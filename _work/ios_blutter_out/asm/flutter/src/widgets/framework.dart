// lib: , url: package:flutter/src/widgets/framework.dart

// class id: 1053026, size: 0x8
class :: {

  static _ _reportException(/* No info */) {
    // ** addr: 0x1e2818, size: 0xb0
    // 0x1e2818: EnterFrame
    //     0x1e2818: stp             fp, lr, [SP, #-0x10]!
    //     0x1e281c: mov             fp, SP
    // 0x1e2820: AllocStack(0x28)
    //     0x1e2820: sub             SP, SP, #0x28
    // 0x1e2824: stur            x1, [fp, #-0x10]
    // 0x1e2828: stur            x2, [fp, #-0x18]
    // 0x1e282c: stur            x3, [fp, #-0x20]
    // 0x1e2830: LoadField: r0 = r4->field_1f
    //     0x1e2830: ldur            x0, [x4, #0x1f]
    // 0x1e2834: LoadField: r5 = r4->field_37
    //     0x1e2834: ldur            x5, [x4, #0x37]
    // 0x1e2838: r16 = "informationCollector"
    //     0x1e2838: ldr             x16, [PP, #0x21b8]  ; [pp+0x21b8] "informationCollector"
    // 0x1e283c: cmp             x5, x16
    // 0x1e2840: b.ne            #0x1e2858
    // 0x1e2844: LoadField: r5 = r4->field_3f
    //     0x1e2844: ldur            x5, [x4, #0x3f]
    // 0x1e2848: sub             x4, x0, x5
    // 0x1e284c: add             x0, fp, x4, lsl #2
    // 0x1e2850: ldr             x0, [x0, #8]
    // 0x1e2854: b               #0x1e285c
    // 0x1e2858: r0 = Null
    //     0x1e2858: mov             x0, NULL
    // 0x1e285c: stur            x0, [fp, #-8]
    // 0x1e2860: CheckStackOverflow
    //     0x1e2860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e2864: cmp             SP, x16
    //     0x1e2868: b.ls            #0x1e28c0
    // 0x1e286c: r0 = FlutterErrorDetails()
    //     0x1e286c: bl              #0x48e50  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x38)
    // 0x1e2870: mov             x2, x0
    // 0x1e2874: ldur            x0, [fp, #-0x18]
    // 0x1e2878: stur            x2, [fp, #-0x28]
    // 0x1e287c: StoreField: r2->field_7 = r0
    //     0x1e287c: stur            x0, [x2, #7]
    // 0x1e2880: ldur            x0, [fp, #-0x20]
    // 0x1e2884: StoreField: r2->field_f = r0
    //     0x1e2884: stur            x0, [x2, #0xf]
    // 0x1e2888: r0 = "widgets library"
    //     0x1e2888: ldr             x0, [PP, #0x1bc8]  ; [pp+0x1bc8] "widgets library"
    // 0x1e288c: ArrayStore: r2[0] = r0  ; List_8
    //     0x1e288c: stur            x0, [x2, #0x17]
    // 0x1e2890: ldur            x0, [fp, #-0x10]
    // 0x1e2894: StoreField: r2->field_1f = r0
    //     0x1e2894: stur            x0, [x2, #0x1f]
    // 0x1e2898: ldur            x0, [fp, #-8]
    // 0x1e289c: StoreField: r2->field_27 = r0
    //     0x1e289c: stur            x0, [x2, #0x27]
    // 0x1e28a0: r0 = false
    //     0x1e28a0: add             x0, NULL, #0x30  ; false
    // 0x1e28a4: StoreField: r2->field_2f = r0
    //     0x1e28a4: stur            x0, [x2, #0x2f]
    // 0x1e28a8: mov             x1, x2
    // 0x1e28ac: r0 = reportError()
    //     0x1e28ac: bl              #0x48c8c  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x1e28b0: ldur            x0, [fp, #-0x28]
    // 0x1e28b4: LeaveFrame
    //     0x1e28b4: mov             SP, fp
    //     0x1e28b8: ldp             fp, lr, [SP], #0x10
    // 0x1e28bc: ret
    //     0x1e28bc: ret             
    // 0x1e28c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e28c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e28c4: b               #0x1e286c
  }
}

// class id: 3688, size: 0x20, field offset: 0x8
//   const constructor, 
class IndexedSlot<X0 bound Element?> extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe83c40, size: 0x68
    // 0xe83c40: EnterFrame
    //     0xe83c40: stp             fp, lr, [SP, #-0x10]!
    //     0xe83c44: mov             fp, SP
    // 0xe83c48: CheckStackOverflow
    //     0xe83c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe83c4c: cmp             SP, x16
    //     0xe83c50: b.ls            #0xe83ca0
    // 0xe83c54: ldr             x0, [fp, #0x10]
    // 0xe83c58: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe83c58: ldur            x2, [x0, #0x17]
    // 0xe83c5c: LoadField: r3 = r0->field_f
    //     0xe83c5c: ldur            x3, [x0, #0xf]
    // 0xe83c60: adds            x0, x2, x2
    // 0xe83c64: b.vc            #0xe83c70
    // 0xe83c68: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe83c68: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe83c6c: StoreField: r0->field_7 = r2
    //     0xe83c6c: stur            x2, [x0, #7]
    // 0xe83c70: mov             x1, x0
    // 0xe83c74: mov             x2, x3
    // 0xe83c78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe83c78: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe83c7c: r0 = hash()
    //     0xe83c7c: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe83c80: mov             x2, x0
    // 0xe83c84: adds            x0, x2, x2
    // 0xe83c88: b.vc            #0xe83c94
    // 0xe83c8c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe83c8c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe83c90: StoreField: r0->field_7 = r2
    //     0xe83c90: stur            x2, [x0, #7]
    // 0xe83c94: LeaveFrame
    //     0xe83c94: mov             SP, fp
    //     0xe83c98: ldp             fp, lr, [SP], #0x10
    // 0xe83c9c: ret
    //     0xe83c9c: ret             
    // 0xe83ca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe83ca0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe83ca4: b               #0xe83c54
  }
  _ ==(/* No info */) {
    // ** addr: 0xed506c, size: 0xc8
    // 0xed506c: EnterFrame
    //     0xed506c: stp             fp, lr, [SP, #-0x10]!
    //     0xed5070: mov             fp, SP
    // 0xed5074: AllocStack(0x10)
    //     0xed5074: sub             SP, SP, #0x10
    // 0xed5078: CheckStackOverflow
    //     0xed5078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed507c: cmp             SP, x16
    //     0xed5080: b.ls            #0xed512c
    // 0xed5084: ldr             x0, [fp, #0x10]
    // 0xed5088: cmp             x0, NULL
    // 0xed508c: b.ne            #0xed50a0
    // 0xed5090: r0 = false
    //     0xed5090: add             x0, NULL, #0x30  ; false
    // 0xed5094: LeaveFrame
    //     0xed5094: mov             SP, fp
    //     0xed5098: ldp             fp, lr, [SP], #0x10
    // 0xed509c: ret
    //     0xed509c: ret             
    // 0xed50a0: ldr             x16, [fp, #0x18]
    // 0xed50a4: stp             x16, x0, [SP]
    // 0xed50a8: r0 = _haveSameRuntimeType()
    //     0xed50a8: bl              #0x1e4bc4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xed50ac: tbz             w0, #4, #0xed50c0
    // 0xed50b0: r0 = false
    //     0xed50b0: add             x0, NULL, #0x30  ; false
    // 0xed50b4: LeaveFrame
    //     0xed50b4: mov             SP, fp
    //     0xed50b8: ldp             fp, lr, [SP], #0x10
    // 0xed50bc: ret
    //     0xed50bc: ret             
    // 0xed50c0: ldr             x0, [fp, #0x10]
    // 0xed50c4: r1 = 60
    //     0xed50c4: movz            x1, #0x3c
    // 0xed50c8: tbz             w0, #0, #0xed50d4
    // 0xed50cc: r1 = LoadClassIdInstr(r0)
    //     0xed50cc: ldur            x1, [x0, #-1]
    //     0xed50d0: ubfx            x1, x1, #0xc, #0x14
    // 0xed50d4: cmp             x1, #0xe68
    // 0xed50d8: b.ne            #0xed511c
    // 0xed50dc: ldr             x1, [fp, #0x18]
    // 0xed50e0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xed50e0: ldur            x2, [x1, #0x17]
    // 0xed50e4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xed50e4: ldur            x3, [x0, #0x17]
    // 0xed50e8: cmp             x2, x3
    // 0xed50ec: b.ne            #0xed511c
    // 0xed50f0: LoadField: r2 = r1->field_f
    //     0xed50f0: ldur            x2, [x1, #0xf]
    // 0xed50f4: LoadField: r1 = r0->field_f
    //     0xed50f4: ldur            x1, [x0, #0xf]
    // 0xed50f8: r0 = LoadClassIdInstr(r2)
    //     0xed50f8: ldur            x0, [x2, #-1]
    //     0xed50fc: ubfx            x0, x0, #0xc, #0x14
    // 0xed5100: stp             x1, x2, [SP]
    // 0xed5104: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed5104: movz            x17, #0x4c28
    //     0xed5108: movk            x17, #0x1, lsl #16
    //     0xed510c: add             lr, x0, x17
    //     0xed5110: ldr             lr, [x21, lr, lsl #3]
    //     0xed5114: blr             lr
    // 0xed5118: b               #0xed5120
    // 0xed511c: r0 = false
    //     0xed511c: add             x0, NULL, #0x30  ; false
    // 0xed5120: LeaveFrame
    //     0xed5120: mov             SP, fp
    //     0xed5124: ldp             fp, lr, [SP], #0x10
    // 0xed5128: ret
    //     0xed5128: ret             
    // 0xed512c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed512c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed5130: b               #0xed5084
  }
}

// class id: 3689, size: 0x18, field offset: 0x8
class _NotificationNode extends Object {

  _ dispatchNotification(/* No info */) {
    // ** addr: 0x6f0d4, size: 0x88
    // 0x6f0d4: EnterFrame
    //     0x6f0d4: stp             fp, lr, [SP, #-0x10]!
    //     0x6f0d8: mov             fp, SP
    // 0x6f0dc: AllocStack(0x10)
    //     0x6f0dc: sub             SP, SP, #0x10
    // 0x6f0e0: SetupParameters(_NotificationNode this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x6f0e0: mov             x4, x1
    //     0x6f0e4: mov             x3, x2
    //     0x6f0e8: stur            x1, [fp, #-8]
    //     0x6f0ec: stur            x2, [fp, #-0x10]
    // 0x6f0f0: CheckStackOverflow
    //     0x6f0f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f0f4: cmp             SP, x16
    //     0x6f0f8: b.ls            #0x6f154
    // 0x6f0fc: LoadField: r1 = r4->field_7
    //     0x6f0fc: ldur            x1, [x4, #7]
    // 0x6f100: r0 = LoadClassIdInstr(r1)
    //     0x6f100: ldur            x0, [x1, #-1]
    //     0x6f104: ubfx            x0, x0, #0xc, #0x14
    // 0x6f108: mov             x2, x3
    // 0x6f10c: r0 = GDT[cid_x0 + -0xb08]()
    //     0x6f10c: sub             lr, x0, #0xb08
    //     0x6f110: ldr             lr, [x21, lr, lsl #3]
    //     0x6f114: blr             lr
    // 0x6f118: tbnz            w0, #4, #0x6f12c
    // 0x6f11c: r0 = Null
    //     0x6f11c: mov             x0, NULL
    // 0x6f120: LeaveFrame
    //     0x6f120: mov             SP, fp
    //     0x6f124: ldp             fp, lr, [SP], #0x10
    // 0x6f128: ret
    //     0x6f128: ret             
    // 0x6f12c: ldur            x0, [fp, #-8]
    // 0x6f130: LoadField: r1 = r0->field_f
    //     0x6f130: ldur            x1, [x0, #0xf]
    // 0x6f134: cmp             x1, NULL
    // 0x6f138: b.eq            #0x6f144
    // 0x6f13c: ldur            x2, [fp, #-0x10]
    // 0x6f140: r0 = dispatchNotification()
    //     0x6f140: bl              #0x6f0d4  ; [package:flutter/src/widgets/framework.dart] _NotificationNode::dispatchNotification
    // 0x6f144: r0 = Null
    //     0x6f144: mov             x0, NULL
    // 0x6f148: LeaveFrame
    //     0x6f148: mov             SP, fp
    //     0x6f14c: ldp             fp, lr, [SP], #0x10
    // 0x6f150: ret
    //     0x6f150: ret             
    // 0x6f154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f154: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f158: b               #0x6f0fc
  }
}

// class id: 3690, size: 0x30, field offset: 0x8
class BuildOwner extends Object {

  _ lockState(/* No info */) {
    // ** addr: 0x66d88, size: 0x44
    // 0x66d88: EnterFrame
    //     0x66d88: stp             fp, lr, [SP, #-0x10]!
    //     0x66d8c: mov             fp, SP
    // 0x66d90: AllocStack(0x8)
    //     0x66d90: sub             SP, SP, #8
    // 0x66d94: SetupParameters(dynamic _ /* r2 => r0 */)
    //     0x66d94: mov             x0, x2
    // 0x66d98: CheckStackOverflow
    //     0x66d98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66d9c: cmp             SP, x16
    //     0x66da0: b.ls            #0x66dc4
    // 0x66da4: str             x0, [SP]
    // 0x66da8: ClosureCall
    //     0x66da8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x66dac: ldur            x2, [x0, #0x37]
    //     0x66db0: blr             x2
    // 0x66db4: r0 = Null
    //     0x66db4: mov             x0, NULL
    // 0x66db8: LeaveFrame
    //     0x66db8: mov             SP, fp
    //     0x66dbc: ldp             fp, lr, [SP], #0x10
    // 0x66dc0: ret
    //     0x66dc0: ret             
    // 0x66dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66dc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66dc8: b               #0x66da4
  }
  _ BuildOwner(/* No info */) {
    // ** addr: 0x1954cc, size: 0xf0
    // 0x1954cc: EnterFrame
    //     0x1954cc: stp             fp, lr, [SP, #-0x10]!
    //     0x1954d0: mov             fp, SP
    // 0x1954d4: AllocStack(0x20)
    //     0x1954d4: sub             SP, SP, #0x20
    // 0x1954d8: r0 = false
    //     0x1954d8: add             x0, NULL, #0x30  ; false
    // 0x1954dc: mov             x2, x1
    // 0x1954e0: stur            x1, [fp, #-8]
    // 0x1954e4: CheckStackOverflow
    //     0x1954e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1954e8: cmp             SP, x16
    //     0x1954ec: b.ls            #0x1955b4
    // 0x1954f0: ArrayStore: r2[0] = r0  ; List_8
    //     0x1954f0: stur            x0, [x2, #0x17]
    // 0x1954f4: r1 = <Element>
    //     0x1954f4: ldr             x1, [PP, #0x1b60]  ; [pp+0x1b60] TypeArguments: <Element>
    // 0x1954f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1954f8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1954fc: r0 = HashSet()
    //     0x1954fc: bl              #0x71528  ; [dart:collection] HashSet::HashSet
    // 0x195500: stur            x0, [fp, #-0x10]
    // 0x195504: r0 = _InactiveElements()
    //     0x195504: bl              #0x19706c  ; Allocate_InactiveElementsStub -> _InactiveElements (size=0x10)
    // 0x195508: mov             x1, x0
    // 0x19550c: ldur            x0, [fp, #-0x10]
    // 0x195510: StoreField: r1->field_7 = r0
    //     0x195510: stur            x0, [x1, #7]
    // 0x195514: mov             x0, x1
    // 0x195518: ldur            x1, [fp, #-8]
    // 0x19551c: stur            x0, [x1, #0xf]
    // 0x195520: ldurb           w16, [x1, #-1]
    // 0x195524: ldurb           w17, [x0, #-1]
    // 0x195528: and             x16, x17, x16, lsr #2
    // 0x19552c: tst             x16, HEAP, lsr #32
    // 0x195530: b.eq            #0x195538
    // 0x195534: r0 = WriteBarrierWrappers()
    //     0x195534: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x195538: r16 = <GlobalKey<State<StatefulWidget>>, Element>
    //     0x195538: ldr             x16, [PP, #0x1b68]  ; [pp+0x1b68] TypeArguments: <GlobalKey<State<StatefulWidget>>, Element>
    // 0x19553c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x195540: stp             lr, x16, [SP]
    // 0x195544: r0 = Map._fromLiteral()
    //     0x195544: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x195548: ldur            x1, [fp, #-8]
    // 0x19554c: stur            x0, [x1, #0x27]
    // 0x195550: ldurb           w16, [x1, #-1]
    // 0x195554: ldurb           w17, [x0, #-1]
    // 0x195558: and             x16, x17, x16, lsr #2
    // 0x19555c: tst             x16, HEAP, lsr #32
    // 0x195560: b.eq            #0x195568
    // 0x195564: r0 = WriteBarrierWrappers()
    //     0x195564: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x195568: r0 = FocusManager()
    //     0x195568: bl              #0x197060  ; AllocateFocusManagerStub -> FocusManager (size=0x70)
    // 0x19556c: mov             x1, x0
    // 0x195570: stur            x0, [fp, #-0x10]
    // 0x195574: r0 = FocusManager()
    //     0x195574: bl              #0x196874  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::FocusManager
    // 0x195578: ldur            x1, [fp, #-0x10]
    // 0x19557c: r0 = registerGlobalHandlers()
    //     0x19557c: bl              #0x1955bc  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::registerGlobalHandlers
    // 0x195580: ldur            x0, [fp, #-0x10]
    // 0x195584: ldur            x1, [fp, #-8]
    // 0x195588: stur            x0, [x1, #0x1f]
    // 0x19558c: ldurb           w16, [x1, #-1]
    // 0x195590: ldurb           w17, [x0, #-1]
    // 0x195594: and             x16, x17, x16, lsr #2
    // 0x195598: tst             x16, HEAP, lsr #32
    // 0x19559c: b.eq            #0x1955a4
    // 0x1955a0: r0 = WriteBarrierWrappers()
    //     0x1955a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1955a4: r0 = Null
    //     0x1955a4: mov             x0, NULL
    // 0x1955a8: LeaveFrame
    //     0x1955a8: mov             SP, fp
    //     0x1955ac: ldp             fp, lr, [SP], #0x10
    // 0x1955b0: ret
    //     0x1955b0: ret             
    // 0x1955b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1955b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1955b8: b               #0x1954f0
  }
  _ finalizeTree(/* No info */) {
    // ** addr: 0x1e2778, size: 0xa0
    // 0x1e2778: EnterFrame
    //     0x1e2778: stp             fp, lr, [SP, #-0x10]!
    //     0x1e277c: mov             fp, SP
    // 0x1e2780: AllocStack(0x60)
    //     0x1e2780: sub             SP, SP, #0x60
    // 0x1e2784: SetupParameters(BuildOwner this /* r1 => r0, fp-0x58 */)
    //     0x1e2784: mov             x0, x1
    //     0x1e2788: stur            x1, [fp, #-0x58]
    // 0x1e278c: CheckStackOverflow
    //     0x1e278c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e2790: cmp             SP, x16
    //     0x1e2794: b.ls            #0x1e2810
    // 0x1e2798: LoadField: r3 = r0->field_f
    //     0x1e2798: ldur            x3, [x0, #0xf]
    // 0x1e279c: mov             x2, x3
    // 0x1e27a0: stur            x3, [fp, #-0x50]
    // 0x1e27a4: r1 = Function '_unmountAll@125042623':.
    //     0x1e27a4: ldr             x1, [PP, #0x2180]  ; [pp+0x2180] AnonymousClosure: (0x1e28c8), in [package:flutter/src/widgets/framework.dart] _InactiveElements::_unmountAll (0x1e28fc)
    // 0x1e27a8: r0 = AllocateClosure()
    //     0x1e27a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x1e27ac: ldur            x1, [fp, #-0x58]
    // 0x1e27b0: mov             x2, x0
    // 0x1e27b4: r0 = lockState()
    //     0x1e27b4: bl              #0x66d88  ; [package:flutter/src/widgets/framework.dart] BuildOwner::lockState
    // 0x1e27b8: b               #0x1e2800
    // 0x1e27bc: sub             SP, fp, #0x60
    // 0x1e27c0: mov             x2, x0
    // 0x1e27c4: mov             x3, x1
    // 0x1e27c8: stur            x0, [fp, #-0x50]
    // 0x1e27cc: stur            x1, [fp, #-0x58]
    // 0x1e27d0: r1 = <List<Object>>
    //     0x1e27d0: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x1e27d4: r0 = ErrorSummary()
    //     0x1e27d4: bl              #0x5643c  ; AllocateErrorSummaryStub -> ErrorSummary (size=0x50)
    // 0x1e27d8: mov             x1, x0
    // 0x1e27dc: r2 = "while finalizing the widget tree"
    //     0x1e27dc: ldr             x2, [PP, #0x2188]  ; [pp+0x2188] "while finalizing the widget tree"
    // 0x1e27e0: r3 = Instance_DiagnosticLevel
    //     0x1e27e0: ldr             x3, [PP, #0x2190]  ; [pp+0x2190] Obj!DiagnosticLevel@14513d51
    // 0x1e27e4: stur            x0, [fp, #-0x60]
    // 0x1e27e8: r0 = _ErrorDiagnostic()
    //     0x1e27e8: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x1e27ec: ldur            x1, [fp, #-0x60]
    // 0x1e27f0: ldur            x2, [fp, #-0x50]
    // 0x1e27f4: ldur            x3, [fp, #-0x58]
    // 0x1e27f8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1e27f8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1e27fc: r0 = _reportException()
    //     0x1e27fc: bl              #0x1e2818  ; [package:flutter/src/widgets/framework.dart] ::_reportException
    // 0x1e2800: r0 = Null
    //     0x1e2800: mov             x0, NULL
    // 0x1e2804: LeaveFrame
    //     0x1e2804: mov             SP, fp
    //     0x1e2808: ldp             fp, lr, [SP], #0x10
    // 0x1e280c: ret
    //     0x1e280c: ret             
    // 0x1e2810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e2810: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e2814: b               #0x1e2798
  }
  _ buildScope(/* No info */) {
    // ** addr: 0x1fcc4c, size: 0x114
    // 0x1fcc4c: EnterFrame
    //     0x1fcc4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1fcc50: mov             fp, SP
    // 0x1fcc54: AllocStack(0x90)
    //     0x1fcc54: sub             SP, SP, #0x90
    // 0x1fcc58: SetupParameters(BuildOwner this /* r1 => r2, fp-0x80 */, dynamic _ /* r2 => r1 */)
    //     0x1fcc58: stur            x1, [fp, #-0x80]
    //     0x1fcc5c: mov             x16, x2
    //     0x1fcc60: mov             x2, x1
    //     0x1fcc64: mov             x1, x16
    // 0x1fcc68: LoadField: r0 = r4->field_1f
    //     0x1fcc68: ldur            x0, [x4, #0x1f]
    // 0x1fcc6c: sub             x3, x0, #4
    // 0x1fcc70: cmp             x3, #2
    // 0x1fcc74: b.lt            #0x1fcc88
    // 0x1fcc78: add             x0, fp, x3, lsl #2
    // 0x1fcc7c: ldr             x0, [x0, #8]
    // 0x1fcc80: mov             x3, x0
    // 0x1fcc84: b               #0x1fcc8c
    // 0x1fcc88: r3 = Null
    //     0x1fcc88: mov             x3, NULL
    // 0x1fcc8c: stur            x3, [fp, #-0x78]
    // 0x1fcc90: CheckStackOverflow
    //     0x1fcc90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fcc94: cmp             SP, x16
    //     0x1fcc98: b.ls            #0x1fcd58
    // 0x1fcc9c: r0 = LoadClassIdInstr(r1)
    //     0x1fcc9c: ldur            x0, [x1, #-1]
    //     0x1fcca0: ubfx            x0, x0, #0xc, #0x14
    // 0x1fcca4: r0 = GDT[cid_x0 + 0x7b8]()
    //     0x1fcca4: add             lr, x0, #0x7b8
    //     0x1fcca8: ldr             lr, [x21, lr, lsl #3]
    //     0x1fccac: blr             lr
    // 0x1fccb0: mov             x2, x0
    // 0x1fccb4: ldur            x1, [fp, #-0x78]
    // 0x1fccb8: stur            x2, [fp, #-0x88]
    // 0x1fccbc: cmp             x1, NULL
    // 0x1fccc0: b.ne            #0x1fcce0
    // 0x1fccc4: LoadField: r0 = r2->field_27
    //     0x1fccc4: ldur            x0, [x2, #0x27]
    // 0x1fccc8: LoadField: r3 = r0->field_f
    //     0x1fccc8: ldur            x3, [x0, #0xf]
    // 0x1fcccc: cbnz            x3, #0x1fcce0
    // 0x1fccd0: r0 = Null
    //     0x1fccd0: mov             x0, NULL
    // 0x1fccd4: LeaveFrame
    //     0x1fccd4: mov             SP, fp
    //     0x1fccd8: ldp             fp, lr, [SP], #0x10
    // 0x1fccdc: ret
    //     0x1fccdc: ret             
    // 0x1fcce0: ldur            x3, [fp, #-0x80]
    // 0x1fcce4: r0 = true
    //     0x1fcce4: add             x0, NULL, #0x20  ; true
    // 0x1fcce8: ArrayStore: r3[0] = r0  ; List_8
    //     0x1fcce8: stur            x0, [x3, #0x17]
    // 0x1fccec: StoreField: r2->field_f = r0
    //     0x1fccec: stur            x0, [x2, #0xf]
    // 0x1fccf0: cmp             x1, NULL
    // 0x1fccf4: b.eq            #0x1fcd0c
    // 0x1fccf8: str             x1, [SP]
    // 0x1fccfc: mov             x0, x1
    // 0x1fcd00: ClosureCall
    //     0x1fcd00: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1fcd04: ldur            x2, [x0, #0x37]
    //     0x1fcd08: blr             x2
    // 0x1fcd0c: ldur            x1, [fp, #-0x88]
    // 0x1fcd10: r0 = _flushDirtyElements()
    //     0x1fcd10: bl              #0x1fcd60  ; [package:flutter/src/widgets/framework.dart] BuildScope::_flushDirtyElements
    // 0x1fcd14: ldur            x3, [fp, #-0x80]
    // 0x1fcd18: ldur            x2, [fp, #-0x88]
    // 0x1fcd1c: r4 = false
    //     0x1fcd1c: add             x4, NULL, #0x30  ; false
    // 0x1fcd20: StoreField: r2->field_f = r4
    //     0x1fcd20: stur            x4, [x2, #0xf]
    // 0x1fcd24: ArrayStore: r3[0] = r4  ; List_8
    //     0x1fcd24: stur            x4, [x3, #0x17]
    // 0x1fcd28: r0 = Null
    //     0x1fcd28: mov             x0, NULL
    // 0x1fcd2c: LeaveFrame
    //     0x1fcd2c: mov             SP, fp
    //     0x1fcd30: ldp             fp, lr, [SP], #0x10
    // 0x1fcd34: ret
    //     0x1fcd34: ret             
    // 0x1fcd38: sub             SP, fp, #0x90
    // 0x1fcd3c: ldur            x3, [fp, #-0x80]
    // 0x1fcd40: ldur            x2, [fp, #-0x88]
    // 0x1fcd44: r4 = false
    //     0x1fcd44: add             x4, NULL, #0x30  ; false
    // 0x1fcd48: StoreField: r2->field_f = r4
    //     0x1fcd48: stur            x4, [x2, #0xf]
    // 0x1fcd4c: ArrayStore: r3[0] = r4  ; List_8
    //     0x1fcd4c: stur            x4, [x3, #0x17]
    // 0x1fcd50: r0 = ReThrow()
    //     0x1fcd50: bl              #0x136d180  ; ReThrowStub
    // 0x1fcd54: brk             #0
    // 0x1fcd58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fcd58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fcd5c: b               #0x1fcc9c
  }
  _ _registerGlobalKey(/* No info */) {
    // ** addr: 0x3c1094, size: 0x78
    // 0x3c1094: EnterFrame
    //     0x3c1094: stp             fp, lr, [SP, #-0x10]!
    //     0x3c1098: mov             fp, SP
    // 0x3c109c: AllocStack(0x18)
    //     0x3c109c: sub             SP, SP, #0x18
    // 0x3c10a0: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x3c10a0: mov             x0, x2
    //     0x3c10a4: stur            x2, [fp, #-0x10]
    //     0x3c10a8: stur            x3, [fp, #-0x18]
    // 0x3c10ac: CheckStackOverflow
    //     0x3c10ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c10b0: cmp             SP, x16
    //     0x3c10b4: b.ls            #0x3c1104
    // 0x3c10b8: LoadField: r4 = r1->field_27
    //     0x3c10b8: ldur            x4, [x1, #0x27]
    // 0x3c10bc: mov             x1, x4
    // 0x3c10c0: mov             x2, x0
    // 0x3c10c4: stur            x4, [fp, #-8]
    // 0x3c10c8: r0 = _hashCode()
    //     0x3c10c8: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x3c10cc: mov             x2, x0
    // 0x3c10d0: adds            x0, x2, x2
    // 0x3c10d4: b.vc            #0x3c10e0
    // 0x3c10d8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3c10d8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3c10dc: StoreField: r0->field_7 = r2
    //     0x3c10dc: stur            x2, [x0, #7]
    // 0x3c10e0: ldur            x1, [fp, #-8]
    // 0x3c10e4: ldur            x2, [fp, #-0x10]
    // 0x3c10e8: ldur            x3, [fp, #-0x18]
    // 0x3c10ec: mov             x5, x0
    // 0x3c10f0: r0 = _set()
    //     0x3c10f0: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3c10f4: r0 = Null
    //     0x3c10f4: mov             x0, NULL
    // 0x3c10f8: LeaveFrame
    //     0x3c10f8: mov             SP, fp
    //     0x3c10fc: ldp             fp, lr, [SP], #0x10
    // 0x3c1100: ret
    //     0x3c1100: ret             
    // 0x3c1104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c1104: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c1108: b               #0x3c10b8
  }
  _ scheduleBuildFor(/* No info */) {
    // ** addr: 0xe93c5c, size: 0x168
    // 0xe93c5c: EnterFrame
    //     0xe93c5c: stp             fp, lr, [SP, #-0x10]!
    //     0xe93c60: mov             fp, SP
    // 0xe93c64: AllocStack(0x20)
    //     0xe93c64: sub             SP, SP, #0x20
    // 0xe93c68: SetupParameters(BuildOwner this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe93c68: mov             x3, x1
    //     0xe93c6c: stur            x1, [fp, #-8]
    //     0xe93c70: stur            x2, [fp, #-0x10]
    // 0xe93c74: CheckStackOverflow
    //     0xe93c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe93c78: cmp             SP, x16
    //     0xe93c7c: b.ls            #0xe93dbc
    // 0xe93c80: r0 = LoadClassIdInstr(r2)
    //     0xe93c80: ldur            x0, [x2, #-1]
    //     0xe93c84: ubfx            x0, x0, #0xc, #0x14
    // 0xe93c88: mov             x1, x2
    // 0xe93c8c: r0 = GDT[cid_x0 + 0x7b8]()
    //     0xe93c8c: add             lr, x0, #0x7b8
    //     0xe93c90: ldr             lr, [x21, lr, lsl #3]
    //     0xe93c94: blr             lr
    // 0xe93c98: mov             x2, x0
    // 0xe93c9c: ldur            x0, [fp, #-8]
    // 0xe93ca0: stur            x2, [fp, #-0x18]
    // 0xe93ca4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe93ca4: ldur            x1, [x0, #0x17]
    // 0xe93ca8: tbz             w1, #4, #0xe93ccc
    // 0xe93cac: LoadField: r1 = r0->field_7
    //     0xe93cac: ldur            x1, [x0, #7]
    // 0xe93cb0: cmp             x1, NULL
    // 0xe93cb4: b.eq            #0xe93ccc
    // 0xe93cb8: r3 = true
    //     0xe93cb8: add             x3, NULL, #0x20  ; true
    // 0xe93cbc: ArrayStore: r0[0] = r3  ; List_8
    //     0xe93cbc: stur            x3, [x0, #0x17]
    // 0xe93cc0: LoadField: r0 = r1->field_27
    //     0xe93cc0: ldur            x0, [x1, #0x27]
    // 0xe93cc4: mov             x1, x0
    // 0xe93cc8: r0 = ensureVisualUpdate()
    //     0xe93cc8: bl              #0x698dc  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::ensureVisualUpdate
    // 0xe93ccc: ldur            x0, [fp, #-0x10]
    // 0xe93cd0: LoadField: r1 = r0->field_67
    //     0xe93cd0: ldur            x1, [x0, #0x67]
    // 0xe93cd4: tbz             w1, #4, #0xe93d60
    // 0xe93cd8: ldur            x2, [fp, #-0x18]
    // 0xe93cdc: LoadField: r3 = r2->field_27
    //     0xe93cdc: ldur            x3, [x2, #0x27]
    // 0xe93ce0: stur            x3, [fp, #-8]
    // 0xe93ce4: LoadField: r1 = r3->field_f
    //     0xe93ce4: ldur            x1, [x3, #0xf]
    // 0xe93ce8: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xe93ce8: ldur            x4, [x3, #0x17]
    // 0xe93cec: LoadField: r5 = r4->field_f
    //     0xe93cec: ldur            x5, [x4, #0xf]
    // 0xe93cf0: asr             x4, x1, #1
    // 0xe93cf4: stur            x4, [fp, #-0x20]
    // 0xe93cf8: asr             x1, x5, #1
    // 0xe93cfc: cmp             x4, x1
    // 0xe93d00: b.ne            #0xe93d0c
    // 0xe93d04: mov             x1, x3
    // 0xe93d08: r0 = _growToNextCapacity()
    //     0xe93d08: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe93d0c: ldur            x2, [fp, #-0x10]
    // 0xe93d10: ldur            x0, [fp, #-8]
    // 0xe93d14: ldur            x3, [fp, #-0x20]
    // 0xe93d18: r4 = true
    //     0xe93d18: add             x4, NULL, #0x20  ; true
    // 0xe93d1c: add             x1, x3, #1
    // 0xe93d20: lsl             x5, x1, #1
    // 0xe93d24: StoreField: r0->field_f = r5
    //     0xe93d24: stur            x5, [x0, #0xf]
    // 0xe93d28: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe93d28: ldur            x1, [x0, #0x17]
    // 0xe93d2c: mov             x0, x2
    // 0xe93d30: add             x25, x1, x3, lsl #3
    // 0xe93d34: add             x25, x25, #0x17
    // 0xe93d38: str             x0, [x25]
    // 0xe93d3c: tbz             w0, #0, #0xe93d58
    // 0xe93d40: ldurb           w16, [x1, #-1]
    // 0xe93d44: ldurb           w17, [x0, #-1]
    // 0xe93d48: and             x16, x17, x16, lsr #2
    // 0xe93d4c: tst             x16, HEAP, lsr #32
    // 0xe93d50: b.eq            #0xe93d58
    // 0xe93d54: r0 = ArrayWriteBarrier()
    //     0xe93d54: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe93d58: StoreField: r2->field_67 = r4
    //     0xe93d58: stur            x4, [x2, #0x67]
    // 0xe93d5c: b               #0xe93d64
    // 0xe93d60: r4 = true
    //     0xe93d60: add             x4, NULL, #0x20  ; true
    // 0xe93d64: ldur            x0, [fp, #-0x18]
    // 0xe93d68: LoadField: r1 = r0->field_7
    //     0xe93d68: ldur            x1, [x0, #7]
    // 0xe93d6c: tbz             w1, #4, #0xe93d94
    // 0xe93d70: LoadField: r1 = r0->field_f
    //     0xe93d70: ldur            x1, [x0, #0xf]
    // 0xe93d74: tbz             w1, #4, #0xe93d94
    // 0xe93d78: StoreField: r0->field_7 = r4
    //     0xe93d78: stur            x4, [x0, #7]
    // 0xe93d7c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe93d7c: ldur            x1, [x0, #0x17]
    // 0xe93d80: cmp             x1, NULL
    // 0xe93d84: b.eq            #0xe93d94
    // 0xe93d88: LoadField: r2 = r1->field_27
    //     0xe93d88: ldur            x2, [x1, #0x27]
    // 0xe93d8c: mov             x1, x2
    // 0xe93d90: r0 = _scheduleRebuild()
    //     0xe93d90: bl              #0xe93df8  ; [package:flutter/src/widgets/layout_builder.dart] _LayoutBuilderElement::_scheduleRebuild
    // 0xe93d94: ldur            x1, [fp, #-0x18]
    // 0xe93d98: LoadField: r2 = r1->field_1f
    //     0xe93d98: ldur            x2, [x1, #0x1f]
    // 0xe93d9c: cmp             x2, NULL
    // 0xe93da0: b.eq            #0xe93dac
    // 0xe93da4: r2 = true
    //     0xe93da4: add             x2, NULL, #0x20  ; true
    // 0xe93da8: StoreField: r1->field_1f = r2
    //     0xe93da8: stur            x2, [x1, #0x1f]
    // 0xe93dac: r0 = Null
    //     0xe93dac: mov             x0, NULL
    // 0xe93db0: LeaveFrame
    //     0xe93db0: mov             SP, fp
    //     0xe93db4: ldp             fp, lr, [SP], #0x10
    // 0xe93db8: ret
    //     0xe93db8: ret             
    // 0xe93dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe93dbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe93dc0: b               #0xe93c80
  }
  _ _unregisterGlobalKey(/* No info */) {
    // ** addr: 0xee6ae0, size: 0x9c
    // 0xee6ae0: EnterFrame
    //     0xee6ae0: stp             fp, lr, [SP, #-0x10]!
    //     0xee6ae4: mov             fp, SP
    // 0xee6ae8: AllocStack(0x28)
    //     0xee6ae8: sub             SP, SP, #0x28
    // 0xee6aec: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xee6aec: mov             x0, x2
    //     0xee6af0: stur            x2, [fp, #-0x10]
    //     0xee6af4: stur            x3, [fp, #-0x18]
    // 0xee6af8: CheckStackOverflow
    //     0xee6af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee6afc: cmp             SP, x16
    //     0xee6b00: b.ls            #0xee6b74
    // 0xee6b04: LoadField: r4 = r1->field_27
    //     0xee6b04: ldur            x4, [x1, #0x27]
    // 0xee6b08: mov             x1, x4
    // 0xee6b0c: mov             x2, x0
    // 0xee6b10: stur            x4, [fp, #-8]
    // 0xee6b14: r0 = _getValueOrData()
    //     0xee6b14: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xee6b18: ldur            x1, [fp, #-8]
    // 0xee6b1c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xee6b1c: ldur            x2, [x1, #0x17]
    // 0xee6b20: cmp             x2, x0
    // 0xee6b24: b.ne            #0xee6b2c
    // 0xee6b28: r0 = Null
    //     0xee6b28: mov             x0, NULL
    // 0xee6b2c: r2 = LoadClassIdInstr(r0)
    //     0xee6b2c: ldur            x2, [x0, #-1]
    //     0xee6b30: ubfx            x2, x2, #0xc, #0x14
    // 0xee6b34: ldur            x16, [fp, #-0x18]
    // 0xee6b38: stp             x16, x0, [SP]
    // 0xee6b3c: mov             x0, x2
    // 0xee6b40: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xee6b40: movz            x17, #0x4c28
    //     0xee6b44: movk            x17, #0x1, lsl #16
    //     0xee6b48: add             lr, x0, x17
    //     0xee6b4c: ldr             lr, [x21, lr, lsl #3]
    //     0xee6b50: blr             lr
    // 0xee6b54: tbnz            w0, #4, #0xee6b64
    // 0xee6b58: ldur            x1, [fp, #-8]
    // 0xee6b5c: ldur            x2, [fp, #-0x10]
    // 0xee6b60: r0 = remove()
    //     0xee6b60: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xee6b64: r0 = Null
    //     0xee6b64: mov             x0, NULL
    // 0xee6b68: LeaveFrame
    //     0xee6b68: mov             SP, fp
    //     0xee6b6c: ldp             fp, lr, [SP], #0x10
    // 0xee6b70: ret
    //     0xee6b70: ret             
    // 0xee6b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee6b74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee6b78: b               #0xee6b04
  }
}

// class id: 3691, size: 0x30, field offset: 0x8
class BuildScope extends Object {

  _ _flushDirtyElements(/* No info */) {
    // ** addr: 0x1fcd60, size: 0x448
    // 0x1fcd60: EnterFrame
    //     0x1fcd60: stp             fp, lr, [SP, #-0x10]!
    //     0x1fcd64: mov             fp, SP
    // 0x1fcd68: AllocStack(0x98)
    //     0x1fcd68: sub             SP, SP, #0x98
    // 0x1fcd6c: SetupParameters(BuildScope this /* r1 => r0, fp-0x58 */)
    //     0x1fcd6c: mov             x0, x1
    //     0x1fcd70: stur            x1, [fp, #-0x58]
    // 0x1fcd74: CheckStackOverflow
    //     0x1fcd74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fcd78: cmp             SP, x16
    //     0x1fcd7c: b.ls            #0x1fd178
    // 0x1fcd80: LoadField: r2 = r0->field_27
    //     0x1fcd80: ldur            x2, [x0, #0x27]
    // 0x1fcd84: stur            x2, [fp, #-0x50]
    // 0x1fcd88: r16 = Closure: (Element, Element) => int from Function '_sort@125042623': static.
    //     0x1fcd88: ldr             x16, [PP, #0x2198]  ; [pp+0x2198] Closure: (Element, Element) => int from Function '_sort@125042623': static. (0x23d0e842a88)
    // 0x1fcd8c: str             x16, [SP]
    // 0x1fcd90: mov             x1, x2
    // 0x1fcd94: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1fcd94: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1fcd98: r0 = sort()
    //     0x1fcd98: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0x1fcd9c: ldur            x3, [fp, #-0x58]
    // 0x1fcda0: r2 = false
    //     0x1fcda0: add             x2, NULL, #0x30  ; false
    // 0x1fcda4: StoreField: r3->field_1f = r2
    //     0x1fcda4: stur            x2, [x3, #0x1f]
    // 0x1fcda8: ldur            x4, [fp, #-0x50]
    // 0x1fcdac: r5 = 0
    //     0x1fcdac: movz            x5, #0
    // 0x1fcdb0: stur            x5, [fp, #-0x68]
    // 0x1fcdb4: CheckStackOverflow
    //     0x1fcdb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fcdb8: cmp             SP, x16
    //     0x1fcdbc: b.ls            #0x1fd180
    // 0x1fcdc0: LoadField: r0 = r4->field_f
    //     0x1fcdc0: ldur            x0, [x4, #0xf]
    // 0x1fcdc4: asr             x6, x0, #1
    // 0x1fcdc8: stur            x6, [fp, #-0x78]
    // 0x1fcdcc: cmp             x5, x6
    // 0x1fcdd0: b.ge            #0x1fcee0
    // 0x1fcdd4: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1fcdd4: ldur            x0, [x4, #0x17]
    // 0x1fcdd8: ArrayLoad: r6 = r0[r5]  ; List_8
    //     0x1fcdd8: add             x16, x0, x5, lsl #3
    //     0x1fcddc: ldur            x6, [x16, #0x17]
    // 0x1fcde0: stur            x6, [fp, #-0x60]
    // 0x1fcde4: r0 = LoadClassIdInstr(r6)
    //     0x1fcde4: ldur            x0, [x6, #-1]
    //     0x1fcde8: ubfx            x0, x0, #0xc, #0x14
    // 0x1fcdec: mov             x1, x6
    // 0x1fcdf0: r0 = GDT[cid_x0 + 0x7b8]()
    //     0x1fcdf0: add             lr, x0, #0x7b8
    //     0x1fcdf4: ldr             lr, [x21, lr, lsl #3]
    //     0x1fcdf8: blr             lr
    // 0x1fcdfc: mov             x1, x0
    // 0x1fce00: ldur            x0, [fp, #-0x58]
    // 0x1fce04: cmp             x1, x0
    // 0x1fce08: b.ne            #0x1fce18
    // 0x1fce0c: mov             x1, x0
    // 0x1fce10: ldur            x2, [fp, #-0x60]
    // 0x1fce14: r0 = _tryRebuild()
    //     0x1fce14: bl              #0x1fd1a8  ; [package:flutter/src/widgets/framework.dart] BuildScope::_tryRebuild
    // 0x1fce18: ldur            x0, [fp, #-0x58]
    // 0x1fce1c: LoadField: r1 = r0->field_1f
    //     0x1fce1c: ldur            x1, [x0, #0x1f]
    // 0x1fce20: cmp             x1, NULL
    // 0x1fce24: b.eq            #0x1fd188
    // 0x1fce28: tbz             w1, #4, #0x1fce48
    // 0x1fce2c: ldur            x2, [fp, #-0x68]
    // 0x1fce30: add             x1, x2, #1
    // 0x1fce34: mov             x5, x1
    // 0x1fce38: mov             x2, x0
    // 0x1fce3c: ldur            x4, [fp, #-0x50]
    // 0x1fce40: r3 = false
    //     0x1fce40: add             x3, NULL, #0x30  ; false
    // 0x1fce44: b               #0x1fced0
    // 0x1fce48: ldur            x3, [fp, #-0x50]
    // 0x1fce4c: ldur            x2, [fp, #-0x68]
    // 0x1fce50: add             x4, x2, #1
    // 0x1fce54: stur            x4, [fp, #-0x70]
    // 0x1fce58: r16 = Closure: (Element, Element) => int from Function '_sort@125042623': static.
    //     0x1fce58: ldr             x16, [PP, #0x2198]  ; [pp+0x2198] Closure: (Element, Element) => int from Function '_sort@125042623': static. (0x23d0e842a88)
    // 0x1fce5c: str             x16, [SP]
    // 0x1fce60: mov             x1, x3
    // 0x1fce64: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1fce64: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1fce68: r0 = sort()
    //     0x1fce68: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0x1fce6c: ldur            x2, [fp, #-0x58]
    // 0x1fce70: r3 = false
    //     0x1fce70: add             x3, NULL, #0x30  ; false
    // 0x1fce74: StoreField: r2->field_1f = r3
    //     0x1fce74: stur            x3, [x2, #0x1f]
    // 0x1fce78: ldur            x4, [fp, #-0x50]
    // 0x1fce7c: LoadField: r0 = r4->field_f
    //     0x1fce7c: ldur            x0, [x4, #0xf]
    // 0x1fce80: asr             x5, x0, #1
    // 0x1fce84: ArrayLoad: r6 = r4[0]  ; List_8
    //     0x1fce84: ldur            x6, [x4, #0x17]
    // 0x1fce88: ldur            x7, [fp, #-0x70]
    // 0x1fce8c: CheckStackOverflow
    //     0x1fce8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fce90: cmp             SP, x16
    //     0x1fce94: b.ls            #0x1fd18c
    // 0x1fce98: cmp             x7, #0
    // 0x1fce9c: b.le            #0x1fcecc
    // 0x1fcea0: sub             x8, x7, #1
    // 0x1fcea4: mov             x0, x5
    // 0x1fcea8: mov             x1, x8
    // 0x1fceac: cmp             x1, x0
    // 0x1fceb0: b.hs            #0x1fd194
    // 0x1fceb4: ArrayLoad: r0 = r6[r8]  ; List_8
    //     0x1fceb4: add             x16, x6, x8, lsl #3
    //     0x1fceb8: ldur            x0, [x16, #0x17]
    // 0x1fcebc: LoadField: r1 = r0->field_5f
    //     0x1fcebc: ldur            x1, [x0, #0x5f]
    // 0x1fcec0: tbnz            w1, #4, #0x1fcecc
    // 0x1fcec4: mov             x7, x8
    // 0x1fcec8: b               #0x1fce8c
    // 0x1fcecc: mov             x5, x7
    // 0x1fced0: mov             x16, x3
    // 0x1fced4: mov             x3, x2
    // 0x1fced8: mov             x2, x16
    // 0x1fcedc: b               #0x1fcdb0
    // 0x1fcee0: mov             x16, x2
    // 0x1fcee4: mov             x2, x3
    // 0x1fcee8: mov             x3, x16
    // 0x1fceec: r1 = <Element>
    //     0x1fceec: ldr             x1, [PP, #0x1b60]  ; [pp+0x1b60] TypeArguments: <Element>
    // 0x1fcef0: r0 = ListIterator()
    //     0x1fcef0: bl              #0x635fc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x30)
    // 0x1fcef4: mov             x3, x0
    // 0x1fcef8: ldur            x2, [fp, #-0x50]
    // 0x1fcefc: stur            x3, [fp, #-0x80]
    // 0x1fcf00: StoreField: r3->field_f = r2
    //     0x1fcf00: stur            x2, [x3, #0xf]
    // 0x1fcf04: ldur            x4, [fp, #-0x78]
    // 0x1fcf08: ArrayStore: r3[0] = r4  ; List_8
    //     0x1fcf08: stur            x4, [x3, #0x17]
    // 0x1fcf0c: StoreField: r3->field_1f = rZR
    //     0x1fcf0c: stur            xzr, [x3, #0x1f]
    // 0x1fcf10: ldur            x5, [fp, #-0x58]
    // 0x1fcf14: r1 = 0
    //     0x1fcf14: movz            x1, #0
    // 0x1fcf18: CheckStackOverflow
    //     0x1fcf18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fcf1c: cmp             SP, x16
    //     0x1fcf20: b.ls            #0x1fd198
    // 0x1fcf24: LoadField: r0 = r2->field_f
    //     0x1fcf24: ldur            x0, [x2, #0xf]
    // 0x1fcf28: asr             x6, x0, #1
    // 0x1fcf2c: cmp             x4, x6
    // 0x1fcf30: b.ne            #0x1fd10c
    // 0x1fcf34: cmp             x1, x6
    // 0x1fcf38: b.ge            #0x1fcfcc
    // 0x1fcf3c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1fcf3c: ldur            x0, [x2, #0x17]
    // 0x1fcf40: ArrayLoad: r6 = r0[r1]  ; List_8
    //     0x1fcf40: add             x16, x0, x1, lsl #3
    //     0x1fcf44: ldur            x6, [x16, #0x17]
    // 0x1fcf48: mov             x0, x6
    // 0x1fcf4c: stur            x6, [fp, #-0x60]
    // 0x1fcf50: stur            x0, [x3, #0x27]
    // 0x1fcf54: ldurb           w16, [x3, #-1]
    // 0x1fcf58: ldurb           w17, [x0, #-1]
    // 0x1fcf5c: and             x16, x17, x16, lsr #2
    // 0x1fcf60: tst             x16, HEAP, lsr #32
    // 0x1fcf64: b.eq            #0x1fcf6c
    // 0x1fcf68: r0 = WriteBarrierWrappers()
    //     0x1fcf68: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1fcf6c: add             x7, x1, #1
    // 0x1fcf70: stur            x7, [fp, #-0x68]
    // 0x1fcf74: StoreField: r3->field_1f = r7
    //     0x1fcf74: stur            x7, [x3, #0x1f]
    // 0x1fcf78: r0 = LoadClassIdInstr(r6)
    //     0x1fcf78: ldur            x0, [x6, #-1]
    //     0x1fcf7c: ubfx            x0, x0, #0xc, #0x14
    // 0x1fcf80: mov             x1, x6
    // 0x1fcf84: r0 = GDT[cid_x0 + 0x7b8]()
    //     0x1fcf84: add             lr, x0, #0x7b8
    //     0x1fcf88: ldr             lr, [x21, lr, lsl #3]
    //     0x1fcf8c: blr             lr
    // 0x1fcf90: mov             x1, x0
    // 0x1fcf94: ldur            x0, [fp, #-0x58]
    // 0x1fcf98: cmp             x1, x0
    // 0x1fcf9c: b.ne            #0x1fcfb0
    // 0x1fcfa0: ldur            x1, [fp, #-0x60]
    // 0x1fcfa4: r2 = false
    //     0x1fcfa4: add             x2, NULL, #0x30  ; false
    // 0x1fcfa8: StoreField: r1->field_67 = r2
    //     0x1fcfa8: stur            x2, [x1, #0x67]
    // 0x1fcfac: b               #0x1fcfb4
    // 0x1fcfb0: r2 = false
    //     0x1fcfb0: add             x2, NULL, #0x30  ; false
    // 0x1fcfb4: ldur            x1, [fp, #-0x68]
    // 0x1fcfb8: mov             x5, x0
    // 0x1fcfbc: ldur            x2, [fp, #-0x50]
    // 0x1fcfc0: ldur            x3, [fp, #-0x80]
    // 0x1fcfc4: ldur            x4, [fp, #-0x78]
    // 0x1fcfc8: b               #0x1fcf18
    // 0x1fcfcc: mov             x0, x5
    // 0x1fcfd0: mov             x1, x3
    // 0x1fcfd4: r2 = false
    //     0x1fcfd4: add             x2, NULL, #0x30  ; false
    // 0x1fcfd8: StoreField: r1->field_27 = rNULL
    //     0x1fcfd8: stur            NULL, [x1, #0x27]
    // 0x1fcfdc: ldur            x1, [fp, #-0x50]
    // 0x1fcfe0: r0 = clear()
    //     0x1fcfe0: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0x1fcfe4: ldur            x2, [fp, #-0x58]
    // 0x1fcfe8: StoreField: r2->field_1f = rNULL
    //     0x1fcfe8: stur            NULL, [x2, #0x1f]
    // 0x1fcfec: r3 = false
    //     0x1fcfec: add             x3, NULL, #0x30  ; false
    // 0x1fcff0: StoreField: r2->field_7 = r3
    //     0x1fcff0: stur            x3, [x2, #7]
    // 0x1fcff4: r0 = Null
    //     0x1fcff4: mov             x0, NULL
    // 0x1fcff8: LeaveFrame
    //     0x1fcff8: mov             SP, fp
    //     0x1fcffc: ldp             fp, lr, [SP], #0x10
    // 0x1fd000: ret
    //     0x1fd000: ret             
    // 0x1fd004: sub             SP, fp, #0x98
    // 0x1fd008: ldur            x2, [fp, #-0x58]
    // 0x1fd00c: ldur            x4, [fp, #-0x50]
    // 0x1fd010: r3 = false
    //     0x1fd010: add             x3, NULL, #0x30  ; false
    // 0x1fd014: mov             x5, x0
    // 0x1fd018: stur            x0, [fp, #-0x60]
    // 0x1fd01c: mov             x0, x1
    // 0x1fd020: stur            x1, [fp, #-0x80]
    // 0x1fd024: r1 = <Element>
    //     0x1fd024: ldr             x1, [PP, #0x1b60]  ; [pp+0x1b60] TypeArguments: <Element>
    // 0x1fd028: r0 = ListIterator()
    //     0x1fd028: bl              #0x635fc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x30)
    // 0x1fd02c: mov             x3, x0
    // 0x1fd030: ldur            x2, [fp, #-0x50]
    // 0x1fd034: stur            x3, [fp, #-0x90]
    // 0x1fd038: StoreField: r3->field_f = r2
    //     0x1fd038: stur            x2, [x3, #0xf]
    // 0x1fd03c: LoadField: r0 = r2->field_f
    //     0x1fd03c: ldur            x0, [x2, #0xf]
    // 0x1fd040: asr             x4, x0, #1
    // 0x1fd044: stur            x4, [fp, #-0x70]
    // 0x1fd048: ArrayStore: r3[0] = r4  ; List_8
    //     0x1fd048: stur            x4, [x3, #0x17]
    // 0x1fd04c: StoreField: r3->field_1f = rZR
    //     0x1fd04c: stur            xzr, [x3, #0x1f]
    // 0x1fd050: ldur            x5, [fp, #-0x58]
    // 0x1fd054: r1 = 0
    //     0x1fd054: movz            x1, #0
    // 0x1fd058: CheckStackOverflow
    //     0x1fd058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fd05c: cmp             SP, x16
    //     0x1fd060: b.ls            #0x1fd1a0
    // 0x1fd064: LoadField: r0 = r2->field_f
    //     0x1fd064: ldur            x0, [x2, #0xf]
    // 0x1fd068: asr             x6, x0, #1
    // 0x1fd06c: cmp             x4, x6
    // 0x1fd070: b.ne            #0x1fd158
    // 0x1fd074: cmp             x1, x6
    // 0x1fd078: b.ge            #0x1fd124
    // 0x1fd07c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1fd07c: ldur            x0, [x2, #0x17]
    // 0x1fd080: ArrayLoad: r6 = r0[r1]  ; List_8
    //     0x1fd080: add             x16, x0, x1, lsl #3
    //     0x1fd084: ldur            x6, [x16, #0x17]
    // 0x1fd088: mov             x0, x6
    // 0x1fd08c: stur            x6, [fp, #-0x88]
    // 0x1fd090: stur            x0, [x3, #0x27]
    // 0x1fd094: ldurb           w16, [x3, #-1]
    // 0x1fd098: ldurb           w17, [x0, #-1]
    // 0x1fd09c: and             x16, x17, x16, lsr #2
    // 0x1fd0a0: tst             x16, HEAP, lsr #32
    // 0x1fd0a4: b.eq            #0x1fd0ac
    // 0x1fd0a8: r0 = WriteBarrierWrappers()
    //     0x1fd0a8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1fd0ac: add             x7, x1, #1
    // 0x1fd0b0: stur            x7, [fp, #-0x68]
    // 0x1fd0b4: StoreField: r3->field_1f = r7
    //     0x1fd0b4: stur            x7, [x3, #0x1f]
    // 0x1fd0b8: r0 = LoadClassIdInstr(r6)
    //     0x1fd0b8: ldur            x0, [x6, #-1]
    //     0x1fd0bc: ubfx            x0, x0, #0xc, #0x14
    // 0x1fd0c0: mov             x1, x6
    // 0x1fd0c4: r0 = GDT[cid_x0 + 0x7b8]()
    //     0x1fd0c4: add             lr, x0, #0x7b8
    //     0x1fd0c8: ldr             lr, [x21, lr, lsl #3]
    //     0x1fd0cc: blr             lr
    // 0x1fd0d0: mov             x1, x0
    // 0x1fd0d4: ldur            x0, [fp, #-0x58]
    // 0x1fd0d8: cmp             x1, x0
    // 0x1fd0dc: b.ne            #0x1fd0f0
    // 0x1fd0e0: ldur            x1, [fp, #-0x88]
    // 0x1fd0e4: r2 = false
    //     0x1fd0e4: add             x2, NULL, #0x30  ; false
    // 0x1fd0e8: StoreField: r1->field_67 = r2
    //     0x1fd0e8: stur            x2, [x1, #0x67]
    // 0x1fd0ec: b               #0x1fd0f4
    // 0x1fd0f0: r2 = false
    //     0x1fd0f0: add             x2, NULL, #0x30  ; false
    // 0x1fd0f4: ldur            x1, [fp, #-0x68]
    // 0x1fd0f8: mov             x5, x0
    // 0x1fd0fc: ldur            x2, [fp, #-0x50]
    // 0x1fd100: ldur            x3, [fp, #-0x90]
    // 0x1fd104: ldur            x4, [fp, #-0x70]
    // 0x1fd108: b               #0x1fd058
    // 0x1fd10c: mov             x1, x2
    // 0x1fd110: r0 = ConcurrentModificationError()
    //     0x1fd110: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1fd114: ldur            x1, [fp, #-0x50]
    // 0x1fd118: StoreField: r0->field_f = r1
    //     0x1fd118: stur            x1, [x0, #0xf]
    // 0x1fd11c: r0 = Throw()
    //     0x1fd11c: bl              #0x136d1ac  ; ThrowStub
    // 0x1fd120: brk             #0
    // 0x1fd124: mov             x0, x5
    // 0x1fd128: mov             x1, x2
    // 0x1fd12c: r2 = false
    //     0x1fd12c: add             x2, NULL, #0x30  ; false
    // 0x1fd130: StoreField: r3->field_27 = rNULL
    //     0x1fd130: stur            NULL, [x3, #0x27]
    // 0x1fd134: r0 = clear()
    //     0x1fd134: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0x1fd138: ldur            x0, [fp, #-0x58]
    // 0x1fd13c: StoreField: r0->field_1f = rNULL
    //     0x1fd13c: stur            NULL, [x0, #0x1f]
    // 0x1fd140: r1 = false
    //     0x1fd140: add             x1, NULL, #0x30  ; false
    // 0x1fd144: StoreField: r0->field_7 = r1
    //     0x1fd144: stur            x1, [x0, #7]
    // 0x1fd148: ldur            x0, [fp, #-0x60]
    // 0x1fd14c: ldur            x1, [fp, #-0x80]
    // 0x1fd150: r0 = ReThrow()
    //     0x1fd150: bl              #0x136d180  ; ReThrowStub
    // 0x1fd154: brk             #0
    // 0x1fd158: mov             x1, x2
    // 0x1fd15c: r0 = ConcurrentModificationError()
    //     0x1fd15c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1fd160: mov             x1, x0
    // 0x1fd164: ldur            x0, [fp, #-0x50]
    // 0x1fd168: StoreField: r1->field_f = r0
    //     0x1fd168: stur            x0, [x1, #0xf]
    // 0x1fd16c: mov             x0, x1
    // 0x1fd170: r0 = Throw()
    //     0x1fd170: bl              #0x136d1ac  ; ThrowStub
    // 0x1fd174: brk             #0
    // 0x1fd178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fd178: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fd17c: b               #0x1fcd80
    // 0x1fd180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fd180: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fd184: b               #0x1fcdc0
    // 0x1fd188: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1fd188: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1fd18c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fd18c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fd190: b               #0x1fce98
    // 0x1fd194: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1fd194: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1fd198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fd198: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fd19c: b               #0x1fcf24
    // 0x1fd1a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fd1a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fd1a4: b               #0x1fd064
  }
  _ _tryRebuild(/* No info */) {
    // ** addr: 0x1fd1a8, size: 0xe4
    // 0x1fd1a8: EnterFrame
    //     0x1fd1a8: stp             fp, lr, [SP, #-0x10]!
    //     0x1fd1ac: mov             fp, SP
    // 0x1fd1b0: AllocStack(0x78)
    //     0x1fd1b0: sub             SP, SP, #0x78
    // 0x1fd1b4: SetupParameters(BuildScope this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x58 */)
    //     0x1fd1b4: mov             x0, x1
    //     0x1fd1b8: mov             x1, x2
    //     0x1fd1bc: stur            x2, [fp, #-0x58]
    // 0x1fd1c0: CheckStackOverflow
    //     0x1fd1c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fd1c4: cmp             SP, x16
    //     0x1fd1c8: b.ls            #0x1fd284
    // 0x1fd1cc: r1 = 1
    //     0x1fd1cc: movz            x1, #0x1
    // 0x1fd1d0: r0 = AllocateContext()
    //     0x1fd1d0: bl              #0x136de9c  ; AllocateContextStub
    // 0x1fd1d4: mov             x3, x0
    // 0x1fd1d8: ldur            x2, [fp, #-0x58]
    // 0x1fd1dc: stur            x3, [fp, #-0x60]
    // 0x1fd1e0: ArrayStore: r3[0] = r2  ; List_8
    //     0x1fd1e0: stur            x2, [x3, #0x17]
    // 0x1fd1e4: LoadField: r0 = r2->field_3f
    //     0x1fd1e4: ldur            x0, [x2, #0x3f]
    // 0x1fd1e8: r16 = Instance__ElementLifecycle
    //     0x1fd1e8: ldr             x16, [PP, #0x2ac0]  ; [pp+0x2ac0] Obj!_ElementLifecycle@14510831
    // 0x1fd1ec: cmp             x0, x16
    // 0x1fd1f0: b.ne            #0x1fd274
    // 0x1fd1f4: LoadField: r0 = r2->field_5f
    //     0x1fd1f4: ldur            x0, [x2, #0x5f]
    // 0x1fd1f8: tbnz            w0, #4, #0x1fd274
    // 0x1fd1fc: r0 = LoadClassIdInstr(r2)
    //     0x1fd1fc: ldur            x0, [x2, #-1]
    //     0x1fd200: ubfx            x0, x0, #0xc, #0x14
    // 0x1fd204: mov             x1, x2
    // 0x1fd208: r0 = GDT[cid_x0 + 0x2aa59]()
    //     0x1fd208: movz            x17, #0xaa59
    //     0x1fd20c: movk            x17, #0x2, lsl #16
    //     0x1fd210: add             lr, x0, x17
    //     0x1fd214: ldr             lr, [x21, lr, lsl #3]
    //     0x1fd218: blr             lr
    // 0x1fd21c: b               #0x1fd274
    // 0x1fd220: sub             SP, fp, #0x78
    // 0x1fd224: mov             x2, x0
    // 0x1fd228: mov             x3, x1
    // 0x1fd22c: stur            x0, [fp, #-0x58]
    // 0x1fd230: stur            x1, [fp, #-0x68]
    // 0x1fd234: r1 = <List<Object>>
    //     0x1fd234: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x1fd238: r0 = ErrorDescription()
    //     0x1fd238: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x1fd23c: mov             x1, x0
    // 0x1fd240: r2 = "while rebuilding dirty elements"
    //     0x1fd240: ldr             x2, [PP, #0x2ac8]  ; [pp+0x2ac8] "while rebuilding dirty elements"
    // 0x1fd244: r3 = Instance_DiagnosticLevel
    //     0x1fd244: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x1fd248: stur            x0, [fp, #-0x70]
    // 0x1fd24c: r0 = _ErrorDiagnostic()
    //     0x1fd24c: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x1fd250: ldur            x2, [fp, #-0x60]
    // 0x1fd254: r1 = Function '<anonymous closure>':.
    //     0x1fd254: ldr             x1, [PP, #0x2ad0]  ; [pp+0x2ad0] AnonymousClosure: (0x1fd28c), in [package:flutter/src/widgets/framework.dart] BuildScope::_tryRebuild (0x1fd1a8)
    // 0x1fd258: r0 = AllocateClosure()
    //     0x1fd258: bl              #0x136e268  ; AllocateClosureStub
    // 0x1fd25c: str             x0, [SP]
    // 0x1fd260: ldur            x1, [fp, #-0x70]
    // 0x1fd264: ldur            x2, [fp, #-0x58]
    // 0x1fd268: ldur            x3, [fp, #-0x68]
    // 0x1fd26c: r4 = const [0, 0x4, 0x1, 0x3, informationCollector, 0x3, null]
    //     0x1fd26c: ldr             x4, [PP, #0x2ad8]  ; [pp+0x2ad8] List(7) [0, 0x4, 0x1, 0x3, "informationCollector", 0x3, Null]
    // 0x1fd270: r0 = _reportException()
    //     0x1fd270: bl              #0x1e2818  ; [package:flutter/src/widgets/framework.dart] ::_reportException
    // 0x1fd274: r0 = Null
    //     0x1fd274: mov             x0, NULL
    // 0x1fd278: LeaveFrame
    //     0x1fd278: mov             SP, fp
    //     0x1fd27c: ldp             fp, lr, [SP], #0x10
    // 0x1fd280: ret
    //     0x1fd280: ret             
    // 0x1fd284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fd284: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fd288: b               #0x1fd1cc
  }
  [closure] List<DiagnosticsNode> <anonymous closure>(dynamic) {
    // ** addr: 0x1fd28c, size: 0xd4
    // 0x1fd28c: EnterFrame
    //     0x1fd28c: stp             fp, lr, [SP, #-0x10]!
    //     0x1fd290: mov             fp, SP
    // 0x1fd294: AllocStack(0x18)
    //     0x1fd294: sub             SP, SP, #0x18
    // 0x1fd298: ldr             x0, [fp, #0x10]
    // 0x1fd29c: LoadField: r3 = r0->field_27
    //     0x1fd29c: ldur            x3, [x0, #0x27]
    // 0x1fd2a0: stur            x3, [fp, #-8]
    // 0x1fd2a4: CheckStackOverflow
    //     0x1fd2a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fd2a8: cmp             SP, x16
    //     0x1fd2ac: b.ls            #0x1fd358
    // 0x1fd2b0: r1 = <DiagnosticsNode>
    //     0x1fd2b0: ldr             x1, [PP, #0x1dc0]  ; [pp+0x1dc0] TypeArguments: <DiagnosticsNode>
    // 0x1fd2b4: r2 = 0
    //     0x1fd2b4: movz            x2, #0
    // 0x1fd2b8: r0 = _GrowableList()
    //     0x1fd2b8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1fd2bc: mov             x2, x0
    // 0x1fd2c0: ldur            x0, [fp, #-8]
    // 0x1fd2c4: stur            x2, [fp, #-0x10]
    // 0x1fd2c8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1fd2c8: ldur            x1, [x0, #0x17]
    // 0x1fd2cc: r0 = describeElement()
    //     0x1fd2cc: bl              #0x1fd360  ; [package:flutter/src/widgets/framework.dart] Element::describeElement
    // 0x1fd2d0: mov             x2, x0
    // 0x1fd2d4: ldur            x0, [fp, #-0x10]
    // 0x1fd2d8: stur            x2, [fp, #-8]
    // 0x1fd2dc: LoadField: r1 = r0->field_f
    //     0x1fd2dc: ldur            x1, [x0, #0xf]
    // 0x1fd2e0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1fd2e0: ldur            x3, [x0, #0x17]
    // 0x1fd2e4: LoadField: r4 = r3->field_f
    //     0x1fd2e4: ldur            x4, [x3, #0xf]
    // 0x1fd2e8: asr             x3, x1, #1
    // 0x1fd2ec: stur            x3, [fp, #-0x18]
    // 0x1fd2f0: asr             x1, x4, #1
    // 0x1fd2f4: cmp             x3, x1
    // 0x1fd2f8: b.ne            #0x1fd304
    // 0x1fd2fc: mov             x1, x0
    // 0x1fd300: r0 = _growToNextCapacity()
    //     0x1fd300: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1fd304: ldur            x2, [fp, #-0x10]
    // 0x1fd308: ldur            x3, [fp, #-0x18]
    // 0x1fd30c: add             x4, x3, #1
    // 0x1fd310: lsl             x5, x4, #1
    // 0x1fd314: StoreField: r2->field_f = r5
    //     0x1fd314: stur            x5, [x2, #0xf]
    // 0x1fd318: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1fd318: ldur            x1, [x2, #0x17]
    // 0x1fd31c: ldur            x0, [fp, #-8]
    // 0x1fd320: add             x25, x1, x3, lsl #3
    // 0x1fd324: add             x25, x25, #0x17
    // 0x1fd328: str             x0, [x25]
    // 0x1fd32c: tbz             w0, #0, #0x1fd348
    // 0x1fd330: ldurb           w16, [x1, #-1]
    // 0x1fd334: ldurb           w17, [x0, #-1]
    // 0x1fd338: and             x16, x17, x16, lsr #2
    // 0x1fd33c: tst             x16, HEAP, lsr #32
    // 0x1fd340: b.eq            #0x1fd348
    // 0x1fd344: r0 = ArrayWriteBarrier()
    //     0x1fd344: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1fd348: mov             x0, x2
    // 0x1fd34c: LeaveFrame
    //     0x1fd34c: mov             SP, fp
    //     0x1fd350: ldp             fp, lr, [SP], #0x10
    // 0x1fd354: ret
    //     0x1fd354: ret             
    // 0x1fd358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fd358: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fd35c: b               #0x1fd2b0
  }
}

// class id: 3692, size: 0x8, field offset: 0x8
abstract class BuildContext extends Object {
}

// class id: 3694, size: 0x10, field offset: 0x8
class _InactiveElements extends Object {

  [closure] void _unmountAll(dynamic) {
    // ** addr: 0x1e28c8, size: 0x34
    // 0x1e28c8: EnterFrame
    //     0x1e28c8: stp             fp, lr, [SP, #-0x10]!
    //     0x1e28cc: mov             fp, SP
    // 0x1e28d0: ldr             x0, [fp, #0x10]
    // 0x1e28d4: LoadField: r1 = r0->field_27
    //     0x1e28d4: ldur            x1, [x0, #0x27]
    // 0x1e28d8: CheckStackOverflow
    //     0x1e28d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e28dc: cmp             SP, x16
    //     0x1e28e0: b.ls            #0x1e28f4
    // 0x1e28e4: r0 = _unmountAll()
    //     0x1e28e4: bl              #0x1e28fc  ; [package:flutter/src/widgets/framework.dart] _InactiveElements::_unmountAll
    // 0x1e28e8: LeaveFrame
    //     0x1e28e8: mov             SP, fp
    //     0x1e28ec: ldp             fp, lr, [SP], #0x10
    // 0x1e28f0: ret
    //     0x1e28f0: ret             
    // 0x1e28f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e28f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e28f8: b               #0x1e28e4
  }
  _ _unmountAll(/* No info */) {
    // ** addr: 0x1e28fc, size: 0xa0
    // 0x1e28fc: EnterFrame
    //     0x1e28fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1e2900: mov             fp, SP
    // 0x1e2904: AllocStack(0x68)
    //     0x1e2904: sub             SP, SP, #0x68
    // 0x1e2908: SetupParameters(_InactiveElements this /* r1 => r0, fp-0x58 */)
    //     0x1e2908: mov             x0, x1
    //     0x1e290c: stur            x1, [fp, #-0x58]
    // 0x1e2910: CheckStackOverflow
    //     0x1e2910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e2914: cmp             SP, x16
    //     0x1e2918: b.ls            #0x1e2994
    // 0x1e291c: LoadField: r3 = r0->field_7
    //     0x1e291c: ldur            x3, [x0, #7]
    // 0x1e2920: mov             x2, x3
    // 0x1e2924: stur            x3, [fp, #-0x50]
    // 0x1e2928: r1 = <Element>
    //     0x1e2928: ldr             x1, [PP, #0x1b60]  ; [pp+0x1b60] TypeArguments: <Element>
    // 0x1e292c: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x1e292c: bl              #0xf27c  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x1e2930: stur            x0, [fp, #-0x60]
    // 0x1e2934: r16 = Closure: (Element, Element) => int from Function '_sort@125042623': static.
    //     0x1e2934: ldr             x16, [PP, #0x2198]  ; [pp+0x2198] Closure: (Element, Element) => int from Function '_sort@125042623': static. (0x23d0e842a88)
    // 0x1e2938: str             x16, [SP]
    // 0x1e293c: mov             x1, x0
    // 0x1e2940: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1e2940: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1e2944: r0 = sort()
    //     0x1e2944: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0x1e2948: ldur            x1, [fp, #-0x50]
    // 0x1e294c: r0 = clear()
    //     0x1e294c: bl              #0x63850  ; [dart:collection] _HashSet::clear
    // 0x1e2950: ldur            x0, [fp, #-0x60]
    // 0x1e2954: LoadField: r2 = r0->field_7
    //     0x1e2954: ldur            x2, [x0, #7]
    // 0x1e2958: mov             x1, x2
    // 0x1e295c: stur            x2, [fp, #-0x50]
    // 0x1e2960: r0 = ReversedListIterable()
    //     0x1e2960: bl              #0x23628  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x18)
    // 0x1e2964: mov             x1, x0
    // 0x1e2968: ldur            x0, [fp, #-0x60]
    // 0x1e296c: StoreField: r1->field_f = r0
    //     0x1e296c: stur            x0, [x1, #0xf]
    // 0x1e2970: r2 = Closure: (Element) => void from Function '_unmount@125042623': static.
    //     0x1e2970: ldr             x2, [PP, #0x21a0]  ; [pp+0x21a0] Closure: (Element) => void from Function '_unmount@125042623': static. (0x23d0e84299c)
    // 0x1e2974: r0 = forEach()
    //     0x1e2974: bl              #0x2a0e5c  ; [dart:_internal] ListIterable::forEach
    // 0x1e2978: r0 = Null
    //     0x1e2978: mov             x0, NULL
    // 0x1e297c: LeaveFrame
    //     0x1e297c: mov             SP, fp
    //     0x1e2980: ldp             fp, lr, [SP], #0x10
    // 0x1e2984: ret
    //     0x1e2984: ret             
    // 0x1e2988: sub             SP, fp, #0x68
    // 0x1e298c: r0 = ReThrow()
    //     0x1e298c: bl              #0x136d180  ; ReThrowStub
    // 0x1e2990: brk             #0
    // 0x1e2994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e2994: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e2998: b               #0x1e291c
  }
  [closure] static void _unmount(dynamic, Element) {
    // ** addr: 0x1e299c, size: 0x30
    // 0x1e299c: EnterFrame
    //     0x1e299c: stp             fp, lr, [SP, #-0x10]!
    //     0x1e29a0: mov             fp, SP
    // 0x1e29a4: CheckStackOverflow
    //     0x1e29a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e29a8: cmp             SP, x16
    //     0x1e29ac: b.ls            #0x1e29c4
    // 0x1e29b0: ldr             x1, [fp, #0x10]
    // 0x1e29b4: r0 = _unmount()
    //     0x1e29b4: bl              #0x1e29cc  ; [package:flutter/src/widgets/framework.dart] _InactiveElements::_unmount
    // 0x1e29b8: LeaveFrame
    //     0x1e29b8: mov             SP, fp
    //     0x1e29bc: ldp             fp, lr, [SP], #0x10
    // 0x1e29c0: ret
    //     0x1e29c0: ret             
    // 0x1e29c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e29c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e29c8: b               #0x1e29b0
  }
  static _ _unmount(/* No info */) {
    // ** addr: 0x1e29cc, size: 0x88
    // 0x1e29cc: EnterFrame
    //     0x1e29cc: stp             fp, lr, [SP, #-0x10]!
    //     0x1e29d0: mov             fp, SP
    // 0x1e29d4: AllocStack(0x8)
    //     0x1e29d4: sub             SP, SP, #8
    // 0x1e29d8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x1e29d8: mov             x0, x1
    //     0x1e29dc: stur            x1, [fp, #-8]
    // 0x1e29e0: CheckStackOverflow
    //     0x1e29e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e29e4: cmp             SP, x16
    //     0x1e29e8: b.ls            #0x1e2a4c
    // 0x1e29ec: r1 = Function '<anonymous closure>': static.
    //     0x1e29ec: ldr             x1, [PP, #0x21a8]  ; [pp+0x21a8] AnonymousClosure: static (0x1e2a54), in [package:flutter/src/widgets/framework.dart] _InactiveElements::_unmount (0x1e29cc)
    // 0x1e29f0: r2 = Null
    //     0x1e29f0: mov             x2, NULL
    // 0x1e29f4: r0 = AllocateClosure()
    //     0x1e29f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x1e29f8: ldur            x3, [fp, #-8]
    // 0x1e29fc: r1 = LoadClassIdInstr(r3)
    //     0x1e29fc: ldur            x1, [x3, #-1]
    //     0x1e2a00: ubfx            x1, x1, #0xc, #0x14
    // 0x1e2a04: mov             x2, x0
    // 0x1e2a08: mov             x0, x1
    // 0x1e2a0c: mov             x1, x3
    // 0x1e2a10: r0 = GDT[cid_x0 + 0x754]()
    //     0x1e2a10: add             lr, x0, #0x754
    //     0x1e2a14: ldr             lr, [x21, lr, lsl #3]
    //     0x1e2a18: blr             lr
    // 0x1e2a1c: ldur            x1, [fp, #-8]
    // 0x1e2a20: r0 = LoadClassIdInstr(r1)
    //     0x1e2a20: ldur            x0, [x1, #-1]
    //     0x1e2a24: ubfx            x0, x0, #0xc, #0x14
    // 0x1e2a28: r0 = GDT[cid_x0 + 0x12ba7]()
    //     0x1e2a28: movz            x17, #0x2ba7
    //     0x1e2a2c: movk            x17, #0x1, lsl #16
    //     0x1e2a30: add             lr, x0, x17
    //     0x1e2a34: ldr             lr, [x21, lr, lsl #3]
    //     0x1e2a38: blr             lr
    // 0x1e2a3c: r0 = Null
    //     0x1e2a3c: mov             x0, NULL
    // 0x1e2a40: LeaveFrame
    //     0x1e2a40: mov             SP, fp
    //     0x1e2a44: ldp             fp, lr, [SP], #0x10
    // 0x1e2a48: ret
    //     0x1e2a48: ret             
    // 0x1e2a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e2a4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e2a50: b               #0x1e29ec
  }
  [closure] static void <anonymous closure>(dynamic, Element) {
    // ** addr: 0x1e2a54, size: 0x34
    // 0x1e2a54: EnterFrame
    //     0x1e2a54: stp             fp, lr, [SP, #-0x10]!
    //     0x1e2a58: mov             fp, SP
    // 0x1e2a5c: CheckStackOverflow
    //     0x1e2a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e2a60: cmp             SP, x16
    //     0x1e2a64: b.ls            #0x1e2a80
    // 0x1e2a68: ldr             x1, [fp, #0x10]
    // 0x1e2a6c: r0 = _unmount()
    //     0x1e2a6c: bl              #0x1e29cc  ; [package:flutter/src/widgets/framework.dart] _InactiveElements::_unmount
    // 0x1e2a70: r0 = Null
    //     0x1e2a70: mov             x0, NULL
    // 0x1e2a74: LeaveFrame
    //     0x1e2a74: mov             SP, fp
    //     0x1e2a78: ldp             fp, lr, [SP], #0x10
    // 0x1e2a7c: ret
    //     0x1e2a7c: ret             
    // 0x1e2a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e2a80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e2a84: b               #0x1e2a68
  }
  _ remove(/* No info */) {
    // ** addr: 0x3ae0b8, size: 0x38
    // 0x3ae0b8: EnterFrame
    //     0x3ae0b8: stp             fp, lr, [SP, #-0x10]!
    //     0x3ae0bc: mov             fp, SP
    // 0x3ae0c0: CheckStackOverflow
    //     0x3ae0c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ae0c4: cmp             SP, x16
    //     0x3ae0c8: b.ls            #0x3ae0e8
    // 0x3ae0cc: LoadField: r0 = r1->field_7
    //     0x3ae0cc: ldur            x0, [x1, #7]
    // 0x3ae0d0: mov             x1, x0
    // 0x3ae0d4: r0 = remove()
    //     0x3ae0d4: bl              #0x107e750  ; [dart:collection] _HashSet::remove
    // 0x3ae0d8: r0 = Null
    //     0x3ae0d8: mov             x0, NULL
    // 0x3ae0dc: LeaveFrame
    //     0x3ae0dc: mov             SP, fp
    //     0x3ae0e0: ldp             fp, lr, [SP], #0x10
    // 0x3ae0e4: ret
    //     0x3ae0e4: ret             
    // 0x3ae0e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ae0e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ae0ec: b               #0x3ae0cc
  }
  _ add(/* No info */) {
    // ** addr: 0x3ae1ac, size: 0xc0
    // 0x3ae1ac: EnterFrame
    //     0x3ae1ac: stp             fp, lr, [SP, #-0x10]!
    //     0x3ae1b0: mov             fp, SP
    // 0x3ae1b4: AllocStack(0x10)
    //     0x3ae1b4: sub             SP, SP, #0x10
    // 0x3ae1b8: SetupParameters(_InactiveElements this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3ae1b8: mov             x0, x2
    //     0x3ae1bc: stur            x2, [fp, #-0x10]
    //     0x3ae1c0: mov             x2, x1
    //     0x3ae1c4: stur            x1, [fp, #-8]
    // 0x3ae1c8: CheckStackOverflow
    //     0x3ae1c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ae1cc: cmp             SP, x16
    //     0x3ae1d0: b.ls            #0x3ae264
    // 0x3ae1d4: LoadField: r1 = r0->field_3f
    //     0x3ae1d4: ldur            x1, [x0, #0x3f]
    // 0x3ae1d8: r16 = Instance__ElementLifecycle
    //     0x3ae1d8: ldr             x16, [PP, #0x2ac0]  ; [pp+0x2ac0] Obj!_ElementLifecycle@14510831
    // 0x3ae1dc: cmp             x1, x16
    // 0x3ae1e0: b.ne            #0x3ae200
    // 0x3ae1e4: mov             x1, x0
    // 0x3ae1e8: r0 = _deactivateRecursively()
    //     0x3ae1e8: bl              #0x3ae26c  ; [package:flutter/src/widgets/framework.dart] _InactiveElements::_deactivateRecursively
    // 0x3ae1ec: ldur            x0, [fp, #-8]
    // 0x3ae1f0: LoadField: r1 = r0->field_7
    //     0x3ae1f0: ldur            x1, [x0, #7]
    // 0x3ae1f4: ldur            x2, [fp, #-0x10]
    // 0x3ae1f8: r0 = add()
    //     0x3ae1f8: bl              #0x108d33c  ; [dart:collection] _HashSet::add
    // 0x3ae1fc: b               #0x3ae254
    // 0x3ae200: mov             x0, x2
    // 0x3ae204: r16 = Instance__ElementLifecycle
    //     0x3ae204: add             x16, PP, #8, lsl #12  ; [pp+0x8348] Obj!_ElementLifecycle@14510851
    //     0x3ae208: ldr             x16, [x16, #0x348]
    // 0x3ae20c: cmp             x1, x16
    // 0x3ae210: b.ne            #0x3ae224
    // 0x3ae214: LoadField: r1 = r0->field_7
    //     0x3ae214: ldur            x1, [x0, #7]
    // 0x3ae218: ldur            x2, [fp, #-0x10]
    // 0x3ae21c: r0 = add()
    //     0x3ae21c: bl              #0x108d33c  ; [dart:collection] _HashSet::add
    // 0x3ae220: b               #0x3ae254
    // 0x3ae224: r16 = Instance__ElementLifecycle
    //     0x3ae224: add             x16, PP, #8, lsl #12  ; [pp+0x83c8] Obj!_ElementLifecycle@145108b1
    //     0x3ae228: ldr             x16, [x16, #0x3c8]
    // 0x3ae22c: cmp             x1, x16
    // 0x3ae230: b.eq            #0x3ae254
    // 0x3ae234: r16 = Instance__ElementLifecycle
    //     0x3ae234: add             x16, PP, #8, lsl #12  ; [pp+0x8328] Obj!_ElementLifecycle@14510871
    //     0x3ae238: ldr             x16, [x16, #0x328]
    // 0x3ae23c: cmp             x1, x16
    // 0x3ae240: b.eq            #0x3ae254
    // 0x3ae244: r16 = Instance__ElementLifecycle
    //     0x3ae244: add             x16, PP, #8, lsl #12  ; [pp+0x83d0] Obj!_ElementLifecycle@14510891
    //     0x3ae248: ldr             x16, [x16, #0x3d0]
    // 0x3ae24c: cmp             x1, x16
    // 0x3ae250: b.eq            #0x3ae254
    // 0x3ae254: r0 = Null
    //     0x3ae254: mov             x0, NULL
    // 0x3ae258: LeaveFrame
    //     0x3ae258: mov             SP, fp
    //     0x3ae25c: ldp             fp, lr, [SP], #0x10
    // 0x3ae260: ret
    //     0x3ae260: ret             
    // 0x3ae264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ae264: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ae268: b               #0x3ae1d4
  }
  static _ _deactivateRecursively(/* No info */) {
    // ** addr: 0x3ae26c, size: 0xb8
    // 0x3ae26c: EnterFrame
    //     0x3ae26c: stp             fp, lr, [SP, #-0x10]!
    //     0x3ae270: mov             fp, SP
    // 0x3ae274: AllocStack(0x50)
    //     0x3ae274: sub             SP, SP, #0x50
    // 0x3ae278: SetupParameters(dynamic _ /* r1 => r2, fp-0x40 */)
    //     0x3ae278: mov             x2, x1
    //     0x3ae27c: stur            x1, [fp, #-0x40]
    // 0x3ae280: CheckStackOverflow
    //     0x3ae280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ae284: cmp             SP, x16
    //     0x3ae288: b.ls            #0x3ae31c
    // 0x3ae28c: r0 = LoadClassIdInstr(r2)
    //     0x3ae28c: ldur            x0, [x2, #-1]
    //     0x3ae290: ubfx            x0, x0, #0xc, #0x14
    // 0x3ae294: mov             x1, x2
    // 0x3ae298: r0 = GDT[cid_x0 + 0x25548]()
    //     0x3ae298: movz            x17, #0x5548
    //     0x3ae29c: movk            x17, #0x2, lsl #16
    //     0x3ae2a0: add             lr, x0, x17
    //     0x3ae2a4: ldr             lr, [x21, lr, lsl #3]
    //     0x3ae2a8: blr             lr
    // 0x3ae2ac: ldur            x2, [fp, #-0x40]
    // 0x3ae2b0: r0 = LoadClassIdInstr(r2)
    //     0x3ae2b0: ldur            x0, [x2, #-1]
    //     0x3ae2b4: ubfx            x0, x0, #0xc, #0x14
    // 0x3ae2b8: mov             x1, x2
    // 0x3ae2bc: r2 = Closure: (Element) => void from Function '_deactivateRecursively@125042623': static.
    //     0x3ae2bc: add             x2, PP, #8, lsl #12  ; [pp+0x83d8] Closure: (Element) => void from Function '_deactivateRecursively@125042623': static. (0x23d0ea0e324)
    //     0x3ae2c0: ldr             x2, [x2, #0x3d8]
    // 0x3ae2c4: r0 = GDT[cid_x0 + 0x754]()
    //     0x3ae2c4: add             lr, x0, #0x754
    //     0x3ae2c8: ldr             lr, [x21, lr, lsl #3]
    //     0x3ae2cc: blr             lr
    // 0x3ae2d0: r0 = Null
    //     0x3ae2d0: mov             x0, NULL
    // 0x3ae2d4: LeaveFrame
    //     0x3ae2d4: mov             SP, fp
    //     0x3ae2d8: ldp             fp, lr, [SP], #0x10
    // 0x3ae2dc: ret
    //     0x3ae2dc: ret             
    // 0x3ae2e0: sub             SP, fp, #0x50
    // 0x3ae2e4: ldur            x2, [fp, #-0x40]
    // 0x3ae2e8: mov             x16, x0
    // 0x3ae2ec: mov             x0, x2
    // 0x3ae2f0: mov             x2, x16
    // 0x3ae2f4: mov             x16, x1
    // 0x3ae2f8: mov             x1, x0
    // 0x3ae2fc: mov             x0, x16
    // 0x3ae300: stur            x2, [fp, #-0x48]
    // 0x3ae304: stur            x0, [fp, #-0x50]
    // 0x3ae308: r0 = _deactivateFailedSubtreeRecursively()
    //     0x3ae308: bl              #0x3ad9d4  ; [package:flutter/src/widgets/framework.dart] Element::_deactivateFailedSubtreeRecursively
    // 0x3ae30c: ldur            x0, [fp, #-0x48]
    // 0x3ae310: ldur            x1, [fp, #-0x50]
    // 0x3ae314: r0 = ReThrow()
    //     0x3ae314: bl              #0x136d180  ; ReThrowStub
    // 0x3ae318: brk             #0
    // 0x3ae31c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ae31c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ae320: b               #0x3ae28c
  }
  [closure] static void _deactivateRecursively(dynamic, Element) {
    // ** addr: 0x3ae324, size: 0x30
    // 0x3ae324: EnterFrame
    //     0x3ae324: stp             fp, lr, [SP, #-0x10]!
    //     0x3ae328: mov             fp, SP
    // 0x3ae32c: CheckStackOverflow
    //     0x3ae32c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ae330: cmp             SP, x16
    //     0x3ae334: b.ls            #0x3ae34c
    // 0x3ae338: ldr             x1, [fp, #0x10]
    // 0x3ae33c: r0 = _deactivateRecursively()
    //     0x3ae33c: bl              #0x3ae26c  ; [package:flutter/src/widgets/framework.dart] _InactiveElements::_deactivateRecursively
    // 0x3ae340: LeaveFrame
    //     0x3ae340: mov             SP, fp
    //     0x3ae344: ldp             fp, lr, [SP], #0x10
    // 0x3ae348: ret
    //     0x3ae348: ret             
    // 0x3ae34c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ae34c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ae350: b               #0x3ae338
  }
}

// class id: 4666, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class GlobalKey<X0 bound State> extends Key {

  get _ _currentElement(/* No info */) {
    // ** addr: 0x69144, size: 0x7c
    // 0x69144: EnterFrame
    //     0x69144: stp             fp, lr, [SP, #-0x10]!
    //     0x69148: mov             fp, SP
    // 0x6914c: AllocStack(0x8)
    //     0x6914c: sub             SP, SP, #8
    // 0x69150: SetupParameters(GlobalKey<X0 bound State> this /* r1 => r2 */)
    //     0x69150: mov             x2, x1
    // 0x69154: CheckStackOverflow
    //     0x69154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69158: cmp             SP, x16
    //     0x6915c: b.ls            #0x691b0
    // 0x69160: r0 = LoadStaticField(0x708)
    //     0x69160: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x69164: ldr             x0, [x0, #0xe10]
    // 0x69168: cmp             x0, NULL
    // 0x6916c: b.eq            #0x691b8
    // 0x69170: r17 = 431
    //     0x69170: movz            x17, #0x1af
    // 0x69174: ldr             x1, [x0, x17]
    // 0x69178: cmp             x1, NULL
    // 0x6917c: b.eq            #0x691bc
    // 0x69180: LoadField: r0 = r1->field_27
    //     0x69180: ldur            x0, [x1, #0x27]
    // 0x69184: mov             x1, x0
    // 0x69188: stur            x0, [fp, #-8]
    // 0x6918c: r0 = _getValueOrData()
    //     0x6918c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x69190: ldur            x1, [fp, #-8]
    // 0x69194: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x69194: ldur            x2, [x1, #0x17]
    // 0x69198: cmp             x2, x0
    // 0x6919c: b.ne            #0x691a4
    // 0x691a0: r0 = Null
    //     0x691a0: mov             x0, NULL
    // 0x691a4: LeaveFrame
    //     0x691a4: mov             SP, fp
    //     0x691a8: ldp             fp, lr, [SP], #0x10
    // 0x691ac: ret
    //     0x691ac: ret             
    // 0x691b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x691b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x691b4: b               #0x69160
    // 0x691b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x691b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x691bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x691bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ currentState(/* No info */) {
    // ** addr: 0x6d328, size: 0x180
    // 0x6d328: EnterFrame
    //     0x6d328: stp             fp, lr, [SP, #-0x10]!
    //     0x6d32c: mov             fp, SP
    // 0x6d330: AllocStack(0x10)
    //     0x6d330: sub             SP, SP, #0x10
    // 0x6d334: SetupParameters(GlobalKey<X0 bound State> this /* r1 => r0, fp-0x8 */)
    //     0x6d334: mov             x0, x1
    //     0x6d338: stur            x1, [fp, #-8]
    // 0x6d33c: CheckStackOverflow
    //     0x6d33c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d340: cmp             SP, x16
    //     0x6d344: b.ls            #0x6d498
    // 0x6d348: mov             x1, x0
    // 0x6d34c: r0 = _currentElement()
    //     0x6d34c: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x6d350: r1 = LoadClassIdInstr(r0)
    //     0x6d350: ldur            x1, [x0, #-1]
    //     0x6d354: ubfx            x1, x1, #0xc, #0x14
    // 0x6d358: r17 = -6770
    //     0x6d358: movn            x17, #0x1a71
    // 0x6d35c: add             x16, x1, x17
    // 0x6d360: cmp             x16, #4
    // 0x6d364: b.hi            #0x6d488
    // 0x6d368: r17 = 6770
    //     0x6d368: movz            x17, #0x1a72
    // 0x6d36c: cmp             x1, x17
    // 0x6d370: b.eq            #0x6d3c8
    // 0x6d374: r17 = 6772
    //     0x6d374: movz            x17, #0x1a74
    // 0x6d378: cmp             x1, x17
    // 0x6d37c: b.ne            #0x6d3c8
    // 0x6d380: LoadField: r3 = r0->field_77
    //     0x6d380: ldur            x3, [x0, #0x77]
    // 0x6d384: stur            x3, [fp, #-0x10]
    // 0x6d388: cmp             x3, NULL
    // 0x6d38c: b.eq            #0x6d4a0
    // 0x6d390: mov             x0, x3
    // 0x6d394: r2 = Null
    //     0x6d394: mov             x2, NULL
    // 0x6d398: r1 = Null
    //     0x6d398: mov             x1, NULL
    // 0x6d39c: r4 = LoadClassIdInstr(r0)
    //     0x6d39c: ldur            x4, [x0, #-1]
    //     0x6d3a0: ubfx            x4, x4, #0xc, #0x14
    // 0x6d3a4: r17 = -5670
    //     0x6d3a4: movn            x17, #0x1625
    // 0x6d3a8: add             x4, x4, x17
    // 0x6d3ac: cmp             x4, #1
    // 0x6d3b0: b.ls            #0x6d3c0
    // 0x6d3b4: r8 = SingleChildState<SingleChildStatefulWidget>
    //     0x6d3b4: ldr             x8, [PP, #0x4958]  ; [pp+0x4958] Type: SingleChildState<SingleChildStatefulWidget>
    // 0x6d3b8: r3 = Null
    //     0x6d3b8: ldr             x3, [PP, #0x4960]  ; [pp+0x4960] Null
    // 0x6d3bc: r0 = DefaultTypeTest()
    //     0x6d3bc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x6d3c0: ldur            x3, [fp, #-0x10]
    // 0x6d3c4: b               #0x6d3d8
    // 0x6d3c8: LoadField: r1 = r0->field_77
    //     0x6d3c8: ldur            x1, [x0, #0x77]
    // 0x6d3cc: cmp             x1, NULL
    // 0x6d3d0: b.eq            #0x6d4a4
    // 0x6d3d4: mov             x3, x1
    // 0x6d3d8: ldur            x0, [fp, #-8]
    // 0x6d3dc: stur            x3, [fp, #-0x10]
    // 0x6d3e0: LoadField: r2 = r0->field_7
    //     0x6d3e0: ldur            x2, [x0, #7]
    // 0x6d3e4: mov             x0, x3
    // 0x6d3e8: r1 = Null
    //     0x6d3e8: mov             x1, NULL
    // 0x6d3ec: cmp             x2, NULL
    // 0x6d3f0: b.eq            #0x6d478
    // 0x6d3f4: LoadField: r3 = r2->field_27
    //     0x6d3f4: ldur            x3, [x2, #0x27]
    // 0x6d3f8: ldr             x16, [THR, #0xa8]  ; THR::dynamic_type
    // 0x6d3fc: cmp             x3, x16
    // 0x6d400: b.eq            #0x6d478
    // 0x6d404: r16 = Object?
    //     0x6d404: ldr             x16, [PP, #0x3a0]  ; [pp+0x3a0] Type: Object?
    // 0x6d408: cmp             x3, x16
    // 0x6d40c: b.eq            #0x6d478
    // 0x6d410: r16 = void?
    //     0x6d410: ldr             x16, [PP, #0x3a8]  ; [pp+0x3a8] Type: void?
    // 0x6d414: cmp             x3, x16
    // 0x6d418: b.eq            #0x6d478
    // 0x6d41c: tbnz            w0, #0, #0x6d438
    // 0x6d420: r16 = int
    //     0x6d420: ldr             x16, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x6d424: cmp             x3, x16
    // 0x6d428: b.eq            #0x6d478
    // 0x6d42c: r16 = num
    //     0x6d42c: ldr             x16, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x6d430: cmp             x3, x16
    // 0x6d434: b.eq            #0x6d478
    // 0x6d438: r3 = SubtypeTestCache
    //     0x6d438: ldr             x3, [PP, #0x4970]  ; [pp+0x4970] SubtypeTestCache
    // 0x6d43c: r30 = Subtype4TestCacheStub
    //     0x6d43c: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0xa8c0)
    // 0x6d440: LoadField: r30 = r30->field_7
    //     0x6d440: ldur            lr, [lr, #7]
    // 0x6d444: blr             lr
    // 0x6d448: cmp             x7, NULL
    // 0x6d44c: b.eq            #0x6d458
    // 0x6d450: tbnz            w7, #4, #0x6d470
    // 0x6d454: b               #0x6d478
    // 0x6d458: r8 = X0 bound State
    //     0x6d458: ldr             x8, [PP, #0x4978]  ; [pp+0x4978] TypeParameter: X0 bound State
    // 0x6d45c: r3 = SubtypeTestCache
    //     0x6d45c: ldr             x3, [PP, #0x4980]  ; [pp+0x4980] SubtypeTestCache
    // 0x6d460: r30 = InstanceOfStub
    //     0x6d460: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x6d464: LoadField: r30 = r30->field_7
    //     0x6d464: ldur            lr, [lr, #7]
    // 0x6d468: blr             lr
    // 0x6d46c: b               #0x6d47c
    // 0x6d470: r0 = false
    //     0x6d470: add             x0, NULL, #0x30  ; false
    // 0x6d474: b               #0x6d47c
    // 0x6d478: r0 = true
    //     0x6d478: add             x0, NULL, #0x20  ; true
    // 0x6d47c: tbnz            w0, #4, #0x6d488
    // 0x6d480: ldur            x0, [fp, #-0x10]
    // 0x6d484: b               #0x6d48c
    // 0x6d488: r0 = Null
    //     0x6d488: mov             x0, NULL
    // 0x6d48c: LeaveFrame
    //     0x6d48c: mov             SP, fp
    //     0x6d490: ldp             fp, lr, [SP], #0x10
    // 0x6d494: ret
    //     0x6d494: ret             
    // 0x6d498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d498: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d49c: b               #0x6d348
    // 0x6d4a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d4a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d4a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d4a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  factory _ GlobalKey(/* No info */) {
    // ** addr: 0x733d0, size: 0x54
    // 0x733d0: EnterFrame
    //     0x733d0: stp             fp, lr, [SP, #-0x10]!
    //     0x733d4: mov             fp, SP
    // 0x733d8: AllocStack(0x8)
    //     0x733d8: sub             SP, SP, #8
    // 0x733dc: LoadField: r0 = r4->field_1f
    //     0x733dc: ldur            x0, [x4, #0x1f]
    // 0x733e0: LoadField: r2 = r4->field_37
    //     0x733e0: ldur            x2, [x4, #0x37]
    // 0x733e4: r16 = "debugLabel"
    //     0x733e4: ldr             x16, [PP, #0x1f70]  ; [pp+0x1f70] "debugLabel"
    // 0x733e8: cmp             x2, x16
    // 0x733ec: b.ne            #0x73404
    // 0x733f0: LoadField: r2 = r4->field_3f
    //     0x733f0: ldur            x2, [x4, #0x3f]
    // 0x733f4: sub             x3, x0, x2
    // 0x733f8: add             x0, fp, x3, lsl #2
    // 0x733fc: ldr             x0, [x0, #8]
    // 0x73400: b               #0x73408
    // 0x73404: r0 = Null
    //     0x73404: mov             x0, NULL
    // 0x73408: stur            x0, [fp, #-8]
    // 0x7340c: r0 = LabeledGlobalKey()
    //     0x7340c: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0x73410: ldur            x1, [fp, #-8]
    // 0x73414: StoreField: r0->field_f = r1
    //     0x73414: stur            x1, [x0, #0xf]
    // 0x73418: LeaveFrame
    //     0x73418: mov             SP, fp
    //     0x7341c: ldp             fp, lr, [SP], #0x10
    // 0x73420: ret
    //     0x73420: ret             
  }
}

// class id: 4668, size: 0x18, field offset: 0x10
//   const constructor, 
class GlobalObjectKey<X0 bound State> extends GlobalKey<X0 bound State> {

  _ ==(/* No info */) {
    // ** addr: 0xece800, size: 0x114
    // 0xece800: EnterFrame
    //     0xece800: stp             fp, lr, [SP, #-0x10]!
    //     0xece804: mov             fp, SP
    // 0xece808: AllocStack(0x10)
    //     0xece808: sub             SP, SP, #0x10
    // 0xece80c: CheckStackOverflow
    //     0xece80c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xece810: cmp             SP, x16
    //     0xece814: b.ls            #0xece90c
    // 0xece818: ldr             x0, [fp, #0x10]
    // 0xece81c: cmp             x0, NULL
    // 0xece820: b.ne            #0xece834
    // 0xece824: r0 = false
    //     0xece824: add             x0, NULL, #0x30  ; false
    // 0xece828: LeaveFrame
    //     0xece828: mov             SP, fp
    //     0xece82c: ldp             fp, lr, [SP], #0x10
    // 0xece830: ret
    //     0xece830: ret             
    // 0xece834: ldr             x16, [fp, #0x18]
    // 0xece838: stp             x16, x0, [SP]
    // 0xece83c: r0 = _haveSameRuntimeType()
    //     0xece83c: bl              #0x1e4bc4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xece840: tbz             w0, #4, #0xece854
    // 0xece844: r0 = false
    //     0xece844: add             x0, NULL, #0x30  ; false
    // 0xece848: LeaveFrame
    //     0xece848: mov             SP, fp
    //     0xece84c: ldp             fp, lr, [SP], #0x10
    // 0xece850: ret
    //     0xece850: ret             
    // 0xece854: ldr             x3, [fp, #0x18]
    // 0xece858: LoadField: r2 = r3->field_7
    //     0xece858: ldur            x2, [x3, #7]
    // 0xece85c: ldr             x0, [fp, #0x10]
    // 0xece860: r1 = Null
    //     0xece860: mov             x1, NULL
    // 0xece864: cmp             x0, NULL
    // 0xece868: b.eq            #0xece8b4
    // 0xece86c: tbz             w0, #0, #0xece8b4
    // 0xece870: r3 = SubtypeTestCache
    //     0xece870: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5ae0] SubtypeTestCache
    //     0xece874: ldr             x3, [x3, #0xae0]
    // 0xece878: r30 = Subtype3TestCacheStub
    //     0xece878: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0xaab4)
    // 0xece87c: LoadField: r30 = r30->field_7
    //     0xece87c: ldur            lr, [lr, #7]
    // 0xece880: blr             lr
    // 0xece884: cmp             x7, NULL
    // 0xece888: b.eq            #0xece894
    // 0xece88c: tbnz            w7, #4, #0xece8b4
    // 0xece890: b               #0xece8bc
    // 0xece894: r8 = GlobalObjectKey<X0 bound State>
    //     0xece894: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5ae8] Type: GlobalObjectKey<X0 bound State>
    //     0xece898: ldr             x8, [x8, #0xae8]
    // 0xece89c: r3 = SubtypeTestCache
    //     0xece89c: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5af0] SubtypeTestCache
    //     0xece8a0: ldr             x3, [x3, #0xaf0]
    // 0xece8a4: r30 = InstanceOfStub
    //     0xece8a4: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xece8a8: LoadField: r30 = r30->field_7
    //     0xece8a8: ldur            lr, [lr, #7]
    // 0xece8ac: blr             lr
    // 0xece8b0: b               #0xece8c0
    // 0xece8b4: r0 = false
    //     0xece8b4: add             x0, NULL, #0x30  ; false
    // 0xece8b8: b               #0xece8c0
    // 0xece8bc: r0 = true
    //     0xece8bc: add             x0, NULL, #0x20  ; true
    // 0xece8c0: tbnz            w0, #4, #0xece8fc
    // 0xece8c4: ldr             x0, [fp, #0x18]
    // 0xece8c8: ldr             x1, [fp, #0x10]
    // 0xece8cc: LoadField: r2 = r1->field_f
    //     0xece8cc: ldur            x2, [x1, #0xf]
    // 0xece8d0: LoadField: r1 = r0->field_f
    //     0xece8d0: ldur            x1, [x0, #0xf]
    // 0xece8d4: mov             x0, x2
    // 0xece8d8: stp             x1, x0, [SP, #-0x10]!
    // 0xece8dc: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0xece8dc: ldr             lr, [PP, #0x440]  ; [pp+0x440] Stub: OptimizedIdenticalWithNumberCheck (0xb080)
    // 0xece8e0: LoadField: r30 = r30->field_7
    //     0xece8e0: ldur            lr, [lr, #7]
    // 0xece8e4: blr             lr
    // 0xece8e8: ldp             x1, x0, [SP], #0x10
    // 0xece8ec: r16 = true
    //     0xece8ec: add             x16, NULL, #0x20  ; true
    // 0xece8f0: r17 = false
    //     0xece8f0: add             x17, NULL, #0x30  ; false
    // 0xece8f4: csel            x0, x16, x17, eq
    // 0xece8f8: b               #0xece900
    // 0xece8fc: r0 = false
    //     0xece8fc: add             x0, NULL, #0x30  ; false
    // 0xece900: LeaveFrame
    //     0xece900: mov             SP, fp
    //     0xece904: ldp             fp, lr, [SP], #0x10
    // 0xece908: ret
    //     0xece908: ret             
    // 0xece90c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xece90c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xece910: b               #0xece818
  }
  _ toString(/* No info */) {
    // ** addr: 0xf030d0, size: 0xf8
    // 0xf030d0: EnterFrame
    //     0xf030d0: stp             fp, lr, [SP, #-0x10]!
    //     0xf030d4: mov             fp, SP
    // 0xf030d8: AllocStack(0x28)
    //     0xf030d8: sub             SP, SP, #0x28
    // 0xf030dc: CheckStackOverflow
    //     0xf030dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf030e0: cmp             SP, x16
    //     0xf030e4: b.ls            #0xf031c0
    // 0xf030e8: r16 = "GlobalObjectKey"
    //     0xf030e8: add             x16, PP, #0xb5, lsl #12  ; [pp+0xb5ad0] "GlobalObjectKey"
    //     0xf030ec: ldr             x16, [x16, #0xad0]
    // 0xf030f0: r30 = -16
    //     0xf030f0: orr             lr, xzr, #0xfffffffffffffff0
    // 0xf030f4: stp             lr, x16, [SP, #8]
    // 0xf030f8: r16 = "<State<StatefulWidget>>"
    //     0xf030f8: add             x16, PP, #0xb5, lsl #12  ; [pp+0xb5ad8] "<State<StatefulWidget>>"
    //     0xf030fc: ldr             x16, [x16, #0xad8]
    // 0xf03100: str             x16, [SP]
    // 0xf03104: r0 = _substringMatches()
    //     0xf03104: bl              #0x11b70  ; [dart:core] _StringBase::_substringMatches
    // 0xf03108: tbnz            w0, #4, #0xf03130
    // 0xf0310c: r16 = -16
    //     0xf0310c: orr             x16, xzr, #0xfffffffffffffff0
    // 0xf03110: str             x16, [SP]
    // 0xf03114: r1 = "GlobalObjectKey"
    //     0xf03114: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb5ad0] "GlobalObjectKey"
    //     0xf03118: ldr             x1, [x1, #0xad0]
    // 0xf0311c: r2 = 0
    //     0xf0311c: movz            x2, #0
    // 0xf03120: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xf03120: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xf03124: r0 = substring()
    //     0xf03124: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0xf03128: mov             x3, x0
    // 0xf0312c: b               #0xf03138
    // 0xf03130: r3 = "GlobalObjectKey"
    //     0xf03130: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5ad0] "GlobalObjectKey"
    //     0xf03134: ldr             x3, [x3, #0xad0]
    // 0xf03138: ldr             x0, [fp, #0x10]
    // 0xf0313c: stur            x3, [fp, #-8]
    // 0xf03140: r1 = Null
    //     0xf03140: mov             x1, NULL
    // 0xf03144: r2 = 10
    //     0xf03144: movz            x2, #0xa
    // 0xf03148: r0 = AllocateArray()
    //     0xf03148: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0314c: stur            x0, [fp, #-0x10]
    // 0xf03150: r16 = "["
    //     0xf03150: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "["
    // 0xf03154: ArrayStore: r0[0] = r16  ; List_8
    //     0xf03154: stur            x16, [x0, #0x17]
    // 0xf03158: ldur            x1, [fp, #-8]
    // 0xf0315c: StoreField: r0->field_1f = r1
    //     0xf0315c: stur            x1, [x0, #0x1f]
    // 0xf03160: r16 = " "
    //     0xf03160: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xf03164: StoreField: r0->field_27 = r16
    //     0xf03164: stur            x16, [x0, #0x27]
    // 0xf03168: ldr             x1, [fp, #0x10]
    // 0xf0316c: LoadField: r2 = r1->field_f
    //     0xf0316c: ldur            x2, [x1, #0xf]
    // 0xf03170: mov             x1, x2
    // 0xf03174: r0 = describeIdentity()
    //     0xf03174: bl              #0xef2374  ; [package:flutter/src/foundation/diagnostics.dart] ::describeIdentity
    // 0xf03178: ldur            x1, [fp, #-0x10]
    // 0xf0317c: add             x25, x1, #0x2f
    // 0xf03180: str             x0, [x25]
    // 0xf03184: tbz             w0, #0, #0xf031a0
    // 0xf03188: ldurb           w16, [x1, #-1]
    // 0xf0318c: ldurb           w17, [x0, #-1]
    // 0xf03190: and             x16, x17, x16, lsr #2
    // 0xf03194: tst             x16, HEAP, lsr #32
    // 0xf03198: b.eq            #0xf031a0
    // 0xf0319c: r0 = ArrayWriteBarrier()
    //     0xf0319c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf031a0: ldur            x0, [fp, #-0x10]
    // 0xf031a4: r16 = "]"
    //     0xf031a4: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "]"
    // 0xf031a8: StoreField: r0->field_37 = r16
    //     0xf031a8: stur            x16, [x0, #0x37]
    // 0xf031ac: str             x0, [SP]
    // 0xf031b0: r0 = _interpolate()
    //     0xf031b0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf031b4: LeaveFrame
    //     0xf031b4: mov             SP, fp
    //     0xf031b8: ldp             fp, lr, [SP], #0x10
    // 0xf031bc: ret
    //     0xf031bc: ret             
    // 0xf031c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf031c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf031c4: b               #0xf030e8
  }
}

// class id: 4669, size: 0x18, field offset: 0x10
class LabeledGlobalKey<X0 bound State> extends GlobalKey<X0 bound State> {

  _ toString(/* No info */) {
    // ** addr: 0xf02f04, size: 0x1cc
    // 0xf02f04: EnterFrame
    //     0xf02f04: stp             fp, lr, [SP, #-0x10]!
    //     0xf02f08: mov             fp, SP
    // 0xf02f0c: AllocStack(0x20)
    //     0xf02f0c: sub             SP, SP, #0x20
    // 0xf02f10: CheckStackOverflow
    //     0xf02f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf02f14: cmp             SP, x16
    //     0xf02f18: b.ls            #0xf030c8
    // 0xf02f1c: ldr             x0, [fp, #0x10]
    // 0xf02f20: LoadField: r3 = r0->field_f
    //     0xf02f20: ldur            x3, [x0, #0xf]
    // 0xf02f24: stur            x3, [fp, #-8]
    // 0xf02f28: cmp             x3, NULL
    // 0xf02f2c: b.eq            #0xf02f58
    // 0xf02f30: r1 = Null
    //     0xf02f30: mov             x1, NULL
    // 0xf02f34: r2 = 4
    //     0xf02f34: movz            x2, #0x4
    // 0xf02f38: r0 = AllocateArray()
    //     0xf02f38: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf02f3c: r16 = " "
    //     0xf02f3c: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xf02f40: ArrayStore: r0[0] = r16  ; List_8
    //     0xf02f40: stur            x16, [x0, #0x17]
    // 0xf02f44: ldur            x1, [fp, #-8]
    // 0xf02f48: StoreField: r0->field_1f = r1
    //     0xf02f48: stur            x1, [x0, #0x1f]
    // 0xf02f4c: str             x0, [SP]
    // 0xf02f50: r0 = _interpolate()
    //     0xf02f50: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf02f54: b               #0xf02f5c
    // 0xf02f58: r0 = ""
    //     0xf02f58: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xf02f5c: stur            x0, [fp, #-8]
    // 0xf02f60: ldr             x16, [fp, #0x10]
    // 0xf02f64: str             x16, [SP]
    // 0xf02f68: r0 = runtimeType()
    //     0xf02f68: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xf02f6c: r1 = LoadClassIdInstr(r0)
    //     0xf02f6c: ldur            x1, [x0, #-1]
    //     0xf02f70: ubfx            x1, x1, #0xc, #0x14
    // 0xf02f74: r16 = LabeledGlobalKey<State<StatefulWidget>>
    //     0xf02f74: add             x16, PP, #0x41, lsl #12  ; [pp+0x41758] Type: LabeledGlobalKey<State<StatefulWidget>>
    //     0xf02f78: ldr             x16, [x16, #0x758]
    // 0xf02f7c: stp             x16, x0, [SP]
    // 0xf02f80: mov             x0, x1
    // 0xf02f84: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xf02f84: movz            x17, #0x4c28
    //     0xf02f88: movk            x17, #0x1, lsl #16
    //     0xf02f8c: add             lr, x0, x17
    //     0xf02f90: ldr             lr, [x21, lr, lsl #3]
    //     0xf02f94: blr             lr
    // 0xf02f98: tbnz            w0, #4, #0xf03034
    // 0xf02f9c: r1 = Null
    //     0xf02f9c: mov             x1, NULL
    // 0xf02fa0: r2 = 8
    //     0xf02fa0: movz            x2, #0x8
    // 0xf02fa4: r0 = AllocateArray()
    //     0xf02fa4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf02fa8: stur            x0, [fp, #-0x10]
    // 0xf02fac: r16 = "[GlobalKey#"
    //     0xf02fac: add             x16, PP, #0x41, lsl #12  ; [pp+0x41760] "[GlobalKey#"
    //     0xf02fb0: ldr             x16, [x16, #0x760]
    // 0xf02fb4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf02fb4: stur            x16, [x0, #0x17]
    // 0xf02fb8: ldr             x1, [fp, #0x10]
    // 0xf02fbc: r0 = shortHash()
    //     0xf02fbc: bl              #0x7cf04  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0xf02fc0: ldur            x1, [fp, #-0x10]
    // 0xf02fc4: add             x25, x1, #0x1f
    // 0xf02fc8: str             x0, [x25]
    // 0xf02fcc: tbz             w0, #0, #0xf02fe8
    // 0xf02fd0: ldurb           w16, [x1, #-1]
    // 0xf02fd4: ldurb           w17, [x0, #-1]
    // 0xf02fd8: and             x16, x17, x16, lsr #2
    // 0xf02fdc: tst             x16, HEAP, lsr #32
    // 0xf02fe0: b.eq            #0xf02fe8
    // 0xf02fe4: r0 = ArrayWriteBarrier()
    //     0xf02fe4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf02fe8: ldur            x1, [fp, #-0x10]
    // 0xf02fec: ldur            x0, [fp, #-8]
    // 0xf02ff0: add             x25, x1, #0x27
    // 0xf02ff4: str             x0, [x25]
    // 0xf02ff8: tbz             w0, #0, #0xf03014
    // 0xf02ffc: ldurb           w16, [x1, #-1]
    // 0xf03000: ldurb           w17, [x0, #-1]
    // 0xf03004: and             x16, x17, x16, lsr #2
    // 0xf03008: tst             x16, HEAP, lsr #32
    // 0xf0300c: b.eq            #0xf03014
    // 0xf03010: r0 = ArrayWriteBarrier()
    //     0xf03010: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf03014: ldur            x0, [fp, #-0x10]
    // 0xf03018: r16 = "]"
    //     0xf03018: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "]"
    // 0xf0301c: StoreField: r0->field_2f = r16
    //     0xf0301c: stur            x16, [x0, #0x2f]
    // 0xf03020: str             x0, [SP]
    // 0xf03024: r0 = _interpolate()
    //     0xf03024: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf03028: LeaveFrame
    //     0xf03028: mov             SP, fp
    //     0xf0302c: ldp             fp, lr, [SP], #0x10
    // 0xf03030: ret
    //     0xf03030: ret             
    // 0xf03034: r1 = Null
    //     0xf03034: mov             x1, NULL
    // 0xf03038: r2 = 8
    //     0xf03038: movz            x2, #0x8
    // 0xf0303c: r0 = AllocateArray()
    //     0xf0303c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf03040: stur            x0, [fp, #-0x10]
    // 0xf03044: r16 = "["
    //     0xf03044: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "["
    // 0xf03048: ArrayStore: r0[0] = r16  ; List_8
    //     0xf03048: stur            x16, [x0, #0x17]
    // 0xf0304c: ldr             x1, [fp, #0x10]
    // 0xf03050: r0 = describeIdentity()
    //     0xf03050: bl              #0xef2374  ; [package:flutter/src/foundation/diagnostics.dart] ::describeIdentity
    // 0xf03054: ldur            x1, [fp, #-0x10]
    // 0xf03058: add             x25, x1, #0x1f
    // 0xf0305c: str             x0, [x25]
    // 0xf03060: tbz             w0, #0, #0xf0307c
    // 0xf03064: ldurb           w16, [x1, #-1]
    // 0xf03068: ldurb           w17, [x0, #-1]
    // 0xf0306c: and             x16, x17, x16, lsr #2
    // 0xf03070: tst             x16, HEAP, lsr #32
    // 0xf03074: b.eq            #0xf0307c
    // 0xf03078: r0 = ArrayWriteBarrier()
    //     0xf03078: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf0307c: ldur            x1, [fp, #-0x10]
    // 0xf03080: ldur            x0, [fp, #-8]
    // 0xf03084: add             x25, x1, #0x27
    // 0xf03088: str             x0, [x25]
    // 0xf0308c: tbz             w0, #0, #0xf030a8
    // 0xf03090: ldurb           w16, [x1, #-1]
    // 0xf03094: ldurb           w17, [x0, #-1]
    // 0xf03098: and             x16, x17, x16, lsr #2
    // 0xf0309c: tst             x16, HEAP, lsr #32
    // 0xf030a0: b.eq            #0xf030a8
    // 0xf030a4: r0 = ArrayWriteBarrier()
    //     0xf030a4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf030a8: ldur            x0, [fp, #-0x10]
    // 0xf030ac: r16 = "]"
    //     0xf030ac: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "]"
    // 0xf030b0: StoreField: r0->field_2f = r16
    //     0xf030b0: stur            x16, [x0, #0x2f]
    // 0xf030b4: str             x0, [SP]
    // 0xf030b8: r0 = _interpolate()
    //     0xf030b8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf030bc: LeaveFrame
    //     0xf030bc: mov             SP, fp
    //     0xf030c0: ldp             fp, lr, [SP], #0x10
    // 0xf030c4: ret
    //     0xf030c4: ret             
    // 0xf030c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf030c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf030cc: b               #0xf02f1c
  }
}

// class id: 4672, size: 0x10, field offset: 0x8
//   const constructor, 
class ObjectKey extends LocalKey {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe81238, size: 0x74
    // 0xe81238: EnterFrame
    //     0xe81238: stp             fp, lr, [SP, #-0x10]!
    //     0xe8123c: mov             fp, SP
    // 0xe81240: AllocStack(0x8)
    //     0xe81240: sub             SP, SP, #8
    // 0xe81244: CheckStackOverflow
    //     0xe81244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe81248: cmp             SP, x16
    //     0xe8124c: b.ls            #0xe812a4
    // 0xe81250: ldr             x0, [fp, #0x10]
    // 0xe81254: LoadField: r2 = r0->field_7
    //     0xe81254: ldur            x2, [x0, #7]
    // 0xe81258: adds            x0, x2, x2
    // 0xe8125c: b.vc            #0xe81268
    // 0xe81260: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe81260: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe81264: StoreField: r0->field_7 = r2
    //     0xe81264: stur            x2, [x0, #7]
    // 0xe81268: str             x0, [SP]
    // 0xe8126c: r0 = identityHashCode()
    //     0xe8126c: bl              #0x1e624  ; [dart:core] ::identityHashCode
    // 0xe81270: mov             x2, x0
    // 0xe81274: r1 = ObjectKey
    //     0xe81274: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9008] Type: ObjectKey
    //     0xe81278: ldr             x1, [x1, #8]
    // 0xe8127c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe8127c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe81280: r0 = hash()
    //     0xe81280: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe81284: mov             x2, x0
    // 0xe81288: adds            x0, x2, x2
    // 0xe8128c: b.vc            #0xe81298
    // 0xe81290: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe81290: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe81294: StoreField: r0->field_7 = r2
    //     0xe81294: stur            x2, [x0, #7]
    // 0xe81298: LeaveFrame
    //     0xe81298: mov             SP, fp
    //     0xe8129c: ldp             fp, lr, [SP], #0x10
    // 0xe812a0: ret
    //     0xe812a0: ret             
    // 0xe812a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe812a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe812a8: b               #0xe81250
  }
  _ ==(/* No info */) {
    // ** addr: 0xece654, size: 0x110
    // 0xece654: EnterFrame
    //     0xece654: stp             fp, lr, [SP, #-0x10]!
    //     0xece658: mov             fp, SP
    // 0xece65c: AllocStack(0x10)
    //     0xece65c: sub             SP, SP, #0x10
    // 0xece660: CheckStackOverflow
    //     0xece660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xece664: cmp             SP, x16
    //     0xece668: b.ls            #0xece75c
    // 0xece66c: ldr             x0, [fp, #0x10]
    // 0xece670: cmp             x0, NULL
    // 0xece674: b.ne            #0xece688
    // 0xece678: r0 = false
    //     0xece678: add             x0, NULL, #0x30  ; false
    // 0xece67c: LeaveFrame
    //     0xece67c: mov             SP, fp
    //     0xece680: ldp             fp, lr, [SP], #0x10
    // 0xece684: ret
    //     0xece684: ret             
    // 0xece688: str             x0, [SP]
    // 0xece68c: r0 = runtimeType()
    //     0xece68c: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xece690: r1 = LoadClassIdInstr(r0)
    //     0xece690: ldur            x1, [x0, #-1]
    //     0xece694: ubfx            x1, x1, #0xc, #0x14
    // 0xece698: r16 = ObjectKey
    //     0xece698: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9008] Type: ObjectKey
    //     0xece69c: ldr             x16, [x16, #8]
    // 0xece6a0: stp             x16, x0, [SP]
    // 0xece6a4: mov             x0, x1
    // 0xece6a8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xece6a8: movz            x17, #0x4c28
    //     0xece6ac: movk            x17, #0x1, lsl #16
    //     0xece6b0: add             lr, x0, x17
    //     0xece6b4: ldr             lr, [x21, lr, lsl #3]
    //     0xece6b8: blr             lr
    // 0xece6bc: tbz             w0, #4, #0xece6d0
    // 0xece6c0: r0 = false
    //     0xece6c0: add             x0, NULL, #0x30  ; false
    // 0xece6c4: LeaveFrame
    //     0xece6c4: mov             SP, fp
    //     0xece6c8: ldp             fp, lr, [SP], #0x10
    // 0xece6cc: ret
    //     0xece6cc: ret             
    // 0xece6d0: ldr             x0, [fp, #0x10]
    // 0xece6d4: r1 = 60
    //     0xece6d4: movz            x1, #0x3c
    // 0xece6d8: tbz             w0, #0, #0xece6e4
    // 0xece6dc: r1 = LoadClassIdInstr(r0)
    //     0xece6dc: ldur            x1, [x0, #-1]
    //     0xece6e0: ubfx            x1, x1, #0xc, #0x14
    // 0xece6e4: r17 = 4672
    //     0xece6e4: movz            x17, #0x1240
    // 0xece6e8: cmp             x1, x17
    // 0xece6ec: b.ne            #0xece74c
    // 0xece6f0: ldr             x1, [fp, #0x18]
    // 0xece6f4: LoadField: r2 = r0->field_7
    //     0xece6f4: ldur            x2, [x0, #7]
    // 0xece6f8: LoadField: r3 = r1->field_7
    //     0xece6f8: ldur            x3, [x1, #7]
    // 0xece6fc: adds            x0, x2, x2
    // 0xece700: b.vc            #0xece70c
    // 0xece704: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xece704: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xece708: StoreField: r0->field_7 = r2
    //     0xece708: stur            x2, [x0, #7]
    // 0xece70c: mov             x2, x0
    // 0xece710: adds            x0, x3, x3
    // 0xece714: b.vc            #0xece720
    // 0xece718: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xece718: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xece71c: StoreField: r0->field_7 = r3
    //     0xece71c: stur            x3, [x0, #7]
    // 0xece720: mov             x1, x0
    // 0xece724: mov             x0, x2
    // 0xece728: stp             x1, x0, [SP, #-0x10]!
    // 0xece72c: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0xece72c: ldr             lr, [PP, #0x440]  ; [pp+0x440] Stub: OptimizedIdenticalWithNumberCheck (0xb080)
    // 0xece730: LoadField: r30 = r30->field_7
    //     0xece730: ldur            lr, [lr, #7]
    // 0xece734: blr             lr
    // 0xece738: ldp             x1, x0, [SP], #0x10
    // 0xece73c: r16 = true
    //     0xece73c: add             x16, NULL, #0x20  ; true
    // 0xece740: r17 = false
    //     0xece740: add             x17, NULL, #0x30  ; false
    // 0xece744: csel            x0, x16, x17, eq
    // 0xece748: b               #0xece750
    // 0xece74c: r0 = false
    //     0xece74c: add             x0, NULL, #0x30  ; false
    // 0xece750: LeaveFrame
    //     0xece750: mov             SP, fp
    //     0xece754: ldp             fp, lr, [SP], #0x10
    // 0xece758: ret
    //     0xece758: ret             
    // 0xece75c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xece75c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xece760: b               #0xece66c
  }
  _ toString(/* No info */) {
    // ** addr: 0xf02d44, size: 0x160
    // 0xf02d44: EnterFrame
    //     0xf02d44: stp             fp, lr, [SP, #-0x10]!
    //     0xf02d48: mov             fp, SP
    // 0xf02d4c: AllocStack(0x18)
    //     0xf02d4c: sub             SP, SP, #0x18
    // 0xf02d50: CheckStackOverflow
    //     0xf02d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf02d54: cmp             SP, x16
    //     0xf02d58: b.ls            #0xf02e9c
    // 0xf02d5c: r16 = ObjectKey
    //     0xf02d5c: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9008] Type: ObjectKey
    //     0xf02d60: ldr             x16, [x16, #8]
    // 0xf02d64: r30 = ObjectKey
    //     0xf02d64: add             lr, PP, #0xe9, lsl #12  ; [pp+0xe9008] Type: ObjectKey
    //     0xf02d68: ldr             lr, [lr, #8]
    // 0xf02d6c: stp             lr, x16, [SP]
    // 0xf02d70: r0 = ==()
    //     0xf02d70: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xf02d74: tbnz            w0, #4, #0xf02e00
    // 0xf02d78: ldr             x0, [fp, #0x10]
    // 0xf02d7c: r1 = Null
    //     0xf02d7c: mov             x1, NULL
    // 0xf02d80: r2 = 6
    //     0xf02d80: movz            x2, #0x6
    // 0xf02d84: r0 = AllocateArray()
    //     0xf02d84: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf02d88: mov             x2, x0
    // 0xf02d8c: stur            x2, [fp, #-8]
    // 0xf02d90: r16 = "["
    //     0xf02d90: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "["
    // 0xf02d94: ArrayStore: r2[0] = r16  ; List_8
    //     0xf02d94: stur            x16, [x2, #0x17]
    // 0xf02d98: ldr             x0, [fp, #0x10]
    // 0xf02d9c: LoadField: r3 = r0->field_7
    //     0xf02d9c: ldur            x3, [x0, #7]
    // 0xf02da0: adds            x0, x3, x3
    // 0xf02da4: b.vc            #0xf02db0
    // 0xf02da8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf02da8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf02dac: StoreField: r0->field_7 = r3
    //     0xf02dac: stur            x3, [x0, #7]
    // 0xf02db0: mov             x1, x0
    // 0xf02db4: r0 = describeIdentity()
    //     0xf02db4: bl              #0xef2374  ; [package:flutter/src/foundation/diagnostics.dart] ::describeIdentity
    // 0xf02db8: ldur            x1, [fp, #-8]
    // 0xf02dbc: add             x25, x1, #0x1f
    // 0xf02dc0: str             x0, [x25]
    // 0xf02dc4: tbz             w0, #0, #0xf02de0
    // 0xf02dc8: ldurb           w16, [x1, #-1]
    // 0xf02dcc: ldurb           w17, [x0, #-1]
    // 0xf02dd0: and             x16, x17, x16, lsr #2
    // 0xf02dd4: tst             x16, HEAP, lsr #32
    // 0xf02dd8: b.eq            #0xf02de0
    // 0xf02ddc: r0 = ArrayWriteBarrier()
    //     0xf02ddc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf02de0: ldur            x0, [fp, #-8]
    // 0xf02de4: r16 = "]"
    //     0xf02de4: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "]"
    // 0xf02de8: StoreField: r0->field_27 = r16
    //     0xf02de8: stur            x16, [x0, #0x27]
    // 0xf02dec: str             x0, [SP]
    // 0xf02df0: r0 = _interpolate()
    //     0xf02df0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf02df4: LeaveFrame
    //     0xf02df4: mov             SP, fp
    //     0xf02df8: ldp             fp, lr, [SP], #0x10
    // 0xf02dfc: ret
    //     0xf02dfc: ret             
    // 0xf02e00: ldr             x0, [fp, #0x10]
    // 0xf02e04: r1 = Null
    //     0xf02e04: mov             x1, NULL
    // 0xf02e08: r2 = 10
    //     0xf02e08: movz            x2, #0xa
    // 0xf02e0c: r0 = AllocateArray()
    //     0xf02e0c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf02e10: mov             x2, x0
    // 0xf02e14: stur            x2, [fp, #-8]
    // 0xf02e18: r16 = "["
    //     0xf02e18: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "["
    // 0xf02e1c: ArrayStore: r2[0] = r16  ; List_8
    //     0xf02e1c: stur            x16, [x2, #0x17]
    // 0xf02e20: r16 = "ObjectKey"
    //     0xf02e20: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9010] "ObjectKey"
    //     0xf02e24: ldr             x16, [x16, #0x10]
    // 0xf02e28: StoreField: r2->field_1f = r16
    //     0xf02e28: stur            x16, [x2, #0x1f]
    // 0xf02e2c: r16 = " "
    //     0xf02e2c: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xf02e30: StoreField: r2->field_27 = r16
    //     0xf02e30: stur            x16, [x2, #0x27]
    // 0xf02e34: ldr             x0, [fp, #0x10]
    // 0xf02e38: LoadField: r3 = r0->field_7
    //     0xf02e38: ldur            x3, [x0, #7]
    // 0xf02e3c: adds            x0, x3, x3
    // 0xf02e40: b.vc            #0xf02e4c
    // 0xf02e44: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf02e44: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf02e48: StoreField: r0->field_7 = r3
    //     0xf02e48: stur            x3, [x0, #7]
    // 0xf02e4c: mov             x1, x0
    // 0xf02e50: r0 = describeIdentity()
    //     0xf02e50: bl              #0xef2374  ; [package:flutter/src/foundation/diagnostics.dart] ::describeIdentity
    // 0xf02e54: ldur            x1, [fp, #-8]
    // 0xf02e58: add             x25, x1, #0x2f
    // 0xf02e5c: str             x0, [x25]
    // 0xf02e60: tbz             w0, #0, #0xf02e7c
    // 0xf02e64: ldurb           w16, [x1, #-1]
    // 0xf02e68: ldurb           w17, [x0, #-1]
    // 0xf02e6c: and             x16, x17, x16, lsr #2
    // 0xf02e70: tst             x16, HEAP, lsr #32
    // 0xf02e74: b.eq            #0xf02e7c
    // 0xf02e78: r0 = ArrayWriteBarrier()
    //     0xf02e78: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf02e7c: ldur            x0, [fp, #-8]
    // 0xf02e80: r16 = "]"
    //     0xf02e80: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "]"
    // 0xf02e84: StoreField: r0->field_37 = r16
    //     0xf02e84: stur            x16, [x0, #0x37]
    // 0xf02e88: str             x0, [SP]
    // 0xf02e8c: r0 = _interpolate()
    //     0xf02e8c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf02e90: LeaveFrame
    //     0xf02e90: mov             SP, fp
    //     0xf02e94: ldp             fp, lr, [SP], #0x10
    // 0xf02e98: ret
    //     0xf02e98: ret             
    // 0xf02e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf02e9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf02ea0: b               #0xf02d5c
  }
}

// class id: 5202, size: 0x20, field offset: 0x8
abstract class State<X0 bound StatefulWidget> extends _DiagnosticableTree&Object&Diagnosticable {

  dynamic deactivate(dynamic) {
    // ** addr: 0x93ab10, size: 0x3c
    // 0x93ab10: EnterFrame
    //     0x93ab10: stp             fp, lr, [SP, #-0x10]!
    //     0x93ab14: mov             fp, SP
    // 0x93ab18: ldr             x2, [fp, #0x10]
    // 0x93ab1c: r1 = Function 'deactivate':.
    //     0x93ab1c: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0c78] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x93ab20: ldr             x1, [x1, #0xc78]
    // 0x93ab24: r0 = AllocateClosure()
    //     0x93ab24: bl              #0x136e268  ; AllocateClosureStub
    // 0x93ab28: LeaveFrame
    //     0x93ab28: mov             SP, fp
    //     0x93ab2c: ldp             fp, lr, [SP], #0x10
    // 0x93ab30: ret
    //     0x93ab30: ret             
  }
  _ setState(/* No info */) {
    // ** addr: 0x3f8988, size: 0x60
    // 0x3f8988: EnterFrame
    //     0x3f8988: stp             fp, lr, [SP, #-0x10]!
    //     0x3f898c: mov             fp, SP
    // 0x3f8990: AllocStack(0x10)
    //     0x3f8990: sub             SP, SP, #0x10
    // 0x3f8994: SetupParameters(State<X0 bound StatefulWidget> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x3f8994: mov             x0, x2
    //     0x3f8998: stur            x1, [fp, #-8]
    // 0x3f899c: CheckStackOverflow
    //     0x3f899c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f89a0: cmp             SP, x16
    //     0x3f89a4: b.ls            #0x3f89dc
    // 0x3f89a8: str             x0, [SP]
    // 0x3f89ac: ClosureCall
    //     0x3f89ac: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x3f89b0: ldur            x2, [x0, #0x37]
    //     0x3f89b4: blr             x2
    // 0x3f89b8: ldur            x0, [fp, #-8]
    // 0x3f89bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x3f89bc: ldur            x1, [x0, #0x17]
    // 0x3f89c0: cmp             x1, NULL
    // 0x3f89c4: b.eq            #0x3f89e4
    // 0x3f89c8: r0 = markNeedsBuild()
    //     0x3f89c8: bl              #0xe93bd8  ; [package:flutter/src/widgets/framework.dart] Element::markNeedsBuild
    // 0x3f89cc: r0 = Null
    //     0x3f89cc: mov             x0, NULL
    // 0x3f89d0: LeaveFrame
    //     0x3f89d0: mov             SP, fp
    //     0x3f89d4: ldp             fp, lr, [SP], #0x10
    // 0x3f89d8: ret
    //     0x3f89d8: ret             
    // 0x3f89dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f89dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f89e0: b               #0x3f89a8
    // 0x3f89e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3f89e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void setState(dynamic, (dynamic) => void) {
    // ** addr: 0x3f89e8, size: 0x38
    // 0x3f89e8: EnterFrame
    //     0x3f89e8: stp             fp, lr, [SP, #-0x10]!
    //     0x3f89ec: mov             fp, SP
    // 0x3f89f0: ldr             x0, [fp, #0x18]
    // 0x3f89f4: LoadField: r1 = r0->field_27
    //     0x3f89f4: ldur            x1, [x0, #0x27]
    // 0x3f89f8: CheckStackOverflow
    //     0x3f89f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f89fc: cmp             SP, x16
    //     0x3f8a00: b.ls            #0x3f8a18
    // 0x3f8a04: ldr             x2, [fp, #0x10]
    // 0x3f8a08: r0 = setState()
    //     0x3f8a08: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x3f8a0c: LeaveFrame
    //     0x3f8a0c: mov             SP, fp
    //     0x3f8a10: ldp             fp, lr, [SP], #0x10
    // 0x3f8a14: ret
    //     0x3f8a14: ret             
    // 0x3f8a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f8a18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f8a1c: b               #0x3f8a04
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x96afe4, size: 0x48
    // 0x96afe4: EnterFrame
    //     0x96afe4: stp             fp, lr, [SP, #-0x10]!
    //     0x96afe8: mov             fp, SP
    // 0x96afec: mov             x0, x2
    // 0x96aff0: LoadField: r2 = r1->field_7
    //     0x96aff0: ldur            x2, [x1, #7]
    // 0x96aff4: r1 = Null
    //     0x96aff4: mov             x1, NULL
    // 0x96aff8: cmp             x2, NULL
    // 0x96affc: b.eq            #0x96b01c
    // 0x96b000: LoadField: r4 = r2->field_27
    //     0x96b000: ldur            x4, [x2, #0x27]
    // 0x96b004: r8 = X0 bound StatefulWidget
    //     0x96b004: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x96b008: ldr             x8, [x8, #0x100]
    // 0x96b00c: LoadField: r9 = r4->field_7
    //     0x96b00c: ldur            x9, [x4, #7]
    // 0x96b010: r3 = Null
    //     0x96b010: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f268] Null
    //     0x96b014: ldr             x3, [x3, #0x268]
    // 0x96b018: blr             x9
    // 0x96b01c: r0 = Null
    //     0x96b01c: mov             x0, NULL
    // 0x96b020: LeaveFrame
    //     0x96b020: mov             SP, fp
    //     0x96b024: ldp             fp, lr, [SP], #0x10
    // 0x96b028: ret
    //     0x96b028: ret             
  }
  get _ widget(/* No info */) {
    // ** addr: 0xbe0364, size: 0x1c
    // 0xbe0364: LoadField: r0 = r1->field_f
    //     0xbe0364: ldur            x0, [x1, #0xf]
    // 0xbe0368: cmp             x0, NULL
    // 0xbe036c: b.eq            #0xbe0374
    // 0xbe0370: ret
    //     0xbe0370: ret             
    // 0xbe0374: EnterFrame
    //     0xbe0374: stp             fp, lr, [SP, #-0x10]!
    //     0xbe0378: mov             fp, SP
    // 0xbe037c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbe037c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6760, size: 0x70, field offset: 0x8
abstract class Element extends DiagnosticableTree
    implements BuildContext {

  late int _depth; // offset: 0x20

  _ visitAncestorElements(/* No info */) {
    // ** addr: 0x51328, size: 0x90
    // 0x51328: EnterFrame
    //     0x51328: stp             fp, lr, [SP, #-0x10]!
    //     0x5132c: mov             fp, SP
    // 0x51330: AllocStack(0x20)
    //     0x51330: sub             SP, SP, #0x20
    // 0x51334: SetupParameters(Element this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x51334: mov             x0, x1
    //     0x51338: mov             x1, x2
    //     0x5133c: stur            x2, [fp, #-0x10]
    // 0x51340: CheckStackOverflow
    //     0x51340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x51344: cmp             SP, x16
    //     0x51348: b.ls            #0x513a8
    // 0x5134c: LoadField: r2 = r0->field_7
    //     0x5134c: ldur            x2, [x0, #7]
    // 0x51350: stur            x2, [fp, #-8]
    // 0x51354: CheckStackOverflow
    //     0x51354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x51358: cmp             SP, x16
    //     0x5135c: b.ls            #0x513b0
    // 0x51360: cmp             x2, NULL
    // 0x51364: b.eq            #0x51398
    // 0x51368: stp             x2, x1, [SP]
    // 0x5136c: mov             x0, x1
    // 0x51370: ClosureCall
    //     0x51370: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x51374: ldur            x2, [x0, #0x37]
    //     0x51378: blr             x2
    // 0x5137c: r16 = true
    //     0x5137c: add             x16, NULL, #0x20  ; true
    // 0x51380: cmp             x0, x16
    // 0x51384: b.ne            #0x51398
    // 0x51388: ldur            x1, [fp, #-8]
    // 0x5138c: LoadField: r2 = r1->field_7
    //     0x5138c: ldur            x2, [x1, #7]
    // 0x51390: ldur            x1, [fp, #-0x10]
    // 0x51394: b               #0x51350
    // 0x51398: r0 = Null
    //     0x51398: mov             x0, NULL
    // 0x5139c: LeaveFrame
    //     0x5139c: mov             SP, fp
    //     0x513a0: ldp             fp, lr, [SP], #0x10
    // 0x513a4: ret
    //     0x513a4: ret             
    // 0x513a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x513a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x513ac: b               #0x5134c
    // 0x513b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x513b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x513b4: b               #0x51360
  }
  Y0? getInheritedWidgetOfExactType<Y0 extends InheritedWidget>(Element) {
    // ** addr: 0x52454, size: 0x124
    // 0x52454: EnterFrame
    //     0x52454: stp             fp, lr, [SP, #-0x10]!
    //     0x52458: mov             fp, SP
    // 0x5245c: AllocStack(0x20)
    //     0x5245c: sub             SP, SP, #0x20
    // 0x52460: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x52460: ldur            x0, [x4, #0x17]
    // 0x52464: cbnz            x0, #0x52470
    // 0x52468: r1 = Null
    //     0x52468: mov             x1, NULL
    // 0x5246c: b               #0x52480
    // 0x52470: LoadField: r1 = r4->field_27
    //     0x52470: ldur            x1, [x4, #0x27]
    // 0x52474: add             x2, fp, x1, lsl #2
    // 0x52478: ldr             x2, [x2, #0x10]
    // 0x5247c: mov             x1, x2
    // 0x52480: CheckStackOverflow
    //     0x52480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52484: cmp             SP, x16
    //     0x52488: b.ls            #0x52568
    // 0x5248c: cbnz            x0, #0x52494
    // 0x52490: r1 = <InheritedWidget>
    //     0x52490: ldr             x1, [PP, #0x1ec0]  ; [pp+0x1ec0] TypeArguments: <InheritedWidget>
    // 0x52494: stur            x1, [fp, #-8]
    // 0x52498: ldr             x16, [fp, #0x10]
    // 0x5249c: stp             x16, x1, [SP]
    // 0x524a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x524a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x524a4: r0 = getElementForInheritedWidgetOfExactType()
    //     0x524a4: bl              #0x11767b8  ; [package:flutter/src/widgets/framework.dart] Element::getElementForInheritedWidgetOfExactType
    // 0x524a8: cmp             x0, NULL
    // 0x524ac: b.ne            #0x524b8
    // 0x524b0: r3 = Null
    //     0x524b0: mov             x3, NULL
    // 0x524b4: b               #0x52524
    // 0x524b8: r1 = LoadClassIdInstr(r0)
    //     0x524b8: ldur            x1, [x0, #-1]
    //     0x524bc: ubfx            x1, x1, #0xc, #0x14
    // 0x524c0: r17 = -6789
    //     0x524c0: movn            x17, #0x1a84
    // 0x524c4: add             x16, x1, x17
    // 0x524c8: cmp             x16, #2
    // 0x524cc: b.ls            #0x524dc
    // 0x524d0: r17 = 6787
    //     0x524d0: movz            x17, #0x1a83
    // 0x524d4: cmp             x1, x17
    // 0x524d8: b.ne            #0x524f0
    // 0x524dc: LoadField: r1 = r0->field_27
    //     0x524dc: ldur            x1, [x0, #0x27]
    // 0x524e0: cmp             x1, NULL
    // 0x524e4: b.eq            #0x52570
    // 0x524e8: mov             x0, x1
    // 0x524ec: b               #0x52520
    // 0x524f0: LoadField: r3 = r0->field_27
    //     0x524f0: ldur            x3, [x0, #0x27]
    // 0x524f4: stur            x3, [fp, #-0x10]
    // 0x524f8: cmp             x3, NULL
    // 0x524fc: b.eq            #0x52574
    // 0x52500: LoadField: r2 = r0->field_7f
    //     0x52500: ldur            x2, [x0, #0x7f]
    // 0x52504: mov             x0, x3
    // 0x52508: r1 = Null
    //     0x52508: mov             x1, NULL
    // 0x5250c: r8 = _InheritedProviderScope<X0>
    //     0x5250c: ldr             x8, [PP, #0x1ec8]  ; [pp+0x1ec8] Type: _InheritedProviderScope<X0>
    // 0x52510: LoadField: r9 = r8->field_7
    //     0x52510: ldur            x9, [x8, #7]
    // 0x52514: r3 = Null
    //     0x52514: ldr             x3, [PP, #0x1ed0]  ; [pp+0x1ed0] Null
    // 0x52518: blr             x9
    // 0x5251c: ldur            x0, [fp, #-0x10]
    // 0x52520: mov             x3, x0
    // 0x52524: mov             x0, x3
    // 0x52528: ldur            x1, [fp, #-8]
    // 0x5252c: stur            x3, [fp, #-0x10]
    // 0x52530: r2 = Null
    //     0x52530: mov             x2, NULL
    // 0x52534: cmp             x0, NULL
    // 0x52538: b.eq            #0x52558
    // 0x5253c: cmp             x1, NULL
    // 0x52540: b.eq            #0x52558
    // 0x52544: LoadField: r4 = r1->field_27
    //     0x52544: ldur            x4, [x1, #0x27]
    // 0x52548: r8 = Y0? bound InheritedWidget
    //     0x52548: ldr             x8, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeParameter: Y0? bound InheritedWidget
    // 0x5254c: LoadField: r9 = r4->field_7
    //     0x5254c: ldur            x9, [x4, #7]
    // 0x52550: r3 = Null
    //     0x52550: ldr             x3, [PP, #0x1ee8]  ; [pp+0x1ee8] Null
    // 0x52554: blr             x9
    // 0x52558: ldur            x0, [fp, #-0x10]
    // 0x5255c: LeaveFrame
    //     0x5255c: mov             SP, fp
    //     0x52560: ldp             fp, lr, [SP], #0x10
    // 0x52564: ret
    //     0x52564: ret             
    // 0x52568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52568: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5256c: b               #0x5248c
    // 0x52570: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x52570: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x52574: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x52574: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ findRenderObject(/* No info */) {
    // ** addr: 0x5704c, size: 0x3c
    // 0x5704c: EnterFrame
    //     0x5704c: stp             fp, lr, [SP, #-0x10]!
    //     0x57050: mov             fp, SP
    // 0x57054: CheckStackOverflow
    //     0x57054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57058: cmp             SP, x16
    //     0x5705c: b.ls            #0x57080
    // 0x57060: r0 = LoadClassIdInstr(r1)
    //     0x57060: ldur            x0, [x1, #-1]
    //     0x57064: ubfx            x0, x0, #0xc, #0x14
    // 0x57068: r0 = GDT[cid_x0 + -0xd4a]()
    //     0x57068: sub             lr, x0, #0xd4a
    //     0x5706c: ldr             lr, [x21, lr, lsl #3]
    //     0x57070: blr             lr
    // 0x57074: LeaveFrame
    //     0x57074: mov             SP, fp
    //     0x57078: ldp             fp, lr, [SP], #0x10
    // 0x5707c: ret
    //     0x5707c: ret             
    // 0x57080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57080: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57084: b               #0x57060
  }
  Y0? findAncestorRenderObjectOfType<Y0 extends RenderObject>(Element) {
    // ** addr: 0x68f68, size: 0x1dc
    // 0x68f68: EnterFrame
    //     0x68f68: stp             fp, lr, [SP, #-0x10]!
    //     0x68f6c: mov             fp, SP
    // 0x68f70: AllocStack(0x18)
    //     0x68f70: sub             SP, SP, #0x18
    // 0x68f74: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x68f74: ldur            x0, [x4, #0x17]
    // 0x68f78: cbnz            x0, #0x68f84
    // 0x68f7c: r1 = Null
    //     0x68f7c: mov             x1, NULL
    // 0x68f80: b               #0x68f94
    // 0x68f84: LoadField: r1 = r4->field_27
    //     0x68f84: ldur            x1, [x4, #0x27]
    // 0x68f88: add             x2, fp, x1, lsl #2
    // 0x68f8c: ldr             x2, [x2, #0x10]
    // 0x68f90: mov             x1, x2
    // 0x68f94: CheckStackOverflow
    //     0x68f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68f98: cmp             SP, x16
    //     0x68f9c: b.ls            #0x69134
    // 0x68fa0: cbnz            x0, #0x68fac
    // 0x68fa4: r2 = <RenderObject>
    //     0x68fa4: ldr             x2, [PP, #0x2768]  ; [pp+0x2768] TypeArguments: <RenderObject>
    // 0x68fa8: b               #0x68fb0
    // 0x68fac: mov             x2, x1
    // 0x68fb0: ldr             x0, [fp, #0x10]
    // 0x68fb4: stur            x2, [fp, #-0x10]
    // 0x68fb8: LoadField: r1 = r0->field_7
    //     0x68fb8: ldur            x1, [x0, #7]
    // 0x68fbc: mov             x3, x1
    // 0x68fc0: stur            x3, [fp, #-8]
    // 0x68fc4: CheckStackOverflow
    //     0x68fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68fc8: cmp             SP, x16
    //     0x68fcc: b.ls            #0x6913c
    // 0x68fd0: cmp             x3, NULL
    // 0x68fd4: b.eq            #0x69124
    // 0x68fd8: r0 = LoadClassIdInstr(r3)
    //     0x68fd8: ldur            x0, [x3, #-1]
    //     0x68fdc: ubfx            x0, x0, #0xc, #0x14
    // 0x68fe0: r17 = -6793
    //     0x68fe0: movn            x17, #0x1a88
    // 0x68fe4: add             x16, x0, x17
    // 0x68fe8: cmp             x16, #0x16
    // 0x68fec: b.hi            #0x69114
    // 0x68ff0: r0 = LoadClassIdInstr(r3)
    //     0x68ff0: ldur            x0, [x3, #-1]
    //     0x68ff4: ubfx            x0, x0, #0xc, #0x14
    // 0x68ff8: mov             x1, x3
    // 0x68ffc: r0 = GDT[cid_x0 + -0xd4a]()
    //     0x68ffc: sub             lr, x0, #0xd4a
    //     0x69000: ldr             lr, [x21, lr, lsl #3]
    //     0x69004: blr             lr
    // 0x69008: ldur            x1, [fp, #-0x10]
    // 0x6900c: r2 = Null
    //     0x6900c: mov             x2, NULL
    // 0x69010: cmp             x1, NULL
    // 0x69014: b.eq            #0x690a8
    // 0x69018: LoadField: r3 = r1->field_27
    //     0x69018: ldur            x3, [x1, #0x27]
    // 0x6901c: ldr             x16, [THR, #0xa8]  ; THR::dynamic_type
    // 0x69020: cmp             x3, x16
    // 0x69024: b.eq            #0x690a8
    // 0x69028: r16 = Object?
    //     0x69028: ldr             x16, [PP, #0x3a0]  ; [pp+0x3a0] Type: Object?
    // 0x6902c: cmp             x3, x16
    // 0x69030: b.eq            #0x690a8
    // 0x69034: r16 = void?
    //     0x69034: ldr             x16, [PP, #0x3a8]  ; [pp+0x3a8] Type: void?
    // 0x69038: cmp             x3, x16
    // 0x6903c: b.eq            #0x690a8
    // 0x69040: tbnz            w0, #0, #0x6905c
    // 0x69044: r16 = int
    //     0x69044: ldr             x16, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x69048: cmp             x3, x16
    // 0x6904c: b.eq            #0x690a8
    // 0x69050: r16 = num
    //     0x69050: ldr             x16, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x69054: cmp             x3, x16
    // 0x69058: b.eq            #0x690a8
    // 0x6905c: r3 = SubtypeTestCache
    //     0x6905c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f5a0] SubtypeTestCache
    //     0x69060: ldr             x3, [x3, #0x5a0]
    // 0x69064: r30 = Subtype4TestCacheStub
    //     0x69064: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0xa8c0)
    // 0x69068: LoadField: r30 = r30->field_7
    //     0x69068: ldur            lr, [lr, #7]
    // 0x6906c: blr             lr
    // 0x69070: cmp             x7, NULL
    // 0x69074: b.eq            #0x69080
    // 0x69078: tbnz            w7, #4, #0x690a0
    // 0x6907c: b               #0x690a8
    // 0x69080: r8 = Y0 bound RenderObject
    //     0x69080: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] TypeParameter: Y0 bound RenderObject
    //     0x69084: ldr             x8, [x8, #0x5a8]
    // 0x69088: r3 = SubtypeTestCache
    //     0x69088: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f5b0] SubtypeTestCache
    //     0x6908c: ldr             x3, [x3, #0x5b0]
    // 0x69090: r30 = InstanceOfStub
    //     0x69090: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x69094: LoadField: r30 = r30->field_7
    //     0x69094: ldur            lr, [lr, #7]
    // 0x69098: blr             lr
    // 0x6909c: b               #0x690ac
    // 0x690a0: r0 = false
    //     0x690a0: add             x0, NULL, #0x30  ; false
    // 0x690a4: b               #0x690ac
    // 0x690a8: r0 = true
    //     0x690a8: add             x0, NULL, #0x20  ; true
    // 0x690ac: tbz             w0, #4, #0x690b8
    // 0x690b0: ldur            x1, [fp, #-8]
    // 0x690b4: b               #0x69118
    // 0x690b8: ldur            x1, [fp, #-8]
    // 0x690bc: r0 = LoadClassIdInstr(r1)
    //     0x690bc: ldur            x0, [x1, #-1]
    //     0x690c0: ubfx            x0, x0, #0xc, #0x14
    // 0x690c4: r0 = GDT[cid_x0 + -0xd4a]()
    //     0x690c4: sub             lr, x0, #0xd4a
    //     0x690c8: ldr             lr, [x21, lr, lsl #3]
    //     0x690cc: blr             lr
    // 0x690d0: ldur            x1, [fp, #-0x10]
    // 0x690d4: mov             x3, x0
    // 0x690d8: r2 = Null
    //     0x690d8: mov             x2, NULL
    // 0x690dc: stur            x3, [fp, #-0x18]
    // 0x690e0: cmp             x1, NULL
    // 0x690e4: b.eq            #0x69104
    // 0x690e8: LoadField: r4 = r1->field_27
    //     0x690e8: ldur            x4, [x1, #0x27]
    // 0x690ec: r8 = Y0 bound RenderObject
    //     0x690ec: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f5b8] TypeParameter: Y0 bound RenderObject
    //     0x690f0: ldr             x8, [x8, #0x5b8]
    // 0x690f4: LoadField: r9 = r4->field_7
    //     0x690f4: ldur            x9, [x4, #7]
    // 0x690f8: r3 = Null
    //     0x690f8: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f5c0] Null
    //     0x690fc: ldr             x3, [x3, #0x5c0]
    // 0x69100: blr             x9
    // 0x69104: ldur            x0, [fp, #-0x18]
    // 0x69108: LeaveFrame
    //     0x69108: mov             SP, fp
    //     0x6910c: ldp             fp, lr, [SP], #0x10
    // 0x69110: ret
    //     0x69110: ret             
    // 0x69114: mov             x1, x3
    // 0x69118: LoadField: r3 = r1->field_7
    //     0x69118: ldur            x3, [x1, #7]
    // 0x6911c: ldur            x2, [fp, #-0x10]
    // 0x69120: b               #0x68fc0
    // 0x69124: r0 = Null
    //     0x69124: mov             x0, NULL
    // 0x69128: LeaveFrame
    //     0x69128: mov             SP, fp
    //     0x6912c: ldp             fp, lr, [SP], #0x10
    // 0x69130: ret
    //     0x69130: ret             
    // 0x69134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69134: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69138: b               #0x68fa0
    // 0x6913c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6913c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69140: b               #0x68fd0
  }
  _ dispatchNotification(/* No info */) {
    // ** addr: 0x6f094, size: 0x40
    // 0x6f094: EnterFrame
    //     0x6f094: stp             fp, lr, [SP, #-0x10]!
    //     0x6f098: mov             fp, SP
    // 0x6f09c: CheckStackOverflow
    //     0x6f09c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f0a0: cmp             SP, x16
    //     0x6f0a4: b.ls            #0x6f0cc
    // 0x6f0a8: LoadField: r0 = r1->field_f
    //     0x6f0a8: ldur            x0, [x1, #0xf]
    // 0x6f0ac: cmp             x0, NULL
    // 0x6f0b0: b.eq            #0x6f0bc
    // 0x6f0b4: mov             x1, x0
    // 0x6f0b8: r0 = dispatchNotification()
    //     0x6f0b8: bl              #0x6f0d4  ; [package:flutter/src/widgets/framework.dart] _NotificationNode::dispatchNotification
    // 0x6f0bc: r0 = Null
    //     0x6f0bc: mov             x0, NULL
    // 0x6f0c0: LeaveFrame
    //     0x6f0c0: mov             SP, fp
    //     0x6f0c4: ldp             fp, lr, [SP], #0x10
    // 0x6f0c8: ret
    //     0x6f0c8: ret             
    // 0x6f0cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f0cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f0d0: b               #0x6f0a8
  }
  Y0? findAncestorStateOfType<Y0 extends State<StatefulWidget>>(Element) {
    // ** addr: 0x15497c, size: 0x240
    // 0x15497c: EnterFrame
    //     0x15497c: stp             fp, lr, [SP, #-0x10]!
    //     0x154980: mov             fp, SP
    // 0x154984: AllocStack(0x18)
    //     0x154984: sub             SP, SP, #0x18
    // 0x154988: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x154988: ldur            x0, [x4, #0x17]
    // 0x15498c: cbnz            x0, #0x154998
    // 0x154990: r1 = Null
    //     0x154990: mov             x1, NULL
    // 0x154994: b               #0x1549a8
    // 0x154998: LoadField: r1 = r4->field_27
    //     0x154998: ldur            x1, [x4, #0x27]
    // 0x15499c: add             x2, fp, x1, lsl #2
    // 0x1549a0: ldr             x2, [x2, #0x10]
    // 0x1549a4: mov             x1, x2
    // 0x1549a8: CheckStackOverflow
    //     0x1549a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1549ac: cmp             SP, x16
    //     0x1549b0: b.ls            #0x154ba4
    // 0x1549b4: cbnz            x0, #0x1549c0
    // 0x1549b8: r3 = <State<StatefulWidget>>
    //     0x1549b8: ldr             x3, [PP, #0x49f8]  ; [pp+0x49f8] TypeArguments: <State<StatefulWidget>>
    // 0x1549bc: b               #0x1549c4
    // 0x1549c0: mov             x3, x1
    // 0x1549c4: ldr             x0, [fp, #0x10]
    // 0x1549c8: stur            x3, [fp, #-0x18]
    // 0x1549cc: LoadField: r1 = r0->field_7
    //     0x1549cc: ldur            x1, [x0, #7]
    // 0x1549d0: mov             x4, x1
    // 0x1549d4: stur            x4, [fp, #-0x10]
    // 0x1549d8: CheckStackOverflow
    //     0x1549d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1549dc: cmp             SP, x16
    //     0x1549e0: b.ls            #0x154bac
    // 0x1549e4: cmp             x4, NULL
    // 0x1549e8: b.eq            #0x154b34
    // 0x1549ec: r0 = LoadClassIdInstr(r4)
    //     0x1549ec: ldur            x0, [x4, #-1]
    //     0x1549f0: ubfx            x0, x0, #0xc, #0x14
    // 0x1549f4: r17 = -6770
    //     0x1549f4: movn            x17, #0x1a71
    // 0x1549f8: add             x16, x0, x17
    // 0x1549fc: cmp             x16, #4
    // 0x154a00: b.hi            #0x154b24
    // 0x154a04: r17 = 6770
    //     0x154a04: movz            x17, #0x1a72
    // 0x154a08: cmp             x0, x17
    // 0x154a0c: b.ne            #0x154a18
    // 0x154a10: mov             x3, x4
    // 0x154a14: b               #0x154a74
    // 0x154a18: r17 = 6772
    //     0x154a18: movz            x17, #0x1a74
    // 0x154a1c: cmp             x0, x17
    // 0x154a20: b.ne            #0x154a70
    // 0x154a24: LoadField: r5 = r4->field_77
    //     0x154a24: ldur            x5, [x4, #0x77]
    // 0x154a28: stur            x5, [fp, #-8]
    // 0x154a2c: cmp             x5, NULL
    // 0x154a30: b.eq            #0x154bb4
    // 0x154a34: mov             x0, x5
    // 0x154a38: r2 = Null
    //     0x154a38: mov             x2, NULL
    // 0x154a3c: r1 = Null
    //     0x154a3c: mov             x1, NULL
    // 0x154a40: r4 = LoadClassIdInstr(r0)
    //     0x154a40: ldur            x4, [x0, #-1]
    //     0x154a44: ubfx            x4, x4, #0xc, #0x14
    // 0x154a48: r17 = -5670
    //     0x154a48: movn            x17, #0x1625
    // 0x154a4c: add             x4, x4, x17
    // 0x154a50: cmp             x4, #1
    // 0x154a54: b.ls            #0x154a64
    // 0x154a58: r8 = SingleChildState<SingleChildStatefulWidget>
    //     0x154a58: ldr             x8, [PP, #0x4958]  ; [pp+0x4958] Type: SingleChildState<SingleChildStatefulWidget>
    // 0x154a5c: r3 = Null
    //     0x154a5c: ldr             x3, [PP, #0x4a00]  ; [pp+0x4a00] Null
    // 0x154a60: r0 = DefaultTypeTest()
    //     0x154a60: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x154a64: ldur            x0, [fp, #-8]
    // 0x154a68: ldur            x3, [fp, #-0x10]
    // 0x154a6c: b               #0x154a80
    // 0x154a70: ldur            x3, [fp, #-0x10]
    // 0x154a74: LoadField: r0 = r3->field_77
    //     0x154a74: ldur            x0, [x3, #0x77]
    // 0x154a78: cmp             x0, NULL
    // 0x154a7c: b.eq            #0x154bb8
    // 0x154a80: ldur            x1, [fp, #-0x18]
    // 0x154a84: r2 = Null
    //     0x154a84: mov             x2, NULL
    // 0x154a88: cmp             x1, NULL
    // 0x154a8c: b.eq            #0x154b14
    // 0x154a90: LoadField: r3 = r1->field_27
    //     0x154a90: ldur            x3, [x1, #0x27]
    // 0x154a94: ldr             x16, [THR, #0xa8]  ; THR::dynamic_type
    // 0x154a98: cmp             x3, x16
    // 0x154a9c: b.eq            #0x154b14
    // 0x154aa0: r16 = Object?
    //     0x154aa0: ldr             x16, [PP, #0x3a0]  ; [pp+0x3a0] Type: Object?
    // 0x154aa4: cmp             x3, x16
    // 0x154aa8: b.eq            #0x154b14
    // 0x154aac: r16 = void?
    //     0x154aac: ldr             x16, [PP, #0x3a8]  ; [pp+0x3a8] Type: void?
    // 0x154ab0: cmp             x3, x16
    // 0x154ab4: b.eq            #0x154b14
    // 0x154ab8: tbnz            w0, #0, #0x154ad4
    // 0x154abc: r16 = int
    //     0x154abc: ldr             x16, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x154ac0: cmp             x3, x16
    // 0x154ac4: b.eq            #0x154b14
    // 0x154ac8: r16 = num
    //     0x154ac8: ldr             x16, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x154acc: cmp             x3, x16
    // 0x154ad0: b.eq            #0x154b14
    // 0x154ad4: r3 = SubtypeTestCache
    //     0x154ad4: ldr             x3, [PP, #0x4a10]  ; [pp+0x4a10] SubtypeTestCache
    // 0x154ad8: r30 = Subtype4TestCacheStub
    //     0x154ad8: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0xa8c0)
    // 0x154adc: LoadField: r30 = r30->field_7
    //     0x154adc: ldur            lr, [lr, #7]
    // 0x154ae0: blr             lr
    // 0x154ae4: cmp             x7, NULL
    // 0x154ae8: b.eq            #0x154af4
    // 0x154aec: tbnz            w7, #4, #0x154b0c
    // 0x154af0: b               #0x154b14
    // 0x154af4: r8 = Y0 bound State
    //     0x154af4: ldr             x8, [PP, #0x4a18]  ; [pp+0x4a18] TypeParameter: Y0 bound State
    // 0x154af8: r3 = SubtypeTestCache
    //     0x154af8: ldr             x3, [PP, #0x4a20]  ; [pp+0x4a20] SubtypeTestCache
    // 0x154afc: r30 = InstanceOfStub
    //     0x154afc: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x154b00: LoadField: r30 = r30->field_7
    //     0x154b00: ldur            lr, [lr, #7]
    // 0x154b04: blr             lr
    // 0x154b08: b               #0x154b18
    // 0x154b0c: r0 = false
    //     0x154b0c: add             x0, NULL, #0x30  ; false
    // 0x154b10: b               #0x154b18
    // 0x154b14: r0 = true
    //     0x154b14: add             x0, NULL, #0x20  ; true
    // 0x154b18: tbnz            w0, #4, #0x154b24
    // 0x154b1c: ldur            x1, [fp, #-0x10]
    // 0x154b20: b               #0x154b38
    // 0x154b24: ldur            x1, [fp, #-0x10]
    // 0x154b28: LoadField: r4 = r1->field_7
    //     0x154b28: ldur            x4, [x1, #7]
    // 0x154b2c: ldur            x3, [fp, #-0x18]
    // 0x154b30: b               #0x1549d4
    // 0x154b34: mov             x1, x4
    // 0x154b38: cmp             x1, NULL
    // 0x154b3c: b.ne            #0x154b48
    // 0x154b40: r3 = Null
    //     0x154b40: mov             x3, NULL
    // 0x154b44: b               #0x154b60
    // 0x154b48: r0 = LoadClassIdInstr(r1)
    //     0x154b48: ldur            x0, [x1, #-1]
    //     0x154b4c: ubfx            x0, x0, #0xc, #0x14
    // 0x154b50: r0 = GDT[cid_x0 + -0xfff]()
    //     0x154b50: sub             lr, x0, #0xfff
    //     0x154b54: ldr             lr, [x21, lr, lsl #3]
    //     0x154b58: blr             lr
    // 0x154b5c: mov             x3, x0
    // 0x154b60: mov             x0, x3
    // 0x154b64: ldur            x1, [fp, #-0x18]
    // 0x154b68: stur            x3, [fp, #-8]
    // 0x154b6c: r2 = Null
    //     0x154b6c: mov             x2, NULL
    // 0x154b70: cmp             x0, NULL
    // 0x154b74: b.eq            #0x154b94
    // 0x154b78: cmp             x1, NULL
    // 0x154b7c: b.eq            #0x154b94
    // 0x154b80: LoadField: r4 = r1->field_27
    //     0x154b80: ldur            x4, [x1, #0x27]
    // 0x154b84: r8 = Y0? bound State
    //     0x154b84: ldr             x8, [PP, #0x4a28]  ; [pp+0x4a28] TypeParameter: Y0? bound State
    // 0x154b88: LoadField: r9 = r4->field_7
    //     0x154b88: ldur            x9, [x4, #7]
    // 0x154b8c: r3 = Null
    //     0x154b8c: ldr             x3, [PP, #0x4a30]  ; [pp+0x4a30] Null
    // 0x154b90: blr             x9
    // 0x154b94: ldur            x0, [fp, #-8]
    // 0x154b98: LeaveFrame
    //     0x154b98: mov             SP, fp
    //     0x154b9c: ldp             fp, lr, [SP], #0x10
    // 0x154ba0: ret
    //     0x154ba0: ret             
    // 0x154ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x154ba4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x154ba8: b               #0x1549b4
    // 0x154bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x154bac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x154bb0: b               #0x1549e4
    // 0x154bb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x154bb4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x154bb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x154bb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static int _sort(dynamic, Element, Element) {
    // ** addr: 0x1e2a88, size: 0x48
    // 0x1e2a88: EnterFrame
    //     0x1e2a88: stp             fp, lr, [SP, #-0x10]!
    //     0x1e2a8c: mov             fp, SP
    // 0x1e2a90: CheckStackOverflow
    //     0x1e2a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e2a94: cmp             SP, x16
    //     0x1e2a98: b.ls            #0x1e2ac8
    // 0x1e2a9c: ldr             x1, [fp, #0x18]
    // 0x1e2aa0: ldr             x2, [fp, #0x10]
    // 0x1e2aa4: r0 = _sort()
    //     0x1e2aa4: bl              #0x1e2ad0  ; [package:flutter/src/widgets/framework.dart] Element::_sort
    // 0x1e2aa8: mov             x2, x0
    // 0x1e2aac: adds            x0, x2, x2
    // 0x1e2ab0: b.vc            #0x1e2abc
    // 0x1e2ab4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1e2ab4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1e2ab8: StoreField: r0->field_7 = r2
    //     0x1e2ab8: stur            x2, [x0, #7]
    // 0x1e2abc: LeaveFrame
    //     0x1e2abc: mov             SP, fp
    //     0x1e2ac0: ldp             fp, lr, [SP], #0x10
    // 0x1e2ac4: ret
    //     0x1e2ac4: ret             
    // 0x1e2ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e2ac8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e2acc: b               #0x1e2a9c
  }
  static _ _sort(/* No info */) {
    // ** addr: 0x1e2ad0, size: 0xa0
    // 0x1e2ad0: EnterFrame
    //     0x1e2ad0: stp             fp, lr, [SP, #-0x10]!
    //     0x1e2ad4: mov             fp, SP
    // 0x1e2ad8: LoadField: r3 = r1->field_1f
    //     0x1e2ad8: ldur            x3, [x1, #0x1f]
    // 0x1e2adc: r16 = Sentinel
    //     0x1e2adc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1e2ae0: cmp             x3, x16
    // 0x1e2ae4: b.eq            #0x1e2b60
    // 0x1e2ae8: LoadField: r4 = r2->field_1f
    //     0x1e2ae8: ldur            x4, [x2, #0x1f]
    // 0x1e2aec: r16 = Sentinel
    //     0x1e2aec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1e2af0: cmp             x4, x16
    // 0x1e2af4: b.eq            #0x1e2b68
    // 0x1e2af8: asr             x5, x3, #1
    // 0x1e2afc: tbz             w3, #0, #0x1e2b04
    // 0x1e2b00: LoadField: r5 = r3->field_7
    //     0x1e2b00: ldur            x5, [x3, #7]
    // 0x1e2b04: asr             x3, x4, #1
    // 0x1e2b08: tbz             w4, #0, #0x1e2b10
    // 0x1e2b0c: LoadField: r3 = r4->field_7
    //     0x1e2b0c: ldur            x3, [x4, #7]
    // 0x1e2b10: sub             x0, x5, x3
    // 0x1e2b14: cbz             x0, #0x1e2b24
    // 0x1e2b18: LeaveFrame
    //     0x1e2b18: mov             SP, fp
    //     0x1e2b1c: ldp             fp, lr, [SP], #0x10
    // 0x1e2b20: ret
    //     0x1e2b20: ret             
    // 0x1e2b24: LoadField: r3 = r2->field_5f
    //     0x1e2b24: ldur            x3, [x2, #0x5f]
    // 0x1e2b28: LoadField: r2 = r1->field_5f
    //     0x1e2b28: ldur            x2, [x1, #0x5f]
    // 0x1e2b2c: cmp             x2, x3
    // 0x1e2b30: b.eq            #0x1e2b50
    // 0x1e2b34: tbnz            w3, #4, #0x1e2b40
    // 0x1e2b38: r0 = -1
    //     0x1e2b38: movn            x0, #0
    // 0x1e2b3c: b               #0x1e2b44
    // 0x1e2b40: r0 = 1
    //     0x1e2b40: movz            x0, #0x1
    // 0x1e2b44: LeaveFrame
    //     0x1e2b44: mov             SP, fp
    //     0x1e2b48: ldp             fp, lr, [SP], #0x10
    // 0x1e2b4c: ret
    //     0x1e2b4c: ret             
    // 0x1e2b50: r0 = 0
    //     0x1e2b50: movz            x0, #0
    // 0x1e2b54: LeaveFrame
    //     0x1e2b54: mov             SP, fp
    //     0x1e2b58: ldp             fp, lr, [SP], #0x10
    // 0x1e2b5c: ret
    //     0x1e2b5c: ret             
    // 0x1e2b60: r9 = _depth
    //     0x1e2b60: ldr             x9, [PP, #0x21b0]  ; [pp+0x21b0] Field <Element._depth@125042623>: late (offset: 0x20)
    // 0x1e2b64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1e2b64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1e2b68: r9 = _depth
    //     0x1e2b68: ldr             x9, [PP, #0x21b0]  ; [pp+0x21b0] Field <Element._depth@125042623>: late (offset: 0x20)
    // 0x1e2b6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1e2b6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ describeElement(/* No info */) {
    // ** addr: 0x1fd360, size: 0x50
    // 0x1fd360: EnterFrame
    //     0x1fd360: stp             fp, lr, [SP, #-0x10]!
    //     0x1fd364: mov             fp, SP
    // 0x1fd368: AllocStack(0x8)
    //     0x1fd368: sub             SP, SP, #8
    // 0x1fd36c: SetupParameters(Element this /* r1 => r0, fp-0x8 */)
    //     0x1fd36c: mov             x0, x1
    //     0x1fd370: stur            x1, [fp, #-8]
    // 0x1fd374: r1 = <Element>
    //     0x1fd374: ldr             x1, [PP, #0x1b60]  ; [pp+0x1b60] TypeArguments: <Element>
    // 0x1fd378: r0 = DiagnosticsProperty()
    //     0x1fd378: bl              #0x49034  ; AllocateDiagnosticsPropertyStub -> DiagnosticsProperty<X0> (size=0x50)
    // 0x1fd37c: r1 = Instance__NoDefaultValue
    //     0x1fd37c: ldr             x1, [PP, #0x880]  ; [pp+0x880] Obj!_NoDefaultValue@14456f81
    // 0x1fd380: StoreField: r0->field_3f = r1
    //     0x1fd380: stur            x1, [x0, #0x3f]
    // 0x1fd384: r1 = false
    //     0x1fd384: add             x1, NULL, #0x30  ; false
    // 0x1fd388: StoreField: r0->field_1f = r1
    //     0x1fd388: stur            x1, [x0, #0x1f]
    // 0x1fd38c: r1 = true
    //     0x1fd38c: add             x1, NULL, #0x20  ; true
    // 0x1fd390: StoreField: r0->field_2f = r1
    //     0x1fd390: stur            x1, [x0, #0x2f]
    // 0x1fd394: ldur            x1, [fp, #-8]
    // 0x1fd398: StoreField: r0->field_27 = r1
    //     0x1fd398: stur            x1, [x0, #0x27]
    // 0x1fd39c: r1 = Instance_DiagnosticLevel
    //     0x1fd39c: ldr             x1, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x1fd3a0: StoreField: r0->field_47 = r1
    //     0x1fd3a0: stur            x1, [x0, #0x47]
    // 0x1fd3a4: LeaveFrame
    //     0x1fd3a4: mov             SP, fp
    //     0x1fd3a8: ldp             fp, lr, [SP], #0x10
    // 0x1fd3ac: ret
    //     0x1fd3ac: ret             
  }
  Y0? findRootAncestorStateOfType<Y0 extends State<StatefulWidget>>(Element) {
    // ** addr: 0x20798c, size: 0x2bc
    // 0x20798c: EnterFrame
    //     0x20798c: stp             fp, lr, [SP, #-0x10]!
    //     0x207990: mov             fp, SP
    // 0x207994: AllocStack(0x20)
    //     0x207994: sub             SP, SP, #0x20
    // 0x207998: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x207998: ldur            x0, [x4, #0x17]
    // 0x20799c: cbnz            x0, #0x2079a8
    // 0x2079a0: r1 = Null
    //     0x2079a0: mov             x1, NULL
    // 0x2079a4: b               #0x2079b8
    // 0x2079a8: LoadField: r1 = r4->field_27
    //     0x2079a8: ldur            x1, [x4, #0x27]
    // 0x2079ac: add             x2, fp, x1, lsl #2
    // 0x2079b0: ldr             x2, [x2, #0x10]
    // 0x2079b4: mov             x1, x2
    // 0x2079b8: cbnz            x0, #0x2079c4
    // 0x2079bc: r3 = <State<StatefulWidget>>
    //     0x2079bc: ldr             x3, [PP, #0x49f8]  ; [pp+0x49f8] TypeArguments: <State<StatefulWidget>>
    // 0x2079c0: b               #0x2079c8
    // 0x2079c4: mov             x3, x1
    // 0x2079c8: ldr             x0, [fp, #0x10]
    // 0x2079cc: stur            x3, [fp, #-0x20]
    // 0x2079d0: LoadField: r1 = r0->field_7
    //     0x2079d0: ldur            x1, [x0, #7]
    // 0x2079d4: mov             x5, x1
    // 0x2079d8: r4 = Null
    //     0x2079d8: mov             x4, NULL
    // 0x2079dc: stur            x5, [fp, #-0x10]
    // 0x2079e0: stur            x4, [fp, #-0x18]
    // 0x2079e4: CheckStackOverflow
    //     0x2079e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2079e8: cmp             SP, x16
    //     0x2079ec: b.ls            #0x207c30
    // 0x2079f0: cmp             x5, NULL
    // 0x2079f4: b.eq            #0x207b54
    // 0x2079f8: r0 = LoadClassIdInstr(r5)
    //     0x2079f8: ldur            x0, [x5, #-1]
    //     0x2079fc: ubfx            x0, x0, #0xc, #0x14
    // 0x207a00: r17 = -6770
    //     0x207a00: movn            x17, #0x1a71
    // 0x207a04: add             x16, x0, x17
    // 0x207a08: cmp             x16, #4
    // 0x207a0c: b.hi            #0x207b40
    // 0x207a10: r17 = 6770
    //     0x207a10: movz            x17, #0x1a72
    // 0x207a14: cmp             x0, x17
    // 0x207a18: b.ne            #0x207a24
    // 0x207a1c: mov             x3, x5
    // 0x207a20: b               #0x207a84
    // 0x207a24: r17 = 6772
    //     0x207a24: movz            x17, #0x1a74
    // 0x207a28: cmp             x0, x17
    // 0x207a2c: b.ne            #0x207a80
    // 0x207a30: LoadField: r6 = r5->field_77
    //     0x207a30: ldur            x6, [x5, #0x77]
    // 0x207a34: stur            x6, [fp, #-8]
    // 0x207a38: cmp             x6, NULL
    // 0x207a3c: b.eq            #0x207c38
    // 0x207a40: mov             x0, x6
    // 0x207a44: r2 = Null
    //     0x207a44: mov             x2, NULL
    // 0x207a48: r1 = Null
    //     0x207a48: mov             x1, NULL
    // 0x207a4c: r4 = LoadClassIdInstr(r0)
    //     0x207a4c: ldur            x4, [x0, #-1]
    //     0x207a50: ubfx            x4, x4, #0xc, #0x14
    // 0x207a54: r17 = -5670
    //     0x207a54: movn            x17, #0x1625
    // 0x207a58: add             x4, x4, x17
    // 0x207a5c: cmp             x4, #1
    // 0x207a60: b.ls            #0x207a74
    // 0x207a64: r8 = SingleChildState<SingleChildStatefulWidget>
    //     0x207a64: ldr             x8, [PP, #0x4958]  ; [pp+0x4958] Type: SingleChildState<SingleChildStatefulWidget>
    // 0x207a68: r3 = Null
    //     0x207a68: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] Null
    //     0x207a6c: ldr             x3, [x3, #0xbd8]
    // 0x207a70: r0 = DefaultTypeTest()
    //     0x207a70: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x207a74: ldur            x0, [fp, #-8]
    // 0x207a78: ldur            x3, [fp, #-0x10]
    // 0x207a7c: b               #0x207a90
    // 0x207a80: ldur            x3, [fp, #-0x10]
    // 0x207a84: LoadField: r0 = r3->field_77
    //     0x207a84: ldur            x0, [x3, #0x77]
    // 0x207a88: cmp             x0, NULL
    // 0x207a8c: b.eq            #0x207c3c
    // 0x207a90: ldur            x1, [fp, #-0x20]
    // 0x207a94: r2 = Null
    //     0x207a94: mov             x2, NULL
    // 0x207a98: cmp             x1, NULL
    // 0x207a9c: b.eq            #0x207b30
    // 0x207aa0: LoadField: r3 = r1->field_27
    //     0x207aa0: ldur            x3, [x1, #0x27]
    // 0x207aa4: ldr             x16, [THR, #0xa8]  ; THR::dynamic_type
    // 0x207aa8: cmp             x3, x16
    // 0x207aac: b.eq            #0x207b30
    // 0x207ab0: r16 = Object?
    //     0x207ab0: ldr             x16, [PP, #0x3a0]  ; [pp+0x3a0] Type: Object?
    // 0x207ab4: cmp             x3, x16
    // 0x207ab8: b.eq            #0x207b30
    // 0x207abc: r16 = void?
    //     0x207abc: ldr             x16, [PP, #0x3a8]  ; [pp+0x3a8] Type: void?
    // 0x207ac0: cmp             x3, x16
    // 0x207ac4: b.eq            #0x207b30
    // 0x207ac8: tbnz            w0, #0, #0x207ae4
    // 0x207acc: r16 = int
    //     0x207acc: ldr             x16, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x207ad0: cmp             x3, x16
    // 0x207ad4: b.eq            #0x207b30
    // 0x207ad8: r16 = num
    //     0x207ad8: ldr             x16, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x207adc: cmp             x3, x16
    // 0x207ae0: b.eq            #0x207b30
    // 0x207ae4: r3 = SubtypeTestCache
    //     0x207ae4: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fbe8] SubtypeTestCache
    //     0x207ae8: ldr             x3, [x3, #0xbe8]
    // 0x207aec: r30 = Subtype4TestCacheStub
    //     0x207aec: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0xa8c0)
    // 0x207af0: LoadField: r30 = r30->field_7
    //     0x207af0: ldur            lr, [lr, #7]
    // 0x207af4: blr             lr
    // 0x207af8: cmp             x7, NULL
    // 0x207afc: b.eq            #0x207b08
    // 0x207b00: tbnz            w7, #4, #0x207b28
    // 0x207b04: b               #0x207b30
    // 0x207b08: r8 = Y0 bound State
    //     0x207b08: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1fbf0] TypeParameter: Y0 bound State
    //     0x207b0c: ldr             x8, [x8, #0xbf0]
    // 0x207b10: r3 = SubtypeTestCache
    //     0x207b10: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fbf8] SubtypeTestCache
    //     0x207b14: ldr             x3, [x3, #0xbf8]
    // 0x207b18: r30 = InstanceOfStub
    //     0x207b18: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x207b1c: LoadField: r30 = r30->field_7
    //     0x207b1c: ldur            lr, [lr, #7]
    // 0x207b20: blr             lr
    // 0x207b24: b               #0x207b34
    // 0x207b28: r0 = false
    //     0x207b28: add             x0, NULL, #0x30  ; false
    // 0x207b2c: b               #0x207b34
    // 0x207b30: r0 = true
    //     0x207b30: add             x0, NULL, #0x20  ; true
    // 0x207b34: tbnz            w0, #4, #0x207b40
    // 0x207b38: ldur            x4, [fp, #-0x10]
    // 0x207b3c: b               #0x207b44
    // 0x207b40: ldur            x4, [fp, #-0x18]
    // 0x207b44: ldur            x0, [fp, #-0x10]
    // 0x207b48: LoadField: r5 = r0->field_7
    //     0x207b48: ldur            x5, [x0, #7]
    // 0x207b4c: ldur            x3, [fp, #-0x20]
    // 0x207b50: b               #0x2079dc
    // 0x207b54: mov             x0, x4
    // 0x207b58: cmp             x0, NULL
    // 0x207b5c: b.ne            #0x207b68
    // 0x207b60: r3 = Null
    //     0x207b60: mov             x3, NULL
    // 0x207b64: b               #0x207be8
    // 0x207b68: r1 = LoadClassIdInstr(r0)
    //     0x207b68: ldur            x1, [x0, #-1]
    //     0x207b6c: ubfx            x1, x1, #0xc, #0x14
    // 0x207b70: r17 = 6770
    //     0x207b70: movz            x17, #0x1a72
    // 0x207b74: cmp             x1, x17
    // 0x207b78: b.eq            #0x207bd4
    // 0x207b7c: r17 = 6772
    //     0x207b7c: movz            x17, #0x1a74
    // 0x207b80: cmp             x1, x17
    // 0x207b84: b.ne            #0x207bd4
    // 0x207b88: LoadField: r3 = r0->field_77
    //     0x207b88: ldur            x3, [x0, #0x77]
    // 0x207b8c: stur            x3, [fp, #-8]
    // 0x207b90: cmp             x3, NULL
    // 0x207b94: b.eq            #0x207c40
    // 0x207b98: mov             x0, x3
    // 0x207b9c: r2 = Null
    //     0x207b9c: mov             x2, NULL
    // 0x207ba0: r1 = Null
    //     0x207ba0: mov             x1, NULL
    // 0x207ba4: r4 = LoadClassIdInstr(r0)
    //     0x207ba4: ldur            x4, [x0, #-1]
    //     0x207ba8: ubfx            x4, x4, #0xc, #0x14
    // 0x207bac: r17 = -5670
    //     0x207bac: movn            x17, #0x1625
    // 0x207bb0: add             x4, x4, x17
    // 0x207bb4: cmp             x4, #1
    // 0x207bb8: b.ls            #0x207bcc
    // 0x207bbc: r8 = SingleChildState<SingleChildStatefulWidget>
    //     0x207bbc: ldr             x8, [PP, #0x4958]  ; [pp+0x4958] Type: SingleChildState<SingleChildStatefulWidget>
    // 0x207bc0: r3 = Null
    //     0x207bc0: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fc00] Null
    //     0x207bc4: ldr             x3, [x3, #0xc00]
    // 0x207bc8: r0 = DefaultTypeTest()
    //     0x207bc8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x207bcc: ldur            x0, [fp, #-8]
    // 0x207bd0: b               #0x207be4
    // 0x207bd4: LoadField: r1 = r0->field_77
    //     0x207bd4: ldur            x1, [x0, #0x77]
    // 0x207bd8: cmp             x1, NULL
    // 0x207bdc: b.eq            #0x207c44
    // 0x207be0: mov             x0, x1
    // 0x207be4: mov             x3, x0
    // 0x207be8: mov             x0, x3
    // 0x207bec: ldur            x1, [fp, #-0x20]
    // 0x207bf0: stur            x3, [fp, #-8]
    // 0x207bf4: r2 = Null
    //     0x207bf4: mov             x2, NULL
    // 0x207bf8: cmp             x0, NULL
    // 0x207bfc: b.eq            #0x207c20
    // 0x207c00: cmp             x1, NULL
    // 0x207c04: b.eq            #0x207c20
    // 0x207c08: LoadField: r4 = r1->field_27
    //     0x207c08: ldur            x4, [x1, #0x27]
    // 0x207c0c: r8 = Y0? bound State
    //     0x207c0c: ldr             x8, [PP, #0x4a28]  ; [pp+0x4a28] TypeParameter: Y0? bound State
    // 0x207c10: LoadField: r9 = r4->field_7
    //     0x207c10: ldur            x9, [x4, #7]
    // 0x207c14: r3 = Null
    //     0x207c14: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fc10] Null
    //     0x207c18: ldr             x3, [x3, #0xc10]
    // 0x207c1c: blr             x9
    // 0x207c20: ldur            x0, [fp, #-8]
    // 0x207c24: LeaveFrame
    //     0x207c24: mov             SP, fp
    //     0x207c28: ldp             fp, lr, [SP], #0x10
    // 0x207c2c: ret
    //     0x207c2c: ret             
    // 0x207c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x207c30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x207c34: b               #0x2079f0
    // 0x207c38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x207c38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x207c3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x207c3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x207c40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x207c40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x207c44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x207c44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ size(/* No info */) {
    // ** addr: 0x29ab60, size: 0x58
    // 0x29ab60: EnterFrame
    //     0x29ab60: stp             fp, lr, [SP, #-0x10]!
    //     0x29ab64: mov             fp, SP
    // 0x29ab68: CheckStackOverflow
    //     0x29ab68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29ab6c: cmp             SP, x16
    //     0x29ab70: b.ls            #0x29abb0
    // 0x29ab74: r0 = findRenderObject()
    //     0x29ab74: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x29ab78: r1 = LoadClassIdInstr(r0)
    //     0x29ab78: ldur            x1, [x0, #-1]
    //     0x29ab7c: ubfx            x1, x1, #0xc, #0x14
    // 0x29ab80: sub             x16, x1, #0xfaf
    // 0x29ab84: cmp             x16, #0xae
    // 0x29ab88: b.hi            #0x29aba0
    // 0x29ab8c: mov             x1, x0
    // 0x29ab90: r0 = size()
    //     0x29ab90: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x29ab94: LeaveFrame
    //     0x29ab94: mov             SP, fp
    //     0x29ab98: ldp             fp, lr, [SP], #0x10
    // 0x29ab9c: ret
    //     0x29ab9c: ret             
    // 0x29aba0: r0 = Null
    //     0x29aba0: mov             x0, NULL
    // 0x29aba4: LeaveFrame
    //     0x29aba4: mov             SP, fp
    //     0x29aba8: ldp             fp, lr, [SP], #0x10
    // 0x29abac: ret
    //     0x29abac: ret             
    // 0x29abb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29abb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29abb4: b               #0x29ab74
  }
  Y0? findAncestorWidgetOfExactType<Y0 extends Widget>(Element) {
    // ** addr: 0x38a874, size: 0x174
    // 0x38a874: EnterFrame
    //     0x38a874: stp             fp, lr, [SP, #-0x10]!
    //     0x38a878: mov             fp, SP
    // 0x38a87c: AllocStack(0x28)
    //     0x38a87c: sub             SP, SP, #0x28
    // 0x38a880: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x38a880: ldur            x0, [x4, #0x17]
    // 0x38a884: cbnz            x0, #0x38a890
    // 0x38a888: r1 = Null
    //     0x38a888: mov             x1, NULL
    // 0x38a88c: b               #0x38a8a0
    // 0x38a890: LoadField: r1 = r4->field_27
    //     0x38a890: ldur            x1, [x4, #0x27]
    // 0x38a894: add             x2, fp, x1, lsl #2
    // 0x38a898: ldr             x2, [x2, #0x10]
    // 0x38a89c: mov             x1, x2
    // 0x38a8a0: CheckStackOverflow
    //     0x38a8a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38a8a4: cmp             SP, x16
    //     0x38a8a8: b.ls            #0x38a9d8
    // 0x38a8ac: cbnz            x0, #0x38a8b8
    // 0x38a8b0: r2 = <Widget>
    //     0x38a8b0: ldr             x2, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x38a8b4: b               #0x38a8bc
    // 0x38a8b8: mov             x2, x1
    // 0x38a8bc: ldr             x0, [fp, #0x10]
    // 0x38a8c0: stur            x2, [fp, #-0x10]
    // 0x38a8c4: LoadField: r1 = r0->field_7
    //     0x38a8c4: ldur            x1, [x0, #7]
    // 0x38a8c8: mov             x3, x1
    // 0x38a8cc: stur            x3, [fp, #-8]
    // 0x38a8d0: CheckStackOverflow
    //     0x38a8d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38a8d4: cmp             SP, x16
    //     0x38a8d8: b.ls            #0x38a9e0
    // 0x38a8dc: cmp             x3, NULL
    // 0x38a8e0: b.eq            #0x38a968
    // 0x38a8e4: r0 = LoadClassIdInstr(r3)
    //     0x38a8e4: ldur            x0, [x3, #-1]
    //     0x38a8e8: ubfx            x0, x0, #0xc, #0x14
    // 0x38a8ec: mov             x1, x3
    // 0x38a8f0: r0 = GDT[cid_x0 + -0xf83]()
    //     0x38a8f0: sub             lr, x0, #0xf83
    //     0x38a8f4: ldr             lr, [x21, lr, lsl #3]
    //     0x38a8f8: blr             lr
    // 0x38a8fc: str             x0, [SP]
    // 0x38a900: r0 = runtimeType()
    //     0x38a900: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0x38a904: ldur            x1, [fp, #-0x10]
    // 0x38a908: r2 = Null
    //     0x38a908: mov             x2, NULL
    // 0x38a90c: stur            x0, [fp, #-0x18]
    // 0x38a910: r3 = Y0 bound Widget
    //     0x38a910: ldr             x3, [PP, #0x7040]  ; [pp+0x7040] TypeParameter: Y0 bound Widget
    // 0x38a914: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x38a914: ldr             lr, [PP, #0x1f00]  ; [pp+0x1f00] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x50bc)
    // 0x38a918: LoadField: r30 = r30->field_7
    //     0x38a918: ldur            lr, [lr, #7]
    // 0x38a91c: blr             lr
    // 0x38a920: mov             x1, x0
    // 0x38a924: ldur            x0, [fp, #-0x18]
    // 0x38a928: r2 = LoadClassIdInstr(r0)
    //     0x38a928: ldur            x2, [x0, #-1]
    //     0x38a92c: ubfx            x2, x2, #0xc, #0x14
    // 0x38a930: stp             x1, x0, [SP]
    // 0x38a934: mov             x0, x2
    // 0x38a938: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x38a938: movz            x17, #0x4c28
    //     0x38a93c: movk            x17, #0x1, lsl #16
    //     0x38a940: add             lr, x0, x17
    //     0x38a944: ldr             lr, [x21, lr, lsl #3]
    //     0x38a948: blr             lr
    // 0x38a94c: tbz             w0, #4, #0x38a960
    // 0x38a950: ldur            x1, [fp, #-8]
    // 0x38a954: LoadField: r3 = r1->field_7
    //     0x38a954: ldur            x3, [x1, #7]
    // 0x38a958: ldur            x2, [fp, #-0x10]
    // 0x38a95c: b               #0x38a8cc
    // 0x38a960: ldur            x1, [fp, #-8]
    // 0x38a964: b               #0x38a96c
    // 0x38a968: mov             x1, x3
    // 0x38a96c: cmp             x1, NULL
    // 0x38a970: b.ne            #0x38a97c
    // 0x38a974: r3 = Null
    //     0x38a974: mov             x3, NULL
    // 0x38a978: b               #0x38a994
    // 0x38a97c: r0 = LoadClassIdInstr(r1)
    //     0x38a97c: ldur            x0, [x1, #-1]
    //     0x38a980: ubfx            x0, x0, #0xc, #0x14
    // 0x38a984: r0 = GDT[cid_x0 + -0xf83]()
    //     0x38a984: sub             lr, x0, #0xf83
    //     0x38a988: ldr             lr, [x21, lr, lsl #3]
    //     0x38a98c: blr             lr
    // 0x38a990: mov             x3, x0
    // 0x38a994: mov             x0, x3
    // 0x38a998: ldur            x1, [fp, #-0x10]
    // 0x38a99c: stur            x3, [fp, #-8]
    // 0x38a9a0: r2 = Null
    //     0x38a9a0: mov             x2, NULL
    // 0x38a9a4: cmp             x0, NULL
    // 0x38a9a8: b.eq            #0x38a9c8
    // 0x38a9ac: cmp             x1, NULL
    // 0x38a9b0: b.eq            #0x38a9c8
    // 0x38a9b4: LoadField: r4 = r1->field_27
    //     0x38a9b4: ldur            x4, [x1, #0x27]
    // 0x38a9b8: r8 = Y0? bound Widget
    //     0x38a9b8: ldr             x8, [PP, #0x7048]  ; [pp+0x7048] TypeParameter: Y0? bound Widget
    // 0x38a9bc: LoadField: r9 = r4->field_7
    //     0x38a9bc: ldur            x9, [x4, #7]
    // 0x38a9c0: r3 = Null
    //     0x38a9c0: ldr             x3, [PP, #0x7050]  ; [pp+0x7050] Null
    // 0x38a9c4: blr             x9
    // 0x38a9c8: ldur            x0, [fp, #-8]
    // 0x38a9cc: LeaveFrame
    //     0x38a9cc: mov             SP, fp
    //     0x38a9d0: ldp             fp, lr, [SP], #0x10
    // 0x38a9d4: ret
    //     0x38a9d4: ret             
    // 0x38a9d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38a9d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38a9dc: b               #0x38a8ac
    // 0x38a9e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38a9e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38a9e4: b               #0x38a8dc
  }
  _ inflateWidget(/* No info */) {
    // ** addr: 0x3ad7e0, size: 0x18c
    // 0x3ad7e0: EnterFrame
    //     0x3ad7e0: stp             fp, lr, [SP, #-0x10]!
    //     0x3ad7e4: mov             fp, SP
    // 0x3ad7e8: AllocStack(0xa0)
    //     0x3ad7e8: sub             SP, SP, #0xa0
    // 0x3ad7ec: SetupParameters(Element this /* r1 => r5, fp-0x88 */, dynamic _ /* r2 => r4, fp-0x90 */, dynamic _ /* r3 => r0, fp-0x98 */)
    //     0x3ad7ec: mov             x5, x1
    //     0x3ad7f0: mov             x4, x2
    //     0x3ad7f4: mov             x0, x3
    //     0x3ad7f8: stur            x1, [fp, #-0x88]
    //     0x3ad7fc: stur            x2, [fp, #-0x90]
    //     0x3ad800: stur            x3, [fp, #-0x98]
    // 0x3ad804: CheckStackOverflow
    //     0x3ad804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ad808: cmp             SP, x16
    //     0x3ad80c: b.ls            #0x3ad960
    // 0x3ad810: LoadField: r6 = r4->field_7
    //     0x3ad810: ldur            x6, [x4, #7]
    // 0x3ad814: stur            x6, [fp, #-0x80]
    // 0x3ad818: r1 = LoadClassIdInstr(r6)
    //     0x3ad818: ldur            x1, [x6, #-1]
    //     0x3ad81c: ubfx            x1, x1, #0xc, #0x14
    // 0x3ad820: r17 = -4667
    //     0x3ad820: movn            x17, #0x123a
    // 0x3ad824: add             x16, x1, x17
    // 0x3ad828: cmp             x16, #3
    // 0x3ad82c: b.hi            #0x3ad848
    // 0x3ad830: mov             x1, x5
    // 0x3ad834: mov             x2, x6
    // 0x3ad838: mov             x3, x4
    // 0x3ad83c: r0 = _retakeInactiveElement()
    //     0x3ad83c: bl              #0x3adfb4  ; [package:flutter/src/widgets/framework.dart] Element::_retakeInactiveElement
    // 0x3ad840: mov             x2, x0
    // 0x3ad844: b               #0x3ad84c
    // 0x3ad848: r2 = Null
    //     0x3ad848: mov             x2, NULL
    // 0x3ad84c: stur            x2, [fp, #-0x80]
    // 0x3ad850: cmp             x2, NULL
    // 0x3ad854: b.ne            #0x3ad880
    // 0x3ad858: ldur            x3, [fp, #-0x90]
    // 0x3ad85c: r0 = LoadClassIdInstr(r3)
    //     0x3ad85c: ldur            x0, [x3, #-1]
    //     0x3ad860: ubfx            x0, x0, #0xc, #0x14
    // 0x3ad864: mov             x1, x3
    // 0x3ad868: r0 = GDT[cid_x0 + 0x222c5]()
    //     0x3ad868: movz            x17, #0x22c5
    //     0x3ad86c: movk            x17, #0x2, lsl #16
    //     0x3ad870: add             lr, x0, x17
    //     0x3ad874: ldr             lr, [x21, lr, lsl #3]
    //     0x3ad878: blr             lr
    // 0x3ad87c: b               #0x3ad884
    // 0x3ad880: ldur            x0, [fp, #-0x80]
    // 0x3ad884: stur            x0, [fp, #-0xa0]
    // 0x3ad888: ldur            x4, [fp, #-0x80]
    // 0x3ad88c: cmp             x4, NULL
    // 0x3ad890: b.eq            #0x3ad8e8
    // 0x3ad894: ldur            x5, [fp, #-0x88]
    // 0x3ad898: mov             x1, x4
    // 0x3ad89c: mov             x2, x5
    // 0x3ad8a0: ldur            x3, [fp, #-0x98]
    // 0x3ad8a4: r0 = _activateWithParent()
    //     0x3ad8a4: bl              #0x3adb90  ; [package:flutter/src/widgets/framework.dart] Element::_activateWithParent
    // 0x3ad8a8: ldur            x4, [fp, #-0x88]
    // 0x3ad8ac: r0 = LoadClassIdInstr(r4)
    //     0x3ad8ac: ldur            x0, [x4, #-1]
    //     0x3ad8b0: ubfx            x0, x0, #0xc, #0x14
    // 0x3ad8b4: mov             x1, x4
    // 0x3ad8b8: ldur            x2, [fp, #-0x80]
    // 0x3ad8bc: ldur            x3, [fp, #-0x90]
    // 0x3ad8c0: ldur            x5, [fp, #-0x98]
    // 0x3ad8c4: r0 = GDT[cid_x0 + 0x4063]()
    //     0x3ad8c4: movz            x17, #0x4063
    //     0x3ad8c8: add             lr, x0, x17
    //     0x3ad8cc: ldr             lr, [x21, lr, lsl #3]
    //     0x3ad8d0: blr             lr
    // 0x3ad8d4: cmp             x0, NULL
    // 0x3ad8d8: b.eq            #0x3ad968
    // 0x3ad8dc: LeaveFrame
    //     0x3ad8dc: mov             SP, fp
    //     0x3ad8e0: ldp             fp, lr, [SP], #0x10
    // 0x3ad8e4: ret
    //     0x3ad8e4: ret             
    // 0x3ad8e8: mov             x4, x0
    // 0x3ad8ec: r0 = LoadClassIdInstr(r4)
    //     0x3ad8ec: ldur            x0, [x4, #-1]
    //     0x3ad8f0: ubfx            x0, x0, #0xc, #0x14
    // 0x3ad8f4: mov             x1, x4
    // 0x3ad8f8: ldur            x2, [fp, #-0x88]
    // 0x3ad8fc: ldur            x3, [fp, #-0x98]
    // 0x3ad900: r0 = GDT[cid_x0 + 0x2a5b0]()
    //     0x3ad900: movz            x17, #0xa5b0
    //     0x3ad904: movk            x17, #0x2, lsl #16
    //     0x3ad908: add             lr, x0, x17
    //     0x3ad90c: ldr             lr, [x21, lr, lsl #3]
    //     0x3ad910: blr             lr
    // 0x3ad914: ldur            x0, [fp, #-0xa0]
    // 0x3ad918: LeaveFrame
    //     0x3ad918: mov             SP, fp
    //     0x3ad91c: ldp             fp, lr, [SP], #0x10
    // 0x3ad920: ret
    //     0x3ad920: ret             
    // 0x3ad924: sub             SP, fp, #0xa0
    // 0x3ad928: mov             x3, x0
    // 0x3ad92c: stur            x0, [fp, #-0x80]
    // 0x3ad930: mov             x0, x1
    // 0x3ad934: stur            x1, [fp, #-0x90]
    // 0x3ad938: ldur            x1, [fp, #-0x88]
    // 0x3ad93c: ldur            x2, [fp, #-0xa0]
    // 0x3ad940: r0 = _deactivateFailedChildSilently()
    //     0x3ad940: bl              #0x3ad96c  ; [package:flutter/src/widgets/framework.dart] Element::_deactivateFailedChildSilently
    // 0x3ad944: ldur            x0, [fp, #-0x80]
    // 0x3ad948: ldur            x1, [fp, #-0x90]
    // 0x3ad94c: r0 = ReThrow()
    //     0x3ad94c: bl              #0x136d180  ; ReThrowStub
    // 0x3ad950: brk             #0
    // 0x3ad954: sub             SP, fp, #0xa0
    // 0x3ad958: r0 = ReThrow()
    //     0x3ad958: bl              #0x136d180  ; ReThrowStub
    // 0x3ad95c: brk             #0
    // 0x3ad960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ad960: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ad964: b               #0x3ad810
    // 0x3ad968: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3ad968: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _deactivateFailedChildSilently(/* No info */) {
    // ** addr: 0x3ad96c, size: 0x68
    // 0x3ad96c: EnterFrame
    //     0x3ad96c: stp             fp, lr, [SP, #-0x10]!
    //     0x3ad970: mov             fp, SP
    // 0x3ad974: AllocStack(0x48)
    //     0x3ad974: sub             SP, SP, #0x48
    // 0x3ad978: SetupParameters(dynamic _ /* r2 => r2, fp-0x48 */)
    //     0x3ad978: stur            x2, [fp, #-0x48]
    // 0x3ad97c: CheckStackOverflow
    //     0x3ad97c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ad980: cmp             SP, x16
    //     0x3ad984: b.ls            #0x3ad9cc
    // 0x3ad988: StoreField: r2->field_7 = rNULL
    //     0x3ad988: stur            NULL, [x2, #7]
    // 0x3ad98c: r0 = LoadClassIdInstr(r2)
    //     0x3ad98c: ldur            x0, [x2, #-1]
    //     0x3ad990: ubfx            x0, x0, #0xc, #0x14
    // 0x3ad994: mov             x1, x2
    // 0x3ad998: r0 = GDT[cid_x0 + 0x25d86]()
    //     0x3ad998: movz            x17, #0x5d86
    //     0x3ad99c: movk            x17, #0x2, lsl #16
    //     0x3ad9a0: add             lr, x0, x17
    //     0x3ad9a4: ldr             lr, [x21, lr, lsl #3]
    //     0x3ad9a8: blr             lr
    // 0x3ad9ac: ldur            x1, [fp, #-0x48]
    // 0x3ad9b0: r0 = _deactivateFailedSubtreeRecursively()
    //     0x3ad9b0: bl              #0x3ad9d4  ; [package:flutter/src/widgets/framework.dart] Element::_deactivateFailedSubtreeRecursively
    // 0x3ad9b4: b               #0x3ad9bc
    // 0x3ad9b8: sub             SP, fp, #0x48
    // 0x3ad9bc: r0 = Null
    //     0x3ad9bc: mov             x0, NULL
    // 0x3ad9c0: LeaveFrame
    //     0x3ad9c0: mov             SP, fp
    //     0x3ad9c4: ldp             fp, lr, [SP], #0x10
    // 0x3ad9c8: ret
    //     0x3ad9c8: ret             
    // 0x3ad9cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ad9cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ad9d0: b               #0x3ad988
  }
  static _ _deactivateFailedSubtreeRecursively(/* No info */) {
    // ** addr: 0x3ad9d4, size: 0xa0
    // 0x3ad9d4: EnterFrame
    //     0x3ad9d4: stp             fp, lr, [SP, #-0x10]!
    //     0x3ad9d8: mov             fp, SP
    // 0x3ad9dc: AllocStack(0x40)
    //     0x3ad9dc: sub             SP, SP, #0x40
    // 0x3ad9e0: SetupParameters(dynamic _ /* r1 => r2, fp-0x40 */)
    //     0x3ad9e0: mov             x2, x1
    //     0x3ad9e4: stur            x1, [fp, #-0x40]
    // 0x3ad9e8: CheckStackOverflow
    //     0x3ad9e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ad9ec: cmp             SP, x16
    //     0x3ad9f0: b.ls            #0x3ada6c
    // 0x3ad9f4: r0 = LoadClassIdInstr(r2)
    //     0x3ad9f4: ldur            x0, [x2, #-1]
    //     0x3ad9f8: ubfx            x0, x0, #0xc, #0x14
    // 0x3ad9fc: mov             x1, x2
    // 0x3ada00: r0 = GDT[cid_x0 + 0x25548]()
    //     0x3ada00: movz            x17, #0x5548
    //     0x3ada04: movk            x17, #0x2, lsl #16
    //     0x3ada08: add             lr, x0, x17
    //     0x3ada0c: ldr             lr, [x21, lr, lsl #3]
    //     0x3ada10: blr             lr
    // 0x3ada14: b               #0x3ada24
    // 0x3ada18: sub             SP, fp, #0x40
    // 0x3ada1c: ldur            x1, [fp, #-0x40]
    // 0x3ada20: r0 = _ensureDeactivated()
    //     0x3ada20: bl              #0x3adaa4  ; [package:flutter/src/widgets/framework.dart] Element::_ensureDeactivated
    // 0x3ada24: ldur            x3, [fp, #-0x40]
    // 0x3ada28: r0 = Instance__ElementLifecycle
    //     0x3ada28: add             x0, PP, #8, lsl #12  ; [pp+0x8328] Obj!_ElementLifecycle@14510871
    //     0x3ada2c: ldr             x0, [x0, #0x328]
    // 0x3ada30: StoreField: r3->field_3f = r0
    //     0x3ada30: stur            x0, [x3, #0x3f]
    // 0x3ada34: r0 = LoadClassIdInstr(r3)
    //     0x3ada34: ldur            x0, [x3, #-1]
    //     0x3ada38: ubfx            x0, x0, #0xc, #0x14
    // 0x3ada3c: mov             x1, x3
    // 0x3ada40: r2 = Closure: (Element) => void from Function '_deactivateFailedSubtreeRecursively@125042623': static.
    //     0x3ada40: add             x2, PP, #8, lsl #12  ; [pp+0x8330] Closure: (Element) => void from Function '_deactivateFailedSubtreeRecursively@125042623': static. (0x23d0ea0da74)
    //     0x3ada44: ldr             x2, [x2, #0x330]
    // 0x3ada48: r0 = GDT[cid_x0 + 0x754]()
    //     0x3ada48: add             lr, x0, #0x754
    //     0x3ada4c: ldr             lr, [x21, lr, lsl #3]
    //     0x3ada50: blr             lr
    // 0x3ada54: b               #0x3ada5c
    // 0x3ada58: sub             SP, fp, #0x40
    // 0x3ada5c: r0 = Null
    //     0x3ada5c: mov             x0, NULL
    // 0x3ada60: LeaveFrame
    //     0x3ada60: mov             SP, fp
    //     0x3ada64: ldp             fp, lr, [SP], #0x10
    // 0x3ada68: ret
    //     0x3ada68: ret             
    // 0x3ada6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ada6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ada70: b               #0x3ad9f4
  }
  [closure] static void _deactivateFailedSubtreeRecursively(dynamic, Element) {
    // ** addr: 0x3ada74, size: 0x30
    // 0x3ada74: EnterFrame
    //     0x3ada74: stp             fp, lr, [SP, #-0x10]!
    //     0x3ada78: mov             fp, SP
    // 0x3ada7c: CheckStackOverflow
    //     0x3ada7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ada80: cmp             SP, x16
    //     0x3ada84: b.ls            #0x3ada9c
    // 0x3ada88: ldr             x1, [fp, #0x10]
    // 0x3ada8c: r0 = _deactivateFailedSubtreeRecursively()
    //     0x3ada8c: bl              #0x3ad9d4  ; [package:flutter/src/widgets/framework.dart] Element::_deactivateFailedSubtreeRecursively
    // 0x3ada90: LeaveFrame
    //     0x3ada90: mov             SP, fp
    //     0x3ada94: ldp             fp, lr, [SP], #0x10
    // 0x3ada98: ret
    //     0x3ada98: ret             
    // 0x3ada9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ada9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3adaa0: b               #0x3ada88
  }
  _ _ensureDeactivated(/* No info */) {
    // ** addr: 0x3adaa4, size: 0xec
    // 0x3adaa4: EnterFrame
    //     0x3adaa4: stp             fp, lr, [SP, #-0x10]!
    //     0x3adaa8: mov             fp, SP
    // 0x3adaac: AllocStack(0x20)
    //     0x3adaac: sub             SP, SP, #0x20
    // 0x3adab0: SetupParameters(Element this /* r1 => r2, fp-0x8 */)
    //     0x3adab0: mov             x2, x1
    //     0x3adab4: stur            x1, [fp, #-8]
    // 0x3adab8: CheckStackOverflow
    //     0x3adab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3adabc: cmp             SP, x16
    //     0x3adac0: b.ls            #0x3adb80
    // 0x3adac4: LoadField: r1 = r2->field_4f
    //     0x3adac4: ldur            x1, [x2, #0x4f]
    // 0x3adac8: cmp             x1, NULL
    // 0x3adacc: b.eq            #0x3adb5c
    // 0x3adad0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x3adad0: ldur            x0, [x1, #0x17]
    // 0x3adad4: cbz             x0, #0x3adb5c
    // 0x3adad8: r0 = iterator()
    //     0x3adad8: bl              #0xf22b24  ; [dart:collection] _HashSet::iterator
    // 0x3adadc: stur            x0, [fp, #-0x18]
    // 0x3adae0: LoadField: r2 = r0->field_7
    //     0x3adae0: ldur            x2, [x0, #7]
    // 0x3adae4: stur            x2, [fp, #-0x10]
    // 0x3adae8: CheckStackOverflow
    //     0x3adae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3adaec: cmp             SP, x16
    //     0x3adaf0: b.ls            #0x3adb88
    // 0x3adaf4: mov             x1, x0
    // 0x3adaf8: r0 = moveNext()
    //     0x3adaf8: bl              #0x1081e34  ; [dart:collection] _HashSetIterator::moveNext
    // 0x3adafc: tbnz            w0, #4, #0x3adb5c
    // 0x3adb00: ldur            x3, [fp, #-0x18]
    // 0x3adb04: LoadField: r4 = r3->field_2f
    //     0x3adb04: ldur            x4, [x3, #0x2f]
    // 0x3adb08: stur            x4, [fp, #-0x20]
    // 0x3adb0c: cmp             x4, NULL
    // 0x3adb10: b.ne            #0x3adb40
    // 0x3adb14: mov             x0, x4
    // 0x3adb18: ldur            x2, [fp, #-0x10]
    // 0x3adb1c: r1 = Null
    //     0x3adb1c: mov             x1, NULL
    // 0x3adb20: cmp             x2, NULL
    // 0x3adb24: b.eq            #0x3adb40
    // 0x3adb28: LoadField: r4 = r2->field_27
    //     0x3adb28: ldur            x4, [x2, #0x27]
    // 0x3adb2c: r8 = X0
    //     0x3adb2c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x3adb30: LoadField: r9 = r4->field_7
    //     0x3adb30: ldur            x9, [x4, #7]
    // 0x3adb34: r3 = Null
    //     0x3adb34: add             x3, PP, #8, lsl #12  ; [pp+0x8338] Null
    //     0x3adb38: ldr             x3, [x3, #0x338]
    // 0x3adb3c: blr             x9
    // 0x3adb40: ldur            x0, [fp, #-0x20]
    // 0x3adb44: LoadField: r1 = r0->field_77
    //     0x3adb44: ldur            x1, [x0, #0x77]
    // 0x3adb48: ldur            x2, [fp, #-8]
    // 0x3adb4c: r0 = remove()
    //     0x3adb4c: bl              #0x107079c  ; [dart:collection] _HashMap::remove
    // 0x3adb50: ldur            x0, [fp, #-0x18]
    // 0x3adb54: ldur            x2, [fp, #-0x10]
    // 0x3adb58: b               #0x3adae8
    // 0x3adb5c: ldur            x1, [fp, #-8]
    // 0x3adb60: r2 = Instance__ElementLifecycle
    //     0x3adb60: add             x2, PP, #8, lsl #12  ; [pp+0x8348] Obj!_ElementLifecycle@14510851
    //     0x3adb64: ldr             x2, [x2, #0x348]
    // 0x3adb68: StoreField: r1->field_47 = rNULL
    //     0x3adb68: stur            NULL, [x1, #0x47]
    // 0x3adb6c: StoreField: r1->field_3f = r2
    //     0x3adb6c: stur            x2, [x1, #0x3f]
    // 0x3adb70: r0 = Null
    //     0x3adb70: mov             x0, NULL
    // 0x3adb74: LeaveFrame
    //     0x3adb74: mov             SP, fp
    //     0x3adb78: ldp             fp, lr, [SP], #0x10
    // 0x3adb7c: ret
    //     0x3adb7c: ret             
    // 0x3adb80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3adb80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3adb84: b               #0x3adac4
    // 0x3adb88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3adb88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3adb8c: b               #0x3adaf4
  }
  _ _activateWithParent(/* No info */) {
    // ** addr: 0x3adb90, size: 0xdc
    // 0x3adb90: EnterFrame
    //     0x3adb90: stp             fp, lr, [SP, #-0x10]!
    //     0x3adb94: mov             fp, SP
    // 0x3adb98: AllocStack(0x10)
    //     0x3adb98: sub             SP, SP, #0x10
    // 0x3adb9c: SetupParameters(Element this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x3adb9c: mov             x4, x1
    //     0x3adba0: stur            x1, [fp, #-8]
    //     0x3adba4: mov             x1, x2
    //     0x3adba8: stur            x3, [fp, #-0x10]
    // 0x3adbac: CheckStackOverflow
    //     0x3adbac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3adbb0: cmp             SP, x16
    //     0x3adbb4: b.ls            #0x3adc5c
    // 0x3adbb8: mov             x0, x1
    // 0x3adbbc: stur            x0, [x4, #7]
    // 0x3adbc0: ldurb           w16, [x4, #-1]
    // 0x3adbc4: ldurb           w17, [x0, #-1]
    // 0x3adbc8: and             x16, x17, x16, lsr #2
    // 0x3adbcc: tst             x16, HEAP, lsr #32
    // 0x3adbd0: b.eq            #0x3adbd8
    // 0x3adbd4: r0 = WriteBarrierWrappers()
    //     0x3adbd4: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x3adbd8: LoadField: r0 = r1->field_2f
    //     0x3adbd8: ldur            x0, [x1, #0x2f]
    // 0x3adbdc: stur            x0, [x4, #0x2f]
    // 0x3adbe0: ldurb           w16, [x4, #-1]
    // 0x3adbe4: ldurb           w17, [x0, #-1]
    // 0x3adbe8: and             x16, x17, x16, lsr #2
    // 0x3adbec: tst             x16, HEAP, lsr #32
    // 0x3adbf0: b.eq            #0x3adbf8
    // 0x3adbf4: r0 = WriteBarrierWrappers()
    //     0x3adbf4: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x3adbf8: LoadField: r0 = r1->field_1f
    //     0x3adbf8: ldur            x0, [x1, #0x1f]
    // 0x3adbfc: r16 = Sentinel
    //     0x3adbfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3adc00: cmp             x0, x16
    // 0x3adc04: b.eq            #0x3adc64
    // 0x3adc08: asr             x2, x0, #1
    // 0x3adc0c: tbz             w0, #0, #0x3adc14
    // 0x3adc10: LoadField: r2 = r0->field_7
    //     0x3adc10: ldur            x2, [x0, #7]
    // 0x3adc14: mov             x1, x4
    // 0x3adc18: r0 = _updateDepth()
    //     0x3adc18: bl              #0x3ade78  ; [package:flutter/src/widgets/framework.dart] Element::_updateDepth
    // 0x3adc1c: ldur            x1, [fp, #-8]
    // 0x3adc20: r0 = _updateBuildScopeRecursively()
    //     0x3adc20: bl              #0x3add10  ; [package:flutter/src/widgets/framework.dart] Element::_updateBuildScopeRecursively
    // 0x3adc24: ldur            x1, [fp, #-8]
    // 0x3adc28: r0 = _activateRecursively()
    //     0x3adc28: bl              #0x3adc6c  ; [package:flutter/src/widgets/framework.dart] Element::_activateRecursively
    // 0x3adc2c: ldur            x1, [fp, #-8]
    // 0x3adc30: r0 = LoadClassIdInstr(r1)
    //     0x3adc30: ldur            x0, [x1, #-1]
    //     0x3adc34: ubfx            x0, x0, #0xc, #0x14
    // 0x3adc38: ldur            x2, [fp, #-0x10]
    // 0x3adc3c: r0 = GDT[cid_x0 + 0x3dd4]()
    //     0x3adc3c: movz            x17, #0x3dd4
    //     0x3adc40: add             lr, x0, x17
    //     0x3adc44: ldr             lr, [x21, lr, lsl #3]
    //     0x3adc48: blr             lr
    // 0x3adc4c: r0 = Null
    //     0x3adc4c: mov             x0, NULL
    // 0x3adc50: LeaveFrame
    //     0x3adc50: mov             SP, fp
    //     0x3adc54: ldp             fp, lr, [SP], #0x10
    // 0x3adc58: ret
    //     0x3adc58: ret             
    // 0x3adc5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3adc5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3adc60: b               #0x3adbb8
    // 0x3adc64: r9 = _depth
    //     0x3adc64: ldr             x9, [PP, #0x21b0]  ; [pp+0x21b0] Field <Element._depth@125042623>: late (offset: 0x20)
    // 0x3adc68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3adc68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ _activateRecursively(/* No info */) {
    // ** addr: 0x3adc6c, size: 0x74
    // 0x3adc6c: EnterFrame
    //     0x3adc6c: stp             fp, lr, [SP, #-0x10]!
    //     0x3adc70: mov             fp, SP
    // 0x3adc74: AllocStack(0x8)
    //     0x3adc74: sub             SP, SP, #8
    // 0x3adc78: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x3adc78: mov             x2, x1
    //     0x3adc7c: stur            x1, [fp, #-8]
    // 0x3adc80: CheckStackOverflow
    //     0x3adc80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3adc84: cmp             SP, x16
    //     0x3adc88: b.ls            #0x3adcd8
    // 0x3adc8c: r0 = LoadClassIdInstr(r2)
    //     0x3adc8c: ldur            x0, [x2, #-1]
    //     0x3adc90: ubfx            x0, x0, #0xc, #0x14
    // 0x3adc94: mov             x1, x2
    // 0x3adc98: r0 = GDT[cid_x0 + 0xdb48]()
    //     0x3adc98: movz            x17, #0xdb48
    //     0x3adc9c: add             lr, x0, x17
    //     0x3adca0: ldr             lr, [x21, lr, lsl #3]
    //     0x3adca4: blr             lr
    // 0x3adca8: ldur            x1, [fp, #-8]
    // 0x3adcac: r0 = LoadClassIdInstr(r1)
    //     0x3adcac: ldur            x0, [x1, #-1]
    //     0x3adcb0: ubfx            x0, x0, #0xc, #0x14
    // 0x3adcb4: r2 = Closure: (Element) => void from Function '_activateRecursively@125042623': static.
    //     0x3adcb4: add             x2, PP, #8, lsl #12  ; [pp+0x8350] Closure: (Element) => void from Function '_activateRecursively@125042623': static. (0x23d0ea0dce0)
    //     0x3adcb8: ldr             x2, [x2, #0x350]
    // 0x3adcbc: r0 = GDT[cid_x0 + 0x754]()
    //     0x3adcbc: add             lr, x0, #0x754
    //     0x3adcc0: ldr             lr, [x21, lr, lsl #3]
    //     0x3adcc4: blr             lr
    // 0x3adcc8: r0 = Null
    //     0x3adcc8: mov             x0, NULL
    // 0x3adccc: LeaveFrame
    //     0x3adccc: mov             SP, fp
    //     0x3adcd0: ldp             fp, lr, [SP], #0x10
    // 0x3adcd4: ret
    //     0x3adcd4: ret             
    // 0x3adcd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3adcd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3adcdc: b               #0x3adc8c
  }
  [closure] static void _activateRecursively(dynamic, Element) {
    // ** addr: 0x3adce0, size: 0x30
    // 0x3adce0: EnterFrame
    //     0x3adce0: stp             fp, lr, [SP, #-0x10]!
    //     0x3adce4: mov             fp, SP
    // 0x3adce8: CheckStackOverflow
    //     0x3adce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3adcec: cmp             SP, x16
    //     0x3adcf0: b.ls            #0x3add08
    // 0x3adcf4: ldr             x1, [fp, #0x10]
    // 0x3adcf8: r0 = _activateRecursively()
    //     0x3adcf8: bl              #0x3adc6c  ; [package:flutter/src/widgets/framework.dart] Element::_activateRecursively
    // 0x3adcfc: LeaveFrame
    //     0x3adcfc: mov             SP, fp
    //     0x3add00: ldp             fp, lr, [SP], #0x10
    // 0x3add04: ret
    //     0x3add04: ret             
    // 0x3add08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3add08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3add0c: b               #0x3adcf4
  }
  _ _updateBuildScopeRecursively(/* No info */) {
    // ** addr: 0x3add10, size: 0x134
    // 0x3add10: EnterFrame
    //     0x3add10: stp             fp, lr, [SP, #-0x10]!
    //     0x3add14: mov             fp, SP
    // 0x3add18: AllocStack(0x10)
    //     0x3add18: sub             SP, SP, #0x10
    // 0x3add1c: SetupParameters(Element this /* r1 => r2, fp-0x8 */)
    //     0x3add1c: mov             x2, x1
    //     0x3add20: stur            x1, [fp, #-8]
    // 0x3add24: CheckStackOverflow
    //     0x3add24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3add28: cmp             SP, x16
    //     0x3add2c: b.ls            #0x3ade3c
    // 0x3add30: r0 = LoadClassIdInstr(r2)
    //     0x3add30: ldur            x0, [x2, #-1]
    //     0x3add34: ubfx            x0, x0, #0xc, #0x14
    // 0x3add38: mov             x1, x2
    // 0x3add3c: r0 = GDT[cid_x0 + 0x7b8]()
    //     0x3add3c: add             lr, x0, #0x7b8
    //     0x3add40: ldr             lr, [x21, lr, lsl #3]
    //     0x3add44: blr             lr
    // 0x3add48: mov             x3, x0
    // 0x3add4c: ldur            x2, [fp, #-8]
    // 0x3add50: stur            x3, [fp, #-0x10]
    // 0x3add54: LoadField: r1 = r2->field_7
    //     0x3add54: ldur            x1, [x2, #7]
    // 0x3add58: cmp             x1, NULL
    // 0x3add5c: b.ne            #0x3add6c
    // 0x3add60: mov             x0, x3
    // 0x3add64: r1 = Null
    //     0x3add64: mov             x1, NULL
    // 0x3add68: b               #0x3add88
    // 0x3add6c: r0 = LoadClassIdInstr(r1)
    //     0x3add6c: ldur            x0, [x1, #-1]
    //     0x3add70: ubfx            x0, x0, #0xc, #0x14
    // 0x3add74: r0 = GDT[cid_x0 + 0x7b8]()
    //     0x3add74: add             lr, x0, #0x7b8
    //     0x3add78: ldr             lr, [x21, lr, lsl #3]
    //     0x3add7c: blr             lr
    // 0x3add80: mov             x1, x0
    // 0x3add84: ldur            x0, [fp, #-0x10]
    // 0x3add88: cmp             x0, x1
    // 0x3add8c: b.ne            #0x3adda0
    // 0x3add90: r0 = Null
    //     0x3add90: mov             x0, NULL
    // 0x3add94: LeaveFrame
    //     0x3add94: mov             SP, fp
    //     0x3add98: ldp             fp, lr, [SP], #0x10
    // 0x3add9c: ret
    //     0x3add9c: ret             
    // 0x3adda0: ldur            x2, [fp, #-8]
    // 0x3adda4: r0 = false
    //     0x3adda4: add             x0, NULL, #0x30  ; false
    // 0x3adda8: StoreField: r2->field_67 = r0
    //     0x3adda8: stur            x0, [x2, #0x67]
    // 0x3addac: LoadField: r1 = r2->field_7
    //     0x3addac: ldur            x1, [x2, #7]
    // 0x3addb0: cmp             x1, NULL
    // 0x3addb4: b.ne            #0x3addc4
    // 0x3addb8: mov             x3, x2
    // 0x3addbc: r0 = Null
    //     0x3addbc: mov             x0, NULL
    // 0x3addc0: b               #0x3adddc
    // 0x3addc4: r0 = LoadClassIdInstr(r1)
    //     0x3addc4: ldur            x0, [x1, #-1]
    //     0x3addc8: ubfx            x0, x0, #0xc, #0x14
    // 0x3addcc: r0 = GDT[cid_x0 + 0x7b8]()
    //     0x3addcc: add             lr, x0, #0x7b8
    //     0x3addd0: ldr             lr, [x21, lr, lsl #3]
    //     0x3addd4: blr             lr
    // 0x3addd8: ldur            x3, [fp, #-8]
    // 0x3adddc: stur            x0, [x3, #0x37]
    // 0x3adde0: ldurb           w16, [x3, #-1]
    // 0x3adde4: ldurb           w17, [x0, #-1]
    // 0x3adde8: and             x16, x17, x16, lsr #2
    // 0x3addec: tst             x16, HEAP, lsr #32
    // 0x3addf0: b.eq            #0x3addf8
    // 0x3addf4: r0 = WriteBarrierWrappers()
    //     0x3addf4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x3addf8: r1 = Function '<anonymous closure>':.
    //     0x3addf8: add             x1, PP, #8, lsl #12  ; [pp+0x8358] AnonymousClosure: (0x3ade44), in [package:flutter/src/widgets/framework.dart] Element::_updateBuildScopeRecursively (0x3add10)
    //     0x3addfc: ldr             x1, [x1, #0x358]
    // 0x3ade00: r2 = Null
    //     0x3ade00: mov             x2, NULL
    // 0x3ade04: r0 = AllocateClosure()
    //     0x3ade04: bl              #0x136e268  ; AllocateClosureStub
    // 0x3ade08: ldur            x1, [fp, #-8]
    // 0x3ade0c: r2 = LoadClassIdInstr(r1)
    //     0x3ade0c: ldur            x2, [x1, #-1]
    //     0x3ade10: ubfx            x2, x2, #0xc, #0x14
    // 0x3ade14: mov             x16, x0
    // 0x3ade18: mov             x0, x2
    // 0x3ade1c: mov             x2, x16
    // 0x3ade20: r0 = GDT[cid_x0 + 0x754]()
    //     0x3ade20: add             lr, x0, #0x754
    //     0x3ade24: ldr             lr, [x21, lr, lsl #3]
    //     0x3ade28: blr             lr
    // 0x3ade2c: r0 = Null
    //     0x3ade2c: mov             x0, NULL
    // 0x3ade30: LeaveFrame
    //     0x3ade30: mov             SP, fp
    //     0x3ade34: ldp             fp, lr, [SP], #0x10
    // 0x3ade38: ret
    //     0x3ade38: ret             
    // 0x3ade3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ade3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ade40: b               #0x3add30
  }
  [closure] void <anonymous closure>(dynamic, Element) {
    // ** addr: 0x3ade44, size: 0x34
    // 0x3ade44: EnterFrame
    //     0x3ade44: stp             fp, lr, [SP, #-0x10]!
    //     0x3ade48: mov             fp, SP
    // 0x3ade4c: CheckStackOverflow
    //     0x3ade4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ade50: cmp             SP, x16
    //     0x3ade54: b.ls            #0x3ade70
    // 0x3ade58: ldr             x1, [fp, #0x10]
    // 0x3ade5c: r0 = _updateBuildScopeRecursively()
    //     0x3ade5c: bl              #0x3add10  ; [package:flutter/src/widgets/framework.dart] Element::_updateBuildScopeRecursively
    // 0x3ade60: r0 = Null
    //     0x3ade60: mov             x0, NULL
    // 0x3ade64: LeaveFrame
    //     0x3ade64: mov             SP, fp
    //     0x3ade68: ldp             fp, lr, [SP], #0x10
    // 0x3ade6c: ret
    //     0x3ade6c: ret             
    // 0x3ade70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ade70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ade74: b               #0x3ade58
  }
  _ _updateDepth(/* No info */) {
    // ** addr: 0x3ade78, size: 0xf0
    // 0x3ade78: EnterFrame
    //     0x3ade78: stp             fp, lr, [SP, #-0x10]!
    //     0x3ade7c: mov             fp, SP
    // 0x3ade80: AllocStack(0x18)
    //     0x3ade80: sub             SP, SP, #0x18
    // 0x3ade84: SetupParameters(Element this /* r1 => r3, fp-0x18 */)
    //     0x3ade84: mov             x3, x1
    //     0x3ade88: stur            x1, [fp, #-0x18]
    // 0x3ade8c: CheckStackOverflow
    //     0x3ade8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ade90: cmp             SP, x16
    //     0x3ade94: b.ls            #0x3adf58
    // 0x3ade98: add             x4, x2, #1
    // 0x3ade9c: stur            x4, [fp, #-0x10]
    // 0x3adea0: adds            x0, x4, x4
    // 0x3adea4: b.vc            #0x3adeb0
    // 0x3adea8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3adea8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3adeac: StoreField: r0->field_7 = r4
    //     0x3adeac: stur            x4, [x0, #7]
    // 0x3adeb0: stur            x0, [fp, #-8]
    // 0x3adeb4: r1 = 1
    //     0x3adeb4: movz            x1, #0x1
    // 0x3adeb8: r0 = AllocateContext()
    //     0x3adeb8: bl              #0x136de9c  ; AllocateContextStub
    // 0x3adebc: mov             x1, x0
    // 0x3adec0: ldur            x0, [fp, #-8]
    // 0x3adec4: ArrayStore: r1[0] = r0  ; List_8
    //     0x3adec4: stur            x0, [x1, #0x17]
    // 0x3adec8: ldur            x3, [fp, #-0x18]
    // 0x3adecc: LoadField: r2 = r3->field_1f
    //     0x3adecc: ldur            x2, [x3, #0x1f]
    // 0x3aded0: r16 = Sentinel
    //     0x3aded0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3aded4: cmp             x2, x16
    // 0x3aded8: b.eq            #0x3adf60
    // 0x3adedc: asr             x4, x2, #1
    // 0x3adee0: tbz             w2, #0, #0x3adee8
    // 0x3adee4: LoadField: r4 = r2->field_7
    //     0x3adee4: ldur            x4, [x2, #7]
    // 0x3adee8: ldur            x2, [fp, #-0x10]
    // 0x3adeec: cmp             x4, x2
    // 0x3adef0: b.ge            #0x3adf48
    // 0x3adef4: stur            x0, [x3, #0x1f]
    // 0x3adef8: tbz             w0, #0, #0x3adf14
    // 0x3adefc: ldurb           w16, [x3, #-1]
    // 0x3adf00: ldurb           w17, [x0, #-1]
    // 0x3adf04: and             x16, x17, x16, lsr #2
    // 0x3adf08: tst             x16, HEAP, lsr #32
    // 0x3adf0c: b.eq            #0x3adf14
    // 0x3adf10: r0 = WriteBarrierWrappers()
    //     0x3adf10: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x3adf14: mov             x2, x1
    // 0x3adf18: r1 = Function '<anonymous closure>':.
    //     0x3adf18: add             x1, PP, #8, lsl #12  ; [pp+0x8360] AnonymousClosure: (0x3adf68), in [package:flutter/src/widgets/framework.dart] Element::_updateDepth (0x3ade78)
    //     0x3adf1c: ldr             x1, [x1, #0x360]
    // 0x3adf20: r0 = AllocateClosure()
    //     0x3adf20: bl              #0x136e268  ; AllocateClosureStub
    // 0x3adf24: ldur            x1, [fp, #-0x18]
    // 0x3adf28: r2 = LoadClassIdInstr(r1)
    //     0x3adf28: ldur            x2, [x1, #-1]
    //     0x3adf2c: ubfx            x2, x2, #0xc, #0x14
    // 0x3adf30: mov             x16, x0
    // 0x3adf34: mov             x0, x2
    // 0x3adf38: mov             x2, x16
    // 0x3adf3c: r0 = GDT[cid_x0 + 0x754]()
    //     0x3adf3c: add             lr, x0, #0x754
    //     0x3adf40: ldr             lr, [x21, lr, lsl #3]
    //     0x3adf44: blr             lr
    // 0x3adf48: r0 = Null
    //     0x3adf48: mov             x0, NULL
    // 0x3adf4c: LeaveFrame
    //     0x3adf4c: mov             SP, fp
    //     0x3adf50: ldp             fp, lr, [SP], #0x10
    // 0x3adf54: ret
    //     0x3adf54: ret             
    // 0x3adf58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3adf58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3adf5c: b               #0x3ade98
    // 0x3adf60: r9 = _depth
    //     0x3adf60: ldr             x9, [PP, #0x21b0]  ; [pp+0x21b0] Field <Element._depth@125042623>: late (offset: 0x20)
    // 0x3adf64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3adf64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Element) {
    // ** addr: 0x3adf68, size: 0x4c
    // 0x3adf68: EnterFrame
    //     0x3adf68: stp             fp, lr, [SP, #-0x10]!
    //     0x3adf6c: mov             fp, SP
    // 0x3adf70: ldr             x0, [fp, #0x18]
    // 0x3adf74: LoadField: r1 = r0->field_27
    //     0x3adf74: ldur            x1, [x0, #0x27]
    // 0x3adf78: CheckStackOverflow
    //     0x3adf78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3adf7c: cmp             SP, x16
    //     0x3adf80: b.ls            #0x3adfac
    // 0x3adf84: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x3adf84: ldur            x0, [x1, #0x17]
    // 0x3adf88: asr             x2, x0, #1
    // 0x3adf8c: tbz             w0, #0, #0x3adf94
    // 0x3adf90: LoadField: r2 = r0->field_7
    //     0x3adf90: ldur            x2, [x0, #7]
    // 0x3adf94: ldr             x1, [fp, #0x10]
    // 0x3adf98: r0 = _updateDepth()
    //     0x3adf98: bl              #0x3ade78  ; [package:flutter/src/widgets/framework.dart] Element::_updateDepth
    // 0x3adf9c: r0 = Null
    //     0x3adf9c: mov             x0, NULL
    // 0x3adfa0: LeaveFrame
    //     0x3adfa0: mov             SP, fp
    //     0x3adfa4: ldp             fp, lr, [SP], #0x10
    // 0x3adfa8: ret
    //     0x3adfa8: ret             
    // 0x3adfac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3adfac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3adfb0: b               #0x3adf84
  }
  _ _retakeInactiveElement(/* No info */) {
    // ** addr: 0x3adfb4, size: 0x104
    // 0x3adfb4: EnterFrame
    //     0x3adfb4: stp             fp, lr, [SP, #-0x10]!
    //     0x3adfb8: mov             fp, SP
    // 0x3adfbc: AllocStack(0x18)
    //     0x3adfbc: sub             SP, SP, #0x18
    // 0x3adfc0: SetupParameters(Element this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0x3adfc0: mov             x0, x1
    //     0x3adfc4: stur            x1, [fp, #-8]
    //     0x3adfc8: mov             x1, x2
    //     0x3adfcc: mov             x2, x3
    //     0x3adfd0: stur            x3, [fp, #-0x10]
    // 0x3adfd4: CheckStackOverflow
    //     0x3adfd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3adfd8: cmp             SP, x16
    //     0x3adfdc: b.ls            #0x3ae0ac
    // 0x3adfe0: r0 = _currentElement()
    //     0x3adfe0: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x3adfe4: mov             x2, x0
    // 0x3adfe8: stur            x2, [fp, #-0x18]
    // 0x3adfec: cmp             x2, NULL
    // 0x3adff0: b.ne            #0x3ae004
    // 0x3adff4: r0 = Null
    //     0x3adff4: mov             x0, NULL
    // 0x3adff8: LeaveFrame
    //     0x3adff8: mov             SP, fp
    //     0x3adffc: ldp             fp, lr, [SP], #0x10
    // 0x3ae000: ret
    //     0x3ae000: ret             
    // 0x3ae004: r0 = LoadClassIdInstr(r2)
    //     0x3ae004: ldur            x0, [x2, #-1]
    //     0x3ae008: ubfx            x0, x0, #0xc, #0x14
    // 0x3ae00c: mov             x1, x2
    // 0x3ae010: r0 = GDT[cid_x0 + -0xf83]()
    //     0x3ae010: sub             lr, x0, #0xf83
    //     0x3ae014: ldr             lr, [x21, lr, lsl #3]
    //     0x3ae018: blr             lr
    // 0x3ae01c: mov             x1, x0
    // 0x3ae020: ldur            x2, [fp, #-0x10]
    // 0x3ae024: r0 = canUpdate()
    //     0x3ae024: bl              #0x3ae354  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x3ae028: tbz             w0, #4, #0x3ae03c
    // 0x3ae02c: r0 = Null
    //     0x3ae02c: mov             x0, NULL
    // 0x3ae030: LeaveFrame
    //     0x3ae030: mov             SP, fp
    //     0x3ae034: ldp             fp, lr, [SP], #0x10
    // 0x3ae038: ret
    //     0x3ae038: ret             
    // 0x3ae03c: ldur            x3, [fp, #-0x18]
    // 0x3ae040: LoadField: r4 = r3->field_7
    //     0x3ae040: ldur            x4, [x3, #7]
    // 0x3ae044: stur            x4, [fp, #-0x10]
    // 0x3ae048: cmp             x4, NULL
    // 0x3ae04c: b.eq            #0x3ae07c
    // 0x3ae050: r0 = LoadClassIdInstr(r4)
    //     0x3ae050: ldur            x0, [x4, #-1]
    //     0x3ae054: ubfx            x0, x0, #0xc, #0x14
    // 0x3ae058: mov             x1, x4
    // 0x3ae05c: mov             x2, x3
    // 0x3ae060: r0 = GDT[cid_x0 + 0x1ff1]()
    //     0x3ae060: movz            x17, #0x1ff1
    //     0x3ae064: add             lr, x0, x17
    //     0x3ae068: ldr             lr, [x21, lr, lsl #3]
    //     0x3ae06c: blr             lr
    // 0x3ae070: ldur            x1, [fp, #-0x10]
    // 0x3ae074: ldur            x2, [fp, #-0x18]
    // 0x3ae078: r0 = deactivateChild()
    //     0x3ae078: bl              #0x3ae0f0  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x3ae07c: ldur            x0, [fp, #-8]
    // 0x3ae080: LoadField: r1 = r0->field_2f
    //     0x3ae080: ldur            x1, [x0, #0x2f]
    // 0x3ae084: cmp             x1, NULL
    // 0x3ae088: b.eq            #0x3ae0b4
    // 0x3ae08c: LoadField: r0 = r1->field_f
    //     0x3ae08c: ldur            x0, [x1, #0xf]
    // 0x3ae090: mov             x1, x0
    // 0x3ae094: ldur            x2, [fp, #-0x18]
    // 0x3ae098: r0 = remove()
    //     0x3ae098: bl              #0x3ae0b8  ; [package:flutter/src/widgets/framework.dart] _InactiveElements::remove
    // 0x3ae09c: ldur            x0, [fp, #-0x18]
    // 0x3ae0a0: LeaveFrame
    //     0x3ae0a0: mov             SP, fp
    //     0x3ae0a4: ldp             fp, lr, [SP], #0x10
    // 0x3ae0a8: ret
    //     0x3ae0a8: ret             
    // 0x3ae0ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ae0ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ae0b0: b               #0x3adfe0
    // 0x3ae0b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3ae0b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ deactivateChild(/* No info */) {
    // ** addr: 0x3ae0f0, size: 0x84
    // 0x3ae0f0: EnterFrame
    //     0x3ae0f0: stp             fp, lr, [SP, #-0x10]!
    //     0x3ae0f4: mov             fp, SP
    // 0x3ae0f8: AllocStack(0x10)
    //     0x3ae0f8: sub             SP, SP, #0x10
    // 0x3ae0fc: SetupParameters(Element this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3ae0fc: mov             x3, x1
    //     0x3ae100: stur            x1, [fp, #-8]
    //     0x3ae104: stur            x2, [fp, #-0x10]
    // 0x3ae108: CheckStackOverflow
    //     0x3ae108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ae10c: cmp             SP, x16
    //     0x3ae110: b.ls            #0x3ae168
    // 0x3ae114: StoreField: r2->field_7 = rNULL
    //     0x3ae114: stur            NULL, [x2, #7]
    // 0x3ae118: r0 = LoadClassIdInstr(r2)
    //     0x3ae118: ldur            x0, [x2, #-1]
    //     0x3ae11c: ubfx            x0, x0, #0xc, #0x14
    // 0x3ae120: mov             x1, x2
    // 0x3ae124: r0 = GDT[cid_x0 + 0x25d86]()
    //     0x3ae124: movz            x17, #0x5d86
    //     0x3ae128: movk            x17, #0x2, lsl #16
    //     0x3ae12c: add             lr, x0, x17
    //     0x3ae130: ldr             lr, [x21, lr, lsl #3]
    //     0x3ae134: blr             lr
    // 0x3ae138: ldur            x0, [fp, #-8]
    // 0x3ae13c: LoadField: r1 = r0->field_2f
    //     0x3ae13c: ldur            x1, [x0, #0x2f]
    // 0x3ae140: cmp             x1, NULL
    // 0x3ae144: b.eq            #0x3ae170
    // 0x3ae148: LoadField: r0 = r1->field_f
    //     0x3ae148: ldur            x0, [x1, #0xf]
    // 0x3ae14c: mov             x1, x0
    // 0x3ae150: ldur            x2, [fp, #-0x10]
    // 0x3ae154: r0 = add()
    //     0x3ae154: bl              #0x3ae1ac  ; [package:flutter/src/widgets/framework.dart] _InactiveElements::add
    // 0x3ae158: r0 = Null
    //     0x3ae158: mov             x0, NULL
    // 0x3ae15c: LeaveFrame
    //     0x3ae15c: mov             SP, fp
    //     0x3ae160: ldp             fp, lr, [SP], #0x10
    // 0x3ae164: ret
    //     0x3ae164: ret             
    // 0x3ae168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ae168: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ae16c: b               #0x3ae114
    // 0x3ae170: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3ae170: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void deactivateChild(dynamic, Element) {
    // ** addr: 0x3ae174, size: 0x38
    // 0x3ae174: EnterFrame
    //     0x3ae174: stp             fp, lr, [SP, #-0x10]!
    //     0x3ae178: mov             fp, SP
    // 0x3ae17c: ldr             x0, [fp, #0x18]
    // 0x3ae180: LoadField: r1 = r0->field_27
    //     0x3ae180: ldur            x1, [x0, #0x27]
    // 0x3ae184: CheckStackOverflow
    //     0x3ae184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ae188: cmp             SP, x16
    //     0x3ae18c: b.ls            #0x3ae1a4
    // 0x3ae190: ldr             x2, [fp, #0x10]
    // 0x3ae194: r0 = deactivateChild()
    //     0x3ae194: bl              #0x3ae0f0  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x3ae198: LeaveFrame
    //     0x3ae198: mov             SP, fp
    //     0x3ae19c: ldp             fp, lr, [SP], #0x10
    // 0x3ae1a0: ret
    //     0x3ae1a0: ret             
    // 0x3ae1a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ae1a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ae1a8: b               #0x3ae190
  }
  _ updateSlotForChild(/* No info */) {
    // ** addr: 0x3ae848, size: 0x120
    // 0x3ae848: EnterFrame
    //     0x3ae848: stp             fp, lr, [SP, #-0x10]!
    //     0x3ae84c: mov             fp, SP
    // 0x3ae850: AllocStack(0x28)
    //     0x3ae850: sub             SP, SP, #0x28
    // 0x3ae854: SetupParameters(Element this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0x3ae854: mov             x0, x1
    //     0x3ae858: mov             x1, x2
    //     0x3ae85c: stur            x2, [fp, #-8]
    //     0x3ae860: mov             x2, x3
    //     0x3ae864: stur            x3, [fp, #-0x10]
    // 0x3ae868: CheckStackOverflow
    //     0x3ae868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ae86c: cmp             SP, x16
    //     0x3ae870: b.ls            #0x3ae960
    // 0x3ae874: r1 = 2
    //     0x3ae874: movz            x1, #0x2
    // 0x3ae878: r0 = AllocateContext()
    //     0x3ae878: bl              #0x136de9c  ; AllocateContextStub
    // 0x3ae87c: mov             x3, x0
    // 0x3ae880: ldur            x0, [fp, #-0x10]
    // 0x3ae884: stur            x3, [fp, #-0x18]
    // 0x3ae888: ArrayStore: r3[0] = r0  ; List_8
    //     0x3ae888: stur            x0, [x3, #0x17]
    // 0x3ae88c: mov             x2, x3
    // 0x3ae890: r1 = Function 'visit':.
    //     0x3ae890: add             x1, PP, #8, lsl #12  ; [pp+0x83e0] AnonymousClosure: (0x3ae968), in [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild (0x3ae848)
    //     0x3ae894: ldr             x1, [x1, #0x3e0]
    // 0x3ae898: r0 = AllocateClosure()
    //     0x3ae898: bl              #0x136e268  ; AllocateClosureStub
    // 0x3ae89c: ldur            x3, [fp, #-0x18]
    // 0x3ae8a0: StoreField: r3->field_1f = r0
    //     0x3ae8a0: stur            x0, [x3, #0x1f]
    // 0x3ae8a4: ldur            x4, [fp, #-8]
    // 0x3ae8a8: r0 = LoadClassIdInstr(r4)
    //     0x3ae8a8: ldur            x0, [x4, #-1]
    //     0x3ae8ac: ubfx            x0, x0, #0xc, #0x14
    // 0x3ae8b0: mov             x1, x4
    // 0x3ae8b4: ldur            x2, [fp, #-0x10]
    // 0x3ae8b8: r0 = GDT[cid_x0 + 0x1e18]()
    //     0x3ae8b8: movz            x17, #0x1e18
    //     0x3ae8bc: add             lr, x0, x17
    //     0x3ae8c0: ldr             lr, [x21, lr, lsl #3]
    //     0x3ae8c4: blr             lr
    // 0x3ae8c8: ldur            x1, [fp, #-8]
    // 0x3ae8cc: r0 = LoadClassIdInstr(r1)
    //     0x3ae8cc: ldur            x0, [x1, #-1]
    //     0x3ae8d0: ubfx            x0, x0, #0xc, #0x14
    // 0x3ae8d4: r0 = GDT[cid_x0 + 0xaad]()
    //     0x3ae8d4: add             lr, x0, #0xaad
    //     0x3ae8d8: ldr             lr, [x21, lr, lsl #3]
    //     0x3ae8dc: blr             lr
    // 0x3ae8e0: mov             x3, x0
    // 0x3ae8e4: stur            x3, [fp, #-8]
    // 0x3ae8e8: cmp             x3, NULL
    // 0x3ae8ec: b.eq            #0x3ae950
    // 0x3ae8f0: ldur            x4, [fp, #-0x18]
    // 0x3ae8f4: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x3ae8f4: ldur            x2, [x4, #0x17]
    // 0x3ae8f8: r0 = LoadClassIdInstr(r3)
    //     0x3ae8f8: ldur            x0, [x3, #-1]
    //     0x3ae8fc: ubfx            x0, x0, #0xc, #0x14
    // 0x3ae900: mov             x1, x3
    // 0x3ae904: r0 = GDT[cid_x0 + 0x1e18]()
    //     0x3ae904: movz            x17, #0x1e18
    //     0x3ae908: add             lr, x0, x17
    //     0x3ae90c: ldr             lr, [x21, lr, lsl #3]
    //     0x3ae910: blr             lr
    // 0x3ae914: ldur            x1, [fp, #-8]
    // 0x3ae918: r0 = LoadClassIdInstr(r1)
    //     0x3ae918: ldur            x0, [x1, #-1]
    //     0x3ae91c: ubfx            x0, x0, #0xc, #0x14
    // 0x3ae920: r0 = GDT[cid_x0 + 0xaad]()
    //     0x3ae920: add             lr, x0, #0xaad
    //     0x3ae924: ldr             lr, [x21, lr, lsl #3]
    //     0x3ae928: blr             lr
    // 0x3ae92c: cmp             x0, NULL
    // 0x3ae930: b.eq            #0x3ae950
    // 0x3ae934: ldur            x1, [fp, #-0x18]
    // 0x3ae938: LoadField: r2 = r1->field_1f
    //     0x3ae938: ldur            x2, [x1, #0x1f]
    // 0x3ae93c: stp             x0, x2, [SP]
    // 0x3ae940: mov             x0, x2
    // 0x3ae944: ClosureCall
    //     0x3ae944: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3ae948: ldur            x2, [x0, #0x37]
    //     0x3ae94c: blr             x2
    // 0x3ae950: r0 = Null
    //     0x3ae950: mov             x0, NULL
    // 0x3ae954: LeaveFrame
    //     0x3ae954: mov             SP, fp
    //     0x3ae958: ldp             fp, lr, [SP], #0x10
    // 0x3ae95c: ret
    //     0x3ae95c: ret             
    // 0x3ae960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ae960: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ae964: b               #0x3ae874
  }
  [closure] void visit(dynamic, Element) {
    // ** addr: 0x3ae968, size: 0xf4
    // 0x3ae968: EnterFrame
    //     0x3ae968: stp             fp, lr, [SP, #-0x10]!
    //     0x3ae96c: mov             fp, SP
    // 0x3ae970: AllocStack(0x20)
    //     0x3ae970: sub             SP, SP, #0x20
    // 0x3ae974: ldr             x0, [fp, #0x18]
    // 0x3ae978: LoadField: r3 = r0->field_27
    //     0x3ae978: ldur            x3, [x0, #0x27]
    // 0x3ae97c: stur            x3, [fp, #-8]
    // 0x3ae980: CheckStackOverflow
    //     0x3ae980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ae984: cmp             SP, x16
    //     0x3ae988: b.ls            #0x3aea54
    // 0x3ae98c: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x3ae98c: ldur            x2, [x3, #0x17]
    // 0x3ae990: ldr             x4, [fp, #0x10]
    // 0x3ae994: r0 = LoadClassIdInstr(r4)
    //     0x3ae994: ldur            x0, [x4, #-1]
    //     0x3ae998: ubfx            x0, x0, #0xc, #0x14
    // 0x3ae99c: mov             x1, x4
    // 0x3ae9a0: r0 = GDT[cid_x0 + 0x1e18]()
    //     0x3ae9a0: movz            x17, #0x1e18
    //     0x3ae9a4: add             lr, x0, x17
    //     0x3ae9a8: ldr             lr, [x21, lr, lsl #3]
    //     0x3ae9ac: blr             lr
    // 0x3ae9b0: ldr             x1, [fp, #0x10]
    // 0x3ae9b4: r0 = LoadClassIdInstr(r1)
    //     0x3ae9b4: ldur            x0, [x1, #-1]
    //     0x3ae9b8: ubfx            x0, x0, #0xc, #0x14
    // 0x3ae9bc: r0 = GDT[cid_x0 + 0xaad]()
    //     0x3ae9bc: add             lr, x0, #0xaad
    //     0x3ae9c0: ldr             lr, [x21, lr, lsl #3]
    //     0x3ae9c4: blr             lr
    // 0x3ae9c8: mov             x3, x0
    // 0x3ae9cc: stur            x3, [fp, #-0x10]
    // 0x3ae9d0: cmp             x3, NULL
    // 0x3ae9d4: b.eq            #0x3aea44
    // 0x3ae9d8: ldur            x0, [fp, #-8]
    // 0x3ae9dc: LoadField: r1 = r0->field_1f
    //     0x3ae9dc: ldur            x1, [x0, #0x1f]
    // 0x3ae9e0: LoadField: r4 = r1->field_27
    //     0x3ae9e0: ldur            x4, [x1, #0x27]
    // 0x3ae9e4: stur            x4, [fp, #-8]
    // 0x3ae9e8: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x3ae9e8: ldur            x2, [x4, #0x17]
    // 0x3ae9ec: r0 = LoadClassIdInstr(r3)
    //     0x3ae9ec: ldur            x0, [x3, #-1]
    //     0x3ae9f0: ubfx            x0, x0, #0xc, #0x14
    // 0x3ae9f4: mov             x1, x3
    // 0x3ae9f8: r0 = GDT[cid_x0 + 0x1e18]()
    //     0x3ae9f8: movz            x17, #0x1e18
    //     0x3ae9fc: add             lr, x0, x17
    //     0x3aea00: ldr             lr, [x21, lr, lsl #3]
    //     0x3aea04: blr             lr
    // 0x3aea08: ldur            x1, [fp, #-0x10]
    // 0x3aea0c: r0 = LoadClassIdInstr(r1)
    //     0x3aea0c: ldur            x0, [x1, #-1]
    //     0x3aea10: ubfx            x0, x0, #0xc, #0x14
    // 0x3aea14: r0 = GDT[cid_x0 + 0xaad]()
    //     0x3aea14: add             lr, x0, #0xaad
    //     0x3aea18: ldr             lr, [x21, lr, lsl #3]
    //     0x3aea1c: blr             lr
    // 0x3aea20: cmp             x0, NULL
    // 0x3aea24: b.eq            #0x3aea44
    // 0x3aea28: ldur            x1, [fp, #-8]
    // 0x3aea2c: LoadField: r2 = r1->field_1f
    //     0x3aea2c: ldur            x2, [x1, #0x1f]
    // 0x3aea30: stp             x0, x2, [SP]
    // 0x3aea34: mov             x0, x2
    // 0x3aea38: ClosureCall
    //     0x3aea38: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3aea3c: ldur            x2, [x0, #0x37]
    //     0x3aea40: blr             x2
    // 0x3aea44: r0 = Null
    //     0x3aea44: mov             x0, NULL
    // 0x3aea48: LeaveFrame
    //     0x3aea48: mov             SP, fp
    //     0x3aea4c: ldp             fp, lr, [SP], #0x10
    // 0x3aea50: ret
    //     0x3aea50: ret             
    // 0x3aea54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3aea54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3aea58: b               #0x3ae98c
  }
  _ performRebuild(/* No info */) {
    // ** addr: 0x3b1128, size: 0x10
    // 0x3b1128: r2 = false
    //     0x3b1128: add             x2, NULL, #0x30  ; false
    // 0x3b112c: StoreField: r1->field_5f = r2
    //     0x3b112c: stur            x2, [x1, #0x5f]
    // 0x3b1130: r0 = Null
    //     0x3b1130: mov             x0, NULL
    // 0x3b1134: ret
    //     0x3b1134: ret             
  }
  _ mount(/* No info */) {
    // ** addr: 0x3c0e90, size: 0x204
    // 0x3c0e90: EnterFrame
    //     0x3c0e90: stp             fp, lr, [SP, #-0x10]!
    //     0x3c0e94: mov             fp, SP
    // 0x3c0e98: AllocStack(0x8)
    //     0x3c0e98: sub             SP, SP, #8
    // 0x3c0e9c: r4 = Instance__ElementLifecycle
    //     0x3c0e9c: ldr             x4, [PP, #0x2ac0]  ; [pp+0x2ac0] Obj!_ElementLifecycle@14510831
    // 0x3c0ea0: stur            x1, [fp, #-8]
    // 0x3c0ea4: mov             x16, x3
    // 0x3c0ea8: mov             x3, x1
    // 0x3c0eac: mov             x1, x16
    // 0x3c0eb0: CheckStackOverflow
    //     0x3c0eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c0eb4: cmp             SP, x16
    //     0x3c0eb8: b.ls            #0x3c1080
    // 0x3c0ebc: mov             x0, x2
    // 0x3c0ec0: stur            x0, [x3, #7]
    // 0x3c0ec4: ldurb           w16, [x3, #-1]
    // 0x3c0ec8: ldurb           w17, [x0, #-1]
    // 0x3c0ecc: and             x16, x17, x16, lsr #2
    // 0x3c0ed0: tst             x16, HEAP, lsr #32
    // 0x3c0ed4: b.eq            #0x3c0edc
    // 0x3c0ed8: r0 = WriteBarrierWrappers()
    //     0x3c0ed8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x3c0edc: mov             x0, x1
    // 0x3c0ee0: stur            x0, [x3, #0x17]
    // 0x3c0ee4: tbz             w0, #0, #0x3c0f00
    // 0x3c0ee8: ldurb           w16, [x3, #-1]
    // 0x3c0eec: ldurb           w17, [x0, #-1]
    // 0x3c0ef0: and             x16, x17, x16, lsr #2
    // 0x3c0ef4: tst             x16, HEAP, lsr #32
    // 0x3c0ef8: b.eq            #0x3c0f00
    // 0x3c0efc: r0 = WriteBarrierWrappers()
    //     0x3c0efc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x3c0f00: StoreField: r3->field_3f = r4
    //     0x3c0f00: stur            x4, [x3, #0x3f]
    // 0x3c0f04: cmp             x2, NULL
    // 0x3c0f08: b.ne            #0x3c0f14
    // 0x3c0f0c: r0 = Null
    //     0x3c0f0c: mov             x0, NULL
    // 0x3c0f10: b               #0x3c0f24
    // 0x3c0f14: LoadField: r0 = r2->field_1f
    //     0x3c0f14: ldur            x0, [x2, #0x1f]
    // 0x3c0f18: r16 = Sentinel
    //     0x3c0f18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3c0f1c: cmp             x0, x16
    // 0x3c0f20: b.eq            #0x3c1088
    // 0x3c0f24: cmp             x0, NULL
    // 0x3c0f28: b.ne            #0x3c0f34
    // 0x3c0f2c: r0 = 0
    //     0x3c0f2c: movz            x0, #0
    // 0x3c0f30: b               #0x3c0f44
    // 0x3c0f34: asr             x1, x0, #1
    // 0x3c0f38: tbz             w0, #0, #0x3c0f40
    // 0x3c0f3c: LoadField: r1 = r0->field_7
    //     0x3c0f3c: ldur            x1, [x0, #7]
    // 0x3c0f40: mov             x0, x1
    // 0x3c0f44: add             x4, x0, #1
    // 0x3c0f48: adds            x0, x4, x4
    // 0x3c0f4c: b.vc            #0x3c0f58
    // 0x3c0f50: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3c0f50: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3c0f54: StoreField: r0->field_7 = r4
    //     0x3c0f54: stur            x4, [x0, #7]
    // 0x3c0f58: stur            x0, [x3, #0x1f]
    // 0x3c0f5c: tbz             w0, #0, #0x3c0f78
    // 0x3c0f60: ldurb           w16, [x3, #-1]
    // 0x3c0f64: ldurb           w17, [x0, #-1]
    // 0x3c0f68: and             x16, x17, x16, lsr #2
    // 0x3c0f6c: tst             x16, HEAP, lsr #32
    // 0x3c0f70: b.eq            #0x3c0f78
    // 0x3c0f74: r0 = WriteBarrierWrappers()
    //     0x3c0f74: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x3c0f78: cmp             x2, NULL
    // 0x3c0f7c: b.eq            #0x3c0fdc
    // 0x3c0f80: LoadField: r0 = r2->field_2f
    //     0x3c0f80: ldur            x0, [x2, #0x2f]
    // 0x3c0f84: stur            x0, [x3, #0x2f]
    // 0x3c0f88: ldurb           w16, [x3, #-1]
    // 0x3c0f8c: ldurb           w17, [x0, #-1]
    // 0x3c0f90: and             x16, x17, x16, lsr #2
    // 0x3c0f94: tst             x16, HEAP, lsr #32
    // 0x3c0f98: b.eq            #0x3c0fa0
    // 0x3c0f9c: r0 = WriteBarrierWrappers()
    //     0x3c0f9c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x3c0fa0: r0 = LoadClassIdInstr(r2)
    //     0x3c0fa0: ldur            x0, [x2, #-1]
    //     0x3c0fa4: ubfx            x0, x0, #0xc, #0x14
    // 0x3c0fa8: mov             x1, x2
    // 0x3c0fac: r0 = GDT[cid_x0 + 0x7b8]()
    //     0x3c0fac: add             lr, x0, #0x7b8
    //     0x3c0fb0: ldr             lr, [x21, lr, lsl #3]
    //     0x3c0fb4: blr             lr
    // 0x3c0fb8: ldur            x2, [fp, #-8]
    // 0x3c0fbc: stur            x0, [x2, #0x37]
    // 0x3c0fc0: ldurb           w16, [x2, #-1]
    // 0x3c0fc4: ldurb           w17, [x0, #-1]
    // 0x3c0fc8: and             x16, x17, x16, lsr #2
    // 0x3c0fcc: tst             x16, HEAP, lsr #32
    // 0x3c0fd0: b.eq            #0x3c0fd8
    // 0x3c0fd4: r0 = WriteBarrierWrappers()
    //     0x3c0fd4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x3c0fd8: b               #0x3c0fe0
    // 0x3c0fdc: mov             x2, x3
    // 0x3c0fe0: r0 = LoadClassIdInstr(r2)
    //     0x3c0fe0: ldur            x0, [x2, #-1]
    //     0x3c0fe4: ubfx            x0, x0, #0xc, #0x14
    // 0x3c0fe8: mov             x1, x2
    // 0x3c0fec: r0 = GDT[cid_x0 + -0xf83]()
    //     0x3c0fec: sub             lr, x0, #0xf83
    //     0x3c0ff0: ldr             lr, [x21, lr, lsl #3]
    //     0x3c0ff4: blr             lr
    // 0x3c0ff8: LoadField: r2 = r0->field_7
    //     0x3c0ff8: ldur            x2, [x0, #7]
    // 0x3c0ffc: r0 = LoadClassIdInstr(r2)
    //     0x3c0ffc: ldur            x0, [x2, #-1]
    //     0x3c1000: ubfx            x0, x0, #0xc, #0x14
    // 0x3c1004: r17 = -4667
    //     0x3c1004: movn            x17, #0x123a
    // 0x3c1008: add             x16, x0, x17
    // 0x3c100c: cmp             x16, #3
    // 0x3c1010: b.hi            #0x3c102c
    // 0x3c1014: ldur            x0, [fp, #-8]
    // 0x3c1018: LoadField: r1 = r0->field_2f
    //     0x3c1018: ldur            x1, [x0, #0x2f]
    // 0x3c101c: cmp             x1, NULL
    // 0x3c1020: b.eq            #0x3c1090
    // 0x3c1024: mov             x3, x0
    // 0x3c1028: r0 = _registerGlobalKey()
    //     0x3c1028: bl              #0x3c1094  ; [package:flutter/src/widgets/framework.dart] BuildOwner::_registerGlobalKey
    // 0x3c102c: ldur            x2, [fp, #-8]
    // 0x3c1030: r0 = LoadClassIdInstr(r2)
    //     0x3c1030: ldur            x0, [x2, #-1]
    //     0x3c1034: ubfx            x0, x0, #0xc, #0x14
    // 0x3c1038: mov             x1, x2
    // 0x3c103c: r0 = GDT[cid_x0 + 0x1cc65]()
    //     0x3c103c: movz            x17, #0xcc65
    //     0x3c1040: movk            x17, #0x1, lsl #16
    //     0x3c1044: add             lr, x0, x17
    //     0x3c1048: ldr             lr, [x21, lr, lsl #3]
    //     0x3c104c: blr             lr
    // 0x3c1050: ldur            x1, [fp, #-8]
    // 0x3c1054: r0 = LoadClassIdInstr(r1)
    //     0x3c1054: ldur            x0, [x1, #-1]
    //     0x3c1058: ubfx            x0, x0, #0xc, #0x14
    // 0x3c105c: r0 = GDT[cid_x0 + 0x21cc4]()
    //     0x3c105c: movz            x17, #0x1cc4
    //     0x3c1060: movk            x17, #0x2, lsl #16
    //     0x3c1064: add             lr, x0, x17
    //     0x3c1068: ldr             lr, [x21, lr, lsl #3]
    //     0x3c106c: blr             lr
    // 0x3c1070: r0 = Null
    //     0x3c1070: mov             x0, NULL
    // 0x3c1074: LeaveFrame
    //     0x3c1074: mov             SP, fp
    //     0x3c1078: ldp             fp, lr, [SP], #0x10
    // 0x3c107c: ret
    //     0x3c107c: ret             
    // 0x3c1080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c1080: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c1084: b               #0x3c0ebc
    // 0x3c1088: r9 = _depth
    //     0x3c1088: ldr             x9, [PP, #0x21b0]  ; [pp+0x21b0] Field <Element._depth@125042623>: late (offset: 0x20)
    // 0x3c108c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3c108c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3c1090: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3c1090: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ updateChildren(/* No info */) {
    // ** addr: 0x3c220c, size: 0x11dc
    // 0x3c220c: EnterFrame
    //     0x3c220c: stp             fp, lr, [SP, #-0x10]!
    //     0x3c2210: mov             fp, SP
    // 0x3c2214: AllocStack(0xa8)
    //     0x3c2214: sub             SP, SP, #0xa8
    // 0x3c2218: SetupParameters(Element this /* r1 => r5, fp-0x18 */, dynamic _ /* r5 => r1, fp-0x28 */)
    //     0x3c2218: stur            x1, [fp, #-0x10]
    //     0x3c221c: mov             x16, x5
    //     0x3c2220: mov             x5, x1
    //     0x3c2224: mov             x1, x16
    //     0x3c2228: stur            x2, [fp, #-0x18]
    //     0x3c222c: stur            x3, [fp, #-0x20]
    //     0x3c2230: stur            x1, [fp, #-0x28]
    // 0x3c2234: LoadField: r0 = r4->field_1f
    //     0x3c2234: ldur            x0, [x4, #0x1f]
    // 0x3c2238: LoadField: r6 = r4->field_37
    //     0x3c2238: ldur            x6, [x4, #0x37]
    // 0x3c223c: r16 = "slots"
    //     0x3c223c: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9dd70] "slots"
    //     0x3c2240: ldr             x16, [x16, #0xd70]
    // 0x3c2244: cmp             x6, x16
    // 0x3c2248: b.ne            #0x3c2264
    // 0x3c224c: LoadField: r6 = r4->field_3f
    //     0x3c224c: ldur            x6, [x4, #0x3f]
    // 0x3c2250: sub             x4, x0, x6
    // 0x3c2254: add             x0, fp, x4, lsl #2
    // 0x3c2258: ldr             x0, [x0, #8]
    // 0x3c225c: mov             x4, x0
    // 0x3c2260: b               #0x3c2268
    // 0x3c2264: r4 = Null
    //     0x3c2264: mov             x4, NULL
    // 0x3c2268: stur            x4, [fp, #-8]
    // 0x3c226c: CheckStackOverflow
    //     0x3c226c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c2270: cmp             SP, x16
    //     0x3c2274: b.ls            #0x3c337c
    // 0x3c2278: r0 = LoadClassIdInstr(r3)
    //     0x3c2278: ldur            x0, [x3, #-1]
    //     0x3c227c: ubfx            x0, x0, #0xc, #0x14
    // 0x3c2280: str             x3, [SP]
    // 0x3c2284: r0 = GDT[cid_x0 + -0x8af]()
    //     0x3c2284: sub             lr, x0, #0x8af
    //     0x3c2288: ldr             lr, [x21, lr, lsl #3]
    //     0x3c228c: blr             lr
    // 0x3c2290: asr             x1, x0, #1
    // 0x3c2294: tbz             w0, #0, #0x3c229c
    // 0x3c2298: LoadField: r1 = r0->field_7
    //     0x3c2298: ldur            x1, [x0, #7]
    // 0x3c229c: sub             x2, x1, #1
    // 0x3c22a0: ldur            x1, [fp, #-0x18]
    // 0x3c22a4: stur            x2, [fp, #-0x30]
    // 0x3c22a8: r0 = LoadClassIdInstr(r1)
    //     0x3c22a8: ldur            x0, [x1, #-1]
    //     0x3c22ac: ubfx            x0, x0, #0xc, #0x14
    // 0x3c22b0: str             x1, [SP]
    // 0x3c22b4: r0 = GDT[cid_x0 + -0x8af]()
    //     0x3c22b4: sub             lr, x0, #0x8af
    //     0x3c22b8: ldr             lr, [x21, lr, lsl #3]
    //     0x3c22bc: blr             lr
    // 0x3c22c0: asr             x1, x0, #1
    // 0x3c22c4: tbz             w0, #0, #0x3c22cc
    // 0x3c22c8: LoadField: r1 = r0->field_7
    //     0x3c22c8: ldur            x1, [x0, #7]
    // 0x3c22cc: sub             x2, x1, #1
    // 0x3c22d0: ldur            x1, [fp, #-0x20]
    // 0x3c22d4: stur            x2, [fp, #-0x38]
    // 0x3c22d8: r0 = LoadClassIdInstr(r1)
    //     0x3c22d8: ldur            x0, [x1, #-1]
    //     0x3c22dc: ubfx            x0, x0, #0xc, #0x14
    // 0x3c22e0: str             x1, [SP]
    // 0x3c22e4: r0 = GDT[cid_x0 + -0x8af]()
    //     0x3c22e4: sub             lr, x0, #0x8af
    //     0x3c22e8: ldr             lr, [x21, lr, lsl #3]
    //     0x3c22ec: blr             lr
    // 0x3c22f0: stur            x0, [fp, #-0x40]
    // 0x3c22f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x3c22f8: ldr             x0, [x0, #0xea8]
    // 0x3c22fc: r16 = Sentinel
    //     0x3c22fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3c2300: cmp             x0, x16
    // 0x3c2304: b.ne            #0x3c2314
    // 0x3c2308: r2 = instance
    //     0x3c2308: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9dd78] Field <_NullElement@125042623.instance>: static late (offset: 0xea8)
    //     0x3c230c: ldr             x2, [x2, #0xd78]
    // 0x3c2310: r0 = InitLateStaticField()
    //     0x3c2310: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x3c2314: ldur            x2, [fp, #-0x40]
    // 0x3c2318: r1 = <Element>
    //     0x3c2318: ldr             x1, [PP, #0x1b60]  ; [pp+0x1b60] TypeArguments: <Element>
    // 0x3c231c: stur            x0, [fp, #-0x48]
    // 0x3c2320: r0 = AllocateArray()
    //     0x3c2320: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3c2324: mov             x2, x0
    // 0x3c2328: ldur            x0, [fp, #-0x40]
    // 0x3c232c: stur            x2, [fp, #-0x68]
    // 0x3c2330: asr             x3, x0, #1
    // 0x3c2334: stur            x3, [fp, #-0x60]
    // 0x3c2338: r4 = 0
    //     0x3c2338: movz            x4, #0
    // 0x3c233c: CheckStackOverflow
    //     0x3c233c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c2340: cmp             SP, x16
    //     0x3c2344: b.ls            #0x3c3384
    // 0x3c2348: cmp             x4, x3
    // 0x3c234c: b.ge            #0x3c238c
    // 0x3c2350: mov             x1, x2
    // 0x3c2354: ldur            x0, [fp, #-0x48]
    // 0x3c2358: add             x25, x1, x4, lsl #3
    // 0x3c235c: add             x25, x25, #0x17
    // 0x3c2360: str             x0, [x25]
    // 0x3c2364: tbz             w0, #0, #0x3c2380
    // 0x3c2368: ldurb           w16, [x1, #-1]
    // 0x3c236c: ldurb           w17, [x0, #-1]
    // 0x3c2370: and             x16, x17, x16, lsr #2
    // 0x3c2374: tst             x16, HEAP, lsr #32
    // 0x3c2378: b.eq            #0x3c2380
    // 0x3c237c: r0 = ArrayWriteBarrier()
    //     0x3c237c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3c2380: add             x0, x4, #1
    // 0x3c2384: mov             x4, x0
    // 0x3c2388: b               #0x3c233c
    // 0x3c238c: r12 = 0
    //     0x3c238c: movz            x12, #0
    // 0x3c2390: r11 = 0
    //     0x3c2390: movz            x11, #0
    // 0x3c2394: r10 = Null
    //     0x3c2394: mov             x10, NULL
    // 0x3c2398: ldur            x8, [fp, #-0x10]
    // 0x3c239c: ldur            x7, [fp, #-0x18]
    // 0x3c23a0: ldur            x5, [fp, #-0x20]
    // 0x3c23a4: ldur            x9, [fp, #-8]
    // 0x3c23a8: ldur            x6, [fp, #-0x30]
    // 0x3c23ac: ldur            x4, [fp, #-0x38]
    // 0x3c23b0: stur            x12, [fp, #-0x50]
    // 0x3c23b4: stur            x11, [fp, #-0x58]
    // 0x3c23b8: stur            x10, [fp, #-0x40]
    // 0x3c23bc: CheckStackOverflow
    //     0x3c23bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c23c0: cmp             SP, x16
    //     0x3c23c4: b.ls            #0x3c338c
    // 0x3c23c8: cmp             x11, x4
    // 0x3c23cc: b.gt            #0x3c2780
    // 0x3c23d0: cmp             x12, x6
    // 0x3c23d4: b.gt            #0x3c2770
    // 0x3c23d8: adds            x0, x11, x11
    // 0x3c23dc: b.vc            #0x3c23e8
    // 0x3c23e0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3c23e0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3c23e4: StoreField: r0->field_7 = r11
    //     0x3c23e4: stur            x11, [x0, #7]
    // 0x3c23e8: r1 = LoadClassIdInstr(r7)
    //     0x3c23e8: ldur            x1, [x7, #-1]
    //     0x3c23ec: ubfx            x1, x1, #0xc, #0x14
    // 0x3c23f0: stp             x0, x7, [SP]
    // 0x3c23f4: mov             x0, x1
    // 0x3c23f8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x3c23f8: sub             lr, x0, #0xfb3
    //     0x3c23fc: ldr             lr, [x21, lr, lsl #3]
    //     0x3c2400: blr             lr
    // 0x3c2404: ldur            x1, [fp, #-0x28]
    // 0x3c2408: mov             x2, x0
    // 0x3c240c: stur            x0, [fp, #-0x48]
    // 0x3c2410: r0 = contains()
    //     0x3c2410: bl              #0xf37c54  ; [dart:collection] _HashSet::contains
    // 0x3c2414: tbnz            w0, #4, #0x3c2420
    // 0x3c2418: r3 = Null
    //     0x3c2418: mov             x3, NULL
    // 0x3c241c: b               #0x3c2424
    // 0x3c2420: ldur            x3, [fp, #-0x48]
    // 0x3c2424: ldur            x1, [fp, #-0x20]
    // 0x3c2428: ldur            x2, [fp, #-0x50]
    // 0x3c242c: stur            x3, [fp, #-0x48]
    // 0x3c2430: lsl             x0, x2, #1
    // 0x3c2434: r4 = LoadClassIdInstr(r1)
    //     0x3c2434: ldur            x4, [x1, #-1]
    //     0x3c2438: ubfx            x4, x4, #0xc, #0x14
    // 0x3c243c: stp             x0, x1, [SP]
    // 0x3c2440: mov             x0, x4
    // 0x3c2444: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x3c2444: sub             lr, x0, #0xfb3
    //     0x3c2448: ldr             lr, [x21, lr, lsl #3]
    //     0x3c244c: blr             lr
    // 0x3c2450: mov             x3, x0
    // 0x3c2454: ldur            x2, [fp, #-0x48]
    // 0x3c2458: stur            x3, [fp, #-0x70]
    // 0x3c245c: cmp             x2, NULL
    // 0x3c2460: b.eq            #0x3c2760
    // 0x3c2464: r0 = LoadClassIdInstr(r2)
    //     0x3c2464: ldur            x0, [x2, #-1]
    //     0x3c2468: ubfx            x0, x0, #0xc, #0x14
    // 0x3c246c: mov             x1, x2
    // 0x3c2470: r0 = GDT[cid_x0 + -0xf83]()
    //     0x3c2470: sub             lr, x0, #0xf83
    //     0x3c2474: ldr             lr, [x21, lr, lsl #3]
    //     0x3c2478: blr             lr
    // 0x3c247c: stur            x0, [fp, #-0x78]
    // 0x3c2480: ldur            x16, [fp, #-0x70]
    // 0x3c2484: stp             x16, x0, [SP]
    // 0x3c2488: r0 = _haveSameRuntimeType()
    //     0x3c2488: bl              #0x1e4bc4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x3c248c: tbnz            w0, #4, #0x3c2750
    // 0x3c2490: ldur            x2, [fp, #-0x70]
    // 0x3c2494: ldur            x0, [fp, #-0x78]
    // 0x3c2498: LoadField: r1 = r0->field_7
    //     0x3c2498: ldur            x1, [x0, #7]
    // 0x3c249c: LoadField: r0 = r2->field_7
    //     0x3c249c: ldur            x0, [x2, #7]
    // 0x3c24a0: r3 = LoadClassIdInstr(r1)
    //     0x3c24a0: ldur            x3, [x1, #-1]
    //     0x3c24a4: ubfx            x3, x3, #0xc, #0x14
    // 0x3c24a8: stp             x0, x1, [SP]
    // 0x3c24ac: mov             x0, x3
    // 0x3c24b0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x3c24b0: movz            x17, #0x4c28
    //     0x3c24b4: movk            x17, #0x1, lsl #16
    //     0x3c24b8: add             lr, x0, x17
    //     0x3c24bc: ldr             lr, [x21, lr, lsl #3]
    //     0x3c24c0: blr             lr
    // 0x3c24c4: tbnz            w0, #4, #0x3c2740
    // 0x3c24c8: ldur            x2, [fp, #-8]
    // 0x3c24cc: cmp             x2, NULL
    // 0x3c24d0: b.eq            #0x3c2508
    // 0x3c24d4: ldur            x3, [fp, #-0x50]
    // 0x3c24d8: LoadField: r0 = r2->field_f
    //     0x3c24d8: ldur            x0, [x2, #0xf]
    // 0x3c24dc: asr             x1, x0, #1
    // 0x3c24e0: mov             x0, x1
    // 0x3c24e4: mov             x1, x3
    // 0x3c24e8: cmp             x1, x0
    // 0x3c24ec: b.hs            #0x3c3394
    // 0x3c24f0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x3c24f0: ldur            x0, [x2, #0x17]
    // 0x3c24f4: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0x3c24f4: add             x16, x0, x3, lsl #3
    //     0x3c24f8: ldur            x1, [x16, #0x17]
    // 0x3c24fc: mov             x5, x1
    // 0x3c2500: mov             x2, x3
    // 0x3c2504: b               #0x3c2530
    // 0x3c2508: ldur            x3, [fp, #-0x50]
    // 0x3c250c: ldur            x0, [fp, #-0x40]
    // 0x3c2510: r1 = <Element?>
    //     0x3c2510: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9dd80] TypeArguments: <Element?>
    //     0x3c2514: ldr             x1, [x1, #0xd80]
    // 0x3c2518: r0 = IndexedSlot()
    //     0x3c2518: bl              #0x3bcabc  ; AllocateIndexedSlotStub -> IndexedSlot<X0 bound Element?> (size=0x20)
    // 0x3c251c: ldur            x2, [fp, #-0x50]
    // 0x3c2520: ArrayStore: r0[0] = r2  ; List_8
    //     0x3c2520: stur            x2, [x0, #0x17]
    // 0x3c2524: ldur            x3, [fp, #-0x40]
    // 0x3c2528: StoreField: r0->field_f = r3
    //     0x3c2528: stur            x3, [x0, #0xf]
    // 0x3c252c: mov             x5, x0
    // 0x3c2530: ldur            x3, [fp, #-0x70]
    // 0x3c2534: ldur            x4, [fp, #-0x48]
    // 0x3c2538: stur            x5, [fp, #-0x78]
    // 0x3c253c: r0 = LoadClassIdInstr(r4)
    //     0x3c253c: ldur            x0, [x4, #-1]
    //     0x3c2540: ubfx            x0, x0, #0xc, #0x14
    // 0x3c2544: mov             x1, x4
    // 0x3c2548: r0 = GDT[cid_x0 + -0xf83]()
    //     0x3c2548: sub             lr, x0, #0xf83
    //     0x3c254c: ldr             lr, [x21, lr, lsl #3]
    //     0x3c2550: blr             lr
    // 0x3c2554: ldur            x2, [fp, #-0x70]
    // 0x3c2558: cmp             x0, x2
    // 0x3c255c: b.ne            #0x3c25b4
    // 0x3c2560: ldur            x2, [fp, #-0x48]
    // 0x3c2564: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x3c2564: ldur            x0, [x2, #0x17]
    // 0x3c2568: r1 = 60
    //     0x3c2568: movz            x1, #0x3c
    // 0x3c256c: tbz             w0, #0, #0x3c2578
    // 0x3c2570: r1 = LoadClassIdInstr(r0)
    //     0x3c2570: ldur            x1, [x0, #-1]
    //     0x3c2574: ubfx            x1, x1, #0xc, #0x14
    // 0x3c2578: ldur            x16, [fp, #-0x78]
    // 0x3c257c: stp             x16, x0, [SP]
    // 0x3c2580: mov             x0, x1
    // 0x3c2584: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x3c2584: movz            x17, #0x4c28
    //     0x3c2588: movk            x17, #0x1, lsl #16
    //     0x3c258c: add             lr, x0, x17
    //     0x3c2590: ldr             lr, [x21, lr, lsl #3]
    //     0x3c2594: blr             lr
    // 0x3c2598: tbz             w0, #4, #0x3c25ac
    // 0x3c259c: ldur            x1, [fp, #-0x10]
    // 0x3c25a0: ldur            x2, [fp, #-0x48]
    // 0x3c25a4: ldur            x3, [fp, #-0x78]
    // 0x3c25a8: r0 = updateSlotForChild()
    //     0x3c25a8: bl              #0x3ae848  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x3c25ac: ldur            x5, [fp, #-0x48]
    // 0x3c25b0: b               #0x3c269c
    // 0x3c25b4: ldur            x3, [fp, #-0x48]
    // 0x3c25b8: r0 = LoadClassIdInstr(r3)
    //     0x3c25b8: ldur            x0, [x3, #-1]
    //     0x3c25bc: ubfx            x0, x0, #0xc, #0x14
    // 0x3c25c0: mov             x1, x3
    // 0x3c25c4: r0 = GDT[cid_x0 + -0xf83]()
    //     0x3c25c4: sub             lr, x0, #0xf83
    //     0x3c25c8: ldr             lr, [x21, lr, lsl #3]
    //     0x3c25cc: blr             lr
    // 0x3c25d0: mov             x1, x0
    // 0x3c25d4: ldur            x2, [fp, #-0x70]
    // 0x3c25d8: r0 = canUpdate()
    //     0x3c25d8: bl              #0x3ae354  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x3c25dc: tbnz            w0, #4, #0x3c265c
    // 0x3c25e0: ldur            x2, [fp, #-0x48]
    // 0x3c25e4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x3c25e4: ldur            x0, [x2, #0x17]
    // 0x3c25e8: r1 = 60
    //     0x3c25e8: movz            x1, #0x3c
    // 0x3c25ec: tbz             w0, #0, #0x3c25f8
    // 0x3c25f0: r1 = LoadClassIdInstr(r0)
    //     0x3c25f0: ldur            x1, [x0, #-1]
    //     0x3c25f4: ubfx            x1, x1, #0xc, #0x14
    // 0x3c25f8: ldur            x16, [fp, #-0x78]
    // 0x3c25fc: stp             x16, x0, [SP]
    // 0x3c2600: mov             x0, x1
    // 0x3c2604: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x3c2604: movz            x17, #0x4c28
    //     0x3c2608: movk            x17, #0x1, lsl #16
    //     0x3c260c: add             lr, x0, x17
    //     0x3c2610: ldr             lr, [x21, lr, lsl #3]
    //     0x3c2614: blr             lr
    // 0x3c2618: tbz             w0, #4, #0x3c262c
    // 0x3c261c: ldur            x1, [fp, #-0x10]
    // 0x3c2620: ldur            x2, [fp, #-0x48]
    // 0x3c2624: ldur            x3, [fp, #-0x78]
    // 0x3c2628: r0 = updateSlotForChild()
    //     0x3c2628: bl              #0x3ae848  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x3c262c: ldur            x3, [fp, #-0x48]
    // 0x3c2630: r0 = LoadClassIdInstr(r3)
    //     0x3c2630: ldur            x0, [x3, #-1]
    //     0x3c2634: ubfx            x0, x0, #0xc, #0x14
    // 0x3c2638: mov             x1, x3
    // 0x3c263c: ldur            x2, [fp, #-0x70]
    // 0x3c2640: r0 = GDT[cid_x0 + 0x2a4eb]()
    //     0x3c2640: movz            x17, #0xa4eb
    //     0x3c2644: movk            x17, #0x2, lsl #16
    //     0x3c2648: add             lr, x0, x17
    //     0x3c264c: ldr             lr, [x21, lr, lsl #3]
    //     0x3c2650: blr             lr
    // 0x3c2654: ldur            x0, [fp, #-0x48]
    // 0x3c2658: b               #0x3c2698
    // 0x3c265c: ldur            x0, [fp, #-0x10]
    // 0x3c2660: mov             x1, x0
    // 0x3c2664: ldur            x2, [fp, #-0x48]
    // 0x3c2668: r0 = deactivateChild()
    //     0x3c2668: bl              #0x3ae0f0  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x3c266c: ldur            x4, [fp, #-0x10]
    // 0x3c2670: r0 = LoadClassIdInstr(r4)
    //     0x3c2670: ldur            x0, [x4, #-1]
    //     0x3c2674: ubfx            x0, x0, #0xc, #0x14
    // 0x3c2678: mov             x1, x4
    // 0x3c267c: ldur            x2, [fp, #-0x70]
    // 0x3c2680: ldur            x3, [fp, #-0x78]
    // 0x3c2684: r0 = GDT[cid_x0 + 0x2aa91]()
    //     0x3c2684: movz            x17, #0xaa91
    //     0x3c2688: movk            x17, #0x2, lsl #16
    //     0x3c268c: add             lr, x0, x17
    //     0x3c2690: ldr             lr, [x21, lr, lsl #3]
    //     0x3c2694: blr             lr
    // 0x3c2698: mov             x5, x0
    // 0x3c269c: ldur            x3, [fp, #-0x50]
    // 0x3c26a0: ldur            x4, [fp, #-0x58]
    // 0x3c26a4: mov             x0, x5
    // 0x3c26a8: stur            x5, [fp, #-0x48]
    // 0x3c26ac: r2 = Null
    //     0x3c26ac: mov             x2, NULL
    // 0x3c26b0: r1 = Null
    //     0x3c26b0: mov             x1, NULL
    // 0x3c26b4: r4 = LoadClassIdInstr(r0)
    //     0x3c26b4: ldur            x4, [x0, #-1]
    //     0x3c26b8: ubfx            x4, x4, #0xc, #0x14
    // 0x3c26bc: r17 = -6762
    //     0x3c26bc: movn            x17, #0x1a69
    // 0x3c26c0: add             x4, x4, x17
    // 0x3c26c4: cmp             x4, #0x35
    // 0x3c26c8: b.ls            #0x3c26e0
    // 0x3c26cc: r8 = Element
    //     0x3c26cc: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9dd88] Type: Element
    //     0x3c26d0: ldr             x8, [x8, #0xd88]
    // 0x3c26d4: r3 = Null
    //     0x3c26d4: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9dd90] Null
    //     0x3c26d8: ldr             x3, [x3, #0xd90]
    // 0x3c26dc: r0 = Element()
    //     0x3c26dc: bl              #0x50e68  ; IsType_Element_Stub
    // 0x3c26e0: ldur            x0, [fp, #-0x60]
    // 0x3c26e4: ldur            x1, [fp, #-0x50]
    // 0x3c26e8: cmp             x1, x0
    // 0x3c26ec: b.hs            #0x3c3398
    // 0x3c26f0: ldur            x1, [fp, #-0x68]
    // 0x3c26f4: ldur            x0, [fp, #-0x48]
    // 0x3c26f8: ldur            x2, [fp, #-0x50]
    // 0x3c26fc: add             x25, x1, x2, lsl #3
    // 0x3c2700: add             x25, x25, #0x17
    // 0x3c2704: str             x0, [x25]
    // 0x3c2708: tbz             w0, #0, #0x3c2724
    // 0x3c270c: ldurb           w16, [x1, #-1]
    // 0x3c2710: ldurb           w17, [x0, #-1]
    // 0x3c2714: and             x16, x17, x16, lsr #2
    // 0x3c2718: tst             x16, HEAP, lsr #32
    // 0x3c271c: b.eq            #0x3c2724
    // 0x3c2720: r0 = ArrayWriteBarrier()
    //     0x3c2720: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3c2724: add             x12, x2, #1
    // 0x3c2728: ldur            x4, [fp, #-0x58]
    // 0x3c272c: add             x11, x4, #1
    // 0x3c2730: ldur            x10, [fp, #-0x48]
    // 0x3c2734: ldur            x2, [fp, #-0x68]
    // 0x3c2738: ldur            x3, [fp, #-0x60]
    // 0x3c273c: b               #0x3c2398
    // 0x3c2740: ldur            x2, [fp, #-0x50]
    // 0x3c2744: ldur            x4, [fp, #-0x58]
    // 0x3c2748: ldur            x3, [fp, #-0x40]
    // 0x3c274c: b               #0x3c278c
    // 0x3c2750: ldur            x2, [fp, #-0x50]
    // 0x3c2754: ldur            x4, [fp, #-0x58]
    // 0x3c2758: ldur            x3, [fp, #-0x40]
    // 0x3c275c: b               #0x3c278c
    // 0x3c2760: ldur            x2, [fp, #-0x50]
    // 0x3c2764: ldur            x4, [fp, #-0x58]
    // 0x3c2768: ldur            x3, [fp, #-0x40]
    // 0x3c276c: b               #0x3c278c
    // 0x3c2770: mov             x2, x12
    // 0x3c2774: mov             x4, x11
    // 0x3c2778: mov             x3, x10
    // 0x3c277c: b               #0x3c278c
    // 0x3c2780: mov             x2, x12
    // 0x3c2784: mov             x4, x11
    // 0x3c2788: mov             x3, x10
    // 0x3c278c: ldur            x8, [fp, #-0x30]
    // 0x3c2790: ldur            x7, [fp, #-0x38]
    // 0x3c2794: ldur            x6, [fp, #-0x18]
    // 0x3c2798: ldur            x5, [fp, #-0x20]
    // 0x3c279c: stur            x8, [fp, #-0x30]
    // 0x3c27a0: stur            x7, [fp, #-0x38]
    // 0x3c27a4: CheckStackOverflow
    //     0x3c27a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c27a8: cmp             SP, x16
    //     0x3c27ac: b.ls            #0x3c339c
    // 0x3c27b0: cmp             x4, x7
    // 0x3c27b4: b.gt            #0x3c2908
    // 0x3c27b8: cmp             x2, x8
    // 0x3c27bc: b.gt            #0x3c28fc
    // 0x3c27c0: adds            x0, x7, x7
    // 0x3c27c4: b.vc            #0x3c27d0
    // 0x3c27c8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3c27c8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3c27cc: StoreField: r0->field_7 = r7
    //     0x3c27cc: stur            x7, [x0, #7]
    // 0x3c27d0: r1 = LoadClassIdInstr(r6)
    //     0x3c27d0: ldur            x1, [x6, #-1]
    //     0x3c27d4: ubfx            x1, x1, #0xc, #0x14
    // 0x3c27d8: stp             x0, x6, [SP]
    // 0x3c27dc: mov             x0, x1
    // 0x3c27e0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x3c27e0: sub             lr, x0, #0xfb3
    //     0x3c27e4: ldr             lr, [x21, lr, lsl #3]
    //     0x3c27e8: blr             lr
    // 0x3c27ec: ldur            x1, [fp, #-0x28]
    // 0x3c27f0: mov             x2, x0
    // 0x3c27f4: stur            x0, [fp, #-0x48]
    // 0x3c27f8: r0 = contains()
    //     0x3c27f8: bl              #0xf37c54  ; [dart:collection] _HashSet::contains
    // 0x3c27fc: tbnz            w0, #4, #0x3c2808
    // 0x3c2800: r4 = Null
    //     0x3c2800: mov             x4, NULL
    // 0x3c2804: b               #0x3c280c
    // 0x3c2808: ldur            x4, [fp, #-0x48]
    // 0x3c280c: ldur            x2, [fp, #-0x20]
    // 0x3c2810: ldur            x3, [fp, #-0x30]
    // 0x3c2814: stur            x4, [fp, #-0x48]
    // 0x3c2818: adds            x0, x3, x3
    // 0x3c281c: b.vc            #0x3c2828
    // 0x3c2820: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3c2820: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3c2824: StoreField: r0->field_7 = r3
    //     0x3c2824: stur            x3, [x0, #7]
    // 0x3c2828: r1 = LoadClassIdInstr(r2)
    //     0x3c2828: ldur            x1, [x2, #-1]
    //     0x3c282c: ubfx            x1, x1, #0xc, #0x14
    // 0x3c2830: stp             x0, x2, [SP]
    // 0x3c2834: mov             x0, x1
    // 0x3c2838: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x3c2838: sub             lr, x0, #0xfb3
    //     0x3c283c: ldr             lr, [x21, lr, lsl #3]
    //     0x3c2840: blr             lr
    // 0x3c2844: mov             x2, x0
    // 0x3c2848: ldur            x1, [fp, #-0x48]
    // 0x3c284c: stur            x2, [fp, #-0x70]
    // 0x3c2850: cmp             x1, NULL
    // 0x3c2854: b.eq            #0x3c28f0
    // 0x3c2858: r0 = LoadClassIdInstr(r1)
    //     0x3c2858: ldur            x0, [x1, #-1]
    //     0x3c285c: ubfx            x0, x0, #0xc, #0x14
    // 0x3c2860: r0 = GDT[cid_x0 + -0xf83]()
    //     0x3c2860: sub             lr, x0, #0xf83
    //     0x3c2864: ldr             lr, [x21, lr, lsl #3]
    //     0x3c2868: blr             lr
    // 0x3c286c: stur            x0, [fp, #-0x48]
    // 0x3c2870: ldur            x16, [fp, #-0x70]
    // 0x3c2874: stp             x16, x0, [SP]
    // 0x3c2878: r0 = _haveSameRuntimeType()
    //     0x3c2878: bl              #0x1e4bc4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x3c287c: tbnz            w0, #4, #0x3c28e4
    // 0x3c2880: ldur            x1, [fp, #-0x70]
    // 0x3c2884: ldur            x0, [fp, #-0x48]
    // 0x3c2888: LoadField: r2 = r0->field_7
    //     0x3c2888: ldur            x2, [x0, #7]
    // 0x3c288c: LoadField: r0 = r1->field_7
    //     0x3c288c: ldur            x0, [x1, #7]
    // 0x3c2890: r1 = LoadClassIdInstr(r2)
    //     0x3c2890: ldur            x1, [x2, #-1]
    //     0x3c2894: ubfx            x1, x1, #0xc, #0x14
    // 0x3c2898: stp             x0, x2, [SP]
    // 0x3c289c: mov             x0, x1
    // 0x3c28a0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x3c28a0: movz            x17, #0x4c28
    //     0x3c28a4: movk            x17, #0x1, lsl #16
    //     0x3c28a8: add             lr, x0, x17
    //     0x3c28ac: ldr             lr, [x21, lr, lsl #3]
    //     0x3c28b0: blr             lr
    // 0x3c28b4: tbnz            w0, #4, #0x3c28d8
    // 0x3c28b8: ldur            x0, [fp, #-0x30]
    // 0x3c28bc: ldur            x1, [fp, #-0x38]
    // 0x3c28c0: sub             x7, x1, #1
    // 0x3c28c4: sub             x8, x0, #1
    // 0x3c28c8: ldur            x2, [fp, #-0x50]
    // 0x3c28cc: ldur            x4, [fp, #-0x58]
    // 0x3c28d0: ldur            x3, [fp, #-0x40]
    // 0x3c28d4: b               #0x3c2794
    // 0x3c28d8: ldur            x0, [fp, #-0x30]
    // 0x3c28dc: ldur            x1, [fp, #-0x38]
    // 0x3c28e0: b               #0x3c2910
    // 0x3c28e4: ldur            x0, [fp, #-0x30]
    // 0x3c28e8: ldur            x1, [fp, #-0x38]
    // 0x3c28ec: b               #0x3c2910
    // 0x3c28f0: ldur            x0, [fp, #-0x30]
    // 0x3c28f4: ldur            x1, [fp, #-0x38]
    // 0x3c28f8: b               #0x3c2910
    // 0x3c28fc: mov             x0, x8
    // 0x3c2900: mov             x1, x7
    // 0x3c2904: b               #0x3c2910
    // 0x3c2908: mov             x0, x8
    // 0x3c290c: mov             x1, x7
    // 0x3c2910: ldur            x2, [fp, #-0x58]
    // 0x3c2914: cmp             x2, x1
    // 0x3c2918: r16 = true
    //     0x3c2918: add             x16, NULL, #0x20  ; true
    // 0x3c291c: r17 = false
    //     0x3c291c: add             x17, NULL, #0x30  ; false
    // 0x3c2920: csel            x3, x16, x17, le
    // 0x3c2924: stur            x3, [fp, #-0x48]
    // 0x3c2928: tbnz            w3, #4, #0x3c2aa8
    // 0x3c292c: r16 = <Key, Element>
    //     0x3c292c: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9d158] TypeArguments: <Key, Element>
    //     0x3c2930: ldr             x16, [x16, #0x158]
    // 0x3c2934: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x3c2938: stp             lr, x16, [SP]
    // 0x3c293c: r0 = Map._fromLiteral()
    //     0x3c293c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3c2940: mov             x2, x0
    // 0x3c2944: stur            x2, [fp, #-0x70]
    // 0x3c2948: ldur            x6, [fp, #-0x58]
    // 0x3c294c: ldur            x5, [fp, #-0x10]
    // 0x3c2950: ldur            x4, [fp, #-0x18]
    // 0x3c2954: ldur            x3, [fp, #-0x38]
    // 0x3c2958: stur            x6, [fp, #-0x80]
    // 0x3c295c: CheckStackOverflow
    //     0x3c295c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c2960: cmp             SP, x16
    //     0x3c2964: b.ls            #0x3c33a4
    // 0x3c2968: cmp             x6, x3
    // 0x3c296c: b.gt            #0x3c2a98
    // 0x3c2970: adds            x0, x6, x6
    // 0x3c2974: b.vc            #0x3c2980
    // 0x3c2978: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3c2978: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3c297c: StoreField: r0->field_7 = r6
    //     0x3c297c: stur            x6, [x0, #7]
    // 0x3c2980: r1 = LoadClassIdInstr(r4)
    //     0x3c2980: ldur            x1, [x4, #-1]
    //     0x3c2984: ubfx            x1, x1, #0xc, #0x14
    // 0x3c2988: stp             x0, x4, [SP]
    // 0x3c298c: mov             x0, x1
    // 0x3c2990: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x3c2990: sub             lr, x0, #0xfb3
    //     0x3c2994: ldr             lr, [x21, lr, lsl #3]
    //     0x3c2998: blr             lr
    // 0x3c299c: ldur            x1, [fp, #-0x28]
    // 0x3c29a0: mov             x2, x0
    // 0x3c29a4: stur            x0, [fp, #-0x78]
    // 0x3c29a8: r0 = contains()
    //     0x3c29a8: bl              #0xf37c54  ; [dart:collection] _HashSet::contains
    // 0x3c29ac: tbnz            w0, #4, #0x3c29b8
    // 0x3c29b0: r2 = Null
    //     0x3c29b0: mov             x2, NULL
    // 0x3c29b4: b               #0x3c29bc
    // 0x3c29b8: ldur            x2, [fp, #-0x78]
    // 0x3c29bc: stur            x2, [fp, #-0x78]
    // 0x3c29c0: cmp             x2, NULL
    // 0x3c29c4: b.eq            #0x3c2a88
    // 0x3c29c8: r0 = LoadClassIdInstr(r2)
    //     0x3c29c8: ldur            x0, [x2, #-1]
    //     0x3c29cc: ubfx            x0, x0, #0xc, #0x14
    // 0x3c29d0: mov             x1, x2
    // 0x3c29d4: r0 = GDT[cid_x0 + -0xf83]()
    //     0x3c29d4: sub             lr, x0, #0xf83
    //     0x3c29d8: ldr             lr, [x21, lr, lsl #3]
    //     0x3c29dc: blr             lr
    // 0x3c29e0: LoadField: r1 = r0->field_7
    //     0x3c29e0: ldur            x1, [x0, #7]
    // 0x3c29e4: cmp             x1, NULL
    // 0x3c29e8: b.eq            #0x3c2a3c
    // 0x3c29ec: ldur            x3, [fp, #-0x70]
    // 0x3c29f0: ldur            x2, [fp, #-0x78]
    // 0x3c29f4: r0 = LoadClassIdInstr(r2)
    //     0x3c29f4: ldur            x0, [x2, #-1]
    //     0x3c29f8: ubfx            x0, x0, #0xc, #0x14
    // 0x3c29fc: mov             x1, x2
    // 0x3c2a00: r0 = GDT[cid_x0 + -0xf83]()
    //     0x3c2a00: sub             lr, x0, #0xf83
    //     0x3c2a04: ldr             lr, [x21, lr, lsl #3]
    //     0x3c2a08: blr             lr
    // 0x3c2a0c: LoadField: r2 = r0->field_7
    //     0x3c2a0c: ldur            x2, [x0, #7]
    // 0x3c2a10: cmp             x2, NULL
    // 0x3c2a14: b.eq            #0x3c33ac
    // 0x3c2a18: ldur            x4, [fp, #-0x70]
    // 0x3c2a1c: r0 = LoadClassIdInstr(r4)
    //     0x3c2a1c: ldur            x0, [x4, #-1]
    //     0x3c2a20: ubfx            x0, x0, #0xc, #0x14
    // 0x3c2a24: mov             x1, x4
    // 0x3c2a28: ldur            x3, [fp, #-0x78]
    // 0x3c2a2c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x3c2a2c: sub             lr, x0, #0xfff
    //     0x3c2a30: ldr             lr, [x21, lr, lsl #3]
    //     0x3c2a34: blr             lr
    // 0x3c2a38: b               #0x3c2a88
    // 0x3c2a3c: ldur            x3, [fp, #-0x10]
    // 0x3c2a40: ldur            x2, [fp, #-0x78]
    // 0x3c2a44: StoreField: r2->field_7 = rNULL
    //     0x3c2a44: stur            NULL, [x2, #7]
    // 0x3c2a48: r0 = LoadClassIdInstr(r2)
    //     0x3c2a48: ldur            x0, [x2, #-1]
    //     0x3c2a4c: ubfx            x0, x0, #0xc, #0x14
    // 0x3c2a50: mov             x1, x2
    // 0x3c2a54: r0 = GDT[cid_x0 + 0x25d86]()
    //     0x3c2a54: movz            x17, #0x5d86
    //     0x3c2a58: movk            x17, #0x2, lsl #16
    //     0x3c2a5c: add             lr, x0, x17
    //     0x3c2a60: ldr             lr, [x21, lr, lsl #3]
    //     0x3c2a64: blr             lr
    // 0x3c2a68: ldur            x0, [fp, #-0x10]
    // 0x3c2a6c: LoadField: r1 = r0->field_2f
    //     0x3c2a6c: ldur            x1, [x0, #0x2f]
    // 0x3c2a70: cmp             x1, NULL
    // 0x3c2a74: b.eq            #0x3c33b0
    // 0x3c2a78: LoadField: r2 = r1->field_f
    //     0x3c2a78: ldur            x2, [x1, #0xf]
    // 0x3c2a7c: mov             x1, x2
    // 0x3c2a80: ldur            x2, [fp, #-0x78]
    // 0x3c2a84: r0 = add()
    //     0x3c2a84: bl              #0x3ae1ac  ; [package:flutter/src/widgets/framework.dart] _InactiveElements::add
    // 0x3c2a88: ldur            x0, [fp, #-0x80]
    // 0x3c2a8c: add             x6, x0, #1
    // 0x3c2a90: ldur            x2, [fp, #-0x70]
    // 0x3c2a94: b               #0x3c294c
    // 0x3c2a98: mov             x0, x6
    // 0x3c2a9c: mov             x2, x0
    // 0x3c2aa0: ldur            x1, [fp, #-0x70]
    // 0x3c2aa4: b               #0x3c2ab0
    // 0x3c2aa8: ldur            x2, [fp, #-0x58]
    // 0x3c2aac: r1 = Null
    //     0x3c2aac: mov             x1, NULL
    // 0x3c2ab0: stur            x2, [fp, #-0x58]
    // 0x3c2ab4: stur            x1, [fp, #-0x70]
    // 0x3c2ab8: ldur            x9, [fp, #-0x50]
    // 0x3c2abc: ldur            x8, [fp, #-0x40]
    // 0x3c2ac0: ldur            x3, [fp, #-0x10]
    // 0x3c2ac4: ldur            x6, [fp, #-0x20]
    // 0x3c2ac8: ldur            x7, [fp, #-8]
    // 0x3c2acc: ldur            x4, [fp, #-0x30]
    // 0x3c2ad0: ldur            x5, [fp, #-0x48]
    // 0x3c2ad4: stur            x9, [fp, #-0x38]
    // 0x3c2ad8: stur            x8, [fp, #-0x40]
    // 0x3c2adc: CheckStackOverflow
    //     0x3c2adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c2ae0: cmp             SP, x16
    //     0x3c2ae4: b.ls            #0x3c33b4
    // 0x3c2ae8: cmp             x9, x4
    // 0x3c2aec: b.gt            #0x3c2ea4
    // 0x3c2af0: lsl             x0, x9, #1
    // 0x3c2af4: r10 = LoadClassIdInstr(r6)
    //     0x3c2af4: ldur            x10, [x6, #-1]
    //     0x3c2af8: ubfx            x10, x10, #0xc, #0x14
    // 0x3c2afc: stp             x0, x6, [SP]
    // 0x3c2b00: mov             x0, x10
    // 0x3c2b04: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x3c2b04: sub             lr, x0, #0xfb3
    //     0x3c2b08: ldr             lr, [x21, lr, lsl #3]
    //     0x3c2b0c: blr             lr
    // 0x3c2b10: mov             x4, x0
    // 0x3c2b14: ldur            x3, [fp, #-0x48]
    // 0x3c2b18: stur            x4, [fp, #-0x88]
    // 0x3c2b1c: tbnz            w3, #4, #0x3c2bf4
    // 0x3c2b20: LoadField: r5 = r4->field_7
    //     0x3c2b20: ldur            x5, [x4, #7]
    // 0x3c2b24: stur            x5, [fp, #-0x78]
    // 0x3c2b28: cmp             x5, NULL
    // 0x3c2b2c: b.eq            #0x3c2be8
    // 0x3c2b30: ldur            x6, [fp, #-0x70]
    // 0x3c2b34: cmp             x6, NULL
    // 0x3c2b38: b.eq            #0x3c33bc
    // 0x3c2b3c: r0 = LoadClassIdInstr(r6)
    //     0x3c2b3c: ldur            x0, [x6, #-1]
    //     0x3c2b40: ubfx            x0, x0, #0xc, #0x14
    // 0x3c2b44: mov             x1, x6
    // 0x3c2b48: mov             x2, x5
    // 0x3c2b4c: mov             lr, x0
    // 0x3c2b50: ldr             lr, [x21, lr, lsl #3]
    // 0x3c2b54: blr             lr
    // 0x3c2b58: mov             x2, x0
    // 0x3c2b5c: stur            x2, [fp, #-0x90]
    // 0x3c2b60: cmp             x2, NULL
    // 0x3c2b64: b.eq            #0x3c2be0
    // 0x3c2b68: r0 = LoadClassIdInstr(r2)
    //     0x3c2b68: ldur            x0, [x2, #-1]
    //     0x3c2b6c: ubfx            x0, x0, #0xc, #0x14
    // 0x3c2b70: mov             x1, x2
    // 0x3c2b74: r0 = GDT[cid_x0 + -0xf83]()
    //     0x3c2b74: sub             lr, x0, #0xf83
    //     0x3c2b78: ldr             lr, [x21, lr, lsl #3]
    //     0x3c2b7c: blr             lr
    // 0x3c2b80: stur            x0, [fp, #-0x98]
    // 0x3c2b84: ldur            x16, [fp, #-0x88]
    // 0x3c2b88: stp             x16, x0, [SP]
    // 0x3c2b8c: r0 = _haveSameRuntimeType()
    //     0x3c2b8c: bl              #0x1e4bc4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x3c2b90: tbnz            w0, #4, #0x3c2bd8
    // 0x3c2b94: ldur            x0, [fp, #-0x98]
    // 0x3c2b98: LoadField: r1 = r0->field_7
    //     0x3c2b98: ldur            x1, [x0, #7]
    // 0x3c2b9c: r0 = LoadClassIdInstr(r1)
    //     0x3c2b9c: ldur            x0, [x1, #-1]
    //     0x3c2ba0: ubfx            x0, x0, #0xc, #0x14
    // 0x3c2ba4: ldur            x16, [fp, #-0x78]
    // 0x3c2ba8: stp             x16, x1, [SP]
    // 0x3c2bac: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x3c2bac: movz            x17, #0x4c28
    //     0x3c2bb0: movk            x17, #0x1, lsl #16
    //     0x3c2bb4: add             lr, x0, x17
    //     0x3c2bb8: ldr             lr, [x21, lr, lsl #3]
    //     0x3c2bbc: blr             lr
    // 0x3c2bc0: tbnz            w0, #4, #0x3c2bd8
    // 0x3c2bc4: ldur            x1, [fp, #-0x70]
    // 0x3c2bc8: ldur            x2, [fp, #-0x78]
    // 0x3c2bcc: r0 = remove()
    //     0x3c2bcc: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x3c2bd0: ldur            x0, [fp, #-0x90]
    // 0x3c2bd4: b               #0x3c2bec
    // 0x3c2bd8: r0 = Null
    //     0x3c2bd8: mov             x0, NULL
    // 0x3c2bdc: b               #0x3c2bec
    // 0x3c2be0: ldur            x0, [fp, #-0x90]
    // 0x3c2be4: b               #0x3c2bec
    // 0x3c2be8: r0 = Null
    //     0x3c2be8: mov             x0, NULL
    // 0x3c2bec: mov             x3, x0
    // 0x3c2bf0: b               #0x3c2bf8
    // 0x3c2bf4: r3 = Null
    //     0x3c2bf4: mov             x3, NULL
    // 0x3c2bf8: ldur            x2, [fp, #-8]
    // 0x3c2bfc: stur            x3, [fp, #-0x78]
    // 0x3c2c00: cmp             x2, NULL
    // 0x3c2c04: b.eq            #0x3c2c3c
    // 0x3c2c08: ldur            x4, [fp, #-0x38]
    // 0x3c2c0c: LoadField: r0 = r2->field_f
    //     0x3c2c0c: ldur            x0, [x2, #0xf]
    // 0x3c2c10: asr             x1, x0, #1
    // 0x3c2c14: mov             x0, x1
    // 0x3c2c18: mov             x1, x4
    // 0x3c2c1c: cmp             x1, x0
    // 0x3c2c20: b.hs            #0x3c33c0
    // 0x3c2c24: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x3c2c24: ldur            x0, [x2, #0x17]
    // 0x3c2c28: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x3c2c28: add             x16, x0, x4, lsl #3
    //     0x3c2c2c: ldur            x1, [x16, #0x17]
    // 0x3c2c30: mov             x2, x4
    // 0x3c2c34: mov             x4, x1
    // 0x3c2c38: b               #0x3c2c68
    // 0x3c2c3c: ldur            x4, [fp, #-0x38]
    // 0x3c2c40: ldur            x0, [fp, #-0x40]
    // 0x3c2c44: r1 = <Element?>
    //     0x3c2c44: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9dd80] TypeArguments: <Element?>
    //     0x3c2c48: ldr             x1, [x1, #0xd80]
    // 0x3c2c4c: r0 = IndexedSlot()
    //     0x3c2c4c: bl              #0x3bcabc  ; AllocateIndexedSlotStub -> IndexedSlot<X0 bound Element?> (size=0x20)
    // 0x3c2c50: ldur            x2, [fp, #-0x38]
    // 0x3c2c54: ArrayStore: r0[0] = r2  ; List_8
    //     0x3c2c54: stur            x2, [x0, #0x17]
    // 0x3c2c58: ldur            x1, [fp, #-0x40]
    // 0x3c2c5c: StoreField: r0->field_f = r1
    //     0x3c2c5c: stur            x1, [x0, #0xf]
    // 0x3c2c60: mov             x4, x0
    // 0x3c2c64: ldur            x3, [fp, #-0x78]
    // 0x3c2c68: stur            x4, [fp, #-0x90]
    // 0x3c2c6c: cmp             x3, NULL
    // 0x3c2c70: b.eq            #0x3c2ddc
    // 0x3c2c74: ldur            x5, [fp, #-0x88]
    // 0x3c2c78: r0 = LoadClassIdInstr(r3)
    //     0x3c2c78: ldur            x0, [x3, #-1]
    //     0x3c2c7c: ubfx            x0, x0, #0xc, #0x14
    // 0x3c2c80: mov             x1, x3
    // 0x3c2c84: r0 = GDT[cid_x0 + -0xf83]()
    //     0x3c2c84: sub             lr, x0, #0xf83
    //     0x3c2c88: ldr             lr, [x21, lr, lsl #3]
    //     0x3c2c8c: blr             lr
    // 0x3c2c90: ldur            x2, [fp, #-0x88]
    // 0x3c2c94: cmp             x0, x2
    // 0x3c2c98: b.ne            #0x3c2cf0
    // 0x3c2c9c: ldur            x2, [fp, #-0x78]
    // 0x3c2ca0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x3c2ca0: ldur            x0, [x2, #0x17]
    // 0x3c2ca4: r1 = 60
    //     0x3c2ca4: movz            x1, #0x3c
    // 0x3c2ca8: tbz             w0, #0, #0x3c2cb4
    // 0x3c2cac: r1 = LoadClassIdInstr(r0)
    //     0x3c2cac: ldur            x1, [x0, #-1]
    //     0x3c2cb0: ubfx            x1, x1, #0xc, #0x14
    // 0x3c2cb4: ldur            x16, [fp, #-0x90]
    // 0x3c2cb8: stp             x16, x0, [SP]
    // 0x3c2cbc: mov             x0, x1
    // 0x3c2cc0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x3c2cc0: movz            x17, #0x4c28
    //     0x3c2cc4: movk            x17, #0x1, lsl #16
    //     0x3c2cc8: add             lr, x0, x17
    //     0x3c2ccc: ldr             lr, [x21, lr, lsl #3]
    //     0x3c2cd0: blr             lr
    // 0x3c2cd4: tbz             w0, #4, #0x3c2ce8
    // 0x3c2cd8: ldur            x1, [fp, #-0x10]
    // 0x3c2cdc: ldur            x2, [fp, #-0x78]
    // 0x3c2ce0: ldur            x3, [fp, #-0x90]
    // 0x3c2ce4: r0 = updateSlotForChild()
    //     0x3c2ce4: bl              #0x3ae848  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x3c2ce8: ldur            x0, [fp, #-0x78]
    // 0x3c2cec: b               #0x3c2dd4
    // 0x3c2cf0: ldur            x3, [fp, #-0x78]
    // 0x3c2cf4: r0 = LoadClassIdInstr(r3)
    //     0x3c2cf4: ldur            x0, [x3, #-1]
    //     0x3c2cf8: ubfx            x0, x0, #0xc, #0x14
    // 0x3c2cfc: mov             x1, x3
    // 0x3c2d00: r0 = GDT[cid_x0 + -0xf83]()
    //     0x3c2d00: sub             lr, x0, #0xf83
    //     0x3c2d04: ldr             lr, [x21, lr, lsl #3]
    //     0x3c2d08: blr             lr
    // 0x3c2d0c: mov             x1, x0
    // 0x3c2d10: ldur            x2, [fp, #-0x88]
    // 0x3c2d14: r0 = canUpdate()
    //     0x3c2d14: bl              #0x3ae354  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x3c2d18: tbnz            w0, #4, #0x3c2d98
    // 0x3c2d1c: ldur            x2, [fp, #-0x78]
    // 0x3c2d20: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x3c2d20: ldur            x0, [x2, #0x17]
    // 0x3c2d24: r1 = 60
    //     0x3c2d24: movz            x1, #0x3c
    // 0x3c2d28: tbz             w0, #0, #0x3c2d34
    // 0x3c2d2c: r1 = LoadClassIdInstr(r0)
    //     0x3c2d2c: ldur            x1, [x0, #-1]
    //     0x3c2d30: ubfx            x1, x1, #0xc, #0x14
    // 0x3c2d34: ldur            x16, [fp, #-0x90]
    // 0x3c2d38: stp             x16, x0, [SP]
    // 0x3c2d3c: mov             x0, x1
    // 0x3c2d40: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x3c2d40: movz            x17, #0x4c28
    //     0x3c2d44: movk            x17, #0x1, lsl #16
    //     0x3c2d48: add             lr, x0, x17
    //     0x3c2d4c: ldr             lr, [x21, lr, lsl #3]
    //     0x3c2d50: blr             lr
    // 0x3c2d54: tbz             w0, #4, #0x3c2d68
    // 0x3c2d58: ldur            x1, [fp, #-0x10]
    // 0x3c2d5c: ldur            x2, [fp, #-0x78]
    // 0x3c2d60: ldur            x3, [fp, #-0x90]
    // 0x3c2d64: r0 = updateSlotForChild()
    //     0x3c2d64: bl              #0x3ae848  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x3c2d68: ldur            x3, [fp, #-0x78]
    // 0x3c2d6c: r0 = LoadClassIdInstr(r3)
    //     0x3c2d6c: ldur            x0, [x3, #-1]
    //     0x3c2d70: ubfx            x0, x0, #0xc, #0x14
    // 0x3c2d74: mov             x1, x3
    // 0x3c2d78: ldur            x2, [fp, #-0x88]
    // 0x3c2d7c: r0 = GDT[cid_x0 + 0x2a4eb]()
    //     0x3c2d7c: movz            x17, #0xa4eb
    //     0x3c2d80: movk            x17, #0x2, lsl #16
    //     0x3c2d84: add             lr, x0, x17
    //     0x3c2d88: ldr             lr, [x21, lr, lsl #3]
    //     0x3c2d8c: blr             lr
    // 0x3c2d90: ldur            x0, [fp, #-0x78]
    // 0x3c2d94: b               #0x3c2dd4
    // 0x3c2d98: ldur            x0, [fp, #-0x10]
    // 0x3c2d9c: mov             x1, x0
    // 0x3c2da0: ldur            x2, [fp, #-0x78]
    // 0x3c2da4: r0 = deactivateChild()
    //     0x3c2da4: bl              #0x3ae0f0  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x3c2da8: ldur            x4, [fp, #-0x10]
    // 0x3c2dac: r0 = LoadClassIdInstr(r4)
    //     0x3c2dac: ldur            x0, [x4, #-1]
    //     0x3c2db0: ubfx            x0, x0, #0xc, #0x14
    // 0x3c2db4: mov             x1, x4
    // 0x3c2db8: ldur            x2, [fp, #-0x88]
    // 0x3c2dbc: ldur            x3, [fp, #-0x90]
    // 0x3c2dc0: r0 = GDT[cid_x0 + 0x2aa91]()
    //     0x3c2dc0: movz            x17, #0xaa91
    //     0x3c2dc4: movk            x17, #0x2, lsl #16
    //     0x3c2dc8: add             lr, x0, x17
    //     0x3c2dcc: ldr             lr, [x21, lr, lsl #3]
    //     0x3c2dd0: blr             lr
    // 0x3c2dd4: mov             x4, x0
    // 0x3c2dd8: b               #0x3c2e0c
    // 0x3c2ddc: ldur            x4, [fp, #-0x10]
    // 0x3c2de0: r0 = LoadClassIdInstr(r4)
    //     0x3c2de0: ldur            x0, [x4, #-1]
    //     0x3c2de4: ubfx            x0, x0, #0xc, #0x14
    // 0x3c2de8: mov             x1, x4
    // 0x3c2dec: ldur            x2, [fp, #-0x88]
    // 0x3c2df0: ldur            x3, [fp, #-0x90]
    // 0x3c2df4: r0 = GDT[cid_x0 + 0x2aa91]()
    //     0x3c2df4: movz            x17, #0xaa91
    //     0x3c2df8: movk            x17, #0x2, lsl #16
    //     0x3c2dfc: add             lr, x0, x17
    //     0x3c2e00: ldr             lr, [x21, lr, lsl #3]
    //     0x3c2e04: blr             lr
    // 0x3c2e08: mov             x4, x0
    // 0x3c2e0c: ldur            x3, [fp, #-0x38]
    // 0x3c2e10: mov             x0, x4
    // 0x3c2e14: stur            x4, [fp, #-0x78]
    // 0x3c2e18: r2 = Null
    //     0x3c2e18: mov             x2, NULL
    // 0x3c2e1c: r1 = Null
    //     0x3c2e1c: mov             x1, NULL
    // 0x3c2e20: r4 = LoadClassIdInstr(r0)
    //     0x3c2e20: ldur            x4, [x0, #-1]
    //     0x3c2e24: ubfx            x4, x4, #0xc, #0x14
    // 0x3c2e28: r17 = -6762
    //     0x3c2e28: movn            x17, #0x1a69
    // 0x3c2e2c: add             x4, x4, x17
    // 0x3c2e30: cmp             x4, #0x35
    // 0x3c2e34: b.ls            #0x3c2e4c
    // 0x3c2e38: r8 = Element
    //     0x3c2e38: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9dd88] Type: Element
    //     0x3c2e3c: ldr             x8, [x8, #0xd88]
    // 0x3c2e40: r3 = Null
    //     0x3c2e40: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9dda0] Null
    //     0x3c2e44: ldr             x3, [x3, #0xda0]
    // 0x3c2e48: r0 = Element()
    //     0x3c2e48: bl              #0x50e68  ; IsType_Element_Stub
    // 0x3c2e4c: ldur            x0, [fp, #-0x60]
    // 0x3c2e50: ldur            x1, [fp, #-0x38]
    // 0x3c2e54: cmp             x1, x0
    // 0x3c2e58: b.hs            #0x3c33c4
    // 0x3c2e5c: ldur            x1, [fp, #-0x68]
    // 0x3c2e60: ldur            x0, [fp, #-0x78]
    // 0x3c2e64: ldur            x2, [fp, #-0x38]
    // 0x3c2e68: add             x25, x1, x2, lsl #3
    // 0x3c2e6c: add             x25, x25, #0x17
    // 0x3c2e70: str             x0, [x25]
    // 0x3c2e74: tbz             w0, #0, #0x3c2e90
    // 0x3c2e78: ldurb           w16, [x1, #-1]
    // 0x3c2e7c: ldurb           w17, [x0, #-1]
    // 0x3c2e80: and             x16, x17, x16, lsr #2
    // 0x3c2e84: tst             x16, HEAP, lsr #32
    // 0x3c2e88: b.eq            #0x3c2e90
    // 0x3c2e8c: r0 = ArrayWriteBarrier()
    //     0x3c2e8c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3c2e90: add             x9, x2, #1
    // 0x3c2e94: ldur            x8, [fp, #-0x78]
    // 0x3c2e98: ldur            x2, [fp, #-0x58]
    // 0x3c2e9c: ldur            x1, [fp, #-0x70]
    // 0x3c2ea0: b               #0x3c2ac0
    // 0x3c2ea4: ldur            x4, [fp, #-0x18]
    // 0x3c2ea8: mov             x3, x6
    // 0x3c2eac: mov             x2, x9
    // 0x3c2eb0: mov             x1, x8
    // 0x3c2eb4: r0 = LoadClassIdInstr(r3)
    //     0x3c2eb4: ldur            x0, [x3, #-1]
    //     0x3c2eb8: ubfx            x0, x0, #0xc, #0x14
    // 0x3c2ebc: str             x3, [SP]
    // 0x3c2ec0: r0 = GDT[cid_x0 + -0x8af]()
    //     0x3c2ec0: sub             lr, x0, #0x8af
    //     0x3c2ec4: ldr             lr, [x21, lr, lsl #3]
    //     0x3c2ec8: blr             lr
    // 0x3c2ecc: asr             x1, x0, #1
    // 0x3c2ed0: tbz             w0, #0, #0x3c2ed8
    // 0x3c2ed4: LoadField: r1 = r0->field_7
    //     0x3c2ed4: ldur            x1, [x0, #7]
    // 0x3c2ed8: sub             x2, x1, #1
    // 0x3c2edc: ldur            x1, [fp, #-0x18]
    // 0x3c2ee0: stur            x2, [fp, #-0x30]
    // 0x3c2ee4: r0 = LoadClassIdInstr(r1)
    //     0x3c2ee4: ldur            x0, [x1, #-1]
    //     0x3c2ee8: ubfx            x0, x0, #0xc, #0x14
    // 0x3c2eec: str             x1, [SP]
    // 0x3c2ef0: r0 = GDT[cid_x0 + -0x8af]()
    //     0x3c2ef0: sub             lr, x0, #0x8af
    //     0x3c2ef4: ldr             lr, [x21, lr, lsl #3]
    //     0x3c2ef8: blr             lr
    // 0x3c2efc: asr             x1, x0, #1
    // 0x3c2f00: tbz             w0, #0, #0x3c2f08
    // 0x3c2f04: LoadField: r1 = r0->field_7
    //     0x3c2f04: ldur            x1, [x0, #7]
    // 0x3c2f08: sub             x2, x1, #1
    // 0x3c2f0c: stur            x2, [fp, #-0x80]
    // 0x3c2f10: ldur            x10, [fp, #-0x38]
    // 0x3c2f14: ldur            x9, [fp, #-0x58]
    // 0x3c2f18: ldur            x8, [fp, #-0x40]
    // 0x3c2f1c: ldur            x6, [fp, #-0x10]
    // 0x3c2f20: ldur            x4, [fp, #-0x18]
    // 0x3c2f24: ldur            x5, [fp, #-0x20]
    // 0x3c2f28: ldur            x7, [fp, #-8]
    // 0x3c2f2c: ldur            x3, [fp, #-0x30]
    // 0x3c2f30: stur            x10, [fp, #-0x38]
    // 0x3c2f34: stur            x9, [fp, #-0x50]
    // 0x3c2f38: stur            x8, [fp, #-0x40]
    // 0x3c2f3c: CheckStackOverflow
    //     0x3c2f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c2f40: cmp             SP, x16
    //     0x3c2f44: b.ls            #0x3c33c8
    // 0x3c2f48: cmp             x9, x2
    // 0x3c2f4c: b.gt            #0x3c3230
    // 0x3c2f50: cmp             x10, x3
    // 0x3c2f54: b.gt            #0x3c3230
    // 0x3c2f58: adds            x0, x9, x9
    // 0x3c2f5c: b.vc            #0x3c2f68
    // 0x3c2f60: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3c2f60: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3c2f64: StoreField: r0->field_7 = r9
    //     0x3c2f64: stur            x9, [x0, #7]
    // 0x3c2f68: r1 = LoadClassIdInstr(r4)
    //     0x3c2f68: ldur            x1, [x4, #-1]
    //     0x3c2f6c: ubfx            x1, x1, #0xc, #0x14
    // 0x3c2f70: stp             x0, x4, [SP]
    // 0x3c2f74: mov             x0, x1
    // 0x3c2f78: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x3c2f78: sub             lr, x0, #0xfb3
    //     0x3c2f7c: ldr             lr, [x21, lr, lsl #3]
    //     0x3c2f80: blr             lr
    // 0x3c2f84: mov             x2, x0
    // 0x3c2f88: ldur            x1, [fp, #-0x38]
    // 0x3c2f8c: stur            x2, [fp, #-0x78]
    // 0x3c2f90: lsl             x0, x1, #1
    // 0x3c2f94: ldur            x3, [fp, #-0x20]
    // 0x3c2f98: r4 = LoadClassIdInstr(r3)
    //     0x3c2f98: ldur            x4, [x3, #-1]
    //     0x3c2f9c: ubfx            x4, x4, #0xc, #0x14
    // 0x3c2fa0: stp             x0, x3, [SP]
    // 0x3c2fa4: mov             x0, x4
    // 0x3c2fa8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x3c2fa8: sub             lr, x0, #0xfb3
    //     0x3c2fac: ldr             lr, [x21, lr, lsl #3]
    //     0x3c2fb0: blr             lr
    // 0x3c2fb4: mov             x3, x0
    // 0x3c2fb8: ldur            x2, [fp, #-8]
    // 0x3c2fbc: stur            x3, [fp, #-0x88]
    // 0x3c2fc0: cmp             x2, NULL
    // 0x3c2fc4: b.eq            #0x3c2ffc
    // 0x3c2fc8: ldur            x4, [fp, #-0x38]
    // 0x3c2fcc: LoadField: r0 = r2->field_f
    //     0x3c2fcc: ldur            x0, [x2, #0xf]
    // 0x3c2fd0: asr             x1, x0, #1
    // 0x3c2fd4: mov             x0, x1
    // 0x3c2fd8: mov             x1, x4
    // 0x3c2fdc: cmp             x1, x0
    // 0x3c2fe0: b.hs            #0x3c33d0
    // 0x3c2fe4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x3c2fe4: ldur            x0, [x2, #0x17]
    // 0x3c2fe8: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x3c2fe8: add             x16, x0, x4, lsl #3
    //     0x3c2fec: ldur            x1, [x16, #0x17]
    // 0x3c2ff0: mov             x5, x1
    // 0x3c2ff4: mov             x2, x4
    // 0x3c2ff8: b               #0x3c3028
    // 0x3c2ffc: ldur            x4, [fp, #-0x38]
    // 0x3c3000: ldur            x0, [fp, #-0x40]
    // 0x3c3004: r1 = <Element?>
    //     0x3c3004: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9dd80] TypeArguments: <Element?>
    //     0x3c3008: ldr             x1, [x1, #0xd80]
    // 0x3c300c: r0 = IndexedSlot()
    //     0x3c300c: bl              #0x3bcabc  ; AllocateIndexedSlotStub -> IndexedSlot<X0 bound Element?> (size=0x20)
    // 0x3c3010: ldur            x2, [fp, #-0x38]
    // 0x3c3014: ArrayStore: r0[0] = r2  ; List_8
    //     0x3c3014: stur            x2, [x0, #0x17]
    // 0x3c3018: ldur            x1, [fp, #-0x40]
    // 0x3c301c: StoreField: r0->field_f = r1
    //     0x3c301c: stur            x1, [x0, #0xf]
    // 0x3c3020: mov             x5, x0
    // 0x3c3024: ldur            x3, [fp, #-0x88]
    // 0x3c3028: ldur            x4, [fp, #-0x78]
    // 0x3c302c: stur            x5, [fp, #-0x40]
    // 0x3c3030: r0 = LoadClassIdInstr(r4)
    //     0x3c3030: ldur            x0, [x4, #-1]
    //     0x3c3034: ubfx            x0, x0, #0xc, #0x14
    // 0x3c3038: mov             x1, x4
    // 0x3c303c: r0 = GDT[cid_x0 + -0xf83]()
    //     0x3c303c: sub             lr, x0, #0xf83
    //     0x3c3040: ldr             lr, [x21, lr, lsl #3]
    //     0x3c3044: blr             lr
    // 0x3c3048: ldur            x2, [fp, #-0x88]
    // 0x3c304c: cmp             x0, x2
    // 0x3c3050: b.ne            #0x3c30a8
    // 0x3c3054: ldur            x2, [fp, #-0x78]
    // 0x3c3058: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x3c3058: ldur            x0, [x2, #0x17]
    // 0x3c305c: r1 = 60
    //     0x3c305c: movz            x1, #0x3c
    // 0x3c3060: tbz             w0, #0, #0x3c306c
    // 0x3c3064: r1 = LoadClassIdInstr(r0)
    //     0x3c3064: ldur            x1, [x0, #-1]
    //     0x3c3068: ubfx            x1, x1, #0xc, #0x14
    // 0x3c306c: ldur            x16, [fp, #-0x40]
    // 0x3c3070: stp             x16, x0, [SP]
    // 0x3c3074: mov             x0, x1
    // 0x3c3078: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x3c3078: movz            x17, #0x4c28
    //     0x3c307c: movk            x17, #0x1, lsl #16
    //     0x3c3080: add             lr, x0, x17
    //     0x3c3084: ldr             lr, [x21, lr, lsl #3]
    //     0x3c3088: blr             lr
    // 0x3c308c: tbz             w0, #4, #0x3c30a0
    // 0x3c3090: ldur            x1, [fp, #-0x10]
    // 0x3c3094: ldur            x2, [fp, #-0x78]
    // 0x3c3098: ldur            x3, [fp, #-0x40]
    // 0x3c309c: r0 = updateSlotForChild()
    //     0x3c309c: bl              #0x3ae848  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x3c30a0: ldur            x5, [fp, #-0x78]
    // 0x3c30a4: b               #0x3c3190
    // 0x3c30a8: ldur            x3, [fp, #-0x78]
    // 0x3c30ac: r0 = LoadClassIdInstr(r3)
    //     0x3c30ac: ldur            x0, [x3, #-1]
    //     0x3c30b0: ubfx            x0, x0, #0xc, #0x14
    // 0x3c30b4: mov             x1, x3
    // 0x3c30b8: r0 = GDT[cid_x0 + -0xf83]()
    //     0x3c30b8: sub             lr, x0, #0xf83
    //     0x3c30bc: ldr             lr, [x21, lr, lsl #3]
    //     0x3c30c0: blr             lr
    // 0x3c30c4: mov             x1, x0
    // 0x3c30c8: ldur            x2, [fp, #-0x88]
    // 0x3c30cc: r0 = canUpdate()
    //     0x3c30cc: bl              #0x3ae354  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x3c30d0: tbnz            w0, #4, #0x3c3150
    // 0x3c30d4: ldur            x2, [fp, #-0x78]
    // 0x3c30d8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x3c30d8: ldur            x0, [x2, #0x17]
    // 0x3c30dc: r1 = 60
    //     0x3c30dc: movz            x1, #0x3c
    // 0x3c30e0: tbz             w0, #0, #0x3c30ec
    // 0x3c30e4: r1 = LoadClassIdInstr(r0)
    //     0x3c30e4: ldur            x1, [x0, #-1]
    //     0x3c30e8: ubfx            x1, x1, #0xc, #0x14
    // 0x3c30ec: ldur            x16, [fp, #-0x40]
    // 0x3c30f0: stp             x16, x0, [SP]
    // 0x3c30f4: mov             x0, x1
    // 0x3c30f8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x3c30f8: movz            x17, #0x4c28
    //     0x3c30fc: movk            x17, #0x1, lsl #16
    //     0x3c3100: add             lr, x0, x17
    //     0x3c3104: ldr             lr, [x21, lr, lsl #3]
    //     0x3c3108: blr             lr
    // 0x3c310c: tbz             w0, #4, #0x3c3120
    // 0x3c3110: ldur            x1, [fp, #-0x10]
    // 0x3c3114: ldur            x2, [fp, #-0x78]
    // 0x3c3118: ldur            x3, [fp, #-0x40]
    // 0x3c311c: r0 = updateSlotForChild()
    //     0x3c311c: bl              #0x3ae848  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x3c3120: ldur            x3, [fp, #-0x78]
    // 0x3c3124: r0 = LoadClassIdInstr(r3)
    //     0x3c3124: ldur            x0, [x3, #-1]
    //     0x3c3128: ubfx            x0, x0, #0xc, #0x14
    // 0x3c312c: mov             x1, x3
    // 0x3c3130: ldur            x2, [fp, #-0x88]
    // 0x3c3134: r0 = GDT[cid_x0 + 0x2a4eb]()
    //     0x3c3134: movz            x17, #0xa4eb
    //     0x3c3138: movk            x17, #0x2, lsl #16
    //     0x3c313c: add             lr, x0, x17
    //     0x3c3140: ldr             lr, [x21, lr, lsl #3]
    //     0x3c3144: blr             lr
    // 0x3c3148: ldur            x0, [fp, #-0x78]
    // 0x3c314c: b               #0x3c318c
    // 0x3c3150: ldur            x0, [fp, #-0x10]
    // 0x3c3154: mov             x1, x0
    // 0x3c3158: ldur            x2, [fp, #-0x78]
    // 0x3c315c: r0 = deactivateChild()
    //     0x3c315c: bl              #0x3ae0f0  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x3c3160: ldur            x4, [fp, #-0x10]
    // 0x3c3164: r0 = LoadClassIdInstr(r4)
    //     0x3c3164: ldur            x0, [x4, #-1]
    //     0x3c3168: ubfx            x0, x0, #0xc, #0x14
    // 0x3c316c: mov             x1, x4
    // 0x3c3170: ldur            x2, [fp, #-0x88]
    // 0x3c3174: ldur            x3, [fp, #-0x40]
    // 0x3c3178: r0 = GDT[cid_x0 + 0x2aa91]()
    //     0x3c3178: movz            x17, #0xaa91
    //     0x3c317c: movk            x17, #0x2, lsl #16
    //     0x3c3180: add             lr, x0, x17
    //     0x3c3184: ldr             lr, [x21, lr, lsl #3]
    //     0x3c3188: blr             lr
    // 0x3c318c: mov             x5, x0
    // 0x3c3190: ldur            x3, [fp, #-0x38]
    // 0x3c3194: ldur            x4, [fp, #-0x50]
    // 0x3c3198: mov             x0, x5
    // 0x3c319c: stur            x5, [fp, #-0x40]
    // 0x3c31a0: r2 = Null
    //     0x3c31a0: mov             x2, NULL
    // 0x3c31a4: r1 = Null
    //     0x3c31a4: mov             x1, NULL
    // 0x3c31a8: r4 = LoadClassIdInstr(r0)
    //     0x3c31a8: ldur            x4, [x0, #-1]
    //     0x3c31ac: ubfx            x4, x4, #0xc, #0x14
    // 0x3c31b0: r17 = -6762
    //     0x3c31b0: movn            x17, #0x1a69
    // 0x3c31b4: add             x4, x4, x17
    // 0x3c31b8: cmp             x4, #0x35
    // 0x3c31bc: b.ls            #0x3c31d4
    // 0x3c31c0: r8 = Element
    //     0x3c31c0: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9dd88] Type: Element
    //     0x3c31c4: ldr             x8, [x8, #0xd88]
    // 0x3c31c8: r3 = Null
    //     0x3c31c8: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9ddb0] Null
    //     0x3c31cc: ldr             x3, [x3, #0xdb0]
    // 0x3c31d0: r0 = Element()
    //     0x3c31d0: bl              #0x50e68  ; IsType_Element_Stub
    // 0x3c31d4: ldur            x0, [fp, #-0x60]
    // 0x3c31d8: ldur            x1, [fp, #-0x38]
    // 0x3c31dc: cmp             x1, x0
    // 0x3c31e0: b.hs            #0x3c33d4
    // 0x3c31e4: ldur            x1, [fp, #-0x68]
    // 0x3c31e8: ldur            x0, [fp, #-0x40]
    // 0x3c31ec: ldur            x2, [fp, #-0x38]
    // 0x3c31f0: add             x25, x1, x2, lsl #3
    // 0x3c31f4: add             x25, x25, #0x17
    // 0x3c31f8: str             x0, [x25]
    // 0x3c31fc: tbz             w0, #0, #0x3c3218
    // 0x3c3200: ldurb           w16, [x1, #-1]
    // 0x3c3204: ldurb           w17, [x0, #-1]
    // 0x3c3208: and             x16, x17, x16, lsr #2
    // 0x3c320c: tst             x16, HEAP, lsr #32
    // 0x3c3210: b.eq            #0x3c3218
    // 0x3c3214: r0 = ArrayWriteBarrier()
    //     0x3c3214: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3c3218: add             x10, x2, #1
    // 0x3c321c: ldur            x0, [fp, #-0x50]
    // 0x3c3220: add             x9, x0, #1
    // 0x3c3224: ldur            x8, [fp, #-0x40]
    // 0x3c3228: ldur            x2, [fp, #-0x80]
    // 0x3c322c: b               #0x3c2f1c
    // 0x3c3230: ldur            x0, [fp, #-0x48]
    // 0x3c3234: tbnz            w0, #4, #0x3c336c
    // 0x3c3238: ldur            x0, [fp, #-0x70]
    // 0x3c323c: cmp             x0, NULL
    // 0x3c3240: b.eq            #0x3c33d8
    // 0x3c3244: LoadField: r1 = r0->field_1f
    //     0x3c3244: ldur            x1, [x0, #0x1f]
    // 0x3c3248: asr             x2, x1, #1
    // 0x3c324c: asr             x1, x2, #1
    // 0x3c3250: LoadField: r2 = r0->field_27
    //     0x3c3250: ldur            x2, [x0, #0x27]
    // 0x3c3254: asr             x3, x2, #1
    // 0x3c3258: sub             x2, x1, x3
    // 0x3c325c: cbz             x2, #0x3c336c
    // 0x3c3260: LoadField: r2 = r0->field_7
    //     0x3c3260: ldur            x2, [x0, #7]
    // 0x3c3264: r1 = Null
    //     0x3c3264: mov             x1, NULL
    // 0x3c3268: r3 = <X1>
    //     0x3c3268: ldr             x3, [PP, #0x2168]  ; [pp+0x2168] TypeArguments: <X1>
    // 0x3c326c: r0 = Null
    //     0x3c326c: mov             x0, NULL
    // 0x3c3270: cmp             x2, x0
    // 0x3c3274: b.eq            #0x3c3284
    // 0x3c3278: r30 = InstantiateTypeArgumentsStub
    //     0x3c3278: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x3c327c: LoadField: r30 = r30->field_7
    //     0x3c327c: ldur            lr, [lr, #7]
    // 0x3c3280: blr             lr
    // 0x3c3284: mov             x1, x0
    // 0x3c3288: r0 = _CompactValuesIterable()
    //     0x3c3288: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x3c328c: mov             x1, x0
    // 0x3c3290: ldur            x0, [fp, #-0x70]
    // 0x3c3294: StoreField: r1->field_f = r0
    //     0x3c3294: stur            x0, [x1, #0xf]
    // 0x3c3298: r0 = iterator()
    //     0x3c3298: bl              #0xf1d37c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x3c329c: stur            x0, [fp, #-0x18]
    // 0x3c32a0: LoadField: r2 = r0->field_7
    //     0x3c32a0: ldur            x2, [x0, #7]
    // 0x3c32a4: stur            x2, [fp, #-8]
    // 0x3c32a8: ldur            x3, [fp, #-0x10]
    // 0x3c32ac: CheckStackOverflow
    //     0x3c32ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c32b0: cmp             SP, x16
    //     0x3c32b4: b.ls            #0x3c33dc
    // 0x3c32b8: mov             x1, x0
    // 0x3c32bc: r0 = moveNext()
    //     0x3c32bc: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x3c32c0: tbnz            w0, #4, #0x3c336c
    // 0x3c32c4: ldur            x3, [fp, #-0x18]
    // 0x3c32c8: LoadField: r4 = r3->field_3f
    //     0x3c32c8: ldur            x4, [x3, #0x3f]
    // 0x3c32cc: stur            x4, [fp, #-0x20]
    // 0x3c32d0: cmp             x4, NULL
    // 0x3c32d4: b.ne            #0x3c3304
    // 0x3c32d8: mov             x0, x4
    // 0x3c32dc: ldur            x2, [fp, #-8]
    // 0x3c32e0: r1 = Null
    //     0x3c32e0: mov             x1, NULL
    // 0x3c32e4: cmp             x2, NULL
    // 0x3c32e8: b.eq            #0x3c3304
    // 0x3c32ec: LoadField: r4 = r2->field_27
    //     0x3c32ec: ldur            x4, [x2, #0x27]
    // 0x3c32f0: r8 = X0
    //     0x3c32f0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x3c32f4: LoadField: r9 = r4->field_7
    //     0x3c32f4: ldur            x9, [x4, #7]
    // 0x3c32f8: r3 = Null
    //     0x3c32f8: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9ddc0] Null
    //     0x3c32fc: ldr             x3, [x3, #0xdc0]
    // 0x3c3300: blr             x9
    // 0x3c3304: ldur            x1, [fp, #-0x28]
    // 0x3c3308: ldur            x2, [fp, #-0x20]
    // 0x3c330c: r0 = contains()
    //     0x3c330c: bl              #0xf37c54  ; [dart:collection] _HashSet::contains
    // 0x3c3310: tbz             w0, #4, #0x3c3360
    // 0x3c3314: ldur            x3, [fp, #-0x10]
    // 0x3c3318: ldur            x2, [fp, #-0x20]
    // 0x3c331c: StoreField: r2->field_7 = rNULL
    //     0x3c331c: stur            NULL, [x2, #7]
    // 0x3c3320: r0 = LoadClassIdInstr(r2)
    //     0x3c3320: ldur            x0, [x2, #-1]
    //     0x3c3324: ubfx            x0, x0, #0xc, #0x14
    // 0x3c3328: mov             x1, x2
    // 0x3c332c: r0 = GDT[cid_x0 + 0x25d86]()
    //     0x3c332c: movz            x17, #0x5d86
    //     0x3c3330: movk            x17, #0x2, lsl #16
    //     0x3c3334: add             lr, x0, x17
    //     0x3c3338: ldr             lr, [x21, lr, lsl #3]
    //     0x3c333c: blr             lr
    // 0x3c3340: ldur            x0, [fp, #-0x10]
    // 0x3c3344: LoadField: r1 = r0->field_2f
    //     0x3c3344: ldur            x1, [x0, #0x2f]
    // 0x3c3348: cmp             x1, NULL
    // 0x3c334c: b.eq            #0x3c33e4
    // 0x3c3350: LoadField: r2 = r1->field_f
    //     0x3c3350: ldur            x2, [x1, #0xf]
    // 0x3c3354: mov             x1, x2
    // 0x3c3358: ldur            x2, [fp, #-0x20]
    // 0x3c335c: r0 = add()
    //     0x3c335c: bl              #0x3ae1ac  ; [package:flutter/src/widgets/framework.dart] _InactiveElements::add
    // 0x3c3360: ldur            x0, [fp, #-0x18]
    // 0x3c3364: ldur            x2, [fp, #-8]
    // 0x3c3368: b               #0x3c32a8
    // 0x3c336c: ldur            x0, [fp, #-0x68]
    // 0x3c3370: LeaveFrame
    //     0x3c3370: mov             SP, fp
    //     0x3c3374: ldp             fp, lr, [SP], #0x10
    // 0x3c3378: ret
    //     0x3c3378: ret             
    // 0x3c337c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c337c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c3380: b               #0x3c2278
    // 0x3c3384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c3384: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c3388: b               #0x3c2348
    // 0x3c338c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c338c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c3390: b               #0x3c23c8
    // 0x3c3394: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3c3394: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3c3398: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3c3398: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3c339c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c339c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c33a0: b               #0x3c27b0
    // 0x3c33a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c33a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c33a8: b               #0x3c2968
    // 0x3c33ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3c33ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3c33b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3c33b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3c33b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c33b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c33b8: b               #0x3c2ae8
    // 0x3c33bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3c33bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3c33c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3c33c0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3c33c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3c33c4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3c33c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c33c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c33cc: b               #0x3c2f48
    // 0x3c33d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3c33d0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3c33d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3c33d4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3c33d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3c33d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3c33dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c33dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c33e0: b               #0x3c32b8
    // 0x3c33e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3c33e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ describeMissingAncestor(/* No info */) {
    // ** addr: 0x7b55d4, size: 0x2cc
    // 0x7b55d4: EnterFrame
    //     0x7b55d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7b55d8: mov             fp, SP
    // 0x7b55dc: AllocStack(0x38)
    //     0x7b55dc: sub             SP, SP, #0x38
    // 0x7b55e0: SetupParameters(Element this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x7b55e0: mov             x3, x1
    //     0x7b55e4: mov             x0, x2
    //     0x7b55e8: stur            x1, [fp, #-8]
    //     0x7b55ec: stur            x2, [fp, #-0x10]
    // 0x7b55f0: CheckStackOverflow
    //     0x7b55f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b55f4: cmp             SP, x16
    //     0x7b55f8: b.ls            #0x7b5898
    // 0x7b55fc: r1 = <DiagnosticsNode>
    //     0x7b55fc: ldr             x1, [PP, #0x1dc0]  ; [pp+0x1dc0] TypeArguments: <DiagnosticsNode>
    // 0x7b5600: r2 = 0
    //     0x7b5600: movz            x2, #0
    // 0x7b5604: r0 = _GrowableList()
    //     0x7b5604: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x7b5608: r1 = <Element>
    //     0x7b5608: ldr             x1, [PP, #0x1b60]  ; [pp+0x1b60] TypeArguments: <Element>
    // 0x7b560c: r2 = 0
    //     0x7b560c: movz            x2, #0
    // 0x7b5610: stur            x0, [fp, #-0x18]
    // 0x7b5614: r0 = _GrowableList()
    //     0x7b5614: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x7b5618: stur            x0, [fp, #-0x20]
    // 0x7b561c: r1 = 1
    //     0x7b561c: movz            x1, #0x1
    // 0x7b5620: r0 = AllocateContext()
    //     0x7b5620: bl              #0x136de9c  ; AllocateContextStub
    // 0x7b5624: mov             x1, x0
    // 0x7b5628: ldur            x0, [fp, #-0x20]
    // 0x7b562c: ArrayStore: r1[0] = r0  ; List_8
    //     0x7b562c: stur            x0, [x1, #0x17]
    // 0x7b5630: mov             x2, x1
    // 0x7b5634: r1 = Function '<anonymous closure>':.
    //     0x7b5634: add             x1, PP, #0xd3, lsl #12  ; [pp+0xd3028] AnonymousClosure: (0x7b597c), in [package:flutter/src/widgets/framework.dart] Element::describeMissingAncestor (0x7b55d4)
    //     0x7b5638: ldr             x1, [x1, #0x28]
    // 0x7b563c: r0 = AllocateClosure()
    //     0x7b563c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7b5640: ldur            x1, [fp, #-8]
    // 0x7b5644: mov             x2, x0
    // 0x7b5648: r0 = visitAncestorElements()
    //     0x7b5648: bl              #0x51328  ; [package:flutter/src/widgets/framework.dart] Element::visitAncestorElements
    // 0x7b564c: r1 = Null
    //     0x7b564c: mov             x1, NULL
    // 0x7b5650: r2 = 6
    //     0x7b5650: movz            x2, #0x6
    // 0x7b5654: r0 = AllocateArray()
    //     0x7b5654: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7b5658: r16 = "The specific widget that could not find a "
    //     0x7b5658: add             x16, PP, #0xd3, lsl #12  ; [pp+0xd3030] "The specific widget that could not find a "
    //     0x7b565c: ldr             x16, [x16, #0x30]
    // 0x7b5660: ArrayStore: r0[0] = r16  ; List_8
    //     0x7b5660: stur            x16, [x0, #0x17]
    // 0x7b5664: ldur            x1, [fp, #-0x10]
    // 0x7b5668: StoreField: r0->field_1f = r1
    //     0x7b5668: stur            x1, [x0, #0x1f]
    // 0x7b566c: r16 = " ancestor was"
    //     0x7b566c: add             x16, PP, #0xd3, lsl #12  ; [pp+0xd3038] " ancestor was"
    //     0x7b5670: ldr             x16, [x16, #0x38]
    // 0x7b5674: StoreField: r0->field_27 = r16
    //     0x7b5674: stur            x16, [x0, #0x27]
    // 0x7b5678: str             x0, [SP]
    // 0x7b567c: r0 = _interpolate()
    //     0x7b567c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x7b5680: r1 = <Element>
    //     0x7b5680: ldr             x1, [PP, #0x1b60]  ; [pp+0x1b60] TypeArguments: <Element>
    // 0x7b5684: r0 = DiagnosticsProperty()
    //     0x7b5684: bl              #0x49034  ; AllocateDiagnosticsPropertyStub -> DiagnosticsProperty<X0> (size=0x50)
    // 0x7b5688: mov             x2, x0
    // 0x7b568c: r0 = Instance__NoDefaultValue
    //     0x7b568c: ldr             x0, [PP, #0x880]  ; [pp+0x880] Obj!_NoDefaultValue@14456f81
    // 0x7b5690: stur            x2, [fp, #-0x30]
    // 0x7b5694: StoreField: r2->field_3f = r0
    //     0x7b5694: stur            x0, [x2, #0x3f]
    // 0x7b5698: r0 = false
    //     0x7b5698: add             x0, NULL, #0x30  ; false
    // 0x7b569c: StoreField: r2->field_1f = r0
    //     0x7b569c: stur            x0, [x2, #0x1f]
    // 0x7b56a0: r0 = true
    //     0x7b56a0: add             x0, NULL, #0x20  ; true
    // 0x7b56a4: StoreField: r2->field_2f = r0
    //     0x7b56a4: stur            x0, [x2, #0x2f]
    // 0x7b56a8: ldur            x0, [fp, #-8]
    // 0x7b56ac: StoreField: r2->field_27 = r0
    //     0x7b56ac: stur            x0, [x2, #0x27]
    // 0x7b56b0: r3 = Instance_DiagnosticLevel
    //     0x7b56b0: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x7b56b4: StoreField: r2->field_47 = r3
    //     0x7b56b4: stur            x3, [x2, #0x47]
    // 0x7b56b8: ldur            x0, [fp, #-0x18]
    // 0x7b56bc: LoadField: r1 = r0->field_f
    //     0x7b56bc: ldur            x1, [x0, #0xf]
    // 0x7b56c0: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x7b56c0: ldur            x4, [x0, #0x17]
    // 0x7b56c4: LoadField: r5 = r4->field_f
    //     0x7b56c4: ldur            x5, [x4, #0xf]
    // 0x7b56c8: asr             x4, x1, #1
    // 0x7b56cc: stur            x4, [fp, #-0x28]
    // 0x7b56d0: asr             x1, x5, #1
    // 0x7b56d4: cmp             x4, x1
    // 0x7b56d8: b.ne            #0x7b56e4
    // 0x7b56dc: mov             x1, x0
    // 0x7b56e0: r0 = _growToNextCapacity()
    //     0x7b56e0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7b56e4: ldur            x2, [fp, #-0x18]
    // 0x7b56e8: ldur            x4, [fp, #-0x20]
    // 0x7b56ec: ldur            x3, [fp, #-0x28]
    // 0x7b56f0: add             x0, x3, #1
    // 0x7b56f4: lsl             x1, x0, #1
    // 0x7b56f8: StoreField: r2->field_f = r1
    //     0x7b56f8: stur            x1, [x2, #0xf]
    // 0x7b56fc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7b56fc: ldur            x1, [x2, #0x17]
    // 0x7b5700: ldur            x0, [fp, #-0x30]
    // 0x7b5704: add             x25, x1, x3, lsl #3
    // 0x7b5708: add             x25, x25, #0x17
    // 0x7b570c: str             x0, [x25]
    // 0x7b5710: tbz             w0, #0, #0x7b572c
    // 0x7b5714: ldurb           w16, [x1, #-1]
    // 0x7b5718: ldurb           w17, [x0, #-1]
    // 0x7b571c: and             x16, x17, x16, lsr #2
    // 0x7b5720: tst             x16, HEAP, lsr #32
    // 0x7b5724: b.eq            #0x7b572c
    // 0x7b5728: r0 = ArrayWriteBarrier()
    //     0x7b5728: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7b572c: LoadField: r0 = r4->field_f
    //     0x7b572c: ldur            x0, [x4, #0xf]
    // 0x7b5730: cbz             x0, #0x7b57bc
    // 0x7b5734: mov             x1, x4
    // 0x7b5738: r0 = describeElements()
    //     0x7b5738: bl              #0x7b58a0  ; [package:flutter/src/widgets/framework.dart] Element::describeElements
    // 0x7b573c: mov             x2, x0
    // 0x7b5740: ldur            x0, [fp, #-0x18]
    // 0x7b5744: stur            x2, [fp, #-8]
    // 0x7b5748: LoadField: r1 = r0->field_f
    //     0x7b5748: ldur            x1, [x0, #0xf]
    // 0x7b574c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7b574c: ldur            x3, [x0, #0x17]
    // 0x7b5750: LoadField: r4 = r3->field_f
    //     0x7b5750: ldur            x4, [x3, #0xf]
    // 0x7b5754: asr             x3, x1, #1
    // 0x7b5758: stur            x3, [fp, #-0x28]
    // 0x7b575c: asr             x1, x4, #1
    // 0x7b5760: cmp             x3, x1
    // 0x7b5764: b.ne            #0x7b5770
    // 0x7b5768: mov             x1, x0
    // 0x7b576c: r0 = _growToNextCapacity()
    //     0x7b576c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7b5770: ldur            x3, [fp, #-0x18]
    // 0x7b5774: ldur            x2, [fp, #-0x28]
    // 0x7b5778: add             x0, x2, #1
    // 0x7b577c: lsl             x1, x0, #1
    // 0x7b5780: StoreField: r3->field_f = r1
    //     0x7b5780: stur            x1, [x3, #0xf]
    // 0x7b5784: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x7b5784: ldur            x1, [x3, #0x17]
    // 0x7b5788: ldur            x0, [fp, #-8]
    // 0x7b578c: add             x25, x1, x2, lsl #3
    // 0x7b5790: add             x25, x25, #0x17
    // 0x7b5794: str             x0, [x25]
    // 0x7b5798: tbz             w0, #0, #0x7b57b4
    // 0x7b579c: ldurb           w16, [x1, #-1]
    // 0x7b57a0: ldurb           w17, [x0, #-1]
    // 0x7b57a4: and             x16, x17, x16, lsr #2
    // 0x7b57a8: tst             x16, HEAP, lsr #32
    // 0x7b57ac: b.eq            #0x7b57b4
    // 0x7b57b0: r0 = ArrayWriteBarrier()
    //     0x7b57b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7b57b4: mov             x2, x3
    // 0x7b57b8: b               #0x7b5888
    // 0x7b57bc: ldur            x0, [fp, #-0x10]
    // 0x7b57c0: mov             x3, x2
    // 0x7b57c4: r1 = Null
    //     0x7b57c4: mov             x1, NULL
    // 0x7b57c8: r2 = 6
    //     0x7b57c8: movz            x2, #0x6
    // 0x7b57cc: r0 = AllocateArray()
    //     0x7b57cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7b57d0: r16 = "This widget is the root of the tree, so it has no ancestors, let alone a \""
    //     0x7b57d0: add             x16, PP, #0xd3, lsl #12  ; [pp+0xd3040] "This widget is the root of the tree, so it has no ancestors, let alone a \""
    //     0x7b57d4: ldr             x16, [x16, #0x40]
    // 0x7b57d8: ArrayStore: r0[0] = r16  ; List_8
    //     0x7b57d8: stur            x16, [x0, #0x17]
    // 0x7b57dc: ldur            x1, [fp, #-0x10]
    // 0x7b57e0: StoreField: r0->field_1f = r1
    //     0x7b57e0: stur            x1, [x0, #0x1f]
    // 0x7b57e4: r16 = "\" ancestor."
    //     0x7b57e4: add             x16, PP, #0xd3, lsl #12  ; [pp+0xd3048] "\" ancestor."
    //     0x7b57e8: ldr             x16, [x16, #0x48]
    // 0x7b57ec: StoreField: r0->field_27 = r16
    //     0x7b57ec: stur            x16, [x0, #0x27]
    // 0x7b57f0: str             x0, [SP]
    // 0x7b57f4: r0 = _interpolate()
    //     0x7b57f4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x7b57f8: r1 = <List<Object>>
    //     0x7b57f8: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x7b57fc: stur            x0, [fp, #-8]
    // 0x7b5800: r0 = ErrorDescription()
    //     0x7b5800: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x7b5804: mov             x1, x0
    // 0x7b5808: ldur            x2, [fp, #-8]
    // 0x7b580c: r3 = Instance_DiagnosticLevel
    //     0x7b580c: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x7b5810: stur            x0, [fp, #-8]
    // 0x7b5814: r0 = _ErrorDiagnostic()
    //     0x7b5814: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x7b5818: ldur            x0, [fp, #-0x18]
    // 0x7b581c: LoadField: r1 = r0->field_f
    //     0x7b581c: ldur            x1, [x0, #0xf]
    // 0x7b5820: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7b5820: ldur            x2, [x0, #0x17]
    // 0x7b5824: LoadField: r3 = r2->field_f
    //     0x7b5824: ldur            x3, [x2, #0xf]
    // 0x7b5828: asr             x2, x1, #1
    // 0x7b582c: stur            x2, [fp, #-0x28]
    // 0x7b5830: asr             x1, x3, #1
    // 0x7b5834: cmp             x2, x1
    // 0x7b5838: b.ne            #0x7b5844
    // 0x7b583c: mov             x1, x0
    // 0x7b5840: r0 = _growToNextCapacity()
    //     0x7b5840: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7b5844: ldur            x2, [fp, #-0x18]
    // 0x7b5848: ldur            x3, [fp, #-0x28]
    // 0x7b584c: add             x4, x3, #1
    // 0x7b5850: lsl             x5, x4, #1
    // 0x7b5854: StoreField: r2->field_f = r5
    //     0x7b5854: stur            x5, [x2, #0xf]
    // 0x7b5858: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7b5858: ldur            x1, [x2, #0x17]
    // 0x7b585c: ldur            x0, [fp, #-8]
    // 0x7b5860: add             x25, x1, x3, lsl #3
    // 0x7b5864: add             x25, x25, #0x17
    // 0x7b5868: str             x0, [x25]
    // 0x7b586c: tbz             w0, #0, #0x7b5888
    // 0x7b5870: ldurb           w16, [x1, #-1]
    // 0x7b5874: ldurb           w17, [x0, #-1]
    // 0x7b5878: and             x16, x17, x16, lsr #2
    // 0x7b587c: tst             x16, HEAP, lsr #32
    // 0x7b5880: b.eq            #0x7b5888
    // 0x7b5884: r0 = ArrayWriteBarrier()
    //     0x7b5884: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7b5888: mov             x0, x2
    // 0x7b588c: LeaveFrame
    //     0x7b588c: mov             SP, fp
    //     0x7b5890: ldp             fp, lr, [SP], #0x10
    // 0x7b5894: ret
    //     0x7b5894: ret             
    // 0x7b5898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b5898: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b589c: b               #0x7b55fc
  }
  static _ describeElements(/* No info */) {
    // ** addr: 0x7b58a0, size: 0x8c
    // 0x7b58a0: EnterFrame
    //     0x7b58a0: stp             fp, lr, [SP, #-0x10]!
    //     0x7b58a4: mov             fp, SP
    // 0x7b58a8: AllocStack(0x20)
    //     0x7b58a8: sub             SP, SP, #0x20
    // 0x7b58ac: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x7b58ac: mov             x0, x1
    //     0x7b58b0: stur            x1, [fp, #-8]
    // 0x7b58b4: CheckStackOverflow
    //     0x7b58b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b58b8: cmp             SP, x16
    //     0x7b58bc: b.ls            #0x7b5924
    // 0x7b58c0: r1 = Function '<anonymous closure>': static.
    //     0x7b58c0: add             x1, PP, #0xd3, lsl #12  ; [pp+0xd3060] AnonymousClosure: static (0x7b5938), in [package:flutter/src/widgets/framework.dart] Element::describeElements (0x7b58a0)
    //     0x7b58c4: ldr             x1, [x1, #0x60]
    // 0x7b58c8: r2 = Null
    //     0x7b58c8: mov             x2, NULL
    // 0x7b58cc: r0 = AllocateClosure()
    //     0x7b58cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x7b58d0: r16 = <DiagnosticsNode>
    //     0x7b58d0: ldr             x16, [PP, #0x1dc0]  ; [pp+0x1dc0] TypeArguments: <DiagnosticsNode>
    // 0x7b58d4: ldur            lr, [fp, #-8]
    // 0x7b58d8: stp             lr, x16, [SP, #8]
    // 0x7b58dc: str             x0, [SP]
    // 0x7b58e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7b58e0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7b58e4: r0 = map()
    //     0x7b58e4: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x7b58e8: r1 = LoadClassIdInstr(r0)
    //     0x7b58e8: ldur            x1, [x0, #-1]
    //     0x7b58ec: ubfx            x1, x1, #0xc, #0x14
    // 0x7b58f0: mov             x16, x0
    // 0x7b58f4: mov             x0, x1
    // 0x7b58f8: mov             x1, x16
    // 0x7b58fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7b58fc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7b5900: mov             lr, x0
    // 0x7b5904: ldr             lr, [x21, lr, lsl #3]
    // 0x7b5908: blr             lr
    // 0x7b590c: r0 = DiagnosticsBlock()
    //     0x7b590c: bl              #0x7b592c  ; AllocateDiagnosticsBlockStub -> DiagnosticsBlock (size=0x18)
    // 0x7b5910: r1 = Instance_DiagnosticLevel
    //     0x7b5910: ldr             x1, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x7b5914: StoreField: r0->field_7 = r1
    //     0x7b5914: stur            x1, [x0, #7]
    // 0x7b5918: LeaveFrame
    //     0x7b5918: mov             SP, fp
    //     0x7b591c: ldp             fp, lr, [SP], #0x10
    // 0x7b5920: ret
    //     0x7b5920: ret             
    // 0x7b5924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b5924: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b5928: b               #0x7b58c0
  }
  [closure] static DiagnosticsProperty<Element> <anonymous closure>(dynamic, Element) {
    // ** addr: 0x7b5938, size: 0x44
    // 0x7b5938: EnterFrame
    //     0x7b5938: stp             fp, lr, [SP, #-0x10]!
    //     0x7b593c: mov             fp, SP
    // 0x7b5940: r1 = <Element>
    //     0x7b5940: ldr             x1, [PP, #0x1b60]  ; [pp+0x1b60] TypeArguments: <Element>
    // 0x7b5944: r0 = DiagnosticsProperty()
    //     0x7b5944: bl              #0x49034  ; AllocateDiagnosticsPropertyStub -> DiagnosticsProperty<X0> (size=0x50)
    // 0x7b5948: r1 = Instance__NoDefaultValue
    //     0x7b5948: ldr             x1, [PP, #0x880]  ; [pp+0x880] Obj!_NoDefaultValue@14456f81
    // 0x7b594c: StoreField: r0->field_3f = r1
    //     0x7b594c: stur            x1, [x0, #0x3f]
    // 0x7b5950: r1 = false
    //     0x7b5950: add             x1, NULL, #0x30  ; false
    // 0x7b5954: StoreField: r0->field_1f = r1
    //     0x7b5954: stur            x1, [x0, #0x1f]
    // 0x7b5958: r1 = true
    //     0x7b5958: add             x1, NULL, #0x20  ; true
    // 0x7b595c: StoreField: r0->field_2f = r1
    //     0x7b595c: stur            x1, [x0, #0x2f]
    // 0x7b5960: ldr             x1, [fp, #0x10]
    // 0x7b5964: StoreField: r0->field_27 = r1
    //     0x7b5964: stur            x1, [x0, #0x27]
    // 0x7b5968: r1 = Instance_DiagnosticLevel
    //     0x7b5968: ldr             x1, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x7b596c: StoreField: r0->field_47 = r1
    //     0x7b596c: stur            x1, [x0, #0x47]
    // 0x7b5970: LeaveFrame
    //     0x7b5970: mov             SP, fp
    //     0x7b5974: ldp             fp, lr, [SP], #0x10
    // 0x7b5978: ret
    //     0x7b5978: ret             
  }
  [closure] bool <anonymous closure>(dynamic, Element) {
    // ** addr: 0x7b597c, size: 0xdc
    // 0x7b597c: EnterFrame
    //     0x7b597c: stp             fp, lr, [SP, #-0x10]!
    //     0x7b5980: mov             fp, SP
    // 0x7b5984: AllocStack(0x10)
    //     0x7b5984: sub             SP, SP, #0x10
    // 0x7b5988: ldr             x0, [fp, #0x18]
    // 0x7b598c: LoadField: r1 = r0->field_27
    //     0x7b598c: ldur            x1, [x0, #0x27]
    // 0x7b5990: CheckStackOverflow
    //     0x7b5990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b5994: cmp             SP, x16
    //     0x7b5998: b.ls            #0x7b5a50
    // 0x7b599c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x7b599c: ldur            x3, [x1, #0x17]
    // 0x7b59a0: stur            x3, [fp, #-8]
    // 0x7b59a4: LoadField: r2 = r3->field_7
    //     0x7b59a4: ldur            x2, [x3, #7]
    // 0x7b59a8: ldr             x0, [fp, #0x10]
    // 0x7b59ac: r1 = Null
    //     0x7b59ac: mov             x1, NULL
    // 0x7b59b0: cmp             x2, NULL
    // 0x7b59b4: b.eq            #0x7b59d0
    // 0x7b59b8: LoadField: r4 = r2->field_27
    //     0x7b59b8: ldur            x4, [x2, #0x27]
    // 0x7b59bc: r8 = X0
    //     0x7b59bc: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x7b59c0: LoadField: r9 = r4->field_7
    //     0x7b59c0: ldur            x9, [x4, #7]
    // 0x7b59c4: r3 = Null
    //     0x7b59c4: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd3050] Null
    //     0x7b59c8: ldr             x3, [x3, #0x50]
    // 0x7b59cc: blr             x9
    // 0x7b59d0: ldur            x0, [fp, #-8]
    // 0x7b59d4: LoadField: r1 = r0->field_f
    //     0x7b59d4: ldur            x1, [x0, #0xf]
    // 0x7b59d8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7b59d8: ldur            x2, [x0, #0x17]
    // 0x7b59dc: LoadField: r3 = r2->field_f
    //     0x7b59dc: ldur            x3, [x2, #0xf]
    // 0x7b59e0: asr             x2, x1, #1
    // 0x7b59e4: stur            x2, [fp, #-0x10]
    // 0x7b59e8: asr             x1, x3, #1
    // 0x7b59ec: cmp             x2, x1
    // 0x7b59f0: b.ne            #0x7b59fc
    // 0x7b59f4: mov             x1, x0
    // 0x7b59f8: r0 = _growToNextCapacity()
    //     0x7b59f8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7b59fc: ldur            x2, [fp, #-8]
    // 0x7b5a00: ldur            x3, [fp, #-0x10]
    // 0x7b5a04: add             x4, x3, #1
    // 0x7b5a08: lsl             x5, x4, #1
    // 0x7b5a0c: StoreField: r2->field_f = r5
    //     0x7b5a0c: stur            x5, [x2, #0xf]
    // 0x7b5a10: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7b5a10: ldur            x1, [x2, #0x17]
    // 0x7b5a14: ldr             x0, [fp, #0x10]
    // 0x7b5a18: add             x25, x1, x3, lsl #3
    // 0x7b5a1c: add             x25, x25, #0x17
    // 0x7b5a20: str             x0, [x25]
    // 0x7b5a24: tbz             w0, #0, #0x7b5a40
    // 0x7b5a28: ldurb           w16, [x1, #-1]
    // 0x7b5a2c: ldurb           w17, [x0, #-1]
    // 0x7b5a30: and             x16, x17, x16, lsr #2
    // 0x7b5a34: tst             x16, HEAP, lsr #32
    // 0x7b5a38: b.eq            #0x7b5a40
    // 0x7b5a3c: r0 = ArrayWriteBarrier()
    //     0x7b5a3c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7b5a40: r0 = true
    //     0x7b5a40: add             x0, NULL, #0x20  ; true
    // 0x7b5a44: LeaveFrame
    //     0x7b5a44: mov             SP, fp
    //     0x7b5a48: ldp             fp, lr, [SP], #0x10
    // 0x7b5a4c: ret
    //     0x7b5a4c: ret             
    // 0x7b5a50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b5a50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b5a54: b               #0x7b599c
  }
  [closure] void <anonymous closure>(dynamic, Element) {
    // ** addr: 0x950714, size: 0x38
    // 0x950714: ldr             x1, [SP, #8]
    // 0x950718: LoadField: r2 = r1->field_27
    //     0x950718: ldur            x2, [x1, #0x27]
    // 0x95071c: ldr             x0, [SP]
    // 0x950720: stur            x0, [x2, #0x17]
    // 0x950724: ldurb           w16, [x2, #-1]
    // 0x950728: ldurb           w17, [x0, #-1]
    // 0x95072c: and             x16, x17, x16, lsr #2
    // 0x950730: tst             x16, HEAP, lsr #32
    // 0x950734: b.eq            #0x950744
    // 0x950738: SaveReg r30
    //     0x950738: str             lr, [SP, #-8]!
    // 0x95073c: r0 = WriteBarrierWrappers()
    //     0x95073c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x950740: RestoreReg r30
    //     0x950740: ldr             lr, [SP], #8
    // 0x950744: r0 = Null
    //     0x950744: mov             x0, NULL
    // 0x950748: ret
    //     0x950748: ret             
  }
  _ detachRenderObject(/* No info */) {
    // ** addr: 0xbe1f50, size: 0x74
    // 0xbe1f50: EnterFrame
    //     0xbe1f50: stp             fp, lr, [SP, #-0x10]!
    //     0xbe1f54: mov             fp, SP
    // 0xbe1f58: AllocStack(0x8)
    //     0xbe1f58: sub             SP, SP, #8
    // 0xbe1f5c: SetupParameters(Element this /* r1 => r0, fp-0x8 */)
    //     0xbe1f5c: mov             x0, x1
    //     0xbe1f60: stur            x1, [fp, #-8]
    // 0xbe1f64: CheckStackOverflow
    //     0xbe1f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe1f68: cmp             SP, x16
    //     0xbe1f6c: b.ls            #0xbe1fbc
    // 0xbe1f70: r1 = Function '<anonymous closure>':.
    //     0xbe1f70: add             x1, PP, #0x41, lsl #12  ; [pp+0x41708] AnonymousClosure: (0xbe1fc4), in [package:flutter/src/widgets/framework.dart] Element::detachRenderObject (0xbe1f50)
    //     0xbe1f74: ldr             x1, [x1, #0x708]
    // 0xbe1f78: r2 = Null
    //     0xbe1f78: mov             x2, NULL
    // 0xbe1f7c: r0 = AllocateClosure()
    //     0xbe1f7c: bl              #0x136e268  ; AllocateClosureStub
    // 0xbe1f80: ldur            x3, [fp, #-8]
    // 0xbe1f84: r1 = LoadClassIdInstr(r3)
    //     0xbe1f84: ldur            x1, [x3, #-1]
    //     0xbe1f88: ubfx            x1, x1, #0xc, #0x14
    // 0xbe1f8c: mov             x2, x0
    // 0xbe1f90: mov             x0, x1
    // 0xbe1f94: mov             x1, x3
    // 0xbe1f98: r0 = GDT[cid_x0 + 0x754]()
    //     0xbe1f98: add             lr, x0, #0x754
    //     0xbe1f9c: ldr             lr, [x21, lr, lsl #3]
    //     0xbe1fa0: blr             lr
    // 0xbe1fa4: ldur            x1, [fp, #-8]
    // 0xbe1fa8: ArrayStore: r1[0] = rNULL  ; List_8
    //     0xbe1fa8: stur            NULL, [x1, #0x17]
    // 0xbe1fac: r0 = Null
    //     0xbe1fac: mov             x0, NULL
    // 0xbe1fb0: LeaveFrame
    //     0xbe1fb0: mov             SP, fp
    //     0xbe1fb4: ldp             fp, lr, [SP], #0x10
    // 0xbe1fb8: ret
    //     0xbe1fb8: ret             
    // 0xbe1fbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe1fbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe1fc0: b               #0xbe1f70
  }
  [closure] void <anonymous closure>(dynamic, Element) {
    // ** addr: 0xbe1fc4, size: 0x4c
    // 0xbe1fc4: EnterFrame
    //     0xbe1fc4: stp             fp, lr, [SP, #-0x10]!
    //     0xbe1fc8: mov             fp, SP
    // 0xbe1fcc: CheckStackOverflow
    //     0xbe1fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe1fd0: cmp             SP, x16
    //     0xbe1fd4: b.ls            #0xbe2008
    // 0xbe1fd8: ldr             x1, [fp, #0x10]
    // 0xbe1fdc: r0 = LoadClassIdInstr(r1)
    //     0xbe1fdc: ldur            x0, [x1, #-1]
    //     0xbe1fe0: ubfx            x0, x0, #0xc, #0x14
    // 0xbe1fe4: r0 = GDT[cid_x0 + 0x25d86]()
    //     0xbe1fe4: movz            x17, #0x5d86
    //     0xbe1fe8: movk            x17, #0x2, lsl #16
    //     0xbe1fec: add             lr, x0, x17
    //     0xbe1ff0: ldr             lr, [x21, lr, lsl #3]
    //     0xbe1ff4: blr             lr
    // 0xbe1ff8: r0 = Null
    //     0xbe1ff8: mov             x0, NULL
    // 0xbe1ffc: LeaveFrame
    //     0xbe1ffc: mov             SP, fp
    //     0xbe2000: ldp             fp, lr, [SP], #0x10
    // 0xbe2004: ret
    //     0xbe2004: ret             
    // 0xbe2008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe2008: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe200c: b               #0xbe1fd8
  }
  _ deactivate(/* No info */) {
    // ** addr: 0xc15c90, size: 0x30
    // 0xc15c90: EnterFrame
    //     0xc15c90: stp             fp, lr, [SP, #-0x10]!
    //     0xc15c94: mov             fp, SP
    // 0xc15c98: CheckStackOverflow
    //     0xc15c98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc15c9c: cmp             SP, x16
    //     0xc15ca0: b.ls            #0xc15cb8
    // 0xc15ca4: r0 = _ensureDeactivated()
    //     0xc15ca4: bl              #0x3adaa4  ; [package:flutter/src/widgets/framework.dart] Element::_ensureDeactivated
    // 0xc15ca8: r0 = Null
    //     0xc15ca8: mov             x0, NULL
    // 0xc15cac: LeaveFrame
    //     0xc15cac: mov             SP, fp
    //     0xc15cb0: ldp             fp, lr, [SP], #0x10
    // 0xc15cb4: ret
    //     0xc15cb4: ret             
    // 0xc15cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc15cb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc15cbc: b               #0xc15ca4
  }
  _ attachNotificationTree(/* No info */) {
    // ** addr: 0xe68330, size: 0x48
    // 0xe68330: LoadField: r2 = r1->field_7
    //     0xe68330: ldur            x2, [x1, #7]
    // 0xe68334: cmp             x2, NULL
    // 0xe68338: b.ne            #0xe68344
    // 0xe6833c: r0 = Null
    //     0xe6833c: mov             x0, NULL
    // 0xe68340: b               #0xe6834c
    // 0xe68344: LoadField: r3 = r2->field_f
    //     0xe68344: ldur            x3, [x2, #0xf]
    // 0xe68348: mov             x0, x3
    // 0xe6834c: stur            x0, [x1, #0xf]
    // 0xe68350: ldurb           w16, [x1, #-1]
    // 0xe68354: ldurb           w17, [x0, #-1]
    // 0xe68358: and             x16, x17, x16, lsr #2
    // 0xe6835c: tst             x16, HEAP, lsr #32
    // 0xe68360: b.eq            #0xe68370
    // 0xe68364: SaveReg r30
    //     0xe68364: str             lr, [SP, #-8]!
    // 0xe68368: r0 = WriteBarrierWrappers()
    //     0xe68368: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe6836c: RestoreReg r30
    //     0xe6836c: ldr             lr, [SP], #8
    // 0xe68370: r0 = Null
    //     0xe68370: mov             x0, NULL
    // 0xe68374: ret
    //     0xe68374: ret             
  }
  _ _updateInheritance(/* No info */) {
    // ** addr: 0xe6980c, size: 0x48
    // 0xe6980c: LoadField: r2 = r1->field_7
    //     0xe6980c: ldur            x2, [x1, #7]
    // 0xe69810: cmp             x2, NULL
    // 0xe69814: b.ne            #0xe69820
    // 0xe69818: r0 = Null
    //     0xe69818: mov             x0, NULL
    // 0xe6981c: b               #0xe69828
    // 0xe69820: LoadField: r3 = r2->field_47
    //     0xe69820: ldur            x3, [x2, #0x47]
    // 0xe69824: mov             x0, x3
    // 0xe69828: stur            x0, [x1, #0x47]
    // 0xe6982c: ldurb           w16, [x1, #-1]
    // 0xe69830: ldurb           w17, [x0, #-1]
    // 0xe69834: and             x16, x17, x16, lsr #2
    // 0xe69838: tst             x16, HEAP, lsr #32
    // 0xe6983c: b.eq            #0xe6984c
    // 0xe69840: SaveReg r30
    //     0xe69840: str             lr, [SP, #-8]!
    // 0xe69844: r0 = WriteBarrierWrappers()
    //     0xe69844: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe69848: RestoreReg r30
    //     0xe69848: ldr             lr, [SP], #8
    // 0xe6984c: r0 = Null
    //     0xe6984c: mov             x0, NULL
    // 0xe69850: ret
    //     0xe69850: ret             
  }
  _ markNeedsBuild(/* No info */) {
    // ** addr: 0xe93bd8, size: 0x84
    // 0xe93bd8: EnterFrame
    //     0xe93bd8: stp             fp, lr, [SP, #-0x10]!
    //     0xe93bdc: mov             fp, SP
    // 0xe93be0: mov             x2, x1
    // 0xe93be4: CheckStackOverflow
    //     0xe93be4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe93be8: cmp             SP, x16
    //     0xe93bec: b.ls            #0xe93c50
    // 0xe93bf0: LoadField: r0 = r2->field_3f
    //     0xe93bf0: ldur            x0, [x2, #0x3f]
    // 0xe93bf4: r16 = Instance__ElementLifecycle
    //     0xe93bf4: ldr             x16, [PP, #0x2ac0]  ; [pp+0x2ac0] Obj!_ElementLifecycle@14510831
    // 0xe93bf8: cmp             x0, x16
    // 0xe93bfc: b.eq            #0xe93c10
    // 0xe93c00: r0 = Null
    //     0xe93c00: mov             x0, NULL
    // 0xe93c04: LeaveFrame
    //     0xe93c04: mov             SP, fp
    //     0xe93c08: ldp             fp, lr, [SP], #0x10
    // 0xe93c0c: ret
    //     0xe93c0c: ret             
    // 0xe93c10: LoadField: r0 = r2->field_5f
    //     0xe93c10: ldur            x0, [x2, #0x5f]
    // 0xe93c14: tbnz            w0, #4, #0xe93c28
    // 0xe93c18: r0 = Null
    //     0xe93c18: mov             x0, NULL
    // 0xe93c1c: LeaveFrame
    //     0xe93c1c: mov             SP, fp
    //     0xe93c20: ldp             fp, lr, [SP], #0x10
    // 0xe93c24: ret
    //     0xe93c24: ret             
    // 0xe93c28: r0 = true
    //     0xe93c28: add             x0, NULL, #0x20  ; true
    // 0xe93c2c: StoreField: r2->field_5f = r0
    //     0xe93c2c: stur            x0, [x2, #0x5f]
    // 0xe93c30: LoadField: r1 = r2->field_2f
    //     0xe93c30: ldur            x1, [x2, #0x2f]
    // 0xe93c34: cmp             x1, NULL
    // 0xe93c38: b.eq            #0xe93c58
    // 0xe93c3c: r0 = scheduleBuildFor()
    //     0xe93c3c: bl              #0xe93c5c  ; [package:flutter/src/widgets/framework.dart] BuildOwner::scheduleBuildFor
    // 0xe93c40: r0 = Null
    //     0xe93c40: mov             x0, NULL
    // 0xe93c44: LeaveFrame
    //     0xe93c44: mov             SP, fp
    //     0xe93c48: ldp             fp, lr, [SP], #0x10
    // 0xe93c4c: ret
    //     0xe93c4c: ret             
    // 0xe93c50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe93c50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe93c54: b               #0xe93bf0
    // 0xe93c58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe93c58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xeb3010, size: 0x2c
    // 0xeb3010: ldr             x1, [SP]
    // 0xeb3014: cmp             x1, NULL
    // 0xeb3018: b.ne            #0xeb3024
    // 0xeb301c: r0 = false
    //     0xeb301c: add             x0, NULL, #0x30  ; false
    // 0xeb3020: ret
    //     0xeb3020: ret             
    // 0xeb3024: ldr             x2, [SP, #8]
    // 0xeb3028: cmp             x2, x1
    // 0xeb302c: r16 = true
    //     0xeb302c: add             x16, NULL, #0x20  ; true
    // 0xeb3030: r17 = false
    //     0xeb3030: add             x17, NULL, #0x30  ; false
    // 0xeb3034: csel            x0, x16, x17, eq
    // 0xeb3038: ret
    //     0xeb3038: ret             
  }
  _ unmount(/* No info */) {
    // ** addr: 0xee6a48, size: 0x98
    // 0xee6a48: EnterFrame
    //     0xee6a48: stp             fp, lr, [SP, #-0x10]!
    //     0xee6a4c: mov             fp, SP
    // 0xee6a50: AllocStack(0x8)
    //     0xee6a50: sub             SP, SP, #8
    // 0xee6a54: SetupParameters(Element this /* r1 => r0, fp-0x8 */)
    //     0xee6a54: mov             x0, x1
    //     0xee6a58: stur            x1, [fp, #-8]
    // 0xee6a5c: CheckStackOverflow
    //     0xee6a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee6a60: cmp             SP, x16
    //     0xee6a64: b.ls            #0xee6ad4
    // 0xee6a68: LoadField: r1 = r0->field_27
    //     0xee6a68: ldur            x1, [x0, #0x27]
    // 0xee6a6c: cmp             x1, NULL
    // 0xee6a70: b.ne            #0xee6a7c
    // 0xee6a74: r2 = Null
    //     0xee6a74: mov             x2, NULL
    // 0xee6a78: b               #0xee6a80
    // 0xee6a7c: LoadField: r2 = r1->field_7
    //     0xee6a7c: ldur            x2, [x1, #7]
    // 0xee6a80: r1 = LoadClassIdInstr(r2)
    //     0xee6a80: ldur            x1, [x2, #-1]
    //     0xee6a84: ubfx            x1, x1, #0xc, #0x14
    // 0xee6a88: r17 = -4667
    //     0xee6a88: movn            x17, #0x123a
    // 0xee6a8c: add             x16, x1, x17
    // 0xee6a90: cmp             x16, #3
    // 0xee6a94: b.hi            #0xee6aac
    // 0xee6a98: LoadField: r1 = r0->field_2f
    //     0xee6a98: ldur            x1, [x0, #0x2f]
    // 0xee6a9c: cmp             x1, NULL
    // 0xee6aa0: b.eq            #0xee6adc
    // 0xee6aa4: mov             x3, x0
    // 0xee6aa8: r0 = _unregisterGlobalKey()
    //     0xee6aa8: bl              #0xee6ae0  ; [package:flutter/src/widgets/framework.dart] BuildOwner::_unregisterGlobalKey
    // 0xee6aac: ldur            x1, [fp, #-8]
    // 0xee6ab0: r2 = Instance__ElementLifecycle
    //     0xee6ab0: add             x2, PP, #8, lsl #12  ; [pp+0x83d0] Obj!_ElementLifecycle@14510891
    //     0xee6ab4: ldr             x2, [x2, #0x3d0]
    // 0xee6ab8: StoreField: r1->field_27 = rNULL
    //     0xee6ab8: stur            NULL, [x1, #0x27]
    // 0xee6abc: StoreField: r1->field_4f = rNULL
    //     0xee6abc: stur            NULL, [x1, #0x4f]
    // 0xee6ac0: StoreField: r1->field_3f = r2
    //     0xee6ac0: stur            x2, [x1, #0x3f]
    // 0xee6ac4: r0 = Null
    //     0xee6ac4: mov             x0, NULL
    // 0xee6ac8: LeaveFrame
    //     0xee6ac8: mov             SP, fp
    //     0xee6acc: ldp             fp, lr, [SP], #0x10
    // 0xee6ad0: ret
    //     0xee6ad0: ret             
    // 0xee6ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee6ad4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee6ad8: b               #0xee6a68
    // 0xee6adc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xee6adc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ activate(/* No info */) {
    // ** addr: 0xf1aba8, size: 0x134
    // 0xf1aba8: EnterFrame
    //     0xf1aba8: stp             fp, lr, [SP, #-0x10]!
    //     0xf1abac: mov             fp, SP
    // 0xf1abb0: AllocStack(0x10)
    //     0xf1abb0: sub             SP, SP, #0x10
    // 0xf1abb4: SetupParameters(Element this /* r1 => r0, fp-0x10 */)
    //     0xf1abb4: mov             x0, x1
    //     0xf1abb8: stur            x1, [fp, #-0x10]
    // 0xf1abbc: CheckStackOverflow
    //     0xf1abbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1abc0: cmp             SP, x16
    //     0xf1abc4: b.ls            #0xf1acd0
    // 0xf1abc8: LoadField: r1 = r0->field_4f
    //     0xf1abc8: ldur            x1, [x0, #0x4f]
    // 0xf1abcc: cmp             x1, NULL
    // 0xf1abd0: b.ne            #0xf1abdc
    // 0xf1abd4: r2 = Null
    //     0xf1abd4: mov             x2, NULL
    // 0xf1abd8: b               #0xf1abf4
    // 0xf1abdc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf1abdc: ldur            x2, [x1, #0x17]
    // 0xf1abe0: cbnz            x2, #0xf1abec
    // 0xf1abe4: r3 = false
    //     0xf1abe4: add             x3, NULL, #0x30  ; false
    // 0xf1abe8: b               #0xf1abf0
    // 0xf1abec: r3 = true
    //     0xf1abec: add             x3, NULL, #0x20  ; true
    // 0xf1abf0: mov             x2, x3
    // 0xf1abf4: cmp             x2, NULL
    // 0xf1abf8: b.eq            #0xf1ac08
    // 0xf1abfc: tbnz            w2, #4, #0xf1ac08
    // 0xf1ac00: r3 = true
    //     0xf1ac00: add             x3, NULL, #0x20  ; true
    // 0xf1ac04: b               #0xf1ac10
    // 0xf1ac08: LoadField: r2 = r0->field_57
    //     0xf1ac08: ldur            x2, [x0, #0x57]
    // 0xf1ac0c: mov             x3, x2
    // 0xf1ac10: r2 = Instance__ElementLifecycle
    //     0xf1ac10: ldr             x2, [PP, #0x2ac0]  ; [pp+0x2ac0] Obj!_ElementLifecycle@14510831
    // 0xf1ac14: stur            x3, [fp, #-8]
    // 0xf1ac18: StoreField: r0->field_3f = r2
    //     0xf1ac18: stur            x2, [x0, #0x3f]
    // 0xf1ac1c: cmp             x1, NULL
    // 0xf1ac20: b.ne            #0xf1ac2c
    // 0xf1ac24: mov             x2, x0
    // 0xf1ac28: b               #0xf1ac34
    // 0xf1ac2c: r0 = clear()
    //     0xf1ac2c: bl              #0x63850  ; [dart:collection] _HashSet::clear
    // 0xf1ac30: ldur            x2, [fp, #-0x10]
    // 0xf1ac34: r0 = false
    //     0xf1ac34: add             x0, NULL, #0x30  ; false
    // 0xf1ac38: StoreField: r2->field_57 = r0
    //     0xf1ac38: stur            x0, [x2, #0x57]
    // 0xf1ac3c: r0 = LoadClassIdInstr(r2)
    //     0xf1ac3c: ldur            x0, [x2, #-1]
    //     0xf1ac40: ubfx            x0, x0, #0xc, #0x14
    // 0xf1ac44: mov             x1, x2
    // 0xf1ac48: r0 = GDT[cid_x0 + 0x1cc65]()
    //     0xf1ac48: movz            x17, #0xcc65
    //     0xf1ac4c: movk            x17, #0x1, lsl #16
    //     0xf1ac50: add             lr, x0, x17
    //     0xf1ac54: ldr             lr, [x21, lr, lsl #3]
    //     0xf1ac58: blr             lr
    // 0xf1ac5c: ldur            x2, [fp, #-0x10]
    // 0xf1ac60: r0 = LoadClassIdInstr(r2)
    //     0xf1ac60: ldur            x0, [x2, #-1]
    //     0xf1ac64: ubfx            x0, x0, #0xc, #0x14
    // 0xf1ac68: mov             x1, x2
    // 0xf1ac6c: r0 = GDT[cid_x0 + 0x21cc4]()
    //     0xf1ac6c: movz            x17, #0x1cc4
    //     0xf1ac70: movk            x17, #0x2, lsl #16
    //     0xf1ac74: add             lr, x0, x17
    //     0xf1ac78: ldr             lr, [x21, lr, lsl #3]
    //     0xf1ac7c: blr             lr
    // 0xf1ac80: ldur            x0, [fp, #-0x10]
    // 0xf1ac84: LoadField: r1 = r0->field_5f
    //     0xf1ac84: ldur            x1, [x0, #0x5f]
    // 0xf1ac88: tbnz            w1, #4, #0xf1aca0
    // 0xf1ac8c: LoadField: r1 = r0->field_2f
    //     0xf1ac8c: ldur            x1, [x0, #0x2f]
    // 0xf1ac90: cmp             x1, NULL
    // 0xf1ac94: b.eq            #0xf1acd8
    // 0xf1ac98: mov             x2, x0
    // 0xf1ac9c: r0 = scheduleBuildFor()
    //     0xf1ac9c: bl              #0xe93c5c  ; [package:flutter/src/widgets/framework.dart] BuildOwner::scheduleBuildFor
    // 0xf1aca0: ldur            x0, [fp, #-8]
    // 0xf1aca4: tbnz            w0, #4, #0xf1acc0
    // 0xf1aca8: ldur            x1, [fp, #-0x10]
    // 0xf1acac: r0 = LoadClassIdInstr(r1)
    //     0xf1acac: ldur            x0, [x1, #-1]
    //     0xf1acb0: ubfx            x0, x0, #0xc, #0x14
    // 0xf1acb4: r0 = GDT[cid_x0 + 0xff3]()
    //     0xf1acb4: add             lr, x0, #0xff3
    //     0xf1acb8: ldr             lr, [x21, lr, lsl #3]
    //     0xf1acbc: blr             lr
    // 0xf1acc0: r0 = Null
    //     0xf1acc0: mov             x0, NULL
    // 0xf1acc4: LeaveFrame
    //     0xf1acc4: mov             SP, fp
    //     0xf1acc8: ldp             fp, lr, [SP], #0x10
    // 0xf1accc: ret
    //     0xf1accc: ret             
    // 0xf1acd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1acd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1acd4: b               #0xf1abc8
    // 0xf1acd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf1acd8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ updateChild(/* No info */) {
    // ** addr: 0xf1c890, size: 0x204
    // 0xf1c890: EnterFrame
    //     0xf1c890: stp             fp, lr, [SP, #-0x10]!
    //     0xf1c894: mov             fp, SP
    // 0xf1c898: AllocStack(0x30)
    //     0xf1c898: sub             SP, SP, #0x30
    // 0xf1c89c: SetupParameters(Element this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0xf1c89c: mov             x4, x2
    //     0xf1c8a0: stur            x2, [fp, #-0x10]
    //     0xf1c8a4: mov             x2, x3
    //     0xf1c8a8: stur            x3, [fp, #-0x18]
    //     0xf1c8ac: mov             x3, x5
    //     0xf1c8b0: stur            x5, [fp, #-0x20]
    //     0xf1c8b4: mov             x5, x1
    //     0xf1c8b8: stur            x1, [fp, #-8]
    // 0xf1c8bc: CheckStackOverflow
    //     0xf1c8bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1c8c0: cmp             SP, x16
    //     0xf1c8c4: b.ls            #0xf1ca8c
    // 0xf1c8c8: cmp             x2, NULL
    // 0xf1c8cc: b.ne            #0xf1c8f4
    // 0xf1c8d0: cmp             x4, NULL
    // 0xf1c8d4: b.eq            #0xf1c8e4
    // 0xf1c8d8: mov             x1, x5
    // 0xf1c8dc: mov             x2, x4
    // 0xf1c8e0: r0 = deactivateChild()
    //     0xf1c8e0: bl              #0x3ae0f0  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0xf1c8e4: r0 = Null
    //     0xf1c8e4: mov             x0, NULL
    // 0xf1c8e8: LeaveFrame
    //     0xf1c8e8: mov             SP, fp
    //     0xf1c8ec: ldp             fp, lr, [SP], #0x10
    // 0xf1c8f0: ret
    //     0xf1c8f0: ret             
    // 0xf1c8f4: cmp             x4, NULL
    // 0xf1c8f8: b.eq            #0xf1ca58
    // 0xf1c8fc: r0 = LoadClassIdInstr(r4)
    //     0xf1c8fc: ldur            x0, [x4, #-1]
    //     0xf1c900: ubfx            x0, x0, #0xc, #0x14
    // 0xf1c904: mov             x1, x4
    // 0xf1c908: r0 = GDT[cid_x0 + -0xf83]()
    //     0xf1c908: sub             lr, x0, #0xf83
    //     0xf1c90c: ldr             lr, [x21, lr, lsl #3]
    //     0xf1c910: blr             lr
    // 0xf1c914: ldur            x2, [fp, #-0x18]
    // 0xf1c918: cmp             x0, x2
    // 0xf1c91c: b.ne            #0xf1c974
    // 0xf1c920: ldur            x2, [fp, #-0x10]
    // 0xf1c924: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xf1c924: ldur            x0, [x2, #0x17]
    // 0xf1c928: r1 = 60
    //     0xf1c928: movz            x1, #0x3c
    // 0xf1c92c: tbz             w0, #0, #0xf1c938
    // 0xf1c930: r1 = LoadClassIdInstr(r0)
    //     0xf1c930: ldur            x1, [x0, #-1]
    //     0xf1c934: ubfx            x1, x1, #0xc, #0x14
    // 0xf1c938: ldur            x16, [fp, #-0x20]
    // 0xf1c93c: stp             x16, x0, [SP]
    // 0xf1c940: mov             x0, x1
    // 0xf1c944: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xf1c944: movz            x17, #0x4c28
    //     0xf1c948: movk            x17, #0x1, lsl #16
    //     0xf1c94c: add             lr, x0, x17
    //     0xf1c950: ldr             lr, [x21, lr, lsl #3]
    //     0xf1c954: blr             lr
    // 0xf1c958: tbz             w0, #4, #0xf1c96c
    // 0xf1c95c: ldur            x1, [fp, #-8]
    // 0xf1c960: ldur            x2, [fp, #-0x10]
    // 0xf1c964: ldur            x3, [fp, #-0x20]
    // 0xf1c968: r0 = updateSlotForChild()
    //     0xf1c968: bl              #0x3ae848  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0xf1c96c: ldur            x0, [fp, #-0x10]
    // 0xf1c970: b               #0xf1ca80
    // 0xf1c974: ldur            x3, [fp, #-0x10]
    // 0xf1c978: r0 = LoadClassIdInstr(r3)
    //     0xf1c978: ldur            x0, [x3, #-1]
    //     0xf1c97c: ubfx            x0, x0, #0xc, #0x14
    // 0xf1c980: mov             x1, x3
    // 0xf1c984: r0 = GDT[cid_x0 + -0xf83]()
    //     0xf1c984: sub             lr, x0, #0xf83
    //     0xf1c988: ldr             lr, [x21, lr, lsl #3]
    //     0xf1c98c: blr             lr
    // 0xf1c990: mov             x1, x0
    // 0xf1c994: ldur            x2, [fp, #-0x18]
    // 0xf1c998: r0 = canUpdate()
    //     0xf1c998: bl              #0x3ae354  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0xf1c99c: tbnz            w0, #4, #0xf1ca1c
    // 0xf1c9a0: ldur            x2, [fp, #-0x10]
    // 0xf1c9a4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xf1c9a4: ldur            x0, [x2, #0x17]
    // 0xf1c9a8: r1 = 60
    //     0xf1c9a8: movz            x1, #0x3c
    // 0xf1c9ac: tbz             w0, #0, #0xf1c9b8
    // 0xf1c9b0: r1 = LoadClassIdInstr(r0)
    //     0xf1c9b0: ldur            x1, [x0, #-1]
    //     0xf1c9b4: ubfx            x1, x1, #0xc, #0x14
    // 0xf1c9b8: ldur            x16, [fp, #-0x20]
    // 0xf1c9bc: stp             x16, x0, [SP]
    // 0xf1c9c0: mov             x0, x1
    // 0xf1c9c4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xf1c9c4: movz            x17, #0x4c28
    //     0xf1c9c8: movk            x17, #0x1, lsl #16
    //     0xf1c9cc: add             lr, x0, x17
    //     0xf1c9d0: ldr             lr, [x21, lr, lsl #3]
    //     0xf1c9d4: blr             lr
    // 0xf1c9d8: tbz             w0, #4, #0xf1c9ec
    // 0xf1c9dc: ldur            x1, [fp, #-8]
    // 0xf1c9e0: ldur            x2, [fp, #-0x10]
    // 0xf1c9e4: ldur            x3, [fp, #-0x20]
    // 0xf1c9e8: r0 = updateSlotForChild()
    //     0xf1c9e8: bl              #0x3ae848  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0xf1c9ec: ldur            x3, [fp, #-0x10]
    // 0xf1c9f0: r0 = LoadClassIdInstr(r3)
    //     0xf1c9f0: ldur            x0, [x3, #-1]
    //     0xf1c9f4: ubfx            x0, x0, #0xc, #0x14
    // 0xf1c9f8: mov             x1, x3
    // 0xf1c9fc: ldur            x2, [fp, #-0x18]
    // 0xf1ca00: r0 = GDT[cid_x0 + 0x2a4eb]()
    //     0xf1ca00: movz            x17, #0xa4eb
    //     0xf1ca04: movk            x17, #0x2, lsl #16
    //     0xf1ca08: add             lr, x0, x17
    //     0xf1ca0c: ldr             lr, [x21, lr, lsl #3]
    //     0xf1ca10: blr             lr
    // 0xf1ca14: ldur            x0, [fp, #-0x10]
    // 0xf1ca18: b               #0xf1ca80
    // 0xf1ca1c: ldur            x0, [fp, #-8]
    // 0xf1ca20: mov             x1, x0
    // 0xf1ca24: ldur            x2, [fp, #-0x10]
    // 0xf1ca28: r0 = deactivateChild()
    //     0xf1ca28: bl              #0x3ae0f0  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0xf1ca2c: ldur            x1, [fp, #-8]
    // 0xf1ca30: r0 = LoadClassIdInstr(r1)
    //     0xf1ca30: ldur            x0, [x1, #-1]
    //     0xf1ca34: ubfx            x0, x0, #0xc, #0x14
    // 0xf1ca38: ldur            x2, [fp, #-0x18]
    // 0xf1ca3c: ldur            x3, [fp, #-0x20]
    // 0xf1ca40: r0 = GDT[cid_x0 + 0x2aa91]()
    //     0xf1ca40: movz            x17, #0xaa91
    //     0xf1ca44: movk            x17, #0x2, lsl #16
    //     0xf1ca48: add             lr, x0, x17
    //     0xf1ca4c: ldr             lr, [x21, lr, lsl #3]
    //     0xf1ca50: blr             lr
    // 0xf1ca54: b               #0xf1ca80
    // 0xf1ca58: mov             x1, x5
    // 0xf1ca5c: r0 = LoadClassIdInstr(r1)
    //     0xf1ca5c: ldur            x0, [x1, #-1]
    //     0xf1ca60: ubfx            x0, x0, #0xc, #0x14
    // 0xf1ca64: ldur            x2, [fp, #-0x18]
    // 0xf1ca68: ldur            x3, [fp, #-0x20]
    // 0xf1ca6c: r0 = GDT[cid_x0 + 0x2aa91]()
    //     0xf1ca6c: movz            x17, #0xaa91
    //     0xf1ca70: movk            x17, #0x2, lsl #16
    //     0xf1ca74: add             lr, x0, x17
    //     0xf1ca78: ldr             lr, [x21, lr, lsl #3]
    //     0xf1ca7c: blr             lr
    // 0xf1ca80: LeaveFrame
    //     0xf1ca80: mov             SP, fp
    //     0xf1ca84: ldp             fp, lr, [SP], #0x10
    // 0xf1ca88: ret
    //     0xf1ca88: ret             
    // 0xf1ca8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1ca8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1ca90: b               #0xf1c8c8
  }
  _ attachRenderObject(/* No info */) {
    // ** addr: 0xf229dc, size: 0xb0
    // 0xf229dc: EnterFrame
    //     0xf229dc: stp             fp, lr, [SP, #-0x10]!
    //     0xf229e0: mov             fp, SP
    // 0xf229e4: AllocStack(0x18)
    //     0xf229e4: sub             SP, SP, #0x18
    // 0xf229e8: SetupParameters(Element this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf229e8: stur            x1, [fp, #-8]
    //     0xf229ec: stur            x2, [fp, #-0x10]
    // 0xf229f0: CheckStackOverflow
    //     0xf229f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf229f4: cmp             SP, x16
    //     0xf229f8: b.ls            #0xf22a84
    // 0xf229fc: r1 = 1
    //     0xf229fc: movz            x1, #0x1
    // 0xf22a00: r0 = AllocateContext()
    //     0xf22a00: bl              #0x136de9c  ; AllocateContextStub
    // 0xf22a04: mov             x3, x0
    // 0xf22a08: ldur            x0, [fp, #-0x10]
    // 0xf22a0c: stur            x3, [fp, #-0x18]
    // 0xf22a10: ArrayStore: r3[0] = r0  ; List_8
    //     0xf22a10: stur            x0, [x3, #0x17]
    // 0xf22a14: mov             x2, x3
    // 0xf22a18: r1 = Function '<anonymous closure>':.
    //     0xf22a18: add             x1, PP, #0x41, lsl #12  ; [pp+0x41700] AnonymousClosure: (0xf22a8c), in [package:flutter/src/widgets/framework.dart] Element::attachRenderObject (0xf229dc)
    //     0xf22a1c: ldr             x1, [x1, #0x700]
    // 0xf22a20: r0 = AllocateClosure()
    //     0xf22a20: bl              #0x136e268  ; AllocateClosureStub
    // 0xf22a24: ldur            x3, [fp, #-8]
    // 0xf22a28: r1 = LoadClassIdInstr(r3)
    //     0xf22a28: ldur            x1, [x3, #-1]
    //     0xf22a2c: ubfx            x1, x1, #0xc, #0x14
    // 0xf22a30: mov             x2, x0
    // 0xf22a34: mov             x0, x1
    // 0xf22a38: mov             x1, x3
    // 0xf22a3c: r0 = GDT[cid_x0 + 0x754]()
    //     0xf22a3c: add             lr, x0, #0x754
    //     0xf22a40: ldr             lr, [x21, lr, lsl #3]
    //     0xf22a44: blr             lr
    // 0xf22a48: ldur            x1, [fp, #-0x18]
    // 0xf22a4c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xf22a4c: ldur            x0, [x1, #0x17]
    // 0xf22a50: ldur            x1, [fp, #-8]
    // 0xf22a54: stur            x0, [x1, #0x17]
    // 0xf22a58: tbz             w0, #0, #0xf22a74
    // 0xf22a5c: ldurb           w16, [x1, #-1]
    // 0xf22a60: ldurb           w17, [x0, #-1]
    // 0xf22a64: and             x16, x17, x16, lsr #2
    // 0xf22a68: tst             x16, HEAP, lsr #32
    // 0xf22a6c: b.eq            #0xf22a74
    // 0xf22a70: r0 = WriteBarrierWrappers()
    //     0xf22a70: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf22a74: r0 = Null
    //     0xf22a74: mov             x0, NULL
    // 0xf22a78: LeaveFrame
    //     0xf22a78: mov             SP, fp
    //     0xf22a7c: ldp             fp, lr, [SP], #0x10
    // 0xf22a80: ret
    //     0xf22a80: ret             
    // 0xf22a84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf22a84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf22a88: b               #0xf229fc
  }
  [closure] void <anonymous closure>(dynamic, Element) {
    // ** addr: 0xf22a8c, size: 0x54
    // 0xf22a8c: EnterFrame
    //     0xf22a8c: stp             fp, lr, [SP, #-0x10]!
    //     0xf22a90: mov             fp, SP
    // 0xf22a94: ldr             x0, [fp, #0x18]
    // 0xf22a98: LoadField: r1 = r0->field_27
    //     0xf22a98: ldur            x1, [x0, #0x27]
    // 0xf22a9c: CheckStackOverflow
    //     0xf22a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf22aa0: cmp             SP, x16
    //     0xf22aa4: b.ls            #0xf22ad8
    // 0xf22aa8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf22aa8: ldur            x2, [x1, #0x17]
    // 0xf22aac: ldr             x1, [fp, #0x10]
    // 0xf22ab0: r0 = LoadClassIdInstr(r1)
    //     0xf22ab0: ldur            x0, [x1, #-1]
    //     0xf22ab4: ubfx            x0, x0, #0xc, #0x14
    // 0xf22ab8: r0 = GDT[cid_x0 + 0x3dd4]()
    //     0xf22ab8: movz            x17, #0x3dd4
    //     0xf22abc: add             lr, x0, x17
    //     0xf22ac0: ldr             lr, [x21, lr, lsl #3]
    //     0xf22ac4: blr             lr
    // 0xf22ac8: r0 = Null
    //     0xf22ac8: mov             x0, NULL
    // 0xf22acc: LeaveFrame
    //     0xf22acc: mov             SP, fp
    //     0xf22ad0: ldp             fp, lr, [SP], #0x10
    // 0xf22ad4: ret
    //     0xf22ad4: ret             
    // 0xf22ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf22ad8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf22adc: b               #0xf22aa8
  }
  _ updateSlot(/* No info */) {
    // ** addr: 0x10c4b08, size: 0x34
    // 0x10c4b08: mov             x0, x2
    // 0x10c4b0c: stur            x0, [x1, #0x17]
    // 0x10c4b10: tbz             w0, #0, #0x10c4b34
    // 0x10c4b14: ldurb           w16, [x1, #-1]
    // 0x10c4b18: ldurb           w17, [x0, #-1]
    // 0x10c4b1c: and             x16, x17, x16, lsr #2
    // 0x10c4b20: tst             x16, HEAP, lsr #32
    // 0x10c4b24: b.eq            #0x10c4b34
    // 0x10c4b28: SaveReg r30
    //     0x10c4b28: str             lr, [SP, #-8]!
    // 0x10c4b2c: r0 = WriteBarrierWrappers()
    //     0x10c4b2c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10c4b30: RestoreReg r30
    //     0x10c4b30: ldr             lr, [SP], #8
    // 0x10c4b34: r0 = Null
    //     0x10c4b34: mov             x0, NULL
    // 0x10c4b38: ret
    //     0x10c4b38: ret             
  }
  _ visitChildElements(/* No info */) {
    // ** addr: 0x10f617c, size: 0x40
    // 0x10f617c: EnterFrame
    //     0x10f617c: stp             fp, lr, [SP, #-0x10]!
    //     0x10f6180: mov             fp, SP
    // 0x10f6184: CheckStackOverflow
    //     0x10f6184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f6188: cmp             SP, x16
    //     0x10f618c: b.ls            #0x10f61b4
    // 0x10f6190: r0 = LoadClassIdInstr(r1)
    //     0x10f6190: ldur            x0, [x1, #-1]
    //     0x10f6194: ubfx            x0, x0, #0xc, #0x14
    // 0x10f6198: r0 = GDT[cid_x0 + 0x754]()
    //     0x10f6198: add             lr, x0, #0x754
    //     0x10f619c: ldr             lr, [x21, lr, lsl #3]
    //     0x10f61a0: blr             lr
    // 0x10f61a4: r0 = Null
    //     0x10f61a4: mov             x0, NULL
    // 0x10f61a8: LeaveFrame
    //     0x10f61a8: mov             SP, fp
    //     0x10f61ac: ldp             fp, lr, [SP], #0x10
    // 0x10f61b0: ret
    //     0x10f61b0: ret             
    // 0x10f61b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f61b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f61b8: b               #0x10f6190
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x111a298, size: 0x48
    // 0x111a298: EnterFrame
    //     0x111a298: stp             fp, lr, [SP, #-0x10]!
    //     0x111a29c: mov             fp, SP
    // 0x111a2a0: CheckStackOverflow
    //     0x111a2a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111a2a4: cmp             SP, x16
    //     0x111a2a8: b.ls            #0x111a2d8
    // 0x111a2ac: r0 = LoadClassIdInstr(r1)
    //     0x111a2ac: ldur            x0, [x1, #-1]
    //     0x111a2b0: ubfx            x0, x0, #0xc, #0x14
    // 0x111a2b4: r0 = GDT[cid_x0 + 0x17c06]()
    //     0x111a2b4: movz            x17, #0x7c06
    //     0x111a2b8: movk            x17, #0x1, lsl #16
    //     0x111a2bc: add             lr, x0, x17
    //     0x111a2c0: ldr             lr, [x21, lr, lsl #3]
    //     0x111a2c4: blr             lr
    // 0x111a2c8: r0 = Null
    //     0x111a2c8: mov             x0, NULL
    // 0x111a2cc: LeaveFrame
    //     0x111a2cc: mov             SP, fp
    //     0x111a2d0: ldp             fp, lr, [SP], #0x10
    // 0x111a2d4: ret
    //     0x111a2d4: ret             
    // 0x111a2d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111a2d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111a2dc: b               #0x111a2ac
  }
  _ dependOnInheritedElement(/* No info */) {
    // ** addr: 0x1126c9c, size: 0x18c
    // 0x1126c9c: EnterFrame
    //     0x1126c9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1126ca0: mov             fp, SP
    // 0x1126ca4: AllocStack(0x18)
    //     0x1126ca4: sub             SP, SP, #0x18
    // 0x1126ca8: mov             x0, x1
    // 0x1126cac: stur            x1, [fp, #-0x10]
    // 0x1126cb0: stur            x2, [fp, #-0x18]
    // 0x1126cb4: LoadField: r1 = r4->field_1f
    //     0x1126cb4: ldur            x1, [x4, #0x1f]
    // 0x1126cb8: LoadField: r3 = r4->field_37
    //     0x1126cb8: ldur            x3, [x4, #0x37]
    // 0x1126cbc: r16 = "aspect"
    //     0x1126cbc: ldr             x16, [PP, #0x4410]  ; [pp+0x4410] "aspect"
    // 0x1126cc0: cmp             x3, x16
    // 0x1126cc4: b.ne            #0x1126ce0
    // 0x1126cc8: LoadField: r3 = r4->field_3f
    //     0x1126cc8: ldur            x3, [x4, #0x3f]
    // 0x1126ccc: sub             x4, x1, x3
    // 0x1126cd0: add             x1, fp, x4, lsl #2
    // 0x1126cd4: ldr             x1, [x1, #8]
    // 0x1126cd8: mov             x3, x1
    // 0x1126cdc: b               #0x1126ce4
    // 0x1126ce0: r3 = Null
    //     0x1126ce0: mov             x3, NULL
    // 0x1126ce4: stur            x3, [fp, #-8]
    // 0x1126ce8: CheckStackOverflow
    //     0x1126ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1126cec: cmp             SP, x16
    //     0x1126cf0: b.ls            #0x1126e18
    // 0x1126cf4: LoadField: r1 = r0->field_4f
    //     0x1126cf4: ldur            x1, [x0, #0x4f]
    // 0x1126cf8: cmp             x1, NULL
    // 0x1126cfc: b.ne            #0x1126d34
    // 0x1126d00: r1 = <InheritedElement>
    //     0x1126d00: ldr             x1, [PP, #0x4418]  ; [pp+0x4418] TypeArguments: <InheritedElement>
    // 0x1126d04: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1126d04: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1126d08: r0 = HashSet()
    //     0x1126d08: bl              #0x71528  ; [dart:collection] HashSet::HashSet
    // 0x1126d0c: mov             x1, x0
    // 0x1126d10: ldur            x3, [fp, #-0x10]
    // 0x1126d14: stur            x0, [x3, #0x4f]
    // 0x1126d18: ldurb           w16, [x3, #-1]
    // 0x1126d1c: ldurb           w17, [x0, #-1]
    // 0x1126d20: and             x16, x17, x16, lsr #2
    // 0x1126d24: tst             x16, HEAP, lsr #32
    // 0x1126d28: b.eq            #0x1126d30
    // 0x1126d2c: r0 = WriteBarrierWrappers()
    //     0x1126d2c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1126d30: b               #0x1126d38
    // 0x1126d34: mov             x3, x0
    // 0x1126d38: ldur            x0, [fp, #-0x18]
    // 0x1126d3c: mov             x2, x0
    // 0x1126d40: r0 = add()
    //     0x1126d40: bl              #0x108d33c  ; [dart:collection] _HashSet::add
    // 0x1126d44: ldur            x4, [fp, #-0x18]
    // 0x1126d48: r0 = LoadClassIdInstr(r4)
    //     0x1126d48: ldur            x0, [x4, #-1]
    //     0x1126d4c: ubfx            x0, x0, #0xc, #0x14
    // 0x1126d50: mov             x1, x4
    // 0x1126d54: ldur            x2, [fp, #-0x10]
    // 0x1126d58: ldur            x3, [fp, #-8]
    // 0x1126d5c: r0 = GDT[cid_x0 + -0x1d8]()
    //     0x1126d5c: sub             lr, x0, #0x1d8
    //     0x1126d60: ldr             lr, [x21, lr, lsl #3]
    //     0x1126d64: blr             lr
    // 0x1126d68: ldur            x0, [fp, #-0x18]
    // 0x1126d6c: r1 = LoadClassIdInstr(r0)
    //     0x1126d6c: ldur            x1, [x0, #-1]
    //     0x1126d70: ubfx            x1, x1, #0xc, #0x14
    // 0x1126d74: r17 = -6789
    //     0x1126d74: movn            x17, #0x1a84
    // 0x1126d78: add             x16, x1, x17
    // 0x1126d7c: cmp             x16, #2
    // 0x1126d80: b.ls            #0x1126d90
    // 0x1126d84: r17 = 6787
    //     0x1126d84: movz            x17, #0x1a83
    // 0x1126d88: cmp             x1, x17
    // 0x1126d8c: b.ne            #0x1126da4
    // 0x1126d90: LoadField: r1 = r0->field_27
    //     0x1126d90: ldur            x1, [x0, #0x27]
    // 0x1126d94: cmp             x1, NULL
    // 0x1126d98: b.eq            #0x1126e20
    // 0x1126d9c: mov             x3, x1
    // 0x1126da0: b               #0x1126dd4
    // 0x1126da4: LoadField: r3 = r0->field_27
    //     0x1126da4: ldur            x3, [x0, #0x27]
    // 0x1126da8: stur            x3, [fp, #-8]
    // 0x1126dac: cmp             x3, NULL
    // 0x1126db0: b.eq            #0x1126e24
    // 0x1126db4: LoadField: r2 = r0->field_7f
    //     0x1126db4: ldur            x2, [x0, #0x7f]
    // 0x1126db8: mov             x0, x3
    // 0x1126dbc: r1 = Null
    //     0x1126dbc: mov             x1, NULL
    // 0x1126dc0: r8 = _InheritedProviderScope<X0>
    //     0x1126dc0: ldr             x8, [PP, #0x1ec8]  ; [pp+0x1ec8] Type: _InheritedProviderScope<X0>
    // 0x1126dc4: LoadField: r9 = r8->field_7
    //     0x1126dc4: ldur            x9, [x8, #7]
    // 0x1126dc8: r3 = Null
    //     0x1126dc8: ldr             x3, [PP, #0x4420]  ; [pp+0x4420] Null
    // 0x1126dcc: blr             x9
    // 0x1126dd0: ldur            x3, [fp, #-8]
    // 0x1126dd4: mov             x0, x3
    // 0x1126dd8: stur            x3, [fp, #-8]
    // 0x1126ddc: r2 = Null
    //     0x1126ddc: mov             x2, NULL
    // 0x1126de0: r1 = Null
    //     0x1126de0: mov             x1, NULL
    // 0x1126de4: r4 = LoadClassIdInstr(r0)
    //     0x1126de4: ldur            x4, [x0, #-1]
    //     0x1126de8: ubfx            x4, x4, #0xc, #0x14
    // 0x1126dec: r17 = -7001
    //     0x1126dec: movn            x17, #0x1b58
    // 0x1126df0: add             x4, x4, x17
    // 0x1126df4: cmp             x4, #0x5e
    // 0x1126df8: b.ls            #0x1126e08
    // 0x1126dfc: r8 = InheritedWidget
    //     0x1126dfc: ldr             x8, [PP, #0x4430]  ; [pp+0x4430] Type: InheritedWidget
    // 0x1126e00: r3 = Null
    //     0x1126e00: ldr             x3, [PP, #0x4438]  ; [pp+0x4438] Null
    // 0x1126e04: r0 = DefaultTypeTest()
    //     0x1126e04: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1126e08: ldur            x0, [fp, #-8]
    // 0x1126e0c: LeaveFrame
    //     0x1126e0c: mov             SP, fp
    //     0x1126e10: ldp             fp, lr, [SP], #0x10
    // 0x1126e14: ret
    //     0x1126e14: ret             
    // 0x1126e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1126e18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1126e1c: b               #0x1126cf4
    // 0x1126e20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1126e20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1126e24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1126e24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ renderObjectAttachingChild(/* No info */) {
    // ** addr: 0x1159108, size: 0x78
    // 0x1159108: EnterFrame
    //     0x1159108: stp             fp, lr, [SP, #-0x10]!
    //     0x115910c: mov             fp, SP
    // 0x1159110: AllocStack(0x10)
    //     0x1159110: sub             SP, SP, #0x10
    // 0x1159114: SetupParameters(Element this /* r1 => r1, fp-0x8 */)
    //     0x1159114: stur            x1, [fp, #-8]
    // 0x1159118: CheckStackOverflow
    //     0x1159118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115911c: cmp             SP, x16
    //     0x1159120: b.ls            #0x1159178
    // 0x1159124: r1 = 1
    //     0x1159124: movz            x1, #0x1
    // 0x1159128: r0 = AllocateContext()
    //     0x1159128: bl              #0x136de9c  ; AllocateContextStub
    // 0x115912c: mov             x2, x0
    // 0x1159130: r1 = Function '<anonymous closure>':.
    //     0x1159130: add             x1, PP, #0x41, lsl #12  ; [pp+0x41710] AnonymousClosure: (0x950714), in [package:flutter/src/widgets/framework.dart] Element::renderObjectAttachingChild (0x1159108)
    //     0x1159134: ldr             x1, [x1, #0x710]
    // 0x1159138: stur            x0, [fp, #-0x10]
    // 0x115913c: r0 = AllocateClosure()
    //     0x115913c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1159140: ldur            x1, [fp, #-8]
    // 0x1159144: r2 = LoadClassIdInstr(r1)
    //     0x1159144: ldur            x2, [x1, #-1]
    //     0x1159148: ubfx            x2, x2, #0xc, #0x14
    // 0x115914c: mov             x16, x0
    // 0x1159150: mov             x0, x2
    // 0x1159154: mov             x2, x16
    // 0x1159158: r0 = GDT[cid_x0 + 0x754]()
    //     0x1159158: add             lr, x0, #0x754
    //     0x115915c: ldr             lr, [x21, lr, lsl #3]
    //     0x1159160: blr             lr
    // 0x1159164: ldur            x1, [fp, #-0x10]
    // 0x1159168: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1159168: ldur            x0, [x1, #0x17]
    // 0x115916c: LeaveFrame
    //     0x115916c: mov             SP, fp
    //     0x1159170: ldp             fp, lr, [SP], #0x10
    // 0x1159174: ret
    //     0x1159174: ret             
    // 0x1159178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1159178: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115917c: b               #0x1159124
  }
  _ doesDependOnInheritedElement(/* No info */) {
    // ** addr: 0x1166a80, size: 0x5c
    // 0x1166a80: EnterFrame
    //     0x1166a80: stp             fp, lr, [SP, #-0x10]!
    //     0x1166a84: mov             fp, SP
    // 0x1166a88: CheckStackOverflow
    //     0x1166a88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1166a8c: cmp             SP, x16
    //     0x1166a90: b.ls            #0x1166ad4
    // 0x1166a94: LoadField: r0 = r1->field_4f
    //     0x1166a94: ldur            x0, [x1, #0x4f]
    // 0x1166a98: cmp             x0, NULL
    // 0x1166a9c: b.ne            #0x1166aa8
    // 0x1166aa0: r1 = Null
    //     0x1166aa0: mov             x1, NULL
    // 0x1166aa4: b               #0x1166ab4
    // 0x1166aa8: mov             x1, x0
    // 0x1166aac: r0 = contains()
    //     0x1166aac: bl              #0xf37c54  ; [dart:collection] _HashSet::contains
    // 0x1166ab0: mov             x1, x0
    // 0x1166ab4: cmp             x1, NULL
    // 0x1166ab8: b.ne            #0x1166ac4
    // 0x1166abc: r0 = false
    //     0x1166abc: add             x0, NULL, #0x30  ; false
    // 0x1166ac0: b               #0x1166ac8
    // 0x1166ac4: mov             x0, x1
    // 0x1166ac8: LeaveFrame
    //     0x1166ac8: mov             SP, fp
    //     0x1166acc: ldp             fp, lr, [SP], #0x10
    // 0x1166ad0: ret
    //     0x1166ad0: ret             
    // 0x1166ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1166ad4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1166ad8: b               #0x1166a94
  }
  get _ buildScope(/* No info */) {
    // ** addr: 0x1175c00, size: 0x1c
    // 0x1175c00: LoadField: r0 = r1->field_37
    //     0x1175c00: ldur            x0, [x1, #0x37]
    // 0x1175c04: cmp             x0, NULL
    // 0x1175c08: b.eq            #0x1175c10
    // 0x1175c0c: ret
    //     0x1175c0c: ret             
    // 0x1175c10: EnterFrame
    //     0x1175c10: stp             fp, lr, [SP, #-0x10]!
    //     0x1175c14: mov             fp, SP
    // 0x1175c18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1175c18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  InheritedElement? getElementForInheritedWidgetOfExactType<Y0 extends InheritedWidget>(Element) {
    // ** addr: 0x11767b8, size: 0x90
    // 0x11767b8: EnterFrame
    //     0x11767b8: stp             fp, lr, [SP, #-0x10]!
    //     0x11767bc: mov             fp, SP
    // 0x11767c0: AllocStack(0x8)
    //     0x11767c0: sub             SP, SP, #8
    // 0x11767c4: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x11767c4: ldur            x0, [x4, #0x17]
    // 0x11767c8: cbnz            x0, #0x11767d4
    // 0x11767cc: r1 = Null
    //     0x11767cc: mov             x1, NULL
    // 0x11767d0: b               #0x11767e4
    // 0x11767d4: LoadField: r1 = r4->field_27
    //     0x11767d4: ldur            x1, [x4, #0x27]
    // 0x11767d8: add             x2, fp, x1, lsl #2
    // 0x11767dc: ldr             x2, [x2, #0x10]
    // 0x11767e0: mov             x1, x2
    // 0x11767e4: CheckStackOverflow
    //     0x11767e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11767e8: cmp             SP, x16
    //     0x11767ec: b.ls            #0x1176840
    // 0x11767f0: cbnz            x0, #0x11767f8
    // 0x11767f4: r1 = <InheritedWidget>
    //     0x11767f4: ldr             x1, [PP, #0x1ec0]  ; [pp+0x1ec0] TypeArguments: <InheritedWidget>
    // 0x11767f8: ldr             x0, [fp, #0x10]
    // 0x11767fc: LoadField: r3 = r0->field_47
    //     0x11767fc: ldur            x3, [x0, #0x47]
    // 0x1176800: stur            x3, [fp, #-8]
    // 0x1176804: cmp             x3, NULL
    // 0x1176808: b.ne            #0x1176814
    // 0x117680c: r0 = Null
    //     0x117680c: mov             x0, NULL
    // 0x1176810: b               #0x1176834
    // 0x1176814: r2 = Null
    //     0x1176814: mov             x2, NULL
    // 0x1176818: r3 = Y0 bound InheritedWidget
    //     0x1176818: ldr             x3, [PP, #0x1ef8]  ; [pp+0x1ef8] TypeParameter: Y0 bound InheritedWidget
    // 0x117681c: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x117681c: ldr             lr, [PP, #0x1f00]  ; [pp+0x1f00] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x50bc)
    // 0x1176820: LoadField: r30 = r30->field_7
    //     0x1176820: ldur            lr, [lr, #7]
    // 0x1176824: blr             lr
    // 0x1176828: ldur            x1, [fp, #-8]
    // 0x117682c: mov             x2, x0
    // 0x1176830: r0 = []()
    //     0x1176830: bl              #0x58bc4  ; [package:flutter/src/foundation/persistent_hash_map.dart] PersistentHashMap::[]
    // 0x1176834: LeaveFrame
    //     0x1176834: mov             SP, fp
    //     0x1176838: ldp             fp, lr, [SP], #0x10
    // 0x117683c: ret
    //     0x117683c: ret             
    // 0x1176840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1176840: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1176844: b               #0x11767f0
  }
  Y0? dependOnInheritedWidgetOfExactType<Y0 extends InheritedWidget>(Element, {Object? aspect}) {
    // ** addr: 0x11acadc, size: 0x134
    // 0x11acadc: EnterFrame
    //     0x11acadc: stp             fp, lr, [SP, #-0x10]!
    //     0x11acae0: mov             fp, SP
    // 0x11acae4: AllocStack(0x20)
    //     0x11acae4: sub             SP, SP, #0x20
    // 0x11acae8: LoadField: r0 = r4->field_1f
    //     0x11acae8: ldur            x0, [x4, #0x1f]
    // 0x11acaec: sub             x1, x0, #2
    // 0x11acaf0: add             x0, fp, x1, lsl #2
    // 0x11acaf4: ldr             x0, [x0, #0x10]
    // 0x11acaf8: stur            x0, [fp, #-0x18]
    // 0x11acafc: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x11acafc: ldur            x1, [x4, #0x17]
    // 0x11acb00: cbnz            x1, #0x11acb0c
    // 0x11acb04: r2 = Null
    //     0x11acb04: mov             x2, NULL
    // 0x11acb08: b               #0x11acb1c
    // 0x11acb0c: LoadField: r2 = r4->field_27
    //     0x11acb0c: ldur            x2, [x4, #0x27]
    // 0x11acb10: add             x3, fp, x2, lsl #2
    // 0x11acb14: ldr             x3, [x3, #0x10]
    // 0x11acb18: mov             x2, x3
    // 0x11acb1c: CheckStackOverflow
    //     0x11acb1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11acb20: cmp             SP, x16
    //     0x11acb24: b.ls            #0x11acc08
    // 0x11acb28: cbnz            x1, #0x11acb34
    // 0x11acb2c: r3 = <InheritedWidget>
    //     0x11acb2c: ldr             x3, [PP, #0x1ec0]  ; [pp+0x1ec0] TypeArguments: <InheritedWidget>
    // 0x11acb30: b               #0x11acb38
    // 0x11acb34: mov             x3, x2
    // 0x11acb38: stur            x3, [fp, #-0x10]
    // 0x11acb3c: LoadField: r4 = r0->field_47
    //     0x11acb3c: ldur            x4, [x0, #0x47]
    // 0x11acb40: stur            x4, [fp, #-8]
    // 0x11acb44: cmp             x4, NULL
    // 0x11acb48: b.ne            #0x11acb54
    // 0x11acb4c: r2 = Null
    //     0x11acb4c: mov             x2, NULL
    // 0x11acb50: b               #0x11acb80
    // 0x11acb54: mov             x1, x3
    // 0x11acb58: r2 = Null
    //     0x11acb58: mov             x2, NULL
    // 0x11acb5c: r3 = Y0 bound InheritedWidget
    //     0x11acb5c: add             x3, PP, #0x41, lsl #12  ; [pp+0x416e8] TypeParameter: Y0 bound InheritedWidget
    //     0x11acb60: ldr             x3, [x3, #0x6e8]
    // 0x11acb64: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x11acb64: ldr             lr, [PP, #0x1f00]  ; [pp+0x1f00] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x50bc)
    // 0x11acb68: LoadField: r30 = r30->field_7
    //     0x11acb68: ldur            lr, [lr, #7]
    // 0x11acb6c: blr             lr
    // 0x11acb70: ldur            x1, [fp, #-8]
    // 0x11acb74: mov             x2, x0
    // 0x11acb78: r0 = []()
    //     0x11acb78: bl              #0x58bc4  ; [package:flutter/src/foundation/persistent_hash_map.dart] PersistentHashMap::[]
    // 0x11acb7c: mov             x2, x0
    // 0x11acb80: cmp             x2, NULL
    // 0x11acb84: b.eq            #0x11acbec
    // 0x11acb88: ldur            x1, [fp, #-0x18]
    // 0x11acb8c: r0 = LoadClassIdInstr(r1)
    //     0x11acb8c: ldur            x0, [x1, #-1]
    //     0x11acb90: ubfx            x0, x0, #0xc, #0x14
    // 0x11acb94: str             NULL, [SP]
    // 0x11acb98: r4 = const [0, 0x3, 0x1, 0x2, aspect, 0x2, null]
    //     0x11acb98: ldr             x4, [PP, #0x43e0]  ; [pp+0x43e0] List(7) [0, 0x3, 0x1, 0x2, "aspect", 0x2, Null]
    // 0x11acb9c: r0 = GDT[cid_x0 + 0xe66]()
    //     0x11acb9c: add             lr, x0, #0xe66
    //     0x11acba0: ldr             lr, [x21, lr, lsl #3]
    //     0x11acba4: blr             lr
    // 0x11acba8: ldur            x1, [fp, #-0x10]
    // 0x11acbac: mov             x3, x0
    // 0x11acbb0: r2 = Null
    //     0x11acbb0: mov             x2, NULL
    // 0x11acbb4: stur            x3, [fp, #-8]
    // 0x11acbb8: cmp             x1, NULL
    // 0x11acbbc: b.eq            #0x11acbdc
    // 0x11acbc0: LoadField: r4 = r1->field_27
    //     0x11acbc0: ldur            x4, [x1, #0x27]
    // 0x11acbc4: r8 = Y0 bound InheritedWidget
    //     0x11acbc4: add             x8, PP, #0x41, lsl #12  ; [pp+0x416e8] TypeParameter: Y0 bound InheritedWidget
    //     0x11acbc8: ldr             x8, [x8, #0x6e8]
    // 0x11acbcc: LoadField: r9 = r4->field_7
    //     0x11acbcc: ldur            x9, [x4, #7]
    // 0x11acbd0: r3 = Null
    //     0x11acbd0: add             x3, PP, #0x41, lsl #12  ; [pp+0x416f0] Null
    //     0x11acbd4: ldr             x3, [x3, #0x6f0]
    // 0x11acbd8: blr             x9
    // 0x11acbdc: ldur            x0, [fp, #-8]
    // 0x11acbe0: LeaveFrame
    //     0x11acbe0: mov             SP, fp
    //     0x11acbe4: ldp             fp, lr, [SP], #0x10
    // 0x11acbe8: ret
    //     0x11acbe8: ret             
    // 0x11acbec: ldur            x1, [fp, #-0x18]
    // 0x11acbf0: r2 = true
    //     0x11acbf0: add             x2, NULL, #0x20  ; true
    // 0x11acbf4: StoreField: r1->field_57 = r2
    //     0x11acbf4: stur            x2, [x1, #0x57]
    // 0x11acbf8: r0 = Null
    //     0x11acbf8: mov             x0, NULL
    // 0x11acbfc: LeaveFrame
    //     0x11acbfc: mov             SP, fp
    //     0x11acc00: ldp             fp, lr, [SP], #0x10
    // 0x11acc04: ret
    //     0x11acc04: ret             
    // 0x11acc08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11acc08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11acc0c: b               #0x11acb28
  }
  get _ renderObject(/* No info */) {
    // ** addr: 0x11f3094, size: 0xb0
    // 0x11f3094: EnterFrame
    //     0x11f3094: stp             fp, lr, [SP, #-0x10]!
    //     0x11f3098: mov             fp, SP
    // 0x11f309c: CheckStackOverflow
    //     0x11f309c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f30a0: cmp             SP, x16
    //     0x11f30a4: b.ls            #0x11f3134
    // 0x11f30a8: CheckStackOverflow
    //     0x11f30a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f30ac: cmp             SP, x16
    //     0x11f30b0: b.ls            #0x11f313c
    // 0x11f30b4: cmp             x1, NULL
    // 0x11f30b8: b.eq            #0x11f3124
    // 0x11f30bc: LoadField: r0 = r1->field_3f
    //     0x11f30bc: ldur            x0, [x1, #0x3f]
    // 0x11f30c0: r16 = Instance__ElementLifecycle
    //     0x11f30c0: add             x16, PP, #8, lsl #12  ; [pp+0x83d0] Obj!_ElementLifecycle@14510891
    //     0x11f30c4: ldr             x16, [x16, #0x3d0]
    // 0x11f30c8: cmp             x0, x16
    // 0x11f30cc: b.eq            #0x11f3124
    // 0x11f30d0: r0 = LoadClassIdInstr(r1)
    //     0x11f30d0: ldur            x0, [x1, #-1]
    //     0x11f30d4: ubfx            x0, x0, #0xc, #0x14
    // 0x11f30d8: r17 = -6793
    //     0x11f30d8: movn            x17, #0x1a88
    // 0x11f30dc: add             x16, x0, x17
    // 0x11f30e0: cmp             x16, #0x16
    // 0x11f30e4: b.ls            #0x11f3104
    // 0x11f30e8: r0 = LoadClassIdInstr(r1)
    //     0x11f30e8: ldur            x0, [x1, #-1]
    //     0x11f30ec: ubfx            x0, x0, #0xc, #0x14
    // 0x11f30f0: r0 = GDT[cid_x0 + 0xaad]()
    //     0x11f30f0: add             lr, x0, #0xaad
    //     0x11f30f4: ldr             lr, [x21, lr, lsl #3]
    //     0x11f30f8: blr             lr
    // 0x11f30fc: mov             x1, x0
    // 0x11f3100: b               #0x11f30a8
    // 0x11f3104: r0 = LoadClassIdInstr(r1)
    //     0x11f3104: ldur            x0, [x1, #-1]
    //     0x11f3108: ubfx            x0, x0, #0xc, #0x14
    // 0x11f310c: r0 = GDT[cid_x0 + -0xd4a]()
    //     0x11f310c: sub             lr, x0, #0xd4a
    //     0x11f3110: ldr             lr, [x21, lr, lsl #3]
    //     0x11f3114: blr             lr
    // 0x11f3118: LeaveFrame
    //     0x11f3118: mov             SP, fp
    //     0x11f311c: ldp             fp, lr, [SP], #0x10
    // 0x11f3120: ret
    //     0x11f3120: ret             
    // 0x11f3124: r0 = Null
    //     0x11f3124: mov             x0, NULL
    // 0x11f3128: LeaveFrame
    //     0x11f3128: mov             SP, fp
    //     0x11f312c: ldp             fp, lr, [SP], #0x10
    // 0x11f3130: ret
    //     0x11f3130: ret             
    // 0x11f3134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f3134: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f3138: b               #0x11f30a8
    // 0x11f313c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f313c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f3140: b               #0x11f30b4
  }
  get _ widget(/* No info */) {
    // ** addr: 0x11f64bc, size: 0x1c
    // 0x11f64bc: LoadField: r0 = r1->field_27
    //     0x11f64bc: ldur            x0, [x1, #0x27]
    // 0x11f64c0: cmp             x0, NULL
    // 0x11f64c4: b.eq            #0x11f64cc
    // 0x11f64c8: ret
    //     0x11f64c8: ret             
    // 0x11f64cc: EnterFrame
    //     0x11f64cc: stp             fp, lr, [SP, #-0x10]!
    //     0x11f64d0: mov             fp, SP
    // 0x11f64d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f64d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6762, size: 0x70, field offset: 0x70
class _NullElement extends Element {

  static late _NullElement instance; // offset: 0xea8

  static _NullElement instance() {
    // ** addr: 0x3bd824, size: 0x4c
    // 0x3bd824: EnterFrame
    //     0x3bd824: stp             fp, lr, [SP, #-0x10]!
    //     0x3bd828: mov             fp, SP
    // 0x3bd82c: r0 = _NullElement()
    //     0x3bd82c: bl              #0x3bd870  ; Allocate_NullElementStub -> _NullElement (size=0x70)
    // 0x3bd830: r1 = Sentinel
    //     0x3bd830: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3bd834: StoreField: r0->field_1f = r1
    //     0x3bd834: stur            x1, [x0, #0x1f]
    // 0x3bd838: r1 = Instance__ElementLifecycle
    //     0x3bd838: add             x1, PP, #8, lsl #12  ; [pp+0x83c8] Obj!_ElementLifecycle@145108b1
    //     0x3bd83c: ldr             x1, [x1, #0x3c8]
    // 0x3bd840: StoreField: r0->field_3f = r1
    //     0x3bd840: stur            x1, [x0, #0x3f]
    // 0x3bd844: r1 = false
    //     0x3bd844: add             x1, NULL, #0x30  ; false
    // 0x3bd848: StoreField: r0->field_57 = r1
    //     0x3bd848: stur            x1, [x0, #0x57]
    // 0x3bd84c: r2 = true
    //     0x3bd84c: add             x2, NULL, #0x20  ; true
    // 0x3bd850: StoreField: r0->field_5f = r2
    //     0x3bd850: stur            x2, [x0, #0x5f]
    // 0x3bd854: StoreField: r0->field_67 = r1
    //     0x3bd854: stur            x1, [x0, #0x67]
    // 0x3bd858: r1 = Instance__NullWidget
    //     0x3bd858: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9ddd0] Obj!_NullWidget@14475aa1
    //     0x3bd85c: ldr             x1, [x1, #0xdd0]
    // 0x3bd860: StoreField: r0->field_27 = r1
    //     0x3bd860: stur            x1, [x0, #0x27]
    // 0x3bd864: LeaveFrame
    //     0x3bd864: mov             SP, fp
    //     0x3bd868: ldp             fp, lr, [SP], #0x10
    // 0x3bd86c: ret
    //     0x3bd86c: ret             
  }
}

// class id: 6763, size: 0x70, field offset: 0x70
abstract class NotifiableElementMixin extends Element {
}

// class id: 6767, size: 0x70, field offset: 0x70
abstract class RootElementMixin extends Element {
}

// class id: 6768, size: 0x78, field offset: 0x70
abstract class ComponentElement extends Element {

  _ performRebuild(/* No info */) {
    // ** addr: 0x3b0aec, size: 0x4a8
    // 0x3b0aec: EnterFrame
    //     0x3b0aec: stp             fp, lr, [SP, #-0x10]!
    //     0x3b0af0: mov             fp, SP
    // 0x3b0af4: AllocStack(0xc0)
    //     0x3b0af4: sub             SP, SP, #0xc0
    // 0x3b0af8: SetupParameters(ComponentElement this /* r1 => r2, fp-0x88 */)
    //     0x3b0af8: mov             x2, x1
    //     0x3b0afc: stur            x1, [fp, #-0x88]
    // 0x3b0b00: CheckStackOverflow
    //     0x3b0b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b0b04: cmp             SP, x16
    //     0x3b0b08: b.ls            #0x3b0f8c
    // 0x3b0b0c: r0 = LoadClassIdInstr(r2)
    //     0x3b0b0c: ldur            x0, [x2, #-1]
    //     0x3b0b10: ubfx            x0, x0, #0xc, #0x14
    // 0x3b0b14: mov             x1, x2
    // 0x3b0b18: r0 = GDT[cid_x0 + 0x17d6f]()
    //     0x3b0b18: movz            x17, #0x7d6f
    //     0x3b0b1c: movk            x17, #0x1, lsl #16
    //     0x3b0b20: add             lr, x0, x17
    //     0x3b0b24: ldr             lr, [x21, lr, lsl #3]
    //     0x3b0b28: blr             lr
    // 0x3b0b2c: mov             x3, x0
    // 0x3b0b30: ldur            x2, [fp, #-0x88]
    // 0x3b0b34: stur            x3, [fp, #-0x90]
    // 0x3b0b38: r0 = LoadClassIdInstr(r2)
    //     0x3b0b38: ldur            x0, [x2, #-1]
    //     0x3b0b3c: ubfx            x0, x0, #0xc, #0x14
    // 0x3b0b40: mov             x1, x2
    // 0x3b0b44: r0 = GDT[cid_x0 + -0xf83]()
    //     0x3b0b44: sub             lr, x0, #0xf83
    //     0x3b0b48: ldr             lr, [x21, lr, lsl #3]
    //     0x3b0b4c: blr             lr
    // 0x3b0b50: ldur            x3, [fp, #-0x90]
    // 0x3b0b54: r2 = Null
    //     0x3b0b54: mov             x2, NULL
    // 0x3b0b58: r0 = Null
    //     0x3b0b58: mov             x0, NULL
    // 0x3b0b5c: b               #0x3b0c28
    // 0x3b0b60: sub             SP, fp, #0xc0
    // 0x3b0b64: ldur            x2, [fp, #-0x88]
    // 0x3b0b68: mov             x3, x1
    // 0x3b0b6c: stur            x0, [fp, #-0x90]
    // 0x3b0b70: stur            x1, [fp, #-0x98]
    // 0x3b0b74: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x3b0b78: ldr             x0, [x0, #0xea0]
    // 0x3b0b7c: r16 = Sentinel
    //     0x3b0b7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3b0b80: cmp             x0, x16
    // 0x3b0b84: b.ne            #0x3b0b94
    // 0x3b0b88: r2 = builder
    //     0x3b0b88: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c000] Field <ErrorWidget.builder>: static late (offset: 0xea0)
    //     0x3b0b8c: ldr             x2, [x2]
    // 0x3b0b90: r0 = InitLateStaticField()
    //     0x3b0b90: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x3b0b94: r1 = <List<Object>>
    //     0x3b0b94: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x3b0b98: stur            x0, [fp, #-0xa0]
    // 0x3b0b9c: r0 = ErrorDescription()
    //     0x3b0b9c: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x3b0ba0: r1 = Null
    //     0x3b0ba0: mov             x1, NULL
    // 0x3b0ba4: r2 = 4
    //     0x3b0ba4: movz            x2, #0x4
    // 0x3b0ba8: stur            x0, [fp, #-0xa8]
    // 0x3b0bac: r0 = AllocateArray()
    //     0x3b0bac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3b0bb0: r16 = "building "
    //     0x3b0bb0: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c008] "building "
    //     0x3b0bb4: ldr             x16, [x16, #8]
    // 0x3b0bb8: ArrayStore: r0[0] = r16  ; List_8
    //     0x3b0bb8: stur            x16, [x0, #0x17]
    // 0x3b0bbc: ldur            x1, [fp, #-0x88]
    // 0x3b0bc0: StoreField: r0->field_1f = r1
    //     0x3b0bc0: stur            x1, [x0, #0x1f]
    // 0x3b0bc4: str             x0, [SP]
    // 0x3b0bc8: r0 = _interpolate()
    //     0x3b0bc8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x3b0bcc: ldur            x1, [fp, #-0xa8]
    // 0x3b0bd0: mov             x2, x0
    // 0x3b0bd4: r3 = Instance_DiagnosticLevel
    //     0x3b0bd4: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x3b0bd8: r0 = _ErrorDiagnostic()
    //     0x3b0bd8: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x3b0bdc: r1 = Function '<anonymous closure>':.
    //     0x3b0bdc: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c010] AnonymousClosure: (0x3b0f94), in [package:flutter/src/widgets/framework.dart] ComponentElement::performRebuild (0x3b0aec)
    //     0x3b0be0: ldr             x1, [x1, #0x10]
    // 0x3b0be4: r2 = Null
    //     0x3b0be4: mov             x2, NULL
    // 0x3b0be8: r0 = AllocateClosure()
    //     0x3b0be8: bl              #0x136e268  ; AllocateClosureStub
    // 0x3b0bec: str             x0, [SP]
    // 0x3b0bf0: ldur            x1, [fp, #-0xa8]
    // 0x3b0bf4: ldur            x2, [fp, #-0x90]
    // 0x3b0bf8: ldur            x3, [fp, #-0x98]
    // 0x3b0bfc: r4 = const [0, 0x4, 0x1, 0x3, informationCollector, 0x3, null]
    //     0x3b0bfc: ldr             x4, [PP, #0x2ad8]  ; [pp+0x2ad8] List(7) [0, 0x4, 0x1, 0x3, "informationCollector", 0x3, Null]
    // 0x3b0c00: r0 = _reportException()
    //     0x3b0c00: bl              #0x1e2818  ; [package:flutter/src/widgets/framework.dart] ::_reportException
    // 0x3b0c04: ldur            x16, [fp, #-0xa0]
    // 0x3b0c08: stp             x0, x16, [SP]
    // 0x3b0c0c: ldur            x0, [fp, #-0xa0]
    // 0x3b0c10: ClosureCall
    //     0x3b0c10: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3b0c14: ldur            x2, [x0, #0x37]
    //     0x3b0c18: blr             x2
    // 0x3b0c1c: mov             x3, x0
    // 0x3b0c20: ldur            x2, [fp, #-0x90]
    // 0x3b0c24: ldur            x0, [fp, #-0x98]
    // 0x3b0c28: stur            x3, [fp, #-0x90]
    // 0x3b0c2c: stur            x2, [fp, #-0x98]
    // 0x3b0c30: stur            x0, [fp, #-0xa0]
    // 0x3b0c34: ldur            x1, [fp, #-0x88]
    // 0x3b0c38: r0 = performRebuild()
    //     0x3b0c38: bl              #0x3b1128  ; [package:flutter/src/widgets/framework.dart] Element::performRebuild
    // 0x3b0c3c: ldur            x3, [fp, #-0x88]
    // 0x3b0c40: ldur            x0, [fp, #-0x90]
    // 0x3b0c44: LoadField: r2 = r3->field_6f
    //     0x3b0c44: ldur            x2, [x3, #0x6f]
    // 0x3b0c48: stur            x2, [fp, #-0xb0]
    // 0x3b0c4c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x3b0c4c: ldur            x4, [x3, #0x17]
    // 0x3b0c50: stur            x4, [fp, #-0xa8]
    // 0x3b0c54: cmp             x0, NULL
    // 0x3b0c58: b.ne            #0x3b0c74
    // 0x3b0c5c: cmp             x2, NULL
    // 0x3b0c60: b.eq            #0x3b0c6c
    // 0x3b0c64: mov             x1, x3
    // 0x3b0c68: r0 = deactivateChild()
    //     0x3b0c68: bl              #0x3ae0f0  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x3b0c6c: r0 = Null
    //     0x3b0c6c: mov             x0, NULL
    // 0x3b0c70: b               #0x3b0dd0
    // 0x3b0c74: cmp             x2, NULL
    // 0x3b0c78: b.eq            #0x3b0dc0
    // 0x3b0c7c: ldur            x3, [fp, #-0x90]
    // 0x3b0c80: r0 = LoadClassIdInstr(r2)
    //     0x3b0c80: ldur            x0, [x2, #-1]
    //     0x3b0c84: ubfx            x0, x0, #0xc, #0x14
    // 0x3b0c88: mov             x1, x2
    // 0x3b0c8c: r0 = GDT[cid_x0 + -0xf83]()
    //     0x3b0c8c: sub             lr, x0, #0xf83
    //     0x3b0c90: ldr             lr, [x21, lr, lsl #3]
    //     0x3b0c94: blr             lr
    // 0x3b0c98: ldur            x2, [fp, #-0x90]
    // 0x3b0c9c: cmp             x0, x2
    // 0x3b0ca0: b.ne            #0x3b0cf8
    // 0x3b0ca4: ldur            x1, [fp, #-0xb0]
    // 0x3b0ca8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x3b0ca8: ldur            x0, [x1, #0x17]
    // 0x3b0cac: r3 = 60
    //     0x3b0cac: movz            x3, #0x3c
    // 0x3b0cb0: tbz             w0, #0, #0x3b0cbc
    // 0x3b0cb4: r3 = LoadClassIdInstr(r0)
    //     0x3b0cb4: ldur            x3, [x0, #-1]
    //     0x3b0cb8: ubfx            x3, x3, #0xc, #0x14
    // 0x3b0cbc: ldur            x16, [fp, #-0xa8]
    // 0x3b0cc0: stp             x16, x0, [SP]
    // 0x3b0cc4: mov             x0, x3
    // 0x3b0cc8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x3b0cc8: movz            x17, #0x4c28
    //     0x3b0ccc: movk            x17, #0x1, lsl #16
    //     0x3b0cd0: add             lr, x0, x17
    //     0x3b0cd4: ldr             lr, [x21, lr, lsl #3]
    //     0x3b0cd8: blr             lr
    // 0x3b0cdc: tbz             w0, #4, #0x3b0cf0
    // 0x3b0ce0: ldur            x1, [fp, #-0x88]
    // 0x3b0ce4: ldur            x2, [fp, #-0xb0]
    // 0x3b0ce8: ldur            x3, [fp, #-0xa8]
    // 0x3b0cec: r0 = updateSlotForChild()
    //     0x3b0cec: bl              #0x3ae848  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x3b0cf0: ldur            x0, [fp, #-0xb0]
    // 0x3b0cf4: b               #0x3b0dd0
    // 0x3b0cf8: ldur            x2, [fp, #-0xb0]
    // 0x3b0cfc: r0 = LoadClassIdInstr(r2)
    //     0x3b0cfc: ldur            x0, [x2, #-1]
    //     0x3b0d00: ubfx            x0, x0, #0xc, #0x14
    // 0x3b0d04: mov             x1, x2
    // 0x3b0d08: r0 = GDT[cid_x0 + -0xf83]()
    //     0x3b0d08: sub             lr, x0, #0xf83
    //     0x3b0d0c: ldr             lr, [x21, lr, lsl #3]
    //     0x3b0d10: blr             lr
    // 0x3b0d14: mov             x1, x0
    // 0x3b0d18: ldur            x2, [fp, #-0x90]
    // 0x3b0d1c: r0 = canUpdate()
    //     0x3b0d1c: bl              #0x3ae354  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x3b0d20: tbnz            w0, #4, #0x3b0da0
    // 0x3b0d24: ldur            x2, [fp, #-0xb0]
    // 0x3b0d28: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x3b0d28: ldur            x0, [x2, #0x17]
    // 0x3b0d2c: r1 = 60
    //     0x3b0d2c: movz            x1, #0x3c
    // 0x3b0d30: tbz             w0, #0, #0x3b0d3c
    // 0x3b0d34: r1 = LoadClassIdInstr(r0)
    //     0x3b0d34: ldur            x1, [x0, #-1]
    //     0x3b0d38: ubfx            x1, x1, #0xc, #0x14
    // 0x3b0d3c: ldur            x16, [fp, #-0xa8]
    // 0x3b0d40: stp             x16, x0, [SP]
    // 0x3b0d44: mov             x0, x1
    // 0x3b0d48: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x3b0d48: movz            x17, #0x4c28
    //     0x3b0d4c: movk            x17, #0x1, lsl #16
    //     0x3b0d50: add             lr, x0, x17
    //     0x3b0d54: ldr             lr, [x21, lr, lsl #3]
    //     0x3b0d58: blr             lr
    // 0x3b0d5c: tbz             w0, #4, #0x3b0d70
    // 0x3b0d60: ldur            x1, [fp, #-0x88]
    // 0x3b0d64: ldur            x2, [fp, #-0xb0]
    // 0x3b0d68: ldur            x3, [fp, #-0xa8]
    // 0x3b0d6c: r0 = updateSlotForChild()
    //     0x3b0d6c: bl              #0x3ae848  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x3b0d70: ldur            x3, [fp, #-0xb0]
    // 0x3b0d74: r0 = LoadClassIdInstr(r3)
    //     0x3b0d74: ldur            x0, [x3, #-1]
    //     0x3b0d78: ubfx            x0, x0, #0xc, #0x14
    // 0x3b0d7c: mov             x1, x3
    // 0x3b0d80: ldur            x2, [fp, #-0x90]
    // 0x3b0d84: r0 = GDT[cid_x0 + 0x2a4eb]()
    //     0x3b0d84: movz            x17, #0xa4eb
    //     0x3b0d88: movk            x17, #0x2, lsl #16
    //     0x3b0d8c: add             lr, x0, x17
    //     0x3b0d90: ldr             lr, [x21, lr, lsl #3]
    //     0x3b0d94: blr             lr
    // 0x3b0d98: ldur            x0, [fp, #-0xb0]
    // 0x3b0d9c: b               #0x3b0dd0
    // 0x3b0da0: ldur            x1, [fp, #-0x88]
    // 0x3b0da4: ldur            x2, [fp, #-0xb0]
    // 0x3b0da8: r0 = deactivateChild()
    //     0x3b0da8: bl              #0x3ae0f0  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x3b0dac: ldur            x1, [fp, #-0x88]
    // 0x3b0db0: ldur            x2, [fp, #-0x90]
    // 0x3b0db4: ldur            x3, [fp, #-0xa8]
    // 0x3b0db8: r0 = inflateWidget()
    //     0x3b0db8: bl              #0x3ad7e0  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x3b0dbc: b               #0x3b0dd0
    // 0x3b0dc0: ldur            x1, [fp, #-0x88]
    // 0x3b0dc4: ldur            x2, [fp, #-0x90]
    // 0x3b0dc8: ldur            x3, [fp, #-0xa8]
    // 0x3b0dcc: r0 = inflateWidget()
    //     0x3b0dcc: bl              #0x3ad7e0  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x3b0dd0: ldur            x2, [fp, #-0x88]
    // 0x3b0dd4: stur            x0, [x2, #0x6f]
    // 0x3b0dd8: ldurb           w16, [x2, #-1]
    // 0x3b0ddc: ldurb           w17, [x0, #-1]
    // 0x3b0de0: and             x16, x17, x16, lsr #2
    // 0x3b0de4: tst             x16, HEAP, lsr #32
    // 0x3b0de8: b.eq            #0x3b0df0
    // 0x3b0dec: r0 = WriteBarrierWrappers()
    //     0x3b0dec: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x3b0df0: b               #0x3b0f40
    // 0x3b0df4: sub             SP, fp, #0xc0
    // 0x3b0df8: ldur            x2, [fp, #-0x88]
    // 0x3b0dfc: mov             x3, x1
    // 0x3b0e00: stur            x0, [fp, #-0x90]
    // 0x3b0e04: stur            x1, [fp, #-0x98]
    // 0x3b0e08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x3b0e0c: ldr             x0, [x0, #0xea0]
    // 0x3b0e10: r16 = Sentinel
    //     0x3b0e10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3b0e14: cmp             x0, x16
    // 0x3b0e18: b.ne            #0x3b0e28
    // 0x3b0e1c: r2 = builder
    //     0x3b0e1c: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c000] Field <ErrorWidget.builder>: static late (offset: 0xea0)
    //     0x3b0e20: ldr             x2, [x2]
    // 0x3b0e24: r0 = InitLateStaticField()
    //     0x3b0e24: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x3b0e28: r1 = Null
    //     0x3b0e28: mov             x1, NULL
    // 0x3b0e2c: r2 = 4
    //     0x3b0e2c: movz            x2, #0x4
    // 0x3b0e30: stur            x0, [fp, #-0xa0]
    // 0x3b0e34: r0 = AllocateArray()
    //     0x3b0e34: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3b0e38: r16 = "building "
    //     0x3b0e38: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c008] "building "
    //     0x3b0e3c: ldr             x16, [x16, #8]
    // 0x3b0e40: ArrayStore: r0[0] = r16  ; List_8
    //     0x3b0e40: stur            x16, [x0, #0x17]
    // 0x3b0e44: ldur            x1, [fp, #-0x88]
    // 0x3b0e48: StoreField: r0->field_1f = r1
    //     0x3b0e48: stur            x1, [x0, #0x1f]
    // 0x3b0e4c: str             x0, [SP]
    // 0x3b0e50: r0 = _interpolate()
    //     0x3b0e50: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x3b0e54: r1 = <List<Object>>
    //     0x3b0e54: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x3b0e58: stur            x0, [fp, #-0xa8]
    // 0x3b0e5c: r0 = ErrorDescription()
    //     0x3b0e5c: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x3b0e60: mov             x1, x0
    // 0x3b0e64: ldur            x2, [fp, #-0xa8]
    // 0x3b0e68: r3 = Instance_DiagnosticLevel
    //     0x3b0e68: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x3b0e6c: stur            x0, [fp, #-0xa8]
    // 0x3b0e70: r0 = _ErrorDiagnostic()
    //     0x3b0e70: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x3b0e74: r1 = Function '<anonymous closure>':.
    //     0x3b0e74: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c018] AnonymousClosure: (0x3b0f94), in [package:flutter/src/widgets/framework.dart] ComponentElement::performRebuild (0x3b0aec)
    //     0x3b0e78: ldr             x1, [x1, #0x18]
    // 0x3b0e7c: r2 = Null
    //     0x3b0e7c: mov             x2, NULL
    // 0x3b0e80: r0 = AllocateClosure()
    //     0x3b0e80: bl              #0x136e268  ; AllocateClosureStub
    // 0x3b0e84: str             x0, [SP]
    // 0x3b0e88: ldur            x1, [fp, #-0xa8]
    // 0x3b0e8c: ldur            x2, [fp, #-0x90]
    // 0x3b0e90: ldur            x3, [fp, #-0x98]
    // 0x3b0e94: r4 = const [0, 0x4, 0x1, 0x3, informationCollector, 0x3, null]
    //     0x3b0e94: ldr             x4, [PP, #0x2ad8]  ; [pp+0x2ad8] List(7) [0, 0x4, 0x1, 0x3, "informationCollector", 0x3, Null]
    // 0x3b0e98: r0 = _reportException()
    //     0x3b0e98: bl              #0x1e2818  ; [package:flutter/src/widgets/framework.dart] ::_reportException
    // 0x3b0e9c: ldur            x16, [fp, #-0xa0]
    // 0x3b0ea0: stp             x0, x16, [SP]
    // 0x3b0ea4: ldur            x0, [fp, #-0xa0]
    // 0x3b0ea8: ClosureCall
    //     0x3b0ea8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3b0eac: ldur            x2, [x0, #0x37]
    //     0x3b0eb0: blr             x2
    // 0x3b0eb4: mov             x2, x0
    // 0x3b0eb8: stur            x2, [fp, #-0x98]
    // 0x3b0ebc: ldur            x3, [fp, #-0x88]
    // 0x3b0ec0: LoadField: r4 = r3->field_6f
    //     0x3b0ec0: ldur            x4, [x3, #0x6f]
    // 0x3b0ec4: stur            x4, [fp, #-0x90]
    // 0x3b0ec8: cmp             x4, NULL
    // 0x3b0ecc: b.eq            #0x3b0ef8
    // 0x3b0ed0: r0 = LoadClassIdInstr(r4)
    //     0x3b0ed0: ldur            x0, [x4, #-1]
    //     0x3b0ed4: ubfx            x0, x0, #0xc, #0x14
    // 0x3b0ed8: mov             x1, x4
    // 0x3b0edc: r0 = GDT[cid_x0 + 0x25548]()
    //     0x3b0edc: movz            x17, #0x5548
    //     0x3b0ee0: movk            x17, #0x2, lsl #16
    //     0x3b0ee4: add             lr, x0, x17
    //     0x3b0ee8: ldr             lr, [x21, lr, lsl #3]
    //     0x3b0eec: blr             lr
    // 0x3b0ef0: b               #0x3b0ef8
    // 0x3b0ef4: sub             SP, fp, #0xc0
    // 0x3b0ef8: ldur            x0, [fp, #-0x88]
    // 0x3b0efc: ldur            x2, [fp, #-0x98]
    // 0x3b0f00: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x3b0f00: ldur            x3, [x0, #0x17]
    // 0x3b0f04: cmp             x2, NULL
    // 0x3b0f08: b.ne            #0x3b0f18
    // 0x3b0f0c: mov             x2, x0
    // 0x3b0f10: r0 = Null
    //     0x3b0f10: mov             x0, NULL
    // 0x3b0f14: b               #0x3b0f24
    // 0x3b0f18: mov             x1, x0
    // 0x3b0f1c: r0 = inflateWidget()
    //     0x3b0f1c: bl              #0x3ad7e0  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x3b0f20: ldur            x2, [fp, #-0x88]
    // 0x3b0f24: stur            x0, [x2, #0x6f]
    // 0x3b0f28: ldurb           w16, [x2, #-1]
    // 0x3b0f2c: ldurb           w17, [x0, #-1]
    // 0x3b0f30: and             x16, x17, x16, lsr #2
    // 0x3b0f34: tst             x16, HEAP, lsr #32
    // 0x3b0f38: b.eq            #0x3b0f40
    // 0x3b0f3c: r0 = WriteBarrierWrappers()
    //     0x3b0f3c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x3b0f40: r0 = Null
    //     0x3b0f40: mov             x0, NULL
    // 0x3b0f44: LeaveFrame
    //     0x3b0f44: mov             SP, fp
    //     0x3b0f48: ldp             fp, lr, [SP], #0x10
    // 0x3b0f4c: ret
    //     0x3b0f4c: ret             
    // 0x3b0f50: sub             SP, fp, #0xc0
    // 0x3b0f54: ldur            x2, [fp, #-0x88]
    // 0x3b0f58: mov             x16, x0
    // 0x3b0f5c: mov             x0, x2
    // 0x3b0f60: mov             x2, x16
    // 0x3b0f64: mov             x16, x1
    // 0x3b0f68: mov             x1, x0
    // 0x3b0f6c: mov             x0, x16
    // 0x3b0f70: stur            x2, [fp, #-0x90]
    // 0x3b0f74: stur            x0, [fp, #-0x98]
    // 0x3b0f78: r0 = performRebuild()
    //     0x3b0f78: bl              #0x3b1128  ; [package:flutter/src/widgets/framework.dart] Element::performRebuild
    // 0x3b0f7c: ldur            x0, [fp, #-0x90]
    // 0x3b0f80: ldur            x1, [fp, #-0x98]
    // 0x3b0f84: r0 = ReThrow()
    //     0x3b0f84: bl              #0x136d180  ; ReThrowStub
    // 0x3b0f88: brk             #0
    // 0x3b0f8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b0f8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b0f90: b               #0x3b0b0c
  }
  [closure] List<DiagnosticsNode> <anonymous closure>(dynamic) {
    // ** addr: 0x3b0f94, size: 0x34
    // 0x3b0f94: EnterFrame
    //     0x3b0f94: stp             fp, lr, [SP, #-0x10]!
    //     0x3b0f98: mov             fp, SP
    // 0x3b0f9c: CheckStackOverflow
    //     0x3b0f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b0fa0: cmp             SP, x16
    //     0x3b0fa4: b.ls            #0x3b0fc0
    // 0x3b0fa8: r1 = <DiagnosticsNode>
    //     0x3b0fa8: ldr             x1, [PP, #0x1dc0]  ; [pp+0x1dc0] TypeArguments: <DiagnosticsNode>
    // 0x3b0fac: r2 = 0
    //     0x3b0fac: movz            x2, #0
    // 0x3b0fb0: r0 = _GrowableList()
    //     0x3b0fb0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x3b0fb4: LeaveFrame
    //     0x3b0fb4: mov             SP, fp
    //     0x3b0fb8: ldp             fp, lr, [SP], #0x10
    // 0x3b0fbc: ret
    //     0x3b0fbc: ret             
    // 0x3b0fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b0fc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b0fc4: b               #0x3b0fa8
  }
  _ mount(/* No info */) {
    // ** addr: 0x3c0b38, size: 0x58
    // 0x3c0b38: EnterFrame
    //     0x3c0b38: stp             fp, lr, [SP, #-0x10]!
    //     0x3c0b3c: mov             fp, SP
    // 0x3c0b40: AllocStack(0x8)
    //     0x3c0b40: sub             SP, SP, #8
    // 0x3c0b44: SetupParameters(ComponentElement this /* r1 => r0, fp-0x8 */)
    //     0x3c0b44: mov             x0, x1
    //     0x3c0b48: stur            x1, [fp, #-8]
    // 0x3c0b4c: CheckStackOverflow
    //     0x3c0b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c0b50: cmp             SP, x16
    //     0x3c0b54: b.ls            #0x3c0b88
    // 0x3c0b58: mov             x1, x0
    // 0x3c0b5c: r0 = mount()
    //     0x3c0b5c: bl              #0x3c0e90  ; [package:flutter/src/widgets/framework.dart] Element::mount
    // 0x3c0b60: ldur            x1, [fp, #-8]
    // 0x3c0b64: r0 = LoadClassIdInstr(r1)
    //     0x3c0b64: ldur            x0, [x1, #-1]
    //     0x3c0b68: ubfx            x0, x0, #0xc, #0x14
    // 0x3c0b6c: r0 = GDT[cid_x0 + 0xf49]()
    //     0x3c0b6c: add             lr, x0, #0xf49
    //     0x3c0b70: ldr             lr, [x21, lr, lsl #3]
    //     0x3c0b74: blr             lr
    // 0x3c0b78: r0 = Null
    //     0x3c0b78: mov             x0, NULL
    // 0x3c0b7c: LeaveFrame
    //     0x3c0b7c: mov             SP, fp
    //     0x3c0b80: ldp             fp, lr, [SP], #0x10
    // 0x3c0b84: ret
    //     0x3c0b84: ret             
    // 0x3c0b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c0b88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c0b8c: b               #0x3c0b58
  }
  _ _firstBuild(/* No info */) {
    // ** addr: 0x111dbf0, size: 0x60
    // 0x111dbf0: EnterFrame
    //     0x111dbf0: stp             fp, lr, [SP, #-0x10]!
    //     0x111dbf4: mov             fp, SP
    // 0x111dbf8: CheckStackOverflow
    //     0x111dbf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111dbfc: cmp             SP, x16
    //     0x111dc00: b.ls            #0x111dc48
    // 0x111dc04: LoadField: r0 = r1->field_3f
    //     0x111dc04: ldur            x0, [x1, #0x3f]
    // 0x111dc08: r16 = Instance__ElementLifecycle
    //     0x111dc08: ldr             x16, [PP, #0x2ac0]  ; [pp+0x2ac0] Obj!_ElementLifecycle@14510831
    // 0x111dc0c: cmp             x0, x16
    // 0x111dc10: b.ne            #0x111dc38
    // 0x111dc14: LoadField: r0 = r1->field_5f
    //     0x111dc14: ldur            x0, [x1, #0x5f]
    // 0x111dc18: tbnz            w0, #4, #0x111dc38
    // 0x111dc1c: r0 = LoadClassIdInstr(r1)
    //     0x111dc1c: ldur            x0, [x1, #-1]
    //     0x111dc20: ubfx            x0, x0, #0xc, #0x14
    // 0x111dc24: r0 = GDT[cid_x0 + 0x2aa59]()
    //     0x111dc24: movz            x17, #0xaa59
    //     0x111dc28: movk            x17, #0x2, lsl #16
    //     0x111dc2c: add             lr, x0, x17
    //     0x111dc30: ldr             lr, [x21, lr, lsl #3]
    //     0x111dc34: blr             lr
    // 0x111dc38: r0 = Null
    //     0x111dc38: mov             x0, NULL
    // 0x111dc3c: LeaveFrame
    //     0x111dc3c: mov             SP, fp
    //     0x111dc40: ldp             fp, lr, [SP], #0x10
    // 0x111dc44: ret
    //     0x111dc44: ret             
    // 0x111dc48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111dc48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111dc4c: b               #0x111dc04
  }
}

// class id: 6770, size: 0x88, field offset: 0x78
class StatefulElement extends ComponentElement {

  _ performRebuild(/* No info */) {
    // ** addr: 0x3b0fc8, size: 0x108
    // 0x3b0fc8: EnterFrame
    //     0x3b0fc8: stp             fp, lr, [SP, #-0x10]!
    //     0x3b0fcc: mov             fp, SP
    // 0x3b0fd0: AllocStack(0x10)
    //     0x3b0fd0: sub             SP, SP, #0x10
    // 0x3b0fd4: SetupParameters(StatefulElement this /* r1 => r3, fp-0x10 */)
    //     0x3b0fd4: mov             x3, x1
    //     0x3b0fd8: stur            x1, [fp, #-0x10]
    // 0x3b0fdc: CheckStackOverflow
    //     0x3b0fdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b0fe0: cmp             SP, x16
    //     0x3b0fe4: b.ls            #0x3b10c0
    // 0x3b0fe8: LoadField: r0 = r3->field_7f
    //     0x3b0fe8: ldur            x0, [x3, #0x7f]
    // 0x3b0fec: tbnz            w0, #4, #0x3b10a8
    // 0x3b0ff0: r0 = LoadClassIdInstr(r3)
    //     0x3b0ff0: ldur            x0, [x3, #-1]
    //     0x3b0ff4: ubfx            x0, x0, #0xc, #0x14
    // 0x3b0ff8: r17 = 6770
    //     0x3b0ff8: movz            x17, #0x1a72
    // 0x3b0ffc: cmp             x0, x17
    // 0x3b1000: b.ne            #0x3b100c
    // 0x3b1004: mov             x2, x3
    // 0x3b1008: b               #0x3b106c
    // 0x3b100c: r17 = 6772
    //     0x3b100c: movz            x17, #0x1a74
    // 0x3b1010: cmp             x0, x17
    // 0x3b1014: b.ne            #0x3b1068
    // 0x3b1018: LoadField: r4 = r3->field_77
    //     0x3b1018: ldur            x4, [x3, #0x77]
    // 0x3b101c: stur            x4, [fp, #-8]
    // 0x3b1020: cmp             x4, NULL
    // 0x3b1024: b.eq            #0x3b10c8
    // 0x3b1028: mov             x0, x4
    // 0x3b102c: r2 = Null
    //     0x3b102c: mov             x2, NULL
    // 0x3b1030: r1 = Null
    //     0x3b1030: mov             x1, NULL
    // 0x3b1034: r4 = LoadClassIdInstr(r0)
    //     0x3b1034: ldur            x4, [x0, #-1]
    //     0x3b1038: ubfx            x4, x4, #0xc, #0x14
    // 0x3b103c: r17 = -5670
    //     0x3b103c: movn            x17, #0x1625
    // 0x3b1040: add             x4, x4, x17
    // 0x3b1044: cmp             x4, #1
    // 0x3b1048: b.ls            #0x3b105c
    // 0x3b104c: r8 = SingleChildState<SingleChildStatefulWidget>
    //     0x3b104c: ldr             x8, [PP, #0x4958]  ; [pp+0x4958] Type: SingleChildState<SingleChildStatefulWidget>
    // 0x3b1050: r3 = Null
    //     0x3b1050: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c0d8] Null
    //     0x3b1054: ldr             x3, [x3, #0xd8]
    // 0x3b1058: r0 = DefaultTypeTest()
    //     0x3b1058: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3b105c: ldur            x1, [fp, #-8]
    // 0x3b1060: ldur            x2, [fp, #-0x10]
    // 0x3b1064: b               #0x3b107c
    // 0x3b1068: ldur            x2, [fp, #-0x10]
    // 0x3b106c: LoadField: r0 = r2->field_77
    //     0x3b106c: ldur            x0, [x2, #0x77]
    // 0x3b1070: cmp             x0, NULL
    // 0x3b1074: b.eq            #0x3b10cc
    // 0x3b1078: mov             x1, x0
    // 0x3b107c: r0 = LoadClassIdInstr(r1)
    //     0x3b107c: ldur            x0, [x1, #-1]
    //     0x3b1080: ubfx            x0, x0, #0xc, #0x14
    // 0x3b1084: r0 = GDT[cid_x0 + 0x275b5]()
    //     0x3b1084: movz            x17, #0x75b5
    //     0x3b1088: movk            x17, #0x2, lsl #16
    //     0x3b108c: add             lr, x0, x17
    //     0x3b1090: ldr             lr, [x21, lr, lsl #3]
    //     0x3b1094: blr             lr
    // 0x3b1098: ldur            x1, [fp, #-0x10]
    // 0x3b109c: r0 = false
    //     0x3b109c: add             x0, NULL, #0x30  ; false
    // 0x3b10a0: StoreField: r1->field_7f = r0
    //     0x3b10a0: stur            x0, [x1, #0x7f]
    // 0x3b10a4: b               #0x3b10ac
    // 0x3b10a8: mov             x1, x3
    // 0x3b10ac: r0 = performRebuild()
    //     0x3b10ac: bl              #0x3b0aec  ; [package:flutter/src/widgets/framework.dart] ComponentElement::performRebuild
    // 0x3b10b0: r0 = Null
    //     0x3b10b0: mov             x0, NULL
    // 0x3b10b4: LeaveFrame
    //     0x3b10b4: mov             SP, fp
    //     0x3b10b8: ldp             fp, lr, [SP], #0x10
    // 0x3b10bc: ret
    //     0x3b10bc: ret             
    // 0x3b10c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b10c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b10c4: b               #0x3b0fe8
    // 0x3b10c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b10c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3b10cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b10cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ update(/* No info */) {
    // ** addr: 0x3c544c, size: 0x2e8
    // 0x3c544c: EnterFrame
    //     0x3c544c: stp             fp, lr, [SP, #-0x10]!
    //     0x3c5450: mov             fp, SP
    // 0x3c5454: AllocStack(0x28)
    //     0x3c5454: sub             SP, SP, #0x28
    // 0x3c5458: SetupParameters(StatefulElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x3c5458: mov             x4, x1
    //     0x3c545c: mov             x3, x2
    //     0x3c5460: stur            x1, [fp, #-8]
    //     0x3c5464: stur            x2, [fp, #-0x10]
    // 0x3c5468: CheckStackOverflow
    //     0x3c5468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c546c: cmp             SP, x16
    //     0x3c5470: b.ls            #0x3c5720
    // 0x3c5474: mov             x0, x3
    // 0x3c5478: r2 = Null
    //     0x3c5478: mov             x2, NULL
    // 0x3c547c: r1 = Null
    //     0x3c547c: mov             x1, NULL
    // 0x3c5480: r4 = 60
    //     0x3c5480: movz            x4, #0x3c
    // 0x3c5484: tbz             w0, #0, #0x3c5490
    // 0x3c5488: r4 = LoadClassIdInstr(r0)
    //     0x3c5488: ldur            x4, [x0, #-1]
    //     0x3c548c: ubfx            x4, x4, #0xc, #0x14
    // 0x3c5490: r17 = -8457
    //     0x3c5490: movn            x17, #0x2108
    // 0x3c5494: add             x4, x4, x17
    // 0x3c5498: cmp             x4, #0x4ac
    // 0x3c549c: b.ls            #0x3c54b4
    // 0x3c54a0: r8 = StatefulWidget
    //     0x3c54a0: add             x8, PP, #0x4c, lsl #12  ; [pp+0x4c068] Type: StatefulWidget
    //     0x3c54a4: ldr             x8, [x8, #0x68]
    // 0x3c54a8: r3 = Null
    //     0x3c54a8: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c070] Null
    //     0x3c54ac: ldr             x3, [x3, #0x70]
    // 0x3c54b0: r0 = DefaultTypeTest()
    //     0x3c54b0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3c54b4: ldur            x0, [fp, #-0x10]
    // 0x3c54b8: ldur            x3, [fp, #-8]
    // 0x3c54bc: stur            x0, [x3, #0x27]
    // 0x3c54c0: ldurb           w16, [x3, #-1]
    // 0x3c54c4: ldurb           w17, [x0, #-1]
    // 0x3c54c8: and             x16, x17, x16, lsr #2
    // 0x3c54cc: tst             x16, HEAP, lsr #32
    // 0x3c54d0: b.eq            #0x3c54d8
    // 0x3c54d4: r0 = WriteBarrierWrappers()
    //     0x3c54d4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x3c54d8: r4 = LoadClassIdInstr(r3)
    //     0x3c54d8: ldur            x4, [x3, #-1]
    //     0x3c54dc: ubfx            x4, x4, #0xc, #0x14
    // 0x3c54e0: stur            x4, [fp, #-0x20]
    // 0x3c54e4: r17 = 6770
    //     0x3c54e4: movz            x17, #0x1a72
    // 0x3c54e8: cmp             x4, x17
    // 0x3c54ec: b.eq            #0x3c5554
    // 0x3c54f0: r17 = 6772
    //     0x3c54f0: movz            x17, #0x1a74
    // 0x3c54f4: cmp             x4, x17
    // 0x3c54f8: b.ne            #0x3c5550
    // 0x3c54fc: LoadField: r5 = r3->field_77
    //     0x3c54fc: ldur            x5, [x3, #0x77]
    // 0x3c5500: stur            x5, [fp, #-0x18]
    // 0x3c5504: cmp             x5, NULL
    // 0x3c5508: b.eq            #0x3c5728
    // 0x3c550c: mov             x0, x5
    // 0x3c5510: r2 = Null
    //     0x3c5510: mov             x2, NULL
    // 0x3c5514: r1 = Null
    //     0x3c5514: mov             x1, NULL
    // 0x3c5518: r4 = LoadClassIdInstr(r0)
    //     0x3c5518: ldur            x4, [x0, #-1]
    //     0x3c551c: ubfx            x4, x4, #0xc, #0x14
    // 0x3c5520: r17 = -5670
    //     0x3c5520: movn            x17, #0x1625
    // 0x3c5524: add             x4, x4, x17
    // 0x3c5528: cmp             x4, #1
    // 0x3c552c: b.ls            #0x3c5540
    // 0x3c5530: r8 = SingleChildState<SingleChildStatefulWidget>
    //     0x3c5530: ldr             x8, [PP, #0x4958]  ; [pp+0x4958] Type: SingleChildState<SingleChildStatefulWidget>
    // 0x3c5534: r3 = Null
    //     0x3c5534: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c080] Null
    //     0x3c5538: ldr             x3, [x3, #0x80]
    // 0x3c553c: r0 = DefaultTypeTest()
    //     0x3c553c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3c5540: ldur            x0, [fp, #-0x18]
    // 0x3c5544: ldur            x5, [fp, #-0x18]
    // 0x3c5548: ldur            x3, [fp, #-8]
    // 0x3c554c: b               #0x3c5564
    // 0x3c5550: ldur            x3, [fp, #-8]
    // 0x3c5554: LoadField: r0 = r3->field_77
    //     0x3c5554: ldur            x0, [x3, #0x77]
    // 0x3c5558: cmp             x0, NULL
    // 0x3c555c: b.eq            #0x3c572c
    // 0x3c5560: mov             x5, x0
    // 0x3c5564: ldur            x4, [fp, #-0x20]
    // 0x3c5568: stur            x5, [fp, #-0x28]
    // 0x3c556c: LoadField: r6 = r0->field_f
    //     0x3c556c: ldur            x6, [x0, #0xf]
    // 0x3c5570: stur            x6, [fp, #-0x18]
    // 0x3c5574: cmp             x6, NULL
    // 0x3c5578: b.eq            #0x3c5730
    // 0x3c557c: r17 = 6770
    //     0x3c557c: movz            x17, #0x1a72
    // 0x3c5580: cmp             x4, x17
    // 0x3c5584: b.eq            #0x3c55c8
    // 0x3c5588: r17 = 6772
    //     0x3c5588: movz            x17, #0x1a74
    // 0x3c558c: cmp             x4, x17
    // 0x3c5590: b.ne            #0x3c55c8
    // 0x3c5594: mov             x0, x5
    // 0x3c5598: r2 = Null
    //     0x3c5598: mov             x2, NULL
    // 0x3c559c: r1 = Null
    //     0x3c559c: mov             x1, NULL
    // 0x3c55a0: r4 = LoadClassIdInstr(r0)
    //     0x3c55a0: ldur            x4, [x0, #-1]
    //     0x3c55a4: ubfx            x4, x4, #0xc, #0x14
    // 0x3c55a8: r17 = -5670
    //     0x3c55a8: movn            x17, #0x1625
    // 0x3c55ac: add             x4, x4, x17
    // 0x3c55b0: cmp             x4, #1
    // 0x3c55b4: b.ls            #0x3c55c8
    // 0x3c55b8: r8 = SingleChildState<SingleChildStatefulWidget>
    //     0x3c55b8: ldr             x8, [PP, #0x4958]  ; [pp+0x4958] Type: SingleChildState<SingleChildStatefulWidget>
    // 0x3c55bc: r3 = Null
    //     0x3c55bc: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c090] Null
    //     0x3c55c0: ldr             x3, [x3, #0x90]
    // 0x3c55c4: r0 = DefaultTypeTest()
    //     0x3c55c4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3c55c8: ldur            x3, [fp, #-0x20]
    // 0x3c55cc: r17 = 6770
    //     0x3c55cc: movz            x17, #0x1a72
    // 0x3c55d0: cmp             x3, x17
    // 0x3c55d4: b.eq            #0x3c561c
    // 0x3c55d8: r17 = 6772
    //     0x3c55d8: movz            x17, #0x1a74
    // 0x3c55dc: cmp             x3, x17
    // 0x3c55e0: b.ne            #0x3c561c
    // 0x3c55e4: ldur            x0, [fp, #-0x10]
    // 0x3c55e8: r2 = Null
    //     0x3c55e8: mov             x2, NULL
    // 0x3c55ec: r1 = Null
    //     0x3c55ec: mov             x1, NULL
    // 0x3c55f0: r4 = LoadClassIdInstr(r0)
    //     0x3c55f0: ldur            x4, [x0, #-1]
    //     0x3c55f4: ubfx            x4, x4, #0xc, #0x14
    // 0x3c55f8: r17 = -8847
    //     0x3c55f8: movn            x17, #0x228e
    // 0x3c55fc: add             x4, x4, x17
    // 0x3c5600: cmp             x4, #2
    // 0x3c5604: b.ls            #0x3c561c
    // 0x3c5608: r8 = SingleChildStatefulWidget
    //     0x3c5608: add             x8, PP, #0x4c, lsl #12  ; [pp+0x4c0a0] Type: SingleChildStatefulWidget
    //     0x3c560c: ldr             x8, [x8, #0xa0]
    // 0x3c5610: r3 = Null
    //     0x3c5610: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c0a8] Null
    //     0x3c5614: ldr             x3, [x3, #0xa8]
    // 0x3c5618: r0 = DefaultTypeTest()
    //     0x3c5618: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3c561c: ldur            x3, [fp, #-0x20]
    // 0x3c5620: ldur            x4, [fp, #-0x28]
    // 0x3c5624: LoadField: r2 = r4->field_7
    //     0x3c5624: ldur            x2, [x4, #7]
    // 0x3c5628: ldur            x0, [fp, #-0x10]
    // 0x3c562c: r1 = Null
    //     0x3c562c: mov             x1, NULL
    // 0x3c5630: cmp             x0, NULL
    // 0x3c5634: b.eq            #0x3c565c
    // 0x3c5638: cmp             x2, NULL
    // 0x3c563c: b.eq            #0x3c565c
    // 0x3c5640: LoadField: r4 = r2->field_27
    //     0x3c5640: ldur            x4, [x2, #0x27]
    // 0x3c5644: r8 = X0? bound StatefulWidget
    //     0x3c5644: add             x8, PP, #0x41, lsl #12  ; [pp+0x41740] TypeParameter: X0? bound StatefulWidget
    //     0x3c5648: ldr             x8, [x8, #0x740]
    // 0x3c564c: LoadField: r9 = r4->field_7
    //     0x3c564c: ldur            x9, [x4, #7]
    // 0x3c5650: r3 = Null
    //     0x3c5650: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c0b8] Null
    //     0x3c5654: ldr             x3, [x3, #0xb8]
    // 0x3c5658: blr             x9
    // 0x3c565c: ldur            x0, [fp, #-0x10]
    // 0x3c5660: ldur            x3, [fp, #-0x28]
    // 0x3c5664: stur            x0, [x3, #0xf]
    // 0x3c5668: ldurb           w16, [x3, #-1]
    // 0x3c566c: ldurb           w17, [x0, #-1]
    // 0x3c5670: and             x16, x17, x16, lsr #2
    // 0x3c5674: tst             x16, HEAP, lsr #32
    // 0x3c5678: b.eq            #0x3c5680
    // 0x3c567c: r0 = WriteBarrierWrappers()
    //     0x3c567c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x3c5680: ldur            x0, [fp, #-0x20]
    // 0x3c5684: r17 = 6770
    //     0x3c5684: movz            x17, #0x1a72
    // 0x3c5688: cmp             x0, x17
    // 0x3c568c: b.eq            #0x3c56d0
    // 0x3c5690: r17 = 6772
    //     0x3c5690: movz            x17, #0x1a74
    // 0x3c5694: cmp             x0, x17
    // 0x3c5698: b.ne            #0x3c56d0
    // 0x3c569c: mov             x0, x3
    // 0x3c56a0: r2 = Null
    //     0x3c56a0: mov             x2, NULL
    // 0x3c56a4: r1 = Null
    //     0x3c56a4: mov             x1, NULL
    // 0x3c56a8: r4 = LoadClassIdInstr(r0)
    //     0x3c56a8: ldur            x4, [x0, #-1]
    //     0x3c56ac: ubfx            x4, x4, #0xc, #0x14
    // 0x3c56b0: r17 = -5670
    //     0x3c56b0: movn            x17, #0x1625
    // 0x3c56b4: add             x4, x4, x17
    // 0x3c56b8: cmp             x4, #1
    // 0x3c56bc: b.ls            #0x3c56d0
    // 0x3c56c0: r8 = SingleChildState<SingleChildStatefulWidget>
    //     0x3c56c0: ldr             x8, [PP, #0x4958]  ; [pp+0x4958] Type: SingleChildState<SingleChildStatefulWidget>
    // 0x3c56c4: r3 = Null
    //     0x3c56c4: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c0c8] Null
    //     0x3c56c8: ldr             x3, [x3, #0xc8]
    // 0x3c56cc: r0 = DefaultTypeTest()
    //     0x3c56cc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3c56d0: ldur            x3, [fp, #-8]
    // 0x3c56d4: ldur            x1, [fp, #-0x28]
    // 0x3c56d8: r0 = LoadClassIdInstr(r1)
    //     0x3c56d8: ldur            x0, [x1, #-1]
    //     0x3c56dc: ubfx            x0, x0, #0xc, #0x14
    // 0x3c56e0: ldur            x2, [fp, #-0x18]
    // 0x3c56e4: r0 = GDT[cid_x0 + 0x287ee]()
    //     0x3c56e4: movz            x17, #0x87ee
    //     0x3c56e8: movk            x17, #0x2, lsl #16
    //     0x3c56ec: add             lr, x0, x17
    //     0x3c56f0: ldr             lr, [x21, lr, lsl #3]
    //     0x3c56f4: blr             lr
    // 0x3c56f8: ldur            x1, [fp, #-8]
    // 0x3c56fc: LoadField: r0 = r1->field_3f
    //     0x3c56fc: ldur            x0, [x1, #0x3f]
    // 0x3c5700: r16 = Instance__ElementLifecycle
    //     0x3c5700: ldr             x16, [PP, #0x2ac0]  ; [pp+0x2ac0] Obj!_ElementLifecycle@14510831
    // 0x3c5704: cmp             x0, x16
    // 0x3c5708: b.ne            #0x3c5710
    // 0x3c570c: r0 = performRebuild()
    //     0x3c570c: bl              #0x3b0fc8  ; [package:flutter/src/widgets/framework.dart] StatefulElement::performRebuild
    // 0x3c5710: r0 = Null
    //     0x3c5710: mov             x0, NULL
    // 0x3c5714: LeaveFrame
    //     0x3c5714: mov             SP, fp
    //     0x3c5718: ldp             fp, lr, [SP], #0x10
    // 0x3c571c: ret
    //     0x3c571c: ret             
    // 0x3c5720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c5720: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c5724: b               #0x3c5474
    // 0x3c5728: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3c5728: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3c572c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3c572c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3c5730: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3c5730: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ deactivate(/* No info */) {
    // ** addr: 0xc15ba0, size: 0xf0
    // 0xc15ba0: EnterFrame
    //     0xc15ba0: stp             fp, lr, [SP, #-0x10]!
    //     0xc15ba4: mov             fp, SP
    // 0xc15ba8: AllocStack(0x10)
    //     0xc15ba8: sub             SP, SP, #0x10
    // 0xc15bac: SetupParameters(StatefulElement this /* r1 => r3, fp-0x10 */)
    //     0xc15bac: mov             x3, x1
    //     0xc15bb0: stur            x1, [fp, #-0x10]
    // 0xc15bb4: CheckStackOverflow
    //     0xc15bb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc15bb8: cmp             SP, x16
    //     0xc15bbc: b.ls            #0xc15c80
    // 0xc15bc0: r0 = LoadClassIdInstr(r3)
    //     0xc15bc0: ldur            x0, [x3, #-1]
    //     0xc15bc4: ubfx            x0, x0, #0xc, #0x14
    // 0xc15bc8: r17 = 6770
    //     0xc15bc8: movz            x17, #0x1a72
    // 0xc15bcc: cmp             x0, x17
    // 0xc15bd0: b.ne            #0xc15bdc
    // 0xc15bd4: mov             x2, x3
    // 0xc15bd8: b               #0xc15c3c
    // 0xc15bdc: r17 = 6772
    //     0xc15bdc: movz            x17, #0x1a74
    // 0xc15be0: cmp             x0, x17
    // 0xc15be4: b.ne            #0xc15c38
    // 0xc15be8: LoadField: r4 = r3->field_77
    //     0xc15be8: ldur            x4, [x3, #0x77]
    // 0xc15bec: stur            x4, [fp, #-8]
    // 0xc15bf0: cmp             x4, NULL
    // 0xc15bf4: b.eq            #0xc15c88
    // 0xc15bf8: mov             x0, x4
    // 0xc15bfc: r2 = Null
    //     0xc15bfc: mov             x2, NULL
    // 0xc15c00: r1 = Null
    //     0xc15c00: mov             x1, NULL
    // 0xc15c04: r4 = LoadClassIdInstr(r0)
    //     0xc15c04: ldur            x4, [x0, #-1]
    //     0xc15c08: ubfx            x4, x4, #0xc, #0x14
    // 0xc15c0c: r17 = -5670
    //     0xc15c0c: movn            x17, #0x1625
    // 0xc15c10: add             x4, x4, x17
    // 0xc15c14: cmp             x4, #1
    // 0xc15c18: b.ls            #0xc15c2c
    // 0xc15c1c: r8 = SingleChildState<SingleChildStatefulWidget>
    //     0xc15c1c: ldr             x8, [PP, #0x4958]  ; [pp+0x4958] Type: SingleChildState<SingleChildStatefulWidget>
    // 0xc15c20: r3 = Null
    //     0xc15c20: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c048] Null
    //     0xc15c24: ldr             x3, [x3, #0x48]
    // 0xc15c28: r0 = DefaultTypeTest()
    //     0xc15c28: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc15c2c: ldur            x1, [fp, #-8]
    // 0xc15c30: ldur            x2, [fp, #-0x10]
    // 0xc15c34: b               #0xc15c4c
    // 0xc15c38: ldur            x2, [fp, #-0x10]
    // 0xc15c3c: LoadField: r0 = r2->field_77
    //     0xc15c3c: ldur            x0, [x2, #0x77]
    // 0xc15c40: cmp             x0, NULL
    // 0xc15c44: b.eq            #0xc15c8c
    // 0xc15c48: mov             x1, x0
    // 0xc15c4c: r0 = LoadClassIdInstr(r1)
    //     0xc15c4c: ldur            x0, [x1, #-1]
    //     0xc15c50: ubfx            x0, x0, #0xc, #0x14
    // 0xc15c54: r0 = GDT[cid_x0 + 0x27bc7]()
    //     0xc15c54: movz            x17, #0x7bc7
    //     0xc15c58: movk            x17, #0x2, lsl #16
    //     0xc15c5c: add             lr, x0, x17
    //     0xc15c60: ldr             lr, [x21, lr, lsl #3]
    //     0xc15c64: blr             lr
    // 0xc15c68: ldur            x1, [fp, #-0x10]
    // 0xc15c6c: r0 = _ensureDeactivated()
    //     0xc15c6c: bl              #0x3adaa4  ; [package:flutter/src/widgets/framework.dart] Element::_ensureDeactivated
    // 0xc15c70: r0 = Null
    //     0xc15c70: mov             x0, NULL
    // 0xc15c74: LeaveFrame
    //     0xc15c74: mov             SP, fp
    //     0xc15c78: ldp             fp, lr, [SP], #0x10
    // 0xc15c7c: ret
    //     0xc15c7c: ret             
    // 0xc15c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc15c80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc15c84: b               #0xc15bc0
    // 0xc15c88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc15c88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc15c8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc15c8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ StatefulElement(/* No info */) {
    // ** addr: 0xe668dc, size: 0x200
    // 0xe668dc: EnterFrame
    //     0xe668dc: stp             fp, lr, [SP, #-0x10]!
    //     0xe668e0: mov             fp, SP
    // 0xe668e4: AllocStack(0x20)
    //     0xe668e4: sub             SP, SP, #0x20
    // 0xe668e8: r3 = false
    //     0xe668e8: add             x3, NULL, #0x30  ; false
    // 0xe668ec: mov             x4, x1
    // 0xe668f0: stur            x1, [fp, #-8]
    // 0xe668f4: stur            x2, [fp, #-0x10]
    // 0xe668f8: CheckStackOverflow
    //     0xe668f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe668fc: cmp             SP, x16
    //     0xe66900: b.ls            #0xe66ad4
    // 0xe66904: StoreField: r4->field_7f = r3
    //     0xe66904: stur            x3, [x4, #0x7f]
    // 0xe66908: r0 = LoadClassIdInstr(r2)
    //     0xe66908: ldur            x0, [x2, #-1]
    //     0xe6690c: ubfx            x0, x0, #0xc, #0x14
    // 0xe66910: mov             x1, x2
    // 0xe66914: r0 = GDT[cid_x0 + 0x24ee5]()
    //     0xe66914: movz            x17, #0x4ee5
    //     0xe66918: movk            x17, #0x2, lsl #16
    //     0xe6691c: add             lr, x0, x17
    //     0xe66920: ldr             lr, [x21, lr, lsl #3]
    //     0xe66924: blr             lr
    // 0xe66928: mov             x4, x0
    // 0xe6692c: ldur            x3, [fp, #-8]
    // 0xe66930: stur            x4, [fp, #-0x20]
    // 0xe66934: stur            x0, [x3, #0x77]
    // 0xe66938: ldurb           w16, [x3, #-1]
    // 0xe6693c: ldurb           w17, [x0, #-1]
    // 0xe66940: and             x16, x17, x16, lsr #2
    // 0xe66944: tst             x16, HEAP, lsr #32
    // 0xe66948: b.eq            #0xe66950
    // 0xe6694c: r0 = WriteBarrierWrappers()
    //     0xe6694c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xe66950: r0 = Sentinel
    //     0xe66950: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe66954: StoreField: r3->field_1f = r0
    //     0xe66954: stur            x0, [x3, #0x1f]
    // 0xe66958: r0 = Instance__ElementLifecycle
    //     0xe66958: add             x0, PP, #8, lsl #12  ; [pp+0x83c8] Obj!_ElementLifecycle@145108b1
    //     0xe6695c: ldr             x0, [x0, #0x3c8]
    // 0xe66960: StoreField: r3->field_3f = r0
    //     0xe66960: stur            x0, [x3, #0x3f]
    // 0xe66964: r0 = false
    //     0xe66964: add             x0, NULL, #0x30  ; false
    // 0xe66968: StoreField: r3->field_57 = r0
    //     0xe66968: stur            x0, [x3, #0x57]
    // 0xe6696c: r1 = true
    //     0xe6696c: add             x1, NULL, #0x20  ; true
    // 0xe66970: StoreField: r3->field_5f = r1
    //     0xe66970: stur            x1, [x3, #0x5f]
    // 0xe66974: StoreField: r3->field_67 = r0
    //     0xe66974: stur            x0, [x3, #0x67]
    // 0xe66978: ldur            x0, [fp, #-0x10]
    // 0xe6697c: stur            x0, [x3, #0x27]
    // 0xe66980: ldurb           w16, [x3, #-1]
    // 0xe66984: ldurb           w17, [x0, #-1]
    // 0xe66988: and             x16, x17, x16, lsr #2
    // 0xe6698c: tst             x16, HEAP, lsr #32
    // 0xe66990: b.eq            #0xe66998
    // 0xe66994: r0 = WriteBarrierWrappers()
    //     0xe66994: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xe66998: r5 = LoadClassIdInstr(r3)
    //     0xe66998: ldur            x5, [x3, #-1]
    //     0xe6699c: ubfx            x5, x5, #0xc, #0x14
    // 0xe669a0: stur            x5, [fp, #-0x18]
    // 0xe669a4: r17 = 6770
    //     0xe669a4: movz            x17, #0x1a72
    // 0xe669a8: cmp             x5, x17
    // 0xe669ac: b.eq            #0xe669f0
    // 0xe669b0: r17 = 6772
    //     0xe669b0: movz            x17, #0x1a74
    // 0xe669b4: cmp             x5, x17
    // 0xe669b8: b.ne            #0xe669f0
    // 0xe669bc: mov             x0, x4
    // 0xe669c0: r2 = Null
    //     0xe669c0: mov             x2, NULL
    // 0xe669c4: r1 = Null
    //     0xe669c4: mov             x1, NULL
    // 0xe669c8: r4 = LoadClassIdInstr(r0)
    //     0xe669c8: ldur            x4, [x0, #-1]
    //     0xe669cc: ubfx            x4, x4, #0xc, #0x14
    // 0xe669d0: r17 = -5670
    //     0xe669d0: movn            x17, #0x1625
    // 0xe669d4: add             x4, x4, x17
    // 0xe669d8: cmp             x4, #1
    // 0xe669dc: b.ls            #0xe669f0
    // 0xe669e0: r8 = SingleChildState<SingleChildStatefulWidget>
    //     0xe669e0: ldr             x8, [PP, #0x4958]  ; [pp+0x4958] Type: SingleChildState<SingleChildStatefulWidget>
    // 0xe669e4: r3 = Null
    //     0xe669e4: add             x3, PP, #0x41, lsl #12  ; [pp+0x41720] Null
    //     0xe669e8: ldr             x3, [x3, #0x720]
    // 0xe669ec: r0 = DefaultTypeTest()
    //     0xe669ec: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xe669f0: ldur            x3, [fp, #-0x20]
    // 0xe669f4: ldur            x1, [fp, #-0x18]
    // 0xe669f8: ldur            x0, [fp, #-8]
    // 0xe669fc: stur            x0, [x3, #0x17]
    // 0xe66a00: ldurb           w16, [x3, #-1]
    // 0xe66a04: ldurb           w17, [x0, #-1]
    // 0xe66a08: and             x16, x17, x16, lsr #2
    // 0xe66a0c: tst             x16, HEAP, lsr #32
    // 0xe66a10: b.eq            #0xe66a18
    // 0xe66a14: r0 = WriteBarrierWrappers()
    //     0xe66a14: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xe66a18: r17 = 6770
    //     0xe66a18: movz            x17, #0x1a72
    // 0xe66a1c: cmp             x1, x17
    // 0xe66a20: b.eq            #0xe66a64
    // 0xe66a24: r17 = 6772
    //     0xe66a24: movz            x17, #0x1a74
    // 0xe66a28: cmp             x1, x17
    // 0xe66a2c: b.ne            #0xe66a64
    // 0xe66a30: mov             x0, x3
    // 0xe66a34: r2 = Null
    //     0xe66a34: mov             x2, NULL
    // 0xe66a38: r1 = Null
    //     0xe66a38: mov             x1, NULL
    // 0xe66a3c: r4 = LoadClassIdInstr(r0)
    //     0xe66a3c: ldur            x4, [x0, #-1]
    //     0xe66a40: ubfx            x4, x4, #0xc, #0x14
    // 0xe66a44: r17 = -5670
    //     0xe66a44: movn            x17, #0x1625
    // 0xe66a48: add             x4, x4, x17
    // 0xe66a4c: cmp             x4, #1
    // 0xe66a50: b.ls            #0xe66a64
    // 0xe66a54: r8 = SingleChildState<SingleChildStatefulWidget>
    //     0xe66a54: ldr             x8, [PP, #0x4958]  ; [pp+0x4958] Type: SingleChildState<SingleChildStatefulWidget>
    // 0xe66a58: r3 = Null
    //     0xe66a58: add             x3, PP, #0x41, lsl #12  ; [pp+0x41730] Null
    //     0xe66a5c: ldr             x3, [x3, #0x730]
    // 0xe66a60: r0 = DefaultTypeTest()
    //     0xe66a60: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xe66a64: ldur            x3, [fp, #-0x20]
    // 0xe66a68: LoadField: r2 = r3->field_7
    //     0xe66a68: ldur            x2, [x3, #7]
    // 0xe66a6c: ldur            x0, [fp, #-0x10]
    // 0xe66a70: r1 = Null
    //     0xe66a70: mov             x1, NULL
    // 0xe66a74: cmp             x0, NULL
    // 0xe66a78: b.eq            #0xe66aa0
    // 0xe66a7c: cmp             x2, NULL
    // 0xe66a80: b.eq            #0xe66aa0
    // 0xe66a84: LoadField: r4 = r2->field_27
    //     0xe66a84: ldur            x4, [x2, #0x27]
    // 0xe66a88: r8 = X0? bound StatefulWidget
    //     0xe66a88: add             x8, PP, #0x41, lsl #12  ; [pp+0x41740] TypeParameter: X0? bound StatefulWidget
    //     0xe66a8c: ldr             x8, [x8, #0x740]
    // 0xe66a90: LoadField: r9 = r4->field_7
    //     0xe66a90: ldur            x9, [x4, #7]
    // 0xe66a94: r3 = Null
    //     0xe66a94: add             x3, PP, #0x41, lsl #12  ; [pp+0x41748] Null
    //     0xe66a98: ldr             x3, [x3, #0x748]
    // 0xe66a9c: blr             x9
    // 0xe66aa0: ldur            x0, [fp, #-0x10]
    // 0xe66aa4: ldur            x1, [fp, #-0x20]
    // 0xe66aa8: stur            x0, [x1, #0xf]
    // 0xe66aac: ldurb           w16, [x1, #-1]
    // 0xe66ab0: ldurb           w17, [x0, #-1]
    // 0xe66ab4: and             x16, x17, x16, lsr #2
    // 0xe66ab8: tst             x16, HEAP, lsr #32
    // 0xe66abc: b.eq            #0xe66ac4
    // 0xe66ac0: r0 = WriteBarrierWrappers()
    //     0xe66ac0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe66ac4: r0 = Null
    //     0xe66ac4: mov             x0, NULL
    // 0xe66ac8: LeaveFrame
    //     0xe66ac8: mov             SP, fp
    //     0xe66acc: ldp             fp, lr, [SP], #0x10
    // 0xe66ad0: ret
    //     0xe66ad0: ret             
    // 0xe66ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe66ad4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe66ad8: b               #0xe66904
  }
  _ build(/* No info */) {
    // ** addr: 0xe93264, size: 0xe4
    // 0xe93264: EnterFrame
    //     0xe93264: stp             fp, lr, [SP, #-0x10]!
    //     0xe93268: mov             fp, SP
    // 0xe9326c: AllocStack(0x10)
    //     0xe9326c: sub             SP, SP, #0x10
    // 0xe93270: SetupParameters(StatefulElement this /* r1 => r3, fp-0x10 */)
    //     0xe93270: mov             x3, x1
    //     0xe93274: stur            x1, [fp, #-0x10]
    // 0xe93278: CheckStackOverflow
    //     0xe93278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9327c: cmp             SP, x16
    //     0xe93280: b.ls            #0xe93338
    // 0xe93284: r0 = LoadClassIdInstr(r3)
    //     0xe93284: ldur            x0, [x3, #-1]
    //     0xe93288: ubfx            x0, x0, #0xc, #0x14
    // 0xe9328c: r17 = 6770
    //     0xe9328c: movz            x17, #0x1a72
    // 0xe93290: cmp             x0, x17
    // 0xe93294: b.ne            #0xe932a0
    // 0xe93298: mov             x2, x3
    // 0xe9329c: b               #0xe93300
    // 0xe932a0: r17 = 6772
    //     0xe932a0: movz            x17, #0x1a74
    // 0xe932a4: cmp             x0, x17
    // 0xe932a8: b.ne            #0xe932fc
    // 0xe932ac: LoadField: r4 = r3->field_77
    //     0xe932ac: ldur            x4, [x3, #0x77]
    // 0xe932b0: stur            x4, [fp, #-8]
    // 0xe932b4: cmp             x4, NULL
    // 0xe932b8: b.eq            #0xe93340
    // 0xe932bc: mov             x0, x4
    // 0xe932c0: r2 = Null
    //     0xe932c0: mov             x2, NULL
    // 0xe932c4: r1 = Null
    //     0xe932c4: mov             x1, NULL
    // 0xe932c8: r4 = LoadClassIdInstr(r0)
    //     0xe932c8: ldur            x4, [x0, #-1]
    //     0xe932cc: ubfx            x4, x4, #0xc, #0x14
    // 0xe932d0: r17 = -5670
    //     0xe932d0: movn            x17, #0x1625
    // 0xe932d4: add             x4, x4, x17
    // 0xe932d8: cmp             x4, #1
    // 0xe932dc: b.ls            #0xe932f0
    // 0xe932e0: r8 = SingleChildState<SingleChildStatefulWidget>
    //     0xe932e0: ldr             x8, [PP, #0x4958]  ; [pp+0x4958] Type: SingleChildState<SingleChildStatefulWidget>
    // 0xe932e4: r3 = Null
    //     0xe932e4: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f248] Null
    //     0xe932e8: ldr             x3, [x3, #0x248]
    // 0xe932ec: r0 = DefaultTypeTest()
    //     0xe932ec: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xe932f0: ldur            x1, [fp, #-8]
    // 0xe932f4: ldur            x2, [fp, #-0x10]
    // 0xe932f8: b               #0xe93310
    // 0xe932fc: ldur            x2, [fp, #-0x10]
    // 0xe93300: LoadField: r0 = r2->field_77
    //     0xe93300: ldur            x0, [x2, #0x77]
    // 0xe93304: cmp             x0, NULL
    // 0xe93308: b.eq            #0xe93344
    // 0xe9330c: mov             x1, x0
    // 0xe93310: r0 = LoadClassIdInstr(r1)
    //     0xe93310: ldur            x0, [x1, #-1]
    //     0xe93314: ubfx            x0, x0, #0xc, #0x14
    // 0xe93318: r0 = GDT[cid_x0 + 0x29412]()
    //     0xe93318: movz            x17, #0x9412
    //     0xe9331c: movk            x17, #0x2, lsl #16
    //     0xe93320: add             lr, x0, x17
    //     0xe93324: ldr             lr, [x21, lr, lsl #3]
    //     0xe93328: blr             lr
    // 0xe9332c: LeaveFrame
    //     0xe9332c: mov             SP, fp
    //     0xe93330: ldp             fp, lr, [SP], #0x10
    // 0xe93334: ret
    //     0xe93334: ret             
    // 0xe93338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe93338: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9333c: b               #0xe93284
    // 0xe93340: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe93340: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe93344: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe93344: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ unmount(/* No info */) {
    // ** addr: 0xee68bc, size: 0x18c
    // 0xee68bc: EnterFrame
    //     0xee68bc: stp             fp, lr, [SP, #-0x10]!
    //     0xee68c0: mov             fp, SP
    // 0xee68c4: AllocStack(0x18)
    //     0xee68c4: sub             SP, SP, #0x18
    // 0xee68c8: SetupParameters(StatefulElement this /* r1 => r0, fp-0x8 */)
    //     0xee68c8: mov             x0, x1
    //     0xee68cc: stur            x1, [fp, #-8]
    // 0xee68d0: CheckStackOverflow
    //     0xee68d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee68d4: cmp             SP, x16
    //     0xee68d8: b.ls            #0xee6a30
    // 0xee68dc: mov             x1, x0
    // 0xee68e0: r0 = unmount()
    //     0xee68e0: bl              #0xee6a48  ; [package:flutter/src/widgets/framework.dart] Element::unmount
    // 0xee68e4: ldur            x3, [fp, #-8]
    // 0xee68e8: r4 = LoadClassIdInstr(r3)
    //     0xee68e8: ldur            x4, [x3, #-1]
    //     0xee68ec: ubfx            x4, x4, #0xc, #0x14
    // 0xee68f0: stur            x4, [fp, #-0x18]
    // 0xee68f4: r17 = 6770
    //     0xee68f4: movz            x17, #0x1a72
    // 0xee68f8: cmp             x4, x17
    // 0xee68fc: b.ne            #0xee6908
    // 0xee6900: mov             x2, x3
    // 0xee6904: b               #0xee6968
    // 0xee6908: r17 = 6772
    //     0xee6908: movz            x17, #0x1a74
    // 0xee690c: cmp             x4, x17
    // 0xee6910: b.ne            #0xee6964
    // 0xee6914: LoadField: r5 = r3->field_77
    //     0xee6914: ldur            x5, [x3, #0x77]
    // 0xee6918: stur            x5, [fp, #-0x10]
    // 0xee691c: cmp             x5, NULL
    // 0xee6920: b.eq            #0xee6a38
    // 0xee6924: mov             x0, x5
    // 0xee6928: r2 = Null
    //     0xee6928: mov             x2, NULL
    // 0xee692c: r1 = Null
    //     0xee692c: mov             x1, NULL
    // 0xee6930: r4 = LoadClassIdInstr(r0)
    //     0xee6930: ldur            x4, [x0, #-1]
    //     0xee6934: ubfx            x4, x4, #0xc, #0x14
    // 0xee6938: r17 = -5670
    //     0xee6938: movn            x17, #0x1625
    // 0xee693c: add             x4, x4, x17
    // 0xee6940: cmp             x4, #1
    // 0xee6944: b.ls            #0xee6958
    // 0xee6948: r8 = SingleChildState<SingleChildStatefulWidget>
    //     0xee6948: ldr             x8, [PP, #0x4958]  ; [pp+0x4958] Type: SingleChildState<SingleChildStatefulWidget>
    // 0xee694c: r3 = Null
    //     0xee694c: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c028] Null
    //     0xee6950: ldr             x3, [x3, #0x28]
    // 0xee6954: r0 = DefaultTypeTest()
    //     0xee6954: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xee6958: ldur            x1, [fp, #-0x10]
    // 0xee695c: ldur            x2, [fp, #-8]
    // 0xee6960: b               #0xee6978
    // 0xee6964: ldur            x2, [fp, #-8]
    // 0xee6968: LoadField: r0 = r2->field_77
    //     0xee6968: ldur            x0, [x2, #0x77]
    // 0xee696c: cmp             x0, NULL
    // 0xee6970: b.eq            #0xee6a3c
    // 0xee6974: mov             x1, x0
    // 0xee6978: ldur            x3, [fp, #-0x18]
    // 0xee697c: r0 = LoadClassIdInstr(r1)
    //     0xee697c: ldur            x0, [x1, #-1]
    //     0xee6980: ubfx            x0, x0, #0xc, #0x14
    // 0xee6984: r0 = GDT[cid_x0 + 0x24a00]()
    //     0xee6984: movz            x17, #0x4a00
    //     0xee6988: movk            x17, #0x2, lsl #16
    //     0xee698c: add             lr, x0, x17
    //     0xee6990: ldr             lr, [x21, lr, lsl #3]
    //     0xee6994: blr             lr
    // 0xee6998: ldur            x0, [fp, #-0x18]
    // 0xee699c: r17 = 6770
    //     0xee699c: movz            x17, #0x1a72
    // 0xee69a0: cmp             x0, x17
    // 0xee69a4: b.eq            #0xee6a08
    // 0xee69a8: r17 = 6772
    //     0xee69a8: movz            x17, #0x1a74
    // 0xee69ac: cmp             x0, x17
    // 0xee69b0: b.ne            #0xee6a08
    // 0xee69b4: ldur            x3, [fp, #-8]
    // 0xee69b8: LoadField: r4 = r3->field_77
    //     0xee69b8: ldur            x4, [x3, #0x77]
    // 0xee69bc: stur            x4, [fp, #-0x10]
    // 0xee69c0: cmp             x4, NULL
    // 0xee69c4: b.eq            #0xee6a40
    // 0xee69c8: mov             x0, x4
    // 0xee69cc: r2 = Null
    //     0xee69cc: mov             x2, NULL
    // 0xee69d0: r1 = Null
    //     0xee69d0: mov             x1, NULL
    // 0xee69d4: r4 = LoadClassIdInstr(r0)
    //     0xee69d4: ldur            x4, [x0, #-1]
    //     0xee69d8: ubfx            x4, x4, #0xc, #0x14
    // 0xee69dc: r17 = -5670
    //     0xee69dc: movn            x17, #0x1625
    // 0xee69e0: add             x4, x4, x17
    // 0xee69e4: cmp             x4, #1
    // 0xee69e8: b.ls            #0xee69fc
    // 0xee69ec: r8 = SingleChildState<SingleChildStatefulWidget>
    //     0xee69ec: ldr             x8, [PP, #0x4958]  ; [pp+0x4958] Type: SingleChildState<SingleChildStatefulWidget>
    // 0xee69f0: r3 = Null
    //     0xee69f0: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c038] Null
    //     0xee69f4: ldr             x3, [x3, #0x38]
    // 0xee69f8: r0 = DefaultTypeTest()
    //     0xee69f8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xee69fc: ldur            x2, [fp, #-0x10]
    // 0xee6a00: ldur            x1, [fp, #-8]
    // 0xee6a04: b               #0xee6a18
    // 0xee6a08: ldur            x1, [fp, #-8]
    // 0xee6a0c: LoadField: r2 = r1->field_77
    //     0xee6a0c: ldur            x2, [x1, #0x77]
    // 0xee6a10: cmp             x2, NULL
    // 0xee6a14: b.eq            #0xee6a44
    // 0xee6a18: ArrayStore: r2[0] = rNULL  ; List_8
    //     0xee6a18: stur            NULL, [x2, #0x17]
    // 0xee6a1c: StoreField: r1->field_77 = rNULL
    //     0xee6a1c: stur            NULL, [x1, #0x77]
    // 0xee6a20: r0 = Null
    //     0xee6a20: mov             x0, NULL
    // 0xee6a24: LeaveFrame
    //     0xee6a24: mov             SP, fp
    //     0xee6a28: ldp             fp, lr, [SP], #0x10
    // 0xee6a2c: ret
    //     0xee6a2c: ret             
    // 0xee6a30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee6a30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee6a34: b               #0xee68dc
    // 0xee6a38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xee6a38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xee6a3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xee6a3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xee6a40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xee6a40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xee6a44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xee6a44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ activate(/* No info */) {
    // ** addr: 0xf1aaac, size: 0xfc
    // 0xf1aaac: EnterFrame
    //     0xf1aaac: stp             fp, lr, [SP, #-0x10]!
    //     0xf1aab0: mov             fp, SP
    // 0xf1aab4: AllocStack(0x10)
    //     0xf1aab4: sub             SP, SP, #0x10
    // 0xf1aab8: SetupParameters(StatefulElement this /* r1 => r0, fp-0x8 */)
    //     0xf1aab8: mov             x0, x1
    //     0xf1aabc: stur            x1, [fp, #-8]
    // 0xf1aac0: CheckStackOverflow
    //     0xf1aac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1aac4: cmp             SP, x16
    //     0xf1aac8: b.ls            #0xf1ab98
    // 0xf1aacc: mov             x1, x0
    // 0xf1aad0: r0 = activate()
    //     0xf1aad0: bl              #0xf1aba8  ; [package:flutter/src/widgets/framework.dart] Element::activate
    // 0xf1aad4: ldur            x3, [fp, #-8]
    // 0xf1aad8: r0 = LoadClassIdInstr(r3)
    //     0xf1aad8: ldur            x0, [x3, #-1]
    //     0xf1aadc: ubfx            x0, x0, #0xc, #0x14
    // 0xf1aae0: r17 = 6770
    //     0xf1aae0: movz            x17, #0x1a72
    // 0xf1aae4: cmp             x0, x17
    // 0xf1aae8: b.ne            #0xf1aaf4
    // 0xf1aaec: mov             x2, x3
    // 0xf1aaf0: b               #0xf1ab54
    // 0xf1aaf4: r17 = 6772
    //     0xf1aaf4: movz            x17, #0x1a74
    // 0xf1aaf8: cmp             x0, x17
    // 0xf1aafc: b.ne            #0xf1ab50
    // 0xf1ab00: LoadField: r4 = r3->field_77
    //     0xf1ab00: ldur            x4, [x3, #0x77]
    // 0xf1ab04: stur            x4, [fp, #-0x10]
    // 0xf1ab08: cmp             x4, NULL
    // 0xf1ab0c: b.eq            #0xf1aba0
    // 0xf1ab10: mov             x0, x4
    // 0xf1ab14: r2 = Null
    //     0xf1ab14: mov             x2, NULL
    // 0xf1ab18: r1 = Null
    //     0xf1ab18: mov             x1, NULL
    // 0xf1ab1c: r4 = LoadClassIdInstr(r0)
    //     0xf1ab1c: ldur            x4, [x0, #-1]
    //     0xf1ab20: ubfx            x4, x4, #0xc, #0x14
    // 0xf1ab24: r17 = -5670
    //     0xf1ab24: movn            x17, #0x1625
    // 0xf1ab28: add             x4, x4, x17
    // 0xf1ab2c: cmp             x4, #1
    // 0xf1ab30: b.ls            #0xf1ab44
    // 0xf1ab34: r8 = SingleChildState<SingleChildStatefulWidget>
    //     0xf1ab34: ldr             x8, [PP, #0x4958]  ; [pp+0x4958] Type: SingleChildState<SingleChildStatefulWidget>
    // 0xf1ab38: r3 = Null
    //     0xf1ab38: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c058] Null
    //     0xf1ab3c: ldr             x3, [x3, #0x58]
    // 0xf1ab40: r0 = DefaultTypeTest()
    //     0xf1ab40: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf1ab44: ldur            x1, [fp, #-0x10]
    // 0xf1ab48: ldur            x2, [fp, #-8]
    // 0xf1ab4c: b               #0xf1ab64
    // 0xf1ab50: ldur            x2, [fp, #-8]
    // 0xf1ab54: LoadField: r0 = r2->field_77
    //     0xf1ab54: ldur            x0, [x2, #0x77]
    // 0xf1ab58: cmp             x0, NULL
    // 0xf1ab5c: b.eq            #0xf1aba4
    // 0xf1ab60: mov             x1, x0
    // 0xf1ab64: r0 = LoadClassIdInstr(r1)
    //     0xf1ab64: ldur            x0, [x1, #-1]
    //     0xf1ab68: ubfx            x0, x0, #0xc, #0x14
    // 0xf1ab6c: r0 = GDT[cid_x0 + 0x29a24]()
    //     0xf1ab6c: movz            x17, #0x9a24
    //     0xf1ab70: movk            x17, #0x2, lsl #16
    //     0xf1ab74: add             lr, x0, x17
    //     0xf1ab78: ldr             lr, [x21, lr, lsl #3]
    //     0xf1ab7c: blr             lr
    // 0xf1ab80: ldur            x1, [fp, #-8]
    // 0xf1ab84: r0 = markNeedsBuild()
    //     0xf1ab84: bl              #0xe93bd8  ; [package:flutter/src/widgets/framework.dart] Element::markNeedsBuild
    // 0xf1ab88: r0 = Null
    //     0xf1ab88: mov             x0, NULL
    // 0xf1ab8c: LeaveFrame
    //     0xf1ab8c: mov             SP, fp
    //     0xf1ab90: ldp             fp, lr, [SP], #0x10
    // 0xf1ab94: ret
    //     0xf1ab94: ret             
    // 0xf1ab98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1ab98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1ab9c: b               #0xf1aacc
    // 0xf1aba0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf1aba0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf1aba4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf1aba4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x111a24c, size: 0x4c
    // 0x111a24c: EnterFrame
    //     0x111a24c: stp             fp, lr, [SP, #-0x10]!
    //     0x111a250: mov             fp, SP
    // 0x111a254: AllocStack(0x8)
    //     0x111a254: sub             SP, SP, #8
    // 0x111a258: SetupParameters(StatefulElement this /* r1 => r0, fp-0x8 */)
    //     0x111a258: mov             x0, x1
    //     0x111a25c: stur            x1, [fp, #-8]
    // 0x111a260: CheckStackOverflow
    //     0x111a260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111a264: cmp             SP, x16
    //     0x111a268: b.ls            #0x111a290
    // 0x111a26c: mov             x1, x0
    // 0x111a270: r0 = didChangeDependencies()
    //     0x111a270: bl              #0x111a298  ; [package:flutter/src/widgets/framework.dart] Element::didChangeDependencies
    // 0x111a274: ldur            x2, [fp, #-8]
    // 0x111a278: r1 = true
    //     0x111a278: add             x1, NULL, #0x20  ; true
    // 0x111a27c: StoreField: r2->field_7f = r1
    //     0x111a27c: stur            x1, [x2, #0x7f]
    // 0x111a280: r0 = Null
    //     0x111a280: mov             x0, NULL
    // 0x111a284: LeaveFrame
    //     0x111a284: mov             SP, fp
    //     0x111a288: ldp             fp, lr, [SP], #0x10
    // 0x111a28c: ret
    //     0x111a28c: ret             
    // 0x111a290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111a290: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111a294: b               #0x111a26c
  }
  _ _firstBuild(/* No info */) {
    // ** addr: 0x111dc50, size: 0x1b8
    // 0x111dc50: EnterFrame
    //     0x111dc50: stp             fp, lr, [SP, #-0x10]!
    //     0x111dc54: mov             fp, SP
    // 0x111dc58: AllocStack(0x18)
    //     0x111dc58: sub             SP, SP, #0x18
    // 0x111dc5c: SetupParameters(StatefulElement this /* r1 => r3, fp-0x18 */)
    //     0x111dc5c: mov             x3, x1
    //     0x111dc60: stur            x1, [fp, #-0x18]
    // 0x111dc64: CheckStackOverflow
    //     0x111dc64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111dc68: cmp             SP, x16
    //     0x111dc6c: b.ls            #0x111ddf0
    // 0x111dc70: r4 = LoadClassIdInstr(r3)
    //     0x111dc70: ldur            x4, [x3, #-1]
    //     0x111dc74: ubfx            x4, x4, #0xc, #0x14
    // 0x111dc78: stur            x4, [fp, #-0x10]
    // 0x111dc7c: r17 = 6770
    //     0x111dc7c: movz            x17, #0x1a72
    // 0x111dc80: cmp             x4, x17
    // 0x111dc84: b.ne            #0x111dc90
    // 0x111dc88: mov             x2, x3
    // 0x111dc8c: b               #0x111dcf0
    // 0x111dc90: r17 = 6772
    //     0x111dc90: movz            x17, #0x1a74
    // 0x111dc94: cmp             x4, x17
    // 0x111dc98: b.ne            #0x111dcec
    // 0x111dc9c: LoadField: r5 = r3->field_77
    //     0x111dc9c: ldur            x5, [x3, #0x77]
    // 0x111dca0: stur            x5, [fp, #-8]
    // 0x111dca4: cmp             x5, NULL
    // 0x111dca8: b.eq            #0x111ddf8
    // 0x111dcac: mov             x0, x5
    // 0x111dcb0: r2 = Null
    //     0x111dcb0: mov             x2, NULL
    // 0x111dcb4: r1 = Null
    //     0x111dcb4: mov             x1, NULL
    // 0x111dcb8: r4 = LoadClassIdInstr(r0)
    //     0x111dcb8: ldur            x4, [x0, #-1]
    //     0x111dcbc: ubfx            x4, x4, #0xc, #0x14
    // 0x111dcc0: r17 = -5670
    //     0x111dcc0: movn            x17, #0x1625
    // 0x111dcc4: add             x4, x4, x17
    // 0x111dcc8: cmp             x4, #1
    // 0x111dccc: b.ls            #0x111dce0
    // 0x111dcd0: r8 = SingleChildState<SingleChildStatefulWidget>
    //     0x111dcd0: ldr             x8, [PP, #0x4958]  ; [pp+0x4958] Type: SingleChildState<SingleChildStatefulWidget>
    // 0x111dcd4: r3 = Null
    //     0x111dcd4: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f228] Null
    //     0x111dcd8: ldr             x3, [x3, #0x228]
    // 0x111dcdc: r0 = DefaultTypeTest()
    //     0x111dcdc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x111dce0: ldur            x1, [fp, #-8]
    // 0x111dce4: ldur            x2, [fp, #-0x18]
    // 0x111dce8: b               #0x111dd00
    // 0x111dcec: ldur            x2, [fp, #-0x18]
    // 0x111dcf0: LoadField: r0 = r2->field_77
    //     0x111dcf0: ldur            x0, [x2, #0x77]
    // 0x111dcf4: cmp             x0, NULL
    // 0x111dcf8: b.eq            #0x111ddfc
    // 0x111dcfc: mov             x1, x0
    // 0x111dd00: ldur            x3, [fp, #-0x10]
    // 0x111dd04: r0 = LoadClassIdInstr(r1)
    //     0x111dd04: ldur            x0, [x1, #-1]
    //     0x111dd08: ubfx            x0, x0, #0xc, #0x14
    // 0x111dd0c: r0 = GDT[cid_x0 + 0x281db]()
    //     0x111dd0c: movz            x17, #0x81db
    //     0x111dd10: movk            x17, #0x2, lsl #16
    //     0x111dd14: add             lr, x0, x17
    //     0x111dd18: ldr             lr, [x21, lr, lsl #3]
    //     0x111dd1c: blr             lr
    // 0x111dd20: ldur            x0, [fp, #-0x10]
    // 0x111dd24: r17 = 6770
    //     0x111dd24: movz            x17, #0x1a72
    // 0x111dd28: cmp             x0, x17
    // 0x111dd2c: b.eq            #0x111dd90
    // 0x111dd30: r17 = 6772
    //     0x111dd30: movz            x17, #0x1a74
    // 0x111dd34: cmp             x0, x17
    // 0x111dd38: b.ne            #0x111dd90
    // 0x111dd3c: ldur            x3, [fp, #-0x18]
    // 0x111dd40: LoadField: r4 = r3->field_77
    //     0x111dd40: ldur            x4, [x3, #0x77]
    // 0x111dd44: stur            x4, [fp, #-8]
    // 0x111dd48: cmp             x4, NULL
    // 0x111dd4c: b.eq            #0x111de00
    // 0x111dd50: mov             x0, x4
    // 0x111dd54: r2 = Null
    //     0x111dd54: mov             x2, NULL
    // 0x111dd58: r1 = Null
    //     0x111dd58: mov             x1, NULL
    // 0x111dd5c: r4 = LoadClassIdInstr(r0)
    //     0x111dd5c: ldur            x4, [x0, #-1]
    //     0x111dd60: ubfx            x4, x4, #0xc, #0x14
    // 0x111dd64: r17 = -5670
    //     0x111dd64: movn            x17, #0x1625
    // 0x111dd68: add             x4, x4, x17
    // 0x111dd6c: cmp             x4, #1
    // 0x111dd70: b.ls            #0x111dd84
    // 0x111dd74: r8 = SingleChildState<SingleChildStatefulWidget>
    //     0x111dd74: ldr             x8, [PP, #0x4958]  ; [pp+0x4958] Type: SingleChildState<SingleChildStatefulWidget>
    // 0x111dd78: r3 = Null
    //     0x111dd78: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f238] Null
    //     0x111dd7c: ldr             x3, [x3, #0x238]
    // 0x111dd80: r0 = DefaultTypeTest()
    //     0x111dd80: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x111dd84: ldur            x1, [fp, #-8]
    // 0x111dd88: ldur            x2, [fp, #-0x18]
    // 0x111dd8c: b               #0x111dda4
    // 0x111dd90: ldur            x2, [fp, #-0x18]
    // 0x111dd94: LoadField: r0 = r2->field_77
    //     0x111dd94: ldur            x0, [x2, #0x77]
    // 0x111dd98: cmp             x0, NULL
    // 0x111dd9c: b.eq            #0x111de04
    // 0x111dda0: mov             x1, x0
    // 0x111dda4: r0 = LoadClassIdInstr(r1)
    //     0x111dda4: ldur            x0, [x1, #-1]
    //     0x111dda8: ubfx            x0, x0, #0xc, #0x14
    // 0x111ddac: r0 = GDT[cid_x0 + 0x275b5]()
    //     0x111ddac: movz            x17, #0x75b5
    //     0x111ddb0: movk            x17, #0x2, lsl #16
    //     0x111ddb4: add             lr, x0, x17
    //     0x111ddb8: ldr             lr, [x21, lr, lsl #3]
    //     0x111ddbc: blr             lr
    // 0x111ddc0: ldur            x1, [fp, #-0x18]
    // 0x111ddc4: LoadField: r0 = r1->field_3f
    //     0x111ddc4: ldur            x0, [x1, #0x3f]
    // 0x111ddc8: r16 = Instance__ElementLifecycle
    //     0x111ddc8: ldr             x16, [PP, #0x2ac0]  ; [pp+0x2ac0] Obj!_ElementLifecycle@14510831
    // 0x111ddcc: cmp             x0, x16
    // 0x111ddd0: b.ne            #0x111dde0
    // 0x111ddd4: LoadField: r0 = r1->field_5f
    //     0x111ddd4: ldur            x0, [x1, #0x5f]
    // 0x111ddd8: tbnz            w0, #4, #0x111dde0
    // 0x111dddc: r0 = performRebuild()
    //     0x111dddc: bl              #0x3b0fc8  ; [package:flutter/src/widgets/framework.dart] StatefulElement::performRebuild
    // 0x111dde0: r0 = Null
    //     0x111dde0: mov             x0, NULL
    // 0x111dde4: LeaveFrame
    //     0x111dde4: mov             SP, fp
    //     0x111dde8: ldp             fp, lr, [SP], #0x10
    // 0x111ddec: ret
    //     0x111ddec: ret             
    // 0x111ddf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111ddf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111ddf4: b               #0x111dc70
    // 0x111ddf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x111ddf8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x111ddfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x111ddfc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x111de00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x111de00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x111de04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x111de04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dependOnInheritedElement(/* No info */) {
    // ** addr: 0x1126c38, size: 0x64
    // 0x1126c38: EnterFrame
    //     0x1126c38: stp             fp, lr, [SP, #-0x10]!
    //     0x1126c3c: mov             fp, SP
    // 0x1126c40: AllocStack(0x8)
    //     0x1126c40: sub             SP, SP, #8
    // 0x1126c44: LoadField: r0 = r4->field_1f
    //     0x1126c44: ldur            x0, [x4, #0x1f]
    // 0x1126c48: LoadField: r3 = r4->field_37
    //     0x1126c48: ldur            x3, [x4, #0x37]
    // 0x1126c4c: r16 = "aspect"
    //     0x1126c4c: ldr             x16, [PP, #0x4410]  ; [pp+0x4410] "aspect"
    // 0x1126c50: cmp             x3, x16
    // 0x1126c54: b.ne            #0x1126c6c
    // 0x1126c58: LoadField: r3 = r4->field_3f
    //     0x1126c58: ldur            x3, [x4, #0x3f]
    // 0x1126c5c: sub             x4, x0, x3
    // 0x1126c60: add             x0, fp, x4, lsl #2
    // 0x1126c64: ldr             x0, [x0, #8]
    // 0x1126c68: b               #0x1126c70
    // 0x1126c6c: r0 = Null
    //     0x1126c6c: mov             x0, NULL
    // 0x1126c70: CheckStackOverflow
    //     0x1126c70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1126c74: cmp             SP, x16
    //     0x1126c78: b.ls            #0x1126c94
    // 0x1126c7c: str             x0, [SP]
    // 0x1126c80: r4 = const [0, 0x3, 0x1, 0x2, aspect, 0x2, null]
    //     0x1126c80: ldr             x4, [PP, #0x43e0]  ; [pp+0x43e0] List(7) [0, 0x3, 0x1, 0x2, "aspect", 0x2, Null]
    // 0x1126c84: r0 = dependOnInheritedElement()
    //     0x1126c84: bl              #0x1126c9c  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedElement
    // 0x1126c88: LeaveFrame
    //     0x1126c88: mov             SP, fp
    //     0x1126c8c: ldp             fp, lr, [SP], #0x10
    // 0x1126c90: ret
    //     0x1126c90: ret             
    // 0x1126c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1126c94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1126c98: b               #0x1126c7c
  }
  get _ state(/* No info */) {
    // ** addr: 0x11fc028, size: 0x1c
    // 0x11fc028: LoadField: r0 = r1->field_77
    //     0x11fc028: ldur            x0, [x1, #0x77]
    // 0x11fc02c: cmp             x0, NULL
    // 0x11fc030: b.eq            #0x11fc038
    // 0x11fc034: ret
    //     0x11fc034: ret             
    // 0x11fc038: EnterFrame
    //     0x11fc038: stp             fp, lr, [SP, #-0x10]!
    //     0x11fc03c: mov             fp, SP
    // 0x11fc040: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11fc040: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6775, size: 0x78, field offset: 0x78
class StatelessElement extends ComponentElement {

  _ update(/* No info */) {
    // ** addr: 0x3c535c, size: 0xb8
    // 0x3c535c: EnterFrame
    //     0x3c535c: stp             fp, lr, [SP, #-0x10]!
    //     0x3c5360: mov             fp, SP
    // 0x3c5364: AllocStack(0x10)
    //     0x3c5364: sub             SP, SP, #0x10
    // 0x3c5368: SetupParameters(StatelessElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x3c5368: mov             x4, x1
    //     0x3c536c: mov             x3, x2
    //     0x3c5370: stur            x1, [fp, #-8]
    //     0x3c5374: stur            x2, [fp, #-0x10]
    // 0x3c5378: CheckStackOverflow
    //     0x3c5378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c537c: cmp             SP, x16
    //     0x3c5380: b.ls            #0x3c540c
    // 0x3c5384: mov             x0, x3
    // 0x3c5388: r2 = Null
    //     0x3c5388: mov             x2, NULL
    // 0x3c538c: r1 = Null
    //     0x3c538c: mov             x1, NULL
    // 0x3c5390: r4 = 60
    //     0x3c5390: movz            x4, #0x3c
    // 0x3c5394: tbz             w0, #0, #0x3c53a0
    // 0x3c5398: r4 = LoadClassIdInstr(r0)
    //     0x3c5398: ldur            x4, [x0, #-1]
    //     0x3c539c: ubfx            x4, x4, #0xc, #0x14
    // 0x3c53a0: r17 = -7097
    //     0x3c53a0: movn            x17, #0x1bb8
    // 0x3c53a4: add             x4, x4, x17
    // 0x3c53a8: cmp             x4, #0x54e
    // 0x3c53ac: b.ls            #0x3c53c4
    // 0x3c53b0: r8 = StatelessWidget
    //     0x3c53b0: add             x8, PP, #0x4c, lsl #12  ; [pp+0x4c0e8] Type: StatelessWidget
    //     0x3c53b4: ldr             x8, [x8, #0xe8]
    // 0x3c53b8: r3 = Null
    //     0x3c53b8: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c0f0] Null
    //     0x3c53bc: ldr             x3, [x3, #0xf0]
    // 0x3c53c0: r0 = DefaultTypeTest()
    //     0x3c53c0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3c53c4: ldur            x0, [fp, #-0x10]
    // 0x3c53c8: ldur            x1, [fp, #-8]
    // 0x3c53cc: stur            x0, [x1, #0x27]
    // 0x3c53d0: ldurb           w16, [x1, #-1]
    // 0x3c53d4: ldurb           w17, [x0, #-1]
    // 0x3c53d8: and             x16, x17, x16, lsr #2
    // 0x3c53dc: tst             x16, HEAP, lsr #32
    // 0x3c53e0: b.eq            #0x3c53e8
    // 0x3c53e4: r0 = WriteBarrierWrappers()
    //     0x3c53e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3c53e8: LoadField: r0 = r1->field_3f
    //     0x3c53e8: ldur            x0, [x1, #0x3f]
    // 0x3c53ec: r16 = Instance__ElementLifecycle
    //     0x3c53ec: ldr             x16, [PP, #0x2ac0]  ; [pp+0x2ac0] Obj!_ElementLifecycle@14510831
    // 0x3c53f0: cmp             x0, x16
    // 0x3c53f4: b.ne            #0x3c53fc
    // 0x3c53f8: r0 = performRebuild()
    //     0x3c53f8: bl              #0x3b0aec  ; [package:flutter/src/widgets/framework.dart] ComponentElement::performRebuild
    // 0x3c53fc: r0 = Null
    //     0x3c53fc: mov             x0, NULL
    // 0x3c5400: LeaveFrame
    //     0x3c5400: mov             SP, fp
    //     0x3c5404: ldp             fp, lr, [SP], #0x10
    // 0x3c5408: ret
    //     0x3c5408: ret             
    // 0x3c540c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c540c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c5410: b               #0x3c5384
  }
  _ build(/* No info */) {
    // ** addr: 0xe92cf0, size: 0xac
    // 0xe92cf0: EnterFrame
    //     0xe92cf0: stp             fp, lr, [SP, #-0x10]!
    //     0xe92cf4: mov             fp, SP
    // 0xe92cf8: AllocStack(0x10)
    //     0xe92cf8: sub             SP, SP, #0x10
    // 0xe92cfc: SetupParameters(StatelessElement this /* r1 => r2, fp-0x8 */)
    //     0xe92cfc: mov             x2, x1
    //     0xe92d00: stur            x1, [fp, #-8]
    // 0xe92d04: CheckStackOverflow
    //     0xe92d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe92d08: cmp             SP, x16
    //     0xe92d0c: b.ls            #0xe92d94
    // 0xe92d10: r0 = LoadClassIdInstr(r2)
    //     0xe92d10: ldur            x0, [x2, #-1]
    //     0xe92d14: ubfx            x0, x0, #0xc, #0x14
    // 0xe92d18: mov             x1, x2
    // 0xe92d1c: r0 = GDT[cid_x0 + -0xf83]()
    //     0xe92d1c: sub             lr, x0, #0xf83
    //     0xe92d20: ldr             lr, [x21, lr, lsl #3]
    //     0xe92d24: blr             lr
    // 0xe92d28: mov             x3, x0
    // 0xe92d2c: r2 = Null
    //     0xe92d2c: mov             x2, NULL
    // 0xe92d30: r1 = Null
    //     0xe92d30: mov             x1, NULL
    // 0xe92d34: stur            x3, [fp, #-0x10]
    // 0xe92d38: r4 = LoadClassIdInstr(r0)
    //     0xe92d38: ldur            x4, [x0, #-1]
    //     0xe92d3c: ubfx            x4, x4, #0xc, #0x14
    // 0xe92d40: r17 = -7097
    //     0xe92d40: movn            x17, #0x1bb8
    // 0xe92d44: add             x4, x4, x17
    // 0xe92d48: cmp             x4, #0x54e
    // 0xe92d4c: b.ls            #0xe92d64
    // 0xe92d50: r8 = StatelessWidget
    //     0xe92d50: add             x8, PP, #0x4c, lsl #12  ; [pp+0x4c0e8] Type: StatelessWidget
    //     0xe92d54: ldr             x8, [x8, #0xe8]
    // 0xe92d58: r3 = Null
    //     0xe92d58: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f258] Null
    //     0xe92d5c: ldr             x3, [x3, #0x258]
    // 0xe92d60: r0 = DefaultTypeTest()
    //     0xe92d60: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xe92d64: ldur            x1, [fp, #-0x10]
    // 0xe92d68: r0 = LoadClassIdInstr(r1)
    //     0xe92d68: ldur            x0, [x1, #-1]
    //     0xe92d6c: ubfx            x0, x0, #0xc, #0x14
    // 0xe92d70: ldur            x2, [fp, #-8]
    // 0xe92d74: r0 = GDT[cid_x0 + 0x2366d]()
    //     0xe92d74: movz            x17, #0x366d
    //     0xe92d78: movk            x17, #0x2, lsl #16
    //     0xe92d7c: add             lr, x0, x17
    //     0xe92d80: ldr             lr, [x21, lr, lsl #3]
    //     0xe92d84: blr             lr
    // 0xe92d88: LeaveFrame
    //     0xe92d88: mov             SP, fp
    //     0xe92d8c: ldp             fp, lr, [SP], #0x10
    // 0xe92d90: ret
    //     0xe92d90: ret             
    // 0xe92d94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe92d94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe92d98: b               #0xe92d10
  }
}

// class id: 6783, size: 0x78, field offset: 0x78
abstract class ProxyElement extends ComponentElement {

  _ update(/* No info */) {
    // ** addr: 0x3c51f4, size: 0x130
    // 0x3c51f4: EnterFrame
    //     0x3c51f4: stp             fp, lr, [SP, #-0x10]!
    //     0x3c51f8: mov             fp, SP
    // 0x3c51fc: AllocStack(0x18)
    //     0x3c51fc: sub             SP, SP, #0x18
    // 0x3c5200: SetupParameters(ProxyElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x3c5200: mov             x4, x1
    //     0x3c5204: mov             x3, x2
    //     0x3c5208: stur            x1, [fp, #-8]
    //     0x3c520c: stur            x2, [fp, #-0x10]
    // 0x3c5210: CheckStackOverflow
    //     0x3c5210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c5214: cmp             SP, x16
    //     0x3c5218: b.ls            #0x3c531c
    // 0x3c521c: mov             x0, x3
    // 0x3c5220: r2 = Null
    //     0x3c5220: mov             x2, NULL
    // 0x3c5224: r1 = Null
    //     0x3c5224: mov             x1, NULL
    // 0x3c5228: r4 = 60
    //     0x3c5228: movz            x4, #0x3c
    // 0x3c522c: tbz             w0, #0, #0x3c5238
    // 0x3c5230: r4 = LoadClassIdInstr(r0)
    //     0x3c5230: ldur            x4, [x0, #-1]
    //     0x3c5234: ubfx            x4, x4, #0xc, #0x14
    // 0x3c5238: r17 = -6992
    //     0x3c5238: movn            x17, #0x1b4f
    // 0x3c523c: add             x4, x4, x17
    // 0x3c5240: cmp             x4, #0x67
    // 0x3c5244: b.ls            #0x3c525c
    // 0x3c5248: r8 = ProxyWidget
    //     0x3c5248: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9df88] Type: ProxyWidget
    //     0x3c524c: ldr             x8, [x8, #0xf88]
    // 0x3c5250: r3 = Null
    //     0x3c5250: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9df90] Null
    //     0x3c5254: ldr             x3, [x3, #0xf90]
    // 0x3c5258: r0 = DefaultTypeTest()
    //     0x3c5258: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3c525c: ldur            x2, [fp, #-8]
    // 0x3c5260: r0 = LoadClassIdInstr(r2)
    //     0x3c5260: ldur            x0, [x2, #-1]
    //     0x3c5264: ubfx            x0, x0, #0xc, #0x14
    // 0x3c5268: mov             x1, x2
    // 0x3c526c: r0 = GDT[cid_x0 + -0xf83]()
    //     0x3c526c: sub             lr, x0, #0xf83
    //     0x3c5270: ldr             lr, [x21, lr, lsl #3]
    //     0x3c5274: blr             lr
    // 0x3c5278: mov             x3, x0
    // 0x3c527c: r2 = Null
    //     0x3c527c: mov             x2, NULL
    // 0x3c5280: r1 = Null
    //     0x3c5280: mov             x1, NULL
    // 0x3c5284: stur            x3, [fp, #-0x18]
    // 0x3c5288: r4 = LoadClassIdInstr(r0)
    //     0x3c5288: ldur            x4, [x0, #-1]
    //     0x3c528c: ubfx            x4, x4, #0xc, #0x14
    // 0x3c5290: r17 = -6992
    //     0x3c5290: movn            x17, #0x1b4f
    // 0x3c5294: add             x4, x4, x17
    // 0x3c5298: cmp             x4, #0x67
    // 0x3c529c: b.ls            #0x3c52b4
    // 0x3c52a0: r8 = ProxyWidget
    //     0x3c52a0: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9df88] Type: ProxyWidget
    //     0x3c52a4: ldr             x8, [x8, #0xf88]
    // 0x3c52a8: r3 = Null
    //     0x3c52a8: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9dfa0] Null
    //     0x3c52ac: ldr             x3, [x3, #0xfa0]
    // 0x3c52b0: r0 = DefaultTypeTest()
    //     0x3c52b0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3c52b4: ldur            x0, [fp, #-0x10]
    // 0x3c52b8: ldur            x3, [fp, #-8]
    // 0x3c52bc: stur            x0, [x3, #0x27]
    // 0x3c52c0: ldurb           w16, [x3, #-1]
    // 0x3c52c4: ldurb           w17, [x0, #-1]
    // 0x3c52c8: and             x16, x17, x16, lsr #2
    // 0x3c52cc: tst             x16, HEAP, lsr #32
    // 0x3c52d0: b.eq            #0x3c52d8
    // 0x3c52d4: r0 = WriteBarrierWrappers()
    //     0x3c52d4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x3c52d8: r0 = LoadClassIdInstr(r3)
    //     0x3c52d8: ldur            x0, [x3, #-1]
    //     0x3c52dc: ubfx            x0, x0, #0xc, #0x14
    // 0x3c52e0: mov             x1, x3
    // 0x3c52e4: ldur            x2, [fp, #-0x18]
    // 0x3c52e8: r0 = GDT[cid_x0 + 0x99a]()
    //     0x3c52e8: add             lr, x0, #0x99a
    //     0x3c52ec: ldr             lr, [x21, lr, lsl #3]
    //     0x3c52f0: blr             lr
    // 0x3c52f4: ldur            x1, [fp, #-8]
    // 0x3c52f8: LoadField: r0 = r1->field_3f
    //     0x3c52f8: ldur            x0, [x1, #0x3f]
    // 0x3c52fc: r16 = Instance__ElementLifecycle
    //     0x3c52fc: ldr             x16, [PP, #0x2ac0]  ; [pp+0x2ac0] Obj!_ElementLifecycle@14510831
    // 0x3c5300: cmp             x0, x16
    // 0x3c5304: b.ne            #0x3c530c
    // 0x3c5308: r0 = performRebuild()
    //     0x3c5308: bl              #0x3b0aec  ; [package:flutter/src/widgets/framework.dart] ComponentElement::performRebuild
    // 0x3c530c: r0 = Null
    //     0x3c530c: mov             x0, NULL
    // 0x3c5310: LeaveFrame
    //     0x3c5310: mov             SP, fp
    //     0x3c5314: ldp             fp, lr, [SP], #0x10
    // 0x3c5318: ret
    //     0x3c5318: ret             
    // 0x3c531c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c531c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c5320: b               #0x3c521c
  }
  _ build(/* No info */) {
    // ** addr: 0xe91ee8, size: 0x84
    // 0xe91ee8: EnterFrame
    //     0xe91ee8: stp             fp, lr, [SP, #-0x10]!
    //     0xe91eec: mov             fp, SP
    // 0xe91ef0: AllocStack(0x8)
    //     0xe91ef0: sub             SP, SP, #8
    // 0xe91ef4: CheckStackOverflow
    //     0xe91ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe91ef8: cmp             SP, x16
    //     0xe91efc: b.ls            #0xe91f64
    // 0xe91f00: r0 = LoadClassIdInstr(r1)
    //     0xe91f00: ldur            x0, [x1, #-1]
    //     0xe91f04: ubfx            x0, x0, #0xc, #0x14
    // 0xe91f08: r0 = GDT[cid_x0 + -0xf83]()
    //     0xe91f08: sub             lr, x0, #0xf83
    //     0xe91f0c: ldr             lr, [x21, lr, lsl #3]
    //     0xe91f10: blr             lr
    // 0xe91f14: mov             x3, x0
    // 0xe91f18: r2 = Null
    //     0xe91f18: mov             x2, NULL
    // 0xe91f1c: r1 = Null
    //     0xe91f1c: mov             x1, NULL
    // 0xe91f20: stur            x3, [fp, #-8]
    // 0xe91f24: r4 = LoadClassIdInstr(r0)
    //     0xe91f24: ldur            x4, [x0, #-1]
    //     0xe91f28: ubfx            x4, x4, #0xc, #0x14
    // 0xe91f2c: r17 = -6992
    //     0xe91f2c: movn            x17, #0x1b4f
    // 0xe91f30: add             x4, x4, x17
    // 0xe91f34: cmp             x4, #0x67
    // 0xe91f38: b.ls            #0xe91f50
    // 0xe91f3c: r8 = ProxyWidget
    //     0xe91f3c: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9df88] Type: ProxyWidget
    //     0xe91f40: ldr             x8, [x8, #0xf88]
    // 0xe91f44: r3 = Null
    //     0xe91f44: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9dfb0] Null
    //     0xe91f48: ldr             x3, [x3, #0xfb0]
    // 0xe91f4c: r0 = DefaultTypeTest()
    //     0xe91f4c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xe91f50: ldur            x1, [fp, #-8]
    // 0xe91f54: LoadField: r0 = r1->field_f
    //     0xe91f54: ldur            x0, [x1, #0xf]
    // 0xe91f58: LeaveFrame
    //     0xe91f58: mov             SP, fp
    //     0xe91f5c: ldp             fp, lr, [SP], #0x10
    // 0xe91f60: ret
    //     0xe91f60: ret             
    // 0xe91f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe91f64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe91f68: b               #0xe91f00
  }
  _ updated(/* No info */) {
    // ** addr: 0x1166e84, size: 0x40
    // 0x1166e84: EnterFrame
    //     0x1166e84: stp             fp, lr, [SP, #-0x10]!
    //     0x1166e88: mov             fp, SP
    // 0x1166e8c: CheckStackOverflow
    //     0x1166e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1166e90: cmp             SP, x16
    //     0x1166e94: b.ls            #0x1166ebc
    // 0x1166e98: r0 = LoadClassIdInstr(r1)
    //     0x1166e98: ldur            x0, [x1, #-1]
    //     0x1166e9c: ubfx            x0, x0, #0xc, #0x14
    // 0x1166ea0: r0 = GDT[cid_x0 + 0x9a1]()
    //     0x1166ea0: add             lr, x0, #0x9a1
    //     0x1166ea4: ldr             lr, [x21, lr, lsl #3]
    //     0x1166ea8: blr             lr
    // 0x1166eac: r0 = Null
    //     0x1166eac: mov             x0, NULL
    // 0x1166eb0: LeaveFrame
    //     0x1166eb0: mov             SP, fp
    //     0x1166eb4: ldp             fp, lr, [SP], #0x10
    // 0x1166eb8: ret
    //     0x1166eb8: ret             
    // 0x1166ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1166ebc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1166ec0: b               #0x1166e98
  }
}

// class id: 6786, size: 0x80, field offset: 0x78
class ParentDataElement<X0 bound ParentData> extends ProxyElement {

  _ applyWidgetOutOfTurn(/* No info */) {
    // ** addr: 0x950148, size: 0x70
    // 0x950148: EnterFrame
    //     0x950148: stp             fp, lr, [SP, #-0x10]!
    //     0x95014c: mov             fp, SP
    // 0x950150: AllocStack(0x10)
    //     0x950150: sub             SP, SP, #0x10
    // 0x950154: SetupParameters(ParentDataElement<X0 bound ParentData> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x950154: mov             x4, x1
    //     0x950158: mov             x3, x2
    //     0x95015c: stur            x1, [fp, #-8]
    //     0x950160: stur            x2, [fp, #-0x10]
    // 0x950164: CheckStackOverflow
    //     0x950164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x950168: cmp             SP, x16
    //     0x95016c: b.ls            #0x9501b0
    // 0x950170: LoadField: r2 = r4->field_77
    //     0x950170: ldur            x2, [x4, #0x77]
    // 0x950174: mov             x0, x3
    // 0x950178: r1 = Null
    //     0x950178: mov             x1, NULL
    // 0x95017c: r8 = ParentDataWidget<X0 bound ParentData>
    //     0x95017c: add             x8, PP, #0xca, lsl #12  ; [pp+0xca6e0] Type: ParentDataWidget<X0 bound ParentData>
    //     0x950180: ldr             x8, [x8, #0x6e0]
    // 0x950184: LoadField: r9 = r8->field_7
    //     0x950184: ldur            x9, [x8, #7]
    // 0x950188: r3 = Null
    //     0x950188: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd3950] Null
    //     0x95018c: ldr             x3, [x3, #0x950]
    // 0x950190: blr             x9
    // 0x950194: ldur            x1, [fp, #-8]
    // 0x950198: ldur            x2, [fp, #-0x10]
    // 0x95019c: r0 = _applyParentData()
    //     0x95019c: bl              #0x9501b8  ; [package:flutter/src/widgets/framework.dart] ParentDataElement::_applyParentData
    // 0x9501a0: r0 = Null
    //     0x9501a0: mov             x0, NULL
    // 0x9501a4: LeaveFrame
    //     0x9501a4: mov             SP, fp
    //     0x9501a8: ldp             fp, lr, [SP], #0x10
    // 0x9501ac: ret
    //     0x9501ac: ret             
    // 0x9501b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9501b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9501b4: b               #0x950170
  }
  _ _applyParentData(/* No info */) {
    // ** addr: 0x9501b8, size: 0x19c
    // 0x9501b8: EnterFrame
    //     0x9501b8: stp             fp, lr, [SP, #-0x10]!
    //     0x9501bc: mov             fp, SP
    // 0x9501c0: AllocStack(0x30)
    //     0x9501c0: sub             SP, SP, #0x30
    // 0x9501c4: SetupParameters(ParentDataElement<X0 bound ParentData> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9501c4: stur            x1, [fp, #-8]
    //     0x9501c8: stur            x2, [fp, #-0x10]
    // 0x9501cc: CheckStackOverflow
    //     0x9501cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9501d0: cmp             SP, x16
    //     0x9501d4: b.ls            #0x950344
    // 0x9501d8: r1 = 2
    //     0x9501d8: movz            x1, #0x2
    // 0x9501dc: r0 = AllocateContext()
    //     0x9501dc: bl              #0x136de9c  ; AllocateContextStub
    // 0x9501e0: mov             x3, x0
    // 0x9501e4: ldur            x0, [fp, #-0x10]
    // 0x9501e8: stur            x3, [fp, #-0x18]
    // 0x9501ec: ArrayStore: r3[0] = r0  ; List_8
    //     0x9501ec: stur            x0, [x3, #0x17]
    // 0x9501f0: mov             x2, x3
    // 0x9501f4: r1 = Function 'applyParentDataToChild':.
    //     0x9501f4: add             x1, PP, #0xca, lsl #12  ; [pp+0xca708] AnonymousClosure: (0x9503c0), in [package:flutter/src/widgets/framework.dart] ParentDataElement::_applyParentData (0x9501b8)
    //     0x9501f8: ldr             x1, [x1, #0x708]
    // 0x9501fc: r0 = AllocateClosure()
    //     0x9501fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x950200: mov             x2, x0
    // 0x950204: ldur            x0, [fp, #-0x18]
    // 0x950208: stur            x2, [fp, #-0x20]
    // 0x95020c: StoreField: r0->field_1f = r2
    //     0x95020c: stur            x2, [x0, #0x1f]
    // 0x950210: ldur            x0, [fp, #-8]
    // 0x950214: LoadField: r3 = r0->field_6f
    //     0x950214: ldur            x3, [x0, #0x6f]
    // 0x950218: stur            x3, [fp, #-0x18]
    // 0x95021c: cmp             x3, NULL
    // 0x950220: b.eq            #0x950334
    // 0x950224: r0 = LoadClassIdInstr(r3)
    //     0x950224: ldur            x0, [x3, #-1]
    //     0x950228: ubfx            x0, x0, #0xc, #0x14
    // 0x95022c: r17 = -6793
    //     0x95022c: movn            x17, #0x1a88
    // 0x950230: add             x16, x0, x17
    // 0x950234: cmp             x16, #0x16
    // 0x950238: b.hi            #0x95024c
    // 0x95023c: mov             x1, x3
    // 0x950240: ldur            x2, [fp, #-0x10]
    // 0x950244: r0 = _updateParentData()
    //     0x950244: bl              #0x950354  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::_updateParentData
    // 0x950248: b               #0x950334
    // 0x95024c: r0 = LoadClassIdInstr(r3)
    //     0x95024c: ldur            x0, [x3, #-1]
    //     0x950250: ubfx            x0, x0, #0xc, #0x14
    // 0x950254: mov             x1, x3
    // 0x950258: r0 = GDT[cid_x0 + 0xaad]()
    //     0x950258: add             lr, x0, #0xaad
    //     0x95025c: ldr             lr, [x21, lr, lsl #3]
    //     0x950260: blr             lr
    // 0x950264: cmp             x0, NULL
    // 0x950268: b.eq            #0x950334
    // 0x95026c: ldur            x2, [fp, #-0x20]
    // 0x950270: ldur            x1, [fp, #-0x18]
    // 0x950274: r0 = LoadClassIdInstr(r1)
    //     0x950274: ldur            x0, [x1, #-1]
    //     0x950278: ubfx            x0, x0, #0xc, #0x14
    // 0x95027c: r0 = GDT[cid_x0 + 0xaad]()
    //     0x95027c: add             lr, x0, #0xaad
    //     0x950280: ldr             lr, [x21, lr, lsl #3]
    //     0x950284: blr             lr
    // 0x950288: mov             x2, x0
    // 0x95028c: stur            x2, [fp, #-0x10]
    // 0x950290: cmp             x2, NULL
    // 0x950294: b.eq            #0x95034c
    // 0x950298: ldur            x0, [fp, #-0x20]
    // 0x95029c: LoadField: r3 = r0->field_27
    //     0x95029c: ldur            x3, [x0, #0x27]
    // 0x9502a0: stur            x3, [fp, #-8]
    // 0x9502a4: r0 = LoadClassIdInstr(r2)
    //     0x9502a4: ldur            x0, [x2, #-1]
    //     0x9502a8: ubfx            x0, x0, #0xc, #0x14
    // 0x9502ac: r17 = -6793
    //     0x9502ac: movn            x17, #0x1a88
    // 0x9502b0: add             x16, x0, x17
    // 0x9502b4: cmp             x16, #0x16
    // 0x9502b8: b.hi            #0x9502d0
    // 0x9502bc: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x9502bc: ldur            x0, [x3, #0x17]
    // 0x9502c0: mov             x1, x2
    // 0x9502c4: mov             x2, x0
    // 0x9502c8: r0 = _updateParentData()
    //     0x9502c8: bl              #0x950354  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::_updateParentData
    // 0x9502cc: b               #0x950334
    // 0x9502d0: r0 = LoadClassIdInstr(r2)
    //     0x9502d0: ldur            x0, [x2, #-1]
    //     0x9502d4: ubfx            x0, x0, #0xc, #0x14
    // 0x9502d8: mov             x1, x2
    // 0x9502dc: r0 = GDT[cid_x0 + 0xaad]()
    //     0x9502dc: add             lr, x0, #0xaad
    //     0x9502e0: ldr             lr, [x21, lr, lsl #3]
    //     0x9502e4: blr             lr
    // 0x9502e8: cmp             x0, NULL
    // 0x9502ec: b.eq            #0x950334
    // 0x9502f0: ldur            x1, [fp, #-0x10]
    // 0x9502f4: ldur            x0, [fp, #-8]
    // 0x9502f8: LoadField: r2 = r0->field_1f
    //     0x9502f8: ldur            x2, [x0, #0x1f]
    // 0x9502fc: stur            x2, [fp, #-0x18]
    // 0x950300: r0 = LoadClassIdInstr(r1)
    //     0x950300: ldur            x0, [x1, #-1]
    //     0x950304: ubfx            x0, x0, #0xc, #0x14
    // 0x950308: r0 = GDT[cid_x0 + 0xaad]()
    //     0x950308: add             lr, x0, #0xaad
    //     0x95030c: ldr             lr, [x21, lr, lsl #3]
    //     0x950310: blr             lr
    // 0x950314: cmp             x0, NULL
    // 0x950318: b.eq            #0x950350
    // 0x95031c: ldur            x16, [fp, #-0x18]
    // 0x950320: stp             x0, x16, [SP]
    // 0x950324: ldur            x0, [fp, #-0x18]
    // 0x950328: ClosureCall
    //     0x950328: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x95032c: ldur            x2, [x0, #0x37]
    //     0x950330: blr             x2
    // 0x950334: r0 = Null
    //     0x950334: mov             x0, NULL
    // 0x950338: LeaveFrame
    //     0x950338: mov             SP, fp
    //     0x95033c: ldp             fp, lr, [SP], #0x10
    // 0x950340: ret
    //     0x950340: ret             
    // 0x950344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x950344: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x950348: b               #0x9501d8
    // 0x95034c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95034c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x950350: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x950350: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void applyParentDataToChild(dynamic, Element) {
    // ** addr: 0x9503c0, size: 0x164
    // 0x9503c0: EnterFrame
    //     0x9503c0: stp             fp, lr, [SP, #-0x10]!
    //     0x9503c4: mov             fp, SP
    // 0x9503c8: AllocStack(0x28)
    //     0x9503c8: sub             SP, SP, #0x28
    // 0x9503cc: ldr             x0, [fp, #0x18]
    // 0x9503d0: LoadField: r2 = r0->field_27
    //     0x9503d0: ldur            x2, [x0, #0x27]
    // 0x9503d4: stur            x2, [fp, #-8]
    // 0x9503d8: CheckStackOverflow
    //     0x9503d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9503dc: cmp             SP, x16
    //     0x9503e0: b.ls            #0x950514
    // 0x9503e4: ldr             x3, [fp, #0x10]
    // 0x9503e8: r0 = LoadClassIdInstr(r3)
    //     0x9503e8: ldur            x0, [x3, #-1]
    //     0x9503ec: ubfx            x0, x0, #0xc, #0x14
    // 0x9503f0: r17 = -6793
    //     0x9503f0: movn            x17, #0x1a88
    // 0x9503f4: add             x16, x0, x17
    // 0x9503f8: cmp             x16, #0x16
    // 0x9503fc: b.hi            #0x950414
    // 0x950400: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x950400: ldur            x0, [x2, #0x17]
    // 0x950404: mov             x1, x3
    // 0x950408: mov             x2, x0
    // 0x95040c: r0 = _updateParentData()
    //     0x95040c: bl              #0x950354  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::_updateParentData
    // 0x950410: b               #0x950504
    // 0x950414: r0 = LoadClassIdInstr(r3)
    //     0x950414: ldur            x0, [x3, #-1]
    //     0x950418: ubfx            x0, x0, #0xc, #0x14
    // 0x95041c: mov             x1, x3
    // 0x950420: r0 = GDT[cid_x0 + 0xaad]()
    //     0x950420: add             lr, x0, #0xaad
    //     0x950424: ldr             lr, [x21, lr, lsl #3]
    //     0x950428: blr             lr
    // 0x95042c: cmp             x0, NULL
    // 0x950430: b.eq            #0x950504
    // 0x950434: ldr             x1, [fp, #0x10]
    // 0x950438: ldur            x0, [fp, #-8]
    // 0x95043c: LoadField: r2 = r0->field_1f
    //     0x95043c: ldur            x2, [x0, #0x1f]
    // 0x950440: stur            x2, [fp, #-0x10]
    // 0x950444: r0 = LoadClassIdInstr(r1)
    //     0x950444: ldur            x0, [x1, #-1]
    //     0x950448: ubfx            x0, x0, #0xc, #0x14
    // 0x95044c: r0 = GDT[cid_x0 + 0xaad]()
    //     0x95044c: add             lr, x0, #0xaad
    //     0x950450: ldr             lr, [x21, lr, lsl #3]
    //     0x950454: blr             lr
    // 0x950458: mov             x2, x0
    // 0x95045c: stur            x2, [fp, #-0x18]
    // 0x950460: cmp             x2, NULL
    // 0x950464: b.eq            #0x95051c
    // 0x950468: ldur            x0, [fp, #-0x10]
    // 0x95046c: LoadField: r3 = r0->field_27
    //     0x95046c: ldur            x3, [x0, #0x27]
    // 0x950470: stur            x3, [fp, #-8]
    // 0x950474: r0 = LoadClassIdInstr(r2)
    //     0x950474: ldur            x0, [x2, #-1]
    //     0x950478: ubfx            x0, x0, #0xc, #0x14
    // 0x95047c: r17 = -6793
    //     0x95047c: movn            x17, #0x1a88
    // 0x950480: add             x16, x0, x17
    // 0x950484: cmp             x16, #0x16
    // 0x950488: b.hi            #0x9504a0
    // 0x95048c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x95048c: ldur            x0, [x3, #0x17]
    // 0x950490: mov             x1, x2
    // 0x950494: mov             x2, x0
    // 0x950498: r0 = _updateParentData()
    //     0x950498: bl              #0x950354  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::_updateParentData
    // 0x95049c: b               #0x950504
    // 0x9504a0: r0 = LoadClassIdInstr(r2)
    //     0x9504a0: ldur            x0, [x2, #-1]
    //     0x9504a4: ubfx            x0, x0, #0xc, #0x14
    // 0x9504a8: mov             x1, x2
    // 0x9504ac: r0 = GDT[cid_x0 + 0xaad]()
    //     0x9504ac: add             lr, x0, #0xaad
    //     0x9504b0: ldr             lr, [x21, lr, lsl #3]
    //     0x9504b4: blr             lr
    // 0x9504b8: cmp             x0, NULL
    // 0x9504bc: b.eq            #0x950504
    // 0x9504c0: ldur            x1, [fp, #-0x18]
    // 0x9504c4: ldur            x0, [fp, #-8]
    // 0x9504c8: LoadField: r2 = r0->field_1f
    //     0x9504c8: ldur            x2, [x0, #0x1f]
    // 0x9504cc: stur            x2, [fp, #-0x10]
    // 0x9504d0: r0 = LoadClassIdInstr(r1)
    //     0x9504d0: ldur            x0, [x1, #-1]
    //     0x9504d4: ubfx            x0, x0, #0xc, #0x14
    // 0x9504d8: r0 = GDT[cid_x0 + 0xaad]()
    //     0x9504d8: add             lr, x0, #0xaad
    //     0x9504dc: ldr             lr, [x21, lr, lsl #3]
    //     0x9504e0: blr             lr
    // 0x9504e4: cmp             x0, NULL
    // 0x9504e8: b.eq            #0x950520
    // 0x9504ec: ldur            x16, [fp, #-0x10]
    // 0x9504f0: stp             x0, x16, [SP]
    // 0x9504f4: ldur            x0, [fp, #-0x10]
    // 0x9504f8: ClosureCall
    //     0x9504f8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9504fc: ldur            x2, [x0, #0x37]
    //     0x950500: blr             x2
    // 0x950504: r0 = Null
    //     0x950504: mov             x0, NULL
    // 0x950508: LeaveFrame
    //     0x950508: mov             SP, fp
    //     0x95050c: ldp             fp, lr, [SP], #0x10
    // 0x950510: ret
    //     0x950510: ret             
    // 0x950514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x950514: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x950518: b               #0x9503e4
    // 0x95051c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95051c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x950520: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x950520: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ notifyClients(/* No info */) {
    // ** addr: 0x1166c20, size: 0xac
    // 0x1166c20: EnterFrame
    //     0x1166c20: stp             fp, lr, [SP, #-0x10]!
    //     0x1166c24: mov             fp, SP
    // 0x1166c28: AllocStack(0x18)
    //     0x1166c28: sub             SP, SP, #0x18
    // 0x1166c2c: SetupParameters(ParentDataElement<X0 bound ParentData> this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0 */)
    //     0x1166c2c: mov             x3, x1
    //     0x1166c30: mov             x0, x2
    //     0x1166c34: stur            x1, [fp, #-0x10]
    // 0x1166c38: CheckStackOverflow
    //     0x1166c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1166c3c: cmp             SP, x16
    //     0x1166c40: b.ls            #0x1166cc0
    // 0x1166c44: LoadField: r4 = r3->field_77
    //     0x1166c44: ldur            x4, [x3, #0x77]
    // 0x1166c48: mov             x2, x4
    // 0x1166c4c: stur            x4, [fp, #-8]
    // 0x1166c50: r1 = Null
    //     0x1166c50: mov             x1, NULL
    // 0x1166c54: r8 = ParentDataWidget<X0 bound ParentData>
    //     0x1166c54: add             x8, PP, #0xca, lsl #12  ; [pp+0xca6e0] Type: ParentDataWidget<X0 bound ParentData>
    //     0x1166c58: ldr             x8, [x8, #0x6e0]
    // 0x1166c5c: LoadField: r9 = r8->field_7
    //     0x1166c5c: ldur            x9, [x8, #7]
    // 0x1166c60: r3 = Null
    //     0x1166c60: add             x3, PP, #0xca, lsl #12  ; [pp+0xca6e8] Null
    //     0x1166c64: ldr             x3, [x3, #0x6e8]
    // 0x1166c68: blr             x9
    // 0x1166c6c: ldur            x3, [fp, #-0x10]
    // 0x1166c70: LoadField: r4 = r3->field_27
    //     0x1166c70: ldur            x4, [x3, #0x27]
    // 0x1166c74: stur            x4, [fp, #-0x18]
    // 0x1166c78: cmp             x4, NULL
    // 0x1166c7c: b.eq            #0x1166cc8
    // 0x1166c80: mov             x0, x4
    // 0x1166c84: ldur            x2, [fp, #-8]
    // 0x1166c88: r1 = Null
    //     0x1166c88: mov             x1, NULL
    // 0x1166c8c: r8 = ParentDataWidget<X0 bound ParentData>
    //     0x1166c8c: add             x8, PP, #0xca, lsl #12  ; [pp+0xca6e0] Type: ParentDataWidget<X0 bound ParentData>
    //     0x1166c90: ldr             x8, [x8, #0x6e0]
    // 0x1166c94: LoadField: r9 = r8->field_7
    //     0x1166c94: ldur            x9, [x8, #7]
    // 0x1166c98: r3 = Null
    //     0x1166c98: add             x3, PP, #0xca, lsl #12  ; [pp+0xca6f8] Null
    //     0x1166c9c: ldr             x3, [x3, #0x6f8]
    // 0x1166ca0: blr             x9
    // 0x1166ca4: ldur            x1, [fp, #-0x10]
    // 0x1166ca8: ldur            x2, [fp, #-0x18]
    // 0x1166cac: r0 = _applyParentData()
    //     0x1166cac: bl              #0x9501b8  ; [package:flutter/src/widgets/framework.dart] ParentDataElement::_applyParentData
    // 0x1166cb0: r0 = Null
    //     0x1166cb0: mov             x0, NULL
    // 0x1166cb4: LeaveFrame
    //     0x1166cb4: mov             SP, fp
    //     0x1166cb8: ldp             fp, lr, [SP], #0x10
    // 0x1166cbc: ret
    //     0x1166cbc: ret             
    // 0x1166cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1166cc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1166cc4: b               #0x1166c44
    // 0x1166cc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1166cc8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6787, size: 0x80, field offset: 0x78
class InheritedElement extends ProxyElement {

  _ InheritedElement(/* No info */) {
    // ** addr: 0xe670e8, size: 0xc8
    // 0xe670e8: EnterFrame
    //     0xe670e8: stp             fp, lr, [SP, #-0x10]!
    //     0xe670ec: mov             fp, SP
    // 0xe670f0: AllocStack(0x18)
    //     0xe670f0: sub             SP, SP, #0x18
    // 0xe670f4: SetupParameters(InheritedElement this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xe670f4: mov             x0, x2
    //     0xe670f8: stur            x2, [fp, #-0x10]
    //     0xe670fc: mov             x2, x1
    //     0xe67100: stur            x1, [fp, #-8]
    // 0xe67104: r1 = <Element, Object?>
    //     0xe67104: add             x1, PP, #0x85, lsl #12  ; [pp+0x85288] TypeArguments: <Element, Object?>
    //     0xe67108: ldr             x1, [x1, #0x288]
    // 0xe6710c: r0 = _HashMap()
    //     0xe6710c: bl              #0x417d4  ; Allocate_HashMapStub -> _HashMap<X0, X1> (size=0x28)
    // 0xe67110: stur            x0, [fp, #-0x18]
    // 0xe67114: StoreField: r0->field_f = rZR
    //     0xe67114: stur            xzr, [x0, #0xf]
    // 0xe67118: StoreField: r0->field_1f = rZR
    //     0xe67118: stur            xzr, [x0, #0x1f]
    // 0xe6711c: r1 = <_HashMapEntry?>
    //     0xe6711c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb1b0] TypeArguments: <_HashMapEntry?>
    //     0xe67120: ldr             x1, [x1, #0x1b0]
    // 0xe67124: r2 = 16
    //     0xe67124: movz            x2, #0x10
    // 0xe67128: r0 = AllocateArray()
    //     0xe67128: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe6712c: mov             x1, x0
    // 0xe67130: ldur            x0, [fp, #-0x18]
    // 0xe67134: ArrayStore: r0[0] = r1  ; List_8
    //     0xe67134: stur            x1, [x0, #0x17]
    // 0xe67138: ldur            x1, [fp, #-8]
    // 0xe6713c: stur            x0, [x1, #0x77]
    // 0xe67140: ldurb           w16, [x1, #-1]
    // 0xe67144: ldurb           w17, [x0, #-1]
    // 0xe67148: and             x16, x17, x16, lsr #2
    // 0xe6714c: tst             x16, HEAP, lsr #32
    // 0xe67150: b.eq            #0xe67158
    // 0xe67154: r0 = WriteBarrierWrappers()
    //     0xe67154: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe67158: r2 = Sentinel
    //     0xe67158: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe6715c: StoreField: r1->field_1f = r2
    //     0xe6715c: stur            x2, [x1, #0x1f]
    // 0xe67160: r2 = Instance__ElementLifecycle
    //     0xe67160: add             x2, PP, #8, lsl #12  ; [pp+0x83c8] Obj!_ElementLifecycle@145108b1
    //     0xe67164: ldr             x2, [x2, #0x3c8]
    // 0xe67168: StoreField: r1->field_3f = r2
    //     0xe67168: stur            x2, [x1, #0x3f]
    // 0xe6716c: r2 = false
    //     0xe6716c: add             x2, NULL, #0x30  ; false
    // 0xe67170: StoreField: r1->field_57 = r2
    //     0xe67170: stur            x2, [x1, #0x57]
    // 0xe67174: r3 = true
    //     0xe67174: add             x3, NULL, #0x20  ; true
    // 0xe67178: StoreField: r1->field_5f = r3
    //     0xe67178: stur            x3, [x1, #0x5f]
    // 0xe6717c: StoreField: r1->field_67 = r2
    //     0xe6717c: stur            x2, [x1, #0x67]
    // 0xe67180: ldur            x0, [fp, #-0x10]
    // 0xe67184: stur            x0, [x1, #0x27]
    // 0xe67188: ldurb           w16, [x1, #-1]
    // 0xe6718c: ldurb           w17, [x0, #-1]
    // 0xe67190: and             x16, x17, x16, lsr #2
    // 0xe67194: tst             x16, HEAP, lsr #32
    // 0xe67198: b.eq            #0xe671a0
    // 0xe6719c: r0 = WriteBarrierWrappers()
    //     0xe6719c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe671a0: r0 = Null
    //     0xe671a0: mov             x0, NULL
    // 0xe671a4: LeaveFrame
    //     0xe671a4: mov             SP, fp
    //     0xe671a8: ldp             fp, lr, [SP], #0x10
    // 0xe671ac: ret
    //     0xe671ac: ret             
  }
  _ _updateInheritance(/* No info */) {
    // ** addr: 0xe69508, size: 0x11c
    // 0xe69508: EnterFrame
    //     0xe69508: stp             fp, lr, [SP, #-0x10]!
    //     0xe6950c: mov             fp, SP
    // 0xe69510: AllocStack(0x20)
    //     0xe69510: sub             SP, SP, #0x20
    // 0xe69514: SetupParameters(InheritedElement this /* r1 => r3, fp-0x18 */)
    //     0xe69514: mov             x3, x1
    //     0xe69518: stur            x1, [fp, #-0x18]
    // 0xe6951c: CheckStackOverflow
    //     0xe6951c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe69520: cmp             SP, x16
    //     0xe69524: b.ls            #0xe69614
    // 0xe69528: LoadField: r0 = r3->field_7
    //     0xe69528: ldur            x0, [x3, #7]
    // 0xe6952c: cmp             x0, NULL
    // 0xe69530: b.ne            #0xe6953c
    // 0xe69534: r0 = Null
    //     0xe69534: mov             x0, NULL
    // 0xe69538: b               #0xe69544
    // 0xe6953c: LoadField: r1 = r0->field_47
    //     0xe6953c: ldur            x1, [x0, #0x47]
    // 0xe69540: mov             x0, x1
    // 0xe69544: cmp             x0, NULL
    // 0xe69548: b.ne            #0xe69558
    // 0xe6954c: r4 = Instance_PersistentHashMap
    //     0xe6954c: add             x4, PP, #0x9d, lsl #12  ; [pp+0x9df40] Obj!PersistentHashMap<Type, InheritedElement>@14456401
    //     0xe69550: ldr             x4, [x4, #0xf40]
    // 0xe69554: b               #0xe6955c
    // 0xe69558: mov             x4, x0
    // 0xe6955c: stur            x4, [fp, #-0x10]
    // 0xe69560: r0 = LoadClassIdInstr(r3)
    //     0xe69560: ldur            x0, [x3, #-1]
    //     0xe69564: ubfx            x0, x0, #0xc, #0x14
    // 0xe69568: r17 = -6789
    //     0xe69568: movn            x17, #0x1a84
    // 0xe6956c: add             x16, x0, x17
    // 0xe69570: cmp             x16, #2
    // 0xe69574: b.ls            #0xe69584
    // 0xe69578: r17 = 6787
    //     0xe69578: movz            x17, #0x1a83
    // 0xe6957c: cmp             x0, x17
    // 0xe69580: b.ne            #0xe69594
    // 0xe69584: LoadField: r0 = r3->field_27
    //     0xe69584: ldur            x0, [x3, #0x27]
    // 0xe69588: cmp             x0, NULL
    // 0xe6958c: b.eq            #0xe6961c
    // 0xe69590: b               #0xe695cc
    // 0xe69594: LoadField: r5 = r3->field_27
    //     0xe69594: ldur            x5, [x3, #0x27]
    // 0xe69598: stur            x5, [fp, #-8]
    // 0xe6959c: cmp             x5, NULL
    // 0xe695a0: b.eq            #0xe69620
    // 0xe695a4: LoadField: r2 = r3->field_7f
    //     0xe695a4: ldur            x2, [x3, #0x7f]
    // 0xe695a8: mov             x0, x5
    // 0xe695ac: r1 = Null
    //     0xe695ac: mov             x1, NULL
    // 0xe695b0: r8 = _InheritedProviderScope<X0>
    //     0xe695b0: ldr             x8, [PP, #0x1ec8]  ; [pp+0x1ec8] Type: _InheritedProviderScope<X0>
    // 0xe695b4: LoadField: r9 = r8->field_7
    //     0xe695b4: ldur            x9, [x8, #7]
    // 0xe695b8: r3 = Null
    //     0xe695b8: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9df48] Null
    //     0xe695bc: ldr             x3, [x3, #0xf48]
    // 0xe695c0: blr             x9
    // 0xe695c4: ldur            x0, [fp, #-8]
    // 0xe695c8: ldur            x3, [fp, #-0x18]
    // 0xe695cc: str             x0, [SP]
    // 0xe695d0: r0 = runtimeType()
    //     0xe695d0: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xe695d4: ldur            x1, [fp, #-0x10]
    // 0xe695d8: mov             x2, x0
    // 0xe695dc: ldur            x3, [fp, #-0x18]
    // 0xe695e0: r0 = put()
    //     0xe695e0: bl              #0xe69624  ; [package:flutter/src/foundation/persistent_hash_map.dart] PersistentHashMap::put
    // 0xe695e4: ldur            x1, [fp, #-0x18]
    // 0xe695e8: stur            x0, [x1, #0x47]
    // 0xe695ec: ldurb           w16, [x1, #-1]
    // 0xe695f0: ldurb           w17, [x0, #-1]
    // 0xe695f4: and             x16, x17, x16, lsr #2
    // 0xe695f8: tst             x16, HEAP, lsr #32
    // 0xe695fc: b.eq            #0xe69604
    // 0xe69600: r0 = WriteBarrierWrappers()
    //     0xe69600: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe69604: r0 = Null
    //     0xe69604: mov             x0, NULL
    // 0xe69608: LeaveFrame
    //     0xe69608: mov             SP, fp
    //     0xe6960c: ldp             fp, lr, [SP], #0x10
    // 0xe69610: ret
    //     0xe69610: ret             
    // 0xe69614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe69614: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe69618: b               #0xe69528
    // 0xe6961c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe6961c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe69620: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe69620: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ notifyClients(/* No info */) {
    // ** addr: 0x1166b58, size: 0xc8
    // 0x1166b58: EnterFrame
    //     0x1166b58: stp             fp, lr, [SP, #-0x10]!
    //     0x1166b5c: mov             fp, SP
    // 0x1166b60: AllocStack(0x18)
    //     0x1166b60: sub             SP, SP, #0x18
    // 0x1166b64: SetupParameters(InheritedElement this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1166b64: mov             x0, x1
    //     0x1166b68: stur            x1, [fp, #-0x10]
    //     0x1166b6c: stur            x2, [fp, #-0x18]
    // 0x1166b70: CheckStackOverflow
    //     0x1166b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1166b74: cmp             SP, x16
    //     0x1166b78: b.ls            #0x1166c0c
    // 0x1166b7c: LoadField: r3 = r0->field_77
    //     0x1166b7c: ldur            x3, [x0, #0x77]
    // 0x1166b80: stur            x3, [fp, #-8]
    // 0x1166b84: r1 = <Element, Element, Object?, Element, Object?>
    //     0x1166b84: add             x1, PP, #0x99, lsl #12  ; [pp+0x99998] TypeArguments: <Element, Element, Object?, Element, Object?>
    //     0x1166b88: ldr             x1, [x1, #0x998]
    // 0x1166b8c: r0 = _HashMapKeyIterable()
    //     0x1166b8c: bl              #0x411cc  ; Allocate_HashMapKeyIterableStub -> _HashMapKeyIterable<C3X0, C3X1> (size=0x18)
    // 0x1166b90: mov             x1, x0
    // 0x1166b94: ldur            x0, [fp, #-8]
    // 0x1166b98: StoreField: r1->field_f = r0
    //     0x1166b98: stur            x0, [x1, #0xf]
    // 0x1166b9c: r0 = iterator()
    //     0x1166b9c: bl              #0xf1cf0c  ; [dart:collection] _HashMapKeyIterable::iterator
    // 0x1166ba0: stur            x0, [fp, #-8]
    // 0x1166ba4: ldur            x2, [fp, #-0x10]
    // 0x1166ba8: CheckStackOverflow
    //     0x1166ba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1166bac: cmp             SP, x16
    //     0x1166bb0: b.ls            #0x1166c14
    // 0x1166bb4: mov             x1, x0
    // 0x1166bb8: r0 = moveNext()
    //     0x1166bb8: bl              #0x1081a3c  ; [dart:collection] _HashMapIterator::moveNext
    // 0x1166bbc: tbnz            w0, #4, #0x1166bfc
    // 0x1166bc0: ldur            x5, [fp, #-0x10]
    // 0x1166bc4: ldur            x4, [fp, #-8]
    // 0x1166bc8: LoadField: r0 = r4->field_27
    //     0x1166bc8: ldur            x0, [x4, #0x27]
    // 0x1166bcc: cmp             x0, NULL
    // 0x1166bd0: b.eq            #0x1166c1c
    // 0x1166bd4: LoadField: r3 = r0->field_7
    //     0x1166bd4: ldur            x3, [x0, #7]
    // 0x1166bd8: r0 = LoadClassIdInstr(r5)
    //     0x1166bd8: ldur            x0, [x5, #-1]
    //     0x1166bdc: ubfx            x0, x0, #0xc, #0x14
    // 0x1166be0: mov             x1, x5
    // 0x1166be4: ldur            x2, [fp, #-0x18]
    // 0x1166be8: r0 = GDT[cid_x0 + -0x20b]()
    //     0x1166be8: sub             lr, x0, #0x20b
    //     0x1166bec: ldr             lr, [x21, lr, lsl #3]
    //     0x1166bf0: blr             lr
    // 0x1166bf4: ldur            x0, [fp, #-8]
    // 0x1166bf8: b               #0x1166ba4
    // 0x1166bfc: r0 = Null
    //     0x1166bfc: mov             x0, NULL
    // 0x1166c00: LeaveFrame
    //     0x1166c00: mov             SP, fp
    //     0x1166c04: ldp             fp, lr, [SP], #0x10
    // 0x1166c08: ret
    //     0x1166c08: ret             
    // 0x1166c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1166c0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1166c10: b               #0x1166b7c
    // 0x1166c14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1166c14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1166c18: b               #0x1166bb4
    // 0x1166c1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1166c1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ updated(/* No info */) {
    // ** addr: 0x1166d2c, size: 0x158
    // 0x1166d2c: EnterFrame
    //     0x1166d2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1166d30: mov             fp, SP
    // 0x1166d34: AllocStack(0x18)
    //     0x1166d34: sub             SP, SP, #0x18
    // 0x1166d38: SetupParameters(InheritedElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1166d38: mov             x4, x1
    //     0x1166d3c: mov             x3, x2
    //     0x1166d40: stur            x1, [fp, #-8]
    //     0x1166d44: stur            x2, [fp, #-0x10]
    // 0x1166d48: CheckStackOverflow
    //     0x1166d48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1166d4c: cmp             SP, x16
    //     0x1166d50: b.ls            #0x1166e74
    // 0x1166d54: mov             x0, x3
    // 0x1166d58: r2 = Null
    //     0x1166d58: mov             x2, NULL
    // 0x1166d5c: r1 = Null
    //     0x1166d5c: mov             x1, NULL
    // 0x1166d60: r4 = 60
    //     0x1166d60: movz            x4, #0x3c
    // 0x1166d64: tbz             w0, #0, #0x1166d70
    // 0x1166d68: r4 = LoadClassIdInstr(r0)
    //     0x1166d68: ldur            x4, [x0, #-1]
    //     0x1166d6c: ubfx            x4, x4, #0xc, #0x14
    // 0x1166d70: r17 = -7001
    //     0x1166d70: movn            x17, #0x1b58
    // 0x1166d74: add             x4, x4, x17
    // 0x1166d78: cmp             x4, #0x5e
    // 0x1166d7c: b.ls            #0x1166d90
    // 0x1166d80: r8 = InheritedWidget
    //     0x1166d80: ldr             x8, [PP, #0x4430]  ; [pp+0x4430] Type: InheritedWidget
    // 0x1166d84: r3 = Null
    //     0x1166d84: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5aa0] Null
    //     0x1166d88: ldr             x3, [x3, #0xaa0]
    // 0x1166d8c: r0 = DefaultTypeTest()
    //     0x1166d8c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1166d90: ldur            x3, [fp, #-8]
    // 0x1166d94: r0 = LoadClassIdInstr(r3)
    //     0x1166d94: ldur            x0, [x3, #-1]
    //     0x1166d98: ubfx            x0, x0, #0xc, #0x14
    // 0x1166d9c: r17 = -6789
    //     0x1166d9c: movn            x17, #0x1a84
    // 0x1166da0: add             x16, x0, x17
    // 0x1166da4: cmp             x16, #2
    // 0x1166da8: b.ls            #0x1166db8
    // 0x1166dac: r17 = 6787
    //     0x1166dac: movz            x17, #0x1a83
    // 0x1166db0: cmp             x0, x17
    // 0x1166db4: b.ne            #0x1166dcc
    // 0x1166db8: LoadField: r0 = r3->field_27
    //     0x1166db8: ldur            x0, [x3, #0x27]
    // 0x1166dbc: cmp             x0, NULL
    // 0x1166dc0: b.eq            #0x1166e7c
    // 0x1166dc4: mov             x3, x0
    // 0x1166dc8: b               #0x1166e00
    // 0x1166dcc: LoadField: r4 = r3->field_27
    //     0x1166dcc: ldur            x4, [x3, #0x27]
    // 0x1166dd0: stur            x4, [fp, #-0x18]
    // 0x1166dd4: cmp             x4, NULL
    // 0x1166dd8: b.eq            #0x1166e80
    // 0x1166ddc: LoadField: r2 = r3->field_7f
    //     0x1166ddc: ldur            x2, [x3, #0x7f]
    // 0x1166de0: mov             x0, x4
    // 0x1166de4: r1 = Null
    //     0x1166de4: mov             x1, NULL
    // 0x1166de8: r8 = _InheritedProviderScope<X0>
    //     0x1166de8: ldr             x8, [PP, #0x1ec8]  ; [pp+0x1ec8] Type: _InheritedProviderScope<X0>
    // 0x1166dec: LoadField: r9 = r8->field_7
    //     0x1166dec: ldur            x9, [x8, #7]
    // 0x1166df0: r3 = Null
    //     0x1166df0: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5ab0] Null
    //     0x1166df4: ldr             x3, [x3, #0xab0]
    // 0x1166df8: blr             x9
    // 0x1166dfc: ldur            x3, [fp, #-0x18]
    // 0x1166e00: mov             x0, x3
    // 0x1166e04: stur            x3, [fp, #-0x18]
    // 0x1166e08: r2 = Null
    //     0x1166e08: mov             x2, NULL
    // 0x1166e0c: r1 = Null
    //     0x1166e0c: mov             x1, NULL
    // 0x1166e10: r4 = LoadClassIdInstr(r0)
    //     0x1166e10: ldur            x4, [x0, #-1]
    //     0x1166e14: ubfx            x4, x4, #0xc, #0x14
    // 0x1166e18: r17 = -7001
    //     0x1166e18: movn            x17, #0x1b58
    // 0x1166e1c: add             x4, x4, x17
    // 0x1166e20: cmp             x4, #0x5e
    // 0x1166e24: b.ls            #0x1166e38
    // 0x1166e28: r8 = InheritedWidget
    //     0x1166e28: ldr             x8, [PP, #0x4430]  ; [pp+0x4430] Type: InheritedWidget
    // 0x1166e2c: r3 = Null
    //     0x1166e2c: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5ac0] Null
    //     0x1166e30: ldr             x3, [x3, #0xac0]
    // 0x1166e34: r0 = DefaultTypeTest()
    //     0x1166e34: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1166e38: ldur            x1, [fp, #-0x18]
    // 0x1166e3c: r0 = LoadClassIdInstr(r1)
    //     0x1166e3c: ldur            x0, [x1, #-1]
    //     0x1166e40: ubfx            x0, x0, #0xc, #0x14
    // 0x1166e44: ldur            x2, [fp, #-0x10]
    // 0x1166e48: mov             lr, x0
    // 0x1166e4c: ldr             lr, [x21, lr, lsl #3]
    // 0x1166e50: blr             lr
    // 0x1166e54: tbnz            w0, #4, #0x1166e64
    // 0x1166e58: ldur            x1, [fp, #-8]
    // 0x1166e5c: ldur            x2, [fp, #-0x10]
    // 0x1166e60: r0 = updated()
    //     0x1166e60: bl              #0x1166e84  ; [package:flutter/src/widgets/framework.dart] ProxyElement::updated
    // 0x1166e64: r0 = Null
    //     0x1166e64: mov             x0, NULL
    // 0x1166e68: LeaveFrame
    //     0x1166e68: mov             SP, fp
    //     0x1166e6c: ldp             fp, lr, [SP], #0x10
    // 0x1166e70: ret
    //     0x1166e70: ret             
    // 0x1166e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1166e74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1166e78: b               #0x1166d54
    // 0x1166e7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1166e7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1166e80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1166e80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getDependencies(/* No info */) {
    // ** addr: 0x11b5670, size: 0x34
    // 0x11b5670: EnterFrame
    //     0x11b5670: stp             fp, lr, [SP, #-0x10]!
    //     0x11b5674: mov             fp, SP
    // 0x11b5678: CheckStackOverflow
    //     0x11b5678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b567c: cmp             SP, x16
    //     0x11b5680: b.ls            #0x11b569c
    // 0x11b5684: LoadField: r0 = r1->field_77
    //     0x11b5684: ldur            x0, [x1, #0x77]
    // 0x11b5688: mov             x1, x0
    // 0x11b568c: r0 = []()
    //     0x11b568c: bl              #0xf9e550  ; [dart:collection] _HashMap::[]
    // 0x11b5690: LeaveFrame
    //     0x11b5690: mov             SP, fp
    //     0x11b5694: ldp             fp, lr, [SP], #0x10
    // 0x11b5698: ret
    //     0x11b5698: ret             
    // 0x11b569c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b569c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b56a0: b               #0x11b5684
  }
  _ updateDependencies(/* No info */) {
    // ** addr: 0x11b5bf4, size: 0x54
    // 0x11b5bf4: EnterFrame
    //     0x11b5bf4: stp             fp, lr, [SP, #-0x10]!
    //     0x11b5bf8: mov             fp, SP
    // 0x11b5bfc: CheckStackOverflow
    //     0x11b5bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b5c00: cmp             SP, x16
    //     0x11b5c04: b.ls            #0x11b5c40
    // 0x11b5c08: r0 = LoadClassIdInstr(r1)
    //     0x11b5c08: ldur            x0, [x1, #-1]
    //     0x11b5c0c: ubfx            x0, x0, #0xc, #0x14
    // 0x11b5c10: r17 = -6787
    //     0x11b5c10: movn            x17, #0x1a82
    // 0x11b5c14: add             x16, x0, x17
    // 0x11b5c18: cmp             x16, #3
    // 0x11b5c1c: b.hi            #0x11b5c30
    // 0x11b5c20: LoadField: r0 = r1->field_77
    //     0x11b5c20: ldur            x0, [x1, #0x77]
    // 0x11b5c24: mov             x1, x0
    // 0x11b5c28: r3 = Null
    //     0x11b5c28: mov             x3, NULL
    // 0x11b5c2c: r0 = []=()
    //     0x11b5c2c: bl              #0x108dc74  ; [dart:collection] _HashMap::[]=
    // 0x11b5c30: r0 = Null
    //     0x11b5c30: mov             x0, NULL
    // 0x11b5c34: LeaveFrame
    //     0x11b5c34: mov             SP, fp
    //     0x11b5c38: ldp             fp, lr, [SP], #0x10
    // 0x11b5c3c: ret
    //     0x11b5c3c: ret             
    // 0x11b5c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b5c40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b5c44: b               #0x11b5c08
  }
  _ notifyDependent(/* No info */) {
    // ** addr: 0x11b6c40, size: 0x48
    // 0x11b6c40: EnterFrame
    //     0x11b6c40: stp             fp, lr, [SP, #-0x10]!
    //     0x11b6c44: mov             fp, SP
    // 0x11b6c48: mov             x0, x1
    // 0x11b6c4c: mov             x1, x3
    // 0x11b6c50: CheckStackOverflow
    //     0x11b6c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b6c54: cmp             SP, x16
    //     0x11b6c58: b.ls            #0x11b6c80
    // 0x11b6c5c: r0 = LoadClassIdInstr(r1)
    //     0x11b6c5c: ldur            x0, [x1, #-1]
    //     0x11b6c60: ubfx            x0, x0, #0xc, #0x14
    // 0x11b6c64: r0 = GDT[cid_x0 + 0xff3]()
    //     0x11b6c64: add             lr, x0, #0xff3
    //     0x11b6c68: ldr             lr, [x21, lr, lsl #3]
    //     0x11b6c6c: blr             lr
    // 0x11b6c70: r0 = Null
    //     0x11b6c70: mov             x0, NULL
    // 0x11b6c74: LeaveFrame
    //     0x11b6c74: mov             SP, fp
    //     0x11b6c78: ldp             fp, lr, [SP], #0x10
    // 0x11b6c7c: ret
    //     0x11b6c7c: ret             
    // 0x11b6c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b6c80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b6c84: b               #0x11b6c5c
  }
  _ setDependencies(/* No info */) {
    // ** addr: 0x11cabb4, size: 0x38
    // 0x11cabb4: EnterFrame
    //     0x11cabb4: stp             fp, lr, [SP, #-0x10]!
    //     0x11cabb8: mov             fp, SP
    // 0x11cabbc: CheckStackOverflow
    //     0x11cabbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cabc0: cmp             SP, x16
    //     0x11cabc4: b.ls            #0x11cabe4
    // 0x11cabc8: LoadField: r0 = r1->field_77
    //     0x11cabc8: ldur            x0, [x1, #0x77]
    // 0x11cabcc: mov             x1, x0
    // 0x11cabd0: r0 = []=()
    //     0x11cabd0: bl              #0x108dc74  ; [dart:collection] _HashMap::[]=
    // 0x11cabd4: r0 = Null
    //     0x11cabd4: mov             x0, NULL
    // 0x11cabd8: LeaveFrame
    //     0x11cabd8: mov             SP, fp
    //     0x11cabdc: ldp             fp, lr, [SP], #0x10
    // 0x11cabe0: ret
    //     0x11cabe0: ret             
    // 0x11cabe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cabe4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cabe8: b               #0x11cabc8
  }
}

// class id: 6792, size: 0x80, field offset: 0x70
abstract class RenderObjectElement extends Element {

  _ performRebuild(/* No info */) {
    // ** addr: 0x3b0a14, size: 0xd8
    // 0x3b0a14: EnterFrame
    //     0x3b0a14: stp             fp, lr, [SP, #-0x10]!
    //     0x3b0a18: mov             fp, SP
    // 0x3b0a1c: AllocStack(0x10)
    //     0x3b0a1c: sub             SP, SP, #0x10
    // 0x3b0a20: SetupParameters(RenderObjectElement this /* r1 => r2, fp-0x8 */)
    //     0x3b0a20: mov             x2, x1
    //     0x3b0a24: stur            x1, [fp, #-8]
    // 0x3b0a28: CheckStackOverflow
    //     0x3b0a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b0a2c: cmp             SP, x16
    //     0x3b0a30: b.ls            #0x3b0ae4
    // 0x3b0a34: r0 = LoadClassIdInstr(r2)
    //     0x3b0a34: ldur            x0, [x2, #-1]
    //     0x3b0a38: ubfx            x0, x0, #0xc, #0x14
    // 0x3b0a3c: mov             x1, x2
    // 0x3b0a40: r0 = GDT[cid_x0 + -0xf83]()
    //     0x3b0a40: sub             lr, x0, #0xf83
    //     0x3b0a44: ldr             lr, [x21, lr, lsl #3]
    //     0x3b0a48: blr             lr
    // 0x3b0a4c: mov             x3, x0
    // 0x3b0a50: r2 = Null
    //     0x3b0a50: mov             x2, NULL
    // 0x3b0a54: r1 = Null
    //     0x3b0a54: mov             x1, NULL
    // 0x3b0a58: stur            x3, [fp, #-0x10]
    // 0x3b0a5c: r4 = LoadClassIdInstr(r0)
    //     0x3b0a5c: ldur            x4, [x0, #-1]
    //     0x3b0a60: ubfx            x4, x4, #0xc, #0x14
    // 0x3b0a64: r17 = -6829
    //     0x3b0a64: movn            x17, #0x1aac
    // 0x3b0a68: add             x4, x4, x17
    // 0x3b0a6c: cmp             x4, #0xa1
    // 0x3b0a70: b.ls            #0x3b0a88
    // 0x3b0a74: r8 = RenderObjectWidget
    //     0x3b0a74: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4bf70] Type: RenderObjectWidget
    //     0x3b0a78: ldr             x8, [x8, #0xf70]
    // 0x3b0a7c: r3 = Null
    //     0x3b0a7c: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bf88] Null
    //     0x3b0a80: ldr             x3, [x3, #0xf88]
    // 0x3b0a84: r0 = DefaultTypeTest()
    //     0x3b0a84: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3b0a88: ldur            x2, [fp, #-8]
    // 0x3b0a8c: r0 = LoadClassIdInstr(r2)
    //     0x3b0a8c: ldur            x0, [x2, #-1]
    //     0x3b0a90: ubfx            x0, x0, #0xc, #0x14
    // 0x3b0a94: mov             x1, x2
    // 0x3b0a98: r0 = GDT[cid_x0 + -0xd4a]()
    //     0x3b0a98: sub             lr, x0, #0xd4a
    //     0x3b0a9c: ldr             lr, [x21, lr, lsl #3]
    //     0x3b0aa0: blr             lr
    // 0x3b0aa4: ldur            x1, [fp, #-0x10]
    // 0x3b0aa8: r2 = LoadClassIdInstr(r1)
    //     0x3b0aa8: ldur            x2, [x1, #-1]
    //     0x3b0aac: ubfx            x2, x2, #0xc, #0x14
    // 0x3b0ab0: mov             x3, x0
    // 0x3b0ab4: mov             x0, x2
    // 0x3b0ab8: ldur            x2, [fp, #-8]
    // 0x3b0abc: r0 = GDT[cid_x0 + 0x3c3a]()
    //     0x3b0abc: movz            x17, #0x3c3a
    //     0x3b0ac0: add             lr, x0, x17
    //     0x3b0ac4: ldr             lr, [x21, lr, lsl #3]
    //     0x3b0ac8: blr             lr
    // 0x3b0acc: ldur            x1, [fp, #-8]
    // 0x3b0ad0: r0 = performRebuild()
    //     0x3b0ad0: bl              #0x3b1128  ; [package:flutter/src/widgets/framework.dart] Element::performRebuild
    // 0x3b0ad4: r0 = Null
    //     0x3b0ad4: mov             x0, NULL
    // 0x3b0ad8: LeaveFrame
    //     0x3b0ad8: mov             SP, fp
    //     0x3b0adc: ldp             fp, lr, [SP], #0x10
    // 0x3b0ae0: ret
    //     0x3b0ae0: ret             
    // 0x3b0ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b0ae4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b0ae8: b               #0x3b0a34
  }
  _ mount(/* No info */) {
    // ** addr: 0x3bef80, size: 0x108
    // 0x3bef80: EnterFrame
    //     0x3bef80: stp             fp, lr, [SP, #-0x10]!
    //     0x3bef84: mov             fp, SP
    // 0x3bef88: AllocStack(0x18)
    //     0x3bef88: sub             SP, SP, #0x18
    // 0x3bef8c: SetupParameters(RenderObjectElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x3bef8c: mov             x4, x1
    //     0x3bef90: mov             x0, x3
    //     0x3bef94: stur            x1, [fp, #-8]
    //     0x3bef98: stur            x3, [fp, #-0x10]
    // 0x3bef9c: CheckStackOverflow
    //     0x3bef9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3befa0: cmp             SP, x16
    //     0x3befa4: b.ls            #0x3bf080
    // 0x3befa8: mov             x1, x4
    // 0x3befac: mov             x3, x0
    // 0x3befb0: r0 = mount()
    //     0x3befb0: bl              #0x3c0e90  ; [package:flutter/src/widgets/framework.dart] Element::mount
    // 0x3befb4: ldur            x2, [fp, #-8]
    // 0x3befb8: r0 = LoadClassIdInstr(r2)
    //     0x3befb8: ldur            x0, [x2, #-1]
    //     0x3befbc: ubfx            x0, x0, #0xc, #0x14
    // 0x3befc0: mov             x1, x2
    // 0x3befc4: r0 = GDT[cid_x0 + -0xf83]()
    //     0x3befc4: sub             lr, x0, #0xf83
    //     0x3befc8: ldr             lr, [x21, lr, lsl #3]
    //     0x3befcc: blr             lr
    // 0x3befd0: mov             x3, x0
    // 0x3befd4: r2 = Null
    //     0x3befd4: mov             x2, NULL
    // 0x3befd8: r1 = Null
    //     0x3befd8: mov             x1, NULL
    // 0x3befdc: stur            x3, [fp, #-0x18]
    // 0x3befe0: r4 = LoadClassIdInstr(r0)
    //     0x3befe0: ldur            x4, [x0, #-1]
    //     0x3befe4: ubfx            x4, x4, #0xc, #0x14
    // 0x3befe8: r17 = -6829
    //     0x3befe8: movn            x17, #0x1aac
    // 0x3befec: add             x4, x4, x17
    // 0x3beff0: cmp             x4, #0xa1
    // 0x3beff4: b.ls            #0x3bf00c
    // 0x3beff8: r8 = RenderObjectWidget
    //     0x3beff8: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4bf70] Type: RenderObjectWidget
    //     0x3beffc: ldr             x8, [x8, #0xf70]
    // 0x3bf000: r3 = Null
    //     0x3bf000: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bfb8] Null
    //     0x3bf004: ldr             x3, [x3, #0xfb8]
    // 0x3bf008: r0 = DefaultTypeTest()
    //     0x3bf008: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3bf00c: ldur            x1, [fp, #-0x18]
    // 0x3bf010: r0 = LoadClassIdInstr(r1)
    //     0x3bf010: ldur            x0, [x1, #-1]
    //     0x3bf014: ubfx            x0, x0, #0xc, #0x14
    // 0x3bf018: ldur            x2, [fp, #-8]
    // 0x3bf01c: mov             lr, x0
    // 0x3bf020: ldr             lr, [x21, lr, lsl #3]
    // 0x3bf024: blr             lr
    // 0x3bf028: ldur            x3, [fp, #-8]
    // 0x3bf02c: stur            x0, [x3, #0x6f]
    // 0x3bf030: ldurb           w16, [x3, #-1]
    // 0x3bf034: ldurb           w17, [x0, #-1]
    // 0x3bf038: and             x16, x17, x16, lsr #2
    // 0x3bf03c: tst             x16, HEAP, lsr #32
    // 0x3bf040: b.eq            #0x3bf048
    // 0x3bf044: r0 = WriteBarrierWrappers()
    //     0x3bf044: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x3bf048: r0 = LoadClassIdInstr(r3)
    //     0x3bf048: ldur            x0, [x3, #-1]
    //     0x3bf04c: ubfx            x0, x0, #0xc, #0x14
    // 0x3bf050: mov             x1, x3
    // 0x3bf054: ldur            x2, [fp, #-0x10]
    // 0x3bf058: r0 = GDT[cid_x0 + 0x3dd4]()
    //     0x3bf058: movz            x17, #0x3dd4
    //     0x3bf05c: add             lr, x0, x17
    //     0x3bf060: ldr             lr, [x21, lr, lsl #3]
    //     0x3bf064: blr             lr
    // 0x3bf068: ldur            x1, [fp, #-8]
    // 0x3bf06c: r0 = performRebuild()
    //     0x3bf06c: bl              #0x3b1128  ; [package:flutter/src/widgets/framework.dart] Element::performRebuild
    // 0x3bf070: r0 = Null
    //     0x3bf070: mov             x0, NULL
    // 0x3bf074: LeaveFrame
    //     0x3bf074: mov             SP, fp
    //     0x3bf078: ldp             fp, lr, [SP], #0x10
    // 0x3bf07c: ret
    //     0x3bf07c: ret             
    // 0x3bf080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bf080: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bf084: b               #0x3befa8
  }
  _ update(/* No info */) {
    // ** addr: 0x3c38fc, size: 0x144
    // 0x3c38fc: EnterFrame
    //     0x3c38fc: stp             fp, lr, [SP, #-0x10]!
    //     0x3c3900: mov             fp, SP
    // 0x3c3904: AllocStack(0x10)
    //     0x3c3904: sub             SP, SP, #0x10
    // 0x3c3908: SetupParameters(RenderObjectElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x3c3908: mov             x4, x1
    //     0x3c390c: mov             x3, x2
    //     0x3c3910: stur            x1, [fp, #-8]
    //     0x3c3914: stur            x2, [fp, #-0x10]
    // 0x3c3918: CheckStackOverflow
    //     0x3c3918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c391c: cmp             SP, x16
    //     0x3c3920: b.ls            #0x3c3a38
    // 0x3c3924: mov             x0, x3
    // 0x3c3928: r2 = Null
    //     0x3c3928: mov             x2, NULL
    // 0x3c392c: r1 = Null
    //     0x3c392c: mov             x1, NULL
    // 0x3c3930: r4 = 60
    //     0x3c3930: movz            x4, #0x3c
    // 0x3c3934: tbz             w0, #0, #0x3c3940
    // 0x3c3938: r4 = LoadClassIdInstr(r0)
    //     0x3c3938: ldur            x4, [x0, #-1]
    //     0x3c393c: ubfx            x4, x4, #0xc, #0x14
    // 0x3c3940: r17 = -6829
    //     0x3c3940: movn            x17, #0x1aac
    // 0x3c3944: add             x4, x4, x17
    // 0x3c3948: cmp             x4, #0xa1
    // 0x3c394c: b.ls            #0x3c3964
    // 0x3c3950: r8 = RenderObjectWidget
    //     0x3c3950: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4bf70] Type: RenderObjectWidget
    //     0x3c3954: ldr             x8, [x8, #0xf70]
    // 0x3c3958: r3 = Null
    //     0x3c3958: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bf98] Null
    //     0x3c395c: ldr             x3, [x3, #0xf98]
    // 0x3c3960: r0 = DefaultTypeTest()
    //     0x3c3960: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3c3964: ldur            x0, [fp, #-0x10]
    // 0x3c3968: ldur            x2, [fp, #-8]
    // 0x3c396c: stur            x0, [x2, #0x27]
    // 0x3c3970: ldurb           w16, [x2, #-1]
    // 0x3c3974: ldurb           w17, [x0, #-1]
    // 0x3c3978: and             x16, x17, x16, lsr #2
    // 0x3c397c: tst             x16, HEAP, lsr #32
    // 0x3c3980: b.eq            #0x3c3988
    // 0x3c3984: r0 = WriteBarrierWrappers()
    //     0x3c3984: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x3c3988: r0 = LoadClassIdInstr(r2)
    //     0x3c3988: ldur            x0, [x2, #-1]
    //     0x3c398c: ubfx            x0, x0, #0xc, #0x14
    // 0x3c3990: mov             x1, x2
    // 0x3c3994: r0 = GDT[cid_x0 + -0xf83]()
    //     0x3c3994: sub             lr, x0, #0xf83
    //     0x3c3998: ldr             lr, [x21, lr, lsl #3]
    //     0x3c399c: blr             lr
    // 0x3c39a0: mov             x3, x0
    // 0x3c39a4: r2 = Null
    //     0x3c39a4: mov             x2, NULL
    // 0x3c39a8: r1 = Null
    //     0x3c39a8: mov             x1, NULL
    // 0x3c39ac: stur            x3, [fp, #-0x10]
    // 0x3c39b0: r4 = LoadClassIdInstr(r0)
    //     0x3c39b0: ldur            x4, [x0, #-1]
    //     0x3c39b4: ubfx            x4, x4, #0xc, #0x14
    // 0x3c39b8: r17 = -6829
    //     0x3c39b8: movn            x17, #0x1aac
    // 0x3c39bc: add             x4, x4, x17
    // 0x3c39c0: cmp             x4, #0xa1
    // 0x3c39c4: b.ls            #0x3c39dc
    // 0x3c39c8: r8 = RenderObjectWidget
    //     0x3c39c8: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4bf70] Type: RenderObjectWidget
    //     0x3c39cc: ldr             x8, [x8, #0xf70]
    // 0x3c39d0: r3 = Null
    //     0x3c39d0: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bfa8] Null
    //     0x3c39d4: ldr             x3, [x3, #0xfa8]
    // 0x3c39d8: r0 = DefaultTypeTest()
    //     0x3c39d8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3c39dc: ldur            x2, [fp, #-8]
    // 0x3c39e0: r0 = LoadClassIdInstr(r2)
    //     0x3c39e0: ldur            x0, [x2, #-1]
    //     0x3c39e4: ubfx            x0, x0, #0xc, #0x14
    // 0x3c39e8: mov             x1, x2
    // 0x3c39ec: r0 = GDT[cid_x0 + -0xd4a]()
    //     0x3c39ec: sub             lr, x0, #0xd4a
    //     0x3c39f0: ldr             lr, [x21, lr, lsl #3]
    //     0x3c39f4: blr             lr
    // 0x3c39f8: ldur            x1, [fp, #-0x10]
    // 0x3c39fc: r2 = LoadClassIdInstr(r1)
    //     0x3c39fc: ldur            x2, [x1, #-1]
    //     0x3c3a00: ubfx            x2, x2, #0xc, #0x14
    // 0x3c3a04: mov             x3, x0
    // 0x3c3a08: mov             x0, x2
    // 0x3c3a0c: ldur            x2, [fp, #-8]
    // 0x3c3a10: r0 = GDT[cid_x0 + 0x3c3a]()
    //     0x3c3a10: movz            x17, #0x3c3a
    //     0x3c3a14: add             lr, x0, x17
    //     0x3c3a18: ldr             lr, [x21, lr, lsl #3]
    //     0x3c3a1c: blr             lr
    // 0x3c3a20: ldur            x1, [fp, #-8]
    // 0x3c3a24: r0 = performRebuild()
    //     0x3c3a24: bl              #0x3b1128  ; [package:flutter/src/widgets/framework.dart] Element::performRebuild
    // 0x3c3a28: r0 = Null
    //     0x3c3a28: mov             x0, NULL
    // 0x3c3a2c: LeaveFrame
    //     0x3c3a2c: mov             SP, fp
    //     0x3c3a30: ldp             fp, lr, [SP], #0x10
    // 0x3c3a34: ret
    //     0x3c3a34: ret             
    // 0x3c3a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c3a38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c3a3c: b               #0x3c3924
  }
  _ _updateParentData(/* No info */) {
    // ** addr: 0x950354, size: 0x6c
    // 0x950354: EnterFrame
    //     0x950354: stp             fp, lr, [SP, #-0x10]!
    //     0x950358: mov             fp, SP
    // 0x95035c: AllocStack(0x8)
    //     0x95035c: sub             SP, SP, #8
    // 0x950360: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x950360: stur            x2, [fp, #-8]
    // 0x950364: CheckStackOverflow
    //     0x950364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x950368: cmp             SP, x16
    //     0x95036c: b.ls            #0x9503b8
    // 0x950370: r0 = LoadClassIdInstr(r1)
    //     0x950370: ldur            x0, [x1, #-1]
    //     0x950374: ubfx            x0, x0, #0xc, #0x14
    // 0x950378: r0 = GDT[cid_x0 + -0xd4a]()
    //     0x950378: sub             lr, x0, #0xd4a
    //     0x95037c: ldr             lr, [x21, lr, lsl #3]
    //     0x950380: blr             lr
    // 0x950384: ldur            x1, [fp, #-8]
    // 0x950388: r2 = LoadClassIdInstr(r1)
    //     0x950388: ldur            x2, [x1, #-1]
    //     0x95038c: ubfx            x2, x2, #0xc, #0x14
    // 0x950390: mov             x16, x0
    // 0x950394: mov             x0, x2
    // 0x950398: mov             x2, x16
    // 0x95039c: mov             lr, x0
    // 0x9503a0: ldr             lr, [x21, lr, lsl #3]
    // 0x9503a4: blr             lr
    // 0x9503a8: r0 = Null
    //     0x9503a8: mov             x0, NULL
    // 0x9503ac: LeaveFrame
    //     0x9503ac: mov             SP, fp
    //     0x9503b0: ldp             fp, lr, [SP], #0x10
    // 0x9503b4: ret
    //     0x9503b4: ret             
    // 0x9503b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9503b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9503bc: b               #0x950370
  }
  _ detachRenderObject(/* No info */) {
    // ** addr: 0xbe1ea8, size: 0xa8
    // 0xbe1ea8: EnterFrame
    //     0xbe1ea8: stp             fp, lr, [SP, #-0x10]!
    //     0xbe1eac: mov             fp, SP
    // 0xbe1eb0: AllocStack(0x10)
    //     0xbe1eb0: sub             SP, SP, #0x10
    // 0xbe1eb4: SetupParameters(RenderObjectElement this /* r1 => r2, fp-0x10 */)
    //     0xbe1eb4: mov             x2, x1
    //     0xbe1eb8: stur            x1, [fp, #-0x10]
    // 0xbe1ebc: CheckStackOverflow
    //     0xbe1ebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe1ec0: cmp             SP, x16
    //     0xbe1ec4: b.ls            #0xbe1f48
    // 0xbe1ec8: LoadField: r3 = r2->field_77
    //     0xbe1ec8: ldur            x3, [x2, #0x77]
    // 0xbe1ecc: stur            x3, [fp, #-8]
    // 0xbe1ed0: cmp             x3, NULL
    // 0xbe1ed4: b.eq            #0xbe1f30
    // 0xbe1ed8: r0 = LoadClassIdInstr(r2)
    //     0xbe1ed8: ldur            x0, [x2, #-1]
    //     0xbe1edc: ubfx            x0, x0, #0xc, #0x14
    // 0xbe1ee0: mov             x1, x2
    // 0xbe1ee4: r0 = GDT[cid_x0 + -0xd4a]()
    //     0xbe1ee4: sub             lr, x0, #0xd4a
    //     0xbe1ee8: ldr             lr, [x21, lr, lsl #3]
    //     0xbe1eec: blr             lr
    // 0xbe1ef0: ldur            x4, [fp, #-0x10]
    // 0xbe1ef4: ArrayLoad: r3 = r4[0]  ; List_8
    //     0xbe1ef4: ldur            x3, [x4, #0x17]
    // 0xbe1ef8: ldur            x1, [fp, #-8]
    // 0xbe1efc: r2 = LoadClassIdInstr(r1)
    //     0xbe1efc: ldur            x2, [x1, #-1]
    //     0xbe1f00: ubfx            x2, x2, #0xc, #0x14
    // 0xbe1f04: mov             x16, x0
    // 0xbe1f08: mov             x0, x2
    // 0xbe1f0c: mov             x2, x16
    // 0xbe1f10: r0 = GDT[cid_x0 + 0x266a7]()
    //     0xbe1f10: movz            x17, #0x66a7
    //     0xbe1f14: movk            x17, #0x2, lsl #16
    //     0xbe1f18: add             lr, x0, x17
    //     0xbe1f1c: ldr             lr, [x21, lr, lsl #3]
    //     0xbe1f20: blr             lr
    // 0xbe1f24: ldur            x1, [fp, #-0x10]
    // 0xbe1f28: StoreField: r1->field_77 = rNULL
    //     0xbe1f28: stur            NULL, [x1, #0x77]
    // 0xbe1f2c: b               #0xbe1f34
    // 0xbe1f30: mov             x1, x2
    // 0xbe1f34: ArrayStore: r1[0] = rNULL  ; List_8
    //     0xbe1f34: stur            NULL, [x1, #0x17]
    // 0xbe1f38: r0 = Null
    //     0xbe1f38: mov             x0, NULL
    // 0xbe1f3c: LeaveFrame
    //     0xbe1f3c: mov             SP, fp
    //     0xbe1f40: ldp             fp, lr, [SP], #0x10
    // 0xbe1f44: ret
    //     0xbe1f44: ret             
    // 0xbe1f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe1f48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe1f4c: b               #0xbe1ec8
  }
  _ unmount(/* No info */) {
    // ** addr: 0xee6194, size: 0x110
    // 0xee6194: EnterFrame
    //     0xee6194: stp             fp, lr, [SP, #-0x10]!
    //     0xee6198: mov             fp, SP
    // 0xee619c: AllocStack(0x10)
    //     0xee619c: sub             SP, SP, #0x10
    // 0xee61a0: SetupParameters(RenderObjectElement this /* r1 => r2, fp-0x8 */)
    //     0xee61a0: mov             x2, x1
    //     0xee61a4: stur            x1, [fp, #-8]
    // 0xee61a8: CheckStackOverflow
    //     0xee61a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee61ac: cmp             SP, x16
    //     0xee61b0: b.ls            #0xee6298
    // 0xee61b4: r0 = LoadClassIdInstr(r2)
    //     0xee61b4: ldur            x0, [x2, #-1]
    //     0xee61b8: ubfx            x0, x0, #0xc, #0x14
    // 0xee61bc: mov             x1, x2
    // 0xee61c0: r0 = GDT[cid_x0 + -0xf83]()
    //     0xee61c0: sub             lr, x0, #0xf83
    //     0xee61c4: ldr             lr, [x21, lr, lsl #3]
    //     0xee61c8: blr             lr
    // 0xee61cc: mov             x3, x0
    // 0xee61d0: r2 = Null
    //     0xee61d0: mov             x2, NULL
    // 0xee61d4: r1 = Null
    //     0xee61d4: mov             x1, NULL
    // 0xee61d8: stur            x3, [fp, #-0x10]
    // 0xee61dc: r4 = LoadClassIdInstr(r0)
    //     0xee61dc: ldur            x4, [x0, #-1]
    //     0xee61e0: ubfx            x4, x4, #0xc, #0x14
    // 0xee61e4: r17 = -6829
    //     0xee61e4: movn            x17, #0x1aac
    // 0xee61e8: add             x4, x4, x17
    // 0xee61ec: cmp             x4, #0xa1
    // 0xee61f0: b.ls            #0xee6208
    // 0xee61f4: r8 = RenderObjectWidget
    //     0xee61f4: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4bf70] Type: RenderObjectWidget
    //     0xee61f8: ldr             x8, [x8, #0xf70]
    // 0xee61fc: r3 = Null
    //     0xee61fc: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bf78] Null
    //     0xee6200: ldr             x3, [x3, #0xf78]
    // 0xee6204: r0 = DefaultTypeTest()
    //     0xee6204: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xee6208: ldur            x1, [fp, #-8]
    // 0xee620c: r0 = unmount()
    //     0xee620c: bl              #0xee6a48  ; [package:flutter/src/widgets/framework.dart] Element::unmount
    // 0xee6210: ldur            x2, [fp, #-8]
    // 0xee6214: r0 = LoadClassIdInstr(r2)
    //     0xee6214: ldur            x0, [x2, #-1]
    //     0xee6218: ubfx            x0, x0, #0xc, #0x14
    // 0xee621c: mov             x1, x2
    // 0xee6220: r0 = GDT[cid_x0 + -0xd4a]()
    //     0xee6220: sub             lr, x0, #0xd4a
    //     0xee6224: ldr             lr, [x21, lr, lsl #3]
    //     0xee6228: blr             lr
    // 0xee622c: ldur            x1, [fp, #-0x10]
    // 0xee6230: r2 = LoadClassIdInstr(r1)
    //     0xee6230: ldur            x2, [x1, #-1]
    //     0xee6234: ubfx            x2, x2, #0xc, #0x14
    // 0xee6238: mov             x16, x0
    // 0xee623c: mov             x0, x2
    // 0xee6240: mov             x2, x16
    // 0xee6244: r0 = GDT[cid_x0 + 0x391e]()
    //     0xee6244: movz            x17, #0x391e
    //     0xee6248: add             lr, x0, x17
    //     0xee624c: ldr             lr, [x21, lr, lsl #3]
    //     0xee6250: blr             lr
    // 0xee6254: ldur            x2, [fp, #-8]
    // 0xee6258: LoadField: r1 = r2->field_6f
    //     0xee6258: ldur            x1, [x2, #0x6f]
    // 0xee625c: cmp             x1, NULL
    // 0xee6260: b.eq            #0xee62a0
    // 0xee6264: r0 = LoadClassIdInstr(r1)
    //     0xee6264: ldur            x0, [x1, #-1]
    //     0xee6268: ubfx            x0, x0, #0xc, #0x14
    // 0xee626c: r0 = GDT[cid_x0 + 0x2c379]()
    //     0xee626c: movz            x17, #0xc379
    //     0xee6270: movk            x17, #0x2, lsl #16
    //     0xee6274: add             lr, x0, x17
    //     0xee6278: ldr             lr, [x21, lr, lsl #3]
    //     0xee627c: blr             lr
    // 0xee6280: ldur            x1, [fp, #-8]
    // 0xee6284: StoreField: r1->field_6f = rNULL
    //     0xee6284: stur            NULL, [x1, #0x6f]
    // 0xee6288: r0 = Null
    //     0xee6288: mov             x0, NULL
    // 0xee628c: LeaveFrame
    //     0xee628c: mov             SP, fp
    //     0xee6290: ldp             fp, lr, [SP], #0x10
    // 0xee6294: ret
    //     0xee6294: ret             
    // 0xee6298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee6298: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee629c: b               #0xee61b4
    // 0xee62a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xee62a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ attachRenderObject(/* No info */) {
    // ** addr: 0xf2264c, size: 0x238
    // 0xf2264c: EnterFrame
    //     0xf2264c: stp             fp, lr, [SP, #-0x10]!
    //     0xf22650: mov             fp, SP
    // 0xf22654: AllocStack(0x28)
    //     0xf22654: sub             SP, SP, #0x28
    // 0xf22658: SetupParameters(RenderObjectElement this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf22658: mov             x3, x1
    //     0xf2265c: stur            x1, [fp, #-0x10]
    //     0xf22660: stur            x2, [fp, #-0x18]
    // 0xf22664: CheckStackOverflow
    //     0xf22664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf22668: cmp             SP, x16
    //     0xf2266c: b.ls            #0xf22868
    // 0xf22670: mov             x0, x2
    // 0xf22674: stur            x0, [x3, #0x17]
    // 0xf22678: tbz             w0, #0, #0xf22694
    // 0xf2267c: ldurb           w16, [x3, #-1]
    // 0xf22680: ldurb           w17, [x0, #-1]
    // 0xf22684: and             x16, x17, x16, lsr #2
    // 0xf22688: tst             x16, HEAP, lsr #32
    // 0xf2268c: b.eq            #0xf22694
    // 0xf22690: r0 = WriteBarrierWrappers()
    //     0xf22690: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xf22694: LoadField: r0 = r3->field_7
    //     0xf22694: ldur            x0, [x3, #7]
    // 0xf22698: mov             x4, x0
    // 0xf2269c: stur            x4, [fp, #-8]
    // 0xf226a0: CheckStackOverflow
    //     0xf226a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf226a4: cmp             SP, x16
    //     0xf226a8: b.ls            #0xf22870
    // 0xf226ac: cmp             x4, NULL
    // 0xf226b0: b.eq            #0xf226d8
    // 0xf226b4: r0 = LoadClassIdInstr(r4)
    //     0xf226b4: ldur            x0, [x4, #-1]
    //     0xf226b8: ubfx            x0, x0, #0xc, #0x14
    // 0xf226bc: r17 = -6793
    //     0xf226bc: movn            x17, #0x1a88
    // 0xf226c0: add             x16, x0, x17
    // 0xf226c4: cmp             x16, #0x16
    // 0xf226c8: b.ls            #0xf226d8
    // 0xf226cc: LoadField: r0 = r4->field_7
    //     0xf226cc: ldur            x0, [x4, #7]
    // 0xf226d0: mov             x4, x0
    // 0xf226d4: b               #0xf2269c
    // 0xf226d8: mov             x0, x4
    // 0xf226dc: stur            x0, [x3, #0x77]
    // 0xf226e0: ldurb           w16, [x3, #-1]
    // 0xf226e4: ldurb           w17, [x0, #-1]
    // 0xf226e8: and             x16, x17, x16, lsr #2
    // 0xf226ec: tst             x16, HEAP, lsr #32
    // 0xf226f0: b.eq            #0xf226f8
    // 0xf226f4: r0 = WriteBarrierWrappers()
    //     0xf226f4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xf226f8: cmp             x4, NULL
    // 0xf226fc: b.eq            #0xf22744
    // 0xf22700: r0 = LoadClassIdInstr(r3)
    //     0xf22700: ldur            x0, [x3, #-1]
    //     0xf22704: ubfx            x0, x0, #0xc, #0x14
    // 0xf22708: mov             x1, x3
    // 0xf2270c: r0 = GDT[cid_x0 + -0xd4a]()
    //     0xf2270c: sub             lr, x0, #0xd4a
    //     0xf22710: ldr             lr, [x21, lr, lsl #3]
    //     0xf22714: blr             lr
    // 0xf22718: ldur            x1, [fp, #-8]
    // 0xf2271c: r2 = LoadClassIdInstr(r1)
    //     0xf2271c: ldur            x2, [x1, #-1]
    //     0xf22720: ubfx            x2, x2, #0xc, #0x14
    // 0xf22724: mov             x16, x0
    // 0xf22728: mov             x0, x2
    // 0xf2272c: mov             x2, x16
    // 0xf22730: ldur            x3, [fp, #-0x18]
    // 0xf22734: r0 = GDT[cid_x0 + 0x1f6d]()
    //     0xf22734: movz            x17, #0x1f6d
    //     0xf22738: add             lr, x0, x17
    //     0xf2273c: ldr             lr, [x21, lr, lsl #3]
    //     0xf22740: blr             lr
    // 0xf22744: ldur            x1, [fp, #-0x10]
    // 0xf22748: r0 = _findAncestorParentDataElements()
    //     0xf22748: bl              #0xf22884  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::_findAncestorParentDataElements
    // 0xf2274c: mov             x3, x0
    // 0xf22750: stur            x3, [fp, #-0x18]
    // 0xf22754: LoadField: r0 = r3->field_f
    //     0xf22754: ldur            x0, [x3, #0xf]
    // 0xf22758: asr             x4, x0, #1
    // 0xf2275c: stur            x4, [fp, #-0x28]
    // 0xf22760: r0 = 0
    //     0xf22760: movz            x0, #0
    // 0xf22764: ldur            x5, [fp, #-0x10]
    // 0xf22768: CheckStackOverflow
    //     0xf22768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2276c: cmp             SP, x16
    //     0xf22770: b.ls            #0xf22878
    // 0xf22774: LoadField: r1 = r3->field_f
    //     0xf22774: ldur            x1, [x3, #0xf]
    // 0xf22778: asr             x2, x1, #1
    // 0xf2277c: cmp             x4, x2
    // 0xf22780: b.ne            #0xf22848
    // 0xf22784: cmp             x0, x2
    // 0xf22788: b.ge            #0xf22838
    // 0xf2278c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xf2278c: ldur            x1, [x3, #0x17]
    // 0xf22790: ArrayLoad: r2 = r1[r0]  ; List_8
    //     0xf22790: add             x16, x1, x0, lsl #3
    //     0xf22794: ldur            x2, [x16, #0x17]
    // 0xf22798: add             x6, x0, #1
    // 0xf2279c: stur            x6, [fp, #-0x20]
    // 0xf227a0: LoadField: r7 = r2->field_27
    //     0xf227a0: ldur            x7, [x2, #0x27]
    // 0xf227a4: stur            x7, [fp, #-8]
    // 0xf227a8: cmp             x7, NULL
    // 0xf227ac: b.eq            #0xf22880
    // 0xf227b0: mov             x0, x7
    // 0xf227b4: r2 = Null
    //     0xf227b4: mov             x2, NULL
    // 0xf227b8: r1 = Null
    //     0xf227b8: mov             x1, NULL
    // 0xf227bc: r4 = LoadClassIdInstr(r0)
    //     0xf227bc: ldur            x4, [x0, #-1]
    //     0xf227c0: ubfx            x4, x4, #0xc, #0x14
    // 0xf227c4: r17 = -6994
    //     0xf227c4: movn            x17, #0x1b51
    // 0xf227c8: add             x4, x4, x17
    // 0xf227cc: cmp             x4, #5
    // 0xf227d0: b.ls            #0xf227e8
    // 0xf227d4: r8 = ParentDataWidget<ParentData>
    //     0xf227d4: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4bf50] Type: ParentDataWidget<ParentData>
    //     0xf227d8: ldr             x8, [x8, #0xf50]
    // 0xf227dc: r3 = Null
    //     0xf227dc: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bf58] Null
    //     0xf227e0: ldr             x3, [x3, #0xf58]
    // 0xf227e4: r0 = DefaultTypeTest()
    //     0xf227e4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf227e8: ldur            x2, [fp, #-0x10]
    // 0xf227ec: r0 = LoadClassIdInstr(r2)
    //     0xf227ec: ldur            x0, [x2, #-1]
    //     0xf227f0: ubfx            x0, x0, #0xc, #0x14
    // 0xf227f4: mov             x1, x2
    // 0xf227f8: r0 = GDT[cid_x0 + -0xd4a]()
    //     0xf227f8: sub             lr, x0, #0xd4a
    //     0xf227fc: ldr             lr, [x21, lr, lsl #3]
    //     0xf22800: blr             lr
    // 0xf22804: ldur            x1, [fp, #-8]
    // 0xf22808: r2 = LoadClassIdInstr(r1)
    //     0xf22808: ldur            x2, [x1, #-1]
    //     0xf2280c: ubfx            x2, x2, #0xc, #0x14
    // 0xf22810: mov             x16, x0
    // 0xf22814: mov             x0, x2
    // 0xf22818: mov             x2, x16
    // 0xf2281c: mov             lr, x0
    // 0xf22820: ldr             lr, [x21, lr, lsl #3]
    // 0xf22824: blr             lr
    // 0xf22828: ldur            x0, [fp, #-0x20]
    // 0xf2282c: ldur            x3, [fp, #-0x18]
    // 0xf22830: ldur            x4, [fp, #-0x28]
    // 0xf22834: b               #0xf22764
    // 0xf22838: r0 = Null
    //     0xf22838: mov             x0, NULL
    // 0xf2283c: LeaveFrame
    //     0xf2283c: mov             SP, fp
    //     0xf22840: ldp             fp, lr, [SP], #0x10
    // 0xf22844: ret
    //     0xf22844: ret             
    // 0xf22848: mov             x0, x3
    // 0xf2284c: r0 = ConcurrentModificationError()
    //     0xf2284c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xf22850: mov             x1, x0
    // 0xf22854: ldur            x0, [fp, #-0x18]
    // 0xf22858: StoreField: r1->field_f = r0
    //     0xf22858: stur            x0, [x1, #0xf]
    // 0xf2285c: mov             x0, x1
    // 0xf22860: r0 = Throw()
    //     0xf22860: bl              #0x136d1ac  ; ThrowStub
    // 0xf22864: brk             #0
    // 0xf22868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf22868: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2286c: b               #0xf22670
    // 0xf22870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf22870: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf22874: b               #0xf226ac
    // 0xf22878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf22878: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2287c: b               #0xf22774
    // 0xf22880: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf22880: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _findAncestorParentDataElements(/* No info */) {
    // ** addr: 0xf22884, size: 0x134
    // 0xf22884: EnterFrame
    //     0xf22884: stp             fp, lr, [SP, #-0x10]!
    //     0xf22888: mov             fp, SP
    // 0xf2288c: AllocStack(0x18)
    //     0xf2288c: sub             SP, SP, #0x18
    // 0xf22890: CheckStackOverflow
    //     0xf22890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf22894: cmp             SP, x16
    //     0xf22898: b.ls            #0xf229a8
    // 0xf2289c: LoadField: r0 = r1->field_7
    //     0xf2289c: ldur            x0, [x1, #7]
    // 0xf228a0: stur            x0, [fp, #-8]
    // 0xf228a4: r1 = <ParentDataElement<ParentData>>
    //     0xf228a4: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bf68] TypeArguments: <ParentDataElement<ParentData>>
    //     0xf228a8: ldr             x1, [x1, #0xf68]
    // 0xf228ac: r2 = 0
    //     0xf228ac: movz            x2, #0
    // 0xf228b0: r0 = _GrowableList()
    //     0xf228b0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf228b4: r1 = <Type>
    //     0xf228b4: ldr             x1, [PP, #0x4c10]  ; [pp+0x4c10] TypeArguments: <Type>
    // 0xf228b8: r2 = 0
    //     0xf228b8: movz            x2, #0
    // 0xf228bc: stur            x0, [fp, #-0x10]
    // 0xf228c0: r0 = _GrowableList()
    //     0xf228c0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf228c4: ldur            x2, [fp, #-8]
    // 0xf228c8: ldur            x0, [fp, #-0x10]
    // 0xf228cc: stur            x2, [fp, #-8]
    // 0xf228d0: CheckStackOverflow
    //     0xf228d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf228d4: cmp             SP, x16
    //     0xf228d8: b.ls            #0xf229b0
    // 0xf228dc: cmp             x2, NULL
    // 0xf228e0: b.eq            #0xf22994
    // 0xf228e4: r1 = LoadClassIdInstr(r2)
    //     0xf228e4: ldur            x1, [x2, #-1]
    //     0xf228e8: ubfx            x1, x1, #0xc, #0x14
    // 0xf228ec: r17 = -6793
    //     0xf228ec: movn            x17, #0x1a88
    // 0xf228f0: add             x16, x1, x17
    // 0xf228f4: cmp             x16, #0x16
    // 0xf228f8: b.ls            #0xf2298c
    // 0xf228fc: r17 = 6786
    //     0xf228fc: movz            x17, #0x1a82
    // 0xf22900: cmp             x1, x17
    // 0xf22904: b.ne            #0xf22978
    // 0xf22908: LoadField: r1 = r0->field_f
    //     0xf22908: ldur            x1, [x0, #0xf]
    // 0xf2290c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xf2290c: ldur            x3, [x0, #0x17]
    // 0xf22910: LoadField: r4 = r3->field_f
    //     0xf22910: ldur            x4, [x3, #0xf]
    // 0xf22914: asr             x3, x1, #1
    // 0xf22918: stur            x3, [fp, #-0x18]
    // 0xf2291c: asr             x1, x4, #1
    // 0xf22920: cmp             x3, x1
    // 0xf22924: b.ne            #0xf22930
    // 0xf22928: mov             x1, x0
    // 0xf2292c: r0 = _growToNextCapacity()
    //     0xf2292c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf22930: ldur            x3, [fp, #-0x10]
    // 0xf22934: ldur            x2, [fp, #-0x18]
    // 0xf22938: add             x4, x2, #1
    // 0xf2293c: lsl             x5, x4, #1
    // 0xf22940: StoreField: r3->field_f = r5
    //     0xf22940: stur            x5, [x3, #0xf]
    // 0xf22944: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xf22944: ldur            x1, [x3, #0x17]
    // 0xf22948: ldur            x0, [fp, #-8]
    // 0xf2294c: add             x25, x1, x2, lsl #3
    // 0xf22950: add             x25, x25, #0x17
    // 0xf22954: str             x0, [x25]
    // 0xf22958: tbz             w0, #0, #0xf22974
    // 0xf2295c: ldurb           w16, [x1, #-1]
    // 0xf22960: ldurb           w17, [x0, #-1]
    // 0xf22964: and             x16, x17, x16, lsr #2
    // 0xf22968: tst             x16, HEAP, lsr #32
    // 0xf2296c: b.eq            #0xf22974
    // 0xf22970: r0 = ArrayWriteBarrier()
    //     0xf22970: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf22974: b               #0xf2297c
    // 0xf22978: mov             x3, x0
    // 0xf2297c: ldur            x1, [fp, #-8]
    // 0xf22980: LoadField: r2 = r1->field_7
    //     0xf22980: ldur            x2, [x1, #7]
    // 0xf22984: mov             x0, x3
    // 0xf22988: b               #0xf228cc
    // 0xf2298c: mov             x3, x0
    // 0xf22990: b               #0xf22998
    // 0xf22994: mov             x3, x0
    // 0xf22998: mov             x0, x3
    // 0xf2299c: LeaveFrame
    //     0xf2299c: mov             SP, fp
    //     0xf229a0: ldp             fp, lr, [SP], #0x10
    // 0xf229a4: ret
    //     0xf229a4: ret             
    // 0xf229a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf229a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf229ac: b               #0xf2289c
    // 0xf229b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf229b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf229b4: b               #0xf228dc
  }
  _ updateSlot(/* No info */) {
    // ** addr: 0x10c4834, size: 0xd0
    // 0x10c4834: EnterFrame
    //     0x10c4834: stp             fp, lr, [SP, #-0x10]!
    //     0x10c4838: mov             fp, SP
    // 0x10c483c: AllocStack(0x18)
    //     0x10c483c: sub             SP, SP, #0x18
    // 0x10c4840: SetupParameters(RenderObjectElement this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0 */)
    //     0x10c4840: mov             x0, x2
    //     0x10c4844: mov             x2, x1
    //     0x10c4848: stur            x1, [fp, #-0x18]
    // 0x10c484c: CheckStackOverflow
    //     0x10c484c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c4850: cmp             SP, x16
    //     0x10c4854: b.ls            #0x10c48fc
    // 0x10c4858: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x10c4858: ldur            x3, [x2, #0x17]
    // 0x10c485c: stur            x3, [fp, #-0x10]
    // 0x10c4860: stur            x0, [x2, #0x17]
    // 0x10c4864: tbz             w0, #0, #0x10c4880
    // 0x10c4868: ldurb           w16, [x2, #-1]
    // 0x10c486c: ldurb           w17, [x0, #-1]
    // 0x10c4870: and             x16, x17, x16, lsr #2
    // 0x10c4874: tst             x16, HEAP, lsr #32
    // 0x10c4878: b.eq            #0x10c4880
    // 0x10c487c: r0 = WriteBarrierWrappers()
    //     0x10c487c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x10c4880: LoadField: r4 = r2->field_77
    //     0x10c4880: ldur            x4, [x2, #0x77]
    // 0x10c4884: stur            x4, [fp, #-8]
    // 0x10c4888: cmp             x4, NULL
    // 0x10c488c: b.eq            #0x10c48ec
    // 0x10c4890: r0 = LoadClassIdInstr(r2)
    //     0x10c4890: ldur            x0, [x2, #-1]
    //     0x10c4894: ubfx            x0, x0, #0xc, #0x14
    // 0x10c4898: mov             x1, x2
    // 0x10c489c: r0 = GDT[cid_x0 + -0xd4a]()
    //     0x10c489c: sub             lr, x0, #0xd4a
    //     0x10c48a0: ldr             lr, [x21, lr, lsl #3]
    //     0x10c48a4: blr             lr
    // 0x10c48a8: mov             x1, x0
    // 0x10c48ac: ldur            x0, [fp, #-0x18]
    // 0x10c48b0: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x10c48b0: ldur            x5, [x0, #0x17]
    // 0x10c48b4: ldur            x0, [fp, #-8]
    // 0x10c48b8: r2 = LoadClassIdInstr(r0)
    //     0x10c48b8: ldur            x2, [x0, #-1]
    //     0x10c48bc: ubfx            x2, x2, #0xc, #0x14
    // 0x10c48c0: mov             x16, x1
    // 0x10c48c4: mov             x1, x2
    // 0x10c48c8: mov             x2, x16
    // 0x10c48cc: mov             x16, x0
    // 0x10c48d0: mov             x0, x1
    // 0x10c48d4: mov             x1, x16
    // 0x10c48d8: ldur            x3, [fp, #-0x10]
    // 0x10c48dc: r0 = GDT[cid_x0 + 0x12b9]()
    //     0x10c48dc: movz            x17, #0x12b9
    //     0x10c48e0: add             lr, x0, x17
    //     0x10c48e4: ldr             lr, [x21, lr, lsl #3]
    //     0x10c48e8: blr             lr
    // 0x10c48ec: r0 = Null
    //     0x10c48ec: mov             x0, NULL
    // 0x10c48f0: LeaveFrame
    //     0x10c48f0: mov             SP, fp
    //     0x10c48f4: ldp             fp, lr, [SP], #0x10
    // 0x10c48f8: ret
    //     0x10c48f8: ret             
    // 0x10c48fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c48fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c4900: b               #0x10c4858
  }
  get _ renderObject(/* No info */) {
    // ** addr: 0x11f244c, size: 0x1c
    // 0x11f244c: LoadField: r0 = r1->field_6f
    //     0x11f244c: ldur            x0, [x1, #0x6f]
    // 0x11f2450: cmp             x0, NULL
    // 0x11f2454: b.eq            #0x11f245c
    // 0x11f2458: ret
    //     0x11f2458: ret             
    // 0x11f245c: EnterFrame
    //     0x11f245c: stp             fp, lr, [SP, #-0x10]!
    //     0x11f2460: mov             fp, SP
    // 0x11f2464: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f2464: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6800, size: 0x80, field offset: 0x80
abstract class RenderTreeRootElement extends RenderObjectElement {

  _ detachRenderObject(/* No info */) {
    // ** addr: 0xbe1e9c, size: 0xc
    // 0xbe1e9c: ArrayStore: r1[0] = rNULL  ; List_8
    //     0xbe1e9c: stur            NULL, [x1, #0x17]
    // 0xbe1ea0: r0 = Null
    //     0xbe1ea0: mov             x0, NULL
    // 0xbe1ea4: ret
    //     0xbe1ea4: ret             
  }
  _ updateSlot(/* No info */) {
    // ** addr: 0x10c4804, size: 0x30
    // 0x10c4804: EnterFrame
    //     0x10c4804: stp             fp, lr, [SP, #-0x10]!
    //     0x10c4808: mov             fp, SP
    // 0x10c480c: CheckStackOverflow
    //     0x10c480c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c4810: cmp             SP, x16
    //     0x10c4814: b.ls            #0x10c482c
    // 0x10c4818: r0 = updateSlot()
    //     0x10c4818: bl              #0x10c4834  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::updateSlot
    // 0x10c481c: r0 = Null
    //     0x10c481c: mov             x0, NULL
    // 0x10c4820: LeaveFrame
    //     0x10c4820: mov             SP, fp
    //     0x10c4824: ldp             fp, lr, [SP], #0x10
    // 0x10c4828: ret
    //     0x10c4828: ret             
    // 0x10c482c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c482c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c4830: b               #0x10c4818
  }
}

// class id: 6802, size: 0x80, field offset: 0x80
class LeafRenderObjectElement extends RenderObjectElement {
}

// class id: 6803, size: 0x88, field offset: 0x80
class SingleChildRenderObjectElement extends RenderObjectElement {

  _ mount(/* No info */) {
    // ** addr: 0x3bd87c, size: 0x24c
    // 0x3bd87c: EnterFrame
    //     0x3bd87c: stp             fp, lr, [SP, #-0x10]!
    //     0x3bd880: mov             fp, SP
    // 0x3bd884: AllocStack(0x30)
    //     0x3bd884: sub             SP, SP, #0x30
    // 0x3bd888: SetupParameters(SingleChildRenderObjectElement this /* r1 => r0, fp-0x8 */)
    //     0x3bd888: mov             x0, x1
    //     0x3bd88c: stur            x1, [fp, #-8]
    // 0x3bd890: CheckStackOverflow
    //     0x3bd890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bd894: cmp             SP, x16
    //     0x3bd898: b.ls            #0x3bdabc
    // 0x3bd89c: mov             x1, x0
    // 0x3bd8a0: r0 = mount()
    //     0x3bd8a0: bl              #0x3bef80  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::mount
    // 0x3bd8a4: ldur            x3, [fp, #-8]
    // 0x3bd8a8: LoadField: r4 = r3->field_7f
    //     0x3bd8a8: ldur            x4, [x3, #0x7f]
    // 0x3bd8ac: stur            x4, [fp, #-0x18]
    // 0x3bd8b0: LoadField: r5 = r3->field_27
    //     0x3bd8b0: ldur            x5, [x3, #0x27]
    // 0x3bd8b4: stur            x5, [fp, #-0x10]
    // 0x3bd8b8: cmp             x5, NULL
    // 0x3bd8bc: b.eq            #0x3bdac4
    // 0x3bd8c0: mov             x0, x5
    // 0x3bd8c4: r2 = Null
    //     0x3bd8c4: mov             x2, NULL
    // 0x3bd8c8: r1 = Null
    //     0x3bd8c8: mov             x1, NULL
    // 0x3bd8cc: r4 = LoadClassIdInstr(r0)
    //     0x3bd8cc: ldur            x4, [x0, #-1]
    //     0x3bd8d0: ubfx            x4, x4, #0xc, #0x14
    // 0x3bd8d4: r17 = -6879
    //     0x3bd8d4: movn            x17, #0x1ade
    // 0x3bd8d8: add             x4, x4, x17
    // 0x3bd8dc: cmp             x4, #0x58
    // 0x3bd8e0: b.ls            #0x3bd8f8
    // 0x3bd8e4: r8 = SingleChildRenderObjectWidget
    //     0x3bd8e4: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4bfc8] Type: SingleChildRenderObjectWidget
    //     0x3bd8e8: ldr             x8, [x8, #0xfc8]
    // 0x3bd8ec: r3 = Null
    //     0x3bd8ec: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bff0] Null
    //     0x3bd8f0: ldr             x3, [x3, #0xff0]
    // 0x3bd8f4: r0 = DefaultTypeTest()
    //     0x3bd8f4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3bd8f8: ldur            x0, [fp, #-0x10]
    // 0x3bd8fc: LoadField: r2 = r0->field_f
    //     0x3bd8fc: ldur            x2, [x0, #0xf]
    // 0x3bd900: stur            x2, [fp, #-0x20]
    // 0x3bd904: cmp             x2, NULL
    // 0x3bd908: b.ne            #0x3bd92c
    // 0x3bd90c: ldur            x3, [fp, #-0x18]
    // 0x3bd910: cmp             x3, NULL
    // 0x3bd914: b.eq            #0x3bd924
    // 0x3bd918: ldur            x1, [fp, #-8]
    // 0x3bd91c: mov             x2, x3
    // 0x3bd920: r0 = deactivateChild()
    //     0x3bd920: bl              #0x3ae0f0  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x3bd924: r0 = Null
    //     0x3bd924: mov             x0, NULL
    // 0x3bd928: b               #0x3bda8c
    // 0x3bd92c: ldur            x3, [fp, #-0x18]
    // 0x3bd930: cmp             x3, NULL
    // 0x3bd934: b.eq            #0x3bda74
    // 0x3bd938: r0 = LoadClassIdInstr(r3)
    //     0x3bd938: ldur            x0, [x3, #-1]
    //     0x3bd93c: ubfx            x0, x0, #0xc, #0x14
    // 0x3bd940: mov             x1, x3
    // 0x3bd944: r0 = GDT[cid_x0 + -0xf83]()
    //     0x3bd944: sub             lr, x0, #0xf83
    //     0x3bd948: ldr             lr, [x21, lr, lsl #3]
    //     0x3bd94c: blr             lr
    // 0x3bd950: ldur            x2, [fp, #-0x20]
    // 0x3bd954: cmp             x0, x2
    // 0x3bd958: b.ne            #0x3bd9ac
    // 0x3bd95c: ldur            x2, [fp, #-0x18]
    // 0x3bd960: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x3bd960: ldur            x0, [x2, #0x17]
    // 0x3bd964: r1 = 60
    //     0x3bd964: movz            x1, #0x3c
    // 0x3bd968: tbz             w0, #0, #0x3bd974
    // 0x3bd96c: r1 = LoadClassIdInstr(r0)
    //     0x3bd96c: ldur            x1, [x0, #-1]
    //     0x3bd970: ubfx            x1, x1, #0xc, #0x14
    // 0x3bd974: stp             NULL, x0, [SP]
    // 0x3bd978: mov             x0, x1
    // 0x3bd97c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x3bd97c: movz            x17, #0x4c28
    //     0x3bd980: movk            x17, #0x1, lsl #16
    //     0x3bd984: add             lr, x0, x17
    //     0x3bd988: ldr             lr, [x21, lr, lsl #3]
    //     0x3bd98c: blr             lr
    // 0x3bd990: tbz             w0, #4, #0x3bd9a4
    // 0x3bd994: ldur            x1, [fp, #-8]
    // 0x3bd998: ldur            x2, [fp, #-0x18]
    // 0x3bd99c: r3 = Null
    //     0x3bd99c: mov             x3, NULL
    // 0x3bd9a0: r0 = updateSlotForChild()
    //     0x3bd9a0: bl              #0x3ae848  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x3bd9a4: ldur            x0, [fp, #-0x18]
    // 0x3bd9a8: b               #0x3bda6c
    // 0x3bd9ac: ldur            x3, [fp, #-0x18]
    // 0x3bd9b0: r0 = LoadClassIdInstr(r3)
    //     0x3bd9b0: ldur            x0, [x3, #-1]
    //     0x3bd9b4: ubfx            x0, x0, #0xc, #0x14
    // 0x3bd9b8: mov             x1, x3
    // 0x3bd9bc: r0 = GDT[cid_x0 + -0xf83]()
    //     0x3bd9bc: sub             lr, x0, #0xf83
    //     0x3bd9c0: ldr             lr, [x21, lr, lsl #3]
    //     0x3bd9c4: blr             lr
    // 0x3bd9c8: mov             x1, x0
    // 0x3bd9cc: ldur            x2, [fp, #-0x20]
    // 0x3bd9d0: r0 = canUpdate()
    //     0x3bd9d0: bl              #0x3ae354  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x3bd9d4: tbnz            w0, #4, #0x3bda50
    // 0x3bd9d8: ldur            x2, [fp, #-0x18]
    // 0x3bd9dc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x3bd9dc: ldur            x0, [x2, #0x17]
    // 0x3bd9e0: r1 = 60
    //     0x3bd9e0: movz            x1, #0x3c
    // 0x3bd9e4: tbz             w0, #0, #0x3bd9f0
    // 0x3bd9e8: r1 = LoadClassIdInstr(r0)
    //     0x3bd9e8: ldur            x1, [x0, #-1]
    //     0x3bd9ec: ubfx            x1, x1, #0xc, #0x14
    // 0x3bd9f0: stp             NULL, x0, [SP]
    // 0x3bd9f4: mov             x0, x1
    // 0x3bd9f8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x3bd9f8: movz            x17, #0x4c28
    //     0x3bd9fc: movk            x17, #0x1, lsl #16
    //     0x3bda00: add             lr, x0, x17
    //     0x3bda04: ldr             lr, [x21, lr, lsl #3]
    //     0x3bda08: blr             lr
    // 0x3bda0c: tbz             w0, #4, #0x3bda20
    // 0x3bda10: ldur            x1, [fp, #-8]
    // 0x3bda14: ldur            x2, [fp, #-0x18]
    // 0x3bda18: r3 = Null
    //     0x3bda18: mov             x3, NULL
    // 0x3bda1c: r0 = updateSlotForChild()
    //     0x3bda1c: bl              #0x3ae848  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x3bda20: ldur            x3, [fp, #-0x18]
    // 0x3bda24: r0 = LoadClassIdInstr(r3)
    //     0x3bda24: ldur            x0, [x3, #-1]
    //     0x3bda28: ubfx            x0, x0, #0xc, #0x14
    // 0x3bda2c: mov             x1, x3
    // 0x3bda30: ldur            x2, [fp, #-0x20]
    // 0x3bda34: r0 = GDT[cid_x0 + 0x2a4eb]()
    //     0x3bda34: movz            x17, #0xa4eb
    //     0x3bda38: movk            x17, #0x2, lsl #16
    //     0x3bda3c: add             lr, x0, x17
    //     0x3bda40: ldr             lr, [x21, lr, lsl #3]
    //     0x3bda44: blr             lr
    // 0x3bda48: ldur            x0, [fp, #-0x18]
    // 0x3bda4c: b               #0x3bda6c
    // 0x3bda50: ldur            x1, [fp, #-8]
    // 0x3bda54: ldur            x2, [fp, #-0x18]
    // 0x3bda58: r0 = deactivateChild()
    //     0x3bda58: bl              #0x3ae0f0  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x3bda5c: ldur            x1, [fp, #-8]
    // 0x3bda60: ldur            x2, [fp, #-0x20]
    // 0x3bda64: r3 = Null
    //     0x3bda64: mov             x3, NULL
    // 0x3bda68: r0 = inflateWidget()
    //     0x3bda68: bl              #0x3ad7e0  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x3bda6c: mov             x1, x0
    // 0x3bda70: b               #0x3bda88
    // 0x3bda74: ldur            x1, [fp, #-8]
    // 0x3bda78: ldur            x2, [fp, #-0x20]
    // 0x3bda7c: r3 = Null
    //     0x3bda7c: mov             x3, NULL
    // 0x3bda80: r0 = inflateWidget()
    //     0x3bda80: bl              #0x3ad7e0  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x3bda84: mov             x1, x0
    // 0x3bda88: mov             x0, x1
    // 0x3bda8c: ldur            x1, [fp, #-8]
    // 0x3bda90: stur            x0, [x1, #0x7f]
    // 0x3bda94: ldurb           w16, [x1, #-1]
    // 0x3bda98: ldurb           w17, [x0, #-1]
    // 0x3bda9c: and             x16, x17, x16, lsr #2
    // 0x3bdaa0: tst             x16, HEAP, lsr #32
    // 0x3bdaa4: b.eq            #0x3bdaac
    // 0x3bdaa8: r0 = WriteBarrierWrappers()
    //     0x3bdaa8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3bdaac: r0 = Null
    //     0x3bdaac: mov             x0, NULL
    // 0x3bdab0: LeaveFrame
    //     0x3bdab0: mov             SP, fp
    //     0x3bdab4: ldp             fp, lr, [SP], #0x10
    // 0x3bdab8: ret
    //     0x3bdab8: ret             
    // 0x3bdabc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bdabc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bdac0: b               #0x3bd89c
    // 0x3bdac4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3bdac4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ update(/* No info */) {
    // ** addr: 0x3c3664, size: 0x298
    // 0x3c3664: EnterFrame
    //     0x3c3664: stp             fp, lr, [SP, #-0x10]!
    //     0x3c3668: mov             fp, SP
    // 0x3c366c: AllocStack(0x30)
    //     0x3c366c: sub             SP, SP, #0x30
    // 0x3c3670: SetupParameters(SingleChildRenderObjectElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x3c3670: mov             x4, x1
    //     0x3c3674: mov             x3, x2
    //     0x3c3678: stur            x1, [fp, #-8]
    //     0x3c367c: stur            x2, [fp, #-0x10]
    // 0x3c3680: CheckStackOverflow
    //     0x3c3680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c3684: cmp             SP, x16
    //     0x3c3688: b.ls            #0x3c38f0
    // 0x3c368c: mov             x0, x3
    // 0x3c3690: r2 = Null
    //     0x3c3690: mov             x2, NULL
    // 0x3c3694: r1 = Null
    //     0x3c3694: mov             x1, NULL
    // 0x3c3698: r4 = 60
    //     0x3c3698: movz            x4, #0x3c
    // 0x3c369c: tbz             w0, #0, #0x3c36a8
    // 0x3c36a0: r4 = LoadClassIdInstr(r0)
    //     0x3c36a0: ldur            x4, [x0, #-1]
    //     0x3c36a4: ubfx            x4, x4, #0xc, #0x14
    // 0x3c36a8: r17 = -6879
    //     0x3c36a8: movn            x17, #0x1ade
    // 0x3c36ac: add             x4, x4, x17
    // 0x3c36b0: cmp             x4, #0x58
    // 0x3c36b4: b.ls            #0x3c36cc
    // 0x3c36b8: r8 = SingleChildRenderObjectWidget
    //     0x3c36b8: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4bfc8] Type: SingleChildRenderObjectWidget
    //     0x3c36bc: ldr             x8, [x8, #0xfc8]
    // 0x3c36c0: r3 = Null
    //     0x3c36c0: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bfd0] Null
    //     0x3c36c4: ldr             x3, [x3, #0xfd0]
    // 0x3c36c8: r0 = DefaultTypeTest()
    //     0x3c36c8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3c36cc: ldur            x1, [fp, #-8]
    // 0x3c36d0: ldur            x2, [fp, #-0x10]
    // 0x3c36d4: r0 = update()
    //     0x3c36d4: bl              #0x3c38fc  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::update
    // 0x3c36d8: ldur            x3, [fp, #-8]
    // 0x3c36dc: LoadField: r4 = r3->field_7f
    //     0x3c36dc: ldur            x4, [x3, #0x7f]
    // 0x3c36e0: stur            x4, [fp, #-0x18]
    // 0x3c36e4: LoadField: r5 = r3->field_27
    //     0x3c36e4: ldur            x5, [x3, #0x27]
    // 0x3c36e8: stur            x5, [fp, #-0x10]
    // 0x3c36ec: cmp             x5, NULL
    // 0x3c36f0: b.eq            #0x3c38f8
    // 0x3c36f4: mov             x0, x5
    // 0x3c36f8: r2 = Null
    //     0x3c36f8: mov             x2, NULL
    // 0x3c36fc: r1 = Null
    //     0x3c36fc: mov             x1, NULL
    // 0x3c3700: r4 = LoadClassIdInstr(r0)
    //     0x3c3700: ldur            x4, [x0, #-1]
    //     0x3c3704: ubfx            x4, x4, #0xc, #0x14
    // 0x3c3708: r17 = -6879
    //     0x3c3708: movn            x17, #0x1ade
    // 0x3c370c: add             x4, x4, x17
    // 0x3c3710: cmp             x4, #0x58
    // 0x3c3714: b.ls            #0x3c372c
    // 0x3c3718: r8 = SingleChildRenderObjectWidget
    //     0x3c3718: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4bfc8] Type: SingleChildRenderObjectWidget
    //     0x3c371c: ldr             x8, [x8, #0xfc8]
    // 0x3c3720: r3 = Null
    //     0x3c3720: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bfe0] Null
    //     0x3c3724: ldr             x3, [x3, #0xfe0]
    // 0x3c3728: r0 = DefaultTypeTest()
    //     0x3c3728: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3c372c: ldur            x0, [fp, #-0x10]
    // 0x3c3730: LoadField: r2 = r0->field_f
    //     0x3c3730: ldur            x2, [x0, #0xf]
    // 0x3c3734: stur            x2, [fp, #-0x20]
    // 0x3c3738: cmp             x2, NULL
    // 0x3c373c: b.ne            #0x3c3760
    // 0x3c3740: ldur            x3, [fp, #-0x18]
    // 0x3c3744: cmp             x3, NULL
    // 0x3c3748: b.eq            #0x3c3758
    // 0x3c374c: ldur            x1, [fp, #-8]
    // 0x3c3750: mov             x2, x3
    // 0x3c3754: r0 = deactivateChild()
    //     0x3c3754: bl              #0x3ae0f0  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x3c3758: r0 = Null
    //     0x3c3758: mov             x0, NULL
    // 0x3c375c: b               #0x3c38c0
    // 0x3c3760: ldur            x3, [fp, #-0x18]
    // 0x3c3764: cmp             x3, NULL
    // 0x3c3768: b.eq            #0x3c38a8
    // 0x3c376c: r0 = LoadClassIdInstr(r3)
    //     0x3c376c: ldur            x0, [x3, #-1]
    //     0x3c3770: ubfx            x0, x0, #0xc, #0x14
    // 0x3c3774: mov             x1, x3
    // 0x3c3778: r0 = GDT[cid_x0 + -0xf83]()
    //     0x3c3778: sub             lr, x0, #0xf83
    //     0x3c377c: ldr             lr, [x21, lr, lsl #3]
    //     0x3c3780: blr             lr
    // 0x3c3784: ldur            x2, [fp, #-0x20]
    // 0x3c3788: cmp             x0, x2
    // 0x3c378c: b.ne            #0x3c37e0
    // 0x3c3790: ldur            x2, [fp, #-0x18]
    // 0x3c3794: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x3c3794: ldur            x0, [x2, #0x17]
    // 0x3c3798: r1 = 60
    //     0x3c3798: movz            x1, #0x3c
    // 0x3c379c: tbz             w0, #0, #0x3c37a8
    // 0x3c37a0: r1 = LoadClassIdInstr(r0)
    //     0x3c37a0: ldur            x1, [x0, #-1]
    //     0x3c37a4: ubfx            x1, x1, #0xc, #0x14
    // 0x3c37a8: stp             NULL, x0, [SP]
    // 0x3c37ac: mov             x0, x1
    // 0x3c37b0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x3c37b0: movz            x17, #0x4c28
    //     0x3c37b4: movk            x17, #0x1, lsl #16
    //     0x3c37b8: add             lr, x0, x17
    //     0x3c37bc: ldr             lr, [x21, lr, lsl #3]
    //     0x3c37c0: blr             lr
    // 0x3c37c4: tbz             w0, #4, #0x3c37d8
    // 0x3c37c8: ldur            x1, [fp, #-8]
    // 0x3c37cc: ldur            x2, [fp, #-0x18]
    // 0x3c37d0: r3 = Null
    //     0x3c37d0: mov             x3, NULL
    // 0x3c37d4: r0 = updateSlotForChild()
    //     0x3c37d4: bl              #0x3ae848  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x3c37d8: ldur            x0, [fp, #-0x18]
    // 0x3c37dc: b               #0x3c38a0
    // 0x3c37e0: ldur            x3, [fp, #-0x18]
    // 0x3c37e4: r0 = LoadClassIdInstr(r3)
    //     0x3c37e4: ldur            x0, [x3, #-1]
    //     0x3c37e8: ubfx            x0, x0, #0xc, #0x14
    // 0x3c37ec: mov             x1, x3
    // 0x3c37f0: r0 = GDT[cid_x0 + -0xf83]()
    //     0x3c37f0: sub             lr, x0, #0xf83
    //     0x3c37f4: ldr             lr, [x21, lr, lsl #3]
    //     0x3c37f8: blr             lr
    // 0x3c37fc: mov             x1, x0
    // 0x3c3800: ldur            x2, [fp, #-0x20]
    // 0x3c3804: r0 = canUpdate()
    //     0x3c3804: bl              #0x3ae354  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x3c3808: tbnz            w0, #4, #0x3c3884
    // 0x3c380c: ldur            x2, [fp, #-0x18]
    // 0x3c3810: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x3c3810: ldur            x0, [x2, #0x17]
    // 0x3c3814: r1 = 60
    //     0x3c3814: movz            x1, #0x3c
    // 0x3c3818: tbz             w0, #0, #0x3c3824
    // 0x3c381c: r1 = LoadClassIdInstr(r0)
    //     0x3c381c: ldur            x1, [x0, #-1]
    //     0x3c3820: ubfx            x1, x1, #0xc, #0x14
    // 0x3c3824: stp             NULL, x0, [SP]
    // 0x3c3828: mov             x0, x1
    // 0x3c382c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x3c382c: movz            x17, #0x4c28
    //     0x3c3830: movk            x17, #0x1, lsl #16
    //     0x3c3834: add             lr, x0, x17
    //     0x3c3838: ldr             lr, [x21, lr, lsl #3]
    //     0x3c383c: blr             lr
    // 0x3c3840: tbz             w0, #4, #0x3c3854
    // 0x3c3844: ldur            x1, [fp, #-8]
    // 0x3c3848: ldur            x2, [fp, #-0x18]
    // 0x3c384c: r3 = Null
    //     0x3c384c: mov             x3, NULL
    // 0x3c3850: r0 = updateSlotForChild()
    //     0x3c3850: bl              #0x3ae848  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x3c3854: ldur            x3, [fp, #-0x18]
    // 0x3c3858: r0 = LoadClassIdInstr(r3)
    //     0x3c3858: ldur            x0, [x3, #-1]
    //     0x3c385c: ubfx            x0, x0, #0xc, #0x14
    // 0x3c3860: mov             x1, x3
    // 0x3c3864: ldur            x2, [fp, #-0x20]
    // 0x3c3868: r0 = GDT[cid_x0 + 0x2a4eb]()
    //     0x3c3868: movz            x17, #0xa4eb
    //     0x3c386c: movk            x17, #0x2, lsl #16
    //     0x3c3870: add             lr, x0, x17
    //     0x3c3874: ldr             lr, [x21, lr, lsl #3]
    //     0x3c3878: blr             lr
    // 0x3c387c: ldur            x0, [fp, #-0x18]
    // 0x3c3880: b               #0x3c38a0
    // 0x3c3884: ldur            x1, [fp, #-8]
    // 0x3c3888: ldur            x2, [fp, #-0x18]
    // 0x3c388c: r0 = deactivateChild()
    //     0x3c388c: bl              #0x3ae0f0  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x3c3890: ldur            x1, [fp, #-8]
    // 0x3c3894: ldur            x2, [fp, #-0x20]
    // 0x3c3898: r3 = Null
    //     0x3c3898: mov             x3, NULL
    // 0x3c389c: r0 = inflateWidget()
    //     0x3c389c: bl              #0x3ad7e0  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x3c38a0: mov             x1, x0
    // 0x3c38a4: b               #0x3c38bc
    // 0x3c38a8: ldur            x1, [fp, #-8]
    // 0x3c38ac: ldur            x2, [fp, #-0x20]
    // 0x3c38b0: r3 = Null
    //     0x3c38b0: mov             x3, NULL
    // 0x3c38b4: r0 = inflateWidget()
    //     0x3c38b4: bl              #0x3ad7e0  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x3c38b8: mov             x1, x0
    // 0x3c38bc: mov             x0, x1
    // 0x3c38c0: ldur            x1, [fp, #-8]
    // 0x3c38c4: stur            x0, [x1, #0x7f]
    // 0x3c38c8: ldurb           w16, [x1, #-1]
    // 0x3c38cc: ldurb           w17, [x0, #-1]
    // 0x3c38d0: and             x16, x17, x16, lsr #2
    // 0x3c38d4: tst             x16, HEAP, lsr #32
    // 0x3c38d8: b.eq            #0x3c38e0
    // 0x3c38dc: r0 = WriteBarrierWrappers()
    //     0x3c38dc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3c38e0: r0 = Null
    //     0x3c38e0: mov             x0, NULL
    // 0x3c38e4: LeaveFrame
    //     0x3c38e4: mov             SP, fp
    //     0x3c38e8: ldp             fp, lr, [SP], #0x10
    // 0x3c38ec: ret
    //     0x3c38ec: ret             
    // 0x3c38f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c38f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c38f4: b               #0x3c368c
    // 0x3c38f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3c38f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ removeRenderObjectChild(/* No info */) {
    // ** addr: 0xbd4dcc, size: 0xa4
    // 0xbd4dcc: EnterFrame
    //     0xbd4dcc: stp             fp, lr, [SP, #-0x10]!
    //     0xbd4dd0: mov             fp, SP
    // 0xbd4dd4: AllocStack(0x8)
    //     0xbd4dd4: sub             SP, SP, #8
    // 0xbd4dd8: CheckStackOverflow
    //     0xbd4dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd4ddc: cmp             SP, x16
    //     0xbd4de0: b.ls            #0xbd4e64
    // 0xbd4de4: LoadField: r3 = r1->field_6f
    //     0xbd4de4: ldur            x3, [x1, #0x6f]
    // 0xbd4de8: stur            x3, [fp, #-8]
    // 0xbd4dec: cmp             x3, NULL
    // 0xbd4df0: b.eq            #0xbd4e6c
    // 0xbd4df4: mov             x0, x3
    // 0xbd4df8: r2 = Null
    //     0xbd4df8: mov             x2, NULL
    // 0xbd4dfc: r1 = Null
    //     0xbd4dfc: mov             x1, NULL
    // 0xbd4e00: r4 = LoadClassIdInstr(r0)
    //     0xbd4e00: ldur            x4, [x0, #-1]
    //     0xbd4e04: ubfx            x4, x4, #0xc, #0x14
    // 0xbd4e08: sub             x4, x4, #0xf8c
    // 0xbd4e0c: cmp             x4, #0x1a
    // 0xbd4e10: b.ls            #0xbd4e34
    // 0xbd4e14: sub             x4, x4, #0x6c
    // 0xbd4e18: cmp             x4, #0x61
    // 0xbd4e1c: b.ls            #0xbd4e34
    // 0xbd4e20: r8 = RenderObjectWithChildMixin<RenderObject>
    //     0xbd4e20: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f200] Type: RenderObjectWithChildMixin<RenderObject>
    //     0xbd4e24: ldr             x8, [x8, #0x200]
    // 0xbd4e28: r3 = Null
    //     0xbd4e28: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f208] Null
    //     0xbd4e2c: ldr             x3, [x3, #0x208]
    // 0xbd4e30: r0 = DefaultTypeTest()
    //     0xbd4e30: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xbd4e34: ldur            x1, [fp, #-8]
    // 0xbd4e38: r0 = LoadClassIdInstr(r1)
    //     0xbd4e38: ldur            x0, [x1, #-1]
    //     0xbd4e3c: ubfx            x0, x0, #0xc, #0x14
    // 0xbd4e40: r2 = Null
    //     0xbd4e40: mov             x2, NULL
    // 0xbd4e44: r0 = GDT[cid_x0 + 0x28da]()
    //     0xbd4e44: movz            x17, #0x28da
    //     0xbd4e48: add             lr, x0, x17
    //     0xbd4e4c: ldr             lr, [x21, lr, lsl #3]
    //     0xbd4e50: blr             lr
    // 0xbd4e54: r0 = Null
    //     0xbd4e54: mov             x0, NULL
    // 0xbd4e58: LeaveFrame
    //     0xbd4e58: mov             SP, fp
    //     0xbd4e5c: ldp             fp, lr, [SP], #0x10
    // 0xbd4e60: ret
    //     0xbd4e60: ret             
    // 0xbd4e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd4e64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd4e68: b               #0xbd4de4
    // 0xbd4e6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd4e6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ insertRenderObjectChild(/* No info */) {
    // ** addr: 0x10c36c8, size: 0xac
    // 0x10c36c8: EnterFrame
    //     0x10c36c8: stp             fp, lr, [SP, #-0x10]!
    //     0x10c36cc: mov             fp, SP
    // 0x10c36d0: AllocStack(0x10)
    //     0x10c36d0: sub             SP, SP, #0x10
    // 0x10c36d4: SetupParameters(dynamic _ /* r2 => r4, fp-0x10 */)
    //     0x10c36d4: mov             x4, x2
    //     0x10c36d8: stur            x2, [fp, #-0x10]
    // 0x10c36dc: CheckStackOverflow
    //     0x10c36dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c36e0: cmp             SP, x16
    //     0x10c36e4: b.ls            #0x10c3768
    // 0x10c36e8: LoadField: r3 = r1->field_6f
    //     0x10c36e8: ldur            x3, [x1, #0x6f]
    // 0x10c36ec: stur            x3, [fp, #-8]
    // 0x10c36f0: cmp             x3, NULL
    // 0x10c36f4: b.eq            #0x10c3770
    // 0x10c36f8: mov             x0, x3
    // 0x10c36fc: r2 = Null
    //     0x10c36fc: mov             x2, NULL
    // 0x10c3700: r1 = Null
    //     0x10c3700: mov             x1, NULL
    // 0x10c3704: r4 = LoadClassIdInstr(r0)
    //     0x10c3704: ldur            x4, [x0, #-1]
    //     0x10c3708: ubfx            x4, x4, #0xc, #0x14
    // 0x10c370c: sub             x4, x4, #0xf8c
    // 0x10c3710: cmp             x4, #0x1a
    // 0x10c3714: b.ls            #0x10c3738
    // 0x10c3718: sub             x4, x4, #0x6c
    // 0x10c371c: cmp             x4, #0x61
    // 0x10c3720: b.ls            #0x10c3738
    // 0x10c3724: r8 = RenderObjectWithChildMixin<RenderObject>
    //     0x10c3724: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f200] Type: RenderObjectWithChildMixin<RenderObject>
    //     0x10c3728: ldr             x8, [x8, #0x200]
    // 0x10c372c: r3 = Null
    //     0x10c372c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f218] Null
    //     0x10c3730: ldr             x3, [x3, #0x218]
    // 0x10c3734: r0 = DefaultTypeTest()
    //     0x10c3734: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x10c3738: ldur            x1, [fp, #-8]
    // 0x10c373c: r0 = LoadClassIdInstr(r1)
    //     0x10c373c: ldur            x0, [x1, #-1]
    //     0x10c3740: ubfx            x0, x0, #0xc, #0x14
    // 0x10c3744: ldur            x2, [fp, #-0x10]
    // 0x10c3748: r0 = GDT[cid_x0 + 0x28da]()
    //     0x10c3748: movz            x17, #0x28da
    //     0x10c374c: add             lr, x0, x17
    //     0x10c3750: ldr             lr, [x21, lr, lsl #3]
    //     0x10c3754: blr             lr
    // 0x10c3758: r0 = Null
    //     0x10c3758: mov             x0, NULL
    // 0x10c375c: LeaveFrame
    //     0x10c375c: mov             SP, fp
    //     0x10c3760: ldp             fp, lr, [SP], #0x10
    // 0x10c3764: ret
    //     0x10c3764: ret             
    // 0x10c3768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c3768: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c376c: b               #0x10c36e8
    // 0x10c3770: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10c3770: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6808, size: 0x90, field offset: 0x80
class MultiChildRenderObjectElement extends RenderObjectElement {

  late List<Element> _children; // offset: 0x80

  _ inflateWidget(/* No info */) {
    // ** addr: 0x3ad6fc, size: 0x2c
    // 0x3ad6fc: EnterFrame
    //     0x3ad6fc: stp             fp, lr, [SP, #-0x10]!
    //     0x3ad700: mov             fp, SP
    // 0x3ad704: CheckStackOverflow
    //     0x3ad704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ad708: cmp             SP, x16
    //     0x3ad70c: b.ls            #0x3ad720
    // 0x3ad710: r0 = inflateWidget()
    //     0x3ad710: bl              #0x3ad7e0  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x3ad714: LeaveFrame
    //     0x3ad714: mov             SP, fp
    //     0x3ad718: ldp             fp, lr, [SP], #0x10
    // 0x3ad71c: ret
    //     0x3ad71c: ret             
    // 0x3ad720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ad720: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ad724: b               #0x3ad710
  }
  get _ children(/* No info */) {
    // ** addr: 0x3bd270, size: 0x80
    // 0x3bd270: EnterFrame
    //     0x3bd270: stp             fp, lr, [SP, #-0x10]!
    //     0x3bd274: mov             fp, SP
    // 0x3bd278: AllocStack(0x10)
    //     0x3bd278: sub             SP, SP, #0x10
    // 0x3bd27c: SetupParameters(MultiChildRenderObjectElement this /* r1 => r1, fp-0x8 */)
    //     0x3bd27c: stur            x1, [fp, #-8]
    // 0x3bd280: CheckStackOverflow
    //     0x3bd280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bd284: cmp             SP, x16
    //     0x3bd288: b.ls            #0x3bd2dc
    // 0x3bd28c: r1 = 1
    //     0x3bd28c: movz            x1, #0x1
    // 0x3bd290: r0 = AllocateContext()
    //     0x3bd290: bl              #0x136de9c  ; AllocateContextStub
    // 0x3bd294: mov             x1, x0
    // 0x3bd298: ldur            x0, [fp, #-8]
    // 0x3bd29c: ArrayStore: r1[0] = r0  ; List_8
    //     0x3bd29c: stur            x0, [x1, #0x17]
    // 0x3bd2a0: LoadField: r3 = r0->field_7f
    //     0x3bd2a0: ldur            x3, [x0, #0x7f]
    // 0x3bd2a4: r16 = Sentinel
    //     0x3bd2a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3bd2a8: cmp             x3, x16
    // 0x3bd2ac: b.eq            #0x3bd2e4
    // 0x3bd2b0: mov             x2, x1
    // 0x3bd2b4: stur            x3, [fp, #-0x10]
    // 0x3bd2b8: r1 = Function '<anonymous closure>':.
    //     0x3bd2b8: add             x1, PP, #0xb4, lsl #12  ; [pp+0xb47e0] AnonymousClosure: (0x3bd3f4), in [package:flutter/src/widgets/framework.dart] MultiChildRenderObjectElement::children (0x3bd270)
    //     0x3bd2bc: ldr             x1, [x1, #0x7e0]
    // 0x3bd2c0: r0 = AllocateClosure()
    //     0x3bd2c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x3bd2c4: ldur            x1, [fp, #-0x10]
    // 0x3bd2c8: mov             x2, x0
    // 0x3bd2cc: r0 = where()
    //     0x3bd2cc: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x3bd2d0: LeaveFrame
    //     0x3bd2d0: mov             SP, fp
    //     0x3bd2d4: ldp             fp, lr, [SP], #0x10
    // 0x3bd2d8: ret
    //     0x3bd2d8: ret             
    // 0x3bd2dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bd2dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bd2e0: b               #0x3bd28c
    // 0x3bd2e4: r9 = _children
    //     0x3bd2e4: add             x9, PP, #0x9d, lsl #12  ; [pp+0x9dd68] Field <MultiChildRenderObjectElement._children@125042623>: late (offset: 0x80)
    //     0x3bd2e8: ldr             x9, [x9, #0xd68]
    // 0x3bd2ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3bd2ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, Element) {
    // ** addr: 0x3bd3f4, size: 0x48
    // 0x3bd3f4: EnterFrame
    //     0x3bd3f4: stp             fp, lr, [SP, #-0x10]!
    //     0x3bd3f8: mov             fp, SP
    // 0x3bd3fc: ldr             x0, [fp, #0x18]
    // 0x3bd400: LoadField: r1 = r0->field_27
    //     0x3bd400: ldur            x1, [x0, #0x27]
    // 0x3bd404: CheckStackOverflow
    //     0x3bd404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bd408: cmp             SP, x16
    //     0x3bd40c: b.ls            #0x3bd434
    // 0x3bd410: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x3bd410: ldur            x0, [x1, #0x17]
    // 0x3bd414: LoadField: r1 = r0->field_87
    //     0x3bd414: ldur            x1, [x0, #0x87]
    // 0x3bd418: ldr             x2, [fp, #0x10]
    // 0x3bd41c: r0 = contains()
    //     0x3bd41c: bl              #0xf37c54  ; [dart:collection] _HashSet::contains
    // 0x3bd420: eor             x1, x0, #0x10
    // 0x3bd424: mov             x0, x1
    // 0x3bd428: LeaveFrame
    //     0x3bd428: mov             SP, fp
    //     0x3bd42c: ldp             fp, lr, [SP], #0x10
    // 0x3bd430: ret
    //     0x3bd430: ret             
    // 0x3bd434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bd434: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bd438: b               #0x3bd410
  }
  _ mount(/* No info */) {
    // ** addr: 0x3bd550, size: 0x2d4
    // 0x3bd550: EnterFrame
    //     0x3bd550: stp             fp, lr, [SP, #-0x10]!
    //     0x3bd554: mov             fp, SP
    // 0x3bd558: AllocStack(0x48)
    //     0x3bd558: sub             SP, SP, #0x48
    // 0x3bd55c: SetupParameters(MultiChildRenderObjectElement this /* r1 => r0, fp-0x8 */)
    //     0x3bd55c: mov             x0, x1
    //     0x3bd560: stur            x1, [fp, #-8]
    // 0x3bd564: CheckStackOverflow
    //     0x3bd564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bd568: cmp             SP, x16
    //     0x3bd56c: b.ls            #0x3bd804
    // 0x3bd570: mov             x1, x0
    // 0x3bd574: r0 = mount()
    //     0x3bd574: bl              #0x3bef80  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::mount
    // 0x3bd578: ldur            x3, [fp, #-8]
    // 0x3bd57c: r0 = LoadClassIdInstr(r3)
    //     0x3bd57c: ldur            x0, [x3, #-1]
    //     0x3bd580: ubfx            x0, x0, #0xc, #0x14
    // 0x3bd584: r17 = -6811
    //     0x3bd584: movn            x17, #0x1a9a
    // 0x3bd588: add             x16, x0, x17
    // 0x3bd58c: cmp             x16, #1
    // 0x3bd590: b.ls            #0x3bd600
    // 0x3bd594: r17 = 6808
    //     0x3bd594: movz            x17, #0x1a98
    // 0x3bd598: cmp             x0, x17
    // 0x3bd59c: b.eq            #0x3bd600
    // 0x3bd5a0: r17 = 6813
    //     0x3bd5a0: movz            x17, #0x1a9d
    // 0x3bd5a4: cmp             x0, x17
    // 0x3bd5a8: b.ne            #0x3bd5fc
    // 0x3bd5ac: LoadField: r4 = r3->field_27
    //     0x3bd5ac: ldur            x4, [x3, #0x27]
    // 0x3bd5b0: stur            x4, [fp, #-0x10]
    // 0x3bd5b4: cmp             x4, NULL
    // 0x3bd5b8: b.eq            #0x3bd80c
    // 0x3bd5bc: mov             x0, x4
    // 0x3bd5c0: r2 = Null
    //     0x3bd5c0: mov             x2, NULL
    // 0x3bd5c4: r1 = Null
    //     0x3bd5c4: mov             x1, NULL
    // 0x3bd5c8: r4 = LoadClassIdInstr(r0)
    //     0x3bd5c8: ldur            x4, [x0, #-1]
    //     0x3bd5cc: ubfx            x4, x4, #0xc, #0x14
    // 0x3bd5d0: r17 = 6980
    //     0x3bd5d0: movz            x17, #0x1b44
    // 0x3bd5d4: cmp             x4, x17
    // 0x3bd5d8: b.eq            #0x3bd5f0
    // 0x3bd5dc: r8 = _RawIndexedStack
    //     0x3bd5dc: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9dd40] Type: _RawIndexedStack
    //     0x3bd5e0: ldr             x8, [x8, #0xd40]
    // 0x3bd5e4: r3 = Null
    //     0x3bd5e4: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9ddd8] Null
    //     0x3bd5e8: ldr             x3, [x3, #0xdd8]
    // 0x3bd5ec: r0 = DefaultTypeTest()
    //     0x3bd5ec: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3bd5f0: ldur            x4, [fp, #-0x10]
    // 0x3bd5f4: ldur            x3, [fp, #-8]
    // 0x3bd5f8: b               #0x3bd610
    // 0x3bd5fc: ldur            x3, [fp, #-8]
    // 0x3bd600: LoadField: r0 = r3->field_27
    //     0x3bd600: ldur            x0, [x3, #0x27]
    // 0x3bd604: cmp             x0, NULL
    // 0x3bd608: b.eq            #0x3bd810
    // 0x3bd60c: mov             x4, x0
    // 0x3bd610: mov             x0, x4
    // 0x3bd614: stur            x4, [fp, #-0x10]
    // 0x3bd618: r2 = Null
    //     0x3bd618: mov             x2, NULL
    // 0x3bd61c: r1 = Null
    //     0x3bd61c: mov             x1, NULL
    // 0x3bd620: r4 = LoadClassIdInstr(r0)
    //     0x3bd620: ldur            x4, [x0, #-1]
    //     0x3bd624: ubfx            x4, x4, #0xc, #0x14
    // 0x3bd628: r17 = -6969
    //     0x3bd628: movn            x17, #0x1b38
    // 0x3bd62c: add             x4, x4, x17
    // 0x3bd630: cmp             x4, #0x15
    // 0x3bd634: b.ls            #0x3bd64c
    // 0x3bd638: r8 = MultiChildRenderObjectWidget
    //     0x3bd638: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9dd28] Type: MultiChildRenderObjectWidget
    //     0x3bd63c: ldr             x8, [x8, #0xd28]
    // 0x3bd640: r3 = Null
    //     0x3bd640: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9dde8] Null
    //     0x3bd644: ldr             x3, [x3, #0xde8]
    // 0x3bd648: r0 = DefaultTypeTest()
    //     0x3bd648: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3bd64c: ldur            x0, [fp, #-0x10]
    // 0x3bd650: LoadField: r1 = r0->field_f
    //     0x3bd650: ldur            x1, [x0, #0xf]
    // 0x3bd654: stur            x1, [fp, #-0x18]
    // 0x3bd658: r0 = LoadClassIdInstr(r1)
    //     0x3bd658: ldur            x0, [x1, #-1]
    //     0x3bd65c: ubfx            x0, x0, #0xc, #0x14
    // 0x3bd660: str             x1, [SP]
    // 0x3bd664: r0 = GDT[cid_x0 + -0x8af]()
    //     0x3bd664: sub             lr, x0, #0x8af
    //     0x3bd668: ldr             lr, [x21, lr, lsl #3]
    //     0x3bd66c: blr             lr
    // 0x3bd670: stur            x0, [fp, #-0x10]
    // 0x3bd674: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x3bd678: ldr             x0, [x0, #0xea8]
    // 0x3bd67c: r16 = Sentinel
    //     0x3bd67c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3bd680: cmp             x0, x16
    // 0x3bd684: b.ne            #0x3bd694
    // 0x3bd688: r2 = instance
    //     0x3bd688: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9dd78] Field <_NullElement@125042623.instance>: static late (offset: 0xea8)
    //     0x3bd68c: ldr             x2, [x2, #0xd78]
    // 0x3bd690: r0 = InitLateStaticField()
    //     0x3bd690: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x3bd694: ldur            x2, [fp, #-0x10]
    // 0x3bd698: r1 = <Element>
    //     0x3bd698: ldr             x1, [PP, #0x1b60]  ; [pp+0x1b60] TypeArguments: <Element>
    // 0x3bd69c: stur            x0, [fp, #-0x20]
    // 0x3bd6a0: r0 = AllocateArray()
    //     0x3bd6a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3bd6a4: mov             x2, x0
    // 0x3bd6a8: ldur            x0, [fp, #-0x10]
    // 0x3bd6ac: stur            x2, [fp, #-0x38]
    // 0x3bd6b0: asr             x3, x0, #1
    // 0x3bd6b4: stur            x3, [fp, #-0x30]
    // 0x3bd6b8: r4 = 0
    //     0x3bd6b8: movz            x4, #0
    // 0x3bd6bc: CheckStackOverflow
    //     0x3bd6bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bd6c0: cmp             SP, x16
    //     0x3bd6c4: b.ls            #0x3bd814
    // 0x3bd6c8: cmp             x4, x3
    // 0x3bd6cc: b.ge            #0x3bd70c
    // 0x3bd6d0: mov             x1, x2
    // 0x3bd6d4: ldur            x0, [fp, #-0x20]
    // 0x3bd6d8: add             x25, x1, x4, lsl #3
    // 0x3bd6dc: add             x25, x25, #0x17
    // 0x3bd6e0: str             x0, [x25]
    // 0x3bd6e4: tbz             w0, #0, #0x3bd700
    // 0x3bd6e8: ldurb           w16, [x1, #-1]
    // 0x3bd6ec: ldurb           w17, [x0, #-1]
    // 0x3bd6f0: and             x16, x17, x16, lsr #2
    // 0x3bd6f4: tst             x16, HEAP, lsr #32
    // 0x3bd6f8: b.eq            #0x3bd700
    // 0x3bd6fc: r0 = ArrayWriteBarrier()
    //     0x3bd6fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3bd700: add             x0, x4, #1
    // 0x3bd704: mov             x4, x0
    // 0x3bd708: b               #0x3bd6bc
    // 0x3bd70c: r5 = Null
    //     0x3bd70c: mov             x5, NULL
    // 0x3bd710: r4 = 0
    //     0x3bd710: movz            x4, #0
    // 0x3bd714: ldur            x1, [fp, #-0x18]
    // 0x3bd718: stur            x5, [fp, #-0x10]
    // 0x3bd71c: stur            x4, [fp, #-0x28]
    // 0x3bd720: CheckStackOverflow
    //     0x3bd720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bd724: cmp             SP, x16
    //     0x3bd728: b.ls            #0x3bd81c
    // 0x3bd72c: cmp             x4, x3
    // 0x3bd730: b.ge            #0x3bd7d0
    // 0x3bd734: lsl             x0, x4, #1
    // 0x3bd738: r6 = LoadClassIdInstr(r1)
    //     0x3bd738: ldur            x6, [x1, #-1]
    //     0x3bd73c: ubfx            x6, x6, #0xc, #0x14
    // 0x3bd740: stp             x0, x1, [SP]
    // 0x3bd744: mov             x0, x6
    // 0x3bd748: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x3bd748: sub             lr, x0, #0xfb3
    //     0x3bd74c: ldr             lr, [x21, lr, lsl #3]
    //     0x3bd750: blr             lr
    // 0x3bd754: r1 = <Element?>
    //     0x3bd754: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9dd80] TypeArguments: <Element?>
    //     0x3bd758: ldr             x1, [x1, #0xd80]
    // 0x3bd75c: stur            x0, [fp, #-0x20]
    // 0x3bd760: r0 = IndexedSlot()
    //     0x3bd760: bl              #0x3bcabc  ; AllocateIndexedSlotStub -> IndexedSlot<X0 bound Element?> (size=0x20)
    // 0x3bd764: mov             x1, x0
    // 0x3bd768: ldur            x0, [fp, #-0x28]
    // 0x3bd76c: ArrayStore: r1[0] = r0  ; List_8
    //     0x3bd76c: stur            x0, [x1, #0x17]
    // 0x3bd770: ldur            x2, [fp, #-0x10]
    // 0x3bd774: StoreField: r1->field_f = r2
    //     0x3bd774: stur            x2, [x1, #0xf]
    // 0x3bd778: mov             x3, x1
    // 0x3bd77c: ldur            x1, [fp, #-8]
    // 0x3bd780: ldur            x2, [fp, #-0x20]
    // 0x3bd784: r0 = inflateWidget()
    //     0x3bd784: bl              #0x3ad7e0  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x3bd788: ldur            x1, [fp, #-0x38]
    // 0x3bd78c: mov             x3, x0
    // 0x3bd790: ldur            x2, [fp, #-0x28]
    // 0x3bd794: add             x25, x1, x2, lsl #3
    // 0x3bd798: add             x25, x25, #0x17
    // 0x3bd79c: str             x0, [x25]
    // 0x3bd7a0: tbz             w0, #0, #0x3bd7bc
    // 0x3bd7a4: ldurb           w16, [x1, #-1]
    // 0x3bd7a8: ldurb           w17, [x0, #-1]
    // 0x3bd7ac: and             x16, x17, x16, lsr #2
    // 0x3bd7b0: tst             x16, HEAP, lsr #32
    // 0x3bd7b4: b.eq            #0x3bd7bc
    // 0x3bd7b8: r0 = ArrayWriteBarrier()
    //     0x3bd7b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3bd7bc: add             x4, x2, #1
    // 0x3bd7c0: mov             x5, x3
    // 0x3bd7c4: ldur            x2, [fp, #-0x38]
    // 0x3bd7c8: ldur            x3, [fp, #-0x30]
    // 0x3bd7cc: b               #0x3bd714
    // 0x3bd7d0: ldur            x1, [fp, #-8]
    // 0x3bd7d4: ldur            x0, [fp, #-0x38]
    // 0x3bd7d8: stur            x0, [x1, #0x7f]
    // 0x3bd7dc: ldurb           w16, [x1, #-1]
    // 0x3bd7e0: ldurb           w17, [x0, #-1]
    // 0x3bd7e4: and             x16, x17, x16, lsr #2
    // 0x3bd7e8: tst             x16, HEAP, lsr #32
    // 0x3bd7ec: b.eq            #0x3bd7f4
    // 0x3bd7f0: r0 = WriteBarrierWrappers()
    //     0x3bd7f0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3bd7f4: r0 = Null
    //     0x3bd7f4: mov             x0, NULL
    // 0x3bd7f8: LeaveFrame
    //     0x3bd7f8: mov             SP, fp
    //     0x3bd7fc: ldp             fp, lr, [SP], #0x10
    // 0x3bd800: ret
    //     0x3bd800: ret             
    // 0x3bd804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bd804: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bd808: b               #0x3bd570
    // 0x3bd80c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3bd80c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3bd810: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3bd810: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3bd814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bd814: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bd818: b               #0x3bd6c8
    // 0x3bd81c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bd81c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bd820: b               #0x3bd72c
  }
  _ update(/* No info */) {
    // ** addr: 0x3c3494, size: 0x1d0
    // 0x3c3494: EnterFrame
    //     0x3c3494: stp             fp, lr, [SP, #-0x10]!
    //     0x3c3498: mov             fp, SP
    // 0x3c349c: AllocStack(0x10)
    //     0x3c349c: sub             SP, SP, #0x10
    // 0x3c34a0: SetupParameters(MultiChildRenderObjectElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x3c34a0: mov             x4, x1
    //     0x3c34a4: mov             x3, x2
    //     0x3c34a8: stur            x1, [fp, #-8]
    //     0x3c34ac: stur            x2, [fp, #-0x10]
    // 0x3c34b0: CheckStackOverflow
    //     0x3c34b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c34b4: cmp             SP, x16
    //     0x3c34b8: b.ls            #0x3c3648
    // 0x3c34bc: mov             x0, x3
    // 0x3c34c0: r2 = Null
    //     0x3c34c0: mov             x2, NULL
    // 0x3c34c4: r1 = Null
    //     0x3c34c4: mov             x1, NULL
    // 0x3c34c8: r4 = 60
    //     0x3c34c8: movz            x4, #0x3c
    // 0x3c34cc: tbz             w0, #0, #0x3c34d8
    // 0x3c34d0: r4 = LoadClassIdInstr(r0)
    //     0x3c34d0: ldur            x4, [x0, #-1]
    //     0x3c34d4: ubfx            x4, x4, #0xc, #0x14
    // 0x3c34d8: r17 = -6969
    //     0x3c34d8: movn            x17, #0x1b38
    // 0x3c34dc: add             x4, x4, x17
    // 0x3c34e0: cmp             x4, #0x15
    // 0x3c34e4: b.ls            #0x3c34fc
    // 0x3c34e8: r8 = MultiChildRenderObjectWidget
    //     0x3c34e8: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9dd28] Type: MultiChildRenderObjectWidget
    //     0x3c34ec: ldr             x8, [x8, #0xd28]
    // 0x3c34f0: r3 = Null
    //     0x3c34f0: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9dd30] Null
    //     0x3c34f4: ldr             x3, [x3, #0xd30]
    // 0x3c34f8: r0 = DefaultTypeTest()
    //     0x3c34f8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3c34fc: ldur            x1, [fp, #-8]
    // 0x3c3500: ldur            x2, [fp, #-0x10]
    // 0x3c3504: r0 = update()
    //     0x3c3504: bl              #0x3c38fc  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::update
    // 0x3c3508: ldur            x3, [fp, #-8]
    // 0x3c350c: r0 = LoadClassIdInstr(r3)
    //     0x3c350c: ldur            x0, [x3, #-1]
    //     0x3c3510: ubfx            x0, x0, #0xc, #0x14
    // 0x3c3514: r17 = -6811
    //     0x3c3514: movn            x17, #0x1a9a
    // 0x3c3518: add             x16, x0, x17
    // 0x3c351c: cmp             x16, #1
    // 0x3c3520: b.ls            #0x3c3590
    // 0x3c3524: r17 = 6808
    //     0x3c3524: movz            x17, #0x1a98
    // 0x3c3528: cmp             x0, x17
    // 0x3c352c: b.eq            #0x3c3590
    // 0x3c3530: r17 = 6813
    //     0x3c3530: movz            x17, #0x1a9d
    // 0x3c3534: cmp             x0, x17
    // 0x3c3538: b.ne            #0x3c358c
    // 0x3c353c: LoadField: r4 = r3->field_27
    //     0x3c353c: ldur            x4, [x3, #0x27]
    // 0x3c3540: stur            x4, [fp, #-0x10]
    // 0x3c3544: cmp             x4, NULL
    // 0x3c3548: b.eq            #0x3c3650
    // 0x3c354c: mov             x0, x4
    // 0x3c3550: r2 = Null
    //     0x3c3550: mov             x2, NULL
    // 0x3c3554: r1 = Null
    //     0x3c3554: mov             x1, NULL
    // 0x3c3558: r4 = LoadClassIdInstr(r0)
    //     0x3c3558: ldur            x4, [x0, #-1]
    //     0x3c355c: ubfx            x4, x4, #0xc, #0x14
    // 0x3c3560: r17 = 6980
    //     0x3c3560: movz            x17, #0x1b44
    // 0x3c3564: cmp             x4, x17
    // 0x3c3568: b.eq            #0x3c3580
    // 0x3c356c: r8 = _RawIndexedStack
    //     0x3c356c: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9dd40] Type: _RawIndexedStack
    //     0x3c3570: ldr             x8, [x8, #0xd40]
    // 0x3c3574: r3 = Null
    //     0x3c3574: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9dd48] Null
    //     0x3c3578: ldr             x3, [x3, #0xd48]
    // 0x3c357c: r0 = DefaultTypeTest()
    //     0x3c357c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3c3580: ldur            x4, [fp, #-0x10]
    // 0x3c3584: ldur            x3, [fp, #-8]
    // 0x3c3588: b               #0x3c35a0
    // 0x3c358c: ldur            x3, [fp, #-8]
    // 0x3c3590: LoadField: r0 = r3->field_27
    //     0x3c3590: ldur            x0, [x3, #0x27]
    // 0x3c3594: cmp             x0, NULL
    // 0x3c3598: b.eq            #0x3c3654
    // 0x3c359c: mov             x4, x0
    // 0x3c35a0: mov             x0, x4
    // 0x3c35a4: stur            x4, [fp, #-0x10]
    // 0x3c35a8: r2 = Null
    //     0x3c35a8: mov             x2, NULL
    // 0x3c35ac: r1 = Null
    //     0x3c35ac: mov             x1, NULL
    // 0x3c35b0: r4 = LoadClassIdInstr(r0)
    //     0x3c35b0: ldur            x4, [x0, #-1]
    //     0x3c35b4: ubfx            x4, x4, #0xc, #0x14
    // 0x3c35b8: r17 = -6969
    //     0x3c35b8: movn            x17, #0x1b38
    // 0x3c35bc: add             x4, x4, x17
    // 0x3c35c0: cmp             x4, #0x15
    // 0x3c35c4: b.ls            #0x3c35dc
    // 0x3c35c8: r8 = MultiChildRenderObjectWidget
    //     0x3c35c8: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9dd28] Type: MultiChildRenderObjectWidget
    //     0x3c35cc: ldr             x8, [x8, #0xd28]
    // 0x3c35d0: r3 = Null
    //     0x3c35d0: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9dd58] Null
    //     0x3c35d4: ldr             x3, [x3, #0xd58]
    // 0x3c35d8: r0 = DefaultTypeTest()
    //     0x3c35d8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3c35dc: ldur            x0, [fp, #-8]
    // 0x3c35e0: LoadField: r2 = r0->field_7f
    //     0x3c35e0: ldur            x2, [x0, #0x7f]
    // 0x3c35e4: r16 = Sentinel
    //     0x3c35e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3c35e8: cmp             x2, x16
    // 0x3c35ec: b.eq            #0x3c3658
    // 0x3c35f0: ldur            x1, [fp, #-0x10]
    // 0x3c35f4: LoadField: r3 = r1->field_f
    //     0x3c35f4: ldur            x3, [x1, #0xf]
    // 0x3c35f8: LoadField: r4 = r0->field_87
    //     0x3c35f8: ldur            x4, [x0, #0x87]
    // 0x3c35fc: mov             x1, x0
    // 0x3c3600: mov             x5, x4
    // 0x3c3604: stur            x4, [fp, #-0x10]
    // 0x3c3608: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x3c3608: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x3c360c: r0 = updateChildren()
    //     0x3c360c: bl              #0x3c220c  ; [package:flutter/src/widgets/framework.dart] Element::updateChildren
    // 0x3c3610: ldur            x1, [fp, #-8]
    // 0x3c3614: stur            x0, [x1, #0x7f]
    // 0x3c3618: ldurb           w16, [x1, #-1]
    // 0x3c361c: ldurb           w17, [x0, #-1]
    // 0x3c3620: and             x16, x17, x16, lsr #2
    // 0x3c3624: tst             x16, HEAP, lsr #32
    // 0x3c3628: b.eq            #0x3c3630
    // 0x3c362c: r0 = WriteBarrierWrappers()
    //     0x3c362c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3c3630: ldur            x1, [fp, #-0x10]
    // 0x3c3634: r0 = clear()
    //     0x3c3634: bl              #0x63850  ; [dart:collection] _HashSet::clear
    // 0x3c3638: r0 = Null
    //     0x3c3638: mov             x0, NULL
    // 0x3c363c: LeaveFrame
    //     0x3c363c: mov             SP, fp
    //     0x3c3640: ldp             fp, lr, [SP], #0x10
    // 0x3c3644: ret
    //     0x3c3644: ret             
    // 0x3c3648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c3648: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c364c: b               #0x3c34bc
    // 0x3c3650: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3c3650: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3c3654: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3c3654: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3c3658: r9 = _children
    //     0x3c3658: add             x9, PP, #0x9d, lsl #12  ; [pp+0x9dd68] Field <MultiChildRenderObjectElement._children@125042623>: late (offset: 0x80)
    //     0x3c365c: ldr             x9, [x9, #0xd68]
    // 0x3c3660: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3c3660: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ removeRenderObjectChild(/* No info */) {
    // ** addr: 0xbd4c30, size: 0x19c
    // 0xbd4c30: EnterFrame
    //     0xbd4c30: stp             fp, lr, [SP, #-0x10]!
    //     0xbd4c34: mov             fp, SP
    // 0xbd4c38: AllocStack(0x10)
    //     0xbd4c38: sub             SP, SP, #0x10
    // 0xbd4c3c: SetupParameters(dynamic _ /* r2 => r4, fp-0x10 */)
    //     0xbd4c3c: mov             x4, x2
    //     0xbd4c40: stur            x2, [fp, #-0x10]
    // 0xbd4c44: CheckStackOverflow
    //     0xbd4c44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd4c48: cmp             SP, x16
    //     0xbd4c4c: b.ls            #0xbd4db8
    // 0xbd4c50: r0 = LoadClassIdInstr(r1)
    //     0xbd4c50: ldur            x0, [x1, #-1]
    //     0xbd4c54: ubfx            x0, x0, #0xc, #0x14
    // 0xbd4c58: r17 = -6813
    //     0xbd4c58: movn            x17, #0x1a9c
    // 0xbd4c5c: add             x16, x0, x17
    // 0xbd4c60: cmp             x16, #1
    // 0xbd4c64: b.ls            #0xbd4c74
    // 0xbd4c68: r17 = 6808
    //     0xbd4c68: movz            x17, #0x1a98
    // 0xbd4c6c: cmp             x0, x17
    // 0xbd4c70: b.ne            #0xbd4cac
    // 0xbd4c74: LoadField: r3 = r1->field_6f
    //     0xbd4c74: ldur            x3, [x1, #0x6f]
    // 0xbd4c78: stur            x3, [fp, #-8]
    // 0xbd4c7c: cmp             x3, NULL
    // 0xbd4c80: b.eq            #0xbd4dc0
    // 0xbd4c84: mov             x0, x3
    // 0xbd4c88: r2 = Null
    //     0xbd4c88: mov             x2, NULL
    // 0xbd4c8c: r1 = Null
    //     0xbd4c8c: mov             x1, NULL
    // 0xbd4c90: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0xbd4c90: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9ddf8] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0xbd4c94: ldr             x8, [x8, #0xdf8]
    // 0xbd4c98: r3 = Null
    //     0xbd4c98: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9de00] Null
    //     0xbd4c9c: ldr             x3, [x3, #0xe00]
    // 0xbd4ca0: r0 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>()
    //     0xbd4ca0: bl              #0x3bd4e0  ; IsType_ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>_Stub
    // 0xbd4ca4: ldur            x1, [fp, #-8]
    // 0xbd4ca8: b               #0xbd4d88
    // 0xbd4cac: r17 = 6811
    //     0xbd4cac: movz            x17, #0x1a9b
    // 0xbd4cb0: cmp             x0, x17
    // 0xbd4cb4: b.ne            #0xbd4d24
    // 0xbd4cb8: LoadField: r3 = r1->field_6f
    //     0xbd4cb8: ldur            x3, [x1, #0x6f]
    // 0xbd4cbc: stur            x3, [fp, #-8]
    // 0xbd4cc0: cmp             x3, NULL
    // 0xbd4cc4: b.eq            #0xbd4dc4
    // 0xbd4cc8: mov             x0, x3
    // 0xbd4ccc: r2 = Null
    //     0xbd4ccc: mov             x2, NULL
    // 0xbd4cd0: r1 = Null
    //     0xbd4cd0: mov             x1, NULL
    // 0xbd4cd4: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0xbd4cd4: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9ddf8] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0xbd4cd8: ldr             x8, [x8, #0xdf8]
    // 0xbd4cdc: r3 = Null
    //     0xbd4cdc: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9de10] Null
    //     0xbd4ce0: ldr             x3, [x3, #0xe10]
    // 0xbd4ce4: r0 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>()
    //     0xbd4ce4: bl              #0x3bd4e0  ; IsType_ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>_Stub
    // 0xbd4ce8: ldur            x0, [fp, #-8]
    // 0xbd4cec: r2 = Null
    //     0xbd4cec: mov             x2, NULL
    // 0xbd4cf0: r1 = Null
    //     0xbd4cf0: mov             x1, NULL
    // 0xbd4cf4: r4 = LoadClassIdInstr(r0)
    //     0xbd4cf4: ldur            x4, [x0, #-1]
    //     0xbd4cf8: ubfx            x4, x4, #0xc, #0x14
    // 0xbd4cfc: sub             x4, x4, #0xfbf
    // 0xbd4d00: cmp             x4, #1
    // 0xbd4d04: b.ls            #0xbd4d1c
    // 0xbd4d08: r8 = RenderViewport
    //     0xbd4d08: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9cfd8] Type: RenderViewport
    //     0xbd4d0c: ldr             x8, [x8, #0xfd8]
    // 0xbd4d10: r3 = Null
    //     0xbd4d10: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9de20] Null
    //     0xbd4d14: ldr             x3, [x3, #0xe20]
    // 0xbd4d18: r0 = DefaultTypeTest()
    //     0xbd4d18: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xbd4d1c: ldur            x1, [fp, #-8]
    // 0xbd4d20: b               #0xbd4d88
    // 0xbd4d24: LoadField: r3 = r1->field_6f
    //     0xbd4d24: ldur            x3, [x1, #0x6f]
    // 0xbd4d28: stur            x3, [fp, #-8]
    // 0xbd4d2c: cmp             x3, NULL
    // 0xbd4d30: b.eq            #0xbd4dc8
    // 0xbd4d34: mov             x0, x3
    // 0xbd4d38: r2 = Null
    //     0xbd4d38: mov             x2, NULL
    // 0xbd4d3c: r1 = Null
    //     0xbd4d3c: mov             x1, NULL
    // 0xbd4d40: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0xbd4d40: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9ddf8] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0xbd4d44: ldr             x8, [x8, #0xdf8]
    // 0xbd4d48: r3 = Null
    //     0xbd4d48: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9de30] Null
    //     0xbd4d4c: ldr             x3, [x3, #0xe30]
    // 0xbd4d50: r0 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>()
    //     0xbd4d50: bl              #0x3bd4e0  ; IsType_ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>_Stub
    // 0xbd4d54: ldur            x0, [fp, #-8]
    // 0xbd4d58: r2 = Null
    //     0xbd4d58: mov             x2, NULL
    // 0xbd4d5c: r1 = Null
    //     0xbd4d5c: mov             x1, NULL
    // 0xbd4d60: r4 = LoadClassIdInstr(r0)
    //     0xbd4d60: ldur            x4, [x0, #-1]
    //     0xbd4d64: ubfx            x4, x4, #0xc, #0x14
    // 0xbd4d68: cmp             x4, #0xfc5
    // 0xbd4d6c: b.eq            #0xbd4d84
    // 0xbd4d70: r8 = _RenderTheater
    //     0xbd4d70: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9de40] Type: _RenderTheater
    //     0xbd4d74: ldr             x8, [x8, #0xe40]
    // 0xbd4d78: r3 = Null
    //     0xbd4d78: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9de48] Null
    //     0xbd4d7c: ldr             x3, [x3, #0xe48]
    // 0xbd4d80: r0 = DefaultTypeTest()
    //     0xbd4d80: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xbd4d84: ldur            x1, [fp, #-8]
    // 0xbd4d88: r0 = LoadClassIdInstr(r1)
    //     0xbd4d88: ldur            x0, [x1, #-1]
    //     0xbd4d8c: ubfx            x0, x0, #0xc, #0x14
    // 0xbd4d90: ldur            x2, [fp, #-0x10]
    // 0xbd4d94: r0 = GDT[cid_x0 + 0x2fa8c]()
    //     0xbd4d94: movz            x17, #0xfa8c
    //     0xbd4d98: movk            x17, #0x2, lsl #16
    //     0xbd4d9c: add             lr, x0, x17
    //     0xbd4da0: ldr             lr, [x21, lr, lsl #3]
    //     0xbd4da4: blr             lr
    // 0xbd4da8: r0 = Null
    //     0xbd4da8: mov             x0, NULL
    // 0xbd4dac: LeaveFrame
    //     0xbd4dac: mov             SP, fp
    //     0xbd4db0: ldp             fp, lr, [SP], #0x10
    // 0xbd4db4: ret
    //     0xbd4db4: ret             
    // 0xbd4db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd4db8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd4dbc: b               #0xbd4c50
    // 0xbd4dc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd4dc0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbd4dc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd4dc4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbd4dc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd4dc8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ MultiChildRenderObjectElement(/* No info */) {
    // ** addr: 0xe67488, size: 0xc8
    // 0xe67488: EnterFrame
    //     0xe67488: stp             fp, lr, [SP, #-0x10]!
    //     0xe6748c: mov             fp, SP
    // 0xe67490: AllocStack(0x18)
    //     0xe67490: sub             SP, SP, #0x18
    // 0xe67494: r0 = Sentinel
    //     0xe67494: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe67498: mov             x3, x1
    // 0xe6749c: stur            x1, [fp, #-8]
    // 0xe674a0: stur            x2, [fp, #-0x10]
    // 0xe674a4: StoreField: r3->field_7f = r0
    //     0xe674a4: stur            x0, [x3, #0x7f]
    // 0xe674a8: r1 = <Element>
    //     0xe674a8: ldr             x1, [PP, #0x1b60]  ; [pp+0x1b60] TypeArguments: <Element>
    // 0xe674ac: r0 = _HashSet()
    //     0xe674ac: bl              #0x71588  ; Allocate_HashSetStub -> _HashSet<X0> (size=0x28)
    // 0xe674b0: stur            x0, [fp, #-0x18]
    // 0xe674b4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe674b4: stur            xzr, [x0, #0x17]
    // 0xe674b8: StoreField: r0->field_1f = rZR
    //     0xe674b8: stur            xzr, [x0, #0x1f]
    // 0xe674bc: r1 = <_HashSetEntry<Element>?>
    //     0xe674bc: add             x1, PP, #0x86, lsl #12  ; [pp+0x86640] TypeArguments: <_HashSetEntry<Element>?>
    //     0xe674c0: ldr             x1, [x1, #0x640]
    // 0xe674c4: r2 = 16
    //     0xe674c4: movz            x2, #0x10
    // 0xe674c8: r0 = AllocateArray()
    //     0xe674c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe674cc: mov             x1, x0
    // 0xe674d0: ldur            x0, [fp, #-0x18]
    // 0xe674d4: StoreField: r0->field_f = r1
    //     0xe674d4: stur            x1, [x0, #0xf]
    // 0xe674d8: ldur            x1, [fp, #-8]
    // 0xe674dc: stur            x0, [x1, #0x87]
    // 0xe674e0: ldurb           w16, [x1, #-1]
    // 0xe674e4: ldurb           w17, [x0, #-1]
    // 0xe674e8: and             x16, x17, x16, lsr #2
    // 0xe674ec: tst             x16, HEAP, lsr #32
    // 0xe674f0: b.eq            #0xe674f8
    // 0xe674f4: r0 = WriteBarrierWrappers()
    //     0xe674f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe674f8: r2 = Sentinel
    //     0xe674f8: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe674fc: StoreField: r1->field_1f = r2
    //     0xe674fc: stur            x2, [x1, #0x1f]
    // 0xe67500: r2 = Instance__ElementLifecycle
    //     0xe67500: add             x2, PP, #8, lsl #12  ; [pp+0x83c8] Obj!_ElementLifecycle@145108b1
    //     0xe67504: ldr             x2, [x2, #0x3c8]
    // 0xe67508: StoreField: r1->field_3f = r2
    //     0xe67508: stur            x2, [x1, #0x3f]
    // 0xe6750c: r2 = false
    //     0xe6750c: add             x2, NULL, #0x30  ; false
    // 0xe67510: StoreField: r1->field_57 = r2
    //     0xe67510: stur            x2, [x1, #0x57]
    // 0xe67514: r3 = true
    //     0xe67514: add             x3, NULL, #0x20  ; true
    // 0xe67518: StoreField: r1->field_5f = r3
    //     0xe67518: stur            x3, [x1, #0x5f]
    // 0xe6751c: StoreField: r1->field_67 = r2
    //     0xe6751c: stur            x2, [x1, #0x67]
    // 0xe67520: ldur            x0, [fp, #-0x10]
    // 0xe67524: stur            x0, [x1, #0x27]
    // 0xe67528: ldurb           w16, [x1, #-1]
    // 0xe6752c: ldurb           w17, [x0, #-1]
    // 0xe67530: and             x16, x17, x16, lsr #2
    // 0xe67534: tst             x16, HEAP, lsr #32
    // 0xe67538: b.eq            #0xe67540
    // 0xe6753c: r0 = WriteBarrierWrappers()
    //     0xe6753c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe67540: r0 = Null
    //     0xe67540: mov             x0, NULL
    // 0xe67544: LeaveFrame
    //     0xe67544: mov             SP, fp
    //     0xe67548: ldp             fp, lr, [SP], #0x10
    // 0xe6754c: ret
    //     0xe6754c: ret             
  }
  _ forgetChild(/* No info */) {
    // ** addr: 0x109fb3c, size: 0x38
    // 0x109fb3c: EnterFrame
    //     0x109fb3c: stp             fp, lr, [SP, #-0x10]!
    //     0x109fb40: mov             fp, SP
    // 0x109fb44: CheckStackOverflow
    //     0x109fb44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x109fb48: cmp             SP, x16
    //     0x109fb4c: b.ls            #0x109fb6c
    // 0x109fb50: LoadField: r0 = r1->field_87
    //     0x109fb50: ldur            x0, [x1, #0x87]
    // 0x109fb54: mov             x1, x0
    // 0x109fb58: r0 = add()
    //     0x109fb58: bl              #0x108d33c  ; [dart:collection] _HashSet::add
    // 0x109fb5c: r0 = Null
    //     0x109fb5c: mov             x0, NULL
    // 0x109fb60: LeaveFrame
    //     0x109fb60: mov             SP, fp
    //     0x109fb64: ldp             fp, lr, [SP], #0x10
    // 0x109fb68: ret
    //     0x109fb68: ret             
    // 0x109fb6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x109fb6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x109fb70: b               #0x109fb50
  }
  _ insertRenderObjectChild(/* No info */) {
    // ** addr: 0x10c34a8, size: 0x220
    // 0x10c34a8: EnterFrame
    //     0x10c34a8: stp             fp, lr, [SP, #-0x10]!
    //     0x10c34ac: mov             fp, SP
    // 0x10c34b0: AllocStack(0x20)
    //     0x10c34b0: sub             SP, SP, #0x20
    // 0x10c34b4: SetupParameters(MultiChildRenderObjectElement this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x10c34b4: mov             x5, x1
    //     0x10c34b8: mov             x4, x2
    //     0x10c34bc: stur            x1, [fp, #-8]
    //     0x10c34c0: stur            x2, [fp, #-0x10]
    //     0x10c34c4: stur            x3, [fp, #-0x18]
    // 0x10c34c8: CheckStackOverflow
    //     0x10c34c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c34cc: cmp             SP, x16
    //     0x10c34d0: b.ls            #0x10c36b4
    // 0x10c34d4: mov             x0, x3
    // 0x10c34d8: r2 = Null
    //     0x10c34d8: mov             x2, NULL
    // 0x10c34dc: r1 = Null
    //     0x10c34dc: mov             x1, NULL
    // 0x10c34e0: r4 = 60
    //     0x10c34e0: movz            x4, #0x3c
    // 0x10c34e4: tbz             w0, #0, #0x10c34f0
    // 0x10c34e8: r4 = LoadClassIdInstr(r0)
    //     0x10c34e8: ldur            x4, [x0, #-1]
    //     0x10c34ec: ubfx            x4, x4, #0xc, #0x14
    // 0x10c34f0: cmp             x4, #0xe68
    // 0x10c34f4: b.eq            #0x10c350c
    // 0x10c34f8: r8 = IndexedSlot<Element?>
    //     0x10c34f8: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9de58] Type: IndexedSlot<Element?>
    //     0x10c34fc: ldr             x8, [x8, #0xe58]
    // 0x10c3500: r3 = Null
    //     0x10c3500: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9ded0] Null
    //     0x10c3504: ldr             x3, [x3, #0xed0]
    // 0x10c3508: r0 = DefaultTypeTest()
    //     0x10c3508: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x10c350c: ldur            x0, [fp, #-8]
    // 0x10c3510: r1 = LoadClassIdInstr(r0)
    //     0x10c3510: ldur            x1, [x0, #-1]
    //     0x10c3514: ubfx            x1, x1, #0xc, #0x14
    // 0x10c3518: r17 = -6813
    //     0x10c3518: movn            x17, #0x1a9c
    // 0x10c351c: add             x16, x1, x17
    // 0x10c3520: cmp             x16, #1
    // 0x10c3524: b.ls            #0x10c3534
    // 0x10c3528: r17 = 6808
    //     0x10c3528: movz            x17, #0x1a98
    // 0x10c352c: cmp             x1, x17
    // 0x10c3530: b.ne            #0x10c356c
    // 0x10c3534: LoadField: r3 = r0->field_6f
    //     0x10c3534: ldur            x3, [x0, #0x6f]
    // 0x10c3538: stur            x3, [fp, #-0x20]
    // 0x10c353c: cmp             x3, NULL
    // 0x10c3540: b.eq            #0x10c36bc
    // 0x10c3544: mov             x0, x3
    // 0x10c3548: r2 = Null
    //     0x10c3548: mov             x2, NULL
    // 0x10c354c: r1 = Null
    //     0x10c354c: mov             x1, NULL
    // 0x10c3550: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x10c3550: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9ddf8] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x10c3554: ldr             x8, [x8, #0xdf8]
    // 0x10c3558: r3 = Null
    //     0x10c3558: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9dee0] Null
    //     0x10c355c: ldr             x3, [x3, #0xee0]
    // 0x10c3560: r0 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>()
    //     0x10c3560: bl              #0x3bd4e0  ; IsType_ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>_Stub
    // 0x10c3564: ldur            x2, [fp, #-0x20]
    // 0x10c3568: b               #0x10c3648
    // 0x10c356c: r17 = 6811
    //     0x10c356c: movz            x17, #0x1a9b
    // 0x10c3570: cmp             x1, x17
    // 0x10c3574: b.ne            #0x10c35e4
    // 0x10c3578: LoadField: r3 = r0->field_6f
    //     0x10c3578: ldur            x3, [x0, #0x6f]
    // 0x10c357c: stur            x3, [fp, #-0x20]
    // 0x10c3580: cmp             x3, NULL
    // 0x10c3584: b.eq            #0x10c36c0
    // 0x10c3588: mov             x0, x3
    // 0x10c358c: r2 = Null
    //     0x10c358c: mov             x2, NULL
    // 0x10c3590: r1 = Null
    //     0x10c3590: mov             x1, NULL
    // 0x10c3594: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x10c3594: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9ddf8] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x10c3598: ldr             x8, [x8, #0xdf8]
    // 0x10c359c: r3 = Null
    //     0x10c359c: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9def0] Null
    //     0x10c35a0: ldr             x3, [x3, #0xef0]
    // 0x10c35a4: r0 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>()
    //     0x10c35a4: bl              #0x3bd4e0  ; IsType_ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>_Stub
    // 0x10c35a8: ldur            x0, [fp, #-0x20]
    // 0x10c35ac: r2 = Null
    //     0x10c35ac: mov             x2, NULL
    // 0x10c35b0: r1 = Null
    //     0x10c35b0: mov             x1, NULL
    // 0x10c35b4: r4 = LoadClassIdInstr(r0)
    //     0x10c35b4: ldur            x4, [x0, #-1]
    //     0x10c35b8: ubfx            x4, x4, #0xc, #0x14
    // 0x10c35bc: sub             x4, x4, #0xfbf
    // 0x10c35c0: cmp             x4, #1
    // 0x10c35c4: b.ls            #0x10c35dc
    // 0x10c35c8: r8 = RenderViewport
    //     0x10c35c8: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9cfd8] Type: RenderViewport
    //     0x10c35cc: ldr             x8, [x8, #0xfd8]
    // 0x10c35d0: r3 = Null
    //     0x10c35d0: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9df00] Null
    //     0x10c35d4: ldr             x3, [x3, #0xf00]
    // 0x10c35d8: r0 = DefaultTypeTest()
    //     0x10c35d8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x10c35dc: ldur            x2, [fp, #-0x20]
    // 0x10c35e0: b               #0x10c3648
    // 0x10c35e4: LoadField: r3 = r0->field_6f
    //     0x10c35e4: ldur            x3, [x0, #0x6f]
    // 0x10c35e8: stur            x3, [fp, #-0x20]
    // 0x10c35ec: cmp             x3, NULL
    // 0x10c35f0: b.eq            #0x10c36c4
    // 0x10c35f4: mov             x0, x3
    // 0x10c35f8: r2 = Null
    //     0x10c35f8: mov             x2, NULL
    // 0x10c35fc: r1 = Null
    //     0x10c35fc: mov             x1, NULL
    // 0x10c3600: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x10c3600: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9ddf8] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x10c3604: ldr             x8, [x8, #0xdf8]
    // 0x10c3608: r3 = Null
    //     0x10c3608: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9df10] Null
    //     0x10c360c: ldr             x3, [x3, #0xf10]
    // 0x10c3610: r0 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>()
    //     0x10c3610: bl              #0x3bd4e0  ; IsType_ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>_Stub
    // 0x10c3614: ldur            x0, [fp, #-0x20]
    // 0x10c3618: r2 = Null
    //     0x10c3618: mov             x2, NULL
    // 0x10c361c: r1 = Null
    //     0x10c361c: mov             x1, NULL
    // 0x10c3620: r4 = LoadClassIdInstr(r0)
    //     0x10c3620: ldur            x4, [x0, #-1]
    //     0x10c3624: ubfx            x4, x4, #0xc, #0x14
    // 0x10c3628: cmp             x4, #0xfc5
    // 0x10c362c: b.eq            #0x10c3644
    // 0x10c3630: r8 = _RenderTheater
    //     0x10c3630: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9de40] Type: _RenderTheater
    //     0x10c3634: ldr             x8, [x8, #0xe40]
    // 0x10c3638: r3 = Null
    //     0x10c3638: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9df20] Null
    //     0x10c363c: ldr             x3, [x3, #0xf20]
    // 0x10c3640: r0 = DefaultTypeTest()
    //     0x10c3640: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x10c3644: ldur            x2, [fp, #-0x20]
    // 0x10c3648: ldur            x0, [fp, #-0x18]
    // 0x10c364c: stur            x2, [fp, #-8]
    // 0x10c3650: LoadField: r1 = r0->field_f
    //     0x10c3650: ldur            x1, [x0, #0xf]
    // 0x10c3654: cmp             x1, NULL
    // 0x10c3658: b.ne            #0x10c3668
    // 0x10c365c: mov             x1, x2
    // 0x10c3660: r3 = Null
    //     0x10c3660: mov             x3, NULL
    // 0x10c3664: b               #0x10c3684
    // 0x10c3668: r0 = LoadClassIdInstr(r1)
    //     0x10c3668: ldur            x0, [x1, #-1]
    //     0x10c366c: ubfx            x0, x0, #0xc, #0x14
    // 0x10c3670: r0 = GDT[cid_x0 + -0xd4a]()
    //     0x10c3670: sub             lr, x0, #0xd4a
    //     0x10c3674: ldr             lr, [x21, lr, lsl #3]
    //     0x10c3678: blr             lr
    // 0x10c367c: mov             x3, x0
    // 0x10c3680: ldur            x1, [fp, #-8]
    // 0x10c3684: r0 = LoadClassIdInstr(r1)
    //     0x10c3684: ldur            x0, [x1, #-1]
    //     0x10c3688: ubfx            x0, x0, #0xc, #0x14
    // 0x10c368c: ldur            x2, [fp, #-0x10]
    // 0x10c3690: r0 = GDT[cid_x0 + 0x30dce]()
    //     0x10c3690: movz            x17, #0xdce
    //     0x10c3694: movk            x17, #0x3, lsl #16
    //     0x10c3698: add             lr, x0, x17
    //     0x10c369c: ldr             lr, [x21, lr, lsl #3]
    //     0x10c36a0: blr             lr
    // 0x10c36a4: r0 = Null
    //     0x10c36a4: mov             x0, NULL
    // 0x10c36a8: LeaveFrame
    //     0x10c36a8: mov             SP, fp
    //     0x10c36ac: ldp             fp, lr, [SP], #0x10
    // 0x10c36b0: ret
    //     0x10c36b0: ret             
    // 0x10c36b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c36b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c36b8: b               #0x10c34d4
    // 0x10c36bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10c36bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10c36c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10c36c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10c36c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10c36c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ moveRenderObjectChild(/* No info */) {
    // ** addr: 0x1117038, size: 0x25c
    // 0x1117038: EnterFrame
    //     0x1117038: stp             fp, lr, [SP, #-0x10]!
    //     0x111703c: mov             fp, SP
    // 0x1117040: AllocStack(0x20)
    //     0x1117040: sub             SP, SP, #0x20
    // 0x1117044: SetupParameters(MultiChildRenderObjectElement this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0 */, dynamic _ /* r5 => r3, fp-0x18 */)
    //     0x1117044: mov             x0, x3
    //     0x1117048: mov             x3, x5
    //     0x111704c: stur            x5, [fp, #-0x18]
    //     0x1117050: mov             x5, x1
    //     0x1117054: mov             x4, x2
    //     0x1117058: stur            x1, [fp, #-8]
    //     0x111705c: stur            x2, [fp, #-0x10]
    // 0x1117060: CheckStackOverflow
    //     0x1117060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1117064: cmp             SP, x16
    //     0x1117068: b.ls            #0x1117280
    // 0x111706c: r2 = Null
    //     0x111706c: mov             x2, NULL
    // 0x1117070: r1 = Null
    //     0x1117070: mov             x1, NULL
    // 0x1117074: r4 = 60
    //     0x1117074: movz            x4, #0x3c
    // 0x1117078: tbz             w0, #0, #0x1117084
    // 0x111707c: r4 = LoadClassIdInstr(r0)
    //     0x111707c: ldur            x4, [x0, #-1]
    //     0x1117080: ubfx            x4, x4, #0xc, #0x14
    // 0x1117084: cmp             x4, #0xe68
    // 0x1117088: b.eq            #0x11170a0
    // 0x111708c: r8 = IndexedSlot<Element?>
    //     0x111708c: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9de58] Type: IndexedSlot<Element?>
    //     0x1117090: ldr             x8, [x8, #0xe58]
    // 0x1117094: r3 = Null
    //     0x1117094: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9de60] Null
    //     0x1117098: ldr             x3, [x3, #0xe60]
    // 0x111709c: r0 = DefaultTypeTest()
    //     0x111709c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11170a0: ldur            x0, [fp, #-0x18]
    // 0x11170a4: r2 = Null
    //     0x11170a4: mov             x2, NULL
    // 0x11170a8: r1 = Null
    //     0x11170a8: mov             x1, NULL
    // 0x11170ac: r4 = 60
    //     0x11170ac: movz            x4, #0x3c
    // 0x11170b0: tbz             w0, #0, #0x11170bc
    // 0x11170b4: r4 = LoadClassIdInstr(r0)
    //     0x11170b4: ldur            x4, [x0, #-1]
    //     0x11170b8: ubfx            x4, x4, #0xc, #0x14
    // 0x11170bc: cmp             x4, #0xe68
    // 0x11170c0: b.eq            #0x11170d8
    // 0x11170c4: r8 = IndexedSlot<Element?>
    //     0x11170c4: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9de58] Type: IndexedSlot<Element?>
    //     0x11170c8: ldr             x8, [x8, #0xe58]
    // 0x11170cc: r3 = Null
    //     0x11170cc: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9de70] Null
    //     0x11170d0: ldr             x3, [x3, #0xe70]
    // 0x11170d4: r0 = DefaultTypeTest()
    //     0x11170d4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11170d8: ldur            x0, [fp, #-8]
    // 0x11170dc: r1 = LoadClassIdInstr(r0)
    //     0x11170dc: ldur            x1, [x0, #-1]
    //     0x11170e0: ubfx            x1, x1, #0xc, #0x14
    // 0x11170e4: r17 = -6813
    //     0x11170e4: movn            x17, #0x1a9c
    // 0x11170e8: add             x16, x1, x17
    // 0x11170ec: cmp             x16, #1
    // 0x11170f0: b.ls            #0x1117100
    // 0x11170f4: r17 = 6808
    //     0x11170f4: movz            x17, #0x1a98
    // 0x11170f8: cmp             x1, x17
    // 0x11170fc: b.ne            #0x1117138
    // 0x1117100: LoadField: r3 = r0->field_6f
    //     0x1117100: ldur            x3, [x0, #0x6f]
    // 0x1117104: stur            x3, [fp, #-0x20]
    // 0x1117108: cmp             x3, NULL
    // 0x111710c: b.eq            #0x1117288
    // 0x1117110: mov             x0, x3
    // 0x1117114: r2 = Null
    //     0x1117114: mov             x2, NULL
    // 0x1117118: r1 = Null
    //     0x1117118: mov             x1, NULL
    // 0x111711c: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x111711c: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9ddf8] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x1117120: ldr             x8, [x8, #0xdf8]
    // 0x1117124: r3 = Null
    //     0x1117124: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9de80] Null
    //     0x1117128: ldr             x3, [x3, #0xe80]
    // 0x111712c: r0 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>()
    //     0x111712c: bl              #0x3bd4e0  ; IsType_ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>_Stub
    // 0x1117130: ldur            x2, [fp, #-0x20]
    // 0x1117134: b               #0x1117214
    // 0x1117138: r17 = 6811
    //     0x1117138: movz            x17, #0x1a9b
    // 0x111713c: cmp             x1, x17
    // 0x1117140: b.ne            #0x11171b0
    // 0x1117144: LoadField: r3 = r0->field_6f
    //     0x1117144: ldur            x3, [x0, #0x6f]
    // 0x1117148: stur            x3, [fp, #-0x20]
    // 0x111714c: cmp             x3, NULL
    // 0x1117150: b.eq            #0x111728c
    // 0x1117154: mov             x0, x3
    // 0x1117158: r2 = Null
    //     0x1117158: mov             x2, NULL
    // 0x111715c: r1 = Null
    //     0x111715c: mov             x1, NULL
    // 0x1117160: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x1117160: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9ddf8] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x1117164: ldr             x8, [x8, #0xdf8]
    // 0x1117168: r3 = Null
    //     0x1117168: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9de90] Null
    //     0x111716c: ldr             x3, [x3, #0xe90]
    // 0x1117170: r0 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>()
    //     0x1117170: bl              #0x3bd4e0  ; IsType_ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>_Stub
    // 0x1117174: ldur            x0, [fp, #-0x20]
    // 0x1117178: r2 = Null
    //     0x1117178: mov             x2, NULL
    // 0x111717c: r1 = Null
    //     0x111717c: mov             x1, NULL
    // 0x1117180: r4 = LoadClassIdInstr(r0)
    //     0x1117180: ldur            x4, [x0, #-1]
    //     0x1117184: ubfx            x4, x4, #0xc, #0x14
    // 0x1117188: sub             x4, x4, #0xfbf
    // 0x111718c: cmp             x4, #1
    // 0x1117190: b.ls            #0x11171a8
    // 0x1117194: r8 = RenderViewport
    //     0x1117194: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9cfd8] Type: RenderViewport
    //     0x1117198: ldr             x8, [x8, #0xfd8]
    // 0x111719c: r3 = Null
    //     0x111719c: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9dea0] Null
    //     0x11171a0: ldr             x3, [x3, #0xea0]
    // 0x11171a4: r0 = DefaultTypeTest()
    //     0x11171a4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11171a8: ldur            x2, [fp, #-0x20]
    // 0x11171ac: b               #0x1117214
    // 0x11171b0: LoadField: r3 = r0->field_6f
    //     0x11171b0: ldur            x3, [x0, #0x6f]
    // 0x11171b4: stur            x3, [fp, #-0x20]
    // 0x11171b8: cmp             x3, NULL
    // 0x11171bc: b.eq            #0x1117290
    // 0x11171c0: mov             x0, x3
    // 0x11171c4: r2 = Null
    //     0x11171c4: mov             x2, NULL
    // 0x11171c8: r1 = Null
    //     0x11171c8: mov             x1, NULL
    // 0x11171cc: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x11171cc: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9ddf8] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x11171d0: ldr             x8, [x8, #0xdf8]
    // 0x11171d4: r3 = Null
    //     0x11171d4: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9deb0] Null
    //     0x11171d8: ldr             x3, [x3, #0xeb0]
    // 0x11171dc: r0 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>()
    //     0x11171dc: bl              #0x3bd4e0  ; IsType_ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>_Stub
    // 0x11171e0: ldur            x0, [fp, #-0x20]
    // 0x11171e4: r2 = Null
    //     0x11171e4: mov             x2, NULL
    // 0x11171e8: r1 = Null
    //     0x11171e8: mov             x1, NULL
    // 0x11171ec: r4 = LoadClassIdInstr(r0)
    //     0x11171ec: ldur            x4, [x0, #-1]
    //     0x11171f0: ubfx            x4, x4, #0xc, #0x14
    // 0x11171f4: cmp             x4, #0xfc5
    // 0x11171f8: b.eq            #0x1117210
    // 0x11171fc: r8 = _RenderTheater
    //     0x11171fc: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9de40] Type: _RenderTheater
    //     0x1117200: ldr             x8, [x8, #0xe40]
    // 0x1117204: r3 = Null
    //     0x1117204: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9dec0] Null
    //     0x1117208: ldr             x3, [x3, #0xec0]
    // 0x111720c: r0 = DefaultTypeTest()
    //     0x111720c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1117210: ldur            x2, [fp, #-0x20]
    // 0x1117214: ldur            x0, [fp, #-0x18]
    // 0x1117218: stur            x2, [fp, #-8]
    // 0x111721c: LoadField: r1 = r0->field_f
    //     0x111721c: ldur            x1, [x0, #0xf]
    // 0x1117220: cmp             x1, NULL
    // 0x1117224: b.ne            #0x1117234
    // 0x1117228: mov             x1, x2
    // 0x111722c: r3 = Null
    //     0x111722c: mov             x3, NULL
    // 0x1117230: b               #0x1117250
    // 0x1117234: r0 = LoadClassIdInstr(r1)
    //     0x1117234: ldur            x0, [x1, #-1]
    //     0x1117238: ubfx            x0, x0, #0xc, #0x14
    // 0x111723c: r0 = GDT[cid_x0 + -0xd4a]()
    //     0x111723c: sub             lr, x0, #0xd4a
    //     0x1117240: ldr             lr, [x21, lr, lsl #3]
    //     0x1117244: blr             lr
    // 0x1117248: mov             x3, x0
    // 0x111724c: ldur            x1, [fp, #-8]
    // 0x1117250: r0 = LoadClassIdInstr(r1)
    //     0x1117250: ldur            x0, [x1, #-1]
    //     0x1117254: ubfx            x0, x0, #0xc, #0x14
    // 0x1117258: ldur            x2, [fp, #-0x10]
    // 0x111725c: r0 = GDT[cid_x0 + 0x30cb7]()
    //     0x111725c: movz            x17, #0xcb7
    //     0x1117260: movk            x17, #0x3, lsl #16
    //     0x1117264: add             lr, x0, x17
    //     0x1117268: ldr             lr, [x21, lr, lsl #3]
    //     0x111726c: blr             lr
    // 0x1117270: r0 = Null
    //     0x1117270: mov             x0, NULL
    // 0x1117274: LeaveFrame
    //     0x1117274: mov             SP, fp
    //     0x1117278: ldp             fp, lr, [SP], #0x10
    // 0x111727c: ret
    //     0x111727c: ret             
    // 0x1117280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1117280: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1117284: b               #0x111706c
    // 0x1117288: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1117288: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x111728c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x111728c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1117290: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1117290: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0x1176050, size: 0xe4
    // 0x1176050: EnterFrame
    //     0x1176050: stp             fp, lr, [SP, #-0x10]!
    //     0x1176054: mov             fp, SP
    // 0x1176058: AllocStack(0x40)
    //     0x1176058: sub             SP, SP, #0x40
    // 0x117605c: SetupParameters(dynamic _ /* r2 => r0, fp-0x30 */)
    //     0x117605c: mov             x0, x2
    //     0x1176060: stur            x2, [fp, #-0x30]
    // 0x1176064: CheckStackOverflow
    //     0x1176064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1176068: cmp             SP, x16
    //     0x117606c: b.ls            #0x1176118
    // 0x1176070: LoadField: r3 = r1->field_7f
    //     0x1176070: ldur            x3, [x1, #0x7f]
    // 0x1176074: r16 = Sentinel
    //     0x1176074: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1176078: cmp             x3, x16
    // 0x117607c: b.eq            #0x1176120
    // 0x1176080: stur            x3, [fp, #-0x28]
    // 0x1176084: LoadField: r2 = r3->field_f
    //     0x1176084: ldur            x2, [x3, #0xf]
    // 0x1176088: asr             x4, x2, #1
    // 0x117608c: stur            x4, [fp, #-0x20]
    // 0x1176090: LoadField: r5 = r1->field_87
    //     0x1176090: ldur            x5, [x1, #0x87]
    // 0x1176094: stur            x5, [fp, #-0x18]
    // 0x1176098: r1 = 0
    //     0x1176098: movz            x1, #0
    // 0x117609c: CheckStackOverflow
    //     0x117609c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11760a0: cmp             SP, x16
    //     0x11760a4: b.ls            #0x117612c
    // 0x11760a8: cmp             x1, x4
    // 0x11760ac: b.ge            #0x1176108
    // 0x11760b0: ArrayLoad: r6 = r3[r1]  ; List_8
    //     0x11760b0: add             x16, x3, x1, lsl #3
    //     0x11760b4: ldur            x6, [x16, #0x17]
    // 0x11760b8: stur            x6, [fp, #-0x10]
    // 0x11760bc: add             x7, x1, #1
    // 0x11760c0: mov             x1, x5
    // 0x11760c4: mov             x2, x6
    // 0x11760c8: stur            x7, [fp, #-8]
    // 0x11760cc: r0 = contains()
    //     0x11760cc: bl              #0xf37c54  ; [dart:collection] _HashSet::contains
    // 0x11760d0: tbz             w0, #4, #0x11760f0
    // 0x11760d4: ldur            x16, [fp, #-0x30]
    // 0x11760d8: ldur            lr, [fp, #-0x10]
    // 0x11760dc: stp             lr, x16, [SP]
    // 0x11760e0: ldur            x0, [fp, #-0x30]
    // 0x11760e4: ClosureCall
    //     0x11760e4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11760e8: ldur            x2, [x0, #0x37]
    //     0x11760ec: blr             x2
    // 0x11760f0: ldur            x1, [fp, #-8]
    // 0x11760f4: ldur            x0, [fp, #-0x30]
    // 0x11760f8: ldur            x5, [fp, #-0x18]
    // 0x11760fc: ldur            x3, [fp, #-0x28]
    // 0x1176100: ldur            x4, [fp, #-0x20]
    // 0x1176104: b               #0x117609c
    // 0x1176108: r0 = Null
    //     0x1176108: mov             x0, NULL
    // 0x117610c: LeaveFrame
    //     0x117610c: mov             SP, fp
    //     0x1176110: ldp             fp, lr, [SP], #0x10
    // 0x1176114: ret
    //     0x1176114: ret             
    // 0x1176118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1176118: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117611c: b               #0x1176070
    // 0x1176120: r9 = _children
    //     0x1176120: add             x9, PP, #0x9d, lsl #12  ; [pp+0x9dd68] Field <MultiChildRenderObjectElement._children@125042623>: late (offset: 0x80)
    //     0x1176124: ldr             x9, [x9, #0xd68]
    // 0x1176128: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1176128: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x117612c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117612c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1176130: b               #0x11760a8
  }
  get _ renderObject(/* No info */) {
    // ** addr: 0x11f21c8, size: 0x50
    // 0x11f21c8: EnterFrame
    //     0x11f21c8: stp             fp, lr, [SP, #-0x10]!
    //     0x11f21cc: mov             fp, SP
    // 0x11f21d0: AllocStack(0x8)
    //     0x11f21d0: sub             SP, SP, #8
    // 0x11f21d4: LoadField: r3 = r1->field_6f
    //     0x11f21d4: ldur            x3, [x1, #0x6f]
    // 0x11f21d8: stur            x3, [fp, #-8]
    // 0x11f21dc: cmp             x3, NULL
    // 0x11f21e0: b.eq            #0x11f2214
    // 0x11f21e4: mov             x0, x3
    // 0x11f21e8: r2 = Null
    //     0x11f21e8: mov             x2, NULL
    // 0x11f21ec: r1 = Null
    //     0x11f21ec: mov             x1, NULL
    // 0x11f21f0: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x11f21f0: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9ddf8] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x11f21f4: ldr             x8, [x8, #0xdf8]
    // 0x11f21f8: r3 = Null
    //     0x11f21f8: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9df30] Null
    //     0x11f21fc: ldr             x3, [x3, #0xf30]
    // 0x11f2200: r0 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>()
    //     0x11f2200: bl              #0x3bd4e0  ; IsType_ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>_Stub
    // 0x11f2204: ldur            x0, [fp, #-8]
    // 0x11f2208: LeaveFrame
    //     0x11f2208: mov             SP, fp
    //     0x11f220c: ldp             fp, lr, [SP], #0x10
    // 0x11f2210: ret
    //     0x11f2210: ret             
    // 0x11f2214: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f2214: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6825, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class Widget extends DiagnosticableTree {

  static _ canUpdate(/* No info */) {
    // ** addr: 0x3ae354, size: 0x78
    // 0x3ae354: EnterFrame
    //     0x3ae354: stp             fp, lr, [SP, #-0x10]!
    //     0x3ae358: mov             fp, SP
    // 0x3ae35c: AllocStack(0x20)
    //     0x3ae35c: sub             SP, SP, #0x20
    // 0x3ae360: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3ae360: stur            x1, [fp, #-8]
    //     0x3ae364: stur            x2, [fp, #-0x10]
    // 0x3ae368: CheckStackOverflow
    //     0x3ae368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ae36c: cmp             SP, x16
    //     0x3ae370: b.ls            #0x3ae3c4
    // 0x3ae374: stp             x2, x1, [SP]
    // 0x3ae378: r0 = _haveSameRuntimeType()
    //     0x3ae378: bl              #0x1e4bc4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x3ae37c: tbnz            w0, #4, #0x3ae3b4
    // 0x3ae380: ldur            x1, [fp, #-8]
    // 0x3ae384: ldur            x0, [fp, #-0x10]
    // 0x3ae388: LoadField: r2 = r1->field_7
    //     0x3ae388: ldur            x2, [x1, #7]
    // 0x3ae38c: LoadField: r1 = r0->field_7
    //     0x3ae38c: ldur            x1, [x0, #7]
    // 0x3ae390: r0 = LoadClassIdInstr(r2)
    //     0x3ae390: ldur            x0, [x2, #-1]
    //     0x3ae394: ubfx            x0, x0, #0xc, #0x14
    // 0x3ae398: stp             x1, x2, [SP]
    // 0x3ae39c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x3ae39c: movz            x17, #0x4c28
    //     0x3ae3a0: movk            x17, #0x1, lsl #16
    //     0x3ae3a4: add             lr, x0, x17
    //     0x3ae3a8: ldr             lr, [x21, lr, lsl #3]
    //     0x3ae3ac: blr             lr
    // 0x3ae3b0: b               #0x3ae3b8
    // 0x3ae3b4: r0 = false
    //     0x3ae3b4: add             x0, NULL, #0x30  ; false
    // 0x3ae3b8: LeaveFrame
    //     0x3ae3b8: mov             SP, fp
    //     0x3ae3bc: ldp             fp, lr, [SP], #0x10
    // 0x3ae3c0: ret
    //     0x3ae3c0: ret             
    // 0x3ae3c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ae3c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ae3c8: b               #0x3ae374
  }
}

// class id: 6826, size: 0x10, field offset: 0x10
//   const constructor, 
class _NullWidget extends Widget {
}

// class id: 6828, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class RenderObjectWidget extends Widget {
}

// class id: 6856, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class LeafRenderObjectWidget extends RenderObjectWidget {

  _ createElement(/* No info */) {
    // ** addr: 0xe67888, size: 0x50
    // 0xe67888: EnterFrame
    //     0xe67888: stp             fp, lr, [SP, #-0x10]!
    //     0xe6788c: mov             fp, SP
    // 0xe67890: AllocStack(0x8)
    //     0xe67890: sub             SP, SP, #8
    // 0xe67894: SetupParameters(LeafRenderObjectWidget this /* r1 => r1, fp-0x8 */)
    //     0xe67894: stur            x1, [fp, #-8]
    // 0xe67898: r0 = LeafRenderObjectElement()
    //     0xe67898: bl              #0xe678d8  ; AllocateLeafRenderObjectElementStub -> LeafRenderObjectElement (size=0x80)
    // 0xe6789c: r1 = Sentinel
    //     0xe6789c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe678a0: StoreField: r0->field_1f = r1
    //     0xe678a0: stur            x1, [x0, #0x1f]
    // 0xe678a4: r1 = Instance__ElementLifecycle
    //     0xe678a4: add             x1, PP, #8, lsl #12  ; [pp+0x83c8] Obj!_ElementLifecycle@145108b1
    //     0xe678a8: ldr             x1, [x1, #0x3c8]
    // 0xe678ac: StoreField: r0->field_3f = r1
    //     0xe678ac: stur            x1, [x0, #0x3f]
    // 0xe678b0: r1 = false
    //     0xe678b0: add             x1, NULL, #0x30  ; false
    // 0xe678b4: StoreField: r0->field_57 = r1
    //     0xe678b4: stur            x1, [x0, #0x57]
    // 0xe678b8: r2 = true
    //     0xe678b8: add             x2, NULL, #0x20  ; true
    // 0xe678bc: StoreField: r0->field_5f = r2
    //     0xe678bc: stur            x2, [x0, #0x5f]
    // 0xe678c0: StoreField: r0->field_67 = r1
    //     0xe678c0: stur            x1, [x0, #0x67]
    // 0xe678c4: ldur            x1, [fp, #-8]
    // 0xe678c8: StoreField: r0->field_27 = r1
    //     0xe678c8: stur            x1, [x0, #0x27]
    // 0xe678cc: LeaveFrame
    //     0xe678cc: mov             SP, fp
    //     0xe678d0: ldp             fp, lr, [SP], #0x10
    // 0xe678d4: ret
    //     0xe678d4: ret             
  }
}

// class id: 6870, size: 0x18, field offset: 0x10
class ErrorWidget extends LeafRenderObjectWidget {

  static late (dynamic, FlutterErrorDetails) => Widget builder; // offset: 0xea0

  static (dynamic, FlutterErrorDetails) => Widget builder() {
    // ** addr: 0x3aea5c, size: 0xc
    // 0x3aea5c: r0 = Closure: (FlutterErrorDetails) => Widget from Function '_defaultErrorWidgetBuilder@125042623': static.
    //     0x3aea5c: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c020] Closure: (FlutterErrorDetails) => Widget from Function '_defaultErrorWidgetBuilder@125042623': static. (0x23d0ea0ea68)
    //     0x3aea60: ldr             x0, [x0, #0x20]
    // 0x3aea64: ret
    //     0x3aea64: ret             
  }
  [closure] static Widget _defaultErrorWidgetBuilder(dynamic, FlutterErrorDetails) {
    // ** addr: 0x3aea68, size: 0x30
    // 0x3aea68: EnterFrame
    //     0x3aea68: stp             fp, lr, [SP, #-0x10]!
    //     0x3aea6c: mov             fp, SP
    // 0x3aea70: CheckStackOverflow
    //     0x3aea70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3aea74: cmp             SP, x16
    //     0x3aea78: b.ls            #0x3aea90
    // 0x3aea7c: ldr             x1, [fp, #0x10]
    // 0x3aea80: r0 = _defaultErrorWidgetBuilder()
    //     0x3aea80: bl              #0x3aea98  ; [package:flutter/src/widgets/framework.dart] ErrorWidget::_defaultErrorWidgetBuilder
    // 0x3aea84: LeaveFrame
    //     0x3aea84: mov             SP, fp
    //     0x3aea88: ldp             fp, lr, [SP], #0x10
    // 0x3aea8c: ret
    //     0x3aea8c: ret             
    // 0x3aea90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3aea90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3aea94: b               #0x3aea7c
  }
  static _ _defaultErrorWidgetBuilder(/* No info */) {
    // ** addr: 0x3aea98, size: 0x3c
    // 0x3aea98: EnterFrame
    //     0x3aea98: stp             fp, lr, [SP, #-0x10]!
    //     0x3aea9c: mov             fp, SP
    // 0x3aeaa0: AllocStack(0x8)
    //     0x3aeaa0: sub             SP, SP, #8
    // 0x3aeaa4: r0 = ErrorWidget()
    //     0x3aeaa4: bl              #0x3aead4  ; AllocateErrorWidgetStub -> ErrorWidget (size=0x18)
    // 0x3aeaa8: mov             x1, x0
    // 0x3aeaac: r0 = ""
    //     0x3aeaac: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x3aeab0: stur            x1, [fp, #-8]
    // 0x3aeab4: StoreField: r1->field_f = r0
    //     0x3aeab4: stur            x0, [x1, #0xf]
    // 0x3aeab8: r0 = UniqueKey()
    //     0x3aeab8: bl              #0x3506e8  ; AllocateUniqueKeyStub -> UniqueKey (size=0x8)
    // 0x3aeabc: mov             x1, x0
    // 0x3aeac0: ldur            x0, [fp, #-8]
    // 0x3aeac4: StoreField: r0->field_7 = r1
    //     0x3aeac4: stur            x1, [x0, #7]
    // 0x3aeac8: LeaveFrame
    //     0x3aeac8: mov             SP, fp
    //     0x3aeacc: ldp             fp, lr, [SP], #0x10
    // 0x3aead0: ret
    //     0x3aead0: ret             
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11aae68, size: 0x40
    // 0x11aae68: EnterFrame
    //     0x11aae68: stp             fp, lr, [SP, #-0x10]!
    //     0x11aae6c: mov             fp, SP
    // 0x11aae70: AllocStack(0x8)
    //     0x11aae70: sub             SP, SP, #8
    // 0x11aae74: CheckStackOverflow
    //     0x11aae74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11aae78: cmp             SP, x16
    //     0x11aae7c: b.ls            #0x11aaea0
    // 0x11aae80: r0 = RenderErrorBox()
    //     0x11aae80: bl              #0x11aaf4c  ; AllocateRenderErrorBoxStub -> RenderErrorBox (size=0xa0)
    // 0x11aae84: mov             x1, x0
    // 0x11aae88: stur            x0, [fp, #-8]
    // 0x11aae8c: r0 = RenderErrorBox()
    //     0x11aae8c: bl              #0x11aaea8  ; [package:flutter/src/rendering/error.dart] RenderErrorBox::RenderErrorBox
    // 0x11aae90: ldur            x0, [fp, #-8]
    // 0x11aae94: LeaveFrame
    //     0x11aae94: mov             SP, fp
    //     0x11aae98: ldp             fp, lr, [SP], #0x10
    // 0x11aae9c: ret
    //     0x11aae9c: ret             
    // 0x11aaea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11aaea0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11aaea4: b               #0x11aae80
  }
}

// class id: 6878, size: 0x18, field offset: 0x10
//   const constructor, 
abstract class SingleChildRenderObjectWidget extends RenderObjectWidget {

  _ createElement(/* No info */) {
    // ** addr: 0xe6782c, size: 0x50
    // 0xe6782c: EnterFrame
    //     0xe6782c: stp             fp, lr, [SP, #-0x10]!
    //     0xe67830: mov             fp, SP
    // 0xe67834: AllocStack(0x8)
    //     0xe67834: sub             SP, SP, #8
    // 0xe67838: SetupParameters(SingleChildRenderObjectWidget this /* r1 => r1, fp-0x8 */)
    //     0xe67838: stur            x1, [fp, #-8]
    // 0xe6783c: r0 = SingleChildRenderObjectElement()
    //     0xe6783c: bl              #0xe6787c  ; AllocateSingleChildRenderObjectElementStub -> SingleChildRenderObjectElement (size=0x88)
    // 0xe67840: r1 = Sentinel
    //     0xe67840: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe67844: StoreField: r0->field_1f = r1
    //     0xe67844: stur            x1, [x0, #0x1f]
    // 0xe67848: r1 = Instance__ElementLifecycle
    //     0xe67848: add             x1, PP, #8, lsl #12  ; [pp+0x83c8] Obj!_ElementLifecycle@145108b1
    //     0xe6784c: ldr             x1, [x1, #0x3c8]
    // 0xe67850: StoreField: r0->field_3f = r1
    //     0xe67850: stur            x1, [x0, #0x3f]
    // 0xe67854: r1 = false
    //     0xe67854: add             x1, NULL, #0x30  ; false
    // 0xe67858: StoreField: r0->field_57 = r1
    //     0xe67858: stur            x1, [x0, #0x57]
    // 0xe6785c: r2 = true
    //     0xe6785c: add             x2, NULL, #0x20  ; true
    // 0xe67860: StoreField: r0->field_5f = r2
    //     0xe67860: stur            x2, [x0, #0x5f]
    // 0xe67864: StoreField: r0->field_67 = r1
    //     0xe67864: stur            x1, [x0, #0x67]
    // 0xe67868: ldur            x1, [fp, #-8]
    // 0xe6786c: StoreField: r0->field_27 = r1
    //     0xe6786c: stur            x1, [x0, #0x27]
    // 0xe67870: LeaveFrame
    //     0xe67870: mov             SP, fp
    //     0xe67874: ldp             fp, lr, [SP], #0x10
    // 0xe67878: ret
    //     0xe67878: ret             
  }
}

// class id: 6968, size: 0x18, field offset: 0x10
//   const constructor, 
abstract class MultiChildRenderObjectWidget extends RenderObjectWidget {

  _ createElement(/* No info */) {
    // ** addr: 0xe676f4, size: 0x4c
    // 0xe676f4: EnterFrame
    //     0xe676f4: stp             fp, lr, [SP, #-0x10]!
    //     0xe676f8: mov             fp, SP
    // 0xe676fc: AllocStack(0x8)
    //     0xe676fc: sub             SP, SP, #8
    // 0xe67700: SetupParameters(MultiChildRenderObjectWidget this /* r1 => r2, fp-0x8 */)
    //     0xe67700: mov             x2, x1
    //     0xe67704: stur            x1, [fp, #-8]
    // 0xe67708: CheckStackOverflow
    //     0xe67708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6770c: cmp             SP, x16
    //     0xe67710: b.ls            #0xe67738
    // 0xe67714: r0 = MultiChildRenderObjectElement()
    //     0xe67714: bl              #0xe67740  ; AllocateMultiChildRenderObjectElementStub -> MultiChildRenderObjectElement (size=0x90)
    // 0xe67718: mov             x1, x0
    // 0xe6771c: ldur            x2, [fp, #-8]
    // 0xe67720: stur            x0, [fp, #-8]
    // 0xe67724: r0 = MultiChildRenderObjectElement()
    //     0xe67724: bl              #0xe67488  ; [package:flutter/src/widgets/framework.dart] MultiChildRenderObjectElement::MultiChildRenderObjectElement
    // 0xe67728: ldur            x0, [fp, #-8]
    // 0xe6772c: LeaveFrame
    //     0xe6772c: mov             SP, fp
    //     0xe67730: ldp             fp, lr, [SP], #0x10
    // 0xe67734: ret
    //     0xe67734: ret             
    // 0xe67738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe67738: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6773c: b               #0xe67714
  }
}

// class id: 6991, size: 0x18, field offset: 0x10
//   const constructor, 
abstract class ProxyWidget extends Widget {
}

// class id: 6993, size: 0x20, field offset: 0x18
//   const constructor, 
abstract class ParentDataWidget<X0 bound ParentData> extends ProxyWidget {

  _ createElement(/* No info */) {
    // ** addr: 0xe67374, size: 0x58
    // 0xe67374: EnterFrame
    //     0xe67374: stp             fp, lr, [SP, #-0x10]!
    //     0xe67378: mov             fp, SP
    // 0xe6737c: AllocStack(0x8)
    //     0xe6737c: sub             SP, SP, #8
    // 0xe67380: SetupParameters(ParentDataWidget<X0 bound ParentData> this /* r1 => r0, fp-0x8 */)
    //     0xe67380: mov             x0, x1
    //     0xe67384: stur            x1, [fp, #-8]
    // 0xe67388: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe67388: ldur            x1, [x0, #0x17]
    // 0xe6738c: r0 = ParentDataElement()
    //     0xe6738c: bl              #0xe673cc  ; AllocateParentDataElementStub -> ParentDataElement<X0 bound ParentData> (size=0x80)
    // 0xe67390: r1 = Sentinel
    //     0xe67390: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe67394: StoreField: r0->field_1f = r1
    //     0xe67394: stur            x1, [x0, #0x1f]
    // 0xe67398: r1 = Instance__ElementLifecycle
    //     0xe67398: add             x1, PP, #8, lsl #12  ; [pp+0x83c8] Obj!_ElementLifecycle@145108b1
    //     0xe6739c: ldr             x1, [x1, #0x3c8]
    // 0xe673a0: StoreField: r0->field_3f = r1
    //     0xe673a0: stur            x1, [x0, #0x3f]
    // 0xe673a4: r1 = false
    //     0xe673a4: add             x1, NULL, #0x30  ; false
    // 0xe673a8: StoreField: r0->field_57 = r1
    //     0xe673a8: stur            x1, [x0, #0x57]
    // 0xe673ac: r2 = true
    //     0xe673ac: add             x2, NULL, #0x20  ; true
    // 0xe673b0: StoreField: r0->field_5f = r2
    //     0xe673b0: stur            x2, [x0, #0x5f]
    // 0xe673b4: StoreField: r0->field_67 = r1
    //     0xe673b4: stur            x1, [x0, #0x67]
    // 0xe673b8: ldur            x1, [fp, #-8]
    // 0xe673bc: StoreField: r0->field_27 = r1
    //     0xe673bc: stur            x1, [x0, #0x27]
    // 0xe673c0: LeaveFrame
    //     0xe673c0: mov             SP, fp
    //     0xe673c4: ldp             fp, lr, [SP], #0x10
    // 0xe673c8: ret
    //     0xe673c8: ret             
  }
}

// class id: 7000, size: 0x18, field offset: 0x18
//   const constructor, 
abstract class InheritedWidget extends ProxyWidget {

  _ createElement(/* No info */) {
    // ** addr: 0xe6731c, size: 0x4c
    // 0xe6731c: EnterFrame
    //     0xe6731c: stp             fp, lr, [SP, #-0x10]!
    //     0xe67320: mov             fp, SP
    // 0xe67324: AllocStack(0x8)
    //     0xe67324: sub             SP, SP, #8
    // 0xe67328: SetupParameters(InheritedWidget this /* r1 => r2, fp-0x8 */)
    //     0xe67328: mov             x2, x1
    //     0xe6732c: stur            x1, [fp, #-8]
    // 0xe67330: CheckStackOverflow
    //     0xe67330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe67334: cmp             SP, x16
    //     0xe67338: b.ls            #0xe67360
    // 0xe6733c: r0 = InheritedElement()
    //     0xe6733c: bl              #0xe67368  ; AllocateInheritedElementStub -> InheritedElement (size=0x80)
    // 0xe67340: mov             x1, x0
    // 0xe67344: ldur            x2, [fp, #-8]
    // 0xe67348: stur            x0, [fp, #-8]
    // 0xe6734c: r0 = InheritedElement()
    //     0xe6734c: bl              #0xe670e8  ; [package:flutter/src/widgets/framework.dart] InheritedElement::InheritedElement
    // 0xe67350: ldur            x0, [fp, #-8]
    // 0xe67354: LeaveFrame
    //     0xe67354: mov             SP, fp
    //     0xe67358: ldp             fp, lr, [SP], #0x10
    // 0xe6735c: ret
    //     0xe6735c: ret             
    // 0xe67360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe67360: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe67364: b               #0xe6733c
  }
}

// class id: 7096, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class StatelessWidget extends Widget {

  _ createElement(/* No info */) {
    // ** addr: 0xe66fa0, size: 0x50
    // 0xe66fa0: EnterFrame
    //     0xe66fa0: stp             fp, lr, [SP, #-0x10]!
    //     0xe66fa4: mov             fp, SP
    // 0xe66fa8: AllocStack(0x8)
    //     0xe66fa8: sub             SP, SP, #8
    // 0xe66fac: SetupParameters(StatelessWidget this /* r1 => r1, fp-0x8 */)
    //     0xe66fac: stur            x1, [fp, #-8]
    // 0xe66fb0: r0 = StatelessElement()
    //     0xe66fb0: bl              #0xe66ff0  ; AllocateStatelessElementStub -> StatelessElement (size=0x78)
    // 0xe66fb4: r1 = Sentinel
    //     0xe66fb4: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe66fb8: StoreField: r0->field_1f = r1
    //     0xe66fb8: stur            x1, [x0, #0x1f]
    // 0xe66fbc: r1 = Instance__ElementLifecycle
    //     0xe66fbc: add             x1, PP, #8, lsl #12  ; [pp+0x83c8] Obj!_ElementLifecycle@145108b1
    //     0xe66fc0: ldr             x1, [x1, #0x3c8]
    // 0xe66fc4: StoreField: r0->field_3f = r1
    //     0xe66fc4: stur            x1, [x0, #0x3f]
    // 0xe66fc8: r1 = false
    //     0xe66fc8: add             x1, NULL, #0x30  ; false
    // 0xe66fcc: StoreField: r0->field_57 = r1
    //     0xe66fcc: stur            x1, [x0, #0x57]
    // 0xe66fd0: r2 = true
    //     0xe66fd0: add             x2, NULL, #0x20  ; true
    // 0xe66fd4: StoreField: r0->field_5f = r2
    //     0xe66fd4: stur            x2, [x0, #0x5f]
    // 0xe66fd8: StoreField: r0->field_67 = r1
    //     0xe66fd8: stur            x1, [x0, #0x67]
    // 0xe66fdc: ldur            x1, [fp, #-8]
    // 0xe66fe0: StoreField: r0->field_27 = r1
    //     0xe66fe0: stur            x1, [x0, #0x27]
    // 0xe66fe4: LeaveFrame
    //     0xe66fe4: mov             SP, fp
    //     0xe66fe8: ldp             fp, lr, [SP], #0x10
    // 0xe66fec: ret
    //     0xe66fec: ret             
  }
}

// class id: 8456, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class StatefulWidget extends Widget {

  _ createElement(/* No info */) {
    // ** addr: 0xe66bb8, size: 0x4c
    // 0xe66bb8: EnterFrame
    //     0xe66bb8: stp             fp, lr, [SP, #-0x10]!
    //     0xe66bbc: mov             fp, SP
    // 0xe66bc0: AllocStack(0x8)
    //     0xe66bc0: sub             SP, SP, #8
    // 0xe66bc4: SetupParameters(StatefulWidget this /* r1 => r2, fp-0x8 */)
    //     0xe66bc4: mov             x2, x1
    //     0xe66bc8: stur            x1, [fp, #-8]
    // 0xe66bcc: CheckStackOverflow
    //     0xe66bcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe66bd0: cmp             SP, x16
    //     0xe66bd4: b.ls            #0xe66bfc
    // 0xe66bd8: r0 = StatefulElement()
    //     0xe66bd8: bl              #0xe66c04  ; AllocateStatefulElementStub -> StatefulElement (size=0x88)
    // 0xe66bdc: mov             x1, x0
    // 0xe66be0: ldur            x2, [fp, #-8]
    // 0xe66be4: stur            x0, [fp, #-8]
    // 0xe66be8: r0 = StatefulElement()
    //     0xe66be8: bl              #0xe668dc  ; [package:flutter/src/widgets/framework.dart] StatefulElement::StatefulElement
    // 0xe66bec: ldur            x0, [fp, #-8]
    // 0xe66bf0: LeaveFrame
    //     0xe66bf0: mov             SP, fp
    //     0xe66bf4: ldp             fp, lr, [SP], #0x10
    // 0xe66bf8: ret
    //     0xe66bf8: ret             
    // 0xe66bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe66bfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe66c00: b               #0xe66bd8
  }
}

// class id: 20050, size: 0x18, field offset: 0x18
enum _ElementLifecycle extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8eb60, size: 0x60
    // 0xf8eb60: EnterFrame
    //     0xf8eb60: stp             fp, lr, [SP, #-0x10]!
    //     0xf8eb64: mov             fp, SP
    // 0xf8eb68: AllocStack(0x10)
    //     0xf8eb68: sub             SP, SP, #0x10
    // 0xf8eb6c: SetupParameters(_ElementLifecycle this /* r1 => r0, fp-0x8 */)
    //     0xf8eb6c: mov             x0, x1
    //     0xf8eb70: stur            x1, [fp, #-8]
    // 0xf8eb74: CheckStackOverflow
    //     0xf8eb74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8eb78: cmp             SP, x16
    //     0xf8eb7c: b.ls            #0xf8ebb8
    // 0xf8eb80: r1 = Null
    //     0xf8eb80: mov             x1, NULL
    // 0xf8eb84: r2 = 4
    //     0xf8eb84: movz            x2, #0x4
    // 0xf8eb88: r0 = AllocateArray()
    //     0xf8eb88: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8eb8c: r16 = "_ElementLifecycle."
    //     0xf8eb8c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41718] "_ElementLifecycle."
    //     0xf8eb90: ldr             x16, [x16, #0x718]
    // 0xf8eb94: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8eb94: stur            x16, [x0, #0x17]
    // 0xf8eb98: ldur            x1, [fp, #-8]
    // 0xf8eb9c: LoadField: r2 = r1->field_f
    //     0xf8eb9c: ldur            x2, [x1, #0xf]
    // 0xf8eba0: StoreField: r0->field_1f = r2
    //     0xf8eba0: stur            x2, [x0, #0x1f]
    // 0xf8eba4: str             x0, [SP]
    // 0xf8eba8: r0 = _interpolate()
    //     0xf8eba8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8ebac: LeaveFrame
    //     0xf8ebac: mov             SP, fp
    //     0xf8ebb0: ldp             fp, lr, [SP], #0x10
    // 0xf8ebb4: ret
    //     0xf8ebb4: ret             
    // 0xf8ebb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8ebb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8ebbc: b               #0xf8eb80
  }
}
