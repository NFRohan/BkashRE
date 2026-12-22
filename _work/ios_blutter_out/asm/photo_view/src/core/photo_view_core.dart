// lib: , url: package:photo_view/src/core/photo_view_core.dart

// class id: 1055588, size: 0x8
class :: {
}

// class id: 5371, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class _PhotoViewCoreState&State&TickerProviderStateMixin extends State<dynamic>
     with TickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x27f918, size: 0x12c
    // 0x27f918: EnterFrame
    //     0x27f918: stp             fp, lr, [SP, #-0x10]!
    //     0x27f91c: mov             fp, SP
    // 0x27f920: AllocStack(0x18)
    //     0x27f920: sub             SP, SP, #0x18
    // 0x27f924: SetupParameters(_PhotoViewCoreState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x27f924: mov             x0, x1
    //     0x27f928: stur            x1, [fp, #-8]
    //     0x27f92c: stur            x2, [fp, #-0x10]
    // 0x27f930: CheckStackOverflow
    //     0x27f930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27f934: cmp             SP, x16
    //     0x27f938: b.ls            #0x27fa34
    // 0x27f93c: LoadField: r1 = r0->field_27
    //     0x27f93c: ldur            x1, [x0, #0x27]
    // 0x27f940: cmp             x1, NULL
    // 0x27f944: b.ne            #0x27f950
    // 0x27f948: mov             x1, x0
    // 0x27f94c: r0 = _updateTickerModeNotifier()
    //     0x27f94c: bl              #0x27fa68  ; [package:photo_view/src/core/photo_view_core.dart] _PhotoViewCoreState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x27f950: ldur            x0, [fp, #-8]
    // 0x27f954: LoadField: r1 = r0->field_1f
    //     0x27f954: ldur            x1, [x0, #0x1f]
    // 0x27f958: cmp             x1, NULL
    // 0x27f95c: b.ne            #0x27f9b4
    // 0x27f960: r1 = <_WidgetTicker>
    //     0x27f960: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d4a8] TypeArguments: <_WidgetTicker>
    //     0x27f964: ldr             x1, [x1, #0x4a8]
    // 0x27f968: r0 = _Set()
    //     0x27f968: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x27f96c: mov             x1, x0
    // 0x27f970: r0 = _Uint32List
    //     0x27f970: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x27f974: StoreField: r1->field_2f = r0
    //     0x27f974: stur            x0, [x1, #0x2f]
    // 0x27f978: StoreField: r1->field_f = rZR
    //     0x27f978: stur            xzr, [x1, #0xf]
    // 0x27f97c: r0 = const []
    //     0x27f97c: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x27f980: ArrayStore: r1[0] = r0  ; List_8
    //     0x27f980: stur            x0, [x1, #0x17]
    // 0x27f984: StoreField: r1->field_1f = rZR
    //     0x27f984: stur            xzr, [x1, #0x1f]
    // 0x27f988: StoreField: r1->field_27 = rZR
    //     0x27f988: stur            xzr, [x1, #0x27]
    // 0x27f98c: mov             x0, x1
    // 0x27f990: ldur            x1, [fp, #-8]
    // 0x27f994: stur            x0, [x1, #0x1f]
    // 0x27f998: ldurb           w16, [x1, #-1]
    // 0x27f99c: ldurb           w17, [x0, #-1]
    // 0x27f9a0: and             x16, x17, x16, lsr #2
    // 0x27f9a4: tst             x16, HEAP, lsr #32
    // 0x27f9a8: b.eq            #0x27f9b0
    // 0x27f9ac: r0 = WriteBarrierWrappers()
    //     0x27f9ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x27f9b0: b               #0x27f9b8
    // 0x27f9b4: mov             x1, x0
    // 0x27f9b8: ldur            x0, [fp, #-0x10]
    // 0x27f9bc: r0 = _WidgetTicker()
    //     0x27f9bc: bl              #0x25328c  ; Allocate_WidgetTickerStub -> _WidgetTicker (size=0x38)
    // 0x27f9c0: mov             x3, x0
    // 0x27f9c4: ldur            x2, [fp, #-8]
    // 0x27f9c8: stur            x3, [fp, #-0x18]
    // 0x27f9cc: StoreField: r3->field_2f = r2
    //     0x27f9cc: stur            x2, [x3, #0x2f]
    // 0x27f9d0: r0 = false
    //     0x27f9d0: add             x0, NULL, #0x30  ; false
    // 0x27f9d4: StoreField: r3->field_f = r0
    //     0x27f9d4: stur            x0, [x3, #0xf]
    // 0x27f9d8: ldur            x0, [fp, #-0x10]
    // 0x27f9dc: StoreField: r3->field_1f = r0
    //     0x27f9dc: stur            x0, [x3, #0x1f]
    // 0x27f9e0: LoadField: r1 = r2->field_27
    //     0x27f9e0: ldur            x1, [x2, #0x27]
    // 0x27f9e4: cmp             x1, NULL
    // 0x27f9e8: b.eq            #0x27fa3c
    // 0x27f9ec: r0 = LoadClassIdInstr(r1)
    //     0x27f9ec: ldur            x0, [x1, #-1]
    //     0x27f9f0: ubfx            x0, x0, #0xc, #0x14
    // 0x27f9f4: mov             lr, x0
    // 0x27f9f8: ldr             lr, [x21, lr, lsl #3]
    // 0x27f9fc: blr             lr
    // 0x27fa00: eor             x2, x0, #0x10
    // 0x27fa04: ldur            x1, [fp, #-0x18]
    // 0x27fa08: r0 = muted=()
    //     0x27fa08: bl              #0x253210  ; [package:flutter/src/scheduler/ticker.dart] Ticker::muted=
    // 0x27fa0c: ldur            x0, [fp, #-8]
    // 0x27fa10: LoadField: r1 = r0->field_1f
    //     0x27fa10: ldur            x1, [x0, #0x1f]
    // 0x27fa14: cmp             x1, NULL
    // 0x27fa18: b.eq            #0x27fa40
    // 0x27fa1c: ldur            x2, [fp, #-0x18]
    // 0x27fa20: r0 = add()
    //     0x27fa20: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x27fa24: ldur            x0, [fp, #-0x18]
    // 0x27fa28: LeaveFrame
    //     0x27fa28: mov             SP, fp
    //     0x27fa2c: ldp             fp, lr, [SP], #0x10
    // 0x27fa30: ret
    //     0x27fa30: ret             
    // 0x27fa34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27fa34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27fa38: b               #0x27f93c
    // 0x27fa3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27fa3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x27fa40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27fa40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x27fa68, size: 0x124
    // 0x27fa68: EnterFrame
    //     0x27fa68: stp             fp, lr, [SP, #-0x10]!
    //     0x27fa6c: mov             fp, SP
    // 0x27fa70: AllocStack(0x18)
    //     0x27fa70: sub             SP, SP, #0x18
    // 0x27fa74: SetupParameters(_PhotoViewCoreState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x27fa74: mov             x2, x1
    //     0x27fa78: stur            x1, [fp, #-8]
    // 0x27fa7c: CheckStackOverflow
    //     0x27fa7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27fa80: cmp             SP, x16
    //     0x27fa84: b.ls            #0x27fb80
    // 0x27fa88: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x27fa88: ldur            x1, [x2, #0x17]
    // 0x27fa8c: cmp             x1, NULL
    // 0x27fa90: b.eq            #0x27fb88
    // 0x27fa94: r0 = getNotifier()
    //     0x27fa94: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x27fa98: mov             x3, x0
    // 0x27fa9c: ldur            x0, [fp, #-8]
    // 0x27faa0: stur            x3, [fp, #-0x18]
    // 0x27faa4: LoadField: r4 = r0->field_27
    //     0x27faa4: ldur            x4, [x0, #0x27]
    // 0x27faa8: stur            x4, [fp, #-0x10]
    // 0x27faac: cmp             x3, x4
    // 0x27fab0: b.ne            #0x27fac4
    // 0x27fab4: r0 = Null
    //     0x27fab4: mov             x0, NULL
    // 0x27fab8: LeaveFrame
    //     0x27fab8: mov             SP, fp
    //     0x27fabc: ldp             fp, lr, [SP], #0x10
    // 0x27fac0: ret
    //     0x27fac0: ret             
    // 0x27fac4: cmp             x4, NULL
    // 0x27fac8: b.eq            #0x27fb10
    // 0x27facc: mov             x2, x0
    // 0x27fad0: r1 = Function '_updateTickers@214311458':.
    //     0x27fad0: add             x1, PP, #0xee, lsl #12  ; [pp+0xeebc8] AnonymousClosure: (0x27fb8c), in [package:photo_view/src/core/photo_view_core.dart] _PhotoViewCoreState&State&TickerProviderStateMixin::_updateTickers (0x27fbc0)
    //     0x27fad4: ldr             x1, [x1, #0xbc8]
    // 0x27fad8: r0 = AllocateClosure()
    //     0x27fad8: bl              #0x136e268  ; AllocateClosureStub
    // 0x27fadc: ldur            x1, [fp, #-0x10]
    // 0x27fae0: r2 = LoadClassIdInstr(r1)
    //     0x27fae0: ldur            x2, [x1, #-1]
    //     0x27fae4: ubfx            x2, x2, #0xc, #0x14
    // 0x27fae8: mov             x16, x0
    // 0x27faec: mov             x0, x2
    // 0x27faf0: mov             x2, x16
    // 0x27faf4: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x27faf4: movz            x17, #0xb4d8
    //     0x27faf8: movk            x17, #0x2, lsl #16
    //     0x27fafc: add             lr, x0, x17
    //     0x27fb00: ldr             lr, [x21, lr, lsl #3]
    //     0x27fb04: blr             lr
    // 0x27fb08: ldur            x0, [fp, #-8]
    // 0x27fb0c: ldur            x3, [fp, #-0x18]
    // 0x27fb10: mov             x2, x0
    // 0x27fb14: r1 = Function '_updateTickers@214311458':.
    //     0x27fb14: add             x1, PP, #0xee, lsl #12  ; [pp+0xeebc8] AnonymousClosure: (0x27fb8c), in [package:photo_view/src/core/photo_view_core.dart] _PhotoViewCoreState&State&TickerProviderStateMixin::_updateTickers (0x27fbc0)
    //     0x27fb18: ldr             x1, [x1, #0xbc8]
    // 0x27fb1c: r0 = AllocateClosure()
    //     0x27fb1c: bl              #0x136e268  ; AllocateClosureStub
    // 0x27fb20: ldur            x3, [fp, #-0x18]
    // 0x27fb24: r1 = LoadClassIdInstr(r3)
    //     0x27fb24: ldur            x1, [x3, #-1]
    //     0x27fb28: ubfx            x1, x1, #0xc, #0x14
    // 0x27fb2c: mov             x2, x0
    // 0x27fb30: mov             x0, x1
    // 0x27fb34: mov             x1, x3
    // 0x27fb38: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x27fb38: movz            x17, #0xb2dd
    //     0x27fb3c: movk            x17, #0x2, lsl #16
    //     0x27fb40: add             lr, x0, x17
    //     0x27fb44: ldr             lr, [x21, lr, lsl #3]
    //     0x27fb48: blr             lr
    // 0x27fb4c: ldur            x0, [fp, #-0x18]
    // 0x27fb50: ldur            x1, [fp, #-8]
    // 0x27fb54: stur            x0, [x1, #0x27]
    // 0x27fb58: ldurb           w16, [x1, #-1]
    // 0x27fb5c: ldurb           w17, [x0, #-1]
    // 0x27fb60: and             x16, x17, x16, lsr #2
    // 0x27fb64: tst             x16, HEAP, lsr #32
    // 0x27fb68: b.eq            #0x27fb70
    // 0x27fb6c: r0 = WriteBarrierWrappers()
    //     0x27fb6c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x27fb70: r0 = Null
    //     0x27fb70: mov             x0, NULL
    // 0x27fb74: LeaveFrame
    //     0x27fb74: mov             SP, fp
    //     0x27fb78: ldp             fp, lr, [SP], #0x10
    // 0x27fb7c: ret
    //     0x27fb7c: ret             
    // 0x27fb80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27fb80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27fb84: b               #0x27fa88
    // 0x27fb88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27fb88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTickers(dynamic) {
    // ** addr: 0x27fb8c, size: 0x34
    // 0x27fb8c: EnterFrame
    //     0x27fb8c: stp             fp, lr, [SP, #-0x10]!
    //     0x27fb90: mov             fp, SP
    // 0x27fb94: ldr             x0, [fp, #0x10]
    // 0x27fb98: LoadField: r1 = r0->field_27
    //     0x27fb98: ldur            x1, [x0, #0x27]
    // 0x27fb9c: CheckStackOverflow
    //     0x27fb9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27fba0: cmp             SP, x16
    //     0x27fba4: b.ls            #0x27fbb8
    // 0x27fba8: r0 = _updateTickers()
    //     0x27fba8: bl              #0x27fbc0  ; [package:photo_view/src/core/photo_view_core.dart] _PhotoViewCoreState&State&TickerProviderStateMixin::_updateTickers
    // 0x27fbac: LeaveFrame
    //     0x27fbac: mov             SP, fp
    //     0x27fbb0: ldp             fp, lr, [SP], #0x10
    // 0x27fbb4: ret
    //     0x27fbb4: ret             
    // 0x27fbb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27fbb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27fbbc: b               #0x27fba8
  }
  _ _updateTickers(/* No info */) {
    // ** addr: 0x27fbc0, size: 0x140
    // 0x27fbc0: EnterFrame
    //     0x27fbc0: stp             fp, lr, [SP, #-0x10]!
    //     0x27fbc4: mov             fp, SP
    // 0x27fbc8: AllocStack(0x20)
    //     0x27fbc8: sub             SP, SP, #0x20
    // 0x27fbcc: SetupParameters(_PhotoViewCoreState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x27fbcc: mov             x2, x1
    //     0x27fbd0: stur            x1, [fp, #-8]
    // 0x27fbd4: CheckStackOverflow
    //     0x27fbd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27fbd8: cmp             SP, x16
    //     0x27fbdc: b.ls            #0x27fce8
    // 0x27fbe0: LoadField: r0 = r2->field_1f
    //     0x27fbe0: ldur            x0, [x2, #0x1f]
    // 0x27fbe4: cmp             x0, NULL
    // 0x27fbe8: b.eq            #0x27fcd8
    // 0x27fbec: LoadField: r1 = r2->field_27
    //     0x27fbec: ldur            x1, [x2, #0x27]
    // 0x27fbf0: cmp             x1, NULL
    // 0x27fbf4: b.eq            #0x27fcf0
    // 0x27fbf8: r0 = LoadClassIdInstr(r1)
    //     0x27fbf8: ldur            x0, [x1, #-1]
    //     0x27fbfc: ubfx            x0, x0, #0xc, #0x14
    // 0x27fc00: mov             lr, x0
    // 0x27fc04: ldr             lr, [x21, lr, lsl #3]
    // 0x27fc08: blr             lr
    // 0x27fc0c: eor             x2, x0, #0x10
    // 0x27fc10: ldur            x0, [fp, #-8]
    // 0x27fc14: stur            x2, [fp, #-0x10]
    // 0x27fc18: LoadField: r1 = r0->field_1f
    //     0x27fc18: ldur            x1, [x0, #0x1f]
    // 0x27fc1c: cmp             x1, NULL
    // 0x27fc20: b.eq            #0x27fcf4
    // 0x27fc24: r0 = iterator()
    //     0x27fc24: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x27fc28: stur            x0, [fp, #-0x18]
    // 0x27fc2c: LoadField: r2 = r0->field_7
    //     0x27fc2c: ldur            x2, [x0, #7]
    // 0x27fc30: stur            x2, [fp, #-8]
    // 0x27fc34: ldur            x3, [fp, #-0x10]
    // 0x27fc38: CheckStackOverflow
    //     0x27fc38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27fc3c: cmp             SP, x16
    //     0x27fc40: b.ls            #0x27fcf8
    // 0x27fc44: mov             x1, x0
    // 0x27fc48: r0 = moveNext()
    //     0x27fc48: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x27fc4c: tbnz            w0, #4, #0x27fcd8
    // 0x27fc50: ldur            x3, [fp, #-0x18]
    // 0x27fc54: LoadField: r4 = r3->field_3f
    //     0x27fc54: ldur            x4, [x3, #0x3f]
    // 0x27fc58: stur            x4, [fp, #-0x20]
    // 0x27fc5c: cmp             x4, NULL
    // 0x27fc60: b.ne            #0x27fc90
    // 0x27fc64: mov             x0, x4
    // 0x27fc68: ldur            x2, [fp, #-8]
    // 0x27fc6c: r1 = Null
    //     0x27fc6c: mov             x1, NULL
    // 0x27fc70: cmp             x2, NULL
    // 0x27fc74: b.eq            #0x27fc90
    // 0x27fc78: LoadField: r4 = r2->field_27
    //     0x27fc78: ldur            x4, [x2, #0x27]
    // 0x27fc7c: r8 = X0
    //     0x27fc7c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x27fc80: LoadField: r9 = r4->field_7
    //     0x27fc80: ldur            x9, [x4, #7]
    // 0x27fc84: r3 = Null
    //     0x27fc84: add             x3, PP, #0xee, lsl #12  ; [pp+0xeebb8] Null
    //     0x27fc88: ldr             x3, [x3, #0xbb8]
    // 0x27fc8c: blr             x9
    // 0x27fc90: ldur            x2, [fp, #-0x10]
    // 0x27fc94: ldur            x0, [fp, #-0x20]
    // 0x27fc98: LoadField: r1 = r0->field_f
    //     0x27fc98: ldur            x1, [x0, #0xf]
    // 0x27fc9c: cmp             x2, x1
    // 0x27fca0: b.eq            #0x27fccc
    // 0x27fca4: StoreField: r0->field_f = r2
    //     0x27fca4: stur            x2, [x0, #0xf]
    // 0x27fca8: tbnz            w2, #4, #0x27fcb8
    // 0x27fcac: mov             x1, x0
    // 0x27fcb0: r0 = unscheduleTick()
    //     0x27fcb0: bl              #0x64934  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x27fcb4: b               #0x27fccc
    // 0x27fcb8: mov             x1, x0
    // 0x27fcbc: r0 = shouldScheduleTick()
    //     0x27fcbc: bl              #0x63cd4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::shouldScheduleTick
    // 0x27fcc0: tbnz            w0, #4, #0x27fccc
    // 0x27fcc4: ldur            x1, [fp, #-0x20]
    // 0x27fcc8: r0 = scheduleTick()
    //     0x27fcc8: bl              #0x62be4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::scheduleTick
    // 0x27fccc: ldur            x0, [fp, #-0x18]
    // 0x27fcd0: ldur            x2, [fp, #-8]
    // 0x27fcd4: b               #0x27fc34
    // 0x27fcd8: r0 = Null
    //     0x27fcd8: mov             x0, NULL
    // 0x27fcdc: LeaveFrame
    //     0x27fcdc: mov             SP, fp
    //     0x27fce0: ldp             fp, lr, [SP], #0x10
    // 0x27fce4: ret
    //     0x27fce4: ret             
    // 0x27fce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27fce8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27fcec: b               #0x27fbe0
    // 0x27fcf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27fcf0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x27fcf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27fcf4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x27fcf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27fcf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27fcfc: b               #0x27fc44
  }
  _ activate(/* No info */) {
    // ** addr: 0x3fb86c, size: 0x48
    // 0x3fb86c: EnterFrame
    //     0x3fb86c: stp             fp, lr, [SP, #-0x10]!
    //     0x3fb870: mov             fp, SP
    // 0x3fb874: AllocStack(0x8)
    //     0x3fb874: sub             SP, SP, #8
    // 0x3fb878: SetupParameters(_PhotoViewCoreState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3fb878: mov             x0, x1
    //     0x3fb87c: stur            x1, [fp, #-8]
    // 0x3fb880: CheckStackOverflow
    //     0x3fb880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fb884: cmp             SP, x16
    //     0x3fb888: b.ls            #0x3fb8ac
    // 0x3fb88c: mov             x1, x0
    // 0x3fb890: r0 = _updateTickerModeNotifier()
    //     0x3fb890: bl              #0x27fa68  ; [package:photo_view/src/core/photo_view_core.dart] _PhotoViewCoreState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3fb894: ldur            x1, [fp, #-8]
    // 0x3fb898: r0 = _updateTickers()
    //     0x3fb898: bl              #0x27fbc0  ; [package:photo_view/src/core/photo_view_core.dart] _PhotoViewCoreState&State&TickerProviderStateMixin::_updateTickers
    // 0x3fb89c: r0 = Null
    //     0x3fb89c: mov             x0, NULL
    // 0x3fb8a0: LeaveFrame
    //     0x3fb8a0: mov             SP, fp
    //     0x3fb8a4: ldp             fp, lr, [SP], #0x10
    // 0x3fb8a8: ret
    //     0x3fb8a8: ret             
    // 0x3fb8ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fb8ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fb8b0: b               #0x3fb88c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcaa174, size: 0x94
    // 0xcaa174: EnterFrame
    //     0xcaa174: stp             fp, lr, [SP, #-0x10]!
    //     0xcaa178: mov             fp, SP
    // 0xcaa17c: AllocStack(0x10)
    //     0xcaa17c: sub             SP, SP, #0x10
    // 0xcaa180: SetupParameters(_PhotoViewCoreState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xcaa180: mov             x0, x1
    //     0xcaa184: stur            x1, [fp, #-0x10]
    // 0xcaa188: CheckStackOverflow
    //     0xcaa188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcaa18c: cmp             SP, x16
    //     0xcaa190: b.ls            #0xcaa200
    // 0xcaa194: LoadField: r3 = r0->field_27
    //     0xcaa194: ldur            x3, [x0, #0x27]
    // 0xcaa198: stur            x3, [fp, #-8]
    // 0xcaa19c: cmp             x3, NULL
    // 0xcaa1a0: b.ne            #0xcaa1ac
    // 0xcaa1a4: mov             x1, x0
    // 0xcaa1a8: b               #0xcaa1ec
    // 0xcaa1ac: mov             x2, x0
    // 0xcaa1b0: r1 = Function '_updateTickers@214311458':.
    //     0xcaa1b0: add             x1, PP, #0xee, lsl #12  ; [pp+0xeebc8] AnonymousClosure: (0x27fb8c), in [package:photo_view/src/core/photo_view_core.dart] _PhotoViewCoreState&State&TickerProviderStateMixin::_updateTickers (0x27fbc0)
    //     0xcaa1b4: ldr             x1, [x1, #0xbc8]
    // 0xcaa1b8: r0 = AllocateClosure()
    //     0xcaa1b8: bl              #0x136e268  ; AllocateClosureStub
    // 0xcaa1bc: ldur            x1, [fp, #-8]
    // 0xcaa1c0: r2 = LoadClassIdInstr(r1)
    //     0xcaa1c0: ldur            x2, [x1, #-1]
    //     0xcaa1c4: ubfx            x2, x2, #0xc, #0x14
    // 0xcaa1c8: mov             x16, x0
    // 0xcaa1cc: mov             x0, x2
    // 0xcaa1d0: mov             x2, x16
    // 0xcaa1d4: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xcaa1d4: movz            x17, #0xb4d8
    //     0xcaa1d8: movk            x17, #0x2, lsl #16
    //     0xcaa1dc: add             lr, x0, x17
    //     0xcaa1e0: ldr             lr, [x21, lr, lsl #3]
    //     0xcaa1e4: blr             lr
    // 0xcaa1e8: ldur            x1, [fp, #-0x10]
    // 0xcaa1ec: StoreField: r1->field_27 = rNULL
    //     0xcaa1ec: stur            NULL, [x1, #0x27]
    // 0xcaa1f0: r0 = Null
    //     0xcaa1f0: mov             x0, NULL
    // 0xcaa1f4: LeaveFrame
    //     0xcaa1f4: mov             SP, fp
    //     0xcaa1f8: ldp             fp, lr, [SP], #0x10
    // 0xcaa1fc: ret
    //     0xcaa1fc: ret             
    // 0xcaa200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcaa200: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcaa204: b               #0xcaa194
  }
}

// class id: 5372, size: 0x40, field offset: 0x30
//   transformed mixin,
abstract class _PhotoViewCoreState&State&TickerProviderStateMixin&PhotoViewControllerDelegate extends _PhotoViewCoreState&State&TickerProviderStateMixin
     with PhotoViewControllerDelegate {

  Offset dyn:get:position(_PhotoViewCoreState&State&TickerProviderStateMixin&PhotoViewControllerDelegate) {
    // ** addr: 0x3a9d60, size: 0x48
    // 0x3a9d60: ldr             x1, [SP]
    // 0x3a9d64: LoadField: r2 = r1->field_f
    //     0x3a9d64: ldur            x2, [x1, #0xf]
    // 0x3a9d68: cmp             x2, NULL
    // 0x3a9d6c: b.eq            #0x3a9d84
    // 0x3a9d70: LoadField: r1 = r2->field_47
    //     0x3a9d70: ldur            x1, [x2, #0x47]
    // 0x3a9d74: LoadField: r2 = r1->field_7
    //     0x3a9d74: ldur            x2, [x1, #7]
    // 0x3a9d78: LoadField: r1 = r2->field_37
    //     0x3a9d78: ldur            x1, [x2, #0x37]
    // 0x3a9d7c: LoadField: r0 = r1->field_7
    //     0x3a9d7c: ldur            x0, [x1, #7]
    // 0x3a9d80: ret
    //     0x3a9d80: ret             
    // 0x3a9d84: EnterFrame
    //     0x3a9d84: stp             fp, lr, [SP, #-0x10]!
    //     0x3a9d88: mov             fp, SP
    // 0x3a9d8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3a9d8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  Offset position(_PhotoViewCoreState&State&TickerProviderStateMixin&PhotoViewControllerDelegate) {
    // ** addr: 0x3a9e44, size: 0x2c
    // 0x3a9e44: LoadField: r2 = r1->field_f
    //     0x3a9e44: ldur            x2, [x1, #0xf]
    // 0x3a9e48: cmp             x2, NULL
    // 0x3a9e4c: b.eq            #0x3a9e64
    // 0x3a9e50: LoadField: r1 = r2->field_47
    //     0x3a9e50: ldur            x1, [x2, #0x47]
    // 0x3a9e54: LoadField: r2 = r1->field_7
    //     0x3a9e54: ldur            x2, [x1, #7]
    // 0x3a9e58: LoadField: r1 = r2->field_37
    //     0x3a9e58: ldur            x1, [x2, #0x37]
    // 0x3a9e5c: LoadField: r0 = r1->field_7
    //     0x3a9e5c: ldur            x0, [x1, #7]
    // 0x3a9e60: ret
    //     0x3a9e60: ret             
    // 0x3a9e64: EnterFrame
    //     0x3a9e64: stp             fp, lr, [SP, #-0x10]!
    //     0x3a9e68: mov             fp, SP
    // 0x3a9e6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3a9e6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ cornersY(/* No info */) {
    // ** addr: 0x3aa1fc, size: 0x140
    // 0x3aa1fc: EnterFrame
    //     0x3aa1fc: stp             fp, lr, [SP, #-0x10]!
    //     0x3aa200: mov             fp, SP
    // 0x3aa204: AllocStack(0x18)
    //     0x3aa204: sub             SP, SP, #0x18
    // 0x3aa208: mov             x0, x1
    // 0x3aa20c: stur            x1, [fp, #-8]
    // 0x3aa210: LoadField: r1 = r4->field_1f
    //     0x3aa210: ldur            x1, [x4, #0x1f]
    // 0x3aa214: LoadField: r2 = r4->field_37
    //     0x3aa214: ldur            x2, [x4, #0x37]
    // 0x3aa218: r16 = "scale"
    //     0x3aa218: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f20] "scale"
    //     0x3aa21c: ldr             x16, [x16, #0xf20]
    // 0x3aa220: cmp             x2, x16
    // 0x3aa224: b.ne            #0x3aa23c
    // 0x3aa228: LoadField: r2 = r4->field_3f
    //     0x3aa228: ldur            x2, [x4, #0x3f]
    // 0x3aa22c: sub             x3, x1, x2
    // 0x3aa230: add             x1, fp, x3, lsl #2
    // 0x3aa234: ldr             x1, [x1, #8]
    // 0x3aa238: b               #0x3aa240
    // 0x3aa23c: r1 = Null
    //     0x3aa23c: mov             x1, NULL
    // 0x3aa240: CheckStackOverflow
    //     0x3aa240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3aa244: cmp             SP, x16
    //     0x3aa248: b.ls            #0x3aa330
    // 0x3aa24c: cmp             x1, NULL
    // 0x3aa250: b.ne            #0x3aa264
    // 0x3aa254: mov             x1, x0
    // 0x3aa258: r0 = scale()
    //     0x3aa258: bl              #0x3aa348  ; [package:photo_view/src/core/photo_view_core.dart] _PhotoViewCoreState&State&TickerProviderStateMixin&PhotoViewControllerDelegate::scale
    // 0x3aa25c: mov             v2.16b, v0.16b
    // 0x3aa260: b               #0x3aa26c
    // 0x3aa264: LoadField: d0 = r1->field_7
    //     0x3aa264: ldur            d0, [x1, #7]
    // 0x3aa268: mov             v2.16b, v0.16b
    // 0x3aa26c: ldur            x0, [fp, #-8]
    // 0x3aa270: d1 = -1.000000
    //     0x3aa270: fmov            d1, #-1.00000000
    // 0x3aa274: d0 = 0.000000
    //     0x3aa274: eor             v0.16b, v0.16b, v0.16b
    // 0x3aa278: LoadField: r1 = r0->field_f
    //     0x3aa278: ldur            x1, [x0, #0xf]
    // 0x3aa27c: cmp             x1, NULL
    // 0x3aa280: b.eq            #0x3aa338
    // 0x3aa284: LoadField: r0 = r1->field_57
    //     0x3aa284: ldur            x0, [x1, #0x57]
    // 0x3aa288: LoadField: r1 = r0->field_27
    //     0x3aa288: ldur            x1, [x0, #0x27]
    // 0x3aa28c: LoadField: d3 = r1->field_f
    //     0x3aa28c: ldur            d3, [x1, #0xf]
    // 0x3aa290: fmul            d4, d3, d2
    // 0x3aa294: LoadField: r1 = r0->field_1f
    //     0x3aa294: ldur            x1, [x0, #0x1f]
    // 0x3aa298: LoadField: d2 = r1->field_f
    //     0x3aa298: ldur            d2, [x1, #0xf]
    // 0x3aa29c: fsub            d3, d4, d2
    // 0x3aa2a0: fcmp            d1, d0
    // 0x3aa2a4: b.ne            #0x3aa2b0
    // 0x3aa2a8: d5 = 0.000000
    //     0x3aa2a8: eor             v5.16b, v5.16b, v5.16b
    // 0x3aa2ac: b               #0x3aa2c8
    // 0x3aa2b0: fcmp            d0, d1
    // 0x3aa2b4: b.le            #0x3aa2c0
    // 0x3aa2b8: d2 = 1.000000
    //     0x3aa2b8: fmov            d2, #1.00000000
    // 0x3aa2bc: b               #0x3aa2c4
    // 0x3aa2c0: d2 = -1.000000
    //     0x3aa2c0: fmov            d2, #-1.00000000
    // 0x3aa2c4: mov             v5.16b, v2.16b
    // 0x3aa2c8: d4 = 1.000000
    //     0x3aa2c8: fmov            d4, #1.00000000
    // 0x3aa2cc: d2 = 2.000000
    //     0x3aa2cc: fmov            d2, #2.00000000
    // 0x3aa2d0: fdiv            d6, d5, d2
    // 0x3aa2d4: fmul            d5, d6, d3
    // 0x3aa2d8: fmul            d6, d5, d1
    // 0x3aa2dc: stur            d6, [fp, #-0x18]
    // 0x3aa2e0: fcmp            d4, d0
    // 0x3aa2e4: b.ne            #0x3aa2f0
    // 0x3aa2e8: d0 = 0.000000
    //     0x3aa2e8: eor             v0.16b, v0.16b, v0.16b
    // 0x3aa2ec: b               #0x3aa304
    // 0x3aa2f0: fcmp            d0, d4
    // 0x3aa2f4: b.le            #0x3aa300
    // 0x3aa2f8: d0 = -1.000000
    //     0x3aa2f8: fmov            d0, #-1.00000000
    // 0x3aa2fc: b               #0x3aa304
    // 0x3aa300: d0 = 1.000000
    //     0x3aa300: fmov            d0, #1.00000000
    // 0x3aa304: fdiv            d1, d0, d2
    // 0x3aa308: fmul            d0, d1, d3
    // 0x3aa30c: stur            d0, [fp, #-0x10]
    // 0x3aa310: r0 = CornersRange()
    //     0x3aa310: bl              #0x3aa33c  ; AllocateCornersRangeStub -> CornersRange (size=0x18)
    // 0x3aa314: ldur            d0, [fp, #-0x18]
    // 0x3aa318: StoreField: r0->field_7 = d0
    //     0x3aa318: stur            d0, [x0, #7]
    // 0x3aa31c: ldur            d0, [fp, #-0x10]
    // 0x3aa320: StoreField: r0->field_f = d0
    //     0x3aa320: stur            d0, [x0, #0xf]
    // 0x3aa324: LeaveFrame
    //     0x3aa324: mov             SP, fp
    //     0x3aa328: ldp             fp, lr, [SP], #0x10
    // 0x3aa32c: ret
    //     0x3aa32c: ret             
    // 0x3aa330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3aa330: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3aa334: b               #0x3aa24c
    // 0x3aa338: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3aa338: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ scale(/* No info */) {
    // ** addr: 0x3aa348, size: 0x168
    // 0x3aa348: EnterFrame
    //     0x3aa348: stp             fp, lr, [SP, #-0x10]!
    //     0x3aa34c: mov             fp, SP
    // 0x3aa350: AllocStack(0x10)
    //     0x3aa350: sub             SP, SP, #0x10
    // 0x3aa354: SetupParameters(_PhotoViewCoreState&State&TickerProviderStateMixin&PhotoViewControllerDelegate this /* r1 => r0, fp-0x8 */)
    //     0x3aa354: mov             x0, x1
    //     0x3aa358: stur            x1, [fp, #-8]
    // 0x3aa35c: CheckStackOverflow
    //     0x3aa35c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3aa360: cmp             SP, x16
    //     0x3aa364: b.ls            #0x3aa498
    // 0x3aa368: LoadField: r1 = r0->field_37
    //     0x3aa368: ldur            x1, [x0, #0x37]
    // 0x3aa36c: tbnz            w1, #4, #0x3aa3dc
    // 0x3aa370: LoadField: r1 = r0->field_f
    //     0x3aa370: ldur            x1, [x0, #0xf]
    // 0x3aa374: cmp             x1, NULL
    // 0x3aa378: b.eq            #0x3aa4a0
    // 0x3aa37c: LoadField: r2 = r1->field_4f
    //     0x3aa37c: ldur            x2, [x1, #0x4f]
    // 0x3aa380: mov             x1, x2
    // 0x3aa384: LoadField: r0 = r1->field_7
    //     0x3aa384: ldur            x0, [x1, #7]
    // 0x3aa388: r16 = Sentinel
    //     0x3aa388: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3aa38c: cmp             x0, x16
    // 0x3aa390: b.ne            #0x3aa3a0
    // 0x3aa394: r2 = _scaleStateNotifier
    //     0x3aa394: add             x2, PP, #0xea, lsl #12  ; [pp+0xeac68] Field <PhotoViewScaleStateController._scaleStateNotifier@7591503441>: late final (offset: 0x8)
    //     0x3aa398: ldr             x2, [x2, #0xc68]
    // 0x3aa39c: r0 = InitLateFinalInstanceField()
    //     0x3aa39c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x3aa3a0: LoadField: r1 = r0->field_37
    //     0x3aa3a0: ldur            x1, [x0, #0x37]
    // 0x3aa3a4: r16 = Instance_PhotoViewScaleState
    //     0x3aa3a4: add             x16, PP, #0xee, lsl #12  ; [pp+0xeead0] Obj!PhotoViewScaleState@1450acb1
    //     0x3aa3a8: ldr             x16, [x16, #0xad0]
    // 0x3aa3ac: cmp             x1, x16
    // 0x3aa3b0: b.ne            #0x3aa3bc
    // 0x3aa3b4: r0 = true
    //     0x3aa3b4: add             x0, NULL, #0x20  ; true
    // 0x3aa3b8: b               #0x3aa3d4
    // 0x3aa3bc: r16 = Instance_PhotoViewScaleState
    //     0x3aa3bc: add             x16, PP, #0xee, lsl #12  ; [pp+0xeead8] Obj!PhotoViewScaleState@1450ac91
    //     0x3aa3c0: ldr             x16, [x16, #0xad8]
    // 0x3aa3c4: cmp             x1, x16
    // 0x3aa3c8: r16 = true
    //     0x3aa3c8: add             x16, NULL, #0x20  ; true
    // 0x3aa3cc: r17 = false
    //     0x3aa3cc: add             x17, NULL, #0x30  ; false
    // 0x3aa3d0: csel            x0, x16, x17, eq
    // 0x3aa3d4: eor             x1, x0, #0x10
    // 0x3aa3d8: b               #0x3aa3e0
    // 0x3aa3dc: r1 = false
    //     0x3aa3dc: add             x1, NULL, #0x30  ; false
    // 0x3aa3e0: ldur            x0, [fp, #-8]
    // 0x3aa3e4: LoadField: r2 = r0->field_f
    //     0x3aa3e4: ldur            x2, [x0, #0xf]
    // 0x3aa3e8: cmp             x2, NULL
    // 0x3aa3ec: b.eq            #0x3aa4a4
    // 0x3aa3f0: LoadField: r3 = r2->field_47
    //     0x3aa3f0: ldur            x3, [x2, #0x47]
    // 0x3aa3f4: LoadField: r4 = r3->field_7
    //     0x3aa3f4: ldur            x4, [x3, #7]
    // 0x3aa3f8: LoadField: r5 = r4->field_37
    //     0x3aa3f8: ldur            x5, [x4, #0x37]
    // 0x3aa3fc: LoadField: r4 = r5->field_f
    //     0x3aa3fc: ldur            x4, [x5, #0xf]
    // 0x3aa400: tbz             w1, #4, #0x3aa40c
    // 0x3aa404: cmp             x4, NULL
    // 0x3aa408: b.ne            #0x3aa478
    // 0x3aa40c: LoadField: r1 = r2->field_4f
    //     0x3aa40c: ldur            x1, [x2, #0x4f]
    // 0x3aa410: LoadField: r0 = r1->field_7
    //     0x3aa410: ldur            x0, [x1, #7]
    // 0x3aa414: r16 = Sentinel
    //     0x3aa414: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3aa418: cmp             x0, x16
    // 0x3aa41c: b.ne            #0x3aa42c
    // 0x3aa420: r2 = _scaleStateNotifier
    //     0x3aa420: add             x2, PP, #0xea, lsl #12  ; [pp+0xeac68] Field <PhotoViewScaleStateController._scaleStateNotifier@7591503441>: late final (offset: 0x8)
    //     0x3aa424: ldr             x2, [x2, #0xc68]
    // 0x3aa428: r0 = InitLateFinalInstanceField()
    //     0x3aa428: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x3aa42c: LoadField: r1 = r0->field_37
    //     0x3aa42c: ldur            x1, [x0, #0x37]
    // 0x3aa430: ldur            x0, [fp, #-8]
    // 0x3aa434: LoadField: r2 = r0->field_f
    //     0x3aa434: ldur            x2, [x0, #0xf]
    // 0x3aa438: cmp             x2, NULL
    // 0x3aa43c: b.eq            #0x3aa4a8
    // 0x3aa440: LoadField: r3 = r2->field_57
    //     0x3aa440: ldur            x3, [x2, #0x57]
    // 0x3aa444: mov             x2, x3
    // 0x3aa448: r0 = getScaleForScaleState()
    //     0x3aa448: bl              #0x3aa7e0  ; [package:photo_view/src/utils/photo_view_utils.dart] ::getScaleForScaleState
    // 0x3aa44c: mov             v1.16b, v0.16b
    // 0x3aa450: ldur            x1, [fp, #-8]
    // 0x3aa454: r0 = false
    //     0x3aa454: add             x0, NULL, #0x30  ; false
    // 0x3aa458: stur            d1, [fp, #-0x10]
    // 0x3aa45c: StoreField: r1->field_37 = r0
    //     0x3aa45c: stur            x0, [x1, #0x37]
    // 0x3aa460: mov             v0.16b, v1.16b
    // 0x3aa464: r0 = scale=()
    //     0x3aa464: bl              #0x3aa5a4  ; [package:photo_view/src/core/photo_view_core.dart] _PhotoViewCoreState&State&TickerProviderStateMixin&PhotoViewControllerDelegate::scale=
    // 0x3aa468: ldur            d0, [fp, #-0x10]
    // 0x3aa46c: LeaveFrame
    //     0x3aa46c: mov             SP, fp
    //     0x3aa470: ldp             fp, lr, [SP], #0x10
    // 0x3aa474: ret
    //     0x3aa474: ret             
    // 0x3aa478: mov             x1, x3
    // 0x3aa47c: r0 = scale()
    //     0x3aa47c: bl              #0x3aa4f4  ; [package:photo_view/src/controller/photo_view_controller.dart] PhotoViewController::scale
    // 0x3aa480: cmp             x0, NULL
    // 0x3aa484: b.eq            #0x3aa4ac
    // 0x3aa488: LoadField: d0 = r0->field_7
    //     0x3aa488: ldur            d0, [x0, #7]
    // 0x3aa48c: LeaveFrame
    //     0x3aa48c: mov             SP, fp
    //     0x3aa490: ldp             fp, lr, [SP], #0x10
    // 0x3aa494: ret
    //     0x3aa494: ret             
    // 0x3aa498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3aa498: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3aa49c: b               #0x3aa368
    // 0x3aa4a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3aa4a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3aa4a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3aa4a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3aa4a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3aa4a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3aa4ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3aa4ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ scale=(/* No info */) {
    // ** addr: 0x3aa5a4, size: 0x44
    // 0x3aa5a4: EnterFrame
    //     0x3aa5a4: stp             fp, lr, [SP, #-0x10]!
    //     0x3aa5a8: mov             fp, SP
    // 0x3aa5ac: CheckStackOverflow
    //     0x3aa5ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3aa5b0: cmp             SP, x16
    //     0x3aa5b4: b.ls            #0x3aa5dc
    // 0x3aa5b8: LoadField: r0 = r1->field_f
    //     0x3aa5b8: ldur            x0, [x1, #0xf]
    // 0x3aa5bc: cmp             x0, NULL
    // 0x3aa5c0: b.eq            #0x3aa5e4
    // 0x3aa5c4: LoadField: r1 = r0->field_47
    //     0x3aa5c4: ldur            x1, [x0, #0x47]
    // 0x3aa5c8: r0 = setScaleInvisibly()
    //     0x3aa5c8: bl              #0x3aa5e8  ; [package:photo_view/src/controller/photo_view_controller.dart] PhotoViewController::setScaleInvisibly
    // 0x3aa5cc: r0 = Null
    //     0x3aa5cc: mov             x0, NULL
    // 0x3aa5d0: LeaveFrame
    //     0x3aa5d0: mov             SP, fp
    //     0x3aa5d4: ldp             fp, lr, [SP], #0x10
    // 0x3aa5d8: ret
    //     0x3aa5d8: ret             
    // 0x3aa5dc: r0 = StackOverflowSharedWithFPURegs()
    //     0x3aa5dc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x3aa5e0: b               #0x3aa5b8
    // 0x3aa5e4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3aa5e4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void nextScaleState(dynamic) {
    // ** addr: 0x8c8888, size: 0x34
    // 0x8c8888: EnterFrame
    //     0x8c8888: stp             fp, lr, [SP, #-0x10]!
    //     0x8c888c: mov             fp, SP
    // 0x8c8890: ldr             x0, [fp, #0x10]
    // 0x8c8894: LoadField: r1 = r0->field_27
    //     0x8c8894: ldur            x1, [x0, #0x27]
    // 0x8c8898: CheckStackOverflow
    //     0x8c8898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c889c: cmp             SP, x16
    //     0x8c88a0: b.ls            #0x8c88b4
    // 0x8c88a4: r0 = nextScaleState()
    //     0x8c88a4: bl              #0x8c88bc  ; [package:photo_view/src/core/photo_view_core.dart] _PhotoViewCoreState&State&TickerProviderStateMixin&PhotoViewControllerDelegate::nextScaleState
    // 0x8c88a8: LeaveFrame
    //     0x8c88a8: mov             SP, fp
    //     0x8c88ac: ldp             fp, lr, [SP], #0x10
    // 0x8c88b0: ret
    //     0x8c88b0: ret             
    // 0x8c88b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c88b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c88b8: b               #0x8c88a4
  }
  _ nextScaleState(/* No info */) {
    // ** addr: 0x8c88bc, size: 0x284
    // 0x8c88bc: EnterFrame
    //     0x8c88bc: stp             fp, lr, [SP, #-0x10]!
    //     0x8c88c0: mov             fp, SP
    // 0x8c88c4: AllocStack(0x28)
    //     0x8c88c4: sub             SP, SP, #0x28
    // 0x8c88c8: SetupParameters(_PhotoViewCoreState&State&TickerProviderStateMixin&PhotoViewControllerDelegate this /* r1 => r0, fp-0x8 */)
    //     0x8c88c8: mov             x0, x1
    //     0x8c88cc: stur            x1, [fp, #-8]
    // 0x8c88d0: CheckStackOverflow
    //     0x8c88d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c88d4: cmp             SP, x16
    //     0x8c88d8: b.ls            #0x8c8b20
    // 0x8c88dc: LoadField: r1 = r0->field_f
    //     0x8c88dc: ldur            x1, [x0, #0xf]
    // 0x8c88e0: cmp             x1, NULL
    // 0x8c88e4: b.eq            #0x8c8b28
    // 0x8c88e8: LoadField: r2 = r1->field_4f
    //     0x8c88e8: ldur            x2, [x1, #0x4f]
    // 0x8c88ec: mov             x1, x2
    // 0x8c88f0: LoadField: r0 = r1->field_7
    //     0x8c88f0: ldur            x0, [x1, #7]
    // 0x8c88f4: r16 = Sentinel
    //     0x8c88f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8c88f8: cmp             x0, x16
    // 0x8c88fc: b.ne            #0x8c890c
    // 0x8c8900: r2 = _scaleStateNotifier
    //     0x8c8900: add             x2, PP, #0xea, lsl #12  ; [pp+0xeac68] Field <PhotoViewScaleStateController._scaleStateNotifier@7591503441>: late final (offset: 0x8)
    //     0x8c8904: ldr             x2, [x2, #0xc68]
    // 0x8c8908: r0 = InitLateFinalInstanceField()
    //     0x8c8908: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x8c890c: LoadField: r3 = r0->field_37
    //     0x8c890c: ldur            x3, [x0, #0x37]
    // 0x8c8910: stur            x3, [fp, #-0x10]
    // 0x8c8914: r16 = Instance_PhotoViewScaleState
    //     0x8c8914: add             x16, PP, #0xee, lsl #12  ; [pp+0xeead0] Obj!PhotoViewScaleState@1450acb1
    //     0x8c8918: ldr             x16, [x16, #0xad0]
    // 0x8c891c: cmp             x3, x16
    // 0x8c8920: b.eq            #0x8c8934
    // 0x8c8924: r16 = Instance_PhotoViewScaleState
    //     0x8c8924: add             x16, PP, #0xee, lsl #12  ; [pp+0xeead8] Obj!PhotoViewScaleState@1450ac91
    //     0x8c8928: ldr             x16, [x16, #0xad8]
    // 0x8c892c: cmp             x3, x16
    // 0x8c8930: b.ne            #0x8c89d8
    // 0x8c8934: ldur            x0, [fp, #-8]
    // 0x8c8938: LoadField: r1 = r0->field_f
    //     0x8c8938: ldur            x1, [x0, #0xf]
    // 0x8c893c: cmp             x1, NULL
    // 0x8c8940: b.eq            #0x8c8b2c
    // 0x8c8944: LoadField: r2 = r1->field_4f
    //     0x8c8944: ldur            x2, [x1, #0x4f]
    // 0x8c8948: LoadField: r4 = r3->field_7
    //     0x8c8948: ldur            x4, [x3, #7]
    // 0x8c894c: cmp             x4, #2
    // 0x8c8950: b.gt            #0x8c8988
    // 0x8c8954: cmp             x4, #1
    // 0x8c8958: b.gt            #0x8c897c
    // 0x8c895c: cmp             x4, #0
    // 0x8c8960: b.gt            #0x8c8970
    // 0x8c8964: r0 = Instance_PhotoViewScaleState
    //     0x8c8964: add             x0, PP, #0xed, lsl #12  ; [pp+0xed228] Obj!PhotoViewScaleState@1450ad11
    //     0x8c8968: ldr             x0, [x0, #0x228]
    // 0x8c896c: b               #0x8c89bc
    // 0x8c8970: r0 = Instance_PhotoViewScaleState
    //     0x8c8970: add             x0, PP, #0xed, lsl #12  ; [pp+0xed230] Obj!PhotoViewScaleState@1450acf1
    //     0x8c8974: ldr             x0, [x0, #0x230]
    // 0x8c8978: b               #0x8c89bc
    // 0x8c897c: r0 = Instance_PhotoViewScaleState
    //     0x8c897c: add             x0, PP, #0xea, lsl #12  ; [pp+0xeac78] Obj!PhotoViewScaleState@1450acd1
    //     0x8c8980: ldr             x0, [x0, #0xc78]
    // 0x8c8984: b               #0x8c89bc
    // 0x8c8988: cmp             x4, #3
    // 0x8c898c: b.le            #0x8c89a8
    // 0x8c8990: adds            x0, x4, x4
    // 0x8c8994: b.vc            #0x8c89a0
    // 0x8c8998: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8c8998: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8c899c: StoreField: r0->field_7 = r4
    //     0x8c899c: stur            x4, [x0, #7]
    // 0x8c89a0: cmp             x0, #8
    // 0x8c89a4: b.ne            #0x8c89b4
    // 0x8c89a8: r0 = Instance_PhotoViewScaleState
    //     0x8c89a8: add             x0, PP, #0xea, lsl #12  ; [pp+0xeac78] Obj!PhotoViewScaleState@1450acd1
    //     0x8c89ac: ldr             x0, [x0, #0xc78]
    // 0x8c89b0: b               #0x8c89bc
    // 0x8c89b4: r0 = Instance_PhotoViewScaleState
    //     0x8c89b4: add             x0, PP, #0xea, lsl #12  ; [pp+0xeac78] Obj!PhotoViewScaleState@1450acd1
    //     0x8c89b8: ldr             x0, [x0, #0xc78]
    // 0x8c89bc: mov             x1, x2
    // 0x8c89c0: mov             x2, x0
    // 0x8c89c4: r0 = scaleState=()
    //     0x8c89c4: bl              #0x8c8bcc  ; [package:photo_view/src/controller/photo_view_scalestate_controller.dart] PhotoViewScaleStateController::scaleState=
    // 0x8c89c8: r0 = Null
    //     0x8c89c8: mov             x0, NULL
    // 0x8c89cc: LeaveFrame
    //     0x8c89cc: mov             SP, fp
    //     0x8c89d0: ldp             fp, lr, [SP], #0x10
    // 0x8c89d4: ret
    //     0x8c89d4: ret             
    // 0x8c89d8: ldur            x0, [fp, #-8]
    // 0x8c89dc: LoadField: r1 = r0->field_f
    //     0x8c89dc: ldur            x1, [x0, #0xf]
    // 0x8c89e0: cmp             x1, NULL
    // 0x8c89e4: b.eq            #0x8c8b30
    // 0x8c89e8: LoadField: r2 = r1->field_57
    //     0x8c89e8: ldur            x2, [x1, #0x57]
    // 0x8c89ec: mov             x1, x3
    // 0x8c89f0: r0 = getScaleForScaleState()
    //     0x8c89f0: bl              #0x3aa7e0  ; [package:photo_view/src/utils/photo_view_utils.dart] ::getScaleForScaleState
    // 0x8c89f4: stur            d0, [fp, #-0x28]
    // 0x8c89f8: mov             v1.16b, v0.16b
    // 0x8c89fc: ldur            x0, [fp, #-0x10]
    // 0x8c8a00: ldur            x3, [fp, #-0x10]
    // 0x8c8a04: ldur            x4, [fp, #-8]
    // 0x8c8a08: stur            d1, [fp, #-0x20]
    // 0x8c8a0c: CheckStackOverflow
    //     0x8c8a0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c8a10: cmp             SP, x16
    //     0x8c8a14: b.ls            #0x8c8b34
    // 0x8c8a18: LoadField: r2 = r4->field_f
    //     0x8c8a18: ldur            x2, [x4, #0xf]
    // 0x8c8a1c: cmp             x2, NULL
    // 0x8c8a20: b.eq            #0x8c8b3c
    // 0x8c8a24: LoadField: r5 = r0->field_7
    //     0x8c8a24: ldur            x5, [x0, #7]
    // 0x8c8a28: cmp             x5, #2
    // 0x8c8a2c: b.gt            #0x8c8a64
    // 0x8c8a30: cmp             x5, #1
    // 0x8c8a34: b.gt            #0x8c8a58
    // 0x8c8a38: cmp             x5, #0
    // 0x8c8a3c: b.gt            #0x8c8a4c
    // 0x8c8a40: r0 = Instance_PhotoViewScaleState
    //     0x8c8a40: add             x0, PP, #0xed, lsl #12  ; [pp+0xed228] Obj!PhotoViewScaleState@1450ad11
    //     0x8c8a44: ldr             x0, [x0, #0x228]
    // 0x8c8a48: b               #0x8c8a98
    // 0x8c8a4c: r0 = Instance_PhotoViewScaleState
    //     0x8c8a4c: add             x0, PP, #0xed, lsl #12  ; [pp+0xed230] Obj!PhotoViewScaleState@1450acf1
    //     0x8c8a50: ldr             x0, [x0, #0x230]
    // 0x8c8a54: b               #0x8c8a98
    // 0x8c8a58: r0 = Instance_PhotoViewScaleState
    //     0x8c8a58: add             x0, PP, #0xea, lsl #12  ; [pp+0xeac78] Obj!PhotoViewScaleState@1450acd1
    //     0x8c8a5c: ldr             x0, [x0, #0xc78]
    // 0x8c8a60: b               #0x8c8a98
    // 0x8c8a64: cmp             x5, #3
    // 0x8c8a68: b.le            #0x8c8a84
    // 0x8c8a6c: adds            x0, x5, x5
    // 0x8c8a70: b.vc            #0x8c8a7c
    // 0x8c8a74: r0 = AllocateMintSharedWithFPURegs()
    //     0x8c8a74: bl              #0x136f2c0  ; AllocateMintSharedWithFPURegsStub
    // 0x8c8a78: StoreField: r0->field_7 = r5
    //     0x8c8a78: stur            x5, [x0, #7]
    // 0x8c8a7c: cmp             x0, #8
    // 0x8c8a80: b.ne            #0x8c8a90
    // 0x8c8a84: r0 = Instance_PhotoViewScaleState
    //     0x8c8a84: add             x0, PP, #0xea, lsl #12  ; [pp+0xeac78] Obj!PhotoViewScaleState@1450acd1
    //     0x8c8a88: ldr             x0, [x0, #0xc78]
    // 0x8c8a8c: b               #0x8c8a98
    // 0x8c8a90: r0 = Instance_PhotoViewScaleState
    //     0x8c8a90: add             x0, PP, #0xea, lsl #12  ; [pp+0xeac78] Obj!PhotoViewScaleState@1450acd1
    //     0x8c8a94: ldr             x0, [x0, #0xc78]
    // 0x8c8a98: stur            x0, [fp, #-0x18]
    // 0x8c8a9c: LoadField: r1 = r2->field_57
    //     0x8c8a9c: ldur            x1, [x2, #0x57]
    // 0x8c8aa0: mov             x2, x1
    // 0x8c8aa4: mov             x1, x0
    // 0x8c8aa8: r0 = getScaleForScaleState()
    //     0x8c8aa8: bl              #0x3aa7e0  ; [package:photo_view/src/utils/photo_view_utils.dart] ::getScaleForScaleState
    // 0x8c8aac: mov             v1.16b, v0.16b
    // 0x8c8ab0: ldur            d0, [fp, #-0x20]
    // 0x8c8ab4: fcmp            d0, d1
    // 0x8c8ab8: b.ne            #0x8c8adc
    // 0x8c8abc: ldur            x0, [fp, #-0x10]
    // 0x8c8ac0: ldur            x2, [fp, #-0x18]
    // 0x8c8ac4: cmp             x0, x2
    // 0x8c8ac8: b.eq            #0x8c8ae0
    // 0x8c8acc: mov             x3, x0
    // 0x8c8ad0: mov             x0, x2
    // 0x8c8ad4: ldur            d0, [fp, #-0x28]
    // 0x8c8ad8: b               #0x8c8a04
    // 0x8c8adc: ldur            x2, [fp, #-0x18]
    // 0x8c8ae0: ldur            d0, [fp, #-0x28]
    // 0x8c8ae4: fcmp            d0, d1
    // 0x8c8ae8: b.ne            #0x8c8afc
    // 0x8c8aec: r0 = Null
    //     0x8c8aec: mov             x0, NULL
    // 0x8c8af0: LeaveFrame
    //     0x8c8af0: mov             SP, fp
    //     0x8c8af4: ldp             fp, lr, [SP], #0x10
    // 0x8c8af8: ret
    //     0x8c8af8: ret             
    // 0x8c8afc: ldur            x1, [fp, #-8]
    // 0x8c8b00: r0 = _imageUrl()
    //     0x8c8b00: bl              #0x3aa4b0  ; [package:bkash_next/ui/shared/widget/photo_widget/photo_widget.dart] _PhotoWidgetState::_imageUrl
    // 0x8c8b04: mov             x1, x0
    // 0x8c8b08: ldur            x2, [fp, #-0x18]
    // 0x8c8b0c: r0 = scaleState=()
    //     0x8c8b0c: bl              #0x8c8bcc  ; [package:photo_view/src/controller/photo_view_scalestate_controller.dart] PhotoViewScaleStateController::scaleState=
    // 0x8c8b10: r0 = Null
    //     0x8c8b10: mov             x0, NULL
    // 0x8c8b14: LeaveFrame
    //     0x8c8b14: mov             SP, fp
    //     0x8c8b18: ldp             fp, lr, [SP], #0x10
    // 0x8c8b1c: ret
    //     0x8c8b1c: ret             
    // 0x8c8b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c8b20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c8b24: b               #0x8c88dc
    // 0x8c8b28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c8b28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c8b2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c8b2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c8b30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c8b30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c8b34: r0 = StackOverflowSharedWithFPURegs()
    //     0x8c8b34: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x8c8b38: b               #0x8c8a18
    // 0x8c8b3c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8c8b3c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ clampPosition(/* No info */) {
    // ** addr: 0x8c93f8, size: 0x44c
    // 0x8c93f8: EnterFrame
    //     0x8c93f8: stp             fp, lr, [SP, #-0x10]!
    //     0x8c93fc: mov             fp, SP
    // 0x8c9400: AllocStack(0x38)
    //     0x8c9400: sub             SP, SP, #0x38
    // 0x8c9404: mov             x0, x1
    // 0x8c9408: stur            x1, [fp, #-0x10]
    // 0x8c940c: LoadField: r1 = r4->field_1f
    //     0x8c940c: ldur            x1, [x4, #0x1f]
    // 0x8c9410: LoadField: r2 = r4->field_37
    //     0x8c9410: ldur            x2, [x4, #0x37]
    // 0x8c9414: r16 = "position"
    //     0x8c9414: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa3540] "position"
    //     0x8c9418: ldr             x16, [x16, #0x540]
    // 0x8c941c: cmp             x2, x16
    // 0x8c9420: b.ne            #0x8c9440
    // 0x8c9424: LoadField: r2 = r4->field_3f
    //     0x8c9424: ldur            x2, [x4, #0x3f]
    // 0x8c9428: sub             x3, x1, x2
    // 0x8c942c: add             x2, fp, x3, lsl #2
    // 0x8c9430: ldr             x2, [x2, #8]
    // 0x8c9434: mov             x3, x2
    // 0x8c9438: r2 = 1
    //     0x8c9438: movz            x2, #0x1
    // 0x8c943c: b               #0x8c9448
    // 0x8c9440: r3 = Null
    //     0x8c9440: mov             x3, NULL
    // 0x8c9444: r2 = 0
    //     0x8c9444: movz            x2, #0
    // 0x8c9448: stur            x3, [fp, #-8]
    // 0x8c944c: lsl             x5, x2, #1
    // 0x8c9450: lsl             x2, x5, #1
    // 0x8c9454: add             x5, x2, #8
    // 0x8c9458: ArrayLoad: r6 = r4[r5]  ; List_8
    //     0x8c9458: add             x16, x4, x5, lsl #2
    //     0x8c945c: ldur            x6, [x16, #0x17]
    // 0x8c9460: r16 = "scale"
    //     0x8c9460: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f20] "scale"
    //     0x8c9464: ldr             x16, [x16, #0xf20]
    // 0x8c9468: cmp             x6, x16
    // 0x8c946c: b.ne            #0x8c948c
    // 0x8c9470: add             x5, x2, #0xa
    // 0x8c9474: ArrayLoad: r2 = r4[r5]  ; List_8
    //     0x8c9474: add             x16, x4, x5, lsl #2
    //     0x8c9478: ldur            x2, [x16, #0x17]
    // 0x8c947c: sub             x4, x1, x2
    // 0x8c9480: add             x1, fp, x4, lsl #2
    // 0x8c9484: ldr             x1, [x1, #8]
    // 0x8c9488: b               #0x8c9490
    // 0x8c948c: r1 = Null
    //     0x8c948c: mov             x1, NULL
    // 0x8c9490: CheckStackOverflow
    //     0x8c9490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c9494: cmp             SP, x16
    //     0x8c9498: b.ls            #0x8c9740
    // 0x8c949c: cmp             x1, NULL
    // 0x8c94a0: b.ne            #0x8c94b0
    // 0x8c94a4: mov             x1, x0
    // 0x8c94a8: r0 = scale()
    //     0x8c94a8: bl              #0x3aa348  ; [package:photo_view/src/core/photo_view_core.dart] _PhotoViewCoreState&State&TickerProviderStateMixin&PhotoViewControllerDelegate::scale
    // 0x8c94ac: b               #0x8c94b4
    // 0x8c94b0: LoadField: d0 = r1->field_7
    //     0x8c94b0: ldur            d0, [x1, #7]
    // 0x8c94b4: ldur            x0, [fp, #-8]
    // 0x8c94b8: stur            d0, [fp, #-0x18]
    // 0x8c94bc: cmp             x0, NULL
    // 0x8c94c0: b.ne            #0x8c94d4
    // 0x8c94c4: ldur            x1, [fp, #-0x10]
    // 0x8c94c8: r0 = position()
    //     0x8c94c8: bl              #0x3a9e44  ; [package:photo_view/src/core/photo_view_core.dart] _PhotoViewCoreState&State&TickerProviderStateMixin&PhotoViewControllerDelegate::position
    // 0x8c94cc: mov             x2, x0
    // 0x8c94d0: b               #0x8c94d8
    // 0x8c94d4: mov             x2, x0
    // 0x8c94d8: ldur            x0, [fp, #-0x10]
    // 0x8c94dc: ldur            d0, [fp, #-0x18]
    // 0x8c94e0: stur            x2, [fp, #-8]
    // 0x8c94e4: LoadField: r1 = r0->field_f
    //     0x8c94e4: ldur            x1, [x0, #0xf]
    // 0x8c94e8: cmp             x1, NULL
    // 0x8c94ec: b.eq            #0x8c9748
    // 0x8c94f0: LoadField: r3 = r1->field_57
    //     0x8c94f0: ldur            x3, [x1, #0x57]
    // 0x8c94f4: LoadField: r1 = r3->field_27
    //     0x8c94f4: ldur            x1, [x3, #0x27]
    // 0x8c94f8: LoadField: d1 = r1->field_7
    //     0x8c94f8: ldur            d1, [x1, #7]
    // 0x8c94fc: fmul            d2, d1, d0
    // 0x8c9500: LoadField: d1 = r1->field_f
    //     0x8c9500: ldur            d1, [x1, #0xf]
    // 0x8c9504: fmul            d3, d1, d0
    // 0x8c9508: stur            d3, [fp, #-0x28]
    // 0x8c950c: LoadField: r1 = r3->field_1f
    //     0x8c950c: ldur            x1, [x3, #0x1f]
    // 0x8c9510: LoadField: d1 = r1->field_7
    //     0x8c9510: ldur            d1, [x1, #7]
    // 0x8c9514: LoadField: d4 = r1->field_f
    //     0x8c9514: ldur            d4, [x1, #0xf]
    // 0x8c9518: stur            d4, [fp, #-0x20]
    // 0x8c951c: fcmp            d2, d1
    // 0x8c9520: b.le            #0x8c960c
    // 0x8c9524: r1 = inline_Allocate_Double()
    //     0x8c9524: ldp             x1, x3, [THR, #0x58]  ; THR::top
    //     0x8c9528: add             x1, x1, #0x10
    //     0x8c952c: cmp             x3, x1
    //     0x8c9530: b.ls            #0x8c974c
    //     0x8c9534: str             x1, [THR, #0x58]  ; THR::top
    //     0x8c9538: sub             x1, x1, #0xf
    //     0x8c953c: movz            x3, #0xe15c
    //     0x8c9540: movk            x3, #0x3, lsl #16
    //     0x8c9544: stur            x3, [x1, #-1]
    // 0x8c9548: dmb             ish
    // 0x8c954c: StoreField: r1->field_7 = d0
    //     0x8c954c: stur            d0, [x1, #7]
    // 0x8c9550: str             x1, [SP]
    // 0x8c9554: mov             x1, x0
    // 0x8c9558: r4 = const [0, 0x2, 0x1, 0x1, scale, 0x1, null]
    //     0x8c9558: add             x4, PP, #0xee, lsl #12  ; [pp+0xeeb50] List(7) [0, 0x2, 0x1, 0x1, "scale", 0x1, Null]
    //     0x8c955c: ldr             x4, [x4, #0xb50]
    // 0x8c9560: r0 = cornersX()
    //     0x8c9560: bl              #0x8c9844  ; [package:photo_view/src/core/photo_view_core.dart] _PhotoViewCoreState&State&TickerProviderStateMixin&PhotoViewControllerDelegate::cornersX
    // 0x8c9564: mov             x1, x0
    // 0x8c9568: ldur            x0, [fp, #-8]
    // 0x8c956c: LoadField: d0 = r0->field_7
    //     0x8c956c: ldur            d0, [x0, #7]
    // 0x8c9570: LoadField: d1 = r1->field_7
    //     0x8c9570: ldur            d1, [x1, #7]
    // 0x8c9574: LoadField: d2 = r1->field_f
    //     0x8c9574: ldur            d2, [x1, #0xf]
    // 0x8c9578: r1 = inline_Allocate_Double()
    //     0x8c9578: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x8c957c: add             x1, x1, #0x10
    //     0x8c9580: cmp             x2, x1
    //     0x8c9584: b.ls            #0x8c9770
    //     0x8c9588: str             x1, [THR, #0x58]  ; THR::top
    //     0x8c958c: sub             x1, x1, #0xf
    //     0x8c9590: movz            x2, #0xe15c
    //     0x8c9594: movk            x2, #0x3, lsl #16
    //     0x8c9598: stur            x2, [x1, #-1]
    // 0x8c959c: dmb             ish
    // 0x8c95a0: StoreField: r1->field_7 = d0
    //     0x8c95a0: stur            d0, [x1, #7]
    // 0x8c95a4: r2 = inline_Allocate_Double()
    //     0x8c95a4: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x8c95a8: add             x2, x2, #0x10
    //     0x8c95ac: cmp             x3, x2
    //     0x8c95b0: b.ls            #0x8c9794
    //     0x8c95b4: str             x2, [THR, #0x58]  ; THR::top
    //     0x8c95b8: sub             x2, x2, #0xf
    //     0x8c95bc: movz            x3, #0xe15c
    //     0x8c95c0: movk            x3, #0x3, lsl #16
    //     0x8c95c4: stur            x3, [x2, #-1]
    // 0x8c95c8: dmb             ish
    // 0x8c95cc: StoreField: r2->field_7 = d1
    //     0x8c95cc: stur            d1, [x2, #7]
    // 0x8c95d0: r3 = inline_Allocate_Double()
    //     0x8c95d0: ldp             x3, x4, [THR, #0x58]  ; THR::top
    //     0x8c95d4: add             x3, x3, #0x10
    //     0x8c95d8: cmp             x4, x3
    //     0x8c95dc: b.ls            #0x8c97b0
    //     0x8c95e0: str             x3, [THR, #0x58]  ; THR::top
    //     0x8c95e4: sub             x3, x3, #0xf
    //     0x8c95e8: movz            x4, #0xe15c
    //     0x8c95ec: movk            x4, #0x3, lsl #16
    //     0x8c95f0: stur            x4, [x3, #-1]
    // 0x8c95f4: dmb             ish
    // 0x8c95f8: StoreField: r3->field_7 = d2
    //     0x8c95f8: stur            d2, [x3, #7]
    // 0x8c95fc: r0 = clamp()
    //     0x8c95fc: bl              #0x136c0b8  ; [dart:core] _Double::clamp
    // 0x8c9600: LoadField: d0 = r0->field_7
    //     0x8c9600: ldur            d0, [x0, #7]
    // 0x8c9604: mov             v2.16b, v0.16b
    // 0x8c9608: b               #0x8c9610
    // 0x8c960c: d2 = 0.000000
    //     0x8c960c: eor             v2.16b, v2.16b, v2.16b
    // 0x8c9610: ldur            d0, [fp, #-0x28]
    // 0x8c9614: ldur            d1, [fp, #-0x20]
    // 0x8c9618: stur            d2, [fp, #-0x30]
    // 0x8c961c: fcmp            d0, d1
    // 0x8c9620: b.le            #0x8c9714
    // 0x8c9624: ldur            d0, [fp, #-0x18]
    // 0x8c9628: ldur            x0, [fp, #-8]
    // 0x8c962c: r1 = inline_Allocate_Double()
    //     0x8c962c: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x8c9630: add             x1, x1, #0x10
    //     0x8c9634: cmp             x2, x1
    //     0x8c9638: b.ls            #0x8c97d4
    //     0x8c963c: str             x1, [THR, #0x58]  ; THR::top
    //     0x8c9640: sub             x1, x1, #0xf
    //     0x8c9644: movz            x2, #0xe15c
    //     0x8c9648: movk            x2, #0x3, lsl #16
    //     0x8c964c: stur            x2, [x1, #-1]
    // 0x8c9650: dmb             ish
    // 0x8c9654: StoreField: r1->field_7 = d0
    //     0x8c9654: stur            d0, [x1, #7]
    // 0x8c9658: str             x1, [SP]
    // 0x8c965c: ldur            x1, [fp, #-0x10]
    // 0x8c9660: r4 = const [0, 0x2, 0x1, 0x1, scale, 0x1, null]
    //     0x8c9660: add             x4, PP, #0xee, lsl #12  ; [pp+0xeeb50] List(7) [0, 0x2, 0x1, 0x1, "scale", 0x1, Null]
    //     0x8c9664: ldr             x4, [x4, #0xb50]
    // 0x8c9668: r0 = cornersY()
    //     0x8c9668: bl              #0x3aa1fc  ; [package:photo_view/src/core/photo_view_core.dart] _PhotoViewCoreState&State&TickerProviderStateMixin&PhotoViewControllerDelegate::cornersY
    // 0x8c966c: mov             x1, x0
    // 0x8c9670: ldur            x0, [fp, #-8]
    // 0x8c9674: LoadField: d0 = r0->field_f
    //     0x8c9674: ldur            d0, [x0, #0xf]
    // 0x8c9678: LoadField: d1 = r1->field_7
    //     0x8c9678: ldur            d1, [x1, #7]
    // 0x8c967c: LoadField: d2 = r1->field_f
    //     0x8c967c: ldur            d2, [x1, #0xf]
    // 0x8c9680: r1 = inline_Allocate_Double()
    //     0x8c9680: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x8c9684: add             x1, x1, #0x10
    //     0x8c9688: cmp             x0, x1
    //     0x8c968c: b.ls            #0x8c97f0
    //     0x8c9690: str             x1, [THR, #0x58]  ; THR::top
    //     0x8c9694: sub             x1, x1, #0xf
    //     0x8c9698: movz            x0, #0xe15c
    //     0x8c969c: movk            x0, #0x3, lsl #16
    //     0x8c96a0: stur            x0, [x1, #-1]
    // 0x8c96a4: dmb             ish
    // 0x8c96a8: StoreField: r1->field_7 = d0
    //     0x8c96a8: stur            d0, [x1, #7]
    // 0x8c96ac: r2 = inline_Allocate_Double()
    //     0x8c96ac: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x8c96b0: add             x2, x2, #0x10
    //     0x8c96b4: cmp             x0, x2
    //     0x8c96b8: b.ls            #0x8c980c
    //     0x8c96bc: str             x2, [THR, #0x58]  ; THR::top
    //     0x8c96c0: sub             x2, x2, #0xf
    //     0x8c96c4: movz            x0, #0xe15c
    //     0x8c96c8: movk            x0, #0x3, lsl #16
    //     0x8c96cc: stur            x0, [x2, #-1]
    // 0x8c96d0: dmb             ish
    // 0x8c96d4: StoreField: r2->field_7 = d1
    //     0x8c96d4: stur            d1, [x2, #7]
    // 0x8c96d8: r3 = inline_Allocate_Double()
    //     0x8c96d8: ldp             x3, x0, [THR, #0x58]  ; THR::top
    //     0x8c96dc: add             x3, x3, #0x10
    //     0x8c96e0: cmp             x0, x3
    //     0x8c96e4: b.ls            #0x8c9828
    //     0x8c96e8: str             x3, [THR, #0x58]  ; THR::top
    //     0x8c96ec: sub             x3, x3, #0xf
    //     0x8c96f0: movz            x0, #0xe15c
    //     0x8c96f4: movk            x0, #0x3, lsl #16
    //     0x8c96f8: stur            x0, [x3, #-1]
    // 0x8c96fc: dmb             ish
    // 0x8c9700: StoreField: r3->field_7 = d2
    //     0x8c9700: stur            d2, [x3, #7]
    // 0x8c9704: r0 = clamp()
    //     0x8c9704: bl              #0x136c0b8  ; [dart:core] _Double::clamp
    // 0x8c9708: LoadField: d0 = r0->field_7
    //     0x8c9708: ldur            d0, [x0, #7]
    // 0x8c970c: mov             v1.16b, v0.16b
    // 0x8c9710: b               #0x8c9718
    // 0x8c9714: d1 = 0.000000
    //     0x8c9714: eor             v1.16b, v1.16b, v1.16b
    // 0x8c9718: ldur            d0, [fp, #-0x30]
    // 0x8c971c: stur            d1, [fp, #-0x18]
    // 0x8c9720: r0 = Offset()
    //     0x8c9720: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8c9724: ldur            d0, [fp, #-0x30]
    // 0x8c9728: StoreField: r0->field_7 = d0
    //     0x8c9728: stur            d0, [x0, #7]
    // 0x8c972c: ldur            d0, [fp, #-0x18]
    // 0x8c9730: StoreField: r0->field_f = d0
    //     0x8c9730: stur            d0, [x0, #0xf]
    // 0x8c9734: LeaveFrame
    //     0x8c9734: mov             SP, fp
    //     0x8c9738: ldp             fp, lr, [SP], #0x10
    // 0x8c973c: ret
    //     0x8c973c: ret             
    // 0x8c9740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c9740: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c9744: b               #0x8c949c
    // 0x8c9748: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8c9748: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x8c974c: stp             q3, q4, [SP, #-0x20]!
    // 0x8c9750: SaveReg d0
    //     0x8c9750: str             q0, [SP, #-0x10]!
    // 0x8c9754: stp             x0, x2, [SP, #-0x10]!
    // 0x8c9758: r0 = AllocateDouble()
    //     0x8c9758: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8c975c: mov             x1, x0
    // 0x8c9760: ldp             x0, x2, [SP], #0x10
    // 0x8c9764: RestoreReg d0
    //     0x8c9764: ldr             q0, [SP], #0x10
    // 0x8c9768: ldp             q3, q4, [SP], #0x20
    // 0x8c976c: b               #0x8c954c
    // 0x8c9770: stp             q1, q2, [SP, #-0x20]!
    // 0x8c9774: SaveReg d0
    //     0x8c9774: str             q0, [SP, #-0x10]!
    // 0x8c9778: SaveReg r0
    //     0x8c9778: str             x0, [SP, #-8]!
    // 0x8c977c: r0 = AllocateDouble()
    //     0x8c977c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8c9780: mov             x1, x0
    // 0x8c9784: RestoreReg r0
    //     0x8c9784: ldr             x0, [SP], #8
    // 0x8c9788: RestoreReg d0
    //     0x8c9788: ldr             q0, [SP], #0x10
    // 0x8c978c: ldp             q1, q2, [SP], #0x20
    // 0x8c9790: b               #0x8c95a0
    // 0x8c9794: stp             q1, q2, [SP, #-0x20]!
    // 0x8c9798: stp             x0, x1, [SP, #-0x10]!
    // 0x8c979c: r0 = AllocateDouble()
    //     0x8c979c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8c97a0: mov             x2, x0
    // 0x8c97a4: ldp             x0, x1, [SP], #0x10
    // 0x8c97a8: ldp             q1, q2, [SP], #0x20
    // 0x8c97ac: b               #0x8c95cc
    // 0x8c97b0: SaveReg d2
    //     0x8c97b0: str             q2, [SP, #-0x10]!
    // 0x8c97b4: stp             x1, x2, [SP, #-0x10]!
    // 0x8c97b8: SaveReg r0
    //     0x8c97b8: str             x0, [SP, #-8]!
    // 0x8c97bc: r0 = AllocateDouble()
    //     0x8c97bc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8c97c0: mov             x3, x0
    // 0x8c97c4: RestoreReg r0
    //     0x8c97c4: ldr             x0, [SP], #8
    // 0x8c97c8: ldp             x1, x2, [SP], #0x10
    // 0x8c97cc: RestoreReg d2
    //     0x8c97cc: ldr             q2, [SP], #0x10
    // 0x8c97d0: b               #0x8c95f8
    // 0x8c97d4: stp             q0, q2, [SP, #-0x20]!
    // 0x8c97d8: SaveReg r0
    //     0x8c97d8: str             x0, [SP, #-8]!
    // 0x8c97dc: r0 = AllocateDouble()
    //     0x8c97dc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8c97e0: mov             x1, x0
    // 0x8c97e4: RestoreReg r0
    //     0x8c97e4: ldr             x0, [SP], #8
    // 0x8c97e8: ldp             q0, q2, [SP], #0x20
    // 0x8c97ec: b               #0x8c9654
    // 0x8c97f0: stp             q1, q2, [SP, #-0x20]!
    // 0x8c97f4: SaveReg d0
    //     0x8c97f4: str             q0, [SP, #-0x10]!
    // 0x8c97f8: r0 = AllocateDouble()
    //     0x8c97f8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8c97fc: mov             x1, x0
    // 0x8c9800: RestoreReg d0
    //     0x8c9800: ldr             q0, [SP], #0x10
    // 0x8c9804: ldp             q1, q2, [SP], #0x20
    // 0x8c9808: b               #0x8c96a8
    // 0x8c980c: stp             q1, q2, [SP, #-0x20]!
    // 0x8c9810: SaveReg r1
    //     0x8c9810: str             x1, [SP, #-8]!
    // 0x8c9814: r0 = AllocateDouble()
    //     0x8c9814: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8c9818: mov             x2, x0
    // 0x8c981c: RestoreReg r1
    //     0x8c981c: ldr             x1, [SP], #8
    // 0x8c9820: ldp             q1, q2, [SP], #0x20
    // 0x8c9824: b               #0x8c96d4
    // 0x8c9828: SaveReg d2
    //     0x8c9828: str             q2, [SP, #-0x10]!
    // 0x8c982c: stp             x1, x2, [SP, #-0x10]!
    // 0x8c9830: r0 = AllocateDouble()
    //     0x8c9830: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8c9834: mov             x3, x0
    // 0x8c9838: ldp             x1, x2, [SP], #0x10
    // 0x8c983c: RestoreReg d2
    //     0x8c983c: ldr             q2, [SP], #0x10
    // 0x8c9840: b               #0x8c9700
  }
  _ cornersX(/* No info */) {
    // ** addr: 0x8c9844, size: 0x140
    // 0x8c9844: EnterFrame
    //     0x8c9844: stp             fp, lr, [SP, #-0x10]!
    //     0x8c9848: mov             fp, SP
    // 0x8c984c: AllocStack(0x18)
    //     0x8c984c: sub             SP, SP, #0x18
    // 0x8c9850: mov             x0, x1
    // 0x8c9854: stur            x1, [fp, #-8]
    // 0x8c9858: LoadField: r1 = r4->field_1f
    //     0x8c9858: ldur            x1, [x4, #0x1f]
    // 0x8c985c: LoadField: r2 = r4->field_37
    //     0x8c985c: ldur            x2, [x4, #0x37]
    // 0x8c9860: r16 = "scale"
    //     0x8c9860: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f20] "scale"
    //     0x8c9864: ldr             x16, [x16, #0xf20]
    // 0x8c9868: cmp             x2, x16
    // 0x8c986c: b.ne            #0x8c9884
    // 0x8c9870: LoadField: r2 = r4->field_3f
    //     0x8c9870: ldur            x2, [x4, #0x3f]
    // 0x8c9874: sub             x3, x1, x2
    // 0x8c9878: add             x1, fp, x3, lsl #2
    // 0x8c987c: ldr             x1, [x1, #8]
    // 0x8c9880: b               #0x8c9888
    // 0x8c9884: r1 = Null
    //     0x8c9884: mov             x1, NULL
    // 0x8c9888: CheckStackOverflow
    //     0x8c9888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c988c: cmp             SP, x16
    //     0x8c9890: b.ls            #0x8c9978
    // 0x8c9894: cmp             x1, NULL
    // 0x8c9898: b.ne            #0x8c98ac
    // 0x8c989c: mov             x1, x0
    // 0x8c98a0: r0 = scale()
    //     0x8c98a0: bl              #0x3aa348  ; [package:photo_view/src/core/photo_view_core.dart] _PhotoViewCoreState&State&TickerProviderStateMixin&PhotoViewControllerDelegate::scale
    // 0x8c98a4: mov             v2.16b, v0.16b
    // 0x8c98a8: b               #0x8c98b4
    // 0x8c98ac: LoadField: d0 = r1->field_7
    //     0x8c98ac: ldur            d0, [x1, #7]
    // 0x8c98b0: mov             v2.16b, v0.16b
    // 0x8c98b4: ldur            x0, [fp, #-8]
    // 0x8c98b8: d1 = -1.000000
    //     0x8c98b8: fmov            d1, #-1.00000000
    // 0x8c98bc: d0 = 0.000000
    //     0x8c98bc: eor             v0.16b, v0.16b, v0.16b
    // 0x8c98c0: LoadField: r1 = r0->field_f
    //     0x8c98c0: ldur            x1, [x0, #0xf]
    // 0x8c98c4: cmp             x1, NULL
    // 0x8c98c8: b.eq            #0x8c9980
    // 0x8c98cc: LoadField: r0 = r1->field_57
    //     0x8c98cc: ldur            x0, [x1, #0x57]
    // 0x8c98d0: LoadField: r1 = r0->field_27
    //     0x8c98d0: ldur            x1, [x0, #0x27]
    // 0x8c98d4: LoadField: d3 = r1->field_7
    //     0x8c98d4: ldur            d3, [x1, #7]
    // 0x8c98d8: fmul            d4, d3, d2
    // 0x8c98dc: LoadField: r1 = r0->field_1f
    //     0x8c98dc: ldur            x1, [x0, #0x1f]
    // 0x8c98e0: LoadField: d2 = r1->field_7
    //     0x8c98e0: ldur            d2, [x1, #7]
    // 0x8c98e4: fsub            d3, d4, d2
    // 0x8c98e8: fcmp            d1, d0
    // 0x8c98ec: b.ne            #0x8c98f8
    // 0x8c98f0: d5 = 0.000000
    //     0x8c98f0: eor             v5.16b, v5.16b, v5.16b
    // 0x8c98f4: b               #0x8c9910
    // 0x8c98f8: fcmp            d0, d1
    // 0x8c98fc: b.le            #0x8c9908
    // 0x8c9900: d2 = 1.000000
    //     0x8c9900: fmov            d2, #1.00000000
    // 0x8c9904: b               #0x8c990c
    // 0x8c9908: d2 = -1.000000
    //     0x8c9908: fmov            d2, #-1.00000000
    // 0x8c990c: mov             v5.16b, v2.16b
    // 0x8c9910: d4 = 1.000000
    //     0x8c9910: fmov            d4, #1.00000000
    // 0x8c9914: d2 = 2.000000
    //     0x8c9914: fmov            d2, #2.00000000
    // 0x8c9918: fdiv            d6, d5, d2
    // 0x8c991c: fmul            d5, d6, d3
    // 0x8c9920: fmul            d6, d5, d1
    // 0x8c9924: stur            d6, [fp, #-0x18]
    // 0x8c9928: fcmp            d4, d0
    // 0x8c992c: b.ne            #0x8c9938
    // 0x8c9930: d0 = 0.000000
    //     0x8c9930: eor             v0.16b, v0.16b, v0.16b
    // 0x8c9934: b               #0x8c994c
    // 0x8c9938: fcmp            d0, d4
    // 0x8c993c: b.le            #0x8c9948
    // 0x8c9940: d0 = -1.000000
    //     0x8c9940: fmov            d0, #-1.00000000
    // 0x8c9944: b               #0x8c994c
    // 0x8c9948: d0 = 1.000000
    //     0x8c9948: fmov            d0, #1.00000000
    // 0x8c994c: fdiv            d1, d0, d2
    // 0x8c9950: fmul            d0, d1, d3
    // 0x8c9954: stur            d0, [fp, #-0x10]
    // 0x8c9958: r0 = CornersRange()
    //     0x8c9958: bl              #0x3aa33c  ; AllocateCornersRangeStub -> CornersRange (size=0x18)
    // 0x8c995c: ldur            d0, [fp, #-0x18]
    // 0x8c9960: StoreField: r0->field_7 = d0
    //     0x8c9960: stur            d0, [x0, #7]
    // 0x8c9964: ldur            d0, [fp, #-0x10]
    // 0x8c9968: StoreField: r0->field_f = d0
    //     0x8c9968: stur            d0, [x0, #0xf]
    // 0x8c996c: LeaveFrame
    //     0x8c996c: mov             SP, fp
    //     0x8c9970: ldp             fp, lr, [SP], #0x10
    // 0x8c9974: ret
    //     0x8c9974: ret             
    // 0x8c9978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c9978: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c997c: b               #0x8c9894
    // 0x8c9980: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8c9980: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ updateMultiple(/* No info */) {
    // ** addr: 0x8c9c50, size: 0x4c
    // 0x8c9c50: EnterFrame
    //     0x8c9c50: stp             fp, lr, [SP, #-0x10]!
    //     0x8c9c54: mov             fp, SP
    // 0x8c9c58: CheckStackOverflow
    //     0x8c9c58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c9c5c: cmp             SP, x16
    //     0x8c9c60: b.ls            #0x8c9c90
    // 0x8c9c64: LoadField: r0 = r1->field_f
    //     0x8c9c64: ldur            x0, [x1, #0xf]
    // 0x8c9c68: cmp             x0, NULL
    // 0x8c9c6c: b.eq            #0x8c9c98
    // 0x8c9c70: LoadField: r1 = r0->field_47
    //     0x8c9c70: ldur            x1, [x0, #0x47]
    // 0x8c9c74: r3 = Null
    //     0x8c9c74: mov             x3, NULL
    // 0x8c9c78: r5 = Null
    //     0x8c9c78: mov             x5, NULL
    // 0x8c9c7c: r0 = updateMultiple()
    //     0x8c9c7c: bl              #0x8c9c9c  ; [package:photo_view/src/controller/photo_view_controller.dart] PhotoViewController::updateMultiple
    // 0x8c9c80: r0 = Null
    //     0x8c9c80: mov             x0, NULL
    // 0x8c9c84: LeaveFrame
    //     0x8c9c84: mov             SP, fp
    //     0x8c9c88: ldp             fp, lr, [SP], #0x10
    // 0x8c9c8c: ret
    //     0x8c9c8c: ret             
    // 0x8c9c90: r0 = StackOverflowSharedWithFPURegs()
    //     0x8c9c90: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x8c9c94: b               #0x8c9c64
    // 0x8c9c98: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8c9c98: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ updateScaleStateFromNewScale(/* No info */) {
    // ** addr: 0x8c9de0, size: 0xf0
    // 0x8c9de0: EnterFrame
    //     0x8c9de0: stp             fp, lr, [SP, #-0x10]!
    //     0x8c9de4: mov             fp, SP
    // 0x8c9de8: AllocStack(0x18)
    //     0x8c9de8: sub             SP, SP, #0x18
    // 0x8c9dec: SetupParameters(_PhotoViewCoreState&State&TickerProviderStateMixin&PhotoViewControllerDelegate this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x8c9dec: mov             x0, x1
    //     0x8c9df0: stur            x1, [fp, #-8]
    //     0x8c9df4: stur            d0, [fp, #-0x10]
    // 0x8c9df8: CheckStackOverflow
    //     0x8c9df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c9dfc: cmp             SP, x16
    //     0x8c9e00: b.ls            #0x8c9ebc
    // 0x8c9e04: mov             x1, x0
    // 0x8c9e08: r0 = scale()
    //     0x8c9e08: bl              #0x3aa348  ; [package:photo_view/src/core/photo_view_core.dart] _PhotoViewCoreState&State&TickerProviderStateMixin&PhotoViewControllerDelegate::scale
    // 0x8c9e0c: ldur            x0, [fp, #-8]
    // 0x8c9e10: stur            d0, [fp, #-0x18]
    // 0x8c9e14: LoadField: r1 = r0->field_f
    //     0x8c9e14: ldur            x1, [x0, #0xf]
    // 0x8c9e18: cmp             x1, NULL
    // 0x8c9e1c: b.eq            #0x8c9ec4
    // 0x8c9e20: LoadField: r2 = r1->field_57
    //     0x8c9e20: ldur            x2, [x1, #0x57]
    // 0x8c9e24: mov             x1, x2
    // 0x8c9e28: r0 = initialScale()
    //     0x8c9e28: bl              #0x3aa8a8  ; [package:photo_view/src/utils/photo_view_utils.dart] ScaleBoundaries::initialScale
    // 0x8c9e2c: mov             v1.16b, v0.16b
    // 0x8c9e30: ldur            d0, [fp, #-0x18]
    // 0x8c9e34: fcmp            d0, d1
    // 0x8c9e38: b.eq            #0x8c9e88
    // 0x8c9e3c: ldur            x0, [fp, #-8]
    // 0x8c9e40: ldur            d0, [fp, #-0x10]
    // 0x8c9e44: LoadField: r1 = r0->field_f
    //     0x8c9e44: ldur            x1, [x0, #0xf]
    // 0x8c9e48: cmp             x1, NULL
    // 0x8c9e4c: b.eq            #0x8c9ec8
    // 0x8c9e50: LoadField: r2 = r1->field_57
    //     0x8c9e50: ldur            x2, [x1, #0x57]
    // 0x8c9e54: mov             x1, x2
    // 0x8c9e58: r0 = initialScale()
    //     0x8c9e58: bl              #0x3aa8a8  ; [package:photo_view/src/utils/photo_view_utils.dart] ScaleBoundaries::initialScale
    // 0x8c9e5c: mov             v1.16b, v0.16b
    // 0x8c9e60: ldur            d0, [fp, #-0x10]
    // 0x8c9e64: fcmp            d0, d1
    // 0x8c9e68: b.le            #0x8c9e78
    // 0x8c9e6c: r0 = Instance_PhotoViewScaleState
    //     0x8c9e6c: add             x0, PP, #0xee, lsl #12  ; [pp+0xeead0] Obj!PhotoViewScaleState@1450acb1
    //     0x8c9e70: ldr             x0, [x0, #0xad0]
    // 0x8c9e74: b               #0x8c9e80
    // 0x8c9e78: r0 = Instance_PhotoViewScaleState
    //     0x8c9e78: add             x0, PP, #0xee, lsl #12  ; [pp+0xeead8] Obj!PhotoViewScaleState@1450ac91
    //     0x8c9e7c: ldr             x0, [x0, #0xad8]
    // 0x8c9e80: mov             x2, x0
    // 0x8c9e84: b               #0x8c9e90
    // 0x8c9e88: r2 = Instance_PhotoViewScaleState
    //     0x8c9e88: add             x2, PP, #0xea, lsl #12  ; [pp+0xeac78] Obj!PhotoViewScaleState@1450acd1
    //     0x8c9e8c: ldr             x2, [x2, #0xc78]
    // 0x8c9e90: ldur            x0, [fp, #-8]
    // 0x8c9e94: LoadField: r1 = r0->field_f
    //     0x8c9e94: ldur            x1, [x0, #0xf]
    // 0x8c9e98: cmp             x1, NULL
    // 0x8c9e9c: b.eq            #0x8c9ecc
    // 0x8c9ea0: LoadField: r0 = r1->field_4f
    //     0x8c9ea0: ldur            x0, [x1, #0x4f]
    // 0x8c9ea4: mov             x1, x0
    // 0x8c9ea8: r0 = setInvisibly()
    //     0x8c9ea8: bl              #0x8c9ed0  ; [package:photo_view/src/controller/photo_view_scalestate_controller.dart] PhotoViewScaleStateController::setInvisibly
    // 0x8c9eac: r0 = Null
    //     0x8c9eac: mov             x0, NULL
    // 0x8c9eb0: LeaveFrame
    //     0x8c9eb0: mov             SP, fp
    //     0x8c9eb4: ldp             fp, lr, [SP], #0x10
    // 0x8c9eb8: ret
    //     0x8c9eb8: ret             
    // 0x8c9ebc: r0 = StackOverflowSharedWithFPURegs()
    //     0x8c9ebc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x8c9ec0: b               #0x8c9e04
    // 0x8c9ec4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8c9ec4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x8c9ec8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8c9ec8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x8c9ecc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c9ecc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initDelegate(/* No info */) {
    // ** addr: 0xb8febc, size: 0xa0
    // 0xb8febc: EnterFrame
    //     0xb8febc: stp             fp, lr, [SP, #-0x10]!
    //     0xb8fec0: mov             fp, SP
    // 0xb8fec4: AllocStack(0x10)
    //     0xb8fec4: sub             SP, SP, #0x10
    // 0xb8fec8: SetupParameters(_PhotoViewCoreState&State&TickerProviderStateMixin&PhotoViewControllerDelegate this /* r1 => r0, fp-0x10 */)
    //     0xb8fec8: mov             x0, x1
    //     0xb8fecc: stur            x1, [fp, #-0x10]
    // 0xb8fed0: CheckStackOverflow
    //     0xb8fed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8fed4: cmp             SP, x16
    //     0xb8fed8: b.ls            #0xb8ff4c
    // 0xb8fedc: LoadField: r1 = r0->field_f
    //     0xb8fedc: ldur            x1, [x0, #0xf]
    // 0xb8fee0: cmp             x1, NULL
    // 0xb8fee4: b.eq            #0xb8ff54
    // 0xb8fee8: LoadField: r3 = r1->field_47
    //     0xb8fee8: ldur            x3, [x1, #0x47]
    // 0xb8feec: mov             x2, x0
    // 0xb8fef0: stur            x3, [fp, #-8]
    // 0xb8fef4: r1 = Function '_blindScaleListener@7599270672':.
    //     0xb8fef4: add             x1, PP, #0xee, lsl #12  ; [pp+0xeeb98] AnonymousClosure: (0xb90574), in [package:photo_view/src/core/photo_view_core.dart] _PhotoViewCoreState&State&TickerProviderStateMixin&PhotoViewControllerDelegate::_blindScaleListener (0xb905a8)
    //     0xb8fef8: ldr             x1, [x1, #0xb98]
    // 0xb8fefc: r0 = AllocateClosure()
    //     0xb8fefc: bl              #0x136e268  ; AllocateClosureStub
    // 0xb8ff00: ldur            x1, [fp, #-8]
    // 0xb8ff04: mov             x2, x0
    // 0xb8ff08: r0 = addIgnorableListener()
    //     0xb8ff08: bl              #0xb90030  ; [package:photo_view/src/controller/photo_view_controller.dart] PhotoViewController::addIgnorableListener
    // 0xb8ff0c: ldur            x2, [fp, #-0x10]
    // 0xb8ff10: LoadField: r0 = r2->field_f
    //     0xb8ff10: ldur            x0, [x2, #0xf]
    // 0xb8ff14: cmp             x0, NULL
    // 0xb8ff18: b.eq            #0xb8ff58
    // 0xb8ff1c: LoadField: r3 = r0->field_4f
    //     0xb8ff1c: ldur            x3, [x0, #0x4f]
    // 0xb8ff20: stur            x3, [fp, #-8]
    // 0xb8ff24: r1 = Function '_blindScaleStateListener@7599270672':.
    //     0xb8ff24: add             x1, PP, #0xee, lsl #12  ; [pp+0xeeba0] AnonymousClosure: (0xb90068), in [package:photo_view/src/core/photo_view_core.dart] _PhotoViewCoreState&State&TickerProviderStateMixin&PhotoViewControllerDelegate::_blindScaleStateListener (0xb9009c)
    //     0xb8ff28: ldr             x1, [x1, #0xba0]
    // 0xb8ff2c: r0 = AllocateClosure()
    //     0xb8ff2c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb8ff30: ldur            x1, [fp, #-8]
    // 0xb8ff34: mov             x2, x0
    // 0xb8ff38: r0 = addIgnorableListener()
    //     0xb8ff38: bl              #0xb8ff5c  ; [package:photo_view/src/controller/photo_view_scalestate_controller.dart] PhotoViewScaleStateController::addIgnorableListener
    // 0xb8ff3c: r0 = Null
    //     0xb8ff3c: mov             x0, NULL
    // 0xb8ff40: LeaveFrame
    //     0xb8ff40: mov             SP, fp
    //     0xb8ff44: ldp             fp, lr, [SP], #0x10
    // 0xb8ff48: ret
    //     0xb8ff48: ret             
    // 0xb8ff4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8ff4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8ff50: b               #0xb8fedc
    // 0xb8ff54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8ff54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb8ff58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8ff58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _blindScaleStateListener(dynamic) {
    // ** addr: 0xb90068, size: 0x34
    // 0xb90068: EnterFrame
    //     0xb90068: stp             fp, lr, [SP, #-0x10]!
    //     0xb9006c: mov             fp, SP
    // 0xb90070: ldr             x0, [fp, #0x10]
    // 0xb90074: LoadField: r1 = r0->field_27
    //     0xb90074: ldur            x1, [x0, #0x27]
    // 0xb90078: CheckStackOverflow
    //     0xb90078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9007c: cmp             SP, x16
    //     0xb90080: b.ls            #0xb90094
    // 0xb90084: r0 = _blindScaleStateListener()
    //     0xb90084: bl              #0xb9009c  ; [package:photo_view/src/core/photo_view_core.dart] _PhotoViewCoreState&State&TickerProviderStateMixin&PhotoViewControllerDelegate::_blindScaleStateListener
    // 0xb90088: LeaveFrame
    //     0xb90088: mov             SP, fp
    //     0xb9008c: ldp             fp, lr, [SP], #0x10
    // 0xb90090: ret
    //     0xb90090: ret             
    // 0xb90094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb90094: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb90098: b               #0xb90084
  }
  _ _blindScaleStateListener(/* No info */) {
    // ** addr: 0xb9009c, size: 0x230
    // 0xb9009c: EnterFrame
    //     0xb9009c: stp             fp, lr, [SP, #-0x10]!
    //     0xb900a0: mov             fp, SP
    // 0xb900a4: AllocStack(0x18)
    //     0xb900a4: sub             SP, SP, #0x18
    // 0xb900a8: SetupParameters(_PhotoViewCoreState&State&TickerProviderStateMixin&PhotoViewControllerDelegate this /* r1 => r0, fp-0x8 */)
    //     0xb900a8: mov             x0, x1
    //     0xb900ac: stur            x1, [fp, #-8]
    // 0xb900b0: CheckStackOverflow
    //     0xb900b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb900b4: cmp             SP, x16
    //     0xb900b8: b.ls            #0xb90270
    // 0xb900bc: LoadField: r1 = r0->field_f
    //     0xb900bc: ldur            x1, [x0, #0xf]
    // 0xb900c0: cmp             x1, NULL
    // 0xb900c4: b.eq            #0xb90278
    // 0xb900c8: LoadField: r2 = r1->field_4f
    //     0xb900c8: ldur            x2, [x1, #0x4f]
    // 0xb900cc: mov             x1, x2
    // 0xb900d0: r0 = hasChanged()
    //     0xb900d0: bl              #0xb9050c  ; [package:photo_view/src/controller/photo_view_scalestate_controller.dart] PhotoViewScaleStateController::hasChanged
    // 0xb900d4: tbz             w0, #4, #0xb900e8
    // 0xb900d8: r0 = Null
    //     0xb900d8: mov             x0, NULL
    // 0xb900dc: LeaveFrame
    //     0xb900dc: mov             SP, fp
    //     0xb900e0: ldp             fp, lr, [SP], #0x10
    // 0xb900e4: ret
    //     0xb900e4: ret             
    // 0xb900e8: ldur            x0, [fp, #-8]
    // 0xb900ec: LoadField: r1 = r0->field_2f
    //     0xb900ec: ldur            x1, [x0, #0x2f]
    // 0xb900f0: cmp             x1, NULL
    // 0xb900f4: b.eq            #0xb90118
    // 0xb900f8: LoadField: r1 = r0->field_f
    //     0xb900f8: ldur            x1, [x0, #0xf]
    // 0xb900fc: cmp             x1, NULL
    // 0xb90100: b.eq            #0xb9027c
    // 0xb90104: LoadField: r2 = r1->field_4f
    //     0xb90104: ldur            x2, [x1, #0x4f]
    // 0xb90108: mov             x1, x2
    // 0xb9010c: r0 = isZooming()
    //     0xb9010c: bl              #0xb90490  ; [package:photo_view/src/controller/photo_view_scalestate_controller.dart] PhotoViewScaleStateController::isZooming
    // 0xb90110: tbnz            w0, #4, #0xb9014c
    // 0xb90114: ldur            x0, [fp, #-8]
    // 0xb90118: LoadField: r1 = r0->field_f
    //     0xb90118: ldur            x1, [x0, #0xf]
    // 0xb9011c: cmp             x1, NULL
    // 0xb90120: b.eq            #0xb90280
    // 0xb90124: LoadField: r2 = r1->field_47
    //     0xb90124: ldur            x2, [x1, #0x47]
    // 0xb90128: mov             x1, x0
    // 0xb9012c: stur            x2, [fp, #-0x10]
    // 0xb90130: r0 = scale()
    //     0xb90130: bl              #0x3aa348  ; [package:photo_view/src/core/photo_view_core.dart] _PhotoViewCoreState&State&TickerProviderStateMixin&PhotoViewControllerDelegate::scale
    // 0xb90134: ldur            x1, [fp, #-0x10]
    // 0xb90138: r0 = setScaleInvisibly()
    //     0xb90138: bl              #0x3aa5e8  ; [package:photo_view/src/controller/photo_view_controller.dart] PhotoViewController::setScaleInvisibly
    // 0xb9013c: r0 = Null
    //     0xb9013c: mov             x0, NULL
    // 0xb90140: LeaveFrame
    //     0xb90140: mov             SP, fp
    //     0xb90144: ldp             fp, lr, [SP], #0x10
    // 0xb90148: ret
    //     0xb90148: ret             
    // 0xb9014c: ldur            x0, [fp, #-8]
    // 0xb90150: LoadField: r1 = r0->field_f
    //     0xb90150: ldur            x1, [x0, #0xf]
    // 0xb90154: cmp             x1, NULL
    // 0xb90158: b.eq            #0xb90284
    // 0xb9015c: LoadField: r2 = r1->field_47
    //     0xb9015c: ldur            x2, [x1, #0x47]
    // 0xb90160: LoadField: r3 = r2->field_7
    //     0xb90160: ldur            x3, [x2, #7]
    // 0xb90164: LoadField: r2 = r3->field_37
    //     0xb90164: ldur            x2, [x3, #0x37]
    // 0xb90168: LoadField: r3 = r2->field_f
    //     0xb90168: ldur            x3, [x2, #0xf]
    // 0xb9016c: cmp             x3, NULL
    // 0xb90170: b.ne            #0xb9018c
    // 0xb90174: LoadField: r2 = r1->field_4f
    //     0xb90174: ldur            x2, [x1, #0x4f]
    // 0xb90178: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xb90178: ldur            x3, [x2, #0x17]
    // 0xb9017c: LoadField: r2 = r1->field_57
    //     0xb9017c: ldur            x2, [x1, #0x57]
    // 0xb90180: mov             x1, x3
    // 0xb90184: r0 = getScaleForScaleState()
    //     0xb90184: bl              #0x3aa7e0  ; [package:photo_view/src/utils/photo_view_utils.dart] ::getScaleForScaleState
    // 0xb90188: b               #0xb90190
    // 0xb9018c: LoadField: d0 = r3->field_7
    //     0xb9018c: ldur            d0, [x3, #7]
    // 0xb90190: ldur            x0, [fp, #-8]
    // 0xb90194: stur            d0, [fp, #-0x18]
    // 0xb90198: LoadField: r1 = r0->field_f
    //     0xb90198: ldur            x1, [x0, #0xf]
    // 0xb9019c: cmp             x1, NULL
    // 0xb901a0: b.eq            #0xb90288
    // 0xb901a4: LoadField: r2 = r1->field_4f
    //     0xb901a4: ldur            x2, [x1, #0x4f]
    // 0xb901a8: mov             x1, x2
    // 0xb901ac: LoadField: r0 = r1->field_7
    //     0xb901ac: ldur            x0, [x1, #7]
    // 0xb901b0: r16 = Sentinel
    //     0xb901b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb901b4: cmp             x0, x16
    // 0xb901b8: b.ne            #0xb901c8
    // 0xb901bc: r2 = _scaleStateNotifier
    //     0xb901bc: add             x2, PP, #0xea, lsl #12  ; [pp+0xeac68] Field <PhotoViewScaleStateController._scaleStateNotifier@7591503441>: late final (offset: 0x8)
    //     0xb901c0: ldr             x2, [x2, #0xc68]
    // 0xb901c4: r0 = InitLateFinalInstanceField()
    //     0xb901c4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb901c8: LoadField: r1 = r0->field_37
    //     0xb901c8: ldur            x1, [x0, #0x37]
    // 0xb901cc: ldur            x0, [fp, #-8]
    // 0xb901d0: LoadField: r2 = r0->field_f
    //     0xb901d0: ldur            x2, [x0, #0xf]
    // 0xb901d4: cmp             x2, NULL
    // 0xb901d8: b.eq            #0xb9028c
    // 0xb901dc: LoadField: r3 = r2->field_57
    //     0xb901dc: ldur            x3, [x2, #0x57]
    // 0xb901e0: mov             x2, x3
    // 0xb901e4: r0 = getScaleForScaleState()
    //     0xb901e4: bl              #0x3aa7e0  ; [package:photo_view/src/utils/photo_view_utils.dart] ::getScaleForScaleState
    // 0xb901e8: ldur            x0, [fp, #-8]
    // 0xb901ec: LoadField: r1 = r0->field_2f
    //     0xb901ec: ldur            x1, [x0, #0x2f]
    // 0xb901f0: cmp             x1, NULL
    // 0xb901f4: b.eq            #0xb90290
    // 0xb901f8: LoadField: r0 = r1->field_27
    //     0xb901f8: ldur            x0, [x1, #0x27]
    // 0xb901fc: ldur            d1, [fp, #-0x18]
    // 0xb90200: r2 = inline_Allocate_Double()
    //     0xb90200: ldp             x2, x1, [THR, #0x58]  ; THR::top
    //     0xb90204: add             x2, x2, #0x10
    //     0xb90208: cmp             x1, x2
    //     0xb9020c: b.ls            #0xb90294
    //     0xb90210: str             x2, [THR, #0x58]  ; THR::top
    //     0xb90214: sub             x2, x2, #0xf
    //     0xb90218: movz            x1, #0xe15c
    //     0xb9021c: movk            x1, #0x3, lsl #16
    //     0xb90220: stur            x1, [x2, #-1]
    // 0xb90224: dmb             ish
    // 0xb90228: StoreField: r2->field_7 = d1
    //     0xb90228: stur            d1, [x2, #7]
    // 0xb9022c: r3 = inline_Allocate_Double()
    //     0xb9022c: ldp             x3, x1, [THR, #0x58]  ; THR::top
    //     0xb90230: add             x3, x3, #0x10
    //     0xb90234: cmp             x1, x3
    //     0xb90238: b.ls            #0xb902b0
    //     0xb9023c: str             x3, [THR, #0x58]  ; THR::top
    //     0xb90240: sub             x3, x3, #0xf
    //     0xb90244: movz            x1, #0xe15c
    //     0xb90248: movk            x1, #0x3, lsl #16
    //     0xb9024c: stur            x1, [x3, #-1]
    // 0xb90250: dmb             ish
    // 0xb90254: StoreField: r3->field_7 = d0
    //     0xb90254: stur            d0, [x3, #7]
    // 0xb90258: mov             x1, x0
    // 0xb9025c: r0 = animateOnScaleStateUpdate()
    //     0xb9025c: bl              #0xb902cc  ; [package:photo_view/src/core/photo_view_core.dart] PhotoViewCoreState::animateOnScaleStateUpdate
    // 0xb90260: r0 = Null
    //     0xb90260: mov             x0, NULL
    // 0xb90264: LeaveFrame
    //     0xb90264: mov             SP, fp
    //     0xb90268: ldp             fp, lr, [SP], #0x10
    // 0xb9026c: ret
    //     0xb9026c: ret             
    // 0xb90270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb90270: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb90274: b               #0xb900bc
    // 0xb90278: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb90278: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb9027c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9027c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb90280: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb90280: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb90284: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb90284: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb90288: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb90288: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xb9028c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9028c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb90290: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb90290: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xb90294: stp             q0, q1, [SP, #-0x20]!
    // 0xb90298: SaveReg r0
    //     0xb90298: str             x0, [SP, #-8]!
    // 0xb9029c: r0 = AllocateDouble()
    //     0xb9029c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xb902a0: mov             x2, x0
    // 0xb902a4: RestoreReg r0
    //     0xb902a4: ldr             x0, [SP], #8
    // 0xb902a8: ldp             q0, q1, [SP], #0x20
    // 0xb902ac: b               #0xb90228
    // 0xb902b0: SaveReg d0
    //     0xb902b0: str             q0, [SP, #-0x10]!
    // 0xb902b4: stp             x0, x2, [SP, #-0x10]!
    // 0xb902b8: r0 = AllocateDouble()
    //     0xb902b8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xb902bc: mov             x3, x0
    // 0xb902c0: ldp             x0, x2, [SP], #0x10
    // 0xb902c4: RestoreReg d0
    //     0xb902c4: ldr             q0, [SP], #0x10
    // 0xb902c8: b               #0xb90254
  }
  [closure] void _blindScaleListener(dynamic) {
    // ** addr: 0xb90574, size: 0x34
    // 0xb90574: EnterFrame
    //     0xb90574: stp             fp, lr, [SP, #-0x10]!
    //     0xb90578: mov             fp, SP
    // 0xb9057c: ldr             x0, [fp, #0x10]
    // 0xb90580: LoadField: r1 = r0->field_27
    //     0xb90580: ldur            x1, [x0, #0x27]
    // 0xb90584: CheckStackOverflow
    //     0xb90584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb90588: cmp             SP, x16
    //     0xb9058c: b.ls            #0xb905a0
    // 0xb90590: r0 = _blindScaleListener()
    //     0xb90590: bl              #0xb905a8  ; [package:photo_view/src/core/photo_view_core.dart] _PhotoViewCoreState&State&TickerProviderStateMixin&PhotoViewControllerDelegate::_blindScaleListener
    // 0xb90594: LeaveFrame
    //     0xb90594: mov             SP, fp
    //     0xb90598: ldp             fp, lr, [SP], #0x10
    // 0xb9059c: ret
    //     0xb9059c: ret             
    // 0xb905a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb905a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb905a4: b               #0xb90590
  }
  _ _blindScaleListener(/* No info */) {
    // ** addr: 0xb905a8, size: 0x158
    // 0xb905a8: EnterFrame
    //     0xb905a8: stp             fp, lr, [SP, #-0x10]!
    //     0xb905ac: mov             fp, SP
    // 0xb905b0: AllocStack(0x28)
    //     0xb905b0: sub             SP, SP, #0x28
    // 0xb905b4: SetupParameters(_PhotoViewCoreState&State&TickerProviderStateMixin&PhotoViewControllerDelegate this /* r1 => r0, fp-0x10 */)
    //     0xb905b4: mov             x0, x1
    //     0xb905b8: stur            x1, [fp, #-0x10]
    // 0xb905bc: CheckStackOverflow
    //     0xb905bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb905c0: cmp             SP, x16
    //     0xb905c4: b.ls            #0xb906dc
    // 0xb905c8: LoadField: r1 = r0->field_f
    //     0xb905c8: ldur            x1, [x0, #0xf]
    // 0xb905cc: cmp             x1, NULL
    // 0xb905d0: b.eq            #0xb906e4
    // 0xb905d4: LoadField: r2 = r1->field_47
    //     0xb905d4: ldur            x2, [x1, #0x47]
    // 0xb905d8: mov             x1, x0
    // 0xb905dc: stur            x2, [fp, #-8]
    // 0xb905e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb905e0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb905e4: r0 = clampPosition()
    //     0xb905e4: bl              #0x8c93f8  ; [package:photo_view/src/core/photo_view_core.dart] _PhotoViewCoreState&State&TickerProviderStateMixin&PhotoViewControllerDelegate::clampPosition
    // 0xb905e8: ldur            x1, [fp, #-8]
    // 0xb905ec: mov             x2, x0
    // 0xb905f0: r0 = position=()
    //     0xb905f0: bl              #0xb90700  ; [package:photo_view/src/controller/photo_view_controller.dart] PhotoViewController::position=
    // 0xb905f4: ldur            x1, [fp, #-0x10]
    // 0xb905f8: LoadField: r0 = r1->field_f
    //     0xb905f8: ldur            x0, [x1, #0xf]
    // 0xb905fc: cmp             x0, NULL
    // 0xb90600: b.eq            #0xb906e8
    // 0xb90604: LoadField: r2 = r0->field_47
    //     0xb90604: ldur            x2, [x0, #0x47]
    // 0xb90608: LoadField: r0 = r2->field_7
    //     0xb90608: ldur            x0, [x2, #7]
    // 0xb9060c: LoadField: r3 = r0->field_37
    //     0xb9060c: ldur            x3, [x0, #0x37]
    // 0xb90610: LoadField: r0 = r3->field_f
    //     0xb90610: ldur            x0, [x3, #0xf]
    // 0xb90614: LoadField: r3 = r2->field_1f
    //     0xb90614: ldur            x3, [x2, #0x1f]
    // 0xb90618: r16 = Sentinel
    //     0xb90618: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb9061c: cmp             x3, x16
    // 0xb90620: b.eq            #0xb906ec
    // 0xb90624: LoadField: r2 = r3->field_f
    //     0xb90624: ldur            x2, [x3, #0xf]
    // 0xb90628: r3 = LoadClassIdInstr(r0)
    //     0xb90628: ldur            x3, [x0, #-1]
    //     0xb9062c: ubfx            x3, x3, #0xc, #0x14
    // 0xb90630: stp             x2, x0, [SP]
    // 0xb90634: mov             x0, x3
    // 0xb90638: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xb90638: movz            x17, #0x4c28
    //     0xb9063c: movk            x17, #0x1, lsl #16
    //     0xb90640: add             lr, x0, x17
    //     0xb90644: ldr             lr, [x21, lr, lsl #3]
    //     0xb90648: blr             lr
    // 0xb9064c: tbnz            w0, #4, #0xb90660
    // 0xb90650: r0 = Null
    //     0xb90650: mov             x0, NULL
    // 0xb90654: LeaveFrame
    //     0xb90654: mov             SP, fp
    //     0xb90658: ldp             fp, lr, [SP], #0x10
    // 0xb9065c: ret
    //     0xb9065c: ret             
    // 0xb90660: ldur            x0, [fp, #-0x10]
    // 0xb90664: mov             x1, x0
    // 0xb90668: r0 = scale()
    //     0xb90668: bl              #0x3aa348  ; [package:photo_view/src/core/photo_view_core.dart] _PhotoViewCoreState&State&TickerProviderStateMixin&PhotoViewControllerDelegate::scale
    // 0xb9066c: ldur            x0, [fp, #-0x10]
    // 0xb90670: stur            d0, [fp, #-0x18]
    // 0xb90674: LoadField: r1 = r0->field_f
    //     0xb90674: ldur            x1, [x0, #0xf]
    // 0xb90678: cmp             x1, NULL
    // 0xb9067c: b.eq            #0xb906f8
    // 0xb90680: LoadField: r2 = r1->field_57
    //     0xb90680: ldur            x2, [x1, #0x57]
    // 0xb90684: mov             x1, x2
    // 0xb90688: r0 = initialScale()
    //     0xb90688: bl              #0x3aa8a8  ; [package:photo_view/src/utils/photo_view_utils.dart] ScaleBoundaries::initialScale
    // 0xb9068c: mov             v1.16b, v0.16b
    // 0xb90690: ldur            d0, [fp, #-0x18]
    // 0xb90694: fcmp            d0, d1
    // 0xb90698: b.le            #0xb906a8
    // 0xb9069c: r2 = Instance_PhotoViewScaleState
    //     0xb9069c: add             x2, PP, #0xee, lsl #12  ; [pp+0xeead0] Obj!PhotoViewScaleState@1450acb1
    //     0xb906a0: ldr             x2, [x2, #0xad0]
    // 0xb906a4: b               #0xb906b0
    // 0xb906a8: r2 = Instance_PhotoViewScaleState
    //     0xb906a8: add             x2, PP, #0xee, lsl #12  ; [pp+0xeead8] Obj!PhotoViewScaleState@1450ac91
    //     0xb906ac: ldr             x2, [x2, #0xad8]
    // 0xb906b0: ldur            x0, [fp, #-0x10]
    // 0xb906b4: LoadField: r1 = r0->field_f
    //     0xb906b4: ldur            x1, [x0, #0xf]
    // 0xb906b8: cmp             x1, NULL
    // 0xb906bc: b.eq            #0xb906fc
    // 0xb906c0: LoadField: r0 = r1->field_4f
    //     0xb906c0: ldur            x0, [x1, #0x4f]
    // 0xb906c4: mov             x1, x0
    // 0xb906c8: r0 = setInvisibly()
    //     0xb906c8: bl              #0x8c9ed0  ; [package:photo_view/src/controller/photo_view_scalestate_controller.dart] PhotoViewScaleStateController::setInvisibly
    // 0xb906cc: r0 = Null
    //     0xb906cc: mov             x0, NULL
    // 0xb906d0: LeaveFrame
    //     0xb906d0: mov             SP, fp
    //     0xb906d4: ldp             fp, lr, [SP], #0x10
    // 0xb906d8: ret
    //     0xb906d8: ret             
    // 0xb906dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb906dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb906e0: b               #0xb905c8
    // 0xb906e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb906e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb906e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb906e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb906ec: r9 = prevValue
    //     0xb906ec: add             x9, PP, #0xee, lsl #12  ; [pp+0xeeaa0] Field <PhotoViewController.prevValue>: late (offset: 0x20)
    //     0xb906f0: ldr             x9, [x9, #0xaa0]
    // 0xb906f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb906f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb906f8: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb906f8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xb906fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb906fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcaa0c4, size: 0xb0
    // 0xcaa0c4: EnterFrame
    //     0xcaa0c4: stp             fp, lr, [SP, #-0x10]!
    //     0xcaa0c8: mov             fp, SP
    // 0xcaa0cc: AllocStack(0x10)
    //     0xcaa0cc: sub             SP, SP, #0x10
    // 0xcaa0d0: SetupParameters(_PhotoViewCoreState&State&TickerProviderStateMixin&PhotoViewControllerDelegate this /* r1 => r0, fp-0x10 */)
    //     0xcaa0d0: mov             x0, x1
    //     0xcaa0d4: stur            x1, [fp, #-0x10]
    // 0xcaa0d8: CheckStackOverflow
    //     0xcaa0d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcaa0dc: cmp             SP, x16
    //     0xcaa0e0: b.ls            #0xcaa164
    // 0xcaa0e4: StoreField: r0->field_2f = rNULL
    //     0xcaa0e4: stur            NULL, [x0, #0x2f]
    // 0xcaa0e8: LoadField: r1 = r0->field_f
    //     0xcaa0e8: ldur            x1, [x0, #0xf]
    // 0xcaa0ec: cmp             x1, NULL
    // 0xcaa0f0: b.eq            #0xcaa16c
    // 0xcaa0f4: LoadField: r3 = r1->field_47
    //     0xcaa0f4: ldur            x3, [x1, #0x47]
    // 0xcaa0f8: mov             x2, x0
    // 0xcaa0fc: stur            x3, [fp, #-8]
    // 0xcaa100: r1 = Function '_blindScaleListener@7599270672':.
    //     0xcaa100: add             x1, PP, #0xee, lsl #12  ; [pp+0xeeb98] AnonymousClosure: (0xb90574), in [package:photo_view/src/core/photo_view_core.dart] _PhotoViewCoreState&State&TickerProviderStateMixin&PhotoViewControllerDelegate::_blindScaleListener (0xb905a8)
    //     0xcaa104: ldr             x1, [x1, #0xb98]
    // 0xcaa108: r0 = AllocateClosure()
    //     0xcaa108: bl              #0x136e268  ; AllocateClosureStub
    // 0xcaa10c: ldur            x1, [fp, #-8]
    // 0xcaa110: mov             x2, x0
    // 0xcaa114: r0 = removeIgnorableListener()
    //     0xcaa114: bl              #0xcaa2dc  ; [package:photo_view/src/controller/photo_view_controller.dart] PhotoViewController::removeIgnorableListener
    // 0xcaa118: ldur            x0, [fp, #-0x10]
    // 0xcaa11c: LoadField: r1 = r0->field_f
    //     0xcaa11c: ldur            x1, [x0, #0xf]
    // 0xcaa120: cmp             x1, NULL
    // 0xcaa124: b.eq            #0xcaa170
    // 0xcaa128: LoadField: r3 = r1->field_4f
    //     0xcaa128: ldur            x3, [x1, #0x4f]
    // 0xcaa12c: mov             x2, x0
    // 0xcaa130: stur            x3, [fp, #-8]
    // 0xcaa134: r1 = Function '_blindScaleStateListener@7599270672':.
    //     0xcaa134: add             x1, PP, #0xee, lsl #12  ; [pp+0xeeba0] AnonymousClosure: (0xb90068), in [package:photo_view/src/core/photo_view_core.dart] _PhotoViewCoreState&State&TickerProviderStateMixin&PhotoViewControllerDelegate::_blindScaleStateListener (0xb9009c)
    //     0xcaa138: ldr             x1, [x1, #0xba0]
    // 0xcaa13c: r0 = AllocateClosure()
    //     0xcaa13c: bl              #0x136e268  ; AllocateClosureStub
    // 0xcaa140: ldur            x1, [fp, #-8]
    // 0xcaa144: mov             x2, x0
    // 0xcaa148: r0 = removeIgnorableListener()
    //     0xcaa148: bl              #0xcaa208  ; [package:photo_view/src/controller/photo_view_scalestate_controller.dart] PhotoViewScaleStateController::removeIgnorableListener
    // 0xcaa14c: ldur            x1, [fp, #-0x10]
    // 0xcaa150: r0 = dispose()
    //     0xcaa150: bl              #0xcaa174  ; [package:photo_view/src/core/photo_view_core.dart] _PhotoViewCoreState&State&TickerProviderStateMixin::dispose
    // 0xcaa154: r0 = Null
    //     0xcaa154: mov             x0, NULL
    // 0xcaa158: LeaveFrame
    //     0xcaa158: mov             SP, fp
    //     0xcaa15c: ldp             fp, lr, [SP], #0x10
    // 0xcaa160: ret
    //     0xcaa160: ret             
    // 0xcaa164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcaa164: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcaa168: b               #0xcaa0e4
    // 0xcaa16c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcaa16c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcaa170: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcaa170: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5373, size: 0x40, field offset: 0x40
//   transformed mixin,
abstract class _PhotoViewCoreState&State&TickerProviderStateMixin&PhotoViewControllerDelegate&HitCornersDetector extends _PhotoViewCoreState&State&TickerProviderStateMixin&PhotoViewControllerDelegate
     with HitCornersDetector {

  _ shouldMove(/* No info */) {
    // ** addr: 0x3a9d1c, size: 0x2c
    // 0x3a9d1c: EnterFrame
    //     0x3a9d1c: stp             fp, lr, [SP, #-0x10]!
    //     0x3a9d20: mov             fp, SP
    // 0x3a9d24: CheckStackOverflow
    //     0x3a9d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a9d28: cmp             SP, x16
    //     0x3a9d2c: b.ls            #0x3a9d40
    // 0x3a9d30: r0 = _shouldMoveY()
    //     0x3a9d30: bl              #0x3a9e70  ; [package:photo_view/src/core/photo_view_core.dart] _PhotoViewCoreState&State&TickerProviderStateMixin&PhotoViewControllerDelegate&HitCornersDetector::_shouldMoveY
    // 0x3a9d34: LeaveFrame
    //     0x3a9d34: mov             SP, fp
    //     0x3a9d38: ldp             fp, lr, [SP], #0x10
    // 0x3a9d3c: ret
    //     0x3a9d3c: ret             
    // 0x3a9d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a9d40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a9d44: b               #0x3a9d30
  }
  _ _shouldMoveY(/* No info */) {
    // ** addr: 0x3a9e70, size: 0x58
    // 0x3a9e70: EnterFrame
    //     0x3a9e70: stp             fp, lr, [SP, #-0x10]!
    //     0x3a9e74: mov             fp, SP
    // 0x3a9e78: AllocStack(0x10)
    //     0x3a9e78: sub             SP, SP, #0x10
    // 0x3a9e7c: SetupParameters(_PhotoViewCoreState&State&TickerProviderStateMixin&PhotoViewControllerDelegate&HitCornersDetector this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3a9e7c: mov             x0, x1
    //     0x3a9e80: stur            x1, [fp, #-8]
    //     0x3a9e84: stur            x2, [fp, #-0x10]
    // 0x3a9e88: CheckStackOverflow
    //     0x3a9e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a9e8c: cmp             SP, x16
    //     0x3a9e90: b.ls            #0x3a9ec0
    // 0x3a9e94: mov             x1, x0
    // 0x3a9e98: r0 = _hitCornersY()
    //     0x3a9e98: bl              #0x3a9f2c  ; [package:photo_view/src/core/photo_view_core.dart] _PhotoViewCoreState&State&TickerProviderStateMixin&PhotoViewControllerDelegate&HitCornersDetector::_hitCornersY
    // 0x3a9e9c: mov             x1, x0
    // 0x3a9ea0: ldur            x0, [fp, #-0x10]
    // 0x3a9ea4: LoadField: d0 = r0->field_f
    //     0x3a9ea4: ldur            d0, [x0, #0xf]
    // 0x3a9ea8: mov             x2, x1
    // 0x3a9eac: ldur            x1, [fp, #-8]
    // 0x3a9eb0: r0 = _shouldMoveAxis()
    //     0x3a9eb0: bl              #0x3a9ec8  ; [package:photo_view/src/core/photo_view_core.dart] _PhotoViewCoreState&State&TickerProviderStateMixin&PhotoViewControllerDelegate&HitCornersDetector::_shouldMoveAxis
    // 0x3a9eb4: LeaveFrame
    //     0x3a9eb4: mov             SP, fp
    //     0x3a9eb8: ldp             fp, lr, [SP], #0x10
    // 0x3a9ebc: ret
    //     0x3a9ebc: ret             
    // 0x3a9ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a9ec0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a9ec4: b               #0x3a9e94
  }
  _ _shouldMoveAxis(/* No info */) {
    // ** addr: 0x3a9ec8, size: 0x64
    // 0x3a9ec8: d1 = 0.000000
    //     0x3a9ec8: eor             v1.16b, v1.16b, v1.16b
    // 0x3a9ecc: fcmp            d0, d1
    // 0x3a9ed0: b.ne            #0x3a9edc
    // 0x3a9ed4: r0 = false
    //     0x3a9ed4: add             x0, NULL, #0x30  ; false
    // 0x3a9ed8: ret
    //     0x3a9ed8: ret             
    // 0x3a9edc: LoadField: r1 = r2->field_7
    //     0x3a9edc: ldur            x1, [x2, #7]
    // 0x3a9ee0: tbz             w1, #4, #0x3a9ef4
    // 0x3a9ee4: LoadField: r3 = r2->field_f
    //     0x3a9ee4: ldur            x3, [x2, #0xf]
    // 0x3a9ee8: tbz             w3, #4, #0x3a9ef4
    // 0x3a9eec: r0 = true
    //     0x3a9eec: add             x0, NULL, #0x20  ; true
    // 0x3a9ef0: ret
    //     0x3a9ef0: ret             
    // 0x3a9ef4: tbnz            w1, #4, #0x3a9f00
    // 0x3a9ef8: LoadField: r1 = r2->field_f
    //     0x3a9ef8: ldur            x1, [x2, #0xf]
    // 0x3a9efc: tbz             w1, #4, #0x3a9f1c
    // 0x3a9f00: LoadField: r1 = r2->field_f
    //     0x3a9f00: ldur            x1, [x2, #0xf]
    // 0x3a9f04: tbnz            w1, #4, #0x3a9f14
    // 0x3a9f08: fcmp            d0, d1
    // 0x3a9f0c: b.le            #0x3a9f24
    // 0x3a9f10: b               #0x3a9f1c
    // 0x3a9f14: fcmp            d1, d0
    // 0x3a9f18: b.le            #0x3a9f24
    // 0x3a9f1c: r0 = false
    //     0x3a9f1c: add             x0, NULL, #0x30  ; false
    // 0x3a9f20: ret
    //     0x3a9f20: ret             
    // 0x3a9f24: r0 = true
    //     0x3a9f24: add             x0, NULL, #0x20  ; true
    // 0x3a9f28: ret
    //     0x3a9f28: ret             
  }
  _ _hitCornersY(/* No info */) {
    // ** addr: 0x3a9f2c, size: 0x110
    // 0x3a9f2c: EnterFrame
    //     0x3a9f2c: stp             fp, lr, [SP, #-0x10]!
    //     0x3a9f30: mov             fp, SP
    // 0x3a9f34: AllocStack(0x18)
    //     0x3a9f34: sub             SP, SP, #0x18
    // 0x3a9f38: SetupParameters(_PhotoViewCoreState&State&TickerProviderStateMixin&PhotoViewControllerDelegate&HitCornersDetector this /* r1 => r0, fp-0x8 */)
    //     0x3a9f38: mov             x0, x1
    //     0x3a9f3c: stur            x1, [fp, #-8]
    // 0x3a9f40: CheckStackOverflow
    //     0x3a9f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a9f44: cmp             SP, x16
    //     0x3a9f48: b.ls            #0x3aa02c
    // 0x3a9f4c: LoadField: r1 = r0->field_f
    //     0x3a9f4c: ldur            x1, [x0, #0xf]
    // 0x3a9f50: cmp             x1, NULL
    // 0x3a9f54: b.eq            #0x3aa034
    // 0x3a9f58: LoadField: r2 = r1->field_57
    //     0x3a9f58: ldur            x2, [x1, #0x57]
    // 0x3a9f5c: LoadField: r1 = r2->field_27
    //     0x3a9f5c: ldur            x1, [x2, #0x27]
    // 0x3a9f60: LoadField: d0 = r1->field_f
    //     0x3a9f60: ldur            d0, [x1, #0xf]
    // 0x3a9f64: mov             x1, x0
    // 0x3a9f68: stur            d0, [fp, #-0x18]
    // 0x3a9f6c: r0 = scale()
    //     0x3a9f6c: bl              #0x3aa348  ; [package:photo_view/src/core/photo_view_core.dart] _PhotoViewCoreState&State&TickerProviderStateMixin&PhotoViewControllerDelegate::scale
    // 0x3a9f70: mov             v1.16b, v0.16b
    // 0x3a9f74: ldur            d0, [fp, #-0x18]
    // 0x3a9f78: fmul            d2, d0, d1
    // 0x3a9f7c: ldur            x1, [fp, #-8]
    // 0x3a9f80: LoadField: r0 = r1->field_f
    //     0x3a9f80: ldur            x0, [x1, #0xf]
    // 0x3a9f84: cmp             x0, NULL
    // 0x3a9f88: b.eq            #0x3aa038
    // 0x3a9f8c: LoadField: r2 = r0->field_57
    //     0x3a9f8c: ldur            x2, [x0, #0x57]
    // 0x3a9f90: LoadField: r3 = r2->field_1f
    //     0x3a9f90: ldur            x3, [x2, #0x1f]
    // 0x3a9f94: LoadField: d0 = r3->field_f
    //     0x3a9f94: ldur            d0, [x3, #0xf]
    // 0x3a9f98: fcmp            d0, d2
    // 0x3a9f9c: b.lt            #0x3a9fb4
    // 0x3a9fa0: r0 = Instance_HitCorners
    //     0x3a9fa0: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5e58] Obj!HitCorners@14444b61
    //     0x3a9fa4: ldr             x0, [x0, #0xe58]
    // 0x3a9fa8: LeaveFrame
    //     0x3a9fa8: mov             SP, fp
    //     0x3a9fac: ldp             fp, lr, [SP], #0x10
    // 0x3a9fb0: ret
    //     0x3a9fb0: ret             
    // 0x3a9fb4: LoadField: r2 = r0->field_47
    //     0x3a9fb4: ldur            x2, [x0, #0x47]
    // 0x3a9fb8: LoadField: r0 = r2->field_7
    //     0x3a9fb8: ldur            x0, [x2, #7]
    // 0x3a9fbc: LoadField: r2 = r0->field_37
    //     0x3a9fbc: ldur            x2, [x0, #0x37]
    // 0x3a9fc0: LoadField: r0 = r2->field_7
    //     0x3a9fc0: ldur            x0, [x2, #7]
    // 0x3a9fc4: LoadField: d0 = r0->field_f
    //     0x3a9fc4: ldur            d0, [x0, #0xf]
    // 0x3a9fc8: fneg            d1, d0
    // 0x3a9fcc: stur            d1, [fp, #-0x18]
    // 0x3a9fd0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x3a9fd0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x3a9fd4: r0 = cornersY()
    //     0x3a9fd4: bl              #0x3aa1fc  ; [package:photo_view/src/core/photo_view_core.dart] _PhotoViewCoreState&State&TickerProviderStateMixin&PhotoViewControllerDelegate::cornersY
    // 0x3a9fd8: LoadField: d0 = r0->field_7
    //     0x3a9fd8: ldur            d0, [x0, #7]
    // 0x3a9fdc: ldur            d1, [fp, #-0x18]
    // 0x3a9fe0: fcmp            d0, d1
    // 0x3a9fe4: r16 = true
    //     0x3a9fe4: add             x16, NULL, #0x20  ; true
    // 0x3a9fe8: r17 = false
    //     0x3a9fe8: add             x17, NULL, #0x30  ; false
    // 0x3a9fec: csel            x1, x16, x17, ge
    // 0x3a9ff0: stur            x1, [fp, #-0x10]
    // 0x3a9ff4: LoadField: d0 = r0->field_f
    //     0x3a9ff4: ldur            d0, [x0, #0xf]
    // 0x3a9ff8: fcmp            d1, d0
    // 0x3a9ffc: r16 = true
    //     0x3a9ffc: add             x16, NULL, #0x20  ; true
    // 0x3aa000: r17 = false
    //     0x3aa000: add             x17, NULL, #0x30  ; false
    // 0x3aa004: csel            x0, x16, x17, ge
    // 0x3aa008: stur            x0, [fp, #-8]
    // 0x3aa00c: r0 = HitCorners()
    //     0x3aa00c: bl              #0x3aa1f0  ; AllocateHitCornersStub -> HitCorners (size=0x18)
    // 0x3aa010: ldur            x1, [fp, #-0x10]
    // 0x3aa014: StoreField: r0->field_7 = r1
    //     0x3aa014: stur            x1, [x0, #7]
    // 0x3aa018: ldur            x1, [fp, #-8]
    // 0x3aa01c: StoreField: r0->field_f = r1
    //     0x3aa01c: stur            x1, [x0, #0xf]
    // 0x3aa020: LeaveFrame
    //     0x3aa020: mov             SP, fp
    //     0x3aa024: ldp             fp, lr, [SP], #0x10
    // 0x3aa028: ret
    //     0x3aa028: ret             
    // 0x3aa02c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3aa02c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3aa030: b               #0x3a9f4c
    // 0x3aa034: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3aa034: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3aa038: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3aa038: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
}

// class id: 5374, size: 0x88, field offset: 0x40
class PhotoViewCoreState extends _PhotoViewCoreState&State&TickerProviderStateMixin&PhotoViewControllerDelegate&HitCornersDetector {

  late ScaleBoundaries cachedScaleBoundaries; // offset: 0x80
  late final AnimationController _positionAnimationController; // offset: 0x60
  late final AnimationController _scaleAnimationController; // offset: 0x50
  late final AnimationController _rotationAnimationController; // offset: 0x70

  _ build(/* No info */) {
    // ** addr: 0x8c826c, size: 0x168
    // 0x8c826c: EnterFrame
    //     0x8c826c: stp             fp, lr, [SP, #-0x10]!
    //     0x8c8270: mov             fp, SP
    // 0x8c8274: AllocStack(0x30)
    //     0x8c8274: sub             SP, SP, #0x30
    // 0x8c8278: SetupParameters(PhotoViewCoreState this /* r1 => r1, fp-0x8 */)
    //     0x8c8278: stur            x1, [fp, #-8]
    // 0x8c827c: CheckStackOverflow
    //     0x8c827c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c8280: cmp             SP, x16
    //     0x8c8284: b.ls            #0x8c83b4
    // 0x8c8288: r1 = 1
    //     0x8c8288: movz            x1, #0x1
    // 0x8c828c: r0 = AllocateContext()
    //     0x8c828c: bl              #0x136de9c  ; AllocateContextStub
    // 0x8c8290: mov             x2, x0
    // 0x8c8294: ldur            x0, [fp, #-8]
    // 0x8c8298: stur            x2, [fp, #-0x18]
    // 0x8c829c: ArrayStore: r2[0] = r0  ; List_8
    //     0x8c829c: stur            x0, [x2, #0x17]
    // 0x8c82a0: LoadField: r1 = r0->field_f
    //     0x8c82a0: ldur            x1, [x0, #0xf]
    // 0x8c82a4: cmp             x1, NULL
    // 0x8c82a8: b.eq            #0x8c83bc
    // 0x8c82ac: LoadField: r3 = r1->field_57
    //     0x8c82ac: ldur            x3, [x1, #0x57]
    // 0x8c82b0: mov             x1, x0
    // 0x8c82b4: stur            x3, [fp, #-0x10]
    // 0x8c82b8: LoadField: r0 = r1->field_7f
    //     0x8c82b8: ldur            x0, [x1, #0x7f]
    // 0x8c82bc: r16 = Sentinel
    //     0x8c82bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8c82c0: cmp             x0, x16
    // 0x8c82c4: b.ne            #0x8c82d4
    // 0x8c82c8: r2 = cachedScaleBoundaries
    //     0x8c82c8: add             x2, PP, #0xee, lsl #12  ; [pp+0xeea88] Field <PhotoViewCoreState.cachedScaleBoundaries>: late (offset: 0x80)
    //     0x8c82cc: ldr             x2, [x2, #0xa88]
    // 0x8c82d0: r0 = InitLateInstanceField()
    //     0x8c82d0: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0x8c82d4: ldur            x16, [fp, #-0x10]
    // 0x8c82d8: stp             x0, x16, [SP]
    // 0x8c82dc: r0 = ==()
    //     0x8c82dc: bl              #0xeda0e0  ; [package:photo_view/src/utils/photo_view_utils.dart] ScaleBoundaries::==
    // 0x8c82e0: tbz             w0, #4, #0x8c8324
    // 0x8c82e4: ldur            x2, [fp, #-8]
    // 0x8c82e8: r0 = true
    //     0x8c82e8: add             x0, NULL, #0x20  ; true
    // 0x8c82ec: StoreField: r2->field_37 = r0
    //     0x8c82ec: stur            x0, [x2, #0x37]
    // 0x8c82f0: LoadField: r0 = r2->field_f
    //     0x8c82f0: ldur            x0, [x2, #0xf]
    // 0x8c82f4: cmp             x0, NULL
    // 0x8c82f8: b.eq            #0x8c83c0
    // 0x8c82fc: LoadField: r1 = r0->field_57
    //     0x8c82fc: ldur            x1, [x0, #0x57]
    // 0x8c8300: mov             x0, x1
    // 0x8c8304: stur            x0, [x2, #0x7f]
    // 0x8c8308: ldurb           w16, [x2, #-1]
    // 0x8c830c: ldurb           w17, [x0, #-1]
    // 0x8c8310: and             x16, x17, x16, lsr #2
    // 0x8c8314: tst             x16, HEAP, lsr #32
    // 0x8c8318: b.eq            #0x8c8320
    // 0x8c831c: r0 = WriteBarrierWrappers()
    //     0x8c831c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x8c8320: b               #0x8c8328
    // 0x8c8324: ldur            x2, [fp, #-8]
    // 0x8c8328: mov             x1, x2
    // 0x8c832c: r0 = isInteractive()
    //     0x8c832c: bl              #0x3a9d90  ; [package:flutter/src/widgets/raw_radio.dart] _RawRadioState::isInteractive
    // 0x8c8330: mov             x1, x0
    // 0x8c8334: r0 = outputStateStream()
    //     0x8c8334: bl              #0x8c83d4  ; [package:photo_view/src/controller/photo_view_controller.dart] PhotoViewController::outputStateStream
    // 0x8c8338: mov             x2, x0
    // 0x8c833c: ldur            x0, [fp, #-8]
    // 0x8c8340: stur            x2, [fp, #-0x10]
    // 0x8c8344: LoadField: r1 = r0->field_f
    //     0x8c8344: ldur            x1, [x0, #0xf]
    // 0x8c8348: cmp             x1, NULL
    // 0x8c834c: b.eq            #0x8c83c4
    // 0x8c8350: LoadField: r0 = r1->field_47
    //     0x8c8350: ldur            x0, [x1, #0x47]
    // 0x8c8354: LoadField: r3 = r0->field_1f
    //     0x8c8354: ldur            x3, [x0, #0x1f]
    // 0x8c8358: r16 = Sentinel
    //     0x8c8358: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8c835c: cmp             x3, x16
    // 0x8c8360: b.eq            #0x8c83c8
    // 0x8c8364: stur            x3, [fp, #-8]
    // 0x8c8368: r1 = <PhotoViewControllerValue, AsyncSnapshot<PhotoViewControllerValue>, PhotoViewControllerValue>
    //     0x8c8368: add             x1, PP, #0xee, lsl #12  ; [pp+0xeea90] TypeArguments: <PhotoViewControllerValue, AsyncSnapshot<PhotoViewControllerValue>, PhotoViewControllerValue>
    //     0x8c836c: ldr             x1, [x1, #0xa90]
    // 0x8c8370: r0 = StreamBuilder()
    //     0x8c8370: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x8c8374: mov             x3, x0
    // 0x8c8378: ldur            x0, [fp, #-8]
    // 0x8c837c: stur            x3, [fp, #-0x20]
    // 0x8c8380: StoreField: r3->field_27 = r0
    //     0x8c8380: stur            x0, [x3, #0x27]
    // 0x8c8384: ldur            x2, [fp, #-0x18]
    // 0x8c8388: r1 = Function '<anonymous closure>':.
    //     0x8c8388: add             x1, PP, #0xee, lsl #12  ; [pp+0xeea98] AnonymousClosure: (0x8c8420), in [package:photo_view/src/core/photo_view_core.dart] PhotoViewCoreState::build (0x8c826c)
    //     0x8c838c: ldr             x1, [x1, #0xa98]
    // 0x8c8390: r0 = AllocateClosure()
    //     0x8c8390: bl              #0x136e268  ; AllocateClosureStub
    // 0x8c8394: mov             x1, x0
    // 0x8c8398: ldur            x0, [fp, #-0x20]
    // 0x8c839c: StoreField: r0->field_1f = r1
    //     0x8c839c: stur            x1, [x0, #0x1f]
    // 0x8c83a0: ldur            x1, [fp, #-0x10]
    // 0x8c83a4: ArrayStore: r0[0] = r1  ; List_8
    //     0x8c83a4: stur            x1, [x0, #0x17]
    // 0x8c83a8: LeaveFrame
    //     0x8c83a8: mov             SP, fp
    //     0x8c83ac: ldp             fp, lr, [SP], #0x10
    // 0x8c83b0: ret
    //     0x8c83b0: ret             
    // 0x8c83b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c83b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c83b8: b               #0x8c8288
    // 0x8c83bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c83bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c83c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c83c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c83c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c83c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c83c8: r9 = prevValue
    //     0x8c83c8: add             x9, PP, #0xee, lsl #12  ; [pp+0xeeaa0] Field <PhotoViewController.prevValue>: late (offset: 0x20)
    //     0x8c83cc: ldr             x9, [x9, #0xaa0]
    // 0x8c83d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8c83d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] StatelessWidget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<PhotoViewControllerValue>) {
    // ** addr: 0x8c8420, size: 0x2a8
    // 0x8c8420: EnterFrame
    //     0x8c8420: stp             fp, lr, [SP, #-0x10]!
    //     0x8c8424: mov             fp, SP
    // 0x8c8428: AllocStack(0x48)
    //     0x8c8428: sub             SP, SP, #0x48
    // 0x8c842c: ldr             x0, [fp, #0x20]
    // 0x8c8430: LoadField: r2 = r0->field_27
    //     0x8c8430: ldur            x2, [x0, #0x27]
    // 0x8c8434: stur            x2, [fp, #-0x10]
    // 0x8c8438: CheckStackOverflow
    //     0x8c8438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c843c: cmp             SP, x16
    //     0x8c8440: b.ls            #0x8c86b0
    // 0x8c8444: ldr             x0, [fp, #0x10]
    // 0x8c8448: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8c8448: ldur            x3, [x0, #0x17]
    // 0x8c844c: stur            x3, [fp, #-8]
    // 0x8c8450: cmp             x3, NULL
    // 0x8c8454: b.eq            #0x8c868c
    // 0x8c8458: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8c8458: ldur            x1, [x2, #0x17]
    // 0x8c845c: LoadField: r0 = r1->field_f
    //     0x8c845c: ldur            x0, [x1, #0xf]
    // 0x8c8460: cmp             x0, NULL
    // 0x8c8464: b.eq            #0x8c86b8
    // 0x8c8468: r0 = scale()
    //     0x8c8468: bl              #0x3aa348  ; [package:photo_view/src/core/photo_view_core.dart] _PhotoViewCoreState&State&TickerProviderStateMixin&PhotoViewControllerDelegate::scale
    // 0x8c846c: stur            d0, [fp, #-0x30]
    // 0x8c8470: r0 = Matrix4()
    //     0x8c8470: bl              #0x57040  ; AllocateMatrix4Stub -> Matrix4 (size=0x10)
    // 0x8c8474: r4 = 32
    //     0x8c8474: movz            x4, #0x20
    // 0x8c8478: stur            x0, [fp, #-0x18]
    // 0x8c847c: r0 = AllocateFloat64Array()
    //     0x8c847c: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x8c8480: mov             x1, x0
    // 0x8c8484: ldur            x0, [fp, #-0x18]
    // 0x8c8488: StoreField: r0->field_7 = r1
    //     0x8c8488: stur            x1, [x0, #7]
    // 0x8c848c: mov             x1, x0
    // 0x8c8490: r0 = setIdentity()
    //     0x8c8490: bl              #0x56e98  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x8c8494: ldur            x0, [fp, #-8]
    // 0x8c8498: LoadField: r1 = r0->field_7
    //     0x8c8498: ldur            x1, [x0, #7]
    // 0x8c849c: LoadField: d0 = r1->field_7
    //     0x8c849c: ldur            d0, [x1, #7]
    // 0x8c84a0: LoadField: d1 = r1->field_f
    //     0x8c84a0: ldur            d1, [x1, #0xf]
    // 0x8c84a4: ldur            x1, [fp, #-0x18]
    // 0x8c84a8: r0 = translateByDouble()
    //     0x8c84a8: bl              #0x2cdf38  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x8c84ac: ldur            x1, [fp, #-0x18]
    // 0x8c84b0: ldur            d0, [fp, #-0x30]
    // 0x8c84b4: ldur            d1, [fp, #-0x30]
    // 0x8c84b8: ldur            d2, [fp, #-0x30]
    // 0x8c84bc: r0 = scaleByDouble()
    //     0x8c84bc: bl              #0x55130  ; [package:vector_math/vector_math_64.dart] Matrix4::scaleByDouble
    // 0x8c84c0: ldur            x0, [fp, #-8]
    // 0x8c84c4: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x8c84c4: ldur            d0, [x0, #0x17]
    // 0x8c84c8: ldur            x1, [fp, #-0x18]
    // 0x8c84cc: r0 = rotateZ()
    //     0x8c84cc: bl              #0x295ae4  ; [package:vector_math/vector_math_64.dart] Matrix4::rotateZ
    // 0x8c84d0: ldur            x0, [fp, #-0x10]
    // 0x8c84d4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8c84d4: ldur            x1, [x0, #0x17]
    // 0x8c84d8: r0 = restorationId()
    //     0x8c84d8: bl              #0x3aa03c  ; [package:flutter/src/widgets/form.dart] FormFieldState::restorationId
    // 0x8c84dc: LoadField: r1 = r0->field_27
    //     0x8c84dc: ldur            x1, [x0, #0x27]
    // 0x8c84e0: ldur            x0, [fp, #-0x10]
    // 0x8c84e4: stur            x1, [fp, #-0x20]
    // 0x8c84e8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8c84e8: ldur            x2, [x0, #0x17]
    // 0x8c84ec: stur            x2, [fp, #-8]
    // 0x8c84f0: LoadField: r3 = r2->field_f
    //     0x8c84f0: ldur            x3, [x2, #0xf]
    // 0x8c84f4: cmp             x3, NULL
    // 0x8c84f8: b.eq            #0x8c86bc
    // 0x8c84fc: r0 = _CenterWithOriginalSizeDelegate()
    //     0x8c84fc: bl              #0x8c887c  ; Allocate_CenterWithOriginalSizeDelegateStub -> _CenterWithOriginalSizeDelegate (size=0x28)
    // 0x8c8500: mov             x2, x0
    // 0x8c8504: ldur            x0, [fp, #-0x20]
    // 0x8c8508: stur            x2, [fp, #-0x28]
    // 0x8c850c: StoreField: r2->field_f = r0
    //     0x8c850c: stur            x0, [x2, #0xf]
    // 0x8c8510: r0 = Instance_Alignment
    //     0x8c8510: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x8c8514: ldr             x0, [x0, #0x6d8]
    // 0x8c8518: ArrayStore: r2[0] = r0  ; List_8
    //     0x8c8518: stur            x0, [x2, #0x17]
    // 0x8c851c: r1 = false
    //     0x8c851c: add             x1, NULL, #0x30  ; false
    // 0x8c8520: StoreField: r2->field_1f = r1
    //     0x8c8520: stur            x1, [x2, #0x1f]
    // 0x8c8524: ldur            x1, [fp, #-8]
    // 0x8c8528: r0 = _buildHero()
    //     0x8c8528: bl              #0x8c86d4  ; [package:photo_view/src/core/photo_view_core.dart] PhotoViewCoreState::_buildHero
    // 0x8c852c: stur            x0, [fp, #-8]
    // 0x8c8530: r0 = CustomSingleChildLayout()
    //     0x8c8530: bl              #0x330088  ; AllocateCustomSingleChildLayoutStub -> CustomSingleChildLayout (size=0x20)
    // 0x8c8534: mov             x1, x0
    // 0x8c8538: ldur            x0, [fp, #-0x28]
    // 0x8c853c: stur            x1, [fp, #-0x20]
    // 0x8c8540: ArrayStore: r1[0] = r0  ; List_8
    //     0x8c8540: stur            x0, [x1, #0x17]
    // 0x8c8544: ldur            x0, [fp, #-8]
    // 0x8c8548: StoreField: r1->field_f = r0
    //     0x8c8548: stur            x0, [x1, #0xf]
    // 0x8c854c: ldur            x0, [fp, #-0x10]
    // 0x8c8550: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8c8550: ldur            x2, [x0, #0x17]
    // 0x8c8554: LoadField: r3 = r2->field_f
    //     0x8c8554: ldur            x3, [x2, #0xf]
    // 0x8c8558: cmp             x3, NULL
    // 0x8c855c: b.eq            #0x8c86c0
    // 0x8c8560: r0 = Transform()
    //     0x8c8560: bl              #0x4426c4  ; AllocateTransformStub -> Transform (size=0x40)
    // 0x8c8564: mov             x1, x0
    // 0x8c8568: ldur            x0, [fp, #-0x18]
    // 0x8c856c: stur            x1, [fp, #-8]
    // 0x8c8570: ArrayStore: r1[0] = r0  ; List_8
    //     0x8c8570: stur            x0, [x1, #0x17]
    // 0x8c8574: r0 = Instance_Alignment
    //     0x8c8574: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x8c8578: ldr             x0, [x0, #0x6d8]
    // 0x8c857c: StoreField: r1->field_27 = r0
    //     0x8c857c: stur            x0, [x1, #0x27]
    // 0x8c8580: r2 = true
    //     0x8c8580: add             x2, NULL, #0x20  ; true
    // 0x8c8584: StoreField: r1->field_2f = r2
    //     0x8c8584: stur            x2, [x1, #0x2f]
    // 0x8c8588: ldur            x2, [fp, #-0x20]
    // 0x8c858c: StoreField: r1->field_f = r2
    //     0x8c858c: stur            x2, [x1, #0xf]
    // 0x8c8590: r0 = Center()
    //     0x8c8590: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x8c8594: mov             x1, x0
    // 0x8c8598: r0 = Instance_Alignment
    //     0x8c8598: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x8c859c: ldr             x0, [x0, #0x6d8]
    // 0x8c85a0: stur            x1, [fp, #-0x18]
    // 0x8c85a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8c85a4: stur            x0, [x1, #0x17]
    // 0x8c85a8: ldur            x0, [fp, #-8]
    // 0x8c85ac: StoreField: r1->field_f = r0
    //     0x8c85ac: stur            x0, [x1, #0xf]
    // 0x8c85b0: r0 = Container()
    //     0x8c85b0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8c85b4: stur            x0, [fp, #-8]
    // 0x8c85b8: ldur            x16, [fp, #-0x18]
    // 0x8c85bc: stp             x16, NULL, [SP, #8]
    // 0x8c85c0: r16 = Instance_BoxDecoration
    //     0x8c85c0: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3e30] Obj!BoxDecoration@144745f1
    //     0x8c85c4: ldr             x16, [x16, #0xe30]
    // 0x8c85c8: str             x16, [SP]
    // 0x8c85cc: mov             x1, x0
    // 0x8c85d0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x2, constraints, 0x1, decoration, 0x3, null]
    //     0x8c85d0: add             x4, PP, #0xee, lsl #12  ; [pp+0xeeaa8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x2, "constraints", 0x1, "decoration", 0x3, Null]
    //     0x8c85d4: ldr             x4, [x4, #0xaa8]
    // 0x8c85d8: r0 = Container()
    //     0x8c85d8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8c85dc: ldur            x0, [fp, #-0x10]
    // 0x8c85e0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8c85e0: ldur            x2, [x0, #0x17]
    // 0x8c85e4: stur            x2, [fp, #-0x18]
    // 0x8c85e8: LoadField: r0 = r2->field_f
    //     0x8c85e8: ldur            x0, [x2, #0xf]
    // 0x8c85ec: cmp             x0, NULL
    // 0x8c85f0: b.eq            #0x8c86c4
    // 0x8c85f4: r0 = PhotoViewGestureDetector()
    //     0x8c85f4: bl              #0x8c86c8  ; AllocatePhotoViewGestureDetectorStub -> PhotoViewGestureDetector (size=0x58)
    // 0x8c85f8: mov             x3, x0
    // 0x8c85fc: ldur            x0, [fp, #-0x18]
    // 0x8c8600: stur            x3, [fp, #-0x10]
    // 0x8c8604: ArrayStore: r3[0] = r0  ; List_8
    //     0x8c8604: stur            x0, [x3, #0x17]
    // 0x8c8608: mov             x2, x0
    // 0x8c860c: r1 = Function 'onScaleStart':.
    //     0x8c860c: add             x1, PP, #0xee, lsl #12  ; [pp+0xeeab0] AnonymousClosure: (0x8c9f74), in [package:photo_view/src/core/photo_view_core.dart] PhotoViewCoreState::onScaleStart (0x8c9fac)
    //     0x8c8610: ldr             x1, [x1, #0xab0]
    // 0x8c8614: r0 = AllocateClosure()
    //     0x8c8614: bl              #0x136e268  ; AllocateClosureStub
    // 0x8c8618: mov             x1, x0
    // 0x8c861c: ldur            x0, [fp, #-0x10]
    // 0x8c8620: StoreField: r0->field_1f = r1
    //     0x8c8620: stur            x1, [x0, #0x1f]
    // 0x8c8624: ldur            x2, [fp, #-0x18]
    // 0x8c8628: r1 = Function 'onScaleUpdate':.
    //     0x8c8628: add             x1, PP, #0xee, lsl #12  ; [pp+0xeeab8] AnonymousClosure: (0x8c9ae0), in [package:photo_view/src/core/photo_view_core.dart] PhotoViewCoreState::onScaleUpdate (0x8c9b18)
    //     0x8c862c: ldr             x1, [x1, #0xab8]
    // 0x8c8630: r0 = AllocateClosure()
    //     0x8c8630: bl              #0x136e268  ; AllocateClosureStub
    // 0x8c8634: mov             x1, x0
    // 0x8c8638: ldur            x0, [fp, #-0x10]
    // 0x8c863c: StoreField: r0->field_27 = r1
    //     0x8c863c: stur            x1, [x0, #0x27]
    // 0x8c8640: ldur            x2, [fp, #-0x18]
    // 0x8c8644: r1 = Function 'onScaleEnd':.
    //     0x8c8644: add             x1, PP, #0xee, lsl #12  ; [pp+0xeeac0] AnonymousClosure: (0x8c8f78), in [package:photo_view/src/core/photo_view_core.dart] PhotoViewCoreState::onScaleEnd (0x8c8fb0)
    //     0x8c8648: ldr             x1, [x1, #0xac0]
    // 0x8c864c: r0 = AllocateClosure()
    //     0x8c864c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8c8650: mov             x1, x0
    // 0x8c8654: ldur            x0, [fp, #-0x10]
    // 0x8c8658: StoreField: r0->field_2f = r1
    //     0x8c8658: stur            x1, [x0, #0x2f]
    // 0x8c865c: ldur            x2, [fp, #-0x18]
    // 0x8c8660: r1 = Function 'nextScaleState':.
    //     0x8c8660: add             x1, PP, #0xee, lsl #12  ; [pp+0xeeac8] AnonymousClosure: (0x8c8888), in [package:photo_view/src/core/photo_view_core.dart] _PhotoViewCoreState&State&TickerProviderStateMixin&PhotoViewControllerDelegate::nextScaleState (0x8c88bc)
    //     0x8c8664: ldr             x1, [x1, #0xac8]
    // 0x8c8668: r0 = AllocateClosure()
    //     0x8c8668: bl              #0x136e268  ; AllocateClosureStub
    // 0x8c866c: mov             x1, x0
    // 0x8c8670: ldur            x0, [fp, #-0x10]
    // 0x8c8674: StoreField: r0->field_f = r1
    //     0x8c8674: stur            x1, [x0, #0xf]
    // 0x8c8678: ldur            x1, [fp, #-8]
    // 0x8c867c: StoreField: r0->field_47 = r1
    //     0x8c867c: stur            x1, [x0, #0x47]
    // 0x8c8680: LeaveFrame
    //     0x8c8680: mov             SP, fp
    //     0x8c8684: ldp             fp, lr, [SP], #0x10
    // 0x8c8688: ret
    //     0x8c8688: ret             
    // 0x8c868c: r0 = Container()
    //     0x8c868c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8c8690: mov             x1, x0
    // 0x8c8694: stur            x0, [fp, #-8]
    // 0x8c8698: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8c8698: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8c869c: r0 = Container()
    //     0x8c869c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8c86a0: ldur            x0, [fp, #-8]
    // 0x8c86a4: LeaveFrame
    //     0x8c86a4: mov             SP, fp
    //     0x8c86a8: ldp             fp, lr, [SP], #0x10
    // 0x8c86ac: ret
    //     0x8c86ac: ret             
    // 0x8c86b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c86b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c86b4: b               #0x8c8444
    // 0x8c86b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c86b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c86bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c86bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c86c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c86c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c86c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c86c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildHero(/* No info */) {
    // ** addr: 0x8c86d4, size: 0x80
    // 0x8c86d4: EnterFrame
    //     0x8c86d4: stp             fp, lr, [SP, #-0x10]!
    //     0x8c86d8: mov             fp, SP
    // 0x8c86dc: AllocStack(0x10)
    //     0x8c86dc: sub             SP, SP, #0x10
    // 0x8c86e0: SetupParameters(PhotoViewCoreState this /* r1 => r0, fp-0x8 */)
    //     0x8c86e0: mov             x0, x1
    //     0x8c86e4: stur            x1, [fp, #-8]
    // 0x8c86e8: CheckStackOverflow
    //     0x8c86e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c86ec: cmp             SP, x16
    //     0x8c86f0: b.ls            #0x8c8748
    // 0x8c86f4: mov             x1, x0
    // 0x8c86f8: r0 = biometricTargetPath()
    //     0x8c86f8: bl              #0x8c885c  ; [package:bkash_next/ui/main/fnf/fnf_pin_view.dart] FnfPinViewState::biometricTargetPath
    // 0x8c86fc: ldur            x1, [fp, #-8]
    // 0x8c8700: LoadField: r0 = r1->field_f
    //     0x8c8700: ldur            x0, [x1, #0xf]
    // 0x8c8704: cmp             x0, NULL
    // 0x8c8708: b.eq            #0x8c8750
    // 0x8c870c: LoadField: r2 = r0->field_37
    //     0x8c870c: ldur            x2, [x0, #0x37]
    // 0x8c8710: LoadField: r0 = r2->field_7
    //     0x8c8710: ldur            x0, [x2, #7]
    // 0x8c8714: stur            x0, [fp, #-0x10]
    // 0x8c8718: r0 = _buildChild()
    //     0x8c8718: bl              #0x8c8754  ; [package:photo_view/src/core/photo_view_core.dart] PhotoViewCoreState::_buildChild
    // 0x8c871c: stur            x0, [fp, #-8]
    // 0x8c8720: r0 = Hero()
    //     0x8c8720: bl              #0x78f420  ; AllocateHeroStub -> Hero (size=0x40)
    // 0x8c8724: ldur            x1, [fp, #-0x10]
    // 0x8c8728: StoreField: r0->field_f = r1
    //     0x8c8728: stur            x1, [x0, #0xf]
    // 0x8c872c: r1 = false
    //     0x8c872c: add             x1, NULL, #0x30  ; false
    // 0x8c8730: StoreField: r0->field_37 = r1
    //     0x8c8730: stur            x1, [x0, #0x37]
    // 0x8c8734: ldur            x1, [fp, #-8]
    // 0x8c8738: StoreField: r0->field_1f = r1
    //     0x8c8738: stur            x1, [x0, #0x1f]
    // 0x8c873c: LeaveFrame
    //     0x8c873c: mov             SP, fp
    //     0x8c8740: ldp             fp, lr, [SP], #0x10
    // 0x8c8744: ret
    //     0x8c8744: ret             
    // 0x8c8748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c8748: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c874c: b               #0x8c86f4
    // 0x8c8750: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c8750: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildChild(/* No info */) {
    // ** addr: 0x8c8754, size: 0x108
    // 0x8c8754: EnterFrame
    //     0x8c8754: stp             fp, lr, [SP, #-0x10]!
    //     0x8c8758: mov             fp, SP
    // 0x8c875c: AllocStack(0x18)
    //     0x8c875c: sub             SP, SP, #0x18
    // 0x8c8760: CheckStackOverflow
    //     0x8c8760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c8764: cmp             SP, x16
    //     0x8c8768: b.ls            #0x8c8834
    // 0x8c876c: LoadField: r0 = r1->field_f
    //     0x8c876c: ldur            x0, [x1, #0xf]
    // 0x8c8770: cmp             x0, NULL
    // 0x8c8774: b.eq            #0x8c883c
    // 0x8c8778: LoadField: r2 = r0->field_1f
    //     0x8c8778: ldur            x2, [x0, #0x1f]
    // 0x8c877c: stur            x2, [fp, #-8]
    // 0x8c8780: LoadField: r3 = r0->field_57
    //     0x8c8780: ldur            x3, [x0, #0x57]
    // 0x8c8784: LoadField: r0 = r3->field_27
    //     0x8c8784: ldur            x0, [x3, #0x27]
    // 0x8c8788: LoadField: d0 = r0->field_7
    //     0x8c8788: ldur            d0, [x0, #7]
    // 0x8c878c: stur            d0, [fp, #-0x10]
    // 0x8c8790: r0 = scale()
    //     0x8c8790: bl              #0x3aa348  ; [package:photo_view/src/core/photo_view_core.dart] _PhotoViewCoreState&State&TickerProviderStateMixin&PhotoViewControllerDelegate::scale
    // 0x8c8794: mov             v1.16b, v0.16b
    // 0x8c8798: ldur            d0, [fp, #-0x10]
    // 0x8c879c: fmul            d2, d0, d1
    // 0x8c87a0: stur            d2, [fp, #-0x18]
    // 0x8c87a4: r0 = Image()
    //     0x8c87a4: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x8c87a8: ldur            x1, [fp, #-8]
    // 0x8c87ac: StoreField: r0->field_f = r1
    //     0x8c87ac: stur            x1, [x0, #0xf]
    // 0x8c87b0: r1 = false
    //     0x8c87b0: add             x1, NULL, #0x30  ; false
    // 0x8c87b4: StoreField: r0->field_97 = r1
    //     0x8c87b4: stur            x1, [x0, #0x97]
    // 0x8c87b8: ldur            d0, [fp, #-0x18]
    // 0x8c87bc: r2 = inline_Allocate_Double()
    //     0x8c87bc: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x8c87c0: add             x2, x2, #0x10
    //     0x8c87c4: cmp             x3, x2
    //     0x8c87c8: b.ls            #0x8c8840
    //     0x8c87cc: str             x2, [THR, #0x58]  ; THR::top
    //     0x8c87d0: sub             x2, x2, #0xf
    //     0x8c87d4: movz            x3, #0xe15c
    //     0x8c87d8: movk            x3, #0x3, lsl #16
    //     0x8c87dc: stur            x3, [x2, #-1]
    // 0x8c87e0: dmb             ish
    // 0x8c87e4: StoreField: r2->field_7 = d0
    //     0x8c87e4: stur            d0, [x2, #7]
    // 0x8c87e8: StoreField: r0->field_2f = r2
    //     0x8c87e8: stur            x2, [x0, #0x2f]
    // 0x8c87ec: r2 = Instance_BoxFit
    //     0x8c87ec: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0x8c87f0: ldr             x2, [x2, #0x6f0]
    // 0x8c87f4: StoreField: r0->field_5f = r2
    //     0x8c87f4: stur            x2, [x0, #0x5f]
    // 0x8c87f8: r2 = Instance_Alignment
    //     0x8c87f8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x8c87fc: ldr             x2, [x2, #0x6d8]
    // 0x8c8800: StoreField: r0->field_67 = r2
    //     0x8c8800: stur            x2, [x0, #0x67]
    // 0x8c8804: r2 = Instance_ImageRepeat
    //     0x8c8804: add             x2, PP, #0x50, lsl #12  ; [pp+0x50eb8] Obj!ImageRepeat@145122d1
    //     0x8c8808: ldr             x2, [x2, #0xeb8]
    // 0x8c880c: StoreField: r0->field_6f = r2
    //     0x8c880c: stur            x2, [x0, #0x6f]
    // 0x8c8810: StoreField: r0->field_7f = r1
    //     0x8c8810: stur            x1, [x0, #0x7f]
    // 0x8c8814: StoreField: r0->field_87 = r1
    //     0x8c8814: stur            x1, [x0, #0x87]
    // 0x8c8818: StoreField: r0->field_9f = r1
    //     0x8c8818: stur            x1, [x0, #0x9f]
    // 0x8c881c: r1 = Instance_FilterQuality
    //     0x8c881c: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4858] Obj!FilterQuality@1451ec31
    //     0x8c8820: ldr             x1, [x1, #0x858]
    // 0x8c8824: StoreField: r0->field_4f = r1
    //     0x8c8824: stur            x1, [x0, #0x4f]
    // 0x8c8828: LeaveFrame
    //     0x8c8828: mov             SP, fp
    //     0x8c882c: ldp             fp, lr, [SP], #0x10
    // 0x8c8830: ret
    //     0x8c8830: ret             
    // 0x8c8834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c8834: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c8838: b               #0x8c876c
    // 0x8c883c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c883c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c8840: SaveReg d0
    //     0x8c8840: str             q0, [SP, #-0x10]!
    // 0x8c8844: stp             x0, x1, [SP, #-0x10]!
    // 0x8c8848: r0 = AllocateDouble()
    //     0x8c8848: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8c884c: mov             x2, x0
    // 0x8c8850: ldp             x0, x1, [SP], #0x10
    // 0x8c8854: RestoreReg d0
    //     0x8c8854: ldr             q0, [SP], #0x10
    // 0x8c8858: b               #0x8c87e4
  }
  [closure] void onScaleEnd(dynamic, ScaleEndDetails) {
    // ** addr: 0x8c8f78, size: 0x38
    // 0x8c8f78: EnterFrame
    //     0x8c8f78: stp             fp, lr, [SP, #-0x10]!
    //     0x8c8f7c: mov             fp, SP
    // 0x8c8f80: ldr             x0, [fp, #0x18]
    // 0x8c8f84: LoadField: r1 = r0->field_27
    //     0x8c8f84: ldur            x1, [x0, #0x27]
    // 0x8c8f88: CheckStackOverflow
    //     0x8c8f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c8f8c: cmp             SP, x16
    //     0x8c8f90: b.ls            #0x8c8fa8
    // 0x8c8f94: ldr             x2, [fp, #0x10]
    // 0x8c8f98: r0 = onScaleEnd()
    //     0x8c8f98: bl              #0x8c8fb0  ; [package:photo_view/src/core/photo_view_core.dart] PhotoViewCoreState::onScaleEnd
    // 0x8c8f9c: LeaveFrame
    //     0x8c8f9c: mov             SP, fp
    //     0x8c8fa0: ldp             fp, lr, [SP], #0x10
    // 0x8c8fa4: ret
    //     0x8c8fa4: ret             
    // 0x8c8fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c8fa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c8fac: b               #0x8c8f94
  }
  _ onScaleEnd(/* No info */) {
    // ** addr: 0x8c8fb0, size: 0x374
    // 0x8c8fb0: EnterFrame
    //     0x8c8fb0: stp             fp, lr, [SP, #-0x10]!
    //     0x8c8fb4: mov             fp, SP
    // 0x8c8fb8: AllocStack(0x48)
    //     0x8c8fb8: sub             SP, SP, #0x48
    // 0x8c8fbc: SetupParameters(PhotoViewCoreState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8c8fbc: mov             x0, x1
    //     0x8c8fc0: stur            x1, [fp, #-8]
    //     0x8c8fc4: stur            x2, [fp, #-0x10]
    // 0x8c8fc8: CheckStackOverflow
    //     0x8c8fc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c8fcc: cmp             SP, x16
    //     0x8c8fd0: b.ls            #0x8c9290
    // 0x8c8fd4: mov             x1, x0
    // 0x8c8fd8: r0 = scale()
    //     0x8c8fd8: bl              #0x3aa348  ; [package:photo_view/src/core/photo_view_core.dart] _PhotoViewCoreState&State&TickerProviderStateMixin&PhotoViewControllerDelegate::scale
    // 0x8c8fdc: ldur            x0, [fp, #-8]
    // 0x8c8fe0: stur            d0, [fp, #-0x20]
    // 0x8c8fe4: LoadField: r1 = r0->field_f
    //     0x8c8fe4: ldur            x1, [x0, #0xf]
    // 0x8c8fe8: cmp             x1, NULL
    // 0x8c8fec: b.eq            #0x8c9298
    // 0x8c8ff0: LoadField: r2 = r1->field_47
    //     0x8c8ff0: ldur            x2, [x1, #0x47]
    // 0x8c8ff4: LoadField: r3 = r2->field_7
    //     0x8c8ff4: ldur            x3, [x2, #7]
    // 0x8c8ff8: LoadField: r2 = r3->field_37
    //     0x8c8ff8: ldur            x2, [x3, #0x37]
    // 0x8c8ffc: LoadField: r3 = r2->field_7
    //     0x8c8ffc: ldur            x3, [x2, #7]
    // 0x8c9000: stur            x3, [fp, #-0x18]
    // 0x8c9004: LoadField: r2 = r1->field_57
    //     0x8c9004: ldur            x2, [x1, #0x57]
    // 0x8c9008: mov             x1, x2
    // 0x8c900c: r0 = maxScale()
    //     0x8c900c: bl              #0x3aac60  ; [package:photo_view/src/utils/photo_view_utils.dart] ScaleBoundaries::maxScale
    // 0x8c9010: ldur            x0, [fp, #-8]
    // 0x8c9014: stur            d0, [fp, #-0x28]
    // 0x8c9018: LoadField: r1 = r0->field_f
    //     0x8c9018: ldur            x1, [x0, #0xf]
    // 0x8c901c: cmp             x1, NULL
    // 0x8c9020: b.eq            #0x8c929c
    // 0x8c9024: LoadField: r2 = r1->field_57
    //     0x8c9024: ldur            x2, [x1, #0x57]
    // 0x8c9028: mov             x1, x2
    // 0x8c902c: r0 = minScale()
    //     0x8c902c: bl              #0x3aaf6c  ; [package:photo_view/src/utils/photo_view_utils.dart] ScaleBoundaries::minScale
    // 0x8c9030: mov             v2.16b, v0.16b
    // 0x8c9034: ldur            x0, [fp, #-8]
    // 0x8c9038: stur            d2, [fp, #-0x38]
    // 0x8c903c: LoadField: r1 = r0->field_f
    //     0x8c903c: ldur            x1, [x0, #0xf]
    // 0x8c9040: cmp             x1, NULL
    // 0x8c9044: b.eq            #0x8c92a0
    // 0x8c9048: ldur            d0, [fp, #-0x20]
    // 0x8c904c: ldur            d3, [fp, #-0x28]
    // 0x8c9050: fcmp            d0, d3
    // 0x8c9054: b.le            #0x8c9108
    // 0x8c9058: fdiv            d2, d3, d0
    // 0x8c905c: mov             x1, x0
    // 0x8c9060: mov             v1.16b, v3.16b
    // 0x8c9064: stur            d2, [fp, #-0x30]
    // 0x8c9068: r0 = animateScale()
    //     0x8c9068: bl              #0x8c9984  ; [package:photo_view/src/core/photo_view_core.dart] PhotoViewCoreState::animateScale
    // 0x8c906c: ldur            d0, [fp, #-0x30]
    // 0x8c9070: r2 = inline_Allocate_Double()
    //     0x8c9070: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x8c9074: add             x2, x2, #0x10
    //     0x8c9078: cmp             x0, x2
    //     0x8c907c: b.ls            #0x8c92a4
    //     0x8c9080: str             x2, [THR, #0x58]  ; THR::top
    //     0x8c9084: sub             x2, x2, #0xf
    //     0x8c9088: movz            x0, #0xe15c
    //     0x8c908c: movk            x0, #0x3, lsl #16
    //     0x8c9090: stur            x0, [x2, #-1]
    // 0x8c9094: dmb             ish
    // 0x8c9098: StoreField: r2->field_7 = d0
    //     0x8c9098: stur            d0, [x2, #7]
    // 0x8c909c: ldur            x1, [fp, #-0x18]
    // 0x8c90a0: r0 = *()
    //     0x8c90a0: bl              #0x2da40  ; [dart:ui] Offset::*
    // 0x8c90a4: ldur            d0, [fp, #-0x28]
    // 0x8c90a8: r1 = inline_Allocate_Double()
    //     0x8c90a8: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x8c90ac: add             x1, x1, #0x10
    //     0x8c90b0: cmp             x2, x1
    //     0x8c90b4: b.ls            #0x8c92b8
    //     0x8c90b8: str             x1, [THR, #0x58]  ; THR::top
    //     0x8c90bc: sub             x1, x1, #0xf
    //     0x8c90c0: movz            x2, #0xe15c
    //     0x8c90c4: movk            x2, #0x3, lsl #16
    //     0x8c90c8: stur            x2, [x1, #-1]
    // 0x8c90cc: dmb             ish
    // 0x8c90d0: StoreField: r1->field_7 = d0
    //     0x8c90d0: stur            d0, [x1, #7]
    // 0x8c90d4: stp             x1, x0, [SP]
    // 0x8c90d8: ldur            x1, [fp, #-8]
    // 0x8c90dc: r4 = const [0, 0x3, 0x2, 0x1, position, 0x1, scale, 0x2, null]
    //     0x8c90dc: add             x4, PP, #0xee, lsl #12  ; [pp+0xeeb40] List(9) [0, 0x3, 0x2, 0x1, "position", 0x1, "scale", 0x2, Null]
    //     0x8c90e0: ldr             x4, [x4, #0xb40]
    // 0x8c90e4: r0 = clampPosition()
    //     0x8c90e4: bl              #0x8c93f8  ; [package:photo_view/src/core/photo_view_core.dart] _PhotoViewCoreState&State&TickerProviderStateMixin&PhotoViewControllerDelegate::clampPosition
    // 0x8c90e8: ldur            x1, [fp, #-8]
    // 0x8c90ec: ldur            x2, [fp, #-0x18]
    // 0x8c90f0: mov             x3, x0
    // 0x8c90f4: r0 = animatePosition()
    //     0x8c90f4: bl              #0x8c9324  ; [package:photo_view/src/core/photo_view_core.dart] PhotoViewCoreState::animatePosition
    // 0x8c90f8: r0 = Null
    //     0x8c90f8: mov             x0, NULL
    // 0x8c90fc: LeaveFrame
    //     0x8c90fc: mov             SP, fp
    //     0x8c9100: ldp             fp, lr, [SP], #0x10
    // 0x8c9104: ret
    //     0x8c9104: ret             
    // 0x8c9108: fcmp            d2, d0
    // 0x8c910c: b.le            #0x8c91c0
    // 0x8c9110: fdiv            d3, d2, d0
    // 0x8c9114: ldur            x1, [fp, #-8]
    // 0x8c9118: mov             v1.16b, v2.16b
    // 0x8c911c: stur            d3, [fp, #-0x28]
    // 0x8c9120: r0 = animateScale()
    //     0x8c9120: bl              #0x8c9984  ; [package:photo_view/src/core/photo_view_core.dart] PhotoViewCoreState::animateScale
    // 0x8c9124: ldur            d0, [fp, #-0x28]
    // 0x8c9128: r2 = inline_Allocate_Double()
    //     0x8c9128: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x8c912c: add             x2, x2, #0x10
    //     0x8c9130: cmp             x0, x2
    //     0x8c9134: b.ls            #0x8c92d4
    //     0x8c9138: str             x2, [THR, #0x58]  ; THR::top
    //     0x8c913c: sub             x2, x2, #0xf
    //     0x8c9140: movz            x0, #0xe15c
    //     0x8c9144: movk            x0, #0x3, lsl #16
    //     0x8c9148: stur            x0, [x2, #-1]
    // 0x8c914c: dmb             ish
    // 0x8c9150: StoreField: r2->field_7 = d0
    //     0x8c9150: stur            d0, [x2, #7]
    // 0x8c9154: ldur            x1, [fp, #-0x18]
    // 0x8c9158: r0 = *()
    //     0x8c9158: bl              #0x2da40  ; [dart:ui] Offset::*
    // 0x8c915c: ldur            d0, [fp, #-0x38]
    // 0x8c9160: r1 = inline_Allocate_Double()
    //     0x8c9160: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x8c9164: add             x1, x1, #0x10
    //     0x8c9168: cmp             x2, x1
    //     0x8c916c: b.ls            #0x8c92e8
    //     0x8c9170: str             x1, [THR, #0x58]  ; THR::top
    //     0x8c9174: sub             x1, x1, #0xf
    //     0x8c9178: movz            x2, #0xe15c
    //     0x8c917c: movk            x2, #0x3, lsl #16
    //     0x8c9180: stur            x2, [x1, #-1]
    // 0x8c9184: dmb             ish
    // 0x8c9188: StoreField: r1->field_7 = d0
    //     0x8c9188: stur            d0, [x1, #7]
    // 0x8c918c: stp             x1, x0, [SP]
    // 0x8c9190: ldur            x1, [fp, #-8]
    // 0x8c9194: r4 = const [0, 0x3, 0x2, 0x1, position, 0x1, scale, 0x2, null]
    //     0x8c9194: add             x4, PP, #0xee, lsl #12  ; [pp+0xeeb40] List(9) [0, 0x3, 0x2, 0x1, "position", 0x1, "scale", 0x2, Null]
    //     0x8c9198: ldr             x4, [x4, #0xb40]
    // 0x8c919c: r0 = clampPosition()
    //     0x8c919c: bl              #0x8c93f8  ; [package:photo_view/src/core/photo_view_core.dart] _PhotoViewCoreState&State&TickerProviderStateMixin&PhotoViewControllerDelegate::clampPosition
    // 0x8c91a0: ldur            x1, [fp, #-8]
    // 0x8c91a4: ldur            x2, [fp, #-0x18]
    // 0x8c91a8: mov             x3, x0
    // 0x8c91ac: r0 = animatePosition()
    //     0x8c91ac: bl              #0x8c9324  ; [package:photo_view/src/core/photo_view_core.dart] PhotoViewCoreState::animatePosition
    // 0x8c91b0: r0 = Null
    //     0x8c91b0: mov             x0, NULL
    // 0x8c91b4: LeaveFrame
    //     0x8c91b4: mov             SP, fp
    //     0x8c91b8: ldp             fp, lr, [SP], #0x10
    // 0x8c91bc: ret
    //     0x8c91bc: ret             
    // 0x8c91c0: ldur            x0, [fp, #-8]
    // 0x8c91c4: ldur            x1, [fp, #-0x10]
    // 0x8c91c8: d1 = 1.000000
    //     0x8c91c8: fmov            d1, #1.00000000
    // 0x8c91cc: LoadField: r2 = r1->field_7
    //     0x8c91cc: ldur            x2, [x1, #7]
    // 0x8c91d0: LoadField: r1 = r2->field_7
    //     0x8c91d0: ldur            x1, [x2, #7]
    // 0x8c91d4: LoadField: d2 = r1->field_7
    //     0x8c91d4: ldur            d2, [x1, #7]
    // 0x8c91d8: fmul            d3, d2, d2
    // 0x8c91dc: LoadField: d2 = r1->field_f
    //     0x8c91dc: ldur            d2, [x1, #0xf]
    // 0x8c91e0: fmul            d4, d2, d2
    // 0x8c91e4: fadd            d2, d3, d4
    // 0x8c91e8: fsqrt           d3, d2
    // 0x8c91ec: LoadField: r2 = r0->field_47
    //     0x8c91ec: ldur            x2, [x0, #0x47]
    // 0x8c91f0: cmp             x2, NULL
    // 0x8c91f4: b.eq            #0x8c9304
    // 0x8c91f8: LoadField: d2 = r2->field_7
    //     0x8c91f8: ldur            d2, [x2, #7]
    // 0x8c91fc: fdiv            d4, d2, d0
    // 0x8c9200: fcmp            d4, d1
    // 0x8c9204: b.ne            #0x8c9280
    // 0x8c9208: d0 = 400.000000
    //     0x8c9208: ldr             d0, [PP, #0x5af8]  ; [pp+0x5af8] IMM: double(400) from 0x4079000000000000
    // 0x8c920c: fcmp            d3, d0
    // 0x8c9210: b.lt            #0x8c9280
    // 0x8c9214: r2 = inline_Allocate_Double()
    //     0x8c9214: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x8c9218: add             x2, x2, #0x10
    //     0x8c921c: cmp             x3, x2
    //     0x8c9220: b.ls            #0x8c9308
    //     0x8c9224: str             x2, [THR, #0x58]  ; THR::top
    //     0x8c9228: sub             x2, x2, #0xf
    //     0x8c922c: movz            x3, #0xe15c
    //     0x8c9230: movk            x3, #0x3, lsl #16
    //     0x8c9234: stur            x3, [x2, #-1]
    // 0x8c9238: dmb             ish
    // 0x8c923c: StoreField: r2->field_7 = d3
    //     0x8c923c: stur            d3, [x2, #7]
    // 0x8c9240: r0 = /()
    //     0x8c9240: bl              #0x2d648  ; [dart:ui] Offset::/
    // 0x8c9244: mov             x1, x0
    // 0x8c9248: r2 = 100.000000
    //     0x8c9248: ldr             x2, [PP, #0x5bf8]  ; [pp+0x5bf8] 100
    // 0x8c924c: r0 = *()
    //     0x8c924c: bl              #0x2da40  ; [dart:ui] Offset::*
    // 0x8c9250: ldur            x1, [fp, #-0x18]
    // 0x8c9254: mov             x2, x0
    // 0x8c9258: r0 = +()
    //     0x8c9258: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x8c925c: str             x0, [SP]
    // 0x8c9260: ldur            x1, [fp, #-8]
    // 0x8c9264: r4 = const [0, 0x2, 0x1, 0x1, position, 0x1, null]
    //     0x8c9264: add             x4, PP, #0xad, lsl #12  ; [pp+0xadd60] List(7) [0, 0x2, 0x1, 0x1, "position", 0x1, Null]
    //     0x8c9268: ldr             x4, [x4, #0xd60]
    // 0x8c926c: r0 = clampPosition()
    //     0x8c926c: bl              #0x8c93f8  ; [package:photo_view/src/core/photo_view_core.dart] _PhotoViewCoreState&State&TickerProviderStateMixin&PhotoViewControllerDelegate::clampPosition
    // 0x8c9270: ldur            x1, [fp, #-8]
    // 0x8c9274: ldur            x2, [fp, #-0x18]
    // 0x8c9278: mov             x3, x0
    // 0x8c927c: r0 = animatePosition()
    //     0x8c927c: bl              #0x8c9324  ; [package:photo_view/src/core/photo_view_core.dart] PhotoViewCoreState::animatePosition
    // 0x8c9280: r0 = Null
    //     0x8c9280: mov             x0, NULL
    // 0x8c9284: LeaveFrame
    //     0x8c9284: mov             SP, fp
    //     0x8c9288: ldp             fp, lr, [SP], #0x10
    // 0x8c928c: ret
    //     0x8c928c: ret             
    // 0x8c9290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c9290: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c9294: b               #0x8c8fd4
    // 0x8c9298: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8c9298: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x8c929c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8c929c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x8c92a0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8c92a0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x8c92a4: SaveReg d0
    //     0x8c92a4: str             q0, [SP, #-0x10]!
    // 0x8c92a8: r0 = AllocateDouble()
    //     0x8c92a8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8c92ac: mov             x2, x0
    // 0x8c92b0: RestoreReg d0
    //     0x8c92b0: ldr             q0, [SP], #0x10
    // 0x8c92b4: b               #0x8c9098
    // 0x8c92b8: SaveReg d0
    //     0x8c92b8: str             q0, [SP, #-0x10]!
    // 0x8c92bc: SaveReg r0
    //     0x8c92bc: str             x0, [SP, #-8]!
    // 0x8c92c0: r0 = AllocateDouble()
    //     0x8c92c0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8c92c4: mov             x1, x0
    // 0x8c92c8: RestoreReg r0
    //     0x8c92c8: ldr             x0, [SP], #8
    // 0x8c92cc: RestoreReg d0
    //     0x8c92cc: ldr             q0, [SP], #0x10
    // 0x8c92d0: b               #0x8c90d0
    // 0x8c92d4: SaveReg d0
    //     0x8c92d4: str             q0, [SP, #-0x10]!
    // 0x8c92d8: r0 = AllocateDouble()
    //     0x8c92d8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8c92dc: mov             x2, x0
    // 0x8c92e0: RestoreReg d0
    //     0x8c92e0: ldr             q0, [SP], #0x10
    // 0x8c92e4: b               #0x8c9150
    // 0x8c92e8: SaveReg d0
    //     0x8c92e8: str             q0, [SP, #-0x10]!
    // 0x8c92ec: SaveReg r0
    //     0x8c92ec: str             x0, [SP, #-8]!
    // 0x8c92f0: r0 = AllocateDouble()
    //     0x8c92f0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8c92f4: mov             x1, x0
    // 0x8c92f8: RestoreReg r0
    //     0x8c92f8: ldr             x0, [SP], #8
    // 0x8c92fc: RestoreReg d0
    //     0x8c92fc: ldr             q0, [SP], #0x10
    // 0x8c9300: b               #0x8c9188
    // 0x8c9304: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8c9304: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x8c9308: SaveReg d3
    //     0x8c9308: str             q3, [SP, #-0x10]!
    // 0x8c930c: stp             x0, x1, [SP, #-0x10]!
    // 0x8c9310: r0 = AllocateDouble()
    //     0x8c9310: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8c9314: mov             x2, x0
    // 0x8c9318: ldp             x0, x1, [SP], #0x10
    // 0x8c931c: RestoreReg d3
    //     0x8c931c: ldr             q3, [SP], #0x10
    // 0x8c9320: b               #0x8c923c
  }
  _ animatePosition(/* No info */) {
    // ** addr: 0x8c9324, size: 0xd4
    // 0x8c9324: EnterFrame
    //     0x8c9324: stp             fp, lr, [SP, #-0x10]!
    //     0x8c9328: mov             fp, SP
    // 0x8c932c: AllocStack(0x20)
    //     0x8c932c: sub             SP, SP, #0x20
    // 0x8c9330: SetupParameters(PhotoViewCoreState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x8c9330: mov             x0, x1
    //     0x8c9334: stur            x1, [fp, #-8]
    //     0x8c9338: stur            x2, [fp, #-0x10]
    //     0x8c933c: stur            x3, [fp, #-0x18]
    // 0x8c9340: CheckStackOverflow
    //     0x8c9340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c9344: cmp             SP, x16
    //     0x8c9348: b.ls            #0x8c93e4
    // 0x8c934c: r1 = <Offset>
    //     0x8c934c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f290] TypeArguments: <Offset>
    //     0x8c9350: ldr             x1, [x1, #0x290]
    // 0x8c9354: r0 = Tween()
    //     0x8c9354: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x8c9358: mov             x1, x0
    // 0x8c935c: ldur            x0, [fp, #-0x10]
    // 0x8c9360: StoreField: r1->field_f = r0
    //     0x8c9360: stur            x0, [x1, #0xf]
    // 0x8c9364: ldur            x0, [fp, #-0x18]
    // 0x8c9368: ArrayStore: r1[0] = r0  ; List_8
    //     0x8c9368: stur            x0, [x1, #0x17]
    // 0x8c936c: ldur            x0, [fp, #-8]
    // 0x8c9370: LoadField: r2 = r0->field_5f
    //     0x8c9370: ldur            x2, [x0, #0x5f]
    // 0x8c9374: r16 = Sentinel
    //     0x8c9374: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8c9378: cmp             x2, x16
    // 0x8c937c: b.eq            #0x8c93ec
    // 0x8c9380: r0 = animate()
    //     0x8c9380: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x8c9384: ldur            x1, [fp, #-8]
    // 0x8c9388: stur            x0, [x1, #0x67]
    // 0x8c938c: ldurb           w16, [x1, #-1]
    // 0x8c9390: ldurb           w17, [x0, #-1]
    // 0x8c9394: and             x16, x17, x16, lsr #2
    // 0x8c9398: tst             x16, HEAP, lsr #32
    // 0x8c939c: b.eq            #0x8c93a4
    // 0x8c93a0: r0 = WriteBarrierWrappers()
    //     0x8c93a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8c93a4: LoadField: r0 = r1->field_5f
    //     0x8c93a4: ldur            x0, [x1, #0x5f]
    // 0x8c93a8: mov             x1, x0
    // 0x8c93ac: stur            x0, [fp, #-0x10]
    // 0x8c93b0: d0 = 0.000000
    //     0x8c93b0: eor             v0.16b, v0.16b, v0.16b
    // 0x8c93b4: r0 = value=()
    //     0x8c93b4: bl              #0x64a5c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x8c93b8: r16 = 0.400000
    //     0x8c93b8: add             x16, PP, #0x85, lsl #12  ; [pp+0x85c00] 0.4
    //     0x8c93bc: ldr             x16, [x16, #0xc00]
    // 0x8c93c0: str             x16, [SP]
    // 0x8c93c4: ldur            x1, [fp, #-0x10]
    // 0x8c93c8: r4 = const [0, 0x2, 0x1, 0x1, velocity, 0x1, null]
    //     0x8c93c8: add             x4, PP, #0x52, lsl #12  ; [pp+0x524e0] List(7) [0, 0x2, 0x1, 0x1, "velocity", 0x1, Null]
    //     0x8c93cc: ldr             x4, [x4, #0x4e0]
    // 0x8c93d0: r0 = fling()
    //     0x8c93d0: bl              #0x4a3610  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::fling
    // 0x8c93d4: r0 = Null
    //     0x8c93d4: mov             x0, NULL
    // 0x8c93d8: LeaveFrame
    //     0x8c93d8: mov             SP, fp
    //     0x8c93dc: ldp             fp, lr, [SP], #0x10
    // 0x8c93e0: ret
    //     0x8c93e0: ret             
    // 0x8c93e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c93e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c93e8: b               #0x8c934c
    // 0x8c93ec: r9 = _positionAnimationController
    //     0x8c93ec: add             x9, PP, #0xee, lsl #12  ; [pp+0xeeb48] Field <PhotoViewCoreState._positionAnimationController@7592401534>: late final (offset: 0x60)
    //     0x8c93f0: ldr             x9, [x9, #0xb48]
    // 0x8c93f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8c93f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ animateScale(/* No info */) {
    // ** addr: 0x8c9984, size: 0x15c
    // 0x8c9984: EnterFrame
    //     0x8c9984: stp             fp, lr, [SP, #-0x10]!
    //     0x8c9988: mov             fp, SP
    // 0x8c998c: AllocStack(0x20)
    //     0x8c998c: sub             SP, SP, #0x20
    // 0x8c9990: SetupParameters(PhotoViewCoreState this /* r1 => r0, fp-0x10 */, dynamic _ /* d1 => d1, fp-0x18 */)
    //     0x8c9990: mov             x0, x1
    //     0x8c9994: stur            x1, [fp, #-0x10]
    //     0x8c9998: stur            d1, [fp, #-0x18]
    // 0x8c999c: CheckStackOverflow
    //     0x8c999c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c99a0: cmp             SP, x16
    //     0x8c99a4: b.ls            #0x8c9a98
    // 0x8c99a8: r2 = inline_Allocate_Double()
    //     0x8c99a8: ldp             x2, x1, [THR, #0x58]  ; THR::top
    //     0x8c99ac: add             x2, x2, #0x10
    //     0x8c99b0: cmp             x1, x2
    //     0x8c99b4: b.ls            #0x8c9aa0
    //     0x8c99b8: str             x2, [THR, #0x58]  ; THR::top
    //     0x8c99bc: sub             x2, x2, #0xf
    //     0x8c99c0: movz            x1, #0xe15c
    //     0x8c99c4: movk            x1, #0x3, lsl #16
    //     0x8c99c8: stur            x1, [x2, #-1]
    // 0x8c99cc: dmb             ish
    // 0x8c99d0: StoreField: r2->field_7 = d0
    //     0x8c99d0: stur            d0, [x2, #7]
    // 0x8c99d4: stur            x2, [fp, #-8]
    // 0x8c99d8: r1 = <double>
    //     0x8c99d8: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x8c99dc: r0 = Tween()
    //     0x8c99dc: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x8c99e0: mov             x1, x0
    // 0x8c99e4: ldur            x0, [fp, #-8]
    // 0x8c99e8: StoreField: r1->field_f = r0
    //     0x8c99e8: stur            x0, [x1, #0xf]
    // 0x8c99ec: ldur            d0, [fp, #-0x18]
    // 0x8c99f0: r0 = inline_Allocate_Double()
    //     0x8c99f0: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x8c99f4: add             x0, x0, #0x10
    //     0x8c99f8: cmp             x2, x0
    //     0x8c99fc: b.ls            #0x8c9abc
    //     0x8c9a00: str             x0, [THR, #0x58]  ; THR::top
    //     0x8c9a04: sub             x0, x0, #0xf
    //     0x8c9a08: movz            x2, #0xe15c
    //     0x8c9a0c: movk            x2, #0x3, lsl #16
    //     0x8c9a10: stur            x2, [x0, #-1]
    // 0x8c9a14: dmb             ish
    // 0x8c9a18: StoreField: r0->field_7 = d0
    //     0x8c9a18: stur            d0, [x0, #7]
    // 0x8c9a1c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8c9a1c: stur            x0, [x1, #0x17]
    // 0x8c9a20: ldur            x0, [fp, #-0x10]
    // 0x8c9a24: LoadField: r2 = r0->field_4f
    //     0x8c9a24: ldur            x2, [x0, #0x4f]
    // 0x8c9a28: r16 = Sentinel
    //     0x8c9a28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8c9a2c: cmp             x2, x16
    // 0x8c9a30: b.eq            #0x8c9ad4
    // 0x8c9a34: r0 = animate()
    //     0x8c9a34: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x8c9a38: ldur            x1, [fp, #-0x10]
    // 0x8c9a3c: stur            x0, [x1, #0x57]
    // 0x8c9a40: ldurb           w16, [x1, #-1]
    // 0x8c9a44: ldurb           w17, [x0, #-1]
    // 0x8c9a48: and             x16, x17, x16, lsr #2
    // 0x8c9a4c: tst             x16, HEAP, lsr #32
    // 0x8c9a50: b.eq            #0x8c9a58
    // 0x8c9a54: r0 = WriteBarrierWrappers()
    //     0x8c9a54: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8c9a58: LoadField: r0 = r1->field_4f
    //     0x8c9a58: ldur            x0, [x1, #0x4f]
    // 0x8c9a5c: mov             x1, x0
    // 0x8c9a60: stur            x0, [fp, #-8]
    // 0x8c9a64: d0 = 0.000000
    //     0x8c9a64: eor             v0.16b, v0.16b, v0.16b
    // 0x8c9a68: r0 = value=()
    //     0x8c9a68: bl              #0x64a5c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x8c9a6c: r16 = 0.400000
    //     0x8c9a6c: add             x16, PP, #0x85, lsl #12  ; [pp+0x85c00] 0.4
    //     0x8c9a70: ldr             x16, [x16, #0xc00]
    // 0x8c9a74: str             x16, [SP]
    // 0x8c9a78: ldur            x1, [fp, #-8]
    // 0x8c9a7c: r4 = const [0, 0x2, 0x1, 0x1, velocity, 0x1, null]
    //     0x8c9a7c: add             x4, PP, #0x52, lsl #12  ; [pp+0x524e0] List(7) [0, 0x2, 0x1, 0x1, "velocity", 0x1, Null]
    //     0x8c9a80: ldr             x4, [x4, #0x4e0]
    // 0x8c9a84: r0 = fling()
    //     0x8c9a84: bl              #0x4a3610  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::fling
    // 0x8c9a88: r0 = Null
    //     0x8c9a88: mov             x0, NULL
    // 0x8c9a8c: LeaveFrame
    //     0x8c9a8c: mov             SP, fp
    //     0x8c9a90: ldp             fp, lr, [SP], #0x10
    // 0x8c9a94: ret
    //     0x8c9a94: ret             
    // 0x8c9a98: r0 = StackOverflowSharedWithFPURegs()
    //     0x8c9a98: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x8c9a9c: b               #0x8c99a8
    // 0x8c9aa0: stp             q0, q1, [SP, #-0x20]!
    // 0x8c9aa4: SaveReg r0
    //     0x8c9aa4: str             x0, [SP, #-8]!
    // 0x8c9aa8: r0 = AllocateDouble()
    //     0x8c9aa8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8c9aac: mov             x2, x0
    // 0x8c9ab0: RestoreReg r0
    //     0x8c9ab0: ldr             x0, [SP], #8
    // 0x8c9ab4: ldp             q0, q1, [SP], #0x20
    // 0x8c9ab8: b               #0x8c99d0
    // 0x8c9abc: SaveReg d0
    //     0x8c9abc: str             q0, [SP, #-0x10]!
    // 0x8c9ac0: SaveReg r1
    //     0x8c9ac0: str             x1, [SP, #-8]!
    // 0x8c9ac4: r0 = AllocateDouble()
    //     0x8c9ac4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8c9ac8: RestoreReg r1
    //     0x8c9ac8: ldr             x1, [SP], #8
    // 0x8c9acc: RestoreReg d0
    //     0x8c9acc: ldr             q0, [SP], #0x10
    // 0x8c9ad0: b               #0x8c9a18
    // 0x8c9ad4: r9 = _scaleAnimationController
    //     0x8c9ad4: add             x9, PP, #0xee, lsl #12  ; [pp+0xeeb58] Field <PhotoViewCoreState._scaleAnimationController@7592401534>: late final (offset: 0x50)
    //     0x8c9ad8: ldr             x9, [x9, #0xb58]
    // 0x8c9adc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8c9adc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void onScaleUpdate(dynamic, ScaleUpdateDetails) {
    // ** addr: 0x8c9ae0, size: 0x38
    // 0x8c9ae0: EnterFrame
    //     0x8c9ae0: stp             fp, lr, [SP, #-0x10]!
    //     0x8c9ae4: mov             fp, SP
    // 0x8c9ae8: ldr             x0, [fp, #0x18]
    // 0x8c9aec: LoadField: r1 = r0->field_27
    //     0x8c9aec: ldur            x1, [x0, #0x27]
    // 0x8c9af0: CheckStackOverflow
    //     0x8c9af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c9af4: cmp             SP, x16
    //     0x8c9af8: b.ls            #0x8c9b10
    // 0x8c9afc: ldr             x2, [fp, #0x10]
    // 0x8c9b00: r0 = onScaleUpdate()
    //     0x8c9b00: bl              #0x8c9b18  ; [package:photo_view/src/core/photo_view_core.dart] PhotoViewCoreState::onScaleUpdate
    // 0x8c9b04: LeaveFrame
    //     0x8c9b04: mov             SP, fp
    //     0x8c9b08: ldp             fp, lr, [SP], #0x10
    // 0x8c9b0c: ret
    //     0x8c9b0c: ret             
    // 0x8c9b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c9b10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c9b14: b               #0x8c9afc
  }
  _ onScaleUpdate(/* No info */) {
    // ** addr: 0x8c9b18, size: 0x138
    // 0x8c9b18: EnterFrame
    //     0x8c9b18: stp             fp, lr, [SP, #-0x10]!
    //     0x8c9b1c: mov             fp, SP
    // 0x8c9b20: AllocStack(0x28)
    //     0x8c9b20: sub             SP, SP, #0x28
    // 0x8c9b24: SetupParameters(PhotoViewCoreState this /* r1 => r0, fp-0x8 */)
    //     0x8c9b24: mov             x0, x1
    //     0x8c9b28: stur            x1, [fp, #-8]
    // 0x8c9b2c: CheckStackOverflow
    //     0x8c9b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c9b30: cmp             SP, x16
    //     0x8c9b34: b.ls            #0x8c9c18
    // 0x8c9b38: LoadField: r1 = r0->field_47
    //     0x8c9b38: ldur            x1, [x0, #0x47]
    // 0x8c9b3c: cmp             x1, NULL
    // 0x8c9b40: b.eq            #0x8c9c20
    // 0x8c9b44: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x8c9b44: ldur            d0, [x2, #0x17]
    // 0x8c9b48: stur            d0, [fp, #-0x20]
    // 0x8c9b4c: LoadField: d1 = r1->field_7
    //     0x8c9b4c: ldur            d1, [x1, #7]
    // 0x8c9b50: fmul            d2, d1, d0
    // 0x8c9b54: stur            d2, [fp, #-0x18]
    // 0x8c9b58: LoadField: r1 = r2->field_7
    //     0x8c9b58: ldur            x1, [x2, #7]
    // 0x8c9b5c: LoadField: r2 = r0->field_3f
    //     0x8c9b5c: ldur            x2, [x0, #0x3f]
    // 0x8c9b60: cmp             x2, NULL
    // 0x8c9b64: b.eq            #0x8c9c24
    // 0x8c9b68: r0 = -()
    //     0x8c9b68: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x8c9b6c: mov             x2, x0
    // 0x8c9b70: ldur            x0, [fp, #-8]
    // 0x8c9b74: stur            x2, [fp, #-0x10]
    // 0x8c9b78: LoadField: r1 = r0->field_f
    //     0x8c9b78: ldur            x1, [x0, #0xf]
    // 0x8c9b7c: cmp             x1, NULL
    // 0x8c9b80: b.eq            #0x8c9c28
    // 0x8c9b84: mov             x1, x0
    // 0x8c9b88: ldur            d0, [fp, #-0x18]
    // 0x8c9b8c: r0 = updateScaleStateFromNewScale()
    //     0x8c9b8c: bl              #0x8c9de0  ; [package:photo_view/src/core/photo_view_core.dart] _PhotoViewCoreState&State&TickerProviderStateMixin&PhotoViewControllerDelegate::updateScaleStateFromNewScale
    // 0x8c9b90: ldur            x0, [fp, #-8]
    // 0x8c9b94: LoadField: r1 = r0->field_f
    //     0x8c9b94: ldur            x1, [x0, #0xf]
    // 0x8c9b98: cmp             x1, NULL
    // 0x8c9b9c: b.eq            #0x8c9c2c
    // 0x8c9ba0: ldur            d0, [fp, #-0x20]
    // 0x8c9ba4: r2 = inline_Allocate_Double()
    //     0x8c9ba4: ldp             x2, x1, [THR, #0x58]  ; THR::top
    //     0x8c9ba8: add             x2, x2, #0x10
    //     0x8c9bac: cmp             x1, x2
    //     0x8c9bb0: b.ls            #0x8c9c30
    //     0x8c9bb4: str             x2, [THR, #0x58]  ; THR::top
    //     0x8c9bb8: sub             x2, x2, #0xf
    //     0x8c9bbc: movz            x1, #0xe15c
    //     0x8c9bc0: movk            x1, #0x3, lsl #16
    //     0x8c9bc4: stur            x1, [x2, #-1]
    // 0x8c9bc8: dmb             ish
    // 0x8c9bcc: StoreField: r2->field_7 = d0
    //     0x8c9bcc: stur            d0, [x2, #7]
    // 0x8c9bd0: ldur            x1, [fp, #-0x10]
    // 0x8c9bd4: r0 = *()
    //     0x8c9bd4: bl              #0x2da40  ; [dart:ui] Offset::*
    // 0x8c9bd8: str             x0, [SP]
    // 0x8c9bdc: ldur            x1, [fp, #-8]
    // 0x8c9be0: r4 = const [0, 0x2, 0x1, 0x1, position, 0x1, null]
    //     0x8c9be0: add             x4, PP, #0xad, lsl #12  ; [pp+0xadd60] List(7) [0, 0x2, 0x1, 0x1, "position", 0x1, Null]
    //     0x8c9be4: ldr             x4, [x4, #0xd60]
    // 0x8c9be8: r0 = clampPosition()
    //     0x8c9be8: bl              #0x8c93f8  ; [package:photo_view/src/core/photo_view_core.dart] _PhotoViewCoreState&State&TickerProviderStateMixin&PhotoViewControllerDelegate::clampPosition
    // 0x8c9bec: ldur            x1, [fp, #-8]
    // 0x8c9bf0: LoadField: r2 = r1->field_f
    //     0x8c9bf0: ldur            x2, [x1, #0xf]
    // 0x8c9bf4: cmp             x2, NULL
    // 0x8c9bf8: b.eq            #0x8c9c4c
    // 0x8c9bfc: mov             x2, x0
    // 0x8c9c00: ldur            d0, [fp, #-0x18]
    // 0x8c9c04: r0 = updateMultiple()
    //     0x8c9c04: bl              #0x8c9c50  ; [package:photo_view/src/core/photo_view_core.dart] _PhotoViewCoreState&State&TickerProviderStateMixin&PhotoViewControllerDelegate::updateMultiple
    // 0x8c9c08: r0 = Null
    //     0x8c9c08: mov             x0, NULL
    // 0x8c9c0c: LeaveFrame
    //     0x8c9c0c: mov             SP, fp
    //     0x8c9c10: ldp             fp, lr, [SP], #0x10
    // 0x8c9c14: ret
    //     0x8c9c14: ret             
    // 0x8c9c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c9c18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c9c1c: b               #0x8c9b38
    // 0x8c9c20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c9c20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c9c24: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8c9c24: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x8c9c28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c9c28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c9c2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c9c2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c9c30: SaveReg d0
    //     0x8c9c30: str             q0, [SP, #-0x10]!
    // 0x8c9c34: SaveReg r0
    //     0x8c9c34: str             x0, [SP, #-8]!
    // 0x8c9c38: r0 = AllocateDouble()
    //     0x8c9c38: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8c9c3c: mov             x2, x0
    // 0x8c9c40: RestoreReg r0
    //     0x8c9c40: ldr             x0, [SP], #8
    // 0x8c9c44: RestoreReg d0
    //     0x8c9c44: ldr             q0, [SP], #0x10
    // 0x8c9c48: b               #0x8c9bcc
    // 0x8c9c4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c9c4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onScaleStart(dynamic, ScaleStartDetails) {
    // ** addr: 0x8c9f74, size: 0x38
    // 0x8c9f74: EnterFrame
    //     0x8c9f74: stp             fp, lr, [SP, #-0x10]!
    //     0x8c9f78: mov             fp, SP
    // 0x8c9f7c: ldr             x0, [fp, #0x18]
    // 0x8c9f80: LoadField: r1 = r0->field_27
    //     0x8c9f80: ldur            x1, [x0, #0x27]
    // 0x8c9f84: CheckStackOverflow
    //     0x8c9f84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c9f88: cmp             SP, x16
    //     0x8c9f8c: b.ls            #0x8c9fa4
    // 0x8c9f90: ldr             x2, [fp, #0x10]
    // 0x8c9f94: r0 = onScaleStart()
    //     0x8c9f94: bl              #0x8c9fac  ; [package:photo_view/src/core/photo_view_core.dart] PhotoViewCoreState::onScaleStart
    // 0x8c9f98: LeaveFrame
    //     0x8c9f98: mov             SP, fp
    //     0x8c9f9c: ldp             fp, lr, [SP], #0x10
    // 0x8c9fa0: ret
    //     0x8c9fa0: ret             
    // 0x8c9fa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c9fa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c9fa8: b               #0x8c9f90
  }
  _ onScaleStart(/* No info */) {
    // ** addr: 0x8c9fac, size: 0x184
    // 0x8c9fac: EnterFrame
    //     0x8c9fac: stp             fp, lr, [SP, #-0x10]!
    //     0x8c9fb0: mov             fp, SP
    // 0x8c9fb4: AllocStack(0x10)
    //     0x8c9fb4: sub             SP, SP, #0x10
    // 0x8c9fb8: SetupParameters(PhotoViewCoreState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8c9fb8: mov             x0, x1
    //     0x8c9fbc: stur            x1, [fp, #-8]
    //     0x8c9fc0: stur            x2, [fp, #-0x10]
    // 0x8c9fc4: CheckStackOverflow
    //     0x8c9fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c9fc8: cmp             SP, x16
    //     0x8c9fcc: b.ls            #0x8ca0f8
    // 0x8c9fd0: LoadField: r1 = r0->field_f
    //     0x8c9fd0: ldur            x1, [x0, #0xf]
    // 0x8c9fd4: cmp             x1, NULL
    // 0x8c9fd8: b.eq            #0x8ca100
    // 0x8c9fdc: LoadField: r3 = r1->field_47
    //     0x8c9fdc: ldur            x3, [x1, #0x47]
    // 0x8c9fe0: mov             x1, x3
    // 0x8c9fe4: r0 = rotation()
    //     0x8c9fe4: bl              #0x8ca130  ; [package:photo_view/src/controller/photo_view_controller.dart] PhotoViewController::rotation
    // 0x8c9fe8: ldur            x1, [fp, #-8]
    // 0x8c9fec: r0 = scale()
    //     0x8c9fec: bl              #0x3aa348  ; [package:photo_view/src/core/photo_view_core.dart] _PhotoViewCoreState&State&TickerProviderStateMixin&PhotoViewControllerDelegate::scale
    // 0x8c9ff0: r0 = inline_Allocate_Double()
    //     0x8c9ff0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x8c9ff4: add             x0, x0, #0x10
    //     0x8c9ff8: cmp             x1, x0
    //     0x8c9ffc: b.ls            #0x8ca104
    //     0x8ca000: str             x0, [THR, #0x58]  ; THR::top
    //     0x8ca004: sub             x0, x0, #0xf
    //     0x8ca008: movz            x1, #0xe15c
    //     0x8ca00c: movk            x1, #0x3, lsl #16
    //     0x8ca010: stur            x1, [x0, #-1]
    // 0x8ca014: dmb             ish
    // 0x8ca018: StoreField: r0->field_7 = d0
    //     0x8ca018: stur            d0, [x0, #7]
    // 0x8ca01c: ldur            x3, [fp, #-8]
    // 0x8ca020: stur            x0, [x3, #0x47]
    // 0x8ca024: ldurb           w16, [x3, #-1]
    // 0x8ca028: ldurb           w17, [x0, #-1]
    // 0x8ca02c: and             x16, x17, x16, lsr #2
    // 0x8ca030: tst             x16, HEAP, lsr #32
    // 0x8ca034: b.eq            #0x8ca03c
    // 0x8ca038: r0 = WriteBarrierWrappers()
    //     0x8ca038: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x8ca03c: ldur            x0, [fp, #-0x10]
    // 0x8ca040: LoadField: r1 = r0->field_7
    //     0x8ca040: ldur            x1, [x0, #7]
    // 0x8ca044: LoadField: r0 = r3->field_f
    //     0x8ca044: ldur            x0, [x3, #0xf]
    // 0x8ca048: cmp             x0, NULL
    // 0x8ca04c: b.eq            #0x8ca114
    // 0x8ca050: LoadField: r2 = r0->field_47
    //     0x8ca050: ldur            x2, [x0, #0x47]
    // 0x8ca054: LoadField: r0 = r2->field_7
    //     0x8ca054: ldur            x0, [x2, #7]
    // 0x8ca058: LoadField: r2 = r0->field_37
    //     0x8ca058: ldur            x2, [x0, #0x37]
    // 0x8ca05c: LoadField: r0 = r2->field_7
    //     0x8ca05c: ldur            x0, [x2, #7]
    // 0x8ca060: mov             x2, x0
    // 0x8ca064: r0 = -()
    //     0x8ca064: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x8ca068: ldur            x2, [fp, #-8]
    // 0x8ca06c: stur            x0, [x2, #0x3f]
    // 0x8ca070: ldurb           w16, [x2, #-1]
    // 0x8ca074: ldurb           w17, [x0, #-1]
    // 0x8ca078: and             x16, x17, x16, lsr #2
    // 0x8ca07c: tst             x16, HEAP, lsr #32
    // 0x8ca080: b.eq            #0x8ca088
    // 0x8ca084: r0 = WriteBarrierWrappers()
    //     0x8ca084: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x8ca088: LoadField: r1 = r2->field_4f
    //     0x8ca088: ldur            x1, [x2, #0x4f]
    // 0x8ca08c: r16 = Sentinel
    //     0x8ca08c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ca090: cmp             x1, x16
    // 0x8ca094: b.eq            #0x8ca118
    // 0x8ca098: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8ca098: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8ca09c: r0 = stop()
    //     0x8ca09c: bl              #0x6477c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x8ca0a0: ldur            x0, [fp, #-8]
    // 0x8ca0a4: LoadField: r1 = r0->field_5f
    //     0x8ca0a4: ldur            x1, [x0, #0x5f]
    // 0x8ca0a8: r16 = Sentinel
    //     0x8ca0a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ca0ac: cmp             x1, x16
    // 0x8ca0b0: b.eq            #0x8ca124
    // 0x8ca0b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8ca0b4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8ca0b8: r0 = stop()
    //     0x8ca0b8: bl              #0x6477c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x8ca0bc: ldur            x1, [fp, #-8]
    // 0x8ca0c0: LoadField: r0 = r1->field_6f
    //     0x8ca0c0: ldur            x0, [x1, #0x6f]
    // 0x8ca0c4: r16 = Sentinel
    //     0x8ca0c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ca0c8: cmp             x0, x16
    // 0x8ca0cc: b.ne            #0x8ca0dc
    // 0x8ca0d0: r2 = _rotationAnimationController
    //     0x8ca0d0: add             x2, PP, #0xee, lsl #12  ; [pp+0xeeb60] Field <PhotoViewCoreState._rotationAnimationController@7592401534>: late final (offset: 0x70)
    //     0x8ca0d4: ldr             x2, [x2, #0xb60]
    // 0x8ca0d8: r0 = InitLateFinalInstanceField()
    //     0x8ca0d8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x8ca0dc: mov             x1, x0
    // 0x8ca0e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8ca0e0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8ca0e4: r0 = stop()
    //     0x8ca0e4: bl              #0x6477c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x8ca0e8: r0 = Null
    //     0x8ca0e8: mov             x0, NULL
    // 0x8ca0ec: LeaveFrame
    //     0x8ca0ec: mov             SP, fp
    //     0x8ca0f0: ldp             fp, lr, [SP], #0x10
    // 0x8ca0f4: ret
    //     0x8ca0f4: ret             
    // 0x8ca0f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ca0f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ca0fc: b               #0x8c9fd0
    // 0x8ca100: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ca100: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8ca104: SaveReg d0
    //     0x8ca104: str             q0, [SP, #-0x10]!
    // 0x8ca108: r0 = AllocateDouble()
    //     0x8ca108: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8ca10c: RestoreReg d0
    //     0x8ca10c: ldr             q0, [SP], #0x10
    // 0x8ca110: b               #0x8ca018
    // 0x8ca114: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ca114: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8ca118: r9 = _scaleAnimationController
    //     0x8ca118: add             x9, PP, #0xee, lsl #12  ; [pp+0xeeb58] Field <PhotoViewCoreState._scaleAnimationController@7592401534>: late final (offset: 0x50)
    //     0x8ca11c: ldr             x9, [x9, #0xb58]
    // 0x8ca120: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ca120: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8ca124: r9 = _positionAnimationController
    //     0x8ca124: add             x9, PP, #0xee, lsl #12  ; [pp+0xeeb48] Field <PhotoViewCoreState._positionAnimationController@7592401534>: late final (offset: 0x60)
    //     0x8ca128: ldr             x9, [x9, #0xb48]
    // 0x8ca12c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ca12c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  AnimationController _rotationAnimationController(PhotoViewCoreState) {
    // ** addr: 0x8ca140, size: 0x80
    // 0x8ca140: EnterFrame
    //     0x8ca140: stp             fp, lr, [SP, #-0x10]!
    //     0x8ca144: mov             fp, SP
    // 0x8ca148: AllocStack(0x10)
    //     0x8ca148: sub             SP, SP, #0x10
    // 0x8ca14c: CheckStackOverflow
    //     0x8ca14c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ca150: cmp             SP, x16
    //     0x8ca154: b.ls            #0x8ca1b8
    // 0x8ca158: r1 = <double>
    //     0x8ca158: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x8ca15c: r0 = AnimationController()
    //     0x8ca15c: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0x8ca160: mov             x1, x0
    // 0x8ca164: ldr             x2, [fp, #0x10]
    // 0x8ca168: stur            x0, [fp, #-8]
    // 0x8ca16c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8ca16c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8ca170: r0 = AnimationController()
    //     0x8ca170: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x8ca174: ldr             x0, [fp, #0x10]
    // 0x8ca178: r1 = 60
    //     0x8ca178: movz            x1, #0x3c
    // 0x8ca17c: tbz             w0, #0, #0x8ca188
    // 0x8ca180: r1 = LoadClassIdInstr(r0)
    //     0x8ca180: ldur            x1, [x0, #-1]
    //     0x8ca184: ubfx            x1, x1, #0xc, #0x14
    // 0x8ca188: str             x0, [SP]
    // 0x8ca18c: mov             x0, x1
    // 0x8ca190: r0 = GDT[cid_x0 + -0xff7]()
    //     0x8ca190: sub             lr, x0, #0xff7
    //     0x8ca194: ldr             lr, [x21, lr, lsl #3]
    //     0x8ca198: blr             lr
    // 0x8ca19c: ldur            x1, [fp, #-8]
    // 0x8ca1a0: mov             x2, x0
    // 0x8ca1a4: r0 = addListener()
    //     0x8ca1a4: bl              #0x390120  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x8ca1a8: ldur            x0, [fp, #-8]
    // 0x8ca1ac: LeaveFrame
    //     0x8ca1ac: mov             SP, fp
    //     0x8ca1b0: ldp             fp, lr, [SP], #0x10
    // 0x8ca1b4: ret
    //     0x8ca1b4: ret             
    // 0x8ca1b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ca1b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ca1bc: b               #0x8ca158
  }
  ScaleBoundaries cachedScaleBoundaries(PhotoViewCoreState) {
    // ** addr: 0x8ca22c, size: 0x24
    // 0x8ca22c: ldr             x1, [SP]
    // 0x8ca230: LoadField: r2 = r1->field_f
    //     0x8ca230: ldur            x2, [x1, #0xf]
    // 0x8ca234: cmp             x2, NULL
    // 0x8ca238: b.eq            #0x8ca244
    // 0x8ca23c: LoadField: r0 = r2->field_57
    //     0x8ca23c: ldur            x0, [x2, #0x57]
    // 0x8ca240: ret
    //     0x8ca240: ret             
    // 0x8ca244: EnterFrame
    //     0x8ca244: stp             fp, lr, [SP, #-0x10]!
    //     0x8ca248: mov             fp, SP
    // 0x8ca24c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ca24c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb8fcfc, size: 0x1c0
    // 0xb8fcfc: EnterFrame
    //     0xb8fcfc: stp             fp, lr, [SP, #-0x10]!
    //     0xb8fd00: mov             fp, SP
    // 0xb8fd04: AllocStack(0x18)
    //     0xb8fd04: sub             SP, SP, #0x18
    // 0xb8fd08: SetupParameters(PhotoViewCoreState this /* r1 => r0, fp-0x8 */)
    //     0xb8fd08: mov             x0, x1
    //     0xb8fd0c: stur            x1, [fp, #-8]
    // 0xb8fd10: CheckStackOverflow
    //     0xb8fd10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8fd14: cmp             SP, x16
    //     0xb8fd18: b.ls            #0xb8feb0
    // 0xb8fd1c: mov             x1, x0
    // 0xb8fd20: r0 = initDelegate()
    //     0xb8fd20: bl              #0xb8febc  ; [package:photo_view/src/core/photo_view_core.dart] _PhotoViewCoreState&State&TickerProviderStateMixin&PhotoViewControllerDelegate::initDelegate
    // 0xb8fd24: ldur            x2, [fp, #-8]
    // 0xb8fd28: r1 = Function 'animateOnScaleStateUpdate':.
    //     0xb8fd28: add             x1, PP, #0xee, lsl #12  ; [pp+0xeeb70] AnonymousClosure: (0xb9092c), in [package:photo_view/src/core/photo_view_core.dart] PhotoViewCoreState::animateOnScaleStateUpdate (0xb902cc)
    //     0xb8fd2c: ldr             x1, [x1, #0xb70]
    // 0xb8fd30: r0 = AllocateClosure()
    //     0xb8fd30: bl              #0x136e268  ; AllocateClosureStub
    // 0xb8fd34: ldur            x2, [fp, #-8]
    // 0xb8fd38: stur            x0, [x2, #0x2f]
    // 0xb8fd3c: ldurb           w16, [x2, #-1]
    // 0xb8fd40: ldurb           w17, [x0, #-1]
    // 0xb8fd44: and             x16, x17, x16, lsr #2
    // 0xb8fd48: tst             x16, HEAP, lsr #32
    // 0xb8fd4c: b.eq            #0xb8fd54
    // 0xb8fd50: r0 = WriteBarrierWrappers()
    //     0xb8fd50: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb8fd54: LoadField: r0 = r2->field_f
    //     0xb8fd54: ldur            x0, [x2, #0xf]
    // 0xb8fd58: cmp             x0, NULL
    // 0xb8fd5c: b.eq            #0xb8feb8
    // 0xb8fd60: LoadField: r1 = r0->field_57
    //     0xb8fd60: ldur            x1, [x0, #0x57]
    // 0xb8fd64: mov             x0, x1
    // 0xb8fd68: stur            x0, [x2, #0x7f]
    // 0xb8fd6c: ldurb           w16, [x2, #-1]
    // 0xb8fd70: ldurb           w17, [x0, #-1]
    // 0xb8fd74: and             x16, x17, x16, lsr #2
    // 0xb8fd78: tst             x16, HEAP, lsr #32
    // 0xb8fd7c: b.eq            #0xb8fd84
    // 0xb8fd80: r0 = WriteBarrierWrappers()
    //     0xb8fd80: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb8fd84: r1 = <double>
    //     0xb8fd84: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb8fd88: r0 = AnimationController()
    //     0xb8fd88: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xb8fd8c: mov             x1, x0
    // 0xb8fd90: ldur            x2, [fp, #-8]
    // 0xb8fd94: stur            x0, [fp, #-0x10]
    // 0xb8fd98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb8fd98: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb8fd9c: r0 = AnimationController()
    //     0xb8fd9c: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xb8fda0: ldur            x2, [fp, #-8]
    // 0xb8fda4: r1 = Function 'handleScaleAnimation':.
    //     0xb8fda4: add             x1, PP, #0xee, lsl #12  ; [pp+0xeeb78] AnonymousClosure: (0xb90874), in [package:photo_view/src/core/photo_view_core.dart] PhotoViewCoreState::handleScaleAnimation (0xb908a8)
    //     0xb8fda8: ldr             x1, [x1, #0xb78]
    // 0xb8fdac: r0 = AllocateClosure()
    //     0xb8fdac: bl              #0x136e268  ; AllocateClosureStub
    // 0xb8fdb0: ldur            x1, [fp, #-0x10]
    // 0xb8fdb4: mov             x2, x0
    // 0xb8fdb8: r0 = addListener()
    //     0xb8fdb8: bl              #0x390120  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0xb8fdbc: ldur            x2, [fp, #-8]
    // 0xb8fdc0: r1 = Function 'onAnimationStatus':.
    //     0xb8fdc0: add             x1, PP, #0xee, lsl #12  ; [pp+0xeeb68] AnonymousClosure: (0xb90968), in [package:photo_view/src/core/photo_view_core.dart] PhotoViewCoreState::onAnimationStatus (0xb909a0)
    //     0xb8fdc4: ldr             x1, [x1, #0xb68]
    // 0xb8fdc8: r0 = AllocateClosure()
    //     0xb8fdc8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb8fdcc: ldur            x1, [fp, #-0x10]
    // 0xb8fdd0: mov             x2, x0
    // 0xb8fdd4: r0 = addStatusListener()
    //     0xb8fdd4: bl              #0x119d170  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0xb8fdd8: ldur            x2, [fp, #-8]
    // 0xb8fddc: LoadField: r0 = r2->field_4f
    //     0xb8fddc: ldur            x0, [x2, #0x4f]
    // 0xb8fde0: r16 = Sentinel
    //     0xb8fde0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8fde4: cmp             x0, x16
    // 0xb8fde8: b.ne            #0xb8fe9c
    // 0xb8fdec: ldur            x0, [fp, #-0x10]
    // 0xb8fdf0: stur            x0, [x2, #0x4f]
    // 0xb8fdf4: ldurb           w16, [x2, #-1]
    // 0xb8fdf8: ldurb           w17, [x0, #-1]
    // 0xb8fdfc: and             x16, x17, x16, lsr #2
    // 0xb8fe00: tst             x16, HEAP, lsr #32
    // 0xb8fe04: b.eq            #0xb8fe0c
    // 0xb8fe08: r0 = WriteBarrierWrappers()
    //     0xb8fe08: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb8fe0c: r1 = <double>
    //     0xb8fe0c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb8fe10: r0 = AnimationController()
    //     0xb8fe10: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xb8fe14: mov             x1, x0
    // 0xb8fe18: ldur            x2, [fp, #-8]
    // 0xb8fe1c: stur            x0, [fp, #-0x10]
    // 0xb8fe20: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb8fe20: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb8fe24: r0 = AnimationController()
    //     0xb8fe24: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xb8fe28: ldur            x2, [fp, #-8]
    // 0xb8fe2c: r1 = Function 'handlePositionAnimate':.
    //     0xb8fe2c: add             x1, PP, #0xee, lsl #12  ; [pp+0xeeb80] AnonymousClosure: (0xb907d0), in [package:photo_view/src/core/photo_view_core.dart] PhotoViewCoreState::handlePositionAnimate (0xb90804)
    //     0xb8fe30: ldr             x1, [x1, #0xb80]
    // 0xb8fe34: r0 = AllocateClosure()
    //     0xb8fe34: bl              #0x136e268  ; AllocateClosureStub
    // 0xb8fe38: ldur            x1, [fp, #-0x10]
    // 0xb8fe3c: mov             x2, x0
    // 0xb8fe40: r0 = addListener()
    //     0xb8fe40: bl              #0x390120  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0xb8fe44: ldur            x1, [fp, #-8]
    // 0xb8fe48: LoadField: r0 = r1->field_5f
    //     0xb8fe48: ldur            x0, [x1, #0x5f]
    // 0xb8fe4c: r16 = Sentinel
    //     0xb8fe4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8fe50: cmp             x0, x16
    // 0xb8fe54: b.ne            #0xb8fe88
    // 0xb8fe58: ldur            x0, [fp, #-0x10]
    // 0xb8fe5c: stur            x0, [x1, #0x5f]
    // 0xb8fe60: ldurb           w16, [x1, #-1]
    // 0xb8fe64: ldurb           w17, [x0, #-1]
    // 0xb8fe68: and             x16, x17, x16, lsr #2
    // 0xb8fe6c: tst             x16, HEAP, lsr #32
    // 0xb8fe70: b.eq            #0xb8fe78
    // 0xb8fe74: r0 = WriteBarrierWrappers()
    //     0xb8fe74: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb8fe78: r0 = Null
    //     0xb8fe78: mov             x0, NULL
    // 0xb8fe7c: LeaveFrame
    //     0xb8fe7c: mov             SP, fp
    //     0xb8fe80: ldp             fp, lr, [SP], #0x10
    // 0xb8fe84: ret
    //     0xb8fe84: ret             
    // 0xb8fe88: r16 = "_positionAnimationController@7592401534"
    //     0xb8fe88: add             x16, PP, #0xee, lsl #12  ; [pp+0xeeb88] "_positionAnimationController@7592401534"
    //     0xb8fe8c: ldr             x16, [x16, #0xb88]
    // 0xb8fe90: str             x16, [SP]
    // 0xb8fe94: r0 = _throwFieldAlreadyInitialized()
    //     0xb8fe94: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb8fe98: brk             #0
    // 0xb8fe9c: r16 = "_scaleAnimationController@7592401534"
    //     0xb8fe9c: add             x16, PP, #0xee, lsl #12  ; [pp+0xeeb90] "_scaleAnimationController@7592401534"
    //     0xb8fea0: ldr             x16, [x16, #0xb90]
    // 0xb8fea4: str             x16, [SP]
    // 0xb8fea8: r0 = _throwFieldAlreadyInitialized()
    //     0xb8fea8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb8feac: brk             #0
    // 0xb8feb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8feb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8feb4: b               #0xb8fd1c
    // 0xb8feb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8feb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ animateOnScaleStateUpdate(/* No info */) {
    // ** addr: 0xb902cc, size: 0xa4
    // 0xb902cc: EnterFrame
    //     0xb902cc: stp             fp, lr, [SP, #-0x10]!
    //     0xb902d0: mov             fp, SP
    // 0xb902d4: AllocStack(0x8)
    //     0xb902d4: sub             SP, SP, #8
    // 0xb902d8: SetupParameters(PhotoViewCoreState this /* r1 => r0, fp-0x8 */)
    //     0xb902d8: mov             x0, x1
    //     0xb902dc: stur            x1, [fp, #-8]
    // 0xb902e0: CheckStackOverflow
    //     0xb902e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb902e4: cmp             SP, x16
    //     0xb902e8: b.ls            #0xb90360
    // 0xb902ec: LoadField: d0 = r2->field_7
    //     0xb902ec: ldur            d0, [x2, #7]
    // 0xb902f0: LoadField: d1 = r3->field_7
    //     0xb902f0: ldur            d1, [x3, #7]
    // 0xb902f4: mov             x1, x0
    // 0xb902f8: r0 = animateScale()
    //     0xb902f8: bl              #0x8c9984  ; [package:photo_view/src/core/photo_view_core.dart] PhotoViewCoreState::animateScale
    // 0xb902fc: ldur            x0, [fp, #-8]
    // 0xb90300: LoadField: r1 = r0->field_f
    //     0xb90300: ldur            x1, [x0, #0xf]
    // 0xb90304: cmp             x1, NULL
    // 0xb90308: b.eq            #0xb90368
    // 0xb9030c: LoadField: r2 = r1->field_47
    //     0xb9030c: ldur            x2, [x1, #0x47]
    // 0xb90310: LoadField: r1 = r2->field_7
    //     0xb90310: ldur            x1, [x2, #7]
    // 0xb90314: LoadField: r2 = r1->field_37
    //     0xb90314: ldur            x2, [x1, #0x37]
    // 0xb90318: LoadField: r1 = r2->field_7
    //     0xb90318: ldur            x1, [x2, #7]
    // 0xb9031c: mov             x2, x1
    // 0xb90320: mov             x1, x0
    // 0xb90324: r3 = Instance_Offset
    //     0xb90324: ldr             x3, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0xb90328: r0 = animatePosition()
    //     0xb90328: bl              #0x8c9324  ; [package:photo_view/src/core/photo_view_core.dart] PhotoViewCoreState::animatePosition
    // 0xb9032c: ldur            x1, [fp, #-8]
    // 0xb90330: LoadField: r0 = r1->field_f
    //     0xb90330: ldur            x0, [x1, #0xf]
    // 0xb90334: cmp             x0, NULL
    // 0xb90338: b.eq            #0xb9036c
    // 0xb9033c: LoadField: r2 = r0->field_47
    //     0xb9033c: ldur            x2, [x0, #0x47]
    // 0xb90340: LoadField: r0 = r2->field_7
    //     0xb90340: ldur            x0, [x2, #7]
    // 0xb90344: LoadField: r2 = r0->field_37
    //     0xb90344: ldur            x2, [x0, #0x37]
    // 0xb90348: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xb90348: ldur            d0, [x2, #0x17]
    // 0xb9034c: r0 = animateRotation()
    //     0xb9034c: bl              #0xb90370  ; [package:photo_view/src/core/photo_view_core.dart] PhotoViewCoreState::animateRotation
    // 0xb90350: r0 = Null
    //     0xb90350: mov             x0, NULL
    // 0xb90354: LeaveFrame
    //     0xb90354: mov             SP, fp
    //     0xb90358: ldp             fp, lr, [SP], #0x10
    // 0xb9035c: ret
    //     0xb9035c: ret             
    // 0xb90360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb90360: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb90364: b               #0xb902ec
    // 0xb90368: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb90368: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb9036c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9036c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ animateRotation(/* No info */) {
    // ** addr: 0xb90370, size: 0x120
    // 0xb90370: EnterFrame
    //     0xb90370: stp             fp, lr, [SP, #-0x10]!
    //     0xb90374: mov             fp, SP
    // 0xb90378: AllocStack(0x20)
    //     0xb90378: sub             SP, SP, #0x20
    // 0xb9037c: SetupParameters(PhotoViewCoreState this /* r1 => r0, fp-0x10 */)
    //     0xb9037c: mov             x0, x1
    //     0xb90380: stur            x1, [fp, #-0x10]
    // 0xb90384: CheckStackOverflow
    //     0xb90384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb90388: cmp             SP, x16
    //     0xb9038c: b.ls            #0xb9046c
    // 0xb90390: r2 = inline_Allocate_Double()
    //     0xb90390: ldp             x2, x1, [THR, #0x58]  ; THR::top
    //     0xb90394: add             x2, x2, #0x10
    //     0xb90398: cmp             x1, x2
    //     0xb9039c: b.ls            #0xb90474
    //     0xb903a0: str             x2, [THR, #0x58]  ; THR::top
    //     0xb903a4: sub             x2, x2, #0xf
    //     0xb903a8: movz            x1, #0xe15c
    //     0xb903ac: movk            x1, #0x3, lsl #16
    //     0xb903b0: stur            x1, [x2, #-1]
    // 0xb903b4: dmb             ish
    // 0xb903b8: StoreField: r2->field_7 = d0
    //     0xb903b8: stur            d0, [x2, #7]
    // 0xb903bc: stur            x2, [fp, #-8]
    // 0xb903c0: r1 = <double>
    //     0xb903c0: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb903c4: r0 = Tween()
    //     0xb903c4: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0xb903c8: mov             x2, x0
    // 0xb903cc: ldur            x0, [fp, #-8]
    // 0xb903d0: stur            x2, [fp, #-0x18]
    // 0xb903d4: StoreField: r2->field_f = r0
    //     0xb903d4: stur            x0, [x2, #0xf]
    // 0xb903d8: r0 = 0.000000
    //     0xb903d8: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xb903dc: ArrayStore: r2[0] = r0  ; List_8
    //     0xb903dc: stur            x0, [x2, #0x17]
    // 0xb903e0: ldur            x1, [fp, #-0x10]
    // 0xb903e4: LoadField: r0 = r1->field_6f
    //     0xb903e4: ldur            x0, [x1, #0x6f]
    // 0xb903e8: r16 = Sentinel
    //     0xb903e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb903ec: cmp             x0, x16
    // 0xb903f0: b.ne            #0xb90400
    // 0xb903f4: r2 = _rotationAnimationController
    //     0xb903f4: add             x2, PP, #0xee, lsl #12  ; [pp+0xeeb60] Field <PhotoViewCoreState._rotationAnimationController@7592401534>: late final (offset: 0x70)
    //     0xb903f8: ldr             x2, [x2, #0xb60]
    // 0xb903fc: r0 = InitLateFinalInstanceField()
    //     0xb903fc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb90400: ldur            x1, [fp, #-0x18]
    // 0xb90404: mov             x2, x0
    // 0xb90408: r0 = animate()
    //     0xb90408: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xb9040c: ldur            x1, [fp, #-0x10]
    // 0xb90410: stur            x0, [x1, #0x77]
    // 0xb90414: ldurb           w16, [x1, #-1]
    // 0xb90418: ldurb           w17, [x0, #-1]
    // 0xb9041c: and             x16, x17, x16, lsr #2
    // 0xb90420: tst             x16, HEAP, lsr #32
    // 0xb90424: b.eq            #0xb9042c
    // 0xb90428: r0 = WriteBarrierWrappers()
    //     0xb90428: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb9042c: LoadField: r0 = r1->field_6f
    //     0xb9042c: ldur            x0, [x1, #0x6f]
    // 0xb90430: mov             x1, x0
    // 0xb90434: stur            x0, [fp, #-8]
    // 0xb90438: d0 = 0.000000
    //     0xb90438: eor             v0.16b, v0.16b, v0.16b
    // 0xb9043c: r0 = value=()
    //     0xb9043c: bl              #0x64a5c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0xb90440: r16 = 0.400000
    //     0xb90440: add             x16, PP, #0x85, lsl #12  ; [pp+0x85c00] 0.4
    //     0xb90444: ldr             x16, [x16, #0xc00]
    // 0xb90448: str             x16, [SP]
    // 0xb9044c: ldur            x1, [fp, #-8]
    // 0xb90450: r4 = const [0, 0x2, 0x1, 0x1, velocity, 0x1, null]
    //     0xb90450: add             x4, PP, #0x52, lsl #12  ; [pp+0x524e0] List(7) [0, 0x2, 0x1, 0x1, "velocity", 0x1, Null]
    //     0xb90454: ldr             x4, [x4, #0x4e0]
    // 0xb90458: r0 = fling()
    //     0xb90458: bl              #0x4a3610  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::fling
    // 0xb9045c: r0 = Null
    //     0xb9045c: mov             x0, NULL
    // 0xb90460: LeaveFrame
    //     0xb90460: mov             SP, fp
    //     0xb90464: ldp             fp, lr, [SP], #0x10
    // 0xb90468: ret
    //     0xb90468: ret             
    // 0xb9046c: r0 = StackOverflowSharedWithFPURegs()
    //     0xb9046c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xb90470: b               #0xb90390
    // 0xb90474: SaveReg d0
    //     0xb90474: str             q0, [SP, #-0x10]!
    // 0xb90478: SaveReg r0
    //     0xb90478: str             x0, [SP, #-8]!
    // 0xb9047c: r0 = AllocateDouble()
    //     0xb9047c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xb90480: mov             x2, x0
    // 0xb90484: RestoreReg r0
    //     0xb90484: ldr             x0, [SP], #8
    // 0xb90488: RestoreReg d0
    //     0xb90488: ldr             q0, [SP], #0x10
    // 0xb9048c: b               #0xb903b8
  }
  [closure] void handlePositionAnimate(dynamic) {
    // ** addr: 0xb907d0, size: 0x34
    // 0xb907d0: EnterFrame
    //     0xb907d0: stp             fp, lr, [SP, #-0x10]!
    //     0xb907d4: mov             fp, SP
    // 0xb907d8: ldr             x0, [fp, #0x10]
    // 0xb907dc: LoadField: r1 = r0->field_27
    //     0xb907dc: ldur            x1, [x0, #0x27]
    // 0xb907e0: CheckStackOverflow
    //     0xb907e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb907e4: cmp             SP, x16
    //     0xb907e8: b.ls            #0xb907fc
    // 0xb907ec: r0 = handlePositionAnimate()
    //     0xb907ec: bl              #0xb90804  ; [package:photo_view/src/core/photo_view_core.dart] PhotoViewCoreState::handlePositionAnimate
    // 0xb907f0: LeaveFrame
    //     0xb907f0: mov             SP, fp
    //     0xb907f4: ldp             fp, lr, [SP], #0x10
    // 0xb907f8: ret
    //     0xb907f8: ret             
    // 0xb907fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb907fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb90800: b               #0xb907ec
  }
  _ handlePositionAnimate(/* No info */) {
    // ** addr: 0xb90804, size: 0x70
    // 0xb90804: EnterFrame
    //     0xb90804: stp             fp, lr, [SP, #-0x10]!
    //     0xb90808: mov             fp, SP
    // 0xb9080c: AllocStack(0x8)
    //     0xb9080c: sub             SP, SP, #8
    // 0xb90810: CheckStackOverflow
    //     0xb90810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb90814: cmp             SP, x16
    //     0xb90818: b.ls            #0xb90864
    // 0xb9081c: LoadField: r0 = r1->field_f
    //     0xb9081c: ldur            x0, [x1, #0xf]
    // 0xb90820: cmp             x0, NULL
    // 0xb90824: b.eq            #0xb9086c
    // 0xb90828: LoadField: r3 = r0->field_47
    //     0xb90828: ldur            x3, [x0, #0x47]
    // 0xb9082c: stur            x3, [fp, #-8]
    // 0xb90830: LoadField: r0 = r1->field_67
    //     0xb90830: ldur            x0, [x1, #0x67]
    // 0xb90834: cmp             x0, NULL
    // 0xb90838: b.eq            #0xb90870
    // 0xb9083c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb9083c: ldur            x1, [x0, #0x17]
    // 0xb90840: LoadField: r2 = r0->field_f
    //     0xb90840: ldur            x2, [x0, #0xf]
    // 0xb90844: r0 = evaluate()
    //     0xb90844: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xb90848: ldur            x1, [fp, #-8]
    // 0xb9084c: mov             x2, x0
    // 0xb90850: r0 = position=()
    //     0xb90850: bl              #0xb90700  ; [package:photo_view/src/controller/photo_view_controller.dart] PhotoViewController::position=
    // 0xb90854: r0 = Null
    //     0xb90854: mov             x0, NULL
    // 0xb90858: LeaveFrame
    //     0xb90858: mov             SP, fp
    //     0xb9085c: ldp             fp, lr, [SP], #0x10
    // 0xb90860: ret
    //     0xb90860: ret             
    // 0xb90864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb90864: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb90868: b               #0xb9081c
    // 0xb9086c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9086c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb90870: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb90870: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void handleScaleAnimation(dynamic) {
    // ** addr: 0xb90874, size: 0x34
    // 0xb90874: EnterFrame
    //     0xb90874: stp             fp, lr, [SP, #-0x10]!
    //     0xb90878: mov             fp, SP
    // 0xb9087c: ldr             x0, [fp, #0x10]
    // 0xb90880: LoadField: r1 = r0->field_27
    //     0xb90880: ldur            x1, [x0, #0x27]
    // 0xb90884: CheckStackOverflow
    //     0xb90884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb90888: cmp             SP, x16
    //     0xb9088c: b.ls            #0xb908a0
    // 0xb90890: r0 = handleScaleAnimation()
    //     0xb90890: bl              #0xb908a8  ; [package:photo_view/src/core/photo_view_core.dart] PhotoViewCoreState::handleScaleAnimation
    // 0xb90894: LeaveFrame
    //     0xb90894: mov             SP, fp
    //     0xb90898: ldp             fp, lr, [SP], #0x10
    // 0xb9089c: ret
    //     0xb9089c: ret             
    // 0xb908a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb908a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb908a4: b               #0xb90890
  }
  _ handleScaleAnimation(/* No info */) {
    // ** addr: 0xb908a8, size: 0x84
    // 0xb908a8: EnterFrame
    //     0xb908a8: stp             fp, lr, [SP, #-0x10]!
    //     0xb908ac: mov             fp, SP
    // 0xb908b0: AllocStack(0x8)
    //     0xb908b0: sub             SP, SP, #8
    // 0xb908b4: SetupParameters(PhotoViewCoreState this /* r1 => r0, fp-0x8 */)
    //     0xb908b4: mov             x0, x1
    //     0xb908b8: stur            x1, [fp, #-8]
    // 0xb908bc: CheckStackOverflow
    //     0xb908bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb908c0: cmp             SP, x16
    //     0xb908c4: b.ls            #0xb9091c
    // 0xb908c8: LoadField: r1 = r0->field_57
    //     0xb908c8: ldur            x1, [x0, #0x57]
    // 0xb908cc: cmp             x1, NULL
    // 0xb908d0: b.eq            #0xb90924
    // 0xb908d4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb908d4: ldur            x2, [x1, #0x17]
    // 0xb908d8: LoadField: r3 = r1->field_f
    //     0xb908d8: ldur            x3, [x1, #0xf]
    // 0xb908dc: mov             x1, x2
    // 0xb908e0: mov             x2, x3
    // 0xb908e4: r0 = evaluate()
    //     0xb908e4: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xb908e8: mov             x1, x0
    // 0xb908ec: ldur            x0, [fp, #-8]
    // 0xb908f0: LoadField: r2 = r0->field_f
    //     0xb908f0: ldur            x2, [x0, #0xf]
    // 0xb908f4: cmp             x2, NULL
    // 0xb908f8: b.eq            #0xb90928
    // 0xb908fc: LoadField: r0 = r2->field_47
    //     0xb908fc: ldur            x0, [x2, #0x47]
    // 0xb90900: LoadField: d0 = r1->field_7
    //     0xb90900: ldur            d0, [x1, #7]
    // 0xb90904: mov             x1, x0
    // 0xb90908: r0 = setScaleInvisibly()
    //     0xb90908: bl              #0x3aa5e8  ; [package:photo_view/src/controller/photo_view_controller.dart] PhotoViewController::setScaleInvisibly
    // 0xb9090c: r0 = Null
    //     0xb9090c: mov             x0, NULL
    // 0xb90910: LeaveFrame
    //     0xb90910: mov             SP, fp
    //     0xb90914: ldp             fp, lr, [SP], #0x10
    // 0xb90918: ret
    //     0xb90918: ret             
    // 0xb9091c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9091c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb90920: b               #0xb908c8
    // 0xb90924: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb90924: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb90928: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb90928: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void animateOnScaleStateUpdate(dynamic, double, double) {
    // ** addr: 0xb9092c, size: 0x3c
    // 0xb9092c: EnterFrame
    //     0xb9092c: stp             fp, lr, [SP, #-0x10]!
    //     0xb90930: mov             fp, SP
    // 0xb90934: ldr             x0, [fp, #0x20]
    // 0xb90938: LoadField: r1 = r0->field_27
    //     0xb90938: ldur            x1, [x0, #0x27]
    // 0xb9093c: CheckStackOverflow
    //     0xb9093c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb90940: cmp             SP, x16
    //     0xb90944: b.ls            #0xb90960
    // 0xb90948: ldr             x2, [fp, #0x18]
    // 0xb9094c: ldr             x3, [fp, #0x10]
    // 0xb90950: r0 = animateOnScaleStateUpdate()
    //     0xb90950: bl              #0xb902cc  ; [package:photo_view/src/core/photo_view_core.dart] PhotoViewCoreState::animateOnScaleStateUpdate
    // 0xb90954: LeaveFrame
    //     0xb90954: mov             SP, fp
    //     0xb90958: ldp             fp, lr, [SP], #0x10
    // 0xb9095c: ret
    //     0xb9095c: ret             
    // 0xb90960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb90960: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb90964: b               #0xb90948
  }
  [closure] void onAnimationStatus(dynamic, AnimationStatus) {
    // ** addr: 0xb90968, size: 0x38
    // 0xb90968: EnterFrame
    //     0xb90968: stp             fp, lr, [SP, #-0x10]!
    //     0xb9096c: mov             fp, SP
    // 0xb90970: ldr             x0, [fp, #0x18]
    // 0xb90974: LoadField: r1 = r0->field_27
    //     0xb90974: ldur            x1, [x0, #0x27]
    // 0xb90978: CheckStackOverflow
    //     0xb90978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9097c: cmp             SP, x16
    //     0xb90980: b.ls            #0xb90998
    // 0xb90984: ldr             x2, [fp, #0x10]
    // 0xb90988: r0 = onAnimationStatus()
    //     0xb90988: bl              #0xb909a0  ; [package:photo_view/src/core/photo_view_core.dart] PhotoViewCoreState::onAnimationStatus
    // 0xb9098c: LeaveFrame
    //     0xb9098c: mov             SP, fp
    //     0xb90990: ldp             fp, lr, [SP], #0x10
    // 0xb90994: ret
    //     0xb90994: ret             
    // 0xb90998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb90998: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9099c: b               #0xb90984
  }
  _ onAnimationStatus(/* No info */) {
    // ** addr: 0xb909a0, size: 0x3c
    // 0xb909a0: EnterFrame
    //     0xb909a0: stp             fp, lr, [SP, #-0x10]!
    //     0xb909a4: mov             fp, SP
    // 0xb909a8: CheckStackOverflow
    //     0xb909a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb909ac: cmp             SP, x16
    //     0xb909b0: b.ls            #0xb909d4
    // 0xb909b4: r16 = Instance_AnimationStatus
    //     0xb909b4: ldr             x16, [PP, #0x4df0]  ; [pp+0x4df0] Obj!AnimationStatus@14513fb1
    // 0xb909b8: cmp             x2, x16
    // 0xb909bc: b.ne            #0xb909c4
    // 0xb909c0: r0 = onAnimationStatusCompleted()
    //     0xb909c0: bl              #0xb909dc  ; [package:photo_view/src/core/photo_view_core.dart] PhotoViewCoreState::onAnimationStatusCompleted
    // 0xb909c4: r0 = Null
    //     0xb909c4: mov             x0, NULL
    // 0xb909c8: LeaveFrame
    //     0xb909c8: mov             SP, fp
    //     0xb909cc: ldp             fp, lr, [SP], #0x10
    // 0xb909d0: ret
    //     0xb909d0: ret             
    // 0xb909d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb909d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb909d8: b               #0xb909b4
  }
  _ onAnimationStatusCompleted(/* No info */) {
    // ** addr: 0xb909dc, size: 0xe8
    // 0xb909dc: EnterFrame
    //     0xb909dc: stp             fp, lr, [SP, #-0x10]!
    //     0xb909e0: mov             fp, SP
    // 0xb909e4: AllocStack(0x10)
    //     0xb909e4: sub             SP, SP, #0x10
    // 0xb909e8: SetupParameters(PhotoViewCoreState this /* r1 => r0, fp-0x8 */)
    //     0xb909e8: mov             x0, x1
    //     0xb909ec: stur            x1, [fp, #-8]
    // 0xb909f0: CheckStackOverflow
    //     0xb909f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb909f4: cmp             SP, x16
    //     0xb909f8: b.ls            #0xb90ab0
    // 0xb909fc: LoadField: r1 = r0->field_f
    //     0xb909fc: ldur            x1, [x0, #0xf]
    // 0xb90a00: cmp             x1, NULL
    // 0xb90a04: b.eq            #0xb90ab8
    // 0xb90a08: LoadField: r2 = r1->field_4f
    //     0xb90a08: ldur            x2, [x1, #0x4f]
    // 0xb90a0c: mov             x1, x2
    // 0xb90a10: LoadField: r0 = r1->field_7
    //     0xb90a10: ldur            x0, [x1, #7]
    // 0xb90a14: r16 = Sentinel
    //     0xb90a14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb90a18: cmp             x0, x16
    // 0xb90a1c: b.ne            #0xb90a2c
    // 0xb90a20: r2 = _scaleStateNotifier
    //     0xb90a20: add             x2, PP, #0xea, lsl #12  ; [pp+0xeac68] Field <PhotoViewScaleStateController._scaleStateNotifier@7591503441>: late final (offset: 0x8)
    //     0xb90a24: ldr             x2, [x2, #0xc68]
    // 0xb90a28: r0 = InitLateFinalInstanceField()
    //     0xb90a28: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb90a2c: LoadField: r1 = r0->field_37
    //     0xb90a2c: ldur            x1, [x0, #0x37]
    // 0xb90a30: r16 = Instance_PhotoViewScaleState
    //     0xb90a30: add             x16, PP, #0xea, lsl #12  ; [pp+0xeac78] Obj!PhotoViewScaleState@1450acd1
    //     0xb90a34: ldr             x16, [x16, #0xc78]
    // 0xb90a38: cmp             x1, x16
    // 0xb90a3c: b.eq            #0xb90aa0
    // 0xb90a40: ldur            x0, [fp, #-8]
    // 0xb90a44: mov             x1, x0
    // 0xb90a48: r0 = scale()
    //     0xb90a48: bl              #0x3aa348  ; [package:photo_view/src/core/photo_view_core.dart] _PhotoViewCoreState&State&TickerProviderStateMixin&PhotoViewControllerDelegate::scale
    // 0xb90a4c: ldur            x0, [fp, #-8]
    // 0xb90a50: stur            d0, [fp, #-0x10]
    // 0xb90a54: LoadField: r1 = r0->field_f
    //     0xb90a54: ldur            x1, [x0, #0xf]
    // 0xb90a58: cmp             x1, NULL
    // 0xb90a5c: b.eq            #0xb90abc
    // 0xb90a60: LoadField: r2 = r1->field_57
    //     0xb90a60: ldur            x2, [x1, #0x57]
    // 0xb90a64: mov             x1, x2
    // 0xb90a68: r0 = initialScale()
    //     0xb90a68: bl              #0x3aa8a8  ; [package:photo_view/src/utils/photo_view_utils.dart] ScaleBoundaries::initialScale
    // 0xb90a6c: mov             v1.16b, v0.16b
    // 0xb90a70: ldur            d0, [fp, #-0x10]
    // 0xb90a74: fcmp            d0, d1
    // 0xb90a78: b.ne            #0xb90aa0
    // 0xb90a7c: ldur            x0, [fp, #-8]
    // 0xb90a80: LoadField: r1 = r0->field_f
    //     0xb90a80: ldur            x1, [x0, #0xf]
    // 0xb90a84: cmp             x1, NULL
    // 0xb90a88: b.eq            #0xb90ac0
    // 0xb90a8c: LoadField: r0 = r1->field_4f
    //     0xb90a8c: ldur            x0, [x1, #0x4f]
    // 0xb90a90: mov             x1, x0
    // 0xb90a94: r2 = Instance_PhotoViewScaleState
    //     0xb90a94: add             x2, PP, #0xea, lsl #12  ; [pp+0xeac78] Obj!PhotoViewScaleState@1450acd1
    //     0xb90a98: ldr             x2, [x2, #0xc78]
    // 0xb90a9c: r0 = setInvisibly()
    //     0xb90a9c: bl              #0x8c9ed0  ; [package:photo_view/src/controller/photo_view_scalestate_controller.dart] PhotoViewScaleStateController::setInvisibly
    // 0xb90aa0: r0 = Null
    //     0xb90aa0: mov             x0, NULL
    // 0xb90aa4: LeaveFrame
    //     0xb90aa4: mov             SP, fp
    //     0xb90aa8: ldp             fp, lr, [SP], #0x10
    // 0xb90aac: ret
    //     0xb90aac: ret             
    // 0xb90ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb90ab0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb90ab4: b               #0xb909fc
    // 0xb90ab8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb90ab8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb90abc: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb90abc: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xb90ac0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb90ac0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca9ff0, size: 0xd4
    // 0xca9ff0: EnterFrame
    //     0xca9ff0: stp             fp, lr, [SP, #-0x10]!
    //     0xca9ff4: mov             fp, SP
    // 0xca9ff8: AllocStack(0x10)
    //     0xca9ff8: sub             SP, SP, #0x10
    // 0xca9ffc: SetupParameters(PhotoViewCoreState this /* r1 => r0, fp-0x10 */)
    //     0xca9ffc: mov             x0, x1
    //     0xcaa000: stur            x1, [fp, #-0x10]
    // 0xcaa004: CheckStackOverflow
    //     0xcaa004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcaa008: cmp             SP, x16
    //     0xcaa00c: b.ls            #0xcaa0a4
    // 0xcaa010: LoadField: r3 = r0->field_4f
    //     0xcaa010: ldur            x3, [x0, #0x4f]
    // 0xcaa014: r16 = Sentinel
    //     0xcaa014: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcaa018: cmp             x3, x16
    // 0xcaa01c: b.eq            #0xcaa0ac
    // 0xcaa020: mov             x2, x0
    // 0xcaa024: stur            x3, [fp, #-8]
    // 0xcaa028: r1 = Function 'onAnimationStatus':.
    //     0xcaa028: add             x1, PP, #0xee, lsl #12  ; [pp+0xeeb68] AnonymousClosure: (0xb90968), in [package:photo_view/src/core/photo_view_core.dart] PhotoViewCoreState::onAnimationStatus (0xb909a0)
    //     0xcaa02c: ldr             x1, [x1, #0xb68]
    // 0xcaa030: r0 = AllocateClosure()
    //     0xcaa030: bl              #0x136e268  ; AllocateClosureStub
    // 0xcaa034: ldur            x1, [fp, #-8]
    // 0xcaa038: mov             x2, x0
    // 0xcaa03c: r0 = removeStatusListener()
    //     0xcaa03c: bl              #0x119d368  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::removeStatusListener
    // 0xcaa040: ldur            x0, [fp, #-0x10]
    // 0xcaa044: LoadField: r1 = r0->field_4f
    //     0xcaa044: ldur            x1, [x0, #0x4f]
    // 0xcaa048: r0 = dispose()
    //     0xcaa048: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xcaa04c: ldur            x0, [fp, #-0x10]
    // 0xcaa050: LoadField: r1 = r0->field_5f
    //     0xcaa050: ldur            x1, [x0, #0x5f]
    // 0xcaa054: r16 = Sentinel
    //     0xcaa054: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcaa058: cmp             x1, x16
    // 0xcaa05c: b.eq            #0xcaa0b8
    // 0xcaa060: r0 = dispose()
    //     0xcaa060: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xcaa064: ldur            x1, [fp, #-0x10]
    // 0xcaa068: LoadField: r0 = r1->field_6f
    //     0xcaa068: ldur            x0, [x1, #0x6f]
    // 0xcaa06c: r16 = Sentinel
    //     0xcaa06c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcaa070: cmp             x0, x16
    // 0xcaa074: b.ne            #0xcaa084
    // 0xcaa078: r2 = _rotationAnimationController
    //     0xcaa078: add             x2, PP, #0xee, lsl #12  ; [pp+0xeeb60] Field <PhotoViewCoreState._rotationAnimationController@7592401534>: late final (offset: 0x70)
    //     0xcaa07c: ldr             x2, [x2, #0xb60]
    // 0xcaa080: r0 = InitLateFinalInstanceField()
    //     0xcaa080: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xcaa084: mov             x1, x0
    // 0xcaa088: r0 = dispose()
    //     0xcaa088: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xcaa08c: ldur            x1, [fp, #-0x10]
    // 0xcaa090: r0 = dispose()
    //     0xcaa090: bl              #0xcaa0c4  ; [package:photo_view/src/core/photo_view_core.dart] _PhotoViewCoreState&State&TickerProviderStateMixin&PhotoViewControllerDelegate::dispose
    // 0xcaa094: r0 = Null
    //     0xcaa094: mov             x0, NULL
    // 0xcaa098: LeaveFrame
    //     0xcaa098: mov             SP, fp
    //     0xcaa09c: ldp             fp, lr, [SP], #0x10
    // 0xcaa0a0: ret
    //     0xcaa0a0: ret             
    // 0xcaa0a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcaa0a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcaa0a8: b               #0xcaa010
    // 0xcaa0ac: r9 = _scaleAnimationController
    //     0xcaa0ac: add             x9, PP, #0xee, lsl #12  ; [pp+0xeeb58] Field <PhotoViewCoreState._scaleAnimationController@7592401534>: late final (offset: 0x50)
    //     0xcaa0b0: ldr             x9, [x9, #0xb58]
    // 0xcaa0b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcaa0b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcaa0b8: r9 = _positionAnimationController
    //     0xcaa0b8: add             x9, PP, #0xee, lsl #12  ; [pp+0xeeb48] Field <PhotoViewCoreState._positionAnimationController@7592401534>: late final (offset: 0x60)
    //     0xcaa0bc: ldr             x9, [x9, #0xb48]
    // 0xcaa0c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcaa0c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  dynamic handleRotationAnimation(dynamic) {
    // ** addr: 0x12d6490, size: 0x24
    // 0x12d6490: EnterFrame
    //     0x12d6490: stp             fp, lr, [SP, #-0x10]!
    //     0x12d6494: mov             fp, SP
    // 0x12d6498: ldr             x2, [fp, #0x10]
    // 0x12d649c: r1 = Function 'handleRotationAnimation':.
    //     0x12d649c: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf4b60] AnonymousClosure: (0x12d64b4), in [package:photo_view/src/core/photo_view_core.dart] PhotoViewCoreState::handleRotationAnimation (0x12d64e8)
    //     0x12d64a0: ldr             x1, [x1, #0xb60]
    // 0x12d64a4: r0 = AllocateClosure()
    //     0x12d64a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x12d64a8: LeaveFrame
    //     0x12d64a8: mov             SP, fp
    //     0x12d64ac: ldp             fp, lr, [SP], #0x10
    // 0x12d64b0: ret
    //     0x12d64b0: ret             
  }
  [closure] void handleRotationAnimation(dynamic) {
    // ** addr: 0x12d64b4, size: 0x34
    // 0x12d64b4: EnterFrame
    //     0x12d64b4: stp             fp, lr, [SP, #-0x10]!
    //     0x12d64b8: mov             fp, SP
    // 0x12d64bc: ldr             x0, [fp, #0x10]
    // 0x12d64c0: LoadField: r1 = r0->field_27
    //     0x12d64c0: ldur            x1, [x0, #0x27]
    // 0x12d64c4: CheckStackOverflow
    //     0x12d64c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d64c8: cmp             SP, x16
    //     0x12d64cc: b.ls            #0x12d64e0
    // 0x12d64d0: r0 = handleRotationAnimation()
    //     0x12d64d0: bl              #0x12d64e8  ; [package:photo_view/src/core/photo_view_core.dart] PhotoViewCoreState::handleRotationAnimation
    // 0x12d64d4: LeaveFrame
    //     0x12d64d4: mov             SP, fp
    //     0x12d64d8: ldp             fp, lr, [SP], #0x10
    // 0x12d64dc: ret
    //     0x12d64dc: ret             
    // 0x12d64e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d64e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d64e4: b               #0x12d64d0
  }
  _ handleRotationAnimation(/* No info */) {
    // ** addr: 0x12d64e8, size: 0x70
    // 0x12d64e8: EnterFrame
    //     0x12d64e8: stp             fp, lr, [SP, #-0x10]!
    //     0x12d64ec: mov             fp, SP
    // 0x12d64f0: AllocStack(0x8)
    //     0x12d64f0: sub             SP, SP, #8
    // 0x12d64f4: CheckStackOverflow
    //     0x12d64f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d64f8: cmp             SP, x16
    //     0x12d64fc: b.ls            #0x12d6548
    // 0x12d6500: LoadField: r0 = r1->field_f
    //     0x12d6500: ldur            x0, [x1, #0xf]
    // 0x12d6504: cmp             x0, NULL
    // 0x12d6508: b.eq            #0x12d6550
    // 0x12d650c: LoadField: r3 = r0->field_47
    //     0x12d650c: ldur            x3, [x0, #0x47]
    // 0x12d6510: stur            x3, [fp, #-8]
    // 0x12d6514: LoadField: r0 = r1->field_77
    //     0x12d6514: ldur            x0, [x1, #0x77]
    // 0x12d6518: cmp             x0, NULL
    // 0x12d651c: b.eq            #0x12d6554
    // 0x12d6520: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12d6520: ldur            x1, [x0, #0x17]
    // 0x12d6524: LoadField: r2 = r0->field_f
    //     0x12d6524: ldur            x2, [x0, #0xf]
    // 0x12d6528: r0 = evaluate()
    //     0x12d6528: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x12d652c: LoadField: d0 = r0->field_7
    //     0x12d652c: ldur            d0, [x0, #7]
    // 0x12d6530: ldur            x1, [fp, #-8]
    // 0x12d6534: r0 = rotation=()
    //     0x12d6534: bl              #0x12d6558  ; [package:photo_view/src/controller/photo_view_controller.dart] PhotoViewController::rotation=
    // 0x12d6538: r0 = Null
    //     0x12d6538: mov             x0, NULL
    // 0x12d653c: LeaveFrame
    //     0x12d653c: mov             SP, fp
    //     0x12d6540: ldp             fp, lr, [SP], #0x10
    // 0x12d6544: ret
    //     0x12d6544: ret             
    // 0x12d6548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d6548: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d654c: b               #0x12d6500
    // 0x12d6550: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12d6550: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12d6554: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12d6554: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8602, size: 0xb0, field offset: 0x10
//   const constructor, 
class PhotoViewCore extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc11dd8, size: 0x40
    // 0xc11dd8: EnterFrame
    //     0xc11dd8: stp             fp, lr, [SP, #-0x10]!
    //     0xc11ddc: mov             fp, SP
    // 0xc11de0: mov             x0, x1
    // 0xc11de4: r1 = <PhotoViewCore>
    //     0xc11de4: add             x1, PP, #0xed, lsl #12  ; [pp+0xedfe8] TypeArguments: <PhotoViewCore>
    //     0xc11de8: ldr             x1, [x1, #0xfe8]
    // 0xc11dec: r0 = PhotoViewCoreState()
    //     0xc11dec: bl              #0xc11e18  ; AllocatePhotoViewCoreStateStub -> PhotoViewCoreState (size=0x88)
    // 0xc11df0: r1 = Sentinel
    //     0xc11df0: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc11df4: StoreField: r0->field_4f = r1
    //     0xc11df4: stur            x1, [x0, #0x4f]
    // 0xc11df8: StoreField: r0->field_5f = r1
    //     0xc11df8: stur            x1, [x0, #0x5f]
    // 0xc11dfc: StoreField: r0->field_6f = r1
    //     0xc11dfc: stur            x1, [x0, #0x6f]
    // 0xc11e00: StoreField: r0->field_7f = r1
    //     0xc11e00: stur            x1, [x0, #0x7f]
    // 0xc11e04: r1 = true
    //     0xc11e04: add             x1, NULL, #0x20  ; true
    // 0xc11e08: StoreField: r0->field_37 = r1
    //     0xc11e08: stur            x1, [x0, #0x37]
    // 0xc11e0c: LeaveFrame
    //     0xc11e0c: mov             SP, fp
    //     0xc11e10: ldp             fp, lr, [SP], #0x10
    // 0xc11e14: ret
    //     0xc11e14: ret             
  }
}

// class id: 10729, size: 0x28, field offset: 0x10
//   const constructor, 
class _CenterWithOriginalSizeDelegate extends SingleChildLayoutDelegate {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe723d0, size: 0xa8
    // 0xe723d0: EnterFrame
    //     0xe723d0: stp             fp, lr, [SP, #-0x10]!
    //     0xe723d4: mov             fp, SP
    // 0xe723d8: AllocStack(0x10)
    //     0xe723d8: sub             SP, SP, #0x10
    // 0xe723dc: CheckStackOverflow
    //     0xe723dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe723e0: cmp             SP, x16
    //     0xe723e4: b.ls            #0xe72470
    // 0xe723e8: ldr             x0, [fp, #0x10]
    // 0xe723ec: LoadField: r1 = r0->field_f
    //     0xe723ec: ldur            x1, [x0, #0xf]
    // 0xe723f0: str             x1, [SP]
    // 0xe723f4: r0 = hashCode()
    //     0xe723f4: bl              #0xe85c30  ; [package:material_color_utilities/palettes/tonal_palette.dart] TonalPalette::hashCode
    // 0xe723f8: stur            x0, [fp, #-8]
    // 0xe723fc: r16 = Instance_Alignment
    //     0xe723fc: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xe72400: ldr             x16, [x16, #0x6d8]
    // 0xe72404: str             x16, [SP]
    // 0xe72408: r0 = hashCode()
    //     0xe72408: bl              #0xe81d40  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::hashCode
    // 0xe7240c: ldur            x2, [fp, #-8]
    // 0xe72410: asr             x3, x2, #1
    // 0xe72414: tbz             w2, #0, #0xe7241c
    // 0xe72418: LoadField: r3 = r2->field_7
    //     0xe72418: ldur            x3, [x2, #7]
    // 0xe7241c: asr             x2, x0, #1
    // 0xe72420: tbz             w0, #0, #0xe72428
    // 0xe72424: LoadField: r2 = r0->field_7
    //     0xe72424: ldur            x2, [x0, #7]
    // 0xe72428: eor             x4, x3, x2
    // 0xe7242c: ldr             x2, [fp, #0x10]
    // 0xe72430: LoadField: r3 = r2->field_1f
    //     0xe72430: ldur            x3, [x2, #0x1f]
    // 0xe72434: tst             x3, #0x10
    // 0xe72438: cset            x2, ne
    // 0xe7243c: sub             x2, x2, #1
    // 0xe72440: r16 = -12
    //     0xe72440: movn            x16, #0xb
    // 0xe72444: and             x2, x2, x16
    // 0xe72448: add             x2, x2, #0x9aa
    // 0xe7244c: asr             x3, x2, #1
    // 0xe72450: eor             x2, x4, x3
    // 0xe72454: adds            x0, x2, x2
    // 0xe72458: b.vc            #0xe72464
    // 0xe7245c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe7245c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe72460: StoreField: r0->field_7 = r2
    //     0xe72460: stur            x2, [x0, #7]
    // 0xe72464: LeaveFrame
    //     0xe72464: mov             SP, fp
    //     0xe72468: ldp             fp, lr, [SP], #0x10
    // 0xe7246c: ret
    //     0xe7246c: ret             
    // 0xe72470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe72470: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe72474: b               #0xe723e8
  }
  _ ==(/* No info */) {
    // ** addr: 0xeb0b1c, size: 0x10c
    // 0xeb0b1c: EnterFrame
    //     0xeb0b1c: stp             fp, lr, [SP, #-0x10]!
    //     0xeb0b20: mov             fp, SP
    // 0xeb0b24: AllocStack(0x10)
    //     0xeb0b24: sub             SP, SP, #0x10
    // 0xeb0b28: CheckStackOverflow
    //     0xeb0b28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb0b2c: cmp             SP, x16
    //     0xeb0b30: b.ls            #0xeb0c20
    // 0xeb0b34: ldr             x0, [fp, #0x10]
    // 0xeb0b38: cmp             x0, NULL
    // 0xeb0b3c: b.ne            #0xeb0b50
    // 0xeb0b40: r0 = false
    //     0xeb0b40: add             x0, NULL, #0x30  ; false
    // 0xeb0b44: LeaveFrame
    //     0xeb0b44: mov             SP, fp
    //     0xeb0b48: ldp             fp, lr, [SP], #0x10
    // 0xeb0b4c: ret
    //     0xeb0b4c: ret             
    // 0xeb0b50: ldr             x1, [fp, #0x18]
    // 0xeb0b54: cmp             x1, x0
    // 0xeb0b58: b.ne            #0xeb0b64
    // 0xeb0b5c: r0 = true
    //     0xeb0b5c: add             x0, NULL, #0x20  ; true
    // 0xeb0b60: b               #0xeb0c14
    // 0xeb0b64: r2 = 60
    //     0xeb0b64: movz            x2, #0x3c
    // 0xeb0b68: tbz             w0, #0, #0xeb0b74
    // 0xeb0b6c: r2 = LoadClassIdInstr(r0)
    //     0xeb0b6c: ldur            x2, [x0, #-1]
    //     0xeb0b70: ubfx            x2, x2, #0xc, #0x14
    // 0xeb0b74: r17 = 10729
    //     0xeb0b74: movz            x17, #0x29e9
    // 0xeb0b78: cmp             x2, x17
    // 0xeb0b7c: b.ne            #0xeb0c10
    // 0xeb0b80: r16 = _CenterWithOriginalSizeDelegate
    //     0xeb0b80: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4b68] Type: _CenterWithOriginalSizeDelegate
    //     0xeb0b84: ldr             x16, [x16, #0xb68]
    // 0xeb0b88: r30 = _CenterWithOriginalSizeDelegate
    //     0xeb0b88: add             lr, PP, #0xf4, lsl #12  ; [pp+0xf4b68] Type: _CenterWithOriginalSizeDelegate
    //     0xeb0b8c: ldr             lr, [lr, #0xb68]
    // 0xeb0b90: stp             lr, x16, [SP]
    // 0xeb0b94: r0 = ==()
    //     0xeb0b94: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xeb0b98: tbnz            w0, #4, #0xeb0c10
    // 0xeb0b9c: ldr             x1, [fp, #0x18]
    // 0xeb0ba0: ldr             x0, [fp, #0x10]
    // 0xeb0ba4: LoadField: r2 = r1->field_f
    //     0xeb0ba4: ldur            x2, [x1, #0xf]
    // 0xeb0ba8: LoadField: r3 = r0->field_f
    //     0xeb0ba8: ldur            x3, [x0, #0xf]
    // 0xeb0bac: LoadField: d0 = r3->field_7
    //     0xeb0bac: ldur            d0, [x3, #7]
    // 0xeb0bb0: LoadField: d1 = r2->field_7
    //     0xeb0bb0: ldur            d1, [x2, #7]
    // 0xeb0bb4: fcmp            d0, d1
    // 0xeb0bb8: b.ne            #0xeb0c10
    // 0xeb0bbc: LoadField: d0 = r3->field_f
    //     0xeb0bbc: ldur            d0, [x3, #0xf]
    // 0xeb0bc0: LoadField: d1 = r2->field_f
    //     0xeb0bc0: ldur            d1, [x2, #0xf]
    // 0xeb0bc4: fcmp            d0, d1
    // 0xeb0bc8: b.ne            #0xeb0c10
    // 0xeb0bcc: r16 = Instance_Alignment
    //     0xeb0bcc: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xeb0bd0: ldr             x16, [x16, #0x6d8]
    // 0xeb0bd4: r30 = Instance_Alignment
    //     0xeb0bd4: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xeb0bd8: ldr             lr, [lr, #0x6d8]
    // 0xeb0bdc: stp             lr, x16, [SP]
    // 0xeb0be0: r0 = ==()
    //     0xeb0be0: bl              #0xed1228  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::==
    // 0xeb0be4: tbnz            w0, #4, #0xeb0c10
    // 0xeb0be8: ldr             x2, [fp, #0x18]
    // 0xeb0bec: ldr             x1, [fp, #0x10]
    // 0xeb0bf0: LoadField: r3 = r2->field_1f
    //     0xeb0bf0: ldur            x3, [x2, #0x1f]
    // 0xeb0bf4: LoadField: r2 = r1->field_1f
    //     0xeb0bf4: ldur            x2, [x1, #0x1f]
    // 0xeb0bf8: cmp             x3, x2
    // 0xeb0bfc: r16 = true
    //     0xeb0bfc: add             x16, NULL, #0x20  ; true
    // 0xeb0c00: r17 = false
    //     0xeb0c00: add             x17, NULL, #0x30  ; false
    // 0xeb0c04: csel            x1, x16, x17, eq
    // 0xeb0c08: mov             x0, x1
    // 0xeb0c0c: b               #0xeb0c14
    // 0xeb0c10: r0 = false
    //     0xeb0c10: add             x0, NULL, #0x30  ; false
    // 0xeb0c14: LeaveFrame
    //     0xeb0c14: mov             SP, fp
    //     0xeb0c18: ldp             fp, lr, [SP], #0x10
    // 0xeb0c1c: ret
    //     0xeb0c1c: ret             
    // 0xeb0c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb0c20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb0c24: b               #0xeb0b34
  }
  _ getConstraintsForChild(/* No info */) {
    // ** addr: 0x111be24, size: 0x5c
    // 0x111be24: EnterFrame
    //     0x111be24: stp             fp, lr, [SP, #-0x10]!
    //     0x111be28: mov             fp, SP
    // 0x111be2c: AllocStack(0x10)
    //     0x111be2c: sub             SP, SP, #0x10
    // 0x111be30: LoadField: r0 = r1->field_1f
    //     0x111be30: ldur            x0, [x1, #0x1f]
    // 0x111be34: tbnz            w0, #4, #0x111be44
    // 0x111be38: r0 = Instance_BoxConstraints
    //     0x111be38: add             x0, PP, #0xb3, lsl #12  ; [pp+0xb31e8] Obj!BoxConstraints@1444e421
    //     0x111be3c: ldr             x0, [x0, #0x1e8]
    // 0x111be40: b               #0x111be74
    // 0x111be44: LoadField: r0 = r1->field_f
    //     0x111be44: ldur            x0, [x1, #0xf]
    // 0x111be48: stur            x0, [fp, #-8]
    // 0x111be4c: LoadField: d0 = r0->field_7
    //     0x111be4c: ldur            d0, [x0, #7]
    // 0x111be50: stur            d0, [fp, #-0x10]
    // 0x111be54: r0 = BoxConstraints()
    //     0x111be54: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x111be58: ldur            d0, [fp, #-0x10]
    // 0x111be5c: StoreField: r0->field_7 = d0
    //     0x111be5c: stur            d0, [x0, #7]
    // 0x111be60: StoreField: r0->field_f = d0
    //     0x111be60: stur            d0, [x0, #0xf]
    // 0x111be64: ldur            x1, [fp, #-8]
    // 0x111be68: LoadField: d0 = r1->field_f
    //     0x111be68: ldur            d0, [x1, #0xf]
    // 0x111be6c: ArrayStore: r0[0] = d0  ; List_8
    //     0x111be6c: stur            d0, [x0, #0x17]
    // 0x111be70: StoreField: r0->field_1f = d0
    //     0x111be70: stur            d0, [x0, #0x1f]
    // 0x111be74: LeaveFrame
    //     0x111be74: mov             SP, fp
    //     0x111be78: ldp             fp, lr, [SP], #0x10
    // 0x111be7c: ret
    //     0x111be7c: ret             
  }
  _ shouldRelayout(/* No info */) {
    // ** addr: 0x1163b5c, size: 0x90
    // 0x1163b5c: EnterFrame
    //     0x1163b5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1163b60: mov             fp, SP
    // 0x1163b64: AllocStack(0x20)
    //     0x1163b64: sub             SP, SP, #0x20
    // 0x1163b68: SetupParameters(_CenterWithOriginalSizeDelegate this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1163b68: mov             x4, x1
    //     0x1163b6c: mov             x3, x2
    //     0x1163b70: stur            x1, [fp, #-8]
    //     0x1163b74: stur            x2, [fp, #-0x10]
    // 0x1163b78: CheckStackOverflow
    //     0x1163b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1163b7c: cmp             SP, x16
    //     0x1163b80: b.ls            #0x1163be4
    // 0x1163b84: mov             x0, x3
    // 0x1163b88: r2 = Null
    //     0x1163b88: mov             x2, NULL
    // 0x1163b8c: r1 = Null
    //     0x1163b8c: mov             x1, NULL
    // 0x1163b90: r4 = 60
    //     0x1163b90: movz            x4, #0x3c
    // 0x1163b94: tbz             w0, #0, #0x1163ba0
    // 0x1163b98: r4 = LoadClassIdInstr(r0)
    //     0x1163b98: ldur            x4, [x0, #-1]
    //     0x1163b9c: ubfx            x4, x4, #0xc, #0x14
    // 0x1163ba0: r17 = 10729
    //     0x1163ba0: movz            x17, #0x29e9
    // 0x1163ba4: cmp             x4, x17
    // 0x1163ba8: b.eq            #0x1163bc0
    // 0x1163bac: r8 = _CenterWithOriginalSizeDelegate
    //     0x1163bac: add             x8, PP, #0xf4, lsl #12  ; [pp+0xf4b68] Type: _CenterWithOriginalSizeDelegate
    //     0x1163bb0: ldr             x8, [x8, #0xb68]
    // 0x1163bb4: r3 = Null
    //     0x1163bb4: add             x3, PP, #0xf4, lsl #12  ; [pp+0xf4b70] Null
    //     0x1163bb8: ldr             x3, [x3, #0xb70]
    // 0x1163bbc: r0 = DefaultTypeTest()
    //     0x1163bbc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1163bc0: ldur            x16, [fp, #-0x10]
    // 0x1163bc4: ldur            lr, [fp, #-8]
    // 0x1163bc8: stp             lr, x16, [SP]
    // 0x1163bcc: r0 = ==()
    //     0x1163bcc: bl              #0xeb0b1c  ; [package:photo_view/src/core/photo_view_core.dart] _CenterWithOriginalSizeDelegate::==
    // 0x1163bd0: eor             x1, x0, #0x10
    // 0x1163bd4: mov             x0, x1
    // 0x1163bd8: LeaveFrame
    //     0x1163bd8: mov             SP, fp
    //     0x1163bdc: ldp             fp, lr, [SP], #0x10
    // 0x1163be0: ret
    //     0x1163be0: ret             
    // 0x1163be4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1163be4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1163be8: b               #0x1163b84
  }
  _ getPositionForChild(/* No info */) {
    // ** addr: 0x1197af8, size: 0x84
    // 0x1197af8: EnterFrame
    //     0x1197af8: stp             fp, lr, [SP, #-0x10]!
    //     0x1197afc: mov             fp, SP
    // 0x1197b00: AllocStack(0x10)
    //     0x1197b00: sub             SP, SP, #0x10
    // 0x1197b04: LoadField: r0 = r1->field_1f
    //     0x1197b04: ldur            x0, [x1, #0x1f]
    // 0x1197b08: tbnz            w0, #4, #0x1197b14
    // 0x1197b0c: LoadField: d0 = r3->field_7
    //     0x1197b0c: ldur            d0, [x3, #7]
    // 0x1197b10: b               #0x1197b1c
    // 0x1197b14: LoadField: r4 = r1->field_f
    //     0x1197b14: ldur            x4, [x1, #0xf]
    // 0x1197b18: LoadField: d0 = r4->field_7
    //     0x1197b18: ldur            d0, [x4, #7]
    // 0x1197b1c: tbnz            w0, #4, #0x1197b2c
    // 0x1197b20: LoadField: d1 = r3->field_f
    //     0x1197b20: ldur            d1, [x3, #0xf]
    // 0x1197b24: mov             v2.16b, v1.16b
    // 0x1197b28: b               #0x1197b38
    // 0x1197b2c: LoadField: r0 = r1->field_f
    //     0x1197b2c: ldur            x0, [x1, #0xf]
    // 0x1197b30: LoadField: d1 = r0->field_f
    //     0x1197b30: ldur            d1, [x0, #0xf]
    // 0x1197b34: mov             v2.16b, v1.16b
    // 0x1197b38: d1 = 2.000000
    //     0x1197b38: fmov            d1, #2.00000000
    // 0x1197b3c: LoadField: d3 = r2->field_7
    //     0x1197b3c: ldur            d3, [x2, #7]
    // 0x1197b40: fsub            d4, d3, d0
    // 0x1197b44: fdiv            d0, d4, d1
    // 0x1197b48: stur            d0, [fp, #-0x10]
    // 0x1197b4c: LoadField: d3 = r2->field_f
    //     0x1197b4c: ldur            d3, [x2, #0xf]
    // 0x1197b50: fsub            d4, d3, d2
    // 0x1197b54: fdiv            d2, d4, d1
    // 0x1197b58: stur            d2, [fp, #-8]
    // 0x1197b5c: r0 = Offset()
    //     0x1197b5c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1197b60: ldur            d0, [fp, #-0x10]
    // 0x1197b64: StoreField: r0->field_7 = d0
    //     0x1197b64: stur            d0, [x0, #7]
    // 0x1197b68: ldur            d0, [fp, #-8]
    // 0x1197b6c: StoreField: r0->field_f = d0
    //     0x1197b6c: stur            d0, [x0, #0xf]
    // 0x1197b70: LeaveFrame
    //     0x1197b70: mov             SP, fp
    //     0x1197b74: ldp             fp, lr, [SP], #0x10
    // 0x1197b78: ret
    //     0x1197b78: ret             
  }
}
