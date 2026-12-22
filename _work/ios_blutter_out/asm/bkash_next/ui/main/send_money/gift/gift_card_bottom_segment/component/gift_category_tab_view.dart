// lib: , url: package:bkash_next/ui/main/send_money/gift/gift_card_bottom_segment/component/gift_category_tab_view.dart

// class id: 1051082, size: 0x8
class :: {
}

// class id: 6259, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __GiftCategoryTabViewState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x25f41c, size: 0x94
    // 0x25f41c: EnterFrame
    //     0x25f41c: stp             fp, lr, [SP, #-0x10]!
    //     0x25f420: mov             fp, SP
    // 0x25f424: AllocStack(0x10)
    //     0x25f424: sub             SP, SP, #0x10
    // 0x25f428: SetupParameters(__GiftCategoryTabViewState&State&SingleTickerProviderStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x25f428: stur            x1, [fp, #-8]
    //     0x25f42c: stur            x2, [fp, #-0x10]
    // 0x25f430: CheckStackOverflow
    //     0x25f430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25f434: cmp             SP, x16
    //     0x25f438: b.ls            #0x25f4a4
    // 0x25f43c: r0 = Ticker()
    //     0x25f43c: bl              #0x254388  ; AllocateTickerStub -> Ticker (size=0x30)
    // 0x25f440: mov             x1, x0
    // 0x25f444: r0 = false
    //     0x25f444: add             x0, NULL, #0x30  ; false
    // 0x25f448: StoreField: r1->field_f = r0
    //     0x25f448: stur            x0, [x1, #0xf]
    // 0x25f44c: ldur            x0, [fp, #-0x10]
    // 0x25f450: StoreField: r1->field_1f = r0
    //     0x25f450: stur            x0, [x1, #0x1f]
    // 0x25f454: mov             x0, x1
    // 0x25f458: ldur            x2, [fp, #-8]
    // 0x25f45c: stur            x0, [x2, #0x1f]
    // 0x25f460: ldurb           w16, [x2, #-1]
    // 0x25f464: ldurb           w17, [x0, #-1]
    // 0x25f468: and             x16, x17, x16, lsr #2
    // 0x25f46c: tst             x16, HEAP, lsr #32
    // 0x25f470: b.eq            #0x25f478
    // 0x25f474: r0 = WriteBarrierWrappers()
    //     0x25f474: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x25f478: mov             x1, x2
    // 0x25f47c: r0 = _updateTickerModeNotifier()
    //     0x25f47c: bl              #0x25f4d4  ; [package:bkash_next/ui/main/send_money/gift/gift_card_bottom_segment/component/gift_category_tab_view.dart] __GiftCategoryTabViewState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x25f480: ldur            x1, [fp, #-8]
    // 0x25f484: r0 = _updateTicker()
    //     0x25f484: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x25f488: ldur            x1, [fp, #-8]
    // 0x25f48c: LoadField: r0 = r1->field_1f
    //     0x25f48c: ldur            x0, [x1, #0x1f]
    // 0x25f490: cmp             x0, NULL
    // 0x25f494: b.eq            #0x25f4ac
    // 0x25f498: LeaveFrame
    //     0x25f498: mov             SP, fp
    //     0x25f49c: ldp             fp, lr, [SP], #0x10
    // 0x25f4a0: ret
    //     0x25f4a0: ret             
    // 0x25f4a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25f4a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25f4a8: b               #0x25f43c
    // 0x25f4ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x25f4ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x25f4d4, size: 0x124
    // 0x25f4d4: EnterFrame
    //     0x25f4d4: stp             fp, lr, [SP, #-0x10]!
    //     0x25f4d8: mov             fp, SP
    // 0x25f4dc: AllocStack(0x18)
    //     0x25f4dc: sub             SP, SP, #0x18
    // 0x25f4e0: SetupParameters(__GiftCategoryTabViewState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x25f4e0: mov             x2, x1
    //     0x25f4e4: stur            x1, [fp, #-8]
    // 0x25f4e8: CheckStackOverflow
    //     0x25f4e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25f4ec: cmp             SP, x16
    //     0x25f4f0: b.ls            #0x25f5ec
    // 0x25f4f4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x25f4f4: ldur            x1, [x2, #0x17]
    // 0x25f4f8: cmp             x1, NULL
    // 0x25f4fc: b.eq            #0x25f5f4
    // 0x25f500: r0 = getNotifier()
    //     0x25f500: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x25f504: mov             x3, x0
    // 0x25f508: ldur            x0, [fp, #-8]
    // 0x25f50c: stur            x3, [fp, #-0x18]
    // 0x25f510: LoadField: r4 = r0->field_27
    //     0x25f510: ldur            x4, [x0, #0x27]
    // 0x25f514: stur            x4, [fp, #-0x10]
    // 0x25f518: cmp             x3, x4
    // 0x25f51c: b.ne            #0x25f530
    // 0x25f520: r0 = Null
    //     0x25f520: mov             x0, NULL
    // 0x25f524: LeaveFrame
    //     0x25f524: mov             SP, fp
    //     0x25f528: ldp             fp, lr, [SP], #0x10
    // 0x25f52c: ret
    //     0x25f52c: ret             
    // 0x25f530: cmp             x4, NULL
    // 0x25f534: b.eq            #0x25f57c
    // 0x25f538: mov             x2, x0
    // 0x25f53c: r1 = Function '_updateTicker@214311458':.
    //     0x25f53c: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0510] AnonymousClosure: (0x25f5f8), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x25f540: ldr             x1, [x1, #0x510]
    // 0x25f544: r0 = AllocateClosure()
    //     0x25f544: bl              #0x136e268  ; AllocateClosureStub
    // 0x25f548: ldur            x1, [fp, #-0x10]
    // 0x25f54c: r2 = LoadClassIdInstr(r1)
    //     0x25f54c: ldur            x2, [x1, #-1]
    //     0x25f550: ubfx            x2, x2, #0xc, #0x14
    // 0x25f554: mov             x16, x0
    // 0x25f558: mov             x0, x2
    // 0x25f55c: mov             x2, x16
    // 0x25f560: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x25f560: movz            x17, #0xb4d8
    //     0x25f564: movk            x17, #0x2, lsl #16
    //     0x25f568: add             lr, x0, x17
    //     0x25f56c: ldr             lr, [x21, lr, lsl #3]
    //     0x25f570: blr             lr
    // 0x25f574: ldur            x0, [fp, #-8]
    // 0x25f578: ldur            x3, [fp, #-0x18]
    // 0x25f57c: mov             x2, x0
    // 0x25f580: r1 = Function '_updateTicker@214311458':.
    //     0x25f580: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0510] AnonymousClosure: (0x25f5f8), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x25f584: ldr             x1, [x1, #0x510]
    // 0x25f588: r0 = AllocateClosure()
    //     0x25f588: bl              #0x136e268  ; AllocateClosureStub
    // 0x25f58c: ldur            x3, [fp, #-0x18]
    // 0x25f590: r1 = LoadClassIdInstr(r3)
    //     0x25f590: ldur            x1, [x3, #-1]
    //     0x25f594: ubfx            x1, x1, #0xc, #0x14
    // 0x25f598: mov             x2, x0
    // 0x25f59c: mov             x0, x1
    // 0x25f5a0: mov             x1, x3
    // 0x25f5a4: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x25f5a4: movz            x17, #0xb2dd
    //     0x25f5a8: movk            x17, #0x2, lsl #16
    //     0x25f5ac: add             lr, x0, x17
    //     0x25f5b0: ldr             lr, [x21, lr, lsl #3]
    //     0x25f5b4: blr             lr
    // 0x25f5b8: ldur            x0, [fp, #-0x18]
    // 0x25f5bc: ldur            x1, [fp, #-8]
    // 0x25f5c0: stur            x0, [x1, #0x27]
    // 0x25f5c4: ldurb           w16, [x1, #-1]
    // 0x25f5c8: ldurb           w17, [x0, #-1]
    // 0x25f5cc: and             x16, x17, x16, lsr #2
    // 0x25f5d0: tst             x16, HEAP, lsr #32
    // 0x25f5d4: b.eq            #0x25f5dc
    // 0x25f5d8: r0 = WriteBarrierWrappers()
    //     0x25f5d8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x25f5dc: r0 = Null
    //     0x25f5dc: mov             x0, NULL
    // 0x25f5e0: LeaveFrame
    //     0x25f5e0: mov             SP, fp
    //     0x25f5e4: ldp             fp, lr, [SP], #0x10
    // 0x25f5e8: ret
    //     0x25f5e8: ret             
    // 0x25f5ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25f5ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25f5f0: b               #0x25f4f4
    // 0x25f5f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x25f5f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTicker(dynamic) {
    // ** addr: 0x25f5f8, size: 0x34
    // 0x25f5f8: EnterFrame
    //     0x25f5f8: stp             fp, lr, [SP, #-0x10]!
    //     0x25f5fc: mov             fp, SP
    // 0x25f600: ldr             x0, [fp, #0x10]
    // 0x25f604: LoadField: r1 = r0->field_27
    //     0x25f604: ldur            x1, [x0, #0x27]
    // 0x25f608: CheckStackOverflow
    //     0x25f608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25f60c: cmp             SP, x16
    //     0x25f610: b.ls            #0x25f624
    // 0x25f614: r0 = _updateTicker()
    //     0x25f614: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x25f618: LeaveFrame
    //     0x25f618: mov             SP, fp
    //     0x25f61c: ldp             fp, lr, [SP], #0x10
    // 0x25f620: ret
    //     0x25f620: ret             
    // 0x25f624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25f624: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25f628: b               #0x25f614
  }
  _ activate(/* No info */) {
    // ** addr: 0x3f9070, size: 0x48
    // 0x3f9070: EnterFrame
    //     0x3f9070: stp             fp, lr, [SP, #-0x10]!
    //     0x3f9074: mov             fp, SP
    // 0x3f9078: AllocStack(0x8)
    //     0x3f9078: sub             SP, SP, #8
    // 0x3f907c: SetupParameters(__GiftCategoryTabViewState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3f907c: mov             x0, x1
    //     0x3f9080: stur            x1, [fp, #-8]
    // 0x3f9084: CheckStackOverflow
    //     0x3f9084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f9088: cmp             SP, x16
    //     0x3f908c: b.ls            #0x3f90b0
    // 0x3f9090: mov             x1, x0
    // 0x3f9094: r0 = _updateTickerModeNotifier()
    //     0x3f9094: bl              #0x25f4d4  ; [package:bkash_next/ui/main/send_money/gift/gift_card_bottom_segment/component/gift_category_tab_view.dart] __GiftCategoryTabViewState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3f9098: ldur            x1, [fp, #-8]
    // 0x3f909c: r0 = _updateTicker()
    //     0x3f909c: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x3f90a0: r0 = Null
    //     0x3f90a0: mov             x0, NULL
    // 0x3f90a4: LeaveFrame
    //     0x3f90a4: mov             SP, fp
    //     0x3f90a8: ldp             fp, lr, [SP], #0x10
    // 0x3f90ac: ret
    //     0x3f90ac: ret             
    // 0x3f90b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f90b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f90b4: b               #0x3f9090
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc92118, size: 0x94
    // 0xc92118: EnterFrame
    //     0xc92118: stp             fp, lr, [SP, #-0x10]!
    //     0xc9211c: mov             fp, SP
    // 0xc92120: AllocStack(0x10)
    //     0xc92120: sub             SP, SP, #0x10
    // 0xc92124: SetupParameters(__GiftCategoryTabViewState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xc92124: mov             x0, x1
    //     0xc92128: stur            x1, [fp, #-0x10]
    // 0xc9212c: CheckStackOverflow
    //     0xc9212c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc92130: cmp             SP, x16
    //     0xc92134: b.ls            #0xc921a4
    // 0xc92138: LoadField: r3 = r0->field_27
    //     0xc92138: ldur            x3, [x0, #0x27]
    // 0xc9213c: stur            x3, [fp, #-8]
    // 0xc92140: cmp             x3, NULL
    // 0xc92144: b.ne            #0xc92150
    // 0xc92148: mov             x1, x0
    // 0xc9214c: b               #0xc92190
    // 0xc92150: mov             x2, x0
    // 0xc92154: r1 = Function '_updateTicker@214311458':.
    //     0xc92154: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0510] AnonymousClosure: (0x25f5f8), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0xc92158: ldr             x1, [x1, #0x510]
    // 0xc9215c: r0 = AllocateClosure()
    //     0xc9215c: bl              #0x136e268  ; AllocateClosureStub
    // 0xc92160: ldur            x1, [fp, #-8]
    // 0xc92164: r2 = LoadClassIdInstr(r1)
    //     0xc92164: ldur            x2, [x1, #-1]
    //     0xc92168: ubfx            x2, x2, #0xc, #0x14
    // 0xc9216c: mov             x16, x0
    // 0xc92170: mov             x0, x2
    // 0xc92174: mov             x2, x16
    // 0xc92178: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc92178: movz            x17, #0xb4d8
    //     0xc9217c: movk            x17, #0x2, lsl #16
    //     0xc92180: add             lr, x0, x17
    //     0xc92184: ldr             lr, [x21, lr, lsl #3]
    //     0xc92188: blr             lr
    // 0xc9218c: ldur            x1, [fp, #-0x10]
    // 0xc92190: StoreField: r1->field_27 = rNULL
    //     0xc92190: stur            NULL, [x1, #0x27]
    // 0xc92194: r0 = Null
    //     0xc92194: mov             x0, NULL
    // 0xc92198: LeaveFrame
    //     0xc92198: mov             SP, fp
    //     0xc9219c: ldp             fp, lr, [SP], #0x10
    // 0xc921a0: ret
    //     0xc921a0: ret             
    // 0xc921a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc921a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc921a8: b               #0xc92138
  }
}

// class id: 6260, size: 0x50, field offset: 0x30
class _GiftCategoryTabViewState extends __GiftCategoryTabViewState&State&SingleTickerProviderStateMixin {

  late final TabController _tabController; // offset: 0x30
  late int _previousTabIndex; // offset: 0x38

  _ build(/* No info */) {
    // ** addr: 0x674990, size: 0x118
    // 0x674990: EnterFrame
    //     0x674990: stp             fp, lr, [SP, #-0x10]!
    //     0x674994: mov             fp, SP
    // 0x674998: AllocStack(0x28)
    //     0x674998: sub             SP, SP, #0x28
    // 0x67499c: SetupParameters(_GiftCategoryTabViewState this /* r1 => r0, fp-0x8 */)
    //     0x67499c: mov             x0, x1
    //     0x6749a0: stur            x1, [fp, #-8]
    // 0x6749a4: CheckStackOverflow
    //     0x6749a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6749a8: cmp             SP, x16
    //     0x6749ac: b.ls            #0x674aa0
    // 0x6749b0: mov             x1, x0
    // 0x6749b4: r0 = _tabView()
    //     0x6749b4: bl              #0x67534c  ; [package:bkash_next/ui/main/send_money/gift/gift_card_bottom_segment/component/gift_category_tab_view.dart] _GiftCategoryTabViewState::_tabView
    // 0x6749b8: ldur            x1, [fp, #-8]
    // 0x6749bc: stur            x0, [fp, #-8]
    // 0x6749c0: r0 = _tabContentView()
    //     0x6749c0: bl              #0x674aa8  ; [package:bkash_next/ui/main/send_money/gift/gift_card_bottom_segment/component/gift_category_tab_view.dart] _GiftCategoryTabViewState::_tabContentView
    // 0x6749c4: r1 = Null
    //     0x6749c4: mov             x1, NULL
    // 0x6749c8: r2 = 4
    //     0x6749c8: movz            x2, #0x4
    // 0x6749cc: stur            x0, [fp, #-0x10]
    // 0x6749d0: r0 = AllocateArray()
    //     0x6749d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6749d4: mov             x2, x0
    // 0x6749d8: ldur            x0, [fp, #-8]
    // 0x6749dc: stur            x2, [fp, #-0x18]
    // 0x6749e0: ArrayStore: r2[0] = r0  ; List_8
    //     0x6749e0: stur            x0, [x2, #0x17]
    // 0x6749e4: ldur            x0, [fp, #-0x10]
    // 0x6749e8: StoreField: r2->field_1f = r0
    //     0x6749e8: stur            x0, [x2, #0x1f]
    // 0x6749ec: r1 = <Widget>
    //     0x6749ec: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6749f0: r0 = AllocateGrowableArray()
    //     0x6749f0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6749f4: mov             x1, x0
    // 0x6749f8: ldur            x0, [fp, #-0x18]
    // 0x6749fc: stur            x1, [fp, #-8]
    // 0x674a00: ArrayStore: r1[0] = r0  ; List_8
    //     0x674a00: stur            x0, [x1, #0x17]
    // 0x674a04: r0 = 4
    //     0x674a04: movz            x0, #0x4
    // 0x674a08: StoreField: r1->field_f = r0
    //     0x674a08: stur            x0, [x1, #0xf]
    // 0x674a0c: r0 = Column()
    //     0x674a0c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x674a10: mov             x1, x0
    // 0x674a14: r0 = Instance_Axis
    //     0x674a14: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x674a18: stur            x1, [fp, #-0x10]
    // 0x674a1c: ArrayStore: r1[0] = r0  ; List_8
    //     0x674a1c: stur            x0, [x1, #0x17]
    // 0x674a20: r0 = Instance_MainAxisAlignment
    //     0x674a20: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x674a24: ldr             x0, [x0, #0x460]
    // 0x674a28: StoreField: r1->field_1f = r0
    //     0x674a28: stur            x0, [x1, #0x1f]
    // 0x674a2c: r0 = Instance_MainAxisSize
    //     0x674a2c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x674a30: ldr             x0, [x0, #0xa28]
    // 0x674a34: StoreField: r1->field_27 = r0
    //     0x674a34: stur            x0, [x1, #0x27]
    // 0x674a38: r0 = Instance_CrossAxisAlignment
    //     0x674a38: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x674a3c: ldr             x0, [x0, #0xa50]
    // 0x674a40: StoreField: r1->field_2f = r0
    //     0x674a40: stur            x0, [x1, #0x2f]
    // 0x674a44: r0 = Instance_VerticalDirection
    //     0x674a44: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x674a48: ldr             x0, [x0, #0x478]
    // 0x674a4c: StoreField: r1->field_3f = r0
    //     0x674a4c: stur            x0, [x1, #0x3f]
    // 0x674a50: r0 = Instance_Clip
    //     0x674a50: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x674a54: ldr             x0, [x0, #0x480]
    // 0x674a58: StoreField: r1->field_4f = r0
    //     0x674a58: stur            x0, [x1, #0x4f]
    // 0x674a5c: StoreField: r1->field_57 = rZR
    //     0x674a5c: stur            xzr, [x1, #0x57]
    // 0x674a60: ldur            x0, [fp, #-8]
    // 0x674a64: StoreField: r1->field_f = r0
    //     0x674a64: stur            x0, [x1, #0xf]
    // 0x674a68: r0 = Container()
    //     0x674a68: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x674a6c: stur            x0, [fp, #-8]
    // 0x674a70: r16 = 112.000000
    //     0x674a70: add             x16, PP, #0x61, lsl #12  ; [pp+0x61b30] 112
    //     0x674a74: ldr             x16, [x16, #0xb30]
    // 0x674a78: ldur            lr, [fp, #-0x10]
    // 0x674a7c: stp             lr, x16, [SP]
    // 0x674a80: mov             x1, x0
    // 0x674a84: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, height, 0x1, null]
    //     0x674a84: add             x4, PP, #0x5f, lsl #12  ; [pp+0x5f260] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "height", 0x1, Null]
    //     0x674a88: ldr             x4, [x4, #0x260]
    // 0x674a8c: r0 = Container()
    //     0x674a8c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x674a90: ldur            x0, [fp, #-8]
    // 0x674a94: LeaveFrame
    //     0x674a94: mov             SP, fp
    //     0x674a98: ldp             fp, lr, [SP], #0x10
    // 0x674a9c: ret
    //     0x674a9c: ret             
    // 0x674aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x674aa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x674aa4: b               #0x6749b0
  }
  get _ _tabContentView(/* No info */) {
    // ** addr: 0x674aa8, size: 0xc0
    // 0x674aa8: EnterFrame
    //     0x674aa8: stp             fp, lr, [SP, #-0x10]!
    //     0x674aac: mov             fp, SP
    // 0x674ab0: AllocStack(0x18)
    //     0x674ab0: sub             SP, SP, #0x18
    // 0x674ab4: CheckStackOverflow
    //     0x674ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x674ab8: cmp             SP, x16
    //     0x674abc: b.ls            #0x674b54
    // 0x674ac0: LoadField: r0 = r1->field_2f
    //     0x674ac0: ldur            x0, [x1, #0x2f]
    // 0x674ac4: r16 = Sentinel
    //     0x674ac4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x674ac8: cmp             x0, x16
    // 0x674acc: b.eq            #0x674b5c
    // 0x674ad0: stur            x0, [fp, #-8]
    // 0x674ad4: r0 = _giftCategoryTabContent()
    //     0x674ad4: bl              #0x674b68  ; [package:bkash_next/ui/main/send_money/gift/gift_card_bottom_segment/component/gift_category_tab_view.dart] _GiftCategoryTabViewState::_giftCategoryTabContent
    // 0x674ad8: stur            x0, [fp, #-0x10]
    // 0x674adc: r0 = TabBarView()
    //     0x674adc: bl              #0x4cad24  ; AllocateTabBarViewStub -> TabBarView (size=0x40)
    // 0x674ae0: mov             x2, x0
    // 0x674ae4: ldur            x0, [fp, #-0x10]
    // 0x674ae8: stur            x2, [fp, #-0x18]
    // 0x674aec: ArrayStore: r2[0] = r0  ; List_8
    //     0x674aec: stur            x0, [x2, #0x17]
    // 0x674af0: ldur            x0, [fp, #-8]
    // 0x674af4: StoreField: r2->field_f = r0
    //     0x674af4: stur            x0, [x2, #0xf]
    // 0x674af8: r0 = Instance_NeverScrollableScrollPhysics
    //     0x674af8: add             x0, PP, #0x55, lsl #12  ; [pp+0x550a0] Obj!NeverScrollableScrollPhysics@1444d211
    //     0x674afc: ldr             x0, [x0, #0xa0]
    // 0x674b00: StoreField: r2->field_1f = r0
    //     0x674b00: stur            x0, [x2, #0x1f]
    // 0x674b04: r0 = Instance_DragStartBehavior
    //     0x674b04: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x674b08: StoreField: r2->field_27 = r0
    //     0x674b08: stur            x0, [x2, #0x27]
    // 0x674b0c: d0 = 1.000000
    //     0x674b0c: fmov            d0, #1.00000000
    // 0x674b10: StoreField: r2->field_2f = d0
    //     0x674b10: stur            d0, [x2, #0x2f]
    // 0x674b14: r0 = Instance_Clip
    //     0x674b14: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x674b18: ldr             x0, [x0, #0x488]
    // 0x674b1c: StoreField: r2->field_37 = r0
    //     0x674b1c: stur            x0, [x2, #0x37]
    // 0x674b20: r1 = <FlexParentData>
    //     0x674b20: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x674b24: ldr             x1, [x1, #0x498]
    // 0x674b28: r0 = Expanded()
    //     0x674b28: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x674b2c: r1 = 1
    //     0x674b2c: movz            x1, #0x1
    // 0x674b30: StoreField: r0->field_1f = r1
    //     0x674b30: stur            x1, [x0, #0x1f]
    // 0x674b34: r1 = Instance_FlexFit
    //     0x674b34: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x674b38: ldr             x1, [x1, #0xe78]
    // 0x674b3c: StoreField: r0->field_27 = r1
    //     0x674b3c: stur            x1, [x0, #0x27]
    // 0x674b40: ldur            x1, [fp, #-0x18]
    // 0x674b44: StoreField: r0->field_f = r1
    //     0x674b44: stur            x1, [x0, #0xf]
    // 0x674b48: LeaveFrame
    //     0x674b48: mov             SP, fp
    //     0x674b4c: ldp             fp, lr, [SP], #0x10
    // 0x674b50: ret
    //     0x674b50: ret             
    // 0x674b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x674b54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x674b58: b               #0x674ac0
    // 0x674b5c: r9 = _tabController
    //     0x674b5c: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc0428] Field <_GiftCategoryTabViewState@4947464899._tabController@4947464899>: late final (offset: 0x30)
    //     0x674b60: ldr             x9, [x9, #0x428]
    // 0x674b64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x674b64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _giftCategoryTabContent(/* No info */) {
    // ** addr: 0x674b68, size: 0x94
    // 0x674b68: EnterFrame
    //     0x674b68: stp             fp, lr, [SP, #-0x10]!
    //     0x674b6c: mov             fp, SP
    // 0x674b70: AllocStack(0x20)
    //     0x674b70: sub             SP, SP, #0x20
    // 0x674b74: SetupParameters(_GiftCategoryTabViewState this /* r1 => r2 */)
    //     0x674b74: mov             x2, x1
    // 0x674b78: CheckStackOverflow
    //     0x674b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x674b7c: cmp             SP, x16
    //     0x674b80: b.ls            #0x674bf0
    // 0x674b84: LoadField: r0 = r2->field_f
    //     0x674b84: ldur            x0, [x2, #0xf]
    // 0x674b88: cmp             x0, NULL
    // 0x674b8c: b.eq            #0x674bf8
    // 0x674b90: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x674b90: ldur            x1, [x0, #0x17]
    // 0x674b94: LoadField: r0 = r1->field_7
    //     0x674b94: ldur            x0, [x1, #7]
    // 0x674b98: stur            x0, [fp, #-8]
    // 0x674b9c: r1 = Function '_getCategorySingleCategoryTabContent@4947464899':.
    //     0x674b9c: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0450] AnonymousClosure: (0x674bfc), in [package:bkash_next/ui/main/send_money/gift/gift_card_bottom_segment/component/gift_category_tab_view.dart] _GiftCategoryTabViewState::_getCategorySingleCategoryTabContent (0x674c34)
    //     0x674ba0: ldr             x1, [x1, #0x450]
    // 0x674ba4: r0 = AllocateClosure()
    //     0x674ba4: bl              #0x136e268  ; AllocateClosureStub
    // 0x674ba8: r16 = <Widget>
    //     0x674ba8: ldr             x16, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x674bac: ldur            lr, [fp, #-8]
    // 0x674bb0: stp             lr, x16, [SP, #8]
    // 0x674bb4: str             x0, [SP]
    // 0x674bb8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x674bb8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x674bbc: r0 = map()
    //     0x674bbc: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x674bc0: r1 = LoadClassIdInstr(r0)
    //     0x674bc0: ldur            x1, [x0, #-1]
    //     0x674bc4: ubfx            x1, x1, #0xc, #0x14
    // 0x674bc8: mov             x16, x0
    // 0x674bcc: mov             x0, x1
    // 0x674bd0: mov             x1, x16
    // 0x674bd4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x674bd4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x674bd8: mov             lr, x0
    // 0x674bdc: ldr             lr, [x21, lr, lsl #3]
    // 0x674be0: blr             lr
    // 0x674be4: LeaveFrame
    //     0x674be4: mov             SP, fp
    //     0x674be8: ldp             fp, lr, [SP], #0x10
    // 0x674bec: ret
    //     0x674bec: ret             
    // 0x674bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x674bf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x674bf4: b               #0x674b84
    // 0x674bf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x674bf8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget _getCategorySingleCategoryTabContent(dynamic, GiftCategorySettings) {
    // ** addr: 0x674bfc, size: 0x38
    // 0x674bfc: EnterFrame
    //     0x674bfc: stp             fp, lr, [SP, #-0x10]!
    //     0x674c00: mov             fp, SP
    // 0x674c04: ldr             x0, [fp, #0x18]
    // 0x674c08: LoadField: r1 = r0->field_27
    //     0x674c08: ldur            x1, [x0, #0x27]
    // 0x674c0c: CheckStackOverflow
    //     0x674c0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x674c10: cmp             SP, x16
    //     0x674c14: b.ls            #0x674c2c
    // 0x674c18: ldr             x2, [fp, #0x10]
    // 0x674c1c: r0 = _getCategorySingleCategoryTabContent()
    //     0x674c1c: bl              #0x674c34  ; [package:bkash_next/ui/main/send_money/gift/gift_card_bottom_segment/component/gift_category_tab_view.dart] _GiftCategoryTabViewState::_getCategorySingleCategoryTabContent
    // 0x674c20: LeaveFrame
    //     0x674c20: mov             SP, fp
    //     0x674c24: ldp             fp, lr, [SP], #0x10
    // 0x674c28: ret
    //     0x674c28: ret             
    // 0x674c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x674c2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x674c30: b               #0x674c18
  }
  _ _getCategorySingleCategoryTabContent(/* No info */) {
    // ** addr: 0x674c34, size: 0xdc
    // 0x674c34: EnterFrame
    //     0x674c34: stp             fp, lr, [SP, #-0x10]!
    //     0x674c38: mov             fp, SP
    // 0x674c3c: AllocStack(0x38)
    //     0x674c3c: sub             SP, SP, #0x38
    // 0x674c40: SetupParameters(_GiftCategoryTabViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x674c40: stur            x1, [fp, #-8]
    //     0x674c44: stur            x2, [fp, #-0x10]
    // 0x674c48: CheckStackOverflow
    //     0x674c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x674c4c: cmp             SP, x16
    //     0x674c50: b.ls            #0x674d08
    // 0x674c54: r1 = 2
    //     0x674c54: movz            x1, #0x2
    // 0x674c58: r0 = AllocateContext()
    //     0x674c58: bl              #0x136de9c  ; AllocateContextStub
    // 0x674c5c: mov             x2, x0
    // 0x674c60: ldur            x0, [fp, #-8]
    // 0x674c64: stur            x2, [fp, #-0x18]
    // 0x674c68: ArrayStore: r2[0] = r0  ; List_8
    //     0x674c68: stur            x0, [x2, #0x17]
    // 0x674c6c: ldur            x1, [fp, #-0x10]
    // 0x674c70: StoreField: r2->field_1f = r1
    //     0x674c70: stur            x1, [x2, #0x1f]
    // 0x674c74: LoadField: r1 = r0->field_47
    //     0x674c74: ldur            x1, [x0, #0x47]
    // 0x674c78: add             x3, x1, #1
    // 0x674c7c: StoreField: r0->field_47 = r3
    //     0x674c7c: stur            x3, [x0, #0x47]
    // 0x674c80: r0 = giftCategoryTabContent()
    //     0x674c80: bl              #0x674d10  ; [package:bkash_next/ui/keys.dart] Keys::giftCategoryTabContent
    // 0x674c84: ldur            x2, [fp, #-0x18]
    // 0x674c88: stur            x0, [fp, #-8]
    // 0x674c8c: LoadField: r1 = r2->field_1f
    //     0x674c8c: ldur            x1, [x2, #0x1f]
    // 0x674c90: LoadField: r3 = r1->field_37
    //     0x674c90: ldur            x3, [x1, #0x37]
    // 0x674c94: LoadField: r1 = r3->field_f
    //     0x674c94: ldur            x1, [x3, #0xf]
    // 0x674c98: asr             x3, x1, #1
    // 0x674c9c: add             x4, x3, #2
    // 0x674ca0: stur            x4, [fp, #-0x20]
    // 0x674ca4: r1 = Function '<anonymous closure>':.
    //     0x674ca4: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0458] AnonymousClosure: (0x674d94), in [package:bkash_next/ui/main/send_money/gift/gift_card_bottom_segment/component/gift_category_tab_view.dart] _GiftCategoryTabViewState::_getCategorySingleCategoryTabContent (0x674c34)
    //     0x674ca8: ldr             x1, [x1, #0x458]
    // 0x674cac: r0 = AllocateClosure()
    //     0x674cac: bl              #0x136e268  ; AllocateClosureStub
    // 0x674cb0: r1 = Function '<anonymous closure>':.
    //     0x674cb0: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0460] AnonymousClosure: (0x427fc4), in [package:bkash_next/ui/shared/widget/fund_source/fund_source_list_view.dart] FundSourceListView::build (0xd9bcb4)
    //     0x674cb4: ldr             x1, [x1, #0x460]
    // 0x674cb8: r2 = Null
    //     0x674cb8: mov             x2, NULL
    // 0x674cbc: stur            x0, [fp, #-0x10]
    // 0x674cc0: r0 = AllocateClosure()
    //     0x674cc0: bl              #0x136e268  ; AllocateClosureStub
    // 0x674cc4: stur            x0, [fp, #-0x18]
    // 0x674cc8: r0 = ListView()
    //     0x674cc8: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x674ccc: stur            x0, [fp, #-0x28]
    // 0x674cd0: ldur            x16, [fp, #-8]
    // 0x674cd4: r30 = Instance_Axis
    //     0x674cd4: ldr             lr, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x674cd8: stp             lr, x16, [SP]
    // 0x674cdc: mov             x1, x0
    // 0x674ce0: ldur            x2, [fp, #-0x10]
    // 0x674ce4: ldur            x3, [fp, #-0x20]
    // 0x674ce8: ldur            x5, [fp, #-0x18]
    // 0x674cec: r4 = const [0, 0x6, 0x2, 0x4, key, 0x4, scrollDirection, 0x5, null]
    //     0x674cec: add             x4, PP, #0xc0, lsl #12  ; [pp+0xc0468] List(9) [0, 0x6, 0x2, 0x4, "key", 0x4, "scrollDirection", 0x5, Null]
    //     0x674cf0: ldr             x4, [x4, #0x468]
    // 0x674cf4: r0 = ListView.separated()
    //     0x674cf4: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x674cf8: ldur            x0, [fp, #-0x28]
    // 0x674cfc: LeaveFrame
    //     0x674cfc: mov             SP, fp
    //     0x674d00: ldp             fp, lr, [SP], #0x10
    // 0x674d04: ret
    //     0x674d04: ret             
    // 0x674d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x674d08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x674d0c: b               #0x674c54
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x674d94, size: 0x118
    // 0x674d94: EnterFrame
    //     0x674d94: stp             fp, lr, [SP, #-0x10]!
    //     0x674d98: mov             fp, SP
    // 0x674d9c: AllocStack(0x18)
    //     0x674d9c: sub             SP, SP, #0x18
    // 0x674da0: ldr             x0, [fp, #0x20]
    // 0x674da4: LoadField: r1 = r0->field_27
    //     0x674da4: ldur            x1, [x0, #0x27]
    // 0x674da8: stur            x1, [fp, #-8]
    // 0x674dac: r1 = 2
    //     0x674dac: movz            x1, #0x2
    // 0x674db0: r0 = AllocateContext()
    //     0x674db0: bl              #0x136de9c  ; AllocateContextStub
    // 0x674db4: mov             x3, x0
    // 0x674db8: ldur            x2, [fp, #-8]
    // 0x674dbc: stur            x3, [fp, #-0x10]
    // 0x674dc0: StoreField: r3->field_f = r2
    //     0x674dc0: stur            x2, [x3, #0xf]
    // 0x674dc4: ldr             x0, [fp, #0x10]
    // 0x674dc8: ArrayStore: r3[0] = r0  ; List_8
    //     0x674dc8: stur            x0, [x3, #0x17]
    // 0x674dcc: asr             x1, x0, #1
    // 0x674dd0: tbz             w0, #0, #0x674dd8
    // 0x674dd4: LoadField: r1 = r0->field_7
    //     0x674dd4: ldur            x1, [x0, #7]
    // 0x674dd8: cbz             x1, #0x674df8
    // 0x674ddc: LoadField: r0 = r2->field_1f
    //     0x674ddc: ldur            x0, [x2, #0x1f]
    // 0x674de0: LoadField: r4 = r0->field_37
    //     0x674de0: ldur            x4, [x0, #0x37]
    // 0x674de4: LoadField: r0 = r4->field_f
    //     0x674de4: ldur            x0, [x4, #0xf]
    // 0x674de8: asr             x5, x0, #1
    // 0x674dec: add             x0, x5, #1
    // 0x674df0: cmp             x1, x0
    // 0x674df4: b.ne            #0x674e1c
    // 0x674df8: r0 = SizedBox()
    //     0x674df8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x674dfc: mov             x1, x0
    // 0x674e00: r0 = 8.000000
    //     0x674e00: add             x0, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0x674e04: ldr             x0, [x0, #0x5e0]
    // 0x674e08: ArrayStore: r1[0] = r0  ; List_8
    //     0x674e08: stur            x0, [x1, #0x17]
    // 0x674e0c: mov             x0, x1
    // 0x674e10: LeaveFrame
    //     0x674e10: mov             SP, fp
    //     0x674e14: ldp             fp, lr, [SP], #0x10
    // 0x674e18: ret
    //     0x674e18: ret             
    // 0x674e1c: sub             x5, x1, #1
    // 0x674e20: LoadField: r0 = r4->field_f
    //     0x674e20: ldur            x0, [x4, #0xf]
    // 0x674e24: asr             x1, x0, #1
    // 0x674e28: mov             x0, x1
    // 0x674e2c: mov             x1, x5
    // 0x674e30: cmp             x1, x0
    // 0x674e34: b.hs            #0x674ea4
    // 0x674e38: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x674e38: ldur            x0, [x4, #0x17]
    // 0x674e3c: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x674e3c: add             x16, x0, x5, lsl #3
    //     0x674e40: ldur            x1, [x16, #0x17]
    // 0x674e44: StoreField: r3->field_1f = r1
    //     0x674e44: stur            x1, [x3, #0x1f]
    // 0x674e48: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x674e48: ldur            x0, [x2, #0x17]
    // 0x674e4c: LoadField: r1 = r0->field_f
    //     0x674e4c: ldur            x1, [x0, #0xf]
    // 0x674e50: cmp             x1, NULL
    // 0x674e54: b.eq            #0x674ea8
    // 0x674e58: LoadField: r0 = r1->field_f
    //     0x674e58: ldur            x0, [x1, #0xf]
    // 0x674e5c: stur            x0, [fp, #-8]
    // 0x674e60: r1 = <GiftSettings>
    //     0x674e60: add             x1, PP, #0x52, lsl #12  ; [pp+0x52cd0] TypeArguments: <GiftSettings>
    //     0x674e64: ldr             x1, [x1, #0xcd0]
    // 0x674e68: r0 = ValueListenableBuilder()
    //     0x674e68: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x674e6c: mov             x3, x0
    // 0x674e70: ldur            x0, [fp, #-8]
    // 0x674e74: stur            x3, [fp, #-0x18]
    // 0x674e78: ArrayStore: r3[0] = r0  ; List_8
    //     0x674e78: stur            x0, [x3, #0x17]
    // 0x674e7c: ldur            x2, [fp, #-0x10]
    // 0x674e80: r1 = Function '<anonymous closure>':.
    //     0x674e80: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0470] AnonymousClosure: (0x674eac), in [package:bkash_next/ui/main/send_money/gift/gift_card_bottom_segment/component/gift_category_tab_view.dart] _GiftCategoryTabViewState::_getCategorySingleCategoryTabContent (0x674c34)
    //     0x674e84: ldr             x1, [x1, #0x470]
    // 0x674e88: r0 = AllocateClosure()
    //     0x674e88: bl              #0x136e268  ; AllocateClosureStub
    // 0x674e8c: mov             x1, x0
    // 0x674e90: ldur            x0, [fp, #-0x18]
    // 0x674e94: StoreField: r0->field_1f = r1
    //     0x674e94: stur            x1, [x0, #0x1f]
    // 0x674e98: LeaveFrame
    //     0x674e98: mov             SP, fp
    //     0x674e9c: ldp             fp, lr, [SP], #0x10
    // 0x674ea0: ret
    //     0x674ea0: ret             
    // 0x674ea4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x674ea4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x674ea8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x674ea8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext, GiftSettings, Widget?) {
    // ** addr: 0x674eac, size: 0x158
    // 0x674eac: EnterFrame
    //     0x674eac: stp             fp, lr, [SP, #-0x10]!
    //     0x674eb0: mov             fp, SP
    // 0x674eb4: AllocStack(0x50)
    //     0x674eb4: sub             SP, SP, #0x50
    // 0x674eb8: ldr             x0, [fp, #0x28]
    // 0x674ebc: LoadField: r2 = r0->field_27
    //     0x674ebc: ldur            x2, [x0, #0x27]
    // 0x674ec0: stur            x2, [fp, #-8]
    // 0x674ec4: CheckStackOverflow
    //     0x674ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x674ec8: cmp             SP, x16
    //     0x674ecc: b.ls            #0x674ff8
    // 0x674ed0: r0 = EdgeInsets()
    //     0x674ed0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x674ed4: stur            x0, [fp, #-0x10]
    // 0x674ed8: StoreField: r0->field_7 = rZR
    //     0x674ed8: stur            xzr, [x0, #7]
    // 0x674edc: d0 = 12.000000
    //     0x674edc: fmov            d0, #12.00000000
    // 0x674ee0: StoreField: r0->field_f = d0
    //     0x674ee0: stur            d0, [x0, #0xf]
    // 0x674ee4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x674ee4: stur            xzr, [x0, #0x17]
    // 0x674ee8: StoreField: r0->field_1f = d0
    //     0x674ee8: stur            d0, [x0, #0x1f]
    // 0x674eec: ldur            x2, [fp, #-8]
    // 0x674ef0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x674ef0: ldur            x1, [x2, #0x17]
    // 0x674ef4: asr             x3, x1, #1
    // 0x674ef8: tbz             w1, #0, #0x674f00
    // 0x674efc: LoadField: r3 = r1->field_7
    //     0x674efc: ldur            x3, [x1, #7]
    // 0x674f00: mov             x1, x3
    // 0x674f04: r0 = giftThemeSelector()
    //     0x674f04: bl              #0x675010  ; [package:bkash_next/ui/keys.dart] Keys::giftThemeSelector
    // 0x674f08: mov             x1, x0
    // 0x674f0c: ldr             x0, [fp, #0x18]
    // 0x674f10: stur            x1, [fp, #-0x20]
    // 0x674f14: LoadField: r2 = r0->field_7
    //     0x674f14: ldur            x2, [x0, #7]
    // 0x674f18: ldur            x3, [fp, #-8]
    // 0x674f1c: LoadField: r4 = r3->field_1f
    //     0x674f1c: ldur            x4, [x3, #0x1f]
    // 0x674f20: stur            x4, [fp, #-0x18]
    // 0x674f24: LoadField: r0 = r4->field_7
    //     0x674f24: ldur            x0, [x4, #7]
    // 0x674f28: r5 = LoadClassIdInstr(r2)
    //     0x674f28: ldur            x5, [x2, #-1]
    //     0x674f2c: ubfx            x5, x5, #0xc, #0x14
    // 0x674f30: stp             x0, x2, [SP]
    // 0x674f34: mov             x0, x5
    // 0x674f38: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x674f38: movz            x17, #0x4c28
    //     0x674f3c: movk            x17, #0x1, lsl #16
    //     0x674f40: add             lr, x0, x17
    //     0x674f44: ldr             lr, [x21, lr, lsl #3]
    //     0x674f48: blr             lr
    // 0x674f4c: ldur            x2, [fp, #-8]
    // 0x674f50: stur            x0, [fp, #-0x30]
    // 0x674f54: LoadField: r1 = r2->field_f
    //     0x674f54: ldur            x1, [x2, #0xf]
    // 0x674f58: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x674f58: ldur            x3, [x1, #0x17]
    // 0x674f5c: LoadField: r1 = r3->field_f
    //     0x674f5c: ldur            x1, [x3, #0xf]
    // 0x674f60: cmp             x1, NULL
    // 0x674f64: b.eq            #0x675000
    // 0x674f68: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x674f68: ldur            x3, [x1, #0x17]
    // 0x674f6c: LoadField: r1 = r3->field_27
    //     0x674f6c: ldur            x1, [x3, #0x27]
    // 0x674f70: stur            x1, [fp, #-0x28]
    // 0x674f74: r0 = GiftThemeSelectionItem()
    //     0x674f74: bl              #0x675004  ; AllocateGiftThemeSelectionItemStub -> GiftThemeSelectionItem (size=0x30)
    // 0x674f78: d0 = 52.000000
    //     0x674f78: add             x17, PP, #0x51, lsl #12  ; [pp+0x51c30] IMM: double(52) from 0x404a000000000000
    //     0x674f7c: ldr             d0, [x17, #0xc30]
    // 0x674f80: stur            x0, [fp, #-0x38]
    // 0x674f84: StoreField: r0->field_1f = d0
    //     0x674f84: stur            d0, [x0, #0x1f]
    // 0x674f88: ldur            x1, [fp, #-0x18]
    // 0x674f8c: StoreField: r0->field_f = r1
    //     0x674f8c: stur            x1, [x0, #0xf]
    // 0x674f90: ldur            x1, [fp, #-0x30]
    // 0x674f94: ArrayStore: r0[0] = r1  ; List_8
    //     0x674f94: stur            x1, [x0, #0x17]
    // 0x674f98: ldur            x1, [fp, #-0x28]
    // 0x674f9c: StoreField: r0->field_27 = r1
    //     0x674f9c: stur            x1, [x0, #0x27]
    // 0x674fa0: r0 = GestureDetector()
    //     0x674fa0: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x674fa4: ldur            x2, [fp, #-8]
    // 0x674fa8: r1 = Function '<anonymous closure>':.
    //     0x674fa8: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0478] AnonymousClosure: (0x675094), in [package:bkash_next/ui/main/send_money/gift/gift_card_bottom_segment/component/gift_category_tab_view.dart] _GiftCategoryTabViewState::_getCategorySingleCategoryTabContent (0x674c34)
    //     0x674fac: ldr             x1, [x1, #0x478]
    // 0x674fb0: stur            x0, [fp, #-8]
    // 0x674fb4: r0 = AllocateClosure()
    //     0x674fb4: bl              #0x136e268  ; AllocateClosureStub
    // 0x674fb8: ldur            x16, [fp, #-0x20]
    // 0x674fbc: stp             x0, x16, [SP, #8]
    // 0x674fc0: ldur            x16, [fp, #-0x38]
    // 0x674fc4: str             x16, [SP]
    // 0x674fc8: ldur            x1, [fp, #-8]
    // 0x674fcc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, key, 0x1, onTap, 0x2, null]
    //     0x674fcc: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a0c8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "key", 0x1, "onTap", 0x2, Null]
    //     0x674fd0: ldr             x4, [x4, #0xc8]
    // 0x674fd4: r0 = GestureDetector()
    //     0x674fd4: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x674fd8: r0 = Padding()
    //     0x674fd8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x674fdc: ldur            x1, [fp, #-0x10]
    // 0x674fe0: ArrayStore: r0[0] = r1  ; List_8
    //     0x674fe0: stur            x1, [x0, #0x17]
    // 0x674fe4: ldur            x1, [fp, #-8]
    // 0x674fe8: StoreField: r0->field_f = r1
    //     0x674fe8: stur            x1, [x0, #0xf]
    // 0x674fec: LeaveFrame
    //     0x674fec: mov             SP, fp
    //     0x674ff0: ldp             fp, lr, [SP], #0x10
    // 0x674ff4: ret
    //     0x674ff4: ret             
    // 0x674ff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x674ff8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x674ffc: b               #0x674ed0
    // 0x675000: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x675000: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x675094, size: 0x4c
    // 0x675094: EnterFrame
    //     0x675094: stp             fp, lr, [SP, #-0x10]!
    //     0x675098: mov             fp, SP
    // 0x67509c: ldr             x0, [fp, #0x10]
    // 0x6750a0: LoadField: r1 = r0->field_27
    //     0x6750a0: ldur            x1, [x0, #0x27]
    // 0x6750a4: CheckStackOverflow
    //     0x6750a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6750a8: cmp             SP, x16
    //     0x6750ac: b.ls            #0x6750d8
    // 0x6750b0: LoadField: r0 = r1->field_f
    //     0x6750b0: ldur            x0, [x1, #0xf]
    // 0x6750b4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6750b4: ldur            x2, [x0, #0x17]
    // 0x6750b8: LoadField: r0 = r1->field_1f
    //     0x6750b8: ldur            x0, [x1, #0x1f]
    // 0x6750bc: mov             x1, x2
    // 0x6750c0: mov             x2, x0
    // 0x6750c4: r0 = _onThemeItemTap()
    //     0x6750c4: bl              #0x6750e0  ; [package:bkash_next/ui/main/send_money/gift/gift_card_bottom_segment/component/gift_category_tab_view.dart] _GiftCategoryTabViewState::_onThemeItemTap
    // 0x6750c8: r0 = Null
    //     0x6750c8: mov             x0, NULL
    // 0x6750cc: LeaveFrame
    //     0x6750cc: mov             SP, fp
    //     0x6750d0: ldp             fp, lr, [SP], #0x10
    // 0x6750d4: ret
    //     0x6750d4: ret             
    // 0x6750d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6750d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6750dc: b               #0x6750b0
  }
  _ _onThemeItemTap(/* No info */) {
    // ** addr: 0x6750e0, size: 0xb8
    // 0x6750e0: EnterFrame
    //     0x6750e0: stp             fp, lr, [SP, #-0x10]!
    //     0x6750e4: mov             fp, SP
    // 0x6750e8: AllocStack(0x18)
    //     0x6750e8: sub             SP, SP, #0x18
    // 0x6750ec: SetupParameters(_GiftCategoryTabViewState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x6750ec: mov             x3, x1
    //     0x6750f0: mov             x0, x2
    //     0x6750f4: stur            x1, [fp, #-0x10]
    //     0x6750f8: stur            x2, [fp, #-0x18]
    // 0x6750fc: CheckStackOverflow
    //     0x6750fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x675100: cmp             SP, x16
    //     0x675104: b.ls            #0x675188
    // 0x675108: LoadField: r1 = r3->field_f
    //     0x675108: ldur            x1, [x3, #0xf]
    // 0x67510c: cmp             x1, NULL
    // 0x675110: b.eq            #0x675190
    // 0x675114: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x675114: ldur            x2, [x1, #0x17]
    // 0x675118: LoadField: r1 = r2->field_2f
    //     0x675118: ldur            x1, [x2, #0x2f]
    // 0x67511c: tbnz            w1, #4, #0x67512c
    // 0x675120: r4 = "SEND_MONEY_GROUP"
    //     0x675120: add             x4, PP, #0x52, lsl #12  ; [pp+0x52d68] "SEND_MONEY_GROUP"
    //     0x675124: ldr             x4, [x4, #0xd68]
    // 0x675128: b               #0x675134
    // 0x67512c: r4 = "SEND_MONEY"
    //     0x67512c: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x675130: ldr             x4, [x4, #0xcc0]
    // 0x675134: stur            x4, [fp, #-8]
    // 0x675138: LoadField: r1 = r2->field_27
    //     0x675138: ldur            x1, [x2, #0x27]
    // 0x67513c: mov             x2, x1
    // 0x675140: mov             x1, x0
    // 0x675144: r0 = getGiftTierForUser()
    //     0x675144: bl              #0x67527c  ; [package:bkash_next/domain/send_money/entities/gift_category/gift_settings.dart] GiftSettings::getGiftTierForUser
    // 0x675148: LoadField: r3 = r0->field_f
    //     0x675148: ldur            x3, [x0, #0xf]
    // 0x67514c: ldur            x1, [fp, #-8]
    // 0x675150: ldur            x2, [fp, #-0x18]
    // 0x675154: r0 = sendGiftIconFromGiftCatalogTapEvent()
    //     0x675154: bl              #0x675198  ; [package:bkash_next/ui/main/send_money/gift/send_money_gift_event_stream_util.dart] SendMoneyGiftEventStreamUtil::sendGiftIconFromGiftCatalogTapEvent
    // 0x675158: ldur            x0, [fp, #-0x10]
    // 0x67515c: LoadField: r1 = r0->field_f
    //     0x67515c: ldur            x1, [x0, #0xf]
    // 0x675160: cmp             x1, NULL
    // 0x675164: b.eq            #0x675194
    // 0x675168: LoadField: r0 = r1->field_f
    //     0x675168: ldur            x0, [x1, #0xf]
    // 0x67516c: mov             x1, x0
    // 0x675170: ldur            x2, [fp, #-0x18]
    // 0x675174: r0 = value=()
    //     0x675174: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x675178: r0 = Null
    //     0x675178: mov             x0, NULL
    // 0x67517c: LeaveFrame
    //     0x67517c: mov             SP, fp
    //     0x675180: ldp             fp, lr, [SP], #0x10
    // 0x675184: ret
    //     0x675184: ret             
    // 0x675188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x675188: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67518c: b               #0x675108
    // 0x675190: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x675190: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x675194: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x675194: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _tabView(/* No info */) {
    // ** addr: 0x67534c, size: 0x364
    // 0x67534c: EnterFrame
    //     0x67534c: stp             fp, lr, [SP, #-0x10]!
    //     0x675350: mov             fp, SP
    // 0x675354: AllocStack(0x48)
    //     0x675354: sub             SP, SP, #0x48
    // 0x675358: SetupParameters(_GiftCategoryTabViewState this /* r1 => r1, fp-0x8 */)
    //     0x675358: stur            x1, [fp, #-8]
    // 0x67535c: CheckStackOverflow
    //     0x67535c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x675360: cmp             SP, x16
    //     0x675364: b.ls            #0x67569c
    // 0x675368: r0 = EdgeInsets()
    //     0x675368: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x67536c: d0 = 4.000000
    //     0x67536c: fmov            d0, #4.00000000
    // 0x675370: stur            x0, [fp, #-0x10]
    // 0x675374: StoreField: r0->field_7 = d0
    //     0x675374: stur            d0, [x0, #7]
    // 0x675378: StoreField: r0->field_f = rZR
    //     0x675378: stur            xzr, [x0, #0xf]
    // 0x67537c: ArrayStore: r0[0] = d0  ; List_8
    //     0x67537c: stur            d0, [x0, #0x17]
    // 0x675380: StoreField: r0->field_1f = rZR
    //     0x675380: stur            xzr, [x0, #0x1f]
    // 0x675384: r0 = defaultTheme()
    //     0x675384: bl              #0x3210d0  ; [package:capp_widget_gallery/gallery/capp_theme.dart] CappTheme::defaultTheme
    // 0x675388: r17 = 599
    //     0x675388: movz            x17, #0x257
    // 0x67538c: ldr             x1, [x0, x17]
    // 0x675390: r0 = LoadClassIdInstr(r1)
    //     0x675390: ldur            x0, [x1, #-1]
    //     0x675394: ubfx            x0, x0, #0xc, #0x14
    // 0x675398: r17 = 4879
    //     0x675398: movz            x17, #0x130f
    // 0x67539c: cmp             x0, x17
    // 0x6753a0: b.ne            #0x6753b0
    // 0x6753a4: LoadField: r0 = r1->field_3f
    //     0x6753a4: ldur            x0, [x1, #0x3f]
    // 0x6753a8: mov             x1, x0
    // 0x6753ac: b               #0x675404
    // 0x6753b0: r17 = 4880
    //     0x6753b0: movz            x17, #0x1310
    // 0x6753b4: cmp             x0, x17
    // 0x6753b8: b.eq            #0x67564c
    // 0x6753bc: r17 = 4881
    //     0x6753bc: movz            x17, #0x1311
    // 0x6753c0: cmp             x0, x17
    // 0x6753c4: b.ne            #0x6753ec
    // 0x6753c8: LoadField: r0 = r1->field_9f
    //     0x6753c8: ldur            x0, [x1, #0x9f]
    // 0x6753cc: r16 = Sentinel
    //     0x6753cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6753d0: cmp             x0, x16
    // 0x6753d4: b.ne            #0x6753e4
    // 0x6753d8: r2 = _textTheme
    //     0x6753d8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f908] Field <_TabsPrimaryDefaultsM3@642014024._textTheme@642014024>: late final (offset: 0xa0)
    //     0x6753dc: ldr             x2, [x2, #0x908]
    // 0x6753e0: r0 = InitLateFinalInstanceField()
    //     0x6753e0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x6753e4: LoadField: r1 = r0->field_47
    //     0x6753e4: ldur            x1, [x0, #0x47]
    // 0x6753e8: b               #0x675404
    // 0x6753ec: LoadField: r0 = r1->field_8f
    //     0x6753ec: ldur            x0, [x1, #0x8f]
    // 0x6753f0: mov             x1, x0
    // 0x6753f4: r0 = of()
    //     0x6753f4: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6753f8: LoadField: r1 = r0->field_ff
    //     0x6753f8: ldur            x1, [x0, #0xff]
    // 0x6753fc: LoadField: r0 = r1->field_4f
    //     0x6753fc: ldur            x0, [x1, #0x4f]
    // 0x675400: mov             x1, x0
    // 0x675404: cmp             x1, NULL
    // 0x675408: b.ne            #0x675414
    // 0x67540c: r0 = Null
    //     0x67540c: mov             x0, NULL
    // 0x675410: b               #0x675440
    // 0x675414: r16 = Instance_Color
    //     0x675414: add             x16, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x675418: ldr             x16, [x16, #0x958]
    // 0x67541c: r30 = 12.000000
    //     0x67541c: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0x675420: ldr             lr, [lr, #0xc10]
    // 0x675424: stp             lr, x16, [SP, #8]
    // 0x675428: r16 = 1.500000
    //     0x675428: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x67542c: ldr             x16, [x16, #0xb30]
    // 0x675430: str             x16, [SP]
    // 0x675434: r4 = const [0, 0x4, 0x3, 0x1, color, 0x1, fontSize, 0x2, height, 0x3, null]
    //     0x675434: add             x4, PP, #0xc0, lsl #12  ; [pp+0xc04a8] List(11) [0, 0x4, 0x3, 0x1, "color", 0x1, "fontSize", 0x2, "height", 0x3, Null]
    //     0x675438: ldr             x4, [x4, #0x4a8]
    // 0x67543c: r0 = copyWith()
    //     0x67543c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x675440: stur            x0, [fp, #-0x18]
    // 0x675444: r0 = defaultTheme()
    //     0x675444: bl              #0x3210d0  ; [package:capp_widget_gallery/gallery/capp_theme.dart] CappTheme::defaultTheme
    // 0x675448: r17 = 599
    //     0x675448: movz            x17, #0x257
    // 0x67544c: ldr             x1, [x0, x17]
    // 0x675450: r0 = LoadClassIdInstr(r1)
    //     0x675450: ldur            x0, [x1, #-1]
    //     0x675454: ubfx            x0, x0, #0xc, #0x14
    // 0x675458: r17 = 4879
    //     0x675458: movz            x17, #0x130f
    // 0x67545c: cmp             x0, x17
    // 0x675460: b.ne            #0x675470
    // 0x675464: LoadField: r0 = r1->field_3f
    //     0x675464: ldur            x0, [x1, #0x3f]
    // 0x675468: mov             x1, x0
    // 0x67546c: b               #0x6754c4
    // 0x675470: r17 = 4880
    //     0x675470: movz            x17, #0x1310
    // 0x675474: cmp             x0, x17
    // 0x675478: b.eq            #0x675674
    // 0x67547c: r17 = 4881
    //     0x67547c: movz            x17, #0x1311
    // 0x675480: cmp             x0, x17
    // 0x675484: b.ne            #0x6754ac
    // 0x675488: LoadField: r0 = r1->field_9f
    //     0x675488: ldur            x0, [x1, #0x9f]
    // 0x67548c: r16 = Sentinel
    //     0x67548c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x675490: cmp             x0, x16
    // 0x675494: b.ne            #0x6754a4
    // 0x675498: r2 = _textTheme
    //     0x675498: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f908] Field <_TabsPrimaryDefaultsM3@642014024._textTheme@642014024>: late final (offset: 0xa0)
    //     0x67549c: ldr             x2, [x2, #0x908]
    // 0x6754a0: r0 = InitLateFinalInstanceField()
    //     0x6754a0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x6754a4: LoadField: r1 = r0->field_47
    //     0x6754a4: ldur            x1, [x0, #0x47]
    // 0x6754a8: b               #0x6754c4
    // 0x6754ac: LoadField: r0 = r1->field_8f
    //     0x6754ac: ldur            x0, [x1, #0x8f]
    // 0x6754b0: mov             x1, x0
    // 0x6754b4: r0 = of()
    //     0x6754b4: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6754b8: LoadField: r1 = r0->field_ff
    //     0x6754b8: ldur            x1, [x0, #0xff]
    // 0x6754bc: LoadField: r0 = r1->field_4f
    //     0x6754bc: ldur            x0, [x1, #0x4f]
    // 0x6754c0: mov             x1, x0
    // 0x6754c4: cmp             x1, NULL
    // 0x6754c8: b.ne            #0x6754d4
    // 0x6754cc: r3 = Null
    //     0x6754cc: mov             x3, NULL
    // 0x6754d0: b               #0x6754f8
    // 0x6754d4: r16 = Instance_Color
    //     0x6754d4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f48] Obj!Color@14501011
    //     0x6754d8: ldr             x16, [x16, #0xf48]
    // 0x6754dc: r30 = 12.000000
    //     0x6754dc: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0x6754e0: ldr             lr, [lr, #0xc10]
    // 0x6754e4: stp             lr, x16, [SP]
    // 0x6754e8: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, fontSize, 0x2, null]
    //     0x6754e8: add             x4, PP, #0x85, lsl #12  ; [pp+0x85d20] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "fontSize", 0x2, Null]
    //     0x6754ec: ldr             x4, [x4, #0xd20]
    // 0x6754f0: r0 = copyWith()
    //     0x6754f0: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x6754f4: mov             x3, x0
    // 0x6754f8: ldur            x1, [fp, #-8]
    // 0x6754fc: ldur            x2, [fp, #-0x10]
    // 0x675500: ldur            x0, [fp, #-0x18]
    // 0x675504: stur            x3, [fp, #-0x28]
    // 0x675508: LoadField: r4 = r1->field_2f
    //     0x675508: ldur            x4, [x1, #0x2f]
    // 0x67550c: r16 = Sentinel
    //     0x67550c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x675510: cmp             x4, x16
    // 0x675514: b.eq            #0x6756a4
    // 0x675518: stur            x4, [fp, #-0x20]
    // 0x67551c: r0 = _themeTabs()
    //     0x67551c: bl              #0x6756b0  ; [package:bkash_next/ui/main/send_money/gift/gift_card_bottom_segment/component/gift_category_tab_view.dart] _GiftCategoryTabViewState::_themeTabs
    // 0x675520: stur            x0, [fp, #-8]
    // 0x675524: r0 = TabBar()
    //     0x675524: bl              #0x4cb01c  ; AllocateTabBarStub -> TabBar (size=0x108)
    // 0x675528: mov             x1, x0
    // 0x67552c: ldur            x0, [fp, #-8]
    // 0x675530: stur            x1, [fp, #-0x30]
    // 0x675534: StoreField: r1->field_f = r0
    //     0x675534: stur            x0, [x1, #0xf]
    // 0x675538: ldur            x0, [fp, #-0x20]
    // 0x67553c: ArrayStore: r1[0] = r0  ; List_8
    //     0x67553c: stur            x0, [x1, #0x17]
    // 0x675540: r0 = true
    //     0x675540: add             x0, NULL, #0x20  ; true
    // 0x675544: StoreField: r1->field_1f = r0
    //     0x675544: stur            x0, [x1, #0x1f]
    // 0x675548: r2 = Instance_Color
    //     0x675548: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x67554c: ldr             x2, [x2, #0x958]
    // 0x675550: StoreField: r1->field_2f = r2
    //     0x675550: stur            x2, [x1, #0x2f]
    // 0x675554: StoreField: r1->field_4f = r0
    //     0x675554: stur            x0, [x1, #0x4f]
    // 0x675558: d0 = 2.000000
    //     0x675558: fmov            d0, #2.00000000
    // 0x67555c: StoreField: r1->field_37 = d0
    //     0x67555c: stur            d0, [x1, #0x37]
    // 0x675560: r2 = Instance_EdgeInsets
    //     0x675560: ldr             x2, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x675564: StoreField: r1->field_3f = r2
    //     0x675564: stur            x2, [x1, #0x3f]
    // 0x675568: r2 = Instance_TabBarIndicatorSize
    //     0x675568: add             x2, PP, #0x97, lsl #12  ; [pp+0x97000] Obj!TabBarIndicatorSize@14512811
    //     0x67556c: ldr             x2, [x2]
    // 0x675570: StoreField: r1->field_57 = r2
    //     0x675570: stur            x2, [x1, #0x57]
    // 0x675574: ldur            x2, [fp, #-0x18]
    // 0x675578: StoreField: r1->field_7f = r2
    //     0x675578: stur            x2, [x1, #0x7f]
    // 0x67557c: r2 = Instance_EdgeInsets
    //     0x67557c: add             x2, PP, #0x76, lsl #12  ; [pp+0x76620] Obj!EdgeInsets@144509a1
    //     0x675580: ldr             x2, [x2, #0x620]
    // 0x675584: StoreField: r1->field_8f = r2
    //     0x675584: stur            x2, [x1, #0x8f]
    // 0x675588: ldur            x2, [fp, #-0x28]
    // 0x67558c: StoreField: r1->field_87 = r2
    //     0x67558c: stur            x2, [x1, #0x87]
    // 0x675590: r2 = Instance_DragStartBehavior
    //     0x675590: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x675594: StoreField: r1->field_9f = r2
    //     0x675594: stur            x2, [x1, #0x9f]
    // 0x675598: StoreField: r1->field_ff = r0
    //     0x675598: stur            x0, [x1, #0xff]
    // 0x67559c: r0 = Instance_ValueKey
    //     0x67559c: add             x0, PP, #0xc0, lsl #12  ; [pp+0xc04b0] Obj!ValueKey<String>@144566a1
    //     0x6755a0: ldr             x0, [x0, #0x4b0]
    // 0x6755a4: StoreField: r1->field_7 = r0
    //     0x6755a4: stur            x0, [x1, #7]
    // 0x6755a8: r0 = SizedBox()
    //     0x6755a8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x6755ac: mov             x3, x0
    // 0x6755b0: r0 = inf
    //     0x6755b0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x6755b4: ldr             x0, [x0, #0xbb8]
    // 0x6755b8: stur            x3, [fp, #-8]
    // 0x6755bc: ArrayStore: r3[0] = r0  ; List_8
    //     0x6755bc: stur            x0, [x3, #0x17]
    // 0x6755c0: r0 = 35.000000
    //     0x6755c0: add             x0, PP, #0x94, lsl #12  ; [pp+0x94d70] 35
    //     0x6755c4: ldr             x0, [x0, #0xd70]
    // 0x6755c8: StoreField: r3->field_1f = r0
    //     0x6755c8: stur            x0, [x3, #0x1f]
    // 0x6755cc: ldur            x0, [fp, #-0x30]
    // 0x6755d0: StoreField: r3->field_f = r0
    //     0x6755d0: stur            x0, [x3, #0xf]
    // 0x6755d4: r1 = Null
    //     0x6755d4: mov             x1, NULL
    // 0x6755d8: r2 = 2
    //     0x6755d8: movz            x2, #0x2
    // 0x6755dc: r0 = AllocateArray()
    //     0x6755dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6755e0: mov             x2, x0
    // 0x6755e4: ldur            x0, [fp, #-8]
    // 0x6755e8: stur            x2, [fp, #-0x18]
    // 0x6755ec: ArrayStore: r2[0] = r0  ; List_8
    //     0x6755ec: stur            x0, [x2, #0x17]
    // 0x6755f0: r1 = <Widget>
    //     0x6755f0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6755f4: r0 = AllocateGrowableArray()
    //     0x6755f4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6755f8: mov             x1, x0
    // 0x6755fc: ldur            x0, [fp, #-0x18]
    // 0x675600: stur            x1, [fp, #-8]
    // 0x675604: ArrayStore: r1[0] = r0  ; List_8
    //     0x675604: stur            x0, [x1, #0x17]
    // 0x675608: r0 = 2
    //     0x675608: movz            x0, #0x2
    // 0x67560c: StoreField: r1->field_f = r0
    //     0x67560c: stur            x0, [x1, #0xf]
    // 0x675610: r0 = UnderlinedStack()
    //     0x675610: bl              #0x4cb010  ; AllocateUnderlinedStackStub -> UnderlinedStack (size=0x18)
    // 0x675614: mov             x1, x0
    // 0x675618: ldur            x0, [fp, #-8]
    // 0x67561c: stur            x1, [fp, #-0x18]
    // 0x675620: StoreField: r1->field_f = r0
    //     0x675620: stur            x0, [x1, #0xf]
    // 0x675624: r0 = Padding()
    //     0x675624: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x675628: mov             x1, x0
    // 0x67562c: ldur            x0, [fp, #-0x10]
    // 0x675630: ArrayStore: r1[0] = r0  ; List_8
    //     0x675630: stur            x0, [x1, #0x17]
    // 0x675634: ldur            x0, [fp, #-0x18]
    // 0x675638: StoreField: r1->field_f = r0
    //     0x675638: stur            x0, [x1, #0xf]
    // 0x67563c: mov             x0, x1
    // 0x675640: LeaveFrame
    //     0x675640: mov             SP, fp
    //     0x675644: ldp             fp, lr, [SP], #0x10
    // 0x675648: ret
    //     0x675648: ret             
    // 0x67564c: LoadField: r0 = r1->field_9f
    //     0x67564c: ldur            x0, [x1, #0x9f]
    // 0x675650: r16 = Sentinel
    //     0x675650: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x675654: cmp             x0, x16
    // 0x675658: b.ne            #0x675668
    // 0x67565c: r2 = _textTheme
    //     0x67565c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f948] Field <_TabsSecondaryDefaultsM3@642014024._textTheme@642014024>: late final (offset: 0xa0)
    //     0x675660: ldr             x2, [x2, #0x948]
    // 0x675664: r0 = InitLateFinalInstanceField()
    //     0x675664: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x675668: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x675668: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x67566c: r0 = Throw()
    //     0x67566c: bl              #0x136d1ac  ; ThrowStub
    // 0x675670: brk             #0
    // 0x675674: LoadField: r0 = r1->field_9f
    //     0x675674: ldur            x0, [x1, #0x9f]
    // 0x675678: r16 = Sentinel
    //     0x675678: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67567c: cmp             x0, x16
    // 0x675680: b.ne            #0x675690
    // 0x675684: r2 = _textTheme
    //     0x675684: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f948] Field <_TabsSecondaryDefaultsM3@642014024._textTheme@642014024>: late final (offset: 0xa0)
    //     0x675688: ldr             x2, [x2, #0x948]
    // 0x67568c: r0 = InitLateFinalInstanceField()
    //     0x67568c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x675690: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x675690: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x675694: r0 = Throw()
    //     0x675694: bl              #0x136d1ac  ; ThrowStub
    // 0x675698: brk             #0
    // 0x67569c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67569c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6756a0: b               #0x675368
    // 0x6756a4: r9 = _tabController
    //     0x6756a4: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc0428] Field <_GiftCategoryTabViewState@4947464899._tabController@4947464899>: late final (offset: 0x30)
    //     0x6756a8: ldr             x9, [x9, #0x428]
    // 0x6756ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6756ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _themeTabs(/* No info */) {
    // ** addr: 0x6756b0, size: 0x80
    // 0x6756b0: EnterFrame
    //     0x6756b0: stp             fp, lr, [SP, #-0x10]!
    //     0x6756b4: mov             fp, SP
    // 0x6756b8: AllocStack(0x20)
    //     0x6756b8: sub             SP, SP, #0x20
    // 0x6756bc: SetupParameters(_GiftCategoryTabViewState this /* r1 => r2 */)
    //     0x6756bc: mov             x2, x1
    // 0x6756c0: CheckStackOverflow
    //     0x6756c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6756c4: cmp             SP, x16
    //     0x6756c8: b.ls            #0x675724
    // 0x6756cc: LoadField: r0 = r2->field_f
    //     0x6756cc: ldur            x0, [x2, #0xf]
    // 0x6756d0: cmp             x0, NULL
    // 0x6756d4: b.eq            #0x67572c
    // 0x6756d8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6756d8: ldur            x1, [x0, #0x17]
    // 0x6756dc: LoadField: r0 = r1->field_7
    //     0x6756dc: ldur            x0, [x1, #7]
    // 0x6756e0: stur            x0, [fp, #-8]
    // 0x6756e4: r1 = Function '_mapSenderGiftCategorySettingsToTab@4947464899':.
    //     0x6756e4: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc04b8] AnonymousClosure: (0x675730), in [package:bkash_next/ui/main/send_money/gift/gift_card_bottom_segment/component/gift_category_tab_view.dart] _GiftCategoryTabViewState::_mapSenderGiftCategorySettingsToTab (0x67576c)
    //     0x6756e8: ldr             x1, [x1, #0x4b8]
    // 0x6756ec: r0 = AllocateClosure()
    //     0x6756ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x6756f0: r16 = <GiftCategorySettings, PreferredSizeWidget>
    //     0x6756f0: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc04c0] TypeArguments: <GiftCategorySettings, PreferredSizeWidget>
    //     0x6756f4: ldr             x16, [x16, #0x4c0]
    // 0x6756f8: ldur            lr, [fp, #-8]
    // 0x6756fc: stp             lr, x16, [SP, #8]
    // 0x675700: str             x0, [SP]
    // 0x675704: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x675704: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x675708: r0 = ListExtensions.mapIndexed()
    //     0x675708: bl              #0x5d1a28  ; [package:collection/src/list_extensions.dart] ::ListExtensions.mapIndexed
    // 0x67570c: LoadField: r1 = r0->field_7
    //     0x67570c: ldur            x1, [x0, #7]
    // 0x675710: mov             x2, x0
    // 0x675714: r0 = _GrowableList.of()
    //     0x675714: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x675718: LeaveFrame
    //     0x675718: mov             SP, fp
    //     0x67571c: ldp             fp, lr, [SP], #0x10
    // 0x675720: ret
    //     0x675720: ret             
    // 0x675724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x675724: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x675728: b               #0x6756cc
    // 0x67572c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x67572c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] PreferredSizeWidget _mapSenderGiftCategorySettingsToTab(dynamic, dynamic, dynamic) {
    // ** addr: 0x675730, size: 0x3c
    // 0x675730: EnterFrame
    //     0x675730: stp             fp, lr, [SP, #-0x10]!
    //     0x675734: mov             fp, SP
    // 0x675738: ldr             x0, [fp, #0x20]
    // 0x67573c: LoadField: r1 = r0->field_27
    //     0x67573c: ldur            x1, [x0, #0x27]
    // 0x675740: CheckStackOverflow
    //     0x675740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x675744: cmp             SP, x16
    //     0x675748: b.ls            #0x675764
    // 0x67574c: ldr             x2, [fp, #0x18]
    // 0x675750: ldr             x3, [fp, #0x10]
    // 0x675754: r0 = _mapSenderGiftCategorySettingsToTab()
    //     0x675754: bl              #0x67576c  ; [package:bkash_next/ui/main/send_money/gift/gift_card_bottom_segment/component/gift_category_tab_view.dart] _GiftCategoryTabViewState::_mapSenderGiftCategorySettingsToTab
    // 0x675758: LeaveFrame
    //     0x675758: mov             SP, fp
    //     0x67575c: ldp             fp, lr, [SP], #0x10
    // 0x675760: ret
    //     0x675760: ret             
    // 0x675764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x675764: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x675768: b               #0x67574c
  }
  _ _mapSenderGiftCategorySettingsToTab(/* No info */) {
    // ** addr: 0x67576c, size: 0x100
    // 0x67576c: EnterFrame
    //     0x67576c: stp             fp, lr, [SP, #-0x10]!
    //     0x675770: mov             fp, SP
    // 0x675774: AllocStack(0x20)
    //     0x675774: sub             SP, SP, #0x20
    // 0x675778: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x675778: mov             x4, x2
    //     0x67577c: stur            x2, [fp, #-8]
    //     0x675780: stur            x3, [fp, #-0x10]
    // 0x675784: CheckStackOverflow
    //     0x675784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x675788: cmp             SP, x16
    //     0x67578c: b.ls            #0x675864
    // 0x675790: mov             x0, x4
    // 0x675794: r2 = Null
    //     0x675794: mov             x2, NULL
    // 0x675798: r1 = Null
    //     0x675798: mov             x1, NULL
    // 0x67579c: tbz             w0, #0, #0x6757c4
    // 0x6757a0: r4 = LoadClassIdInstr(r0)
    //     0x6757a0: ldur            x4, [x0, #-1]
    //     0x6757a4: ubfx            x4, x4, #0xc, #0x14
    // 0x6757a8: sub             x4, x4, #0x3c
    // 0x6757ac: cmp             x4, #1
    // 0x6757b0: b.ls            #0x6757c4
    // 0x6757b4: r8 = int
    //     0x6757b4: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x6757b8: r3 = Null
    //     0x6757b8: add             x3, PP, #0xc0, lsl #12  ; [pp+0xc04c8] Null
    //     0x6757bc: ldr             x3, [x3, #0x4c8]
    // 0x6757c0: r0 = int()
    //     0x6757c0: bl              #0x137819c  ; IsType_int_Stub
    // 0x6757c4: ldur            x0, [fp, #-8]
    // 0x6757c8: asr             x1, x0, #1
    // 0x6757cc: tbz             w0, #0, #0x6757d4
    // 0x6757d0: LoadField: r1 = r0->field_7
    //     0x6757d0: ldur            x1, [x0, #7]
    // 0x6757d4: r0 = giftCategory()
    //     0x6757d4: bl              #0x67586c  ; [package:bkash_next/ui/keys.dart] Keys::giftCategory
    // 0x6757d8: stur            x0, [fp, #-8]
    // 0x6757dc: ldur            x16, [fp, #-0x10]
    // 0x6757e0: str             x16, [SP]
    // 0x6757e4: r4 = 0
    //     0x6757e4: movz            x4, #0
    // 0x6757e8: ldr             x0, [SP]
    // 0x6757ec: r16 = 2461257873860
    //     0x6757ec: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc04d8] IMM: 0x23d0e66b9c4
    //     0x6757f0: add             x16, x16, #0x4d8
    // 0x6757f4: ldp             lr, x5, [x16]
    // 0x6757f8: blr             lr
    // 0x6757fc: mov             x3, x0
    // 0x675800: r2 = Null
    //     0x675800: mov             x2, NULL
    // 0x675804: r1 = Null
    //     0x675804: mov             x1, NULL
    // 0x675808: stur            x3, [fp, #-0x10]
    // 0x67580c: r8 = List<LocalizationMessage>?
    //     0x67580c: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e400] Type: List<LocalizationMessage>?
    //     0x675810: ldr             x8, [x8, #0x400]
    // 0x675814: r3 = Null
    //     0x675814: add             x3, PP, #0xc0, lsl #12  ; [pp+0xc04e8] Null
    //     0x675818: ldr             x3, [x3, #0x4e8]
    // 0x67581c: r0 = List<LocalizationMessage>?()
    //     0x67581c: bl              #0xfd3c4  ; IsType_List<LocalizationMessage>?_Stub
    // 0x675820: ldur            x1, [fp, #-0x10]
    // 0x675824: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x675824: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x675828: r0 = fetchLocalizedText()
    //     0x675828: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x67582c: stur            x0, [fp, #-0x10]
    // 0x675830: r0 = Text()
    //     0x675830: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x675834: mov             x1, x0
    // 0x675838: ldur            x0, [fp, #-0x10]
    // 0x67583c: stur            x1, [fp, #-0x18]
    // 0x675840: StoreField: r1->field_f = r0
    //     0x675840: stur            x0, [x1, #0xf]
    // 0x675844: r0 = Tab()
    //     0x675844: bl              #0x4cb054  ; AllocateTabStub -> Tab (size=0x38)
    // 0x675848: ldur            x1, [fp, #-0x18]
    // 0x67584c: ArrayStore: r0[0] = r1  ; List_8
    //     0x67584c: stur            x1, [x0, #0x17]
    // 0x675850: ldur            x1, [fp, #-8]
    // 0x675854: StoreField: r0->field_7 = r1
    //     0x675854: stur            x1, [x0, #7]
    // 0x675858: LeaveFrame
    //     0x675858: mov             SP, fp
    //     0x67585c: ldp             fp, lr, [SP], #0x10
    // 0x675860: ret
    //     0x675860: ret             
    // 0x675864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x675864: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x675868: b               #0x675790
  }
  _ initState(/* No info */) {
    // ** addr: 0xacaa70, size: 0x4c
    // 0xacaa70: EnterFrame
    //     0xacaa70: stp             fp, lr, [SP, #-0x10]!
    //     0xacaa74: mov             fp, SP
    // 0xacaa78: AllocStack(0x8)
    //     0xacaa78: sub             SP, SP, #8
    // 0xacaa7c: SetupParameters(_GiftCategoryTabViewState this /* r1 => r0, fp-0x8 */)
    //     0xacaa7c: mov             x0, x1
    //     0xacaa80: stur            x1, [fp, #-8]
    // 0xacaa84: CheckStackOverflow
    //     0xacaa84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacaa88: cmp             SP, x16
    //     0xacaa8c: b.ls            #0xacaab4
    // 0xacaa90: StoreField: r0->field_37 = rZR
    //     0xacaa90: stur            xzr, [x0, #0x37]
    // 0xacaa94: mov             x1, x0
    // 0xacaa98: r0 = _setInitialTabIndex()
    //     0xacaa98: bl              #0xacade0  ; [package:bkash_next/ui/main/send_money/gift/gift_card_bottom_segment/component/gift_category_tab_view.dart] _GiftCategoryTabViewState::_setInitialTabIndex
    // 0xacaa9c: ldur            x1, [fp, #-8]
    // 0xacaaa0: r0 = _initiateTabController()
    //     0xacaaa0: bl              #0xacaabc  ; [package:bkash_next/ui/main/send_money/gift/gift_card_bottom_segment/component/gift_category_tab_view.dart] _GiftCategoryTabViewState::_initiateTabController
    // 0xacaaa4: r0 = Null
    //     0xacaaa4: mov             x0, NULL
    // 0xacaaa8: LeaveFrame
    //     0xacaaa8: mov             SP, fp
    //     0xacaaac: ldp             fp, lr, [SP], #0x10
    // 0xacaab0: ret
    //     0xacaab0: ret             
    // 0xacaab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacaab4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacaab8: b               #0xacaa90
  }
  _ _initiateTabController(/* No info */) {
    // ** addr: 0xacaabc, size: 0xfc
    // 0xacaabc: EnterFrame
    //     0xacaabc: stp             fp, lr, [SP, #-0x10]!
    //     0xacaac0: mov             fp, SP
    // 0xacaac4: AllocStack(0x28)
    //     0xacaac4: sub             SP, SP, #0x28
    // 0xacaac8: SetupParameters(_GiftCategoryTabViewState this /* r1 => r3, fp-0x18 */)
    //     0xacaac8: mov             x3, x1
    //     0xacaacc: stur            x1, [fp, #-0x18]
    // 0xacaad0: CheckStackOverflow
    //     0xacaad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacaad4: cmp             SP, x16
    //     0xacaad8: b.ls            #0xacabac
    // 0xacaadc: LoadField: r0 = r3->field_f
    //     0xacaadc: ldur            x0, [x3, #0xf]
    // 0xacaae0: cmp             x0, NULL
    // 0xacaae4: b.eq            #0xacabb4
    // 0xacaae8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xacaae8: ldur            x1, [x0, #0x17]
    // 0xacaaec: LoadField: r0 = r1->field_7
    //     0xacaaec: ldur            x0, [x1, #7]
    // 0xacaaf0: LoadField: r1 = r0->field_f
    //     0xacaaf0: ldur            x1, [x0, #0xf]
    // 0xacaaf4: LoadField: r2 = r3->field_3f
    //     0xacaaf4: ldur            x2, [x3, #0x3f]
    // 0xacaaf8: asr             x4, x1, #1
    // 0xacaafc: stur            x4, [fp, #-0x10]
    // 0xacab00: adds            x0, x2, x2
    // 0xacab04: b.vc            #0xacab10
    // 0xacab08: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xacab08: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xacab0c: StoreField: r0->field_7 = r2
    //     0xacab0c: stur            x2, [x0, #7]
    // 0xacab10: stur            x0, [fp, #-8]
    // 0xacab14: r0 = TabController()
    //     0xacab14: bl              #0x949d98  ; AllocateTabControllerStub -> TabController (size=0x58)
    // 0xacab18: stur            x0, [fp, #-0x20]
    // 0xacab1c: ldur            x16, [fp, #-8]
    // 0xacab20: str             x16, [SP]
    // 0xacab24: mov             x1, x0
    // 0xacab28: ldur            x2, [fp, #-0x10]
    // 0xacab2c: ldur            x3, [fp, #-0x18]
    // 0xacab30: r4 = const [0, 0x4, 0x1, 0x3, initialIndex, 0x3, null]
    //     0xacab30: add             x4, PP, #0x97, lsl #12  ; [pp+0x97328] List(7) [0, 0x4, 0x1, 0x3, "initialIndex", 0x3, Null]
    //     0xacab34: ldr             x4, [x4, #0x328]
    // 0xacab38: r0 = TabController()
    //     0xacab38: bl              #0x9dafdc  ; [package:flutter/src/material/tab_controller.dart] TabController::TabController
    // 0xacab3c: ldur            x2, [fp, #-0x18]
    // 0xacab40: LoadField: r0 = r2->field_2f
    //     0xacab40: ldur            x0, [x2, #0x2f]
    // 0xacab44: r16 = Sentinel
    //     0xacab44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xacab48: cmp             x0, x16
    // 0xacab4c: b.ne            #0xacab98
    // 0xacab50: ldur            x0, [fp, #-0x20]
    // 0xacab54: stur            x0, [x2, #0x2f]
    // 0xacab58: ldurb           w16, [x2, #-1]
    // 0xacab5c: ldurb           w17, [x0, #-1]
    // 0xacab60: and             x16, x17, x16, lsr #2
    // 0xacab64: tst             x16, HEAP, lsr #32
    // 0xacab68: b.eq            #0xacab70
    // 0xacab6c: r0 = WriteBarrierWrappers()
    //     0xacab6c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xacab70: r1 = Function '_handleTabChange@4947464899':.
    //     0xacab70: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0420] AnonymousClosure: (0xacabb8), in [package:bkash_next/ui/main/send_money/gift/gift_card_bottom_segment/component/gift_category_tab_view.dart] _GiftCategoryTabViewState::_handleTabChange (0xacabec)
    //     0xacab74: ldr             x1, [x1, #0x420]
    // 0xacab78: r0 = AllocateClosure()
    //     0xacab78: bl              #0x136e268  ; AllocateClosureStub
    // 0xacab7c: ldur            x1, [fp, #-0x20]
    // 0xacab80: mov             x2, x0
    // 0xacab84: r0 = addListener()
    //     0xacab84: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xacab88: r0 = Null
    //     0xacab88: mov             x0, NULL
    // 0xacab8c: LeaveFrame
    //     0xacab8c: mov             SP, fp
    //     0xacab90: ldp             fp, lr, [SP], #0x10
    // 0xacab94: ret
    //     0xacab94: ret             
    // 0xacab98: r16 = "_tabController@4947464899"
    //     0xacab98: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc0500] "_tabController@4947464899"
    //     0xacab9c: ldr             x16, [x16, #0x500]
    // 0xacaba0: str             x16, [SP]
    // 0xacaba4: r0 = _throwFieldAlreadyInitialized()
    //     0xacaba4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xacaba8: brk             #0
    // 0xacabac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacabac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacabb0: b               #0xacaadc
    // 0xacabb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacabb4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleTabChange(dynamic) {
    // ** addr: 0xacabb8, size: 0x34
    // 0xacabb8: EnterFrame
    //     0xacabb8: stp             fp, lr, [SP, #-0x10]!
    //     0xacabbc: mov             fp, SP
    // 0xacabc0: ldr             x0, [fp, #0x10]
    // 0xacabc4: LoadField: r1 = r0->field_27
    //     0xacabc4: ldur            x1, [x0, #0x27]
    // 0xacabc8: CheckStackOverflow
    //     0xacabc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacabcc: cmp             SP, x16
    //     0xacabd0: b.ls            #0xacabe4
    // 0xacabd4: r0 = _handleTabChange()
    //     0xacabd4: bl              #0xacabec  ; [package:bkash_next/ui/main/send_money/gift/gift_card_bottom_segment/component/gift_category_tab_view.dart] _GiftCategoryTabViewState::_handleTabChange
    // 0xacabd8: LeaveFrame
    //     0xacabd8: mov             SP, fp
    //     0xacabdc: ldp             fp, lr, [SP], #0x10
    // 0xacabe0: ret
    //     0xacabe0: ret             
    // 0xacabe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacabe4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacabe8: b               #0xacabd4
  }
  _ _handleTabChange(/* No info */) {
    // ** addr: 0xacabec, size: 0x118
    // 0xacabec: EnterFrame
    //     0xacabec: stp             fp, lr, [SP, #-0x10]!
    //     0xacabf0: mov             fp, SP
    // 0xacabf4: mov             x2, x1
    // 0xacabf8: CheckStackOverflow
    //     0xacabf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacabfc: cmp             SP, x16
    //     0xacac00: b.ls            #0xacacdc
    // 0xacac04: LoadField: r0 = r2->field_2f
    //     0xacac04: ldur            x0, [x2, #0x2f]
    // 0xacac08: r16 = Sentinel
    //     0xacac08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xacac0c: cmp             x0, x16
    // 0xacac10: b.eq            #0xacace4
    // 0xacac14: LoadField: r3 = r0->field_3f
    //     0xacac14: ldur            x3, [x0, #0x3f]
    // 0xacac18: LoadField: r0 = r2->field_37
    //     0xacac18: ldur            x0, [x2, #0x37]
    // 0xacac1c: r16 = Sentinel
    //     0xacac1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xacac20: cmp             x0, x16
    // 0xacac24: b.eq            #0xacacf0
    // 0xacac28: asr             x1, x0, #1
    // 0xacac2c: tbz             w0, #0, #0xacac34
    // 0xacac30: LoadField: r1 = r0->field_7
    //     0xacac30: ldur            x1, [x0, #7]
    // 0xacac34: cmp             x3, x1
    // 0xacac38: b.eq            #0xacaccc
    // 0xacac3c: adds            x0, x3, x3
    // 0xacac40: b.vc            #0xacac4c
    // 0xacac44: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xacac44: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xacac48: StoreField: r0->field_7 = r3
    //     0xacac48: stur            x3, [x0, #7]
    // 0xacac4c: stur            x0, [x2, #0x37]
    // 0xacac50: tbz             w0, #0, #0xacac6c
    // 0xacac54: ldurb           w16, [x2, #-1]
    // 0xacac58: ldurb           w17, [x0, #-1]
    // 0xacac5c: and             x16, x17, x16, lsr #2
    // 0xacac60: tst             x16, HEAP, lsr #32
    // 0xacac64: b.eq            #0xacac6c
    // 0xacac68: r0 = WriteBarrierWrappers()
    //     0xacac68: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xacac6c: LoadField: r0 = r2->field_f
    //     0xacac6c: ldur            x0, [x2, #0xf]
    // 0xacac70: cmp             x0, NULL
    // 0xacac74: b.eq            #0xacacfc
    // 0xacac78: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xacac78: ldur            x2, [x0, #0x17]
    // 0xacac7c: LoadField: r4 = r2->field_7
    //     0xacac7c: ldur            x4, [x2, #7]
    // 0xacac80: LoadField: r0 = r4->field_f
    //     0xacac80: ldur            x0, [x4, #0xf]
    // 0xacac84: asr             x1, x0, #1
    // 0xacac88: mov             x0, x1
    // 0xacac8c: mov             x1, x3
    // 0xacac90: cmp             x1, x0
    // 0xacac94: b.hs            #0xacad00
    // 0xacac98: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xacac98: ldur            x0, [x4, #0x17]
    // 0xacac9c: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0xacac9c: add             x16, x0, x3, lsl #3
    //     0xacaca0: ldur            x1, [x16, #0x17]
    // 0xacaca4: LoadField: r0 = r1->field_f
    //     0xacaca4: ldur            x0, [x1, #0xf]
    // 0xacaca8: LoadField: r1 = r2->field_2f
    //     0xacaca8: ldur            x1, [x2, #0x2f]
    // 0xacacac: tbnz            w1, #4, #0xacacbc
    // 0xacacb0: r2 = "SEND_MONEY_GROUP"
    //     0xacacb0: add             x2, PP, #0x52, lsl #12  ; [pp+0x52d68] "SEND_MONEY_GROUP"
    //     0xacacb4: ldr             x2, [x2, #0xd68]
    // 0xacacb8: b               #0xacacc4
    // 0xacacbc: r2 = "SEND_MONEY"
    //     0xacacbc: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0xacacc0: ldr             x2, [x2, #0xcc0]
    // 0xacacc4: mov             x1, x0
    // 0xacacc8: r0 = sendGiftCategoryFromGiftCatalogTapEvent()
    //     0xacacc8: bl              #0xacad04  ; [package:bkash_next/ui/main/send_money/gift/send_money_gift_event_stream_util.dart] SendMoneyGiftEventStreamUtil::sendGiftCategoryFromGiftCatalogTapEvent
    // 0xacaccc: r0 = Null
    //     0xacaccc: mov             x0, NULL
    // 0xacacd0: LeaveFrame
    //     0xacacd0: mov             SP, fp
    //     0xacacd4: ldp             fp, lr, [SP], #0x10
    // 0xacacd8: ret
    //     0xacacd8: ret             
    // 0xacacdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacacdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacace0: b               #0xacac04
    // 0xacace4: r9 = _tabController
    //     0xacace4: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc0428] Field <_GiftCategoryTabViewState@4947464899._tabController@4947464899>: late final (offset: 0x30)
    //     0xacace8: ldr             x9, [x9, #0x428]
    // 0xacacec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xacacec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xacacf0: r9 = _previousTabIndex
    //     0xacacf0: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc0430] Field <_GiftCategoryTabViewState@4947464899._previousTabIndex@4947464899>: late (offset: 0x38)
    //     0xacacf4: ldr             x9, [x9, #0x430]
    // 0xacacf8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xacacf8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xacacfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacacfc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacad00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xacad00: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _setInitialTabIndex(/* No info */) {
    // ** addr: 0xacade0, size: 0x90
    // 0xacade0: EnterFrame
    //     0xacade0: stp             fp, lr, [SP, #-0x10]!
    //     0xacade4: mov             fp, SP
    // 0xacade8: AllocStack(0x10)
    //     0xacade8: sub             SP, SP, #0x10
    // 0xacadec: SetupParameters(_GiftCategoryTabViewState this /* r1 => r1, fp-0x8 */)
    //     0xacadec: stur            x1, [fp, #-8]
    // 0xacadf0: CheckStackOverflow
    //     0xacadf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacadf4: cmp             SP, x16
    //     0xacadf8: b.ls            #0xacae64
    // 0xacadfc: r1 = 1
    //     0xacadfc: movz            x1, #0x1
    // 0xacae00: r0 = AllocateContext()
    //     0xacae00: bl              #0x136de9c  ; AllocateContextStub
    // 0xacae04: mov             x1, x0
    // 0xacae08: ldur            x0, [fp, #-8]
    // 0xacae0c: ArrayStore: r1[0] = r0  ; List_8
    //     0xacae0c: stur            x0, [x1, #0x17]
    // 0xacae10: LoadField: r2 = r0->field_f
    //     0xacae10: ldur            x2, [x0, #0xf]
    // 0xacae14: cmp             x2, NULL
    // 0xacae18: b.eq            #0xacae6c
    // 0xacae1c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xacae1c: ldur            x3, [x2, #0x17]
    // 0xacae20: LoadField: r4 = r3->field_7
    //     0xacae20: ldur            x4, [x3, #7]
    // 0xacae24: mov             x2, x1
    // 0xacae28: stur            x4, [fp, #-0x10]
    // 0xacae2c: r1 = Function '<anonymous closure>':.
    //     0xacae2c: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0508] AnonymousClosure: (0xacae70), in [package:bkash_next/ui/main/send_money/gift/gift_card_bottom_segment/component/gift_category_tab_view.dart] _GiftCategoryTabViewState::_setInitialTabIndex (0xacade0)
    //     0xacae30: ldr             x1, [x1, #0x508]
    // 0xacae34: r0 = AllocateClosure()
    //     0xacae34: bl              #0x136e268  ; AllocateClosureStub
    // 0xacae38: ldur            x1, [fp, #-0x10]
    // 0xacae3c: mov             x2, x0
    // 0xacae40: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xacae40: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xacae44: r0 = indexWhere()
    //     0xacae44: bl              #0x280ddc  ; [dart:collection] ListBase::indexWhere
    // 0xacae48: tbnz            x0, #0x3f, #0xacae54
    // 0xacae4c: ldur            x1, [fp, #-8]
    // 0xacae50: StoreField: r1->field_3f = r0
    //     0xacae50: stur            x0, [x1, #0x3f]
    // 0xacae54: r0 = Null
    //     0xacae54: mov             x0, NULL
    // 0xacae58: LeaveFrame
    //     0xacae58: mov             SP, fp
    //     0xacae5c: ldp             fp, lr, [SP], #0x10
    // 0xacae60: ret
    //     0xacae60: ret             
    // 0xacae64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacae64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacae68: b               #0xacadfc
    // 0xacae6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacae6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, GiftCategorySettings) {
    // ** addr: 0xacae70, size: 0x78
    // 0xacae70: EnterFrame
    //     0xacae70: stp             fp, lr, [SP, #-0x10]!
    //     0xacae74: mov             fp, SP
    // 0xacae78: AllocStack(0x10)
    //     0xacae78: sub             SP, SP, #0x10
    // 0xacae7c: ldr             x0, [fp, #0x18]
    // 0xacae80: LoadField: r1 = r0->field_27
    //     0xacae80: ldur            x1, [x0, #0x27]
    // 0xacae84: CheckStackOverflow
    //     0xacae84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacae88: cmp             SP, x16
    //     0xacae8c: b.ls            #0xacaedc
    // 0xacae90: ldr             x0, [fp, #0x10]
    // 0xacae94: LoadField: r2 = r0->field_f
    //     0xacae94: ldur            x2, [x0, #0xf]
    // 0xacae98: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xacae98: ldur            x0, [x1, #0x17]
    // 0xacae9c: LoadField: r1 = r0->field_f
    //     0xacae9c: ldur            x1, [x0, #0xf]
    // 0xacaea0: cmp             x1, NULL
    // 0xacaea4: b.eq            #0xacaee4
    // 0xacaea8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xacaea8: ldur            x0, [x1, #0x17]
    // 0xacaeac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xacaeac: ldur            x1, [x0, #0x17]
    // 0xacaeb0: r0 = LoadClassIdInstr(r2)
    //     0xacaeb0: ldur            x0, [x2, #-1]
    //     0xacaeb4: ubfx            x0, x0, #0xc, #0x14
    // 0xacaeb8: stp             x1, x2, [SP]
    // 0xacaebc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xacaebc: movz            x17, #0x4c28
    //     0xacaec0: movk            x17, #0x1, lsl #16
    //     0xacaec4: add             lr, x0, x17
    //     0xacaec8: ldr             lr, [x21, lr, lsl #3]
    //     0xacaecc: blr             lr
    // 0xacaed0: LeaveFrame
    //     0xacaed0: mov             SP, fp
    //     0xacaed4: ldp             fp, lr, [SP], #0x10
    // 0xacaed8: ret
    //     0xacaed8: ret             
    // 0xacaedc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacaedc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacaee0: b               #0xacae90
    // 0xacaee4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacaee4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9209c, size: 0x7c
    // 0xc9209c: EnterFrame
    //     0xc9209c: stp             fp, lr, [SP, #-0x10]!
    //     0xc920a0: mov             fp, SP
    // 0xc920a4: AllocStack(0x10)
    //     0xc920a4: sub             SP, SP, #0x10
    // 0xc920a8: SetupParameters(_GiftCategoryTabViewState this /* r1 => r0, fp-0x10 */)
    //     0xc920a8: mov             x0, x1
    //     0xc920ac: stur            x1, [fp, #-0x10]
    // 0xc920b0: CheckStackOverflow
    //     0xc920b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc920b4: cmp             SP, x16
    //     0xc920b8: b.ls            #0xc92104
    // 0xc920bc: LoadField: r3 = r0->field_2f
    //     0xc920bc: ldur            x3, [x0, #0x2f]
    // 0xc920c0: r16 = Sentinel
    //     0xc920c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc920c4: cmp             x3, x16
    // 0xc920c8: b.eq            #0xc9210c
    // 0xc920cc: mov             x2, x0
    // 0xc920d0: stur            x3, [fp, #-8]
    // 0xc920d4: r1 = Function '_handleTabChange@4947464899':.
    //     0xc920d4: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0420] AnonymousClosure: (0xacabb8), in [package:bkash_next/ui/main/send_money/gift/gift_card_bottom_segment/component/gift_category_tab_view.dart] _GiftCategoryTabViewState::_handleTabChange (0xacabec)
    //     0xc920d8: ldr             x1, [x1, #0x420]
    // 0xc920dc: r0 = AllocateClosure()
    //     0xc920dc: bl              #0x136e268  ; AllocateClosureStub
    // 0xc920e0: ldur            x1, [fp, #-8]
    // 0xc920e4: mov             x2, x0
    // 0xc920e8: r0 = removeListener()
    //     0xc920e8: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xc920ec: ldur            x1, [fp, #-0x10]
    // 0xc920f0: r0 = dispose()
    //     0xc920f0: bl              #0xc92118  ; [package:bkash_next/ui/main/send_money/gift/gift_card_bottom_segment/component/gift_category_tab_view.dart] __GiftCategoryTabViewState&State&SingleTickerProviderStateMixin::dispose
    // 0xc920f4: r0 = Null
    //     0xc920f4: mov             x0, NULL
    // 0xc920f8: LeaveFrame
    //     0xc920f8: mov             SP, fp
    //     0xc920fc: ldp             fp, lr, [SP], #0x10
    // 0xc92100: ret
    //     0xc92100: ret             
    // 0xc92104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc92104: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc92108: b               #0xc920bc
    // 0xc9210c: r9 = _tabController
    //     0xc9210c: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc0428] Field <_GiftCategoryTabViewState@4947464899._tabController@4947464899>: late final (offset: 0x30)
    //     0xc92110: ldr             x9, [x9, #0x428]
    // 0xc92114: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc92114: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9314, size: 0x20, field offset: 0x10
//   const constructor, 
class GiftCategoryTabView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfd3cc, size: 0x38
    // 0xbfd3cc: EnterFrame
    //     0xbfd3cc: stp             fp, lr, [SP, #-0x10]!
    //     0xbfd3d0: mov             fp, SP
    // 0xbfd3d4: mov             x0, x1
    // 0xbfd3d8: r1 = <GiftCategoryTabView>
    //     0xbfd3d8: add             x1, PP, #0xae, lsl #12  ; [pp+0xae118] TypeArguments: <GiftCategoryTabView>
    //     0xbfd3dc: ldr             x1, [x1, #0x118]
    // 0xbfd3e0: r0 = _GiftCategoryTabViewState()
    //     0xbfd3e0: bl              #0xbfd404  ; Allocate_GiftCategoryTabViewStateStub -> _GiftCategoryTabViewState (size=0x50)
    // 0xbfd3e4: r1 = Sentinel
    //     0xbfd3e4: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfd3e8: StoreField: r0->field_2f = r1
    //     0xbfd3e8: stur            x1, [x0, #0x2f]
    // 0xbfd3ec: StoreField: r0->field_37 = r1
    //     0xbfd3ec: stur            x1, [x0, #0x37]
    // 0xbfd3f0: StoreField: r0->field_3f = rZR
    //     0xbfd3f0: stur            xzr, [x0, #0x3f]
    // 0xbfd3f4: StoreField: r0->field_47 = rZR
    //     0xbfd3f4: stur            xzr, [x0, #0x47]
    // 0xbfd3f8: LeaveFrame
    //     0xbfd3f8: mov             SP, fp
    //     0xbfd3fc: ldp             fp, lr, [SP], #0x10
    // 0xbfd400: ret
    //     0xbfd400: ret             
  }
}
