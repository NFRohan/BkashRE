// lib: , url: package:flutter/src/widgets/dismissible.dart

// class id: 1053014, size: 0x8
class :: {
}

// class id: 5764, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __DismissibleState&State&TickerProviderStateMixin extends State<dynamic>
     with TickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x26d070, size: 0x12c
    // 0x26d070: EnterFrame
    //     0x26d070: stp             fp, lr, [SP, #-0x10]!
    //     0x26d074: mov             fp, SP
    // 0x26d078: AllocStack(0x18)
    //     0x26d078: sub             SP, SP, #0x18
    // 0x26d07c: SetupParameters(__DismissibleState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x26d07c: mov             x0, x1
    //     0x26d080: stur            x1, [fp, #-8]
    //     0x26d084: stur            x2, [fp, #-0x10]
    // 0x26d088: CheckStackOverflow
    //     0x26d088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26d08c: cmp             SP, x16
    //     0x26d090: b.ls            #0x26d18c
    // 0x26d094: LoadField: r1 = r0->field_27
    //     0x26d094: ldur            x1, [x0, #0x27]
    // 0x26d098: cmp             x1, NULL
    // 0x26d09c: b.ne            #0x26d0a8
    // 0x26d0a0: mov             x1, x0
    // 0x26d0a4: r0 = _updateTickerModeNotifier()
    //     0x26d0a4: bl              #0x26d1c0  ; [package:flutter/src/widgets/dismissible.dart] __DismissibleState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x26d0a8: ldur            x0, [fp, #-8]
    // 0x26d0ac: LoadField: r1 = r0->field_1f
    //     0x26d0ac: ldur            x1, [x0, #0x1f]
    // 0x26d0b0: cmp             x1, NULL
    // 0x26d0b4: b.ne            #0x26d10c
    // 0x26d0b8: r1 = <_WidgetTicker>
    //     0x26d0b8: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d4a8] TypeArguments: <_WidgetTicker>
    //     0x26d0bc: ldr             x1, [x1, #0x4a8]
    // 0x26d0c0: r0 = _Set()
    //     0x26d0c0: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x26d0c4: mov             x1, x0
    // 0x26d0c8: r0 = _Uint32List
    //     0x26d0c8: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x26d0cc: StoreField: r1->field_2f = r0
    //     0x26d0cc: stur            x0, [x1, #0x2f]
    // 0x26d0d0: StoreField: r1->field_f = rZR
    //     0x26d0d0: stur            xzr, [x1, #0xf]
    // 0x26d0d4: r0 = const []
    //     0x26d0d4: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x26d0d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x26d0d8: stur            x0, [x1, #0x17]
    // 0x26d0dc: StoreField: r1->field_1f = rZR
    //     0x26d0dc: stur            xzr, [x1, #0x1f]
    // 0x26d0e0: StoreField: r1->field_27 = rZR
    //     0x26d0e0: stur            xzr, [x1, #0x27]
    // 0x26d0e4: mov             x0, x1
    // 0x26d0e8: ldur            x1, [fp, #-8]
    // 0x26d0ec: stur            x0, [x1, #0x1f]
    // 0x26d0f0: ldurb           w16, [x1, #-1]
    // 0x26d0f4: ldurb           w17, [x0, #-1]
    // 0x26d0f8: and             x16, x17, x16, lsr #2
    // 0x26d0fc: tst             x16, HEAP, lsr #32
    // 0x26d100: b.eq            #0x26d108
    // 0x26d104: r0 = WriteBarrierWrappers()
    //     0x26d104: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x26d108: b               #0x26d110
    // 0x26d10c: mov             x1, x0
    // 0x26d110: ldur            x0, [fp, #-0x10]
    // 0x26d114: r0 = _WidgetTicker()
    //     0x26d114: bl              #0x25328c  ; Allocate_WidgetTickerStub -> _WidgetTicker (size=0x38)
    // 0x26d118: mov             x3, x0
    // 0x26d11c: ldur            x2, [fp, #-8]
    // 0x26d120: stur            x3, [fp, #-0x18]
    // 0x26d124: StoreField: r3->field_2f = r2
    //     0x26d124: stur            x2, [x3, #0x2f]
    // 0x26d128: r0 = false
    //     0x26d128: add             x0, NULL, #0x30  ; false
    // 0x26d12c: StoreField: r3->field_f = r0
    //     0x26d12c: stur            x0, [x3, #0xf]
    // 0x26d130: ldur            x0, [fp, #-0x10]
    // 0x26d134: StoreField: r3->field_1f = r0
    //     0x26d134: stur            x0, [x3, #0x1f]
    // 0x26d138: LoadField: r1 = r2->field_27
    //     0x26d138: ldur            x1, [x2, #0x27]
    // 0x26d13c: cmp             x1, NULL
    // 0x26d140: b.eq            #0x26d194
    // 0x26d144: r0 = LoadClassIdInstr(r1)
    //     0x26d144: ldur            x0, [x1, #-1]
    //     0x26d148: ubfx            x0, x0, #0xc, #0x14
    // 0x26d14c: mov             lr, x0
    // 0x26d150: ldr             lr, [x21, lr, lsl #3]
    // 0x26d154: blr             lr
    // 0x26d158: eor             x2, x0, #0x10
    // 0x26d15c: ldur            x1, [fp, #-0x18]
    // 0x26d160: r0 = muted=()
    //     0x26d160: bl              #0x253210  ; [package:flutter/src/scheduler/ticker.dart] Ticker::muted=
    // 0x26d164: ldur            x0, [fp, #-8]
    // 0x26d168: LoadField: r1 = r0->field_1f
    //     0x26d168: ldur            x1, [x0, #0x1f]
    // 0x26d16c: cmp             x1, NULL
    // 0x26d170: b.eq            #0x26d198
    // 0x26d174: ldur            x2, [fp, #-0x18]
    // 0x26d178: r0 = add()
    //     0x26d178: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x26d17c: ldur            x0, [fp, #-0x18]
    // 0x26d180: LeaveFrame
    //     0x26d180: mov             SP, fp
    //     0x26d184: ldp             fp, lr, [SP], #0x10
    // 0x26d188: ret
    //     0x26d188: ret             
    // 0x26d18c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26d18c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26d190: b               #0x26d094
    // 0x26d194: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26d194: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x26d198: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26d198: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x26d1c0, size: 0x124
    // 0x26d1c0: EnterFrame
    //     0x26d1c0: stp             fp, lr, [SP, #-0x10]!
    //     0x26d1c4: mov             fp, SP
    // 0x26d1c8: AllocStack(0x18)
    //     0x26d1c8: sub             SP, SP, #0x18
    // 0x26d1cc: SetupParameters(__DismissibleState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x26d1cc: mov             x2, x1
    //     0x26d1d0: stur            x1, [fp, #-8]
    // 0x26d1d4: CheckStackOverflow
    //     0x26d1d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26d1d8: cmp             SP, x16
    //     0x26d1dc: b.ls            #0x26d2d8
    // 0x26d1e0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x26d1e0: ldur            x1, [x2, #0x17]
    // 0x26d1e4: cmp             x1, NULL
    // 0x26d1e8: b.eq            #0x26d2e0
    // 0x26d1ec: r0 = getNotifier()
    //     0x26d1ec: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x26d1f0: mov             x3, x0
    // 0x26d1f4: ldur            x0, [fp, #-8]
    // 0x26d1f8: stur            x3, [fp, #-0x18]
    // 0x26d1fc: LoadField: r4 = r0->field_27
    //     0x26d1fc: ldur            x4, [x0, #0x27]
    // 0x26d200: stur            x4, [fp, #-0x10]
    // 0x26d204: cmp             x3, x4
    // 0x26d208: b.ne            #0x26d21c
    // 0x26d20c: r0 = Null
    //     0x26d20c: mov             x0, NULL
    // 0x26d210: LeaveFrame
    //     0x26d210: mov             SP, fp
    //     0x26d214: ldp             fp, lr, [SP], #0x10
    // 0x26d218: ret
    //     0x26d218: ret             
    // 0x26d21c: cmp             x4, NULL
    // 0x26d220: b.eq            #0x26d268
    // 0x26d224: mov             x2, x0
    // 0x26d228: r1 = Function '_updateTickers@214311458':.
    //     0x26d228: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e0d0] AnonymousClosure: (0x26d2e4), in [package:flutter/src/widgets/dismissible.dart] __DismissibleState&State&TickerProviderStateMixin::_updateTickers (0x26d318)
    //     0x26d22c: ldr             x1, [x1, #0xd0]
    // 0x26d230: r0 = AllocateClosure()
    //     0x26d230: bl              #0x136e268  ; AllocateClosureStub
    // 0x26d234: ldur            x1, [fp, #-0x10]
    // 0x26d238: r2 = LoadClassIdInstr(r1)
    //     0x26d238: ldur            x2, [x1, #-1]
    //     0x26d23c: ubfx            x2, x2, #0xc, #0x14
    // 0x26d240: mov             x16, x0
    // 0x26d244: mov             x0, x2
    // 0x26d248: mov             x2, x16
    // 0x26d24c: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x26d24c: movz            x17, #0xb4d8
    //     0x26d250: movk            x17, #0x2, lsl #16
    //     0x26d254: add             lr, x0, x17
    //     0x26d258: ldr             lr, [x21, lr, lsl #3]
    //     0x26d25c: blr             lr
    // 0x26d260: ldur            x0, [fp, #-8]
    // 0x26d264: ldur            x3, [fp, #-0x18]
    // 0x26d268: mov             x2, x0
    // 0x26d26c: r1 = Function '_updateTickers@214311458':.
    //     0x26d26c: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e0d0] AnonymousClosure: (0x26d2e4), in [package:flutter/src/widgets/dismissible.dart] __DismissibleState&State&TickerProviderStateMixin::_updateTickers (0x26d318)
    //     0x26d270: ldr             x1, [x1, #0xd0]
    // 0x26d274: r0 = AllocateClosure()
    //     0x26d274: bl              #0x136e268  ; AllocateClosureStub
    // 0x26d278: ldur            x3, [fp, #-0x18]
    // 0x26d27c: r1 = LoadClassIdInstr(r3)
    //     0x26d27c: ldur            x1, [x3, #-1]
    //     0x26d280: ubfx            x1, x1, #0xc, #0x14
    // 0x26d284: mov             x2, x0
    // 0x26d288: mov             x0, x1
    // 0x26d28c: mov             x1, x3
    // 0x26d290: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x26d290: movz            x17, #0xb2dd
    //     0x26d294: movk            x17, #0x2, lsl #16
    //     0x26d298: add             lr, x0, x17
    //     0x26d29c: ldr             lr, [x21, lr, lsl #3]
    //     0x26d2a0: blr             lr
    // 0x26d2a4: ldur            x0, [fp, #-0x18]
    // 0x26d2a8: ldur            x1, [fp, #-8]
    // 0x26d2ac: stur            x0, [x1, #0x27]
    // 0x26d2b0: ldurb           w16, [x1, #-1]
    // 0x26d2b4: ldurb           w17, [x0, #-1]
    // 0x26d2b8: and             x16, x17, x16, lsr #2
    // 0x26d2bc: tst             x16, HEAP, lsr #32
    // 0x26d2c0: b.eq            #0x26d2c8
    // 0x26d2c4: r0 = WriteBarrierWrappers()
    //     0x26d2c4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x26d2c8: r0 = Null
    //     0x26d2c8: mov             x0, NULL
    // 0x26d2cc: LeaveFrame
    //     0x26d2cc: mov             SP, fp
    //     0x26d2d0: ldp             fp, lr, [SP], #0x10
    // 0x26d2d4: ret
    //     0x26d2d4: ret             
    // 0x26d2d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26d2d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26d2dc: b               #0x26d1e0
    // 0x26d2e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26d2e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTickers(dynamic) {
    // ** addr: 0x26d2e4, size: 0x34
    // 0x26d2e4: EnterFrame
    //     0x26d2e4: stp             fp, lr, [SP, #-0x10]!
    //     0x26d2e8: mov             fp, SP
    // 0x26d2ec: ldr             x0, [fp, #0x10]
    // 0x26d2f0: LoadField: r1 = r0->field_27
    //     0x26d2f0: ldur            x1, [x0, #0x27]
    // 0x26d2f4: CheckStackOverflow
    //     0x26d2f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26d2f8: cmp             SP, x16
    //     0x26d2fc: b.ls            #0x26d310
    // 0x26d300: r0 = _updateTickers()
    //     0x26d300: bl              #0x26d318  ; [package:flutter/src/widgets/dismissible.dart] __DismissibleState&State&TickerProviderStateMixin::_updateTickers
    // 0x26d304: LeaveFrame
    //     0x26d304: mov             SP, fp
    //     0x26d308: ldp             fp, lr, [SP], #0x10
    // 0x26d30c: ret
    //     0x26d30c: ret             
    // 0x26d310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26d310: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26d314: b               #0x26d300
  }
  _ _updateTickers(/* No info */) {
    // ** addr: 0x26d318, size: 0x140
    // 0x26d318: EnterFrame
    //     0x26d318: stp             fp, lr, [SP, #-0x10]!
    //     0x26d31c: mov             fp, SP
    // 0x26d320: AllocStack(0x20)
    //     0x26d320: sub             SP, SP, #0x20
    // 0x26d324: SetupParameters(__DismissibleState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x26d324: mov             x2, x1
    //     0x26d328: stur            x1, [fp, #-8]
    // 0x26d32c: CheckStackOverflow
    //     0x26d32c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26d330: cmp             SP, x16
    //     0x26d334: b.ls            #0x26d440
    // 0x26d338: LoadField: r0 = r2->field_1f
    //     0x26d338: ldur            x0, [x2, #0x1f]
    // 0x26d33c: cmp             x0, NULL
    // 0x26d340: b.eq            #0x26d430
    // 0x26d344: LoadField: r1 = r2->field_27
    //     0x26d344: ldur            x1, [x2, #0x27]
    // 0x26d348: cmp             x1, NULL
    // 0x26d34c: b.eq            #0x26d448
    // 0x26d350: r0 = LoadClassIdInstr(r1)
    //     0x26d350: ldur            x0, [x1, #-1]
    //     0x26d354: ubfx            x0, x0, #0xc, #0x14
    // 0x26d358: mov             lr, x0
    // 0x26d35c: ldr             lr, [x21, lr, lsl #3]
    // 0x26d360: blr             lr
    // 0x26d364: eor             x2, x0, #0x10
    // 0x26d368: ldur            x0, [fp, #-8]
    // 0x26d36c: stur            x2, [fp, #-0x10]
    // 0x26d370: LoadField: r1 = r0->field_1f
    //     0x26d370: ldur            x1, [x0, #0x1f]
    // 0x26d374: cmp             x1, NULL
    // 0x26d378: b.eq            #0x26d44c
    // 0x26d37c: r0 = iterator()
    //     0x26d37c: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x26d380: stur            x0, [fp, #-0x18]
    // 0x26d384: LoadField: r2 = r0->field_7
    //     0x26d384: ldur            x2, [x0, #7]
    // 0x26d388: stur            x2, [fp, #-8]
    // 0x26d38c: ldur            x3, [fp, #-0x10]
    // 0x26d390: CheckStackOverflow
    //     0x26d390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26d394: cmp             SP, x16
    //     0x26d398: b.ls            #0x26d450
    // 0x26d39c: mov             x1, x0
    // 0x26d3a0: r0 = moveNext()
    //     0x26d3a0: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x26d3a4: tbnz            w0, #4, #0x26d430
    // 0x26d3a8: ldur            x3, [fp, #-0x18]
    // 0x26d3ac: LoadField: r4 = r3->field_3f
    //     0x26d3ac: ldur            x4, [x3, #0x3f]
    // 0x26d3b0: stur            x4, [fp, #-0x20]
    // 0x26d3b4: cmp             x4, NULL
    // 0x26d3b8: b.ne            #0x26d3e8
    // 0x26d3bc: mov             x0, x4
    // 0x26d3c0: ldur            x2, [fp, #-8]
    // 0x26d3c4: r1 = Null
    //     0x26d3c4: mov             x1, NULL
    // 0x26d3c8: cmp             x2, NULL
    // 0x26d3cc: b.eq            #0x26d3e8
    // 0x26d3d0: LoadField: r4 = r2->field_27
    //     0x26d3d0: ldur            x4, [x2, #0x27]
    // 0x26d3d4: r8 = X0
    //     0x26d3d4: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x26d3d8: LoadField: r9 = r4->field_7
    //     0x26d3d8: ldur            x9, [x4, #7]
    // 0x26d3dc: r3 = Null
    //     0x26d3dc: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e0c0] Null
    //     0x26d3e0: ldr             x3, [x3, #0xc0]
    // 0x26d3e4: blr             x9
    // 0x26d3e8: ldur            x2, [fp, #-0x10]
    // 0x26d3ec: ldur            x0, [fp, #-0x20]
    // 0x26d3f0: LoadField: r1 = r0->field_f
    //     0x26d3f0: ldur            x1, [x0, #0xf]
    // 0x26d3f4: cmp             x2, x1
    // 0x26d3f8: b.eq            #0x26d424
    // 0x26d3fc: StoreField: r0->field_f = r2
    //     0x26d3fc: stur            x2, [x0, #0xf]
    // 0x26d400: tbnz            w2, #4, #0x26d410
    // 0x26d404: mov             x1, x0
    // 0x26d408: r0 = unscheduleTick()
    //     0x26d408: bl              #0x64934  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x26d40c: b               #0x26d424
    // 0x26d410: mov             x1, x0
    // 0x26d414: r0 = shouldScheduleTick()
    //     0x26d414: bl              #0x63cd4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::shouldScheduleTick
    // 0x26d418: tbnz            w0, #4, #0x26d424
    // 0x26d41c: ldur            x1, [fp, #-0x20]
    // 0x26d420: r0 = scheduleTick()
    //     0x26d420: bl              #0x62be4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::scheduleTick
    // 0x26d424: ldur            x0, [fp, #-0x18]
    // 0x26d428: ldur            x2, [fp, #-8]
    // 0x26d42c: b               #0x26d38c
    // 0x26d430: r0 = Null
    //     0x26d430: mov             x0, NULL
    // 0x26d434: LeaveFrame
    //     0x26d434: mov             SP, fp
    //     0x26d438: ldp             fp, lr, [SP], #0x10
    // 0x26d43c: ret
    //     0x26d43c: ret             
    // 0x26d440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26d440: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26d444: b               #0x26d338
    // 0x26d448: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26d448: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x26d44c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26d44c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x26d450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26d450: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26d454: b               #0x26d39c
  }
  _ activate(/* No info */) {
    // ** addr: 0x3fac8c, size: 0x48
    // 0x3fac8c: EnterFrame
    //     0x3fac8c: stp             fp, lr, [SP, #-0x10]!
    //     0x3fac90: mov             fp, SP
    // 0x3fac94: AllocStack(0x8)
    //     0x3fac94: sub             SP, SP, #8
    // 0x3fac98: SetupParameters(__DismissibleState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3fac98: mov             x0, x1
    //     0x3fac9c: stur            x1, [fp, #-8]
    // 0x3faca0: CheckStackOverflow
    //     0x3faca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3faca4: cmp             SP, x16
    //     0x3faca8: b.ls            #0x3faccc
    // 0x3facac: mov             x1, x0
    // 0x3facb0: r0 = _updateTickerModeNotifier()
    //     0x3facb0: bl              #0x26d1c0  ; [package:flutter/src/widgets/dismissible.dart] __DismissibleState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3facb4: ldur            x1, [fp, #-8]
    // 0x3facb8: r0 = _updateTickers()
    //     0x3facb8: bl              #0x26d318  ; [package:flutter/src/widgets/dismissible.dart] __DismissibleState&State&TickerProviderStateMixin::_updateTickers
    // 0x3facbc: r0 = Null
    //     0x3facbc: mov             x0, NULL
    // 0x3facc0: LeaveFrame
    //     0x3facc0: mov             SP, fp
    //     0x3facc4: ldp             fp, lr, [SP], #0x10
    // 0x3facc8: ret
    //     0x3facc8: ret             
    // 0x3faccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3faccc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3facd0: b               #0x3facac
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9f164, size: 0x94
    // 0xc9f164: EnterFrame
    //     0xc9f164: stp             fp, lr, [SP, #-0x10]!
    //     0xc9f168: mov             fp, SP
    // 0xc9f16c: AllocStack(0x10)
    //     0xc9f16c: sub             SP, SP, #0x10
    // 0xc9f170: SetupParameters(__DismissibleState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xc9f170: mov             x0, x1
    //     0xc9f174: stur            x1, [fp, #-0x10]
    // 0xc9f178: CheckStackOverflow
    //     0xc9f178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9f17c: cmp             SP, x16
    //     0xc9f180: b.ls            #0xc9f1f0
    // 0xc9f184: LoadField: r3 = r0->field_27
    //     0xc9f184: ldur            x3, [x0, #0x27]
    // 0xc9f188: stur            x3, [fp, #-8]
    // 0xc9f18c: cmp             x3, NULL
    // 0xc9f190: b.ne            #0xc9f19c
    // 0xc9f194: mov             x1, x0
    // 0xc9f198: b               #0xc9f1dc
    // 0xc9f19c: mov             x2, x0
    // 0xc9f1a0: r1 = Function '_updateTickers@214311458':.
    //     0xc9f1a0: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e0d0] AnonymousClosure: (0x26d2e4), in [package:flutter/src/widgets/dismissible.dart] __DismissibleState&State&TickerProviderStateMixin::_updateTickers (0x26d318)
    //     0xc9f1a4: ldr             x1, [x1, #0xd0]
    // 0xc9f1a8: r0 = AllocateClosure()
    //     0xc9f1a8: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9f1ac: ldur            x1, [fp, #-8]
    // 0xc9f1b0: r2 = LoadClassIdInstr(r1)
    //     0xc9f1b0: ldur            x2, [x1, #-1]
    //     0xc9f1b4: ubfx            x2, x2, #0xc, #0x14
    // 0xc9f1b8: mov             x16, x0
    // 0xc9f1bc: mov             x0, x2
    // 0xc9f1c0: mov             x2, x16
    // 0xc9f1c4: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc9f1c4: movz            x17, #0xb4d8
    //     0xc9f1c8: movk            x17, #0x2, lsl #16
    //     0xc9f1cc: add             lr, x0, x17
    //     0xc9f1d0: ldr             lr, [x21, lr, lsl #3]
    //     0xc9f1d4: blr             lr
    // 0xc9f1d8: ldur            x1, [fp, #-0x10]
    // 0xc9f1dc: StoreField: r1->field_27 = rNULL
    //     0xc9f1dc: stur            NULL, [x1, #0x27]
    // 0xc9f1e0: r0 = Null
    //     0xc9f1e0: mov             x0, NULL
    // 0xc9f1e4: LeaveFrame
    //     0xc9f1e4: mov             SP, fp
    //     0xc9f1e8: ldp             fp, lr, [SP], #0x10
    // 0xc9f1ec: ret
    //     0xc9f1ec: ret             
    // 0xc9f1f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9f1f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9f1f4: b               #0xc9f184
  }
}

// class id: 5765, size: 0x38, field offset: 0x30
//   transformed mixin,
abstract class __DismissibleState&State&TickerProviderStateMixin&AutomaticKeepAliveClientMixin extends __DismissibleState&State&TickerProviderStateMixin
     with AutomaticKeepAliveClientMixin<X0 bound StatefulWidget> {

  dynamic deactivate(dynamic) {
    // ** addr: 0x93a804, size: 0x3c
    // 0x93a804: EnterFrame
    //     0x93a804: stp             fp, lr, [SP, #-0x10]!
    //     0x93a808: mov             fp, SP
    // 0x93a80c: ldr             x2, [fp, #0x10]
    // 0x93a810: r1 = Function 'deactivate':.
    //     0x93a810: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7d88] AnonymousClosure: (0x7a79ac), in [package:flutter/src/widgets/dismissible.dart] __DismissibleState&State&TickerProviderStateMixin&AutomaticKeepAliveClientMixin::deactivate (0xbc96d8)
    //     0x93a814: ldr             x1, [x1, #0xd88]
    // 0x93a818: r0 = AllocateClosure()
    //     0x93a818: bl              #0x136e268  ; AllocateClosureStub
    // 0x93a81c: LeaveFrame
    //     0x93a81c: mov             SP, fp
    //     0x93a820: ldp             fp, lr, [SP], #0x10
    // 0x93a824: ret
    //     0x93a824: ret             
  }
  [closure] void deactivate(dynamic) {
    // ** addr: 0x7a79ac, size: 0x34
    // 0x7a79ac: EnterFrame
    //     0x7a79ac: stp             fp, lr, [SP, #-0x10]!
    //     0x7a79b0: mov             fp, SP
    // 0x7a79b4: ldr             x0, [fp, #0x10]
    // 0x7a79b8: LoadField: r1 = r0->field_27
    //     0x7a79b8: ldur            x1, [x0, #0x27]
    // 0x7a79bc: CheckStackOverflow
    //     0x7a79bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a79c0: cmp             SP, x16
    //     0x7a79c4: b.ls            #0x7a79d8
    // 0x7a79c8: r0 = deactivate()
    //     0x7a79c8: bl              #0xbc96d8  ; [package:flutter/src/widgets/dismissible.dart] __DismissibleState&State&TickerProviderStateMixin&AutomaticKeepAliveClientMixin::deactivate
    // 0x7a79cc: LeaveFrame
    //     0x7a79cc: mov             SP, fp
    //     0x7a79d0: ldp             fp, lr, [SP], #0x10
    // 0x7a79d4: ret
    //     0x7a79d4: ret             
    // 0x7a79d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a79d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a79dc: b               #0x7a79c8
  }
  _ build(/* No info */) {
    // ** addr: 0x7a7a44, size: 0x5c
    // 0x7a7a44: EnterFrame
    //     0x7a7a44: stp             fp, lr, [SP, #-0x10]!
    //     0x7a7a48: mov             fp, SP
    // 0x7a7a4c: AllocStack(0x8)
    //     0x7a7a4c: sub             SP, SP, #8
    // 0x7a7a50: SetupParameters(__DismissibleState&State&TickerProviderStateMixin&AutomaticKeepAliveClientMixin this /* r1 => r0, fp-0x8 */)
    //     0x7a7a50: mov             x0, x1
    //     0x7a7a54: stur            x1, [fp, #-8]
    // 0x7a7a58: CheckStackOverflow
    //     0x7a7a58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a7a5c: cmp             SP, x16
    //     0x7a7a60: b.ls            #0x7a7a98
    // 0x7a7a64: mov             x1, x0
    // 0x7a7a68: r0 = wantKeepAlive()
    //     0x7a7a68: bl              #0x7a7b64  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::wantKeepAlive
    // 0x7a7a6c: tbnz            w0, #4, #0x7a7a84
    // 0x7a7a70: ldur            x1, [fp, #-8]
    // 0x7a7a74: LoadField: r0 = r1->field_2f
    //     0x7a7a74: ldur            x0, [x1, #0x2f]
    // 0x7a7a78: cmp             x0, NULL
    // 0x7a7a7c: b.ne            #0x7a7a84
    // 0x7a7a80: r0 = _ensureKeepAlive()
    //     0x7a7a80: bl              #0x7a7aa0  ; [package:flutter/src/widgets/dismissible.dart] __DismissibleState&State&TickerProviderStateMixin&AutomaticKeepAliveClientMixin::_ensureKeepAlive
    // 0x7a7a84: r0 = Instance__NullWidget
    //     0x7a7a84: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a8f8] Obj!_NullWidget@14479701
    //     0x7a7a88: ldr             x0, [x0, #0x8f8]
    // 0x7a7a8c: LeaveFrame
    //     0x7a7a8c: mov             SP, fp
    //     0x7a7a90: ldp             fp, lr, [SP], #0x10
    // 0x7a7a94: ret
    //     0x7a7a94: ret             
    // 0x7a7a98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a7a98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a7a9c: b               #0x7a7a64
  }
  _ _ensureKeepAlive(/* No info */) {
    // ** addr: 0x7a7aa0, size: 0xc4
    // 0x7a7aa0: EnterFrame
    //     0x7a7aa0: stp             fp, lr, [SP, #-0x10]!
    //     0x7a7aa4: mov             fp, SP
    // 0x7a7aa8: AllocStack(0x10)
    //     0x7a7aa8: sub             SP, SP, #0x10
    // 0x7a7aac: SetupParameters(__DismissibleState&State&TickerProviderStateMixin&AutomaticKeepAliveClientMixin this /* r1 => r1, fp-0x8 */)
    //     0x7a7aac: stur            x1, [fp, #-8]
    // 0x7a7ab0: CheckStackOverflow
    //     0x7a7ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a7ab4: cmp             SP, x16
    //     0x7a7ab8: b.ls            #0x7a7b58
    // 0x7a7abc: r0 = KeepAliveHandle()
    //     0x7a7abc: bl              #0x48d484  ; AllocateKeepAliveHandleStub -> KeepAliveHandle (size=0x28)
    // 0x7a7ac0: stur            x0, [fp, #-0x10]
    // 0x7a7ac4: StoreField: r0->field_7 = rZR
    //     0x7a7ac4: stur            xzr, [x0, #7]
    // 0x7a7ac8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x7a7ac8: stur            xzr, [x0, #0x17]
    // 0x7a7acc: StoreField: r0->field_1f = rZR
    //     0x7a7acc: stur            xzr, [x0, #0x1f]
    // 0x7a7ad0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7a7ad4: ldr             x0, [x0, #0xc60]
    // 0x7a7ad8: r16 = Sentinel
    //     0x7a7ad8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7a7adc: cmp             x0, x16
    // 0x7a7ae0: b.ne            #0x7a7aec
    // 0x7a7ae4: r2 = _emptyListeners
    //     0x7a7ae4: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0x7a7ae8: r0 = InitLateFinalStaticField()
    //     0x7a7ae8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7a7aec: ldur            x1, [fp, #-0x10]
    // 0x7a7af0: StoreField: r1->field_f = r0
    //     0x7a7af0: stur            x0, [x1, #0xf]
    // 0x7a7af4: mov             x0, x1
    // 0x7a7af8: ldur            x2, [fp, #-8]
    // 0x7a7afc: stur            x0, [x2, #0x2f]
    // 0x7a7b00: ldurb           w16, [x2, #-1]
    // 0x7a7b04: ldurb           w17, [x0, #-1]
    // 0x7a7b08: and             x16, x17, x16, lsr #2
    // 0x7a7b0c: tst             x16, HEAP, lsr #32
    // 0x7a7b10: b.eq            #0x7a7b18
    // 0x7a7b14: r0 = WriteBarrierWrappers()
    //     0x7a7b14: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7a7b18: r0 = KeepAliveNotification()
    //     0x7a7b18: bl              #0x48d478  ; AllocateKeepAliveNotificationStub -> KeepAliveNotification (size=0x10)
    // 0x7a7b1c: mov             x1, x0
    // 0x7a7b20: ldur            x0, [fp, #-0x10]
    // 0x7a7b24: StoreField: r1->field_7 = r0
    //     0x7a7b24: stur            x0, [x1, #7]
    // 0x7a7b28: ldur            x0, [fp, #-8]
    // 0x7a7b2c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7a7b2c: ldur            x2, [x0, #0x17]
    // 0x7a7b30: cmp             x2, NULL
    // 0x7a7b34: b.eq            #0x7a7b60
    // 0x7a7b38: mov             x16, x1
    // 0x7a7b3c: mov             x1, x2
    // 0x7a7b40: mov             x2, x16
    // 0x7a7b44: r0 = dispatchNotification()
    //     0x7a7b44: bl              #0x6f094  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0x7a7b48: r0 = Null
    //     0x7a7b48: mov             x0, NULL
    // 0x7a7b4c: LeaveFrame
    //     0x7a7b4c: mov             SP, fp
    //     0x7a7b50: ldp             fp, lr, [SP], #0x10
    // 0x7a7b54: ret
    //     0x7a7b54: ret             
    // 0x7a7b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a7b58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a7b5c: b               #0x7a7abc
    // 0x7a7b60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a7b60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ updateKeepAlive(/* No info */) {
    // ** addr: 0x7a87fc, size: 0x70
    // 0x7a87fc: EnterFrame
    //     0x7a87fc: stp             fp, lr, [SP, #-0x10]!
    //     0x7a8800: mov             fp, SP
    // 0x7a8804: AllocStack(0x8)
    //     0x7a8804: sub             SP, SP, #8
    // 0x7a8808: SetupParameters(__DismissibleState&State&TickerProviderStateMixin&AutomaticKeepAliveClientMixin this /* r1 => r0, fp-0x8 */)
    //     0x7a8808: mov             x0, x1
    //     0x7a880c: stur            x1, [fp, #-8]
    // 0x7a8810: CheckStackOverflow
    //     0x7a8810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a8814: cmp             SP, x16
    //     0x7a8818: b.ls            #0x7a8864
    // 0x7a881c: mov             x1, x0
    // 0x7a8820: r0 = wantKeepAlive()
    //     0x7a8820: bl              #0x7a7b64  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::wantKeepAlive
    // 0x7a8824: tbnz            w0, #4, #0x7a8840
    // 0x7a8828: ldur            x1, [fp, #-8]
    // 0x7a882c: LoadField: r0 = r1->field_2f
    //     0x7a882c: ldur            x0, [x1, #0x2f]
    // 0x7a8830: cmp             x0, NULL
    // 0x7a8834: b.ne            #0x7a8854
    // 0x7a8838: r0 = _ensureKeepAlive()
    //     0x7a8838: bl              #0x7a7aa0  ; [package:flutter/src/widgets/dismissible.dart] __DismissibleState&State&TickerProviderStateMixin&AutomaticKeepAliveClientMixin::_ensureKeepAlive
    // 0x7a883c: b               #0x7a8854
    // 0x7a8840: ldur            x1, [fp, #-8]
    // 0x7a8844: LoadField: r0 = r1->field_2f
    //     0x7a8844: ldur            x0, [x1, #0x2f]
    // 0x7a8848: cmp             x0, NULL
    // 0x7a884c: b.eq            #0x7a8854
    // 0x7a8850: r0 = _releaseKeepAlive()
    //     0x7a8850: bl              #0x7a886c  ; [package:flutter/src/widgets/dismissible.dart] __DismissibleState&State&TickerProviderStateMixin&AutomaticKeepAliveClientMixin::_releaseKeepAlive
    // 0x7a8854: r0 = Null
    //     0x7a8854: mov             x0, NULL
    // 0x7a8858: LeaveFrame
    //     0x7a8858: mov             SP, fp
    //     0x7a885c: ldp             fp, lr, [SP], #0x10
    // 0x7a8860: ret
    //     0x7a8860: ret             
    // 0x7a8864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a8864: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a8868: b               #0x7a881c
  }
  _ _releaseKeepAlive(/* No info */) {
    // ** addr: 0x7a886c, size: 0x54
    // 0x7a886c: EnterFrame
    //     0x7a886c: stp             fp, lr, [SP, #-0x10]!
    //     0x7a8870: mov             fp, SP
    // 0x7a8874: AllocStack(0x8)
    //     0x7a8874: sub             SP, SP, #8
    // 0x7a8878: SetupParameters(__DismissibleState&State&TickerProviderStateMixin&AutomaticKeepAliveClientMixin this /* r1 => r0, fp-0x8 */)
    //     0x7a8878: mov             x0, x1
    //     0x7a887c: stur            x1, [fp, #-8]
    // 0x7a8880: CheckStackOverflow
    //     0x7a8880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a8884: cmp             SP, x16
    //     0x7a8888: b.ls            #0x7a88b4
    // 0x7a888c: LoadField: r1 = r0->field_2f
    //     0x7a888c: ldur            x1, [x0, #0x2f]
    // 0x7a8890: cmp             x1, NULL
    // 0x7a8894: b.eq            #0x7a88bc
    // 0x7a8898: r0 = dispose()
    //     0x7a8898: bl              #0xbe1a20  ; [package:flutter/src/widgets/automatic_keep_alive.dart] KeepAliveHandle::dispose
    // 0x7a889c: ldur            x1, [fp, #-8]
    // 0x7a88a0: StoreField: r1->field_2f = rNULL
    //     0x7a88a0: stur            NULL, [x1, #0x2f]
    // 0x7a88a4: r0 = Null
    //     0x7a88a4: mov             x0, NULL
    // 0x7a88a8: LeaveFrame
    //     0x7a88a8: mov             SP, fp
    //     0x7a88ac: ldp             fp, lr, [SP], #0x10
    // 0x7a88b0: ret
    //     0x7a88b0: ret             
    // 0x7a88b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a88b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a88b8: b               #0x7a888c
    // 0x7a88bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a88bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb35f9c, size: 0x4c
    // 0xb35f9c: EnterFrame
    //     0xb35f9c: stp             fp, lr, [SP, #-0x10]!
    //     0xb35fa0: mov             fp, SP
    // 0xb35fa4: AllocStack(0x8)
    //     0xb35fa4: sub             SP, SP, #8
    // 0xb35fa8: SetupParameters(__DismissibleState&State&TickerProviderStateMixin&AutomaticKeepAliveClientMixin this /* r1 => r0, fp-0x8 */)
    //     0xb35fa8: mov             x0, x1
    //     0xb35fac: stur            x1, [fp, #-8]
    // 0xb35fb0: CheckStackOverflow
    //     0xb35fb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb35fb4: cmp             SP, x16
    //     0xb35fb8: b.ls            #0xb35fe0
    // 0xb35fbc: mov             x1, x0
    // 0xb35fc0: r0 = wantKeepAlive()
    //     0xb35fc0: bl              #0x7a7b64  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::wantKeepAlive
    // 0xb35fc4: tbnz            w0, #4, #0xb35fd0
    // 0xb35fc8: ldur            x1, [fp, #-8]
    // 0xb35fcc: r0 = _ensureKeepAlive()
    //     0xb35fcc: bl              #0x7a7aa0  ; [package:flutter/src/widgets/dismissible.dart] __DismissibleState&State&TickerProviderStateMixin&AutomaticKeepAliveClientMixin::_ensureKeepAlive
    // 0xb35fd0: r0 = Null
    //     0xb35fd0: mov             x0, NULL
    // 0xb35fd4: LeaveFrame
    //     0xb35fd4: mov             SP, fp
    //     0xb35fd8: ldp             fp, lr, [SP], #0x10
    // 0xb35fdc: ret
    //     0xb35fdc: ret             
    // 0xb35fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb35fe0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb35fe4: b               #0xb35fbc
  }
  _ deactivate(/* No info */) {
    // ** addr: 0xbc96d8, size: 0x3c
    // 0xbc96d8: EnterFrame
    //     0xbc96d8: stp             fp, lr, [SP, #-0x10]!
    //     0xbc96dc: mov             fp, SP
    // 0xbc96e0: CheckStackOverflow
    //     0xbc96e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc96e4: cmp             SP, x16
    //     0xbc96e8: b.ls            #0xbc970c
    // 0xbc96ec: LoadField: r0 = r1->field_2f
    //     0xbc96ec: ldur            x0, [x1, #0x2f]
    // 0xbc96f0: cmp             x0, NULL
    // 0xbc96f4: b.eq            #0xbc96fc
    // 0xbc96f8: r0 = _releaseKeepAlive()
    //     0xbc96f8: bl              #0x7a886c  ; [package:flutter/src/widgets/dismissible.dart] __DismissibleState&State&TickerProviderStateMixin&AutomaticKeepAliveClientMixin::_releaseKeepAlive
    // 0xbc96fc: r0 = Null
    //     0xbc96fc: mov             x0, NULL
    // 0xbc9700: LeaveFrame
    //     0xbc9700: mov             SP, fp
    //     0xbc9704: ldp             fp, lr, [SP], #0x10
    // 0xbc9708: ret
    //     0xbc9708: ret             
    // 0xbc970c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc970c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc9710: b               #0xbc96ec
  }
}

// class id: 5766, size: 0x80, field offset: 0x38
class _DismissibleState extends __DismissibleState&State&TickerProviderStateMixin&AutomaticKeepAliveClientMixin {

  late final AnimationController _moveController; // offset: 0x38
  late Animation<Offset> _moveAnimation; // offset: 0x40

  _ build(/* No info */) {
    // ** addr: 0x7a7630, size: 0x37c
    // 0x7a7630: EnterFrame
    //     0x7a7630: stp             fp, lr, [SP, #-0x10]!
    //     0x7a7634: mov             fp, SP
    // 0x7a7638: AllocStack(0x98)
    //     0x7a7638: sub             SP, SP, #0x98
    // 0x7a763c: SetupParameters(_DismissibleState this /* r1 => r0, fp-0x8 */)
    //     0x7a763c: mov             x0, x1
    //     0x7a7640: stur            x1, [fp, #-8]
    // 0x7a7644: CheckStackOverflow
    //     0x7a7644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a7648: cmp             SP, x16
    //     0x7a764c: b.ls            #0x7a795c
    // 0x7a7650: mov             x1, x0
    // 0x7a7654: r0 = build()
    //     0x7a7654: bl              #0x7a7a44  ; [package:flutter/src/widgets/dismissible.dart] __DismissibleState&State&TickerProviderStateMixin&AutomaticKeepAliveClientMixin::build
    // 0x7a7658: ldur            x0, [fp, #-8]
    // 0x7a765c: LoadField: r1 = r0->field_f
    //     0x7a765c: ldur            x1, [x0, #0xf]
    // 0x7a7660: stur            x1, [fp, #-0x30]
    // 0x7a7664: cmp             x1, NULL
    // 0x7a7668: b.eq            #0x7a7964
    // 0x7a766c: LoadField: r2 = r0->field_4f
    //     0x7a766c: ldur            x2, [x0, #0x4f]
    // 0x7a7670: stur            x2, [fp, #-0x10]
    // 0x7a7674: cmp             x2, NULL
    // 0x7a7678: b.eq            #0x7a7764
    // 0x7a767c: mov             x1, x0
    // 0x7a7680: r0 = _directionIsXAxis()
    //     0x7a7680: bl              #0x7a79e0  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_directionIsXAxis
    // 0x7a7684: tbnz            w0, #4, #0x7a7690
    // 0x7a7688: r2 = Instance_Axis
    //     0x7a7688: ldr             x2, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7a768c: b               #0x7a7694
    // 0x7a7690: r2 = Instance_Axis
    //     0x7a7690: ldr             x2, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x7a7694: ldur            x0, [fp, #-8]
    // 0x7a7698: ldur            x1, [fp, #-0x10]
    // 0x7a769c: stur            x2, [fp, #-0x20]
    // 0x7a76a0: LoadField: r3 = r0->field_6f
    //     0x7a76a0: ldur            x3, [x0, #0x6f]
    // 0x7a76a4: cmp             x3, NULL
    // 0x7a76a8: b.eq            #0x7a7968
    // 0x7a76ac: LoadField: d0 = r3->field_7
    //     0x7a76ac: ldur            d0, [x3, #7]
    // 0x7a76b0: LoadField: d1 = r3->field_f
    //     0x7a76b0: ldur            d1, [x3, #0xf]
    // 0x7a76b4: stur            d1, [fp, #-0x50]
    // 0x7a76b8: r0 = inline_Allocate_Double()
    //     0x7a76b8: ldp             x0, x3, [THR, #0x58]  ; THR::top
    //     0x7a76bc: add             x0, x0, #0x10
    //     0x7a76c0: cmp             x3, x0
    //     0x7a76c4: b.ls            #0x7a796c
    //     0x7a76c8: str             x0, [THR, #0x58]  ; THR::top
    //     0x7a76cc: sub             x0, x0, #0xf
    //     0x7a76d0: movz            x3, #0xe15c
    //     0x7a76d4: movk            x3, #0x3, lsl #16
    //     0x7a76d8: stur            x3, [x0, #-1]
    // 0x7a76dc: dmb             ish
    // 0x7a76e0: StoreField: r0->field_7 = d0
    //     0x7a76e0: stur            d0, [x0, #7]
    // 0x7a76e4: stur            x0, [fp, #-0x18]
    // 0x7a76e8: r0 = SizedBox()
    //     0x7a76e8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x7a76ec: mov             x1, x0
    // 0x7a76f0: ldur            x0, [fp, #-0x18]
    // 0x7a76f4: stur            x1, [fp, #-0x28]
    // 0x7a76f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x7a76f8: stur            x0, [x1, #0x17]
    // 0x7a76fc: ldur            d0, [fp, #-0x50]
    // 0x7a7700: r0 = inline_Allocate_Double()
    //     0x7a7700: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x7a7704: add             x0, x0, #0x10
    //     0x7a7708: cmp             x2, x0
    //     0x7a770c: b.ls            #0x7a7984
    //     0x7a7710: str             x0, [THR, #0x58]  ; THR::top
    //     0x7a7714: sub             x0, x0, #0xf
    //     0x7a7718: movz            x2, #0xe15c
    //     0x7a771c: movk            x2, #0x3, lsl #16
    //     0x7a7720: stur            x2, [x0, #-1]
    // 0x7a7724: dmb             ish
    // 0x7a7728: StoreField: r0->field_7 = d0
    //     0x7a7728: stur            d0, [x0, #7]
    // 0x7a772c: StoreField: r1->field_1f = r0
    //     0x7a772c: stur            x0, [x1, #0x1f]
    // 0x7a7730: r0 = SizeTransition()
    //     0x7a7730: bl              #0x401550  ; AllocateSizeTransitionStub -> SizeTransition (size=0x38)
    // 0x7a7734: mov             x1, x0
    // 0x7a7738: ldur            x0, [fp, #-0x20]
    // 0x7a773c: ArrayStore: r1[0] = r0  ; List_8
    //     0x7a773c: stur            x0, [x1, #0x17]
    // 0x7a7740: StoreField: r1->field_1f = rZR
    //     0x7a7740: stur            xzr, [x1, #0x1f]
    // 0x7a7744: ldur            x0, [fp, #-0x28]
    // 0x7a7748: StoreField: r1->field_2f = r0
    //     0x7a7748: stur            x0, [x1, #0x2f]
    // 0x7a774c: ldur            x0, [fp, #-0x10]
    // 0x7a7750: StoreField: r1->field_f = r0
    //     0x7a7750: stur            x0, [x1, #0xf]
    // 0x7a7754: mov             x0, x1
    // 0x7a7758: LeaveFrame
    //     0x7a7758: mov             SP, fp
    //     0x7a775c: ldp             fp, lr, [SP], #0x10
    // 0x7a7760: ret
    //     0x7a7760: ret             
    // 0x7a7764: LoadField: r2 = r0->field_3f
    //     0x7a7764: ldur            x2, [x0, #0x3f]
    // 0x7a7768: r16 = Sentinel
    //     0x7a7768: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7a776c: cmp             x2, x16
    // 0x7a7770: b.eq            #0x7a799c
    // 0x7a7774: stur            x2, [fp, #-0x20]
    // 0x7a7778: LoadField: r3 = r0->field_77
    //     0x7a7778: ldur            x3, [x0, #0x77]
    // 0x7a777c: stur            x3, [fp, #-0x18]
    // 0x7a7780: LoadField: r4 = r1->field_f
    //     0x7a7780: ldur            x4, [x1, #0xf]
    // 0x7a7784: stur            x4, [fp, #-0x10]
    // 0x7a7788: r0 = KeyedSubtree()
    //     0x7a7788: bl              #0x44c324  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x18)
    // 0x7a778c: mov             x1, x0
    // 0x7a7790: ldur            x0, [fp, #-0x10]
    // 0x7a7794: stur            x1, [fp, #-0x28]
    // 0x7a7798: StoreField: r1->field_f = r0
    //     0x7a7798: stur            x0, [x1, #0xf]
    // 0x7a779c: ldur            x0, [fp, #-0x18]
    // 0x7a77a0: StoreField: r1->field_7 = r0
    //     0x7a77a0: stur            x0, [x1, #7]
    // 0x7a77a4: r0 = SlideTransition()
    //     0x7a77a4: bl              #0x40155c  ; AllocateSlideTransitionStub -> SlideTransition (size=0x30)
    // 0x7a77a8: mov             x2, x0
    // 0x7a77ac: r0 = true
    //     0x7a77ac: add             x0, NULL, #0x20  ; true
    // 0x7a77b0: stur            x2, [fp, #-0x10]
    // 0x7a77b4: StoreField: r2->field_1f = r0
    //     0x7a77b4: stur            x0, [x2, #0x1f]
    // 0x7a77b8: ldur            x0, [fp, #-0x28]
    // 0x7a77bc: StoreField: r2->field_27 = r0
    //     0x7a77bc: stur            x0, [x2, #0x27]
    // 0x7a77c0: ldur            x0, [fp, #-0x20]
    // 0x7a77c4: StoreField: r2->field_f = r0
    //     0x7a77c4: stur            x0, [x2, #0xf]
    // 0x7a77c8: ldur            x0, [fp, #-0x30]
    // 0x7a77cc: LoadField: r1 = r0->field_3f
    //     0x7a77cc: ldur            x1, [x0, #0x3f]
    // 0x7a77d0: r16 = Instance_DismissDirection
    //     0x7a77d0: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e0d8] Obj!DismissDirection@14510c51
    //     0x7a77d4: ldr             x16, [x16, #0xd8]
    // 0x7a77d8: cmp             x1, x16
    // 0x7a77dc: b.ne            #0x7a77f0
    // 0x7a77e0: mov             x0, x2
    // 0x7a77e4: LeaveFrame
    //     0x7a77e4: mov             SP, fp
    //     0x7a77e8: ldp             fp, lr, [SP], #0x10
    // 0x7a77ec: ret
    //     0x7a77ec: ret             
    // 0x7a77f0: ldur            x1, [fp, #-8]
    // 0x7a77f4: r0 = _directionIsXAxis()
    //     0x7a77f4: bl              #0x7a79e0  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_directionIsXAxis
    // 0x7a77f8: tbnz            w0, #4, #0x7a7810
    // 0x7a77fc: ldur            x2, [fp, #-8]
    // 0x7a7800: r1 = Function '_handleDragStart@113238936':.
    //     0x7a7800: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e0e0] AnonymousClosure: (0x7a8fa8), in [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleDragStart (0x7a8fe0)
    //     0x7a7804: ldr             x1, [x1, #0xe0]
    // 0x7a7808: r0 = AllocateClosure()
    //     0x7a7808: bl              #0x136e268  ; AllocateClosureStub
    // 0x7a780c: b               #0x7a7814
    // 0x7a7810: r0 = Null
    //     0x7a7810: mov             x0, NULL
    // 0x7a7814: ldur            x1, [fp, #-8]
    // 0x7a7818: stur            x0, [fp, #-0x18]
    // 0x7a781c: r0 = _directionIsXAxis()
    //     0x7a781c: bl              #0x7a79e0  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_directionIsXAxis
    // 0x7a7820: tbnz            w0, #4, #0x7a7838
    // 0x7a7824: ldur            x2, [fp, #-8]
    // 0x7a7828: r1 = Function '_handleDragUpdate@113238936':.
    //     0x7a7828: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e0e8] AnonymousClosure: (0x7a89fc), in [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleDragUpdate (0x7a8a34)
    //     0x7a782c: ldr             x1, [x1, #0xe8]
    // 0x7a7830: r0 = AllocateClosure()
    //     0x7a7830: bl              #0x136e268  ; AllocateClosureStub
    // 0x7a7834: b               #0x7a783c
    // 0x7a7838: r0 = Null
    //     0x7a7838: mov             x0, NULL
    // 0x7a783c: ldur            x1, [fp, #-8]
    // 0x7a7840: stur            x0, [fp, #-0x20]
    // 0x7a7844: r0 = _directionIsXAxis()
    //     0x7a7844: bl              #0x7a79e0  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_directionIsXAxis
    // 0x7a7848: tbnz            w0, #4, #0x7a7860
    // 0x7a784c: ldur            x2, [fp, #-8]
    // 0x7a7850: r1 = Function '_handleDragEnd@113238936':.
    //     0x7a7850: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e0f0] AnonymousClosure: (0x7a7c98), in [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleDragEnd (0x7a7cd0)
    //     0x7a7854: ldr             x1, [x1, #0xf0]
    // 0x7a7858: r0 = AllocateClosure()
    //     0x7a7858: bl              #0x136e268  ; AllocateClosureStub
    // 0x7a785c: b               #0x7a7864
    // 0x7a7860: r0 = Null
    //     0x7a7860: mov             x0, NULL
    // 0x7a7864: ldur            x1, [fp, #-8]
    // 0x7a7868: stur            x0, [fp, #-0x28]
    // 0x7a786c: r0 = _directionIsXAxis()
    //     0x7a786c: bl              #0x7a79e0  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_directionIsXAxis
    // 0x7a7870: tbnz            w0, #4, #0x7a787c
    // 0x7a7874: r0 = Null
    //     0x7a7874: mov             x0, NULL
    // 0x7a7878: b               #0x7a788c
    // 0x7a787c: ldur            x2, [fp, #-8]
    // 0x7a7880: r1 = Function '_handleDragStart@113238936':.
    //     0x7a7880: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e0e0] AnonymousClosure: (0x7a8fa8), in [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleDragStart (0x7a8fe0)
    //     0x7a7884: ldr             x1, [x1, #0xe0]
    // 0x7a7888: r0 = AllocateClosure()
    //     0x7a7888: bl              #0x136e268  ; AllocateClosureStub
    // 0x7a788c: ldur            x1, [fp, #-8]
    // 0x7a7890: stur            x0, [fp, #-0x30]
    // 0x7a7894: r0 = _directionIsXAxis()
    //     0x7a7894: bl              #0x7a79e0  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_directionIsXAxis
    // 0x7a7898: tbnz            w0, #4, #0x7a78a4
    // 0x7a789c: r0 = Null
    //     0x7a789c: mov             x0, NULL
    // 0x7a78a0: b               #0x7a78b4
    // 0x7a78a4: ldur            x2, [fp, #-8]
    // 0x7a78a8: r1 = Function '_handleDragUpdate@113238936':.
    //     0x7a78a8: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e0e8] AnonymousClosure: (0x7a89fc), in [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleDragUpdate (0x7a8a34)
    //     0x7a78ac: ldr             x1, [x1, #0xe8]
    // 0x7a78b0: r0 = AllocateClosure()
    //     0x7a78b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7a78b4: ldur            x1, [fp, #-8]
    // 0x7a78b8: stur            x0, [fp, #-0x38]
    // 0x7a78bc: r0 = _directionIsXAxis()
    //     0x7a78bc: bl              #0x7a79e0  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_directionIsXAxis
    // 0x7a78c0: tbnz            w0, #4, #0x7a78cc
    // 0x7a78c4: r1 = Null
    //     0x7a78c4: mov             x1, NULL
    // 0x7a78c8: b               #0x7a78e0
    // 0x7a78cc: ldur            x2, [fp, #-8]
    // 0x7a78d0: r1 = Function '_handleDragEnd@113238936':.
    //     0x7a78d0: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e0f0] AnonymousClosure: (0x7a7c98), in [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleDragEnd (0x7a7cd0)
    //     0x7a78d4: ldr             x1, [x1, #0xf0]
    // 0x7a78d8: r0 = AllocateClosure()
    //     0x7a78d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7a78dc: mov             x1, x0
    // 0x7a78e0: ldur            x0, [fp, #-8]
    // 0x7a78e4: stur            x1, [fp, #-0x40]
    // 0x7a78e8: LoadField: r2 = r0->field_f
    //     0x7a78e8: ldur            x2, [x0, #0xf]
    // 0x7a78ec: cmp             x2, NULL
    // 0x7a78f0: b.eq            #0x7a79a8
    // 0x7a78f4: LoadField: r0 = r2->field_6f
    //     0x7a78f4: ldur            x0, [x2, #0x6f]
    // 0x7a78f8: stur            x0, [fp, #-8]
    // 0x7a78fc: r0 = GestureDetector()
    //     0x7a78fc: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x7a7900: stur            x0, [fp, #-0x48]
    // 0x7a7904: ldur            x16, [fp, #-0x18]
    // 0x7a7908: ldur            lr, [fp, #-0x20]
    // 0x7a790c: stp             lr, x16, [SP, #0x38]
    // 0x7a7910: ldur            x16, [fp, #-0x28]
    // 0x7a7914: ldur            lr, [fp, #-0x30]
    // 0x7a7918: stp             lr, x16, [SP, #0x28]
    // 0x7a791c: ldur            x16, [fp, #-0x38]
    // 0x7a7920: ldur            lr, [fp, #-0x40]
    // 0x7a7924: stp             lr, x16, [SP, #0x18]
    // 0x7a7928: ldur            x16, [fp, #-8]
    // 0x7a792c: r30 = Instance_DragStartBehavior
    //     0x7a792c: ldr             lr, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x7a7930: stp             lr, x16, [SP, #8]
    // 0x7a7934: ldur            x16, [fp, #-0x10]
    // 0x7a7938: str             x16, [SP]
    // 0x7a793c: mov             x1, x0
    // 0x7a7940: r4 = const [0, 0xa, 0x9, 0x1, behavior, 0x7, child, 0x9, dragStartBehavior, 0x8, onHorizontalDragEnd, 0x3, onHorizontalDragStart, 0x1, onHorizontalDragUpdate, 0x2, onVerticalDragEnd, 0x6, onVerticalDragStart, 0x4, onVerticalDragUpdate, 0x5, null]
    //     0x7a7940: add             x4, PP, #0x9e, lsl #12  ; [pp+0x9e0f8] List(23) [0, 0xa, 0x9, 0x1, "behavior", 0x7, "child", 0x9, "dragStartBehavior", 0x8, "onHorizontalDragEnd", 0x3, "onHorizontalDragStart", 0x1, "onHorizontalDragUpdate", 0x2, "onVerticalDragEnd", 0x6, "onVerticalDragStart", 0x4, "onVerticalDragUpdate", 0x5, Null]
    //     0x7a7944: ldr             x4, [x4, #0xf8]
    // 0x7a7948: r0 = GestureDetector()
    //     0x7a7948: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x7a794c: ldur            x0, [fp, #-0x48]
    // 0x7a7950: LeaveFrame
    //     0x7a7950: mov             SP, fp
    //     0x7a7954: ldp             fp, lr, [SP], #0x10
    // 0x7a7958: ret
    //     0x7a7958: ret             
    // 0x7a795c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a795c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a7960: b               #0x7a7650
    // 0x7a7964: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a7964: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7a7968: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a7968: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7a796c: stp             q0, q1, [SP, #-0x20]!
    // 0x7a7970: stp             x1, x2, [SP, #-0x10]!
    // 0x7a7974: r0 = AllocateDouble()
    //     0x7a7974: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7a7978: ldp             x1, x2, [SP], #0x10
    // 0x7a797c: ldp             q0, q1, [SP], #0x20
    // 0x7a7980: b               #0x7a76e0
    // 0x7a7984: SaveReg d0
    //     0x7a7984: str             q0, [SP, #-0x10]!
    // 0x7a7988: SaveReg r1
    //     0x7a7988: str             x1, [SP, #-8]!
    // 0x7a798c: r0 = AllocateDouble()
    //     0x7a798c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7a7990: RestoreReg r1
    //     0x7a7990: ldr             x1, [SP], #8
    // 0x7a7994: RestoreReg d0
    //     0x7a7994: ldr             q0, [SP], #0x10
    // 0x7a7998: b               #0x7a7728
    // 0x7a799c: r9 = _moveAnimation
    //     0x7a799c: add             x9, PP, #0x9e, lsl #12  ; [pp+0x9e100] Field <_DismissibleState@113238936._moveAnimation@113238936>: late (offset: 0x40)
    //     0x7a79a0: ldr             x9, [x9, #0x100]
    // 0x7a79a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7a79a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7a79a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a79a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _directionIsXAxis(/* No info */) {
    // ** addr: 0x7a79e0, size: 0x64
    // 0x7a79e0: LoadField: r2 = r1->field_f
    //     0x7a79e0: ldur            x2, [x1, #0xf]
    // 0x7a79e4: cmp             x2, NULL
    // 0x7a79e8: b.eq            #0x7a7a38
    // 0x7a79ec: LoadField: r1 = r2->field_3f
    //     0x7a79ec: ldur            x1, [x2, #0x3f]
    // 0x7a79f0: r16 = Instance_DismissDirection
    //     0x7a79f0: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e190] Obj!DismissDirection@14510bd1
    //     0x7a79f4: ldr             x16, [x16, #0x190]
    // 0x7a79f8: cmp             x1, x16
    // 0x7a79fc: b.eq            #0x7a7a10
    // 0x7a7a00: r16 = Instance_DismissDirection
    //     0x7a7a00: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e118] Obj!DismissDirection@14510c11
    //     0x7a7a04: ldr             x16, [x16, #0x118]
    // 0x7a7a08: cmp             x1, x16
    // 0x7a7a0c: b.ne            #0x7a7a18
    // 0x7a7a10: r0 = true
    //     0x7a7a10: add             x0, NULL, #0x20  ; true
    // 0x7a7a14: b               #0x7a7a34
    // 0x7a7a18: r16 = Instance_DismissDirection
    //     0x7a7a18: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e110] Obj!DismissDirection@14510bf1
    //     0x7a7a1c: ldr             x16, [x16, #0x110]
    // 0x7a7a20: cmp             x1, x16
    // 0x7a7a24: r16 = true
    //     0x7a7a24: add             x16, NULL, #0x20  ; true
    // 0x7a7a28: r17 = false
    //     0x7a7a28: add             x17, NULL, #0x30  ; false
    // 0x7a7a2c: csel            x2, x16, x17, eq
    // 0x7a7a30: mov             x0, x2
    // 0x7a7a34: ret
    //     0x7a7a34: ret             
    // 0x7a7a38: EnterFrame
    //     0x7a7a38: stp             fp, lr, [SP, #-0x10]!
    //     0x7a7a3c: mov             fp, SP
    // 0x7a7a40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a7a40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ wantKeepAlive(/* No info */) {
    // ** addr: 0x7a7b64, size: 0xc4
    // 0x7a7b64: EnterFrame
    //     0x7a7b64: stp             fp, lr, [SP, #-0x10]!
    //     0x7a7b68: mov             fp, SP
    // 0x7a7b6c: AllocStack(0x8)
    //     0x7a7b6c: sub             SP, SP, #8
    // 0x7a7b70: SetupParameters(_DismissibleState this /* r1 => r0, fp-0x8 */)
    //     0x7a7b70: mov             x0, x1
    //     0x7a7b74: stur            x1, [fp, #-8]
    // 0x7a7b78: CheckStackOverflow
    //     0x7a7b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a7b7c: cmp             SP, x16
    //     0x7a7b80: b.ls            #0x7a7c20
    // 0x7a7b84: mov             x1, x0
    // 0x7a7b88: LoadField: r0 = r1->field_37
    //     0x7a7b88: ldur            x0, [x1, #0x37]
    // 0x7a7b8c: r16 = Sentinel
    //     0x7a7b8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7a7b90: cmp             x0, x16
    // 0x7a7b94: b.ne            #0x7a7ba4
    // 0x7a7b98: r2 = _moveController
    //     0x7a7b98: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9e0b8] Field <_DismissibleState@113238936._moveController@113238936>: late final (offset: 0x38)
    //     0x7a7b9c: ldr             x2, [x2, #0xb8]
    // 0x7a7ba0: r0 = InitLateFinalInstanceField()
    //     0x7a7ba0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x7a7ba4: LoadField: r1 = r0->field_47
    //     0x7a7ba4: ldur            x1, [x0, #0x47]
    // 0x7a7ba8: cmp             x1, NULL
    // 0x7a7bac: b.eq            #0x7a7bc4
    // 0x7a7bb0: LoadField: r2 = r1->field_7
    //     0x7a7bb0: ldur            x2, [x1, #7]
    // 0x7a7bb4: cmp             x2, NULL
    // 0x7a7bb8: b.eq            #0x7a7bc4
    // 0x7a7bbc: r0 = true
    //     0x7a7bbc: add             x0, NULL, #0x20  ; true
    // 0x7a7bc0: b               #0x7a7c14
    // 0x7a7bc4: ldur            x1, [fp, #-8]
    // 0x7a7bc8: LoadField: r2 = r1->field_47
    //     0x7a7bc8: ldur            x2, [x1, #0x47]
    // 0x7a7bcc: cmp             x2, NULL
    // 0x7a7bd0: b.ne            #0x7a7bdc
    // 0x7a7bd4: r1 = Null
    //     0x7a7bd4: mov             x1, NULL
    // 0x7a7bd8: b               #0x7a7c04
    // 0x7a7bdc: LoadField: r1 = r2->field_47
    //     0x7a7bdc: ldur            x1, [x2, #0x47]
    // 0x7a7be0: cmp             x1, NULL
    // 0x7a7be4: b.eq            #0x7a7c00
    // 0x7a7be8: LoadField: r2 = r1->field_7
    //     0x7a7be8: ldur            x2, [x1, #7]
    // 0x7a7bec: cmp             x2, NULL
    // 0x7a7bf0: r16 = true
    //     0x7a7bf0: add             x16, NULL, #0x20  ; true
    // 0x7a7bf4: r17 = false
    //     0x7a7bf4: add             x17, NULL, #0x30  ; false
    // 0x7a7bf8: csel            x1, x16, x17, ne
    // 0x7a7bfc: b               #0x7a7c04
    // 0x7a7c00: r1 = false
    //     0x7a7c00: add             x1, NULL, #0x30  ; false
    // 0x7a7c04: cmp             x1, NULL
    // 0x7a7c08: b.ne            #0x7a7c10
    // 0x7a7c0c: r1 = false
    //     0x7a7c0c: add             x1, NULL, #0x30  ; false
    // 0x7a7c10: mov             x0, x1
    // 0x7a7c14: LeaveFrame
    //     0x7a7c14: mov             SP, fp
    //     0x7a7c18: ldp             fp, lr, [SP], #0x10
    // 0x7a7c1c: ret
    //     0x7a7c1c: ret             
    // 0x7a7c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a7c20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a7c24: b               #0x7a7b84
  }
  AnimationController _moveController(_DismissibleState) {
    // ** addr: 0x7a7c28, size: 0x70
    // 0x7a7c28: EnterFrame
    //     0x7a7c28: stp             fp, lr, [SP, #-0x10]!
    //     0x7a7c2c: mov             fp, SP
    // 0x7a7c30: AllocStack(0x10)
    //     0x7a7c30: sub             SP, SP, #0x10
    // 0x7a7c34: CheckStackOverflow
    //     0x7a7c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a7c38: cmp             SP, x16
    //     0x7a7c3c: b.ls            #0x7a7c8c
    // 0x7a7c40: ldr             x2, [fp, #0x10]
    // 0x7a7c44: LoadField: r0 = r2->field_f
    //     0x7a7c44: ldur            x0, [x2, #0xf]
    // 0x7a7c48: cmp             x0, NULL
    // 0x7a7c4c: b.eq            #0x7a7c94
    // 0x7a7c50: r1 = <double>
    //     0x7a7c50: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x7a7c54: r0 = AnimationController()
    //     0x7a7c54: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0x7a7c58: stur            x0, [fp, #-8]
    // 0x7a7c5c: r16 = Instance_Duration
    //     0x7a7c5c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x7a7c60: ldr             x16, [x16, #0x4e8]
    // 0x7a7c64: str             x16, [SP]
    // 0x7a7c68: mov             x1, x0
    // 0x7a7c6c: ldr             x2, [fp, #0x10]
    // 0x7a7c70: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x7a7c70: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da28] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x7a7c74: ldr             x4, [x4, #0xa28]
    // 0x7a7c78: r0 = AnimationController()
    //     0x7a7c78: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x7a7c7c: ldur            x0, [fp, #-8]
    // 0x7a7c80: LeaveFrame
    //     0x7a7c80: mov             SP, fp
    //     0x7a7c84: ldp             fp, lr, [SP], #0x10
    // 0x7a7c88: ret
    //     0x7a7c88: ret             
    // 0x7a7c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a7c8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a7c90: b               #0x7a7c40
    // 0x7a7c94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a7c94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleDragEnd(dynamic, DragEndDetails) {
    // ** addr: 0x7a7c98, size: 0x38
    // 0x7a7c98: EnterFrame
    //     0x7a7c98: stp             fp, lr, [SP, #-0x10]!
    //     0x7a7c9c: mov             fp, SP
    // 0x7a7ca0: ldr             x0, [fp, #0x18]
    // 0x7a7ca4: LoadField: r1 = r0->field_27
    //     0x7a7ca4: ldur            x1, [x0, #0x27]
    // 0x7a7ca8: CheckStackOverflow
    //     0x7a7ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a7cac: cmp             SP, x16
    //     0x7a7cb0: b.ls            #0x7a7cc8
    // 0x7a7cb4: ldr             x2, [fp, #0x10]
    // 0x7a7cb8: r0 = _handleDragEnd()
    //     0x7a7cb8: bl              #0x7a7cd0  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleDragEnd
    // 0x7a7cbc: LeaveFrame
    //     0x7a7cbc: mov             SP, fp
    //     0x7a7cc0: ldp             fp, lr, [SP], #0x10
    // 0x7a7cc4: ret
    //     0x7a7cc4: ret             
    // 0x7a7cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a7cc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a7ccc: b               #0x7a7cb4
  }
  _ _handleDragEnd(/* No info */) {
    // ** addr: 0x7a7cd0, size: 0x35c
    // 0x7a7cd0: EnterFrame
    //     0x7a7cd0: stp             fp, lr, [SP, #-0x10]!
    //     0x7a7cd4: mov             fp, SP
    // 0x7a7cd8: AllocStack(0x20)
    //     0x7a7cd8: sub             SP, SP, #0x20
    // 0x7a7cdc: SetupParameters(_DismissibleState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7a7cdc: mov             x0, x1
    //     0x7a7ce0: stur            x1, [fp, #-8]
    //     0x7a7ce4: stur            x2, [fp, #-0x10]
    // 0x7a7ce8: CheckStackOverflow
    //     0x7a7ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a7cec: cmp             SP, x16
    //     0x7a7cf0: b.ls            #0x7a7fdc
    // 0x7a7cf4: LoadField: r1 = r0->field_67
    //     0x7a7cf4: ldur            x1, [x0, #0x67]
    // 0x7a7cf8: tbnz            w1, #4, #0x7a7d34
    // 0x7a7cfc: mov             x1, x0
    // 0x7a7d00: LoadField: r0 = r1->field_37
    //     0x7a7d00: ldur            x0, [x1, #0x37]
    // 0x7a7d04: r16 = Sentinel
    //     0x7a7d04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7a7d08: cmp             x0, x16
    // 0x7a7d0c: b.ne            #0x7a7d1c
    // 0x7a7d10: r2 = _moveController
    //     0x7a7d10: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9e0b8] Field <_DismissibleState@113238936._moveController@113238936>: late final (offset: 0x38)
    //     0x7a7d14: ldr             x2, [x2, #0xb8]
    // 0x7a7d18: r0 = InitLateFinalInstanceField()
    //     0x7a7d18: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x7a7d1c: LoadField: r1 = r0->field_47
    //     0x7a7d1c: ldur            x1, [x0, #0x47]
    // 0x7a7d20: cmp             x1, NULL
    // 0x7a7d24: b.eq            #0x7a7d44
    // 0x7a7d28: LoadField: r2 = r1->field_7
    //     0x7a7d28: ldur            x2, [x1, #7]
    // 0x7a7d2c: cmp             x2, NULL
    // 0x7a7d30: b.eq            #0x7a7d44
    // 0x7a7d34: r0 = Null
    //     0x7a7d34: mov             x0, NULL
    // 0x7a7d38: LeaveFrame
    //     0x7a7d38: mov             SP, fp
    //     0x7a7d3c: ldp             fp, lr, [SP], #0x10
    // 0x7a7d40: ret
    //     0x7a7d40: ret             
    // 0x7a7d44: ldur            x2, [fp, #-8]
    // 0x7a7d48: r1 = false
    //     0x7a7d48: add             x1, NULL, #0x30  ; false
    // 0x7a7d4c: StoreField: r2->field_67 = r1
    //     0x7a7d4c: stur            x1, [x2, #0x67]
    // 0x7a7d50: LoadField: r1 = r0->field_6f
    //     0x7a7d50: ldur            x1, [x0, #0x6f]
    // 0x7a7d54: r16 = Sentinel
    //     0x7a7d54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7a7d58: cmp             x1, x16
    // 0x7a7d5c: b.eq            #0x7a7fe4
    // 0x7a7d60: r16 = Instance_AnimationStatus
    //     0x7a7d60: ldr             x16, [PP, #0x4df0]  ; [pp+0x4df0] Obj!AnimationStatus@14513fb1
    // 0x7a7d64: cmp             x1, x16
    // 0x7a7d68: b.ne            #0x7a7d84
    // 0x7a7d6c: mov             x1, x2
    // 0x7a7d70: r0 = _handleMoveCompleted()
    //     0x7a7d70: bl              #0x7a8424  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleMoveCompleted
    // 0x7a7d74: r0 = Null
    //     0x7a7d74: mov             x0, NULL
    // 0x7a7d78: LeaveFrame
    //     0x7a7d78: mov             SP, fp
    //     0x7a7d7c: ldp             fp, lr, [SP], #0x10
    // 0x7a7d80: ret
    //     0x7a7d80: ret             
    // 0x7a7d84: mov             x1, x2
    // 0x7a7d88: r0 = _directionIsXAxis()
    //     0x7a7d88: bl              #0x7a79e0  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_directionIsXAxis
    // 0x7a7d8c: tbnz            w0, #4, #0x7a7da8
    // 0x7a7d90: ldur            x0, [fp, #-0x10]
    // 0x7a7d94: LoadField: r1 = r0->field_f
    //     0x7a7d94: ldur            x1, [x0, #0xf]
    // 0x7a7d98: LoadField: r0 = r1->field_7
    //     0x7a7d98: ldur            x0, [x1, #7]
    // 0x7a7d9c: LoadField: d0 = r0->field_7
    //     0x7a7d9c: ldur            d0, [x0, #7]
    // 0x7a7da0: mov             x2, x1
    // 0x7a7da4: b               #0x7a7dbc
    // 0x7a7da8: ldur            x0, [fp, #-0x10]
    // 0x7a7dac: LoadField: r1 = r0->field_f
    //     0x7a7dac: ldur            x1, [x0, #0xf]
    // 0x7a7db0: LoadField: r0 = r1->field_7
    //     0x7a7db0: ldur            x0, [x1, #7]
    // 0x7a7db4: LoadField: d0 = r0->field_f
    //     0x7a7db4: ldur            d0, [x0, #0xf]
    // 0x7a7db8: mov             x2, x1
    // 0x7a7dbc: ldur            x1, [fp, #-8]
    // 0x7a7dc0: stur            d0, [fp, #-0x18]
    // 0x7a7dc4: r0 = _describeFlingGesture()
    //     0x7a7dc4: bl              #0x7a81ec  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_describeFlingGesture
    // 0x7a7dc8: LoadField: r1 = r0->field_7
    //     0x7a7dc8: ldur            x1, [x0, #7]
    // 0x7a7dcc: cmp             x1, #1
    // 0x7a7dd0: b.gt            #0x7a7f28
    // 0x7a7dd4: cmp             x1, #0
    // 0x7a7dd8: b.gt            #0x7a7e54
    // 0x7a7ddc: ldur            x0, [fp, #-8]
    // 0x7a7de0: LoadField: r1 = r0->field_37
    //     0x7a7de0: ldur            x1, [x0, #0x37]
    // 0x7a7de4: LoadField: r2 = r1->field_6f
    //     0x7a7de4: ldur            x2, [x1, #0x6f]
    // 0x7a7de8: r16 = Sentinel
    //     0x7a7de8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7a7dec: cmp             x2, x16
    // 0x7a7df0: b.eq            #0x7a7fec
    // 0x7a7df4: r16 = Instance_AnimationStatus
    //     0x7a7df4: ldr             x16, [PP, #0x4df8]  ; [pp+0x4df8] Obj!AnimationStatus@14513f91
    // 0x7a7df8: cmp             x2, x16
    // 0x7a7dfc: b.eq            #0x7a7fcc
    // 0x7a7e00: LoadField: r2 = r1->field_57
    //     0x7a7e00: ldur            x2, [x1, #0x57]
    // 0x7a7e04: r16 = Sentinel
    //     0x7a7e04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7a7e08: cmp             x2, x16
    // 0x7a7e0c: b.eq            #0x7a7ff4
    // 0x7a7e10: mov             x1, x0
    // 0x7a7e14: stur            x2, [fp, #-0x10]
    // 0x7a7e18: r0 = _dismissThreshold()
    //     0x7a7e18: bl              #0x7a802c  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_dismissThreshold
    // 0x7a7e1c: ldur            x0, [fp, #-0x10]
    // 0x7a7e20: LoadField: d1 = r0->field_7
    //     0x7a7e20: ldur            d1, [x0, #7]
    // 0x7a7e24: fcmp            d1, d0
    // 0x7a7e28: b.le            #0x7a7e40
    // 0x7a7e2c: ldur            x0, [fp, #-8]
    // 0x7a7e30: LoadField: r1 = r0->field_37
    //     0x7a7e30: ldur            x1, [x0, #0x37]
    // 0x7a7e34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7a7e34: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7a7e38: r0 = forward()
    //     0x7a7e38: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x7a7e3c: b               #0x7a7fcc
    // 0x7a7e40: ldur            x0, [fp, #-8]
    // 0x7a7e44: LoadField: r1 = r0->field_37
    //     0x7a7e44: ldur            x1, [x0, #0x37]
    // 0x7a7e48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7a7e48: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7a7e4c: r0 = reverse()
    //     0x7a7e4c: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x7a7e50: b               #0x7a7fcc
    // 0x7a7e54: ldur            x0, [fp, #-8]
    // 0x7a7e58: mov             x1, x0
    // 0x7a7e5c: r0 = _dismissThreshold()
    //     0x7a7e5c: bl              #0x7a802c  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_dismissThreshold
    // 0x7a7e60: mov             v1.16b, v0.16b
    // 0x7a7e64: d0 = 1.000000
    //     0x7a7e64: fmov            d0, #1.00000000
    // 0x7a7e68: fcmp            d1, d0
    // 0x7a7e6c: b.lt            #0x7a7e84
    // 0x7a7e70: ldur            x0, [fp, #-8]
    // 0x7a7e74: LoadField: r1 = r0->field_37
    //     0x7a7e74: ldur            x1, [x0, #0x37]
    // 0x7a7e78: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7a7e78: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7a7e7c: r0 = reverse()
    //     0x7a7e7c: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x7a7e80: b               #0x7a7fcc
    // 0x7a7e84: ldur            x0, [fp, #-8]
    // 0x7a7e88: ldur            d0, [fp, #-0x18]
    // 0x7a7e8c: d1 = 0.000000
    //     0x7a7e8c: eor             v1.16b, v1.16b, v1.16b
    // 0x7a7e90: fcmp            d0, d1
    // 0x7a7e94: b.le            #0x7a7ea0
    // 0x7a7e98: d2 = 1.000000
    //     0x7a7e98: fmov            d2, #1.00000000
    // 0x7a7e9c: b               #0x7a7eb4
    // 0x7a7ea0: fcmp            d1, d0
    // 0x7a7ea4: b.le            #0x7a7eb0
    // 0x7a7ea8: d2 = -1.000000
    //     0x7a7ea8: fmov            d2, #-1.00000000
    // 0x7a7eac: b               #0x7a7eb4
    // 0x7a7eb0: mov             v2.16b, v0.16b
    // 0x7a7eb4: StoreField: r0->field_57 = d2
    //     0x7a7eb4: stur            d2, [x0, #0x57]
    // 0x7a7eb8: LoadField: r1 = r0->field_37
    //     0x7a7eb8: ldur            x1, [x0, #0x37]
    // 0x7a7ebc: fcmp            d0, d1
    // 0x7a7ec0: b.ne            #0x7a7ecc
    // 0x7a7ec4: d0 = 0.000000
    //     0x7a7ec4: eor             v0.16b, v0.16b, v0.16b
    // 0x7a7ec8: b               #0x7a7edc
    // 0x7a7ecc: fcmp            d1, d0
    // 0x7a7ed0: b.le            #0x7a7edc
    // 0x7a7ed4: fneg            d1, d0
    // 0x7a7ed8: mov             v0.16b, v1.16b
    // 0x7a7edc: d2 = 0.003333
    //     0x7a7edc: add             x17, PP, #0x9e, lsl #12  ; [pp+0x9e108] IMM: double(0.0033333333333333335) from 0x3f6b4e81b4e81b4f
    //     0x7a7ee0: ldr             d2, [x17, #0x108]
    // 0x7a7ee4: fmul            d1, d0, d2
    // 0x7a7ee8: r0 = inline_Allocate_Double()
    //     0x7a7ee8: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x7a7eec: add             x0, x0, #0x10
    //     0x7a7ef0: cmp             x2, x0
    //     0x7a7ef4: b.ls            #0x7a7ffc
    //     0x7a7ef8: str             x0, [THR, #0x58]  ; THR::top
    //     0x7a7efc: sub             x0, x0, #0xf
    //     0x7a7f00: movz            x2, #0xe15c
    //     0x7a7f04: movk            x2, #0x3, lsl #16
    //     0x7a7f08: stur            x2, [x0, #-1]
    // 0x7a7f0c: dmb             ish
    // 0x7a7f10: StoreField: r0->field_7 = d1
    //     0x7a7f10: stur            d1, [x0, #7]
    // 0x7a7f14: str             x0, [SP]
    // 0x7a7f18: r4 = const [0, 0x2, 0x1, 0x1, velocity, 0x1, null]
    //     0x7a7f18: add             x4, PP, #0x52, lsl #12  ; [pp+0x524e0] List(7) [0, 0x2, 0x1, 0x1, "velocity", 0x1, Null]
    //     0x7a7f1c: ldr             x4, [x4, #0x4e0]
    // 0x7a7f20: r0 = fling()
    //     0x7a7f20: bl              #0x4a3610  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::fling
    // 0x7a7f24: b               #0x7a7fcc
    // 0x7a7f28: ldur            x0, [fp, #-8]
    // 0x7a7f2c: ldur            d0, [fp, #-0x18]
    // 0x7a7f30: d1 = 0.000000
    //     0x7a7f30: eor             v1.16b, v1.16b, v1.16b
    // 0x7a7f34: d2 = 0.003333
    //     0x7a7f34: add             x17, PP, #0x9e, lsl #12  ; [pp+0x9e108] IMM: double(0.0033333333333333335) from 0x3f6b4e81b4e81b4f
    //     0x7a7f38: ldr             d2, [x17, #0x108]
    // 0x7a7f3c: fcmp            d0, d1
    // 0x7a7f40: b.le            #0x7a7f4c
    // 0x7a7f44: d3 = 1.000000
    //     0x7a7f44: fmov            d3, #1.00000000
    // 0x7a7f48: b               #0x7a7f60
    // 0x7a7f4c: fcmp            d1, d0
    // 0x7a7f50: b.le            #0x7a7f5c
    // 0x7a7f54: d3 = -1.000000
    //     0x7a7f54: fmov            d3, #-1.00000000
    // 0x7a7f58: b               #0x7a7f60
    // 0x7a7f5c: mov             v3.16b, v0.16b
    // 0x7a7f60: StoreField: r0->field_57 = d3
    //     0x7a7f60: stur            d3, [x0, #0x57]
    // 0x7a7f64: LoadField: r1 = r0->field_37
    //     0x7a7f64: ldur            x1, [x0, #0x37]
    // 0x7a7f68: fcmp            d0, d1
    // 0x7a7f6c: b.ne            #0x7a7f78
    // 0x7a7f70: d0 = 0.000000
    //     0x7a7f70: eor             v0.16b, v0.16b, v0.16b
    // 0x7a7f74: b               #0x7a7f88
    // 0x7a7f78: fcmp            d1, d0
    // 0x7a7f7c: b.le            #0x7a7f88
    // 0x7a7f80: fneg            d1, d0
    // 0x7a7f84: mov             v0.16b, v1.16b
    // 0x7a7f88: fneg            d1, d0
    // 0x7a7f8c: fmul            d0, d1, d2
    // 0x7a7f90: r0 = inline_Allocate_Double()
    //     0x7a7f90: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x7a7f94: add             x0, x0, #0x10
    //     0x7a7f98: cmp             x2, x0
    //     0x7a7f9c: b.ls            #0x7a8014
    //     0x7a7fa0: str             x0, [THR, #0x58]  ; THR::top
    //     0x7a7fa4: sub             x0, x0, #0xf
    //     0x7a7fa8: movz            x2, #0xe15c
    //     0x7a7fac: movk            x2, #0x3, lsl #16
    //     0x7a7fb0: stur            x2, [x0, #-1]
    // 0x7a7fb4: dmb             ish
    // 0x7a7fb8: StoreField: r0->field_7 = d0
    //     0x7a7fb8: stur            d0, [x0, #7]
    // 0x7a7fbc: str             x0, [SP]
    // 0x7a7fc0: r4 = const [0, 0x2, 0x1, 0x1, velocity, 0x1, null]
    //     0x7a7fc0: add             x4, PP, #0x52, lsl #12  ; [pp+0x524e0] List(7) [0, 0x2, 0x1, 0x1, "velocity", 0x1, Null]
    //     0x7a7fc4: ldr             x4, [x4, #0x4e0]
    // 0x7a7fc8: r0 = fling()
    //     0x7a7fc8: bl              #0x4a3610  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::fling
    // 0x7a7fcc: r0 = Null
    //     0x7a7fcc: mov             x0, NULL
    // 0x7a7fd0: LeaveFrame
    //     0x7a7fd0: mov             SP, fp
    //     0x7a7fd4: ldp             fp, lr, [SP], #0x10
    // 0x7a7fd8: ret
    //     0x7a7fd8: ret             
    // 0x7a7fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a7fdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a7fe0: b               #0x7a7cf4
    // 0x7a7fe4: r9 = _status
    //     0x7a7fe4: ldr             x9, [PP, #0x4e30]  ; [pp+0x4e30] Field <AnimationController._status@271066280>: late (offset: 0x70)
    // 0x7a7fe8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7a7fe8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7a7fec: r9 = _status
    //     0x7a7fec: ldr             x9, [PP, #0x4e30]  ; [pp+0x4e30] Field <AnimationController._status@271066280>: late (offset: 0x70)
    // 0x7a7ff0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7a7ff0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7a7ff4: r9 = _value
    //     0x7a7ff4: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0x7a7ff8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7a7ff8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7a7ffc: SaveReg d1
    //     0x7a7ffc: str             q1, [SP, #-0x10]!
    // 0x7a8000: SaveReg r1
    //     0x7a8000: str             x1, [SP, #-8]!
    // 0x7a8004: r0 = AllocateDouble()
    //     0x7a8004: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7a8008: RestoreReg r1
    //     0x7a8008: ldr             x1, [SP], #8
    // 0x7a800c: RestoreReg d1
    //     0x7a800c: ldr             q1, [SP], #0x10
    // 0x7a8010: b               #0x7a7f10
    // 0x7a8014: SaveReg d0
    //     0x7a8014: str             q0, [SP, #-0x10]!
    // 0x7a8018: SaveReg r1
    //     0x7a8018: str             x1, [SP, #-8]!
    // 0x7a801c: r0 = AllocateDouble()
    //     0x7a801c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7a8020: RestoreReg r1
    //     0x7a8020: ldr             x1, [SP], #8
    // 0x7a8024: RestoreReg d0
    //     0x7a8024: ldr             q0, [SP], #0x10
    // 0x7a8028: b               #0x7a7fb8
  }
  get _ _dismissThreshold(/* No info */) {
    // ** addr: 0x7a802c, size: 0x64
    // 0x7a802c: EnterFrame
    //     0x7a802c: stp             fp, lr, [SP, #-0x10]!
    //     0x7a8030: mov             fp, SP
    // 0x7a8034: CheckStackOverflow
    //     0x7a8034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a8038: cmp             SP, x16
    //     0x7a803c: b.ls            #0x7a8084
    // 0x7a8040: LoadField: r0 = r1->field_f
    //     0x7a8040: ldur            x0, [x1, #0xf]
    // 0x7a8044: cmp             x0, NULL
    // 0x7a8048: b.eq            #0x7a808c
    // 0x7a804c: r0 = _dismissDirection()
    //     0x7a804c: bl              #0x7a8090  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_dismissDirection
    // 0x7a8050: mov             x2, x0
    // 0x7a8054: r1 = _ConstMap len:0
    //     0x7a8054: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a8e0] Map<DismissDirection, double>(0)
    //     0x7a8058: ldr             x1, [x1, #0x8e0]
    // 0x7a805c: r0 = []()
    //     0x7a805c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x7a8060: cmp             x0, NULL
    // 0x7a8064: b.ne            #0x7a8070
    // 0x7a8068: d0 = 0.400000
    //     0x7a8068: ldr             d0, [PP, #0x6598]  ; [pp+0x6598] IMM: double(0.4) from 0x3fd999999999999a
    // 0x7a806c: b               #0x7a8078
    // 0x7a8070: LoadField: d1 = r0->field_7
    //     0x7a8070: ldur            d1, [x0, #7]
    // 0x7a8074: mov             v0.16b, v1.16b
    // 0x7a8078: LeaveFrame
    //     0x7a8078: mov             SP, fp
    //     0x7a807c: ldp             fp, lr, [SP], #0x10
    // 0x7a8080: ret
    //     0x7a8080: ret             
    // 0x7a8084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a8084: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a8088: b               #0x7a8040
    // 0x7a808c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a808c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _dismissDirection(/* No info */) {
    // ** addr: 0x7a8090, size: 0x30
    // 0x7a8090: EnterFrame
    //     0x7a8090: stp             fp, lr, [SP, #-0x10]!
    //     0x7a8094: mov             fp, SP
    // 0x7a8098: CheckStackOverflow
    //     0x7a8098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a809c: cmp             SP, x16
    //     0x7a80a0: b.ls            #0x7a80b8
    // 0x7a80a4: LoadField: d0 = r1->field_57
    //     0x7a80a4: ldur            d0, [x1, #0x57]
    // 0x7a80a8: r0 = _extentToDirection()
    //     0x7a80a8: bl              #0x7a80c0  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_extentToDirection
    // 0x7a80ac: LeaveFrame
    //     0x7a80ac: mov             SP, fp
    //     0x7a80b0: ldp             fp, lr, [SP], #0x10
    // 0x7a80b4: ret
    //     0x7a80b4: ret             
    // 0x7a80b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a80b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a80bc: b               #0x7a80a4
  }
  _ _extentToDirection(/* No info */) {
    // ** addr: 0x7a80c0, size: 0x12c
    // 0x7a80c0: EnterFrame
    //     0x7a80c0: stp             fp, lr, [SP, #-0x10]!
    //     0x7a80c4: mov             fp, SP
    // 0x7a80c8: AllocStack(0x10)
    //     0x7a80c8: sub             SP, SP, #0x10
    // 0x7a80cc: d1 = 0.000000
    //     0x7a80cc: eor             v1.16b, v1.16b, v1.16b
    // 0x7a80d0: mov             x0, x1
    // 0x7a80d4: stur            x1, [fp, #-8]
    // 0x7a80d8: stur            d0, [fp, #-0x10]
    // 0x7a80dc: CheckStackOverflow
    //     0x7a80dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a80e0: cmp             SP, x16
    //     0x7a80e4: b.ls            #0x7a81e0
    // 0x7a80e8: fcmp            d0, d1
    // 0x7a80ec: b.ne            #0x7a8104
    // 0x7a80f0: r0 = Instance_DismissDirection
    //     0x7a80f0: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9e0d8] Obj!DismissDirection@14510c51
    //     0x7a80f4: ldr             x0, [x0, #0xd8]
    // 0x7a80f8: LeaveFrame
    //     0x7a80f8: mov             SP, fp
    //     0x7a80fc: ldp             fp, lr, [SP], #0x10
    // 0x7a8100: ret
    //     0x7a8100: ret             
    // 0x7a8104: mov             x1, x0
    // 0x7a8108: r0 = _directionIsXAxis()
    //     0x7a8108: bl              #0x7a79e0  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_directionIsXAxis
    // 0x7a810c: tbnz            w0, #4, #0x7a81b0
    // 0x7a8110: ldur            x0, [fp, #-8]
    // 0x7a8114: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7a8114: ldur            x1, [x0, #0x17]
    // 0x7a8118: cmp             x1, NULL
    // 0x7a811c: b.eq            #0x7a81e8
    // 0x7a8120: r0 = of()
    //     0x7a8120: bl              #0x1d7e60  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x7a8124: r16 = Instance_TextDirection
    //     0x7a8124: ldr             x16, [PP, #0x2330]  ; [pp+0x2330] Obj!TextDirection@1451ddb1
    // 0x7a8128: cmp             x0, x16
    // 0x7a812c: r16 = true
    //     0x7a812c: add             x16, NULL, #0x20  ; true
    // 0x7a8130: r17 = false
    //     0x7a8130: add             x17, NULL, #0x30  ; false
    // 0x7a8134: csel            x1, x16, x17, eq
    // 0x7a8138: tbnz            w1, #4, #0x7a8158
    // 0x7a813c: ldur            d1, [fp, #-0x10]
    // 0x7a8140: d0 = 0.000000
    //     0x7a8140: eor             v0.16b, v0.16b, v0.16b
    // 0x7a8144: fcmp            d0, d1
    // 0x7a8148: b.le            #0x7a8160
    // 0x7a814c: r0 = Instance_DismissDirection
    //     0x7a814c: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9e110] Obj!DismissDirection@14510bf1
    //     0x7a8150: ldr             x0, [x0, #0x110]
    // 0x7a8154: b               #0x7a81a4
    // 0x7a8158: ldur            d1, [fp, #-0x10]
    // 0x7a815c: d0 = 0.000000
    //     0x7a815c: eor             v0.16b, v0.16b, v0.16b
    // 0x7a8160: r16 = Instance_TextDirection
    //     0x7a8160: ldr             x16, [PP, #0x2370]  ; [pp+0x2370] Obj!TextDirection@1451dd91
    // 0x7a8164: cmp             x0, x16
    // 0x7a8168: r16 = true
    //     0x7a8168: add             x16, NULL, #0x20  ; true
    // 0x7a816c: r17 = false
    //     0x7a816c: add             x17, NULL, #0x30  ; false
    // 0x7a8170: csel            x2, x16, x17, eq
    // 0x7a8174: tbnz            w2, #4, #0x7a818c
    // 0x7a8178: fcmp            d1, d0
    // 0x7a817c: b.le            #0x7a818c
    // 0x7a8180: r0 = Instance_DismissDirection
    //     0x7a8180: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9e110] Obj!DismissDirection@14510bf1
    //     0x7a8184: ldr             x0, [x0, #0x110]
    // 0x7a8188: b               #0x7a81a4
    // 0x7a818c: tbz             w1, #4, #0x7a8194
    // 0x7a8190: tbnz            w2, #4, #0x7a81a0
    // 0x7a8194: r0 = Instance_DismissDirection
    //     0x7a8194: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9e118] Obj!DismissDirection@14510c11
    //     0x7a8198: ldr             x0, [x0, #0x118]
    // 0x7a819c: b               #0x7a81a4
    // 0x7a81a0: r0 = Null
    //     0x7a81a0: mov             x0, NULL
    // 0x7a81a4: LeaveFrame
    //     0x7a81a4: mov             SP, fp
    //     0x7a81a8: ldp             fp, lr, [SP], #0x10
    // 0x7a81ac: ret
    //     0x7a81ac: ret             
    // 0x7a81b0: ldur            d1, [fp, #-0x10]
    // 0x7a81b4: d0 = 0.000000
    //     0x7a81b4: eor             v0.16b, v0.16b, v0.16b
    // 0x7a81b8: fcmp            d1, d0
    // 0x7a81bc: b.le            #0x7a81cc
    // 0x7a81c0: r0 = Instance_DismissDirection
    //     0x7a81c0: add             x0, PP, #0x9a, lsl #12  ; [pp+0x9ae88] Obj!DismissDirection@14510bb1
    //     0x7a81c4: ldr             x0, [x0, #0xe88]
    // 0x7a81c8: b               #0x7a81d4
    // 0x7a81cc: r0 = Instance_DismissDirection
    //     0x7a81cc: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9e120] Obj!DismissDirection@14510c31
    //     0x7a81d0: ldr             x0, [x0, #0x120]
    // 0x7a81d4: LeaveFrame
    //     0x7a81d4: mov             SP, fp
    //     0x7a81d8: ldp             fp, lr, [SP], #0x10
    // 0x7a81dc: ret
    //     0x7a81dc: ret             
    // 0x7a81e0: r0 = StackOverflowSharedWithFPURegs()
    //     0x7a81e0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x7a81e4: b               #0x7a80e8
    // 0x7a81e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a81e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _describeFlingGesture(/* No info */) {
    // ** addr: 0x7a81ec, size: 0x238
    // 0x7a81ec: EnterFrame
    //     0x7a81ec: stp             fp, lr, [SP, #-0x10]!
    //     0x7a81f0: mov             fp, SP
    // 0x7a81f4: AllocStack(0x20)
    //     0x7a81f4: sub             SP, SP, #0x20
    // 0x7a81f8: d0 = 0.000000
    //     0x7a81f8: eor             v0.16b, v0.16b, v0.16b
    // 0x7a81fc: mov             x0, x1
    // 0x7a8200: stur            x1, [fp, #-8]
    // 0x7a8204: CheckStackOverflow
    //     0x7a8204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a8208: cmp             SP, x16
    //     0x7a820c: b.ls            #0x7a841c
    // 0x7a8210: LoadField: d1 = r0->field_57
    //     0x7a8210: ldur            d1, [x0, #0x57]
    // 0x7a8214: fcmp            d1, d0
    // 0x7a8218: b.ne            #0x7a8230
    // 0x7a821c: r0 = Instance__FlingGestureKind
    //     0x7a821c: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9e128] Obj!_FlingGestureKind@14510b71
    //     0x7a8220: ldr             x0, [x0, #0x128]
    // 0x7a8224: LeaveFrame
    //     0x7a8224: mov             SP, fp
    //     0x7a8228: ldp             fp, lr, [SP], #0x10
    // 0x7a822c: ret
    //     0x7a822c: ret             
    // 0x7a8230: LoadField: r1 = r2->field_7
    //     0x7a8230: ldur            x1, [x2, #7]
    // 0x7a8234: LoadField: d1 = r1->field_7
    //     0x7a8234: ldur            d1, [x1, #7]
    // 0x7a8238: stur            d1, [fp, #-0x20]
    // 0x7a823c: LoadField: d2 = r1->field_f
    //     0x7a823c: ldur            d2, [x1, #0xf]
    // 0x7a8240: mov             x1, x0
    // 0x7a8244: stur            d2, [fp, #-0x18]
    // 0x7a8248: r0 = _directionIsXAxis()
    //     0x7a8248: bl              #0x7a79e0  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_directionIsXAxis
    // 0x7a824c: tbnz            w0, #4, #0x7a831c
    // 0x7a8250: ldur            d1, [fp, #-0x20]
    // 0x7a8254: d0 = 0.000000
    //     0x7a8254: eor             v0.16b, v0.16b, v0.16b
    // 0x7a8258: fcmp            d1, d0
    // 0x7a825c: b.ne            #0x7a8268
    // 0x7a8260: d3 = 0.000000
    //     0x7a8260: eor             v3.16b, v3.16b, v3.16b
    // 0x7a8264: b               #0x7a8280
    // 0x7a8268: fcmp            d0, d1
    // 0x7a826c: b.le            #0x7a8278
    // 0x7a8270: fneg            d2, d1
    // 0x7a8274: b               #0x7a827c
    // 0x7a8278: mov             v2.16b, v1.16b
    // 0x7a827c: mov             v3.16b, v2.16b
    // 0x7a8280: ldur            d2, [fp, #-0x18]
    // 0x7a8284: fcmp            d2, d0
    // 0x7a8288: b.ne            #0x7a8294
    // 0x7a828c: d2 = 0.000000
    //     0x7a828c: eor             v2.16b, v2.16b, v2.16b
    // 0x7a8290: b               #0x7a82a4
    // 0x7a8294: fcmp            d0, d2
    // 0x7a8298: b.le            #0x7a82a4
    // 0x7a829c: fneg            d4, d2
    // 0x7a82a0: mov             v2.16b, v4.16b
    // 0x7a82a4: d4 = 400.000000
    //     0x7a82a4: ldr             d4, [PP, #0x5af8]  ; [pp+0x5af8] IMM: double(400) from 0x4079000000000000
    // 0x7a82a8: fsub            d5, d3, d2
    // 0x7a82ac: fcmp            d4, d5
    // 0x7a82b0: b.gt            #0x7a82f8
    // 0x7a82b4: fcmp            d1, d0
    // 0x7a82b8: b.ne            #0x7a82d0
    // 0x7a82bc: d3 = 700.000000
    //     0x7a82bc: add             x17, PP, #0x5d, lsl #12  ; [pp+0x5db38] IMM: double(700) from 0x4085e00000000000
    //     0x7a82c0: ldr             d3, [x17, #0xb38]
    // 0x7a82c4: fcmp            d3, d0
    // 0x7a82c8: b.le            #0x7a830c
    // 0x7a82cc: b               #0x7a82f8
    // 0x7a82d0: d3 = 700.000000
    //     0x7a82d0: add             x17, PP, #0x5d, lsl #12  ; [pp+0x5db38] IMM: double(700) from 0x4085e00000000000
    //     0x7a82d4: ldr             d3, [x17, #0xb38]
    // 0x7a82d8: fcmp            d0, d1
    // 0x7a82dc: b.le            #0x7a82f0
    // 0x7a82e0: fneg            d0, d1
    // 0x7a82e4: fcmp            d3, d0
    // 0x7a82e8: b.le            #0x7a830c
    // 0x7a82ec: b               #0x7a82f8
    // 0x7a82f0: fcmp            d3, d1
    // 0x7a82f4: b.le            #0x7a830c
    // 0x7a82f8: r0 = Instance__FlingGestureKind
    //     0x7a82f8: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9e128] Obj!_FlingGestureKind@14510b71
    //     0x7a82fc: ldr             x0, [x0, #0x128]
    // 0x7a8300: LeaveFrame
    //     0x7a8300: mov             SP, fp
    //     0x7a8304: ldp             fp, lr, [SP], #0x10
    // 0x7a8308: ret
    //     0x7a8308: ret             
    // 0x7a830c: ldur            x1, [fp, #-8]
    // 0x7a8310: mov             v0.16b, v1.16b
    // 0x7a8314: r0 = _extentToDirection()
    //     0x7a8314: bl              #0x7a80c0  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_extentToDirection
    // 0x7a8318: b               #0x7a83d8
    // 0x7a831c: ldur            d1, [fp, #-0x20]
    // 0x7a8320: ldur            d2, [fp, #-0x18]
    // 0x7a8324: d0 = 0.000000
    //     0x7a8324: eor             v0.16b, v0.16b, v0.16b
    // 0x7a8328: d4 = 400.000000
    //     0x7a8328: ldr             d4, [PP, #0x5af8]  ; [pp+0x5af8] IMM: double(400) from 0x4079000000000000
    // 0x7a832c: d3 = 700.000000
    //     0x7a832c: add             x17, PP, #0x5d, lsl #12  ; [pp+0x5db38] IMM: double(700) from 0x4085e00000000000
    //     0x7a8330: ldr             d3, [x17, #0xb38]
    // 0x7a8334: fcmp            d2, d0
    // 0x7a8338: b.ne            #0x7a8344
    // 0x7a833c: d5 = 0.000000
    //     0x7a833c: eor             v5.16b, v5.16b, v5.16b
    // 0x7a8340: b               #0x7a8358
    // 0x7a8344: fcmp            d0, d2
    // 0x7a8348: b.le            #0x7a8354
    // 0x7a834c: fneg            d5, d2
    // 0x7a8350: b               #0x7a8358
    // 0x7a8354: mov             v5.16b, v2.16b
    // 0x7a8358: fcmp            d1, d0
    // 0x7a835c: b.ne            #0x7a8368
    // 0x7a8360: d1 = 0.000000
    //     0x7a8360: eor             v1.16b, v1.16b, v1.16b
    // 0x7a8364: b               #0x7a8378
    // 0x7a8368: fcmp            d0, d1
    // 0x7a836c: b.le            #0x7a8378
    // 0x7a8370: fneg            d6, d1
    // 0x7a8374: mov             v1.16b, v6.16b
    // 0x7a8378: fsub            d6, d5, d1
    // 0x7a837c: fcmp            d4, d6
    // 0x7a8380: b.gt            #0x7a83b8
    // 0x7a8384: fcmp            d2, d0
    // 0x7a8388: b.ne            #0x7a8398
    // 0x7a838c: fcmp            d3, d0
    // 0x7a8390: b.le            #0x7a83cc
    // 0x7a8394: b               #0x7a83b8
    // 0x7a8398: fcmp            d0, d2
    // 0x7a839c: b.le            #0x7a83b0
    // 0x7a83a0: fneg            d0, d2
    // 0x7a83a4: fcmp            d3, d0
    // 0x7a83a8: b.le            #0x7a83cc
    // 0x7a83ac: b               #0x7a83b8
    // 0x7a83b0: fcmp            d3, d2
    // 0x7a83b4: b.le            #0x7a83cc
    // 0x7a83b8: r0 = Instance__FlingGestureKind
    //     0x7a83b8: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9e128] Obj!_FlingGestureKind@14510b71
    //     0x7a83bc: ldr             x0, [x0, #0x128]
    // 0x7a83c0: LeaveFrame
    //     0x7a83c0: mov             SP, fp
    //     0x7a83c4: ldp             fp, lr, [SP], #0x10
    // 0x7a83c8: ret
    //     0x7a83c8: ret             
    // 0x7a83cc: ldur            x1, [fp, #-8]
    // 0x7a83d0: mov             v0.16b, v2.16b
    // 0x7a83d4: r0 = _extentToDirection()
    //     0x7a83d4: bl              #0x7a80c0  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_extentToDirection
    // 0x7a83d8: ldur            x1, [fp, #-8]
    // 0x7a83dc: stur            x0, [fp, #-0x10]
    // 0x7a83e0: LoadField: d0 = r1->field_57
    //     0x7a83e0: ldur            d0, [x1, #0x57]
    // 0x7a83e4: r0 = _extentToDirection()
    //     0x7a83e4: bl              #0x7a80c0  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_extentToDirection
    // 0x7a83e8: ldur            x1, [fp, #-0x10]
    // 0x7a83ec: cmp             x1, x0
    // 0x7a83f0: b.ne            #0x7a8408
    // 0x7a83f4: r0 = Instance__FlingGestureKind
    //     0x7a83f4: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9e130] Obj!_FlingGestureKind@14510b51
    //     0x7a83f8: ldr             x0, [x0, #0x130]
    // 0x7a83fc: LeaveFrame
    //     0x7a83fc: mov             SP, fp
    //     0x7a8400: ldp             fp, lr, [SP], #0x10
    // 0x7a8404: ret
    //     0x7a8404: ret             
    // 0x7a8408: r0 = Instance__FlingGestureKind
    //     0x7a8408: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9e138] Obj!_FlingGestureKind@14510b31
    //     0x7a840c: ldr             x0, [x0, #0x138]
    // 0x7a8410: LeaveFrame
    //     0x7a8410: mov             SP, fp
    //     0x7a8414: ldp             fp, lr, [SP], #0x10
    // 0x7a8418: ret
    //     0x7a8418: ret             
    // 0x7a841c: r0 = StackOverflowSharedWithFPURegs()
    //     0x7a841c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x7a8420: b               #0x7a8210
  }
  _ _handleMoveCompleted(/* No info */) async {
    // ** addr: 0x7a8424, size: 0xe8
    // 0x7a8424: EnterFrame
    //     0x7a8424: stp             fp, lr, [SP, #-0x10]!
    //     0x7a8428: mov             fp, SP
    // 0x7a842c: AllocStack(0x18)
    //     0x7a842c: sub             SP, SP, #0x18
    // 0x7a8430: SetupParameters(_DismissibleState this /* r1 => r1, fp-0x10 */)
    //     0x7a8430: stur            NULL, [fp, #-8]
    //     0x7a8434: stur            x1, [fp, #-0x10]
    // 0x7a8438: CheckStackOverflow
    //     0x7a8438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a843c: cmp             SP, x16
    //     0x7a8440: b.ls            #0x7a8504
    // 0x7a8444: InitAsync() -> Future<void?>
    //     0x7a8444: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x7a8448: bl              #0x1d29c  ; InitAsyncStub
    // 0x7a844c: ldur            x1, [fp, #-0x10]
    // 0x7a8450: r0 = _dismissThreshold()
    //     0x7a8450: bl              #0x7a802c  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_dismissThreshold
    // 0x7a8454: mov             v1.16b, v0.16b
    // 0x7a8458: d0 = 1.000000
    //     0x7a8458: fmov            d0, #1.00000000
    // 0x7a845c: fcmp            d1, d0
    // 0x7a8460: b.lt            #0x7a8498
    // 0x7a8464: ldur            x1, [fp, #-0x10]
    // 0x7a8468: LoadField: r0 = r1->field_37
    //     0x7a8468: ldur            x0, [x1, #0x37]
    // 0x7a846c: r16 = Sentinel
    //     0x7a846c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7a8470: cmp             x0, x16
    // 0x7a8474: b.ne            #0x7a8484
    // 0x7a8478: r2 = _moveController
    //     0x7a8478: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9e0b8] Field <_DismissibleState@113238936._moveController@113238936>: late final (offset: 0x38)
    //     0x7a847c: ldr             x2, [x2, #0xb8]
    // 0x7a8480: r0 = InitLateFinalInstanceField()
    //     0x7a8480: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x7a8484: mov             x1, x0
    // 0x7a8488: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7a8488: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7a848c: r0 = reverse()
    //     0x7a848c: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x7a8490: r0 = Null
    //     0x7a8490: mov             x0, NULL
    // 0x7a8494: r0 = ReturnAsyncNotFuture()
    //     0x7a8494: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7a8498: ldur            x0, [fp, #-0x10]
    // 0x7a849c: mov             x1, x0
    // 0x7a84a0: r0 = _confirmStartResizeAnimation()
    //     0x7a84a0: bl              #0x7a89b0  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_confirmStartResizeAnimation
    // 0x7a84a4: mov             x1, x0
    // 0x7a84a8: stur            x1, [fp, #-0x18]
    // 0x7a84ac: r0 = Await()
    //     0x7a84ac: bl              #0x1d044  ; AwaitStub
    // 0x7a84b0: ldur            x1, [fp, #-0x10]
    // 0x7a84b4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7a84b4: ldur            x2, [x1, #0x17]
    // 0x7a84b8: cmp             x2, NULL
    // 0x7a84bc: b.eq            #0x7a84fc
    // 0x7a84c0: r16 = true
    //     0x7a84c0: add             x16, NULL, #0x20  ; true
    // 0x7a84c4: cmp             x0, x16
    // 0x7a84c8: b.ne            #0x7a84d4
    // 0x7a84cc: r0 = _startResizeAnimation()
    //     0x7a84cc: bl              #0x7a850c  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_startResizeAnimation
    // 0x7a84d0: b               #0x7a84fc
    // 0x7a84d4: LoadField: r0 = r1->field_37
    //     0x7a84d4: ldur            x0, [x1, #0x37]
    // 0x7a84d8: r16 = Sentinel
    //     0x7a84d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7a84dc: cmp             x0, x16
    // 0x7a84e0: b.ne            #0x7a84f0
    // 0x7a84e4: r2 = _moveController
    //     0x7a84e4: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9e0b8] Field <_DismissibleState@113238936._moveController@113238936>: late final (offset: 0x38)
    //     0x7a84e8: ldr             x2, [x2, #0xb8]
    // 0x7a84ec: r0 = InitLateFinalInstanceField()
    //     0x7a84ec: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x7a84f0: mov             x1, x0
    // 0x7a84f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7a84f4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7a84f8: r0 = reverse()
    //     0x7a84f8: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x7a84fc: r0 = Null
    //     0x7a84fc: mov             x0, NULL
    // 0x7a8500: r0 = ReturnAsyncNotFuture()
    //     0x7a8500: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7a8504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a8504: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a8508: b               #0x7a8444
  }
  _ _startResizeAnimation(/* No info */) {
    // ** addr: 0x7a850c, size: 0x160
    // 0x7a850c: EnterFrame
    //     0x7a850c: stp             fp, lr, [SP, #-0x10]!
    //     0x7a8510: mov             fp, SP
    // 0x7a8514: AllocStack(0x30)
    //     0x7a8514: sub             SP, SP, #0x30
    // 0x7a8518: SetupParameters(_DismissibleState this /* r1 => r1, fp-0x8 */)
    //     0x7a8518: stur            x1, [fp, #-8]
    // 0x7a851c: CheckStackOverflow
    //     0x7a851c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a8520: cmp             SP, x16
    //     0x7a8524: b.ls            #0x7a8658
    // 0x7a8528: r1 = 1
    //     0x7a8528: movz            x1, #0x1
    // 0x7a852c: r0 = AllocateContext()
    //     0x7a852c: bl              #0x136de9c  ; AllocateContextStub
    // 0x7a8530: mov             x2, x0
    // 0x7a8534: ldur            x0, [fp, #-8]
    // 0x7a8538: stur            x2, [fp, #-0x18]
    // 0x7a853c: ArrayStore: r2[0] = r0  ; List_8
    //     0x7a853c: stur            x0, [x2, #0x17]
    // 0x7a8540: LoadField: r1 = r0->field_f
    //     0x7a8540: ldur            x1, [x0, #0xf]
    // 0x7a8544: cmp             x1, NULL
    // 0x7a8548: b.eq            #0x7a8660
    // 0x7a854c: LoadField: r3 = r1->field_47
    //     0x7a854c: ldur            x3, [x1, #0x47]
    // 0x7a8550: stur            x3, [fp, #-0x10]
    // 0x7a8554: cmp             x3, NULL
    // 0x7a8558: b.ne            #0x7a859c
    // 0x7a855c: LoadField: d0 = r0->field_57
    //     0x7a855c: ldur            d0, [x0, #0x57]
    // 0x7a8560: mov             x1, x0
    // 0x7a8564: r0 = _extentToDirection()
    //     0x7a8564: bl              #0x7a80c0  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_extentToDirection
    // 0x7a8568: mov             x1, x0
    // 0x7a856c: ldur            x0, [fp, #-8]
    // 0x7a8570: LoadField: r2 = r0->field_f
    //     0x7a8570: ldur            x2, [x0, #0xf]
    // 0x7a8574: cmp             x2, NULL
    // 0x7a8578: b.eq            #0x7a8664
    // 0x7a857c: LoadField: r0 = r2->field_37
    //     0x7a857c: ldur            x0, [x2, #0x37]
    // 0x7a8580: cmp             x0, NULL
    // 0x7a8584: b.eq            #0x7a8668
    // 0x7a8588: stp             x1, x0, [SP]
    // 0x7a858c: ClosureCall
    //     0x7a858c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7a8590: ldur            x2, [x0, #0x37]
    //     0x7a8594: blr             x2
    // 0x7a8598: b               #0x7a8648
    // 0x7a859c: r1 = <double>
    //     0x7a859c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x7a85a0: r0 = AnimationController()
    //     0x7a85a0: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0x7a85a4: stur            x0, [fp, #-0x20]
    // 0x7a85a8: ldur            x16, [fp, #-0x10]
    // 0x7a85ac: str             x16, [SP]
    // 0x7a85b0: mov             x1, x0
    // 0x7a85b4: ldur            x2, [fp, #-8]
    // 0x7a85b8: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x7a85b8: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da28] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x7a85bc: ldr             x4, [x4, #0xa28]
    // 0x7a85c0: r0 = AnimationController()
    //     0x7a85c0: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x7a85c4: ldur            x2, [fp, #-8]
    // 0x7a85c8: r1 = Function '_handleResizeProgressChanged@113238936':.
    //     0x7a85c8: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e140] AnonymousClosure: (0x7a88c0), in [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleResizeProgressChanged (0x7a88f4)
    //     0x7a85cc: ldr             x1, [x1, #0x140]
    // 0x7a85d0: r0 = AllocateClosure()
    //     0x7a85d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7a85d4: ldur            x1, [fp, #-0x20]
    // 0x7a85d8: mov             x2, x0
    // 0x7a85dc: r0 = addListener()
    //     0x7a85dc: bl              #0x390120  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x7a85e0: ldur            x2, [fp, #-0x18]
    // 0x7a85e4: r1 = Function '<anonymous closure>':.
    //     0x7a85e4: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e148] AnonymousClosure: (0x7a87bc), in [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_startResizeAnimation (0x7a850c)
    //     0x7a85e8: ldr             x1, [x1, #0x148]
    // 0x7a85ec: r0 = AllocateClosure()
    //     0x7a85ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x7a85f0: ldur            x1, [fp, #-0x20]
    // 0x7a85f4: mov             x2, x0
    // 0x7a85f8: r0 = addStatusListener()
    //     0x7a85f8: bl              #0x119d170  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x7a85fc: ldur            x0, [fp, #-0x20]
    // 0x7a8600: ldur            x2, [fp, #-8]
    // 0x7a8604: stur            x0, [x2, #0x47]
    // 0x7a8608: ldurb           w16, [x2, #-1]
    // 0x7a860c: ldurb           w17, [x0, #-1]
    // 0x7a8610: and             x16, x17, x16, lsr #2
    // 0x7a8614: tst             x16, HEAP, lsr #32
    // 0x7a8618: b.eq            #0x7a8620
    // 0x7a861c: r0 = WriteBarrierWrappers()
    //     0x7a861c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7a8620: ldur            x1, [fp, #-0x20]
    // 0x7a8624: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7a8624: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7a8628: r0 = forward()
    //     0x7a8628: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x7a862c: ldur            x2, [fp, #-0x18]
    // 0x7a8630: r1 = Function '<anonymous closure>':.
    //     0x7a8630: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e150] AnonymousClosure: (0x7a866c), in [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_startResizeAnimation (0x7a850c)
    //     0x7a8634: ldr             x1, [x1, #0x150]
    // 0x7a8638: r0 = AllocateClosure()
    //     0x7a8638: bl              #0x136e268  ; AllocateClosureStub
    // 0x7a863c: ldur            x1, [fp, #-8]
    // 0x7a8640: mov             x2, x0
    // 0x7a8644: r0 = setState()
    //     0x7a8644: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7a8648: r0 = Null
    //     0x7a8648: mov             x0, NULL
    // 0x7a864c: LeaveFrame
    //     0x7a864c: mov             SP, fp
    //     0x7a8650: ldp             fp, lr, [SP], #0x10
    // 0x7a8654: ret
    //     0x7a8654: ret             
    // 0x7a8658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a8658: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a865c: b               #0x7a8528
    // 0x7a8660: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a8660: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7a8664: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a8664: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7a8668: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7a8668: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7a866c, size: 0x150
    // 0x7a866c: EnterFrame
    //     0x7a866c: stp             fp, lr, [SP, #-0x10]!
    //     0x7a8670: mov             fp, SP
    // 0x7a8674: AllocStack(0x18)
    //     0x7a8674: sub             SP, SP, #0x18
    // 0x7a8678: ldr             x0, [fp, #0x10]
    // 0x7a867c: LoadField: r2 = r0->field_27
    //     0x7a867c: ldur            x2, [x0, #0x27]
    // 0x7a8680: stur            x2, [fp, #-0x10]
    // 0x7a8684: CheckStackOverflow
    //     0x7a8684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a8688: cmp             SP, x16
    //     0x7a868c: b.ls            #0x7a87ac
    // 0x7a8690: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x7a8690: ldur            x0, [x2, #0x17]
    // 0x7a8694: stur            x0, [fp, #-8]
    // 0x7a8698: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7a8698: ldur            x1, [x0, #0x17]
    // 0x7a869c: cmp             x1, NULL
    // 0x7a86a0: b.eq            #0x7a87b4
    // 0x7a86a4: r0 = size()
    //     0x7a86a4: bl              #0x29ab60  ; [package:flutter/src/widgets/framework.dart] Element::size
    // 0x7a86a8: ldur            x1, [fp, #-8]
    // 0x7a86ac: stur            x0, [x1, #0x6f]
    // 0x7a86b0: ldurb           w16, [x1, #-1]
    // 0x7a86b4: ldurb           w17, [x0, #-1]
    // 0x7a86b8: and             x16, x17, x16, lsr #2
    // 0x7a86bc: tst             x16, HEAP, lsr #32
    // 0x7a86c0: b.eq            #0x7a86c8
    // 0x7a86c4: r0 = WriteBarrierWrappers()
    //     0x7a86c4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7a86c8: ldur            x0, [fp, #-0x10]
    // 0x7a86cc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7a86cc: ldur            x2, [x0, #0x17]
    // 0x7a86d0: stur            x2, [fp, #-0x18]
    // 0x7a86d4: LoadField: r0 = r2->field_47
    //     0x7a86d4: ldur            x0, [x2, #0x47]
    // 0x7a86d8: stur            x0, [fp, #-8]
    // 0x7a86dc: cmp             x0, NULL
    // 0x7a86e0: b.eq            #0x7a87b8
    // 0x7a86e4: r1 = <double>
    //     0x7a86e4: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x7a86e8: r0 = CurveTween()
    //     0x7a86e8: bl              #0x27965c  ; AllocateCurveTweenStub -> CurveTween (size=0x18)
    // 0x7a86ec: mov             x3, x0
    // 0x7a86f0: r0 = Instance_Interval
    //     0x7a86f0: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9e158] Obj!Interval@14457bf1
    //     0x7a86f4: ldr             x0, [x0, #0x158]
    // 0x7a86f8: stur            x3, [fp, #-0x10]
    // 0x7a86fc: StoreField: r3->field_f = r0
    //     0x7a86fc: stur            x0, [x3, #0xf]
    // 0x7a8700: ldur            x0, [fp, #-8]
    // 0x7a8704: r2 = Null
    //     0x7a8704: mov             x2, NULL
    // 0x7a8708: r1 = Null
    //     0x7a8708: mov             x1, NULL
    // 0x7a870c: r8 = Animation<double>
    //     0x7a870c: add             x8, PP, #0x40, lsl #12  ; [pp+0x400c0] Type: Animation<double>
    //     0x7a8710: ldr             x8, [x8, #0xc0]
    // 0x7a8714: r3 = Null
    //     0x7a8714: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e160] Null
    //     0x7a8718: ldr             x3, [x3, #0x160]
    // 0x7a871c: r0 = Animation<double>()
    //     0x7a871c: bl              #0x62484  ; IsType_Animation<double>_Stub
    // 0x7a8720: ldur            x1, [fp, #-0x10]
    // 0x7a8724: ldur            x2, [fp, #-8]
    // 0x7a8728: r0 = animate()
    //     0x7a8728: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x7a872c: r1 = <double>
    //     0x7a872c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x7a8730: stur            x0, [fp, #-8]
    // 0x7a8734: r0 = Tween()
    //     0x7a8734: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x7a8738: mov             x3, x0
    // 0x7a873c: r0 = 1.000000
    //     0x7a873c: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x7a8740: stur            x3, [fp, #-0x10]
    // 0x7a8744: StoreField: r3->field_f = r0
    //     0x7a8744: stur            x0, [x3, #0xf]
    // 0x7a8748: r0 = 0.000000
    //     0x7a8748: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x7a874c: ArrayStore: r3[0] = r0  ; List_8
    //     0x7a874c: stur            x0, [x3, #0x17]
    // 0x7a8750: ldur            x0, [fp, #-8]
    // 0x7a8754: r2 = Null
    //     0x7a8754: mov             x2, NULL
    // 0x7a8758: r1 = Null
    //     0x7a8758: mov             x1, NULL
    // 0x7a875c: r8 = Animation<double>
    //     0x7a875c: add             x8, PP, #0x40, lsl #12  ; [pp+0x400c0] Type: Animation<double>
    //     0x7a8760: ldr             x8, [x8, #0xc0]
    // 0x7a8764: r3 = Null
    //     0x7a8764: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e170] Null
    //     0x7a8768: ldr             x3, [x3, #0x170]
    // 0x7a876c: r0 = Animation<double>()
    //     0x7a876c: bl              #0x62484  ; IsType_Animation<double>_Stub
    // 0x7a8770: ldur            x1, [fp, #-0x10]
    // 0x7a8774: ldur            x2, [fp, #-8]
    // 0x7a8778: r0 = animate()
    //     0x7a8778: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x7a877c: ldur            x1, [fp, #-0x18]
    // 0x7a8780: stur            x0, [x1, #0x4f]
    // 0x7a8784: ldurb           w16, [x1, #-1]
    // 0x7a8788: ldurb           w17, [x0, #-1]
    // 0x7a878c: and             x16, x17, x16, lsr #2
    // 0x7a8790: tst             x16, HEAP, lsr #32
    // 0x7a8794: b.eq            #0x7a879c
    // 0x7a8798: r0 = WriteBarrierWrappers()
    //     0x7a8798: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7a879c: r0 = Null
    //     0x7a879c: mov             x0, NULL
    // 0x7a87a0: LeaveFrame
    //     0x7a87a0: mov             SP, fp
    //     0x7a87a4: ldp             fp, lr, [SP], #0x10
    // 0x7a87a8: ret
    //     0x7a87a8: ret             
    // 0x7a87ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a87ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a87b0: b               #0x7a8690
    // 0x7a87b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a87b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7a87b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a87b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, AnimationStatus) {
    // ** addr: 0x7a87bc, size: 0x40
    // 0x7a87bc: EnterFrame
    //     0x7a87bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7a87c0: mov             fp, SP
    // 0x7a87c4: ldr             x0, [fp, #0x18]
    // 0x7a87c8: LoadField: r1 = r0->field_27
    //     0x7a87c8: ldur            x1, [x0, #0x27]
    // 0x7a87cc: CheckStackOverflow
    //     0x7a87cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a87d0: cmp             SP, x16
    //     0x7a87d4: b.ls            #0x7a87f4
    // 0x7a87d8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7a87d8: ldur            x0, [x1, #0x17]
    // 0x7a87dc: mov             x1, x0
    // 0x7a87e0: r0 = updateKeepAlive()
    //     0x7a87e0: bl              #0x7a87fc  ; [package:flutter/src/widgets/dismissible.dart] __DismissibleState&State&TickerProviderStateMixin&AutomaticKeepAliveClientMixin::updateKeepAlive
    // 0x7a87e4: r0 = Null
    //     0x7a87e4: mov             x0, NULL
    // 0x7a87e8: LeaveFrame
    //     0x7a87e8: mov             SP, fp
    //     0x7a87ec: ldp             fp, lr, [SP], #0x10
    // 0x7a87f0: ret
    //     0x7a87f0: ret             
    // 0x7a87f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a87f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a87f8: b               #0x7a87d8
  }
  [closure] void _handleResizeProgressChanged(dynamic) {
    // ** addr: 0x7a88c0, size: 0x34
    // 0x7a88c0: EnterFrame
    //     0x7a88c0: stp             fp, lr, [SP, #-0x10]!
    //     0x7a88c4: mov             fp, SP
    // 0x7a88c8: ldr             x0, [fp, #0x10]
    // 0x7a88cc: LoadField: r1 = r0->field_27
    //     0x7a88cc: ldur            x1, [x0, #0x27]
    // 0x7a88d0: CheckStackOverflow
    //     0x7a88d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a88d4: cmp             SP, x16
    //     0x7a88d8: b.ls            #0x7a88ec
    // 0x7a88dc: r0 = _handleResizeProgressChanged()
    //     0x7a88dc: bl              #0x7a88f4  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleResizeProgressChanged
    // 0x7a88e0: LeaveFrame
    //     0x7a88e0: mov             SP, fp
    //     0x7a88e4: ldp             fp, lr, [SP], #0x10
    // 0x7a88e8: ret
    //     0x7a88e8: ret             
    // 0x7a88ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a88ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a88f0: b               #0x7a88dc
  }
  _ _handleResizeProgressChanged(/* No info */) {
    // ** addr: 0x7a88f4, size: 0xbc
    // 0x7a88f4: EnterFrame
    //     0x7a88f4: stp             fp, lr, [SP, #-0x10]!
    //     0x7a88f8: mov             fp, SP
    // 0x7a88fc: AllocStack(0x18)
    //     0x7a88fc: sub             SP, SP, #0x18
    // 0x7a8900: CheckStackOverflow
    //     0x7a8900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a8904: cmp             SP, x16
    //     0x7a8908: b.ls            #0x7a8990
    // 0x7a890c: LoadField: r0 = r1->field_47
    //     0x7a890c: ldur            x0, [x1, #0x47]
    // 0x7a8910: cmp             x0, NULL
    // 0x7a8914: b.eq            #0x7a8998
    // 0x7a8918: LoadField: r2 = r0->field_6f
    //     0x7a8918: ldur            x2, [x0, #0x6f]
    // 0x7a891c: r16 = Sentinel
    //     0x7a891c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7a8920: cmp             x2, x16
    // 0x7a8924: b.eq            #0x7a899c
    // 0x7a8928: r16 = Instance_AnimationStatus
    //     0x7a8928: ldr             x16, [PP, #0x4df0]  ; [pp+0x4df0] Obj!AnimationStatus@14513fb1
    // 0x7a892c: cmp             x2, x16
    // 0x7a8930: b.ne            #0x7a8974
    // 0x7a8934: LoadField: r0 = r1->field_f
    //     0x7a8934: ldur            x0, [x1, #0xf]
    // 0x7a8938: cmp             x0, NULL
    // 0x7a893c: b.eq            #0x7a89a4
    // 0x7a8940: LoadField: r2 = r0->field_37
    //     0x7a8940: ldur            x2, [x0, #0x37]
    // 0x7a8944: stur            x2, [fp, #-8]
    // 0x7a8948: LoadField: d0 = r1->field_57
    //     0x7a8948: ldur            d0, [x1, #0x57]
    // 0x7a894c: r0 = _extentToDirection()
    //     0x7a894c: bl              #0x7a80c0  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_extentToDirection
    // 0x7a8950: mov             x1, x0
    // 0x7a8954: ldur            x0, [fp, #-8]
    // 0x7a8958: cmp             x0, NULL
    // 0x7a895c: b.eq            #0x7a89a8
    // 0x7a8960: stp             x1, x0, [SP]
    // 0x7a8964: ClosureCall
    //     0x7a8964: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7a8968: ldur            x2, [x0, #0x37]
    //     0x7a896c: blr             x2
    // 0x7a8970: b               #0x7a8980
    // 0x7a8974: LoadField: r2 = r1->field_f
    //     0x7a8974: ldur            x2, [x1, #0xf]
    // 0x7a8978: cmp             x2, NULL
    // 0x7a897c: b.eq            #0x7a89ac
    // 0x7a8980: r0 = Null
    //     0x7a8980: mov             x0, NULL
    // 0x7a8984: LeaveFrame
    //     0x7a8984: mov             SP, fp
    //     0x7a8988: ldp             fp, lr, [SP], #0x10
    // 0x7a898c: ret
    //     0x7a898c: ret             
    // 0x7a8990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a8990: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a8994: b               #0x7a890c
    // 0x7a8998: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a8998: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7a899c: r9 = _status
    //     0x7a899c: ldr             x9, [PP, #0x4e30]  ; [pp+0x4e30] Field <AnimationController._status@271066280>: late (offset: 0x70)
    // 0x7a89a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7a89a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7a89a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a89a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7a89a8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7a89a8: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x7a89ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a89ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _confirmStartResizeAnimation(/* No info */) async {
    // ** addr: 0x7a89b0, size: 0x4c
    // 0x7a89b0: EnterFrame
    //     0x7a89b0: stp             fp, lr, [SP, #-0x10]!
    //     0x7a89b4: mov             fp, SP
    // 0x7a89b8: AllocStack(0x10)
    //     0x7a89b8: sub             SP, SP, #0x10
    // 0x7a89bc: SetupParameters(_DismissibleState this /* r1 => r1, fp-0x10 */)
    //     0x7a89bc: stur            NULL, [fp, #-8]
    //     0x7a89c0: stur            x1, [fp, #-0x10]
    // 0x7a89c4: CheckStackOverflow
    //     0x7a89c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a89c8: cmp             SP, x16
    //     0x7a89cc: b.ls            #0x7a89f0
    // 0x7a89d0: InitAsync() -> Future<bool>
    //     0x7a89d0: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x7a89d4: bl              #0x1d29c  ; InitAsyncStub
    // 0x7a89d8: ldur            x1, [fp, #-0x10]
    // 0x7a89dc: LoadField: r2 = r1->field_f
    //     0x7a89dc: ldur            x2, [x1, #0xf]
    // 0x7a89e0: cmp             x2, NULL
    // 0x7a89e4: b.eq            #0x7a89f8
    // 0x7a89e8: r0 = true
    //     0x7a89e8: add             x0, NULL, #0x20  ; true
    // 0x7a89ec: r0 = ReturnAsyncNotFuture()
    //     0x7a89ec: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7a89f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a89f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a89f4: b               #0x7a89d0
    // 0x7a89f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a89f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleDragUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0x7a89fc, size: 0x38
    // 0x7a89fc: EnterFrame
    //     0x7a89fc: stp             fp, lr, [SP, #-0x10]!
    //     0x7a8a00: mov             fp, SP
    // 0x7a8a04: ldr             x0, [fp, #0x18]
    // 0x7a8a08: LoadField: r1 = r0->field_27
    //     0x7a8a08: ldur            x1, [x0, #0x27]
    // 0x7a8a0c: CheckStackOverflow
    //     0x7a8a0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a8a10: cmp             SP, x16
    //     0x7a8a14: b.ls            #0x7a8a2c
    // 0x7a8a18: ldr             x2, [fp, #0x10]
    // 0x7a8a1c: r0 = _handleDragUpdate()
    //     0x7a8a1c: bl              #0x7a8a34  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleDragUpdate
    // 0x7a8a20: LeaveFrame
    //     0x7a8a20: mov             SP, fp
    //     0x7a8a24: ldp             fp, lr, [SP], #0x10
    // 0x7a8a28: ret
    //     0x7a8a28: ret             
    // 0x7a8a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a8a2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a8a30: b               #0x7a8a18
  }
  _ _handleDragUpdate(/* No info */) {
    // ** addr: 0x7a8a34, size: 0x34c
    // 0x7a8a34: EnterFrame
    //     0x7a8a34: stp             fp, lr, [SP, #-0x10]!
    //     0x7a8a38: mov             fp, SP
    // 0x7a8a3c: AllocStack(0x28)
    //     0x7a8a3c: sub             SP, SP, #0x28
    // 0x7a8a40: SetupParameters(_DismissibleState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7a8a40: stur            x1, [fp, #-8]
    //     0x7a8a44: stur            x2, [fp, #-0x10]
    // 0x7a8a48: CheckStackOverflow
    //     0x7a8a48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a8a4c: cmp             SP, x16
    //     0x7a8a50: b.ls            #0x7a8d68
    // 0x7a8a54: r1 = 1
    //     0x7a8a54: movz            x1, #0x1
    // 0x7a8a58: r0 = AllocateContext()
    //     0x7a8a58: bl              #0x136de9c  ; AllocateContextStub
    // 0x7a8a5c: mov             x2, x0
    // 0x7a8a60: ldur            x0, [fp, #-8]
    // 0x7a8a64: stur            x2, [fp, #-0x18]
    // 0x7a8a68: ArrayStore: r2[0] = r0  ; List_8
    //     0x7a8a68: stur            x0, [x2, #0x17]
    // 0x7a8a6c: LoadField: r1 = r0->field_67
    //     0x7a8a6c: ldur            x1, [x0, #0x67]
    // 0x7a8a70: tbnz            w1, #4, #0x7a8aac
    // 0x7a8a74: mov             x1, x0
    // 0x7a8a78: LoadField: r0 = r1->field_37
    //     0x7a8a78: ldur            x0, [x1, #0x37]
    // 0x7a8a7c: r16 = Sentinel
    //     0x7a8a7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7a8a80: cmp             x0, x16
    // 0x7a8a84: b.ne            #0x7a8a94
    // 0x7a8a88: r2 = _moveController
    //     0x7a8a88: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9e0b8] Field <_DismissibleState@113238936._moveController@113238936>: late final (offset: 0x38)
    //     0x7a8a8c: ldr             x2, [x2, #0xb8]
    // 0x7a8a90: r0 = InitLateFinalInstanceField()
    //     0x7a8a90: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x7a8a94: LoadField: r1 = r0->field_47
    //     0x7a8a94: ldur            x1, [x0, #0x47]
    // 0x7a8a98: cmp             x1, NULL
    // 0x7a8a9c: b.eq            #0x7a8abc
    // 0x7a8aa0: LoadField: r0 = r1->field_7
    //     0x7a8aa0: ldur            x0, [x1, #7]
    // 0x7a8aa4: cmp             x0, NULL
    // 0x7a8aa8: b.eq            #0x7a8abc
    // 0x7a8aac: r0 = Null
    //     0x7a8aac: mov             x0, NULL
    // 0x7a8ab0: LeaveFrame
    //     0x7a8ab0: mov             SP, fp
    //     0x7a8ab4: ldp             fp, lr, [SP], #0x10
    // 0x7a8ab8: ret
    //     0x7a8ab8: ret             
    // 0x7a8abc: ldur            x0, [fp, #-8]
    // 0x7a8ac0: ldur            x1, [fp, #-0x10]
    // 0x7a8ac4: LoadField: r2 = r1->field_27
    //     0x7a8ac4: ldur            x2, [x1, #0x27]
    // 0x7a8ac8: stur            x2, [fp, #-0x20]
    // 0x7a8acc: cmp             x2, NULL
    // 0x7a8ad0: b.eq            #0x7a8d70
    // 0x7a8ad4: LoadField: d0 = r0->field_57
    //     0x7a8ad4: ldur            d0, [x0, #0x57]
    // 0x7a8ad8: stur            d0, [fp, #-0x28]
    // 0x7a8adc: LoadField: r1 = r0->field_f
    //     0x7a8adc: ldur            x1, [x0, #0xf]
    // 0x7a8ae0: cmp             x1, NULL
    // 0x7a8ae4: b.eq            #0x7a8d74
    // 0x7a8ae8: LoadField: r3 = r1->field_3f
    //     0x7a8ae8: ldur            x3, [x1, #0x3f]
    // 0x7a8aec: LoadField: r1 = r3->field_7
    //     0x7a8aec: ldur            x1, [x3, #7]
    // 0x7a8af0: cmp             x1, #3
    // 0x7a8af4: b.gt            #0x7a8c1c
    // 0x7a8af8: cmp             x1, #1
    // 0x7a8afc: b.gt            #0x7a8b18
    // 0x7a8b00: LoadField: d1 = r2->field_7
    //     0x7a8b00: ldur            d1, [x2, #7]
    // 0x7a8b04: fadd            d2, d0, d1
    // 0x7a8b08: StoreField: r0->field_57 = d2
    //     0x7a8b08: stur            d2, [x0, #0x57]
    // 0x7a8b0c: mov             v1.16b, v0.16b
    // 0x7a8b10: d0 = 0.000000
    //     0x7a8b10: eor             v0.16b, v0.16b, v0.16b
    // 0x7a8b14: b               #0x7a8c8c
    // 0x7a8b18: cmp             x1, #2
    // 0x7a8b1c: b.gt            #0x7a8b9c
    // 0x7a8b20: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7a8b20: ldur            x1, [x0, #0x17]
    // 0x7a8b24: cmp             x1, NULL
    // 0x7a8b28: b.eq            #0x7a8d78
    // 0x7a8b2c: r0 = of()
    //     0x7a8b2c: bl              #0x1d7e60  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x7a8b30: LoadField: r1 = r0->field_7
    //     0x7a8b30: ldur            x1, [x0, #7]
    // 0x7a8b34: cmp             x1, #0
    // 0x7a8b38: b.gt            #0x7a8b68
    // 0x7a8b3c: ldur            x0, [fp, #-8]
    // 0x7a8b40: ldur            x2, [fp, #-0x20]
    // 0x7a8b44: d0 = 0.000000
    //     0x7a8b44: eor             v0.16b, v0.16b, v0.16b
    // 0x7a8b48: LoadField: d1 = r0->field_57
    //     0x7a8b48: ldur            d1, [x0, #0x57]
    // 0x7a8b4c: LoadField: d2 = r2->field_7
    //     0x7a8b4c: ldur            d2, [x2, #7]
    // 0x7a8b50: fadd            d3, d1, d2
    // 0x7a8b54: fcmp            d3, d0
    // 0x7a8b58: b.le            #0x7a8b90
    // 0x7a8b5c: StoreField: r0->field_57 = d3
    //     0x7a8b5c: stur            d3, [x0, #0x57]
    // 0x7a8b60: mov             v1.16b, v3.16b
    // 0x7a8b64: b               #0x7a8b90
    // 0x7a8b68: ldur            x0, [fp, #-8]
    // 0x7a8b6c: ldur            x2, [fp, #-0x20]
    // 0x7a8b70: d0 = 0.000000
    //     0x7a8b70: eor             v0.16b, v0.16b, v0.16b
    // 0x7a8b74: LoadField: d1 = r0->field_57
    //     0x7a8b74: ldur            d1, [x0, #0x57]
    // 0x7a8b78: LoadField: d2 = r2->field_7
    //     0x7a8b78: ldur            d2, [x2, #7]
    // 0x7a8b7c: fadd            d3, d1, d2
    // 0x7a8b80: fcmp            d0, d3
    // 0x7a8b84: b.le            #0x7a8b90
    // 0x7a8b88: StoreField: r0->field_57 = d3
    //     0x7a8b88: stur            d3, [x0, #0x57]
    // 0x7a8b8c: mov             v1.16b, v3.16b
    // 0x7a8b90: mov             v2.16b, v1.16b
    // 0x7a8b94: ldur            d1, [fp, #-0x28]
    // 0x7a8b98: b               #0x7a8c8c
    // 0x7a8b9c: d0 = 0.000000
    //     0x7a8b9c: eor             v0.16b, v0.16b, v0.16b
    // 0x7a8ba0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7a8ba0: ldur            x1, [x0, #0x17]
    // 0x7a8ba4: cmp             x1, NULL
    // 0x7a8ba8: b.eq            #0x7a8d7c
    // 0x7a8bac: r0 = of()
    //     0x7a8bac: bl              #0x1d7e60  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x7a8bb0: LoadField: r1 = r0->field_7
    //     0x7a8bb0: ldur            x1, [x0, #7]
    // 0x7a8bb4: cmp             x1, #0
    // 0x7a8bb8: b.gt            #0x7a8be8
    // 0x7a8bbc: ldur            x0, [fp, #-8]
    // 0x7a8bc0: ldur            x2, [fp, #-0x20]
    // 0x7a8bc4: d0 = 0.000000
    //     0x7a8bc4: eor             v0.16b, v0.16b, v0.16b
    // 0x7a8bc8: LoadField: d1 = r0->field_57
    //     0x7a8bc8: ldur            d1, [x0, #0x57]
    // 0x7a8bcc: LoadField: d2 = r2->field_7
    //     0x7a8bcc: ldur            d2, [x2, #7]
    // 0x7a8bd0: fadd            d3, d1, d2
    // 0x7a8bd4: fcmp            d0, d3
    // 0x7a8bd8: b.le            #0x7a8c10
    // 0x7a8bdc: StoreField: r0->field_57 = d3
    //     0x7a8bdc: stur            d3, [x0, #0x57]
    // 0x7a8be0: mov             v1.16b, v3.16b
    // 0x7a8be4: b               #0x7a8c10
    // 0x7a8be8: ldur            x0, [fp, #-8]
    // 0x7a8bec: ldur            x2, [fp, #-0x20]
    // 0x7a8bf0: d0 = 0.000000
    //     0x7a8bf0: eor             v0.16b, v0.16b, v0.16b
    // 0x7a8bf4: LoadField: d1 = r0->field_57
    //     0x7a8bf4: ldur            d1, [x0, #0x57]
    // 0x7a8bf8: LoadField: d2 = r2->field_7
    //     0x7a8bf8: ldur            d2, [x2, #7]
    // 0x7a8bfc: fadd            d3, d1, d2
    // 0x7a8c00: fcmp            d3, d0
    // 0x7a8c04: b.le            #0x7a8c10
    // 0x7a8c08: StoreField: r0->field_57 = d3
    //     0x7a8c08: stur            d3, [x0, #0x57]
    // 0x7a8c0c: mov             v1.16b, v3.16b
    // 0x7a8c10: mov             v2.16b, v1.16b
    // 0x7a8c14: ldur            d1, [fp, #-0x28]
    // 0x7a8c18: b               #0x7a8c8c
    // 0x7a8c1c: d0 = 0.000000
    //     0x7a8c1c: eor             v0.16b, v0.16b, v0.16b
    // 0x7a8c20: cmp             x1, #5
    // 0x7a8c24: b.gt            #0x7a8c80
    // 0x7a8c28: cmp             x1, #4
    // 0x7a8c2c: b.gt            #0x7a8c58
    // 0x7a8c30: ldur            d1, [fp, #-0x28]
    // 0x7a8c34: LoadField: d2 = r2->field_7
    //     0x7a8c34: ldur            d2, [x2, #7]
    // 0x7a8c38: fadd            d3, d1, d2
    // 0x7a8c3c: fcmp            d0, d3
    // 0x7a8c40: b.le            #0x7a8c50
    // 0x7a8c44: StoreField: r0->field_57 = d3
    //     0x7a8c44: stur            d3, [x0, #0x57]
    // 0x7a8c48: mov             v2.16b, v3.16b
    // 0x7a8c4c: b               #0x7a8c8c
    // 0x7a8c50: mov             v2.16b, v1.16b
    // 0x7a8c54: b               #0x7a8c8c
    // 0x7a8c58: ldur            d1, [fp, #-0x28]
    // 0x7a8c5c: LoadField: d2 = r2->field_7
    //     0x7a8c5c: ldur            d2, [x2, #7]
    // 0x7a8c60: fadd            d3, d1, d2
    // 0x7a8c64: fcmp            d3, d0
    // 0x7a8c68: b.le            #0x7a8c78
    // 0x7a8c6c: StoreField: r0->field_57 = d3
    //     0x7a8c6c: stur            d3, [x0, #0x57]
    // 0x7a8c70: mov             v2.16b, v3.16b
    // 0x7a8c74: b               #0x7a8c8c
    // 0x7a8c78: mov             v2.16b, v1.16b
    // 0x7a8c7c: b               #0x7a8c8c
    // 0x7a8c80: ldur            d1, [fp, #-0x28]
    // 0x7a8c84: StoreField: r0->field_57 = rZR
    //     0x7a8c84: stur            xzr, [x0, #0x57]
    // 0x7a8c88: d2 = 0.000000
    //     0x7a8c88: eor             v2.16b, v2.16b, v2.16b
    // 0x7a8c8c: fcmp            d1, d0
    // 0x7a8c90: b.le            #0x7a8c9c
    // 0x7a8c94: d1 = 1.000000
    //     0x7a8c94: fmov            d1, #1.00000000
    // 0x7a8c98: b               #0x7a8ca8
    // 0x7a8c9c: fcmp            d0, d1
    // 0x7a8ca0: b.le            #0x7a8ca8
    // 0x7a8ca4: d1 = -1.000000
    //     0x7a8ca4: fmov            d1, #-1.00000000
    // 0x7a8ca8: fcmp            d2, d0
    // 0x7a8cac: b.le            #0x7a8cb8
    // 0x7a8cb0: d2 = 1.000000
    //     0x7a8cb0: fmov            d2, #1.00000000
    // 0x7a8cb4: b               #0x7a8cc4
    // 0x7a8cb8: fcmp            d0, d2
    // 0x7a8cbc: b.le            #0x7a8cc4
    // 0x7a8cc0: d2 = -1.000000
    //     0x7a8cc0: fmov            d2, #-1.00000000
    // 0x7a8cc4: fcmp            d1, d2
    // 0x7a8cc8: b.eq            #0x7a8ce8
    // 0x7a8ccc: ldur            x2, [fp, #-0x18]
    // 0x7a8cd0: r1 = Function '<anonymous closure>':.
    //     0x7a8cd0: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e180] AnonymousClosure: (0x7a8e24), in [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleDragUpdate (0x7a8a34)
    //     0x7a8cd4: ldr             x1, [x1, #0x180]
    // 0x7a8cd8: r0 = AllocateClosure()
    //     0x7a8cd8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7a8cdc: ldur            x1, [fp, #-8]
    // 0x7a8ce0: mov             x2, x0
    // 0x7a8ce4: r0 = setState()
    //     0x7a8ce4: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7a8ce8: ldur            x1, [fp, #-8]
    // 0x7a8cec: LoadField: r0 = r1->field_37
    //     0x7a8cec: ldur            x0, [x1, #0x37]
    // 0x7a8cf0: stur            x0, [fp, #-0x10]
    // 0x7a8cf4: LoadField: r2 = r0->field_47
    //     0x7a8cf4: ldur            x2, [x0, #0x47]
    // 0x7a8cf8: cmp             x2, NULL
    // 0x7a8cfc: b.eq            #0x7a8d0c
    // 0x7a8d00: LoadField: r3 = r2->field_7
    //     0x7a8d00: ldur            x3, [x2, #7]
    // 0x7a8d04: cmp             x3, NULL
    // 0x7a8d08: b.ne            #0x7a8d58
    // 0x7a8d0c: d0 = 0.000000
    //     0x7a8d0c: eor             v0.16b, v0.16b, v0.16b
    // 0x7a8d10: LoadField: d1 = r1->field_57
    //     0x7a8d10: ldur            d1, [x1, #0x57]
    // 0x7a8d14: fcmp            d1, d0
    // 0x7a8d18: b.ne            #0x7a8d24
    // 0x7a8d1c: d0 = 0.000000
    //     0x7a8d1c: eor             v0.16b, v0.16b, v0.16b
    // 0x7a8d20: b               #0x7a8d38
    // 0x7a8d24: fcmp            d0, d1
    // 0x7a8d28: b.le            #0x7a8d34
    // 0x7a8d2c: fneg            d0, d1
    // 0x7a8d30: b               #0x7a8d38
    // 0x7a8d34: mov             v0.16b, v1.16b
    // 0x7a8d38: stur            d0, [fp, #-0x28]
    // 0x7a8d3c: r0 = _overallDragAxisExtent()
    //     0x7a8d3c: bl              #0x7a8d80  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_overallDragAxisExtent
    // 0x7a8d40: mov             v1.16b, v0.16b
    // 0x7a8d44: ldur            d0, [fp, #-0x28]
    // 0x7a8d48: fdiv            d2, d0, d1
    // 0x7a8d4c: ldur            x1, [fp, #-0x10]
    // 0x7a8d50: mov             v0.16b, v2.16b
    // 0x7a8d54: r0 = value=()
    //     0x7a8d54: bl              #0x64a5c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x7a8d58: r0 = Null
    //     0x7a8d58: mov             x0, NULL
    // 0x7a8d5c: LeaveFrame
    //     0x7a8d5c: mov             SP, fp
    //     0x7a8d60: ldp             fp, lr, [SP], #0x10
    // 0x7a8d64: ret
    //     0x7a8d64: ret             
    // 0x7a8d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a8d68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a8d6c: b               #0x7a8a54
    // 0x7a8d70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a8d70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7a8d74: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7a8d74: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x7a8d78: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7a8d78: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x7a8d7c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7a8d7c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ _overallDragAxisExtent(/* No info */) {
    // ** addr: 0x7a8d80, size: 0xa4
    // 0x7a8d80: EnterFrame
    //     0x7a8d80: stp             fp, lr, [SP, #-0x10]!
    //     0x7a8d84: mov             fp, SP
    // 0x7a8d88: AllocStack(0x10)
    //     0x7a8d88: sub             SP, SP, #0x10
    // 0x7a8d8c: SetupParameters(_DismissibleState this /* r1 => r0, fp-0x8 */)
    //     0x7a8d8c: mov             x0, x1
    //     0x7a8d90: stur            x1, [fp, #-8]
    // 0x7a8d94: CheckStackOverflow
    //     0x7a8d94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a8d98: cmp             SP, x16
    //     0x7a8d9c: b.ls            #0x7a8e14
    // 0x7a8da0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7a8da0: ldur            x1, [x0, #0x17]
    // 0x7a8da4: cmp             x1, NULL
    // 0x7a8da8: b.eq            #0x7a8e1c
    // 0x7a8dac: r0 = findRenderObject()
    //     0x7a8dac: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x7a8db0: r1 = LoadClassIdInstr(r0)
    //     0x7a8db0: ldur            x1, [x0, #-1]
    //     0x7a8db4: ubfx            x1, x1, #0xc, #0x14
    // 0x7a8db8: sub             x16, x1, #0xfaf
    // 0x7a8dbc: cmp             x16, #0xae
    // 0x7a8dc0: b.hi            #0x7a8dd0
    // 0x7a8dc4: mov             x1, x0
    // 0x7a8dc8: r0 = size()
    //     0x7a8dc8: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x7a8dcc: b               #0x7a8dd4
    // 0x7a8dd0: r0 = Null
    //     0x7a8dd0: mov             x0, NULL
    // 0x7a8dd4: stur            x0, [fp, #-0x10]
    // 0x7a8dd8: cmp             x0, NULL
    // 0x7a8ddc: b.eq            #0x7a8e20
    // 0x7a8de0: ldur            x1, [fp, #-8]
    // 0x7a8de4: r0 = _directionIsXAxis()
    //     0x7a8de4: bl              #0x7a79e0  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_directionIsXAxis
    // 0x7a8de8: tbnz            w0, #4, #0x7a8dfc
    // 0x7a8dec: ldur            x0, [fp, #-0x10]
    // 0x7a8df0: LoadField: d1 = r0->field_7
    //     0x7a8df0: ldur            d1, [x0, #7]
    // 0x7a8df4: mov             v0.16b, v1.16b
    // 0x7a8df8: b               #0x7a8e08
    // 0x7a8dfc: ldur            x0, [fp, #-0x10]
    // 0x7a8e00: LoadField: d1 = r0->field_f
    //     0x7a8e00: ldur            d1, [x0, #0xf]
    // 0x7a8e04: mov             v0.16b, v1.16b
    // 0x7a8e08: LeaveFrame
    //     0x7a8e08: mov             SP, fp
    //     0x7a8e0c: ldp             fp, lr, [SP], #0x10
    // 0x7a8e10: ret
    //     0x7a8e10: ret             
    // 0x7a8e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a8e14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a8e18: b               #0x7a8da0
    // 0x7a8e1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a8e1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7a8e20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a8e20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7a8e24, size: 0x40
    // 0x7a8e24: EnterFrame
    //     0x7a8e24: stp             fp, lr, [SP, #-0x10]!
    //     0x7a8e28: mov             fp, SP
    // 0x7a8e2c: ldr             x0, [fp, #0x10]
    // 0x7a8e30: LoadField: r1 = r0->field_27
    //     0x7a8e30: ldur            x1, [x0, #0x27]
    // 0x7a8e34: CheckStackOverflow
    //     0x7a8e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a8e38: cmp             SP, x16
    //     0x7a8e3c: b.ls            #0x7a8e5c
    // 0x7a8e40: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7a8e40: ldur            x0, [x1, #0x17]
    // 0x7a8e44: mov             x1, x0
    // 0x7a8e48: r0 = _updateMoveAnimation()
    //     0x7a8e48: bl              #0x7a8e64  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_updateMoveAnimation
    // 0x7a8e4c: r0 = Null
    //     0x7a8e4c: mov             x0, NULL
    // 0x7a8e50: LeaveFrame
    //     0x7a8e50: mov             SP, fp
    //     0x7a8e54: ldp             fp, lr, [SP], #0x10
    // 0x7a8e58: ret
    //     0x7a8e58: ret             
    // 0x7a8e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a8e5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a8e60: b               #0x7a8e40
  }
  _ _updateMoveAnimation(/* No info */) {
    // ** addr: 0x7a8e64, size: 0x144
    // 0x7a8e64: EnterFrame
    //     0x7a8e64: stp             fp, lr, [SP, #-0x10]!
    //     0x7a8e68: mov             fp, SP
    // 0x7a8e6c: AllocStack(0x20)
    //     0x7a8e6c: sub             SP, SP, #0x20
    // 0x7a8e70: d0 = 0.000000
    //     0x7a8e70: eor             v0.16b, v0.16b, v0.16b
    // 0x7a8e74: mov             x0, x1
    // 0x7a8e78: stur            x1, [fp, #-8]
    // 0x7a8e7c: CheckStackOverflow
    //     0x7a8e7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a8e80: cmp             SP, x16
    //     0x7a8e84: b.ls            #0x7a8f98
    // 0x7a8e88: LoadField: d1 = r0->field_57
    //     0x7a8e88: ldur            d1, [x0, #0x57]
    // 0x7a8e8c: fcmp            d1, d0
    // 0x7a8e90: b.le            #0x7a8e9c
    // 0x7a8e94: d0 = 1.000000
    //     0x7a8e94: fmov            d0, #1.00000000
    // 0x7a8e98: b               #0x7a8eb0
    // 0x7a8e9c: fcmp            d0, d1
    // 0x7a8ea0: b.le            #0x7a8eac
    // 0x7a8ea4: d0 = -1.000000
    //     0x7a8ea4: fmov            d0, #-1.00000000
    // 0x7a8ea8: b               #0x7a8eb0
    // 0x7a8eac: mov             v0.16b, v1.16b
    // 0x7a8eb0: mov             x1, x0
    // 0x7a8eb4: stur            d0, [fp, #-0x20]
    // 0x7a8eb8: LoadField: r0 = r1->field_37
    //     0x7a8eb8: ldur            x0, [x1, #0x37]
    // 0x7a8ebc: r16 = Sentinel
    //     0x7a8ebc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7a8ec0: cmp             x0, x16
    // 0x7a8ec4: b.ne            #0x7a8ed4
    // 0x7a8ec8: r2 = _moveController
    //     0x7a8ec8: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9e0b8] Field <_DismissibleState@113238936._moveController@113238936>: late final (offset: 0x38)
    //     0x7a8ecc: ldr             x2, [x2, #0xb8]
    // 0x7a8ed0: r0 = InitLateFinalInstanceField()
    //     0x7a8ed0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x7a8ed4: ldur            x1, [fp, #-8]
    // 0x7a8ed8: stur            x0, [fp, #-0x10]
    // 0x7a8edc: r0 = _directionIsXAxis()
    //     0x7a8edc: bl              #0x7a79e0  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_directionIsXAxis
    // 0x7a8ee0: tbnz            w0, #4, #0x7a8f10
    // 0x7a8ee4: ldur            x0, [fp, #-8]
    // 0x7a8ee8: ldur            d0, [fp, #-0x20]
    // 0x7a8eec: LoadField: r1 = r0->field_f
    //     0x7a8eec: ldur            x1, [x0, #0xf]
    // 0x7a8ef0: cmp             x1, NULL
    // 0x7a8ef4: b.eq            #0x7a8fa0
    // 0x7a8ef8: r0 = Offset()
    //     0x7a8ef8: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x7a8efc: ldur            d0, [fp, #-0x20]
    // 0x7a8f00: StoreField: r0->field_7 = d0
    //     0x7a8f00: stur            d0, [x0, #7]
    // 0x7a8f04: StoreField: r0->field_f = rZR
    //     0x7a8f04: stur            xzr, [x0, #0xf]
    // 0x7a8f08: mov             x2, x0
    // 0x7a8f0c: b               #0x7a8f38
    // 0x7a8f10: ldur            x0, [fp, #-8]
    // 0x7a8f14: ldur            d0, [fp, #-0x20]
    // 0x7a8f18: LoadField: r1 = r0->field_f
    //     0x7a8f18: ldur            x1, [x0, #0xf]
    // 0x7a8f1c: cmp             x1, NULL
    // 0x7a8f20: b.eq            #0x7a8fa4
    // 0x7a8f24: r0 = Offset()
    //     0x7a8f24: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x7a8f28: StoreField: r0->field_7 = rZR
    //     0x7a8f28: stur            xzr, [x0, #7]
    // 0x7a8f2c: ldur            d0, [fp, #-0x20]
    // 0x7a8f30: StoreField: r0->field_f = d0
    //     0x7a8f30: stur            d0, [x0, #0xf]
    // 0x7a8f34: mov             x2, x0
    // 0x7a8f38: ldur            x0, [fp, #-8]
    // 0x7a8f3c: stur            x2, [fp, #-0x18]
    // 0x7a8f40: r1 = <Offset>
    //     0x7a8f40: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f290] TypeArguments: <Offset>
    //     0x7a8f44: ldr             x1, [x1, #0x290]
    // 0x7a8f48: r0 = Tween()
    //     0x7a8f48: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x7a8f4c: mov             x1, x0
    // 0x7a8f50: r0 = Instance_Offset
    //     0x7a8f50: ldr             x0, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x7a8f54: StoreField: r1->field_f = r0
    //     0x7a8f54: stur            x0, [x1, #0xf]
    // 0x7a8f58: ldur            x0, [fp, #-0x18]
    // 0x7a8f5c: ArrayStore: r1[0] = r0  ; List_8
    //     0x7a8f5c: stur            x0, [x1, #0x17]
    // 0x7a8f60: ldur            x2, [fp, #-0x10]
    // 0x7a8f64: r0 = animate()
    //     0x7a8f64: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x7a8f68: ldur            x1, [fp, #-8]
    // 0x7a8f6c: stur            x0, [x1, #0x3f]
    // 0x7a8f70: ldurb           w16, [x1, #-1]
    // 0x7a8f74: ldurb           w17, [x0, #-1]
    // 0x7a8f78: and             x16, x17, x16, lsr #2
    // 0x7a8f7c: tst             x16, HEAP, lsr #32
    // 0x7a8f80: b.eq            #0x7a8f88
    // 0x7a8f84: r0 = WriteBarrierWrappers()
    //     0x7a8f84: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7a8f88: r0 = Null
    //     0x7a8f88: mov             x0, NULL
    // 0x7a8f8c: LeaveFrame
    //     0x7a8f8c: mov             SP, fp
    //     0x7a8f90: ldp             fp, lr, [SP], #0x10
    // 0x7a8f94: ret
    //     0x7a8f94: ret             
    // 0x7a8f98: r0 = StackOverflowSharedWithFPURegs()
    //     0x7a8f98: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x7a8f9c: b               #0x7a8e88
    // 0x7a8fa0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7a8fa0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x7a8fa4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7a8fa4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void _handleDragStart(dynamic, DragStartDetails) {
    // ** addr: 0x7a8fa8, size: 0x38
    // 0x7a8fa8: EnterFrame
    //     0x7a8fa8: stp             fp, lr, [SP, #-0x10]!
    //     0x7a8fac: mov             fp, SP
    // 0x7a8fb0: ldr             x0, [fp, #0x18]
    // 0x7a8fb4: LoadField: r1 = r0->field_27
    //     0x7a8fb4: ldur            x1, [x0, #0x27]
    // 0x7a8fb8: CheckStackOverflow
    //     0x7a8fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a8fbc: cmp             SP, x16
    //     0x7a8fc0: b.ls            #0x7a8fd8
    // 0x7a8fc4: ldr             x2, [fp, #0x10]
    // 0x7a8fc8: r0 = _handleDragStart()
    //     0x7a8fc8: bl              #0x7a8fe0  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleDragStart
    // 0x7a8fcc: LeaveFrame
    //     0x7a8fcc: mov             SP, fp
    //     0x7a8fd0: ldp             fp, lr, [SP], #0x10
    // 0x7a8fd4: ret
    //     0x7a8fd4: ret             
    // 0x7a8fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a8fd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a8fdc: b               #0x7a8fc4
  }
  _ _handleDragStart(/* No info */) {
    // ** addr: 0x7a8fe0, size: 0x13c
    // 0x7a8fe0: EnterFrame
    //     0x7a8fe0: stp             fp, lr, [SP, #-0x10]!
    //     0x7a8fe4: mov             fp, SP
    // 0x7a8fe8: AllocStack(0x18)
    //     0x7a8fe8: sub             SP, SP, #0x18
    // 0x7a8fec: SetupParameters(_DismissibleState this /* r1 => r1, fp-0x8 */)
    //     0x7a8fec: stur            x1, [fp, #-8]
    // 0x7a8ff0: CheckStackOverflow
    //     0x7a8ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a8ff4: cmp             SP, x16
    //     0x7a8ff8: b.ls            #0x7a910c
    // 0x7a8ffc: r1 = 1
    //     0x7a8ffc: movz            x1, #0x1
    // 0x7a9000: r0 = AllocateContext()
    //     0x7a9000: bl              #0x136de9c  ; AllocateContextStub
    // 0x7a9004: mov             x2, x0
    // 0x7a9008: ldur            x0, [fp, #-8]
    // 0x7a900c: stur            x2, [fp, #-0x10]
    // 0x7a9010: ArrayStore: r2[0] = r0  ; List_8
    //     0x7a9010: stur            x0, [x2, #0x17]
    // 0x7a9014: r1 = true
    //     0x7a9014: add             x1, NULL, #0x20  ; true
    // 0x7a9018: StoreField: r0->field_67 = r1
    //     0x7a9018: stur            x1, [x0, #0x67]
    // 0x7a901c: mov             x1, x0
    // 0x7a9020: LoadField: r0 = r1->field_37
    //     0x7a9020: ldur            x0, [x1, #0x37]
    // 0x7a9024: r16 = Sentinel
    //     0x7a9024: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7a9028: cmp             x0, x16
    // 0x7a902c: b.ne            #0x7a903c
    // 0x7a9030: r2 = _moveController
    //     0x7a9030: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9e0b8] Field <_DismissibleState@113238936._moveController@113238936>: late final (offset: 0x38)
    //     0x7a9034: ldr             x2, [x2, #0xb8]
    // 0x7a9038: r0 = InitLateFinalInstanceField()
    //     0x7a9038: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x7a903c: LoadField: r1 = r0->field_47
    //     0x7a903c: ldur            x1, [x0, #0x47]
    // 0x7a9040: cmp             x1, NULL
    // 0x7a9044: b.eq            #0x7a90c8
    // 0x7a9048: LoadField: r2 = r1->field_7
    //     0x7a9048: ldur            x2, [x1, #7]
    // 0x7a904c: cmp             x2, NULL
    // 0x7a9050: b.eq            #0x7a90c0
    // 0x7a9054: ldur            x2, [fp, #-8]
    // 0x7a9058: LoadField: r3 = r0->field_57
    //     0x7a9058: ldur            x3, [x0, #0x57]
    // 0x7a905c: r16 = Sentinel
    //     0x7a905c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7a9060: cmp             x3, x16
    // 0x7a9064: b.eq            #0x7a9114
    // 0x7a9068: mov             x1, x2
    // 0x7a906c: stur            x3, [fp, #-0x18]
    // 0x7a9070: r0 = _overallDragAxisExtent()
    //     0x7a9070: bl              #0x7a8d80  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_overallDragAxisExtent
    // 0x7a9074: ldur            x0, [fp, #-0x18]
    // 0x7a9078: LoadField: d1 = r0->field_7
    //     0x7a9078: ldur            d1, [x0, #7]
    // 0x7a907c: fmul            d2, d1, d0
    // 0x7a9080: ldur            x0, [fp, #-8]
    // 0x7a9084: LoadField: d0 = r0->field_57
    //     0x7a9084: ldur            d0, [x0, #0x57]
    // 0x7a9088: d1 = 0.000000
    //     0x7a9088: eor             v1.16b, v1.16b, v1.16b
    // 0x7a908c: fcmp            d0, d1
    // 0x7a9090: b.le            #0x7a909c
    // 0x7a9094: d0 = 1.000000
    //     0x7a9094: fmov            d0, #1.00000000
    // 0x7a9098: b               #0x7a90a8
    // 0x7a909c: fcmp            d1, d0
    // 0x7a90a0: b.le            #0x7a90a8
    // 0x7a90a4: d0 = -1.000000
    //     0x7a90a4: fmov            d0, #-1.00000000
    // 0x7a90a8: fmul            d1, d2, d0
    // 0x7a90ac: StoreField: r0->field_57 = d1
    //     0x7a90ac: stur            d1, [x0, #0x57]
    // 0x7a90b0: LoadField: r1 = r0->field_37
    //     0x7a90b0: ldur            x1, [x0, #0x37]
    // 0x7a90b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7a90b4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7a90b8: r0 = stop()
    //     0x7a90b8: bl              #0x6477c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x7a90bc: b               #0x7a90e0
    // 0x7a90c0: d1 = 0.000000
    //     0x7a90c0: eor             v1.16b, v1.16b, v1.16b
    // 0x7a90c4: b               #0x7a90cc
    // 0x7a90c8: d1 = 0.000000
    //     0x7a90c8: eor             v1.16b, v1.16b, v1.16b
    // 0x7a90cc: ldur            x2, [fp, #-8]
    // 0x7a90d0: StoreField: r2->field_57 = rZR
    //     0x7a90d0: stur            xzr, [x2, #0x57]
    // 0x7a90d4: mov             x1, x0
    // 0x7a90d8: mov             v0.16b, v1.16b
    // 0x7a90dc: r0 = value=()
    //     0x7a90dc: bl              #0x64a5c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x7a90e0: ldur            x2, [fp, #-0x10]
    // 0x7a90e4: r1 = Function '<anonymous closure>':.
    //     0x7a90e4: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e188] AnonymousClosure: (0x7a8e24), in [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleDragUpdate (0x7a8a34)
    //     0x7a90e8: ldr             x1, [x1, #0x188]
    // 0x7a90ec: r0 = AllocateClosure()
    //     0x7a90ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x7a90f0: ldur            x1, [fp, #-8]
    // 0x7a90f4: mov             x2, x0
    // 0x7a90f8: r0 = setState()
    //     0x7a90f8: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7a90fc: r0 = Null
    //     0x7a90fc: mov             x0, NULL
    // 0x7a9100: LeaveFrame
    //     0x7a9100: mov             SP, fp
    //     0x7a9104: ldp             fp, lr, [SP], #0x10
    // 0x7a9108: ret
    //     0x7a9108: ret             
    // 0x7a910c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a910c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a9110: b               #0x7a8ffc
    // 0x7a9114: r9 = _value
    //     0x7a9114: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0x7a9118: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7a9118: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb35ef8, size: 0xa4
    // 0xb35ef8: EnterFrame
    //     0xb35ef8: stp             fp, lr, [SP, #-0x10]!
    //     0xb35efc: mov             fp, SP
    // 0xb35f00: AllocStack(0x10)
    //     0xb35f00: sub             SP, SP, #0x10
    // 0xb35f04: SetupParameters(_DismissibleState this /* r1 => r0, fp-0x8 */)
    //     0xb35f04: mov             x0, x1
    //     0xb35f08: stur            x1, [fp, #-8]
    // 0xb35f0c: CheckStackOverflow
    //     0xb35f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb35f10: cmp             SP, x16
    //     0xb35f14: b.ls            #0xb35f94
    // 0xb35f18: mov             x1, x0
    // 0xb35f1c: r0 = initState()
    //     0xb35f1c: bl              #0xb35f9c  ; [package:flutter/src/widgets/dismissible.dart] __DismissibleState&State&TickerProviderStateMixin&AutomaticKeepAliveClientMixin::initState
    // 0xb35f20: ldur            x1, [fp, #-8]
    // 0xb35f24: LoadField: r0 = r1->field_37
    //     0xb35f24: ldur            x0, [x1, #0x37]
    // 0xb35f28: r16 = Sentinel
    //     0xb35f28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb35f2c: cmp             x0, x16
    // 0xb35f30: b.ne            #0xb35f40
    // 0xb35f34: r2 = _moveController
    //     0xb35f34: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9e0b8] Field <_DismissibleState@113238936._moveController@113238936>: late final (offset: 0x38)
    //     0xb35f38: ldr             x2, [x2, #0xb8]
    // 0xb35f3c: r0 = InitLateFinalInstanceField()
    //     0xb35f3c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb35f40: ldur            x2, [fp, #-8]
    // 0xb35f44: r1 = Function '_handleDismissStatusChanged@113238936':.
    //     0xb35f44: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e198] AnonymousClosure: (0xb36010), in [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleDismissStatusChanged (0xb36048)
    //     0xb35f48: ldr             x1, [x1, #0x198]
    // 0xb35f4c: stur            x0, [fp, #-0x10]
    // 0xb35f50: r0 = AllocateClosure()
    //     0xb35f50: bl              #0x136e268  ; AllocateClosureStub
    // 0xb35f54: ldur            x1, [fp, #-0x10]
    // 0xb35f58: mov             x2, x0
    // 0xb35f5c: r0 = addStatusListener()
    //     0xb35f5c: bl              #0x119d170  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0xb35f60: ldur            x2, [fp, #-8]
    // 0xb35f64: r1 = Function '_handleDismissUpdateValueChanged@113238936':.
    //     0xb35f64: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e1a0] AnonymousClosure: (0xb35fe8), of [package:flutter/src/widgets/dismissible.dart] _DismissibleState
    //     0xb35f68: ldr             x1, [x1, #0x1a0]
    // 0xb35f6c: r0 = AllocateClosure()
    //     0xb35f6c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb35f70: ldur            x1, [fp, #-0x10]
    // 0xb35f74: mov             x2, x0
    // 0xb35f78: r0 = addListener()
    //     0xb35f78: bl              #0x390120  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0xb35f7c: ldur            x1, [fp, #-8]
    // 0xb35f80: r0 = _updateMoveAnimation()
    //     0xb35f80: bl              #0x7a8e64  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_updateMoveAnimation
    // 0xb35f84: r0 = Null
    //     0xb35f84: mov             x0, NULL
    // 0xb35f88: LeaveFrame
    //     0xb35f88: mov             SP, fp
    //     0xb35f8c: ldp             fp, lr, [SP], #0x10
    // 0xb35f90: ret
    //     0xb35f90: ret             
    // 0xb35f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb35f94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb35f98: b               #0xb35f18
  }
  [closure] void _handleDismissUpdateValueChanged(dynamic) {
    // ** addr: 0xb35fe8, size: 0x28
    // 0xb35fe8: ldr             x1, [SP]
    // 0xb35fec: LoadField: r2 = r1->field_27
    //     0xb35fec: ldur            x2, [x1, #0x27]
    // 0xb35ff0: LoadField: r1 = r2->field_f
    //     0xb35ff0: ldur            x1, [x2, #0xf]
    // 0xb35ff4: cmp             x1, NULL
    // 0xb35ff8: b.eq            #0xb36004
    // 0xb35ffc: r0 = Null
    //     0xb35ffc: mov             x0, NULL
    // 0xb36000: ret
    //     0xb36000: ret             
    // 0xb36004: EnterFrame
    //     0xb36004: stp             fp, lr, [SP, #-0x10]!
    //     0xb36008: mov             fp, SP
    // 0xb3600c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3600c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _handleDismissStatusChanged(dynamic, AnimationStatus) {
    // ** addr: 0xb36010, size: 0x38
    // 0xb36010: EnterFrame
    //     0xb36010: stp             fp, lr, [SP, #-0x10]!
    //     0xb36014: mov             fp, SP
    // 0xb36018: ldr             x0, [fp, #0x18]
    // 0xb3601c: LoadField: r1 = r0->field_27
    //     0xb3601c: ldur            x1, [x0, #0x27]
    // 0xb36020: CheckStackOverflow
    //     0xb36020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb36024: cmp             SP, x16
    //     0xb36028: b.ls            #0xb36040
    // 0xb3602c: ldr             x2, [fp, #0x10]
    // 0xb36030: r0 = _handleDismissStatusChanged()
    //     0xb36030: bl              #0xb36048  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleDismissStatusChanged
    // 0xb36034: LeaveFrame
    //     0xb36034: mov             SP, fp
    //     0xb36038: ldp             fp, lr, [SP], #0x10
    // 0xb3603c: ret
    //     0xb3603c: ret             
    // 0xb36040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb36040: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb36044: b               #0xb3602c
  }
  _ _handleDismissStatusChanged(/* No info */) async {
    // ** addr: 0xb36048, size: 0x80
    // 0xb36048: EnterFrame
    //     0xb36048: stp             fp, lr, [SP, #-0x10]!
    //     0xb3604c: mov             fp, SP
    // 0xb36050: AllocStack(0x18)
    //     0xb36050: sub             SP, SP, #0x18
    // 0xb36054: SetupParameters(_DismissibleState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb36054: stur            NULL, [fp, #-8]
    //     0xb36058: stur            x1, [fp, #-0x10]
    //     0xb3605c: stur            x2, [fp, #-0x18]
    // 0xb36060: CheckStackOverflow
    //     0xb36060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb36064: cmp             SP, x16
    //     0xb36068: b.ls            #0xb360c0
    // 0xb3606c: InitAsync() -> Future<void?>
    //     0xb3606c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb36070: bl              #0x1d29c  ; InitAsyncStub
    // 0xb36074: ldur            x0, [fp, #-0x18]
    // 0xb36078: r16 = Instance_AnimationStatus
    //     0xb36078: ldr             x16, [PP, #0x4df0]  ; [pp+0x4df0] Obj!AnimationStatus@14513fb1
    // 0xb3607c: cmp             x0, x16
    // 0xb36080: b.ne            #0xb360a4
    // 0xb36084: ldur            x0, [fp, #-0x10]
    // 0xb36088: LoadField: r1 = r0->field_67
    //     0xb36088: ldur            x1, [x0, #0x67]
    // 0xb3608c: tbz             w1, #4, #0xb360a4
    // 0xb36090: mov             x1, x0
    // 0xb36094: r0 = _handleMoveCompleted()
    //     0xb36094: bl              #0x7a8424  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_handleMoveCompleted
    // 0xb36098: mov             x1, x0
    // 0xb3609c: stur            x1, [fp, #-0x18]
    // 0xb360a0: r0 = Await()
    //     0xb360a0: bl              #0x1d044  ; AwaitStub
    // 0xb360a4: ldur            x1, [fp, #-0x10]
    // 0xb360a8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb360a8: ldur            x0, [x1, #0x17]
    // 0xb360ac: cmp             x0, NULL
    // 0xb360b0: b.eq            #0xb360b8
    // 0xb360b4: r0 = updateKeepAlive()
    //     0xb360b4: bl              #0x7a87fc  ; [package:flutter/src/widgets/dismissible.dart] __DismissibleState&State&TickerProviderStateMixin&AutomaticKeepAliveClientMixin::updateKeepAlive
    // 0xb360b8: r0 = Null
    //     0xb360b8: mov             x0, NULL
    // 0xb360bc: r0 = ReturnAsyncNotFuture()
    //     0xb360bc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb360c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb360c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb360c4: b               #0xb3606c
  }
  _ _DismissibleState(/* No info */) {
    // ** addr: 0xc094a4, size: 0x68
    // 0xc094a4: EnterFrame
    //     0xc094a4: stp             fp, lr, [SP, #-0x10]!
    //     0xc094a8: mov             fp, SP
    // 0xc094ac: AllocStack(0x8)
    //     0xc094ac: sub             SP, SP, #8
    // 0xc094b0: r2 = Sentinel
    //     0xc094b0: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc094b4: r0 = false
    //     0xc094b4: add             x0, NULL, #0x30  ; false
    // 0xc094b8: mov             x3, x1
    // 0xc094bc: stur            x1, [fp, #-8]
    // 0xc094c0: StoreField: r3->field_37 = r2
    //     0xc094c0: stur            x2, [x3, #0x37]
    // 0xc094c4: StoreField: r3->field_3f = r2
    //     0xc094c4: stur            x2, [x3, #0x3f]
    // 0xc094c8: StoreField: r3->field_57 = rZR
    //     0xc094c8: stur            xzr, [x3, #0x57]
    // 0xc094cc: StoreField: r3->field_5f = r0
    //     0xc094cc: stur            x0, [x3, #0x5f]
    // 0xc094d0: StoreField: r3->field_67 = r0
    //     0xc094d0: stur            x0, [x3, #0x67]
    // 0xc094d4: r1 = <State<StatefulWidget>>
    //     0xc094d4: ldr             x1, [PP, #0x49f8]  ; [pp+0x49f8] TypeArguments: <State<StatefulWidget>>
    // 0xc094d8: r0 = LabeledGlobalKey()
    //     0xc094d8: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xc094dc: ldur            x1, [fp, #-8]
    // 0xc094e0: stur            x0, [x1, #0x77]
    // 0xc094e4: ldurb           w16, [x1, #-1]
    // 0xc094e8: ldurb           w17, [x0, #-1]
    // 0xc094ec: and             x16, x17, x16, lsr #2
    // 0xc094f0: tst             x16, HEAP, lsr #32
    // 0xc094f4: b.eq            #0xc094fc
    // 0xc094f8: r0 = WriteBarrierWrappers()
    //     0xc094f8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc094fc: r0 = Null
    //     0xc094fc: mov             x0, NULL
    // 0xc09500: LeaveFrame
    //     0xc09500: mov             SP, fp
    //     0xc09504: ldp             fp, lr, [SP], #0x10
    // 0xc09508: ret
    //     0xc09508: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9f0e8, size: 0x7c
    // 0xc9f0e8: EnterFrame
    //     0xc9f0e8: stp             fp, lr, [SP, #-0x10]!
    //     0xc9f0ec: mov             fp, SP
    // 0xc9f0f0: AllocStack(0x8)
    //     0xc9f0f0: sub             SP, SP, #8
    // 0xc9f0f4: SetupParameters(_DismissibleState this /* r1 => r0, fp-0x8 */)
    //     0xc9f0f4: mov             x0, x1
    //     0xc9f0f8: stur            x1, [fp, #-8]
    // 0xc9f0fc: CheckStackOverflow
    //     0xc9f0fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9f100: cmp             SP, x16
    //     0xc9f104: b.ls            #0xc9f15c
    // 0xc9f108: mov             x1, x0
    // 0xc9f10c: LoadField: r0 = r1->field_37
    //     0xc9f10c: ldur            x0, [x1, #0x37]
    // 0xc9f110: r16 = Sentinel
    //     0xc9f110: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9f114: cmp             x0, x16
    // 0xc9f118: b.ne            #0xc9f128
    // 0xc9f11c: r2 = _moveController
    //     0xc9f11c: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9e0b8] Field <_DismissibleState@113238936._moveController@113238936>: late final (offset: 0x38)
    //     0xc9f120: ldr             x2, [x2, #0xb8]
    // 0xc9f124: r0 = InitLateFinalInstanceField()
    //     0xc9f124: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xc9f128: mov             x1, x0
    // 0xc9f12c: r0 = dispose()
    //     0xc9f12c: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc9f130: ldur            x0, [fp, #-8]
    // 0xc9f134: LoadField: r1 = r0->field_47
    //     0xc9f134: ldur            x1, [x0, #0x47]
    // 0xc9f138: cmp             x1, NULL
    // 0xc9f13c: b.eq            #0xc9f144
    // 0xc9f140: r0 = dispose()
    //     0xc9f140: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc9f144: ldur            x1, [fp, #-8]
    // 0xc9f148: r0 = dispose()
    //     0xc9f148: bl              #0xc9f164  ; [package:flutter/src/widgets/dismissible.dart] __DismissibleState&State&TickerProviderStateMixin::dispose
    // 0xc9f14c: r0 = Null
    //     0xc9f14c: mov             x0, NULL
    // 0xc9f150: LeaveFrame
    //     0xc9f150: mov             SP, fp
    //     0xc9f154: ldp             fp, lr, [SP], #0x10
    // 0xc9f158: ret
    //     0xc9f158: ret             
    // 0xc9f15c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9f15c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9f160: b               #0xc9f108
  }
}

// class id: 8914, size: 0x80, field offset: 0x10
//   const constructor, 
class Dismissible extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0945c, size: 0x48
    // 0xc0945c: EnterFrame
    //     0xc0945c: stp             fp, lr, [SP, #-0x10]!
    //     0xc09460: mov             fp, SP
    // 0xc09464: AllocStack(0x8)
    //     0xc09464: sub             SP, SP, #8
    // 0xc09468: CheckStackOverflow
    //     0xc09468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0946c: cmp             SP, x16
    //     0xc09470: b.ls            #0xc0949c
    // 0xc09474: r1 = <Dismissible>
    //     0xc09474: add             x1, PP, #0x86, lsl #12  ; [pp+0x86718] TypeArguments: <Dismissible>
    //     0xc09478: ldr             x1, [x1, #0x718]
    // 0xc0947c: r0 = _DismissibleState()
    //     0xc0947c: bl              #0xc0950c  ; Allocate_DismissibleStateStub -> _DismissibleState (size=0x80)
    // 0xc09480: mov             x1, x0
    // 0xc09484: stur            x0, [fp, #-8]
    // 0xc09488: r0 = _DismissibleState()
    //     0xc09488: bl              #0xc094a4  ; [package:flutter/src/widgets/dismissible.dart] _DismissibleState::_DismissibleState
    // 0xc0948c: ldur            x0, [fp, #-8]
    // 0xc09490: LeaveFrame
    //     0xc09490: mov             SP, fp
    //     0xc09494: ldp             fp, lr, [SP], #0x10
    // 0xc09498: ret
    //     0xc09498: ret             
    // 0xc0949c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0949c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc094a0: b               #0xc09474
  }
}

// class id: 20059, size: 0x18, field offset: 0x18
enum _FlingGestureKind extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8e860, size: 0x60
    // 0xf8e860: EnterFrame
    //     0xf8e860: stp             fp, lr, [SP, #-0x10]!
    //     0xf8e864: mov             fp, SP
    // 0xf8e868: AllocStack(0x10)
    //     0xf8e868: sub             SP, SP, #0x10
    // 0xf8e86c: SetupParameters(_FlingGestureKind this /* r1 => r0, fp-0x8 */)
    //     0xf8e86c: mov             x0, x1
    //     0xf8e870: stur            x1, [fp, #-8]
    // 0xf8e874: CheckStackOverflow
    //     0xf8e874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8e878: cmp             SP, x16
    //     0xf8e87c: b.ls            #0xf8e8b8
    // 0xf8e880: r1 = Null
    //     0xf8e880: mov             x1, NULL
    // 0xf8e884: r2 = 4
    //     0xf8e884: movz            x2, #0x4
    // 0xf8e888: r0 = AllocateArray()
    //     0xf8e888: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8e88c: r16 = "_FlingGestureKind."
    //     0xf8e88c: add             x16, PP, #0xb5, lsl #12  ; [pp+0xb5b28] "_FlingGestureKind."
    //     0xf8e890: ldr             x16, [x16, #0xb28]
    // 0xf8e894: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8e894: stur            x16, [x0, #0x17]
    // 0xf8e898: ldur            x1, [fp, #-8]
    // 0xf8e89c: LoadField: r2 = r1->field_f
    //     0xf8e89c: ldur            x2, [x1, #0xf]
    // 0xf8e8a0: StoreField: r0->field_1f = r2
    //     0xf8e8a0: stur            x2, [x0, #0x1f]
    // 0xf8e8a4: str             x0, [SP]
    // 0xf8e8a8: r0 = _interpolate()
    //     0xf8e8a8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8e8ac: LeaveFrame
    //     0xf8e8ac: mov             SP, fp
    //     0xf8e8b0: ldp             fp, lr, [SP], #0x10
    // 0xf8e8b4: ret
    //     0xf8e8b4: ret             
    // 0xf8e8b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8e8b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8e8bc: b               #0xf8e880
  }
}

// class id: 20060, size: 0x18, field offset: 0x18
enum DismissDirection extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8e800, size: 0x60
    // 0xf8e800: EnterFrame
    //     0xf8e800: stp             fp, lr, [SP, #-0x10]!
    //     0xf8e804: mov             fp, SP
    // 0xf8e808: AllocStack(0x10)
    //     0xf8e808: sub             SP, SP, #0x10
    // 0xf8e80c: SetupParameters(DismissDirection this /* r1 => r0, fp-0x8 */)
    //     0xf8e80c: mov             x0, x1
    //     0xf8e810: stur            x1, [fp, #-8]
    // 0xf8e814: CheckStackOverflow
    //     0xf8e814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8e818: cmp             SP, x16
    //     0xf8e81c: b.ls            #0xf8e858
    // 0xf8e820: r1 = Null
    //     0xf8e820: mov             x1, NULL
    // 0xf8e824: r2 = 4
    //     0xf8e824: movz            x2, #0x4
    // 0xf8e828: r0 = AllocateArray()
    //     0xf8e828: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8e82c: r16 = "DismissDirection."
    //     0xf8e82c: add             x16, PP, #0x86, lsl #12  ; [pp+0x86720] "DismissDirection."
    //     0xf8e830: ldr             x16, [x16, #0x720]
    // 0xf8e834: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8e834: stur            x16, [x0, #0x17]
    // 0xf8e838: ldur            x1, [fp, #-8]
    // 0xf8e83c: LoadField: r2 = r1->field_f
    //     0xf8e83c: ldur            x2, [x1, #0xf]
    // 0xf8e840: StoreField: r0->field_1f = r2
    //     0xf8e840: stur            x2, [x0, #0x1f]
    // 0xf8e844: str             x0, [SP]
    // 0xf8e848: r0 = _interpolate()
    //     0xf8e848: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8e84c: LeaveFrame
    //     0xf8e84c: mov             SP, fp
    //     0xf8e850: ldp             fp, lr, [SP], #0x10
    // 0xf8e854: ret
    //     0xf8e854: ret             
    // 0xf8e858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8e858: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8e85c: b               #0xf8e820
  }
}
