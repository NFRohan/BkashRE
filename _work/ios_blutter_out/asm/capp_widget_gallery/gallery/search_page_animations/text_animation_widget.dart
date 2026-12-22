// lib: , url: package:capp_widget_gallery/gallery/search_page_animations/text_animation_widget.dart

// class id: 1051671, size: 0x8
class :: {
}

// class id: 6097, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __TextAnimationWidgetState&State&TickerProviderStateMixin extends State<dynamic>
     with TickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x261ed4, size: 0x12c
    // 0x261ed4: EnterFrame
    //     0x261ed4: stp             fp, lr, [SP, #-0x10]!
    //     0x261ed8: mov             fp, SP
    // 0x261edc: AllocStack(0x18)
    //     0x261edc: sub             SP, SP, #0x18
    // 0x261ee0: SetupParameters(__TextAnimationWidgetState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x261ee0: mov             x0, x1
    //     0x261ee4: stur            x1, [fp, #-8]
    //     0x261ee8: stur            x2, [fp, #-0x10]
    // 0x261eec: CheckStackOverflow
    //     0x261eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x261ef0: cmp             SP, x16
    //     0x261ef4: b.ls            #0x261ff0
    // 0x261ef8: LoadField: r1 = r0->field_27
    //     0x261ef8: ldur            x1, [x0, #0x27]
    // 0x261efc: cmp             x1, NULL
    // 0x261f00: b.ne            #0x261f0c
    // 0x261f04: mov             x1, x0
    // 0x261f08: r0 = _updateTickerModeNotifier()
    //     0x261f08: bl              #0x262024  ; [package:capp_widget_gallery/gallery/search_page_animations/text_animation_widget.dart] __TextAnimationWidgetState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x261f0c: ldur            x0, [fp, #-8]
    // 0x261f10: LoadField: r1 = r0->field_1f
    //     0x261f10: ldur            x1, [x0, #0x1f]
    // 0x261f14: cmp             x1, NULL
    // 0x261f18: b.ne            #0x261f70
    // 0x261f1c: r1 = <_WidgetTicker>
    //     0x261f1c: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d4a8] TypeArguments: <_WidgetTicker>
    //     0x261f20: ldr             x1, [x1, #0x4a8]
    // 0x261f24: r0 = _Set()
    //     0x261f24: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x261f28: mov             x1, x0
    // 0x261f2c: r0 = _Uint32List
    //     0x261f2c: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x261f30: StoreField: r1->field_2f = r0
    //     0x261f30: stur            x0, [x1, #0x2f]
    // 0x261f34: StoreField: r1->field_f = rZR
    //     0x261f34: stur            xzr, [x1, #0xf]
    // 0x261f38: r0 = const []
    //     0x261f38: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x261f3c: ArrayStore: r1[0] = r0  ; List_8
    //     0x261f3c: stur            x0, [x1, #0x17]
    // 0x261f40: StoreField: r1->field_1f = rZR
    //     0x261f40: stur            xzr, [x1, #0x1f]
    // 0x261f44: StoreField: r1->field_27 = rZR
    //     0x261f44: stur            xzr, [x1, #0x27]
    // 0x261f48: mov             x0, x1
    // 0x261f4c: ldur            x1, [fp, #-8]
    // 0x261f50: stur            x0, [x1, #0x1f]
    // 0x261f54: ldurb           w16, [x1, #-1]
    // 0x261f58: ldurb           w17, [x0, #-1]
    // 0x261f5c: and             x16, x17, x16, lsr #2
    // 0x261f60: tst             x16, HEAP, lsr #32
    // 0x261f64: b.eq            #0x261f6c
    // 0x261f68: r0 = WriteBarrierWrappers()
    //     0x261f68: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x261f6c: b               #0x261f74
    // 0x261f70: mov             x1, x0
    // 0x261f74: ldur            x0, [fp, #-0x10]
    // 0x261f78: r0 = _WidgetTicker()
    //     0x261f78: bl              #0x25328c  ; Allocate_WidgetTickerStub -> _WidgetTicker (size=0x38)
    // 0x261f7c: mov             x3, x0
    // 0x261f80: ldur            x2, [fp, #-8]
    // 0x261f84: stur            x3, [fp, #-0x18]
    // 0x261f88: StoreField: r3->field_2f = r2
    //     0x261f88: stur            x2, [x3, #0x2f]
    // 0x261f8c: r0 = false
    //     0x261f8c: add             x0, NULL, #0x30  ; false
    // 0x261f90: StoreField: r3->field_f = r0
    //     0x261f90: stur            x0, [x3, #0xf]
    // 0x261f94: ldur            x0, [fp, #-0x10]
    // 0x261f98: StoreField: r3->field_1f = r0
    //     0x261f98: stur            x0, [x3, #0x1f]
    // 0x261f9c: LoadField: r1 = r2->field_27
    //     0x261f9c: ldur            x1, [x2, #0x27]
    // 0x261fa0: cmp             x1, NULL
    // 0x261fa4: b.eq            #0x261ff8
    // 0x261fa8: r0 = LoadClassIdInstr(r1)
    //     0x261fa8: ldur            x0, [x1, #-1]
    //     0x261fac: ubfx            x0, x0, #0xc, #0x14
    // 0x261fb0: mov             lr, x0
    // 0x261fb4: ldr             lr, [x21, lr, lsl #3]
    // 0x261fb8: blr             lr
    // 0x261fbc: eor             x2, x0, #0x10
    // 0x261fc0: ldur            x1, [fp, #-0x18]
    // 0x261fc4: r0 = muted=()
    //     0x261fc4: bl              #0x253210  ; [package:flutter/src/scheduler/ticker.dart] Ticker::muted=
    // 0x261fc8: ldur            x0, [fp, #-8]
    // 0x261fcc: LoadField: r1 = r0->field_1f
    //     0x261fcc: ldur            x1, [x0, #0x1f]
    // 0x261fd0: cmp             x1, NULL
    // 0x261fd4: b.eq            #0x261ffc
    // 0x261fd8: ldur            x2, [fp, #-0x18]
    // 0x261fdc: r0 = add()
    //     0x261fdc: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x261fe0: ldur            x0, [fp, #-0x18]
    // 0x261fe4: LeaveFrame
    //     0x261fe4: mov             SP, fp
    //     0x261fe8: ldp             fp, lr, [SP], #0x10
    // 0x261fec: ret
    //     0x261fec: ret             
    // 0x261ff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x261ff0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x261ff4: b               #0x261ef8
    // 0x261ff8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x261ff8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x261ffc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x261ffc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x262024, size: 0x124
    // 0x262024: EnterFrame
    //     0x262024: stp             fp, lr, [SP, #-0x10]!
    //     0x262028: mov             fp, SP
    // 0x26202c: AllocStack(0x18)
    //     0x26202c: sub             SP, SP, #0x18
    // 0x262030: SetupParameters(__TextAnimationWidgetState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x262030: mov             x2, x1
    //     0x262034: stur            x1, [fp, #-8]
    // 0x262038: CheckStackOverflow
    //     0x262038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26203c: cmp             SP, x16
    //     0x262040: b.ls            #0x26213c
    // 0x262044: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x262044: ldur            x1, [x2, #0x17]
    // 0x262048: cmp             x1, NULL
    // 0x26204c: b.eq            #0x262144
    // 0x262050: r0 = getNotifier()
    //     0x262050: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x262054: mov             x3, x0
    // 0x262058: ldur            x0, [fp, #-8]
    // 0x26205c: stur            x3, [fp, #-0x18]
    // 0x262060: LoadField: r4 = r0->field_27
    //     0x262060: ldur            x4, [x0, #0x27]
    // 0x262064: stur            x4, [fp, #-0x10]
    // 0x262068: cmp             x3, x4
    // 0x26206c: b.ne            #0x262080
    // 0x262070: r0 = Null
    //     0x262070: mov             x0, NULL
    // 0x262074: LeaveFrame
    //     0x262074: mov             SP, fp
    //     0x262078: ldp             fp, lr, [SP], #0x10
    // 0x26207c: ret
    //     0x26207c: ret             
    // 0x262080: cmp             x4, NULL
    // 0x262084: b.eq            #0x2620cc
    // 0x262088: mov             x2, x0
    // 0x26208c: r1 = Function '_updateTickers@214311458':.
    //     0x26208c: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf6d0] AnonymousClosure: (0x262148), in [package:capp_widget_gallery/gallery/search_page_animations/text_animation_widget.dart] __TextAnimationWidgetState&State&TickerProviderStateMixin::_updateTickers (0x26217c)
    //     0x262090: ldr             x1, [x1, #0x6d0]
    // 0x262094: r0 = AllocateClosure()
    //     0x262094: bl              #0x136e268  ; AllocateClosureStub
    // 0x262098: ldur            x1, [fp, #-0x10]
    // 0x26209c: r2 = LoadClassIdInstr(r1)
    //     0x26209c: ldur            x2, [x1, #-1]
    //     0x2620a0: ubfx            x2, x2, #0xc, #0x14
    // 0x2620a4: mov             x16, x0
    // 0x2620a8: mov             x0, x2
    // 0x2620ac: mov             x2, x16
    // 0x2620b0: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x2620b0: movz            x17, #0xb4d8
    //     0x2620b4: movk            x17, #0x2, lsl #16
    //     0x2620b8: add             lr, x0, x17
    //     0x2620bc: ldr             lr, [x21, lr, lsl #3]
    //     0x2620c0: blr             lr
    // 0x2620c4: ldur            x0, [fp, #-8]
    // 0x2620c8: ldur            x3, [fp, #-0x18]
    // 0x2620cc: mov             x2, x0
    // 0x2620d0: r1 = Function '_updateTickers@214311458':.
    //     0x2620d0: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf6d0] AnonymousClosure: (0x262148), in [package:capp_widget_gallery/gallery/search_page_animations/text_animation_widget.dart] __TextAnimationWidgetState&State&TickerProviderStateMixin::_updateTickers (0x26217c)
    //     0x2620d4: ldr             x1, [x1, #0x6d0]
    // 0x2620d8: r0 = AllocateClosure()
    //     0x2620d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x2620dc: ldur            x3, [fp, #-0x18]
    // 0x2620e0: r1 = LoadClassIdInstr(r3)
    //     0x2620e0: ldur            x1, [x3, #-1]
    //     0x2620e4: ubfx            x1, x1, #0xc, #0x14
    // 0x2620e8: mov             x2, x0
    // 0x2620ec: mov             x0, x1
    // 0x2620f0: mov             x1, x3
    // 0x2620f4: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x2620f4: movz            x17, #0xb2dd
    //     0x2620f8: movk            x17, #0x2, lsl #16
    //     0x2620fc: add             lr, x0, x17
    //     0x262100: ldr             lr, [x21, lr, lsl #3]
    //     0x262104: blr             lr
    // 0x262108: ldur            x0, [fp, #-0x18]
    // 0x26210c: ldur            x1, [fp, #-8]
    // 0x262110: stur            x0, [x1, #0x27]
    // 0x262114: ldurb           w16, [x1, #-1]
    // 0x262118: ldurb           w17, [x0, #-1]
    // 0x26211c: and             x16, x17, x16, lsr #2
    // 0x262120: tst             x16, HEAP, lsr #32
    // 0x262124: b.eq            #0x26212c
    // 0x262128: r0 = WriteBarrierWrappers()
    //     0x262128: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x26212c: r0 = Null
    //     0x26212c: mov             x0, NULL
    // 0x262130: LeaveFrame
    //     0x262130: mov             SP, fp
    //     0x262134: ldp             fp, lr, [SP], #0x10
    // 0x262138: ret
    //     0x262138: ret             
    // 0x26213c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26213c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x262140: b               #0x262044
    // 0x262144: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x262144: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTickers(dynamic) {
    // ** addr: 0x262148, size: 0x34
    // 0x262148: EnterFrame
    //     0x262148: stp             fp, lr, [SP, #-0x10]!
    //     0x26214c: mov             fp, SP
    // 0x262150: ldr             x0, [fp, #0x10]
    // 0x262154: LoadField: r1 = r0->field_27
    //     0x262154: ldur            x1, [x0, #0x27]
    // 0x262158: CheckStackOverflow
    //     0x262158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26215c: cmp             SP, x16
    //     0x262160: b.ls            #0x262174
    // 0x262164: r0 = _updateTickers()
    //     0x262164: bl              #0x26217c  ; [package:capp_widget_gallery/gallery/search_page_animations/text_animation_widget.dart] __TextAnimationWidgetState&State&TickerProviderStateMixin::_updateTickers
    // 0x262168: LeaveFrame
    //     0x262168: mov             SP, fp
    //     0x26216c: ldp             fp, lr, [SP], #0x10
    // 0x262170: ret
    //     0x262170: ret             
    // 0x262174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x262174: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x262178: b               #0x262164
  }
  _ _updateTickers(/* No info */) {
    // ** addr: 0x26217c, size: 0x140
    // 0x26217c: EnterFrame
    //     0x26217c: stp             fp, lr, [SP, #-0x10]!
    //     0x262180: mov             fp, SP
    // 0x262184: AllocStack(0x20)
    //     0x262184: sub             SP, SP, #0x20
    // 0x262188: SetupParameters(__TextAnimationWidgetState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x262188: mov             x2, x1
    //     0x26218c: stur            x1, [fp, #-8]
    // 0x262190: CheckStackOverflow
    //     0x262190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x262194: cmp             SP, x16
    //     0x262198: b.ls            #0x2622a4
    // 0x26219c: LoadField: r0 = r2->field_1f
    //     0x26219c: ldur            x0, [x2, #0x1f]
    // 0x2621a0: cmp             x0, NULL
    // 0x2621a4: b.eq            #0x262294
    // 0x2621a8: LoadField: r1 = r2->field_27
    //     0x2621a8: ldur            x1, [x2, #0x27]
    // 0x2621ac: cmp             x1, NULL
    // 0x2621b0: b.eq            #0x2622ac
    // 0x2621b4: r0 = LoadClassIdInstr(r1)
    //     0x2621b4: ldur            x0, [x1, #-1]
    //     0x2621b8: ubfx            x0, x0, #0xc, #0x14
    // 0x2621bc: mov             lr, x0
    // 0x2621c0: ldr             lr, [x21, lr, lsl #3]
    // 0x2621c4: blr             lr
    // 0x2621c8: eor             x2, x0, #0x10
    // 0x2621cc: ldur            x0, [fp, #-8]
    // 0x2621d0: stur            x2, [fp, #-0x10]
    // 0x2621d4: LoadField: r1 = r0->field_1f
    //     0x2621d4: ldur            x1, [x0, #0x1f]
    // 0x2621d8: cmp             x1, NULL
    // 0x2621dc: b.eq            #0x2622b0
    // 0x2621e0: r0 = iterator()
    //     0x2621e0: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x2621e4: stur            x0, [fp, #-0x18]
    // 0x2621e8: LoadField: r2 = r0->field_7
    //     0x2621e8: ldur            x2, [x0, #7]
    // 0x2621ec: stur            x2, [fp, #-8]
    // 0x2621f0: ldur            x3, [fp, #-0x10]
    // 0x2621f4: CheckStackOverflow
    //     0x2621f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2621f8: cmp             SP, x16
    //     0x2621fc: b.ls            #0x2622b4
    // 0x262200: mov             x1, x0
    // 0x262204: r0 = moveNext()
    //     0x262204: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x262208: tbnz            w0, #4, #0x262294
    // 0x26220c: ldur            x3, [fp, #-0x18]
    // 0x262210: LoadField: r4 = r3->field_3f
    //     0x262210: ldur            x4, [x3, #0x3f]
    // 0x262214: stur            x4, [fp, #-0x20]
    // 0x262218: cmp             x4, NULL
    // 0x26221c: b.ne            #0x26224c
    // 0x262220: mov             x0, x4
    // 0x262224: ldur            x2, [fp, #-8]
    // 0x262228: r1 = Null
    //     0x262228: mov             x1, NULL
    // 0x26222c: cmp             x2, NULL
    // 0x262230: b.eq            #0x26224c
    // 0x262234: LoadField: r4 = r2->field_27
    //     0x262234: ldur            x4, [x2, #0x27]
    // 0x262238: r8 = X0
    //     0x262238: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x26223c: LoadField: r9 = r4->field_7
    //     0x26223c: ldur            x9, [x4, #7]
    // 0x262240: r3 = Null
    //     0x262240: add             x3, PP, #0xbf, lsl #12  ; [pp+0xbf6c0] Null
    //     0x262244: ldr             x3, [x3, #0x6c0]
    // 0x262248: blr             x9
    // 0x26224c: ldur            x2, [fp, #-0x10]
    // 0x262250: ldur            x0, [fp, #-0x20]
    // 0x262254: LoadField: r1 = r0->field_f
    //     0x262254: ldur            x1, [x0, #0xf]
    // 0x262258: cmp             x2, x1
    // 0x26225c: b.eq            #0x262288
    // 0x262260: StoreField: r0->field_f = r2
    //     0x262260: stur            x2, [x0, #0xf]
    // 0x262264: tbnz            w2, #4, #0x262274
    // 0x262268: mov             x1, x0
    // 0x26226c: r0 = unscheduleTick()
    //     0x26226c: bl              #0x64934  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x262270: b               #0x262288
    // 0x262274: mov             x1, x0
    // 0x262278: r0 = shouldScheduleTick()
    //     0x262278: bl              #0x63cd4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::shouldScheduleTick
    // 0x26227c: tbnz            w0, #4, #0x262288
    // 0x262280: ldur            x1, [fp, #-0x20]
    // 0x262284: r0 = scheduleTick()
    //     0x262284: bl              #0x62be4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::scheduleTick
    // 0x262288: ldur            x0, [fp, #-0x18]
    // 0x26228c: ldur            x2, [fp, #-8]
    // 0x262290: b               #0x2621f0
    // 0x262294: r0 = Null
    //     0x262294: mov             x0, NULL
    // 0x262298: LeaveFrame
    //     0x262298: mov             SP, fp
    //     0x26229c: ldp             fp, lr, [SP], #0x10
    // 0x2622a0: ret
    //     0x2622a0: ret             
    // 0x2622a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2622a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2622a8: b               #0x26219c
    // 0x2622ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2622ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2622b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2622b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2622b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2622b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2622b8: b               #0x262200
  }
  _ activate(/* No info */) {
    // ** addr: 0x3f97cc, size: 0x48
    // 0x3f97cc: EnterFrame
    //     0x3f97cc: stp             fp, lr, [SP, #-0x10]!
    //     0x3f97d0: mov             fp, SP
    // 0x3f97d4: AllocStack(0x8)
    //     0x3f97d4: sub             SP, SP, #8
    // 0x3f97d8: SetupParameters(__TextAnimationWidgetState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3f97d8: mov             x0, x1
    //     0x3f97dc: stur            x1, [fp, #-8]
    // 0x3f97e0: CheckStackOverflow
    //     0x3f97e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f97e4: cmp             SP, x16
    //     0x3f97e8: b.ls            #0x3f980c
    // 0x3f97ec: mov             x1, x0
    // 0x3f97f0: r0 = _updateTickerModeNotifier()
    //     0x3f97f0: bl              #0x262024  ; [package:capp_widget_gallery/gallery/search_page_animations/text_animation_widget.dart] __TextAnimationWidgetState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3f97f4: ldur            x1, [fp, #-8]
    // 0x3f97f8: r0 = _updateTickers()
    //     0x3f97f8: bl              #0x26217c  ; [package:capp_widget_gallery/gallery/search_page_animations/text_animation_widget.dart] __TextAnimationWidgetState&State&TickerProviderStateMixin::_updateTickers
    // 0x3f97fc: r0 = Null
    //     0x3f97fc: mov             x0, NULL
    // 0x3f9800: LeaveFrame
    //     0x3f9800: mov             SP, fp
    //     0x3f9804: ldp             fp, lr, [SP], #0x10
    // 0x3f9808: ret
    //     0x3f9808: ret             
    // 0x3f980c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f980c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f9810: b               #0x3f97ec
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc963b4, size: 0x94
    // 0xc963b4: EnterFrame
    //     0xc963b4: stp             fp, lr, [SP, #-0x10]!
    //     0xc963b8: mov             fp, SP
    // 0xc963bc: AllocStack(0x10)
    //     0xc963bc: sub             SP, SP, #0x10
    // 0xc963c0: SetupParameters(__TextAnimationWidgetState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xc963c0: mov             x0, x1
    //     0xc963c4: stur            x1, [fp, #-0x10]
    // 0xc963c8: CheckStackOverflow
    //     0xc963c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc963cc: cmp             SP, x16
    //     0xc963d0: b.ls            #0xc96440
    // 0xc963d4: LoadField: r3 = r0->field_27
    //     0xc963d4: ldur            x3, [x0, #0x27]
    // 0xc963d8: stur            x3, [fp, #-8]
    // 0xc963dc: cmp             x3, NULL
    // 0xc963e0: b.ne            #0xc963ec
    // 0xc963e4: mov             x1, x0
    // 0xc963e8: b               #0xc9642c
    // 0xc963ec: mov             x2, x0
    // 0xc963f0: r1 = Function '_updateTickers@214311458':.
    //     0xc963f0: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf6d0] AnonymousClosure: (0x262148), in [package:capp_widget_gallery/gallery/search_page_animations/text_animation_widget.dart] __TextAnimationWidgetState&State&TickerProviderStateMixin::_updateTickers (0x26217c)
    //     0xc963f4: ldr             x1, [x1, #0x6d0]
    // 0xc963f8: r0 = AllocateClosure()
    //     0xc963f8: bl              #0x136e268  ; AllocateClosureStub
    // 0xc963fc: ldur            x1, [fp, #-8]
    // 0xc96400: r2 = LoadClassIdInstr(r1)
    //     0xc96400: ldur            x2, [x1, #-1]
    //     0xc96404: ubfx            x2, x2, #0xc, #0x14
    // 0xc96408: mov             x16, x0
    // 0xc9640c: mov             x0, x2
    // 0xc96410: mov             x2, x16
    // 0xc96414: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc96414: movz            x17, #0xb4d8
    //     0xc96418: movk            x17, #0x2, lsl #16
    //     0xc9641c: add             lr, x0, x17
    //     0xc96420: ldr             lr, [x21, lr, lsl #3]
    //     0xc96424: blr             lr
    // 0xc96428: ldur            x1, [fp, #-0x10]
    // 0xc9642c: StoreField: r1->field_27 = rNULL
    //     0xc9642c: stur            NULL, [x1, #0x27]
    // 0xc96430: r0 = Null
    //     0xc96430: mov             x0, NULL
    // 0xc96434: LeaveFrame
    //     0xc96434: mov             SP, fp
    //     0xc96438: ldp             fp, lr, [SP], #0x10
    // 0xc9643c: ret
    //     0xc9643c: ret             
    // 0xc96440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc96440: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc96444: b               #0xc963d4
  }
}

// class id: 6098, size: 0x58, field offset: 0x30
class _TextAnimationWidgetState extends __TextAnimationWidgetState&State&TickerProviderStateMixin {

  late TextAnimation _currentAnimatedText; // offset: 0x38
  late AnimationController _controller; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x6d389c, size: 0x110
    // 0x6d389c: EnterFrame
    //     0x6d389c: stp             fp, lr, [SP, #-0x10]!
    //     0x6d38a0: mov             fp, SP
    // 0x6d38a4: AllocStack(0x30)
    //     0x6d38a4: sub             SP, SP, #0x30
    // 0x6d38a8: SetupParameters(_TextAnimationWidgetState this /* r1 => r0, fp-0x10 */)
    //     0x6d38a8: mov             x0, x1
    //     0x6d38ac: stur            x1, [fp, #-0x10]
    // 0x6d38b0: CheckStackOverflow
    //     0x6d38b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d38b4: cmp             SP, x16
    //     0x6d38b8: b.ls            #0x6d398c
    // 0x6d38bc: LoadField: r2 = r0->field_37
    //     0x6d38bc: ldur            x2, [x0, #0x37]
    // 0x6d38c0: r16 = Sentinel
    //     0x6d38c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6d38c4: cmp             x2, x16
    // 0x6d38c8: b.eq            #0x6d3994
    // 0x6d38cc: LoadField: r1 = r0->field_47
    //     0x6d38cc: ldur            x1, [x0, #0x47]
    // 0x6d38d0: tbz             w1, #4, #0x6d3938
    // 0x6d38d4: LoadField: r3 = r0->field_2f
    //     0x6d38d4: ldur            x3, [x0, #0x2f]
    // 0x6d38d8: r16 = Sentinel
    //     0x6d38d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6d38dc: cmp             x3, x16
    // 0x6d38e0: b.eq            #0x6d39a0
    // 0x6d38e4: stur            x3, [fp, #-8]
    // 0x6d38e8: LoadField: r1 = r3->field_47
    //     0x6d38e8: ldur            x1, [x3, #0x47]
    // 0x6d38ec: cmp             x1, NULL
    // 0x6d38f0: b.eq            #0x6d3938
    // 0x6d38f4: LoadField: r4 = r1->field_7
    //     0x6d38f4: ldur            x4, [x1, #7]
    // 0x6d38f8: cmp             x4, NULL
    // 0x6d38fc: b.eq            #0x6d3938
    // 0x6d3900: r1 = Function 'animatedBuilder':.
    //     0x6d3900: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf658] AnonymousClosure: (0x6d39e0), in [package:capp_widget_gallery/gallery/search_page_animations/search_hint_text_animation.dart] CustomRotatingKit::animatedBuilder (0x6d3a1c)
    //     0x6d3904: ldr             x1, [x1, #0x658]
    // 0x6d3908: r0 = AllocateClosure()
    //     0x6d3908: bl              #0x136e268  ; AllocateClosureStub
    // 0x6d390c: stur            x0, [fp, #-0x18]
    // 0x6d3910: r0 = AnimatedBuilder()
    //     0x6d3910: bl              #0x2e9d10  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x28)
    // 0x6d3914: mov             x1, x0
    // 0x6d3918: ldur            x0, [fp, #-0x18]
    // 0x6d391c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6d391c: stur            x0, [x1, #0x17]
    // 0x6d3920: r0 = Instance_SizedBox
    //     0x6d3920: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x6d3924: StoreField: r1->field_1f = r0
    //     0x6d3924: stur            x0, [x1, #0x1f]
    // 0x6d3928: ldur            x0, [fp, #-8]
    // 0x6d392c: StoreField: r1->field_f = r0
    //     0x6d392c: stur            x0, [x1, #0xf]
    // 0x6d3930: mov             x0, x1
    // 0x6d3934: b               #0x6d393c
    // 0x6d3938: r0 = Instance_SizedBox
    //     0x6d3938: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x6d393c: stur            x0, [fp, #-8]
    // 0x6d3940: r0 = GestureDetector()
    //     0x6d3940: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x6d3944: ldur            x2, [fp, #-0x10]
    // 0x6d3948: r1 = Function '_onTap@5265455012':.
    //     0x6d3948: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf660] AnonymousClosure: (0x6d39ac), in [package:capp_widget_gallery/gallery/widgets/user_name_number_image_view.dart] _UserNameNumberImageViewState::dispose (0xc97224)
    //     0x6d394c: ldr             x1, [x1, #0x660]
    // 0x6d3950: stur            x0, [fp, #-0x10]
    // 0x6d3954: r0 = AllocateClosure()
    //     0x6d3954: bl              #0x136e268  ; AllocateClosureStub
    // 0x6d3958: r16 = Instance_HitTestBehavior
    //     0x6d3958: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x6d395c: ldr             x16, [x16, #0x490]
    // 0x6d3960: stp             x0, x16, [SP, #8]
    // 0x6d3964: ldur            x16, [fp, #-8]
    // 0x6d3968: str             x16, [SP]
    // 0x6d396c: ldur            x1, [fp, #-0x10]
    // 0x6d3970: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x6d3970: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x6d3974: ldr             x4, [x4, #0xe58]
    // 0x6d3978: r0 = GestureDetector()
    //     0x6d3978: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x6d397c: ldur            x0, [fp, #-0x10]
    // 0x6d3980: LeaveFrame
    //     0x6d3980: mov             SP, fp
    //     0x6d3984: ldp             fp, lr, [SP], #0x10
    // 0x6d3988: ret
    //     0x6d3988: ret             
    // 0x6d398c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d398c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d3990: b               #0x6d38bc
    // 0x6d3994: r9 = _currentAnimatedText
    //     0x6d3994: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf668] Field <_TextAnimationWidgetState@5265455012._currentAnimatedText@5265455012>: late (offset: 0x38)
    //     0x6d3998: ldr             x9, [x9, #0x668]
    // 0x6d399c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6d399c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6d39a0: r9 = _controller
    //     0x6d39a0: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf670] Field <_TextAnimationWidgetState@5265455012._controller@5265455012>: late (offset: 0x30)
    //     0x6d39a4: ldr             x9, [x9, #0x670]
    // 0x6d39a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6d39a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTap(dynamic) {
    // ** addr: 0x6d39ac, size: 0x34
    // 0x6d39ac: EnterFrame
    //     0x6d39ac: stp             fp, lr, [SP, #-0x10]!
    //     0x6d39b0: mov             fp, SP
    // 0x6d39b4: ldr             x0, [fp, #0x10]
    // 0x6d39b8: LoadField: r1 = r0->field_27
    //     0x6d39b8: ldur            x1, [x0, #0x27]
    // 0x6d39bc: CheckStackOverflow
    //     0x6d39bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d39c0: cmp             SP, x16
    //     0x6d39c4: b.ls            #0x6d39d8
    // 0x6d39c8: r0 = dispose()
    //     0x6d39c8: bl              #0xc97224  ; [package:capp_widget_gallery/gallery/widgets/user_name_number_image_view.dart] _UserNameNumberImageViewState::dispose
    // 0x6d39cc: LeaveFrame
    //     0x6d39cc: mov             SP, fp
    //     0x6d39d0: ldp             fp, lr, [SP], #0x10
    // 0x6d39d4: ret
    //     0x6d39d4: ret             
    // 0x6d39d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d39d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d39dc: b               #0x6d39c8
  }
  _ initState(/* No info */) {
    // ** addr: 0xafc918, size: 0x30
    // 0xafc918: EnterFrame
    //     0xafc918: stp             fp, lr, [SP, #-0x10]!
    //     0xafc91c: mov             fp, SP
    // 0xafc920: CheckStackOverflow
    //     0xafc920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafc924: cmp             SP, x16
    //     0xafc928: b.ls            #0xafc940
    // 0xafc92c: r0 = _initAnimation()
    //     0xafc92c: bl              #0xafc948  ; [package:capp_widget_gallery/gallery/search_page_animations/text_animation_widget.dart] _TextAnimationWidgetState::_initAnimation
    // 0xafc930: r0 = Null
    //     0xafc930: mov             x0, NULL
    // 0xafc934: LeaveFrame
    //     0xafc934: mov             SP, fp
    //     0xafc938: ldp             fp, lr, [SP], #0x10
    // 0xafc93c: ret
    //     0xafc93c: ret             
    // 0xafc940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafc940: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafc944: b               #0xafc92c
  }
  _ _initAnimation(/* No info */) {
    // ** addr: 0xafc948, size: 0x128
    // 0xafc948: EnterFrame
    //     0xafc948: stp             fp, lr, [SP, #-0x10]!
    //     0xafc94c: mov             fp, SP
    // 0xafc950: AllocStack(0x20)
    //     0xafc950: sub             SP, SP, #0x20
    // 0xafc954: SetupParameters(_TextAnimationWidgetState this /* r1 => r2, fp-0x10 */)
    //     0xafc954: mov             x2, x1
    //     0xafc958: stur            x1, [fp, #-0x10]
    // 0xafc95c: CheckStackOverflow
    //     0xafc95c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafc960: cmp             SP, x16
    //     0xafc964: b.ls            #0xafca60
    // 0xafc968: LoadField: r0 = r2->field_f
    //     0xafc968: ldur            x0, [x2, #0xf]
    // 0xafc96c: cmp             x0, NULL
    // 0xafc970: b.eq            #0xafca68
    // 0xafc974: LoadField: r3 = r0->field_f
    //     0xafc974: ldur            x3, [x0, #0xf]
    // 0xafc978: LoadField: r4 = r2->field_3f
    //     0xafc978: ldur            x4, [x2, #0x3f]
    // 0xafc97c: LoadField: r0 = r3->field_f
    //     0xafc97c: ldur            x0, [x3, #0xf]
    // 0xafc980: asr             x1, x0, #1
    // 0xafc984: mov             x0, x1
    // 0xafc988: mov             x1, x4
    // 0xafc98c: cmp             x1, x0
    // 0xafc990: b.hs            #0xafca6c
    // 0xafc994: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xafc994: ldur            x0, [x3, #0x17]
    // 0xafc998: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0xafc998: add             x16, x0, x4, lsl #3
    //     0xafc99c: ldur            x1, [x16, #0x17]
    // 0xafc9a0: mov             x0, x1
    // 0xafc9a4: stur            x0, [x2, #0x37]
    // 0xafc9a8: ldurb           w16, [x2, #-1]
    // 0xafc9ac: ldurb           w17, [x0, #-1]
    // 0xafc9b0: and             x16, x17, x16, lsr #2
    // 0xafc9b4: tst             x16, HEAP, lsr #32
    // 0xafc9b8: b.eq            #0xafc9c0
    // 0xafc9bc: r0 = WriteBarrierWrappers()
    //     0xafc9bc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xafc9c0: LoadField: r0 = r1->field_1f
    //     0xafc9c0: ldur            x0, [x1, #0x1f]
    // 0xafc9c4: stur            x0, [fp, #-8]
    // 0xafc9c8: r1 = <double>
    //     0xafc9c8: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xafc9cc: r0 = AnimationController()
    //     0xafc9cc: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xafc9d0: stur            x0, [fp, #-0x18]
    // 0xafc9d4: ldur            x16, [fp, #-8]
    // 0xafc9d8: str             x16, [SP]
    // 0xafc9dc: mov             x1, x0
    // 0xafc9e0: ldur            x2, [fp, #-0x10]
    // 0xafc9e4: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xafc9e4: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da28] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xafc9e8: ldr             x4, [x4, #0xa28]
    // 0xafc9ec: r0 = AnimationController()
    //     0xafc9ec: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xafc9f0: ldur            x0, [fp, #-0x18]
    // 0xafc9f4: ldur            x3, [fp, #-0x10]
    // 0xafc9f8: stur            x0, [x3, #0x2f]
    // 0xafc9fc: ldurb           w16, [x3, #-1]
    // 0xafca00: ldurb           w17, [x0, #-1]
    // 0xafca04: and             x16, x17, x16, lsr #2
    // 0xafca08: tst             x16, HEAP, lsr #32
    // 0xafca0c: b.eq            #0xafca14
    // 0xafca10: r0 = WriteBarrierWrappers()
    //     0xafca10: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xafca14: LoadField: r1 = r3->field_37
    //     0xafca14: ldur            x1, [x3, #0x37]
    // 0xafca18: ldur            x2, [fp, #-0x18]
    // 0xafca1c: r0 = initAnimation()
    //     0xafca1c: bl              #0xafca70  ; [package:capp_widget_gallery/gallery/search_page_animations/search_hint_text_animation.dart] CustomRotatingKit::initAnimation
    // 0xafca20: ldur            x2, [fp, #-0x10]
    // 0xafca24: LoadField: r0 = r2->field_2f
    //     0xafca24: ldur            x0, [x2, #0x2f]
    // 0xafca28: stur            x0, [fp, #-8]
    // 0xafca2c: r1 = Function '_animationEndCallback@5265455012':.
    //     0xafca2c: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf688] AnonymousClosure: (0xafcea4), in [package:capp_widget_gallery/gallery/search_page_animations/text_animation_widget.dart] _TextAnimationWidgetState::_animationEndCallback (0xafcedc)
    //     0xafca30: ldr             x1, [x1, #0x688]
    // 0xafca34: r0 = AllocateClosure()
    //     0xafca34: bl              #0x136e268  ; AllocateClosureStub
    // 0xafca38: ldur            x1, [fp, #-8]
    // 0xafca3c: mov             x2, x0
    // 0xafca40: r0 = addStatusListener()
    //     0xafca40: bl              #0x119d170  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0xafca44: ldur            x1, [fp, #-8]
    // 0xafca48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xafca48: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xafca4c: r0 = forward()
    //     0xafca4c: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xafca50: r0 = Null
    //     0xafca50: mov             x0, NULL
    // 0xafca54: LeaveFrame
    //     0xafca54: mov             SP, fp
    //     0xafca58: ldp             fp, lr, [SP], #0x10
    // 0xafca5c: ret
    //     0xafca5c: ret             
    // 0xafca60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafca60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafca64: b               #0xafc968
    // 0xafca68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafca68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xafca6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xafca6c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void _animationEndCallback(dynamic, AnimationStatus) {
    // ** addr: 0xafcea4, size: 0x38
    // 0xafcea4: EnterFrame
    //     0xafcea4: stp             fp, lr, [SP, #-0x10]!
    //     0xafcea8: mov             fp, SP
    // 0xafceac: ldr             x0, [fp, #0x18]
    // 0xafceb0: LoadField: r1 = r0->field_27
    //     0xafceb0: ldur            x1, [x0, #0x27]
    // 0xafceb4: CheckStackOverflow
    //     0xafceb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafceb8: cmp             SP, x16
    //     0xafcebc: b.ls            #0xafced4
    // 0xafcec0: ldr             x2, [fp, #0x10]
    // 0xafcec4: r0 = _animationEndCallback()
    //     0xafcec4: bl              #0xafcedc  ; [package:capp_widget_gallery/gallery/search_page_animations/text_animation_widget.dart] _TextAnimationWidgetState::_animationEndCallback
    // 0xafcec8: LeaveFrame
    //     0xafcec8: mov             SP, fp
    //     0xafcecc: ldp             fp, lr, [SP], #0x10
    // 0xafced0: ret
    //     0xafced0: ret             
    // 0xafced4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafced4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafced8: b               #0xafcec0
  }
  _ _animationEndCallback(/* No info */) {
    // ** addr: 0xafcedc, size: 0xa0
    // 0xafcedc: EnterFrame
    //     0xafcedc: stp             fp, lr, [SP, #-0x10]!
    //     0xafcee0: mov             fp, SP
    // 0xafcee4: AllocStack(0x8)
    //     0xafcee4: sub             SP, SP, #8
    // 0xafcee8: SetupParameters(_TextAnimationWidgetState this /* r1 => r0, fp-0x8 */)
    //     0xafcee8: mov             x0, x1
    //     0xafceec: stur            x1, [fp, #-8]
    // 0xafcef0: CheckStackOverflow
    //     0xafcef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafcef4: cmp             SP, x16
    //     0xafcef8: b.ls            #0xafcf70
    // 0xafcefc: r16 = Instance_AnimationStatus
    //     0xafcefc: ldr             x16, [PP, #0x4df0]  ; [pp+0x4df0] Obj!AnimationStatus@14513fb1
    // 0xafcf00: cmp             x2, x16
    // 0xafcf04: b.ne            #0xafcf60
    // 0xafcf08: mov             x1, x0
    // 0xafcf0c: r0 = _setPause()
    //     0xafcf0c: bl              #0xafcf7c  ; [package:capp_widget_gallery/gallery/search_page_animations/text_animation_widget.dart] _TextAnimationWidgetState::_setPause
    // 0xafcf10: ldur            x0, [fp, #-8]
    // 0xafcf14: LoadField: r1 = r0->field_f
    //     0xafcf14: ldur            x1, [x0, #0xf]
    // 0xafcf18: cmp             x1, NULL
    // 0xafcf1c: b.eq            #0xafcf78
    // 0xafcf20: mov             x2, x0
    // 0xafcf24: r1 = Function '_nextAnimation@5265455012':.
    //     0xafcf24: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf690] AnonymousClosure: (0xafd0b0), in [package:capp_widget_gallery/gallery/search_page_animations/text_animation_widget.dart] _TextAnimationWidgetState::_nextAnimation (0xafd0e4)
    //     0xafcf28: ldr             x1, [x1, #0x690]
    // 0xafcf2c: r0 = AllocateClosure()
    //     0xafcf2c: bl              #0x136e268  ; AllocateClosureStub
    // 0xafcf30: mov             x3, x0
    // 0xafcf34: r1 = Null
    //     0xafcf34: mov             x1, NULL
    // 0xafcf38: r2 = Instance_Duration
    //     0xafcf38: ldr             x2, [PP, #0x1788]  ; [pp+0x1788] Obj!Duration@1451f191
    // 0xafcf3c: r0 = Timer()
    //     0xafcf3c: bl              #0x186cc  ; [dart:async] Timer::Timer
    // 0xafcf40: ldur            x1, [fp, #-8]
    // 0xafcf44: stur            x0, [x1, #0x4f]
    // 0xafcf48: ldurb           w16, [x1, #-1]
    // 0xafcf4c: ldurb           w17, [x0, #-1]
    // 0xafcf50: and             x16, x17, x16, lsr #2
    // 0xafcf54: tst             x16, HEAP, lsr #32
    // 0xafcf58: b.eq            #0xafcf60
    // 0xafcf5c: r0 = WriteBarrierWrappers()
    //     0xafcf5c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xafcf60: r0 = Null
    //     0xafcf60: mov             x0, NULL
    // 0xafcf64: LeaveFrame
    //     0xafcf64: mov             SP, fp
    //     0xafcf68: ldp             fp, lr, [SP], #0x10
    // 0xafcf6c: ret
    //     0xafcf6c: ret             
    // 0xafcf70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafcf70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafcf74: b               #0xafcefc
    // 0xafcf78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafcf78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setPause(/* No info */) {
    // ** addr: 0xafcf7c, size: 0xf4
    // 0xafcf7c: EnterFrame
    //     0xafcf7c: stp             fp, lr, [SP, #-0x10]!
    //     0xafcf80: mov             fp, SP
    // 0xafcf84: AllocStack(0x28)
    //     0xafcf84: sub             SP, SP, #0x28
    // 0xafcf88: r0 = true
    //     0xafcf88: add             x0, NULL, #0x20  ; true
    // 0xafcf8c: mov             x3, x1
    // 0xafcf90: stur            x1, [fp, #-0x10]
    // 0xafcf94: CheckStackOverflow
    //     0xafcf94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafcf98: cmp             SP, x16
    //     0xafcf9c: b.ls            #0xafd05c
    // 0xafcfa0: LoadField: r1 = r3->field_3f
    //     0xafcfa0: ldur            x1, [x3, #0x3f]
    // 0xafcfa4: LoadField: r2 = r3->field_f
    //     0xafcfa4: ldur            x2, [x3, #0xf]
    // 0xafcfa8: cmp             x2, NULL
    // 0xafcfac: b.eq            #0xafd064
    // 0xafcfb0: LoadField: r4 = r2->field_f
    //     0xafcfb0: ldur            x4, [x2, #0xf]
    // 0xafcfb4: LoadField: r2 = r4->field_f
    //     0xafcfb4: ldur            x2, [x4, #0xf]
    // 0xafcfb8: asr             x4, x2, #1
    // 0xafcfbc: sub             x2, x4, #1
    // 0xafcfc0: cmp             x1, x2
    // 0xafcfc4: r16 = true
    //     0xafcfc4: add             x16, NULL, #0x20  ; true
    // 0xafcfc8: r17 = false
    //     0xafcfc8: add             x17, NULL, #0x30  ; false
    // 0xafcfcc: csel            x4, x16, x17, eq
    // 0xafcfd0: stur            x4, [fp, #-8]
    // 0xafcfd4: StoreField: r3->field_47 = r0
    //     0xafcfd4: stur            x0, [x3, #0x47]
    // 0xafcfd8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xafcfd8: ldur            x0, [x3, #0x17]
    // 0xafcfdc: cmp             x0, NULL
    // 0xafcfe0: b.eq            #0xafd000
    // 0xafcfe4: r1 = Function '<anonymous closure>':.
    //     0xafcfe4: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf6a0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xafcfe8: ldr             x1, [x1, #0x6a0]
    // 0xafcfec: r2 = Null
    //     0xafcfec: mov             x2, NULL
    // 0xafcff0: r0 = AllocateClosure()
    //     0xafcff0: bl              #0x136e268  ; AllocateClosureStub
    // 0xafcff4: ldur            x1, [fp, #-0x10]
    // 0xafcff8: mov             x2, x0
    // 0xafcffc: r0 = setState()
    //     0xafcffc: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xafd000: ldur            x0, [fp, #-0x10]
    // 0xafd004: LoadField: r1 = r0->field_f
    //     0xafd004: ldur            x1, [x0, #0xf]
    // 0xafd008: cmp             x1, NULL
    // 0xafd00c: b.eq            #0xafd068
    // 0xafd010: LoadField: r2 = r1->field_37
    //     0xafd010: ldur            x2, [x1, #0x37]
    // 0xafd014: LoadField: r3 = r0->field_3f
    //     0xafd014: ldur            x3, [x0, #0x3f]
    // 0xafd018: cmp             x2, NULL
    // 0xafd01c: b.eq            #0xafd06c
    // 0xafd020: adds            x0, x3, x3
    // 0xafd024: b.vc            #0xafd030
    // 0xafd028: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xafd028: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xafd02c: StoreField: r0->field_7 = r3
    //     0xafd02c: stur            x3, [x0, #7]
    // 0xafd030: stp             x0, x2, [SP, #8]
    // 0xafd034: ldur            x16, [fp, #-8]
    // 0xafd038: str             x16, [SP]
    // 0xafd03c: mov             x0, x2
    // 0xafd040: ClosureCall
    //     0xafd040: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xafd044: ldur            x2, [x0, #0x37]
    //     0xafd048: blr             x2
    // 0xafd04c: r0 = Null
    //     0xafd04c: mov             x0, NULL
    // 0xafd050: LeaveFrame
    //     0xafd050: mov             SP, fp
    //     0xafd054: ldp             fp, lr, [SP], #0x10
    // 0xafd058: ret
    //     0xafd058: ret             
    // 0xafd05c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafd05c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafd060: b               #0xafcfa0
    // 0xafd064: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafd064: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xafd068: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafd068: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xafd06c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xafd06c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  get _ _isLast(/* No info */) {
    // ** addr: 0xafd070, size: 0x40
    // 0xafd070: LoadField: r2 = r1->field_3f
    //     0xafd070: ldur            x2, [x1, #0x3f]
    // 0xafd074: LoadField: r3 = r1->field_f
    //     0xafd074: ldur            x3, [x1, #0xf]
    // 0xafd078: cmp             x3, NULL
    // 0xafd07c: b.eq            #0xafd0a4
    // 0xafd080: LoadField: r1 = r3->field_f
    //     0xafd080: ldur            x1, [x3, #0xf]
    // 0xafd084: LoadField: r3 = r1->field_f
    //     0xafd084: ldur            x3, [x1, #0xf]
    // 0xafd088: asr             x1, x3, #1
    // 0xafd08c: sub             x3, x1, #1
    // 0xafd090: cmp             x2, x3
    // 0xafd094: r16 = true
    //     0xafd094: add             x16, NULL, #0x20  ; true
    // 0xafd098: r17 = false
    //     0xafd098: add             x17, NULL, #0x30  ; false
    // 0xafd09c: csel            x0, x16, x17, eq
    // 0xafd0a0: ret
    //     0xafd0a0: ret             
    // 0xafd0a4: EnterFrame
    //     0xafd0a4: stp             fp, lr, [SP, #-0x10]!
    //     0xafd0a8: mov             fp, SP
    // 0xafd0ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafd0ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _nextAnimation(dynamic) {
    // ** addr: 0xafd0b0, size: 0x34
    // 0xafd0b0: EnterFrame
    //     0xafd0b0: stp             fp, lr, [SP, #-0x10]!
    //     0xafd0b4: mov             fp, SP
    // 0xafd0b8: ldr             x0, [fp, #0x10]
    // 0xafd0bc: LoadField: r1 = r0->field_27
    //     0xafd0bc: ldur            x1, [x0, #0x27]
    // 0xafd0c0: CheckStackOverflow
    //     0xafd0c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafd0c4: cmp             SP, x16
    //     0xafd0c8: b.ls            #0xafd0dc
    // 0xafd0cc: r0 = _nextAnimation()
    //     0xafd0cc: bl              #0xafd0e4  ; [package:capp_widget_gallery/gallery/search_page_animations/text_animation_widget.dart] _TextAnimationWidgetState::_nextAnimation
    // 0xafd0d0: LeaveFrame
    //     0xafd0d0: mov             SP, fp
    //     0xafd0d4: ldp             fp, lr, [SP], #0x10
    // 0xafd0d8: ret
    //     0xafd0d8: ret             
    // 0xafd0dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafd0dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafd0e0: b               #0xafd0cc
  }
  _ _nextAnimation(/* No info */) {
    // ** addr: 0xafd0e4, size: 0xcc
    // 0xafd0e4: EnterFrame
    //     0xafd0e4: stp             fp, lr, [SP, #-0x10]!
    //     0xafd0e8: mov             fp, SP
    // 0xafd0ec: AllocStack(0x8)
    //     0xafd0ec: sub             SP, SP, #8
    // 0xafd0f0: SetupParameters(_TextAnimationWidgetState this /* r1 => r0, fp-0x8 */)
    //     0xafd0f0: mov             x0, x1
    //     0xafd0f4: stur            x1, [fp, #-8]
    // 0xafd0f8: CheckStackOverflow
    //     0xafd0f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafd0fc: cmp             SP, x16
    //     0xafd100: b.ls            #0xafd198
    // 0xafd104: mov             x1, x0
    // 0xafd108: r0 = _isLast()
    //     0xafd108: bl              #0xafd070  ; [package:capp_widget_gallery/gallery/search_page_animations/text_animation_widget.dart] _TextAnimationWidgetState::_isLast
    // 0xafd10c: mov             x1, x0
    // 0xafd110: ldur            x3, [fp, #-8]
    // 0xafd114: r0 = false
    //     0xafd114: add             x0, NULL, #0x30  ; false
    // 0xafd118: StoreField: r3->field_47 = r0
    //     0xafd118: stur            x0, [x3, #0x47]
    // 0xafd11c: LoadField: r0 = r3->field_f
    //     0xafd11c: ldur            x0, [x3, #0xf]
    // 0xafd120: cmp             x0, NULL
    // 0xafd124: b.eq            #0xafd1a0
    // 0xafd128: tbnz            w1, #4, #0xafd134
    // 0xafd12c: StoreField: r3->field_3f = rZR
    //     0xafd12c: stur            xzr, [x3, #0x3f]
    // 0xafd130: b               #0xafd140
    // 0xafd134: LoadField: r0 = r3->field_3f
    //     0xafd134: ldur            x0, [x3, #0x3f]
    // 0xafd138: add             x1, x0, #1
    // 0xafd13c: StoreField: r3->field_3f = r1
    //     0xafd13c: stur            x1, [x3, #0x3f]
    // 0xafd140: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xafd140: ldur            x0, [x3, #0x17]
    // 0xafd144: cmp             x0, NULL
    // 0xafd148: b.eq            #0xafd168
    // 0xafd14c: r1 = Function '<anonymous closure>':.
    //     0xafd14c: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf698] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xafd150: ldr             x1, [x1, #0x698]
    // 0xafd154: r2 = Null
    //     0xafd154: mov             x2, NULL
    // 0xafd158: r0 = AllocateClosure()
    //     0xafd158: bl              #0x136e268  ; AllocateClosureStub
    // 0xafd15c: ldur            x1, [fp, #-8]
    // 0xafd160: mov             x2, x0
    // 0xafd164: r0 = setState()
    //     0xafd164: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xafd168: ldur            x0, [fp, #-8]
    // 0xafd16c: LoadField: r1 = r0->field_2f
    //     0xafd16c: ldur            x1, [x0, #0x2f]
    // 0xafd170: r16 = Sentinel
    //     0xafd170: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xafd174: cmp             x1, x16
    // 0xafd178: b.eq            #0xafd1a4
    // 0xafd17c: r0 = dispose()
    //     0xafd17c: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xafd180: ldur            x1, [fp, #-8]
    // 0xafd184: r0 = _initAnimation()
    //     0xafd184: bl              #0xafc948  ; [package:capp_widget_gallery/gallery/search_page_animations/text_animation_widget.dart] _TextAnimationWidgetState::_initAnimation
    // 0xafd188: r0 = Null
    //     0xafd188: mov             x0, NULL
    // 0xafd18c: LeaveFrame
    //     0xafd18c: mov             SP, fp
    //     0xafd190: ldp             fp, lr, [SP], #0x10
    // 0xafd194: ret
    //     0xafd194: ret             
    // 0xafd198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafd198: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafd19c: b               #0xafd104
    // 0xafd1a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafd1a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xafd1a4: r9 = _controller
    //     0xafd1a4: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf670] Field <_TextAnimationWidgetState@5265455012._controller@5265455012>: late (offset: 0x30)
    //     0xafd1a8: ldr             x9, [x9, #0x670]
    // 0xafd1ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xafd1ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc96328, size: 0x8c
    // 0xc96328: EnterFrame
    //     0xc96328: stp             fp, lr, [SP, #-0x10]!
    //     0xc9632c: mov             fp, SP
    // 0xc96330: AllocStack(0x8)
    //     0xc96330: sub             SP, SP, #8
    // 0xc96334: SetupParameters(_TextAnimationWidgetState this /* r1 => r2, fp-0x8 */)
    //     0xc96334: mov             x2, x1
    //     0xc96338: stur            x1, [fp, #-8]
    // 0xc9633c: CheckStackOverflow
    //     0xc9633c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc96340: cmp             SP, x16
    //     0xc96344: b.ls            #0xc963a0
    // 0xc96348: LoadField: r1 = r2->field_4f
    //     0xc96348: ldur            x1, [x2, #0x4f]
    // 0xc9634c: cmp             x1, NULL
    // 0xc96350: b.ne            #0xc9635c
    // 0xc96354: mov             x0, x2
    // 0xc96358: b               #0xc96374
    // 0xc9635c: r0 = LoadClassIdInstr(r1)
    //     0xc9635c: ldur            x0, [x1, #-1]
    //     0xc96360: ubfx            x0, x0, #0xc, #0x14
    // 0xc96364: mov             lr, x0
    // 0xc96368: ldr             lr, [x21, lr, lsl #3]
    // 0xc9636c: blr             lr
    // 0xc96370: ldur            x0, [fp, #-8]
    // 0xc96374: LoadField: r1 = r0->field_2f
    //     0xc96374: ldur            x1, [x0, #0x2f]
    // 0xc96378: r16 = Sentinel
    //     0xc96378: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9637c: cmp             x1, x16
    // 0xc96380: b.eq            #0xc963a8
    // 0xc96384: r0 = dispose()
    //     0xc96384: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc96388: ldur            x1, [fp, #-8]
    // 0xc9638c: r0 = dispose()
    //     0xc9638c: bl              #0xc963b4  ; [package:capp_widget_gallery/gallery/search_page_animations/text_animation_widget.dart] __TextAnimationWidgetState&State&TickerProviderStateMixin::dispose
    // 0xc96390: r0 = Null
    //     0xc96390: mov             x0, NULL
    // 0xc96394: LeaveFrame
    //     0xc96394: mov             SP, fp
    //     0xc96398: ldp             fp, lr, [SP], #0x10
    // 0xc9639c: ret
    //     0xc9639c: ret             
    // 0xc963a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc963a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc963a4: b               #0xc96348
    // 0xc963a8: r9 = _controller
    //     0xc963a8: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf670] Field <_TextAnimationWidgetState@5265455012._controller@5265455012>: late (offset: 0x30)
    //     0xc963ac: ldr             x9, [x9, #0x670]
    // 0xc963b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc963b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9185, size: 0x50, field offset: 0x10
//   const constructor, 
class TextAnimationWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc003c8, size: 0x3c
    // 0xc003c8: EnterFrame
    //     0xc003c8: stp             fp, lr, [SP, #-0x10]!
    //     0xc003cc: mov             fp, SP
    // 0xc003d0: mov             x0, x1
    // 0xc003d4: r1 = <TextAnimationWidget>
    //     0xc003d4: add             x1, PP, #0xad, lsl #12  ; [pp+0xad9d0] TypeArguments: <TextAnimationWidget>
    //     0xc003d8: ldr             x1, [x1, #0x9d0]
    // 0xc003dc: r0 = _TextAnimationWidgetState()
    //     0xc003dc: bl              #0xc00404  ; Allocate_TextAnimationWidgetStateStub -> _TextAnimationWidgetState (size=0x58)
    // 0xc003e0: r1 = Sentinel
    //     0xc003e0: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc003e4: StoreField: r0->field_2f = r1
    //     0xc003e4: stur            x1, [x0, #0x2f]
    // 0xc003e8: StoreField: r0->field_37 = r1
    //     0xc003e8: stur            x1, [x0, #0x37]
    // 0xc003ec: StoreField: r0->field_3f = rZR
    //     0xc003ec: stur            xzr, [x0, #0x3f]
    // 0xc003f0: r1 = false
    //     0xc003f0: add             x1, NULL, #0x30  ; false
    // 0xc003f4: StoreField: r0->field_47 = r1
    //     0xc003f4: stur            x1, [x0, #0x47]
    // 0xc003f8: LeaveFrame
    //     0xc003f8: mov             SP, fp
    //     0xc003fc: ldp             fp, lr, [SP], #0x10
    // 0xc00400: ret
    //     0xc00400: ret             
  }
}

// class id: 10756, size: 0x28, field offset: 0x8
abstract class TextAnimation extends Object {

  _ textWidget(/* No info */) {
    // ** addr: 0x6d3b9c, size: 0x40
    // 0x6d3b9c: EnterFrame
    //     0x6d3b9c: stp             fp, lr, [SP, #-0x10]!
    //     0x6d3ba0: mov             fp, SP
    // 0x6d3ba4: AllocStack(0x10)
    //     0x6d3ba4: sub             SP, SP, #0x10
    // 0x6d3ba8: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6d3ba8: stur            x2, [fp, #-0x10]
    // 0x6d3bac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6d3bac: ldur            x0, [x1, #0x17]
    // 0x6d3bb0: stur            x0, [fp, #-8]
    // 0x6d3bb4: r0 = Text()
    //     0x6d3bb4: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x6d3bb8: ldur            x1, [fp, #-0x10]
    // 0x6d3bbc: StoreField: r0->field_f = r1
    //     0x6d3bbc: stur            x1, [x0, #0xf]
    // 0x6d3bc0: ldur            x1, [fp, #-8]
    // 0x6d3bc4: StoreField: r0->field_1f = r1
    //     0x6d3bc4: stur            x1, [x0, #0x1f]
    // 0x6d3bc8: r1 = Instance_TextAlign
    //     0x6d3bc8: ldr             x1, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x6d3bcc: StoreField: r0->field_2f = r1
    //     0x6d3bcc: stur            x1, [x0, #0x2f]
    // 0x6d3bd0: LeaveFrame
    //     0x6d3bd0: mov             SP, fp
    //     0x6d3bd4: ldp             fp, lr, [SP], #0x10
    // 0x6d3bd8: ret
    //     0x6d3bd8: ret             
  }
}
