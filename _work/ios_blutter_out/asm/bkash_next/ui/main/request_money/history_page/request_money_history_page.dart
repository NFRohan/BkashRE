// lib: , url: package:bkash_next/ui/main/request_money/history_page/request_money_history_page.dart

// class id: 1050967, size: 0x8
class :: {
}

// class id: 6298, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __RequestMoneyHistoryPageState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x25ed6c, size: 0x94
    // 0x25ed6c: EnterFrame
    //     0x25ed6c: stp             fp, lr, [SP, #-0x10]!
    //     0x25ed70: mov             fp, SP
    // 0x25ed74: AllocStack(0x10)
    //     0x25ed74: sub             SP, SP, #0x10
    // 0x25ed78: SetupParameters(__RequestMoneyHistoryPageState&State&SingleTickerProviderStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x25ed78: stur            x1, [fp, #-8]
    //     0x25ed7c: stur            x2, [fp, #-0x10]
    // 0x25ed80: CheckStackOverflow
    //     0x25ed80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25ed84: cmp             SP, x16
    //     0x25ed88: b.ls            #0x25edf4
    // 0x25ed8c: r0 = Ticker()
    //     0x25ed8c: bl              #0x254388  ; AllocateTickerStub -> Ticker (size=0x30)
    // 0x25ed90: mov             x1, x0
    // 0x25ed94: r0 = false
    //     0x25ed94: add             x0, NULL, #0x30  ; false
    // 0x25ed98: StoreField: r1->field_f = r0
    //     0x25ed98: stur            x0, [x1, #0xf]
    // 0x25ed9c: ldur            x0, [fp, #-0x10]
    // 0x25eda0: StoreField: r1->field_1f = r0
    //     0x25eda0: stur            x0, [x1, #0x1f]
    // 0x25eda4: mov             x0, x1
    // 0x25eda8: ldur            x2, [fp, #-8]
    // 0x25edac: stur            x0, [x2, #0x1f]
    // 0x25edb0: ldurb           w16, [x2, #-1]
    // 0x25edb4: ldurb           w17, [x0, #-1]
    // 0x25edb8: and             x16, x17, x16, lsr #2
    // 0x25edbc: tst             x16, HEAP, lsr #32
    // 0x25edc0: b.eq            #0x25edc8
    // 0x25edc4: r0 = WriteBarrierWrappers()
    //     0x25edc4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x25edc8: mov             x1, x2
    // 0x25edcc: r0 = _updateTickerModeNotifier()
    //     0x25edcc: bl              #0x25ee24  ; [package:bkash_next/ui/main/request_money/history_page/request_money_history_page.dart] __RequestMoneyHistoryPageState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x25edd0: ldur            x1, [fp, #-8]
    // 0x25edd4: r0 = _updateTicker()
    //     0x25edd4: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x25edd8: ldur            x1, [fp, #-8]
    // 0x25eddc: LoadField: r0 = r1->field_1f
    //     0x25eddc: ldur            x0, [x1, #0x1f]
    // 0x25ede0: cmp             x0, NULL
    // 0x25ede4: b.eq            #0x25edfc
    // 0x25ede8: LeaveFrame
    //     0x25ede8: mov             SP, fp
    //     0x25edec: ldp             fp, lr, [SP], #0x10
    // 0x25edf0: ret
    //     0x25edf0: ret             
    // 0x25edf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25edf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25edf8: b               #0x25ed8c
    // 0x25edfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x25edfc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x25ee24, size: 0x124
    // 0x25ee24: EnterFrame
    //     0x25ee24: stp             fp, lr, [SP, #-0x10]!
    //     0x25ee28: mov             fp, SP
    // 0x25ee2c: AllocStack(0x18)
    //     0x25ee2c: sub             SP, SP, #0x18
    // 0x25ee30: SetupParameters(__RequestMoneyHistoryPageState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x25ee30: mov             x2, x1
    //     0x25ee34: stur            x1, [fp, #-8]
    // 0x25ee38: CheckStackOverflow
    //     0x25ee38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25ee3c: cmp             SP, x16
    //     0x25ee40: b.ls            #0x25ef3c
    // 0x25ee44: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x25ee44: ldur            x1, [x2, #0x17]
    // 0x25ee48: cmp             x1, NULL
    // 0x25ee4c: b.eq            #0x25ef44
    // 0x25ee50: r0 = getNotifier()
    //     0x25ee50: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x25ee54: mov             x3, x0
    // 0x25ee58: ldur            x0, [fp, #-8]
    // 0x25ee5c: stur            x3, [fp, #-0x18]
    // 0x25ee60: LoadField: r4 = r0->field_27
    //     0x25ee60: ldur            x4, [x0, #0x27]
    // 0x25ee64: stur            x4, [fp, #-0x10]
    // 0x25ee68: cmp             x3, x4
    // 0x25ee6c: b.ne            #0x25ee80
    // 0x25ee70: r0 = Null
    //     0x25ee70: mov             x0, NULL
    // 0x25ee74: LeaveFrame
    //     0x25ee74: mov             SP, fp
    //     0x25ee78: ldp             fp, lr, [SP], #0x10
    // 0x25ee7c: ret
    //     0x25ee7c: ret             
    // 0x25ee80: cmp             x4, NULL
    // 0x25ee84: b.eq            #0x25eecc
    // 0x25ee88: mov             x2, x0
    // 0x25ee8c: r1 = Function '_updateTicker@214311458':.
    //     0x25ee8c: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e148] AnonymousClosure: (0x25ef48), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x25ee90: ldr             x1, [x1, #0x148]
    // 0x25ee94: r0 = AllocateClosure()
    //     0x25ee94: bl              #0x136e268  ; AllocateClosureStub
    // 0x25ee98: ldur            x1, [fp, #-0x10]
    // 0x25ee9c: r2 = LoadClassIdInstr(r1)
    //     0x25ee9c: ldur            x2, [x1, #-1]
    //     0x25eea0: ubfx            x2, x2, #0xc, #0x14
    // 0x25eea4: mov             x16, x0
    // 0x25eea8: mov             x0, x2
    // 0x25eeac: mov             x2, x16
    // 0x25eeb0: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x25eeb0: movz            x17, #0xb4d8
    //     0x25eeb4: movk            x17, #0x2, lsl #16
    //     0x25eeb8: add             lr, x0, x17
    //     0x25eebc: ldr             lr, [x21, lr, lsl #3]
    //     0x25eec0: blr             lr
    // 0x25eec4: ldur            x0, [fp, #-8]
    // 0x25eec8: ldur            x3, [fp, #-0x18]
    // 0x25eecc: mov             x2, x0
    // 0x25eed0: r1 = Function '_updateTicker@214311458':.
    //     0x25eed0: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e148] AnonymousClosure: (0x25ef48), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x25eed4: ldr             x1, [x1, #0x148]
    // 0x25eed8: r0 = AllocateClosure()
    //     0x25eed8: bl              #0x136e268  ; AllocateClosureStub
    // 0x25eedc: ldur            x3, [fp, #-0x18]
    // 0x25eee0: r1 = LoadClassIdInstr(r3)
    //     0x25eee0: ldur            x1, [x3, #-1]
    //     0x25eee4: ubfx            x1, x1, #0xc, #0x14
    // 0x25eee8: mov             x2, x0
    // 0x25eeec: mov             x0, x1
    // 0x25eef0: mov             x1, x3
    // 0x25eef4: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x25eef4: movz            x17, #0xb2dd
    //     0x25eef8: movk            x17, #0x2, lsl #16
    //     0x25eefc: add             lr, x0, x17
    //     0x25ef00: ldr             lr, [x21, lr, lsl #3]
    //     0x25ef04: blr             lr
    // 0x25ef08: ldur            x0, [fp, #-0x18]
    // 0x25ef0c: ldur            x1, [fp, #-8]
    // 0x25ef10: stur            x0, [x1, #0x27]
    // 0x25ef14: ldurb           w16, [x1, #-1]
    // 0x25ef18: ldurb           w17, [x0, #-1]
    // 0x25ef1c: and             x16, x17, x16, lsr #2
    // 0x25ef20: tst             x16, HEAP, lsr #32
    // 0x25ef24: b.eq            #0x25ef2c
    // 0x25ef28: r0 = WriteBarrierWrappers()
    //     0x25ef28: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x25ef2c: r0 = Null
    //     0x25ef2c: mov             x0, NULL
    // 0x25ef30: LeaveFrame
    //     0x25ef30: mov             SP, fp
    //     0x25ef34: ldp             fp, lr, [SP], #0x10
    // 0x25ef38: ret
    //     0x25ef38: ret             
    // 0x25ef3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25ef3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25ef40: b               #0x25ee44
    // 0x25ef44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x25ef44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTicker(dynamic) {
    // ** addr: 0x25ef48, size: 0x34
    // 0x25ef48: EnterFrame
    //     0x25ef48: stp             fp, lr, [SP, #-0x10]!
    //     0x25ef4c: mov             fp, SP
    // 0x25ef50: ldr             x0, [fp, #0x10]
    // 0x25ef54: LoadField: r1 = r0->field_27
    //     0x25ef54: ldur            x1, [x0, #0x27]
    // 0x25ef58: CheckStackOverflow
    //     0x25ef58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25ef5c: cmp             SP, x16
    //     0x25ef60: b.ls            #0x25ef74
    // 0x25ef64: r0 = _updateTicker()
    //     0x25ef64: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x25ef68: LeaveFrame
    //     0x25ef68: mov             SP, fp
    //     0x25ef6c: ldp             fp, lr, [SP], #0x10
    // 0x25ef70: ret
    //     0x25ef70: ret             
    // 0x25ef74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25ef74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25ef78: b               #0x25ef64
  }
  _ activate(/* No info */) {
    // ** addr: 0x3f8eb0, size: 0x48
    // 0x3f8eb0: EnterFrame
    //     0x3f8eb0: stp             fp, lr, [SP, #-0x10]!
    //     0x3f8eb4: mov             fp, SP
    // 0x3f8eb8: AllocStack(0x8)
    //     0x3f8eb8: sub             SP, SP, #8
    // 0x3f8ebc: SetupParameters(__RequestMoneyHistoryPageState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3f8ebc: mov             x0, x1
    //     0x3f8ec0: stur            x1, [fp, #-8]
    // 0x3f8ec4: CheckStackOverflow
    //     0x3f8ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f8ec8: cmp             SP, x16
    //     0x3f8ecc: b.ls            #0x3f8ef0
    // 0x3f8ed0: mov             x1, x0
    // 0x3f8ed4: r0 = _updateTickerModeNotifier()
    //     0x3f8ed4: bl              #0x25ee24  ; [package:bkash_next/ui/main/request_money/history_page/request_money_history_page.dart] __RequestMoneyHistoryPageState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3f8ed8: ldur            x1, [fp, #-8]
    // 0x3f8edc: r0 = _updateTicker()
    //     0x3f8edc: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x3f8ee0: r0 = Null
    //     0x3f8ee0: mov             x0, NULL
    // 0x3f8ee4: LeaveFrame
    //     0x3f8ee4: mov             SP, fp
    //     0x3f8ee8: ldp             fp, lr, [SP], #0x10
    // 0x3f8eec: ret
    //     0x3f8eec: ret             
    // 0x3f8ef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f8ef0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f8ef4: b               #0x3f8ed0
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9099c, size: 0x94
    // 0xc9099c: EnterFrame
    //     0xc9099c: stp             fp, lr, [SP, #-0x10]!
    //     0xc909a0: mov             fp, SP
    // 0xc909a4: AllocStack(0x10)
    //     0xc909a4: sub             SP, SP, #0x10
    // 0xc909a8: SetupParameters(__RequestMoneyHistoryPageState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xc909a8: mov             x0, x1
    //     0xc909ac: stur            x1, [fp, #-0x10]
    // 0xc909b0: CheckStackOverflow
    //     0xc909b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc909b4: cmp             SP, x16
    //     0xc909b8: b.ls            #0xc90a28
    // 0xc909bc: LoadField: r3 = r0->field_27
    //     0xc909bc: ldur            x3, [x0, #0x27]
    // 0xc909c0: stur            x3, [fp, #-8]
    // 0xc909c4: cmp             x3, NULL
    // 0xc909c8: b.ne            #0xc909d4
    // 0xc909cc: mov             x1, x0
    // 0xc909d0: b               #0xc90a14
    // 0xc909d4: mov             x2, x0
    // 0xc909d8: r1 = Function '_updateTicker@214311458':.
    //     0xc909d8: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e148] AnonymousClosure: (0x25ef48), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0xc909dc: ldr             x1, [x1, #0x148]
    // 0xc909e0: r0 = AllocateClosure()
    //     0xc909e0: bl              #0x136e268  ; AllocateClosureStub
    // 0xc909e4: ldur            x1, [fp, #-8]
    // 0xc909e8: r2 = LoadClassIdInstr(r1)
    //     0xc909e8: ldur            x2, [x1, #-1]
    //     0xc909ec: ubfx            x2, x2, #0xc, #0x14
    // 0xc909f0: mov             x16, x0
    // 0xc909f4: mov             x0, x2
    // 0xc909f8: mov             x2, x16
    // 0xc909fc: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc909fc: movz            x17, #0xb4d8
    //     0xc90a00: movk            x17, #0x2, lsl #16
    //     0xc90a04: add             lr, x0, x17
    //     0xc90a08: ldr             lr, [x21, lr, lsl #3]
    //     0xc90a0c: blr             lr
    // 0xc90a10: ldur            x1, [fp, #-0x10]
    // 0xc90a14: StoreField: r1->field_27 = rNULL
    //     0xc90a14: stur            NULL, [x1, #0x27]
    // 0xc90a18: r0 = Null
    //     0xc90a18: mov             x0, NULL
    // 0xc90a1c: LeaveFrame
    //     0xc90a1c: mov             SP, fp
    //     0xc90a20: ldp             fp, lr, [SP], #0x10
    // 0xc90a24: ret
    //     0xc90a24: ret             
    // 0xc90a28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc90a28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc90a2c: b               #0xc909bc
  }
}

// class id: 6299, size: 0x48, field offset: 0x30
class _RequestMoneyHistoryPageState extends __RequestMoneyHistoryPageState&State&SingleTickerProviderStateMixin {

  late TabController _tabController; // offset: 0x38

  _ build(/* No info */) {
    // ** addr: 0x63e88c, size: 0xb0
    // 0x63e88c: EnterFrame
    //     0x63e88c: stp             fp, lr, [SP, #-0x10]!
    //     0x63e890: mov             fp, SP
    // 0x63e894: AllocStack(0x10)
    //     0x63e894: sub             SP, SP, #0x10
    // 0x63e898: SetupParameters(_RequestMoneyHistoryPageState this /* r1 => r0, fp-0x8 */)
    //     0x63e898: mov             x0, x1
    //     0x63e89c: stur            x1, [fp, #-8]
    // 0x63e8a0: CheckStackOverflow
    //     0x63e8a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63e8a4: cmp             SP, x16
    //     0x63e8a8: b.ls            #0x63e934
    // 0x63e8ac: mov             x1, x0
    // 0x63e8b0: r0 = _extractArgs()
    //     0x63e8b0: bl              #0x63ed34  ; [package:bkash_next/ui/main/request_money/history_page/request_money_history_page.dart] _RequestMoneyHistoryPageState::_extractArgs
    // 0x63e8b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x63e8b8: ldr             x0, [x0, #0x2ed8]
    // 0x63e8bc: r16 = Sentinel
    //     0x63e8bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x63e8c0: cmp             x0, x16
    // 0x63e8c4: b.ne            #0x63e8d4
    // 0x63e8c8: r2 = allTranslations
    //     0x63e8c8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x63e8cc: ldr             x2, [x2, #0x5f0]
    // 0x63e8d0: r0 = InitLateStaticField()
    //     0x63e8d0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x63e8d4: mov             x1, x0
    // 0x63e8d8: r2 = "requestMoney.requestMoney"
    //     0x63e8d8: add             x2, PP, #0x60, lsl #12  ; [pp+0x60e30] "requestMoney.requestMoney"
    //     0x63e8dc: ldr             x2, [x2, #0xe30]
    // 0x63e8e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x63e8e0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x63e8e4: r0 = text()
    //     0x63e8e4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x63e8e8: ldur            x1, [fp, #-8]
    // 0x63e8ec: stur            x0, [fp, #-8]
    // 0x63e8f0: r0 = _generateBody()
    //     0x63e8f0: bl              #0x63e93c  ; [package:bkash_next/ui/main/request_money/history_page/request_money_history_page.dart] _RequestMoneyHistoryPageState::_generateBody
    // 0x63e8f4: stur            x0, [fp, #-0x10]
    // 0x63e8f8: r0 = PageLayout()
    //     0x63e8f8: bl              #0x4542c0  ; AllocatePageLayoutStub -> PageLayout (size=0x68)
    // 0x63e8fc: ldur            x1, [fp, #-0x10]
    // 0x63e900: ArrayStore: r0[0] = r1  ; List_8
    //     0x63e900: stur            x1, [x0, #0x17]
    // 0x63e904: ldur            x1, [fp, #-8]
    // 0x63e908: StoreField: r0->field_f = r1
    //     0x63e908: stur            x1, [x0, #0xf]
    // 0x63e90c: r1 = true
    //     0x63e90c: add             x1, NULL, #0x20  ; true
    // 0x63e910: StoreField: r0->field_27 = r1
    //     0x63e910: stur            x1, [x0, #0x27]
    // 0x63e914: r2 = Instance_Color
    //     0x63e914: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x63e918: StoreField: r0->field_3f = r2
    //     0x63e918: stur            x2, [x0, #0x3f]
    // 0x63e91c: StoreField: r0->field_4f = r1
    //     0x63e91c: stur            x1, [x0, #0x4f]
    // 0x63e920: r1 = false
    //     0x63e920: add             x1, NULL, #0x30  ; false
    // 0x63e924: StoreField: r0->field_5f = r1
    //     0x63e924: stur            x1, [x0, #0x5f]
    // 0x63e928: LeaveFrame
    //     0x63e928: mov             SP, fp
    //     0x63e92c: ldp             fp, lr, [SP], #0x10
    // 0x63e930: ret
    //     0x63e930: ret             
    // 0x63e934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63e934: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63e938: b               #0x63e8ac
  }
  _ _generateBody(/* No info */) {
    // ** addr: 0x63e93c, size: 0x104
    // 0x63e93c: EnterFrame
    //     0x63e93c: stp             fp, lr, [SP, #-0x10]!
    //     0x63e940: mov             fp, SP
    // 0x63e944: AllocStack(0x18)
    //     0x63e944: sub             SP, SP, #0x18
    // 0x63e948: SetupParameters(_RequestMoneyHistoryPageState this /* r1 => r0, fp-0x8 */)
    //     0x63e948: mov             x0, x1
    //     0x63e94c: stur            x1, [fp, #-8]
    // 0x63e950: CheckStackOverflow
    //     0x63e950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63e954: cmp             SP, x16
    //     0x63e958: b.ls            #0x63ea38
    // 0x63e95c: mov             x1, x0
    // 0x63e960: r0 = getTabs()
    //     0x63e960: bl              #0x63eb7c  ; [package:bkash_next/ui/main/request_money/history_page/request_money_history_page.dart] _RequestMoneyHistoryPageState::getTabs
    // 0x63e964: ldur            x1, [fp, #-8]
    // 0x63e968: stur            x0, [fp, #-8]
    // 0x63e96c: r0 = getTabView()
    //     0x63e96c: bl              #0x63ea40  ; [package:bkash_next/ui/main/request_money/history_page/request_money_history_page.dart] _RequestMoneyHistoryPageState::getTabView
    // 0x63e970: r1 = Null
    //     0x63e970: mov             x1, NULL
    // 0x63e974: r2 = 4
    //     0x63e974: movz            x2, #0x4
    // 0x63e978: stur            x0, [fp, #-0x10]
    // 0x63e97c: r0 = AllocateArray()
    //     0x63e97c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x63e980: mov             x2, x0
    // 0x63e984: ldur            x0, [fp, #-8]
    // 0x63e988: stur            x2, [fp, #-0x18]
    // 0x63e98c: ArrayStore: r2[0] = r0  ; List_8
    //     0x63e98c: stur            x0, [x2, #0x17]
    // 0x63e990: ldur            x0, [fp, #-0x10]
    // 0x63e994: StoreField: r2->field_1f = r0
    //     0x63e994: stur            x0, [x2, #0x1f]
    // 0x63e998: r1 = <Widget>
    //     0x63e998: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x63e99c: r0 = AllocateGrowableArray()
    //     0x63e99c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x63e9a0: mov             x1, x0
    // 0x63e9a4: ldur            x0, [fp, #-0x18]
    // 0x63e9a8: stur            x1, [fp, #-8]
    // 0x63e9ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x63e9ac: stur            x0, [x1, #0x17]
    // 0x63e9b0: r0 = 4
    //     0x63e9b0: movz            x0, #0x4
    // 0x63e9b4: StoreField: r1->field_f = r0
    //     0x63e9b4: stur            x0, [x1, #0xf]
    // 0x63e9b8: r0 = Column()
    //     0x63e9b8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x63e9bc: mov             x1, x0
    // 0x63e9c0: r0 = Instance_Axis
    //     0x63e9c0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x63e9c4: stur            x1, [fp, #-0x10]
    // 0x63e9c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x63e9c8: stur            x0, [x1, #0x17]
    // 0x63e9cc: r0 = Instance_MainAxisAlignment
    //     0x63e9cc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x63e9d0: ldr             x0, [x0, #0x460]
    // 0x63e9d4: StoreField: r1->field_1f = r0
    //     0x63e9d4: stur            x0, [x1, #0x1f]
    // 0x63e9d8: r0 = Instance_MainAxisSize
    //     0x63e9d8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x63e9dc: ldr             x0, [x0, #0xa28]
    // 0x63e9e0: StoreField: r1->field_27 = r0
    //     0x63e9e0: stur            x0, [x1, #0x27]
    // 0x63e9e4: r0 = Instance_CrossAxisAlignment
    //     0x63e9e4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x63e9e8: ldr             x0, [x0, #0xa50]
    // 0x63e9ec: StoreField: r1->field_2f = r0
    //     0x63e9ec: stur            x0, [x1, #0x2f]
    // 0x63e9f0: r0 = Instance_VerticalDirection
    //     0x63e9f0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x63e9f4: ldr             x0, [x0, #0x478]
    // 0x63e9f8: StoreField: r1->field_3f = r0
    //     0x63e9f8: stur            x0, [x1, #0x3f]
    // 0x63e9fc: r0 = Instance_Clip
    //     0x63e9fc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x63ea00: ldr             x0, [x0, #0x480]
    // 0x63ea04: StoreField: r1->field_4f = r0
    //     0x63ea04: stur            x0, [x1, #0x4f]
    // 0x63ea08: StoreField: r1->field_57 = rZR
    //     0x63ea08: stur            xzr, [x1, #0x57]
    // 0x63ea0c: ldur            x0, [fp, #-8]
    // 0x63ea10: StoreField: r1->field_f = r0
    //     0x63ea10: stur            x0, [x1, #0xf]
    // 0x63ea14: r0 = DefaultTabController()
    //     0x63ea14: bl              #0x4cabf4  ; AllocateDefaultTabControllerStub -> DefaultTabController (size=0x30)
    // 0x63ea18: r1 = 2
    //     0x63ea18: movz            x1, #0x2
    // 0x63ea1c: StoreField: r0->field_f = r1
    //     0x63ea1c: stur            x1, [x0, #0xf]
    // 0x63ea20: ArrayStore: r0[0] = rZR  ; List_8
    //     0x63ea20: stur            xzr, [x0, #0x17]
    // 0x63ea24: ldur            x1, [fp, #-0x10]
    // 0x63ea28: StoreField: r0->field_27 = r1
    //     0x63ea28: stur            x1, [x0, #0x27]
    // 0x63ea2c: LeaveFrame
    //     0x63ea2c: mov             SP, fp
    //     0x63ea30: ldp             fp, lr, [SP], #0x10
    // 0x63ea34: ret
    //     0x63ea34: ret             
    // 0x63ea38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63ea38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63ea3c: b               #0x63e95c
  }
  _ getTabView(/* No info */) {
    // ** addr: 0x63ea40, size: 0x100
    // 0x63ea40: EnterFrame
    //     0x63ea40: stp             fp, lr, [SP, #-0x10]!
    //     0x63ea44: mov             fp, SP
    // 0x63ea48: AllocStack(0x18)
    //     0x63ea48: sub             SP, SP, #0x18
    // 0x63ea4c: LoadField: r0 = r1->field_37
    //     0x63ea4c: ldur            x0, [x1, #0x37]
    // 0x63ea50: r16 = Sentinel
    //     0x63ea50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x63ea54: cmp             x0, x16
    // 0x63ea58: b.eq            #0x63eb34
    // 0x63ea5c: stur            x0, [fp, #-0x10]
    // 0x63ea60: LoadField: r2 = r1->field_3f
    //     0x63ea60: ldur            x2, [x1, #0x3f]
    // 0x63ea64: stur            x2, [fp, #-8]
    // 0x63ea68: r0 = ReceivedRequestsHistoryTabView()
    //     0x63ea68: bl              #0x63eb70  ; AllocateReceivedRequestsHistoryTabViewStub -> ReceivedRequestsHistoryTabView (size=0x18)
    // 0x63ea6c: mov             x3, x0
    // 0x63ea70: ldur            x0, [fp, #-8]
    // 0x63ea74: stur            x3, [fp, #-0x18]
    // 0x63ea78: StoreField: r3->field_f = r0
    //     0x63ea78: stur            x0, [x3, #0xf]
    // 0x63ea7c: r1 = Null
    //     0x63ea7c: mov             x1, NULL
    // 0x63ea80: r2 = 4
    //     0x63ea80: movz            x2, #0x4
    // 0x63ea84: r0 = AllocateArray()
    //     0x63ea84: bl              #0x136ef84  ; AllocateArrayStub
    // 0x63ea88: mov             x1, x0
    // 0x63ea8c: ldur            x0, [fp, #-0x18]
    // 0x63ea90: stur            x1, [fp, #-8]
    // 0x63ea94: ArrayStore: r1[0] = r0  ; List_8
    //     0x63ea94: stur            x0, [x1, #0x17]
    // 0x63ea98: r0 = SentRequestsHistoryTabView()
    //     0x63ea98: bl              #0x63eb40  ; AllocateSentRequestsHistoryTabViewStub -> SentRequestsHistoryTabView (size=0x10)
    // 0x63ea9c: mov             x1, x0
    // 0x63eaa0: ldur            x0, [fp, #-8]
    // 0x63eaa4: StoreField: r0->field_1f = r1
    //     0x63eaa4: stur            x1, [x0, #0x1f]
    // 0x63eaa8: r1 = <Widget>
    //     0x63eaa8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x63eaac: r0 = AllocateGrowableArray()
    //     0x63eaac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x63eab0: mov             x1, x0
    // 0x63eab4: ldur            x0, [fp, #-8]
    // 0x63eab8: stur            x1, [fp, #-0x18]
    // 0x63eabc: ArrayStore: r1[0] = r0  ; List_8
    //     0x63eabc: stur            x0, [x1, #0x17]
    // 0x63eac0: r0 = 4
    //     0x63eac0: movz            x0, #0x4
    // 0x63eac4: StoreField: r1->field_f = r0
    //     0x63eac4: stur            x0, [x1, #0xf]
    // 0x63eac8: r0 = TabBarView()
    //     0x63eac8: bl              #0x4cad24  ; AllocateTabBarViewStub -> TabBarView (size=0x40)
    // 0x63eacc: mov             x2, x0
    // 0x63ead0: ldur            x0, [fp, #-0x18]
    // 0x63ead4: stur            x2, [fp, #-8]
    // 0x63ead8: ArrayStore: r2[0] = r0  ; List_8
    //     0x63ead8: stur            x0, [x2, #0x17]
    // 0x63eadc: ldur            x0, [fp, #-0x10]
    // 0x63eae0: StoreField: r2->field_f = r0
    //     0x63eae0: stur            x0, [x2, #0xf]
    // 0x63eae4: r0 = Instance_DragStartBehavior
    //     0x63eae4: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x63eae8: StoreField: r2->field_27 = r0
    //     0x63eae8: stur            x0, [x2, #0x27]
    // 0x63eaec: d0 = 1.000000
    //     0x63eaec: fmov            d0, #1.00000000
    // 0x63eaf0: StoreField: r2->field_2f = d0
    //     0x63eaf0: stur            d0, [x2, #0x2f]
    // 0x63eaf4: r0 = Instance_Clip
    //     0x63eaf4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x63eaf8: ldr             x0, [x0, #0x488]
    // 0x63eafc: StoreField: r2->field_37 = r0
    //     0x63eafc: stur            x0, [x2, #0x37]
    // 0x63eb00: r1 = <FlexParentData>
    //     0x63eb00: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x63eb04: ldr             x1, [x1, #0x498]
    // 0x63eb08: r0 = Expanded()
    //     0x63eb08: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x63eb0c: r1 = 1
    //     0x63eb0c: movz            x1, #0x1
    // 0x63eb10: StoreField: r0->field_1f = r1
    //     0x63eb10: stur            x1, [x0, #0x1f]
    // 0x63eb14: r1 = Instance_FlexFit
    //     0x63eb14: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x63eb18: ldr             x1, [x1, #0xe78]
    // 0x63eb1c: StoreField: r0->field_27 = r1
    //     0x63eb1c: stur            x1, [x0, #0x27]
    // 0x63eb20: ldur            x1, [fp, #-8]
    // 0x63eb24: StoreField: r0->field_f = r1
    //     0x63eb24: stur            x1, [x0, #0xf]
    // 0x63eb28: LeaveFrame
    //     0x63eb28: mov             SP, fp
    //     0x63eb2c: ldp             fp, lr, [SP], #0x10
    // 0x63eb30: ret
    //     0x63eb30: ret             
    // 0x63eb34: r9 = _tabController
    //     0x63eb34: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e150] Field <_RequestMoneyHistoryPageState@3083477125._tabController@3083477125>: late (offset: 0x38)
    //     0x63eb38: ldr             x9, [x9, #0x150]
    // 0x63eb3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x63eb3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getTabs(/* No info */) {
    // ** addr: 0x63eb7c, size: 0x1b8
    // 0x63eb7c: EnterFrame
    //     0x63eb7c: stp             fp, lr, [SP, #-0x10]!
    //     0x63eb80: mov             fp, SP
    // 0x63eb84: AllocStack(0x20)
    //     0x63eb84: sub             SP, SP, #0x20
    // 0x63eb88: CheckStackOverflow
    //     0x63eb88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63eb8c: cmp             SP, x16
    //     0x63eb90: b.ls            #0x63ed20
    // 0x63eb94: LoadField: r0 = r1->field_37
    //     0x63eb94: ldur            x0, [x1, #0x37]
    // 0x63eb98: r16 = Sentinel
    //     0x63eb98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x63eb9c: cmp             x0, x16
    // 0x63eba0: b.eq            #0x63ed28
    // 0x63eba4: stur            x0, [fp, #-8]
    // 0x63eba8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x63ebac: ldr             x0, [x0, #0x2ed8]
    // 0x63ebb0: r16 = Sentinel
    //     0x63ebb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x63ebb4: cmp             x0, x16
    // 0x63ebb8: b.ne            #0x63ebc8
    // 0x63ebbc: r2 = allTranslations
    //     0x63ebbc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x63ebc0: ldr             x2, [x2, #0x5f0]
    // 0x63ebc4: r0 = InitLateStaticField()
    //     0x63ebc4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x63ebc8: mov             x1, x0
    // 0x63ebcc: r2 = "requestMoney.receivedRequests"
    //     0x63ebcc: add             x2, PP, #0x61, lsl #12  ; [pp+0x612a8] "requestMoney.receivedRequests"
    //     0x63ebd0: ldr             x2, [x2, #0x2a8]
    // 0x63ebd4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x63ebd4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x63ebd8: r0 = text()
    //     0x63ebd8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x63ebdc: stur            x0, [fp, #-0x10]
    // 0x63ebe0: r0 = Tab()
    //     0x63ebe0: bl              #0x4cb054  ; AllocateTabStub -> Tab (size=0x38)
    // 0x63ebe4: mov             x3, x0
    // 0x63ebe8: ldur            x0, [fp, #-0x10]
    // 0x63ebec: stur            x3, [fp, #-0x18]
    // 0x63ebf0: StoreField: r3->field_f = r0
    //     0x63ebf0: stur            x0, [x3, #0xf]
    // 0x63ebf4: r1 = LoadStaticField(0x176c)
    //     0x63ebf4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x63ebf8: ldr             x1, [x1, #0x2ed8]
    //     0x63ebfc: add             x2, PP, #0x61, lsl #12  ; [pp+0x612b0] "requestMoney.sentRequests"
    //     0x63ec00: ldr             x2, [x2, #0x2b0]
    // 0x63ec04: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x63ec04: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x63ec08: r0 = text()
    //     0x63ec08: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x63ec0c: stur            x0, [fp, #-0x10]
    // 0x63ec10: r0 = Tab()
    //     0x63ec10: bl              #0x4cb054  ; AllocateTabStub -> Tab (size=0x38)
    // 0x63ec14: mov             x3, x0
    // 0x63ec18: ldur            x0, [fp, #-0x10]
    // 0x63ec1c: stur            x3, [fp, #-0x20]
    // 0x63ec20: StoreField: r3->field_f = r0
    //     0x63ec20: stur            x0, [x3, #0xf]
    // 0x63ec24: r1 = Null
    //     0x63ec24: mov             x1, NULL
    // 0x63ec28: r2 = 4
    //     0x63ec28: movz            x2, #0x4
    // 0x63ec2c: r0 = AllocateArray()
    //     0x63ec2c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x63ec30: mov             x2, x0
    // 0x63ec34: ldur            x0, [fp, #-0x18]
    // 0x63ec38: stur            x2, [fp, #-0x10]
    // 0x63ec3c: ArrayStore: r2[0] = r0  ; List_8
    //     0x63ec3c: stur            x0, [x2, #0x17]
    // 0x63ec40: ldur            x0, [fp, #-0x20]
    // 0x63ec44: StoreField: r2->field_1f = r0
    //     0x63ec44: stur            x0, [x2, #0x1f]
    // 0x63ec48: r1 = <Widget>
    //     0x63ec48: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x63ec4c: r0 = AllocateGrowableArray()
    //     0x63ec4c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x63ec50: mov             x1, x0
    // 0x63ec54: ldur            x0, [fp, #-0x10]
    // 0x63ec58: stur            x1, [fp, #-0x18]
    // 0x63ec5c: ArrayStore: r1[0] = r0  ; List_8
    //     0x63ec5c: stur            x0, [x1, #0x17]
    // 0x63ec60: r0 = 4
    //     0x63ec60: movz            x0, #0x4
    // 0x63ec64: StoreField: r1->field_f = r0
    //     0x63ec64: stur            x0, [x1, #0xf]
    // 0x63ec68: r0 = TabBar()
    //     0x63ec68: bl              #0x4cb01c  ; AllocateTabBarStub -> TabBar (size=0x108)
    // 0x63ec6c: mov             x3, x0
    // 0x63ec70: ldur            x0, [fp, #-0x18]
    // 0x63ec74: stur            x3, [fp, #-0x10]
    // 0x63ec78: StoreField: r3->field_f = r0
    //     0x63ec78: stur            x0, [x3, #0xf]
    // 0x63ec7c: ldur            x0, [fp, #-8]
    // 0x63ec80: ArrayStore: r3[0] = r0  ; List_8
    //     0x63ec80: stur            x0, [x3, #0x17]
    // 0x63ec84: r0 = false
    //     0x63ec84: add             x0, NULL, #0x30  ; false
    // 0x63ec88: StoreField: r3->field_1f = r0
    //     0x63ec88: stur            x0, [x3, #0x1f]
    // 0x63ec8c: r0 = Instance_Color
    //     0x63ec8c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x63ec90: ldr             x0, [x0, #0x958]
    // 0x63ec94: StoreField: r3->field_2f = r0
    //     0x63ec94: stur            x0, [x3, #0x2f]
    // 0x63ec98: r1 = true
    //     0x63ec98: add             x1, NULL, #0x20  ; true
    // 0x63ec9c: StoreField: r3->field_4f = r1
    //     0x63ec9c: stur            x1, [x3, #0x4f]
    // 0x63eca0: d0 = 2.000000
    //     0x63eca0: fmov            d0, #2.00000000
    // 0x63eca4: StoreField: r3->field_37 = d0
    //     0x63eca4: stur            d0, [x3, #0x37]
    // 0x63eca8: r2 = Instance_EdgeInsets
    //     0x63eca8: ldr             x2, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x63ecac: StoreField: r3->field_3f = r2
    //     0x63ecac: stur            x2, [x3, #0x3f]
    // 0x63ecb0: StoreField: r3->field_6f = r0
    //     0x63ecb0: stur            x0, [x3, #0x6f]
    // 0x63ecb4: r0 = Instance_Color
    //     0x63ecb4: add             x0, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0x63ecb8: ldr             x0, [x0, #0x608]
    // 0x63ecbc: StoreField: r3->field_77 = r0
    //     0x63ecbc: stur            x0, [x3, #0x77]
    // 0x63ecc0: r0 = Instance_DragStartBehavior
    //     0x63ecc0: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x63ecc4: StoreField: r3->field_9f = r0
    //     0x63ecc4: stur            x0, [x3, #0x9f]
    // 0x63ecc8: StoreField: r3->field_ff = r1
    //     0x63ecc8: stur            x1, [x3, #0xff]
    // 0x63eccc: r1 = Null
    //     0x63eccc: mov             x1, NULL
    // 0x63ecd0: r2 = 2
    //     0x63ecd0: movz            x2, #0x2
    // 0x63ecd4: r0 = AllocateArray()
    //     0x63ecd4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x63ecd8: mov             x2, x0
    // 0x63ecdc: ldur            x0, [fp, #-0x10]
    // 0x63ece0: stur            x2, [fp, #-8]
    // 0x63ece4: ArrayStore: r2[0] = r0  ; List_8
    //     0x63ece4: stur            x0, [x2, #0x17]
    // 0x63ece8: r1 = <Widget>
    //     0x63ece8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x63ecec: r0 = AllocateGrowableArray()
    //     0x63ecec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x63ecf0: mov             x1, x0
    // 0x63ecf4: ldur            x0, [fp, #-8]
    // 0x63ecf8: stur            x1, [fp, #-0x10]
    // 0x63ecfc: ArrayStore: r1[0] = r0  ; List_8
    //     0x63ecfc: stur            x0, [x1, #0x17]
    // 0x63ed00: r0 = 2
    //     0x63ed00: movz            x0, #0x2
    // 0x63ed04: StoreField: r1->field_f = r0
    //     0x63ed04: stur            x0, [x1, #0xf]
    // 0x63ed08: r0 = UnderlinedStack()
    //     0x63ed08: bl              #0x4cb010  ; AllocateUnderlinedStackStub -> UnderlinedStack (size=0x18)
    // 0x63ed0c: ldur            x1, [fp, #-0x10]
    // 0x63ed10: StoreField: r0->field_f = r1
    //     0x63ed10: stur            x1, [x0, #0xf]
    // 0x63ed14: LeaveFrame
    //     0x63ed14: mov             SP, fp
    //     0x63ed18: ldp             fp, lr, [SP], #0x10
    // 0x63ed1c: ret
    //     0x63ed1c: ret             
    // 0x63ed20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63ed20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63ed24: b               #0x63eb94
    // 0x63ed28: r9 = _tabController
    //     0x63ed28: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e150] Field <_RequestMoneyHistoryPageState@3083477125._tabController@3083477125>: late (offset: 0x38)
    //     0x63ed2c: ldr             x9, [x9, #0x150]
    // 0x63ed30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x63ed30: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _extractArgs(/* No info */) {
    // ** addr: 0x63ed34, size: 0x3f8
    // 0x63ed34: EnterFrame
    //     0x63ed34: stp             fp, lr, [SP, #-0x10]!
    //     0x63ed38: mov             fp, SP
    // 0x63ed3c: AllocStack(0x48)
    //     0x63ed3c: sub             SP, SP, #0x48
    // 0x63ed40: SetupParameters(_RequestMoneyHistoryPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x63ed40: mov             x0, x1
    //     0x63ed44: stur            x1, [fp, #-8]
    //     0x63ed48: mov             x1, x2
    // 0x63ed4c: CheckStackOverflow
    //     0x63ed4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63ed50: cmp             SP, x16
    //     0x63ed54: b.ls            #0x63f108
    // 0x63ed58: r0 = settingsOf()
    //     0x63ed58: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x63ed5c: cmp             x0, NULL
    // 0x63ed60: b.ne            #0x63ed6c
    // 0x63ed64: r3 = Null
    //     0x63ed64: mov             x3, NULL
    // 0x63ed68: b               #0x63ed74
    // 0x63ed6c: LoadField: r1 = r0->field_f
    //     0x63ed6c: ldur            x1, [x0, #0xf]
    // 0x63ed70: mov             x3, x1
    // 0x63ed74: mov             x0, x3
    // 0x63ed78: stur            x3, [fp, #-0x10]
    // 0x63ed7c: r2 = Null
    //     0x63ed7c: mov             x2, NULL
    // 0x63ed80: r1 = Null
    //     0x63ed80: mov             x1, NULL
    // 0x63ed84: r4 = 60
    //     0x63ed84: movz            x4, #0x3c
    // 0x63ed88: tbz             w0, #0, #0x63ed94
    // 0x63ed8c: r4 = LoadClassIdInstr(r0)
    //     0x63ed8c: ldur            x4, [x0, #-1]
    //     0x63ed90: ubfx            x4, x4, #0xc, #0x14
    // 0x63ed94: r17 = 12745
    //     0x63ed94: movz            x17, #0x31c9
    // 0x63ed98: cmp             x4, x17
    // 0x63ed9c: b.eq            #0x63edb4
    // 0x63eda0: r8 = HomeItemActionParameter?
    //     0x63eda0: add             x8, PP, #0x61, lsl #12  ; [pp+0x612b8] Type: HomeItemActionParameter?
    //     0x63eda4: ldr             x8, [x8, #0x2b8]
    // 0x63eda8: r3 = Null
    //     0x63eda8: add             x3, PP, #0x61, lsl #12  ; [pp+0x612c0] Null
    //     0x63edac: ldr             x3, [x3, #0x2c0]
    // 0x63edb0: r0 = DefaultNullableTypeTest()
    //     0x63edb0: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x63edb4: ldur            x3, [fp, #-0x10]
    // 0x63edb8: cmp             x3, NULL
    // 0x63edbc: b.eq            #0x63f0f8
    // 0x63edc0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x63edc0: ldur            x1, [x3, #0x17]
    // 0x63edc4: cmp             x1, NULL
    // 0x63edc8: b.ne            #0x63edd4
    // 0x63edcc: r0 = Null
    //     0x63edcc: mov             x0, NULL
    // 0x63edd0: b               #0x63edf0
    // 0x63edd4: r0 = LoadClassIdInstr(r1)
    //     0x63edd4: ldur            x0, [x1, #-1]
    //     0x63edd8: ubfx            x0, x0, #0xc, #0x14
    // 0x63eddc: r2 = "$^$"
    //     0x63eddc: add             x2, PP, #0x61, lsl #12  ; [pp+0x612d0] "$^$"
    //     0x63ede0: ldr             x2, [x2, #0x2d0]
    // 0x63ede4: mov             lr, x0
    // 0x63ede8: ldr             lr, [x21, lr, lsl #3]
    // 0x63edec: blr             lr
    // 0x63edf0: stur            x0, [fp, #-0x20]
    // 0x63edf4: cmp             x0, NULL
    // 0x63edf8: b.ne            #0x63ee04
    // 0x63edfc: r1 = Null
    //     0x63edfc: mov             x1, NULL
    // 0x63ee00: b               #0x63ee1c
    // 0x63ee04: LoadField: r1 = r0->field_f
    //     0x63ee04: ldur            x1, [x0, #0xf]
    // 0x63ee08: cbnz            x1, #0x63ee14
    // 0x63ee0c: r2 = false
    //     0x63ee0c: add             x2, NULL, #0x30  ; false
    // 0x63ee10: b               #0x63ee18
    // 0x63ee14: r2 = true
    //     0x63ee14: add             x2, NULL, #0x20  ; true
    // 0x63ee18: mov             x1, x2
    // 0x63ee1c: cmp             x1, NULL
    // 0x63ee20: b.eq            #0x63f0f8
    // 0x63ee24: tbnz            w1, #4, #0x63f0f8
    // 0x63ee28: cmp             x0, NULL
    // 0x63ee2c: b.eq            #0x63f110
    // 0x63ee30: LoadField: r1 = r0->field_f
    //     0x63ee30: ldur            x1, [x0, #0xf]
    // 0x63ee34: asr             x3, x1, #1
    // 0x63ee38: stur            x3, [fp, #-0x18]
    // 0x63ee3c: cmp             x3, #6
    // 0x63ee40: b.ne            #0x63f0f8
    // 0x63ee44: ldur            x5, [fp, #-8]
    // 0x63ee48: ldur            x4, [fp, #-0x10]
    // 0x63ee4c: r1 = Null
    //     0x63ee4c: mov             x1, NULL
    // 0x63ee50: r2 = 20
    //     0x63ee50: movz            x2, #0x14
    // 0x63ee54: r0 = AllocateArray()
    //     0x63ee54: bl              #0x136ef84  ; AllocateArrayStub
    // 0x63ee58: mov             x3, x0
    // 0x63ee5c: stur            x3, [fp, #-0x38]
    // 0x63ee60: r16 = "requestAmount"
    //     0x63ee60: add             x16, PP, #0x14, lsl #12  ; [pp+0x14750] "requestAmount"
    //     0x63ee64: ldr             x16, [x16, #0x750]
    // 0x63ee68: ArrayStore: r3[0] = r16  ; List_8
    //     0x63ee68: stur            x16, [x3, #0x17]
    // 0x63ee6c: ldur            x0, [fp, #-0x18]
    // 0x63ee70: r1 = 0
    //     0x63ee70: movz            x1, #0
    // 0x63ee74: cmp             x1, x0
    // 0x63ee78: b.hs            #0x63f114
    // 0x63ee7c: ldur            x4, [fp, #-0x20]
    // 0x63ee80: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x63ee80: ldur            x5, [x4, #0x17]
    // 0x63ee84: stur            x5, [fp, #-0x30]
    // 0x63ee88: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x63ee88: ldur            x0, [x5, #0x17]
    // 0x63ee8c: StoreField: r3->field_1f = r0
    //     0x63ee8c: stur            x0, [x3, #0x1f]
    // 0x63ee90: r16 = "requesterWallet"
    //     0x63ee90: add             x16, PP, #0x39, lsl #12  ; [pp+0x39640] "requesterWallet"
    //     0x63ee94: ldr             x16, [x16, #0x640]
    // 0x63ee98: StoreField: r3->field_27 = r16
    //     0x63ee98: stur            x16, [x3, #0x27]
    // 0x63ee9c: ldur            x0, [fp, #-0x10]
    // 0x63eea0: LoadField: r6 = r0->field_f
    //     0x63eea0: ldur            x6, [x0, #0xf]
    // 0x63eea4: stur            x6, [fp, #-0x28]
    // 0x63eea8: StoreField: r3->field_2f = r6
    //     0x63eea8: stur            x6, [x3, #0x2f]
    // 0x63eeac: r16 = "receivedDateTime"
    //     0x63eeac: add             x16, PP, #0x39, lsl #12  ; [pp+0x39658] "receivedDateTime"
    //     0x63eeb0: ldr             x16, [x16, #0x658]
    // 0x63eeb4: StoreField: r3->field_37 = r16
    //     0x63eeb4: stur            x16, [x3, #0x37]
    // 0x63eeb8: ldur            x0, [fp, #-0x18]
    // 0x63eebc: r1 = 1
    //     0x63eebc: movz            x1, #0x1
    // 0x63eec0: cmp             x1, x0
    // 0x63eec4: b.hs            #0x63f118
    // 0x63eec8: LoadField: r0 = r5->field_1f
    //     0x63eec8: ldur            x0, [x5, #0x1f]
    // 0x63eecc: StoreField: r3->field_3f = r0
    //     0x63eecc: stur            x0, [x3, #0x3f]
    // 0x63eed0: r16 = "status"
    //     0x63eed0: add             x16, PP, #0x14, lsl #12  ; [pp+0x144c0] "status"
    //     0x63eed4: ldr             x16, [x16, #0x4c0]
    // 0x63eed8: StoreField: r3->field_47 = r16
    //     0x63eed8: stur            x16, [x3, #0x47]
    // 0x63eedc: ldur            x0, [fp, #-0x18]
    // 0x63eee0: r1 = 3
    //     0x63eee0: movz            x1, #0x3
    // 0x63eee4: cmp             x1, x0
    // 0x63eee8: b.hs            #0x63f11c
    // 0x63eeec: LoadField: r0 = r5->field_2f
    //     0x63eeec: ldur            x0, [x5, #0x2f]
    // 0x63eef0: StoreField: r3->field_4f = r0
    //     0x63eef0: stur            x0, [x3, #0x4f]
    // 0x63eef4: r16 = "details"
    //     0x63eef4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a70] "details"
    //     0x63eef8: ldr             x16, [x16, #0xa70]
    // 0x63eefc: StoreField: r3->field_57 = r16
    //     0x63eefc: stur            x16, [x3, #0x57]
    // 0x63ef00: r1 = Null
    //     0x63ef00: mov             x1, NULL
    // 0x63ef04: r2 = 28
    //     0x63ef04: movz            x2, #0x1c
    // 0x63ef08: r0 = AllocateArray()
    //     0x63ef08: bl              #0x136ef84  ; AllocateArrayStub
    // 0x63ef0c: stur            x0, [fp, #-0x10]
    // 0x63ef10: r16 = "requestAmount"
    //     0x63ef10: add             x16, PP, #0x14, lsl #12  ; [pp+0x14750] "requestAmount"
    //     0x63ef14: ldr             x16, [x16, #0x750]
    // 0x63ef18: ArrayStore: r0[0] = r16  ; List_8
    //     0x63ef18: stur            x16, [x0, #0x17]
    // 0x63ef1c: ldur            x1, [fp, #-0x30]
    // 0x63ef20: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x63ef20: ldur            x2, [x1, #0x17]
    // 0x63ef24: StoreField: r0->field_1f = r2
    //     0x63ef24: stur            x2, [x0, #0x1f]
    // 0x63ef28: r16 = "requesterWallet"
    //     0x63ef28: add             x16, PP, #0x39, lsl #12  ; [pp+0x39640] "requesterWallet"
    //     0x63ef2c: ldr             x16, [x16, #0x640]
    // 0x63ef30: StoreField: r0->field_27 = r16
    //     0x63ef30: stur            x16, [x0, #0x27]
    // 0x63ef34: ldur            x2, [fp, #-0x28]
    // 0x63ef38: StoreField: r0->field_2f = r2
    //     0x63ef38: stur            x2, [x0, #0x2f]
    // 0x63ef3c: r16 = "receivedDateTime"
    //     0x63ef3c: add             x16, PP, #0x39, lsl #12  ; [pp+0x39658] "receivedDateTime"
    //     0x63ef40: ldr             x16, [x16, #0x658]
    // 0x63ef44: StoreField: r0->field_37 = r16
    //     0x63ef44: stur            x16, [x0, #0x37]
    // 0x63ef48: LoadField: r2 = r1->field_1f
    //     0x63ef48: ldur            x2, [x1, #0x1f]
    // 0x63ef4c: StoreField: r0->field_3f = r2
    //     0x63ef4c: stur            x2, [x0, #0x3f]
    // 0x63ef50: r16 = "requestTimeOnMilli"
    //     0x63ef50: add             x16, PP, #0x38, lsl #12  ; [pp+0x38f60] "requestTimeOnMilli"
    //     0x63ef54: ldr             x16, [x16, #0xf60]
    // 0x63ef58: StoreField: r0->field_47 = r16
    //     0x63ef58: stur            x16, [x0, #0x47]
    // 0x63ef5c: LoadField: r2 = r1->field_27
    //     0x63ef5c: ldur            x2, [x1, #0x27]
    // 0x63ef60: mov             x1, x2
    // 0x63ef64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x63ef64: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x63ef68: r0 = tryParse()
    //     0x63ef68: bl              #0x44110  ; [dart:core] int::tryParse
    // 0x63ef6c: ldur            x1, [fp, #-0x10]
    // 0x63ef70: add             x25, x1, #0x4f
    // 0x63ef74: str             x0, [x25]
    // 0x63ef78: tbz             w0, #0, #0x63ef94
    // 0x63ef7c: ldurb           w16, [x1, #-1]
    // 0x63ef80: ldurb           w17, [x0, #-1]
    // 0x63ef84: and             x16, x17, x16, lsr #2
    // 0x63ef88: tst             x16, HEAP, lsr #32
    // 0x63ef8c: b.eq            #0x63ef94
    // 0x63ef90: r0 = ArrayWriteBarrier()
    //     0x63ef90: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x63ef94: ldur            x2, [fp, #-0x10]
    // 0x63ef98: r16 = "status"
    //     0x63ef98: add             x16, PP, #0x14, lsl #12  ; [pp+0x144c0] "status"
    //     0x63ef9c: ldr             x16, [x16, #0x4c0]
    // 0x63efa0: StoreField: r2->field_57 = r16
    //     0x63efa0: stur            x16, [x2, #0x57]
    // 0x63efa4: ldur            x3, [fp, #-0x20]
    // 0x63efa8: LoadField: r0 = r3->field_f
    //     0x63efa8: ldur            x0, [x3, #0xf]
    // 0x63efac: asr             x4, x0, #1
    // 0x63efb0: mov             x0, x4
    // 0x63efb4: r1 = 3
    //     0x63efb4: movz            x1, #0x3
    // 0x63efb8: cmp             x1, x0
    // 0x63efbc: b.hs            #0x63f120
    // 0x63efc0: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x63efc0: ldur            x5, [x3, #0x17]
    // 0x63efc4: LoadField: r0 = r5->field_2f
    //     0x63efc4: ldur            x0, [x5, #0x2f]
    // 0x63efc8: mov             x1, x2
    // 0x63efcc: add             x25, x1, #0x5f
    // 0x63efd0: str             x0, [x25]
    // 0x63efd4: tbz             w0, #0, #0x63eff0
    // 0x63efd8: ldurb           w16, [x1, #-1]
    // 0x63efdc: ldurb           w17, [x0, #-1]
    // 0x63efe0: and             x16, x17, x16, lsr #2
    // 0x63efe4: tst             x16, HEAP, lsr #32
    // 0x63efe8: b.eq            #0x63eff0
    // 0x63efec: r0 = ArrayWriteBarrier()
    //     0x63efec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x63eff0: r16 = "requestMoneyId"
    //     0x63eff0: add             x16, PP, #0x38, lsl #12  ; [pp+0x38f78] "requestMoneyId"
    //     0x63eff4: ldr             x16, [x16, #0xf78]
    // 0x63eff8: StoreField: r2->field_67 = r16
    //     0x63eff8: stur            x16, [x2, #0x67]
    // 0x63effc: mov             x0, x4
    // 0x63f000: r1 = 4
    //     0x63f000: movz            x1, #0x4
    // 0x63f004: cmp             x1, x0
    // 0x63f008: b.hs            #0x63f124
    // 0x63f00c: LoadField: r0 = r5->field_37
    //     0x63f00c: ldur            x0, [x5, #0x37]
    // 0x63f010: mov             x1, x2
    // 0x63f014: add             x25, x1, #0x6f
    // 0x63f018: str             x0, [x25]
    // 0x63f01c: tbz             w0, #0, #0x63f038
    // 0x63f020: ldurb           w16, [x1, #-1]
    // 0x63f024: ldurb           w17, [x0, #-1]
    // 0x63f028: and             x16, x17, x16, lsr #2
    // 0x63f02c: tst             x16, HEAP, lsr #32
    // 0x63f030: b.eq            #0x63f038
    // 0x63f034: r0 = ArrayWriteBarrier()
    //     0x63f034: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x63f038: r16 = "reference"
    //     0x63f038: add             x16, PP, #0xe, lsl #12  ; [pp+0xec98] "reference"
    //     0x63f03c: ldr             x16, [x16, #0xc98]
    // 0x63f040: StoreField: r2->field_77 = r16
    //     0x63f040: stur            x16, [x2, #0x77]
    // 0x63f044: mov             x0, x4
    // 0x63f048: r1 = 5
    //     0x63f048: movz            x1, #0x5
    // 0x63f04c: cmp             x1, x0
    // 0x63f050: b.hs            #0x63f128
    // 0x63f054: LoadField: r0 = r5->field_3f
    //     0x63f054: ldur            x0, [x5, #0x3f]
    // 0x63f058: mov             x1, x2
    // 0x63f05c: add             x25, x1, #0x7f
    // 0x63f060: str             x0, [x25]
    // 0x63f064: tbz             w0, #0, #0x63f080
    // 0x63f068: ldurb           w16, [x1, #-1]
    // 0x63f06c: ldurb           w17, [x0, #-1]
    // 0x63f070: and             x16, x17, x16, lsr #2
    // 0x63f074: tst             x16, HEAP, lsr #32
    // 0x63f078: b.eq            #0x63f080
    // 0x63f07c: r0 = ArrayWriteBarrier()
    //     0x63f07c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x63f080: r16 = <String, Object?>
    //     0x63f080: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b620] TypeArguments: <String, Object?>
    //     0x63f084: ldr             x16, [x16, #0x620]
    // 0x63f088: stp             x2, x16, [SP]
    // 0x63f08c: r0 = Map._fromLiteral()
    //     0x63f08c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x63f090: ldur            x1, [fp, #-0x38]
    // 0x63f094: add             x25, x1, #0x5f
    // 0x63f098: str             x0, [x25]
    // 0x63f09c: tbz             w0, #0, #0x63f0b8
    // 0x63f0a0: ldurb           w16, [x1, #-1]
    // 0x63f0a4: ldurb           w17, [x0, #-1]
    // 0x63f0a8: and             x16, x17, x16, lsr #2
    // 0x63f0ac: tst             x16, HEAP, lsr #32
    // 0x63f0b0: b.eq            #0x63f0b8
    // 0x63f0b4: r0 = ArrayWriteBarrier()
    //     0x63f0b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x63f0b8: r16 = <String, dynamic>
    //     0x63f0b8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x63f0bc: ldur            lr, [fp, #-0x38]
    // 0x63f0c0: stp             lr, x16, [SP]
    // 0x63f0c4: r0 = Map._fromLiteral()
    //     0x63f0c4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x63f0c8: mov             x1, x0
    // 0x63f0cc: r0 = _$RequestMoneyReceivedHistoryItemResponseFromJson()
    //     0x63f0cc: bl              #0x63f12c  ; [package:bkash_next/data/models/models.dart] ::_$RequestMoneyReceivedHistoryItemResponseFromJson
    // 0x63f0d0: mov             x1, x0
    // 0x63f0d4: r0 = toEntity()
    //     0x63f0d4: bl              #0x5294c0  ; [package:bkash_next/data/models/models.dart] RequestMoneyReceivedHistoryItemResponse::toEntity
    // 0x63f0d8: ldur            x1, [fp, #-8]
    // 0x63f0dc: stur            x0, [x1, #0x3f]
    // 0x63f0e0: ldurb           w16, [x1, #-1]
    // 0x63f0e4: ldurb           w17, [x0, #-1]
    // 0x63f0e8: and             x16, x17, x16, lsr #2
    // 0x63f0ec: tst             x16, HEAP, lsr #32
    // 0x63f0f0: b.eq            #0x63f0f8
    // 0x63f0f4: r0 = WriteBarrierWrappers()
    //     0x63f0f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x63f0f8: r0 = Null
    //     0x63f0f8: mov             x0, NULL
    // 0x63f0fc: LeaveFrame
    //     0x63f0fc: mov             SP, fp
    //     0x63f100: ldp             fp, lr, [SP], #0x10
    // 0x63f104: ret
    //     0x63f104: ret             
    // 0x63f108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63f108: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63f10c: b               #0x63ed58
    // 0x63f110: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63f110: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x63f114: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x63f114: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x63f118: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x63f118: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x63f11c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x63f11c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x63f120: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x63f120: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x63f124: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x63f124: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x63f128: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x63f128: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xaaaa38, size: 0x78
    // 0xaaaa38: EnterFrame
    //     0xaaaa38: stp             fp, lr, [SP, #-0x10]!
    //     0xaaaa3c: mov             fp, SP
    // 0xaaaa40: AllocStack(0x10)
    //     0xaaaa40: sub             SP, SP, #0x10
    // 0xaaaa44: SetupParameters(_RequestMoneyHistoryPageState this /* r1 => r3, fp-0x8 */)
    //     0xaaaa44: mov             x3, x1
    //     0xaaaa48: stur            x1, [fp, #-8]
    // 0xaaaa4c: CheckStackOverflow
    //     0xaaaa4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaaaa50: cmp             SP, x16
    //     0xaaaa54: b.ls            #0xaaaaa8
    // 0xaaaa58: r0 = TabController()
    //     0xaaaa58: bl              #0x949d98  ; AllocateTabControllerStub -> TabController (size=0x58)
    // 0xaaaa5c: mov             x1, x0
    // 0xaaaa60: ldur            x3, [fp, #-8]
    // 0xaaaa64: r2 = 2
    //     0xaaaa64: movz            x2, #0x2
    // 0xaaaa68: stur            x0, [fp, #-0x10]
    // 0xaaaa6c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xaaaa6c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xaaaa70: r0 = TabController()
    //     0xaaaa70: bl              #0x9dafdc  ; [package:flutter/src/material/tab_controller.dart] TabController::TabController
    // 0xaaaa74: ldur            x0, [fp, #-0x10]
    // 0xaaaa78: ldur            x1, [fp, #-8]
    // 0xaaaa7c: stur            x0, [x1, #0x37]
    // 0xaaaa80: ldurb           w16, [x1, #-1]
    // 0xaaaa84: ldurb           w17, [x0, #-1]
    // 0xaaaa88: and             x16, x17, x16, lsr #2
    // 0xaaaa8c: tst             x16, HEAP, lsr #32
    // 0xaaaa90: b.eq            #0xaaaa98
    // 0xaaaa94: r0 = WriteBarrierWrappers()
    //     0xaaaa94: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaaaa98: r0 = Null
    //     0xaaaa98: mov             x0, NULL
    // 0xaaaa9c: LeaveFrame
    //     0xaaaa9c: mov             SP, fp
    //     0xaaaaa0: ldp             fp, lr, [SP], #0x10
    // 0xaaaaa4: ret
    //     0xaaaaa4: ret             
    // 0xaaaaa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaaaaa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaaaaac: b               #0xaaaa58
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9093c, size: 0x60
    // 0xc9093c: EnterFrame
    //     0xc9093c: stp             fp, lr, [SP, #-0x10]!
    //     0xc90940: mov             fp, SP
    // 0xc90944: AllocStack(0x8)
    //     0xc90944: sub             SP, SP, #8
    // 0xc90948: SetupParameters(_RequestMoneyHistoryPageState this /* r1 => r0, fp-0x8 */)
    //     0xc90948: mov             x0, x1
    //     0xc9094c: stur            x1, [fp, #-8]
    // 0xc90950: CheckStackOverflow
    //     0xc90950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc90954: cmp             SP, x16
    //     0xc90958: b.ls            #0xc90988
    // 0xc9095c: LoadField: r1 = r0->field_37
    //     0xc9095c: ldur            x1, [x0, #0x37]
    // 0xc90960: r16 = Sentinel
    //     0xc90960: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc90964: cmp             x1, x16
    // 0xc90968: b.eq            #0xc90990
    // 0xc9096c: r0 = dispose()
    //     0xc9096c: bl              #0xbe15c4  ; [package:flutter/src/material/tab_controller.dart] TabController::dispose
    // 0xc90970: ldur            x1, [fp, #-8]
    // 0xc90974: r0 = dispose()
    //     0xc90974: bl              #0xc9099c  ; [package:bkash_next/ui/main/request_money/history_page/request_money_history_page.dart] __RequestMoneyHistoryPageState&State&SingleTickerProviderStateMixin::dispose
    // 0xc90978: r0 = Null
    //     0xc90978: mov             x0, NULL
    // 0xc9097c: LeaveFrame
    //     0xc9097c: mov             SP, fp
    //     0xc90980: ldp             fp, lr, [SP], #0x10
    // 0xc90984: ret
    //     0xc90984: ret             
    // 0xc90988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc90988: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9098c: b               #0xc9095c
    // 0xc90990: r9 = _tabController
    //     0xc90990: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e150] Field <_RequestMoneyHistoryPageState@3083477125._tabController@3083477125>: late (offset: 0x38)
    //     0xc90994: ldr             x9, [x9, #0x150]
    // 0xc90998: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc90998: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9344, size: 0x10, field offset: 0x10
//   const constructor, 
class RequestMoneyHistoryPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfc50c, size: 0x34
    // 0xbfc50c: EnterFrame
    //     0xbfc50c: stp             fp, lr, [SP, #-0x10]!
    //     0xbfc510: mov             fp, SP
    // 0xbfc514: mov             x0, x1
    // 0xbfc518: r1 = <RequestMoneyHistoryPage>
    //     0xbfc518: add             x1, PP, #0x47, lsl #12  ; [pp+0x47e00] TypeArguments: <RequestMoneyHistoryPage>
    //     0xbfc51c: ldr             x1, [x1, #0xe00]
    // 0xbfc520: r0 = _RequestMoneyHistoryPageState()
    //     0xbfc520: bl              #0xbfc540  ; Allocate_RequestMoneyHistoryPageStateStub -> _RequestMoneyHistoryPageState (size=0x48)
    // 0xbfc524: r1 = 2
    //     0xbfc524: movz            x1, #0x2
    // 0xbfc528: StoreField: r0->field_2f = r1
    //     0xbfc528: stur            x1, [x0, #0x2f]
    // 0xbfc52c: r1 = Sentinel
    //     0xbfc52c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfc530: StoreField: r0->field_37 = r1
    //     0xbfc530: stur            x1, [x0, #0x37]
    // 0xbfc534: LeaveFrame
    //     0xbfc534: mov             SP, fp
    //     0xbfc538: ldp             fp, lr, [SP], #0x10
    // 0xbfc53c: ret
    //     0xbfc53c: ret             
  }
}
