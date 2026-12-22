// lib: , url: package:bkash_next/ui/main/send_money/gift/gift_popup_view.dart

// class id: 1051091, size: 0x8
class :: {
}

// class id: 6249, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __GiftPopupViewState&State&TickerProviderStateMixin extends State<dynamic>
     with TickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x25f7c0, size: 0x12c
    // 0x25f7c0: EnterFrame
    //     0x25f7c0: stp             fp, lr, [SP, #-0x10]!
    //     0x25f7c4: mov             fp, SP
    // 0x25f7c8: AllocStack(0x18)
    //     0x25f7c8: sub             SP, SP, #0x18
    // 0x25f7cc: SetupParameters(__GiftPopupViewState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x25f7cc: mov             x0, x1
    //     0x25f7d0: stur            x1, [fp, #-8]
    //     0x25f7d4: stur            x2, [fp, #-0x10]
    // 0x25f7d8: CheckStackOverflow
    //     0x25f7d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25f7dc: cmp             SP, x16
    //     0x25f7e0: b.ls            #0x25f8dc
    // 0x25f7e4: LoadField: r1 = r0->field_27
    //     0x25f7e4: ldur            x1, [x0, #0x27]
    // 0x25f7e8: cmp             x1, NULL
    // 0x25f7ec: b.ne            #0x25f7f8
    // 0x25f7f0: mov             x1, x0
    // 0x25f7f4: r0 = _updateTickerModeNotifier()
    //     0x25f7f4: bl              #0x25f910  ; [package:bkash_next/ui/main/send_money/gift/gift_popup_view.dart] __GiftPopupViewState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x25f7f8: ldur            x0, [fp, #-8]
    // 0x25f7fc: LoadField: r1 = r0->field_1f
    //     0x25f7fc: ldur            x1, [x0, #0x1f]
    // 0x25f800: cmp             x1, NULL
    // 0x25f804: b.ne            #0x25f85c
    // 0x25f808: r1 = <_WidgetTicker>
    //     0x25f808: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d4a8] TypeArguments: <_WidgetTicker>
    //     0x25f80c: ldr             x1, [x1, #0x4a8]
    // 0x25f810: r0 = _Set()
    //     0x25f810: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x25f814: mov             x1, x0
    // 0x25f818: r0 = _Uint32List
    //     0x25f818: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x25f81c: StoreField: r1->field_2f = r0
    //     0x25f81c: stur            x0, [x1, #0x2f]
    // 0x25f820: StoreField: r1->field_f = rZR
    //     0x25f820: stur            xzr, [x1, #0xf]
    // 0x25f824: r0 = const []
    //     0x25f824: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x25f828: ArrayStore: r1[0] = r0  ; List_8
    //     0x25f828: stur            x0, [x1, #0x17]
    // 0x25f82c: StoreField: r1->field_1f = rZR
    //     0x25f82c: stur            xzr, [x1, #0x1f]
    // 0x25f830: StoreField: r1->field_27 = rZR
    //     0x25f830: stur            xzr, [x1, #0x27]
    // 0x25f834: mov             x0, x1
    // 0x25f838: ldur            x1, [fp, #-8]
    // 0x25f83c: stur            x0, [x1, #0x1f]
    // 0x25f840: ldurb           w16, [x1, #-1]
    // 0x25f844: ldurb           w17, [x0, #-1]
    // 0x25f848: and             x16, x17, x16, lsr #2
    // 0x25f84c: tst             x16, HEAP, lsr #32
    // 0x25f850: b.eq            #0x25f858
    // 0x25f854: r0 = WriteBarrierWrappers()
    //     0x25f854: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x25f858: b               #0x25f860
    // 0x25f85c: mov             x1, x0
    // 0x25f860: ldur            x0, [fp, #-0x10]
    // 0x25f864: r0 = _WidgetTicker()
    //     0x25f864: bl              #0x25328c  ; Allocate_WidgetTickerStub -> _WidgetTicker (size=0x38)
    // 0x25f868: mov             x3, x0
    // 0x25f86c: ldur            x2, [fp, #-8]
    // 0x25f870: stur            x3, [fp, #-0x18]
    // 0x25f874: StoreField: r3->field_2f = r2
    //     0x25f874: stur            x2, [x3, #0x2f]
    // 0x25f878: r0 = false
    //     0x25f878: add             x0, NULL, #0x30  ; false
    // 0x25f87c: StoreField: r3->field_f = r0
    //     0x25f87c: stur            x0, [x3, #0xf]
    // 0x25f880: ldur            x0, [fp, #-0x10]
    // 0x25f884: StoreField: r3->field_1f = r0
    //     0x25f884: stur            x0, [x3, #0x1f]
    // 0x25f888: LoadField: r1 = r2->field_27
    //     0x25f888: ldur            x1, [x2, #0x27]
    // 0x25f88c: cmp             x1, NULL
    // 0x25f890: b.eq            #0x25f8e4
    // 0x25f894: r0 = LoadClassIdInstr(r1)
    //     0x25f894: ldur            x0, [x1, #-1]
    //     0x25f898: ubfx            x0, x0, #0xc, #0x14
    // 0x25f89c: mov             lr, x0
    // 0x25f8a0: ldr             lr, [x21, lr, lsl #3]
    // 0x25f8a4: blr             lr
    // 0x25f8a8: eor             x2, x0, #0x10
    // 0x25f8ac: ldur            x1, [fp, #-0x18]
    // 0x25f8b0: r0 = muted=()
    //     0x25f8b0: bl              #0x253210  ; [package:flutter/src/scheduler/ticker.dart] Ticker::muted=
    // 0x25f8b4: ldur            x0, [fp, #-8]
    // 0x25f8b8: LoadField: r1 = r0->field_1f
    //     0x25f8b8: ldur            x1, [x0, #0x1f]
    // 0x25f8bc: cmp             x1, NULL
    // 0x25f8c0: b.eq            #0x25f8e8
    // 0x25f8c4: ldur            x2, [fp, #-0x18]
    // 0x25f8c8: r0 = add()
    //     0x25f8c8: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x25f8cc: ldur            x0, [fp, #-0x18]
    // 0x25f8d0: LeaveFrame
    //     0x25f8d0: mov             SP, fp
    //     0x25f8d4: ldp             fp, lr, [SP], #0x10
    // 0x25f8d8: ret
    //     0x25f8d8: ret             
    // 0x25f8dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25f8dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25f8e0: b               #0x25f7e4
    // 0x25f8e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x25f8e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x25f8e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x25f8e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x25f910, size: 0x124
    // 0x25f910: EnterFrame
    //     0x25f910: stp             fp, lr, [SP, #-0x10]!
    //     0x25f914: mov             fp, SP
    // 0x25f918: AllocStack(0x18)
    //     0x25f918: sub             SP, SP, #0x18
    // 0x25f91c: SetupParameters(__GiftPopupViewState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x25f91c: mov             x2, x1
    //     0x25f920: stur            x1, [fp, #-8]
    // 0x25f924: CheckStackOverflow
    //     0x25f924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25f928: cmp             SP, x16
    //     0x25f92c: b.ls            #0x25fa28
    // 0x25f930: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x25f930: ldur            x1, [x2, #0x17]
    // 0x25f934: cmp             x1, NULL
    // 0x25f938: b.eq            #0x25fa30
    // 0x25f93c: r0 = getNotifier()
    //     0x25f93c: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x25f940: mov             x3, x0
    // 0x25f944: ldur            x0, [fp, #-8]
    // 0x25f948: stur            x3, [fp, #-0x18]
    // 0x25f94c: LoadField: r4 = r0->field_27
    //     0x25f94c: ldur            x4, [x0, #0x27]
    // 0x25f950: stur            x4, [fp, #-0x10]
    // 0x25f954: cmp             x3, x4
    // 0x25f958: b.ne            #0x25f96c
    // 0x25f95c: r0 = Null
    //     0x25f95c: mov             x0, NULL
    // 0x25f960: LeaveFrame
    //     0x25f960: mov             SP, fp
    //     0x25f964: ldp             fp, lr, [SP], #0x10
    // 0x25f968: ret
    //     0x25f968: ret             
    // 0x25f96c: cmp             x4, NULL
    // 0x25f970: b.eq            #0x25f9b8
    // 0x25f974: mov             x2, x0
    // 0x25f978: r1 = Function '_updateTickers@214311458':.
    //     0x25f978: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfa50] AnonymousClosure: (0x25fa34), in [package:bkash_next/ui/main/send_money/gift/gift_popup_view.dart] __GiftPopupViewState&State&TickerProviderStateMixin::_updateTickers (0x25fa68)
    //     0x25f97c: ldr             x1, [x1, #0xa50]
    // 0x25f980: r0 = AllocateClosure()
    //     0x25f980: bl              #0x136e268  ; AllocateClosureStub
    // 0x25f984: ldur            x1, [fp, #-0x10]
    // 0x25f988: r2 = LoadClassIdInstr(r1)
    //     0x25f988: ldur            x2, [x1, #-1]
    //     0x25f98c: ubfx            x2, x2, #0xc, #0x14
    // 0x25f990: mov             x16, x0
    // 0x25f994: mov             x0, x2
    // 0x25f998: mov             x2, x16
    // 0x25f99c: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x25f99c: movz            x17, #0xb4d8
    //     0x25f9a0: movk            x17, #0x2, lsl #16
    //     0x25f9a4: add             lr, x0, x17
    //     0x25f9a8: ldr             lr, [x21, lr, lsl #3]
    //     0x25f9ac: blr             lr
    // 0x25f9b0: ldur            x0, [fp, #-8]
    // 0x25f9b4: ldur            x3, [fp, #-0x18]
    // 0x25f9b8: mov             x2, x0
    // 0x25f9bc: r1 = Function '_updateTickers@214311458':.
    //     0x25f9bc: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfa50] AnonymousClosure: (0x25fa34), in [package:bkash_next/ui/main/send_money/gift/gift_popup_view.dart] __GiftPopupViewState&State&TickerProviderStateMixin::_updateTickers (0x25fa68)
    //     0x25f9c0: ldr             x1, [x1, #0xa50]
    // 0x25f9c4: r0 = AllocateClosure()
    //     0x25f9c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x25f9c8: ldur            x3, [fp, #-0x18]
    // 0x25f9cc: r1 = LoadClassIdInstr(r3)
    //     0x25f9cc: ldur            x1, [x3, #-1]
    //     0x25f9d0: ubfx            x1, x1, #0xc, #0x14
    // 0x25f9d4: mov             x2, x0
    // 0x25f9d8: mov             x0, x1
    // 0x25f9dc: mov             x1, x3
    // 0x25f9e0: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x25f9e0: movz            x17, #0xb2dd
    //     0x25f9e4: movk            x17, #0x2, lsl #16
    //     0x25f9e8: add             lr, x0, x17
    //     0x25f9ec: ldr             lr, [x21, lr, lsl #3]
    //     0x25f9f0: blr             lr
    // 0x25f9f4: ldur            x0, [fp, #-0x18]
    // 0x25f9f8: ldur            x1, [fp, #-8]
    // 0x25f9fc: stur            x0, [x1, #0x27]
    // 0x25fa00: ldurb           w16, [x1, #-1]
    // 0x25fa04: ldurb           w17, [x0, #-1]
    // 0x25fa08: and             x16, x17, x16, lsr #2
    // 0x25fa0c: tst             x16, HEAP, lsr #32
    // 0x25fa10: b.eq            #0x25fa18
    // 0x25fa14: r0 = WriteBarrierWrappers()
    //     0x25fa14: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x25fa18: r0 = Null
    //     0x25fa18: mov             x0, NULL
    // 0x25fa1c: LeaveFrame
    //     0x25fa1c: mov             SP, fp
    //     0x25fa20: ldp             fp, lr, [SP], #0x10
    // 0x25fa24: ret
    //     0x25fa24: ret             
    // 0x25fa28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25fa28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25fa2c: b               #0x25f930
    // 0x25fa30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x25fa30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTickers(dynamic) {
    // ** addr: 0x25fa34, size: 0x34
    // 0x25fa34: EnterFrame
    //     0x25fa34: stp             fp, lr, [SP, #-0x10]!
    //     0x25fa38: mov             fp, SP
    // 0x25fa3c: ldr             x0, [fp, #0x10]
    // 0x25fa40: LoadField: r1 = r0->field_27
    //     0x25fa40: ldur            x1, [x0, #0x27]
    // 0x25fa44: CheckStackOverflow
    //     0x25fa44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25fa48: cmp             SP, x16
    //     0x25fa4c: b.ls            #0x25fa60
    // 0x25fa50: r0 = _updateTickers()
    //     0x25fa50: bl              #0x25fa68  ; [package:bkash_next/ui/main/send_money/gift/gift_popup_view.dart] __GiftPopupViewState&State&TickerProviderStateMixin::_updateTickers
    // 0x25fa54: LeaveFrame
    //     0x25fa54: mov             SP, fp
    //     0x25fa58: ldp             fp, lr, [SP], #0x10
    // 0x25fa5c: ret
    //     0x25fa5c: ret             
    // 0x25fa60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25fa60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25fa64: b               #0x25fa50
  }
  _ _updateTickers(/* No info */) {
    // ** addr: 0x25fa68, size: 0x140
    // 0x25fa68: EnterFrame
    //     0x25fa68: stp             fp, lr, [SP, #-0x10]!
    //     0x25fa6c: mov             fp, SP
    // 0x25fa70: AllocStack(0x20)
    //     0x25fa70: sub             SP, SP, #0x20
    // 0x25fa74: SetupParameters(__GiftPopupViewState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x25fa74: mov             x2, x1
    //     0x25fa78: stur            x1, [fp, #-8]
    // 0x25fa7c: CheckStackOverflow
    //     0x25fa7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25fa80: cmp             SP, x16
    //     0x25fa84: b.ls            #0x25fb90
    // 0x25fa88: LoadField: r0 = r2->field_1f
    //     0x25fa88: ldur            x0, [x2, #0x1f]
    // 0x25fa8c: cmp             x0, NULL
    // 0x25fa90: b.eq            #0x25fb80
    // 0x25fa94: LoadField: r1 = r2->field_27
    //     0x25fa94: ldur            x1, [x2, #0x27]
    // 0x25fa98: cmp             x1, NULL
    // 0x25fa9c: b.eq            #0x25fb98
    // 0x25faa0: r0 = LoadClassIdInstr(r1)
    //     0x25faa0: ldur            x0, [x1, #-1]
    //     0x25faa4: ubfx            x0, x0, #0xc, #0x14
    // 0x25faa8: mov             lr, x0
    // 0x25faac: ldr             lr, [x21, lr, lsl #3]
    // 0x25fab0: blr             lr
    // 0x25fab4: eor             x2, x0, #0x10
    // 0x25fab8: ldur            x0, [fp, #-8]
    // 0x25fabc: stur            x2, [fp, #-0x10]
    // 0x25fac0: LoadField: r1 = r0->field_1f
    //     0x25fac0: ldur            x1, [x0, #0x1f]
    // 0x25fac4: cmp             x1, NULL
    // 0x25fac8: b.eq            #0x25fb9c
    // 0x25facc: r0 = iterator()
    //     0x25facc: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x25fad0: stur            x0, [fp, #-0x18]
    // 0x25fad4: LoadField: r2 = r0->field_7
    //     0x25fad4: ldur            x2, [x0, #7]
    // 0x25fad8: stur            x2, [fp, #-8]
    // 0x25fadc: ldur            x3, [fp, #-0x10]
    // 0x25fae0: CheckStackOverflow
    //     0x25fae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25fae4: cmp             SP, x16
    //     0x25fae8: b.ls            #0x25fba0
    // 0x25faec: mov             x1, x0
    // 0x25faf0: r0 = moveNext()
    //     0x25faf0: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x25faf4: tbnz            w0, #4, #0x25fb80
    // 0x25faf8: ldur            x3, [fp, #-0x18]
    // 0x25fafc: LoadField: r4 = r3->field_3f
    //     0x25fafc: ldur            x4, [x3, #0x3f]
    // 0x25fb00: stur            x4, [fp, #-0x20]
    // 0x25fb04: cmp             x4, NULL
    // 0x25fb08: b.ne            #0x25fb38
    // 0x25fb0c: mov             x0, x4
    // 0x25fb10: ldur            x2, [fp, #-8]
    // 0x25fb14: r1 = Null
    //     0x25fb14: mov             x1, NULL
    // 0x25fb18: cmp             x2, NULL
    // 0x25fb1c: b.eq            #0x25fb38
    // 0x25fb20: LoadField: r4 = r2->field_27
    //     0x25fb20: ldur            x4, [x2, #0x27]
    // 0x25fb24: r8 = X0
    //     0x25fb24: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x25fb28: LoadField: r9 = r4->field_7
    //     0x25fb28: ldur            x9, [x4, #7]
    // 0x25fb2c: r3 = Null
    //     0x25fb2c: add             x3, PP, #0xcf, lsl #12  ; [pp+0xcfa40] Null
    //     0x25fb30: ldr             x3, [x3, #0xa40]
    // 0x25fb34: blr             x9
    // 0x25fb38: ldur            x2, [fp, #-0x10]
    // 0x25fb3c: ldur            x0, [fp, #-0x20]
    // 0x25fb40: LoadField: r1 = r0->field_f
    //     0x25fb40: ldur            x1, [x0, #0xf]
    // 0x25fb44: cmp             x2, x1
    // 0x25fb48: b.eq            #0x25fb74
    // 0x25fb4c: StoreField: r0->field_f = r2
    //     0x25fb4c: stur            x2, [x0, #0xf]
    // 0x25fb50: tbnz            w2, #4, #0x25fb60
    // 0x25fb54: mov             x1, x0
    // 0x25fb58: r0 = unscheduleTick()
    //     0x25fb58: bl              #0x64934  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x25fb5c: b               #0x25fb74
    // 0x25fb60: mov             x1, x0
    // 0x25fb64: r0 = shouldScheduleTick()
    //     0x25fb64: bl              #0x63cd4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::shouldScheduleTick
    // 0x25fb68: tbnz            w0, #4, #0x25fb74
    // 0x25fb6c: ldur            x1, [fp, #-0x20]
    // 0x25fb70: r0 = scheduleTick()
    //     0x25fb70: bl              #0x62be4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::scheduleTick
    // 0x25fb74: ldur            x0, [fp, #-0x18]
    // 0x25fb78: ldur            x2, [fp, #-8]
    // 0x25fb7c: b               #0x25fadc
    // 0x25fb80: r0 = Null
    //     0x25fb80: mov             x0, NULL
    // 0x25fb84: LeaveFrame
    //     0x25fb84: mov             SP, fp
    //     0x25fb88: ldp             fp, lr, [SP], #0x10
    // 0x25fb8c: ret
    //     0x25fb8c: ret             
    // 0x25fb90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25fb90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25fb94: b               #0x25fa88
    // 0x25fb98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x25fb98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x25fb9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x25fb9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x25fba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25fba0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25fba4: b               #0x25faec
  }
  _ activate(/* No info */) {
    // ** addr: 0x3f90b8, size: 0x48
    // 0x3f90b8: EnterFrame
    //     0x3f90b8: stp             fp, lr, [SP, #-0x10]!
    //     0x3f90bc: mov             fp, SP
    // 0x3f90c0: AllocStack(0x8)
    //     0x3f90c0: sub             SP, SP, #8
    // 0x3f90c4: SetupParameters(__GiftPopupViewState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3f90c4: mov             x0, x1
    //     0x3f90c8: stur            x1, [fp, #-8]
    // 0x3f90cc: CheckStackOverflow
    //     0x3f90cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f90d0: cmp             SP, x16
    //     0x3f90d4: b.ls            #0x3f90f8
    // 0x3f90d8: mov             x1, x0
    // 0x3f90dc: r0 = _updateTickerModeNotifier()
    //     0x3f90dc: bl              #0x25f910  ; [package:bkash_next/ui/main/send_money/gift/gift_popup_view.dart] __GiftPopupViewState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3f90e0: ldur            x1, [fp, #-8]
    // 0x3f90e4: r0 = _updateTickers()
    //     0x3f90e4: bl              #0x25fa68  ; [package:bkash_next/ui/main/send_money/gift/gift_popup_view.dart] __GiftPopupViewState&State&TickerProviderStateMixin::_updateTickers
    // 0x3f90e8: r0 = Null
    //     0x3f90e8: mov             x0, NULL
    // 0x3f90ec: LeaveFrame
    //     0x3f90ec: mov             SP, fp
    //     0x3f90f0: ldp             fp, lr, [SP], #0x10
    // 0x3f90f4: ret
    //     0x3f90f4: ret             
    // 0x3f90f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f90f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f90fc: b               #0x3f90d8
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9250c, size: 0x94
    // 0xc9250c: EnterFrame
    //     0xc9250c: stp             fp, lr, [SP, #-0x10]!
    //     0xc92510: mov             fp, SP
    // 0xc92514: AllocStack(0x10)
    //     0xc92514: sub             SP, SP, #0x10
    // 0xc92518: SetupParameters(__GiftPopupViewState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xc92518: mov             x0, x1
    //     0xc9251c: stur            x1, [fp, #-0x10]
    // 0xc92520: CheckStackOverflow
    //     0xc92520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc92524: cmp             SP, x16
    //     0xc92528: b.ls            #0xc92598
    // 0xc9252c: LoadField: r3 = r0->field_27
    //     0xc9252c: ldur            x3, [x0, #0x27]
    // 0xc92530: stur            x3, [fp, #-8]
    // 0xc92534: cmp             x3, NULL
    // 0xc92538: b.ne            #0xc92544
    // 0xc9253c: mov             x1, x0
    // 0xc92540: b               #0xc92584
    // 0xc92544: mov             x2, x0
    // 0xc92548: r1 = Function '_updateTickers@214311458':.
    //     0xc92548: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfa50] AnonymousClosure: (0x25fa34), in [package:bkash_next/ui/main/send_money/gift/gift_popup_view.dart] __GiftPopupViewState&State&TickerProviderStateMixin::_updateTickers (0x25fa68)
    //     0xc9254c: ldr             x1, [x1, #0xa50]
    // 0xc92550: r0 = AllocateClosure()
    //     0xc92550: bl              #0x136e268  ; AllocateClosureStub
    // 0xc92554: ldur            x1, [fp, #-8]
    // 0xc92558: r2 = LoadClassIdInstr(r1)
    //     0xc92558: ldur            x2, [x1, #-1]
    //     0xc9255c: ubfx            x2, x2, #0xc, #0x14
    // 0xc92560: mov             x16, x0
    // 0xc92564: mov             x0, x2
    // 0xc92568: mov             x2, x16
    // 0xc9256c: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc9256c: movz            x17, #0xb4d8
    //     0xc92570: movk            x17, #0x2, lsl #16
    //     0xc92574: add             lr, x0, x17
    //     0xc92578: ldr             lr, [x21, lr, lsl #3]
    //     0xc9257c: blr             lr
    // 0xc92580: ldur            x1, [fp, #-0x10]
    // 0xc92584: StoreField: r1->field_27 = rNULL
    //     0xc92584: stur            NULL, [x1, #0x27]
    // 0xc92588: r0 = Null
    //     0xc92588: mov             x0, NULL
    // 0xc9258c: LeaveFrame
    //     0xc9258c: mov             SP, fp
    //     0xc92590: ldp             fp, lr, [SP], #0x10
    // 0xc92594: ret
    //     0xc92594: ret             
    // 0xc92598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc92598: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9259c: b               #0xc9252c
  }
}

// class id: 6250, size: 0x70, field offset: 0x30
class _GiftPopupViewState extends __GiftPopupViewState&State&TickerProviderStateMixin {

  late final ReceiverGiftCardAnimationCubit _receiverGiftCardAnimationCubit; // offset: 0x40
  late final StreamSubscription<ReceiverGiftCardAnimationState> _receiverGiftCardAnimationCubitStreamSubscription; // offset: 0x48
  late final List<AnimationController> _contentAnimationControllerList; // offset: 0x38
  late final List<AnimationController> _headerAnimationControllerList; // offset: 0x58
  late final List<BehaviorSubject<WidgetFace>> _widgetFaceBSList; // offset: 0x30
  late final BehaviorSubject<bool> _buttonVisibilityBS; // offset: 0x68
  late final Debouncer _debouncer; // offset: 0x50
  late final int _giftSettingsListLength; // offset: 0x60

  _ build(/* No info */) {
    // ** addr: 0x679e04, size: 0x180
    // 0x679e04: EnterFrame
    //     0x679e04: stp             fp, lr, [SP, #-0x10]!
    //     0x679e08: mov             fp, SP
    // 0x679e0c: AllocStack(0x50)
    //     0x679e0c: sub             SP, SP, #0x50
    // 0x679e10: LoadField: r0 = r1->field_3f
    //     0x679e10: ldur            x0, [x1, #0x3f]
    // 0x679e14: r16 = Sentinel
    //     0x679e14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x679e18: cmp             x0, x16
    // 0x679e1c: b.eq            #0x679f38
    // 0x679e20: stur            x0, [fp, #-0x48]
    // 0x679e24: LoadField: r2 = r1->field_2f
    //     0x679e24: ldur            x2, [x1, #0x2f]
    // 0x679e28: r16 = Sentinel
    //     0x679e28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x679e2c: cmp             x2, x16
    // 0x679e30: b.eq            #0x679f44
    // 0x679e34: stur            x2, [fp, #-0x40]
    // 0x679e38: LoadField: r3 = r1->field_f
    //     0x679e38: ldur            x3, [x1, #0xf]
    // 0x679e3c: cmp             x3, NULL
    // 0x679e40: b.eq            #0x679f50
    // 0x679e44: LoadField: r4 = r3->field_f
    //     0x679e44: ldur            x4, [x3, #0xf]
    // 0x679e48: stur            x4, [fp, #-0x38]
    // 0x679e4c: LoadField: r5 = r1->field_57
    //     0x679e4c: ldur            x5, [x1, #0x57]
    // 0x679e50: r16 = Sentinel
    //     0x679e50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x679e54: cmp             x5, x16
    // 0x679e58: b.eq            #0x679f54
    // 0x679e5c: stur            x5, [fp, #-0x30]
    // 0x679e60: LoadField: r6 = r1->field_37
    //     0x679e60: ldur            x6, [x1, #0x37]
    // 0x679e64: r16 = Sentinel
    //     0x679e64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x679e68: cmp             x6, x16
    // 0x679e6c: b.eq            #0x679f60
    // 0x679e70: stur            x6, [fp, #-0x28]
    // 0x679e74: LoadField: r7 = r1->field_4f
    //     0x679e74: ldur            x7, [x1, #0x4f]
    // 0x679e78: r16 = Sentinel
    //     0x679e78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x679e7c: cmp             x7, x16
    // 0x679e80: b.eq            #0x679f6c
    // 0x679e84: stur            x7, [fp, #-0x20]
    // 0x679e88: ArrayLoad: r8 = r3[0]  ; List_8
    //     0x679e88: ldur            x8, [x3, #0x17]
    // 0x679e8c: stur            x8, [fp, #-0x18]
    // 0x679e90: LoadField: r10 = r3->field_1f
    //     0x679e90: ldur            x10, [x3, #0x1f]
    // 0x679e94: stur            x10, [fp, #-0x10]
    // 0x679e98: LoadField: r3 = r1->field_67
    //     0x679e98: ldur            x3, [x1, #0x67]
    // 0x679e9c: r16 = Sentinel
    //     0x679e9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x679ea0: cmp             x3, x16
    // 0x679ea4: b.eq            #0x679f78
    // 0x679ea8: stur            x3, [fp, #-8]
    // 0x679eac: r0 = GiftPreviewDialogReceiveView()
    //     0x679eac: bl              #0x679f90  ; AllocateGiftPreviewDialogReceiveViewStub -> GiftPreviewDialogReceiveView (size=0x60)
    // 0x679eb0: mov             x1, x0
    // 0x679eb4: ldur            x0, [fp, #-0x38]
    // 0x679eb8: stur            x1, [fp, #-0x50]
    // 0x679ebc: StoreField: r1->field_f = r0
    //     0x679ebc: stur            x0, [x1, #0xf]
    // 0x679ec0: ldur            x0, [fp, #-0x40]
    // 0x679ec4: ArrayStore: r1[0] = r0  ; List_8
    //     0x679ec4: stur            x0, [x1, #0x17]
    // 0x679ec8: ldur            x0, [fp, #-0x30]
    // 0x679ecc: StoreField: r1->field_1f = r0
    //     0x679ecc: stur            x0, [x1, #0x1f]
    // 0x679ed0: ldur            x0, [fp, #-0x28]
    // 0x679ed4: StoreField: r1->field_27 = r0
    //     0x679ed4: stur            x0, [x1, #0x27]
    // 0x679ed8: ldur            x0, [fp, #-0x20]
    // 0x679edc: StoreField: r1->field_2f = r0
    //     0x679edc: stur            x0, [x1, #0x2f]
    // 0x679ee0: r0 = ByteDataController()
    //     0x679ee0: bl              #0x679f84  ; AllocateByteDataControllerStub -> ByteDataController (size=0x10)
    // 0x679ee4: mov             x1, x0
    // 0x679ee8: ldur            x0, [fp, #-0x50]
    // 0x679eec: StoreField: r0->field_3f = r1
    //     0x679eec: stur            x1, [x0, #0x3f]
    // 0x679ef0: ldur            x1, [fp, #-8]
    // 0x679ef4: StoreField: r0->field_4f = r1
    //     0x679ef4: stur            x1, [x0, #0x4f]
    // 0x679ef8: ldur            x1, [fp, #-0x18]
    // 0x679efc: StoreField: r0->field_37 = r1
    //     0x679efc: stur            x1, [x0, #0x37]
    // 0x679f00: ldur            x1, [fp, #-0x10]
    // 0x679f04: StoreField: r0->field_47 = r1
    //     0x679f04: stur            x1, [x0, #0x47]
    // 0x679f08: r1 = <ReceiverGiftCardAnimationCubit>
    //     0x679f08: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfaa0] TypeArguments: <ReceiverGiftCardAnimationCubit>
    //     0x679f0c: ldr             x1, [x1, #0xaa0]
    // 0x679f10: r0 = BlocProvider()
    //     0x679f10: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x679f14: ldur            x1, [fp, #-0x48]
    // 0x679f18: StoreField: r0->field_2f = r1
    //     0x679f18: stur            x1, [x0, #0x2f]
    // 0x679f1c: r1 = true
    //     0x679f1c: add             x1, NULL, #0x20  ; true
    // 0x679f20: StoreField: r0->field_1f = r1
    //     0x679f20: stur            x1, [x0, #0x1f]
    // 0x679f24: ldur            x1, [fp, #-0x50]
    // 0x679f28: StoreField: r0->field_f = r1
    //     0x679f28: stur            x1, [x0, #0xf]
    // 0x679f2c: LeaveFrame
    //     0x679f2c: mov             SP, fp
    //     0x679f30: ldp             fp, lr, [SP], #0x10
    // 0x679f34: ret
    //     0x679f34: ret             
    // 0x679f38: r9 = _receiverGiftCardAnimationCubit
    //     0x679f38: add             x9, PP, #0xcf, lsl #12  ; [pp+0xcfa70] Field <_GiftPopupViewState@4426500983._receiverGiftCardAnimationCubit@4426500983>: late final (offset: 0x40)
    //     0x679f3c: ldr             x9, [x9, #0xa70]
    // 0x679f40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x679f40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x679f44: r9 = _widgetFaceBSList
    //     0x679f44: add             x9, PP, #0xcf, lsl #12  ; [pp+0xcfa90] Field <_GiftPopupViewState@4426500983._widgetFaceBSList@4426500983>: late final (offset: 0x30)
    //     0x679f48: ldr             x9, [x9, #0xa90]
    // 0x679f4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x679f4c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x679f50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x679f50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x679f54: r9 = _headerAnimationControllerList
    //     0x679f54: add             x9, PP, #0xcf, lsl #12  ; [pp+0xcfa88] Field <_GiftPopupViewState@4426500983._headerAnimationControllerList@4426500983>: late final (offset: 0x58)
    //     0x679f58: ldr             x9, [x9, #0xa88]
    // 0x679f5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x679f5c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x679f60: r9 = _contentAnimationControllerList
    //     0x679f60: add             x9, PP, #0xcf, lsl #12  ; [pp+0xcfa80] Field <_GiftPopupViewState@4426500983._contentAnimationControllerList@4426500983>: late final (offset: 0x38)
    //     0x679f64: ldr             x9, [x9, #0xa80]
    // 0x679f68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x679f68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x679f6c: r9 = _debouncer
    //     0x679f6c: add             x9, PP, #0xcf, lsl #12  ; [pp+0xcfaa8] Field <_GiftPopupViewState@4426500983._debouncer@4426500983>: late final (offset: 0x50)
    //     0x679f70: ldr             x9, [x9, #0xaa8]
    // 0x679f74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x679f74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x679f78: r9 = _buttonVisibilityBS
    //     0x679f78: add             x9, PP, #0xcf, lsl #12  ; [pp+0xcfa98] Field <_GiftPopupViewState@4426500983._buttonVisibilityBS@4426500983>: late final (offset: 0x68)
    //     0x679f7c: ldr             x9, [x9, #0xa98]
    // 0x679f80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x679f80: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xacb7b4, size: 0x5f0
    // 0xacb7b4: EnterFrame
    //     0xacb7b4: stp             fp, lr, [SP, #-0x10]!
    //     0xacb7b8: mov             fp, SP
    // 0xacb7bc: AllocStack(0x30)
    //     0xacb7bc: sub             SP, SP, #0x30
    // 0xacb7c0: SetupParameters(_GiftPopupViewState this /* r1 => r2, fp-0x8 */)
    //     0xacb7c0: mov             x2, x1
    //     0xacb7c4: stur            x1, [fp, #-8]
    // 0xacb7c8: CheckStackOverflow
    //     0xacb7c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacb7cc: cmp             SP, x16
    //     0xacb7d0: b.ls            #0xacbd5c
    // 0xacb7d4: r0 = Debouncer()
    //     0xacb7d4: bl              #0x600a68  ; AllocateDebouncerStub -> Debouncer (size=0x18)
    // 0xacb7d8: mov             x1, x0
    // 0xacb7dc: r0 = 1000
    //     0xacb7dc: movz            x0, #0x3e8
    // 0xacb7e0: StoreField: r1->field_7 = r0
    //     0xacb7e0: stur            x0, [x1, #7]
    // 0xacb7e4: ldur            x2, [fp, #-8]
    // 0xacb7e8: LoadField: r0 = r2->field_4f
    //     0xacb7e8: ldur            x0, [x2, #0x4f]
    // 0xacb7ec: r16 = Sentinel
    //     0xacb7ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xacb7f0: cmp             x0, x16
    // 0xacb7f4: b.ne            #0xacbd48
    // 0xacb7f8: mov             x0, x1
    // 0xacb7fc: stur            x0, [x2, #0x4f]
    // 0xacb800: ldurb           w16, [x2, #-1]
    // 0xacb804: ldurb           w17, [x0, #-1]
    // 0xacb808: and             x16, x17, x16, lsr #2
    // 0xacb80c: tst             x16, HEAP, lsr #32
    // 0xacb810: b.eq            #0xacb818
    // 0xacb814: r0 = WriteBarrierWrappers()
    //     0xacb814: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xacb818: LoadField: r0 = r2->field_f
    //     0xacb818: ldur            x0, [x2, #0xf]
    // 0xacb81c: cmp             x0, NULL
    // 0xacb820: b.eq            #0xacbd64
    // 0xacb824: LoadField: r1 = r0->field_f
    //     0xacb824: ldur            x1, [x0, #0xf]
    // 0xacb828: LoadField: r0 = r1->field_f
    //     0xacb828: ldur            x0, [x1, #0xf]
    // 0xacb82c: LoadField: r1 = r2->field_5f
    //     0xacb82c: ldur            x1, [x2, #0x5f]
    // 0xacb830: r16 = Sentinel
    //     0xacb830: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xacb834: cmp             x1, x16
    // 0xacb838: b.ne            #0xacbd34
    // 0xacb83c: StoreField: r2->field_5f = r0
    //     0xacb83c: stur            x0, [x2, #0x5f]
    // 0xacb840: asr             x3, x0, #1
    // 0xacb844: stur            x3, [fp, #-0x10]
    // 0xacb848: r1 = <ReceiverGiftCardAnimationState>
    //     0xacb848: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfab0] TypeArguments: <ReceiverGiftCardAnimationState>
    //     0xacb84c: ldr             x1, [x1, #0xab0]
    // 0xacb850: r0 = ReceiverGiftCardAnimationCubit()
    //     0xacb850: bl              #0xacbdb0  ; AllocateReceiverGiftCardAnimationCubitStub -> ReceiverGiftCardAnimationCubit (size=0x38)
    // 0xacb854: mov             x1, x0
    // 0xacb858: ldur            x0, [fp, #-0x10]
    // 0xacb85c: stur            x1, [fp, #-0x18]
    // 0xacb860: StoreField: r1->field_2f = r0
    //     0xacb860: stur            x0, [x1, #0x2f]
    // 0xacb864: r0 = ReceiverGiftCardAnimationInitialState()
    //     0xacb864: bl              #0xacbda4  ; AllocateReceiverGiftCardAnimationInitialStateStub -> ReceiverGiftCardAnimationInitialState (size=0x18)
    // 0xacb868: StoreField: r0->field_7 = rZR
    //     0xacb868: stur            xzr, [x0, #7]
    // 0xacb86c: r3 = false
    //     0xacb86c: add             x3, NULL, #0x30  ; false
    // 0xacb870: StoreField: r0->field_f = r3
    //     0xacb870: stur            x3, [x0, #0xf]
    // 0xacb874: ldur            x1, [fp, #-0x18]
    // 0xacb878: mov             x2, x0
    // 0xacb87c: r0 = BlocBase()
    //     0xacb87c: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xacb880: ldur            x2, [fp, #-8]
    // 0xacb884: LoadField: r0 = r2->field_3f
    //     0xacb884: ldur            x0, [x2, #0x3f]
    // 0xacb888: r16 = Sentinel
    //     0xacb888: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xacb88c: cmp             x0, x16
    // 0xacb890: b.ne            #0xacbd20
    // 0xacb894: ldur            x0, [fp, #-0x18]
    // 0xacb898: stur            x0, [x2, #0x3f]
    // 0xacb89c: ldurb           w16, [x2, #-1]
    // 0xacb8a0: ldurb           w17, [x0, #-1]
    // 0xacb8a4: and             x16, x17, x16, lsr #2
    // 0xacb8a8: tst             x16, HEAP, lsr #32
    // 0xacb8ac: b.eq            #0xacb8b4
    // 0xacb8b0: r0 = WriteBarrierWrappers()
    //     0xacb8b0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xacb8b4: ldur            x1, [fp, #-0x18]
    // 0xacb8b8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xacb8b8: ldur            x0, [x1, #0x17]
    // 0xacb8bc: r16 = Sentinel
    //     0xacb8bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xacb8c0: cmp             x0, x16
    // 0xacb8c4: b.ne            #0xacb8d4
    // 0xacb8c8: r2 = _stateController
    //     0xacb8c8: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xacb8cc: ldr             x2, [x2, #0xb58]
    // 0xacb8d0: r0 = InitLateFinalInstanceField()
    //     0xacb8d0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xacb8d4: stur            x0, [fp, #-0x18]
    // 0xacb8d8: LoadField: r1 = r0->field_7
    //     0xacb8d8: ldur            x1, [x0, #7]
    // 0xacb8dc: r0 = _BroadcastStream()
    //     0xacb8dc: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xacb8e0: mov             x3, x0
    // 0xacb8e4: ldur            x0, [fp, #-0x18]
    // 0xacb8e8: stur            x3, [fp, #-0x20]
    // 0xacb8ec: StoreField: r3->field_f = r0
    //     0xacb8ec: stur            x0, [x3, #0xf]
    // 0xacb8f0: ldur            x2, [fp, #-8]
    // 0xacb8f4: r1 = Function '_onReceiverGiftCardAnimationCubitStateChange@4426500983':.
    //     0xacb8f4: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfab8] AnonymousClosure: (0xacbdbc), in [package:bkash_next/ui/main/send_money/gift/gift_popup_view.dart] _GiftPopupViewState::_onReceiverGiftCardAnimationCubitStateChange (0xacbdf4)
    //     0xacb8f8: ldr             x1, [x1, #0xab8]
    // 0xacb8fc: r0 = AllocateClosure()
    //     0xacb8fc: bl              #0x136e268  ; AllocateClosureStub
    // 0xacb900: ldur            x1, [fp, #-0x20]
    // 0xacb904: mov             x2, x0
    // 0xacb908: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xacb908: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xacb90c: r0 = listen()
    //     0xacb90c: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xacb910: ldur            x3, [fp, #-8]
    // 0xacb914: LoadField: r1 = r3->field_47
    //     0xacb914: ldur            x1, [x3, #0x47]
    // 0xacb918: r16 = Sentinel
    //     0xacb918: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xacb91c: cmp             x1, x16
    // 0xacb920: b.ne            #0xacbd0c
    // 0xacb924: stur            x0, [x3, #0x47]
    // 0xacb928: ldurb           w16, [x3, #-1]
    // 0xacb92c: ldurb           w17, [x0, #-1]
    // 0xacb930: and             x16, x17, x16, lsr #2
    // 0xacb934: tst             x16, HEAP, lsr #32
    // 0xacb938: b.eq            #0xacb940
    // 0xacb93c: r0 = WriteBarrierWrappers()
    //     0xacb93c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xacb940: LoadField: r0 = r3->field_5f
    //     0xacb940: ldur            x0, [x3, #0x5f]
    // 0xacb944: asr             x2, x0, #1
    // 0xacb948: r1 = <BehaviorSubject<WidgetFace>>
    //     0xacb948: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfac0] TypeArguments: <BehaviorSubject<WidgetFace>>
    //     0xacb94c: ldr             x1, [x1, #0xac0]
    // 0xacb950: r0 = _GrowableList()
    //     0xacb950: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xacb954: stur            x0, [fp, #-0x18]
    // 0xacb958: r3 = 0
    //     0xacb958: movz            x3, #0
    // 0xacb95c: stur            x3, [fp, #-0x10]
    // 0xacb960: CheckStackOverflow
    //     0xacb960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacb964: cmp             SP, x16
    //     0xacb968: b.ls            #0xacbd68
    // 0xacb96c: LoadField: r1 = r0->field_f
    //     0xacb96c: ldur            x1, [x0, #0xf]
    // 0xacb970: asr             x2, x1, #1
    // 0xacb974: cmp             x3, x2
    // 0xacb978: b.ge            #0xacba14
    // 0xacb97c: r1 = <WidgetFace>
    //     0xacb97c: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d9e0] TypeArguments: <WidgetFace>
    //     0xacb980: ldr             x1, [x1, #0x9e0]
    // 0xacb984: r2 = Instance_WidgetFace
    //     0xacb984: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d9e8] Obj!WidgetFace@145158d1
    //     0xacb988: ldr             x2, [x2, #0x9e8]
    // 0xacb98c: r0 = BehaviorSubject.seeded()
    //     0xacb98c: bl              #0x305368  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject.seeded
    // 0xacb990: mov             x3, x0
    // 0xacb994: r2 = Null
    //     0xacb994: mov             x2, NULL
    // 0xacb998: r1 = Null
    //     0xacb998: mov             x1, NULL
    // 0xacb99c: stur            x3, [fp, #-0x20]
    // 0xacb9a0: r8 = BehaviorSubject<WidgetFace>
    //     0xacb9a0: add             x8, PP, #0xcf, lsl #12  ; [pp+0xcfac8] Type: BehaviorSubject<WidgetFace>
    //     0xacb9a4: ldr             x8, [x8, #0xac8]
    // 0xacb9a8: r3 = Null
    //     0xacb9a8: add             x3, PP, #0xcf, lsl #12  ; [pp+0xcfad0] Null
    //     0xacb9ac: ldr             x3, [x3, #0xad0]
    // 0xacb9b0: r0 = BehaviorSubject<WidgetFace>()
    //     0xacb9b0: bl              #0x679bc4  ; IsType_BehaviorSubject<WidgetFace>_Stub
    // 0xacb9b4: ldur            x2, [fp, #-0x18]
    // 0xacb9b8: LoadField: r0 = r2->field_f
    //     0xacb9b8: ldur            x0, [x2, #0xf]
    // 0xacb9bc: asr             x1, x0, #1
    // 0xacb9c0: mov             x0, x1
    // 0xacb9c4: ldur            x1, [fp, #-0x10]
    // 0xacb9c8: cmp             x1, x0
    // 0xacb9cc: b.hs            #0xacbd70
    // 0xacb9d0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xacb9d0: ldur            x1, [x2, #0x17]
    // 0xacb9d4: ldur            x0, [fp, #-0x20]
    // 0xacb9d8: ldur            x3, [fp, #-0x10]
    // 0xacb9dc: add             x25, x1, x3, lsl #3
    // 0xacb9e0: add             x25, x25, #0x17
    // 0xacb9e4: str             x0, [x25]
    // 0xacb9e8: tbz             w0, #0, #0xacba04
    // 0xacb9ec: ldurb           w16, [x1, #-1]
    // 0xacb9f0: ldurb           w17, [x0, #-1]
    // 0xacb9f4: and             x16, x17, x16, lsr #2
    // 0xacb9f8: tst             x16, HEAP, lsr #32
    // 0xacb9fc: b.eq            #0xacba04
    // 0xacba00: r0 = ArrayWriteBarrier()
    //     0xacba00: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xacba04: add             x0, x3, #1
    // 0xacba08: mov             x3, x0
    // 0xacba0c: mov             x0, x2
    // 0xacba10: b               #0xacb95c
    // 0xacba14: ldur            x3, [fp, #-8]
    // 0xacba18: mov             x2, x0
    // 0xacba1c: LoadField: r0 = r3->field_2f
    //     0xacba1c: ldur            x0, [x3, #0x2f]
    // 0xacba20: r16 = Sentinel
    //     0xacba20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xacba24: cmp             x0, x16
    // 0xacba28: b.ne            #0xacbcf8
    // 0xacba2c: mov             x0, x2
    // 0xacba30: stur            x0, [x3, #0x2f]
    // 0xacba34: ldurb           w16, [x3, #-1]
    // 0xacba38: ldurb           w17, [x0, #-1]
    // 0xacba3c: and             x16, x17, x16, lsr #2
    // 0xacba40: tst             x16, HEAP, lsr #32
    // 0xacba44: b.eq            #0xacba4c
    // 0xacba48: r0 = WriteBarrierWrappers()
    //     0xacba48: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xacba4c: LoadField: r0 = r3->field_5f
    //     0xacba4c: ldur            x0, [x3, #0x5f]
    // 0xacba50: r16 = Sentinel
    //     0xacba50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xacba54: cmp             x0, x16
    // 0xacba58: b.eq            #0xacbd74
    // 0xacba5c: asr             x2, x0, #1
    // 0xacba60: r1 = <AnimationController>
    //     0xacba60: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7ac40] TypeArguments: <AnimationController>
    //     0xacba64: ldr             x1, [x1, #0xc40]
    // 0xacba68: r0 = _GrowableList()
    //     0xacba68: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xacba6c: stur            x0, [fp, #-0x18]
    // 0xacba70: r1 = 0
    //     0xacba70: movz            x1, #0
    // 0xacba74: stur            x1, [fp, #-0x10]
    // 0xacba78: CheckStackOverflow
    //     0xacba78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacba7c: cmp             SP, x16
    //     0xacba80: b.ls            #0xacbd80
    // 0xacba84: LoadField: r2 = r0->field_f
    //     0xacba84: ldur            x2, [x0, #0xf]
    // 0xacba88: asr             x3, x2, #1
    // 0xacba8c: cmp             x1, x3
    // 0xacba90: b.ge            #0xacbb30
    // 0xacba94: r0 = Duration()
    //     0xacba94: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xacba98: mov             x2, x0
    // 0xacba9c: r0 = 500000
    //     0xacba9c: movz            x0, #0xa120
    //     0xacbaa0: movk            x0, #0x7, lsl #16
    // 0xacbaa4: stur            x2, [fp, #-0x20]
    // 0xacbaa8: StoreField: r2->field_7 = r0
    //     0xacbaa8: stur            x0, [x2, #7]
    // 0xacbaac: r1 = <double>
    //     0xacbaac: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xacbab0: r0 = AnimationController()
    //     0xacbab0: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xacbab4: stur            x0, [fp, #-0x28]
    // 0xacbab8: ldur            x16, [fp, #-0x20]
    // 0xacbabc: str             x16, [SP]
    // 0xacbac0: mov             x1, x0
    // 0xacbac4: ldur            x2, [fp, #-8]
    // 0xacbac8: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xacbac8: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da28] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xacbacc: ldr             x4, [x4, #0xa28]
    // 0xacbad0: r0 = AnimationController()
    //     0xacbad0: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xacbad4: ldur            x2, [fp, #-0x18]
    // 0xacbad8: LoadField: r0 = r2->field_f
    //     0xacbad8: ldur            x0, [x2, #0xf]
    // 0xacbadc: asr             x1, x0, #1
    // 0xacbae0: mov             x0, x1
    // 0xacbae4: ldur            x1, [fp, #-0x10]
    // 0xacbae8: cmp             x1, x0
    // 0xacbaec: b.hs            #0xacbd88
    // 0xacbaf0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xacbaf0: ldur            x1, [x2, #0x17]
    // 0xacbaf4: ldur            x0, [fp, #-0x28]
    // 0xacbaf8: ldur            x3, [fp, #-0x10]
    // 0xacbafc: add             x25, x1, x3, lsl #3
    // 0xacbb00: add             x25, x25, #0x17
    // 0xacbb04: str             x0, [x25]
    // 0xacbb08: tbz             w0, #0, #0xacbb24
    // 0xacbb0c: ldurb           w16, [x1, #-1]
    // 0xacbb10: ldurb           w17, [x0, #-1]
    // 0xacbb14: and             x16, x17, x16, lsr #2
    // 0xacbb18: tst             x16, HEAP, lsr #32
    // 0xacbb1c: b.eq            #0xacbb24
    // 0xacbb20: r0 = ArrayWriteBarrier()
    //     0xacbb20: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xacbb24: add             x1, x3, #1
    // 0xacbb28: mov             x0, x2
    // 0xacbb2c: b               #0xacba74
    // 0xacbb30: ldur            x3, [fp, #-8]
    // 0xacbb34: mov             x2, x0
    // 0xacbb38: LoadField: r0 = r3->field_37
    //     0xacbb38: ldur            x0, [x3, #0x37]
    // 0xacbb3c: r16 = Sentinel
    //     0xacbb3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xacbb40: cmp             x0, x16
    // 0xacbb44: b.ne            #0xacbce4
    // 0xacbb48: mov             x0, x2
    // 0xacbb4c: stur            x0, [x3, #0x37]
    // 0xacbb50: ldurb           w16, [x3, #-1]
    // 0xacbb54: ldurb           w17, [x0, #-1]
    // 0xacbb58: and             x16, x17, x16, lsr #2
    // 0xacbb5c: tst             x16, HEAP, lsr #32
    // 0xacbb60: b.eq            #0xacbb68
    // 0xacbb64: r0 = WriteBarrierWrappers()
    //     0xacbb64: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xacbb68: LoadField: r0 = r3->field_5f
    //     0xacbb68: ldur            x0, [x3, #0x5f]
    // 0xacbb6c: r16 = Sentinel
    //     0xacbb6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xacbb70: cmp             x0, x16
    // 0xacbb74: b.eq            #0xacbd8c
    // 0xacbb78: asr             x2, x0, #1
    // 0xacbb7c: r1 = <AnimationController>
    //     0xacbb7c: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7ac40] TypeArguments: <AnimationController>
    //     0xacbb80: ldr             x1, [x1, #0xc40]
    // 0xacbb84: r0 = _GrowableList()
    //     0xacbb84: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xacbb88: stur            x0, [fp, #-0x18]
    // 0xacbb8c: r2 = 0
    //     0xacbb8c: movz            x2, #0
    // 0xacbb90: stur            x2, [fp, #-0x10]
    // 0xacbb94: CheckStackOverflow
    //     0xacbb94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacbb98: cmp             SP, x16
    //     0xacbb9c: b.ls            #0xacbd98
    // 0xacbba0: LoadField: r1 = r0->field_f
    //     0xacbba0: ldur            x1, [x0, #0xf]
    // 0xacbba4: asr             x3, x1, #1
    // 0xacbba8: cmp             x2, x3
    // 0xacbbac: b.ge            #0xacbc38
    // 0xacbbb0: r1 = <double>
    //     0xacbbb0: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xacbbb4: r0 = AnimationController()
    //     0xacbbb4: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xacbbb8: stur            x0, [fp, #-0x20]
    // 0xacbbbc: r16 = Instance_Duration
    //     0xacbbbc: ldr             x16, [PP, #0x4e90]  ; [pp+0x4e90] Obj!Duration@1451f251
    // 0xacbbc0: str             x16, [SP]
    // 0xacbbc4: mov             x1, x0
    // 0xacbbc8: ldur            x2, [fp, #-8]
    // 0xacbbcc: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xacbbcc: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da28] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xacbbd0: ldr             x4, [x4, #0xa28]
    // 0xacbbd4: r0 = AnimationController()
    //     0xacbbd4: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xacbbd8: ldur            x3, [fp, #-0x18]
    // 0xacbbdc: LoadField: r0 = r3->field_f
    //     0xacbbdc: ldur            x0, [x3, #0xf]
    // 0xacbbe0: asr             x1, x0, #1
    // 0xacbbe4: mov             x0, x1
    // 0xacbbe8: ldur            x1, [fp, #-0x10]
    // 0xacbbec: cmp             x1, x0
    // 0xacbbf0: b.hs            #0xacbda0
    // 0xacbbf4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xacbbf4: ldur            x1, [x3, #0x17]
    // 0xacbbf8: ldur            x0, [fp, #-0x20]
    // 0xacbbfc: ldur            x2, [fp, #-0x10]
    // 0xacbc00: add             x25, x1, x2, lsl #3
    // 0xacbc04: add             x25, x25, #0x17
    // 0xacbc08: str             x0, [x25]
    // 0xacbc0c: tbz             w0, #0, #0xacbc28
    // 0xacbc10: ldurb           w16, [x1, #-1]
    // 0xacbc14: ldurb           w17, [x0, #-1]
    // 0xacbc18: and             x16, x17, x16, lsr #2
    // 0xacbc1c: tst             x16, HEAP, lsr #32
    // 0xacbc20: b.eq            #0xacbc28
    // 0xacbc24: r0 = ArrayWriteBarrier()
    //     0xacbc24: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xacbc28: add             x0, x2, #1
    // 0xacbc2c: mov             x2, x0
    // 0xacbc30: mov             x0, x3
    // 0xacbc34: b               #0xacbb90
    // 0xacbc38: ldur            x4, [fp, #-8]
    // 0xacbc3c: mov             x3, x0
    // 0xacbc40: LoadField: r0 = r4->field_57
    //     0xacbc40: ldur            x0, [x4, #0x57]
    // 0xacbc44: r16 = Sentinel
    //     0xacbc44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xacbc48: cmp             x0, x16
    // 0xacbc4c: b.ne            #0xacbcd0
    // 0xacbc50: mov             x0, x3
    // 0xacbc54: stur            x0, [x4, #0x57]
    // 0xacbc58: ldurb           w16, [x4, #-1]
    // 0xacbc5c: ldurb           w17, [x0, #-1]
    // 0xacbc60: and             x16, x17, x16, lsr #2
    // 0xacbc64: tst             x16, HEAP, lsr #32
    // 0xacbc68: b.eq            #0xacbc70
    // 0xacbc6c: r0 = WriteBarrierWrappers()
    //     0xacbc6c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xacbc70: r1 = <bool>
    //     0xacbc70: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xacbc74: r2 = false
    //     0xacbc74: add             x2, NULL, #0x30  ; false
    // 0xacbc78: r0 = BehaviorSubject.seeded()
    //     0xacbc78: bl              #0x305368  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject.seeded
    // 0xacbc7c: ldur            x1, [fp, #-8]
    // 0xacbc80: LoadField: r2 = r1->field_67
    //     0xacbc80: ldur            x2, [x1, #0x67]
    // 0xacbc84: r16 = Sentinel
    //     0xacbc84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xacbc88: cmp             x2, x16
    // 0xacbc8c: b.ne            #0xacbcbc
    // 0xacbc90: stur            x0, [x1, #0x67]
    // 0xacbc94: ldurb           w16, [x1, #-1]
    // 0xacbc98: ldurb           w17, [x0, #-1]
    // 0xacbc9c: and             x16, x17, x16, lsr #2
    // 0xacbca0: tst             x16, HEAP, lsr #32
    // 0xacbca4: b.eq            #0xacbcac
    // 0xacbca8: r0 = WriteBarrierWrappers()
    //     0xacbca8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xacbcac: r0 = Null
    //     0xacbcac: mov             x0, NULL
    // 0xacbcb0: LeaveFrame
    //     0xacbcb0: mov             SP, fp
    //     0xacbcb4: ldp             fp, lr, [SP], #0x10
    // 0xacbcb8: ret
    //     0xacbcb8: ret             
    // 0xacbcbc: r16 = "_buttonVisibilityBS@4426500983"
    //     0xacbcbc: add             x16, PP, #0xcf, lsl #12  ; [pp+0xcfae0] "_buttonVisibilityBS@4426500983"
    //     0xacbcc0: ldr             x16, [x16, #0xae0]
    // 0xacbcc4: str             x16, [SP]
    // 0xacbcc8: r0 = _throwFieldAlreadyInitialized()
    //     0xacbcc8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xacbccc: brk             #0
    // 0xacbcd0: r16 = "_headerAnimationControllerList@4426500983"
    //     0xacbcd0: add             x16, PP, #0xcf, lsl #12  ; [pp+0xcfae8] "_headerAnimationControllerList@4426500983"
    //     0xacbcd4: ldr             x16, [x16, #0xae8]
    // 0xacbcd8: str             x16, [SP]
    // 0xacbcdc: r0 = _throwFieldAlreadyInitialized()
    //     0xacbcdc: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xacbce0: brk             #0
    // 0xacbce4: r16 = "_contentAnimationControllerList@4426500983"
    //     0xacbce4: add             x16, PP, #0xcf, lsl #12  ; [pp+0xcfaf0] "_contentAnimationControllerList@4426500983"
    //     0xacbce8: ldr             x16, [x16, #0xaf0]
    // 0xacbcec: str             x16, [SP]
    // 0xacbcf0: r0 = _throwFieldAlreadyInitialized()
    //     0xacbcf0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xacbcf4: brk             #0
    // 0xacbcf8: r16 = "_widgetFaceBSList@4426500983"
    //     0xacbcf8: add             x16, PP, #0xcf, lsl #12  ; [pp+0xcfaf8] "_widgetFaceBSList@4426500983"
    //     0xacbcfc: ldr             x16, [x16, #0xaf8]
    // 0xacbd00: str             x16, [SP]
    // 0xacbd04: r0 = _throwFieldAlreadyInitialized()
    //     0xacbd04: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xacbd08: brk             #0
    // 0xacbd0c: r16 = "_receiverGiftCardAnimationCubitStreamSubscription@4426500983"
    //     0xacbd0c: add             x16, PP, #0xcf, lsl #12  ; [pp+0xcfb00] "_receiverGiftCardAnimationCubitStreamSubscription@4426500983"
    //     0xacbd10: ldr             x16, [x16, #0xb00]
    // 0xacbd14: str             x16, [SP]
    // 0xacbd18: r0 = _throwFieldAlreadyInitialized()
    //     0xacbd18: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xacbd1c: brk             #0
    // 0xacbd20: r16 = "_receiverGiftCardAnimationCubit@4426500983"
    //     0xacbd20: add             x16, PP, #0xcf, lsl #12  ; [pp+0xcfb08] "_receiverGiftCardAnimationCubit@4426500983"
    //     0xacbd24: ldr             x16, [x16, #0xb08]
    // 0xacbd28: str             x16, [SP]
    // 0xacbd2c: r0 = _throwFieldAlreadyInitialized()
    //     0xacbd2c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xacbd30: brk             #0
    // 0xacbd34: r16 = "_giftSettingsListLength@4426500983"
    //     0xacbd34: add             x16, PP, #0xcf, lsl #12  ; [pp+0xcfb10] "_giftSettingsListLength@4426500983"
    //     0xacbd38: ldr             x16, [x16, #0xb10]
    // 0xacbd3c: str             x16, [SP]
    // 0xacbd40: r0 = _throwFieldAlreadyInitialized()
    //     0xacbd40: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xacbd44: brk             #0
    // 0xacbd48: r16 = "_debouncer@4426500983"
    //     0xacbd48: add             x16, PP, #0xcf, lsl #12  ; [pp+0xcfb18] "_debouncer@4426500983"
    //     0xacbd4c: ldr             x16, [x16, #0xb18]
    // 0xacbd50: str             x16, [SP]
    // 0xacbd54: r0 = _throwFieldAlreadyInitialized()
    //     0xacbd54: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xacbd58: brk             #0
    // 0xacbd5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacbd5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacbd60: b               #0xacb7d4
    // 0xacbd64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacbd64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacbd68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacbd68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacbd6c: b               #0xacb96c
    // 0xacbd70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xacbd70: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xacbd74: r9 = _giftSettingsListLength
    //     0xacbd74: add             x9, PP, #0xcf, lsl #12  ; [pp+0xcfb20] Field <_GiftPopupViewState@4426500983._giftSettingsListLength@4426500983>: late final (offset: 0x60)
    //     0xacbd78: ldr             x9, [x9, #0xb20]
    // 0xacbd7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xacbd7c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xacbd80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacbd80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacbd84: b               #0xacba84
    // 0xacbd88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xacbd88: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xacbd8c: r9 = _giftSettingsListLength
    //     0xacbd8c: add             x9, PP, #0xcf, lsl #12  ; [pp+0xcfb20] Field <_GiftPopupViewState@4426500983._giftSettingsListLength@4426500983>: late final (offset: 0x60)
    //     0xacbd90: ldr             x9, [x9, #0xb20]
    // 0xacbd94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xacbd94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xacbd98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacbd98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacbd9c: b               #0xacbba0
    // 0xacbda0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xacbda0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void _onReceiverGiftCardAnimationCubitStateChange(dynamic, ReceiverGiftCardAnimationState) {
    // ** addr: 0xacbdbc, size: 0x38
    // 0xacbdbc: EnterFrame
    //     0xacbdbc: stp             fp, lr, [SP, #-0x10]!
    //     0xacbdc0: mov             fp, SP
    // 0xacbdc4: ldr             x0, [fp, #0x18]
    // 0xacbdc8: LoadField: r1 = r0->field_27
    //     0xacbdc8: ldur            x1, [x0, #0x27]
    // 0xacbdcc: CheckStackOverflow
    //     0xacbdcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacbdd0: cmp             SP, x16
    //     0xacbdd4: b.ls            #0xacbdec
    // 0xacbdd8: ldr             x2, [fp, #0x10]
    // 0xacbddc: r0 = _onReceiverGiftCardAnimationCubitStateChange()
    //     0xacbddc: bl              #0xacbdf4  ; [package:bkash_next/ui/main/send_money/gift/gift_popup_view.dart] _GiftPopupViewState::_onReceiverGiftCardAnimationCubitStateChange
    // 0xacbde0: LeaveFrame
    //     0xacbde0: mov             SP, fp
    //     0xacbde4: ldp             fp, lr, [SP], #0x10
    // 0xacbde8: ret
    //     0xacbde8: ret             
    // 0xacbdec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacbdec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacbdf0: b               #0xacbdd8
  }
  _ _onReceiverGiftCardAnimationCubitStateChange(/* No info */) {
    // ** addr: 0xacbdf4, size: 0xcc
    // 0xacbdf4: EnterFrame
    //     0xacbdf4: stp             fp, lr, [SP, #-0x10]!
    //     0xacbdf8: mov             fp, SP
    // 0xacbdfc: AllocStack(0x10)
    //     0xacbdfc: sub             SP, SP, #0x10
    // 0xacbe00: SetupParameters(_GiftPopupViewState this /* r1 => r0, fp-0x10 */)
    //     0xacbe00: mov             x0, x1
    //     0xacbe04: stur            x1, [fp, #-0x10]
    // 0xacbe08: CheckStackOverflow
    //     0xacbe08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacbe0c: cmp             SP, x16
    //     0xacbe10: b.ls            #0xacbeb8
    // 0xacbe14: r1 = LoadClassIdInstr(r2)
    //     0xacbe14: ldur            x1, [x2, #-1]
    //     0xacbe18: ubfx            x1, x1, #0xc, #0x14
    // 0xacbe1c: r17 = 11637
    //     0xacbe1c: movz            x17, #0x2d75
    // 0xacbe20: cmp             x1, x17
    // 0xacbe24: b.ne            #0xacbe44
    // 0xacbe28: LoadField: r3 = r2->field_f
    //     0xacbe28: ldur            x3, [x2, #0xf]
    // 0xacbe2c: tbnz            w3, #4, #0xacbe44
    // 0xacbe30: LoadField: r1 = r2->field_7
    //     0xacbe30: ldur            x1, [x2, #7]
    // 0xacbe34: mov             x2, x1
    // 0xacbe38: mov             x1, x0
    // 0xacbe3c: r0 = _flipWidget()
    //     0xacbe3c: bl              #0xacc170  ; [package:bkash_next/ui/main/send_money/gift/gift_popup_view.dart] _GiftPopupViewState::_flipWidget
    // 0xacbe40: b               #0xacbea8
    // 0xacbe44: r17 = 11639
    //     0xacbe44: movz            x17, #0x2d77
    // 0xacbe48: cmp             x1, x17
    // 0xacbe4c: b.ne            #0xacbe78
    // 0xacbe50: LoadField: r1 = r2->field_7
    //     0xacbe50: ldur            x1, [x2, #7]
    // 0xacbe54: sub             x3, x1, #1
    // 0xacbe58: mov             x1, x0
    // 0xacbe5c: mov             x2, x3
    // 0xacbe60: stur            x3, [fp, #-8]
    // 0xacbe64: r0 = _animateToNextWidget()
    //     0xacbe64: bl              #0xacc0f8  ; [package:bkash_next/ui/main/send_money/gift/gift_popup_view.dart] _GiftPopupViewState::_animateToNextWidget
    // 0xacbe68: ldur            x1, [fp, #-0x10]
    // 0xacbe6c: ldur            x2, [fp, #-8]
    // 0xacbe70: r0 = _onNextTap()
    //     0xacbe70: bl              #0xacc008  ; [package:bkash_next/ui/main/send_money/gift/gift_popup_view.dart] _GiftPopupViewState::_onNextTap
    // 0xacbe74: b               #0xacbea8
    // 0xacbe78: r17 = 11638
    //     0xacbe78: movz            x17, #0x2d76
    // 0xacbe7c: cmp             x1, x17
    // 0xacbe80: b.ne            #0xacbea8
    // 0xacbe84: LoadField: r0 = r2->field_7
    //     0xacbe84: ldur            x0, [x2, #7]
    // 0xacbe88: ldur            x1, [fp, #-0x10]
    // 0xacbe8c: mov             x2, x0
    // 0xacbe90: stur            x0, [fp, #-8]
    // 0xacbe94: r0 = _animateToBackWidget()
    //     0xacbe94: bl              #0xacbf90  ; [package:bkash_next/ui/main/send_money/gift/gift_popup_view.dart] _GiftPopupViewState::_animateToBackWidget
    // 0xacbe98: ldur            x0, [fp, #-8]
    // 0xacbe9c: add             x2, x0, #1
    // 0xacbea0: ldur            x1, [fp, #-0x10]
    // 0xacbea4: r0 = _onBackTap()
    //     0xacbea4: bl              #0xacbec0  ; [package:bkash_next/ui/main/send_money/gift/gift_popup_view.dart] _GiftPopupViewState::_onBackTap
    // 0xacbea8: r0 = Null
    //     0xacbea8: mov             x0, NULL
    // 0xacbeac: LeaveFrame
    //     0xacbeac: mov             SP, fp
    //     0xacbeb0: ldp             fp, lr, [SP], #0x10
    // 0xacbeb4: ret
    //     0xacbeb4: ret             
    // 0xacbeb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacbeb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacbebc: b               #0xacbe14
  }
  _ _onBackTap(/* No info */) {
    // ** addr: 0xacbec0, size: 0xd0
    // 0xacbec0: EnterFrame
    //     0xacbec0: stp             fp, lr, [SP, #-0x10]!
    //     0xacbec4: mov             fp, SP
    // 0xacbec8: AllocStack(0x10)
    //     0xacbec8: sub             SP, SP, #0x10
    // 0xacbecc: SetupParameters(_GiftPopupViewState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xacbecc: mov             x3, x1
    //     0xacbed0: stur            x1, [fp, #-8]
    //     0xacbed4: stur            x2, [fp, #-0x10]
    // 0xacbed8: CheckStackOverflow
    //     0xacbed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacbedc: cmp             SP, x16
    //     0xacbee0: b.ls            #0xacbf74
    // 0xacbee4: cmp             x2, #0
    // 0xacbee8: b.le            #0xacbf64
    // 0xacbeec: LoadField: r4 = r3->field_57
    //     0xacbeec: ldur            x4, [x3, #0x57]
    // 0xacbef0: r16 = Sentinel
    //     0xacbef0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xacbef4: cmp             x4, x16
    // 0xacbef8: b.eq            #0xacbf7c
    // 0xacbefc: LoadField: r0 = r4->field_f
    //     0xacbefc: ldur            x0, [x4, #0xf]
    // 0xacbf00: asr             x1, x0, #1
    // 0xacbf04: mov             x0, x1
    // 0xacbf08: mov             x1, x2
    // 0xacbf0c: cmp             x1, x0
    // 0xacbf10: b.hs            #0xacbf88
    // 0xacbf14: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xacbf14: ldur            x0, [x4, #0x17]
    // 0xacbf18: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0xacbf18: add             x16, x0, x2, lsl #3
    //     0xacbf1c: ldur            x1, [x16, #0x17]
    // 0xacbf20: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xacbf20: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xacbf24: r0 = reverse()
    //     0xacbf24: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0xacbf28: ldur            x0, [fp, #-8]
    // 0xacbf2c: LoadField: r2 = r0->field_57
    //     0xacbf2c: ldur            x2, [x0, #0x57]
    // 0xacbf30: ldur            x0, [fp, #-0x10]
    // 0xacbf34: sub             x3, x0, #1
    // 0xacbf38: LoadField: r0 = r2->field_f
    //     0xacbf38: ldur            x0, [x2, #0xf]
    // 0xacbf3c: asr             x1, x0, #1
    // 0xacbf40: mov             x0, x1
    // 0xacbf44: mov             x1, x3
    // 0xacbf48: cmp             x1, x0
    // 0xacbf4c: b.hs            #0xacbf8c
    // 0xacbf50: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xacbf50: ldur            x0, [x2, #0x17]
    // 0xacbf54: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0xacbf54: add             x16, x0, x3, lsl #3
    //     0xacbf58: ldur            x1, [x16, #0x17]
    // 0xacbf5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xacbf5c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xacbf60: r0 = forward()
    //     0xacbf60: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xacbf64: r0 = Null
    //     0xacbf64: mov             x0, NULL
    // 0xacbf68: LeaveFrame
    //     0xacbf68: mov             SP, fp
    //     0xacbf6c: ldp             fp, lr, [SP], #0x10
    // 0xacbf70: ret
    //     0xacbf70: ret             
    // 0xacbf74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacbf74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacbf78: b               #0xacbee4
    // 0xacbf7c: r9 = _headerAnimationControllerList
    //     0xacbf7c: add             x9, PP, #0xcf, lsl #12  ; [pp+0xcfa88] Field <_GiftPopupViewState@4426500983._headerAnimationControllerList@4426500983>: late final (offset: 0x58)
    //     0xacbf80: ldr             x9, [x9, #0xa88]
    // 0xacbf84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xacbf84: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xacbf88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xacbf88: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xacbf8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xacbf8c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _animateToBackWidget(/* No info */) {
    // ** addr: 0xacbf90, size: 0x78
    // 0xacbf90: EnterFrame
    //     0xacbf90: stp             fp, lr, [SP, #-0x10]!
    //     0xacbf94: mov             fp, SP
    // 0xacbf98: CheckStackOverflow
    //     0xacbf98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacbf9c: cmp             SP, x16
    //     0xacbfa0: b.ls            #0xacbff0
    // 0xacbfa4: LoadField: r3 = r1->field_37
    //     0xacbfa4: ldur            x3, [x1, #0x37]
    // 0xacbfa8: r16 = Sentinel
    //     0xacbfa8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xacbfac: cmp             x3, x16
    // 0xacbfb0: b.eq            #0xacbff8
    // 0xacbfb4: LoadField: r0 = r3->field_f
    //     0xacbfb4: ldur            x0, [x3, #0xf]
    // 0xacbfb8: asr             x1, x0, #1
    // 0xacbfbc: mov             x0, x1
    // 0xacbfc0: mov             x1, x2
    // 0xacbfc4: cmp             x1, x0
    // 0xacbfc8: b.hs            #0xacc004
    // 0xacbfcc: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xacbfcc: ldur            x0, [x3, #0x17]
    // 0xacbfd0: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0xacbfd0: add             x16, x0, x2, lsl #3
    //     0xacbfd4: ldur            x1, [x16, #0x17]
    // 0xacbfd8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xacbfd8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xacbfdc: r0 = reverse()
    //     0xacbfdc: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0xacbfe0: r0 = Null
    //     0xacbfe0: mov             x0, NULL
    // 0xacbfe4: LeaveFrame
    //     0xacbfe4: mov             SP, fp
    //     0xacbfe8: ldp             fp, lr, [SP], #0x10
    // 0xacbfec: ret
    //     0xacbfec: ret             
    // 0xacbff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacbff0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacbff4: b               #0xacbfa4
    // 0xacbff8: r9 = _contentAnimationControllerList
    //     0xacbff8: add             x9, PP, #0xcf, lsl #12  ; [pp+0xcfa80] Field <_GiftPopupViewState@4426500983._contentAnimationControllerList@4426500983>: late final (offset: 0x38)
    //     0xacbffc: ldr             x9, [x9, #0xa80]
    // 0xacc000: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xacc000: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xacc004: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xacc004: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _onNextTap(/* No info */) {
    // ** addr: 0xacc008, size: 0xf0
    // 0xacc008: EnterFrame
    //     0xacc008: stp             fp, lr, [SP, #-0x10]!
    //     0xacc00c: mov             fp, SP
    // 0xacc010: AllocStack(0x10)
    //     0xacc010: sub             SP, SP, #0x10
    // 0xacc014: SetupParameters(_GiftPopupViewState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xacc014: mov             x3, x1
    //     0xacc018: stur            x1, [fp, #-8]
    //     0xacc01c: stur            x2, [fp, #-0x10]
    // 0xacc020: CheckStackOverflow
    //     0xacc020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacc024: cmp             SP, x16
    //     0xacc028: b.ls            #0xacc0d0
    // 0xacc02c: LoadField: r0 = r3->field_5f
    //     0xacc02c: ldur            x0, [x3, #0x5f]
    // 0xacc030: r16 = Sentinel
    //     0xacc030: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xacc034: cmp             x0, x16
    // 0xacc038: b.eq            #0xacc0d8
    // 0xacc03c: asr             x1, x0, #1
    // 0xacc040: cmp             x2, x1
    // 0xacc044: b.ge            #0xacc0c0
    // 0xacc048: LoadField: r4 = r3->field_57
    //     0xacc048: ldur            x4, [x3, #0x57]
    // 0xacc04c: r16 = Sentinel
    //     0xacc04c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xacc050: cmp             x4, x16
    // 0xacc054: b.eq            #0xacc0e4
    // 0xacc058: LoadField: r0 = r4->field_f
    //     0xacc058: ldur            x0, [x4, #0xf]
    // 0xacc05c: asr             x1, x0, #1
    // 0xacc060: mov             x0, x1
    // 0xacc064: mov             x1, x2
    // 0xacc068: cmp             x1, x0
    // 0xacc06c: b.hs            #0xacc0f0
    // 0xacc070: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xacc070: ldur            x0, [x4, #0x17]
    // 0xacc074: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0xacc074: add             x16, x0, x2, lsl #3
    //     0xacc078: ldur            x1, [x16, #0x17]
    // 0xacc07c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xacc07c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xacc080: r0 = reverse()
    //     0xacc080: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0xacc084: ldur            x0, [fp, #-8]
    // 0xacc088: LoadField: r2 = r0->field_57
    //     0xacc088: ldur            x2, [x0, #0x57]
    // 0xacc08c: ldur            x0, [fp, #-0x10]
    // 0xacc090: add             x3, x0, #1
    // 0xacc094: LoadField: r0 = r2->field_f
    //     0xacc094: ldur            x0, [x2, #0xf]
    // 0xacc098: asr             x1, x0, #1
    // 0xacc09c: mov             x0, x1
    // 0xacc0a0: mov             x1, x3
    // 0xacc0a4: cmp             x1, x0
    // 0xacc0a8: b.hs            #0xacc0f4
    // 0xacc0ac: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xacc0ac: ldur            x0, [x2, #0x17]
    // 0xacc0b0: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0xacc0b0: add             x16, x0, x3, lsl #3
    //     0xacc0b4: ldur            x1, [x16, #0x17]
    // 0xacc0b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xacc0b8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xacc0bc: r0 = forward()
    //     0xacc0bc: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xacc0c0: r0 = Null
    //     0xacc0c0: mov             x0, NULL
    // 0xacc0c4: LeaveFrame
    //     0xacc0c4: mov             SP, fp
    //     0xacc0c8: ldp             fp, lr, [SP], #0x10
    // 0xacc0cc: ret
    //     0xacc0cc: ret             
    // 0xacc0d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacc0d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacc0d4: b               #0xacc02c
    // 0xacc0d8: r9 = _giftSettingsListLength
    //     0xacc0d8: add             x9, PP, #0xcf, lsl #12  ; [pp+0xcfb20] Field <_GiftPopupViewState@4426500983._giftSettingsListLength@4426500983>: late final (offset: 0x60)
    //     0xacc0dc: ldr             x9, [x9, #0xb20]
    // 0xacc0e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xacc0e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xacc0e4: r9 = _headerAnimationControllerList
    //     0xacc0e4: add             x9, PP, #0xcf, lsl #12  ; [pp+0xcfa88] Field <_GiftPopupViewState@4426500983._headerAnimationControllerList@4426500983>: late final (offset: 0x58)
    //     0xacc0e8: ldr             x9, [x9, #0xa88]
    // 0xacc0ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xacc0ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xacc0f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xacc0f0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xacc0f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xacc0f4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _animateToNextWidget(/* No info */) {
    // ** addr: 0xacc0f8, size: 0x78
    // 0xacc0f8: EnterFrame
    //     0xacc0f8: stp             fp, lr, [SP, #-0x10]!
    //     0xacc0fc: mov             fp, SP
    // 0xacc100: CheckStackOverflow
    //     0xacc100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacc104: cmp             SP, x16
    //     0xacc108: b.ls            #0xacc158
    // 0xacc10c: LoadField: r3 = r1->field_37
    //     0xacc10c: ldur            x3, [x1, #0x37]
    // 0xacc110: r16 = Sentinel
    //     0xacc110: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xacc114: cmp             x3, x16
    // 0xacc118: b.eq            #0xacc160
    // 0xacc11c: LoadField: r0 = r3->field_f
    //     0xacc11c: ldur            x0, [x3, #0xf]
    // 0xacc120: asr             x1, x0, #1
    // 0xacc124: mov             x0, x1
    // 0xacc128: mov             x1, x2
    // 0xacc12c: cmp             x1, x0
    // 0xacc130: b.hs            #0xacc16c
    // 0xacc134: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xacc134: ldur            x0, [x3, #0x17]
    // 0xacc138: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0xacc138: add             x16, x0, x2, lsl #3
    //     0xacc13c: ldur            x1, [x16, #0x17]
    // 0xacc140: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xacc140: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xacc144: r0 = forward()
    //     0xacc144: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xacc148: r0 = Null
    //     0xacc148: mov             x0, NULL
    // 0xacc14c: LeaveFrame
    //     0xacc14c: mov             SP, fp
    //     0xacc150: ldp             fp, lr, [SP], #0x10
    // 0xacc154: ret
    //     0xacc154: ret             
    // 0xacc158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacc158: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacc15c: b               #0xacc10c
    // 0xacc160: r9 = _contentAnimationControllerList
    //     0xacc160: add             x9, PP, #0xcf, lsl #12  ; [pp+0xcfa80] Field <_GiftPopupViewState@4426500983._contentAnimationControllerList@4426500983>: late final (offset: 0x38)
    //     0xacc164: ldr             x9, [x9, #0xa80]
    // 0xacc168: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xacc168: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xacc16c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xacc16c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _flipWidget(/* No info */) {
    // ** addr: 0xacc170, size: 0xac
    // 0xacc170: EnterFrame
    //     0xacc170: stp             fp, lr, [SP, #-0x10]!
    //     0xacc174: mov             fp, SP
    // 0xacc178: AllocStack(0x8)
    //     0xacc178: sub             SP, SP, #8
    // 0xacc17c: CheckStackOverflow
    //     0xacc17c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacc180: cmp             SP, x16
    //     0xacc184: b.ls            #0xacc204
    // 0xacc188: LoadField: r3 = r1->field_2f
    //     0xacc188: ldur            x3, [x1, #0x2f]
    // 0xacc18c: r16 = Sentinel
    //     0xacc18c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xacc190: cmp             x3, x16
    // 0xacc194: b.eq            #0xacc20c
    // 0xacc198: LoadField: r0 = r3->field_f
    //     0xacc198: ldur            x0, [x3, #0xf]
    // 0xacc19c: asr             x1, x0, #1
    // 0xacc1a0: mov             x0, x1
    // 0xacc1a4: mov             x1, x2
    // 0xacc1a8: cmp             x1, x0
    // 0xacc1ac: b.hs            #0xacc218
    // 0xacc1b0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xacc1b0: ldur            x0, [x3, #0x17]
    // 0xacc1b4: ArrayLoad: r3 = r0[r2]  ; List_8
    //     0xacc1b4: add             x16, x0, x2, lsl #3
    //     0xacc1b8: ldur            x3, [x16, #0x17]
    // 0xacc1bc: mov             x1, x3
    // 0xacc1c0: stur            x3, [fp, #-8]
    // 0xacc1c4: r0 = value()
    //     0xacc1c4: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0xacc1c8: r16 = Instance_WidgetFace
    //     0xacc1c8: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d9e8] Obj!WidgetFace@145158d1
    //     0xacc1cc: ldr             x16, [x16, #0x9e8]
    // 0xacc1d0: cmp             x0, x16
    // 0xacc1d4: b.ne            #0xacc1e4
    // 0xacc1d8: r2 = Instance_WidgetFace
    //     0xacc1d8: add             x2, PP, #0x52, lsl #12  ; [pp+0x52d70] Obj!WidgetFace@145158b1
    //     0xacc1dc: ldr             x2, [x2, #0xd70]
    // 0xacc1e0: b               #0xacc1ec
    // 0xacc1e4: r2 = Instance_WidgetFace
    //     0xacc1e4: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d9e8] Obj!WidgetFace@145158d1
    //     0xacc1e8: ldr             x2, [x2, #0x9e8]
    // 0xacc1ec: ldur            x1, [fp, #-8]
    // 0xacc1f0: r0 = add()
    //     0xacc1f0: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xacc1f4: r0 = Null
    //     0xacc1f4: mov             x0, NULL
    // 0xacc1f8: LeaveFrame
    //     0xacc1f8: mov             SP, fp
    //     0xacc1fc: ldp             fp, lr, [SP], #0x10
    // 0xacc200: ret
    //     0xacc200: ret             
    // 0xacc204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacc204: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacc208: b               #0xacc188
    // 0xacc20c: r9 = _widgetFaceBSList
    //     0xacc20c: add             x9, PP, #0xcf, lsl #12  ; [pp+0xcfa90] Field <_GiftPopupViewState@4426500983._widgetFaceBSList@4426500983>: late final (offset: 0x30)
    //     0xacc210: ldr             x9, [x9, #0xa90]
    // 0xacc214: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xacc214: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xacc218: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xacc218: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9236c, size: 0x1a0
    // 0xc9236c: EnterFrame
    //     0xc9236c: stp             fp, lr, [SP, #-0x10]!
    //     0xc92370: mov             fp, SP
    // 0xc92374: AllocStack(0x28)
    //     0xc92374: sub             SP, SP, #0x28
    // 0xc92378: SetupParameters(_GiftPopupViewState this /* r1 => r0, fp-0x8 */)
    //     0xc92378: mov             x0, x1
    //     0xc9237c: stur            x1, [fp, #-8]
    // 0xc92380: CheckStackOverflow
    //     0xc92380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc92384: cmp             SP, x16
    //     0xc92388: b.ls            #0xc924bc
    // 0xc9238c: LoadField: r1 = r0->field_3f
    //     0xc9238c: ldur            x1, [x0, #0x3f]
    // 0xc92390: r16 = Sentinel
    //     0xc92390: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc92394: cmp             x1, x16
    // 0xc92398: b.eq            #0xc924c4
    // 0xc9239c: r0 = close()
    //     0xc9239c: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc923a0: ldur            x2, [fp, #-8]
    // 0xc923a4: LoadField: r1 = r2->field_47
    //     0xc923a4: ldur            x1, [x2, #0x47]
    // 0xc923a8: r16 = Sentinel
    //     0xc923a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc923ac: cmp             x1, x16
    // 0xc923b0: b.eq            #0xc924d0
    // 0xc923b4: r0 = LoadClassIdInstr(r1)
    //     0xc923b4: ldur            x0, [x1, #-1]
    //     0xc923b8: ubfx            x0, x0, #0xc, #0x14
    // 0xc923bc: mov             lr, x0
    // 0xc923c0: ldr             lr, [x21, lr, lsl #3]
    // 0xc923c4: blr             lr
    // 0xc923c8: ldur            x0, [fp, #-8]
    // 0xc923cc: LoadField: r3 = r0->field_37
    //     0xc923cc: ldur            x3, [x0, #0x37]
    // 0xc923d0: r16 = Sentinel
    //     0xc923d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc923d4: cmp             x3, x16
    // 0xc923d8: b.eq            #0xc924dc
    // 0xc923dc: stur            x3, [fp, #-0x10]
    // 0xc923e0: r1 = Function '<anonymous closure>':.
    //     0xc923e0: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfa58] AnonymousClosure: (0xc925d0), in [package:bkash_next/ui/main/send_money/gift/gift_popup_view.dart] _GiftPopupViewState::dispose (0xc9236c)
    //     0xc923e4: ldr             x1, [x1, #0xa58]
    // 0xc923e8: r2 = Null
    //     0xc923e8: mov             x2, NULL
    // 0xc923ec: r0 = AllocateClosure()
    //     0xc923ec: bl              #0x136e268  ; AllocateClosureStub
    // 0xc923f0: r16 = <void?>
    //     0xc923f0: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xc923f4: ldur            lr, [fp, #-0x10]
    // 0xc923f8: stp             lr, x16, [SP, #8]
    // 0xc923fc: str             x0, [SP]
    // 0xc92400: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc92400: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc92404: r0 = map()
    //     0xc92404: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xc92408: ldur            x0, [fp, #-8]
    // 0xc9240c: LoadField: r3 = r0->field_57
    //     0xc9240c: ldur            x3, [x0, #0x57]
    // 0xc92410: r16 = Sentinel
    //     0xc92410: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc92414: cmp             x3, x16
    // 0xc92418: b.eq            #0xc924e8
    // 0xc9241c: stur            x3, [fp, #-0x10]
    // 0xc92420: r1 = Function '<anonymous closure>':.
    //     0xc92420: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfa60] AnonymousClosure: (0xc925d0), in [package:bkash_next/ui/main/send_money/gift/gift_popup_view.dart] _GiftPopupViewState::dispose (0xc9236c)
    //     0xc92424: ldr             x1, [x1, #0xa60]
    // 0xc92428: r2 = Null
    //     0xc92428: mov             x2, NULL
    // 0xc9242c: r0 = AllocateClosure()
    //     0xc9242c: bl              #0x136e268  ; AllocateClosureStub
    // 0xc92430: r16 = <void?>
    //     0xc92430: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xc92434: ldur            lr, [fp, #-0x10]
    // 0xc92438: stp             lr, x16, [SP, #8]
    // 0xc9243c: str             x0, [SP]
    // 0xc92440: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc92440: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc92444: r0 = map()
    //     0xc92444: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xc92448: ldur            x0, [fp, #-8]
    // 0xc9244c: LoadField: r3 = r0->field_2f
    //     0xc9244c: ldur            x3, [x0, #0x2f]
    // 0xc92450: r16 = Sentinel
    //     0xc92450: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc92454: cmp             x3, x16
    // 0xc92458: b.eq            #0xc924f4
    // 0xc9245c: stur            x3, [fp, #-0x10]
    // 0xc92460: r1 = Function '<anonymous closure>':.
    //     0xc92460: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfa68] AnonymousClosure: (0xc925a0), in [package:bkash_next/ui/main/send_money/gift/gift_popup_view.dart] _GiftPopupViewState::dispose (0xc9236c)
    //     0xc92464: ldr             x1, [x1, #0xa68]
    // 0xc92468: r2 = Null
    //     0xc92468: mov             x2, NULL
    // 0xc9246c: r0 = AllocateClosure()
    //     0xc9246c: bl              #0x136e268  ; AllocateClosureStub
    // 0xc92470: r16 = <Future>
    //     0xc92470: add             x16, PP, #0xc, lsl #12  ; [pp+0xc750] TypeArguments: <Future>
    //     0xc92474: ldr             x16, [x16, #0x750]
    // 0xc92478: ldur            lr, [fp, #-0x10]
    // 0xc9247c: stp             lr, x16, [SP, #8]
    // 0xc92480: str             x0, [SP]
    // 0xc92484: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc92484: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc92488: r0 = map()
    //     0xc92488: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xc9248c: ldur            x0, [fp, #-8]
    // 0xc92490: LoadField: r1 = r0->field_67
    //     0xc92490: ldur            x1, [x0, #0x67]
    // 0xc92494: r16 = Sentinel
    //     0xc92494: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc92498: cmp             x1, x16
    // 0xc9249c: b.eq            #0xc92500
    // 0xc924a0: r0 = close()
    //     0xc924a0: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc924a4: ldur            x1, [fp, #-8]
    // 0xc924a8: r0 = dispose()
    //     0xc924a8: bl              #0xc9250c  ; [package:bkash_next/ui/main/send_money/gift/gift_popup_view.dart] __GiftPopupViewState&State&TickerProviderStateMixin::dispose
    // 0xc924ac: r0 = Null
    //     0xc924ac: mov             x0, NULL
    // 0xc924b0: LeaveFrame
    //     0xc924b0: mov             SP, fp
    //     0xc924b4: ldp             fp, lr, [SP], #0x10
    // 0xc924b8: ret
    //     0xc924b8: ret             
    // 0xc924bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc924bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc924c0: b               #0xc9238c
    // 0xc924c4: r9 = _receiverGiftCardAnimationCubit
    //     0xc924c4: add             x9, PP, #0xcf, lsl #12  ; [pp+0xcfa70] Field <_GiftPopupViewState@4426500983._receiverGiftCardAnimationCubit@4426500983>: late final (offset: 0x40)
    //     0xc924c8: ldr             x9, [x9, #0xa70]
    // 0xc924cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc924cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc924d0: r9 = _receiverGiftCardAnimationCubitStreamSubscription
    //     0xc924d0: add             x9, PP, #0xcf, lsl #12  ; [pp+0xcfa78] Field <_GiftPopupViewState@4426500983._receiverGiftCardAnimationCubitStreamSubscription@4426500983>: late final (offset: 0x48)
    //     0xc924d4: ldr             x9, [x9, #0xa78]
    // 0xc924d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc924d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc924dc: r9 = _contentAnimationControllerList
    //     0xc924dc: add             x9, PP, #0xcf, lsl #12  ; [pp+0xcfa80] Field <_GiftPopupViewState@4426500983._contentAnimationControllerList@4426500983>: late final (offset: 0x38)
    //     0xc924e0: ldr             x9, [x9, #0xa80]
    // 0xc924e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc924e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc924e8: r9 = _headerAnimationControllerList
    //     0xc924e8: add             x9, PP, #0xcf, lsl #12  ; [pp+0xcfa88] Field <_GiftPopupViewState@4426500983._headerAnimationControllerList@4426500983>: late final (offset: 0x58)
    //     0xc924ec: ldr             x9, [x9, #0xa88]
    // 0xc924f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc924f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc924f4: r9 = _widgetFaceBSList
    //     0xc924f4: add             x9, PP, #0xcf, lsl #12  ; [pp+0xcfa90] Field <_GiftPopupViewState@4426500983._widgetFaceBSList@4426500983>: late final (offset: 0x30)
    //     0xc924f8: ldr             x9, [x9, #0xa90]
    // 0xc924fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc924fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc92500: r9 = _buttonVisibilityBS
    //     0xc92500: add             x9, PP, #0xcf, lsl #12  ; [pp+0xcfa98] Field <_GiftPopupViewState@4426500983._buttonVisibilityBS@4426500983>: late final (offset: 0x68)
    //     0xc92504: ldr             x9, [x9, #0xa98]
    // 0xc92508: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc92508: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<dynamic> <anonymous closure>(dynamic, BehaviorSubject<WidgetFace>) {
    // ** addr: 0xc925a0, size: 0x30
    // 0xc925a0: EnterFrame
    //     0xc925a0: stp             fp, lr, [SP, #-0x10]!
    //     0xc925a4: mov             fp, SP
    // 0xc925a8: CheckStackOverflow
    //     0xc925a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc925ac: cmp             SP, x16
    //     0xc925b0: b.ls            #0xc925c8
    // 0xc925b4: ldr             x1, [fp, #0x10]
    // 0xc925b8: r0 = close()
    //     0xc925b8: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc925bc: LeaveFrame
    //     0xc925bc: mov             SP, fp
    //     0xc925c0: ldp             fp, lr, [SP], #0x10
    // 0xc925c4: ret
    //     0xc925c4: ret             
    // 0xc925c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc925c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc925cc: b               #0xc925b4
  }
  [closure] void <anonymous closure>(dynamic, AnimationController) {
    // ** addr: 0xc925d0, size: 0x34
    // 0xc925d0: EnterFrame
    //     0xc925d0: stp             fp, lr, [SP, #-0x10]!
    //     0xc925d4: mov             fp, SP
    // 0xc925d8: CheckStackOverflow
    //     0xc925d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc925dc: cmp             SP, x16
    //     0xc925e0: b.ls            #0xc925fc
    // 0xc925e4: ldr             x1, [fp, #0x10]
    // 0xc925e8: r0 = dispose()
    //     0xc925e8: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc925ec: r0 = Null
    //     0xc925ec: mov             x0, NULL
    // 0xc925f0: LeaveFrame
    //     0xc925f0: mov             SP, fp
    //     0xc925f4: ldp             fp, lr, [SP], #0x10
    // 0xc925f8: ret
    //     0xc925f8: ret             
    // 0xc925fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc925fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc92600: b               #0xc925e4
  }
}

// class id: 9309, size: 0x28, field offset: 0x10
class GiftPopupView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfd528, size: 0x48
    // 0xbfd528: EnterFrame
    //     0xbfd528: stp             fp, lr, [SP, #-0x10]!
    //     0xbfd52c: mov             fp, SP
    // 0xbfd530: mov             x0, x1
    // 0xbfd534: r1 = <GiftPopupView>
    //     0xbfd534: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0de8] TypeArguments: <GiftPopupView>
    //     0xbfd538: ldr             x1, [x1, #0xde8]
    // 0xbfd53c: r0 = _GiftPopupViewState()
    //     0xbfd53c: bl              #0xbfd570  ; Allocate_GiftPopupViewStateStub -> _GiftPopupViewState (size=0x70)
    // 0xbfd540: r1 = Sentinel
    //     0xbfd540: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfd544: StoreField: r0->field_2f = r1
    //     0xbfd544: stur            x1, [x0, #0x2f]
    // 0xbfd548: StoreField: r0->field_37 = r1
    //     0xbfd548: stur            x1, [x0, #0x37]
    // 0xbfd54c: StoreField: r0->field_3f = r1
    //     0xbfd54c: stur            x1, [x0, #0x3f]
    // 0xbfd550: StoreField: r0->field_47 = r1
    //     0xbfd550: stur            x1, [x0, #0x47]
    // 0xbfd554: StoreField: r0->field_4f = r1
    //     0xbfd554: stur            x1, [x0, #0x4f]
    // 0xbfd558: StoreField: r0->field_57 = r1
    //     0xbfd558: stur            x1, [x0, #0x57]
    // 0xbfd55c: StoreField: r0->field_5f = r1
    //     0xbfd55c: stur            x1, [x0, #0x5f]
    // 0xbfd560: StoreField: r0->field_67 = r1
    //     0xbfd560: stur            x1, [x0, #0x67]
    // 0xbfd564: LeaveFrame
    //     0xbfd564: mov             SP, fp
    //     0xbfd568: ldp             fp, lr, [SP], #0x10
    // 0xbfd56c: ret
    //     0xbfd56c: ret             
  }
}

// class id: 20353, size: 0x18, field offset: 0x18
enum GiftPopupSource extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf88b68, size: 0x60
    // 0xf88b68: EnterFrame
    //     0xf88b68: stp             fp, lr, [SP, #-0x10]!
    //     0xf88b6c: mov             fp, SP
    // 0xf88b70: AllocStack(0x10)
    //     0xf88b70: sub             SP, SP, #0x10
    // 0xf88b74: SetupParameters(GiftPopupSource this /* r1 => r0, fp-0x8 */)
    //     0xf88b74: mov             x0, x1
    //     0xf88b78: stur            x1, [fp, #-8]
    // 0xf88b7c: CheckStackOverflow
    //     0xf88b7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf88b80: cmp             SP, x16
    //     0xf88b84: b.ls            #0xf88bc0
    // 0xf88b88: r1 = Null
    //     0xf88b88: mov             x1, NULL
    // 0xf88b8c: r2 = 4
    //     0xf88b8c: movz            x2, #0x4
    // 0xf88b90: r0 = AllocateArray()
    //     0xf88b90: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf88b94: r16 = "GiftPopupSource."
    //     0xf88b94: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf8b8] "GiftPopupSource."
    //     0xf88b98: ldr             x16, [x16, #0x8b8]
    // 0xf88b9c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf88b9c: stur            x16, [x0, #0x17]
    // 0xf88ba0: ldur            x1, [fp, #-8]
    // 0xf88ba4: LoadField: r2 = r1->field_f
    //     0xf88ba4: ldur            x2, [x1, #0xf]
    // 0xf88ba8: StoreField: r0->field_1f = r2
    //     0xf88ba8: stur            x2, [x0, #0x1f]
    // 0xf88bac: str             x0, [SP]
    // 0xf88bb0: r0 = _interpolate()
    //     0xf88bb0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf88bb4: LeaveFrame
    //     0xf88bb4: mov             SP, fp
    //     0xf88bb8: ldp             fp, lr, [SP], #0x10
    // 0xf88bbc: ret
    //     0xf88bbc: ret             
    // 0xf88bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf88bc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf88bc4: b               #0xf88b88
  }
}
