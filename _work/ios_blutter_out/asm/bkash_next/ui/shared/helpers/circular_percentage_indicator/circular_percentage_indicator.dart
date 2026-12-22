// lib: , url: package:bkash_next/ui/shared/helpers/circular_percentage_indicator/circular_percentage_indicator.dart

// class id: 1051245, size: 0x8
class :: {
}

// class id: 6188, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __CircularPercentIndicatorState&State&TickerProviderStateMixin extends State<dynamic>
     with TickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x260c4c, size: 0x12c
    // 0x260c4c: EnterFrame
    //     0x260c4c: stp             fp, lr, [SP, #-0x10]!
    //     0x260c50: mov             fp, SP
    // 0x260c54: AllocStack(0x18)
    //     0x260c54: sub             SP, SP, #0x18
    // 0x260c58: SetupParameters(__CircularPercentIndicatorState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x260c58: mov             x0, x1
    //     0x260c5c: stur            x1, [fp, #-8]
    //     0x260c60: stur            x2, [fp, #-0x10]
    // 0x260c64: CheckStackOverflow
    //     0x260c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x260c68: cmp             SP, x16
    //     0x260c6c: b.ls            #0x260d68
    // 0x260c70: LoadField: r1 = r0->field_27
    //     0x260c70: ldur            x1, [x0, #0x27]
    // 0x260c74: cmp             x1, NULL
    // 0x260c78: b.ne            #0x260c84
    // 0x260c7c: mov             x1, x0
    // 0x260c80: r0 = _updateTickerModeNotifier()
    //     0x260c80: bl              #0x260d9c  ; [package:bkash_next/ui/shared/helpers/circular_percentage_indicator/circular_percentage_indicator.dart] __CircularPercentIndicatorState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x260c84: ldur            x0, [fp, #-8]
    // 0x260c88: LoadField: r1 = r0->field_1f
    //     0x260c88: ldur            x1, [x0, #0x1f]
    // 0x260c8c: cmp             x1, NULL
    // 0x260c90: b.ne            #0x260ce8
    // 0x260c94: r1 = <_WidgetTicker>
    //     0x260c94: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d4a8] TypeArguments: <_WidgetTicker>
    //     0x260c98: ldr             x1, [x1, #0x4a8]
    // 0x260c9c: r0 = _Set()
    //     0x260c9c: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x260ca0: mov             x1, x0
    // 0x260ca4: r0 = _Uint32List
    //     0x260ca4: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x260ca8: StoreField: r1->field_2f = r0
    //     0x260ca8: stur            x0, [x1, #0x2f]
    // 0x260cac: StoreField: r1->field_f = rZR
    //     0x260cac: stur            xzr, [x1, #0xf]
    // 0x260cb0: r0 = const []
    //     0x260cb0: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x260cb4: ArrayStore: r1[0] = r0  ; List_8
    //     0x260cb4: stur            x0, [x1, #0x17]
    // 0x260cb8: StoreField: r1->field_1f = rZR
    //     0x260cb8: stur            xzr, [x1, #0x1f]
    // 0x260cbc: StoreField: r1->field_27 = rZR
    //     0x260cbc: stur            xzr, [x1, #0x27]
    // 0x260cc0: mov             x0, x1
    // 0x260cc4: ldur            x1, [fp, #-8]
    // 0x260cc8: stur            x0, [x1, #0x1f]
    // 0x260ccc: ldurb           w16, [x1, #-1]
    // 0x260cd0: ldurb           w17, [x0, #-1]
    // 0x260cd4: and             x16, x17, x16, lsr #2
    // 0x260cd8: tst             x16, HEAP, lsr #32
    // 0x260cdc: b.eq            #0x260ce4
    // 0x260ce0: r0 = WriteBarrierWrappers()
    //     0x260ce0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x260ce4: b               #0x260cec
    // 0x260ce8: mov             x1, x0
    // 0x260cec: ldur            x0, [fp, #-0x10]
    // 0x260cf0: r0 = _WidgetTicker()
    //     0x260cf0: bl              #0x25328c  ; Allocate_WidgetTickerStub -> _WidgetTicker (size=0x38)
    // 0x260cf4: mov             x3, x0
    // 0x260cf8: ldur            x2, [fp, #-8]
    // 0x260cfc: stur            x3, [fp, #-0x18]
    // 0x260d00: StoreField: r3->field_2f = r2
    //     0x260d00: stur            x2, [x3, #0x2f]
    // 0x260d04: r0 = false
    //     0x260d04: add             x0, NULL, #0x30  ; false
    // 0x260d08: StoreField: r3->field_f = r0
    //     0x260d08: stur            x0, [x3, #0xf]
    // 0x260d0c: ldur            x0, [fp, #-0x10]
    // 0x260d10: StoreField: r3->field_1f = r0
    //     0x260d10: stur            x0, [x3, #0x1f]
    // 0x260d14: LoadField: r1 = r2->field_27
    //     0x260d14: ldur            x1, [x2, #0x27]
    // 0x260d18: cmp             x1, NULL
    // 0x260d1c: b.eq            #0x260d70
    // 0x260d20: r0 = LoadClassIdInstr(r1)
    //     0x260d20: ldur            x0, [x1, #-1]
    //     0x260d24: ubfx            x0, x0, #0xc, #0x14
    // 0x260d28: mov             lr, x0
    // 0x260d2c: ldr             lr, [x21, lr, lsl #3]
    // 0x260d30: blr             lr
    // 0x260d34: eor             x2, x0, #0x10
    // 0x260d38: ldur            x1, [fp, #-0x18]
    // 0x260d3c: r0 = muted=()
    //     0x260d3c: bl              #0x253210  ; [package:flutter/src/scheduler/ticker.dart] Ticker::muted=
    // 0x260d40: ldur            x0, [fp, #-8]
    // 0x260d44: LoadField: r1 = r0->field_1f
    //     0x260d44: ldur            x1, [x0, #0x1f]
    // 0x260d48: cmp             x1, NULL
    // 0x260d4c: b.eq            #0x260d74
    // 0x260d50: ldur            x2, [fp, #-0x18]
    // 0x260d54: r0 = add()
    //     0x260d54: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x260d58: ldur            x0, [fp, #-0x18]
    // 0x260d5c: LeaveFrame
    //     0x260d5c: mov             SP, fp
    //     0x260d60: ldp             fp, lr, [SP], #0x10
    // 0x260d64: ret
    //     0x260d64: ret             
    // 0x260d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x260d68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x260d6c: b               #0x260c70
    // 0x260d70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x260d70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x260d74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x260d74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x260d9c, size: 0x124
    // 0x260d9c: EnterFrame
    //     0x260d9c: stp             fp, lr, [SP, #-0x10]!
    //     0x260da0: mov             fp, SP
    // 0x260da4: AllocStack(0x18)
    //     0x260da4: sub             SP, SP, #0x18
    // 0x260da8: SetupParameters(__CircularPercentIndicatorState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x260da8: mov             x2, x1
    //     0x260dac: stur            x1, [fp, #-8]
    // 0x260db0: CheckStackOverflow
    //     0x260db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x260db4: cmp             SP, x16
    //     0x260db8: b.ls            #0x260eb4
    // 0x260dbc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x260dbc: ldur            x1, [x2, #0x17]
    // 0x260dc0: cmp             x1, NULL
    // 0x260dc4: b.eq            #0x260ebc
    // 0x260dc8: r0 = getNotifier()
    //     0x260dc8: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x260dcc: mov             x3, x0
    // 0x260dd0: ldur            x0, [fp, #-8]
    // 0x260dd4: stur            x3, [fp, #-0x18]
    // 0x260dd8: LoadField: r4 = r0->field_27
    //     0x260dd8: ldur            x4, [x0, #0x27]
    // 0x260ddc: stur            x4, [fp, #-0x10]
    // 0x260de0: cmp             x3, x4
    // 0x260de4: b.ne            #0x260df8
    // 0x260de8: r0 = Null
    //     0x260de8: mov             x0, NULL
    // 0x260dec: LeaveFrame
    //     0x260dec: mov             SP, fp
    //     0x260df0: ldp             fp, lr, [SP], #0x10
    // 0x260df4: ret
    //     0x260df4: ret             
    // 0x260df8: cmp             x4, NULL
    // 0x260dfc: b.eq            #0x260e44
    // 0x260e00: mov             x2, x0
    // 0x260e04: r1 = Function '_updateTickers@214311458':.
    //     0x260e04: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d4a0] AnonymousClosure: (0x260ec0), in [package:bkash_next/ui/shared/helpers/circular_percentage_indicator/circular_percentage_indicator.dart] __CircularPercentIndicatorState&State&TickerProviderStateMixin::_updateTickers (0x260ef4)
    //     0x260e08: ldr             x1, [x1, #0x4a0]
    // 0x260e0c: r0 = AllocateClosure()
    //     0x260e0c: bl              #0x136e268  ; AllocateClosureStub
    // 0x260e10: ldur            x1, [fp, #-0x10]
    // 0x260e14: r2 = LoadClassIdInstr(r1)
    //     0x260e14: ldur            x2, [x1, #-1]
    //     0x260e18: ubfx            x2, x2, #0xc, #0x14
    // 0x260e1c: mov             x16, x0
    // 0x260e20: mov             x0, x2
    // 0x260e24: mov             x2, x16
    // 0x260e28: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x260e28: movz            x17, #0xb4d8
    //     0x260e2c: movk            x17, #0x2, lsl #16
    //     0x260e30: add             lr, x0, x17
    //     0x260e34: ldr             lr, [x21, lr, lsl #3]
    //     0x260e38: blr             lr
    // 0x260e3c: ldur            x0, [fp, #-8]
    // 0x260e40: ldur            x3, [fp, #-0x18]
    // 0x260e44: mov             x2, x0
    // 0x260e48: r1 = Function '_updateTickers@214311458':.
    //     0x260e48: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d4a0] AnonymousClosure: (0x260ec0), in [package:bkash_next/ui/shared/helpers/circular_percentage_indicator/circular_percentage_indicator.dart] __CircularPercentIndicatorState&State&TickerProviderStateMixin::_updateTickers (0x260ef4)
    //     0x260e4c: ldr             x1, [x1, #0x4a0]
    // 0x260e50: r0 = AllocateClosure()
    //     0x260e50: bl              #0x136e268  ; AllocateClosureStub
    // 0x260e54: ldur            x3, [fp, #-0x18]
    // 0x260e58: r1 = LoadClassIdInstr(r3)
    //     0x260e58: ldur            x1, [x3, #-1]
    //     0x260e5c: ubfx            x1, x1, #0xc, #0x14
    // 0x260e60: mov             x2, x0
    // 0x260e64: mov             x0, x1
    // 0x260e68: mov             x1, x3
    // 0x260e6c: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x260e6c: movz            x17, #0xb2dd
    //     0x260e70: movk            x17, #0x2, lsl #16
    //     0x260e74: add             lr, x0, x17
    //     0x260e78: ldr             lr, [x21, lr, lsl #3]
    //     0x260e7c: blr             lr
    // 0x260e80: ldur            x0, [fp, #-0x18]
    // 0x260e84: ldur            x1, [fp, #-8]
    // 0x260e88: stur            x0, [x1, #0x27]
    // 0x260e8c: ldurb           w16, [x1, #-1]
    // 0x260e90: ldurb           w17, [x0, #-1]
    // 0x260e94: and             x16, x17, x16, lsr #2
    // 0x260e98: tst             x16, HEAP, lsr #32
    // 0x260e9c: b.eq            #0x260ea4
    // 0x260ea0: r0 = WriteBarrierWrappers()
    //     0x260ea0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x260ea4: r0 = Null
    //     0x260ea4: mov             x0, NULL
    // 0x260ea8: LeaveFrame
    //     0x260ea8: mov             SP, fp
    //     0x260eac: ldp             fp, lr, [SP], #0x10
    // 0x260eb0: ret
    //     0x260eb0: ret             
    // 0x260eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x260eb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x260eb8: b               #0x260dbc
    // 0x260ebc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x260ebc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTickers(dynamic) {
    // ** addr: 0x260ec0, size: 0x34
    // 0x260ec0: EnterFrame
    //     0x260ec0: stp             fp, lr, [SP, #-0x10]!
    //     0x260ec4: mov             fp, SP
    // 0x260ec8: ldr             x0, [fp, #0x10]
    // 0x260ecc: LoadField: r1 = r0->field_27
    //     0x260ecc: ldur            x1, [x0, #0x27]
    // 0x260ed0: CheckStackOverflow
    //     0x260ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x260ed4: cmp             SP, x16
    //     0x260ed8: b.ls            #0x260eec
    // 0x260edc: r0 = _updateTickers()
    //     0x260edc: bl              #0x260ef4  ; [package:bkash_next/ui/shared/helpers/circular_percentage_indicator/circular_percentage_indicator.dart] __CircularPercentIndicatorState&State&TickerProviderStateMixin::_updateTickers
    // 0x260ee0: LeaveFrame
    //     0x260ee0: mov             SP, fp
    //     0x260ee4: ldp             fp, lr, [SP], #0x10
    // 0x260ee8: ret
    //     0x260ee8: ret             
    // 0x260eec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x260eec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x260ef0: b               #0x260edc
  }
  _ _updateTickers(/* No info */) {
    // ** addr: 0x260ef4, size: 0x140
    // 0x260ef4: EnterFrame
    //     0x260ef4: stp             fp, lr, [SP, #-0x10]!
    //     0x260ef8: mov             fp, SP
    // 0x260efc: AllocStack(0x20)
    //     0x260efc: sub             SP, SP, #0x20
    // 0x260f00: SetupParameters(__CircularPercentIndicatorState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x260f00: mov             x2, x1
    //     0x260f04: stur            x1, [fp, #-8]
    // 0x260f08: CheckStackOverflow
    //     0x260f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x260f0c: cmp             SP, x16
    //     0x260f10: b.ls            #0x26101c
    // 0x260f14: LoadField: r0 = r2->field_1f
    //     0x260f14: ldur            x0, [x2, #0x1f]
    // 0x260f18: cmp             x0, NULL
    // 0x260f1c: b.eq            #0x26100c
    // 0x260f20: LoadField: r1 = r2->field_27
    //     0x260f20: ldur            x1, [x2, #0x27]
    // 0x260f24: cmp             x1, NULL
    // 0x260f28: b.eq            #0x261024
    // 0x260f2c: r0 = LoadClassIdInstr(r1)
    //     0x260f2c: ldur            x0, [x1, #-1]
    //     0x260f30: ubfx            x0, x0, #0xc, #0x14
    // 0x260f34: mov             lr, x0
    // 0x260f38: ldr             lr, [x21, lr, lsl #3]
    // 0x260f3c: blr             lr
    // 0x260f40: eor             x2, x0, #0x10
    // 0x260f44: ldur            x0, [fp, #-8]
    // 0x260f48: stur            x2, [fp, #-0x10]
    // 0x260f4c: LoadField: r1 = r0->field_1f
    //     0x260f4c: ldur            x1, [x0, #0x1f]
    // 0x260f50: cmp             x1, NULL
    // 0x260f54: b.eq            #0x261028
    // 0x260f58: r0 = iterator()
    //     0x260f58: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x260f5c: stur            x0, [fp, #-0x18]
    // 0x260f60: LoadField: r2 = r0->field_7
    //     0x260f60: ldur            x2, [x0, #7]
    // 0x260f64: stur            x2, [fp, #-8]
    // 0x260f68: ldur            x3, [fp, #-0x10]
    // 0x260f6c: CheckStackOverflow
    //     0x260f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x260f70: cmp             SP, x16
    //     0x260f74: b.ls            #0x26102c
    // 0x260f78: mov             x1, x0
    // 0x260f7c: r0 = moveNext()
    //     0x260f7c: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x260f80: tbnz            w0, #4, #0x26100c
    // 0x260f84: ldur            x3, [fp, #-0x18]
    // 0x260f88: LoadField: r4 = r3->field_3f
    //     0x260f88: ldur            x4, [x3, #0x3f]
    // 0x260f8c: stur            x4, [fp, #-0x20]
    // 0x260f90: cmp             x4, NULL
    // 0x260f94: b.ne            #0x260fc4
    // 0x260f98: mov             x0, x4
    // 0x260f9c: ldur            x2, [fp, #-8]
    // 0x260fa0: r1 = Null
    //     0x260fa0: mov             x1, NULL
    // 0x260fa4: cmp             x2, NULL
    // 0x260fa8: b.eq            #0x260fc4
    // 0x260fac: LoadField: r4 = r2->field_27
    //     0x260fac: ldur            x4, [x2, #0x27]
    // 0x260fb0: r8 = X0
    //     0x260fb0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x260fb4: LoadField: r9 = r4->field_7
    //     0x260fb4: ldur            x9, [x4, #7]
    // 0x260fb8: r3 = Null
    //     0x260fb8: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8d490] Null
    //     0x260fbc: ldr             x3, [x3, #0x490]
    // 0x260fc0: blr             x9
    // 0x260fc4: ldur            x2, [fp, #-0x10]
    // 0x260fc8: ldur            x0, [fp, #-0x20]
    // 0x260fcc: LoadField: r1 = r0->field_f
    //     0x260fcc: ldur            x1, [x0, #0xf]
    // 0x260fd0: cmp             x2, x1
    // 0x260fd4: b.eq            #0x261000
    // 0x260fd8: StoreField: r0->field_f = r2
    //     0x260fd8: stur            x2, [x0, #0xf]
    // 0x260fdc: tbnz            w2, #4, #0x260fec
    // 0x260fe0: mov             x1, x0
    // 0x260fe4: r0 = unscheduleTick()
    //     0x260fe4: bl              #0x64934  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x260fe8: b               #0x261000
    // 0x260fec: mov             x1, x0
    // 0x260ff0: r0 = shouldScheduleTick()
    //     0x260ff0: bl              #0x63cd4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::shouldScheduleTick
    // 0x260ff4: tbnz            w0, #4, #0x261000
    // 0x260ff8: ldur            x1, [fp, #-0x20]
    // 0x260ffc: r0 = scheduleTick()
    //     0x260ffc: bl              #0x62be4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::scheduleTick
    // 0x261000: ldur            x0, [fp, #-0x18]
    // 0x261004: ldur            x2, [fp, #-8]
    // 0x261008: b               #0x260f68
    // 0x26100c: r0 = Null
    //     0x26100c: mov             x0, NULL
    // 0x261010: LeaveFrame
    //     0x261010: mov             SP, fp
    //     0x261014: ldp             fp, lr, [SP], #0x10
    // 0x261018: ret
    //     0x261018: ret             
    // 0x26101c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26101c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x261020: b               #0x260f14
    // 0x261024: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x261024: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x261028: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x261028: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x26102c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26102c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x261030: b               #0x260f78
  }
  _ activate(/* No info */) {
    // ** addr: 0x3f91d8, size: 0x48
    // 0x3f91d8: EnterFrame
    //     0x3f91d8: stp             fp, lr, [SP, #-0x10]!
    //     0x3f91dc: mov             fp, SP
    // 0x3f91e0: AllocStack(0x8)
    //     0x3f91e0: sub             SP, SP, #8
    // 0x3f91e4: SetupParameters(__CircularPercentIndicatorState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3f91e4: mov             x0, x1
    //     0x3f91e8: stur            x1, [fp, #-8]
    // 0x3f91ec: CheckStackOverflow
    //     0x3f91ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f91f0: cmp             SP, x16
    //     0x3f91f4: b.ls            #0x3f9218
    // 0x3f91f8: mov             x1, x0
    // 0x3f91fc: r0 = _updateTickerModeNotifier()
    //     0x3f91fc: bl              #0x260d9c  ; [package:bkash_next/ui/shared/helpers/circular_percentage_indicator/circular_percentage_indicator.dart] __CircularPercentIndicatorState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3f9200: ldur            x1, [fp, #-8]
    // 0x3f9204: r0 = _updateTickers()
    //     0x3f9204: bl              #0x260ef4  ; [package:bkash_next/ui/shared/helpers/circular_percentage_indicator/circular_percentage_indicator.dart] __CircularPercentIndicatorState&State&TickerProviderStateMixin::_updateTickers
    // 0x3f9208: r0 = Null
    //     0x3f9208: mov             x0, NULL
    // 0x3f920c: LeaveFrame
    //     0x3f920c: mov             SP, fp
    //     0x3f9210: ldp             fp, lr, [SP], #0x10
    // 0x3f9214: ret
    //     0x3f9214: ret             
    // 0x3f9218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f9218: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f921c: b               #0x3f91f8
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9436c, size: 0x94
    // 0xc9436c: EnterFrame
    //     0xc9436c: stp             fp, lr, [SP, #-0x10]!
    //     0xc94370: mov             fp, SP
    // 0xc94374: AllocStack(0x10)
    //     0xc94374: sub             SP, SP, #0x10
    // 0xc94378: SetupParameters(__CircularPercentIndicatorState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xc94378: mov             x0, x1
    //     0xc9437c: stur            x1, [fp, #-0x10]
    // 0xc94380: CheckStackOverflow
    //     0xc94380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc94384: cmp             SP, x16
    //     0xc94388: b.ls            #0xc943f8
    // 0xc9438c: LoadField: r3 = r0->field_27
    //     0xc9438c: ldur            x3, [x0, #0x27]
    // 0xc94390: stur            x3, [fp, #-8]
    // 0xc94394: cmp             x3, NULL
    // 0xc94398: b.ne            #0xc943a4
    // 0xc9439c: mov             x1, x0
    // 0xc943a0: b               #0xc943e4
    // 0xc943a4: mov             x2, x0
    // 0xc943a8: r1 = Function '_updateTickers@214311458':.
    //     0xc943a8: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d4a0] AnonymousClosure: (0x260ec0), in [package:bkash_next/ui/shared/helpers/circular_percentage_indicator/circular_percentage_indicator.dart] __CircularPercentIndicatorState&State&TickerProviderStateMixin::_updateTickers (0x260ef4)
    //     0xc943ac: ldr             x1, [x1, #0x4a0]
    // 0xc943b0: r0 = AllocateClosure()
    //     0xc943b0: bl              #0x136e268  ; AllocateClosureStub
    // 0xc943b4: ldur            x1, [fp, #-8]
    // 0xc943b8: r2 = LoadClassIdInstr(r1)
    //     0xc943b8: ldur            x2, [x1, #-1]
    //     0xc943bc: ubfx            x2, x2, #0xc, #0x14
    // 0xc943c0: mov             x16, x0
    // 0xc943c4: mov             x0, x2
    // 0xc943c8: mov             x2, x16
    // 0xc943cc: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc943cc: movz            x17, #0xb4d8
    //     0xc943d0: movk            x17, #0x2, lsl #16
    //     0xc943d4: add             lr, x0, x17
    //     0xc943d8: ldr             lr, [x21, lr, lsl #3]
    //     0xc943dc: blr             lr
    // 0xc943e0: ldur            x1, [fp, #-0x10]
    // 0xc943e4: StoreField: r1->field_27 = rNULL
    //     0xc943e4: stur            NULL, [x1, #0x27]
    // 0xc943e8: r0 = Null
    //     0xc943e8: mov             x0, NULL
    // 0xc943ec: LeaveFrame
    //     0xc943ec: mov             SP, fp
    //     0xc943f0: ldp             fp, lr, [SP], #0x10
    // 0xc943f4: ret
    //     0xc943f4: ret             
    // 0xc943f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc943f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc943fc: b               #0xc9438c
  }
}

// class id: 6189, size: 0x38, field offset: 0x30
//   transformed mixin,
abstract class __CircularPercentIndicatorState&State&TickerProviderStateMixin&AutomaticKeepAliveClientMixin extends __CircularPercentIndicatorState&State&TickerProviderStateMixin
     with AutomaticKeepAliveClientMixin<X0 bound StatefulWidget> {

  dynamic deactivate(dynamic) {
    // ** addr: 0x93a534, size: 0x3c
    // 0x93a534: EnterFrame
    //     0x93a534: stp             fp, lr, [SP, #-0x10]!
    //     0x93a538: mov             fp, SP
    // 0x93a53c: ldr             x2, [fp, #0x10]
    // 0x93a540: r1 = Function 'deactivate':.
    //     0x93a540: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5b00] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x93a544: ldr             x1, [x1, #0xb00]
    // 0x93a548: r0 = AllocateClosure()
    //     0x93a548: bl              #0x136e268  ; AllocateClosureStub
    // 0x93a54c: LeaveFrame
    //     0x93a54c: mov             SP, fp
    //     0x93a550: ldp             fp, lr, [SP], #0x10
    // 0x93a554: ret
    //     0x93a554: ret             
  }
}

// class id: 6190, size: 0x50, field offset: 0x38
class _CircularPercentIndicatorState extends __CircularPercentIndicatorState&State&TickerProviderStateMixin&AutomaticKeepAliveClientMixin {

  late Animation<dynamic> _animation; // offset: 0x40

  _ build(/* No info */) {
    // ** addr: 0x69f7dc, size: 0x2b0
    // 0x69f7dc: EnterFrame
    //     0x69f7dc: stp             fp, lr, [SP, #-0x10]!
    //     0x69f7e0: mov             fp, SP
    // 0x69f7e4: AllocStack(0x50)
    //     0x69f7e4: sub             SP, SP, #0x50
    // 0x69f7e8: SetupParameters(_CircularPercentIndicatorState this /* r1 => r0, fp-0x8 */)
    //     0x69f7e8: mov             x0, x1
    //     0x69f7ec: stur            x1, [fp, #-8]
    // 0x69f7f0: CheckStackOverflow
    //     0x69f7f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69f7f4: cmp             SP, x16
    //     0x69f7f8: b.ls            #0x69fa68
    // 0x69f7fc: LoadField: r1 = r0->field_f
    //     0x69f7fc: ldur            x1, [x0, #0xf]
    // 0x69f800: cmp             x1, NULL
    // 0x69f804: b.eq            #0x69fa70
    // 0x69f808: r1 = <Widget>
    //     0x69f808: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x69f80c: r2 = 0
    //     0x69f80c: movz            x2, #0
    // 0x69f810: r0 = _GrowableList()
    //     0x69f810: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x69f814: mov             x1, x0
    // 0x69f818: ldur            x0, [fp, #-8]
    // 0x69f81c: stur            x1, [fp, #-0x18]
    // 0x69f820: LoadField: r2 = r0->field_f
    //     0x69f820: ldur            x2, [x0, #0xf]
    // 0x69f824: cmp             x2, NULL
    // 0x69f828: b.eq            #0x69fa74
    // 0x69f82c: LoadField: d0 = r0->field_47
    //     0x69f82c: ldur            d0, [x0, #0x47]
    // 0x69f830: d1 = 360.000000
    //     0x69f830: ldr             d1, [PP, #0x5b20]  ; [pp+0x5b20] IMM: double(360) from 0x4076800000000000
    // 0x69f834: fmul            d2, d0, d1
    // 0x69f838: stur            d2, [fp, #-0x38]
    // 0x69f83c: LoadField: r3 = r2->field_37
    //     0x69f83c: ldur            x3, [x2, #0x37]
    // 0x69f840: r16 = Sentinel
    //     0x69f840: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69f844: cmp             x3, x16
    // 0x69f848: b.eq            #0x69fa78
    // 0x69f84c: stur            x3, [fp, #-0x10]
    // 0x69f850: r0 = CirclePainter()
    //     0x69f850: bl              #0x69fc54  ; AllocateCirclePainterStub -> CirclePainter (size=0x80)
    // 0x69f854: mov             x1, x0
    // 0x69f858: ldur            d0, [fp, #-0x38]
    // 0x69f85c: ldur            x2, [fp, #-0x10]
    // 0x69f860: d1 = 27.500000
    //     0x69f860: add             x17, PP, #0x8d, lsl #12  ; [pp+0x8d420] IMM: double(27.5) from 0x403b800000000000
    //     0x69f864: ldr             d1, [x17, #0x420]
    // 0x69f868: stur            x0, [fp, #-0x10]
    // 0x69f86c: r0 = CirclePainter()
    //     0x69f86c: bl              #0x69fab0  ; [package:bkash_next/ui/shared/helpers/circular_percentage_indicator/circular_percentage_indicator.dart] CirclePainter::CirclePainter
    // 0x69f870: ldur            x0, [fp, #-8]
    // 0x69f874: LoadField: r1 = r0->field_f
    //     0x69f874: ldur            x1, [x0, #0xf]
    // 0x69f878: cmp             x1, NULL
    // 0x69f87c: b.eq            #0x69fa84
    // 0x69f880: LoadField: r2 = r1->field_5f
    //     0x69f880: ldur            x2, [x1, #0x5f]
    // 0x69f884: stur            x2, [fp, #-0x20]
    // 0x69f888: r0 = Center()
    //     0x69f888: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x69f88c: mov             x1, x0
    // 0x69f890: r0 = Instance_Alignment
    //     0x69f890: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x69f894: ldr             x0, [x0, #0x6d8]
    // 0x69f898: stur            x1, [fp, #-0x28]
    // 0x69f89c: ArrayStore: r1[0] = r0  ; List_8
    //     0x69f89c: stur            x0, [x1, #0x17]
    // 0x69f8a0: ldur            x0, [fp, #-0x20]
    // 0x69f8a4: StoreField: r1->field_f = r0
    //     0x69f8a4: stur            x0, [x1, #0xf]
    // 0x69f8a8: r0 = CustomPaint()
    //     0x69f8a8: bl              #0x402384  ; AllocateCustomPaintStub -> CustomPaint (size=0x40)
    // 0x69f8ac: mov             x1, x0
    // 0x69f8b0: ldur            x0, [fp, #-0x10]
    // 0x69f8b4: stur            x1, [fp, #-0x20]
    // 0x69f8b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x69f8b8: stur            x0, [x1, #0x17]
    // 0x69f8bc: r0 = Instance_Size
    //     0x69f8bc: add             x0, PP, #8, lsl #12  ; [pp+0x8400] Obj!Size@14504b41
    //     0x69f8c0: ldr             x0, [x0, #0x400]
    // 0x69f8c4: StoreField: r1->field_27 = r0
    //     0x69f8c4: stur            x0, [x1, #0x27]
    // 0x69f8c8: r0 = false
    //     0x69f8c8: add             x0, NULL, #0x30  ; false
    // 0x69f8cc: StoreField: r1->field_2f = r0
    //     0x69f8cc: stur            x0, [x1, #0x2f]
    // 0x69f8d0: StoreField: r1->field_37 = r0
    //     0x69f8d0: stur            x0, [x1, #0x37]
    // 0x69f8d4: ldur            x2, [fp, #-0x28]
    // 0x69f8d8: StoreField: r1->field_f = r2
    //     0x69f8d8: stur            x2, [x1, #0xf]
    // 0x69f8dc: r0 = Container()
    //     0x69f8dc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x69f8e0: stur            x0, [fp, #-0x10]
    // 0x69f8e4: r16 = 65.000000
    //     0x69f8e4: add             x16, PP, #0x63, lsl #12  ; [pp+0x63b58] 65
    //     0x69f8e8: ldr             x16, [x16, #0xb58]
    // 0x69f8ec: r30 = 60.000000
    //     0x69f8ec: add             lr, PP, #0x63, lsl #12  ; [pp+0x63b90] 60
    //     0x69f8f0: ldr             lr, [lr, #0xb90]
    // 0x69f8f4: stp             lr, x16, [SP, #8]
    // 0x69f8f8: ldur            x16, [fp, #-0x20]
    // 0x69f8fc: str             x16, [SP]
    // 0x69f900: mov             x1, x0
    // 0x69f904: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x1, width, 0x2, null]
    //     0x69f904: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6b8a0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0x69f908: ldr             x4, [x4, #0x8a0]
    // 0x69f90c: r0 = Container()
    //     0x69f90c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x69f910: ldur            x0, [fp, #-0x18]
    // 0x69f914: LoadField: r1 = r0->field_f
    //     0x69f914: ldur            x1, [x0, #0xf]
    // 0x69f918: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x69f918: ldur            x2, [x0, #0x17]
    // 0x69f91c: LoadField: r3 = r2->field_f
    //     0x69f91c: ldur            x3, [x2, #0xf]
    // 0x69f920: asr             x2, x1, #1
    // 0x69f924: stur            x2, [fp, #-0x30]
    // 0x69f928: asr             x1, x3, #1
    // 0x69f92c: cmp             x2, x1
    // 0x69f930: b.ne            #0x69f93c
    // 0x69f934: mov             x1, x0
    // 0x69f938: r0 = _growToNextCapacity()
    //     0x69f938: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x69f93c: ldur            x4, [fp, #-8]
    // 0x69f940: ldur            x2, [fp, #-0x18]
    // 0x69f944: ldur            x3, [fp, #-0x30]
    // 0x69f948: add             x0, x3, #1
    // 0x69f94c: lsl             x1, x0, #1
    // 0x69f950: StoreField: r2->field_f = r1
    //     0x69f950: stur            x1, [x2, #0xf]
    // 0x69f954: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x69f954: ldur            x1, [x2, #0x17]
    // 0x69f958: ldur            x0, [fp, #-0x10]
    // 0x69f95c: add             x25, x1, x3, lsl #3
    // 0x69f960: add             x25, x25, #0x17
    // 0x69f964: str             x0, [x25]
    // 0x69f968: tbz             w0, #0, #0x69f984
    // 0x69f96c: ldurb           w16, [x1, #-1]
    // 0x69f970: ldurb           w17, [x0, #-1]
    // 0x69f974: and             x16, x17, x16, lsr #2
    // 0x69f978: tst             x16, HEAP, lsr #32
    // 0x69f97c: b.eq            #0x69f984
    // 0x69f980: r0 = ArrayWriteBarrier()
    //     0x69f980: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x69f984: LoadField: r0 = r4->field_f
    //     0x69f984: ldur            x0, [x4, #0xf]
    // 0x69f988: cmp             x0, NULL
    // 0x69f98c: b.eq            #0x69fa88
    // 0x69f990: r0 = Column()
    //     0x69f990: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x69f994: mov             x1, x0
    // 0x69f998: r0 = Instance_Axis
    //     0x69f998: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x69f99c: stur            x1, [fp, #-8]
    // 0x69f9a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x69f9a0: stur            x0, [x1, #0x17]
    // 0x69f9a4: r0 = Instance_MainAxisAlignment
    //     0x69f9a4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x69f9a8: ldr             x0, [x0, #0xf58]
    // 0x69f9ac: StoreField: r1->field_1f = r0
    //     0x69f9ac: stur            x0, [x1, #0x1f]
    // 0x69f9b0: r0 = Instance_MainAxisSize
    //     0x69f9b0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x69f9b4: ldr             x0, [x0, #0x468]
    // 0x69f9b8: StoreField: r1->field_27 = r0
    //     0x69f9b8: stur            x0, [x1, #0x27]
    // 0x69f9bc: r0 = Instance_CrossAxisAlignment
    //     0x69f9bc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x69f9c0: ldr             x0, [x0, #0xa50]
    // 0x69f9c4: StoreField: r1->field_2f = r0
    //     0x69f9c4: stur            x0, [x1, #0x2f]
    // 0x69f9c8: r0 = Instance_VerticalDirection
    //     0x69f9c8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x69f9cc: ldr             x0, [x0, #0x478]
    // 0x69f9d0: StoreField: r1->field_3f = r0
    //     0x69f9d0: stur            x0, [x1, #0x3f]
    // 0x69f9d4: r0 = Instance_Clip
    //     0x69f9d4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x69f9d8: ldr             x0, [x0, #0x480]
    // 0x69f9dc: StoreField: r1->field_4f = r0
    //     0x69f9dc: stur            x0, [x1, #0x4f]
    // 0x69f9e0: StoreField: r1->field_57 = rZR
    //     0x69f9e0: stur            xzr, [x1, #0x57]
    // 0x69f9e4: ldur            x2, [fp, #-0x18]
    // 0x69f9e8: StoreField: r1->field_f = r2
    //     0x69f9e8: stur            x2, [x1, #0xf]
    // 0x69f9ec: r0 = Container()
    //     0x69f9ec: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x69f9f0: stur            x0, [fp, #-0x10]
    // 0x69f9f4: ldur            x16, [fp, #-8]
    // 0x69f9f8: str             x16, [SP]
    // 0x69f9fc: mov             x1, x0
    // 0x69fa00: r4 = const [0, 0x2, 0x1, 0x1, child, 0x1, null]
    //     0x69fa00: add             x4, PP, #0x54, lsl #12  ; [pp+0x54c58] List(7) [0, 0x2, 0x1, 0x1, "child", 0x1, Null]
    //     0x69fa04: ldr             x4, [x4, #0xc58]
    // 0x69fa08: r0 = Container()
    //     0x69fa08: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x69fa0c: r0 = Material()
    //     0x69fa0c: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0x69fa10: r1 = Instance_MaterialType
    //     0x69fa10: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bac0] Obj!MaterialType@14513071
    //     0x69fa14: ldr             x1, [x1, #0xac0]
    // 0x69fa18: ArrayStore: r0[0] = r1  ; List_8
    //     0x69fa18: stur            x1, [x0, #0x17]
    // 0x69fa1c: StoreField: r0->field_27 = rZR
    //     0x69fa1c: stur            xzr, [x0, #0x27]
    // 0x69fa20: r1 = Instance_Color
    //     0x69fa20: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x69fa24: ldr             x1, [x1, #0x8b8]
    // 0x69fa28: StoreField: r0->field_2f = r1
    //     0x69fa28: stur            x1, [x0, #0x2f]
    // 0x69fa2c: r1 = true
    //     0x69fa2c: add             x1, NULL, #0x20  ; true
    // 0x69fa30: StoreField: r0->field_57 = r1
    //     0x69fa30: stur            x1, [x0, #0x57]
    // 0x69fa34: r1 = Instance_Clip
    //     0x69fa34: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x69fa38: ldr             x1, [x1, #0x480]
    // 0x69fa3c: StoreField: r0->field_5f = r1
    //     0x69fa3c: stur            x1, [x0, #0x5f]
    // 0x69fa40: r1 = Instance_Duration
    //     0x69fa40: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x69fa44: ldr             x1, [x1, #0x4e8]
    // 0x69fa48: StoreField: r0->field_67 = r1
    //     0x69fa48: stur            x1, [x0, #0x67]
    // 0x69fa4c: ldur            x1, [fp, #-0x10]
    // 0x69fa50: StoreField: r0->field_f = r1
    //     0x69fa50: stur            x1, [x0, #0xf]
    // 0x69fa54: r1 = false
    //     0x69fa54: add             x1, NULL, #0x30  ; false
    // 0x69fa58: StoreField: r0->field_1f = r1
    //     0x69fa58: stur            x1, [x0, #0x1f]
    // 0x69fa5c: LeaveFrame
    //     0x69fa5c: mov             SP, fp
    //     0x69fa60: ldp             fp, lr, [SP], #0x10
    // 0x69fa64: ret
    //     0x69fa64: ret             
    // 0x69fa68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69fa68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69fa6c: b               #0x69f7fc
    // 0x69fa70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69fa70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x69fa74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69fa74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x69fa78: r9 = _progressColor
    //     0x69fa78: add             x9, PP, #0x8d, lsl #12  ; [pp+0x8d428] Field <CircularPercentIndicator._progressColor@4769401982>: late final (offset: 0x38)
    //     0x69fa7c: ldr             x9, [x9, #0x428]
    // 0x69fa80: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x69fa80: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x69fa84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69fa84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x69fa88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69fa88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x93af70, size: 0x110
    // 0x93af70: EnterFrame
    //     0x93af70: stp             fp, lr, [SP, #-0x10]!
    //     0x93af74: mov             fp, SP
    // 0x93af78: AllocStack(0x10)
    //     0x93af78: sub             SP, SP, #0x10
    // 0x93af7c: SetupParameters(_CircularPercentIndicatorState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x93af7c: mov             x4, x1
    //     0x93af80: mov             x3, x2
    //     0x93af84: stur            x1, [fp, #-8]
    //     0x93af88: stur            x2, [fp, #-0x10]
    // 0x93af8c: CheckStackOverflow
    //     0x93af8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93af90: cmp             SP, x16
    //     0x93af94: b.ls            #0x93b074
    // 0x93af98: mov             x0, x3
    // 0x93af9c: r2 = Null
    //     0x93af9c: mov             x2, NULL
    // 0x93afa0: r1 = Null
    //     0x93afa0: mov             x1, NULL
    // 0x93afa4: r4 = 60
    //     0x93afa4: movz            x4, #0x3c
    // 0x93afa8: tbz             w0, #0, #0x93afb4
    // 0x93afac: r4 = LoadClassIdInstr(r0)
    //     0x93afac: ldur            x4, [x0, #-1]
    //     0x93afb0: ubfx            x4, x4, #0xc, #0x14
    // 0x93afb4: r17 = 9263
    //     0x93afb4: movz            x17, #0x242f
    // 0x93afb8: cmp             x4, x17
    // 0x93afbc: b.eq            #0x93afd4
    // 0x93afc0: r8 = CircularPercentIndicator
    //     0x93afc0: add             x8, PP, #0x8d, lsl #12  ; [pp+0x8d438] Type: CircularPercentIndicator
    //     0x93afc4: ldr             x8, [x8, #0x438]
    // 0x93afc8: r3 = Null
    //     0x93afc8: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8d440] Null
    //     0x93afcc: ldr             x3, [x3, #0x440]
    // 0x93afd0: r0 = CircularPercentIndicator()
    //     0x93afd0: bl              #0x260d78  ; IsType_CircularPercentIndicator_Stub
    // 0x93afd4: ldur            x3, [fp, #-8]
    // 0x93afd8: LoadField: r2 = r3->field_7
    //     0x93afd8: ldur            x2, [x3, #7]
    // 0x93afdc: ldur            x0, [fp, #-0x10]
    // 0x93afe0: r1 = Null
    //     0x93afe0: mov             x1, NULL
    // 0x93afe4: cmp             x2, NULL
    // 0x93afe8: b.eq            #0x93b008
    // 0x93afec: LoadField: r4 = r2->field_27
    //     0x93afec: ldur            x4, [x2, #0x27]
    // 0x93aff0: r8 = X0 bound StatefulWidget
    //     0x93aff0: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x93aff4: ldr             x8, [x8, #0x100]
    // 0x93aff8: LoadField: r9 = r4->field_7
    //     0x93aff8: ldur            x9, [x4, #7]
    // 0x93affc: r3 = Null
    //     0x93affc: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8d450] Null
    //     0x93b000: ldr             x3, [x3, #0x450]
    // 0x93b004: blr             x9
    // 0x93b008: ldur            x0, [fp, #-0x10]
    // 0x93b00c: LoadField: d0 = r0->field_f
    //     0x93b00c: ldur            d0, [x0, #0xf]
    // 0x93b010: ldur            x1, [fp, #-8]
    // 0x93b014: LoadField: r2 = r1->field_f
    //     0x93b014: ldur            x2, [x1, #0xf]
    // 0x93b018: cmp             x2, NULL
    // 0x93b01c: b.eq            #0x93b07c
    // 0x93b020: LoadField: d1 = r2->field_f
    //     0x93b020: ldur            d1, [x2, #0xf]
    // 0x93b024: fcmp            d0, d1
    // 0x93b028: b.ne            #0x93b048
    // 0x93b02c: d0 = 0.000000
    //     0x93b02c: eor             v0.16b, v0.16b, v0.16b
    // 0x93b030: fcmp            d0, d0
    // 0x93b034: b.ne            #0x93b048
    // 0x93b038: LoadField: r3 = r0->field_3f
    //     0x93b038: ldur            x3, [x0, #0x3f]
    // 0x93b03c: LoadField: r0 = r2->field_3f
    //     0x93b03c: ldur            x0, [x2, #0x3f]
    // 0x93b040: cmp             x3, x0
    // 0x93b044: b.eq            #0x93b060
    // 0x93b048: LoadField: r0 = r2->field_3f
    //     0x93b048: ldur            x0, [x2, #0x3f]
    // 0x93b04c: tbnz            w0, #4, #0x93b058
    // 0x93b050: r0 = _startAnimation()
    //     0x93b050: bl              #0x93b118  ; [package:bkash_next/ui/shared/helpers/circular_percentage_indicator/circular_percentage_indicator.dart] _CircularPercentIndicatorState::_startAnimation
    // 0x93b054: b               #0x93b064
    // 0x93b058: r0 = _updateProgress()
    //     0x93b058: bl              #0x93b080  ; [package:bkash_next/ui/shared/helpers/circular_percentage_indicator/circular_percentage_indicator.dart] _CircularPercentIndicatorState::_updateProgress
    // 0x93b05c: b               #0x93b064
    // 0x93b060: r0 = _updateProgress()
    //     0x93b060: bl              #0x93b080  ; [package:bkash_next/ui/shared/helpers/circular_percentage_indicator/circular_percentage_indicator.dart] _CircularPercentIndicatorState::_updateProgress
    // 0x93b064: r0 = Null
    //     0x93b064: mov             x0, NULL
    // 0x93b068: LeaveFrame
    //     0x93b068: mov             SP, fp
    //     0x93b06c: ldp             fp, lr, [SP], #0x10
    // 0x93b070: ret
    //     0x93b070: ret             
    // 0x93b074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93b074: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93b078: b               #0x93af98
    // 0x93b07c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x93b07c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _updateProgress(/* No info */) {
    // ** addr: 0x93b080, size: 0x64
    // 0x93b080: EnterFrame
    //     0x93b080: stp             fp, lr, [SP, #-0x10]!
    //     0x93b084: mov             fp, SP
    // 0x93b088: AllocStack(0x8)
    //     0x93b088: sub             SP, SP, #8
    // 0x93b08c: SetupParameters(_CircularPercentIndicatorState this /* r1 => r1, fp-0x8 */)
    //     0x93b08c: stur            x1, [fp, #-8]
    // 0x93b090: CheckStackOverflow
    //     0x93b090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93b094: cmp             SP, x16
    //     0x93b098: b.ls            #0x93b0dc
    // 0x93b09c: r1 = 1
    //     0x93b09c: movz            x1, #0x1
    // 0x93b0a0: r0 = AllocateContext()
    //     0x93b0a0: bl              #0x136de9c  ; AllocateContextStub
    // 0x93b0a4: mov             x1, x0
    // 0x93b0a8: ldur            x0, [fp, #-8]
    // 0x93b0ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x93b0ac: stur            x0, [x1, #0x17]
    // 0x93b0b0: mov             x2, x1
    // 0x93b0b4: r1 = Function '<anonymous closure>':.
    //     0x93b0b4: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d460] AnonymousClosure: (0x93b0e4), in [package:bkash_next/ui/shared/helpers/circular_percentage_indicator/circular_percentage_indicator.dart] _CircularPercentIndicatorState::_updateProgress (0x93b080)
    //     0x93b0b8: ldr             x1, [x1, #0x460]
    // 0x93b0bc: r0 = AllocateClosure()
    //     0x93b0bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x93b0c0: ldur            x1, [fp, #-8]
    // 0x93b0c4: mov             x2, x0
    // 0x93b0c8: r0 = setState()
    //     0x93b0c8: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x93b0cc: r0 = Null
    //     0x93b0cc: mov             x0, NULL
    // 0x93b0d0: LeaveFrame
    //     0x93b0d0: mov             SP, fp
    //     0x93b0d4: ldp             fp, lr, [SP], #0x10
    // 0x93b0d8: ret
    //     0x93b0d8: ret             
    // 0x93b0dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93b0dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93b0e0: b               #0x93b09c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x93b0e4, size: 0x34
    // 0x93b0e4: ldr             x1, [SP]
    // 0x93b0e8: LoadField: r2 = r1->field_27
    //     0x93b0e8: ldur            x2, [x1, #0x27]
    // 0x93b0ec: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x93b0ec: ldur            x1, [x2, #0x17]
    // 0x93b0f0: LoadField: r2 = r1->field_f
    //     0x93b0f0: ldur            x2, [x1, #0xf]
    // 0x93b0f4: cmp             x2, NULL
    // 0x93b0f8: b.eq            #0x93b10c
    // 0x93b0fc: LoadField: d0 = r2->field_f
    //     0x93b0fc: ldur            d0, [x2, #0xf]
    // 0x93b100: StoreField: r1->field_47 = d0
    //     0x93b100: stur            d0, [x1, #0x47]
    // 0x93b104: r0 = Null
    //     0x93b104: mov             x0, NULL
    // 0x93b108: ret
    //     0x93b108: ret             
    // 0x93b10c: EnterFrame
    //     0x93b10c: stp             fp, lr, [SP, #-0x10]!
    //     0x93b110: mov             fp, SP
    // 0x93b114: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93b114: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _startAnimation(/* No info */) {
    // ** addr: 0x93b118, size: 0x19c
    // 0x93b118: EnterFrame
    //     0x93b118: stp             fp, lr, [SP, #-0x10]!
    //     0x93b11c: mov             fp, SP
    // 0x93b120: AllocStack(0x30)
    //     0x93b120: sub             SP, SP, #0x30
    // 0x93b124: SetupParameters(_CircularPercentIndicatorState this /* r1 => r2, fp-0x8 */)
    //     0x93b124: mov             x2, x1
    //     0x93b128: stur            x1, [fp, #-8]
    // 0x93b12c: CheckStackOverflow
    //     0x93b12c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93b130: cmp             SP, x16
    //     0x93b134: b.ls            #0x93b28c
    // 0x93b138: r1 = 1
    //     0x93b138: movz            x1, #0x1
    // 0x93b13c: r0 = AllocateContext()
    //     0x93b13c: bl              #0x136de9c  ; AllocateContextStub
    // 0x93b140: ldur            x2, [fp, #-8]
    // 0x93b144: stur            x0, [fp, #-0x10]
    // 0x93b148: ArrayStore: r0[0] = r2  ; List_8
    //     0x93b148: stur            x2, [x0, #0x17]
    // 0x93b14c: LoadField: r1 = r2->field_f
    //     0x93b14c: ldur            x1, [x2, #0xf]
    // 0x93b150: cmp             x1, NULL
    // 0x93b154: b.eq            #0x93b294
    // 0x93b158: r0 = Duration()
    //     0x93b158: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x93b15c: mov             x2, x0
    // 0x93b160: r0 = 6000000
    //     0x93b160: movz            x0, #0x8d80
    //     0x93b164: movk            x0, #0x5b, lsl #16
    // 0x93b168: stur            x2, [fp, #-0x18]
    // 0x93b16c: StoreField: r2->field_7 = r0
    //     0x93b16c: stur            x0, [x2, #7]
    // 0x93b170: r1 = <double>
    //     0x93b170: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x93b174: r0 = AnimationController()
    //     0x93b174: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0x93b178: stur            x0, [fp, #-0x20]
    // 0x93b17c: ldur            x16, [fp, #-0x18]
    // 0x93b180: str             x16, [SP]
    // 0x93b184: mov             x1, x0
    // 0x93b188: ldur            x2, [fp, #-8]
    // 0x93b18c: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x93b18c: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da28] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x93b190: ldr             x4, [x4, #0xa28]
    // 0x93b194: r0 = AnimationController()
    //     0x93b194: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x93b198: ldur            x0, [fp, #-0x20]
    // 0x93b19c: ldur            x2, [fp, #-8]
    // 0x93b1a0: stur            x0, [x2, #0x37]
    // 0x93b1a4: ldurb           w16, [x2, #-1]
    // 0x93b1a8: ldurb           w17, [x0, #-1]
    // 0x93b1ac: and             x16, x17, x16, lsr #2
    // 0x93b1b0: tst             x16, HEAP, lsr #32
    // 0x93b1b4: b.eq            #0x93b1bc
    // 0x93b1b8: r0 = WriteBarrierWrappers()
    //     0x93b1b8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x93b1bc: LoadField: r0 = r2->field_f
    //     0x93b1bc: ldur            x0, [x2, #0xf]
    // 0x93b1c0: cmp             x0, NULL
    // 0x93b1c4: b.eq            #0x93b298
    // 0x93b1c8: LoadField: d0 = r0->field_f
    //     0x93b1c8: ldur            d0, [x0, #0xf]
    // 0x93b1cc: stur            d0, [fp, #-0x28]
    // 0x93b1d0: r1 = <double>
    //     0x93b1d0: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x93b1d4: r0 = Tween()
    //     0x93b1d4: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x93b1d8: mov             x1, x0
    // 0x93b1dc: r0 = 0.000000
    //     0x93b1dc: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x93b1e0: StoreField: r1->field_f = r0
    //     0x93b1e0: stur            x0, [x1, #0xf]
    // 0x93b1e4: ldur            d0, [fp, #-0x28]
    // 0x93b1e8: r0 = inline_Allocate_Double()
    //     0x93b1e8: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x93b1ec: add             x0, x0, #0x10
    //     0x93b1f0: cmp             x2, x0
    //     0x93b1f4: b.ls            #0x93b29c
    //     0x93b1f8: str             x0, [THR, #0x58]  ; THR::top
    //     0x93b1fc: sub             x0, x0, #0xf
    //     0x93b200: movz            x2, #0xe15c
    //     0x93b204: movk            x2, #0x3, lsl #16
    //     0x93b208: stur            x2, [x0, #-1]
    // 0x93b20c: dmb             ish
    // 0x93b210: StoreField: r0->field_7 = d0
    //     0x93b210: stur            d0, [x0, #7]
    // 0x93b214: ArrayStore: r1[0] = r0  ; List_8
    //     0x93b214: stur            x0, [x1, #0x17]
    // 0x93b218: ldur            x2, [fp, #-0x20]
    // 0x93b21c: r0 = animate()
    //     0x93b21c: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x93b220: ldur            x2, [fp, #-0x10]
    // 0x93b224: r1 = Function '<anonymous closure>':.
    //     0x93b224: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d468] AnonymousClosure: (0x93b2b4), in [package:bkash_next/ui/shared/helpers/circular_percentage_indicator/circular_percentage_indicator.dart] _CircularPercentIndicatorState::_startAnimation (0x93b118)
    //     0x93b228: ldr             x1, [x1, #0x468]
    // 0x93b22c: stur            x0, [fp, #-0x10]
    // 0x93b230: r0 = AllocateClosure()
    //     0x93b230: bl              #0x136e268  ; AllocateClosureStub
    // 0x93b234: ldur            x1, [fp, #-0x10]
    // 0x93b238: mov             x2, x0
    // 0x93b23c: r0 = addListener()
    //     0x93b23c: bl              #0x39062c  ; [package:flutter/src/animation/tween.dart] __AnimatedEvaluation&Animation&AnimationWithParentMixin::addListener
    // 0x93b240: ldur            x0, [fp, #-0x10]
    // 0x93b244: ldur            x1, [fp, #-8]
    // 0x93b248: stur            x0, [x1, #0x3f]
    // 0x93b24c: ldurb           w16, [x1, #-1]
    // 0x93b250: ldurb           w17, [x0, #-1]
    // 0x93b254: and             x16, x17, x16, lsr #2
    // 0x93b258: tst             x16, HEAP, lsr #32
    // 0x93b25c: b.eq            #0x93b264
    // 0x93b260: r0 = WriteBarrierWrappers()
    //     0x93b260: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x93b264: LoadField: r0 = r1->field_37
    //     0x93b264: ldur            x0, [x1, #0x37]
    // 0x93b268: cmp             x0, NULL
    // 0x93b26c: b.eq            #0x93b27c
    // 0x93b270: mov             x1, x0
    // 0x93b274: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x93b274: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x93b278: r0 = forward()
    //     0x93b278: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x93b27c: r0 = Null
    //     0x93b27c: mov             x0, NULL
    // 0x93b280: LeaveFrame
    //     0x93b280: mov             SP, fp
    //     0x93b284: ldp             fp, lr, [SP], #0x10
    // 0x93b288: ret
    //     0x93b288: ret             
    // 0x93b28c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93b28c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93b290: b               #0x93b138
    // 0x93b294: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93b294: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93b298: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93b298: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93b29c: SaveReg d0
    //     0x93b29c: str             q0, [SP, #-0x10]!
    // 0x93b2a0: SaveReg r1
    //     0x93b2a0: str             x1, [SP, #-8]!
    // 0x93b2a4: r0 = AllocateDouble()
    //     0x93b2a4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x93b2a8: RestoreReg r1
    //     0x93b2a8: ldr             x1, [SP], #8
    // 0x93b2ac: RestoreReg d0
    //     0x93b2ac: ldr             q0, [SP], #0x10
    // 0x93b2b0: b               #0x93b210
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x93b2b4, size: 0x58
    // 0x93b2b4: EnterFrame
    //     0x93b2b4: stp             fp, lr, [SP, #-0x10]!
    //     0x93b2b8: mov             fp, SP
    // 0x93b2bc: AllocStack(0x8)
    //     0x93b2bc: sub             SP, SP, #8
    // 0x93b2c0: ldr             x0, [fp, #0x10]
    // 0x93b2c4: LoadField: r2 = r0->field_27
    //     0x93b2c4: ldur            x2, [x0, #0x27]
    // 0x93b2c8: CheckStackOverflow
    //     0x93b2c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93b2cc: cmp             SP, x16
    //     0x93b2d0: b.ls            #0x93b304
    // 0x93b2d4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x93b2d4: ldur            x0, [x2, #0x17]
    // 0x93b2d8: stur            x0, [fp, #-8]
    // 0x93b2dc: r1 = Function '<anonymous closure>':.
    //     0x93b2dc: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d470] AnonymousClosure: (0x93b30c), in [package:bkash_next/ui/shared/helpers/circular_percentage_indicator/circular_percentage_indicator.dart] _CircularPercentIndicatorState::_startAnimation (0x93b118)
    //     0x93b2e0: ldr             x1, [x1, #0x470]
    // 0x93b2e4: r0 = AllocateClosure()
    //     0x93b2e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x93b2e8: ldur            x1, [fp, #-8]
    // 0x93b2ec: mov             x2, x0
    // 0x93b2f0: r0 = setState()
    //     0x93b2f0: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x93b2f4: r0 = Null
    //     0x93b2f4: mov             x0, NULL
    // 0x93b2f8: LeaveFrame
    //     0x93b2f8: mov             SP, fp
    //     0x93b2fc: ldp             fp, lr, [SP], #0x10
    // 0x93b300: ret
    //     0x93b300: ret             
    // 0x93b304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93b304: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93b308: b               #0x93b2d4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x93b30c, size: 0xb8
    // 0x93b30c: EnterFrame
    //     0x93b30c: stp             fp, lr, [SP, #-0x10]!
    //     0x93b310: mov             fp, SP
    // 0x93b314: AllocStack(0x10)
    //     0x93b314: sub             SP, SP, #0x10
    // 0x93b318: ldr             x0, [fp, #0x10]
    // 0x93b31c: LoadField: r1 = r0->field_27
    //     0x93b31c: ldur            x1, [x0, #0x27]
    // 0x93b320: CheckStackOverflow
    //     0x93b320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93b324: cmp             SP, x16
    //     0x93b328: b.ls            #0x93b3b0
    // 0x93b32c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x93b32c: ldur            x0, [x1, #0x17]
    // 0x93b330: stur            x0, [fp, #-8]
    // 0x93b334: LoadField: r1 = r0->field_3f
    //     0x93b334: ldur            x1, [x0, #0x3f]
    // 0x93b338: r16 = Sentinel
    //     0x93b338: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x93b33c: cmp             x1, x16
    // 0x93b340: b.eq            #0x93b3b8
    // 0x93b344: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x93b344: ldur            x2, [x1, #0x17]
    // 0x93b348: LoadField: r3 = r1->field_f
    //     0x93b348: ldur            x3, [x1, #0xf]
    // 0x93b34c: mov             x1, x2
    // 0x93b350: mov             x2, x3
    // 0x93b354: r0 = evaluate()
    //     0x93b354: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x93b358: mov             x3, x0
    // 0x93b35c: r2 = Null
    //     0x93b35c: mov             x2, NULL
    // 0x93b360: r1 = Null
    //     0x93b360: mov             x1, NULL
    // 0x93b364: stur            x3, [fp, #-0x10]
    // 0x93b368: r4 = 60
    //     0x93b368: movz            x4, #0x3c
    // 0x93b36c: tbz             w0, #0, #0x93b378
    // 0x93b370: r4 = LoadClassIdInstr(r0)
    //     0x93b370: ldur            x4, [x0, #-1]
    //     0x93b374: ubfx            x4, x4, #0xc, #0x14
    // 0x93b378: cmp             x4, #0x3e
    // 0x93b37c: b.eq            #0x93b390
    // 0x93b380: r8 = double
    //     0x93b380: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x93b384: r3 = Null
    //     0x93b384: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8d478] Null
    //     0x93b388: ldr             x3, [x3, #0x478]
    // 0x93b38c: r0 = double()
    //     0x93b38c: bl              #0x1376d18  ; IsType_double_Stub
    // 0x93b390: ldur            x1, [fp, #-0x10]
    // 0x93b394: LoadField: d0 = r1->field_7
    //     0x93b394: ldur            d0, [x1, #7]
    // 0x93b398: ldur            x1, [fp, #-8]
    // 0x93b39c: StoreField: r1->field_47 = d0
    //     0x93b39c: stur            d0, [x1, #0x47]
    // 0x93b3a0: r0 = Null
    //     0x93b3a0: mov             x0, NULL
    // 0x93b3a4: LeaveFrame
    //     0x93b3a4: mov             SP, fp
    //     0x93b3a8: ldp             fp, lr, [SP], #0x10
    // 0x93b3ac: ret
    //     0x93b3ac: ret             
    // 0x93b3b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93b3b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93b3b4: b               #0x93b32c
    // 0x93b3b8: r9 = _animation
    //     0x93b3b8: add             x9, PP, #0x8d, lsl #12  ; [pp+0x8d488] Field <_CircularPercentIndicatorState@4769401982._animation@4769401982>: late (offset: 0x40)
    //     0x93b3bc: ldr             x9, [x9, #0x488]
    // 0x93b3c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93b3c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xae19e8, size: 0x6c
    // 0xae19e8: EnterFrame
    //     0xae19e8: stp             fp, lr, [SP, #-0x10]!
    //     0xae19ec: mov             fp, SP
    // 0xae19f0: AllocStack(0x8)
    //     0xae19f0: sub             SP, SP, #8
    // 0xae19f4: SetupParameters(_CircularPercentIndicatorState this /* r1 => r0, fp-0x8 */)
    //     0xae19f4: mov             x0, x1
    //     0xae19f8: stur            x1, [fp, #-8]
    // 0xae19fc: CheckStackOverflow
    //     0xae19fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae1a00: cmp             SP, x16
    //     0xae1a04: b.ls            #0xae1a48
    // 0xae1a08: LoadField: r1 = r0->field_f
    //     0xae1a08: ldur            x1, [x0, #0xf]
    // 0xae1a0c: cmp             x1, NULL
    // 0xae1a10: b.eq            #0xae1a50
    // 0xae1a14: LoadField: r2 = r1->field_3f
    //     0xae1a14: ldur            x2, [x1, #0x3f]
    // 0xae1a18: tbnz            w2, #4, #0xae1a28
    // 0xae1a1c: mov             x1, x0
    // 0xae1a20: r0 = _startAnimation()
    //     0xae1a20: bl              #0x93b118  ; [package:bkash_next/ui/shared/helpers/circular_percentage_indicator/circular_percentage_indicator.dart] _CircularPercentIndicatorState::_startAnimation
    // 0xae1a24: b               #0xae1a30
    // 0xae1a28: ldur            x1, [fp, #-8]
    // 0xae1a2c: r0 = _updateProgress()
    //     0xae1a2c: bl              #0x93b080  ; [package:bkash_next/ui/shared/helpers/circular_percentage_indicator/circular_percentage_indicator.dart] _CircularPercentIndicatorState::_updateProgress
    // 0xae1a30: ldur            x1, [fp, #-8]
    // 0xae1a34: r0 = dispose()
    //     0xae1a34: bl              #0xc97224  ; [package:capp_widget_gallery/gallery/widgets/user_name_number_image_view.dart] _UserNameNumberImageViewState::dispose
    // 0xae1a38: r0 = Null
    //     0xae1a38: mov             x0, NULL
    // 0xae1a3c: LeaveFrame
    //     0xae1a3c: mov             SP, fp
    //     0xae1a40: ldp             fp, lr, [SP], #0x10
    // 0xae1a44: ret
    //     0xae1a44: ret             
    // 0xae1a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae1a48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae1a4c: b               #0xae1a08
    // 0xae1a50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae1a50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9431c, size: 0x50
    // 0xc9431c: EnterFrame
    //     0xc9431c: stp             fp, lr, [SP, #-0x10]!
    //     0xc94320: mov             fp, SP
    // 0xc94324: AllocStack(0x8)
    //     0xc94324: sub             SP, SP, #8
    // 0xc94328: SetupParameters(_CircularPercentIndicatorState this /* r1 => r0, fp-0x8 */)
    //     0xc94328: mov             x0, x1
    //     0xc9432c: stur            x1, [fp, #-8]
    // 0xc94330: CheckStackOverflow
    //     0xc94330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc94334: cmp             SP, x16
    //     0xc94338: b.ls            #0xc94364
    // 0xc9433c: LoadField: r1 = r0->field_37
    //     0xc9433c: ldur            x1, [x0, #0x37]
    // 0xc94340: cmp             x1, NULL
    // 0xc94344: b.eq            #0xc9434c
    // 0xc94348: r0 = dispose()
    //     0xc94348: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc9434c: ldur            x1, [fp, #-8]
    // 0xc94350: r0 = dispose()
    //     0xc94350: bl              #0xc9436c  ; [package:bkash_next/ui/shared/helpers/circular_percentage_indicator/circular_percentage_indicator.dart] __CircularPercentIndicatorState&State&TickerProviderStateMixin::dispose
    // 0xc94354: r0 = Null
    //     0xc94354: mov             x0, NULL
    // 0xc94358: LeaveFrame
    //     0xc94358: mov             SP, fp
    //     0xc9435c: ldp             fp, lr, [SP], #0x10
    // 0xc94360: ret
    //     0xc94360: ret             
    // 0xc94364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc94364: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc94368: b               #0xc9433c
  }
}

// class id: 9263, size: 0xa8, field offset: 0x10
class CircularPercentIndicator extends StatefulWidget {

  late final Color _progressColor; // offset: 0x38

  _ CircularPercentIndicator(/* No info */) {
    // ** addr: 0x62ff10, size: 0x104
    // 0x62ff10: EnterFrame
    //     0x62ff10: stp             fp, lr, [SP, #-0x10]!
    //     0x62ff14: mov             fp, SP
    // 0x62ff18: r9 = Sentinel
    //     0x62ff18: ldr             x9, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x62ff1c: r8 = Instance_Color
    //     0x62ff1c: add             x8, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x62ff20: ldr             x8, [x8, #0x8b8]
    // 0x62ff24: r7 = Instance_Color
    //     0x62ff24: add             x7, PP, #0x61, lsl #12  ; [pp+0x61998] Obj!Color@14503081
    //     0x62ff28: ldr             x7, [x7, #0x998]
    // 0x62ff2c: r6 = false
    //     0x62ff2c: add             x6, NULL, #0x30  ; false
    // 0x62ff30: r4 = Instance_CircularStrokeCap
    //     0x62ff30: add             x4, PP, #0x61, lsl #12  ; [pp+0x619a0] Obj!CircularStrokeCap@14519391
    //     0x62ff34: ldr             x4, [x4, #0x9a0]
    // 0x62ff38: d3 = 5.000000
    //     0x62ff38: fmov            d3, #5.00000000
    // 0x62ff3c: d2 = 0.000000
    //     0x62ff3c: eor             v2.16b, v2.16b, v2.16b
    // 0x62ff40: d1 = 60.000000
    //     0x62ff40: ldr             d1, [PP, #0x6570]  ; [pp+0x6570] IMM: double(60) from 0x404e000000000000
    // 0x62ff44: r0 = 6000
    //     0x62ff44: movz            x0, #0x1770
    // 0x62ff48: mov             x16, x5
    // 0x62ff4c: mov             x5, x1
    // 0x62ff50: mov             x1, x16
    // 0x62ff54: mov             x16, x3
    // 0x62ff58: mov             x3, x2
    // 0x62ff5c: mov             x2, x16
    // 0x62ff60: StoreField: r5->field_37 = r9
    //     0x62ff60: stur            x9, [x5, #0x37]
    // 0x62ff64: StoreField: r5->field_f = d0
    //     0x62ff64: stur            d0, [x5, #0xf]
    // 0x62ff68: StoreField: r5->field_1f = d3
    //     0x62ff68: stur            d3, [x5, #0x1f]
    // 0x62ff6c: StoreField: r5->field_77 = rZR
    //     0x62ff6c: stur            xzr, [x5, #0x77]
    // 0x62ff70: ArrayStore: r5[0] = d1  ; List_8
    //     0x62ff70: stur            d1, [x5, #0x17]
    // 0x62ff74: StoreField: r5->field_27 = r8
    //     0x62ff74: stur            x8, [x5, #0x27]
    // 0x62ff78: StoreField: r5->field_2f = r7
    //     0x62ff78: stur            x7, [x5, #0x2f]
    // 0x62ff7c: StoreField: r5->field_3f = r3
    //     0x62ff7c: stur            x3, [x5, #0x3f]
    // 0x62ff80: StoreField: r5->field_47 = r0
    //     0x62ff80: stur            x0, [x5, #0x47]
    // 0x62ff84: mov             x0, x2
    // 0x62ff88: stur            x0, [x5, #0x5f]
    // 0x62ff8c: ldurb           w16, [x5, #-1]
    // 0x62ff90: ldurb           w17, [x0, #-1]
    // 0x62ff94: and             x16, x17, x16, lsr #2
    // 0x62ff98: tst             x16, HEAP, lsr #32
    // 0x62ff9c: b.eq            #0x62ffa4
    // 0x62ffa0: r0 = WriteBarrierWrappers()
    //     0x62ffa0: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x62ffa4: StoreField: r5->field_7f = r6
    //     0x62ffa4: stur            x6, [x5, #0x7f]
    // 0x62ffa8: StoreField: r5->field_6f = r4
    //     0x62ffa8: stur            x4, [x5, #0x6f]
    // 0x62ffac: StoreField: r5->field_97 = r6
    //     0x62ffac: stur            x6, [x5, #0x97]
    // 0x62ffb0: mov             x0, x1
    // 0x62ffb4: stur            x0, [x5, #0x37]
    // 0x62ffb8: ldurb           w16, [x5, #-1]
    // 0x62ffbc: ldurb           w17, [x0, #-1]
    // 0x62ffc0: and             x16, x17, x16, lsr #2
    // 0x62ffc4: tst             x16, HEAP, lsr #32
    // 0x62ffc8: b.eq            #0x62ffd0
    // 0x62ffcc: r0 = WriteBarrierWrappers()
    //     0x62ffcc: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x62ffd0: fcmp            d2, d0
    // 0x62ffd4: b.gt            #0x62fff4
    // 0x62ffd8: d1 = 1.000000
    //     0x62ffd8: fmov            d1, #1.00000000
    // 0x62ffdc: fcmp            d0, d1
    // 0x62ffe0: b.gt            #0x62fff4
    // 0x62ffe4: r0 = Null
    //     0x62ffe4: mov             x0, NULL
    // 0x62ffe8: LeaveFrame
    //     0x62ffe8: mov             SP, fp
    //     0x62ffec: ldp             fp, lr, [SP], #0x10
    // 0x62fff0: ret
    //     0x62fff0: ret             
    // 0x62fff4: r0 = _Exception()
    //     0x62fff4: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x62fff8: mov             x1, x0
    // 0x62fffc: r0 = "Percent value must be a double between 0.0 and 1.0"
    //     0x62fffc: add             x0, PP, #0x61, lsl #12  ; [pp+0x619a8] "Percent value must be a double between 0.0 and 1.0"
    //     0x630000: ldr             x0, [x0, #0x9a8]
    // 0x630004: StoreField: r1->field_7 = r0
    //     0x630004: stur            x0, [x1, #7]
    // 0x630008: mov             x0, x1
    // 0x63000c: r0 = Throw()
    //     0x63000c: bl              #0x136d1ac  ; ThrowStub
    // 0x630010: brk             #0
  }
  _ createState(/* No info */) {
    // ** addr: 0xbfe82c, size: 0x30
    // 0xbfe82c: EnterFrame
    //     0xbfe82c: stp             fp, lr, [SP, #-0x10]!
    //     0xbfe830: mov             fp, SP
    // 0xbfe834: mov             x0, x1
    // 0xbfe838: r1 = <CircularPercentIndicator>
    //     0xbfe838: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7ac50] TypeArguments: <CircularPercentIndicator>
    //     0xbfe83c: ldr             x1, [x1, #0xc50]
    // 0xbfe840: r0 = _CircularPercentIndicatorState()
    //     0xbfe840: bl              #0xbfe85c  ; Allocate_CircularPercentIndicatorStateStub -> _CircularPercentIndicatorState (size=0x50)
    // 0xbfe844: r1 = Sentinel
    //     0xbfe844: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfe848: StoreField: r0->field_3f = r1
    //     0xbfe848: stur            x1, [x0, #0x3f]
    // 0xbfe84c: StoreField: r0->field_47 = rZR
    //     0xbfe84c: stur            xzr, [x0, #0x47]
    // 0xbfe850: LeaveFrame
    //     0xbfe850: mov             SP, fp
    //     0xbfe854: ldp             fp, lr, [SP], #0x10
    // 0xbfe858: ret
    //     0xbfe858: ret             
  }
}

// class id: 9757, size: 0x80, field offset: 0x10
class CirclePainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x2885f8, size: 0x18c
    // 0x2885f8: EnterFrame
    //     0x2885f8: stp             fp, lr, [SP, #-0x10]!
    //     0x2885fc: mov             fp, SP
    // 0x288600: AllocStack(0x50)
    //     0x288600: sub             SP, SP, #0x50
    // 0x288604: d0 = 2.000000
    //     0x288604: fmov            d0, #2.00000000
    // 0x288608: mov             x0, x1
    // 0x28860c: stur            x1, [fp, #-8]
    // 0x288610: mov             x1, x2
    // 0x288614: stur            x2, [fp, #-0x10]
    // 0x288618: CheckStackOverflow
    //     0x288618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28861c: cmp             SP, x16
    //     0x288620: b.ls            #0x288778
    // 0x288624: LoadField: d1 = r3->field_7
    //     0x288624: ldur            d1, [x3, #7]
    // 0x288628: fdiv            d2, d1, d0
    // 0x28862c: stur            d2, [fp, #-0x30]
    // 0x288630: LoadField: d1 = r3->field_f
    //     0x288630: ldur            d1, [x3, #0xf]
    // 0x288634: fdiv            d3, d1, d0
    // 0x288638: stur            d3, [fp, #-0x28]
    // 0x28863c: r0 = Offset()
    //     0x28863c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x288640: ldur            d0, [fp, #-0x30]
    // 0x288644: stur            x0, [fp, #-0x18]
    // 0x288648: StoreField: r0->field_7 = d0
    //     0x288648: stur            d0, [x0, #7]
    // 0x28864c: ldur            d0, [fp, #-0x28]
    // 0x288650: StoreField: r0->field_f = d0
    //     0x288650: stur            d0, [x0, #0xf]
    // 0x288654: ldur            x4, [fp, #-8]
    // 0x288658: LoadField: d1 = r4->field_2f
    //     0x288658: ldur            d1, [x4, #0x2f]
    // 0x28865c: stur            d1, [fp, #-0x28]
    // 0x288660: LoadField: r3 = r4->field_f
    //     0x288660: ldur            x3, [x4, #0xf]
    // 0x288664: ldur            x1, [fp, #-0x10]
    // 0x288668: mov             x2, x0
    // 0x28866c: mov             v0.16b, v1.16b
    // 0x288670: r0 = drawCircle()
    //     0x288670: bl              #0x271a20  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x288674: ldur            x0, [fp, #-8]
    // 0x288678: LoadField: d0 = r0->field_27
    //     0x288678: ldur            d0, [x0, #0x27]
    // 0x28867c: d1 = 0.017453
    //     0x28867c: add             x17, PP, #0x4f, lsl #12  ; [pp+0x4fde0] IMM: double(0.017453292519943295) from 0x3f91df46a2529d39
    //     0x288680: ldr             d1, [x17, #0xde0]
    // 0x288684: fmul            d5, d0, d1
    // 0x288688: ldur            d0, [fp, #-0x28]
    // 0x28868c: stur            d5, [fp, #-0x38]
    // 0x288690: d1 = 2.000000
    //     0x288690: fmov            d1, #2.00000000
    // 0x288694: fmul            d2, d0, d1
    // 0x288698: stur            d2, [fp, #-0x30]
    // 0x28869c: r0 = Rect()
    //     0x28869c: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x2886a0: mov             x1, x0
    // 0x2886a4: ldur            x2, [fp, #-0x18]
    // 0x2886a8: ldur            d0, [fp, #-0x30]
    // 0x2886ac: ldur            d1, [fp, #-0x30]
    // 0x2886b0: stur            x0, [fp, #-0x18]
    // 0x2886b4: r0 = Rect.fromCenter()
    //     0x2886b4: bl              #0x7cd40  ; [dart:ui] Rect::Rect.fromCenter
    // 0x2886b8: ldur            x0, [fp, #-8]
    // 0x2886bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x2886bc: ldur            x1, [x0, #0x17]
    // 0x2886c0: ldur            x0, [fp, #-0x18]
    // 0x2886c4: LoadField: d0 = r0->field_7
    //     0x2886c4: ldur            d0, [x0, #7]
    // 0x2886c8: stur            d0, [fp, #-0x48]
    // 0x2886cc: LoadField: d1 = r0->field_f
    //     0x2886cc: ldur            d1, [x0, #0xf]
    // 0x2886d0: stur            d1, [fp, #-0x40]
    // 0x2886d4: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x2886d4: ldur            d2, [x0, #0x17]
    // 0x2886d8: stur            d2, [fp, #-0x30]
    // 0x2886dc: LoadField: d3 = r0->field_1f
    //     0x2886dc: ldur            d3, [x0, #0x1f]
    // 0x2886e0: stur            d3, [fp, #-0x28]
    // 0x2886e4: LoadField: r3 = r1->field_f
    //     0x2886e4: ldur            x3, [x1, #0xf]
    // 0x2886e8: stur            x3, [fp, #-0x18]
    // 0x2886ec: LoadField: r5 = r1->field_7
    //     0x2886ec: ldur            x5, [x1, #7]
    // 0x2886f0: ldur            x0, [fp, #-0x10]
    // 0x2886f4: stur            x5, [fp, #-8]
    // 0x2886f8: LoadField: r1 = r0->field_7
    //     0x2886f8: ldur            x1, [x0, #7]
    // 0x2886fc: cmp             x1, NULL
    // 0x288700: b.eq            #0x288780
    // 0x288704: LoadField: r2 = r1->field_7
    //     0x288704: ldur            x2, [x1, #7]
    // 0x288708: ldr             x1, [x2]
    // 0x28870c: cbz             x1, #0x288768
    // 0x288710: mov             x2, x1
    // 0x288714: stur            x2, [fp, #-0x20]
    // 0x288718: r1 = <Never>
    //     0x288718: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x28871c: r0 = Pointer()
    //     0x28871c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x288720: mov             x1, x0
    // 0x288724: ldur            x0, [fp, #-0x20]
    // 0x288728: StoreField: r1->field_7 = r0
    //     0x288728: stur            x0, [x1, #7]
    // 0x28872c: ldur            d0, [fp, #-0x48]
    // 0x288730: ldur            d1, [fp, #-0x40]
    // 0x288734: ldur            d2, [fp, #-0x30]
    // 0x288738: ldur            d3, [fp, #-0x28]
    // 0x28873c: ldur            d5, [fp, #-0x38]
    // 0x288740: ldur            x3, [fp, #-0x18]
    // 0x288744: ldur            x5, [fp, #-8]
    // 0x288748: d4 = -1.570796
    //     0x288748: add             x17, PP, #0x9b, lsl #12  ; [pp+0x9b3a0] IMM: double(-1.5707963267948966) from 0xbff921fb54442d18
    //     0x28874c: ldr             d4, [x17, #0x3a0]
    // 0x288750: r2 = false
    //     0x288750: add             x2, NULL, #0x30  ; false
    // 0x288754: r0 = __drawArc$Method$FfiNative()
    //     0x288754: bl              #0x284c34  ; [dart:ui] _NativeCanvas::__drawArc$Method$FfiNative
    // 0x288758: r0 = Null
    //     0x288758: mov             x0, NULL
    // 0x28875c: LeaveFrame
    //     0x28875c: mov             SP, fp
    //     0x288760: ldp             fp, lr, [SP], #0x10
    // 0x288764: ret
    //     0x288764: ret             
    // 0x288768: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x288768: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x28876c: str             x16, [SP]
    // 0x288770: r0 = _throwNew()
    //     0x288770: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x288774: brk             #0
    // 0x288778: r0 = StackOverflowSharedWithFPURegs()
    //     0x288778: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x28877c: b               #0x288624
    // 0x288780: r0 = NullErrorSharedWithFPURegs()
    //     0x288780: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
  }
  _ CirclePainter(/* No info */) {
    // ** addr: 0x69fab0, size: 0x1a4
    // 0x69fab0: EnterFrame
    //     0x69fab0: stp             fp, lr, [SP, #-0x10]!
    //     0x69fab4: mov             fp, SP
    // 0x69fab8: AllocStack(0x50)
    //     0x69fab8: sub             SP, SP, #0x50
    // 0x69fabc: SetupParameters(CirclePainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x38 */, dynamic _ /* d1 => d1, fp-0x40 */)
    //     0x69fabc: mov             x0, x2
    //     0x69fac0: stur            x1, [fp, #-8]
    //     0x69fac4: stur            x2, [fp, #-0x10]
    //     0x69fac8: stur            d0, [fp, #-0x38]
    //     0x69facc: stur            d1, [fp, #-0x40]
    // 0x69fad0: CheckStackOverflow
    //     0x69fad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69fad4: cmp             SP, x16
    //     0x69fad8: b.ls            #0x69fc4c
    // 0x69fadc: r16 = 136
    //     0x69fadc: movz            x16, #0x88
    // 0x69fae0: stp             x16, NULL, [SP]
    // 0x69fae4: r0 = ByteData()
    //     0x69fae4: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x69fae8: stur            x0, [fp, #-0x18]
    // 0x69faec: r0 = Paint()
    //     0x69faec: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x69faf0: mov             x2, x0
    // 0x69faf4: ldur            x1, [fp, #-0x18]
    // 0x69faf8: stur            x2, [fp, #-0x20]
    // 0x69fafc: StoreField: r2->field_7 = r1
    //     0x69fafc: stur            x1, [x2, #7]
    // 0x69fb00: mov             x0, x2
    // 0x69fb04: ldur            x3, [fp, #-8]
    // 0x69fb08: stur            x0, [x3, #0xf]
    // 0x69fb0c: ldurb           w16, [x3, #-1]
    // 0x69fb10: ldurb           w17, [x0, #-1]
    // 0x69fb14: and             x16, x17, x16, lsr #2
    // 0x69fb18: tst             x16, HEAP, lsr #32
    // 0x69fb1c: b.eq            #0x69fb24
    // 0x69fb20: r0 = WriteBarrierWrappers()
    //     0x69fb20: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x69fb24: r16 = 136
    //     0x69fb24: movz            x16, #0x88
    // 0x69fb28: stp             x16, NULL, [SP]
    // 0x69fb2c: r0 = ByteData()
    //     0x69fb2c: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x69fb30: stur            x0, [fp, #-0x28]
    // 0x69fb34: r0 = Paint()
    //     0x69fb34: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x69fb38: mov             x2, x0
    // 0x69fb3c: ldur            x1, [fp, #-0x28]
    // 0x69fb40: stur            x2, [fp, #-0x30]
    // 0x69fb44: StoreField: r2->field_7 = r1
    //     0x69fb44: stur            x1, [x2, #7]
    // 0x69fb48: mov             x0, x2
    // 0x69fb4c: ldur            x3, [fp, #-8]
    // 0x69fb50: stur            x0, [x3, #0x17]
    // 0x69fb54: ldurb           w16, [x3, #-1]
    // 0x69fb58: ldurb           w17, [x0, #-1]
    // 0x69fb5c: and             x16, x17, x16, lsr #2
    // 0x69fb60: tst             x16, HEAP, lsr #32
    // 0x69fb64: b.eq            #0x69fb6c
    // 0x69fb68: r0 = WriteBarrierWrappers()
    //     0x69fb68: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x69fb6c: r16 = 136
    //     0x69fb6c: movz            x16, #0x88
    // 0x69fb70: stp             x16, NULL, [SP]
    // 0x69fb74: r0 = ByteData()
    //     0x69fb74: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x69fb78: ldur            x1, [fp, #-8]
    // 0x69fb7c: d0 = 5.000000
    //     0x69fb7c: fmov            d0, #5.00000000
    // 0x69fb80: StoreField: r1->field_1f = d0
    //     0x69fb80: stur            d0, [x1, #0x1f]
    // 0x69fb84: ldur            d0, [fp, #-0x38]
    // 0x69fb88: StoreField: r1->field_27 = d0
    //     0x69fb88: stur            d0, [x1, #0x27]
    // 0x69fb8c: ldur            d0, [fp, #-0x40]
    // 0x69fb90: StoreField: r1->field_2f = d0
    //     0x69fb90: stur            d0, [x1, #0x2f]
    // 0x69fb94: ldur            x0, [fp, #-0x10]
    // 0x69fb98: stur            x0, [x1, #0x37]
    // 0x69fb9c: ldurb           w16, [x1, #-1]
    // 0x69fba0: ldurb           w17, [x0, #-1]
    // 0x69fba4: and             x16, x17, x16, lsr #2
    // 0x69fba8: tst             x16, HEAP, lsr #32
    // 0x69fbac: b.eq            #0x69fbb4
    // 0x69fbb0: r0 = WriteBarrierWrappers()
    //     0x69fbb0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x69fbb4: r2 = Instance_Color
    //     0x69fbb4: add             x2, PP, #0x61, lsl #12  ; [pp+0x61998] Obj!Color@14503081
    //     0x69fbb8: ldr             x2, [x2, #0x998]
    // 0x69fbbc: StoreField: r1->field_3f = r2
    //     0x69fbbc: stur            x2, [x1, #0x3f]
    // 0x69fbc0: StoreField: r1->field_4f = rZR
    //     0x69fbc0: stur            xzr, [x1, #0x4f]
    // 0x69fbc4: r0 = Instance_CircularStrokeCap
    //     0x69fbc4: add             x0, PP, #0x61, lsl #12  ; [pp+0x619a0] Obj!CircularStrokeCap@14519391
    //     0x69fbc8: ldr             x0, [x0, #0x9a0]
    // 0x69fbcc: StoreField: r1->field_47 = r0
    //     0x69fbcc: stur            x0, [x1, #0x47]
    // 0x69fbd0: r0 = false
    //     0x69fbd0: add             x0, NULL, #0x30  ; false
    // 0x69fbd4: StoreField: r1->field_6f = r0
    //     0x69fbd4: stur            x0, [x1, #0x6f]
    // 0x69fbd8: ldur            x1, [fp, #-0x20]
    // 0x69fbdc: r0 = color=()
    //     0x69fbdc: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x69fbe0: ldur            x0, [fp, #-0x18]
    // 0x69fbe4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x69fbe4: ldur            x1, [x0, #0x17]
    // 0x69fbe8: LoadField: r0 = r1->field_7
    //     0x69fbe8: ldur            x0, [x1, #7]
    // 0x69fbec: r3 = 1
    //     0x69fbec: movz            x3, #0x1
    // 0x69fbf0: str             w3, [x0, #0x1c]
    // 0x69fbf4: LoadField: r0 = r1->field_7
    //     0x69fbf4: ldur            x0, [x1, #7]
    // 0x69fbf8: d0 = 0.000000
    //     0x69fbf8: add             x17, PP, #0x8d, lsl #12  ; [pp+0x8d430] IMM: 0x40a00000
    //     0x69fbfc: ldr             s0, [x17, #0x430]
    // 0x69fc00: str             s0, [x0, #0x20]
    // 0x69fc04: ldur            x1, [fp, #-0x30]
    // 0x69fc08: ldur            x2, [fp, #-0x10]
    // 0x69fc0c: r0 = color=()
    //     0x69fc0c: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x69fc10: ldur            x1, [fp, #-0x28]
    // 0x69fc14: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x69fc14: ldur            x2, [x1, #0x17]
    // 0x69fc18: LoadField: r1 = r2->field_7
    //     0x69fc18: ldur            x1, [x2, #7]
    // 0x69fc1c: r3 = 1
    //     0x69fc1c: movz            x3, #0x1
    // 0x69fc20: str             w3, [x1, #0x1c]
    // 0x69fc24: LoadField: r1 = r2->field_7
    //     0x69fc24: ldur            x1, [x2, #7]
    // 0x69fc28: d0 = 0.000000
    //     0x69fc28: add             x17, PP, #0x8d, lsl #12  ; [pp+0x8d430] IMM: 0x40a00000
    //     0x69fc2c: ldr             s0, [x17, #0x430]
    // 0x69fc30: str             s0, [x1, #0x20]
    // 0x69fc34: LoadField: r1 = r2->field_7
    //     0x69fc34: ldur            x1, [x2, #7]
    // 0x69fc38: str             w3, [x1, #0x24]
    // 0x69fc3c: r0 = Null
    //     0x69fc3c: mov             x0, NULL
    // 0x69fc40: LeaveFrame
    //     0x69fc40: mov             SP, fp
    //     0x69fc44: ldp             fp, lr, [SP], #0x10
    // 0x69fc48: ret
    //     0x69fc48: ret             
    // 0x69fc4c: r0 = StackOverflowSharedWithFPURegs()
    //     0x69fc4c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x69fc50: b               #0x69fadc
  }
}

// class id: 20339, size: 0x18, field offset: 0x18
enum CircularStrokeCap extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf88fe8, size: 0x60
    // 0xf88fe8: EnterFrame
    //     0xf88fe8: stp             fp, lr, [SP, #-0x10]!
    //     0xf88fec: mov             fp, SP
    // 0xf88ff0: AllocStack(0x10)
    //     0xf88ff0: sub             SP, SP, #0x10
    // 0xf88ff4: SetupParameters(CircularStrokeCap this /* r1 => r0, fp-0x8 */)
    //     0xf88ff4: mov             x0, x1
    //     0xf88ff8: stur            x1, [fp, #-8]
    // 0xf88ffc: CheckStackOverflow
    //     0xf88ffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf89000: cmp             SP, x16
    //     0xf89004: b.ls            #0xf89040
    // 0xf89008: r1 = Null
    //     0xf89008: mov             x1, NULL
    // 0xf8900c: r2 = 4
    //     0xf8900c: movz            x2, #0x4
    // 0xf89010: r0 = AllocateArray()
    //     0xf89010: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf89014: r16 = "CircularStrokeCap."
    //     0xf89014: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7ac58] "CircularStrokeCap."
    //     0xf89018: ldr             x16, [x16, #0xc58]
    // 0xf8901c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8901c: stur            x16, [x0, #0x17]
    // 0xf89020: ldur            x1, [fp, #-8]
    // 0xf89024: LoadField: r2 = r1->field_f
    //     0xf89024: ldur            x2, [x1, #0xf]
    // 0xf89028: StoreField: r0->field_1f = r2
    //     0xf89028: stur            x2, [x0, #0x1f]
    // 0xf8902c: str             x0, [SP]
    // 0xf89030: r0 = _interpolate()
    //     0xf89030: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf89034: LeaveFrame
    //     0xf89034: mov             SP, fp
    //     0xf89038: ldp             fp, lr, [SP], #0x10
    // 0xf8903c: ret
    //     0xf8903c: ret             
    // 0xf89040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf89040: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf89044: b               #0xf89008
  }
}
