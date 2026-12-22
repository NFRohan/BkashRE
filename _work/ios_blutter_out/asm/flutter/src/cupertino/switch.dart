// lib: , url: package:flutter/src/cupertino/switch.dart

// class id: 1052659, size: 0x8
class :: {
}

// class id: 5917, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __CupertinoSwitchState&State&TickerProviderStateMixin extends State<dynamic>
     with TickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x26707c, size: 0x12c
    // 0x26707c: EnterFrame
    //     0x26707c: stp             fp, lr, [SP, #-0x10]!
    //     0x267080: mov             fp, SP
    // 0x267084: AllocStack(0x18)
    //     0x267084: sub             SP, SP, #0x18
    // 0x267088: SetupParameters(__CupertinoSwitchState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x267088: mov             x0, x1
    //     0x26708c: stur            x1, [fp, #-8]
    //     0x267090: stur            x2, [fp, #-0x10]
    // 0x267094: CheckStackOverflow
    //     0x267094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x267098: cmp             SP, x16
    //     0x26709c: b.ls            #0x267198
    // 0x2670a0: LoadField: r1 = r0->field_27
    //     0x2670a0: ldur            x1, [x0, #0x27]
    // 0x2670a4: cmp             x1, NULL
    // 0x2670a8: b.ne            #0x2670b4
    // 0x2670ac: mov             x1, x0
    // 0x2670b0: r0 = _updateTickerModeNotifier()
    //     0x2670b0: bl              #0x2671cc  ; [package:flutter/src/cupertino/switch.dart] __CupertinoSwitchState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x2670b4: ldur            x0, [fp, #-8]
    // 0x2670b8: LoadField: r1 = r0->field_1f
    //     0x2670b8: ldur            x1, [x0, #0x1f]
    // 0x2670bc: cmp             x1, NULL
    // 0x2670c0: b.ne            #0x267118
    // 0x2670c4: r1 = <_WidgetTicker>
    //     0x2670c4: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d4a8] TypeArguments: <_WidgetTicker>
    //     0x2670c8: ldr             x1, [x1, #0x4a8]
    // 0x2670cc: r0 = _Set()
    //     0x2670cc: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x2670d0: mov             x1, x0
    // 0x2670d4: r0 = _Uint32List
    //     0x2670d4: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x2670d8: StoreField: r1->field_2f = r0
    //     0x2670d8: stur            x0, [x1, #0x2f]
    // 0x2670dc: StoreField: r1->field_f = rZR
    //     0x2670dc: stur            xzr, [x1, #0xf]
    // 0x2670e0: r0 = const []
    //     0x2670e0: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x2670e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x2670e4: stur            x0, [x1, #0x17]
    // 0x2670e8: StoreField: r1->field_1f = rZR
    //     0x2670e8: stur            xzr, [x1, #0x1f]
    // 0x2670ec: StoreField: r1->field_27 = rZR
    //     0x2670ec: stur            xzr, [x1, #0x27]
    // 0x2670f0: mov             x0, x1
    // 0x2670f4: ldur            x1, [fp, #-8]
    // 0x2670f8: stur            x0, [x1, #0x1f]
    // 0x2670fc: ldurb           w16, [x1, #-1]
    // 0x267100: ldurb           w17, [x0, #-1]
    // 0x267104: and             x16, x17, x16, lsr #2
    // 0x267108: tst             x16, HEAP, lsr #32
    // 0x26710c: b.eq            #0x267114
    // 0x267110: r0 = WriteBarrierWrappers()
    //     0x267110: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x267114: b               #0x26711c
    // 0x267118: mov             x1, x0
    // 0x26711c: ldur            x0, [fp, #-0x10]
    // 0x267120: r0 = _WidgetTicker()
    //     0x267120: bl              #0x25328c  ; Allocate_WidgetTickerStub -> _WidgetTicker (size=0x38)
    // 0x267124: mov             x3, x0
    // 0x267128: ldur            x2, [fp, #-8]
    // 0x26712c: stur            x3, [fp, #-0x18]
    // 0x267130: StoreField: r3->field_2f = r2
    //     0x267130: stur            x2, [x3, #0x2f]
    // 0x267134: r0 = false
    //     0x267134: add             x0, NULL, #0x30  ; false
    // 0x267138: StoreField: r3->field_f = r0
    //     0x267138: stur            x0, [x3, #0xf]
    // 0x26713c: ldur            x0, [fp, #-0x10]
    // 0x267140: StoreField: r3->field_1f = r0
    //     0x267140: stur            x0, [x3, #0x1f]
    // 0x267144: LoadField: r1 = r2->field_27
    //     0x267144: ldur            x1, [x2, #0x27]
    // 0x267148: cmp             x1, NULL
    // 0x26714c: b.eq            #0x2671a0
    // 0x267150: r0 = LoadClassIdInstr(r1)
    //     0x267150: ldur            x0, [x1, #-1]
    //     0x267154: ubfx            x0, x0, #0xc, #0x14
    // 0x267158: mov             lr, x0
    // 0x26715c: ldr             lr, [x21, lr, lsl #3]
    // 0x267160: blr             lr
    // 0x267164: eor             x2, x0, #0x10
    // 0x267168: ldur            x1, [fp, #-0x18]
    // 0x26716c: r0 = muted=()
    //     0x26716c: bl              #0x253210  ; [package:flutter/src/scheduler/ticker.dart] Ticker::muted=
    // 0x267170: ldur            x0, [fp, #-8]
    // 0x267174: LoadField: r1 = r0->field_1f
    //     0x267174: ldur            x1, [x0, #0x1f]
    // 0x267178: cmp             x1, NULL
    // 0x26717c: b.eq            #0x2671a4
    // 0x267180: ldur            x2, [fp, #-0x18]
    // 0x267184: r0 = add()
    //     0x267184: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x267188: ldur            x0, [fp, #-0x18]
    // 0x26718c: LeaveFrame
    //     0x26718c: mov             SP, fp
    //     0x267190: ldp             fp, lr, [SP], #0x10
    // 0x267194: ret
    //     0x267194: ret             
    // 0x267198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x267198: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26719c: b               #0x2670a0
    // 0x2671a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2671a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2671a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2671a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x2671cc, size: 0x124
    // 0x2671cc: EnterFrame
    //     0x2671cc: stp             fp, lr, [SP, #-0x10]!
    //     0x2671d0: mov             fp, SP
    // 0x2671d4: AllocStack(0x18)
    //     0x2671d4: sub             SP, SP, #0x18
    // 0x2671d8: SetupParameters(__CupertinoSwitchState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x2671d8: mov             x2, x1
    //     0x2671dc: stur            x1, [fp, #-8]
    // 0x2671e0: CheckStackOverflow
    //     0x2671e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2671e4: cmp             SP, x16
    //     0x2671e8: b.ls            #0x2672e4
    // 0x2671ec: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x2671ec: ldur            x1, [x2, #0x17]
    // 0x2671f0: cmp             x1, NULL
    // 0x2671f4: b.eq            #0x2672ec
    // 0x2671f8: r0 = getNotifier()
    //     0x2671f8: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x2671fc: mov             x3, x0
    // 0x267200: ldur            x0, [fp, #-8]
    // 0x267204: stur            x3, [fp, #-0x18]
    // 0x267208: LoadField: r4 = r0->field_27
    //     0x267208: ldur            x4, [x0, #0x27]
    // 0x26720c: stur            x4, [fp, #-0x10]
    // 0x267210: cmp             x3, x4
    // 0x267214: b.ne            #0x267228
    // 0x267218: r0 = Null
    //     0x267218: mov             x0, NULL
    // 0x26721c: LeaveFrame
    //     0x26721c: mov             SP, fp
    //     0x267220: ldp             fp, lr, [SP], #0x10
    // 0x267224: ret
    //     0x267224: ret             
    // 0x267228: cmp             x4, NULL
    // 0x26722c: b.eq            #0x267274
    // 0x267230: mov             x2, x0
    // 0x267234: r1 = Function '_updateTickers@214311458':.
    //     0x267234: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb34c0] AnonymousClosure: (0x2672f0), in [package:flutter/src/cupertino/switch.dart] __CupertinoSwitchState&State&TickerProviderStateMixin::_updateTickers (0x267324)
    //     0x267238: ldr             x1, [x1, #0x4c0]
    // 0x26723c: r0 = AllocateClosure()
    //     0x26723c: bl              #0x136e268  ; AllocateClosureStub
    // 0x267240: ldur            x1, [fp, #-0x10]
    // 0x267244: r2 = LoadClassIdInstr(r1)
    //     0x267244: ldur            x2, [x1, #-1]
    //     0x267248: ubfx            x2, x2, #0xc, #0x14
    // 0x26724c: mov             x16, x0
    // 0x267250: mov             x0, x2
    // 0x267254: mov             x2, x16
    // 0x267258: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x267258: movz            x17, #0xb4d8
    //     0x26725c: movk            x17, #0x2, lsl #16
    //     0x267260: add             lr, x0, x17
    //     0x267264: ldr             lr, [x21, lr, lsl #3]
    //     0x267268: blr             lr
    // 0x26726c: ldur            x0, [fp, #-8]
    // 0x267270: ldur            x3, [fp, #-0x18]
    // 0x267274: mov             x2, x0
    // 0x267278: r1 = Function '_updateTickers@214311458':.
    //     0x267278: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb34c0] AnonymousClosure: (0x2672f0), in [package:flutter/src/cupertino/switch.dart] __CupertinoSwitchState&State&TickerProviderStateMixin::_updateTickers (0x267324)
    //     0x26727c: ldr             x1, [x1, #0x4c0]
    // 0x267280: r0 = AllocateClosure()
    //     0x267280: bl              #0x136e268  ; AllocateClosureStub
    // 0x267284: ldur            x3, [fp, #-0x18]
    // 0x267288: r1 = LoadClassIdInstr(r3)
    //     0x267288: ldur            x1, [x3, #-1]
    //     0x26728c: ubfx            x1, x1, #0xc, #0x14
    // 0x267290: mov             x2, x0
    // 0x267294: mov             x0, x1
    // 0x267298: mov             x1, x3
    // 0x26729c: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x26729c: movz            x17, #0xb2dd
    //     0x2672a0: movk            x17, #0x2, lsl #16
    //     0x2672a4: add             lr, x0, x17
    //     0x2672a8: ldr             lr, [x21, lr, lsl #3]
    //     0x2672ac: blr             lr
    // 0x2672b0: ldur            x0, [fp, #-0x18]
    // 0x2672b4: ldur            x1, [fp, #-8]
    // 0x2672b8: stur            x0, [x1, #0x27]
    // 0x2672bc: ldurb           w16, [x1, #-1]
    // 0x2672c0: ldurb           w17, [x0, #-1]
    // 0x2672c4: and             x16, x17, x16, lsr #2
    // 0x2672c8: tst             x16, HEAP, lsr #32
    // 0x2672cc: b.eq            #0x2672d4
    // 0x2672d0: r0 = WriteBarrierWrappers()
    //     0x2672d0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2672d4: r0 = Null
    //     0x2672d4: mov             x0, NULL
    // 0x2672d8: LeaveFrame
    //     0x2672d8: mov             SP, fp
    //     0x2672dc: ldp             fp, lr, [SP], #0x10
    // 0x2672e0: ret
    //     0x2672e0: ret             
    // 0x2672e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2672e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2672e8: b               #0x2671ec
    // 0x2672ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2672ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTickers(dynamic) {
    // ** addr: 0x2672f0, size: 0x34
    // 0x2672f0: EnterFrame
    //     0x2672f0: stp             fp, lr, [SP, #-0x10]!
    //     0x2672f4: mov             fp, SP
    // 0x2672f8: ldr             x0, [fp, #0x10]
    // 0x2672fc: LoadField: r1 = r0->field_27
    //     0x2672fc: ldur            x1, [x0, #0x27]
    // 0x267300: CheckStackOverflow
    //     0x267300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x267304: cmp             SP, x16
    //     0x267308: b.ls            #0x26731c
    // 0x26730c: r0 = _updateTickers()
    //     0x26730c: bl              #0x267324  ; [package:flutter/src/cupertino/switch.dart] __CupertinoSwitchState&State&TickerProviderStateMixin::_updateTickers
    // 0x267310: LeaveFrame
    //     0x267310: mov             SP, fp
    //     0x267314: ldp             fp, lr, [SP], #0x10
    // 0x267318: ret
    //     0x267318: ret             
    // 0x26731c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26731c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x267320: b               #0x26730c
  }
  _ _updateTickers(/* No info */) {
    // ** addr: 0x267324, size: 0x140
    // 0x267324: EnterFrame
    //     0x267324: stp             fp, lr, [SP, #-0x10]!
    //     0x267328: mov             fp, SP
    // 0x26732c: AllocStack(0x20)
    //     0x26732c: sub             SP, SP, #0x20
    // 0x267330: SetupParameters(__CupertinoSwitchState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x267330: mov             x2, x1
    //     0x267334: stur            x1, [fp, #-8]
    // 0x267338: CheckStackOverflow
    //     0x267338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26733c: cmp             SP, x16
    //     0x267340: b.ls            #0x26744c
    // 0x267344: LoadField: r0 = r2->field_1f
    //     0x267344: ldur            x0, [x2, #0x1f]
    // 0x267348: cmp             x0, NULL
    // 0x26734c: b.eq            #0x26743c
    // 0x267350: LoadField: r1 = r2->field_27
    //     0x267350: ldur            x1, [x2, #0x27]
    // 0x267354: cmp             x1, NULL
    // 0x267358: b.eq            #0x267454
    // 0x26735c: r0 = LoadClassIdInstr(r1)
    //     0x26735c: ldur            x0, [x1, #-1]
    //     0x267360: ubfx            x0, x0, #0xc, #0x14
    // 0x267364: mov             lr, x0
    // 0x267368: ldr             lr, [x21, lr, lsl #3]
    // 0x26736c: blr             lr
    // 0x267370: eor             x2, x0, #0x10
    // 0x267374: ldur            x0, [fp, #-8]
    // 0x267378: stur            x2, [fp, #-0x10]
    // 0x26737c: LoadField: r1 = r0->field_1f
    //     0x26737c: ldur            x1, [x0, #0x1f]
    // 0x267380: cmp             x1, NULL
    // 0x267384: b.eq            #0x267458
    // 0x267388: r0 = iterator()
    //     0x267388: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x26738c: stur            x0, [fp, #-0x18]
    // 0x267390: LoadField: r2 = r0->field_7
    //     0x267390: ldur            x2, [x0, #7]
    // 0x267394: stur            x2, [fp, #-8]
    // 0x267398: ldur            x3, [fp, #-0x10]
    // 0x26739c: CheckStackOverflow
    //     0x26739c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2673a0: cmp             SP, x16
    //     0x2673a4: b.ls            #0x26745c
    // 0x2673a8: mov             x1, x0
    // 0x2673ac: r0 = moveNext()
    //     0x2673ac: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x2673b0: tbnz            w0, #4, #0x26743c
    // 0x2673b4: ldur            x3, [fp, #-0x18]
    // 0x2673b8: LoadField: r4 = r3->field_3f
    //     0x2673b8: ldur            x4, [x3, #0x3f]
    // 0x2673bc: stur            x4, [fp, #-0x20]
    // 0x2673c0: cmp             x4, NULL
    // 0x2673c4: b.ne            #0x2673f4
    // 0x2673c8: mov             x0, x4
    // 0x2673cc: ldur            x2, [fp, #-8]
    // 0x2673d0: r1 = Null
    //     0x2673d0: mov             x1, NULL
    // 0x2673d4: cmp             x2, NULL
    // 0x2673d8: b.eq            #0x2673f4
    // 0x2673dc: LoadField: r4 = r2->field_27
    //     0x2673dc: ldur            x4, [x2, #0x27]
    // 0x2673e0: r8 = X0
    //     0x2673e0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x2673e4: LoadField: r9 = r4->field_7
    //     0x2673e4: ldur            x9, [x4, #7]
    // 0x2673e8: r3 = Null
    //     0x2673e8: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb34b0] Null
    //     0x2673ec: ldr             x3, [x3, #0x4b0]
    // 0x2673f0: blr             x9
    // 0x2673f4: ldur            x2, [fp, #-0x10]
    // 0x2673f8: ldur            x0, [fp, #-0x20]
    // 0x2673fc: LoadField: r1 = r0->field_f
    //     0x2673fc: ldur            x1, [x0, #0xf]
    // 0x267400: cmp             x2, x1
    // 0x267404: b.eq            #0x267430
    // 0x267408: StoreField: r0->field_f = r2
    //     0x267408: stur            x2, [x0, #0xf]
    // 0x26740c: tbnz            w2, #4, #0x26741c
    // 0x267410: mov             x1, x0
    // 0x267414: r0 = unscheduleTick()
    //     0x267414: bl              #0x64934  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x267418: b               #0x267430
    // 0x26741c: mov             x1, x0
    // 0x267420: r0 = shouldScheduleTick()
    //     0x267420: bl              #0x63cd4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::shouldScheduleTick
    // 0x267424: tbnz            w0, #4, #0x267430
    // 0x267428: ldur            x1, [fp, #-0x20]
    // 0x26742c: r0 = scheduleTick()
    //     0x26742c: bl              #0x62be4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::scheduleTick
    // 0x267430: ldur            x0, [fp, #-0x18]
    // 0x267434: ldur            x2, [fp, #-8]
    // 0x267438: b               #0x267398
    // 0x26743c: r0 = Null
    //     0x26743c: mov             x0, NULL
    // 0x267440: LeaveFrame
    //     0x267440: mov             SP, fp
    //     0x267444: ldp             fp, lr, [SP], #0x10
    // 0x267448: ret
    //     0x267448: ret             
    // 0x26744c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26744c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x267450: b               #0x267344
    // 0x267454: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x267454: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x267458: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x267458: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x26745c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26745c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x267460: b               #0x2673a8
  }
  _ activate(/* No info */) {
    // ** addr: 0x3fa044, size: 0x48
    // 0x3fa044: EnterFrame
    //     0x3fa044: stp             fp, lr, [SP, #-0x10]!
    //     0x3fa048: mov             fp, SP
    // 0x3fa04c: AllocStack(0x8)
    //     0x3fa04c: sub             SP, SP, #8
    // 0x3fa050: SetupParameters(__CupertinoSwitchState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3fa050: mov             x0, x1
    //     0x3fa054: stur            x1, [fp, #-8]
    // 0x3fa058: CheckStackOverflow
    //     0x3fa058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fa05c: cmp             SP, x16
    //     0x3fa060: b.ls            #0x3fa084
    // 0x3fa064: mov             x1, x0
    // 0x3fa068: r0 = _updateTickerModeNotifier()
    //     0x3fa068: bl              #0x2671cc  ; [package:flutter/src/cupertino/switch.dart] __CupertinoSwitchState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3fa06c: ldur            x1, [fp, #-8]
    // 0x3fa070: r0 = _updateTickers()
    //     0x3fa070: bl              #0x267324  ; [package:flutter/src/cupertino/switch.dart] __CupertinoSwitchState&State&TickerProviderStateMixin::_updateTickers
    // 0x3fa074: r0 = Null
    //     0x3fa074: mov             x0, NULL
    // 0x3fa078: LeaveFrame
    //     0x3fa078: mov             SP, fp
    //     0x3fa07c: ldp             fp, lr, [SP], #0x10
    // 0x3fa080: ret
    //     0x3fa080: ret             
    // 0x3fa084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fa084: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fa088: b               #0x3fa064
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9a8b0, size: 0x94
    // 0xc9a8b0: EnterFrame
    //     0xc9a8b0: stp             fp, lr, [SP, #-0x10]!
    //     0xc9a8b4: mov             fp, SP
    // 0xc9a8b8: AllocStack(0x10)
    //     0xc9a8b8: sub             SP, SP, #0x10
    // 0xc9a8bc: SetupParameters(__CupertinoSwitchState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xc9a8bc: mov             x0, x1
    //     0xc9a8c0: stur            x1, [fp, #-0x10]
    // 0xc9a8c4: CheckStackOverflow
    //     0xc9a8c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9a8c8: cmp             SP, x16
    //     0xc9a8cc: b.ls            #0xc9a93c
    // 0xc9a8d0: LoadField: r3 = r0->field_27
    //     0xc9a8d0: ldur            x3, [x0, #0x27]
    // 0xc9a8d4: stur            x3, [fp, #-8]
    // 0xc9a8d8: cmp             x3, NULL
    // 0xc9a8dc: b.ne            #0xc9a8e8
    // 0xc9a8e0: mov             x1, x0
    // 0xc9a8e4: b               #0xc9a928
    // 0xc9a8e8: mov             x2, x0
    // 0xc9a8ec: r1 = Function '_updateTickers@214311458':.
    //     0xc9a8ec: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb34c0] AnonymousClosure: (0x2672f0), in [package:flutter/src/cupertino/switch.dart] __CupertinoSwitchState&State&TickerProviderStateMixin::_updateTickers (0x267324)
    //     0xc9a8f0: ldr             x1, [x1, #0x4c0]
    // 0xc9a8f4: r0 = AllocateClosure()
    //     0xc9a8f4: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9a8f8: ldur            x1, [fp, #-8]
    // 0xc9a8fc: r2 = LoadClassIdInstr(r1)
    //     0xc9a8fc: ldur            x2, [x1, #-1]
    //     0xc9a900: ubfx            x2, x2, #0xc, #0x14
    // 0xc9a904: mov             x16, x0
    // 0xc9a908: mov             x0, x2
    // 0xc9a90c: mov             x2, x16
    // 0xc9a910: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc9a910: movz            x17, #0xb4d8
    //     0xc9a914: movk            x17, #0x2, lsl #16
    //     0xc9a918: add             lr, x0, x17
    //     0xc9a91c: ldr             lr, [x21, lr, lsl #3]
    //     0xc9a920: blr             lr
    // 0xc9a924: ldur            x1, [fp, #-0x10]
    // 0xc9a928: StoreField: r1->field_27 = rNULL
    //     0xc9a928: stur            NULL, [x1, #0x27]
    // 0xc9a92c: r0 = Null
    //     0xc9a92c: mov             x0, NULL
    // 0xc9a930: LeaveFrame
    //     0xc9a930: mov             SP, fp
    //     0xc9a934: ldp             fp, lr, [SP], #0x10
    // 0xc9a938: ret
    //     0xc9a938: ret             
    // 0xc9a93c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9a93c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9a940: b               #0xc9a8d0
  }
}

// class id: 5918, size: 0x98, field offset: 0x30
//   transformed mixin,
abstract class __CupertinoSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin extends __CupertinoSwitchState&State&TickerProviderStateMixin
     with ToggleableStateMixin<X0 bound StatefulWidget> {

  late CurvedAnimation _position; // offset: 0x38
  late CurvedAnimation _reaction; // offset: 0x48
  late CurvedAnimation _reactionFocusFade; // offset: 0x60
  late CurvedAnimation _reactionHoverFade; // offset: 0x50
  late AnimationController _positionController; // offset: 0x30
  late AnimationController _reactionController; // offset: 0x40
  late final Map<Type, Action<Intent>> _actionMap; // offset: 0x78
  late AnimationController _reactionHoverFadeController; // offset: 0x58
  late AnimationController _reactionFocusFadeController; // offset: 0x68

  CurvedAnimation dyn:get:position(__CupertinoSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin) {
    // ** addr: 0x742e34, size: 0x44
    // 0x742e34: ldr             x1, [SP]
    // 0x742e38: LoadField: r0 = r1->field_37
    //     0x742e38: ldur            x0, [x1, #0x37]
    // 0x742e3c: r16 = Sentinel
    //     0x742e3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x742e40: cmp             x0, x16
    // 0x742e44: b.eq            #0x742e4c
    // 0x742e48: ret
    //     0x742e48: ret             
    // 0x742e4c: EnterFrame
    //     0x742e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x742e50: mov             fp, SP
    // 0x742e54: r9 = _position
    //     0x742e54: add             x9, PP, #0xb3, lsl #12  ; [pp+0xb3500] Field <__CupertinoSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin@490325306._position@216045596>: late (offset: 0x38)
    //     0x742e58: ldr             x9, [x9, #0x500]
    // 0x742e5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x742e5c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ buildToggleable(/* No info */) {
    // ** addr: 0x742e60, size: 0x84
    // 0x742e60: EnterFrame
    //     0x742e60: stp             fp, lr, [SP, #-0x10]!
    //     0x742e64: mov             fp, SP
    // 0x742e68: AllocStack(0x20)
    //     0x742e68: sub             SP, SP, #0x20
    // 0x742e6c: SetupParameters(__CupertinoSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r6, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x742e6c: mov             x6, x2
    //     0x742e70: stur            x1, [fp, #-8]
    //     0x742e74: stur            x2, [fp, #-0x10]
    //     0x742e78: stur            x3, [fp, #-0x18]
    // 0x742e7c: CheckStackOverflow
    //     0x742e7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x742e80: cmp             SP, x16
    //     0x742e84: b.ls            #0x742edc
    // 0x742e88: r0 = CustomPaint()
    //     0x742e88: bl              #0x402384  ; AllocateCustomPaintStub -> CustomPaint (size=0x40)
    // 0x742e8c: mov             x1, x0
    // 0x742e90: ldur            x0, [fp, #-0x18]
    // 0x742e94: ArrayStore: r1[0] = r0  ; List_8
    //     0x742e94: stur            x0, [x1, #0x17]
    // 0x742e98: r0 = Instance_Size
    //     0x742e98: add             x0, PP, #0xb3, lsl #12  ; [pp+0xb3540] Obj!Size@14504d61
    //     0x742e9c: ldr             x0, [x0, #0x540]
    // 0x742ea0: StoreField: r1->field_27 = r0
    //     0x742ea0: stur            x0, [x1, #0x27]
    // 0x742ea4: r2 = false
    //     0x742ea4: add             x2, NULL, #0x30  ; false
    // 0x742ea8: StoreField: r1->field_2f = r2
    //     0x742ea8: stur            x2, [x1, #0x2f]
    // 0x742eac: StoreField: r1->field_37 = r2
    //     0x742eac: stur            x2, [x1, #0x37]
    // 0x742eb0: str             NULL, [SP]
    // 0x742eb4: mov             x3, x1
    // 0x742eb8: ldur            x1, [fp, #-8]
    // 0x742ebc: ldur            x6, [fp, #-0x10]
    // 0x742ec0: r5 = Null
    //     0x742ec0: mov             x5, NULL
    // 0x742ec4: r4 = const [0, 0x6, 0x1, 0x5, onFocusChange, 0x5, null]
    //     0x742ec4: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9b5d0] List(7) [0, 0x6, 0x1, 0x5, "onFocusChange", 0x5, Null]
    //     0x742ec8: ldr             x4, [x4, #0x5d0]
    // 0x742ecc: r0 = buildToggleableWithChild()
    //     0x742ecc: bl              #0x742ee4  ; [package:flutter/src/cupertino/switch.dart] __CupertinoSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin::buildToggleableWithChild
    // 0x742ed0: LeaveFrame
    //     0x742ed0: mov             SP, fp
    //     0x742ed4: ldp             fp, lr, [SP], #0x10
    // 0x742ed8: ret
    //     0x742ed8: ret             
    // 0x742edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x742edc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x742ee0: b               #0x742e88
  }
  _ buildToggleableWithChild(/* No info */) {
    // ** addr: 0x742ee4, size: 0x304
    // 0x742ee4: EnterFrame
    //     0x742ee4: stp             fp, lr, [SP, #-0x10]!
    //     0x742ee8: mov             fp, SP
    // 0x742eec: AllocStack(0x90)
    //     0x742eec: sub             SP, SP, #0x90
    // 0x742ef0: SetupParameters(__CupertinoSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin this /* r1 => r6, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r6 => r0, fp-0x18 */)
    //     0x742ef0: mov             x0, x6
    //     0x742ef4: stur            x6, [fp, #-0x18]
    //     0x742ef8: mov             x6, x1
    //     0x742efc: stur            x1, [fp, #-8]
    //     0x742f00: stur            x3, [fp, #-0x10]
    // 0x742f04: CheckStackOverflow
    //     0x742f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x742f08: cmp             SP, x16
    //     0x742f0c: b.ls            #0x7431d8
    // 0x742f10: mov             x1, x6
    // 0x742f14: LoadField: r0 = r1->field_77
    //     0x742f14: ldur            x0, [x1, #0x77]
    // 0x742f18: r16 = Sentinel
    //     0x742f18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x742f1c: cmp             x0, x16
    // 0x742f20: b.ne            #0x742f30
    // 0x742f24: r2 = _actionMap
    //     0x742f24: add             x2, PP, #0xb3, lsl #12  ; [pp+0xb3548] Field <__CupertinoSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin@490325306._actionMap@216045596>: late final (offset: 0x78)
    //     0x742f28: ldr             x2, [x2, #0x548]
    // 0x742f2c: r0 = InitLateFinalInstanceField()
    //     0x742f2c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x742f30: mov             x3, x0
    // 0x742f34: ldur            x0, [fp, #-8]
    // 0x742f38: stur            x3, [fp, #-0x20]
    // 0x742f3c: LoadField: r1 = r0->field_f
    //     0x742f3c: ldur            x1, [x0, #0xf]
    // 0x742f40: cmp             x1, NULL
    // 0x742f44: b.eq            #0x7431e0
    // 0x742f48: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x742f48: ldur            x2, [x1, #0x17]
    // 0x742f4c: cmp             x2, NULL
    // 0x742f50: b.eq            #0x742f6c
    // 0x742f54: mov             x2, x0
    // 0x742f58: r1 = Function '_handleChanged@490325306':.
    //     0x742f58: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3550] AnonymousClosure: (0x743904), in [package:flutter/src/cupertino/switch.dart] _CupertinoSwitchState::_handleChanged (0x743740)
    //     0x742f5c: ldr             x1, [x1, #0x550]
    // 0x742f60: r0 = AllocateClosure()
    //     0x742f60: bl              #0x136e268  ; AllocateClosureStub
    // 0x742f64: mov             x1, x0
    // 0x742f68: b               #0x742f70
    // 0x742f6c: r1 = Null
    //     0x742f6c: mov             x1, NULL
    // 0x742f70: ldur            x0, [fp, #-8]
    // 0x742f74: cmp             x1, NULL
    // 0x742f78: r16 = true
    //     0x742f78: add             x16, NULL, #0x20  ; true
    // 0x742f7c: r17 = false
    //     0x742f7c: add             x17, NULL, #0x30  ; false
    // 0x742f80: csel            x2, x16, x17, ne
    // 0x742f84: mov             x1, x0
    // 0x742f88: stur            x2, [fp, #-0x28]
    // 0x742f8c: r0 = states()
    //     0x742f8c: bl              #0x12ca72c  ; [package:flutter/src/material/switch.dart] __MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin::states
    // 0x742f90: ldur            x1, [fp, #-0x18]
    // 0x742f94: mov             x2, x0
    // 0x742f98: r0 = resolve()
    //     0x742f98: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x742f9c: mov             x3, x0
    // 0x742fa0: ldur            x0, [fp, #-8]
    // 0x742fa4: stur            x3, [fp, #-0x30]
    // 0x742fa8: LoadField: r1 = r0->field_f
    //     0x742fa8: ldur            x1, [x0, #0xf]
    // 0x742fac: cmp             x1, NULL
    // 0x742fb0: b.eq            #0x7431e4
    // 0x742fb4: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x742fb4: ldur            x4, [x1, #0x17]
    // 0x742fb8: stur            x4, [fp, #-0x18]
    // 0x742fbc: cmp             x4, NULL
    // 0x742fc0: b.eq            #0x742fdc
    // 0x742fc4: mov             x2, x0
    // 0x742fc8: r1 = Function '_handleChanged@490325306':.
    //     0x742fc8: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3550] AnonymousClosure: (0x743904), in [package:flutter/src/cupertino/switch.dart] _CupertinoSwitchState::_handleChanged (0x743740)
    //     0x742fcc: ldr             x1, [x1, #0x550]
    // 0x742fd0: r0 = AllocateClosure()
    //     0x742fd0: bl              #0x136e268  ; AllocateClosureStub
    // 0x742fd4: mov             x1, x0
    // 0x742fd8: b               #0x742fe0
    // 0x742fdc: r1 = Null
    //     0x742fdc: mov             x1, NULL
    // 0x742fe0: ldur            x0, [fp, #-0x18]
    // 0x742fe4: cmp             x1, NULL
    // 0x742fe8: r16 = true
    //     0x742fe8: add             x16, NULL, #0x20  ; true
    // 0x742fec: r17 = false
    //     0x742fec: add             x17, NULL, #0x30  ; false
    // 0x742ff0: csel            x3, x16, x17, eq
    // 0x742ff4: stur            x3, [fp, #-0x38]
    // 0x742ff8: cmp             x0, NULL
    // 0x742ffc: b.eq            #0x743018
    // 0x743000: ldur            x2, [fp, #-8]
    // 0x743004: r1 = Function '_handleTapDown@216045596':.
    //     0x743004: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3558] AnonymousClosure: (0x743818), in [package:flutter/src/cupertino/switch.dart] __CupertinoSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleTapDown (0x743850)
    //     0x743008: ldr             x1, [x1, #0x558]
    // 0x74300c: r0 = AllocateClosure()
    //     0x74300c: bl              #0x136e268  ; AllocateClosureStub
    // 0x743010: mov             x3, x0
    // 0x743014: b               #0x74301c
    // 0x743018: r3 = Null
    //     0x743018: mov             x3, NULL
    // 0x74301c: ldur            x0, [fp, #-0x18]
    // 0x743020: stur            x3, [fp, #-0x40]
    // 0x743024: cmp             x0, NULL
    // 0x743028: b.eq            #0x743044
    // 0x74302c: ldur            x2, [fp, #-8]
    // 0x743030: r1 = Function '_handleTap@216045596':.
    //     0x743030: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3560] AnonymousClosure: (0x74351c), in [package:flutter/src/cupertino/switch.dart] __CupertinoSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleTap (0x743588)
    //     0x743034: ldr             x1, [x1, #0x560]
    // 0x743038: r0 = AllocateClosure()
    //     0x743038: bl              #0x136e268  ; AllocateClosureStub
    // 0x74303c: mov             x3, x0
    // 0x743040: b               #0x743048
    // 0x743044: r3 = Null
    //     0x743044: mov             x3, NULL
    // 0x743048: ldur            x0, [fp, #-0x18]
    // 0x74304c: stur            x3, [fp, #-0x48]
    // 0x743050: cmp             x0, NULL
    // 0x743054: b.eq            #0x743070
    // 0x743058: ldur            x2, [fp, #-8]
    // 0x74305c: r1 = Function '_handleTapEnd@216045596':.
    //     0x74305c: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3568] AnonymousClosure: (0x743418), in [package:flutter/src/cupertino/switch.dart] __CupertinoSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleTapEnd (0x743484)
    //     0x743060: ldr             x1, [x1, #0x568]
    // 0x743064: r0 = AllocateClosure()
    //     0x743064: bl              #0x136e268  ; AllocateClosureStub
    // 0x743068: mov             x3, x0
    // 0x74306c: b               #0x743074
    // 0x743070: r3 = Null
    //     0x743070: mov             x3, NULL
    // 0x743074: ldur            x0, [fp, #-0x18]
    // 0x743078: stur            x3, [fp, #-0x50]
    // 0x74307c: cmp             x0, NULL
    // 0x743080: b.eq            #0x74309c
    // 0x743084: ldur            x2, [fp, #-8]
    // 0x743088: r1 = Function '_handleTapEnd@216045596':.
    //     0x743088: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3568] AnonymousClosure: (0x743418), in [package:flutter/src/cupertino/switch.dart] __CupertinoSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleTapEnd (0x743484)
    //     0x74308c: ldr             x1, [x1, #0x568]
    // 0x743090: r0 = AllocateClosure()
    //     0x743090: bl              #0x136e268  ; AllocateClosureStub
    // 0x743094: mov             x3, x0
    // 0x743098: b               #0x7430a0
    // 0x74309c: r3 = Null
    //     0x74309c: mov             x3, NULL
    // 0x7430a0: ldur            x0, [fp, #-0x18]
    // 0x7430a4: stur            x3, [fp, #-0x58]
    // 0x7430a8: cmp             x0, NULL
    // 0x7430ac: b.eq            #0x7430c8
    // 0x7430b0: ldur            x2, [fp, #-8]
    // 0x7430b4: r1 = Function '_handleChanged@490325306':.
    //     0x7430b4: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3550] AnonymousClosure: (0x743904), in [package:flutter/src/cupertino/switch.dart] _CupertinoSwitchState::_handleChanged (0x743740)
    //     0x7430b8: ldr             x1, [x1, #0x550]
    // 0x7430bc: r0 = AllocateClosure()
    //     0x7430bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x7430c0: mov             x3, x0
    // 0x7430c4: b               #0x7430cc
    // 0x7430c8: r3 = Null
    //     0x7430c8: mov             x3, NULL
    // 0x7430cc: ldur            x0, [fp, #-0x30]
    // 0x7430d0: ldur            x2, [fp, #-0x20]
    // 0x7430d4: ldur            x1, [fp, #-0x28]
    // 0x7430d8: cmp             x3, NULL
    // 0x7430dc: r16 = true
    //     0x7430dc: add             x16, NULL, #0x20  ; true
    // 0x7430e0: r17 = false
    //     0x7430e0: add             x17, NULL, #0x30  ; false
    // 0x7430e4: csel            x4, x16, x17, ne
    // 0x7430e8: stur            x4, [fp, #-0x18]
    // 0x7430ec: r0 = Semantics()
    //     0x7430ec: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0x7430f0: stur            x0, [fp, #-0x60]
    // 0x7430f4: ldur            x16, [fp, #-0x18]
    // 0x7430f8: ldur            lr, [fp, #-0x10]
    // 0x7430fc: stp             lr, x16, [SP]
    // 0x743100: mov             x1, x0
    // 0x743104: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, enabled, 0x1, null]
    //     0x743104: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9b5f8] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "enabled", 0x1, Null]
    //     0x743108: ldr             x4, [x4, #0x5f8]
    // 0x74310c: r0 = Semantics()
    //     0x74310c: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x743110: r0 = GestureDetector()
    //     0x743110: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x743114: stur            x0, [fp, #-0x10]
    // 0x743118: ldur            x16, [fp, #-0x38]
    // 0x74311c: ldur            lr, [fp, #-0x40]
    // 0x743120: stp             lr, x16, [SP, #0x20]
    // 0x743124: ldur            x16, [fp, #-0x48]
    // 0x743128: ldur            lr, [fp, #-0x50]
    // 0x74312c: stp             lr, x16, [SP, #0x10]
    // 0x743130: ldur            x16, [fp, #-0x58]
    // 0x743134: ldur            lr, [fp, #-0x60]
    // 0x743138: stp             lr, x16, [SP]
    // 0x74313c: mov             x1, x0
    // 0x743140: r4 = const [0, 0x7, 0x6, 0x1, child, 0x6, excludeFromSemantics, 0x1, onTap, 0x3, onTapCancel, 0x5, onTapDown, 0x2, onTapUp, 0x4, null]
    //     0x743140: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9b600] List(17) [0, 0x7, 0x6, 0x1, "child", 0x6, "excludeFromSemantics", 0x1, "onTap", 0x3, "onTapCancel", 0x5, "onTapDown", 0x2, "onTapUp", 0x4, Null]
    //     0x743144: ldr             x4, [x4, #0x600]
    // 0x743148: r0 = GestureDetector()
    //     0x743148: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x74314c: r0 = FocusableActionDetector()
    //     0x74314c: bl              #0x738278  ; AllocateFocusableActionDetectorStub -> FocusableActionDetector (size=0x78)
    // 0x743150: mov             x3, x0
    // 0x743154: ldur            x0, [fp, #-0x28]
    // 0x743158: stur            x3, [fp, #-0x18]
    // 0x74315c: StoreField: r3->field_f = r0
    //     0x74315c: stur            x0, [x3, #0xf]
    // 0x743160: r0 = false
    //     0x743160: add             x0, NULL, #0x30  ; false
    // 0x743164: StoreField: r3->field_1f = r0
    //     0x743164: stur            x0, [x3, #0x1f]
    // 0x743168: r0 = true
    //     0x743168: add             x0, NULL, #0x20  ; true
    // 0x74316c: StoreField: r3->field_27 = r0
    //     0x74316c: stur            x0, [x3, #0x27]
    // 0x743170: StoreField: r3->field_2f = r0
    //     0x743170: stur            x0, [x3, #0x2f]
    // 0x743174: ldur            x1, [fp, #-0x20]
    // 0x743178: StoreField: r3->field_37 = r1
    //     0x743178: stur            x1, [x3, #0x37]
    // 0x74317c: ldur            x2, [fp, #-8]
    // 0x743180: r1 = Function '_handleFocusHighlightChanged@216045596':.
    //     0x743180: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3570] AnonymousClosure: (0x743300), in [package:flutter/src/cupertino/switch.dart] __CupertinoSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleFocusHighlightChanged (0x743338)
    //     0x743184: ldr             x1, [x1, #0x570]
    // 0x743188: r0 = AllocateClosure()
    //     0x743188: bl              #0x136e268  ; AllocateClosureStub
    // 0x74318c: mov             x1, x0
    // 0x743190: ldur            x0, [fp, #-0x18]
    // 0x743194: StoreField: r0->field_47 = r1
    //     0x743194: stur            x1, [x0, #0x47]
    // 0x743198: ldur            x2, [fp, #-8]
    // 0x74319c: r1 = Function '_handleHoverChanged@216045596':.
    //     0x74319c: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3578] AnonymousClosure: (0x7431e8), in [package:flutter/src/cupertino/switch.dart] __CupertinoSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleHoverChanged (0x743220)
    //     0x7431a0: ldr             x1, [x1, #0x578]
    // 0x7431a4: r0 = AllocateClosure()
    //     0x7431a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7431a8: mov             x1, x0
    // 0x7431ac: ldur            x0, [fp, #-0x18]
    // 0x7431b0: StoreField: r0->field_4f = r1
    //     0x7431b0: stur            x1, [x0, #0x4f]
    // 0x7431b4: ldur            x1, [fp, #-0x30]
    // 0x7431b8: StoreField: r0->field_5f = r1
    //     0x7431b8: stur            x1, [x0, #0x5f]
    // 0x7431bc: r1 = true
    //     0x7431bc: add             x1, NULL, #0x20  ; true
    // 0x7431c0: StoreField: r0->field_67 = r1
    //     0x7431c0: stur            x1, [x0, #0x67]
    // 0x7431c4: ldur            x1, [fp, #-0x10]
    // 0x7431c8: StoreField: r0->field_6f = r1
    //     0x7431c8: stur            x1, [x0, #0x6f]
    // 0x7431cc: LeaveFrame
    //     0x7431cc: mov             SP, fp
    //     0x7431d0: ldp             fp, lr, [SP], #0x10
    // 0x7431d4: ret
    //     0x7431d4: ret             
    // 0x7431d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7431d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7431dc: b               #0x742f10
    // 0x7431e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7431e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7431e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7431e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleHoverChanged(dynamic, bool) {
    // ** addr: 0x7431e8, size: 0x38
    // 0x7431e8: EnterFrame
    //     0x7431e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7431ec: mov             fp, SP
    // 0x7431f0: ldr             x0, [fp, #0x18]
    // 0x7431f4: LoadField: r1 = r0->field_27
    //     0x7431f4: ldur            x1, [x0, #0x27]
    // 0x7431f8: CheckStackOverflow
    //     0x7431f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7431fc: cmp             SP, x16
    //     0x743200: b.ls            #0x743218
    // 0x743204: ldr             x2, [fp, #0x10]
    // 0x743208: r0 = _handleHoverChanged()
    //     0x743208: bl              #0x743220  ; [package:flutter/src/cupertino/switch.dart] __CupertinoSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleHoverChanged
    // 0x74320c: LeaveFrame
    //     0x74320c: mov             SP, fp
    //     0x743210: ldp             fp, lr, [SP], #0x10
    // 0x743214: ret
    //     0x743214: ret             
    // 0x743218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x743218: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74321c: b               #0x743204
  }
  _ _handleHoverChanged(/* No info */) {
    // ** addr: 0x743220, size: 0xe0
    // 0x743220: EnterFrame
    //     0x743220: stp             fp, lr, [SP, #-0x10]!
    //     0x743224: mov             fp, SP
    // 0x743228: AllocStack(0x18)
    //     0x743228: sub             SP, SP, #0x18
    // 0x74322c: SetupParameters(__CupertinoSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x74322c: stur            x1, [fp, #-8]
    //     0x743230: stur            x2, [fp, #-0x10]
    // 0x743234: CheckStackOverflow
    //     0x743234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x743238: cmp             SP, x16
    //     0x74323c: b.ls            #0x7432e0
    // 0x743240: r1 = 2
    //     0x743240: movz            x1, #0x2
    // 0x743244: r0 = AllocateContext()
    //     0x743244: bl              #0x136de9c  ; AllocateContextStub
    // 0x743248: mov             x3, x0
    // 0x74324c: ldur            x0, [fp, #-8]
    // 0x743250: stur            x3, [fp, #-0x18]
    // 0x743254: ArrayStore: r3[0] = r0  ; List_8
    //     0x743254: stur            x0, [x3, #0x17]
    // 0x743258: ldur            x1, [fp, #-0x10]
    // 0x74325c: StoreField: r3->field_1f = r1
    //     0x74325c: stur            x1, [x3, #0x1f]
    // 0x743260: LoadField: r2 = r0->field_8f
    //     0x743260: ldur            x2, [x0, #0x8f]
    // 0x743264: cmp             x1, x2
    // 0x743268: b.eq            #0x7432d0
    // 0x74326c: mov             x2, x3
    // 0x743270: r1 = Function '<anonymous closure>':.
    //     0x743270: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3580] AnonymousClosure: (0x73a8b8), in [package:flutter/src/material/checkbox.dart] __CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleHoverChanged (0x73a8d4)
    //     0x743274: ldr             x1, [x1, #0x580]
    // 0x743278: r0 = AllocateClosure()
    //     0x743278: bl              #0x136e268  ; AllocateClosureStub
    // 0x74327c: ldur            x1, [fp, #-8]
    // 0x743280: mov             x2, x0
    // 0x743284: r0 = setState()
    //     0x743284: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x743288: ldur            x0, [fp, #-0x18]
    // 0x74328c: LoadField: r1 = r0->field_1f
    //     0x74328c: ldur            x1, [x0, #0x1f]
    // 0x743290: tbnz            w1, #4, #0x7432b4
    // 0x743294: ldur            x0, [fp, #-8]
    // 0x743298: LoadField: r1 = r0->field_57
    //     0x743298: ldur            x1, [x0, #0x57]
    // 0x74329c: r16 = Sentinel
    //     0x74329c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7432a0: cmp             x1, x16
    // 0x7432a4: b.eq            #0x7432e8
    // 0x7432a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7432a8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7432ac: r0 = forward()
    //     0x7432ac: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x7432b0: b               #0x7432d0
    // 0x7432b4: ldur            x0, [fp, #-8]
    // 0x7432b8: LoadField: r1 = r0->field_57
    //     0x7432b8: ldur            x1, [x0, #0x57]
    // 0x7432bc: r16 = Sentinel
    //     0x7432bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7432c0: cmp             x1, x16
    // 0x7432c4: b.eq            #0x7432f4
    // 0x7432c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7432c8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7432cc: r0 = reverse()
    //     0x7432cc: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x7432d0: r0 = Null
    //     0x7432d0: mov             x0, NULL
    // 0x7432d4: LeaveFrame
    //     0x7432d4: mov             SP, fp
    //     0x7432d8: ldp             fp, lr, [SP], #0x10
    // 0x7432dc: ret
    //     0x7432dc: ret             
    // 0x7432e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7432e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7432e4: b               #0x743240
    // 0x7432e8: r9 = _reactionHoverFadeController
    //     0x7432e8: add             x9, PP, #0xb3, lsl #12  ; [pp+0xb3588] Field <__CupertinoSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin@490325306._reactionHoverFadeController@216045596>: late (offset: 0x58)
    //     0x7432ec: ldr             x9, [x9, #0x588]
    // 0x7432f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7432f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7432f4: r9 = _reactionHoverFadeController
    //     0x7432f4: add             x9, PP, #0xb3, lsl #12  ; [pp+0xb3588] Field <__CupertinoSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin@490325306._reactionHoverFadeController@216045596>: late (offset: 0x58)
    //     0x7432f8: ldr             x9, [x9, #0x588]
    // 0x7432fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7432fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleFocusHighlightChanged(dynamic, bool) {
    // ** addr: 0x743300, size: 0x38
    // 0x743300: EnterFrame
    //     0x743300: stp             fp, lr, [SP, #-0x10]!
    //     0x743304: mov             fp, SP
    // 0x743308: ldr             x0, [fp, #0x18]
    // 0x74330c: LoadField: r1 = r0->field_27
    //     0x74330c: ldur            x1, [x0, #0x27]
    // 0x743310: CheckStackOverflow
    //     0x743310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x743314: cmp             SP, x16
    //     0x743318: b.ls            #0x743330
    // 0x74331c: ldr             x2, [fp, #0x10]
    // 0x743320: r0 = _handleFocusHighlightChanged()
    //     0x743320: bl              #0x743338  ; [package:flutter/src/cupertino/switch.dart] __CupertinoSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleFocusHighlightChanged
    // 0x743324: LeaveFrame
    //     0x743324: mov             SP, fp
    //     0x743328: ldp             fp, lr, [SP], #0x10
    // 0x74332c: ret
    //     0x74332c: ret             
    // 0x743330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x743330: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x743334: b               #0x74331c
  }
  _ _handleFocusHighlightChanged(/* No info */) {
    // ** addr: 0x743338, size: 0xe0
    // 0x743338: EnterFrame
    //     0x743338: stp             fp, lr, [SP, #-0x10]!
    //     0x74333c: mov             fp, SP
    // 0x743340: AllocStack(0x18)
    //     0x743340: sub             SP, SP, #0x18
    // 0x743344: SetupParameters(__CupertinoSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x743344: stur            x1, [fp, #-8]
    //     0x743348: stur            x2, [fp, #-0x10]
    // 0x74334c: CheckStackOverflow
    //     0x74334c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x743350: cmp             SP, x16
    //     0x743354: b.ls            #0x7433f8
    // 0x743358: r1 = 2
    //     0x743358: movz            x1, #0x2
    // 0x74335c: r0 = AllocateContext()
    //     0x74335c: bl              #0x136de9c  ; AllocateContextStub
    // 0x743360: mov             x3, x0
    // 0x743364: ldur            x0, [fp, #-8]
    // 0x743368: stur            x3, [fp, #-0x18]
    // 0x74336c: ArrayStore: r3[0] = r0  ; List_8
    //     0x74336c: stur            x0, [x3, #0x17]
    // 0x743370: ldur            x1, [fp, #-0x10]
    // 0x743374: StoreField: r3->field_1f = r1
    //     0x743374: stur            x1, [x3, #0x1f]
    // 0x743378: LoadField: r2 = r0->field_87
    //     0x743378: ldur            x2, [x0, #0x87]
    // 0x74337c: cmp             x1, x2
    // 0x743380: b.eq            #0x7433e8
    // 0x743384: mov             x2, x3
    // 0x743388: r1 = Function '<anonymous closure>':.
    //     0x743388: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3590] AnonymousClosure: (0x73ab48), in [package:flutter/src/material/checkbox.dart] __CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleFocusHighlightChanged (0x73ab64)
    //     0x74338c: ldr             x1, [x1, #0x590]
    // 0x743390: r0 = AllocateClosure()
    //     0x743390: bl              #0x136e268  ; AllocateClosureStub
    // 0x743394: ldur            x1, [fp, #-8]
    // 0x743398: mov             x2, x0
    // 0x74339c: r0 = setState()
    //     0x74339c: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7433a0: ldur            x0, [fp, #-0x18]
    // 0x7433a4: LoadField: r1 = r0->field_1f
    //     0x7433a4: ldur            x1, [x0, #0x1f]
    // 0x7433a8: tbnz            w1, #4, #0x7433cc
    // 0x7433ac: ldur            x0, [fp, #-8]
    // 0x7433b0: LoadField: r1 = r0->field_67
    //     0x7433b0: ldur            x1, [x0, #0x67]
    // 0x7433b4: r16 = Sentinel
    //     0x7433b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7433b8: cmp             x1, x16
    // 0x7433bc: b.eq            #0x743400
    // 0x7433c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7433c0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7433c4: r0 = forward()
    //     0x7433c4: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x7433c8: b               #0x7433e8
    // 0x7433cc: ldur            x0, [fp, #-8]
    // 0x7433d0: LoadField: r1 = r0->field_67
    //     0x7433d0: ldur            x1, [x0, #0x67]
    // 0x7433d4: r16 = Sentinel
    //     0x7433d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7433d8: cmp             x1, x16
    // 0x7433dc: b.eq            #0x74340c
    // 0x7433e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7433e0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7433e4: r0 = reverse()
    //     0x7433e4: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x7433e8: r0 = Null
    //     0x7433e8: mov             x0, NULL
    // 0x7433ec: LeaveFrame
    //     0x7433ec: mov             SP, fp
    //     0x7433f0: ldp             fp, lr, [SP], #0x10
    // 0x7433f4: ret
    //     0x7433f4: ret             
    // 0x7433f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7433f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7433fc: b               #0x743358
    // 0x743400: r9 = _reactionFocusFadeController
    //     0x743400: add             x9, PP, #0xb3, lsl #12  ; [pp+0xb3598] Field <__CupertinoSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin@490325306._reactionFocusFadeController@216045596>: late (offset: 0x68)
    //     0x743404: ldr             x9, [x9, #0x598]
    // 0x743408: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x743408: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x74340c: r9 = _reactionFocusFadeController
    //     0x74340c: add             x9, PP, #0xb3, lsl #12  ; [pp+0xb3598] Field <__CupertinoSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin@490325306._reactionFocusFadeController@216045596>: late (offset: 0x68)
    //     0x743410: ldr             x9, [x9, #0x598]
    // 0x743414: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x743414: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleTapEnd(dynamic, [TapUpDetails?]) {
    // ** addr: 0x743418, size: 0x6c
    // 0x743418: EnterFrame
    //     0x743418: stp             fp, lr, [SP, #-0x10]!
    //     0x74341c: mov             fp, SP
    // 0x743420: AllocStack(0x8)
    //     0x743420: sub             SP, SP, #8
    // 0x743424: LoadField: r0 = r4->field_1f
    //     0x743424: ldur            x0, [x4, #0x1f]
    // 0x743428: sub             x1, x0, #2
    // 0x74342c: add             x0, fp, x1, lsl #2
    // 0x743430: ldr             x0, [x0, #0x10]
    // 0x743434: cmp             x1, #2
    // 0x743438: b.lt            #0x74344c
    // 0x74343c: add             x2, fp, x1, lsl #2
    // 0x743440: ldr             x2, [x2, #8]
    // 0x743444: mov             x1, x2
    // 0x743448: b               #0x743450
    // 0x74344c: r1 = Null
    //     0x74344c: mov             x1, NULL
    // 0x743450: LoadField: r2 = r0->field_27
    //     0x743450: ldur            x2, [x0, #0x27]
    // 0x743454: CheckStackOverflow
    //     0x743454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x743458: cmp             SP, x16
    //     0x74345c: b.ls            #0x74347c
    // 0x743460: str             x1, [SP]
    // 0x743464: mov             x1, x2
    // 0x743468: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x743468: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x74346c: r0 = _handleTapEnd()
    //     0x74346c: bl              #0x743484  ; [package:flutter/src/cupertino/switch.dart] __CupertinoSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleTapEnd
    // 0x743470: LeaveFrame
    //     0x743470: mov             SP, fp
    //     0x743474: ldp             fp, lr, [SP], #0x10
    // 0x743478: ret
    //     0x743478: ret             
    // 0x74347c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74347c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x743480: b               #0x743460
  }
  _ _handleTapEnd(/* No info */) {
    // ** addr: 0x743484, size: 0x98
    // 0x743484: EnterFrame
    //     0x743484: stp             fp, lr, [SP, #-0x10]!
    //     0x743488: mov             fp, SP
    // 0x74348c: AllocStack(0x8)
    //     0x74348c: sub             SP, SP, #8
    // 0x743490: SetupParameters(__CupertinoSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin this /* r1 => r1, fp-0x8 */)
    //     0x743490: stur            x1, [fp, #-8]
    // 0x743494: CheckStackOverflow
    //     0x743494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x743498: cmp             SP, x16
    //     0x74349c: b.ls            #0x743508
    // 0x7434a0: r1 = 1
    //     0x7434a0: movz            x1, #0x1
    // 0x7434a4: r0 = AllocateContext()
    //     0x7434a4: bl              #0x136de9c  ; AllocateContextStub
    // 0x7434a8: mov             x1, x0
    // 0x7434ac: ldur            x0, [fp, #-8]
    // 0x7434b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7434b0: stur            x0, [x1, #0x17]
    // 0x7434b4: LoadField: r2 = r0->field_7f
    //     0x7434b4: ldur            x2, [x0, #0x7f]
    // 0x7434b8: cmp             x2, NULL
    // 0x7434bc: b.eq            #0x7434dc
    // 0x7434c0: mov             x2, x1
    // 0x7434c4: r1 = Function '<anonymous closure>':.
    //     0x7434c4: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb35a0] AnonymousClosure: (0x73ad80), in [package:flutter/src/material/checkbox.dart] __CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleTapEnd (0x73ad98)
    //     0x7434c8: ldr             x1, [x1, #0x5a0]
    // 0x7434cc: r0 = AllocateClosure()
    //     0x7434cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x7434d0: ldur            x1, [fp, #-8]
    // 0x7434d4: mov             x2, x0
    // 0x7434d8: r0 = setState()
    //     0x7434d8: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7434dc: ldur            x0, [fp, #-8]
    // 0x7434e0: LoadField: r1 = r0->field_3f
    //     0x7434e0: ldur            x1, [x0, #0x3f]
    // 0x7434e4: r16 = Sentinel
    //     0x7434e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7434e8: cmp             x1, x16
    // 0x7434ec: b.eq            #0x743510
    // 0x7434f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7434f0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7434f4: r0 = reverse()
    //     0x7434f4: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x7434f8: r0 = Null
    //     0x7434f8: mov             x0, NULL
    // 0x7434fc: LeaveFrame
    //     0x7434fc: mov             SP, fp
    //     0x743500: ldp             fp, lr, [SP], #0x10
    // 0x743504: ret
    //     0x743504: ret             
    // 0x743508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x743508: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74350c: b               #0x7434a0
    // 0x743510: r9 = _reactionController
    //     0x743510: add             x9, PP, #0xb3, lsl #12  ; [pp+0xb3530] Field <__CupertinoSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin@490325306._reactionController@216045596>: late (offset: 0x40)
    //     0x743514: ldr             x9, [x9, #0x530]
    // 0x743518: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x743518: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleTap(dynamic, [Intent?]) {
    // ** addr: 0x74351c, size: 0x6c
    // 0x74351c: EnterFrame
    //     0x74351c: stp             fp, lr, [SP, #-0x10]!
    //     0x743520: mov             fp, SP
    // 0x743524: AllocStack(0x8)
    //     0x743524: sub             SP, SP, #8
    // 0x743528: LoadField: r0 = r4->field_1f
    //     0x743528: ldur            x0, [x4, #0x1f]
    // 0x74352c: sub             x1, x0, #2
    // 0x743530: add             x0, fp, x1, lsl #2
    // 0x743534: ldr             x0, [x0, #0x10]
    // 0x743538: cmp             x1, #2
    // 0x74353c: b.lt            #0x743550
    // 0x743540: add             x2, fp, x1, lsl #2
    // 0x743544: ldr             x2, [x2, #8]
    // 0x743548: mov             x1, x2
    // 0x74354c: b               #0x743554
    // 0x743550: r1 = Null
    //     0x743550: mov             x1, NULL
    // 0x743554: LoadField: r2 = r0->field_27
    //     0x743554: ldur            x2, [x0, #0x27]
    // 0x743558: CheckStackOverflow
    //     0x743558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74355c: cmp             SP, x16
    //     0x743560: b.ls            #0x743580
    // 0x743564: str             x1, [SP]
    // 0x743568: mov             x1, x2
    // 0x74356c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x74356c: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x743570: r0 = _handleTap()
    //     0x743570: bl              #0x743588  ; [package:flutter/src/cupertino/switch.dart] __CupertinoSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleTap
    // 0x743574: LeaveFrame
    //     0x743574: mov             SP, fp
    //     0x743578: ldp             fp, lr, [SP], #0x10
    // 0x74357c: ret
    //     0x74357c: ret             
    // 0x743580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x743580: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x743584: b               #0x743564
  }
  _ _handleTap(/* No info */) {
    // ** addr: 0x743588, size: 0x1b8
    // 0x743588: EnterFrame
    //     0x743588: stp             fp, lr, [SP, #-0x10]!
    //     0x74358c: mov             fp, SP
    // 0x743590: AllocStack(0x8)
    //     0x743590: sub             SP, SP, #8
    // 0x743594: SetupParameters(__CupertinoSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x743594: mov             x0, x1
    //     0x743598: stur            x1, [fp, #-8]
    // 0x74359c: CheckStackOverflow
    //     0x74359c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7435a0: cmp             SP, x16
    //     0x7435a4: b.ls            #0x743714
    // 0x7435a8: LoadField: r1 = r0->field_f
    //     0x7435a8: ldur            x1, [x0, #0xf]
    // 0x7435ac: cmp             x1, NULL
    // 0x7435b0: b.eq            #0x74371c
    // 0x7435b4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7435b4: ldur            x2, [x1, #0x17]
    // 0x7435b8: cmp             x2, NULL
    // 0x7435bc: b.eq            #0x743704
    // 0x7435c0: mov             x1, x0
    // 0x7435c4: r0 = value()
    //     0x7435c4: bl              #0x11b5ca4  ; [package:flutter/src/material/switch.dart] _MaterialSwitchState::value
    // 0x7435c8: r16 = false
    //     0x7435c8: add             x16, NULL, #0x30  ; false
    // 0x7435cc: cmp             x0, x16
    // 0x7435d0: b.ne            #0x743620
    // 0x7435d4: ldur            x0, [fp, #-8]
    // 0x7435d8: LoadField: r1 = r0->field_f
    //     0x7435d8: ldur            x1, [x0, #0xf]
    // 0x7435dc: cmp             x1, NULL
    // 0x7435e0: b.eq            #0x743720
    // 0x7435e4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7435e4: ldur            x2, [x1, #0x17]
    // 0x7435e8: cmp             x2, NULL
    // 0x7435ec: b.eq            #0x743604
    // 0x7435f0: mov             x2, x0
    // 0x7435f4: r1 = Function '_handleChanged@490325306':.
    //     0x7435f4: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3550] AnonymousClosure: (0x743904), in [package:flutter/src/cupertino/switch.dart] _CupertinoSwitchState::_handleChanged (0x743740)
    //     0x7435f8: ldr             x1, [x1, #0x550]
    // 0x7435fc: r0 = AllocateClosure()
    //     0x7435fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x743600: b               #0x743608
    // 0x743604: r0 = Null
    //     0x743604: mov             x0, NULL
    // 0x743608: cmp             x0, NULL
    // 0x74360c: b.eq            #0x743724
    // 0x743610: LoadField: r1 = r0->field_27
    //     0x743610: ldur            x1, [x0, #0x27]
    // 0x743614: r2 = true
    //     0x743614: add             x2, NULL, #0x20  ; true
    // 0x743618: r0 = _handleChanged()
    //     0x743618: bl              #0x743740  ; [package:flutter/src/cupertino/switch.dart] _CupertinoSwitchState::_handleChanged
    // 0x74361c: b               #0x7436c8
    // 0x743620: r16 = true
    //     0x743620: add             x16, NULL, #0x20  ; true
    // 0x743624: cmp             x0, x16
    // 0x743628: b.ne            #0x743678
    // 0x74362c: ldur            x0, [fp, #-8]
    // 0x743630: LoadField: r1 = r0->field_f
    //     0x743630: ldur            x1, [x0, #0xf]
    // 0x743634: cmp             x1, NULL
    // 0x743638: b.eq            #0x743728
    // 0x74363c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x74363c: ldur            x2, [x1, #0x17]
    // 0x743640: cmp             x2, NULL
    // 0x743644: b.eq            #0x74365c
    // 0x743648: mov             x2, x0
    // 0x74364c: r1 = Function '_handleChanged@490325306':.
    //     0x74364c: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3550] AnonymousClosure: (0x743904), in [package:flutter/src/cupertino/switch.dart] _CupertinoSwitchState::_handleChanged (0x743740)
    //     0x743650: ldr             x1, [x1, #0x550]
    // 0x743654: r0 = AllocateClosure()
    //     0x743654: bl              #0x136e268  ; AllocateClosureStub
    // 0x743658: b               #0x743660
    // 0x74365c: r0 = Null
    //     0x74365c: mov             x0, NULL
    // 0x743660: cmp             x0, NULL
    // 0x743664: b.eq            #0x74372c
    // 0x743668: LoadField: r1 = r0->field_27
    //     0x743668: ldur            x1, [x0, #0x27]
    // 0x74366c: r2 = false
    //     0x74366c: add             x2, NULL, #0x30  ; false
    // 0x743670: r0 = _handleChanged()
    //     0x743670: bl              #0x743740  ; [package:flutter/src/cupertino/switch.dart] _CupertinoSwitchState::_handleChanged
    // 0x743674: b               #0x7436c8
    // 0x743678: cmp             x0, NULL
    // 0x74367c: b.ne            #0x7436c8
    // 0x743680: ldur            x0, [fp, #-8]
    // 0x743684: LoadField: r1 = r0->field_f
    //     0x743684: ldur            x1, [x0, #0xf]
    // 0x743688: cmp             x1, NULL
    // 0x74368c: b.eq            #0x743730
    // 0x743690: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x743690: ldur            x2, [x1, #0x17]
    // 0x743694: cmp             x2, NULL
    // 0x743698: b.eq            #0x7436b0
    // 0x74369c: mov             x2, x0
    // 0x7436a0: r1 = Function '_handleChanged@490325306':.
    //     0x7436a0: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3550] AnonymousClosure: (0x743904), in [package:flutter/src/cupertino/switch.dart] _CupertinoSwitchState::_handleChanged (0x743740)
    //     0x7436a4: ldr             x1, [x1, #0x550]
    // 0x7436a8: r0 = AllocateClosure()
    //     0x7436a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7436ac: b               #0x7436b4
    // 0x7436b0: r0 = Null
    //     0x7436b0: mov             x0, NULL
    // 0x7436b4: cmp             x0, NULL
    // 0x7436b8: b.eq            #0x743734
    // 0x7436bc: LoadField: r1 = r0->field_27
    //     0x7436bc: ldur            x1, [x0, #0x27]
    // 0x7436c0: r2 = false
    //     0x7436c0: add             x2, NULL, #0x30  ; false
    // 0x7436c4: r0 = _handleChanged()
    //     0x7436c4: bl              #0x743740  ; [package:flutter/src/cupertino/switch.dart] _CupertinoSwitchState::_handleChanged
    // 0x7436c8: ldur            x0, [fp, #-8]
    // 0x7436cc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7436cc: ldur            x1, [x0, #0x17]
    // 0x7436d0: cmp             x1, NULL
    // 0x7436d4: b.eq            #0x743738
    // 0x7436d8: r0 = findRenderObject()
    //     0x7436d8: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x7436dc: cmp             x0, NULL
    // 0x7436e0: b.eq            #0x74373c
    // 0x7436e4: mov             x1, x0
    // 0x7436e8: r2 = Instance_TapSemanticEvent
    //     0x7436e8: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b648] Obj!TapSemanticEvent@1444e321
    //     0x7436ec: ldr             x2, [x2, #0x648]
    // 0x7436f0: r0 = sendSemanticsEvent()
    //     0x7436f0: bl              #0x7398ec  ; [package:flutter/src/rendering/object.dart] RenderObject::sendSemanticsEvent
    // 0x7436f4: r0 = Null
    //     0x7436f4: mov             x0, NULL
    // 0x7436f8: LeaveFrame
    //     0x7436f8: mov             SP, fp
    //     0x7436fc: ldp             fp, lr, [SP], #0x10
    // 0x743700: ret
    //     0x743700: ret             
    // 0x743704: r0 = Null
    //     0x743704: mov             x0, NULL
    // 0x743708: LeaveFrame
    //     0x743708: mov             SP, fp
    //     0x74370c: ldp             fp, lr, [SP], #0x10
    // 0x743710: ret
    //     0x743710: ret             
    // 0x743714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x743714: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x743718: b               #0x7435a8
    // 0x74371c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74371c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x743720: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x743720: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x743724: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x743724: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x743728: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x743728: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74372c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74372c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x743730: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x743730: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x743734: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x743734: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x743738: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x743738: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74373c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74373c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleTapDown(dynamic, TapDownDetails) {
    // ** addr: 0x743818, size: 0x38
    // 0x743818: EnterFrame
    //     0x743818: stp             fp, lr, [SP, #-0x10]!
    //     0x74381c: mov             fp, SP
    // 0x743820: ldr             x0, [fp, #0x18]
    // 0x743824: LoadField: r1 = r0->field_27
    //     0x743824: ldur            x1, [x0, #0x27]
    // 0x743828: CheckStackOverflow
    //     0x743828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74382c: cmp             SP, x16
    //     0x743830: b.ls            #0x743848
    // 0x743834: ldr             x2, [fp, #0x10]
    // 0x743838: r0 = _handleTapDown()
    //     0x743838: bl              #0x743850  ; [package:flutter/src/cupertino/switch.dart] __CupertinoSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleTapDown
    // 0x74383c: LeaveFrame
    //     0x74383c: mov             SP, fp
    //     0x743840: ldp             fp, lr, [SP], #0x10
    // 0x743844: ret
    //     0x743844: ret             
    // 0x743848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x743848: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74384c: b               #0x743834
  }
  _ _handleTapDown(/* No info */) {
    // ** addr: 0x743850, size: 0xb4
    // 0x743850: EnterFrame
    //     0x743850: stp             fp, lr, [SP, #-0x10]!
    //     0x743854: mov             fp, SP
    // 0x743858: AllocStack(0x10)
    //     0x743858: sub             SP, SP, #0x10
    // 0x74385c: SetupParameters(__CupertinoSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x74385c: stur            x1, [fp, #-8]
    //     0x743860: stur            x2, [fp, #-0x10]
    // 0x743864: CheckStackOverflow
    //     0x743864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x743868: cmp             SP, x16
    //     0x74386c: b.ls            #0x7438ec
    // 0x743870: r1 = 2
    //     0x743870: movz            x1, #0x2
    // 0x743874: r0 = AllocateContext()
    //     0x743874: bl              #0x136de9c  ; AllocateContextStub
    // 0x743878: mov             x1, x0
    // 0x74387c: ldur            x0, [fp, #-8]
    // 0x743880: ArrayStore: r1[0] = r0  ; List_8
    //     0x743880: stur            x0, [x1, #0x17]
    // 0x743884: ldur            x2, [fp, #-0x10]
    // 0x743888: StoreField: r1->field_1f = r2
    //     0x743888: stur            x2, [x1, #0x1f]
    // 0x74388c: LoadField: r2 = r0->field_f
    //     0x74388c: ldur            x2, [x0, #0xf]
    // 0x743890: cmp             x2, NULL
    // 0x743894: b.eq            #0x7438f4
    // 0x743898: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x743898: ldur            x3, [x2, #0x17]
    // 0x74389c: cmp             x3, NULL
    // 0x7438a0: b.eq            #0x7438dc
    // 0x7438a4: mov             x2, x1
    // 0x7438a8: r1 = Function '<anonymous closure>':.
    //     0x7438a8: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb35a8] AnonymousClosure: (0x73af88), in [package:flutter/src/material/checkbox.dart] __CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleTapDown (0x73afc8)
    //     0x7438ac: ldr             x1, [x1, #0x5a8]
    // 0x7438b0: r0 = AllocateClosure()
    //     0x7438b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7438b4: ldur            x1, [fp, #-8]
    // 0x7438b8: mov             x2, x0
    // 0x7438bc: r0 = setState()
    //     0x7438bc: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7438c0: ldur            x0, [fp, #-8]
    // 0x7438c4: LoadField: r1 = r0->field_3f
    //     0x7438c4: ldur            x1, [x0, #0x3f]
    // 0x7438c8: r16 = Sentinel
    //     0x7438c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7438cc: cmp             x1, x16
    // 0x7438d0: b.eq            #0x7438f8
    // 0x7438d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7438d4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7438d8: r0 = forward()
    //     0x7438d8: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x7438dc: r0 = Null
    //     0x7438dc: mov             x0, NULL
    // 0x7438e0: LeaveFrame
    //     0x7438e0: mov             SP, fp
    //     0x7438e4: ldp             fp, lr, [SP], #0x10
    // 0x7438e8: ret
    //     0x7438e8: ret             
    // 0x7438ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7438ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7438f0: b               #0x743870
    // 0x7438f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7438f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7438f8: r9 = _reactionController
    //     0x7438f8: add             x9, PP, #0xb3, lsl #12  ; [pp+0xb3530] Field <__CupertinoSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin@490325306._reactionController@216045596>: late (offset: 0x40)
    //     0x7438fc: ldr             x9, [x9, #0x530]
    // 0x743900: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x743900: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ isInteractive(/* No info */) {
    // ** addr: 0x743d84, size: 0x5c
    // 0x743d84: EnterFrame
    //     0x743d84: stp             fp, lr, [SP, #-0x10]!
    //     0x743d88: mov             fp, SP
    // 0x743d8c: mov             x2, x1
    // 0x743d90: LoadField: r0 = r2->field_f
    //     0x743d90: ldur            x0, [x2, #0xf]
    // 0x743d94: cmp             x0, NULL
    // 0x743d98: b.eq            #0x743ddc
    // 0x743d9c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x743d9c: ldur            x1, [x0, #0x17]
    // 0x743da0: cmp             x1, NULL
    // 0x743da4: b.eq            #0x743dbc
    // 0x743da8: r1 = Function '_handleChanged@490325306':.
    //     0x743da8: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3550] AnonymousClosure: (0x743904), in [package:flutter/src/cupertino/switch.dart] _CupertinoSwitchState::_handleChanged (0x743740)
    //     0x743dac: ldr             x1, [x1, #0x550]
    // 0x743db0: r0 = AllocateClosure()
    //     0x743db0: bl              #0x136e268  ; AllocateClosureStub
    // 0x743db4: mov             x1, x0
    // 0x743db8: b               #0x743dc0
    // 0x743dbc: r1 = Null
    //     0x743dbc: mov             x1, NULL
    // 0x743dc0: cmp             x1, NULL
    // 0x743dc4: r16 = true
    //     0x743dc4: add             x16, NULL, #0x20  ; true
    // 0x743dc8: r17 = false
    //     0x743dc8: add             x17, NULL, #0x30  ; false
    // 0x743dcc: csel            x0, x16, x17, ne
    // 0x743dd0: LeaveFrame
    //     0x743dd0: mov             SP, fp
    //     0x743dd4: ldp             fp, lr, [SP], #0x10
    // 0x743dd8: ret
    //     0x743dd8: ret             
    // 0x743ddc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x743ddc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ animateToValue(/* No info */) {
    // ** addr: 0x744960, size: 0x98
    // 0x744960: EnterFrame
    //     0x744960: stp             fp, lr, [SP, #-0x10]!
    //     0x744964: mov             fp, SP
    // 0x744968: CheckStackOverflow
    //     0x744968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74496c: cmp             SP, x16
    //     0x744970: b.ls            #0x7449d4
    // 0x744974: LoadField: r0 = r1->field_f
    //     0x744974: ldur            x0, [x1, #0xf]
    // 0x744978: cmp             x0, NULL
    // 0x74497c: b.eq            #0x7449dc
    // 0x744980: LoadField: r2 = r0->field_f
    //     0x744980: ldur            x2, [x0, #0xf]
    // 0x744984: tbnz            w2, #4, #0x7449a8
    // 0x744988: LoadField: r0 = r1->field_2f
    //     0x744988: ldur            x0, [x1, #0x2f]
    // 0x74498c: r16 = Sentinel
    //     0x74498c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x744990: cmp             x0, x16
    // 0x744994: b.eq            #0x7449e0
    // 0x744998: mov             x1, x0
    // 0x74499c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x74499c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7449a0: r0 = forward()
    //     0x7449a0: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x7449a4: b               #0x7449c4
    // 0x7449a8: LoadField: r0 = r1->field_2f
    //     0x7449a8: ldur            x0, [x1, #0x2f]
    // 0x7449ac: r16 = Sentinel
    //     0x7449ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7449b0: cmp             x0, x16
    // 0x7449b4: b.eq            #0x7449ec
    // 0x7449b8: mov             x1, x0
    // 0x7449bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7449bc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7449c0: r0 = reverse()
    //     0x7449c0: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x7449c4: r0 = Null
    //     0x7449c4: mov             x0, NULL
    // 0x7449c8: LeaveFrame
    //     0x7449c8: mov             SP, fp
    //     0x7449cc: ldp             fp, lr, [SP], #0x10
    // 0x7449d0: ret
    //     0x7449d0: ret             
    // 0x7449d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7449d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7449d8: b               #0x744974
    // 0x7449dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7449dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7449e0: r9 = _positionController
    //     0x7449e0: add             x9, PP, #0xb3, lsl #12  ; [pp+0xb3520] Field <__CupertinoSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin@490325306._positionController@216045596>: late (offset: 0x30)
    //     0x7449e4: ldr             x9, [x9, #0x520]
    // 0x7449e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7449e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7449ec: r9 = _positionController
    //     0x7449ec: add             x9, PP, #0xb3, lsl #12  ; [pp+0xb3520] Field <__CupertinoSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin@490325306._positionController@216045596>: late (offset: 0x30)
    //     0x7449f0: ldr             x9, [x9, #0x520]
    // 0x7449f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7449f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9a754, size: 0x15c
    // 0xc9a754: EnterFrame
    //     0xc9a754: stp             fp, lr, [SP, #-0x10]!
    //     0xc9a758: mov             fp, SP
    // 0xc9a75c: AllocStack(0x8)
    //     0xc9a75c: sub             SP, SP, #8
    // 0xc9a760: SetupParameters(__CupertinoSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin this /* r1 => r0, fp-0x8 */)
    //     0xc9a760: mov             x0, x1
    //     0xc9a764: stur            x1, [fp, #-8]
    // 0xc9a768: CheckStackOverflow
    //     0xc9a768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9a76c: cmp             SP, x16
    //     0xc9a770: b.ls            #0xc9a848
    // 0xc9a774: LoadField: r1 = r0->field_2f
    //     0xc9a774: ldur            x1, [x0, #0x2f]
    // 0xc9a778: r16 = Sentinel
    //     0xc9a778: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9a77c: cmp             x1, x16
    // 0xc9a780: b.eq            #0xc9a850
    // 0xc9a784: r0 = dispose()
    //     0xc9a784: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc9a788: ldur            x0, [fp, #-8]
    // 0xc9a78c: LoadField: r1 = r0->field_37
    //     0xc9a78c: ldur            x1, [x0, #0x37]
    // 0xc9a790: r16 = Sentinel
    //     0xc9a790: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9a794: cmp             x1, x16
    // 0xc9a798: b.eq            #0xc9a85c
    // 0xc9a79c: r0 = dispose()
    //     0xc9a79c: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xc9a7a0: ldur            x0, [fp, #-8]
    // 0xc9a7a4: LoadField: r1 = r0->field_3f
    //     0xc9a7a4: ldur            x1, [x0, #0x3f]
    // 0xc9a7a8: r16 = Sentinel
    //     0xc9a7a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9a7ac: cmp             x1, x16
    // 0xc9a7b0: b.eq            #0xc9a868
    // 0xc9a7b4: r0 = dispose()
    //     0xc9a7b4: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc9a7b8: ldur            x0, [fp, #-8]
    // 0xc9a7bc: LoadField: r1 = r0->field_47
    //     0xc9a7bc: ldur            x1, [x0, #0x47]
    // 0xc9a7c0: r16 = Sentinel
    //     0xc9a7c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9a7c4: cmp             x1, x16
    // 0xc9a7c8: b.eq            #0xc9a874
    // 0xc9a7cc: r0 = dispose()
    //     0xc9a7cc: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xc9a7d0: ldur            x0, [fp, #-8]
    // 0xc9a7d4: LoadField: r1 = r0->field_57
    //     0xc9a7d4: ldur            x1, [x0, #0x57]
    // 0xc9a7d8: r16 = Sentinel
    //     0xc9a7d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9a7dc: cmp             x1, x16
    // 0xc9a7e0: b.eq            #0xc9a880
    // 0xc9a7e4: r0 = dispose()
    //     0xc9a7e4: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc9a7e8: ldur            x0, [fp, #-8]
    // 0xc9a7ec: LoadField: r1 = r0->field_4f
    //     0xc9a7ec: ldur            x1, [x0, #0x4f]
    // 0xc9a7f0: r16 = Sentinel
    //     0xc9a7f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9a7f4: cmp             x1, x16
    // 0xc9a7f8: b.eq            #0xc9a88c
    // 0xc9a7fc: r0 = dispose()
    //     0xc9a7fc: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xc9a800: ldur            x0, [fp, #-8]
    // 0xc9a804: LoadField: r1 = r0->field_67
    //     0xc9a804: ldur            x1, [x0, #0x67]
    // 0xc9a808: r16 = Sentinel
    //     0xc9a808: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9a80c: cmp             x1, x16
    // 0xc9a810: b.eq            #0xc9a898
    // 0xc9a814: r0 = dispose()
    //     0xc9a814: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc9a818: ldur            x0, [fp, #-8]
    // 0xc9a81c: LoadField: r1 = r0->field_5f
    //     0xc9a81c: ldur            x1, [x0, #0x5f]
    // 0xc9a820: r16 = Sentinel
    //     0xc9a820: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9a824: cmp             x1, x16
    // 0xc9a828: b.eq            #0xc9a8a4
    // 0xc9a82c: r0 = dispose()
    //     0xc9a82c: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xc9a830: ldur            x1, [fp, #-8]
    // 0xc9a834: r0 = dispose()
    //     0xc9a834: bl              #0xc9a8b0  ; [package:flutter/src/cupertino/switch.dart] __CupertinoSwitchState&State&TickerProviderStateMixin::dispose
    // 0xc9a838: r0 = Null
    //     0xc9a838: mov             x0, NULL
    // 0xc9a83c: LeaveFrame
    //     0xc9a83c: mov             SP, fp
    //     0xc9a840: ldp             fp, lr, [SP], #0x10
    // 0xc9a844: ret
    //     0xc9a844: ret             
    // 0xc9a848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9a848: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9a84c: b               #0xc9a774
    // 0xc9a850: r9 = _positionController
    //     0xc9a850: add             x9, PP, #0xb3, lsl #12  ; [pp+0xb3520] Field <__CupertinoSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin@490325306._positionController@216045596>: late (offset: 0x30)
    //     0xc9a854: ldr             x9, [x9, #0x520]
    // 0xc9a858: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9a858: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9a85c: r9 = _position
    //     0xc9a85c: add             x9, PP, #0xb3, lsl #12  ; [pp+0xb3500] Field <__CupertinoSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin@490325306._position@216045596>: late (offset: 0x38)
    //     0xc9a860: ldr             x9, [x9, #0x500]
    // 0xc9a864: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9a864: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9a868: r9 = _reactionController
    //     0xc9a868: add             x9, PP, #0xb3, lsl #12  ; [pp+0xb3530] Field <__CupertinoSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin@490325306._reactionController@216045596>: late (offset: 0x40)
    //     0xc9a86c: ldr             x9, [x9, #0x530]
    // 0xc9a870: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9a870: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9a874: r9 = _reaction
    //     0xc9a874: add             x9, PP, #0xb3, lsl #12  ; [pp+0xb3508] Field <__CupertinoSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin@490325306._reaction@216045596>: late (offset: 0x48)
    //     0xc9a878: ldr             x9, [x9, #0x508]
    // 0xc9a87c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9a87c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9a880: r9 = _reactionHoverFadeController
    //     0xc9a880: add             x9, PP, #0xb3, lsl #12  ; [pp+0xb3588] Field <__CupertinoSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin@490325306._reactionHoverFadeController@216045596>: late (offset: 0x58)
    //     0xc9a884: ldr             x9, [x9, #0x588]
    // 0xc9a888: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9a888: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9a88c: r9 = _reactionHoverFade
    //     0xc9a88c: add             x9, PP, #0xb3, lsl #12  ; [pp+0xb3518] Field <__CupertinoSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin@490325306._reactionHoverFade@216045596>: late (offset: 0x50)
    //     0xc9a890: ldr             x9, [x9, #0x518]
    // 0xc9a894: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9a894: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9a898: r9 = _reactionFocusFadeController
    //     0xc9a898: add             x9, PP, #0xb3, lsl #12  ; [pp+0xb3598] Field <__CupertinoSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin@490325306._reactionFocusFadeController@216045596>: late (offset: 0x68)
    //     0xc9a89c: ldr             x9, [x9, #0x598]
    // 0xc9a8a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9a8a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9a8a4: r9 = _reactionFocusFade
    //     0xc9a8a4: add             x9, PP, #0xb3, lsl #12  ; [pp+0xb3510] Field <__CupertinoSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin@490325306._reactionFocusFade@216045596>: late (offset: 0x60)
    //     0xc9a8a8: ldr             x9, [x9, #0x510]
    // 0xc9a8ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9a8ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  CurvedAnimation reactionHoverFade(__CupertinoSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin) {
    // ** addr: 0x11b5464, size: 0x28
    // 0x11b5464: LoadField: r0 = r1->field_4f
    //     0x11b5464: ldur            x0, [x1, #0x4f]
    // 0x11b5468: r16 = Sentinel
    //     0x11b5468: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11b546c: cmp             x0, x16
    // 0x11b5470: b.eq            #0x11b5478
    // 0x11b5474: ret
    //     0x11b5474: ret             
    // 0x11b5478: EnterFrame
    //     0x11b5478: stp             fp, lr, [SP, #-0x10]!
    //     0x11b547c: mov             fp, SP
    // 0x11b5480: r9 = _reactionHoverFade
    //     0x11b5480: add             x9, PP, #0xb3, lsl #12  ; [pp+0xb3518] Field <__CupertinoSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin@490325306._reactionHoverFade@216045596>: late (offset: 0x50)
    //     0x11b5484: ldr             x9, [x9, #0x518]
    // 0x11b5488: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11b5488: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  CurvedAnimation reactionFocusFade(__CupertinoSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin) {
    // ** addr: 0x11cac9c, size: 0x28
    // 0x11cac9c: LoadField: r0 = r1->field_5f
    //     0x11cac9c: ldur            x0, [x1, #0x5f]
    // 0x11caca0: r16 = Sentinel
    //     0x11caca0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11caca4: cmp             x0, x16
    // 0x11caca8: b.eq            #0x11cacb0
    // 0x11cacac: ret
    //     0x11cacac: ret             
    // 0x11cacb0: EnterFrame
    //     0x11cacb0: stp             fp, lr, [SP, #-0x10]!
    //     0x11cacb4: mov             fp, SP
    // 0x11cacb8: r9 = _reactionFocusFade
    //     0x11cacb8: add             x9, PP, #0xb3, lsl #12  ; [pp+0xb3510] Field <__CupertinoSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin@490325306._reactionFocusFade@216045596>: late (offset: 0x60)
    //     0x11cacbc: ldr             x9, [x9, #0x510]
    // 0x11cacc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11cacc0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  CurvedAnimation reaction(__CupertinoSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin) {
    // ** addr: 0x11df424, size: 0x28
    // 0x11df424: LoadField: r0 = r1->field_47
    //     0x11df424: ldur            x0, [x1, #0x47]
    // 0x11df428: r16 = Sentinel
    //     0x11df428: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11df42c: cmp             x0, x16
    // 0x11df430: b.eq            #0x11df438
    // 0x11df434: ret
    //     0x11df434: ret             
    // 0x11df438: EnterFrame
    //     0x11df438: stp             fp, lr, [SP, #-0x10]!
    //     0x11df43c: mov             fp, SP
    // 0x11df440: r9 = _reaction
    //     0x11df440: add             x9, PP, #0xb3, lsl #12  ; [pp+0xb3508] Field <__CupertinoSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin@490325306._reaction@216045596>: late (offset: 0x48)
    //     0x11df444: ldr             x9, [x9, #0x508]
    // 0x11df448: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11df448: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  CurvedAnimation position(__CupertinoSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin) {
    // ** addr: 0x11df44c, size: 0x28
    // 0x11df44c: LoadField: r0 = r1->field_37
    //     0x11df44c: ldur            x0, [x1, #0x37]
    // 0x11df450: r16 = Sentinel
    //     0x11df450: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11df454: cmp             x0, x16
    // 0x11df458: b.eq            #0x11df460
    // 0x11df45c: ret
    //     0x11df45c: ret             
    // 0x11df460: EnterFrame
    //     0x11df460: stp             fp, lr, [SP, #-0x10]!
    //     0x11df464: mov             fp, SP
    // 0x11df468: r9 = _position
    //     0x11df468: add             x9, PP, #0xb3, lsl #12  ; [pp+0xb3500] Field <__CupertinoSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin@490325306._position@216045596>: late (offset: 0x38)
    //     0x11df46c: ldr             x9, [x9, #0x500]
    // 0x11df470: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11df470: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  dynamic _handleTap(dynamic) {
    // ** addr: 0x1260124, size: 0x24
    // 0x1260124: EnterFrame
    //     0x1260124: stp             fp, lr, [SP, #-0x10]!
    //     0x1260128: mov             fp, SP
    // 0x126012c: ldr             x2, [fp, #0x10]
    // 0x1260130: r1 = Function '_handleTap@216045596':.
    //     0x1260130: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3560] AnonymousClosure: (0x74351c), in [package:flutter/src/cupertino/switch.dart] __CupertinoSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleTap (0x743588)
    //     0x1260134: ldr             x1, [x1, #0x560]
    // 0x1260138: r0 = AllocateClosure()
    //     0x1260138: bl              #0x136e268  ; AllocateClosureStub
    // 0x126013c: LeaveFrame
    //     0x126013c: mov             SP, fp
    //     0x1260140: ldp             fp, lr, [SP], #0x10
    // 0x1260144: ret
    //     0x1260144: ret             
  }
}

// class id: 5919, size: 0xa8, field offset: 0x98
class _CupertinoSwitchState extends __CupertinoSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin {

  _ build(/* No info */) {
    // ** addr: 0x7424dc, size: 0x940
    // 0x7424dc: EnterFrame
    //     0x7424dc: stp             fp, lr, [SP, #-0x10]!
    //     0x7424e0: mov             fp, SP
    // 0x7424e4: AllocStack(0xb0)
    //     0x7424e4: sub             SP, SP, #0xb0
    // 0x7424e8: SetupParameters(_CupertinoSwitchState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x7424e8: mov             x0, x2
    //     0x7424ec: stur            x2, [fp, #-0x10]
    //     0x7424f0: mov             x2, x1
    //     0x7424f4: stur            x1, [fp, #-8]
    // 0x7424f8: CheckStackOverflow
    //     0x7424f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7424fc: cmp             SP, x16
    //     0x742500: b.ls            #0x742d98
    // 0x742504: LoadField: r1 = r2->field_9f
    //     0x742504: ldur            x1, [x2, #0x9f]
    // 0x742508: tbnz            w1, #4, #0x74251c
    // 0x74250c: r3 = false
    //     0x74250c: add             x3, NULL, #0x30  ; false
    // 0x742510: StoreField: r2->field_9f = r3
    //     0x742510: stur            x3, [x2, #0x9f]
    // 0x742514: mov             x1, x2
    // 0x742518: r0 = animateToValue()
    //     0x742518: bl              #0x744960  ; [package:flutter/src/cupertino/switch.dart] __CupertinoSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin::animateToValue
    // 0x74251c: ldur            x0, [fp, #-8]
    // 0x742520: ldur            x1, [fp, #-0x10]
    // 0x742524: r0 = of()
    //     0x742524: bl              #0x738d84  ; [package:flutter/src/cupertino/theme.dart] CupertinoTheme::of
    // 0x742528: mov             x3, x0
    // 0x74252c: ldur            x0, [fp, #-8]
    // 0x742530: stur            x3, [fp, #-0x18]
    // 0x742534: LoadField: r1 = r0->field_f
    //     0x742534: ldur            x1, [x0, #0xf]
    // 0x742538: cmp             x1, NULL
    // 0x74253c: b.eq            #0x742da0
    // 0x742540: LoadField: r2 = r1->field_1f
    //     0x742540: ldur            x2, [x1, #0x1f]
    // 0x742544: cmp             x2, NULL
    // 0x742548: b.ne            #0x7425bc
    // 0x74254c: LoadField: r1 = r3->field_3f
    //     0x74254c: ldur            x1, [x3, #0x3f]
    // 0x742550: cmp             x1, NULL
    // 0x742554: b.eq            #0x7425b4
    // 0x742558: tbnz            w1, #4, #0x7425b4
    // 0x74255c: r1 = LoadClassIdInstr(r3)
    //     0x74255c: ldur            x1, [x3, #-1]
    //     0x742560: ubfx            x1, x1, #0xc, #0x14
    // 0x742564: r17 = 4733
    //     0x742564: movz            x17, #0x127d
    // 0x742568: cmp             x1, x17
    // 0x74256c: b.ne            #0x74258c
    // 0x742570: LoadField: r1 = r3->field_f
    //     0x742570: ldur            x1, [x3, #0xf]
    // 0x742574: cmp             x1, NULL
    // 0x742578: b.ne            #0x7425c0
    // 0x74257c: LoadField: r1 = r3->field_47
    //     0x74257c: ldur            x1, [x3, #0x47]
    // 0x742580: LoadField: r2 = r1->field_f
    //     0x742580: ldur            x2, [x1, #0xf]
    // 0x742584: mov             x1, x2
    // 0x742588: b               #0x7425c0
    // 0x74258c: LoadField: r1 = r3->field_57
    //     0x74258c: ldur            x1, [x3, #0x57]
    // 0x742590: LoadField: r2 = r1->field_f
    //     0x742590: ldur            x2, [x1, #0xf]
    // 0x742594: cmp             x2, NULL
    // 0x742598: b.ne            #0x7425ac
    // 0x74259c: LoadField: r1 = r3->field_4f
    //     0x74259c: ldur            x1, [x3, #0x4f]
    // 0x7425a0: LoadField: r2 = r1->field_77
    //     0x7425a0: ldur            x2, [x1, #0x77]
    // 0x7425a4: LoadField: r1 = r2->field_f
    //     0x7425a4: ldur            x1, [x2, #0xf]
    // 0x7425a8: b               #0x7425c0
    // 0x7425ac: mov             x1, x2
    // 0x7425b0: b               #0x7425c0
    // 0x7425b4: r1 = Null
    //     0x7425b4: mov             x1, NULL
    // 0x7425b8: b               #0x7425c0
    // 0x7425bc: mov             x1, x2
    // 0x7425c0: cmp             x1, NULL
    // 0x7425c4: b.ne            #0x7425d0
    // 0x7425c8: r1 = Instance_CupertinoDynamicColor
    //     0x7425c8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa20] Obj!CupertinoDynamicColor@144755d1
    //     0x7425cc: ldr             x1, [x1, #0xa20]
    // 0x7425d0: ldur            x2, [fp, #-0x10]
    // 0x7425d4: r0 = resolve()
    //     0x7425d4: bl              #0x73698c  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolve
    // 0x7425d8: ldur            x1, [fp, #-0x10]
    // 0x7425dc: stur            x0, [fp, #-0x20]
    // 0x7425e0: r0 = onOffSwitchLabelsOf()
    //     0x7425e0: bl              #0x7448d0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::onOffSwitchLabelsOf
    // 0x7425e4: tbnz            w0, #4, #0x74261c
    // 0x7425e8: ldur            x0, [fp, #-8]
    // 0x7425ec: LoadField: r1 = r0->field_f
    //     0x7425ec: ldur            x1, [x0, #0xf]
    // 0x7425f0: cmp             x1, NULL
    // 0x7425f4: b.eq            #0x742da4
    // 0x7425f8: ldur            x2, [fp, #-0x10]
    // 0x7425fc: r1 = Instance_CupertinoDynamicColor
    //     0x7425fc: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb34c8] Obj!CupertinoDynamicColor@14475511
    //     0x742600: ldr             x1, [x1, #0x4c8]
    // 0x742604: r0 = resolveFrom()
    //     0x742604: bl              #0x736b60  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x742608: mov             x3, x0
    // 0x74260c: r2 = Instance_Color
    //     0x74260c: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x742610: r0 = AllocateRecord2()
    //     0x742610: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x742614: mov             x2, x0
    // 0x742618: b               #0x742620
    // 0x74261c: r2 = Null
    //     0x74261c: mov             x2, NULL
    // 0x742620: ldur            x0, [fp, #-8]
    // 0x742624: mov             x1, x0
    // 0x742628: stur            x2, [fp, #-0x28]
    // 0x74262c: r0 = states()
    //     0x74262c: bl              #0x12ca72c  ; [package:flutter/src/material/switch.dart] __MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin::states
    // 0x742630: mov             x1, x0
    // 0x742634: r2 = Instance_WidgetState
    //     0x742634: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x742638: ldr             x2, [x2, #0x8b0]
    // 0x74263c: stur            x0, [fp, #-0x30]
    // 0x742640: r0 = add()
    //     0x742640: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x742644: ldur            x1, [fp, #-8]
    // 0x742648: r0 = states()
    //     0x742648: bl              #0x12ca72c  ; [package:flutter/src/material/switch.dart] __MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin::states
    // 0x74264c: mov             x1, x0
    // 0x742650: r2 = Instance_WidgetState
    //     0x742650: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x742654: ldr             x2, [x2, #0x8b0]
    // 0x742658: stur            x0, [fp, #-0x38]
    // 0x74265c: r0 = remove()
    //     0x74265c: bl              #0x1360290  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x742660: ldur            x0, [fp, #-8]
    // 0x742664: LoadField: r1 = r0->field_f
    //     0x742664: ldur            x1, [x0, #0xf]
    // 0x742668: cmp             x1, NULL
    // 0x74266c: b.eq            #0x742da8
    // 0x742670: LoadField: r2 = r1->field_2f
    //     0x742670: ldur            x2, [x1, #0x2f]
    // 0x742674: mov             x1, x0
    // 0x742678: ldur            x3, [fp, #-0x30]
    // 0x74267c: r0 = _resolveTrackColor()
    //     0x74267c: bl              #0x744868  ; [package:flutter/src/cupertino/switch.dart] _CupertinoSwitchState::_resolveTrackColor
    // 0x742680: cmp             x0, NULL
    // 0x742684: b.ne            #0x7426d0
    // 0x742688: ldur            x1, [fp, #-8]
    // 0x74268c: r1 = 1
    //     0x74268c: movz            x1, #0x1
    // 0x742690: r0 = AllocateContext()
    //     0x742690: bl              #0x136de9c  ; AllocateContextStub
    // 0x742694: mov             x1, x0
    // 0x742698: ldur            x0, [fp, #-8]
    // 0x74269c: ArrayStore: r1[0] = r0  ; List_8
    //     0x74269c: stur            x0, [x1, #0x17]
    // 0x7426a0: mov             x2, x1
    // 0x7426a4: r1 = Function '<anonymous closure>':.
    //     0x7426a4: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb34d0] AnonymousClosure: (0x744d64), in [package:flutter/src/cupertino/switch.dart] _CupertinoSwitchState::_widgetThumbColor (0x7446f8)
    //     0x7426a8: ldr             x1, [x1, #0x4d0]
    // 0x7426ac: r0 = AllocateClosure()
    //     0x7426ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x7426b0: r16 = <Color?>
    //     0x7426b0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x7426b4: ldr             x16, [x16, #0x918]
    // 0x7426b8: stp             x0, x16, [SP]
    // 0x7426bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7426bc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7426c0: r0 = resolveWith()
    //     0x7426c0: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7426c4: mov             x1, x0
    // 0x7426c8: ldur            x2, [fp, #-0x30]
    // 0x7426cc: r0 = resolve()
    //     0x7426cc: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x7426d0: cmp             x0, NULL
    // 0x7426d4: b.ne            #0x7426dc
    // 0x7426d8: r0 = Instance_Color
    //     0x7426d8: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x7426dc: ldur            x1, [fp, #-8]
    // 0x7426e0: stur            x0, [fp, #-0x40]
    // 0x7426e4: LoadField: r2 = r1->field_f
    //     0x7426e4: ldur            x2, [x1, #0xf]
    // 0x7426e8: cmp             x2, NULL
    // 0x7426ec: b.eq            #0x742dac
    // 0x7426f0: r1 = 1
    //     0x7426f0: movz            x1, #0x1
    // 0x7426f4: r0 = AllocateContext()
    //     0x7426f4: bl              #0x136de9c  ; AllocateContextStub
    // 0x7426f8: mov             x1, x0
    // 0x7426fc: ldur            x0, [fp, #-8]
    // 0x742700: ArrayStore: r1[0] = r0  ; List_8
    //     0x742700: stur            x0, [x1, #0x17]
    // 0x742704: mov             x2, x1
    // 0x742708: r1 = Function '<anonymous closure>':.
    //     0x742708: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb34d0] AnonymousClosure: (0x744d64), in [package:flutter/src/cupertino/switch.dart] _CupertinoSwitchState::_widgetThumbColor (0x7446f8)
    //     0x74270c: ldr             x1, [x1, #0x4d0]
    // 0x742710: r0 = AllocateClosure()
    //     0x742710: bl              #0x136e268  ; AllocateClosureStub
    // 0x742714: r16 = <Color?>
    //     0x742714: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x742718: ldr             x16, [x16, #0x918]
    // 0x74271c: stp             x0, x16, [SP]
    // 0x742720: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x742720: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x742724: r0 = resolveWith()
    //     0x742724: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x742728: mov             x1, x0
    // 0x74272c: ldur            x2, [fp, #-0x38]
    // 0x742730: r0 = resolve()
    //     0x742730: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x742734: cmp             x0, NULL
    // 0x742738: b.ne            #0x742744
    // 0x74273c: ldur            x2, [fp, #-0x40]
    // 0x742740: b               #0x742748
    // 0x742744: mov             x2, x0
    // 0x742748: ldur            x1, [fp, #-8]
    // 0x74274c: stur            x2, [fp, #-0x48]
    // 0x742750: r0 = _widgetTrackColor()
    //     0x742750: bl              #0x744760  ; [package:flutter/src/cupertino/switch.dart] _CupertinoSwitchState::_widgetTrackColor
    // 0x742754: mov             x1, x0
    // 0x742758: ldur            x2, [fp, #-0x30]
    // 0x74275c: r0 = resolve()
    //     0x74275c: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x742760: cmp             x0, NULL
    // 0x742764: b.ne            #0x742770
    // 0x742768: ldur            x4, [fp, #-0x20]
    // 0x74276c: b               #0x742774
    // 0x742770: mov             x4, x0
    // 0x742774: ldur            x0, [fp, #-8]
    // 0x742778: stur            x4, [fp, #-0x50]
    // 0x74277c: LoadField: r1 = r0->field_f
    //     0x74277c: ldur            x1, [x0, #0xf]
    // 0x742780: cmp             x1, NULL
    // 0x742784: b.eq            #0x742db0
    // 0x742788: LoadField: r2 = r1->field_27
    //     0x742788: ldur            x2, [x1, #0x27]
    // 0x74278c: mov             x1, x0
    // 0x742790: ldur            x3, [fp, #-0x38]
    // 0x742794: r0 = _resolveTrackColor()
    //     0x742794: bl              #0x744868  ; [package:flutter/src/cupertino/switch.dart] _CupertinoSwitchState::_resolveTrackColor
    // 0x742798: cmp             x0, NULL
    // 0x74279c: b.ne            #0x7427b8
    // 0x7427a0: ldur            x2, [fp, #-0x10]
    // 0x7427a4: r1 = Instance_CupertinoDynamicColor
    //     0x7427a4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa78] Obj!CupertinoDynamicColor@14475571
    //     0x7427a8: ldr             x1, [x1, #0xa78]
    // 0x7427ac: r0 = resolveFrom()
    //     0x7427ac: bl              #0x736b60  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x7427b0: mov             x3, x0
    // 0x7427b4: b               #0x7427bc
    // 0x7427b8: mov             x3, x0
    // 0x7427bc: ldur            x0, [fp, #-8]
    // 0x7427c0: stur            x3, [fp, #-0x58]
    // 0x7427c4: LoadField: r1 = r0->field_f
    //     0x7427c4: ldur            x1, [x0, #0xf]
    // 0x7427c8: cmp             x1, NULL
    // 0x7427cc: b.eq            #0x742db4
    // 0x7427d0: ldur            x1, [fp, #-0x30]
    // 0x7427d4: r2 = Instance_WidgetState
    //     0x7427d4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f950] Obj!WidgetState@1450fa91
    //     0x7427d8: ldr             x2, [x2, #0x950]
    // 0x7427dc: r0 = add()
    //     0x7427dc: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x7427e0: ldur            x0, [fp, #-8]
    // 0x7427e4: LoadField: r1 = r0->field_f
    //     0x7427e4: ldur            x1, [x0, #0xf]
    // 0x7427e8: cmp             x1, NULL
    // 0x7427ec: b.eq            #0x742db8
    // 0x7427f0: LoadField: r2 = r1->field_2f
    //     0x7427f0: ldur            x2, [x1, #0x2f]
    // 0x7427f4: mov             x1, x0
    // 0x7427f8: ldur            x3, [fp, #-0x30]
    // 0x7427fc: r0 = _resolveTrackColor()
    //     0x7427fc: bl              #0x744868  ; [package:flutter/src/cupertino/switch.dart] _CupertinoSwitchState::_resolveTrackColor
    // 0x742800: cmp             x0, NULL
    // 0x742804: b.ne            #0x742850
    // 0x742808: ldur            x1, [fp, #-8]
    // 0x74280c: r1 = 1
    //     0x74280c: movz            x1, #0x1
    // 0x742810: r0 = AllocateContext()
    //     0x742810: bl              #0x136de9c  ; AllocateContextStub
    // 0x742814: mov             x1, x0
    // 0x742818: ldur            x0, [fp, #-8]
    // 0x74281c: ArrayStore: r1[0] = r0  ; List_8
    //     0x74281c: stur            x0, [x1, #0x17]
    // 0x742820: mov             x2, x1
    // 0x742824: r1 = Function '<anonymous closure>':.
    //     0x742824: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb34d0] AnonymousClosure: (0x744d64), in [package:flutter/src/cupertino/switch.dart] _CupertinoSwitchState::_widgetThumbColor (0x7446f8)
    //     0x742828: ldr             x1, [x1, #0x4d0]
    // 0x74282c: r0 = AllocateClosure()
    //     0x74282c: bl              #0x136e268  ; AllocateClosureStub
    // 0x742830: r16 = <Color?>
    //     0x742830: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x742834: ldr             x16, [x16, #0x918]
    // 0x742838: stp             x0, x16, [SP]
    // 0x74283c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x74283c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x742840: r0 = resolveWith()
    //     0x742840: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x742844: mov             x1, x0
    // 0x742848: ldur            x2, [fp, #-0x30]
    // 0x74284c: r0 = resolve()
    //     0x74284c: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x742850: cmp             x0, NULL
    // 0x742854: b.ne            #0x742860
    // 0x742858: r3 = Instance_Color
    //     0x742858: ldr             x3, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x74285c: b               #0x742864
    // 0x742860: mov             x3, x0
    // 0x742864: ldur            x0, [fp, #-8]
    // 0x742868: ldur            x1, [fp, #-0x38]
    // 0x74286c: stur            x3, [fp, #-0x30]
    // 0x742870: r2 = Instance_WidgetState
    //     0x742870: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f950] Obj!WidgetState@1450fa91
    //     0x742874: ldr             x2, [x2, #0x950]
    // 0x742878: r0 = add()
    //     0x742878: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x74287c: ldur            x0, [fp, #-8]
    // 0x742880: LoadField: r1 = r0->field_f
    //     0x742880: ldur            x1, [x0, #0xf]
    // 0x742884: cmp             x1, NULL
    // 0x742888: b.eq            #0x742dbc
    // 0x74288c: LoadField: r2 = r1->field_2f
    //     0x74288c: ldur            x2, [x1, #0x2f]
    // 0x742890: mov             x1, x0
    // 0x742894: ldur            x3, [fp, #-0x38]
    // 0x742898: r0 = _resolveTrackColor()
    //     0x742898: bl              #0x744868  ; [package:flutter/src/cupertino/switch.dart] _CupertinoSwitchState::_resolveTrackColor
    // 0x74289c: cmp             x0, NULL
    // 0x7428a0: b.ne            #0x7428b8
    // 0x7428a4: ldur            x1, [fp, #-8]
    // 0x7428a8: r0 = _widgetThumbColor()
    //     0x7428a8: bl              #0x7446f8  ; [package:flutter/src/cupertino/switch.dart] _CupertinoSwitchState::_widgetThumbColor
    // 0x7428ac: mov             x1, x0
    // 0x7428b0: ldur            x2, [fp, #-0x38]
    // 0x7428b4: r0 = resolve()
    //     0x7428b4: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x7428b8: cmp             x0, NULL
    // 0x7428bc: b.ne            #0x7428c8
    // 0x7428c0: r2 = Instance_Color
    //     0x7428c0: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x7428c4: b               #0x7428cc
    // 0x7428c8: mov             x2, x0
    // 0x7428cc: ldur            x0, [fp, #-8]
    // 0x7428d0: stur            x2, [fp, #-0x38]
    // 0x7428d4: LoadField: r1 = r0->field_f
    //     0x7428d4: ldur            x1, [x0, #0xf]
    // 0x7428d8: cmp             x1, NULL
    // 0x7428dc: b.eq            #0x742dc0
    // 0x7428e0: mov             x1, x0
    // 0x7428e4: r0 = _defaultMouseCursor()
    //     0x7428e4: bl              #0x74464c  ; [package:flutter/src/cupertino/switch.dart] _CupertinoSwitchState::_defaultMouseCursor
    // 0x7428e8: mov             x2, x0
    // 0x7428ec: ldur            x0, [fp, #-8]
    // 0x7428f0: stur            x2, [fp, #-0x70]
    // 0x7428f4: LoadField: r1 = r0->field_f
    //     0x7428f4: ldur            x1, [x0, #0xf]
    // 0x7428f8: cmp             x1, NULL
    // 0x7428fc: b.eq            #0x742dc4
    // 0x742900: LoadField: r3 = r1->field_f
    //     0x742900: ldur            x3, [x1, #0xf]
    // 0x742904: stur            x3, [fp, #-0x68]
    // 0x742908: LoadField: r4 = r1->field_b7
    //     0x742908: ldur            x4, [x1, #0xb7]
    // 0x74290c: mov             x1, x0
    // 0x742910: stur            x4, [fp, #-0x60]
    // 0x742914: r0 = onChanged()
    //     0x742914: bl              #0x744604  ; [package:flutter/src/cupertino/switch.dart] _CupertinoSwitchState::onChanged
    // 0x742918: cmp             x0, NULL
    // 0x74291c: b.ne            #0x742928
    // 0x742920: d0 = 0.500000
    //     0x742920: fmov            d0, #0.50000000
    // 0x742924: b               #0x74292c
    // 0x742928: d0 = 1.000000
    //     0x742928: fmov            d0, #1.00000000
    // 0x74292c: ldur            x0, [fp, #-8]
    // 0x742930: ldur            x3, [fp, #-0x20]
    // 0x742934: stur            d0, [fp, #-0x80]
    // 0x742938: LoadField: r1 = r0->field_f
    //     0x742938: ldur            x1, [x0, #0xf]
    // 0x74293c: cmp             x1, NULL
    // 0x742940: b.eq            #0x742dc8
    // 0x742944: LoadField: r4 = r0->field_97
    //     0x742944: ldur            x4, [x0, #0x97]
    // 0x742948: stur            x4, [fp, #-0x78]
    // 0x74294c: LoadField: r2 = r0->field_37
    //     0x74294c: ldur            x2, [x0, #0x37]
    // 0x742950: r16 = Sentinel
    //     0x742950: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x742954: cmp             x2, x16
    // 0x742958: b.eq            #0x742dcc
    // 0x74295c: mov             x1, x4
    // 0x742960: r0 = position=()
    //     0x742960: bl              #0x73bc1c  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::position=
    // 0x742964: ldur            x0, [fp, #-8]
    // 0x742968: LoadField: r2 = r0->field_47
    //     0x742968: ldur            x2, [x0, #0x47]
    // 0x74296c: r16 = Sentinel
    //     0x74296c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x742970: cmp             x2, x16
    // 0x742974: b.eq            #0x742dd8
    // 0x742978: ldur            x1, [fp, #-0x78]
    // 0x74297c: r0 = reaction=()
    //     0x74297c: bl              #0x73bb50  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::reaction=
    // 0x742980: ldur            x0, [fp, #-8]
    // 0x742984: LoadField: r2 = r0->field_5f
    //     0x742984: ldur            x2, [x0, #0x5f]
    // 0x742988: r16 = Sentinel
    //     0x742988: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x74298c: cmp             x2, x16
    // 0x742990: b.eq            #0x742de4
    // 0x742994: ldur            x1, [fp, #-0x78]
    // 0x742998: r0 = reactionFocusFade=()
    //     0x742998: bl              #0x744538  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::reactionFocusFade=
    // 0x74299c: ldur            x0, [fp, #-8]
    // 0x7429a0: LoadField: r2 = r0->field_4f
    //     0x7429a0: ldur            x2, [x0, #0x4f]
    // 0x7429a4: r16 = Sentinel
    //     0x7429a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7429a8: cmp             x2, x16
    // 0x7429ac: b.eq            #0x742df0
    // 0x7429b0: ldur            x1, [fp, #-0x78]
    // 0x7429b4: r0 = reactionHoverFade=()
    //     0x7429b4: bl              #0x74446c  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::reactionHoverFade=
    // 0x7429b8: ldur            x2, [fp, #-8]
    // 0x7429bc: LoadField: r0 = r2->field_f
    //     0x7429bc: ldur            x0, [x2, #0xf]
    // 0x7429c0: cmp             x0, NULL
    // 0x7429c4: b.eq            #0x742dfc
    // 0x7429c8: ldur            x1, [fp, #-0x20]
    // 0x7429cc: r0 = LoadClassIdInstr(r1)
    //     0x7429cc: ldur            x0, [x1, #-1]
    //     0x7429d0: ubfx            x0, x0, #0xc, #0x14
    // 0x7429d4: d0 = 0.800000
    //     0x7429d4: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2f340] IMM: double(0.8) from 0x3fe999999999999a
    //     0x7429d8: ldr             d0, [x17, #0x340]
    // 0x7429dc: mov             lr, x0
    // 0x7429e0: ldr             lr, [x21, lr, lsl #3]
    // 0x7429e4: blr             lr
    // 0x7429e8: mov             x2, x0
    // 0x7429ec: r1 = Null
    //     0x7429ec: mov             x1, NULL
    // 0x7429f0: r0 = HSLColor.fromColor()
    //     0x7429f0: bl              #0x7389c0  ; [package:flutter/src/painting/colors.dart] HSLColor::HSLColor.fromColor
    // 0x7429f4: mov             x1, x0
    // 0x7429f8: r0 = withLightness()
    //     0x7429f8: bl              #0x73896c  ; [package:flutter/src/painting/colors.dart] HSLColor::withLightness
    // 0x7429fc: mov             x1, x0
    // 0x742a00: r0 = withSaturation()
    //     0x742a00: bl              #0x738914  ; [package:flutter/src/painting/colors.dart] HSLColor::withSaturation
    // 0x742a04: mov             x1, x0
    // 0x742a08: r0 = toColor()
    //     0x742a08: bl              #0x3255c8  ; [package:flutter/src/painting/colors.dart] HSLColor::toColor
    // 0x742a0c: mov             x1, x0
    // 0x742a10: ldur            x2, [fp, #-0x10]
    // 0x742a14: r0 = resolve()
    //     0x742a14: bl              #0x73698c  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolve
    // 0x742a18: ldur            x1, [fp, #-0x78]
    // 0x742a1c: mov             x2, x0
    // 0x742a20: r0 = focusColor=()
    //     0x742a20: bl              #0x73baa8  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::focusColor=
    // 0x742a24: ldur            x0, [fp, #-8]
    // 0x742a28: LoadField: r2 = r0->field_7f
    //     0x742a28: ldur            x2, [x0, #0x7f]
    // 0x742a2c: ldur            x1, [fp, #-0x78]
    // 0x742a30: r0 = downPosition=()
    //     0x742a30: bl              #0x73ba00  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::downPosition=
    // 0x742a34: ldur            x1, [fp, #-8]
    // 0x742a38: r0 = states()
    //     0x742a38: bl              #0x12ca72c  ; [package:flutter/src/material/switch.dart] __MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin::states
    // 0x742a3c: mov             x1, x0
    // 0x742a40: r2 = Instance_WidgetState
    //     0x742a40: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f968] Obj!WidgetState@1450fa51
    //     0x742a44: ldr             x2, [x2, #0x968]
    // 0x742a48: r0 = contains()
    //     0x742a48: bl              #0x1257fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x742a4c: mov             x1, x0
    // 0x742a50: ldur            x0, [fp, #-0x78]
    // 0x742a54: LoadField: r2 = r0->field_87
    //     0x742a54: ldur            x2, [x0, #0x87]
    // 0x742a58: cmp             x1, x2
    // 0x742a5c: b.eq            #0x742a70
    // 0x742a60: StoreField: r0->field_87 = r1
    //     0x742a60: stur            x1, [x0, #0x87]
    // 0x742a64: mov             x1, x0
    // 0x742a68: r0 = notifyListeners()
    //     0x742a68: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x742a6c: ldur            x0, [fp, #-0x78]
    // 0x742a70: ldur            x1, [fp, #-8]
    // 0x742a74: r0 = states()
    //     0x742a74: bl              #0x12ca72c  ; [package:flutter/src/material/switch.dart] __MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin::states
    // 0x742a78: mov             x1, x0
    // 0x742a7c: r2 = Instance_WidgetState
    //     0x742a7c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f958] Obj!WidgetState@1450fa71
    //     0x742a80: ldr             x2, [x2, #0x958]
    // 0x742a84: r0 = contains()
    //     0x742a84: bl              #0x1257fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x742a88: mov             x1, x0
    // 0x742a8c: ldur            x0, [fp, #-0x78]
    // 0x742a90: LoadField: r2 = r0->field_8f
    //     0x742a90: ldur            x2, [x0, #0x8f]
    // 0x742a94: cmp             x1, x2
    // 0x742a98: b.eq            #0x742aa8
    // 0x742a9c: StoreField: r0->field_8f = r1
    //     0x742a9c: stur            x1, [x0, #0x8f]
    // 0x742aa0: mov             x1, x0
    // 0x742aa4: r0 = notifyListeners()
    //     0x742aa4: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x742aa8: ldur            x0, [fp, #-8]
    // 0x742aac: ldur            x3, [fp, #-0x18]
    // 0x742ab0: ldur            x1, [fp, #-0x78]
    // 0x742ab4: ldur            x2, [fp, #-0x40]
    // 0x742ab8: r0 = activeColor=()
    //     0x742ab8: bl              #0x73b958  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::activeColor=
    // 0x742abc: ldur            x1, [fp, #-0x78]
    // 0x742ac0: ldur            x2, [fp, #-0x48]
    // 0x742ac4: r0 = inactiveColor=()
    //     0x742ac4: bl              #0x73b8b0  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::inactiveColor=
    // 0x742ac8: ldur            x1, [fp, #-0x78]
    // 0x742acc: ldur            x2, [fp, #-0x30]
    // 0x742ad0: r0 = activePressedColor=()
    //     0x742ad0: bl              #0x7443c4  ; [package:flutter/src/cupertino/switch.dart] _SwitchPainter::activePressedColor=
    // 0x742ad4: ldur            x1, [fp, #-0x78]
    // 0x742ad8: ldur            x2, [fp, #-0x28]
    // 0x742adc: r0 = onOffLabelColors=()
    //     0x742adc: bl              #0x744314  ; [package:flutter/src/cupertino/switch.dart] _SwitchPainter::onOffLabelColors=
    // 0x742ae0: ldur            x1, [fp, #-0x78]
    // 0x742ae4: ldur            x2, [fp, #-0x38]
    // 0x742ae8: r0 = inactivePressedColor=()
    //     0x742ae8: bl              #0x74426c  ; [package:flutter/src/cupertino/switch.dart] _SwitchPainter::inactivePressedColor=
    // 0x742aec: ldur            x0, [fp, #-8]
    // 0x742af0: LoadField: r1 = r0->field_f
    //     0x742af0: ldur            x1, [x0, #0xf]
    // 0x742af4: cmp             x1, NULL
    // 0x742af8: b.eq            #0x742e00
    // 0x742afc: ldur            x1, [fp, #-0x78]
    // 0x742b00: r2 = Null
    //     0x742b00: mov             x2, NULL
    // 0x742b04: r0 = _NativeScene._()
    //     0x742b04: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x742b08: ldur            x0, [fp, #-8]
    // 0x742b0c: LoadField: r1 = r0->field_f
    //     0x742b0c: ldur            x1, [x0, #0xf]
    // 0x742b10: cmp             x1, NULL
    // 0x742b14: b.eq            #0x742e04
    // 0x742b18: ldur            x1, [fp, #-0x78]
    // 0x742b1c: r2 = Null
    //     0x742b1c: mov             x2, NULL
    // 0x742b20: r0 = _NativeScene._()
    //     0x742b20: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x742b24: ldur            x0, [fp, #-8]
    // 0x742b28: LoadField: r1 = r0->field_f
    //     0x742b28: ldur            x1, [x0, #0xf]
    // 0x742b2c: cmp             x1, NULL
    // 0x742b30: b.eq            #0x742e08
    // 0x742b34: ldur            x1, [fp, #-0x78]
    // 0x742b38: r2 = Null
    //     0x742b38: mov             x2, NULL
    // 0x742b3c: r0 = _NativeScene._()
    //     0x742b3c: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x742b40: ldur            x0, [fp, #-8]
    // 0x742b44: LoadField: r1 = r0->field_f
    //     0x742b44: ldur            x1, [x0, #0xf]
    // 0x742b48: cmp             x1, NULL
    // 0x742b4c: b.eq            #0x742e0c
    // 0x742b50: ldur            x1, [fp, #-0x78]
    // 0x742b54: r2 = Null
    //     0x742b54: mov             x2, NULL
    // 0x742b58: r0 = _NativeScene._()
    //     0x742b58: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x742b5c: ldur            x1, [fp, #-0x78]
    // 0x742b60: ldur            x2, [fp, #-0x50]
    // 0x742b64: r0 = activeTrackColor=()
    //     0x742b64: bl              #0x7441bc  ; [package:flutter/src/cupertino/switch.dart] _SwitchPainter::activeTrackColor=
    // 0x742b68: ldur            x1, [fp, #-0x78]
    // 0x742b6c: r2 = Null
    //     0x742b6c: mov             x2, NULL
    // 0x742b70: r0 = _NativeScene._()
    //     0x742b70: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x742b74: ldur            x1, [fp, #-0x78]
    // 0x742b78: r2 = Null
    //     0x742b78: mov             x2, NULL
    // 0x742b7c: r0 = _NativeScene._()
    //     0x742b7c: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x742b80: ldur            x1, [fp, #-0x78]
    // 0x742b84: ldur            x2, [fp, #-0x58]
    // 0x742b88: r0 = inactiveTrackColor=()
    //     0x742b88: bl              #0x74410c  ; [package:flutter/src/cupertino/switch.dart] _SwitchPainter::inactiveTrackColor=
    // 0x742b8c: ldur            x1, [fp, #-0x78]
    // 0x742b90: r2 = Null
    //     0x742b90: mov             x2, NULL
    // 0x742b94: r0 = _NativeScene._()
    //     0x742b94: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x742b98: ldur            x1, [fp, #-0x78]
    // 0x742b9c: r2 = Null
    //     0x742b9c: mov             x2, NULL
    // 0x742ba0: r0 = _NativeScene._()
    //     0x742ba0: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x742ba4: ldur            x1, [fp, #-0x10]
    // 0x742ba8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x742ba8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x742bac: r0 = createLocalImageConfiguration()
    //     0x742bac: bl              #0x743e6c  ; [package:flutter/src/widgets/image.dart] ::createLocalImageConfiguration
    // 0x742bb0: ldur            x1, [fp, #-0x78]
    // 0x742bb4: mov             x2, x0
    // 0x742bb8: r0 = configuration=()
    //     0x742bb8: bl              #0x743de0  ; [package:flutter/src/cupertino/switch.dart] _SwitchPainter::configuration=
    // 0x742bbc: ldur            x1, [fp, #-8]
    // 0x742bc0: r0 = isInteractive()
    //     0x742bc0: bl              #0x743d84  ; [package:flutter/src/cupertino/switch.dart] __CupertinoSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin::isInteractive
    // 0x742bc4: ldur            x1, [fp, #-0x78]
    // 0x742bc8: mov             x2, x0
    // 0x742bcc: r0 = isInteractive=()
    //     0x742bcc: bl              #0x743d2c  ; [package:flutter/src/cupertino/switch.dart] _SwitchPainter::isInteractive=
    // 0x742bd0: ldur            x1, [fp, #-0x78]
    // 0x742bd4: d0 = 20.000000
    //     0x742bd4: fmov            d0, #20.00000000
    // 0x742bd8: r0 = trackInnerLength=()
    //     0x742bd8: bl              #0x743cb4  ; [package:flutter/src/cupertino/switch.dart] _SwitchPainter::trackInnerLength=
    // 0x742bdc: ldur            x1, [fp, #-0x10]
    // 0x742be0: r0 = of()
    //     0x742be0: bl              #0x1d7e60  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x742be4: ldur            x1, [fp, #-0x78]
    // 0x742be8: mov             x2, x0
    // 0x742bec: r0 = textDirection=()
    //     0x742bec: bl              #0x743c40  ; [package:flutter/src/cupertino/switch.dart] _SwitchPainter::textDirection=
    // 0x742bf0: ldur            x1, [fp, #-0x78]
    // 0x742bf4: r2 = Instance_Color
    //     0x742bf4: ldr             x2, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x742bf8: r0 = activeIconColor=()
    //     0x742bf8: bl              #0x743bd8  ; [package:flutter/src/cupertino/switch.dart] _SwitchPainter::activeIconColor=
    // 0x742bfc: ldur            x1, [fp, #-0x78]
    // 0x742c00: r2 = Instance_Color
    //     0x742c00: ldr             x2, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x742c04: r0 = inactiveIconColor=()
    //     0x742c04: bl              #0x743b70  ; [package:flutter/src/cupertino/switch.dart] _SwitchPainter::inactiveIconColor=
    // 0x742c08: ldur            x1, [fp, #-0x78]
    // 0x742c0c: r2 = Null
    //     0x742c0c: mov             x2, NULL
    // 0x742c10: r0 = _NativeScene._()
    //     0x742c10: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x742c14: ldur            x1, [fp, #-0x78]
    // 0x742c18: r2 = Null
    //     0x742c18: mov             x2, NULL
    // 0x742c1c: r0 = _NativeScene._()
    //     0x742c1c: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x742c20: ldur            x1, [fp, #-0x10]
    // 0x742c24: r0 = of()
    //     0x742c24: bl              #0x738300  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::of
    // 0x742c28: ldur            x1, [fp, #-0x78]
    // 0x742c2c: mov             x2, x0
    // 0x742c30: r0 = iconTheme=()
    //     0x742c30: bl              #0x743aec  ; [package:flutter/src/cupertino/switch.dart] _SwitchPainter::iconTheme=
    // 0x742c34: ldur            x0, [fp, #-0x18]
    // 0x742c38: r1 = LoadClassIdInstr(r0)
    //     0x742c38: ldur            x1, [x0, #-1]
    //     0x742c3c: ubfx            x1, x1, #0xc, #0x14
    // 0x742c40: r17 = 4733
    //     0x742c40: movz            x17, #0x127d
    // 0x742c44: cmp             x1, x17
    // 0x742c48: b.ne            #0x742c70
    // 0x742c4c: LoadField: r1 = r0->field_2f
    //     0x742c4c: ldur            x1, [x0, #0x2f]
    // 0x742c50: cmp             x1, NULL
    // 0x742c54: b.ne            #0x742c64
    // 0x742c58: LoadField: r1 = r0->field_47
    //     0x742c58: ldur            x1, [x0, #0x47]
    // 0x742c5c: LoadField: r0 = r1->field_27
    //     0x742c5c: ldur            x0, [x1, #0x27]
    // 0x742c60: b               #0x742c68
    // 0x742c64: mov             x0, x1
    // 0x742c68: mov             x2, x0
    // 0x742c6c: b               #0x742c94
    // 0x742c70: LoadField: r1 = r0->field_57
    //     0x742c70: ldur            x1, [x0, #0x57]
    // 0x742c74: LoadField: r2 = r1->field_2f
    //     0x742c74: ldur            x2, [x1, #0x2f]
    // 0x742c78: cmp             x2, NULL
    // 0x742c7c: b.ne            #0x742c8c
    // 0x742c80: LoadField: r1 = r0->field_4f
    //     0x742c80: ldur            x1, [x0, #0x4f]
    // 0x742c84: LoadField: r0 = r1->field_c7
    //     0x742c84: ldur            x0, [x1, #0xc7]
    // 0x742c88: b               #0x742c90
    // 0x742c8c: mov             x0, x2
    // 0x742c90: mov             x2, x0
    // 0x742c94: ldur            x0, [fp, #-8]
    // 0x742c98: ldur            d0, [fp, #-0x80]
    // 0x742c9c: ldur            x1, [fp, #-0x78]
    // 0x742ca0: r0 = surfaceColor=()
    //     0x742ca0: bl              #0x743a3c  ; [package:flutter/src/cupertino/switch.dart] _SwitchPainter::surfaceColor=
    // 0x742ca4: ldur            x0, [fp, #-8]
    // 0x742ca8: LoadField: r2 = r0->field_2f
    //     0x742ca8: ldur            x2, [x0, #0x2f]
    // 0x742cac: r16 = Sentinel
    //     0x742cac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x742cb0: cmp             x2, x16
    // 0x742cb4: b.eq            #0x742e10
    // 0x742cb8: ldur            x1, [fp, #-0x78]
    // 0x742cbc: r0 = positionController=()
    //     0x742cbc: bl              #0x74393c  ; [package:flutter/src/cupertino/switch.dart] _SwitchPainter::positionController=
    // 0x742cc0: ldur            x1, [fp, #-8]
    // 0x742cc4: ldur            x2, [fp, #-0x70]
    // 0x742cc8: ldur            x3, [fp, #-0x78]
    // 0x742ccc: r0 = buildToggleable()
    //     0x742ccc: bl              #0x742e60  ; [package:flutter/src/cupertino/switch.dart] __CupertinoSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin::buildToggleable
    // 0x742cd0: stur            x0, [fp, #-0x10]
    // 0x742cd4: r0 = Opacity()
    //     0x742cd4: bl              #0x2e9484  ; AllocateOpacityStub -> Opacity (size=0x28)
    // 0x742cd8: ldur            d0, [fp, #-0x80]
    // 0x742cdc: stur            x0, [fp, #-0x18]
    // 0x742ce0: ArrayStore: r0[0] = d0  ; List_8
    //     0x742ce0: stur            d0, [x0, #0x17]
    // 0x742ce4: r1 = false
    //     0x742ce4: add             x1, NULL, #0x30  ; false
    // 0x742ce8: StoreField: r0->field_1f = r1
    //     0x742ce8: stur            x1, [x0, #0x1f]
    // 0x742cec: ldur            x1, [fp, #-0x10]
    // 0x742cf0: StoreField: r0->field_f = r1
    //     0x742cf0: stur            x1, [x0, #0xf]
    // 0x742cf4: r0 = GestureDetector()
    //     0x742cf4: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x742cf8: ldur            x2, [fp, #-8]
    // 0x742cfc: r1 = Function '_handleDragStart@490325306':.
    //     0x742cfc: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb34d8] AnonymousClosure: (0x744cb8), in [package:flutter/src/cupertino/switch.dart] _CupertinoSwitchState::_handleDragStart (0x744cf0)
    //     0x742d00: ldr             x1, [x1, #0x4d8]
    // 0x742d04: stur            x0, [fp, #-0x10]
    // 0x742d08: r0 = AllocateClosure()
    //     0x742d08: bl              #0x136e268  ; AllocateClosureStub
    // 0x742d0c: ldur            x2, [fp, #-8]
    // 0x742d10: r1 = Function '_handleDragUpdate@490325306':.
    //     0x742d10: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb34e0] AnonymousClosure: (0x744b60), in [package:flutter/src/cupertino/switch.dart] _CupertinoSwitchState::_handleDragUpdate (0x744b98)
    //     0x742d14: ldr             x1, [x1, #0x4e0]
    // 0x742d18: stur            x0, [fp, #-0x20]
    // 0x742d1c: r0 = AllocateClosure()
    //     0x742d1c: bl              #0x136e268  ; AllocateClosureStub
    // 0x742d20: ldur            x2, [fp, #-8]
    // 0x742d24: r1 = Function '_handleDragEnd@490325306':.
    //     0x742d24: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb34e8] AnonymousClosure: (0x7449f8), in [package:flutter/src/cupertino/switch.dart] _CupertinoSwitchState::_handleDragEnd (0x744a30)
    //     0x742d28: ldr             x1, [x1, #0x4e8]
    // 0x742d2c: stur            x0, [fp, #-8]
    // 0x742d30: r0 = AllocateClosure()
    //     0x742d30: bl              #0x136e268  ; AllocateClosureStub
    // 0x742d34: r16 = true
    //     0x742d34: add             x16, NULL, #0x20  ; true
    // 0x742d38: ldur            lr, [fp, #-0x20]
    // 0x742d3c: stp             lr, x16, [SP, #0x20]
    // 0x742d40: ldur            x16, [fp, #-8]
    // 0x742d44: stp             x0, x16, [SP, #0x10]
    // 0x742d48: ldur            x16, [fp, #-0x60]
    // 0x742d4c: ldur            lr, [fp, #-0x18]
    // 0x742d50: stp             lr, x16, [SP]
    // 0x742d54: ldur            x1, [fp, #-0x10]
    // 0x742d58: r4 = const [0, 0x7, 0x6, 0x1, child, 0x6, dragStartBehavior, 0x5, excludeFromSemantics, 0x1, onHorizontalDragEnd, 0x4, onHorizontalDragStart, 0x2, onHorizontalDragUpdate, 0x3, null]
    //     0x742d58: add             x4, PP, #0xb3, lsl #12  ; [pp+0xb34f0] List(17) [0, 0x7, 0x6, 0x1, "child", 0x6, "dragStartBehavior", 0x5, "excludeFromSemantics", 0x1, "onHorizontalDragEnd", 0x4, "onHorizontalDragStart", 0x2, "onHorizontalDragUpdate", 0x3, Null]
    //     0x742d5c: ldr             x4, [x4, #0x4f0]
    // 0x742d60: r0 = GestureDetector()
    //     0x742d60: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x742d64: r0 = Semantics()
    //     0x742d64: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0x742d68: stur            x0, [fp, #-8]
    // 0x742d6c: ldur            x16, [fp, #-0x68]
    // 0x742d70: ldur            lr, [fp, #-0x10]
    // 0x742d74: stp             lr, x16, [SP]
    // 0x742d78: mov             x1, x0
    // 0x742d7c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, toggled, 0x1, null]
    //     0x742d7c: add             x4, PP, #0xb3, lsl #12  ; [pp+0xb34f8] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "toggled", 0x1, Null]
    //     0x742d80: ldr             x4, [x4, #0x4f8]
    // 0x742d84: r0 = Semantics()
    //     0x742d84: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x742d88: ldur            x0, [fp, #-8]
    // 0x742d8c: LeaveFrame
    //     0x742d8c: mov             SP, fp
    //     0x742d90: ldp             fp, lr, [SP], #0x10
    // 0x742d94: ret
    //     0x742d94: ret             
    // 0x742d98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x742d98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x742d9c: b               #0x742504
    // 0x742da0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x742da0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x742da4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x742da4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x742da8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x742da8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x742dac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x742dac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x742db0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x742db0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x742db4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x742db4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x742db8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x742db8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x742dbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x742dbc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x742dc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x742dc0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x742dc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x742dc4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x742dc8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x742dc8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x742dcc: r9 = _position
    //     0x742dcc: add             x9, PP, #0xb3, lsl #12  ; [pp+0xb3500] Field <__CupertinoSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin@490325306._position@216045596>: late (offset: 0x38)
    //     0x742dd0: ldr             x9, [x9, #0x500]
    // 0x742dd4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x742dd4: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x742dd8: r9 = _reaction
    //     0x742dd8: add             x9, PP, #0xb3, lsl #12  ; [pp+0xb3508] Field <__CupertinoSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin@490325306._reaction@216045596>: late (offset: 0x48)
    //     0x742ddc: ldr             x9, [x9, #0x508]
    // 0x742de0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x742de0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x742de4: r9 = _reactionFocusFade
    //     0x742de4: add             x9, PP, #0xb3, lsl #12  ; [pp+0xb3510] Field <__CupertinoSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin@490325306._reactionFocusFade@216045596>: late (offset: 0x60)
    //     0x742de8: ldr             x9, [x9, #0x510]
    // 0x742dec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x742dec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x742df0: r9 = _reactionHoverFade
    //     0x742df0: add             x9, PP, #0xb3, lsl #12  ; [pp+0xb3518] Field <__CupertinoSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin@490325306._reactionHoverFade@216045596>: late (offset: 0x50)
    //     0x742df4: ldr             x9, [x9, #0x518]
    // 0x742df8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x742df8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x742dfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x742dfc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x742e00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x742e00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x742e04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x742e04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x742e08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x742e08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x742e0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x742e0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x742e10: r9 = _positionController
    //     0x742e10: add             x9, PP, #0xb3, lsl #12  ; [pp+0xb3520] Field <__CupertinoSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin@490325306._positionController@216045596>: late (offset: 0x30)
    //     0x742e14: ldr             x9, [x9, #0x520]
    // 0x742e18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x742e18: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _handleChanged(/* No info */) {
    // ** addr: 0x743740, size: 0x70
    // 0x743740: EnterFrame
    //     0x743740: stp             fp, lr, [SP, #-0x10]!
    //     0x743744: mov             fp, SP
    // 0x743748: AllocStack(0x10)
    //     0x743748: sub             SP, SP, #0x10
    // 0x74374c: CheckStackOverflow
    //     0x74374c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x743750: cmp             SP, x16
    //     0x743754: b.ls            #0x7437a0
    // 0x743758: LoadField: r0 = r1->field_f
    //     0x743758: ldur            x0, [x1, #0xf]
    // 0x74375c: cmp             x0, NULL
    // 0x743760: b.eq            #0x7437a8
    // 0x743764: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x743764: ldur            x1, [x0, #0x17]
    // 0x743768: cmp             x1, NULL
    // 0x74376c: b.eq            #0x74378c
    // 0x743770: cmp             x2, NULL
    // 0x743774: b.eq            #0x7437ac
    // 0x743778: stp             x2, x1, [SP]
    // 0x74377c: mov             x0, x1
    // 0x743780: ClosureCall
    //     0x743780: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x743784: ldur            x2, [x0, #0x37]
    //     0x743788: blr             x2
    // 0x74378c: r0 = lightImpact()
    //     0x74378c: bl              #0x7437b0  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::lightImpact
    // 0x743790: r0 = Null
    //     0x743790: mov             x0, NULL
    // 0x743794: LeaveFrame
    //     0x743794: mov             SP, fp
    //     0x743798: ldp             fp, lr, [SP], #0x10
    // 0x74379c: ret
    //     0x74379c: ret             
    // 0x7437a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7437a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7437a4: b               #0x743758
    // 0x7437a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7437a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7437ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7437ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleChanged(dynamic, bool?) {
    // ** addr: 0x743904, size: 0x38
    // 0x743904: EnterFrame
    //     0x743904: stp             fp, lr, [SP, #-0x10]!
    //     0x743908: mov             fp, SP
    // 0x74390c: ldr             x0, [fp, #0x18]
    // 0x743910: LoadField: r1 = r0->field_27
    //     0x743910: ldur            x1, [x0, #0x27]
    // 0x743914: CheckStackOverflow
    //     0x743914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x743918: cmp             SP, x16
    //     0x74391c: b.ls            #0x743934
    // 0x743920: ldr             x2, [fp, #0x10]
    // 0x743924: r0 = _handleChanged()
    //     0x743924: bl              #0x743740  ; [package:flutter/src/cupertino/switch.dart] _CupertinoSwitchState::_handleChanged
    // 0x743928: LeaveFrame
    //     0x743928: mov             SP, fp
    //     0x74392c: ldp             fp, lr, [SP], #0x10
    // 0x743930: ret
    //     0x743930: ret             
    // 0x743934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x743934: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x743938: b               #0x743920
  }
  get _ onChanged(/* No info */) {
    // ** addr: 0x744604, size: 0x48
    // 0x744604: EnterFrame
    //     0x744604: stp             fp, lr, [SP, #-0x10]!
    //     0x744608: mov             fp, SP
    // 0x74460c: mov             x2, x1
    // 0x744610: LoadField: r0 = r2->field_f
    //     0x744610: ldur            x0, [x2, #0xf]
    // 0x744614: cmp             x0, NULL
    // 0x744618: b.eq            #0x744648
    // 0x74461c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x74461c: ldur            x1, [x0, #0x17]
    // 0x744620: cmp             x1, NULL
    // 0x744624: b.eq            #0x744638
    // 0x744628: r1 = Function '_handleChanged@490325306':.
    //     0x744628: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3550] AnonymousClosure: (0x743904), in [package:flutter/src/cupertino/switch.dart] _CupertinoSwitchState::_handleChanged (0x743740)
    //     0x74462c: ldr             x1, [x1, #0x550]
    // 0x744630: r0 = AllocateClosure()
    //     0x744630: bl              #0x136e268  ; AllocateClosureStub
    // 0x744634: b               #0x74463c
    // 0x744638: r0 = Null
    //     0x744638: mov             x0, NULL
    // 0x74463c: LeaveFrame
    //     0x74463c: mov             SP, fp
    //     0x744640: ldp             fp, lr, [SP], #0x10
    // 0x744644: ret
    //     0x744644: ret             
    // 0x744648: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x744648: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _defaultMouseCursor(/* No info */) {
    // ** addr: 0x74464c, size: 0x4c
    // 0x74464c: EnterFrame
    //     0x74464c: stp             fp, lr, [SP, #-0x10]!
    //     0x744650: mov             fp, SP
    // 0x744654: AllocStack(0x10)
    //     0x744654: sub             SP, SP, #0x10
    // 0x744658: CheckStackOverflow
    //     0x744658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74465c: cmp             SP, x16
    //     0x744660: b.ls            #0x744690
    // 0x744664: r1 = Function '<anonymous closure>':.
    //     0x744664: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb35b0] AnonymousClosure: (0x744698), in [package:flutter/src/cupertino/switch.dart] _CupertinoSwitchState::_defaultMouseCursor (0x74464c)
    //     0x744668: ldr             x1, [x1, #0x5b0]
    // 0x74466c: r2 = Null
    //     0x74466c: mov             x2, NULL
    // 0x744670: r0 = AllocateClosure()
    //     0x744670: bl              #0x136e268  ; AllocateClosureStub
    // 0x744674: r16 = <MouseCursor>
    //     0x744674: ldr             x16, [PP, #0x2098]  ; [pp+0x2098] TypeArguments: <MouseCursor>
    // 0x744678: stp             x0, x16, [SP]
    // 0x74467c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x74467c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x744680: r0 = resolveWith()
    //     0x744680: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x744684: LeaveFrame
    //     0x744684: mov             SP, fp
    //     0x744688: ldp             fp, lr, [SP], #0x10
    // 0x74468c: ret
    //     0x74468c: ret             
    // 0x744690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x744690: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x744694: b               #0x744664
  }
  [closure] MouseCursor <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x744698, size: 0x60
    // 0x744698: EnterFrame
    //     0x744698: stp             fp, lr, [SP, #-0x10]!
    //     0x74469c: mov             fp, SP
    // 0x7446a0: CheckStackOverflow
    //     0x7446a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7446a4: cmp             SP, x16
    //     0x7446a8: b.ls            #0x7446f0
    // 0x7446ac: ldr             x1, [fp, #0x10]
    // 0x7446b0: r0 = LoadClassIdInstr(r1)
    //     0x7446b0: ldur            x0, [x1, #-1]
    //     0x7446b4: ubfx            x0, x0, #0xc, #0x14
    // 0x7446b8: r2 = Instance_WidgetState
    //     0x7446b8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x7446bc: ldr             x2, [x2, #0xa60]
    // 0x7446c0: r0 = GDT[cid_x0 + 0x83b]()
    //     0x7446c0: add             lr, x0, #0x83b
    //     0x7446c4: ldr             lr, [x21, lr, lsl #3]
    //     0x7446c8: blr             lr
    // 0x7446cc: tbnz            w0, #4, #0x7446e0
    // 0x7446d0: r0 = Instance__DeferringMouseCursor
    //     0x7446d0: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x7446d4: LeaveFrame
    //     0x7446d4: mov             SP, fp
    //     0x7446d8: ldp             fp, lr, [SP], #0x10
    // 0x7446dc: ret
    //     0x7446dc: ret             
    // 0x7446e0: r0 = Instance__DeferringMouseCursor
    //     0x7446e0: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x7446e4: LeaveFrame
    //     0x7446e4: mov             SP, fp
    //     0x7446e8: ldp             fp, lr, [SP], #0x10
    // 0x7446ec: ret
    //     0x7446ec: ret             
    // 0x7446f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7446f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7446f4: b               #0x7446ac
  }
  get _ _widgetThumbColor(/* No info */) {
    // ** addr: 0x7446f8, size: 0x68
    // 0x7446f8: EnterFrame
    //     0x7446f8: stp             fp, lr, [SP, #-0x10]!
    //     0x7446fc: mov             fp, SP
    // 0x744700: AllocStack(0x18)
    //     0x744700: sub             SP, SP, #0x18
    // 0x744704: SetupParameters(_CupertinoSwitchState this /* r1 => r1, fp-0x8 */)
    //     0x744704: stur            x1, [fp, #-8]
    // 0x744708: CheckStackOverflow
    //     0x744708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74470c: cmp             SP, x16
    //     0x744710: b.ls            #0x744758
    // 0x744714: r1 = 1
    //     0x744714: movz            x1, #0x1
    // 0x744718: r0 = AllocateContext()
    //     0x744718: bl              #0x136de9c  ; AllocateContextStub
    // 0x74471c: mov             x1, x0
    // 0x744720: ldur            x0, [fp, #-8]
    // 0x744724: ArrayStore: r1[0] = r0  ; List_8
    //     0x744724: stur            x0, [x1, #0x17]
    // 0x744728: mov             x2, x1
    // 0x74472c: r1 = Function '<anonymous closure>':.
    //     0x74472c: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb34d0] AnonymousClosure: (0x744d64), in [package:flutter/src/cupertino/switch.dart] _CupertinoSwitchState::_widgetThumbColor (0x7446f8)
    //     0x744730: ldr             x1, [x1, #0x4d0]
    // 0x744734: r0 = AllocateClosure()
    //     0x744734: bl              #0x136e268  ; AllocateClosureStub
    // 0x744738: r16 = <Color?>
    //     0x744738: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x74473c: ldr             x16, [x16, #0x918]
    // 0x744740: stp             x0, x16, [SP]
    // 0x744744: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x744744: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x744748: r0 = resolveWith()
    //     0x744748: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x74474c: LeaveFrame
    //     0x74474c: mov             SP, fp
    //     0x744750: ldp             fp, lr, [SP], #0x10
    // 0x744754: ret
    //     0x744754: ret             
    // 0x744758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x744758: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74475c: b               #0x744714
  }
  get _ _widgetTrackColor(/* No info */) {
    // ** addr: 0x744760, size: 0x68
    // 0x744760: EnterFrame
    //     0x744760: stp             fp, lr, [SP, #-0x10]!
    //     0x744764: mov             fp, SP
    // 0x744768: AllocStack(0x18)
    //     0x744768: sub             SP, SP, #0x18
    // 0x74476c: SetupParameters(_CupertinoSwitchState this /* r1 => r1, fp-0x8 */)
    //     0x74476c: stur            x1, [fp, #-8]
    // 0x744770: CheckStackOverflow
    //     0x744770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x744774: cmp             SP, x16
    //     0x744778: b.ls            #0x7447c0
    // 0x74477c: r1 = 1
    //     0x74477c: movz            x1, #0x1
    // 0x744780: r0 = AllocateContext()
    //     0x744780: bl              #0x136de9c  ; AllocateContextStub
    // 0x744784: mov             x1, x0
    // 0x744788: ldur            x0, [fp, #-8]
    // 0x74478c: ArrayStore: r1[0] = r0  ; List_8
    //     0x74478c: stur            x0, [x1, #0x17]
    // 0x744790: mov             x2, x1
    // 0x744794: r1 = Function '<anonymous closure>':.
    //     0x744794: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb35b8] AnonymousClosure: (0x7447c8), in [package:flutter/src/cupertino/switch.dart] _CupertinoSwitchState::_widgetTrackColor (0x744760)
    //     0x744798: ldr             x1, [x1, #0x5b8]
    // 0x74479c: r0 = AllocateClosure()
    //     0x74479c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7447a0: r16 = <Color?>
    //     0x7447a0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x7447a4: ldr             x16, [x16, #0x918]
    // 0x7447a8: stp             x0, x16, [SP]
    // 0x7447ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7447ac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7447b0: r0 = resolveWith()
    //     0x7447b0: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7447b4: LeaveFrame
    //     0x7447b4: mov             SP, fp
    //     0x7447b8: ldp             fp, lr, [SP], #0x10
    // 0x7447bc: ret
    //     0x7447bc: ret             
    // 0x7447c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7447c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7447c4: b               #0x74477c
  }
  [closure] Color? <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x7447c8, size: 0xa0
    // 0x7447c8: EnterFrame
    //     0x7447c8: stp             fp, lr, [SP, #-0x10]!
    //     0x7447cc: mov             fp, SP
    // 0x7447d0: AllocStack(0x8)
    //     0x7447d0: sub             SP, SP, #8
    // 0x7447d4: ldr             x0, [fp, #0x18]
    // 0x7447d8: LoadField: r3 = r0->field_27
    //     0x7447d8: ldur            x3, [x0, #0x27]
    // 0x7447dc: stur            x3, [fp, #-8]
    // 0x7447e0: CheckStackOverflow
    //     0x7447e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7447e4: cmp             SP, x16
    //     0x7447e8: b.ls            #0x744858
    // 0x7447ec: ldr             x1, [fp, #0x10]
    // 0x7447f0: r0 = LoadClassIdInstr(r1)
    //     0x7447f0: ldur            x0, [x1, #-1]
    //     0x7447f4: ubfx            x0, x0, #0xc, #0x14
    // 0x7447f8: r2 = Instance_WidgetState
    //     0x7447f8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x7447fc: ldr             x2, [x2, #0x8b0]
    // 0x744800: r0 = GDT[cid_x0 + 0x83b]()
    //     0x744800: add             lr, x0, #0x83b
    //     0x744804: ldr             lr, [x21, lr, lsl #3]
    //     0x744808: blr             lr
    // 0x74480c: tbnz            w0, #4, #0x744834
    // 0x744810: ldur            x1, [fp, #-8]
    // 0x744814: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x744814: ldur            x2, [x1, #0x17]
    // 0x744818: LoadField: r3 = r2->field_f
    //     0x744818: ldur            x3, [x2, #0xf]
    // 0x74481c: cmp             x3, NULL
    // 0x744820: b.eq            #0x744860
    // 0x744824: LoadField: r0 = r3->field_1f
    //     0x744824: ldur            x0, [x3, #0x1f]
    // 0x744828: LeaveFrame
    //     0x744828: mov             SP, fp
    //     0x74482c: ldp             fp, lr, [SP], #0x10
    // 0x744830: ret
    //     0x744830: ret             
    // 0x744834: ldur            x1, [fp, #-8]
    // 0x744838: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x744838: ldur            x2, [x1, #0x17]
    // 0x74483c: LoadField: r1 = r2->field_f
    //     0x74483c: ldur            x1, [x2, #0xf]
    // 0x744840: cmp             x1, NULL
    // 0x744844: b.eq            #0x744864
    // 0x744848: LoadField: r0 = r1->field_27
    //     0x744848: ldur            x0, [x1, #0x27]
    // 0x74484c: LeaveFrame
    //     0x74484c: mov             SP, fp
    //     0x744850: ldp             fp, lr, [SP], #0x10
    // 0x744854: ret
    //     0x744854: ret             
    // 0x744858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x744858: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74485c: b               #0x7447ec
    // 0x744860: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x744860: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x744864: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x744864: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _resolveTrackColor(/* No info */) {
    // ** addr: 0x744868, size: 0x68
    // 0x744868: EnterFrame
    //     0x744868: stp             fp, lr, [SP, #-0x10]!
    //     0x74486c: mov             fp, SP
    // 0x744870: AllocStack(0x18)
    //     0x744870: sub             SP, SP, #0x18
    // 0x744874: SetupParameters(dynamic _ /* r2 => r0 */)
    //     0x744874: mov             x0, x2
    // 0x744878: CheckStackOverflow
    //     0x744878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74487c: cmp             SP, x16
    //     0x744880: b.ls            #0x7448c8
    // 0x744884: r1 = LoadClassIdInstr(r0)
    //     0x744884: ldur            x1, [x0, #-1]
    //     0x744888: ubfx            x1, x1, #0xc, #0x14
    // 0x74488c: r17 = 18879
    //     0x74488c: movz            x17, #0x49bf
    // 0x744890: cmp             x1, x17
    // 0x744894: b.ne            #0x7448bc
    // 0x744898: r16 = <Color?>
    //     0x744898: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x74489c: ldr             x16, [x16, #0x918]
    // 0x7448a0: stp             x0, x16, [SP, #8]
    // 0x7448a4: str             x3, [SP]
    // 0x7448a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7448a8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7448ac: r0 = resolveAs()
    //     0x7448ac: bl              #0x6da71c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x7448b0: LeaveFrame
    //     0x7448b0: mov             SP, fp
    //     0x7448b4: ldp             fp, lr, [SP], #0x10
    // 0x7448b8: ret
    //     0x7448b8: ret             
    // 0x7448bc: LeaveFrame
    //     0x7448bc: mov             SP, fp
    //     0x7448c0: ldp             fp, lr, [SP], #0x10
    // 0x7448c4: ret
    //     0x7448c4: ret             
    // 0x7448c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7448c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7448cc: b               #0x744884
  }
  [closure] void _handleDragEnd(dynamic, DragEndDetails) {
    // ** addr: 0x7449f8, size: 0x38
    // 0x7449f8: EnterFrame
    //     0x7449f8: stp             fp, lr, [SP, #-0x10]!
    //     0x7449fc: mov             fp, SP
    // 0x744a00: ldr             x0, [fp, #0x18]
    // 0x744a04: LoadField: r1 = r0->field_27
    //     0x744a04: ldur            x1, [x0, #0x27]
    // 0x744a08: CheckStackOverflow
    //     0x744a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x744a0c: cmp             SP, x16
    //     0x744a10: b.ls            #0x744a28
    // 0x744a14: ldr             x2, [fp, #0x10]
    // 0x744a18: r0 = _handleDragEnd()
    //     0x744a18: bl              #0x744a30  ; [package:flutter/src/cupertino/switch.dart] _CupertinoSwitchState::_handleDragEnd
    // 0x744a1c: LeaveFrame
    //     0x744a1c: mov             SP, fp
    //     0x744a20: ldp             fp, lr, [SP], #0x10
    // 0x744a24: ret
    //     0x744a24: ret             
    // 0x744a28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x744a28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x744a2c: b               #0x744a14
  }
  _ _handleDragEnd(/* No info */) {
    // ** addr: 0x744a30, size: 0x114
    // 0x744a30: EnterFrame
    //     0x744a30: stp             fp, lr, [SP, #-0x10]!
    //     0x744a34: mov             fp, SP
    // 0x744a38: AllocStack(0x20)
    //     0x744a38: sub             SP, SP, #0x20
    // 0x744a3c: SetupParameters(_CupertinoSwitchState this /* r1 => r1, fp-0x8 */)
    //     0x744a3c: stur            x1, [fp, #-8]
    // 0x744a40: CheckStackOverflow
    //     0x744a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x744a44: cmp             SP, x16
    //     0x744a48: b.ls            #0x744b20
    // 0x744a4c: r1 = 1
    //     0x744a4c: movz            x1, #0x1
    // 0x744a50: r0 = AllocateContext()
    //     0x744a50: bl              #0x136de9c  ; AllocateContextStub
    // 0x744a54: mov             x2, x0
    // 0x744a58: ldur            x0, [fp, #-8]
    // 0x744a5c: stur            x2, [fp, #-0x10]
    // 0x744a60: ArrayStore: r2[0] = r0  ; List_8
    //     0x744a60: stur            x0, [x2, #0x17]
    // 0x744a64: LoadField: r1 = r0->field_37
    //     0x744a64: ldur            x1, [x0, #0x37]
    // 0x744a68: r16 = Sentinel
    //     0x744a68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x744a6c: cmp             x1, x16
    // 0x744a70: b.eq            #0x744b28
    // 0x744a74: r0 = value()
    //     0x744a74: bl              #0x1153b90  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x744a78: LoadField: d0 = r0->field_7
    //     0x744a78: ldur            d0, [x0, #7]
    // 0x744a7c: d1 = 0.500000
    //     0x744a7c: fmov            d1, #0.50000000
    // 0x744a80: fcmp            d0, d1
    // 0x744a84: r16 = true
    //     0x744a84: add             x16, NULL, #0x20  ; true
    // 0x744a88: r17 = false
    //     0x744a88: add             x17, NULL, #0x30  ; false
    // 0x744a8c: csel            x0, x16, x17, ge
    // 0x744a90: ldur            x1, [fp, #-8]
    // 0x744a94: LoadField: r2 = r1->field_f
    //     0x744a94: ldur            x2, [x1, #0xf]
    // 0x744a98: cmp             x2, NULL
    // 0x744a9c: b.eq            #0x744b34
    // 0x744aa0: LoadField: r3 = r2->field_f
    //     0x744aa0: ldur            x3, [x2, #0xf]
    // 0x744aa4: cmp             x0, x3
    // 0x744aa8: b.eq            #0x744aec
    // 0x744aac: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x744aac: ldur            x0, [x2, #0x17]
    // 0x744ab0: cmp             x0, NULL
    // 0x744ab4: b.eq            #0x744acc
    // 0x744ab8: eor             x2, x3, #0x10
    // 0x744abc: stp             x2, x0, [SP]
    // 0x744ac0: ClosureCall
    //     0x744ac0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x744ac4: ldur            x2, [x0, #0x37]
    //     0x744ac8: blr             x2
    // 0x744acc: ldur            x2, [fp, #-0x10]
    // 0x744ad0: r1 = Function '<anonymous closure>':.
    //     0x744ad0: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3528] AnonymousClosure: (0x744b44), in [package:flutter/src/cupertino/switch.dart] _CupertinoSwitchState::_handleDragEnd (0x744a30)
    //     0x744ad4: ldr             x1, [x1, #0x528]
    // 0x744ad8: r0 = AllocateClosure()
    //     0x744ad8: bl              #0x136e268  ; AllocateClosureStub
    // 0x744adc: ldur            x1, [fp, #-8]
    // 0x744ae0: mov             x2, x0
    // 0x744ae4: r0 = setState()
    //     0x744ae4: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x744ae8: b               #0x744af4
    // 0x744aec: ldur            x1, [fp, #-8]
    // 0x744af0: r0 = animateToValue()
    //     0x744af0: bl              #0x744960  ; [package:flutter/src/cupertino/switch.dart] __CupertinoSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin::animateToValue
    // 0x744af4: ldur            x0, [fp, #-8]
    // 0x744af8: LoadField: r1 = r0->field_3f
    //     0x744af8: ldur            x1, [x0, #0x3f]
    // 0x744afc: r16 = Sentinel
    //     0x744afc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x744b00: cmp             x1, x16
    // 0x744b04: b.eq            #0x744b38
    // 0x744b08: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x744b08: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x744b0c: r0 = reverse()
    //     0x744b0c: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x744b10: r0 = Null
    //     0x744b10: mov             x0, NULL
    // 0x744b14: LeaveFrame
    //     0x744b14: mov             SP, fp
    //     0x744b18: ldp             fp, lr, [SP], #0x10
    // 0x744b1c: ret
    //     0x744b1c: ret             
    // 0x744b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x744b20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x744b24: b               #0x744a4c
    // 0x744b28: r9 = _position
    //     0x744b28: add             x9, PP, #0xb3, lsl #12  ; [pp+0xb3500] Field <__CupertinoSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin@490325306._position@216045596>: late (offset: 0x38)
    //     0x744b2c: ldr             x9, [x9, #0x500]
    // 0x744b30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x744b30: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x744b34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x744b34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x744b38: r9 = _reactionController
    //     0x744b38: add             x9, PP, #0xb3, lsl #12  ; [pp+0xb3530] Field <__CupertinoSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin@490325306._reactionController@216045596>: late (offset: 0x40)
    //     0x744b3c: ldr             x9, [x9, #0x530]
    // 0x744b40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x744b40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x744b44, size: 0x1c
    // 0x744b44: r1 = true
    //     0x744b44: add             x1, NULL, #0x20  ; true
    // 0x744b48: ldr             x2, [SP]
    // 0x744b4c: LoadField: r3 = r2->field_27
    //     0x744b4c: ldur            x3, [x2, #0x27]
    // 0x744b50: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x744b50: ldur            x2, [x3, #0x17]
    // 0x744b54: StoreField: r2->field_9f = r1
    //     0x744b54: stur            x1, [x2, #0x9f]
    // 0x744b58: r0 = Null
    //     0x744b58: mov             x0, NULL
    // 0x744b5c: ret
    //     0x744b5c: ret             
  }
  [closure] void _handleDragUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0x744b60, size: 0x38
    // 0x744b60: EnterFrame
    //     0x744b60: stp             fp, lr, [SP, #-0x10]!
    //     0x744b64: mov             fp, SP
    // 0x744b68: ldr             x0, [fp, #0x18]
    // 0x744b6c: LoadField: r1 = r0->field_27
    //     0x744b6c: ldur            x1, [x0, #0x27]
    // 0x744b70: CheckStackOverflow
    //     0x744b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x744b74: cmp             SP, x16
    //     0x744b78: b.ls            #0x744b90
    // 0x744b7c: ldr             x2, [fp, #0x10]
    // 0x744b80: r0 = _handleDragUpdate()
    //     0x744b80: bl              #0x744b98  ; [package:flutter/src/cupertino/switch.dart] _CupertinoSwitchState::_handleDragUpdate
    // 0x744b84: LeaveFrame
    //     0x744b84: mov             SP, fp
    //     0x744b88: ldp             fp, lr, [SP], #0x10
    // 0x744b8c: ret
    //     0x744b8c: ret             
    // 0x744b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x744b90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x744b94: b               #0x744b7c
  }
  _ _handleDragUpdate(/* No info */) {
    // ** addr: 0x744b98, size: 0x120
    // 0x744b98: EnterFrame
    //     0x744b98: stp             fp, lr, [SP, #-0x10]!
    //     0x744b9c: mov             fp, SP
    // 0x744ba0: AllocStack(0x18)
    //     0x744ba0: sub             SP, SP, #0x18
    // 0x744ba4: CheckStackOverflow
    //     0x744ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x744ba8: cmp             SP, x16
    //     0x744bac: b.ls            #0x744c84
    // 0x744bb0: LoadField: r0 = r1->field_f
    //     0x744bb0: ldur            x0, [x1, #0xf]
    // 0x744bb4: cmp             x0, NULL
    // 0x744bb8: b.eq            #0x744c8c
    // 0x744bbc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x744bbc: ldur            x3, [x0, #0x17]
    // 0x744bc0: cmp             x3, NULL
    // 0x744bc4: b.eq            #0x744c74
    // 0x744bc8: r0 = Instance__Linear
    //     0x744bc8: ldr             x0, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x744bcc: d0 = 20.000000
    //     0x744bcc: fmov            d0, #20.00000000
    // 0x744bd0: LoadField: r3 = r1->field_37
    //     0x744bd0: ldur            x3, [x1, #0x37]
    // 0x744bd4: r16 = Sentinel
    //     0x744bd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x744bd8: cmp             x3, x16
    // 0x744bdc: b.eq            #0x744c90
    // 0x744be0: ArrayStore: r3[0] = r0  ; List_8
    //     0x744be0: stur            x0, [x3, #0x17]
    // 0x744be4: StoreField: r3->field_1f = r0
    //     0x744be4: stur            x0, [x3, #0x1f]
    // 0x744be8: LoadField: r0 = r2->field_27
    //     0x744be8: ldur            x0, [x2, #0x27]
    // 0x744bec: cmp             x0, NULL
    // 0x744bf0: b.eq            #0x744c9c
    // 0x744bf4: LoadField: d1 = r0->field_7
    //     0x744bf4: ldur            d1, [x0, #7]
    // 0x744bf8: fdiv            d2, d1, d0
    // 0x744bfc: stur            d2, [fp, #-0x18]
    // 0x744c00: LoadField: r0 = r1->field_2f
    //     0x744c00: ldur            x0, [x1, #0x2f]
    // 0x744c04: r16 = Sentinel
    //     0x744c04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x744c08: cmp             x0, x16
    // 0x744c0c: b.eq            #0x744ca0
    // 0x744c10: stur            x0, [fp, #-0x10]
    // 0x744c14: LoadField: r2 = r0->field_57
    //     0x744c14: ldur            x2, [x0, #0x57]
    // 0x744c18: r16 = Sentinel
    //     0x744c18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x744c1c: cmp             x2, x16
    // 0x744c20: b.eq            #0x744cac
    // 0x744c24: stur            x2, [fp, #-8]
    // 0x744c28: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x744c28: ldur            x3, [x1, #0x17]
    // 0x744c2c: cmp             x3, NULL
    // 0x744c30: b.eq            #0x744cb4
    // 0x744c34: mov             x1, x3
    // 0x744c38: r0 = of()
    //     0x744c38: bl              #0x1d7e60  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x744c3c: LoadField: r1 = r0->field_7
    //     0x744c3c: ldur            x1, [x0, #7]
    // 0x744c40: cmp             x1, #0
    // 0x744c44: b.gt            #0x744c58
    // 0x744c48: ldur            d0, [fp, #-0x18]
    // 0x744c4c: fneg            d1, d0
    // 0x744c50: mov             v0.16b, v1.16b
    // 0x744c54: b               #0x744c5c
    // 0x744c58: ldur            d0, [fp, #-0x18]
    // 0x744c5c: ldur            x0, [fp, #-8]
    // 0x744c60: LoadField: d1 = r0->field_7
    //     0x744c60: ldur            d1, [x0, #7]
    // 0x744c64: fadd            d2, d1, d0
    // 0x744c68: ldur            x1, [fp, #-0x10]
    // 0x744c6c: mov             v0.16b, v2.16b
    // 0x744c70: r0 = value=()
    //     0x744c70: bl              #0x64a5c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x744c74: r0 = Null
    //     0x744c74: mov             x0, NULL
    // 0x744c78: LeaveFrame
    //     0x744c78: mov             SP, fp
    //     0x744c7c: ldp             fp, lr, [SP], #0x10
    // 0x744c80: ret
    //     0x744c80: ret             
    // 0x744c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x744c84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x744c88: b               #0x744bb0
    // 0x744c8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x744c8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x744c90: r9 = _position
    //     0x744c90: add             x9, PP, #0xb3, lsl #12  ; [pp+0xb3500] Field <__CupertinoSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin@490325306._position@216045596>: late (offset: 0x38)
    //     0x744c94: ldr             x9, [x9, #0x500]
    // 0x744c98: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x744c98: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x744c9c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x744c9c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x744ca0: r9 = _positionController
    //     0x744ca0: add             x9, PP, #0xb3, lsl #12  ; [pp+0xb3520] Field <__CupertinoSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin@490325306._positionController@216045596>: late (offset: 0x30)
    //     0x744ca4: ldr             x9, [x9, #0x520]
    // 0x744ca8: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x744ca8: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x744cac: r9 = _value
    //     0x744cac: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0x744cb0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x744cb0: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x744cb4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x744cb4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void _handleDragStart(dynamic, DragStartDetails) {
    // ** addr: 0x744cb8, size: 0x38
    // 0x744cb8: EnterFrame
    //     0x744cb8: stp             fp, lr, [SP, #-0x10]!
    //     0x744cbc: mov             fp, SP
    // 0x744cc0: ldr             x0, [fp, #0x18]
    // 0x744cc4: LoadField: r1 = r0->field_27
    //     0x744cc4: ldur            x1, [x0, #0x27]
    // 0x744cc8: CheckStackOverflow
    //     0x744cc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x744ccc: cmp             SP, x16
    //     0x744cd0: b.ls            #0x744ce8
    // 0x744cd4: ldr             x2, [fp, #0x10]
    // 0x744cd8: r0 = _handleDragStart()
    //     0x744cd8: bl              #0x744cf0  ; [package:flutter/src/cupertino/switch.dart] _CupertinoSwitchState::_handleDragStart
    // 0x744cdc: LeaveFrame
    //     0x744cdc: mov             SP, fp
    //     0x744ce0: ldp             fp, lr, [SP], #0x10
    // 0x744ce4: ret
    //     0x744ce4: ret             
    // 0x744ce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x744ce8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x744cec: b               #0x744cd4
  }
  _ _handleDragStart(/* No info */) {
    // ** addr: 0x744cf0, size: 0x74
    // 0x744cf0: EnterFrame
    //     0x744cf0: stp             fp, lr, [SP, #-0x10]!
    //     0x744cf4: mov             fp, SP
    // 0x744cf8: CheckStackOverflow
    //     0x744cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x744cfc: cmp             SP, x16
    //     0x744d00: b.ls            #0x744d4c
    // 0x744d04: LoadField: r0 = r1->field_f
    //     0x744d04: ldur            x0, [x1, #0xf]
    // 0x744d08: cmp             x0, NULL
    // 0x744d0c: b.eq            #0x744d54
    // 0x744d10: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x744d10: ldur            x2, [x0, #0x17]
    // 0x744d14: cmp             x2, NULL
    // 0x744d18: b.eq            #0x744d3c
    // 0x744d1c: LoadField: r0 = r1->field_3f
    //     0x744d1c: ldur            x0, [x1, #0x3f]
    // 0x744d20: r16 = Sentinel
    //     0x744d20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x744d24: cmp             x0, x16
    // 0x744d28: b.eq            #0x744d58
    // 0x744d2c: mov             x1, x0
    // 0x744d30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x744d30: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x744d34: r0 = forward()
    //     0x744d34: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x744d38: r0 = lightImpact()
    //     0x744d38: bl              #0x7437b0  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::lightImpact
    // 0x744d3c: r0 = Null
    //     0x744d3c: mov             x0, NULL
    // 0x744d40: LeaveFrame
    //     0x744d40: mov             SP, fp
    //     0x744d44: ldp             fp, lr, [SP], #0x10
    // 0x744d48: ret
    //     0x744d48: ret             
    // 0x744d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x744d4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x744d50: b               #0x744d04
    // 0x744d54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x744d54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x744d58: r9 = _reactionController
    //     0x744d58: add             x9, PP, #0xb3, lsl #12  ; [pp+0xb3530] Field <__CupertinoSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin@490325306._reactionController@216045596>: late (offset: 0x40)
    //     0x744d5c: ldr             x9, [x9, #0x530]
    // 0x744d60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x744d60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Color? <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x744d64, size: 0xa0
    // 0x744d64: EnterFrame
    //     0x744d64: stp             fp, lr, [SP, #-0x10]!
    //     0x744d68: mov             fp, SP
    // 0x744d6c: AllocStack(0x8)
    //     0x744d6c: sub             SP, SP, #8
    // 0x744d70: ldr             x0, [fp, #0x18]
    // 0x744d74: LoadField: r3 = r0->field_27
    //     0x744d74: ldur            x3, [x0, #0x27]
    // 0x744d78: stur            x3, [fp, #-8]
    // 0x744d7c: CheckStackOverflow
    //     0x744d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x744d80: cmp             SP, x16
    //     0x744d84: b.ls            #0x744df4
    // 0x744d88: ldr             x1, [fp, #0x10]
    // 0x744d8c: r0 = LoadClassIdInstr(r1)
    //     0x744d8c: ldur            x0, [x1, #-1]
    //     0x744d90: ubfx            x0, x0, #0xc, #0x14
    // 0x744d94: r2 = Instance_WidgetState
    //     0x744d94: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x744d98: ldr             x2, [x2, #0x8b0]
    // 0x744d9c: r0 = GDT[cid_x0 + 0x83b]()
    //     0x744d9c: add             lr, x0, #0x83b
    //     0x744da0: ldr             lr, [x21, lr, lsl #3]
    //     0x744da4: blr             lr
    // 0x744da8: tbnz            w0, #4, #0x744dd0
    // 0x744dac: ldur            x1, [fp, #-8]
    // 0x744db0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x744db0: ldur            x2, [x1, #0x17]
    // 0x744db4: LoadField: r3 = r2->field_f
    //     0x744db4: ldur            x3, [x2, #0xf]
    // 0x744db8: cmp             x3, NULL
    // 0x744dbc: b.eq            #0x744dfc
    // 0x744dc0: LoadField: r0 = r3->field_2f
    //     0x744dc0: ldur            x0, [x3, #0x2f]
    // 0x744dc4: LeaveFrame
    //     0x744dc4: mov             SP, fp
    //     0x744dc8: ldp             fp, lr, [SP], #0x10
    // 0x744dcc: ret
    //     0x744dcc: ret             
    // 0x744dd0: ldur            x1, [fp, #-8]
    // 0x744dd4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x744dd4: ldur            x2, [x1, #0x17]
    // 0x744dd8: LoadField: r1 = r2->field_f
    //     0x744dd8: ldur            x1, [x2, #0xf]
    // 0x744ddc: cmp             x1, NULL
    // 0x744de0: b.eq            #0x744e00
    // 0x744de4: r0 = Null
    //     0x744de4: mov             x0, NULL
    // 0x744de8: LeaveFrame
    //     0x744de8: mov             SP, fp
    //     0x744dec: ldp             fp, lr, [SP], #0x10
    // 0x744df0: ret
    //     0x744df0: ret             
    // 0x744df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x744df4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x744df8: b               #0x744d88
    // 0x744dfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x744dfc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x744e00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x744e00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x93def0, size: 0x12c
    // 0x93def0: EnterFrame
    //     0x93def0: stp             fp, lr, [SP, #-0x10]!
    //     0x93def4: mov             fp, SP
    // 0x93def8: AllocStack(0x10)
    //     0x93def8: sub             SP, SP, #0x10
    // 0x93defc: SetupParameters(_CupertinoSwitchState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x93defc: mov             x4, x1
    //     0x93df00: mov             x3, x2
    //     0x93df04: stur            x1, [fp, #-8]
    //     0x93df08: stur            x2, [fp, #-0x10]
    // 0x93df0c: CheckStackOverflow
    //     0x93df0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93df10: cmp             SP, x16
    //     0x93df14: b.ls            #0x93e004
    // 0x93df18: mov             x0, x3
    // 0x93df1c: r2 = Null
    //     0x93df1c: mov             x2, NULL
    // 0x93df20: r1 = Null
    //     0x93df20: mov             x1, NULL
    // 0x93df24: r4 = 60
    //     0x93df24: movz            x4, #0x3c
    // 0x93df28: tbz             w0, #0, #0x93df34
    // 0x93df2c: r4 = LoadClassIdInstr(r0)
    //     0x93df2c: ldur            x4, [x0, #-1]
    //     0x93df30: ubfx            x4, x4, #0xc, #0x14
    // 0x93df34: r17 = 9038
    //     0x93df34: movz            x17, #0x234e
    // 0x93df38: cmp             x4, x17
    // 0x93df3c: b.eq            #0x93df54
    // 0x93df40: r8 = CupertinoSwitch
    //     0x93df40: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb35c8] Type: CupertinoSwitch
    //     0x93df44: ldr             x8, [x8, #0x5c8]
    // 0x93df48: r3 = Null
    //     0x93df48: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb35d0] Null
    //     0x93df4c: ldr             x3, [x3, #0x5d0]
    // 0x93df50: r0 = CupertinoSwitch()
    //     0x93df50: bl              #0x2671a8  ; IsType_CupertinoSwitch_Stub
    // 0x93df54: ldur            x3, [fp, #-8]
    // 0x93df58: LoadField: r2 = r3->field_7
    //     0x93df58: ldur            x2, [x3, #7]
    // 0x93df5c: ldur            x0, [fp, #-0x10]
    // 0x93df60: r1 = Null
    //     0x93df60: mov             x1, NULL
    // 0x93df64: cmp             x2, NULL
    // 0x93df68: b.eq            #0x93df88
    // 0x93df6c: LoadField: r4 = r2->field_27
    //     0x93df6c: ldur            x4, [x2, #0x27]
    // 0x93df70: r8 = X0 bound StatefulWidget
    //     0x93df70: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x93df74: ldr             x8, [x8, #0x100]
    // 0x93df78: LoadField: r9 = r4->field_7
    //     0x93df78: ldur            x9, [x4, #7]
    // 0x93df7c: r3 = Null
    //     0x93df7c: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb35e0] Null
    //     0x93df80: ldr             x3, [x3, #0x5e0]
    // 0x93df84: blr             x9
    // 0x93df88: ldur            x0, [fp, #-0x10]
    // 0x93df8c: LoadField: r1 = r0->field_f
    //     0x93df8c: ldur            x1, [x0, #0xf]
    // 0x93df90: ldur            x0, [fp, #-8]
    // 0x93df94: LoadField: r2 = r0->field_f
    //     0x93df94: ldur            x2, [x0, #0xf]
    // 0x93df98: cmp             x2, NULL
    // 0x93df9c: b.eq            #0x93e00c
    // 0x93dfa0: LoadField: r3 = r2->field_f
    //     0x93dfa0: ldur            x3, [x2, #0xf]
    // 0x93dfa4: cmp             x1, x3
    // 0x93dfa8: b.eq            #0x93dff4
    // 0x93dfac: r1 = Instance_Cubic
    //     0x93dfac: ldr             x1, [PP, #0x4fa8]  ; [pp+0x4fa8] Obj!Cubic@14457191
    // 0x93dfb0: LoadField: r2 = r0->field_37
    //     0x93dfb0: ldur            x2, [x0, #0x37]
    // 0x93dfb4: r16 = Sentinel
    //     0x93dfb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x93dfb8: cmp             x2, x16
    // 0x93dfbc: b.eq            #0x93e010
    // 0x93dfc0: stur            x2, [fp, #-0x10]
    // 0x93dfc4: ArrayStore: r2[0] = r1  ; List_8
    //     0x93dfc4: stur            x1, [x2, #0x17]
    // 0x93dfc8: r0 = flipped()
    //     0x93dfc8: bl              #0x279254  ; [package:flutter/src/animation/curves.dart] Curve::flipped
    // 0x93dfcc: ldur            x1, [fp, #-0x10]
    // 0x93dfd0: stur            x0, [x1, #0x1f]
    // 0x93dfd4: ldurb           w16, [x1, #-1]
    // 0x93dfd8: ldurb           w17, [x0, #-1]
    // 0x93dfdc: and             x16, x17, x16, lsr #2
    // 0x93dfe0: tst             x16, HEAP, lsr #32
    // 0x93dfe4: b.eq            #0x93dfec
    // 0x93dfe8: r0 = WriteBarrierWrappers()
    //     0x93dfe8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x93dfec: ldur            x1, [fp, #-8]
    // 0x93dff0: r0 = animateToValue()
    //     0x93dff0: bl              #0x744960  ; [package:flutter/src/cupertino/switch.dart] __CupertinoSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin::animateToValue
    // 0x93dff4: r0 = Null
    //     0x93dff4: mov             x0, NULL
    // 0x93dff8: LeaveFrame
    //     0x93dff8: mov             SP, fp
    //     0x93dffc: ldp             fp, lr, [SP], #0x10
    // 0x93e000: ret
    //     0x93e000: ret             
    // 0x93e004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93e004: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93e008: b               #0x93df18
    // 0x93e00c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93e00c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93e010: r9 = _position
    //     0x93e010: add             x9, PP, #0xb3, lsl #12  ; [pp+0xb3500] Field <__CupertinoSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin@490325306._position@216045596>: late (offset: 0x38)
    //     0x93e014: ldr             x9, [x9, #0x500]
    // 0x93e018: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93e018: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb30070, size: 0x94
    // 0xb30070: EnterFrame
    //     0xb30070: stp             fp, lr, [SP, #-0x10]!
    //     0xb30074: mov             fp, SP
    // 0xb30078: AllocStack(0x8)
    //     0xb30078: sub             SP, SP, #8
    // 0xb3007c: SetupParameters(_CupertinoSwitchState this /* r1 => r0, fp-0x8 */)
    //     0xb3007c: mov             x0, x1
    //     0xb30080: stur            x1, [fp, #-8]
    // 0xb30084: CheckStackOverflow
    //     0xb30084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb30088: cmp             SP, x16
    //     0xb3008c: b.ls            #0xb300e4
    // 0xb30090: mov             x1, x0
    // 0xb30094: r0 = initState()
    //     0xb30094: bl              #0xb34894  ; [package:flutter/src/material/switch.dart] __MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin::initState
    // 0xb30098: ldur            x1, [fp, #-8]
    // 0xb3009c: LoadField: r2 = r1->field_2f
    //     0xb3009c: ldur            x2, [x1, #0x2f]
    // 0xb300a0: r16 = Sentinel
    //     0xb300a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb300a4: cmp             x2, x16
    // 0xb300a8: b.eq            #0xb300ec
    // 0xb300ac: r3 = Instance_Duration
    //     0xb300ac: add             x3, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0xb300b0: ldr             x3, [x3, #0x4e8]
    // 0xb300b4: StoreField: r2->field_37 = r3
    //     0xb300b4: stur            x3, [x2, #0x37]
    // 0xb300b8: LoadField: r2 = r1->field_3f
    //     0xb300b8: ldur            x2, [x1, #0x3f]
    // 0xb300bc: r16 = Sentinel
    //     0xb300bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb300c0: cmp             x2, x16
    // 0xb300c4: b.eq            #0xb300f8
    // 0xb300c8: r1 = Instance_Duration
    //     0xb300c8: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fb80] Obj!Duration@1451f2e1
    //     0xb300cc: ldr             x1, [x1, #0xb80]
    // 0xb300d0: StoreField: r2->field_37 = r1
    //     0xb300d0: stur            x1, [x2, #0x37]
    // 0xb300d4: r0 = Null
    //     0xb300d4: mov             x0, NULL
    // 0xb300d8: LeaveFrame
    //     0xb300d8: mov             SP, fp
    //     0xb300dc: ldp             fp, lr, [SP], #0x10
    // 0xb300e0: ret
    //     0xb300e0: ret             
    // 0xb300e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb300e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb300e8: b               #0xb30090
    // 0xb300ec: r9 = _positionController
    //     0xb300ec: add             x9, PP, #0xb3, lsl #12  ; [pp+0xb3520] Field <__CupertinoSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin@490325306._positionController@216045596>: late (offset: 0x30)
    //     0xb300f0: ldr             x9, [x9, #0x520]
    // 0xb300f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb300f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb300f8: r9 = _reactionController
    //     0xb300f8: add             x9, PP, #0xb3, lsl #12  ; [pp+0xb3530] Field <__CupertinoSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin@490325306._reactionController@216045596>: late (offset: 0x40)
    //     0xb300fc: ldr             x9, [x9, #0x530]
    // 0xb30100: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb30100: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9a70c, size: 0x48
    // 0xc9a70c: EnterFrame
    //     0xc9a70c: stp             fp, lr, [SP, #-0x10]!
    //     0xc9a710: mov             fp, SP
    // 0xc9a714: AllocStack(0x8)
    //     0xc9a714: sub             SP, SP, #8
    // 0xc9a718: SetupParameters(_CupertinoSwitchState this /* r1 => r0, fp-0x8 */)
    //     0xc9a718: mov             x0, x1
    //     0xc9a71c: stur            x1, [fp, #-8]
    // 0xc9a720: CheckStackOverflow
    //     0xc9a720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9a724: cmp             SP, x16
    //     0xc9a728: b.ls            #0xc9a74c
    // 0xc9a72c: LoadField: r1 = r0->field_97
    //     0xc9a72c: ldur            x1, [x0, #0x97]
    // 0xc9a730: r0 = dispose()
    //     0xc9a730: bl              #0xbe0ffc  ; [package:flutter/src/cupertino/switch.dart] _SwitchPainter::dispose
    // 0xc9a734: ldur            x1, [fp, #-8]
    // 0xc9a738: r0 = dispose()
    //     0xc9a738: bl              #0xc9a754  ; [package:flutter/src/cupertino/switch.dart] __CupertinoSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin::dispose
    // 0xc9a73c: r0 = Null
    //     0xc9a73c: mov             x0, NULL
    // 0xc9a740: LeaveFrame
    //     0xc9a740: mov             SP, fp
    //     0xc9a744: ldp             fp, lr, [SP], #0x10
    // 0xc9a748: ret
    //     0xc9a748: ret             
    // 0xc9a74c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9a74c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9a750: b               #0xc9a72c
  }
}

// class id: 9038, size: 0xc0, field offset: 0x10
//   const constructor, 
class CupertinoSwitch extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc05f18, size: 0x88
    // 0xc05f18: EnterFrame
    //     0xc05f18: stp             fp, lr, [SP, #-0x10]!
    //     0xc05f1c: mov             fp, SP
    // 0xc05f20: AllocStack(0x10)
    //     0xc05f20: sub             SP, SP, #0x10
    // 0xc05f24: CheckStackOverflow
    //     0xc05f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc05f28: cmp             SP, x16
    //     0xc05f2c: b.ls            #0xc05f98
    // 0xc05f30: r1 = <CupertinoSwitch>
    //     0xc05f30: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bb70] TypeArguments: <CupertinoSwitch>
    //     0xc05f34: ldr             x1, [x1, #0xb70]
    // 0xc05f38: r0 = _CupertinoSwitchState()
    //     0xc05f38: bl              #0xc0608c  ; Allocate_CupertinoSwitchStateStub -> _CupertinoSwitchState (size=0xa8)
    // 0xc05f3c: mov             x1, x0
    // 0xc05f40: r0 = false
    //     0xc05f40: add             x0, NULL, #0x30  ; false
    // 0xc05f44: stur            x1, [fp, #-8]
    // 0xc05f48: StoreField: r1->field_9f = r0
    //     0xc05f48: stur            x0, [x1, #0x9f]
    // 0xc05f4c: r0 = _SwitchPainter()
    //     0xc05f4c: bl              #0xc06078  ; Allocate_SwitchPainterStub -> _SwitchPainter (size=0x1a8)
    // 0xc05f50: mov             x1, x0
    // 0xc05f54: stur            x0, [fp, #-0x10]
    // 0xc05f58: r0 = _SwitchPainter()
    //     0xc05f58: bl              #0xc05fa0  ; [package:flutter/src/cupertino/switch.dart] _SwitchPainter::_SwitchPainter
    // 0xc05f5c: ldur            x0, [fp, #-0x10]
    // 0xc05f60: ldur            x2, [fp, #-8]
    // 0xc05f64: stur            x0, [x2, #0x97]
    // 0xc05f68: ldurb           w16, [x2, #-1]
    // 0xc05f6c: ldurb           w17, [x0, #-1]
    // 0xc05f70: and             x16, x17, x16, lsr #2
    // 0xc05f74: tst             x16, HEAP, lsr #32
    // 0xc05f78: b.eq            #0xc05f80
    // 0xc05f7c: r0 = WriteBarrierWrappers()
    //     0xc05f7c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc05f80: mov             x1, x2
    // 0xc05f84: r0 = __RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin()
    //     0xc05f84: bl              #0xc05aa8  ; [package:flutter/src/widgets/raw_radio.dart] __RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin::__RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin
    // 0xc05f88: ldur            x0, [fp, #-8]
    // 0xc05f8c: LeaveFrame
    //     0xc05f8c: mov             SP, fp
    //     0xc05f90: ldp             fp, lr, [SP], #0x10
    // 0xc05f94: ret
    //     0xc05f94: ret             
    // 0xc05f98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc05f98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc05f9c: b               #0xc05f30
  }
}

// class id: 11899, size: 0x1a8, field offset: 0xa0
class _SwitchPainter extends ToggleablePainter {

  late double? _pressedThumbExtension; // offset: 0x1a0

  _ paint(/* No info */) {
    // ** addr: 0x272028, size: 0x7dc
    // 0x272028: EnterFrame
    //     0x272028: stp             fp, lr, [SP, #-0x10]!
    //     0x27202c: mov             fp, SP
    // 0x272030: AllocStack(0xa8)
    //     0x272030: sub             SP, SP, #0xa8
    // 0x272034: SetupParameters(_SwitchPainter this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x272034: mov             x0, x3
    //     0x272038: stur            x3, [fp, #-0x18]
    //     0x27203c: mov             x3, x1
    //     0x272040: stur            x1, [fp, #-8]
    //     0x272044: stur            x2, [fp, #-0x10]
    // 0x272048: CheckStackOverflow
    //     0x272048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27204c: cmp             SP, x16
    //     0x272050: b.ls            #0x272708
    // 0x272054: LoadField: r1 = r3->field_27
    //     0x272054: ldur            x1, [x3, #0x27]
    // 0x272058: cmp             x1, NULL
    // 0x27205c: b.eq            #0x272710
    // 0x272060: r0 = value()
    //     0x272060: bl              #0x1153b90  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x272064: mov             x1, x0
    // 0x272068: ldur            x0, [fp, #-8]
    // 0x27206c: r17 = 319
    //     0x27206c: movz            x17, #0x13f
    // 0x272070: ldr             x2, [x0, x17]
    // 0x272074: cmp             x2, NULL
    // 0x272078: b.eq            #0x272714
    // 0x27207c: LoadField: r3 = r2->field_7
    //     0x27207c: ldur            x3, [x2, #7]
    // 0x272080: cmp             x3, #0
    // 0x272084: b.gt            #0x27209c
    // 0x272088: d1 = 1.000000
    //     0x272088: fmov            d1, #1.00000000
    // 0x27208c: LoadField: d0 = r1->field_7
    //     0x27208c: ldur            d0, [x1, #7]
    // 0x272090: fsub            d2, d1, d0
    // 0x272094: mov             v0.16b, v2.16b
    // 0x272098: b               #0x2720a4
    // 0x27209c: d1 = 1.000000
    //     0x27209c: fmov            d1, #1.00000000
    // 0x2720a0: LoadField: d0 = r1->field_7
    //     0x2720a0: ldur            d0, [x1, #7]
    // 0x2720a4: stur            d0, [fp, #-0x78]
    // 0x2720a8: LoadField: r1 = r0->field_2f
    //     0x2720a8: ldur            x1, [x0, #0x2f]
    // 0x2720ac: cmp             x1, NULL
    // 0x2720b0: b.eq            #0x272718
    // 0x2720b4: r0 = status()
    //     0x2720b4: bl              #0x119d834  ; [package:flutter/src/material/tabs.dart] __ChangeAnimation&Animation&AnimationWithParentMixin::status
    // 0x2720b8: r16 = Instance_AnimationStatus
    //     0x2720b8: ldr             x16, [PP, #0x4e10]  ; [pp+0x4e10] Obj!AnimationStatus@14513f51
    // 0x2720bc: cmp             x0, x16
    // 0x2720c0: b.ne            #0x2720e4
    // 0x2720c4: ldur            x0, [fp, #-8]
    // 0x2720c8: r17 = 407
    //     0x2720c8: movz            x17, #0x197
    // 0x2720cc: ldr             x1, [x0, x17]
    // 0x2720d0: tbz             w1, #4, #0x2720e8
    // 0x2720d4: r1 = true
    //     0x2720d4: add             x1, NULL, #0x20  ; true
    // 0x2720d8: r17 = 407
    //     0x2720d8: movz            x17, #0x197
    // 0x2720dc: str             x1, [x0, x17]
    // 0x2720e0: b               #0x2720f4
    // 0x2720e4: ldur            x0, [fp, #-8]
    // 0x2720e8: r1 = false
    //     0x2720e8: add             x1, NULL, #0x30  ; false
    // 0x2720ec: r17 = 407
    //     0x2720ec: movz            x17, #0x197
    // 0x2720f0: str             x1, [x0, x17]
    // 0x2720f4: LoadField: r1 = r0->field_2f
    //     0x2720f4: ldur            x1, [x0, #0x2f]
    // 0x2720f8: cmp             x1, NULL
    // 0x2720fc: b.eq            #0x27271c
    // 0x272100: r0 = value()
    //     0x272100: bl              #0x1153b90  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x272104: LoadField: d0 = r0->field_7
    //     0x272104: ldur            d0, [x0, #7]
    // 0x272108: d1 = 7.000000
    //     0x272108: fmov            d1, #7.00000000
    // 0x27210c: fmul            d2, d0, d1
    // 0x272110: r0 = inline_Allocate_Double()
    //     0x272110: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x272114: add             x0, x0, #0x10
    //     0x272118: cmp             x1, x0
    //     0x27211c: b.ls            #0x272720
    //     0x272120: str             x0, [THR, #0x58]  ; THR::top
    //     0x272124: sub             x0, x0, #0xf
    //     0x272128: movz            x1, #0xe15c
    //     0x27212c: movk            x1, #0x3, lsl #16
    //     0x272130: stur            x1, [x0, #-1]
    // 0x272134: dmb             ish
    // 0x272138: StoreField: r0->field_7 = d2
    //     0x272138: stur            d2, [x0, #7]
    // 0x27213c: ldur            x1, [fp, #-8]
    // 0x272140: r17 = 415
    //     0x272140: movz            x17, #0x19f
    // 0x272144: str             x0, [x1, x17]
    // 0x272148: ldurb           w16, [x1, #-1]
    // 0x27214c: ldurb           w17, [x0, #-1]
    // 0x272150: and             x16, x17, x16, lsr #2
    // 0x272154: tst             x16, HEAP, lsr #32
    // 0x272158: b.eq            #0x272160
    // 0x27215c: r0 = WriteBarrierWrappers()
    //     0x27215c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x272160: d0 = 28.000000
    //     0x272160: fmov            d0, #28.00000000
    // 0x272164: fadd            d1, d2, d0
    // 0x272168: stur            d1, [fp, #-0x80]
    // 0x27216c: r0 = Size()
    //     0x27216c: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x272170: ldur            d0, [fp, #-0x80]
    // 0x272174: stur            x0, [fp, #-0x20]
    // 0x272178: StoreField: r0->field_7 = d0
    //     0x272178: stur            d0, [x0, #7]
    // 0x27217c: d0 = 28.000000
    //     0x27217c: fmov            d0, #28.00000000
    // 0x272180: StoreField: r0->field_f = d0
    //     0x272180: stur            d0, [x0, #0xf]
    // 0x272184: ldur            x2, [fp, #-8]
    // 0x272188: LoadField: r1 = r2->field_a7
    //     0x272188: ldur            x1, [x2, #0xa7]
    // 0x27218c: cmp             x1, NULL
    // 0x272190: b.eq            #0x272730
    // 0x272194: r0 = value()
    //     0x272194: bl              #0x1153b90  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x272198: mov             x2, x0
    // 0x27219c: ldur            x0, [fp, #-8]
    // 0x2721a0: stur            x2, [fp, #-0x38]
    // 0x2721a4: r17 = 303
    //     0x2721a4: movz            x17, #0x12f
    // 0x2721a8: ldr             x3, [x0, x17]
    // 0x2721ac: stur            x3, [fp, #-0x30]
    // 0x2721b0: cmp             x3, NULL
    // 0x2721b4: b.eq            #0x272734
    // 0x2721b8: r17 = 263
    //     0x2721b8: movz            x17, #0x107
    // 0x2721bc: ldr             x4, [x0, x17]
    // 0x2721c0: stur            x4, [fp, #-0x28]
    // 0x2721c4: cmp             x4, NULL
    // 0x2721c8: b.eq            #0x272738
    // 0x2721cc: LoadField: r1 = r0->field_27
    //     0x2721cc: ldur            x1, [x0, #0x27]
    // 0x2721d0: cmp             x1, NULL
    // 0x2721d4: b.eq            #0x27273c
    // 0x2721d8: r0 = value()
    //     0x2721d8: bl              #0x1153b90  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x2721dc: ldur            x1, [fp, #-0x30]
    // 0x2721e0: ldur            x2, [fp, #-0x28]
    // 0x2721e4: mov             x3, x0
    // 0x2721e8: r0 = lerp()
    //     0x2721e8: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x2721ec: mov             x2, x0
    // 0x2721f0: ldur            x0, [fp, #-8]
    // 0x2721f4: stur            x2, [fp, #-0x28]
    // 0x2721f8: LoadField: r1 = r0->field_2f
    //     0x2721f8: ldur            x1, [x0, #0x2f]
    // 0x2721fc: cmp             x1, NULL
    // 0x272200: b.eq            #0x272740
    // 0x272204: r0 = status()
    //     0x272204: bl              #0x119d834  ; [package:flutter/src/material/tabs.dart] __ChangeAnimation&Animation&AnimationWithParentMixin::status
    // 0x272208: r16 = Instance_AnimationStatus
    //     0x272208: ldr             x16, [PP, #0x4df8]  ; [pp+0x4df8] Obj!AnimationStatus@14513f91
    // 0x27220c: cmp             x0, x16
    // 0x272210: b.eq            #0x272240
    // 0x272214: ldur            x0, [fp, #-8]
    // 0x272218: LoadField: r1 = r0->field_df
    //     0x272218: ldur            x1, [x0, #0xdf]
    // 0x27221c: cmp             x1, NULL
    // 0x272220: b.eq            #0x272744
    // 0x272224: LoadField: r2 = r0->field_d7
    //     0x272224: ldur            x2, [x0, #0xd7]
    // 0x272228: cmp             x2, NULL
    // 0x27222c: b.eq            #0x272748
    // 0x272230: ldur            x3, [fp, #-0x38]
    // 0x272234: r0 = lerp()
    //     0x272234: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x272238: mov             x1, x0
    // 0x27223c: b               #0x2722ec
    // 0x272240: ldur            x0, [fp, #-8]
    // 0x272244: LoadField: r1 = r0->field_9f
    //     0x272244: ldur            x1, [x0, #0x9f]
    // 0x272248: cmp             x1, NULL
    // 0x27224c: b.eq            #0x27274c
    // 0x272250: LoadField: r2 = r1->field_6f
    //     0x272250: ldur            x2, [x1, #0x6f]
    // 0x272254: r16 = Sentinel
    //     0x272254: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x272258: cmp             x2, x16
    // 0x27225c: b.eq            #0x272750
    // 0x272260: r16 = Instance_AnimationStatus
    //     0x272260: ldr             x16, [PP, #0x4e08]  ; [pp+0x4e08] Obj!AnimationStatus@14513f71
    // 0x272264: cmp             x2, x16
    // 0x272268: b.ne            #0x272290
    // 0x27226c: LoadField: r1 = r0->field_df
    //     0x27226c: ldur            x1, [x0, #0xdf]
    // 0x272270: cmp             x1, NULL
    // 0x272274: b.eq            #0x272758
    // 0x272278: LoadField: r2 = r0->field_47
    //     0x272278: ldur            x2, [x0, #0x47]
    // 0x27227c: cmp             x2, NULL
    // 0x272280: b.eq            #0x27275c
    // 0x272284: ldur            x3, [fp, #-0x38]
    // 0x272288: r0 = lerp()
    //     0x272288: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x27228c: b               #0x2722e8
    // 0x272290: r16 = Instance_AnimationStatus
    //     0x272290: ldr             x16, [PP, #0x4e10]  ; [pp+0x4e10] Obj!AnimationStatus@14513f51
    // 0x272294: cmp             x2, x16
    // 0x272298: b.ne            #0x2722c4
    // 0x27229c: ldur            x0, [fp, #-8]
    // 0x2722a0: LoadField: r1 = r0->field_4f
    //     0x2722a0: ldur            x1, [x0, #0x4f]
    // 0x2722a4: cmp             x1, NULL
    // 0x2722a8: b.eq            #0x272760
    // 0x2722ac: LoadField: r2 = r0->field_d7
    //     0x2722ac: ldur            x2, [x0, #0xd7]
    // 0x2722b0: cmp             x2, NULL
    // 0x2722b4: b.eq            #0x272764
    // 0x2722b8: ldur            x3, [fp, #-0x38]
    // 0x2722bc: r0 = lerp()
    //     0x2722bc: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x2722c0: b               #0x2722e8
    // 0x2722c4: ldur            x0, [fp, #-8]
    // 0x2722c8: LoadField: r1 = r0->field_4f
    //     0x2722c8: ldur            x1, [x0, #0x4f]
    // 0x2722cc: cmp             x1, NULL
    // 0x2722d0: b.eq            #0x272768
    // 0x2722d4: LoadField: r2 = r0->field_47
    //     0x2722d4: ldur            x2, [x0, #0x47]
    // 0x2722d8: cmp             x2, NULL
    // 0x2722dc: b.eq            #0x27276c
    // 0x2722e0: ldur            x3, [fp, #-0x38]
    // 0x2722e4: r0 = lerp()
    //     0x2722e4: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x2722e8: mov             x1, x0
    // 0x2722ec: ldur            x0, [fp, #-8]
    // 0x2722f0: r17 = 327
    //     0x2722f0: movz            x17, #0x147
    // 0x2722f4: ldr             x2, [x0, x17]
    // 0x2722f8: cmp             x2, NULL
    // 0x2722fc: b.eq            #0x272770
    // 0x272300: r0 = alphaBlend()
    //     0x272300: bl              #0x274068  ; [dart:ui] Color::alphaBlend
    // 0x272304: stur            x0, [fp, #-0x30]
    // 0x272308: r16 = 136
    //     0x272308: movz            x16, #0x88
    // 0x27230c: stp             x16, NULL, [SP]
    // 0x272310: r0 = ByteData()
    //     0x272310: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x272314: stur            x0, [fp, #-0x38]
    // 0x272318: r0 = Paint()
    //     0x272318: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x27231c: mov             x3, x0
    // 0x272320: ldur            x0, [fp, #-0x38]
    // 0x272324: stur            x3, [fp, #-0x40]
    // 0x272328: StoreField: r3->field_7 = r0
    //     0x272328: stur            x0, [x3, #7]
    // 0x27232c: mov             x1, x3
    // 0x272330: ldur            x2, [fp, #-0x28]
    // 0x272334: r0 = color=()
    //     0x272334: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x272338: ldur            x1, [fp, #-0x18]
    // 0x27233c: r0 = _computeTrackPaintOffset()
    //     0x27233c: bl              #0x27400c  ; [package:flutter/src/cupertino/switch.dart] _SwitchPainter::_computeTrackPaintOffset
    // 0x272340: ldur            x1, [fp, #-8]
    // 0x272344: mov             x2, x0
    // 0x272348: ldur            x3, [fp, #-0x20]
    // 0x27234c: ldur            d0, [fp, #-0x78]
    // 0x272350: stur            x0, [fp, #-0x18]
    // 0x272354: r0 = _computeThumbPaintOffset()
    //     0x272354: bl              #0x273f58  ; [package:flutter/src/cupertino/switch.dart] _SwitchPainter::_computeThumbPaintOffset
    // 0x272358: mov             x1, x0
    // 0x27235c: ldur            x0, [fp, #-0x18]
    // 0x272360: stur            x1, [fp, #-0x28]
    // 0x272364: LoadField: d0 = r0->field_7
    //     0x272364: ldur            d0, [x0, #7]
    // 0x272368: stur            d0, [fp, #-0x98]
    // 0x27236c: LoadField: d1 = r0->field_f
    //     0x27236c: ldur            d1, [x0, #0xf]
    // 0x272370: stur            d1, [fp, #-0x90]
    // 0x272374: d2 = 51.000000
    //     0x272374: add             x17, PP, #0xc8, lsl #12  ; [pp+0xc8730] IMM: double(51) from 0x4049800000000000
    //     0x272378: ldr             d2, [x17, #0x730]
    // 0x27237c: fadd            d3, d0, d2
    // 0x272380: stur            d3, [fp, #-0x88]
    // 0x272384: d2 = 31.000000
    //     0x272384: fmov            d2, #31.00000000
    // 0x272388: fadd            d4, d1, d2
    // 0x27238c: stur            d4, [fp, #-0x80]
    // 0x272390: r0 = Rect()
    //     0x272390: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x272394: ldur            d0, [fp, #-0x98]
    // 0x272398: stur            x0, [fp, #-0x18]
    // 0x27239c: StoreField: r0->field_7 = d0
    //     0x27239c: stur            d0, [x0, #7]
    // 0x2723a0: ldur            d0, [fp, #-0x90]
    // 0x2723a4: StoreField: r0->field_f = d0
    //     0x2723a4: stur            d0, [x0, #0xf]
    // 0x2723a8: ldur            d0, [fp, #-0x88]
    // 0x2723ac: ArrayStore: r0[0] = d0  ; List_8
    //     0x2723ac: stur            d0, [x0, #0x17]
    // 0x2723b0: ldur            d0, [fp, #-0x80]
    // 0x2723b4: StoreField: r0->field_1f = d0
    //     0x2723b4: stur            d0, [x0, #0x1f]
    // 0x2723b8: ldur            x1, [fp, #-8]
    // 0x2723bc: ldur            x2, [fp, #-0x10]
    // 0x2723c0: ldur            x3, [fp, #-0x40]
    // 0x2723c4: mov             x5, x0
    // 0x2723c8: r0 = _paintTrackWith()
    //     0x2723c8: bl              #0x273b0c  ; [package:flutter/src/cupertino/switch.dart] _SwitchPainter::_paintTrackWith
    // 0x2723cc: ldur            x0, [fp, #-8]
    // 0x2723d0: LoadField: r1 = r0->field_2f
    //     0x2723d0: ldur            x1, [x0, #0x2f]
    // 0x2723d4: cmp             x1, NULL
    // 0x2723d8: b.eq            #0x272774
    // 0x2723dc: r0 = value()
    //     0x2723dc: bl              #0x1153b90  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x2723e0: ldur            x1, [fp, #-8]
    // 0x2723e4: r17 = 351
    //     0x2723e4: movz            x17, #0x15f
    // 0x2723e8: ldr             x2, [x1, x17]
    // 0x2723ec: cmp             x2, NULL
    // 0x2723f0: b.eq            #0x2726e0
    // 0x2723f4: ldur            d0, [fp, #-0x78]
    // 0x2723f8: d1 = 1.000000
    //     0x2723f8: fmov            d1, #1.00000000
    // 0x2723fc: LoadField: r4 = r2->field_f
    //     0x2723fc: ldur            x4, [x2, #0xf]
    // 0x272400: stur            x4, [fp, #-0x40]
    // 0x272404: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x272404: ldur            x5, [x2, #0x17]
    // 0x272408: stur            x5, [fp, #-0x38]
    // 0x27240c: LoadField: d2 = r0->field_7
    //     0x27240c: ldur            d2, [x0, #7]
    // 0x272410: fsub            d3, d1, d2
    // 0x272414: fmul            d2, d0, d3
    // 0x272418: fsub            d4, d1, d0
    // 0x27241c: fmul            d0, d4, d3
    // 0x272420: r17 = 319
    //     0x272420: movz            x17, #0x13f
    // 0x272424: ldr             x0, [x1, x17]
    // 0x272428: cmp             x0, NULL
    // 0x27242c: b.eq            #0x272778
    // 0x272430: LoadField: r6 = r0->field_7
    //     0x272430: ldur            x6, [x0, #7]
    // 0x272434: stur            x6, [fp, #-0x48]
    // 0x272438: cmp             x6, #0
    // 0x27243c: b.gt            #0x2724a4
    // 0x272440: r3 = inline_Allocate_Double()
    //     0x272440: ldp             x3, x0, [THR, #0x58]  ; THR::top
    //     0x272444: add             x3, x3, #0x10
    //     0x272448: cmp             x0, x3
    //     0x27244c: b.ls            #0x27277c
    //     0x272450: str             x3, [THR, #0x58]  ; THR::top
    //     0x272454: sub             x3, x3, #0xf
    //     0x272458: movz            x0, #0xe15c
    //     0x27245c: movk            x0, #0x3, lsl #16
    //     0x272460: stur            x0, [x3, #-1]
    // 0x272464: dmb             ish
    // 0x272468: StoreField: r3->field_7 = d2
    //     0x272468: stur            d2, [x3, #7]
    // 0x27246c: r2 = inline_Allocate_Double()
    //     0x27246c: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x272470: add             x2, x2, #0x10
    //     0x272474: cmp             x0, x2
    //     0x272478: b.ls            #0x2727a8
    //     0x27247c: str             x2, [THR, #0x58]  ; THR::top
    //     0x272480: sub             x2, x2, #0xf
    //     0x272484: movz            x0, #0xe15c
    //     0x272488: movk            x0, #0x3, lsl #16
    //     0x27248c: stur            x0, [x2, #-1]
    // 0x272490: dmb             ish
    // 0x272494: StoreField: r2->field_7 = d0
    //     0x272494: stur            d0, [x2, #7]
    // 0x272498: r0 = AllocateRecord2()
    //     0x272498: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x27249c: mov             x1, x0
    // 0x2724a0: b               #0x272504
    // 0x2724a4: r2 = inline_Allocate_Double()
    //     0x2724a4: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x2724a8: add             x2, x2, #0x10
    //     0x2724ac: cmp             x0, x2
    //     0x2724b0: b.ls            #0x2727d4
    //     0x2724b4: str             x2, [THR, #0x58]  ; THR::top
    //     0x2724b8: sub             x2, x2, #0xf
    //     0x2724bc: movz            x0, #0xe15c
    //     0x2724c0: movk            x0, #0x3, lsl #16
    //     0x2724c4: stur            x0, [x2, #-1]
    // 0x2724c8: dmb             ish
    // 0x2724cc: StoreField: r2->field_7 = d2
    //     0x2724cc: stur            d2, [x2, #7]
    // 0x2724d0: r3 = inline_Allocate_Double()
    //     0x2724d0: ldp             x3, x0, [THR, #0x58]  ; THR::top
    //     0x2724d4: add             x3, x3, #0x10
    //     0x2724d8: cmp             x0, x3
    //     0x2724dc: b.ls            #0x2727e8
    //     0x2724e0: str             x3, [THR, #0x58]  ; THR::top
    //     0x2724e4: sub             x3, x3, #0xf
    //     0x2724e8: movz            x0, #0xe15c
    //     0x2724ec: movk            x0, #0x3, lsl #16
    //     0x2724f0: stur            x0, [x3, #-1]
    // 0x2724f4: dmb             ish
    // 0x2724f8: StoreField: r3->field_7 = d0
    //     0x2724f8: stur            d0, [x3, #7]
    // 0x2724fc: r0 = AllocateRecord2()
    //     0x2724fc: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x272500: mov             x1, x0
    // 0x272504: ldur            x0, [fp, #-0x48]
    // 0x272508: LoadField: r2 = r1->field_f
    //     0x272508: ldur            x2, [x1, #0xf]
    // 0x27250c: stur            x2, [fp, #-0x58]
    // 0x272510: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x272510: ldur            x3, [x1, #0x17]
    // 0x272514: stur            x3, [fp, #-0x50]
    // 0x272518: cmp             x0, #0
    // 0x27251c: b.gt            #0x272568
    // 0x272520: ldur            x1, [fp, #-0x18]
    // 0x272524: r0 = centerRight()
    //     0x272524: bl              #0x273abc  ; [dart:ui] Rect::centerRight
    // 0x272528: mov             x1, x0
    // 0x27252c: d0 = -11.000000
    //     0x27252c: fmov            d0, #-11.00000000
    // 0x272530: d1 = 0.000000
    //     0x272530: eor             v1.16b, v1.16b, v1.16b
    // 0x272534: r0 = translate()
    //     0x272534: bl              #0x273a78  ; [dart:ui] Offset::translate
    // 0x272538: ldur            x1, [fp, #-0x18]
    // 0x27253c: stur            x0, [fp, #-0x60]
    // 0x272540: r0 = centerLeft()
    //     0x272540: bl              #0x1db48c  ; [dart:ui] Rect::centerLeft
    // 0x272544: mov             x1, x0
    // 0x272548: d0 = 12.000000
    //     0x272548: fmov            d0, #12.00000000
    // 0x27254c: d1 = 0.000000
    //     0x27254c: eor             v1.16b, v1.16b, v1.16b
    // 0x272550: r0 = translate()
    //     0x272550: bl              #0x273a78  ; [dart:ui] Offset::translate
    // 0x272554: ldur            x2, [fp, #-0x60]
    // 0x272558: mov             x3, x0
    // 0x27255c: r0 = AllocateRecord2()
    //     0x27255c: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x272560: mov             x4, x0
    // 0x272564: b               #0x2725ac
    // 0x272568: ldur            x1, [fp, #-0x18]
    // 0x27256c: r0 = centerLeft()
    //     0x27256c: bl              #0x1db48c  ; [dart:ui] Rect::centerLeft
    // 0x272570: mov             x1, x0
    // 0x272574: d0 = 11.000000
    //     0x272574: fmov            d0, #11.00000000
    // 0x272578: d1 = 0.000000
    //     0x272578: eor             v1.16b, v1.16b, v1.16b
    // 0x27257c: r0 = translate()
    //     0x27257c: bl              #0x273a78  ; [dart:ui] Offset::translate
    // 0x272580: ldur            x1, [fp, #-0x18]
    // 0x272584: stur            x0, [fp, #-0x18]
    // 0x272588: r0 = centerRight()
    //     0x272588: bl              #0x273abc  ; [dart:ui] Rect::centerRight
    // 0x27258c: mov             x1, x0
    // 0x272590: d0 = -12.000000
    //     0x272590: fmov            d0, #-12.00000000
    // 0x272594: d1 = 0.000000
    //     0x272594: eor             v1.16b, v1.16b, v1.16b
    // 0x272598: r0 = translate()
    //     0x272598: bl              #0x273a78  ; [dart:ui] Offset::translate
    // 0x27259c: ldur            x2, [fp, #-0x18]
    // 0x2725a0: mov             x3, x0
    // 0x2725a4: r0 = AllocateRecord2()
    //     0x2725a4: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x2725a8: mov             x4, x0
    // 0x2725ac: ldur            x2, [fp, #-0x40]
    // 0x2725b0: ldur            x3, [fp, #-0x38]
    // 0x2725b4: ldur            x0, [fp, #-0x58]
    // 0x2725b8: ldur            x1, [fp, #-0x50]
    // 0x2725bc: LoadField: r5 = r4->field_f
    //     0x2725bc: ldur            x5, [x4, #0xf]
    // 0x2725c0: stur            x5, [fp, #-0x60]
    // 0x2725c4: ArrayLoad: r6 = r4[0]  ; List_8
    //     0x2725c4: ldur            x6, [x4, #0x17]
    // 0x2725c8: stur            x6, [fp, #-0x18]
    // 0x2725cc: r0 = Rect()
    //     0x2725cc: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x2725d0: mov             x1, x0
    // 0x2725d4: ldur            x2, [fp, #-0x60]
    // 0x2725d8: d0 = 10.000000
    //     0x2725d8: fmov            d0, #10.00000000
    // 0x2725dc: d1 = 1.000000
    //     0x2725dc: fmov            d1, #1.00000000
    // 0x2725e0: stur            x0, [fp, #-0x60]
    // 0x2725e4: r0 = Rect.fromCenter()
    //     0x2725e4: bl              #0x7cd40  ; [dart:ui] Rect::Rect.fromCenter
    // 0x2725e8: r16 = 136
    //     0x2725e8: movz            x16, #0x88
    // 0x2725ec: stp             x16, NULL, [SP]
    // 0x2725f0: r0 = ByteData()
    //     0x2725f0: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x2725f4: stur            x0, [fp, #-0x68]
    // 0x2725f8: r0 = Paint()
    //     0x2725f8: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x2725fc: mov             x3, x0
    // 0x272600: ldur            x2, [fp, #-0x68]
    // 0x272604: stur            x3, [fp, #-0x70]
    // 0x272608: StoreField: r3->field_7 = r2
    //     0x272608: stur            x2, [x3, #7]
    // 0x27260c: ldur            x0, [fp, #-0x58]
    // 0x272610: LoadField: d0 = r0->field_7
    //     0x272610: ldur            d0, [x0, #7]
    // 0x272614: ldur            x1, [fp, #-0x40]
    // 0x272618: r0 = LoadClassIdInstr(r1)
    //     0x272618: ldur            x0, [x1, #-1]
    //     0x27261c: ubfx            x0, x0, #0xc, #0x14
    // 0x272620: mov             lr, x0
    // 0x272624: ldr             lr, [x21, lr, lsl #3]
    // 0x272628: blr             lr
    // 0x27262c: ldur            x1, [fp, #-0x70]
    // 0x272630: mov             x2, x0
    // 0x272634: r0 = color=()
    //     0x272634: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x272638: ldur            x0, [fp, #-0x68]
    // 0x27263c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x27263c: ldur            x1, [x0, #0x17]
    // 0x272640: LoadField: r0 = r1->field_7
    //     0x272640: ldur            x0, [x1, #7]
    // 0x272644: str             wzr, [x0, #0x1c]
    // 0x272648: ldur            x1, [fp, #-0x10]
    // 0x27264c: ldur            x2, [fp, #-0x60]
    // 0x272650: ldur            x3, [fp, #-0x70]
    // 0x272654: r0 = drawRect()
    //     0x272654: bl              #0x273694  ; [dart:ui] _NativeCanvas::drawRect
    // 0x272658: r16 = 136
    //     0x272658: movz            x16, #0x88
    // 0x27265c: stp             x16, NULL, [SP]
    // 0x272660: r0 = ByteData()
    //     0x272660: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x272664: stur            x0, [fp, #-0x40]
    // 0x272668: r0 = Paint()
    //     0x272668: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x27266c: mov             x3, x0
    // 0x272670: ldur            x2, [fp, #-0x40]
    // 0x272674: stur            x3, [fp, #-0x58]
    // 0x272678: StoreField: r3->field_7 = r2
    //     0x272678: stur            x2, [x3, #7]
    // 0x27267c: ldur            x0, [fp, #-0x50]
    // 0x272680: LoadField: d0 = r0->field_7
    //     0x272680: ldur            d0, [x0, #7]
    // 0x272684: ldur            x1, [fp, #-0x38]
    // 0x272688: r0 = LoadClassIdInstr(r1)
    //     0x272688: ldur            x0, [x1, #-1]
    //     0x27268c: ubfx            x0, x0, #0xc, #0x14
    // 0x272690: mov             lr, x0
    // 0x272694: ldr             lr, [x21, lr, lsl #3]
    // 0x272698: blr             lr
    // 0x27269c: ldur            x1, [fp, #-0x58]
    // 0x2726a0: mov             x2, x0
    // 0x2726a4: r0 = color=()
    //     0x2726a4: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x2726a8: ldur            x0, [fp, #-0x40]
    // 0x2726ac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x2726ac: ldur            x1, [x0, #0x17]
    // 0x2726b0: LoadField: r0 = r1->field_7
    //     0x2726b0: ldur            x0, [x1, #7]
    // 0x2726b4: r2 = 1
    //     0x2726b4: movz            x2, #0x1
    // 0x2726b8: str             w2, [x0, #0x1c]
    // 0x2726bc: LoadField: r0 = r1->field_7
    //     0x2726bc: ldur            x0, [x1, #7]
    // 0x2726c0: d0 = 0.000000
    //     0x2726c0: add             x17, PP, #0x50, lsl #12  ; [pp+0x50178] IMM: 0x3f800000
    //     0x2726c4: ldr             s0, [x17, #0x178]
    // 0x2726c8: str             s0, [x0, #0x20]
    // 0x2726cc: ldur            x1, [fp, #-0x10]
    // 0x2726d0: ldur            x2, [fp, #-0x18]
    // 0x2726d4: ldur            x3, [fp, #-0x58]
    // 0x2726d8: d0 = 5.000000
    //     0x2726d8: fmov            d0, #5.00000000
    // 0x2726dc: r0 = drawCircle()
    //     0x2726dc: bl              #0x271a20  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x2726e0: ldur            x1, [fp, #-8]
    // 0x2726e4: ldur            x2, [fp, #-0x28]
    // 0x2726e8: ldur            x3, [fp, #-0x10]
    // 0x2726ec: ldur            x5, [fp, #-0x30]
    // 0x2726f0: ldur            x6, [fp, #-0x20]
    // 0x2726f4: r0 = _paintThumbWith()
    //     0x2726f4: bl              #0x272858  ; [package:flutter/src/cupertino/switch.dart] _SwitchPainter::_paintThumbWith
    // 0x2726f8: r0 = Null
    //     0x2726f8: mov             x0, NULL
    // 0x2726fc: LeaveFrame
    //     0x2726fc: mov             SP, fp
    //     0x272700: ldp             fp, lr, [SP], #0x10
    // 0x272704: ret
    //     0x272704: ret             
    // 0x272708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x272708: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27270c: b               #0x272054
    // 0x272710: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x272710: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x272714: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x272714: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x272718: r0 = NullCastErrorSharedWithFPURegs()
    //     0x272718: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x27271c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27271c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x272720: SaveReg d2
    //     0x272720: str             q2, [SP, #-0x10]!
    // 0x272724: r0 = AllocateDouble()
    //     0x272724: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x272728: RestoreReg d2
    //     0x272728: ldr             q2, [SP], #0x10
    // 0x27272c: b               #0x272138
    // 0x272730: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x272730: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x272734: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x272734: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x272738: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x272738: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x27273c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27273c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x272740: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x272740: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x272744: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x272744: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x272748: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x272748: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x27274c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27274c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x272750: r9 = _status
    //     0x272750: ldr             x9, [PP, #0x4e30]  ; [pp+0x4e30] Field <AnimationController._status@271066280>: late (offset: 0x70)
    // 0x272754: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x272754: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x272758: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x272758: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x27275c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27275c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x272760: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x272760: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x272764: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x272764: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x272768: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x272768: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x27276c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27276c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x272770: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x272770: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x272774: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x272774: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x272778: r0 = NullCastErrorSharedWithFPURegs()
    //     0x272778: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x27277c: stp             q1, q2, [SP, #-0x20]!
    // 0x272780: SaveReg d0
    //     0x272780: str             q0, [SP, #-0x10]!
    // 0x272784: stp             x5, x6, [SP, #-0x10]!
    // 0x272788: stp             x1, x4, [SP, #-0x10]!
    // 0x27278c: r0 = AllocateDouble()
    //     0x27278c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x272790: mov             x3, x0
    // 0x272794: ldp             x1, x4, [SP], #0x10
    // 0x272798: ldp             x5, x6, [SP], #0x10
    // 0x27279c: RestoreReg d0
    //     0x27279c: ldr             q0, [SP], #0x10
    // 0x2727a0: ldp             q1, q2, [SP], #0x20
    // 0x2727a4: b               #0x272468
    // 0x2727a8: stp             q0, q1, [SP, #-0x20]!
    // 0x2727ac: stp             x5, x6, [SP, #-0x10]!
    // 0x2727b0: stp             x3, x4, [SP, #-0x10]!
    // 0x2727b4: SaveReg r1
    //     0x2727b4: str             x1, [SP, #-8]!
    // 0x2727b8: r0 = AllocateDouble()
    //     0x2727b8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2727bc: mov             x2, x0
    // 0x2727c0: RestoreReg r1
    //     0x2727c0: ldr             x1, [SP], #8
    // 0x2727c4: ldp             x3, x4, [SP], #0x10
    // 0x2727c8: ldp             x5, x6, [SP], #0x10
    // 0x2727cc: ldp             q0, q1, [SP], #0x20
    // 0x2727d0: b               #0x272494
    // 0x2727d4: stp             q0, q2, [SP, #-0x20]!
    // 0x2727d8: r0 = AllocateDouble()
    //     0x2727d8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2727dc: mov             x2, x0
    // 0x2727e0: ldp             q0, q2, [SP], #0x20
    // 0x2727e4: b               #0x2724cc
    // 0x2727e8: SaveReg d0
    //     0x2727e8: str             q0, [SP, #-0x10]!
    // 0x2727ec: SaveReg r2
    //     0x2727ec: str             x2, [SP, #-8]!
    // 0x2727f0: r0 = AllocateDouble()
    //     0x2727f0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2727f4: mov             x3, x0
    // 0x2727f8: RestoreReg r2
    //     0x2727f8: ldr             x2, [SP], #8
    // 0x2727fc: RestoreReg d0
    //     0x2727fc: ldr             q0, [SP], #0x10
    // 0x272800: b               #0x2724f8
  }
  _ _paintThumbWith(/* No info */) {
    // ** addr: 0x272858, size: 0x1f8
    // 0x272858: EnterFrame
    //     0x272858: stp             fp, lr, [SP, #-0x10]!
    //     0x27285c: mov             fp, SP
    // 0x272860: AllocStack(0x90)
    //     0x272860: sub             SP, SP, #0x90
    // 0x272864: SetupParameters(_SwitchPainter this /* r1 => r4, fp-0x58 */, dynamic _ /* r2 => r3, fp-0x70 */, dynamic _ /* r3 => r5, fp-0x78 */)
    //     0x272864: mov             x4, x1
    //     0x272868: stur            x2, [fp, #-0x60]
    //     0x27286c: mov             x16, x3
    //     0x272870: mov             x3, x2
    //     0x272874: mov             x2, x16
    //     0x272878: stur            x1, [fp, #-0x58]
    //     0x27287c: mov             x1, x5
    //     0x272880: stur            x5, [fp, #-0x70]
    //     0x272884: mov             x5, x6
    //     0x272888: stur            x2, [fp, #-0x68]
    //     0x27288c: stur            x6, [fp, #-0x78]
    // 0x272890: CheckStackOverflow
    //     0x272890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x272894: cmp             SP, x16
    //     0x272898: b.ls            #0x272a40
    // 0x27289c: r0 = true
    //     0x27289c: add             x0, NULL, #0x20  ; true
    // 0x2728a0: r17 = 399
    //     0x2728a0: movz            x17, #0x18f
    // 0x2728a4: str             x0, [x4, x17]
    // 0x2728a8: r17 = 391
    //     0x2728a8: movz            x17, #0x187
    // 0x2728ac: ldr             x0, [x4, x17]
    // 0x2728b0: cmp             x0, NULL
    // 0x2728b4: b.ne            #0x2728c0
    // 0x2728b8: mov             x2, x4
    // 0x2728bc: b               #0x2728f4
    // 0x2728c0: r17 = 367
    //     0x2728c0: movz            x17, #0x16f
    // 0x2728c4: ldr             x0, [x4, x17]
    // 0x2728c8: r6 = LoadClassIdInstr(r1)
    //     0x2728c8: ldur            x6, [x1, #-1]
    //     0x2728cc: ubfx            x6, x6, #0xc, #0x14
    // 0x2728d0: stp             x0, x1, [SP]
    // 0x2728d4: mov             x0, x6
    // 0x2728d8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x2728d8: movz            x17, #0x4c28
    //     0x2728dc: movk            x17, #0x1, lsl #16
    //     0x2728e0: add             lr, x0, x17
    //     0x2728e4: ldr             lr, [x21, lr, lsl #3]
    //     0x2728e8: blr             lr
    // 0x2728ec: tbz             w0, #4, #0x2729a8
    // 0x2728f0: ldur            x2, [fp, #-0x58]
    // 0x2728f4: ldur            x0, [fp, #-0x70]
    // 0x2728f8: r17 = 367
    //     0x2728f8: movz            x17, #0x16f
    // 0x2728fc: str             x0, [x2, x17]
    // 0x272900: ldurb           w16, [x2, #-1]
    // 0x272904: ldurb           w17, [x0, #-1]
    // 0x272908: and             x16, x17, x16, lsr #2
    // 0x27290c: tst             x16, HEAP, lsr #32
    // 0x272910: b.eq            #0x272918
    // 0x272914: r0 = WriteBarrierWrappers()
    //     0x272914: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x272918: r17 = 375
    //     0x272918: movz            x17, #0x177
    // 0x27291c: str             NULL, [x2, x17]
    // 0x272920: r17 = 383
    //     0x272920: movz            x17, #0x17f
    // 0x272924: str             NULL, [x2, x17]
    // 0x272928: r17 = 391
    //     0x272928: movz            x17, #0x187
    // 0x27292c: ldr             x0, [x2, x17]
    // 0x272930: stur            x0, [fp, #-0x80]
    // 0x272934: cmp             x0, NULL
    // 0x272938: b.ne            #0x272944
    // 0x27293c: mov             x0, x2
    // 0x272940: b               #0x272950
    // 0x272944: mov             x1, x0
    // 0x272948: r0 = dispose()
    //     0x272948: bl              #0x11d51e8  ; [package:flutter/src/painting/shape_decoration.dart] _ShapeDecorationPainter::dispose
    // 0x27294c: ldur            x0, [fp, #-0x58]
    // 0x272950: mov             x1, x0
    // 0x272954: ldur            x2, [fp, #-0x70]
    // 0x272958: r0 = _createDefaultThumbDecoration()
    //     0x272958: bl              #0x2733f0  ; [package:flutter/src/cupertino/switch.dart] _SwitchPainter::_createDefaultThumbDecoration
    // 0x27295c: ldur            x2, [fp, #-0x58]
    // 0x272960: r1 = Function '_handleDecorationChanged@490325306':.
    //     0x272960: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8738] AnonymousClosure: (0x273624), in [package:flutter/src/cupertino/switch.dart] _SwitchPainter::_handleDecorationChanged (0x273658)
    //     0x272964: ldr             x1, [x1, #0x738]
    // 0x272968: stur            x0, [fp, #-0x80]
    // 0x27296c: r0 = AllocateClosure()
    //     0x27296c: bl              #0x136e268  ; AllocateClosureStub
    // 0x272970: str             x0, [SP]
    // 0x272974: ldur            x1, [fp, #-0x80]
    // 0x272978: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x272978: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x27297c: r0 = createBoxPainter()
    //     0x27297c: bl              #0x11f3198  ; [package:flutter/src/painting/shape_decoration.dart] ShapeDecoration::createBoxPainter
    // 0x272980: ldur            x4, [fp, #-0x58]
    // 0x272984: r17 = 391
    //     0x272984: movz            x17, #0x187
    // 0x272988: str             x0, [x4, x17]
    // 0x27298c: ldurb           w16, [x4, #-1]
    // 0x272990: ldurb           w17, [x0, #-1]
    // 0x272994: and             x16, x17, x16, lsr #2
    // 0x272998: tst             x16, HEAP, lsr #32
    // 0x27299c: b.eq            #0x2729a4
    // 0x2729a0: r0 = WriteBarrierWrappers()
    //     0x2729a0: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x2729a4: b               #0x2729ac
    // 0x2729a8: ldur            x4, [fp, #-0x58]
    // 0x2729ac: r17 = 391
    //     0x2729ac: movz            x17, #0x187
    // 0x2729b0: ldr             x0, [x4, x17]
    // 0x2729b4: stur            x0, [fp, #-0x70]
    // 0x2729b8: cmp             x0, NULL
    // 0x2729bc: b.eq            #0x272a48
    // 0x2729c0: mov             x1, x4
    // 0x2729c4: ldur            x2, [fp, #-0x68]
    // 0x2729c8: ldur            x3, [fp, #-0x60]
    // 0x2729cc: ldur            x5, [fp, #-0x78]
    // 0x2729d0: r0 = _paintCupertinoThumbShadowAndBorder()
    //     0x2729d0: bl              #0x272ad4  ; [package:flutter/src/cupertino/switch.dart] _SwitchPainter::_paintCupertinoThumbShadowAndBorder
    // 0x2729d4: ldur            x0, [fp, #-0x58]
    // 0x2729d8: r17 = 311
    //     0x2729d8: movz            x17, #0x137
    // 0x2729dc: ldr             x1, [x0, x17]
    // 0x2729e0: cmp             x1, NULL
    // 0x2729e4: b.eq            #0x272a4c
    // 0x2729e8: ldur            x2, [fp, #-0x78]
    // 0x2729ec: r0 = copyWith()
    //     0x2729ec: bl              #0x272a50  ; [package:flutter/src/painting/image_provider.dart] ImageConfiguration::copyWith
    // 0x2729f0: ldur            x1, [fp, #-0x70]
    // 0x2729f4: ldur            x2, [fp, #-0x68]
    // 0x2729f8: ldur            x3, [fp, #-0x60]
    // 0x2729fc: mov             x5, x0
    // 0x272a00: r0 = paint()
    //     0x272a00: bl              #0x12e12d0  ; [package:flutter/src/painting/shape_decoration.dart] _ShapeDecorationPainter::paint
    // 0x272a04: ldur            x2, [fp, #-0x58]
    // 0x272a08: r3 = false
    //     0x272a08: add             x3, NULL, #0x30  ; false
    // 0x272a0c: r17 = 399
    //     0x272a0c: movz            x17, #0x18f
    // 0x272a10: str             x3, [x2, x17]
    // 0x272a14: r0 = Null
    //     0x272a14: mov             x0, NULL
    // 0x272a18: LeaveFrame
    //     0x272a18: mov             SP, fp
    //     0x272a1c: ldp             fp, lr, [SP], #0x10
    // 0x272a20: ret
    //     0x272a20: ret             
    // 0x272a24: sub             SP, fp, #0x90
    // 0x272a28: ldur            x2, [fp, #-0x58]
    // 0x272a2c: r3 = false
    //     0x272a2c: add             x3, NULL, #0x30  ; false
    // 0x272a30: r17 = 399
    //     0x272a30: movz            x17, #0x18f
    // 0x272a34: str             x3, [x2, x17]
    // 0x272a38: r0 = ReThrow()
    //     0x272a38: bl              #0x136d180  ; ReThrowStub
    // 0x272a3c: brk             #0
    // 0x272a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x272a40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x272a44: b               #0x27289c
    // 0x272a48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x272a48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x272a4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x272a4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _paintCupertinoThumbShadowAndBorder(/* No info */) {
    // ** addr: 0x272ad4, size: 0x204
    // 0x272ad4: EnterFrame
    //     0x272ad4: stp             fp, lr, [SP, #-0x10]!
    //     0x272ad8: mov             fp, SP
    // 0x272adc: AllocStack(0x70)
    //     0x272adc: sub             SP, SP, #0x70
    // 0x272ae0: d0 = 2.000000
    //     0x272ae0: fmov            d0, #2.00000000
    // 0x272ae4: mov             x0, x1
    // 0x272ae8: mov             x1, x2
    // 0x272aec: stur            x2, [fp, #-8]
    // 0x272af0: CheckStackOverflow
    //     0x272af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x272af4: cmp             SP, x16
    //     0x272af8: b.ls            #0x272cc8
    // 0x272afc: LoadField: d1 = r3->field_7
    //     0x272afc: ldur            d1, [x3, #7]
    // 0x272b00: stur            d1, [fp, #-0x60]
    // 0x272b04: LoadField: d2 = r3->field_f
    //     0x272b04: ldur            d2, [x3, #0xf]
    // 0x272b08: stur            d2, [fp, #-0x58]
    // 0x272b0c: LoadField: d3 = r5->field_7
    //     0x272b0c: ldur            d3, [x5, #7]
    // 0x272b10: fadd            d4, d1, d3
    // 0x272b14: stur            d4, [fp, #-0x50]
    // 0x272b18: LoadField: d3 = r5->field_f
    //     0x272b18: ldur            d3, [x5, #0xf]
    // 0x272b1c: fadd            d5, d2, d3
    // 0x272b20: stur            d5, [fp, #-0x48]
    // 0x272b24: fdiv            d6, d3, d0
    // 0x272b28: stur            d6, [fp, #-0x40]
    // 0x272b2c: r0 = Radius()
    //     0x272b2c: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x272b30: ldur            d0, [fp, #-0x40]
    // 0x272b34: stur            x0, [fp, #-0x10]
    // 0x272b38: StoreField: r0->field_7 = d0
    //     0x272b38: stur            d0, [x0, #7]
    // 0x272b3c: StoreField: r0->field_f = d0
    //     0x272b3c: stur            d0, [x0, #0xf]
    // 0x272b40: r1 = <RRect>
    //     0x272b40: add             x1, PP, #0x50, lsl #12  ; [pp+0x50238] TypeArguments: <RRect>
    //     0x272b44: ldr             x1, [x1, #0x238]
    // 0x272b48: r0 = RRect()
    //     0x272b48: bl              #0x2733e4  ; AllocateRRectStub -> RRect (size=0x70)
    // 0x272b4c: mov             x1, x0
    // 0x272b50: ldur            d0, [fp, #-0x60]
    // 0x272b54: ldur            d1, [fp, #-0x58]
    // 0x272b58: ldur            d2, [fp, #-0x50]
    // 0x272b5c: ldur            d3, [fp, #-0x48]
    // 0x272b60: ldur            x2, [fp, #-0x10]
    // 0x272b64: stur            x0, [fp, #-0x10]
    // 0x272b68: r0 = RRect.fromLTRBR()
    //     0x272b68: bl              #0x2733a4  ; [dart:ui] RRect::RRect.fromLTRBR
    // 0x272b6c: r1 = 0
    //     0x272b6c: movz            x1, #0
    // 0x272b70: r0 = const [Instance of 'BoxShadow', Instance of 'BoxShadow']
    //     0x272b70: add             x0, PP, #0xc8, lsl #12  ; [pp+0xc8740] List<BoxShadow>(2)
    //     0x272b74: ldr             x0, [x0, #0x740]
    // 0x272b78: CheckStackOverflow
    //     0x272b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x272b7c: cmp             SP, x16
    //     0x272b80: b.ls            #0x272cd0
    // 0x272b84: cmp             x1, #2
    // 0x272b88: b.ge            #0x272c64
    // 0x272b8c: ArrayLoad: r3 = r0[r1]  ; List_8
    //     0x272b8c: add             x16, x0, x1, lsl #3
    //     0x272b90: ldur            x3, [x16, #0x17]
    // 0x272b94: stur            x3, [fp, #-0x20]
    // 0x272b98: add             x4, x1, #1
    // 0x272b9c: stur            x4, [fp, #-0x18]
    // 0x272ba0: LoadField: r2 = r3->field_f
    //     0x272ba0: ldur            x2, [x3, #0xf]
    // 0x272ba4: ldur            x1, [fp, #-0x10]
    // 0x272ba8: r0 = shift()
    //     0x272ba8: bl              #0x273300  ; [dart:ui] _RRectLike::shift
    // 0x272bac: stur            x0, [fp, #-0x28]
    // 0x272bb0: r16 = 136
    //     0x272bb0: movz            x16, #0x88
    // 0x272bb4: stp             x16, NULL, [SP]
    // 0x272bb8: r0 = ByteData()
    //     0x272bb8: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x272bbc: stur            x0, [fp, #-0x30]
    // 0x272bc0: r0 = Paint()
    //     0x272bc0: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x272bc4: mov             x3, x0
    // 0x272bc8: ldur            x0, [fp, #-0x30]
    // 0x272bcc: stur            x3, [fp, #-0x38]
    // 0x272bd0: StoreField: r3->field_7 = r0
    //     0x272bd0: stur            x0, [x3, #7]
    // 0x272bd4: ldur            x4, [fp, #-0x20]
    // 0x272bd8: LoadField: r2 = r4->field_7
    //     0x272bd8: ldur            x2, [x4, #7]
    // 0x272bdc: mov             x1, x3
    // 0x272be0: r0 = color=()
    //     0x272be0: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x272be4: ldur            x0, [fp, #-0x20]
    // 0x272be8: LoadField: r1 = r0->field_27
    //     0x272be8: ldur            x1, [x0, #0x27]
    // 0x272bec: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x272bec: ldur            d0, [x0, #0x17]
    // 0x272bf0: d1 = 0.000000
    //     0x272bf0: eor             v1.16b, v1.16b, v1.16b
    // 0x272bf4: fcmp            d0, d1
    // 0x272bf8: b.le            #0x272c10
    // 0x272bfc: d3 = 0.500000
    //     0x272bfc: fmov            d3, #0.50000000
    // 0x272c00: d2 = 0.577350
    //     0x272c00: ldr             d2, [PP, #0x4620]  ; [pp+0x4620] IMM: double(0.57735) from 0x3fe279a6b50b0f28
    // 0x272c04: fmul            d4, d0, d2
    // 0x272c08: fadd            d0, d4, d3
    // 0x272c0c: b               #0x272c1c
    // 0x272c10: d3 = 0.500000
    //     0x272c10: fmov            d3, #0.50000000
    // 0x272c14: d2 = 0.577350
    //     0x272c14: ldr             d2, [PP, #0x4620]  ; [pp+0x4620] IMM: double(0.57735) from 0x3fe279a6b50b0f28
    // 0x272c18: d0 = 0.000000
    //     0x272c18: eor             v0.16b, v0.16b, v0.16b
    // 0x272c1c: ldur            x0, [fp, #-0x30]
    // 0x272c20: r4 = 1
    //     0x272c20: movz            x4, #0x1
    // 0x272c24: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x272c24: ldur            x2, [x0, #0x17]
    // 0x272c28: LoadField: r0 = r2->field_7
    //     0x272c28: ldur            x0, [x2, #7]
    // 0x272c2c: str             w4, [x0, #0x34]
    // 0x272c30: LoadField: r0 = r1->field_7
    //     0x272c30: ldur            x0, [x1, #7]
    // 0x272c34: sxtw            x0, w0
    // 0x272c38: LoadField: r1 = r2->field_7
    //     0x272c38: ldur            x1, [x2, #7]
    // 0x272c3c: str             w0, [x1, #0x38]
    // 0x272c40: fcvt            s4, d0
    // 0x272c44: LoadField: r0 = r2->field_7
    //     0x272c44: ldur            x0, [x2, #7]
    // 0x272c48: str             s4, [x0, #0x3c]
    // 0x272c4c: ldur            x1, [fp, #-8]
    // 0x272c50: ldur            x2, [fp, #-0x28]
    // 0x272c54: ldur            x3, [fp, #-0x38]
    // 0x272c58: r0 = drawRRect()
    //     0x272c58: bl              #0x272fec  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x272c5c: ldur            x1, [fp, #-0x18]
    // 0x272c60: b               #0x272b70
    // 0x272c64: ldur            x1, [fp, #-0x10]
    // 0x272c68: d0 = 0.500000
    //     0x272c68: fmov            d0, #0.50000000
    // 0x272c6c: r0 = inflate()
    //     0x272c6c: bl              #0x272dd8  ; [dart:ui] _RRectLike::inflate
    // 0x272c70: stur            x0, [fp, #-0x10]
    // 0x272c74: r16 = 136
    //     0x272c74: movz            x16, #0x88
    // 0x272c78: stp             x16, NULL, [SP]
    // 0x272c7c: r0 = ByteData()
    //     0x272c7c: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x272c80: stur            x0, [fp, #-0x20]
    // 0x272c84: r0 = Paint()
    //     0x272c84: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x272c88: mov             x3, x0
    // 0x272c8c: ldur            x0, [fp, #-0x20]
    // 0x272c90: stur            x3, [fp, #-0x28]
    // 0x272c94: StoreField: r3->field_7 = r0
    //     0x272c94: stur            x0, [x3, #7]
    // 0x272c98: mov             x1, x3
    // 0x272c9c: r2 = Instance_Color
    //     0x272c9c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fd10] Obj!Color@14500981
    //     0x272ca0: ldr             x2, [x2, #0xd10]
    // 0x272ca4: r0 = color=()
    //     0x272ca4: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x272ca8: ldur            x1, [fp, #-8]
    // 0x272cac: ldur            x2, [fp, #-0x10]
    // 0x272cb0: ldur            x3, [fp, #-0x28]
    // 0x272cb4: r0 = drawRRect()
    //     0x272cb4: bl              #0x272fec  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x272cb8: r0 = Null
    //     0x272cb8: mov             x0, NULL
    // 0x272cbc: LeaveFrame
    //     0x272cbc: mov             SP, fp
    //     0x272cc0: ldp             fp, lr, [SP], #0x10
    // 0x272cc4: ret
    //     0x272cc4: ret             
    // 0x272cc8: r0 = StackOverflowSharedWithFPURegs()
    //     0x272cc8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x272ccc: b               #0x272afc
    // 0x272cd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x272cd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x272cd4: b               #0x272b84
  }
  _ _createDefaultThumbDecoration(/* No info */) {
    // ** addr: 0x2733f0, size: 0x34
    // 0x2733f0: EnterFrame
    //     0x2733f0: stp             fp, lr, [SP, #-0x10]!
    //     0x2733f4: mov             fp, SP
    // 0x2733f8: AllocStack(0x8)
    //     0x2733f8: sub             SP, SP, #8
    // 0x2733fc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x2733fc: stur            x2, [fp, #-8]
    // 0x273400: r0 = ShapeDecoration()
    //     0x273400: bl              #0x273424  ; AllocateShapeDecorationStub -> ShapeDecoration (size=0x30)
    // 0x273404: ldur            x1, [fp, #-8]
    // 0x273408: StoreField: r0->field_7 = r1
    //     0x273408: stur            x1, [x0, #7]
    // 0x27340c: r1 = Instance_StadiumBorder
    //     0x27340c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fd68] Obj!StadiumBorder@14455781
    //     0x273410: ldr             x1, [x1, #0xd68]
    // 0x273414: StoreField: r0->field_27 = r1
    //     0x273414: stur            x1, [x0, #0x27]
    // 0x273418: LeaveFrame
    //     0x273418: mov             SP, fp
    //     0x27341c: ldp             fp, lr, [SP], #0x10
    // 0x273420: ret
    //     0x273420: ret             
  }
  [closure] void _handleDecorationChanged(dynamic) {
    // ** addr: 0x273624, size: 0x34
    // 0x273624: EnterFrame
    //     0x273624: stp             fp, lr, [SP, #-0x10]!
    //     0x273628: mov             fp, SP
    // 0x27362c: ldr             x0, [fp, #0x10]
    // 0x273630: LoadField: r1 = r0->field_27
    //     0x273630: ldur            x1, [x0, #0x27]
    // 0x273634: CheckStackOverflow
    //     0x273634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x273638: cmp             SP, x16
    //     0x27363c: b.ls            #0x273650
    // 0x273640: r0 = _handleDecorationChanged()
    //     0x273640: bl              #0x273658  ; [package:flutter/src/cupertino/switch.dart] _SwitchPainter::_handleDecorationChanged
    // 0x273644: LeaveFrame
    //     0x273644: mov             SP, fp
    //     0x273648: ldp             fp, lr, [SP], #0x10
    // 0x27364c: ret
    //     0x27364c: ret             
    // 0x273650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x273650: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x273654: b               #0x273640
  }
  _ _handleDecorationChanged(/* No info */) {
    // ** addr: 0x273658, size: 0x3c
    // 0x273658: EnterFrame
    //     0x273658: stp             fp, lr, [SP, #-0x10]!
    //     0x27365c: mov             fp, SP
    // 0x273660: CheckStackOverflow
    //     0x273660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x273664: cmp             SP, x16
    //     0x273668: b.ls            #0x27368c
    // 0x27366c: r17 = 399
    //     0x27366c: movz            x17, #0x18f
    // 0x273670: ldr             x0, [x1, x17]
    // 0x273674: tbz             w0, #4, #0x27367c
    // 0x273678: r0 = notifyListeners()
    //     0x273678: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x27367c: r0 = Null
    //     0x27367c: mov             x0, NULL
    // 0x273680: LeaveFrame
    //     0x273680: mov             SP, fp
    //     0x273684: ldp             fp, lr, [SP], #0x10
    // 0x273688: ret
    //     0x273688: ret             
    // 0x27368c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27368c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x273690: b               #0x27366c
  }
  _ _paintTrackWith(/* No info */) {
    // ** addr: 0x273b0c, size: 0x228
    // 0x273b0c: EnterFrame
    //     0x273b0c: stp             fp, lr, [SP, #-0x10]!
    //     0x273b10: mov             fp, SP
    // 0x273b14: AllocStack(0x58)
    //     0x273b14: sub             SP, SP, #0x58
    // 0x273b18: SetupParameters(_SwitchPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */)
    //     0x273b18: mov             x4, x1
    //     0x273b1c: mov             x0, x2
    //     0x273b20: stur            x2, [fp, #-0x10]
    //     0x273b24: mov             x2, x5
    //     0x273b28: stur            x1, [fp, #-8]
    //     0x273b2c: stur            x3, [fp, #-0x18]
    //     0x273b30: stur            x5, [fp, #-0x20]
    // 0x273b34: CheckStackOverflow
    //     0x273b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x273b38: cmp             SP, x16
    //     0x273b3c: b.ls            #0x273d20
    // 0x273b40: r1 = <RRect>
    //     0x273b40: add             x1, PP, #0x50, lsl #12  ; [pp+0x50238] TypeArguments: <RRect>
    //     0x273b44: ldr             x1, [x1, #0x238]
    // 0x273b48: r0 = RRect()
    //     0x273b48: bl              #0x2733e4  ; AllocateRRectStub -> RRect (size=0x70)
    // 0x273b4c: mov             x1, x0
    // 0x273b50: ldur            x2, [fp, #-0x20]
    // 0x273b54: r3 = Instance_Radius
    //     0x273b54: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8748] Obj!Radius@14504731
    //     0x273b58: ldr             x3, [x3, #0x748]
    // 0x273b5c: stur            x0, [fp, #-0x20]
    // 0x273b60: r0 = RRect.fromRectAndRadius()
    //     0x273b60: bl              #0x273f08  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0x273b64: ldur            x1, [fp, #-0x10]
    // 0x273b68: ldur            x2, [fp, #-0x20]
    // 0x273b6c: ldur            x3, [fp, #-0x18]
    // 0x273b70: r0 = drawRRect()
    //     0x273b70: bl              #0x272fec  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x273b74: ldur            x0, [fp, #-8]
    // 0x273b78: LoadField: r1 = r0->field_87
    //     0x273b78: ldur            x1, [x0, #0x87]
    // 0x273b7c: cmp             x1, NULL
    // 0x273b80: b.eq            #0x273d28
    // 0x273b84: tbnz            w1, #4, #0x273c0c
    // 0x273b88: ldur            x1, [fp, #-0x20]
    // 0x273b8c: d0 = 1.750000
    //     0x273b8c: fmov            d0, #1.75000000
    // 0x273b90: r0 = inflate()
    //     0x273b90: bl              #0x272dd8  ; [dart:ui] _RRectLike::inflate
    // 0x273b94: stur            x0, [fp, #-0x18]
    // 0x273b98: r16 = 136
    //     0x273b98: movz            x16, #0x88
    // 0x273b9c: stp             x16, NULL, [SP]
    // 0x273ba0: r0 = ByteData()
    //     0x273ba0: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x273ba4: stur            x0, [fp, #-0x28]
    // 0x273ba8: r0 = Paint()
    //     0x273ba8: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x273bac: mov             x3, x0
    // 0x273bb0: ldur            x0, [fp, #-0x28]
    // 0x273bb4: stur            x3, [fp, #-0x38]
    // 0x273bb8: StoreField: r3->field_7 = r0
    //     0x273bb8: stur            x0, [x3, #7]
    // 0x273bbc: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x273bbc: ldur            x4, [x0, #0x17]
    // 0x273bc0: stur            x4, [fp, #-0x30]
    // 0x273bc4: LoadField: r0 = r4->field_7
    //     0x273bc4: ldur            x0, [x4, #7]
    // 0x273bc8: r1 = 1
    //     0x273bc8: movz            x1, #0x1
    // 0x273bcc: str             w1, [x0, #0x1c]
    // 0x273bd0: ldur            x0, [fp, #-8]
    // 0x273bd4: LoadField: r2 = r0->field_6f
    //     0x273bd4: ldur            x2, [x0, #0x6f]
    // 0x273bd8: cmp             x2, NULL
    // 0x273bdc: b.eq            #0x273d2c
    // 0x273be0: mov             x1, x3
    // 0x273be4: r0 = color=()
    //     0x273be4: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x273be8: ldur            x0, [fp, #-0x30]
    // 0x273bec: LoadField: r1 = r0->field_7
    //     0x273bec: ldur            x1, [x0, #7]
    // 0x273bf0: d0 = 0.000000
    //     0x273bf0: add             x17, PP, #0xc8, lsl #12  ; [pp+0xc8750] IMM: 0x40600000
    //     0x273bf4: ldr             s0, [x17, #0x750]
    // 0x273bf8: str             s0, [x1, #0x20]
    // 0x273bfc: ldur            x1, [fp, #-0x10]
    // 0x273c00: ldur            x2, [fp, #-0x18]
    // 0x273c04: ldur            x3, [fp, #-0x38]
    // 0x273c08: r0 = drawRRect()
    //     0x273c08: bl              #0x272fec  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x273c0c: ldur            x1, [fp, #-0x10]
    // 0x273c10: ldur            x0, [fp, #-0x20]
    // 0x273c14: LoadField: d0 = r0->field_f
    //     0x273c14: ldur            d0, [x0, #0xf]
    // 0x273c18: fcvt            s1, d0
    // 0x273c1c: stur            d1, [fp, #-0x48]
    // 0x273c20: r4 = 24
    //     0x273c20: movz            x4, #0x18
    // 0x273c24: r0 = AllocateFloat32Array()
    //     0x273c24: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x273c28: ldur            d0, [fp, #-0x48]
    // 0x273c2c: stur            x0, [fp, #-8]
    // 0x273c30: ArrayStore: r0[0] = d0  ; List_8
    //     0x273c30: stur            s0, [x0, #0x17]
    // 0x273c34: ldur            x1, [fp, #-0x20]
    // 0x273c38: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x273c38: ldur            d0, [x1, #0x17]
    // 0x273c3c: fcvt            s1, d0
    // 0x273c40: StoreField: r0->field_1b = d1
    //     0x273c40: stur            s1, [x0, #0x1b]
    // 0x273c44: LoadField: d0 = r1->field_1f
    //     0x273c44: ldur            d0, [x1, #0x1f]
    // 0x273c48: fcvt            s1, d0
    // 0x273c4c: StoreField: r0->field_1f = d1
    //     0x273c4c: stur            s1, [x0, #0x1f]
    // 0x273c50: LoadField: d0 = r1->field_27
    //     0x273c50: ldur            d0, [x1, #0x27]
    // 0x273c54: fcvt            s1, d0
    // 0x273c58: StoreField: r0->field_23 = d1
    //     0x273c58: stur            s1, [x0, #0x23]
    // 0x273c5c: LoadField: d0 = r1->field_2f
    //     0x273c5c: ldur            d0, [x1, #0x2f]
    // 0x273c60: fcvt            s1, d0
    // 0x273c64: StoreField: r0->field_27 = d1
    //     0x273c64: stur            s1, [x0, #0x27]
    // 0x273c68: LoadField: d0 = r1->field_37
    //     0x273c68: ldur            d0, [x1, #0x37]
    // 0x273c6c: fcvt            s1, d0
    // 0x273c70: StoreField: r0->field_2b = d1
    //     0x273c70: stur            s1, [x0, #0x2b]
    // 0x273c74: LoadField: d0 = r1->field_3f
    //     0x273c74: ldur            d0, [x1, #0x3f]
    // 0x273c78: fcvt            s1, d0
    // 0x273c7c: StoreField: r0->field_2f = d1
    //     0x273c7c: stur            s1, [x0, #0x2f]
    // 0x273c80: LoadField: d0 = r1->field_47
    //     0x273c80: ldur            d0, [x1, #0x47]
    // 0x273c84: fcvt            s1, d0
    // 0x273c88: StoreField: r0->field_33 = d1
    //     0x273c88: stur            s1, [x0, #0x33]
    // 0x273c8c: LoadField: d0 = r1->field_4f
    //     0x273c8c: ldur            d0, [x1, #0x4f]
    // 0x273c90: fcvt            s1, d0
    // 0x273c94: StoreField: r0->field_37 = d1
    //     0x273c94: stur            s1, [x0, #0x37]
    // 0x273c98: LoadField: d0 = r1->field_57
    //     0x273c98: ldur            d0, [x1, #0x57]
    // 0x273c9c: fcvt            s1, d0
    // 0x273ca0: StoreField: r0->field_3b = d1
    //     0x273ca0: stur            s1, [x0, #0x3b]
    // 0x273ca4: LoadField: d0 = r1->field_5f
    //     0x273ca4: ldur            d0, [x1, #0x5f]
    // 0x273ca8: fcvt            s1, d0
    // 0x273cac: StoreField: r0->field_3f = d1
    //     0x273cac: stur            s1, [x0, #0x3f]
    // 0x273cb0: LoadField: d0 = r1->field_67
    //     0x273cb0: ldur            d0, [x1, #0x67]
    // 0x273cb4: fcvt            s1, d0
    // 0x273cb8: StoreField: r0->field_43 = d1
    //     0x273cb8: stur            s1, [x0, #0x43]
    // 0x273cbc: ldur            x2, [fp, #-0x10]
    // 0x273cc0: LoadField: r1 = r2->field_7
    //     0x273cc0: ldur            x1, [x2, #7]
    // 0x273cc4: cmp             x1, NULL
    // 0x273cc8: b.eq            #0x273d30
    // 0x273ccc: LoadField: r3 = r1->field_7
    //     0x273ccc: ldur            x3, [x1, #7]
    // 0x273cd0: ldr             x1, [x3]
    // 0x273cd4: cbz             x1, #0x273d10
    // 0x273cd8: mov             x3, x1
    // 0x273cdc: stur            x3, [fp, #-0x40]
    // 0x273ce0: r1 = <Never>
    //     0x273ce0: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x273ce4: r0 = Pointer()
    //     0x273ce4: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x273ce8: mov             x1, x0
    // 0x273cec: ldur            x0, [fp, #-0x40]
    // 0x273cf0: StoreField: r1->field_7 = r0
    //     0x273cf0: stur            x0, [x1, #7]
    // 0x273cf4: ldur            x2, [fp, #-8]
    // 0x273cf8: r3 = true
    //     0x273cf8: add             x3, NULL, #0x20  ; true
    // 0x273cfc: r0 = __clipRRect$Method$FfiNative()
    //     0x273cfc: bl              #0x273d34  ; [dart:ui] _NativeCanvas::__clipRRect$Method$FfiNative
    // 0x273d00: r0 = Null
    //     0x273d00: mov             x0, NULL
    // 0x273d04: LeaveFrame
    //     0x273d04: mov             SP, fp
    //     0x273d08: ldp             fp, lr, [SP], #0x10
    // 0x273d0c: ret
    //     0x273d0c: ret             
    // 0x273d10: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x273d10: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x273d14: str             x16, [SP]
    // 0x273d18: r0 = _throwNew()
    //     0x273d18: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x273d1c: brk             #0
    // 0x273d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x273d20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x273d24: b               #0x273b40
    // 0x273d28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x273d28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x273d2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x273d2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x273d30: r0 = NullErrorSharedWithoutFPURegs()
    //     0x273d30: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _computeThumbPaintOffset(/* No info */) {
    // ** addr: 0x273f58, size: 0xb4
    // 0x273f58: EnterFrame
    //     0x273f58: stp             fp, lr, [SP, #-0x10]!
    //     0x273f5c: mov             fp, SP
    // 0x273f60: AllocStack(0x10)
    //     0x273f60: sub             SP, SP, #0x10
    // 0x273f64: d3 = 2.000000
    //     0x273f64: fmov            d3, #2.00000000
    // 0x273f68: d2 = 15.500000
    //     0x273f68: fmov            d2, #15.50000000
    // 0x273f6c: d1 = 20.000000
    //     0x273f6c: fmov            d1, #20.00000000
    // 0x273f70: LoadField: d4 = r3->field_f
    //     0x273f70: ldur            d4, [x3, #0xf]
    // 0x273f74: fdiv            d5, d4, d3
    // 0x273f78: fsub            d4, d5, d2
    // 0x273f7c: r17 = 343
    //     0x273f7c: movz            x17, #0x157
    // 0x273f80: ldr             x0, [x1, x17]
    // 0x273f84: cmp             x0, NULL
    // 0x273f88: b.eq            #0x273ffc
    // 0x273f8c: r17 = 415
    //     0x273f8c: movz            x17, #0x19f
    // 0x273f90: ldr             x0, [x1, x17]
    // 0x273f94: r16 = Sentinel
    //     0x273f94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x273f98: cmp             x0, x16
    // 0x273f9c: b.eq            #0x274000
    // 0x273fa0: LoadField: d5 = r0->field_7
    //     0x273fa0: ldur            d5, [x0, #7]
    // 0x273fa4: fsub            d6, d1, d5
    // 0x273fa8: fmul            d1, d0, d6
    // 0x273fac: LoadField: d0 = r2->field_7
    //     0x273fac: ldur            d0, [x2, #7]
    // 0x273fb0: fadd            d6, d0, d2
    // 0x273fb4: fdiv            d0, d5, d3
    // 0x273fb8: fadd            d2, d6, d0
    // 0x273fbc: LoadField: d0 = r3->field_7
    //     0x273fbc: ldur            d0, [x3, #7]
    // 0x273fc0: fdiv            d5, d0, d3
    // 0x273fc4: fsub            d0, d2, d5
    // 0x273fc8: fadd            d2, d0, d1
    // 0x273fcc: stur            d2, [fp, #-0x10]
    // 0x273fd0: LoadField: d0 = r2->field_f
    //     0x273fd0: ldur            d0, [x2, #0xf]
    // 0x273fd4: fsub            d1, d0, d4
    // 0x273fd8: stur            d1, [fp, #-8]
    // 0x273fdc: r0 = Offset()
    //     0x273fdc: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x273fe0: ldur            d0, [fp, #-0x10]
    // 0x273fe4: StoreField: r0->field_7 = d0
    //     0x273fe4: stur            d0, [x0, #7]
    // 0x273fe8: ldur            d0, [fp, #-8]
    // 0x273fec: StoreField: r0->field_f = d0
    //     0x273fec: stur            d0, [x0, #0xf]
    // 0x273ff0: LeaveFrame
    //     0x273ff0: mov             SP, fp
    //     0x273ff4: ldp             fp, lr, [SP], #0x10
    // 0x273ff8: ret
    //     0x273ff8: ret             
    // 0x273ffc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x273ffc: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x274000: r9 = _pressedThumbExtension
    //     0x274000: add             x9, PP, #0xc8, lsl #12  ; [pp+0xc8758] Field <_SwitchPainter@490325306._pressedThumbExtension@490325306>: late (offset: 0x1a0)
    //     0x274004: ldr             x9, [x9, #0x758]
    // 0x274008: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x274008: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
  static _ _computeTrackPaintOffset(/* No info */) {
    // ** addr: 0x27400c, size: 0x5c
    // 0x27400c: EnterFrame
    //     0x27400c: stp             fp, lr, [SP, #-0x10]!
    //     0x274010: mov             fp, SP
    // 0x274014: AllocStack(0x10)
    //     0x274014: sub             SP, SP, #0x10
    // 0x274018: d2 = 51.000000
    //     0x274018: add             x17, PP, #0xc8, lsl #12  ; [pp+0xc8730] IMM: double(51) from 0x4049800000000000
    //     0x27401c: ldr             d2, [x17, #0x730]
    // 0x274020: d1 = 2.000000
    //     0x274020: fmov            d1, #2.00000000
    // 0x274024: d0 = 31.000000
    //     0x274024: fmov            d0, #31.00000000
    // 0x274028: LoadField: d3 = r1->field_7
    //     0x274028: ldur            d3, [x1, #7]
    // 0x27402c: fsub            d4, d3, d2
    // 0x274030: fdiv            d2, d4, d1
    // 0x274034: stur            d2, [fp, #-0x10]
    // 0x274038: LoadField: d3 = r1->field_f
    //     0x274038: ldur            d3, [x1, #0xf]
    // 0x27403c: fsub            d4, d3, d0
    // 0x274040: fdiv            d0, d4, d1
    // 0x274044: stur            d0, [fp, #-8]
    // 0x274048: r0 = Offset()
    //     0x274048: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x27404c: ldur            d0, [fp, #-0x10]
    // 0x274050: StoreField: r0->field_7 = d0
    //     0x274050: stur            d0, [x0, #7]
    // 0x274054: ldur            d0, [fp, #-8]
    // 0x274058: StoreField: r0->field_f = d0
    //     0x274058: stur            d0, [x0, #0xf]
    // 0x27405c: LeaveFrame
    //     0x27405c: mov             SP, fp
    //     0x274060: ldp             fp, lr, [SP], #0x10
    // 0x274064: ret
    //     0x274064: ret             
  }
  set _ positionController=(/* No info */) {
    // ** addr: 0x74393c, size: 0x100
    // 0x74393c: EnterFrame
    //     0x74393c: stp             fp, lr, [SP, #-0x10]!
    //     0x743940: mov             fp, SP
    // 0x743944: AllocStack(0x20)
    //     0x743944: sub             SP, SP, #0x20
    // 0x743948: SetupParameters(_SwitchPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x743948: mov             x0, x2
    //     0x74394c: mov             x2, x1
    //     0x743950: stur            x1, [fp, #-8]
    // 0x743954: CheckStackOverflow
    //     0x743954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x743958: cmp             SP, x16
    //     0x74395c: b.ls            #0x743a30
    // 0x743960: LoadField: r1 = r2->field_9f
    //     0x743960: ldur            x1, [x2, #0x9f]
    // 0x743964: cmp             x0, x1
    // 0x743968: b.ne            #0x74397c
    // 0x74396c: r0 = Null
    //     0x74396c: mov             x0, NULL
    // 0x743970: LeaveFrame
    //     0x743970: mov             SP, fp
    //     0x743974: ldp             fp, lr, [SP], #0x10
    // 0x743978: ret
    //     0x743978: ret             
    // 0x74397c: stur            x0, [x2, #0x9f]
    // 0x743980: ldurb           w16, [x2, #-1]
    // 0x743984: ldurb           w17, [x0, #-1]
    // 0x743988: and             x16, x17, x16, lsr #2
    // 0x74398c: tst             x16, HEAP, lsr #32
    // 0x743990: b.eq            #0x743998
    // 0x743994: r0 = WriteBarrierWrappers()
    //     0x743994: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x743998: LoadField: r1 = r2->field_a7
    //     0x743998: ldur            x1, [x2, #0xa7]
    // 0x74399c: cmp             x1, NULL
    // 0x7439a0: b.ne            #0x7439ac
    // 0x7439a4: mov             x0, x2
    // 0x7439a8: b               #0x7439b4
    // 0x7439ac: r0 = dispose()
    //     0x7439ac: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x7439b0: ldur            x0, [fp, #-8]
    // 0x7439b4: LoadField: r3 = r0->field_9f
    //     0x7439b4: ldur            x3, [x0, #0x9f]
    // 0x7439b8: stur            x3, [fp, #-0x10]
    // 0x7439bc: cmp             x3, NULL
    // 0x7439c0: b.eq            #0x743a38
    // 0x7439c4: r1 = <double>
    //     0x7439c4: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x7439c8: r0 = CurvedAnimation()
    //     0x7439c8: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0x7439cc: stur            x0, [fp, #-0x18]
    // 0x7439d0: r16 = Instance_Cubic
    //     0x7439d0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b88] Obj!Cubic@14457341
    //     0x7439d4: ldr             x16, [x16, #0xb88]
    // 0x7439d8: str             x16, [SP]
    // 0x7439dc: mov             x1, x0
    // 0x7439e0: ldur            x3, [fp, #-0x10]
    // 0x7439e4: r2 = Instance_Cubic
    //     0x7439e4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b90] Obj!Cubic@14457311
    //     0x7439e8: ldr             x2, [x2, #0xb90]
    // 0x7439ec: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0x7439ec: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f038] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0x7439f0: ldr             x4, [x4, #0x38]
    // 0x7439f4: r0 = CurvedAnimation()
    //     0x7439f4: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x7439f8: ldur            x0, [fp, #-0x18]
    // 0x7439fc: ldur            x1, [fp, #-8]
    // 0x743a00: stur            x0, [x1, #0xa7]
    // 0x743a04: ldurb           w16, [x1, #-1]
    // 0x743a08: ldurb           w17, [x0, #-1]
    // 0x743a0c: and             x16, x17, x16, lsr #2
    // 0x743a10: tst             x16, HEAP, lsr #32
    // 0x743a14: b.eq            #0x743a1c
    // 0x743a18: r0 = WriteBarrierWrappers()
    //     0x743a18: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x743a1c: r0 = notifyListeners()
    //     0x743a1c: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x743a20: r0 = Null
    //     0x743a20: mov             x0, NULL
    // 0x743a24: LeaveFrame
    //     0x743a24: mov             SP, fp
    //     0x743a28: ldp             fp, lr, [SP], #0x10
    // 0x743a2c: ret
    //     0x743a2c: ret             
    // 0x743a30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x743a30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x743a34: b               #0x743960
    // 0x743a38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x743a38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ surfaceColor=(/* No info */) {
    // ** addr: 0x743a3c, size: 0xb0
    // 0x743a3c: EnterFrame
    //     0x743a3c: stp             fp, lr, [SP, #-0x10]!
    //     0x743a40: mov             fp, SP
    // 0x743a44: AllocStack(0x20)
    //     0x743a44: sub             SP, SP, #0x20
    // 0x743a48: SetupParameters(_SwitchPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x743a48: stur            x1, [fp, #-8]
    //     0x743a4c: mov             x16, x2
    //     0x743a50: mov             x2, x1
    //     0x743a54: mov             x1, x16
    //     0x743a58: stur            x1, [fp, #-0x10]
    // 0x743a5c: CheckStackOverflow
    //     0x743a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x743a60: cmp             SP, x16
    //     0x743a64: b.ls            #0x743ae4
    // 0x743a68: r17 = 327
    //     0x743a68: movz            x17, #0x147
    // 0x743a6c: ldr             x0, [x2, x17]
    // 0x743a70: r3 = LoadClassIdInstr(r1)
    //     0x743a70: ldur            x3, [x1, #-1]
    //     0x743a74: ubfx            x3, x3, #0xc, #0x14
    // 0x743a78: stp             x0, x1, [SP]
    // 0x743a7c: mov             x0, x3
    // 0x743a80: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x743a80: movz            x17, #0x4c28
    //     0x743a84: movk            x17, #0x1, lsl #16
    //     0x743a88: add             lr, x0, x17
    //     0x743a8c: ldr             lr, [x21, lr, lsl #3]
    //     0x743a90: blr             lr
    // 0x743a94: tbnz            w0, #4, #0x743aa8
    // 0x743a98: r0 = Null
    //     0x743a98: mov             x0, NULL
    // 0x743a9c: LeaveFrame
    //     0x743a9c: mov             SP, fp
    //     0x743aa0: ldp             fp, lr, [SP], #0x10
    // 0x743aa4: ret
    //     0x743aa4: ret             
    // 0x743aa8: ldur            x1, [fp, #-8]
    // 0x743aac: ldur            x0, [fp, #-0x10]
    // 0x743ab0: r17 = 327
    //     0x743ab0: movz            x17, #0x147
    // 0x743ab4: str             x0, [x1, x17]
    // 0x743ab8: ldurb           w16, [x1, #-1]
    // 0x743abc: ldurb           w17, [x0, #-1]
    // 0x743ac0: and             x16, x17, x16, lsr #2
    // 0x743ac4: tst             x16, HEAP, lsr #32
    // 0x743ac8: b.eq            #0x743ad0
    // 0x743acc: r0 = WriteBarrierWrappers()
    //     0x743acc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x743ad0: r0 = notifyListeners()
    //     0x743ad0: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x743ad4: r0 = Null
    //     0x743ad4: mov             x0, NULL
    // 0x743ad8: LeaveFrame
    //     0x743ad8: mov             SP, fp
    //     0x743adc: ldp             fp, lr, [SP], #0x10
    // 0x743ae0: ret
    //     0x743ae0: ret             
    // 0x743ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x743ae4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x743ae8: b               #0x743a68
  }
  set _ iconTheme=(/* No info */) {
    // ** addr: 0x743aec, size: 0x84
    // 0x743aec: EnterFrame
    //     0x743aec: stp             fp, lr, [SP, #-0x10]!
    //     0x743af0: mov             fp, SP
    // 0x743af4: AllocStack(0x20)
    //     0x743af4: sub             SP, SP, #0x20
    // 0x743af8: SetupParameters(_SwitchPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x743af8: mov             x0, x2
    //     0x743afc: stur            x1, [fp, #-8]
    //     0x743b00: stur            x2, [fp, #-0x10]
    // 0x743b04: CheckStackOverflow
    //     0x743b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x743b08: cmp             SP, x16
    //     0x743b0c: b.ls            #0x743b68
    // 0x743b10: LoadField: r2 = r1->field_bf
    //     0x743b10: ldur            x2, [x1, #0xbf]
    // 0x743b14: stp             x2, x0, [SP]
    // 0x743b18: r0 = ==()
    //     0x743b18: bl              #0xeb33cc  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::==
    // 0x743b1c: tbnz            w0, #4, #0x743b30
    // 0x743b20: r0 = Null
    //     0x743b20: mov             x0, NULL
    // 0x743b24: LeaveFrame
    //     0x743b24: mov             SP, fp
    //     0x743b28: ldp             fp, lr, [SP], #0x10
    // 0x743b2c: ret
    //     0x743b2c: ret             
    // 0x743b30: ldur            x1, [fp, #-8]
    // 0x743b34: ldur            x0, [fp, #-0x10]
    // 0x743b38: stur            x0, [x1, #0xbf]
    // 0x743b3c: ldurb           w16, [x1, #-1]
    // 0x743b40: ldurb           w17, [x0, #-1]
    // 0x743b44: and             x16, x17, x16, lsr #2
    // 0x743b48: tst             x16, HEAP, lsr #32
    // 0x743b4c: b.eq            #0x743b54
    // 0x743b50: r0 = WriteBarrierWrappers()
    //     0x743b50: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x743b54: r0 = notifyListeners()
    //     0x743b54: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x743b58: r0 = Null
    //     0x743b58: mov             x0, NULL
    // 0x743b5c: LeaveFrame
    //     0x743b5c: mov             SP, fp
    //     0x743b60: ldp             fp, lr, [SP], #0x10
    // 0x743b64: ret
    //     0x743b64: ret             
    // 0x743b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x743b68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x743b6c: b               #0x743b10
  }
  set _ inactiveIconColor=(/* No info */) {
    // ** addr: 0x743b70, size: 0x68
    // 0x743b70: EnterFrame
    //     0x743b70: stp             fp, lr, [SP, #-0x10]!
    //     0x743b74: mov             fp, SP
    // 0x743b78: AllocStack(0x18)
    //     0x743b78: sub             SP, SP, #0x18
    // 0x743b7c: SetupParameters(_SwitchPainter this /* r1 => r1, fp-0x8 */)
    //     0x743b7c: stur            x1, [fp, #-8]
    // 0x743b80: CheckStackOverflow
    //     0x743b80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x743b84: cmp             SP, x16
    //     0x743b88: b.ls            #0x743bd0
    // 0x743b8c: LoadField: r0 = r1->field_cf
    //     0x743b8c: ldur            x0, [x1, #0xcf]
    // 0x743b90: r16 = Instance_Color
    //     0x743b90: ldr             x16, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x743b94: stp             x0, x16, [SP]
    // 0x743b98: r0 = ==()
    //     0x743b98: bl              #0xe946b4  ; [dart:ui] Color::==
    // 0x743b9c: tbnz            w0, #4, #0x743bb0
    // 0x743ba0: r0 = Null
    //     0x743ba0: mov             x0, NULL
    // 0x743ba4: LeaveFrame
    //     0x743ba4: mov             SP, fp
    //     0x743ba8: ldp             fp, lr, [SP], #0x10
    // 0x743bac: ret
    //     0x743bac: ret             
    // 0x743bb0: ldur            x1, [fp, #-8]
    // 0x743bb4: r0 = Instance_Color
    //     0x743bb4: ldr             x0, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x743bb8: StoreField: r1->field_cf = r0
    //     0x743bb8: stur            x0, [x1, #0xcf]
    // 0x743bbc: r0 = notifyListeners()
    //     0x743bbc: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x743bc0: r0 = Null
    //     0x743bc0: mov             x0, NULL
    // 0x743bc4: LeaveFrame
    //     0x743bc4: mov             SP, fp
    //     0x743bc8: ldp             fp, lr, [SP], #0x10
    // 0x743bcc: ret
    //     0x743bcc: ret             
    // 0x743bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x743bd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x743bd4: b               #0x743b8c
  }
  set _ activeIconColor=(/* No info */) {
    // ** addr: 0x743bd8, size: 0x68
    // 0x743bd8: EnterFrame
    //     0x743bd8: stp             fp, lr, [SP, #-0x10]!
    //     0x743bdc: mov             fp, SP
    // 0x743be0: AllocStack(0x18)
    //     0x743be0: sub             SP, SP, #0x18
    // 0x743be4: SetupParameters(_SwitchPainter this /* r1 => r1, fp-0x8 */)
    //     0x743be4: stur            x1, [fp, #-8]
    // 0x743be8: CheckStackOverflow
    //     0x743be8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x743bec: cmp             SP, x16
    //     0x743bf0: b.ls            #0x743c38
    // 0x743bf4: LoadField: r0 = r1->field_c7
    //     0x743bf4: ldur            x0, [x1, #0xc7]
    // 0x743bf8: r16 = Instance_Color
    //     0x743bf8: ldr             x16, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x743bfc: stp             x0, x16, [SP]
    // 0x743c00: r0 = ==()
    //     0x743c00: bl              #0xe946b4  ; [dart:ui] Color::==
    // 0x743c04: tbnz            w0, #4, #0x743c18
    // 0x743c08: r0 = Null
    //     0x743c08: mov             x0, NULL
    // 0x743c0c: LeaveFrame
    //     0x743c0c: mov             SP, fp
    //     0x743c10: ldp             fp, lr, [SP], #0x10
    // 0x743c14: ret
    //     0x743c14: ret             
    // 0x743c18: ldur            x1, [fp, #-8]
    // 0x743c1c: r0 = Instance_Color
    //     0x743c1c: ldr             x0, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x743c20: StoreField: r1->field_c7 = r0
    //     0x743c20: stur            x0, [x1, #0xc7]
    // 0x743c24: r0 = notifyListeners()
    //     0x743c24: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x743c28: r0 = Null
    //     0x743c28: mov             x0, NULL
    // 0x743c2c: LeaveFrame
    //     0x743c2c: mov             SP, fp
    //     0x743c30: ldp             fp, lr, [SP], #0x10
    // 0x743c34: ret
    //     0x743c34: ret             
    // 0x743c38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x743c38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x743c3c: b               #0x743bf4
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x743c40, size: 0x74
    // 0x743c40: EnterFrame
    //     0x743c40: stp             fp, lr, [SP, #-0x10]!
    //     0x743c44: mov             fp, SP
    // 0x743c48: mov             x0, x2
    // 0x743c4c: CheckStackOverflow
    //     0x743c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x743c50: cmp             SP, x16
    //     0x743c54: b.ls            #0x743cac
    // 0x743c58: r17 = 319
    //     0x743c58: movz            x17, #0x13f
    // 0x743c5c: ldr             x2, [x1, x17]
    // 0x743c60: cmp             x2, x0
    // 0x743c64: b.ne            #0x743c78
    // 0x743c68: r0 = Null
    //     0x743c68: mov             x0, NULL
    // 0x743c6c: LeaveFrame
    //     0x743c6c: mov             SP, fp
    //     0x743c70: ldp             fp, lr, [SP], #0x10
    // 0x743c74: ret
    //     0x743c74: ret             
    // 0x743c78: r17 = 319
    //     0x743c78: movz            x17, #0x13f
    // 0x743c7c: str             x0, [x1, x17]
    // 0x743c80: ldurb           w16, [x1, #-1]
    // 0x743c84: ldurb           w17, [x0, #-1]
    // 0x743c88: and             x16, x17, x16, lsr #2
    // 0x743c8c: tst             x16, HEAP, lsr #32
    // 0x743c90: b.eq            #0x743c98
    // 0x743c94: r0 = WriteBarrierWrappers()
    //     0x743c94: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x743c98: r0 = notifyListeners()
    //     0x743c98: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x743c9c: r0 = Null
    //     0x743c9c: mov             x0, NULL
    // 0x743ca0: LeaveFrame
    //     0x743ca0: mov             SP, fp
    //     0x743ca4: ldp             fp, lr, [SP], #0x10
    // 0x743ca8: ret
    //     0x743ca8: ret             
    // 0x743cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x743cac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x743cb0: b               #0x743c58
  }
  set _ trackInnerLength=(/* No info */) {
    // ** addr: 0x743cb4, size: 0x78
    // 0x743cb4: EnterFrame
    //     0x743cb4: stp             fp, lr, [SP, #-0x10]!
    //     0x743cb8: mov             fp, SP
    // 0x743cbc: AllocStack(0x18)
    //     0x743cbc: sub             SP, SP, #0x18
    // 0x743cc0: SetupParameters(_SwitchPainter this /* r1 => r1, fp-0x8 */)
    //     0x743cc0: stur            x1, [fp, #-8]
    // 0x743cc4: CheckStackOverflow
    //     0x743cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x743cc8: cmp             SP, x16
    //     0x743ccc: b.ls            #0x743d24
    // 0x743cd0: r17 = 343
    //     0x743cd0: movz            x17, #0x157
    // 0x743cd4: ldr             x0, [x1, x17]
    // 0x743cd8: r16 = 20.000000
    //     0x743cd8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x743cdc: ldr             x16, [x16, #0xa10]
    // 0x743ce0: stp             x0, x16, [SP]
    // 0x743ce4: r0 = ==()
    //     0x743ce4: bl              #0xee0708  ; [dart:core] _Double::==
    // 0x743ce8: tbnz            w0, #4, #0x743cfc
    // 0x743cec: r0 = Null
    //     0x743cec: mov             x0, NULL
    // 0x743cf0: LeaveFrame
    //     0x743cf0: mov             SP, fp
    //     0x743cf4: ldp             fp, lr, [SP], #0x10
    // 0x743cf8: ret
    //     0x743cf8: ret             
    // 0x743cfc: ldur            x1, [fp, #-8]
    // 0x743d00: r0 = 20.000000
    //     0x743d00: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x743d04: ldr             x0, [x0, #0xa10]
    // 0x743d08: r17 = 343
    //     0x743d08: movz            x17, #0x157
    // 0x743d0c: str             x0, [x1, x17]
    // 0x743d10: r0 = notifyListeners()
    //     0x743d10: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x743d14: r0 = Null
    //     0x743d14: mov             x0, NULL
    // 0x743d18: LeaveFrame
    //     0x743d18: mov             SP, fp
    //     0x743d1c: ldp             fp, lr, [SP], #0x10
    // 0x743d20: ret
    //     0x743d20: ret             
    // 0x743d24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x743d24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x743d28: b               #0x743cd0
  }
  set _ isInteractive=(/* No info */) {
    // ** addr: 0x743d2c, size: 0x58
    // 0x743d2c: EnterFrame
    //     0x743d2c: stp             fp, lr, [SP, #-0x10]!
    //     0x743d30: mov             fp, SP
    // 0x743d34: CheckStackOverflow
    //     0x743d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x743d38: cmp             SP, x16
    //     0x743d3c: b.ls            #0x743d7c
    // 0x743d40: r17 = 335
    //     0x743d40: movz            x17, #0x14f
    // 0x743d44: ldr             x0, [x1, x17]
    // 0x743d48: cmp             x2, x0
    // 0x743d4c: b.ne            #0x743d60
    // 0x743d50: r0 = Null
    //     0x743d50: mov             x0, NULL
    // 0x743d54: LeaveFrame
    //     0x743d54: mov             SP, fp
    //     0x743d58: ldp             fp, lr, [SP], #0x10
    // 0x743d5c: ret
    //     0x743d5c: ret             
    // 0x743d60: r17 = 335
    //     0x743d60: movz            x17, #0x14f
    // 0x743d64: str             x2, [x1, x17]
    // 0x743d68: r0 = notifyListeners()
    //     0x743d68: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x743d6c: r0 = Null
    //     0x743d6c: mov             x0, NULL
    // 0x743d70: LeaveFrame
    //     0x743d70: mov             SP, fp
    //     0x743d74: ldp             fp, lr, [SP], #0x10
    // 0x743d78: ret
    //     0x743d78: ret             
    // 0x743d7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x743d7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x743d80: b               #0x743d40
  }
  set _ configuration=(/* No info */) {
    // ** addr: 0x743de0, size: 0x8c
    // 0x743de0: EnterFrame
    //     0x743de0: stp             fp, lr, [SP, #-0x10]!
    //     0x743de4: mov             fp, SP
    // 0x743de8: AllocStack(0x20)
    //     0x743de8: sub             SP, SP, #0x20
    // 0x743dec: SetupParameters(_SwitchPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x743dec: mov             x0, x2
    //     0x743df0: stur            x1, [fp, #-8]
    //     0x743df4: stur            x2, [fp, #-0x10]
    // 0x743df8: CheckStackOverflow
    //     0x743df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x743dfc: cmp             SP, x16
    //     0x743e00: b.ls            #0x743e64
    // 0x743e04: r17 = 311
    //     0x743e04: movz            x17, #0x137
    // 0x743e08: ldr             x2, [x1, x17]
    // 0x743e0c: stp             x2, x0, [SP]
    // 0x743e10: r0 = ==()
    //     0x743e10: bl              #0xed2934  ; [package:flutter/src/painting/image_provider.dart] ImageConfiguration::==
    // 0x743e14: tbnz            w0, #4, #0x743e28
    // 0x743e18: r0 = Null
    //     0x743e18: mov             x0, NULL
    // 0x743e1c: LeaveFrame
    //     0x743e1c: mov             SP, fp
    //     0x743e20: ldp             fp, lr, [SP], #0x10
    // 0x743e24: ret
    //     0x743e24: ret             
    // 0x743e28: ldur            x1, [fp, #-8]
    // 0x743e2c: ldur            x0, [fp, #-0x10]
    // 0x743e30: r17 = 311
    //     0x743e30: movz            x17, #0x137
    // 0x743e34: str             x0, [x1, x17]
    // 0x743e38: ldurb           w16, [x1, #-1]
    // 0x743e3c: ldurb           w17, [x0, #-1]
    // 0x743e40: and             x16, x17, x16, lsr #2
    // 0x743e44: tst             x16, HEAP, lsr #32
    // 0x743e48: b.eq            #0x743e50
    // 0x743e4c: r0 = WriteBarrierWrappers()
    //     0x743e4c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x743e50: r0 = notifyListeners()
    //     0x743e50: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x743e54: r0 = Null
    //     0x743e54: mov             x0, NULL
    // 0x743e58: LeaveFrame
    //     0x743e58: mov             SP, fp
    //     0x743e5c: ldp             fp, lr, [SP], #0x10
    // 0x743e60: ret
    //     0x743e60: ret             
    // 0x743e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x743e64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x743e68: b               #0x743e04
  }
  set _ inactiveTrackColor=(/* No info */) {
    // ** addr: 0x74410c, size: 0xb0
    // 0x74410c: EnterFrame
    //     0x74410c: stp             fp, lr, [SP, #-0x10]!
    //     0x744110: mov             fp, SP
    // 0x744114: AllocStack(0x20)
    //     0x744114: sub             SP, SP, #0x20
    // 0x744118: SetupParameters(_SwitchPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x744118: stur            x1, [fp, #-8]
    //     0x74411c: mov             x16, x2
    //     0x744120: mov             x2, x1
    //     0x744124: mov             x1, x16
    //     0x744128: stur            x1, [fp, #-0x10]
    // 0x74412c: CheckStackOverflow
    //     0x74412c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x744130: cmp             SP, x16
    //     0x744134: b.ls            #0x7441b4
    // 0x744138: r17 = 303
    //     0x744138: movz            x17, #0x12f
    // 0x74413c: ldr             x0, [x2, x17]
    // 0x744140: r3 = LoadClassIdInstr(r1)
    //     0x744140: ldur            x3, [x1, #-1]
    //     0x744144: ubfx            x3, x3, #0xc, #0x14
    // 0x744148: stp             x0, x1, [SP]
    // 0x74414c: mov             x0, x3
    // 0x744150: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x744150: movz            x17, #0x4c28
    //     0x744154: movk            x17, #0x1, lsl #16
    //     0x744158: add             lr, x0, x17
    //     0x74415c: ldr             lr, [x21, lr, lsl #3]
    //     0x744160: blr             lr
    // 0x744164: tbnz            w0, #4, #0x744178
    // 0x744168: r0 = Null
    //     0x744168: mov             x0, NULL
    // 0x74416c: LeaveFrame
    //     0x74416c: mov             SP, fp
    //     0x744170: ldp             fp, lr, [SP], #0x10
    // 0x744174: ret
    //     0x744174: ret             
    // 0x744178: ldur            x1, [fp, #-8]
    // 0x74417c: ldur            x0, [fp, #-0x10]
    // 0x744180: r17 = 303
    //     0x744180: movz            x17, #0x12f
    // 0x744184: str             x0, [x1, x17]
    // 0x744188: ldurb           w16, [x1, #-1]
    // 0x74418c: ldurb           w17, [x0, #-1]
    // 0x744190: and             x16, x17, x16, lsr #2
    // 0x744194: tst             x16, HEAP, lsr #32
    // 0x744198: b.eq            #0x7441a0
    // 0x74419c: r0 = WriteBarrierWrappers()
    //     0x74419c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7441a0: r0 = notifyListeners()
    //     0x7441a0: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x7441a4: r0 = Null
    //     0x7441a4: mov             x0, NULL
    // 0x7441a8: LeaveFrame
    //     0x7441a8: mov             SP, fp
    //     0x7441ac: ldp             fp, lr, [SP], #0x10
    // 0x7441b0: ret
    //     0x7441b0: ret             
    // 0x7441b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7441b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7441b8: b               #0x744138
  }
  set _ activeTrackColor=(/* No info */) {
    // ** addr: 0x7441bc, size: 0xb0
    // 0x7441bc: EnterFrame
    //     0x7441bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7441c0: mov             fp, SP
    // 0x7441c4: AllocStack(0x20)
    //     0x7441c4: sub             SP, SP, #0x20
    // 0x7441c8: SetupParameters(_SwitchPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x7441c8: stur            x1, [fp, #-8]
    //     0x7441cc: mov             x16, x2
    //     0x7441d0: mov             x2, x1
    //     0x7441d4: mov             x1, x16
    //     0x7441d8: stur            x1, [fp, #-0x10]
    // 0x7441dc: CheckStackOverflow
    //     0x7441dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7441e0: cmp             SP, x16
    //     0x7441e4: b.ls            #0x744264
    // 0x7441e8: r17 = 263
    //     0x7441e8: movz            x17, #0x107
    // 0x7441ec: ldr             x0, [x2, x17]
    // 0x7441f0: r3 = LoadClassIdInstr(r1)
    //     0x7441f0: ldur            x3, [x1, #-1]
    //     0x7441f4: ubfx            x3, x3, #0xc, #0x14
    // 0x7441f8: stp             x0, x1, [SP]
    // 0x7441fc: mov             x0, x3
    // 0x744200: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x744200: movz            x17, #0x4c28
    //     0x744204: movk            x17, #0x1, lsl #16
    //     0x744208: add             lr, x0, x17
    //     0x74420c: ldr             lr, [x21, lr, lsl #3]
    //     0x744210: blr             lr
    // 0x744214: tbnz            w0, #4, #0x744228
    // 0x744218: r0 = Null
    //     0x744218: mov             x0, NULL
    // 0x74421c: LeaveFrame
    //     0x74421c: mov             SP, fp
    //     0x744220: ldp             fp, lr, [SP], #0x10
    // 0x744224: ret
    //     0x744224: ret             
    // 0x744228: ldur            x1, [fp, #-8]
    // 0x74422c: ldur            x0, [fp, #-0x10]
    // 0x744230: r17 = 263
    //     0x744230: movz            x17, #0x107
    // 0x744234: str             x0, [x1, x17]
    // 0x744238: ldurb           w16, [x1, #-1]
    // 0x74423c: ldurb           w17, [x0, #-1]
    // 0x744240: and             x16, x17, x16, lsr #2
    // 0x744244: tst             x16, HEAP, lsr #32
    // 0x744248: b.eq            #0x744250
    // 0x74424c: r0 = WriteBarrierWrappers()
    //     0x74424c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x744250: r0 = notifyListeners()
    //     0x744250: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x744254: r0 = Null
    //     0x744254: mov             x0, NULL
    // 0x744258: LeaveFrame
    //     0x744258: mov             SP, fp
    //     0x74425c: ldp             fp, lr, [SP], #0x10
    // 0x744260: ret
    //     0x744260: ret             
    // 0x744264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x744264: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x744268: b               #0x7441e8
  }
  set _ inactivePressedColor=(/* No info */) {
    // ** addr: 0x74426c, size: 0xa8
    // 0x74426c: EnterFrame
    //     0x74426c: stp             fp, lr, [SP, #-0x10]!
    //     0x744270: mov             fp, SP
    // 0x744274: AllocStack(0x20)
    //     0x744274: sub             SP, SP, #0x20
    // 0x744278: SetupParameters(_SwitchPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x744278: stur            x1, [fp, #-8]
    //     0x74427c: mov             x16, x2
    //     0x744280: mov             x2, x1
    //     0x744284: mov             x1, x16
    //     0x744288: stur            x1, [fp, #-0x10]
    // 0x74428c: CheckStackOverflow
    //     0x74428c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x744290: cmp             SP, x16
    //     0x744294: b.ls            #0x74430c
    // 0x744298: LoadField: r0 = r2->field_df
    //     0x744298: ldur            x0, [x2, #0xdf]
    // 0x74429c: r3 = LoadClassIdInstr(r1)
    //     0x74429c: ldur            x3, [x1, #-1]
    //     0x7442a0: ubfx            x3, x3, #0xc, #0x14
    // 0x7442a4: stp             x0, x1, [SP]
    // 0x7442a8: mov             x0, x3
    // 0x7442ac: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x7442ac: movz            x17, #0x4c28
    //     0x7442b0: movk            x17, #0x1, lsl #16
    //     0x7442b4: add             lr, x0, x17
    //     0x7442b8: ldr             lr, [x21, lr, lsl #3]
    //     0x7442bc: blr             lr
    // 0x7442c0: tbnz            w0, #4, #0x7442d4
    // 0x7442c4: r0 = Null
    //     0x7442c4: mov             x0, NULL
    // 0x7442c8: LeaveFrame
    //     0x7442c8: mov             SP, fp
    //     0x7442cc: ldp             fp, lr, [SP], #0x10
    // 0x7442d0: ret
    //     0x7442d0: ret             
    // 0x7442d4: ldur            x1, [fp, #-8]
    // 0x7442d8: ldur            x0, [fp, #-0x10]
    // 0x7442dc: stur            x0, [x1, #0xdf]
    // 0x7442e0: ldurb           w16, [x1, #-1]
    // 0x7442e4: ldurb           w17, [x0, #-1]
    // 0x7442e8: and             x16, x17, x16, lsr #2
    // 0x7442ec: tst             x16, HEAP, lsr #32
    // 0x7442f0: b.eq            #0x7442f8
    // 0x7442f4: r0 = WriteBarrierWrappers()
    //     0x7442f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7442f8: r0 = notifyListeners()
    //     0x7442f8: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x7442fc: r0 = Null
    //     0x7442fc: mov             x0, NULL
    // 0x744300: LeaveFrame
    //     0x744300: mov             SP, fp
    //     0x744304: ldp             fp, lr, [SP], #0x10
    // 0x744308: ret
    //     0x744308: ret             
    // 0x74430c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74430c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x744310: b               #0x744298
  }
  set _ onOffLabelColors=(/* No info */) {
    // ** addr: 0x744314, size: 0xb0
    // 0x744314: EnterFrame
    //     0x744314: stp             fp, lr, [SP, #-0x10]!
    //     0x744318: mov             fp, SP
    // 0x74431c: AllocStack(0x20)
    //     0x74431c: sub             SP, SP, #0x20
    // 0x744320: SetupParameters(_SwitchPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x744320: stur            x1, [fp, #-8]
    //     0x744324: mov             x16, x2
    //     0x744328: mov             x2, x1
    //     0x74432c: mov             x1, x16
    //     0x744330: stur            x1, [fp, #-0x10]
    // 0x744334: CheckStackOverflow
    //     0x744334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x744338: cmp             SP, x16
    //     0x74433c: b.ls            #0x7443bc
    // 0x744340: r17 = 351
    //     0x744340: movz            x17, #0x15f
    // 0x744344: ldr             x0, [x2, x17]
    // 0x744348: r3 = LoadClassIdInstr(r1)
    //     0x744348: ldur            x3, [x1, #-1]
    //     0x74434c: ubfx            x3, x3, #0xc, #0x14
    // 0x744350: stp             x0, x1, [SP]
    // 0x744354: mov             x0, x3
    // 0x744358: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x744358: movz            x17, #0x4c28
    //     0x74435c: movk            x17, #0x1, lsl #16
    //     0x744360: add             lr, x0, x17
    //     0x744364: ldr             lr, [x21, lr, lsl #3]
    //     0x744368: blr             lr
    // 0x74436c: tbnz            w0, #4, #0x744380
    // 0x744370: r0 = Null
    //     0x744370: mov             x0, NULL
    // 0x744374: LeaveFrame
    //     0x744374: mov             SP, fp
    //     0x744378: ldp             fp, lr, [SP], #0x10
    // 0x74437c: ret
    //     0x74437c: ret             
    // 0x744380: ldur            x1, [fp, #-8]
    // 0x744384: ldur            x0, [fp, #-0x10]
    // 0x744388: r17 = 351
    //     0x744388: movz            x17, #0x15f
    // 0x74438c: str             x0, [x1, x17]
    // 0x744390: ldurb           w16, [x1, #-1]
    // 0x744394: ldurb           w17, [x0, #-1]
    // 0x744398: and             x16, x17, x16, lsr #2
    // 0x74439c: tst             x16, HEAP, lsr #32
    // 0x7443a0: b.eq            #0x7443a8
    // 0x7443a4: r0 = WriteBarrierWrappers()
    //     0x7443a4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7443a8: r0 = notifyListeners()
    //     0x7443a8: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x7443ac: r0 = Null
    //     0x7443ac: mov             x0, NULL
    // 0x7443b0: LeaveFrame
    //     0x7443b0: mov             SP, fp
    //     0x7443b4: ldp             fp, lr, [SP], #0x10
    // 0x7443b8: ret
    //     0x7443b8: ret             
    // 0x7443bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7443bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7443c0: b               #0x744340
  }
  set _ activePressedColor=(/* No info */) {
    // ** addr: 0x7443c4, size: 0xa8
    // 0x7443c4: EnterFrame
    //     0x7443c4: stp             fp, lr, [SP, #-0x10]!
    //     0x7443c8: mov             fp, SP
    // 0x7443cc: AllocStack(0x20)
    //     0x7443cc: sub             SP, SP, #0x20
    // 0x7443d0: SetupParameters(_SwitchPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x7443d0: stur            x1, [fp, #-8]
    //     0x7443d4: mov             x16, x2
    //     0x7443d8: mov             x2, x1
    //     0x7443dc: mov             x1, x16
    //     0x7443e0: stur            x1, [fp, #-0x10]
    // 0x7443e4: CheckStackOverflow
    //     0x7443e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7443e8: cmp             SP, x16
    //     0x7443ec: b.ls            #0x744464
    // 0x7443f0: LoadField: r0 = r2->field_d7
    //     0x7443f0: ldur            x0, [x2, #0xd7]
    // 0x7443f4: r3 = LoadClassIdInstr(r1)
    //     0x7443f4: ldur            x3, [x1, #-1]
    //     0x7443f8: ubfx            x3, x3, #0xc, #0x14
    // 0x7443fc: stp             x0, x1, [SP]
    // 0x744400: mov             x0, x3
    // 0x744404: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x744404: movz            x17, #0x4c28
    //     0x744408: movk            x17, #0x1, lsl #16
    //     0x74440c: add             lr, x0, x17
    //     0x744410: ldr             lr, [x21, lr, lsl #3]
    //     0x744414: blr             lr
    // 0x744418: tbnz            w0, #4, #0x74442c
    // 0x74441c: r0 = Null
    //     0x74441c: mov             x0, NULL
    // 0x744420: LeaveFrame
    //     0x744420: mov             SP, fp
    //     0x744424: ldp             fp, lr, [SP], #0x10
    // 0x744428: ret
    //     0x744428: ret             
    // 0x74442c: ldur            x1, [fp, #-8]
    // 0x744430: ldur            x0, [fp, #-0x10]
    // 0x744434: stur            x0, [x1, #0xd7]
    // 0x744438: ldurb           w16, [x1, #-1]
    // 0x74443c: ldurb           w17, [x0, #-1]
    // 0x744440: and             x16, x17, x16, lsr #2
    // 0x744444: tst             x16, HEAP, lsr #32
    // 0x744448: b.eq            #0x744450
    // 0x74444c: r0 = WriteBarrierWrappers()
    //     0x74444c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x744450: r0 = notifyListeners()
    //     0x744450: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x744454: r0 = Null
    //     0x744454: mov             x0, NULL
    // 0x744458: LeaveFrame
    //     0x744458: mov             SP, fp
    //     0x74445c: ldp             fp, lr, [SP], #0x10
    // 0x744460: ret
    //     0x744460: ret             
    // 0x744464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x744464: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x744468: b               #0x7443f0
  }
  _ dispose(/* No info */) {
    // ** addr: 0xbe0ffc, size: 0x98
    // 0xbe0ffc: EnterFrame
    //     0xbe0ffc: stp             fp, lr, [SP, #-0x10]!
    //     0xbe1000: mov             fp, SP
    // 0xbe1004: AllocStack(0x8)
    //     0xbe1004: sub             SP, SP, #8
    // 0xbe1008: SetupParameters(_SwitchPainter this /* r1 => r0, fp-0x8 */)
    //     0xbe1008: mov             x0, x1
    //     0xbe100c: stur            x1, [fp, #-8]
    // 0xbe1010: CheckStackOverflow
    //     0xbe1010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe1014: cmp             SP, x16
    //     0xbe1018: b.ls            #0xbe108c
    // 0xbe101c: r17 = 359
    //     0xbe101c: movz            x17, #0x167
    // 0xbe1020: ldr             x1, [x0, x17]
    // 0xbe1024: r0 = dispose()
    //     0xbe1024: bl              #0x394af0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::dispose
    // 0xbe1028: ldur            x0, [fp, #-8]
    // 0xbe102c: r17 = 391
    //     0xbe102c: movz            x17, #0x187
    // 0xbe1030: ldr             x1, [x0, x17]
    // 0xbe1034: cmp             x1, NULL
    // 0xbe1038: b.eq            #0xbe1044
    // 0xbe103c: r0 = dispose()
    //     0xbe103c: bl              #0x11d51e8  ; [package:flutter/src/painting/shape_decoration.dart] _ShapeDecorationPainter::dispose
    // 0xbe1040: ldur            x0, [fp, #-8]
    // 0xbe1044: r17 = 391
    //     0xbe1044: movz            x17, #0x187
    // 0xbe1048: str             NULL, [x0, x17]
    // 0xbe104c: r17 = 367
    //     0xbe104c: movz            x17, #0x16f
    // 0xbe1050: str             NULL, [x0, x17]
    // 0xbe1054: r17 = 375
    //     0xbe1054: movz            x17, #0x177
    // 0xbe1058: str             NULL, [x0, x17]
    // 0xbe105c: r17 = 383
    //     0xbe105c: movz            x17, #0x17f
    // 0xbe1060: str             NULL, [x0, x17]
    // 0xbe1064: LoadField: r1 = r0->field_a7
    //     0xbe1064: ldur            x1, [x0, #0xa7]
    // 0xbe1068: cmp             x1, NULL
    // 0xbe106c: b.eq            #0xbe1074
    // 0xbe1070: r0 = dispose()
    //     0xbe1070: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xbe1074: ldur            x1, [fp, #-8]
    // 0xbe1078: r0 = dispose()
    //     0xbe1078: bl              #0xbe1094  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::dispose
    // 0xbe107c: r0 = Null
    //     0xbe107c: mov             x0, NULL
    // 0xbe1080: LeaveFrame
    //     0xbe1080: mov             SP, fp
    //     0xbe1084: ldp             fp, lr, [SP], #0x10
    // 0xbe1088: ret
    //     0xbe1088: ret             
    // 0xbe108c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe108c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe1090: b               #0xbe101c
  }
  _ _SwitchPainter(/* No info */) {
    // ** addr: 0xc05fa0, size: 0xd8
    // 0xc05fa0: EnterFrame
    //     0xc05fa0: stp             fp, lr, [SP, #-0x10]!
    //     0xc05fa4: mov             fp, SP
    // 0xc05fa8: AllocStack(0x10)
    //     0xc05fa8: sub             SP, SP, #0x10
    // 0xc05fac: r2 = false
    //     0xc05fac: add             x2, NULL, #0x30  ; false
    // 0xc05fb0: r0 = Sentinel
    //     0xc05fb0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc05fb4: stur            x1, [fp, #-8]
    // 0xc05fb8: CheckStackOverflow
    //     0xc05fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc05fbc: cmp             SP, x16
    //     0xc05fc0: b.ls            #0xc06070
    // 0xc05fc4: r17 = 399
    //     0xc05fc4: movz            x17, #0x18f
    // 0xc05fc8: str             x2, [x1, x17]
    // 0xc05fcc: r17 = 407
    //     0xc05fcc: movz            x17, #0x197
    // 0xc05fd0: str             x2, [x1, x17]
    // 0xc05fd4: r17 = 415
    //     0xc05fd4: movz            x17, #0x19f
    // 0xc05fd8: str             x0, [x1, x17]
    // 0xc05fdc: r0 = TextPainter()
    //     0xc05fdc: bl              #0x29290c  ; AllocateTextPainterStub -> TextPainter (size=0x88)
    // 0xc05fe0: mov             x1, x0
    // 0xc05fe4: stur            x0, [fp, #-0x10]
    // 0xc05fe8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc05fe8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc05fec: r0 = TextPainter()
    //     0xc05fec: bl              #0x2923c0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0xc05ff0: ldur            x0, [fp, #-0x10]
    // 0xc05ff4: ldur            x1, [fp, #-8]
    // 0xc05ff8: r17 = 359
    //     0xc05ff8: movz            x17, #0x167
    // 0xc05ffc: str             x0, [x1, x17]
    // 0xc06000: ldurb           w16, [x1, #-1]
    // 0xc06004: ldurb           w17, [x0, #-1]
    // 0xc06008: and             x16, x17, x16, lsr #2
    // 0xc0600c: tst             x16, HEAP, lsr #32
    // 0xc06010: b.eq            #0xc06018
    // 0xc06014: r0 = WriteBarrierWrappers()
    //     0xc06014: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc06018: StoreField: r1->field_7 = rZR
    //     0xc06018: stur            xzr, [x1, #7]
    // 0xc0601c: ArrayStore: r1[0] = rZR  ; List_8
    //     0xc0601c: stur            xzr, [x1, #0x17]
    // 0xc06020: StoreField: r1->field_1f = rZR
    //     0xc06020: stur            xzr, [x1, #0x1f]
    // 0xc06024: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc06028: ldr             x0, [x0, #0xc60]
    // 0xc0602c: r16 = Sentinel
    //     0xc0602c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc06030: cmp             x0, x16
    // 0xc06034: b.ne            #0xc06040
    // 0xc06038: r2 = _emptyListeners
    //     0xc06038: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xc0603c: r0 = InitLateFinalStaticField()
    //     0xc0603c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xc06040: ldur            x1, [fp, #-8]
    // 0xc06044: stur            x0, [x1, #0xf]
    // 0xc06048: ldurb           w16, [x1, #-1]
    // 0xc0604c: ldurb           w17, [x0, #-1]
    // 0xc06050: and             x16, x17, x16, lsr #2
    // 0xc06054: tst             x16, HEAP, lsr #32
    // 0xc06058: b.eq            #0xc06060
    // 0xc0605c: r0 = WriteBarrierWrappers()
    //     0xc0605c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc06060: r0 = Null
    //     0xc06060: mov             x0, NULL
    // 0xc06064: LeaveFrame
    //     0xc06064: mov             SP, fp
    //     0xc06068: ldp             fp, lr, [SP], #0x10
    // 0xc0606c: ret
    //     0xc0606c: ret             
    // 0xc06070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc06070: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc06074: b               #0xc05fc4
  }
}
