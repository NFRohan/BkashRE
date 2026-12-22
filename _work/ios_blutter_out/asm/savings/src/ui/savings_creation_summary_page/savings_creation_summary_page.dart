// lib: , url: package:savings/src/ui/savings_creation_summary_page/savings_creation_summary_page.dart

// class id: 1056100, size: 0x8
class :: {
}

// class id: 5274, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __InstallmentDateSummarySectionState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x280bcc, size: 0x94
    // 0x280bcc: EnterFrame
    //     0x280bcc: stp             fp, lr, [SP, #-0x10]!
    //     0x280bd0: mov             fp, SP
    // 0x280bd4: AllocStack(0x10)
    //     0x280bd4: sub             SP, SP, #0x10
    // 0x280bd8: SetupParameters(__InstallmentDateSummarySectionState&State&SingleTickerProviderStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x280bd8: stur            x1, [fp, #-8]
    //     0x280bdc: stur            x2, [fp, #-0x10]
    // 0x280be0: CheckStackOverflow
    //     0x280be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x280be4: cmp             SP, x16
    //     0x280be8: b.ls            #0x280c54
    // 0x280bec: r0 = Ticker()
    //     0x280bec: bl              #0x254388  ; AllocateTickerStub -> Ticker (size=0x30)
    // 0x280bf0: mov             x1, x0
    // 0x280bf4: r0 = false
    //     0x280bf4: add             x0, NULL, #0x30  ; false
    // 0x280bf8: StoreField: r1->field_f = r0
    //     0x280bf8: stur            x0, [x1, #0xf]
    // 0x280bfc: ldur            x0, [fp, #-0x10]
    // 0x280c00: StoreField: r1->field_1f = r0
    //     0x280c00: stur            x0, [x1, #0x1f]
    // 0x280c04: mov             x0, x1
    // 0x280c08: ldur            x2, [fp, #-8]
    // 0x280c0c: stur            x0, [x2, #0x1f]
    // 0x280c10: ldurb           w16, [x2, #-1]
    // 0x280c14: ldurb           w17, [x0, #-1]
    // 0x280c18: and             x16, x17, x16, lsr #2
    // 0x280c1c: tst             x16, HEAP, lsr #32
    // 0x280c20: b.eq            #0x280c28
    // 0x280c24: r0 = WriteBarrierWrappers()
    //     0x280c24: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x280c28: mov             x1, x2
    // 0x280c2c: r0 = _updateTickerModeNotifier()
    //     0x280c2c: bl              #0x280c84  ; [package:savings/src/ui/savings_creation_summary_page/savings_creation_summary_page.dart] __InstallmentDateSummarySectionState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x280c30: ldur            x1, [fp, #-8]
    // 0x280c34: r0 = _updateTicker()
    //     0x280c34: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x280c38: ldur            x1, [fp, #-8]
    // 0x280c3c: LoadField: r0 = r1->field_1f
    //     0x280c3c: ldur            x0, [x1, #0x1f]
    // 0x280c40: cmp             x0, NULL
    // 0x280c44: b.eq            #0x280c5c
    // 0x280c48: LeaveFrame
    //     0x280c48: mov             SP, fp
    //     0x280c4c: ldp             fp, lr, [SP], #0x10
    // 0x280c50: ret
    //     0x280c50: ret             
    // 0x280c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x280c54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x280c58: b               #0x280bec
    // 0x280c5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x280c5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x280c84, size: 0x124
    // 0x280c84: EnterFrame
    //     0x280c84: stp             fp, lr, [SP, #-0x10]!
    //     0x280c88: mov             fp, SP
    // 0x280c8c: AllocStack(0x18)
    //     0x280c8c: sub             SP, SP, #0x18
    // 0x280c90: SetupParameters(__InstallmentDateSummarySectionState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x280c90: mov             x2, x1
    //     0x280c94: stur            x1, [fp, #-8]
    // 0x280c98: CheckStackOverflow
    //     0x280c98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x280c9c: cmp             SP, x16
    //     0x280ca0: b.ls            #0x280d9c
    // 0x280ca4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x280ca4: ldur            x1, [x2, #0x17]
    // 0x280ca8: cmp             x1, NULL
    // 0x280cac: b.eq            #0x280da4
    // 0x280cb0: r0 = getNotifier()
    //     0x280cb0: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x280cb4: mov             x3, x0
    // 0x280cb8: ldur            x0, [fp, #-8]
    // 0x280cbc: stur            x3, [fp, #-0x18]
    // 0x280cc0: LoadField: r4 = r0->field_27
    //     0x280cc0: ldur            x4, [x0, #0x27]
    // 0x280cc4: stur            x4, [fp, #-0x10]
    // 0x280cc8: cmp             x3, x4
    // 0x280ccc: b.ne            #0x280ce0
    // 0x280cd0: r0 = Null
    //     0x280cd0: mov             x0, NULL
    // 0x280cd4: LeaveFrame
    //     0x280cd4: mov             SP, fp
    //     0x280cd8: ldp             fp, lr, [SP], #0x10
    // 0x280cdc: ret
    //     0x280cdc: ret             
    // 0x280ce0: cmp             x4, NULL
    // 0x280ce4: b.eq            #0x280d2c
    // 0x280ce8: mov             x2, x0
    // 0x280cec: r1 = Function '_updateTicker@214311458':.
    //     0x280cec: add             x1, PP, #0xde, lsl #12  ; [pp+0xde8c0] AnonymousClosure: (0x280da8), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x280cf0: ldr             x1, [x1, #0x8c0]
    // 0x280cf4: r0 = AllocateClosure()
    //     0x280cf4: bl              #0x136e268  ; AllocateClosureStub
    // 0x280cf8: ldur            x1, [fp, #-0x10]
    // 0x280cfc: r2 = LoadClassIdInstr(r1)
    //     0x280cfc: ldur            x2, [x1, #-1]
    //     0x280d00: ubfx            x2, x2, #0xc, #0x14
    // 0x280d04: mov             x16, x0
    // 0x280d08: mov             x0, x2
    // 0x280d0c: mov             x2, x16
    // 0x280d10: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x280d10: movz            x17, #0xb4d8
    //     0x280d14: movk            x17, #0x2, lsl #16
    //     0x280d18: add             lr, x0, x17
    //     0x280d1c: ldr             lr, [x21, lr, lsl #3]
    //     0x280d20: blr             lr
    // 0x280d24: ldur            x0, [fp, #-8]
    // 0x280d28: ldur            x3, [fp, #-0x18]
    // 0x280d2c: mov             x2, x0
    // 0x280d30: r1 = Function '_updateTicker@214311458':.
    //     0x280d30: add             x1, PP, #0xde, lsl #12  ; [pp+0xde8c0] AnonymousClosure: (0x280da8), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x280d34: ldr             x1, [x1, #0x8c0]
    // 0x280d38: r0 = AllocateClosure()
    //     0x280d38: bl              #0x136e268  ; AllocateClosureStub
    // 0x280d3c: ldur            x3, [fp, #-0x18]
    // 0x280d40: r1 = LoadClassIdInstr(r3)
    //     0x280d40: ldur            x1, [x3, #-1]
    //     0x280d44: ubfx            x1, x1, #0xc, #0x14
    // 0x280d48: mov             x2, x0
    // 0x280d4c: mov             x0, x1
    // 0x280d50: mov             x1, x3
    // 0x280d54: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x280d54: movz            x17, #0xb2dd
    //     0x280d58: movk            x17, #0x2, lsl #16
    //     0x280d5c: add             lr, x0, x17
    //     0x280d60: ldr             lr, [x21, lr, lsl #3]
    //     0x280d64: blr             lr
    // 0x280d68: ldur            x0, [fp, #-0x18]
    // 0x280d6c: ldur            x1, [fp, #-8]
    // 0x280d70: stur            x0, [x1, #0x27]
    // 0x280d74: ldurb           w16, [x1, #-1]
    // 0x280d78: ldurb           w17, [x0, #-1]
    // 0x280d7c: and             x16, x17, x16, lsr #2
    // 0x280d80: tst             x16, HEAP, lsr #32
    // 0x280d84: b.eq            #0x280d8c
    // 0x280d88: r0 = WriteBarrierWrappers()
    //     0x280d88: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x280d8c: r0 = Null
    //     0x280d8c: mov             x0, NULL
    // 0x280d90: LeaveFrame
    //     0x280d90: mov             SP, fp
    //     0x280d94: ldp             fp, lr, [SP], #0x10
    // 0x280d98: ret
    //     0x280d98: ret             
    // 0x280d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x280d9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x280da0: b               #0x280ca4
    // 0x280da4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x280da4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTicker(dynamic) {
    // ** addr: 0x280da8, size: 0x34
    // 0x280da8: EnterFrame
    //     0x280da8: stp             fp, lr, [SP, #-0x10]!
    //     0x280dac: mov             fp, SP
    // 0x280db0: ldr             x0, [fp, #0x10]
    // 0x280db4: LoadField: r1 = r0->field_27
    //     0x280db4: ldur            x1, [x0, #0x27]
    // 0x280db8: CheckStackOverflow
    //     0x280db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x280dbc: cmp             SP, x16
    //     0x280dc0: b.ls            #0x280dd4
    // 0x280dc4: r0 = _updateTicker()
    //     0x280dc4: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x280dc8: LeaveFrame
    //     0x280dc8: mov             SP, fp
    //     0x280dcc: ldp             fp, lr, [SP], #0x10
    // 0x280dd0: ret
    //     0x280dd0: ret             
    // 0x280dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x280dd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x280dd8: b               #0x280dc4
  }
  _ activate(/* No info */) {
    // ** addr: 0x3fb944, size: 0x48
    // 0x3fb944: EnterFrame
    //     0x3fb944: stp             fp, lr, [SP, #-0x10]!
    //     0x3fb948: mov             fp, SP
    // 0x3fb94c: AllocStack(0x8)
    //     0x3fb94c: sub             SP, SP, #8
    // 0x3fb950: SetupParameters(__InstallmentDateSummarySectionState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3fb950: mov             x0, x1
    //     0x3fb954: stur            x1, [fp, #-8]
    // 0x3fb958: CheckStackOverflow
    //     0x3fb958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fb95c: cmp             SP, x16
    //     0x3fb960: b.ls            #0x3fb984
    // 0x3fb964: mov             x1, x0
    // 0x3fb968: r0 = _updateTickerModeNotifier()
    //     0x3fb968: bl              #0x280c84  ; [package:savings/src/ui/savings_creation_summary_page/savings_creation_summary_page.dart] __InstallmentDateSummarySectionState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3fb96c: ldur            x1, [fp, #-8]
    // 0x3fb970: r0 = _updateTicker()
    //     0x3fb970: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x3fb974: r0 = Null
    //     0x3fb974: mov             x0, NULL
    // 0x3fb978: LeaveFrame
    //     0x3fb978: mov             SP, fp
    //     0x3fb97c: ldp             fp, lr, [SP], #0x10
    // 0x3fb980: ret
    //     0x3fb980: ret             
    // 0x3fb984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fb984: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fb988: b               #0x3fb964
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcacaa4, size: 0x94
    // 0xcacaa4: EnterFrame
    //     0xcacaa4: stp             fp, lr, [SP, #-0x10]!
    //     0xcacaa8: mov             fp, SP
    // 0xcacaac: AllocStack(0x10)
    //     0xcacaac: sub             SP, SP, #0x10
    // 0xcacab0: SetupParameters(__InstallmentDateSummarySectionState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xcacab0: mov             x0, x1
    //     0xcacab4: stur            x1, [fp, #-0x10]
    // 0xcacab8: CheckStackOverflow
    //     0xcacab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcacabc: cmp             SP, x16
    //     0xcacac0: b.ls            #0xcacb30
    // 0xcacac4: LoadField: r3 = r0->field_27
    //     0xcacac4: ldur            x3, [x0, #0x27]
    // 0xcacac8: stur            x3, [fp, #-8]
    // 0xcacacc: cmp             x3, NULL
    // 0xcacad0: b.ne            #0xcacadc
    // 0xcacad4: mov             x1, x0
    // 0xcacad8: b               #0xcacb1c
    // 0xcacadc: mov             x2, x0
    // 0xcacae0: r1 = Function '_updateTicker@214311458':.
    //     0xcacae0: add             x1, PP, #0xde, lsl #12  ; [pp+0xde8c0] AnonymousClosure: (0x280da8), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0xcacae4: ldr             x1, [x1, #0x8c0]
    // 0xcacae8: r0 = AllocateClosure()
    //     0xcacae8: bl              #0x136e268  ; AllocateClosureStub
    // 0xcacaec: ldur            x1, [fp, #-8]
    // 0xcacaf0: r2 = LoadClassIdInstr(r1)
    //     0xcacaf0: ldur            x2, [x1, #-1]
    //     0xcacaf4: ubfx            x2, x2, #0xc, #0x14
    // 0xcacaf8: mov             x16, x0
    // 0xcacafc: mov             x0, x2
    // 0xcacb00: mov             x2, x16
    // 0xcacb04: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xcacb04: movz            x17, #0xb4d8
    //     0xcacb08: movk            x17, #0x2, lsl #16
    //     0xcacb0c: add             lr, x0, x17
    //     0xcacb10: ldr             lr, [x21, lr, lsl #3]
    //     0xcacb14: blr             lr
    // 0xcacb18: ldur            x1, [fp, #-0x10]
    // 0xcacb1c: StoreField: r1->field_27 = rNULL
    //     0xcacb1c: stur            NULL, [x1, #0x27]
    // 0xcacb20: r0 = Null
    //     0xcacb20: mov             x0, NULL
    // 0xcacb24: LeaveFrame
    //     0xcacb24: mov             SP, fp
    //     0xcacb28: ldp             fp, lr, [SP], #0x10
    // 0xcacb2c: ret
    //     0xcacb2c: ret             
    // 0xcacb30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcacb30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcacb34: b               #0xcacac4
  }
}

// class id: 5275, size: 0x48, field offset: 0x30
class _InstallmentDateSummarySectionState extends __InstallmentDateSummarySectionState&State&SingleTickerProviderStateMixin {

  late AnimationController _controller; // offset: 0x40
  late final SavingsDataContainer _dataContainer; // offset: 0x38

  _ build(/* No info */) {
    // ** addr: 0x913784, size: 0x2a0
    // 0x913784: EnterFrame
    //     0x913784: stp             fp, lr, [SP, #-0x10]!
    //     0x913788: mov             fp, SP
    // 0x91378c: AllocStack(0x30)
    //     0x91378c: sub             SP, SP, #0x30
    // 0x913790: SetupParameters(_InstallmentDateSummarySectionState this /* r1 => r1, fp-0x8 */)
    //     0x913790: stur            x1, [fp, #-8]
    // 0x913794: CheckStackOverflow
    //     0x913794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x913798: cmp             SP, x16
    //     0x91379c: b.ls            #0x913a08
    // 0x9137a0: r1 = 1
    //     0x9137a0: movz            x1, #0x1
    // 0x9137a4: r0 = AllocateContext()
    //     0x9137a4: bl              #0x136de9c  ; AllocateContextStub
    // 0x9137a8: mov             x3, x0
    // 0x9137ac: ldur            x0, [fp, #-8]
    // 0x9137b0: stur            x3, [fp, #-0x10]
    // 0x9137b4: ArrayStore: r3[0] = r0  ; List_8
    //     0x9137b4: stur            x0, [x3, #0x17]
    // 0x9137b8: r1 = <Widget>
    //     0x9137b8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x9137bc: r2 = 0
    //     0x9137bc: movz            x2, #0
    // 0x9137c0: r0 = _GrowableList()
    //     0x9137c0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9137c4: mov             x2, x0
    // 0x9137c8: ldur            x0, [fp, #-8]
    // 0x9137cc: stur            x2, [fp, #-0x18]
    // 0x9137d0: LoadField: r1 = r0->field_f
    //     0x9137d0: ldur            x1, [x0, #0xf]
    // 0x9137d4: cmp             x1, NULL
    // 0x9137d8: b.eq            #0x913a10
    // 0x9137dc: LoadField: r3 = r1->field_3f
    //     0x9137dc: ldur            x3, [x1, #0x3f]
    // 0x9137e0: tbnz            w3, #4, #0x9138ac
    // 0x9137e4: mov             x1, x0
    // 0x9137e8: r0 = _autoDeductionHeader()
    //     0x9137e8: bl              #0x913a24  ; [package:savings/src/ui/savings_creation_summary_page/savings_creation_summary_page.dart] _InstallmentDateSummarySectionState::_autoDeductionHeader
    // 0x9137ec: mov             x3, x0
    // 0x9137f0: ldur            x0, [fp, #-8]
    // 0x9137f4: stur            x3, [fp, #-0x28]
    // 0x9137f8: LoadField: r4 = r0->field_3f
    //     0x9137f8: ldur            x4, [x0, #0x3f]
    // 0x9137fc: r16 = Sentinel
    //     0x9137fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x913800: cmp             x4, x16
    // 0x913804: b.eq            #0x913a14
    // 0x913808: ldur            x2, [fp, #-0x10]
    // 0x91380c: stur            x4, [fp, #-0x20]
    // 0x913810: r1 = Function '<anonymous closure>':.
    //     0x913810: add             x1, PP, #0xde, lsl #12  ; [pp+0xde868] AnonymousClosure: (0x913d0c), in [package:savings/src/ui/savings_creation_summary_page/savings_creation_summary_page.dart] _InstallmentDateSummarySectionState::build (0x913784)
    //     0x913814: ldr             x1, [x1, #0x868]
    // 0x913818: r0 = AllocateClosure()
    //     0x913818: bl              #0x136e268  ; AllocateClosureStub
    // 0x91381c: stur            x0, [fp, #-0x10]
    // 0x913820: r0 = AnimatedBuilder()
    //     0x913820: bl              #0x2e9d10  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x28)
    // 0x913824: mov             x3, x0
    // 0x913828: ldur            x0, [fp, #-0x10]
    // 0x91382c: stur            x3, [fp, #-0x30]
    // 0x913830: ArrayStore: r3[0] = r0  ; List_8
    //     0x913830: stur            x0, [x3, #0x17]
    // 0x913834: ldur            x0, [fp, #-0x20]
    // 0x913838: StoreField: r3->field_f = r0
    //     0x913838: stur            x0, [x3, #0xf]
    // 0x91383c: r1 = Null
    //     0x91383c: mov             x1, NULL
    // 0x913840: r2 = 10
    //     0x913840: movz            x2, #0xa
    // 0x913844: r0 = AllocateArray()
    //     0x913844: bl              #0x136ef84  ; AllocateArrayStub
    // 0x913848: stur            x0, [fp, #-0x10]
    // 0x91384c: r16 = Instance_SizedBox
    //     0x91384c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59170] Obj!SizedBox@14476391
    //     0x913850: ldr             x16, [x16, #0x170]
    // 0x913854: ArrayStore: r0[0] = r16  ; List_8
    //     0x913854: stur            x16, [x0, #0x17]
    // 0x913858: ldur            x1, [fp, #-0x28]
    // 0x91385c: StoreField: r0->field_1f = r1
    //     0x91385c: stur            x1, [x0, #0x1f]
    // 0x913860: r16 = Instance_SizedBox
    //     0x913860: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0x913864: ldr             x16, [x16, #0xa48]
    // 0x913868: StoreField: r0->field_27 = r16
    //     0x913868: stur            x16, [x0, #0x27]
    // 0x91386c: ldur            x1, [fp, #-0x30]
    // 0x913870: StoreField: r0->field_2f = r1
    //     0x913870: stur            x1, [x0, #0x2f]
    // 0x913874: r16 = Instance_SizedBox
    //     0x913874: add             x16, PP, #0x59, lsl #12  ; [pp+0x59170] Obj!SizedBox@14476391
    //     0x913878: ldr             x16, [x16, #0x170]
    // 0x91387c: StoreField: r0->field_37 = r16
    //     0x91387c: stur            x16, [x0, #0x37]
    // 0x913880: r1 = <Widget>
    //     0x913880: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x913884: r0 = AllocateGrowableArray()
    //     0x913884: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x913888: mov             x1, x0
    // 0x91388c: ldur            x0, [fp, #-0x10]
    // 0x913890: ArrayStore: r1[0] = r0  ; List_8
    //     0x913890: stur            x0, [x1, #0x17]
    // 0x913894: r2 = 10
    //     0x913894: movz            x2, #0xa
    // 0x913898: StoreField: r1->field_f = r2
    //     0x913898: stur            x2, [x1, #0xf]
    // 0x91389c: mov             x2, x1
    // 0x9138a0: ldur            x1, [fp, #-0x18]
    // 0x9138a4: r0 = addAll()
    //     0x9138a4: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x9138a8: b               #0x913984
    // 0x9138ac: r2 = 10
    //     0x9138ac: movz            x2, #0xa
    // 0x9138b0: mov             x1, x0
    // 0x9138b4: r0 = _autoDeductionHeader()
    //     0x9138b4: bl              #0x913a24  ; [package:savings/src/ui/savings_creation_summary_page/savings_creation_summary_page.dart] _InstallmentDateSummarySectionState::_autoDeductionHeader
    // 0x9138b8: mov             x1, x0
    // 0x9138bc: ldur            x0, [fp, #-8]
    // 0x9138c0: stur            x1, [fp, #-0x10]
    // 0x9138c4: LoadField: r2 = r0->field_f
    //     0x9138c4: ldur            x2, [x0, #0xf]
    // 0x9138c8: cmp             x2, NULL
    // 0x9138cc: b.eq            #0x913a20
    // 0x9138d0: LoadField: r0 = r2->field_27
    //     0x9138d0: ldur            x0, [x2, #0x27]
    // 0x9138d4: stur            x0, [fp, #-8]
    // 0x9138d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9138dc: ldr             x0, [x0, #0x2110]
    // 0x9138e0: r16 = Sentinel
    //     0x9138e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9138e4: cmp             x0, x16
    // 0x9138e8: b.ne            #0x9138f8
    // 0x9138ec: r2 = medium14greyishBrown
    //     0x9138ec: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x9138f0: ldr             x2, [x2, #0x5d8]
    // 0x9138f4: r0 = InitLateFinalStaticField()
    //     0x9138f4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9138f8: stur            x0, [fp, #-0x20]
    // 0x9138fc: r0 = Medium14GreyishBrown()
    //     0x9138fc: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x913900: mov             x3, x0
    // 0x913904: ldur            x0, [fp, #-8]
    // 0x913908: stur            x3, [fp, #-0x28]
    // 0x91390c: StoreField: r3->field_f = r0
    //     0x91390c: stur            x0, [x3, #0xf]
    // 0x913910: ldur            x0, [fp, #-0x20]
    // 0x913914: StoreField: r3->field_1f = r0
    //     0x913914: stur            x0, [x3, #0x1f]
    // 0x913918: r1 = Null
    //     0x913918: mov             x1, NULL
    // 0x91391c: r2 = 10
    //     0x91391c: movz            x2, #0xa
    // 0x913920: r0 = AllocateArray()
    //     0x913920: bl              #0x136ef84  ; AllocateArrayStub
    // 0x913924: stur            x0, [fp, #-8]
    // 0x913928: r16 = Instance_SizedBox
    //     0x913928: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb0828] Obj!SizedBox@14476a81
    //     0x91392c: ldr             x16, [x16, #0x828]
    // 0x913930: ArrayStore: r0[0] = r16  ; List_8
    //     0x913930: stur            x16, [x0, #0x17]
    // 0x913934: ldur            x1, [fp, #-0x10]
    // 0x913938: StoreField: r0->field_1f = r1
    //     0x913938: stur            x1, [x0, #0x1f]
    // 0x91393c: r16 = Instance_SizedBox
    //     0x91393c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b828] Obj!SizedBox@14475f71
    //     0x913940: ldr             x16, [x16, #0x828]
    // 0x913944: StoreField: r0->field_27 = r16
    //     0x913944: stur            x16, [x0, #0x27]
    // 0x913948: ldur            x1, [fp, #-0x28]
    // 0x91394c: StoreField: r0->field_2f = r1
    //     0x91394c: stur            x1, [x0, #0x2f]
    // 0x913950: r16 = Instance_SizedBox
    //     0x913950: add             x16, PP, #0x59, lsl #12  ; [pp+0x59170] Obj!SizedBox@14476391
    //     0x913954: ldr             x16, [x16, #0x170]
    // 0x913958: StoreField: r0->field_37 = r16
    //     0x913958: stur            x16, [x0, #0x37]
    // 0x91395c: r1 = <Widget>
    //     0x91395c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x913960: r0 = AllocateGrowableArray()
    //     0x913960: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x913964: mov             x1, x0
    // 0x913968: ldur            x0, [fp, #-8]
    // 0x91396c: ArrayStore: r1[0] = r0  ; List_8
    //     0x91396c: stur            x0, [x1, #0x17]
    // 0x913970: r0 = 10
    //     0x913970: movz            x0, #0xa
    // 0x913974: StoreField: r1->field_f = r0
    //     0x913974: stur            x0, [x1, #0xf]
    // 0x913978: mov             x2, x1
    // 0x91397c: ldur            x1, [fp, #-0x18]
    // 0x913980: r0 = addAll()
    //     0x913980: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x913984: ldur            x0, [fp, #-0x18]
    // 0x913988: r0 = Column()
    //     0x913988: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x91398c: mov             x1, x0
    // 0x913990: r0 = Instance_Axis
    //     0x913990: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x913994: stur            x1, [fp, #-8]
    // 0x913998: ArrayStore: r1[0] = r0  ; List_8
    //     0x913998: stur            x0, [x1, #0x17]
    // 0x91399c: r0 = Instance_MainAxisAlignment
    //     0x91399c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x9139a0: ldr             x0, [x0, #0x460]
    // 0x9139a4: StoreField: r1->field_1f = r0
    //     0x9139a4: stur            x0, [x1, #0x1f]
    // 0x9139a8: r0 = Instance_MainAxisSize
    //     0x9139a8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x9139ac: ldr             x0, [x0, #0xa28]
    // 0x9139b0: StoreField: r1->field_27 = r0
    //     0x9139b0: stur            x0, [x1, #0x27]
    // 0x9139b4: r0 = Instance_CrossAxisAlignment
    //     0x9139b4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x9139b8: ldr             x0, [x0, #0x470]
    // 0x9139bc: StoreField: r1->field_2f = r0
    //     0x9139bc: stur            x0, [x1, #0x2f]
    // 0x9139c0: r0 = Instance_VerticalDirection
    //     0x9139c0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x9139c4: ldr             x0, [x0, #0x478]
    // 0x9139c8: StoreField: r1->field_3f = r0
    //     0x9139c8: stur            x0, [x1, #0x3f]
    // 0x9139cc: r0 = Instance_Clip
    //     0x9139cc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x9139d0: ldr             x0, [x0, #0x480]
    // 0x9139d4: StoreField: r1->field_4f = r0
    //     0x9139d4: stur            x0, [x1, #0x4f]
    // 0x9139d8: StoreField: r1->field_57 = rZR
    //     0x9139d8: stur            xzr, [x1, #0x57]
    // 0x9139dc: ldur            x0, [fp, #-0x18]
    // 0x9139e0: StoreField: r1->field_f = r0
    //     0x9139e0: stur            x0, [x1, #0xf]
    // 0x9139e4: r0 = Padding()
    //     0x9139e4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x9139e8: r1 = Instance_EdgeInsets
    //     0x9139e8: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4de0] Obj!EdgeInsets@14452471
    //     0x9139ec: ldr             x1, [x1, #0xde0]
    // 0x9139f0: ArrayStore: r0[0] = r1  ; List_8
    //     0x9139f0: stur            x1, [x0, #0x17]
    // 0x9139f4: ldur            x1, [fp, #-8]
    // 0x9139f8: StoreField: r0->field_f = r1
    //     0x9139f8: stur            x1, [x0, #0xf]
    // 0x9139fc: LeaveFrame
    //     0x9139fc: mov             SP, fp
    //     0x913a00: ldp             fp, lr, [SP], #0x10
    // 0x913a04: ret
    //     0x913a04: ret             
    // 0x913a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x913a08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x913a0c: b               #0x9137a0
    // 0x913a10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x913a10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x913a14: r9 = _controller
    //     0x913a14: add             x9, PP, #0xde, lsl #12  ; [pp+0xde870] Field <_InstallmentDateSummarySectionState@7918336658._controller@7918336658>: late (offset: 0x40)
    //     0x913a18: ldr             x9, [x9, #0x870]
    // 0x913a1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x913a1c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x913a20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x913a20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _autoDeductionHeader(/* No info */) {
    // ** addr: 0x913a24, size: 0x1ac
    // 0x913a24: EnterFrame
    //     0x913a24: stp             fp, lr, [SP, #-0x10]!
    //     0x913a28: mov             fp, SP
    // 0x913a2c: AllocStack(0x38)
    //     0x913a2c: sub             SP, SP, #0x38
    // 0x913a30: SetupParameters(_InstallmentDateSummarySectionState this /* r1 => r2, fp-0x10 */)
    //     0x913a30: mov             x2, x1
    //     0x913a34: stur            x1, [fp, #-0x10]
    // 0x913a38: CheckStackOverflow
    //     0x913a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x913a3c: cmp             SP, x16
    //     0x913a40: b.ls            #0x913bc4
    // 0x913a44: LoadField: r0 = r2->field_f
    //     0x913a44: ldur            x0, [x2, #0xf]
    // 0x913a48: cmp             x0, NULL
    // 0x913a4c: b.eq            #0x913bcc
    // 0x913a50: LoadField: r1 = r0->field_1f
    //     0x913a50: ldur            x1, [x0, #0x1f]
    // 0x913a54: stur            x1, [fp, #-8]
    // 0x913a58: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x913a5c: ldr             x0, [x0, #0x21f8]
    // 0x913a60: r16 = Sentinel
    //     0x913a60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x913a64: cmp             x0, x16
    // 0x913a68: b.ne            #0x913a78
    // 0x913a6c: r2 = medium12brownishGrey
    //     0x913a6c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x913a70: ldr             x2, [x2, #0xe28]
    // 0x913a74: r0 = InitLateFinalStaticField()
    //     0x913a74: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x913a78: stur            x0, [fp, #-0x18]
    // 0x913a7c: r0 = Medium12BrownishGrey()
    //     0x913a7c: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x913a80: mov             x1, x0
    // 0x913a84: ldur            x0, [fp, #-8]
    // 0x913a88: stur            x1, [fp, #-0x20]
    // 0x913a8c: StoreField: r1->field_f = r0
    //     0x913a8c: stur            x0, [x1, #0xf]
    // 0x913a90: ldur            x0, [fp, #-0x18]
    // 0x913a94: StoreField: r1->field_1f = r0
    //     0x913a94: stur            x0, [x1, #0x1f]
    // 0x913a98: r0 = Image()
    //     0x913a98: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x913a9c: stur            x0, [fp, #-8]
    // 0x913aa0: r16 = 20.000000
    //     0x913aa0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x913aa4: ldr             x16, [x16, #0xa10]
    // 0x913aa8: r30 = 20.000000
    //     0x913aa8: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x913aac: ldr             lr, [lr, #0xa10]
    // 0x913ab0: stp             lr, x16, [SP, #8]
    // 0x913ab4: r16 = Instance_BoxFit
    //     0x913ab4: add             x16, PP, #0x47, lsl #12  ; [pp+0x47f38] Obj!BoxFit@145123f1
    //     0x913ab8: ldr             x16, [x16, #0xf38]
    // 0x913abc: str             x16, [SP]
    // 0x913ac0: mov             x1, x0
    // 0x913ac4: r2 = "packages/savings/assets/savings/info.png"
    //     0x913ac4: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb7270] "packages/savings/assets/savings/info.png"
    //     0x913ac8: ldr             x2, [x2, #0x270]
    // 0x913acc: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x4, height, 0x2, width, 0x3, null]
    //     0x913acc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50df8] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x4, "height", 0x2, "width", 0x3, Null]
    //     0x913ad0: ldr             x4, [x4, #0xdf8]
    // 0x913ad4: r0 = Image.asset()
    //     0x913ad4: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x913ad8: r1 = Null
    //     0x913ad8: mov             x1, NULL
    // 0x913adc: r2 = 6
    //     0x913adc: movz            x2, #0x6
    // 0x913ae0: r0 = AllocateArray()
    //     0x913ae0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x913ae4: mov             x2, x0
    // 0x913ae8: ldur            x0, [fp, #-0x20]
    // 0x913aec: stur            x2, [fp, #-0x18]
    // 0x913af0: ArrayStore: r2[0] = r0  ; List_8
    //     0x913af0: stur            x0, [x2, #0x17]
    // 0x913af4: r16 = Instance_SizedBox
    //     0x913af4: add             x16, PP, #0x51, lsl #12  ; [pp+0x514b0] Obj!SizedBox@14476121
    //     0x913af8: ldr             x16, [x16, #0x4b0]
    // 0x913afc: StoreField: r2->field_1f = r16
    //     0x913afc: stur            x16, [x2, #0x1f]
    // 0x913b00: ldur            x0, [fp, #-8]
    // 0x913b04: StoreField: r2->field_27 = r0
    //     0x913b04: stur            x0, [x2, #0x27]
    // 0x913b08: r1 = <Widget>
    //     0x913b08: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x913b0c: r0 = AllocateGrowableArray()
    //     0x913b0c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x913b10: mov             x1, x0
    // 0x913b14: ldur            x0, [fp, #-0x18]
    // 0x913b18: stur            x1, [fp, #-8]
    // 0x913b1c: ArrayStore: r1[0] = r0  ; List_8
    //     0x913b1c: stur            x0, [x1, #0x17]
    // 0x913b20: r0 = 6
    //     0x913b20: movz            x0, #0x6
    // 0x913b24: StoreField: r1->field_f = r0
    //     0x913b24: stur            x0, [x1, #0xf]
    // 0x913b28: r0 = Row()
    //     0x913b28: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x913b2c: mov             x1, x0
    // 0x913b30: r0 = Instance_Axis
    //     0x913b30: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x913b34: stur            x1, [fp, #-0x18]
    // 0x913b38: ArrayStore: r1[0] = r0  ; List_8
    //     0x913b38: stur            x0, [x1, #0x17]
    // 0x913b3c: r0 = Instance_MainAxisAlignment
    //     0x913b3c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x913b40: ldr             x0, [x0, #0x460]
    // 0x913b44: StoreField: r1->field_1f = r0
    //     0x913b44: stur            x0, [x1, #0x1f]
    // 0x913b48: r0 = Instance_MainAxisSize
    //     0x913b48: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x913b4c: ldr             x0, [x0, #0xa28]
    // 0x913b50: StoreField: r1->field_27 = r0
    //     0x913b50: stur            x0, [x1, #0x27]
    // 0x913b54: r0 = Instance_CrossAxisAlignment
    //     0x913b54: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x913b58: ldr             x0, [x0, #0xa50]
    // 0x913b5c: StoreField: r1->field_2f = r0
    //     0x913b5c: stur            x0, [x1, #0x2f]
    // 0x913b60: r0 = Instance_VerticalDirection
    //     0x913b60: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x913b64: ldr             x0, [x0, #0x478]
    // 0x913b68: StoreField: r1->field_3f = r0
    //     0x913b68: stur            x0, [x1, #0x3f]
    // 0x913b6c: r0 = Instance_Clip
    //     0x913b6c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x913b70: ldr             x0, [x0, #0x480]
    // 0x913b74: StoreField: r1->field_4f = r0
    //     0x913b74: stur            x0, [x1, #0x4f]
    // 0x913b78: StoreField: r1->field_57 = rZR
    //     0x913b78: stur            xzr, [x1, #0x57]
    // 0x913b7c: ldur            x0, [fp, #-8]
    // 0x913b80: StoreField: r1->field_f = r0
    //     0x913b80: stur            x0, [x1, #0xf]
    // 0x913b84: r0 = GestureDetector()
    //     0x913b84: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x913b88: ldur            x2, [fp, #-0x10]
    // 0x913b8c: r1 = Function '_showAutoDeductionInfoInBottomSheet@7918336658':.
    //     0x913b8c: add             x1, PP, #0xde, lsl #12  ; [pp+0xde8b0] AnonymousClosure: (0x913bd0), in [package:savings/src/ui/savings_creation_summary_page/savings_creation_summary_page.dart] _InstallmentDateSummarySectionState::_showAutoDeductionInfoInBottomSheet (0x913c04)
    //     0x913b90: ldr             x1, [x1, #0x8b0]
    // 0x913b94: stur            x0, [fp, #-8]
    // 0x913b98: r0 = AllocateClosure()
    //     0x913b98: bl              #0x136e268  ; AllocateClosureStub
    // 0x913b9c: ldur            x16, [fp, #-0x18]
    // 0x913ba0: stp             x16, x0, [SP]
    // 0x913ba4: ldur            x1, [fp, #-8]
    // 0x913ba8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x913ba8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x913bac: ldr             x4, [x4, #0x4e0]
    // 0x913bb0: r0 = GestureDetector()
    //     0x913bb0: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x913bb4: ldur            x0, [fp, #-8]
    // 0x913bb8: LeaveFrame
    //     0x913bb8: mov             SP, fp
    //     0x913bbc: ldp             fp, lr, [SP], #0x10
    // 0x913bc0: ret
    //     0x913bc0: ret             
    // 0x913bc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x913bc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x913bc8: b               #0x913a44
    // 0x913bcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x913bcc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _showAutoDeductionInfoInBottomSheet(dynamic) {
    // ** addr: 0x913bd0, size: 0x34
    // 0x913bd0: EnterFrame
    //     0x913bd0: stp             fp, lr, [SP, #-0x10]!
    //     0x913bd4: mov             fp, SP
    // 0x913bd8: ldr             x0, [fp, #0x10]
    // 0x913bdc: LoadField: r1 = r0->field_27
    //     0x913bdc: ldur            x1, [x0, #0x27]
    // 0x913be0: CheckStackOverflow
    //     0x913be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x913be4: cmp             SP, x16
    //     0x913be8: b.ls            #0x913bfc
    // 0x913bec: r0 = _showAutoDeductionInfoInBottomSheet()
    //     0x913bec: bl              #0x913c04  ; [package:savings/src/ui/savings_creation_summary_page/savings_creation_summary_page.dart] _InstallmentDateSummarySectionState::_showAutoDeductionInfoInBottomSheet
    // 0x913bf0: LeaveFrame
    //     0x913bf0: mov             SP, fp
    //     0x913bf4: ldp             fp, lr, [SP], #0x10
    // 0x913bf8: ret
    //     0x913bf8: ret             
    // 0x913bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x913bfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x913c00: b               #0x913bec
  }
  _ _showAutoDeductionInfoInBottomSheet(/* No info */) async {
    // ** addr: 0x913c04, size: 0xa4
    // 0x913c04: EnterFrame
    //     0x913c04: stp             fp, lr, [SP, #-0x10]!
    //     0x913c08: mov             fp, SP
    // 0x913c0c: AllocStack(0x40)
    //     0x913c0c: sub             SP, SP, #0x40
    // 0x913c10: SetupParameters(_InstallmentDateSummarySectionState this /* r1 => r1, fp-0x10 */)
    //     0x913c10: stur            NULL, [fp, #-8]
    //     0x913c14: stur            x1, [fp, #-0x10]
    // 0x913c18: CheckStackOverflow
    //     0x913c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x913c1c: cmp             SP, x16
    //     0x913c20: b.ls            #0x913c9c
    // 0x913c24: r1 = 1
    //     0x913c24: movz            x1, #0x1
    // 0x913c28: r0 = AllocateContext()
    //     0x913c28: bl              #0x136de9c  ; AllocateContextStub
    // 0x913c2c: mov             x2, x0
    // 0x913c30: ldur            x1, [fp, #-0x10]
    // 0x913c34: stur            x2, [fp, #-0x18]
    // 0x913c38: ArrayStore: r2[0] = r1  ; List_8
    //     0x913c38: stur            x1, [x2, #0x17]
    // 0x913c3c: InitAsync() -> Future<void?>
    //     0x913c3c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x913c40: bl              #0x1d29c  ; InitAsyncStub
    // 0x913c44: ldur            x0, [fp, #-0x10]
    // 0x913c48: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x913c48: ldur            x3, [x0, #0x17]
    // 0x913c4c: stur            x3, [fp, #-0x20]
    // 0x913c50: cmp             x3, NULL
    // 0x913c54: b.eq            #0x913ca4
    // 0x913c58: ldur            x2, [fp, #-0x18]
    // 0x913c5c: r1 = Function '<anonymous closure>':.
    //     0x913c5c: add             x1, PP, #0xde, lsl #12  ; [pp+0xde8b8] AnonymousClosure: (0x913ca8), in [package:savings/src/ui/savings_creation_summary_page/savings_creation_summary_page.dart] _InstallmentDateSummarySectionState::_showAutoDeductionInfoInBottomSheet (0x913c04)
    //     0x913c60: ldr             x1, [x1, #0x8b8]
    // 0x913c64: r0 = AllocateClosure()
    //     0x913c64: bl              #0x136e268  ; AllocateClosureStub
    // 0x913c68: r16 = <void?>
    //     0x913c68: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x913c6c: stp             x0, x16, [SP, #0x10]
    // 0x913c70: ldur            x16, [fp, #-0x20]
    // 0x913c74: r30 = true
    //     0x913c74: add             lr, NULL, #0x20  ; true
    // 0x913c78: stp             lr, x16, [SP]
    // 0x913c7c: r4 = const [0x1, 0x3, 0x3, 0x2, useRootNavigator, 0x2, null]
    //     0x913c7c: add             x4, PP, #0x68, lsl #12  ; [pp+0x68cf0] List(7) [0x1, 0x3, 0x3, 0x2, "useRootNavigator", 0x2, Null]
    //     0x913c80: ldr             x4, [x4, #0xcf0]
    // 0x913c84: r0 = showSafeModalBottomSheet()
    //     0x913c84: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x913c88: mov             x1, x0
    // 0x913c8c: stur            x1, [fp, #-0x10]
    // 0x913c90: r0 = Await()
    //     0x913c90: bl              #0x1d044  ; AwaitStub
    // 0x913c94: r0 = Null
    //     0x913c94: mov             x0, NULL
    // 0x913c98: r0 = ReturnAsyncNotFuture()
    //     0x913c98: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x913c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x913c9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x913ca0: b               #0x913c24
    // 0x913ca4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x913ca4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] AutoDeductionDisclaimerBottomSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x913ca8, size: 0x58
    // 0x913ca8: EnterFrame
    //     0x913ca8: stp             fp, lr, [SP, #-0x10]!
    //     0x913cac: mov             fp, SP
    // 0x913cb0: AllocStack(0x10)
    //     0x913cb0: sub             SP, SP, #0x10
    // 0x913cb4: ldr             x0, [fp, #0x18]
    // 0x913cb8: LoadField: r1 = r0->field_27
    //     0x913cb8: ldur            x1, [x0, #0x27]
    // 0x913cbc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x913cbc: ldur            x0, [x1, #0x17]
    // 0x913cc0: LoadField: r1 = r0->field_f
    //     0x913cc0: ldur            x1, [x0, #0xf]
    // 0x913cc4: cmp             x1, NULL
    // 0x913cc8: b.eq            #0x913cfc
    // 0x913ccc: LoadField: r0 = r1->field_1f
    //     0x913ccc: ldur            x0, [x1, #0x1f]
    // 0x913cd0: stur            x0, [fp, #-0x10]
    // 0x913cd4: LoadField: r2 = r1->field_47
    //     0x913cd4: ldur            x2, [x1, #0x47]
    // 0x913cd8: stur            x2, [fp, #-8]
    // 0x913cdc: r0 = AutoDeductionDisclaimerBottomSheet()
    //     0x913cdc: bl              #0x913d00  ; AllocateAutoDeductionDisclaimerBottomSheetStub -> AutoDeductionDisclaimerBottomSheet (size=0x20)
    // 0x913ce0: ldur            x1, [fp, #-0x10]
    // 0x913ce4: StoreField: r0->field_f = r1
    //     0x913ce4: stur            x1, [x0, #0xf]
    // 0x913ce8: ldur            x1, [fp, #-8]
    // 0x913cec: ArrayStore: r0[0] = r1  ; List_8
    //     0x913cec: stur            x1, [x0, #0x17]
    // 0x913cf0: LeaveFrame
    //     0x913cf0: mov             SP, fp
    //     0x913cf4: ldp             fp, lr, [SP], #0x10
    // 0x913cf8: ret
    //     0x913cf8: ret             
    // 0x913cfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x913cfc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] CustomPaint <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x913d0c, size: 0x3e8
    // 0x913d0c: EnterFrame
    //     0x913d0c: stp             fp, lr, [SP, #-0x10]!
    //     0x913d10: mov             fp, SP
    // 0x913d14: AllocStack(0x60)
    //     0x913d14: sub             SP, SP, #0x60
    // 0x913d18: ldr             x0, [fp, #0x20]
    // 0x913d1c: LoadField: r1 = r0->field_27
    //     0x913d1c: ldur            x1, [x0, #0x27]
    // 0x913d20: stur            x1, [fp, #-8]
    // 0x913d24: CheckStackOverflow
    //     0x913d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x913d28: cmp             SP, x16
    //     0x913d2c: b.ls            #0x9140d4
    // 0x913d30: r1 = 1
    //     0x913d30: movz            x1, #0x1
    // 0x913d34: r0 = AllocateContext()
    //     0x913d34: bl              #0x136de9c  ; AllocateContextStub
    // 0x913d38: mov             x1, x0
    // 0x913d3c: ldur            x0, [fp, #-8]
    // 0x913d40: stur            x1, [fp, #-0x10]
    // 0x913d44: StoreField: r1->field_f = r0
    //     0x913d44: stur            x0, [x1, #0xf]
    // 0x913d48: ldr             x2, [fp, #0x18]
    // 0x913d4c: ArrayStore: r1[0] = r2  ; List_8
    //     0x913d4c: stur            x2, [x1, #0x17]
    // 0x913d50: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x913d50: ldur            x2, [x0, #0x17]
    // 0x913d54: LoadField: r3 = r2->field_3f
    //     0x913d54: ldur            x3, [x2, #0x3f]
    // 0x913d58: r16 = Sentinel
    //     0x913d58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x913d5c: cmp             x3, x16
    // 0x913d60: b.eq            #0x9140dc
    // 0x913d64: LoadField: r2 = r3->field_57
    //     0x913d64: ldur            x2, [x3, #0x57]
    // 0x913d68: r16 = Sentinel
    //     0x913d68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x913d6c: cmp             x2, x16
    // 0x913d70: b.eq            #0x9140e8
    // 0x913d74: LoadField: d0 = r2->field_7
    //     0x913d74: ldur            d0, [x2, #7]
    // 0x913d78: stur            d0, [fp, #-0x48]
    // 0x913d7c: r0 = HighlightedBorderPainter()
    //     0x913d7c: bl              #0x91437c  ; AllocateHighlightedBorderPainterStub -> HighlightedBorderPainter (size=0x28)
    // 0x913d80: ldur            d0, [fp, #-0x48]
    // 0x913d84: stur            x0, [fp, #-0x18]
    // 0x913d88: StoreField: r0->field_f = d0
    //     0x913d88: stur            d0, [x0, #0xf]
    // 0x913d8c: d1 = 4.000000
    //     0x913d8c: fmov            d1, #4.00000000
    // 0x913d90: ArrayStore: r0[0] = d1  ; List_8
    //     0x913d90: stur            d1, [x0, #0x17]
    // 0x913d94: r1 = Instance_Color
    //     0x913d94: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x913d98: ldr             x1, [x1, #0x958]
    // 0x913d9c: StoreField: r0->field_1f = r1
    //     0x913d9c: stur            x1, [x0, #0x1f]
    // 0x913da0: r0 = EdgeInsets()
    //     0x913da0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x913da4: d0 = 1.000000
    //     0x913da4: fmov            d0, #1.00000000
    // 0x913da8: stur            x0, [fp, #-0x20]
    // 0x913dac: StoreField: r0->field_7 = d0
    //     0x913dac: stur            d0, [x0, #7]
    // 0x913db0: StoreField: r0->field_f = d0
    //     0x913db0: stur            d0, [x0, #0xf]
    // 0x913db4: ArrayStore: r0[0] = d0  ; List_8
    //     0x913db4: stur            d0, [x0, #0x17]
    // 0x913db8: StoreField: r0->field_1f = d0
    //     0x913db8: stur            d0, [x0, #0x1f]
    // 0x913dbc: r0 = Radius()
    //     0x913dbc: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x913dc0: d0 = 5.000000
    //     0x913dc0: fmov            d0, #5.00000000
    // 0x913dc4: stur            x0, [fp, #-0x28]
    // 0x913dc8: StoreField: r0->field_7 = d0
    //     0x913dc8: stur            d0, [x0, #7]
    // 0x913dcc: StoreField: r0->field_f = d0
    //     0x913dcc: stur            d0, [x0, #0xf]
    // 0x913dd0: r0 = BorderRadius()
    //     0x913dd0: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x913dd4: mov             x3, x0
    // 0x913dd8: ldur            x0, [fp, #-0x28]
    // 0x913ddc: stur            x3, [fp, #-0x30]
    // 0x913de0: StoreField: r3->field_7 = r0
    //     0x913de0: stur            x0, [x3, #7]
    // 0x913de4: StoreField: r3->field_f = r0
    //     0x913de4: stur            x0, [x3, #0xf]
    // 0x913de8: ArrayStore: r3[0] = r0  ; List_8
    //     0x913de8: stur            x0, [x3, #0x17]
    // 0x913dec: StoreField: r3->field_1f = r0
    //     0x913dec: stur            x0, [x3, #0x1f]
    // 0x913df0: ldur            d1, [fp, #-0x48]
    // 0x913df4: d0 = 1.000000
    //     0x913df4: fmov            d0, #1.00000000
    // 0x913df8: fcmp            d0, d1
    // 0x913dfc: b.le            #0x913e0c
    // 0x913e00: r2 = Instance_Color
    //     0x913e00: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x913e04: ldr             x2, [x2, #0x8b8]
    // 0x913e08: b               #0x913e14
    // 0x913e0c: r2 = Instance_Color
    //     0x913e0c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0x913e10: ldr             x2, [x2, #0x950]
    // 0x913e14: ldur            x5, [fp, #-8]
    // 0x913e18: ldur            x4, [fp, #-0x18]
    // 0x913e1c: ldur            x0, [fp, #-0x20]
    // 0x913e20: r1 = Null
    //     0x913e20: mov             x1, NULL
    // 0x913e24: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x913e24: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x913e28: r0 = Border.all()
    //     0x913e28: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x913e2c: stur            x0, [fp, #-0x28]
    // 0x913e30: r0 = BoxDecoration()
    //     0x913e30: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x913e34: mov             x2, x0
    // 0x913e38: r0 = Instance_Color
    //     0x913e38: add             x0, PP, #0xc3, lsl #12  ; [pp+0xc3408] Obj!Color@1447de41
    //     0x913e3c: ldr             x0, [x0, #0x408]
    // 0x913e40: stur            x2, [fp, #-0x38]
    // 0x913e44: StoreField: r2->field_7 = r0
    //     0x913e44: stur            x0, [x2, #7]
    // 0x913e48: ldur            x0, [fp, #-0x28]
    // 0x913e4c: ArrayStore: r2[0] = r0  ; List_8
    //     0x913e4c: stur            x0, [x2, #0x17]
    // 0x913e50: ldur            x0, [fp, #-0x30]
    // 0x913e54: StoreField: r2->field_1f = r0
    //     0x913e54: stur            x0, [x2, #0x1f]
    // 0x913e58: r0 = Instance_BoxShape
    //     0x913e58: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x913e5c: ldr             x0, [x0, #0xe08]
    // 0x913e60: StoreField: r2->field_3f = r0
    //     0x913e60: stur            x0, [x2, #0x3f]
    // 0x913e64: ldur            x3, [fp, #-8]
    // 0x913e68: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x913e68: ldur            x1, [x3, #0x17]
    // 0x913e6c: r0 = _autoDeductionTime()
    //     0x913e6c: bl              #0x9140f4  ; [package:savings/src/ui/savings_creation_summary_page/savings_creation_summary_page.dart] _InstallmentDateSummarySectionState::_autoDeductionTime
    // 0x913e70: stur            x0, [fp, #-0x28]
    // 0x913e74: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x913e78: ldr             x0, [x0, #0x2168]
    // 0x913e7c: r16 = Sentinel
    //     0x913e7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x913e80: cmp             x0, x16
    // 0x913e84: b.ne            #0x913e94
    // 0x913e88: r2 = regular14greyishBrown
    //     0x913e88: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0x913e8c: ldr             x2, [x2, #0xd58]
    // 0x913e90: r0 = InitLateFinalStaticField()
    //     0x913e90: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x913e94: r16 = Instance_FontWeight
    //     0x913e94: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb48] Obj!FontWeight@1447c811
    //     0x913e98: ldr             x16, [x16, #0xb48]
    // 0x913e9c: str             x16, [SP]
    // 0x913ea0: mov             x1, x0
    // 0x913ea4: r4 = const [0, 0x2, 0x1, 0x1, fontWeight, 0x1, null]
    //     0x913ea4: add             x4, PP, #0x50, lsl #12  ; [pp+0x509f8] List(7) [0, 0x2, 0x1, 0x1, "fontWeight", 0x1, Null]
    //     0x913ea8: ldr             x4, [x4, #0x9f8]
    // 0x913eac: r0 = copyWith()
    //     0x913eac: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x913eb0: stur            x0, [fp, #-0x30]
    // 0x913eb4: r0 = Text()
    //     0x913eb4: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x913eb8: mov             x2, x0
    // 0x913ebc: ldur            x0, [fp, #-0x28]
    // 0x913ec0: stur            x2, [fp, #-0x40]
    // 0x913ec4: StoreField: r2->field_f = r0
    //     0x913ec4: stur            x0, [x2, #0xf]
    // 0x913ec8: ldur            x0, [fp, #-0x30]
    // 0x913ecc: StoreField: r2->field_1f = r0
    //     0x913ecc: stur            x0, [x2, #0x1f]
    // 0x913ed0: r1 = <FlexParentData>
    //     0x913ed0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x913ed4: ldr             x1, [x1, #0x498]
    // 0x913ed8: r0 = Expanded()
    //     0x913ed8: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x913edc: mov             x1, x0
    // 0x913ee0: r0 = 1
    //     0x913ee0: movz            x0, #0x1
    // 0x913ee4: stur            x1, [fp, #-0x28]
    // 0x913ee8: StoreField: r1->field_1f = r0
    //     0x913ee8: stur            x0, [x1, #0x1f]
    // 0x913eec: r0 = Instance_FlexFit
    //     0x913eec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x913ef0: ldr             x0, [x0, #0xe78]
    // 0x913ef4: StoreField: r1->field_27 = r0
    //     0x913ef4: stur            x0, [x1, #0x27]
    // 0x913ef8: ldur            x0, [fp, #-0x40]
    // 0x913efc: StoreField: r1->field_f = r0
    //     0x913efc: stur            x0, [x1, #0xf]
    // 0x913f00: ldur            x0, [fp, #-8]
    // 0x913f04: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x913f04: ldur            x2, [x0, #0x17]
    // 0x913f08: LoadField: r0 = r2->field_f
    //     0x913f08: ldur            x0, [x2, #0xf]
    // 0x913f0c: cmp             x0, NULL
    // 0x913f10: b.eq            #0x9140f0
    // 0x913f14: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x913f14: ldur            x2, [x0, #0x17]
    // 0x913f18: stur            x2, [fp, #-8]
    // 0x913f1c: r0 = CachedNetworkImageWidget()
    //     0x913f1c: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0x913f20: mov             x3, x0
    // 0x913f24: ldur            x0, [fp, #-8]
    // 0x913f28: stur            x3, [fp, #-0x30]
    // 0x913f2c: StoreField: r3->field_1f = r0
    //     0x913f2c: stur            x0, [x3, #0x1f]
    // 0x913f30: r0 = 21.000000
    //     0x913f30: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d28] 21
    //     0x913f34: ldr             x0, [x0, #0xd28]
    // 0x913f38: StoreField: r3->field_f = r0
    //     0x913f38: stur            x0, [x3, #0xf]
    // 0x913f3c: ArrayStore: r3[0] = r0  ; List_8
    //     0x913f3c: stur            x0, [x3, #0x17]
    // 0x913f40: r0 = "assets/fallback_tile_image.png"
    //     0x913f40: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0x913f44: ldr             x0, [x0, #0xa90]
    // 0x913f48: StoreField: r3->field_27 = r0
    //     0x913f48: stur            x0, [x3, #0x27]
    // 0x913f4c: r0 = true
    //     0x913f4c: add             x0, NULL, #0x20  ; true
    // 0x913f50: StoreField: r3->field_37 = r0
    //     0x913f50: stur            x0, [x3, #0x37]
    // 0x913f54: r1 = Null
    //     0x913f54: mov             x1, NULL
    // 0x913f58: r2 = 4
    //     0x913f58: movz            x2, #0x4
    // 0x913f5c: r0 = AllocateArray()
    //     0x913f5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x913f60: mov             x2, x0
    // 0x913f64: ldur            x0, [fp, #-0x28]
    // 0x913f68: stur            x2, [fp, #-8]
    // 0x913f6c: ArrayStore: r2[0] = r0  ; List_8
    //     0x913f6c: stur            x0, [x2, #0x17]
    // 0x913f70: ldur            x0, [fp, #-0x30]
    // 0x913f74: StoreField: r2->field_1f = r0
    //     0x913f74: stur            x0, [x2, #0x1f]
    // 0x913f78: r1 = <Widget>
    //     0x913f78: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x913f7c: r0 = AllocateGrowableArray()
    //     0x913f7c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x913f80: mov             x1, x0
    // 0x913f84: ldur            x0, [fp, #-8]
    // 0x913f88: stur            x1, [fp, #-0x28]
    // 0x913f8c: ArrayStore: r1[0] = r0  ; List_8
    //     0x913f8c: stur            x0, [x1, #0x17]
    // 0x913f90: r0 = 4
    //     0x913f90: movz            x0, #0x4
    // 0x913f94: StoreField: r1->field_f = r0
    //     0x913f94: stur            x0, [x1, #0xf]
    // 0x913f98: r0 = Row()
    //     0x913f98: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x913f9c: mov             x1, x0
    // 0x913fa0: r0 = Instance_Axis
    //     0x913fa0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x913fa4: stur            x1, [fp, #-8]
    // 0x913fa8: ArrayStore: r1[0] = r0  ; List_8
    //     0x913fa8: stur            x0, [x1, #0x17]
    // 0x913fac: r0 = Instance_MainAxisAlignment
    //     0x913fac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x913fb0: ldr             x0, [x0, #0xd88]
    // 0x913fb4: StoreField: r1->field_1f = r0
    //     0x913fb4: stur            x0, [x1, #0x1f]
    // 0x913fb8: r0 = Instance_MainAxisSize
    //     0x913fb8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x913fbc: ldr             x0, [x0, #0xa28]
    // 0x913fc0: StoreField: r1->field_27 = r0
    //     0x913fc0: stur            x0, [x1, #0x27]
    // 0x913fc4: r0 = Instance_CrossAxisAlignment
    //     0x913fc4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x913fc8: ldr             x0, [x0, #0xa50]
    // 0x913fcc: StoreField: r1->field_2f = r0
    //     0x913fcc: stur            x0, [x1, #0x2f]
    // 0x913fd0: r0 = Instance_VerticalDirection
    //     0x913fd0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x913fd4: ldr             x0, [x0, #0x478]
    // 0x913fd8: StoreField: r1->field_3f = r0
    //     0x913fd8: stur            x0, [x1, #0x3f]
    // 0x913fdc: r0 = Instance_Clip
    //     0x913fdc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x913fe0: ldr             x0, [x0, #0x480]
    // 0x913fe4: StoreField: r1->field_4f = r0
    //     0x913fe4: stur            x0, [x1, #0x4f]
    // 0x913fe8: StoreField: r1->field_57 = rZR
    //     0x913fe8: stur            xzr, [x1, #0x57]
    // 0x913fec: ldur            x0, [fp, #-0x28]
    // 0x913ff0: StoreField: r1->field_f = r0
    //     0x913ff0: stur            x0, [x1, #0xf]
    // 0x913ff4: r0 = Container()
    //     0x913ff4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x913ff8: stur            x0, [fp, #-0x28]
    // 0x913ffc: r16 = Instance_EdgeInsets
    //     0x913ffc: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9af8] Obj!EdgeInsets@14451301
    //     0x914000: ldr             x16, [x16, #0xaf8]
    // 0x914004: ldur            lr, [fp, #-0x38]
    // 0x914008: stp             lr, x16, [SP, #8]
    // 0x91400c: ldur            x16, [fp, #-8]
    // 0x914010: str             x16, [SP]
    // 0x914014: mov             x1, x0
    // 0x914018: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x914018: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x91401c: ldr             x4, [x4, #0x7e0]
    // 0x914020: r0 = Container()
    //     0x914020: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x914024: r0 = Padding()
    //     0x914024: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x914028: mov             x1, x0
    // 0x91402c: ldur            x0, [fp, #-0x20]
    // 0x914030: stur            x1, [fp, #-8]
    // 0x914034: ArrayStore: r1[0] = r0  ; List_8
    //     0x914034: stur            x0, [x1, #0x17]
    // 0x914038: ldur            x0, [fp, #-0x28]
    // 0x91403c: StoreField: r1->field_f = r0
    //     0x91403c: stur            x0, [x1, #0xf]
    // 0x914040: r0 = InkWell()
    //     0x914040: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x914044: mov             x3, x0
    // 0x914048: ldur            x0, [fp, #-8]
    // 0x91404c: stur            x3, [fp, #-0x20]
    // 0x914050: StoreField: r3->field_f = r0
    //     0x914050: stur            x0, [x3, #0xf]
    // 0x914054: ldur            x2, [fp, #-0x10]
    // 0x914058: r1 = Function '<anonymous closure>':.
    //     0x914058: add             x1, PP, #0xde, lsl #12  ; [pp+0xde878] AnonymousClosure: (0x914388), in [package:savings/src/ui/savings_creation_summary_page/savings_creation_summary_page.dart] _InstallmentDateSummarySectionState::build (0x913784)
    //     0x91405c: ldr             x1, [x1, #0x878]
    // 0x914060: r0 = AllocateClosure()
    //     0x914060: bl              #0x136e268  ; AllocateClosureStub
    // 0x914064: mov             x1, x0
    // 0x914068: ldur            x0, [fp, #-0x20]
    // 0x91406c: ArrayStore: r0[0] = r1  ; List_8
    //     0x91406c: stur            x1, [x0, #0x17]
    // 0x914070: r1 = true
    //     0x914070: add             x1, NULL, #0x20  ; true
    // 0x914074: StoreField: r0->field_87 = r1
    //     0x914074: stur            x1, [x0, #0x87]
    // 0x914078: r2 = Instance_BoxShape
    //     0x914078: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x91407c: ldr             x2, [x2, #0xe08]
    // 0x914080: StoreField: r0->field_8f = r2
    //     0x914080: stur            x2, [x0, #0x8f]
    // 0x914084: StoreField: r0->field_df = r1
    //     0x914084: stur            x1, [x0, #0xdf]
    // 0x914088: r2 = false
    //     0x914088: add             x2, NULL, #0x30  ; false
    // 0x91408c: StoreField: r0->field_e7 = r2
    //     0x91408c: stur            x2, [x0, #0xe7]
    // 0x914090: r17 = 263
    //     0x914090: movz            x17, #0x107
    // 0x914094: str             x1, [x0, x17]
    // 0x914098: StoreField: r0->field_f7 = r2
    //     0x914098: stur            x2, [x0, #0xf7]
    // 0x91409c: r0 = CustomPaint()
    //     0x91409c: bl              #0x402384  ; AllocateCustomPaintStub -> CustomPaint (size=0x40)
    // 0x9140a0: ldur            x1, [fp, #-0x18]
    // 0x9140a4: ArrayStore: r0[0] = r1  ; List_8
    //     0x9140a4: stur            x1, [x0, #0x17]
    // 0x9140a8: r1 = Instance_Size
    //     0x9140a8: add             x1, PP, #8, lsl #12  ; [pp+0x8400] Obj!Size@14504b41
    //     0x9140ac: ldr             x1, [x1, #0x400]
    // 0x9140b0: StoreField: r0->field_27 = r1
    //     0x9140b0: stur            x1, [x0, #0x27]
    // 0x9140b4: r1 = false
    //     0x9140b4: add             x1, NULL, #0x30  ; false
    // 0x9140b8: StoreField: r0->field_2f = r1
    //     0x9140b8: stur            x1, [x0, #0x2f]
    // 0x9140bc: StoreField: r0->field_37 = r1
    //     0x9140bc: stur            x1, [x0, #0x37]
    // 0x9140c0: ldur            x1, [fp, #-0x20]
    // 0x9140c4: StoreField: r0->field_f = r1
    //     0x9140c4: stur            x1, [x0, #0xf]
    // 0x9140c8: LeaveFrame
    //     0x9140c8: mov             SP, fp
    //     0x9140cc: ldp             fp, lr, [SP], #0x10
    // 0x9140d0: ret
    //     0x9140d0: ret             
    // 0x9140d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9140d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9140d8: b               #0x913d30
    // 0x9140dc: r9 = _controller
    //     0x9140dc: add             x9, PP, #0xde, lsl #12  ; [pp+0xde870] Field <_InstallmentDateSummarySectionState@7918336658._controller@7918336658>: late (offset: 0x40)
    //     0x9140e0: ldr             x9, [x9, #0x870]
    // 0x9140e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9140e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9140e8: r9 = _value
    //     0x9140e8: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0x9140ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9140ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9140f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9140f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _autoDeductionTime(/* No info */) {
    // ** addr: 0x9140f4, size: 0x9c
    // 0x9140f4: EnterFrame
    //     0x9140f4: stp             fp, lr, [SP, #-0x10]!
    //     0x9140f8: mov             fp, SP
    // 0x9140fc: AllocStack(0x10)
    //     0x9140fc: sub             SP, SP, #0x10
    // 0x914100: CheckStackOverflow
    //     0x914100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x914104: cmp             SP, x16
    //     0x914108: b.ls            #0x914180
    // 0x91410c: LoadField: r0 = r1->field_2f
    //     0x91410c: ldur            x0, [x1, #0x2f]
    // 0x914110: cmp             x0, NULL
    // 0x914114: b.ne            #0x91412c
    // 0x914118: LoadField: r0 = r1->field_f
    //     0x914118: ldur            x0, [x1, #0xf]
    // 0x91411c: cmp             x0, NULL
    // 0x914120: b.eq            #0x914188
    // 0x914124: LoadField: r1 = r0->field_f
    //     0x914124: ldur            x1, [x0, #0xf]
    // 0x914128: b               #0x914130
    // 0x91412c: mov             x1, x0
    // 0x914130: r0 = _parts()
    //     0x914130: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x914134: mov             x2, x0
    // 0x914138: LoadField: r0 = r2->field_f
    //     0x914138: ldur            x0, [x2, #0xf]
    // 0x91413c: asr             x1, x0, #1
    // 0x914140: mov             x0, x1
    // 0x914144: r1 = 5
    //     0x914144: movz            x1, #0x5
    // 0x914148: cmp             x1, x0
    // 0x91414c: b.hs            #0x91418c
    // 0x914150: LoadField: r0 = r2->field_3f
    //     0x914150: ldur            x0, [x2, #0x3f]
    // 0x914154: asr             x1, x0, #1
    // 0x914158: tbz             w0, #0, #0x914160
    // 0x91415c: LoadField: r1 = r0->field_7
    //     0x91415c: ldur            x1, [x0, #7]
    // 0x914160: r0 = getDayWithSuffix()
    //     0x914160: bl              #0x9141c8  ; [package:savings/src/utils/utility.dart] Utility::getDayWithSuffix
    // 0x914164: r16 = " of Every Month"
    //     0x914164: add             x16, PP, #0xde, lsl #12  ; [pp+0xde8a8] " of Every Month"
    //     0x914168: ldr             x16, [x16, #0x8a8]
    // 0x91416c: stp             x16, x0, [SP]
    // 0x914170: r0 = +()
    //     0x914170: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x914174: LeaveFrame
    //     0x914174: mov             SP, fp
    //     0x914178: ldp             fp, lr, [SP], #0x10
    // 0x91417c: ret
    //     0x91417c: ret             
    // 0x914180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x914180: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x914184: b               #0x91410c
    // 0x914188: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x914188: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91418c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x91418c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ _initialDateTime(/* No info */) {
    // ** addr: 0x914190, size: 0x38
    // 0x914190: LoadField: r2 = r1->field_2f
    //     0x914190: ldur            x2, [x1, #0x2f]
    // 0x914194: cmp             x2, NULL
    // 0x914198: b.ne            #0x9141b4
    // 0x91419c: LoadField: r3 = r1->field_f
    //     0x91419c: ldur            x3, [x1, #0xf]
    // 0x9141a0: cmp             x3, NULL
    // 0x9141a4: b.eq            #0x9141bc
    // 0x9141a8: LoadField: r1 = r3->field_f
    //     0x9141a8: ldur            x1, [x3, #0xf]
    // 0x9141ac: mov             x0, x1
    // 0x9141b0: b               #0x9141b8
    // 0x9141b4: mov             x0, x2
    // 0x9141b8: ret
    //     0x9141b8: ret             
    // 0x9141bc: EnterFrame
    //     0x9141bc: stp             fp, lr, [SP, #-0x10]!
    //     0x9141c0: mov             fp, SP
    // 0x9141c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9141c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x914388, size: 0x48
    // 0x914388: EnterFrame
    //     0x914388: stp             fp, lr, [SP, #-0x10]!
    //     0x91438c: mov             fp, SP
    // 0x914390: ldr             x0, [fp, #0x10]
    // 0x914394: LoadField: r1 = r0->field_27
    //     0x914394: ldur            x1, [x0, #0x27]
    // 0x914398: CheckStackOverflow
    //     0x914398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91439c: cmp             SP, x16
    //     0x9143a0: b.ls            #0x9143c8
    // 0x9143a4: LoadField: r0 = r1->field_f
    //     0x9143a4: ldur            x0, [x1, #0xf]
    // 0x9143a8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9143a8: ldur            x2, [x0, #0x17]
    // 0x9143ac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9143ac: ldur            x0, [x1, #0x17]
    // 0x9143b0: mov             x1, x2
    // 0x9143b4: mov             x2, x0
    // 0x9143b8: r0 = _onTapInstalmentDate()
    //     0x9143b8: bl              #0x9143d0  ; [package:savings/src/ui/savings_creation_summary_page/savings_creation_summary_page.dart] _InstallmentDateSummarySectionState::_onTapInstalmentDate
    // 0x9143bc: LeaveFrame
    //     0x9143bc: mov             SP, fp
    //     0x9143c0: ldp             fp, lr, [SP], #0x10
    // 0x9143c4: ret
    //     0x9143c4: ret             
    // 0x9143c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9143c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9143cc: b               #0x9143a4
  }
  _ _onTapInstalmentDate(/* No info */) async {
    // ** addr: 0x9143d0, size: 0x1e4
    // 0x9143d0: EnterFrame
    //     0x9143d0: stp             fp, lr, [SP, #-0x10]!
    //     0x9143d4: mov             fp, SP
    // 0x9143d8: AllocStack(0x68)
    //     0x9143d8: sub             SP, SP, #0x68
    // 0x9143dc: SetupParameters(_InstallmentDateSummarySectionState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9143dc: stur            NULL, [fp, #-8]
    //     0x9143e0: stur            x1, [fp, #-0x10]
    //     0x9143e4: stur            x2, [fp, #-0x18]
    // 0x9143e8: CheckStackOverflow
    //     0x9143e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9143ec: cmp             SP, x16
    //     0x9143f0: b.ls            #0x914590
    // 0x9143f4: r1 = 2
    //     0x9143f4: movz            x1, #0x2
    // 0x9143f8: r0 = AllocateContext()
    //     0x9143f8: bl              #0x136de9c  ; AllocateContextStub
    // 0x9143fc: mov             x2, x0
    // 0x914400: ldur            x1, [fp, #-0x10]
    // 0x914404: stur            x2, [fp, #-0x20]
    // 0x914408: ArrayStore: r2[0] = r1  ; List_8
    //     0x914408: stur            x1, [x2, #0x17]
    // 0x91440c: InitAsync() -> Future<void?>
    //     0x91440c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x914410: bl              #0x1d29c  ; InitAsyncStub
    // 0x914414: r0 = tapSavingsSummaryInstallmentDateChange()
    //     0x914414: bl              #0x914634  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::tapSavingsSummaryInstallmentDateChange
    // 0x914418: ldur            x1, [fp, #-0x10]
    // 0x91441c: r0 = _initialDateTime()
    //     0x91441c: bl              #0x914190  ; [package:savings/src/ui/savings_creation_summary_page/savings_creation_summary_page.dart] _InstallmentDateSummarySectionState::_initialDateTime
    // 0x914420: mov             x4, x0
    // 0x914424: ldur            x3, [fp, #-0x10]
    // 0x914428: stur            x4, [fp, #-0x38]
    // 0x91442c: LoadField: r0 = r3->field_f
    //     0x91442c: ldur            x0, [x3, #0xf]
    // 0x914430: cmp             x0, NULL
    // 0x914434: b.eq            #0x914598
    // 0x914438: LoadField: r5 = r0->field_2f
    //     0x914438: ldur            x5, [x0, #0x2f]
    // 0x91443c: stur            x5, [fp, #-0x30]
    // 0x914440: LoadField: r6 = r0->field_37
    //     0x914440: ldur            x6, [x0, #0x37]
    // 0x914444: stur            x6, [fp, #-0x28]
    // 0x914448: r0 = LoadStaticField(0x2d44)
    //     0x914448: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x91444c: ldr             x0, [x0, #0x5a88]
    //     0x914450: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x914454: cmp             x0, x16
    // 0x914458: b.eq            #0x91459c
    // 0x91445c: mov             x1, x0
    // 0x914460: r2 = "savings.cancel"
    //     0x914460: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb7288] "savings.cancel"
    //     0x914464: ldr             x2, [x2, #0x288]
    // 0x914468: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x914468: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x91446c: r0 = text()
    //     0x91446c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x914470: stur            x0, [fp, #-0x40]
    // 0x914474: r1 = LoadStaticField(0x2d44)
    //     0x914474: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x914478: ldr             x1, [x1, #0x5a88]
    //     0x91447c: add             x2, PP, #0xde, lsl #12  ; [pp+0xde880] "savings.selectStartDate"
    //     0x914480: ldr             x2, [x2, #0x880]
    // 0x914484: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x914484: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x914488: r0 = text()
    //     0x914488: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x91448c: stur            x0, [fp, #-0x48]
    // 0x914490: r1 = LoadStaticField(0x2d44)
    //     0x914490: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x914494: ldr             x1, [x1, #0x5a88]
    //     0x914498: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb8558] "savings.confirm"
    //     0x91449c: ldr             x2, [x2, #0x558]
    // 0x9144a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9144a0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9144a4: r0 = text()
    //     0x9144a4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9144a8: r1 = Function '<anonymous closure>':.
    //     0x9144a8: add             x1, PP, #0xde, lsl #12  ; [pp+0xde888] AnonymousClosure: (0x914678), in [package:savings/src/ui/savings_creation_summary_page/savings_creation_summary_page.dart] _InstallmentDateSummarySectionState::_onTapInstalmentDate (0x9143d0)
    //     0x9144ac: ldr             x1, [x1, #0x888]
    // 0x9144b0: r2 = Null
    //     0x9144b0: mov             x2, NULL
    // 0x9144b4: stur            x0, [fp, #-0x50]
    // 0x9144b8: r0 = AllocateClosure()
    //     0x9144b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9144bc: ldur            x16, [fp, #-0x40]
    // 0x9144c0: ldur            lr, [fp, #-0x48]
    // 0x9144c4: stp             lr, x16, [SP, #8]
    // 0x9144c8: ldur            x16, [fp, #-0x50]
    // 0x9144cc: str             x16, [SP]
    // 0x9144d0: mov             x1, x0
    // 0x9144d4: ldur            x2, [fp, #-0x18]
    // 0x9144d8: ldur            x3, [fp, #-0x30]
    // 0x9144dc: ldur            x5, [fp, #-0x38]
    // 0x9144e0: ldur            x6, [fp, #-0x28]
    // 0x9144e4: r4 = const [0, 0x8, 0x3, 0x5, cancelText, 0x5, confirmText, 0x7, helpText, 0x6, null]
    //     0x9144e4: add             x4, PP, #0xc0, lsl #12  ; [pp+0xc01a0] List(11) [0, 0x8, 0x3, 0x5, "cancelText", 0x5, "confirmText", 0x7, "helpText", 0x6, Null]
    //     0x9144e8: ldr             x4, [x4, #0x1a0]
    // 0x9144ec: r0 = showDatePicker()
    //     0x9144ec: bl              #0x6ca65c  ; [package:flutter/src/material/date_picker.dart] ::showDatePicker
    // 0x9144f0: mov             x1, x0
    // 0x9144f4: stur            x1, [fp, #-0x18]
    // 0x9144f8: r0 = Await()
    //     0x9144f8: bl              #0x1d044  ; AwaitStub
    // 0x9144fc: mov             x1, x0
    // 0x914500: ldur            x2, [fp, #-0x20]
    // 0x914504: stur            x0, [x2, #0x1f]
    // 0x914508: tbz             w0, #0, #0x914524
    // 0x91450c: ldurb           w16, [x2, #-1]
    // 0x914510: ldurb           w17, [x0, #-1]
    // 0x914514: and             x16, x17, x16, lsr #2
    // 0x914518: tst             x16, HEAP, lsr #32
    // 0x91451c: b.eq            #0x914524
    // 0x914520: r0 = WriteBarrierWrappers()
    //     0x914520: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x914524: cmp             x1, NULL
    // 0x914528: b.eq            #0x914588
    // 0x91452c: ldur            x0, [fp, #-0x10]
    // 0x914530: r1 = Function '<anonymous closure>':.
    //     0x914530: add             x1, PP, #0xde, lsl #12  ; [pp+0xde890] AnonymousClosure: (0x8d5e1c), in [package:savings/src/ui/common/month_year_selector/month_year_picker.dart] _MonthAndYearPickerState::_onYearSelect (0x8d5dac)
    //     0x914534: ldr             x1, [x1, #0x890]
    // 0x914538: r0 = AllocateClosure()
    //     0x914538: bl              #0x136e268  ; AllocateClosureStub
    // 0x91453c: ldur            x1, [fp, #-0x10]
    // 0x914540: mov             x2, x0
    // 0x914544: r0 = setState()
    //     0x914544: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x914548: ldur            x1, [fp, #-0x10]
    // 0x91454c: LoadField: r0 = r1->field_37
    //     0x91454c: ldur            x0, [x1, #0x37]
    // 0x914550: r16 = Sentinel
    //     0x914550: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x914554: cmp             x0, x16
    // 0x914558: b.eq            #0x9145a8
    // 0x91455c: LoadField: r2 = r0->field_f
    //     0x91455c: ldur            x2, [x0, #0xf]
    // 0x914560: stur            x2, [fp, #-0x18]
    // 0x914564: r0 = _cycleStartDate()
    //     0x914564: bl              #0x9145b4  ; [package:savings/src/ui/savings_creation_summary_page/savings_creation_summary_page.dart] _InstallmentDateSummarySectionState::_cycleStartDate
    // 0x914568: ldur            x1, [fp, #-0x18]
    // 0x91456c: stur            x0, [x1, #0x5f]
    // 0x914570: ldurb           w16, [x1, #-1]
    // 0x914574: ldurb           w17, [x0, #-1]
    // 0x914578: and             x16, x17, x16, lsr #2
    // 0x91457c: tst             x16, HEAP, lsr #32
    // 0x914580: b.eq            #0x914588
    // 0x914584: r0 = WriteBarrierWrappers()
    //     0x914584: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x914588: r0 = Null
    //     0x914588: mov             x0, NULL
    // 0x91458c: r0 = ReturnAsyncNotFuture()
    //     0x91458c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x914590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x914590: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x914594: b               #0x9143f4
    // 0x914598: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x914598: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91459c: r9 = savingsTranslations
    //     0x91459c: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x9145a0: ldr             x9, [x9, #0x4e0]
    // 0x9145a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9145a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9145a8: r9 = _dataContainer
    //     0x9145a8: add             x9, PP, #0xde, lsl #12  ; [pp+0xde898] Field <_InstallmentDateSummarySectionState@7918336658._dataContainer@7918336658>: late final (offset: 0x38)
    //     0x9145ac: ldr             x9, [x9, #0x898]
    // 0x9145b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9145b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _cycleStartDate(/* No info */) {
    // ** addr: 0x9145b4, size: 0x80
    // 0x9145b4: EnterFrame
    //     0x9145b4: stp             fp, lr, [SP, #-0x10]!
    //     0x9145b8: mov             fp, SP
    // 0x9145bc: AllocStack(0x10)
    //     0x9145bc: sub             SP, SP, #0x10
    // 0x9145c0: SetupParameters(_InstallmentDateSummarySectionState this /* r1 => r1, fp-0x8 */)
    //     0x9145c0: stur            x1, [fp, #-8]
    // 0x9145c4: CheckStackOverflow
    //     0x9145c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9145c8: cmp             SP, x16
    //     0x9145cc: b.ls            #0x914628
    // 0x9145d0: r0 = DateFormat()
    //     0x9145d0: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0x9145d4: mov             x1, x0
    // 0x9145d8: r2 = "yyyy-MM-dd"
    //     0x9145d8: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3d340] "yyyy-MM-dd"
    //     0x9145dc: ldr             x2, [x2, #0x340]
    // 0x9145e0: stur            x0, [fp, #-0x10]
    // 0x9145e4: r0 = DateFormat()
    //     0x9145e4: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x9145e8: ldur            x0, [fp, #-8]
    // 0x9145ec: LoadField: r1 = r0->field_2f
    //     0x9145ec: ldur            x1, [x0, #0x2f]
    // 0x9145f0: cmp             x1, NULL
    // 0x9145f4: b.ne            #0x914610
    // 0x9145f8: LoadField: r1 = r0->field_f
    //     0x9145f8: ldur            x1, [x0, #0xf]
    // 0x9145fc: cmp             x1, NULL
    // 0x914600: b.eq            #0x914630
    // 0x914604: LoadField: r0 = r1->field_f
    //     0x914604: ldur            x0, [x1, #0xf]
    // 0x914608: mov             x2, x0
    // 0x91460c: b               #0x914614
    // 0x914610: mov             x2, x1
    // 0x914614: ldur            x1, [fp, #-0x10]
    // 0x914618: r0 = format()
    //     0x914618: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0x91461c: LeaveFrame
    //     0x91461c: mov             SP, fp
    //     0x914620: ldp             fp, lr, [SP], #0x10
    // 0x914624: ret
    //     0x914624: ret             
    // 0x914628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x914628: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91462c: b               #0x9145d0
    // 0x914630: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x914630: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Theme <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x914678, size: 0x110
    // 0x914678: EnterFrame
    //     0x914678: stp             fp, lr, [SP, #-0x10]!
    //     0x91467c: mov             fp, SP
    // 0x914680: AllocStack(0x28)
    //     0x914680: sub             SP, SP, #0x28
    // 0x914684: CheckStackOverflow
    //     0x914684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x914688: cmp             SP, x16
    //     0x91468c: b.ls            #0x91477c
    // 0x914690: ldr             x1, [fp, #0x18]
    // 0x914694: r0 = of()
    //     0x914694: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x914698: ldr             x1, [fp, #0x18]
    // 0x91469c: stur            x0, [fp, #-8]
    // 0x9146a0: r0 = of()
    //     0x9146a0: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x9146a4: r17 = 263
    //     0x9146a4: movz            x17, #0x107
    // 0x9146a8: ldr             x1, [x0, x17]
    // 0x9146ac: stur            x1, [fp, #-0x10]
    // 0x9146b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9146b4: ldr             x0, [x0, #0x2168]
    // 0x9146b8: r16 = Sentinel
    //     0x9146b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9146bc: cmp             x0, x16
    // 0x9146c0: b.ne            #0x9146d0
    // 0x9146c4: r2 = regular14greyishBrown
    //     0x9146c4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0x9146c8: ldr             x2, [x2, #0xd58]
    // 0x9146cc: r0 = InitLateFinalStaticField()
    //     0x9146cc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9146d0: stur            x0, [fp, #-0x18]
    // 0x9146d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9146d8: ldr             x0, [x0, #0x2110]
    // 0x9146dc: r16 = Sentinel
    //     0x9146dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9146e0: cmp             x0, x16
    // 0x9146e4: b.ne            #0x9146f4
    // 0x9146e8: r2 = medium14greyishBrown
    //     0x9146e8: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x9146ec: ldr             x2, [x2, #0x5d8]
    // 0x9146f0: r0 = InitLateFinalStaticField()
    //     0x9146f0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9146f4: stur            x0, [fp, #-0x20]
    // 0x9146f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9146fc: ldr             x0, [x0, #0x1f48]
    // 0x914700: r16 = Sentinel
    //     0x914700: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x914704: cmp             x0, x16
    // 0x914708: b.ne            #0x914718
    // 0x91470c: r2 = regular30greyishBrown
    //     0x91470c: add             x2, PP, #0x98, lsl #12  ; [pp+0x98c40] Field <TextStyles.regular30greyishBrown>: static late final (offset: 0x1f48)
    //     0x914710: ldr             x2, [x2, #0xc40]
    // 0x914714: r0 = InitLateFinalStaticField()
    //     0x914714: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x914718: ldur            x1, [fp, #-0x10]
    // 0x91471c: ldur            x2, [fp, #-0x18]
    // 0x914720: mov             x3, x0
    // 0x914724: ldur            x5, [fp, #-0x18]
    // 0x914728: ldur            x6, [fp, #-0x20]
    // 0x91472c: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x91472c: ldr             x4, [PP, #0x1020]  ; [pp+0x1020] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x914730: r0 = copyWith()
    //     0x914730: bl              #0x1bbaf4  ; [package:flutter/src/material/text_theme.dart] TextTheme::copyWith
    // 0x914734: str             x0, [SP]
    // 0x914738: ldur            x1, [fp, #-8]
    // 0x91473c: r4 = const [0, 0x2, 0x1, 0x1, textTheme, 0x1, null]
    //     0x91473c: add             x4, PP, #0xb9, lsl #12  ; [pp+0xb9428] List(7) [0, 0x2, 0x1, 0x1, "textTheme", 0x1, Null]
    //     0x914740: ldr             x4, [x4, #0x428]
    // 0x914744: r0 = copyWith()
    //     0x914744: bl              #0x1ba050  ; [package:flutter/src/material/theme_data.dart] ThemeData::copyWith
    // 0x914748: mov             x1, x0
    // 0x91474c: ldr             x0, [fp, #0x10]
    // 0x914750: stur            x1, [fp, #-8]
    // 0x914754: cmp             x0, NULL
    // 0x914758: b.eq            #0x914784
    // 0x91475c: r0 = Theme()
    //     0x91475c: bl              #0x2fadac  ; AllocateThemeStub -> Theme (size=0x20)
    // 0x914760: ldur            x1, [fp, #-8]
    // 0x914764: StoreField: r0->field_f = r1
    //     0x914764: stur            x1, [x0, #0xf]
    // 0x914768: ldr             x1, [fp, #0x10]
    // 0x91476c: ArrayStore: r0[0] = r1  ; List_8
    //     0x91476c: stur            x1, [x0, #0x17]
    // 0x914770: LeaveFrame
    //     0x914770: mov             SP, fp
    //     0x914774: ldp             fp, lr, [SP], #0x10
    // 0x914778: ret
    //     0x914778: ret             
    // 0x91477c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91477c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x914780: b               #0x914690
    // 0x914784: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x914784: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xbbd188, size: 0x130
    // 0xbbd188: EnterFrame
    //     0xbbd188: stp             fp, lr, [SP, #-0x10]!
    //     0xbbd18c: mov             fp, SP
    // 0xbbd190: AllocStack(0x20)
    //     0xbbd190: sub             SP, SP, #0x20
    // 0xbbd194: SetupParameters(_InstallmentDateSummarySectionState this /* r1 => r1, fp-0x8 */)
    //     0xbbd194: stur            x1, [fp, #-8]
    // 0xbbd198: CheckStackOverflow
    //     0xbbd198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbd19c: cmp             SP, x16
    //     0xbbd1a0: b.ls            #0xbbd2ac
    // 0xbbd1a4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbbd1a4: ldur            x0, [x1, #0x17]
    // 0xbbd1a8: cmp             x0, NULL
    // 0xbbd1ac: b.eq            #0xbbd2b4
    // 0xbbd1b0: r16 = <SavingsDataContainer>
    //     0xbbd1b0: add             x16, PP, #0x97, lsl #12  ; [pp+0x97af8] TypeArguments: <SavingsDataContainer>
    //     0xbbd1b4: ldr             x16, [x16, #0xaf8]
    // 0xbbd1b8: stp             x0, x16, [SP]
    // 0xbbd1bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbbd1bc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbbd1c0: r0 = ReadContext.read()
    //     0xbbd1c0: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xbbd1c4: mov             x1, x0
    // 0xbbd1c8: ldur            x2, [fp, #-8]
    // 0xbbd1cc: LoadField: r0 = r2->field_37
    //     0xbbd1cc: ldur            x0, [x2, #0x37]
    // 0xbbd1d0: r16 = Sentinel
    //     0xbbd1d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbbd1d4: cmp             x0, x16
    // 0xbbd1d8: b.ne            #0xbbd298
    // 0xbbd1dc: mov             x0, x1
    // 0xbbd1e0: stur            x0, [x2, #0x37]
    // 0xbbd1e4: ldurb           w16, [x2, #-1]
    // 0xbbd1e8: ldurb           w17, [x0, #-1]
    // 0xbbd1ec: and             x16, x17, x16, lsr #2
    // 0xbbd1f0: tst             x16, HEAP, lsr #32
    // 0xbbd1f4: b.eq            #0xbbd1fc
    // 0xbbd1f8: r0 = WriteBarrierWrappers()
    //     0xbbd1f8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbbd1fc: LoadField: r0 = r1->field_f
    //     0xbbd1fc: ldur            x0, [x1, #0xf]
    // 0xbbd200: mov             x1, x2
    // 0xbbd204: stur            x0, [fp, #-0x10]
    // 0xbbd208: r0 = _cycleStartDate()
    //     0xbbd208: bl              #0x9145b4  ; [package:savings/src/ui/savings_creation_summary_page/savings_creation_summary_page.dart] _InstallmentDateSummarySectionState::_cycleStartDate
    // 0xbbd20c: ldur            x1, [fp, #-0x10]
    // 0xbbd210: stur            x0, [x1, #0x5f]
    // 0xbbd214: ldurb           w16, [x1, #-1]
    // 0xbbd218: ldurb           w17, [x0, #-1]
    // 0xbbd21c: and             x16, x17, x16, lsr #2
    // 0xbbd220: tst             x16, HEAP, lsr #32
    // 0xbbd224: b.eq            #0xbbd22c
    // 0xbbd228: r0 = WriteBarrierWrappers()
    //     0xbbd228: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbbd22c: r1 = <double>
    //     0xbbd22c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xbbd230: r0 = AnimationController()
    //     0xbbd230: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xbbd234: stur            x0, [fp, #-0x10]
    // 0xbbd238: r16 = Instance_Duration
    //     0xbbd238: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb10] Obj!Duration@1451f1b1
    //     0xbbd23c: ldr             x16, [x16, #0xb10]
    // 0xbbd240: str             x16, [SP]
    // 0xbbd244: mov             x1, x0
    // 0xbbd248: ldur            x2, [fp, #-8]
    // 0xbbd24c: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xbbd24c: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da28] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xbbd250: ldr             x4, [x4, #0xa28]
    // 0xbbd254: r0 = AnimationController()
    //     0xbbd254: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xbbd258: ldur            x1, [fp, #-0x10]
    // 0xbbd25c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbbd25c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbbd260: r0 = forward()
    //     0xbbd260: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xbbd264: ldur            x0, [fp, #-0x10]
    // 0xbbd268: ldur            x1, [fp, #-8]
    // 0xbbd26c: stur            x0, [x1, #0x3f]
    // 0xbbd270: ldurb           w16, [x1, #-1]
    // 0xbbd274: ldurb           w17, [x0, #-1]
    // 0xbbd278: and             x16, x17, x16, lsr #2
    // 0xbbd27c: tst             x16, HEAP, lsr #32
    // 0xbbd280: b.eq            #0xbbd288
    // 0xbbd284: r0 = WriteBarrierWrappers()
    //     0xbbd284: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbbd288: r0 = Null
    //     0xbbd288: mov             x0, NULL
    // 0xbbd28c: LeaveFrame
    //     0xbbd28c: mov             SP, fp
    //     0xbbd290: ldp             fp, lr, [SP], #0x10
    // 0xbbd294: ret
    //     0xbbd294: ret             
    // 0xbbd298: r16 = "_dataContainer@7918336658"
    //     0xbbd298: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7138] "_dataContainer@7918336658"
    //     0xbbd29c: ldr             x16, [x16, #0x138]
    // 0xbbd2a0: str             x16, [SP]
    // 0xbbd2a4: r0 = _throwFieldAlreadyInitialized()
    //     0xbbd2a4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xbbd2a8: brk             #0
    // 0xbbd2ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbd2ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbd2b0: b               #0xbbd1a4
    // 0xbbd2b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbbd2b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcaca44, size: 0x60
    // 0xcaca44: EnterFrame
    //     0xcaca44: stp             fp, lr, [SP, #-0x10]!
    //     0xcaca48: mov             fp, SP
    // 0xcaca4c: AllocStack(0x8)
    //     0xcaca4c: sub             SP, SP, #8
    // 0xcaca50: SetupParameters(_InstallmentDateSummarySectionState this /* r1 => r0, fp-0x8 */)
    //     0xcaca50: mov             x0, x1
    //     0xcaca54: stur            x1, [fp, #-8]
    // 0xcaca58: CheckStackOverflow
    //     0xcaca58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcaca5c: cmp             SP, x16
    //     0xcaca60: b.ls            #0xcaca90
    // 0xcaca64: LoadField: r1 = r0->field_3f
    //     0xcaca64: ldur            x1, [x0, #0x3f]
    // 0xcaca68: r16 = Sentinel
    //     0xcaca68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcaca6c: cmp             x1, x16
    // 0xcaca70: b.eq            #0xcaca98
    // 0xcaca74: r0 = dispose()
    //     0xcaca74: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xcaca78: ldur            x1, [fp, #-8]
    // 0xcaca7c: r0 = dispose()
    //     0xcaca7c: bl              #0xcacaa4  ; [package:savings/src/ui/savings_creation_summary_page/savings_creation_summary_page.dart] __InstallmentDateSummarySectionState&State&SingleTickerProviderStateMixin::dispose
    // 0xcaca80: r0 = Null
    //     0xcaca80: mov             x0, NULL
    // 0xcaca84: LeaveFrame
    //     0xcaca84: mov             SP, fp
    //     0xcaca88: ldp             fp, lr, [SP], #0x10
    // 0xcaca8c: ret
    //     0xcaca8c: ret             
    // 0xcaca90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcaca90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcaca94: b               #0xcaca64
    // 0xcaca98: r9 = _controller
    //     0xcaca98: add             x9, PP, #0xde, lsl #12  ; [pp+0xde870] Field <_InstallmentDateSummarySectionState@7918336658._controller@7918336658>: late (offset: 0x40)
    //     0xcaca9c: ldr             x9, [x9, #0x870]
    // 0xcacaa0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcacaa0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5276, size: 0x78, field offset: 0x20
class _SavingsCreationSummaryPageState extends State<dynamic> {

  late final StreamSubscription<ProceedButtonState> _proceedButtonBlocStreamSubscription; // offset: 0x40
  late final StreamSubscription<MissedInstallmentPreValidationState> _preValidationBlocStreamSubscription; // offset: 0x70
  late final ProceedButtonBloc _proceedButtonBloc; // offset: 0x38
  late final MissedInstallmentPreValidationBloc _preValidationBloc; // offset: 0x68
  late final BehaviorSubject<bool> _isHeroAnimationCompleted; // offset: 0x58
  late final File? svgFile; // offset: 0x60
  late final SavingsDataContainer _dataContainer; // offset: 0x28
  late final SavingsSummaryPageSettings _pageSettings; // offset: 0x30
  late final SubscriptionMaturitySummary subscriptionMaturitySummary; // offset: 0x48
  late final SavingsSchemeBasicTextSettings _savingsSchemeBasicTextSettings; // offset: 0x50

  _ build(/* No info */) {
    // ** addr: 0x912444, size: 0x9c
    // 0x912444: EnterFrame
    //     0x912444: stp             fp, lr, [SP, #-0x10]!
    //     0x912448: mov             fp, SP
    // 0x91244c: AllocStack(0x18)
    //     0x91244c: sub             SP, SP, #0x18
    // 0x912450: SetupParameters(_SavingsCreationSummaryPageState this /* r1 => r1, fp-0x8 */)
    //     0x912450: stur            x1, [fp, #-8]
    // 0x912454: r1 = 1
    //     0x912454: movz            x1, #0x1
    // 0x912458: r0 = AllocateContext()
    //     0x912458: bl              #0x136de9c  ; AllocateContextStub
    // 0x91245c: mov             x2, x0
    // 0x912460: ldur            x0, [fp, #-8]
    // 0x912464: stur            x2, [fp, #-0x18]
    // 0x912468: ArrayStore: r2[0] = r0  ; List_8
    //     0x912468: stur            x0, [x2, #0x17]
    // 0x91246c: LoadField: r3 = r0->field_57
    //     0x91246c: ldur            x3, [x0, #0x57]
    // 0x912470: r16 = Sentinel
    //     0x912470: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x912474: cmp             x3, x16
    // 0x912478: b.eq            #0x9124d4
    // 0x91247c: stur            x3, [fp, #-0x10]
    // 0x912480: r1 = <bool>
    //     0x912480: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x912484: r0 = _BehaviorSubjectStream()
    //     0x912484: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0x912488: mov             x3, x0
    // 0x91248c: ldur            x0, [fp, #-0x10]
    // 0x912490: stur            x3, [fp, #-8]
    // 0x912494: StoreField: r3->field_f = r0
    //     0x912494: stur            x0, [x3, #0xf]
    // 0x912498: ldur            x2, [fp, #-0x18]
    // 0x91249c: r1 = Function '<anonymous closure>':.
    //     0x91249c: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7018] AnonymousClosure: (0x912504), in [package:savings/src/ui/savings_creation_summary_page/savings_creation_summary_page.dart] _SavingsCreationSummaryPageState::build (0x912444)
    //     0x9124a0: ldr             x1, [x1, #0x18]
    // 0x9124a4: r0 = AllocateClosure()
    //     0x9124a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9124a8: r1 = <bool, AsyncSnapshot<bool>, bool>
    //     0x9124a8: add             x1, PP, #0x52, lsl #12  ; [pp+0x52cf8] TypeArguments: <bool, AsyncSnapshot<bool>, bool>
    //     0x9124ac: ldr             x1, [x1, #0xcf8]
    // 0x9124b0: stur            x0, [fp, #-0x10]
    // 0x9124b4: r0 = StreamBuilder()
    //     0x9124b4: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x9124b8: ldur            x1, [fp, #-0x10]
    // 0x9124bc: StoreField: r0->field_1f = r1
    //     0x9124bc: stur            x1, [x0, #0x1f]
    // 0x9124c0: ldur            x1, [fp, #-8]
    // 0x9124c4: ArrayStore: r0[0] = r1  ; List_8
    //     0x9124c4: stur            x1, [x0, #0x17]
    // 0x9124c8: LeaveFrame
    //     0x9124c8: mov             SP, fp
    //     0x9124cc: ldp             fp, lr, [SP], #0x10
    // 0x9124d0: ret
    //     0x9124d0: ret             
    // 0x9124d4: r9 = _isHeroAnimationCompleted
    //     0x9124d4: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7020] Field <_SavingsCreationSummaryPageState@7918336658._isHeroAnimationCompleted@7918336658>: late final (offset: 0x58)
    //     0x9124d8: ldr             x9, [x9, #0x20]
    // 0x9124dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9124dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] ColoredBox <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<bool>) {
    // ** addr: 0x912504, size: 0xb28
    // 0x912504: EnterFrame
    //     0x912504: stp             fp, lr, [SP, #-0x10]!
    //     0x912508: mov             fp, SP
    // 0x91250c: AllocStack(0x88)
    //     0x91250c: sub             SP, SP, #0x88
    // 0x912510: ldr             x0, [fp, #0x20]
    // 0x912514: LoadField: r1 = r0->field_27
    //     0x912514: ldur            x1, [x0, #0x27]
    // 0x912518: stur            x1, [fp, #-0x10]
    // 0x91251c: CheckStackOverflow
    //     0x91251c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x912520: cmp             SP, x16
    //     0x912524: b.ls            #0x912f98
    // 0x912528: ldr             x0, [fp, #0x10]
    // 0x91252c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x91252c: ldur            x2, [x0, #0x17]
    // 0x912530: stur            x2, [fp, #-8]
    // 0x912534: cmp             x2, NULL
    // 0x912538: b.eq            #0x912544
    // 0x91253c: d0 = 50.000000
    //     0x91253c: ldr             d0, [PP, #0x5b80]  ; [pp+0x5b80] IMM: double(50) from 0x4049000000000000
    // 0x912540: b               #0x912548
    // 0x912544: d0 = 0.000000
    //     0x912544: eor             v0.16b, v0.16b, v0.16b
    // 0x912548: stur            d0, [fp, #-0x70]
    // 0x91254c: r0 = EdgeInsets()
    //     0x91254c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x912550: mov             x3, x0
    // 0x912554: stur            x3, [fp, #-0x18]
    // 0x912558: StoreField: r3->field_7 = rZR
    //     0x912558: stur            xzr, [x3, #7]
    // 0x91255c: StoreField: r3->field_f = rZR
    //     0x91255c: stur            xzr, [x3, #0xf]
    // 0x912560: ArrayStore: r3[0] = rZR  ; List_8
    //     0x912560: stur            xzr, [x3, #0x17]
    // 0x912564: ldur            d0, [fp, #-0x70]
    // 0x912568: StoreField: r3->field_1f = d0
    //     0x912568: stur            d0, [x3, #0x1f]
    // 0x91256c: r0 = LoadStaticField(0x2d44)
    //     0x91256c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x912570: ldr             x0, [x0, #0x5a88]
    //     0x912574: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x912578: cmp             x0, x16
    // 0x91257c: b.eq            #0x912fa0
    // 0x912580: mov             x1, x0
    // 0x912584: r2 = "savings.savingsSummary"
    //     0x912584: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb7028] "savings.savingsSummary"
    //     0x912588: ldr             x2, [x2, #0x28]
    // 0x91258c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x91258c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x912590: r0 = text()
    //     0x912590: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x912594: stur            x0, [fp, #-0x20]
    // 0x912598: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x91259c: ldr             x0, [x0, #0x2110]
    // 0x9125a0: r16 = Sentinel
    //     0x9125a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9125a4: cmp             x0, x16
    // 0x9125a8: b.ne            #0x9125b8
    // 0x9125ac: r2 = medium14greyishBrown
    //     0x9125ac: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x9125b0: ldr             x2, [x2, #0x5d8]
    // 0x9125b4: r0 = InitLateFinalStaticField()
    //     0x9125b4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9125b8: stur            x0, [fp, #-0x28]
    // 0x9125bc: r0 = Medium14GreyishBrown()
    //     0x9125bc: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x9125c0: mov             x1, x0
    // 0x9125c4: ldur            x0, [fp, #-0x20]
    // 0x9125c8: stur            x1, [fp, #-0x30]
    // 0x9125cc: StoreField: r1->field_f = r0
    //     0x9125cc: stur            x0, [x1, #0xf]
    // 0x9125d0: ldur            x0, [fp, #-0x28]
    // 0x9125d4: StoreField: r1->field_1f = r0
    //     0x9125d4: stur            x0, [x1, #0x1f]
    // 0x9125d8: r0 = Padding()
    //     0x9125d8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x9125dc: mov             x1, x0
    // 0x9125e0: r0 = Instance_EdgeInsets
    //     0x9125e0: add             x0, PP, #0x69, lsl #12  ; [pp+0x69db0] Obj!EdgeInsets@144502b1
    //     0x9125e4: ldr             x0, [x0, #0xdb0]
    // 0x9125e8: stur            x1, [fp, #-0x20]
    // 0x9125ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x9125ec: stur            x0, [x1, #0x17]
    // 0x9125f0: ldur            x0, [fp, #-0x30]
    // 0x9125f4: StoreField: r1->field_f = r0
    //     0x9125f4: stur            x0, [x1, #0xf]
    // 0x9125f8: r0 = Container()
    //     0x9125f8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x9125fc: stur            x0, [fp, #-0x28]
    // 0x912600: r16 = Instance_Color
    //     0x912600: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x912604: r30 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0x912604: add             lr, PP, #0x50, lsl #12  ; [pp+0x50b68] 1.7976931348623157e+308
    //     0x912608: ldr             lr, [lr, #0xb68]
    // 0x91260c: stp             lr, x16, [SP, #8]
    // 0x912610: ldur            x16, [fp, #-0x20]
    // 0x912614: str             x16, [SP]
    // 0x912618: mov             x1, x0
    // 0x91261c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x1, width, 0x2, null]
    //     0x91261c: add             x4, PP, #0xad, lsl #12  ; [pp+0xad7c0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x1, "width", 0x2, Null]
    //     0x912620: ldr             x4, [x4, #0x7c0]
    // 0x912624: r0 = Container()
    //     0x912624: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x912628: r1 = Null
    //     0x912628: mov             x1, NULL
    // 0x91262c: r2 = 2
    //     0x91262c: movz            x2, #0x2
    // 0x912630: r0 = AllocateArray()
    //     0x912630: bl              #0x136ef84  ; AllocateArrayStub
    // 0x912634: mov             x2, x0
    // 0x912638: ldur            x0, [fp, #-0x28]
    // 0x91263c: stur            x2, [fp, #-0x20]
    // 0x912640: ArrayStore: r2[0] = r0  ; List_8
    //     0x912640: stur            x0, [x2, #0x17]
    // 0x912644: r1 = <Widget>
    //     0x912644: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x912648: r0 = AllocateGrowableArray()
    //     0x912648: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x91264c: mov             x2, x0
    // 0x912650: ldur            x0, [fp, #-0x20]
    // 0x912654: stur            x2, [fp, #-0x28]
    // 0x912658: ArrayStore: r2[0] = r0  ; List_8
    //     0x912658: stur            x0, [x2, #0x17]
    // 0x91265c: r0 = 2
    //     0x91265c: movz            x0, #0x2
    // 0x912660: StoreField: r2->field_f = r0
    //     0x912660: stur            x0, [x2, #0xf]
    // 0x912664: ldur            x3, [fp, #-0x10]
    // 0x912668: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x912668: ldur            x1, [x3, #0x17]
    // 0x91266c: LoadField: r4 = r1->field_5f
    //     0x91266c: ldur            x4, [x1, #0x5f]
    // 0x912670: r16 = Sentinel
    //     0x912670: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x912674: cmp             x4, x16
    // 0x912678: b.eq            #0x912fac
    // 0x91267c: cmp             x4, NULL
    // 0x912680: b.ne            #0x9126a8
    // 0x912684: mov             x1, x2
    // 0x912688: r0 = _growToNextCapacity()
    //     0x912688: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x91268c: ldur            x1, [fp, #-0x28]
    // 0x912690: r0 = 4
    //     0x912690: movz            x0, #0x4
    // 0x912694: StoreField: r1->field_f = r0
    //     0x912694: stur            x0, [x1, #0xf]
    // 0x912698: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x912698: ldur            x0, [x1, #0x17]
    // 0x91269c: r16 = Instance_SizedBox
    //     0x91269c: ldr             x16, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x9126a0: StoreField: r0->field_1f = r16
    //     0x9126a0: stur            x16, [x0, #0x1f]
    // 0x9126a4: b               #0x91289c
    // 0x9126a8: mov             x1, x2
    // 0x9126ac: ldur            x2, [fp, #-8]
    // 0x9126b0: r0 = 60
    //     0x9126b0: movz            x0, #0x3c
    // 0x9126b4: tbz             w2, #0, #0x9126c0
    // 0x9126b8: r0 = LoadClassIdInstr(r2)
    //     0x9126b8: ldur            x0, [x2, #-1]
    //     0x9126bc: ubfx            x0, x0, #0xc, #0x14
    // 0x9126c0: r16 = true
    //     0x9126c0: add             x16, NULL, #0x20  ; true
    // 0x9126c4: stp             x16, x2, [SP]
    // 0x9126c8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9126c8: movz            x17, #0x4c28
    //     0x9126cc: movk            x17, #0x1, lsl #16
    //     0x9126d0: add             lr, x0, x17
    //     0x9126d4: ldr             lr, [x21, lr, lsl #3]
    //     0x9126d8: blr             lr
    // 0x9126dc: tbnz            w0, #4, #0x912820
    // 0x9126e0: ldur            x0, [fp, #-0x10]
    // 0x9126e4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9126e4: ldur            x1, [x0, #0x17]
    // 0x9126e8: LoadField: r2 = r1->field_27
    //     0x9126e8: ldur            x2, [x1, #0x27]
    // 0x9126ec: r16 = Sentinel
    //     0x9126ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9126f0: cmp             x2, x16
    // 0x9126f4: b.eq            #0x912fb8
    // 0x9126f8: LoadField: r3 = r2->field_f
    //     0x9126f8: ldur            x3, [x2, #0xf]
    // 0x9126fc: LoadField: r2 = r3->field_47
    //     0x9126fc: ldur            x2, [x3, #0x47]
    // 0x912700: stur            x2, [fp, #-0x30]
    // 0x912704: LoadField: r4 = r3->field_37
    //     0x912704: ldur            x4, [x3, #0x37]
    // 0x912708: stur            x4, [fp, #-0x20]
    // 0x91270c: r0 = _interestRateLabel()
    //     0x91270c: bl              #0x913588  ; [package:savings/src/ui/savings_creation_summary_page/savings_creation_summary_page.dart] _SavingsCreationSummaryPageState::_interestRateLabel
    // 0x912710: mov             x2, x0
    // 0x912714: ldur            x0, [fp, #-0x10]
    // 0x912718: stur            x2, [fp, #-0x38]
    // 0x91271c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x91271c: ldur            x1, [x0, #0x17]
    // 0x912720: r0 = _partnerDetailsInterestRate()
    //     0x912720: bl              #0x9134a8  ; [package:savings/src/ui/savings_creation_summary_page/savings_creation_summary_page.dart] _SavingsCreationSummaryPageState::_partnerDetailsInterestRate
    // 0x912724: mov             x2, x0
    // 0x912728: ldur            x0, [fp, #-0x10]
    // 0x91272c: stur            x2, [fp, #-0x40]
    // 0x912730: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x912730: ldur            x1, [x0, #0x17]
    // 0x912734: r0 = _productTypeLabel()
    //     0x912734: bl              #0x91345c  ; [package:savings/src/ui/savings_creation_summary_page/savings_creation_summary_page.dart] _SavingsCreationSummaryPageState::_productTypeLabel
    // 0x912738: mov             x1, x0
    // 0x91273c: ldur            x0, [fp, #-0x10]
    // 0x912740: stur            x1, [fp, #-0x58]
    // 0x912744: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x912744: ldur            x2, [x0, #0x17]
    // 0x912748: LoadField: r3 = r2->field_27
    //     0x912748: ldur            x3, [x2, #0x27]
    // 0x91274c: r16 = Sentinel
    //     0x91274c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x912750: cmp             x3, x16
    // 0x912754: b.eq            #0x912fc4
    // 0x912758: LoadField: r4 = r3->field_f
    //     0x912758: ldur            x4, [x3, #0xf]
    // 0x91275c: LoadField: r3 = r4->field_57
    //     0x91275c: ldur            x3, [x4, #0x57]
    // 0x912760: stur            x3, [fp, #-0x50]
    // 0x912764: LoadField: r4 = r2->field_5f
    //     0x912764: ldur            x4, [x2, #0x5f]
    // 0x912768: r16 = Sentinel
    //     0x912768: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x91276c: cmp             x4, x16
    // 0x912770: b.eq            #0x912fd0
    // 0x912774: stur            x4, [fp, #-0x48]
    // 0x912778: cmp             x4, NULL
    // 0x91277c: b.eq            #0x912fdc
    // 0x912780: r0 = PartnerDetailsSection()
    //     0x912780: bl              #0x8e5868  ; AllocatePartnerDetailsSectionStub -> PartnerDetailsSection (size=0x58)
    // 0x912784: mov             x3, x0
    // 0x912788: ldur            x0, [fp, #-0x30]
    // 0x91278c: stur            x3, [fp, #-0x60]
    // 0x912790: StoreField: r3->field_f = r0
    //     0x912790: stur            x0, [x3, #0xf]
    // 0x912794: ldur            x0, [fp, #-0x20]
    // 0x912798: ArrayStore: r3[0] = r0  ; List_8
    //     0x912798: stur            x0, [x3, #0x17]
    // 0x91279c: ldur            x0, [fp, #-0x38]
    // 0x9127a0: StoreField: r3->field_1f = r0
    //     0x9127a0: stur            x0, [x3, #0x1f]
    // 0x9127a4: ldur            x0, [fp, #-0x40]
    // 0x9127a8: StoreField: r3->field_27 = r0
    //     0x9127a8: stur            x0, [x3, #0x27]
    // 0x9127ac: ldur            x0, [fp, #-0x58]
    // 0x9127b0: StoreField: r3->field_2f = r0
    //     0x9127b0: stur            x0, [x3, #0x2f]
    // 0x9127b4: ldur            x0, [fp, #-0x50]
    // 0x9127b8: StoreField: r3->field_37 = r0
    //     0x9127b8: stur            x0, [x3, #0x37]
    // 0x9127bc: r0 = ""
    //     0x9127bc: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9127c0: StoreField: r3->field_47 = r0
    //     0x9127c0: stur            x0, [x3, #0x47]
    // 0x9127c4: r0 = Instance_SavingsType
    //     0x9127c4: add             x0, PP, #0xb7, lsl #12  ; [pp+0xb7030] Obj!SavingsType@14509b71
    //     0x9127c8: ldr             x0, [x0, #0x30]
    // 0x9127cc: StoreField: r3->field_3f = r0
    //     0x9127cc: stur            x0, [x3, #0x3f]
    // 0x9127d0: ldur            x0, [fp, #-0x48]
    // 0x9127d4: StoreField: r3->field_4f = r0
    //     0x9127d4: stur            x0, [x3, #0x4f]
    // 0x9127d8: r1 = Null
    //     0x9127d8: mov             x1, NULL
    // 0x9127dc: r2 = 2
    //     0x9127dc: movz            x2, #0x2
    // 0x9127e0: r0 = AllocateArray()
    //     0x9127e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9127e4: mov             x2, x0
    // 0x9127e8: ldur            x0, [fp, #-0x60]
    // 0x9127ec: stur            x2, [fp, #-0x20]
    // 0x9127f0: ArrayStore: r2[0] = r0  ; List_8
    //     0x9127f0: stur            x0, [x2, #0x17]
    // 0x9127f4: r1 = <Widget>
    //     0x9127f4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x9127f8: r0 = AllocateGrowableArray()
    //     0x9127f8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9127fc: mov             x1, x0
    // 0x912800: ldur            x0, [fp, #-0x20]
    // 0x912804: ArrayStore: r1[0] = r0  ; List_8
    //     0x912804: stur            x0, [x1, #0x17]
    // 0x912808: r0 = 2
    //     0x912808: movz            x0, #0x2
    // 0x91280c: StoreField: r1->field_f = r0
    //     0x91280c: stur            x0, [x1, #0xf]
    // 0x912810: mov             x2, x1
    // 0x912814: ldur            x1, [fp, #-0x28]
    // 0x912818: r0 = addAll()
    //     0x912818: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x91281c: b               #0x91289c
    // 0x912820: ldur            x0, [fp, #-0x10]
    // 0x912824: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x912824: ldur            x1, [x0, #0x17]
    // 0x912828: LoadField: r2 = r1->field_5f
    //     0x912828: ldur            x2, [x1, #0x5f]
    // 0x91282c: r16 = Sentinel
    //     0x91282c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x912830: cmp             x2, x16
    // 0x912834: b.eq            #0x912fe0
    // 0x912838: stur            x2, [fp, #-0x20]
    // 0x91283c: cmp             x2, NULL
    // 0x912840: b.eq            #0x912fec
    // 0x912844: r0 = EmptyPartnerDetailsSection()
    //     0x912844: bl              #0x8e585c  ; AllocateEmptyPartnerDetailsSectionStub -> EmptyPartnerDetailsSection (size=0x18)
    // 0x912848: mov             x3, x0
    // 0x91284c: ldur            x0, [fp, #-0x20]
    // 0x912850: stur            x3, [fp, #-0x30]
    // 0x912854: StoreField: r3->field_f = r0
    //     0x912854: stur            x0, [x3, #0xf]
    // 0x912858: r1 = Null
    //     0x912858: mov             x1, NULL
    // 0x91285c: r2 = 2
    //     0x91285c: movz            x2, #0x2
    // 0x912860: r0 = AllocateArray()
    //     0x912860: bl              #0x136ef84  ; AllocateArrayStub
    // 0x912864: mov             x2, x0
    // 0x912868: ldur            x0, [fp, #-0x30]
    // 0x91286c: stur            x2, [fp, #-0x20]
    // 0x912870: ArrayStore: r2[0] = r0  ; List_8
    //     0x912870: stur            x0, [x2, #0x17]
    // 0x912874: r1 = <Widget>
    //     0x912874: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x912878: r0 = AllocateGrowableArray()
    //     0x912878: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x91287c: mov             x1, x0
    // 0x912880: ldur            x0, [fp, #-0x20]
    // 0x912884: ArrayStore: r1[0] = r0  ; List_8
    //     0x912884: stur            x0, [x1, #0x17]
    // 0x912888: r0 = 2
    //     0x912888: movz            x0, #0x2
    // 0x91288c: StoreField: r1->field_f = r0
    //     0x91288c: stur            x0, [x1, #0xf]
    // 0x912890: mov             x2, x1
    // 0x912894: ldur            x1, [fp, #-0x28]
    // 0x912898: r0 = addAll()
    //     0x912898: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x91289c: ldur            x1, [fp, #-8]
    // 0x9128a0: r0 = 60
    //     0x9128a0: movz            x0, #0x3c
    // 0x9128a4: tbz             w1, #0, #0x9128b0
    // 0x9128a8: r0 = LoadClassIdInstr(r1)
    //     0x9128a8: ldur            x0, [x1, #-1]
    //     0x9128ac: ubfx            x0, x0, #0xc, #0x14
    // 0x9128b0: r16 = true
    //     0x9128b0: add             x16, NULL, #0x20  ; true
    // 0x9128b4: stp             x16, x1, [SP]
    // 0x9128b8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9128b8: movz            x17, #0x4c28
    //     0x9128bc: movk            x17, #0x1, lsl #16
    //     0x9128c0: add             lr, x0, x17
    //     0x9128c4: ldr             lr, [x21, lr, lsl #3]
    //     0x9128c8: blr             lr
    // 0x9128cc: tbnz            w0, #4, #0x912c90
    // 0x9128d0: ldur            x0, [fp, #-0x10]
    // 0x9128d4: r0 = CustomDividerView()
    //     0x9128d4: bl              #0x8d1d30  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0x9128d8: d0 = 1.000000
    //     0x9128d8: fmov            d0, #1.00000000
    // 0x9128dc: stur            x0, [fp, #-0x20]
    // 0x9128e0: StoreField: r0->field_f = d0
    //     0x9128e0: stur            d0, [x0, #0xf]
    // 0x9128e4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x9128e4: stur            xzr, [x0, #0x17]
    // 0x9128e8: StoreField: r0->field_1f = rZR
    //     0x9128e8: stur            xzr, [x0, #0x1f]
    // 0x9128ec: StoreField: r0->field_27 = rZR
    //     0x9128ec: stur            xzr, [x0, #0x27]
    // 0x9128f0: StoreField: r0->field_2f = rZR
    //     0x9128f0: stur            xzr, [x0, #0x2f]
    // 0x9128f4: r1 = <Widget>
    //     0x9128f4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x9128f8: r2 = 20
    //     0x9128f8: movz            x2, #0x14
    // 0x9128fc: r0 = AllocateArray()
    //     0x9128fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x912900: mov             x1, x0
    // 0x912904: ldur            x0, [fp, #-0x20]
    // 0x912908: stur            x1, [fp, #-0x48]
    // 0x91290c: ArrayStore: r1[0] = r0  ; List_8
    //     0x91290c: stur            x0, [x1, #0x17]
    // 0x912910: ldur            x0, [fp, #-0x10]
    // 0x912914: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x912914: ldur            x2, [x0, #0x17]
    // 0x912918: stur            x2, [fp, #-0x40]
    // 0x91291c: LoadField: r3 = r2->field_2f
    //     0x91291c: ldur            x3, [x2, #0x2f]
    // 0x912920: r16 = Sentinel
    //     0x912920: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x912924: cmp             x3, x16
    // 0x912928: b.eq            #0x912ff0
    // 0x91292c: stur            x3, [fp, #-0x38]
    // 0x912930: LoadField: r4 = r3->field_7
    //     0x912930: ldur            x4, [x3, #7]
    // 0x912934: stur            x4, [fp, #-0x30]
    // 0x912938: LoadField: r5 = r2->field_47
    //     0x912938: ldur            x5, [x2, #0x47]
    // 0x91293c: r16 = Sentinel
    //     0x91293c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x912940: cmp             x5, x16
    // 0x912944: b.eq            #0x912ffc
    // 0x912948: stur            x5, [fp, #-0x20]
    // 0x91294c: r0 = _DepositSummarySection()
    //     0x91294c: bl              #0x913450  ; Allocate_DepositSummarySectionStub -> _DepositSummarySection (size=0x20)
    // 0x912950: mov             x1, x0
    // 0x912954: ldur            x0, [fp, #-0x30]
    // 0x912958: StoreField: r1->field_f = r0
    //     0x912958: stur            x0, [x1, #0xf]
    // 0x91295c: ldur            x2, [fp, #-0x20]
    // 0x912960: ArrayStore: r1[0] = r2  ; List_8
    //     0x912960: stur            x2, [x1, #0x17]
    // 0x912964: mov             x0, x1
    // 0x912968: ldur            x1, [fp, #-0x48]
    // 0x91296c: add             x25, x1, #0x1f
    // 0x912970: str             x0, [x25]
    // 0x912974: tbz             w0, #0, #0x912990
    // 0x912978: ldurb           w16, [x1, #-1]
    // 0x91297c: ldurb           w17, [x0, #-1]
    // 0x912980: and             x16, x17, x16, lsr #2
    // 0x912984: tst             x16, HEAP, lsr #32
    // 0x912988: b.eq            #0x912990
    // 0x91298c: r0 = ArrayWriteBarrier()
    //     0x91298c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x912990: r0 = CustomDividerView()
    //     0x912990: bl              #0x8d1d30  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0x912994: d0 = 1.000000
    //     0x912994: fmov            d0, #1.00000000
    // 0x912998: StoreField: r0->field_f = d0
    //     0x912998: stur            d0, [x0, #0xf]
    // 0x91299c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x91299c: stur            xzr, [x0, #0x17]
    // 0x9129a0: StoreField: r0->field_1f = rZR
    //     0x9129a0: stur            xzr, [x0, #0x1f]
    // 0x9129a4: StoreField: r0->field_27 = rZR
    //     0x9129a4: stur            xzr, [x0, #0x27]
    // 0x9129a8: StoreField: r0->field_2f = rZR
    //     0x9129a8: stur            xzr, [x0, #0x2f]
    // 0x9129ac: ldur            x1, [fp, #-0x48]
    // 0x9129b0: add             x25, x1, #0x27
    // 0x9129b4: str             x0, [x25]
    // 0x9129b8: tbz             w0, #0, #0x9129d4
    // 0x9129bc: ldurb           w16, [x1, #-1]
    // 0x9129c0: ldurb           w17, [x0, #-1]
    // 0x9129c4: and             x16, x17, x16, lsr #2
    // 0x9129c8: tst             x16, HEAP, lsr #32
    // 0x9129cc: b.eq            #0x9129d4
    // 0x9129d0: r0 = ArrayWriteBarrier()
    //     0x9129d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9129d4: ldur            x0, [fp, #-0x38]
    // 0x9129d8: LoadField: r1 = r0->field_f
    //     0x9129d8: ldur            x1, [x0, #0xf]
    // 0x9129dc: stur            x1, [fp, #-0x58]
    // 0x9129e0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9129e0: ldur            x2, [x0, #0x17]
    // 0x9129e4: ldur            x3, [fp, #-0x40]
    // 0x9129e8: stur            x2, [fp, #-0x50]
    // 0x9129ec: LoadField: r4 = r3->field_27
    //     0x9129ec: ldur            x4, [x3, #0x27]
    // 0x9129f0: r16 = Sentinel
    //     0x9129f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9129f4: cmp             x4, x16
    // 0x9129f8: b.eq            #0x913008
    // 0x9129fc: LoadField: r5 = r4->field_f
    //     0x9129fc: ldur            x5, [x4, #0xf]
    // 0x912a00: LoadField: r4 = r5->field_6f
    //     0x912a00: ldur            x4, [x5, #0x6f]
    // 0x912a04: stur            x4, [fp, #-0x30]
    // 0x912a08: r0 = _InstallmentSummarySection()
    //     0x912a08: bl              #0x913444  ; Allocate_InstallmentSummarySectionStub -> _InstallmentSummarySection (size=0x30)
    // 0x912a0c: mov             x1, x0
    // 0x912a10: ldur            x0, [fp, #-0x58]
    // 0x912a14: StoreField: r1->field_f = r0
    //     0x912a14: stur            x0, [x1, #0xf]
    // 0x912a18: ldur            x0, [fp, #-0x50]
    // 0x912a1c: ArrayStore: r1[0] = r0  ; List_8
    //     0x912a1c: stur            x0, [x1, #0x17]
    // 0x912a20: ldur            x0, [fp, #-0x20]
    // 0x912a24: StoreField: r1->field_1f = r0
    //     0x912a24: stur            x0, [x1, #0x1f]
    // 0x912a28: ldur            x0, [fp, #-0x30]
    // 0x912a2c: StoreField: r1->field_27 = r0
    //     0x912a2c: stur            x0, [x1, #0x27]
    // 0x912a30: mov             x0, x1
    // 0x912a34: ldur            x1, [fp, #-0x48]
    // 0x912a38: add             x25, x1, #0x2f
    // 0x912a3c: str             x0, [x25]
    // 0x912a40: tbz             w0, #0, #0x912a5c
    // 0x912a44: ldurb           w16, [x1, #-1]
    // 0x912a48: ldurb           w17, [x0, #-1]
    // 0x912a4c: and             x16, x17, x16, lsr #2
    // 0x912a50: tst             x16, HEAP, lsr #32
    // 0x912a54: b.eq            #0x912a5c
    // 0x912a58: r0 = ArrayWriteBarrier()
    //     0x912a58: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x912a5c: r0 = CustomDividerView()
    //     0x912a5c: bl              #0x8d1d30  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0x912a60: d0 = 1.000000
    //     0x912a60: fmov            d0, #1.00000000
    // 0x912a64: StoreField: r0->field_f = d0
    //     0x912a64: stur            d0, [x0, #0xf]
    // 0x912a68: ArrayStore: r0[0] = rZR  ; List_8
    //     0x912a68: stur            xzr, [x0, #0x17]
    // 0x912a6c: StoreField: r0->field_1f = rZR
    //     0x912a6c: stur            xzr, [x0, #0x1f]
    // 0x912a70: StoreField: r0->field_27 = rZR
    //     0x912a70: stur            xzr, [x0, #0x27]
    // 0x912a74: StoreField: r0->field_2f = rZR
    //     0x912a74: stur            xzr, [x0, #0x2f]
    // 0x912a78: ldur            x1, [fp, #-0x48]
    // 0x912a7c: add             x25, x1, #0x37
    // 0x912a80: str             x0, [x25]
    // 0x912a84: tbz             w0, #0, #0x912aa0
    // 0x912a88: ldurb           w16, [x1, #-1]
    // 0x912a8c: ldurb           w17, [x0, #-1]
    // 0x912a90: and             x16, x17, x16, lsr #2
    // 0x912a94: tst             x16, HEAP, lsr #32
    // 0x912a98: b.eq            #0x912aa0
    // 0x912a9c: r0 = ArrayWriteBarrier()
    //     0x912a9c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x912aa0: ldur            x0, [fp, #-0x38]
    // 0x912aa4: LoadField: r1 = r0->field_1f
    //     0x912aa4: ldur            x1, [x0, #0x1f]
    // 0x912aa8: stur            x1, [fp, #-0x20]
    // 0x912aac: r0 = GovtTaxDutyInfoSection()
    //     0x912aac: bl              #0x8e4568  ; AllocateGovtTaxDutyInfoSectionStub -> GovtTaxDutyInfoSection (size=0x18)
    // 0x912ab0: mov             x1, x0
    // 0x912ab4: ldur            x0, [fp, #-0x20]
    // 0x912ab8: StoreField: r1->field_f = r0
    //     0x912ab8: stur            x0, [x1, #0xf]
    // 0x912abc: mov             x0, x1
    // 0x912ac0: ldur            x1, [fp, #-0x48]
    // 0x912ac4: add             x25, x1, #0x3f
    // 0x912ac8: str             x0, [x25]
    // 0x912acc: tbz             w0, #0, #0x912ae8
    // 0x912ad0: ldurb           w16, [x1, #-1]
    // 0x912ad4: ldurb           w17, [x0, #-1]
    // 0x912ad8: and             x16, x17, x16, lsr #2
    // 0x912adc: tst             x16, HEAP, lsr #32
    // 0x912ae0: b.eq            #0x912ae8
    // 0x912ae4: r0 = ArrayWriteBarrier()
    //     0x912ae4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x912ae8: r0 = CustomDividerView()
    //     0x912ae8: bl              #0x8d1d30  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0x912aec: d0 = 1.000000
    //     0x912aec: fmov            d0, #1.00000000
    // 0x912af0: StoreField: r0->field_f = d0
    //     0x912af0: stur            d0, [x0, #0xf]
    // 0x912af4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x912af4: stur            xzr, [x0, #0x17]
    // 0x912af8: StoreField: r0->field_1f = rZR
    //     0x912af8: stur            xzr, [x0, #0x1f]
    // 0x912afc: StoreField: r0->field_27 = rZR
    //     0x912afc: stur            xzr, [x0, #0x27]
    // 0x912b00: StoreField: r0->field_2f = rZR
    //     0x912b00: stur            xzr, [x0, #0x2f]
    // 0x912b04: ldur            x1, [fp, #-0x48]
    // 0x912b08: add             x25, x1, #0x47
    // 0x912b0c: str             x0, [x25]
    // 0x912b10: tbz             w0, #0, #0x912b2c
    // 0x912b14: ldurb           w16, [x1, #-1]
    // 0x912b18: ldurb           w17, [x0, #-1]
    // 0x912b1c: and             x16, x17, x16, lsr #2
    // 0x912b20: tst             x16, HEAP, lsr #32
    // 0x912b24: b.eq            #0x912b2c
    // 0x912b28: r0 = ArrayWriteBarrier()
    //     0x912b28: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x912b2c: ldur            x1, [fp, #-0x40]
    // 0x912b30: r0 = _savingSchemeData()
    //     0x912b30: bl              #0x9130ec  ; [package:savings/src/ui/savings_creation_summary_page/savings_creation_summary_page.dart] _SavingsCreationSummaryPageState::_savingSchemeData
    // 0x912b34: mov             x2, x0
    // 0x912b38: ldur            x0, [fp, #-0x10]
    // 0x912b3c: stur            x2, [fp, #-0x20]
    // 0x912b40: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x912b40: ldur            x1, [x0, #0x17]
    // 0x912b44: r0 = _seeDetailsLabel()
    //     0x912b44: bl              #0x913098  ; [package:savings/src/ui/savings_creation_summary_page/savings_creation_summary_page.dart] _SavingsCreationSummaryPageState::_seeDetailsLabel
    // 0x912b48: mov             x2, x0
    // 0x912b4c: ldur            x0, [fp, #-0x10]
    // 0x912b50: stur            x2, [fp, #-0x30]
    // 0x912b54: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x912b54: ldur            x1, [x0, #0x17]
    // 0x912b58: r0 = _seeLessLabel()
    //     0x912b58: bl              #0x913044  ; [package:savings/src/ui/savings_creation_summary_page/savings_creation_summary_page.dart] _SavingsCreationSummaryPageState::_seeLessLabel
    // 0x912b5c: stur            x0, [fp, #-0x38]
    // 0x912b60: r0 = SavingSchemeAndNomineeInfoExpansionTile()
    //     0x912b60: bl              #0x913038  ; AllocateSavingSchemeAndNomineeInfoExpansionTileStub -> SavingSchemeAndNomineeInfoExpansionTile (size=0x28)
    // 0x912b64: mov             x1, x0
    // 0x912b68: ldur            x0, [fp, #-0x20]
    // 0x912b6c: StoreField: r1->field_f = r0
    //     0x912b6c: stur            x0, [x1, #0xf]
    // 0x912b70: ldur            x0, [fp, #-0x30]
    // 0x912b74: ArrayStore: r1[0] = r0  ; List_8
    //     0x912b74: stur            x0, [x1, #0x17]
    // 0x912b78: ldur            x0, [fp, #-0x38]
    // 0x912b7c: StoreField: r1->field_1f = r0
    //     0x912b7c: stur            x0, [x1, #0x1f]
    // 0x912b80: mov             x0, x1
    // 0x912b84: ldur            x1, [fp, #-0x48]
    // 0x912b88: add             x25, x1, #0x4f
    // 0x912b8c: str             x0, [x25]
    // 0x912b90: tbz             w0, #0, #0x912bac
    // 0x912b94: ldurb           w16, [x1, #-1]
    // 0x912b98: ldurb           w17, [x0, #-1]
    // 0x912b9c: and             x16, x17, x16, lsr #2
    // 0x912ba0: tst             x16, HEAP, lsr #32
    // 0x912ba4: b.eq            #0x912bac
    // 0x912ba8: r0 = ArrayWriteBarrier()
    //     0x912ba8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x912bac: r0 = CustomDividerView()
    //     0x912bac: bl              #0x8d1d30  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0x912bb0: d0 = 1.000000
    //     0x912bb0: fmov            d0, #1.00000000
    // 0x912bb4: StoreField: r0->field_f = d0
    //     0x912bb4: stur            d0, [x0, #0xf]
    // 0x912bb8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x912bb8: stur            xzr, [x0, #0x17]
    // 0x912bbc: StoreField: r0->field_1f = rZR
    //     0x912bbc: stur            xzr, [x0, #0x1f]
    // 0x912bc0: StoreField: r0->field_27 = rZR
    //     0x912bc0: stur            xzr, [x0, #0x27]
    // 0x912bc4: StoreField: r0->field_2f = rZR
    //     0x912bc4: stur            xzr, [x0, #0x2f]
    // 0x912bc8: ldur            x1, [fp, #-0x48]
    // 0x912bcc: add             x25, x1, #0x57
    // 0x912bd0: str             x0, [x25]
    // 0x912bd4: tbz             w0, #0, #0x912bf0
    // 0x912bd8: ldurb           w16, [x1, #-1]
    // 0x912bdc: ldurb           w17, [x0, #-1]
    // 0x912be0: and             x16, x17, x16, lsr #2
    // 0x912be4: tst             x16, HEAP, lsr #32
    // 0x912be8: b.eq            #0x912bf0
    // 0x912bec: r0 = ArrayWriteBarrier()
    //     0x912bec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x912bf0: ldur            x0, [fp, #-0x10]
    // 0x912bf4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x912bf4: ldur            x2, [x0, #0x17]
    // 0x912bf8: LoadField: r1 = r2->field_27
    //     0x912bf8: ldur            x1, [x2, #0x27]
    // 0x912bfc: r16 = Sentinel
    //     0x912bfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x912c00: cmp             x1, x16
    // 0x912c04: b.eq            #0x913014
    // 0x912c08: LoadField: r3 = r1->field_f
    //     0x912c08: ldur            x3, [x1, #0xf]
    // 0x912c0c: LoadField: r4 = r3->field_67
    //     0x912c0c: ldur            x4, [x3, #0x67]
    // 0x912c10: stur            x4, [fp, #-0x20]
    // 0x912c14: r1 = Function '_showTermsAndConditionBottomSheet@7918336658':.
    //     0x912c14: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7038] AnonymousClosure: (0x9135d4), in [package:savings/src/ui/savings_creation_summary_page/savings_creation_summary_page.dart] _SavingsCreationSummaryPageState::_showTermsAndConditionBottomSheet (0x913608)
    //     0x912c18: ldr             x1, [x1, #0x38]
    // 0x912c1c: r0 = AllocateClosure()
    //     0x912c1c: bl              #0x136e268  ; AllocateClosureStub
    // 0x912c20: stur            x0, [fp, #-0x30]
    // 0x912c24: r0 = TermsAndConditionSection()
    //     0x912c24: bl              #0x8e41cc  ; AllocateTermsAndConditionSectionStub -> TermsAndConditionSection (size=0x20)
    // 0x912c28: mov             x1, x0
    // 0x912c2c: ldur            x0, [fp, #-0x30]
    // 0x912c30: StoreField: r1->field_f = r0
    //     0x912c30: stur            x0, [x1, #0xf]
    // 0x912c34: ldur            x0, [fp, #-0x20]
    // 0x912c38: ArrayStore: r1[0] = r0  ; List_8
    //     0x912c38: stur            x0, [x1, #0x17]
    // 0x912c3c: mov             x0, x1
    // 0x912c40: ldur            x1, [fp, #-0x48]
    // 0x912c44: add             x25, x1, #0x5f
    // 0x912c48: str             x0, [x25]
    // 0x912c4c: tbz             w0, #0, #0x912c68
    // 0x912c50: ldurb           w16, [x1, #-1]
    // 0x912c54: ldurb           w17, [x0, #-1]
    // 0x912c58: and             x16, x17, x16, lsr #2
    // 0x912c5c: tst             x16, HEAP, lsr #32
    // 0x912c60: b.eq            #0x912c68
    // 0x912c64: r0 = ArrayWriteBarrier()
    //     0x912c64: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x912c68: r1 = <Widget>
    //     0x912c68: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x912c6c: r0 = AllocateGrowableArray()
    //     0x912c6c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x912c70: mov             x1, x0
    // 0x912c74: ldur            x0, [fp, #-0x48]
    // 0x912c78: ArrayStore: r1[0] = r0  ; List_8
    //     0x912c78: stur            x0, [x1, #0x17]
    // 0x912c7c: r0 = 20
    //     0x912c7c: movz            x0, #0x14
    // 0x912c80: StoreField: r1->field_f = r0
    //     0x912c80: stur            x0, [x1, #0xf]
    // 0x912c84: mov             x2, x1
    // 0x912c88: ldur            x1, [fp, #-0x28]
    // 0x912c8c: r0 = addAll()
    //     0x912c8c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x912c90: ldur            x2, [fp, #-0x18]
    // 0x912c94: ldur            x0, [fp, #-8]
    // 0x912c98: ldur            x1, [fp, #-0x28]
    // 0x912c9c: r0 = Column()
    //     0x912c9c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x912ca0: mov             x1, x0
    // 0x912ca4: r0 = Instance_Axis
    //     0x912ca4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x912ca8: stur            x1, [fp, #-0x20]
    // 0x912cac: ArrayStore: r1[0] = r0  ; List_8
    //     0x912cac: stur            x0, [x1, #0x17]
    // 0x912cb0: r2 = Instance_MainAxisAlignment
    //     0x912cb0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x912cb4: ldr             x2, [x2, #0x460]
    // 0x912cb8: StoreField: r1->field_1f = r2
    //     0x912cb8: stur            x2, [x1, #0x1f]
    // 0x912cbc: r3 = Instance_MainAxisSize
    //     0x912cbc: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x912cc0: ldr             x3, [x3, #0xa28]
    // 0x912cc4: StoreField: r1->field_27 = r3
    //     0x912cc4: stur            x3, [x1, #0x27]
    // 0x912cc8: r4 = Instance_CrossAxisAlignment
    //     0x912cc8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x912ccc: ldr             x4, [x4, #0xa50]
    // 0x912cd0: StoreField: r1->field_2f = r4
    //     0x912cd0: stur            x4, [x1, #0x2f]
    // 0x912cd4: r5 = Instance_VerticalDirection
    //     0x912cd4: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x912cd8: ldr             x5, [x5, #0x478]
    // 0x912cdc: StoreField: r1->field_3f = r5
    //     0x912cdc: stur            x5, [x1, #0x3f]
    // 0x912ce0: r6 = Instance_Clip
    //     0x912ce0: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x912ce4: ldr             x6, [x6, #0x480]
    // 0x912ce8: StoreField: r1->field_4f = r6
    //     0x912ce8: stur            x6, [x1, #0x4f]
    // 0x912cec: StoreField: r1->field_57 = rZR
    //     0x912cec: stur            xzr, [x1, #0x57]
    // 0x912cf0: ldur            x7, [fp, #-0x28]
    // 0x912cf4: StoreField: r1->field_f = r7
    //     0x912cf4: stur            x7, [x1, #0xf]
    // 0x912cf8: r0 = SingleChildScrollView()
    //     0x912cf8: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x912cfc: mov             x2, x0
    // 0x912d00: r0 = Instance_Axis
    //     0x912d00: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x912d04: stur            x2, [fp, #-0x28]
    // 0x912d08: StoreField: r2->field_f = r0
    //     0x912d08: stur            x0, [x2, #0xf]
    // 0x912d0c: r1 = false
    //     0x912d0c: add             x1, NULL, #0x30  ; false
    // 0x912d10: ArrayStore: r2[0] = r1  ; List_8
    //     0x912d10: stur            x1, [x2, #0x17]
    // 0x912d14: ldur            x1, [fp, #-0x20]
    // 0x912d18: StoreField: r2->field_3f = r1
    //     0x912d18: stur            x1, [x2, #0x3f]
    // 0x912d1c: r1 = Instance_DragStartBehavior
    //     0x912d1c: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x912d20: StoreField: r2->field_47 = r1
    //     0x912d20: stur            x1, [x2, #0x47]
    // 0x912d24: r3 = Instance_Clip
    //     0x912d24: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x912d28: ldr             x3, [x3, #0x488]
    // 0x912d2c: StoreField: r2->field_4f = r3
    //     0x912d2c: stur            x3, [x2, #0x4f]
    // 0x912d30: r1 = Instance_HitTestBehavior
    //     0x912d30: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x912d34: ldr             x1, [x1, #0x490]
    // 0x912d38: StoreField: r2->field_57 = r1
    //     0x912d38: stur            x1, [x2, #0x57]
    // 0x912d3c: r1 = <FlexParentData>
    //     0x912d3c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x912d40: ldr             x1, [x1, #0x498]
    // 0x912d44: r0 = Expanded()
    //     0x912d44: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x912d48: mov             x3, x0
    // 0x912d4c: r0 = 1
    //     0x912d4c: movz            x0, #0x1
    // 0x912d50: stur            x3, [fp, #-0x20]
    // 0x912d54: StoreField: r3->field_1f = r0
    //     0x912d54: stur            x0, [x3, #0x1f]
    // 0x912d58: r0 = Instance_FlexFit
    //     0x912d58: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x912d5c: ldr             x0, [x0, #0xe78]
    // 0x912d60: StoreField: r3->field_27 = r0
    //     0x912d60: stur            x0, [x3, #0x27]
    // 0x912d64: ldur            x0, [fp, #-0x28]
    // 0x912d68: StoreField: r3->field_f = r0
    //     0x912d68: stur            x0, [x3, #0xf]
    // 0x912d6c: r1 = Null
    //     0x912d6c: mov             x1, NULL
    // 0x912d70: r2 = 2
    //     0x912d70: movz            x2, #0x2
    // 0x912d74: r0 = AllocateArray()
    //     0x912d74: bl              #0x136ef84  ; AllocateArrayStub
    // 0x912d78: mov             x2, x0
    // 0x912d7c: ldur            x0, [fp, #-0x20]
    // 0x912d80: stur            x2, [fp, #-0x28]
    // 0x912d84: ArrayStore: r2[0] = r0  ; List_8
    //     0x912d84: stur            x0, [x2, #0x17]
    // 0x912d88: r1 = <Widget>
    //     0x912d88: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x912d8c: r0 = AllocateGrowableArray()
    //     0x912d8c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x912d90: mov             x1, x0
    // 0x912d94: ldur            x0, [fp, #-0x28]
    // 0x912d98: stur            x1, [fp, #-0x20]
    // 0x912d9c: ArrayStore: r1[0] = r0  ; List_8
    //     0x912d9c: stur            x0, [x1, #0x17]
    // 0x912da0: r2 = 2
    //     0x912da0: movz            x2, #0x2
    // 0x912da4: StoreField: r1->field_f = r2
    //     0x912da4: stur            x2, [x1, #0xf]
    // 0x912da8: r0 = Column()
    //     0x912da8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x912dac: mov             x1, x0
    // 0x912db0: r0 = Instance_Axis
    //     0x912db0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x912db4: stur            x1, [fp, #-0x28]
    // 0x912db8: ArrayStore: r1[0] = r0  ; List_8
    //     0x912db8: stur            x0, [x1, #0x17]
    // 0x912dbc: r0 = Instance_MainAxisAlignment
    //     0x912dbc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x912dc0: ldr             x0, [x0, #0x460]
    // 0x912dc4: StoreField: r1->field_1f = r0
    //     0x912dc4: stur            x0, [x1, #0x1f]
    // 0x912dc8: r0 = Instance_MainAxisSize
    //     0x912dc8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x912dcc: ldr             x0, [x0, #0xa28]
    // 0x912dd0: StoreField: r1->field_27 = r0
    //     0x912dd0: stur            x0, [x1, #0x27]
    // 0x912dd4: r0 = Instance_CrossAxisAlignment
    //     0x912dd4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x912dd8: ldr             x0, [x0, #0xa50]
    // 0x912ddc: StoreField: r1->field_2f = r0
    //     0x912ddc: stur            x0, [x1, #0x2f]
    // 0x912de0: r0 = Instance_VerticalDirection
    //     0x912de0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x912de4: ldr             x0, [x0, #0x478]
    // 0x912de8: StoreField: r1->field_3f = r0
    //     0x912de8: stur            x0, [x1, #0x3f]
    // 0x912dec: r0 = Instance_Clip
    //     0x912dec: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x912df0: ldr             x0, [x0, #0x480]
    // 0x912df4: StoreField: r1->field_4f = r0
    //     0x912df4: stur            x0, [x1, #0x4f]
    // 0x912df8: StoreField: r1->field_57 = rZR
    //     0x912df8: stur            xzr, [x1, #0x57]
    // 0x912dfc: ldur            x0, [fp, #-0x20]
    // 0x912e00: StoreField: r1->field_f = r0
    //     0x912e00: stur            x0, [x1, #0xf]
    // 0x912e04: r0 = Padding()
    //     0x912e04: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x912e08: mov             x3, x0
    // 0x912e0c: ldur            x0, [fp, #-0x18]
    // 0x912e10: stur            x3, [fp, #-0x20]
    // 0x912e14: ArrayStore: r3[0] = r0  ; List_8
    //     0x912e14: stur            x0, [x3, #0x17]
    // 0x912e18: ldur            x0, [fp, #-0x28]
    // 0x912e1c: StoreField: r3->field_f = r0
    //     0x912e1c: stur            x0, [x3, #0xf]
    // 0x912e20: r1 = Null
    //     0x912e20: mov             x1, NULL
    // 0x912e24: r2 = 2
    //     0x912e24: movz            x2, #0x2
    // 0x912e28: r0 = AllocateArray()
    //     0x912e28: bl              #0x136ef84  ; AllocateArrayStub
    // 0x912e2c: mov             x2, x0
    // 0x912e30: ldur            x0, [fp, #-0x20]
    // 0x912e34: stur            x2, [fp, #-0x18]
    // 0x912e38: ArrayStore: r2[0] = r0  ; List_8
    //     0x912e38: stur            x0, [x2, #0x17]
    // 0x912e3c: r1 = <Widget>
    //     0x912e3c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x912e40: r0 = AllocateGrowableArray()
    //     0x912e40: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x912e44: mov             x1, x0
    // 0x912e48: ldur            x0, [fp, #-0x18]
    // 0x912e4c: stur            x1, [fp, #-0x20]
    // 0x912e50: ArrayStore: r1[0] = r0  ; List_8
    //     0x912e50: stur            x0, [x1, #0x17]
    // 0x912e54: r0 = 2
    //     0x912e54: movz            x0, #0x2
    // 0x912e58: StoreField: r1->field_f = r0
    //     0x912e58: stur            x0, [x1, #0xf]
    // 0x912e5c: ldur            x0, [fp, #-8]
    // 0x912e60: r2 = 60
    //     0x912e60: movz            x2, #0x3c
    // 0x912e64: tbz             w0, #0, #0x912e70
    // 0x912e68: r2 = LoadClassIdInstr(r0)
    //     0x912e68: ldur            x2, [x0, #-1]
    //     0x912e6c: ubfx            x2, x2, #0xc, #0x14
    // 0x912e70: r16 = true
    //     0x912e70: add             x16, NULL, #0x20  ; true
    // 0x912e74: stp             x16, x0, [SP]
    // 0x912e78: mov             x0, x2
    // 0x912e7c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x912e7c: movz            x17, #0x4c28
    //     0x912e80: movk            x17, #0x1, lsl #16
    //     0x912e84: add             lr, x0, x17
    //     0x912e88: ldr             lr, [x21, lr, lsl #3]
    //     0x912e8c: blr             lr
    // 0x912e90: tbnz            w0, #4, #0x912f3c
    // 0x912e94: ldur            x0, [fp, #-0x10]
    // 0x912e98: ldur            x1, [fp, #-0x20]
    // 0x912e9c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x912e9c: ldur            x2, [x0, #0x17]
    // 0x912ea0: LoadField: r0 = r2->field_37
    //     0x912ea0: ldur            x0, [x2, #0x37]
    // 0x912ea4: r16 = Sentinel
    //     0x912ea4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x912ea8: cmp             x0, x16
    // 0x912eac: b.eq            #0x913020
    // 0x912eb0: stur            x0, [fp, #-8]
    // 0x912eb4: r0 = _ProceedButton()
    //     0x912eb4: bl              #0x91302c  ; Allocate_ProceedButtonStub -> _ProceedButton (size=0x18)
    // 0x912eb8: mov             x2, x0
    // 0x912ebc: ldur            x0, [fp, #-8]
    // 0x912ec0: stur            x2, [fp, #-0x10]
    // 0x912ec4: StoreField: r2->field_f = r0
    //     0x912ec4: stur            x0, [x2, #0xf]
    // 0x912ec8: ldur            x0, [fp, #-0x20]
    // 0x912ecc: LoadField: r1 = r0->field_f
    //     0x912ecc: ldur            x1, [x0, #0xf]
    // 0x912ed0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x912ed0: ldur            x3, [x0, #0x17]
    // 0x912ed4: LoadField: r4 = r3->field_f
    //     0x912ed4: ldur            x4, [x3, #0xf]
    // 0x912ed8: asr             x3, x1, #1
    // 0x912edc: stur            x3, [fp, #-0x68]
    // 0x912ee0: asr             x1, x4, #1
    // 0x912ee4: cmp             x3, x1
    // 0x912ee8: b.ne            #0x912ef4
    // 0x912eec: mov             x1, x0
    // 0x912ef0: r0 = _growToNextCapacity()
    //     0x912ef0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x912ef4: ldur            x2, [fp, #-0x20]
    // 0x912ef8: ldur            x3, [fp, #-0x68]
    // 0x912efc: add             x0, x3, #1
    // 0x912f00: lsl             x1, x0, #1
    // 0x912f04: StoreField: r2->field_f = r1
    //     0x912f04: stur            x1, [x2, #0xf]
    // 0x912f08: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x912f08: ldur            x1, [x2, #0x17]
    // 0x912f0c: ldur            x0, [fp, #-0x10]
    // 0x912f10: add             x25, x1, x3, lsl #3
    // 0x912f14: add             x25, x25, #0x17
    // 0x912f18: str             x0, [x25]
    // 0x912f1c: tbz             w0, #0, #0x912f38
    // 0x912f20: ldurb           w16, [x1, #-1]
    // 0x912f24: ldurb           w17, [x0, #-1]
    // 0x912f28: and             x16, x17, x16, lsr #2
    // 0x912f2c: tst             x16, HEAP, lsr #32
    // 0x912f30: b.eq            #0x912f38
    // 0x912f34: r0 = ArrayWriteBarrier()
    //     0x912f34: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x912f38: b               #0x912f40
    // 0x912f3c: ldur            x2, [fp, #-0x20]
    // 0x912f40: r0 = Stack()
    //     0x912f40: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x912f44: mov             x1, x0
    // 0x912f48: r0 = Instance_AlignmentDirectional
    //     0x912f48: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x912f4c: ldr             x0, [x0, #0x4b8]
    // 0x912f50: stur            x1, [fp, #-8]
    // 0x912f54: ArrayStore: r1[0] = r0  ; List_8
    //     0x912f54: stur            x0, [x1, #0x17]
    // 0x912f58: r0 = Instance_StackFit
    //     0x912f58: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x912f5c: ldr             x0, [x0, #0x4c0]
    // 0x912f60: StoreField: r1->field_27 = r0
    //     0x912f60: stur            x0, [x1, #0x27]
    // 0x912f64: r0 = Instance_Clip
    //     0x912f64: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x912f68: ldr             x0, [x0, #0x488]
    // 0x912f6c: StoreField: r1->field_2f = r0
    //     0x912f6c: stur            x0, [x1, #0x2f]
    // 0x912f70: ldur            x0, [fp, #-0x20]
    // 0x912f74: StoreField: r1->field_f = r0
    //     0x912f74: stur            x0, [x1, #0xf]
    // 0x912f78: r0 = ColoredBox()
    //     0x912f78: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0x912f7c: r1 = Instance_Color
    //     0x912f7c: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x912f80: ArrayStore: r0[0] = r1  ; List_8
    //     0x912f80: stur            x1, [x0, #0x17]
    // 0x912f84: ldur            x1, [fp, #-8]
    // 0x912f88: StoreField: r0->field_f = r1
    //     0x912f88: stur            x1, [x0, #0xf]
    // 0x912f8c: LeaveFrame
    //     0x912f8c: mov             SP, fp
    //     0x912f90: ldp             fp, lr, [SP], #0x10
    // 0x912f94: ret
    //     0x912f94: ret             
    // 0x912f98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x912f98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x912f9c: b               #0x912528
    // 0x912fa0: r9 = savingsTranslations
    //     0x912fa0: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x912fa4: ldr             x9, [x9, #0x4e0]
    // 0x912fa8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x912fa8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x912fac: r9 = svgFile
    //     0x912fac: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7040] Field <_SavingsCreationSummaryPageState@7918336658.svgFile>: late final (offset: 0x60)
    //     0x912fb0: ldr             x9, [x9, #0x40]
    // 0x912fb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x912fb4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x912fb8: r9 = _dataContainer
    //     0x912fb8: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7048] Field <_SavingsCreationSummaryPageState@7918336658._dataContainer@7918336658>: late final (offset: 0x28)
    //     0x912fbc: ldr             x9, [x9, #0x48]
    // 0x912fc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x912fc0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x912fc4: r9 = _dataContainer
    //     0x912fc4: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7048] Field <_SavingsCreationSummaryPageState@7918336658._dataContainer@7918336658>: late final (offset: 0x28)
    //     0x912fc8: ldr             x9, [x9, #0x48]
    // 0x912fcc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x912fcc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x912fd0: r9 = svgFile
    //     0x912fd0: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7040] Field <_SavingsCreationSummaryPageState@7918336658.svgFile>: late final (offset: 0x60)
    //     0x912fd4: ldr             x9, [x9, #0x40]
    // 0x912fd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x912fd8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x912fdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x912fdc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x912fe0: r9 = svgFile
    //     0x912fe0: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7040] Field <_SavingsCreationSummaryPageState@7918336658.svgFile>: late final (offset: 0x60)
    //     0x912fe4: ldr             x9, [x9, #0x40]
    // 0x912fe8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x912fe8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x912fec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x912fec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x912ff0: r9 = _pageSettings
    //     0x912ff0: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7050] Field <_SavingsCreationSummaryPageState@7918336658._pageSettings@7918336658>: late final (offset: 0x30)
    //     0x912ff4: ldr             x9, [x9, #0x50]
    // 0x912ff8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x912ff8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x912ffc: r9 = subscriptionMaturitySummary
    //     0x912ffc: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7058] Field <_SavingsCreationSummaryPageState@7918336658.subscriptionMaturitySummary>: late final (offset: 0x48)
    //     0x913000: ldr             x9, [x9, #0x58]
    // 0x913004: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x913004: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x913008: r9 = _dataContainer
    //     0x913008: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7048] Field <_SavingsCreationSummaryPageState@7918336658._dataContainer@7918336658>: late final (offset: 0x28)
    //     0x91300c: ldr             x9, [x9, #0x48]
    // 0x913010: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x913010: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x913014: r9 = _dataContainer
    //     0x913014: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7048] Field <_SavingsCreationSummaryPageState@7918336658._dataContainer@7918336658>: late final (offset: 0x28)
    //     0x913018: ldr             x9, [x9, #0x48]
    // 0x91301c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x91301c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x913020: r9 = _proceedButtonBloc
    //     0x913020: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7008] Field <_SavingsCreationSummaryPageState@7918336658._proceedButtonBloc@7918336658>: late final (offset: 0x38)
    //     0x913024: ldr             x9, [x9, #8]
    // 0x913028: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x913028: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _seeLessLabel(/* No info */) {
    // ** addr: 0x913044, size: 0x54
    // 0x913044: EnterFrame
    //     0x913044: stp             fp, lr, [SP, #-0x10]!
    //     0x913048: mov             fp, SP
    // 0x91304c: CheckStackOverflow
    //     0x91304c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x913050: cmp             SP, x16
    //     0x913054: b.ls            #0x913084
    // 0x913058: LoadField: r0 = r1->field_2f
    //     0x913058: ldur            x0, [x1, #0x2f]
    // 0x91305c: r16 = Sentinel
    //     0x91305c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x913060: cmp             x0, x16
    // 0x913064: b.eq            #0x91308c
    // 0x913068: LoadField: r1 = r0->field_27
    //     0x913068: ldur            x1, [x0, #0x27]
    // 0x91306c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x91306c: ldur            x0, [x1, #0x17]
    // 0x913070: mov             x1, x0
    // 0x913074: r0 = getLocalizedText()
    //     0x913074: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x913078: LeaveFrame
    //     0x913078: mov             SP, fp
    //     0x91307c: ldp             fp, lr, [SP], #0x10
    // 0x913080: ret
    //     0x913080: ret             
    // 0x913084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x913084: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x913088: b               #0x913058
    // 0x91308c: r9 = _pageSettings
    //     0x91308c: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7050] Field <_SavingsCreationSummaryPageState@7918336658._pageSettings@7918336658>: late final (offset: 0x30)
    //     0x913090: ldr             x9, [x9, #0x50]
    // 0x913094: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x913094: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _seeDetailsLabel(/* No info */) {
    // ** addr: 0x913098, size: 0x54
    // 0x913098: EnterFrame
    //     0x913098: stp             fp, lr, [SP, #-0x10]!
    //     0x91309c: mov             fp, SP
    // 0x9130a0: CheckStackOverflow
    //     0x9130a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9130a4: cmp             SP, x16
    //     0x9130a8: b.ls            #0x9130d8
    // 0x9130ac: LoadField: r0 = r1->field_2f
    //     0x9130ac: ldur            x0, [x1, #0x2f]
    // 0x9130b0: r16 = Sentinel
    //     0x9130b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9130b4: cmp             x0, x16
    // 0x9130b8: b.eq            #0x9130e0
    // 0x9130bc: LoadField: r1 = r0->field_27
    //     0x9130bc: ldur            x1, [x0, #0x27]
    // 0x9130c0: LoadField: r0 = r1->field_f
    //     0x9130c0: ldur            x0, [x1, #0xf]
    // 0x9130c4: mov             x1, x0
    // 0x9130c8: r0 = getLocalizedText()
    //     0x9130c8: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x9130cc: LeaveFrame
    //     0x9130cc: mov             SP, fp
    //     0x9130d0: ldp             fp, lr, [SP], #0x10
    // 0x9130d4: ret
    //     0x9130d4: ret             
    // 0x9130d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9130d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9130dc: b               #0x9130ac
    // 0x9130e0: r9 = _pageSettings
    //     0x9130e0: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7050] Field <_SavingsCreationSummaryPageState@7918336658._pageSettings@7918336658>: late final (offset: 0x30)
    //     0x9130e4: ldr             x9, [x9, #0x50]
    // 0x9130e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9130e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _savingSchemeData(/* No info */) {
    // ** addr: 0x9130ec, size: 0x340
    // 0x9130ec: EnterFrame
    //     0x9130ec: stp             fp, lr, [SP, #-0x10]!
    //     0x9130f0: mov             fp, SP
    // 0x9130f4: AllocStack(0x48)
    //     0x9130f4: sub             SP, SP, #0x48
    // 0x9130f8: SetupParameters(_SavingsCreationSummaryPageState this /* r1 => r0, fp-0x8 */)
    //     0x9130f8: mov             x0, x1
    //     0x9130fc: stur            x1, [fp, #-8]
    // 0x913100: CheckStackOverflow
    //     0x913100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x913104: cmp             SP, x16
    //     0x913108: b.ls            #0x91340c
    // 0x91310c: LoadField: r1 = r0->field_2f
    //     0x91310c: ldur            x1, [x0, #0x2f]
    // 0x913110: r16 = Sentinel
    //     0x913110: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x913114: cmp             x1, x16
    // 0x913118: b.eq            #0x913414
    // 0x91311c: LoadField: r2 = r1->field_27
    //     0x91311c: ldur            x2, [x1, #0x27]
    // 0x913120: LoadField: r1 = r2->field_7
    //     0x913120: ldur            x1, [x2, #7]
    // 0x913124: r0 = getLocalizedText()
    //     0x913124: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x913128: mov             x2, x0
    // 0x91312c: ldur            x0, [fp, #-8]
    // 0x913130: stur            x2, [fp, #-0x10]
    // 0x913134: LoadField: r1 = r0->field_2f
    //     0x913134: ldur            x1, [x0, #0x2f]
    // 0x913138: LoadField: r3 = r1->field_27
    //     0x913138: ldur            x3, [x1, #0x27]
    // 0x91313c: LoadField: r1 = r3->field_1f
    //     0x91313c: ldur            x1, [x3, #0x1f]
    // 0x913140: r0 = getLocalizedText()
    //     0x913140: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x913144: mov             x2, x0
    // 0x913148: ldur            x0, [fp, #-8]
    // 0x91314c: stur            x2, [fp, #-0x18]
    // 0x913150: LoadField: r1 = r0->field_27
    //     0x913150: ldur            x1, [x0, #0x27]
    // 0x913154: r16 = Sentinel
    //     0x913154: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x913158: cmp             x1, x16
    // 0x91315c: b.eq            #0x913420
    // 0x913160: LoadField: r3 = r1->field_f
    //     0x913160: ldur            x3, [x1, #0xf]
    // 0x913164: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x913164: ldur            x1, [x3, #0x17]
    // 0x913168: cmp             x1, NULL
    // 0x91316c: b.ne            #0x913178
    // 0x913170: r1 = Null
    //     0x913170: mov             x1, NULL
    // 0x913174: b               #0x913180
    // 0x913178: LoadField: r3 = r1->field_f
    //     0x913178: ldur            x3, [x1, #0xf]
    // 0x91317c: mov             x1, x3
    // 0x913180: r0 = getLocalizedText()
    //     0x913180: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x913184: mov             x2, x0
    // 0x913188: ldur            x0, [fp, #-8]
    // 0x91318c: stur            x2, [fp, #-0x20]
    // 0x913190: LoadField: r1 = r0->field_2f
    //     0x913190: ldur            x1, [x0, #0x2f]
    // 0x913194: LoadField: r3 = r1->field_27
    //     0x913194: ldur            x3, [x1, #0x27]
    // 0x913198: LoadField: r1 = r3->field_27
    //     0x913198: ldur            x1, [x3, #0x27]
    // 0x91319c: r0 = getLocalizedText()
    //     0x91319c: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x9131a0: mov             x2, x0
    // 0x9131a4: ldur            x0, [fp, #-8]
    // 0x9131a8: stur            x2, [fp, #-0x28]
    // 0x9131ac: LoadField: r1 = r0->field_27
    //     0x9131ac: ldur            x1, [x0, #0x27]
    // 0x9131b0: LoadField: r3 = r1->field_f
    //     0x9131b0: ldur            x3, [x1, #0xf]
    // 0x9131b4: LoadField: r1 = r3->field_1f
    //     0x9131b4: ldur            x1, [x3, #0x1f]
    // 0x9131b8: cmp             x1, NULL
    // 0x9131bc: b.ne            #0x9131c8
    // 0x9131c0: r1 = Null
    //     0x9131c0: mov             x1, NULL
    // 0x9131c4: b               #0x9131d0
    // 0x9131c8: LoadField: r3 = r1->field_f
    //     0x9131c8: ldur            x3, [x1, #0xf]
    // 0x9131cc: mov             x1, x3
    // 0x9131d0: r0 = getLocalizedText()
    //     0x9131d0: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x9131d4: mov             x2, x0
    // 0x9131d8: ldur            x0, [fp, #-8]
    // 0x9131dc: stur            x2, [fp, #-0x30]
    // 0x9131e0: LoadField: r1 = r0->field_2f
    //     0x9131e0: ldur            x1, [x0, #0x2f]
    // 0x9131e4: LoadField: r3 = r1->field_27
    //     0x9131e4: ldur            x3, [x1, #0x27]
    // 0x9131e8: LoadField: r1 = r3->field_2f
    //     0x9131e8: ldur            x1, [x3, #0x2f]
    // 0x9131ec: r0 = getLocalizedText()
    //     0x9131ec: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x9131f0: mov             x3, x0
    // 0x9131f4: ldur            x0, [fp, #-8]
    // 0x9131f8: stur            x3, [fp, #-0x38]
    // 0x9131fc: LoadField: r1 = r0->field_27
    //     0x9131fc: ldur            x1, [x0, #0x27]
    // 0x913200: LoadField: r2 = r1->field_f
    //     0x913200: ldur            x2, [x1, #0xf]
    // 0x913204: LoadField: r1 = r2->field_2f
    //     0x913204: ldur            x1, [x2, #0x2f]
    // 0x913208: cmp             x1, NULL
    // 0x91320c: b.ne            #0x913218
    // 0x913210: r0 = Null
    //     0x913210: mov             x0, NULL
    // 0x913214: b               #0x913220
    // 0x913218: r2 = 2
    //     0x913218: movz            x2, #0x2
    // 0x91321c: r0 = toStringAsFixed()
    //     0x91321c: bl              #0x13698fc  ; [dart:core] _IntegerImplementation::toStringAsFixed
    // 0x913220: cmp             x0, NULL
    // 0x913224: b.ne            #0x913230
    // 0x913228: r7 = ""
    //     0x913228: ldr             x7, [PP, #0x888]  ; [pp+0x888] ""
    // 0x91322c: b               #0x913234
    // 0x913230: mov             x7, x0
    // 0x913234: ldur            x0, [fp, #-8]
    // 0x913238: ldur            x6, [fp, #-0x10]
    // 0x91323c: ldur            x5, [fp, #-0x18]
    // 0x913240: ldur            x4, [fp, #-0x20]
    // 0x913244: ldur            x3, [fp, #-0x28]
    // 0x913248: ldur            x2, [fp, #-0x30]
    // 0x91324c: ldur            x1, [fp, #-0x38]
    // 0x913250: stur            x7, [fp, #-0x40]
    // 0x913254: r0 = SavingSchemeDataModel()
    //     0x913254: bl              #0x913438  ; AllocateSavingSchemeDataModelStub -> SavingSchemeDataModel (size=0x40)
    // 0x913258: mov             x1, x0
    // 0x91325c: ldur            x0, [fp, #-0x10]
    // 0x913260: stur            x1, [fp, #-0x48]
    // 0x913264: StoreField: r1->field_7 = r0
    //     0x913264: stur            x0, [x1, #7]
    // 0x913268: ldur            x0, [fp, #-0x18]
    // 0x91326c: StoreField: r1->field_f = r0
    //     0x91326c: stur            x0, [x1, #0xf]
    // 0x913270: ldur            x0, [fp, #-0x20]
    // 0x913274: ArrayStore: r1[0] = r0  ; List_8
    //     0x913274: stur            x0, [x1, #0x17]
    // 0x913278: ldur            x0, [fp, #-0x28]
    // 0x91327c: StoreField: r1->field_1f = r0
    //     0x91327c: stur            x0, [x1, #0x1f]
    // 0x913280: ldur            x0, [fp, #-0x30]
    // 0x913284: StoreField: r1->field_27 = r0
    //     0x913284: stur            x0, [x1, #0x27]
    // 0x913288: ldur            x0, [fp, #-0x38]
    // 0x91328c: StoreField: r1->field_2f = r0
    //     0x91328c: stur            x0, [x1, #0x2f]
    // 0x913290: ldur            x0, [fp, #-0x40]
    // 0x913294: StoreField: r1->field_37 = r0
    //     0x913294: stur            x0, [x1, #0x37]
    // 0x913298: ldur            x0, [fp, #-8]
    // 0x91329c: LoadField: r2 = r0->field_27
    //     0x91329c: ldur            x2, [x0, #0x27]
    // 0x9132a0: LoadField: r3 = r2->field_f
    //     0x9132a0: ldur            x3, [x2, #0xf]
    // 0x9132a4: LoadField: r2 = r3->field_f
    //     0x9132a4: ldur            x2, [x3, #0xf]
    // 0x9132a8: cmp             x2, NULL
    // 0x9132ac: b.ne            #0x9132b8
    // 0x9132b0: r3 = Null
    //     0x9132b0: mov             x3, NULL
    // 0x9132b4: b               #0x9132bc
    // 0x9132b8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x9132b8: ldur            x3, [x2, #0x17]
    // 0x9132bc: stur            x3, [fp, #-0x28]
    // 0x9132c0: LoadField: r4 = r0->field_2f
    //     0x9132c0: ldur            x4, [x0, #0x2f]
    // 0x9132c4: LoadField: r0 = r4->field_2f
    //     0x9132c4: ldur            x0, [x4, #0x2f]
    // 0x9132c8: LoadField: r4 = r0->field_7
    //     0x9132c8: ldur            x4, [x0, #7]
    // 0x9132cc: stur            x4, [fp, #-0x20]
    // 0x9132d0: LoadField: r5 = r0->field_f
    //     0x9132d0: ldur            x5, [x0, #0xf]
    // 0x9132d4: stur            x5, [fp, #-0x18]
    // 0x9132d8: cmp             x2, NULL
    // 0x9132dc: b.ne            #0x9132e8
    // 0x9132e0: r6 = Null
    //     0x9132e0: mov             x6, NULL
    // 0x9132e4: b               #0x9132ec
    // 0x9132e8: LoadField: r6 = r2->field_1f
    //     0x9132e8: ldur            x6, [x2, #0x1f]
    // 0x9132ec: cmp             x6, NULL
    // 0x9132f0: b.ne            #0x9132f8
    // 0x9132f4: r6 = ""
    //     0x9132f4: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9132f8: stur            x6, [fp, #-0x10]
    // 0x9132fc: ArrayLoad: r7 = r0[0]  ; List_8
    //     0x9132fc: ldur            x7, [x0, #0x17]
    // 0x913300: stur            x7, [fp, #-8]
    // 0x913304: cmp             x2, NULL
    // 0x913308: b.ne            #0x913314
    // 0x91330c: r0 = Null
    //     0x91330c: mov             x0, NULL
    // 0x913310: b               #0x913318
    // 0x913314: LoadField: r0 = r2->field_27
    //     0x913314: ldur            x0, [x2, #0x27]
    // 0x913318: cmp             x0, NULL
    // 0x91331c: b.ne            #0x91333c
    // 0x913320: r0 = LocalizedOption()
    //     0x913320: bl              #0x6ed004  ; AllocateLocalizedOptionStub -> LocalizedOption (size=0x18)
    // 0x913324: r1 = ""
    //     0x913324: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x913328: StoreField: r0->field_7 = r1
    //     0x913328: stur            x1, [x0, #7]
    // 0x91332c: r2 = const []
    //     0x91332c: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb70b0] List<LocalizationMessage>(0)
    //     0x913330: ldr             x2, [x2, #0xb0]
    // 0x913334: StoreField: r0->field_f = r2
    //     0x913334: stur            x2, [x0, #0xf]
    // 0x913338: b               #0x913340
    // 0x91333c: r1 = ""
    //     0x91333c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x913340: ldur            x2, [fp, #-0x28]
    // 0x913344: stur            x0, [fp, #-0x30]
    // 0x913348: cmp             x2, NULL
    // 0x91334c: b.ne            #0x913358
    // 0x913350: r6 = ""
    //     0x913350: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0x913354: b               #0x913384
    // 0x913358: r0 = DateFormat()
    //     0x913358: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0x91335c: mov             x1, x0
    // 0x913360: r2 = "yyyy-MM-dd"
    //     0x913360: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3d340] "yyyy-MM-dd"
    //     0x913364: ldr             x2, [x2, #0x340]
    // 0x913368: stur            x0, [fp, #-0x38]
    // 0x91336c: r0 = DateFormat()
    //     0x91336c: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x913370: ldur            x1, [fp, #-0x38]
    // 0x913374: ldur            x2, [fp, #-0x28]
    // 0x913378: r0 = format()
    //     0x913378: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0x91337c: mov             x6, x0
    // 0x913380: ldur            x0, [fp, #-0x30]
    // 0x913384: ldur            x1, [fp, #-0x48]
    // 0x913388: ldur            x2, [fp, #-0x20]
    // 0x91338c: ldur            x3, [fp, #-0x18]
    // 0x913390: ldur            x4, [fp, #-0x10]
    // 0x913394: ldur            x5, [fp, #-8]
    // 0x913398: stur            x6, [fp, #-0x28]
    // 0x91339c: r0 = NomineeInformationModel()
    //     0x91339c: bl              #0x8d6f30  ; AllocateNomineeInformationModelStub -> NomineeInformationModel (size=0x48)
    // 0x9133a0: mov             x1, x0
    // 0x9133a4: ldur            x0, [fp, #-0x20]
    // 0x9133a8: stur            x1, [fp, #-0x38]
    // 0x9133ac: StoreField: r1->field_7 = r0
    //     0x9133ac: stur            x0, [x1, #7]
    // 0x9133b0: ldur            x0, [fp, #-0x18]
    // 0x9133b4: StoreField: r1->field_f = r0
    //     0x9133b4: stur            x0, [x1, #0xf]
    // 0x9133b8: ldur            x0, [fp, #-0x10]
    // 0x9133bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x9133bc: stur            x0, [x1, #0x17]
    // 0x9133c0: ldur            x0, [fp, #-8]
    // 0x9133c4: StoreField: r1->field_27 = r0
    //     0x9133c4: stur            x0, [x1, #0x27]
    // 0x9133c8: ldur            x0, [fp, #-0x30]
    // 0x9133cc: StoreField: r1->field_2f = r0
    //     0x9133cc: stur            x0, [x1, #0x2f]
    // 0x9133d0: ldur            x0, [fp, #-0x28]
    // 0x9133d4: StoreField: r1->field_1f = r0
    //     0x9133d4: stur            x0, [x1, #0x1f]
    // 0x9133d8: r0 = Instance_NomineeValidationIdentityType
    //     0x9133d8: add             x0, PP, #0xb7, lsl #12  ; [pp+0xb70b8] Obj!NomineeValidationIdentityType@14509d31
    //     0x9133dc: ldr             x0, [x0, #0xb8]
    // 0x9133e0: StoreField: r1->field_37 = r0
    //     0x9133e0: stur            x0, [x1, #0x37]
    // 0x9133e4: r0 = ""
    //     0x9133e4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9133e8: StoreField: r1->field_3f = r0
    //     0x9133e8: stur            x0, [x1, #0x3f]
    // 0x9133ec: r0 = SavingSchemeAndNomineeDataModel()
    //     0x9133ec: bl              #0x91342c  ; AllocateSavingSchemeAndNomineeDataModelStub -> SavingSchemeAndNomineeDataModel (size=0x18)
    // 0x9133f0: ldur            x1, [fp, #-0x48]
    // 0x9133f4: StoreField: r0->field_7 = r1
    //     0x9133f4: stur            x1, [x0, #7]
    // 0x9133f8: ldur            x1, [fp, #-0x38]
    // 0x9133fc: StoreField: r0->field_f = r1
    //     0x9133fc: stur            x1, [x0, #0xf]
    // 0x913400: LeaveFrame
    //     0x913400: mov             SP, fp
    //     0x913404: ldp             fp, lr, [SP], #0x10
    // 0x913408: ret
    //     0x913408: ret             
    // 0x91340c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91340c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x913410: b               #0x91310c
    // 0x913414: r9 = _pageSettings
    //     0x913414: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7050] Field <_SavingsCreationSummaryPageState@7918336658._pageSettings@7918336658>: late final (offset: 0x30)
    //     0x913418: ldr             x9, [x9, #0x50]
    // 0x91341c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x91341c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x913420: r9 = _dataContainer
    //     0x913420: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7048] Field <_SavingsCreationSummaryPageState@7918336658._dataContainer@7918336658>: late final (offset: 0x28)
    //     0x913424: ldr             x9, [x9, #0x48]
    // 0x913428: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x913428: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _productTypeLabel(/* No info */) {
    // ** addr: 0x91345c, size: 0x4c
    // 0x91345c: EnterFrame
    //     0x91345c: stp             fp, lr, [SP, #-0x10]!
    //     0x913460: mov             fp, SP
    // 0x913464: CheckStackOverflow
    //     0x913464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x913468: cmp             SP, x16
    //     0x91346c: b.ls            #0x913494
    // 0x913470: LoadField: r0 = r1->field_4f
    //     0x913470: ldur            x0, [x1, #0x4f]
    // 0x913474: r16 = Sentinel
    //     0x913474: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x913478: cmp             x0, x16
    // 0x91347c: b.eq            #0x91349c
    // 0x913480: LoadField: r1 = r0->field_3f
    //     0x913480: ldur            x1, [x0, #0x3f]
    // 0x913484: r0 = getLocalizedText()
    //     0x913484: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x913488: LeaveFrame
    //     0x913488: mov             SP, fp
    //     0x91348c: ldp             fp, lr, [SP], #0x10
    // 0x913490: ret
    //     0x913490: ret             
    // 0x913494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x913494: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x913498: b               #0x913470
    // 0x91349c: r9 = _savingsSchemeBasicTextSettings
    //     0x91349c: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb70c0] Field <_SavingsCreationSummaryPageState@7918336658._savingsSchemeBasicTextSettings@7918336658>: late final (offset: 0x50)
    //     0x9134a0: ldr             x9, [x9, #0xc0]
    // 0x9134a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9134a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _partnerDetailsInterestRate(/* No info */) {
    // ** addr: 0x9134a8, size: 0xe0
    // 0x9134a8: EnterFrame
    //     0x9134a8: stp             fp, lr, [SP, #-0x10]!
    //     0x9134ac: mov             fp, SP
    // 0x9134b0: CheckStackOverflow
    //     0x9134b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9134b4: cmp             SP, x16
    //     0x9134b8: b.ls            #0x913548
    // 0x9134bc: LoadField: r0 = r1->field_27
    //     0x9134bc: ldur            x0, [x1, #0x27]
    // 0x9134c0: r16 = Sentinel
    //     0x9134c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9134c4: cmp             x0, x16
    // 0x9134c8: b.eq            #0x913550
    // 0x9134cc: LoadField: r2 = r0->field_8f
    //     0x9134cc: ldur            x2, [x0, #0x8f]
    // 0x9134d0: r16 = Sentinel
    //     0x9134d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9134d4: cmp             x2, x16
    // 0x9134d8: b.eq            #0x91355c
    // 0x9134dc: r16 = Instance_OrganizationType
    //     0x9134dc: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb70c8] Obj!OrganizationType@14509bd1
    //     0x9134e0: ldr             x16, [x16, #0xc8]
    // 0x9134e4: cmp             x2, x16
    // 0x9134e8: b.eq            #0x913538
    // 0x9134ec: LoadField: r0 = r1->field_47
    //     0x9134ec: ldur            x0, [x1, #0x47]
    // 0x9134f0: r16 = Sentinel
    //     0x9134f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9134f4: cmp             x0, x16
    // 0x9134f8: b.eq            #0x913568
    // 0x9134fc: LoadField: d0 = r0->field_7
    //     0x9134fc: ldur            d0, [x0, #7]
    // 0x913500: r1 = inline_Allocate_Double()
    //     0x913500: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x913504: add             x1, x1, #0x10
    //     0x913508: cmp             x0, x1
    //     0x91350c: b.ls            #0x913574
    //     0x913510: str             x1, [THR, #0x58]  ; THR::top
    //     0x913514: sub             x1, x1, #0xf
    //     0x913518: movz            x0, #0xe15c
    //     0x91351c: movk            x0, #0x3, lsl #16
    //     0x913520: stur            x0, [x1, #-1]
    // 0x913524: dmb             ish
    // 0x913528: StoreField: r1->field_7 = d0
    //     0x913528: stur            d0, [x1, #7]
    // 0x91352c: r2 = 2
    //     0x91352c: movz            x2, #0x2
    // 0x913530: r0 = toStringAsFixed()
    //     0x913530: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0x913534: b               #0x91353c
    // 0x913538: r0 = ""
    //     0x913538: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x91353c: LeaveFrame
    //     0x91353c: mov             SP, fp
    //     0x913540: ldp             fp, lr, [SP], #0x10
    // 0x913544: ret
    //     0x913544: ret             
    // 0x913548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x913548: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91354c: b               #0x9134bc
    // 0x913550: r9 = _dataContainer
    //     0x913550: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7048] Field <_SavingsCreationSummaryPageState@7918336658._dataContainer@7918336658>: late final (offset: 0x28)
    //     0x913554: ldr             x9, [x9, #0x48]
    // 0x913558: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x913558: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x91355c: r9 = organizationType
    //     0x91355c: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb70d0] Field <SavingsDataContainer.organizationType>: late (offset: 0x90)
    //     0x913560: ldr             x9, [x9, #0xd0]
    // 0x913564: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x913564: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x913568: r9 = subscriptionMaturitySummary
    //     0x913568: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7058] Field <_SavingsCreationSummaryPageState@7918336658.subscriptionMaturitySummary>: late final (offset: 0x48)
    //     0x91356c: ldr             x9, [x9, #0x58]
    // 0x913570: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x913570: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x913574: SaveReg d0
    //     0x913574: str             q0, [SP, #-0x10]!
    // 0x913578: r0 = AllocateDouble()
    //     0x913578: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x91357c: mov             x1, x0
    // 0x913580: RestoreReg d0
    //     0x913580: ldr             q0, [SP], #0x10
    // 0x913584: b               #0x913528
  }
  get _ _interestRateLabel(/* No info */) {
    // ** addr: 0x913588, size: 0x4c
    // 0x913588: EnterFrame
    //     0x913588: stp             fp, lr, [SP, #-0x10]!
    //     0x91358c: mov             fp, SP
    // 0x913590: CheckStackOverflow
    //     0x913590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x913594: cmp             SP, x16
    //     0x913598: b.ls            #0x9135c0
    // 0x91359c: LoadField: r0 = r1->field_4f
    //     0x91359c: ldur            x0, [x1, #0x4f]
    // 0x9135a0: r16 = Sentinel
    //     0x9135a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9135a4: cmp             x0, x16
    // 0x9135a8: b.eq            #0x9135c8
    // 0x9135ac: LoadField: r1 = r0->field_37
    //     0x9135ac: ldur            x1, [x0, #0x37]
    // 0x9135b0: r0 = getLocalizedText()
    //     0x9135b0: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x9135b4: LeaveFrame
    //     0x9135b4: mov             SP, fp
    //     0x9135b8: ldp             fp, lr, [SP], #0x10
    // 0x9135bc: ret
    //     0x9135bc: ret             
    // 0x9135c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9135c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9135c4: b               #0x91359c
    // 0x9135c8: r9 = _savingsSchemeBasicTextSettings
    //     0x9135c8: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb70c0] Field <_SavingsCreationSummaryPageState@7918336658._savingsSchemeBasicTextSettings@7918336658>: late final (offset: 0x50)
    //     0x9135cc: ldr             x9, [x9, #0xc0]
    // 0x9135d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9135d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _showTermsAndConditionBottomSheet(dynamic) {
    // ** addr: 0x9135d4, size: 0x34
    // 0x9135d4: EnterFrame
    //     0x9135d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9135d8: mov             fp, SP
    // 0x9135dc: ldr             x0, [fp, #0x10]
    // 0x9135e0: LoadField: r1 = r0->field_27
    //     0x9135e0: ldur            x1, [x0, #0x27]
    // 0x9135e4: CheckStackOverflow
    //     0x9135e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9135e8: cmp             SP, x16
    //     0x9135ec: b.ls            #0x913600
    // 0x9135f0: r0 = _showTermsAndConditionBottomSheet()
    //     0x9135f0: bl              #0x913608  ; [package:savings/src/ui/savings_creation_summary_page/savings_creation_summary_page.dart] _SavingsCreationSummaryPageState::_showTermsAndConditionBottomSheet
    // 0x9135f4: LeaveFrame
    //     0x9135f4: mov             SP, fp
    //     0x9135f8: ldp             fp, lr, [SP], #0x10
    // 0x9135fc: ret
    //     0x9135fc: ret             
    // 0x913600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x913600: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x913604: b               #0x9135f0
  }
  _ _showTermsAndConditionBottomSheet(/* No info */) async {
    // ** addr: 0x913608, size: 0xa0
    // 0x913608: EnterFrame
    //     0x913608: stp             fp, lr, [SP, #-0x10]!
    //     0x91360c: mov             fp, SP
    // 0x913610: AllocStack(0x40)
    //     0x913610: sub             SP, SP, #0x40
    // 0x913614: SetupParameters(_SavingsCreationSummaryPageState this /* r1 => r1, fp-0x10 */)
    //     0x913614: stur            NULL, [fp, #-8]
    //     0x913618: stur            x1, [fp, #-0x10]
    // 0x91361c: CheckStackOverflow
    //     0x91361c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x913620: cmp             SP, x16
    //     0x913624: b.ls            #0x91369c
    // 0x913628: r1 = 1
    //     0x913628: movz            x1, #0x1
    // 0x91362c: r0 = AllocateContext()
    //     0x91362c: bl              #0x136de9c  ; AllocateContextStub
    // 0x913630: mov             x2, x0
    // 0x913634: ldur            x1, [fp, #-0x10]
    // 0x913638: stur            x2, [fp, #-0x18]
    // 0x91363c: ArrayStore: r2[0] = r1  ; List_8
    //     0x91363c: stur            x1, [x2, #0x17]
    // 0x913640: InitAsync() -> Future<void?>
    //     0x913640: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x913644: bl              #0x1d29c  ; InitAsyncStub
    // 0x913648: ldur            x0, [fp, #-0x10]
    // 0x91364c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x91364c: ldur            x3, [x0, #0x17]
    // 0x913650: stur            x3, [fp, #-0x20]
    // 0x913654: cmp             x3, NULL
    // 0x913658: b.eq            #0x9136a4
    // 0x91365c: ldur            x2, [fp, #-0x18]
    // 0x913660: r1 = Function '<anonymous closure>':.
    //     0x913660: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7060] AnonymousClosure: (0x9136a8), in [package:savings/src/ui/savings_creation_summary_page/savings_creation_summary_page.dart] _SavingsCreationSummaryPageState::_showTermsAndConditionBottomSheet (0x913608)
    //     0x913664: ldr             x1, [x1, #0x60]
    // 0x913668: r0 = AllocateClosure()
    //     0x913668: bl              #0x136e268  ; AllocateClosureStub
    // 0x91366c: stp             x0, NULL, [SP, #0x10]
    // 0x913670: ldur            x16, [fp, #-0x20]
    // 0x913674: r30 = true
    //     0x913674: add             lr, NULL, #0x20  ; true
    // 0x913678: stp             lr, x16, [SP]
    // 0x91367c: r4 = const [0x1, 0x3, 0x3, 0x2, useRootNavigator, 0x2, null]
    //     0x91367c: add             x4, PP, #0x68, lsl #12  ; [pp+0x68cf0] List(7) [0x1, 0x3, 0x3, 0x2, "useRootNavigator", 0x2, Null]
    //     0x913680: ldr             x4, [x4, #0xcf0]
    // 0x913684: r0 = showSafeModalBottomSheet()
    //     0x913684: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x913688: mov             x1, x0
    // 0x91368c: stur            x1, [fp, #-0x10]
    // 0x913690: r0 = Await()
    //     0x913690: bl              #0x1d044  ; AwaitStub
    // 0x913694: r0 = Null
    //     0x913694: mov             x0, NULL
    // 0x913698: r0 = ReturnAsyncNotFuture()
    //     0x913698: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x91369c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91369c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9136a0: b               #0x913628
    // 0x9136a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9136a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] SavingsSummaryTermsAndConditionBottomSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x9136a8, size: 0xdc
    // 0x9136a8: EnterFrame
    //     0x9136a8: stp             fp, lr, [SP, #-0x10]!
    //     0x9136ac: mov             fp, SP
    // 0x9136b0: AllocStack(0x10)
    //     0x9136b0: sub             SP, SP, #0x10
    // 0x9136b4: ldr             x0, [fp, #0x18]
    // 0x9136b8: LoadField: r3 = r0->field_27
    //     0x9136b8: ldur            x3, [x0, #0x27]
    // 0x9136bc: stur            x3, [fp, #-8]
    // 0x9136c0: CheckStackOverflow
    //     0x9136c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9136c4: cmp             SP, x16
    //     0x9136c8: b.ls            #0x913764
    // 0x9136cc: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x9136cc: ldur            x0, [x3, #0x17]
    // 0x9136d0: LoadField: r1 = r0->field_27
    //     0x9136d0: ldur            x1, [x0, #0x27]
    // 0x9136d4: r16 = Sentinel
    //     0x9136d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9136d8: cmp             x1, x16
    // 0x9136dc: b.eq            #0x91376c
    // 0x9136e0: LoadField: r0 = r1->field_f
    //     0x9136e0: ldur            x0, [x1, #0xf]
    // 0x9136e4: LoadField: r1 = r0->field_67
    //     0x9136e4: ldur            x1, [x0, #0x67]
    // 0x9136e8: cmp             x1, NULL
    // 0x9136ec: b.ne            #0x9136f8
    // 0x9136f0: r0 = Null
    //     0x9136f0: mov             x0, NULL
    // 0x9136f4: b               #0x9136fc
    // 0x9136f8: LoadField: r0 = r1->field_7
    //     0x9136f8: ldur            x0, [x1, #7]
    // 0x9136fc: cmp             x0, NULL
    // 0x913700: b.ne            #0x91371c
    // 0x913704: r1 = <LocalizationMessage>
    //     0x913704: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7068] TypeArguments: <LocalizationMessage>
    //     0x913708: ldr             x1, [x1, #0x68]
    // 0x91370c: r2 = 0
    //     0x91370c: movz            x2, #0
    // 0x913710: r0 = _GrowableList()
    //     0x913710: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x913714: mov             x1, x0
    // 0x913718: b               #0x913720
    // 0x91371c: mov             x1, x0
    // 0x913720: ldur            x0, [fp, #-8]
    // 0x913724: stur            x1, [fp, #-0x10]
    // 0x913728: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x913728: ldur            x2, [x0, #0x17]
    // 0x91372c: LoadField: r0 = r2->field_2f
    //     0x91372c: ldur            x0, [x2, #0x2f]
    // 0x913730: r16 = Sentinel
    //     0x913730: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x913734: cmp             x0, x16
    // 0x913738: b.eq            #0x913778
    // 0x91373c: LoadField: r2 = r0->field_47
    //     0x91373c: ldur            x2, [x0, #0x47]
    // 0x913740: stur            x2, [fp, #-8]
    // 0x913744: r0 = SavingsSummaryTermsAndConditionBottomSheet()
    //     0x913744: bl              #0x8e4388  ; AllocateSavingsSummaryTermsAndConditionBottomSheetStub -> SavingsSummaryTermsAndConditionBottomSheet (size=0x20)
    // 0x913748: ldur            x1, [fp, #-0x10]
    // 0x91374c: StoreField: r0->field_f = r1
    //     0x91374c: stur            x1, [x0, #0xf]
    // 0x913750: ldur            x1, [fp, #-8]
    // 0x913754: ArrayStore: r0[0] = r1  ; List_8
    //     0x913754: stur            x1, [x0, #0x17]
    // 0x913758: LeaveFrame
    //     0x913758: mov             SP, fp
    //     0x91375c: ldp             fp, lr, [SP], #0x10
    // 0x913760: ret
    //     0x913760: ret             
    // 0x913764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x913764: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x913768: b               #0x9136cc
    // 0x91376c: r9 = _dataContainer
    //     0x91376c: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7048] Field <_SavingsCreationSummaryPageState@7918336658._dataContainer@7918336658>: late final (offset: 0x28)
    //     0x913770: ldr             x9, [x9, #0x48]
    // 0x913774: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x913774: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x913778: r9 = _pageSettings
    //     0x913778: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7050] Field <_SavingsCreationSummaryPageState@7918336658._pageSettings@7918336658>: late final (offset: 0x30)
    //     0x91377c: ldr             x9, [x9, #0x50]
    // 0x913780: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x913780: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xbbc930, size: 0x564
    // 0xbbc930: EnterFrame
    //     0xbbc930: stp             fp, lr, [SP, #-0x10]!
    //     0xbbc934: mov             fp, SP
    // 0xbbc938: AllocStack(0x30)
    //     0xbbc938: sub             SP, SP, #0x30
    // 0xbbc93c: SetupParameters(_SavingsCreationSummaryPageState this /* r1 => r2, fp-0x8 */)
    //     0xbbc93c: mov             x2, x1
    //     0xbbc940: stur            x1, [fp, #-8]
    // 0xbbc944: CheckStackOverflow
    //     0xbbc944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbc948: cmp             SP, x16
    //     0xbbc94c: b.ls            #0xbbce4c
    // 0xbbc950: r1 = 1
    //     0xbbc950: movz            x1, #0x1
    // 0xbbc954: r0 = AllocateContext()
    //     0xbbc954: bl              #0x136de9c  ; AllocateContextStub
    // 0xbbc958: mov             x3, x0
    // 0xbbc95c: ldur            x0, [fp, #-8]
    // 0xbbc960: stur            x3, [fp, #-0x10]
    // 0xbbc964: ArrayStore: r3[0] = r0  ; List_8
    //     0xbbc964: stur            x0, [x3, #0x17]
    // 0xbbc968: r1 = <bool>
    //     0xbbc968: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xbbc96c: r2 = false
    //     0xbbc96c: add             x2, NULL, #0x30  ; false
    // 0xbbc970: r0 = BehaviorSubject.seeded()
    //     0xbbc970: bl              #0x305368  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject.seeded
    // 0xbbc974: ldur            x2, [fp, #-8]
    // 0xbbc978: LoadField: r1 = r2->field_57
    //     0xbbc978: ldur            x1, [x2, #0x57]
    // 0xbbc97c: r16 = Sentinel
    //     0xbbc97c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbbc980: cmp             x1, x16
    // 0xbbc984: b.ne            #0xbbce38
    // 0xbbc988: stur            x0, [x2, #0x57]
    // 0xbbc98c: ldurb           w16, [x2, #-1]
    // 0xbbc990: ldurb           w17, [x0, #-1]
    // 0xbbc994: and             x16, x17, x16, lsr #2
    // 0xbbc998: tst             x16, HEAP, lsr #32
    // 0xbbc99c: b.eq            #0xbbc9a4
    // 0xbbc9a0: r0 = WriteBarrierWrappers()
    //     0xbbc9a0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbbc9a4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xbbc9a4: ldur            x0, [x2, #0x17]
    // 0xbbc9a8: cmp             x0, NULL
    // 0xbbc9ac: b.eq            #0xbbce54
    // 0xbbc9b0: r16 = <SavingsDataContainer>
    //     0xbbc9b0: add             x16, PP, #0x97, lsl #12  ; [pp+0x97af8] TypeArguments: <SavingsDataContainer>
    //     0xbbc9b4: ldr             x16, [x16, #0xaf8]
    // 0xbbc9b8: stp             x0, x16, [SP]
    // 0xbbc9bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbbc9bc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbbc9c0: r0 = ReadContext.read()
    //     0xbbc9c0: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xbbc9c4: mov             x1, x0
    // 0xbbc9c8: ldur            x3, [fp, #-8]
    // 0xbbc9cc: LoadField: r0 = r3->field_27
    //     0xbbc9cc: ldur            x0, [x3, #0x27]
    // 0xbbc9d0: r16 = Sentinel
    //     0xbbc9d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbbc9d4: cmp             x0, x16
    // 0xbbc9d8: b.ne            #0xbbce24
    // 0xbbc9dc: mov             x0, x1
    // 0xbbc9e0: stur            x0, [x3, #0x27]
    // 0xbbc9e4: ldurb           w16, [x3, #-1]
    // 0xbbc9e8: ldurb           w17, [x0, #-1]
    // 0xbbc9ec: and             x16, x17, x16, lsr #2
    // 0xbbc9f0: tst             x16, HEAP, lsr #32
    // 0xbbc9f4: b.eq            #0xbbc9fc
    // 0xbbc9f8: r0 = WriteBarrierWrappers()
    //     0xbbc9f8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xbbc9fc: LoadField: r0 = r1->field_af
    //     0xbbc9fc: ldur            x0, [x1, #0xaf]
    // 0xbbca00: r16 = Sentinel
    //     0xbbca00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbbca04: cmp             x0, x16
    // 0xbbca08: b.eq            #0xbbce58
    // 0xbbca0c: stur            x0, [fp, #-0x18]
    // 0xbbca10: LoadField: r2 = r1->field_97
    //     0xbbca10: ldur            x2, [x1, #0x97]
    // 0xbbca14: r16 = Sentinel
    //     0xbbca14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbbca18: cmp             x2, x16
    // 0xbbca1c: b.eq            #0xbbce64
    // 0xbbca20: LoadField: r1 = r2->field_3f
    //     0xbbca20: ldur            x1, [x2, #0x3f]
    // 0xbbca24: mov             x2, x1
    // 0xbbca28: mov             x1, x0
    // 0xbbca2c: r0 = _getValueOrData()
    //     0xbbca2c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xbbca30: mov             x1, x0
    // 0xbbca34: ldur            x0, [fp, #-0x18]
    // 0xbbca38: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbbca38: ldur            x2, [x0, #0x17]
    // 0xbbca3c: cmp             x2, x1
    // 0xbbca40: b.ne            #0xbbca4c
    // 0xbbca44: r0 = Null
    //     0xbbca44: mov             x0, NULL
    // 0xbbca48: b               #0xbbca50
    // 0xbbca4c: mov             x0, x1
    // 0xbbca50: ldur            x2, [fp, #-8]
    // 0xbbca54: LoadField: r1 = r2->field_5f
    //     0xbbca54: ldur            x1, [x2, #0x5f]
    // 0xbbca58: r16 = Sentinel
    //     0xbbca58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbbca5c: cmp             x1, x16
    // 0xbbca60: b.ne            #0xbbce10
    // 0xbbca64: stur            x0, [x2, #0x5f]
    // 0xbbca68: tbz             w0, #0, #0xbbca84
    // 0xbbca6c: ldurb           w16, [x2, #-1]
    // 0xbbca70: ldurb           w17, [x0, #-1]
    // 0xbbca74: and             x16, x17, x16, lsr #2
    // 0xbbca78: tst             x16, HEAP, lsr #32
    // 0xbbca7c: b.eq            #0xbbca84
    // 0xbbca80: r0 = WriteBarrierWrappers()
    //     0xbbca80: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbbca84: LoadField: r1 = r2->field_27
    //     0xbbca84: ldur            x1, [x2, #0x27]
    // 0xbbca88: LoadField: r0 = r1->field_7f
    //     0xbbca88: ldur            x0, [x1, #0x7f]
    // 0xbbca8c: r16 = Sentinel
    //     0xbbca8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbbca90: cmp             x0, x16
    // 0xbbca94: b.eq            #0xbbce70
    // 0xbbca98: LoadField: r3 = r2->field_47
    //     0xbbca98: ldur            x3, [x2, #0x47]
    // 0xbbca9c: r16 = Sentinel
    //     0xbbca9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbbcaa0: cmp             x3, x16
    // 0xbbcaa4: b.ne            #0xbbcdfc
    // 0xbbcaa8: stur            x0, [x2, #0x47]
    // 0xbbcaac: ldurb           w16, [x2, #-1]
    // 0xbbcab0: ldurb           w17, [x0, #-1]
    // 0xbbcab4: and             x16, x17, x16, lsr #2
    // 0xbbcab8: tst             x16, HEAP, lsr #32
    // 0xbbcabc: b.eq            #0xbbcac4
    // 0xbbcac0: r0 = WriteBarrierWrappers()
    //     0xbbcac0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbbcac4: LoadField: r0 = r1->field_97
    //     0xbbcac4: ldur            x0, [x1, #0x97]
    // 0xbbcac8: r16 = Sentinel
    //     0xbbcac8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbbcacc: cmp             x0, x16
    // 0xbbcad0: b.eq            #0xbbce7c
    // 0xbbcad4: LoadField: r1 = r0->field_f
    //     0xbbcad4: ldur            x1, [x0, #0xf]
    // 0xbbcad8: LoadField: r0 = r2->field_4f
    //     0xbbcad8: ldur            x0, [x2, #0x4f]
    // 0xbbcadc: r16 = Sentinel
    //     0xbbcadc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbbcae0: cmp             x0, x16
    // 0xbbcae4: b.ne            #0xbbcde8
    // 0xbbcae8: mov             x0, x1
    // 0xbbcaec: stur            x0, [x2, #0x4f]
    // 0xbbcaf0: ldurb           w16, [x2, #-1]
    // 0xbbcaf4: ldurb           w17, [x0, #-1]
    // 0xbbcaf8: and             x16, x17, x16, lsr #2
    // 0xbbcafc: tst             x16, HEAP, lsr #32
    // 0xbbcb00: b.eq            #0xbbcb08
    // 0xbbcb04: r0 = WriteBarrierWrappers()
    //     0xbbcb04: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbbcb08: r1 = <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xbbcb08: add             x1, PP, #0x25, lsl #12  ; [pp+0x25af8] TypeArguments: <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xbbcb0c: ldr             x1, [x1, #0xaf8]
    // 0xbbcb10: r0 = ProceedButtonBloc()
    //     0xbbcb10: bl              #0x552594  ; AllocateProceedButtonBlocStub -> ProceedButtonBloc (size=0x50)
    // 0xbbcb14: stur            x0, [fp, #-0x18]
    // 0xbbcb18: r16 = true
    //     0xbbcb18: add             x16, NULL, #0x20  ; true
    // 0xbbcb1c: str             x16, [SP]
    // 0xbbcb20: mov             x1, x0
    // 0xbbcb24: r4 = const [0, 0x2, 0x1, 0x1, isInitiallyEnabled, 0x1, null]
    //     0xbbcb24: add             x4, PP, #0x57, lsl #12  ; [pp+0x57fa8] List(7) [0, 0x2, 0x1, 0x1, "isInitiallyEnabled", 0x1, Null]
    //     0xbbcb28: ldr             x4, [x4, #0xfa8]
    // 0xbbcb2c: r0 = ProceedButtonBloc()
    //     0xbbcb2c: bl              #0x552374  ; [package:capp_widget_gallery/helpers/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::ProceedButtonBloc
    // 0xbbcb30: ldur            x2, [fp, #-8]
    // 0xbbcb34: LoadField: r0 = r2->field_37
    //     0xbbcb34: ldur            x0, [x2, #0x37]
    // 0xbbcb38: r16 = Sentinel
    //     0xbbcb38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbbcb3c: cmp             x0, x16
    // 0xbbcb40: b.ne            #0xbbcdd4
    // 0xbbcb44: ldur            x0, [fp, #-0x18]
    // 0xbbcb48: stur            x0, [x2, #0x37]
    // 0xbbcb4c: ldurb           w16, [x2, #-1]
    // 0xbbcb50: ldurb           w17, [x0, #-1]
    // 0xbbcb54: and             x16, x17, x16, lsr #2
    // 0xbbcb58: tst             x16, HEAP, lsr #32
    // 0xbbcb5c: b.eq            #0xbbcb64
    // 0xbbcb60: r0 = WriteBarrierWrappers()
    //     0xbbcb60: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbbcb64: ldur            x1, [fp, #-0x18]
    // 0xbbcb68: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbbcb68: ldur            x0, [x1, #0x17]
    // 0xbbcb6c: r16 = Sentinel
    //     0xbbcb6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbbcb70: cmp             x0, x16
    // 0xbbcb74: b.ne            #0xbbcb84
    // 0xbbcb78: r2 = _stateController
    //     0xbbcb78: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xbbcb7c: ldr             x2, [x2, #0xb58]
    // 0xbbcb80: r0 = InitLateFinalInstanceField()
    //     0xbbcb80: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xbbcb84: stur            x0, [fp, #-0x18]
    // 0xbbcb88: LoadField: r1 = r0->field_7
    //     0xbbcb88: ldur            x1, [x0, #7]
    // 0xbbcb8c: r0 = _BroadcastStream()
    //     0xbbcb8c: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xbbcb90: mov             x3, x0
    // 0xbbcb94: ldur            x0, [fp, #-0x18]
    // 0xbbcb98: stur            x3, [fp, #-0x20]
    // 0xbbcb9c: StoreField: r3->field_f = r0
    //     0xbbcb9c: stur            x0, [x3, #0xf]
    // 0xbbcba0: ldur            x2, [fp, #-8]
    // 0xbbcba4: r1 = Function '_onProceedButtonBlocStateChange@7918336658':.
    //     0xbbcba4: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb70d8] AnonymousClosure: (0xbbcfec), in [package:savings/src/ui/savings_creation_summary_page/savings_creation_summary_page.dart] _SavingsCreationSummaryPageState::_onProceedButtonBlocStateChange (0xbbd024)
    //     0xbbcba8: ldr             x1, [x1, #0xd8]
    // 0xbbcbac: r0 = AllocateClosure()
    //     0xbbcbac: bl              #0x136e268  ; AllocateClosureStub
    // 0xbbcbb0: ldur            x1, [fp, #-0x20]
    // 0xbbcbb4: mov             x2, x0
    // 0xbbcbb8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbbcbb8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbbcbbc: r0 = listen()
    //     0xbbcbbc: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xbbcbc0: ldur            x1, [fp, #-8]
    // 0xbbcbc4: LoadField: r2 = r1->field_3f
    //     0xbbcbc4: ldur            x2, [x1, #0x3f]
    // 0xbbcbc8: r16 = Sentinel
    //     0xbbcbc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbbcbcc: cmp             x2, x16
    // 0xbbcbd0: b.ne            #0xbbcdc0
    // 0xbbcbd4: stur            x0, [x1, #0x3f]
    // 0xbbcbd8: ldurb           w16, [x1, #-1]
    // 0xbbcbdc: ldurb           w17, [x0, #-1]
    // 0xbbcbe0: and             x16, x17, x16, lsr #2
    // 0xbbcbe4: tst             x16, HEAP, lsr #32
    // 0xbbcbe8: b.eq            #0xbbcbf0
    // 0xbbcbec: r0 = WriteBarrierWrappers()
    //     0xbbcbec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbbcbf0: LoadField: r0 = r1->field_27
    //     0xbbcbf0: ldur            x0, [x1, #0x27]
    // 0xbbcbf4: LoadField: r2 = r0->field_57
    //     0xbbcbf4: ldur            x2, [x0, #0x57]
    // 0xbbcbf8: r16 = Sentinel
    //     0xbbcbf8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbbcbfc: cmp             x2, x16
    // 0xbbcc00: b.eq            #0xbbce88
    // 0xbbcc04: LoadField: r0 = r1->field_2f
    //     0xbbcc04: ldur            x0, [x1, #0x2f]
    // 0xbbcc08: r16 = Sentinel
    //     0xbbcc08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbbcc0c: cmp             x0, x16
    // 0xbbcc10: b.ne            #0xbbcdac
    // 0xbbcc14: mov             x0, x2
    // 0xbbcc18: stur            x0, [x1, #0x2f]
    // 0xbbcc1c: ldurb           w16, [x1, #-1]
    // 0xbbcc20: ldurb           w17, [x0, #-1]
    // 0xbbcc24: and             x16, x17, x16, lsr #2
    // 0xbbcc28: tst             x16, HEAP, lsr #32
    // 0xbbcc2c: b.eq            #0xbbcc34
    // 0xbbcc30: r0 = WriteBarrierWrappers()
    //     0xbbcc30: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbbcc34: r0 = Duration()
    //     0xbbcc34: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xbbcc38: mov             x3, x0
    // 0xbbcc3c: r0 = 1000000
    //     0xbbcc3c: movz            x0, #0x4240
    //     0xbbcc40: movk            x0, #0xf, lsl #16
    // 0xbbcc44: stur            x3, [fp, #-0x18]
    // 0xbbcc48: StoreField: r3->field_7 = r0
    //     0xbbcc48: stur            x0, [x3, #7]
    // 0xbbcc4c: ldur            x2, [fp, #-0x10]
    // 0xbbcc50: r1 = Function '<anonymous closure>':.
    //     0xbbcc50: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb70e0] AnonymousClosure: (0xbbcf90), in [package:savings/src/ui/savings_creation_summary_page/savings_creation_summary_page.dart] _SavingsCreationSummaryPageState::initState (0xbbc930)
    //     0xbbcc54: ldr             x1, [x1, #0xe0]
    // 0xbbcc58: r0 = AllocateClosure()
    //     0xbbcc58: bl              #0x136e268  ; AllocateClosureStub
    // 0xbbcc5c: str             x0, [SP]
    // 0xbbcc60: ldur            x2, [fp, #-0x18]
    // 0xbbcc64: r1 = <Null?>
    //     0xbbcc64: ldr             x1, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xbbcc68: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xbbcc68: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xbbcc6c: r0 = Future.delayed()
    //     0xbbcc6c: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0xbbcc70: ldur            x0, [fp, #-8]
    // 0xbbcc74: LoadField: r1 = r0->field_27
    //     0xbbcc74: ldur            x1, [x0, #0x27]
    // 0xbbcc78: LoadField: r2 = r1->field_7
    //     0xbbcc78: ldur            x2, [x1, #7]
    // 0xbbcc7c: stur            x2, [fp, #-0x18]
    // 0xbbcc80: r1 = <MissedInstallmentPreValidationState, MissedInstallmentPreValidationEvent, MissedInstallmentPreValidationState>
    //     0xbbcc80: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb70e8] TypeArguments: <MissedInstallmentPreValidationState, MissedInstallmentPreValidationEvent, MissedInstallmentPreValidationState>
    //     0xbbcc84: ldr             x1, [x1, #0xe8]
    // 0xbbcc88: r0 = MissedInstallmentPreValidationBloc()
    //     0xbbcc88: bl              #0xb975bc  ; AllocateMissedInstallmentPreValidationBlocStub -> MissedInstallmentPreValidationBloc (size=0x58)
    // 0xbbcc8c: mov             x1, x0
    // 0xbbcc90: ldur            x0, [fp, #-0x18]
    // 0xbbcc94: stur            x1, [fp, #-0x20]
    // 0xbbcc98: StoreField: r1->field_4f = r0
    //     0xbbcc98: stur            x0, [x1, #0x4f]
    // 0xbbcc9c: r0 = MissedInstallmentPreValidationInitialState()
    //     0xbbcc9c: bl              #0xb975b0  ; AllocateMissedInstallmentPreValidationInitialStateStub -> MissedInstallmentPreValidationInitialState (size=0x8)
    // 0xbbcca0: ldur            x1, [fp, #-0x20]
    // 0xbbcca4: mov             x2, x0
    // 0xbbcca8: r0 = Bloc()
    //     0xbbcca8: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xbbccac: ldur            x1, [fp, #-0x20]
    // 0xbbccb0: r0 = _registerEvents()
    //     0xbbccb0: bl              #0xb96de4  ; [package:savings/src/ui/missed_installment_pre_validation_bloc/missed_installment_pre_validation_bloc.dart] MissedInstallmentPreValidationBloc::_registerEvents
    // 0xbbccb4: ldur            x2, [fp, #-8]
    // 0xbbccb8: LoadField: r0 = r2->field_67
    //     0xbbccb8: ldur            x0, [x2, #0x67]
    // 0xbbccbc: r16 = Sentinel
    //     0xbbccbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbbccc0: cmp             x0, x16
    // 0xbbccc4: b.ne            #0xbbcd98
    // 0xbbccc8: ldur            x0, [fp, #-0x20]
    // 0xbbcccc: stur            x0, [x2, #0x67]
    // 0xbbccd0: ldurb           w16, [x2, #-1]
    // 0xbbccd4: ldurb           w17, [x0, #-1]
    // 0xbbccd8: and             x16, x17, x16, lsr #2
    // 0xbbccdc: tst             x16, HEAP, lsr #32
    // 0xbbcce0: b.eq            #0xbbcce8
    // 0xbbcce4: r0 = WriteBarrierWrappers()
    //     0xbbcce4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbbcce8: ldur            x1, [fp, #-0x20]
    // 0xbbccec: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbbccec: ldur            x0, [x1, #0x17]
    // 0xbbccf0: r16 = Sentinel
    //     0xbbccf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbbccf4: cmp             x0, x16
    // 0xbbccf8: b.ne            #0xbbcd08
    // 0xbbccfc: r2 = _stateController
    //     0xbbccfc: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xbbcd00: ldr             x2, [x2, #0xb58]
    // 0xbbcd04: r0 = InitLateFinalInstanceField()
    //     0xbbcd04: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xbbcd08: stur            x0, [fp, #-0x18]
    // 0xbbcd0c: LoadField: r1 = r0->field_7
    //     0xbbcd0c: ldur            x1, [x0, #7]
    // 0xbbcd10: r0 = _BroadcastStream()
    //     0xbbcd10: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xbbcd14: mov             x3, x0
    // 0xbbcd18: ldur            x0, [fp, #-0x18]
    // 0xbbcd1c: stur            x3, [fp, #-0x20]
    // 0xbbcd20: StoreField: r3->field_f = r0
    //     0xbbcd20: stur            x0, [x3, #0xf]
    // 0xbbcd24: ldur            x2, [fp, #-0x10]
    // 0xbbcd28: r1 = Function '<anonymous closure>':.
    //     0xbbcd28: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb70f0] AnonymousClosure: (0xbbce94), in [package:savings/src/ui/savings_creation_summary_page/savings_creation_summary_page.dart] _SavingsCreationSummaryPageState::initState (0xbbc930)
    //     0xbbcd2c: ldr             x1, [x1, #0xf0]
    // 0xbbcd30: r0 = AllocateClosure()
    //     0xbbcd30: bl              #0x136e268  ; AllocateClosureStub
    // 0xbbcd34: ldur            x1, [fp, #-0x20]
    // 0xbbcd38: mov             x2, x0
    // 0xbbcd3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbbcd3c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbbcd40: r0 = listen()
    //     0xbbcd40: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xbbcd44: ldur            x1, [fp, #-8]
    // 0xbbcd48: LoadField: r2 = r1->field_6f
    //     0xbbcd48: ldur            x2, [x1, #0x6f]
    // 0xbbcd4c: r16 = Sentinel
    //     0xbbcd4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbbcd50: cmp             x2, x16
    // 0xbbcd54: b.ne            #0xbbcd84
    // 0xbbcd58: stur            x0, [x1, #0x6f]
    // 0xbbcd5c: ldurb           w16, [x1, #-1]
    // 0xbbcd60: ldurb           w17, [x0, #-1]
    // 0xbbcd64: and             x16, x17, x16, lsr #2
    // 0xbbcd68: tst             x16, HEAP, lsr #32
    // 0xbbcd6c: b.eq            #0xbbcd74
    // 0xbbcd70: r0 = WriteBarrierWrappers()
    //     0xbbcd70: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbbcd74: r0 = Null
    //     0xbbcd74: mov             x0, NULL
    // 0xbbcd78: LeaveFrame
    //     0xbbcd78: mov             SP, fp
    //     0xbbcd7c: ldp             fp, lr, [SP], #0x10
    // 0xbbcd80: ret
    //     0xbbcd80: ret             
    // 0xbbcd84: r16 = "_preValidationBlocStreamSubscription@7918336658"
    //     0xbbcd84: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb70f8] "_preValidationBlocStreamSubscription@7918336658"
    //     0xbbcd88: ldr             x16, [x16, #0xf8]
    // 0xbbcd8c: str             x16, [SP]
    // 0xbbcd90: r0 = _throwFieldAlreadyInitialized()
    //     0xbbcd90: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xbbcd94: brk             #0
    // 0xbbcd98: r16 = "_preValidationBloc@7918336658"
    //     0xbbcd98: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7100] "_preValidationBloc@7918336658"
    //     0xbbcd9c: ldr             x16, [x16, #0x100]
    // 0xbbcda0: str             x16, [SP]
    // 0xbbcda4: r0 = _throwFieldAlreadyInitialized()
    //     0xbbcda4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xbbcda8: brk             #0
    // 0xbbcdac: r16 = "_pageSettings@7918336658"
    //     0xbbcdac: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7108] "_pageSettings@7918336658"
    //     0xbbcdb0: ldr             x16, [x16, #0x108]
    // 0xbbcdb4: str             x16, [SP]
    // 0xbbcdb8: r0 = _throwFieldAlreadyInitialized()
    //     0xbbcdb8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xbbcdbc: brk             #0
    // 0xbbcdc0: r16 = "_proceedButtonBlocStreamSubscription@7918336658"
    //     0xbbcdc0: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7110] "_proceedButtonBlocStreamSubscription@7918336658"
    //     0xbbcdc4: ldr             x16, [x16, #0x110]
    // 0xbbcdc8: str             x16, [SP]
    // 0xbbcdcc: r0 = _throwFieldAlreadyInitialized()
    //     0xbbcdcc: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xbbcdd0: brk             #0
    // 0xbbcdd4: r16 = "_proceedButtonBloc@7918336658"
    //     0xbbcdd4: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7118] "_proceedButtonBloc@7918336658"
    //     0xbbcdd8: ldr             x16, [x16, #0x118]
    // 0xbbcddc: str             x16, [SP]
    // 0xbbcde0: r0 = _throwFieldAlreadyInitialized()
    //     0xbbcde0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xbbcde4: brk             #0
    // 0xbbcde8: r16 = "_savingsSchemeBasicTextSettings@7918336658"
    //     0xbbcde8: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7120] "_savingsSchemeBasicTextSettings@7918336658"
    //     0xbbcdec: ldr             x16, [x16, #0x120]
    // 0xbbcdf0: str             x16, [SP]
    // 0xbbcdf4: r0 = _throwFieldAlreadyInitialized()
    //     0xbbcdf4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xbbcdf8: brk             #0
    // 0xbbcdfc: r16 = "subscriptionMaturitySummary"
    //     0xbbcdfc: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7128] "subscriptionMaturitySummary"
    //     0xbbce00: ldr             x16, [x16, #0x128]
    // 0xbbce04: str             x16, [SP]
    // 0xbbce08: r0 = _throwFieldAlreadyInitialized()
    //     0xbbce08: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xbbce0c: brk             #0
    // 0xbbce10: r16 = "svgFile"
    //     0xbbce10: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7130] "svgFile"
    //     0xbbce14: ldr             x16, [x16, #0x130]
    // 0xbbce18: str             x16, [SP]
    // 0xbbce1c: r0 = _throwFieldAlreadyInitialized()
    //     0xbbce1c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xbbce20: brk             #0
    // 0xbbce24: r16 = "_dataContainer@7918336658"
    //     0xbbce24: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7138] "_dataContainer@7918336658"
    //     0xbbce28: ldr             x16, [x16, #0x138]
    // 0xbbce2c: str             x16, [SP]
    // 0xbbce30: r0 = _throwFieldAlreadyInitialized()
    //     0xbbce30: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xbbce34: brk             #0
    // 0xbbce38: r16 = "_isHeroAnimationCompleted@7918336658"
    //     0xbbce38: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7140] "_isHeroAnimationCompleted@7918336658"
    //     0xbbce3c: ldr             x16, [x16, #0x140]
    // 0xbbce40: str             x16, [SP]
    // 0xbbce44: r0 = _throwFieldAlreadyInitialized()
    //     0xbbce44: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xbbce48: brk             #0
    // 0xbbce4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbce4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbce50: b               #0xbbc950
    // 0xbbce54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbbce54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbbce58: r9 = networkSvgMap
    //     0xbbce58: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7148] Field <SavingsDataContainer.networkSvgMap>: late (offset: 0xb0)
    //     0xbbce5c: ldr             x9, [x9, #0x148]
    // 0xbbce60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbbce60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbbce64: r9 = selectedSchemeSettings
    //     0xbbce64: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7150] Field <SavingsDataContainer.selectedSchemeSettings>: late (offset: 0x98)
    //     0xbbce68: ldr             x9, [x9, #0x150]
    // 0xbbce6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbbce6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbbce70: r9 = subscriptionMaturitySummary
    //     0xbbce70: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7158] Field <SavingsDataContainer.subscriptionMaturitySummary>: late (offset: 0x80)
    //     0xbbce74: ldr             x9, [x9, #0x158]
    // 0xbbce78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbbce78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbbce7c: r9 = selectedSchemeSettings
    //     0xbbce7c: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7150] Field <SavingsDataContainer.selectedSchemeSettings>: late (offset: 0x98)
    //     0xbbce80: ldr             x9, [x9, #0x150]
    // 0xbbce84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbbce84: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbbce88: r9 = savingsSummaryPageSettings
    //     0xbbce88: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7160] Field <SavingsDataContainer.savingsSummaryPageSettings>: late (offset: 0x58)
    //     0xbbce8c: ldr             x9, [x9, #0x160]
    // 0xbbce90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbbce90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, MissedInstallmentPreValidationState) {
    // ** addr: 0xbbce94, size: 0x94
    // 0xbbce94: EnterFrame
    //     0xbbce94: stp             fp, lr, [SP, #-0x10]!
    //     0xbbce98: mov             fp, SP
    // 0xbbce9c: AllocStack(0x10)
    //     0xbbce9c: sub             SP, SP, #0x10
    // 0xbbcea0: ldr             x0, [fp, #0x18]
    // 0xbbcea4: LoadField: r1 = r0->field_27
    //     0xbbcea4: ldur            x1, [x0, #0x27]
    // 0xbbcea8: stur            x1, [fp, #-0x10]
    // 0xbbceac: CheckStackOverflow
    //     0xbbceac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbceb0: cmp             SP, x16
    //     0xbbceb4: b.ls            #0xbbcf14
    // 0xbbceb8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbbceb8: ldur            x0, [x1, #0x17]
    // 0xbbcebc: LoadField: r2 = r0->field_37
    //     0xbbcebc: ldur            x2, [x0, #0x37]
    // 0xbbcec0: r16 = Sentinel
    //     0xbbcec0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbbcec4: cmp             x2, x16
    // 0xbbcec8: b.eq            #0xbbcf1c
    // 0xbbcecc: stur            x2, [fp, #-8]
    // 0xbbced0: r0 = ProceedButtonSetEnabled()
    //     0xbbced0: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xbbced4: ldur            x1, [fp, #-8]
    // 0xbbced8: mov             x2, x0
    // 0xbbcedc: r0 = add()
    //     0xbbcedc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xbbcee0: ldr             x0, [fp, #0x10]
    // 0xbbcee4: r1 = LoadClassIdInstr(r0)
    //     0xbbcee4: ldur            x1, [x0, #-1]
    //     0xbbcee8: ubfx            x1, x1, #0xc, #0x14
    // 0xbbceec: r17 = 14325
    //     0xbbceec: movz            x17, #0x37f5
    // 0xbbcef0: cmp             x1, x17
    // 0xbbcef4: b.ne            #0xbbcf04
    // 0xbbcef8: ldur            x0, [fp, #-0x10]
    // 0xbbcefc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbbcefc: ldur            x1, [x0, #0x17]
    // 0xbbcf00: r0 = _navigateToCreateSavingsPinPage()
    //     0xbbcf00: bl              #0xbbcf28  ; [package:savings/src/ui/savings_creation_summary_page/savings_creation_summary_page.dart] _SavingsCreationSummaryPageState::_navigateToCreateSavingsPinPage
    // 0xbbcf04: r0 = Null
    //     0xbbcf04: mov             x0, NULL
    // 0xbbcf08: LeaveFrame
    //     0xbbcf08: mov             SP, fp
    //     0xbbcf0c: ldp             fp, lr, [SP], #0x10
    // 0xbbcf10: ret
    //     0xbbcf10: ret             
    // 0xbbcf14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbcf14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbcf18: b               #0xbbceb8
    // 0xbbcf1c: r9 = _proceedButtonBloc
    //     0xbbcf1c: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7008] Field <_SavingsCreationSummaryPageState@7918336658._proceedButtonBloc@7918336658>: late final (offset: 0x38)
    //     0xbbcf20: ldr             x9, [x9, #8]
    // 0xbbcf24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbbcf24: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _navigateToCreateSavingsPinPage(/* No info */) {
    // ** addr: 0xbbcf28, size: 0x68
    // 0xbbcf28: EnterFrame
    //     0xbbcf28: stp             fp, lr, [SP, #-0x10]!
    //     0xbbcf2c: mov             fp, SP
    // 0xbbcf30: AllocStack(0x18)
    //     0xbbcf30: sub             SP, SP, #0x18
    // 0xbbcf34: CheckStackOverflow
    //     0xbbcf34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbcf38: cmp             SP, x16
    //     0xbbcf3c: b.ls            #0xbbcf84
    // 0xbbcf40: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbbcf40: ldur            x0, [x1, #0x17]
    // 0xbbcf44: cmp             x0, NULL
    // 0xbbcf48: b.eq            #0xbbcf8c
    // 0xbbcf4c: mov             x1, x0
    // 0xbbcf50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbbcf50: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbbcf54: r0 = of()
    //     0xbbcf54: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xbbcf58: r16 = <Object?>
    //     0xbbcf58: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xbbcf5c: stp             x0, x16, [SP, #8]
    // 0xbbcf60: r16 = "create-savings-pin-page"
    //     0xbbcf60: add             x16, PP, #0x97, lsl #12  ; [pp+0x97c20] "create-savings-pin-page"
    //     0xbbcf64: ldr             x16, [x16, #0xc20]
    // 0xbbcf68: str             x16, [SP]
    // 0xbbcf6c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbbcf6c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbbcf70: r0 = pushNamed()
    //     0xbbcf70: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0xbbcf74: r0 = Null
    //     0xbbcf74: mov             x0, NULL
    // 0xbbcf78: LeaveFrame
    //     0xbbcf78: mov             SP, fp
    //     0xbbcf7c: ldp             fp, lr, [SP], #0x10
    // 0xbbcf80: ret
    //     0xbbcf80: ret             
    // 0xbbcf84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbcf84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbcf88: b               #0xbbcf40
    // 0xbbcf8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbbcf8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xbbcf90, size: 0x5c
    // 0xbbcf90: EnterFrame
    //     0xbbcf90: stp             fp, lr, [SP, #-0x10]!
    //     0xbbcf94: mov             fp, SP
    // 0xbbcf98: ldr             x0, [fp, #0x10]
    // 0xbbcf9c: LoadField: r1 = r0->field_27
    //     0xbbcf9c: ldur            x1, [x0, #0x27]
    // 0xbbcfa0: CheckStackOverflow
    //     0xbbcfa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbcfa4: cmp             SP, x16
    //     0xbbcfa8: b.ls            #0xbbcfd8
    // 0xbbcfac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbbcfac: ldur            x0, [x1, #0x17]
    // 0xbbcfb0: LoadField: r1 = r0->field_57
    //     0xbbcfb0: ldur            x1, [x0, #0x57]
    // 0xbbcfb4: r16 = Sentinel
    //     0xbbcfb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbbcfb8: cmp             x1, x16
    // 0xbbcfbc: b.eq            #0xbbcfe0
    // 0xbbcfc0: r2 = true
    //     0xbbcfc0: add             x2, NULL, #0x20  ; true
    // 0xbbcfc4: r0 = add()
    //     0xbbcfc4: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xbbcfc8: r0 = Null
    //     0xbbcfc8: mov             x0, NULL
    // 0xbbcfcc: LeaveFrame
    //     0xbbcfcc: mov             SP, fp
    //     0xbbcfd0: ldp             fp, lr, [SP], #0x10
    // 0xbbcfd4: ret
    //     0xbbcfd4: ret             
    // 0xbbcfd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbcfd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbcfdc: b               #0xbbcfac
    // 0xbbcfe0: r9 = _isHeroAnimationCompleted
    //     0xbbcfe0: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7020] Field <_SavingsCreationSummaryPageState@7918336658._isHeroAnimationCompleted@7918336658>: late final (offset: 0x58)
    //     0xbbcfe4: ldr             x9, [x9, #0x20]
    // 0xbbcfe8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbbcfe8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onProceedButtonBlocStateChange(dynamic, ProceedButtonState) {
    // ** addr: 0xbbcfec, size: 0x38
    // 0xbbcfec: EnterFrame
    //     0xbbcfec: stp             fp, lr, [SP, #-0x10]!
    //     0xbbcff0: mov             fp, SP
    // 0xbbcff4: ldr             x0, [fp, #0x18]
    // 0xbbcff8: LoadField: r1 = r0->field_27
    //     0xbbcff8: ldur            x1, [x0, #0x27]
    // 0xbbcffc: CheckStackOverflow
    //     0xbbcffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbd000: cmp             SP, x16
    //     0xbbd004: b.ls            #0xbbd01c
    // 0xbbd008: ldr             x2, [fp, #0x10]
    // 0xbbd00c: r0 = _onProceedButtonBlocStateChange()
    //     0xbbd00c: bl              #0xbbd024  ; [package:savings/src/ui/savings_creation_summary_page/savings_creation_summary_page.dart] _SavingsCreationSummaryPageState::_onProceedButtonBlocStateChange
    // 0xbbd010: LeaveFrame
    //     0xbbd010: mov             SP, fp
    //     0xbbd014: ldp             fp, lr, [SP], #0x10
    // 0xbbd018: ret
    //     0xbbd018: ret             
    // 0xbbd01c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbd01c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbd020: b               #0xbbd008
  }
  _ _onProceedButtonBlocStateChange(/* No info */) {
    // ** addr: 0xbbd024, size: 0x54
    // 0xbbd024: EnterFrame
    //     0xbbd024: stp             fp, lr, [SP, #-0x10]!
    //     0xbbd028: mov             fp, SP
    // 0xbbd02c: AllocStack(0x8)
    //     0xbbd02c: sub             SP, SP, #8
    // 0xbbd030: SetupParameters(_SavingsCreationSummaryPageState this /* r1 => r1, fp-0x8 */)
    //     0xbbd030: stur            x1, [fp, #-8]
    // 0xbbd034: CheckStackOverflow
    //     0xbbd034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbd038: cmp             SP, x16
    //     0xbbd03c: b.ls            #0xbbd070
    // 0xbbd040: r0 = LoadClassIdInstr(r2)
    //     0xbbd040: ldur            x0, [x2, #-1]
    //     0xbbd044: ubfx            x0, x0, #0xc, #0x14
    // 0xbbd048: r17 = 15247
    //     0xbbd048: movz            x17, #0x3b8f
    // 0xbbd04c: cmp             x0, x17
    // 0xbbd050: b.ne            #0xbbd060
    // 0xbbd054: r0 = tapSavingsSummaryProceedButton()
    //     0xbbd054: bl              #0xbbd144  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::tapSavingsSummaryProceedButton
    // 0xbbd058: ldur            x1, [fp, #-8]
    // 0xbbd05c: r0 = _preValidatePayment()
    //     0xbbd05c: bl              #0xbbd078  ; [package:savings/src/ui/savings_creation_summary_page/savings_creation_summary_page.dart] _SavingsCreationSummaryPageState::_preValidatePayment
    // 0xbbd060: r0 = Null
    //     0xbbd060: mov             x0, NULL
    // 0xbbd064: LeaveFrame
    //     0xbbd064: mov             SP, fp
    //     0xbbd068: ldp             fp, lr, [SP], #0x10
    // 0xbbd06c: ret
    //     0xbbd06c: ret             
    // 0xbbd070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbd070: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbd074: b               #0xbbd040
  }
  _ _preValidatePayment(/* No info */) {
    // ** addr: 0xbbd078, size: 0xcc
    // 0xbbd078: EnterFrame
    //     0xbbd078: stp             fp, lr, [SP, #-0x10]!
    //     0xbbd07c: mov             fp, SP
    // 0xbbd080: AllocStack(0x18)
    //     0xbbd080: sub             SP, SP, #0x18
    // 0xbbd084: SetupParameters(_SavingsCreationSummaryPageState this /* r1 => r0, fp-0x8 */)
    //     0xbbd084: mov             x0, x1
    //     0xbbd088: stur            x1, [fp, #-8]
    // 0xbbd08c: CheckStackOverflow
    //     0xbbd08c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbd090: cmp             SP, x16
    //     0xbbd094: b.ls            #0xbbd124
    // 0xbbd098: LoadField: r1 = r0->field_27
    //     0xbbd098: ldur            x1, [x0, #0x27]
    // 0xbbd09c: r16 = Sentinel
    //     0xbbd09c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbbd0a0: cmp             x1, x16
    // 0xbbd0a4: b.eq            #0xbbd12c
    // 0xbbd0a8: LoadField: r2 = r1->field_f
    //     0xbbd0a8: ldur            x2, [x1, #0xf]
    // 0xbbd0ac: LoadField: r1 = r2->field_2f
    //     0xbbd0ac: ldur            x1, [x2, #0x2f]
    // 0xbbd0b0: cmp             x1, NULL
    // 0xbbd0b4: b.ne            #0xbbd0c0
    // 0xbbd0b8: r0 = Null
    //     0xbbd0b8: mov             x0, NULL
    // 0xbbd0bc: b               #0xbbd0c8
    // 0xbbd0c0: r2 = 2
    //     0xbbd0c0: movz            x2, #0x2
    // 0xbbd0c4: r0 = toStringAsFixed()
    //     0xbbd0c4: bl              #0x13698fc  ; [dart:core] _IntegerImplementation::toStringAsFixed
    // 0xbbd0c8: cmp             x0, NULL
    // 0xbbd0cc: b.ne            #0xbbd0d8
    // 0xbbd0d0: r1 = ""
    //     0xbbd0d0: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbbd0d4: b               #0xbbd0dc
    // 0xbbd0d8: mov             x1, x0
    // 0xbbd0dc: ldur            x0, [fp, #-8]
    // 0xbbd0e0: stur            x1, [fp, #-0x18]
    // 0xbbd0e4: LoadField: r2 = r0->field_67
    //     0xbbd0e4: ldur            x2, [x0, #0x67]
    // 0xbbd0e8: r16 = Sentinel
    //     0xbbd0e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbbd0ec: cmp             x2, x16
    // 0xbbd0f0: b.eq            #0xbbd138
    // 0xbbd0f4: stur            x2, [fp, #-0x10]
    // 0xbbd0f8: r0 = PreValidateInstallmentPayment()
    //     0xbbd0f8: bl              #0xb97930  ; AllocatePreValidateInstallmentPaymentStub -> PreValidateInstallmentPayment (size=0x10)
    // 0xbbd0fc: mov             x1, x0
    // 0xbbd100: ldur            x0, [fp, #-0x18]
    // 0xbbd104: StoreField: r1->field_7 = r0
    //     0xbbd104: stur            x0, [x1, #7]
    // 0xbbd108: mov             x2, x1
    // 0xbbd10c: ldur            x1, [fp, #-0x10]
    // 0xbbd110: r0 = add()
    //     0xbbd110: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xbbd114: r0 = Null
    //     0xbbd114: mov             x0, NULL
    // 0xbbd118: LeaveFrame
    //     0xbbd118: mov             SP, fp
    //     0xbbd11c: ldp             fp, lr, [SP], #0x10
    // 0xbbd120: ret
    //     0xbbd120: ret             
    // 0xbbd124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbd124: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbd128: b               #0xbbd098
    // 0xbbd12c: r9 = _dataContainer
    //     0xbbd12c: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7048] Field <_SavingsCreationSummaryPageState@7918336658._dataContainer@7918336658>: late final (offset: 0x28)
    //     0xbbd130: ldr             x9, [x9, #0x48]
    // 0xbbd134: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbbd134: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbbd138: r9 = _preValidationBloc
    //     0xbbd138: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7010] Field <_SavingsCreationSummaryPageState@7918336658._preValidationBloc@7918336658>: late final (offset: 0x68)
    //     0xbbd13c: ldr             x9, [x9, #0x10]
    // 0xbbd140: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbbd140: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcac960, size: 0xe4
    // 0xcac960: EnterFrame
    //     0xcac960: stp             fp, lr, [SP, #-0x10]!
    //     0xcac964: mov             fp, SP
    // 0xcac968: AllocStack(0x8)
    //     0xcac968: sub             SP, SP, #8
    // 0xcac96c: SetupParameters(_SavingsCreationSummaryPageState this /* r1 => r2, fp-0x8 */)
    //     0xcac96c: mov             x2, x1
    //     0xcac970: stur            x1, [fp, #-8]
    // 0xcac974: CheckStackOverflow
    //     0xcac974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcac978: cmp             SP, x16
    //     0xcac97c: b.ls            #0xcaca0c
    // 0xcac980: LoadField: r1 = r2->field_3f
    //     0xcac980: ldur            x1, [x2, #0x3f]
    // 0xcac984: r16 = Sentinel
    //     0xcac984: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcac988: cmp             x1, x16
    // 0xcac98c: b.eq            #0xcaca14
    // 0xcac990: r0 = LoadClassIdInstr(r1)
    //     0xcac990: ldur            x0, [x1, #-1]
    //     0xcac994: ubfx            x0, x0, #0xc, #0x14
    // 0xcac998: mov             lr, x0
    // 0xcac99c: ldr             lr, [x21, lr, lsl #3]
    // 0xcac9a0: blr             lr
    // 0xcac9a4: ldur            x2, [fp, #-8]
    // 0xcac9a8: LoadField: r1 = r2->field_6f
    //     0xcac9a8: ldur            x1, [x2, #0x6f]
    // 0xcac9ac: r16 = Sentinel
    //     0xcac9ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcac9b0: cmp             x1, x16
    // 0xcac9b4: b.eq            #0xcaca20
    // 0xcac9b8: r0 = LoadClassIdInstr(r1)
    //     0xcac9b8: ldur            x0, [x1, #-1]
    //     0xcac9bc: ubfx            x0, x0, #0xc, #0x14
    // 0xcac9c0: mov             lr, x0
    // 0xcac9c4: ldr             lr, [x21, lr, lsl #3]
    // 0xcac9c8: blr             lr
    // 0xcac9cc: ldur            x0, [fp, #-8]
    // 0xcac9d0: LoadField: r1 = r0->field_37
    //     0xcac9d0: ldur            x1, [x0, #0x37]
    // 0xcac9d4: r16 = Sentinel
    //     0xcac9d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcac9d8: cmp             x1, x16
    // 0xcac9dc: b.eq            #0xcaca2c
    // 0xcac9e0: r0 = close()
    //     0xcac9e0: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xcac9e4: ldur            x0, [fp, #-8]
    // 0xcac9e8: LoadField: r1 = r0->field_67
    //     0xcac9e8: ldur            x1, [x0, #0x67]
    // 0xcac9ec: r16 = Sentinel
    //     0xcac9ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcac9f0: cmp             x1, x16
    // 0xcac9f4: b.eq            #0xcaca38
    // 0xcac9f8: r0 = close()
    //     0xcac9f8: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xcac9fc: r0 = Null
    //     0xcac9fc: mov             x0, NULL
    // 0xcaca00: LeaveFrame
    //     0xcaca00: mov             SP, fp
    //     0xcaca04: ldp             fp, lr, [SP], #0x10
    // 0xcaca08: ret
    //     0xcaca08: ret             
    // 0xcaca0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcaca0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcaca10: b               #0xcac980
    // 0xcaca14: r9 = _proceedButtonBlocStreamSubscription
    //     0xcaca14: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6ff8] Field <_SavingsCreationSummaryPageState@7918336658._proceedButtonBlocStreamSubscription@7918336658>: late final (offset: 0x40)
    //     0xcaca18: ldr             x9, [x9, #0xff8]
    // 0xcaca1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcaca1c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcaca20: r9 = _preValidationBlocStreamSubscription
    //     0xcaca20: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7000] Field <_SavingsCreationSummaryPageState@7918336658._preValidationBlocStreamSubscription@7918336658>: late final (offset: 0x70)
    //     0xcaca24: ldr             x9, [x9]
    // 0xcaca28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcaca28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcaca2c: r9 = _proceedButtonBloc
    //     0xcaca2c: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7008] Field <_SavingsCreationSummaryPageState@7918336658._proceedButtonBloc@7918336658>: late final (offset: 0x38)
    //     0xcaca30: ldr             x9, [x9, #8]
    // 0xcaca34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcaca34: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcaca38: r9 = _preValidationBloc
    //     0xcaca38: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7010] Field <_SavingsCreationSummaryPageState@7918336658._preValidationBloc@7918336658>: late final (offset: 0x68)
    //     0xcaca3c: ldr             x9, [x9, #0x10]
    // 0xcaca40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcaca40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 7148, size: 0x18, field offset: 0x10
//   const constructor, 
class _ProceedButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe58d30, size: 0xc0
    // 0xe58d30: EnterFrame
    //     0xe58d30: stp             fp, lr, [SP, #-0x10]!
    //     0xe58d34: mov             fp, SP
    // 0xe58d38: AllocStack(0x20)
    //     0xe58d38: sub             SP, SP, #0x20
    // 0xe58d3c: SetupParameters(_ProceedButton this /* r1 => r1, fp-0x8 */)
    //     0xe58d3c: stur            x1, [fp, #-8]
    // 0xe58d40: CheckStackOverflow
    //     0xe58d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe58d44: cmp             SP, x16
    //     0xe58d48: b.ls            #0xe58ddc
    // 0xe58d4c: r0 = savingsProceedBtn()
    //     0xe58d4c: bl              #0xe4d280  ; [package:savings/src/utils/savings_keys.dart] SavingsKeys::savingsProceedBtn
    // 0xe58d50: mov             x3, x0
    // 0xe58d54: stur            x3, [fp, #-0x10]
    // 0xe58d58: r0 = LoadStaticField(0x2d44)
    //     0xe58d58: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe58d5c: ldr             x0, [x0, #0x5a88]
    //     0xe58d60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe58d64: cmp             x0, x16
    // 0xe58d68: b.eq            #0xe58de4
    // 0xe58d6c: mov             x1, x0
    // 0xe58d70: r2 = "savings.proceed"
    //     0xe58d70: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb72d0] "savings.proceed"
    //     0xe58d74: ldr             x2, [x2, #0x2d0]
    // 0xe58d78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe58d78: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe58d7c: r0 = text()
    //     0xe58d7c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe58d80: mov             x1, x0
    // 0xe58d84: ldur            x0, [fp, #-8]
    // 0xe58d88: stur            x1, [fp, #-0x20]
    // 0xe58d8c: LoadField: r2 = r0->field_f
    //     0xe58d8c: ldur            x2, [x0, #0xf]
    // 0xe58d90: stur            x2, [fp, #-0x18]
    // 0xe58d94: r0 = ProceedButton()
    //     0xe58d94: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0xe58d98: mov             x1, x0
    // 0xe58d9c: ldur            x0, [fp, #-0x20]
    // 0xe58da0: stur            x1, [fp, #-8]
    // 0xe58da4: StoreField: r1->field_f = r0
    //     0xe58da4: stur            x0, [x1, #0xf]
    // 0xe58da8: ldur            x0, [fp, #-0x18]
    // 0xe58dac: ArrayStore: r1[0] = r0  ; List_8
    //     0xe58dac: stur            x0, [x1, #0x17]
    // 0xe58db0: ldur            x0, [fp, #-0x10]
    // 0xe58db4: StoreField: r1->field_7 = r0
    //     0xe58db4: stur            x0, [x1, #7]
    // 0xe58db8: r0 = Align()
    //     0xe58db8: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0xe58dbc: r1 = Instance_Alignment
    //     0xe58dbc: add             x1, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0xe58dc0: ldr             x1, [x1, #0x660]
    // 0xe58dc4: ArrayStore: r0[0] = r1  ; List_8
    //     0xe58dc4: stur            x1, [x0, #0x17]
    // 0xe58dc8: ldur            x1, [fp, #-8]
    // 0xe58dcc: StoreField: r0->field_f = r1
    //     0xe58dcc: stur            x1, [x0, #0xf]
    // 0xe58dd0: LeaveFrame
    //     0xe58dd0: mov             SP, fp
    //     0xe58dd4: ldp             fp, lr, [SP], #0x10
    // 0xe58dd8: ret
    //     0xe58dd8: ret             
    // 0xe58ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe58ddc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe58de0: b               #0xe58d4c
    // 0xe58de4: r9 = savingsTranslations
    //     0xe58de4: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xe58de8: ldr             x9, [x9, #0x4e0]
    // 0xe58dec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe58dec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 7149, size: 0x30, field offset: 0x10
//   const constructor, 
class _InstallmentSummarySection extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe58b54, size: 0x1d0
    // 0xe58b54: EnterFrame
    //     0xe58b54: stp             fp, lr, [SP, #-0x10]!
    //     0xe58b58: mov             fp, SP
    // 0xe58b5c: AllocStack(0x48)
    //     0xe58b5c: sub             SP, SP, #0x48
    // 0xe58b60: SetupParameters(_InstallmentSummarySection this /* r1 => r0, fp-0x10 */)
    //     0xe58b60: mov             x0, x1
    //     0xe58b64: stur            x1, [fp, #-0x10]
    // 0xe58b68: CheckStackOverflow
    //     0xe58b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe58b6c: cmp             SP, x16
    //     0xe58b70: b.ls            #0xe58d1c
    // 0xe58b74: LoadField: r2 = r0->field_f
    //     0xe58b74: ldur            x2, [x0, #0xf]
    // 0xe58b78: stur            x2, [fp, #-8]
    // 0xe58b7c: LoadField: r1 = r2->field_7
    //     0xe58b7c: ldur            x1, [x2, #7]
    // 0xe58b80: r0 = getLocalizedText()
    //     0xe58b80: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe58b84: ldur            x0, [fp, #-0x10]
    // 0xe58b88: LoadField: r2 = r0->field_1f
    //     0xe58b88: ldur            x2, [x0, #0x1f]
    // 0xe58b8c: stur            x2, [fp, #-0x28]
    // 0xe58b90: LoadField: r3 = r2->field_2f
    //     0xe58b90: ldur            x3, [x2, #0x2f]
    // 0xe58b94: ldur            x1, [fp, #-8]
    // 0xe58b98: stur            x3, [fp, #-0x20]
    // 0xe58b9c: LoadField: r4 = r1->field_f
    //     0xe58b9c: ldur            x4, [x1, #0xf]
    // 0xe58ba0: stur            x4, [fp, #-0x18]
    // 0xe58ba4: ArrayLoad: r5 = r0[0]  ; List_8
    //     0xe58ba4: ldur            x5, [x0, #0x17]
    // 0xe58ba8: stur            x5, [fp, #-8]
    // 0xe58bac: LoadField: r1 = r5->field_7
    //     0xe58bac: ldur            x1, [x5, #7]
    // 0xe58bb0: r0 = getLocalizedText()
    //     0xe58bb0: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe58bb4: mov             x2, x0
    // 0xe58bb8: ldur            x0, [fp, #-0x28]
    // 0xe58bbc: stur            x2, [fp, #-0x48]
    // 0xe58bc0: LoadField: r3 = r0->field_37
    //     0xe58bc0: ldur            x3, [x0, #0x37]
    // 0xe58bc4: stur            x3, [fp, #-0x40]
    // 0xe58bc8: LoadField: r4 = r0->field_47
    //     0xe58bc8: ldur            x4, [x0, #0x47]
    // 0xe58bcc: stur            x4, [fp, #-0x38]
    // 0xe58bd0: LoadField: r5 = r0->field_4f
    //     0xe58bd0: ldur            x5, [x0, #0x4f]
    // 0xe58bd4: stur            x5, [fp, #-0x30]
    // 0xe58bd8: LoadField: r1 = r0->field_57
    //     0xe58bd8: ldur            x1, [x0, #0x57]
    // 0xe58bdc: tbnz            w1, #4, #0xe58bf4
    // 0xe58be0: ldur            x0, [fp, #-0x10]
    // 0xe58be4: LoadField: r1 = r0->field_27
    //     0xe58be4: ldur            x1, [x0, #0x27]
    // 0xe58be8: eor             x0, x1, #0x10
    // 0xe58bec: mov             x7, x0
    // 0xe58bf0: b               #0xe58bf8
    // 0xe58bf4: r7 = false
    //     0xe58bf4: add             x7, NULL, #0x30  ; false
    // 0xe58bf8: ldur            x0, [fp, #-0x20]
    // 0xe58bfc: ldur            x6, [fp, #-0x18]
    // 0xe58c00: ldur            x1, [fp, #-8]
    // 0xe58c04: stur            x7, [fp, #-0x10]
    // 0xe58c08: LoadField: r8 = r1->field_f
    //     0xe58c08: ldur            x8, [x1, #0xf]
    // 0xe58c0c: mov             x1, x8
    // 0xe58c10: r0 = getLocalizedText()
    //     0xe58c10: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe58c14: stur            x0, [fp, #-8]
    // 0xe58c18: r0 = _InstallmentDateSummarySection()
    //     0xe58c18: bl              #0xe58d24  ; Allocate_InstallmentDateSummarySectionStub -> _InstallmentDateSummarySection (size=0x50)
    // 0xe58c1c: mov             x3, x0
    // 0xe58c20: ldur            x0, [fp, #-0x20]
    // 0xe58c24: stur            x3, [fp, #-0x28]
    // 0xe58c28: StoreField: r3->field_f = r0
    //     0xe58c28: stur            x0, [x3, #0xf]
    // 0xe58c2c: ldur            x0, [fp, #-0x18]
    // 0xe58c30: ArrayStore: r3[0] = r0  ; List_8
    //     0xe58c30: stur            x0, [x3, #0x17]
    // 0xe58c34: ldur            x0, [fp, #-0x48]
    // 0xe58c38: StoreField: r3->field_1f = r0
    //     0xe58c38: stur            x0, [x3, #0x1f]
    // 0xe58c3c: ldur            x0, [fp, #-0x40]
    // 0xe58c40: StoreField: r3->field_27 = r0
    //     0xe58c40: stur            x0, [x3, #0x27]
    // 0xe58c44: ldur            x0, [fp, #-0x38]
    // 0xe58c48: StoreField: r3->field_2f = r0
    //     0xe58c48: stur            x0, [x3, #0x2f]
    // 0xe58c4c: ldur            x0, [fp, #-0x30]
    // 0xe58c50: StoreField: r3->field_37 = r0
    //     0xe58c50: stur            x0, [x3, #0x37]
    // 0xe58c54: ldur            x0, [fp, #-0x10]
    // 0xe58c58: StoreField: r3->field_3f = r0
    //     0xe58c58: stur            x0, [x3, #0x3f]
    // 0xe58c5c: ldur            x0, [fp, #-8]
    // 0xe58c60: StoreField: r3->field_47 = r0
    //     0xe58c60: stur            x0, [x3, #0x47]
    // 0xe58c64: r1 = Null
    //     0xe58c64: mov             x1, NULL
    // 0xe58c68: r2 = 2
    //     0xe58c68: movz            x2, #0x2
    // 0xe58c6c: r0 = AllocateArray()
    //     0xe58c6c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe58c70: mov             x2, x0
    // 0xe58c74: ldur            x0, [fp, #-0x28]
    // 0xe58c78: stur            x2, [fp, #-8]
    // 0xe58c7c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe58c7c: stur            x0, [x2, #0x17]
    // 0xe58c80: r1 = <Widget>
    //     0xe58c80: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe58c84: r0 = AllocateGrowableArray()
    //     0xe58c84: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe58c88: mov             x1, x0
    // 0xe58c8c: ldur            x0, [fp, #-8]
    // 0xe58c90: stur            x1, [fp, #-0x10]
    // 0xe58c94: ArrayStore: r1[0] = r0  ; List_8
    //     0xe58c94: stur            x0, [x1, #0x17]
    // 0xe58c98: r0 = 2
    //     0xe58c98: movz            x0, #0x2
    // 0xe58c9c: StoreField: r1->field_f = r0
    //     0xe58c9c: stur            x0, [x1, #0xf]
    // 0xe58ca0: r0 = Column()
    //     0xe58ca0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe58ca4: mov             x1, x0
    // 0xe58ca8: r0 = Instance_Axis
    //     0xe58ca8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe58cac: stur            x1, [fp, #-8]
    // 0xe58cb0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe58cb0: stur            x0, [x1, #0x17]
    // 0xe58cb4: r0 = Instance_MainAxisAlignment
    //     0xe58cb4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe58cb8: ldr             x0, [x0, #0x460]
    // 0xe58cbc: StoreField: r1->field_1f = r0
    //     0xe58cbc: stur            x0, [x1, #0x1f]
    // 0xe58cc0: r0 = Instance_MainAxisSize
    //     0xe58cc0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe58cc4: ldr             x0, [x0, #0xa28]
    // 0xe58cc8: StoreField: r1->field_27 = r0
    //     0xe58cc8: stur            x0, [x1, #0x27]
    // 0xe58ccc: r0 = Instance_CrossAxisAlignment
    //     0xe58ccc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe58cd0: ldr             x0, [x0, #0x470]
    // 0xe58cd4: StoreField: r1->field_2f = r0
    //     0xe58cd4: stur            x0, [x1, #0x2f]
    // 0xe58cd8: r0 = Instance_VerticalDirection
    //     0xe58cd8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe58cdc: ldr             x0, [x0, #0x478]
    // 0xe58ce0: StoreField: r1->field_3f = r0
    //     0xe58ce0: stur            x0, [x1, #0x3f]
    // 0xe58ce4: r0 = Instance_Clip
    //     0xe58ce4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe58ce8: ldr             x0, [x0, #0x480]
    // 0xe58cec: StoreField: r1->field_4f = r0
    //     0xe58cec: stur            x0, [x1, #0x4f]
    // 0xe58cf0: StoreField: r1->field_57 = rZR
    //     0xe58cf0: stur            xzr, [x1, #0x57]
    // 0xe58cf4: ldur            x0, [fp, #-0x10]
    // 0xe58cf8: StoreField: r1->field_f = r0
    //     0xe58cf8: stur            x0, [x1, #0xf]
    // 0xe58cfc: r0 = ColoredBox()
    //     0xe58cfc: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0xe58d00: r1 = Instance_Color
    //     0xe58d00: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe58d04: ArrayStore: r0[0] = r1  ; List_8
    //     0xe58d04: stur            x1, [x0, #0x17]
    // 0xe58d08: ldur            x1, [fp, #-8]
    // 0xe58d0c: StoreField: r0->field_f = r1
    //     0xe58d0c: stur            x1, [x0, #0xf]
    // 0xe58d10: LeaveFrame
    //     0xe58d10: mov             SP, fp
    //     0xe58d14: ldp             fp, lr, [SP], #0x10
    // 0xe58d18: ret
    //     0xe58d18: ret             
    // 0xe58d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe58d1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe58d20: b               #0xe58b74
  }
}

// class id: 7150, size: 0x20, field offset: 0x10
//   const constructor, 
class _DepositSummarySection extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe58814, size: 0x340
    // 0xe58814: EnterFrame
    //     0xe58814: stp             fp, lr, [SP, #-0x10]!
    //     0xe58818: mov             fp, SP
    // 0xe5881c: AllocStack(0x38)
    //     0xe5881c: sub             SP, SP, #0x38
    // 0xe58820: SetupParameters(_DepositSummarySection this /* r1 => r0, fp-0x10 */)
    //     0xe58820: mov             x0, x1
    //     0xe58824: stur            x1, [fp, #-0x10]
    // 0xe58828: CheckStackOverflow
    //     0xe58828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5882c: cmp             SP, x16
    //     0xe58830: b.ls            #0xe58af8
    // 0xe58834: LoadField: r2 = r0->field_f
    //     0xe58834: ldur            x2, [x0, #0xf]
    // 0xe58838: stur            x2, [fp, #-8]
    // 0xe5883c: LoadField: r1 = r2->field_7
    //     0xe5883c: ldur            x1, [x2, #7]
    // 0xe58840: r0 = getLocalizedText()
    //     0xe58840: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe58844: mov             x3, x0
    // 0xe58848: ldur            x0, [fp, #-0x10]
    // 0xe5884c: stur            x3, [fp, #-0x20]
    // 0xe58850: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xe58850: ldur            x4, [x0, #0x17]
    // 0xe58854: stur            x4, [fp, #-0x18]
    // 0xe58858: LoadField: d0 = r4->field_3f
    //     0xe58858: ldur            d0, [x4, #0x3f]
    // 0xe5885c: r1 = inline_Allocate_Double()
    //     0xe5885c: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0xe58860: add             x1, x1, #0x10
    //     0xe58864: cmp             x0, x1
    //     0xe58868: b.ls            #0xe58b00
    //     0xe5886c: str             x1, [THR, #0x58]  ; THR::top
    //     0xe58870: sub             x1, x1, #0xf
    //     0xe58874: movz            x0, #0xe15c
    //     0xe58878: movk            x0, #0x3, lsl #16
    //     0xe5887c: stur            x0, [x1, #-1]
    // 0xe58880: dmb             ish
    // 0xe58884: StoreField: r1->field_7 = d0
    //     0xe58884: stur            d0, [x1, #7]
    // 0xe58888: r2 = 2
    //     0xe58888: movz            x2, #0x2
    // 0xe5888c: r0 = toStringAsFixed()
    //     0xe5888c: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0xe58890: mov             x1, x0
    // 0xe58894: r0 = getFormattedAmountForCurrency()
    //     0xe58894: bl              #0x8d4030  ; [package:savings/src/utils/utility.dart] Utility::getFormattedAmountForCurrency
    // 0xe58898: mov             x2, x0
    // 0xe5889c: ldur            x0, [fp, #-8]
    // 0xe588a0: stur            x2, [fp, #-0x10]
    // 0xe588a4: LoadField: r1 = r0->field_f
    //     0xe588a4: ldur            x1, [x0, #0xf]
    // 0xe588a8: r0 = getLocalizedText()
    //     0xe588a8: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe588ac: mov             x3, x0
    // 0xe588b0: ldur            x0, [fp, #-0x18]
    // 0xe588b4: stur            x3, [fp, #-0x28]
    // 0xe588b8: LoadField: d0 = r0->field_1f
    //     0xe588b8: ldur            d0, [x0, #0x1f]
    // 0xe588bc: r1 = inline_Allocate_Double()
    //     0xe588bc: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xe588c0: add             x1, x1, #0x10
    //     0xe588c4: cmp             x2, x1
    //     0xe588c8: b.ls            #0xe58b1c
    //     0xe588cc: str             x1, [THR, #0x58]  ; THR::top
    //     0xe588d0: sub             x1, x1, #0xf
    //     0xe588d4: movz            x2, #0xe15c
    //     0xe588d8: movk            x2, #0x3, lsl #16
    //     0xe588dc: stur            x2, [x1, #-1]
    // 0xe588e0: dmb             ish
    // 0xe588e4: StoreField: r1->field_7 = d0
    //     0xe588e4: stur            d0, [x1, #7]
    // 0xe588e8: r2 = 2
    //     0xe588e8: movz            x2, #0x2
    // 0xe588ec: r0 = toStringAsFixed()
    //     0xe588ec: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0xe588f0: mov             x1, x0
    // 0xe588f4: r0 = getFormattedAmountForCurrency()
    //     0xe588f4: bl              #0x8d4030  ; [package:savings/src/utils/utility.dart] Utility::getFormattedAmountForCurrency
    // 0xe588f8: stur            x0, [fp, #-0x30]
    // 0xe588fc: r0 = DoubleColRowDataModel()
    //     0xe588fc: bl              #0x8e5850  ; AllocateDoubleColRowDataModelStub -> DoubleColRowDataModel (size=0x28)
    // 0xe58900: mov             x1, x0
    // 0xe58904: ldur            x0, [fp, #-0x20]
    // 0xe58908: stur            x1, [fp, #-0x38]
    // 0xe5890c: StoreField: r1->field_7 = r0
    //     0xe5890c: stur            x0, [x1, #7]
    // 0xe58910: ldur            x0, [fp, #-0x10]
    // 0xe58914: StoreField: r1->field_f = r0
    //     0xe58914: stur            x0, [x1, #0xf]
    // 0xe58918: ldur            x0, [fp, #-0x28]
    // 0xe5891c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5891c: stur            x0, [x1, #0x17]
    // 0xe58920: ldur            x0, [fp, #-0x30]
    // 0xe58924: StoreField: r1->field_1f = r0
    //     0xe58924: stur            x0, [x1, #0x1f]
    // 0xe58928: r0 = DoubleColRowWidget()
    //     0xe58928: bl              #0x8e5844  ; AllocateDoubleColRowWidgetStub -> DoubleColRowWidget (size=0x28)
    // 0xe5892c: mov             x1, x0
    // 0xe58930: ldur            x0, [fp, #-0x38]
    // 0xe58934: stur            x1, [fp, #-0x10]
    // 0xe58938: StoreField: r1->field_f = r0
    //     0xe58938: stur            x0, [x1, #0xf]
    // 0xe5893c: r0 = false
    //     0xe5893c: add             x0, NULL, #0x30  ; false
    // 0xe58940: ArrayStore: r1[0] = r0  ; List_8
    //     0xe58940: stur            x0, [x1, #0x17]
    // 0xe58944: r0 = CustomDividerView()
    //     0xe58944: bl              #0x8d1d30  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0xe58948: d0 = 1.000000
    //     0xe58948: fmov            d0, #1.00000000
    // 0xe5894c: stur            x0, [fp, #-0x20]
    // 0xe58950: StoreField: r0->field_f = d0
    //     0xe58950: stur            d0, [x0, #0xf]
    // 0xe58954: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe58954: stur            xzr, [x0, #0x17]
    // 0xe58958: StoreField: r0->field_1f = rZR
    //     0xe58958: stur            xzr, [x0, #0x1f]
    // 0xe5895c: StoreField: r0->field_27 = rZR
    //     0xe5895c: stur            xzr, [x0, #0x27]
    // 0xe58960: StoreField: r0->field_2f = rZR
    //     0xe58960: stur            xzr, [x0, #0x2f]
    // 0xe58964: ldur            x2, [fp, #-8]
    // 0xe58968: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe58968: ldur            x1, [x2, #0x17]
    // 0xe5896c: r0 = getLocalizedText()
    //     0xe5896c: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe58970: mov             x3, x0
    // 0xe58974: ldur            x0, [fp, #-0x18]
    // 0xe58978: stur            x3, [fp, #-0x28]
    // 0xe5897c: LoadField: d0 = r0->field_27
    //     0xe5897c: ldur            d0, [x0, #0x27]
    // 0xe58980: r1 = inline_Allocate_Double()
    //     0xe58980: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xe58984: add             x1, x1, #0x10
    //     0xe58988: cmp             x2, x1
    //     0xe5898c: b.ls            #0xe58b38
    //     0xe58990: str             x1, [THR, #0x58]  ; THR::top
    //     0xe58994: sub             x1, x1, #0xf
    //     0xe58998: movz            x2, #0xe15c
    //     0xe5899c: movk            x2, #0x3, lsl #16
    //     0xe589a0: stur            x2, [x1, #-1]
    // 0xe589a4: dmb             ish
    // 0xe589a8: StoreField: r1->field_7 = d0
    //     0xe589a8: stur            d0, [x1, #7]
    // 0xe589ac: r2 = 2
    //     0xe589ac: movz            x2, #0x2
    // 0xe589b0: r0 = toStringAsFixed()
    //     0xe589b0: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0xe589b4: mov             x1, x0
    // 0xe589b8: r0 = getFormattedAmountForCurrency()
    //     0xe589b8: bl              #0x8d4030  ; [package:savings/src/utils/utility.dart] Utility::getFormattedAmountForCurrency
    // 0xe589bc: mov             x2, x0
    // 0xe589c0: ldur            x0, [fp, #-8]
    // 0xe589c4: stur            x2, [fp, #-0x30]
    // 0xe589c8: LoadField: r1 = r0->field_1f
    //     0xe589c8: ldur            x1, [x0, #0x1f]
    // 0xe589cc: r0 = getLocalizedText()
    //     0xe589cc: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe589d0: mov             x2, x0
    // 0xe589d4: ldur            x0, [fp, #-0x18]
    // 0xe589d8: stur            x2, [fp, #-8]
    // 0xe589dc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe589dc: ldur            x1, [x0, #0x17]
    // 0xe589e0: r0 = getFormattedDateTime()
    //     0xe589e0: bl              #0x8e4f54  ; [package:savings/src/utils/utility.dart] Utility::getFormattedDateTime
    // 0xe589e4: stur            x0, [fp, #-0x18]
    // 0xe589e8: r0 = DoubleColRowDataModel()
    //     0xe589e8: bl              #0x8e5850  ; AllocateDoubleColRowDataModelStub -> DoubleColRowDataModel (size=0x28)
    // 0xe589ec: mov             x1, x0
    // 0xe589f0: ldur            x0, [fp, #-0x28]
    // 0xe589f4: stur            x1, [fp, #-0x38]
    // 0xe589f8: StoreField: r1->field_7 = r0
    //     0xe589f8: stur            x0, [x1, #7]
    // 0xe589fc: ldur            x0, [fp, #-0x30]
    // 0xe58a00: StoreField: r1->field_f = r0
    //     0xe58a00: stur            x0, [x1, #0xf]
    // 0xe58a04: ldur            x0, [fp, #-8]
    // 0xe58a08: ArrayStore: r1[0] = r0  ; List_8
    //     0xe58a08: stur            x0, [x1, #0x17]
    // 0xe58a0c: ldur            x0, [fp, #-0x18]
    // 0xe58a10: StoreField: r1->field_1f = r0
    //     0xe58a10: stur            x0, [x1, #0x1f]
    // 0xe58a14: r0 = DoubleColRowWidget()
    //     0xe58a14: bl              #0x8e5844  ; AllocateDoubleColRowWidgetStub -> DoubleColRowWidget (size=0x28)
    // 0xe58a18: mov             x3, x0
    // 0xe58a1c: ldur            x0, [fp, #-0x38]
    // 0xe58a20: stur            x3, [fp, #-8]
    // 0xe58a24: StoreField: r3->field_f = r0
    //     0xe58a24: stur            x0, [x3, #0xf]
    // 0xe58a28: r0 = false
    //     0xe58a28: add             x0, NULL, #0x30  ; false
    // 0xe58a2c: ArrayStore: r3[0] = r0  ; List_8
    //     0xe58a2c: stur            x0, [x3, #0x17]
    // 0xe58a30: r1 = Null
    //     0xe58a30: mov             x1, NULL
    // 0xe58a34: r2 = 6
    //     0xe58a34: movz            x2, #0x6
    // 0xe58a38: r0 = AllocateArray()
    //     0xe58a38: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe58a3c: mov             x2, x0
    // 0xe58a40: ldur            x0, [fp, #-0x10]
    // 0xe58a44: stur            x2, [fp, #-0x18]
    // 0xe58a48: ArrayStore: r2[0] = r0  ; List_8
    //     0xe58a48: stur            x0, [x2, #0x17]
    // 0xe58a4c: ldur            x0, [fp, #-0x20]
    // 0xe58a50: StoreField: r2->field_1f = r0
    //     0xe58a50: stur            x0, [x2, #0x1f]
    // 0xe58a54: ldur            x0, [fp, #-8]
    // 0xe58a58: StoreField: r2->field_27 = r0
    //     0xe58a58: stur            x0, [x2, #0x27]
    // 0xe58a5c: r1 = <Widget>
    //     0xe58a5c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe58a60: r0 = AllocateGrowableArray()
    //     0xe58a60: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe58a64: mov             x1, x0
    // 0xe58a68: ldur            x0, [fp, #-0x18]
    // 0xe58a6c: stur            x1, [fp, #-8]
    // 0xe58a70: ArrayStore: r1[0] = r0  ; List_8
    //     0xe58a70: stur            x0, [x1, #0x17]
    // 0xe58a74: r0 = 6
    //     0xe58a74: movz            x0, #0x6
    // 0xe58a78: StoreField: r1->field_f = r0
    //     0xe58a78: stur            x0, [x1, #0xf]
    // 0xe58a7c: r0 = Column()
    //     0xe58a7c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe58a80: mov             x1, x0
    // 0xe58a84: r0 = Instance_Axis
    //     0xe58a84: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe58a88: stur            x1, [fp, #-0x10]
    // 0xe58a8c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe58a8c: stur            x0, [x1, #0x17]
    // 0xe58a90: r0 = Instance_MainAxisAlignment
    //     0xe58a90: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe58a94: ldr             x0, [x0, #0x460]
    // 0xe58a98: StoreField: r1->field_1f = r0
    //     0xe58a98: stur            x0, [x1, #0x1f]
    // 0xe58a9c: r0 = Instance_MainAxisSize
    //     0xe58a9c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe58aa0: ldr             x0, [x0, #0xa28]
    // 0xe58aa4: StoreField: r1->field_27 = r0
    //     0xe58aa4: stur            x0, [x1, #0x27]
    // 0xe58aa8: r0 = Instance_CrossAxisAlignment
    //     0xe58aa8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe58aac: ldr             x0, [x0, #0x470]
    // 0xe58ab0: StoreField: r1->field_2f = r0
    //     0xe58ab0: stur            x0, [x1, #0x2f]
    // 0xe58ab4: r0 = Instance_VerticalDirection
    //     0xe58ab4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe58ab8: ldr             x0, [x0, #0x478]
    // 0xe58abc: StoreField: r1->field_3f = r0
    //     0xe58abc: stur            x0, [x1, #0x3f]
    // 0xe58ac0: r0 = Instance_Clip
    //     0xe58ac0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe58ac4: ldr             x0, [x0, #0x480]
    // 0xe58ac8: StoreField: r1->field_4f = r0
    //     0xe58ac8: stur            x0, [x1, #0x4f]
    // 0xe58acc: StoreField: r1->field_57 = rZR
    //     0xe58acc: stur            xzr, [x1, #0x57]
    // 0xe58ad0: ldur            x0, [fp, #-8]
    // 0xe58ad4: StoreField: r1->field_f = r0
    //     0xe58ad4: stur            x0, [x1, #0xf]
    // 0xe58ad8: r0 = ColoredBox()
    //     0xe58ad8: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0xe58adc: r1 = Instance_Color
    //     0xe58adc: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe58ae0: ArrayStore: r0[0] = r1  ; List_8
    //     0xe58ae0: stur            x1, [x0, #0x17]
    // 0xe58ae4: ldur            x1, [fp, #-0x10]
    // 0xe58ae8: StoreField: r0->field_f = r1
    //     0xe58ae8: stur            x1, [x0, #0xf]
    // 0xe58aec: LeaveFrame
    //     0xe58aec: mov             SP, fp
    //     0xe58af0: ldp             fp, lr, [SP], #0x10
    // 0xe58af4: ret
    //     0xe58af4: ret             
    // 0xe58af8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe58af8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe58afc: b               #0xe58834
    // 0xe58b00: SaveReg d0
    //     0xe58b00: str             q0, [SP, #-0x10]!
    // 0xe58b04: stp             x3, x4, [SP, #-0x10]!
    // 0xe58b08: r0 = AllocateDouble()
    //     0xe58b08: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe58b0c: mov             x1, x0
    // 0xe58b10: ldp             x3, x4, [SP], #0x10
    // 0xe58b14: RestoreReg d0
    //     0xe58b14: ldr             q0, [SP], #0x10
    // 0xe58b18: b               #0xe58884
    // 0xe58b1c: SaveReg d0
    //     0xe58b1c: str             q0, [SP, #-0x10]!
    // 0xe58b20: stp             x0, x3, [SP, #-0x10]!
    // 0xe58b24: r0 = AllocateDouble()
    //     0xe58b24: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe58b28: mov             x1, x0
    // 0xe58b2c: ldp             x0, x3, [SP], #0x10
    // 0xe58b30: RestoreReg d0
    //     0xe58b30: ldr             q0, [SP], #0x10
    // 0xe58b34: b               #0xe588e4
    // 0xe58b38: SaveReg d0
    //     0xe58b38: str             q0, [SP, #-0x10]!
    // 0xe58b3c: stp             x0, x3, [SP, #-0x10]!
    // 0xe58b40: r0 = AllocateDouble()
    //     0xe58b40: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe58b44: mov             x1, x0
    // 0xe58b48: ldp             x0, x3, [SP], #0x10
    // 0xe58b4c: RestoreReg d0
    //     0xe58b4c: ldr             q0, [SP], #0x10
    // 0xe58b50: b               #0xe589a8
  }
}

// class id: 8516, size: 0x50, field offset: 0x10
//   const constructor, 
class _InstallmentDateSummarySection extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc13c10, size: 0x30
    // 0xc13c10: EnterFrame
    //     0xc13c10: stp             fp, lr, [SP, #-0x10]!
    //     0xc13c14: mov             fp, SP
    // 0xc13c18: mov             x0, x1
    // 0xc13c1c: r1 = <_InstallmentDateSummarySection>
    //     0xc13c1c: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd45b0] TypeArguments: <_InstallmentDateSummarySection>
    //     0xc13c20: ldr             x1, [x1, #0x5b0]
    // 0xc13c24: r0 = _InstallmentDateSummarySectionState()
    //     0xc13c24: bl              #0xc13c40  ; Allocate_InstallmentDateSummarySectionStateStub -> _InstallmentDateSummarySectionState (size=0x48)
    // 0xc13c28: r1 = Sentinel
    //     0xc13c28: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc13c2c: StoreField: r0->field_37 = r1
    //     0xc13c2c: stur            x1, [x0, #0x37]
    // 0xc13c30: StoreField: r0->field_3f = r1
    //     0xc13c30: stur            x1, [x0, #0x3f]
    // 0xc13c34: LeaveFrame
    //     0xc13c34: mov             SP, fp
    //     0xc13c38: ldp             fp, lr, [SP], #0x10
    // 0xc13c3c: ret
    //     0xc13c3c: ret             
  }
}

// class id: 8517, size: 0x10, field offset: 0x10
//   const constructor, 
class SavingsCreationSummaryPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc13bbc, size: 0x48
    // 0xc13bbc: EnterFrame
    //     0xc13bbc: stp             fp, lr, [SP, #-0x10]!
    //     0xc13bc0: mov             fp, SP
    // 0xc13bc4: AllocStack(0x8)
    //     0xc13bc4: sub             SP, SP, #8
    // 0xc13bc8: CheckStackOverflow
    //     0xc13bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc13bcc: cmp             SP, x16
    //     0xc13bd0: b.ls            #0xc13bfc
    // 0xc13bd4: r1 = <SavingsCreationSummaryPage>
    //     0xc13bd4: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e810] TypeArguments: <SavingsCreationSummaryPage>
    //     0xc13bd8: ldr             x1, [x1, #0x810]
    // 0xc13bdc: r0 = _SavingsCreationSummaryPageState()
    //     0xc13bdc: bl              #0xc13c04  ; Allocate_SavingsCreationSummaryPageStateStub -> _SavingsCreationSummaryPageState (size=0x78)
    // 0xc13be0: mov             x1, x0
    // 0xc13be4: stur            x0, [fp, #-8]
    // 0xc13be8: r0 = _FdrCreationSummaryPageState()
    //     0xc13be8: bl              #0xc12d98  ; [package:savings/src/ui/fdr/fdr_creation_summary_screen/fdr_creation_summary_page.dart] _FdrCreationSummaryPageState::_FdrCreationSummaryPageState
    // 0xc13bec: ldur            x0, [fp, #-8]
    // 0xc13bf0: LeaveFrame
    //     0xc13bf0: mov             SP, fp
    //     0xc13bf4: ldp             fp, lr, [SP], #0x10
    // 0xc13bf8: ret
    //     0xc13bf8: ret             
    // 0xc13bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc13bfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc13c00: b               #0xc13bd4
  }
}
