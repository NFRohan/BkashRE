// lib: , url: package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart

// class id: 1050473, size: 0x8
class :: {
}

// class id: 6476, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __MobileRechargeTabViewState&State&TickerProviderStateMixin extends State<dynamic>
     with TickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x25da80, size: 0x12c
    // 0x25da80: EnterFrame
    //     0x25da80: stp             fp, lr, [SP, #-0x10]!
    //     0x25da84: mov             fp, SP
    // 0x25da88: AllocStack(0x18)
    //     0x25da88: sub             SP, SP, #0x18
    // 0x25da8c: SetupParameters(__MobileRechargeTabViewState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x25da8c: mov             x0, x1
    //     0x25da90: stur            x1, [fp, #-8]
    //     0x25da94: stur            x2, [fp, #-0x10]
    // 0x25da98: CheckStackOverflow
    //     0x25da98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25da9c: cmp             SP, x16
    //     0x25daa0: b.ls            #0x25db9c
    // 0x25daa4: LoadField: r1 = r0->field_27
    //     0x25daa4: ldur            x1, [x0, #0x27]
    // 0x25daa8: cmp             x1, NULL
    // 0x25daac: b.ne            #0x25dab8
    // 0x25dab0: mov             x1, x0
    // 0x25dab4: r0 = _updateTickerModeNotifier()
    //     0x25dab4: bl              #0x25dbd0  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] __MobileRechargeTabViewState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x25dab8: ldur            x0, [fp, #-8]
    // 0x25dabc: LoadField: r1 = r0->field_1f
    //     0x25dabc: ldur            x1, [x0, #0x1f]
    // 0x25dac0: cmp             x1, NULL
    // 0x25dac4: b.ne            #0x25db1c
    // 0x25dac8: r1 = <_WidgetTicker>
    //     0x25dac8: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d4a8] TypeArguments: <_WidgetTicker>
    //     0x25dacc: ldr             x1, [x1, #0x4a8]
    // 0x25dad0: r0 = _Set()
    //     0x25dad0: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x25dad4: mov             x1, x0
    // 0x25dad8: r0 = _Uint32List
    //     0x25dad8: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x25dadc: StoreField: r1->field_2f = r0
    //     0x25dadc: stur            x0, [x1, #0x2f]
    // 0x25dae0: StoreField: r1->field_f = rZR
    //     0x25dae0: stur            xzr, [x1, #0xf]
    // 0x25dae4: r0 = const []
    //     0x25dae4: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x25dae8: ArrayStore: r1[0] = r0  ; List_8
    //     0x25dae8: stur            x0, [x1, #0x17]
    // 0x25daec: StoreField: r1->field_1f = rZR
    //     0x25daec: stur            xzr, [x1, #0x1f]
    // 0x25daf0: StoreField: r1->field_27 = rZR
    //     0x25daf0: stur            xzr, [x1, #0x27]
    // 0x25daf4: mov             x0, x1
    // 0x25daf8: ldur            x1, [fp, #-8]
    // 0x25dafc: stur            x0, [x1, #0x1f]
    // 0x25db00: ldurb           w16, [x1, #-1]
    // 0x25db04: ldurb           w17, [x0, #-1]
    // 0x25db08: and             x16, x17, x16, lsr #2
    // 0x25db0c: tst             x16, HEAP, lsr #32
    // 0x25db10: b.eq            #0x25db18
    // 0x25db14: r0 = WriteBarrierWrappers()
    //     0x25db14: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x25db18: b               #0x25db20
    // 0x25db1c: mov             x1, x0
    // 0x25db20: ldur            x0, [fp, #-0x10]
    // 0x25db24: r0 = _WidgetTicker()
    //     0x25db24: bl              #0x25328c  ; Allocate_WidgetTickerStub -> _WidgetTicker (size=0x38)
    // 0x25db28: mov             x3, x0
    // 0x25db2c: ldur            x2, [fp, #-8]
    // 0x25db30: stur            x3, [fp, #-0x18]
    // 0x25db34: StoreField: r3->field_2f = r2
    //     0x25db34: stur            x2, [x3, #0x2f]
    // 0x25db38: r0 = false
    //     0x25db38: add             x0, NULL, #0x30  ; false
    // 0x25db3c: StoreField: r3->field_f = r0
    //     0x25db3c: stur            x0, [x3, #0xf]
    // 0x25db40: ldur            x0, [fp, #-0x10]
    // 0x25db44: StoreField: r3->field_1f = r0
    //     0x25db44: stur            x0, [x3, #0x1f]
    // 0x25db48: LoadField: r1 = r2->field_27
    //     0x25db48: ldur            x1, [x2, #0x27]
    // 0x25db4c: cmp             x1, NULL
    // 0x25db50: b.eq            #0x25dba4
    // 0x25db54: r0 = LoadClassIdInstr(r1)
    //     0x25db54: ldur            x0, [x1, #-1]
    //     0x25db58: ubfx            x0, x0, #0xc, #0x14
    // 0x25db5c: mov             lr, x0
    // 0x25db60: ldr             lr, [x21, lr, lsl #3]
    // 0x25db64: blr             lr
    // 0x25db68: eor             x2, x0, #0x10
    // 0x25db6c: ldur            x1, [fp, #-0x18]
    // 0x25db70: r0 = muted=()
    //     0x25db70: bl              #0x253210  ; [package:flutter/src/scheduler/ticker.dart] Ticker::muted=
    // 0x25db74: ldur            x0, [fp, #-8]
    // 0x25db78: LoadField: r1 = r0->field_1f
    //     0x25db78: ldur            x1, [x0, #0x1f]
    // 0x25db7c: cmp             x1, NULL
    // 0x25db80: b.eq            #0x25dba8
    // 0x25db84: ldur            x2, [fp, #-0x18]
    // 0x25db88: r0 = add()
    //     0x25db88: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x25db8c: ldur            x0, [fp, #-0x18]
    // 0x25db90: LeaveFrame
    //     0x25db90: mov             SP, fp
    //     0x25db94: ldp             fp, lr, [SP], #0x10
    // 0x25db98: ret
    //     0x25db98: ret             
    // 0x25db9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25db9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25dba0: b               #0x25daa4
    // 0x25dba4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x25dba4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x25dba8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x25dba8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x25dbd0, size: 0x124
    // 0x25dbd0: EnterFrame
    //     0x25dbd0: stp             fp, lr, [SP, #-0x10]!
    //     0x25dbd4: mov             fp, SP
    // 0x25dbd8: AllocStack(0x18)
    //     0x25dbd8: sub             SP, SP, #0x18
    // 0x25dbdc: SetupParameters(__MobileRechargeTabViewState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x25dbdc: mov             x2, x1
    //     0x25dbe0: stur            x1, [fp, #-8]
    // 0x25dbe4: CheckStackOverflow
    //     0x25dbe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25dbe8: cmp             SP, x16
    //     0x25dbec: b.ls            #0x25dce8
    // 0x25dbf0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x25dbf0: ldur            x1, [x2, #0x17]
    // 0x25dbf4: cmp             x1, NULL
    // 0x25dbf8: b.eq            #0x25dcf0
    // 0x25dbfc: r0 = getNotifier()
    //     0x25dbfc: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x25dc00: mov             x3, x0
    // 0x25dc04: ldur            x0, [fp, #-8]
    // 0x25dc08: stur            x3, [fp, #-0x18]
    // 0x25dc0c: LoadField: r4 = r0->field_27
    //     0x25dc0c: ldur            x4, [x0, #0x27]
    // 0x25dc10: stur            x4, [fp, #-0x10]
    // 0x25dc14: cmp             x3, x4
    // 0x25dc18: b.ne            #0x25dc2c
    // 0x25dc1c: r0 = Null
    //     0x25dc1c: mov             x0, NULL
    // 0x25dc20: LeaveFrame
    //     0x25dc20: mov             SP, fp
    //     0x25dc24: ldp             fp, lr, [SP], #0x10
    // 0x25dc28: ret
    //     0x25dc28: ret             
    // 0x25dc2c: cmp             x4, NULL
    // 0x25dc30: b.eq            #0x25dc78
    // 0x25dc34: mov             x2, x0
    // 0x25dc38: r1 = Function '_updateTickers@214311458':.
    //     0x25dc38: add             x1, PP, #0x97, lsl #12  ; [pp+0x97378] AnonymousClosure: (0x25dcf4), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] __MobileRechargeTabViewState&State&TickerProviderStateMixin::_updateTickers (0x25dd28)
    //     0x25dc3c: ldr             x1, [x1, #0x378]
    // 0x25dc40: r0 = AllocateClosure()
    //     0x25dc40: bl              #0x136e268  ; AllocateClosureStub
    // 0x25dc44: ldur            x1, [fp, #-0x10]
    // 0x25dc48: r2 = LoadClassIdInstr(r1)
    //     0x25dc48: ldur            x2, [x1, #-1]
    //     0x25dc4c: ubfx            x2, x2, #0xc, #0x14
    // 0x25dc50: mov             x16, x0
    // 0x25dc54: mov             x0, x2
    // 0x25dc58: mov             x2, x16
    // 0x25dc5c: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x25dc5c: movz            x17, #0xb4d8
    //     0x25dc60: movk            x17, #0x2, lsl #16
    //     0x25dc64: add             lr, x0, x17
    //     0x25dc68: ldr             lr, [x21, lr, lsl #3]
    //     0x25dc6c: blr             lr
    // 0x25dc70: ldur            x0, [fp, #-8]
    // 0x25dc74: ldur            x3, [fp, #-0x18]
    // 0x25dc78: mov             x2, x0
    // 0x25dc7c: r1 = Function '_updateTickers@214311458':.
    //     0x25dc7c: add             x1, PP, #0x97, lsl #12  ; [pp+0x97378] AnonymousClosure: (0x25dcf4), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] __MobileRechargeTabViewState&State&TickerProviderStateMixin::_updateTickers (0x25dd28)
    //     0x25dc80: ldr             x1, [x1, #0x378]
    // 0x25dc84: r0 = AllocateClosure()
    //     0x25dc84: bl              #0x136e268  ; AllocateClosureStub
    // 0x25dc88: ldur            x3, [fp, #-0x18]
    // 0x25dc8c: r1 = LoadClassIdInstr(r3)
    //     0x25dc8c: ldur            x1, [x3, #-1]
    //     0x25dc90: ubfx            x1, x1, #0xc, #0x14
    // 0x25dc94: mov             x2, x0
    // 0x25dc98: mov             x0, x1
    // 0x25dc9c: mov             x1, x3
    // 0x25dca0: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x25dca0: movz            x17, #0xb2dd
    //     0x25dca4: movk            x17, #0x2, lsl #16
    //     0x25dca8: add             lr, x0, x17
    //     0x25dcac: ldr             lr, [x21, lr, lsl #3]
    //     0x25dcb0: blr             lr
    // 0x25dcb4: ldur            x0, [fp, #-0x18]
    // 0x25dcb8: ldur            x1, [fp, #-8]
    // 0x25dcbc: stur            x0, [x1, #0x27]
    // 0x25dcc0: ldurb           w16, [x1, #-1]
    // 0x25dcc4: ldurb           w17, [x0, #-1]
    // 0x25dcc8: and             x16, x17, x16, lsr #2
    // 0x25dccc: tst             x16, HEAP, lsr #32
    // 0x25dcd0: b.eq            #0x25dcd8
    // 0x25dcd4: r0 = WriteBarrierWrappers()
    //     0x25dcd4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x25dcd8: r0 = Null
    //     0x25dcd8: mov             x0, NULL
    // 0x25dcdc: LeaveFrame
    //     0x25dcdc: mov             SP, fp
    //     0x25dce0: ldp             fp, lr, [SP], #0x10
    // 0x25dce4: ret
    //     0x25dce4: ret             
    // 0x25dce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25dce8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25dcec: b               #0x25dbf0
    // 0x25dcf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x25dcf0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTickers(dynamic) {
    // ** addr: 0x25dcf4, size: 0x34
    // 0x25dcf4: EnterFrame
    //     0x25dcf4: stp             fp, lr, [SP, #-0x10]!
    //     0x25dcf8: mov             fp, SP
    // 0x25dcfc: ldr             x0, [fp, #0x10]
    // 0x25dd00: LoadField: r1 = r0->field_27
    //     0x25dd00: ldur            x1, [x0, #0x27]
    // 0x25dd04: CheckStackOverflow
    //     0x25dd04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25dd08: cmp             SP, x16
    //     0x25dd0c: b.ls            #0x25dd20
    // 0x25dd10: r0 = _updateTickers()
    //     0x25dd10: bl              #0x25dd28  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] __MobileRechargeTabViewState&State&TickerProviderStateMixin::_updateTickers
    // 0x25dd14: LeaveFrame
    //     0x25dd14: mov             SP, fp
    //     0x25dd18: ldp             fp, lr, [SP], #0x10
    // 0x25dd1c: ret
    //     0x25dd1c: ret             
    // 0x25dd20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25dd20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25dd24: b               #0x25dd10
  }
  _ _updateTickers(/* No info */) {
    // ** addr: 0x25dd28, size: 0x140
    // 0x25dd28: EnterFrame
    //     0x25dd28: stp             fp, lr, [SP, #-0x10]!
    //     0x25dd2c: mov             fp, SP
    // 0x25dd30: AllocStack(0x20)
    //     0x25dd30: sub             SP, SP, #0x20
    // 0x25dd34: SetupParameters(__MobileRechargeTabViewState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x25dd34: mov             x2, x1
    //     0x25dd38: stur            x1, [fp, #-8]
    // 0x25dd3c: CheckStackOverflow
    //     0x25dd3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25dd40: cmp             SP, x16
    //     0x25dd44: b.ls            #0x25de50
    // 0x25dd48: LoadField: r0 = r2->field_1f
    //     0x25dd48: ldur            x0, [x2, #0x1f]
    // 0x25dd4c: cmp             x0, NULL
    // 0x25dd50: b.eq            #0x25de40
    // 0x25dd54: LoadField: r1 = r2->field_27
    //     0x25dd54: ldur            x1, [x2, #0x27]
    // 0x25dd58: cmp             x1, NULL
    // 0x25dd5c: b.eq            #0x25de58
    // 0x25dd60: r0 = LoadClassIdInstr(r1)
    //     0x25dd60: ldur            x0, [x1, #-1]
    //     0x25dd64: ubfx            x0, x0, #0xc, #0x14
    // 0x25dd68: mov             lr, x0
    // 0x25dd6c: ldr             lr, [x21, lr, lsl #3]
    // 0x25dd70: blr             lr
    // 0x25dd74: eor             x2, x0, #0x10
    // 0x25dd78: ldur            x0, [fp, #-8]
    // 0x25dd7c: stur            x2, [fp, #-0x10]
    // 0x25dd80: LoadField: r1 = r0->field_1f
    //     0x25dd80: ldur            x1, [x0, #0x1f]
    // 0x25dd84: cmp             x1, NULL
    // 0x25dd88: b.eq            #0x25de5c
    // 0x25dd8c: r0 = iterator()
    //     0x25dd8c: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x25dd90: stur            x0, [fp, #-0x18]
    // 0x25dd94: LoadField: r2 = r0->field_7
    //     0x25dd94: ldur            x2, [x0, #7]
    // 0x25dd98: stur            x2, [fp, #-8]
    // 0x25dd9c: ldur            x3, [fp, #-0x10]
    // 0x25dda0: CheckStackOverflow
    //     0x25dda0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25dda4: cmp             SP, x16
    //     0x25dda8: b.ls            #0x25de60
    // 0x25ddac: mov             x1, x0
    // 0x25ddb0: r0 = moveNext()
    //     0x25ddb0: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x25ddb4: tbnz            w0, #4, #0x25de40
    // 0x25ddb8: ldur            x3, [fp, #-0x18]
    // 0x25ddbc: LoadField: r4 = r3->field_3f
    //     0x25ddbc: ldur            x4, [x3, #0x3f]
    // 0x25ddc0: stur            x4, [fp, #-0x20]
    // 0x25ddc4: cmp             x4, NULL
    // 0x25ddc8: b.ne            #0x25ddf8
    // 0x25ddcc: mov             x0, x4
    // 0x25ddd0: ldur            x2, [fp, #-8]
    // 0x25ddd4: r1 = Null
    //     0x25ddd4: mov             x1, NULL
    // 0x25ddd8: cmp             x2, NULL
    // 0x25dddc: b.eq            #0x25ddf8
    // 0x25dde0: LoadField: r4 = r2->field_27
    //     0x25dde0: ldur            x4, [x2, #0x27]
    // 0x25dde4: r8 = X0
    //     0x25dde4: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x25dde8: LoadField: r9 = r4->field_7
    //     0x25dde8: ldur            x9, [x4, #7]
    // 0x25ddec: r3 = Null
    //     0x25ddec: add             x3, PP, #0x97, lsl #12  ; [pp+0x97368] Null
    //     0x25ddf0: ldr             x3, [x3, #0x368]
    // 0x25ddf4: blr             x9
    // 0x25ddf8: ldur            x2, [fp, #-0x10]
    // 0x25ddfc: ldur            x0, [fp, #-0x20]
    // 0x25de00: LoadField: r1 = r0->field_f
    //     0x25de00: ldur            x1, [x0, #0xf]
    // 0x25de04: cmp             x2, x1
    // 0x25de08: b.eq            #0x25de34
    // 0x25de0c: StoreField: r0->field_f = r2
    //     0x25de0c: stur            x2, [x0, #0xf]
    // 0x25de10: tbnz            w2, #4, #0x25de20
    // 0x25de14: mov             x1, x0
    // 0x25de18: r0 = unscheduleTick()
    //     0x25de18: bl              #0x64934  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x25de1c: b               #0x25de34
    // 0x25de20: mov             x1, x0
    // 0x25de24: r0 = shouldScheduleTick()
    //     0x25de24: bl              #0x63cd4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::shouldScheduleTick
    // 0x25de28: tbnz            w0, #4, #0x25de34
    // 0x25de2c: ldur            x1, [fp, #-0x20]
    // 0x25de30: r0 = scheduleTick()
    //     0x25de30: bl              #0x62be4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::scheduleTick
    // 0x25de34: ldur            x0, [fp, #-0x18]
    // 0x25de38: ldur            x2, [fp, #-8]
    // 0x25de3c: b               #0x25dd9c
    // 0x25de40: r0 = Null
    //     0x25de40: mov             x0, NULL
    // 0x25de44: LeaveFrame
    //     0x25de44: mov             SP, fp
    //     0x25de48: ldp             fp, lr, [SP], #0x10
    // 0x25de4c: ret
    //     0x25de4c: ret             
    // 0x25de50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25de50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25de54: b               #0x25dd48
    // 0x25de58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x25de58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x25de5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x25de5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x25de60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25de60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25de64: b               #0x25ddac
  }
  _ activate(/* No info */) {
    // ** addr: 0x3f8b88, size: 0x48
    // 0x3f8b88: EnterFrame
    //     0x3f8b88: stp             fp, lr, [SP, #-0x10]!
    //     0x3f8b8c: mov             fp, SP
    // 0x3f8b90: AllocStack(0x8)
    //     0x3f8b90: sub             SP, SP, #8
    // 0x3f8b94: SetupParameters(__MobileRechargeTabViewState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3f8b94: mov             x0, x1
    //     0x3f8b98: stur            x1, [fp, #-8]
    // 0x3f8b9c: CheckStackOverflow
    //     0x3f8b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f8ba0: cmp             SP, x16
    //     0x3f8ba4: b.ls            #0x3f8bc8
    // 0x3f8ba8: mov             x1, x0
    // 0x3f8bac: r0 = _updateTickerModeNotifier()
    //     0x3f8bac: bl              #0x25dbd0  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] __MobileRechargeTabViewState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3f8bb0: ldur            x1, [fp, #-8]
    // 0x3f8bb4: r0 = _updateTickers()
    //     0x3f8bb4: bl              #0x25dd28  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] __MobileRechargeTabViewState&State&TickerProviderStateMixin::_updateTickers
    // 0x3f8bb8: r0 = Null
    //     0x3f8bb8: mov             x0, NULL
    // 0x3f8bbc: LeaveFrame
    //     0x3f8bbc: mov             SP, fp
    //     0x3f8bc0: ldp             fp, lr, [SP], #0x10
    // 0x3f8bc4: ret
    //     0x3f8bc4: ret             
    // 0x3f8bc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f8bc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f8bcc: b               #0x3f8ba8
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8b750, size: 0x94
    // 0xc8b750: EnterFrame
    //     0xc8b750: stp             fp, lr, [SP, #-0x10]!
    //     0xc8b754: mov             fp, SP
    // 0xc8b758: AllocStack(0x10)
    //     0xc8b758: sub             SP, SP, #0x10
    // 0xc8b75c: SetupParameters(__MobileRechargeTabViewState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xc8b75c: mov             x0, x1
    //     0xc8b760: stur            x1, [fp, #-0x10]
    // 0xc8b764: CheckStackOverflow
    //     0xc8b764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8b768: cmp             SP, x16
    //     0xc8b76c: b.ls            #0xc8b7dc
    // 0xc8b770: LoadField: r3 = r0->field_27
    //     0xc8b770: ldur            x3, [x0, #0x27]
    // 0xc8b774: stur            x3, [fp, #-8]
    // 0xc8b778: cmp             x3, NULL
    // 0xc8b77c: b.ne            #0xc8b788
    // 0xc8b780: mov             x1, x0
    // 0xc8b784: b               #0xc8b7c8
    // 0xc8b788: mov             x2, x0
    // 0xc8b78c: r1 = Function '_updateTickers@214311458':.
    //     0xc8b78c: add             x1, PP, #0x97, lsl #12  ; [pp+0x97378] AnonymousClosure: (0x25dcf4), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] __MobileRechargeTabViewState&State&TickerProviderStateMixin::_updateTickers (0x25dd28)
    //     0xc8b790: ldr             x1, [x1, #0x378]
    // 0xc8b794: r0 = AllocateClosure()
    //     0xc8b794: bl              #0x136e268  ; AllocateClosureStub
    // 0xc8b798: ldur            x1, [fp, #-8]
    // 0xc8b79c: r2 = LoadClassIdInstr(r1)
    //     0xc8b79c: ldur            x2, [x1, #-1]
    //     0xc8b7a0: ubfx            x2, x2, #0xc, #0x14
    // 0xc8b7a4: mov             x16, x0
    // 0xc8b7a8: mov             x0, x2
    // 0xc8b7ac: mov             x2, x16
    // 0xc8b7b0: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc8b7b0: movz            x17, #0xb4d8
    //     0xc8b7b4: movk            x17, #0x2, lsl #16
    //     0xc8b7b8: add             lr, x0, x17
    //     0xc8b7bc: ldr             lr, [x21, lr, lsl #3]
    //     0xc8b7c0: blr             lr
    // 0xc8b7c4: ldur            x1, [fp, #-0x10]
    // 0xc8b7c8: StoreField: r1->field_27 = rNULL
    //     0xc8b7c8: stur            NULL, [x1, #0x27]
    // 0xc8b7cc: r0 = Null
    //     0xc8b7cc: mov             x0, NULL
    // 0xc8b7d0: LeaveFrame
    //     0xc8b7d0: mov             SP, fp
    //     0xc8b7d4: ldp             fp, lr, [SP], #0x10
    // 0xc8b7d8: ret
    //     0xc8b7d8: ret             
    // 0xc8b7dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8b7dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8b7e0: b               #0xc8b770
  }
}

// class id: 6477, size: 0x78, field offset: 0x30
//   transformed mixin,
abstract class __MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin extends __MobileRechargeTabViewState&State&TickerProviderStateMixin
     with FundSourceMixin<X0 bound StatefulWidget> {

  late final ValueNotifier<FundSourceType> fundSourceNotifier; // offset: 0x48
  late BehaviorSubject<FundSourceProceedModel> _proceedWithFundSourceBS; // offset: 0x38
  late FundSourceArgument _fundSourceArgument; // offset: 0x70
  late final FundSourceCubit _fundSourceCubit; // offset: 0x30
  late final BehaviorSubject<SavedCard?> _selectedCardSubject; // offset: 0x40

  _ fundSourceWidget(/* No info */) {
    // ** addr: 0x59aa78, size: 0xdc
    // 0x59aa78: EnterFrame
    //     0x59aa78: stp             fp, lr, [SP, #-0x10]!
    //     0x59aa7c: mov             fp, SP
    // 0x59aa80: AllocStack(0x20)
    //     0x59aa80: sub             SP, SP, #0x20
    // 0x59aa84: SetupParameters(__MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x59aa84: stur            x1, [fp, #-8]
    //     0x59aa88: stur            x2, [fp, #-0x10]
    // 0x59aa8c: r1 = 2
    //     0x59aa8c: movz            x1, #0x2
    // 0x59aa90: r0 = AllocateContext()
    //     0x59aa90: bl              #0x136de9c  ; AllocateContextStub
    // 0x59aa94: mov             x2, x0
    // 0x59aa98: ldur            x0, [fp, #-8]
    // 0x59aa9c: stur            x2, [fp, #-0x20]
    // 0x59aaa0: ArrayStore: r2[0] = r0  ; List_8
    //     0x59aaa0: stur            x0, [x2, #0x17]
    // 0x59aaa4: ldur            x1, [fp, #-0x10]
    // 0x59aaa8: StoreField: r2->field_1f = r1
    //     0x59aaa8: stur            x1, [x2, #0x1f]
    // 0x59aaac: LoadField: r3 = r0->field_2f
    //     0x59aaac: ldur            x3, [x0, #0x2f]
    // 0x59aab0: r16 = Sentinel
    //     0x59aab0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x59aab4: cmp             x3, x16
    // 0x59aab8: b.eq            #0x59ab3c
    // 0x59aabc: stur            x3, [fp, #-0x18]
    // 0x59aac0: LoadField: r4 = r0->field_47
    //     0x59aac0: ldur            x4, [x0, #0x47]
    // 0x59aac4: r16 = Sentinel
    //     0x59aac4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x59aac8: cmp             x4, x16
    // 0x59aacc: b.eq            #0x59ab48
    // 0x59aad0: stur            x4, [fp, #-0x10]
    // 0x59aad4: r1 = <FundSourceType>
    //     0x59aad4: add             x1, PP, #0x62, lsl #12  ; [pp+0x62e68] TypeArguments: <FundSourceType>
    //     0x59aad8: ldr             x1, [x1, #0xe68]
    // 0x59aadc: r0 = ValueListenableBuilder()
    //     0x59aadc: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x59aae0: mov             x3, x0
    // 0x59aae4: ldur            x0, [fp, #-0x10]
    // 0x59aae8: stur            x3, [fp, #-8]
    // 0x59aaec: ArrayStore: r3[0] = r0  ; List_8
    //     0x59aaec: stur            x0, [x3, #0x17]
    // 0x59aaf0: ldur            x2, [fp, #-0x20]
    // 0x59aaf4: r1 = Function '<anonymous closure>':.
    //     0x59aaf4: add             x1, PP, #0x97, lsl #12  ; [pp+0x971e8] AnonymousClosure: (0x59ab7c), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] __MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin::fundSourceWidget (0x59aa78)
    //     0x59aaf8: ldr             x1, [x1, #0x1e8]
    // 0x59aafc: r0 = AllocateClosure()
    //     0x59aafc: bl              #0x136e268  ; AllocateClosureStub
    // 0x59ab00: mov             x1, x0
    // 0x59ab04: ldur            x0, [fp, #-8]
    // 0x59ab08: StoreField: r0->field_1f = r1
    //     0x59ab08: stur            x1, [x0, #0x1f]
    // 0x59ab0c: r1 = <FundSourceCubit>
    //     0x59ab0c: add             x1, PP, #0x62, lsl #12  ; [pp+0x62ec0] TypeArguments: <FundSourceCubit>
    //     0x59ab10: ldr             x1, [x1, #0xec0]
    // 0x59ab14: r0 = BlocProvider()
    //     0x59ab14: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x59ab18: ldur            x1, [fp, #-0x18]
    // 0x59ab1c: StoreField: r0->field_2f = r1
    //     0x59ab1c: stur            x1, [x0, #0x2f]
    // 0x59ab20: r1 = true
    //     0x59ab20: add             x1, NULL, #0x20  ; true
    // 0x59ab24: StoreField: r0->field_1f = r1
    //     0x59ab24: stur            x1, [x0, #0x1f]
    // 0x59ab28: ldur            x1, [fp, #-8]
    // 0x59ab2c: StoreField: r0->field_f = r1
    //     0x59ab2c: stur            x1, [x0, #0xf]
    // 0x59ab30: LeaveFrame
    //     0x59ab30: mov             SP, fp
    //     0x59ab34: ldp             fp, lr, [SP], #0x10
    // 0x59ab38: ret
    //     0x59ab38: ret             
    // 0x59ab3c: r9 = _fundSourceCubit
    //     0x59ab3c: add             x9, PP, #0x97, lsl #12  ; [pp+0x971f0] Field <__MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin@3119124625._fundSourceCubit@4225170443>: late final (offset: 0x30)
    //     0x59ab40: ldr             x9, [x9, #0x1f0]
    // 0x59ab44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x59ab44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x59ab48: r9 = fundSourceNotifier
    //     0x59ab48: add             x9, PP, #0x97, lsl #12  ; [pp+0x97090] Field <__MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin@3119124625.fundSourceNotifier>: late final (offset: 0x48)
    //     0x59ab4c: ldr             x9, [x9, #0x90]
    // 0x59ab50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x59ab50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext, FundSourceType, Widget?) {
    // ** addr: 0x59ab7c, size: 0x2d8
    // 0x59ab7c: EnterFrame
    //     0x59ab7c: stp             fp, lr, [SP, #-0x10]!
    //     0x59ab80: mov             fp, SP
    // 0x59ab84: AllocStack(0x88)
    //     0x59ab84: sub             SP, SP, #0x88
    // 0x59ab88: ldr             x0, [fp, #0x28]
    // 0x59ab8c: LoadField: r3 = r0->field_27
    //     0x59ab8c: ldur            x3, [x0, #0x27]
    // 0x59ab90: stur            x3, [fp, #-8]
    // 0x59ab94: CheckStackOverflow
    //     0x59ab94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59ab98: cmp             SP, x16
    //     0x59ab9c: b.ls            #0x59ae28
    // 0x59aba0: r1 = <Widget>
    //     0x59aba0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x59aba4: r2 = 0
    //     0x59aba4: movz            x2, #0
    // 0x59aba8: r0 = _GrowableList()
    //     0x59aba8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x59abac: ldur            x2, [fp, #-8]
    // 0x59abb0: stur            x0, [fp, #-0x10]
    // 0x59abb4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x59abb4: ldur            x1, [x2, #0x17]
    // 0x59abb8: r0 = _isFundSourceEnabled()
    //     0x59abb8: bl              #0x59b59c  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __PaymentAmountInputPageState&State&UiDataManagementMixin&FundSourceMixin::_isFundSourceEnabled
    // 0x59abbc: tbnz            w0, #4, #0x59ad20
    // 0x59abc0: ldur            x2, [fp, #-8]
    // 0x59abc4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x59abc4: ldur            x1, [x2, #0x17]
    // 0x59abc8: r17 = 335
    //     0x59abc8: movz            x17, #0x14f
    // 0x59abcc: ldr             x0, [x1, x17]
    // 0x59abd0: r16 = Sentinel
    //     0x59abd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x59abd4: cmp             x0, x16
    // 0x59abd8: b.eq            #0x59ae30
    // 0x59abdc: stur            x0, [fp, #-0x38]
    // 0x59abe0: LoadField: r3 = r1->field_37
    //     0x59abe0: ldur            x3, [x1, #0x37]
    // 0x59abe4: r16 = Sentinel
    //     0x59abe4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x59abe8: cmp             x3, x16
    // 0x59abec: b.eq            #0x59ae3c
    // 0x59abf0: stur            x3, [fp, #-0x30]
    // 0x59abf4: LoadField: r4 = r1->field_3f
    //     0x59abf4: ldur            x4, [x1, #0x3f]
    // 0x59abf8: r16 = Sentinel
    //     0x59abf8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x59abfc: cmp             x4, x16
    // 0x59ac00: b.eq            #0x59ae48
    // 0x59ac04: stur            x4, [fp, #-0x28]
    // 0x59ac08: LoadField: r6 = r1->field_67
    //     0x59ac08: ldur            x6, [x1, #0x67]
    // 0x59ac0c: stur            x6, [fp, #-0x20]
    // 0x59ac10: LoadField: r5 = r2->field_1f
    //     0x59ac10: ldur            x5, [x2, #0x1f]
    // 0x59ac14: cmp             x5, NULL
    // 0x59ac18: b.ne            #0x59ac24
    // 0x59ac1c: r7 = true
    //     0x59ac1c: add             x7, NULL, #0x20  ; true
    // 0x59ac20: b               #0x59ac28
    // 0x59ac24: mov             x7, x5
    // 0x59ac28: ldur            x5, [fp, #-0x10]
    // 0x59ac2c: stur            x7, [fp, #-0x18]
    // 0x59ac30: r0 = fundSourceInfo()
    //     0x59ac30: bl              #0x59b438  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::fundSourceInfo
    // 0x59ac34: ldur            x2, [fp, #-8]
    // 0x59ac38: r1 = Function '<anonymous closure>':.
    //     0x59ac38: add             x1, PP, #0x97, lsl #12  ; [pp+0x971f8] AnonymousClosure: (0x59b794), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] __MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin::fundSourceWidget (0x59aa78)
    //     0x59ac3c: ldr             x1, [x1, #0x1f8]
    // 0x59ac40: stur            x0, [fp, #-0x40]
    // 0x59ac44: r0 = AllocateClosure()
    //     0x59ac44: bl              #0x136e268  ; AllocateClosureStub
    // 0x59ac48: ldur            x2, [fp, #-8]
    // 0x59ac4c: r1 = Function '<anonymous closure>':.
    //     0x59ac4c: add             x1, PP, #0x97, lsl #12  ; [pp+0x97200] AnonymousClosure: (0x108cf70), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0x1f35cc)
    //     0x59ac50: ldr             x1, [x1, #0x200]
    // 0x59ac54: stur            x0, [fp, #-0x48]
    // 0x59ac58: r0 = AllocateClosure()
    //     0x59ac58: bl              #0x136e268  ; AllocateClosureStub
    // 0x59ac5c: stur            x0, [fp, #-0x50]
    // 0x59ac60: r0 = _FundSourceWidget()
    //     0x59ac60: bl              #0x59b42c  ; Allocate_FundSourceWidgetStub -> _FundSourceWidget (size=0x60)
    // 0x59ac64: stur            x0, [fp, #-0x58]
    // 0x59ac68: ldur            x16, [fp, #-0x48]
    // 0x59ac6c: ldur            lr, [fp, #-0x30]
    // 0x59ac70: stp             lr, x16, [SP, #0x18]
    // 0x59ac74: ldur            x16, [fp, #-0x28]
    // 0x59ac78: ldur            lr, [fp, #-0x18]
    // 0x59ac7c: stp             lr, x16, [SP, #8]
    // 0x59ac80: r16 = "mobile-recharge-tab-view"
    //     0x59ac80: add             x16, PP, #0x97, lsl #12  ; [pp+0x971c8] "mobile-recharge-tab-view"
    //     0x59ac84: ldr             x16, [x16, #0x1c8]
    // 0x59ac88: str             x16, [SP]
    // 0x59ac8c: mov             x1, x0
    // 0x59ac90: ldur            x2, [fp, #-0x38]
    // 0x59ac94: ldur            x5, [fp, #-0x40]
    // 0x59ac98: ldur            x6, [fp, #-0x20]
    // 0x59ac9c: ldur            x7, [fp, #-0x50]
    // 0x59aca0: r3 = "AIRTIME"
    //     0x59aca0: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f378] "AIRTIME"
    //     0x59aca4: ldr             x3, [x3, #0x378]
    // 0x59aca8: r0 = _FundSourceWidget()
    //     0x59aca8: bl              #0x59b2a4  ; [package:bkash_next/ui/shared/widget/fund_source/fund_source_lib.dart] _FundSourceWidget::_FundSourceWidget
    // 0x59acac: ldur            x0, [fp, #-0x10]
    // 0x59acb0: LoadField: r1 = r0->field_f
    //     0x59acb0: ldur            x1, [x0, #0xf]
    // 0x59acb4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x59acb4: ldur            x2, [x0, #0x17]
    // 0x59acb8: LoadField: r3 = r2->field_f
    //     0x59acb8: ldur            x3, [x2, #0xf]
    // 0x59acbc: asr             x2, x1, #1
    // 0x59acc0: stur            x2, [fp, #-0x60]
    // 0x59acc4: asr             x1, x3, #1
    // 0x59acc8: cmp             x2, x1
    // 0x59accc: b.ne            #0x59acd8
    // 0x59acd0: mov             x1, x0
    // 0x59acd4: r0 = _growToNextCapacity()
    //     0x59acd4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x59acd8: ldur            x2, [fp, #-0x10]
    // 0x59acdc: ldur            x3, [fp, #-0x60]
    // 0x59ace0: add             x0, x3, #1
    // 0x59ace4: lsl             x1, x0, #1
    // 0x59ace8: StoreField: r2->field_f = r1
    //     0x59ace8: stur            x1, [x2, #0xf]
    // 0x59acec: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x59acec: ldur            x1, [x2, #0x17]
    // 0x59acf0: ldur            x0, [fp, #-0x58]
    // 0x59acf4: add             x25, x1, x3, lsl #3
    // 0x59acf8: add             x25, x25, #0x17
    // 0x59acfc: str             x0, [x25]
    // 0x59ad00: tbz             w0, #0, #0x59ad1c
    // 0x59ad04: ldurb           w16, [x1, #-1]
    // 0x59ad08: ldurb           w17, [x0, #-1]
    // 0x59ad0c: and             x16, x17, x16, lsr #2
    // 0x59ad10: tst             x16, HEAP, lsr #32
    // 0x59ad14: b.eq            #0x59ad1c
    // 0x59ad18: r0 = ArrayWriteBarrier()
    //     0x59ad18: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x59ad1c: b               #0x59ad24
    // 0x59ad20: ldur            x2, [fp, #-0x10]
    // 0x59ad24: ldr             x0, [fp, #0x18]
    // 0x59ad28: r16 = Instance_FundSourceType
    //     0x59ad28: add             x16, PP, #0x62, lsl #12  ; [pp+0x62e78] Obj!FundSourceType@1451c171
    //     0x59ad2c: ldr             x16, [x16, #0xe78]
    // 0x59ad30: cmp             x0, x16
    // 0x59ad34: b.ne            #0x59adc8
    // 0x59ad38: ldur            x0, [fp, #-8]
    // 0x59ad3c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x59ad3c: ldur            x1, [x0, #0x17]
    // 0x59ad40: r0 = couponWidget()
    //     0x59ad40: bl              #0x59ae54  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::couponWidget
    // 0x59ad44: ldur            x0, [fp, #-8]
    // 0x59ad48: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x59ad48: ldur            x1, [x0, #0x17]
    // 0x59ad4c: r0 = couponWidget()
    //     0x59ad4c: bl              #0x59ae54  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::couponWidget
    // 0x59ad50: mov             x2, x0
    // 0x59ad54: ldur            x0, [fp, #-0x10]
    // 0x59ad58: stur            x2, [fp, #-8]
    // 0x59ad5c: LoadField: r1 = r0->field_f
    //     0x59ad5c: ldur            x1, [x0, #0xf]
    // 0x59ad60: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x59ad60: ldur            x3, [x0, #0x17]
    // 0x59ad64: LoadField: r4 = r3->field_f
    //     0x59ad64: ldur            x4, [x3, #0xf]
    // 0x59ad68: asr             x3, x1, #1
    // 0x59ad6c: stur            x3, [fp, #-0x60]
    // 0x59ad70: asr             x1, x4, #1
    // 0x59ad74: cmp             x3, x1
    // 0x59ad78: b.ne            #0x59ad84
    // 0x59ad7c: mov             x1, x0
    // 0x59ad80: r0 = _growToNextCapacity()
    //     0x59ad80: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x59ad84: ldur            x2, [fp, #-0x10]
    // 0x59ad88: ldur            x3, [fp, #-0x60]
    // 0x59ad8c: add             x0, x3, #1
    // 0x59ad90: lsl             x1, x0, #1
    // 0x59ad94: StoreField: r2->field_f = r1
    //     0x59ad94: stur            x1, [x2, #0xf]
    // 0x59ad98: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x59ad98: ldur            x1, [x2, #0x17]
    // 0x59ad9c: ldur            x0, [fp, #-8]
    // 0x59ada0: add             x25, x1, x3, lsl #3
    // 0x59ada4: add             x25, x25, #0x17
    // 0x59ada8: str             x0, [x25]
    // 0x59adac: tbz             w0, #0, #0x59adc8
    // 0x59adb0: ldurb           w16, [x1, #-1]
    // 0x59adb4: ldurb           w17, [x0, #-1]
    // 0x59adb8: and             x16, x17, x16, lsr #2
    // 0x59adbc: tst             x16, HEAP, lsr #32
    // 0x59adc0: b.eq            #0x59adc8
    // 0x59adc4: r0 = ArrayWriteBarrier()
    //     0x59adc4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x59adc8: r0 = Column()
    //     0x59adc8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x59adcc: r1 = Instance_Axis
    //     0x59adcc: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x59add0: ArrayStore: r0[0] = r1  ; List_8
    //     0x59add0: stur            x1, [x0, #0x17]
    // 0x59add4: r1 = Instance_MainAxisAlignment
    //     0x59add4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x59add8: ldr             x1, [x1, #0x460]
    // 0x59addc: StoreField: r0->field_1f = r1
    //     0x59addc: stur            x1, [x0, #0x1f]
    // 0x59ade0: r1 = Instance_MainAxisSize
    //     0x59ade0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x59ade4: ldr             x1, [x1, #0xa28]
    // 0x59ade8: StoreField: r0->field_27 = r1
    //     0x59ade8: stur            x1, [x0, #0x27]
    // 0x59adec: r1 = Instance_CrossAxisAlignment
    //     0x59adec: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x59adf0: ldr             x1, [x1, #0xa50]
    // 0x59adf4: StoreField: r0->field_2f = r1
    //     0x59adf4: stur            x1, [x0, #0x2f]
    // 0x59adf8: r1 = Instance_VerticalDirection
    //     0x59adf8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x59adfc: ldr             x1, [x1, #0x478]
    // 0x59ae00: StoreField: r0->field_3f = r1
    //     0x59ae00: stur            x1, [x0, #0x3f]
    // 0x59ae04: r1 = Instance_Clip
    //     0x59ae04: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x59ae08: ldr             x1, [x1, #0x480]
    // 0x59ae0c: StoreField: r0->field_4f = r1
    //     0x59ae0c: stur            x1, [x0, #0x4f]
    // 0x59ae10: StoreField: r0->field_57 = rZR
    //     0x59ae10: stur            xzr, [x0, #0x57]
    // 0x59ae14: ldur            x1, [fp, #-0x10]
    // 0x59ae18: StoreField: r0->field_f = r1
    //     0x59ae18: stur            x1, [x0, #0xf]
    // 0x59ae1c: LeaveFrame
    //     0x59ae1c: mov             SP, fp
    //     0x59ae20: ldp             fp, lr, [SP], #0x10
    // 0x59ae24: ret
    //     0x59ae24: ret             
    // 0x59ae28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59ae28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59ae2c: b               #0x59aba0
    // 0x59ae30: r9 = _availableBalanceBehaviourSubject
    //     0x59ae30: add             x9, PP, #0x97, lsl #12  ; [pp+0x97208] Field <_MobileRechargeTabViewState@3119124625._availableBalanceBehaviourSubject@3119124625>: late final (offset: 0x150)
    //     0x59ae34: ldr             x9, [x9, #0x208]
    // 0x59ae38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x59ae38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x59ae3c: r9 = _proceedWithFundSourceBS
    //     0x59ae3c: add             x9, PP, #0x97, lsl #12  ; [pp+0x971a0] Field <__MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin@3119124625._proceedWithFundSourceBS@4225170443>: late (offset: 0x38)
    //     0x59ae40: ldr             x9, [x9, #0x1a0]
    // 0x59ae44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x59ae44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x59ae48: r9 = _selectedCardSubject
    //     0x59ae48: add             x9, PP, #0x97, lsl #12  ; [pp+0x97210] Field <__MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin@3119124625._selectedCardSubject@4225170443>: late final (offset: 0x40)
    //     0x59ae4c: ldr             x9, [x9, #0x210]
    // 0x59ae50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x59ae50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, FundSourceType) {
    // ** addr: 0x59b794, size: 0x7c
    // 0x59b794: EnterFrame
    //     0x59b794: stp             fp, lr, [SP, #-0x10]!
    //     0x59b798: mov             fp, SP
    // 0x59b79c: ldr             x0, [fp, #0x18]
    // 0x59b7a0: LoadField: r1 = r0->field_27
    //     0x59b7a0: ldur            x1, [x0, #0x27]
    // 0x59b7a4: CheckStackOverflow
    //     0x59b7a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59b7a8: cmp             SP, x16
    //     0x59b7ac: b.ls            #0x59b7fc
    // 0x59b7b0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x59b7b0: ldur            x2, [x1, #0x17]
    // 0x59b7b4: ldr             x0, [fp, #0x10]
    // 0x59b7b8: stur            x0, [x2, #0x67]
    // 0x59b7bc: ldurb           w16, [x2, #-1]
    // 0x59b7c0: ldurb           w17, [x0, #-1]
    // 0x59b7c4: and             x16, x17, x16, lsr #2
    // 0x59b7c8: tst             x16, HEAP, lsr #32
    // 0x59b7cc: b.eq            #0x59b7d4
    // 0x59b7d0: r0 = WriteBarrierWrappers()
    //     0x59b7d0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x59b7d4: LoadField: r1 = r2->field_47
    //     0x59b7d4: ldur            x1, [x2, #0x47]
    // 0x59b7d8: r16 = Sentinel
    //     0x59b7d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x59b7dc: cmp             x1, x16
    // 0x59b7e0: b.eq            #0x59b804
    // 0x59b7e4: ldr             x2, [fp, #0x10]
    // 0x59b7e8: r0 = value=()
    //     0x59b7e8: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x59b7ec: r0 = Null
    //     0x59b7ec: mov             x0, NULL
    // 0x59b7f0: LeaveFrame
    //     0x59b7f0: mov             SP, fp
    //     0x59b7f4: ldp             fp, lr, [SP], #0x10
    // 0x59b7f8: ret
    //     0x59b7f8: ret             
    // 0x59b7fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59b7fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59b800: b               #0x59b7b0
    // 0x59b804: r9 = fundSourceNotifier
    //     0x59b804: add             x9, PP, #0x97, lsl #12  ; [pp+0x97090] Field <__MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin@3119124625.fundSourceNotifier>: late final (offset: 0x48)
    //     0x59b808: ldr             x9, [x9, #0x90]
    // 0x59b80c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x59b80c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ proceedWithNonDefaultFundSource(/* No info */) {
    // ** addr: 0x59dd98, size: 0xa0
    // 0x59dd98: EnterFrame
    //     0x59dd98: stp             fp, lr, [SP, #-0x10]!
    //     0x59dd9c: mov             fp, SP
    // 0x59dda0: AllocStack(0x10)
    //     0x59dda0: sub             SP, SP, #0x10
    // 0x59dda4: SetupParameters(__MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x59dda4: mov             x0, x1
    //     0x59dda8: mov             x3, x2
    //     0x59ddac: stur            x1, [fp, #-8]
    //     0x59ddb0: stur            x2, [fp, #-0x10]
    // 0x59ddb4: CheckStackOverflow
    //     0x59ddb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59ddb8: cmp             SP, x16
    //     0x59ddbc: b.ls            #0x59de2c
    // 0x59ddc0: LoadField: r1 = r0->field_67
    //     0x59ddc0: ldur            x1, [x0, #0x67]
    // 0x59ddc4: r16 = Instance_FundSourceType
    //     0x59ddc4: add             x16, PP, #0x34, lsl #12  ; [pp+0x34410] Obj!FundSourceType@1451c131
    //     0x59ddc8: ldr             x16, [x16, #0x410]
    // 0x59ddcc: cmp             x1, x16
    // 0x59ddd0: b.ne            #0x59de00
    // 0x59ddd4: r1 = "AIRTIME"
    //     0x59ddd4: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f378] "AIRTIME"
    //     0x59ddd8: ldr             x1, [x1, #0x378]
    // 0x59dddc: r0 = tapOnPayLaterAndProceed()
    //     0x59dddc: bl              #0x5b4194  ; [package:bkash_next/ui/main/loan/utils/loan_event_stream_util.dart] LoanEventStream::tapOnPayLaterAndProceed
    // 0x59dde0: ldur            x0, [fp, #-8]
    // 0x59dde4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x59dde4: ldur            x2, [x0, #0x17]
    // 0x59dde8: cmp             x2, NULL
    // 0x59ddec: b.eq            #0x59de34
    // 0x59ddf0: mov             x1, x0
    // 0x59ddf4: ldur            x3, [fp, #-0x10]
    // 0x59ddf8: r0 = _fetchPayLaterProductListWidget()
    //     0x59ddf8: bl              #0x59df90  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] __MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin::_fetchPayLaterProductListWidget
    // 0x59ddfc: b               #0x59de1c
    // 0x59de00: r16 = Instance_FundSourceType
    //     0x59de00: add             x16, PP, #0x34, lsl #12  ; [pp+0x34408] Obj!FundSourceType@1451c151
    //     0x59de04: ldr             x16, [x16, #0x408]
    // 0x59de08: cmp             x1, x16
    // 0x59de0c: b.ne            #0x59de1c
    // 0x59de10: mov             x1, x0
    // 0x59de14: ldur            x2, [fp, #-0x10]
    // 0x59de18: r0 = startPassThrough()
    //     0x59de18: bl              #0x59de38  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] __MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin::startPassThrough
    // 0x59de1c: r0 = Null
    //     0x59de1c: mov             x0, NULL
    // 0x59de20: LeaveFrame
    //     0x59de20: mov             SP, fp
    //     0x59de24: ldp             fp, lr, [SP], #0x10
    // 0x59de28: ret
    //     0x59de28: ret             
    // 0x59de2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59de2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59de30: b               #0x59ddc0
    // 0x59de34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x59de34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ startPassThrough(/* No info */) {
    // ** addr: 0x59de38, size: 0x14c
    // 0x59de38: EnterFrame
    //     0x59de38: stp             fp, lr, [SP, #-0x10]!
    //     0x59de3c: mov             fp, SP
    // 0x59de40: AllocStack(0x30)
    //     0x59de40: sub             SP, SP, #0x30
    // 0x59de44: CheckStackOverflow
    //     0x59de44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59de48: cmp             SP, x16
    //     0x59de4c: b.ls            #0x59df6c
    // 0x59de50: LoadField: r0 = r1->field_37
    //     0x59de50: ldur            x0, [x1, #0x37]
    // 0x59de54: r16 = Sentinel
    //     0x59de54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x59de58: cmp             x0, x16
    // 0x59de5c: b.eq            #0x59df74
    // 0x59de60: stur            x0, [fp, #-0x18]
    // 0x59de64: LoadField: r3 = r1->field_67
    //     0x59de64: ldur            x3, [x1, #0x67]
    // 0x59de68: stur            x3, [fp, #-0x10]
    // 0x59de6c: cmp             x3, NULL
    // 0x59de70: b.eq            #0x59df80
    // 0x59de74: LoadField: r1 = r2->field_7
    //     0x59de74: ldur            x1, [x2, #7]
    // 0x59de78: stur            x1, [fp, #-8]
    // 0x59de7c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x59de80: ldr             x0, [x0, #0x2a98]
    // 0x59de84: r16 = Sentinel
    //     0x59de84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x59de88: cmp             x0, x16
    // 0x59de8c: b.ne            #0x59de9c
    // 0x59de90: r2 = sl
    //     0x59de90: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x59de94: ldr             x2, [x2, #0x478]
    // 0x59de98: r0 = InitLateStaticField()
    //     0x59de98: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x59de9c: r16 = <AppStateBloc>
    //     0x59de9c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x59dea0: ldr             x16, [x16, #0xa60]
    // 0x59dea4: stp             x0, x16, [SP]
    // 0x59dea8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x59dea8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x59deac: r0 = call()
    //     0x59deac: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x59deb0: LoadField: r1 = r0->field_bf
    //     0x59deb0: ldur            x1, [x0, #0xbf]
    // 0x59deb4: LoadField: r0 = r1->field_7
    //     0x59deb4: ldur            x0, [x1, #7]
    // 0x59deb8: mov             x1, x0
    // 0x59debc: stur            x0, [fp, #-0x20]
    // 0x59dec0: r2 = Instance_UserUIInfo
    //     0x59dec0: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f038] Obj!UserUIInfo@14518ed1
    //     0x59dec4: ldr             x2, [x2, #0x38]
    // 0x59dec8: r0 = _getValueOrData()
    //     0x59dec8: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x59decc: mov             x1, x0
    // 0x59ded0: ldur            x0, [fp, #-0x20]
    // 0x59ded4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x59ded4: ldur            x2, [x0, #0x17]
    // 0x59ded8: cmp             x2, x1
    // 0x59dedc: b.ne            #0x59dee8
    // 0x59dee0: r5 = Null
    //     0x59dee0: mov             x5, NULL
    // 0x59dee4: b               #0x59deec
    // 0x59dee8: mov             x5, x1
    // 0x59deec: ldur            x3, [fp, #-0x10]
    // 0x59def0: ldur            x4, [fp, #-8]
    // 0x59def4: mov             x0, x5
    // 0x59def8: stur            x5, [fp, #-0x20]
    // 0x59defc: r2 = Null
    //     0x59defc: mov             x2, NULL
    // 0x59df00: r1 = Null
    //     0x59df00: mov             x1, NULL
    // 0x59df04: r4 = 60
    //     0x59df04: movz            x4, #0x3c
    // 0x59df08: tbz             w0, #0, #0x59df14
    // 0x59df0c: r4 = LoadClassIdInstr(r0)
    //     0x59df0c: ldur            x4, [x0, #-1]
    //     0x59df10: ubfx            x4, x4, #0xc, #0x14
    // 0x59df14: sub             x4, x4, #0x5e
    // 0x59df18: cmp             x4, #1
    // 0x59df1c: b.ls            #0x59df30
    // 0x59df20: r8 = String?
    //     0x59df20: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x59df24: r3 = Null
    //     0x59df24: add             x3, PP, #0x97, lsl #12  ; [pp+0x97190] Null
    //     0x59df28: ldr             x3, [x3, #0x190]
    // 0x59df2c: r0 = String?()
    //     0x59df2c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x59df30: r0 = FundSourceProceedModel()
    //     0x59df30: bl              #0x59df84  ; AllocateFundSourceProceedModelStub -> FundSourceProceedModel (size=0x28)
    // 0x59df34: mov             x1, x0
    // 0x59df38: ldur            x0, [fp, #-0x10]
    // 0x59df3c: StoreField: r1->field_f = r0
    //     0x59df3c: stur            x0, [x1, #0xf]
    // 0x59df40: ldur            x0, [fp, #-8]
    // 0x59df44: ArrayStore: r1[0] = r0  ; List_8
    //     0x59df44: stur            x0, [x1, #0x17]
    // 0x59df48: ldur            x0, [fp, #-0x20]
    // 0x59df4c: StoreField: r1->field_1f = r0
    //     0x59df4c: stur            x0, [x1, #0x1f]
    // 0x59df50: mov             x2, x1
    // 0x59df54: ldur            x1, [fp, #-0x18]
    // 0x59df58: r0 = add()
    //     0x59df58: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x59df5c: r0 = Null
    //     0x59df5c: mov             x0, NULL
    // 0x59df60: LeaveFrame
    //     0x59df60: mov             SP, fp
    //     0x59df64: ldp             fp, lr, [SP], #0x10
    // 0x59df68: ret
    //     0x59df68: ret             
    // 0x59df6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59df6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59df70: b               #0x59de50
    // 0x59df74: r9 = _proceedWithFundSourceBS
    //     0x59df74: add             x9, PP, #0x97, lsl #12  ; [pp+0x971a0] Field <__MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin@3119124625._proceedWithFundSourceBS@4225170443>: late (offset: 0x38)
    //     0x59df78: ldr             x9, [x9, #0x1a0]
    // 0x59df7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x59df7c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x59df80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x59df80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _fetchPayLaterProductListWidget(/* No info */) {
    // ** addr: 0x59df90, size: 0x14c
    // 0x59df90: EnterFrame
    //     0x59df90: stp             fp, lr, [SP, #-0x10]!
    //     0x59df94: mov             fp, SP
    // 0x59df98: AllocStack(0x40)
    //     0x59df98: sub             SP, SP, #0x40
    // 0x59df9c: SetupParameters(__MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x59df9c: mov             x0, x3
    //     0x59dfa0: stur            x1, [fp, #-8]
    //     0x59dfa4: stur            x2, [fp, #-0x10]
    //     0x59dfa8: stur            x3, [fp, #-0x18]
    // 0x59dfac: CheckStackOverflow
    //     0x59dfac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59dfb0: cmp             SP, x16
    //     0x59dfb4: b.ls            #0x59e0d4
    // 0x59dfb8: r1 = 2
    //     0x59dfb8: movz            x1, #0x2
    // 0x59dfbc: r0 = AllocateContext()
    //     0x59dfbc: bl              #0x136de9c  ; AllocateContextStub
    // 0x59dfc0: mov             x4, x0
    // 0x59dfc4: ldur            x3, [fp, #-8]
    // 0x59dfc8: stur            x4, [fp, #-0x20]
    // 0x59dfcc: ArrayStore: r4[0] = r3  ; List_8
    //     0x59dfcc: stur            x3, [x4, #0x17]
    // 0x59dfd0: ldur            x0, [fp, #-0x10]
    // 0x59dfd4: StoreField: r4->field_1f = r0
    //     0x59dfd4: stur            x0, [x4, #0x1f]
    // 0x59dfd8: ldur            x0, [fp, #-0x18]
    // 0x59dfdc: stur            x0, [x3, #0x6f]
    // 0x59dfe0: ldurb           w16, [x3, #-1]
    // 0x59dfe4: ldurb           w17, [x0, #-1]
    // 0x59dfe8: and             x16, x17, x16, lsr #2
    // 0x59dfec: tst             x16, HEAP, lsr #32
    // 0x59dff0: b.eq            #0x59dff8
    // 0x59dff4: r0 = WriteBarrierWrappers()
    //     0x59dff4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x59dff8: LoadField: r0 = r3->field_4f
    //     0x59dff8: ldur            x0, [x3, #0x4f]
    // 0x59dffc: cmp             x0, NULL
    // 0x59e000: b.ne            #0x59e084
    // 0x59e004: mov             x2, x3
    // 0x59e008: r1 = Function '_navigateToNextPage@3119124625':.
    //     0x59e008: add             x1, PP, #0x97, lsl #12  ; [pp+0x971a8] AnonymousClosure: (0x59c9e8), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::_navigateToNextPage (0x59c2c4)
    //     0x59e00c: ldr             x1, [x1, #0x1a8]
    // 0x59e010: r0 = AllocateClosure()
    //     0x59e010: bl              #0x136e268  ; AllocateClosureStub
    // 0x59e014: ldur            x2, [fp, #-8]
    // 0x59e018: r1 = Function '_onRepaymentPlanSelection@4225170443':.
    //     0x59e018: add             x1, PP, #0x97, lsl #12  ; [pp+0x971b0] AnonymousClosure: (0x5b3dc4), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] __MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin::_onRepaymentPlanSelection (0x5b3dfc)
    //     0x59e01c: ldr             x1, [x1, #0x1b0]
    // 0x59e020: stur            x0, [fp, #-0x10]
    // 0x59e024: r0 = AllocateClosure()
    //     0x59e024: bl              #0x136e268  ; AllocateClosureStub
    // 0x59e028: stur            x0, [fp, #-0x18]
    // 0x59e02c: r0 = PayLaterInitiator()
    //     0x59e02c: bl              #0x5b3104  ; AllocatePayLaterInitiatorStub -> PayLaterInitiator (size=0x48)
    // 0x59e030: stur            x0, [fp, #-0x28]
    // 0x59e034: ldur            x16, [fp, #-0x18]
    // 0x59e038: stp             x16, NULL, [SP]
    // 0x59e03c: mov             x1, x0
    // 0x59e040: ldur            x3, [fp, #-0x10]
    // 0x59e044: r2 = Instance_LoanFeatureType
    //     0x59e044: add             x2, PP, #0x55, lsl #12  ; [pp+0x55a50] Obj!LoanFeatureType@1450ca11
    //     0x59e048: ldr             x2, [x2, #0xa50]
    // 0x59e04c: r4 = const [0, 0x5, 0x2, 0x3, onFetchComplete, 0x3, onRepaymentPlanSelection, 0x4, null]
    //     0x59e04c: add             x4, PP, #0x63, lsl #12  ; [pp+0x631b8] List(9) [0, 0x5, 0x2, 0x3, "onFetchComplete", 0x3, "onRepaymentPlanSelection", 0x4, Null]
    //     0x59e050: ldr             x4, [x4, #0x1b8]
    // 0x59e054: r0 = PayLaterInitiator()
    //     0x59e054: bl              #0x5b2ec0  ; [package:bkash_next/ui/shared/widget/fund_source/fund_source_lib.dart] PayLaterInitiator::PayLaterInitiator
    // 0x59e058: ldur            x0, [fp, #-0x28]
    // 0x59e05c: ldur            x1, [fp, #-8]
    // 0x59e060: stur            x0, [x1, #0x4f]
    // 0x59e064: ldurb           w16, [x1, #-1]
    // 0x59e068: ldurb           w17, [x0, #-1]
    // 0x59e06c: and             x16, x17, x16, lsr #2
    // 0x59e070: tst             x16, HEAP, lsr #32
    // 0x59e074: b.eq            #0x59e07c
    // 0x59e078: r0 = WriteBarrierWrappers()
    //     0x59e078: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x59e07c: ldur            x1, [fp, #-0x28]
    // 0x59e080: b               #0x59e088
    // 0x59e084: mov             x1, x0
    // 0x59e088: ldur            x0, [fp, #-0x20]
    // 0x59e08c: LoadField: r2 = r0->field_1f
    //     0x59e08c: ldur            x2, [x0, #0x1f]
    // 0x59e090: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x59e090: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x59e094: r0 = initLoan()
    //     0x59e094: bl              #0x59e0dc  ; [package:bkash_next/ui/shared/widget/fund_source/fund_source_lib.dart] PayLaterInitiator::initLoan
    // 0x59e098: ldur            x2, [fp, #-0x20]
    // 0x59e09c: r1 = Function '<anonymous closure>':.
    //     0x59e09c: add             x1, PP, #0x97, lsl #12  ; [pp+0x971b8] AnonymousClosure: (0x5b3110), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] __MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin::_fetchPayLaterProductListWidget (0x59df90)
    //     0x59e0a0: ldr             x1, [x1, #0x1b8]
    // 0x59e0a4: stur            x0, [fp, #-8]
    // 0x59e0a8: r0 = AllocateClosure()
    //     0x59e0a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x59e0ac: r16 = <void?>
    //     0x59e0ac: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x59e0b0: ldur            lr, [fp, #-8]
    // 0x59e0b4: stp             lr, x16, [SP, #8]
    // 0x59e0b8: str             x0, [SP]
    // 0x59e0bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x59e0bc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x59e0c0: r0 = then()
    //     0x59e0c0: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x59e0c4: r0 = Null
    //     0x59e0c4: mov             x0, NULL
    // 0x59e0c8: LeaveFrame
    //     0x59e0c8: mov             SP, fp
    //     0x59e0cc: ldp             fp, lr, [SP], #0x10
    // 0x59e0d0: ret
    //     0x59e0d0: ret             
    // 0x59e0d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59e0d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59e0d8: b               #0x59dfb8
  }
  [closure] Future<void>? <anonymous closure>(dynamic, void) {
    // ** addr: 0x5b3110, size: 0x84
    // 0x5b3110: EnterFrame
    //     0x5b3110: stp             fp, lr, [SP, #-0x10]!
    //     0x5b3114: mov             fp, SP
    // 0x5b3118: ldr             x0, [fp, #0x18]
    // 0x5b311c: LoadField: r1 = r0->field_27
    //     0x5b311c: ldur            x1, [x0, #0x27]
    // 0x5b3120: CheckStackOverflow
    //     0x5b3120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b3124: cmp             SP, x16
    //     0x5b3128: b.ls            #0x5b3180
    // 0x5b312c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5b312c: ldur            x0, [x1, #0x17]
    // 0x5b3130: LoadField: r2 = r0->field_4f
    //     0x5b3130: ldur            x2, [x0, #0x4f]
    // 0x5b3134: cmp             x2, NULL
    // 0x5b3138: b.ne            #0x5b3144
    // 0x5b313c: r0 = Null
    //     0x5b313c: mov             x0, NULL
    // 0x5b3140: b               #0x5b3174
    // 0x5b3144: LoadField: r3 = r1->field_1f
    //     0x5b3144: ldur            x3, [x1, #0x1f]
    // 0x5b3148: LoadField: r1 = r0->field_6f
    //     0x5b3148: ldur            x1, [x0, #0x6f]
    // 0x5b314c: r16 = Sentinel
    //     0x5b314c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5b3150: cmp             x1, x16
    // 0x5b3154: b.eq            #0x5b3188
    // 0x5b3158: mov             x16, x3
    // 0x5b315c: mov             x3, x2
    // 0x5b3160: mov             x2, x16
    // 0x5b3164: mov             x16, x1
    // 0x5b3168: mov             x1, x3
    // 0x5b316c: mov             x3, x16
    // 0x5b3170: r0 = fetchProductListWidget()
    //     0x5b3170: bl              #0x5b3194  ; [package:bkash_next/ui/shared/widget/fund_source/fund_source_lib.dart] PayLaterInitiator::fetchProductListWidget
    // 0x5b3174: LeaveFrame
    //     0x5b3174: mov             SP, fp
    //     0x5b3178: ldp             fp, lr, [SP], #0x10
    // 0x5b317c: ret
    //     0x5b317c: ret             
    // 0x5b3180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b3180: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b3184: b               #0x5b312c
    // 0x5b3188: r9 = _fundSourceArgument
    //     0x5b3188: add             x9, PP, #0x97, lsl #12  ; [pp+0x971c0] Field <__MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin@3119124625._fundSourceArgument@4225170443>: late (offset: 0x70)
    //     0x5b318c: ldr             x9, [x9, #0x1c0]
    // 0x5b3190: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5b3190: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onRepaymentPlanSelection(dynamic, RepaymentPlan) {
    // ** addr: 0x5b3dc4, size: 0x38
    // 0x5b3dc4: EnterFrame
    //     0x5b3dc4: stp             fp, lr, [SP, #-0x10]!
    //     0x5b3dc8: mov             fp, SP
    // 0x5b3dcc: ldr             x0, [fp, #0x18]
    // 0x5b3dd0: LoadField: r1 = r0->field_27
    //     0x5b3dd0: ldur            x1, [x0, #0x27]
    // 0x5b3dd4: CheckStackOverflow
    //     0x5b3dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b3dd8: cmp             SP, x16
    //     0x5b3ddc: b.ls            #0x5b3df4
    // 0x5b3de0: ldr             x2, [fp, #0x10]
    // 0x5b3de4: r0 = _onRepaymentPlanSelection()
    //     0x5b3de4: bl              #0x5b3dfc  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] __MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin::_onRepaymentPlanSelection
    // 0x5b3de8: LeaveFrame
    //     0x5b3de8: mov             SP, fp
    //     0x5b3dec: ldp             fp, lr, [SP], #0x10
    // 0x5b3df0: ret
    //     0x5b3df0: ret             
    // 0x5b3df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b3df4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b3df8: b               #0x5b3de0
  }
  _ _onRepaymentPlanSelection(/* No info */) {
    // ** addr: 0x5b3dfc, size: 0xf4
    // 0x5b3dfc: EnterFrame
    //     0x5b3dfc: stp             fp, lr, [SP, #-0x10]!
    //     0x5b3e00: mov             fp, SP
    // 0x5b3e04: AllocStack(0x48)
    //     0x5b3e04: sub             SP, SP, #0x48
    // 0x5b3e08: SetupParameters(__MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5b3e08: mov             x0, x1
    //     0x5b3e0c: stur            x1, [fp, #-8]
    //     0x5b3e10: stur            x2, [fp, #-0x10]
    // 0x5b3e14: CheckStackOverflow
    //     0x5b3e14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b3e18: cmp             SP, x16
    //     0x5b3e1c: b.ls            #0x5b3ed8
    // 0x5b3e20: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5b3e20: ldur            x1, [x0, #0x17]
    // 0x5b3e24: cmp             x1, NULL
    // 0x5b3e28: b.eq            #0x5b3ee0
    // 0x5b3e2c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5b3e2c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5b3e30: r0 = of()
    //     0x5b3e30: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x5b3e34: ldur            x1, [fp, #-8]
    // 0x5b3e38: stur            x0, [fp, #-0x18]
    // 0x5b3e3c: r0 = _loanHomePageInitialRoute()
    //     0x5b3e3c: bl              #0x5b40d0  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] __MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin::_loanHomePageInitialRoute
    // 0x5b3e40: mov             x4, x0
    // 0x5b3e44: ldur            x0, [fp, #-0x10]
    // 0x5b3e48: stur            x4, [fp, #-0x28]
    // 0x5b3e4c: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x5b3e4c: ldur            x5, [x0, #0x17]
    // 0x5b3e50: ldur            x1, [fp, #-8]
    // 0x5b3e54: stur            x5, [fp, #-0x20]
    // 0x5b3e58: LoadField: r2 = r1->field_6f
    //     0x5b3e58: ldur            x2, [x1, #0x6f]
    // 0x5b3e5c: r16 = Sentinel
    //     0x5b3e5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5b3e60: cmp             x2, x16
    // 0x5b3e64: b.eq            #0x5b3ee4
    // 0x5b3e68: mov             x3, x5
    // 0x5b3e6c: r0 = _getPayLaterDetailsArgument()
    //     0x5b3e6c: bl              #0x5b3f8c  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] __MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin::_getPayLaterDetailsArgument
    // 0x5b3e70: stur            x0, [fp, #-8]
    // 0x5b3e74: r0 = LoanPageNavigationArgument()
    //     0x5b3e74: bl              #0x5b3f80  ; AllocateLoanPageNavigationArgumentStub -> LoanPageNavigationArgument (size=0x20)
    // 0x5b3e78: mov             x1, x0
    // 0x5b3e7c: ldur            x0, [fp, #-0x28]
    // 0x5b3e80: StoreField: r1->field_7 = r0
    //     0x5b3e80: stur            x0, [x1, #7]
    // 0x5b3e84: ldur            x0, [fp, #-8]
    // 0x5b3e88: ArrayStore: r1[0] = r0  ; List_8
    //     0x5b3e88: stur            x0, [x1, #0x17]
    // 0x5b3e8c: r16 = <Object?>
    //     0x5b3e8c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x5b3e90: ldur            lr, [fp, #-0x18]
    // 0x5b3e94: stp             lr, x16, [SP, #0x10]
    // 0x5b3e98: r16 = "loan-plan-details-page"
    //     0x5b3e98: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b020] "loan-plan-details-page"
    //     0x5b3e9c: ldr             x16, [x16, #0x20]
    // 0x5b3ea0: stp             x1, x16, [SP]
    // 0x5b3ea4: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x5b3ea4: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x5b3ea8: ldr             x4, [x4, #0xf58]
    // 0x5b3eac: r0 = pushNamed()
    //     0x5b3eac: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x5b3eb0: ldur            x2, [fp, #-0x20]
    // 0x5b3eb4: r1 = "AIRTIME"
    //     0x5b3eb4: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f378] "AIRTIME"
    //     0x5b3eb8: ldr             x1, [x1, #0x378]
    // 0x5b3ebc: r3 = "mobile-recharge-tab-view"
    //     0x5b3ebc: add             x3, PP, #0x97, lsl #12  ; [pp+0x971c8] "mobile-recharge-tab-view"
    //     0x5b3ec0: ldr             x3, [x3, #0x1c8]
    // 0x5b3ec4: r0 = tapOnPayLaterPlanSelectionEvent()
    //     0x5b3ec4: bl              #0x5b3ef0  ; [package:bkash_next/ui/main/loan/utils/loan_event_stream_util.dart] LoanEventStream::tapOnPayLaterPlanSelectionEvent
    // 0x5b3ec8: r0 = Null
    //     0x5b3ec8: mov             x0, NULL
    // 0x5b3ecc: LeaveFrame
    //     0x5b3ecc: mov             SP, fp
    //     0x5b3ed0: ldp             fp, lr, [SP], #0x10
    // 0x5b3ed4: ret
    //     0x5b3ed4: ret             
    // 0x5b3ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b3ed8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b3edc: b               #0x5b3e20
    // 0x5b3ee0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b3ee0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b3ee4: r9 = _fundSourceArgument
    //     0x5b3ee4: add             x9, PP, #0x97, lsl #12  ; [pp+0x971c0] Field <__MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin@3119124625._fundSourceArgument@4225170443>: late (offset: 0x70)
    //     0x5b3ee8: ldr             x9, [x9, #0x1c0]
    // 0x5b3eec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5b3eec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getPayLaterDetailsArgument(/* No info */) {
    // ** addr: 0x5b3f8c, size: 0x138
    // 0x5b3f8c: EnterFrame
    //     0x5b3f8c: stp             fp, lr, [SP, #-0x10]!
    //     0x5b3f90: mov             fp, SP
    // 0x5b3f94: AllocStack(0x38)
    //     0x5b3f94: sub             SP, SP, #0x38
    // 0x5b3f98: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x5b3f98: stur            x2, [fp, #-8]
    //     0x5b3f9c: stur            x3, [fp, #-0x10]
    // 0x5b3fa0: CheckStackOverflow
    //     0x5b3fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b3fa4: cmp             SP, x16
    //     0x5b3fa8: b.ls            #0x5b40bc
    // 0x5b3fac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5b3fb0: ldr             x0, [x0, #0x2a98]
    // 0x5b3fb4: r16 = Sentinel
    //     0x5b3fb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5b3fb8: cmp             x0, x16
    // 0x5b3fbc: b.ne            #0x5b3fcc
    // 0x5b3fc0: r2 = sl
    //     0x5b3fc0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5b3fc4: ldr             x2, [x2, #0x478]
    // 0x5b3fc8: r0 = InitLateStaticField()
    //     0x5b3fc8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5b3fcc: r16 = <AppStateBloc>
    //     0x5b3fcc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5b3fd0: ldr             x16, [x16, #0xa60]
    // 0x5b3fd4: stp             x0, x16, [SP]
    // 0x5b3fd8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b3fd8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b3fdc: r0 = call()
    //     0x5b3fdc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5b3fe0: mov             x1, x0
    // 0x5b3fe4: ldur            x0, [fp, #-8]
    // 0x5b3fe8: LoadField: r3 = r0->field_7
    //     0x5b3fe8: ldur            x3, [x0, #7]
    // 0x5b3fec: stur            x3, [fp, #-0x20]
    // 0x5b3ff0: LoadField: r2 = r1->field_bf
    //     0x5b3ff0: ldur            x2, [x1, #0xbf]
    // 0x5b3ff4: LoadField: r4 = r2->field_7
    //     0x5b3ff4: ldur            x4, [x2, #7]
    // 0x5b3ff8: mov             x1, x4
    // 0x5b3ffc: stur            x4, [fp, #-0x18]
    // 0x5b4000: r2 = Instance_UserUIInfo
    //     0x5b4000: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f038] Obj!UserUIInfo@14518ed1
    //     0x5b4004: ldr             x2, [x2, #0x38]
    // 0x5b4008: r0 = _getValueOrData()
    //     0x5b4008: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5b400c: mov             x1, x0
    // 0x5b4010: ldur            x0, [fp, #-0x18]
    // 0x5b4014: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5b4014: ldur            x2, [x0, #0x17]
    // 0x5b4018: cmp             x2, x1
    // 0x5b401c: b.ne            #0x5b4028
    // 0x5b4020: r6 = Null
    //     0x5b4020: mov             x6, NULL
    // 0x5b4024: b               #0x5b402c
    // 0x5b4028: mov             x6, x1
    // 0x5b402c: ldur            x3, [fp, #-8]
    // 0x5b4030: ldur            x5, [fp, #-0x10]
    // 0x5b4034: ldur            x4, [fp, #-0x20]
    // 0x5b4038: mov             x0, x6
    // 0x5b403c: stur            x6, [fp, #-0x18]
    // 0x5b4040: r2 = Null
    //     0x5b4040: mov             x2, NULL
    // 0x5b4044: r1 = Null
    //     0x5b4044: mov             x1, NULL
    // 0x5b4048: r4 = 60
    //     0x5b4048: movz            x4, #0x3c
    // 0x5b404c: tbz             w0, #0, #0x5b4058
    // 0x5b4050: r4 = LoadClassIdInstr(r0)
    //     0x5b4050: ldur            x4, [x0, #-1]
    //     0x5b4054: ubfx            x4, x4, #0xc, #0x14
    // 0x5b4058: sub             x4, x4, #0x5e
    // 0x5b405c: cmp             x4, #1
    // 0x5b4060: b.ls            #0x5b4074
    // 0x5b4064: r8 = String
    //     0x5b4064: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x5b4068: r3 = Null
    //     0x5b4068: add             x3, PP, #0x97, lsl #12  ; [pp+0x971d0] Null
    //     0x5b406c: ldr             x3, [x3, #0x1d0]
    // 0x5b4070: r0 = String()
    //     0x5b4070: bl              #0x1376c68  ; IsType_String_Stub
    // 0x5b4074: ldur            x0, [fp, #-8]
    // 0x5b4078: LoadField: r1 = r0->field_f
    //     0x5b4078: ldur            x1, [x0, #0xf]
    // 0x5b407c: stur            x1, [fp, #-0x28]
    // 0x5b4080: r0 = PayLaterMobileRechargeDetailsArgument()
    //     0x5b4080: bl              #0x5b40c4  ; AllocatePayLaterMobileRechargeDetailsArgumentStub -> PayLaterMobileRechargeDetailsArgument (size=0x30)
    // 0x5b4084: ldur            x1, [fp, #-0x18]
    // 0x5b4088: ArrayStore: r0[0] = r1  ; List_8
    //     0x5b4088: stur            x1, [x0, #0x17]
    // 0x5b408c: ldur            x1, [fp, #-0x20]
    // 0x5b4090: StoreField: r0->field_1f = r1
    //     0x5b4090: stur            x1, [x0, #0x1f]
    // 0x5b4094: ldur            x1, [fp, #-0x28]
    // 0x5b4098: StoreField: r0->field_27 = r1
    //     0x5b4098: stur            x1, [x0, #0x27]
    // 0x5b409c: ldur            x1, [fp, #-0x10]
    // 0x5b40a0: StoreField: r0->field_7 = r1
    //     0x5b40a0: stur            x1, [x0, #7]
    // 0x5b40a4: r1 = Instance_LoanFeatureType
    //     0x5b40a4: add             x1, PP, #0x55, lsl #12  ; [pp+0x55a50] Obj!LoanFeatureType@1450ca11
    //     0x5b40a8: ldr             x1, [x1, #0xa50]
    // 0x5b40ac: StoreField: r0->field_f = r1
    //     0x5b40ac: stur            x1, [x0, #0xf]
    // 0x5b40b0: LeaveFrame
    //     0x5b40b0: mov             SP, fp
    //     0x5b40b4: ldp             fp, lr, [SP], #0x10
    // 0x5b40b8: ret
    //     0x5b40b8: ret             
    // 0x5b40bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b40bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b40c0: b               #0x5b3fac
  }
  get _ _loanHomePageInitialRoute(/* No info */) {
    // ** addr: 0x5b40d0, size: 0xb8
    // 0x5b40d0: EnterFrame
    //     0x5b40d0: stp             fp, lr, [SP, #-0x10]!
    //     0x5b40d4: mov             fp, SP
    // 0x5b40d8: AllocStack(0x10)
    //     0x5b40d8: sub             SP, SP, #0x10
    // 0x5b40dc: CheckStackOverflow
    //     0x5b40dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b40e0: cmp             SP, x16
    //     0x5b40e4: b.ls            #0x5b4180
    // 0x5b40e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5b40ec: ldr             x0, [x0, #0x2a98]
    // 0x5b40f0: r16 = Sentinel
    //     0x5b40f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5b40f4: cmp             x0, x16
    // 0x5b40f8: b.ne            #0x5b4108
    // 0x5b40fc: r2 = sl
    //     0x5b40fc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5b4100: ldr             x2, [x2, #0x478]
    // 0x5b4104: r0 = InitLateStaticField()
    //     0x5b4104: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5b4108: r16 = <GlobalStorage>
    //     0x5b4108: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x5b410c: ldr             x16, [x16, #0xa20]
    // 0x5b4110: stp             x0, x16, [SP]
    // 0x5b4114: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b4114: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b4118: r0 = call()
    //     0x5b4118: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5b411c: r17 = 383
    //     0x5b411c: movz            x17, #0x17f
    // 0x5b4120: ldr             x1, [x0, x17]
    // 0x5b4124: cmp             x1, NULL
    // 0x5b4128: b.ne            #0x5b4134
    // 0x5b412c: r0 = Null
    //     0x5b412c: mov             x0, NULL
    // 0x5b4130: b               #0x5b4174
    // 0x5b4134: LoadField: r0 = r1->field_f
    //     0x5b4134: ldur            x0, [x1, #0xf]
    // 0x5b4138: cmp             x0, NULL
    // 0x5b413c: b.ne            #0x5b4148
    // 0x5b4140: r1 = Null
    //     0x5b4140: mov             x1, NULL
    // 0x5b4144: b               #0x5b4170
    // 0x5b4148: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5b414c: ldr             x0, [x0, #0x53b8]
    // 0x5b4150: r16 = Sentinel
    //     0x5b4150: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5b4154: cmp             x0, x16
    // 0x5b4158: b.ne            #0x5b4168
    // 0x5b415c: r2 = payLaterMobileRechargePlanDetailsScreenPath
    //     0x5b415c: add             x2, PP, #0x97, lsl #12  ; [pp+0x971e0] Field <ExternalLoanUIPathDispatcher.payLaterMobileRechargePlanDetailsScreenPath>: static late (offset: 0x53b8)
    //     0x5b4160: ldr             x2, [x2, #0x1e0]
    // 0x5b4164: r0 = InitLateStaticField()
    //     0x5b4164: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5b4168: r1 = "mobile-recharge-plan-details-page"
    //     0x5b4168: add             x1, PP, #0x56, lsl #12  ; [pp+0x56b98] "mobile-recharge-plan-details-page"
    //     0x5b416c: ldr             x1, [x1, #0xb98]
    // 0x5b4170: mov             x0, x1
    // 0x5b4174: LeaveFrame
    //     0x5b4174: mov             SP, fp
    //     0x5b4178: ldp             fp, lr, [SP], #0x10
    // 0x5b417c: ret
    //     0x5b417c: ret             
    // 0x5b4180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b4180: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b4184: b               #0x5b40e8
  }
  _ initState(/* No info */) {
    // ** addr: 0xa22e40, size: 0x1d0
    // 0xa22e40: EnterFrame
    //     0xa22e40: stp             fp, lr, [SP, #-0x10]!
    //     0xa22e44: mov             fp, SP
    // 0xa22e48: AllocStack(0x18)
    //     0xa22e48: sub             SP, SP, #0x18
    // 0xa22e4c: r0 = Instance_FundSourceType
    //     0xa22e4c: add             x0, PP, #0x62, lsl #12  ; [pp+0x62e78] Obj!FundSourceType@1451c171
    //     0xa22e50: ldr             x0, [x0, #0xe78]
    // 0xa22e54: mov             x2, x1
    // 0xa22e58: stur            x1, [fp, #-8]
    // 0xa22e5c: CheckStackOverflow
    //     0xa22e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa22e60: cmp             SP, x16
    //     0xa22e64: b.ls            #0xa23008
    // 0xa22e68: StoreField: r2->field_67 = r0
    //     0xa22e68: stur            x0, [x2, #0x67]
    // 0xa22e6c: r1 = <FundSourceState>
    //     0xa22e6c: add             x1, PP, #0x63, lsl #12  ; [pp+0x63698] TypeArguments: <FundSourceState>
    //     0xa22e70: ldr             x1, [x1, #0x698]
    // 0xa22e74: r0 = FundSourceCubit()
    //     0xa22e74: bl              #0xa2301c  ; AllocateFundSourceCubitStub -> FundSourceCubit (size=0x38)
    // 0xa22e78: mov             x1, x0
    // 0xa22e7c: r0 = "AIRTIME"
    //     0xa22e7c: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f378] "AIRTIME"
    //     0xa22e80: ldr             x0, [x0, #0x378]
    // 0xa22e84: stur            x1, [fp, #-0x10]
    // 0xa22e88: StoreField: r1->field_2f = r0
    //     0xa22e88: stur            x0, [x1, #0x2f]
    // 0xa22e8c: r0 = FundSourceInitialState()
    //     0xa22e8c: bl              #0xa23010  ; AllocateFundSourceInitialStateStub -> FundSourceInitialState (size=0x8)
    // 0xa22e90: ldur            x1, [fp, #-0x10]
    // 0xa22e94: mov             x2, x0
    // 0xa22e98: r0 = BlocBase()
    //     0xa22e98: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xa22e9c: ldur            x2, [fp, #-8]
    // 0xa22ea0: LoadField: r0 = r2->field_2f
    //     0xa22ea0: ldur            x0, [x2, #0x2f]
    // 0xa22ea4: r16 = Sentinel
    //     0xa22ea4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa22ea8: cmp             x0, x16
    // 0xa22eac: b.ne            #0xa22ff4
    // 0xa22eb0: ldur            x0, [fp, #-0x10]
    // 0xa22eb4: stur            x0, [x2, #0x2f]
    // 0xa22eb8: ldurb           w16, [x2, #-1]
    // 0xa22ebc: ldurb           w17, [x0, #-1]
    // 0xa22ec0: and             x16, x17, x16, lsr #2
    // 0xa22ec4: tst             x16, HEAP, lsr #32
    // 0xa22ec8: b.eq            #0xa22ed0
    // 0xa22ecc: r0 = WriteBarrierWrappers()
    //     0xa22ecc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa22ed0: r1 = <FundSourceProceedModel>
    //     0xa22ed0: add             x1, PP, #0x63, lsl #12  ; [pp+0x636a0] TypeArguments: <FundSourceProceedModel>
    //     0xa22ed4: ldr             x1, [x1, #0x6a0]
    // 0xa22ed8: r0 = BehaviorSubject()
    //     0xa22ed8: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xa22edc: ldur            x2, [fp, #-8]
    // 0xa22ee0: stur            x0, [x2, #0x37]
    // 0xa22ee4: ldurb           w16, [x2, #-1]
    // 0xa22ee8: ldurb           w17, [x0, #-1]
    // 0xa22eec: and             x16, x17, x16, lsr #2
    // 0xa22ef0: tst             x16, HEAP, lsr #32
    // 0xa22ef4: b.eq            #0xa22efc
    // 0xa22ef8: r0 = WriteBarrierWrappers()
    //     0xa22ef8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa22efc: r1 = <SavedCard?>
    //     0xa22efc: add             x1, PP, #0x63, lsl #12  ; [pp+0x636a8] TypeArguments: <SavedCard?>
    //     0xa22f00: ldr             x1, [x1, #0x6a8]
    // 0xa22f04: r0 = BehaviorSubject()
    //     0xa22f04: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xa22f08: ldur            x2, [fp, #-8]
    // 0xa22f0c: LoadField: r1 = r2->field_3f
    //     0xa22f0c: ldur            x1, [x2, #0x3f]
    // 0xa22f10: r16 = Sentinel
    //     0xa22f10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa22f14: cmp             x1, x16
    // 0xa22f18: b.ne            #0xa22fe0
    // 0xa22f1c: stur            x0, [x2, #0x3f]
    // 0xa22f20: ldurb           w16, [x2, #-1]
    // 0xa22f24: ldurb           w17, [x0, #-1]
    // 0xa22f28: and             x16, x17, x16, lsr #2
    // 0xa22f2c: tst             x16, HEAP, lsr #32
    // 0xa22f30: b.eq            #0xa22f38
    // 0xa22f34: r0 = WriteBarrierWrappers()
    //     0xa22f34: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa22f38: r1 = <FundSourceType>
    //     0xa22f38: add             x1, PP, #0x62, lsl #12  ; [pp+0x62e68] TypeArguments: <FundSourceType>
    //     0xa22f3c: ldr             x1, [x1, #0xe68]
    // 0xa22f40: r0 = ValueNotifier()
    //     0xa22f40: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xa22f44: mov             x1, x0
    // 0xa22f48: r0 = Instance_FundSourceType
    //     0xa22f48: add             x0, PP, #0x62, lsl #12  ; [pp+0x62e78] Obj!FundSourceType@1451c171
    //     0xa22f4c: ldr             x0, [x0, #0xe78]
    // 0xa22f50: stur            x1, [fp, #-0x10]
    // 0xa22f54: StoreField: r1->field_2f = r0
    //     0xa22f54: stur            x0, [x1, #0x2f]
    // 0xa22f58: StoreField: r1->field_7 = rZR
    //     0xa22f58: stur            xzr, [x1, #7]
    // 0xa22f5c: ArrayStore: r1[0] = rZR  ; List_8
    //     0xa22f5c: stur            xzr, [x1, #0x17]
    // 0xa22f60: StoreField: r1->field_1f = rZR
    //     0xa22f60: stur            xzr, [x1, #0x1f]
    // 0xa22f64: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa22f68: ldr             x0, [x0, #0xc60]
    // 0xa22f6c: r16 = Sentinel
    //     0xa22f6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa22f70: cmp             x0, x16
    // 0xa22f74: b.ne            #0xa22f80
    // 0xa22f78: r2 = _emptyListeners
    //     0xa22f78: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xa22f7c: r0 = InitLateFinalStaticField()
    //     0xa22f7c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa22f80: mov             x1, x0
    // 0xa22f84: ldur            x0, [fp, #-0x10]
    // 0xa22f88: StoreField: r0->field_f = r1
    //     0xa22f88: stur            x1, [x0, #0xf]
    // 0xa22f8c: ldur            x1, [fp, #-8]
    // 0xa22f90: LoadField: r2 = r1->field_47
    //     0xa22f90: ldur            x2, [x1, #0x47]
    // 0xa22f94: r16 = Sentinel
    //     0xa22f94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa22f98: cmp             x2, x16
    // 0xa22f9c: b.ne            #0xa22fcc
    // 0xa22fa0: stur            x0, [x1, #0x47]
    // 0xa22fa4: ldurb           w16, [x1, #-1]
    // 0xa22fa8: ldurb           w17, [x0, #-1]
    // 0xa22fac: and             x16, x17, x16, lsr #2
    // 0xa22fb0: tst             x16, HEAP, lsr #32
    // 0xa22fb4: b.eq            #0xa22fbc
    // 0xa22fb8: r0 = WriteBarrierWrappers()
    //     0xa22fb8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa22fbc: r0 = Null
    //     0xa22fbc: mov             x0, NULL
    // 0xa22fc0: LeaveFrame
    //     0xa22fc0: mov             SP, fp
    //     0xa22fc4: ldp             fp, lr, [SP], #0x10
    // 0xa22fc8: ret
    //     0xa22fc8: ret             
    // 0xa22fcc: r16 = "fundSourceNotifier"
    //     0xa22fcc: add             x16, PP, #0x63, lsl #12  ; [pp+0x636b0] "fundSourceNotifier"
    //     0xa22fd0: ldr             x16, [x16, #0x6b0]
    // 0xa22fd4: str             x16, [SP]
    // 0xa22fd8: r0 = _throwFieldAlreadyInitialized()
    //     0xa22fd8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa22fdc: brk             #0
    // 0xa22fe0: r16 = "_selectedCardSubject@4225170443"
    //     0xa22fe0: add             x16, PP, #0x63, lsl #12  ; [pp+0x636b8] "_selectedCardSubject@4225170443"
    //     0xa22fe4: ldr             x16, [x16, #0x6b8]
    // 0xa22fe8: str             x16, [SP]
    // 0xa22fec: r0 = _throwFieldAlreadyInitialized()
    //     0xa22fec: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa22ff0: brk             #0
    // 0xa22ff4: r16 = "_fundSourceCubit@4225170443"
    //     0xa22ff4: add             x16, PP, #0x63, lsl #12  ; [pp+0x636c0] "_fundSourceCubit@4225170443"
    //     0xa22ff8: ldr             x16, [x16, #0x6c0]
    // 0xa22ffc: str             x16, [SP]
    // 0xa23000: r0 = _throwFieldAlreadyInitialized()
    //     0xa23000: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa23004: brk             #0
    // 0xa23008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa23008: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2300c: b               #0xa22e68
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8b670, size: 0xe0
    // 0xc8b670: EnterFrame
    //     0xc8b670: stp             fp, lr, [SP, #-0x10]!
    //     0xc8b674: mov             fp, SP
    // 0xc8b678: AllocStack(0x8)
    //     0xc8b678: sub             SP, SP, #8
    // 0xc8b67c: SetupParameters(__MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin this /* r1 => r0, fp-0x8 */)
    //     0xc8b67c: mov             x0, x1
    //     0xc8b680: stur            x1, [fp, #-8]
    // 0xc8b684: CheckStackOverflow
    //     0xc8b684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8b688: cmp             SP, x16
    //     0xc8b68c: b.ls            #0xc8b718
    // 0xc8b690: LoadField: r1 = r0->field_2f
    //     0xc8b690: ldur            x1, [x0, #0x2f]
    // 0xc8b694: r16 = Sentinel
    //     0xc8b694: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8b698: cmp             x1, x16
    // 0xc8b69c: b.eq            #0xc8b720
    // 0xc8b6a0: r0 = close()
    //     0xc8b6a0: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc8b6a4: ldur            x0, [fp, #-8]
    // 0xc8b6a8: LoadField: r1 = r0->field_3f
    //     0xc8b6a8: ldur            x1, [x0, #0x3f]
    // 0xc8b6ac: r16 = Sentinel
    //     0xc8b6ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8b6b0: cmp             x1, x16
    // 0xc8b6b4: b.eq            #0xc8b72c
    // 0xc8b6b8: r0 = close()
    //     0xc8b6b8: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc8b6bc: ldur            x0, [fp, #-8]
    // 0xc8b6c0: LoadField: r1 = r0->field_37
    //     0xc8b6c0: ldur            x1, [x0, #0x37]
    // 0xc8b6c4: r16 = Sentinel
    //     0xc8b6c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8b6c8: cmp             x1, x16
    // 0xc8b6cc: b.eq            #0xc8b738
    // 0xc8b6d0: r0 = close()
    //     0xc8b6d0: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc8b6d4: ldur            x0, [fp, #-8]
    // 0xc8b6d8: LoadField: r1 = r0->field_4f
    //     0xc8b6d8: ldur            x1, [x0, #0x4f]
    // 0xc8b6dc: cmp             x1, NULL
    // 0xc8b6e0: b.eq            #0xc8b6ec
    // 0xc8b6e4: r0 = dispose()
    //     0xc8b6e4: bl              #0xc8b7e4  ; [package:bkash_next/ui/shared/widget/fund_source/fund_source_lib.dart] PayLaterInitiator::dispose
    // 0xc8b6e8: ldur            x0, [fp, #-8]
    // 0xc8b6ec: LoadField: r1 = r0->field_47
    //     0xc8b6ec: ldur            x1, [x0, #0x47]
    // 0xc8b6f0: r16 = Sentinel
    //     0xc8b6f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8b6f4: cmp             x1, x16
    // 0xc8b6f8: b.eq            #0xc8b744
    // 0xc8b6fc: r0 = dispose()
    //     0xc8b6fc: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc8b700: ldur            x1, [fp, #-8]
    // 0xc8b704: r0 = dispose()
    //     0xc8b704: bl              #0xc8b750  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] __MobileRechargeTabViewState&State&TickerProviderStateMixin::dispose
    // 0xc8b708: r0 = Null
    //     0xc8b708: mov             x0, NULL
    // 0xc8b70c: LeaveFrame
    //     0xc8b70c: mov             SP, fp
    //     0xc8b710: ldp             fp, lr, [SP], #0x10
    // 0xc8b714: ret
    //     0xc8b714: ret             
    // 0xc8b718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8b718: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8b71c: b               #0xc8b690
    // 0xc8b720: r9 = _fundSourceCubit
    //     0xc8b720: add             x9, PP, #0x97, lsl #12  ; [pp+0x971f0] Field <__MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin@3119124625._fundSourceCubit@4225170443>: late final (offset: 0x30)
    //     0xc8b724: ldr             x9, [x9, #0x1f0]
    // 0xc8b728: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8b728: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8b72c: r9 = _selectedCardSubject
    //     0xc8b72c: add             x9, PP, #0x97, lsl #12  ; [pp+0x97210] Field <__MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin@3119124625._selectedCardSubject@4225170443>: late final (offset: 0x40)
    //     0xc8b730: ldr             x9, [x9, #0x210]
    // 0xc8b734: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8b734: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8b738: r9 = _proceedWithFundSourceBS
    //     0xc8b738: add             x9, PP, #0x97, lsl #12  ; [pp+0x971a0] Field <__MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin@3119124625._proceedWithFundSourceBS@4225170443>: late (offset: 0x38)
    //     0xc8b73c: ldr             x9, [x9, #0x1a0]
    // 0xc8b740: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8b740: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8b744: r9 = fundSourceNotifier
    //     0xc8b744: add             x9, PP, #0x97, lsl #12  ; [pp+0x97090] Field <__MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin@3119124625.fundSourceNotifier>: late final (offset: 0x48)
    //     0xc8b748: ldr             x9, [x9, #0x90]
    // 0xc8b74c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8b74c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 6478, size: 0x80, field offset: 0x78
//   transformed mixin,
abstract class __MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin extends __MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin
     with KeyboardVisibilityMixin<X0 bound StatefulWidget> {

  _ startListeningKeyboardEvents(/* No info */) {
    // ** addr: 0xa20910, size: 0xc4
    // 0xa20910: EnterFrame
    //     0xa20910: stp             fp, lr, [SP, #-0x10]!
    //     0xa20914: mov             fp, SP
    // 0xa20918: AllocStack(0x20)
    //     0xa20918: sub             SP, SP, #0x20
    // 0xa2091c: SetupParameters(__MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xa2091c: stur            x1, [fp, #-8]
    //     0xa20920: stur            x2, [fp, #-0x10]
    //     0xa20924: stur            x3, [fp, #-0x18]
    // 0xa20928: CheckStackOverflow
    //     0xa20928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2092c: cmp             SP, x16
    //     0xa20930: b.ls            #0xa209cc
    // 0xa20934: r1 = 2
    //     0xa20934: movz            x1, #0x2
    // 0xa20938: r0 = AllocateContext()
    //     0xa20938: bl              #0x136de9c  ; AllocateContextStub
    // 0xa2093c: mov             x1, x0
    // 0xa20940: ldur            x0, [fp, #-0x10]
    // 0xa20944: stur            x1, [fp, #-0x20]
    // 0xa20948: ArrayStore: r1[0] = r0  ; List_8
    //     0xa20948: stur            x0, [x1, #0x17]
    // 0xa2094c: ldur            x0, [fp, #-0x18]
    // 0xa20950: StoreField: r1->field_1f = r0
    //     0xa20950: stur            x0, [x1, #0x1f]
    // 0xa20954: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa20958: ldr             x0, [x0, #0x35d0]
    // 0xa2095c: r16 = Sentinel
    //     0xa2095c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa20960: cmp             x0, x16
    // 0xa20964: b.ne            #0xa20974
    // 0xa20968: r2 = _instance
    //     0xa20968: add             x2, PP, #0x54, lsl #12  ; [pp+0x546d8] Field <KeyboardVisibilityController._instance@3952399668>: static late final (offset: 0x35d0)
    //     0xa2096c: ldr             x2, [x2, #0x6d8]
    // 0xa20970: r0 = InitLateFinalStaticField()
    //     0xa20970: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa20974: r0 = onChange()
    //     0xa20974: bl              #0x9cf0f8  ; [package:flutter_keyboard_visibility/src/keyboard_visibility_handler.dart] KeyboardVisibilityHandler::onChange
    // 0xa20978: ldur            x2, [fp, #-0x20]
    // 0xa2097c: r1 = Function '<anonymous closure>':.
    //     0xa2097c: add             x1, PP, #0x97, lsl #12  ; [pp+0x97360] AnonymousClosure: (0xa209d4), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] __MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin::startListeningKeyboardEvents (0xa20910)
    //     0xa20980: ldr             x1, [x1, #0x360]
    // 0xa20984: stur            x0, [fp, #-0x10]
    // 0xa20988: r0 = AllocateClosure()
    //     0xa20988: bl              #0x136e268  ; AllocateClosureStub
    // 0xa2098c: ldur            x1, [fp, #-0x10]
    // 0xa20990: mov             x2, x0
    // 0xa20994: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa20994: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa20998: r0 = listen()
    //     0xa20998: bl              #0xf96c7c  ; [dart:async] _AsBroadcastStream::listen
    // 0xa2099c: ldur            x1, [fp, #-8]
    // 0xa209a0: stur            x0, [x1, #0x77]
    // 0xa209a4: ldurb           w16, [x1, #-1]
    // 0xa209a8: ldurb           w17, [x0, #-1]
    // 0xa209ac: and             x16, x17, x16, lsr #2
    // 0xa209b0: tst             x16, HEAP, lsr #32
    // 0xa209b4: b.eq            #0xa209bc
    // 0xa209b8: r0 = WriteBarrierWrappers()
    //     0xa209b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa209bc: r0 = Null
    //     0xa209bc: mov             x0, NULL
    // 0xa209c0: LeaveFrame
    //     0xa209c0: mov             SP, fp
    //     0xa209c4: ldp             fp, lr, [SP], #0x10
    // 0xa209c8: ret
    //     0xa209c8: ret             
    // 0xa209cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa209cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa209d0: b               #0xa20934
  }
  [closure] Future<void> <anonymous closure>(dynamic, bool) async {
    // ** addr: 0xa209d4, size: 0x88
    // 0xa209d4: EnterFrame
    //     0xa209d4: stp             fp, lr, [SP, #-0x10]!
    //     0xa209d8: mov             fp, SP
    // 0xa209dc: AllocStack(0x18)
    //     0xa209dc: sub             SP, SP, #0x18
    // 0xa209e0: stur            NULL, [fp, #-8]
    // 0xa209e4: r0 = 0
    //     0xa209e4: movz            x0, #0
    // 0xa209e8: add             x1, fp, x0, lsl #2
    // 0xa209ec: ldr             x1, [x1, #0x18]
    // 0xa209f0: add             x2, fp, x0, lsl #2
    // 0xa209f4: ldr             x2, [x2, #0x10]
    // 0xa209f8: stur            x2, [fp, #-0x18]
    // 0xa209fc: LoadField: r3 = r1->field_27
    //     0xa209fc: ldur            x3, [x1, #0x27]
    // 0xa20a00: stur            x3, [fp, #-0x10]
    // 0xa20a04: CheckStackOverflow
    //     0xa20a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa20a08: cmp             SP, x16
    //     0xa20a0c: b.ls            #0xa20a54
    // 0xa20a10: InitAsync() -> Future<void?>
    //     0xa20a10: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa20a14: bl              #0x1d29c  ; InitAsyncStub
    // 0xa20a18: ldur            x0, [fp, #-0x18]
    // 0xa20a1c: tbnz            w0, #4, #0xa20a38
    // 0xa20a20: ldur            x0, [fp, #-0x10]
    // 0xa20a24: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa20a24: ldur            x1, [x0, #0x17]
    // 0xa20a28: LoadField: r0 = r1->field_27
    //     0xa20a28: ldur            x0, [x1, #0x27]
    // 0xa20a2c: mov             x1, x0
    // 0xa20a30: r0 = _onShowSystemKeyboard()
    //     0xa20a30: bl              #0xa20afc  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::_onShowSystemKeyboard
    // 0xa20a34: b               #0xa20a4c
    // 0xa20a38: ldur            x0, [fp, #-0x10]
    // 0xa20a3c: LoadField: r1 = r0->field_1f
    //     0xa20a3c: ldur            x1, [x0, #0x1f]
    // 0xa20a40: LoadField: r0 = r1->field_27
    //     0xa20a40: ldur            x0, [x1, #0x27]
    // 0xa20a44: mov             x1, x0
    // 0xa20a48: r0 = _onKeyboardHide()
    //     0xa20a48: bl              #0xa20a5c  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::_onKeyboardHide
    // 0xa20a4c: r0 = Null
    //     0xa20a4c: mov             x0, NULL
    // 0xa20a50: r0 = ReturnAsyncNotFuture()
    //     0xa20a50: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa20a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa20a54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa20a58: b               #0xa20a10
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8b610, size: 0x60
    // 0xc8b610: EnterFrame
    //     0xc8b610: stp             fp, lr, [SP, #-0x10]!
    //     0xc8b614: mov             fp, SP
    // 0xc8b618: AllocStack(0x8)
    //     0xc8b618: sub             SP, SP, #8
    // 0xc8b61c: SetupParameters(__MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin this /* r1 => r2, fp-0x8 */)
    //     0xc8b61c: mov             x2, x1
    //     0xc8b620: stur            x1, [fp, #-8]
    // 0xc8b624: CheckStackOverflow
    //     0xc8b624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8b628: cmp             SP, x16
    //     0xc8b62c: b.ls            #0xc8b668
    // 0xc8b630: LoadField: r1 = r2->field_77
    //     0xc8b630: ldur            x1, [x2, #0x77]
    // 0xc8b634: cmp             x1, NULL
    // 0xc8b638: b.eq            #0xc8b650
    // 0xc8b63c: r0 = LoadClassIdInstr(r1)
    //     0xc8b63c: ldur            x0, [x1, #-1]
    //     0xc8b640: ubfx            x0, x0, #0xc, #0x14
    // 0xc8b644: mov             lr, x0
    // 0xc8b648: ldr             lr, [x21, lr, lsl #3]
    // 0xc8b64c: blr             lr
    // 0xc8b650: ldur            x1, [fp, #-8]
    // 0xc8b654: r0 = dispose()
    //     0xc8b654: bl              #0xc8b670  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] __MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin::dispose
    // 0xc8b658: r0 = Null
    //     0xc8b658: mov             x0, NULL
    // 0xc8b65c: LeaveFrame
    //     0xc8b65c: mov             SP, fp
    //     0xc8b660: ldp             fp, lr, [SP], #0x10
    // 0xc8b664: ret
    //     0xc8b664: ret             
    // 0xc8b668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8b668: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8b66c: b               #0xc8b630
  }
}

// class id: 6479, size: 0xf0, field offset: 0x80
//   transformed mixin,
abstract class __MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin extends __MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin
     with PinlessMobileRechargeMixin<X0 bound StatefulWidget> {

  late final AirtimePreValidationCubit _preValidatorCubit; // offset: 0x80
  late MobileRechargePinBloc _mobileRechargePinBloc; // offset: 0x90
  late MobileRechargeArgs mobileRechargeArgs; // offset: 0xa8
  late MobileRechargeBloc _mobileRechargeBloc; // offset: 0x98
  late CouponInfo? couponInfo; // offset: 0xa0
  late AppStateBloc _appStateBloc; // offset: 0x88
  late String selectedAirtimeType; // offset: 0xb0
  late String selectedOperator; // offset: 0xb8

  _ preValidateAirtimeTransaction(/* No info */) {
    // ** addr: 0x59cac4, size: 0x1d0
    // 0x59cac4: EnterFrame
    //     0x59cac4: stp             fp, lr, [SP, #-0x10]!
    //     0x59cac8: mov             fp, SP
    // 0x59cacc: AllocStack(0x18)
    //     0x59cacc: sub             SP, SP, #0x18
    // 0x59cad0: SetupParameters(__MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x59cad0: mov             x3, x1
    //     0x59cad4: stur            x1, [fp, #-8]
    //     0x59cad8: mov             x1, x2
    // 0x59cadc: CheckStackOverflow
    //     0x59cadc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59cae0: cmp             SP, x16
    //     0x59cae4: b.ls            #0x59cc7c
    // 0x59cae8: mov             x0, x1
    // 0x59caec: stur            x0, [x3, #0xa7]
    // 0x59caf0: ldurb           w16, [x3, #-1]
    // 0x59caf4: ldurb           w17, [x0, #-1]
    // 0x59caf8: and             x16, x17, x16, lsr #2
    // 0x59cafc: tst             x16, HEAP, lsr #32
    // 0x59cb00: b.eq            #0x59cb08
    // 0x59cb04: r0 = WriteBarrierWrappers()
    //     0x59cb04: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x59cb08: mov             x2, x1
    // 0x59cb0c: mov             x1, x3
    // 0x59cb10: r0 = _setMobileRechargeDataFields()
    //     0x59cb10: bl              #0x59d548  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] __MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin::_setMobileRechargeDataFields
    // 0x59cb14: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x59cb18: ldr             x0, [x0, #0x2a98]
    // 0x59cb1c: r16 = Sentinel
    //     0x59cb1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x59cb20: cmp             x0, x16
    // 0x59cb24: b.ne            #0x59cb34
    // 0x59cb28: r2 = sl
    //     0x59cb28: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x59cb2c: ldr             x2, [x2, #0x478]
    // 0x59cb30: r0 = InitLateStaticField()
    //     0x59cb30: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x59cb34: r16 = <MobileRechargeBloc>
    //     0x59cb34: add             x16, PP, #8, lsl #12  ; [pp+0x8a70] TypeArguments: <MobileRechargeBloc>
    //     0x59cb38: ldr             x16, [x16, #0xa70]
    // 0x59cb3c: stp             x0, x16, [SP]
    // 0x59cb40: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x59cb40: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x59cb44: r0 = call()
    //     0x59cb44: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x59cb48: LoadField: r1 = r0->field_67
    //     0x59cb48: ldur            x1, [x0, #0x67]
    // 0x59cb4c: cmp             x1, NULL
    // 0x59cb50: b.ne            #0x59cb5c
    // 0x59cb54: r1 = Null
    //     0x59cb54: mov             x1, NULL
    // 0x59cb58: b               #0x59cb84
    // 0x59cb5c: LoadField: r0 = r1->field_5f
    //     0x59cb5c: ldur            x0, [x1, #0x5f]
    // 0x59cb60: cmp             x0, NULL
    // 0x59cb64: b.ne            #0x59cb70
    // 0x59cb68: r0 = Null
    //     0x59cb68: mov             x0, NULL
    // 0x59cb6c: b               #0x59cb80
    // 0x59cb70: mov             x1, x0
    // 0x59cb74: r0 = first()
    //     0x59cb74: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x59cb78: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x59cb78: ldur            x1, [x0, #0x17]
    // 0x59cb7c: mov             x0, x1
    // 0x59cb80: mov             x1, x0
    // 0x59cb84: ldur            x0, [fp, #-8]
    // 0x59cb88: LoadField: r2 = r0->field_f
    //     0x59cb88: ldur            x2, [x0, #0xf]
    // 0x59cb8c: cmp             x2, NULL
    // 0x59cb90: b.eq            #0x59cc84
    // 0x59cb94: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x59cb94: ldur            x3, [x2, #0x17]
    // 0x59cb98: cmp             x3, NULL
    // 0x59cb9c: b.ne            #0x59cba8
    // 0x59cba0: r5 = Null
    //     0x59cba0: mov             x5, NULL
    // 0x59cba4: b               #0x59cbd8
    // 0x59cba8: LoadField: r2 = r3->field_7
    //     0x59cba8: ldur            x2, [x3, #7]
    // 0x59cbac: cmp             x2, NULL
    // 0x59cbb0: b.ne            #0x59cbbc
    // 0x59cbb4: r2 = Null
    //     0x59cbb4: mov             x2, NULL
    // 0x59cbb8: b               #0x59cbd4
    // 0x59cbbc: LoadField: r4 = r2->field_2f
    //     0x59cbbc: ldur            x4, [x2, #0x2f]
    // 0x59cbc0: cmp             x4, NULL
    // 0x59cbc4: b.ne            #0x59cbd0
    // 0x59cbc8: r2 = Null
    //     0x59cbc8: mov             x2, NULL
    // 0x59cbcc: b               #0x59cbd4
    // 0x59cbd0: LoadField: r2 = r4->field_7
    //     0x59cbd0: ldur            x2, [x4, #7]
    // 0x59cbd4: mov             x5, x2
    // 0x59cbd8: cmp             x3, NULL
    // 0x59cbdc: b.ne            #0x59cbe8
    // 0x59cbe0: r2 = Null
    //     0x59cbe0: mov             x2, NULL
    // 0x59cbe4: b               #0x59cc04
    // 0x59cbe8: LoadField: r2 = r3->field_7
    //     0x59cbe8: ldur            x2, [x3, #7]
    // 0x59cbec: cmp             x2, NULL
    // 0x59cbf0: b.ne            #0x59cbfc
    // 0x59cbf4: r2 = Null
    //     0x59cbf4: mov             x2, NULL
    // 0x59cbf8: b               #0x59cc04
    // 0x59cbfc: LoadField: r3 = r2->field_47
    //     0x59cbfc: ldur            x3, [x2, #0x47]
    // 0x59cc00: mov             x2, x3
    // 0x59cc04: cmp             x2, NULL
    // 0x59cc08: b.ne            #0x59cc14
    // 0x59cc0c: r7 = true
    //     0x59cc0c: add             x7, NULL, #0x20  ; true
    // 0x59cc10: b               #0x59cc18
    // 0x59cc14: mov             x7, x2
    // 0x59cc18: LoadField: r2 = r0->field_7f
    //     0x59cc18: ldur            x2, [x0, #0x7f]
    // 0x59cc1c: r16 = Sentinel
    //     0x59cc1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x59cc20: cmp             x2, x16
    // 0x59cc24: b.eq            #0x59cc88
    // 0x59cc28: cmp             x1, NULL
    // 0x59cc2c: b.ne            #0x59cc38
    // 0x59cc30: r3 = ""
    //     0x59cc30: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x59cc34: b               #0x59cc3c
    // 0x59cc38: mov             x3, x1
    // 0x59cc3c: LoadField: r1 = r0->field_a7
    //     0x59cc3c: ldur            x1, [x0, #0xa7]
    // 0x59cc40: LoadField: r6 = r1->field_7
    //     0x59cc40: ldur            x6, [x1, #7]
    // 0x59cc44: r17 = 359
    //     0x59cc44: movz            x17, #0x167
    // 0x59cc48: ldr             x1, [x0, x17]
    // 0x59cc4c: cmp             x1, NULL
    // 0x59cc50: b.ne            #0x59cc5c
    // 0x59cc54: r0 = Null
    //     0x59cc54: mov             x0, NULL
    // 0x59cc58: b               #0x59cc60
    // 0x59cc5c: LoadField: r0 = r1->field_3f
    //     0x59cc5c: ldur            x0, [x1, #0x3f]
    // 0x59cc60: mov             x1, x2
    // 0x59cc64: mov             x2, x0
    // 0x59cc68: r0 = validateAirtime()
    //     0x59cc68: bl              #0x59cc94  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/prevalidation/airtime_pre_validation_cubit.dart] AirtimePreValidationCubit::validateAirtime
    // 0x59cc6c: r0 = Null
    //     0x59cc6c: mov             x0, NULL
    // 0x59cc70: LeaveFrame
    //     0x59cc70: mov             SP, fp
    //     0x59cc74: ldp             fp, lr, [SP], #0x10
    // 0x59cc78: ret
    //     0x59cc78: ret             
    // 0x59cc7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59cc7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59cc80: b               #0x59cae8
    // 0x59cc84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x59cc84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x59cc88: r9 = _preValidatorCubit
    //     0x59cc88: add             x9, PP, #0x96, lsl #12  ; [pp+0x96e80] Field <__MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin@3119124625._preValidatorCubit@4229212007>: late final (offset: 0x80)
    //     0x59cc8c: ldr             x9, [x9, #0xe80]
    // 0x59cc90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x59cc90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _setMobileRechargeDataFields(/* No info */) {
    // ** addr: 0x59d548, size: 0xf8
    // 0x59d548: EnterFrame
    //     0x59d548: stp             fp, lr, [SP, #-0x10]!
    //     0x59d54c: mov             fp, SP
    // 0x59d550: AllocStack(0x10)
    //     0x59d550: sub             SP, SP, #0x10
    // 0x59d554: SetupParameters(__MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin this /* r1 => r3, fp-0x10 */)
    //     0x59d554: mov             x3, x1
    //     0x59d558: stur            x1, [fp, #-0x10]
    // 0x59d55c: CheckStackOverflow
    //     0x59d55c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59d560: cmp             SP, x16
    //     0x59d564: b.ls            #0x59d638
    // 0x59d568: LoadField: r4 = r2->field_7
    //     0x59d568: ldur            x4, [x2, #7]
    // 0x59d56c: stur            x4, [fp, #-8]
    // 0x59d570: LoadField: r0 = r4->field_5f
    //     0x59d570: ldur            x0, [x4, #0x5f]
    // 0x59d574: cmp             x0, NULL
    // 0x59d578: b.ne            #0x59d584
    // 0x59d57c: r1 = ""
    //     0x59d57c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x59d580: b               #0x59d588
    // 0x59d584: mov             x1, x0
    // 0x59d588: mov             x0, x1
    // 0x59d58c: stur            x0, [x3, #0xaf]
    // 0x59d590: ldurb           w16, [x3, #-1]
    // 0x59d594: ldurb           w17, [x0, #-1]
    // 0x59d598: and             x16, x17, x16, lsr #2
    // 0x59d59c: tst             x16, HEAP, lsr #32
    // 0x59d5a0: b.eq            #0x59d5a8
    // 0x59d5a4: r0 = WriteBarrierWrappers()
    //     0x59d5a4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x59d5a8: LoadField: r0 = r4->field_57
    //     0x59d5a8: ldur            x0, [x4, #0x57]
    // 0x59d5ac: cmp             x0, NULL
    // 0x59d5b0: b.ne            #0x59d5b8
    // 0x59d5b4: r0 = ""
    //     0x59d5b4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x59d5b8: stur            x0, [x3, #0xb7]
    // 0x59d5bc: ldurb           w16, [x3, #-1]
    // 0x59d5c0: ldurb           w17, [x0, #-1]
    // 0x59d5c4: and             x16, x17, x16, lsr #2
    // 0x59d5c8: tst             x16, HEAP, lsr #32
    // 0x59d5cc: b.eq            #0x59d5d4
    // 0x59d5d0: r0 = WriteBarrierWrappers()
    //     0x59d5d0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x59d5d4: mov             x2, x1
    // 0x59d5d8: mov             x1, x3
    // 0x59d5dc: r0 = _getAirtimeTypeTitle()
    //     0x59d5dc: bl              #0x59d6a8  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] __MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin::_getAirtimeTypeTitle
    // 0x59d5e0: ldur            x2, [fp, #-8]
    // 0x59d5e4: stur            x0, [x2, #0x7f]
    // 0x59d5e8: ldurb           w16, [x2, #-1]
    // 0x59d5ec: ldurb           w17, [x0, #-1]
    // 0x59d5f0: and             x16, x17, x16, lsr #2
    // 0x59d5f4: tst             x16, HEAP, lsr #32
    // 0x59d5f8: b.eq            #0x59d600
    // 0x59d5fc: r0 = WriteBarrierWrappers()
    //     0x59d5fc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x59d600: ldur            x1, [fp, #-0x10]
    // 0x59d604: r0 = _getOperatorName()
    //     0x59d604: bl              #0x59d640  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] __MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin::_getOperatorName
    // 0x59d608: ldur            x1, [fp, #-8]
    // 0x59d60c: stur            x0, [x1, #0x77]
    // 0x59d610: ldurb           w16, [x1, #-1]
    // 0x59d614: ldurb           w17, [x0, #-1]
    // 0x59d618: and             x16, x17, x16, lsr #2
    // 0x59d61c: tst             x16, HEAP, lsr #32
    // 0x59d620: b.eq            #0x59d628
    // 0x59d624: r0 = WriteBarrierWrappers()
    //     0x59d624: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x59d628: r0 = Null
    //     0x59d628: mov             x0, NULL
    // 0x59d62c: LeaveFrame
    //     0x59d62c: mov             SP, fp
    //     0x59d630: ldp             fp, lr, [SP], #0x10
    // 0x59d634: ret
    //     0x59d634: ret             
    // 0x59d638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59d638: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59d63c: b               #0x59d568
  }
  _ _getOperatorName(/* No info */) {
    // ** addr: 0x59d640, size: 0x68
    // 0x59d640: EnterFrame
    //     0x59d640: stp             fp, lr, [SP, #-0x10]!
    //     0x59d644: mov             fp, SP
    // 0x59d648: CheckStackOverflow
    //     0x59d648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59d64c: cmp             SP, x16
    //     0x59d650: b.ls            #0x59d694
    // 0x59d654: LoadField: r0 = r1->field_97
    //     0x59d654: ldur            x0, [x1, #0x97]
    // 0x59d658: r16 = Sentinel
    //     0x59d658: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x59d65c: cmp             x0, x16
    // 0x59d660: b.eq            #0x59d69c
    // 0x59d664: LoadField: r1 = r0->field_67
    //     0x59d664: ldur            x1, [x0, #0x67]
    // 0x59d668: cmp             x1, NULL
    // 0x59d66c: b.ne            #0x59d678
    // 0x59d670: r1 = Null
    //     0x59d670: mov             x1, NULL
    // 0x59d674: b               #0x59d680
    // 0x59d678: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x59d678: ldur            x0, [x1, #0x17]
    // 0x59d67c: mov             x1, x0
    // 0x59d680: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x59d680: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x59d684: r0 = fetchLocalizedText()
    //     0x59d684: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x59d688: LeaveFrame
    //     0x59d688: mov             SP, fp
    //     0x59d68c: ldp             fp, lr, [SP], #0x10
    // 0x59d690: ret
    //     0x59d690: ret             
    // 0x59d694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59d694: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59d698: b               #0x59d654
    // 0x59d69c: r9 = _mobileRechargeBloc
    //     0x59d69c: add             x9, PP, #0x96, lsl #12  ; [pp+0x96ed0] Field <__MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin@3119124625._mobileRechargeBloc@4229212007>: late (offset: 0x98)
    //     0x59d6a0: ldr             x9, [x9, #0xed0]
    // 0x59d6a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x59d6a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getAirtimeTypeTitle(/* No info */) {
    // ** addr: 0x59d6a8, size: 0xec
    // 0x59d6a8: EnterFrame
    //     0x59d6a8: stp             fp, lr, [SP, #-0x10]!
    //     0x59d6ac: mov             fp, SP
    // 0x59d6b0: AllocStack(0x10)
    //     0x59d6b0: sub             SP, SP, #0x10
    // 0x59d6b4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x59d6b4: mov             x0, x2
    //     0x59d6b8: stur            x2, [fp, #-8]
    // 0x59d6bc: CheckStackOverflow
    //     0x59d6bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59d6c0: cmp             SP, x16
    //     0x59d6c4: b.ls            #0x59d77c
    // 0x59d6c8: LoadField: r2 = r1->field_97
    //     0x59d6c8: ldur            x2, [x1, #0x97]
    // 0x59d6cc: r16 = Sentinel
    //     0x59d6cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x59d6d0: cmp             x2, x16
    // 0x59d6d4: b.eq            #0x59d784
    // 0x59d6d8: LoadField: r1 = r2->field_67
    //     0x59d6d8: ldur            x1, [x2, #0x67]
    // 0x59d6dc: cmp             x1, NULL
    // 0x59d6e0: b.ne            #0x59d6ec
    // 0x59d6e4: r1 = Null
    //     0x59d6e4: mov             x1, NULL
    // 0x59d6e8: b               #0x59d6f4
    // 0x59d6ec: LoadField: r2 = r1->field_5f
    //     0x59d6ec: ldur            x2, [x1, #0x5f]
    // 0x59d6f0: mov             x1, x2
    // 0x59d6f4: cmp             x1, NULL
    // 0x59d6f8: b.ne            #0x59d710
    // 0x59d6fc: r1 = <Airtime>
    //     0x59d6fc: add             x1, PP, #0x28, lsl #12  ; [pp+0x285c8] TypeArguments: <Airtime>
    //     0x59d700: ldr             x1, [x1, #0x5c8]
    // 0x59d704: r2 = 0
    //     0x59d704: movz            x2, #0
    // 0x59d708: r0 = _GrowableList()
    //     0x59d708: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x59d70c: b               #0x59d714
    // 0x59d710: mov             x0, x1
    // 0x59d714: mov             x1, x0
    // 0x59d718: ldur            x2, [fp, #-8]
    // 0x59d71c: stur            x0, [fp, #-0x10]
    // 0x59d720: r0 = getAirtimeTypeIndex()
    //     0x59d720: bl              #0x59d794  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getAirtimeTypeIndex
    // 0x59d724: mov             x2, x0
    // 0x59d728: cmn             x2, #1
    // 0x59d72c: b.le            #0x59d76c
    // 0x59d730: ldur            x3, [fp, #-0x10]
    // 0x59d734: LoadField: r0 = r3->field_f
    //     0x59d734: ldur            x0, [x3, #0xf]
    // 0x59d738: asr             x1, x0, #1
    // 0x59d73c: mov             x0, x1
    // 0x59d740: mov             x1, x2
    // 0x59d744: cmp             x1, x0
    // 0x59d748: b.hs            #0x59d790
    // 0x59d74c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x59d74c: ldur            x0, [x3, #0x17]
    // 0x59d750: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x59d750: add             x16, x0, x2, lsl #3
    //     0x59d754: ldur            x1, [x16, #0x17]
    // 0x59d758: LoadField: r0 = r1->field_7
    //     0x59d758: ldur            x0, [x1, #7]
    // 0x59d75c: mov             x1, x0
    // 0x59d760: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x59d760: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x59d764: r0 = fetchLocalizedText()
    //     0x59d764: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x59d768: b               #0x59d770
    // 0x59d76c: r0 = ""
    //     0x59d76c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x59d770: LeaveFrame
    //     0x59d770: mov             SP, fp
    //     0x59d774: ldp             fp, lr, [SP], #0x10
    // 0x59d778: ret
    //     0x59d778: ret             
    // 0x59d77c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59d77c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59d780: b               #0x59d6c8
    // 0x59d784: r9 = _mobileRechargeBloc
    //     0x59d784: add             x9, PP, #0x96, lsl #12  ; [pp+0x96ed0] Field <__MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin@3119124625._mobileRechargeBloc@4229212007>: late (offset: 0x98)
    //     0x59d788: ldr             x9, [x9, #0xed0]
    // 0x59d78c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x59d78c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x59d790: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x59d790: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xa20b44, size: 0x258
    // 0xa20b44: EnterFrame
    //     0xa20b44: stp             fp, lr, [SP, #-0x10]!
    //     0xa20b48: mov             fp, SP
    // 0xa20b4c: AllocStack(0x20)
    //     0xa20b4c: sub             SP, SP, #0x20
    // 0xa20b50: SetupParameters(__MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin this /* r1 => r0, fp-0x8 */)
    //     0xa20b50: mov             x0, x1
    //     0xa20b54: stur            x1, [fp, #-8]
    // 0xa20b58: CheckStackOverflow
    //     0xa20b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa20b5c: cmp             SP, x16
    //     0xa20b60: b.ls            #0xa20d90
    // 0xa20b64: mov             x1, x0
    // 0xa20b68: r0 = initState()
    //     0xa20b68: bl              #0xa22e40  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] __MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin::initState
    // 0xa20b6c: ldur            x2, [fp, #-8]
    // 0xa20b70: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xa20b70: ldur            x0, [x2, #0x17]
    // 0xa20b74: cmp             x0, NULL
    // 0xa20b78: b.eq            #0xa20d98
    // 0xa20b7c: r16 = <AppStateBloc>
    //     0xa20b7c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa20b80: ldr             x16, [x16, #0xa60]
    // 0xa20b84: stp             x0, x16, [SP]
    // 0xa20b88: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa20b88: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa20b8c: r0 = of()
    //     0xa20b8c: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xa20b90: ldur            x2, [fp, #-8]
    // 0xa20b94: stur            x0, [x2, #0x87]
    // 0xa20b98: ldurb           w16, [x2, #-1]
    // 0xa20b9c: ldurb           w17, [x0, #-1]
    // 0xa20ba0: and             x16, x17, x16, lsr #2
    // 0xa20ba4: tst             x16, HEAP, lsr #32
    // 0xa20ba8: b.eq            #0xa20bb0
    // 0xa20bac: r0 = WriteBarrierWrappers()
    //     0xa20bac: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa20bb0: r1 = <MRPreValidationState>
    //     0xa20bb0: add             x1, PP, #0x47, lsl #12  ; [pp+0x47fa0] TypeArguments: <MRPreValidationState>
    //     0xa20bb4: ldr             x1, [x1, #0xfa0]
    // 0xa20bb8: r0 = AirtimePreValidationCubit()
    //     0xa20bb8: bl              #0xa22e34  ; AllocateAirtimePreValidationCubitStub -> AirtimePreValidationCubit (size=0x30)
    // 0xa20bbc: mov             x1, x0
    // 0xa20bc0: r2 = Instance_MRPreValidationInitState
    //     0xa20bc0: add             x2, PP, #0x47, lsl #12  ; [pp+0x47fa8] Obj!MRPreValidationInitState@1447c331
    //     0xa20bc4: ldr             x2, [x2, #0xfa8]
    // 0xa20bc8: stur            x0, [fp, #-0x10]
    // 0xa20bcc: r0 = BlocBase()
    //     0xa20bcc: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xa20bd0: ldur            x2, [fp, #-8]
    // 0xa20bd4: LoadField: r0 = r2->field_7f
    //     0xa20bd4: ldur            x0, [x2, #0x7f]
    // 0xa20bd8: r16 = Sentinel
    //     0xa20bd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa20bdc: cmp             x0, x16
    // 0xa20be0: b.ne            #0xa20d7c
    // 0xa20be4: ldur            x0, [fp, #-0x10]
    // 0xa20be8: stur            x0, [x2, #0x7f]
    // 0xa20bec: ldurb           w16, [x2, #-1]
    // 0xa20bf0: ldurb           w17, [x0, #-1]
    // 0xa20bf4: and             x16, x17, x16, lsr #2
    // 0xa20bf8: tst             x16, HEAP, lsr #32
    // 0xa20bfc: b.eq            #0xa20c04
    // 0xa20c00: r0 = WriteBarrierWrappers()
    //     0xa20c00: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa20c04: StoreField: r2->field_9f = rNULL
    //     0xa20c04: stur            NULL, [x2, #0x9f]
    // 0xa20c08: r16 = <dynamic, MRPreValidationState>
    //     0xa20c08: add             x16, PP, #0x96, lsl #12  ; [pp+0x96e90] TypeArguments: <dynamic, MRPreValidationState>
    //     0xa20c0c: ldr             x16, [x16, #0xe90]
    // 0xa20c10: ldur            lr, [fp, #-0x10]
    // 0xa20c14: stp             lr, x16, [SP]
    // 0xa20c18: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xa20c18: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xa20c1c: r0 = CubitExtensions.behaviorStream()
    //     0xa20c1c: bl              #0x7f4e60  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::CubitExtensions.behaviorStream
    // 0xa20c20: ldur            x2, [fp, #-8]
    // 0xa20c24: r1 = Function '_listenToAirtimePreValidationCubit@4229212007':.
    //     0xa20c24: add             x1, PP, #0x96, lsl #12  ; [pp+0x96e98] AnonymousClosure: (0xa24338), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] __MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin::_listenToAirtimePreValidationCubit (0xa24370)
    //     0xa20c28: ldr             x1, [x1, #0xe98]
    // 0xa20c2c: stur            x0, [fp, #-0x10]
    // 0xa20c30: r0 = AllocateClosure()
    //     0xa20c30: bl              #0x136e268  ; AllocateClosureStub
    // 0xa20c34: ldur            x1, [fp, #-0x10]
    // 0xa20c38: mov             x2, x0
    // 0xa20c3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa20c3c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa20c40: r0 = listen()
    //     0xa20c40: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xa20c44: ldur            x2, [fp, #-8]
    // 0xa20c48: stur            x0, [x2, #0xdf]
    // 0xa20c4c: ldurb           w16, [x2, #-1]
    // 0xa20c50: ldurb           w17, [x0, #-1]
    // 0xa20c54: and             x16, x17, x16, lsr #2
    // 0xa20c58: tst             x16, HEAP, lsr #32
    // 0xa20c5c: b.eq            #0xa20c64
    // 0xa20c60: r0 = WriteBarrierWrappers()
    //     0xa20c60: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa20c64: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa20c68: ldr             x0, [x0, #0x2a98]
    // 0xa20c6c: r16 = Sentinel
    //     0xa20c6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa20c70: cmp             x0, x16
    // 0xa20c74: b.ne            #0xa20c84
    // 0xa20c78: r2 = sl
    //     0xa20c78: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa20c7c: ldr             x2, [x2, #0x478]
    // 0xa20c80: r0 = InitLateStaticField()
    //     0xa20c80: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa20c84: r16 = <MobileRechargeBloc>
    //     0xa20c84: add             x16, PP, #8, lsl #12  ; [pp+0x8a70] TypeArguments: <MobileRechargeBloc>
    //     0xa20c88: ldr             x16, [x16, #0xa70]
    // 0xa20c8c: stp             x0, x16, [SP]
    // 0xa20c90: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa20c90: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa20c94: r0 = call()
    //     0xa20c94: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa20c98: ldur            x2, [fp, #-8]
    // 0xa20c9c: stur            x0, [x2, #0x97]
    // 0xa20ca0: ldurb           w16, [x2, #-1]
    // 0xa20ca4: ldurb           w17, [x0, #-1]
    // 0xa20ca8: and             x16, x17, x16, lsr #2
    // 0xa20cac: tst             x16, HEAP, lsr #32
    // 0xa20cb0: b.eq            #0xa20cb8
    // 0xa20cb4: r0 = WriteBarrierWrappers()
    //     0xa20cb4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa20cb8: LoadField: r0 = r2->field_87
    //     0xa20cb8: ldur            x0, [x2, #0x87]
    // 0xa20cbc: stur            x0, [fp, #-0x10]
    // 0xa20cc0: r1 = <MobileRechargePinPageState, MobileRechargePinViewPageEvent, MobileRechargePinPageState>
    //     0xa20cc0: add             x1, PP, #0x67, lsl #12  ; [pp+0x672f0] TypeArguments: <MobileRechargePinPageState, MobileRechargePinViewPageEvent, MobileRechargePinPageState>
    //     0xa20cc4: ldr             x1, [x1, #0x2f0]
    // 0xa20cc8: r0 = MobileRechargePinBloc()
    //     0xa20cc8: bl              #0xa22e28  ; AllocateMobileRechargePinBlocStub -> MobileRechargePinBloc (size=0x80)
    // 0xa20ccc: mov             x1, x0
    // 0xa20cd0: ldur            x2, [fp, #-0x10]
    // 0xa20cd4: stur            x0, [fp, #-0x10]
    // 0xa20cd8: r0 = MobileRechargePinBloc()
    //     0xa20cd8: bl              #0xa21034  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_bloc.dart] MobileRechargePinBloc::MobileRechargePinBloc
    // 0xa20cdc: ldur            x0, [fp, #-0x10]
    // 0xa20ce0: ldur            x2, [fp, #-8]
    // 0xa20ce4: stur            x0, [x2, #0x8f]
    // 0xa20ce8: ldurb           w16, [x2, #-1]
    // 0xa20cec: ldurb           w17, [x0, #-1]
    // 0xa20cf0: and             x16, x17, x16, lsr #2
    // 0xa20cf4: tst             x16, HEAP, lsr #32
    // 0xa20cf8: b.eq            #0xa20d00
    // 0xa20cfc: r0 = WriteBarrierWrappers()
    //     0xa20cfc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa20d00: r16 = <MobileRechargePinViewPageEvent, MobileRechargePinPageState>
    //     0xa20d00: add             x16, PP, #0x67, lsl #12  ; [pp+0x673d8] TypeArguments: <MobileRechargePinViewPageEvent, MobileRechargePinPageState>
    //     0xa20d04: ldr             x16, [x16, #0x3d8]
    // 0xa20d08: ldur            lr, [fp, #-0x10]
    // 0xa20d0c: stp             lr, x16, [SP]
    // 0xa20d10: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xa20d10: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xa20d14: r0 = BlocExtensions.behaviorStream()
    //     0xa20d14: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xa20d18: ldur            x2, [fp, #-8]
    // 0xa20d1c: r1 = Function '_listenToMobileRechargePinBloc@4229212007':.
    //     0xa20d1c: add             x1, PP, #0x96, lsl #12  ; [pp+0x96ea0] AnonymousClosure: (0xa23028), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] __MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin::_listenToMobileRechargePinBloc (0xa23060)
    //     0xa20d20: ldr             x1, [x1, #0xea0]
    // 0xa20d24: stur            x0, [fp, #-0x10]
    // 0xa20d28: r0 = AllocateClosure()
    //     0xa20d28: bl              #0x136e268  ; AllocateClosureStub
    // 0xa20d2c: ldur            x1, [fp, #-0x10]
    // 0xa20d30: mov             x2, x0
    // 0xa20d34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa20d34: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa20d38: r0 = listen()
    //     0xa20d38: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xa20d3c: ldur            x2, [fp, #-8]
    // 0xa20d40: stur            x0, [x2, #0xe7]
    // 0xa20d44: ldurb           w16, [x2, #-1]
    // 0xa20d48: ldurb           w17, [x0, #-1]
    // 0xa20d4c: and             x16, x17, x16, lsr #2
    // 0xa20d50: tst             x16, HEAP, lsr #32
    // 0xa20d54: b.eq            #0xa20d5c
    // 0xa20d58: r0 = WriteBarrierWrappers()
    //     0xa20d58: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa20d5c: mov             x1, x2
    // 0xa20d60: r0 = _listenRppListBehaviourSubject()
    //     0xa20d60: bl              #0xa20f04  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] __MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin::_listenRppListBehaviourSubject
    // 0xa20d64: ldur            x1, [fp, #-8]
    // 0xa20d68: r0 = _listenToLoadingBloc()
    //     0xa20d68: bl              #0xa20d9c  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] __MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin::_listenToLoadingBloc
    // 0xa20d6c: r0 = Null
    //     0xa20d6c: mov             x0, NULL
    // 0xa20d70: LeaveFrame
    //     0xa20d70: mov             SP, fp
    //     0xa20d74: ldp             fp, lr, [SP], #0x10
    // 0xa20d78: ret
    //     0xa20d78: ret             
    // 0xa20d7c: r16 = "_preValidatorCubit@4229212007"
    //     0xa20d7c: add             x16, PP, #0x96, lsl #12  ; [pp+0x96ea8] "_preValidatorCubit@4229212007"
    //     0xa20d80: ldr             x16, [x16, #0xea8]
    // 0xa20d84: str             x16, [SP]
    // 0xa20d88: r0 = _throwFieldAlreadyInitialized()
    //     0xa20d88: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa20d8c: brk             #0
    // 0xa20d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa20d90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa20d94: b               #0xa20b64
    // 0xa20d98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa20d98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenToLoadingBloc(/* No info */) {
    // ** addr: 0xa20d9c, size: 0xd8
    // 0xa20d9c: EnterFrame
    //     0xa20d9c: stp             fp, lr, [SP, #-0x10]!
    //     0xa20da0: mov             fp, SP
    // 0xa20da4: AllocStack(0x20)
    //     0xa20da4: sub             SP, SP, #0x20
    // 0xa20da8: SetupParameters(__MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin this /* r1 => r1, fp-0x8 */)
    //     0xa20da8: stur            x1, [fp, #-8]
    // 0xa20dac: CheckStackOverflow
    //     0xa20dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa20db0: cmp             SP, x16
    //     0xa20db4: b.ls            #0xa20e60
    // 0xa20db8: r1 = 1
    //     0xa20db8: movz            x1, #0x1
    // 0xa20dbc: r0 = AllocateContext()
    //     0xa20dbc: bl              #0x136de9c  ; AllocateContextStub
    // 0xa20dc0: mov             x1, x0
    // 0xa20dc4: ldur            x0, [fp, #-8]
    // 0xa20dc8: stur            x1, [fp, #-0x10]
    // 0xa20dcc: ArrayStore: r1[0] = r0  ; List_8
    //     0xa20dcc: stur            x0, [x1, #0x17]
    // 0xa20dd0: LoadField: r2 = r0->field_87
    //     0xa20dd0: ldur            x2, [x0, #0x87]
    // 0xa20dd4: r16 = Sentinel
    //     0xa20dd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa20dd8: cmp             x2, x16
    // 0xa20ddc: b.eq            #0xa20e68
    // 0xa20de0: LoadField: r3 = r2->field_87
    //     0xa20de0: ldur            x3, [x2, #0x87]
    // 0xa20de4: cmp             x3, NULL
    // 0xa20de8: b.ne            #0xa20df8
    // 0xa20dec: mov             x1, x0
    // 0xa20df0: r0 = Null
    //     0xa20df0: mov             x0, NULL
    // 0xa20df4: b               #0xa20e34
    // 0xa20df8: r16 = <LoadingEvent, LoadingState>
    //     0xa20df8: add             x16, PP, #0x62, lsl #12  ; [pp+0x62868] TypeArguments: <LoadingEvent, LoadingState>
    //     0xa20dfc: ldr             x16, [x16, #0x868]
    // 0xa20e00: stp             x3, x16, [SP]
    // 0xa20e04: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xa20e04: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xa20e08: r0 = BlocExtensions.behaviorStream()
    //     0xa20e08: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xa20e0c: ldur            x2, [fp, #-0x10]
    // 0xa20e10: r1 = Function '<anonymous closure>':.
    //     0xa20e10: add             x1, PP, #0x96, lsl #12  ; [pp+0x96f60] AnonymousClosure: (0xa20e74), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] __MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin::_listenToLoadingBloc (0xa20d9c)
    //     0xa20e14: ldr             x1, [x1, #0xf60]
    // 0xa20e18: stur            x0, [fp, #-0x10]
    // 0xa20e1c: r0 = AllocateClosure()
    //     0xa20e1c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa20e20: ldur            x1, [fp, #-0x10]
    // 0xa20e24: mov             x2, x0
    // 0xa20e28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa20e28: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa20e2c: r0 = listen()
    //     0xa20e2c: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xa20e30: ldur            x1, [fp, #-8]
    // 0xa20e34: stur            x0, [x1, #0xcf]
    // 0xa20e38: ldurb           w16, [x1, #-1]
    // 0xa20e3c: ldurb           w17, [x0, #-1]
    // 0xa20e40: and             x16, x17, x16, lsr #2
    // 0xa20e44: tst             x16, HEAP, lsr #32
    // 0xa20e48: b.eq            #0xa20e50
    // 0xa20e4c: r0 = WriteBarrierWrappers()
    //     0xa20e4c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa20e50: r0 = Null
    //     0xa20e50: mov             x0, NULL
    // 0xa20e54: LeaveFrame
    //     0xa20e54: mov             SP, fp
    //     0xa20e58: ldp             fp, lr, [SP], #0x10
    // 0xa20e5c: ret
    //     0xa20e5c: ret             
    // 0xa20e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa20e60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa20e64: b               #0xa20db8
    // 0xa20e68: r9 = _appStateBloc
    //     0xa20e68: add             x9, PP, #0x96, lsl #12  ; [pp+0x96f00] Field <__MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin@3119124625._appStateBloc@4229212007>: late (offset: 0x88)
    //     0xa20e6c: ldr             x9, [x9, #0xf00]
    // 0xa20e70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa20e70: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, LoadingState) {
    // ** addr: 0xa20e74, size: 0x90
    // 0xa20e74: EnterFrame
    //     0xa20e74: stp             fp, lr, [SP, #-0x10]!
    //     0xa20e78: mov             fp, SP
    // 0xa20e7c: AllocStack(0x18)
    //     0xa20e7c: sub             SP, SP, #0x18
    // 0xa20e80: ldr             x0, [fp, #0x18]
    // 0xa20e84: LoadField: r1 = r0->field_27
    //     0xa20e84: ldur            x1, [x0, #0x27]
    // 0xa20e88: stur            x1, [fp, #-8]
    // 0xa20e8c: CheckStackOverflow
    //     0xa20e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa20e90: cmp             SP, x16
    //     0xa20e94: b.ls            #0xa20ef8
    // 0xa20e98: ldr             x0, [fp, #0x10]
    // 0xa20e9c: r2 = LoadClassIdInstr(r0)
    //     0xa20e9c: ldur            x2, [x0, #-1]
    //     0xa20ea0: ubfx            x2, x2, #0xc, #0x14
    // 0xa20ea4: r17 = 15256
    //     0xa20ea4: movz            x17, #0x3b98
    // 0xa20ea8: cmp             x2, x17
    // 0xa20eac: b.ne            #0xa20ee8
    // 0xa20eb0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa20eb0: ldur            x0, [x1, #0x17]
    // 0xa20eb4: LoadField: r2 = r0->field_bf
    //     0xa20eb4: ldur            x2, [x0, #0xbf]
    // 0xa20eb8: tbnz            w2, #4, #0xa20ee8
    // 0xa20ebc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa20ebc: ldur            x2, [x0, #0x17]
    // 0xa20ec0: cmp             x2, NULL
    // 0xa20ec4: b.eq            #0xa20f00
    // 0xa20ec8: r16 = <Object?>
    //     0xa20ec8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xa20ecc: stp             x2, x16, [SP]
    // 0xa20ed0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa20ed0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa20ed4: r0 = pop()
    //     0xa20ed4: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xa20ed8: ldur            x1, [fp, #-8]
    // 0xa20edc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa20edc: ldur            x2, [x1, #0x17]
    // 0xa20ee0: r1 = false
    //     0xa20ee0: add             x1, NULL, #0x30  ; false
    // 0xa20ee4: StoreField: r2->field_bf = r1
    //     0xa20ee4: stur            x1, [x2, #0xbf]
    // 0xa20ee8: r0 = Null
    //     0xa20ee8: mov             x0, NULL
    // 0xa20eec: LeaveFrame
    //     0xa20eec: mov             SP, fp
    //     0xa20ef0: ldp             fp, lr, [SP], #0x10
    // 0xa20ef4: ret
    //     0xa20ef4: ret             
    // 0xa20ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa20ef8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa20efc: b               #0xa20e98
    // 0xa20f00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa20f00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenRppListBehaviourSubject(/* No info */) {
    // ** addr: 0xa20f04, size: 0xf4
    // 0xa20f04: EnterFrame
    //     0xa20f04: stp             fp, lr, [SP, #-0x10]!
    //     0xa20f08: mov             fp, SP
    // 0xa20f0c: AllocStack(0x28)
    //     0xa20f0c: sub             SP, SP, #0x28
    // 0xa20f10: SetupParameters(__MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin this /* r1 => r1, fp-0x8 */)
    //     0xa20f10: stur            x1, [fp, #-8]
    // 0xa20f14: CheckStackOverflow
    //     0xa20f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa20f18: cmp             SP, x16
    //     0xa20f1c: b.ls            #0xa20fe0
    // 0xa20f20: r1 = 1
    //     0xa20f20: movz            x1, #0x1
    // 0xa20f24: r0 = AllocateContext()
    //     0xa20f24: bl              #0x136de9c  ; AllocateContextStub
    // 0xa20f28: mov             x2, x0
    // 0xa20f2c: ldur            x0, [fp, #-8]
    // 0xa20f30: stur            x2, [fp, #-0x10]
    // 0xa20f34: ArrayStore: r2[0] = r0  ; List_8
    //     0xa20f34: stur            x0, [x2, #0x17]
    // 0xa20f38: r1 = "AUTO_PAYMENTS_AIRTIME"
    //     0xa20f38: add             x1, PP, #0x67, lsl #12  ; [pp+0x67468] "AUTO_PAYMENTS_AIRTIME"
    //     0xa20f3c: ldr             x1, [x1, #0x468]
    // 0xa20f40: r0 = isFeatureEnabled()
    //     0xa20f40: bl              #0x45e2f4  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFeatureEnabled
    // 0xa20f44: tbz             w0, #4, #0xa20f58
    // 0xa20f48: r0 = Null
    //     0xa20f48: mov             x0, NULL
    // 0xa20f4c: LeaveFrame
    //     0xa20f4c: mov             SP, fp
    //     0xa20f50: ldp             fp, lr, [SP], #0x10
    // 0xa20f54: ret
    //     0xa20f54: ret             
    // 0xa20f58: ldur            x0, [fp, #-8]
    // 0xa20f5c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa20f5c: ldur            x1, [x0, #0x17]
    // 0xa20f60: cmp             x1, NULL
    // 0xa20f64: b.eq            #0xa20fe8
    // 0xa20f68: r16 = <GlobalStorage>
    //     0xa20f68: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xa20f6c: ldr             x16, [x16, #0xa20]
    // 0xa20f70: stp             x1, x16, [SP]
    // 0xa20f74: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa20f74: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa20f78: r0 = ReadContext.read()
    //     0xa20f78: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xa20f7c: LoadField: r3 = r0->field_f7
    //     0xa20f7c: ldur            x3, [x0, #0xf7]
    // 0xa20f80: r16 = Sentinel
    //     0xa20f80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa20f84: cmp             x3, x16
    // 0xa20f88: b.eq            #0xa20fec
    // 0xa20f8c: ldur            x2, [fp, #-0x10]
    // 0xa20f90: stur            x3, [fp, #-0x18]
    // 0xa20f94: r1 = Function '<anonymous closure>':.
    //     0xa20f94: add             x1, PP, #0x96, lsl #12  ; [pp+0x96f68] AnonymousClosure: (0xa20ff8), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] __MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin::_listenRppListBehaviourSubject (0xa20f04)
    //     0xa20f98: ldr             x1, [x1, #0xf68]
    // 0xa20f9c: r0 = AllocateClosure()
    //     0xa20f9c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa20fa0: ldur            x1, [fp, #-0x18]
    // 0xa20fa4: mov             x2, x0
    // 0xa20fa8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa20fa8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa20fac: r0 = listen()
    //     0xa20fac: bl              #0xf96b58  ; [dart:async] StreamView::listen
    // 0xa20fb0: ldur            x1, [fp, #-8]
    // 0xa20fb4: stur            x0, [x1, #0xc7]
    // 0xa20fb8: ldurb           w16, [x1, #-1]
    // 0xa20fbc: ldurb           w17, [x0, #-1]
    // 0xa20fc0: and             x16, x17, x16, lsr #2
    // 0xa20fc4: tst             x16, HEAP, lsr #32
    // 0xa20fc8: b.eq            #0xa20fd0
    // 0xa20fcc: r0 = WriteBarrierWrappers()
    //     0xa20fcc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa20fd0: r0 = Null
    //     0xa20fd0: mov             x0, NULL
    // 0xa20fd4: LeaveFrame
    //     0xa20fd4: mov             SP, fp
    //     0xa20fd8: ldp             fp, lr, [SP], #0x10
    // 0xa20fdc: ret
    //     0xa20fdc: ret             
    // 0xa20fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa20fe0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa20fe4: b               #0xa20f20
    // 0xa20fe8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa20fe8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa20fec: r9 = fnfAndRppListBehaviorSubject
    //     0xa20fec: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4eef8] Field <GlobalStorage.fnfAndRppListBehaviorSubject>: late (offset: 0xf8)
    //     0xa20ff0: ldr             x9, [x9, #0xef8]
    // 0xa20ff4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa20ff4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, FnfAndRppList) {
    // ** addr: 0xa20ff8, size: 0x3c
    // 0xa20ff8: ldr             x1, [SP, #8]
    // 0xa20ffc: LoadField: r2 = r1->field_27
    //     0xa20ffc: ldur            x2, [x1, #0x27]
    // 0xa21000: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa21000: ldur            x1, [x2, #0x17]
    // 0xa21004: ldr             x0, [SP]
    // 0xa21008: stur            x0, [x1, #0xd7]
    // 0xa2100c: ldurb           w16, [x1, #-1]
    // 0xa21010: ldurb           w17, [x0, #-1]
    // 0xa21014: and             x16, x17, x16, lsr #2
    // 0xa21018: tst             x16, HEAP, lsr #32
    // 0xa2101c: b.eq            #0xa2102c
    // 0xa21020: SaveReg r30
    //     0xa21020: str             lr, [SP, #-8]!
    // 0xa21024: r0 = WriteBarrierWrappers()
    //     0xa21024: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa21028: RestoreReg r30
    //     0xa21028: ldr             lr, [SP], #8
    // 0xa2102c: r0 = Null
    //     0xa2102c: mov             x0, NULL
    // 0xa21030: ret
    //     0xa21030: ret             
  }
  [closure] void _listenToMobileRechargePinBloc(dynamic, MobileRechargePinPageState) {
    // ** addr: 0xa23028, size: 0x38
    // 0xa23028: EnterFrame
    //     0xa23028: stp             fp, lr, [SP, #-0x10]!
    //     0xa2302c: mov             fp, SP
    // 0xa23030: ldr             x0, [fp, #0x18]
    // 0xa23034: LoadField: r1 = r0->field_27
    //     0xa23034: ldur            x1, [x0, #0x27]
    // 0xa23038: CheckStackOverflow
    //     0xa23038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2303c: cmp             SP, x16
    //     0xa23040: b.ls            #0xa23058
    // 0xa23044: ldr             x2, [fp, #0x10]
    // 0xa23048: r0 = _listenToMobileRechargePinBloc()
    //     0xa23048: bl              #0xa23060  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] __MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin::_listenToMobileRechargePinBloc
    // 0xa2304c: LeaveFrame
    //     0xa2304c: mov             SP, fp
    //     0xa23050: ldp             fp, lr, [SP], #0x10
    // 0xa23054: ret
    //     0xa23054: ret             
    // 0xa23058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa23058: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2305c: b               #0xa23044
  }
  _ _listenToMobileRechargePinBloc(/* No info */) async {
    // ** addr: 0xa23060, size: 0x138
    // 0xa23060: EnterFrame
    //     0xa23060: stp             fp, lr, [SP, #-0x10]!
    //     0xa23064: mov             fp, SP
    // 0xa23068: AllocStack(0x40)
    //     0xa23068: sub             SP, SP, #0x40
    // 0xa2306c: SetupParameters(__MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa2306c: stur            NULL, [fp, #-8]
    //     0xa23070: stur            x1, [fp, #-0x10]
    //     0xa23074: stur            x2, [fp, #-0x18]
    // 0xa23078: CheckStackOverflow
    //     0xa23078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2307c: cmp             SP, x16
    //     0xa23080: b.ls            #0xa2318c
    // 0xa23084: InitAsync() -> Future<void?>
    //     0xa23084: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa23088: bl              #0x1d29c  ; InitAsyncStub
    // 0xa2308c: ldur            x0, [fp, #-0x18]
    // 0xa23090: r1 = LoadClassIdInstr(r0)
    //     0xa23090: ldur            x1, [x0, #-1]
    //     0xa23094: ubfx            x1, x1, #0xc, #0x14
    // 0xa23098: r17 = 16123
    //     0xa23098: movz            x17, #0x3efb
    // 0xa2309c: cmp             x1, x17
    // 0xa230a0: b.ne            #0xa230f4
    // 0xa230a4: ldur            x4, [fp, #-0x10]
    // 0xa230a8: r0 = true
    //     0xa230a8: add             x0, NULL, #0x20  ; true
    // 0xa230ac: StoreField: r4->field_bf = r0
    //     0xa230ac: stur            x0, [x4, #0xbf]
    // 0xa230b0: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xa230b0: ldur            x0, [x4, #0x17]
    // 0xa230b4: stur            x0, [fp, #-0x20]
    // 0xa230b8: cmp             x0, NULL
    // 0xa230bc: b.eq            #0xa23194
    // 0xa230c0: r1 = Function '<anonymous closure>':.
    //     0xa230c0: add             x1, PP, #0x96, lsl #12  ; [pp+0x96eb0] AnonymousClosure: (0x59565c), in [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_showProcessingScreen (0x598f9c)
    //     0xa230c4: ldr             x1, [x1, #0xeb0]
    // 0xa230c8: r2 = Null
    //     0xa230c8: mov             x2, NULL
    // 0xa230cc: r0 = AllocateClosure()
    //     0xa230cc: bl              #0x136e268  ; AllocateClosureStub
    // 0xa230d0: r16 = <void?>
    //     0xa230d0: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xa230d4: stp             x0, x16, [SP, #0x10]
    // 0xa230d8: ldur            x16, [fp, #-0x20]
    // 0xa230dc: r30 = false
    //     0xa230dc: add             lr, NULL, #0x30  ; false
    // 0xa230e0: stp             lr, x16, [SP]
    // 0xa230e4: r4 = const [0x1, 0x3, 0x3, 0x2, useSafeArea, 0x2, null]
    //     0xa230e4: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e378] List(7) [0x1, 0x3, 0x3, 0x2, "useSafeArea", 0x2, Null]
    //     0xa230e8: ldr             x4, [x4, #0x378]
    // 0xa230ec: r0 = showDialog()
    //     0xa230ec: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xa230f0: b               #0xa23184
    // 0xa230f4: ldur            x4, [fp, #-0x10]
    // 0xa230f8: r17 = 16121
    //     0xa230f8: movz            x17, #0x3ef9
    // 0xa230fc: cmp             x1, x17
    // 0xa23100: b.ne            #0xa23140
    // 0xa23104: LoadField: r5 = r0->field_f
    //     0xa23104: ldur            x5, [x0, #0xf]
    // 0xa23108: stur            x5, [fp, #-0x20]
    // 0xa2310c: ArrayLoad: r1 = r5[0]  ; List_8
    //     0xa2310c: ldur            x1, [x5, #0x17]
    // 0xa23110: cmp             x1, NULL
    // 0xa23114: b.ne            #0xa2311c
    // 0xa23118: r1 = "0"
    //     0xa23118: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xa2311c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa2311c: ldur            x3, [x0, #0x17]
    // 0xa23120: LoadField: r2 = r0->field_1f
    //     0xa23120: ldur            x2, [x0, #0x1f]
    // 0xa23124: r0 = sendEventOnSuccessfulFastRecharge()
    //     0xa23124: bl              #0xa2423c  ; [package:bkash_next/ui/main/pin_less_transaction/fast_recharge_event_stream_util.dart] FastRechargeEventStreamUtil::sendEventOnSuccessfulFastRecharge
    // 0xa23128: ldur            x1, [fp, #-0x10]
    // 0xa2312c: r0 = _hideProcessingScreen()
    //     0xa2312c: bl              #0xa241d4  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] __MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin::_hideProcessingScreen
    // 0xa23130: ldur            x1, [fp, #-0x10]
    // 0xa23134: ldur            x2, [fp, #-0x20]
    // 0xa23138: r0 = _navigateToConfirmationReceiptPage()
    //     0xa23138: bl              #0xa23ab4  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] __MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin::_navigateToConfirmationReceiptPage
    // 0xa2313c: b               #0xa23184
    // 0xa23140: r17 = 16120
    //     0xa23140: movz            x17, #0x3ef8
    // 0xa23144: cmp             x1, x17
    // 0xa23148: b.ne            #0xa23168
    // 0xa2314c: ldur            x1, [fp, #-0x10]
    // 0xa23150: r0 = _hideProcessingScreen()
    //     0xa23150: bl              #0xa241d4  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] __MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin::_hideProcessingScreen
    // 0xa23154: ldur            x0, [fp, #-0x18]
    // 0xa23158: LoadField: r2 = r0->field_f
    //     0xa23158: ldur            x2, [x0, #0xf]
    // 0xa2315c: ldur            x1, [fp, #-0x10]
    // 0xa23160: r0 = _navigateToConfirmationFailedReceiptPage()
    //     0xa23160: bl              #0xa23658  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] __MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin::_navigateToConfirmationFailedReceiptPage
    // 0xa23164: b               #0xa23184
    // 0xa23168: r17 = 16119
    //     0xa23168: movz            x17, #0x3ef7
    // 0xa2316c: cmp             x1, x17
    // 0xa23170: b.ne            #0xa23184
    // 0xa23174: ldur            x1, [fp, #-0x10]
    // 0xa23178: r0 = _hideProcessingScreen()
    //     0xa23178: bl              #0xa241d4  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] __MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin::_hideProcessingScreen
    // 0xa2317c: ldur            x1, [fp, #-0x10]
    // 0xa23180: r0 = _navigateToConfirmationDelayedReceiptPage()
    //     0xa23180: bl              #0xa23198  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] __MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin::_navigateToConfirmationDelayedReceiptPage
    // 0xa23184: r0 = Null
    //     0xa23184: mov             x0, NULL
    // 0xa23188: r0 = ReturnAsyncNotFuture()
    //     0xa23188: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa2318c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2318c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa23190: b               #0xa23084
    // 0xa23194: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa23194: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _navigateToConfirmationDelayedReceiptPage(/* No info */) {
    // ** addr: 0xa23198, size: 0x134
    // 0xa23198: EnterFrame
    //     0xa23198: stp             fp, lr, [SP, #-0x10]!
    //     0xa2319c: mov             fp, SP
    // 0xa231a0: AllocStack(0x58)
    //     0xa231a0: sub             SP, SP, #0x58
    // 0xa231a4: SetupParameters(__MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin this /* r1 => r1, fp-0x18 */)
    //     0xa231a4: stur            x1, [fp, #-0x18]
    // 0xa231a8: CheckStackOverflow
    //     0xa231a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa231ac: cmp             SP, x16
    //     0xa231b0: b.ls            #0xa232b4
    // 0xa231b4: LoadField: r0 = r1->field_a7
    //     0xa231b4: ldur            x0, [x1, #0xa7]
    // 0xa231b8: r16 = Sentinel
    //     0xa231b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa231bc: cmp             x0, x16
    // 0xa231c0: b.eq            #0xa232bc
    // 0xa231c4: LoadField: r2 = r0->field_7
    //     0xa231c4: ldur            x2, [x0, #7]
    // 0xa231c8: LoadField: r0 = r2->field_7
    //     0xa231c8: ldur            x0, [x2, #7]
    // 0xa231cc: stur            x0, [fp, #-0x10]
    // 0xa231d0: LoadField: r3 = r2->field_f
    //     0xa231d0: ldur            x3, [x2, #0xf]
    // 0xa231d4: stur            x3, [fp, #-8]
    // 0xa231d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa231dc: ldr             x0, [x0, #0x2ed8]
    // 0xa231e0: r16 = Sentinel
    //     0xa231e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa231e4: cmp             x0, x16
    // 0xa231e8: b.ne            #0xa231f8
    // 0xa231ec: r2 = allTranslations
    //     0xa231ec: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xa231f0: ldr             x2, [x2, #0x5f0]
    // 0xa231f4: r0 = InitLateStaticField()
    //     0xa231f4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa231f8: mov             x1, x0
    // 0xa231fc: r2 = "airtime.backToHome"
    //     0xa231fc: add             x2, PP, #0x67, lsl #12  ; [pp+0x67428] "airtime.backToHome"
    //     0xa23200: ldr             x2, [x2, #0x428]
    // 0xa23204: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa23204: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa23208: r0 = text()
    //     0xa23208: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa2320c: ldur            x1, [fp, #-0x18]
    // 0xa23210: stur            x0, [fp, #-0x20]
    // 0xa23214: r0 = _contactInitialData()
    //     0xa23214: bl              #0xa232cc  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] __MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin::_contactInitialData
    // 0xa23218: ldur            x2, [fp, #-0x18]
    // 0xa2321c: r1 = Function 'navigateToHomePage':.
    //     0xa2321c: add             x1, PP, #0x96, lsl #12  ; [pp+0x96eb8] AnonymousClosure: (0xa23560), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] __MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin::navigateToHomePage (0xa23594)
    //     0xa23220: ldr             x1, [x1, #0xeb8]
    // 0xa23224: stur            x0, [fp, #-0x28]
    // 0xa23228: r0 = AllocateClosure()
    //     0xa23228: bl              #0x136e268  ; AllocateClosureStub
    // 0xa2322c: ldur            x2, [fp, #-0x18]
    // 0xa23230: r1 = Function '_onWillPopBack@4229212007':.
    //     0xa23230: add             x1, PP, #0x96, lsl #12  ; [pp+0x96ec0] AnonymousClosure: (0xa233e0), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] __MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin::_onWillPopBack (0xa23414)
    //     0xa23234: ldr             x1, [x1, #0xec0]
    // 0xa23238: stur            x0, [fp, #-0x30]
    // 0xa2323c: r0 = AllocateClosure()
    //     0xa2323c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa23240: r1 = <void?>
    //     0xa23240: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xa23244: stur            x0, [fp, #-0x38]
    // 0xa23248: r0 = MobileRechargeSubmittedModal()
    //     0xa23248: bl              #0x596ad0  ; AllocateMobileRechargeSubmittedModalStub -> MobileRechargeSubmittedModal (size=0x228)
    // 0xa2324c: stur            x0, [fp, #-0x40]
    // 0xa23250: ldur            x16, [fp, #-0x38]
    // 0xa23254: str             x16, [SP]
    // 0xa23258: mov             x1, x0
    // 0xa2325c: ldur            x2, [fp, #-0x10]
    // 0xa23260: ldur            x3, [fp, #-8]
    // 0xa23264: ldur            x5, [fp, #-0x20]
    // 0xa23268: ldur            x6, [fp, #-0x30]
    // 0xa2326c: ldur            x7, [fp, #-0x28]
    // 0xa23270: r0 = MobileRechargeSubmittedModal()
    //     0xa23270: bl              #0x5969d0  ; [package:bkash_next/ui/main/mobile_recharge/confirmation_pages/mobile_recharge_submitted_modal.dart] MobileRechargeSubmittedModal::MobileRechargeSubmittedModal
    // 0xa23274: ldur            x0, [fp, #-0x18]
    // 0xa23278: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa23278: ldur            x1, [x0, #0x17]
    // 0xa2327c: cmp             x1, NULL
    // 0xa23280: b.eq            #0xa232c8
    // 0xa23284: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa23284: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa23288: r0 = of()
    //     0xa23288: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xa2328c: r16 = <void?>
    //     0xa2328c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xa23290: stp             x0, x16, [SP, #8]
    // 0xa23294: ldur            x16, [fp, #-0x40]
    // 0xa23298: str             x16, [SP]
    // 0xa2329c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa2329c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa232a0: r0 = push()
    //     0xa232a0: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xa232a4: r0 = Null
    //     0xa232a4: mov             x0, NULL
    // 0xa232a8: LeaveFrame
    //     0xa232a8: mov             SP, fp
    //     0xa232ac: ldp             fp, lr, [SP], #0x10
    // 0xa232b0: ret
    //     0xa232b0: ret             
    // 0xa232b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa232b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa232b8: b               #0xa231b4
    // 0xa232bc: r9 = mobileRechargeArgs
    //     0xa232bc: add             x9, PP, #0x96, lsl #12  ; [pp+0x96ec8] Field <__MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin@3119124625.mobileRechargeArgs>: late (offset: 0xa8)
    //     0xa232c0: ldr             x9, [x9, #0xec8]
    // 0xa232c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa232c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa232c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa232c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _contactInitialData(/* No info */) {
    // ** addr: 0xa232cc, size: 0x114
    // 0xa232cc: EnterFrame
    //     0xa232cc: stp             fp, lr, [SP, #-0x10]!
    //     0xa232d0: mov             fp, SP
    // 0xa232d4: AllocStack(0x8)
    //     0xa232d4: sub             SP, SP, #8
    // 0xa232d8: CheckStackOverflow
    //     0xa232d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa232dc: cmp             SP, x16
    //     0xa232e0: b.ls            #0xa233d8
    // 0xa232e4: r0 = sharedInstance()
    //     0xa232e4: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0xa232e8: LoadField: r1 = r0->field_bf
    //     0xa232e8: ldur            x1, [x0, #0xbf]
    // 0xa232ec: LoadField: r0 = r1->field_7
    //     0xa232ec: ldur            x0, [x1, #7]
    // 0xa232f0: mov             x1, x0
    // 0xa232f4: stur            x0, [fp, #-8]
    // 0xa232f8: r2 = Instance_UserUIInfo
    //     0xa232f8: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f040] Obj!UserUIInfo@14518f31
    //     0xa232fc: ldr             x2, [x2, #0x40]
    // 0xa23300: r0 = _getValueOrData()
    //     0xa23300: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa23304: mov             x1, x0
    // 0xa23308: ldur            x0, [fp, #-8]
    // 0xa2330c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa2330c: ldur            x2, [x0, #0x17]
    // 0xa23310: cmp             x2, x1
    // 0xa23314: b.ne            #0xa23320
    // 0xa23318: r0 = Null
    //     0xa23318: mov             x0, NULL
    // 0xa2331c: b               #0xa23324
    // 0xa23320: mov             x0, x1
    // 0xa23324: r1 = 60
    //     0xa23324: movz            x1, #0x3c
    // 0xa23328: tbz             w0, #0, #0xa23334
    // 0xa2332c: r1 = LoadClassIdInstr(r0)
    //     0xa2332c: ldur            x1, [x0, #-1]
    //     0xa23330: ubfx            x1, x1, #0xc, #0x14
    // 0xa23334: r17 = 10676
    //     0xa23334: movz            x17, #0x29b4
    // 0xa23338: cmp             x1, x17
    // 0xa2333c: b.ne            #0xa233c8
    // 0xa23340: r0 = sharedInstance()
    //     0xa23340: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0xa23344: LoadField: r1 = r0->field_bf
    //     0xa23344: ldur            x1, [x0, #0xbf]
    // 0xa23348: LoadField: r0 = r1->field_7
    //     0xa23348: ldur            x0, [x1, #7]
    // 0xa2334c: mov             x1, x0
    // 0xa23350: stur            x0, [fp, #-8]
    // 0xa23354: r2 = Instance_UserUIInfo
    //     0xa23354: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f040] Obj!UserUIInfo@14518f31
    //     0xa23358: ldr             x2, [x2, #0x40]
    // 0xa2335c: r0 = _getValueOrData()
    //     0xa2335c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa23360: mov             x1, x0
    // 0xa23364: ldur            x0, [fp, #-8]
    // 0xa23368: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa23368: ldur            x2, [x0, #0x17]
    // 0xa2336c: cmp             x2, x1
    // 0xa23370: b.ne            #0xa2337c
    // 0xa23374: r3 = Null
    //     0xa23374: mov             x3, NULL
    // 0xa23378: b               #0xa23380
    // 0xa2337c: mov             x3, x1
    // 0xa23380: mov             x0, x3
    // 0xa23384: stur            x3, [fp, #-8]
    // 0xa23388: r2 = Null
    //     0xa23388: mov             x2, NULL
    // 0xa2338c: r1 = Null
    //     0xa2338c: mov             x1, NULL
    // 0xa23390: r4 = 60
    //     0xa23390: movz            x4, #0x3c
    // 0xa23394: tbz             w0, #0, #0xa233a0
    // 0xa23398: r4 = LoadClassIdInstr(r0)
    //     0xa23398: ldur            x4, [x0, #-1]
    //     0xa2339c: ubfx            x4, x4, #0xc, #0x14
    // 0xa233a0: r17 = 10676
    //     0xa233a0: movz            x17, #0x29b4
    // 0xa233a4: cmp             x4, x17
    // 0xa233a8: b.eq            #0xa233c0
    // 0xa233ac: r8 = ContactInitialData
    //     0xa233ac: add             x8, PP, #0x62, lsl #12  ; [pp+0x626a8] Type: ContactInitialData
    //     0xa233b0: ldr             x8, [x8, #0x6a8]
    // 0xa233b4: r3 = Null
    //     0xa233b4: add             x3, PP, #0x96, lsl #12  ; [pp+0x96ed8] Null
    //     0xa233b8: ldr             x3, [x3, #0xed8]
    // 0xa233bc: r0 = DefaultTypeTest()
    //     0xa233bc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xa233c0: ldur            x0, [fp, #-8]
    // 0xa233c4: b               #0xa233cc
    // 0xa233c8: r0 = Null
    //     0xa233c8: mov             x0, NULL
    // 0xa233cc: LeaveFrame
    //     0xa233cc: mov             SP, fp
    //     0xa233d0: ldp             fp, lr, [SP], #0x10
    // 0xa233d4: ret
    //     0xa233d4: ret             
    // 0xa233d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa233d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa233dc: b               #0xa232e4
  }
  [closure] Future<bool> _onWillPopBack(dynamic) {
    // ** addr: 0xa233e0, size: 0x34
    // 0xa233e0: EnterFrame
    //     0xa233e0: stp             fp, lr, [SP, #-0x10]!
    //     0xa233e4: mov             fp, SP
    // 0xa233e8: ldr             x0, [fp, #0x10]
    // 0xa233ec: LoadField: r1 = r0->field_27
    //     0xa233ec: ldur            x1, [x0, #0x27]
    // 0xa233f0: CheckStackOverflow
    //     0xa233f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa233f4: cmp             SP, x16
    //     0xa233f8: b.ls            #0xa2340c
    // 0xa233fc: r0 = _onWillPopBack()
    //     0xa233fc: bl              #0xa23414  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] __MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin::_onWillPopBack
    // 0xa23400: LeaveFrame
    //     0xa23400: mov             SP, fp
    //     0xa23404: ldp             fp, lr, [SP], #0x10
    // 0xa23408: ret
    //     0xa23408: ret             
    // 0xa2340c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2340c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa23410: b               #0xa233fc
  }
  _ _onWillPopBack(/* No info */) async {
    // ** addr: 0xa23414, size: 0x84
    // 0xa23414: EnterFrame
    //     0xa23414: stp             fp, lr, [SP, #-0x10]!
    //     0xa23418: mov             fp, SP
    // 0xa2341c: AllocStack(0x10)
    //     0xa2341c: sub             SP, SP, #0x10
    // 0xa23420: SetupParameters(__MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin this /* r1 => r1, fp-0x10 */)
    //     0xa23420: stur            NULL, [fp, #-8]
    //     0xa23424: stur            x1, [fp, #-0x10]
    // 0xa23428: CheckStackOverflow
    //     0xa23428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2342c: cmp             SP, x16
    //     0xa23430: b.ls            #0xa23490
    // 0xa23434: InitAsync() -> Future<bool>
    //     0xa23434: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0xa23438: bl              #0x1d29c  ; InitAsyncStub
    // 0xa2343c: ldur            x1, [fp, #-0x10]
    // 0xa23440: r0 = navigateToHomeByBackButton()
    //     0xa23440: bl              #0xa23498  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] __MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin::navigateToHomeByBackButton
    // 0xa23444: r1 = <bool>
    //     0xa23444: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xa23448: r0 = _Future()
    //     0xa23448: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0xa2344c: stur            x0, [fp, #-0x10]
    // 0xa23450: StoreField: r0->field_f = rZR
    //     0xa23450: stur            xzr, [x0, #0xf]
    // 0xa23454: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa23458: ldr             x0, [x0, #0x760]
    // 0xa2345c: r16 = Sentinel
    //     0xa2345c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa23460: cmp             x0, x16
    // 0xa23464: b.ne            #0xa23470
    // 0xa23468: r2 = _current
    //     0xa23468: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0xa2346c: r0 = InitLateStaticField()
    //     0xa2346c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa23470: mov             x1, x0
    // 0xa23474: ldur            x0, [fp, #-0x10]
    // 0xa23478: ArrayStore: r0[0] = r1  ; List_8
    //     0xa23478: stur            x1, [x0, #0x17]
    // 0xa2347c: mov             x1, x0
    // 0xa23480: r2 = true
    //     0xa23480: add             x2, NULL, #0x20  ; true
    // 0xa23484: r0 = _asyncComplete()
    //     0xa23484: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0xa23488: ldur            x0, [fp, #-0x10]
    // 0xa2348c: r0 = ReturnAsync()
    //     0xa2348c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa23490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa23490: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa23494: b               #0xa23434
  }
  _ navigateToHomeByBackButton(/* No info */) {
    // ** addr: 0xa23498, size: 0xc8
    // 0xa23498: EnterFrame
    //     0xa23498: stp             fp, lr, [SP, #-0x10]!
    //     0xa2349c: mov             fp, SP
    // 0xa234a0: AllocStack(0x10)
    //     0xa234a0: sub             SP, SP, #0x10
    // 0xa234a4: SetupParameters(__MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin this /* r1 => r1, fp-0x10 */)
    //     0xa234a4: stur            x1, [fp, #-0x10]
    // 0xa234a8: CheckStackOverflow
    //     0xa234a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa234ac: cmp             SP, x16
    //     0xa234b0: b.ls            #0xa23548
    // 0xa234b4: LoadField: r0 = r1->field_97
    //     0xa234b4: ldur            x0, [x1, #0x97]
    // 0xa234b8: r16 = Sentinel
    //     0xa234b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa234bc: cmp             x0, x16
    // 0xa234c0: b.eq            #0xa23550
    // 0xa234c4: stur            x0, [fp, #-8]
    // 0xa234c8: r0 = ResetMobileRechargeBlocEvent()
    //     0xa234c8: bl              #0x596260  ; AllocateResetMobileRechargeBlocEventStub -> ResetMobileRechargeBlocEvent (size=0x18)
    // 0xa234cc: mov             x1, x0
    // 0xa234d0: r0 = const []
    //     0xa234d0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa234d4: ldr             x0, [x0, #0xf90]
    // 0xa234d8: StoreField: r1->field_7 = r0
    //     0xa234d8: stur            x0, [x1, #7]
    // 0xa234dc: mov             x2, x1
    // 0xa234e0: ldur            x1, [fp, #-8]
    // 0xa234e4: r0 = add()
    //     0xa234e4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa234e8: ldur            x0, [fp, #-0x10]
    // 0xa234ec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa234ec: ldur            x1, [x0, #0x17]
    // 0xa234f0: cmp             x1, NULL
    // 0xa234f4: b.eq            #0xa2355c
    // 0xa234f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa234f8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa234fc: r0 = of()
    //     0xa234fc: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xa23500: stur            x0, [fp, #-8]
    // 0xa23504: r1 = 1
    //     0xa23504: movz            x1, #0x1
    // 0xa23508: r0 = AllocateContext()
    //     0xa23508: bl              #0x136de9c  ; AllocateContextStub
    // 0xa2350c: mov             x1, x0
    // 0xa23510: r0 = "/mobile_recharge"
    //     0xa23510: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2adf0] "/mobile_recharge"
    //     0xa23514: ldr             x0, [x0, #0xdf0]
    // 0xa23518: ArrayStore: r1[0] = r0  ; List_8
    //     0xa23518: stur            x0, [x1, #0x17]
    // 0xa2351c: mov             x2, x1
    // 0xa23520: r1 = Function '<anonymous closure>': static.
    //     0xa23520: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0xa23524: ldr             x1, [x1, #0xf30]
    // 0xa23528: r0 = AllocateClosure()
    //     0xa23528: bl              #0x136e268  ; AllocateClosureStub
    // 0xa2352c: ldur            x1, [fp, #-8]
    // 0xa23530: mov             x2, x0
    // 0xa23534: r0 = popUntil()
    //     0xa23534: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0xa23538: r0 = Null
    //     0xa23538: mov             x0, NULL
    // 0xa2353c: LeaveFrame
    //     0xa2353c: mov             SP, fp
    //     0xa23540: ldp             fp, lr, [SP], #0x10
    // 0xa23544: ret
    //     0xa23544: ret             
    // 0xa23548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa23548: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2354c: b               #0xa234b4
    // 0xa23550: r9 = _mobileRechargeBloc
    //     0xa23550: add             x9, PP, #0x96, lsl #12  ; [pp+0x96ed0] Field <__MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin@3119124625._mobileRechargeBloc@4229212007>: late (offset: 0x98)
    //     0xa23554: ldr             x9, [x9, #0xed0]
    // 0xa23558: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa23558: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa2355c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa2355c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void navigateToHomePage(dynamic) {
    // ** addr: 0xa23560, size: 0x34
    // 0xa23560: EnterFrame
    //     0xa23560: stp             fp, lr, [SP, #-0x10]!
    //     0xa23564: mov             fp, SP
    // 0xa23568: ldr             x0, [fp, #0x10]
    // 0xa2356c: LoadField: r1 = r0->field_27
    //     0xa2356c: ldur            x1, [x0, #0x27]
    // 0xa23570: CheckStackOverflow
    //     0xa23570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa23574: cmp             SP, x16
    //     0xa23578: b.ls            #0xa2358c
    // 0xa2357c: r0 = navigateToHomePage()
    //     0xa2357c: bl              #0xa23594  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] __MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin::navigateToHomePage
    // 0xa23580: LeaveFrame
    //     0xa23580: mov             SP, fp
    //     0xa23584: ldp             fp, lr, [SP], #0x10
    // 0xa23588: ret
    //     0xa23588: ret             
    // 0xa2358c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2358c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa23590: b               #0xa2357c
  }
  _ navigateToHomePage(/* No info */) {
    // ** addr: 0xa23594, size: 0xc4
    // 0xa23594: EnterFrame
    //     0xa23594: stp             fp, lr, [SP, #-0x10]!
    //     0xa23598: mov             fp, SP
    // 0xa2359c: AllocStack(0x10)
    //     0xa2359c: sub             SP, SP, #0x10
    // 0xa235a0: SetupParameters(__MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin this /* r1 => r1, fp-0x10 */)
    //     0xa235a0: stur            x1, [fp, #-0x10]
    // 0xa235a4: CheckStackOverflow
    //     0xa235a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa235a8: cmp             SP, x16
    //     0xa235ac: b.ls            #0xa23640
    // 0xa235b0: LoadField: r0 = r1->field_97
    //     0xa235b0: ldur            x0, [x1, #0x97]
    // 0xa235b4: r16 = Sentinel
    //     0xa235b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa235b8: cmp             x0, x16
    // 0xa235bc: b.eq            #0xa23648
    // 0xa235c0: stur            x0, [fp, #-8]
    // 0xa235c4: r0 = ResetMobileRechargeBlocEvent()
    //     0xa235c4: bl              #0x596260  ; AllocateResetMobileRechargeBlocEventStub -> ResetMobileRechargeBlocEvent (size=0x18)
    // 0xa235c8: mov             x1, x0
    // 0xa235cc: r0 = const []
    //     0xa235cc: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa235d0: ldr             x0, [x0, #0xf90]
    // 0xa235d4: StoreField: r1->field_7 = r0
    //     0xa235d4: stur            x0, [x1, #7]
    // 0xa235d8: mov             x2, x1
    // 0xa235dc: ldur            x1, [fp, #-8]
    // 0xa235e0: r0 = add()
    //     0xa235e0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa235e4: ldur            x0, [fp, #-0x10]
    // 0xa235e8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa235e8: ldur            x1, [x0, #0x17]
    // 0xa235ec: cmp             x1, NULL
    // 0xa235f0: b.eq            #0xa23654
    // 0xa235f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa235f4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa235f8: r0 = of()
    //     0xa235f8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xa235fc: stur            x0, [fp, #-8]
    // 0xa23600: r1 = 1
    //     0xa23600: movz            x1, #0x1
    // 0xa23604: r0 = AllocateContext()
    //     0xa23604: bl              #0x136de9c  ; AllocateContextStub
    // 0xa23608: mov             x1, x0
    // 0xa2360c: r0 = "/"
    //     0xa2360c: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xa23610: ArrayStore: r1[0] = r0  ; List_8
    //     0xa23610: stur            x0, [x1, #0x17]
    // 0xa23614: mov             x2, x1
    // 0xa23618: r1 = Function '<anonymous closure>': static.
    //     0xa23618: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0xa2361c: ldr             x1, [x1, #0xf30]
    // 0xa23620: r0 = AllocateClosure()
    //     0xa23620: bl              #0x136e268  ; AllocateClosureStub
    // 0xa23624: ldur            x1, [fp, #-8]
    // 0xa23628: mov             x2, x0
    // 0xa2362c: r0 = popUntil()
    //     0xa2362c: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0xa23630: r0 = Null
    //     0xa23630: mov             x0, NULL
    // 0xa23634: LeaveFrame
    //     0xa23634: mov             SP, fp
    //     0xa23638: ldp             fp, lr, [SP], #0x10
    // 0xa2363c: ret
    //     0xa2363c: ret             
    // 0xa23640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa23640: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa23644: b               #0xa235b0
    // 0xa23648: r9 = _mobileRechargeBloc
    //     0xa23648: add             x9, PP, #0x96, lsl #12  ; [pp+0x96ed0] Field <__MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin@3119124625._mobileRechargeBloc@4229212007>: late (offset: 0x98)
    //     0xa2364c: ldr             x9, [x9, #0xed0]
    // 0xa23650: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa23650: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa23654: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa23654: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _navigateToConfirmationFailedReceiptPage(/* No info */) {
    // ** addr: 0xa23658, size: 0x17c
    // 0xa23658: EnterFrame
    //     0xa23658: stp             fp, lr, [SP, #-0x10]!
    //     0xa2365c: mov             fp, SP
    // 0xa23660: AllocStack(0x68)
    //     0xa23660: sub             SP, SP, #0x68
    // 0xa23664: SetupParameters(__MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0xa23664: stur            x1, [fp, #-0x18]
    //     0xa23668: stur            x2, [fp, #-0x20]
    // 0xa2366c: CheckStackOverflow
    //     0xa2366c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa23670: cmp             SP, x16
    //     0xa23674: b.ls            #0xa237bc
    // 0xa23678: LoadField: r0 = r1->field_a7
    //     0xa23678: ldur            x0, [x1, #0xa7]
    // 0xa2367c: r16 = Sentinel
    //     0xa2367c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa23680: cmp             x0, x16
    // 0xa23684: b.eq            #0xa237c4
    // 0xa23688: LoadField: r3 = r0->field_7
    //     0xa23688: ldur            x3, [x0, #7]
    // 0xa2368c: LoadField: r0 = r3->field_7
    //     0xa2368c: ldur            x0, [x3, #7]
    // 0xa23690: stur            x0, [fp, #-0x10]
    // 0xa23694: LoadField: r4 = r3->field_f
    //     0xa23694: ldur            x4, [x3, #0xf]
    // 0xa23698: stur            x4, [fp, #-8]
    // 0xa2369c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa236a0: ldr             x0, [x0, #0x2ed8]
    // 0xa236a4: r16 = Sentinel
    //     0xa236a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa236a8: cmp             x0, x16
    // 0xa236ac: b.ne            #0xa236bc
    // 0xa236b0: r2 = allTranslations
    //     0xa236b0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xa236b4: ldr             x2, [x2, #0x5f0]
    // 0xa236b8: r0 = InitLateStaticField()
    //     0xa236b8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa236bc: mov             x1, x0
    // 0xa236c0: r2 = "airtime.backToHome"
    //     0xa236c0: add             x2, PP, #0x67, lsl #12  ; [pp+0x67428] "airtime.backToHome"
    //     0xa236c4: ldr             x2, [x2, #0x428]
    // 0xa236c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa236c8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa236cc: r0 = text()
    //     0xa236cc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa236d0: ldur            x1, [fp, #-0x18]
    // 0xa236d4: ldur            x2, [fp, #-0x20]
    // 0xa236d8: stur            x0, [fp, #-0x28]
    // 0xa236dc: r0 = _getFailedTableData()
    //     0xa236dc: bl              #0xa237d4  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] __MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin::_getFailedTableData
    // 0xa236e0: mov             x2, x0
    // 0xa236e4: ldur            x0, [fp, #-0x20]
    // 0xa236e8: stur            x2, [fp, #-0x30]
    // 0xa236ec: LoadField: r1 = r0->field_1f
    //     0xa236ec: ldur            x1, [x0, #0x1f]
    // 0xa236f0: cmp             x1, NULL
    // 0xa236f4: b.ne            #0xa23700
    // 0xa236f8: r3 = ""
    //     0xa236f8: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa236fc: b               #0xa23704
    // 0xa23700: mov             x3, x1
    // 0xa23704: ldur            x0, [fp, #-0x18]
    // 0xa23708: mov             x1, x0
    // 0xa2370c: stur            x3, [fp, #-0x20]
    // 0xa23710: r0 = _contactInitialData()
    //     0xa23710: bl              #0xa232cc  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] __MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin::_contactInitialData
    // 0xa23714: ldur            x2, [fp, #-0x18]
    // 0xa23718: r1 = Function 'navigateToHomePage':.
    //     0xa23718: add             x1, PP, #0x96, lsl #12  ; [pp+0x96eb8] AnonymousClosure: (0xa23560), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] __MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin::navigateToHomePage (0xa23594)
    //     0xa2371c: ldr             x1, [x1, #0xeb8]
    // 0xa23720: stur            x0, [fp, #-0x38]
    // 0xa23724: r0 = AllocateClosure()
    //     0xa23724: bl              #0x136e268  ; AllocateClosureStub
    // 0xa23728: ldur            x2, [fp, #-0x18]
    // 0xa2372c: r1 = Function '_onWillPopBack@4229212007':.
    //     0xa2372c: add             x1, PP, #0x96, lsl #12  ; [pp+0x96ec0] AnonymousClosure: (0xa233e0), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] __MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin::_onWillPopBack (0xa23414)
    //     0xa23730: ldr             x1, [x1, #0xec0]
    // 0xa23734: stur            x0, [fp, #-0x40]
    // 0xa23738: r0 = AllocateClosure()
    //     0xa23738: bl              #0x136e268  ; AllocateClosureStub
    // 0xa2373c: r1 = <void?>
    //     0xa2373c: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xa23740: stur            x0, [fp, #-0x48]
    // 0xa23744: r0 = MobileRechargeFailedModal()
    //     0xa23744: bl              #0x595ca4  ; AllocateMobileRechargeFailedModalStub -> MobileRechargeFailedModal (size=0x238)
    // 0xa23748: stur            x0, [fp, #-0x50]
    // 0xa2374c: ldur            x16, [fp, #-0x20]
    // 0xa23750: ldur            lr, [fp, #-0x30]
    // 0xa23754: stp             lr, x16, [SP, #8]
    // 0xa23758: ldur            x16, [fp, #-0x48]
    // 0xa2375c: str             x16, [SP]
    // 0xa23760: mov             x1, x0
    // 0xa23764: ldur            x2, [fp, #-0x10]
    // 0xa23768: ldur            x3, [fp, #-8]
    // 0xa2376c: ldur            x5, [fp, #-0x28]
    // 0xa23770: ldur            x6, [fp, #-0x40]
    // 0xa23774: ldur            x7, [fp, #-0x38]
    // 0xa23778: r0 = MobileRechargeFailedModal()
    //     0xa23778: bl              #0x595b5c  ; [package:bkash_next/ui/main/mobile_recharge/confirmation_pages/mobile_recharge_failed_modal.dart] MobileRechargeFailedModal::MobileRechargeFailedModal
    // 0xa2377c: ldur            x0, [fp, #-0x18]
    // 0xa23780: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa23780: ldur            x1, [x0, #0x17]
    // 0xa23784: cmp             x1, NULL
    // 0xa23788: b.eq            #0xa237d0
    // 0xa2378c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa2378c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa23790: r0 = of()
    //     0xa23790: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xa23794: r16 = <void?>
    //     0xa23794: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xa23798: stp             x0, x16, [SP, #8]
    // 0xa2379c: ldur            x16, [fp, #-0x50]
    // 0xa237a0: str             x16, [SP]
    // 0xa237a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa237a4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa237a8: r0 = push()
    //     0xa237a8: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xa237ac: r0 = Null
    //     0xa237ac: mov             x0, NULL
    // 0xa237b0: LeaveFrame
    //     0xa237b0: mov             SP, fp
    //     0xa237b4: ldp             fp, lr, [SP], #0x10
    // 0xa237b8: ret
    //     0xa237b8: ret             
    // 0xa237bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa237bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa237c0: b               #0xa23678
    // 0xa237c4: r9 = mobileRechargeArgs
    //     0xa237c4: add             x9, PP, #0x96, lsl #12  ; [pp+0x96ec8] Field <__MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin@3119124625.mobileRechargeArgs>: late (offset: 0xa8)
    //     0xa237c8: ldr             x9, [x9, #0xec8]
    // 0xa237cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa237cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa237d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa237d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getFailedTableData(/* No info */) {
    // ** addr: 0xa237d4, size: 0x2e0
    // 0xa237d4: EnterFrame
    //     0xa237d4: stp             fp, lr, [SP, #-0x10]!
    //     0xa237d8: mov             fp, SP
    // 0xa237dc: AllocStack(0x28)
    //     0xa237dc: sub             SP, SP, #0x28
    // 0xa237e0: SetupParameters(__MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa237e0: stur            x1, [fp, #-8]
    //     0xa237e4: stur            x2, [fp, #-0x10]
    // 0xa237e8: CheckStackOverflow
    //     0xa237e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa237ec: cmp             SP, x16
    //     0xa237f0: b.ls            #0xa23a9c
    // 0xa237f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa237f8: ldr             x0, [x0, #0x2ed8]
    // 0xa237fc: r16 = Sentinel
    //     0xa237fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa23800: cmp             x0, x16
    // 0xa23804: b.ne            #0xa23814
    // 0xa23808: r2 = allTranslations
    //     0xa23808: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xa2380c: ldr             x2, [x2, #0x5f0]
    // 0xa23810: r0 = InitLateStaticField()
    //     0xa23810: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa23814: mov             x1, x0
    // 0xa23818: r2 = "airtime.time"
    //     0xa23818: add             x2, PP, #0x67, lsl #12  ; [pp+0x67448] "airtime.time"
    //     0xa2381c: ldr             x2, [x2, #0x448]
    // 0xa23820: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa23820: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa23824: r0 = text()
    //     0xa23824: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa23828: mov             x2, x0
    // 0xa2382c: ldur            x0, [fp, #-0x10]
    // 0xa23830: stur            x2, [fp, #-0x18]
    // 0xa23834: LoadField: r1 = r0->field_7
    //     0xa23834: ldur            x1, [x0, #7]
    // 0xa23838: cmp             x1, NULL
    // 0xa2383c: b.eq            #0xa23aa4
    // 0xa23840: r0 = formatDateTime()
    //     0xa23840: bl              #0x2abc00  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatDateTime
    // 0xa23844: stur            x0, [fp, #-0x20]
    // 0xa23848: r0 = ConfirmationCell()
    //     0xa23848: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0xa2384c: mov             x3, x0
    // 0xa23850: ldur            x0, [fp, #-0x18]
    // 0xa23854: stur            x3, [fp, #-0x28]
    // 0xa23858: StoreField: r3->field_7 = r0
    //     0xa23858: stur            x0, [x3, #7]
    // 0xa2385c: ldur            x0, [fp, #-0x20]
    // 0xa23860: StoreField: r3->field_f = r0
    //     0xa23860: stur            x0, [x3, #0xf]
    // 0xa23864: r1 = LoadStaticField(0x176c)
    //     0xa23864: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa23868: ldr             x1, [x1, #0x2ed8]
    //     0xa2386c: add             x2, PP, #0x67, lsl #12  ; [pp+0x67450] "airtime.returned"
    //     0xa23870: ldr             x2, [x2, #0x450]
    // 0xa23874: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa23874: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa23878: r0 = text()
    //     0xa23878: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa2387c: mov             x2, x0
    // 0xa23880: ldur            x0, [fp, #-0x10]
    // 0xa23884: stur            x2, [fp, #-0x18]
    // 0xa23888: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa23888: ldur            x1, [x0, #0x17]
    // 0xa2388c: r0 = getFormattedAmountForCurrency()
    //     0xa2388c: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xa23890: stur            x0, [fp, #-0x10]
    // 0xa23894: r0 = ConfirmationCell()
    //     0xa23894: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0xa23898: mov             x3, x0
    // 0xa2389c: ldur            x0, [fp, #-0x18]
    // 0xa238a0: stur            x3, [fp, #-0x20]
    // 0xa238a4: StoreField: r3->field_7 = r0
    //     0xa238a4: stur            x0, [x3, #7]
    // 0xa238a8: ldur            x0, [fp, #-0x10]
    // 0xa238ac: StoreField: r3->field_f = r0
    //     0xa238ac: stur            x0, [x3, #0xf]
    // 0xa238b0: r1 = Null
    //     0xa238b0: mov             x1, NULL
    // 0xa238b4: r2 = 4
    //     0xa238b4: movz            x2, #0x4
    // 0xa238b8: r0 = AllocateArray()
    //     0xa238b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa238bc: mov             x2, x0
    // 0xa238c0: ldur            x0, [fp, #-0x28]
    // 0xa238c4: stur            x2, [fp, #-0x10]
    // 0xa238c8: ArrayStore: r2[0] = r0  ; List_8
    //     0xa238c8: stur            x0, [x2, #0x17]
    // 0xa238cc: ldur            x0, [fp, #-0x20]
    // 0xa238d0: StoreField: r2->field_1f = r0
    //     0xa238d0: stur            x0, [x2, #0x1f]
    // 0xa238d4: r1 = <ConfirmationCell>
    //     0xa238d4: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0xa238d8: ldr             x1, [x1, #0x698]
    // 0xa238dc: r0 = AllocateGrowableArray()
    //     0xa238dc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xa238e0: mov             x1, x0
    // 0xa238e4: ldur            x0, [fp, #-0x10]
    // 0xa238e8: stur            x1, [fp, #-0x18]
    // 0xa238ec: ArrayStore: r1[0] = r0  ; List_8
    //     0xa238ec: stur            x0, [x1, #0x17]
    // 0xa238f0: r2 = 4
    //     0xa238f0: movz            x2, #0x4
    // 0xa238f4: StoreField: r1->field_f = r2
    //     0xa238f4: stur            x2, [x1, #0xf]
    // 0xa238f8: r0 = ConfirmationRow()
    //     0xa238f8: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0xa238fc: mov             x3, x0
    // 0xa23900: ldur            x0, [fp, #-0x18]
    // 0xa23904: stur            x3, [fp, #-0x10]
    // 0xa23908: StoreField: r3->field_7 = r0
    //     0xa23908: stur            x0, [x3, #7]
    // 0xa2390c: r1 = LoadStaticField(0x176c)
    //     0xa2390c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa23910: ldr             x1, [x1, #0x2ed8]
    //     0xa23914: add             x2, PP, #0x53, lsl #12  ; [pp+0x53790] "airtime.type"
    //     0xa23918: ldr             x2, [x2, #0x790]
    // 0xa2391c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa2391c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa23920: r0 = text()
    //     0xa23920: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa23924: mov             x1, x0
    // 0xa23928: ldur            x0, [fp, #-8]
    // 0xa2392c: stur            x1, [fp, #-0x20]
    // 0xa23930: LoadField: r2 = r0->field_a7
    //     0xa23930: ldur            x2, [x0, #0xa7]
    // 0xa23934: r16 = Sentinel
    //     0xa23934: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa23938: cmp             x2, x16
    // 0xa2393c: b.eq            #0xa23aa8
    // 0xa23940: LoadField: r3 = r2->field_7
    //     0xa23940: ldur            x3, [x2, #7]
    // 0xa23944: LoadField: r2 = r3->field_7f
    //     0xa23944: ldur            x2, [x3, #0x7f]
    // 0xa23948: cmp             x2, NULL
    // 0xa2394c: b.ne            #0xa23954
    // 0xa23950: r2 = ""
    //     0xa23950: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa23954: stur            x2, [fp, #-0x18]
    // 0xa23958: r0 = ConfirmationCell()
    //     0xa23958: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0xa2395c: mov             x3, x0
    // 0xa23960: ldur            x0, [fp, #-0x20]
    // 0xa23964: stur            x3, [fp, #-0x28]
    // 0xa23968: StoreField: r3->field_7 = r0
    //     0xa23968: stur            x0, [x3, #7]
    // 0xa2396c: ldur            x0, [fp, #-0x18]
    // 0xa23970: StoreField: r3->field_f = r0
    //     0xa23970: stur            x0, [x3, #0xf]
    // 0xa23974: r1 = LoadStaticField(0x176c)
    //     0xa23974: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa23978: ldr             x1, [x1, #0x2ed8]
    //     0xa2397c: add             x2, PP, #0x53, lsl #12  ; [pp+0x53798] "airtime.mobileOperator"
    //     0xa23980: ldr             x2, [x2, #0x798]
    // 0xa23984: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa23984: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa23988: r0 = text()
    //     0xa23988: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa2398c: mov             x1, x0
    // 0xa23990: ldur            x0, [fp, #-8]
    // 0xa23994: stur            x1, [fp, #-0x18]
    // 0xa23998: LoadField: r2 = r0->field_a7
    //     0xa23998: ldur            x2, [x0, #0xa7]
    // 0xa2399c: LoadField: r0 = r2->field_7
    //     0xa2399c: ldur            x0, [x2, #7]
    // 0xa239a0: LoadField: r2 = r0->field_77
    //     0xa239a0: ldur            x2, [x0, #0x77]
    // 0xa239a4: cmp             x2, NULL
    // 0xa239a8: b.ne            #0xa239b4
    // 0xa239ac: r3 = ""
    //     0xa239ac: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa239b0: b               #0xa239b8
    // 0xa239b4: mov             x3, x2
    // 0xa239b8: ldur            x2, [fp, #-0x10]
    // 0xa239bc: ldur            x0, [fp, #-0x28]
    // 0xa239c0: stur            x3, [fp, #-8]
    // 0xa239c4: r0 = ConfirmationCell()
    //     0xa239c4: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0xa239c8: mov             x3, x0
    // 0xa239cc: ldur            x0, [fp, #-0x18]
    // 0xa239d0: stur            x3, [fp, #-0x20]
    // 0xa239d4: StoreField: r3->field_7 = r0
    //     0xa239d4: stur            x0, [x3, #7]
    // 0xa239d8: ldur            x0, [fp, #-8]
    // 0xa239dc: StoreField: r3->field_f = r0
    //     0xa239dc: stur            x0, [x3, #0xf]
    // 0xa239e0: r1 = Null
    //     0xa239e0: mov             x1, NULL
    // 0xa239e4: r2 = 4
    //     0xa239e4: movz            x2, #0x4
    // 0xa239e8: r0 = AllocateArray()
    //     0xa239e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa239ec: mov             x2, x0
    // 0xa239f0: ldur            x0, [fp, #-0x28]
    // 0xa239f4: stur            x2, [fp, #-8]
    // 0xa239f8: ArrayStore: r2[0] = r0  ; List_8
    //     0xa239f8: stur            x0, [x2, #0x17]
    // 0xa239fc: ldur            x0, [fp, #-0x20]
    // 0xa23a00: StoreField: r2->field_1f = r0
    //     0xa23a00: stur            x0, [x2, #0x1f]
    // 0xa23a04: r1 = <ConfirmationCell>
    //     0xa23a04: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0xa23a08: ldr             x1, [x1, #0x698]
    // 0xa23a0c: r0 = AllocateGrowableArray()
    //     0xa23a0c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xa23a10: mov             x1, x0
    // 0xa23a14: ldur            x0, [fp, #-8]
    // 0xa23a18: stur            x1, [fp, #-0x18]
    // 0xa23a1c: ArrayStore: r1[0] = r0  ; List_8
    //     0xa23a1c: stur            x0, [x1, #0x17]
    // 0xa23a20: r2 = 4
    //     0xa23a20: movz            x2, #0x4
    // 0xa23a24: StoreField: r1->field_f = r2
    //     0xa23a24: stur            x2, [x1, #0xf]
    // 0xa23a28: r0 = ConfirmationRow()
    //     0xa23a28: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0xa23a2c: mov             x3, x0
    // 0xa23a30: ldur            x0, [fp, #-0x18]
    // 0xa23a34: stur            x3, [fp, #-8]
    // 0xa23a38: StoreField: r3->field_7 = r0
    //     0xa23a38: stur            x0, [x3, #7]
    // 0xa23a3c: r1 = Null
    //     0xa23a3c: mov             x1, NULL
    // 0xa23a40: r2 = 4
    //     0xa23a40: movz            x2, #0x4
    // 0xa23a44: r0 = AllocateArray()
    //     0xa23a44: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa23a48: mov             x2, x0
    // 0xa23a4c: ldur            x0, [fp, #-0x10]
    // 0xa23a50: stur            x2, [fp, #-0x18]
    // 0xa23a54: ArrayStore: r2[0] = r0  ; List_8
    //     0xa23a54: stur            x0, [x2, #0x17]
    // 0xa23a58: ldur            x0, [fp, #-8]
    // 0xa23a5c: StoreField: r2->field_1f = r0
    //     0xa23a5c: stur            x0, [x2, #0x1f]
    // 0xa23a60: r1 = <ConfirmationRow>
    //     0xa23a60: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0xa23a64: ldr             x1, [x1, #0x168]
    // 0xa23a68: r0 = AllocateGrowableArray()
    //     0xa23a68: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xa23a6c: mov             x1, x0
    // 0xa23a70: ldur            x0, [fp, #-0x18]
    // 0xa23a74: stur            x1, [fp, #-8]
    // 0xa23a78: ArrayStore: r1[0] = r0  ; List_8
    //     0xa23a78: stur            x0, [x1, #0x17]
    // 0xa23a7c: r0 = 4
    //     0xa23a7c: movz            x0, #0x4
    // 0xa23a80: StoreField: r1->field_f = r0
    //     0xa23a80: stur            x0, [x1, #0xf]
    // 0xa23a84: r0 = ConfirmationTableModel()
    //     0xa23a84: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0xa23a88: ldur            x1, [fp, #-8]
    // 0xa23a8c: StoreField: r0->field_7 = r1
    //     0xa23a8c: stur            x1, [x0, #7]
    // 0xa23a90: LeaveFrame
    //     0xa23a90: mov             SP, fp
    //     0xa23a94: ldp             fp, lr, [SP], #0x10
    // 0xa23a98: ret
    //     0xa23a98: ret             
    // 0xa23a9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa23a9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa23aa0: b               #0xa237f4
    // 0xa23aa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa23aa4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa23aa8: r9 = mobileRechargeArgs
    //     0xa23aa8: add             x9, PP, #0x96, lsl #12  ; [pp+0x96ec8] Field <__MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin@3119124625.mobileRechargeArgs>: late (offset: 0xa8)
    //     0xa23aac: ldr             x9, [x9, #0xec8]
    // 0xa23ab0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa23ab0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _navigateToConfirmationReceiptPage(/* No info */) {
    // ** addr: 0xa23ab4, size: 0x254
    // 0xa23ab4: EnterFrame
    //     0xa23ab4: stp             fp, lr, [SP, #-0x10]!
    //     0xa23ab8: mov             fp, SP
    // 0xa23abc: AllocStack(0xf8)
    //     0xa23abc: sub             SP, SP, #0xf8
    // 0xa23ac0: SetupParameters(__MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0xa23ac0: stur            x1, [fp, #-0x18]
    //     0xa23ac4: stur            x2, [fp, #-0x20]
    // 0xa23ac8: CheckStackOverflow
    //     0xa23ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa23acc: cmp             SP, x16
    //     0xa23ad0: b.ls            #0xa23ce4
    // 0xa23ad4: LoadField: r0 = r1->field_a7
    //     0xa23ad4: ldur            x0, [x1, #0xa7]
    // 0xa23ad8: r16 = Sentinel
    //     0xa23ad8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa23adc: cmp             x0, x16
    // 0xa23ae0: b.eq            #0xa23cec
    // 0xa23ae4: LoadField: r3 = r0->field_7
    //     0xa23ae4: ldur            x3, [x0, #7]
    // 0xa23ae8: LoadField: r0 = r3->field_7
    //     0xa23ae8: ldur            x0, [x3, #7]
    // 0xa23aec: stur            x0, [fp, #-0x10]
    // 0xa23af0: LoadField: r4 = r3->field_f
    //     0xa23af0: ldur            x4, [x3, #0xf]
    // 0xa23af4: stur            x4, [fp, #-8]
    // 0xa23af8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa23afc: ldr             x0, [x0, #0x2ed8]
    // 0xa23b00: r16 = Sentinel
    //     0xa23b00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa23b04: cmp             x0, x16
    // 0xa23b08: b.ne            #0xa23b18
    // 0xa23b0c: r2 = allTranslations
    //     0xa23b0c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xa23b10: ldr             x2, [x2, #0x5f0]
    // 0xa23b14: r0 = InitLateStaticField()
    //     0xa23b14: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa23b18: mov             x1, x0
    // 0xa23b1c: r2 = "airtime.backToHome"
    //     0xa23b1c: add             x2, PP, #0x67, lsl #12  ; [pp+0x67428] "airtime.backToHome"
    //     0xa23b20: ldr             x2, [x2, #0x428]
    // 0xa23b24: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa23b24: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa23b28: r0 = text()
    //     0xa23b28: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa23b2c: ldur            x1, [fp, #-0x18]
    // 0xa23b30: stur            x0, [fp, #-0x28]
    // 0xa23b34: r0 = _getSubscriptionUiData()
    //     0xa23b34: bl              #0xa23e40  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] __MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin::_getSubscriptionUiData
    // 0xa23b38: stur            x0, [fp, #-0x30]
    // 0xa23b3c: r1 = LoadStaticField(0x176c)
    //     0xa23b3c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa23b40: ldr             x1, [x1, #0x2ed8]
    //     0xa23b44: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e3a8] "loyaltyPoints.youHaveEarned"
    //     0xa23b48: ldr             x2, [x2, #0x3a8]
    // 0xa23b4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa23b4c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa23b50: r0 = text()
    //     0xa23b50: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa23b54: stur            x0, [fp, #-0x38]
    // 0xa23b58: r1 = LoadStaticField(0x176c)
    //     0xa23b58: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa23b5c: ldr             x1, [x1, #0x2ed8]
    //     0xa23b60: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e3b0] "loyaltyPoints.bkashPoints"
    //     0xa23b64: ldr             x2, [x2, #0x3b0]
    // 0xa23b68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa23b68: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa23b6c: r0 = text()
    //     0xa23b6c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa23b70: stur            x0, [fp, #-0x40]
    // 0xa23b74: r1 = LoadStaticField(0x176c)
    //     0xa23b74: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa23b78: ldr             x1, [x1, #0x2ed8]
    //     0xa23b7c: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e3b8] "loyaltyPoints.checkLoyaltyPoints"
    //     0xa23b80: ldr             x2, [x2, #0x3b8]
    // 0xa23b84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa23b84: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa23b88: r0 = text()
    //     0xa23b88: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa23b8c: ldur            x1, [fp, #-0x18]
    // 0xa23b90: stur            x0, [fp, #-0x48]
    // 0xa23b94: r0 = isReferenceSubscribed()
    //     0xa23b94: bl              #0xa23d08  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] __MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin::isReferenceSubscribed
    // 0xa23b98: r1 = "AUTO_PAYMENTS_AIRTIME"
    //     0xa23b98: add             x1, PP, #0x67, lsl #12  ; [pp+0x67468] "AUTO_PAYMENTS_AIRTIME"
    //     0xa23b9c: ldr             x1, [x1, #0x468]
    // 0xa23ba0: stur            x0, [fp, #-0x50]
    // 0xa23ba4: r0 = isFeatureEnabled()
    //     0xa23ba4: bl              #0x45e2f4  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFeatureEnabled
    // 0xa23ba8: mov             x2, x0
    // 0xa23bac: ldur            x0, [fp, #-0x18]
    // 0xa23bb0: stur            x2, [fp, #-0x60]
    // 0xa23bb4: LoadField: r1 = r0->field_a7
    //     0xa23bb4: ldur            x1, [x0, #0xa7]
    // 0xa23bb8: LoadField: r3 = r1->field_7
    //     0xa23bb8: ldur            x3, [x1, #7]
    // 0xa23bbc: mov             x1, x0
    // 0xa23bc0: stur            x3, [fp, #-0x58]
    // 0xa23bc4: r0 = _contactInitialData()
    //     0xa23bc4: bl              #0xa232cc  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] __MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin::_contactInitialData
    // 0xa23bc8: mov             x3, x0
    // 0xa23bcc: ldur            x0, [fp, #-0x18]
    // 0xa23bd0: stur            x3, [fp, #-0x70]
    // 0xa23bd4: LoadField: r4 = r0->field_9f
    //     0xa23bd4: ldur            x4, [x0, #0x9f]
    // 0xa23bd8: r16 = Sentinel
    //     0xa23bd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa23bdc: cmp             x4, x16
    // 0xa23be0: b.eq            #0xa23cf8
    // 0xa23be4: mov             x2, x0
    // 0xa23be8: stur            x4, [fp, #-0x68]
    // 0xa23bec: r1 = Function 'navigateToHomePage':.
    //     0xa23bec: add             x1, PP, #0x96, lsl #12  ; [pp+0x96eb8] AnonymousClosure: (0xa23560), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] __MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin::navigateToHomePage (0xa23594)
    //     0xa23bf0: ldr             x1, [x1, #0xeb8]
    // 0xa23bf4: r0 = AllocateClosure()
    //     0xa23bf4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa23bf8: ldur            x2, [fp, #-0x18]
    // 0xa23bfc: r1 = Function '_onWillPopBack@4229212007':.
    //     0xa23bfc: add             x1, PP, #0x96, lsl #12  ; [pp+0x96ec0] AnonymousClosure: (0xa233e0), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] __MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin::_onWillPopBack (0xa23414)
    //     0xa23c00: ldr             x1, [x1, #0xec0]
    // 0xa23c04: stur            x0, [fp, #-0x78]
    // 0xa23c08: r0 = AllocateClosure()
    //     0xa23c08: bl              #0x136e268  ; AllocateClosureStub
    // 0xa23c0c: ldur            x2, [fp, #-0x18]
    // 0xa23c10: r1 = Function 'navigateToLoyaltyHubPage':.
    //     0xa23c10: add             x1, PP, #0x96, lsl #12  ; [pp+0x96ee8] AnonymousClosure: (0xa23fe0), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] __MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin::navigateToLoyaltyHubPage (0xa24014)
    //     0xa23c14: ldr             x1, [x1, #0xee8]
    // 0xa23c18: stur            x0, [fp, #-0x80]
    // 0xa23c1c: r0 = AllocateClosure()
    //     0xa23c1c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa23c20: r1 = <void?>
    //     0xa23c20: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xa23c24: stur            x0, [fp, #-0x88]
    // 0xa23c28: r0 = MobileRechargeSuccessModal()
    //     0xa23c28: bl              #0x597adc  ; AllocateMobileRechargeSuccessModalStub -> MobileRechargeSuccessModal (size=0x298)
    // 0xa23c2c: stur            x0, [fp, #-0x90]
    // 0xa23c30: ldur            x16, [fp, #-0x20]
    // 0xa23c34: ldur            lr, [fp, #-0x70]
    // 0xa23c38: stp             lr, x16, [SP, #0x58]
    // 0xa23c3c: ldur            x16, [fp, #-0x68]
    // 0xa23c40: r30 = false
    //     0xa23c40: add             lr, NULL, #0x30  ; false
    // 0xa23c44: stp             lr, x16, [SP, #0x48]
    // 0xa23c48: ldur            x16, [fp, #-0x50]
    // 0xa23c4c: ldur            lr, [fp, #-0x60]
    // 0xa23c50: stp             lr, x16, [SP, #0x38]
    // 0xa23c54: r16 = false
    //     0xa23c54: add             x16, NULL, #0x30  ; false
    // 0xa23c58: ldur            lr, [fp, #-0x88]
    // 0xa23c5c: stp             lr, x16, [SP, #0x28]
    // 0xa23c60: ldur            x16, [fp, #-0x38]
    // 0xa23c64: ldur            lr, [fp, #-0x40]
    // 0xa23c68: stp             lr, x16, [SP, #0x18]
    // 0xa23c6c: ldur            x16, [fp, #-0x48]
    // 0xa23c70: ldur            lr, [fp, #-0x58]
    // 0xa23c74: stp             lr, x16, [SP, #8]
    // 0xa23c78: ldur            x16, [fp, #-0x80]
    // 0xa23c7c: str             x16, [SP]
    // 0xa23c80: mov             x1, x0
    // 0xa23c84: ldur            x2, [fp, #-0x10]
    // 0xa23c88: ldur            x3, [fp, #-8]
    // 0xa23c8c: ldur            x5, [fp, #-0x28]
    // 0xa23c90: ldur            x6, [fp, #-0x30]
    // 0xa23c94: ldur            x7, [fp, #-0x78]
    // 0xa23c98: r4 = const [0, 0x13, 0xd, 0x13, null]
    //     0xa23c98: add             x4, PP, #0x96, lsl #12  ; [pp+0x96ef0] List(5) [0, 0x13, 0xd, 0x13, Null]
    //     0xa23c9c: ldr             x4, [x4, #0xef0]
    // 0xa23ca0: r0 = MobileRechargeSuccessModal()
    //     0xa23ca0: bl              #0x5974b4  ; [package:bkash_next/ui/main/mobile_recharge/confirmation_pages/mobile_recharge_success_modal.dart] MobileRechargeSuccessModal::MobileRechargeSuccessModal
    // 0xa23ca4: ldur            x0, [fp, #-0x18]
    // 0xa23ca8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa23ca8: ldur            x1, [x0, #0x17]
    // 0xa23cac: cmp             x1, NULL
    // 0xa23cb0: b.eq            #0xa23d04
    // 0xa23cb4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa23cb4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa23cb8: r0 = of()
    //     0xa23cb8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xa23cbc: r16 = <void?>
    //     0xa23cbc: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xa23cc0: stp             x0, x16, [SP, #8]
    // 0xa23cc4: ldur            x16, [fp, #-0x90]
    // 0xa23cc8: str             x16, [SP]
    // 0xa23ccc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa23ccc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa23cd0: r0 = push()
    //     0xa23cd0: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xa23cd4: r0 = Null
    //     0xa23cd4: mov             x0, NULL
    // 0xa23cd8: LeaveFrame
    //     0xa23cd8: mov             SP, fp
    //     0xa23cdc: ldp             fp, lr, [SP], #0x10
    // 0xa23ce0: ret
    //     0xa23ce0: ret             
    // 0xa23ce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa23ce4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa23ce8: b               #0xa23ad4
    // 0xa23cec: r9 = mobileRechargeArgs
    //     0xa23cec: add             x9, PP, #0x96, lsl #12  ; [pp+0x96ec8] Field <__MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin@3119124625.mobileRechargeArgs>: late (offset: 0xa8)
    //     0xa23cf0: ldr             x9, [x9, #0xec8]
    // 0xa23cf4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa23cf4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa23cf8: r9 = couponInfo
    //     0xa23cf8: add             x9, PP, #0x96, lsl #12  ; [pp+0x96ef8] Field <__MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin@3119124625.couponInfo>: late (offset: 0xa0)
    //     0xa23cfc: ldr             x9, [x9, #0xef8]
    // 0xa23d00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa23d00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa23d04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa23d04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ isReferenceSubscribed(/* No info */) {
    // ** addr: 0xa23d08, size: 0xb4
    // 0xa23d08: EnterFrame
    //     0xa23d08: stp             fp, lr, [SP, #-0x10]!
    //     0xa23d0c: mov             fp, SP
    // 0xa23d10: AllocStack(0x8)
    //     0xa23d10: sub             SP, SP, #8
    // 0xa23d14: SetupParameters(__MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin this /* r1 => r1, fp-0x8 */)
    //     0xa23d14: stur            x1, [fp, #-8]
    // 0xa23d18: CheckStackOverflow
    //     0xa23d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa23d1c: cmp             SP, x16
    //     0xa23d20: b.ls            #0xa23db4
    // 0xa23d24: r1 = 1
    //     0xa23d24: movz            x1, #0x1
    // 0xa23d28: r0 = AllocateContext()
    //     0xa23d28: bl              #0x136de9c  ; AllocateContextStub
    // 0xa23d2c: mov             x1, x0
    // 0xa23d30: ldur            x0, [fp, #-8]
    // 0xa23d34: ArrayStore: r1[0] = r0  ; List_8
    //     0xa23d34: stur            x0, [x1, #0x17]
    // 0xa23d38: LoadField: r2 = r0->field_d7
    //     0xa23d38: ldur            x2, [x0, #0xd7]
    // 0xa23d3c: cmp             x2, NULL
    // 0xa23d40: b.ne            #0xa23d4c
    // 0xa23d44: r1 = Null
    //     0xa23d44: mov             x1, NULL
    // 0xa23d48: b               #0xa23d94
    // 0xa23d4c: LoadField: r0 = r2->field_f
    //     0xa23d4c: ldur            x0, [x2, #0xf]
    // 0xa23d50: mov             x2, x1
    // 0xa23d54: stur            x0, [fp, #-8]
    // 0xa23d58: r1 = Function '<anonymous closure>':.
    //     0xa23d58: add             x1, PP, #0x96, lsl #12  ; [pp+0x96f08] AnonymousClosure: (0xa23dbc), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] __MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin::isReferenceSubscribed (0xa23d08)
    //     0xa23d5c: ldr             x1, [x1, #0xf08]
    // 0xa23d60: r0 = AllocateClosure()
    //     0xa23d60: bl              #0x136e268  ; AllocateClosureStub
    // 0xa23d64: ldur            x1, [fp, #-8]
    // 0xa23d68: r2 = LoadClassIdInstr(r1)
    //     0xa23d68: ldur            x2, [x1, #-1]
    //     0xa23d6c: ubfx            x2, x2, #0xc, #0x14
    // 0xa23d70: mov             x16, x0
    // 0xa23d74: mov             x0, x2
    // 0xa23d78: mov             x2, x16
    // 0xa23d7c: r0 = GDT[cid_x0 + 0x2c6b4]()
    //     0xa23d7c: movz            x17, #0xc6b4
    //     0xa23d80: movk            x17, #0x2, lsl #16
    //     0xa23d84: add             lr, x0, x17
    //     0xa23d88: ldr             lr, [x21, lr, lsl #3]
    //     0xa23d8c: blr             lr
    // 0xa23d90: mov             x1, x0
    // 0xa23d94: cmp             x1, NULL
    // 0xa23d98: b.ne            #0xa23da4
    // 0xa23d9c: r0 = false
    //     0xa23d9c: add             x0, NULL, #0x30  ; false
    // 0xa23da0: b               #0xa23da8
    // 0xa23da4: mov             x0, x1
    // 0xa23da8: LeaveFrame
    //     0xa23da8: mov             SP, fp
    //     0xa23dac: ldp             fp, lr, [SP], #0x10
    // 0xa23db0: ret
    //     0xa23db0: ret             
    // 0xa23db4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa23db4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa23db8: b               #0xa23d24
  }
  [closure] bool <anonymous closure>(dynamic, SubscriptionItemV2) {
    // ** addr: 0xa23dbc, size: 0x84
    // 0xa23dbc: EnterFrame
    //     0xa23dbc: stp             fp, lr, [SP, #-0x10]!
    //     0xa23dc0: mov             fp, SP
    // 0xa23dc4: AllocStack(0x10)
    //     0xa23dc4: sub             SP, SP, #0x10
    // 0xa23dc8: ldr             x0, [fp, #0x18]
    // 0xa23dcc: LoadField: r1 = r0->field_27
    //     0xa23dcc: ldur            x1, [x0, #0x27]
    // 0xa23dd0: CheckStackOverflow
    //     0xa23dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa23dd4: cmp             SP, x16
    //     0xa23dd8: b.ls            #0xa23e2c
    // 0xa23ddc: ldr             x0, [fp, #0x10]
    // 0xa23de0: LoadField: r2 = r0->field_7
    //     0xa23de0: ldur            x2, [x0, #7]
    // 0xa23de4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa23de4: ldur            x0, [x1, #0x17]
    // 0xa23de8: LoadField: r1 = r0->field_a7
    //     0xa23de8: ldur            x1, [x0, #0xa7]
    // 0xa23dec: r16 = Sentinel
    //     0xa23dec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa23df0: cmp             x1, x16
    // 0xa23df4: b.eq            #0xa23e34
    // 0xa23df8: LoadField: r0 = r1->field_7
    //     0xa23df8: ldur            x0, [x1, #7]
    // 0xa23dfc: LoadField: r1 = r0->field_f
    //     0xa23dfc: ldur            x1, [x0, #0xf]
    // 0xa23e00: r0 = LoadClassIdInstr(r2)
    //     0xa23e00: ldur            x0, [x2, #-1]
    //     0xa23e04: ubfx            x0, x0, #0xc, #0x14
    // 0xa23e08: stp             x1, x2, [SP]
    // 0xa23e0c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa23e0c: movz            x17, #0x4c28
    //     0xa23e10: movk            x17, #0x1, lsl #16
    //     0xa23e14: add             lr, x0, x17
    //     0xa23e18: ldr             lr, [x21, lr, lsl #3]
    //     0xa23e1c: blr             lr
    // 0xa23e20: LeaveFrame
    //     0xa23e20: mov             SP, fp
    //     0xa23e24: ldp             fp, lr, [SP], #0x10
    // 0xa23e28: ret
    //     0xa23e28: ret             
    // 0xa23e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa23e2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa23e30: b               #0xa23ddc
    // 0xa23e34: r9 = mobileRechargeArgs
    //     0xa23e34: add             x9, PP, #0x96, lsl #12  ; [pp+0x96ec8] Field <__MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin@3119124625.mobileRechargeArgs>: late (offset: 0xa8)
    //     0xa23e38: ldr             x9, [x9, #0xec8]
    // 0xa23e3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa23e3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getSubscriptionUiData(/* No info */) {
    // ** addr: 0xa23e40, size: 0x1a0
    // 0xa23e40: EnterFrame
    //     0xa23e40: stp             fp, lr, [SP, #-0x10]!
    //     0xa23e44: mov             fp, SP
    // 0xa23e48: AllocStack(0x48)
    //     0xa23e48: sub             SP, SP, #0x48
    // 0xa23e4c: SetupParameters(__MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin this /* r1 => r0, fp-0x8 */)
    //     0xa23e4c: mov             x0, x1
    //     0xa23e50: stur            x1, [fp, #-8]
    // 0xa23e54: CheckStackOverflow
    //     0xa23e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa23e58: cmp             SP, x16
    //     0xa23e5c: b.ls            #0xa23fb4
    // 0xa23e60: r1 = Null
    //     0xa23e60: mov             x1, NULL
    // 0xa23e64: r2 = 12
    //     0xa23e64: movz            x2, #0xc
    // 0xa23e68: r0 = AllocateArray()
    //     0xa23e68: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa23e6c: r16 = "receiverIdentifier"
    //     0xa23e6c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a70] "receiverIdentifier"
    //     0xa23e70: ldr             x16, [x16, #0xa70]
    // 0xa23e74: ArrayStore: r0[0] = r16  ; List_8
    //     0xa23e74: stur            x16, [x0, #0x17]
    // 0xa23e78: ldur            x1, [fp, #-8]
    // 0xa23e7c: LoadField: r2 = r1->field_a7
    //     0xa23e7c: ldur            x2, [x1, #0xa7]
    // 0xa23e80: r16 = Sentinel
    //     0xa23e80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa23e84: cmp             x2, x16
    // 0xa23e88: b.eq            #0xa23fbc
    // 0xa23e8c: LoadField: r3 = r2->field_7
    //     0xa23e8c: ldur            x3, [x2, #7]
    // 0xa23e90: LoadField: r2 = r3->field_f
    //     0xa23e90: ldur            x2, [x3, #0xf]
    // 0xa23e94: StoreField: r0->field_1f = r2
    //     0xa23e94: stur            x2, [x0, #0x1f]
    // 0xa23e98: r16 = "airtimeType"
    //     0xa23e98: add             x16, PP, #0x53, lsl #12  ; [pp+0x53068] "airtimeType"
    //     0xa23e9c: ldr             x16, [x16, #0x68]
    // 0xa23ea0: StoreField: r0->field_27 = r16
    //     0xa23ea0: stur            x16, [x0, #0x27]
    // 0xa23ea4: LoadField: r2 = r1->field_af
    //     0xa23ea4: ldur            x2, [x1, #0xaf]
    // 0xa23ea8: r16 = Sentinel
    //     0xa23ea8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa23eac: cmp             x2, x16
    // 0xa23eb0: b.eq            #0xa23fc8
    // 0xa23eb4: StoreField: r0->field_2f = r2
    //     0xa23eb4: stur            x2, [x0, #0x2f]
    // 0xa23eb8: r16 = "telcoOperator"
    //     0xa23eb8: add             x16, PP, #0x22, lsl #12  ; [pp+0x220f0] "telcoOperator"
    //     0xa23ebc: ldr             x16, [x16, #0xf0]
    // 0xa23ec0: StoreField: r0->field_37 = r16
    //     0xa23ec0: stur            x16, [x0, #0x37]
    // 0xa23ec4: LoadField: r2 = r1->field_b7
    //     0xa23ec4: ldur            x2, [x1, #0xb7]
    // 0xa23ec8: r16 = Sentinel
    //     0xa23ec8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa23ecc: cmp             x2, x16
    // 0xa23ed0: b.eq            #0xa23fd4
    // 0xa23ed4: StoreField: r0->field_3f = r2
    //     0xa23ed4: stur            x2, [x0, #0x3f]
    // 0xa23ed8: r16 = <String, String>
    //     0xa23ed8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa23edc: ldr             x16, [x16, #0xba8]
    // 0xa23ee0: stp             x0, x16, [SP]
    // 0xa23ee4: r0 = Map._fromLiteral()
    //     0xa23ee4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa23ee8: mov             x3, x0
    // 0xa23eec: ldur            x0, [fp, #-8]
    // 0xa23ef0: stur            x3, [fp, #-0x28]
    // 0xa23ef4: LoadField: r1 = r0->field_a7
    //     0xa23ef4: ldur            x1, [x0, #0xa7]
    // 0xa23ef8: LoadField: r2 = r1->field_7
    //     0xa23ef8: ldur            x2, [x1, #7]
    // 0xa23efc: LoadField: r4 = r2->field_7
    //     0xa23efc: ldur            x4, [x2, #7]
    // 0xa23f00: stur            x4, [fp, #-0x20]
    // 0xa23f04: LoadField: r5 = r2->field_f
    //     0xa23f04: ldur            x5, [x2, #0xf]
    // 0xa23f08: stur            x5, [fp, #-0x18]
    // 0xa23f0c: ArrayLoad: r6 = r2[0]  ; List_8
    //     0xa23f0c: ldur            x6, [x2, #0x17]
    // 0xa23f10: stur            x6, [fp, #-0x10]
    // 0xa23f14: r1 = false
    //     0xa23f14: add             x1, NULL, #0x30  ; false
    // 0xa23f18: r2 = "PAY_BILL"
    //     0xa23f18: add             x2, PP, #0x28, lsl #12  ; [pp+0x28dc8] "PAY_BILL"
    //     0xa23f1c: ldr             x2, [x2, #0xdc8]
    // 0xa23f20: r0 = getMoneyInputFormatListForTransaction()
    //     0xa23f20: bl              #0x477c60  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getMoneyInputFormatListForTransaction
    // 0xa23f24: r0 = ChangeOperatorCta()
    //     0xa23f24: bl              #0x59829c  ; AllocateChangeOperatorCtaStub -> ChangeOperatorCta (size=0x28)
    // 0xa23f28: mov             x1, x0
    // 0xa23f2c: r0 = false
    //     0xa23f2c: add             x0, NULL, #0x30  ; false
    // 0xa23f30: stur            x1, [fp, #-0x38]
    // 0xa23f34: StoreField: r1->field_f = r0
    //     0xa23f34: stur            x0, [x1, #0xf]
    // 0xa23f38: StoreField: r1->field_1f = r0
    //     0xa23f38: stur            x0, [x1, #0x1f]
    // 0xa23f3c: ldur            x0, [fp, #-8]
    // 0xa23f40: LoadField: r2 = r0->field_b7
    //     0xa23f40: ldur            x2, [x0, #0xb7]
    // 0xa23f44: stur            x2, [fp, #-0x30]
    // 0xa23f48: r0 = SubscriptionUiData()
    //     0xa23f48: bl              #0x47774c  ; AllocateSubscriptionUiDataStub -> SubscriptionUiData (size=0x80)
    // 0xa23f4c: r1 = "AIRTIME"
    //     0xa23f4c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f378] "AIRTIME"
    //     0xa23f50: ldr             x1, [x1, #0x378]
    // 0xa23f54: StoreField: r0->field_7 = r1
    //     0xa23f54: stur            x1, [x0, #7]
    // 0xa23f58: ldur            x1, [fp, #-0x20]
    // 0xa23f5c: StoreField: r0->field_f = r1
    //     0xa23f5c: stur            x1, [x0, #0xf]
    // 0xa23f60: ldur            x2, [fp, #-0x18]
    // 0xa23f64: ArrayStore: r0[0] = r2  ; List_8
    //     0xa23f64: stur            x2, [x0, #0x17]
    // 0xa23f68: r3 = "assets/global_avatar.png"
    //     0xa23f68: add             x3, PP, #0x53, lsl #12  ; [pp+0x539e8] "assets/global_avatar.png"
    //     0xa23f6c: ldr             x3, [x3, #0x9e8]
    // 0xa23f70: StoreField: r0->field_1f = r3
    //     0xa23f70: stur            x3, [x0, #0x1f]
    // 0xa23f74: StoreField: r0->field_27 = r1
    //     0xa23f74: stur            x1, [x0, #0x27]
    // 0xa23f78: StoreField: r0->field_2f = r2
    //     0xa23f78: stur            x2, [x0, #0x2f]
    // 0xa23f7c: ldur            x1, [fp, #-0x10]
    // 0xa23f80: StoreField: r0->field_37 = r1
    //     0xa23f80: stur            x1, [x0, #0x37]
    // 0xa23f84: ldur            x1, [fp, #-0x28]
    // 0xa23f88: StoreField: r0->field_57 = r1
    //     0xa23f88: stur            x1, [x0, #0x57]
    // 0xa23f8c: r1 = Instance_SubscriptionFlow
    //     0xa23f8c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e758] Obj!SubscriptionFlow@145199b1
    //     0xa23f90: ldr             x1, [x1, #0x758]
    // 0xa23f94: StoreField: r0->field_5f = r1
    //     0xa23f94: stur            x1, [x0, #0x5f]
    // 0xa23f98: ldur            x1, [fp, #-0x38]
    // 0xa23f9c: StoreField: r0->field_6f = r1
    //     0xa23f9c: stur            x1, [x0, #0x6f]
    // 0xa23fa0: ldur            x1, [fp, #-0x30]
    // 0xa23fa4: StoreField: r0->field_77 = r1
    //     0xa23fa4: stur            x1, [x0, #0x77]
    // 0xa23fa8: LeaveFrame
    //     0xa23fa8: mov             SP, fp
    //     0xa23fac: ldp             fp, lr, [SP], #0x10
    // 0xa23fb0: ret
    //     0xa23fb0: ret             
    // 0xa23fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa23fb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa23fb8: b               #0xa23e60
    // 0xa23fbc: r9 = mobileRechargeArgs
    //     0xa23fbc: add             x9, PP, #0x96, lsl #12  ; [pp+0x96ec8] Field <__MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin@3119124625.mobileRechargeArgs>: late (offset: 0xa8)
    //     0xa23fc0: ldr             x9, [x9, #0xec8]
    // 0xa23fc4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa23fc4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa23fc8: r9 = selectedAirtimeType
    //     0xa23fc8: add             x9, PP, #0x96, lsl #12  ; [pp+0x96f10] Field <__MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin@3119124625.selectedAirtimeType>: late (offset: 0xb0)
    //     0xa23fcc: ldr             x9, [x9, #0xf10]
    // 0xa23fd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa23fd0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa23fd4: r9 = selectedOperator
    //     0xa23fd4: add             x9, PP, #0x96, lsl #12  ; [pp+0x96f18] Field <__MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin@3119124625.selectedOperator>: late (offset: 0xb8)
    //     0xa23fd8: ldr             x9, [x9, #0xf18]
    // 0xa23fdc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa23fdc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void navigateToLoyaltyHubPage(dynamic) {
    // ** addr: 0xa23fe0, size: 0x34
    // 0xa23fe0: EnterFrame
    //     0xa23fe0: stp             fp, lr, [SP, #-0x10]!
    //     0xa23fe4: mov             fp, SP
    // 0xa23fe8: ldr             x0, [fp, #0x10]
    // 0xa23fec: LoadField: r1 = r0->field_27
    //     0xa23fec: ldur            x1, [x0, #0x27]
    // 0xa23ff0: CheckStackOverflow
    //     0xa23ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa23ff4: cmp             SP, x16
    //     0xa23ff8: b.ls            #0xa2400c
    // 0xa23ffc: r0 = navigateToLoyaltyHubPage()
    //     0xa23ffc: bl              #0xa24014  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] __MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin::navigateToLoyaltyHubPage
    // 0xa24000: LeaveFrame
    //     0xa24000: mov             SP, fp
    //     0xa24004: ldp             fp, lr, [SP], #0x10
    // 0xa24008: ret
    //     0xa24008: ret             
    // 0xa2400c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2400c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa24010: b               #0xa23ffc
  }
  _ navigateToLoyaltyHubPage(/* No info */) {
    // ** addr: 0xa24014, size: 0x1c0
    // 0xa24014: EnterFrame
    //     0xa24014: stp             fp, lr, [SP, #-0x10]!
    //     0xa24018: mov             fp, SP
    // 0xa2401c: AllocStack(0x30)
    //     0xa2401c: sub             SP, SP, #0x30
    // 0xa24020: SetupParameters(__MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin this /* r1 => r0, fp-0x10 */)
    //     0xa24020: mov             x0, x1
    //     0xa24024: stur            x1, [fp, #-0x10]
    // 0xa24028: CheckStackOverflow
    //     0xa24028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2402c: cmp             SP, x16
    //     0xa24030: b.ls            #0xa241ac
    // 0xa24034: LoadField: r1 = r0->field_87
    //     0xa24034: ldur            x1, [x0, #0x87]
    // 0xa24038: r16 = Sentinel
    //     0xa24038: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa2403c: cmp             x1, x16
    // 0xa24040: b.eq            #0xa241b4
    // 0xa24044: LoadField: r3 = r1->field_97
    //     0xa24044: ldur            x3, [x1, #0x97]
    // 0xa24048: stur            x3, [fp, #-8]
    // 0xa2404c: cmp             x3, NULL
    // 0xa24050: b.eq            #0xa240e8
    // 0xa24054: r1 = Null
    //     0xa24054: mov             x1, NULL
    // 0xa24058: r2 = 8
    //     0xa24058: movz            x2, #0x8
    // 0xa2405c: r0 = AllocateArray()
    //     0xa2405c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa24060: stur            x0, [fp, #-0x18]
    // 0xa24064: r16 = "screenName"
    //     0xa24064: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xa24068: ldr             x16, [x16, #0x498]
    // 0xa2406c: ArrayStore: r0[0] = r16  ; List_8
    //     0xa2406c: stur            x16, [x0, #0x17]
    // 0xa24070: r1 = _ConstMap len:37
    //     0xa24070: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e2b8] Map<MobileRecharge, dynamic>(37)
    //     0xa24074: ldr             x1, [x1, #0x2b8]
    // 0xa24078: r2 = Instance_MobileRecharge
    //     0xa24078: add             x2, PP, #0x67, lsl #12  ; [pp+0x67490] Obj!MobileRecharge@14517171
    //     0xa2407c: ldr             x2, [x2, #0x490]
    // 0xa24080: r0 = []()
    //     0xa24080: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa24084: ldur            x1, [fp, #-0x18]
    // 0xa24088: add             x25, x1, #0x1f
    // 0xa2408c: str             x0, [x25]
    // 0xa24090: tbz             w0, #0, #0xa240ac
    // 0xa24094: ldurb           w16, [x1, #-1]
    // 0xa24098: ldurb           w17, [x0, #-1]
    // 0xa2409c: and             x16, x17, x16, lsr #2
    // 0xa240a0: tst             x16, HEAP, lsr #32
    // 0xa240a4: b.eq            #0xa240ac
    // 0xa240a8: r0 = ArrayWriteBarrier()
    //     0xa240a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa240ac: ldur            x0, [fp, #-0x18]
    // 0xa240b0: r16 = "action"
    //     0xa240b0: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xa240b4: StoreField: r0->field_27 = r16
    //     0xa240b4: stur            x16, [x0, #0x27]
    // 0xa240b8: r16 = "TapOnLoyaltyPointsMobileRechargeDeeplink"
    //     0xa240b8: add             x16, PP, #0x67, lsl #12  ; [pp+0x67498] "TapOnLoyaltyPointsMobileRechargeDeeplink"
    //     0xa240bc: ldr             x16, [x16, #0x498]
    // 0xa240c0: StoreField: r0->field_2f = r16
    //     0xa240c0: stur            x16, [x0, #0x2f]
    // 0xa240c4: r16 = <String, dynamic>
    //     0xa240c4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa240c8: stp             x0, x16, [SP]
    // 0xa240cc: r0 = Map._fromLiteral()
    //     0xa240cc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa240d0: str             x0, [SP]
    // 0xa240d4: ldur            x1, [fp, #-8]
    // 0xa240d8: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0xa240d8: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0xa240dc: ldr             x4, [x4, #0x320]
    // 0xa240e0: r0 = trackLoyaltyPointsEvents()
    //     0xa240e0: bl              #0x4045c0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackLoyaltyPointsEvents
    // 0xa240e4: ldur            x0, [fp, #-0x10]
    // 0xa240e8: LoadField: r1 = r0->field_97
    //     0xa240e8: ldur            x1, [x0, #0x97]
    // 0xa240ec: r16 = Sentinel
    //     0xa240ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa240f0: cmp             x1, x16
    // 0xa240f4: b.eq            #0xa241c0
    // 0xa240f8: stur            x1, [fp, #-8]
    // 0xa240fc: r0 = ResetMobileRechargeBlocEvent()
    //     0xa240fc: bl              #0x596260  ; AllocateResetMobileRechargeBlocEventStub -> ResetMobileRechargeBlocEvent (size=0x18)
    // 0xa24100: mov             x1, x0
    // 0xa24104: r0 = const []
    //     0xa24104: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa24108: ldr             x0, [x0, #0xf90]
    // 0xa2410c: StoreField: r1->field_7 = r0
    //     0xa2410c: stur            x0, [x1, #7]
    // 0xa24110: mov             x2, x1
    // 0xa24114: ldur            x1, [fp, #-8]
    // 0xa24118: r0 = add()
    //     0xa24118: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa2411c: ldur            x0, [fp, #-0x10]
    // 0xa24120: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa24120: ldur            x1, [x0, #0x17]
    // 0xa24124: cmp             x1, NULL
    // 0xa24128: b.eq            #0xa241cc
    // 0xa2412c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa2412c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa24130: r0 = of()
    //     0xa24130: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xa24134: stur            x0, [fp, #-8]
    // 0xa24138: r1 = 1
    //     0xa24138: movz            x1, #0x1
    // 0xa2413c: r0 = AllocateContext()
    //     0xa2413c: bl              #0x136de9c  ; AllocateContextStub
    // 0xa24140: mov             x1, x0
    // 0xa24144: r0 = "/"
    //     0xa24144: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xa24148: ArrayStore: r1[0] = r0  ; List_8
    //     0xa24148: stur            x0, [x1, #0x17]
    // 0xa2414c: mov             x2, x1
    // 0xa24150: r1 = Function '<anonymous closure>': static.
    //     0xa24150: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0xa24154: ldr             x1, [x1, #0xf30]
    // 0xa24158: r0 = AllocateClosure()
    //     0xa24158: bl              #0x136e268  ; AllocateClosureStub
    // 0xa2415c: ldur            x1, [fp, #-8]
    // 0xa24160: mov             x2, x0
    // 0xa24164: r0 = popUntil()
    //     0xa24164: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0xa24168: ldur            x0, [fp, #-0x10]
    // 0xa2416c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa2416c: ldur            x1, [x0, #0x17]
    // 0xa24170: cmp             x1, NULL
    // 0xa24174: b.eq            #0xa241d0
    // 0xa24178: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa24178: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa2417c: r0 = of()
    //     0xa2417c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xa24180: r16 = <Object?>
    //     0xa24180: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xa24184: stp             x0, x16, [SP, #8]
    // 0xa24188: r16 = "/loyalty-points-home"
    //     0xa24188: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1b0] "/loyalty-points-home"
    //     0xa2418c: ldr             x16, [x16, #0x1b0]
    // 0xa24190: str             x16, [SP]
    // 0xa24194: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa24194: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa24198: r0 = pushNamed()
    //     0xa24198: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0xa2419c: r0 = Null
    //     0xa2419c: mov             x0, NULL
    // 0xa241a0: LeaveFrame
    //     0xa241a0: mov             SP, fp
    //     0xa241a4: ldp             fp, lr, [SP], #0x10
    // 0xa241a8: ret
    //     0xa241a8: ret             
    // 0xa241ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa241ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa241b0: b               #0xa24034
    // 0xa241b4: r9 = _appStateBloc
    //     0xa241b4: add             x9, PP, #0x96, lsl #12  ; [pp+0x96f00] Field <__MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin@3119124625._appStateBloc@4229212007>: late (offset: 0x88)
    //     0xa241b8: ldr             x9, [x9, #0xf00]
    // 0xa241bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa241bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa241c0: r9 = _mobileRechargeBloc
    //     0xa241c0: add             x9, PP, #0x96, lsl #12  ; [pp+0x96ed0] Field <__MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin@3119124625._mobileRechargeBloc@4229212007>: late (offset: 0x98)
    //     0xa241c4: ldr             x9, [x9, #0xed0]
    // 0xa241c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa241c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa241cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa241cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa241d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa241d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _hideProcessingScreen(/* No info */) {
    // ** addr: 0xa241d4, size: 0x68
    // 0xa241d4: EnterFrame
    //     0xa241d4: stp             fp, lr, [SP, #-0x10]!
    //     0xa241d8: mov             fp, SP
    // 0xa241dc: AllocStack(0x18)
    //     0xa241dc: sub             SP, SP, #0x18
    // 0xa241e0: SetupParameters(__MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin this /* r1 => r1, fp-0x8 */)
    //     0xa241e0: stur            x1, [fp, #-8]
    // 0xa241e4: CheckStackOverflow
    //     0xa241e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa241e8: cmp             SP, x16
    //     0xa241ec: b.ls            #0xa24230
    // 0xa241f0: LoadField: r0 = r1->field_bf
    //     0xa241f0: ldur            x0, [x1, #0xbf]
    // 0xa241f4: tbnz            w0, #4, #0xa24214
    // 0xa241f8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa241f8: ldur            x0, [x1, #0x17]
    // 0xa241fc: cmp             x0, NULL
    // 0xa24200: b.eq            #0xa24238
    // 0xa24204: r16 = <Object?>
    //     0xa24204: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xa24208: stp             x0, x16, [SP]
    // 0xa2420c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa2420c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa24210: r0 = pop()
    //     0xa24210: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xa24214: ldur            x1, [fp, #-8]
    // 0xa24218: r2 = false
    //     0xa24218: add             x2, NULL, #0x30  ; false
    // 0xa2421c: StoreField: r1->field_bf = r2
    //     0xa2421c: stur            x2, [x1, #0xbf]
    // 0xa24220: r0 = Null
    //     0xa24220: mov             x0, NULL
    // 0xa24224: LeaveFrame
    //     0xa24224: mov             SP, fp
    //     0xa24228: ldp             fp, lr, [SP], #0x10
    // 0xa2422c: ret
    //     0xa2422c: ret             
    // 0xa24230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa24230: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa24234: b               #0xa241f0
    // 0xa24238: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa24238: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _listenToAirtimePreValidationCubit(dynamic, MRPreValidationState) {
    // ** addr: 0xa24338, size: 0x38
    // 0xa24338: EnterFrame
    //     0xa24338: stp             fp, lr, [SP, #-0x10]!
    //     0xa2433c: mov             fp, SP
    // 0xa24340: ldr             x0, [fp, #0x18]
    // 0xa24344: LoadField: r1 = r0->field_27
    //     0xa24344: ldur            x1, [x0, #0x27]
    // 0xa24348: CheckStackOverflow
    //     0xa24348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2434c: cmp             SP, x16
    //     0xa24350: b.ls            #0xa24368
    // 0xa24354: ldr             x2, [fp, #0x10]
    // 0xa24358: r0 = _listenToAirtimePreValidationCubit()
    //     0xa24358: bl              #0xa24370  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] __MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin::_listenToAirtimePreValidationCubit
    // 0xa2435c: LeaveFrame
    //     0xa2435c: mov             SP, fp
    //     0xa24360: ldp             fp, lr, [SP], #0x10
    // 0xa24364: ret
    //     0xa24364: ret             
    // 0xa24368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa24368: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2436c: b               #0xa24354
  }
  _ _listenToAirtimePreValidationCubit(/* No info */) {
    // ** addr: 0xa24370, size: 0xa8
    // 0xa24370: EnterFrame
    //     0xa24370: stp             fp, lr, [SP, #-0x10]!
    //     0xa24374: mov             fp, SP
    // 0xa24378: CheckStackOverflow
    //     0xa24378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2437c: cmp             SP, x16
    //     0xa24380: b.ls            #0xa24404
    // 0xa24384: r0 = LoadClassIdInstr(r2)
    //     0xa24384: ldur            x0, [x2, #-1]
    //     0xa24388: ubfx            x0, x0, #0xc, #0x14
    // 0xa2438c: r17 = 16110
    //     0xa2438c: movz            x17, #0x3eee
    // 0xa24390: cmp             x0, x17
    // 0xa24394: b.ne            #0xa243e4
    // 0xa24398: LoadField: r3 = r2->field_f
    //     0xa24398: ldur            x3, [x2, #0xf]
    // 0xa2439c: mov             x0, x3
    // 0xa243a0: stur            x0, [x1, #0x9f]
    // 0xa243a4: ldurb           w16, [x1, #-1]
    // 0xa243a8: ldurb           w17, [x0, #-1]
    // 0xa243ac: and             x16, x17, x16, lsr #2
    // 0xa243b0: tst             x16, HEAP, lsr #32
    // 0xa243b4: b.eq            #0xa243bc
    // 0xa243b8: r0 = WriteBarrierWrappers()
    //     0xa243b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa243bc: cmp             x3, NULL
    // 0xa243c0: b.eq            #0xa243cc
    // 0xa243c4: r0 = _proceedToTransactionWithCoupon()
    //     0xa243c4: bl              #0xa24708  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] __MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin::_proceedToTransactionWithCoupon
    // 0xa243c8: b               #0xa243f4
    // 0xa243cc: LoadField: r2 = r1->field_a7
    //     0xa243cc: ldur            x2, [x1, #0xa7]
    // 0xa243d0: r16 = Sentinel
    //     0xa243d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa243d4: cmp             x2, x16
    // 0xa243d8: b.eq            #0xa2440c
    // 0xa243dc: r0 = _proceedToTransaction()
    //     0xa243dc: bl              #0xa24500  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] __MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin::_proceedToTransaction
    // 0xa243e0: b               #0xa243f4
    // 0xa243e4: r17 = 16111
    //     0xa243e4: movz            x17, #0x3eef
    // 0xa243e8: cmp             x0, x17
    // 0xa243ec: b.ne            #0xa243f4
    // 0xa243f0: r0 = _resetCouponState()
    //     0xa243f0: bl              #0xa24418  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] __MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin::_resetCouponState
    // 0xa243f4: r0 = Null
    //     0xa243f4: mov             x0, NULL
    // 0xa243f8: LeaveFrame
    //     0xa243f8: mov             SP, fp
    //     0xa243fc: ldp             fp, lr, [SP], #0x10
    // 0xa24400: ret
    //     0xa24400: ret             
    // 0xa24404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa24404: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa24408: b               #0xa24384
    // 0xa2440c: r9 = mobileRechargeArgs
    //     0xa2440c: add             x9, PP, #0x96, lsl #12  ; [pp+0x96ec8] Field <__MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin@3119124625.mobileRechargeArgs>: late (offset: 0xa8)
    //     0xa24410: ldr             x9, [x9, #0xec8]
    // 0xa24414: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa24414: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _resetCouponState(/* No info */) {
    // ** addr: 0xa24418, size: 0xe8
    // 0xa24418: EnterFrame
    //     0xa24418: stp             fp, lr, [SP, #-0x10]!
    //     0xa2441c: mov             fp, SP
    // 0xa24420: CheckStackOverflow
    //     0xa24420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa24424: cmp             SP, x16
    //     0xa24428: b.ls            #0xa244f4
    // 0xa2442c: LoadField: r0 = r1->field_f
    //     0xa2442c: ldur            x0, [x1, #0xf]
    // 0xa24430: cmp             x0, NULL
    // 0xa24434: b.eq            #0xa244fc
    // 0xa24438: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa24438: ldur            x2, [x0, #0x17]
    // 0xa2443c: cmp             x2, NULL
    // 0xa24440: b.eq            #0xa24458
    // 0xa24444: LoadField: r0 = r2->field_7
    //     0xa24444: ldur            x0, [x2, #7]
    // 0xa24448: cmp             x0, NULL
    // 0xa2444c: b.eq            #0xa24458
    // 0xa24450: r3 = ""
    //     0xa24450: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa24454: StoreField: r0->field_37 = r3
    //     0xa24454: stur            x3, [x0, #0x37]
    // 0xa24458: cmp             x2, NULL
    // 0xa2445c: b.eq            #0xa24470
    // 0xa24460: LoadField: r0 = r2->field_7
    //     0xa24460: ldur            x0, [x2, #7]
    // 0xa24464: cmp             x0, NULL
    // 0xa24468: b.eq            #0xa24470
    // 0xa2446c: StoreField: r0->field_5f = rNULL
    //     0xa2446c: stur            NULL, [x0, #0x5f]
    // 0xa24470: cmp             x2, NULL
    // 0xa24474: b.eq            #0xa2448c
    // 0xa24478: LoadField: r0 = r2->field_7
    //     0xa24478: ldur            x0, [x2, #7]
    // 0xa2447c: cmp             x0, NULL
    // 0xa24480: b.eq            #0xa2448c
    // 0xa24484: r3 = true
    //     0xa24484: add             x3, NULL, #0x20  ; true
    // 0xa24488: StoreField: r0->field_47 = r3
    //     0xa24488: stur            x3, [x0, #0x47]
    // 0xa2448c: cmp             x2, NULL
    // 0xa24490: b.eq            #0xa244c4
    // 0xa24494: LoadField: r0 = r2->field_7
    //     0xa24494: ldur            x0, [x2, #7]
    // 0xa24498: cmp             x0, NULL
    // 0xa2449c: b.eq            #0xa244c4
    // 0xa244a0: LoadField: r3 = r0->field_6f
    //     0xa244a0: ldur            x3, [x0, #0x6f]
    // 0xa244a4: tbz             w3, #4, #0xa244c4
    // 0xa244a8: r0 = Instance_CouponAirtimeOfferType
    //     0xa244a8: add             x0, PP, #0x67, lsl #12  ; [pp+0x671c0] Obj!CouponAirtimeOfferType@1451a611
    //     0xa244ac: ldr             x0, [x0, #0x1c0]
    // 0xa244b0: StoreField: r2->field_27 = r0
    //     0xa244b0: stur            x0, [x2, #0x27]
    // 0xa244b4: r0 = Null
    //     0xa244b4: mov             x0, NULL
    // 0xa244b8: LeaveFrame
    //     0xa244b8: mov             SP, fp
    //     0xa244bc: ldp             fp, lr, [SP], #0x10
    // 0xa244c0: ret
    //     0xa244c0: ret             
    // 0xa244c4: r0 = build()
    //     0xa244c4: bl              #0x7b8c38  ; [package:flutter/src/widgets/pop_scope.dart] _PopScopeState::build
    // 0xa244c8: cmp             x0, NULL
    // 0xa244cc: b.eq            #0xa244e4
    // 0xa244d0: LoadField: r1 = r0->field_7
    //     0xa244d0: ldur            x1, [x0, #7]
    // 0xa244d4: cmp             x1, NULL
    // 0xa244d8: b.eq            #0xa244e4
    // 0xa244dc: r2 = false
    //     0xa244dc: add             x2, NULL, #0x30  ; false
    // 0xa244e0: StoreField: r1->field_6f = r2
    //     0xa244e0: stur            x2, [x1, #0x6f]
    // 0xa244e4: r0 = Null
    //     0xa244e4: mov             x0, NULL
    // 0xa244e8: LeaveFrame
    //     0xa244e8: mov             SP, fp
    //     0xa244ec: ldp             fp, lr, [SP], #0x10
    // 0xa244f0: ret
    //     0xa244f0: ret             
    // 0xa244f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa244f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa244f8: b               #0xa2442c
    // 0xa244fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa244fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _proceedToTransaction(/* No info */) {
    // ** addr: 0xa24500, size: 0xb0
    // 0xa24500: EnterFrame
    //     0xa24500: stp             fp, lr, [SP, #-0x10]!
    //     0xa24504: mov             fp, SP
    // 0xa24508: AllocStack(0x10)
    //     0xa24508: sub             SP, SP, #0x10
    // 0xa2450c: SetupParameters(__MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xa2450c: stur            x1, [fp, #-8]
    //     0xa24510: mov             x16, x2
    //     0xa24514: mov             x2, x1
    //     0xa24518: mov             x1, x16
    // 0xa2451c: CheckStackOverflow
    //     0xa2451c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa24520: cmp             SP, x16
    //     0xa24524: b.ls            #0xa245a8
    // 0xa24528: mov             x0, x1
    // 0xa2452c: stur            x0, [x2, #0xa7]
    // 0xa24530: ldurb           w16, [x2, #-1]
    // 0xa24534: ldurb           w17, [x0, #-1]
    // 0xa24538: and             x16, x17, x16, lsr #2
    // 0xa2453c: tst             x16, HEAP, lsr #32
    // 0xa24540: b.eq            #0xa24548
    // 0xa24544: r0 = WriteBarrierWrappers()
    //     0xa24544: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa24548: LoadField: r0 = r1->field_7
    //     0xa24548: ldur            x0, [x1, #7]
    // 0xa2454c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa2454c: ldur            x1, [x0, #0x17]
    // 0xa24550: r0 = safelyParseDouble()
    //     0xa24550: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xa24554: ldur            x1, [fp, #-8]
    // 0xa24558: stur            d0, [fp, #-0x10]
    // 0xa2455c: r0 = _fastRechargeUpperLimit()
    //     0xa2455c: bl              #0x5b4718  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::_fastRechargeUpperLimit
    // 0xa24560: mov             v1.16b, v0.16b
    // 0xa24564: ldur            d0, [fp, #-0x10]
    // 0xa24568: fcmp            d1, d0
    // 0xa2456c: b.lt            #0xa2458c
    // 0xa24570: r0 = isFastRechargeEnabled()
    //     0xa24570: bl              #0x59d9b4  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFastRechargeEnabled
    // 0xa24574: tbnz            w0, #4, #0xa2458c
    // 0xa24578: r0 = isMyWalletNumberSelected()
    //     0xa24578: bl              #0x59d8bc  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isMyWalletNumberSelected
    // 0xa2457c: tbnz            w0, #4, #0xa2458c
    // 0xa24580: ldur            x1, [fp, #-8]
    // 0xa24584: r0 = _proceedToPinlessTransaction()
    //     0xa24584: bl              #0xa245b0  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] __MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin::_proceedToPinlessTransaction
    // 0xa24588: b               #0xa24598
    // 0xa2458c: ldur            x1, [fp, #-8]
    // 0xa24590: LoadField: r2 = r1->field_a7
    //     0xa24590: ldur            x2, [x1, #0xa7]
    // 0xa24594: r0 = _navigateToPinPage()
    //     0xa24594: bl              #0x59ca64  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::_navigateToPinPage
    // 0xa24598: r0 = Null
    //     0xa24598: mov             x0, NULL
    // 0xa2459c: LeaveFrame
    //     0xa2459c: mov             SP, fp
    //     0xa245a0: ldp             fp, lr, [SP], #0x10
    // 0xa245a4: ret
    //     0xa245a4: ret             
    // 0xa245a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa245a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa245ac: b               #0xa24528
  }
  _ _proceedToPinlessTransaction(/* No info */) {
    // ** addr: 0xa245b0, size: 0x158
    // 0xa245b0: EnterFrame
    //     0xa245b0: stp             fp, lr, [SP, #-0x10]!
    //     0xa245b4: mov             fp, SP
    // 0xa245b8: AllocStack(0x38)
    //     0xa245b8: sub             SP, SP, #0x38
    // 0xa245bc: SetupParameters(__MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin this /* r1 => r1, fp-0x20 */)
    //     0xa245bc: stur            x1, [fp, #-0x20]
    // 0xa245c0: CheckStackOverflow
    //     0xa245c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa245c4: cmp             SP, x16
    //     0xa245c8: b.ls            #0xa246dc
    // 0xa245cc: LoadField: r0 = r1->field_a7
    //     0xa245cc: ldur            x0, [x1, #0xa7]
    // 0xa245d0: r16 = Sentinel
    //     0xa245d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa245d4: cmp             x0, x16
    // 0xa245d8: b.eq            #0xa246e4
    // 0xa245dc: LoadField: r2 = r0->field_7
    //     0xa245dc: ldur            x2, [x0, #7]
    // 0xa245e0: stur            x2, [fp, #-0x18]
    // 0xa245e4: LoadField: r0 = r2->field_7
    //     0xa245e4: ldur            x0, [x2, #7]
    // 0xa245e8: stur            x0, [fp, #-0x10]
    // 0xa245ec: LoadField: r3 = r2->field_f
    //     0xa245ec: ldur            x3, [x2, #0xf]
    // 0xa245f0: stur            x3, [fp, #-8]
    // 0xa245f4: r0 = ContactDataModel()
    //     0xa245f4: bl              #0x599468  ; AllocateContactDataModelStub -> ContactDataModel (size=0x20)
    // 0xa245f8: mov             x1, x0
    // 0xa245fc: ldur            x0, [fp, #-0x10]
    // 0xa24600: stur            x1, [fp, #-0x28]
    // 0xa24604: StoreField: r1->field_7 = r0
    //     0xa24604: stur            x0, [x1, #7]
    // 0xa24608: ldur            x0, [fp, #-8]
    // 0xa2460c: StoreField: r1->field_f = r0
    //     0xa2460c: stur            x0, [x1, #0xf]
    // 0xa24610: r2 = "AIRTIME"
    //     0xa24610: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f378] "AIRTIME"
    //     0xa24614: ldr             x2, [x2, #0x378]
    // 0xa24618: ArrayStore: r1[0] = r2  ; List_8
    //     0xa24618: stur            x2, [x1, #0x17]
    // 0xa2461c: ldur            x2, [fp, #-0x18]
    // 0xa24620: LoadField: r3 = r2->field_57
    //     0xa24620: ldur            x3, [x2, #0x57]
    // 0xa24624: stur            x3, [fp, #-0x10]
    // 0xa24628: r0 = SelectedMobileOperator()
    //     0xa24628: bl              #0x36fb18  ; AllocateSelectedMobileOperatorStub -> SelectedMobileOperator (size=0x18)
    // 0xa2462c: mov             x1, x0
    // 0xa24630: ldur            x0, [fp, #-8]
    // 0xa24634: stur            x1, [fp, #-0x38]
    // 0xa24638: StoreField: r1->field_7 = r0
    //     0xa24638: stur            x0, [x1, #7]
    // 0xa2463c: ldur            x0, [fp, #-0x10]
    // 0xa24640: StoreField: r1->field_f = r0
    //     0xa24640: stur            x0, [x1, #0xf]
    // 0xa24644: ldur            x0, [fp, #-0x20]
    // 0xa24648: LoadField: r2 = r0->field_8f
    //     0xa24648: ldur            x2, [x0, #0x8f]
    // 0xa2464c: r16 = Sentinel
    //     0xa2464c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa24650: cmp             x2, x16
    // 0xa24654: b.eq            #0xa246f0
    // 0xa24658: stur            x2, [fp, #-0x30]
    // 0xa2465c: r17 = 359
    //     0xa2465c: movz            x17, #0x167
    // 0xa24660: ldr             x3, [x0, x17]
    // 0xa24664: stur            x3, [fp, #-0x10]
    // 0xa24668: LoadField: r4 = r0->field_9f
    //     0xa24668: ldur            x4, [x0, #0x9f]
    // 0xa2466c: r16 = Sentinel
    //     0xa2466c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa24670: cmp             x4, x16
    // 0xa24674: b.eq            #0xa246fc
    // 0xa24678: stur            x4, [fp, #-8]
    // 0xa2467c: r0 = MobileRechargeTransactionInitiatedEvent()
    //     0xa2467c: bl              #0x599414  ; AllocateMobileRechargeTransactionInitiatedEventStub -> MobileRechargeTransactionInitiatedEvent (size=0x40)
    // 0xa24680: mov             x1, x0
    // 0xa24684: ldur            x0, [fp, #-0x18]
    // 0xa24688: StoreField: r1->field_f = r0
    //     0xa24688: stur            x0, [x1, #0xf]
    // 0xa2468c: ldur            x0, [fp, #-0x28]
    // 0xa24690: ArrayStore: r1[0] = r0  ; List_8
    //     0xa24690: stur            x0, [x1, #0x17]
    // 0xa24694: ldur            x0, [fp, #-0x38]
    // 0xa24698: StoreField: r1->field_1f = r0
    //     0xa24698: stur            x0, [x1, #0x1f]
    // 0xa2469c: ldur            x0, [fp, #-0x10]
    // 0xa246a0: StoreField: r1->field_27 = r0
    //     0xa246a0: stur            x0, [x1, #0x27]
    // 0xa246a4: ldur            x0, [fp, #-8]
    // 0xa246a8: StoreField: r1->field_2f = r0
    //     0xa246a8: stur            x0, [x1, #0x2f]
    // 0xa246ac: r0 = true
    //     0xa246ac: add             x0, NULL, #0x20  ; true
    // 0xa246b0: StoreField: r1->field_37 = r0
    //     0xa246b0: stur            x0, [x1, #0x37]
    // 0xa246b4: r0 = const []
    //     0xa246b4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa246b8: ldr             x0, [x0, #0xf90]
    // 0xa246bc: StoreField: r1->field_7 = r0
    //     0xa246bc: stur            x0, [x1, #7]
    // 0xa246c0: mov             x2, x1
    // 0xa246c4: ldur            x1, [fp, #-0x30]
    // 0xa246c8: r0 = add()
    //     0xa246c8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa246cc: r0 = Null
    //     0xa246cc: mov             x0, NULL
    // 0xa246d0: LeaveFrame
    //     0xa246d0: mov             SP, fp
    //     0xa246d4: ldp             fp, lr, [SP], #0x10
    // 0xa246d8: ret
    //     0xa246d8: ret             
    // 0xa246dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa246dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa246e0: b               #0xa245cc
    // 0xa246e4: r9 = mobileRechargeArgs
    //     0xa246e4: add             x9, PP, #0x96, lsl #12  ; [pp+0x96ec8] Field <__MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin@3119124625.mobileRechargeArgs>: late (offset: 0xa8)
    //     0xa246e8: ldr             x9, [x9, #0xec8]
    // 0xa246ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa246ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa246f0: r9 = _mobileRechargePinBloc
    //     0xa246f0: add             x9, PP, #0x96, lsl #12  ; [pp+0x96e88] Field <__MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin@3119124625._mobileRechargePinBloc@4229212007>: late (offset: 0x90)
    //     0xa246f4: ldr             x9, [x9, #0xe88]
    // 0xa246f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa246f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa246fc: r9 = couponInfo
    //     0xa246fc: add             x9, PP, #0x96, lsl #12  ; [pp+0x96ef8] Field <__MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin@3119124625.couponInfo>: late (offset: 0xa0)
    //     0xa24700: ldr             x9, [x9, #0xef8]
    // 0xa24704: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa24704: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _proceedToTransactionWithCoupon(/* No info */) {
    // ** addr: 0xa24708, size: 0xd8
    // 0xa24708: EnterFrame
    //     0xa24708: stp             fp, lr, [SP, #-0x10]!
    //     0xa2470c: mov             fp, SP
    // 0xa24710: AllocStack(0x10)
    //     0xa24710: sub             SP, SP, #0x10
    // 0xa24714: SetupParameters(__MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin this /* r1 => r0, fp-0x8 */)
    //     0xa24714: mov             x0, x1
    //     0xa24718: stur            x1, [fp, #-8]
    // 0xa2471c: CheckStackOverflow
    //     0xa2471c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa24720: cmp             SP, x16
    //     0xa24724: b.ls            #0xa247c0
    // 0xa24728: LoadField: r1 = r0->field_9f
    //     0xa24728: ldur            x1, [x0, #0x9f]
    // 0xa2472c: r16 = Sentinel
    //     0xa2472c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa24730: cmp             x1, x16
    // 0xa24734: b.eq            #0xa247c8
    // 0xa24738: cmp             x1, NULL
    // 0xa2473c: b.ne            #0xa24748
    // 0xa24740: r1 = Null
    //     0xa24740: mov             x1, NULL
    // 0xa24744: b               #0xa24750
    // 0xa24748: LoadField: r2 = r1->field_f
    //     0xa24748: ldur            x2, [x1, #0xf]
    // 0xa2474c: mov             x1, x2
    // 0xa24750: cmp             x1, NULL
    // 0xa24754: b.ne            #0xa2475c
    // 0xa24758: r1 = "0"
    //     0xa24758: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xa2475c: r0 = safelyParseDouble()
    //     0xa2475c: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xa24760: ldur            x1, [fp, #-8]
    // 0xa24764: stur            d0, [fp, #-0x10]
    // 0xa24768: r0 = _fastRechargeUpperLimit()
    //     0xa24768: bl              #0x5b4718  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::_fastRechargeUpperLimit
    // 0xa2476c: mov             v1.16b, v0.16b
    // 0xa24770: ldur            d0, [fp, #-0x10]
    // 0xa24774: fcmp            d1, d0
    // 0xa24778: b.lt            #0xa24798
    // 0xa2477c: r0 = isFastRechargeEnabled()
    //     0xa2477c: bl              #0x59d9b4  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFastRechargeEnabled
    // 0xa24780: tbnz            w0, #4, #0xa24798
    // 0xa24784: r0 = isMyWalletNumberSelected()
    //     0xa24784: bl              #0x59d8bc  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isMyWalletNumberSelected
    // 0xa24788: tbnz            w0, #4, #0xa24798
    // 0xa2478c: ldur            x1, [fp, #-8]
    // 0xa24790: r0 = _showCouponBottomModal()
    //     0xa24790: bl              #0xa247e0  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] __MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin::_showCouponBottomModal
    // 0xa24794: b               #0xa247b0
    // 0xa24798: ldur            x1, [fp, #-8]
    // 0xa2479c: LoadField: r2 = r1->field_a7
    //     0xa2479c: ldur            x2, [x1, #0xa7]
    // 0xa247a0: r16 = Sentinel
    //     0xa247a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa247a4: cmp             x2, x16
    // 0xa247a8: b.eq            #0xa247d4
    // 0xa247ac: r0 = _navigateToPinPage()
    //     0xa247ac: bl              #0x59ca64  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::_navigateToPinPage
    // 0xa247b0: r0 = Null
    //     0xa247b0: mov             x0, NULL
    // 0xa247b4: LeaveFrame
    //     0xa247b4: mov             SP, fp
    //     0xa247b8: ldp             fp, lr, [SP], #0x10
    // 0xa247bc: ret
    //     0xa247bc: ret             
    // 0xa247c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa247c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa247c4: b               #0xa24728
    // 0xa247c8: r9 = couponInfo
    //     0xa247c8: add             x9, PP, #0x96, lsl #12  ; [pp+0x96ef8] Field <__MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin@3119124625.couponInfo>: late (offset: 0xa0)
    //     0xa247cc: ldr             x9, [x9, #0xef8]
    // 0xa247d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa247d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa247d4: r9 = mobileRechargeArgs
    //     0xa247d4: add             x9, PP, #0x96, lsl #12  ; [pp+0x96ec8] Field <__MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin@3119124625.mobileRechargeArgs>: late (offset: 0xa8)
    //     0xa247d8: ldr             x9, [x9, #0xec8]
    // 0xa247dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa247dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showCouponBottomModal(/* No info */) {
    // ** addr: 0xa247e0, size: 0x7c
    // 0xa247e0: EnterFrame
    //     0xa247e0: stp             fp, lr, [SP, #-0x10]!
    //     0xa247e4: mov             fp, SP
    // 0xa247e8: AllocStack(0x28)
    //     0xa247e8: sub             SP, SP, #0x28
    // 0xa247ec: SetupParameters(__MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin this /* r1 => r1, fp-0x8 */)
    //     0xa247ec: stur            x1, [fp, #-8]
    // 0xa247f0: CheckStackOverflow
    //     0xa247f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa247f4: cmp             SP, x16
    //     0xa247f8: b.ls            #0xa24850
    // 0xa247fc: r1 = 1
    //     0xa247fc: movz            x1, #0x1
    // 0xa24800: r0 = AllocateContext()
    //     0xa24800: bl              #0x136de9c  ; AllocateContextStub
    // 0xa24804: mov             x1, x0
    // 0xa24808: ldur            x0, [fp, #-8]
    // 0xa2480c: ArrayStore: r1[0] = r0  ; List_8
    //     0xa2480c: stur            x0, [x1, #0x17]
    // 0xa24810: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa24810: ldur            x3, [x0, #0x17]
    // 0xa24814: stur            x3, [fp, #-0x10]
    // 0xa24818: cmp             x3, NULL
    // 0xa2481c: b.eq            #0xa24858
    // 0xa24820: mov             x2, x1
    // 0xa24824: r1 = Function '<anonymous closure>':.
    //     0xa24824: add             x1, PP, #0x96, lsl #12  ; [pp+0x96f40] AnonymousClosure: (0xa2485c), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] __MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin::_showCouponBottomModal (0xa247e0)
    //     0xa24828: ldr             x1, [x1, #0xf40]
    // 0xa2482c: r0 = AllocateClosure()
    //     0xa2482c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa24830: stp             x0, NULL, [SP, #8]
    // 0xa24834: ldur            x16, [fp, #-0x10]
    // 0xa24838: str             x16, [SP]
    // 0xa2483c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa2483c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa24840: r0 = showSafeModalBottomSheet()
    //     0xa24840: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0xa24844: LeaveFrame
    //     0xa24844: mov             SP, fp
    //     0xa24848: ldp             fp, lr, [SP], #0x10
    // 0xa2484c: ret
    //     0xa2484c: ret             
    // 0xa24850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa24850: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa24854: b               #0xa247fc
    // 0xa24858: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa24858: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] PinlessMobileRechargeCouponBottomModal <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xa2485c, size: 0xec
    // 0xa2485c: EnterFrame
    //     0xa2485c: stp             fp, lr, [SP, #-0x10]!
    //     0xa24860: mov             fp, SP
    // 0xa24864: AllocStack(0x30)
    //     0xa24864: sub             SP, SP, #0x30
    // 0xa24868: ldr             x0, [fp, #0x18]
    // 0xa2486c: LoadField: r2 = r0->field_27
    //     0xa2486c: ldur            x2, [x0, #0x27]
    // 0xa24870: stur            x2, [fp, #-8]
    // 0xa24874: CheckStackOverflow
    //     0xa24874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa24878: cmp             SP, x16
    //     0xa2487c: b.ls            #0xa24928
    // 0xa24880: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa24880: ldur            x1, [x2, #0x17]
    // 0xa24884: r0 = couponBottomModalHeaderText()
    //     0xa24884: bl              #0xa24954  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::couponBottomModalHeaderText
    // 0xa24888: ldur            x2, [fp, #-8]
    // 0xa2488c: stur            x0, [fp, #-0x10]
    // 0xa24890: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa24890: ldur            x1, [x2, #0x17]
    // 0xa24894: r0 = couponBottomModalFooterBtnText()
    //     0xa24894: bl              #0x5bf66c  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::couponBottomModalFooterBtnText
    // 0xa24898: ldur            x2, [fp, #-8]
    // 0xa2489c: stur            x0, [fp, #-0x28]
    // 0xa248a0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa248a0: ldur            x1, [x2, #0x17]
    // 0xa248a4: LoadField: r3 = r1->field_a7
    //     0xa248a4: ldur            x3, [x1, #0xa7]
    // 0xa248a8: r16 = Sentinel
    //     0xa248a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa248ac: cmp             x3, x16
    // 0xa248b0: b.eq            #0xa24930
    // 0xa248b4: stur            x3, [fp, #-0x20]
    // 0xa248b8: LoadField: r4 = r1->field_9f
    //     0xa248b8: ldur            x4, [x1, #0x9f]
    // 0xa248bc: r16 = Sentinel
    //     0xa248bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa248c0: cmp             x4, x16
    // 0xa248c4: b.eq            #0xa2493c
    // 0xa248c8: stur            x4, [fp, #-0x18]
    // 0xa248cc: r0 = PinlessMobileRechargeCouponBottomModal()
    //     0xa248cc: bl              #0xa24948  ; AllocatePinlessMobileRechargeCouponBottomModalStub -> PinlessMobileRechargeCouponBottomModal (size=0x40)
    // 0xa248d0: mov             x3, x0
    // 0xa248d4: ldur            x0, [fp, #-0x10]
    // 0xa248d8: stur            x3, [fp, #-0x30]
    // 0xa248dc: StoreField: r3->field_f = r0
    //     0xa248dc: stur            x0, [x3, #0xf]
    // 0xa248e0: d0 = 16.000000
    //     0xa248e0: fmov            d0, #16.00000000
    // 0xa248e4: ArrayStore: r3[0] = d0  ; List_8
    //     0xa248e4: stur            d0, [x3, #0x17]
    // 0xa248e8: ldur            x0, [fp, #-0x28]
    // 0xa248ec: StoreField: r3->field_1f = r0
    //     0xa248ec: stur            x0, [x3, #0x1f]
    // 0xa248f0: ldur            x2, [fp, #-8]
    // 0xa248f4: r1 = Function '<anonymous closure>':.
    //     0xa248f4: add             x1, PP, #0x96, lsl #12  ; [pp+0x96f48] AnonymousClosure: (0xa249b0), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] __MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin::_showCouponBottomModal (0xa247e0)
    //     0xa248f8: ldr             x1, [x1, #0xf48]
    // 0xa248fc: r0 = AllocateClosure()
    //     0xa248fc: bl              #0x136e268  ; AllocateClosureStub
    // 0xa24900: mov             x1, x0
    // 0xa24904: ldur            x0, [fp, #-0x30]
    // 0xa24908: StoreField: r0->field_27 = r1
    //     0xa24908: stur            x1, [x0, #0x27]
    // 0xa2490c: ldur            x1, [fp, #-0x20]
    // 0xa24910: StoreField: r0->field_2f = r1
    //     0xa24910: stur            x1, [x0, #0x2f]
    // 0xa24914: ldur            x1, [fp, #-0x18]
    // 0xa24918: StoreField: r0->field_37 = r1
    //     0xa24918: stur            x1, [x0, #0x37]
    // 0xa2491c: LeaveFrame
    //     0xa2491c: mov             SP, fp
    //     0xa24920: ldp             fp, lr, [SP], #0x10
    // 0xa24924: ret
    //     0xa24924: ret             
    // 0xa24928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa24928: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2492c: b               #0xa24880
    // 0xa24930: r9 = mobileRechargeArgs
    //     0xa24930: add             x9, PP, #0x96, lsl #12  ; [pp+0x96ec8] Field <__MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin@3119124625.mobileRechargeArgs>: late (offset: 0xa8)
    //     0xa24934: ldr             x9, [x9, #0xec8]
    // 0xa24938: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa24938: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa2493c: r9 = couponInfo
    //     0xa2493c: add             x9, PP, #0x96, lsl #12  ; [pp+0x96ef8] Field <__MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin@3119124625.couponInfo>: late (offset: 0xa0)
    //     0xa24940: ldr             x9, [x9, #0xef8]
    // 0xa24944: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa24944: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa249b0, size: 0x6c
    // 0xa249b0: EnterFrame
    //     0xa249b0: stp             fp, lr, [SP, #-0x10]!
    //     0xa249b4: mov             fp, SP
    // 0xa249b8: AllocStack(0x18)
    //     0xa249b8: sub             SP, SP, #0x18
    // 0xa249bc: ldr             x0, [fp, #0x10]
    // 0xa249c0: LoadField: r1 = r0->field_27
    //     0xa249c0: ldur            x1, [x0, #0x27]
    // 0xa249c4: stur            x1, [fp, #-8]
    // 0xa249c8: CheckStackOverflow
    //     0xa249c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa249cc: cmp             SP, x16
    //     0xa249d0: b.ls            #0xa24a10
    // 0xa249d4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa249d4: ldur            x0, [x1, #0x17]
    // 0xa249d8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa249d8: ldur            x2, [x0, #0x17]
    // 0xa249dc: cmp             x2, NULL
    // 0xa249e0: b.eq            #0xa24a18
    // 0xa249e4: r16 = <Object?>
    //     0xa249e4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xa249e8: stp             x2, x16, [SP]
    // 0xa249ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa249ec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa249f0: r0 = pop()
    //     0xa249f0: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xa249f4: ldur            x0, [fp, #-8]
    // 0xa249f8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa249f8: ldur            x1, [x0, #0x17]
    // 0xa249fc: r0 = _proceedToPinlessTransaction()
    //     0xa249fc: bl              #0xa245b0  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] __MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin::_proceedToPinlessTransaction
    // 0xa24a00: r0 = Null
    //     0xa24a00: mov             x0, NULL
    // 0xa24a04: LeaveFrame
    //     0xa24a04: mov             SP, fp
    //     0xa24a08: ldp             fp, lr, [SP], #0x10
    // 0xa24a0c: ret
    //     0xa24a0c: ret             
    // 0xa24a10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa24a10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa24a14: b               #0xa249d4
    // 0xa24a18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa24a18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ __MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin(/* No info */) {
    // ** addr: 0xbf8d2c, size: 0x48
    // 0xbf8d2c: r3 = Sentinel
    //     0xbf8d2c: ldr             x3, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf8d30: r2 = false
    //     0xbf8d30: add             x2, NULL, #0x30  ; false
    // 0xbf8d34: StoreField: r1->field_7f = r3
    //     0xbf8d34: stur            x3, [x1, #0x7f]
    // 0xbf8d38: StoreField: r1->field_87 = r3
    //     0xbf8d38: stur            x3, [x1, #0x87]
    // 0xbf8d3c: StoreField: r1->field_8f = r3
    //     0xbf8d3c: stur            x3, [x1, #0x8f]
    // 0xbf8d40: StoreField: r1->field_97 = r3
    //     0xbf8d40: stur            x3, [x1, #0x97]
    // 0xbf8d44: StoreField: r1->field_9f = r3
    //     0xbf8d44: stur            x3, [x1, #0x9f]
    // 0xbf8d48: StoreField: r1->field_a7 = r3
    //     0xbf8d48: stur            x3, [x1, #0xa7]
    // 0xbf8d4c: StoreField: r1->field_af = r3
    //     0xbf8d4c: stur            x3, [x1, #0xaf]
    // 0xbf8d50: StoreField: r1->field_b7 = r3
    //     0xbf8d50: stur            x3, [x1, #0xb7]
    // 0xbf8d54: StoreField: r1->field_bf = r2
    //     0xbf8d54: stur            x2, [x1, #0xbf]
    // 0xbf8d58: StoreField: r1->field_2f = r3
    //     0xbf8d58: stur            x3, [x1, #0x2f]
    // 0xbf8d5c: StoreField: r1->field_37 = r3
    //     0xbf8d5c: stur            x3, [x1, #0x37]
    // 0xbf8d60: StoreField: r1->field_3f = r3
    //     0xbf8d60: stur            x3, [x1, #0x3f]
    // 0xbf8d64: StoreField: r1->field_47 = r3
    //     0xbf8d64: stur            x3, [x1, #0x47]
    // 0xbf8d68: StoreField: r1->field_6f = r3
    //     0xbf8d68: stur            x3, [x1, #0x6f]
    // 0xbf8d6c: r0 = Null
    //     0xbf8d6c: mov             x0, NULL
    // 0xbf8d70: ret
    //     0xbf8d70: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8b4fc, size: 0x114
    // 0xc8b4fc: EnterFrame
    //     0xc8b4fc: stp             fp, lr, [SP, #-0x10]!
    //     0xc8b500: mov             fp, SP
    // 0xc8b504: AllocStack(0x8)
    //     0xc8b504: sub             SP, SP, #8
    // 0xc8b508: SetupParameters(__MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin this /* r1 => r0, fp-0x8 */)
    //     0xc8b508: mov             x0, x1
    //     0xc8b50c: stur            x1, [fp, #-8]
    // 0xc8b510: CheckStackOverflow
    //     0xc8b510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8b514: cmp             SP, x16
    //     0xc8b518: b.ls            #0xc8b5f0
    // 0xc8b51c: LoadField: r1 = r0->field_7f
    //     0xc8b51c: ldur            x1, [x0, #0x7f]
    // 0xc8b520: r16 = Sentinel
    //     0xc8b520: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8b524: cmp             x1, x16
    // 0xc8b528: b.eq            #0xc8b5f8
    // 0xc8b52c: r0 = close()
    //     0xc8b52c: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc8b530: ldur            x0, [fp, #-8]
    // 0xc8b534: LoadField: r1 = r0->field_8f
    //     0xc8b534: ldur            x1, [x0, #0x8f]
    // 0xc8b538: r16 = Sentinel
    //     0xc8b538: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8b53c: cmp             x1, x16
    // 0xc8b540: b.eq            #0xc8b604
    // 0xc8b544: r0 = close()
    //     0xc8b544: bl              #0xf358f0  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_bloc.dart] MobileRechargePinBloc::close
    // 0xc8b548: ldur            x2, [fp, #-8]
    // 0xc8b54c: LoadField: r1 = r2->field_df
    //     0xc8b54c: ldur            x1, [x2, #0xdf]
    // 0xc8b550: cmp             x1, NULL
    // 0xc8b554: b.eq            #0xc8b570
    // 0xc8b558: r0 = LoadClassIdInstr(r1)
    //     0xc8b558: ldur            x0, [x1, #-1]
    //     0xc8b55c: ubfx            x0, x0, #0xc, #0x14
    // 0xc8b560: mov             lr, x0
    // 0xc8b564: ldr             lr, [x21, lr, lsl #3]
    // 0xc8b568: blr             lr
    // 0xc8b56c: ldur            x2, [fp, #-8]
    // 0xc8b570: LoadField: r1 = r2->field_e7
    //     0xc8b570: ldur            x1, [x2, #0xe7]
    // 0xc8b574: cmp             x1, NULL
    // 0xc8b578: b.eq            #0xc8b594
    // 0xc8b57c: r0 = LoadClassIdInstr(r1)
    //     0xc8b57c: ldur            x0, [x1, #-1]
    //     0xc8b580: ubfx            x0, x0, #0xc, #0x14
    // 0xc8b584: mov             lr, x0
    // 0xc8b588: ldr             lr, [x21, lr, lsl #3]
    // 0xc8b58c: blr             lr
    // 0xc8b590: ldur            x2, [fp, #-8]
    // 0xc8b594: LoadField: r1 = r2->field_cf
    //     0xc8b594: ldur            x1, [x2, #0xcf]
    // 0xc8b598: cmp             x1, NULL
    // 0xc8b59c: b.eq            #0xc8b5b8
    // 0xc8b5a0: r0 = LoadClassIdInstr(r1)
    //     0xc8b5a0: ldur            x0, [x1, #-1]
    //     0xc8b5a4: ubfx            x0, x0, #0xc, #0x14
    // 0xc8b5a8: mov             lr, x0
    // 0xc8b5ac: ldr             lr, [x21, lr, lsl #3]
    // 0xc8b5b0: blr             lr
    // 0xc8b5b4: ldur            x2, [fp, #-8]
    // 0xc8b5b8: LoadField: r1 = r2->field_c7
    //     0xc8b5b8: ldur            x1, [x2, #0xc7]
    // 0xc8b5bc: cmp             x1, NULL
    // 0xc8b5c0: b.eq            #0xc8b5d8
    // 0xc8b5c4: r0 = LoadClassIdInstr(r1)
    //     0xc8b5c4: ldur            x0, [x1, #-1]
    //     0xc8b5c8: ubfx            x0, x0, #0xc, #0x14
    // 0xc8b5cc: mov             lr, x0
    // 0xc8b5d0: ldr             lr, [x21, lr, lsl #3]
    // 0xc8b5d4: blr             lr
    // 0xc8b5d8: ldur            x1, [fp, #-8]
    // 0xc8b5dc: r0 = dispose()
    //     0xc8b5dc: bl              #0xc8b610  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] __MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin::dispose
    // 0xc8b5e0: r0 = Null
    //     0xc8b5e0: mov             x0, NULL
    // 0xc8b5e4: LeaveFrame
    //     0xc8b5e4: mov             SP, fp
    //     0xc8b5e8: ldp             fp, lr, [SP], #0x10
    // 0xc8b5ec: ret
    //     0xc8b5ec: ret             
    // 0xc8b5f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8b5f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8b5f4: b               #0xc8b51c
    // 0xc8b5f8: r9 = _preValidatorCubit
    //     0xc8b5f8: add             x9, PP, #0x96, lsl #12  ; [pp+0x96e80] Field <__MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin@3119124625._preValidatorCubit@4229212007>: late final (offset: 0x80)
    //     0xc8b5fc: ldr             x9, [x9, #0xe80]
    // 0xc8b600: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8b600: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8b604: r9 = _mobileRechargePinBloc
    //     0xc8b604: add             x9, PP, #0x96, lsl #12  ; [pp+0x96e88] Field <__MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin@3119124625._mobileRechargePinBloc@4229212007>: late (offset: 0x90)
    //     0xc8b608: ldr             x9, [x9, #0xe88]
    // 0xc8b60c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8b60c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 6480, size: 0x198, field offset: 0xf0
class _MobileRechargeTabViewState extends __MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin {

  late final dynamic _mrCouponBloc; // offset: 0x190
  late final StreamSubscription<AvailableBalanceState> _availableBalanceSubscription; // offset: 0x158
  late ScrollController _scrollController; // offset: 0x188
  late MoneyInputBloc _moneyInputBloc; // offset: 0x108
  late AppStateBloc appStateBloc; // offset: 0xf8
  late MobileRechargeBloc _mobileRechargeBloc; // offset: 0x100
  late AvailableBalanceBloc _availableBalanceBloc; // offset: 0x120
  late final BehaviorSubject<String> _availableBalanceBehaviourSubject; // offset: 0x150

  String dyn:get:currentLanguage(_MobileRechargeTabViewState) {
    // ** addr: 0x59a9f8, size: 0x28
    // 0x59a9f8: ldr             x1, [SP]
    // 0x59a9fc: r17 = 295
    //     0x59a9fc: movz            x17, #0x127
    // 0x59aa00: ldr             x0, [x1, x17]
    // 0x59aa04: ret
    //     0x59aa04: ret             
  }
  [closure] Widget _getFundSourceWidget(dynamic, {bool? shouldShowSeeAllInBottomSheet}) {
    // ** addr: 0x59aa08, size: 0x70
    // 0x59aa08: EnterFrame
    //     0x59aa08: stp             fp, lr, [SP, #-0x10]!
    //     0x59aa0c: mov             fp, SP
    // 0x59aa10: LoadField: r0 = r4->field_1f
    //     0x59aa10: ldur            x0, [x4, #0x1f]
    // 0x59aa14: sub             x1, x0, #2
    // 0x59aa18: add             x2, fp, x1, lsl #2
    // 0x59aa1c: ldr             x2, [x2, #0x10]
    // 0x59aa20: LoadField: r1 = r4->field_37
    //     0x59aa20: ldur            x1, [x4, #0x37]
    // 0x59aa24: r16 = "shouldShowSeeAllInBottomSheet"
    //     0x59aa24: add             x16, PP, #0x97, lsl #12  ; [pp+0x972d8] "shouldShowSeeAllInBottomSheet"
    //     0x59aa28: ldr             x16, [x16, #0x2d8]
    // 0x59aa2c: cmp             x1, x16
    // 0x59aa30: b.ne            #0x59aa48
    // 0x59aa34: LoadField: r1 = r4->field_3f
    //     0x59aa34: ldur            x1, [x4, #0x3f]
    // 0x59aa38: sub             x3, x0, x1
    // 0x59aa3c: add             x0, fp, x3, lsl #2
    // 0x59aa40: ldr             x0, [x0, #8]
    // 0x59aa44: b               #0x59aa4c
    // 0x59aa48: r0 = Null
    //     0x59aa48: mov             x0, NULL
    // 0x59aa4c: LoadField: r1 = r2->field_27
    //     0x59aa4c: ldur            x1, [x2, #0x27]
    // 0x59aa50: CheckStackOverflow
    //     0x59aa50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59aa54: cmp             SP, x16
    //     0x59aa58: b.ls            #0x59aa70
    // 0x59aa5c: mov             x2, x0
    // 0x59aa60: r0 = fundSourceWidget()
    //     0x59aa60: bl              #0x59aa78  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] __MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin::fundSourceWidget
    // 0x59aa64: LeaveFrame
    //     0x59aa64: mov             SP, fp
    //     0x59aa68: ldp             fp, lr, [SP], #0x10
    // 0x59aa6c: ret
    //     0x59aa6c: ret             
    // 0x59aa70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59aa70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59aa74: b               #0x59aa5c
  }
  get _ couponWidget(/* No info */) {
    // ** addr: 0x59ae54, size: 0xe0
    // 0x59ae54: EnterFrame
    //     0x59ae54: stp             fp, lr, [SP, #-0x10]!
    //     0x59ae58: mov             fp, SP
    // 0x59ae5c: AllocStack(0x20)
    //     0x59ae5c: sub             SP, SP, #0x20
    // 0x59ae60: SetupParameters(_MobileRechargeTabViewState this /* r1 => r1, fp-0x8 */)
    //     0x59ae60: stur            x1, [fp, #-8]
    // 0x59ae64: r1 = 1
    //     0x59ae64: movz            x1, #0x1
    // 0x59ae68: r0 = AllocateContext()
    //     0x59ae68: bl              #0x136de9c  ; AllocateContextStub
    // 0x59ae6c: mov             x2, x0
    // 0x59ae70: ldur            x0, [fp, #-8]
    // 0x59ae74: stur            x2, [fp, #-0x20]
    // 0x59ae78: ArrayStore: r2[0] = r0  ; List_8
    //     0x59ae78: stur            x0, [x2, #0x17]
    // 0x59ae7c: LoadField: r1 = r0->field_f
    //     0x59ae7c: ldur            x1, [x0, #0xf]
    // 0x59ae80: cmp             x1, NULL
    // 0x59ae84: b.eq            #0x59af30
    // 0x59ae88: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x59ae88: ldur            x3, [x1, #0x17]
    // 0x59ae8c: cmp             x3, NULL
    // 0x59ae90: b.ne            #0x59ae9c
    // 0x59ae94: r1 = Null
    //     0x59ae94: mov             x1, NULL
    // 0x59ae98: b               #0x59aea0
    // 0x59ae9c: LoadField: r1 = r3->field_27
    //     0x59ae9c: ldur            x1, [x3, #0x27]
    // 0x59aea0: cmp             x1, NULL
    // 0x59aea4: b.ne            #0x59aeb4
    // 0x59aea8: r3 = Instance_CouponAirtimeOfferType
    //     0x59aea8: add             x3, PP, #0x67, lsl #12  ; [pp+0x671c0] Obj!CouponAirtimeOfferType@1451a611
    //     0x59aeac: ldr             x3, [x3, #0x1c0]
    // 0x59aeb0: b               #0x59aeb8
    // 0x59aeb4: mov             x3, x1
    // 0x59aeb8: stur            x3, [fp, #-0x18]
    // 0x59aebc: r17 = 351
    //     0x59aebc: movz            x17, #0x15f
    // 0x59aec0: ldr             x4, [x0, x17]
    // 0x59aec4: stur            x4, [fp, #-0x10]
    // 0x59aec8: r1 = <CouponAirtimeOfferType>
    //     0x59aec8: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7ff40] TypeArguments: <CouponAirtimeOfferType>
    //     0x59aecc: ldr             x1, [x1, #0xf40]
    // 0x59aed0: r0 = _BroadcastStream()
    //     0x59aed0: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x59aed4: mov             x2, x0
    // 0x59aed8: ldur            x0, [fp, #-0x10]
    // 0x59aedc: stur            x2, [fp, #-8]
    // 0x59aee0: StoreField: r2->field_f = r0
    //     0x59aee0: stur            x0, [x2, #0xf]
    // 0x59aee4: r1 = <CouponAirtimeOfferType, AsyncSnapshot<CouponAirtimeOfferType>, CouponAirtimeOfferType>
    //     0x59aee4: add             x1, PP, #0x97, lsl #12  ; [pp+0x97218] TypeArguments: <CouponAirtimeOfferType, AsyncSnapshot<CouponAirtimeOfferType>, CouponAirtimeOfferType>
    //     0x59aee8: ldr             x1, [x1, #0x218]
    // 0x59aeec: r0 = StreamBuilder()
    //     0x59aeec: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x59aef0: mov             x3, x0
    // 0x59aef4: ldur            x0, [fp, #-0x18]
    // 0x59aef8: stur            x3, [fp, #-0x10]
    // 0x59aefc: StoreField: r3->field_27 = r0
    //     0x59aefc: stur            x0, [x3, #0x27]
    // 0x59af00: ldur            x2, [fp, #-0x20]
    // 0x59af04: r1 = Function '<anonymous closure>':.
    //     0x59af04: add             x1, PP, #0x97, lsl #12  ; [pp+0x97220] AnonymousClosure: (0x59af34), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::couponWidget (0x59ae54)
    //     0x59af08: ldr             x1, [x1, #0x220]
    // 0x59af0c: r0 = AllocateClosure()
    //     0x59af0c: bl              #0x136e268  ; AllocateClosureStub
    // 0x59af10: mov             x1, x0
    // 0x59af14: ldur            x0, [fp, #-0x10]
    // 0x59af18: StoreField: r0->field_1f = r1
    //     0x59af18: stur            x1, [x0, #0x1f]
    // 0x59af1c: ldur            x1, [fp, #-8]
    // 0x59af20: ArrayStore: r0[0] = r1  ; List_8
    //     0x59af20: stur            x1, [x0, #0x17]
    // 0x59af24: LeaveFrame
    //     0x59af24: mov             SP, fp
    //     0x59af28: ldp             fp, lr, [SP], #0x10
    // 0x59af2c: ret
    //     0x59af2c: ret             
    // 0x59af30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x59af30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<CouponAirtimeOfferType>) {
    // ** addr: 0x59af34, size: 0x3c
    // 0x59af34: EnterFrame
    //     0x59af34: stp             fp, lr, [SP, #-0x10]!
    //     0x59af38: mov             fp, SP
    // 0x59af3c: ldr             x0, [fp, #0x20]
    // 0x59af40: LoadField: r1 = r0->field_27
    //     0x59af40: ldur            x1, [x0, #0x27]
    // 0x59af44: CheckStackOverflow
    //     0x59af44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59af48: cmp             SP, x16
    //     0x59af4c: b.ls            #0x59af68
    // 0x59af50: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x59af50: ldur            x0, [x1, #0x17]
    // 0x59af54: mov             x1, x0
    // 0x59af58: r0 = _getCouponAmountWidget()
    //     0x59af58: bl              #0x59af70  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::_getCouponAmountWidget
    // 0x59af5c: LeaveFrame
    //     0x59af5c: mov             SP, fp
    //     0x59af60: ldp             fp, lr, [SP], #0x10
    // 0x59af64: ret
    //     0x59af64: ret             
    // 0x59af68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59af68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59af6c: b               #0x59af50
  }
  _ _getCouponAmountWidget(/* No info */) {
    // ** addr: 0x59af70, size: 0x12c
    // 0x59af70: EnterFrame
    //     0x59af70: stp             fp, lr, [SP, #-0x10]!
    //     0x59af74: mov             fp, SP
    // 0x59af78: AllocStack(0x20)
    //     0x59af78: sub             SP, SP, #0x20
    // 0x59af7c: SetupParameters(_MobileRechargeTabViewState this /* r1 => r2, fp-0x8 */)
    //     0x59af7c: mov             x2, x1
    //     0x59af80: stur            x1, [fp, #-8]
    // 0x59af84: CheckStackOverflow
    //     0x59af84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59af88: cmp             SP, x16
    //     0x59af8c: b.ls            #0x59b07c
    // 0x59af90: LoadField: r0 = r2->field_f
    //     0x59af90: ldur            x0, [x2, #0xf]
    // 0x59af94: cmp             x0, NULL
    // 0x59af98: b.eq            #0x59b084
    // 0x59af9c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x59af9c: ldur            x1, [x0, #0x17]
    // 0x59afa0: cmp             x1, NULL
    // 0x59afa4: b.eq            #0x59b06c
    // 0x59afa8: LoadField: r0 = r2->field_f7
    //     0x59afa8: ldur            x0, [x2, #0xf7]
    // 0x59afac: r16 = Sentinel
    //     0x59afac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x59afb0: cmp             x0, x16
    // 0x59afb4: b.eq            #0x59b088
    // 0x59afb8: LoadField: r1 = r0->field_4f
    //     0x59afb8: ldur            x1, [x0, #0x4f]
    // 0x59afbc: cmp             x1, NULL
    // 0x59afc0: b.ne            #0x59afc8
    // 0x59afc4: LoadField: r1 = r0->field_1f
    //     0x59afc4: ldur            x1, [x0, #0x1f]
    // 0x59afc8: r0 = LoadClassIdInstr(r1)
    //     0x59afc8: ldur            x0, [x1, #-1]
    //     0x59afcc: ubfx            x0, x0, #0xc, #0x14
    // 0x59afd0: mov             lr, x0
    // 0x59afd4: ldr             lr, [x21, lr, lsl #3]
    // 0x59afd8: blr             lr
    // 0x59afdc: LoadField: r1 = r0->field_1f
    //     0x59afdc: ldur            x1, [x0, #0x1f]
    // 0x59afe0: tbnz            w1, #4, #0x59b06c
    // 0x59afe4: ldur            x2, [fp, #-8]
    // 0x59afe8: LoadField: r0 = r2->field_f
    //     0x59afe8: ldur            x0, [x2, #0xf]
    // 0x59afec: cmp             x0, NULL
    // 0x59aff0: b.eq            #0x59b094
    // 0x59aff4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x59aff4: ldur            x1, [x0, #0x17]
    // 0x59aff8: stur            x1, [fp, #-0x18]
    // 0x59affc: cmp             x1, NULL
    // 0x59b000: b.eq            #0x59b098
    // 0x59b004: LoadField: r0 = r2->field_ef
    //     0x59b004: ldur            x0, [x2, #0xef]
    // 0x59b008: stur            x0, [fp, #-0x10]
    // 0x59b00c: r0 = CouponAirtimeView()
    //     0x59b00c: bl              #0x59b09c  ; AllocateCouponAirtimeViewStub -> CouponAirtimeView (size=0x30)
    // 0x59b010: mov             x3, x0
    // 0x59b014: ldur            x0, [fp, #-0x18]
    // 0x59b018: stur            x3, [fp, #-0x20]
    // 0x59b01c: StoreField: r3->field_f = r0
    //     0x59b01c: stur            x0, [x3, #0xf]
    // 0x59b020: ldur            x0, [fp, #-0x10]
    // 0x59b024: ArrayStore: r3[0] = r0  ; List_8
    //     0x59b024: stur            x0, [x3, #0x17]
    // 0x59b028: ldur            x2, [fp, #-8]
    // 0x59b02c: r1 = Function '_getAppliedCoupon@3119124625':.
    //     0x59b02c: add             x1, PP, #0x97, lsl #12  ; [pp+0x97228] AnonymousClosure: (0x59b174), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::_getAppliedCoupon (0x59b1ac)
    //     0x59b030: ldr             x1, [x1, #0x228]
    // 0x59b034: r0 = AllocateClosure()
    //     0x59b034: bl              #0x136e268  ; AllocateClosureStub
    // 0x59b038: mov             x1, x0
    // 0x59b03c: ldur            x0, [fp, #-0x20]
    // 0x59b040: StoreField: r0->field_1f = r1
    //     0x59b040: stur            x1, [x0, #0x1f]
    // 0x59b044: ldur            x2, [fp, #-8]
    // 0x59b048: r1 = Function '_onRemoveCoupon@3119124625':.
    //     0x59b048: add             x1, PP, #0x97, lsl #12  ; [pp+0x97230] AnonymousClosure: (0x59b0a8), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::_onRemoveCoupon (0x59b0dc)
    //     0x59b04c: ldr             x1, [x1, #0x230]
    // 0x59b050: r0 = AllocateClosure()
    //     0x59b050: bl              #0x136e268  ; AllocateClosureStub
    // 0x59b054: mov             x1, x0
    // 0x59b058: ldur            x0, [fp, #-0x20]
    // 0x59b05c: StoreField: r0->field_27 = r1
    //     0x59b05c: stur            x1, [x0, #0x27]
    // 0x59b060: LeaveFrame
    //     0x59b060: mov             SP, fp
    //     0x59b064: ldp             fp, lr, [SP], #0x10
    // 0x59b068: ret
    //     0x59b068: ret             
    // 0x59b06c: r0 = Instance_SizedBox
    //     0x59b06c: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x59b070: LeaveFrame
    //     0x59b070: mov             SP, fp
    //     0x59b074: ldp             fp, lr, [SP], #0x10
    // 0x59b078: ret
    //     0x59b078: ret             
    // 0x59b07c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59b07c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59b080: b               #0x59af90
    // 0x59b084: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x59b084: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x59b088: r9 = appStateBloc
    //     0x59b088: add             x9, PP, #0x96, lsl #12  ; [pp+0x96fa8] Field <_MobileRechargeTabViewState@3119124625.appStateBloc>: late (offset: 0xf8)
    //     0x59b08c: ldr             x9, [x9, #0xfa8]
    // 0x59b090: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x59b090: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x59b094: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x59b094: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x59b098: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x59b098: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onRemoveCoupon(dynamic) {
    // ** addr: 0x59b0a8, size: 0x34
    // 0x59b0a8: EnterFrame
    //     0x59b0a8: stp             fp, lr, [SP, #-0x10]!
    //     0x59b0ac: mov             fp, SP
    // 0x59b0b0: ldr             x0, [fp, #0x10]
    // 0x59b0b4: LoadField: r1 = r0->field_27
    //     0x59b0b4: ldur            x1, [x0, #0x27]
    // 0x59b0b8: CheckStackOverflow
    //     0x59b0b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59b0bc: cmp             SP, x16
    //     0x59b0c0: b.ls            #0x59b0d4
    // 0x59b0c4: r0 = _onRemoveCoupon()
    //     0x59b0c4: bl              #0x59b0dc  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::_onRemoveCoupon
    // 0x59b0c8: LeaveFrame
    //     0x59b0c8: mov             SP, fp
    //     0x59b0cc: ldp             fp, lr, [SP], #0x10
    // 0x59b0d0: ret
    //     0x59b0d0: ret             
    // 0x59b0d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59b0d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59b0d8: b               #0x59b0c4
  }
  _ _onRemoveCoupon(/* No info */) {
    // ** addr: 0x59b0dc, size: 0x64
    // 0x59b0dc: EnterFrame
    //     0x59b0dc: stp             fp, lr, [SP, #-0x10]!
    //     0x59b0e0: mov             fp, SP
    // 0x59b0e4: AllocStack(0x18)
    //     0x59b0e4: sub             SP, SP, #0x18
    // 0x59b0e8: CheckStackOverflow
    //     0x59b0e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59b0ec: cmp             SP, x16
    //     0x59b0f0: b.ls            #0x59b12c
    // 0x59b0f4: r17 = 399
    //     0x59b0f4: movz            x17, #0x18f
    // 0x59b0f8: ldr             x0, [x1, x17]
    // 0x59b0fc: r16 = Sentinel
    //     0x59b0fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x59b100: cmp             x0, x16
    // 0x59b104: b.eq            #0x59b134
    // 0x59b108: stur            x0, [fp, #-8]
    // 0x59b10c: r0 = CouponRemovedEvent()
    //     0x59b10c: bl              #0x59b140  ; AllocateCouponRemovedEventStub -> CouponRemovedEvent (size=0x8)
    // 0x59b110: ldur            x16, [fp, #-8]
    // 0x59b114: stp             x0, x16, [SP]
    // 0x59b118: r0 = add()
    //     0x59b118: bl              #0x2ac7c  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x59b11c: r0 = Null
    //     0x59b11c: mov             x0, NULL
    // 0x59b120: LeaveFrame
    //     0x59b120: mov             SP, fp
    //     0x59b124: ldp             fp, lr, [SP], #0x10
    // 0x59b128: ret
    //     0x59b128: ret             
    // 0x59b12c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59b12c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59b130: b               #0x59b0f4
    // 0x59b134: r9 = _mrCouponBloc
    //     0x59b134: add             x9, PP, #0x96, lsl #12  ; [pp+0x96638] Field <_MobileRechargeTabViewState@3119124625._mrCouponBloc@3119124625>: late final (offset: 0x190)
    //     0x59b138: ldr             x9, [x9, #0x638]
    // 0x59b13c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x59b13c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _getAppliedCoupon(dynamic, CouponEntity?) {
    // ** addr: 0x59b174, size: 0x38
    // 0x59b174: EnterFrame
    //     0x59b174: stp             fp, lr, [SP, #-0x10]!
    //     0x59b178: mov             fp, SP
    // 0x59b17c: ldr             x0, [fp, #0x18]
    // 0x59b180: LoadField: r1 = r0->field_27
    //     0x59b180: ldur            x1, [x0, #0x27]
    // 0x59b184: CheckStackOverflow
    //     0x59b184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59b188: cmp             SP, x16
    //     0x59b18c: b.ls            #0x59b1a4
    // 0x59b190: ldr             x2, [fp, #0x10]
    // 0x59b194: r0 = _getAppliedCoupon()
    //     0x59b194: bl              #0x59b1ac  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::_getAppliedCoupon
    // 0x59b198: LeaveFrame
    //     0x59b198: mov             SP, fp
    //     0x59b19c: ldp             fp, lr, [SP], #0x10
    // 0x59b1a0: ret
    //     0x59b1a0: ret             
    // 0x59b1a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59b1a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59b1a8: b               #0x59b190
  }
  _ _getAppliedCoupon(/* No info */) {
    // ** addr: 0x59b1ac, size: 0x7c
    // 0x59b1ac: EnterFrame
    //     0x59b1ac: stp             fp, lr, [SP, #-0x10]!
    //     0x59b1b0: mov             fp, SP
    // 0x59b1b4: AllocStack(0x20)
    //     0x59b1b4: sub             SP, SP, #0x20
    // 0x59b1b8: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x59b1b8: stur            x2, [fp, #-0x10]
    // 0x59b1bc: CheckStackOverflow
    //     0x59b1bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59b1c0: cmp             SP, x16
    //     0x59b1c4: b.ls            #0x59b214
    // 0x59b1c8: cmp             x2, NULL
    // 0x59b1cc: b.eq            #0x59b204
    // 0x59b1d0: r17 = 399
    //     0x59b1d0: movz            x17, #0x18f
    // 0x59b1d4: ldr             x0, [x1, x17]
    // 0x59b1d8: r16 = Sentinel
    //     0x59b1d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x59b1dc: cmp             x0, x16
    // 0x59b1e0: b.eq            #0x59b21c
    // 0x59b1e4: stur            x0, [fp, #-8]
    // 0x59b1e8: r0 = CouponAppliedEvent()
    //     0x59b1e8: bl              #0x59b228  ; AllocateCouponAppliedEventStub -> CouponAppliedEvent (size=0x10)
    // 0x59b1ec: mov             x1, x0
    // 0x59b1f0: ldur            x0, [fp, #-0x10]
    // 0x59b1f4: StoreField: r1->field_7 = r0
    //     0x59b1f4: stur            x0, [x1, #7]
    // 0x59b1f8: ldur            x16, [fp, #-8]
    // 0x59b1fc: stp             x1, x16, [SP]
    // 0x59b200: r0 = add()
    //     0x59b200: bl              #0x2ac7c  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x59b204: r0 = Null
    //     0x59b204: mov             x0, NULL
    // 0x59b208: LeaveFrame
    //     0x59b208: mov             SP, fp
    //     0x59b20c: ldp             fp, lr, [SP], #0x10
    // 0x59b210: ret
    //     0x59b210: ret             
    // 0x59b214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59b214: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59b218: b               #0x59b1c8
    // 0x59b21c: r9 = _mrCouponBloc
    //     0x59b21c: add             x9, PP, #0x96, lsl #12  ; [pp+0x96638] Field <_MobileRechargeTabViewState@3119124625._mrCouponBloc@3119124625>: late final (offset: 0x190)
    //     0x59b220: ldr             x9, [x9, #0x638]
    // 0x59b224: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x59b224: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ fundSourceInfo(/* No info */) {
    // ** addr: 0x59b438, size: 0x158
    // 0x59b438: EnterFrame
    //     0x59b438: stp             fp, lr, [SP, #-0x10]!
    //     0x59b43c: mov             fp, SP
    // 0x59b440: AllocStack(0x28)
    //     0x59b440: sub             SP, SP, #0x28
    // 0x59b444: SetupParameters(_MobileRechargeTabViewState this /* r1 => r0, fp-0x10 */)
    //     0x59b444: mov             x0, x1
    //     0x59b448: stur            x1, [fp, #-0x10]
    // 0x59b44c: CheckStackOverflow
    //     0x59b44c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59b450: cmp             SP, x16
    //     0x59b454: b.ls            #0x59b570
    // 0x59b458: LoadField: r1 = r0->field_ff
    //     0x59b458: ldur            x1, [x0, #0xff]
    // 0x59b45c: r16 = Sentinel
    //     0x59b45c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x59b460: cmp             x1, x16
    // 0x59b464: b.eq            #0x59b578
    // 0x59b468: LoadField: r2 = r1->field_67
    //     0x59b468: ldur            x2, [x1, #0x67]
    // 0x59b46c: stur            x2, [fp, #-8]
    // 0x59b470: cmp             x2, NULL
    // 0x59b474: b.ne            #0x59b480
    // 0x59b478: r1 = Null
    //     0x59b478: mov             x1, NULL
    // 0x59b47c: b               #0x59b484
    // 0x59b480: LoadField: r1 = r2->field_77
    //     0x59b480: ldur            x1, [x2, #0x77]
    // 0x59b484: cmp             x1, NULL
    // 0x59b488: b.ne            #0x59b490
    // 0x59b48c: r1 = false
    //     0x59b48c: add             x1, NULL, #0x30  ; false
    // 0x59b490: cmp             x2, NULL
    // 0x59b494: b.ne            #0x59b4a0
    // 0x59b498: r3 = Null
    //     0x59b498: mov             x3, NULL
    // 0x59b49c: b               #0x59b4a4
    // 0x59b4a0: LoadField: r3 = r2->field_7f
    //     0x59b4a0: ldur            x3, [x2, #0x7f]
    // 0x59b4a4: cmp             x3, NULL
    // 0x59b4a8: b.eq            #0x59b4b0
    // 0x59b4ac: tbnz            w3, #4, #0x59b540
    // 0x59b4b0: tbnz            w1, #4, #0x59b538
    // 0x59b4b4: LoadField: r1 = r0->field_f7
    //     0x59b4b4: ldur            x1, [x0, #0xf7]
    // 0x59b4b8: r16 = Sentinel
    //     0x59b4b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x59b4bc: cmp             x1, x16
    // 0x59b4c0: b.eq            #0x59b584
    // 0x59b4c4: r0 = walletWithoutCountryCode()
    //     0x59b4c4: bl              #0xbe414  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::walletWithoutCountryCode
    // 0x59b4c8: mov             x3, x0
    // 0x59b4cc: ldur            x0, [fp, #-0x10]
    // 0x59b4d0: stur            x3, [fp, #-0x18]
    // 0x59b4d4: LoadField: r1 = r0->field_f7
    //     0x59b4d4: ldur            x1, [x0, #0xf7]
    // 0x59b4d8: LoadField: r0 = r1->field_bf
    //     0x59b4d8: ldur            x0, [x1, #0xbf]
    // 0x59b4dc: LoadField: r4 = r0->field_7
    //     0x59b4dc: ldur            x4, [x0, #7]
    // 0x59b4e0: mov             x1, x4
    // 0x59b4e4: stur            x4, [fp, #-0x10]
    // 0x59b4e8: r2 = Instance_UserUIInfo
    //     0x59b4e8: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f038] Obj!UserUIInfo@14518ed1
    //     0x59b4ec: ldr             x2, [x2, #0x38]
    // 0x59b4f0: r0 = _getValueOrData()
    //     0x59b4f0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x59b4f4: mov             x1, x0
    // 0x59b4f8: ldur            x0, [fp, #-0x10]
    // 0x59b4fc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x59b4fc: ldur            x2, [x0, #0x17]
    // 0x59b500: cmp             x2, x1
    // 0x59b504: b.ne            #0x59b50c
    // 0x59b508: r1 = Null
    //     0x59b508: mov             x1, NULL
    // 0x59b50c: ldur            x0, [fp, #-0x18]
    // 0x59b510: r2 = LoadClassIdInstr(r0)
    //     0x59b510: ldur            x2, [x0, #-1]
    //     0x59b514: ubfx            x2, x2, #0xc, #0x14
    // 0x59b518: stp             x1, x0, [SP]
    // 0x59b51c: mov             x0, x2
    // 0x59b520: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x59b520: movz            x17, #0x4c28
    //     0x59b524: movk            x17, #0x1, lsl #16
    //     0x59b528: add             lr, x0, x17
    //     0x59b52c: ldr             lr, [x21, lr, lsl #3]
    //     0x59b530: blr             lr
    // 0x59b534: b               #0x59b53c
    // 0x59b538: r0 = false
    //     0x59b538: add             x0, NULL, #0x30  ; false
    // 0x59b53c: mov             x1, x0
    // 0x59b540: ldur            x0, [fp, #-8]
    // 0x59b544: stur            x1, [fp, #-0x10]
    // 0x59b548: cmp             x0, NULL
    // 0x59b54c: b.eq            #0x59b560
    // 0x59b550: r0 = FundSourceInfo()
    //     0x59b550: bl              #0x59b590  ; AllocateFundSourceInfoStub -> FundSourceInfo (size=0x18)
    // 0x59b554: ldur            x1, [fp, #-0x10]
    // 0x59b558: StoreField: r0->field_7 = r1
    //     0x59b558: stur            x1, [x0, #7]
    // 0x59b55c: b               #0x59b564
    // 0x59b560: r0 = Null
    //     0x59b560: mov             x0, NULL
    // 0x59b564: LeaveFrame
    //     0x59b564: mov             SP, fp
    //     0x59b568: ldp             fp, lr, [SP], #0x10
    // 0x59b56c: ret
    //     0x59b56c: ret             
    // 0x59b570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59b570: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59b574: b               #0x59b458
    // 0x59b578: r9 = _mobileRechargeBloc
    //     0x59b578: add             x9, PP, #0x96, lsl #12  ; [pp+0x96fb0] Field <_MobileRechargeTabViewState@3119124625._mobileRechargeBloc@3119124625>: late (offset: 0x100)
    //     0x59b57c: ldr             x9, [x9, #0xfb0]
    // 0x59b580: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x59b580: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x59b584: r9 = appStateBloc
    //     0x59b584: add             x9, PP, #0x96, lsl #12  ; [pp+0x96fa8] Field <_MobileRechargeTabViewState@3119124625.appStateBloc>: late (offset: 0xf8)
    //     0x59b588: ldr             x9, [x9, #0xfa8]
    // 0x59b58c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x59b58c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onProceedFromAmountPage(dynamic, {OfferDetails? data, String? offerType, String? offerTypeId, String? amount}) {
    // ** addr: 0x59be34, size: 0x174
    // 0x59be34: EnterFrame
    //     0x59be34: stp             fp, lr, [SP, #-0x10]!
    //     0x59be38: mov             fp, SP
    // 0x59be3c: AllocStack(0x20)
    //     0x59be3c: sub             SP, SP, #0x20
    // 0x59be40: LoadField: r0 = r4->field_1f
    //     0x59be40: ldur            x0, [x4, #0x1f]
    // 0x59be44: sub             x1, x0, #2
    // 0x59be48: add             x2, fp, x1, lsl #2
    // 0x59be4c: ldr             x2, [x2, #0x10]
    // 0x59be50: LoadField: r1 = r4->field_37
    //     0x59be50: ldur            x1, [x4, #0x37]
    // 0x59be54: r16 = "amount"
    //     0x59be54: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0x59be58: ldr             x16, [x16, #0xad8]
    // 0x59be5c: cmp             x1, x16
    // 0x59be60: b.ne            #0x59be80
    // 0x59be64: LoadField: r1 = r4->field_3f
    //     0x59be64: ldur            x1, [x4, #0x3f]
    // 0x59be68: sub             x3, x0, x1
    // 0x59be6c: add             x1, fp, x3, lsl #2
    // 0x59be70: ldr             x1, [x1, #8]
    // 0x59be74: mov             x3, x1
    // 0x59be78: r1 = 1
    //     0x59be78: movz            x1, #0x1
    // 0x59be7c: b               #0x59be88
    // 0x59be80: r3 = Null
    //     0x59be80: mov             x3, NULL
    // 0x59be84: r1 = 0
    //     0x59be84: movz            x1, #0
    // 0x59be88: lsl             x5, x1, #1
    // 0x59be8c: lsl             x6, x5, #1
    // 0x59be90: add             x7, x6, #8
    // 0x59be94: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x59be94: add             x16, x4, x7, lsl #2
    //     0x59be98: ldur            x8, [x16, #0x17]
    // 0x59be9c: r16 = "data"
    //     0x59be9c: ldr             x16, [PP, #0x1000]  ; [pp+0x1000] "data"
    // 0x59bea0: cmp             x8, x16
    // 0x59bea4: b.ne            #0x59bed4
    // 0x59bea8: add             x1, x6, #0xa
    // 0x59beac: ArrayLoad: r6 = r4[r1]  ; List_8
    //     0x59beac: add             x16, x4, x1, lsl #2
    //     0x59beb0: ldur            x6, [x16, #0x17]
    // 0x59beb4: sub             x1, x0, x6
    // 0x59beb8: add             x6, fp, x1, lsl #2
    // 0x59bebc: ldr             x6, [x6, #8]
    // 0x59bec0: add             x1, x5, #2
    // 0x59bec4: asr             x5, x1, #1
    // 0x59bec8: mov             x1, x5
    // 0x59becc: mov             x5, x6
    // 0x59bed0: b               #0x59bed8
    // 0x59bed4: r5 = Null
    //     0x59bed4: mov             x5, NULL
    // 0x59bed8: lsl             x6, x1, #1
    // 0x59bedc: lsl             x7, x6, #1
    // 0x59bee0: add             x8, x7, #8
    // 0x59bee4: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x59bee4: add             x16, x4, x8, lsl #2
    //     0x59bee8: ldur            x9, [x16, #0x17]
    // 0x59beec: r16 = "offerType"
    //     0x59beec: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b1d0] "offerType"
    //     0x59bef0: ldr             x16, [x16, #0x1d0]
    // 0x59bef4: cmp             x9, x16
    // 0x59bef8: b.ne            #0x59bf28
    // 0x59befc: add             x1, x7, #0xa
    // 0x59bf00: ArrayLoad: r7 = r4[r1]  ; List_8
    //     0x59bf00: add             x16, x4, x1, lsl #2
    //     0x59bf04: ldur            x7, [x16, #0x17]
    // 0x59bf08: sub             x1, x0, x7
    // 0x59bf0c: add             x7, fp, x1, lsl #2
    // 0x59bf10: ldr             x7, [x7, #8]
    // 0x59bf14: add             x1, x6, #2
    // 0x59bf18: asr             x6, x1, #1
    // 0x59bf1c: mov             x1, x6
    // 0x59bf20: mov             x6, x7
    // 0x59bf24: b               #0x59bf2c
    // 0x59bf28: r6 = Null
    //     0x59bf28: mov             x6, NULL
    // 0x59bf2c: lsl             x7, x1, #1
    // 0x59bf30: lsl             x1, x7, #1
    // 0x59bf34: add             x7, x1, #8
    // 0x59bf38: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x59bf38: add             x16, x4, x7, lsl #2
    //     0x59bf3c: ldur            x8, [x16, #0x17]
    // 0x59bf40: r16 = "offerTypeId"
    //     0x59bf40: add             x16, PP, #0x97, lsl #12  ; [pp+0x97118] "offerTypeId"
    //     0x59bf44: ldr             x16, [x16, #0x118]
    // 0x59bf48: cmp             x8, x16
    // 0x59bf4c: b.ne            #0x59bf6c
    // 0x59bf50: add             x7, x1, #0xa
    // 0x59bf54: ArrayLoad: r1 = r4[r7]  ; List_8
    //     0x59bf54: add             x16, x4, x7, lsl #2
    //     0x59bf58: ldur            x1, [x16, #0x17]
    // 0x59bf5c: sub             x4, x0, x1
    // 0x59bf60: add             x0, fp, x4, lsl #2
    // 0x59bf64: ldr             x0, [x0, #8]
    // 0x59bf68: b               #0x59bf70
    // 0x59bf6c: r0 = Null
    //     0x59bf6c: mov             x0, NULL
    // 0x59bf70: LoadField: r1 = r2->field_27
    //     0x59bf70: ldur            x1, [x2, #0x27]
    // 0x59bf74: CheckStackOverflow
    //     0x59bf74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59bf78: cmp             SP, x16
    //     0x59bf7c: b.ls            #0x59bfa0
    // 0x59bf80: stp             x6, x5, [SP, #0x10]
    // 0x59bf84: stp             x3, x0, [SP]
    // 0x59bf88: r4 = const [0, 0x5, 0x4, 0x1, amount, 0x4, data, 0x1, offerType, 0x2, offerTypeId, 0x3, null]
    //     0x59bf88: add             x4, PP, #0x97, lsl #12  ; [pp+0x972e0] List(13) [0, 0x5, 0x4, 0x1, "amount", 0x4, "data", 0x1, "offerType", 0x2, "offerTypeId", 0x3, Null]
    //     0x59bf8c: ldr             x4, [x4, #0x2e0]
    // 0x59bf90: r0 = _onProceedFromAmountPage()
    //     0x59bf90: bl              #0x59bfa8  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::_onProceedFromAmountPage
    // 0x59bf94: LeaveFrame
    //     0x59bf94: mov             SP, fp
    //     0x59bf98: ldp             fp, lr, [SP], #0x10
    // 0x59bf9c: ret
    //     0x59bf9c: ret             
    // 0x59bfa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59bfa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59bfa4: b               #0x59bf80
  }
  _ _onProceedFromAmountPage(/* No info */) {
    // ** addr: 0x59bfa8, size: 0x31c
    // 0x59bfa8: EnterFrame
    //     0x59bfa8: stp             fp, lr, [SP, #-0x10]!
    //     0x59bfac: mov             fp, SP
    // 0x59bfb0: AllocStack(0x28)
    //     0x59bfb0: sub             SP, SP, #0x28
    // 0x59bfb4: stur            x1, [fp, #-0x28]
    // 0x59bfb8: LoadField: r0 = r4->field_1f
    //     0x59bfb8: ldur            x0, [x4, #0x1f]
    // 0x59bfbc: LoadField: r2 = r4->field_37
    //     0x59bfbc: ldur            x2, [x4, #0x37]
    // 0x59bfc0: r16 = "amount"
    //     0x59bfc0: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0x59bfc4: ldr             x16, [x16, #0xad8]
    // 0x59bfc8: cmp             x2, x16
    // 0x59bfcc: b.ne            #0x59bfec
    // 0x59bfd0: LoadField: r2 = r4->field_3f
    //     0x59bfd0: ldur            x2, [x4, #0x3f]
    // 0x59bfd4: sub             x3, x0, x2
    // 0x59bfd8: add             x2, fp, x3, lsl #2
    // 0x59bfdc: ldr             x2, [x2, #8]
    // 0x59bfe0: mov             x3, x2
    // 0x59bfe4: r2 = 1
    //     0x59bfe4: movz            x2, #0x1
    // 0x59bfe8: b               #0x59bff4
    // 0x59bfec: r3 = Null
    //     0x59bfec: mov             x3, NULL
    // 0x59bff0: r2 = 0
    //     0x59bff0: movz            x2, #0
    // 0x59bff4: stur            x3, [fp, #-0x20]
    // 0x59bff8: lsl             x5, x2, #1
    // 0x59bffc: lsl             x6, x5, #1
    // 0x59c000: add             x7, x6, #8
    // 0x59c004: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x59c004: add             x16, x4, x7, lsl #2
    //     0x59c008: ldur            x8, [x16, #0x17]
    // 0x59c00c: r16 = "data"
    //     0x59c00c: ldr             x16, [PP, #0x1000]  ; [pp+0x1000] "data"
    // 0x59c010: cmp             x8, x16
    // 0x59c014: b.ne            #0x59c044
    // 0x59c018: add             x2, x6, #0xa
    // 0x59c01c: ArrayLoad: r6 = r4[r2]  ; List_8
    //     0x59c01c: add             x16, x4, x2, lsl #2
    //     0x59c020: ldur            x6, [x16, #0x17]
    // 0x59c024: sub             x2, x0, x6
    // 0x59c028: add             x6, fp, x2, lsl #2
    // 0x59c02c: ldr             x6, [x6, #8]
    // 0x59c030: add             x2, x5, #2
    // 0x59c034: asr             x5, x2, #1
    // 0x59c038: mov             x2, x5
    // 0x59c03c: mov             x5, x6
    // 0x59c040: b               #0x59c048
    // 0x59c044: r5 = Null
    //     0x59c044: mov             x5, NULL
    // 0x59c048: stur            x5, [fp, #-0x18]
    // 0x59c04c: lsl             x6, x2, #1
    // 0x59c050: lsl             x7, x6, #1
    // 0x59c054: add             x8, x7, #8
    // 0x59c058: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x59c058: add             x16, x4, x8, lsl #2
    //     0x59c05c: ldur            x9, [x16, #0x17]
    // 0x59c060: r16 = "offerType"
    //     0x59c060: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b1d0] "offerType"
    //     0x59c064: ldr             x16, [x16, #0x1d0]
    // 0x59c068: cmp             x9, x16
    // 0x59c06c: b.ne            #0x59c09c
    // 0x59c070: add             x2, x7, #0xa
    // 0x59c074: ArrayLoad: r7 = r4[r2]  ; List_8
    //     0x59c074: add             x16, x4, x2, lsl #2
    //     0x59c078: ldur            x7, [x16, #0x17]
    // 0x59c07c: sub             x2, x0, x7
    // 0x59c080: add             x7, fp, x2, lsl #2
    // 0x59c084: ldr             x7, [x7, #8]
    // 0x59c088: add             x2, x6, #2
    // 0x59c08c: asr             x6, x2, #1
    // 0x59c090: mov             x2, x6
    // 0x59c094: mov             x6, x7
    // 0x59c098: b               #0x59c0a0
    // 0x59c09c: r6 = Null
    //     0x59c09c: mov             x6, NULL
    // 0x59c0a0: stur            x6, [fp, #-0x10]
    // 0x59c0a4: lsl             x7, x2, #1
    // 0x59c0a8: lsl             x2, x7, #1
    // 0x59c0ac: add             x7, x2, #8
    // 0x59c0b0: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x59c0b0: add             x16, x4, x7, lsl #2
    //     0x59c0b4: ldur            x8, [x16, #0x17]
    // 0x59c0b8: r16 = "offerTypeId"
    //     0x59c0b8: add             x16, PP, #0x97, lsl #12  ; [pp+0x97118] "offerTypeId"
    //     0x59c0bc: ldr             x16, [x16, #0x118]
    // 0x59c0c0: cmp             x8, x16
    // 0x59c0c4: b.ne            #0x59c0e4
    // 0x59c0c8: add             x7, x2, #0xa
    // 0x59c0cc: ArrayLoad: r2 = r4[r7]  ; List_8
    //     0x59c0cc: add             x16, x4, x7, lsl #2
    //     0x59c0d0: ldur            x2, [x16, #0x17]
    // 0x59c0d4: sub             x4, x0, x2
    // 0x59c0d8: add             x0, fp, x4, lsl #2
    // 0x59c0dc: ldr             x0, [x0, #8]
    // 0x59c0e0: b               #0x59c0e8
    // 0x59c0e4: r0 = Null
    //     0x59c0e4: mov             x0, NULL
    // 0x59c0e8: stur            x0, [fp, #-8]
    // 0x59c0ec: CheckStackOverflow
    //     0x59c0ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59c0f0: cmp             SP, x16
    //     0x59c0f4: b.ls            #0x59c2ac
    // 0x59c0f8: r0 = setUserAsActive()
    //     0x59c0f8: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0x59c0fc: ldur            x0, [fp, #-0x18]
    // 0x59c100: ldur            x1, [fp, #-0x28]
    // 0x59c104: r17 = 359
    //     0x59c104: movz            x17, #0x167
    // 0x59c108: str             x0, [x1, x17]
    // 0x59c10c: ldurb           w16, [x1, #-1]
    // 0x59c110: ldurb           w17, [x0, #-1]
    // 0x59c114: and             x16, x17, x16, lsr #2
    // 0x59c118: tst             x16, HEAP, lsr #32
    // 0x59c11c: b.eq            #0x59c124
    // 0x59c120: r0 = WriteBarrierWrappers()
    //     0x59c120: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x59c124: ldur            x0, [fp, #-0x10]
    // 0x59c128: r17 = 367
    //     0x59c128: movz            x17, #0x16f
    // 0x59c12c: str             x0, [x1, x17]
    // 0x59c130: ldurb           w16, [x1, #-1]
    // 0x59c134: ldurb           w17, [x0, #-1]
    // 0x59c138: and             x16, x17, x16, lsr #2
    // 0x59c13c: tst             x16, HEAP, lsr #32
    // 0x59c140: b.eq            #0x59c148
    // 0x59c144: r0 = WriteBarrierWrappers()
    //     0x59c144: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x59c148: ldur            x0, [fp, #-8]
    // 0x59c14c: r17 = 375
    //     0x59c14c: movz            x17, #0x177
    // 0x59c150: str             x0, [x1, x17]
    // 0x59c154: ldurb           w16, [x1, #-1]
    // 0x59c158: ldurb           w17, [x0, #-1]
    // 0x59c15c: and             x16, x17, x16, lsr #2
    // 0x59c160: tst             x16, HEAP, lsr #32
    // 0x59c164: b.eq            #0x59c16c
    // 0x59c168: r0 = WriteBarrierWrappers()
    //     0x59c168: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x59c16c: ldur            x0, [fp, #-0x20]
    // 0x59c170: r17 = 383
    //     0x59c170: movz            x17, #0x17f
    // 0x59c174: str             x0, [x1, x17]
    // 0x59c178: ldurb           w16, [x1, #-1]
    // 0x59c17c: ldurb           w17, [x0, #-1]
    // 0x59c180: and             x16, x17, x16, lsr #2
    // 0x59c184: tst             x16, HEAP, lsr #32
    // 0x59c188: b.eq            #0x59c190
    // 0x59c18c: r0 = WriteBarrierWrappers()
    //     0x59c18c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x59c190: LoadField: r0 = r1->field_f
    //     0x59c190: ldur            x0, [x1, #0xf]
    // 0x59c194: cmp             x0, NULL
    // 0x59c198: b.eq            #0x59c2b4
    // 0x59c19c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x59c19c: ldur            x2, [x0, #0x17]
    // 0x59c1a0: cmp             x2, NULL
    // 0x59c1a4: b.ne            #0x59c1b0
    // 0x59c1a8: r0 = Null
    //     0x59c1a8: mov             x0, NULL
    // 0x59c1ac: b               #0x59c1b4
    // 0x59c1b0: LoadField: r0 = r2->field_27
    //     0x59c1b0: ldur            x0, [x2, #0x27]
    // 0x59c1b4: r16 = Instance_CouponAirtimeOfferType
    //     0x59c1b4: add             x16, PP, #0x97, lsl #12  ; [pp+0x97160] Obj!CouponAirtimeOfferType@1451a651
    //     0x59c1b8: ldr             x16, [x16, #0x160]
    // 0x59c1bc: cmp             x0, x16
    // 0x59c1c0: r16 = true
    //     0x59c1c0: add             x16, NULL, #0x20  ; true
    // 0x59c1c4: r17 = false
    //     0x59c1c4: add             x17, NULL, #0x30  ; false
    // 0x59c1c8: csel            x3, x16, x17, eq
    // 0x59c1cc: cmp             x2, NULL
    // 0x59c1d0: b.eq            #0x59c1e4
    // 0x59c1d4: LoadField: r0 = r2->field_7
    //     0x59c1d4: ldur            x0, [x2, #7]
    // 0x59c1d8: cmp             x0, NULL
    // 0x59c1dc: b.eq            #0x59c1e4
    // 0x59c1e0: StoreField: r0->field_47 = r3
    //     0x59c1e0: stur            x3, [x0, #0x47]
    // 0x59c1e4: LoadField: r0 = r1->field_67
    //     0x59c1e4: ldur            x0, [x1, #0x67]
    // 0x59c1e8: r16 = Instance_FundSourceType
    //     0x59c1e8: add             x16, PP, #0x62, lsl #12  ; [pp+0x62e78] Obj!FundSourceType@1451c171
    //     0x59c1ec: ldr             x16, [x16, #0xe78]
    // 0x59c1f0: cmp             x0, x16
    // 0x59c1f4: b.eq            #0x59c290
    // 0x59c1f8: ldur            x0, [fp, #-0x20]
    // 0x59c1fc: cmp             x0, NULL
    // 0x59c200: b.ne            #0x59c220
    // 0x59c204: ldur            x0, [fp, #-0x18]
    // 0x59c208: cmp             x0, NULL
    // 0x59c20c: b.ne            #0x59c218
    // 0x59c210: r0 = Null
    //     0x59c210: mov             x0, NULL
    // 0x59c214: b               #0x59c220
    // 0x59c218: LoadField: r2 = r0->field_7
    //     0x59c218: ldur            x2, [x0, #7]
    // 0x59c21c: mov             x0, x2
    // 0x59c220: cmp             x0, NULL
    // 0x59c224: b.ne            #0x59c22c
    // 0x59c228: r0 = ""
    //     0x59c228: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x59c22c: stur            x0, [fp, #-0x10]
    // 0x59c230: LoadField: r2 = r1->field_ff
    //     0x59c230: ldur            x2, [x1, #0xff]
    // 0x59c234: r16 = Sentinel
    //     0x59c234: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x59c238: cmp             x2, x16
    // 0x59c23c: b.eq            #0x59c2b8
    // 0x59c240: LoadField: r3 = r2->field_67
    //     0x59c240: ldur            x3, [x2, #0x67]
    // 0x59c244: cmp             x3, NULL
    // 0x59c248: b.ne            #0x59c254
    // 0x59c24c: r2 = Null
    //     0x59c24c: mov             x2, NULL
    // 0x59c250: b               #0x59c258
    // 0x59c254: LoadField: r2 = r3->field_f
    //     0x59c254: ldur            x2, [x3, #0xf]
    // 0x59c258: cmp             x2, NULL
    // 0x59c25c: b.ne            #0x59c264
    // 0x59c260: r2 = ""
    //     0x59c260: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x59c264: stur            x2, [fp, #-8]
    // 0x59c268: r0 = MobileRechargeFundSourceArgument()
    //     0x59c268: bl              #0x5b41dc  ; AllocateMobileRechargeFundSourceArgumentStub -> MobileRechargeFundSourceArgument (size=0x18)
    // 0x59c26c: mov             x1, x0
    // 0x59c270: ldur            x0, [fp, #-8]
    // 0x59c274: StoreField: r1->field_f = r0
    //     0x59c274: stur            x0, [x1, #0xf]
    // 0x59c278: ldur            x0, [fp, #-0x10]
    // 0x59c27c: StoreField: r1->field_7 = r0
    //     0x59c27c: stur            x0, [x1, #7]
    // 0x59c280: mov             x2, x1
    // 0x59c284: ldur            x1, [fp, #-0x28]
    // 0x59c288: r0 = proceedWithNonDefaultFundSource()
    //     0x59c288: bl              #0x59dd98  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] __MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin::proceedWithNonDefaultFundSource
    // 0x59c28c: b               #0x59c29c
    // 0x59c290: ldur            x1, [fp, #-0x28]
    // 0x59c294: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x59c294: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x59c298: r0 = _navigateToNextPage()
    //     0x59c298: bl              #0x59c2c4  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::_navigateToNextPage
    // 0x59c29c: r0 = Null
    //     0x59c29c: mov             x0, NULL
    // 0x59c2a0: LeaveFrame
    //     0x59c2a0: mov             SP, fp
    //     0x59c2a4: ldp             fp, lr, [SP], #0x10
    // 0x59c2a8: ret
    //     0x59c2a8: ret             
    // 0x59c2ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59c2ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59c2b0: b               #0x59c0f8
    // 0x59c2b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x59c2b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x59c2b8: r9 = _mobileRechargeBloc
    //     0x59c2b8: add             x9, PP, #0x96, lsl #12  ; [pp+0x96fb0] Field <_MobileRechargeTabViewState@3119124625._mobileRechargeBloc@3119124625>: late (offset: 0x100)
    //     0x59c2bc: ldr             x9, [x9, #0xfb0]
    // 0x59c2c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x59c2c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _navigateToNextPage(/* No info */) {
    // ** addr: 0x59c2c4, size: 0x724
    // 0x59c2c4: EnterFrame
    //     0x59c2c4: stp             fp, lr, [SP, #-0x10]!
    //     0x59c2c8: mov             fp, SP
    // 0x59c2cc: AllocStack(0x78)
    //     0x59c2cc: sub             SP, SP, #0x78
    // 0x59c2d0: mov             x0, x1
    // 0x59c2d4: stur            x1, [fp, #-0x10]
    // 0x59c2d8: LoadField: r1 = r4->field_1f
    //     0x59c2d8: ldur            x1, [x4, #0x1f]
    // 0x59c2dc: LoadField: r2 = r4->field_37
    //     0x59c2dc: ldur            x2, [x4, #0x37]
    // 0x59c2e0: r16 = "payLaterApplyPreValidationResult"
    //     0x59c2e0: add             x16, PP, #0x63, lsl #12  ; [pp+0x63280] "payLaterApplyPreValidationResult"
    //     0x59c2e4: ldr             x16, [x16, #0x280]
    // 0x59c2e8: cmp             x2, x16
    // 0x59c2ec: b.ne            #0x59c308
    // 0x59c2f0: LoadField: r2 = r4->field_3f
    //     0x59c2f0: ldur            x2, [x4, #0x3f]
    // 0x59c2f4: sub             x3, x1, x2
    // 0x59c2f8: add             x1, fp, x3, lsl #2
    // 0x59c2fc: ldr             x1, [x1, #8]
    // 0x59c300: mov             x2, x1
    // 0x59c304: b               #0x59c30c
    // 0x59c308: r2 = Null
    //     0x59c308: mov             x2, NULL
    // 0x59c30c: stur            x2, [fp, #-8]
    // 0x59c310: CheckStackOverflow
    //     0x59c310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59c314: cmp             SP, x16
    //     0x59c318: b.ls            #0x59c9b0
    // 0x59c31c: r17 = 375
    //     0x59c31c: movz            x17, #0x177
    // 0x59c320: ldr             x1, [x0, x17]
    // 0x59c324: cmp             x1, NULL
    // 0x59c328: b.ne            #0x59c330
    // 0x59c32c: r1 = ""
    //     0x59c32c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x59c330: r0 = isMyOffer()
    //     0x59c330: bl              #0x598f48  ; [package:bkash_next/ui/main/mobile_recharge/mr_constants.dart] MRUtils::isMyOffer
    // 0x59c334: tbnz            w0, #4, #0x59c560
    // 0x59c338: ldur            x0, [fp, #-0x10]
    // 0x59c33c: r17 = 359
    //     0x59c33c: movz            x17, #0x167
    // 0x59c340: ldr             x3, [x0, x17]
    // 0x59c344: stur            x3, [fp, #-0x20]
    // 0x59c348: cmp             x3, NULL
    // 0x59c34c: b.ne            #0x59c358
    // 0x59c350: r4 = Null
    //     0x59c350: mov             x4, NULL
    // 0x59c354: b               #0x59c360
    // 0x59c358: LoadField: r1 = r3->field_37
    //     0x59c358: ldur            x1, [x3, #0x37]
    // 0x59c35c: mov             x4, x1
    // 0x59c360: stur            x4, [fp, #-0x18]
    // 0x59c364: r1 = Null
    //     0x59c364: mov             x1, NULL
    // 0x59c368: r2 = 26
    //     0x59c368: movz            x2, #0x1a
    // 0x59c36c: r0 = AllocateArray()
    //     0x59c36c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x59c370: mov             x1, x0
    // 0x59c374: ldur            x0, [fp, #-0x18]
    // 0x59c378: ArrayStore: r1[0] = r0  ; List_8
    //     0x59c378: stur            x0, [x1, #0x17]
    // 0x59c37c: r16 = "_"
    //     0x59c37c: ldr             x16, [PP, #0x4628]  ; [pp+0x4628] "_"
    // 0x59c380: StoreField: r1->field_1f = r16
    //     0x59c380: stur            x16, [x1, #0x1f]
    // 0x59c384: ldur            x0, [fp, #-0x20]
    // 0x59c388: cmp             x0, NULL
    // 0x59c38c: b.ne            #0x59c398
    // 0x59c390: r2 = Null
    //     0x59c390: mov             x2, NULL
    // 0x59c394: b               #0x59c39c
    // 0x59c398: LoadField: r2 = r0->field_7
    //     0x59c398: ldur            x2, [x0, #7]
    // 0x59c39c: StoreField: r1->field_27 = r2
    //     0x59c39c: stur            x2, [x1, #0x27]
    // 0x59c3a0: r16 = "_"
    //     0x59c3a0: ldr             x16, [PP, #0x4628]  ; [pp+0x4628] "_"
    // 0x59c3a4: StoreField: r1->field_2f = r16
    //     0x59c3a4: stur            x16, [x1, #0x2f]
    // 0x59c3a8: cmp             x0, NULL
    // 0x59c3ac: b.ne            #0x59c3b8
    // 0x59c3b0: r2 = Null
    //     0x59c3b0: mov             x2, NULL
    // 0x59c3b4: b               #0x59c3d4
    // 0x59c3b8: LoadField: r2 = r0->field_27
    //     0x59c3b8: ldur            x2, [x0, #0x27]
    // 0x59c3bc: cmp             x2, NULL
    // 0x59c3c0: b.ne            #0x59c3cc
    // 0x59c3c4: r2 = Null
    //     0x59c3c4: mov             x2, NULL
    // 0x59c3c8: b               #0x59c3d4
    // 0x59c3cc: LoadField: r3 = r2->field_1f
    //     0x59c3cc: ldur            x3, [x2, #0x1f]
    // 0x59c3d0: mov             x2, x3
    // 0x59c3d4: cmp             x2, NULL
    // 0x59c3d8: b.ne            #0x59c3e4
    // 0x59c3dc: r2 = "n/a"
    //     0x59c3dc: add             x2, PP, #0x67, lsl #12  ; [pp+0x674b8] "n/a"
    //     0x59c3e0: ldr             x2, [x2, #0x4b8]
    // 0x59c3e4: StoreField: r1->field_37 = r2
    //     0x59c3e4: stur            x2, [x1, #0x37]
    // 0x59c3e8: r16 = "_"
    //     0x59c3e8: ldr             x16, [PP, #0x4628]  ; [pp+0x4628] "_"
    // 0x59c3ec: StoreField: r1->field_3f = r16
    //     0x59c3ec: stur            x16, [x1, #0x3f]
    // 0x59c3f0: cmp             x0, NULL
    // 0x59c3f4: b.ne            #0x59c400
    // 0x59c3f8: r2 = Null
    //     0x59c3f8: mov             x2, NULL
    // 0x59c3fc: b               #0x59c41c
    // 0x59c400: LoadField: r2 = r0->field_27
    //     0x59c400: ldur            x2, [x0, #0x27]
    // 0x59c404: cmp             x2, NULL
    // 0x59c408: b.ne            #0x59c414
    // 0x59c40c: r2 = Null
    //     0x59c40c: mov             x2, NULL
    // 0x59c410: b               #0x59c41c
    // 0x59c414: LoadField: r3 = r2->field_7
    //     0x59c414: ldur            x3, [x2, #7]
    // 0x59c418: mov             x2, x3
    // 0x59c41c: cmp             x2, NULL
    // 0x59c420: b.ne            #0x59c42c
    // 0x59c424: r2 = "n/a"
    //     0x59c424: add             x2, PP, #0x67, lsl #12  ; [pp+0x674b8] "n/a"
    //     0x59c428: ldr             x2, [x2, #0x4b8]
    // 0x59c42c: StoreField: r1->field_47 = r2
    //     0x59c42c: stur            x2, [x1, #0x47]
    // 0x59c430: r16 = "_"
    //     0x59c430: ldr             x16, [PP, #0x4628]  ; [pp+0x4628] "_"
    // 0x59c434: StoreField: r1->field_4f = r16
    //     0x59c434: stur            x16, [x1, #0x4f]
    // 0x59c438: cmp             x0, NULL
    // 0x59c43c: b.ne            #0x59c448
    // 0x59c440: r2 = Null
    //     0x59c440: mov             x2, NULL
    // 0x59c444: b               #0x59c464
    // 0x59c448: LoadField: r2 = r0->field_27
    //     0x59c448: ldur            x2, [x0, #0x27]
    // 0x59c44c: cmp             x2, NULL
    // 0x59c450: b.ne            #0x59c45c
    // 0x59c454: r2 = Null
    //     0x59c454: mov             x2, NULL
    // 0x59c458: b               #0x59c464
    // 0x59c45c: LoadField: r3 = r2->field_f
    //     0x59c45c: ldur            x3, [x2, #0xf]
    // 0x59c460: mov             x2, x3
    // 0x59c464: cmp             x2, NULL
    // 0x59c468: b.ne            #0x59c474
    // 0x59c46c: r2 = "n/a"
    //     0x59c46c: add             x2, PP, #0x67, lsl #12  ; [pp+0x674b8] "n/a"
    //     0x59c470: ldr             x2, [x2, #0x4b8]
    // 0x59c474: StoreField: r1->field_57 = r2
    //     0x59c474: stur            x2, [x1, #0x57]
    // 0x59c478: r16 = "_"
    //     0x59c478: ldr             x16, [PP, #0x4628]  ; [pp+0x4628] "_"
    // 0x59c47c: StoreField: r1->field_5f = r16
    //     0x59c47c: stur            x16, [x1, #0x5f]
    // 0x59c480: cmp             x0, NULL
    // 0x59c484: b.ne            #0x59c490
    // 0x59c488: r2 = Null
    //     0x59c488: mov             x2, NULL
    // 0x59c48c: b               #0x59c4ac
    // 0x59c490: LoadField: r2 = r0->field_27
    //     0x59c490: ldur            x2, [x0, #0x27]
    // 0x59c494: cmp             x2, NULL
    // 0x59c498: b.ne            #0x59c4a4
    // 0x59c49c: r2 = Null
    //     0x59c49c: mov             x2, NULL
    // 0x59c4a0: b               #0x59c4ac
    // 0x59c4a4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x59c4a4: ldur            x3, [x2, #0x17]
    // 0x59c4a8: mov             x2, x3
    // 0x59c4ac: cmp             x2, NULL
    // 0x59c4b0: b.ne            #0x59c4bc
    // 0x59c4b4: r2 = "n/a"
    //     0x59c4b4: add             x2, PP, #0x67, lsl #12  ; [pp+0x674b8] "n/a"
    //     0x59c4b8: ldr             x2, [x2, #0x4b8]
    // 0x59c4bc: StoreField: r1->field_67 = r2
    //     0x59c4bc: stur            x2, [x1, #0x67]
    // 0x59c4c0: r16 = "_"
    //     0x59c4c0: ldr             x16, [PP, #0x4628]  ; [pp+0x4628] "_"
    // 0x59c4c4: StoreField: r1->field_6f = r16
    //     0x59c4c4: stur            x16, [x1, #0x6f]
    // 0x59c4c8: cmp             x0, NULL
    // 0x59c4cc: b.ne            #0x59c4d8
    // 0x59c4d0: r0 = Null
    //     0x59c4d0: mov             x0, NULL
    // 0x59c4d4: b               #0x59c4f0
    // 0x59c4d8: LoadField: r2 = r0->field_27
    //     0x59c4d8: ldur            x2, [x0, #0x27]
    // 0x59c4dc: cmp             x2, NULL
    // 0x59c4e0: b.ne            #0x59c4ec
    // 0x59c4e4: r0 = Null
    //     0x59c4e4: mov             x0, NULL
    // 0x59c4e8: b               #0x59c4f0
    // 0x59c4ec: LoadField: r0 = r2->field_27
    //     0x59c4ec: ldur            x0, [x2, #0x27]
    // 0x59c4f0: cmp             x0, NULL
    // 0x59c4f4: b.ne            #0x59c500
    // 0x59c4f8: r0 = "n/a"
    //     0x59c4f8: add             x0, PP, #0x67, lsl #12  ; [pp+0x674b8] "n/a"
    //     0x59c4fc: ldr             x0, [x0, #0x4b8]
    // 0x59c500: StoreField: r1->field_77 = r0
    //     0x59c500: stur            x0, [x1, #0x77]
    // 0x59c504: str             x1, [SP]
    // 0x59c508: r0 = _interpolate()
    //     0x59c508: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x59c50c: r1 = Null
    //     0x59c50c: mov             x1, NULL
    // 0x59c510: r2 = 8
    //     0x59c510: movz            x2, #0x8
    // 0x59c514: stur            x0, [fp, #-0x18]
    // 0x59c518: r0 = AllocateArray()
    //     0x59c518: bl              #0x136ef84  ; AllocateArrayStub
    // 0x59c51c: r16 = "action"
    //     0x59c51c: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x59c520: ArrayStore: r0[0] = r16  ; List_8
    //     0x59c520: stur            x16, [x0, #0x17]
    // 0x59c524: r16 = "TapOnMyOfferItem"
    //     0x59c524: add             x16, PP, #0x97, lsl #12  ; [pp+0x97168] "TapOnMyOfferItem"
    //     0x59c528: ldr             x16, [x16, #0x168]
    // 0x59c52c: StoreField: r0->field_1f = r16
    //     0x59c52c: stur            x16, [x0, #0x1f]
    // 0x59c530: r16 = "offerId"
    //     0x59c530: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b348] "offerId"
    //     0x59c534: ldr             x16, [x16, #0x348]
    // 0x59c538: StoreField: r0->field_27 = r16
    //     0x59c538: stur            x16, [x0, #0x27]
    // 0x59c53c: ldur            x1, [fp, #-0x18]
    // 0x59c540: StoreField: r0->field_2f = r1
    //     0x59c540: stur            x1, [x0, #0x2f]
    // 0x59c544: r16 = <String, String>
    //     0x59c544: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x59c548: ldr             x16, [x16, #0xba8]
    // 0x59c54c: stp             x0, x16, [SP]
    // 0x59c550: r0 = Map._fromLiteral()
    //     0x59c550: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x59c554: ldur            x1, [fp, #-0x10]
    // 0x59c558: mov             x2, x0
    // 0x59c55c: r0 = _sendEventStreamData()
    //     0x59c55c: bl              #0x59dc8c  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::_sendEventStreamData
    // 0x59c560: ldur            x0, [fp, #-0x10]
    // 0x59c564: LoadField: r1 = r0->field_f7
    //     0x59c564: ldur            x1, [x0, #0xf7]
    // 0x59c568: r16 = Sentinel
    //     0x59c568: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x59c56c: cmp             x1, x16
    // 0x59c570: b.eq            #0x59c9b8
    // 0x59c574: LoadField: r2 = r1->field_bf
    //     0x59c574: ldur            x2, [x1, #0xbf]
    // 0x59c578: LoadField: r3 = r2->field_7
    //     0x59c578: ldur            x3, [x2, #7]
    // 0x59c57c: mov             x1, x3
    // 0x59c580: stur            x3, [fp, #-0x18]
    // 0x59c584: r2 = Instance_UserUIInfo
    //     0x59c584: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f038] Obj!UserUIInfo@14518ed1
    //     0x59c588: ldr             x2, [x2, #0x38]
    // 0x59c58c: r0 = _getValueOrData()
    //     0x59c58c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x59c590: mov             x1, x0
    // 0x59c594: ldur            x0, [fp, #-0x18]
    // 0x59c598: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x59c598: ldur            x2, [x0, #0x17]
    // 0x59c59c: cmp             x2, x1
    // 0x59c5a0: b.ne            #0x59c5ac
    // 0x59c5a4: r4 = Null
    //     0x59c5a4: mov             x4, NULL
    // 0x59c5a8: b               #0x59c5b0
    // 0x59c5ac: mov             x4, x1
    // 0x59c5b0: ldur            x3, [fp, #-0x10]
    // 0x59c5b4: mov             x0, x4
    // 0x59c5b8: stur            x4, [fp, #-0x18]
    // 0x59c5bc: r2 = Null
    //     0x59c5bc: mov             x2, NULL
    // 0x59c5c0: r1 = Null
    //     0x59c5c0: mov             x1, NULL
    // 0x59c5c4: r4 = 60
    //     0x59c5c4: movz            x4, #0x3c
    // 0x59c5c8: tbz             w0, #0, #0x59c5d4
    // 0x59c5cc: r4 = LoadClassIdInstr(r0)
    //     0x59c5cc: ldur            x4, [x0, #-1]
    //     0x59c5d0: ubfx            x4, x4, #0xc, #0x14
    // 0x59c5d4: sub             x4, x4, #0x5e
    // 0x59c5d8: cmp             x4, #1
    // 0x59c5dc: b.ls            #0x59c5f0
    // 0x59c5e0: r8 = String
    //     0x59c5e0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x59c5e4: r3 = Null
    //     0x59c5e4: add             x3, PP, #0x97, lsl #12  ; [pp+0x97170] Null
    //     0x59c5e8: ldr             x3, [x3, #0x170]
    // 0x59c5ec: r0 = String()
    //     0x59c5ec: bl              #0x1376c68  ; IsType_String_Stub
    // 0x59c5f0: ldur            x0, [fp, #-0x10]
    // 0x59c5f4: r17 = 383
    //     0x59c5f4: movz            x17, #0x17f
    // 0x59c5f8: ldr             x1, [x0, x17]
    // 0x59c5fc: cmp             x1, NULL
    // 0x59c600: b.ne            #0x59c624
    // 0x59c604: r17 = 359
    //     0x59c604: movz            x17, #0x167
    // 0x59c608: ldr             x1, [x0, x17]
    // 0x59c60c: cmp             x1, NULL
    // 0x59c610: b.ne            #0x59c61c
    // 0x59c614: r1 = Null
    //     0x59c614: mov             x1, NULL
    // 0x59c618: b               #0x59c624
    // 0x59c61c: LoadField: r2 = r1->field_7
    //     0x59c61c: ldur            x2, [x1, #7]
    // 0x59c620: mov             x1, x2
    // 0x59c624: cmp             x1, NULL
    // 0x59c628: b.ne            #0x59c634
    // 0x59c62c: r3 = ""
    //     0x59c62c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x59c630: b               #0x59c638
    // 0x59c634: mov             x3, x1
    // 0x59c638: stur            x3, [fp, #-0x38]
    // 0x59c63c: LoadField: r1 = r0->field_ff
    //     0x59c63c: ldur            x1, [x0, #0xff]
    // 0x59c640: r16 = Sentinel
    //     0x59c640: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x59c644: cmp             x1, x16
    // 0x59c648: b.eq            #0x59c9c4
    // 0x59c64c: LoadField: r2 = r1->field_67
    //     0x59c64c: ldur            x2, [x1, #0x67]
    // 0x59c650: cmp             x2, NULL
    // 0x59c654: b.eq            #0x59c9d0
    // 0x59c658: LoadField: r4 = r2->field_f
    //     0x59c658: ldur            x4, [x2, #0xf]
    // 0x59c65c: stur            x4, [fp, #-0x30]
    // 0x59c660: r17 = 359
    //     0x59c660: movz            x17, #0x167
    // 0x59c664: ldr             x1, [x0, x17]
    // 0x59c668: cmp             x1, NULL
    // 0x59c66c: b.ne            #0x59c678
    // 0x59c670: r5 = Null
    //     0x59c670: mov             x5, NULL
    // 0x59c674: b               #0x59c680
    // 0x59c678: LoadField: r2 = r1->field_37
    //     0x59c678: ldur            x2, [x1, #0x37]
    // 0x59c67c: mov             x5, x2
    // 0x59c680: stur            x5, [fp, #-0x28]
    // 0x59c684: LoadField: r1 = r0->field_f7
    //     0x59c684: ldur            x1, [x0, #0xf7]
    // 0x59c688: LoadField: r2 = r1->field_bf
    //     0x59c688: ldur            x2, [x1, #0xbf]
    // 0x59c68c: LoadField: r6 = r2->field_7
    //     0x59c68c: ldur            x6, [x2, #7]
    // 0x59c690: mov             x1, x6
    // 0x59c694: stur            x6, [fp, #-0x20]
    // 0x59c698: r2 = Instance_UserUIInfo
    //     0x59c698: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f030] Obj!UserUIInfo@14518ef1
    //     0x59c69c: ldr             x2, [x2, #0x30]
    // 0x59c6a0: r0 = _getValueOrData()
    //     0x59c6a0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x59c6a4: mov             x1, x0
    // 0x59c6a8: ldur            x0, [fp, #-0x20]
    // 0x59c6ac: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x59c6ac: ldur            x2, [x0, #0x17]
    // 0x59c6b0: cmp             x2, x1
    // 0x59c6b4: b.ne            #0x59c6c0
    // 0x59c6b8: r4 = Null
    //     0x59c6b8: mov             x4, NULL
    // 0x59c6bc: b               #0x59c6c4
    // 0x59c6c0: mov             x4, x1
    // 0x59c6c4: ldur            x3, [fp, #-0x10]
    // 0x59c6c8: mov             x0, x4
    // 0x59c6cc: stur            x4, [fp, #-0x20]
    // 0x59c6d0: r2 = Null
    //     0x59c6d0: mov             x2, NULL
    // 0x59c6d4: r1 = Null
    //     0x59c6d4: mov             x1, NULL
    // 0x59c6d8: r4 = 60
    //     0x59c6d8: movz            x4, #0x3c
    // 0x59c6dc: tbz             w0, #0, #0x59c6e8
    // 0x59c6e0: r4 = LoadClassIdInstr(r0)
    //     0x59c6e0: ldur            x4, [x0, #-1]
    //     0x59c6e4: ubfx            x4, x4, #0xc, #0x14
    // 0x59c6e8: sub             x4, x4, #0x5e
    // 0x59c6ec: cmp             x4, #1
    // 0x59c6f0: b.ls            #0x59c704
    // 0x59c6f4: r8 = String
    //     0x59c6f4: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x59c6f8: r3 = Null
    //     0x59c6f8: add             x3, PP, #0x97, lsl #12  ; [pp+0x97180] Null
    //     0x59c6fc: ldr             x3, [x3, #0x180]
    // 0x59c700: r0 = String()
    //     0x59c700: bl              #0x1376c68  ; IsType_String_Stub
    // 0x59c704: ldur            x0, [fp, #-0x10]
    // 0x59c708: r17 = 287
    //     0x59c708: movz            x17, #0x11f
    // 0x59c70c: ldr             x1, [x0, x17]
    // 0x59c710: r16 = Sentinel
    //     0x59c710: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x59c714: cmp             x1, x16
    // 0x59c718: b.eq            #0x59c9d4
    // 0x59c71c: LoadField: r2 = r1->field_57
    //     0x59c71c: ldur            x2, [x1, #0x57]
    // 0x59c720: stur            x2, [fp, #-0x48]
    // 0x59c724: LoadField: r1 = r0->field_ff
    //     0x59c724: ldur            x1, [x0, #0xff]
    // 0x59c728: LoadField: r3 = r1->field_67
    //     0x59c728: ldur            x3, [x1, #0x67]
    // 0x59c72c: stur            x3, [fp, #-0x40]
    // 0x59c730: cmp             x3, NULL
    // 0x59c734: b.ne            #0x59c740
    // 0x59c738: r2 = Null
    //     0x59c738: mov             x2, NULL
    // 0x59c73c: b               #0x59c768
    // 0x59c740: LoadField: r1 = r3->field_5f
    //     0x59c740: ldur            x1, [x3, #0x5f]
    // 0x59c744: cmp             x1, NULL
    // 0x59c748: b.ne            #0x59c754
    // 0x59c74c: r0 = Null
    //     0x59c74c: mov             x0, NULL
    // 0x59c750: b               #0x59c760
    // 0x59c754: r0 = first()
    //     0x59c754: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x59c758: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x59c758: ldur            x1, [x0, #0x17]
    // 0x59c75c: mov             x0, x1
    // 0x59c760: mov             x2, x0
    // 0x59c764: ldur            x0, [fp, #-0x10]
    // 0x59c768: stur            x2, [fp, #-0x58]
    // 0x59c76c: r17 = 375
    //     0x59c76c: movz            x17, #0x177
    // 0x59c770: ldr             x1, [x0, x17]
    // 0x59c774: cmp             x1, NULL
    // 0x59c778: b.ne            #0x59c784
    // 0x59c77c: r3 = ""
    //     0x59c77c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x59c780: b               #0x59c788
    // 0x59c784: mov             x3, x1
    // 0x59c788: mov             x1, x0
    // 0x59c78c: stur            x3, [fp, #-0x50]
    // 0x59c790: r0 = _offerTabName()
    //     0x59c790: bl              #0x59dbdc  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::_offerTabName
    // 0x59c794: cmp             x0, NULL
    // 0x59c798: b.ne            #0x59c7a4
    // 0x59c79c: r0 = Null
    //     0x59c79c: mov             x0, NULL
    // 0x59c7a0: b               #0x59c7c0
    // 0x59c7a4: r1 = LoadClassIdInstr(r0)
    //     0x59c7a4: ldur            x1, [x0, #-1]
    //     0x59c7a8: ubfx            x1, x1, #0xc, #0x14
    // 0x59c7ac: str             x0, [SP]
    // 0x59c7b0: mov             x0, x1
    // 0x59c7b4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x59c7b4: sub             lr, x0, #1, lsl #12
    //     0x59c7b8: ldr             lr, [x21, lr, lsl #3]
    //     0x59c7bc: blr             lr
    // 0x59c7c0: cmp             x0, NULL
    // 0x59c7c4: b.ne            #0x59c7d4
    // 0x59c7c8: r11 = "AMOUNT"
    //     0x59c7c8: add             x11, PP, #0x10, lsl #12  ; [pp+0x10f08] "AMOUNT"
    //     0x59c7cc: ldr             x11, [x11, #0xf08]
    // 0x59c7d0: b               #0x59c7d8
    // 0x59c7d4: mov             x11, x0
    // 0x59c7d8: ldur            x1, [fp, #-0x10]
    // 0x59c7dc: ldur            x10, [fp, #-8]
    // 0x59c7e0: ldur            x6, [fp, #-0x38]
    // 0x59c7e4: ldur            x7, [fp, #-0x30]
    // 0x59c7e8: ldur            x8, [fp, #-0x28]
    // 0x59c7ec: ldur            x3, [fp, #-0x48]
    // 0x59c7f0: ldur            x4, [fp, #-0x40]
    // 0x59c7f4: ldur            x0, [fp, #-0x58]
    // 0x59c7f8: ldur            x2, [fp, #-0x50]
    // 0x59c7fc: ldur            x5, [fp, #-0x20]
    // 0x59c800: ldur            x9, [fp, #-0x18]
    // 0x59c804: stur            x11, [fp, #-0x60]
    // 0x59c808: r0 = MobileRechargeData()
    //     0x59c808: bl              #0x59dbd0  ; AllocateMobileRechargeDataStub -> MobileRechargeData (size=0x98)
    // 0x59c80c: mov             x1, x0
    // 0x59c810: ldur            x0, [fp, #-0x18]
    // 0x59c814: stur            x1, [fp, #-0x68]
    // 0x59c818: StoreField: r1->field_f = r0
    //     0x59c818: stur            x0, [x1, #0xf]
    // 0x59c81c: ldur            x0, [fp, #-0x38]
    // 0x59c820: ArrayStore: r1[0] = r0  ; List_8
    //     0x59c820: stur            x0, [x1, #0x17]
    // 0x59c824: r0 = "0.00"
    //     0x59c824: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5cb98] "0.00"
    //     0x59c828: ldr             x0, [x0, #0xb98]
    // 0x59c82c: StoreField: r1->field_27 = r0
    //     0x59c82c: stur            x0, [x1, #0x27]
    // 0x59c830: ldur            x0, [fp, #-0x30]
    // 0x59c834: StoreField: r1->field_57 = r0
    //     0x59c834: stur            x0, [x1, #0x57]
    // 0x59c838: ldur            x0, [fp, #-0x20]
    // 0x59c83c: StoreField: r1->field_7 = r0
    //     0x59c83c: stur            x0, [x1, #7]
    // 0x59c840: ldur            x0, [fp, #-0x48]
    // 0x59c844: StoreField: r1->field_4f = r0
    //     0x59c844: stur            x0, [x1, #0x4f]
    // 0x59c848: ldur            x0, [fp, #-0x58]
    // 0x59c84c: StoreField: r1->field_5f = r0
    //     0x59c84c: stur            x0, [x1, #0x5f]
    // 0x59c850: ldur            x0, [fp, #-0x40]
    // 0x59c854: StoreField: r1->field_67 = r0
    //     0x59c854: stur            x0, [x1, #0x67]
    // 0x59c858: ldur            x0, [fp, #-0x50]
    // 0x59c85c: StoreField: r1->field_6f = r0
    //     0x59c85c: stur            x0, [x1, #0x6f]
    // 0x59c860: ldur            x0, [fp, #-0x28]
    // 0x59c864: StoreField: r1->field_1f = r0
    //     0x59c864: stur            x0, [x1, #0x1f]
    // 0x59c868: ldur            x0, [fp, #-0x60]
    // 0x59c86c: StoreField: r1->field_8f = r0
    //     0x59c86c: stur            x0, [x1, #0x8f]
    // 0x59c870: ldur            x0, [fp, #-0x10]
    // 0x59c874: LoadField: r2 = r0->field_ff
    //     0x59c874: ldur            x2, [x0, #0xff]
    // 0x59c878: LoadField: r3 = r2->field_67
    //     0x59c878: ldur            x3, [x2, #0x67]
    // 0x59c87c: cmp             x3, NULL
    // 0x59c880: b.eq            #0x59c9e0
    // 0x59c884: LoadField: r2 = r3->field_2f
    //     0x59c884: ldur            x2, [x3, #0x2f]
    // 0x59c888: stur            x2, [fp, #-0x30]
    // 0x59c88c: r17 = 359
    //     0x59c88c: movz            x17, #0x167
    // 0x59c890: ldr             x3, [x0, x17]
    // 0x59c894: stur            x3, [fp, #-0x28]
    // 0x59c898: r17 = 367
    //     0x59c898: movz            x17, #0x16f
    // 0x59c89c: ldr             x4, [x0, x17]
    // 0x59c8a0: stur            x4, [fp, #-0x20]
    // 0x59c8a4: LoadField: r5 = r0->field_f
    //     0x59c8a4: ldur            x5, [x0, #0xf]
    // 0x59c8a8: cmp             x5, NULL
    // 0x59c8ac: b.eq            #0x59c9e4
    // 0x59c8b0: ArrayLoad: r6 = r5[0]  ; List_8
    //     0x59c8b0: ldur            x6, [x5, #0x17]
    // 0x59c8b4: stur            x6, [fp, #-0x18]
    // 0x59c8b8: r0 = MobileRechargeArgs()
    //     0x59c8b8: bl              #0x59dbc4  ; AllocateMobileRechargeArgsStub -> MobileRechargeArgs (size=0x48)
    // 0x59c8bc: mov             x1, x0
    // 0x59c8c0: ldur            x0, [fp, #-0x68]
    // 0x59c8c4: stur            x1, [fp, #-0x38]
    // 0x59c8c8: StoreField: r1->field_7 = r0
    //     0x59c8c8: stur            x0, [x1, #7]
    // 0x59c8cc: ldur            x2, [fp, #-0x30]
    // 0x59c8d0: StoreField: r1->field_f = r2
    //     0x59c8d0: stur            x2, [x1, #0xf]
    // 0x59c8d4: ldur            x2, [fp, #-0x18]
    // 0x59c8d8: StoreField: r1->field_27 = r2
    //     0x59c8d8: stur            x2, [x1, #0x27]
    // 0x59c8dc: ldur            x2, [fp, #-0x28]
    // 0x59c8e0: ArrayStore: r1[0] = r2  ; List_8
    //     0x59c8e0: stur            x2, [x1, #0x17]
    // 0x59c8e4: ldur            x2, [fp, #-0x20]
    // 0x59c8e8: StoreField: r1->field_1f = r2
    //     0x59c8e8: stur            x2, [x1, #0x1f]
    // 0x59c8ec: ldur            x2, [fp, #-8]
    // 0x59c8f0: StoreField: r1->field_2f = r2
    //     0x59c8f0: stur            x2, [x1, #0x2f]
    // 0x59c8f4: r0 = isFastRechargeEnabled()
    //     0x59c8f4: bl              #0x59d9b4  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFastRechargeEnabled
    // 0x59c8f8: tbnz            w0, #4, #0x59c964
    // 0x59c8fc: r0 = isMyWalletNumberSelected()
    //     0x59c8fc: bl              #0x59d8bc  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isMyWalletNumberSelected
    // 0x59c900: tbnz            w0, #4, #0x59c95c
    // 0x59c904: ldur            x0, [fp, #-8]
    // 0x59c908: cmp             x0, NULL
    // 0x59c90c: b.ne            #0x59c954
    // 0x59c910: ldur            x2, [fp, #-0x10]
    // 0x59c914: ldur            x0, [fp, #-0x68]
    // 0x59c918: LoadField: r3 = r2->field_ef
    //     0x59c918: ldur            x3, [x2, #0xef]
    // 0x59c91c: stur            x3, [fp, #-8]
    // 0x59c920: r1 = <String>
    //     0x59c920: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x59c924: r0 = _StreamSinkWrapper()
    //     0x59c924: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x59c928: mov             x1, x0
    // 0x59c92c: ldur            x0, [fp, #-8]
    // 0x59c930: StoreField: r1->field_f = r0
    //     0x59c930: stur            x0, [x1, #0xf]
    // 0x59c934: ldur            x0, [fp, #-0x68]
    // 0x59c938: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x59c938: ldur            x2, [x0, #0x17]
    // 0x59c93c: r0 = add()
    //     0x59c93c: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x59c940: ldur            x1, [fp, #-0x10]
    // 0x59c944: ldur            x2, [fp, #-0x38]
    // 0x59c948: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x59c948: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x59c94c: r0 = preValidateAirtimeTransaction()
    //     0x59c94c: bl              #0x59cac4  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] __MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin::preValidateAirtimeTransaction
    // 0x59c950: b               #0x59c9a0
    // 0x59c954: ldur            x0, [fp, #-0x68]
    // 0x59c958: b               #0x59c968
    // 0x59c95c: ldur            x0, [fp, #-0x68]
    // 0x59c960: b               #0x59c968
    // 0x59c964: ldur            x0, [fp, #-0x68]
    // 0x59c968: ldur            x2, [fp, #-0x10]
    // 0x59c96c: LoadField: r3 = r2->field_ef
    //     0x59c96c: ldur            x3, [x2, #0xef]
    // 0x59c970: stur            x3, [fp, #-8]
    // 0x59c974: r1 = <String>
    //     0x59c974: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x59c978: r0 = _StreamSinkWrapper()
    //     0x59c978: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x59c97c: mov             x1, x0
    // 0x59c980: ldur            x0, [fp, #-8]
    // 0x59c984: StoreField: r1->field_f = r0
    //     0x59c984: stur            x0, [x1, #0xf]
    // 0x59c988: ldur            x0, [fp, #-0x68]
    // 0x59c98c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x59c98c: ldur            x2, [x0, #0x17]
    // 0x59c990: r0 = add()
    //     0x59c990: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x59c994: ldur            x1, [fp, #-0x10]
    // 0x59c998: ldur            x2, [fp, #-0x38]
    // 0x59c99c: r0 = _navigateToPinPage()
    //     0x59c99c: bl              #0x59ca64  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::_navigateToPinPage
    // 0x59c9a0: r0 = Null
    //     0x59c9a0: mov             x0, NULL
    // 0x59c9a4: LeaveFrame
    //     0x59c9a4: mov             SP, fp
    //     0x59c9a8: ldp             fp, lr, [SP], #0x10
    // 0x59c9ac: ret
    //     0x59c9ac: ret             
    // 0x59c9b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59c9b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59c9b4: b               #0x59c31c
    // 0x59c9b8: r9 = appStateBloc
    //     0x59c9b8: add             x9, PP, #0x96, lsl #12  ; [pp+0x96fa8] Field <_MobileRechargeTabViewState@3119124625.appStateBloc>: late (offset: 0xf8)
    //     0x59c9bc: ldr             x9, [x9, #0xfa8]
    // 0x59c9c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x59c9c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x59c9c4: r9 = _mobileRechargeBloc
    //     0x59c9c4: add             x9, PP, #0x96, lsl #12  ; [pp+0x96fb0] Field <_MobileRechargeTabViewState@3119124625._mobileRechargeBloc@3119124625>: late (offset: 0x100)
    //     0x59c9c8: ldr             x9, [x9, #0xfb0]
    // 0x59c9cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x59c9cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x59c9d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x59c9d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x59c9d4: r9 = _availableBalanceBloc
    //     0x59c9d4: add             x9, PP, #0x97, lsl #12  ; [pp+0x97140] Field <_MobileRechargeTabViewState@3119124625._availableBalanceBloc@3119124625>: late (offset: 0x120)
    //     0x59c9d8: ldr             x9, [x9, #0x140]
    // 0x59c9dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x59c9dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x59c9e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x59c9e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x59c9e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x59c9e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _navigateToNextPage(dynamic, {PayLaterApplyPreValidationResult? payLaterApplyPreValidationResult}) {
    // ** addr: 0x59c9e8, size: 0x7c
    // 0x59c9e8: EnterFrame
    //     0x59c9e8: stp             fp, lr, [SP, #-0x10]!
    //     0x59c9ec: mov             fp, SP
    // 0x59c9f0: AllocStack(0x8)
    //     0x59c9f0: sub             SP, SP, #8
    // 0x59c9f4: LoadField: r0 = r4->field_1f
    //     0x59c9f4: ldur            x0, [x4, #0x1f]
    // 0x59c9f8: sub             x1, x0, #2
    // 0x59c9fc: add             x2, fp, x1, lsl #2
    // 0x59ca00: ldr             x2, [x2, #0x10]
    // 0x59ca04: LoadField: r1 = r4->field_37
    //     0x59ca04: ldur            x1, [x4, #0x37]
    // 0x59ca08: r16 = "payLaterApplyPreValidationResult"
    //     0x59ca08: add             x16, PP, #0x63, lsl #12  ; [pp+0x63280] "payLaterApplyPreValidationResult"
    //     0x59ca0c: ldr             x16, [x16, #0x280]
    // 0x59ca10: cmp             x1, x16
    // 0x59ca14: b.ne            #0x59ca2c
    // 0x59ca18: LoadField: r1 = r4->field_3f
    //     0x59ca18: ldur            x1, [x4, #0x3f]
    // 0x59ca1c: sub             x3, x0, x1
    // 0x59ca20: add             x0, fp, x3, lsl #2
    // 0x59ca24: ldr             x0, [x0, #8]
    // 0x59ca28: b               #0x59ca30
    // 0x59ca2c: r0 = Null
    //     0x59ca2c: mov             x0, NULL
    // 0x59ca30: LoadField: r1 = r2->field_27
    //     0x59ca30: ldur            x1, [x2, #0x27]
    // 0x59ca34: CheckStackOverflow
    //     0x59ca34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59ca38: cmp             SP, x16
    //     0x59ca3c: b.ls            #0x59ca5c
    // 0x59ca40: str             x0, [SP]
    // 0x59ca44: r4 = const [0, 0x2, 0x1, 0x1, payLaterApplyPreValidationResult, 0x1, null]
    //     0x59ca44: add             x4, PP, #0x63, lsl #12  ; [pp+0x630f8] List(7) [0, 0x2, 0x1, 0x1, "payLaterApplyPreValidationResult", 0x1, Null]
    //     0x59ca48: ldr             x4, [x4, #0xf8]
    // 0x59ca4c: r0 = _navigateToNextPage()
    //     0x59ca4c: bl              #0x59c2c4  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::_navigateToNextPage
    // 0x59ca50: LeaveFrame
    //     0x59ca50: mov             SP, fp
    //     0x59ca54: ldp             fp, lr, [SP], #0x10
    // 0x59ca58: ret
    //     0x59ca58: ret             
    // 0x59ca5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59ca5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59ca60: b               #0x59ca40
  }
  _ _navigateToPinPage(/* No info */) {
    // ** addr: 0x59ca64, size: 0x60
    // 0x59ca64: EnterFrame
    //     0x59ca64: stp             fp, lr, [SP, #-0x10]!
    //     0x59ca68: mov             fp, SP
    // 0x59ca6c: AllocStack(0x20)
    //     0x59ca6c: sub             SP, SP, #0x20
    // 0x59ca70: CheckStackOverflow
    //     0x59ca70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59ca74: cmp             SP, x16
    //     0x59ca78: b.ls            #0x59cab8
    // 0x59ca7c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x59ca7c: ldur            x0, [x1, #0x17]
    // 0x59ca80: cmp             x0, NULL
    // 0x59ca84: b.eq            #0x59cac0
    // 0x59ca88: r16 = <Object?>
    //     0x59ca88: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x59ca8c: stp             x0, x16, [SP, #0x10]
    // 0x59ca90: r16 = "/mobile_recharge/pin_view"
    //     0x59ca90: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2afd0] "/mobile_recharge/pin_view"
    //     0x59ca94: ldr             x16, [x16, #0xfd0]
    // 0x59ca98: stp             x2, x16, [SP]
    // 0x59ca9c: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x59ca9c: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x59caa0: ldr             x4, [x4, #0xf58]
    // 0x59caa4: r0 = pushNamed()
    //     0x59caa4: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x59caa8: r0 = Null
    //     0x59caa8: mov             x0, NULL
    // 0x59caac: LeaveFrame
    //     0x59caac: mov             SP, fp
    //     0x59cab0: ldp             fp, lr, [SP], #0x10
    // 0x59cab4: ret
    //     0x59cab4: ret             
    // 0x59cab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59cab8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59cabc: b               #0x59ca7c
    // 0x59cac0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x59cac0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _offerTabName(/* No info */) {
    // ** addr: 0x59dbdc, size: 0xb0
    // 0x59dbdc: EnterFrame
    //     0x59dbdc: stp             fp, lr, [SP, #-0x10]!
    //     0x59dbe0: mov             fp, SP
    // 0x59dbe4: r17 = 271
    //     0x59dbe4: movz            x17, #0x10f
    // 0x59dbe8: ldr             x2, [x1, x17]
    // 0x59dbec: cmp             x2, NULL
    // 0x59dbf0: b.eq            #0x59dc78
    // 0x59dbf4: LoadField: r3 = r2->field_3f
    //     0x59dbf4: ldur            x3, [x2, #0x3f]
    // 0x59dbf8: cbnz            x3, #0x59dc08
    // 0x59dbfc: r0 = "AMOUNT"
    //     0x59dbfc: add             x0, PP, #0x10, lsl #12  ; [pp+0x10f08] "AMOUNT"
    //     0x59dc00: ldr             x0, [x0, #0xf08]
    // 0x59dc04: b               #0x59dc6c
    // 0x59dc08: LoadField: r2 = r1->field_ff
    //     0x59dc08: ldur            x2, [x1, #0xff]
    // 0x59dc0c: r16 = Sentinel
    //     0x59dc0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x59dc10: cmp             x2, x16
    // 0x59dc14: b.eq            #0x59dc7c
    // 0x59dc18: LoadField: r4 = r2->field_67
    //     0x59dc18: ldur            x4, [x2, #0x67]
    // 0x59dc1c: cmp             x4, NULL
    // 0x59dc20: b.ne            #0x59dc2c
    // 0x59dc24: r1 = Null
    //     0x59dc24: mov             x1, NULL
    // 0x59dc28: b               #0x59dc68
    // 0x59dc2c: LoadField: r2 = r4->field_57
    //     0x59dc2c: ldur            x2, [x4, #0x57]
    // 0x59dc30: cmp             x2, NULL
    // 0x59dc34: b.ne            #0x59dc40
    // 0x59dc38: r1 = Null
    //     0x59dc38: mov             x1, NULL
    // 0x59dc3c: b               #0x59dc68
    // 0x59dc40: sub             x4, x3, #1
    // 0x59dc44: LoadField: r3 = r2->field_f
    //     0x59dc44: ldur            x3, [x2, #0xf]
    // 0x59dc48: asr             x0, x3, #1
    // 0x59dc4c: mov             x1, x4
    // 0x59dc50: cmp             x1, x0
    // 0x59dc54: b.hs            #0x59dc88
    // 0x59dc58: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x59dc58: ldur            x1, [x2, #0x17]
    // 0x59dc5c: ArrayLoad: r2 = r1[r4]  ; List_8
    //     0x59dc5c: add             x16, x1, x4, lsl #3
    //     0x59dc60: ldur            x2, [x16, #0x17]
    // 0x59dc64: LoadField: r1 = r2->field_f
    //     0x59dc64: ldur            x1, [x2, #0xf]
    // 0x59dc68: mov             x0, x1
    // 0x59dc6c: LeaveFrame
    //     0x59dc6c: mov             SP, fp
    //     0x59dc70: ldp             fp, lr, [SP], #0x10
    // 0x59dc74: ret
    //     0x59dc74: ret             
    // 0x59dc78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x59dc78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x59dc7c: r9 = _mobileRechargeBloc
    //     0x59dc7c: add             x9, PP, #0x96, lsl #12  ; [pp+0x96fb0] Field <_MobileRechargeTabViewState@3119124625._mobileRechargeBloc@3119124625>: late (offset: 0x100)
    //     0x59dc80: ldr             x9, [x9, #0xfb0]
    // 0x59dc84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x59dc84: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x59dc88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x59dc88: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _sendEventStreamData(/* No info */) {
    // ** addr: 0x59dc8c, size: 0x10c
    // 0x59dc8c: EnterFrame
    //     0x59dc8c: stp             fp, lr, [SP, #-0x10]!
    //     0x59dc90: mov             fp, SP
    // 0x59dc94: AllocStack(0x20)
    //     0x59dc94: sub             SP, SP, #0x20
    // 0x59dc98: SetupParameters(_MobileRechargeTabViewState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x59dc98: mov             x3, x1
    //     0x59dc9c: mov             x0, x2
    //     0x59dca0: stur            x1, [fp, #-8]
    //     0x59dca4: stur            x2, [fp, #-0x10]
    // 0x59dca8: CheckStackOverflow
    //     0x59dca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59dcac: cmp             SP, x16
    //     0x59dcb0: b.ls            #0x59dd7c
    // 0x59dcb4: r1 = Null
    //     0x59dcb4: mov             x1, NULL
    // 0x59dcb8: r2 = 8
    //     0x59dcb8: movz            x2, #0x8
    // 0x59dcbc: r0 = AllocateArray()
    //     0x59dcbc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x59dcc0: r16 = "screenName"
    //     0x59dcc0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x59dcc4: ldr             x16, [x16, #0x498]
    // 0x59dcc8: ArrayStore: r0[0] = r16  ; List_8
    //     0x59dcc8: stur            x16, [x0, #0x17]
    // 0x59dccc: r16 = "MobileRechargeAmountInputPage"
    //     0x59dccc: add             x16, PP, #0x96, lsl #12  ; [pp+0x96fc0] "MobileRechargeAmountInputPage"
    //     0x59dcd0: ldr             x16, [x16, #0xfc0]
    // 0x59dcd4: StoreField: r0->field_1f = r16
    //     0x59dcd4: stur            x16, [x0, #0x1f]
    // 0x59dcd8: r16 = "mno"
    //     0x59dcd8: add             x16, PP, #0x67, lsl #12  ; [pp+0x674c8] "mno"
    //     0x59dcdc: ldr             x16, [x16, #0x4c8]
    // 0x59dce0: StoreField: r0->field_27 = r16
    //     0x59dce0: stur            x16, [x0, #0x27]
    // 0x59dce4: ldur            x1, [fp, #-8]
    // 0x59dce8: LoadField: r2 = r1->field_ff
    //     0x59dce8: ldur            x2, [x1, #0xff]
    // 0x59dcec: r16 = Sentinel
    //     0x59dcec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x59dcf0: cmp             x2, x16
    // 0x59dcf4: b.eq            #0x59dd84
    // 0x59dcf8: LoadField: r1 = r2->field_67
    //     0x59dcf8: ldur            x1, [x2, #0x67]
    // 0x59dcfc: cmp             x1, NULL
    // 0x59dd00: b.eq            #0x59dd90
    // 0x59dd04: LoadField: r2 = r1->field_7
    //     0x59dd04: ldur            x2, [x1, #7]
    // 0x59dd08: cmp             x2, NULL
    // 0x59dd0c: b.ne            #0x59dd18
    // 0x59dd10: r1 = ""
    //     0x59dd10: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x59dd14: b               #0x59dd1c
    // 0x59dd18: mov             x1, x2
    // 0x59dd1c: StoreField: r0->field_2f = r1
    //     0x59dd1c: stur            x1, [x0, #0x2f]
    // 0x59dd20: r16 = <String, String>
    //     0x59dd20: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x59dd24: ldr             x16, [x16, #0xba8]
    // 0x59dd28: stp             x0, x16, [SP]
    // 0x59dd2c: r0 = Map._fromLiteral()
    //     0x59dd2c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x59dd30: mov             x1, x0
    // 0x59dd34: ldur            x2, [fp, #-0x10]
    // 0x59dd38: stur            x0, [fp, #-8]
    // 0x59dd3c: r0 = addAll()
    //     0x59dd3c: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x59dd40: r0 = sharedInstance()
    //     0x59dd40: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x59dd44: LoadField: r1 = r0->field_97
    //     0x59dd44: ldur            x1, [x0, #0x97]
    // 0x59dd48: cmp             x1, NULL
    // 0x59dd4c: b.eq            #0x59dd94
    // 0x59dd50: ldur            x16, [fp, #-8]
    // 0x59dd54: str             x16, [SP]
    // 0x59dd58: r2 = Instance_AppEvent
    //     0x59dd58: add             x2, PP, #0x53, lsl #12  ; [pp+0x53a68] Obj!AppEvent@14518311
    //     0x59dd5c: ldr             x2, [x2, #0xa68]
    // 0x59dd60: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x59dd60: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x59dd64: ldr             x4, [x4, #0xd18]
    // 0x59dd68: r0 = trackEvent()
    //     0x59dd68: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x59dd6c: r0 = Null
    //     0x59dd6c: mov             x0, NULL
    // 0x59dd70: LeaveFrame
    //     0x59dd70: mov             SP, fp
    //     0x59dd74: ldp             fp, lr, [SP], #0x10
    // 0x59dd78: ret
    //     0x59dd78: ret             
    // 0x59dd7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59dd7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59dd80: b               #0x59dcb4
    // 0x59dd84: r9 = _mobileRechargeBloc
    //     0x59dd84: add             x9, PP, #0x96, lsl #12  ; [pp+0x96fb0] Field <_MobileRechargeTabViewState@3119124625._mobileRechargeBloc@3119124625>: late (offset: 0x100)
    //     0x59dd88: ldr             x9, [x9, #0xfb0]
    // 0x59dd8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x59dd8c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x59dd90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x59dd90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x59dd94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x59dd94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _fastRechargeUpperLimit(/* No info */) {
    // ** addr: 0x5b4718, size: 0xa8
    // 0x5b4718: EnterFrame
    //     0x5b4718: stp             fp, lr, [SP, #-0x10]!
    //     0x5b471c: mov             fp, SP
    // 0x5b4720: AllocStack(0x10)
    //     0x5b4720: sub             SP, SP, #0x10
    // 0x5b4724: CheckStackOverflow
    //     0x5b4724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b4728: cmp             SP, x16
    //     0x5b472c: b.ls            #0x5b47b8
    // 0x5b4730: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5b4734: ldr             x0, [x0, #0x2a98]
    // 0x5b4738: r16 = Sentinel
    //     0x5b4738: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5b473c: cmp             x0, x16
    // 0x5b4740: b.ne            #0x5b4750
    // 0x5b4744: r2 = sl
    //     0x5b4744: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5b4748: ldr             x2, [x2, #0x478]
    // 0x5b474c: r0 = InitLateStaticField()
    //     0x5b474c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5b4750: r16 = <GlobalStorage>
    //     0x5b4750: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x5b4754: ldr             x16, [x16, #0xa20]
    // 0x5b4758: stp             x0, x16, [SP]
    // 0x5b475c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b475c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b4760: r0 = call()
    //     0x5b4760: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5b4764: LoadField: r1 = r0->field_5f
    //     0x5b4764: ldur            x1, [x0, #0x5f]
    // 0x5b4768: cmp             x1, NULL
    // 0x5b476c: b.ne            #0x5b4778
    // 0x5b4770: r0 = Null
    //     0x5b4770: mov             x0, NULL
    // 0x5b4774: b               #0x5b4794
    // 0x5b4778: LoadField: r2 = r1->field_f
    //     0x5b4778: ldur            x2, [x1, #0xf]
    // 0x5b477c: adds            x0, x2, x2
    // 0x5b4780: b.vc            #0x5b478c
    // 0x5b4784: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x5b4784: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x5b4788: StoreField: r0->field_7 = r2
    //     0x5b4788: stur            x2, [x0, #7]
    // 0x5b478c: stp             x0, NULL, [SP]
    // 0x5b4790: r0 = _Double.fromInteger()
    //     0x5b4790: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x5b4794: cmp             x0, NULL
    // 0x5b4798: b.ne            #0x5b47a4
    // 0x5b479c: d0 = 0.000000
    //     0x5b479c: eor             v0.16b, v0.16b, v0.16b
    // 0x5b47a0: b               #0x5b47ac
    // 0x5b47a4: LoadField: d1 = r0->field_7
    //     0x5b47a4: ldur            d1, [x0, #7]
    // 0x5b47a8: mov             v0.16b, v1.16b
    // 0x5b47ac: LeaveFrame
    //     0x5b47ac: mov             SP, fp
    //     0x5b47b0: ldp             fp, lr, [SP], #0x10
    // 0x5b47b4: ret
    //     0x5b47b4: ret             
    // 0x5b47b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b47b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b47bc: b               #0x5b4730
  }
  _ build(/* No info */) {
    // ** addr: 0x5bc984, size: 0x1f0
    // 0x5bc984: EnterFrame
    //     0x5bc984: stp             fp, lr, [SP, #-0x10]!
    //     0x5bc988: mov             fp, SP
    // 0x5bc98c: AllocStack(0x28)
    //     0x5bc98c: sub             SP, SP, #0x28
    // 0x5bc990: SetupParameters(_MobileRechargeTabViewState this /* r1 => r1, fp-0x8 */)
    //     0x5bc990: stur            x1, [fp, #-8]
    // 0x5bc994: CheckStackOverflow
    //     0x5bc994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bc998: cmp             SP, x16
    //     0x5bc99c: b.ls            #0x5bcb54
    // 0x5bc9a0: r1 = 1
    //     0x5bc9a0: movz            x1, #0x1
    // 0x5bc9a4: r0 = AllocateContext()
    //     0x5bc9a4: bl              #0x136de9c  ; AllocateContextStub
    // 0x5bc9a8: ldur            x1, [fp, #-8]
    // 0x5bc9ac: stur            x0, [fp, #-0x10]
    // 0x5bc9b0: ArrayStore: r0[0] = r1  ; List_8
    //     0x5bc9b0: stur            x1, [x0, #0x17]
    // 0x5bc9b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5bc9b8: ldr             x0, [x0, #0x2ed8]
    // 0x5bc9bc: r16 = Sentinel
    //     0x5bc9bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5bc9c0: cmp             x0, x16
    // 0x5bc9c4: b.ne            #0x5bc9d4
    // 0x5bc9c8: r2 = allTranslations
    //     0x5bc9c8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5bc9cc: ldr             x2, [x2, #0x5f0]
    // 0x5bc9d0: r0 = InitLateStaticField()
    //     0x5bc9d0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5bc9d4: LoadField: r1 = r0->field_7
    //     0x5bc9d4: ldur            x1, [x0, #7]
    // 0x5bc9d8: cmp             x1, NULL
    // 0x5bc9dc: b.ne            #0x5bc9e8
    // 0x5bc9e0: r0 = ""
    //     0x5bc9e0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5bc9e4: b               #0x5bca08
    // 0x5bc9e8: LoadField: r0 = r1->field_7
    //     0x5bc9e8: ldur            x0, [x1, #7]
    // 0x5bc9ec: mov             x2, x0
    // 0x5bc9f0: stur            x0, [fp, #-0x18]
    // 0x5bc9f4: r1 = _ConstMap len:78
    //     0x5bc9f4: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x5bc9f8: r0 = []()
    //     0x5bc9f8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5bc9fc: cmp             x0, NULL
    // 0x5bca00: b.ne            #0x5bca08
    // 0x5bca04: ldur            x0, [fp, #-0x18]
    // 0x5bca08: ldur            x2, [fp, #-8]
    // 0x5bca0c: r17 = 295
    //     0x5bca0c: movz            x17, #0x127
    // 0x5bca10: str             x0, [x2, x17]
    // 0x5bca14: ldurb           w16, [x2, #-1]
    // 0x5bca18: ldurb           w17, [x0, #-1]
    // 0x5bca1c: and             x16, x17, x16, lsr #2
    // 0x5bca20: tst             x16, HEAP, lsr #32
    // 0x5bca24: b.eq            #0x5bca2c
    // 0x5bca28: r0 = WriteBarrierWrappers()
    //     0x5bca28: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x5bca2c: r17 = 263
    //     0x5bca2c: movz            x17, #0x107
    // 0x5bca30: ldr             x0, [x2, x17]
    // 0x5bca34: r16 = Sentinel
    //     0x5bca34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5bca38: cmp             x0, x16
    // 0x5bca3c: b.eq            #0x5bcb5c
    // 0x5bca40: mov             x1, x2
    // 0x5bca44: stur            x0, [fp, #-0x18]
    // 0x5bca48: r0 = createTabContentView()
    //     0x5bca48: bl              #0x5bcb74  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::createTabContentView
    // 0x5bca4c: mov             x1, x0
    // 0x5bca50: ldur            x0, [fp, #-8]
    // 0x5bca54: stur            x1, [fp, #-0x28]
    // 0x5bca58: r17 = 391
    //     0x5bca58: movz            x17, #0x187
    // 0x5bca5c: ldr             x2, [x0, x17]
    // 0x5bca60: r16 = Sentinel
    //     0x5bca60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5bca64: cmp             x2, x16
    // 0x5bca68: b.eq            #0x5bcb68
    // 0x5bca6c: stur            x2, [fp, #-0x20]
    // 0x5bca70: r0 = NestedScrollView()
    //     0x5bca70: bl              #0x4bd5f8  ; AllocateNestedScrollViewStub -> NestedScrollView (size=0x70)
    // 0x5bca74: mov             x3, x0
    // 0x5bca78: ldur            x0, [fp, #-0x20]
    // 0x5bca7c: stur            x3, [fp, #-8]
    // 0x5bca80: StoreField: r3->field_f = r0
    //     0x5bca80: stur            x0, [x3, #0xf]
    // 0x5bca84: r0 = Instance_Axis
    //     0x5bca84: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x5bca88: ArrayStore: r3[0] = r0  ; List_8
    //     0x5bca88: stur            x0, [x3, #0x17]
    // 0x5bca8c: r0 = false
    //     0x5bca8c: add             x0, NULL, #0x30  ; false
    // 0x5bca90: StoreField: r3->field_1f = r0
    //     0x5bca90: stur            x0, [x3, #0x1f]
    // 0x5bca94: ldur            x2, [fp, #-0x10]
    // 0x5bca98: r1 = Function '<anonymous closure>':.
    //     0x5bca98: add             x1, PP, #0x96, lsl #12  ; [pp+0x96fd0] AnonymousClosure: (0x5bf81c), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::build (0x5bc984)
    //     0x5bca9c: ldr             x1, [x1, #0xfd0]
    // 0x5bcaa0: r0 = AllocateClosure()
    //     0x5bcaa0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5bcaa4: mov             x1, x0
    // 0x5bcaa8: ldur            x0, [fp, #-8]
    // 0x5bcaac: StoreField: r0->field_2f = r1
    //     0x5bcaac: stur            x1, [x0, #0x2f]
    // 0x5bcab0: ldur            x1, [fp, #-0x28]
    // 0x5bcab4: StoreField: r0->field_37 = r1
    //     0x5bcab4: stur            x1, [x0, #0x37]
    // 0x5bcab8: r1 = Instance_DragStartBehavior
    //     0x5bcab8: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x5bcabc: StoreField: r0->field_3f = r1
    //     0x5bcabc: stur            x1, [x0, #0x3f]
    // 0x5bcac0: r1 = false
    //     0x5bcac0: add             x1, NULL, #0x30  ; false
    // 0x5bcac4: StoreField: r0->field_47 = r1
    //     0x5bcac4: stur            x1, [x0, #0x47]
    // 0x5bcac8: r1 = Instance_Clip
    //     0x5bcac8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x5bcacc: ldr             x1, [x1, #0x488]
    // 0x5bcad0: StoreField: r0->field_4f = r1
    //     0x5bcad0: stur            x1, [x0, #0x4f]
    // 0x5bcad4: r1 = Instance_HitTestBehavior
    //     0x5bcad4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x5bcad8: ldr             x1, [x1, #0x490]
    // 0x5bcadc: StoreField: r0->field_57 = r1
    //     0x5bcadc: stur            x1, [x0, #0x57]
    // 0x5bcae0: r1 = <MoneyInputBloc>
    //     0x5bcae0: add             x1, PP, #0xa, lsl #12  ; [pp+0xa0f0] TypeArguments: <MoneyInputBloc>
    //     0x5bcae4: ldr             x1, [x1, #0xf0]
    // 0x5bcae8: r0 = BlocProvider()
    //     0x5bcae8: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x5bcaec: mov             x2, x0
    // 0x5bcaf0: ldur            x0, [fp, #-0x18]
    // 0x5bcaf4: stur            x2, [fp, #-0x10]
    // 0x5bcaf8: StoreField: r2->field_2f = r0
    //     0x5bcaf8: stur            x0, [x2, #0x2f]
    // 0x5bcafc: r0 = true
    //     0x5bcafc: add             x0, NULL, #0x20  ; true
    // 0x5bcb00: StoreField: r2->field_1f = r0
    //     0x5bcb00: stur            x0, [x2, #0x1f]
    // 0x5bcb04: ldur            x1, [fp, #-8]
    // 0x5bcb08: StoreField: r2->field_f = r1
    //     0x5bcb08: stur            x1, [x2, #0xf]
    // 0x5bcb0c: r1 = Null
    //     0x5bcb0c: mov             x1, NULL
    // 0x5bcb10: r0 = PopScope()
    //     0x5bcb10: bl              #0x3233d8  ; AllocatePopScopeStub -> PopScope<X0> (size=0x38)
    // 0x5bcb14: mov             x3, x0
    // 0x5bcb18: ldur            x0, [fp, #-0x10]
    // 0x5bcb1c: stur            x3, [fp, #-8]
    // 0x5bcb20: ArrayStore: r3[0] = r0  ; List_8
    //     0x5bcb20: stur            x0, [x3, #0x17]
    // 0x5bcb24: r0 = true
    //     0x5bcb24: add             x0, NULL, #0x20  ; true
    // 0x5bcb28: StoreField: r3->field_2f = r0
    //     0x5bcb28: stur            x0, [x3, #0x2f]
    // 0x5bcb2c: r1 = Function '<anonymous closure>':.
    //     0x5bcb2c: add             x1, PP, #0x96, lsl #12  ; [pp+0x96fd8] AnonymousClosure: (0x5bf708), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::build (0x5bc984)
    //     0x5bcb30: ldr             x1, [x1, #0xfd8]
    // 0x5bcb34: r2 = Null
    //     0x5bcb34: mov             x2, NULL
    // 0x5bcb38: r0 = AllocateClosure()
    //     0x5bcb38: bl              #0x136e268  ; AllocateClosureStub
    // 0x5bcb3c: mov             x1, x0
    // 0x5bcb40: ldur            x0, [fp, #-8]
    // 0x5bcb44: StoreField: r0->field_27 = r1
    //     0x5bcb44: stur            x1, [x0, #0x27]
    // 0x5bcb48: LeaveFrame
    //     0x5bcb48: mov             SP, fp
    //     0x5bcb4c: ldp             fp, lr, [SP], #0x10
    // 0x5bcb50: ret
    //     0x5bcb50: ret             
    // 0x5bcb54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bcb54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bcb58: b               #0x5bc9a0
    // 0x5bcb5c: r9 = _moneyInputBloc
    //     0x5bcb5c: add             x9, PP, #0x96, lsl #12  ; [pp+0x96f90] Field <_MobileRechargeTabViewState@3119124625._moneyInputBloc@3119124625>: late (offset: 0x108)
    //     0x5bcb60: ldr             x9, [x9, #0xf90]
    // 0x5bcb64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5bcb64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5bcb68: r9 = _scrollController
    //     0x5bcb68: add             x9, PP, #0x96, lsl #12  ; [pp+0x96f88] Field <_MobileRechargeTabViewState@3119124625._scrollController@3119124625>: late (offset: 0x188)
    //     0x5bcb6c: ldr             x9, [x9, #0xf88]
    // 0x5bcb70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5bcb70: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ createTabContentView(/* No info */) {
    // ** addr: 0x5bcb74, size: 0x70
    // 0x5bcb74: EnterFrame
    //     0x5bcb74: stp             fp, lr, [SP, #-0x10]!
    //     0x5bcb78: mov             fp, SP
    // 0x5bcb7c: AllocStack(0x10)
    //     0x5bcb7c: sub             SP, SP, #0x10
    // 0x5bcb80: CheckStackOverflow
    //     0x5bcb80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bcb84: cmp             SP, x16
    //     0x5bcb88: b.ls            #0x5bcbdc
    // 0x5bcb8c: r17 = 271
    //     0x5bcb8c: movz            x17, #0x10f
    // 0x5bcb90: ldr             x0, [x1, x17]
    // 0x5bcb94: stur            x0, [fp, #-8]
    // 0x5bcb98: r0 = createOfferDetailTabContent()
    //     0x5bcb98: bl              #0x5bcbe4  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::createOfferDetailTabContent
    // 0x5bcb9c: stur            x0, [fp, #-0x10]
    // 0x5bcba0: r0 = TabBarView()
    //     0x5bcba0: bl              #0x4cad24  ; AllocateTabBarViewStub -> TabBarView (size=0x40)
    // 0x5bcba4: ldur            x1, [fp, #-0x10]
    // 0x5bcba8: ArrayStore: r0[0] = r1  ; List_8
    //     0x5bcba8: stur            x1, [x0, #0x17]
    // 0x5bcbac: ldur            x1, [fp, #-8]
    // 0x5bcbb0: StoreField: r0->field_f = r1
    //     0x5bcbb0: stur            x1, [x0, #0xf]
    // 0x5bcbb4: r1 = Instance_DragStartBehavior
    //     0x5bcbb4: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x5bcbb8: StoreField: r0->field_27 = r1
    //     0x5bcbb8: stur            x1, [x0, #0x27]
    // 0x5bcbbc: d0 = 1.000000
    //     0x5bcbbc: fmov            d0, #1.00000000
    // 0x5bcbc0: StoreField: r0->field_2f = d0
    //     0x5bcbc0: stur            d0, [x0, #0x2f]
    // 0x5bcbc4: r1 = Instance_Clip
    //     0x5bcbc4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x5bcbc8: ldr             x1, [x1, #0x488]
    // 0x5bcbcc: StoreField: r0->field_37 = r1
    //     0x5bcbcc: stur            x1, [x0, #0x37]
    // 0x5bcbd0: LeaveFrame
    //     0x5bcbd0: mov             SP, fp
    //     0x5bcbd4: ldp             fp, lr, [SP], #0x10
    // 0x5bcbd8: ret
    //     0x5bcbd8: ret             
    // 0x5bcbdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bcbdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bcbe0: b               #0x5bcb8c
  }
  _ createOfferDetailTabContent(/* No info */) {
    // ** addr: 0x5bcbe4, size: 0x348
    // 0x5bcbe4: EnterFrame
    //     0x5bcbe4: stp             fp, lr, [SP, #-0x10]!
    //     0x5bcbe8: mov             fp, SP
    // 0x5bcbec: AllocStack(0x58)
    //     0x5bcbec: sub             SP, SP, #0x58
    // 0x5bcbf0: SetupParameters(_MobileRechargeTabViewState this /* r1 => r2, fp-0x8 */)
    //     0x5bcbf0: mov             x2, x1
    //     0x5bcbf4: stur            x1, [fp, #-8]
    // 0x5bcbf8: CheckStackOverflow
    //     0x5bcbf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bcbfc: cmp             SP, x16
    //     0x5bcc00: b.ls            #0x5bcef0
    // 0x5bcc04: r1 = 1
    //     0x5bcc04: movz            x1, #0x1
    // 0x5bcc08: r0 = AllocateContext()
    //     0x5bcc08: bl              #0x136de9c  ; AllocateContextStub
    // 0x5bcc0c: ldur            x2, [fp, #-8]
    // 0x5bcc10: stur            x0, [fp, #-0x38]
    // 0x5bcc14: ArrayStore: r0[0] = r2  ; List_8
    //     0x5bcc14: stur            x2, [x0, #0x17]
    // 0x5bcc18: LoadField: r1 = r2->field_ff
    //     0x5bcc18: ldur            x1, [x2, #0xff]
    // 0x5bcc1c: r16 = Sentinel
    //     0x5bcc1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5bcc20: cmp             x1, x16
    // 0x5bcc24: b.eq            #0x5bcef8
    // 0x5bcc28: LoadField: r3 = r1->field_67
    //     0x5bcc28: ldur            x3, [x1, #0x67]
    // 0x5bcc2c: cmp             x3, NULL
    // 0x5bcc30: b.ne            #0x5bcc3c
    // 0x5bcc34: r1 = Null
    //     0x5bcc34: mov             x1, NULL
    // 0x5bcc38: b               #0x5bcc40
    // 0x5bcc3c: LoadField: r1 = r3->field_57
    //     0x5bcc3c: ldur            x1, [x3, #0x57]
    // 0x5bcc40: stur            x1, [fp, #-0x30]
    // 0x5bcc44: LoadField: r3 = r2->field_f
    //     0x5bcc44: ldur            x3, [x2, #0xf]
    // 0x5bcc48: cmp             x3, NULL
    // 0x5bcc4c: b.eq            #0x5bcf04
    // 0x5bcc50: LoadField: r4 = r3->field_f
    //     0x5bcc50: ldur            x4, [x3, #0xf]
    // 0x5bcc54: cmp             x4, NULL
    // 0x5bcc58: r16 = true
    //     0x5bcc58: add             x16, NULL, #0x20  ; true
    // 0x5bcc5c: r17 = false
    //     0x5bcc5c: add             x17, NULL, #0x30  ; false
    // 0x5bcc60: csel            x5, x16, x17, eq
    // 0x5bcc64: stur            x5, [fp, #-0x28]
    // 0x5bcc68: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x5bcc68: ldur            x4, [x3, #0x17]
    // 0x5bcc6c: stur            x4, [fp, #-0x20]
    // 0x5bcc70: LoadField: r3 = r2->field_47
    //     0x5bcc70: ldur            x3, [x2, #0x47]
    // 0x5bcc74: r16 = Sentinel
    //     0x5bcc74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5bcc78: cmp             x3, x16
    // 0x5bcc7c: b.eq            #0x5bcf08
    // 0x5bcc80: stur            x3, [fp, #-0x18]
    // 0x5bcc84: r17 = 399
    //     0x5bcc84: movz            x17, #0x18f
    // 0x5bcc88: ldr             x6, [x2, x17]
    // 0x5bcc8c: r16 = Sentinel
    //     0x5bcc8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5bcc90: cmp             x6, x16
    // 0x5bcc94: b.eq            #0x5bcf14
    // 0x5bcc98: stur            x6, [fp, #-0x10]
    // 0x5bcc9c: r0 = AmountInputTab()
    //     0x5bcc9c: bl              #0x5bcf2c  ; AllocateAmountInputTabStub -> AmountInputTab (size=0x48)
    // 0x5bcca0: mov             x3, x0
    // 0x5bcca4: ldur            x0, [fp, #-0x20]
    // 0x5bcca8: stur            x3, [fp, #-0x40]
    // 0x5bccac: StoreField: r3->field_3f = r0
    //     0x5bccac: stur            x0, [x3, #0x3f]
    // 0x5bccb0: ldur            x2, [fp, #-8]
    // 0x5bccb4: r1 = Function '_onProceedFromAmountPage@3119124625':.
    //     0x5bccb4: add             x1, PP, #0x97, lsl #12  ; [pp+0x97068] AnonymousClosure: (0x59be34), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::_onProceedFromAmountPage (0x59bfa8)
    //     0x5bccb8: ldr             x1, [x1, #0x68]
    // 0x5bccbc: r0 = AllocateClosure()
    //     0x5bccbc: bl              #0x136e268  ; AllocateClosureStub
    // 0x5bccc0: mov             x1, x0
    // 0x5bccc4: ldur            x0, [fp, #-0x40]
    // 0x5bccc8: StoreField: r0->field_27 = r1
    //     0x5bccc8: stur            x1, [x0, #0x27]
    // 0x5bcccc: ldur            x2, [fp, #-8]
    // 0x5bccd0: r1 = Function '_getFundSourceWidget@3119124625':.
    //     0x5bccd0: add             x1, PP, #0x97, lsl #12  ; [pp+0x97070] AnonymousClosure: (0x59aa08), of [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState
    //     0x5bccd4: ldr             x1, [x1, #0x70]
    // 0x5bccd8: r0 = AllocateClosure()
    //     0x5bccd8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5bccdc: mov             x1, x0
    // 0x5bcce0: ldur            x0, [fp, #-0x40]
    // 0x5bcce4: StoreField: r0->field_37 = r1
    //     0x5bcce4: stur            x1, [x0, #0x37]
    // 0x5bcce8: ldur            x2, [fp, #-8]
    // 0x5bccec: r1 = Function '_onTapOfferRow@3119124625':.
    //     0x5bccec: add             x1, PP, #0x97, lsl #12  ; [pp+0x97078] AnonymousClosure: (0x5bf6c8), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::_onTapOfferRow (0x5bd9c4)
    //     0x5bccf0: ldr             x1, [x1, #0x78]
    // 0x5bccf4: r0 = AllocateClosure()
    //     0x5bccf4: bl              #0x136e268  ; AllocateClosureStub
    // 0x5bccf8: mov             x1, x0
    // 0x5bccfc: ldur            x0, [fp, #-0x40]
    // 0x5bcd00: StoreField: r0->field_2f = r1
    //     0x5bcd00: stur            x1, [x0, #0x2f]
    // 0x5bcd04: ldur            x1, [fp, #-0x28]
    // 0x5bcd08: StoreField: r0->field_f = r1
    //     0x5bcd08: stur            x1, [x0, #0xf]
    // 0x5bcd0c: ldur            x1, [fp, #-0x18]
    // 0x5bcd10: ArrayStore: r0[0] = r1  ; List_8
    //     0x5bcd10: stur            x1, [x0, #0x17]
    // 0x5bcd14: ldur            x1, [fp, #-0x10]
    // 0x5bcd18: StoreField: r0->field_1f = r1
    //     0x5bcd18: stur            x1, [x0, #0x1f]
    // 0x5bcd1c: r1 = <FlexParentData>
    //     0x5bcd1c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x5bcd20: ldr             x1, [x1, #0x498]
    // 0x5bcd24: r0 = Expanded()
    //     0x5bcd24: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x5bcd28: mov             x3, x0
    // 0x5bcd2c: r0 = 1
    //     0x5bcd2c: movz            x0, #0x1
    // 0x5bcd30: stur            x3, [fp, #-0x18]
    // 0x5bcd34: StoreField: r3->field_1f = r0
    //     0x5bcd34: stur            x0, [x3, #0x1f]
    // 0x5bcd38: r0 = Instance_FlexFit
    //     0x5bcd38: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x5bcd3c: ldr             x0, [x0, #0xe78]
    // 0x5bcd40: StoreField: r3->field_27 = r0
    //     0x5bcd40: stur            x0, [x3, #0x27]
    // 0x5bcd44: ldur            x0, [fp, #-0x40]
    // 0x5bcd48: StoreField: r3->field_f = r0
    //     0x5bcd48: stur            x0, [x3, #0xf]
    // 0x5bcd4c: ldur            x0, [fp, #-8]
    // 0x5bcd50: r17 = 263
    //     0x5bcd50: movz            x17, #0x107
    // 0x5bcd54: ldr             x4, [x0, x17]
    // 0x5bcd58: r16 = Sentinel
    //     0x5bcd58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5bcd5c: cmp             x4, x16
    // 0x5bcd60: b.eq            #0x5bcf20
    // 0x5bcd64: ldur            x2, [fp, #-0x38]
    // 0x5bcd68: stur            x4, [fp, #-0x10]
    // 0x5bcd6c: r1 = Function '<anonymous closure>':.
    //     0x5bcd6c: add             x1, PP, #0x97, lsl #12  ; [pp+0x97080] AnonymousClosure: (0x5bf184), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::createOfferDetailTabContent (0x5bcbe4)
    //     0x5bcd70: ldr             x1, [x1, #0x80]
    // 0x5bcd74: r0 = AllocateClosure()
    //     0x5bcd74: bl              #0x136e268  ; AllocateClosureStub
    // 0x5bcd78: r1 = <MoneyInputBloc, MoneyInputState>
    //     0x5bcd78: add             x1, PP, #0x94, lsl #12  ; [pp+0x94fe8] TypeArguments: <MoneyInputBloc, MoneyInputState>
    //     0x5bcd7c: ldr             x1, [x1, #0xfe8]
    // 0x5bcd80: stur            x0, [fp, #-8]
    // 0x5bcd84: r0 = BlocBuilder()
    //     0x5bcd84: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x5bcd88: mov             x3, x0
    // 0x5bcd8c: ldur            x0, [fp, #-8]
    // 0x5bcd90: stur            x3, [fp, #-0x20]
    // 0x5bcd94: StoreField: r3->field_27 = r0
    //     0x5bcd94: stur            x0, [x3, #0x27]
    // 0x5bcd98: ldur            x0, [fp, #-0x10]
    // 0x5bcd9c: ArrayStore: r3[0] = r0  ; List_8
    //     0x5bcd9c: stur            x0, [x3, #0x17]
    // 0x5bcda0: r1 = Null
    //     0x5bcda0: mov             x1, NULL
    // 0x5bcda4: r2 = 4
    //     0x5bcda4: movz            x2, #0x4
    // 0x5bcda8: r0 = AllocateArray()
    //     0x5bcda8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5bcdac: mov             x2, x0
    // 0x5bcdb0: ldur            x0, [fp, #-0x18]
    // 0x5bcdb4: stur            x2, [fp, #-8]
    // 0x5bcdb8: ArrayStore: r2[0] = r0  ; List_8
    //     0x5bcdb8: stur            x0, [x2, #0x17]
    // 0x5bcdbc: ldur            x0, [fp, #-0x20]
    // 0x5bcdc0: StoreField: r2->field_1f = r0
    //     0x5bcdc0: stur            x0, [x2, #0x1f]
    // 0x5bcdc4: r1 = <Widget>
    //     0x5bcdc4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5bcdc8: r0 = AllocateGrowableArray()
    //     0x5bcdc8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5bcdcc: mov             x1, x0
    // 0x5bcdd0: ldur            x0, [fp, #-8]
    // 0x5bcdd4: stur            x1, [fp, #-0x10]
    // 0x5bcdd8: ArrayStore: r1[0] = r0  ; List_8
    //     0x5bcdd8: stur            x0, [x1, #0x17]
    // 0x5bcddc: r0 = 4
    //     0x5bcddc: movz            x0, #0x4
    // 0x5bcde0: StoreField: r1->field_f = r0
    //     0x5bcde0: stur            x0, [x1, #0xf]
    // 0x5bcde4: r0 = Column()
    //     0x5bcde4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x5bcde8: mov             x3, x0
    // 0x5bcdec: r0 = Instance_Axis
    //     0x5bcdec: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x5bcdf0: stur            x3, [fp, #-8]
    // 0x5bcdf4: ArrayStore: r3[0] = r0  ; List_8
    //     0x5bcdf4: stur            x0, [x3, #0x17]
    // 0x5bcdf8: r0 = Instance_MainAxisAlignment
    //     0x5bcdf8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5bcdfc: ldr             x0, [x0, #0x460]
    // 0x5bce00: StoreField: r3->field_1f = r0
    //     0x5bce00: stur            x0, [x3, #0x1f]
    // 0x5bce04: r0 = Instance_MainAxisSize
    //     0x5bce04: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5bce08: ldr             x0, [x0, #0xa28]
    // 0x5bce0c: StoreField: r3->field_27 = r0
    //     0x5bce0c: stur            x0, [x3, #0x27]
    // 0x5bce10: r0 = Instance_CrossAxisAlignment
    //     0x5bce10: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5bce14: ldr             x0, [x0, #0xa50]
    // 0x5bce18: StoreField: r3->field_2f = r0
    //     0x5bce18: stur            x0, [x3, #0x2f]
    // 0x5bce1c: r0 = Instance_VerticalDirection
    //     0x5bce1c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5bce20: ldr             x0, [x0, #0x478]
    // 0x5bce24: StoreField: r3->field_3f = r0
    //     0x5bce24: stur            x0, [x3, #0x3f]
    // 0x5bce28: r0 = Instance_Clip
    //     0x5bce28: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5bce2c: ldr             x0, [x0, #0x480]
    // 0x5bce30: StoreField: r3->field_4f = r0
    //     0x5bce30: stur            x0, [x3, #0x4f]
    // 0x5bce34: StoreField: r3->field_57 = rZR
    //     0x5bce34: stur            xzr, [x3, #0x57]
    // 0x5bce38: ldur            x0, [fp, #-0x10]
    // 0x5bce3c: StoreField: r3->field_f = r0
    //     0x5bce3c: stur            x0, [x3, #0xf]
    // 0x5bce40: r1 = Null
    //     0x5bce40: mov             x1, NULL
    // 0x5bce44: r2 = 2
    //     0x5bce44: movz            x2, #0x2
    // 0x5bce48: r0 = AllocateArray()
    //     0x5bce48: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5bce4c: mov             x2, x0
    // 0x5bce50: ldur            x0, [fp, #-8]
    // 0x5bce54: stur            x2, [fp, #-0x10]
    // 0x5bce58: ArrayStore: r2[0] = r0  ; List_8
    //     0x5bce58: stur            x0, [x2, #0x17]
    // 0x5bce5c: r1 = <Widget>
    //     0x5bce5c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5bce60: r0 = AllocateGrowableArray()
    //     0x5bce60: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5bce64: mov             x3, x0
    // 0x5bce68: ldur            x0, [fp, #-0x10]
    // 0x5bce6c: stur            x3, [fp, #-8]
    // 0x5bce70: ArrayStore: r3[0] = r0  ; List_8
    //     0x5bce70: stur            x0, [x3, #0x17]
    // 0x5bce74: r0 = 2
    //     0x5bce74: movz            x0, #0x2
    // 0x5bce78: StoreField: r3->field_f = r0
    //     0x5bce78: stur            x0, [x3, #0xf]
    // 0x5bce7c: ldur            x0, [fp, #-0x30]
    // 0x5bce80: cmp             x0, NULL
    // 0x5bce84: b.ne            #0x5bce90
    // 0x5bce88: r0 = Null
    //     0x5bce88: mov             x0, NULL
    // 0x5bce8c: b               #0x5bceb8
    // 0x5bce90: ldur            x2, [fp, #-0x38]
    // 0x5bce94: r1 = Function '<anonymous closure>':.
    //     0x5bce94: add             x1, PP, #0x97, lsl #12  ; [pp+0x97088] AnonymousClosure: (0x5bcf38), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::createOfferDetailTabContent (0x5bcbe4)
    //     0x5bce98: ldr             x1, [x1, #0x88]
    // 0x5bce9c: r0 = AllocateClosure()
    //     0x5bce9c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5bcea0: r16 = <Widget>
    //     0x5bcea0: ldr             x16, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5bcea4: ldur            lr, [fp, #-0x30]
    // 0x5bcea8: stp             lr, x16, [SP, #8]
    // 0x5bceac: str             x0, [SP]
    // 0x5bceb0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5bceb0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5bceb4: r0 = map()
    //     0x5bceb4: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x5bceb8: cmp             x0, NULL
    // 0x5bcebc: b.ne            #0x5bced4
    // 0x5bcec0: r1 = <Widget>
    //     0x5bcec0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5bcec4: r2 = 0
    //     0x5bcec4: movz            x2, #0
    // 0x5bcec8: r0 = _GrowableList()
    //     0x5bcec8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x5bcecc: mov             x2, x0
    // 0x5bced0: b               #0x5bced8
    // 0x5bced4: mov             x2, x0
    // 0x5bced8: ldur            x1, [fp, #-8]
    // 0x5bcedc: r0 = addAll()
    //     0x5bcedc: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x5bcee0: ldur            x0, [fp, #-8]
    // 0x5bcee4: LeaveFrame
    //     0x5bcee4: mov             SP, fp
    //     0x5bcee8: ldp             fp, lr, [SP], #0x10
    // 0x5bceec: ret
    //     0x5bceec: ret             
    // 0x5bcef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bcef0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bcef4: b               #0x5bcc04
    // 0x5bcef8: r9 = _mobileRechargeBloc
    //     0x5bcef8: add             x9, PP, #0x96, lsl #12  ; [pp+0x96fb0] Field <_MobileRechargeTabViewState@3119124625._mobileRechargeBloc@3119124625>: late (offset: 0x100)
    //     0x5bcefc: ldr             x9, [x9, #0xfb0]
    // 0x5bcf00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5bcf00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5bcf04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bcf04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5bcf08: r9 = fundSourceNotifier
    //     0x5bcf08: add             x9, PP, #0x97, lsl #12  ; [pp+0x97090] Field <__MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin@3119124625.fundSourceNotifier>: late final (offset: 0x48)
    //     0x5bcf0c: ldr             x9, [x9, #0x90]
    // 0x5bcf10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5bcf10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5bcf14: r9 = _mrCouponBloc
    //     0x5bcf14: add             x9, PP, #0x96, lsl #12  ; [pp+0x96638] Field <_MobileRechargeTabViewState@3119124625._mrCouponBloc@3119124625>: late final (offset: 0x190)
    //     0x5bcf18: ldr             x9, [x9, #0x638]
    // 0x5bcf1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5bcf1c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5bcf20: r9 = _moneyInputBloc
    //     0x5bcf20: add             x9, PP, #0x96, lsl #12  ; [pp+0x96f90] Field <_MobileRechargeTabViewState@3119124625._moneyInputBloc@3119124625>: late (offset: 0x108)
    //     0x5bcf24: ldr             x9, [x9, #0xf90]
    // 0x5bcf28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5bcf28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Column <anonymous closure>(dynamic, Offer) {
    // ** addr: 0x5bcf38, size: 0x1fc
    // 0x5bcf38: EnterFrame
    //     0x5bcf38: stp             fp, lr, [SP, #-0x10]!
    //     0x5bcf3c: mov             fp, SP
    // 0x5bcf40: AllocStack(0x28)
    //     0x5bcf40: sub             SP, SP, #0x28
    // 0x5bcf44: ldr             x0, [fp, #0x18]
    // 0x5bcf48: LoadField: r1 = r0->field_27
    //     0x5bcf48: ldur            x1, [x0, #0x27]
    // 0x5bcf4c: stur            x1, [fp, #-8]
    // 0x5bcf50: CheckStackOverflow
    //     0x5bcf50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bcf54: cmp             SP, x16
    //     0x5bcf58: b.ls            #0x5bd12c
    // 0x5bcf5c: r1 = 2
    //     0x5bcf5c: movz            x1, #0x2
    // 0x5bcf60: r0 = AllocateContext()
    //     0x5bcf60: bl              #0x136de9c  ; AllocateContextStub
    // 0x5bcf64: mov             x1, x0
    // 0x5bcf68: ldur            x0, [fp, #-8]
    // 0x5bcf6c: stur            x1, [fp, #-0x10]
    // 0x5bcf70: StoreField: r1->field_f = r0
    //     0x5bcf70: stur            x0, [x1, #0xf]
    // 0x5bcf74: ldr             x2, [fp, #0x10]
    // 0x5bcf78: ArrayStore: r1[0] = r2  ; List_8
    //     0x5bcf78: stur            x2, [x1, #0x17]
    // 0x5bcf7c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5bcf80: ldr             x0, [x0, #0x2ed8]
    // 0x5bcf84: r16 = Sentinel
    //     0x5bcf84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5bcf88: cmp             x0, x16
    // 0x5bcf8c: b.ne            #0x5bcf9c
    // 0x5bcf90: r2 = allTranslations
    //     0x5bcf90: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5bcf94: ldr             x2, [x2, #0x5f0]
    // 0x5bcf98: r0 = InitLateStaticField()
    //     0x5bcf98: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5bcf9c: mov             x1, x0
    // 0x5bcfa0: r2 = "airtime.importantInformation"
    //     0x5bcfa0: add             x2, PP, #0x26, lsl #12  ; [pp+0x260c8] "airtime.importantInformation"
    //     0x5bcfa4: ldr             x2, [x2, #0xc8]
    // 0x5bcfa8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5bcfa8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5bcfac: r0 = text()
    //     0x5bcfac: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5bcfb0: mov             x1, x0
    // 0x5bcfb4: ldur            x0, [fp, #-8]
    // 0x5bcfb8: stur            x1, [fp, #-0x20]
    // 0x5bcfbc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5bcfbc: ldur            x2, [x0, #0x17]
    // 0x5bcfc0: stur            x2, [fp, #-0x18]
    // 0x5bcfc4: r0 = DisclaimerWidget()
    //     0x5bcfc4: bl              #0x5bd134  ; AllocateDisclaimerWidgetStub -> DisclaimerWidget (size=0x20)
    // 0x5bcfc8: mov             x3, x0
    // 0x5bcfcc: ldur            x0, [fp, #-0x20]
    // 0x5bcfd0: stur            x3, [fp, #-8]
    // 0x5bcfd4: ArrayStore: r3[0] = r0  ; List_8
    //     0x5bcfd4: stur            x0, [x3, #0x17]
    // 0x5bcfd8: ldur            x2, [fp, #-0x18]
    // 0x5bcfdc: r1 = Function '_onTapDisclaimerInfo@3119124625':.
    //     0x5bcfdc: add             x1, PP, #0x97, lsl #12  ; [pp+0x97098] AnonymousClosure: (0x5bf038), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::_onTapDisclaimerInfo (0x5bf06c)
    //     0x5bcfe0: ldr             x1, [x1, #0x98]
    // 0x5bcfe4: r0 = AllocateClosure()
    //     0x5bcfe4: bl              #0x136e268  ; AllocateClosureStub
    // 0x5bcfe8: mov             x1, x0
    // 0x5bcfec: ldur            x0, [fp, #-8]
    // 0x5bcff0: StoreField: r0->field_f = r1
    //     0x5bcff0: stur            x1, [x0, #0xf]
    // 0x5bcff4: ldur            x1, [fp, #-0x18]
    // 0x5bcff8: r17 = 311
    //     0x5bcff8: movz            x17, #0x137
    // 0x5bcffc: ldr             x3, [x1, x17]
    // 0x5bd000: ldur            x2, [fp, #-0x10]
    // 0x5bd004: stur            x3, [fp, #-0x20]
    // 0x5bd008: r1 = Function '<anonymous closure>':.
    //     0x5bd008: add             x1, PP, #0x97, lsl #12  ; [pp+0x970a0] AnonymousClosure: (0x5be7bc), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::createOfferDetailTabContent (0x5bcbe4)
    //     0x5bd00c: ldr             x1, [x1, #0xa0]
    // 0x5bd010: r0 = AllocateClosure()
    //     0x5bd010: bl              #0x136e268  ; AllocateClosureStub
    // 0x5bd014: r1 = <OfferSortFilterCubit, OfferSortFilterState>
    //     0x5bd014: add             x1, PP, #0x97, lsl #12  ; [pp+0x970a8] TypeArguments: <OfferSortFilterCubit, OfferSortFilterState>
    //     0x5bd018: ldr             x1, [x1, #0xa8]
    // 0x5bd01c: stur            x0, [fp, #-0x18]
    // 0x5bd020: r0 = BlocBuilder()
    //     0x5bd020: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x5bd024: mov             x3, x0
    // 0x5bd028: ldur            x0, [fp, #-0x18]
    // 0x5bd02c: stur            x3, [fp, #-0x28]
    // 0x5bd030: StoreField: r3->field_27 = r0
    //     0x5bd030: stur            x0, [x3, #0x27]
    // 0x5bd034: ldur            x0, [fp, #-0x20]
    // 0x5bd038: ArrayStore: r3[0] = r0  ; List_8
    //     0x5bd038: stur            x0, [x3, #0x17]
    // 0x5bd03c: ldur            x2, [fp, #-0x10]
    // 0x5bd040: r1 = Function '<anonymous closure>':.
    //     0x5bd040: add             x1, PP, #0x97, lsl #12  ; [pp+0x970b0] AnonymousClosure: (0x5bd140), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::createOfferDetailTabContent (0x5bcbe4)
    //     0x5bd044: ldr             x1, [x1, #0xb0]
    // 0x5bd048: r0 = AllocateClosure()
    //     0x5bd048: bl              #0x136e268  ; AllocateClosureStub
    // 0x5bd04c: r1 = <OfferSortFilterCubit, OfferSortFilterState>
    //     0x5bd04c: add             x1, PP, #0x97, lsl #12  ; [pp+0x970a8] TypeArguments: <OfferSortFilterCubit, OfferSortFilterState>
    //     0x5bd050: ldr             x1, [x1, #0xa8]
    // 0x5bd054: stur            x0, [fp, #-0x10]
    // 0x5bd058: r0 = BlocBuilder()
    //     0x5bd058: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x5bd05c: mov             x3, x0
    // 0x5bd060: ldur            x0, [fp, #-0x10]
    // 0x5bd064: stur            x3, [fp, #-0x18]
    // 0x5bd068: StoreField: r3->field_27 = r0
    //     0x5bd068: stur            x0, [x3, #0x27]
    // 0x5bd06c: ldur            x0, [fp, #-0x20]
    // 0x5bd070: ArrayStore: r3[0] = r0  ; List_8
    //     0x5bd070: stur            x0, [x3, #0x17]
    // 0x5bd074: r1 = Null
    //     0x5bd074: mov             x1, NULL
    // 0x5bd078: r2 = 8
    //     0x5bd078: movz            x2, #0x8
    // 0x5bd07c: r0 = AllocateArray()
    //     0x5bd07c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5bd080: mov             x2, x0
    // 0x5bd084: ldur            x0, [fp, #-8]
    // 0x5bd088: stur            x2, [fp, #-0x10]
    // 0x5bd08c: ArrayStore: r2[0] = r0  ; List_8
    //     0x5bd08c: stur            x0, [x2, #0x17]
    // 0x5bd090: r16 = Instance_CustomDividerView
    //     0x5bd090: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!CustomDividerView@1447a0c1
    //     0x5bd094: ldr             x16, [x16, #0xd08]
    // 0x5bd098: StoreField: r2->field_1f = r16
    //     0x5bd098: stur            x16, [x2, #0x1f]
    // 0x5bd09c: ldur            x0, [fp, #-0x28]
    // 0x5bd0a0: StoreField: r2->field_27 = r0
    //     0x5bd0a0: stur            x0, [x2, #0x27]
    // 0x5bd0a4: ldur            x0, [fp, #-0x18]
    // 0x5bd0a8: StoreField: r2->field_2f = r0
    //     0x5bd0a8: stur            x0, [x2, #0x2f]
    // 0x5bd0ac: r1 = <Widget>
    //     0x5bd0ac: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5bd0b0: r0 = AllocateGrowableArray()
    //     0x5bd0b0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5bd0b4: mov             x1, x0
    // 0x5bd0b8: ldur            x0, [fp, #-0x10]
    // 0x5bd0bc: stur            x1, [fp, #-8]
    // 0x5bd0c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x5bd0c0: stur            x0, [x1, #0x17]
    // 0x5bd0c4: r0 = 8
    //     0x5bd0c4: movz            x0, #0x8
    // 0x5bd0c8: StoreField: r1->field_f = r0
    //     0x5bd0c8: stur            x0, [x1, #0xf]
    // 0x5bd0cc: r0 = Column()
    //     0x5bd0cc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x5bd0d0: r1 = Instance_Axis
    //     0x5bd0d0: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x5bd0d4: ArrayStore: r0[0] = r1  ; List_8
    //     0x5bd0d4: stur            x1, [x0, #0x17]
    // 0x5bd0d8: r1 = Instance_MainAxisAlignment
    //     0x5bd0d8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5bd0dc: ldr             x1, [x1, #0x460]
    // 0x5bd0e0: StoreField: r0->field_1f = r1
    //     0x5bd0e0: stur            x1, [x0, #0x1f]
    // 0x5bd0e4: r1 = Instance_MainAxisSize
    //     0x5bd0e4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x5bd0e8: ldr             x1, [x1, #0x468]
    // 0x5bd0ec: StoreField: r0->field_27 = r1
    //     0x5bd0ec: stur            x1, [x0, #0x27]
    // 0x5bd0f0: r1 = Instance_CrossAxisAlignment
    //     0x5bd0f0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5bd0f4: ldr             x1, [x1, #0xa50]
    // 0x5bd0f8: StoreField: r0->field_2f = r1
    //     0x5bd0f8: stur            x1, [x0, #0x2f]
    // 0x5bd0fc: r1 = Instance_VerticalDirection
    //     0x5bd0fc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5bd100: ldr             x1, [x1, #0x478]
    // 0x5bd104: StoreField: r0->field_3f = r1
    //     0x5bd104: stur            x1, [x0, #0x3f]
    // 0x5bd108: r1 = Instance_Clip
    //     0x5bd108: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5bd10c: ldr             x1, [x1, #0x480]
    // 0x5bd110: StoreField: r0->field_4f = r1
    //     0x5bd110: stur            x1, [x0, #0x4f]
    // 0x5bd114: StoreField: r0->field_57 = rZR
    //     0x5bd114: stur            xzr, [x0, #0x57]
    // 0x5bd118: ldur            x1, [fp, #-8]
    // 0x5bd11c: StoreField: r0->field_f = r1
    //     0x5bd11c: stur            x1, [x0, #0xf]
    // 0x5bd120: LeaveFrame
    //     0x5bd120: mov             SP, fp
    //     0x5bd124: ldp             fp, lr, [SP], #0x10
    // 0x5bd128: ret
    //     0x5bd128: ret             
    // 0x5bd12c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bd12c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bd130: b               #0x5bcf5c
  }
  [closure] Expanded <anonymous closure>(dynamic, BuildContext, OfferSortFilterState) {
    // ** addr: 0x5bd140, size: 0x208
    // 0x5bd140: EnterFrame
    //     0x5bd140: stp             fp, lr, [SP, #-0x10]!
    //     0x5bd144: mov             fp, SP
    // 0x5bd148: AllocStack(0x40)
    //     0x5bd148: sub             SP, SP, #0x40
    // 0x5bd14c: ldr             x0, [fp, #0x20]
    // 0x5bd150: LoadField: r1 = r0->field_27
    //     0x5bd150: ldur            x1, [x0, #0x27]
    // 0x5bd154: stur            x1, [fp, #-8]
    // 0x5bd158: CheckStackOverflow
    //     0x5bd158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bd15c: cmp             SP, x16
    //     0x5bd160: b.ls            #0x5bd340
    // 0x5bd164: r1 = 1
    //     0x5bd164: movz            x1, #0x1
    // 0x5bd168: r0 = AllocateContext()
    //     0x5bd168: bl              #0x136de9c  ; AllocateContextStub
    // 0x5bd16c: mov             x1, x0
    // 0x5bd170: ldur            x0, [fp, #-8]
    // 0x5bd174: StoreField: r1->field_f = r0
    //     0x5bd174: stur            x0, [x1, #0xf]
    // 0x5bd178: ldr             x2, [fp, #0x10]
    // 0x5bd17c: ArrayStore: r1[0] = r2  ; List_8
    //     0x5bd17c: stur            x2, [x1, #0x17]
    // 0x5bd180: r3 = LoadClassIdInstr(r2)
    //     0x5bd180: ldur            x3, [x2, #-1]
    //     0x5bd184: ubfx            x3, x3, #0xc, #0x14
    // 0x5bd188: r17 = 16134
    //     0x5bd188: movz            x17, #0x3f06
    // 0x5bd18c: cmp             x3, x17
    // 0x5bd190: b.ne            #0x5bd2ac
    // 0x5bd194: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5bd194: ldur            x2, [x0, #0x17]
    // 0x5bd198: LoadField: r3 = r2->field_7
    //     0x5bd198: ldur            x3, [x2, #7]
    // 0x5bd19c: stur            x3, [fp, #-0x20]
    // 0x5bd1a0: LoadField: r4 = r2->field_f
    //     0x5bd1a0: ldur            x4, [x2, #0xf]
    // 0x5bd1a4: stur            x4, [fp, #-0x18]
    // 0x5bd1a8: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x5bd1a8: ldur            x5, [x2, #0x17]
    // 0x5bd1ac: stur            x5, [fp, #-0x10]
    // 0x5bd1b0: cmp             x5, NULL
    // 0x5bd1b4: b.ne            #0x5bd1c8
    // 0x5bd1b8: mov             x1, x3
    // 0x5bd1bc: mov             x2, x4
    // 0x5bd1c0: r3 = Null
    //     0x5bd1c0: mov             x3, NULL
    // 0x5bd1c4: b               #0x5bd220
    // 0x5bd1c8: mov             x2, x1
    // 0x5bd1cc: r1 = Function '<anonymous closure>':.
    //     0x5bd1cc: add             x1, PP, #0x97, lsl #12  ; [pp+0x970b8] AnonymousClosure: (0x5be698), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::createOfferDetailTabContent (0x5bcbe4)
    //     0x5bd1d0: ldr             x1, [x1, #0xb8]
    // 0x5bd1d4: r0 = AllocateClosure()
    //     0x5bd1d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x5bd1d8: ldur            x1, [fp, #-0x10]
    // 0x5bd1dc: r2 = LoadClassIdInstr(r1)
    //     0x5bd1dc: ldur            x2, [x1, #-1]
    //     0x5bd1e0: ubfx            x2, x2, #0xc, #0x14
    // 0x5bd1e4: mov             x16, x0
    // 0x5bd1e8: mov             x0, x2
    // 0x5bd1ec: mov             x2, x16
    // 0x5bd1f0: r0 = GDT[cid_x0 + 0x2c419]()
    //     0x5bd1f0: movz            x17, #0xc419
    //     0x5bd1f4: movk            x17, #0x2, lsl #16
    //     0x5bd1f8: add             lr, x0, x17
    //     0x5bd1fc: ldr             lr, [x21, lr, lsl #3]
    //     0x5bd200: blr             lr
    // 0x5bd204: LoadField: r1 = r0->field_7
    //     0x5bd204: ldur            x1, [x0, #7]
    // 0x5bd208: mov             x2, x0
    // 0x5bd20c: r0 = _GrowableList.of()
    //     0x5bd20c: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x5bd210: mov             x3, x0
    // 0x5bd214: ldur            x0, [fp, #-8]
    // 0x5bd218: ldur            x1, [fp, #-0x20]
    // 0x5bd21c: ldur            x2, [fp, #-0x18]
    // 0x5bd220: stur            x3, [fp, #-0x40]
    // 0x5bd224: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x5bd224: ldur            x4, [x0, #0x17]
    // 0x5bd228: stur            x4, [fp, #-0x38]
    // 0x5bd22c: LoadField: r5 = r4->field_1f
    //     0x5bd22c: ldur            x5, [x4, #0x1f]
    // 0x5bd230: stur            x5, [fp, #-0x30]
    // 0x5bd234: LoadField: r6 = r4->field_27
    //     0x5bd234: ldur            x6, [x4, #0x27]
    // 0x5bd238: stur            x6, [fp, #-0x28]
    // 0x5bd23c: LoadField: r7 = r4->field_2f
    //     0x5bd23c: ldur            x7, [x4, #0x2f]
    // 0x5bd240: stur            x7, [fp, #-0x10]
    // 0x5bd244: r0 = Offer()
    //     0x5bd244: bl              #0x376558  ; AllocateOfferStub -> Offer (size=0x38)
    // 0x5bd248: mov             x1, x0
    // 0x5bd24c: ldur            x0, [fp, #-0x20]
    // 0x5bd250: StoreField: r1->field_7 = r0
    //     0x5bd250: stur            x0, [x1, #7]
    // 0x5bd254: ldur            x0, [fp, #-0x18]
    // 0x5bd258: StoreField: r1->field_f = r0
    //     0x5bd258: stur            x0, [x1, #0xf]
    // 0x5bd25c: ldur            x0, [fp, #-0x40]
    // 0x5bd260: ArrayStore: r1[0] = r0  ; List_8
    //     0x5bd260: stur            x0, [x1, #0x17]
    // 0x5bd264: ldur            x0, [fp, #-0x30]
    // 0x5bd268: StoreField: r1->field_1f = r0
    //     0x5bd268: stur            x0, [x1, #0x1f]
    // 0x5bd26c: ldur            x0, [fp, #-0x28]
    // 0x5bd270: StoreField: r1->field_27 = r0
    //     0x5bd270: stur            x0, [x1, #0x27]
    // 0x5bd274: ldur            x0, [fp, #-0x10]
    // 0x5bd278: StoreField: r1->field_2f = r0
    //     0x5bd278: stur            x0, [x1, #0x2f]
    // 0x5bd27c: mov             x0, x1
    // 0x5bd280: ldur            x2, [fp, #-8]
    // 0x5bd284: stur            x0, [x2, #0x1f]
    // 0x5bd288: ldurb           w16, [x2, #-1]
    // 0x5bd28c: ldurb           w17, [x0, #-1]
    // 0x5bd290: and             x16, x17, x16, lsr #2
    // 0x5bd294: tst             x16, HEAP, lsr #32
    // 0x5bd298: b.eq            #0x5bd2a0
    // 0x5bd29c: r0 = WriteBarrierWrappers()
    //     0x5bd29c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x5bd2a0: mov             x3, x1
    // 0x5bd2a4: ldur            x0, [fp, #-0x38]
    // 0x5bd2a8: b               #0x5bd2dc
    // 0x5bd2ac: mov             x2, x0
    // 0x5bd2b0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5bd2b0: ldur            x1, [x2, #0x17]
    // 0x5bd2b4: mov             x0, x1
    // 0x5bd2b8: stur            x0, [x2, #0x1f]
    // 0x5bd2bc: ldurb           w16, [x2, #-1]
    // 0x5bd2c0: ldurb           w17, [x0, #-1]
    // 0x5bd2c4: and             x16, x17, x16, lsr #2
    // 0x5bd2c8: tst             x16, HEAP, lsr #32
    // 0x5bd2cc: b.eq            #0x5bd2d4
    // 0x5bd2d0: r0 = WriteBarrierWrappers()
    //     0x5bd2d0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x5bd2d4: mov             x3, x1
    // 0x5bd2d8: mov             x0, x1
    // 0x5bd2dc: stur            x3, [fp, #-0x10]
    // 0x5bd2e0: LoadField: r1 = r2->field_f
    //     0x5bd2e0: ldur            x1, [x2, #0xf]
    // 0x5bd2e4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x5bd2e4: ldur            x2, [x1, #0x17]
    // 0x5bd2e8: stur            x2, [fp, #-8]
    // 0x5bd2ec: LoadField: r1 = r0->field_1f
    //     0x5bd2ec: ldur            x1, [x0, #0x1f]
    // 0x5bd2f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5bd2f0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5bd2f4: r0 = fetchLocalizedText()
    //     0x5bd2f4: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x5bd2f8: ldur            x1, [fp, #-8]
    // 0x5bd2fc: ldur            x2, [fp, #-0x10]
    // 0x5bd300: mov             x3, x0
    // 0x5bd304: r0 = createOfferListView()
    //     0x5bd304: bl              #0x5bd348  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::createOfferListView
    // 0x5bd308: r1 = <FlexParentData>
    //     0x5bd308: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x5bd30c: ldr             x1, [x1, #0x498]
    // 0x5bd310: stur            x0, [fp, #-8]
    // 0x5bd314: r0 = Expanded()
    //     0x5bd314: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x5bd318: r1 = 1
    //     0x5bd318: movz            x1, #0x1
    // 0x5bd31c: StoreField: r0->field_1f = r1
    //     0x5bd31c: stur            x1, [x0, #0x1f]
    // 0x5bd320: r1 = Instance_FlexFit
    //     0x5bd320: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x5bd324: ldr             x1, [x1, #0xe78]
    // 0x5bd328: StoreField: r0->field_27 = r1
    //     0x5bd328: stur            x1, [x0, #0x27]
    // 0x5bd32c: ldur            x1, [fp, #-8]
    // 0x5bd330: StoreField: r0->field_f = r1
    //     0x5bd330: stur            x1, [x0, #0xf]
    // 0x5bd334: LeaveFrame
    //     0x5bd334: mov             SP, fp
    //     0x5bd338: ldp             fp, lr, [SP], #0x10
    // 0x5bd33c: ret
    //     0x5bd33c: ret             
    // 0x5bd340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bd340: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bd344: b               #0x5bd164
  }
  _ createOfferListView(/* No info */) {
    // ** addr: 0x5bd348, size: 0xec
    // 0x5bd348: EnterFrame
    //     0x5bd348: stp             fp, lr, [SP, #-0x10]!
    //     0x5bd34c: mov             fp, SP
    // 0x5bd350: AllocStack(0x28)
    //     0x5bd350: sub             SP, SP, #0x28
    // 0x5bd354: SetupParameters(_MobileRechargeTabViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x5bd354: stur            x1, [fp, #-8]
    //     0x5bd358: stur            x2, [fp, #-0x10]
    //     0x5bd35c: stur            x3, [fp, #-0x18]
    // 0x5bd360: CheckStackOverflow
    //     0x5bd360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bd364: cmp             SP, x16
    //     0x5bd368: b.ls            #0x5bd428
    // 0x5bd36c: r1 = 2
    //     0x5bd36c: movz            x1, #0x2
    // 0x5bd370: r0 = AllocateContext()
    //     0x5bd370: bl              #0x136de9c  ; AllocateContextStub
    // 0x5bd374: mov             x3, x0
    // 0x5bd378: ldur            x2, [fp, #-8]
    // 0x5bd37c: stur            x3, [fp, #-0x20]
    // 0x5bd380: ArrayStore: r3[0] = r2  ; List_8
    //     0x5bd380: stur            x2, [x3, #0x17]
    // 0x5bd384: ldur            x0, [fp, #-0x18]
    // 0x5bd388: StoreField: r3->field_1f = r0
    //     0x5bd388: stur            x0, [x3, #0x1f]
    // 0x5bd38c: ldur            x4, [fp, #-0x10]
    // 0x5bd390: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x5bd390: ldur            x1, [x4, #0x17]
    // 0x5bd394: cmp             x1, NULL
    // 0x5bd398: b.eq            #0x5bd430
    // 0x5bd39c: r0 = LoadClassIdInstr(r1)
    //     0x5bd39c: ldur            x0, [x1, #-1]
    //     0x5bd3a0: ubfx            x0, x0, #0xc, #0x14
    // 0x5bd3a4: r0 = GDT[cid_x0 + 0x27515]()
    //     0x5bd3a4: movz            x17, #0x7515
    //     0x5bd3a8: movk            x17, #0x2, lsl #16
    //     0x5bd3ac: add             lr, x0, x17
    //     0x5bd3b0: ldr             lr, [x21, lr, lsl #3]
    //     0x5bd3b4: blr             lr
    // 0x5bd3b8: tbnz            w0, #4, #0x5bd408
    // 0x5bd3bc: ldur            x1, [fp, #-8]
    // 0x5bd3c0: r17 = 319
    //     0x5bd3c0: movz            x17, #0x13f
    // 0x5bd3c4: ldr             x0, [x1, x17]
    // 0x5bd3c8: ldur            x2, [fp, #-0x20]
    // 0x5bd3cc: stur            x0, [fp, #-0x18]
    // 0x5bd3d0: r1 = Function '<anonymous closure>':.
    //     0x5bd3d0: add             x1, PP, #0x97, lsl #12  ; [pp+0x970c0] AnonymousClosure: (0x5be490), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::createOfferListView (0x5bd348)
    //     0x5bd3d4: ldr             x1, [x1, #0xc0]
    // 0x5bd3d8: r0 = AllocateClosure()
    //     0x5bd3d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5bd3dc: r1 = <MobileOperatorManagementBloc, MobileOperatorManagementState>
    //     0x5bd3dc: add             x1, PP, #0x67, lsl #12  ; [pp+0x67808] TypeArguments: <MobileOperatorManagementBloc, MobileOperatorManagementState>
    //     0x5bd3e0: ldr             x1, [x1, #0x808]
    // 0x5bd3e4: stur            x0, [fp, #-0x28]
    // 0x5bd3e8: r0 = BlocBuilder()
    //     0x5bd3e8: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x5bd3ec: mov             x1, x0
    // 0x5bd3f0: ldur            x0, [fp, #-0x28]
    // 0x5bd3f4: StoreField: r1->field_27 = r0
    //     0x5bd3f4: stur            x0, [x1, #0x27]
    // 0x5bd3f8: ldur            x0, [fp, #-0x18]
    // 0x5bd3fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x5bd3fc: stur            x0, [x1, #0x17]
    // 0x5bd400: mov             x0, x1
    // 0x5bd404: b               #0x5bd41c
    // 0x5bd408: ldur            x1, [fp, #-8]
    // 0x5bd40c: ldur            x0, [fp, #-0x20]
    // 0x5bd410: LoadField: r3 = r0->field_1f
    //     0x5bd410: ldur            x3, [x0, #0x1f]
    // 0x5bd414: ldur            x2, [fp, #-0x10]
    // 0x5bd418: r0 = getOfferListView()
    //     0x5bd418: bl              #0x5bd434  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::getOfferListView
    // 0x5bd41c: LeaveFrame
    //     0x5bd41c: mov             SP, fp
    //     0x5bd420: ldp             fp, lr, [SP], #0x10
    // 0x5bd424: ret
    //     0x5bd424: ret             
    // 0x5bd428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bd428: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bd42c: b               #0x5bd36c
    // 0x5bd430: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bd430: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getOfferListView(/* No info */) {
    // ** addr: 0x5bd434, size: 0x1dc
    // 0x5bd434: EnterFrame
    //     0x5bd434: stp             fp, lr, [SP, #-0x10]!
    //     0x5bd438: mov             fp, SP
    // 0x5bd43c: AllocStack(0x30)
    //     0x5bd43c: sub             SP, SP, #0x30
    // 0x5bd440: SetupParameters(_MobileRechargeTabViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x5bd440: stur            x1, [fp, #-8]
    //     0x5bd444: stur            x2, [fp, #-0x10]
    //     0x5bd448: stur            x3, [fp, #-0x18]
    // 0x5bd44c: CheckStackOverflow
    //     0x5bd44c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bd450: cmp             SP, x16
    //     0x5bd454: b.ls            #0x5bd600
    // 0x5bd458: r1 = 3
    //     0x5bd458: movz            x1, #0x3
    // 0x5bd45c: r0 = AllocateContext()
    //     0x5bd45c: bl              #0x136de9c  ; AllocateContextStub
    // 0x5bd460: mov             x2, x0
    // 0x5bd464: ldur            x0, [fp, #-8]
    // 0x5bd468: stur            x2, [fp, #-0x20]
    // 0x5bd46c: ArrayStore: r2[0] = r0  ; List_8
    //     0x5bd46c: stur            x0, [x2, #0x17]
    // 0x5bd470: ldur            x0, [fp, #-0x10]
    // 0x5bd474: StoreField: r2->field_1f = r0
    //     0x5bd474: stur            x0, [x2, #0x1f]
    // 0x5bd478: ldur            x1, [fp, #-0x18]
    // 0x5bd47c: StoreField: r2->field_27 = r1
    //     0x5bd47c: stur            x1, [x2, #0x27]
    // 0x5bd480: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5bd480: ldur            x1, [x0, #0x17]
    // 0x5bd484: cmp             x1, NULL
    // 0x5bd488: b.eq            #0x5bd608
    // 0x5bd48c: r0 = LoadClassIdInstr(r1)
    //     0x5bd48c: ldur            x0, [x1, #-1]
    //     0x5bd490: ubfx            x0, x0, #0xc, #0x14
    // 0x5bd494: r0 = GDT[cid_x0 + 0x27515]()
    //     0x5bd494: movz            x17, #0x7515
    //     0x5bd498: movk            x17, #0x2, lsl #16
    //     0x5bd49c: add             lr, x0, x17
    //     0x5bd4a0: ldr             lr, [x21, lr, lsl #3]
    //     0x5bd4a4: blr             lr
    // 0x5bd4a8: tbnz            w0, #4, #0x5bd580
    // 0x5bd4ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5bd4b0: ldr             x0, [x0, #0x2ed8]
    // 0x5bd4b4: r16 = Sentinel
    //     0x5bd4b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5bd4b8: cmp             x0, x16
    // 0x5bd4bc: b.ne            #0x5bd4cc
    // 0x5bd4c0: r2 = allTranslations
    //     0x5bd4c0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5bd4c4: ldr             x2, [x2, #0x5f0]
    // 0x5bd4c8: r0 = InitLateStaticField()
    //     0x5bd4c8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5bd4cc: mov             x1, x0
    // 0x5bd4d0: r2 = "airtime.noMyOfferText"
    //     0x5bd4d0: add             x2, PP, #0x97, lsl #12  ; [pp+0x970d8] "airtime.noMyOfferText"
    //     0x5bd4d4: ldr             x2, [x2, #0xd8]
    // 0x5bd4d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5bd4d8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5bd4dc: r0 = text()
    //     0x5bd4dc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5bd4e0: stur            x0, [fp, #-8]
    // 0x5bd4e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5bd4e8: ldr             x0, [x0, #0x2008]
    // 0x5bd4ec: r16 = Sentinel
    //     0x5bd4ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5bd4f0: cmp             x0, x16
    // 0x5bd4f4: b.ne            #0x5bd504
    // 0x5bd4f8: r2 = light18greyishBrown
    //     0x5bd4f8: add             x2, PP, #0x97, lsl #12  ; [pp+0x970e0] Field <TextStyles.light18greyishBrown>: static late final (offset: 0x2008)
    //     0x5bd4fc: ldr             x2, [x2, #0xe0]
    // 0x5bd500: r0 = InitLateFinalStaticField()
    //     0x5bd500: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5bd504: r16 = 1.500000
    //     0x5bd504: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x5bd508: ldr             x16, [x16, #0xb30]
    // 0x5bd50c: str             x16, [SP]
    // 0x5bd510: mov             x1, x0
    // 0x5bd514: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x5bd514: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x5bd518: ldr             x4, [x4, #0xb48]
    // 0x5bd51c: r0 = copyWith()
    //     0x5bd51c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x5bd520: stur            x0, [fp, #-0x10]
    // 0x5bd524: r0 = Text()
    //     0x5bd524: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x5bd528: mov             x1, x0
    // 0x5bd52c: ldur            x0, [fp, #-8]
    // 0x5bd530: stur            x1, [fp, #-0x18]
    // 0x5bd534: StoreField: r1->field_f = r0
    //     0x5bd534: stur            x0, [x1, #0xf]
    // 0x5bd538: ldur            x0, [fp, #-0x10]
    // 0x5bd53c: StoreField: r1->field_1f = r0
    //     0x5bd53c: stur            x0, [x1, #0x1f]
    // 0x5bd540: r0 = Instance_TextAlign
    //     0x5bd540: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x5bd544: StoreField: r1->field_2f = r0
    //     0x5bd544: stur            x0, [x1, #0x2f]
    // 0x5bd548: r0 = Container()
    //     0x5bd548: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x5bd54c: stur            x0, [fp, #-8]
    // 0x5bd550: r16 = Instance_EdgeInsets
    //     0x5bd550: add             x16, PP, #0x97, lsl #12  ; [pp+0x970e8] Obj!EdgeInsets@144505e1
    //     0x5bd554: ldr             x16, [x16, #0xe8]
    // 0x5bd558: ldur            lr, [fp, #-0x18]
    // 0x5bd55c: stp             lr, x16, [SP]
    // 0x5bd560: mov             x1, x0
    // 0x5bd564: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0x5bd564: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f70] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0x5bd568: ldr             x4, [x4, #0xf70]
    // 0x5bd56c: r0 = Container()
    //     0x5bd56c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x5bd570: ldur            x0, [fp, #-8]
    // 0x5bd574: LeaveFrame
    //     0x5bd574: mov             SP, fp
    //     0x5bd578: ldp             fp, lr, [SP], #0x10
    // 0x5bd57c: ret
    //     0x5bd57c: ret             
    // 0x5bd580: ldur            x2, [fp, #-0x20]
    // 0x5bd584: LoadField: r0 = r2->field_1f
    //     0x5bd584: ldur            x0, [x2, #0x1f]
    // 0x5bd588: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5bd588: ldur            x1, [x0, #0x17]
    // 0x5bd58c: cmp             x1, NULL
    // 0x5bd590: b.eq            #0x5bd60c
    // 0x5bd594: r0 = LoadClassIdInstr(r1)
    //     0x5bd594: ldur            x0, [x1, #-1]
    //     0x5bd598: ubfx            x0, x0, #0xc, #0x14
    // 0x5bd59c: str             x1, [SP]
    // 0x5bd5a0: r0 = GDT[cid_x0 + -0x8af]()
    //     0x5bd5a0: sub             lr, x0, #0x8af
    //     0x5bd5a4: ldr             lr, [x21, lr, lsl #3]
    //     0x5bd5a8: blr             lr
    // 0x5bd5ac: ldur            x2, [fp, #-0x20]
    // 0x5bd5b0: r1 = Function '<anonymous closure>':.
    //     0x5bd5b0: add             x1, PP, #0x97, lsl #12  ; [pp+0x970f0] AnonymousClosure: (0x5bd610), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::getOfferListView (0x5bd434)
    //     0x5bd5b4: ldr             x1, [x1, #0xf0]
    // 0x5bd5b8: stur            x0, [fp, #-8]
    // 0x5bd5bc: r0 = AllocateClosure()
    //     0x5bd5bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x5bd5c0: stur            x0, [fp, #-0x10]
    // 0x5bd5c4: r0 = ListView()
    //     0x5bd5c4: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x5bd5c8: stur            x0, [fp, #-0x18]
    // 0x5bd5cc: r16 = Instance_ValueKey
    //     0x5bd5cc: add             x16, PP, #0x97, lsl #12  ; [pp+0x970f8] Obj!ValueKey<String>@14456501
    //     0x5bd5d0: ldr             x16, [x16, #0xf8]
    // 0x5bd5d4: str             x16, [SP]
    // 0x5bd5d8: mov             x1, x0
    // 0x5bd5dc: ldur            x2, [fp, #-0x10]
    // 0x5bd5e0: ldur            x3, [fp, #-8]
    // 0x5bd5e4: r4 = const [0, 0x4, 0x1, 0x3, key, 0x3, null]
    //     0x5bd5e4: add             x4, PP, #0x51, lsl #12  ; [pp+0x51210] List(7) [0, 0x4, 0x1, 0x3, "key", 0x3, Null]
    //     0x5bd5e8: ldr             x4, [x4, #0x210]
    // 0x5bd5ec: r0 = ListView.builder()
    //     0x5bd5ec: bl              #0x420968  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x5bd5f0: ldur            x0, [fp, #-0x18]
    // 0x5bd5f4: LeaveFrame
    //     0x5bd5f4: mov             SP, fp
    //     0x5bd5f8: ldp             fp, lr, [SP], #0x10
    // 0x5bd5fc: ret
    //     0x5bd5fc: ret             
    // 0x5bd600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bd600: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bd604: b               #0x5bd458
    // 0x5bd608: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bd608: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5bd60c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bd60c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] GestureDetector <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x5bd610, size: 0x158
    // 0x5bd610: EnterFrame
    //     0x5bd610: stp             fp, lr, [SP, #-0x10]!
    //     0x5bd614: mov             fp, SP
    // 0x5bd618: AllocStack(0x40)
    //     0x5bd618: sub             SP, SP, #0x40
    // 0x5bd61c: ldr             x0, [fp, #0x20]
    // 0x5bd620: LoadField: r1 = r0->field_27
    //     0x5bd620: ldur            x1, [x0, #0x27]
    // 0x5bd624: stur            x1, [fp, #-8]
    // 0x5bd628: CheckStackOverflow
    //     0x5bd628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bd62c: cmp             SP, x16
    //     0x5bd630: b.ls            #0x5bd75c
    // 0x5bd634: r1 = 1
    //     0x5bd634: movz            x1, #0x1
    // 0x5bd638: r0 = AllocateContext()
    //     0x5bd638: bl              #0x136de9c  ; AllocateContextStub
    // 0x5bd63c: mov             x2, x0
    // 0x5bd640: ldur            x1, [fp, #-8]
    // 0x5bd644: stur            x2, [fp, #-0x20]
    // 0x5bd648: StoreField: r2->field_f = r1
    //     0x5bd648: stur            x1, [x2, #0xf]
    // 0x5bd64c: ldr             x0, [fp, #0x10]
    // 0x5bd650: ArrayStore: r2[0] = r0  ; List_8
    //     0x5bd650: stur            x0, [x2, #0x17]
    // 0x5bd654: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x5bd654: ldur            x3, [x1, #0x17]
    // 0x5bd658: stur            x3, [fp, #-0x18]
    // 0x5bd65c: LoadField: r4 = r1->field_1f
    //     0x5bd65c: ldur            x4, [x1, #0x1f]
    // 0x5bd660: LoadField: r5 = r4->field_f
    //     0x5bd660: ldur            x5, [x4, #0xf]
    // 0x5bd664: stur            x5, [fp, #-0x10]
    // 0x5bd668: ArrayLoad: r6 = r4[0]  ; List_8
    //     0x5bd668: ldur            x6, [x4, #0x17]
    // 0x5bd66c: cmp             x6, NULL
    // 0x5bd670: b.eq            #0x5bd764
    // 0x5bd674: r4 = LoadClassIdInstr(r6)
    //     0x5bd674: ldur            x4, [x6, #-1]
    //     0x5bd678: ubfx            x4, x4, #0xc, #0x14
    // 0x5bd67c: stp             x0, x6, [SP]
    // 0x5bd680: mov             x0, x4
    // 0x5bd684: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x5bd684: sub             lr, x0, #0xfb3
    //     0x5bd688: ldr             lr, [x21, lr, lsl #3]
    //     0x5bd68c: blr             lr
    // 0x5bd690: ldur            x1, [fp, #-0x18]
    // 0x5bd694: ldur            x2, [fp, #-0x10]
    // 0x5bd698: mov             x3, x0
    // 0x5bd69c: r0 = createMobileRechargeOfferWidget()
    //     0x5bd69c: bl              #0x5bd7f8  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::createMobileRechargeOfferWidget
    // 0x5bd6a0: ldur            x1, [fp, #-0x18]
    // 0x5bd6a4: r17 = 303
    //     0x5bd6a4: movz            x17, #0x12f
    // 0x5bd6a8: str             x0, [x1, x17]
    // 0x5bd6ac: ldurb           w16, [x1, #-1]
    // 0x5bd6b0: ldurb           w17, [x0, #-1]
    // 0x5bd6b4: and             x16, x17, x16, lsr #2
    // 0x5bd6b8: tst             x16, HEAP, lsr #32
    // 0x5bd6bc: b.eq            #0x5bd6c4
    // 0x5bd6c0: r0 = WriteBarrierWrappers()
    //     0x5bd6c0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5bd6c4: ldur            x0, [fp, #-8]
    // 0x5bd6c8: LoadField: r1 = r0->field_1f
    //     0x5bd6c8: ldur            x1, [x0, #0x1f]
    // 0x5bd6cc: LoadField: r2 = r1->field_7
    //     0x5bd6cc: ldur            x2, [x1, #7]
    // 0x5bd6d0: cmp             x2, NULL
    // 0x5bd6d4: b.ne            #0x5bd6e0
    // 0x5bd6d8: r1 = -1
    //     0x5bd6d8: movn            x1, #0
    // 0x5bd6dc: b               #0x5bd6ec
    // 0x5bd6e0: asr             x1, x2, #1
    // 0x5bd6e4: tbz             w2, #0, #0x5bd6ec
    // 0x5bd6e8: LoadField: r1 = r2->field_7
    //     0x5bd6e8: ldur            x1, [x2, #7]
    // 0x5bd6ec: r0 = mobileRechargeOfferListItems()
    //     0x5bd6ec: bl              #0x5bd768  ; [package:bkash_next/ui/keys.dart] Keys::mobileRechargeOfferListItems
    // 0x5bd6f0: mov             x1, x0
    // 0x5bd6f4: ldur            x0, [fp, #-8]
    // 0x5bd6f8: stur            x1, [fp, #-0x10]
    // 0x5bd6fc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5bd6fc: ldur            x2, [x0, #0x17]
    // 0x5bd700: r17 = 303
    //     0x5bd700: movz            x17, #0x12f
    // 0x5bd704: ldr             x0, [x2, x17]
    // 0x5bd708: stur            x0, [fp, #-8]
    // 0x5bd70c: r0 = GestureDetector()
    //     0x5bd70c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x5bd710: ldur            x2, [fp, #-0x20]
    // 0x5bd714: r1 = Function '<anonymous closure>':.
    //     0x5bd714: add             x1, PP, #0x97, lsl #12  ; [pp+0x97100] AnonymousClosure: (0x5bd918), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::getOfferListView (0x5bd434)
    //     0x5bd718: ldr             x1, [x1, #0x100]
    // 0x5bd71c: stur            x0, [fp, #-0x18]
    // 0x5bd720: r0 = AllocateClosure()
    //     0x5bd720: bl              #0x136e268  ; AllocateClosureStub
    // 0x5bd724: ldur            x16, [fp, #-0x10]
    // 0x5bd728: r30 = Instance_HitTestBehavior
    //     0x5bd728: add             lr, PP, #0x50, lsl #12  ; [pp+0x50e50] Obj!HitTestBehavior@14511ed1
    //     0x5bd72c: ldr             lr, [lr, #0xe50]
    // 0x5bd730: stp             lr, x16, [SP, #0x10]
    // 0x5bd734: ldur            x16, [fp, #-8]
    // 0x5bd738: stp             x16, x0, [SP]
    // 0x5bd73c: ldur            x1, [fp, #-0x18]
    // 0x5bd740: r4 = const [0, 0x5, 0x4, 0x1, behavior, 0x2, child, 0x4, key, 0x1, onTap, 0x3, null]
    //     0x5bd740: add             x4, PP, #0x97, lsl #12  ; [pp+0x97108] List(13) [0, 0x5, 0x4, 0x1, "behavior", 0x2, "child", 0x4, "key", 0x1, "onTap", 0x3, Null]
    //     0x5bd744: ldr             x4, [x4, #0x108]
    // 0x5bd748: r0 = GestureDetector()
    //     0x5bd748: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x5bd74c: ldur            x0, [fp, #-0x18]
    // 0x5bd750: LeaveFrame
    //     0x5bd750: mov             SP, fp
    //     0x5bd754: ldp             fp, lr, [SP], #0x10
    // 0x5bd758: ret
    //     0x5bd758: ret             
    // 0x5bd75c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bd75c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bd760: b               #0x5bd634
    // 0x5bd764: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bd764: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createMobileRechargeOfferWidget(/* No info */) {
    // ** addr: 0x5bd7f8, size: 0x108
    // 0x5bd7f8: EnterFrame
    //     0x5bd7f8: stp             fp, lr, [SP, #-0x10]!
    //     0x5bd7fc: mov             fp, SP
    // 0x5bd800: AllocStack(0x18)
    //     0x5bd800: sub             SP, SP, #0x18
    // 0x5bd804: SetupParameters(_MobileRechargeTabViewState this /* r1 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x5bd804: mov             x0, x1
    //     0x5bd808: stur            x1, [fp, #-8]
    //     0x5bd80c: stur            x3, [fp, #-0x10]
    // 0x5bd810: CheckStackOverflow
    //     0x5bd810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bd814: cmp             SP, x16
    //     0x5bd818: b.ls            #0x5bd8e0
    // 0x5bd81c: cmp             x2, NULL
    // 0x5bd820: b.ne            #0x5bd82c
    // 0x5bd824: r1 = ""
    //     0x5bd824: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5bd828: b               #0x5bd830
    // 0x5bd82c: mov             x1, x2
    // 0x5bd830: r0 = isMyOffer()
    //     0x5bd830: bl              #0x598f48  ; [package:bkash_next/ui/main/mobile_recharge/mr_constants.dart] MRUtils::isMyOffer
    // 0x5bd834: tbnz            w0, #4, #0x5bd88c
    // 0x5bd838: ldur            x1, [fp, #-8]
    // 0x5bd83c: ldur            x0, [fp, #-0x10]
    // 0x5bd840: LoadField: r2 = r1->field_ff
    //     0x5bd840: ldur            x2, [x1, #0xff]
    // 0x5bd844: r16 = Sentinel
    //     0x5bd844: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5bd848: cmp             x2, x16
    // 0x5bd84c: b.eq            #0x5bd8e8
    // 0x5bd850: LoadField: r1 = r2->field_8f
    //     0x5bd850: ldur            x1, [x2, #0x8f]
    // 0x5bd854: stur            x1, [fp, #-0x18]
    // 0x5bd858: r0 = MobileRechargeMyOfferOfferList()
    //     0x5bd858: bl              #0x5bd90c  ; AllocateMobileRechargeMyOfferOfferListStub -> MobileRechargeMyOfferOfferList (size=0x38)
    // 0x5bd85c: mov             x1, x0
    // 0x5bd860: ldur            x0, [fp, #-0x10]
    // 0x5bd864: StoreField: r1->field_27 = r0
    //     0x5bd864: stur            x0, [x1, #0x27]
    // 0x5bd868: ldur            x2, [fp, #-0x18]
    // 0x5bd86c: StoreField: r1->field_2f = r2
    //     0x5bd86c: stur            x2, [x1, #0x2f]
    // 0x5bd870: StoreField: r1->field_f = r0
    //     0x5bd870: stur            x0, [x1, #0xf]
    // 0x5bd874: ArrayStore: r1[0] = r2  ; List_8
    //     0x5bd874: stur            x2, [x1, #0x17]
    // 0x5bd878: r2 = Instance_MobileRechargeOfferListViewType
    //     0x5bd878: add             x2, PP, #0x97, lsl #12  ; [pp+0x97258] Obj!MobileRechargeOfferListViewType@1451a5d1
    //     0x5bd87c: ldr             x2, [x2, #0x258]
    // 0x5bd880: StoreField: r1->field_1f = r2
    //     0x5bd880: stur            x2, [x1, #0x1f]
    // 0x5bd884: mov             x0, x1
    // 0x5bd888: b               #0x5bd8d4
    // 0x5bd88c: ldur            x1, [fp, #-8]
    // 0x5bd890: ldur            x0, [fp, #-0x10]
    // 0x5bd894: r2 = Instance_MobileRechargeOfferListViewType
    //     0x5bd894: add             x2, PP, #0x97, lsl #12  ; [pp+0x97258] Obj!MobileRechargeOfferListViewType@1451a5d1
    //     0x5bd898: ldr             x2, [x2, #0x258]
    // 0x5bd89c: LoadField: r3 = r1->field_ff
    //     0x5bd89c: ldur            x3, [x1, #0xff]
    // 0x5bd8a0: r16 = Sentinel
    //     0x5bd8a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5bd8a4: cmp             x3, x16
    // 0x5bd8a8: b.eq            #0x5bd8f4
    // 0x5bd8ac: LoadField: r1 = r3->field_8f
    //     0x5bd8ac: ldur            x1, [x3, #0x8f]
    // 0x5bd8b0: stur            x1, [fp, #-8]
    // 0x5bd8b4: r0 = MobileRechargeOfferList()
    //     0x5bd8b4: bl              #0x5bd900  ; AllocateMobileRechargeOfferListStub -> MobileRechargeOfferList (size=0x28)
    // 0x5bd8b8: ldur            x1, [fp, #-0x10]
    // 0x5bd8bc: StoreField: r0->field_f = r1
    //     0x5bd8bc: stur            x1, [x0, #0xf]
    // 0x5bd8c0: ldur            x1, [fp, #-8]
    // 0x5bd8c4: ArrayStore: r0[0] = r1  ; List_8
    //     0x5bd8c4: stur            x1, [x0, #0x17]
    // 0x5bd8c8: r1 = Instance_MobileRechargeOfferListViewType
    //     0x5bd8c8: add             x1, PP, #0x97, lsl #12  ; [pp+0x97258] Obj!MobileRechargeOfferListViewType@1451a5d1
    //     0x5bd8cc: ldr             x1, [x1, #0x258]
    // 0x5bd8d0: StoreField: r0->field_1f = r1
    //     0x5bd8d0: stur            x1, [x0, #0x1f]
    // 0x5bd8d4: LeaveFrame
    //     0x5bd8d4: mov             SP, fp
    //     0x5bd8d8: ldp             fp, lr, [SP], #0x10
    // 0x5bd8dc: ret
    //     0x5bd8dc: ret             
    // 0x5bd8e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bd8e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bd8e4: b               #0x5bd81c
    // 0x5bd8e8: r9 = _mobileRechargeBloc
    //     0x5bd8e8: add             x9, PP, #0x96, lsl #12  ; [pp+0x96fb0] Field <_MobileRechargeTabViewState@3119124625._mobileRechargeBloc@3119124625>: late (offset: 0x100)
    //     0x5bd8ec: ldr             x9, [x9, #0xfb0]
    // 0x5bd8f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5bd8f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5bd8f4: r9 = _mobileRechargeBloc
    //     0x5bd8f4: add             x9, PP, #0x96, lsl #12  ; [pp+0x96fb0] Field <_MobileRechargeTabViewState@3119124625._mobileRechargeBloc@3119124625>: late (offset: 0x100)
    //     0x5bd8f8: ldr             x9, [x9, #0xfb0]
    // 0x5bd8fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5bd8fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5bd918, size: 0xac
    // 0x5bd918: EnterFrame
    //     0x5bd918: stp             fp, lr, [SP, #-0x10]!
    //     0x5bd91c: mov             fp, SP
    // 0x5bd920: AllocStack(0x20)
    //     0x5bd920: sub             SP, SP, #0x20
    // 0x5bd924: ldr             x0, [fp, #0x10]
    // 0x5bd928: LoadField: r1 = r0->field_27
    //     0x5bd928: ldur            x1, [x0, #0x27]
    // 0x5bd92c: CheckStackOverflow
    //     0x5bd92c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bd930: cmp             SP, x16
    //     0x5bd934: b.ls            #0x5bd9b8
    // 0x5bd938: LoadField: r2 = r1->field_f
    //     0x5bd938: ldur            x2, [x1, #0xf]
    // 0x5bd93c: stur            x2, [fp, #-0x10]
    // 0x5bd940: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x5bd940: ldur            x3, [x2, #0x17]
    // 0x5bd944: stur            x3, [fp, #-8]
    // 0x5bd948: LoadField: r0 = r2->field_1f
    //     0x5bd948: ldur            x0, [x2, #0x1f]
    // 0x5bd94c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x5bd94c: ldur            x4, [x0, #0x17]
    // 0x5bd950: cmp             x4, NULL
    // 0x5bd954: b.eq            #0x5bd9c0
    // 0x5bd958: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5bd958: ldur            x0, [x1, #0x17]
    // 0x5bd95c: r1 = LoadClassIdInstr(r4)
    //     0x5bd95c: ldur            x1, [x4, #-1]
    //     0x5bd960: ubfx            x1, x1, #0xc, #0x14
    // 0x5bd964: stp             x0, x4, [SP]
    // 0x5bd968: mov             x0, x1
    // 0x5bd96c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x5bd96c: sub             lr, x0, #0xfb3
    //     0x5bd970: ldr             lr, [x21, lr, lsl #3]
    //     0x5bd974: blr             lr
    // 0x5bd978: mov             x1, x0
    // 0x5bd97c: ldur            x0, [fp, #-0x10]
    // 0x5bd980: LoadField: r3 = r0->field_27
    //     0x5bd980: ldur            x3, [x0, #0x27]
    // 0x5bd984: LoadField: r2 = r0->field_1f
    //     0x5bd984: ldur            x2, [x0, #0x1f]
    // 0x5bd988: LoadField: r0 = r2->field_f
    //     0x5bd988: ldur            x0, [x2, #0xf]
    // 0x5bd98c: cmp             x0, NULL
    // 0x5bd990: b.ne            #0x5bd99c
    // 0x5bd994: r5 = ""
    //     0x5bd994: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5bd998: b               #0x5bd9a0
    // 0x5bd99c: mov             x5, x0
    // 0x5bd9a0: mov             x2, x1
    // 0x5bd9a4: ldur            x1, [fp, #-8]
    // 0x5bd9a8: r0 = _onTapOfferRow()
    //     0x5bd9a8: bl              #0x5bd9c4  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::_onTapOfferRow
    // 0x5bd9ac: LeaveFrame
    //     0x5bd9ac: mov             SP, fp
    //     0x5bd9b0: ldp             fp, lr, [SP], #0x10
    // 0x5bd9b4: ret
    //     0x5bd9b4: ret             
    // 0x5bd9b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bd9b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bd9bc: b               #0x5bd938
    // 0x5bd9c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bd9c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _onTapOfferRow(/* No info */) async {
    // ** addr: 0x5bd9c4, size: 0x144
    // 0x5bd9c4: EnterFrame
    //     0x5bd9c4: stp             fp, lr, [SP, #-0x10]!
    //     0x5bd9c8: mov             fp, SP
    // 0x5bd9cc: AllocStack(0x30)
    //     0x5bd9cc: sub             SP, SP, #0x30
    // 0x5bd9d0: SetupParameters(_MobileRechargeTabViewState this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x28 */)
    //     0x5bd9d0: stur            NULL, [fp, #-8]
    //     0x5bd9d4: stur            x1, [fp, #-0x10]
    //     0x5bd9d8: mov             x16, x2
    //     0x5bd9dc: mov             x2, x1
    //     0x5bd9e0: mov             x1, x16
    //     0x5bd9e4: stur            x1, [fp, #-0x18]
    //     0x5bd9e8: stur            x3, [fp, #-0x20]
    //     0x5bd9ec: stur            x5, [fp, #-0x28]
    // 0x5bd9f0: CheckStackOverflow
    //     0x5bd9f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bd9f4: cmp             SP, x16
    //     0x5bd9f8: b.ls            #0x5bdaf8
    // 0x5bd9fc: InitAsync() -> Future<void?>
    //     0x5bd9fc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5bda00: bl              #0x1d29c  ; InitAsyncStub
    // 0x5bda04: ldur            x1, [fp, #-0x10]
    // 0x5bda08: r0 = _setBundleIndicator()
    //     0x5bda08: bl              #0x5be424  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::_setBundleIndicator
    // 0x5bda0c: ldur            x1, [fp, #-0x18]
    // 0x5bda10: r0 = hasCashBackTag()
    //     0x5bda10: bl              #0x5b4ae4  ; [package:bkash_next/ui/main/mobile_recharge/up_sell/mobile_recharge_up_sell_controller.dart] MobileRechargeUpSellController::hasCashBackTag
    // 0x5bda14: tbnz            w0, #4, #0x5bda20
    // 0x5bda18: r2 = true
    //     0x5bda18: add             x2, NULL, #0x20  ; true
    // 0x5bda1c: b               #0x5bda2c
    // 0x5bda20: ldur            x1, [fp, #-0x18]
    // 0x5bda24: r0 = hasCouponMRCashBack()
    //     0x5bda24: bl              #0x5be368  ; [package:bkash_next/ui/main/mobile_recharge/up_sell/mobile_recharge_up_sell_controller.dart] MobileRechargeUpSellController::hasCouponMRCashBack
    // 0x5bda28: mov             x2, x0
    // 0x5bda2c: ldur            x3, [fp, #-0x10]
    // 0x5bda30: ldur            x0, [fp, #-0x18]
    // 0x5bda34: mov             x1, x3
    // 0x5bda38: r0 = _setCouponOfferType()
    //     0x5bda38: bl              #0x5be0e4  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::_setCouponOfferType
    // 0x5bda3c: ldur            x0, [fp, #-0x10]
    // 0x5bda40: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x5bda40: ldur            x4, [x0, #0x17]
    // 0x5bda44: stur            x4, [fp, #-0x30]
    // 0x5bda48: cmp             x4, NULL
    // 0x5bda4c: b.eq            #0x5bdb00
    // 0x5bda50: mov             x1, x0
    // 0x5bda54: ldur            x2, [fp, #-0x18]
    // 0x5bda58: ldur            x3, [fp, #-0x20]
    // 0x5bda5c: ldur            x5, [fp, #-0x28]
    // 0x5bda60: r0 = _getMobileRechargeBundlePackViewArguments()
    //     0x5bda60: bl              #0x5bdca0  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::_getMobileRechargeBundlePackViewArguments
    // 0x5bda64: ldur            x1, [fp, #-0x30]
    // 0x5bda68: mov             x2, x0
    // 0x5bda6c: r0 = showBottomModalSheet()
    //     0x5bda6c: bl              #0x5b4308  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/bottom_sheet/mobile_recharge_bottom_sheet_navigator.dart] MobileRechargeBottomSheetNavigator::showBottomModalSheet
    // 0x5bda70: mov             x1, x0
    // 0x5bda74: stur            x1, [fp, #-0x20]
    // 0x5bda78: r0 = Await()
    //     0x5bda78: bl              #0x1d044  ; AwaitStub
    // 0x5bda7c: ldur            x0, [fp, #-0x18]
    // 0x5bda80: LoadField: r1 = r0->field_f
    //     0x5bda80: ldur            x1, [x0, #0xf]
    // 0x5bda84: cmp             x1, NULL
    // 0x5bda88: b.ne            #0x5bda94
    // 0x5bda8c: r3 = ""
    //     0x5bda8c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5bda90: b               #0x5bda98
    // 0x5bda94: mov             x3, x1
    // 0x5bda98: ldur            x0, [fp, #-0x10]
    // 0x5bda9c: mov             x1, x0
    // 0x5bdaa0: ldur            x2, [fp, #-0x28]
    // 0x5bdaa4: r0 = _sendOfferPressedEventStreamData()
    //     0x5bdaa4: bl              #0x5bdb08  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::_sendOfferPressedEventStreamData
    // 0x5bdaa8: ldur            x1, [fp, #-0x10]
    // 0x5bdaac: LoadField: r2 = r1->field_f
    //     0x5bdaac: ldur            x2, [x1, #0xf]
    // 0x5bdab0: cmp             x2, NULL
    // 0x5bdab4: b.eq            #0x5bdb04
    // 0x5bdab8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5bdab8: ldur            x1, [x2, #0x17]
    // 0x5bdabc: cmp             x1, NULL
    // 0x5bdac0: b.eq            #0x5bdad8
    // 0x5bdac4: LoadField: r2 = r1->field_7
    //     0x5bdac4: ldur            x2, [x1, #7]
    // 0x5bdac8: cmp             x2, NULL
    // 0x5bdacc: b.eq            #0x5bdad8
    // 0x5bdad0: r3 = ""
    //     0x5bdad0: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5bdad4: StoreField: r2->field_37 = r3
    //     0x5bdad4: stur            x3, [x2, #0x37]
    // 0x5bdad8: cmp             x1, NULL
    // 0x5bdadc: b.eq            #0x5bdaf0
    // 0x5bdae0: LoadField: r2 = r1->field_7
    //     0x5bdae0: ldur            x2, [x1, #7]
    // 0x5bdae4: cmp             x2, NULL
    // 0x5bdae8: b.eq            #0x5bdaf0
    // 0x5bdaec: StoreField: r2->field_5f = rNULL
    //     0x5bdaec: stur            NULL, [x2, #0x5f]
    // 0x5bdaf0: r0 = Null
    //     0x5bdaf0: mov             x0, NULL
    // 0x5bdaf4: r0 = ReturnAsyncNotFuture()
    //     0x5bdaf4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5bdaf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bdaf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bdafc: b               #0x5bd9fc
    // 0x5bdb00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bdb00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5bdb04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bdb04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _sendOfferPressedEventStreamData(/* No info */) {
    // ** addr: 0x5bdb08, size: 0x198
    // 0x5bdb08: EnterFrame
    //     0x5bdb08: stp             fp, lr, [SP, #-0x10]!
    //     0x5bdb0c: mov             fp, SP
    // 0x5bdb10: AllocStack(0x30)
    //     0x5bdb10: sub             SP, SP, #0x30
    // 0x5bdb14: SetupParameters(_MobileRechargeTabViewState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x5bdb14: mov             x16, x2
    //     0x5bdb18: mov             x2, x1
    //     0x5bdb1c: mov             x1, x16
    //     0x5bdb20: mov             x0, x3
    //     0x5bdb24: stur            x1, [fp, #-8]
    //     0x5bdb28: stur            x3, [fp, #-0x10]
    // 0x5bdb2c: CheckStackOverflow
    //     0x5bdb2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bdb30: cmp             SP, x16
    //     0x5bdb34: b.ls            #0x5bdc98
    // 0x5bdb38: r0 = sharedInstance()
    //     0x5bdb38: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x5bdb3c: LoadField: r3 = r0->field_97
    //     0x5bdb3c: ldur            x3, [x0, #0x97]
    // 0x5bdb40: stur            x3, [fp, #-0x18]
    // 0x5bdb44: cmp             x3, NULL
    // 0x5bdb48: b.eq            #0x5bdc88
    // 0x5bdb4c: r1 = Null
    //     0x5bdb4c: mov             x1, NULL
    // 0x5bdb50: r2 = 16
    //     0x5bdb50: movz            x2, #0x10
    // 0x5bdb54: r0 = AllocateArray()
    //     0x5bdb54: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5bdb58: stur            x0, [fp, #-0x20]
    // 0x5bdb5c: r16 = "screenName"
    //     0x5bdb5c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x5bdb60: ldr             x16, [x16, #0x498]
    // 0x5bdb64: ArrayStore: r0[0] = r16  ; List_8
    //     0x5bdb64: stur            x16, [x0, #0x17]
    // 0x5bdb68: r1 = _ConstMap len:37
    //     0x5bdb68: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e2b8] Map<MobileRecharge, dynamic>(37)
    //     0x5bdb6c: ldr             x1, [x1, #0x2b8]
    // 0x5bdb70: r2 = Instance_MobileRecharge
    //     0x5bdb70: add             x2, PP, #0x96, lsl #12  ; [pp+0x96fe0] Obj!MobileRecharge@14517471
    //     0x5bdb74: ldr             x2, [x2, #0xfe0]
    // 0x5bdb78: r0 = []()
    //     0x5bdb78: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5bdb7c: ldur            x1, [fp, #-0x20]
    // 0x5bdb80: add             x25, x1, #0x1f
    // 0x5bdb84: str             x0, [x25]
    // 0x5bdb88: tbz             w0, #0, #0x5bdba4
    // 0x5bdb8c: ldurb           w16, [x1, #-1]
    // 0x5bdb90: ldurb           w17, [x0, #-1]
    // 0x5bdb94: and             x16, x17, x16, lsr #2
    // 0x5bdb98: tst             x16, HEAP, lsr #32
    // 0x5bdb9c: b.eq            #0x5bdba4
    // 0x5bdba0: r0 = ArrayWriteBarrier()
    //     0x5bdba0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5bdba4: ldur            x0, [fp, #-0x20]
    // 0x5bdba8: r16 = "action"
    //     0x5bdba8: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x5bdbac: StoreField: r0->field_27 = r16
    //     0x5bdbac: stur            x16, [x0, #0x27]
    // 0x5bdbb0: r1 = _ConstMap len:37
    //     0x5bdbb0: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e2b8] Map<MobileRecharge, dynamic>(37)
    //     0x5bdbb4: ldr             x1, [x1, #0x2b8]
    // 0x5bdbb8: r2 = Instance_MobileRecharge
    //     0x5bdbb8: add             x2, PP, #0x97, lsl #12  ; [pp+0x97110] Obj!MobileRecharge@145170d1
    //     0x5bdbbc: ldr             x2, [x2, #0x110]
    // 0x5bdbc0: r0 = []()
    //     0x5bdbc0: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5bdbc4: ldur            x1, [fp, #-0x20]
    // 0x5bdbc8: add             x25, x1, #0x2f
    // 0x5bdbcc: str             x0, [x25]
    // 0x5bdbd0: tbz             w0, #0, #0x5bdbec
    // 0x5bdbd4: ldurb           w16, [x1, #-1]
    // 0x5bdbd8: ldurb           w17, [x0, #-1]
    // 0x5bdbdc: and             x16, x17, x16, lsr #2
    // 0x5bdbe0: tst             x16, HEAP, lsr #32
    // 0x5bdbe4: b.eq            #0x5bdbec
    // 0x5bdbe8: r0 = ArrayWriteBarrier()
    //     0x5bdbe8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5bdbec: ldur            x2, [fp, #-0x20]
    // 0x5bdbf0: r16 = "offerTypeId"
    //     0x5bdbf0: add             x16, PP, #0x97, lsl #12  ; [pp+0x97118] "offerTypeId"
    //     0x5bdbf4: ldr             x16, [x16, #0x118]
    // 0x5bdbf8: StoreField: r2->field_37 = r16
    //     0x5bdbf8: stur            x16, [x2, #0x37]
    // 0x5bdbfc: mov             x1, x2
    // 0x5bdc00: ldur            x0, [fp, #-8]
    // 0x5bdc04: add             x25, x1, #0x3f
    // 0x5bdc08: str             x0, [x25]
    // 0x5bdc0c: tbz             w0, #0, #0x5bdc28
    // 0x5bdc10: ldurb           w16, [x1, #-1]
    // 0x5bdc14: ldurb           w17, [x0, #-1]
    // 0x5bdc18: and             x16, x17, x16, lsr #2
    // 0x5bdc1c: tst             x16, HEAP, lsr #32
    // 0x5bdc20: b.eq            #0x5bdc28
    // 0x5bdc24: r0 = ArrayWriteBarrier()
    //     0x5bdc24: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5bdc28: r16 = "offerId"
    //     0x5bdc28: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b348] "offerId"
    //     0x5bdc2c: ldr             x16, [x16, #0x348]
    // 0x5bdc30: StoreField: r2->field_47 = r16
    //     0x5bdc30: stur            x16, [x2, #0x47]
    // 0x5bdc34: mov             x1, x2
    // 0x5bdc38: ldur            x0, [fp, #-0x10]
    // 0x5bdc3c: add             x25, x1, #0x4f
    // 0x5bdc40: str             x0, [x25]
    // 0x5bdc44: tbz             w0, #0, #0x5bdc60
    // 0x5bdc48: ldurb           w16, [x1, #-1]
    // 0x5bdc4c: ldurb           w17, [x0, #-1]
    // 0x5bdc50: and             x16, x17, x16, lsr #2
    // 0x5bdc54: tst             x16, HEAP, lsr #32
    // 0x5bdc58: b.eq            #0x5bdc60
    // 0x5bdc5c: r0 = ArrayWriteBarrier()
    //     0x5bdc5c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5bdc60: r16 = <String, dynamic>
    //     0x5bdc60: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x5bdc64: stp             x2, x16, [SP]
    // 0x5bdc68: r0 = Map._fromLiteral()
    //     0x5bdc68: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5bdc6c: str             x0, [SP]
    // 0x5bdc70: ldur            x1, [fp, #-0x18]
    // 0x5bdc74: r2 = Instance_AppEvent
    //     0x5bdc74: add             x2, PP, #0x53, lsl #12  ; [pp+0x53a68] Obj!AppEvent@14518311
    //     0x5bdc78: ldr             x2, [x2, #0xa68]
    // 0x5bdc7c: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x5bdc7c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x5bdc80: ldr             x4, [x4, #0xd18]
    // 0x5bdc84: r0 = trackEvent()
    //     0x5bdc84: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x5bdc88: r0 = Null
    //     0x5bdc88: mov             x0, NULL
    // 0x5bdc8c: LeaveFrame
    //     0x5bdc8c: mov             SP, fp
    //     0x5bdc90: ldp             fp, lr, [SP], #0x10
    // 0x5bdc94: ret
    //     0x5bdc94: ret             
    // 0x5bdc98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bdc98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bdc9c: b               #0x5bdb38
  }
  _ _getMobileRechargeBundlePackViewArguments(/* No info */) {
    // ** addr: 0x5bdca0, size: 0x1b8
    // 0x5bdca0: EnterFrame
    //     0x5bdca0: stp             fp, lr, [SP, #-0x10]!
    //     0x5bdca4: mov             fp, SP
    // 0x5bdca8: AllocStack(0x58)
    //     0x5bdca8: sub             SP, SP, #0x58
    // 0x5bdcac: SetupParameters(_MobileRechargeTabViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x5bdcac: stur            x1, [fp, #-8]
    //     0x5bdcb0: stur            x2, [fp, #-0x10]
    //     0x5bdcb4: stur            x3, [fp, #-0x18]
    //     0x5bdcb8: stur            x5, [fp, #-0x20]
    // 0x5bdcbc: CheckStackOverflow
    //     0x5bdcbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bdcc0: cmp             SP, x16
    //     0x5bdcc4: b.ls            #0x5bde1c
    // 0x5bdcc8: r1 = 4
    //     0x5bdcc8: movz            x1, #0x4
    // 0x5bdccc: r0 = AllocateContext()
    //     0x5bdccc: bl              #0x136de9c  ; AllocateContextStub
    // 0x5bdcd0: mov             x3, x0
    // 0x5bdcd4: ldur            x0, [fp, #-8]
    // 0x5bdcd8: stur            x3, [fp, #-0x30]
    // 0x5bdcdc: ArrayStore: r3[0] = r0  ; List_8
    //     0x5bdcdc: stur            x0, [x3, #0x17]
    // 0x5bdce0: ldur            x4, [fp, #-0x10]
    // 0x5bdce4: StoreField: r3->field_1f = r4
    //     0x5bdce4: stur            x4, [x3, #0x1f]
    // 0x5bdce8: ldur            x5, [fp, #-0x18]
    // 0x5bdcec: StoreField: r3->field_27 = r5
    //     0x5bdcec: stur            x5, [x3, #0x27]
    // 0x5bdcf0: ldur            x1, [fp, #-0x20]
    // 0x5bdcf4: StoreField: r3->field_2f = r1
    //     0x5bdcf4: stur            x1, [x3, #0x2f]
    // 0x5bdcf8: LoadField: r1 = r0->field_ff
    //     0x5bdcf8: ldur            x1, [x0, #0xff]
    // 0x5bdcfc: r16 = Sentinel
    //     0x5bdcfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5bdd00: cmp             x1, x16
    // 0x5bdd04: b.eq            #0x5bde24
    // 0x5bdd08: LoadField: r6 = r1->field_8f
    //     0x5bdd08: ldur            x6, [x1, #0x8f]
    // 0x5bdd0c: stur            x6, [fp, #-0x28]
    // 0x5bdd10: r17 = 287
    //     0x5bdd10: movz            x17, #0x11f
    // 0x5bdd14: ldr             x1, [x0, x17]
    // 0x5bdd18: r16 = Sentinel
    //     0x5bdd18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5bdd1c: cmp             x1, x16
    // 0x5bdd20: b.eq            #0x5bde30
    // 0x5bdd24: LoadField: r7 = r1->field_57
    //     0x5bdd24: ldur            x7, [x1, #0x57]
    // 0x5bdd28: mov             x1, x0
    // 0x5bdd2c: stur            x7, [fp, #-0x20]
    // 0x5bdd30: r2 = false
    //     0x5bdd30: add             x2, NULL, #0x30  ; false
    // 0x5bdd34: r0 = fundSourceWidget()
    //     0x5bdd34: bl              #0x59aa78  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] __MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin::fundSourceWidget
    // 0x5bdd38: mov             x3, x0
    // 0x5bdd3c: ldur            x0, [fp, #-8]
    // 0x5bdd40: stur            x3, [fp, #-0x40]
    // 0x5bdd44: LoadField: r1 = r0->field_f
    //     0x5bdd44: ldur            x1, [x0, #0xf]
    // 0x5bdd48: cmp             x1, NULL
    // 0x5bdd4c: b.eq            #0x5bde3c
    // 0x5bdd50: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x5bdd50: ldur            x4, [x1, #0x17]
    // 0x5bdd54: ldur            x5, [fp, #-0x10]
    // 0x5bdd58: stur            x4, [fp, #-0x38]
    // 0x5bdd5c: LoadField: r2 = r5->field_7
    //     0x5bdd5c: ldur            x2, [x5, #7]
    // 0x5bdd60: mov             x1, x0
    // 0x5bdd64: r0 = _isFastRechargeTransaction()
    //     0x5bdd64: bl              #0x5bde58  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::_isFastRechargeTransaction
    // 0x5bdd68: mov             x1, x0
    // 0x5bdd6c: ldur            x0, [fp, #-8]
    // 0x5bdd70: stur            x1, [fp, #-0x58]
    // 0x5bdd74: LoadField: r2 = r0->field_47
    //     0x5bdd74: ldur            x2, [x0, #0x47]
    // 0x5bdd78: r16 = Sentinel
    //     0x5bdd78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5bdd7c: cmp             x2, x16
    // 0x5bdd80: b.eq            #0x5bde40
    // 0x5bdd84: stur            x2, [fp, #-0x50]
    // 0x5bdd88: r17 = 399
    //     0x5bdd88: movz            x17, #0x18f
    // 0x5bdd8c: ldr             x3, [x0, x17]
    // 0x5bdd90: r16 = Sentinel
    //     0x5bdd90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5bdd94: cmp             x3, x16
    // 0x5bdd98: b.eq            #0x5bde4c
    // 0x5bdd9c: stur            x3, [fp, #-0x48]
    // 0x5bdda0: r0 = MobileRechargeBundlePackViewArguments()
    //     0x5bdda0: bl              #0x5b4674  ; AllocateMobileRechargeBundlePackViewArgumentsStub -> MobileRechargeBundlePackViewArguments (size=0x78)
    // 0x5bdda4: mov             x3, x0
    // 0x5bdda8: ldur            x0, [fp, #-0x10]
    // 0x5bddac: stur            x3, [fp, #-8]
    // 0x5bddb0: StoreField: r3->field_7 = r0
    //     0x5bddb0: stur            x0, [x3, #7]
    // 0x5bddb4: ldur            x0, [fp, #-0x18]
    // 0x5bddb8: StoreField: r3->field_f = r0
    //     0x5bddb8: stur            x0, [x3, #0xf]
    // 0x5bddbc: ldur            x0, [fp, #-0x28]
    // 0x5bddc0: ArrayStore: r3[0] = r0  ; List_8
    //     0x5bddc0: stur            x0, [x3, #0x17]
    // 0x5bddc4: ldur            x2, [fp, #-0x30]
    // 0x5bddc8: r1 = Function '<anonymous closure>':.
    //     0x5bddc8: add             x1, PP, #0x97, lsl #12  ; [pp+0x97138] AnonymousClosure: (0x5bdef0), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::_getMobileRechargeBundlePackViewArguments (0x5bdca0)
    //     0x5bddcc: ldr             x1, [x1, #0x138]
    // 0x5bddd0: r0 = AllocateClosure()
    //     0x5bddd0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5bddd4: mov             x1, x0
    // 0x5bddd8: ldur            x0, [fp, #-8]
    // 0x5bdddc: StoreField: r0->field_27 = r1
    //     0x5bdddc: stur            x1, [x0, #0x27]
    // 0x5bdde0: ldur            x1, [fp, #-0x20]
    // 0x5bdde4: StoreField: r0->field_2f = r1
    //     0x5bdde4: stur            x1, [x0, #0x2f]
    // 0x5bdde8: ldur            x1, [fp, #-0x38]
    // 0x5bddec: StoreField: r0->field_4f = r1
    //     0x5bddec: stur            x1, [x0, #0x4f]
    // 0x5bddf0: ldur            x1, [fp, #-0x40]
    // 0x5bddf4: StoreField: r0->field_3f = r1
    //     0x5bddf4: stur            x1, [x0, #0x3f]
    // 0x5bddf8: ldur            x1, [fp, #-0x58]
    // 0x5bddfc: StoreField: r0->field_5f = r1
    //     0x5bddfc: stur            x1, [x0, #0x5f]
    // 0x5bde00: ldur            x1, [fp, #-0x50]
    // 0x5bde04: StoreField: r0->field_67 = r1
    //     0x5bde04: stur            x1, [x0, #0x67]
    // 0x5bde08: ldur            x1, [fp, #-0x48]
    // 0x5bde0c: StoreField: r0->field_6f = r1
    //     0x5bde0c: stur            x1, [x0, #0x6f]
    // 0x5bde10: LeaveFrame
    //     0x5bde10: mov             SP, fp
    //     0x5bde14: ldp             fp, lr, [SP], #0x10
    // 0x5bde18: ret
    //     0x5bde18: ret             
    // 0x5bde1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bde1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bde20: b               #0x5bdcc8
    // 0x5bde24: r9 = _mobileRechargeBloc
    //     0x5bde24: add             x9, PP, #0x96, lsl #12  ; [pp+0x96fb0] Field <_MobileRechargeTabViewState@3119124625._mobileRechargeBloc@3119124625>: late (offset: 0x100)
    //     0x5bde28: ldr             x9, [x9, #0xfb0]
    // 0x5bde2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5bde2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5bde30: r9 = _availableBalanceBloc
    //     0x5bde30: add             x9, PP, #0x97, lsl #12  ; [pp+0x97140] Field <_MobileRechargeTabViewState@3119124625._availableBalanceBloc@3119124625>: late (offset: 0x120)
    //     0x5bde34: ldr             x9, [x9, #0x140]
    // 0x5bde38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5bde38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5bde3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bde3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5bde40: r9 = fundSourceNotifier
    //     0x5bde40: add             x9, PP, #0x97, lsl #12  ; [pp+0x97090] Field <__MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin@3119124625.fundSourceNotifier>: late final (offset: 0x48)
    //     0x5bde44: ldr             x9, [x9, #0x90]
    // 0x5bde48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5bde48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5bde4c: r9 = _mrCouponBloc
    //     0x5bde4c: add             x9, PP, #0x96, lsl #12  ; [pp+0x96638] Field <_MobileRechargeTabViewState@3119124625._mrCouponBloc@3119124625>: late final (offset: 0x190)
    //     0x5bde50: ldr             x9, [x9, #0x638]
    // 0x5bde54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5bde54: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _isFastRechargeTransaction(/* No info */) {
    // ** addr: 0x5bde58, size: 0x98
    // 0x5bde58: EnterFrame
    //     0x5bde58: stp             fp, lr, [SP, #-0x10]!
    //     0x5bde5c: mov             fp, SP
    // 0x5bde60: AllocStack(0x18)
    //     0x5bde60: sub             SP, SP, #0x18
    // 0x5bde64: SetupParameters(_MobileRechargeTabViewState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x5bde64: mov             x0, x1
    //     0x5bde68: stur            x1, [fp, #-8]
    //     0x5bde6c: mov             x1, x2
    //     0x5bde70: stur            x2, [fp, #-0x10]
    // 0x5bde74: CheckStackOverflow
    //     0x5bde74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bde78: cmp             SP, x16
    //     0x5bde7c: b.ls            #0x5bdee8
    // 0x5bde80: r0 = isMyWalletNumberSelected()
    //     0x5bde80: bl              #0x59d8bc  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isMyWalletNumberSelected
    // 0x5bde84: tbnz            w0, #4, #0x5bded8
    // 0x5bde88: r0 = isFastRechargeEnabled()
    //     0x5bde88: bl              #0x59d9b4  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFastRechargeEnabled
    // 0x5bde8c: tbnz            w0, #4, #0x5bded8
    // 0x5bde90: ldur            x1, [fp, #-0x10]
    // 0x5bde94: r0 = _parse()
    //     0x5bde94: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0x5bde98: cmp             x0, NULL
    // 0x5bde9c: b.ne            #0x5bdea8
    // 0x5bdea0: d0 = 0.000000
    //     0x5bdea0: eor             v0.16b, v0.16b, v0.16b
    // 0x5bdea4: b               #0x5bdeac
    // 0x5bdea8: LoadField: d0 = r0->field_7
    //     0x5bdea8: ldur            d0, [x0, #7]
    // 0x5bdeac: ldur            x1, [fp, #-8]
    // 0x5bdeb0: stur            d0, [fp, #-0x18]
    // 0x5bdeb4: r0 = _fastRechargeUpperLimit()
    //     0x5bdeb4: bl              #0x5b4718  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::_fastRechargeUpperLimit
    // 0x5bdeb8: mov             v1.16b, v0.16b
    // 0x5bdebc: ldur            d0, [fp, #-0x18]
    // 0x5bdec0: fcmp            d1, d0
    // 0x5bdec4: r16 = true
    //     0x5bdec4: add             x16, NULL, #0x20  ; true
    // 0x5bdec8: r17 = false
    //     0x5bdec8: add             x17, NULL, #0x30  ; false
    // 0x5bdecc: csel            x1, x16, x17, ge
    // 0x5bded0: mov             x0, x1
    // 0x5bded4: b               #0x5bdedc
    // 0x5bded8: r0 = false
    //     0x5bded8: add             x0, NULL, #0x30  ; false
    // 0x5bdedc: LeaveFrame
    //     0x5bdedc: mov             SP, fp
    //     0x5bdee0: ldp             fp, lr, [SP], #0x10
    // 0x5bdee4: ret
    //     0x5bdee4: ret             
    // 0x5bdee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bdee8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bdeec: b               #0x5bde80
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5bdef0, size: 0xcc
    // 0x5bdef0: EnterFrame
    //     0x5bdef0: stp             fp, lr, [SP, #-0x10]!
    //     0x5bdef4: mov             fp, SP
    // 0x5bdef8: AllocStack(0x20)
    //     0x5bdef8: sub             SP, SP, #0x20
    // 0x5bdefc: ldr             x0, [fp, #0x10]
    // 0x5bdf00: LoadField: r2 = r0->field_27
    //     0x5bdf00: ldur            x2, [x0, #0x27]
    // 0x5bdf04: stur            x2, [fp, #-8]
    // 0x5bdf08: CheckStackOverflow
    //     0x5bdf08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bdf0c: cmp             SP, x16
    //     0x5bdf10: b.ls            #0x5bdfac
    // 0x5bdf14: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x5bdf14: ldur            x0, [x2, #0x17]
    // 0x5bdf18: LoadField: r1 = r0->field_f
    //     0x5bdf18: ldur            x1, [x0, #0xf]
    // 0x5bdf1c: cmp             x1, NULL
    // 0x5bdf20: b.eq            #0x5bdfb4
    // 0x5bdf24: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x5bdf24: ldur            x3, [x1, #0x17]
    // 0x5bdf28: cmp             x3, NULL
    // 0x5bdf2c: b.eq            #0x5bdf44
    // 0x5bdf30: LoadField: r1 = r3->field_7
    //     0x5bdf30: ldur            x1, [x3, #7]
    // 0x5bdf34: cmp             x1, NULL
    // 0x5bdf38: b.eq            #0x5bdf44
    // 0x5bdf3c: r3 = true
    //     0x5bdf3c: add             x3, NULL, #0x20  ; true
    // 0x5bdf40: StoreField: r1->field_6f = r3
    //     0x5bdf40: stur            x3, [x1, #0x6f]
    // 0x5bdf44: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5bdf44: ldur            x1, [x0, #0x17]
    // 0x5bdf48: cmp             x1, NULL
    // 0x5bdf4c: b.eq            #0x5bdfb8
    // 0x5bdf50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5bdf50: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5bdf54: r0 = of()
    //     0x5bdf54: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x5bdf58: r16 = <Object?>
    //     0x5bdf58: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x5bdf5c: stp             x0, x16, [SP]
    // 0x5bdf60: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5bdf60: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5bdf64: r0 = pop()
    //     0x5bdf64: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x5bdf68: ldur            x0, [fp, #-8]
    // 0x5bdf6c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5bdf6c: ldur            x1, [x0, #0x17]
    // 0x5bdf70: LoadField: r2 = r0->field_1f
    //     0x5bdf70: ldur            x2, [x0, #0x1f]
    // 0x5bdf74: LoadField: r3 = r0->field_27
    //     0x5bdf74: ldur            x3, [x0, #0x27]
    // 0x5bdf78: LoadField: r4 = r0->field_2f
    //     0x5bdf78: ldur            x4, [x0, #0x2f]
    // 0x5bdf7c: stp             x3, x2, [SP, #8]
    // 0x5bdf80: str             x4, [SP]
    // 0x5bdf84: r4 = const [0, 0x4, 0x3, 0x1, data, 0x1, offerType, 0x2, offerTypeId, 0x3, null]
    //     0x5bdf84: add             x4, PP, #0x97, lsl #12  ; [pp+0x97148] List(11) [0, 0x4, 0x3, 0x1, "data", 0x1, "offerType", 0x2, "offerTypeId", 0x3, Null]
    //     0x5bdf88: ldr             x4, [x4, #0x148]
    // 0x5bdf8c: r0 = _onProceedFromAmountPage()
    //     0x5bdf8c: bl              #0x59bfa8  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::_onProceedFromAmountPage
    // 0x5bdf90: ldur            x0, [fp, #-8]
    // 0x5bdf94: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5bdf94: ldur            x1, [x0, #0x17]
    // 0x5bdf98: r0 = _sendEventDataForPackPurchaseContinue()
    //     0x5bdf98: bl              #0x5bdfbc  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::_sendEventDataForPackPurchaseContinue
    // 0x5bdf9c: r0 = Null
    //     0x5bdf9c: mov             x0, NULL
    // 0x5bdfa0: LeaveFrame
    //     0x5bdfa0: mov             SP, fp
    //     0x5bdfa4: ldp             fp, lr, [SP], #0x10
    // 0x5bdfa8: ret
    //     0x5bdfa8: ret             
    // 0x5bdfac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bdfac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bdfb0: b               #0x5bdf14
    // 0x5bdfb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bdfb4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5bdfb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bdfb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _sendEventDataForPackPurchaseContinue(/* No info */) {
    // ** addr: 0x5bdfbc, size: 0x128
    // 0x5bdfbc: EnterFrame
    //     0x5bdfbc: stp             fp, lr, [SP, #-0x10]!
    //     0x5bdfc0: mov             fp, SP
    // 0x5bdfc4: AllocStack(0x20)
    //     0x5bdfc4: sub             SP, SP, #0x20
    // 0x5bdfc8: CheckStackOverflow
    //     0x5bdfc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bdfcc: cmp             SP, x16
    //     0x5bdfd0: b.ls            #0x5be0d0
    // 0x5bdfd4: LoadField: r0 = r1->field_f7
    //     0x5bdfd4: ldur            x0, [x1, #0xf7]
    // 0x5bdfd8: r16 = Sentinel
    //     0x5bdfd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5bdfdc: cmp             x0, x16
    // 0x5bdfe0: b.eq            #0x5be0d8
    // 0x5bdfe4: LoadField: r3 = r0->field_97
    //     0x5bdfe4: ldur            x3, [x0, #0x97]
    // 0x5bdfe8: stur            x3, [fp, #-8]
    // 0x5bdfec: cmp             x3, NULL
    // 0x5bdff0: b.eq            #0x5be0c0
    // 0x5bdff4: r1 = Null
    //     0x5bdff4: mov             x1, NULL
    // 0x5bdff8: r2 = 8
    //     0x5bdff8: movz            x2, #0x8
    // 0x5bdffc: r0 = AllocateArray()
    //     0x5bdffc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5be000: stur            x0, [fp, #-0x10]
    // 0x5be004: r16 = "screenName"
    //     0x5be004: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x5be008: ldr             x16, [x16, #0x498]
    // 0x5be00c: ArrayStore: r0[0] = r16  ; List_8
    //     0x5be00c: stur            x16, [x0, #0x17]
    // 0x5be010: r1 = _ConstMap len:37
    //     0x5be010: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e2b8] Map<MobileRecharge, dynamic>(37)
    //     0x5be014: ldr             x1, [x1, #0x2b8]
    // 0x5be018: r2 = Instance_MobileRecharge
    //     0x5be018: add             x2, PP, #0x97, lsl #12  ; [pp+0x97150] Obj!MobileRecharge@14517071
    //     0x5be01c: ldr             x2, [x2, #0x150]
    // 0x5be020: r0 = []()
    //     0x5be020: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5be024: ldur            x1, [fp, #-0x10]
    // 0x5be028: add             x25, x1, #0x1f
    // 0x5be02c: str             x0, [x25]
    // 0x5be030: tbz             w0, #0, #0x5be04c
    // 0x5be034: ldurb           w16, [x1, #-1]
    // 0x5be038: ldurb           w17, [x0, #-1]
    // 0x5be03c: and             x16, x17, x16, lsr #2
    // 0x5be040: tst             x16, HEAP, lsr #32
    // 0x5be044: b.eq            #0x5be04c
    // 0x5be048: r0 = ArrayWriteBarrier()
    //     0x5be048: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5be04c: ldur            x0, [fp, #-0x10]
    // 0x5be050: r16 = "action"
    //     0x5be050: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x5be054: StoreField: r0->field_27 = r16
    //     0x5be054: stur            x16, [x0, #0x27]
    // 0x5be058: r1 = _ConstMap len:37
    //     0x5be058: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e2b8] Map<MobileRecharge, dynamic>(37)
    //     0x5be05c: ldr             x1, [x1, #0x2b8]
    // 0x5be060: r2 = Instance_MobileRecharge
    //     0x5be060: add             x2, PP, #0x97, lsl #12  ; [pp+0x97158] Obj!MobileRecharge@14517051
    //     0x5be064: ldr             x2, [x2, #0x158]
    // 0x5be068: r0 = []()
    //     0x5be068: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5be06c: ldur            x1, [fp, #-0x10]
    // 0x5be070: add             x25, x1, #0x2f
    // 0x5be074: str             x0, [x25]
    // 0x5be078: tbz             w0, #0, #0x5be094
    // 0x5be07c: ldurb           w16, [x1, #-1]
    // 0x5be080: ldurb           w17, [x0, #-1]
    // 0x5be084: and             x16, x17, x16, lsr #2
    // 0x5be088: tst             x16, HEAP, lsr #32
    // 0x5be08c: b.eq            #0x5be094
    // 0x5be090: r0 = ArrayWriteBarrier()
    //     0x5be090: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5be094: r16 = <String, dynamic>
    //     0x5be094: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x5be098: ldur            lr, [fp, #-0x10]
    // 0x5be09c: stp             lr, x16, [SP]
    // 0x5be0a0: r0 = Map._fromLiteral()
    //     0x5be0a0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5be0a4: str             x0, [SP]
    // 0x5be0a8: ldur            x1, [fp, #-8]
    // 0x5be0ac: r2 = Instance_AppEvent
    //     0x5be0ac: add             x2, PP, #0x53, lsl #12  ; [pp+0x53a68] Obj!AppEvent@14518311
    //     0x5be0b0: ldr             x2, [x2, #0xa68]
    // 0x5be0b4: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x5be0b4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x5be0b8: ldr             x4, [x4, #0xd18]
    // 0x5be0bc: r0 = trackEvent()
    //     0x5be0bc: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x5be0c0: r0 = Null
    //     0x5be0c0: mov             x0, NULL
    // 0x5be0c4: LeaveFrame
    //     0x5be0c4: mov             SP, fp
    //     0x5be0c8: ldp             fp, lr, [SP], #0x10
    // 0x5be0cc: ret
    //     0x5be0cc: ret             
    // 0x5be0d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5be0d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5be0d4: b               #0x5bdfd4
    // 0x5be0d8: r9 = appStateBloc
    //     0x5be0d8: add             x9, PP, #0x96, lsl #12  ; [pp+0x96fa8] Field <_MobileRechargeTabViewState@3119124625.appStateBloc>: late (offset: 0xf8)
    //     0x5be0dc: ldr             x9, [x9, #0xfa8]
    // 0x5be0e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5be0e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _setCouponOfferType(/* No info */) {
    // ** addr: 0x5be0e4, size: 0x13c
    // 0x5be0e4: EnterFrame
    //     0x5be0e4: stp             fp, lr, [SP, #-0x10]!
    //     0x5be0e8: mov             fp, SP
    // 0x5be0ec: AllocStack(0x18)
    //     0x5be0ec: sub             SP, SP, #0x18
    // 0x5be0f0: SetupParameters(_MobileRechargeTabViewState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5be0f0: mov             x0, x1
    //     0x5be0f4: stur            x1, [fp, #-8]
    //     0x5be0f8: stur            x2, [fp, #-0x10]
    // 0x5be0fc: CheckStackOverflow
    //     0x5be0fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5be100: cmp             SP, x16
    //     0x5be104: b.ls            #0x5be208
    // 0x5be108: LoadField: r1 = r0->field_f
    //     0x5be108: ldur            x1, [x0, #0xf]
    // 0x5be10c: cmp             x1, NULL
    // 0x5be110: b.eq            #0x5be210
    // 0x5be114: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x5be114: ldur            x3, [x1, #0x17]
    // 0x5be118: mov             x1, x3
    // 0x5be11c: r0 = hasCashBackAirtimeCoupon()
    //     0x5be11c: bl              #0x5be220  ; [package:bkash_next/ui/main/coupon/coupon_app_utils.dart] CouponAppFeature::hasCashBackAirtimeCoupon
    // 0x5be120: mov             x2, x0
    // 0x5be124: ldur            x0, [fp, #-8]
    // 0x5be128: stur            x2, [fp, #-0x18]
    // 0x5be12c: r17 = 375
    //     0x5be12c: movz            x17, #0x177
    // 0x5be130: ldr             x1, [x0, x17]
    // 0x5be134: cmp             x1, NULL
    // 0x5be138: b.ne            #0x5be140
    // 0x5be13c: r1 = ""
    //     0x5be13c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5be140: r0 = isMyOffer()
    //     0x5be140: bl              #0x598f48  ; [package:bkash_next/ui/main/mobile_recharge/mr_constants.dart] MRUtils::isMyOffer
    // 0x5be144: tbz             w0, #4, #0x5be16c
    // 0x5be148: ldur            x1, [fp, #-8]
    // 0x5be14c: r0 = _offerTabName()
    //     0x5be14c: bl              #0x59dbdc  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::_offerTabName
    // 0x5be150: cmp             x0, NULL
    // 0x5be154: b.ne            #0x5be160
    // 0x5be158: r1 = ""
    //     0x5be158: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5be15c: b               #0x5be164
    // 0x5be160: mov             x1, x0
    // 0x5be164: r0 = isMyOffer()
    //     0x5be164: bl              #0x598f48  ; [package:bkash_next/ui/main/mobile_recharge/mr_constants.dart] MRUtils::isMyOffer
    // 0x5be168: tbnz            w0, #4, #0x5be198
    // 0x5be16c: ldur            x1, [fp, #-8]
    // 0x5be170: LoadField: r2 = r1->field_f
    //     0x5be170: ldur            x2, [x1, #0xf]
    // 0x5be174: cmp             x2, NULL
    // 0x5be178: b.eq            #0x5be214
    // 0x5be17c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x5be17c: ldur            x3, [x2, #0x17]
    // 0x5be180: cmp             x3, NULL
    // 0x5be184: b.eq            #0x5be1f8
    // 0x5be188: r2 = Instance_CouponAirtimeOfferType
    //     0x5be188: add             x2, PP, #0x97, lsl #12  ; [pp+0x97238] Obj!CouponAirtimeOfferType@1451a631
    //     0x5be18c: ldr             x2, [x2, #0x238]
    // 0x5be190: StoreField: r3->field_27 = r2
    //     0x5be190: stur            x2, [x3, #0x27]
    // 0x5be194: b               #0x5be1f8
    // 0x5be198: ldur            x1, [fp, #-8]
    // 0x5be19c: ldur            x2, [fp, #-0x10]
    // 0x5be1a0: tbnz            w2, #4, #0x5be1d4
    // 0x5be1a4: ldur            x2, [fp, #-0x18]
    // 0x5be1a8: tbz             w2, #4, #0x5be1d4
    // 0x5be1ac: LoadField: r2 = r1->field_f
    //     0x5be1ac: ldur            x2, [x1, #0xf]
    // 0x5be1b0: cmp             x2, NULL
    // 0x5be1b4: b.eq            #0x5be218
    // 0x5be1b8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x5be1b8: ldur            x3, [x2, #0x17]
    // 0x5be1bc: cmp             x3, NULL
    // 0x5be1c0: b.eq            #0x5be1f8
    // 0x5be1c4: r2 = Instance_CouponAirtimeOfferType
    //     0x5be1c4: add             x2, PP, #0x97, lsl #12  ; [pp+0x97160] Obj!CouponAirtimeOfferType@1451a651
    //     0x5be1c8: ldr             x2, [x2, #0x160]
    // 0x5be1cc: StoreField: r3->field_27 = r2
    //     0x5be1cc: stur            x2, [x3, #0x27]
    // 0x5be1d0: b               #0x5be1f8
    // 0x5be1d4: LoadField: r2 = r1->field_f
    //     0x5be1d4: ldur            x2, [x1, #0xf]
    // 0x5be1d8: cmp             x2, NULL
    // 0x5be1dc: b.eq            #0x5be21c
    // 0x5be1e0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5be1e0: ldur            x1, [x2, #0x17]
    // 0x5be1e4: cmp             x1, NULL
    // 0x5be1e8: b.eq            #0x5be1f8
    // 0x5be1ec: r2 = Instance_CouponAirtimeOfferType
    //     0x5be1ec: add             x2, PP, #0x67, lsl #12  ; [pp+0x671c0] Obj!CouponAirtimeOfferType@1451a611
    //     0x5be1f0: ldr             x2, [x2, #0x1c0]
    // 0x5be1f4: StoreField: r1->field_27 = r2
    //     0x5be1f4: stur            x2, [x1, #0x27]
    // 0x5be1f8: r0 = Null
    //     0x5be1f8: mov             x0, NULL
    // 0x5be1fc: LeaveFrame
    //     0x5be1fc: mov             SP, fp
    //     0x5be200: ldp             fp, lr, [SP], #0x10
    // 0x5be204: ret
    //     0x5be204: ret             
    // 0x5be208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5be208: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5be20c: b               #0x5be108
    // 0x5be210: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5be210: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5be214: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5be214: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5be218: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5be218: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5be21c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5be21c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setBundleIndicator(/* No info */) {
    // ** addr: 0x5be424, size: 0x6c
    // 0x5be424: EnterFrame
    //     0x5be424: stp             fp, lr, [SP, #-0x10]!
    //     0x5be428: mov             fp, SP
    // 0x5be42c: LoadField: r2 = r1->field_f
    //     0x5be42c: ldur            x2, [x1, #0xf]
    // 0x5be430: cmp             x2, NULL
    // 0x5be434: b.eq            #0x5be488
    // 0x5be438: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x5be438: ldur            x3, [x2, #0x17]
    // 0x5be43c: cmp             x3, NULL
    // 0x5be440: b.eq            #0x5be478
    // 0x5be444: LoadField: r2 = r3->field_7
    //     0x5be444: ldur            x2, [x3, #7]
    // 0x5be448: cmp             x2, NULL
    // 0x5be44c: b.eq            #0x5be478
    // 0x5be450: r17 = 271
    //     0x5be450: movz            x17, #0x10f
    // 0x5be454: ldr             x3, [x1, x17]
    // 0x5be458: cmp             x3, NULL
    // 0x5be45c: b.eq            #0x5be48c
    // 0x5be460: LoadField: r1 = r3->field_3f
    //     0x5be460: ldur            x1, [x3, #0x3f]
    // 0x5be464: cbnz            x1, #0x5be470
    // 0x5be468: r3 = false
    //     0x5be468: add             x3, NULL, #0x30  ; false
    // 0x5be46c: b               #0x5be474
    // 0x5be470: r3 = true
    //     0x5be470: add             x3, NULL, #0x20  ; true
    // 0x5be474: StoreField: r2->field_67 = r3
    //     0x5be474: stur            x3, [x2, #0x67]
    // 0x5be478: r0 = Null
    //     0x5be478: mov             x0, NULL
    // 0x5be47c: LeaveFrame
    //     0x5be47c: mov             SP, fp
    //     0x5be480: ldp             fp, lr, [SP], #0x10
    // 0x5be484: ret
    //     0x5be484: ret             
    // 0x5be488: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5be488: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5be48c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5be48c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, MobileOperatorManagementState) {
    // ** addr: 0x5be490, size: 0x74
    // 0x5be490: EnterFrame
    //     0x5be490: stp             fp, lr, [SP, #-0x10]!
    //     0x5be494: mov             fp, SP
    // 0x5be498: ldr             x0, [fp, #0x20]
    // 0x5be49c: LoadField: r1 = r0->field_27
    //     0x5be49c: ldur            x1, [x0, #0x27]
    // 0x5be4a0: CheckStackOverflow
    //     0x5be4a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5be4a4: cmp             SP, x16
    //     0x5be4a8: b.ls            #0x5be4fc
    // 0x5be4ac: ldr             x0, [fp, #0x10]
    // 0x5be4b0: r2 = LoadClassIdInstr(r0)
    //     0x5be4b0: ldur            x2, [x0, #-1]
    //     0x5be4b4: ubfx            x2, x2, #0xc, #0x14
    // 0x5be4b8: r17 = 16153
    //     0x5be4b8: movz            x17, #0x3f19
    // 0x5be4bc: cmp             x2, x17
    // 0x5be4c0: b.ne            #0x5be4e4
    // 0x5be4c4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x5be4c4: ldur            x2, [x1, #0x17]
    // 0x5be4c8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5be4c8: ldur            x3, [x0, #0x17]
    // 0x5be4cc: LoadField: r0 = r1->field_1f
    //     0x5be4cc: ldur            x0, [x1, #0x1f]
    // 0x5be4d0: mov             x1, x2
    // 0x5be4d4: mov             x2, x3
    // 0x5be4d8: mov             x3, x0
    // 0x5be4dc: r0 = getOfferListView()
    //     0x5be4dc: bl              #0x5bd434  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::getOfferListView
    // 0x5be4e0: b               #0x5be4f0
    // 0x5be4e4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5be4e4: ldur            x0, [x1, #0x17]
    // 0x5be4e8: mov             x1, x0
    // 0x5be4ec: r0 = getLoadingTab()
    //     0x5be4ec: bl              #0x5be504  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::getLoadingTab
    // 0x5be4f0: LeaveFrame
    //     0x5be4f0: mov             SP, fp
    //     0x5be4f4: ldp             fp, lr, [SP], #0x10
    // 0x5be4f8: ret
    //     0x5be4f8: ret             
    // 0x5be4fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5be4fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5be500: b               #0x5be4ac
  }
  _ getLoadingTab(/* No info */) {
    // ** addr: 0x5be504, size: 0x194
    // 0x5be504: EnterFrame
    //     0x5be504: stp             fp, lr, [SP, #-0x10]!
    //     0x5be508: mov             fp, SP
    // 0x5be50c: AllocStack(0x30)
    //     0x5be50c: sub             SP, SP, #0x30
    // 0x5be510: CheckStackOverflow
    //     0x5be510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5be514: cmp             SP, x16
    //     0x5be518: b.ls            #0x5be690
    // 0x5be51c: r0 = Container()
    //     0x5be51c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x5be520: stur            x0, [fp, #-8]
    // 0x5be524: r16 = 80.000000
    //     0x5be524: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a58] 80
    //     0x5be528: ldr             x16, [x16, #0xa58]
    // 0x5be52c: r30 = 80.000000
    //     0x5be52c: add             lr, PP, #0x50, lsl #12  ; [pp+0x50a58] 80
    //     0x5be530: ldr             lr, [lr, #0xa58]
    // 0x5be534: stp             lr, x16, [SP, #0x10]
    // 0x5be538: r16 = Instance_BoxDecoration
    //     0x5be538: add             x16, PP, #0x97, lsl #12  ; [pp+0x970c8] Obj!BoxDecoration@14474371
    //     0x5be53c: ldr             x16, [x16, #0xc8]
    // 0x5be540: r30 = Instance_FlareActor
    //     0x5be540: add             lr, PP, #0x97, lsl #12  ; [pp+0x970d0] Obj!FlareActor@14475ab1
    //     0x5be544: ldr             lr, [lr, #0xd0]
    // 0x5be548: stp             lr, x16, [SP]
    // 0x5be54c: mov             x1, x0
    // 0x5be550: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x5be550: add             x4, PP, #0x7a, lsl #12  ; [pp+0x7ad68] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x5be554: ldr             x4, [x4, #0xd68]
    // 0x5be558: r0 = Container()
    //     0x5be558: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x5be55c: r1 = Null
    //     0x5be55c: mov             x1, NULL
    // 0x5be560: r2 = 2
    //     0x5be560: movz            x2, #0x2
    // 0x5be564: r0 = AllocateArray()
    //     0x5be564: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5be568: mov             x2, x0
    // 0x5be56c: ldur            x0, [fp, #-8]
    // 0x5be570: stur            x2, [fp, #-0x10]
    // 0x5be574: ArrayStore: r2[0] = r0  ; List_8
    //     0x5be574: stur            x0, [x2, #0x17]
    // 0x5be578: r1 = <Widget>
    //     0x5be578: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5be57c: r0 = AllocateGrowableArray()
    //     0x5be57c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5be580: mov             x1, x0
    // 0x5be584: ldur            x0, [fp, #-0x10]
    // 0x5be588: stur            x1, [fp, #-8]
    // 0x5be58c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5be58c: stur            x0, [x1, #0x17]
    // 0x5be590: r2 = 2
    //     0x5be590: movz            x2, #0x2
    // 0x5be594: StoreField: r1->field_f = r2
    //     0x5be594: stur            x2, [x1, #0xf]
    // 0x5be598: r0 = Row()
    //     0x5be598: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x5be59c: mov             x3, x0
    // 0x5be5a0: r0 = Instance_Axis
    //     0x5be5a0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x5be5a4: stur            x3, [fp, #-0x10]
    // 0x5be5a8: ArrayStore: r3[0] = r0  ; List_8
    //     0x5be5a8: stur            x0, [x3, #0x17]
    // 0x5be5ac: r0 = Instance_MainAxisAlignment
    //     0x5be5ac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x5be5b0: ldr             x0, [x0, #0xf58]
    // 0x5be5b4: StoreField: r3->field_1f = r0
    //     0x5be5b4: stur            x0, [x3, #0x1f]
    // 0x5be5b8: r4 = Instance_MainAxisSize
    //     0x5be5b8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5be5bc: ldr             x4, [x4, #0xa28]
    // 0x5be5c0: StoreField: r3->field_27 = r4
    //     0x5be5c0: stur            x4, [x3, #0x27]
    // 0x5be5c4: r5 = Instance_CrossAxisAlignment
    //     0x5be5c4: add             x5, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5be5c8: ldr             x5, [x5, #0xa50]
    // 0x5be5cc: StoreField: r3->field_2f = r5
    //     0x5be5cc: stur            x5, [x3, #0x2f]
    // 0x5be5d0: r6 = Instance_VerticalDirection
    //     0x5be5d0: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5be5d4: ldr             x6, [x6, #0x478]
    // 0x5be5d8: StoreField: r3->field_3f = r6
    //     0x5be5d8: stur            x6, [x3, #0x3f]
    // 0x5be5dc: r7 = Instance_Clip
    //     0x5be5dc: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5be5e0: ldr             x7, [x7, #0x480]
    // 0x5be5e4: StoreField: r3->field_4f = r7
    //     0x5be5e4: stur            x7, [x3, #0x4f]
    // 0x5be5e8: StoreField: r3->field_57 = rZR
    //     0x5be5e8: stur            xzr, [x3, #0x57]
    // 0x5be5ec: ldur            x1, [fp, #-8]
    // 0x5be5f0: StoreField: r3->field_f = r1
    //     0x5be5f0: stur            x1, [x3, #0xf]
    // 0x5be5f4: r1 = Null
    //     0x5be5f4: mov             x1, NULL
    // 0x5be5f8: r2 = 2
    //     0x5be5f8: movz            x2, #0x2
    // 0x5be5fc: r0 = AllocateArray()
    //     0x5be5fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5be600: mov             x2, x0
    // 0x5be604: ldur            x0, [fp, #-0x10]
    // 0x5be608: stur            x2, [fp, #-8]
    // 0x5be60c: ArrayStore: r2[0] = r0  ; List_8
    //     0x5be60c: stur            x0, [x2, #0x17]
    // 0x5be610: r1 = <Widget>
    //     0x5be610: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5be614: r0 = AllocateGrowableArray()
    //     0x5be614: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5be618: mov             x1, x0
    // 0x5be61c: ldur            x0, [fp, #-8]
    // 0x5be620: stur            x1, [fp, #-0x10]
    // 0x5be624: ArrayStore: r1[0] = r0  ; List_8
    //     0x5be624: stur            x0, [x1, #0x17]
    // 0x5be628: r0 = 2
    //     0x5be628: movz            x0, #0x2
    // 0x5be62c: StoreField: r1->field_f = r0
    //     0x5be62c: stur            x0, [x1, #0xf]
    // 0x5be630: r0 = Column()
    //     0x5be630: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x5be634: r1 = Instance_Axis
    //     0x5be634: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x5be638: ArrayStore: r0[0] = r1  ; List_8
    //     0x5be638: stur            x1, [x0, #0x17]
    // 0x5be63c: r1 = Instance_MainAxisAlignment
    //     0x5be63c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x5be640: ldr             x1, [x1, #0xf58]
    // 0x5be644: StoreField: r0->field_1f = r1
    //     0x5be644: stur            x1, [x0, #0x1f]
    // 0x5be648: r1 = Instance_MainAxisSize
    //     0x5be648: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5be64c: ldr             x1, [x1, #0xa28]
    // 0x5be650: StoreField: r0->field_27 = r1
    //     0x5be650: stur            x1, [x0, #0x27]
    // 0x5be654: r1 = Instance_CrossAxisAlignment
    //     0x5be654: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5be658: ldr             x1, [x1, #0xa50]
    // 0x5be65c: StoreField: r0->field_2f = r1
    //     0x5be65c: stur            x1, [x0, #0x2f]
    // 0x5be660: r1 = Instance_VerticalDirection
    //     0x5be660: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5be664: ldr             x1, [x1, #0x478]
    // 0x5be668: StoreField: r0->field_3f = r1
    //     0x5be668: stur            x1, [x0, #0x3f]
    // 0x5be66c: r1 = Instance_Clip
    //     0x5be66c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5be670: ldr             x1, [x1, #0x480]
    // 0x5be674: StoreField: r0->field_4f = r1
    //     0x5be674: stur            x1, [x0, #0x4f]
    // 0x5be678: StoreField: r0->field_57 = rZR
    //     0x5be678: stur            xzr, [x0, #0x57]
    // 0x5be67c: ldur            x1, [fp, #-0x10]
    // 0x5be680: StoreField: r0->field_f = r1
    //     0x5be680: stur            x1, [x0, #0xf]
    // 0x5be684: LeaveFrame
    //     0x5be684: mov             SP, fp
    //     0x5be688: ldp             fp, lr, [SP], #0x10
    // 0x5be68c: ret
    //     0x5be68c: ret             
    // 0x5be690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5be690: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5be694: b               #0x5be51c
  }
  [closure] bool <anonymous closure>(dynamic, OfferDetails) {
    // ** addr: 0x5be698, size: 0xfc
    // 0x5be698: EnterFrame
    //     0x5be698: stp             fp, lr, [SP, #-0x10]!
    //     0x5be69c: mov             fp, SP
    // 0x5be6a0: AllocStack(0x10)
    //     0x5be6a0: sub             SP, SP, #0x10
    // 0x5be6a4: ldr             x0, [fp, #0x18]
    // 0x5be6a8: LoadField: r1 = r0->field_27
    //     0x5be6a8: ldur            x1, [x0, #0x27]
    // 0x5be6ac: CheckStackOverflow
    //     0x5be6ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5be6b0: cmp             SP, x16
    //     0x5be6b4: b.ls            #0x5be78c
    // 0x5be6b8: ldr             x0, [fp, #0x10]
    // 0x5be6bc: LoadField: r2 = r0->field_27
    //     0x5be6bc: ldur            x2, [x0, #0x27]
    // 0x5be6c0: cmp             x2, NULL
    // 0x5be6c4: b.ne            #0x5be6d0
    // 0x5be6c8: r0 = Null
    //     0x5be6c8: mov             x0, NULL
    // 0x5be6cc: b               #0x5be6d4
    // 0x5be6d0: LoadField: r0 = r2->field_2f
    //     0x5be6d0: ldur            x0, [x2, #0x2f]
    // 0x5be6d4: stur            x0, [fp, #-0x10]
    // 0x5be6d8: LoadField: r2 = r1->field_f
    //     0x5be6d8: ldur            x2, [x1, #0xf]
    // 0x5be6dc: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x5be6dc: ldur            x3, [x2, #0x17]
    // 0x5be6e0: LoadField: r4 = r3->field_2f
    //     0x5be6e0: ldur            x4, [x3, #0x2f]
    // 0x5be6e4: stur            x4, [fp, #-8]
    // 0x5be6e8: cmp             x4, NULL
    // 0x5be6ec: b.ne            #0x5be6fc
    // 0x5be6f0: mov             x1, x0
    // 0x5be6f4: r2 = Null
    //     0x5be6f4: mov             x2, NULL
    // 0x5be6f8: b               #0x5be734
    // 0x5be6fc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x5be6fc: ldur            x2, [x1, #0x17]
    // 0x5be700: LoadField: r1 = r2->field_7
    //     0x5be700: ldur            x1, [x2, #7]
    // 0x5be704: mov             x2, x1
    // 0x5be708: mov             x1, x4
    // 0x5be70c: r0 = _getValueOrData()
    //     0x5be70c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5be710: ldur            x1, [fp, #-8]
    // 0x5be714: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x5be714: ldur            x2, [x1, #0x17]
    // 0x5be718: cmp             x2, x0
    // 0x5be71c: b.ne            #0x5be728
    // 0x5be720: r1 = Null
    //     0x5be720: mov             x1, NULL
    // 0x5be724: b               #0x5be72c
    // 0x5be728: mov             x1, x0
    // 0x5be72c: mov             x2, x1
    // 0x5be730: ldur            x1, [fp, #-0x10]
    // 0x5be734: cmp             x1, x2
    // 0x5be738: b.eq            #0x5be77c
    // 0x5be73c: and             x16, x1, x2
    // 0x5be740: tbz             w16, #0, #0x5be774
    // 0x5be744: r16 = LoadClassIdInstr(r1)
    //     0x5be744: ldur            x16, [x1, #-1]
    //     0x5be748: ubfx            x16, x16, #0xc, #0x14
    // 0x5be74c: cmp             x16, #0x3d
    // 0x5be750: b.ne            #0x5be774
    // 0x5be754: r16 = LoadClassIdInstr(r2)
    //     0x5be754: ldur            x16, [x2, #-1]
    //     0x5be758: ubfx            x16, x16, #0xc, #0x14
    // 0x5be75c: cmp             x16, #0x3d
    // 0x5be760: b.ne            #0x5be774
    // 0x5be764: LoadField: r16 = r1->field_7
    //     0x5be764: ldur            x16, [x1, #7]
    // 0x5be768: LoadField: r17 = r2->field_7
    //     0x5be768: ldur            x17, [x2, #7]
    // 0x5be76c: cmp             x16, x17
    // 0x5be770: b.eq            #0x5be77c
    // 0x5be774: r0 = false
    //     0x5be774: add             x0, NULL, #0x30  ; false
    // 0x5be778: b               #0x5be780
    // 0x5be77c: r0 = true
    //     0x5be77c: add             x0, NULL, #0x20  ; true
    // 0x5be780: LeaveFrame
    //     0x5be780: mov             SP, fp
    //     0x5be784: ldp             fp, lr, [SP], #0x10
    // 0x5be788: ret
    //     0x5be788: ret             
    // 0x5be78c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5be78c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5be790: b               #0x5be6b8
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Object?) {
    // ** addr: 0x5be7bc, size: 0x110
    // 0x5be7bc: EnterFrame
    //     0x5be7bc: stp             fp, lr, [SP, #-0x10]!
    //     0x5be7c0: mov             fp, SP
    // 0x5be7c4: AllocStack(0x18)
    //     0x5be7c4: sub             SP, SP, #0x18
    // 0x5be7c8: ldr             x0, [fp, #0x20]
    // 0x5be7cc: LoadField: r2 = r0->field_27
    //     0x5be7cc: ldur            x2, [x0, #0x27]
    // 0x5be7d0: stur            x2, [fp, #-8]
    // 0x5be7d4: CheckStackOverflow
    //     0x5be7d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5be7d8: cmp             SP, x16
    //     0x5be7dc: b.ls            #0x5be8c0
    // 0x5be7e0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x5be7e0: ldur            x0, [x2, #0x17]
    // 0x5be7e4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5be7e4: ldur            x1, [x0, #0x17]
    // 0x5be7e8: cmp             x1, NULL
    // 0x5be7ec: b.ne            #0x5be7f8
    // 0x5be7f0: r0 = Null
    //     0x5be7f0: mov             x0, NULL
    // 0x5be7f4: b               #0x5be814
    // 0x5be7f8: r0 = LoadClassIdInstr(r1)
    //     0x5be7f8: ldur            x0, [x1, #-1]
    //     0x5be7fc: ubfx            x0, x0, #0xc, #0x14
    // 0x5be800: r0 = GDT[cid_x0 + 0x27602]()
    //     0x5be800: movz            x17, #0x7602
    //     0x5be804: movk            x17, #0x2, lsl #16
    //     0x5be808: add             lr, x0, x17
    //     0x5be80c: ldr             lr, [x21, lr, lsl #3]
    //     0x5be810: blr             lr
    // 0x5be814: cmp             x0, NULL
    // 0x5be818: b.eq            #0x5be89c
    // 0x5be81c: tbnz            w0, #4, #0x5be89c
    // 0x5be820: ldur            x0, [fp, #-8]
    // 0x5be824: LoadField: r3 = r0->field_f
    //     0x5be824: ldur            x3, [x0, #0xf]
    // 0x5be828: stur            x3, [fp, #-0x10]
    // 0x5be82c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x5be82c: ldur            x1, [x3, #0x17]
    // 0x5be830: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5be830: ldur            x2, [x0, #0x17]
    // 0x5be834: r0 = createOfferFilterValueList()
    //     0x5be834: bl              #0x5be8fc  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::createOfferFilterValueList
    // 0x5be838: mov             x2, x0
    // 0x5be83c: ldur            x0, [fp, #-0x10]
    // 0x5be840: stur            x2, [fp, #-0x18]
    // 0x5be844: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5be844: ldur            x1, [x0, #0x17]
    // 0x5be848: r17 = 311
    //     0x5be848: movz            x17, #0x137
    // 0x5be84c: ldr             x0, [x1, x17]
    // 0x5be850: stur            x0, [fp, #-0x10]
    // 0x5be854: cmp             x0, NULL
    // 0x5be858: b.eq            #0x5be8c8
    // 0x5be85c: ldur            x1, [fp, #-8]
    // 0x5be860: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x5be860: ldur            x3, [x1, #0x17]
    // 0x5be864: LoadField: r1 = r3->field_1f
    //     0x5be864: ldur            x1, [x3, #0x1f]
    // 0x5be868: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5be868: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5be86c: r0 = fetchLocalizedText()
    //     0x5be86c: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x5be870: stur            x0, [fp, #-8]
    // 0x5be874: r0 = OfferSortAndFilterWidget()
    //     0x5be874: bl              #0x5be8cc  ; AllocateOfferSortAndFilterWidgetStub -> OfferSortAndFilterWidget (size=0x28)
    // 0x5be878: mov             x1, x0
    // 0x5be87c: ldur            x0, [fp, #-0x10]
    // 0x5be880: ArrayStore: r1[0] = r0  ; List_8
    //     0x5be880: stur            x0, [x1, #0x17]
    // 0x5be884: ldur            x0, [fp, #-0x18]
    // 0x5be888: StoreField: r1->field_f = r0
    //     0x5be888: stur            x0, [x1, #0xf]
    // 0x5be88c: ldur            x0, [fp, #-8]
    // 0x5be890: StoreField: r1->field_1f = r0
    //     0x5be890: stur            x0, [x1, #0x1f]
    // 0x5be894: mov             x0, x1
    // 0x5be898: b               #0x5be8b4
    // 0x5be89c: r0 = Container()
    //     0x5be89c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x5be8a0: mov             x1, x0
    // 0x5be8a4: stur            x0, [fp, #-8]
    // 0x5be8a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5be8a8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5be8ac: r0 = Container()
    //     0x5be8ac: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x5be8b0: ldur            x0, [fp, #-8]
    // 0x5be8b4: LeaveFrame
    //     0x5be8b4: mov             SP, fp
    //     0x5be8b8: ldp             fp, lr, [SP], #0x10
    // 0x5be8bc: ret
    //     0x5be8bc: ret             
    // 0x5be8c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5be8c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5be8c4: b               #0x5be7e0
    // 0x5be8c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5be8c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createOfferFilterValueList(/* No info */) {
    // ** addr: 0x5be8fc, size: 0x48c
    // 0x5be8fc: EnterFrame
    //     0x5be8fc: stp             fp, lr, [SP, #-0x10]!
    //     0x5be900: mov             fp, SP
    // 0x5be904: AllocStack(0x60)
    //     0x5be904: sub             SP, SP, #0x60
    // 0x5be908: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x5be908: stur            x2, [fp, #-8]
    // 0x5be90c: CheckStackOverflow
    //     0x5be90c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5be910: cmp             SP, x16
    //     0x5be914: b.ls            #0x5bed58
    // 0x5be918: r1 = 3
    //     0x5be918: movz            x1, #0x3
    // 0x5be91c: r0 = AllocateContext()
    //     0x5be91c: bl              #0x136de9c  ; AllocateContextStub
    // 0x5be920: mov             x2, x0
    // 0x5be924: ldur            x0, [fp, #-8]
    // 0x5be928: stur            x2, [fp, #-0x10]
    // 0x5be92c: ArrayStore: r2[0] = r0  ; List_8
    //     0x5be92c: stur            x0, [x2, #0x17]
    // 0x5be930: r1 = <int>
    //     0x5be930: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x5be934: r0 = _Set()
    //     0x5be934: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x5be938: mov             x3, x0
    // 0x5be93c: r0 = _Uint32List
    //     0x5be93c: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x5be940: stur            x3, [fp, #-0x20]
    // 0x5be944: StoreField: r3->field_2f = r0
    //     0x5be944: stur            x0, [x3, #0x2f]
    // 0x5be948: StoreField: r3->field_f = rZR
    //     0x5be948: stur            xzr, [x3, #0xf]
    // 0x5be94c: r0 = const []
    //     0x5be94c: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x5be950: ArrayStore: r3[0] = r0  ; List_8
    //     0x5be950: stur            x0, [x3, #0x17]
    // 0x5be954: StoreField: r3->field_1f = rZR
    //     0x5be954: stur            xzr, [x3, #0x1f]
    // 0x5be958: StoreField: r3->field_27 = rZR
    //     0x5be958: stur            xzr, [x3, #0x27]
    // 0x5be95c: ldur            x0, [fp, #-0x10]
    // 0x5be960: StoreField: r0->field_1f = r3
    //     0x5be960: stur            x3, [x0, #0x1f]
    // 0x5be964: ldur            x1, [fp, #-8]
    // 0x5be968: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x5be968: ldur            x4, [x1, #0x17]
    // 0x5be96c: stur            x4, [fp, #-0x18]
    // 0x5be970: cmp             x4, NULL
    // 0x5be974: b.eq            #0x5be9b4
    // 0x5be978: mov             x2, x0
    // 0x5be97c: r1 = Function '<anonymous closure>':.
    //     0x5be97c: add             x1, PP, #0x97, lsl #12  ; [pp+0x97260] AnonymousClosure: (0x5befac), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::createOfferFilterValueList (0x5be8fc)
    //     0x5be980: ldr             x1, [x1, #0x260]
    // 0x5be984: r0 = AllocateClosure()
    //     0x5be984: bl              #0x136e268  ; AllocateClosureStub
    // 0x5be988: ldur            x1, [fp, #-0x18]
    // 0x5be98c: r2 = LoadClassIdInstr(r1)
    //     0x5be98c: ldur            x2, [x1, #-1]
    //     0x5be990: ubfx            x2, x2, #0xc, #0x14
    // 0x5be994: mov             x16, x0
    // 0x5be998: mov             x0, x2
    // 0x5be99c: mov             x2, x16
    // 0x5be9a0: r0 = GDT[cid_x0 + 0x2c369]()
    //     0x5be9a0: movz            x17, #0xc369
    //     0x5be9a4: movk            x17, #0x2, lsl #16
    //     0x5be9a8: add             lr, x0, x17
    //     0x5be9ac: ldr             lr, [x21, lr, lsl #3]
    //     0x5be9b0: blr             lr
    // 0x5be9b4: r1 = <String>
    //     0x5be9b4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x5be9b8: r2 = 0
    //     0x5be9b8: movz            x2, #0
    // 0x5be9bc: r0 = _GrowableList()
    //     0x5be9bc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x5be9c0: ldur            x1, [fp, #-0x20]
    // 0x5be9c4: stur            x0, [fp, #-8]
    // 0x5be9c8: r0 = iterator()
    //     0x5be9c8: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x5be9cc: stur            x0, [fp, #-0x20]
    // 0x5be9d0: LoadField: r2 = r0->field_7
    //     0x5be9d0: ldur            x2, [x0, #7]
    // 0x5be9d4: stur            x2, [fp, #-0x18]
    // 0x5be9d8: ldur            x3, [fp, #-8]
    // 0x5be9dc: ldur            x4, [fp, #-0x10]
    // 0x5be9e0: CheckStackOverflow
    //     0x5be9e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5be9e4: cmp             SP, x16
    //     0x5be9e8: b.ls            #0x5bed60
    // 0x5be9ec: mov             x1, x0
    // 0x5be9f0: r0 = moveNext()
    //     0x5be9f0: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x5be9f4: tbnz            w0, #4, #0x5bec44
    // 0x5be9f8: ldur            x2, [fp, #-0x10]
    // 0x5be9fc: ldur            x0, [fp, #-0x20]
    // 0x5bea00: r1 = 1
    //     0x5bea00: movz            x1, #0x1
    // 0x5bea04: r0 = AllocateContext()
    //     0x5bea04: bl              #0x136de9c  ; AllocateContextStub
    // 0x5bea08: mov             x4, x0
    // 0x5bea0c: ldur            x3, [fp, #-0x10]
    // 0x5bea10: stur            x4, [fp, #-0x30]
    // 0x5bea14: StoreField: r4->field_f = r3
    //     0x5bea14: stur            x3, [x4, #0xf]
    // 0x5bea18: ldur            x5, [fp, #-0x20]
    // 0x5bea1c: LoadField: r6 = r5->field_3f
    //     0x5bea1c: ldur            x6, [x5, #0x3f]
    // 0x5bea20: stur            x6, [fp, #-0x28]
    // 0x5bea24: cmp             x6, NULL
    // 0x5bea28: b.ne            #0x5bea58
    // 0x5bea2c: mov             x0, x6
    // 0x5bea30: ldur            x2, [fp, #-0x18]
    // 0x5bea34: r1 = Null
    //     0x5bea34: mov             x1, NULL
    // 0x5bea38: cmp             x2, NULL
    // 0x5bea3c: b.eq            #0x5bea58
    // 0x5bea40: LoadField: r4 = r2->field_27
    //     0x5bea40: ldur            x4, [x2, #0x27]
    // 0x5bea44: r8 = X0
    //     0x5bea44: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x5bea48: LoadField: r9 = r4->field_7
    //     0x5bea48: ldur            x9, [x4, #7]
    // 0x5bea4c: r3 = Null
    //     0x5bea4c: add             x3, PP, #0x97, lsl #12  ; [pp+0x97268] Null
    //     0x5bea50: ldr             x3, [x3, #0x268]
    // 0x5bea54: blr             x9
    // 0x5bea58: ldur            x0, [fp, #-0x10]
    // 0x5bea5c: ldur            x4, [fp, #-0x30]
    // 0x5bea60: ldur            x5, [fp, #-0x28]
    // 0x5bea64: ArrayStore: r4[0] = r5  ; List_8
    //     0x5bea64: stur            x5, [x4, #0x17]
    // 0x5bea68: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5bea68: ldur            x1, [x0, #0x17]
    // 0x5bea6c: LoadField: r6 = r1->field_2f
    //     0x5bea6c: ldur            x6, [x1, #0x2f]
    // 0x5bea70: stur            x6, [fp, #-0x38]
    // 0x5bea74: cmp             x6, NULL
    // 0x5bea78: b.eq            #0x5bed68
    // 0x5bea7c: LoadField: r2 = r6->field_7
    //     0x5bea7c: ldur            x2, [x6, #7]
    // 0x5bea80: r1 = Null
    //     0x5bea80: mov             x1, NULL
    // 0x5bea84: r3 = <X1>
    //     0x5bea84: ldr             x3, [PP, #0x2168]  ; [pp+0x2168] TypeArguments: <X1>
    // 0x5bea88: r0 = Null
    //     0x5bea88: mov             x0, NULL
    // 0x5bea8c: cmp             x2, x0
    // 0x5bea90: b.eq            #0x5beaa0
    // 0x5bea94: r30 = InstantiateTypeArgumentsStub
    //     0x5bea94: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x5bea98: LoadField: r30 = r30->field_7
    //     0x5bea98: ldur            lr, [lr, #7]
    // 0x5bea9c: blr             lr
    // 0x5beaa0: mov             x1, x0
    // 0x5beaa4: r0 = _CompactValuesIterable()
    //     0x5beaa4: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x5beaa8: mov             x1, x0
    // 0x5beaac: ldur            x0, [fp, #-0x38]
    // 0x5beab0: StoreField: r1->field_f = r0
    //     0x5beab0: stur            x0, [x1, #0xf]
    // 0x5beab4: r0 = iterator()
    //     0x5beab4: bl              #0xf1d37c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x5beab8: stur            x0, [fp, #-0x40]
    // 0x5beabc: LoadField: r2 = r0->field_7
    //     0x5beabc: ldur            x2, [x0, #7]
    // 0x5beac0: stur            x2, [fp, #-0x38]
    // 0x5beac4: CheckStackOverflow
    //     0x5beac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5beac8: cmp             SP, x16
    //     0x5beacc: b.ls            #0x5bed6c
    // 0x5bead0: mov             x1, x0
    // 0x5bead4: r0 = moveNext()
    //     0x5bead4: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x5bead8: tbnz            w0, #4, #0x5bec30
    // 0x5beadc: ldur            x3, [fp, #-0x40]
    // 0x5beae0: LoadField: r4 = r3->field_3f
    //     0x5beae0: ldur            x4, [x3, #0x3f]
    // 0x5beae4: stur            x4, [fp, #-0x48]
    // 0x5beae8: cmp             x4, NULL
    // 0x5beaec: b.ne            #0x5beb1c
    // 0x5beaf0: mov             x0, x4
    // 0x5beaf4: ldur            x2, [fp, #-0x38]
    // 0x5beaf8: r1 = Null
    //     0x5beaf8: mov             x1, NULL
    // 0x5beafc: cmp             x2, NULL
    // 0x5beb00: b.eq            #0x5beb1c
    // 0x5beb04: LoadField: r4 = r2->field_27
    //     0x5beb04: ldur            x4, [x2, #0x27]
    // 0x5beb08: r8 = X0
    //     0x5beb08: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x5beb0c: LoadField: r9 = r4->field_7
    //     0x5beb0c: ldur            x9, [x4, #7]
    // 0x5beb10: r3 = Null
    //     0x5beb10: add             x3, PP, #0x97, lsl #12  ; [pp+0x97278] Null
    //     0x5beb14: ldr             x3, [x3, #0x278]
    // 0x5beb18: blr             x9
    // 0x5beb1c: ldur            x0, [fp, #-0x48]
    // 0x5beb20: r1 = 60
    //     0x5beb20: movz            x1, #0x3c
    // 0x5beb24: tbz             w0, #0, #0x5beb30
    // 0x5beb28: r1 = LoadClassIdInstr(r0)
    //     0x5beb28: ldur            x1, [x0, #-1]
    //     0x5beb2c: ubfx            x1, x1, #0xc, #0x14
    // 0x5beb30: ldur            x16, [fp, #-0x28]
    // 0x5beb34: stp             x16, x0, [SP]
    // 0x5beb38: mov             x0, x1
    // 0x5beb3c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5beb3c: movz            x17, #0x4c28
    //     0x5beb40: movk            x17, #0x1, lsl #16
    //     0x5beb44: add             lr, x0, x17
    //     0x5beb48: ldr             lr, [x21, lr, lsl #3]
    //     0x5beb4c: blr             lr
    // 0x5beb50: tbz             w0, #4, #0x5beb60
    // 0x5beb54: ldur            x0, [fp, #-0x40]
    // 0x5beb58: ldur            x2, [fp, #-0x38]
    // 0x5beb5c: b               #0x5beac4
    // 0x5beb60: ldur            x2, [fp, #-0x10]
    // 0x5beb64: ldur            x0, [fp, #-8]
    // 0x5beb68: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5beb68: ldur            x1, [x2, #0x17]
    // 0x5beb6c: LoadField: r3 = r1->field_2f
    //     0x5beb6c: ldur            x3, [x1, #0x2f]
    // 0x5beb70: stur            x3, [fp, #-0x28]
    // 0x5beb74: cmp             x3, NULL
    // 0x5beb78: b.eq            #0x5bed74
    // 0x5beb7c: LoadField: r1 = r3->field_7
    //     0x5beb7c: ldur            x1, [x3, #7]
    // 0x5beb80: r0 = _CompactKeysIterable()
    //     0x5beb80: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0x5beb84: mov             x3, x0
    // 0x5beb88: ldur            x0, [fp, #-0x28]
    // 0x5beb8c: stur            x3, [fp, #-0x38]
    // 0x5beb90: StoreField: r3->field_f = r0
    //     0x5beb90: stur            x0, [x3, #0xf]
    // 0x5beb94: ldur            x2, [fp, #-0x30]
    // 0x5beb98: r1 = Function '<anonymous closure>':.
    //     0x5beb98: add             x1, PP, #0x97, lsl #12  ; [pp+0x97288] AnonymousClosure: (0x5beedc), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::createOfferFilterValueList (0x5be8fc)
    //     0x5beb9c: ldr             x1, [x1, #0x288]
    // 0x5beba0: r0 = AllocateClosure()
    //     0x5beba0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5beba4: ldur            x1, [fp, #-0x38]
    // 0x5beba8: mov             x2, x0
    // 0x5bebac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5bebac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5bebb0: r0 = firstWhere()
    //     0x5bebb0: bl              #0x2bb840  ; [dart:core] Iterable::firstWhere
    // 0x5bebb4: mov             x2, x0
    // 0x5bebb8: ldur            x0, [fp, #-8]
    // 0x5bebbc: stur            x2, [fp, #-0x28]
    // 0x5bebc0: LoadField: r1 = r0->field_f
    //     0x5bebc0: ldur            x1, [x0, #0xf]
    // 0x5bebc4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5bebc4: ldur            x3, [x0, #0x17]
    // 0x5bebc8: LoadField: r4 = r3->field_f
    //     0x5bebc8: ldur            x4, [x3, #0xf]
    // 0x5bebcc: asr             x3, x1, #1
    // 0x5bebd0: stur            x3, [fp, #-0x50]
    // 0x5bebd4: asr             x1, x4, #1
    // 0x5bebd8: cmp             x3, x1
    // 0x5bebdc: b.ne            #0x5bebe8
    // 0x5bebe0: mov             x1, x0
    // 0x5bebe4: r0 = _growToNextCapacity()
    //     0x5bebe4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5bebe8: ldur            x2, [fp, #-8]
    // 0x5bebec: ldur            x3, [fp, #-0x50]
    // 0x5bebf0: add             x0, x3, #1
    // 0x5bebf4: lsl             x1, x0, #1
    // 0x5bebf8: StoreField: r2->field_f = r1
    //     0x5bebf8: stur            x1, [x2, #0xf]
    // 0x5bebfc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5bebfc: ldur            x1, [x2, #0x17]
    // 0x5bec00: ldur            x0, [fp, #-0x28]
    // 0x5bec04: add             x25, x1, x3, lsl #3
    // 0x5bec08: add             x25, x25, #0x17
    // 0x5bec0c: str             x0, [x25]
    // 0x5bec10: tbz             w0, #0, #0x5bec2c
    // 0x5bec14: ldurb           w16, [x1, #-1]
    // 0x5bec18: ldurb           w17, [x0, #-1]
    // 0x5bec1c: and             x16, x17, x16, lsr #2
    // 0x5bec20: tst             x16, HEAP, lsr #32
    // 0x5bec24: b.eq            #0x5bec2c
    // 0x5bec28: r0 = ArrayWriteBarrier()
    //     0x5bec28: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5bec2c: b               #0x5bec34
    // 0x5bec30: ldur            x2, [fp, #-8]
    // 0x5bec34: mov             x3, x2
    // 0x5bec38: ldur            x0, [fp, #-0x20]
    // 0x5bec3c: ldur            x2, [fp, #-0x18]
    // 0x5bec40: b               #0x5be9dc
    // 0x5bec44: ldur            x0, [fp, #-0x10]
    // 0x5bec48: ldur            x2, [fp, #-8]
    // 0x5bec4c: r16 = <String, int>
    //     0x5bec4c: ldr             x16, [PP, #0xa40]  ; [pp+0xa40] TypeArguments: <String, int>
    // 0x5bec50: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x5bec54: stp             lr, x16, [SP]
    // 0x5bec58: r0 = Map._fromLiteral()
    //     0x5bec58: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5bec5c: ldur            x3, [fp, #-0x10]
    // 0x5bec60: stur            x0, [x3, #0x27]
    // 0x5bec64: ldurb           w16, [x3, #-1]
    // 0x5bec68: ldurb           w17, [x0, #-1]
    // 0x5bec6c: and             x16, x17, x16, lsr #2
    // 0x5bec70: tst             x16, HEAP, lsr #32
    // 0x5bec74: b.eq            #0x5bec7c
    // 0x5bec78: r0 = WriteBarrierWrappers()
    //     0x5bec78: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x5bec7c: r4 = 0
    //     0x5bec7c: movz            x4, #0
    // 0x5bec80: stur            x4, [fp, #-0x50]
    // 0x5bec84: CheckStackOverflow
    //     0x5bec84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bec88: cmp             SP, x16
    //     0x5bec8c: b.ls            #0x5bed78
    // 0x5bec90: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x5bec90: ldur            x0, [x3, #0x17]
    // 0x5bec94: LoadField: r2 = r0->field_27
    //     0x5bec94: ldur            x2, [x0, #0x27]
    // 0x5bec98: cmp             x2, NULL
    // 0x5bec9c: b.eq            #0x5bed80
    // 0x5beca0: LoadField: r0 = r2->field_f
    //     0x5beca0: ldur            x0, [x2, #0xf]
    // 0x5beca4: asr             x1, x0, #1
    // 0x5beca8: cmp             x4, x1
    // 0x5becac: b.ge            #0x5bed28
    // 0x5becb0: LoadField: r5 = r3->field_27
    //     0x5becb0: ldur            x5, [x3, #0x27]
    // 0x5becb4: stur            x5, [fp, #-0x28]
    // 0x5becb8: asr             x1, x0, #1
    // 0x5becbc: mov             x0, x1
    // 0x5becc0: mov             x1, x4
    // 0x5becc4: cmp             x1, x0
    // 0x5becc8: b.hs            #0x5bed84
    // 0x5beccc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x5beccc: ldur            x0, [x2, #0x17]
    // 0x5becd0: lsl             x6, x4, #1
    // 0x5becd4: stur            x6, [fp, #-0x20]
    // 0x5becd8: ArrayLoad: r7 = r0[r4]  ; List_8
    //     0x5becd8: add             x16, x0, x4, lsl #3
    //     0x5becdc: ldur            x7, [x16, #0x17]
    // 0x5bece0: mov             x1, x5
    // 0x5bece4: mov             x2, x7
    // 0x5bece8: stur            x7, [fp, #-0x18]
    // 0x5becec: r0 = _hashCode()
    //     0x5becec: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x5becf0: mov             x2, x0
    // 0x5becf4: adds            x0, x2, x2
    // 0x5becf8: b.vc            #0x5bed04
    // 0x5becfc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x5becfc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x5bed00: StoreField: r0->field_7 = r2
    //     0x5bed00: stur            x2, [x0, #7]
    // 0x5bed04: ldur            x1, [fp, #-0x28]
    // 0x5bed08: ldur            x2, [fp, #-0x18]
    // 0x5bed0c: ldur            x3, [fp, #-0x20]
    // 0x5bed10: mov             x5, x0
    // 0x5bed14: r0 = _set()
    //     0x5bed14: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x5bed18: ldur            x0, [fp, #-0x50]
    // 0x5bed1c: add             x4, x0, #1
    // 0x5bed20: ldur            x3, [fp, #-0x10]
    // 0x5bed24: b               #0x5bec80
    // 0x5bed28: ldur            x2, [fp, #-0x10]
    // 0x5bed2c: r1 = Function '<anonymous closure>':.
    //     0x5bed2c: add             x1, PP, #0x97, lsl #12  ; [pp+0x97290] AnonymousClosure: (0x5bed88), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::createOfferFilterValueList (0x5be8fc)
    //     0x5bed30: ldr             x1, [x1, #0x290]
    // 0x5bed34: r0 = AllocateClosure()
    //     0x5bed34: bl              #0x136e268  ; AllocateClosureStub
    // 0x5bed38: str             x0, [SP]
    // 0x5bed3c: ldur            x1, [fp, #-8]
    // 0x5bed40: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x5bed40: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x5bed44: r0 = sort()
    //     0x5bed44: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0x5bed48: ldur            x0, [fp, #-8]
    // 0x5bed4c: LeaveFrame
    //     0x5bed4c: mov             SP, fp
    //     0x5bed50: ldp             fp, lr, [SP], #0x10
    // 0x5bed54: ret
    //     0x5bed54: ret             
    // 0x5bed58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bed58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bed5c: b               #0x5be918
    // 0x5bed60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bed60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bed64: b               #0x5be9ec
    // 0x5bed68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bed68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5bed6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bed6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bed70: b               #0x5bead0
    // 0x5bed74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bed74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5bed78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bed78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bed7c: b               #0x5bec90
    // 0x5bed80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bed80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5bed84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5bed84: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] int <anonymous closure>(dynamic, String, String) {
    // ** addr: 0x5bed88, size: 0x154
    // 0x5bed88: EnterFrame
    //     0x5bed88: stp             fp, lr, [SP, #-0x10]!
    //     0x5bed8c: mov             fp, SP
    // 0x5bed90: AllocStack(0x18)
    //     0x5bed90: sub             SP, SP, #0x18
    // 0x5bed94: ldr             x0, [fp, #0x20]
    // 0x5bed98: LoadField: r3 = r0->field_27
    //     0x5bed98: ldur            x3, [x0, #0x27]
    // 0x5bed9c: stur            x3, [fp, #-8]
    // 0x5beda0: CheckStackOverflow
    //     0x5beda0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5beda4: cmp             SP, x16
    //     0x5beda8: b.ls            #0x5beecc
    // 0x5bedac: LoadField: r1 = r3->field_27
    //     0x5bedac: ldur            x1, [x3, #0x27]
    // 0x5bedb0: ldr             x2, [fp, #0x18]
    // 0x5bedb4: r0 = containsKey()
    //     0x5bedb4: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x5bedb8: tbnz            w0, #4, #0x5bee00
    // 0x5bedbc: ldur            x0, [fp, #-8]
    // 0x5bedc0: LoadField: r3 = r0->field_27
    //     0x5bedc0: ldur            x3, [x0, #0x27]
    // 0x5bedc4: mov             x1, x3
    // 0x5bedc8: ldr             x2, [fp, #0x18]
    // 0x5bedcc: stur            x3, [fp, #-0x10]
    // 0x5bedd0: r0 = _getValueOrData()
    //     0x5bedd0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5bedd4: mov             x1, x0
    // 0x5bedd8: ldur            x0, [fp, #-0x10]
    // 0x5beddc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5beddc: ldur            x2, [x0, #0x17]
    // 0x5bede0: cmp             x2, x1
    // 0x5bede4: b.ne            #0x5bedf0
    // 0x5bede8: r0 = Null
    //     0x5bede8: mov             x0, NULL
    // 0x5bedec: b               #0x5bedf4
    // 0x5bedf0: mov             x0, x1
    // 0x5bedf4: mov             x3, x0
    // 0x5bedf8: ldur            x0, [fp, #-8]
    // 0x5bedfc: b               #0x5bee24
    // 0x5bee00: ldur            x0, [fp, #-8]
    // 0x5bee04: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5bee04: ldur            x1, [x0, #0x17]
    // 0x5bee08: LoadField: r2 = r1->field_27
    //     0x5bee08: ldur            x2, [x1, #0x27]
    // 0x5bee0c: cmp             x2, NULL
    // 0x5bee10: b.ne            #0x5bee1c
    // 0x5bee14: r1 = Null
    //     0x5bee14: mov             x1, NULL
    // 0x5bee18: b               #0x5bee20
    // 0x5bee1c: LoadField: r1 = r2->field_f
    //     0x5bee1c: ldur            x1, [x2, #0xf]
    // 0x5bee20: mov             x3, x1
    // 0x5bee24: stur            x3, [fp, #-0x10]
    // 0x5bee28: LoadField: r1 = r0->field_27
    //     0x5bee28: ldur            x1, [x0, #0x27]
    // 0x5bee2c: ldr             x2, [fp, #0x10]
    // 0x5bee30: r0 = containsKey()
    //     0x5bee30: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x5bee34: tbnz            w0, #4, #0x5bee78
    // 0x5bee38: ldur            x0, [fp, #-8]
    // 0x5bee3c: LoadField: r3 = r0->field_27
    //     0x5bee3c: ldur            x3, [x0, #0x27]
    // 0x5bee40: mov             x1, x3
    // 0x5bee44: ldr             x2, [fp, #0x10]
    // 0x5bee48: stur            x3, [fp, #-0x18]
    // 0x5bee4c: r0 = _getValueOrData()
    //     0x5bee4c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5bee50: mov             x1, x0
    // 0x5bee54: ldur            x0, [fp, #-0x18]
    // 0x5bee58: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5bee58: ldur            x2, [x0, #0x17]
    // 0x5bee5c: cmp             x2, x1
    // 0x5bee60: b.ne            #0x5bee6c
    // 0x5bee64: r0 = Null
    //     0x5bee64: mov             x0, NULL
    // 0x5bee68: b               #0x5bee70
    // 0x5bee6c: mov             x0, x1
    // 0x5bee70: mov             x2, x0
    // 0x5bee74: b               #0x5beea0
    // 0x5bee78: ldur            x0, [fp, #-8]
    // 0x5bee7c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5bee7c: ldur            x1, [x0, #0x17]
    // 0x5bee80: LoadField: r0 = r1->field_27
    //     0x5bee80: ldur            x0, [x1, #0x27]
    // 0x5bee84: cmp             x0, NULL
    // 0x5bee88: b.ne            #0x5bee94
    // 0x5bee8c: r0 = Null
    //     0x5bee8c: mov             x0, NULL
    // 0x5bee90: b               #0x5bee9c
    // 0x5bee94: LoadField: r1 = r0->field_f
    //     0x5bee94: ldur            x1, [x0, #0xf]
    // 0x5bee98: mov             x0, x1
    // 0x5bee9c: mov             x2, x0
    // 0x5beea0: ldur            x1, [fp, #-0x10]
    // 0x5beea4: cmp             x1, NULL
    // 0x5beea8: b.eq            #0x5beed4
    // 0x5beeac: cmp             x2, NULL
    // 0x5beeb0: b.eq            #0x5beed8
    // 0x5beeb4: r0 = compareTo()
    //     0x5beeb4: bl              #0x2603c0  ; [dart:core] _IntegerImplementation::compareTo
    // 0x5beeb8: lsl             x1, x0, #1
    // 0x5beebc: mov             x0, x1
    // 0x5beec0: LeaveFrame
    //     0x5beec0: mov             SP, fp
    //     0x5beec4: ldp             fp, lr, [SP], #0x10
    // 0x5beec8: ret
    //     0x5beec8: ret             
    // 0x5beecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5beecc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5beed0: b               #0x5bedac
    // 0x5beed4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5beed4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5beed8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5beed8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0x5beedc, size: 0xd0
    // 0x5beedc: EnterFrame
    //     0x5beedc: stp             fp, lr, [SP, #-0x10]!
    //     0x5beee0: mov             fp, SP
    // 0x5beee4: AllocStack(0x10)
    //     0x5beee4: sub             SP, SP, #0x10
    // 0x5beee8: ldr             x0, [fp, #0x18]
    // 0x5beeec: LoadField: r3 = r0->field_27
    //     0x5beeec: ldur            x3, [x0, #0x27]
    // 0x5beef0: stur            x3, [fp, #-0x10]
    // 0x5beef4: CheckStackOverflow
    //     0x5beef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5beef8: cmp             SP, x16
    //     0x5beefc: b.ls            #0x5befa0
    // 0x5bef00: LoadField: r0 = r3->field_f
    //     0x5bef00: ldur            x0, [x3, #0xf]
    // 0x5bef04: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5bef04: ldur            x1, [x0, #0x17]
    // 0x5bef08: LoadField: r0 = r1->field_2f
    //     0x5bef08: ldur            x0, [x1, #0x2f]
    // 0x5bef0c: stur            x0, [fp, #-8]
    // 0x5bef10: cmp             x0, NULL
    // 0x5bef14: b.eq            #0x5befa8
    // 0x5bef18: mov             x1, x0
    // 0x5bef1c: ldr             x2, [fp, #0x10]
    // 0x5bef20: r0 = _getValueOrData()
    //     0x5bef20: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5bef24: ldur            x1, [fp, #-8]
    // 0x5bef28: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x5bef28: ldur            x2, [x1, #0x17]
    // 0x5bef2c: cmp             x2, x0
    // 0x5bef30: b.ne            #0x5bef3c
    // 0x5bef34: r2 = Null
    //     0x5bef34: mov             x2, NULL
    // 0x5bef38: b               #0x5bef40
    // 0x5bef3c: mov             x2, x0
    // 0x5bef40: ldur            x1, [fp, #-0x10]
    // 0x5bef44: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x5bef44: ldur            x3, [x1, #0x17]
    // 0x5bef48: cmp             x2, x3
    // 0x5bef4c: b.eq            #0x5bef90
    // 0x5bef50: and             x16, x2, x3
    // 0x5bef54: tbz             w16, #0, #0x5bef88
    // 0x5bef58: r16 = LoadClassIdInstr(r2)
    //     0x5bef58: ldur            x16, [x2, #-1]
    //     0x5bef5c: ubfx            x16, x16, #0xc, #0x14
    // 0x5bef60: cmp             x16, #0x3d
    // 0x5bef64: b.ne            #0x5bef88
    // 0x5bef68: r16 = LoadClassIdInstr(r3)
    //     0x5bef68: ldur            x16, [x3, #-1]
    //     0x5bef6c: ubfx            x16, x16, #0xc, #0x14
    // 0x5bef70: cmp             x16, #0x3d
    // 0x5bef74: b.ne            #0x5bef88
    // 0x5bef78: LoadField: r16 = r2->field_7
    //     0x5bef78: ldur            x16, [x2, #7]
    // 0x5bef7c: LoadField: r17 = r3->field_7
    //     0x5bef7c: ldur            x17, [x3, #7]
    // 0x5bef80: cmp             x16, x17
    // 0x5bef84: b.eq            #0x5bef90
    // 0x5bef88: r0 = false
    //     0x5bef88: add             x0, NULL, #0x30  ; false
    // 0x5bef8c: b               #0x5bef94
    // 0x5bef90: r0 = true
    //     0x5bef90: add             x0, NULL, #0x20  ; true
    // 0x5bef94: LeaveFrame
    //     0x5bef94: mov             SP, fp
    //     0x5bef98: ldp             fp, lr, [SP], #0x10
    // 0x5bef9c: ret
    //     0x5bef9c: ret             
    // 0x5befa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5befa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5befa4: b               #0x5bef00
    // 0x5befa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5befa8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, OfferDetails) {
    // ** addr: 0x5befac, size: 0x8c
    // 0x5befac: EnterFrame
    //     0x5befac: stp             fp, lr, [SP, #-0x10]!
    //     0x5befb0: mov             fp, SP
    // 0x5befb4: ldr             x0, [fp, #0x18]
    // 0x5befb8: LoadField: r1 = r0->field_27
    //     0x5befb8: ldur            x1, [x0, #0x27]
    // 0x5befbc: CheckStackOverflow
    //     0x5befbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5befc0: cmp             SP, x16
    //     0x5befc4: b.ls            #0x5bf030
    // 0x5befc8: LoadField: r2 = r1->field_1f
    //     0x5befc8: ldur            x2, [x1, #0x1f]
    // 0x5befcc: ldr             x0, [fp, #0x10]
    // 0x5befd0: LoadField: r1 = r0->field_27
    //     0x5befd0: ldur            x1, [x0, #0x27]
    // 0x5befd4: cmp             x1, NULL
    // 0x5befd8: b.ne            #0x5befe4
    // 0x5befdc: r0 = Null
    //     0x5befdc: mov             x0, NULL
    // 0x5befe0: b               #0x5befe8
    // 0x5befe4: LoadField: r0 = r1->field_2f
    //     0x5befe4: ldur            x0, [x1, #0x2f]
    // 0x5befe8: cmp             x0, NULL
    // 0x5befec: b.ne            #0x5beff8
    // 0x5beff0: r3 = 0
    //     0x5beff0: movz            x3, #0
    // 0x5beff4: b               #0x5bf008
    // 0x5beff8: asr             x1, x0, #1
    // 0x5beffc: tbz             w0, #0, #0x5bf004
    // 0x5bf000: LoadField: r1 = r0->field_7
    //     0x5bf000: ldur            x1, [x0, #7]
    // 0x5bf004: mov             x3, x1
    // 0x5bf008: adds            x0, x3, x3
    // 0x5bf00c: b.vc            #0x5bf018
    // 0x5bf010: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x5bf010: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x5bf014: StoreField: r0->field_7 = r3
    //     0x5bf014: stur            x3, [x0, #7]
    // 0x5bf018: mov             x1, x2
    // 0x5bf01c: mov             x2, x0
    // 0x5bf020: r0 = add()
    //     0x5bf020: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x5bf024: LeaveFrame
    //     0x5bf024: mov             SP, fp
    //     0x5bf028: ldp             fp, lr, [SP], #0x10
    // 0x5bf02c: ret
    //     0x5bf02c: ret             
    // 0x5bf030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bf030: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bf034: b               #0x5befc8
  }
  [closure] void _onTapDisclaimerInfo(dynamic) {
    // ** addr: 0x5bf038, size: 0x34
    // 0x5bf038: EnterFrame
    //     0x5bf038: stp             fp, lr, [SP, #-0x10]!
    //     0x5bf03c: mov             fp, SP
    // 0x5bf040: ldr             x0, [fp, #0x10]
    // 0x5bf044: LoadField: r1 = r0->field_27
    //     0x5bf044: ldur            x1, [x0, #0x27]
    // 0x5bf048: CheckStackOverflow
    //     0x5bf048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bf04c: cmp             SP, x16
    //     0x5bf050: b.ls            #0x5bf064
    // 0x5bf054: r0 = _onTapDisclaimerInfo()
    //     0x5bf054: bl              #0x5bf06c  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::_onTapDisclaimerInfo
    // 0x5bf058: LeaveFrame
    //     0x5bf058: mov             SP, fp
    //     0x5bf05c: ldp             fp, lr, [SP], #0x10
    // 0x5bf060: ret
    //     0x5bf060: ret             
    // 0x5bf064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bf064: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bf068: b               #0x5bf054
  }
  _ _onTapDisclaimerInfo(/* No info */) {
    // ** addr: 0x5bf06c, size: 0x78
    // 0x5bf06c: EnterFrame
    //     0x5bf06c: stp             fp, lr, [SP, #-0x10]!
    //     0x5bf070: mov             fp, SP
    // 0x5bf074: AllocStack(0x28)
    //     0x5bf074: sub             SP, SP, #0x28
    // 0x5bf078: SetupParameters(_MobileRechargeTabViewState this /* r1 => r1, fp-0x8 */)
    //     0x5bf078: stur            x1, [fp, #-8]
    // 0x5bf07c: CheckStackOverflow
    //     0x5bf07c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bf080: cmp             SP, x16
    //     0x5bf084: b.ls            #0x5bf0d8
    // 0x5bf088: r0 = setUserAsActive()
    //     0x5bf088: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0x5bf08c: ldur            x0, [fp, #-8]
    // 0x5bf090: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5bf090: ldur            x3, [x0, #0x17]
    // 0x5bf094: stur            x3, [fp, #-0x10]
    // 0x5bf098: cmp             x3, NULL
    // 0x5bf09c: b.eq            #0x5bf0e0
    // 0x5bf0a0: r1 = Function '<anonymous closure>':.
    //     0x5bf0a0: add             x1, PP, #0x97, lsl #12  ; [pp+0x97298] AnonymousClosure: (0x5bf0e4), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::_onTapDisclaimerInfo (0x5bf06c)
    //     0x5bf0a4: ldr             x1, [x1, #0x298]
    // 0x5bf0a8: r2 = Null
    //     0x5bf0a8: mov             x2, NULL
    // 0x5bf0ac: r0 = AllocateClosure()
    //     0x5bf0ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x5bf0b0: r16 = <void?>
    //     0x5bf0b0: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x5bf0b4: stp             x0, x16, [SP, #8]
    // 0x5bf0b8: ldur            x16, [fp, #-0x10]
    // 0x5bf0bc: str             x16, [SP]
    // 0x5bf0c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5bf0c0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5bf0c4: r0 = showSafeModalBottomSheet()
    //     0x5bf0c4: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x5bf0c8: r0 = Null
    //     0x5bf0c8: mov             x0, NULL
    // 0x5bf0cc: LeaveFrame
    //     0x5bf0cc: mov             SP, fp
    //     0x5bf0d0: ldp             fp, lr, [SP], #0x10
    // 0x5bf0d4: ret
    //     0x5bf0d4: ret             
    // 0x5bf0d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bf0d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bf0dc: b               #0x5bf088
    // 0x5bf0e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bf0e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] TermsAndConditionPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x5bf0e4, size: 0x94
    // 0x5bf0e4: EnterFrame
    //     0x5bf0e4: stp             fp, lr, [SP, #-0x10]!
    //     0x5bf0e8: mov             fp, SP
    // 0x5bf0ec: AllocStack(0x10)
    //     0x5bf0ec: sub             SP, SP, #0x10
    // 0x5bf0f0: CheckStackOverflow
    //     0x5bf0f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bf0f4: cmp             SP, x16
    //     0x5bf0f8: b.ls            #0x5bf170
    // 0x5bf0fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5bf100: ldr             x0, [x0, #0x2ed8]
    // 0x5bf104: r16 = Sentinel
    //     0x5bf104: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5bf108: cmp             x0, x16
    // 0x5bf10c: b.ne            #0x5bf11c
    // 0x5bf110: r2 = allTranslations
    //     0x5bf110: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5bf114: ldr             x2, [x2, #0x5f0]
    // 0x5bf118: r0 = InitLateStaticField()
    //     0x5bf118: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5bf11c: mov             x1, x0
    // 0x5bf120: r2 = "airtime.importantInformationInfo"
    //     0x5bf120: add             x2, PP, #0x97, lsl #12  ; [pp+0x972a0] "airtime.importantInformationInfo"
    //     0x5bf124: ldr             x2, [x2, #0x2a0]
    // 0x5bf128: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5bf128: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5bf12c: r0 = text()
    //     0x5bf12c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5bf130: stur            x0, [fp, #-8]
    // 0x5bf134: r1 = LoadStaticField(0x176c)
    //     0x5bf134: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5bf138: ldr             x1, [x1, #0x2ed8]
    //     0x5bf13c: add             x2, PP, #0x26, lsl #12  ; [pp+0x260c8] "airtime.importantInformation"
    //     0x5bf140: ldr             x2, [x2, #0xc8]
    // 0x5bf144: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5bf144: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5bf148: r0 = text()
    //     0x5bf148: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5bf14c: stur            x0, [fp, #-0x10]
    // 0x5bf150: r0 = TermsAndConditionPage()
    //     0x5bf150: bl              #0x5bf178  ; AllocateTermsAndConditionPageStub -> TermsAndConditionPage (size=0x20)
    // 0x5bf154: ldur            x1, [fp, #-8]
    // 0x5bf158: StoreField: r0->field_f = r1
    //     0x5bf158: stur            x1, [x0, #0xf]
    // 0x5bf15c: ldur            x1, [fp, #-0x10]
    // 0x5bf160: ArrayStore: r0[0] = r1  ; List_8
    //     0x5bf160: stur            x1, [x0, #0x17]
    // 0x5bf164: LeaveFrame
    //     0x5bf164: mov             SP, fp
    //     0x5bf168: ldp             fp, lr, [SP], #0x10
    // 0x5bf16c: ret
    //     0x5bf16c: ret             
    // 0x5bf170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bf170: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bf174: b               #0x5bf0fc
  }
  [closure] BlocBuilder<MobileRechargeCouponBloc, MobileRechargeCouponState> <anonymous closure>(dynamic, BuildContext, MoneyInputState) {
    // ** addr: 0x5bf184, size: 0x11c
    // 0x5bf184: EnterFrame
    //     0x5bf184: stp             fp, lr, [SP, #-0x10]!
    //     0x5bf188: mov             fp, SP
    // 0x5bf18c: AllocStack(0x18)
    //     0x5bf18c: sub             SP, SP, #0x18
    // 0x5bf190: ldr             x0, [fp, #0x20]
    // 0x5bf194: LoadField: r1 = r0->field_27
    //     0x5bf194: ldur            x1, [x0, #0x27]
    // 0x5bf198: stur            x1, [fp, #-8]
    // 0x5bf19c: CheckStackOverflow
    //     0x5bf19c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bf1a0: cmp             SP, x16
    //     0x5bf1a4: b.ls            #0x5bf28c
    // 0x5bf1a8: r1 = 1
    //     0x5bf1a8: movz            x1, #0x1
    // 0x5bf1ac: r0 = AllocateContext()
    //     0x5bf1ac: bl              #0x136de9c  ; AllocateContextStub
    // 0x5bf1b0: mov             x3, x0
    // 0x5bf1b4: ldur            x2, [fp, #-8]
    // 0x5bf1b8: stur            x3, [fp, #-0x10]
    // 0x5bf1bc: StoreField: r3->field_f = r2
    //     0x5bf1bc: stur            x2, [x3, #0xf]
    // 0x5bf1c0: ldr             x1, [fp, #0x10]
    // 0x5bf1c4: r0 = LoadClassIdInstr(r1)
    //     0x5bf1c4: ldur            x0, [x1, #-1]
    //     0x5bf1c8: ubfx            x0, x0, #0xc, #0x14
    // 0x5bf1cc: mov             lr, x0
    // 0x5bf1d0: ldr             lr, [x21, lr, lsl #3]
    // 0x5bf1d4: blr             lr
    // 0x5bf1d8: mov             x1, x0
    // 0x5bf1dc: r0 = _parse()
    //     0x5bf1dc: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0x5bf1e0: cmp             x0, NULL
    // 0x5bf1e4: b.ne            #0x5bf1f0
    // 0x5bf1e8: d0 = 0.000000
    //     0x5bf1e8: eor             v0.16b, v0.16b, v0.16b
    // 0x5bf1ec: b               #0x5bf1f4
    // 0x5bf1f0: LoadField: d0 = r0->field_7
    //     0x5bf1f0: ldur            d0, [x0, #7]
    // 0x5bf1f4: ldur            x0, [fp, #-8]
    // 0x5bf1f8: stur            d0, [fp, #-0x18]
    // 0x5bf1fc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5bf1fc: ldur            x1, [x0, #0x17]
    // 0x5bf200: r0 = _fastRechargeUpperLimit()
    //     0x5bf200: bl              #0x5b4718  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::_fastRechargeUpperLimit
    // 0x5bf204: mov             v1.16b, v0.16b
    // 0x5bf208: ldur            d0, [fp, #-0x18]
    // 0x5bf20c: fcmp            d1, d0
    // 0x5bf210: b.lt            #0x5bf228
    // 0x5bf214: r0 = isMyWalletNumberSelected()
    //     0x5bf214: bl              #0x59d8bc  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isMyWalletNumberSelected
    // 0x5bf218: tbnz            w0, #4, #0x5bf228
    // 0x5bf21c: r0 = isFastRechargeEnabled()
    //     0x5bf21c: bl              #0x59d9b4  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFastRechargeEnabled
    // 0x5bf220: mov             x1, x0
    // 0x5bf224: b               #0x5bf22c
    // 0x5bf228: r1 = false
    //     0x5bf228: add             x1, NULL, #0x30  ; false
    // 0x5bf22c: ldur            x0, [fp, #-8]
    // 0x5bf230: ldur            x2, [fp, #-0x10]
    // 0x5bf234: ArrayStore: r2[0] = r1  ; List_8
    //     0x5bf234: stur            x1, [x2, #0x17]
    // 0x5bf238: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5bf238: ldur            x1, [x0, #0x17]
    // 0x5bf23c: r17 = 399
    //     0x5bf23c: movz            x17, #0x18f
    // 0x5bf240: ldr             x0, [x1, x17]
    // 0x5bf244: r16 = Sentinel
    //     0x5bf244: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5bf248: cmp             x0, x16
    // 0x5bf24c: b.eq            #0x5bf294
    // 0x5bf250: stur            x0, [fp, #-8]
    // 0x5bf254: r1 = Function '<anonymous closure>':.
    //     0x5bf254: add             x1, PP, #0x97, lsl #12  ; [pp+0x972a8] AnonymousClosure: (0x5bf2c8), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::createOfferDetailTabContent (0x5bcbe4)
    //     0x5bf258: ldr             x1, [x1, #0x2a8]
    // 0x5bf25c: r0 = AllocateClosure()
    //     0x5bf25c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5bf260: r1 = <MobileRechargeCouponBloc, MobileRechargeCouponState>
    //     0x5bf260: add             x1, PP, #0x97, lsl #12  ; [pp+0x972b0] TypeArguments: <MobileRechargeCouponBloc, MobileRechargeCouponState>
    //     0x5bf264: ldr             x1, [x1, #0x2b0]
    // 0x5bf268: stur            x0, [fp, #-0x10]
    // 0x5bf26c: r0 = BlocBuilder()
    //     0x5bf26c: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x5bf270: ldur            x1, [fp, #-0x10]
    // 0x5bf274: StoreField: r0->field_27 = r1
    //     0x5bf274: stur            x1, [x0, #0x27]
    // 0x5bf278: ldur            x1, [fp, #-8]
    // 0x5bf27c: ArrayStore: r0[0] = r1  ; List_8
    //     0x5bf27c: stur            x1, [x0, #0x17]
    // 0x5bf280: LeaveFrame
    //     0x5bf280: mov             SP, fp
    //     0x5bf284: ldp             fp, lr, [SP], #0x10
    // 0x5bf288: ret
    //     0x5bf288: ret             
    // 0x5bf28c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bf28c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bf290: b               #0x5bf1a8
    // 0x5bf294: r9 = _mrCouponBloc
    //     0x5bf294: add             x9, PP, #0x96, lsl #12  ; [pp+0x96638] Field <_MobileRechargeTabViewState@3119124625._mrCouponBloc@3119124625>: late final (offset: 0x190)
    //     0x5bf298: ldr             x9, [x9, #0x638]
    // 0x5bf29c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5bf29c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] ValueListenableBuilder<FundSourceType> <anonymous closure>(dynamic, BuildContext, MobileRechargeCouponState) {
    // ** addr: 0x5bf2c8, size: 0xd0
    // 0x5bf2c8: EnterFrame
    //     0x5bf2c8: stp             fp, lr, [SP, #-0x10]!
    //     0x5bf2cc: mov             fp, SP
    // 0x5bf2d0: AllocStack(0x18)
    //     0x5bf2d0: sub             SP, SP, #0x18
    // 0x5bf2d4: ldr             x0, [fp, #0x20]
    // 0x5bf2d8: LoadField: r1 = r0->field_27
    //     0x5bf2d8: ldur            x1, [x0, #0x27]
    // 0x5bf2dc: stur            x1, [fp, #-8]
    // 0x5bf2e0: r1 = 1
    //     0x5bf2e0: movz            x1, #0x1
    // 0x5bf2e4: r0 = AllocateContext()
    //     0x5bf2e4: bl              #0x136de9c  ; AllocateContextStub
    // 0x5bf2e8: mov             x2, x0
    // 0x5bf2ec: ldur            x0, [fp, #-8]
    // 0x5bf2f0: stur            x2, [fp, #-0x10]
    // 0x5bf2f4: StoreField: r2->field_f = r0
    //     0x5bf2f4: stur            x0, [x2, #0xf]
    // 0x5bf2f8: ldr             x1, [fp, #0x10]
    // 0x5bf2fc: r3 = LoadClassIdInstr(r1)
    //     0x5bf2fc: ldur            x3, [x1, #-1]
    //     0x5bf300: ubfx            x3, x3, #0xc, #0x14
    // 0x5bf304: r17 = 16167
    //     0x5bf304: movz            x17, #0x3f27
    // 0x5bf308: cmp             x3, x17
    // 0x5bf30c: b.ne            #0x5bf31c
    // 0x5bf310: LoadField: r3 = r1->field_7
    //     0x5bf310: ldur            x3, [x1, #7]
    // 0x5bf314: ArrayStore: r2[0] = r3  ; List_8
    //     0x5bf314: stur            x3, [x2, #0x17]
    // 0x5bf318: b               #0x5bf32c
    // 0x5bf31c: r17 = 16166
    //     0x5bf31c: movz            x17, #0x3f26
    // 0x5bf320: cmp             x3, x17
    // 0x5bf324: b.ne            #0x5bf32c
    // 0x5bf328: ArrayStore: r2[0] = rNULL  ; List_8
    //     0x5bf328: stur            NULL, [x2, #0x17]
    // 0x5bf32c: LoadField: r1 = r0->field_f
    //     0x5bf32c: ldur            x1, [x0, #0xf]
    // 0x5bf330: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5bf330: ldur            x0, [x1, #0x17]
    // 0x5bf334: LoadField: r3 = r0->field_47
    //     0x5bf334: ldur            x3, [x0, #0x47]
    // 0x5bf338: r16 = Sentinel
    //     0x5bf338: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5bf33c: cmp             x3, x16
    // 0x5bf340: b.eq            #0x5bf38c
    // 0x5bf344: stur            x3, [fp, #-8]
    // 0x5bf348: r1 = <FundSourceType>
    //     0x5bf348: add             x1, PP, #0x62, lsl #12  ; [pp+0x62e68] TypeArguments: <FundSourceType>
    //     0x5bf34c: ldr             x1, [x1, #0xe68]
    // 0x5bf350: r0 = ValueListenableBuilder()
    //     0x5bf350: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x5bf354: mov             x3, x0
    // 0x5bf358: ldur            x0, [fp, #-8]
    // 0x5bf35c: stur            x3, [fp, #-0x18]
    // 0x5bf360: ArrayStore: r3[0] = r0  ; List_8
    //     0x5bf360: stur            x0, [x3, #0x17]
    // 0x5bf364: ldur            x2, [fp, #-0x10]
    // 0x5bf368: r1 = Function '<anonymous closure>':.
    //     0x5bf368: add             x1, PP, #0x97, lsl #12  ; [pp+0x972b8] AnonymousClosure: (0x5bf398), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::createOfferDetailTabContent (0x5bcbe4)
    //     0x5bf36c: ldr             x1, [x1, #0x2b8]
    // 0x5bf370: r0 = AllocateClosure()
    //     0x5bf370: bl              #0x136e268  ; AllocateClosureStub
    // 0x5bf374: mov             x1, x0
    // 0x5bf378: ldur            x0, [fp, #-0x18]
    // 0x5bf37c: StoreField: r0->field_1f = r1
    //     0x5bf37c: stur            x1, [x0, #0x1f]
    // 0x5bf380: LeaveFrame
    //     0x5bf380: mov             SP, fp
    //     0x5bf384: ldp             fp, lr, [SP], #0x10
    // 0x5bf388: ret
    //     0x5bf388: ret             
    // 0x5bf38c: r9 = fundSourceNotifier
    //     0x5bf38c: add             x9, PP, #0x97, lsl #12  ; [pp+0x97090] Field <__MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin@3119124625.fundSourceNotifier>: late final (offset: 0x48)
    //     0x5bf390: ldr             x9, [x9, #0x90]
    // 0x5bf394: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5bf394: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] MoneyInputConfirmWidget <anonymous closure>(dynamic, BuildContext, FundSourceType, Widget?) {
    // ** addr: 0x5bf398, size: 0xb0
    // 0x5bf398: EnterFrame
    //     0x5bf398: stp             fp, lr, [SP, #-0x10]!
    //     0x5bf39c: mov             fp, SP
    // 0x5bf3a0: AllocStack(0x18)
    //     0x5bf3a0: sub             SP, SP, #0x18
    // 0x5bf3a4: ldr             x0, [fp, #0x28]
    // 0x5bf3a8: LoadField: r2 = r0->field_27
    //     0x5bf3a8: ldur            x2, [x0, #0x27]
    // 0x5bf3ac: stur            x2, [fp, #-8]
    // 0x5bf3b0: CheckStackOverflow
    //     0x5bf3b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bf3b4: cmp             SP, x16
    //     0x5bf3b8: b.ls            #0x5bf440
    // 0x5bf3bc: r1 = <String>
    //     0x5bf3bc: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x5bf3c0: r0 = ValueKey()
    //     0x5bf3c0: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x5bf3c4: mov             x4, x0
    // 0x5bf3c8: r0 = "amountInputPageProceedButton"
    //     0x5bf3c8: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5ebf8] "amountInputPageProceedButton"
    //     0x5bf3cc: ldr             x0, [x0, #0xbf8]
    // 0x5bf3d0: stur            x4, [fp, #-0x18]
    // 0x5bf3d4: StoreField: r4->field_f = r0
    //     0x5bf3d4: stur            x0, [x4, #0xf]
    // 0x5bf3d8: ldur            x0, [fp, #-8]
    // 0x5bf3dc: LoadField: r1 = r0->field_f
    //     0x5bf3dc: ldur            x1, [x0, #0xf]
    // 0x5bf3e0: LoadField: r6 = r1->field_f
    //     0x5bf3e0: ldur            x6, [x1, #0xf]
    // 0x5bf3e4: stur            x6, [fp, #-0x10]
    // 0x5bf3e8: ArrayLoad: r2 = r6[0]  ; List_8
    //     0x5bf3e8: ldur            x2, [x6, #0x17]
    // 0x5bf3ec: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x5bf3ec: ldur            x3, [x1, #0x17]
    // 0x5bf3f0: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x5bf3f0: ldur            x5, [x0, #0x17]
    // 0x5bf3f4: mov             x1, x2
    // 0x5bf3f8: ldr             x2, [fp, #0x18]
    // 0x5bf3fc: r0 = _getButtonText()
    //     0x5bf3fc: bl              #0x5bf568  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::_getButtonText
    // 0x5bf400: mov             x2, x0
    // 0x5bf404: ldur            x0, [fp, #-0x10]
    // 0x5bf408: stur            x2, [fp, #-8]
    // 0x5bf40c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5bf40c: ldur            x1, [x0, #0x17]
    // 0x5bf410: r0 = _getAmountContinueTapEvent()
    //     0x5bf410: bl              #0x5bf470  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::_getAmountContinueTapEvent
    // 0x5bf414: stur            x0, [fp, #-0x10]
    // 0x5bf418: r0 = MoneyInputConfirmWidget()
    //     0x5bf418: bl              #0x490768  ; AllocateMoneyInputConfirmWidgetStub -> MoneyInputConfirmWidget (size=0x28)
    // 0x5bf41c: ldur            x1, [fp, #-8]
    // 0x5bf420: ArrayStore: r0[0] = r1  ; List_8
    //     0x5bf420: stur            x1, [x0, #0x17]
    // 0x5bf424: ldur            x1, [fp, #-0x10]
    // 0x5bf428: StoreField: r0->field_1f = r1
    //     0x5bf428: stur            x1, [x0, #0x1f]
    // 0x5bf42c: ldur            x1, [fp, #-0x18]
    // 0x5bf430: StoreField: r0->field_7 = r1
    //     0x5bf430: stur            x1, [x0, #7]
    // 0x5bf434: LeaveFrame
    //     0x5bf434: mov             SP, fp
    //     0x5bf438: ldp             fp, lr, [SP], #0x10
    // 0x5bf43c: ret
    //     0x5bf43c: ret             
    // 0x5bf440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bf440: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bf444: b               #0x5bf3bc
  }
  get _ _getAmountContinueTapEvent(/* No info */) {
    // ** addr: 0x5bf470, size: 0xf8
    // 0x5bf470: EnterFrame
    //     0x5bf470: stp             fp, lr, [SP, #-0x10]!
    //     0x5bf474: mov             fp, SP
    // 0x5bf478: AllocStack(0x18)
    //     0x5bf478: sub             SP, SP, #0x18
    // 0x5bf47c: CheckStackOverflow
    //     0x5bf47c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bf480: cmp             SP, x16
    //     0x5bf484: b.ls            #0x5bf560
    // 0x5bf488: r1 = Null
    //     0x5bf488: mov             x1, NULL
    // 0x5bf48c: r2 = 8
    //     0x5bf48c: movz            x2, #0x8
    // 0x5bf490: r0 = AllocateArray()
    //     0x5bf490: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5bf494: stur            x0, [fp, #-8]
    // 0x5bf498: r16 = "screenName"
    //     0x5bf498: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x5bf49c: ldr             x16, [x16, #0x498]
    // 0x5bf4a0: ArrayStore: r0[0] = r16  ; List_8
    //     0x5bf4a0: stur            x16, [x0, #0x17]
    // 0x5bf4a4: r1 = _ConstMap len:37
    //     0x5bf4a4: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e2b8] Map<MobileRecharge, dynamic>(37)
    //     0x5bf4a8: ldr             x1, [x1, #0x2b8]
    // 0x5bf4ac: r2 = Instance_MobileRecharge
    //     0x5bf4ac: add             x2, PP, #0x97, lsl #12  ; [pp+0x972c0] Obj!MobileRecharge@14517011
    //     0x5bf4b0: ldr             x2, [x2, #0x2c0]
    // 0x5bf4b4: r0 = []()
    //     0x5bf4b4: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5bf4b8: ldur            x1, [fp, #-8]
    // 0x5bf4bc: add             x25, x1, #0x1f
    // 0x5bf4c0: str             x0, [x25]
    // 0x5bf4c4: tbz             w0, #0, #0x5bf4e0
    // 0x5bf4c8: ldurb           w16, [x1, #-1]
    // 0x5bf4cc: ldurb           w17, [x0, #-1]
    // 0x5bf4d0: and             x16, x17, x16, lsr #2
    // 0x5bf4d4: tst             x16, HEAP, lsr #32
    // 0x5bf4d8: b.eq            #0x5bf4e0
    // 0x5bf4dc: r0 = ArrayWriteBarrier()
    //     0x5bf4dc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5bf4e0: ldur            x0, [fp, #-8]
    // 0x5bf4e4: r16 = "action"
    //     0x5bf4e4: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x5bf4e8: StoreField: r0->field_27 = r16
    //     0x5bf4e8: stur            x16, [x0, #0x27]
    // 0x5bf4ec: r1 = _ConstMap len:37
    //     0x5bf4ec: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e2b8] Map<MobileRecharge, dynamic>(37)
    //     0x5bf4f0: ldr             x1, [x1, #0x2b8]
    // 0x5bf4f4: r2 = Instance_MobileRecharge
    //     0x5bf4f4: add             x2, PP, #0x97, lsl #12  ; [pp+0x972c8] Obj!MobileRecharge@14517031
    //     0x5bf4f8: ldr             x2, [x2, #0x2c8]
    // 0x5bf4fc: r0 = []()
    //     0x5bf4fc: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5bf500: ldur            x1, [fp, #-8]
    // 0x5bf504: add             x25, x1, #0x2f
    // 0x5bf508: str             x0, [x25]
    // 0x5bf50c: tbz             w0, #0, #0x5bf528
    // 0x5bf510: ldurb           w16, [x1, #-1]
    // 0x5bf514: ldurb           w17, [x0, #-1]
    // 0x5bf518: and             x16, x17, x16, lsr #2
    // 0x5bf51c: tst             x16, HEAP, lsr #32
    // 0x5bf520: b.eq            #0x5bf528
    // 0x5bf524: r0 = ArrayWriteBarrier()
    //     0x5bf524: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5bf528: r16 = <String, dynamic>
    //     0x5bf528: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x5bf52c: ldur            lr, [fp, #-8]
    // 0x5bf530: stp             lr, x16, [SP]
    // 0x5bf534: r0 = Map._fromLiteral()
    //     0x5bf534: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5bf538: stur            x0, [fp, #-8]
    // 0x5bf53c: r0 = EventStreamData()
    //     0x5bf53c: bl              #0x4bd5ec  ; AllocateEventStreamDataStub -> EventStreamData (size=0x18)
    // 0x5bf540: r1 = Instance_AppEvent
    //     0x5bf540: add             x1, PP, #0x53, lsl #12  ; [pp+0x53a68] Obj!AppEvent@14518311
    //     0x5bf544: ldr             x1, [x1, #0xa68]
    // 0x5bf548: StoreField: r0->field_7 = r1
    //     0x5bf548: stur            x1, [x0, #7]
    // 0x5bf54c: ldur            x1, [fp, #-8]
    // 0x5bf550: StoreField: r0->field_f = r1
    //     0x5bf550: stur            x1, [x0, #0xf]
    // 0x5bf554: LeaveFrame
    //     0x5bf554: mov             SP, fp
    //     0x5bf558: ldp             fp, lr, [SP], #0x10
    // 0x5bf55c: ret
    //     0x5bf55c: ret             
    // 0x5bf560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bf560: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bf564: b               #0x5bf488
  }
  _ _getButtonText(/* No info */) {
    // ** addr: 0x5bf568, size: 0x104
    // 0x5bf568: EnterFrame
    //     0x5bf568: stp             fp, lr, [SP, #-0x10]!
    //     0x5bf56c: mov             fp, SP
    // 0x5bf570: CheckStackOverflow
    //     0x5bf570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bf574: cmp             SP, x16
    //     0x5bf578: b.ls            #0x5bf664
    // 0x5bf57c: cmp             x5, NULL
    // 0x5bf580: b.eq            #0x5bf5cc
    // 0x5bf584: r16 = Instance_FundSourceType
    //     0x5bf584: add             x16, PP, #0x62, lsl #12  ; [pp+0x62e78] Obj!FundSourceType@1451c171
    //     0x5bf588: ldr             x16, [x16, #0xe78]
    // 0x5bf58c: cmp             x2, x16
    // 0x5bf590: b.ne            #0x5bf5cc
    // 0x5bf594: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5bf598: ldr             x0, [x0, #0x2ed8]
    // 0x5bf59c: r16 = Sentinel
    //     0x5bf59c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5bf5a0: cmp             x0, x16
    // 0x5bf5a4: b.ne            #0x5bf5b4
    // 0x5bf5a8: r2 = allTranslations
    //     0x5bf5a8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5bf5ac: ldr             x2, [x2, #0x5f0]
    // 0x5bf5b0: r0 = InitLateStaticField()
    //     0x5bf5b0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5bf5b4: mov             x1, x0
    // 0x5bf5b8: r2 = "airtime.continue"
    //     0x5bf5b8: add             x2, PP, #0x97, lsl #12  ; [pp+0x972d0] "airtime.continue"
    //     0x5bf5bc: ldr             x2, [x2, #0x2d0]
    // 0x5bf5c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5bf5c0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5bf5c4: r0 = text()
    //     0x5bf5c4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5bf5c8: b               #0x5bf658
    // 0x5bf5cc: tbnz            w3, #4, #0x5bf61c
    // 0x5bf5d0: r16 = Instance_FundSourceType
    //     0x5bf5d0: add             x16, PP, #0x62, lsl #12  ; [pp+0x62e78] Obj!FundSourceType@1451c171
    //     0x5bf5d4: ldr             x16, [x16, #0xe78]
    // 0x5bf5d8: cmp             x2, x16
    // 0x5bf5dc: b.ne            #0x5bf61c
    // 0x5bf5e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5bf5e4: ldr             x0, [x0, #0x2ed8]
    // 0x5bf5e8: r16 = Sentinel
    //     0x5bf5e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5bf5ec: cmp             x0, x16
    // 0x5bf5f0: b.ne            #0x5bf600
    // 0x5bf5f4: r2 = allTranslations
    //     0x5bf5f4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5bf5f8: ldr             x2, [x2, #0x5f0]
    // 0x5bf5fc: r0 = InitLateStaticField()
    //     0x5bf5fc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5bf600: mov             x1, x0
    // 0x5bf604: r2 = "airtime.fastRecharge.fastRechargeConfirmProceedCta"
    //     0x5bf604: add             x2, PP, #0x96, lsl #12  ; [pp+0x96f50] "airtime.fastRecharge.fastRechargeConfirmProceedCta"
    //     0x5bf608: ldr             x2, [x2, #0xf50]
    // 0x5bf60c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5bf60c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5bf610: r0 = text()
    //     0x5bf610: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5bf614: mov             x1, x0
    // 0x5bf618: b               #0x5bf654
    // 0x5bf61c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5bf620: ldr             x0, [x0, #0x2ed8]
    // 0x5bf624: r16 = Sentinel
    //     0x5bf624: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5bf628: cmp             x0, x16
    // 0x5bf62c: b.ne            #0x5bf63c
    // 0x5bf630: r2 = allTranslations
    //     0x5bf630: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5bf634: ldr             x2, [x2, #0x5f0]
    // 0x5bf638: r0 = InitLateStaticField()
    //     0x5bf638: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5bf63c: mov             x1, x0
    // 0x5bf640: r2 = "global.proceed"
    //     0x5bf640: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d10] "global.proceed"
    //     0x5bf644: ldr             x2, [x2, #0xd10]
    // 0x5bf648: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5bf648: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5bf64c: r0 = text()
    //     0x5bf64c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5bf650: mov             x1, x0
    // 0x5bf654: mov             x0, x1
    // 0x5bf658: LeaveFrame
    //     0x5bf658: mov             SP, fp
    //     0x5bf65c: ldp             fp, lr, [SP], #0x10
    // 0x5bf660: ret
    //     0x5bf660: ret             
    // 0x5bf664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bf664: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bf668: b               #0x5bf57c
  }
  String couponBottomModalFooterBtnText(_MobileRechargeTabViewState) {
    // ** addr: 0x5bf66c, size: 0x5c
    // 0x5bf66c: EnterFrame
    //     0x5bf66c: stp             fp, lr, [SP, #-0x10]!
    //     0x5bf670: mov             fp, SP
    // 0x5bf674: CheckStackOverflow
    //     0x5bf674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bf678: cmp             SP, x16
    //     0x5bf67c: b.ls            #0x5bf6c0
    // 0x5bf680: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5bf684: ldr             x0, [x0, #0x2ed8]
    // 0x5bf688: r16 = Sentinel
    //     0x5bf688: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5bf68c: cmp             x0, x16
    // 0x5bf690: b.ne            #0x5bf6a0
    // 0x5bf694: r2 = allTranslations
    //     0x5bf694: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5bf698: ldr             x2, [x2, #0x5f0]
    // 0x5bf69c: r0 = InitLateStaticField()
    //     0x5bf69c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5bf6a0: mov             x1, x0
    // 0x5bf6a4: r2 = "airtime.fastRecharge.fastRechargeConfirmProceedCta"
    //     0x5bf6a4: add             x2, PP, #0x96, lsl #12  ; [pp+0x96f50] "airtime.fastRecharge.fastRechargeConfirmProceedCta"
    //     0x5bf6a8: ldr             x2, [x2, #0xf50]
    // 0x5bf6ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5bf6ac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5bf6b0: r0 = text()
    //     0x5bf6b0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5bf6b4: LeaveFrame
    //     0x5bf6b4: mov             SP, fp
    //     0x5bf6b8: ldp             fp, lr, [SP], #0x10
    // 0x5bf6bc: ret
    //     0x5bf6bc: ret             
    // 0x5bf6c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bf6c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bf6c4: b               #0x5bf680
  }
  [closure] Future<void> _onTapOfferRow(dynamic, OfferDetails, String?, String) {
    // ** addr: 0x5bf6c8, size: 0x40
    // 0x5bf6c8: EnterFrame
    //     0x5bf6c8: stp             fp, lr, [SP, #-0x10]!
    //     0x5bf6cc: mov             fp, SP
    // 0x5bf6d0: ldr             x0, [fp, #0x28]
    // 0x5bf6d4: LoadField: r1 = r0->field_27
    //     0x5bf6d4: ldur            x1, [x0, #0x27]
    // 0x5bf6d8: CheckStackOverflow
    //     0x5bf6d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bf6dc: cmp             SP, x16
    //     0x5bf6e0: b.ls            #0x5bf700
    // 0x5bf6e4: ldr             x2, [fp, #0x20]
    // 0x5bf6e8: ldr             x3, [fp, #0x18]
    // 0x5bf6ec: ldr             x5, [fp, #0x10]
    // 0x5bf6f0: r0 = _onTapOfferRow()
    //     0x5bf6f0: bl              #0x5bd9c4  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::_onTapOfferRow
    // 0x5bf6f4: LeaveFrame
    //     0x5bf6f4: mov             SP, fp
    //     0x5bf6f8: ldp             fp, lr, [SP], #0x10
    // 0x5bf6fc: ret
    //     0x5bf6fc: ret             
    // 0x5bf700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bf700: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bf704: b               #0x5bf6e4
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x5bf708, size: 0x114
    // 0x5bf708: EnterFrame
    //     0x5bf708: stp             fp, lr, [SP, #-0x10]!
    //     0x5bf70c: mov             fp, SP
    // 0x5bf710: AllocStack(0x20)
    //     0x5bf710: sub             SP, SP, #0x20
    // 0x5bf714: CheckStackOverflow
    //     0x5bf714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bf718: cmp             SP, x16
    //     0x5bf71c: b.ls            #0x5bf810
    // 0x5bf720: r0 = sharedInstance()
    //     0x5bf720: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x5bf724: LoadField: r3 = r0->field_97
    //     0x5bf724: ldur            x3, [x0, #0x97]
    // 0x5bf728: stur            x3, [fp, #-8]
    // 0x5bf72c: cmp             x3, NULL
    // 0x5bf730: b.eq            #0x5bf818
    // 0x5bf734: r1 = Null
    //     0x5bf734: mov             x1, NULL
    // 0x5bf738: r2 = 8
    //     0x5bf738: movz            x2, #0x8
    // 0x5bf73c: r0 = AllocateArray()
    //     0x5bf73c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5bf740: stur            x0, [fp, #-0x10]
    // 0x5bf744: r16 = "screenName"
    //     0x5bf744: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x5bf748: ldr             x16, [x16, #0x498]
    // 0x5bf74c: ArrayStore: r0[0] = r16  ; List_8
    //     0x5bf74c: stur            x16, [x0, #0x17]
    // 0x5bf750: r1 = _ConstMap len:37
    //     0x5bf750: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e2b8] Map<MobileRecharge, dynamic>(37)
    //     0x5bf754: ldr             x1, [x1, #0x2b8]
    // 0x5bf758: r2 = Instance_MobileRecharge
    //     0x5bf758: add             x2, PP, #0x96, lsl #12  ; [pp+0x96fe0] Obj!MobileRecharge@14517471
    //     0x5bf75c: ldr             x2, [x2, #0xfe0]
    // 0x5bf760: r0 = []()
    //     0x5bf760: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5bf764: ldur            x1, [fp, #-0x10]
    // 0x5bf768: add             x25, x1, #0x1f
    // 0x5bf76c: str             x0, [x25]
    // 0x5bf770: tbz             w0, #0, #0x5bf78c
    // 0x5bf774: ldurb           w16, [x1, #-1]
    // 0x5bf778: ldurb           w17, [x0, #-1]
    // 0x5bf77c: and             x16, x17, x16, lsr #2
    // 0x5bf780: tst             x16, HEAP, lsr #32
    // 0x5bf784: b.eq            #0x5bf78c
    // 0x5bf788: r0 = ArrayWriteBarrier()
    //     0x5bf788: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5bf78c: ldur            x0, [fp, #-0x10]
    // 0x5bf790: r16 = "action"
    //     0x5bf790: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x5bf794: StoreField: r0->field_27 = r16
    //     0x5bf794: stur            x16, [x0, #0x27]
    // 0x5bf798: r1 = _ConstMap len:37
    //     0x5bf798: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e2b8] Map<MobileRecharge, dynamic>(37)
    //     0x5bf79c: ldr             x1, [x1, #0x2b8]
    // 0x5bf7a0: r2 = Instance_MobileRecharge
    //     0x5bf7a0: add             x2, PP, #0x96, lsl #12  ; [pp+0x96fe8] Obj!MobileRecharge@14517391
    //     0x5bf7a4: ldr             x2, [x2, #0xfe8]
    // 0x5bf7a8: r0 = []()
    //     0x5bf7a8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5bf7ac: ldur            x1, [fp, #-0x10]
    // 0x5bf7b0: add             x25, x1, #0x2f
    // 0x5bf7b4: str             x0, [x25]
    // 0x5bf7b8: tbz             w0, #0, #0x5bf7d4
    // 0x5bf7bc: ldurb           w16, [x1, #-1]
    // 0x5bf7c0: ldurb           w17, [x0, #-1]
    // 0x5bf7c4: and             x16, x17, x16, lsr #2
    // 0x5bf7c8: tst             x16, HEAP, lsr #32
    // 0x5bf7cc: b.eq            #0x5bf7d4
    // 0x5bf7d0: r0 = ArrayWriteBarrier()
    //     0x5bf7d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5bf7d4: r16 = <String, dynamic>
    //     0x5bf7d4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x5bf7d8: ldur            lr, [fp, #-0x10]
    // 0x5bf7dc: stp             lr, x16, [SP]
    // 0x5bf7e0: r0 = Map._fromLiteral()
    //     0x5bf7e0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5bf7e4: str             x0, [SP]
    // 0x5bf7e8: ldur            x1, [fp, #-8]
    // 0x5bf7ec: r2 = Instance_AppEvent
    //     0x5bf7ec: add             x2, PP, #0x53, lsl #12  ; [pp+0x53a68] Obj!AppEvent@14518311
    //     0x5bf7f0: ldr             x2, [x2, #0xa68]
    // 0x5bf7f4: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x5bf7f4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x5bf7f8: ldr             x4, [x4, #0xd18]
    // 0x5bf7fc: r0 = trackEvent()
    //     0x5bf7fc: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x5bf800: r0 = Null
    //     0x5bf800: mov             x0, NULL
    // 0x5bf804: LeaveFrame
    //     0x5bf804: mov             SP, fp
    //     0x5bf808: ldp             fp, lr, [SP], #0x10
    // 0x5bf80c: ret
    //     0x5bf80c: ret             
    // 0x5bf810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bf810: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bf814: b               #0x5bf720
    // 0x5bf818: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bf818: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] List<Widget> <anonymous closure>(dynamic, BuildContext, bool) {
    // ** addr: 0x5bf81c, size: 0x110
    // 0x5bf81c: EnterFrame
    //     0x5bf81c: stp             fp, lr, [SP, #-0x10]!
    //     0x5bf820: mov             fp, SP
    // 0x5bf824: AllocStack(0x18)
    //     0x5bf824: sub             SP, SP, #0x18
    // 0x5bf828: ldr             x0, [fp, #0x20]
    // 0x5bf82c: LoadField: r2 = r0->field_27
    //     0x5bf82c: ldur            x2, [x0, #0x27]
    // 0x5bf830: stur            x2, [fp, #-8]
    // 0x5bf834: CheckStackOverflow
    //     0x5bf834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bf838: cmp             SP, x16
    //     0x5bf83c: b.ls            #0x5bf924
    // 0x5bf840: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5bf840: ldur            x1, [x2, #0x17]
    // 0x5bf844: r0 = getUserProfileView()
    //     0x5bf844: bl              #0x5c00e8  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::getUserProfileView
    // 0x5bf848: stur            x0, [fp, #-0x10]
    // 0x5bf84c: r0 = SliverToBoxAdapter()
    //     0x5bf84c: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x5bf850: mov             x2, x0
    // 0x5bf854: ldur            x0, [fp, #-0x10]
    // 0x5bf858: stur            x2, [fp, #-0x18]
    // 0x5bf85c: StoreField: r2->field_f = r0
    //     0x5bf85c: stur            x0, [x2, #0xf]
    // 0x5bf860: ldur            x0, [fp, #-8]
    // 0x5bf864: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5bf864: ldur            x1, [x0, #0x17]
    // 0x5bf868: r0 = createTabView()
    //     0x5bf868: bl              #0x5bf938  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::createTabView
    // 0x5bf86c: stur            x0, [fp, #-8]
    // 0x5bf870: r0 = ColoredBox()
    //     0x5bf870: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0x5bf874: mov             x1, x0
    // 0x5bf878: r0 = Instance_Color
    //     0x5bf878: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x5bf87c: stur            x1, [fp, #-0x10]
    // 0x5bf880: ArrayStore: r1[0] = r0  ; List_8
    //     0x5bf880: stur            x0, [x1, #0x17]
    // 0x5bf884: ldur            x0, [fp, #-8]
    // 0x5bf888: StoreField: r1->field_f = r0
    //     0x5bf888: stur            x0, [x1, #0xf]
    // 0x5bf88c: r0 = _SliverAppBarDelegate()
    //     0x5bf88c: bl              #0x5bf92c  ; Allocate_SliverAppBarDelegateStub -> _SliverAppBarDelegate (size=0x20)
    // 0x5bf890: d0 = 41.000000
    //     0x5bf890: add             x17, PP, #0x96, lsl #12  ; [pp+0x96ff0] IMM: double(41) from 0x4044800000000000
    //     0x5bf894: ldr             d0, [x17, #0xff0]
    // 0x5bf898: stur            x0, [fp, #-8]
    // 0x5bf89c: StoreField: r0->field_7 = d0
    //     0x5bf89c: stur            d0, [x0, #7]
    // 0x5bf8a0: StoreField: r0->field_f = d0
    //     0x5bf8a0: stur            d0, [x0, #0xf]
    // 0x5bf8a4: ldur            x1, [fp, #-0x10]
    // 0x5bf8a8: ArrayStore: r0[0] = r1  ; List_8
    //     0x5bf8a8: stur            x1, [x0, #0x17]
    // 0x5bf8ac: r0 = SliverPersistentHeader()
    //     0x5bf8ac: bl              #0x57479c  ; AllocateSliverPersistentHeaderStub -> SliverPersistentHeader (size=0x28)
    // 0x5bf8b0: mov             x3, x0
    // 0x5bf8b4: ldur            x0, [fp, #-8]
    // 0x5bf8b8: stur            x3, [fp, #-0x10]
    // 0x5bf8bc: StoreField: r3->field_f = r0
    //     0x5bf8bc: stur            x0, [x3, #0xf]
    // 0x5bf8c0: r0 = true
    //     0x5bf8c0: add             x0, NULL, #0x20  ; true
    // 0x5bf8c4: ArrayStore: r3[0] = r0  ; List_8
    //     0x5bf8c4: stur            x0, [x3, #0x17]
    // 0x5bf8c8: r0 = false
    //     0x5bf8c8: add             x0, NULL, #0x30  ; false
    // 0x5bf8cc: StoreField: r3->field_1f = r0
    //     0x5bf8cc: stur            x0, [x3, #0x1f]
    // 0x5bf8d0: r1 = Null
    //     0x5bf8d0: mov             x1, NULL
    // 0x5bf8d4: r2 = 6
    //     0x5bf8d4: movz            x2, #0x6
    // 0x5bf8d8: r0 = AllocateArray()
    //     0x5bf8d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5bf8dc: mov             x2, x0
    // 0x5bf8e0: ldur            x0, [fp, #-0x18]
    // 0x5bf8e4: stur            x2, [fp, #-8]
    // 0x5bf8e8: ArrayStore: r2[0] = r0  ; List_8
    //     0x5bf8e8: stur            x0, [x2, #0x17]
    // 0x5bf8ec: r16 = Instance_SliverToBoxAdapter
    //     0x5bf8ec: add             x16, PP, #0x96, lsl #12  ; [pp+0x96ff8] Obj!SliverToBoxAdapter@14475cf1
    //     0x5bf8f0: ldr             x16, [x16, #0xff8]
    // 0x5bf8f4: StoreField: r2->field_1f = r16
    //     0x5bf8f4: stur            x16, [x2, #0x1f]
    // 0x5bf8f8: ldur            x0, [fp, #-0x10]
    // 0x5bf8fc: StoreField: r2->field_27 = r0
    //     0x5bf8fc: stur            x0, [x2, #0x27]
    // 0x5bf900: r1 = <Widget>
    //     0x5bf900: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5bf904: r0 = AllocateGrowableArray()
    //     0x5bf904: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5bf908: ldur            x1, [fp, #-8]
    // 0x5bf90c: ArrayStore: r0[0] = r1  ; List_8
    //     0x5bf90c: stur            x1, [x0, #0x17]
    // 0x5bf910: r1 = 6
    //     0x5bf910: movz            x1, #0x6
    // 0x5bf914: StoreField: r0->field_f = r1
    //     0x5bf914: stur            x1, [x0, #0xf]
    // 0x5bf918: LeaveFrame
    //     0x5bf918: mov             SP, fp
    //     0x5bf91c: ldp             fp, lr, [SP], #0x10
    // 0x5bf920: ret
    //     0x5bf920: ret             
    // 0x5bf924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bf924: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bf928: b               #0x5bf840
  }
  _ createTabView(/* No info */) {
    // ** addr: 0x5bf938, size: 0x2cc
    // 0x5bf938: EnterFrame
    //     0x5bf938: stp             fp, lr, [SP, #-0x10]!
    //     0x5bf93c: mov             fp, SP
    // 0x5bf940: AllocStack(0x30)
    //     0x5bf940: sub             SP, SP, #0x30
    // 0x5bf944: SetupParameters(_MobileRechargeTabViewState this /* r1 => r1, fp-0x8 */)
    //     0x5bf944: stur            x1, [fp, #-8]
    // 0x5bf948: CheckStackOverflow
    //     0x5bf948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bf94c: cmp             SP, x16
    //     0x5bf950: b.ls            #0x5bfbfc
    // 0x5bf954: r0 = defaultTheme()
    //     0x5bf954: bl              #0x3210d0  ; [package:capp_widget_gallery/gallery/capp_theme.dart] CappTheme::defaultTheme
    // 0x5bf958: r17 = 599
    //     0x5bf958: movz            x17, #0x257
    // 0x5bf95c: ldr             x1, [x0, x17]
    // 0x5bf960: r0 = LoadClassIdInstr(r1)
    //     0x5bf960: ldur            x0, [x1, #-1]
    //     0x5bf964: ubfx            x0, x0, #0xc, #0x14
    // 0x5bf968: r17 = 4879
    //     0x5bf968: movz            x17, #0x130f
    // 0x5bf96c: cmp             x0, x17
    // 0x5bf970: b.ne            #0x5bf980
    // 0x5bf974: LoadField: r0 = r1->field_3f
    //     0x5bf974: ldur            x0, [x1, #0x3f]
    // 0x5bf978: mov             x1, x0
    // 0x5bf97c: b               #0x5bf9d4
    // 0x5bf980: r17 = 4880
    //     0x5bf980: movz            x17, #0x1310
    // 0x5bf984: cmp             x0, x17
    // 0x5bf988: b.eq            #0x5bfbac
    // 0x5bf98c: r17 = 4881
    //     0x5bf98c: movz            x17, #0x1311
    // 0x5bf990: cmp             x0, x17
    // 0x5bf994: b.ne            #0x5bf9bc
    // 0x5bf998: LoadField: r0 = r1->field_9f
    //     0x5bf998: ldur            x0, [x1, #0x9f]
    // 0x5bf99c: r16 = Sentinel
    //     0x5bf99c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5bf9a0: cmp             x0, x16
    // 0x5bf9a4: b.ne            #0x5bf9b4
    // 0x5bf9a8: r2 = _textTheme
    //     0x5bf9a8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f908] Field <_TabsPrimaryDefaultsM3@642014024._textTheme@642014024>: late final (offset: 0xa0)
    //     0x5bf9ac: ldr             x2, [x2, #0x908]
    // 0x5bf9b0: r0 = InitLateFinalInstanceField()
    //     0x5bf9b0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x5bf9b4: LoadField: r1 = r0->field_47
    //     0x5bf9b4: ldur            x1, [x0, #0x47]
    // 0x5bf9b8: b               #0x5bf9d4
    // 0x5bf9bc: LoadField: r0 = r1->field_8f
    //     0x5bf9bc: ldur            x0, [x1, #0x8f]
    // 0x5bf9c0: mov             x1, x0
    // 0x5bf9c4: r0 = of()
    //     0x5bf9c4: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x5bf9c8: LoadField: r1 = r0->field_ff
    //     0x5bf9c8: ldur            x1, [x0, #0xff]
    // 0x5bf9cc: LoadField: r0 = r1->field_4f
    //     0x5bf9cc: ldur            x0, [x1, #0x4f]
    // 0x5bf9d0: mov             x1, x0
    // 0x5bf9d4: cmp             x1, NULL
    // 0x5bf9d8: b.ne            #0x5bf9e4
    // 0x5bf9dc: r0 = Null
    //     0x5bf9dc: mov             x0, NULL
    // 0x5bf9e0: b               #0x5bf9fc
    // 0x5bf9e4: r16 = Instance_Color
    //     0x5bf9e4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x5bf9e8: ldr             x16, [x16, #0x958]
    // 0x5bf9ec: str             x16, [SP]
    // 0x5bf9f0: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x5bf9f0: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x5bf9f4: ldr             x4, [x4, #0xac8]
    // 0x5bf9f8: r0 = copyWith()
    //     0x5bf9f8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x5bf9fc: stur            x0, [fp, #-0x10]
    // 0x5bfa00: r0 = defaultTheme()
    //     0x5bfa00: bl              #0x3210d0  ; [package:capp_widget_gallery/gallery/capp_theme.dart] CappTheme::defaultTheme
    // 0x5bfa04: r17 = 599
    //     0x5bfa04: movz            x17, #0x257
    // 0x5bfa08: ldr             x1, [x0, x17]
    // 0x5bfa0c: r0 = LoadClassIdInstr(r1)
    //     0x5bfa0c: ldur            x0, [x1, #-1]
    //     0x5bfa10: ubfx            x0, x0, #0xc, #0x14
    // 0x5bfa14: r17 = 4879
    //     0x5bfa14: movz            x17, #0x130f
    // 0x5bfa18: cmp             x0, x17
    // 0x5bfa1c: b.ne            #0x5bfa2c
    // 0x5bfa20: LoadField: r0 = r1->field_3f
    //     0x5bfa20: ldur            x0, [x1, #0x3f]
    // 0x5bfa24: mov             x1, x0
    // 0x5bfa28: b               #0x5bfa80
    // 0x5bfa2c: r17 = 4880
    //     0x5bfa2c: movz            x17, #0x1310
    // 0x5bfa30: cmp             x0, x17
    // 0x5bfa34: b.eq            #0x5bfbd4
    // 0x5bfa38: r17 = 4881
    //     0x5bfa38: movz            x17, #0x1311
    // 0x5bfa3c: cmp             x0, x17
    // 0x5bfa40: b.ne            #0x5bfa68
    // 0x5bfa44: LoadField: r0 = r1->field_9f
    //     0x5bfa44: ldur            x0, [x1, #0x9f]
    // 0x5bfa48: r16 = Sentinel
    //     0x5bfa48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5bfa4c: cmp             x0, x16
    // 0x5bfa50: b.ne            #0x5bfa60
    // 0x5bfa54: r2 = _textTheme
    //     0x5bfa54: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f908] Field <_TabsPrimaryDefaultsM3@642014024._textTheme@642014024>: late final (offset: 0xa0)
    //     0x5bfa58: ldr             x2, [x2, #0x908]
    // 0x5bfa5c: r0 = InitLateFinalInstanceField()
    //     0x5bfa5c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x5bfa60: LoadField: r1 = r0->field_47
    //     0x5bfa60: ldur            x1, [x0, #0x47]
    // 0x5bfa64: b               #0x5bfa80
    // 0x5bfa68: LoadField: r0 = r1->field_8f
    //     0x5bfa68: ldur            x0, [x1, #0x8f]
    // 0x5bfa6c: mov             x1, x0
    // 0x5bfa70: r0 = of()
    //     0x5bfa70: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x5bfa74: LoadField: r1 = r0->field_ff
    //     0x5bfa74: ldur            x1, [x0, #0xff]
    // 0x5bfa78: LoadField: r0 = r1->field_4f
    //     0x5bfa78: ldur            x0, [x1, #0x4f]
    // 0x5bfa7c: mov             x1, x0
    // 0x5bfa80: cmp             x1, NULL
    // 0x5bfa84: b.ne            #0x5bfa90
    // 0x5bfa88: r2 = Null
    //     0x5bfa88: mov             x2, NULL
    // 0x5bfa8c: b               #0x5bfaac
    // 0x5bfa90: r16 = Instance_Color
    //     0x5bfa90: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f48] Obj!Color@14501011
    //     0x5bfa94: ldr             x16, [x16, #0xf48]
    // 0x5bfa98: str             x16, [SP]
    // 0x5bfa9c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x5bfa9c: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x5bfaa0: ldr             x4, [x4, #0xac8]
    // 0x5bfaa4: r0 = copyWith()
    //     0x5bfaa4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x5bfaa8: mov             x2, x0
    // 0x5bfaac: ldur            x1, [fp, #-8]
    // 0x5bfab0: ldur            x0, [fp, #-0x10]
    // 0x5bfab4: stur            x2, [fp, #-0x20]
    // 0x5bfab8: r17 = 271
    //     0x5bfab8: movz            x17, #0x10f
    // 0x5bfabc: ldr             x3, [x1, x17]
    // 0x5bfac0: stur            x3, [fp, #-0x18]
    // 0x5bfac4: r0 = getOfferTabs()
    //     0x5bfac4: bl              #0x5bfc04  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::getOfferTabs
    // 0x5bfac8: stur            x0, [fp, #-8]
    // 0x5bfacc: r0 = TabBar()
    //     0x5bfacc: bl              #0x4cb01c  ; AllocateTabBarStub -> TabBar (size=0x108)
    // 0x5bfad0: mov             x3, x0
    // 0x5bfad4: ldur            x0, [fp, #-8]
    // 0x5bfad8: stur            x3, [fp, #-0x28]
    // 0x5bfadc: StoreField: r3->field_f = r0
    //     0x5bfadc: stur            x0, [x3, #0xf]
    // 0x5bfae0: ldur            x0, [fp, #-0x18]
    // 0x5bfae4: ArrayStore: r3[0] = r0  ; List_8
    //     0x5bfae4: stur            x0, [x3, #0x17]
    // 0x5bfae8: r0 = true
    //     0x5bfae8: add             x0, NULL, #0x20  ; true
    // 0x5bfaec: StoreField: r3->field_1f = r0
    //     0x5bfaec: stur            x0, [x3, #0x1f]
    // 0x5bfaf0: r1 = Instance_Color
    //     0x5bfaf0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x5bfaf4: ldr             x1, [x1, #0x958]
    // 0x5bfaf8: StoreField: r3->field_2f = r1
    //     0x5bfaf8: stur            x1, [x3, #0x2f]
    // 0x5bfafc: StoreField: r3->field_4f = r0
    //     0x5bfafc: stur            x0, [x3, #0x4f]
    // 0x5bfb00: d0 = 2.000000
    //     0x5bfb00: fmov            d0, #2.00000000
    // 0x5bfb04: StoreField: r3->field_37 = d0
    //     0x5bfb04: stur            d0, [x3, #0x37]
    // 0x5bfb08: r1 = Instance_EdgeInsets
    //     0x5bfb08: ldr             x1, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x5bfb0c: StoreField: r3->field_3f = r1
    //     0x5bfb0c: stur            x1, [x3, #0x3f]
    // 0x5bfb10: r1 = Instance_TabBarIndicatorSize
    //     0x5bfb10: add             x1, PP, #0x97, lsl #12  ; [pp+0x97000] Obj!TabBarIndicatorSize@14512811
    //     0x5bfb14: ldr             x1, [x1]
    // 0x5bfb18: StoreField: r3->field_57 = r1
    //     0x5bfb18: stur            x1, [x3, #0x57]
    // 0x5bfb1c: ldur            x1, [fp, #-0x10]
    // 0x5bfb20: StoreField: r3->field_7f = r1
    //     0x5bfb20: stur            x1, [x3, #0x7f]
    // 0x5bfb24: r1 = Instance_EdgeInsets
    //     0x5bfb24: add             x1, PP, #0x97, lsl #12  ; [pp+0x97008] Obj!EdgeInsets@14450611
    //     0x5bfb28: ldr             x1, [x1, #8]
    // 0x5bfb2c: StoreField: r3->field_8f = r1
    //     0x5bfb2c: stur            x1, [x3, #0x8f]
    // 0x5bfb30: ldur            x1, [fp, #-0x20]
    // 0x5bfb34: StoreField: r3->field_87 = r1
    //     0x5bfb34: stur            x1, [x3, #0x87]
    // 0x5bfb38: r1 = Instance_DragStartBehavior
    //     0x5bfb38: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x5bfb3c: StoreField: r3->field_9f = r1
    //     0x5bfb3c: stur            x1, [x3, #0x9f]
    // 0x5bfb40: StoreField: r3->field_ff = r0
    //     0x5bfb40: stur            x0, [x3, #0xff]
    // 0x5bfb44: r0 = Instance_ValueKey
    //     0x5bfb44: add             x0, PP, #0x97, lsl #12  ; [pp+0x97010] Obj!ValueKey<String>@14456521
    //     0x5bfb48: ldr             x0, [x0, #0x10]
    // 0x5bfb4c: StoreField: r3->field_7 = r0
    //     0x5bfb4c: stur            x0, [x3, #7]
    // 0x5bfb50: r1 = Null
    //     0x5bfb50: mov             x1, NULL
    // 0x5bfb54: r2 = 2
    //     0x5bfb54: movz            x2, #0x2
    // 0x5bfb58: r0 = AllocateArray()
    //     0x5bfb58: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5bfb5c: mov             x2, x0
    // 0x5bfb60: ldur            x0, [fp, #-0x28]
    // 0x5bfb64: stur            x2, [fp, #-8]
    // 0x5bfb68: ArrayStore: r2[0] = r0  ; List_8
    //     0x5bfb68: stur            x0, [x2, #0x17]
    // 0x5bfb6c: r1 = <Widget>
    //     0x5bfb6c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5bfb70: r0 = AllocateGrowableArray()
    //     0x5bfb70: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5bfb74: mov             x1, x0
    // 0x5bfb78: ldur            x0, [fp, #-8]
    // 0x5bfb7c: stur            x1, [fp, #-0x10]
    // 0x5bfb80: ArrayStore: r1[0] = r0  ; List_8
    //     0x5bfb80: stur            x0, [x1, #0x17]
    // 0x5bfb84: r0 = 2
    //     0x5bfb84: movz            x0, #0x2
    // 0x5bfb88: StoreField: r1->field_f = r0
    //     0x5bfb88: stur            x0, [x1, #0xf]
    // 0x5bfb8c: r0 = UnderlinedStack()
    //     0x5bfb8c: bl              #0x4cb010  ; AllocateUnderlinedStackStub -> UnderlinedStack (size=0x18)
    // 0x5bfb90: mov             x1, x0
    // 0x5bfb94: ldur            x0, [fp, #-0x10]
    // 0x5bfb98: StoreField: r1->field_f = r0
    //     0x5bfb98: stur            x0, [x1, #0xf]
    // 0x5bfb9c: mov             x0, x1
    // 0x5bfba0: LeaveFrame
    //     0x5bfba0: mov             SP, fp
    //     0x5bfba4: ldp             fp, lr, [SP], #0x10
    // 0x5bfba8: ret
    //     0x5bfba8: ret             
    // 0x5bfbac: LoadField: r0 = r1->field_9f
    //     0x5bfbac: ldur            x0, [x1, #0x9f]
    // 0x5bfbb0: r16 = Sentinel
    //     0x5bfbb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5bfbb4: cmp             x0, x16
    // 0x5bfbb8: b.ne            #0x5bfbc8
    // 0x5bfbbc: r2 = _textTheme
    //     0x5bfbbc: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f948] Field <_TabsSecondaryDefaultsM3@642014024._textTheme@642014024>: late final (offset: 0xa0)
    //     0x5bfbc0: ldr             x2, [x2, #0x948]
    // 0x5bfbc4: r0 = InitLateFinalInstanceField()
    //     0x5bfbc4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x5bfbc8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x5bfbc8: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x5bfbcc: r0 = Throw()
    //     0x5bfbcc: bl              #0x136d1ac  ; ThrowStub
    // 0x5bfbd0: brk             #0
    // 0x5bfbd4: LoadField: r0 = r1->field_9f
    //     0x5bfbd4: ldur            x0, [x1, #0x9f]
    // 0x5bfbd8: r16 = Sentinel
    //     0x5bfbd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5bfbdc: cmp             x0, x16
    // 0x5bfbe0: b.ne            #0x5bfbf0
    // 0x5bfbe4: r2 = _textTheme
    //     0x5bfbe4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f948] Field <_TabsSecondaryDefaultsM3@642014024._textTheme@642014024>: late final (offset: 0xa0)
    //     0x5bfbe8: ldr             x2, [x2, #0x948]
    // 0x5bfbec: r0 = InitLateFinalInstanceField()
    //     0x5bfbec: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x5bfbf0: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x5bfbf0: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x5bfbf4: r0 = Throw()
    //     0x5bfbf4: bl              #0x136d1ac  ; ThrowStub
    // 0x5bfbf8: brk             #0
    // 0x5bfbfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bfbfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bfc00: b               #0x5bf954
  }
  _ getOfferTabs(/* No info */) {
    // ** addr: 0x5bfc04, size: 0x1f0
    // 0x5bfc04: EnterFrame
    //     0x5bfc04: stp             fp, lr, [SP, #-0x10]!
    //     0x5bfc08: mov             fp, SP
    // 0x5bfc0c: AllocStack(0x38)
    //     0x5bfc0c: sub             SP, SP, #0x38
    // 0x5bfc10: SetupParameters(_MobileRechargeTabViewState this /* r1 => r1, fp-0x8 */)
    //     0x5bfc10: stur            x1, [fp, #-8]
    // 0x5bfc14: CheckStackOverflow
    //     0x5bfc14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bfc18: cmp             SP, x16
    //     0x5bfc1c: b.ls            #0x5bfde0
    // 0x5bfc20: r1 = 3
    //     0x5bfc20: movz            x1, #0x3
    // 0x5bfc24: r0 = AllocateContext()
    //     0x5bfc24: bl              #0x136de9c  ; AllocateContextStub
    // 0x5bfc28: mov             x3, x0
    // 0x5bfc2c: ldur            x0, [fp, #-8]
    // 0x5bfc30: stur            x3, [fp, #-0x18]
    // 0x5bfc34: ArrayStore: r3[0] = r0  ; List_8
    //     0x5bfc34: stur            x0, [x3, #0x17]
    // 0x5bfc38: LoadField: r1 = r0->field_ff
    //     0x5bfc38: ldur            x1, [x0, #0xff]
    // 0x5bfc3c: r16 = Sentinel
    //     0x5bfc3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5bfc40: cmp             x1, x16
    // 0x5bfc44: b.eq            #0x5bfde8
    // 0x5bfc48: LoadField: r2 = r1->field_67
    //     0x5bfc48: ldur            x2, [x1, #0x67]
    // 0x5bfc4c: cmp             x2, NULL
    // 0x5bfc50: b.ne            #0x5bfc5c
    // 0x5bfc54: r2 = Null
    //     0x5bfc54: mov             x2, NULL
    // 0x5bfc58: b               #0x5bfc64
    // 0x5bfc5c: LoadField: r4 = r2->field_7
    //     0x5bfc5c: ldur            x4, [x2, #7]
    // 0x5bfc60: mov             x2, x4
    // 0x5bfc64: cmp             x2, NULL
    // 0x5bfc68: b.ne            #0x5bfc70
    // 0x5bfc6c: r2 = ""
    //     0x5bfc6c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5bfc70: StoreField: r3->field_1f = r2
    //     0x5bfc70: stur            x2, [x3, #0x1f]
    // 0x5bfc74: LoadField: r4 = r1->field_97
    //     0x5bfc74: ldur            x4, [x1, #0x97]
    // 0x5bfc78: mov             x1, x4
    // 0x5bfc7c: stur            x4, [fp, #-0x10]
    // 0x5bfc80: r0 = _getValueOrData()
    //     0x5bfc80: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5bfc84: mov             x1, x0
    // 0x5bfc88: ldur            x0, [fp, #-0x10]
    // 0x5bfc8c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5bfc8c: ldur            x2, [x0, #0x17]
    // 0x5bfc90: cmp             x2, x1
    // 0x5bfc94: b.ne            #0x5bfca0
    // 0x5bfc98: r0 = Null
    //     0x5bfc98: mov             x0, NULL
    // 0x5bfc9c: b               #0x5bfca4
    // 0x5bfca0: mov             x0, x1
    // 0x5bfca4: cmp             x0, NULL
    // 0x5bfca8: b.ne            #0x5bfcb0
    // 0x5bfcac: r0 = true
    //     0x5bfcac: add             x0, NULL, #0x20  ; true
    // 0x5bfcb0: ldur            x1, [fp, #-8]
    // 0x5bfcb4: ldur            x2, [fp, #-0x18]
    // 0x5bfcb8: StoreField: r2->field_27 = r0
    //     0x5bfcb8: stur            x0, [x2, #0x27]
    // 0x5bfcbc: LoadField: r0 = r1->field_ff
    //     0x5bfcbc: ldur            x0, [x1, #0xff]
    // 0x5bfcc0: LoadField: r3 = r0->field_67
    //     0x5bfcc0: ldur            x3, [x0, #0x67]
    // 0x5bfcc4: cmp             x3, NULL
    // 0x5bfcc8: b.ne            #0x5bfcd4
    // 0x5bfccc: r0 = Null
    //     0x5bfccc: mov             x0, NULL
    // 0x5bfcd0: b               #0x5bfcd8
    // 0x5bfcd4: LoadField: r0 = r3->field_57
    //     0x5bfcd4: ldur            x0, [x3, #0x57]
    // 0x5bfcd8: stur            x0, [fp, #-0x10]
    // 0x5bfcdc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5bfce0: ldr             x0, [x0, #0x2ed8]
    // 0x5bfce4: r16 = Sentinel
    //     0x5bfce4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5bfce8: cmp             x0, x16
    // 0x5bfcec: b.ne            #0x5bfcfc
    // 0x5bfcf0: r2 = allTranslations
    //     0x5bfcf0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5bfcf4: ldr             x2, [x2, #0x5f0]
    // 0x5bfcf8: r0 = InitLateStaticField()
    //     0x5bfcf8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5bfcfc: mov             x1, x0
    // 0x5bfd00: r2 = "airtime.amountTabHeader"
    //     0x5bfd00: add             x2, PP, #0x97, lsl #12  ; [pp+0x97018] "airtime.amountTabHeader"
    //     0x5bfd04: ldr             x2, [x2, #0x18]
    // 0x5bfd08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5bfd08: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5bfd0c: r0 = text()
    //     0x5bfd0c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5bfd10: ldur            x1, [fp, #-8]
    // 0x5bfd14: mov             x2, x0
    // 0x5bfd18: r3 = 0
    //     0x5bfd18: movz            x3, #0
    // 0x5bfd1c: r0 = _getMRTab()
    //     0x5bfd1c: bl              #0x5bfdf4  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::_getMRTab
    // 0x5bfd20: r1 = Null
    //     0x5bfd20: mov             x1, NULL
    // 0x5bfd24: r2 = 2
    //     0x5bfd24: movz            x2, #0x2
    // 0x5bfd28: stur            x0, [fp, #-8]
    // 0x5bfd2c: r0 = AllocateArray()
    //     0x5bfd2c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5bfd30: mov             x2, x0
    // 0x5bfd34: ldur            x0, [fp, #-8]
    // 0x5bfd38: stur            x2, [fp, #-0x20]
    // 0x5bfd3c: ArrayStore: r2[0] = r0  ; List_8
    //     0x5bfd3c: stur            x0, [x2, #0x17]
    // 0x5bfd40: r1 = <Tab>
    //     0x5bfd40: add             x1, PP, #0x97, lsl #12  ; [pp+0x97020] TypeArguments: <Tab>
    //     0x5bfd44: ldr             x1, [x1, #0x20]
    // 0x5bfd48: r0 = AllocateGrowableArray()
    //     0x5bfd48: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5bfd4c: mov             x3, x0
    // 0x5bfd50: ldur            x0, [fp, #-0x20]
    // 0x5bfd54: stur            x3, [fp, #-8]
    // 0x5bfd58: ArrayStore: r3[0] = r0  ; List_8
    //     0x5bfd58: stur            x0, [x3, #0x17]
    // 0x5bfd5c: r0 = 2
    //     0x5bfd5c: movz            x0, #0x2
    // 0x5bfd60: StoreField: r3->field_f = r0
    //     0x5bfd60: stur            x0, [x3, #0xf]
    // 0x5bfd64: ldur            x0, [fp, #-0x10]
    // 0x5bfd68: cmp             x0, NULL
    // 0x5bfd6c: b.ne            #0x5bfd78
    // 0x5bfd70: r0 = Null
    //     0x5bfd70: mov             x0, NULL
    // 0x5bfd74: b               #0x5bfda4
    // 0x5bfd78: ldur            x2, [fp, #-0x18]
    // 0x5bfd7c: r1 = Function '<anonymous closure>':.
    //     0x5bfd7c: add             x1, PP, #0x97, lsl #12  ; [pp+0x97028] AnonymousClosure: (0x5bfee0), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::getOfferTabs (0x5bfc04)
    //     0x5bfd80: ldr             x1, [x1, #0x28]
    // 0x5bfd84: r0 = AllocateClosure()
    //     0x5bfd84: bl              #0x136e268  ; AllocateClosureStub
    // 0x5bfd88: r16 = <Tab>
    //     0x5bfd88: add             x16, PP, #0x97, lsl #12  ; [pp+0x97020] TypeArguments: <Tab>
    //     0x5bfd8c: ldr             x16, [x16, #0x20]
    // 0x5bfd90: ldur            lr, [fp, #-0x10]
    // 0x5bfd94: stp             lr, x16, [SP, #8]
    // 0x5bfd98: str             x0, [SP]
    // 0x5bfd9c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5bfd9c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5bfda0: r0 = map()
    //     0x5bfda0: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x5bfda4: cmp             x0, NULL
    // 0x5bfda8: b.ne            #0x5bfdc4
    // 0x5bfdac: r1 = <Tab>
    //     0x5bfdac: add             x1, PP, #0x97, lsl #12  ; [pp+0x97020] TypeArguments: <Tab>
    //     0x5bfdb0: ldr             x1, [x1, #0x20]
    // 0x5bfdb4: r2 = 0
    //     0x5bfdb4: movz            x2, #0
    // 0x5bfdb8: r0 = _GrowableList()
    //     0x5bfdb8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x5bfdbc: mov             x2, x0
    // 0x5bfdc0: b               #0x5bfdc8
    // 0x5bfdc4: mov             x2, x0
    // 0x5bfdc8: ldur            x1, [fp, #-8]
    // 0x5bfdcc: r0 = addAll()
    //     0x5bfdcc: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x5bfdd0: ldur            x0, [fp, #-8]
    // 0x5bfdd4: LeaveFrame
    //     0x5bfdd4: mov             SP, fp
    //     0x5bfdd8: ldp             fp, lr, [SP], #0x10
    // 0x5bfddc: ret
    //     0x5bfddc: ret             
    // 0x5bfde0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bfde0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bfde4: b               #0x5bfc20
    // 0x5bfde8: r9 = _mobileRechargeBloc
    //     0x5bfde8: add             x9, PP, #0x96, lsl #12  ; [pp+0x96fb0] Field <_MobileRechargeTabViewState@3119124625._mobileRechargeBloc@3119124625>: late (offset: 0x100)
    //     0x5bfdec: ldr             x9, [x9, #0xfb0]
    // 0x5bfdf0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5bfdf0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getMRTab(/* No info */) {
    // ** addr: 0x5bfdf4, size: 0x68
    // 0x5bfdf4: EnterFrame
    //     0x5bfdf4: stp             fp, lr, [SP, #-0x10]!
    //     0x5bfdf8: mov             fp, SP
    // 0x5bfdfc: AllocStack(0x18)
    //     0x5bfdfc: sub             SP, SP, #0x18
    // 0x5bfe00: SetupParameters(_MobileRechargeTabViewState this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r1 */)
    //     0x5bfe00: mov             x0, x1
    //     0x5bfe04: mov             x1, x3
    //     0x5bfe08: stur            x2, [fp, #-8]
    // 0x5bfe0c: CheckStackOverflow
    //     0x5bfe0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bfe10: cmp             SP, x16
    //     0x5bfe14: b.ls            #0x5bfe54
    // 0x5bfe18: r0 = mobileRechargeTab()
    //     0x5bfe18: bl              #0x5bfe5c  ; [package:bkash_next/ui/keys.dart] Keys::mobileRechargeTab
    // 0x5bfe1c: stur            x0, [fp, #-0x10]
    // 0x5bfe20: r0 = Text()
    //     0x5bfe20: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x5bfe24: mov             x1, x0
    // 0x5bfe28: ldur            x0, [fp, #-8]
    // 0x5bfe2c: stur            x1, [fp, #-0x18]
    // 0x5bfe30: StoreField: r1->field_f = r0
    //     0x5bfe30: stur            x0, [x1, #0xf]
    // 0x5bfe34: r0 = Tab()
    //     0x5bfe34: bl              #0x4cb054  ; AllocateTabStub -> Tab (size=0x38)
    // 0x5bfe38: ldur            x1, [fp, #-0x18]
    // 0x5bfe3c: ArrayStore: r0[0] = r1  ; List_8
    //     0x5bfe3c: stur            x1, [x0, #0x17]
    // 0x5bfe40: ldur            x1, [fp, #-0x10]
    // 0x5bfe44: StoreField: r0->field_7 = r1
    //     0x5bfe44: stur            x1, [x0, #7]
    // 0x5bfe48: LeaveFrame
    //     0x5bfe48: mov             SP, fp
    //     0x5bfe4c: ldp             fp, lr, [SP], #0x10
    // 0x5bfe50: ret
    //     0x5bfe50: ret             
    // 0x5bfe54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bfe54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bfe58: b               #0x5bfe18
  }
  [closure] Tab <anonymous closure>(dynamic, Offer) {
    // ** addr: 0x5bfee0, size: 0x48
    // 0x5bfee0: EnterFrame
    //     0x5bfee0: stp             fp, lr, [SP, #-0x10]!
    //     0x5bfee4: mov             fp, SP
    // 0x5bfee8: ldr             x0, [fp, #0x18]
    // 0x5bfeec: LoadField: r1 = r0->field_27
    //     0x5bfeec: ldur            x1, [x0, #0x27]
    // 0x5bfef0: CheckStackOverflow
    //     0x5bfef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bfef4: cmp             SP, x16
    //     0x5bfef8: b.ls            #0x5bff20
    // 0x5bfefc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5bfefc: ldur            x0, [x1, #0x17]
    // 0x5bff00: LoadField: r3 = r1->field_1f
    //     0x5bff00: ldur            x3, [x1, #0x1f]
    // 0x5bff04: LoadField: r5 = r1->field_27
    //     0x5bff04: ldur            x5, [x1, #0x27]
    // 0x5bff08: mov             x1, x0
    // 0x5bff0c: ldr             x2, [fp, #0x10]
    // 0x5bff10: r0 = _getOfferTab()
    //     0x5bff10: bl              #0x5bff28  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::_getOfferTab
    // 0x5bff14: LeaveFrame
    //     0x5bff14: mov             SP, fp
    //     0x5bff18: ldp             fp, lr, [SP], #0x10
    // 0x5bff1c: ret
    //     0x5bff1c: ret             
    // 0x5bff20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bff20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bff24: b               #0x5bfefc
  }
  _ _getOfferTab(/* No info */) {
    // ** addr: 0x5bff28, size: 0x150
    // 0x5bff28: EnterFrame
    //     0x5bff28: stp             fp, lr, [SP, #-0x10]!
    //     0x5bff2c: mov             fp, SP
    // 0x5bff30: AllocStack(0x40)
    //     0x5bff30: sub             SP, SP, #0x40
    // 0x5bff34: SetupParameters(_MobileRechargeTabViewState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x5bff34: mov             x0, x1
    //     0x5bff38: stur            x1, [fp, #-8]
    //     0x5bff3c: stur            x2, [fp, #-0x10]
    //     0x5bff40: stur            x3, [fp, #-0x18]
    //     0x5bff44: stur            x5, [fp, #-0x20]
    // 0x5bff48: CheckStackOverflow
    //     0x5bff48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bff4c: cmp             SP, x16
    //     0x5bff50: b.ls            #0x5c006c
    // 0x5bff54: LoadField: r1 = r2->field_1f
    //     0x5bff54: ldur            x1, [x2, #0x1f]
    // 0x5bff58: cmp             x1, NULL
    // 0x5bff5c: b.eq            #0x5c0074
    // 0x5bff60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5bff60: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5bff64: r0 = fetchLocalizedText()
    //     0x5bff64: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x5bff68: mov             x2, x0
    // 0x5bff6c: ldur            x1, [fp, #-0x10]
    // 0x5bff70: stur            x2, [fp, #-0x28]
    // 0x5bff74: LoadField: r0 = r1->field_f
    //     0x5bff74: ldur            x0, [x1, #0xf]
    // 0x5bff78: r3 = LoadClassIdInstr(r0)
    //     0x5bff78: ldur            x3, [x0, #-1]
    //     0x5bff7c: ubfx            x3, x3, #0xc, #0x14
    // 0x5bff80: r16 = "MNO_OFFER"
    //     0x5bff80: add             x16, PP, #0x67, lsl #12  ; [pp+0x671b8] "MNO_OFFER"
    //     0x5bff84: ldr             x16, [x16, #0x1b8]
    // 0x5bff88: stp             x16, x0, [SP]
    // 0x5bff8c: mov             x0, x3
    // 0x5bff90: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5bff90: movz            x17, #0x4c28
    //     0x5bff94: movk            x17, #0x1, lsl #16
    //     0x5bff98: add             lr, x0, x17
    //     0x5bff9c: ldr             lr, [x21, lr, lsl #3]
    //     0x5bffa0: blr             lr
    // 0x5bffa4: tbnz            w0, #4, #0x5c002c
    // 0x5bffa8: ldur            x0, [fp, #-0x20]
    // 0x5bffac: tbz             w0, #4, #0x5c0020
    // 0x5bffb0: ldur            x0, [fp, #-0x10]
    // 0x5bffb4: LoadField: r1 = r0->field_7
    //     0x5bffb4: ldur            x1, [x0, #7]
    // 0x5bffb8: cmp             x1, NULL
    // 0x5bffbc: b.ne            #0x5bffc8
    // 0x5bffc0: r1 = -1
    //     0x5bffc0: movn            x1, #0
    // 0x5bffc4: b               #0x5bffd8
    // 0x5bffc8: asr             x0, x1, #1
    // 0x5bffcc: tbz             w1, #0, #0x5bffd4
    // 0x5bffd0: LoadField: r0 = r1->field_7
    //     0x5bffd0: ldur            x0, [x1, #7]
    // 0x5bffd4: mov             x1, x0
    // 0x5bffd8: ldur            x0, [fp, #-0x18]
    // 0x5bffdc: ldur            x2, [fp, #-0x28]
    // 0x5bffe0: r0 = mobileRechargeTab()
    //     0x5bffe0: bl              #0x5bfe5c  ; [package:bkash_next/ui/keys.dart] Keys::mobileRechargeTab
    // 0x5bffe4: stur            x0, [fp, #-0x20]
    // 0x5bffe8: r0 = MyOfferAnimationWidget()
    //     0x5bffe8: bl              #0x5c0078  ; AllocateMyOfferAnimationWidgetStub -> MyOfferAnimationWidget (size=0x20)
    // 0x5bffec: ldur            x2, [fp, #-0x28]
    // 0x5bfff0: stur            x0, [fp, #-0x30]
    // 0x5bfff4: StoreField: r0->field_f = r2
    //     0x5bfff4: stur            x2, [x0, #0xf]
    // 0x5bfff8: ldur            x1, [fp, #-0x18]
    // 0x5bfffc: ArrayStore: r0[0] = r1  ; List_8
    //     0x5bfffc: stur            x1, [x0, #0x17]
    // 0x5c0000: r0 = Tab()
    //     0x5c0000: bl              #0x4cb054  ; AllocateTabStub -> Tab (size=0x38)
    // 0x5c0004: mov             x1, x0
    // 0x5c0008: ldur            x0, [fp, #-0x30]
    // 0x5c000c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5c000c: stur            x0, [x1, #0x17]
    // 0x5c0010: ldur            x0, [fp, #-0x20]
    // 0x5c0014: StoreField: r1->field_7 = r0
    //     0x5c0014: stur            x0, [x1, #7]
    // 0x5c0018: mov             x0, x1
    // 0x5c001c: b               #0x5c0060
    // 0x5c0020: ldur            x0, [fp, #-0x10]
    // 0x5c0024: ldur            x2, [fp, #-0x28]
    // 0x5c0028: b               #0x5c0034
    // 0x5c002c: ldur            x0, [fp, #-0x10]
    // 0x5c0030: ldur            x2, [fp, #-0x28]
    // 0x5c0034: LoadField: r1 = r0->field_7
    //     0x5c0034: ldur            x1, [x0, #7]
    // 0x5c0038: cmp             x1, NULL
    // 0x5c003c: b.ne            #0x5c0048
    // 0x5c0040: r3 = -1
    //     0x5c0040: movn            x3, #0
    // 0x5c0044: b               #0x5c0058
    // 0x5c0048: asr             x0, x1, #1
    // 0x5c004c: tbz             w1, #0, #0x5c0054
    // 0x5c0050: LoadField: r0 = r1->field_7
    //     0x5c0050: ldur            x0, [x1, #7]
    // 0x5c0054: mov             x3, x0
    // 0x5c0058: ldur            x1, [fp, #-8]
    // 0x5c005c: r0 = _getMRTab()
    //     0x5c005c: bl              #0x5bfdf4  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::_getMRTab
    // 0x5c0060: LeaveFrame
    //     0x5c0060: mov             SP, fp
    //     0x5c0064: ldp             fp, lr, [SP], #0x10
    // 0x5c0068: ret
    //     0x5c0068: ret             
    // 0x5c006c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c006c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c0070: b               #0x5bff54
    // 0x5c0074: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c0074: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getUserProfileView(/* No info */) {
    // ** addr: 0x5c00e8, size: 0x238
    // 0x5c00e8: EnterFrame
    //     0x5c00e8: stp             fp, lr, [SP, #-0x10]!
    //     0x5c00ec: mov             fp, SP
    // 0x5c00f0: AllocStack(0x28)
    //     0x5c00f0: sub             SP, SP, #0x28
    // 0x5c00f4: SetupParameters(_MobileRechargeTabViewState this /* r1 => r0, fp-0x10 */)
    //     0x5c00f4: mov             x0, x1
    //     0x5c00f8: stur            x1, [fp, #-0x10]
    // 0x5c00fc: CheckStackOverflow
    //     0x5c00fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c0100: cmp             SP, x16
    //     0x5c0104: b.ls            #0x5c030c
    // 0x5c0108: LoadField: r1 = r0->field_f7
    //     0x5c0108: ldur            x1, [x0, #0xf7]
    // 0x5c010c: r16 = Sentinel
    //     0x5c010c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c0110: cmp             x1, x16
    // 0x5c0114: b.eq            #0x5c0314
    // 0x5c0118: LoadField: r2 = r1->field_bf
    //     0x5c0118: ldur            x2, [x1, #0xbf]
    // 0x5c011c: LoadField: r3 = r2->field_7
    //     0x5c011c: ldur            x3, [x2, #7]
    // 0x5c0120: mov             x1, x3
    // 0x5c0124: stur            x3, [fp, #-8]
    // 0x5c0128: r2 = Instance_UserUIInfo
    //     0x5c0128: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f030] Obj!UserUIInfo@14518ef1
    //     0x5c012c: ldr             x2, [x2, #0x30]
    // 0x5c0130: r0 = _getValueOrData()
    //     0x5c0130: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5c0134: mov             x1, x0
    // 0x5c0138: ldur            x0, [fp, #-8]
    // 0x5c013c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5c013c: ldur            x2, [x0, #0x17]
    // 0x5c0140: cmp             x2, x1
    // 0x5c0144: b.ne            #0x5c0150
    // 0x5c0148: r0 = Null
    //     0x5c0148: mov             x0, NULL
    // 0x5c014c: b               #0x5c0154
    // 0x5c0150: mov             x0, x1
    // 0x5c0154: cmp             x0, NULL
    // 0x5c0158: b.ne            #0x5c0164
    // 0x5c015c: r4 = ""
    //     0x5c015c: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5c0160: b               #0x5c0168
    // 0x5c0164: mov             x4, x0
    // 0x5c0168: ldur            x3, [fp, #-0x10]
    // 0x5c016c: mov             x0, x4
    // 0x5c0170: stur            x4, [fp, #-8]
    // 0x5c0174: r2 = Null
    //     0x5c0174: mov             x2, NULL
    // 0x5c0178: r1 = Null
    //     0x5c0178: mov             x1, NULL
    // 0x5c017c: r4 = 60
    //     0x5c017c: movz            x4, #0x3c
    // 0x5c0180: tbz             w0, #0, #0x5c018c
    // 0x5c0184: r4 = LoadClassIdInstr(r0)
    //     0x5c0184: ldur            x4, [x0, #-1]
    //     0x5c0188: ubfx            x4, x4, #0xc, #0x14
    // 0x5c018c: sub             x4, x4, #0x5e
    // 0x5c0190: cmp             x4, #1
    // 0x5c0194: b.ls            #0x5c01a8
    // 0x5c0198: r8 = String
    //     0x5c0198: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x5c019c: r3 = Null
    //     0x5c019c: add             x3, PP, #0x97, lsl #12  ; [pp+0x97038] Null
    //     0x5c01a0: ldr             x3, [x3, #0x38]
    // 0x5c01a4: r0 = String()
    //     0x5c01a4: bl              #0x1376c68  ; IsType_String_Stub
    // 0x5c01a8: ldur            x0, [fp, #-0x10]
    // 0x5c01ac: LoadField: r1 = r0->field_f7
    //     0x5c01ac: ldur            x1, [x0, #0xf7]
    // 0x5c01b0: LoadField: r2 = r1->field_bf
    //     0x5c01b0: ldur            x2, [x1, #0xbf]
    // 0x5c01b4: LoadField: r3 = r2->field_7
    //     0x5c01b4: ldur            x3, [x2, #7]
    // 0x5c01b8: mov             x1, x3
    // 0x5c01bc: stur            x3, [fp, #-0x18]
    // 0x5c01c0: r2 = Instance_UserUIInfo
    //     0x5c01c0: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f038] Obj!UserUIInfo@14518ed1
    //     0x5c01c4: ldr             x2, [x2, #0x38]
    // 0x5c01c8: r0 = _getValueOrData()
    //     0x5c01c8: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5c01cc: mov             x1, x0
    // 0x5c01d0: ldur            x0, [fp, #-0x18]
    // 0x5c01d4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5c01d4: ldur            x2, [x0, #0x17]
    // 0x5c01d8: cmp             x2, x1
    // 0x5c01dc: b.ne            #0x5c01e8
    // 0x5c01e0: r4 = Null
    //     0x5c01e0: mov             x4, NULL
    // 0x5c01e4: b               #0x5c01ec
    // 0x5c01e8: mov             x4, x1
    // 0x5c01ec: ldur            x3, [fp, #-0x10]
    // 0x5c01f0: mov             x0, x4
    // 0x5c01f4: stur            x4, [fp, #-0x18]
    // 0x5c01f8: r2 = Null
    //     0x5c01f8: mov             x2, NULL
    // 0x5c01fc: r1 = Null
    //     0x5c01fc: mov             x1, NULL
    // 0x5c0200: r4 = 60
    //     0x5c0200: movz            x4, #0x3c
    // 0x5c0204: tbz             w0, #0, #0x5c0210
    // 0x5c0208: r4 = LoadClassIdInstr(r0)
    //     0x5c0208: ldur            x4, [x0, #-1]
    //     0x5c020c: ubfx            x4, x4, #0xc, #0x14
    // 0x5c0210: sub             x4, x4, #0x5e
    // 0x5c0214: cmp             x4, #1
    // 0x5c0218: b.ls            #0x5c022c
    // 0x5c021c: r8 = String
    //     0x5c021c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x5c0220: r3 = Null
    //     0x5c0220: add             x3, PP, #0x97, lsl #12  ; [pp+0x97048] Null
    //     0x5c0224: ldr             x3, [x3, #0x48]
    // 0x5c0228: r0 = String()
    //     0x5c0228: bl              #0x1376c68  ; IsType_String_Stub
    // 0x5c022c: ldur            x0, [fp, #-0x10]
    // 0x5c0230: LoadField: r1 = r0->field_f7
    //     0x5c0230: ldur            x1, [x0, #0xf7]
    // 0x5c0234: LoadField: r2 = r1->field_bf
    //     0x5c0234: ldur            x2, [x1, #0xbf]
    // 0x5c0238: LoadField: r3 = r2->field_7
    //     0x5c0238: ldur            x3, [x2, #7]
    // 0x5c023c: mov             x1, x3
    // 0x5c0240: stur            x3, [fp, #-0x20]
    // 0x5c0244: r2 = Instance_UserUIInfo
    //     0x5c0244: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f040] Obj!UserUIInfo@14518f31
    //     0x5c0248: ldr             x2, [x2, #0x40]
    // 0x5c024c: r0 = _getValueOrData()
    //     0x5c024c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5c0250: mov             x1, x0
    // 0x5c0254: ldur            x0, [fp, #-0x20]
    // 0x5c0258: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5c0258: ldur            x2, [x0, #0x17]
    // 0x5c025c: cmp             x2, x1
    // 0x5c0260: b.ne            #0x5c026c
    // 0x5c0264: r6 = Null
    //     0x5c0264: mov             x6, NULL
    // 0x5c0268: b               #0x5c0270
    // 0x5c026c: mov             x6, x1
    // 0x5c0270: ldur            x3, [fp, #-0x10]
    // 0x5c0274: ldur            x5, [fp, #-8]
    // 0x5c0278: ldur            x4, [fp, #-0x18]
    // 0x5c027c: mov             x0, x6
    // 0x5c0280: stur            x6, [fp, #-0x20]
    // 0x5c0284: r2 = Null
    //     0x5c0284: mov             x2, NULL
    // 0x5c0288: r1 = Null
    //     0x5c0288: mov             x1, NULL
    // 0x5c028c: r4 = 60
    //     0x5c028c: movz            x4, #0x3c
    // 0x5c0290: tbz             w0, #0, #0x5c029c
    // 0x5c0294: r4 = LoadClassIdInstr(r0)
    //     0x5c0294: ldur            x4, [x0, #-1]
    //     0x5c0298: ubfx            x4, x4, #0xc, #0x14
    // 0x5c029c: r17 = 10676
    //     0x5c029c: movz            x17, #0x29b4
    // 0x5c02a0: cmp             x4, x17
    // 0x5c02a4: b.eq            #0x5c02bc
    // 0x5c02a8: r8 = ContactInitialData?
    //     0x5c02a8: add             x8, PP, #0x53, lsl #12  ; [pp+0x53040] Type: ContactInitialData?
    //     0x5c02ac: ldr             x8, [x8, #0x40]
    // 0x5c02b0: r3 = Null
    //     0x5c02b0: add             x3, PP, #0x97, lsl #12  ; [pp+0x97058] Null
    //     0x5c02b4: ldr             x3, [x3, #0x58]
    // 0x5c02b8: r0 = DefaultNullableTypeTest()
    //     0x5c02b8: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x5c02bc: ldur            x0, [fp, #-0x10]
    // 0x5c02c0: r17 = 319
    //     0x5c02c0: movz            x17, #0x13f
    // 0x5c02c4: ldr             x1, [x0, x17]
    // 0x5c02c8: stur            x1, [fp, #-0x28]
    // 0x5c02cc: r0 = ContactProfileWithMnoView()
    //     0x5c02cc: bl              #0x593c20  ; AllocateContactProfileWithMnoViewStub -> ContactProfileWithMnoView (size=0x40)
    // 0x5c02d0: ldur            x1, [fp, #-8]
    // 0x5c02d4: StoreField: r0->field_f = r1
    //     0x5c02d4: stur            x1, [x0, #0xf]
    // 0x5c02d8: ldur            x1, [fp, #-0x18]
    // 0x5c02dc: ArrayStore: r0[0] = r1  ; List_8
    //     0x5c02dc: stur            x1, [x0, #0x17]
    // 0x5c02e0: ldur            x1, [fp, #-0x20]
    // 0x5c02e4: StoreField: r0->field_1f = r1
    //     0x5c02e4: stur            x1, [x0, #0x1f]
    // 0x5c02e8: r1 = true
    //     0x5c02e8: add             x1, NULL, #0x20  ; true
    // 0x5c02ec: StoreField: r0->field_27 = r1
    //     0x5c02ec: stur            x1, [x0, #0x27]
    // 0x5c02f0: ldur            x1, [fp, #-0x28]
    // 0x5c02f4: StoreField: r0->field_2f = r1
    //     0x5c02f4: stur            x1, [x0, #0x2f]
    // 0x5c02f8: r1 = false
    //     0x5c02f8: add             x1, NULL, #0x30  ; false
    // 0x5c02fc: StoreField: r0->field_37 = r1
    //     0x5c02fc: stur            x1, [x0, #0x37]
    // 0x5c0300: LeaveFrame
    //     0x5c0300: mov             SP, fp
    //     0x5c0304: ldp             fp, lr, [SP], #0x10
    // 0x5c0308: ret
    //     0x5c0308: ret             
    // 0x5c030c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c030c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c0310: b               #0x5c0108
    // 0x5c0314: r9 = appStateBloc
    //     0x5c0314: add             x9, PP, #0x96, lsl #12  ; [pp+0x96fa8] Field <_MobileRechargeTabViewState@3119124625.appStateBloc>: late (offset: 0xf8)
    //     0x5c0318: ldr             x9, [x9, #0xfa8]
    // 0x5c031c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5c031c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xa1f878, size: 0x404
    // 0xa1f878: EnterFrame
    //     0xa1f878: stp             fp, lr, [SP, #-0x10]!
    //     0xa1f87c: mov             fp, SP
    // 0xa1f880: AllocStack(0x28)
    //     0xa1f880: sub             SP, SP, #0x28
    // 0xa1f884: SetupParameters(_MobileRechargeTabViewState this /* r1 => r1, fp-0x8 */)
    //     0xa1f884: stur            x1, [fp, #-8]
    // 0xa1f888: CheckStackOverflow
    //     0xa1f888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1f88c: cmp             SP, x16
    //     0xa1f890: b.ls            #0xa1fc68
    // 0xa1f894: r1 = 1
    //     0xa1f894: movz            x1, #0x1
    // 0xa1f898: r0 = AllocateContext()
    //     0xa1f898: bl              #0x136de9c  ; AllocateContextStub
    // 0xa1f89c: mov             x2, x0
    // 0xa1f8a0: ldur            x0, [fp, #-8]
    // 0xa1f8a4: stur            x2, [fp, #-0x10]
    // 0xa1f8a8: ArrayStore: r2[0] = r0  ; List_8
    //     0xa1f8a8: stur            x0, [x2, #0x17]
    // 0xa1f8ac: mov             x1, x0
    // 0xa1f8b0: r0 = initState()
    //     0xa1f8b0: bl              #0xa20b44  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] __MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin::initState
    // 0xa1f8b4: r0 = ScrollController()
    //     0xa1f8b4: bl              #0x8243c  ; AllocateScrollControllerStub -> ScrollController (size=0x58)
    // 0xa1f8b8: mov             x1, x0
    // 0xa1f8bc: stur            x0, [fp, #-0x18]
    // 0xa1f8c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa1f8c0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa1f8c4: r0 = ScrollController()
    //     0xa1f8c4: bl              #0x82288  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xa1f8c8: ldur            x0, [fp, #-0x18]
    // 0xa1f8cc: ldur            x3, [fp, #-8]
    // 0xa1f8d0: r17 = 391
    //     0xa1f8d0: movz            x17, #0x187
    // 0xa1f8d4: str             x0, [x3, x17]
    // 0xa1f8d8: ldurb           w16, [x3, #-1]
    // 0xa1f8dc: ldurb           w17, [x0, #-1]
    // 0xa1f8e0: and             x16, x17, x16, lsr #2
    // 0xa1f8e4: tst             x16, HEAP, lsr #32
    // 0xa1f8e8: b.eq            #0xa1f8f0
    // 0xa1f8ec: r0 = WriteBarrierWrappers()
    //     0xa1f8ec: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa1f8f0: mov             x2, x3
    // 0xa1f8f4: r1 = Function '_onShowSystemKeyboard@3119124625':.
    //     0xa1f8f4: add             x1, PP, #0x97, lsl #12  ; [pp+0x972e8] AnonymousClosure: (0xa24aec), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::_onShowSystemKeyboard (0xa20afc)
    //     0xa1f8f8: ldr             x1, [x1, #0x2e8]
    // 0xa1f8fc: r0 = AllocateClosure()
    //     0xa1f8fc: bl              #0x136e268  ; AllocateClosureStub
    // 0xa1f900: ldur            x2, [fp, #-8]
    // 0xa1f904: r1 = Function '_onKeyboardHide@3119124625':.
    //     0xa1f904: add             x1, PP, #0x97, lsl #12  ; [pp+0x972f0] AnonymousClosure: (0xa24ab8), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::_onKeyboardHide (0xa20a5c)
    //     0xa1f908: ldr             x1, [x1, #0x2f0]
    // 0xa1f90c: stur            x0, [fp, #-0x18]
    // 0xa1f910: r0 = AllocateClosure()
    //     0xa1f910: bl              #0x136e268  ; AllocateClosureStub
    // 0xa1f914: ldur            x1, [fp, #-8]
    // 0xa1f918: ldur            x2, [fp, #-0x18]
    // 0xa1f91c: mov             x3, x0
    // 0xa1f920: r0 = startListeningKeyboardEvents()
    //     0xa1f920: bl              #0xa20910  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] __MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin::startListeningKeyboardEvents
    // 0xa1f924: ldur            x1, [fp, #-8]
    // 0xa1f928: r17 = 279
    //     0xa1f928: movz            x17, #0x117
    // 0xa1f92c: str             xzr, [x1, x17]
    // 0xa1f930: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa1f930: ldur            x0, [x1, #0x17]
    // 0xa1f934: cmp             x0, NULL
    // 0xa1f938: b.eq            #0xa1fc70
    // 0xa1f93c: r16 = <AppStateBloc>
    //     0xa1f93c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa1f940: ldr             x16, [x16, #0xa60]
    // 0xa1f944: stp             x0, x16, [SP]
    // 0xa1f948: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa1f948: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa1f94c: r0 = of()
    //     0xa1f94c: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xa1f950: ldur            x1, [fp, #-8]
    // 0xa1f954: stur            x0, [x1, #0xf7]
    // 0xa1f958: ldurb           w16, [x1, #-1]
    // 0xa1f95c: ldurb           w17, [x0, #-1]
    // 0xa1f960: and             x16, x17, x16, lsr #2
    // 0xa1f964: tst             x16, HEAP, lsr #32
    // 0xa1f968: b.eq            #0xa1f970
    // 0xa1f96c: r0 = WriteBarrierWrappers()
    //     0xa1f96c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa1f970: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa1f974: ldr             x0, [x0, #0x2a98]
    // 0xa1f978: r16 = Sentinel
    //     0xa1f978: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa1f97c: cmp             x0, x16
    // 0xa1f980: b.ne            #0xa1f990
    // 0xa1f984: r2 = sl
    //     0xa1f984: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa1f988: ldr             x2, [x2, #0x478]
    // 0xa1f98c: r0 = InitLateStaticField()
    //     0xa1f98c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa1f990: r16 = <MobileRechargeBloc>
    //     0xa1f990: add             x16, PP, #8, lsl #12  ; [pp+0x8a70] TypeArguments: <MobileRechargeBloc>
    //     0xa1f994: ldr             x16, [x16, #0xa70]
    // 0xa1f998: stp             x0, x16, [SP]
    // 0xa1f99c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa1f99c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa1f9a0: r0 = call()
    //     0xa1f9a0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa1f9a4: ldur            x1, [fp, #-8]
    // 0xa1f9a8: stur            x0, [x1, #0xff]
    // 0xa1f9ac: ldurb           w16, [x1, #-1]
    // 0xa1f9b0: ldurb           w17, [x0, #-1]
    // 0xa1f9b4: and             x16, x17, x16, lsr #2
    // 0xa1f9b8: tst             x16, HEAP, lsr #32
    // 0xa1f9bc: b.eq            #0xa1f9c4
    // 0xa1f9c0: r0 = WriteBarrierWrappers()
    //     0xa1f9c0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa1f9c4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa1f9c4: ldur            x0, [x1, #0x17]
    // 0xa1f9c8: cmp             x0, NULL
    // 0xa1f9cc: b.eq            #0xa1fc74
    // 0xa1f9d0: r16 = <MobileOperatorManagementBloc>
    //     0xa1f9d0: add             x16, PP, #0x67, lsl #12  ; [pp+0x677e8] TypeArguments: <MobileOperatorManagementBloc>
    //     0xa1f9d4: ldr             x16, [x16, #0x7e8]
    // 0xa1f9d8: stp             x0, x16, [SP]
    // 0xa1f9dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa1f9dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa1f9e0: r0 = of()
    //     0xa1f9e0: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xa1f9e4: ldur            x2, [fp, #-8]
    // 0xa1f9e8: r17 = 319
    //     0xa1f9e8: movz            x17, #0x13f
    // 0xa1f9ec: str             x0, [x2, x17]
    // 0xa1f9f0: ldurb           w16, [x2, #-1]
    // 0xa1f9f4: ldurb           w17, [x0, #-1]
    // 0xa1f9f8: and             x16, x17, x16, lsr #2
    // 0xa1f9fc: tst             x16, HEAP, lsr #32
    // 0xa1fa00: b.eq            #0xa1fa08
    // 0xa1fa04: r0 = WriteBarrierWrappers()
    //     0xa1fa04: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa1fa08: r1 = <MobileRechargeCouponState, MobileRechargeCouponEvent, MobileRechargeCouponState>
    //     0xa1fa08: add             x1, PP, #0x97, lsl #12  ; [pp+0x972f8] TypeArguments: <MobileRechargeCouponState, MobileRechargeCouponEvent, MobileRechargeCouponState>
    //     0xa1fa0c: ldr             x1, [x1, #0x2f8]
    // 0xa1fa10: r0 = MobileRechargeCouponBloc()
    //     0xa1fa10: bl              #0xa20904  ; AllocateMobileRechargeCouponBlocStub -> MobileRechargeCouponBloc (size=0x50)
    // 0xa1fa14: stur            x0, [fp, #-0x18]
    // 0xa1fa18: r0 = CouponInitialState()
    //     0xa1fa18: bl              #0xa208f8  ; AllocateCouponInitialStateStub -> CouponInitialState (size=0x8)
    // 0xa1fa1c: ldur            x1, [fp, #-0x18]
    // 0xa1fa20: mov             x2, x0
    // 0xa1fa24: r0 = Bloc()
    //     0xa1fa24: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xa1fa28: ldur            x1, [fp, #-0x18]
    // 0xa1fa2c: r0 = _registerEvents()
    //     0xa1fa2c: bl              #0xa207bc  ; [package:bkash_next/ui/main/mobile_recharge/coupon/bloc/mobile_recharge_coupon_bloc.dart] MobileRechargeCouponBloc::_registerEvents
    // 0xa1fa30: ldur            x1, [fp, #-8]
    // 0xa1fa34: r17 = 399
    //     0xa1fa34: movz            x17, #0x18f
    // 0xa1fa38: ldr             x0, [x1, x17]
    // 0xa1fa3c: r16 = Sentinel
    //     0xa1fa3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa1fa40: cmp             x0, x16
    // 0xa1fa44: b.ne            #0xa1fc54
    // 0xa1fa48: ldur            x0, [fp, #-0x18]
    // 0xa1fa4c: r17 = 399
    //     0xa1fa4c: movz            x17, #0x18f
    // 0xa1fa50: str             x0, [x1, x17]
    // 0xa1fa54: ldurb           w16, [x1, #-1]
    // 0xa1fa58: ldurb           w17, [x0, #-1]
    // 0xa1fa5c: and             x16, x17, x16, lsr #2
    // 0xa1fa60: tst             x16, HEAP, lsr #32
    // 0xa1fa64: b.eq            #0xa1fa6c
    // 0xa1fa68: r0 = WriteBarrierWrappers()
    //     0xa1fa68: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa1fa6c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa1fa6c: ldur            x0, [x1, #0x17]
    // 0xa1fa70: cmp             x0, NULL
    // 0xa1fa74: b.eq            #0xa1fc78
    // 0xa1fa78: r16 = <AvailableBalanceBloc>
    //     0xa1fa78: add             x16, PP, #0x54, lsl #12  ; [pp+0x54430] TypeArguments: <AvailableBalanceBloc>
    //     0xa1fa7c: ldr             x16, [x16, #0x430]
    // 0xa1fa80: stp             x0, x16, [SP]
    // 0xa1fa84: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa1fa84: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa1fa88: r0 = of()
    //     0xa1fa88: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xa1fa8c: ldur            x1, [fp, #-8]
    // 0xa1fa90: r17 = 287
    //     0xa1fa90: movz            x17, #0x11f
    // 0xa1fa94: str             x0, [x1, x17]
    // 0xa1fa98: ldurb           w16, [x1, #-1]
    // 0xa1fa9c: ldurb           w17, [x0, #-1]
    // 0xa1faa0: and             x16, x17, x16, lsr #2
    // 0xa1faa4: tst             x16, HEAP, lsr #32
    // 0xa1faa8: b.eq            #0xa1fab0
    // 0xa1faac: r0 = WriteBarrierWrappers()
    //     0xa1faac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa1fab0: r0 = LoadStaticField(0x154c)
    //     0xa1fab0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa1fab4: ldr             x0, [x0, #0x2a98]
    //     0xa1fab8: add             x16, PP, #0xa, lsl #12  ; [pp+0xa0f0] TypeArguments: <MoneyInputBloc>
    //     0xa1fabc: ldr             x16, [x16, #0xf0]
    // 0xa1fac0: stp             x0, x16, [SP]
    // 0xa1fac4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa1fac4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa1fac8: r0 = call()
    //     0xa1fac8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa1facc: ldur            x1, [fp, #-8]
    // 0xa1fad0: r17 = 263
    //     0xa1fad0: movz            x17, #0x107
    // 0xa1fad4: str             x0, [x1, x17]
    // 0xa1fad8: ldurb           w16, [x1, #-1]
    // 0xa1fadc: ldurb           w17, [x0, #-1]
    // 0xa1fae0: and             x16, x17, x16, lsr #2
    // 0xa1fae4: tst             x16, HEAP, lsr #32
    // 0xa1fae8: b.eq            #0xa1faf0
    // 0xa1faec: r0 = WriteBarrierWrappers()
    //     0xa1faec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa1faf0: r17 = 287
    //     0xa1faf0: movz            x17, #0x11f
    // 0xa1faf4: ldr             x0, [x1, x17]
    // 0xa1faf8: r16 = <AvailableBalanceEvent, AvailableBalanceState>
    //     0xa1faf8: add             x16, PP, #0x54, lsl #12  ; [pp+0x544b8] TypeArguments: <AvailableBalanceEvent, AvailableBalanceState>
    //     0xa1fafc: ldr             x16, [x16, #0x4b8]
    // 0xa1fb00: stp             x0, x16, [SP]
    // 0xa1fb04: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xa1fb04: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xa1fb08: r0 = BlocExtensions.behaviorStream()
    //     0xa1fb08: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xa1fb0c: ldur            x2, [fp, #-0x10]
    // 0xa1fb10: r1 = Function '<anonymous closure>':.
    //     0xa1fb10: add             x1, PP, #0x97, lsl #12  ; [pp+0x97300] AnonymousClosure: (0xa24a1c), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::initState (0xa1f878)
    //     0xa1fb14: ldr             x1, [x1, #0x300]
    // 0xa1fb18: stur            x0, [fp, #-0x10]
    // 0xa1fb1c: r0 = AllocateClosure()
    //     0xa1fb1c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa1fb20: ldur            x1, [fp, #-0x10]
    // 0xa1fb24: mov             x2, x0
    // 0xa1fb28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa1fb28: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa1fb2c: r0 = listen()
    //     0xa1fb2c: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xa1fb30: ldur            x2, [fp, #-8]
    // 0xa1fb34: r17 = 343
    //     0xa1fb34: movz            x17, #0x157
    // 0xa1fb38: ldr             x1, [x2, x17]
    // 0xa1fb3c: r16 = Sentinel
    //     0xa1fb3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa1fb40: cmp             x1, x16
    // 0xa1fb44: b.ne            #0xa1fc40
    // 0xa1fb48: r17 = 343
    //     0xa1fb48: movz            x17, #0x157
    // 0xa1fb4c: str             x0, [x2, x17]
    // 0xa1fb50: ldurb           w16, [x2, #-1]
    // 0xa1fb54: ldurb           w17, [x0, #-1]
    // 0xa1fb58: and             x16, x17, x16, lsr #2
    // 0xa1fb5c: tst             x16, HEAP, lsr #32
    // 0xa1fb60: b.eq            #0xa1fb68
    // 0xa1fb64: r0 = WriteBarrierWrappers()
    //     0xa1fb64: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa1fb68: mov             x1, x2
    // 0xa1fb6c: r0 = _setInitialTabIndex()
    //     0xa1fb6c: bl              #0xa20654  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::_setInitialTabIndex
    // 0xa1fb70: ldur            x1, [fp, #-8]
    // 0xa1fb74: r0 = _initiateTabController()
    //     0xa1fb74: bl              #0xa1fc88  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::_initiateTabController
    // 0xa1fb78: r1 = <OfferSortFilterState>
    //     0xa1fb78: add             x1, PP, #0x97, lsl #12  ; [pp+0x97308] TypeArguments: <OfferSortFilterState>
    //     0xa1fb7c: ldr             x1, [x1, #0x308]
    // 0xa1fb80: r0 = OfferSortFilterCubit()
    //     0xa1fb80: bl              #0xa1fc7c  ; AllocateOfferSortFilterCubitStub -> OfferSortFilterCubit (size=0x48)
    // 0xa1fb84: mov             x1, x0
    // 0xa1fb88: r0 = Sentinel
    //     0xa1fb88: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa1fb8c: stur            x1, [fp, #-0x10]
    // 0xa1fb90: StoreField: r1->field_2f = r0
    //     0xa1fb90: stur            x0, [x1, #0x2f]
    // 0xa1fb94: r0 = ""
    //     0xa1fb94: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa1fb98: StoreField: r1->field_3f = r0
    //     0xa1fb98: stur            x0, [x1, #0x3f]
    // 0xa1fb9c: r0 = -1
    //     0xa1fb9c: movn            x0, #0
    // 0xa1fba0: StoreField: r1->field_37 = r0
    //     0xa1fba0: stur            x0, [x1, #0x37]
    // 0xa1fba4: r0 = OfferSortFilterInitialState()
    //     0xa1fba4: bl              #0x5c53e4  ; AllocateOfferSortFilterInitialStateStub -> OfferSortFilterInitialState (size=0x8)
    // 0xa1fba8: ldur            x1, [fp, #-0x10]
    // 0xa1fbac: mov             x2, x0
    // 0xa1fbb0: r0 = BlocBase()
    //     0xa1fbb0: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xa1fbb4: ldur            x0, [fp, #-0x10]
    // 0xa1fbb8: ldur            x2, [fp, #-8]
    // 0xa1fbbc: r17 = 311
    //     0xa1fbbc: movz            x17, #0x137
    // 0xa1fbc0: str             x0, [x2, x17]
    // 0xa1fbc4: ldurb           w16, [x2, #-1]
    // 0xa1fbc8: ldurb           w17, [x0, #-1]
    // 0xa1fbcc: and             x16, x17, x16, lsr #2
    // 0xa1fbd0: tst             x16, HEAP, lsr #32
    // 0xa1fbd4: b.eq            #0xa1fbdc
    // 0xa1fbd8: r0 = WriteBarrierWrappers()
    //     0xa1fbd8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa1fbdc: r1 = <String>
    //     0xa1fbdc: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xa1fbe0: r0 = BehaviorSubject()
    //     0xa1fbe0: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xa1fbe4: ldur            x1, [fp, #-8]
    // 0xa1fbe8: r17 = 335
    //     0xa1fbe8: movz            x17, #0x14f
    // 0xa1fbec: ldr             x2, [x1, x17]
    // 0xa1fbf0: r16 = Sentinel
    //     0xa1fbf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa1fbf4: cmp             x2, x16
    // 0xa1fbf8: b.ne            #0xa1fc2c
    // 0xa1fbfc: r17 = 335
    //     0xa1fbfc: movz            x17, #0x14f
    // 0xa1fc00: str             x0, [x1, x17]
    // 0xa1fc04: ldurb           w16, [x1, #-1]
    // 0xa1fc08: ldurb           w17, [x0, #-1]
    // 0xa1fc0c: and             x16, x17, x16, lsr #2
    // 0xa1fc10: tst             x16, HEAP, lsr #32
    // 0xa1fc14: b.eq            #0xa1fc1c
    // 0xa1fc18: r0 = WriteBarrierWrappers()
    //     0xa1fc18: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa1fc1c: r0 = Null
    //     0xa1fc1c: mov             x0, NULL
    // 0xa1fc20: LeaveFrame
    //     0xa1fc20: mov             SP, fp
    //     0xa1fc24: ldp             fp, lr, [SP], #0x10
    // 0xa1fc28: ret
    //     0xa1fc28: ret             
    // 0xa1fc2c: r16 = "_availableBalanceBehaviourSubject@3119124625"
    //     0xa1fc2c: add             x16, PP, #0x97, lsl #12  ; [pp+0x97310] "_availableBalanceBehaviourSubject@3119124625"
    //     0xa1fc30: ldr             x16, [x16, #0x310]
    // 0xa1fc34: str             x16, [SP]
    // 0xa1fc38: r0 = _throwFieldAlreadyInitialized()
    //     0xa1fc38: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa1fc3c: brk             #0
    // 0xa1fc40: r16 = "_availableBalanceSubscription@3119124625"
    //     0xa1fc40: add             x16, PP, #0x97, lsl #12  ; [pp+0x97318] "_availableBalanceSubscription@3119124625"
    //     0xa1fc44: ldr             x16, [x16, #0x318]
    // 0xa1fc48: str             x16, [SP]
    // 0xa1fc4c: r0 = _throwFieldAlreadyInitialized()
    //     0xa1fc4c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa1fc50: brk             #0
    // 0xa1fc54: r16 = "_mrCouponBloc@3119124625"
    //     0xa1fc54: add             x16, PP, #0x97, lsl #12  ; [pp+0x97320] "_mrCouponBloc@3119124625"
    //     0xa1fc58: ldr             x16, [x16, #0x320]
    // 0xa1fc5c: str             x16, [SP]
    // 0xa1fc60: r0 = _throwFieldAlreadyInitialized()
    //     0xa1fc60: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa1fc64: brk             #0
    // 0xa1fc68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1fc68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1fc6c: b               #0xa1f894
    // 0xa1fc70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa1fc70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa1fc74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa1fc74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa1fc78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa1fc78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initiateTabController(/* No info */) {
    // ** addr: 0xa1fc88, size: 0x23c
    // 0xa1fc88: EnterFrame
    //     0xa1fc88: stp             fp, lr, [SP, #-0x10]!
    //     0xa1fc8c: mov             fp, SP
    // 0xa1fc90: AllocStack(0x28)
    //     0xa1fc90: sub             SP, SP, #0x28
    // 0xa1fc94: SetupParameters(_MobileRechargeTabViewState this /* r1 => r3, fp-0x18 */)
    //     0xa1fc94: mov             x3, x1
    //     0xa1fc98: stur            x1, [fp, #-0x18]
    // 0xa1fc9c: CheckStackOverflow
    //     0xa1fc9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1fca0: cmp             SP, x16
    //     0xa1fca4: b.ls            #0xa1fea8
    // 0xa1fca8: LoadField: r0 = r3->field_ff
    //     0xa1fca8: ldur            x0, [x3, #0xff]
    // 0xa1fcac: r16 = Sentinel
    //     0xa1fcac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa1fcb0: cmp             x0, x16
    // 0xa1fcb4: b.eq            #0xa1feb0
    // 0xa1fcb8: LoadField: r1 = r0->field_67
    //     0xa1fcb8: ldur            x1, [x0, #0x67]
    // 0xa1fcbc: cmp             x1, NULL
    // 0xa1fcc0: b.ne            #0xa1fccc
    // 0xa1fcc4: r0 = Null
    //     0xa1fcc4: mov             x0, NULL
    // 0xa1fcc8: b               #0xa1fce8
    // 0xa1fccc: LoadField: r0 = r1->field_57
    //     0xa1fccc: ldur            x0, [x1, #0x57]
    // 0xa1fcd0: cmp             x0, NULL
    // 0xa1fcd4: b.ne            #0xa1fce0
    // 0xa1fcd8: r0 = Null
    //     0xa1fcd8: mov             x0, NULL
    // 0xa1fcdc: b               #0xa1fce8
    // 0xa1fce0: LoadField: r1 = r0->field_f
    //     0xa1fce0: ldur            x1, [x0, #0xf]
    // 0xa1fce4: mov             x0, x1
    // 0xa1fce8: cmp             x0, NULL
    // 0xa1fcec: b.ne            #0xa1fcf8
    // 0xa1fcf0: r0 = 0
    //     0xa1fcf0: movz            x0, #0
    // 0xa1fcf4: b               #0xa1fd00
    // 0xa1fcf8: asr             x1, x0, #1
    // 0xa1fcfc: mov             x0, x1
    // 0xa1fd00: add             x2, x0, #1
    // 0xa1fd04: stur            x2, [fp, #-0x10]
    // 0xa1fd08: r17 = 327
    //     0xa1fd08: movz            x17, #0x147
    // 0xa1fd0c: ldr             x4, [x3, x17]
    // 0xa1fd10: adds            x0, x4, x4
    // 0xa1fd14: b.vc            #0xa1fd20
    // 0xa1fd18: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa1fd18: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa1fd1c: StoreField: r0->field_7 = r4
    //     0xa1fd1c: stur            x4, [x0, #7]
    // 0xa1fd20: stur            x0, [fp, #-8]
    // 0xa1fd24: r0 = TabController()
    //     0xa1fd24: bl              #0x949d98  ; AllocateTabControllerStub -> TabController (size=0x58)
    // 0xa1fd28: stur            x0, [fp, #-0x20]
    // 0xa1fd2c: ldur            x16, [fp, #-8]
    // 0xa1fd30: str             x16, [SP]
    // 0xa1fd34: mov             x1, x0
    // 0xa1fd38: ldur            x2, [fp, #-0x10]
    // 0xa1fd3c: ldur            x3, [fp, #-0x18]
    // 0xa1fd40: r4 = const [0, 0x4, 0x1, 0x3, initialIndex, 0x3, null]
    //     0xa1fd40: add             x4, PP, #0x97, lsl #12  ; [pp+0x97328] List(7) [0, 0x4, 0x1, 0x3, "initialIndex", 0x3, Null]
    //     0xa1fd44: ldr             x4, [x4, #0x328]
    // 0xa1fd48: r0 = TabController()
    //     0xa1fd48: bl              #0x9dafdc  ; [package:flutter/src/material/tab_controller.dart] TabController::TabController
    // 0xa1fd4c: ldur            x0, [fp, #-0x20]
    // 0xa1fd50: ldur            x3, [fp, #-0x18]
    // 0xa1fd54: r17 = 271
    //     0xa1fd54: movz            x17, #0x10f
    // 0xa1fd58: str             x0, [x3, x17]
    // 0xa1fd5c: ldurb           w16, [x3, #-1]
    // 0xa1fd60: ldurb           w17, [x0, #-1]
    // 0xa1fd64: and             x16, x17, x16, lsr #2
    // 0xa1fd68: tst             x16, HEAP, lsr #32
    // 0xa1fd6c: b.eq            #0xa1fd74
    // 0xa1fd70: r0 = WriteBarrierWrappers()
    //     0xa1fd70: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa1fd74: mov             x2, x3
    // 0xa1fd78: r1 = Function '_handleTabChange@3119124625':.
    //     0xa1fd78: add             x1, PP, #0x96, lsl #12  ; [pp+0x96f70] AnonymousClosure: (0xa200b0), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::_handleTabChange (0xa200e4)
    //     0xa1fd7c: ldr             x1, [x1, #0xf70]
    // 0xa1fd80: r0 = AllocateClosure()
    //     0xa1fd80: bl              #0x136e268  ; AllocateClosureStub
    // 0xa1fd84: ldur            x1, [fp, #-0x20]
    // 0xa1fd88: mov             x2, x0
    // 0xa1fd8c: r0 = addListener()
    //     0xa1fd8c: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xa1fd90: ldur            x0, [fp, #-0x18]
    // 0xa1fd94: r17 = 271
    //     0xa1fd94: movz            x17, #0x10f
    // 0xa1fd98: ldr             x3, [x0, x17]
    // 0xa1fd9c: stur            x3, [fp, #-8]
    // 0xa1fda0: cmp             x3, NULL
    // 0xa1fda4: b.eq            #0xa1febc
    // 0xa1fda8: mov             x2, x0
    // 0xa1fdac: r1 = Function '_fetchMnoSpecificOffer@3119124625':.
    //     0xa1fdac: add             x1, PP, #0x96, lsl #12  ; [pp+0x96f78] AnonymousClosure: (0xa2007c), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::_fetchMnoSpecificOffer (0xa1fec4)
    //     0xa1fdb0: ldr             x1, [x1, #0xf78]
    // 0xa1fdb4: r0 = AllocateClosure()
    //     0xa1fdb4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa1fdb8: ldur            x1, [fp, #-8]
    // 0xa1fdbc: mov             x2, x0
    // 0xa1fdc0: r0 = addListener()
    //     0xa1fdc0: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xa1fdc4: ldur            x3, [fp, #-0x18]
    // 0xa1fdc8: LoadField: r0 = r3->field_f
    //     0xa1fdc8: ldur            x0, [x3, #0xf]
    // 0xa1fdcc: cmp             x0, NULL
    // 0xa1fdd0: b.eq            #0xa1fec0
    // 0xa1fdd4: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xa1fdd4: ldur            x4, [x0, #0x17]
    // 0xa1fdd8: stur            x4, [fp, #-8]
    // 0xa1fddc: cmp             x4, NULL
    // 0xa1fde0: b.eq            #0xa1fe34
    // 0xa1fde4: LoadField: r1 = r4->field_7
    //     0xa1fde4: ldur            x1, [x4, #7]
    // 0xa1fde8: cmp             x1, NULL
    // 0xa1fdec: b.eq            #0xa1fe34
    // 0xa1fdf0: LoadField: r0 = r3->field_ff
    //     0xa1fdf0: ldur            x0, [x3, #0xff]
    // 0xa1fdf4: LoadField: r2 = r0->field_67
    //     0xa1fdf4: ldur            x2, [x0, #0x67]
    // 0xa1fdf8: cmp             x2, NULL
    // 0xa1fdfc: b.ne            #0xa1fe08
    // 0xa1fe00: r0 = Null
    //     0xa1fe00: mov             x0, NULL
    // 0xa1fe04: b               #0xa1fe0c
    // 0xa1fe08: LoadField: r0 = r2->field_7
    //     0xa1fe08: ldur            x0, [x2, #7]
    // 0xa1fe0c: cmp             x0, NULL
    // 0xa1fe10: b.ne            #0xa1fe18
    // 0xa1fe14: r0 = ""
    //     0xa1fe14: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa1fe18: stur            x0, [x1, #0x3f]
    // 0xa1fe1c: ldurb           w16, [x1, #-1]
    // 0xa1fe20: ldurb           w17, [x0, #-1]
    // 0xa1fe24: and             x16, x17, x16, lsr #2
    // 0xa1fe28: tst             x16, HEAP, lsr #32
    // 0xa1fe2c: b.eq            #0xa1fe34
    // 0xa1fe30: r0 = WriteBarrierWrappers()
    //     0xa1fe30: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa1fe34: r1 = Null
    //     0xa1fe34: mov             x1, NULL
    // 0xa1fe38: r2 = 4
    //     0xa1fe38: movz            x2, #0x4
    // 0xa1fe3c: r0 = AllocateArray()
    //     0xa1fe3c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa1fe40: r16 = "-------------merchant name as TelcoName "
    //     0xa1fe40: add             x16, PP, #0x97, lsl #12  ; [pp+0x97330] "-------------merchant name as TelcoName "
    //     0xa1fe44: ldr             x16, [x16, #0x330]
    // 0xa1fe48: ArrayStore: r0[0] = r16  ; List_8
    //     0xa1fe48: stur            x16, [x0, #0x17]
    // 0xa1fe4c: ldur            x1, [fp, #-8]
    // 0xa1fe50: cmp             x1, NULL
    // 0xa1fe54: b.ne            #0xa1fe60
    // 0xa1fe58: r1 = Null
    //     0xa1fe58: mov             x1, NULL
    // 0xa1fe5c: b               #0xa1fe78
    // 0xa1fe60: LoadField: r2 = r1->field_7
    //     0xa1fe60: ldur            x2, [x1, #7]
    // 0xa1fe64: cmp             x2, NULL
    // 0xa1fe68: b.ne            #0xa1fe74
    // 0xa1fe6c: r1 = Null
    //     0xa1fe6c: mov             x1, NULL
    // 0xa1fe70: b               #0xa1fe78
    // 0xa1fe74: LoadField: r1 = r2->field_3f
    //     0xa1fe74: ldur            x1, [x2, #0x3f]
    // 0xa1fe78: StoreField: r0->field_1f = r1
    //     0xa1fe78: stur            x1, [x0, #0x1f]
    // 0xa1fe7c: str             x0, [SP]
    // 0xa1fe80: r0 = _interpolate()
    //     0xa1fe80: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xa1fe84: mov             x1, x0
    // 0xa1fe88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa1fe88: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa1fe8c: r0 = info()
    //     0xa1fe8c: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0xa1fe90: ldur            x1, [fp, #-0x18]
    // 0xa1fe94: r0 = _fetchMnoSpecificOffer()
    //     0xa1fe94: bl              #0xa1fec4  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::_fetchMnoSpecificOffer
    // 0xa1fe98: r0 = Null
    //     0xa1fe98: mov             x0, NULL
    // 0xa1fe9c: LeaveFrame
    //     0xa1fe9c: mov             SP, fp
    //     0xa1fea0: ldp             fp, lr, [SP], #0x10
    // 0xa1fea4: ret
    //     0xa1fea4: ret             
    // 0xa1fea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1fea8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1feac: b               #0xa1fca8
    // 0xa1feb0: r9 = _mobileRechargeBloc
    //     0xa1feb0: add             x9, PP, #0x96, lsl #12  ; [pp+0x96fb0] Field <_MobileRechargeTabViewState@3119124625._mobileRechargeBloc@3119124625>: late (offset: 0x100)
    //     0xa1feb4: ldr             x9, [x9, #0xfb0]
    // 0xa1feb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa1feb8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa1febc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa1febc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa1fec0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa1fec0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _fetchMnoSpecificOffer(/* No info */) {
    // ** addr: 0xa1fec4, size: 0x1ac
    // 0xa1fec4: EnterFrame
    //     0xa1fec4: stp             fp, lr, [SP, #-0x10]!
    //     0xa1fec8: mov             fp, SP
    // 0xa1fecc: AllocStack(0x18)
    //     0xa1fecc: sub             SP, SP, #0x18
    // 0xa1fed0: SetupParameters(_MobileRechargeTabViewState this /* r1 => r0, fp-0x8 */)
    //     0xa1fed0: mov             x0, x1
    //     0xa1fed4: stur            x1, [fp, #-8]
    // 0xa1fed8: CheckStackOverflow
    //     0xa1fed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1fedc: cmp             SP, x16
    //     0xa1fee0: b.ls            #0xa20048
    // 0xa1fee4: mov             x1, x0
    // 0xa1fee8: r0 = _offerTabName()
    //     0xa1fee8: bl              #0x59dbdc  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::_offerTabName
    // 0xa1feec: cmp             x0, NULL
    // 0xa1fef0: b.ne            #0xa1fefc
    // 0xa1fef4: r1 = ""
    //     0xa1fef4: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa1fef8: b               #0xa1ff00
    // 0xa1fefc: mov             x1, x0
    // 0xa1ff00: r0 = isMyOffer()
    //     0xa1ff00: bl              #0x598f48  ; [package:bkash_next/ui/main/mobile_recharge/mr_constants.dart] MRUtils::isMyOffer
    // 0xa1ff04: tbnz            w0, #4, #0xa20038
    // 0xa1ff08: ldur            x0, [fp, #-8]
    // 0xa1ff0c: r17 = 271
    //     0xa1ff0c: movz            x17, #0x10f
    // 0xa1ff10: ldr             x3, [x0, x17]
    // 0xa1ff14: stur            x3, [fp, #-0x10]
    // 0xa1ff18: cmp             x3, NULL
    // 0xa1ff1c: b.eq            #0xa1ff40
    // 0xa1ff20: mov             x2, x0
    // 0xa1ff24: r1 = Function '_fetchMnoSpecificOffer@3119124625':.
    //     0xa1ff24: add             x1, PP, #0x96, lsl #12  ; [pp+0x96f78] AnonymousClosure: (0xa2007c), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::_fetchMnoSpecificOffer (0xa1fec4)
    //     0xa1ff28: ldr             x1, [x1, #0xf78]
    // 0xa1ff2c: r0 = AllocateClosure()
    //     0xa1ff2c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa1ff30: ldur            x1, [fp, #-0x10]
    // 0xa1ff34: mov             x2, x0
    // 0xa1ff38: r0 = removeListener()
    //     0xa1ff38: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xa1ff3c: ldur            x0, [fp, #-8]
    // 0xa1ff40: r17 = 319
    //     0xa1ff40: movz            x17, #0x13f
    // 0xa1ff44: ldr             x3, [x0, x17]
    // 0xa1ff48: stur            x3, [fp, #-0x18]
    // 0xa1ff4c: cmp             x3, NULL
    // 0xa1ff50: b.eq            #0xa20050
    // 0xa1ff54: LoadField: r1 = r0->field_f7
    //     0xa1ff54: ldur            x1, [x0, #0xf7]
    // 0xa1ff58: r16 = Sentinel
    //     0xa1ff58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa1ff5c: cmp             x1, x16
    // 0xa1ff60: b.eq            #0xa20054
    // 0xa1ff64: LoadField: r2 = r1->field_bf
    //     0xa1ff64: ldur            x2, [x1, #0xbf]
    // 0xa1ff68: LoadField: r4 = r2->field_7
    //     0xa1ff68: ldur            x4, [x2, #7]
    // 0xa1ff6c: mov             x1, x4
    // 0xa1ff70: stur            x4, [fp, #-0x10]
    // 0xa1ff74: r2 = Instance_UserUIInfo
    //     0xa1ff74: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f038] Obj!UserUIInfo@14518ed1
    //     0xa1ff78: ldr             x2, [x2, #0x38]
    // 0xa1ff7c: r0 = _getValueOrData()
    //     0xa1ff7c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa1ff80: mov             x1, x0
    // 0xa1ff84: ldur            x0, [fp, #-0x10]
    // 0xa1ff88: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa1ff88: ldur            x2, [x0, #0x17]
    // 0xa1ff8c: cmp             x2, x1
    // 0xa1ff90: b.ne            #0xa1ff9c
    // 0xa1ff94: r4 = Null
    //     0xa1ff94: mov             x4, NULL
    // 0xa1ff98: b               #0xa1ffa0
    // 0xa1ff9c: mov             x4, x1
    // 0xa1ffa0: ldur            x3, [fp, #-8]
    // 0xa1ffa4: mov             x0, x4
    // 0xa1ffa8: stur            x4, [fp, #-0x10]
    // 0xa1ffac: r2 = Null
    //     0xa1ffac: mov             x2, NULL
    // 0xa1ffb0: r1 = Null
    //     0xa1ffb0: mov             x1, NULL
    // 0xa1ffb4: r4 = 60
    //     0xa1ffb4: movz            x4, #0x3c
    // 0xa1ffb8: tbz             w0, #0, #0xa1ffc4
    // 0xa1ffbc: r4 = LoadClassIdInstr(r0)
    //     0xa1ffbc: ldur            x4, [x0, #-1]
    //     0xa1ffc0: ubfx            x4, x4, #0xc, #0x14
    // 0xa1ffc4: sub             x4, x4, #0x5e
    // 0xa1ffc8: cmp             x4, #1
    // 0xa1ffcc: b.ls            #0xa1ffe0
    // 0xa1ffd0: r8 = String?
    //     0xa1ffd0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xa1ffd4: r3 = Null
    //     0xa1ffd4: add             x3, PP, #0x96, lsl #12  ; [pp+0x96f98] Null
    //     0xa1ffd8: ldr             x3, [x3, #0xf98]
    // 0xa1ffdc: r0 = String?()
    //     0xa1ffdc: bl              #0x116c4  ; IsType_String?_Stub
    // 0xa1ffe0: ldur            x0, [fp, #-8]
    // 0xa1ffe4: LoadField: r1 = r0->field_ff
    //     0xa1ffe4: ldur            x1, [x0, #0xff]
    // 0xa1ffe8: r16 = Sentinel
    //     0xa1ffe8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa1ffec: cmp             x1, x16
    // 0xa1fff0: b.eq            #0xa20060
    // 0xa1fff4: LoadField: r0 = r1->field_67
    //     0xa1fff4: ldur            x0, [x1, #0x67]
    // 0xa1fff8: cmp             x0, NULL
    // 0xa1fffc: b.eq            #0xa2006c
    // 0xa20000: LoadField: r1 = r0->field_f
    //     0xa20000: ldur            x1, [x0, #0xf]
    // 0xa20004: stur            x1, [fp, #-8]
    // 0xa20008: r0 = CheckForMNOSpecialOffer()
    //     0xa20008: bl              #0xa20070  ; AllocateCheckForMNOSpecialOfferStub -> CheckForMNOSpecialOffer (size=0x20)
    // 0xa2000c: mov             x1, x0
    // 0xa20010: ldur            x0, [fp, #-0x10]
    // 0xa20014: StoreField: r1->field_f = r0
    //     0xa20014: stur            x0, [x1, #0xf]
    // 0xa20018: ldur            x0, [fp, #-8]
    // 0xa2001c: ArrayStore: r1[0] = r0  ; List_8
    //     0xa2001c: stur            x0, [x1, #0x17]
    // 0xa20020: r0 = const []
    //     0xa20020: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa20024: ldr             x0, [x0, #0xf90]
    // 0xa20028: StoreField: r1->field_7 = r0
    //     0xa20028: stur            x0, [x1, #7]
    // 0xa2002c: mov             x2, x1
    // 0xa20030: ldur            x1, [fp, #-0x18]
    // 0xa20034: r0 = add()
    //     0xa20034: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa20038: r0 = Null
    //     0xa20038: mov             x0, NULL
    // 0xa2003c: LeaveFrame
    //     0xa2003c: mov             SP, fp
    //     0xa20040: ldp             fp, lr, [SP], #0x10
    // 0xa20044: ret
    //     0xa20044: ret             
    // 0xa20048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa20048: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2004c: b               #0xa1fee4
    // 0xa20050: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa20050: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa20054: r9 = appStateBloc
    //     0xa20054: add             x9, PP, #0x96, lsl #12  ; [pp+0x96fa8] Field <_MobileRechargeTabViewState@3119124625.appStateBloc>: late (offset: 0xf8)
    //     0xa20058: ldr             x9, [x9, #0xfa8]
    // 0xa2005c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa2005c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa20060: r9 = _mobileRechargeBloc
    //     0xa20060: add             x9, PP, #0x96, lsl #12  ; [pp+0x96fb0] Field <_MobileRechargeTabViewState@3119124625._mobileRechargeBloc@3119124625>: late (offset: 0x100)
    //     0xa20064: ldr             x9, [x9, #0xfb0]
    // 0xa20068: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa20068: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa2006c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa2006c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _fetchMnoSpecificOffer(dynamic) {
    // ** addr: 0xa2007c, size: 0x34
    // 0xa2007c: EnterFrame
    //     0xa2007c: stp             fp, lr, [SP, #-0x10]!
    //     0xa20080: mov             fp, SP
    // 0xa20084: ldr             x0, [fp, #0x10]
    // 0xa20088: LoadField: r1 = r0->field_27
    //     0xa20088: ldur            x1, [x0, #0x27]
    // 0xa2008c: CheckStackOverflow
    //     0xa2008c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa20090: cmp             SP, x16
    //     0xa20094: b.ls            #0xa200a8
    // 0xa20098: r0 = _fetchMnoSpecificOffer()
    //     0xa20098: bl              #0xa1fec4  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::_fetchMnoSpecificOffer
    // 0xa2009c: LeaveFrame
    //     0xa2009c: mov             SP, fp
    //     0xa200a0: ldp             fp, lr, [SP], #0x10
    // 0xa200a4: ret
    //     0xa200a4: ret             
    // 0xa200a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa200a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa200ac: b               #0xa20098
  }
  [closure] void _handleTabChange(dynamic) {
    // ** addr: 0xa200b0, size: 0x34
    // 0xa200b0: EnterFrame
    //     0xa200b0: stp             fp, lr, [SP, #-0x10]!
    //     0xa200b4: mov             fp, SP
    // 0xa200b8: ldr             x0, [fp, #0x10]
    // 0xa200bc: LoadField: r1 = r0->field_27
    //     0xa200bc: ldur            x1, [x0, #0x27]
    // 0xa200c0: CheckStackOverflow
    //     0xa200c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa200c4: cmp             SP, x16
    //     0xa200c8: b.ls            #0xa200dc
    // 0xa200cc: r0 = _handleTabChange()
    //     0xa200cc: bl              #0xa200e4  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::_handleTabChange
    // 0xa200d0: LeaveFrame
    //     0xa200d0: mov             SP, fp
    //     0xa200d4: ldp             fp, lr, [SP], #0x10
    // 0xa200d8: ret
    //     0xa200d8: ret             
    // 0xa200dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa200dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa200e0: b               #0xa200cc
  }
  _ _handleTabChange(/* No info */) {
    // ** addr: 0xa200e4, size: 0x24c
    // 0xa200e4: EnterFrame
    //     0xa200e4: stp             fp, lr, [SP, #-0x10]!
    //     0xa200e8: mov             fp, SP
    // 0xa200ec: AllocStack(0x20)
    //     0xa200ec: sub             SP, SP, #0x20
    // 0xa200f0: SetupParameters(_MobileRechargeTabViewState this /* r1 => r2, fp-0x10 */)
    //     0xa200f0: mov             x2, x1
    //     0xa200f4: stur            x1, [fp, #-0x10]
    // 0xa200f8: CheckStackOverflow
    //     0xa200f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa200fc: cmp             SP, x16
    //     0xa20100: b.ls            #0xa20314
    // 0xa20104: r17 = 271
    //     0xa20104: movz            x17, #0x10f
    // 0xa20108: ldr             x0, [x2, x17]
    // 0xa2010c: cmp             x0, NULL
    // 0xa20110: b.eq            #0xa2031c
    // 0xa20114: LoadField: r3 = r0->field_3f
    //     0xa20114: ldur            x3, [x0, #0x3f]
    // 0xa20118: r17 = 279
    //     0xa20118: movz            x17, #0x117
    // 0xa2011c: ldr             x4, [x2, x17]
    // 0xa20120: adds            x0, x3, x3
    // 0xa20124: b.vc            #0xa20130
    // 0xa20128: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa20128: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa2012c: StoreField: r0->field_7 = r3
    //     0xa2012c: stur            x3, [x0, #7]
    // 0xa20130: cmp             x0, x4
    // 0xa20134: b.eq            #0xa20304
    // 0xa20138: and             x16, x0, x4
    // 0xa2013c: tbz             w16, #0, #0xa20170
    // 0xa20140: r16 = LoadClassIdInstr(r0)
    //     0xa20140: ldur            x16, [x0, #-1]
    //     0xa20144: ubfx            x16, x16, #0xc, #0x14
    // 0xa20148: cmp             x16, #0x3d
    // 0xa2014c: b.ne            #0xa20170
    // 0xa20150: r16 = LoadClassIdInstr(r4)
    //     0xa20150: ldur            x16, [x4, #-1]
    //     0xa20154: ubfx            x16, x16, #0xc, #0x14
    // 0xa20158: cmp             x16, #0x3d
    // 0xa2015c: b.ne            #0xa20170
    // 0xa20160: LoadField: r16 = r0->field_7
    //     0xa20160: ldur            x16, [x0, #7]
    // 0xa20164: LoadField: r17 = r4->field_7
    //     0xa20164: ldur            x17, [x4, #7]
    // 0xa20168: cmp             x16, x17
    // 0xa2016c: b.eq            #0xa20304
    // 0xa20170: LoadField: r0 = r2->field_f
    //     0xa20170: ldur            x0, [x2, #0xf]
    // 0xa20174: cmp             x0, NULL
    // 0xa20178: b.eq            #0xa20320
    // 0xa2017c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa2017c: ldur            x1, [x0, #0x17]
    // 0xa20180: cmp             x1, NULL
    // 0xa20184: b.ne            #0xa20194
    // 0xa20188: r0 = Instance_CouponAirtimeOfferType
    //     0xa20188: add             x0, PP, #0x67, lsl #12  ; [pp+0x671c0] Obj!CouponAirtimeOfferType@1451a611
    //     0xa2018c: ldr             x0, [x0, #0x1c0]
    // 0xa20190: b               #0xa201a0
    // 0xa20194: r0 = Instance_CouponAirtimeOfferType
    //     0xa20194: add             x0, PP, #0x67, lsl #12  ; [pp+0x671c0] Obj!CouponAirtimeOfferType@1451a611
    //     0xa20198: ldr             x0, [x0, #0x1c0]
    // 0xa2019c: StoreField: r1->field_27 = r0
    //     0xa2019c: stur            x0, [x1, #0x27]
    // 0xa201a0: r17 = 351
    //     0xa201a0: movz            x17, #0x15f
    // 0xa201a4: ldr             x3, [x2, x17]
    // 0xa201a8: stur            x3, [fp, #-8]
    // 0xa201ac: r1 = <CouponAirtimeOfferType>
    //     0xa201ac: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7ff40] TypeArguments: <CouponAirtimeOfferType>
    //     0xa201b0: ldr             x1, [x1, #0xf40]
    // 0xa201b4: r0 = _StreamSinkWrapper()
    //     0xa201b4: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0xa201b8: mov             x1, x0
    // 0xa201bc: ldur            x0, [fp, #-8]
    // 0xa201c0: StoreField: r1->field_f = r0
    //     0xa201c0: stur            x0, [x1, #0xf]
    // 0xa201c4: r2 = Instance_CouponAirtimeOfferType
    //     0xa201c4: add             x2, PP, #0x67, lsl #12  ; [pp+0x671c0] Obj!CouponAirtimeOfferType@1451a611
    //     0xa201c8: ldr             x2, [x2, #0x1c0]
    // 0xa201cc: r0 = add()
    //     0xa201cc: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0xa201d0: r0 = setUserAsActive()
    //     0xa201d0: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0xa201d4: ldur            x0, [fp, #-0x10]
    // 0xa201d8: r17 = 311
    //     0xa201d8: movz            x17, #0x137
    // 0xa201dc: ldr             x1, [x0, x17]
    // 0xa201e0: cmp             x1, NULL
    // 0xa201e4: b.eq            #0xa201f0
    // 0xa201e8: r0 = resetOfferSortAndFiltering()
    //     0xa201e8: bl              #0xa20484  ; [package:bkash_next/ui/main/mobile_recharge/offer_sort_filter_cubit/offer_sort_filter_cubit.dart] OfferSortFilterCubit::resetOfferSortAndFiltering
    // 0xa201ec: ldur            x0, [fp, #-0x10]
    // 0xa201f0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa201f0: ldur            x1, [x0, #0x17]
    // 0xa201f4: cmp             x1, NULL
    // 0xa201f8: b.eq            #0xa20324
    // 0xa201fc: r0 = of()
    //     0xa201fc: bl              #0x451950  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0xa20200: stur            x0, [fp, #-8]
    // 0xa20204: r0 = FocusNode()
    //     0xa20204: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0xa20208: mov             x1, x0
    // 0xa2020c: stur            x0, [fp, #-0x18]
    // 0xa20210: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa20210: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa20214: r0 = FocusNode()
    //     0xa20214: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0xa20218: ldur            x16, [fp, #-0x18]
    // 0xa2021c: str             x16, [SP]
    // 0xa20220: ldur            x1, [fp, #-8]
    // 0xa20224: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xa20224: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xa20228: r0 = requestFocus()
    //     0xa20228: bl              #0x4e10c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0xa2022c: ldur            x2, [fp, #-0x10]
    // 0xa20230: r17 = 271
    //     0xa20230: movz            x17, #0x10f
    // 0xa20234: ldr             x0, [x2, x17]
    // 0xa20238: cmp             x0, NULL
    // 0xa2023c: b.eq            #0xa20328
    // 0xa20240: LoadField: r3 = r0->field_3f
    //     0xa20240: ldur            x3, [x0, #0x3f]
    // 0xa20244: adds            x0, x3, x3
    // 0xa20248: b.vc            #0xa20254
    // 0xa2024c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa2024c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa20250: StoreField: r0->field_7 = r3
    //     0xa20250: stur            x3, [x0, #7]
    // 0xa20254: r17 = 279
    //     0xa20254: movz            x17, #0x117
    // 0xa20258: str             x0, [x2, x17]
    // 0xa2025c: tbz             w0, #0, #0xa20278
    // 0xa20260: ldurb           w16, [x2, #-1]
    // 0xa20264: ldurb           w17, [x0, #-1]
    // 0xa20268: and             x16, x17, x16, lsr #2
    // 0xa2026c: tst             x16, HEAP, lsr #32
    // 0xa20270: b.eq            #0xa20278
    // 0xa20274: r0 = WriteBarrierWrappers()
    //     0xa20274: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa20278: mov             x1, x2
    // 0xa2027c: r0 = _offerTabName()
    //     0xa2027c: bl              #0x59dbdc  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::_offerTabName
    // 0xa20280: ldur            x1, [fp, #-0x10]
    // 0xa20284: mov             x2, x0
    // 0xa20288: r0 = _trackTabChangeEvent()
    //     0xa20288: bl              #0xa20330  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::_trackTabChangeEvent
    // 0xa2028c: ldur            x1, [fp, #-0x10]
    // 0xa20290: LoadField: r2 = r1->field_f
    //     0xa20290: ldur            x2, [x1, #0xf]
    // 0xa20294: cmp             x2, NULL
    // 0xa20298: b.eq            #0xa2032c
    // 0xa2029c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa2029c: ldur            x1, [x2, #0x17]
    // 0xa202a0: cmp             x1, NULL
    // 0xa202a4: b.eq            #0xa202bc
    // 0xa202a8: LoadField: r2 = r1->field_7
    //     0xa202a8: ldur            x2, [x1, #7]
    // 0xa202ac: cmp             x2, NULL
    // 0xa202b0: b.eq            #0xa202bc
    // 0xa202b4: r3 = ""
    //     0xa202b4: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa202b8: StoreField: r2->field_37 = r3
    //     0xa202b8: stur            x3, [x2, #0x37]
    // 0xa202bc: cmp             x1, NULL
    // 0xa202c0: b.eq            #0xa202d4
    // 0xa202c4: LoadField: r2 = r1->field_7
    //     0xa202c4: ldur            x2, [x1, #7]
    // 0xa202c8: cmp             x2, NULL
    // 0xa202cc: b.eq            #0xa202d4
    // 0xa202d0: StoreField: r2->field_5f = rNULL
    //     0xa202d0: stur            NULL, [x2, #0x5f]
    // 0xa202d4: cmp             x1, NULL
    // 0xa202d8: b.eq            #0xa202e8
    // 0xa202dc: r2 = Instance_CouponAirtimeOfferType
    //     0xa202dc: add             x2, PP, #0x67, lsl #12  ; [pp+0x671c0] Obj!CouponAirtimeOfferType@1451a611
    //     0xa202e0: ldr             x2, [x2, #0x1c0]
    // 0xa202e4: StoreField: r1->field_27 = r2
    //     0xa202e4: stur            x2, [x1, #0x27]
    // 0xa202e8: cmp             x1, NULL
    // 0xa202ec: b.eq            #0xa20304
    // 0xa202f0: LoadField: r2 = r1->field_7
    //     0xa202f0: ldur            x2, [x1, #7]
    // 0xa202f4: cmp             x2, NULL
    // 0xa202f8: b.eq            #0xa20304
    // 0xa202fc: r1 = true
    //     0xa202fc: add             x1, NULL, #0x20  ; true
    // 0xa20300: StoreField: r2->field_47 = r1
    //     0xa20300: stur            x1, [x2, #0x47]
    // 0xa20304: r0 = Null
    //     0xa20304: mov             x0, NULL
    // 0xa20308: LeaveFrame
    //     0xa20308: mov             SP, fp
    //     0xa2030c: ldp             fp, lr, [SP], #0x10
    // 0xa20310: ret
    //     0xa20310: ret             
    // 0xa20314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa20314: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa20318: b               #0xa20104
    // 0xa2031c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa2031c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa20320: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa20320: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa20324: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa20324: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa20328: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa20328: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa2032c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa2032c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _trackTabChangeEvent(/* No info */) {
    // ** addr: 0xa20330, size: 0xa4
    // 0xa20330: EnterFrame
    //     0xa20330: stp             fp, lr, [SP, #-0x10]!
    //     0xa20334: mov             fp, SP
    // 0xa20338: AllocStack(0x20)
    //     0xa20338: sub             SP, SP, #0x20
    // 0xa2033c: SetupParameters(_MobileRechargeTabViewState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa2033c: mov             x0, x1
    //     0xa20340: stur            x1, [fp, #-8]
    //     0xa20344: stur            x2, [fp, #-0x10]
    // 0xa20348: CheckStackOverflow
    //     0xa20348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2034c: cmp             SP, x16
    //     0xa20350: b.ls            #0xa203cc
    // 0xa20354: cmp             x2, NULL
    // 0xa20358: b.ne            #0xa20364
    // 0xa2035c: r1 = ""
    //     0xa2035c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa20360: b               #0xa20368
    // 0xa20364: mov             x1, x2
    // 0xa20368: r0 = isMyOffer()
    //     0xa20368: bl              #0x598f48  ; [package:bkash_next/ui/main/mobile_recharge/mr_constants.dart] MRUtils::isMyOffer
    // 0xa2036c: tbnz            w0, #4, #0xa203b0
    // 0xa20370: r1 = Null
    //     0xa20370: mov             x1, NULL
    // 0xa20374: r2 = 4
    //     0xa20374: movz            x2, #0x4
    // 0xa20378: r0 = AllocateArray()
    //     0xa20378: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa2037c: r16 = "action"
    //     0xa2037c: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xa20380: ArrayStore: r0[0] = r16  ; List_8
    //     0xa20380: stur            x16, [x0, #0x17]
    // 0xa20384: r16 = "TapOnMyOfferTab"
    //     0xa20384: add             x16, PP, #0x96, lsl #12  ; [pp+0x96fb8] "TapOnMyOfferTab"
    //     0xa20388: ldr             x16, [x16, #0xfb8]
    // 0xa2038c: StoreField: r0->field_1f = r16
    //     0xa2038c: stur            x16, [x0, #0x1f]
    // 0xa20390: r16 = <String, String>
    //     0xa20390: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa20394: ldr             x16, [x16, #0xba8]
    // 0xa20398: stp             x0, x16, [SP]
    // 0xa2039c: r0 = Map._fromLiteral()
    //     0xa2039c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa203a0: ldur            x1, [fp, #-8]
    // 0xa203a4: mov             x2, x0
    // 0xa203a8: r0 = _sendEventStreamData()
    //     0xa203a8: bl              #0x59dc8c  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::_sendEventStreamData
    // 0xa203ac: b               #0xa203bc
    // 0xa203b0: ldur            x1, [fp, #-8]
    // 0xa203b4: ldur            x2, [fp, #-0x10]
    // 0xa203b8: r0 = _sendMobileRechargeTabLoadEvent()
    //     0xa203b8: bl              #0xa203d4  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::_sendMobileRechargeTabLoadEvent
    // 0xa203bc: r0 = Null
    //     0xa203bc: mov             x0, NULL
    // 0xa203c0: LeaveFrame
    //     0xa203c0: mov             SP, fp
    //     0xa203c4: ldp             fp, lr, [SP], #0x10
    // 0xa203c8: ret
    //     0xa203c8: ret             
    // 0xa203cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa203cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa203d0: b               #0xa20354
  }
  _ _sendMobileRechargeTabLoadEvent(/* No info */) {
    // ** addr: 0xa203d4, size: 0xb0
    // 0xa203d4: EnterFrame
    //     0xa203d4: stp             fp, lr, [SP, #-0x10]!
    //     0xa203d8: mov             fp, SP
    // 0xa203dc: AllocStack(0x20)
    //     0xa203dc: sub             SP, SP, #0x20
    // 0xa203e0: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa203e0: mov             x0, x2
    //     0xa203e4: stur            x2, [fp, #-0x10]
    // 0xa203e8: CheckStackOverflow
    //     0xa203e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa203ec: cmp             SP, x16
    //     0xa203f0: b.ls            #0xa2046c
    // 0xa203f4: LoadField: r2 = r1->field_f7
    //     0xa203f4: ldur            x2, [x1, #0xf7]
    // 0xa203f8: r16 = Sentinel
    //     0xa203f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa203fc: cmp             x2, x16
    // 0xa20400: b.eq            #0xa20474
    // 0xa20404: LoadField: r3 = r2->field_97
    //     0xa20404: ldur            x3, [x2, #0x97]
    // 0xa20408: stur            x3, [fp, #-8]
    // 0xa2040c: cmp             x3, NULL
    // 0xa20410: b.eq            #0xa20480
    // 0xa20414: r1 = Null
    //     0xa20414: mov             x1, NULL
    // 0xa20418: r2 = 4
    //     0xa20418: movz            x2, #0x4
    // 0xa2041c: r0 = AllocateArray()
    //     0xa2041c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa20420: r16 = "tabName"
    //     0xa20420: add             x16, PP, #0x96, lsl #12  ; [pp+0x96f20] "tabName"
    //     0xa20424: ldr             x16, [x16, #0xf20]
    // 0xa20428: ArrayStore: r0[0] = r16  ; List_8
    //     0xa20428: stur            x16, [x0, #0x17]
    // 0xa2042c: ldur            x1, [fp, #-0x10]
    // 0xa20430: StoreField: r0->field_1f = r1
    //     0xa20430: stur            x1, [x0, #0x1f]
    // 0xa20434: r16 = <String, dynamic>
    //     0xa20434: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa20438: stp             x0, x16, [SP]
    // 0xa2043c: r0 = Map._fromLiteral()
    //     0xa2043c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa20440: str             x0, [SP]
    // 0xa20444: ldur            x1, [fp, #-8]
    // 0xa20448: r2 = Instance_AppEvent
    //     0xa20448: add             x2, PP, #0x53, lsl #12  ; [pp+0x53a68] Obj!AppEvent@14518311
    //     0xa2044c: ldr             x2, [x2, #0xa68]
    // 0xa20450: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0xa20450: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0xa20454: ldr             x4, [x4, #0xd18]
    // 0xa20458: r0 = trackEvent()
    //     0xa20458: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0xa2045c: r0 = Null
    //     0xa2045c: mov             x0, NULL
    // 0xa20460: LeaveFrame
    //     0xa20460: mov             SP, fp
    //     0xa20464: ldp             fp, lr, [SP], #0x10
    // 0xa20468: ret
    //     0xa20468: ret             
    // 0xa2046c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2046c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa20470: b               #0xa203f4
    // 0xa20474: r9 = appStateBloc
    //     0xa20474: add             x9, PP, #0x96, lsl #12  ; [pp+0x96fa8] Field <_MobileRechargeTabViewState@3119124625.appStateBloc>: late (offset: 0xf8)
    //     0xa20478: ldr             x9, [x9, #0xfa8]
    // 0xa2047c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa2047c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa20480: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa20480: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setInitialTabIndex(/* No info */) {
    // ** addr: 0xa20654, size: 0xf0
    // 0xa20654: EnterFrame
    //     0xa20654: stp             fp, lr, [SP, #-0x10]!
    //     0xa20658: mov             fp, SP
    // 0xa2065c: AllocStack(0x10)
    //     0xa2065c: sub             SP, SP, #0x10
    // 0xa20660: SetupParameters(_MobileRechargeTabViewState this /* r1 => r1, fp-0x8 */)
    //     0xa20660: stur            x1, [fp, #-8]
    // 0xa20664: CheckStackOverflow
    //     0xa20664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa20668: cmp             SP, x16
    //     0xa2066c: b.ls            #0xa20730
    // 0xa20670: r1 = 1
    //     0xa20670: movz            x1, #0x1
    // 0xa20674: r0 = AllocateContext()
    //     0xa20674: bl              #0x136de9c  ; AllocateContextStub
    // 0xa20678: mov             x1, x0
    // 0xa2067c: ldur            x0, [fp, #-8]
    // 0xa20680: ArrayStore: r1[0] = r0  ; List_8
    //     0xa20680: stur            x0, [x1, #0x17]
    // 0xa20684: LoadField: r2 = r0->field_ff
    //     0xa20684: ldur            x2, [x0, #0xff]
    // 0xa20688: r16 = Sentinel
    //     0xa20688: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa2068c: cmp             x2, x16
    // 0xa20690: b.eq            #0xa20738
    // 0xa20694: LoadField: r3 = r2->field_67
    //     0xa20694: ldur            x3, [x2, #0x67]
    // 0xa20698: cmp             x3, NULL
    // 0xa2069c: b.ne            #0xa206a8
    // 0xa206a0: r1 = Null
    //     0xa206a0: mov             x1, NULL
    // 0xa206a4: b               #0xa206f8
    // 0xa206a8: LoadField: r4 = r3->field_57
    //     0xa206a8: ldur            x4, [x3, #0x57]
    // 0xa206ac: stur            x4, [fp, #-0x10]
    // 0xa206b0: cmp             x4, NULL
    // 0xa206b4: b.ne            #0xa206c0
    // 0xa206b8: r1 = Null
    //     0xa206b8: mov             x1, NULL
    // 0xa206bc: b               #0xa206f8
    // 0xa206c0: mov             x2, x1
    // 0xa206c4: r1 = Function '<anonymous closure>':.
    //     0xa206c4: add             x1, PP, #0x97, lsl #12  ; [pp+0x97338] AnonymousClosure: (0xa20744), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::_setInitialTabIndex (0xa20654)
    //     0xa206c8: ldr             x1, [x1, #0x338]
    // 0xa206cc: r0 = AllocateClosure()
    //     0xa206cc: bl              #0x136e268  ; AllocateClosureStub
    // 0xa206d0: ldur            x1, [fp, #-0x10]
    // 0xa206d4: mov             x2, x0
    // 0xa206d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa206d8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa206dc: r0 = indexWhere()
    //     0xa206dc: bl              #0x280ddc  ; [dart:collection] ListBase::indexWhere
    // 0xa206e0: mov             x2, x0
    // 0xa206e4: adds            x0, x2, x2
    // 0xa206e8: b.vc            #0xa206f4
    // 0xa206ec: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa206ec: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa206f0: StoreField: r0->field_7 = r2
    //     0xa206f0: stur            x2, [x0, #7]
    // 0xa206f4: mov             x1, x0
    // 0xa206f8: cmp             x1, NULL
    // 0xa206fc: b.eq            #0xa20720
    // 0xa20700: asr             x2, x1, #1
    // 0xa20704: tbz             w1, #0, #0xa2070c
    // 0xa20708: LoadField: r2 = r1->field_7
    //     0xa20708: ldur            x2, [x1, #7]
    // 0xa2070c: tbnz            x2, #0x3f, #0xa20720
    // 0xa20710: ldur            x1, [fp, #-8]
    // 0xa20714: add             x3, x2, #1
    // 0xa20718: r17 = 327
    //     0xa20718: movz            x17, #0x147
    // 0xa2071c: str             x3, [x1, x17]
    // 0xa20720: r0 = Null
    //     0xa20720: mov             x0, NULL
    // 0xa20724: LeaveFrame
    //     0xa20724: mov             SP, fp
    //     0xa20728: ldp             fp, lr, [SP], #0x10
    // 0xa2072c: ret
    //     0xa2072c: ret             
    // 0xa20730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa20730: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa20734: b               #0xa20670
    // 0xa20738: r9 = _mobileRechargeBloc
    //     0xa20738: add             x9, PP, #0x96, lsl #12  ; [pp+0x96fb0] Field <_MobileRechargeTabViewState@3119124625._mobileRechargeBloc@3119124625>: late (offset: 0x100)
    //     0xa2073c: ldr             x9, [x9, #0xfb0]
    // 0xa20740: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa20740: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, Offer) {
    // ** addr: 0xa20744, size: 0x78
    // 0xa20744: EnterFrame
    //     0xa20744: stp             fp, lr, [SP, #-0x10]!
    //     0xa20748: mov             fp, SP
    // 0xa2074c: AllocStack(0x10)
    //     0xa2074c: sub             SP, SP, #0x10
    // 0xa20750: ldr             x0, [fp, #0x18]
    // 0xa20754: LoadField: r1 = r0->field_27
    //     0xa20754: ldur            x1, [x0, #0x27]
    // 0xa20758: CheckStackOverflow
    //     0xa20758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2075c: cmp             SP, x16
    //     0xa20760: b.ls            #0xa207b0
    // 0xa20764: ldr             x0, [fp, #0x10]
    // 0xa20768: LoadField: r2 = r0->field_f
    //     0xa20768: ldur            x2, [x0, #0xf]
    // 0xa2076c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa2076c: ldur            x0, [x1, #0x17]
    // 0xa20770: LoadField: r1 = r0->field_f
    //     0xa20770: ldur            x1, [x0, #0xf]
    // 0xa20774: cmp             x1, NULL
    // 0xa20778: b.eq            #0xa207b8
    // 0xa2077c: LoadField: r0 = r1->field_f
    //     0xa2077c: ldur            x0, [x1, #0xf]
    // 0xa20780: r1 = LoadClassIdInstr(r2)
    //     0xa20780: ldur            x1, [x2, #-1]
    //     0xa20784: ubfx            x1, x1, #0xc, #0x14
    // 0xa20788: stp             x0, x2, [SP]
    // 0xa2078c: mov             x0, x1
    // 0xa20790: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa20790: movz            x17, #0x4c28
    //     0xa20794: movk            x17, #0x1, lsl #16
    //     0xa20798: add             lr, x0, x17
    //     0xa2079c: ldr             lr, [x21, lr, lsl #3]
    //     0xa207a0: blr             lr
    // 0xa207a4: LeaveFrame
    //     0xa207a4: mov             SP, fp
    //     0xa207a8: ldp             fp, lr, [SP], #0x10
    // 0xa207ac: ret
    //     0xa207ac: ret             
    // 0xa207b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa207b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa207b4: b               #0xa20764
    // 0xa207b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa207b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _onKeyboardHide(/* No info */) async {
    // ** addr: 0xa20a5c, size: 0x44
    // 0xa20a5c: EnterFrame
    //     0xa20a5c: stp             fp, lr, [SP, #-0x10]!
    //     0xa20a60: mov             fp, SP
    // 0xa20a64: AllocStack(0x10)
    //     0xa20a64: sub             SP, SP, #0x10
    // 0xa20a68: SetupParameters(_MobileRechargeTabViewState this /* r1 => r1, fp-0x10 */)
    //     0xa20a68: stur            NULL, [fp, #-8]
    //     0xa20a6c: stur            x1, [fp, #-0x10]
    // 0xa20a70: CheckStackOverflow
    //     0xa20a70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa20a74: cmp             SP, x16
    //     0xa20a78: b.ls            #0xa20a98
    // 0xa20a7c: InitAsync() -> Future<void?>
    //     0xa20a7c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa20a80: bl              #0x1d29c  ; InitAsyncStub
    // 0xa20a84: ldur            x1, [fp, #-0x10]
    // 0xa20a88: d0 = 0.000000
    //     0xa20a88: eor             v0.16b, v0.16b, v0.16b
    // 0xa20a8c: r0 = _animateScrollController()
    //     0xa20a8c: bl              #0xa20aa0  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::_animateScrollController
    // 0xa20a90: r0 = Null
    //     0xa20a90: mov             x0, NULL
    // 0xa20a94: r0 = ReturnAsyncNotFuture()
    //     0xa20a94: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa20a98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa20a98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa20a9c: b               #0xa20a7c
  }
  _ _animateScrollController(/* No info */) {
    // ** addr: 0xa20aa0, size: 0x5c
    // 0xa20aa0: EnterFrame
    //     0xa20aa0: stp             fp, lr, [SP, #-0x10]!
    //     0xa20aa4: mov             fp, SP
    // 0xa20aa8: CheckStackOverflow
    //     0xa20aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa20aac: cmp             SP, x16
    //     0xa20ab0: b.ls            #0xa20ae8
    // 0xa20ab4: r17 = 391
    //     0xa20ab4: movz            x17, #0x187
    // 0xa20ab8: ldr             x0, [x1, x17]
    // 0xa20abc: r16 = Sentinel
    //     0xa20abc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa20ac0: cmp             x0, x16
    // 0xa20ac4: b.eq            #0xa20af0
    // 0xa20ac8: mov             x1, x0
    // 0xa20acc: r2 = Instance__Linear
    //     0xa20acc: ldr             x2, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0xa20ad0: r3 = Instance_Duration
    //     0xa20ad0: ldr             x3, [PP, #0x4e90]  ; [pp+0x4e90] Obj!Duration@1451f251
    // 0xa20ad4: r0 = animateTo()
    //     0xa20ad4: bl              #0x7732c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::animateTo
    // 0xa20ad8: r0 = Null
    //     0xa20ad8: mov             x0, NULL
    // 0xa20adc: LeaveFrame
    //     0xa20adc: mov             SP, fp
    //     0xa20ae0: ldp             fp, lr, [SP], #0x10
    // 0xa20ae4: ret
    //     0xa20ae4: ret             
    // 0xa20ae8: r0 = StackOverflowSharedWithFPURegs()
    //     0xa20ae8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xa20aec: b               #0xa20ab4
    // 0xa20af0: r9 = _scrollController
    //     0xa20af0: add             x9, PP, #0x96, lsl #12  ; [pp+0x96f88] Field <_MobileRechargeTabViewState@3119124625._scrollController@3119124625>: late (offset: 0x188)
    //     0xa20af4: ldr             x9, [x9, #0xf88]
    // 0xa20af8: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xa20af8: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ _onShowSystemKeyboard(/* No info */) async {
    // ** addr: 0xa20afc, size: 0x48
    // 0xa20afc: EnterFrame
    //     0xa20afc: stp             fp, lr, [SP, #-0x10]!
    //     0xa20b00: mov             fp, SP
    // 0xa20b04: AllocStack(0x10)
    //     0xa20b04: sub             SP, SP, #0x10
    // 0xa20b08: SetupParameters(_MobileRechargeTabViewState this /* r1 => r1, fp-0x10 */)
    //     0xa20b08: stur            NULL, [fp, #-8]
    //     0xa20b0c: stur            x1, [fp, #-0x10]
    // 0xa20b10: CheckStackOverflow
    //     0xa20b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa20b14: cmp             SP, x16
    //     0xa20b18: b.ls            #0xa20b3c
    // 0xa20b1c: InitAsync() -> Future<void?>
    //     0xa20b1c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa20b20: bl              #0x1d29c  ; InitAsyncStub
    // 0xa20b24: ldur            x1, [fp, #-0x10]
    // 0xa20b28: d0 = 120.000000
    //     0xa20b28: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2f090] IMM: double(120) from 0x405e000000000000
    //     0xa20b2c: ldr             d0, [x17, #0x90]
    // 0xa20b30: r0 = _animateScrollController()
    //     0xa20b30: bl              #0xa20aa0  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::_animateScrollController
    // 0xa20b34: r0 = Null
    //     0xa20b34: mov             x0, NULL
    // 0xa20b38: r0 = ReturnAsyncNotFuture()
    //     0xa20b38: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa20b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa20b3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa20b40: b               #0xa20b1c
  }
  String couponBottomModalHeaderText(_MobileRechargeTabViewState) {
    // ** addr: 0xa24954, size: 0x5c
    // 0xa24954: EnterFrame
    //     0xa24954: stp             fp, lr, [SP, #-0x10]!
    //     0xa24958: mov             fp, SP
    // 0xa2495c: CheckStackOverflow
    //     0xa2495c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa24960: cmp             SP, x16
    //     0xa24964: b.ls            #0xa249a8
    // 0xa24968: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa2496c: ldr             x0, [x0, #0x2ed8]
    // 0xa24970: r16 = Sentinel
    //     0xa24970: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa24974: cmp             x0, x16
    // 0xa24978: b.ne            #0xa24988
    // 0xa2497c: r2 = allTranslations
    //     0xa2497c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xa24980: ldr             x2, [x2, #0x5f0]
    // 0xa24984: r0 = InitLateStaticField()
    //     0xa24984: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa24988: mov             x1, x0
    // 0xa2498c: r2 = "airtime.fastRecharge.couponBottomModalHeader"
    //     0xa2498c: add             x2, PP, #0x96, lsl #12  ; [pp+0x96f58] "airtime.fastRecharge.couponBottomModalHeader"
    //     0xa24990: ldr             x2, [x2, #0xf58]
    // 0xa24994: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa24994: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa24998: r0 = text()
    //     0xa24998: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa2499c: LeaveFrame
    //     0xa2499c: mov             SP, fp
    //     0xa249a0: ldp             fp, lr, [SP], #0x10
    // 0xa249a4: ret
    //     0xa249a4: ret             
    // 0xa249a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa249a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa249ac: b               #0xa24968
  }
  [closure] void <anonymous closure>(dynamic, AvailableBalanceState) {
    // ** addr: 0xa24a1c, size: 0x9c
    // 0xa24a1c: EnterFrame
    //     0xa24a1c: stp             fp, lr, [SP, #-0x10]!
    //     0xa24a20: mov             fp, SP
    // 0xa24a24: ldr             x0, [fp, #0x18]
    // 0xa24a28: LoadField: r1 = r0->field_27
    //     0xa24a28: ldur            x1, [x0, #0x27]
    // 0xa24a2c: CheckStackOverflow
    //     0xa24a2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa24a30: cmp             SP, x16
    //     0xa24a34: b.ls            #0xa24a98
    // 0xa24a38: ldr             x0, [fp, #0x10]
    // 0xa24a3c: r2 = LoadClassIdInstr(r0)
    //     0xa24a3c: ldur            x2, [x0, #-1]
    //     0xa24a40: ubfx            x2, x2, #0xc, #0x14
    // 0xa24a44: r17 = 15480
    //     0xa24a44: movz            x17, #0x3c78
    // 0xa24a48: cmp             x2, x17
    // 0xa24a4c: b.ne            #0xa24a88
    // 0xa24a50: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa24a50: ldur            x0, [x1, #0x17]
    // 0xa24a54: r17 = 335
    //     0xa24a54: movz            x17, #0x14f
    // 0xa24a58: ldr             x1, [x0, x17]
    // 0xa24a5c: r16 = Sentinel
    //     0xa24a5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa24a60: cmp             x1, x16
    // 0xa24a64: b.eq            #0xa24aa0
    // 0xa24a68: r17 = 287
    //     0xa24a68: movz            x17, #0x11f
    // 0xa24a6c: ldr             x2, [x0, x17]
    // 0xa24a70: r16 = Sentinel
    //     0xa24a70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa24a74: cmp             x2, x16
    // 0xa24a78: b.eq            #0xa24aac
    // 0xa24a7c: LoadField: r0 = r2->field_57
    //     0xa24a7c: ldur            x0, [x2, #0x57]
    // 0xa24a80: mov             x2, x0
    // 0xa24a84: r0 = add()
    //     0xa24a84: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xa24a88: r0 = Null
    //     0xa24a88: mov             x0, NULL
    // 0xa24a8c: LeaveFrame
    //     0xa24a8c: mov             SP, fp
    //     0xa24a90: ldp             fp, lr, [SP], #0x10
    // 0xa24a94: ret
    //     0xa24a94: ret             
    // 0xa24a98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa24a98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa24a9c: b               #0xa24a38
    // 0xa24aa0: r9 = _availableBalanceBehaviourSubject
    //     0xa24aa0: add             x9, PP, #0x97, lsl #12  ; [pp+0x97208] Field <_MobileRechargeTabViewState@3119124625._availableBalanceBehaviourSubject@3119124625>: late final (offset: 0x150)
    //     0xa24aa4: ldr             x9, [x9, #0x208]
    // 0xa24aa8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa24aa8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa24aac: r9 = _availableBalanceBloc
    //     0xa24aac: add             x9, PP, #0x97, lsl #12  ; [pp+0x97140] Field <_MobileRechargeTabViewState@3119124625._availableBalanceBloc@3119124625>: late (offset: 0x120)
    //     0xa24ab0: ldr             x9, [x9, #0x140]
    // 0xa24ab4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa24ab4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _onKeyboardHide(dynamic) {
    // ** addr: 0xa24ab8, size: 0x34
    // 0xa24ab8: EnterFrame
    //     0xa24ab8: stp             fp, lr, [SP, #-0x10]!
    //     0xa24abc: mov             fp, SP
    // 0xa24ac0: ldr             x0, [fp, #0x10]
    // 0xa24ac4: LoadField: r1 = r0->field_27
    //     0xa24ac4: ldur            x1, [x0, #0x27]
    // 0xa24ac8: CheckStackOverflow
    //     0xa24ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa24acc: cmp             SP, x16
    //     0xa24ad0: b.ls            #0xa24ae4
    // 0xa24ad4: r0 = _onKeyboardHide()
    //     0xa24ad4: bl              #0xa20a5c  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::_onKeyboardHide
    // 0xa24ad8: LeaveFrame
    //     0xa24ad8: mov             SP, fp
    //     0xa24adc: ldp             fp, lr, [SP], #0x10
    // 0xa24ae0: ret
    //     0xa24ae0: ret             
    // 0xa24ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa24ae4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa24ae8: b               #0xa24ad4
  }
  [closure] Future<void> _onShowSystemKeyboard(dynamic) {
    // ** addr: 0xa24aec, size: 0x34
    // 0xa24aec: EnterFrame
    //     0xa24aec: stp             fp, lr, [SP, #-0x10]!
    //     0xa24af0: mov             fp, SP
    // 0xa24af4: ldr             x0, [fp, #0x10]
    // 0xa24af8: LoadField: r1 = r0->field_27
    //     0xa24af8: ldur            x1, [x0, #0x27]
    // 0xa24afc: CheckStackOverflow
    //     0xa24afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa24b00: cmp             SP, x16
    //     0xa24b04: b.ls            #0xa24b18
    // 0xa24b08: r0 = _onShowSystemKeyboard()
    //     0xa24b08: bl              #0xa20afc  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::_onShowSystemKeyboard
    // 0xa24b0c: LeaveFrame
    //     0xa24b0c: mov             SP, fp
    //     0xa24b10: ldp             fp, lr, [SP], #0x10
    // 0xa24b14: ret
    //     0xa24b14: ret             
    // 0xa24b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa24b18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa24b1c: b               #0xa24b08
  }
  _ _MobileRechargeTabViewState(/* No info */) {
    // ** addr: 0xbf8c40, size: 0xec
    // 0xbf8c40: EnterFrame
    //     0xbf8c40: stp             fp, lr, [SP, #-0x10]!
    //     0xbf8c44: mov             fp, SP
    // 0xbf8c48: AllocStack(0x8)
    //     0xbf8c48: sub             SP, SP, #8
    // 0xbf8c4c: r2 = Sentinel
    //     0xbf8c4c: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf8c50: r0 = ""
    //     0xbf8c50: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbf8c54: mov             x3, x1
    // 0xbf8c58: stur            x1, [fp, #-8]
    // 0xbf8c5c: CheckStackOverflow
    //     0xbf8c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf8c60: cmp             SP, x16
    //     0xbf8c64: b.ls            #0xbf8d24
    // 0xbf8c68: StoreField: r3->field_f7 = r2
    //     0xbf8c68: stur            x2, [x3, #0xf7]
    // 0xbf8c6c: StoreField: r3->field_ff = r2
    //     0xbf8c6c: stur            x2, [x3, #0xff]
    // 0xbf8c70: r17 = 263
    //     0xbf8c70: movz            x17, #0x107
    // 0xbf8c74: str             x2, [x3, x17]
    // 0xbf8c78: r17 = 287
    //     0xbf8c78: movz            x17, #0x11f
    // 0xbf8c7c: str             x2, [x3, x17]
    // 0xbf8c80: r17 = 295
    //     0xbf8c80: movz            x17, #0x127
    // 0xbf8c84: str             x0, [x3, x17]
    // 0xbf8c88: r17 = 327
    //     0xbf8c88: movz            x17, #0x147
    // 0xbf8c8c: str             xzr, [x3, x17]
    // 0xbf8c90: r17 = 335
    //     0xbf8c90: movz            x17, #0x14f
    // 0xbf8c94: str             x2, [x3, x17]
    // 0xbf8c98: r17 = 343
    //     0xbf8c98: movz            x17, #0x157
    // 0xbf8c9c: str             x2, [x3, x17]
    // 0xbf8ca0: r17 = 391
    //     0xbf8ca0: movz            x17, #0x187
    // 0xbf8ca4: str             x2, [x3, x17]
    // 0xbf8ca8: r17 = 399
    //     0xbf8ca8: movz            x17, #0x18f
    // 0xbf8cac: str             x2, [x3, x17]
    // 0xbf8cb0: r1 = <String>
    //     0xbf8cb0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xbf8cb4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbf8cb4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbf8cb8: r0 = StreamController.broadcast()
    //     0xbf8cb8: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0xbf8cbc: ldur            x2, [fp, #-8]
    // 0xbf8cc0: stur            x0, [x2, #0xef]
    // 0xbf8cc4: ldurb           w16, [x2, #-1]
    // 0xbf8cc8: ldurb           w17, [x0, #-1]
    // 0xbf8ccc: and             x16, x17, x16, lsr #2
    // 0xbf8cd0: tst             x16, HEAP, lsr #32
    // 0xbf8cd4: b.eq            #0xbf8cdc
    // 0xbf8cd8: r0 = WriteBarrierWrappers()
    //     0xbf8cd8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbf8cdc: r1 = <CouponAirtimeOfferType>
    //     0xbf8cdc: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7ff40] TypeArguments: <CouponAirtimeOfferType>
    //     0xbf8ce0: ldr             x1, [x1, #0xf40]
    // 0xbf8ce4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbf8ce4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbf8ce8: r0 = StreamController.broadcast()
    //     0xbf8ce8: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0xbf8cec: ldur            x1, [fp, #-8]
    // 0xbf8cf0: r17 = 351
    //     0xbf8cf0: movz            x17, #0x15f
    // 0xbf8cf4: str             x0, [x1, x17]
    // 0xbf8cf8: ldurb           w16, [x1, #-1]
    // 0xbf8cfc: ldurb           w17, [x0, #-1]
    // 0xbf8d00: and             x16, x17, x16, lsr #2
    // 0xbf8d04: tst             x16, HEAP, lsr #32
    // 0xbf8d08: b.eq            #0xbf8d10
    // 0xbf8d0c: r0 = WriteBarrierWrappers()
    //     0xbf8d0c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbf8d10: r0 = __MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin()
    //     0xbf8d10: bl              #0xbf8d2c  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] __MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin::__MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin
    // 0xbf8d14: r0 = Null
    //     0xbf8d14: mov             x0, NULL
    // 0xbf8d18: LeaveFrame
    //     0xbf8d18: mov             SP, fp
    //     0xbf8d1c: ldp             fp, lr, [SP], #0x10
    // 0xbf8d20: ret
    //     0xbf8d20: ret             
    // 0xbf8d24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf8d24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf8d28: b               #0xbf8c68
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8b368, size: 0x194
    // 0xc8b368: EnterFrame
    //     0xc8b368: stp             fp, lr, [SP, #-0x10]!
    //     0xc8b36c: mov             fp, SP
    // 0xc8b370: AllocStack(0x10)
    //     0xc8b370: sub             SP, SP, #0x10
    // 0xc8b374: SetupParameters(_MobileRechargeTabViewState this /* r1 => r2, fp-0x8 */)
    //     0xc8b374: mov             x2, x1
    //     0xc8b378: stur            x1, [fp, #-8]
    // 0xc8b37c: CheckStackOverflow
    //     0xc8b37c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8b380: cmp             SP, x16
    //     0xc8b384: b.ls            #0xc8b4cc
    // 0xc8b388: LoadField: r1 = r2->field_ef
    //     0xc8b388: ldur            x1, [x2, #0xef]
    // 0xc8b38c: r0 = close()
    //     0xc8b38c: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0xc8b390: ldur            x0, [fp, #-8]
    // 0xc8b394: r17 = 271
    //     0xc8b394: movz            x17, #0x10f
    // 0xc8b398: ldr             x3, [x0, x17]
    // 0xc8b39c: stur            x3, [fp, #-0x10]
    // 0xc8b3a0: cmp             x3, NULL
    // 0xc8b3a4: b.eq            #0xc8b3c8
    // 0xc8b3a8: mov             x2, x0
    // 0xc8b3ac: r1 = Function '_handleTabChange@3119124625':.
    //     0xc8b3ac: add             x1, PP, #0x96, lsl #12  ; [pp+0x96f70] AnonymousClosure: (0xa200b0), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::_handleTabChange (0xa200e4)
    //     0xc8b3b0: ldr             x1, [x1, #0xf70]
    // 0xc8b3b4: r0 = AllocateClosure()
    //     0xc8b3b4: bl              #0x136e268  ; AllocateClosureStub
    // 0xc8b3b8: ldur            x1, [fp, #-0x10]
    // 0xc8b3bc: mov             x2, x0
    // 0xc8b3c0: r0 = removeListener()
    //     0xc8b3c0: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xc8b3c4: ldur            x0, [fp, #-8]
    // 0xc8b3c8: r17 = 271
    //     0xc8b3c8: movz            x17, #0x10f
    // 0xc8b3cc: ldr             x3, [x0, x17]
    // 0xc8b3d0: stur            x3, [fp, #-0x10]
    // 0xc8b3d4: cmp             x3, NULL
    // 0xc8b3d8: b.eq            #0xc8b3fc
    // 0xc8b3dc: mov             x2, x0
    // 0xc8b3e0: r1 = Function '_fetchMnoSpecificOffer@3119124625':.
    //     0xc8b3e0: add             x1, PP, #0x96, lsl #12  ; [pp+0x96f78] AnonymousClosure: (0xa2007c), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::_fetchMnoSpecificOffer (0xa1fec4)
    //     0xc8b3e4: ldr             x1, [x1, #0xf78]
    // 0xc8b3e8: r0 = AllocateClosure()
    //     0xc8b3e8: bl              #0x136e268  ; AllocateClosureStub
    // 0xc8b3ec: ldur            x1, [fp, #-0x10]
    // 0xc8b3f0: mov             x2, x0
    // 0xc8b3f4: r0 = removeListener()
    //     0xc8b3f4: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xc8b3f8: ldur            x0, [fp, #-8]
    // 0xc8b3fc: r17 = 271
    //     0xc8b3fc: movz            x17, #0x10f
    // 0xc8b400: ldr             x1, [x0, x17]
    // 0xc8b404: cmp             x1, NULL
    // 0xc8b408: b.ne            #0xc8b414
    // 0xc8b40c: mov             x2, x0
    // 0xc8b410: b               #0xc8b41c
    // 0xc8b414: r0 = dispose()
    //     0xc8b414: bl              #0xbe15c4  ; [package:flutter/src/material/tab_controller.dart] TabController::dispose
    // 0xc8b418: ldur            x2, [fp, #-8]
    // 0xc8b41c: r17 = 343
    //     0xc8b41c: movz            x17, #0x157
    // 0xc8b420: ldr             x1, [x2, x17]
    // 0xc8b424: r16 = Sentinel
    //     0xc8b424: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8b428: cmp             x1, x16
    // 0xc8b42c: b.eq            #0xc8b4d4
    // 0xc8b430: r0 = LoadClassIdInstr(r1)
    //     0xc8b430: ldur            x0, [x1, #-1]
    //     0xc8b434: ubfx            x0, x0, #0xc, #0x14
    // 0xc8b438: mov             lr, x0
    // 0xc8b43c: ldr             lr, [x21, lr, lsl #3]
    // 0xc8b440: blr             lr
    // 0xc8b444: ldur            x0, [fp, #-8]
    // 0xc8b448: r17 = 391
    //     0xc8b448: movz            x17, #0x187
    // 0xc8b44c: ldr             x1, [x0, x17]
    // 0xc8b450: r16 = Sentinel
    //     0xc8b450: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8b454: cmp             x1, x16
    // 0xc8b458: b.eq            #0xc8b4e0
    // 0xc8b45c: r0 = dispose()
    //     0xc8b45c: bl              #0xbe17cc  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xc8b460: ldur            x0, [fp, #-8]
    // 0xc8b464: r17 = 351
    //     0xc8b464: movz            x17, #0x15f
    // 0xc8b468: ldr             x1, [x0, x17]
    // 0xc8b46c: r0 = close()
    //     0xc8b46c: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0xc8b470: ldur            x0, [fp, #-8]
    // 0xc8b474: r17 = 263
    //     0xc8b474: movz            x17, #0x107
    // 0xc8b478: ldr             x1, [x0, x17]
    // 0xc8b47c: r16 = Sentinel
    //     0xc8b47c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8b480: cmp             x1, x16
    // 0xc8b484: b.eq            #0xc8b4ec
    // 0xc8b488: r0 = close()
    //     0xc8b488: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8b48c: ldur            x1, [fp, #-8]
    // 0xc8b490: LoadField: r0 = r1->field_f
    //     0xc8b490: ldur            x0, [x1, #0xf]
    // 0xc8b494: cmp             x0, NULL
    // 0xc8b498: b.eq            #0xc8b4f8
    // 0xc8b49c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xc8b49c: ldur            x2, [x0, #0x17]
    // 0xc8b4a0: cmp             x2, NULL
    // 0xc8b4a4: b.eq            #0xc8b4b8
    // 0xc8b4a8: LoadField: r0 = r2->field_7
    //     0xc8b4a8: ldur            x0, [x2, #7]
    // 0xc8b4ac: cmp             x0, NULL
    // 0xc8b4b0: b.eq            #0xc8b4b8
    // 0xc8b4b4: StoreField: r0->field_57 = rNULL
    //     0xc8b4b4: stur            NULL, [x0, #0x57]
    // 0xc8b4b8: r0 = dispose()
    //     0xc8b4b8: bl              #0xc8b4fc  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] __MobileRechargeTabViewState&State&TickerProviderStateMixin&FundSourceMixin&KeyboardVisibilityMixin&PinlessMobileRechargeMixin::dispose
    // 0xc8b4bc: r0 = Null
    //     0xc8b4bc: mov             x0, NULL
    // 0xc8b4c0: LeaveFrame
    //     0xc8b4c0: mov             SP, fp
    //     0xc8b4c4: ldp             fp, lr, [SP], #0x10
    // 0xc8b4c8: ret
    //     0xc8b4c8: ret             
    // 0xc8b4cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8b4cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8b4d0: b               #0xc8b388
    // 0xc8b4d4: r9 = _availableBalanceSubscription
    //     0xc8b4d4: add             x9, PP, #0x96, lsl #12  ; [pp+0x96f80] Field <_MobileRechargeTabViewState@3119124625._availableBalanceSubscription@3119124625>: late final (offset: 0x158)
    //     0xc8b4d8: ldr             x9, [x9, #0xf80]
    // 0xc8b4dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8b4dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8b4e0: r9 = _scrollController
    //     0xc8b4e0: add             x9, PP, #0x96, lsl #12  ; [pp+0x96f88] Field <_MobileRechargeTabViewState@3119124625._scrollController@3119124625>: late (offset: 0x188)
    //     0xc8b4e4: ldr             x9, [x9, #0xf88]
    // 0xc8b4e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8b4e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8b4ec: r9 = _moneyInputBloc
    //     0xc8b4ec: add             x9, PP, #0x96, lsl #12  ; [pp+0x96f90] Field <_MobileRechargeTabViewState@3119124625._moneyInputBloc@3119124625>: late (offset: 0x108)
    //     0xc8b4f0: ldr             x9, [x9, #0xf90]
    // 0xc8b4f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8b4f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8b4f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8b4f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9464, size: 0x20, field offset: 0x10
//   const constructor, 
class MobileRechargeTabView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf8bf8, size: 0x48
    // 0xbf8bf8: EnterFrame
    //     0xbf8bf8: stp             fp, lr, [SP, #-0x10]!
    //     0xbf8bfc: mov             fp, SP
    // 0xbf8c00: AllocStack(0x8)
    //     0xbf8c00: sub             SP, SP, #8
    // 0xbf8c04: CheckStackOverflow
    //     0xbf8c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf8c08: cmp             SP, x16
    //     0xbf8c0c: b.ls            #0xbf8c38
    // 0xbf8c10: r1 = <MobileRechargeTabView>
    //     0xbf8c10: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7ff38] TypeArguments: <MobileRechargeTabView>
    //     0xbf8c14: ldr             x1, [x1, #0xf38]
    // 0xbf8c18: r0 = _MobileRechargeTabViewState()
    //     0xbf8c18: bl              #0xbf8d74  ; Allocate_MobileRechargeTabViewStateStub -> _MobileRechargeTabViewState (size=0x198)
    // 0xbf8c1c: mov             x1, x0
    // 0xbf8c20: stur            x0, [fp, #-8]
    // 0xbf8c24: r0 = _MobileRechargeTabViewState()
    //     0xbf8c24: bl              #0xbf8c40  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::_MobileRechargeTabViewState
    // 0xbf8c28: ldur            x0, [fp, #-8]
    // 0xbf8c2c: LeaveFrame
    //     0xbf8c2c: mov             SP, fp
    //     0xbf8c30: ldp             fp, lr, [SP], #0x10
    // 0xbf8c34: ret
    //     0xbf8c34: ret             
    // 0xbf8c38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf8c38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf8c3c: b               #0xbf8c10
  }
}

// class id: 11822, size: 0x48, field offset: 0x8
class MobileRechargeArgs extends Object
    implements BiometricTransactionArgs {
}

// class id: 12045, size: 0x20, field offset: 0x8
class _SliverAppBarDelegate extends SliverPersistentHeaderDelegate {

  _ shouldRebuild(/* No info */) {
    // ** addr: 0x1167e18, size: 0xa8
    // 0x1167e18: EnterFrame
    //     0x1167e18: stp             fp, lr, [SP, #-0x10]!
    //     0x1167e1c: mov             fp, SP
    // 0x1167e20: AllocStack(0x10)
    //     0x1167e20: sub             SP, SP, #0x10
    // 0x1167e24: SetupParameters(_SliverAppBarDelegate this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1167e24: mov             x0, x2
    //     0x1167e28: mov             x4, x1
    //     0x1167e2c: mov             x3, x2
    //     0x1167e30: stur            x1, [fp, #-8]
    //     0x1167e34: stur            x2, [fp, #-0x10]
    // 0x1167e38: r2 = Null
    //     0x1167e38: mov             x2, NULL
    // 0x1167e3c: r1 = Null
    //     0x1167e3c: mov             x1, NULL
    // 0x1167e40: r4 = 60
    //     0x1167e40: movz            x4, #0x3c
    // 0x1167e44: tbz             w0, #0, #0x1167e50
    // 0x1167e48: r4 = LoadClassIdInstr(r0)
    //     0x1167e48: ldur            x4, [x0, #-1]
    //     0x1167e4c: ubfx            x4, x4, #0xc, #0x14
    // 0x1167e50: r17 = 12045
    //     0x1167e50: movz            x17, #0x2f0d
    // 0x1167e54: cmp             x4, x17
    // 0x1167e58: b.eq            #0x1167e70
    // 0x1167e5c: r8 = _SliverAppBarDelegate
    //     0x1167e5c: add             x8, PP, #0xc4, lsl #12  ; [pp+0xc48e8] Type: _SliverAppBarDelegate
    //     0x1167e60: ldr             x8, [x8, #0x8e8]
    // 0x1167e64: r3 = Null
    //     0x1167e64: add             x3, PP, #0xc4, lsl #12  ; [pp+0xc48f0] Null
    //     0x1167e68: ldr             x3, [x3, #0x8f0]
    // 0x1167e6c: r0 = DefaultTypeTest()
    //     0x1167e6c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1167e70: d0 = 41.000000
    //     0x1167e70: add             x17, PP, #0x96, lsl #12  ; [pp+0x96ff0] IMM: double(41) from 0x4044800000000000
    //     0x1167e74: ldr             d0, [x17, #0xff0]
    // 0x1167e78: fcmp            d0, d0
    // 0x1167e7c: b.ne            #0x1167e88
    // 0x1167e80: fcmp            d0, d0
    // 0x1167e84: b.eq            #0x1167e90
    // 0x1167e88: r0 = true
    //     0x1167e88: add             x0, NULL, #0x20  ; true
    // 0x1167e8c: b               #0x1167eb4
    // 0x1167e90: ldur            x2, [fp, #-8]
    // 0x1167e94: ldur            x1, [fp, #-0x10]
    // 0x1167e98: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x1167e98: ldur            x3, [x2, #0x17]
    // 0x1167e9c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1167e9c: ldur            x2, [x1, #0x17]
    // 0x1167ea0: cmp             x3, x2
    // 0x1167ea4: r16 = true
    //     0x1167ea4: add             x16, NULL, #0x20  ; true
    // 0x1167ea8: r17 = false
    //     0x1167ea8: add             x17, NULL, #0x30  ; false
    // 0x1167eac: csel            x1, x16, x17, ne
    // 0x1167eb0: mov             x0, x1
    // 0x1167eb4: LeaveFrame
    //     0x1167eb4: mov             SP, fp
    //     0x1167eb8: ldp             fp, lr, [SP], #0x10
    // 0x1167ebc: ret
    //     0x1167ebc: ret             
  }
  get _ maxExtent(/* No info */) {
    // ** addr: 0x117f6a0, size: 0xc
    // 0x117f6a0: d0 = 41.000000
    //     0x117f6a0: add             x17, PP, #0x96, lsl #12  ; [pp+0x96ff0] IMM: double(41) from 0x4044800000000000
    //     0x117f6a4: ldr             d0, [x17, #0xff0]
    // 0x117f6a8: ret
    //     0x117f6a8: ret             
  }
}
