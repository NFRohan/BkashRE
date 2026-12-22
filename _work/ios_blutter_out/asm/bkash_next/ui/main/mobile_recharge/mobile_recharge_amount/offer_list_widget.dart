// lib: , url: package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/offer_list_widget.dart

// class id: 1050476, size: 0x8
class :: {
}

// class id: 6470, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __OfferListWidgetState&State&TickerProviderStateMixin extends State<dynamic>
     with TickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x25de68, size: 0x12c
    // 0x25de68: EnterFrame
    //     0x25de68: stp             fp, lr, [SP, #-0x10]!
    //     0x25de6c: mov             fp, SP
    // 0x25de70: AllocStack(0x18)
    //     0x25de70: sub             SP, SP, #0x18
    // 0x25de74: SetupParameters(__OfferListWidgetState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x25de74: mov             x0, x1
    //     0x25de78: stur            x1, [fp, #-8]
    //     0x25de7c: stur            x2, [fp, #-0x10]
    // 0x25de80: CheckStackOverflow
    //     0x25de80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25de84: cmp             SP, x16
    //     0x25de88: b.ls            #0x25df84
    // 0x25de8c: LoadField: r1 = r0->field_27
    //     0x25de8c: ldur            x1, [x0, #0x27]
    // 0x25de90: cmp             x1, NULL
    // 0x25de94: b.ne            #0x25dea0
    // 0x25de98: mov             x1, x0
    // 0x25de9c: r0 = _updateTickerModeNotifier()
    //     0x25de9c: bl              #0x25dfb8  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/offer_list_widget.dart] __OfferListWidgetState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x25dea0: ldur            x0, [fp, #-8]
    // 0x25dea4: LoadField: r1 = r0->field_1f
    //     0x25dea4: ldur            x1, [x0, #0x1f]
    // 0x25dea8: cmp             x1, NULL
    // 0x25deac: b.ne            #0x25df04
    // 0x25deb0: r1 = <_WidgetTicker>
    //     0x25deb0: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d4a8] TypeArguments: <_WidgetTicker>
    //     0x25deb4: ldr             x1, [x1, #0x4a8]
    // 0x25deb8: r0 = _Set()
    //     0x25deb8: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x25debc: mov             x1, x0
    // 0x25dec0: r0 = _Uint32List
    //     0x25dec0: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x25dec4: StoreField: r1->field_2f = r0
    //     0x25dec4: stur            x0, [x1, #0x2f]
    // 0x25dec8: StoreField: r1->field_f = rZR
    //     0x25dec8: stur            xzr, [x1, #0xf]
    // 0x25decc: r0 = const []
    //     0x25decc: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x25ded0: ArrayStore: r1[0] = r0  ; List_8
    //     0x25ded0: stur            x0, [x1, #0x17]
    // 0x25ded4: StoreField: r1->field_1f = rZR
    //     0x25ded4: stur            xzr, [x1, #0x1f]
    // 0x25ded8: StoreField: r1->field_27 = rZR
    //     0x25ded8: stur            xzr, [x1, #0x27]
    // 0x25dedc: mov             x0, x1
    // 0x25dee0: ldur            x1, [fp, #-8]
    // 0x25dee4: stur            x0, [x1, #0x1f]
    // 0x25dee8: ldurb           w16, [x1, #-1]
    // 0x25deec: ldurb           w17, [x0, #-1]
    // 0x25def0: and             x16, x17, x16, lsr #2
    // 0x25def4: tst             x16, HEAP, lsr #32
    // 0x25def8: b.eq            #0x25df00
    // 0x25defc: r0 = WriteBarrierWrappers()
    //     0x25defc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x25df00: b               #0x25df08
    // 0x25df04: mov             x1, x0
    // 0x25df08: ldur            x0, [fp, #-0x10]
    // 0x25df0c: r0 = _WidgetTicker()
    //     0x25df0c: bl              #0x25328c  ; Allocate_WidgetTickerStub -> _WidgetTicker (size=0x38)
    // 0x25df10: mov             x3, x0
    // 0x25df14: ldur            x2, [fp, #-8]
    // 0x25df18: stur            x3, [fp, #-0x18]
    // 0x25df1c: StoreField: r3->field_2f = r2
    //     0x25df1c: stur            x2, [x3, #0x2f]
    // 0x25df20: r0 = false
    //     0x25df20: add             x0, NULL, #0x30  ; false
    // 0x25df24: StoreField: r3->field_f = r0
    //     0x25df24: stur            x0, [x3, #0xf]
    // 0x25df28: ldur            x0, [fp, #-0x10]
    // 0x25df2c: StoreField: r3->field_1f = r0
    //     0x25df2c: stur            x0, [x3, #0x1f]
    // 0x25df30: LoadField: r1 = r2->field_27
    //     0x25df30: ldur            x1, [x2, #0x27]
    // 0x25df34: cmp             x1, NULL
    // 0x25df38: b.eq            #0x25df8c
    // 0x25df3c: r0 = LoadClassIdInstr(r1)
    //     0x25df3c: ldur            x0, [x1, #-1]
    //     0x25df40: ubfx            x0, x0, #0xc, #0x14
    // 0x25df44: mov             lr, x0
    // 0x25df48: ldr             lr, [x21, lr, lsl #3]
    // 0x25df4c: blr             lr
    // 0x25df50: eor             x2, x0, #0x10
    // 0x25df54: ldur            x1, [fp, #-0x18]
    // 0x25df58: r0 = muted=()
    //     0x25df58: bl              #0x253210  ; [package:flutter/src/scheduler/ticker.dart] Ticker::muted=
    // 0x25df5c: ldur            x0, [fp, #-8]
    // 0x25df60: LoadField: r1 = r0->field_1f
    //     0x25df60: ldur            x1, [x0, #0x1f]
    // 0x25df64: cmp             x1, NULL
    // 0x25df68: b.eq            #0x25df90
    // 0x25df6c: ldur            x2, [fp, #-0x18]
    // 0x25df70: r0 = add()
    //     0x25df70: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x25df74: ldur            x0, [fp, #-0x18]
    // 0x25df78: LeaveFrame
    //     0x25df78: mov             SP, fp
    //     0x25df7c: ldp             fp, lr, [SP], #0x10
    // 0x25df80: ret
    //     0x25df80: ret             
    // 0x25df84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25df84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25df88: b               #0x25de8c
    // 0x25df8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x25df8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x25df90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x25df90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x25dfb8, size: 0x124
    // 0x25dfb8: EnterFrame
    //     0x25dfb8: stp             fp, lr, [SP, #-0x10]!
    //     0x25dfbc: mov             fp, SP
    // 0x25dfc0: AllocStack(0x18)
    //     0x25dfc0: sub             SP, SP, #0x18
    // 0x25dfc4: SetupParameters(__OfferListWidgetState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x25dfc4: mov             x2, x1
    //     0x25dfc8: stur            x1, [fp, #-8]
    // 0x25dfcc: CheckStackOverflow
    //     0x25dfcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25dfd0: cmp             SP, x16
    //     0x25dfd4: b.ls            #0x25e0d0
    // 0x25dfd8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x25dfd8: ldur            x1, [x2, #0x17]
    // 0x25dfdc: cmp             x1, NULL
    // 0x25dfe0: b.eq            #0x25e0d8
    // 0x25dfe4: r0 = getNotifier()
    //     0x25dfe4: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x25dfe8: mov             x3, x0
    // 0x25dfec: ldur            x0, [fp, #-8]
    // 0x25dff0: stur            x3, [fp, #-0x18]
    // 0x25dff4: LoadField: r4 = r0->field_27
    //     0x25dff4: ldur            x4, [x0, #0x27]
    // 0x25dff8: stur            x4, [fp, #-0x10]
    // 0x25dffc: cmp             x3, x4
    // 0x25e000: b.ne            #0x25e014
    // 0x25e004: r0 = Null
    //     0x25e004: mov             x0, NULL
    // 0x25e008: LeaveFrame
    //     0x25e008: mov             SP, fp
    //     0x25e00c: ldp             fp, lr, [SP], #0x10
    // 0x25e010: ret
    //     0x25e010: ret             
    // 0x25e014: cmp             x4, NULL
    // 0x25e018: b.eq            #0x25e060
    // 0x25e01c: mov             x2, x0
    // 0x25e020: r1 = Function '_updateTickers@214311458':.
    //     0x25e020: add             x1, PP, #0xda, lsl #12  ; [pp+0xda7f8] AnonymousClosure: (0x25e0dc), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/offer_list_widget.dart] __OfferListWidgetState&State&TickerProviderStateMixin::_updateTickers (0x25e110)
    //     0x25e024: ldr             x1, [x1, #0x7f8]
    // 0x25e028: r0 = AllocateClosure()
    //     0x25e028: bl              #0x136e268  ; AllocateClosureStub
    // 0x25e02c: ldur            x1, [fp, #-0x10]
    // 0x25e030: r2 = LoadClassIdInstr(r1)
    //     0x25e030: ldur            x2, [x1, #-1]
    //     0x25e034: ubfx            x2, x2, #0xc, #0x14
    // 0x25e038: mov             x16, x0
    // 0x25e03c: mov             x0, x2
    // 0x25e040: mov             x2, x16
    // 0x25e044: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x25e044: movz            x17, #0xb4d8
    //     0x25e048: movk            x17, #0x2, lsl #16
    //     0x25e04c: add             lr, x0, x17
    //     0x25e050: ldr             lr, [x21, lr, lsl #3]
    //     0x25e054: blr             lr
    // 0x25e058: ldur            x0, [fp, #-8]
    // 0x25e05c: ldur            x3, [fp, #-0x18]
    // 0x25e060: mov             x2, x0
    // 0x25e064: r1 = Function '_updateTickers@214311458':.
    //     0x25e064: add             x1, PP, #0xda, lsl #12  ; [pp+0xda7f8] AnonymousClosure: (0x25e0dc), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/offer_list_widget.dart] __OfferListWidgetState&State&TickerProviderStateMixin::_updateTickers (0x25e110)
    //     0x25e068: ldr             x1, [x1, #0x7f8]
    // 0x25e06c: r0 = AllocateClosure()
    //     0x25e06c: bl              #0x136e268  ; AllocateClosureStub
    // 0x25e070: ldur            x3, [fp, #-0x18]
    // 0x25e074: r1 = LoadClassIdInstr(r3)
    //     0x25e074: ldur            x1, [x3, #-1]
    //     0x25e078: ubfx            x1, x1, #0xc, #0x14
    // 0x25e07c: mov             x2, x0
    // 0x25e080: mov             x0, x1
    // 0x25e084: mov             x1, x3
    // 0x25e088: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x25e088: movz            x17, #0xb2dd
    //     0x25e08c: movk            x17, #0x2, lsl #16
    //     0x25e090: add             lr, x0, x17
    //     0x25e094: ldr             lr, [x21, lr, lsl #3]
    //     0x25e098: blr             lr
    // 0x25e09c: ldur            x0, [fp, #-0x18]
    // 0x25e0a0: ldur            x1, [fp, #-8]
    // 0x25e0a4: stur            x0, [x1, #0x27]
    // 0x25e0a8: ldurb           w16, [x1, #-1]
    // 0x25e0ac: ldurb           w17, [x0, #-1]
    // 0x25e0b0: and             x16, x17, x16, lsr #2
    // 0x25e0b4: tst             x16, HEAP, lsr #32
    // 0x25e0b8: b.eq            #0x25e0c0
    // 0x25e0bc: r0 = WriteBarrierWrappers()
    //     0x25e0bc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x25e0c0: r0 = Null
    //     0x25e0c0: mov             x0, NULL
    // 0x25e0c4: LeaveFrame
    //     0x25e0c4: mov             SP, fp
    //     0x25e0c8: ldp             fp, lr, [SP], #0x10
    // 0x25e0cc: ret
    //     0x25e0cc: ret             
    // 0x25e0d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25e0d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25e0d4: b               #0x25dfd8
    // 0x25e0d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x25e0d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTickers(dynamic) {
    // ** addr: 0x25e0dc, size: 0x34
    // 0x25e0dc: EnterFrame
    //     0x25e0dc: stp             fp, lr, [SP, #-0x10]!
    //     0x25e0e0: mov             fp, SP
    // 0x25e0e4: ldr             x0, [fp, #0x10]
    // 0x25e0e8: LoadField: r1 = r0->field_27
    //     0x25e0e8: ldur            x1, [x0, #0x27]
    // 0x25e0ec: CheckStackOverflow
    //     0x25e0ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25e0f0: cmp             SP, x16
    //     0x25e0f4: b.ls            #0x25e108
    // 0x25e0f8: r0 = _updateTickers()
    //     0x25e0f8: bl              #0x25e110  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/offer_list_widget.dart] __OfferListWidgetState&State&TickerProviderStateMixin::_updateTickers
    // 0x25e0fc: LeaveFrame
    //     0x25e0fc: mov             SP, fp
    //     0x25e100: ldp             fp, lr, [SP], #0x10
    // 0x25e104: ret
    //     0x25e104: ret             
    // 0x25e108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25e108: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25e10c: b               #0x25e0f8
  }
  _ _updateTickers(/* No info */) {
    // ** addr: 0x25e110, size: 0x140
    // 0x25e110: EnterFrame
    //     0x25e110: stp             fp, lr, [SP, #-0x10]!
    //     0x25e114: mov             fp, SP
    // 0x25e118: AllocStack(0x20)
    //     0x25e118: sub             SP, SP, #0x20
    // 0x25e11c: SetupParameters(__OfferListWidgetState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x25e11c: mov             x2, x1
    //     0x25e120: stur            x1, [fp, #-8]
    // 0x25e124: CheckStackOverflow
    //     0x25e124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25e128: cmp             SP, x16
    //     0x25e12c: b.ls            #0x25e238
    // 0x25e130: LoadField: r0 = r2->field_1f
    //     0x25e130: ldur            x0, [x2, #0x1f]
    // 0x25e134: cmp             x0, NULL
    // 0x25e138: b.eq            #0x25e228
    // 0x25e13c: LoadField: r1 = r2->field_27
    //     0x25e13c: ldur            x1, [x2, #0x27]
    // 0x25e140: cmp             x1, NULL
    // 0x25e144: b.eq            #0x25e240
    // 0x25e148: r0 = LoadClassIdInstr(r1)
    //     0x25e148: ldur            x0, [x1, #-1]
    //     0x25e14c: ubfx            x0, x0, #0xc, #0x14
    // 0x25e150: mov             lr, x0
    // 0x25e154: ldr             lr, [x21, lr, lsl #3]
    // 0x25e158: blr             lr
    // 0x25e15c: eor             x2, x0, #0x10
    // 0x25e160: ldur            x0, [fp, #-8]
    // 0x25e164: stur            x2, [fp, #-0x10]
    // 0x25e168: LoadField: r1 = r0->field_1f
    //     0x25e168: ldur            x1, [x0, #0x1f]
    // 0x25e16c: cmp             x1, NULL
    // 0x25e170: b.eq            #0x25e244
    // 0x25e174: r0 = iterator()
    //     0x25e174: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x25e178: stur            x0, [fp, #-0x18]
    // 0x25e17c: LoadField: r2 = r0->field_7
    //     0x25e17c: ldur            x2, [x0, #7]
    // 0x25e180: stur            x2, [fp, #-8]
    // 0x25e184: ldur            x3, [fp, #-0x10]
    // 0x25e188: CheckStackOverflow
    //     0x25e188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25e18c: cmp             SP, x16
    //     0x25e190: b.ls            #0x25e248
    // 0x25e194: mov             x1, x0
    // 0x25e198: r0 = moveNext()
    //     0x25e198: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x25e19c: tbnz            w0, #4, #0x25e228
    // 0x25e1a0: ldur            x3, [fp, #-0x18]
    // 0x25e1a4: LoadField: r4 = r3->field_3f
    //     0x25e1a4: ldur            x4, [x3, #0x3f]
    // 0x25e1a8: stur            x4, [fp, #-0x20]
    // 0x25e1ac: cmp             x4, NULL
    // 0x25e1b0: b.ne            #0x25e1e0
    // 0x25e1b4: mov             x0, x4
    // 0x25e1b8: ldur            x2, [fp, #-8]
    // 0x25e1bc: r1 = Null
    //     0x25e1bc: mov             x1, NULL
    // 0x25e1c0: cmp             x2, NULL
    // 0x25e1c4: b.eq            #0x25e1e0
    // 0x25e1c8: LoadField: r4 = r2->field_27
    //     0x25e1c8: ldur            x4, [x2, #0x27]
    // 0x25e1cc: r8 = X0
    //     0x25e1cc: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x25e1d0: LoadField: r9 = r4->field_7
    //     0x25e1d0: ldur            x9, [x4, #7]
    // 0x25e1d4: r3 = Null
    //     0x25e1d4: add             x3, PP, #0xda, lsl #12  ; [pp+0xda7e8] Null
    //     0x25e1d8: ldr             x3, [x3, #0x7e8]
    // 0x25e1dc: blr             x9
    // 0x25e1e0: ldur            x2, [fp, #-0x10]
    // 0x25e1e4: ldur            x0, [fp, #-0x20]
    // 0x25e1e8: LoadField: r1 = r0->field_f
    //     0x25e1e8: ldur            x1, [x0, #0xf]
    // 0x25e1ec: cmp             x2, x1
    // 0x25e1f0: b.eq            #0x25e21c
    // 0x25e1f4: StoreField: r0->field_f = r2
    //     0x25e1f4: stur            x2, [x0, #0xf]
    // 0x25e1f8: tbnz            w2, #4, #0x25e208
    // 0x25e1fc: mov             x1, x0
    // 0x25e200: r0 = unscheduleTick()
    //     0x25e200: bl              #0x64934  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x25e204: b               #0x25e21c
    // 0x25e208: mov             x1, x0
    // 0x25e20c: r0 = shouldScheduleTick()
    //     0x25e20c: bl              #0x63cd4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::shouldScheduleTick
    // 0x25e210: tbnz            w0, #4, #0x25e21c
    // 0x25e214: ldur            x1, [fp, #-0x20]
    // 0x25e218: r0 = scheduleTick()
    //     0x25e218: bl              #0x62be4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::scheduleTick
    // 0x25e21c: ldur            x0, [fp, #-0x18]
    // 0x25e220: ldur            x2, [fp, #-8]
    // 0x25e224: b               #0x25e184
    // 0x25e228: r0 = Null
    //     0x25e228: mov             x0, NULL
    // 0x25e22c: LeaveFrame
    //     0x25e22c: mov             SP, fp
    //     0x25e230: ldp             fp, lr, [SP], #0x10
    // 0x25e234: ret
    //     0x25e234: ret             
    // 0x25e238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25e238: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25e23c: b               #0x25e130
    // 0x25e240: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x25e240: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x25e244: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x25e244: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x25e248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25e248: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25e24c: b               #0x25e194
  }
  _ activate(/* No info */) {
    // ** addr: 0x3f8bd0, size: 0x48
    // 0x3f8bd0: EnterFrame
    //     0x3f8bd0: stp             fp, lr, [SP, #-0x10]!
    //     0x3f8bd4: mov             fp, SP
    // 0x3f8bd8: AllocStack(0x8)
    //     0x3f8bd8: sub             SP, SP, #8
    // 0x3f8bdc: SetupParameters(__OfferListWidgetState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3f8bdc: mov             x0, x1
    //     0x3f8be0: stur            x1, [fp, #-8]
    // 0x3f8be4: CheckStackOverflow
    //     0x3f8be4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f8be8: cmp             SP, x16
    //     0x3f8bec: b.ls            #0x3f8c10
    // 0x3f8bf0: mov             x1, x0
    // 0x3f8bf4: r0 = _updateTickerModeNotifier()
    //     0x3f8bf4: bl              #0x25dfb8  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/offer_list_widget.dart] __OfferListWidgetState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3f8bf8: ldur            x1, [fp, #-8]
    // 0x3f8bfc: r0 = _updateTickers()
    //     0x3f8bfc: bl              #0x25e110  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/offer_list_widget.dart] __OfferListWidgetState&State&TickerProviderStateMixin::_updateTickers
    // 0x3f8c00: r0 = Null
    //     0x3f8c00: mov             x0, NULL
    // 0x3f8c04: LeaveFrame
    //     0x3f8c04: mov             SP, fp
    //     0x3f8c08: ldp             fp, lr, [SP], #0x10
    // 0x3f8c0c: ret
    //     0x3f8c0c: ret             
    // 0x3f8c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f8c10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f8c14: b               #0x3f8bf0
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8b950, size: 0x94
    // 0xc8b950: EnterFrame
    //     0xc8b950: stp             fp, lr, [SP, #-0x10]!
    //     0xc8b954: mov             fp, SP
    // 0xc8b958: AllocStack(0x10)
    //     0xc8b958: sub             SP, SP, #0x10
    // 0xc8b95c: SetupParameters(__OfferListWidgetState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xc8b95c: mov             x0, x1
    //     0xc8b960: stur            x1, [fp, #-0x10]
    // 0xc8b964: CheckStackOverflow
    //     0xc8b964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8b968: cmp             SP, x16
    //     0xc8b96c: b.ls            #0xc8b9dc
    // 0xc8b970: LoadField: r3 = r0->field_27
    //     0xc8b970: ldur            x3, [x0, #0x27]
    // 0xc8b974: stur            x3, [fp, #-8]
    // 0xc8b978: cmp             x3, NULL
    // 0xc8b97c: b.ne            #0xc8b988
    // 0xc8b980: mov             x1, x0
    // 0xc8b984: b               #0xc8b9c8
    // 0xc8b988: mov             x2, x0
    // 0xc8b98c: r1 = Function '_updateTickers@214311458':.
    //     0xc8b98c: add             x1, PP, #0xda, lsl #12  ; [pp+0xda7f8] AnonymousClosure: (0x25e0dc), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/offer_list_widget.dart] __OfferListWidgetState&State&TickerProviderStateMixin::_updateTickers (0x25e110)
    //     0xc8b990: ldr             x1, [x1, #0x7f8]
    // 0xc8b994: r0 = AllocateClosure()
    //     0xc8b994: bl              #0x136e268  ; AllocateClosureStub
    // 0xc8b998: ldur            x1, [fp, #-8]
    // 0xc8b99c: r2 = LoadClassIdInstr(r1)
    //     0xc8b99c: ldur            x2, [x1, #-1]
    //     0xc8b9a0: ubfx            x2, x2, #0xc, #0x14
    // 0xc8b9a4: mov             x16, x0
    // 0xc8b9a8: mov             x0, x2
    // 0xc8b9ac: mov             x2, x16
    // 0xc8b9b0: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc8b9b0: movz            x17, #0xb4d8
    //     0xc8b9b4: movk            x17, #0x2, lsl #16
    //     0xc8b9b8: add             lr, x0, x17
    //     0xc8b9bc: ldr             lr, [x21, lr, lsl #3]
    //     0xc8b9c0: blr             lr
    // 0xc8b9c4: ldur            x1, [fp, #-0x10]
    // 0xc8b9c8: StoreField: r1->field_27 = rNULL
    //     0xc8b9c8: stur            NULL, [x1, #0x27]
    // 0xc8b9cc: r0 = Null
    //     0xc8b9cc: mov             x0, NULL
    // 0xc8b9d0: LeaveFrame
    //     0xc8b9d0: mov             SP, fp
    //     0xc8b9d4: ldp             fp, lr, [SP], #0x10
    // 0xc8b9d8: ret
    //     0xc8b9d8: ret             
    // 0xc8b9dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8b9dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8b9e0: b               #0xc8b970
  }
}

// class id: 6471, size: 0x40, field offset: 0x30
class _OfferListWidgetState extends __OfferListWidgetState&State&TickerProviderStateMixin {

  late final AnimationController _animationController; // offset: 0x30
  late final Animation<Offset> _offsetFloat; // offset: 0x38

  _ build(/* No info */) {
    // ** addr: 0x5c062c, size: 0x2f4
    // 0x5c062c: EnterFrame
    //     0x5c062c: stp             fp, lr, [SP, #-0x10]!
    //     0x5c0630: mov             fp, SP
    // 0x5c0634: AllocStack(0x50)
    //     0x5c0634: sub             SP, SP, #0x50
    // 0x5c0638: SetupParameters(_OfferListWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x5c0638: stur            x1, [fp, #-8]
    // 0x5c063c: CheckStackOverflow
    //     0x5c063c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c0640: cmp             SP, x16
    //     0x5c0644: b.ls            #0x5c0900
    // 0x5c0648: r1 = 1
    //     0x5c0648: movz            x1, #0x1
    // 0x5c064c: r0 = AllocateContext()
    //     0x5c064c: bl              #0x136de9c  ; AllocateContextStub
    // 0x5c0650: mov             x3, x0
    // 0x5c0654: ldur            x0, [fp, #-8]
    // 0x5c0658: stur            x3, [fp, #-0x18]
    // 0x5c065c: ArrayStore: r3[0] = r0  ; List_8
    //     0x5c065c: stur            x0, [x3, #0x17]
    // 0x5c0660: LoadField: r1 = r0->field_f
    //     0x5c0660: ldur            x1, [x0, #0xf]
    // 0x5c0664: cmp             x1, NULL
    // 0x5c0668: b.eq            #0x5c0908
    // 0x5c066c: LoadField: r4 = r1->field_f
    //     0x5c066c: ldur            x4, [x1, #0xf]
    // 0x5c0670: stur            x4, [fp, #-0x10]
    // 0x5c0674: r1 = Function '<anonymous closure>':.
    //     0x5c0674: add             x1, PP, #0xda, lsl #12  ; [pp+0xda790] AnonymousClosure: (0x5c0ec4), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/offer_list_widget.dart] _OfferListWidgetState::build (0x5c062c)
    //     0x5c0678: ldr             x1, [x1, #0x790]
    // 0x5c067c: r2 = Null
    //     0x5c067c: mov             x2, NULL
    // 0x5c0680: r0 = AllocateClosure()
    //     0x5c0680: bl              #0x136e268  ; AllocateClosureStub
    // 0x5c0684: ldur            x1, [fp, #-0x10]
    // 0x5c0688: mov             x2, x0
    // 0x5c068c: r0 = any()
    //     0x5c068c: bl              #0x3a2b58  ; [dart:collection] ListBase::any
    // 0x5c0690: tbnz            w0, #4, #0x5c06a0
    // 0x5c0694: d0 = 170.000000
    //     0x5c0694: add             x17, PP, #0x91, lsl #12  ; [pp+0x91600] IMM: double(170) from 0x4065400000000000
    //     0x5c0698: ldr             d0, [x17, #0x600]
    // 0x5c069c: b               #0x5c06a8
    // 0x5c06a0: d0 = 145.000000
    //     0x5c06a0: add             x17, PP, #0xda, lsl #12  ; [pp+0xda798] IMM: double(145) from 0x4062200000000000
    //     0x5c06a4: ldr             d0, [x17, #0x798]
    // 0x5c06a8: ldur            x1, [fp, #-8]
    // 0x5c06ac: stur            d0, [fp, #-0x40]
    // 0x5c06b0: LoadField: r0 = r1->field_f
    //     0x5c06b0: ldur            x0, [x1, #0xf]
    // 0x5c06b4: cmp             x0, NULL
    // 0x5c06b8: b.eq            #0x5c090c
    // 0x5c06bc: LoadField: r2 = r0->field_f
    //     0x5c06bc: ldur            x2, [x0, #0xf]
    // 0x5c06c0: LoadField: r0 = r2->field_f
    //     0x5c06c0: ldur            x0, [x2, #0xf]
    // 0x5c06c4: cbnz            x0, #0x5c06d0
    // 0x5c06c8: r0 = Instance_SizedBox
    //     0x5c06c8: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x5c06cc: b               #0x5c08f4
    // 0x5c06d0: LoadField: r0 = r1->field_37
    //     0x5c06d0: ldur            x0, [x1, #0x37]
    // 0x5c06d4: r16 = Sentinel
    //     0x5c06d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c06d8: cmp             x0, x16
    // 0x5c06dc: b.eq            #0x5c0910
    // 0x5c06e0: stur            x0, [fp, #-0x10]
    // 0x5c06e4: r0 = BoxConstraints()
    //     0x5c06e4: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x5c06e8: stur            x0, [fp, #-0x20]
    // 0x5c06ec: StoreField: r0->field_7 = rZR
    //     0x5c06ec: stur            xzr, [x0, #7]
    // 0x5c06f0: d0 = inf
    //     0x5c06f0: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x5c06f4: StoreField: r0->field_f = d0
    //     0x5c06f4: stur            d0, [x0, #0xf]
    // 0x5c06f8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x5c06f8: stur            xzr, [x0, #0x17]
    // 0x5c06fc: ldur            d0, [fp, #-0x40]
    // 0x5c0700: StoreField: r0->field_1f = d0
    //     0x5c0700: stur            d0, [x0, #0x1f]
    // 0x5c0704: ldur            x1, [fp, #-8]
    // 0x5c0708: r0 = createUpsellingHeader()
    //     0x5c0708: bl              #0x5c0ad4  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/offer_list_widget.dart] _OfferListWidgetState::createUpsellingHeader
    // 0x5c070c: r1 = <StackParentData>
    //     0x5c070c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0x5c0710: ldr             x1, [x1, #0x4f0]
    // 0x5c0714: stur            x0, [fp, #-0x28]
    // 0x5c0718: r0 = Positioned()
    //     0x5c0718: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0x5c071c: mov             x3, x0
    // 0x5c0720: ldur            x0, [fp, #-0x28]
    // 0x5c0724: stur            x3, [fp, #-0x38]
    // 0x5c0728: StoreField: r3->field_f = r0
    //     0x5c0728: stur            x0, [x3, #0xf]
    // 0x5c072c: ldur            x0, [fp, #-8]
    // 0x5c0730: LoadField: r1 = r0->field_f
    //     0x5c0730: ldur            x1, [x0, #0xf]
    // 0x5c0734: cmp             x1, NULL
    // 0x5c0738: b.eq            #0x5c091c
    // 0x5c073c: LoadField: r0 = r1->field_f
    //     0x5c073c: ldur            x0, [x1, #0xf]
    // 0x5c0740: LoadField: r1 = r0->field_f
    //     0x5c0740: ldur            x1, [x0, #0xf]
    // 0x5c0744: asr             x0, x1, #1
    // 0x5c0748: ldur            x2, [fp, #-0x18]
    // 0x5c074c: stur            x0, [fp, #-0x30]
    // 0x5c0750: r1 = Function '<anonymous closure>':.
    //     0x5c0750: add             x1, PP, #0xda, lsl #12  ; [pp+0xda7a0] AnonymousClosure: (0x5c0bec), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/offer_list_widget.dart] _OfferListWidgetState::build (0x5c062c)
    //     0x5c0754: ldr             x1, [x1, #0x7a0]
    // 0x5c0758: r0 = AllocateClosure()
    //     0x5c0758: bl              #0x136e268  ; AllocateClosureStub
    // 0x5c075c: r1 = Function '<anonymous closure>':.
    //     0x5c075c: add             x1, PP, #0xda, lsl #12  ; [pp+0xda7a8] AnonymousClosure: (0x5c0be0), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/offer_list_widget.dart] _OfferListWidgetState::build (0x5c062c)
    //     0x5c0760: ldr             x1, [x1, #0x7a8]
    // 0x5c0764: r2 = Null
    //     0x5c0764: mov             x2, NULL
    // 0x5c0768: stur            x0, [fp, #-8]
    // 0x5c076c: r0 = AllocateClosure()
    //     0x5c076c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5c0770: stur            x0, [fp, #-0x18]
    // 0x5c0774: r0 = SliverList()
    //     0x5c0774: bl              #0x5c0ac8  ; AllocateSliverListStub -> SliverList (size=0x18)
    // 0x5c0778: mov             x1, x0
    // 0x5c077c: ldur            x2, [fp, #-8]
    // 0x5c0780: ldur            x3, [fp, #-0x30]
    // 0x5c0784: ldur            x5, [fp, #-0x18]
    // 0x5c0788: stur            x0, [fp, #-8]
    // 0x5c078c: r0 = SliverList.separated()
    //     0x5c078c: bl              #0x5c0920  ; [package:flutter/src/widgets/sliver.dart] SliverList::SliverList.separated
    // 0x5c0790: r1 = Null
    //     0x5c0790: mov             x1, NULL
    // 0x5c0794: r2 = 6
    //     0x5c0794: movz            x2, #0x6
    // 0x5c0798: r0 = AllocateArray()
    //     0x5c0798: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5c079c: stur            x0, [fp, #-0x18]
    // 0x5c07a0: r16 = Instance_SliverToBoxAdapter
    //     0x5c07a0: add             x16, PP, #0xda, lsl #12  ; [pp+0xda7b0] Obj!SliverToBoxAdapter@14475d11
    //     0x5c07a4: ldr             x16, [x16, #0x7b0]
    // 0x5c07a8: ArrayStore: r0[0] = r16  ; List_8
    //     0x5c07a8: stur            x16, [x0, #0x17]
    // 0x5c07ac: ldur            x1, [fp, #-8]
    // 0x5c07b0: StoreField: r0->field_1f = r1
    //     0x5c07b0: stur            x1, [x0, #0x1f]
    // 0x5c07b4: r16 = Instance_SliverToBoxAdapter
    //     0x5c07b4: add             x16, PP, #0xda, lsl #12  ; [pp+0xda7b0] Obj!SliverToBoxAdapter@14475d11
    //     0x5c07b8: ldr             x16, [x16, #0x7b0]
    // 0x5c07bc: StoreField: r0->field_27 = r16
    //     0x5c07bc: stur            x16, [x0, #0x27]
    // 0x5c07c0: r1 = <Widget>
    //     0x5c07c0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5c07c4: r0 = AllocateGrowableArray()
    //     0x5c07c4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5c07c8: mov             x1, x0
    // 0x5c07cc: ldur            x0, [fp, #-0x18]
    // 0x5c07d0: stur            x1, [fp, #-8]
    // 0x5c07d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x5c07d4: stur            x0, [x1, #0x17]
    // 0x5c07d8: r0 = 6
    //     0x5c07d8: movz            x0, #0x6
    // 0x5c07dc: StoreField: r1->field_f = r0
    //     0x5c07dc: stur            x0, [x1, #0xf]
    // 0x5c07e0: r0 = CustomScrollView()
    //     0x5c07e0: bl              #0x48a9e0  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0xa0)
    // 0x5c07e4: mov             x3, x0
    // 0x5c07e8: ldur            x0, [fp, #-8]
    // 0x5c07ec: stur            x3, [fp, #-0x18]
    // 0x5c07f0: StoreField: r3->field_97 = r0
    //     0x5c07f0: stur            x0, [x3, #0x97]
    // 0x5c07f4: r0 = Instance_Axis
    //     0x5c07f4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x5c07f8: StoreField: r3->field_f = r0
    //     0x5c07f8: stur            x0, [x3, #0xf]
    // 0x5c07fc: r0 = false
    //     0x5c07fc: add             x0, NULL, #0x30  ; false
    // 0x5c0800: ArrayStore: r3[0] = r0  ; List_8
    //     0x5c0800: stur            x0, [x3, #0x17]
    // 0x5c0804: StoreField: r3->field_3f = r0
    //     0x5c0804: stur            x0, [x3, #0x3f]
    // 0x5c0808: StoreField: r3->field_4f = rZR
    //     0x5c0808: stur            xzr, [x3, #0x4f]
    // 0x5c080c: r0 = Instance_SliverPaintOrder
    //     0x5c080c: add             x0, PP, #0x51, lsl #12  ; [pp+0x51668] Obj!SliverPaintOrder@145118f1
    //     0x5c0810: ldr             x0, [x0, #0x668]
    // 0x5c0814: StoreField: r3->field_67 = r0
    //     0x5c0814: stur            x0, [x3, #0x67]
    // 0x5c0818: r0 = Instance_DragStartBehavior
    //     0x5c0818: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x5c081c: StoreField: r3->field_6f = r0
    //     0x5c081c: stur            x0, [x3, #0x6f]
    // 0x5c0820: r0 = Instance_Clip
    //     0x5c0820: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x5c0824: ldr             x0, [x0, #0x488]
    // 0x5c0828: StoreField: r3->field_87 = r0
    //     0x5c0828: stur            x0, [x3, #0x87]
    // 0x5c082c: r1 = Instance_HitTestBehavior
    //     0x5c082c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x5c0830: ldr             x1, [x1, #0x490]
    // 0x5c0834: StoreField: r3->field_8f = r1
    //     0x5c0834: stur            x1, [x3, #0x8f]
    // 0x5c0838: r1 = Null
    //     0x5c0838: mov             x1, NULL
    // 0x5c083c: r2 = 4
    //     0x5c083c: movz            x2, #0x4
    // 0x5c0840: r0 = AllocateArray()
    //     0x5c0840: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5c0844: mov             x2, x0
    // 0x5c0848: ldur            x0, [fp, #-0x38]
    // 0x5c084c: stur            x2, [fp, #-8]
    // 0x5c0850: ArrayStore: r2[0] = r0  ; List_8
    //     0x5c0850: stur            x0, [x2, #0x17]
    // 0x5c0854: ldur            x0, [fp, #-0x18]
    // 0x5c0858: StoreField: r2->field_1f = r0
    //     0x5c0858: stur            x0, [x2, #0x1f]
    // 0x5c085c: r1 = <Widget>
    //     0x5c085c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5c0860: r0 = AllocateGrowableArray()
    //     0x5c0860: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5c0864: mov             x1, x0
    // 0x5c0868: ldur            x0, [fp, #-8]
    // 0x5c086c: stur            x1, [fp, #-0x18]
    // 0x5c0870: ArrayStore: r1[0] = r0  ; List_8
    //     0x5c0870: stur            x0, [x1, #0x17]
    // 0x5c0874: r0 = 4
    //     0x5c0874: movz            x0, #0x4
    // 0x5c0878: StoreField: r1->field_f = r0
    //     0x5c0878: stur            x0, [x1, #0xf]
    // 0x5c087c: r0 = Stack()
    //     0x5c087c: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x5c0880: mov             x1, x0
    // 0x5c0884: r0 = Instance_Alignment
    //     0x5c0884: add             x0, PP, #0x50, lsl #12  ; [pp+0x50ac8] Obj!Alignment@14455331
    //     0x5c0888: ldr             x0, [x0, #0xac8]
    // 0x5c088c: stur            x1, [fp, #-8]
    // 0x5c0890: ArrayStore: r1[0] = r0  ; List_8
    //     0x5c0890: stur            x0, [x1, #0x17]
    // 0x5c0894: r0 = Instance_StackFit
    //     0x5c0894: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x5c0898: ldr             x0, [x0, #0x4c0]
    // 0x5c089c: StoreField: r1->field_27 = r0
    //     0x5c089c: stur            x0, [x1, #0x27]
    // 0x5c08a0: r0 = Instance_Clip
    //     0x5c08a0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x5c08a4: ldr             x0, [x0, #0x488]
    // 0x5c08a8: StoreField: r1->field_2f = r0
    //     0x5c08a8: stur            x0, [x1, #0x2f]
    // 0x5c08ac: ldur            x0, [fp, #-0x18]
    // 0x5c08b0: StoreField: r1->field_f = r0
    //     0x5c08b0: stur            x0, [x1, #0xf]
    // 0x5c08b4: r0 = Container()
    //     0x5c08b4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x5c08b8: stur            x0, [fp, #-0x18]
    // 0x5c08bc: ldur            x16, [fp, #-0x20]
    // 0x5c08c0: ldur            lr, [fp, #-8]
    // 0x5c08c4: stp             lr, x16, [SP]
    // 0x5c08c8: mov             x1, x0
    // 0x5c08cc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, constraints, 0x1, null]
    //     0x5c08cc: add             x4, PP, #0x7a, lsl #12  ; [pp+0x7abd8] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "constraints", 0x1, Null]
    //     0x5c08d0: ldr             x4, [x4, #0xbd8]
    // 0x5c08d4: r0 = Container()
    //     0x5c08d4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x5c08d8: r0 = SlideTransition()
    //     0x5c08d8: bl              #0x40155c  ; AllocateSlideTransitionStub -> SlideTransition (size=0x30)
    // 0x5c08dc: r1 = true
    //     0x5c08dc: add             x1, NULL, #0x20  ; true
    // 0x5c08e0: StoreField: r0->field_1f = r1
    //     0x5c08e0: stur            x1, [x0, #0x1f]
    // 0x5c08e4: ldur            x1, [fp, #-0x18]
    // 0x5c08e8: StoreField: r0->field_27 = r1
    //     0x5c08e8: stur            x1, [x0, #0x27]
    // 0x5c08ec: ldur            x1, [fp, #-0x10]
    // 0x5c08f0: StoreField: r0->field_f = r1
    //     0x5c08f0: stur            x1, [x0, #0xf]
    // 0x5c08f4: LeaveFrame
    //     0x5c08f4: mov             SP, fp
    //     0x5c08f8: ldp             fp, lr, [SP], #0x10
    // 0x5c08fc: ret
    //     0x5c08fc: ret             
    // 0x5c0900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c0900: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c0904: b               #0x5c0648
    // 0x5c0908: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c0908: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5c090c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x5c090c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x5c0910: r9 = _offsetFloat
    //     0x5c0910: add             x9, PP, #0xda, lsl #12  ; [pp+0xda7b8] Field <_OfferListWidgetState@4213150556._offsetFloat@4213150556>: late final (offset: 0x38)
    //     0x5c0914: ldr             x9, [x9, #0x7b8]
    // 0x5c0918: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x5c0918: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x5c091c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c091c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createUpsellingHeader(/* No info */) {
    // ** addr: 0x5c0ad4, size: 0x10c
    // 0x5c0ad4: EnterFrame
    //     0x5c0ad4: stp             fp, lr, [SP, #-0x10]!
    //     0x5c0ad8: mov             fp, SP
    // 0x5c0adc: AllocStack(0x30)
    //     0x5c0adc: sub             SP, SP, #0x30
    // 0x5c0ae0: CheckStackOverflow
    //     0x5c0ae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c0ae4: cmp             SP, x16
    //     0x5c0ae8: b.ls            #0x5c0bd4
    // 0x5c0aec: LoadField: r0 = r1->field_f
    //     0x5c0aec: ldur            x0, [x1, #0xf]
    // 0x5c0af0: cmp             x0, NULL
    // 0x5c0af4: b.eq            #0x5c0bdc
    // 0x5c0af8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5c0afc: ldr             x0, [x0, #0x2ed8]
    // 0x5c0b00: r16 = Sentinel
    //     0x5c0b00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c0b04: cmp             x0, x16
    // 0x5c0b08: b.ne            #0x5c0b18
    // 0x5c0b0c: r2 = allTranslations
    //     0x5c0b0c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5c0b10: ldr             x2, [x2, #0x5f0]
    // 0x5c0b14: r0 = InitLateStaticField()
    //     0x5c0b14: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5c0b18: mov             x1, x0
    // 0x5c0b1c: r2 = "airtime.youMayLike"
    //     0x5c0b1c: add             x2, PP, #0xda, lsl #12  ; [pp+0xda7c8] "airtime.youMayLike"
    //     0x5c0b20: ldr             x2, [x2, #0x7c8]
    // 0x5c0b24: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5c0b24: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5c0b28: r0 = text()
    //     0x5c0b28: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5c0b2c: stur            x0, [fp, #-8]
    // 0x5c0b30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5c0b34: ldr             x0, [x0, #0x21f8]
    // 0x5c0b38: r16 = Sentinel
    //     0x5c0b38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c0b3c: cmp             x0, x16
    // 0x5c0b40: b.ne            #0x5c0b50
    // 0x5c0b44: r2 = medium12brownishGrey
    //     0x5c0b44: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x5c0b48: ldr             x2, [x2, #0xe28]
    // 0x5c0b4c: r0 = InitLateFinalStaticField()
    //     0x5c0b4c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5c0b50: stur            x0, [fp, #-0x10]
    // 0x5c0b54: r0 = Medium12BrownishGrey()
    //     0x5c0b54: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x5c0b58: mov             x1, x0
    // 0x5c0b5c: ldur            x0, [fp, #-8]
    // 0x5c0b60: stur            x1, [fp, #-0x18]
    // 0x5c0b64: StoreField: r1->field_f = r0
    //     0x5c0b64: stur            x0, [x1, #0xf]
    // 0x5c0b68: ldur            x0, [fp, #-0x10]
    // 0x5c0b6c: StoreField: r1->field_1f = r0
    //     0x5c0b6c: stur            x0, [x1, #0x1f]
    // 0x5c0b70: r0 = Padding()
    //     0x5c0b70: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x5c0b74: mov             x1, x0
    // 0x5c0b78: r0 = Instance_EdgeInsets
    //     0x5c0b78: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x5c0b7c: ldr             x0, [x0, #0x58]
    // 0x5c0b80: stur            x1, [fp, #-8]
    // 0x5c0b84: ArrayStore: r1[0] = r0  ; List_8
    //     0x5c0b84: stur            x0, [x1, #0x17]
    // 0x5c0b88: ldur            x0, [fp, #-0x18]
    // 0x5c0b8c: StoreField: r1->field_f = r0
    //     0x5c0b8c: stur            x0, [x1, #0xf]
    // 0x5c0b90: r0 = Container()
    //     0x5c0b90: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x5c0b94: stur            x0, [fp, #-0x10]
    // 0x5c0b98: r16 = 35.000000
    //     0x5c0b98: add             x16, PP, #0x94, lsl #12  ; [pp+0x94d70] 35
    //     0x5c0b9c: ldr             x16, [x16, #0xd70]
    // 0x5c0ba0: r30 = Instance_Alignment
    //     0x5c0ba0: add             lr, PP, #0x55, lsl #12  ; [pp+0x55088] Obj!Alignment@14455311
    //     0x5c0ba4: ldr             lr, [lr, #0x88]
    // 0x5c0ba8: stp             lr, x16, [SP, #8]
    // 0x5c0bac: ldur            x16, [fp, #-8]
    // 0x5c0bb0: str             x16, [SP]
    // 0x5c0bb4: mov             x1, x0
    // 0x5c0bb8: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x2, child, 0x3, height, 0x1, null]
    //     0x5c0bb8: add             x4, PP, #0x98, lsl #12  ; [pp+0x98708] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x2, "child", 0x3, "height", 0x1, Null]
    //     0x5c0bbc: ldr             x4, [x4, #0x708]
    // 0x5c0bc0: r0 = Container()
    //     0x5c0bc0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x5c0bc4: ldur            x0, [fp, #-0x10]
    // 0x5c0bc8: LeaveFrame
    //     0x5c0bc8: mov             SP, fp
    //     0x5c0bcc: ldp             fp, lr, [SP], #0x10
    // 0x5c0bd0: ret
    //     0x5c0bd0: ret             
    // 0x5c0bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c0bd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c0bd8: b               #0x5c0aec
    // 0x5c0bdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c0bdc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x5c0be0, size: 0xc
    // 0x5c0be0: r0 = Instance_SizedBox
    //     0x5c0be0: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0x5c0be4: ldr             x0, [x0, #0x7d8]
    // 0x5c0be8: ret
    //     0x5c0be8: ret             
  }
  [closure] InkWell <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x5c0bec, size: 0xd4
    // 0x5c0bec: EnterFrame
    //     0x5c0bec: stp             fp, lr, [SP, #-0x10]!
    //     0x5c0bf0: mov             fp, SP
    // 0x5c0bf4: AllocStack(0x18)
    //     0x5c0bf4: sub             SP, SP, #0x18
    // 0x5c0bf8: ldr             x0, [fp, #0x20]
    // 0x5c0bfc: LoadField: r1 = r0->field_27
    //     0x5c0bfc: ldur            x1, [x0, #0x27]
    // 0x5c0c00: stur            x1, [fp, #-8]
    // 0x5c0c04: CheckStackOverflow
    //     0x5c0c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c0c08: cmp             SP, x16
    //     0x5c0c0c: b.ls            #0x5c0cb8
    // 0x5c0c10: r1 = 1
    //     0x5c0c10: movz            x1, #0x1
    // 0x5c0c14: r0 = AllocateContext()
    //     0x5c0c14: bl              #0x136de9c  ; AllocateContextStub
    // 0x5c0c18: mov             x3, x0
    // 0x5c0c1c: ldur            x0, [fp, #-8]
    // 0x5c0c20: stur            x3, [fp, #-0x10]
    // 0x5c0c24: StoreField: r3->field_f = r0
    //     0x5c0c24: stur            x0, [x3, #0xf]
    // 0x5c0c28: ldr             x1, [fp, #0x10]
    // 0x5c0c2c: ArrayStore: r3[0] = r1  ; List_8
    //     0x5c0c2c: stur            x1, [x3, #0x17]
    // 0x5c0c30: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5c0c30: ldur            x2, [x0, #0x17]
    // 0x5c0c34: asr             x0, x1, #1
    // 0x5c0c38: tbz             w1, #0, #0x5c0c40
    // 0x5c0c3c: LoadField: r0 = r1->field_7
    //     0x5c0c3c: ldur            x0, [x1, #7]
    // 0x5c0c40: mov             x1, x2
    // 0x5c0c44: mov             x2, x0
    // 0x5c0c48: r0 = buildOfferTile()
    //     0x5c0c48: bl              #0x5c0cc0  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/offer_list_widget.dart] _OfferListWidgetState::buildOfferTile
    // 0x5c0c4c: stur            x0, [fp, #-8]
    // 0x5c0c50: r0 = InkWell()
    //     0x5c0c50: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x5c0c54: mov             x3, x0
    // 0x5c0c58: ldur            x0, [fp, #-8]
    // 0x5c0c5c: stur            x3, [fp, #-0x18]
    // 0x5c0c60: StoreField: r3->field_f = r0
    //     0x5c0c60: stur            x0, [x3, #0xf]
    // 0x5c0c64: ldur            x2, [fp, #-0x10]
    // 0x5c0c68: r1 = Function '<anonymous closure>':.
    //     0x5c0c68: add             x1, PP, #0xda, lsl #12  ; [pp+0xda7c0] AnonymousClosure: (0x5c0d8c), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/offer_list_widget.dart] _OfferListWidgetState::build (0x5c062c)
    //     0x5c0c6c: ldr             x1, [x1, #0x7c0]
    // 0x5c0c70: r0 = AllocateClosure()
    //     0x5c0c70: bl              #0x136e268  ; AllocateClosureStub
    // 0x5c0c74: mov             x1, x0
    // 0x5c0c78: ldur            x0, [fp, #-0x18]
    // 0x5c0c7c: ArrayStore: r0[0] = r1  ; List_8
    //     0x5c0c7c: stur            x1, [x0, #0x17]
    // 0x5c0c80: r1 = true
    //     0x5c0c80: add             x1, NULL, #0x20  ; true
    // 0x5c0c84: StoreField: r0->field_87 = r1
    //     0x5c0c84: stur            x1, [x0, #0x87]
    // 0x5c0c88: r2 = Instance_BoxShape
    //     0x5c0c88: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x5c0c8c: ldr             x2, [x2, #0xe08]
    // 0x5c0c90: StoreField: r0->field_8f = r2
    //     0x5c0c90: stur            x2, [x0, #0x8f]
    // 0x5c0c94: StoreField: r0->field_df = r1
    //     0x5c0c94: stur            x1, [x0, #0xdf]
    // 0x5c0c98: r2 = false
    //     0x5c0c98: add             x2, NULL, #0x30  ; false
    // 0x5c0c9c: StoreField: r0->field_e7 = r2
    //     0x5c0c9c: stur            x2, [x0, #0xe7]
    // 0x5c0ca0: r17 = 263
    //     0x5c0ca0: movz            x17, #0x107
    // 0x5c0ca4: str             x1, [x0, x17]
    // 0x5c0ca8: StoreField: r0->field_f7 = r2
    //     0x5c0ca8: stur            x2, [x0, #0xf7]
    // 0x5c0cac: LeaveFrame
    //     0x5c0cac: mov             SP, fp
    //     0x5c0cb0: ldp             fp, lr, [SP], #0x10
    // 0x5c0cb4: ret
    //     0x5c0cb4: ret             
    // 0x5c0cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c0cb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c0cbc: b               #0x5c0c10
  }
  _ buildOfferTile(/* No info */) {
    // ** addr: 0x5c0cc0, size: 0xc0
    // 0x5c0cc0: EnterFrame
    //     0x5c0cc0: stp             fp, lr, [SP, #-0x10]!
    //     0x5c0cc4: mov             fp, SP
    // 0x5c0cc8: AllocStack(0x20)
    //     0x5c0cc8: sub             SP, SP, #0x20
    // 0x5c0ccc: SetupParameters(_OfferListWidgetState this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x5c0ccc: mov             x0, x1
    //     0x5c0cd0: mov             x1, x2
    //     0x5c0cd4: stur            x2, [fp, #-0x10]
    // 0x5c0cd8: LoadField: r2 = r0->field_f
    //     0x5c0cd8: ldur            x2, [x0, #0xf]
    // 0x5c0cdc: stur            x2, [fp, #-8]
    // 0x5c0ce0: cmp             x2, NULL
    // 0x5c0ce4: b.eq            #0x5c0d78
    // 0x5c0ce8: r0 = EdgeInsets()
    //     0x5c0ce8: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x5c0cec: mov             x2, x0
    // 0x5c0cf0: stur            x2, [fp, #-0x18]
    // 0x5c0cf4: StoreField: r2->field_7 = rZR
    //     0x5c0cf4: stur            xzr, [x2, #7]
    // 0x5c0cf8: d0 = 35.000000
    //     0x5c0cf8: add             x17, PP, #0x7e, lsl #12  ; [pp+0x7e3b0] IMM: double(35) from 0x4041800000000000
    //     0x5c0cfc: ldr             d0, [x17, #0x3b0]
    // 0x5c0d00: StoreField: r2->field_f = d0
    //     0x5c0d00: stur            d0, [x2, #0xf]
    // 0x5c0d04: ArrayStore: r2[0] = rZR  ; List_8
    //     0x5c0d04: stur            xzr, [x2, #0x17]
    // 0x5c0d08: d0 = 25.000000
    //     0x5c0d08: fmov            d0, #25.00000000
    // 0x5c0d0c: StoreField: r2->field_1f = d0
    //     0x5c0d0c: stur            d0, [x2, #0x1f]
    // 0x5c0d10: ldur            x0, [fp, #-8]
    // 0x5c0d14: LoadField: r3 = r0->field_f
    //     0x5c0d14: ldur            x3, [x0, #0xf]
    // 0x5c0d18: LoadField: r0 = r3->field_f
    //     0x5c0d18: ldur            x0, [x3, #0xf]
    // 0x5c0d1c: asr             x1, x0, #1
    // 0x5c0d20: mov             x0, x1
    // 0x5c0d24: ldur            x1, [fp, #-0x10]
    // 0x5c0d28: cmp             x1, x0
    // 0x5c0d2c: b.hs            #0x5c0d7c
    // 0x5c0d30: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x5c0d30: ldur            x0, [x3, #0x17]
    // 0x5c0d34: ldur            x1, [fp, #-0x10]
    // 0x5c0d38: ArrayLoad: r3 = r0[r1]  ; List_8
    //     0x5c0d38: add             x16, x0, x1, lsl #3
    //     0x5c0d3c: ldur            x3, [x16, #0x17]
    // 0x5c0d40: stur            x3, [fp, #-8]
    // 0x5c0d44: r0 = _OfferTile()
    //     0x5c0d44: bl              #0x5c0d80  ; Allocate_OfferTileStub -> _OfferTile (size=0x18)
    // 0x5c0d48: mov             x1, x0
    // 0x5c0d4c: ldur            x0, [fp, #-8]
    // 0x5c0d50: stur            x1, [fp, #-0x20]
    // 0x5c0d54: StoreField: r1->field_f = r0
    //     0x5c0d54: stur            x0, [x1, #0xf]
    // 0x5c0d58: r0 = Padding()
    //     0x5c0d58: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x5c0d5c: ldur            x1, [fp, #-0x18]
    // 0x5c0d60: ArrayStore: r0[0] = r1  ; List_8
    //     0x5c0d60: stur            x1, [x0, #0x17]
    // 0x5c0d64: ldur            x1, [fp, #-0x20]
    // 0x5c0d68: StoreField: r0->field_f = r1
    //     0x5c0d68: stur            x1, [x0, #0xf]
    // 0x5c0d6c: LeaveFrame
    //     0x5c0d6c: mov             SP, fp
    //     0x5c0d70: ldp             fp, lr, [SP], #0x10
    // 0x5c0d74: ret
    //     0x5c0d74: ret             
    // 0x5c0d78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c0d78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5c0d7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5c0d7c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5c0d8c, size: 0x138
    // 0x5c0d8c: EnterFrame
    //     0x5c0d8c: stp             fp, lr, [SP, #-0x10]!
    //     0x5c0d90: mov             fp, SP
    // 0x5c0d94: AllocStack(0x20)
    //     0x5c0d94: sub             SP, SP, #0x20
    // 0x5c0d98: ldr             x0, [fp, #0x10]
    // 0x5c0d9c: LoadField: r3 = r0->field_27
    //     0x5c0d9c: ldur            x3, [x0, #0x27]
    // 0x5c0da0: stur            x3, [fp, #-0x20]
    // 0x5c0da4: CheckStackOverflow
    //     0x5c0da4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c0da8: cmp             SP, x16
    //     0x5c0dac: b.ls            #0x5c0eac
    // 0x5c0db0: LoadField: r4 = r3->field_f
    //     0x5c0db0: ldur            x4, [x3, #0xf]
    // 0x5c0db4: stur            x4, [fp, #-0x18]
    // 0x5c0db8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x5c0db8: ldur            x0, [x4, #0x17]
    // 0x5c0dbc: LoadField: r5 = r0->field_f
    //     0x5c0dbc: ldur            x5, [x0, #0xf]
    // 0x5c0dc0: stur            x5, [fp, #-0x10]
    // 0x5c0dc4: cmp             x5, NULL
    // 0x5c0dc8: b.eq            #0x5c0eb4
    // 0x5c0dcc: LoadField: r2 = r5->field_f
    //     0x5c0dcc: ldur            x2, [x5, #0xf]
    // 0x5c0dd0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x5c0dd0: ldur            x0, [x3, #0x17]
    // 0x5c0dd4: LoadField: r1 = r2->field_f
    //     0x5c0dd4: ldur            x1, [x2, #0xf]
    // 0x5c0dd8: asr             x6, x0, #1
    // 0x5c0ddc: tbz             w0, #0, #0x5c0de4
    // 0x5c0de0: LoadField: r6 = r0->field_7
    //     0x5c0de0: ldur            x6, [x0, #7]
    // 0x5c0de4: asr             x0, x1, #1
    // 0x5c0de8: mov             x1, x6
    // 0x5c0dec: cmp             x1, x0
    // 0x5c0df0: b.hs            #0x5c0eb8
    // 0x5c0df4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x5c0df4: ldur            x0, [x2, #0x17]
    // 0x5c0df8: ArrayLoad: r7 = r0[r6]  ; List_8
    //     0x5c0df8: add             x16, x0, x6, lsl #3
    //     0x5c0dfc: ldur            x7, [x16, #0x17]
    // 0x5c0e00: stur            x7, [fp, #-8]
    // 0x5c0e04: LoadField: r0 = r5->field_1f
    //     0x5c0e04: ldur            x0, [x5, #0x1f]
    // 0x5c0e08: LoadField: r1 = r0->field_27
    //     0x5c0e08: ldur            x1, [x0, #0x27]
    // 0x5c0e0c: mov             x2, x7
    // 0x5c0e10: r0 = _getOfferType()
    //     0x5c0e10: bl              #0x5b4bb8  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/amount_input_tab.dart] _AmountInputTabState::_getOfferType
    // 0x5c0e14: mov             x2, x0
    // 0x5c0e18: ldur            x0, [fp, #-0x18]
    // 0x5c0e1c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5c0e1c: ldur            x1, [x0, #0x17]
    // 0x5c0e20: LoadField: r0 = r1->field_f
    //     0x5c0e20: ldur            x0, [x1, #0xf]
    // 0x5c0e24: cmp             x0, NULL
    // 0x5c0e28: b.eq            #0x5c0ebc
    // 0x5c0e2c: LoadField: r3 = r0->field_f
    //     0x5c0e2c: ldur            x3, [x0, #0xf]
    // 0x5c0e30: ldur            x0, [fp, #-0x20]
    // 0x5c0e34: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5c0e34: ldur            x1, [x0, #0x17]
    // 0x5c0e38: LoadField: r0 = r3->field_f
    //     0x5c0e38: ldur            x0, [x3, #0xf]
    // 0x5c0e3c: asr             x4, x1, #1
    // 0x5c0e40: tbz             w1, #0, #0x5c0e48
    // 0x5c0e44: LoadField: r4 = r1->field_7
    //     0x5c0e44: ldur            x4, [x1, #7]
    // 0x5c0e48: asr             x1, x0, #1
    // 0x5c0e4c: mov             x0, x1
    // 0x5c0e50: mov             x1, x4
    // 0x5c0e54: cmp             x1, x0
    // 0x5c0e58: b.hs            #0x5c0ec0
    // 0x5c0e5c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x5c0e5c: ldur            x0, [x3, #0x17]
    // 0x5c0e60: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x5c0e60: add             x16, x0, x4, lsl #3
    //     0x5c0e64: ldur            x1, [x16, #0x17]
    // 0x5c0e68: LoadField: r0 = r1->field_f
    //     0x5c0e68: ldur            x0, [x1, #0xf]
    // 0x5c0e6c: cmp             x0, NULL
    // 0x5c0e70: b.ne            #0x5c0e7c
    // 0x5c0e74: r5 = ""
    //     0x5c0e74: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5c0e78: b               #0x5c0e80
    // 0x5c0e7c: mov             x5, x0
    // 0x5c0e80: ldur            x0, [fp, #-0x10]
    // 0x5c0e84: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5c0e84: ldur            x1, [x0, #0x17]
    // 0x5c0e88: LoadField: r0 = r1->field_27
    //     0x5c0e88: ldur            x0, [x1, #0x27]
    // 0x5c0e8c: mov             x1, x0
    // 0x5c0e90: mov             x3, x2
    // 0x5c0e94: ldur            x2, [fp, #-8]
    // 0x5c0e98: r0 = _onTapOfferRow()
    //     0x5c0e98: bl              #0x5bd9c4  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::_onTapOfferRow
    // 0x5c0e9c: r0 = Null
    //     0x5c0e9c: mov             x0, NULL
    // 0x5c0ea0: LeaveFrame
    //     0x5c0ea0: mov             SP, fp
    //     0x5c0ea4: ldp             fp, lr, [SP], #0x10
    // 0x5c0ea8: ret
    //     0x5c0ea8: ret             
    // 0x5c0eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c0eac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c0eb0: b               #0x5c0db0
    // 0x5c0eb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c0eb4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5c0eb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5c0eb8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5c0ebc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c0ebc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5c0ec0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5c0ec0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, OfferDetails) {
    // ** addr: 0x5c0ec4, size: 0x48
    // 0x5c0ec4: ldr             x1, [SP]
    // 0x5c0ec8: LoadField: r2 = r1->field_2f
    //     0x5c0ec8: ldur            x2, [x1, #0x2f]
    // 0x5c0ecc: cmp             x2, NULL
    // 0x5c0ed0: b.ne            #0x5c0edc
    // 0x5c0ed4: r1 = Null
    //     0x5c0ed4: mov             x1, NULL
    // 0x5c0ed8: b               #0x5c0ef4
    // 0x5c0edc: LoadField: r1 = r2->field_f
    //     0x5c0edc: ldur            x1, [x2, #0xf]
    // 0x5c0ee0: cbnz            x1, #0x5c0eec
    // 0x5c0ee4: r2 = false
    //     0x5c0ee4: add             x2, NULL, #0x30  ; false
    // 0x5c0ee8: b               #0x5c0ef0
    // 0x5c0eec: r2 = true
    //     0x5c0eec: add             x2, NULL, #0x20  ; true
    // 0x5c0ef0: mov             x1, x2
    // 0x5c0ef4: cmp             x1, NULL
    // 0x5c0ef8: b.ne            #0x5c0f04
    // 0x5c0efc: r0 = false
    //     0x5c0efc: add             x0, NULL, #0x30  ; false
    // 0x5c0f00: b               #0x5c0f08
    // 0x5c0f04: mov             x0, x1
    // 0x5c0f08: ret
    //     0x5c0f08: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0xa24ba8, size: 0x154
    // 0xa24ba8: EnterFrame
    //     0xa24ba8: stp             fp, lr, [SP, #-0x10]!
    //     0xa24bac: mov             fp, SP
    // 0xa24bb0: AllocStack(0x20)
    //     0xa24bb0: sub             SP, SP, #0x20
    // 0xa24bb4: SetupParameters(_OfferListWidgetState this /* r1 => r2, fp-0x8 */)
    //     0xa24bb4: mov             x2, x1
    //     0xa24bb8: stur            x1, [fp, #-8]
    // 0xa24bbc: CheckStackOverflow
    //     0xa24bbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa24bc0: cmp             SP, x16
    //     0xa24bc4: b.ls            #0xa24cf4
    // 0xa24bc8: r1 = <double>
    //     0xa24bc8: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xa24bcc: r0 = AnimationController()
    //     0xa24bcc: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xa24bd0: stur            x0, [fp, #-0x10]
    // 0xa24bd4: r16 = Instance_Duration
    //     0xa24bd4: ldr             x16, [PP, #0x1270]  ; [pp+0x1270] Obj!Duration@1451f1a1
    // 0xa24bd8: str             x16, [SP]
    // 0xa24bdc: mov             x1, x0
    // 0xa24be0: ldur            x2, [fp, #-8]
    // 0xa24be4: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xa24be4: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da28] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xa24be8: ldr             x4, [x4, #0xa28]
    // 0xa24bec: r0 = AnimationController()
    //     0xa24bec: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xa24bf0: ldur            x2, [fp, #-8]
    // 0xa24bf4: LoadField: r0 = r2->field_2f
    //     0xa24bf4: ldur            x0, [x2, #0x2f]
    // 0xa24bf8: r16 = Sentinel
    //     0xa24bf8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa24bfc: cmp             x0, x16
    // 0xa24c00: b.ne            #0xa24ce0
    // 0xa24c04: ldur            x0, [fp, #-0x10]
    // 0xa24c08: stur            x0, [x2, #0x2f]
    // 0xa24c0c: ldurb           w16, [x2, #-1]
    // 0xa24c10: ldurb           w17, [x0, #-1]
    // 0xa24c14: and             x16, x17, x16, lsr #2
    // 0xa24c18: tst             x16, HEAP, lsr #32
    // 0xa24c1c: b.eq            #0xa24c24
    // 0xa24c20: r0 = WriteBarrierWrappers()
    //     0xa24c20: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa24c24: r1 = <Offset>
    //     0xa24c24: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f290] TypeArguments: <Offset>
    //     0xa24c28: ldr             x1, [x1, #0x290]
    // 0xa24c2c: r0 = Tween()
    //     0xa24c2c: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0xa24c30: mov             x2, x0
    // 0xa24c34: r0 = Instance_Offset
    //     0xa24c34: add             x0, PP, #0xda, lsl #12  ; [pp+0xda7d0] Obj!Offset@145077c1
    //     0xa24c38: ldr             x0, [x0, #0x7d0]
    // 0xa24c3c: stur            x2, [fp, #-0x18]
    // 0xa24c40: StoreField: r2->field_f = r0
    //     0xa24c40: stur            x0, [x2, #0xf]
    // 0xa24c44: r0 = Instance_Offset
    //     0xa24c44: ldr             x0, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0xa24c48: ArrayStore: r2[0] = r0  ; List_8
    //     0xa24c48: stur            x0, [x2, #0x17]
    // 0xa24c4c: r1 = <double>
    //     0xa24c4c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xa24c50: r0 = CurvedAnimation()
    //     0xa24c50: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0xa24c54: mov             x1, x0
    // 0xa24c58: ldur            x3, [fp, #-0x10]
    // 0xa24c5c: r2 = Instance_ThreePointCubic
    //     0xa24c5c: add             x2, PP, #0xae, lsl #12  ; [pp+0xae0f8] Obj!ThreePointCubic@14457151
    //     0xa24c60: ldr             x2, [x2, #0xf8]
    // 0xa24c64: stur            x0, [fp, #-0x10]
    // 0xa24c68: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa24c68: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa24c6c: r0 = CurvedAnimation()
    //     0xa24c6c: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xa24c70: ldur            x1, [fp, #-0x18]
    // 0xa24c74: ldur            x2, [fp, #-0x10]
    // 0xa24c78: r0 = animate()
    //     0xa24c78: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xa24c7c: ldur            x1, [fp, #-8]
    // 0xa24c80: LoadField: r2 = r1->field_37
    //     0xa24c80: ldur            x2, [x1, #0x37]
    // 0xa24c84: r16 = Sentinel
    //     0xa24c84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa24c88: cmp             x2, x16
    // 0xa24c8c: b.ne            #0xa24ccc
    // 0xa24c90: stur            x0, [x1, #0x37]
    // 0xa24c94: ldurb           w16, [x1, #-1]
    // 0xa24c98: ldurb           w17, [x0, #-1]
    // 0xa24c9c: and             x16, x17, x16, lsr #2
    // 0xa24ca0: tst             x16, HEAP, lsr #32
    // 0xa24ca4: b.eq            #0xa24cac
    // 0xa24ca8: r0 = WriteBarrierWrappers()
    //     0xa24ca8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa24cac: LoadField: r0 = r1->field_2f
    //     0xa24cac: ldur            x0, [x1, #0x2f]
    // 0xa24cb0: mov             x1, x0
    // 0xa24cb4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa24cb4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa24cb8: r0 = forward()
    //     0xa24cb8: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xa24cbc: r0 = Null
    //     0xa24cbc: mov             x0, NULL
    // 0xa24cc0: LeaveFrame
    //     0xa24cc0: mov             SP, fp
    //     0xa24cc4: ldp             fp, lr, [SP], #0x10
    // 0xa24cc8: ret
    //     0xa24cc8: ret             
    // 0xa24ccc: r16 = "_offsetFloat@4213150556"
    //     0xa24ccc: add             x16, PP, #0xda, lsl #12  ; [pp+0xda7d8] "_offsetFloat@4213150556"
    //     0xa24cd0: ldr             x16, [x16, #0x7d8]
    // 0xa24cd4: str             x16, [SP]
    // 0xa24cd8: r0 = _throwFieldAlreadyInitialized()
    //     0xa24cd8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa24cdc: brk             #0
    // 0xa24ce0: r16 = "_animationController@4213150556"
    //     0xa24ce0: add             x16, PP, #0xda, lsl #12  ; [pp+0xda7e0] "_animationController@4213150556"
    //     0xa24ce4: ldr             x16, [x16, #0x7e0]
    // 0xa24ce8: str             x16, [SP]
    // 0xa24cec: r0 = _throwFieldAlreadyInitialized()
    //     0xa24cec: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa24cf0: brk             #0
    // 0xa24cf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa24cf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa24cf8: b               #0xa24bc8
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8b8f0, size: 0x60
    // 0xc8b8f0: EnterFrame
    //     0xc8b8f0: stp             fp, lr, [SP, #-0x10]!
    //     0xc8b8f4: mov             fp, SP
    // 0xc8b8f8: AllocStack(0x8)
    //     0xc8b8f8: sub             SP, SP, #8
    // 0xc8b8fc: SetupParameters(_OfferListWidgetState this /* r1 => r0, fp-0x8 */)
    //     0xc8b8fc: mov             x0, x1
    //     0xc8b900: stur            x1, [fp, #-8]
    // 0xc8b904: CheckStackOverflow
    //     0xc8b904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8b908: cmp             SP, x16
    //     0xc8b90c: b.ls            #0xc8b93c
    // 0xc8b910: LoadField: r1 = r0->field_2f
    //     0xc8b910: ldur            x1, [x0, #0x2f]
    // 0xc8b914: r16 = Sentinel
    //     0xc8b914: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8b918: cmp             x1, x16
    // 0xc8b91c: b.eq            #0xc8b944
    // 0xc8b920: r0 = dispose()
    //     0xc8b920: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc8b924: ldur            x1, [fp, #-8]
    // 0xc8b928: r0 = dispose()
    //     0xc8b928: bl              #0xc8b950  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/offer_list_widget.dart] __OfferListWidgetState&State&TickerProviderStateMixin::dispose
    // 0xc8b92c: r0 = Null
    //     0xc8b92c: mov             x0, NULL
    // 0xc8b930: LeaveFrame
    //     0xc8b930: mov             SP, fp
    //     0xc8b934: ldp             fp, lr, [SP], #0x10
    // 0xc8b938: ret
    //     0xc8b938: ret             
    // 0xc8b93c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8b93c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8b940: b               #0xc8b910
    // 0xc8b944: r9 = _animationController
    //     0xc8b944: add             x9, PP, #0xda, lsl #12  ; [pp+0xda788] Field <_OfferListWidgetState@4213150556._animationController@4213150556>: late final (offset: 0x30)
    //     0xc8b948: ldr             x9, [x9, #0x788]
    // 0xc8b94c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8b94c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8288, size: 0x18, field offset: 0x10
//   const constructor, 
class _OfferTile extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd20c08, size: 0x4f0
    // 0xd20c08: EnterFrame
    //     0xd20c08: stp             fp, lr, [SP, #-0x10]!
    //     0xd20c0c: mov             fp, SP
    // 0xd20c10: AllocStack(0x70)
    //     0xd20c10: sub             SP, SP, #0x70
    // 0xd20c14: SetupParameters(_OfferTile this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd20c14: mov             x3, x1
    //     0xd20c18: mov             x0, x2
    //     0xd20c1c: stur            x1, [fp, #-8]
    //     0xd20c20: stur            x2, [fp, #-0x10]
    // 0xd20c24: CheckStackOverflow
    //     0xd20c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd20c28: cmp             SP, x16
    //     0xd20c2c: b.ls            #0xd210d8
    // 0xd20c30: r1 = Null
    //     0xd20c30: mov             x1, NULL
    // 0xd20c34: r2 = Instance_Color
    //     0xd20c34: add             x2, PP, #0x61, lsl #12  ; [pp+0x616f8] Obj!Color@14502ba1
    //     0xd20c38: ldr             x2, [x2, #0x6f8]
    // 0xd20c3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd20c3c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd20c40: r0 = Border.all()
    //     0xd20c40: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd20c44: stur            x0, [fp, #-0x18]
    // 0xd20c48: r0 = Radius()
    //     0xd20c48: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd20c4c: d0 = 8.000000
    //     0xd20c4c: fmov            d0, #8.00000000
    // 0xd20c50: stur            x0, [fp, #-0x20]
    // 0xd20c54: StoreField: r0->field_7 = d0
    //     0xd20c54: stur            d0, [x0, #7]
    // 0xd20c58: StoreField: r0->field_f = d0
    //     0xd20c58: stur            d0, [x0, #0xf]
    // 0xd20c5c: r0 = BorderRadius()
    //     0xd20c5c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd20c60: mov             x1, x0
    // 0xd20c64: ldur            x0, [fp, #-0x20]
    // 0xd20c68: stur            x1, [fp, #-0x28]
    // 0xd20c6c: StoreField: r1->field_7 = r0
    //     0xd20c6c: stur            x0, [x1, #7]
    // 0xd20c70: StoreField: r1->field_f = r0
    //     0xd20c70: stur            x0, [x1, #0xf]
    // 0xd20c74: ArrayStore: r1[0] = r0  ; List_8
    //     0xd20c74: stur            x0, [x1, #0x17]
    // 0xd20c78: StoreField: r1->field_1f = r0
    //     0xd20c78: stur            x0, [x1, #0x1f]
    // 0xd20c7c: r0 = BoxDecoration()
    //     0xd20c7c: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd20c80: mov             x2, x0
    // 0xd20c84: ldur            x0, [fp, #-0x18]
    // 0xd20c88: stur            x2, [fp, #-0x20]
    // 0xd20c8c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd20c8c: stur            x0, [x2, #0x17]
    // 0xd20c90: ldur            x0, [fp, #-0x28]
    // 0xd20c94: StoreField: r2->field_1f = r0
    //     0xd20c94: stur            x0, [x2, #0x1f]
    // 0xd20c98: r0 = Instance_BoxShape
    //     0xd20c98: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd20c9c: ldr             x0, [x0, #0xe08]
    // 0xd20ca0: StoreField: r2->field_3f = r0
    //     0xd20ca0: stur            x0, [x2, #0x3f]
    // 0xd20ca4: ldur            x1, [fp, #-0x10]
    // 0xd20ca8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd20ca8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd20cac: r0 = _of()
    //     0xd20cac: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xd20cb0: LoadField: r1 = r0->field_7
    //     0xd20cb0: ldur            x1, [x0, #7]
    // 0xd20cb4: LoadField: d0 = r1->field_7
    //     0xd20cb4: ldur            d0, [x1, #7]
    // 0xd20cb8: d1 = 0.700000
    //     0xd20cb8: add             x17, PP, #0x51, lsl #12  ; [pp+0x51bd8] IMM: double(0.7) from 0x3fe6666666666666
    //     0xd20cbc: ldr             d1, [x17, #0xbd8]
    // 0xd20cc0: fmul            d2, d0, d1
    // 0xd20cc4: stur            d2, [fp, #-0x50]
    // 0xd20cc8: r0 = EdgeInsets()
    //     0xd20cc8: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd20ccc: d0 = 8.000000
    //     0xd20ccc: fmov            d0, #8.00000000
    // 0xd20cd0: stur            x0, [fp, #-0x28]
    // 0xd20cd4: StoreField: r0->field_7 = d0
    //     0xd20cd4: stur            d0, [x0, #7]
    // 0xd20cd8: StoreField: r0->field_f = d0
    //     0xd20cd8: stur            d0, [x0, #0xf]
    // 0xd20cdc: ArrayStore: r0[0] = d0  ; List_8
    //     0xd20cdc: stur            d0, [x0, #0x17]
    // 0xd20ce0: StoreField: r0->field_1f = d0
    //     0xd20ce0: stur            d0, [x0, #0x1f]
    // 0xd20ce4: ldur            x3, [fp, #-8]
    // 0xd20ce8: LoadField: r4 = r3->field_f
    //     0xd20ce8: ldur            x4, [x3, #0xf]
    // 0xd20cec: stur            x4, [fp, #-0x18]
    // 0xd20cf0: LoadField: r5 = r4->field_27
    //     0xd20cf0: ldur            x5, [x4, #0x27]
    // 0xd20cf4: mov             x1, x3
    // 0xd20cf8: mov             x2, x5
    // 0xd20cfc: stur            x5, [fp, #-0x10]
    // 0xd20d00: r0 = _getOfferTitle()
    //     0xd20d00: bl              #0xd212e8  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/offer_list_widget.dart] _OfferTile::_getOfferTitle
    // 0xd20d04: stur            x0, [fp, #-0x30]
    // 0xd20d08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd20d0c: ldr             x0, [x0, #0x2220]
    // 0xd20d10: r16 = Sentinel
    //     0xd20d10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd20d14: cmp             x0, x16
    // 0xd20d18: b.ne            #0xd20d28
    // 0xd20d1c: r2 = medium12greyishBrown
    //     0xd20d1c: add             x2, PP, #0x76, lsl #12  ; [pp+0x76a08] Field <TextStyles.medium12greyishBrown>: static late final (offset: 0x2220)
    //     0xd20d20: ldr             x2, [x2, #0xa08]
    // 0xd20d24: r0 = InitLateFinalStaticField()
    //     0xd20d24: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd20d28: stur            x0, [fp, #-0x38]
    // 0xd20d2c: r0 = Medium12GreyishBrown()
    //     0xd20d2c: bl              #0x498b2c  ; AllocateMedium12GreyishBrownStub -> Medium12GreyishBrown (size=0x98)
    // 0xd20d30: mov             x3, x0
    // 0xd20d34: ldur            x0, [fp, #-0x30]
    // 0xd20d38: stur            x3, [fp, #-0x40]
    // 0xd20d3c: StoreField: r3->field_f = r0
    //     0xd20d3c: stur            x0, [x3, #0xf]
    // 0xd20d40: ldur            x0, [fp, #-0x38]
    // 0xd20d44: StoreField: r3->field_1f = r0
    //     0xd20d44: stur            x0, [x3, #0x1f]
    // 0xd20d48: r0 = Instance_TextOverflow
    //     0xd20d48: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0xd20d4c: ldr             x0, [x0, #0xa40]
    // 0xd20d50: StoreField: r3->field_4f = r0
    //     0xd20d50: stur            x0, [x3, #0x4f]
    // 0xd20d54: r0 = 6
    //     0xd20d54: movz            x0, #0x6
    // 0xd20d58: StoreField: r3->field_67 = r0
    //     0xd20d58: stur            x0, [x3, #0x67]
    // 0xd20d5c: r1 = Null
    //     0xd20d5c: mov             x1, NULL
    // 0xd20d60: r2 = 2
    //     0xd20d60: movz            x2, #0x2
    // 0xd20d64: r0 = AllocateArray()
    //     0xd20d64: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd20d68: mov             x2, x0
    // 0xd20d6c: ldur            x0, [fp, #-0x40]
    // 0xd20d70: stur            x2, [fp, #-0x30]
    // 0xd20d74: ArrayStore: r2[0] = r0  ; List_8
    //     0xd20d74: stur            x0, [x2, #0x17]
    // 0xd20d78: r1 = <Widget>
    //     0xd20d78: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd20d7c: r0 = AllocateGrowableArray()
    //     0xd20d7c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd20d80: mov             x1, x0
    // 0xd20d84: ldur            x0, [fp, #-0x30]
    // 0xd20d88: stur            x1, [fp, #-0x38]
    // 0xd20d8c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd20d8c: stur            x0, [x1, #0x17]
    // 0xd20d90: r0 = 2
    //     0xd20d90: movz            x0, #0x2
    // 0xd20d94: StoreField: r1->field_f = r0
    //     0xd20d94: stur            x0, [x1, #0xf]
    // 0xd20d98: r0 = Column()
    //     0xd20d98: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd20d9c: mov             x2, x0
    // 0xd20da0: r0 = Instance_Axis
    //     0xd20da0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd20da4: stur            x2, [fp, #-0x30]
    // 0xd20da8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd20da8: stur            x0, [x2, #0x17]
    // 0xd20dac: r3 = Instance_MainAxisAlignment
    //     0xd20dac: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd20db0: ldr             x3, [x3, #0x460]
    // 0xd20db4: StoreField: r2->field_1f = r3
    //     0xd20db4: stur            x3, [x2, #0x1f]
    // 0xd20db8: r1 = Instance_MainAxisSize
    //     0xd20db8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd20dbc: ldr             x1, [x1, #0xa28]
    // 0xd20dc0: StoreField: r2->field_27 = r1
    //     0xd20dc0: stur            x1, [x2, #0x27]
    // 0xd20dc4: r4 = Instance_CrossAxisAlignment
    //     0xd20dc4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd20dc8: ldr             x4, [x4, #0x470]
    // 0xd20dcc: StoreField: r2->field_2f = r4
    //     0xd20dcc: stur            x4, [x2, #0x2f]
    // 0xd20dd0: r5 = Instance_VerticalDirection
    //     0xd20dd0: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd20dd4: ldr             x5, [x5, #0x478]
    // 0xd20dd8: StoreField: r2->field_3f = r5
    //     0xd20dd8: stur            x5, [x2, #0x3f]
    // 0xd20ddc: r6 = Instance_Clip
    //     0xd20ddc: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd20de0: ldr             x6, [x6, #0x480]
    // 0xd20de4: StoreField: r2->field_4f = r6
    //     0xd20de4: stur            x6, [x2, #0x4f]
    // 0xd20de8: StoreField: r2->field_57 = rZR
    //     0xd20de8: stur            xzr, [x2, #0x57]
    // 0xd20dec: ldur            x1, [fp, #-0x38]
    // 0xd20df0: StoreField: r2->field_f = r1
    //     0xd20df0: stur            x1, [x2, #0xf]
    // 0xd20df4: r1 = <FlexParentData>
    //     0xd20df4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd20df8: ldr             x1, [x1, #0x498]
    // 0xd20dfc: r0 = Expanded()
    //     0xd20dfc: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd20e00: mov             x1, x0
    // 0xd20e04: r0 = 1
    //     0xd20e04: movz            x0, #0x1
    // 0xd20e08: stur            x1, [fp, #-0x38]
    // 0xd20e0c: StoreField: r1->field_1f = r0
    //     0xd20e0c: stur            x0, [x1, #0x1f]
    // 0xd20e10: r0 = Instance_FlexFit
    //     0xd20e10: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd20e14: ldr             x0, [x0, #0xe78]
    // 0xd20e18: StoreField: r1->field_27 = r0
    //     0xd20e18: stur            x0, [x1, #0x27]
    // 0xd20e1c: ldur            x0, [fp, #-0x30]
    // 0xd20e20: StoreField: r1->field_f = r0
    //     0xd20e20: stur            x0, [x1, #0xf]
    // 0xd20e24: r0 = SizedBox()
    //     0xd20e24: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd20e28: mov             x2, x0
    // 0xd20e2c: r0 = 8.000000
    //     0xd20e2c: add             x0, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0xd20e30: ldr             x0, [x0, #0x5e0]
    // 0xd20e34: stur            x2, [fp, #-0x30]
    // 0xd20e38: ArrayStore: r2[0] = r0  ; List_8
    //     0xd20e38: stur            x0, [x2, #0x17]
    // 0xd20e3c: ldur            x0, [fp, #-0x18]
    // 0xd20e40: LoadField: r1 = r0->field_7
    //     0xd20e40: ldur            x1, [x0, #7]
    // 0xd20e44: r0 = getFormattedAmountForCurrency()
    //     0xd20e44: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xd20e48: stur            x0, [fp, #-0x18]
    // 0xd20e4c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd20e50: ldr             x0, [x0, #0x2118]
    // 0xd20e54: r16 = Sentinel
    //     0xd20e54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd20e58: cmp             x0, x16
    // 0xd20e5c: b.ne            #0xd20e6c
    // 0xd20e60: r2 = medium14cerise
    //     0xd20e60: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0xd20e64: ldr             x2, [x2, #0xd78]
    // 0xd20e68: r0 = InitLateFinalStaticField()
    //     0xd20e68: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd20e6c: stur            x0, [fp, #-0x40]
    // 0xd20e70: r0 = Medium14Cerise()
    //     0xd20e70: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0xd20e74: mov             x3, x0
    // 0xd20e78: ldur            x0, [fp, #-0x18]
    // 0xd20e7c: stur            x3, [fp, #-0x48]
    // 0xd20e80: StoreField: r3->field_f = r0
    //     0xd20e80: stur            x0, [x3, #0xf]
    // 0xd20e84: ldur            x0, [fp, #-0x40]
    // 0xd20e88: StoreField: r3->field_1f = r0
    //     0xd20e88: stur            x0, [x3, #0x1f]
    // 0xd20e8c: r1 = Null
    //     0xd20e8c: mov             x1, NULL
    // 0xd20e90: r2 = 6
    //     0xd20e90: movz            x2, #0x6
    // 0xd20e94: r0 = AllocateArray()
    //     0xd20e94: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd20e98: mov             x2, x0
    // 0xd20e9c: ldur            x0, [fp, #-0x38]
    // 0xd20ea0: stur            x2, [fp, #-0x18]
    // 0xd20ea4: ArrayStore: r2[0] = r0  ; List_8
    //     0xd20ea4: stur            x0, [x2, #0x17]
    // 0xd20ea8: ldur            x0, [fp, #-0x30]
    // 0xd20eac: StoreField: r2->field_1f = r0
    //     0xd20eac: stur            x0, [x2, #0x1f]
    // 0xd20eb0: ldur            x0, [fp, #-0x48]
    // 0xd20eb4: StoreField: r2->field_27 = r0
    //     0xd20eb4: stur            x0, [x2, #0x27]
    // 0xd20eb8: r1 = <Widget>
    //     0xd20eb8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd20ebc: r0 = AllocateGrowableArray()
    //     0xd20ebc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd20ec0: mov             x1, x0
    // 0xd20ec4: ldur            x0, [fp, #-0x18]
    // 0xd20ec8: stur            x1, [fp, #-0x30]
    // 0xd20ecc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd20ecc: stur            x0, [x1, #0x17]
    // 0xd20ed0: r2 = 6
    //     0xd20ed0: movz            x2, #0x6
    // 0xd20ed4: StoreField: r1->field_f = r2
    //     0xd20ed4: stur            x2, [x1, #0xf]
    // 0xd20ed8: r0 = Row()
    //     0xd20ed8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd20edc: mov             x1, x0
    // 0xd20ee0: r0 = Instance_Axis
    //     0xd20ee0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd20ee4: stur            x1, [fp, #-0x18]
    // 0xd20ee8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd20ee8: stur            x0, [x1, #0x17]
    // 0xd20eec: r0 = Instance_MainAxisAlignment
    //     0xd20eec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xd20ef0: ldr             x0, [x0, #0xd88]
    // 0xd20ef4: StoreField: r1->field_1f = r0
    //     0xd20ef4: stur            x0, [x1, #0x1f]
    // 0xd20ef8: r0 = Instance_MainAxisSize
    //     0xd20ef8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd20efc: ldr             x0, [x0, #0x468]
    // 0xd20f00: StoreField: r1->field_27 = r0
    //     0xd20f00: stur            x0, [x1, #0x27]
    // 0xd20f04: r2 = Instance_CrossAxisAlignment
    //     0xd20f04: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd20f08: ldr             x2, [x2, #0x470]
    // 0xd20f0c: StoreField: r1->field_2f = r2
    //     0xd20f0c: stur            x2, [x1, #0x2f]
    // 0xd20f10: r3 = Instance_VerticalDirection
    //     0xd20f10: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd20f14: ldr             x3, [x3, #0x478]
    // 0xd20f18: StoreField: r1->field_3f = r3
    //     0xd20f18: stur            x3, [x1, #0x3f]
    // 0xd20f1c: r4 = Instance_Clip
    //     0xd20f1c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd20f20: ldr             x4, [x4, #0x480]
    // 0xd20f24: StoreField: r1->field_4f = r4
    //     0xd20f24: stur            x4, [x1, #0x4f]
    // 0xd20f28: StoreField: r1->field_57 = rZR
    //     0xd20f28: stur            xzr, [x1, #0x57]
    // 0xd20f2c: ldur            x5, [fp, #-0x30]
    // 0xd20f30: StoreField: r1->field_f = r5
    //     0xd20f30: stur            x5, [x1, #0xf]
    // 0xd20f34: ldur            x5, [fp, #-0x10]
    // 0xd20f38: cmp             x5, NULL
    // 0xd20f3c: b.ne            #0xd20f48
    // 0xd20f40: r5 = Null
    //     0xd20f40: mov             x5, NULL
    // 0xd20f44: b               #0xd20f50
    // 0xd20f48: LoadField: r6 = r5->field_1f
    //     0xd20f48: ldur            x6, [x5, #0x1f]
    // 0xd20f4c: mov             x5, x6
    // 0xd20f50: cmp             x5, NULL
    // 0xd20f54: b.ne            #0xd20f5c
    // 0xd20f58: r5 = ""
    //     0xd20f58: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd20f5c: ldur            d0, [fp, #-0x50]
    // 0xd20f60: stur            x5, [fp, #-0x10]
    // 0xd20f64: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd20f68: ldr             x0, [x0, #0x2248]
    // 0xd20f6c: r16 = Sentinel
    //     0xd20f6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd20f70: cmp             x0, x16
    // 0xd20f74: b.ne            #0xd20f84
    // 0xd20f78: r2 = regular12brownishGrey
    //     0xd20f78: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0xd20f7c: ldr             x2, [x2, #0x968]
    // 0xd20f80: r0 = InitLateFinalStaticField()
    //     0xd20f80: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd20f84: stur            x0, [fp, #-0x30]
    // 0xd20f88: r0 = Regular12BrownishGrey()
    //     0xd20f88: bl              #0x320f9c  ; AllocateRegular12BrownishGreyStub -> Regular12BrownishGrey (size=0x98)
    // 0xd20f8c: mov             x3, x0
    // 0xd20f90: ldur            x0, [fp, #-0x10]
    // 0xd20f94: stur            x3, [fp, #-0x38]
    // 0xd20f98: StoreField: r3->field_f = r0
    //     0xd20f98: stur            x0, [x3, #0xf]
    // 0xd20f9c: ldur            x0, [fp, #-0x30]
    // 0xd20fa0: StoreField: r3->field_1f = r0
    //     0xd20fa0: stur            x0, [x3, #0x1f]
    // 0xd20fa4: r1 = Null
    //     0xd20fa4: mov             x1, NULL
    // 0xd20fa8: r2 = 6
    //     0xd20fa8: movz            x2, #0x6
    // 0xd20fac: r0 = AllocateArray()
    //     0xd20fac: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd20fb0: mov             x2, x0
    // 0xd20fb4: ldur            x0, [fp, #-0x18]
    // 0xd20fb8: stur            x2, [fp, #-0x10]
    // 0xd20fbc: ArrayStore: r2[0] = r0  ; List_8
    //     0xd20fbc: stur            x0, [x2, #0x17]
    // 0xd20fc0: r16 = Instance_SizedBox
    //     0xd20fc0: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ab0] Obj!SizedBox@144763c1
    //     0xd20fc4: ldr             x16, [x16, #0xab0]
    // 0xd20fc8: StoreField: r2->field_1f = r16
    //     0xd20fc8: stur            x16, [x2, #0x1f]
    // 0xd20fcc: ldur            x0, [fp, #-0x38]
    // 0xd20fd0: StoreField: r2->field_27 = r0
    //     0xd20fd0: stur            x0, [x2, #0x27]
    // 0xd20fd4: r1 = <Widget>
    //     0xd20fd4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd20fd8: r0 = AllocateGrowableArray()
    //     0xd20fd8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd20fdc: mov             x2, x0
    // 0xd20fe0: ldur            x0, [fp, #-0x10]
    // 0xd20fe4: stur            x2, [fp, #-0x18]
    // 0xd20fe8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd20fe8: stur            x0, [x2, #0x17]
    // 0xd20fec: r0 = 6
    //     0xd20fec: movz            x0, #0x6
    // 0xd20ff0: StoreField: r2->field_f = r0
    //     0xd20ff0: stur            x0, [x2, #0xf]
    // 0xd20ff4: ldur            x1, [fp, #-8]
    // 0xd20ff8: r0 = _specialTagWidget()
    //     0xd20ff8: bl              #0xd210f8  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/offer_list_widget.dart] _OfferTile::_specialTagWidget
    // 0xd20ffc: ldur            x1, [fp, #-0x18]
    // 0xd21000: mov             x2, x0
    // 0xd21004: r0 = addAll()
    //     0xd21004: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xd21008: r0 = Column()
    //     0xd21008: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd2100c: mov             x1, x0
    // 0xd21010: r0 = Instance_Axis
    //     0xd21010: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd21014: stur            x1, [fp, #-0x10]
    // 0xd21018: ArrayStore: r1[0] = r0  ; List_8
    //     0xd21018: stur            x0, [x1, #0x17]
    // 0xd2101c: r0 = Instance_MainAxisAlignment
    //     0xd2101c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd21020: ldr             x0, [x0, #0x460]
    // 0xd21024: StoreField: r1->field_1f = r0
    //     0xd21024: stur            x0, [x1, #0x1f]
    // 0xd21028: r0 = Instance_MainAxisSize
    //     0xd21028: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd2102c: ldr             x0, [x0, #0x468]
    // 0xd21030: StoreField: r1->field_27 = r0
    //     0xd21030: stur            x0, [x1, #0x27]
    // 0xd21034: r0 = Instance_CrossAxisAlignment
    //     0xd21034: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd21038: ldr             x0, [x0, #0x470]
    // 0xd2103c: StoreField: r1->field_2f = r0
    //     0xd2103c: stur            x0, [x1, #0x2f]
    // 0xd21040: r0 = Instance_VerticalDirection
    //     0xd21040: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd21044: ldr             x0, [x0, #0x478]
    // 0xd21048: StoreField: r1->field_3f = r0
    //     0xd21048: stur            x0, [x1, #0x3f]
    // 0xd2104c: r0 = Instance_Clip
    //     0xd2104c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd21050: ldr             x0, [x0, #0x480]
    // 0xd21054: StoreField: r1->field_4f = r0
    //     0xd21054: stur            x0, [x1, #0x4f]
    // 0xd21058: StoreField: r1->field_57 = rZR
    //     0xd21058: stur            xzr, [x1, #0x57]
    // 0xd2105c: ldur            x0, [fp, #-0x18]
    // 0xd21060: StoreField: r1->field_f = r0
    //     0xd21060: stur            x0, [x1, #0xf]
    // 0xd21064: ldur            d0, [fp, #-0x50]
    // 0xd21068: r0 = inline_Allocate_Double()
    //     0xd21068: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xd2106c: add             x0, x0, #0x10
    //     0xd21070: cmp             x2, x0
    //     0xd21074: b.ls            #0xd210e0
    //     0xd21078: str             x0, [THR, #0x58]  ; THR::top
    //     0xd2107c: sub             x0, x0, #0xf
    //     0xd21080: movz            x2, #0xe15c
    //     0xd21084: movk            x2, #0x3, lsl #16
    //     0xd21088: stur            x2, [x0, #-1]
    // 0xd2108c: dmb             ish
    // 0xd21090: StoreField: r0->field_7 = d0
    //     0xd21090: stur            d0, [x0, #7]
    // 0xd21094: stur            x0, [fp, #-8]
    // 0xd21098: r0 = Container()
    //     0xd21098: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd2109c: stur            x0, [fp, #-0x18]
    // 0xd210a0: ldur            x16, [fp, #-0x20]
    // 0xd210a4: ldur            lr, [fp, #-8]
    // 0xd210a8: stp             lr, x16, [SP, #0x10]
    // 0xd210ac: ldur            x16, [fp, #-0x28]
    // 0xd210b0: ldur            lr, [fp, #-0x10]
    // 0xd210b4: stp             lr, x16, [SP]
    // 0xd210b8: mov             x1, x0
    // 0xd210bc: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x1, padding, 0x3, width, 0x2, null]
    //     0xd210bc: add             x4, PP, #0xe1, lsl #12  ; [pp+0xe1520] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x1, "padding", 0x3, "width", 0x2, Null]
    //     0xd210c0: ldr             x4, [x4, #0x520]
    // 0xd210c4: r0 = Container()
    //     0xd210c4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd210c8: ldur            x0, [fp, #-0x18]
    // 0xd210cc: LeaveFrame
    //     0xd210cc: mov             SP, fp
    //     0xd210d0: ldp             fp, lr, [SP], #0x10
    // 0xd210d4: ret
    //     0xd210d4: ret             
    // 0xd210d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd210d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd210dc: b               #0xd20c30
    // 0xd210e0: SaveReg d0
    //     0xd210e0: str             q0, [SP, #-0x10]!
    // 0xd210e4: SaveReg r1
    //     0xd210e4: str             x1, [SP, #-8]!
    // 0xd210e8: r0 = AllocateDouble()
    //     0xd210e8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd210ec: RestoreReg r1
    //     0xd210ec: ldr             x1, [SP], #8
    // 0xd210f0: RestoreReg d0
    //     0xd210f0: ldr             q0, [SP], #0x10
    // 0xd210f4: b               #0xd21090
  }
  get _ _specialTagWidget(/* No info */) {
    // ** addr: 0xd210f8, size: 0x1f0
    // 0xd210f8: EnterFrame
    //     0xd210f8: stp             fp, lr, [SP, #-0x10]!
    //     0xd210fc: mov             fp, SP
    // 0xd21100: AllocStack(0x40)
    //     0xd21100: sub             SP, SP, #0x40
    // 0xd21104: CheckStackOverflow
    //     0xd21104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd21108: cmp             SP, x16
    //     0xd2110c: b.ls            #0xd212e0
    // 0xd21110: LoadField: r0 = r1->field_f
    //     0xd21110: ldur            x0, [x1, #0xf]
    // 0xd21114: LoadField: r2 = r0->field_2f
    //     0xd21114: ldur            x2, [x0, #0x2f]
    // 0xd21118: stur            x2, [fp, #-8]
    // 0xd2111c: cmp             x2, NULL
    // 0xd21120: b.ne            #0xd2112c
    // 0xd21124: r0 = Null
    //     0xd21124: mov             x0, NULL
    // 0xd21128: b               #0xd21144
    // 0xd2112c: LoadField: r0 = r2->field_f
    //     0xd2112c: ldur            x0, [x2, #0xf]
    // 0xd21130: cbnz            x0, #0xd2113c
    // 0xd21134: r1 = false
    //     0xd21134: add             x1, NULL, #0x30  ; false
    // 0xd21138: b               #0xd21140
    // 0xd2113c: r1 = true
    //     0xd2113c: add             x1, NULL, #0x20  ; true
    // 0xd21140: mov             x0, x1
    // 0xd21144: cmp             x0, NULL
    // 0xd21148: b.eq            #0xd212c8
    // 0xd2114c: tbnz            w0, #4, #0xd212c8
    // 0xd21150: r1 = <FlexParentData>
    //     0xd21150: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd21154: ldr             x1, [x1, #0x498]
    // 0xd21158: r0 = Expanded()
    //     0xd21158: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd2115c: mov             x1, x0
    // 0xd21160: r0 = 1
    //     0xd21160: movz            x0, #0x1
    // 0xd21164: stur            x1, [fp, #-0x10]
    // 0xd21168: StoreField: r1->field_1f = r0
    //     0xd21168: stur            x0, [x1, #0x1f]
    // 0xd2116c: r0 = Instance_FlexFit
    //     0xd2116c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd21170: ldr             x0, [x0, #0xe78]
    // 0xd21174: StoreField: r1->field_27 = r0
    //     0xd21174: stur            x0, [x1, #0x27]
    // 0xd21178: r0 = SizedBox()
    //     0xd21178: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd2117c: mov             x1, x0
    // 0xd21180: ldur            x0, [fp, #-0x10]
    // 0xd21184: StoreField: r0->field_f = r1
    //     0xd21184: stur            x1, [x0, #0xf]
    // 0xd21188: r0 = Radius()
    //     0xd21188: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd2118c: d0 = 2.000000
    //     0xd2118c: fmov            d0, #2.00000000
    // 0xd21190: stur            x0, [fp, #-0x18]
    // 0xd21194: StoreField: r0->field_7 = d0
    //     0xd21194: stur            d0, [x0, #7]
    // 0xd21198: StoreField: r0->field_f = d0
    //     0xd21198: stur            d0, [x0, #0xf]
    // 0xd2119c: r0 = BorderRadius()
    //     0xd2119c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd211a0: mov             x1, x0
    // 0xd211a4: ldur            x0, [fp, #-0x18]
    // 0xd211a8: stur            x1, [fp, #-0x20]
    // 0xd211ac: StoreField: r1->field_7 = r0
    //     0xd211ac: stur            x0, [x1, #7]
    // 0xd211b0: StoreField: r1->field_f = r0
    //     0xd211b0: stur            x0, [x1, #0xf]
    // 0xd211b4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd211b4: stur            x0, [x1, #0x17]
    // 0xd211b8: StoreField: r1->field_1f = r0
    //     0xd211b8: stur            x0, [x1, #0x1f]
    // 0xd211bc: r0 = BoxDecoration()
    //     0xd211bc: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd211c0: mov             x2, x0
    // 0xd211c4: r0 = Instance_Color
    //     0xd211c4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd211c8: ldr             x0, [x0, #0x958]
    // 0xd211cc: stur            x2, [fp, #-0x18]
    // 0xd211d0: StoreField: r2->field_7 = r0
    //     0xd211d0: stur            x0, [x2, #7]
    // 0xd211d4: ldur            x0, [fp, #-0x20]
    // 0xd211d8: StoreField: r2->field_1f = r0
    //     0xd211d8: stur            x0, [x2, #0x1f]
    // 0xd211dc: r0 = Instance_BoxShape
    //     0xd211dc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd211e0: ldr             x0, [x0, #0xe08]
    // 0xd211e4: StoreField: r2->field_3f = r0
    //     0xd211e4: stur            x0, [x2, #0x3f]
    // 0xd211e8: ldur            x1, [fp, #-8]
    // 0xd211ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd211ec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd211f0: r0 = fetchLocalizedText()
    //     0xd211f0: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd211f4: stur            x0, [fp, #-8]
    // 0xd211f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd211fc: ldr             x0, [x0, #0x21e0]
    // 0xd21200: r16 = Sentinel
    //     0xd21200: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd21204: cmp             x0, x16
    // 0xd21208: b.ne            #0xd21218
    // 0xd2120c: r2 = medium12
    //     0xd2120c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b10] Field <TextStyles.medium12>: static late final (offset: 0x21e0)
    //     0xd21210: ldr             x2, [x2, #0xb10]
    // 0xd21214: r0 = InitLateFinalStaticField()
    //     0xd21214: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd21218: r16 = Instance_Color
    //     0xd21218: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd2121c: str             x16, [SP]
    // 0xd21220: mov             x1, x0
    // 0xd21224: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xd21224: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xd21228: ldr             x4, [x4, #0xac8]
    // 0xd2122c: r0 = copyWith()
    //     0xd2122c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd21230: stur            x0, [fp, #-0x20]
    // 0xd21234: r0 = Text()
    //     0xd21234: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd21238: mov             x1, x0
    // 0xd2123c: ldur            x0, [fp, #-8]
    // 0xd21240: stur            x1, [fp, #-0x28]
    // 0xd21244: StoreField: r1->field_f = r0
    //     0xd21244: stur            x0, [x1, #0xf]
    // 0xd21248: ldur            x0, [fp, #-0x20]
    // 0xd2124c: StoreField: r1->field_1f = r0
    //     0xd2124c: stur            x0, [x1, #0x1f]
    // 0xd21250: r0 = Container()
    //     0xd21250: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd21254: stur            x0, [fp, #-8]
    // 0xd21258: r16 = Instance_EdgeInsets
    //     0xd21258: add             x16, PP, #0x76, lsl #12  ; [pp+0x76678] Obj!EdgeInsets@14450a91
    //     0xd2125c: ldr             x16, [x16, #0x678]
    // 0xd21260: ldur            lr, [fp, #-0x18]
    // 0xd21264: stp             lr, x16, [SP, #8]
    // 0xd21268: ldur            x16, [fp, #-0x28]
    // 0xd2126c: str             x16, [SP]
    // 0xd21270: mov             x1, x0
    // 0xd21274: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xd21274: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xd21278: ldr             x4, [x4, #0x7e0]
    // 0xd2127c: r0 = Container()
    //     0xd2127c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd21280: r1 = Null
    //     0xd21280: mov             x1, NULL
    // 0xd21284: r2 = 4
    //     0xd21284: movz            x2, #0x4
    // 0xd21288: r0 = AllocateArray()
    //     0xd21288: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd2128c: mov             x2, x0
    // 0xd21290: ldur            x0, [fp, #-0x10]
    // 0xd21294: stur            x2, [fp, #-0x18]
    // 0xd21298: ArrayStore: r2[0] = r0  ; List_8
    //     0xd21298: stur            x0, [x2, #0x17]
    // 0xd2129c: ldur            x0, [fp, #-8]
    // 0xd212a0: StoreField: r2->field_1f = r0
    //     0xd212a0: stur            x0, [x2, #0x1f]
    // 0xd212a4: r1 = <Widget>
    //     0xd212a4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd212a8: r0 = AllocateGrowableArray()
    //     0xd212a8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd212ac: mov             x1, x0
    // 0xd212b0: ldur            x0, [fp, #-0x18]
    // 0xd212b4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd212b4: stur            x0, [x1, #0x17]
    // 0xd212b8: r0 = 4
    //     0xd212b8: movz            x0, #0x4
    // 0xd212bc: StoreField: r1->field_f = r0
    //     0xd212bc: stur            x0, [x1, #0xf]
    // 0xd212c0: mov             x0, x1
    // 0xd212c4: b               #0xd212d4
    // 0xd212c8: r1 = <Widget>
    //     0xd212c8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd212cc: r2 = 0
    //     0xd212cc: movz            x2, #0
    // 0xd212d0: r0 = _GrowableList()
    //     0xd212d0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd212d4: LeaveFrame
    //     0xd212d4: mov             SP, fp
    //     0xd212d8: ldp             fp, lr, [SP], #0x10
    // 0xd212dc: ret
    //     0xd212dc: ret             
    // 0xd212e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd212e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd212e4: b               #0xd21110
  }
  _ _getOfferTitle(/* No info */) {
    // ** addr: 0xd212e8, size: 0x1c4
    // 0xd212e8: EnterFrame
    //     0xd212e8: stp             fp, lr, [SP, #-0x10]!
    //     0xd212ec: mov             fp, SP
    // 0xd212f0: AllocStack(0x28)
    //     0xd212f0: sub             SP, SP, #0x28
    // 0xd212f4: SetupParameters(_OfferTile this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd212f4: stur            x1, [fp, #-8]
    //     0xd212f8: stur            x2, [fp, #-0x10]
    // 0xd212fc: CheckStackOverflow
    //     0xd212fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd21300: cmp             SP, x16
    //     0xd21304: b.ls            #0xd214a4
    // 0xd21308: cmp             x2, NULL
    // 0xd2130c: b.ne            #0xd21320
    // 0xd21310: r0 = ""
    //     0xd21310: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd21314: LeaveFrame
    //     0xd21314: mov             SP, fp
    //     0xd21318: ldp             fp, lr, [SP], #0x10
    // 0xd2131c: ret
    //     0xd2131c: ret             
    // 0xd21320: r0 = StringBuffer()
    //     0xd21320: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0xd21324: mov             x1, x0
    // 0xd21328: stur            x0, [fp, #-0x18]
    // 0xd2132c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd2132c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd21330: r0 = StringBuffer()
    //     0xd21330: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0xd21334: ldur            x0, [fp, #-0x10]
    // 0xd21338: LoadField: r2 = r0->field_7
    //     0xd21338: ldur            x2, [x0, #7]
    // 0xd2133c: ldur            x1, [fp, #-8]
    // 0xd21340: r0 = _isValidText()
    //     0xd21340: bl              #0xd214ac  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/offer_list_widget.dart] _OfferTile::_isValidText
    // 0xd21344: tbnz            w0, #4, #0xd21388
    // 0xd21348: ldur            x0, [fp, #-0x10]
    // 0xd2134c: LoadField: r3 = r0->field_7
    //     0xd2134c: ldur            x3, [x0, #7]
    // 0xd21350: stur            x3, [fp, #-0x20]
    // 0xd21354: r1 = Null
    //     0xd21354: mov             x1, NULL
    // 0xd21358: r2 = 4
    //     0xd21358: movz            x2, #0x4
    // 0xd2135c: r0 = AllocateArray()
    //     0xd2135c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd21360: mov             x1, x0
    // 0xd21364: ldur            x0, [fp, #-0x20]
    // 0xd21368: ArrayStore: r1[0] = r0  ; List_8
    //     0xd21368: stur            x0, [x1, #0x17]
    // 0xd2136c: r16 = " "
    //     0xd2136c: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xd21370: StoreField: r1->field_1f = r16
    //     0xd21370: stur            x16, [x1, #0x1f]
    // 0xd21374: str             x1, [SP]
    // 0xd21378: r0 = _interpolate()
    //     0xd21378: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd2137c: ldur            x1, [fp, #-0x18]
    // 0xd21380: mov             x2, x0
    // 0xd21384: r0 = write()
    //     0xd21384: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xd21388: ldur            x0, [fp, #-0x10]
    // 0xd2138c: LoadField: r2 = r0->field_f
    //     0xd2138c: ldur            x2, [x0, #0xf]
    // 0xd21390: ldur            x1, [fp, #-8]
    // 0xd21394: r0 = _isValidText()
    //     0xd21394: bl              #0xd214ac  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/offer_list_widget.dart] _OfferTile::_isValidText
    // 0xd21398: tbnz            w0, #4, #0xd213dc
    // 0xd2139c: ldur            x0, [fp, #-0x10]
    // 0xd213a0: LoadField: r3 = r0->field_f
    //     0xd213a0: ldur            x3, [x0, #0xf]
    // 0xd213a4: stur            x3, [fp, #-0x20]
    // 0xd213a8: r1 = Null
    //     0xd213a8: mov             x1, NULL
    // 0xd213ac: r2 = 4
    //     0xd213ac: movz            x2, #0x4
    // 0xd213b0: r0 = AllocateArray()
    //     0xd213b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd213b4: mov             x1, x0
    // 0xd213b8: ldur            x0, [fp, #-0x20]
    // 0xd213bc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd213bc: stur            x0, [x1, #0x17]
    // 0xd213c0: r16 = " "
    //     0xd213c0: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xd213c4: StoreField: r1->field_1f = r16
    //     0xd213c4: stur            x16, [x1, #0x1f]
    // 0xd213c8: str             x1, [SP]
    // 0xd213cc: r0 = _interpolate()
    //     0xd213cc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd213d0: ldur            x1, [fp, #-0x18]
    // 0xd213d4: mov             x2, x0
    // 0xd213d8: r0 = write()
    //     0xd213d8: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xd213dc: ldur            x0, [fp, #-0x10]
    // 0xd213e0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd213e0: ldur            x2, [x0, #0x17]
    // 0xd213e4: ldur            x1, [fp, #-8]
    // 0xd213e8: r0 = _isValidText()
    //     0xd213e8: bl              #0xd214ac  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/offer_list_widget.dart] _OfferTile::_isValidText
    // 0xd213ec: tbnz            w0, #4, #0xd21430
    // 0xd213f0: ldur            x0, [fp, #-0x10]
    // 0xd213f4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd213f4: ldur            x3, [x0, #0x17]
    // 0xd213f8: stur            x3, [fp, #-0x20]
    // 0xd213fc: r1 = Null
    //     0xd213fc: mov             x1, NULL
    // 0xd21400: r2 = 4
    //     0xd21400: movz            x2, #0x4
    // 0xd21404: r0 = AllocateArray()
    //     0xd21404: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd21408: mov             x1, x0
    // 0xd2140c: ldur            x0, [fp, #-0x20]
    // 0xd21410: ArrayStore: r1[0] = r0  ; List_8
    //     0xd21410: stur            x0, [x1, #0x17]
    // 0xd21414: r16 = " "
    //     0xd21414: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xd21418: StoreField: r1->field_1f = r16
    //     0xd21418: stur            x16, [x1, #0x1f]
    // 0xd2141c: str             x1, [SP]
    // 0xd21420: r0 = _interpolate()
    //     0xd21420: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd21424: ldur            x1, [fp, #-0x18]
    // 0xd21428: mov             x2, x0
    // 0xd2142c: r0 = write()
    //     0xd2142c: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xd21430: ldur            x0, [fp, #-0x10]
    // 0xd21434: LoadField: r2 = r0->field_27
    //     0xd21434: ldur            x2, [x0, #0x27]
    // 0xd21438: ldur            x1, [fp, #-8]
    // 0xd2143c: r0 = _isValidText()
    //     0xd2143c: bl              #0xd214ac  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/offer_list_widget.dart] _OfferTile::_isValidText
    // 0xd21440: tbnz            w0, #4, #0xd21484
    // 0xd21444: ldur            x0, [fp, #-0x10]
    // 0xd21448: LoadField: r3 = r0->field_27
    //     0xd21448: ldur            x3, [x0, #0x27]
    // 0xd2144c: stur            x3, [fp, #-8]
    // 0xd21450: r1 = Null
    //     0xd21450: mov             x1, NULL
    // 0xd21454: r2 = 4
    //     0xd21454: movz            x2, #0x4
    // 0xd21458: r0 = AllocateArray()
    //     0xd21458: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd2145c: mov             x1, x0
    // 0xd21460: ldur            x0, [fp, #-8]
    // 0xd21464: ArrayStore: r1[0] = r0  ; List_8
    //     0xd21464: stur            x0, [x1, #0x17]
    // 0xd21468: r16 = " "
    //     0xd21468: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xd2146c: StoreField: r1->field_1f = r16
    //     0xd2146c: stur            x16, [x1, #0x1f]
    // 0xd21470: str             x1, [SP]
    // 0xd21474: r0 = _interpolate()
    //     0xd21474: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd21478: ldur            x1, [fp, #-0x18]
    // 0xd2147c: mov             x2, x0
    // 0xd21480: r0 = write()
    //     0xd21480: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xd21484: ldur            x16, [fp, #-0x18]
    // 0xd21488: str             x16, [SP]
    // 0xd2148c: r0 = toString()
    //     0xd2148c: bl              #0xee54e4  ; [dart:core] StringBuffer::toString
    // 0xd21490: mov             x1, x0
    // 0xd21494: r0 = trim()
    //     0xd21494: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0xd21498: LeaveFrame
    //     0xd21498: mov             SP, fp
    //     0xd2149c: ldp             fp, lr, [SP], #0x10
    // 0xd214a0: ret
    //     0xd214a0: ret             
    // 0xd214a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd214a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd214a8: b               #0xd21308
  }
  _ _isValidText(/* No info */) {
    // ** addr: 0xd214ac, size: 0x98
    // 0xd214ac: EnterFrame
    //     0xd214ac: stp             fp, lr, [SP, #-0x10]!
    //     0xd214b0: mov             fp, SP
    // 0xd214b4: AllocStack(0x10)
    //     0xd214b4: sub             SP, SP, #0x10
    // 0xd214b8: SetupParameters(_OfferTile this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xd214b8: mov             x0, x1
    //     0xd214bc: mov             x1, x2
    // 0xd214c0: CheckStackOverflow
    //     0xd214c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd214c4: cmp             SP, x16
    //     0xd214c8: b.ls            #0xd2153c
    // 0xd214cc: cmp             x1, NULL
    // 0xd214d0: b.ne            #0xd214dc
    // 0xd214d4: r0 = Null
    //     0xd214d4: mov             x0, NULL
    // 0xd214d8: b               #0xd214e0
    // 0xd214dc: r0 = trim()
    //     0xd214dc: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0xd214e0: cmp             x0, NULL
    // 0xd214e4: b.ne            #0xd214ec
    // 0xd214e8: r0 = ""
    //     0xd214e8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd214ec: LoadField: r1 = r0->field_7
    //     0xd214ec: ldur            x1, [x0, #7]
    // 0xd214f0: cbz             x1, #0xd2152c
    // 0xd214f4: r1 = LoadClassIdInstr(r0)
    //     0xd214f4: ldur            x1, [x0, #-1]
    //     0xd214f8: ubfx            x1, x1, #0xc, #0x14
    // 0xd214fc: r16 = "n/a"
    //     0xd214fc: add             x16, PP, #0x67, lsl #12  ; [pp+0x674b8] "n/a"
    //     0xd21500: ldr             x16, [x16, #0x4b8]
    // 0xd21504: stp             x16, x0, [SP]
    // 0xd21508: mov             x0, x1
    // 0xd2150c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xd2150c: movz            x17, #0x4c28
    //     0xd21510: movk            x17, #0x1, lsl #16
    //     0xd21514: add             lr, x0, x17
    //     0xd21518: ldr             lr, [x21, lr, lsl #3]
    //     0xd2151c: blr             lr
    // 0xd21520: eor             x1, x0, #0x10
    // 0xd21524: mov             x0, x1
    // 0xd21528: b               #0xd21530
    // 0xd2152c: r0 = false
    //     0xd2152c: add             x0, NULL, #0x30  ; false
    // 0xd21530: LeaveFrame
    //     0xd21530: mov             SP, fp
    //     0xd21534: ldp             fp, lr, [SP], #0x10
    // 0xd21538: ret
    //     0xd21538: ret             
    // 0xd2153c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2153c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd21540: b               #0xd214cc
  }
}

// class id: 9462, size: 0x30, field offset: 0x10
//   const constructor, 
class OfferListWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf8f94, size: 0x30
    // 0xbf8f94: EnterFrame
    //     0xbf8f94: stp             fp, lr, [SP, #-0x10]!
    //     0xbf8f98: mov             fp, SP
    // 0xbf8f9c: mov             x0, x1
    // 0xbf8fa0: r1 = <OfferListWidget>
    //     0xbf8fa0: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd0068] TypeArguments: <OfferListWidget>
    //     0xbf8fa4: ldr             x1, [x1, #0x68]
    // 0xbf8fa8: r0 = _OfferListWidgetState()
    //     0xbf8fa8: bl              #0xbf8fc4  ; Allocate_OfferListWidgetStateStub -> _OfferListWidgetState (size=0x40)
    // 0xbf8fac: r1 = Sentinel
    //     0xbf8fac: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf8fb0: StoreField: r0->field_2f = r1
    //     0xbf8fb0: stur            x1, [x0, #0x2f]
    // 0xbf8fb4: StoreField: r0->field_37 = r1
    //     0xbf8fb4: stur            x1, [x0, #0x37]
    // 0xbf8fb8: LeaveFrame
    //     0xbf8fb8: mov             SP, fp
    //     0xbf8fbc: ldp             fp, lr, [SP], #0x10
    // 0xbf8fc0: ret
    //     0xbf8fc0: ret             
  }
}
