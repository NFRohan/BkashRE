// lib: , url: package:bkash_next/ui/shared/widget/balance/balance_view.dart

// class id: 1051352, size: 0x8
class :: {
}

// class id: 6167, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __BalanceViewState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x261158, size: 0x94
    // 0x261158: EnterFrame
    //     0x261158: stp             fp, lr, [SP, #-0x10]!
    //     0x26115c: mov             fp, SP
    // 0x261160: AllocStack(0x10)
    //     0x261160: sub             SP, SP, #0x10
    // 0x261164: SetupParameters(__BalanceViewState&State&SingleTickerProviderStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x261164: stur            x1, [fp, #-8]
    //     0x261168: stur            x2, [fp, #-0x10]
    // 0x26116c: CheckStackOverflow
    //     0x26116c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x261170: cmp             SP, x16
    //     0x261174: b.ls            #0x2611e0
    // 0x261178: r0 = Ticker()
    //     0x261178: bl              #0x254388  ; AllocateTickerStub -> Ticker (size=0x30)
    // 0x26117c: mov             x1, x0
    // 0x261180: r0 = false
    //     0x261180: add             x0, NULL, #0x30  ; false
    // 0x261184: StoreField: r1->field_f = r0
    //     0x261184: stur            x0, [x1, #0xf]
    // 0x261188: ldur            x0, [fp, #-0x10]
    // 0x26118c: StoreField: r1->field_1f = r0
    //     0x26118c: stur            x0, [x1, #0x1f]
    // 0x261190: mov             x0, x1
    // 0x261194: ldur            x2, [fp, #-8]
    // 0x261198: stur            x0, [x2, #0x1f]
    // 0x26119c: ldurb           w16, [x2, #-1]
    // 0x2611a0: ldurb           w17, [x0, #-1]
    // 0x2611a4: and             x16, x17, x16, lsr #2
    // 0x2611a8: tst             x16, HEAP, lsr #32
    // 0x2611ac: b.eq            #0x2611b4
    // 0x2611b0: r0 = WriteBarrierWrappers()
    //     0x2611b0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x2611b4: mov             x1, x2
    // 0x2611b8: r0 = _updateTickerModeNotifier()
    //     0x2611b8: bl              #0x261210  ; [package:bkash_next/ui/shared/widget/balance/balance_view.dart] __BalanceViewState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x2611bc: ldur            x1, [fp, #-8]
    // 0x2611c0: r0 = _updateTicker()
    //     0x2611c0: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x2611c4: ldur            x1, [fp, #-8]
    // 0x2611c8: LoadField: r0 = r1->field_1f
    //     0x2611c8: ldur            x0, [x1, #0x1f]
    // 0x2611cc: cmp             x0, NULL
    // 0x2611d0: b.eq            #0x2611e8
    // 0x2611d4: LeaveFrame
    //     0x2611d4: mov             SP, fp
    //     0x2611d8: ldp             fp, lr, [SP], #0x10
    // 0x2611dc: ret
    //     0x2611dc: ret             
    // 0x2611e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2611e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2611e4: b               #0x261178
    // 0x2611e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2611e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x261210, size: 0x124
    // 0x261210: EnterFrame
    //     0x261210: stp             fp, lr, [SP, #-0x10]!
    //     0x261214: mov             fp, SP
    // 0x261218: AllocStack(0x18)
    //     0x261218: sub             SP, SP, #0x18
    // 0x26121c: SetupParameters(__BalanceViewState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x26121c: mov             x2, x1
    //     0x261220: stur            x1, [fp, #-8]
    // 0x261224: CheckStackOverflow
    //     0x261224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x261228: cmp             SP, x16
    //     0x26122c: b.ls            #0x261328
    // 0x261230: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x261230: ldur            x1, [x2, #0x17]
    // 0x261234: cmp             x1, NULL
    // 0x261238: b.eq            #0x261330
    // 0x26123c: r0 = getNotifier()
    //     0x26123c: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x261240: mov             x3, x0
    // 0x261244: ldur            x0, [fp, #-8]
    // 0x261248: stur            x3, [fp, #-0x18]
    // 0x26124c: LoadField: r4 = r0->field_27
    //     0x26124c: ldur            x4, [x0, #0x27]
    // 0x261250: stur            x4, [fp, #-0x10]
    // 0x261254: cmp             x3, x4
    // 0x261258: b.ne            #0x26126c
    // 0x26125c: r0 = Null
    //     0x26125c: mov             x0, NULL
    // 0x261260: LeaveFrame
    //     0x261260: mov             SP, fp
    //     0x261264: ldp             fp, lr, [SP], #0x10
    // 0x261268: ret
    //     0x261268: ret             
    // 0x26126c: cmp             x4, NULL
    // 0x261270: b.eq            #0x2612b8
    // 0x261274: mov             x2, x0
    // 0x261278: r1 = Function '_updateTicker@214311458':.
    //     0x261278: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe07b8] AnonymousClosure: (0x261334), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x26127c: ldr             x1, [x1, #0x7b8]
    // 0x261280: r0 = AllocateClosure()
    //     0x261280: bl              #0x136e268  ; AllocateClosureStub
    // 0x261284: ldur            x1, [fp, #-0x10]
    // 0x261288: r2 = LoadClassIdInstr(r1)
    //     0x261288: ldur            x2, [x1, #-1]
    //     0x26128c: ubfx            x2, x2, #0xc, #0x14
    // 0x261290: mov             x16, x0
    // 0x261294: mov             x0, x2
    // 0x261298: mov             x2, x16
    // 0x26129c: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x26129c: movz            x17, #0xb4d8
    //     0x2612a0: movk            x17, #0x2, lsl #16
    //     0x2612a4: add             lr, x0, x17
    //     0x2612a8: ldr             lr, [x21, lr, lsl #3]
    //     0x2612ac: blr             lr
    // 0x2612b0: ldur            x0, [fp, #-8]
    // 0x2612b4: ldur            x3, [fp, #-0x18]
    // 0x2612b8: mov             x2, x0
    // 0x2612bc: r1 = Function '_updateTicker@214311458':.
    //     0x2612bc: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe07b8] AnonymousClosure: (0x261334), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x2612c0: ldr             x1, [x1, #0x7b8]
    // 0x2612c4: r0 = AllocateClosure()
    //     0x2612c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x2612c8: ldur            x3, [fp, #-0x18]
    // 0x2612cc: r1 = LoadClassIdInstr(r3)
    //     0x2612cc: ldur            x1, [x3, #-1]
    //     0x2612d0: ubfx            x1, x1, #0xc, #0x14
    // 0x2612d4: mov             x2, x0
    // 0x2612d8: mov             x0, x1
    // 0x2612dc: mov             x1, x3
    // 0x2612e0: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x2612e0: movz            x17, #0xb2dd
    //     0x2612e4: movk            x17, #0x2, lsl #16
    //     0x2612e8: add             lr, x0, x17
    //     0x2612ec: ldr             lr, [x21, lr, lsl #3]
    //     0x2612f0: blr             lr
    // 0x2612f4: ldur            x0, [fp, #-0x18]
    // 0x2612f8: ldur            x1, [fp, #-8]
    // 0x2612fc: stur            x0, [x1, #0x27]
    // 0x261300: ldurb           w16, [x1, #-1]
    // 0x261304: ldurb           w17, [x0, #-1]
    // 0x261308: and             x16, x17, x16, lsr #2
    // 0x26130c: tst             x16, HEAP, lsr #32
    // 0x261310: b.eq            #0x261318
    // 0x261314: r0 = WriteBarrierWrappers()
    //     0x261314: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x261318: r0 = Null
    //     0x261318: mov             x0, NULL
    // 0x26131c: LeaveFrame
    //     0x26131c: mov             SP, fp
    //     0x261320: ldp             fp, lr, [SP], #0x10
    // 0x261324: ret
    //     0x261324: ret             
    // 0x261328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x261328: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26132c: b               #0x261230
    // 0x261330: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x261330: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTicker(dynamic) {
    // ** addr: 0x261334, size: 0x34
    // 0x261334: EnterFrame
    //     0x261334: stp             fp, lr, [SP, #-0x10]!
    //     0x261338: mov             fp, SP
    // 0x26133c: ldr             x0, [fp, #0x10]
    // 0x261340: LoadField: r1 = r0->field_27
    //     0x261340: ldur            x1, [x0, #0x27]
    // 0x261344: CheckStackOverflow
    //     0x261344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x261348: cmp             SP, x16
    //     0x26134c: b.ls            #0x261360
    // 0x261350: r0 = _updateTicker()
    //     0x261350: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x261354: LeaveFrame
    //     0x261354: mov             SP, fp
    //     0x261358: ldp             fp, lr, [SP], #0x10
    // 0x26135c: ret
    //     0x26135c: ret             
    // 0x261360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x261360: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x261364: b               #0x261350
  }
  _ activate(/* No info */) {
    // ** addr: 0x3f9398, size: 0x48
    // 0x3f9398: EnterFrame
    //     0x3f9398: stp             fp, lr, [SP, #-0x10]!
    //     0x3f939c: mov             fp, SP
    // 0x3f93a0: AllocStack(0x8)
    //     0x3f93a0: sub             SP, SP, #8
    // 0x3f93a4: SetupParameters(__BalanceViewState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3f93a4: mov             x0, x1
    //     0x3f93a8: stur            x1, [fp, #-8]
    // 0x3f93ac: CheckStackOverflow
    //     0x3f93ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f93b0: cmp             SP, x16
    //     0x3f93b4: b.ls            #0x3f93d8
    // 0x3f93b8: mov             x1, x0
    // 0x3f93bc: r0 = _updateTickerModeNotifier()
    //     0x3f93bc: bl              #0x261210  ; [package:bkash_next/ui/shared/widget/balance/balance_view.dart] __BalanceViewState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3f93c0: ldur            x1, [fp, #-8]
    // 0x3f93c4: r0 = _updateTicker()
    //     0x3f93c4: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x3f93c8: r0 = Null
    //     0x3f93c8: mov             x0, NULL
    // 0x3f93cc: LeaveFrame
    //     0x3f93cc: mov             SP, fp
    //     0x3f93d0: ldp             fp, lr, [SP], #0x10
    // 0x3f93d4: ret
    //     0x3f93d4: ret             
    // 0x3f93d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f93d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f93dc: b               #0x3f93b8
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc949b4, size: 0x94
    // 0xc949b4: EnterFrame
    //     0xc949b4: stp             fp, lr, [SP, #-0x10]!
    //     0xc949b8: mov             fp, SP
    // 0xc949bc: AllocStack(0x10)
    //     0xc949bc: sub             SP, SP, #0x10
    // 0xc949c0: SetupParameters(__BalanceViewState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xc949c0: mov             x0, x1
    //     0xc949c4: stur            x1, [fp, #-0x10]
    // 0xc949c8: CheckStackOverflow
    //     0xc949c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc949cc: cmp             SP, x16
    //     0xc949d0: b.ls            #0xc94a40
    // 0xc949d4: LoadField: r3 = r0->field_27
    //     0xc949d4: ldur            x3, [x0, #0x27]
    // 0xc949d8: stur            x3, [fp, #-8]
    // 0xc949dc: cmp             x3, NULL
    // 0xc949e0: b.ne            #0xc949ec
    // 0xc949e4: mov             x1, x0
    // 0xc949e8: b               #0xc94a2c
    // 0xc949ec: mov             x2, x0
    // 0xc949f0: r1 = Function '_updateTicker@214311458':.
    //     0xc949f0: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe07b8] AnonymousClosure: (0x261334), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0xc949f4: ldr             x1, [x1, #0x7b8]
    // 0xc949f8: r0 = AllocateClosure()
    //     0xc949f8: bl              #0x136e268  ; AllocateClosureStub
    // 0xc949fc: ldur            x1, [fp, #-8]
    // 0xc94a00: r2 = LoadClassIdInstr(r1)
    //     0xc94a00: ldur            x2, [x1, #-1]
    //     0xc94a04: ubfx            x2, x2, #0xc, #0x14
    // 0xc94a08: mov             x16, x0
    // 0xc94a0c: mov             x0, x2
    // 0xc94a10: mov             x2, x16
    // 0xc94a14: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc94a14: movz            x17, #0xb4d8
    //     0xc94a18: movk            x17, #0x2, lsl #16
    //     0xc94a1c: add             lr, x0, x17
    //     0xc94a20: ldr             lr, [x21, lr, lsl #3]
    //     0xc94a24: blr             lr
    // 0xc94a28: ldur            x1, [fp, #-0x10]
    // 0xc94a2c: StoreField: r1->field_27 = rNULL
    //     0xc94a2c: stur            NULL, [x1, #0x27]
    // 0xc94a30: r0 = Null
    //     0xc94a30: mov             x0, NULL
    // 0xc94a34: LeaveFrame
    //     0xc94a34: mov             SP, fp
    //     0xc94a38: ldp             fp, lr, [SP], #0x10
    // 0xc94a3c: ret
    //     0xc94a3c: ret             
    // 0xc94a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc94a40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc94a44: b               #0xc949d4
  }
}

// class id: 6168, size: 0xa8, field offset: 0x30
class _BalanceViewState extends __BalanceViewState&State&SingleTickerProviderStateMixin {

  late final StreamSubscription<BalanceState> _balanceBlocStreamSubscription; // offset: 0x58
  late final BalanceBloc _balanceBloc; // offset: 0x50
  late final AnimationController _moneyIconController; // offset: 0x30
  late final ValueNotifier<double> _moneyIconOpacityValueNotifier; // offset: 0x68
  late final ValueNotifier<double> _textOpacityValueNotifier; // offset: 0x70
  late bool _isText; // offset: 0x90
  late bool _isBalanceCheckInProgress; // offset: 0x78
  late bool _isGestureEnabled; // offset: 0x88
  late final AppStateBloc _appStateBloc; // offset: 0x48
  late bool _isOpacityAnimationForward; // offset: 0x80
  late final Animation<Offset> _moneyIconPosition; // offset: 0x40
  late String _balanceText; // offset: 0x98
  late String _currentBalance; // offset: 0xa0

  _ build(/* No info */) {
    // ** addr: 0x6a7ff0, size: 0x3ac
    // 0x6a7ff0: EnterFrame
    //     0x6a7ff0: stp             fp, lr, [SP, #-0x10]!
    //     0x6a7ff4: mov             fp, SP
    // 0x6a7ff8: AllocStack(0x58)
    //     0x6a7ff8: sub             SP, SP, #0x58
    // 0x6a7ffc: SetupParameters(_BalanceViewState this /* r1 => r0, fp-0x8 */)
    //     0x6a7ffc: mov             x0, x1
    //     0x6a8000: stur            x1, [fp, #-8]
    // 0x6a8004: CheckStackOverflow
    //     0x6a8004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a8008: cmp             SP, x16
    //     0x6a800c: b.ls            #0x6a8370
    // 0x6a8010: r1 = 1
    //     0x6a8010: movz            x1, #0x1
    // 0x6a8014: r0 = AllocateContext()
    //     0x6a8014: bl              #0x136de9c  ; AllocateContextStub
    // 0x6a8018: ldur            x2, [fp, #-8]
    // 0x6a801c: stur            x0, [fp, #-0x10]
    // 0x6a8020: ArrayStore: r0[0] = r2  ; List_8
    //     0x6a8020: stur            x2, [x0, #0x17]
    // 0x6a8024: LoadField: r1 = r2->field_8f
    //     0x6a8024: ldur            x1, [x2, #0x8f]
    // 0x6a8028: r16 = Sentinel
    //     0x6a8028: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a802c: cmp             x1, x16
    // 0x6a8030: b.eq            #0x6a8378
    // 0x6a8034: tbnz            w1, #4, #0x6a808c
    // 0x6a8038: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6a803c: ldr             x0, [x0, #0x2ed8]
    // 0x6a8040: r16 = Sentinel
    //     0x6a8040: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a8044: cmp             x0, x16
    // 0x6a8048: b.ne            #0x6a8058
    // 0x6a804c: r2 = allTranslations
    //     0x6a804c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x6a8050: ldr             x2, [x2, #0x5f0]
    // 0x6a8054: r0 = InitLateStaticField()
    //     0x6a8054: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6a8058: mov             x1, x0
    // 0x6a805c: r2 = "home.tapForBalance"
    //     0x6a805c: add             x2, PP, #0xe0, lsl #12  ; [pp+0xe07e8] "home.tapForBalance"
    //     0x6a8060: ldr             x2, [x2, #0x7e8]
    // 0x6a8064: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6a8064: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6a8068: r0 = text()
    //     0x6a8068: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6a806c: ldur            x2, [fp, #-8]
    // 0x6a8070: stur            x0, [x2, #0x97]
    // 0x6a8074: ldurb           w16, [x2, #-1]
    // 0x6a8078: ldurb           w17, [x0, #-1]
    // 0x6a807c: and             x16, x17, x16, lsr #2
    // 0x6a8080: tst             x16, HEAP, lsr #32
    // 0x6a8084: b.eq            #0x6a808c
    // 0x6a8088: r0 = WriteBarrierWrappers()
    //     0x6a8088: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x6a808c: r0 = Radius()
    //     0x6a808c: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x6a8090: d0 = 8.000000
    //     0x6a8090: fmov            d0, #8.00000000
    // 0x6a8094: stur            x0, [fp, #-0x18]
    // 0x6a8098: StoreField: r0->field_7 = d0
    //     0x6a8098: stur            d0, [x0, #7]
    // 0x6a809c: StoreField: r0->field_f = d0
    //     0x6a809c: stur            d0, [x0, #0xf]
    // 0x6a80a0: r0 = BorderRadius()
    //     0x6a80a0: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x6a80a4: mov             x1, x0
    // 0x6a80a8: ldur            x0, [fp, #-0x18]
    // 0x6a80ac: stur            x1, [fp, #-0x20]
    // 0x6a80b0: StoreField: r1->field_7 = r0
    //     0x6a80b0: stur            x0, [x1, #7]
    // 0x6a80b4: StoreField: r1->field_f = r0
    //     0x6a80b4: stur            x0, [x1, #0xf]
    // 0x6a80b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a80b8: stur            x0, [x1, #0x17]
    // 0x6a80bc: StoreField: r1->field_1f = r0
    //     0x6a80bc: stur            x0, [x1, #0x1f]
    // 0x6a80c0: r0 = BorderSide()
    //     0x6a80c0: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x6a80c4: mov             x1, x0
    // 0x6a80c8: r0 = Instance_Color
    //     0x6a80c8: add             x0, PP, #0x61, lsl #12  ; [pp+0x616f8] Obj!Color@14502ba1
    //     0x6a80cc: ldr             x0, [x0, #0x6f8]
    // 0x6a80d0: stur            x1, [fp, #-0x18]
    // 0x6a80d4: StoreField: r1->field_7 = r0
    //     0x6a80d4: stur            x0, [x1, #7]
    // 0x6a80d8: d0 = 1.000000
    //     0x6a80d8: fmov            d0, #1.00000000
    // 0x6a80dc: StoreField: r1->field_f = d0
    //     0x6a80dc: stur            d0, [x1, #0xf]
    // 0x6a80e0: r0 = Instance_BorderStyle
    //     0x6a80e0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x6a80e4: ldr             x0, [x0, #0xce0]
    // 0x6a80e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a80e8: stur            x0, [x1, #0x17]
    // 0x6a80ec: StoreField: r1->field_1f = d0
    //     0x6a80ec: stur            d0, [x1, #0x1f]
    // 0x6a80f0: r0 = Border()
    //     0x6a80f0: bl              #0x39cff4  ; AllocateBorderStub -> Border (size=0x28)
    // 0x6a80f4: mov             x1, x0
    // 0x6a80f8: ldur            x0, [fp, #-0x18]
    // 0x6a80fc: stur            x1, [fp, #-0x28]
    // 0x6a8100: StoreField: r1->field_7 = r0
    //     0x6a8100: stur            x0, [x1, #7]
    // 0x6a8104: StoreField: r1->field_f = r0
    //     0x6a8104: stur            x0, [x1, #0xf]
    // 0x6a8108: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a8108: stur            x0, [x1, #0x17]
    // 0x6a810c: StoreField: r1->field_1f = r0
    //     0x6a810c: stur            x0, [x1, #0x1f]
    // 0x6a8110: r0 = Color()
    //     0x6a8110: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x6a8114: mov             x1, x0
    // 0x6a8118: r0 = Instance_ColorSpace
    //     0x6a8118: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x6a811c: stur            x1, [fp, #-0x18]
    // 0x6a8120: StoreField: r1->field_27 = r0
    //     0x6a8120: stur            x0, [x1, #0x27]
    // 0x6a8124: d0 = 0.039216
    //     0x6a8124: add             x17, PP, #0xcf, lsl #12  ; [pp+0xcfc78] IMM: double(0.0392156862745098) from 0x3fa4141414141414
    //     0x6a8128: ldr             d0, [x17, #0xc78]
    // 0x6a812c: StoreField: r1->field_7 = d0
    //     0x6a812c: stur            d0, [x1, #7]
    // 0x6a8130: StoreField: r1->field_f = rZR
    //     0x6a8130: stur            xzr, [x1, #0xf]
    // 0x6a8134: ArrayStore: r1[0] = rZR  ; List_8
    //     0x6a8134: stur            xzr, [x1, #0x17]
    // 0x6a8138: StoreField: r1->field_1f = rZR
    //     0x6a8138: stur            xzr, [x1, #0x1f]
    // 0x6a813c: r0 = BoxShadow()
    //     0x6a813c: bl              #0x35f0fc  ; AllocateBoxShadowStub -> BoxShadow (size=0x30)
    // 0x6a8140: stur            x0, [fp, #-0x30]
    // 0x6a8144: StoreField: r0->field_1f = rZR
    //     0x6a8144: stur            xzr, [x0, #0x1f]
    // 0x6a8148: r1 = Instance_BlurStyle
    //     0x6a8148: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d10] Obj!BlurStyle@1451e931
    //     0x6a814c: ldr             x1, [x1, #0xd10]
    // 0x6a8150: StoreField: r0->field_27 = r1
    //     0x6a8150: stur            x1, [x0, #0x27]
    // 0x6a8154: ldur            x1, [fp, #-0x18]
    // 0x6a8158: StoreField: r0->field_7 = r1
    //     0x6a8158: stur            x1, [x0, #7]
    // 0x6a815c: r1 = Instance_Offset
    //     0x6a815c: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x6a8160: StoreField: r0->field_f = r1
    //     0x6a8160: stur            x1, [x0, #0xf]
    // 0x6a8164: d0 = 4.000000
    //     0x6a8164: fmov            d0, #4.00000000
    // 0x6a8168: ArrayStore: r0[0] = d0  ; List_8
    //     0x6a8168: stur            d0, [x0, #0x17]
    // 0x6a816c: r1 = Null
    //     0x6a816c: mov             x1, NULL
    // 0x6a8170: r2 = 2
    //     0x6a8170: movz            x2, #0x2
    // 0x6a8174: r0 = AllocateArray()
    //     0x6a8174: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6a8178: mov             x2, x0
    // 0x6a817c: ldur            x0, [fp, #-0x30]
    // 0x6a8180: stur            x2, [fp, #-0x18]
    // 0x6a8184: ArrayStore: r2[0] = r0  ; List_8
    //     0x6a8184: stur            x0, [x2, #0x17]
    // 0x6a8188: r1 = <BoxShadow>
    //     0x6a8188: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d18] TypeArguments: <BoxShadow>
    //     0x6a818c: ldr             x1, [x1, #0xd18]
    // 0x6a8190: r0 = AllocateGrowableArray()
    //     0x6a8190: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6a8194: mov             x1, x0
    // 0x6a8198: ldur            x0, [fp, #-0x18]
    // 0x6a819c: stur            x1, [fp, #-0x30]
    // 0x6a81a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a81a0: stur            x0, [x1, #0x17]
    // 0x6a81a4: r0 = 2
    //     0x6a81a4: movz            x0, #0x2
    // 0x6a81a8: StoreField: r1->field_f = r0
    //     0x6a81a8: stur            x0, [x1, #0xf]
    // 0x6a81ac: r0 = BoxDecoration()
    //     0x6a81ac: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x6a81b0: mov             x2, x0
    // 0x6a81b4: r0 = Instance_Color
    //     0x6a81b4: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x6a81b8: stur            x2, [fp, #-0x38]
    // 0x6a81bc: StoreField: r2->field_7 = r0
    //     0x6a81bc: stur            x0, [x2, #7]
    // 0x6a81c0: ldur            x0, [fp, #-0x28]
    // 0x6a81c4: ArrayStore: r2[0] = r0  ; List_8
    //     0x6a81c4: stur            x0, [x2, #0x17]
    // 0x6a81c8: ldur            x0, [fp, #-0x20]
    // 0x6a81cc: StoreField: r2->field_1f = r0
    //     0x6a81cc: stur            x0, [x2, #0x1f]
    // 0x6a81d0: ldur            x0, [fp, #-0x30]
    // 0x6a81d4: StoreField: r2->field_27 = r0
    //     0x6a81d4: stur            x0, [x2, #0x27]
    // 0x6a81d8: r0 = Instance_BoxShape
    //     0x6a81d8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x6a81dc: ldr             x0, [x0, #0xe08]
    // 0x6a81e0: StoreField: r2->field_3f = r0
    //     0x6a81e0: stur            x0, [x2, #0x3f]
    // 0x6a81e4: ldur            x0, [fp, #-8]
    // 0x6a81e8: LoadField: r3 = r0->field_6f
    //     0x6a81e8: ldur            x3, [x0, #0x6f]
    // 0x6a81ec: r16 = Sentinel
    //     0x6a81ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a81f0: cmp             x3, x16
    // 0x6a81f4: b.eq            #0x6a8384
    // 0x6a81f8: stur            x3, [fp, #-0x18]
    // 0x6a81fc: r1 = <double>
    //     0x6a81fc: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x6a8200: r0 = ValueListenableBuilder()
    //     0x6a8200: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x6a8204: mov             x3, x0
    // 0x6a8208: ldur            x0, [fp, #-0x18]
    // 0x6a820c: stur            x3, [fp, #-0x20]
    // 0x6a8210: ArrayStore: r3[0] = r0  ; List_8
    //     0x6a8210: stur            x0, [x3, #0x17]
    // 0x6a8214: ldur            x2, [fp, #-0x10]
    // 0x6a8218: r1 = Function '<anonymous closure>':.
    //     0x6a8218: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe07f0] AnonymousClosure: (0x6a88f4), in [package:bkash_next/ui/shared/widget/balance/balance_view.dart] _BalanceViewState::build (0x6a7ff0)
    //     0x6a821c: ldr             x1, [x1, #0x7f0]
    // 0x6a8220: r0 = AllocateClosure()
    //     0x6a8220: bl              #0x136e268  ; AllocateClosureStub
    // 0x6a8224: mov             x1, x0
    // 0x6a8228: ldur            x0, [fp, #-0x20]
    // 0x6a822c: StoreField: r0->field_1f = r1
    //     0x6a822c: stur            x1, [x0, #0x1f]
    // 0x6a8230: ldur            x2, [fp, #-8]
    // 0x6a8234: LoadField: r3 = r2->field_67
    //     0x6a8234: ldur            x3, [x2, #0x67]
    // 0x6a8238: r16 = Sentinel
    //     0x6a8238: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a823c: cmp             x3, x16
    // 0x6a8240: b.eq            #0x6a8390
    // 0x6a8244: stur            x3, [fp, #-0x18]
    // 0x6a8248: r1 = <double>
    //     0x6a8248: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x6a824c: r0 = ValueListenableBuilder()
    //     0x6a824c: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x6a8250: mov             x3, x0
    // 0x6a8254: ldur            x0, [fp, #-0x18]
    // 0x6a8258: stur            x3, [fp, #-0x28]
    // 0x6a825c: ArrayStore: r3[0] = r0  ; List_8
    //     0x6a825c: stur            x0, [x3, #0x17]
    // 0x6a8260: ldur            x2, [fp, #-0x10]
    // 0x6a8264: r1 = Function '<anonymous closure>':.
    //     0x6a8264: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe07f8] AnonymousClosure: (0x6a871c), in [package:bkash_next/ui/shared/widget/balance/balance_view.dart] _BalanceViewState::build (0x6a7ff0)
    //     0x6a8268: ldr             x1, [x1, #0x7f8]
    // 0x6a826c: r0 = AllocateClosure()
    //     0x6a826c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6a8270: mov             x1, x0
    // 0x6a8274: ldur            x0, [fp, #-0x28]
    // 0x6a8278: StoreField: r0->field_1f = r1
    //     0x6a8278: stur            x1, [x0, #0x1f]
    // 0x6a827c: r1 = Null
    //     0x6a827c: mov             x1, NULL
    // 0x6a8280: r2 = 4
    //     0x6a8280: movz            x2, #0x4
    // 0x6a8284: r0 = AllocateArray()
    //     0x6a8284: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6a8288: mov             x2, x0
    // 0x6a828c: ldur            x0, [fp, #-0x20]
    // 0x6a8290: stur            x2, [fp, #-0x10]
    // 0x6a8294: ArrayStore: r2[0] = r0  ; List_8
    //     0x6a8294: stur            x0, [x2, #0x17]
    // 0x6a8298: ldur            x0, [fp, #-0x28]
    // 0x6a829c: StoreField: r2->field_1f = r0
    //     0x6a829c: stur            x0, [x2, #0x1f]
    // 0x6a82a0: r1 = <Widget>
    //     0x6a82a0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6a82a4: r0 = AllocateGrowableArray()
    //     0x6a82a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6a82a8: mov             x1, x0
    // 0x6a82ac: ldur            x0, [fp, #-0x10]
    // 0x6a82b0: stur            x1, [fp, #-0x18]
    // 0x6a82b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a82b4: stur            x0, [x1, #0x17]
    // 0x6a82b8: r0 = 4
    //     0x6a82b8: movz            x0, #0x4
    // 0x6a82bc: StoreField: r1->field_f = r0
    //     0x6a82bc: stur            x0, [x1, #0xf]
    // 0x6a82c0: r0 = Stack()
    //     0x6a82c0: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x6a82c4: mov             x1, x0
    // 0x6a82c8: r0 = Instance_AlignmentDirectional
    //     0x6a82c8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x6a82cc: ldr             x0, [x0, #0x4b8]
    // 0x6a82d0: stur            x1, [fp, #-0x10]
    // 0x6a82d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a82d4: stur            x0, [x1, #0x17]
    // 0x6a82d8: r0 = Instance_StackFit
    //     0x6a82d8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x6a82dc: ldr             x0, [x0, #0x4c0]
    // 0x6a82e0: StoreField: r1->field_27 = r0
    //     0x6a82e0: stur            x0, [x1, #0x27]
    // 0x6a82e4: r0 = Instance_Clip
    //     0x6a82e4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6a82e8: ldr             x0, [x0, #0x488]
    // 0x6a82ec: StoreField: r1->field_2f = r0
    //     0x6a82ec: stur            x0, [x1, #0x2f]
    // 0x6a82f0: ldur            x0, [fp, #-0x18]
    // 0x6a82f4: StoreField: r1->field_f = r0
    //     0x6a82f4: stur            x0, [x1, #0xf]
    // 0x6a82f8: r0 = Container()
    //     0x6a82f8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6a82fc: stur            x0, [fp, #-0x18]
    // 0x6a8300: r16 = 132.000000
    //     0x6a8300: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1480] 132
    //     0x6a8304: ldr             x16, [x16, #0x480]
    // 0x6a8308: r30 = 28.000000
    //     0x6a8308: add             lr, PP, #0x6a, lsl #12  ; [pp+0x6a5b0] 28
    //     0x6a830c: ldr             lr, [lr, #0x5b0]
    // 0x6a8310: stp             lr, x16, [SP, #0x10]
    // 0x6a8314: ldur            x16, [fp, #-0x38]
    // 0x6a8318: ldur            lr, [fp, #-0x10]
    // 0x6a831c: stp             lr, x16, [SP]
    // 0x6a8320: mov             x1, x0
    // 0x6a8324: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x6a8324: add             x4, PP, #0x7a, lsl #12  ; [pp+0x7ad68] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x6a8328: ldr             x4, [x4, #0xd68]
    // 0x6a832c: r0 = Container()
    //     0x6a832c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6a8330: r0 = GestureDetector()
    //     0x6a8330: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x6a8334: ldur            x2, [fp, #-8]
    // 0x6a8338: r1 = Function '_onButtonTap@5100155966':.
    //     0x6a8338: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0800] AnonymousClosure: (0x6a839c), in [package:bkash_next/ui/shared/widget/balance/balance_view.dart] _BalanceViewState::_onButtonTap (0x6a83d0)
    //     0x6a833c: ldr             x1, [x1, #0x800]
    // 0x6a8340: stur            x0, [fp, #-8]
    // 0x6a8344: r0 = AllocateClosure()
    //     0x6a8344: bl              #0x136e268  ; AllocateClosureStub
    // 0x6a8348: ldur            x16, [fp, #-0x18]
    // 0x6a834c: stp             x16, x0, [SP]
    // 0x6a8350: ldur            x1, [fp, #-8]
    // 0x6a8354: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x6a8354: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x6a8358: ldr             x4, [x4, #0x4e0]
    // 0x6a835c: r0 = GestureDetector()
    //     0x6a835c: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x6a8360: ldur            x0, [fp, #-8]
    // 0x6a8364: LeaveFrame
    //     0x6a8364: mov             SP, fp
    //     0x6a8368: ldp             fp, lr, [SP], #0x10
    // 0x6a836c: ret
    //     0x6a836c: ret             
    // 0x6a8370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a8370: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a8374: b               #0x6a8010
    // 0x6a8378: r9 = _isText
    //     0x6a8378: add             x9, PP, #0xe0, lsl #12  ; [pp+0xe0808] Field <_BalanceViewState@5100155966._isText@5100155966>: late (offset: 0x90)
    //     0x6a837c: ldr             x9, [x9, #0x808]
    // 0x6a8380: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6a8380: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6a8384: r9 = _textOpacityValueNotifier
    //     0x6a8384: add             x9, PP, #0xe0, lsl #12  ; [pp+0xe07e0] Field <_BalanceViewState@5100155966._textOpacityValueNotifier@5100155966>: late final (offset: 0x70)
    //     0x6a8388: ldr             x9, [x9, #0x7e0]
    // 0x6a838c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6a838c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6a8390: r9 = _moneyIconOpacityValueNotifier
    //     0x6a8390: add             x9, PP, #0xe0, lsl #12  ; [pp+0xe07d8] Field <_BalanceViewState@5100155966._moneyIconOpacityValueNotifier@5100155966>: late final (offset: 0x68)
    //     0x6a8394: ldr             x9, [x9, #0x7d8]
    // 0x6a8398: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6a8398: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onButtonTap(dynamic) {
    // ** addr: 0x6a839c, size: 0x34
    // 0x6a839c: EnterFrame
    //     0x6a839c: stp             fp, lr, [SP, #-0x10]!
    //     0x6a83a0: mov             fp, SP
    // 0x6a83a4: ldr             x0, [fp, #0x10]
    // 0x6a83a8: LoadField: r1 = r0->field_27
    //     0x6a83a8: ldur            x1, [x0, #0x27]
    // 0x6a83ac: CheckStackOverflow
    //     0x6a83ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a83b0: cmp             SP, x16
    //     0x6a83b4: b.ls            #0x6a83c8
    // 0x6a83b8: r0 = _onButtonTap()
    //     0x6a83b8: bl              #0x6a83d0  ; [package:bkash_next/ui/shared/widget/balance/balance_view.dart] _BalanceViewState::_onButtonTap
    // 0x6a83bc: LeaveFrame
    //     0x6a83bc: mov             SP, fp
    //     0x6a83c0: ldp             fp, lr, [SP], #0x10
    // 0x6a83c4: ret
    //     0x6a83c4: ret             
    // 0x6a83c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a83c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a83cc: b               #0x6a83b8
  }
  _ _onButtonTap(/* No info */) {
    // ** addr: 0x6a83d0, size: 0x15c
    // 0x6a83d0: EnterFrame
    //     0x6a83d0: stp             fp, lr, [SP, #-0x10]!
    //     0x6a83d4: mov             fp, SP
    // 0x6a83d8: AllocStack(0x20)
    //     0x6a83d8: sub             SP, SP, #0x20
    // 0x6a83dc: SetupParameters(_BalanceViewState this /* r1 => r1, fp-0x8 */)
    //     0x6a83dc: stur            x1, [fp, #-8]
    // 0x6a83e0: CheckStackOverflow
    //     0x6a83e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a83e4: cmp             SP, x16
    //     0x6a83e8: b.ls            #0x6a84f0
    // 0x6a83ec: LoadField: r0 = r1->field_77
    //     0x6a83ec: ldur            x0, [x1, #0x77]
    // 0x6a83f0: r16 = Sentinel
    //     0x6a83f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a83f4: cmp             x0, x16
    // 0x6a83f8: b.eq            #0x6a84f8
    // 0x6a83fc: tbz             w0, #4, #0x6a8414
    // 0x6a8400: LoadField: r0 = r1->field_f
    //     0x6a8400: ldur            x0, [x1, #0xf]
    // 0x6a8404: cmp             x0, NULL
    // 0x6a8408: b.eq            #0x6a8504
    // 0x6a840c: LoadField: r2 = r0->field_f
    //     0x6a840c: ldur            x2, [x0, #0xf]
    // 0x6a8410: tbz             w2, #4, #0x6a8424
    // 0x6a8414: r0 = Null
    //     0x6a8414: mov             x0, NULL
    // 0x6a8418: LeaveFrame
    //     0x6a8418: mov             SP, fp
    //     0x6a841c: ldp             fp, lr, [SP], #0x10
    // 0x6a8420: ret
    //     0x6a8420: ret             
    // 0x6a8424: r0 = true
    //     0x6a8424: add             x0, NULL, #0x20  ; true
    // 0x6a8428: StoreField: r1->field_77 = r0
    //     0x6a8428: stur            x0, [x1, #0x77]
    // 0x6a842c: r0 = setUserAsActive()
    //     0x6a842c: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0x6a8430: ldur            x0, [fp, #-8]
    // 0x6a8434: LoadField: r1 = r0->field_87
    //     0x6a8434: ldur            x1, [x0, #0x87]
    // 0x6a8438: r16 = Sentinel
    //     0x6a8438: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a843c: cmp             x1, x16
    // 0x6a8440: b.eq            #0x6a8508
    // 0x6a8444: tbnz            w1, #4, #0x6a84e0
    // 0x6a8448: mov             x1, x0
    // 0x6a844c: r0 = _startShowingOpacityAnimation()
    //     0x6a844c: bl              #0x6a8560  ; [package:bkash_next/ui/shared/widget/balance/balance_view.dart] _BalanceViewState::_startShowingOpacityAnimation
    // 0x6a8450: ldur            x0, [fp, #-8]
    // 0x6a8454: LoadField: r2 = r0->field_4f
    //     0x6a8454: ldur            x2, [x0, #0x4f]
    // 0x6a8458: r16 = Sentinel
    //     0x6a8458: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a845c: cmp             x2, x16
    // 0x6a8460: b.eq            #0x6a8514
    // 0x6a8464: stur            x2, [fp, #-0x10]
    // 0x6a8468: LoadField: r1 = r0->field_47
    //     0x6a8468: ldur            x1, [x0, #0x47]
    // 0x6a846c: r16 = Sentinel
    //     0x6a846c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a8470: cmp             x1, x16
    // 0x6a8474: b.eq            #0x6a8520
    // 0x6a8478: r0 = simSerial()
    //     0x6a8478: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0x6a847c: mov             x2, x0
    // 0x6a8480: ldur            x0, [fp, #-8]
    // 0x6a8484: stur            x2, [fp, #-0x18]
    // 0x6a8488: LoadField: r1 = r0->field_47
    //     0x6a8488: ldur            x1, [x0, #0x47]
    // 0x6a848c: r0 = fingerprintId()
    //     0x6a848c: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0x6a8490: mov             x2, x0
    // 0x6a8494: ldur            x0, [fp, #-8]
    // 0x6a8498: stur            x2, [fp, #-0x20]
    // 0x6a849c: LoadField: r1 = r0->field_47
    //     0x6a849c: ldur            x1, [x0, #0x47]
    // 0x6a84a0: r0 = wallet()
    //     0x6a84a0: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x6a84a4: stur            x0, [fp, #-8]
    // 0x6a84a8: r0 = CheckBalanceEvent()
    //     0x6a84a8: bl              #0x6a852c  ; AllocateCheckBalanceEventStub -> CheckBalanceEvent (size=0x28)
    // 0x6a84ac: mov             x1, x0
    // 0x6a84b0: ldur            x0, [fp, #-0x18]
    // 0x6a84b4: StoreField: r1->field_f = r0
    //     0x6a84b4: stur            x0, [x1, #0xf]
    // 0x6a84b8: ldur            x0, [fp, #-0x20]
    // 0x6a84bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a84bc: stur            x0, [x1, #0x17]
    // 0x6a84c0: ldur            x0, [fp, #-8]
    // 0x6a84c4: StoreField: r1->field_1f = r0
    //     0x6a84c4: stur            x0, [x1, #0x1f]
    // 0x6a84c8: r0 = const []
    //     0x6a84c8: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x6a84cc: ldr             x0, [x0, #0xf90]
    // 0x6a84d0: StoreField: r1->field_7 = r0
    //     0x6a84d0: stur            x0, [x1, #7]
    // 0x6a84d4: mov             x2, x1
    // 0x6a84d8: ldur            x1, [fp, #-0x10]
    // 0x6a84dc: r0 = add()
    //     0x6a84dc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x6a84e0: r0 = Null
    //     0x6a84e0: mov             x0, NULL
    // 0x6a84e4: LeaveFrame
    //     0x6a84e4: mov             SP, fp
    //     0x6a84e8: ldp             fp, lr, [SP], #0x10
    // 0x6a84ec: ret
    //     0x6a84ec: ret             
    // 0x6a84f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a84f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a84f4: b               #0x6a83ec
    // 0x6a84f8: r9 = _isBalanceCheckInProgress
    //     0x6a84f8: add             x9, PP, #0xe0, lsl #12  ; [pp+0xe0810] Field <_BalanceViewState@5100155966._isBalanceCheckInProgress@5100155966>: late (offset: 0x78)
    //     0x6a84fc: ldr             x9, [x9, #0x810]
    // 0x6a8500: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6a8500: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6a8504: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a8504: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6a8508: r9 = _isGestureEnabled
    //     0x6a8508: add             x9, PP, #0xe0, lsl #12  ; [pp+0xe0818] Field <_BalanceViewState@5100155966._isGestureEnabled@5100155966>: late (offset: 0x88)
    //     0x6a850c: ldr             x9, [x9, #0x818]
    // 0x6a8510: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6a8510: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6a8514: r9 = _balanceBloc
    //     0x6a8514: add             x9, PP, #0xe0, lsl #12  ; [pp+0xe07c8] Field <_BalanceViewState@5100155966._balanceBloc@5100155966>: late final (offset: 0x50)
    //     0x6a8518: ldr             x9, [x9, #0x7c8]
    // 0x6a851c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6a851c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6a8520: r9 = _appStateBloc
    //     0x6a8520: add             x9, PP, #0xe0, lsl #12  ; [pp+0xe0820] Field <_BalanceViewState@5100155966._appStateBloc@5100155966>: late final (offset: 0x48)
    //     0x6a8524: ldr             x9, [x9, #0x820]
    // 0x6a8528: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6a8528: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _startShowingOpacityAnimation(/* No info */) {
    // ** addr: 0x6a8560, size: 0xbc
    // 0x6a8560: EnterFrame
    //     0x6a8560: stp             fp, lr, [SP, #-0x10]!
    //     0x6a8564: mov             fp, SP
    // 0x6a8568: AllocStack(0x10)
    //     0x6a8568: sub             SP, SP, #0x10
    // 0x6a856c: SetupParameters(_BalanceViewState this /* r1 => r1, fp-0x8 */)
    //     0x6a856c: stur            x1, [fp, #-8]
    // 0x6a8570: CheckStackOverflow
    //     0x6a8570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a8574: cmp             SP, x16
    //     0x6a8578: b.ls            #0x6a8614
    // 0x6a857c: r1 = 1
    //     0x6a857c: movz            x1, #0x1
    // 0x6a8580: r0 = AllocateContext()
    //     0x6a8580: bl              #0x136de9c  ; AllocateContextStub
    // 0x6a8584: mov             x3, x0
    // 0x6a8588: ldur            x2, [fp, #-8]
    // 0x6a858c: stur            x3, [fp, #-0x10]
    // 0x6a8590: ArrayStore: r3[0] = r2  ; List_8
    //     0x6a8590: stur            x2, [x3, #0x17]
    // 0x6a8594: LoadField: r1 = r2->field_5f
    //     0x6a8594: ldur            x1, [x2, #0x5f]
    // 0x6a8598: cmp             x1, NULL
    // 0x6a859c: b.ne            #0x6a85a8
    // 0x6a85a0: mov             x0, x2
    // 0x6a85a4: b               #0x6a85c0
    // 0x6a85a8: r0 = LoadClassIdInstr(r1)
    //     0x6a85a8: ldur            x0, [x1, #-1]
    //     0x6a85ac: ubfx            x0, x0, #0xc, #0x14
    // 0x6a85b0: mov             lr, x0
    // 0x6a85b4: ldr             lr, [x21, lr, lsl #3]
    // 0x6a85b8: blr             lr
    // 0x6a85bc: ldur            x0, [fp, #-8]
    // 0x6a85c0: ldur            x2, [fp, #-0x10]
    // 0x6a85c4: r1 = Function '<anonymous closure>':.
    //     0x6a85c4: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0828] AnonymousClosure: (0x6a861c), in [package:bkash_next/ui/shared/widget/balance/balance_view.dart] _BalanceViewState::_startShowingOpacityAnimation (0x6a8560)
    //     0x6a85c8: ldr             x1, [x1, #0x828]
    // 0x6a85cc: r0 = AllocateClosure()
    //     0x6a85cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x6a85d0: mov             x3, x0
    // 0x6a85d4: r1 = Null
    //     0x6a85d4: mov             x1, NULL
    // 0x6a85d8: r2 = Instance_Duration
    //     0x6a85d8: add             x2, PP, #0xd, lsl #12  ; [pp+0xd810] Obj!Duration@1451f1e1
    //     0x6a85dc: ldr             x2, [x2, #0x810]
    // 0x6a85e0: r0 = Timer.periodic()
    //     0x6a85e0: bl              #0x1b6ae4  ; [dart:async] Timer::Timer.periodic
    // 0x6a85e4: ldur            x1, [fp, #-8]
    // 0x6a85e8: stur            x0, [x1, #0x5f]
    // 0x6a85ec: ldurb           w16, [x1, #-1]
    // 0x6a85f0: ldurb           w17, [x0, #-1]
    // 0x6a85f4: and             x16, x17, x16, lsr #2
    // 0x6a85f8: tst             x16, HEAP, lsr #32
    // 0x6a85fc: b.eq            #0x6a8604
    // 0x6a8600: r0 = WriteBarrierWrappers()
    //     0x6a8600: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6a8604: r0 = Null
    //     0x6a8604: mov             x0, NULL
    // 0x6a8608: LeaveFrame
    //     0x6a8608: mov             SP, fp
    //     0x6a860c: ldp             fp, lr, [SP], #0x10
    // 0x6a8610: ret
    //     0x6a8610: ret             
    // 0x6a8614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a8614: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a8618: b               #0x6a857c
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x6a861c, size: 0xd8
    // 0x6a861c: EnterFrame
    //     0x6a861c: stp             fp, lr, [SP, #-0x10]!
    //     0x6a8620: mov             fp, SP
    // 0x6a8624: AllocStack(0x8)
    //     0x6a8624: sub             SP, SP, #8
    // 0x6a8628: ldr             x0, [fp, #0x18]
    // 0x6a862c: LoadField: r3 = r0->field_27
    //     0x6a862c: ldur            x3, [x0, #0x27]
    // 0x6a8630: stur            x3, [fp, #-8]
    // 0x6a8634: CheckStackOverflow
    //     0x6a8634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a8638: cmp             SP, x16
    //     0x6a863c: b.ls            #0x6a86bc
    // 0x6a8640: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x6a8640: ldur            x0, [x3, #0x17]
    // 0x6a8644: LoadField: r1 = r0->field_7f
    //     0x6a8644: ldur            x1, [x0, #0x7f]
    // 0x6a8648: r16 = Sentinel
    //     0x6a8648: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a864c: cmp             x1, x16
    // 0x6a8650: b.eq            #0x6a86c4
    // 0x6a8654: tbnz            w1, #4, #0x6a8674
    // 0x6a8658: LoadField: r1 = r0->field_67
    //     0x6a8658: ldur            x1, [x0, #0x67]
    // 0x6a865c: r16 = Sentinel
    //     0x6a865c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a8660: cmp             x1, x16
    // 0x6a8664: b.eq            #0x6a86d0
    // 0x6a8668: r2 = 0.000000
    //     0x6a8668: ldr             x2, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x6a866c: r0 = value=()
    //     0x6a866c: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x6a8670: b               #0x6a868c
    // 0x6a8674: LoadField: r1 = r0->field_67
    //     0x6a8674: ldur            x1, [x0, #0x67]
    // 0x6a8678: r16 = Sentinel
    //     0x6a8678: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a867c: cmp             x1, x16
    // 0x6a8680: b.eq            #0x6a86dc
    // 0x6a8684: r2 = 1.000000
    //     0x6a8684: ldr             x2, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x6a8688: r0 = value=()
    //     0x6a8688: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x6a868c: ldur            x1, [fp, #-8]
    // 0x6a8690: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6a8690: ldur            x2, [x1, #0x17]
    // 0x6a8694: LoadField: r1 = r2->field_7f
    //     0x6a8694: ldur            x1, [x2, #0x7f]
    // 0x6a8698: r16 = Sentinel
    //     0x6a8698: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a869c: cmp             x1, x16
    // 0x6a86a0: b.eq            #0x6a86e8
    // 0x6a86a4: eor             x3, x1, #0x10
    // 0x6a86a8: StoreField: r2->field_7f = r3
    //     0x6a86a8: stur            x3, [x2, #0x7f]
    // 0x6a86ac: r0 = Null
    //     0x6a86ac: mov             x0, NULL
    // 0x6a86b0: LeaveFrame
    //     0x6a86b0: mov             SP, fp
    //     0x6a86b4: ldp             fp, lr, [SP], #0x10
    // 0x6a86b8: ret
    //     0x6a86b8: ret             
    // 0x6a86bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a86bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a86c0: b               #0x6a8640
    // 0x6a86c4: r9 = _isOpacityAnimationForward
    //     0x6a86c4: add             x9, PP, #0xe0, lsl #12  ; [pp+0xe0830] Field <_BalanceViewState@5100155966._isOpacityAnimationForward@5100155966>: late (offset: 0x80)
    //     0x6a86c8: ldr             x9, [x9, #0x830]
    // 0x6a86cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6a86cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6a86d0: r9 = _moneyIconOpacityValueNotifier
    //     0x6a86d0: add             x9, PP, #0xe0, lsl #12  ; [pp+0xe07d8] Field <_BalanceViewState@5100155966._moneyIconOpacityValueNotifier@5100155966>: late final (offset: 0x68)
    //     0x6a86d4: ldr             x9, [x9, #0x7d8]
    // 0x6a86d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6a86d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6a86dc: r9 = _moneyIconOpacityValueNotifier
    //     0x6a86dc: add             x9, PP, #0xe0, lsl #12  ; [pp+0xe07d8] Field <_BalanceViewState@5100155966._moneyIconOpacityValueNotifier@5100155966>: late final (offset: 0x68)
    //     0x6a86e0: ldr             x9, [x9, #0x7d8]
    // 0x6a86e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6a86e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6a86e8: r9 = _isOpacityAnimationForward
    //     0x6a86e8: add             x9, PP, #0xe0, lsl #12  ; [pp+0xe0830] Field <_BalanceViewState@5100155966._isOpacityAnimationForward@5100155966>: late (offset: 0x80)
    //     0x6a86ec: ldr             x9, [x9, #0x830]
    // 0x6a86f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6a86f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Align <anonymous closure>(dynamic, BuildContext, double, Widget?) {
    // ** addr: 0x6a871c, size: 0x1d8
    // 0x6a871c: EnterFrame
    //     0x6a871c: stp             fp, lr, [SP, #-0x10]!
    //     0x6a8720: mov             fp, SP
    // 0x6a8724: AllocStack(0x48)
    //     0x6a8724: sub             SP, SP, #0x48
    // 0x6a8728: ldr             x0, [fp, #0x28]
    // 0x6a872c: LoadField: r1 = r0->field_27
    //     0x6a872c: ldur            x1, [x0, #0x27]
    // 0x6a8730: CheckStackOverflow
    //     0x6a8730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a8734: cmp             SP, x16
    //     0x6a8738: b.ls            #0x6a88dc
    // 0x6a873c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6a873c: ldur            x0, [x1, #0x17]
    // 0x6a8740: stur            x0, [fp, #-0x18]
    // 0x6a8744: LoadField: r1 = r0->field_f
    //     0x6a8744: ldur            x1, [x0, #0xf]
    // 0x6a8748: cmp             x1, NULL
    // 0x6a874c: b.eq            #0x6a88e4
    // 0x6a8750: LoadField: r2 = r1->field_f
    //     0x6a8750: ldur            x2, [x1, #0xf]
    // 0x6a8754: tbnz            w2, #4, #0x6a8760
    // 0x6a8758: r1 = Null
    //     0x6a8758: mov             x1, NULL
    // 0x6a875c: b               #0x6a8768
    // 0x6a8760: r1 = Instance_Color
    //     0x6a8760: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0x6a8764: ldr             x1, [x1, #0x710]
    // 0x6a8768: stur            x1, [fp, #-0x10]
    // 0x6a876c: tbnz            w2, #4, #0x6a877c
    // 0x6a8770: r3 = Instance_BlendMode
    //     0x6a8770: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f6e8] Obj!BlendMode@1451ec91
    //     0x6a8774: ldr             x3, [x3, #0x6e8]
    // 0x6a8778: b               #0x6a8784
    // 0x6a877c: r3 = Instance_BlendMode
    //     0x6a877c: add             x3, PP, #0xa4, lsl #12  ; [pp+0xa4e28] Obj!BlendMode@1451ecf1
    //     0x6a8780: ldr             x3, [x3, #0xe28]
    // 0x6a8784: ldr             x2, [fp, #0x18]
    // 0x6a8788: stur            x3, [fp, #-8]
    // 0x6a878c: r0 = Duration()
    //     0x6a878c: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x6a8790: mov             x1, x0
    // 0x6a8794: r0 = 500000
    //     0x6a8794: movz            x0, #0xa120
    //     0x6a8798: movk            x0, #0x7, lsl #16
    // 0x6a879c: stur            x1, [fp, #-0x28]
    // 0x6a87a0: StoreField: r1->field_7 = r0
    //     0x6a87a0: stur            x0, [x1, #7]
    // 0x6a87a4: ldur            x0, [fp, #-0x18]
    // 0x6a87a8: LoadField: r2 = r0->field_3f
    //     0x6a87a8: ldur            x2, [x0, #0x3f]
    // 0x6a87ac: r16 = Sentinel
    //     0x6a87ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a87b0: cmp             x2, x16
    // 0x6a87b4: b.eq            #0x6a88e8
    // 0x6a87b8: stur            x2, [fp, #-0x20]
    // 0x6a87bc: r0 = SvgPicture()
    //     0x6a87bc: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x6a87c0: stur            x0, [fp, #-0x18]
    // 0x6a87c4: r16 = 24.000000
    //     0x6a87c4: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x6a87c8: ldr             x16, [x16, #0x110]
    // 0x6a87cc: r30 = 24.000000
    //     0x6a87cc: add             lr, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x6a87d0: ldr             lr, [lr, #0x110]
    // 0x6a87d4: stp             lr, x16, [SP, #0x10]
    // 0x6a87d8: ldur            x16, [fp, #-0x10]
    // 0x6a87dc: ldur            lr, [fp, #-8]
    // 0x6a87e0: stp             lr, x16, [SP]
    // 0x6a87e4: mov             x1, x0
    // 0x6a87e8: r2 = "assets/balance_bdt.svg"
    //     0x6a87e8: add             x2, PP, #0xe0, lsl #12  ; [pp+0xe0838] "assets/balance_bdt.svg"
    //     0x6a87ec: ldr             x2, [x2, #0x838]
    // 0x6a87f0: r4 = const [0, 0x6, 0x4, 0x2, color, 0x4, colorBlendMode, 0x5, height, 0x2, width, 0x3, null]
    //     0x6a87f0: add             x4, PP, #0xe0, lsl #12  ; [pp+0xe0840] List(13) [0, 0x6, 0x4, 0x2, "color", 0x4, "colorBlendMode", 0x5, "height", 0x2, "width", 0x3, Null]
    //     0x6a87f4: ldr             x4, [x4, #0x840]
    // 0x6a87f8: r0 = SvgPicture.asset()
    //     0x6a87f8: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x6a87fc: r0 = Container()
    //     0x6a87fc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6a8800: stur            x0, [fp, #-8]
    // 0x6a8804: r16 = Instance_Alignment
    //     0x6a8804: add             x16, PP, #0x55, lsl #12  ; [pp+0x55088] Obj!Alignment@14455311
    //     0x6a8808: ldr             x16, [x16, #0x88]
    // 0x6a880c: r30 = 24.000000
    //     0x6a880c: add             lr, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x6a8810: ldr             lr, [lr, #0x110]
    // 0x6a8814: stp             lr, x16, [SP, #0x10]
    // 0x6a8818: r16 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0x6a8818: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b68] 1.7976931348623157e+308
    //     0x6a881c: ldr             x16, [x16, #0xb68]
    // 0x6a8820: ldur            lr, [fp, #-0x18]
    // 0x6a8824: stp             lr, x16, [SP]
    // 0x6a8828: mov             x1, x0
    // 0x6a882c: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x1, child, 0x4, height, 0x2, width, 0x3, null]
    //     0x6a882c: add             x4, PP, #0xb0, lsl #12  ; [pp+0xb0438] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x1, "child", 0x4, "height", 0x2, "width", 0x3, Null]
    //     0x6a8830: ldr             x4, [x4, #0x438]
    // 0x6a8834: r0 = Container()
    //     0x6a8834: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6a8838: r0 = SlideTransition()
    //     0x6a8838: bl              #0x40155c  ; AllocateSlideTransitionStub -> SlideTransition (size=0x30)
    // 0x6a883c: mov             x1, x0
    // 0x6a8840: r0 = true
    //     0x6a8840: add             x0, NULL, #0x20  ; true
    // 0x6a8844: stur            x1, [fp, #-0x10]
    // 0x6a8848: StoreField: r1->field_1f = r0
    //     0x6a8848: stur            x0, [x1, #0x1f]
    // 0x6a884c: ldur            x0, [fp, #-8]
    // 0x6a8850: StoreField: r1->field_27 = r0
    //     0x6a8850: stur            x0, [x1, #0x27]
    // 0x6a8854: ldur            x0, [fp, #-0x20]
    // 0x6a8858: StoreField: r1->field_f = r0
    //     0x6a8858: stur            x0, [x1, #0xf]
    // 0x6a885c: r0 = Padding()
    //     0x6a885c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6a8860: mov             x1, x0
    // 0x6a8864: r0 = Instance_EdgeInsets
    //     0x6a8864: add             x0, PP, #0xe0, lsl #12  ; [pp+0xe0848] Obj!EdgeInsets@14451421
    //     0x6a8868: ldr             x0, [x0, #0x848]
    // 0x6a886c: stur            x1, [fp, #-8]
    // 0x6a8870: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a8870: stur            x0, [x1, #0x17]
    // 0x6a8874: ldur            x0, [fp, #-0x10]
    // 0x6a8878: StoreField: r1->field_f = r0
    //     0x6a8878: stur            x0, [x1, #0xf]
    // 0x6a887c: r0 = AnimatedOpacity()
    //     0x6a887c: bl              #0x67287c  ; AllocateAnimatedOpacityStub -> AnimatedOpacity (size=0x40)
    // 0x6a8880: mov             x1, x0
    // 0x6a8884: ldur            x0, [fp, #-8]
    // 0x6a8888: stur            x1, [fp, #-0x10]
    // 0x6a888c: StoreField: r1->field_27 = r0
    //     0x6a888c: stur            x0, [x1, #0x27]
    // 0x6a8890: ldr             x0, [fp, #0x18]
    // 0x6a8894: LoadField: d0 = r0->field_7
    //     0x6a8894: ldur            d0, [x0, #7]
    // 0x6a8898: StoreField: r1->field_2f = d0
    //     0x6a8898: stur            d0, [x1, #0x2f]
    // 0x6a889c: r0 = false
    //     0x6a889c: add             x0, NULL, #0x30  ; false
    // 0x6a88a0: StoreField: r1->field_37 = r0
    //     0x6a88a0: stur            x0, [x1, #0x37]
    // 0x6a88a4: r0 = Instance_Cubic
    //     0x6a88a4: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b950] Obj!Cubic@14457371
    //     0x6a88a8: ldr             x0, [x0, #0x950]
    // 0x6a88ac: StoreField: r1->field_f = r0
    //     0x6a88ac: stur            x0, [x1, #0xf]
    // 0x6a88b0: ldur            x0, [fp, #-0x28]
    // 0x6a88b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a88b4: stur            x0, [x1, #0x17]
    // 0x6a88b8: r0 = Align()
    //     0x6a88b8: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x6a88bc: r1 = Instance_Alignment
    //     0x6a88bc: add             x1, PP, #0x55, lsl #12  ; [pp+0x55088] Obj!Alignment@14455311
    //     0x6a88c0: ldr             x1, [x1, #0x88]
    // 0x6a88c4: ArrayStore: r0[0] = r1  ; List_8
    //     0x6a88c4: stur            x1, [x0, #0x17]
    // 0x6a88c8: ldur            x1, [fp, #-0x10]
    // 0x6a88cc: StoreField: r0->field_f = r1
    //     0x6a88cc: stur            x1, [x0, #0xf]
    // 0x6a88d0: LeaveFrame
    //     0x6a88d0: mov             SP, fp
    //     0x6a88d4: ldp             fp, lr, [SP], #0x10
    // 0x6a88d8: ret
    //     0x6a88d8: ret             
    // 0x6a88dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a88dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a88e0: b               #0x6a873c
    // 0x6a88e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a88e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6a88e8: r9 = _moneyIconPosition
    //     0x6a88e8: add             x9, PP, #0xe0, lsl #12  ; [pp+0xe0850] Field <_BalanceViewState@5100155966._moneyIconPosition@5100155966>: late final (offset: 0x40)
    //     0x6a88ec: ldr             x9, [x9, #0x850]
    // 0x6a88f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6a88f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Align <anonymous closure>(dynamic, BuildContext, double, Widget?) {
    // ** addr: 0x6a88f4, size: 0x1f0
    // 0x6a88f4: EnterFrame
    //     0x6a88f4: stp             fp, lr, [SP, #-0x10]!
    //     0x6a88f8: mov             fp, SP
    // 0x6a88fc: AllocStack(0x40)
    //     0x6a88fc: sub             SP, SP, #0x40
    // 0x6a8900: ldr             x0, [fp, #0x28]
    // 0x6a8904: LoadField: r1 = r0->field_27
    //     0x6a8904: ldur            x1, [x0, #0x27]
    // 0x6a8908: CheckStackOverflow
    //     0x6a8908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a890c: cmp             SP, x16
    //     0x6a8910: b.ls            #0x6a8ac4
    // 0x6a8914: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6a8914: ldur            x0, [x1, #0x17]
    // 0x6a8918: stur            x0, [fp, #-0x18]
    // 0x6a891c: LoadField: r1 = r0->field_8f
    //     0x6a891c: ldur            x1, [x0, #0x8f]
    // 0x6a8920: r16 = Sentinel
    //     0x6a8920: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a8924: cmp             x1, x16
    // 0x6a8928: b.eq            #0x6a8acc
    // 0x6a892c: stur            x1, [fp, #-0x10]
    // 0x6a8930: tbnz            w1, #4, #0x6a8940
    // 0x6a8934: r2 = Instance_Alignment
    //     0x6a8934: add             x2, PP, #0x55, lsl #12  ; [pp+0x55088] Obj!Alignment@14455311
    //     0x6a8938: ldr             x2, [x2, #0x88]
    // 0x6a893c: b               #0x6a8948
    // 0x6a8940: r2 = Instance_Alignment
    //     0x6a8940: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x6a8944: ldr             x2, [x2, #0x6d8]
    // 0x6a8948: stur            x2, [fp, #-8]
    // 0x6a894c: r0 = Duration()
    //     0x6a894c: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x6a8950: mov             x1, x0
    // 0x6a8954: r0 = 550000
    //     0x6a8954: movz            x0, #0x6470
    //     0x6a8958: movk            x0, #0x8, lsl #16
    // 0x6a895c: stur            x1, [fp, #-0x20]
    // 0x6a8960: StoreField: r1->field_7 = r0
    //     0x6a8960: stur            x0, [x1, #7]
    // 0x6a8964: ldur            x0, [fp, #-0x10]
    // 0x6a8968: tbnz            w0, #4, #0x6a8978
    // 0x6a896c: d0 = 32.000000
    //     0x6a896c: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e20] IMM: double(32) from 0x4040000000000000
    //     0x6a8970: ldr             d0, [x17, #0xe20]
    // 0x6a8974: b               #0x6a897c
    // 0x6a8978: d0 = 8.000000
    //     0x6a8978: fmov            d0, #8.00000000
    // 0x6a897c: stur            d0, [fp, #-0x40]
    // 0x6a8980: tbnz            w0, #4, #0x6a898c
    // 0x6a8984: d1 = 8.000000
    //     0x6a8984: fmov            d1, #8.00000000
    // 0x6a8988: b               #0x6a8990
    // 0x6a898c: d1 = 28.000000
    //     0x6a898c: fmov            d1, #28.00000000
    // 0x6a8990: ldr             x3, [fp, #0x18]
    // 0x6a8994: ldur            x0, [fp, #-0x18]
    // 0x6a8998: ldur            x2, [fp, #-8]
    // 0x6a899c: stur            d1, [fp, #-0x38]
    // 0x6a89a0: r0 = EdgeInsets()
    //     0x6a89a0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x6a89a4: ldur            d0, [fp, #-0x40]
    // 0x6a89a8: stur            x0, [fp, #-0x28]
    // 0x6a89ac: StoreField: r0->field_7 = d0
    //     0x6a89ac: stur            d0, [x0, #7]
    // 0x6a89b0: StoreField: r0->field_f = rZR
    //     0x6a89b0: stur            xzr, [x0, #0xf]
    // 0x6a89b4: ldur            d0, [fp, #-0x38]
    // 0x6a89b8: ArrayStore: r0[0] = d0  ; List_8
    //     0x6a89b8: stur            d0, [x0, #0x17]
    // 0x6a89bc: StoreField: r0->field_1f = rZR
    //     0x6a89bc: stur            xzr, [x0, #0x1f]
    // 0x6a89c0: ldur            x1, [fp, #-0x18]
    // 0x6a89c4: LoadField: r2 = r1->field_97
    //     0x6a89c4: ldur            x2, [x1, #0x97]
    // 0x6a89c8: r16 = Sentinel
    //     0x6a89c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a89cc: cmp             x2, x16
    // 0x6a89d0: b.eq            #0x6a8ad8
    // 0x6a89d4: stur            x2, [fp, #-0x10]
    // 0x6a89d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6a89dc: ldr             x0, [x0, #0x2358]
    // 0x6a89e0: r16 = Sentinel
    //     0x6a89e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a89e4: cmp             x0, x16
    // 0x6a89e8: b.ne            #0x6a89f8
    // 0x6a89ec: r2 = medium14FoldPrimaryText
    //     0x6a89ec: add             x2, PP, #0x76, lsl #12  ; [pp+0x76628] Field <TextStyles.medium14FoldPrimaryText>: static late final (offset: 0x2358)
    //     0x6a89f0: ldr             x2, [x2, #0x628]
    // 0x6a89f4: r0 = InitLateFinalStaticField()
    //     0x6a89f4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6a89f8: stur            x0, [fp, #-0x18]
    // 0x6a89fc: r0 = AutoSizeText()
    //     0x6a89fc: bl              #0x444f48  ; AllocateAutoSizeTextStub -> AutoSizeText (size=0xb0)
    // 0x6a8a00: mov             x1, x0
    // 0x6a8a04: ldur            x0, [fp, #-0x10]
    // 0x6a8a08: stur            x1, [fp, #-0x30]
    // 0x6a8a0c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a8a0c: stur            x0, [x1, #0x17]
    // 0x6a8a10: ldur            x0, [fp, #-0x18]
    // 0x6a8a14: StoreField: r1->field_27 = r0
    //     0x6a8a14: stur            x0, [x1, #0x27]
    // 0x6a8a18: d0 = 11.000000
    //     0x6a8a18: fmov            d0, #11.00000000
    // 0x6a8a1c: StoreField: r1->field_37 = d0
    //     0x6a8a1c: stur            d0, [x1, #0x37]
    // 0x6a8a20: d0 = inf
    //     0x6a8a20: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x6a8a24: StoreField: r1->field_3f = d0
    //     0x6a8a24: stur            d0, [x1, #0x3f]
    // 0x6a8a28: d0 = 1.000000
    //     0x6a8a28: fmov            d0, #1.00000000
    // 0x6a8a2c: StoreField: r1->field_47 = d0
    //     0x6a8a2c: stur            d0, [x1, #0x47]
    // 0x6a8a30: r0 = true
    //     0x6a8a30: add             x0, NULL, #0x20  ; true
    // 0x6a8a34: StoreField: r1->field_7f = r0
    //     0x6a8a34: stur            x0, [x1, #0x7f]
    // 0x6a8a38: r0 = Instance_TextOverflow
    //     0x6a8a38: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0x6a8a3c: ldr             x0, [x0, #0xa40]
    // 0x6a8a40: StoreField: r1->field_87 = r0
    //     0x6a8a40: stur            x0, [x1, #0x87]
    // 0x6a8a44: r0 = 2
    //     0x6a8a44: movz            x0, #0x2
    // 0x6a8a48: StoreField: r1->field_9f = r0
    //     0x6a8a48: stur            x0, [x1, #0x9f]
    // 0x6a8a4c: r0 = Padding()
    //     0x6a8a4c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6a8a50: mov             x1, x0
    // 0x6a8a54: ldur            x0, [fp, #-0x28]
    // 0x6a8a58: stur            x1, [fp, #-0x10]
    // 0x6a8a5c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a8a5c: stur            x0, [x1, #0x17]
    // 0x6a8a60: ldur            x0, [fp, #-0x30]
    // 0x6a8a64: StoreField: r1->field_f = r0
    //     0x6a8a64: stur            x0, [x1, #0xf]
    // 0x6a8a68: r0 = AnimatedOpacity()
    //     0x6a8a68: bl              #0x67287c  ; AllocateAnimatedOpacityStub -> AnimatedOpacity (size=0x40)
    // 0x6a8a6c: mov             x1, x0
    // 0x6a8a70: ldur            x0, [fp, #-0x10]
    // 0x6a8a74: stur            x1, [fp, #-0x18]
    // 0x6a8a78: StoreField: r1->field_27 = r0
    //     0x6a8a78: stur            x0, [x1, #0x27]
    // 0x6a8a7c: ldr             x0, [fp, #0x18]
    // 0x6a8a80: LoadField: d0 = r0->field_7
    //     0x6a8a80: ldur            d0, [x0, #7]
    // 0x6a8a84: StoreField: r1->field_2f = d0
    //     0x6a8a84: stur            d0, [x1, #0x2f]
    // 0x6a8a88: r0 = false
    //     0x6a8a88: add             x0, NULL, #0x30  ; false
    // 0x6a8a8c: StoreField: r1->field_37 = r0
    //     0x6a8a8c: stur            x0, [x1, #0x37]
    // 0x6a8a90: r0 = Instance_Cubic
    //     0x6a8a90: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b950] Obj!Cubic@14457371
    //     0x6a8a94: ldr             x0, [x0, #0x950]
    // 0x6a8a98: StoreField: r1->field_f = r0
    //     0x6a8a98: stur            x0, [x1, #0xf]
    // 0x6a8a9c: ldur            x0, [fp, #-0x20]
    // 0x6a8aa0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a8aa0: stur            x0, [x1, #0x17]
    // 0x6a8aa4: r0 = Align()
    //     0x6a8aa4: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x6a8aa8: ldur            x1, [fp, #-8]
    // 0x6a8aac: ArrayStore: r0[0] = r1  ; List_8
    //     0x6a8aac: stur            x1, [x0, #0x17]
    // 0x6a8ab0: ldur            x1, [fp, #-0x18]
    // 0x6a8ab4: StoreField: r0->field_f = r1
    //     0x6a8ab4: stur            x1, [x0, #0xf]
    // 0x6a8ab8: LeaveFrame
    //     0x6a8ab8: mov             SP, fp
    //     0x6a8abc: ldp             fp, lr, [SP], #0x10
    // 0x6a8ac0: ret
    //     0x6a8ac0: ret             
    // 0x6a8ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a8ac4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a8ac8: b               #0x6a8914
    // 0x6a8acc: r9 = _isText
    //     0x6a8acc: add             x9, PP, #0xe0, lsl #12  ; [pp+0xe0808] Field <_BalanceViewState@5100155966._isText@5100155966>: late (offset: 0x90)
    //     0x6a8ad0: ldr             x9, [x9, #0x808]
    // 0x6a8ad4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6a8ad4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6a8ad8: r9 = _balanceText
    //     0x6a8ad8: add             x9, PP, #0xe0, lsl #12  ; [pp+0xe0858] Field <_BalanceViewState@5100155966._balanceText@5100155966>: late (offset: 0x98)
    //     0x6a8adc: ldr             x9, [x9, #0x858]
    // 0x6a8ae0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6a8ae0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xae4720, size: 0x494
    // 0xae4720: EnterFrame
    //     0xae4720: stp             fp, lr, [SP, #-0x10]!
    //     0xae4724: mov             fp, SP
    // 0xae4728: AllocStack(0x28)
    //     0xae4728: sub             SP, SP, #0x28
    // 0xae472c: SetupParameters(_BalanceViewState this /* r1 => r2, fp-0x8 */)
    //     0xae472c: mov             x2, x1
    //     0xae4730: stur            x1, [fp, #-8]
    // 0xae4734: CheckStackOverflow
    //     0xae4734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae4738: cmp             SP, x16
    //     0xae473c: b.ls            #0xae4bac
    // 0xae4740: r1 = <double>
    //     0xae4740: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xae4744: r0 = AnimationController()
    //     0xae4744: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xae4748: stur            x0, [fp, #-0x10]
    // 0xae474c: r16 = Instance_Duration
    //     0xae474c: ldr             x16, [PP, #0x4e90]  ; [pp+0x4e90] Obj!Duration@1451f251
    // 0xae4750: str             x16, [SP]
    // 0xae4754: mov             x1, x0
    // 0xae4758: ldur            x2, [fp, #-8]
    // 0xae475c: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xae475c: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da28] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xae4760: ldr             x4, [x4, #0xa28]
    // 0xae4764: r0 = AnimationController()
    //     0xae4764: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xae4768: ldur            x2, [fp, #-8]
    // 0xae476c: LoadField: r0 = r2->field_2f
    //     0xae476c: ldur            x0, [x2, #0x2f]
    // 0xae4770: r16 = Sentinel
    //     0xae4770: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae4774: cmp             x0, x16
    // 0xae4778: b.ne            #0xae4b98
    // 0xae477c: ldur            x0, [fp, #-0x10]
    // 0xae4780: stur            x0, [x2, #0x2f]
    // 0xae4784: ldurb           w16, [x2, #-1]
    // 0xae4788: ldurb           w17, [x0, #-1]
    // 0xae478c: and             x16, x17, x16, lsr #2
    // 0xae4790: tst             x16, HEAP, lsr #32
    // 0xae4794: b.eq            #0xae479c
    // 0xae4798: r0 = WriteBarrierWrappers()
    //     0xae4798: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xae479c: r1 = <Offset>
    //     0xae479c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f290] TypeArguments: <Offset>
    //     0xae47a0: ldr             x1, [x1, #0x290]
    // 0xae47a4: r0 = Tween()
    //     0xae47a4: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0xae47a8: mov             x2, x0
    // 0xae47ac: r0 = Instance_Offset
    //     0xae47ac: ldr             x0, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0xae47b0: stur            x2, [fp, #-0x10]
    // 0xae47b4: StoreField: r2->field_f = r0
    //     0xae47b4: stur            x0, [x2, #0xf]
    // 0xae47b8: r0 = Instance_Offset
    //     0xae47b8: ldr             x0, [PP, #0x4ff0]  ; [pp+0x4ff0] Obj!Offset@14505181
    // 0xae47bc: ArrayStore: r2[0] = r0  ; List_8
    //     0xae47bc: stur            x0, [x2, #0x17]
    // 0xae47c0: r1 = <double>
    //     0xae47c0: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xae47c4: r0 = CurveTween()
    //     0xae47c4: bl              #0x27965c  ; AllocateCurveTweenStub -> CurveTween (size=0x18)
    // 0xae47c8: mov             x1, x0
    // 0xae47cc: r0 = Instance_Cubic
    //     0xae47cc: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b950] Obj!Cubic@14457371
    //     0xae47d0: ldr             x0, [x0, #0x950]
    // 0xae47d4: StoreField: r1->field_f = r0
    //     0xae47d4: stur            x0, [x1, #0xf]
    // 0xae47d8: mov             x2, x1
    // 0xae47dc: ldur            x1, [fp, #-0x10]
    // 0xae47e0: r0 = chain()
    //     0xae47e0: bl              #0x279614  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0xae47e4: mov             x1, x0
    // 0xae47e8: ldur            x3, [fp, #-8]
    // 0xae47ec: LoadField: r0 = r3->field_37
    //     0xae47ec: ldur            x0, [x3, #0x37]
    // 0xae47f0: r16 = Sentinel
    //     0xae47f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae47f4: cmp             x0, x16
    // 0xae47f8: b.ne            #0xae4b84
    // 0xae47fc: mov             x0, x1
    // 0xae4800: stur            x0, [x3, #0x37]
    // 0xae4804: ldurb           w16, [x3, #-1]
    // 0xae4808: ldurb           w17, [x0, #-1]
    // 0xae480c: and             x16, x17, x16, lsr #2
    // 0xae4810: tst             x16, HEAP, lsr #32
    // 0xae4814: b.eq            #0xae481c
    // 0xae4818: r0 = WriteBarrierWrappers()
    //     0xae4818: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xae481c: LoadField: r2 = r3->field_2f
    //     0xae481c: ldur            x2, [x3, #0x2f]
    // 0xae4820: r0 = animate()
    //     0xae4820: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xae4824: ldur            x2, [fp, #-8]
    // 0xae4828: LoadField: r1 = r2->field_3f
    //     0xae4828: ldur            x1, [x2, #0x3f]
    // 0xae482c: r16 = Sentinel
    //     0xae482c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae4830: cmp             x1, x16
    // 0xae4834: b.ne            #0xae4b70
    // 0xae4838: stur            x0, [x2, #0x3f]
    // 0xae483c: ldurb           w16, [x2, #-1]
    // 0xae4840: ldurb           w17, [x0, #-1]
    // 0xae4844: and             x16, x17, x16, lsr #2
    // 0xae4848: tst             x16, HEAP, lsr #32
    // 0xae484c: b.eq            #0xae4854
    // 0xae4850: r0 = WriteBarrierWrappers()
    //     0xae4850: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xae4854: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xae4858: ldr             x0, [x0, #0x2a98]
    // 0xae485c: r16 = Sentinel
    //     0xae485c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae4860: cmp             x0, x16
    // 0xae4864: b.ne            #0xae4874
    // 0xae4868: r2 = sl
    //     0xae4868: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xae486c: ldr             x2, [x2, #0x478]
    // 0xae4870: r0 = InitLateStaticField()
    //     0xae4870: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xae4874: r16 = <AppStateBloc>
    //     0xae4874: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xae4878: ldr             x16, [x16, #0xa60]
    // 0xae487c: stp             x0, x16, [SP]
    // 0xae4880: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xae4880: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xae4884: r0 = call()
    //     0xae4884: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xae4888: ldur            x2, [fp, #-8]
    // 0xae488c: LoadField: r1 = r2->field_47
    //     0xae488c: ldur            x1, [x2, #0x47]
    // 0xae4890: r16 = Sentinel
    //     0xae4890: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae4894: cmp             x1, x16
    // 0xae4898: b.ne            #0xae4b5c
    // 0xae489c: stur            x0, [x2, #0x47]
    // 0xae48a0: ldurb           w16, [x2, #-1]
    // 0xae48a4: ldurb           w17, [x0, #-1]
    // 0xae48a8: and             x16, x17, x16, lsr #2
    // 0xae48ac: tst             x16, HEAP, lsr #32
    // 0xae48b0: b.eq            #0xae48b8
    // 0xae48b4: r0 = WriteBarrierWrappers()
    //     0xae48b4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xae48b8: r1 = <CheckBalanceRequest, CheckBalanceResponse, ErrorResponseBase>
    //     0xae48b8: add             x1, PP, #0x23, lsl #12  ; [pp+0x23ba8] TypeArguments: <CheckBalanceRequest, CheckBalanceResponse, ErrorResponseBase>
    //     0xae48bc: ldr             x1, [x1, #0xba8]
    // 0xae48c0: r0 = CheckBalanceApi()
    //     0xae48c0: bl              #0x4f2ef8  ; AllocateCheckBalanceApiStub -> CheckBalanceApi (size=0x28)
    // 0xae48c4: mov             x1, x0
    // 0xae48c8: stur            x0, [fp, #-0x10]
    // 0xae48cc: r0 = CheckBalanceApi()
    //     0xae48cc: bl              #0x4f2e18  ; [package:bkash_next/data/network/apis.dart] CheckBalanceApi::CheckBalanceApi
    // 0xae48d0: r1 = <BalanceState, BalanceEvent, BalanceState>
    //     0xae48d0: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0860] TypeArguments: <BalanceState, BalanceEvent, BalanceState>
    //     0xae48d4: ldr             x1, [x1, #0x860]
    // 0xae48d8: r0 = BalanceBloc()
    //     0xae48d8: bl              #0xae4ec8  ; AllocateBalanceBlocStub -> BalanceBloc (size=0x58)
    // 0xae48dc: mov             x1, x0
    // 0xae48e0: ldur            x2, [fp, #-0x10]
    // 0xae48e4: stur            x0, [fp, #-0x10]
    // 0xae48e8: r0 = BalanceBloc()
    //     0xae48e8: bl              #0xae4bb4  ; [package:bkash_next/ui/shared/widget/balance/balance_bloc.dart] BalanceBloc::BalanceBloc
    // 0xae48ec: ldur            x2, [fp, #-8]
    // 0xae48f0: LoadField: r0 = r2->field_4f
    //     0xae48f0: ldur            x0, [x2, #0x4f]
    // 0xae48f4: r16 = Sentinel
    //     0xae48f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae48f8: cmp             x0, x16
    // 0xae48fc: b.ne            #0xae4b48
    // 0xae4900: ldur            x0, [fp, #-0x10]
    // 0xae4904: stur            x0, [x2, #0x4f]
    // 0xae4908: ldurb           w16, [x2, #-1]
    // 0xae490c: ldurb           w17, [x0, #-1]
    // 0xae4910: and             x16, x17, x16, lsr #2
    // 0xae4914: tst             x16, HEAP, lsr #32
    // 0xae4918: b.eq            #0xae4920
    // 0xae491c: r0 = WriteBarrierWrappers()
    //     0xae491c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xae4920: ldur            x1, [fp, #-0x10]
    // 0xae4924: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xae4924: ldur            x0, [x1, #0x17]
    // 0xae4928: r16 = Sentinel
    //     0xae4928: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae492c: cmp             x0, x16
    // 0xae4930: b.ne            #0xae4940
    // 0xae4934: r2 = _stateController
    //     0xae4934: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xae4938: ldr             x2, [x2, #0xb58]
    // 0xae493c: r0 = InitLateFinalInstanceField()
    //     0xae493c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xae4940: stur            x0, [fp, #-0x10]
    // 0xae4944: LoadField: r1 = r0->field_7
    //     0xae4944: ldur            x1, [x0, #7]
    // 0xae4948: r0 = _BroadcastStream()
    //     0xae4948: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xae494c: mov             x3, x0
    // 0xae4950: ldur            x0, [fp, #-0x10]
    // 0xae4954: stur            x3, [fp, #-0x18]
    // 0xae4958: StoreField: r3->field_f = r0
    //     0xae4958: stur            x0, [x3, #0xf]
    // 0xae495c: ldur            x2, [fp, #-8]
    // 0xae4960: r1 = Function '_onBalanceBlocStateChange@5100155966':.
    //     0xae4960: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0868] AnonymousClosure: (0xae4ed4), in [package:bkash_next/ui/shared/widget/balance/balance_view.dart] _BalanceViewState::_onBalanceBlocStateChange (0xae4f0c)
    //     0xae4964: ldr             x1, [x1, #0x868]
    // 0xae4968: r0 = AllocateClosure()
    //     0xae4968: bl              #0x136e268  ; AllocateClosureStub
    // 0xae496c: ldur            x1, [fp, #-0x18]
    // 0xae4970: mov             x2, x0
    // 0xae4974: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xae4974: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xae4978: r0 = listen()
    //     0xae4978: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xae497c: ldur            x2, [fp, #-8]
    // 0xae4980: LoadField: r1 = r2->field_57
    //     0xae4980: ldur            x1, [x2, #0x57]
    // 0xae4984: r16 = Sentinel
    //     0xae4984: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae4988: cmp             x1, x16
    // 0xae498c: b.ne            #0xae4b34
    // 0xae4990: stur            x0, [x2, #0x57]
    // 0xae4994: ldurb           w16, [x2, #-1]
    // 0xae4998: ldurb           w17, [x0, #-1]
    // 0xae499c: and             x16, x17, x16, lsr #2
    // 0xae49a0: tst             x16, HEAP, lsr #32
    // 0xae49a4: b.eq            #0xae49ac
    // 0xae49a8: r0 = WriteBarrierWrappers()
    //     0xae49a8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xae49ac: r1 = <double>
    //     0xae49ac: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xae49b0: r0 = ValueNotifier()
    //     0xae49b0: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xae49b4: mov             x1, x0
    // 0xae49b8: r0 = 1.000000
    //     0xae49b8: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xae49bc: stur            x1, [fp, #-0x10]
    // 0xae49c0: StoreField: r1->field_2f = r0
    //     0xae49c0: stur            x0, [x1, #0x2f]
    // 0xae49c4: StoreField: r1->field_7 = rZR
    //     0xae49c4: stur            xzr, [x1, #7]
    // 0xae49c8: ArrayStore: r1[0] = rZR  ; List_8
    //     0xae49c8: stur            xzr, [x1, #0x17]
    // 0xae49cc: StoreField: r1->field_1f = rZR
    //     0xae49cc: stur            xzr, [x1, #0x1f]
    // 0xae49d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xae49d4: ldr             x0, [x0, #0xc60]
    // 0xae49d8: r16 = Sentinel
    //     0xae49d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae49dc: cmp             x0, x16
    // 0xae49e0: b.ne            #0xae49ec
    // 0xae49e4: r2 = _emptyListeners
    //     0xae49e4: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xae49e8: r0 = InitLateFinalStaticField()
    //     0xae49e8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xae49ec: mov             x2, x0
    // 0xae49f0: ldur            x0, [fp, #-0x10]
    // 0xae49f4: stur            x2, [fp, #-0x18]
    // 0xae49f8: StoreField: r0->field_f = r2
    //     0xae49f8: stur            x2, [x0, #0xf]
    // 0xae49fc: ldur            x3, [fp, #-8]
    // 0xae4a00: LoadField: r1 = r3->field_67
    //     0xae4a00: ldur            x1, [x3, #0x67]
    // 0xae4a04: r16 = Sentinel
    //     0xae4a04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae4a08: cmp             x1, x16
    // 0xae4a0c: b.ne            #0xae4b20
    // 0xae4a10: stur            x0, [x3, #0x67]
    // 0xae4a14: ldurb           w16, [x3, #-1]
    // 0xae4a18: ldurb           w17, [x0, #-1]
    // 0xae4a1c: and             x16, x17, x16, lsr #2
    // 0xae4a20: tst             x16, HEAP, lsr #32
    // 0xae4a24: b.eq            #0xae4a2c
    // 0xae4a28: r0 = WriteBarrierWrappers()
    //     0xae4a28: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xae4a2c: r1 = <double>
    //     0xae4a2c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xae4a30: r0 = ValueNotifier()
    //     0xae4a30: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xae4a34: mov             x1, x0
    // 0xae4a38: r0 = 1.000000
    //     0xae4a38: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xae4a3c: StoreField: r1->field_2f = r0
    //     0xae4a3c: stur            x0, [x1, #0x2f]
    // 0xae4a40: StoreField: r1->field_7 = rZR
    //     0xae4a40: stur            xzr, [x1, #7]
    // 0xae4a44: ArrayStore: r1[0] = rZR  ; List_8
    //     0xae4a44: stur            xzr, [x1, #0x17]
    // 0xae4a48: StoreField: r1->field_1f = rZR
    //     0xae4a48: stur            xzr, [x1, #0x1f]
    // 0xae4a4c: ldur            x0, [fp, #-0x18]
    // 0xae4a50: StoreField: r1->field_f = r0
    //     0xae4a50: stur            x0, [x1, #0xf]
    // 0xae4a54: ldur            x2, [fp, #-8]
    // 0xae4a58: LoadField: r0 = r2->field_6f
    //     0xae4a58: ldur            x0, [x2, #0x6f]
    // 0xae4a5c: r16 = Sentinel
    //     0xae4a5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae4a60: cmp             x0, x16
    // 0xae4a64: b.ne            #0xae4b0c
    // 0xae4a68: r4 = false
    //     0xae4a68: add             x4, NULL, #0x30  ; false
    // 0xae4a6c: r3 = true
    //     0xae4a6c: add             x3, NULL, #0x20  ; true
    // 0xae4a70: mov             x0, x1
    // 0xae4a74: stur            x0, [x2, #0x6f]
    // 0xae4a78: ldurb           w16, [x2, #-1]
    // 0xae4a7c: ldurb           w17, [x0, #-1]
    // 0xae4a80: and             x16, x17, x16, lsr #2
    // 0xae4a84: tst             x16, HEAP, lsr #32
    // 0xae4a88: b.eq            #0xae4a90
    // 0xae4a8c: r0 = WriteBarrierWrappers()
    //     0xae4a8c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xae4a90: StoreField: r2->field_77 = r4
    //     0xae4a90: stur            x4, [x2, #0x77]
    // 0xae4a94: StoreField: r2->field_7f = r3
    //     0xae4a94: stur            x3, [x2, #0x7f]
    // 0xae4a98: StoreField: r2->field_87 = r3
    //     0xae4a98: stur            x3, [x2, #0x87]
    // 0xae4a9c: StoreField: r2->field_8f = r3
    //     0xae4a9c: stur            x3, [x2, #0x8f]
    // 0xae4aa0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xae4aa4: ldr             x0, [x0, #0x2ed8]
    // 0xae4aa8: r16 = Sentinel
    //     0xae4aa8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae4aac: cmp             x0, x16
    // 0xae4ab0: b.ne            #0xae4ac0
    // 0xae4ab4: r2 = allTranslations
    //     0xae4ab4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xae4ab8: ldr             x2, [x2, #0x5f0]
    // 0xae4abc: r0 = InitLateStaticField()
    //     0xae4abc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xae4ac0: mov             x1, x0
    // 0xae4ac4: r2 = "home.tapForBalance"
    //     0xae4ac4: add             x2, PP, #0xe0, lsl #12  ; [pp+0xe07e8] "home.tapForBalance"
    //     0xae4ac8: ldr             x2, [x2, #0x7e8]
    // 0xae4acc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xae4acc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xae4ad0: r0 = text()
    //     0xae4ad0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xae4ad4: ldur            x1, [fp, #-8]
    // 0xae4ad8: stur            x0, [x1, #0x97]
    // 0xae4adc: ldurb           w16, [x1, #-1]
    // 0xae4ae0: ldurb           w17, [x0, #-1]
    // 0xae4ae4: and             x16, x17, x16, lsr #2
    // 0xae4ae8: tst             x16, HEAP, lsr #32
    // 0xae4aec: b.eq            #0xae4af4
    // 0xae4af0: r0 = WriteBarrierWrappers()
    //     0xae4af0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xae4af4: r0 = ""
    //     0xae4af4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xae4af8: StoreField: r1->field_9f = r0
    //     0xae4af8: stur            x0, [x1, #0x9f]
    // 0xae4afc: r0 = Null
    //     0xae4afc: mov             x0, NULL
    // 0xae4b00: LeaveFrame
    //     0xae4b00: mov             SP, fp
    //     0xae4b04: ldp             fp, lr, [SP], #0x10
    // 0xae4b08: ret
    //     0xae4b08: ret             
    // 0xae4b0c: r16 = "_textOpacityValueNotifier@5100155966"
    //     0xae4b0c: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0870] "_textOpacityValueNotifier@5100155966"
    //     0xae4b10: ldr             x16, [x16, #0x870]
    // 0xae4b14: str             x16, [SP]
    // 0xae4b18: r0 = _throwFieldAlreadyInitialized()
    //     0xae4b18: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xae4b1c: brk             #0
    // 0xae4b20: r16 = "_moneyIconOpacityValueNotifier@5100155966"
    //     0xae4b20: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0878] "_moneyIconOpacityValueNotifier@5100155966"
    //     0xae4b24: ldr             x16, [x16, #0x878]
    // 0xae4b28: str             x16, [SP]
    // 0xae4b2c: r0 = _throwFieldAlreadyInitialized()
    //     0xae4b2c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xae4b30: brk             #0
    // 0xae4b34: r16 = "_balanceBlocStreamSubscription@5100155966"
    //     0xae4b34: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0880] "_balanceBlocStreamSubscription@5100155966"
    //     0xae4b38: ldr             x16, [x16, #0x880]
    // 0xae4b3c: str             x16, [SP]
    // 0xae4b40: r0 = _throwFieldAlreadyInitialized()
    //     0xae4b40: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xae4b44: brk             #0
    // 0xae4b48: r16 = "_balanceBloc@5100155966"
    //     0xae4b48: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0888] "_balanceBloc@5100155966"
    //     0xae4b4c: ldr             x16, [x16, #0x888]
    // 0xae4b50: str             x16, [SP]
    // 0xae4b54: r0 = _throwFieldAlreadyInitialized()
    //     0xae4b54: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xae4b58: brk             #0
    // 0xae4b5c: r16 = "_appStateBloc@5100155966"
    //     0xae4b5c: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0890] "_appStateBloc@5100155966"
    //     0xae4b60: ldr             x16, [x16, #0x890]
    // 0xae4b64: str             x16, [SP]
    // 0xae4b68: r0 = _throwFieldAlreadyInitialized()
    //     0xae4b68: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xae4b6c: brk             #0
    // 0xae4b70: r16 = "_moneyIconPosition@5100155966"
    //     0xae4b70: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0898] "_moneyIconPosition@5100155966"
    //     0xae4b74: ldr             x16, [x16, #0x898]
    // 0xae4b78: str             x16, [SP]
    // 0xae4b7c: r0 = _throwFieldAlreadyInitialized()
    //     0xae4b7c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xae4b80: brk             #0
    // 0xae4b84: r16 = "_moneyIconTween@5100155966"
    //     0xae4b84: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe08a0] "_moneyIconTween@5100155966"
    //     0xae4b88: ldr             x16, [x16, #0x8a0]
    // 0xae4b8c: str             x16, [SP]
    // 0xae4b90: r0 = _throwFieldAlreadyInitialized()
    //     0xae4b90: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xae4b94: brk             #0
    // 0xae4b98: r16 = "_moneyIconController@5100155966"
    //     0xae4b98: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe08a8] "_moneyIconController@5100155966"
    //     0xae4b9c: ldr             x16, [x16, #0x8a8]
    // 0xae4ba0: str             x16, [SP]
    // 0xae4ba4: r0 = _throwFieldAlreadyInitialized()
    //     0xae4ba4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xae4ba8: brk             #0
    // 0xae4bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae4bac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae4bb0: b               #0xae4740
  }
  [closure] void _onBalanceBlocStateChange(dynamic, BalanceState) {
    // ** addr: 0xae4ed4, size: 0x38
    // 0xae4ed4: EnterFrame
    //     0xae4ed4: stp             fp, lr, [SP, #-0x10]!
    //     0xae4ed8: mov             fp, SP
    // 0xae4edc: ldr             x0, [fp, #0x18]
    // 0xae4ee0: LoadField: r1 = r0->field_27
    //     0xae4ee0: ldur            x1, [x0, #0x27]
    // 0xae4ee4: CheckStackOverflow
    //     0xae4ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae4ee8: cmp             SP, x16
    //     0xae4eec: b.ls            #0xae4f04
    // 0xae4ef0: ldr             x2, [fp, #0x10]
    // 0xae4ef4: r0 = _onBalanceBlocStateChange()
    //     0xae4ef4: bl              #0xae4f0c  ; [package:bkash_next/ui/shared/widget/balance/balance_view.dart] _BalanceViewState::_onBalanceBlocStateChange
    // 0xae4ef8: LeaveFrame
    //     0xae4ef8: mov             SP, fp
    //     0xae4efc: ldp             fp, lr, [SP], #0x10
    // 0xae4f00: ret
    //     0xae4f00: ret             
    // 0xae4f04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae4f04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae4f08: b               #0xae4ef0
  }
  _ _onBalanceBlocStateChange(/* No info */) {
    // ** addr: 0xae4f0c, size: 0x130
    // 0xae4f0c: EnterFrame
    //     0xae4f0c: stp             fp, lr, [SP, #-0x10]!
    //     0xae4f10: mov             fp, SP
    // 0xae4f14: AllocStack(0x10)
    //     0xae4f14: sub             SP, SP, #0x10
    // 0xae4f18: SetupParameters(_BalanceViewState this /* r1 => r0, fp-0x8 */)
    //     0xae4f18: mov             x0, x1
    //     0xae4f1c: stur            x1, [fp, #-8]
    // 0xae4f20: CheckStackOverflow
    //     0xae4f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae4f24: cmp             SP, x16
    //     0xae4f28: b.ls            #0xae501c
    // 0xae4f2c: r1 = LoadClassIdInstr(r2)
    //     0xae4f2c: ldur            x1, [x2, #-1]
    //     0xae4f30: ubfx            x1, x1, #0xc, #0x14
    // 0xae4f34: r17 = 15472
    //     0xae4f34: movz            x17, #0x3c70
    // 0xae4f38: cmp             x1, x17
    // 0xae4f3c: b.ne            #0xae4fb0
    // 0xae4f40: LoadField: r1 = r2->field_f
    //     0xae4f40: ldur            x1, [x2, #0xf]
    // 0xae4f44: r0 = getFormattedAmountForCurrency()
    //     0xae4f44: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xae4f48: ldur            x2, [fp, #-8]
    // 0xae4f4c: stur            x0, [x2, #0x9f]
    // 0xae4f50: ldurb           w16, [x2, #-1]
    // 0xae4f54: ldurb           w17, [x0, #-1]
    // 0xae4f58: and             x16, x17, x16, lsr #2
    // 0xae4f5c: tst             x16, HEAP, lsr #32
    // 0xae4f60: b.eq            #0xae4f68
    // 0xae4f64: r0 = WriteBarrierWrappers()
    //     0xae4f64: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xae4f68: mov             x1, x2
    // 0xae4f6c: r0 = _stopShowingOpacityAnimation()
    //     0xae4f6c: bl              #0xae5468  ; [package:bkash_next/ui/shared/widget/balance/balance_view.dart] _BalanceViewState::_stopShowingOpacityAnimation
    // 0xae4f70: ldur            x1, [fp, #-8]
    // 0xae4f74: r0 = _showBalance()
    //     0xae4f74: bl              #0xae5048  ; [package:bkash_next/ui/shared/widget/balance/balance_view.dart] _BalanceViewState::_showBalance
    // 0xae4f78: ldur            x0, [fp, #-8]
    // 0xae4f7c: LoadField: r1 = r0->field_4f
    //     0xae4f7c: ldur            x1, [x0, #0x4f]
    // 0xae4f80: r16 = Sentinel
    //     0xae4f80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae4f84: cmp             x1, x16
    // 0xae4f88: b.eq            #0xae5024
    // 0xae4f8c: stur            x1, [fp, #-0x10]
    // 0xae4f90: r0 = ResetEvent()
    //     0xae4f90: bl              #0xae503c  ; AllocateResetEventStub -> ResetEvent (size=0x10)
    // 0xae4f94: r2 = const []
    //     0xae4f94: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xae4f98: ldr             x2, [x2, #0xf90]
    // 0xae4f9c: StoreField: r0->field_7 = r2
    //     0xae4f9c: stur            x2, [x0, #7]
    // 0xae4fa0: ldur            x1, [fp, #-0x10]
    // 0xae4fa4: mov             x2, x0
    // 0xae4fa8: r0 = add()
    //     0xae4fa8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xae4fac: b               #0xae500c
    // 0xae4fb0: r2 = const []
    //     0xae4fb0: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xae4fb4: ldr             x2, [x2, #0xf90]
    // 0xae4fb8: r17 = 15471
    //     0xae4fb8: movz            x17, #0x3c6f
    // 0xae4fbc: cmp             x1, x17
    // 0xae4fc0: b.ne            #0xae500c
    // 0xae4fc4: r1 = false
    //     0xae4fc4: add             x1, NULL, #0x30  ; false
    // 0xae4fc8: StoreField: r0->field_77 = r1
    //     0xae4fc8: stur            x1, [x0, #0x77]
    // 0xae4fcc: mov             x1, x0
    // 0xae4fd0: r0 = _stopShowingOpacityAnimation()
    //     0xae4fd0: bl              #0xae5468  ; [package:bkash_next/ui/shared/widget/balance/balance_view.dart] _BalanceViewState::_stopShowingOpacityAnimation
    // 0xae4fd4: ldur            x0, [fp, #-8]
    // 0xae4fd8: LoadField: r1 = r0->field_4f
    //     0xae4fd8: ldur            x1, [x0, #0x4f]
    // 0xae4fdc: r16 = Sentinel
    //     0xae4fdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae4fe0: cmp             x1, x16
    // 0xae4fe4: b.eq            #0xae5030
    // 0xae4fe8: stur            x1, [fp, #-0x10]
    // 0xae4fec: r0 = ResetEvent()
    //     0xae4fec: bl              #0xae503c  ; AllocateResetEventStub -> ResetEvent (size=0x10)
    // 0xae4ff0: mov             x1, x0
    // 0xae4ff4: r0 = const []
    //     0xae4ff4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xae4ff8: ldr             x0, [x0, #0xf90]
    // 0xae4ffc: StoreField: r1->field_7 = r0
    //     0xae4ffc: stur            x0, [x1, #7]
    // 0xae5000: mov             x2, x1
    // 0xae5004: ldur            x1, [fp, #-0x10]
    // 0xae5008: r0 = add()
    //     0xae5008: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xae500c: r0 = Null
    //     0xae500c: mov             x0, NULL
    // 0xae5010: LeaveFrame
    //     0xae5010: mov             SP, fp
    //     0xae5014: ldp             fp, lr, [SP], #0x10
    // 0xae5018: ret
    //     0xae5018: ret             
    // 0xae501c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae501c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae5020: b               #0xae4f2c
    // 0xae5024: r9 = _balanceBloc
    //     0xae5024: add             x9, PP, #0xe0, lsl #12  ; [pp+0xe07c8] Field <_BalanceViewState@5100155966._balanceBloc@5100155966>: late final (offset: 0x50)
    //     0xae5028: ldr             x9, [x9, #0x7c8]
    // 0xae502c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xae502c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xae5030: r9 = _balanceBloc
    //     0xae5030: add             x9, PP, #0xe0, lsl #12  ; [pp+0xe07c8] Field <_BalanceViewState@5100155966._balanceBloc@5100155966>: late final (offset: 0x50)
    //     0xae5034: ldr             x9, [x9, #0x7c8]
    // 0xae5038: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xae5038: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showBalance(/* No info */) {
    // ** addr: 0xae5048, size: 0x11c
    // 0xae5048: EnterFrame
    //     0xae5048: stp             fp, lr, [SP, #-0x10]!
    //     0xae504c: mov             fp, SP
    // 0xae5050: AllocStack(0x18)
    //     0xae5050: sub             SP, SP, #0x18
    // 0xae5054: SetupParameters(_BalanceViewState this /* r1 => r1, fp-0x8 */)
    //     0xae5054: stur            x1, [fp, #-8]
    // 0xae5058: CheckStackOverflow
    //     0xae5058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae505c: cmp             SP, x16
    //     0xae5060: b.ls            #0xae5144
    // 0xae5064: r1 = 1
    //     0xae5064: movz            x1, #0x1
    // 0xae5068: r0 = AllocateContext()
    //     0xae5068: bl              #0x136de9c  ; AllocateContextStub
    // 0xae506c: mov             x2, x0
    // 0xae5070: ldur            x0, [fp, #-8]
    // 0xae5074: stur            x2, [fp, #-0x10]
    // 0xae5078: ArrayStore: r2[0] = r0  ; List_8
    //     0xae5078: stur            x0, [x2, #0x17]
    // 0xae507c: r1 = false
    //     0xae507c: add             x1, NULL, #0x30  ; false
    // 0xae5080: StoreField: r0->field_87 = r1
    //     0xae5080: stur            x1, [x0, #0x87]
    // 0xae5084: LoadField: r1 = r0->field_2f
    //     0xae5084: ldur            x1, [x0, #0x2f]
    // 0xae5088: r16 = Sentinel
    //     0xae5088: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae508c: cmp             x1, x16
    // 0xae5090: b.eq            #0xae514c
    // 0xae5094: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xae5094: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xae5098: r0 = forward()
    //     0xae5098: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xae509c: ldur            x0, [fp, #-8]
    // 0xae50a0: r1 = true
    //     0xae50a0: add             x1, NULL, #0x20  ; true
    // 0xae50a4: StoreField: r0->field_8f = r1
    //     0xae50a4: stur            x1, [x0, #0x8f]
    // 0xae50a8: LoadField: r1 = r0->field_6f
    //     0xae50a8: ldur            x1, [x0, #0x6f]
    // 0xae50ac: r16 = Sentinel
    //     0xae50ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae50b0: cmp             x1, x16
    // 0xae50b4: b.eq            #0xae5158
    // 0xae50b8: r2 = 0.000000
    //     0xae50b8: ldr             x2, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xae50bc: r0 = value=()
    //     0xae50bc: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xae50c0: ldur            x2, [fp, #-0x10]
    // 0xae50c4: r1 = Function '<anonymous closure>':.
    //     0xae50c4: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe08b0] AnonymousClosure: (0xae5378), in [package:bkash_next/ui/shared/widget/balance/balance_view.dart] _BalanceViewState::_showBalance (0xae5048)
    //     0xae50c8: ldr             x1, [x1, #0x8b0]
    // 0xae50cc: r0 = AllocateClosure()
    //     0xae50cc: bl              #0x136e268  ; AllocateClosureStub
    // 0xae50d0: str             x0, [SP]
    // 0xae50d4: r1 = <Null?>
    //     0xae50d4: ldr             x1, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xae50d8: r2 = Instance_Duration
    //     0xae50d8: ldr             x2, [PP, #0x4e90]  ; [pp+0x4e90] Obj!Duration@1451f251
    // 0xae50dc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xae50dc: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xae50e0: r0 = Future.delayed()
    //     0xae50e0: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0xae50e4: ldur            x2, [fp, #-0x10]
    // 0xae50e8: r1 = Function '<anonymous closure>':.
    //     0xae50e8: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe08b8] AnonymousClosure: (0xae52a0), in [package:bkash_next/ui/shared/widget/balance/balance_view.dart] _BalanceViewState::_showBalance (0xae5048)
    //     0xae50ec: ldr             x1, [x1, #0x8b8]
    // 0xae50f0: r0 = AllocateClosure()
    //     0xae50f0: bl              #0x136e268  ; AllocateClosureStub
    // 0xae50f4: str             x0, [SP]
    // 0xae50f8: r1 = <Null?>
    //     0xae50f8: ldr             x1, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xae50fc: r2 = Instance_Duration
    //     0xae50fc: add             x2, PP, #0xda, lsl #12  ; [pp+0xda2b0] Obj!Duration@1451f461
    //     0xae5100: ldr             x2, [x2, #0x2b0]
    // 0xae5104: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xae5104: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xae5108: r0 = Future.delayed()
    //     0xae5108: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0xae510c: ldur            x2, [fp, #-0x10]
    // 0xae5110: r1 = Function '<anonymous closure>':.
    //     0xae5110: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe08c0] AnonymousClosure: (0xae5164), in [package:bkash_next/ui/shared/widget/balance/balance_view.dart] _BalanceViewState::_showBalance (0xae5048)
    //     0xae5114: ldr             x1, [x1, #0x8c0]
    // 0xae5118: r0 = AllocateClosure()
    //     0xae5118: bl              #0x136e268  ; AllocateClosureStub
    // 0xae511c: str             x0, [SP]
    // 0xae5120: r1 = <Null?>
    //     0xae5120: ldr             x1, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xae5124: r2 = Instance_Duration
    //     0xae5124: add             x2, PP, #0xe0, lsl #12  ; [pp+0xe08c8] Obj!Duration@1451f451
    //     0xae5128: ldr             x2, [x2, #0x8c8]
    // 0xae512c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xae512c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xae5130: r0 = Future.delayed()
    //     0xae5130: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0xae5134: r0 = Null
    //     0xae5134: mov             x0, NULL
    // 0xae5138: LeaveFrame
    //     0xae5138: mov             SP, fp
    //     0xae513c: ldp             fp, lr, [SP], #0x10
    // 0xae5140: ret
    //     0xae5140: ret             
    // 0xae5144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae5144: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae5148: b               #0xae5064
    // 0xae514c: r9 = _moneyIconController
    //     0xae514c: add             x9, PP, #0xe0, lsl #12  ; [pp+0xe07d0] Field <_BalanceViewState@5100155966._moneyIconController@5100155966>: late final (offset: 0x30)
    //     0xae5150: ldr             x9, [x9, #0x7d0]
    // 0xae5154: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xae5154: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xae5158: r9 = _textOpacityValueNotifier
    //     0xae5158: add             x9, PP, #0xe0, lsl #12  ; [pp+0xe07e0] Field <_BalanceViewState@5100155966._textOpacityValueNotifier@5100155966>: late final (offset: 0x70)
    //     0xae515c: ldr             x9, [x9, #0x7e0]
    // 0xae5160: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xae5160: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xae5164, size: 0xa8
    // 0xae5164: EnterFrame
    //     0xae5164: stp             fp, lr, [SP, #-0x10]!
    //     0xae5168: mov             fp, SP
    // 0xae516c: AllocStack(0x10)
    //     0xae516c: sub             SP, SP, #0x10
    // 0xae5170: r0 = true
    //     0xae5170: add             x0, NULL, #0x20  ; true
    // 0xae5174: ldr             x1, [fp, #0x10]
    // 0xae5178: LoadField: r3 = r1->field_27
    //     0xae5178: ldur            x3, [x1, #0x27]
    // 0xae517c: stur            x3, [fp, #-8]
    // 0xae5180: CheckStackOverflow
    //     0xae5180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae5184: cmp             SP, x16
    //     0xae5188: b.ls            #0xae51f8
    // 0xae518c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xae518c: ldur            x1, [x3, #0x17]
    // 0xae5190: StoreField: r1->field_8f = r0
    //     0xae5190: stur            x0, [x1, #0x8f]
    // 0xae5194: LoadField: r0 = r1->field_6f
    //     0xae5194: ldur            x0, [x1, #0x6f]
    // 0xae5198: r16 = Sentinel
    //     0xae5198: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae519c: cmp             x0, x16
    // 0xae51a0: b.eq            #0xae5200
    // 0xae51a4: mov             x1, x0
    // 0xae51a8: r2 = 1.000000
    //     0xae51a8: ldr             x2, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xae51ac: r0 = value=()
    //     0xae51ac: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xae51b0: ldur            x0, [fp, #-8]
    // 0xae51b4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xae51b4: ldur            x3, [x0, #0x17]
    // 0xae51b8: mov             x2, x0
    // 0xae51bc: stur            x3, [fp, #-0x10]
    // 0xae51c0: r1 = Function '<anonymous closure>':.
    //     0xae51c0: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe08d0] AnonymousClosure: (0xae520c), in [package:bkash_next/ui/shared/widget/balance/balance_view.dart] _BalanceViewState::_showBalance (0xae5048)
    //     0xae51c4: ldr             x1, [x1, #0x8d0]
    // 0xae51c8: r0 = AllocateClosure()
    //     0xae51c8: bl              #0x136e268  ; AllocateClosureStub
    // 0xae51cc: ldur            x1, [fp, #-0x10]
    // 0xae51d0: mov             x2, x0
    // 0xae51d4: r0 = setState()
    //     0xae51d4: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xae51d8: ldur            x1, [fp, #-8]
    // 0xae51dc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xae51dc: ldur            x2, [x1, #0x17]
    // 0xae51e0: r1 = false
    //     0xae51e0: add             x1, NULL, #0x30  ; false
    // 0xae51e4: StoreField: r2->field_77 = r1
    //     0xae51e4: stur            x1, [x2, #0x77]
    // 0xae51e8: r0 = Null
    //     0xae51e8: mov             x0, NULL
    // 0xae51ec: LeaveFrame
    //     0xae51ec: mov             SP, fp
    //     0xae51f0: ldp             fp, lr, [SP], #0x10
    // 0xae51f4: ret
    //     0xae51f4: ret             
    // 0xae51f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae51f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae51fc: b               #0xae518c
    // 0xae5200: r9 = _textOpacityValueNotifier
    //     0xae5200: add             x9, PP, #0xe0, lsl #12  ; [pp+0xe07e0] Field <_BalanceViewState@5100155966._textOpacityValueNotifier@5100155966>: late final (offset: 0x70)
    //     0xae5204: ldr             x9, [x9, #0x7e0]
    // 0xae5208: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xae5208: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xae520c, size: 0x94
    // 0xae520c: EnterFrame
    //     0xae520c: stp             fp, lr, [SP, #-0x10]!
    //     0xae5210: mov             fp, SP
    // 0xae5214: AllocStack(0x8)
    //     0xae5214: sub             SP, SP, #8
    // 0xae5218: ldr             x0, [fp, #0x10]
    // 0xae521c: LoadField: r1 = r0->field_27
    //     0xae521c: ldur            x1, [x0, #0x27]
    // 0xae5220: CheckStackOverflow
    //     0xae5220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae5224: cmp             SP, x16
    //     0xae5228: b.ls            #0xae5298
    // 0xae522c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xae522c: ldur            x0, [x1, #0x17]
    // 0xae5230: stur            x0, [fp, #-8]
    // 0xae5234: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xae5238: ldr             x0, [x0, #0x2ed8]
    // 0xae523c: r16 = Sentinel
    //     0xae523c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae5240: cmp             x0, x16
    // 0xae5244: b.ne            #0xae5254
    // 0xae5248: r2 = allTranslations
    //     0xae5248: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xae524c: ldr             x2, [x2, #0x5f0]
    // 0xae5250: r0 = InitLateStaticField()
    //     0xae5250: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xae5254: mov             x1, x0
    // 0xae5258: r2 = "home.tapForBalance"
    //     0xae5258: add             x2, PP, #0xe0, lsl #12  ; [pp+0xe07e8] "home.tapForBalance"
    //     0xae525c: ldr             x2, [x2, #0x7e8]
    // 0xae5260: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xae5260: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xae5264: r0 = text()
    //     0xae5264: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xae5268: ldur            x1, [fp, #-8]
    // 0xae526c: stur            x0, [x1, #0x97]
    // 0xae5270: ldurb           w16, [x1, #-1]
    // 0xae5274: ldurb           w17, [x0, #-1]
    // 0xae5278: and             x16, x17, x16, lsr #2
    // 0xae527c: tst             x16, HEAP, lsr #32
    // 0xae5280: b.eq            #0xae5288
    // 0xae5284: r0 = WriteBarrierWrappers()
    //     0xae5284: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xae5288: r0 = Null
    //     0xae5288: mov             x0, NULL
    // 0xae528c: LeaveFrame
    //     0xae528c: mov             SP, fp
    //     0xae5290: ldp             fp, lr, [SP], #0x10
    // 0xae5294: ret
    //     0xae5294: ret             
    // 0xae5298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae5298: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae529c: b               #0xae522c
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xae52a0, size: 0xbc
    // 0xae52a0: EnterFrame
    //     0xae52a0: stp             fp, lr, [SP, #-0x10]!
    //     0xae52a4: mov             fp, SP
    // 0xae52a8: AllocStack(0x20)
    //     0xae52a8: sub             SP, SP, #0x20
    // 0xae52ac: ldr             x0, [fp, #0x10]
    // 0xae52b0: LoadField: r3 = r0->field_27
    //     0xae52b0: ldur            x3, [x0, #0x27]
    // 0xae52b4: stur            x3, [fp, #-8]
    // 0xae52b8: CheckStackOverflow
    //     0xae52b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae52bc: cmp             SP, x16
    //     0xae52c0: b.ls            #0xae533c
    // 0xae52c4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xae52c4: ldur            x0, [x3, #0x17]
    // 0xae52c8: LoadField: r1 = r0->field_6f
    //     0xae52c8: ldur            x1, [x0, #0x6f]
    // 0xae52cc: r16 = Sentinel
    //     0xae52cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae52d0: cmp             x1, x16
    // 0xae52d4: b.eq            #0xae5344
    // 0xae52d8: r2 = 0.000000
    //     0xae52d8: ldr             x2, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xae52dc: r0 = value=()
    //     0xae52dc: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xae52e0: ldur            x2, [fp, #-8]
    // 0xae52e4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xae52e4: ldur            x0, [x2, #0x17]
    // 0xae52e8: LoadField: r1 = r0->field_2f
    //     0xae52e8: ldur            x1, [x0, #0x2f]
    // 0xae52ec: r16 = Sentinel
    //     0xae52ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae52f0: cmp             x1, x16
    // 0xae52f4: b.eq            #0xae5350
    // 0xae52f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xae52f8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xae52fc: r0 = reverse()
    //     0xae52fc: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0xae5300: ldur            x2, [fp, #-8]
    // 0xae5304: r1 = Function '<anonymous closure>':.
    //     0xae5304: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe08d8] AnonymousClosure: (0xae535c), in [package:bkash_next/ui/shared/widget/balance/balance_view.dart] _BalanceViewState::_showBalance (0xae5048)
    //     0xae5308: ldr             x1, [x1, #0x8d8]
    // 0xae530c: stur            x0, [fp, #-8]
    // 0xae5310: r0 = AllocateClosure()
    //     0xae5310: bl              #0x136e268  ; AllocateClosureStub
    // 0xae5314: r16 = <Null?>
    //     0xae5314: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xae5318: ldur            lr, [fp, #-8]
    // 0xae531c: stp             lr, x16, [SP, #8]
    // 0xae5320: str             x0, [SP]
    // 0xae5324: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xae5324: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xae5328: r0 = then()
    //     0xae5328: bl              #0x11e9c14  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::then
    // 0xae532c: r0 = Null
    //     0xae532c: mov             x0, NULL
    // 0xae5330: LeaveFrame
    //     0xae5330: mov             SP, fp
    //     0xae5334: ldp             fp, lr, [SP], #0x10
    // 0xae5338: ret
    //     0xae5338: ret             
    // 0xae533c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae533c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae5340: b               #0xae52c4
    // 0xae5344: r9 = _textOpacityValueNotifier
    //     0xae5344: add             x9, PP, #0xe0, lsl #12  ; [pp+0xe07e0] Field <_BalanceViewState@5100155966._textOpacityValueNotifier@5100155966>: late final (offset: 0x70)
    //     0xae5348: ldr             x9, [x9, #0x7e0]
    // 0xae534c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xae534c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xae5350: r9 = _moneyIconController
    //     0xae5350: add             x9, PP, #0xe0, lsl #12  ; [pp+0xe07d0] Field <_BalanceViewState@5100155966._moneyIconController@5100155966>: late final (offset: 0x30)
    //     0xae5354: ldr             x9, [x9, #0x7d0]
    // 0xae5358: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xae5358: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0xae535c, size: 0x1c
    // 0xae535c: r1 = true
    //     0xae535c: add             x1, NULL, #0x20  ; true
    // 0xae5360: ldr             x2, [SP, #8]
    // 0xae5364: LoadField: r3 = r2->field_27
    //     0xae5364: ldur            x3, [x2, #0x27]
    // 0xae5368: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xae5368: ldur            x2, [x3, #0x17]
    // 0xae536c: StoreField: r2->field_87 = r1
    //     0xae536c: stur            x1, [x2, #0x87]
    // 0xae5370: r0 = Null
    //     0xae5370: mov             x0, NULL
    // 0xae5374: ret
    //     0xae5374: ret             
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xae5378, size: 0x94
    // 0xae5378: EnterFrame
    //     0xae5378: stp             fp, lr, [SP, #-0x10]!
    //     0xae537c: mov             fp, SP
    // 0xae5380: AllocStack(0x10)
    //     0xae5380: sub             SP, SP, #0x10
    // 0xae5384: r0 = false
    //     0xae5384: add             x0, NULL, #0x30  ; false
    // 0xae5388: ldr             x1, [fp, #0x10]
    // 0xae538c: LoadField: r3 = r1->field_27
    //     0xae538c: ldur            x3, [x1, #0x27]
    // 0xae5390: stur            x3, [fp, #-8]
    // 0xae5394: CheckStackOverflow
    //     0xae5394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae5398: cmp             SP, x16
    //     0xae539c: b.ls            #0xae53f8
    // 0xae53a0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xae53a0: ldur            x1, [x3, #0x17]
    // 0xae53a4: StoreField: r1->field_8f = r0
    //     0xae53a4: stur            x0, [x1, #0x8f]
    // 0xae53a8: LoadField: r0 = r1->field_6f
    //     0xae53a8: ldur            x0, [x1, #0x6f]
    // 0xae53ac: r16 = Sentinel
    //     0xae53ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae53b0: cmp             x0, x16
    // 0xae53b4: b.eq            #0xae5400
    // 0xae53b8: mov             x1, x0
    // 0xae53bc: r2 = 1.000000
    //     0xae53bc: ldr             x2, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xae53c0: r0 = value=()
    //     0xae53c0: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xae53c4: ldur            x2, [fp, #-8]
    // 0xae53c8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xae53c8: ldur            x0, [x2, #0x17]
    // 0xae53cc: stur            x0, [fp, #-0x10]
    // 0xae53d0: r1 = Function '<anonymous closure>':.
    //     0xae53d0: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe08e0] AnonymousClosure: (0xae540c), in [package:bkash_next/ui/shared/widget/balance/balance_view.dart] _BalanceViewState::_showBalance (0xae5048)
    //     0xae53d4: ldr             x1, [x1, #0x8e0]
    // 0xae53d8: r0 = AllocateClosure()
    //     0xae53d8: bl              #0x136e268  ; AllocateClosureStub
    // 0xae53dc: ldur            x1, [fp, #-0x10]
    // 0xae53e0: mov             x2, x0
    // 0xae53e4: r0 = setState()
    //     0xae53e4: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xae53e8: r0 = Null
    //     0xae53e8: mov             x0, NULL
    // 0xae53ec: LeaveFrame
    //     0xae53ec: mov             SP, fp
    //     0xae53f0: ldp             fp, lr, [SP], #0x10
    // 0xae53f4: ret
    //     0xae53f4: ret             
    // 0xae53f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae53f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae53fc: b               #0xae53a0
    // 0xae5400: r9 = _textOpacityValueNotifier
    //     0xae5400: add             x9, PP, #0xe0, lsl #12  ; [pp+0xe07e0] Field <_BalanceViewState@5100155966._textOpacityValueNotifier@5100155966>: late final (offset: 0x70)
    //     0xae5404: ldr             x9, [x9, #0x7e0]
    // 0xae5408: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xae5408: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xae540c, size: 0x5c
    // 0xae540c: ldr             x1, [SP]
    // 0xae5410: LoadField: r2 = r1->field_27
    //     0xae5410: ldur            x2, [x1, #0x27]
    // 0xae5414: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xae5414: ldur            x1, [x2, #0x17]
    // 0xae5418: LoadField: r0 = r1->field_9f
    //     0xae5418: ldur            x0, [x1, #0x9f]
    // 0xae541c: r16 = Sentinel
    //     0xae541c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae5420: cmp             x0, x16
    // 0xae5424: b.eq            #0xae5454
    // 0xae5428: stur            x0, [x1, #0x97]
    // 0xae542c: ldurb           w16, [x1, #-1]
    // 0xae5430: ldurb           w17, [x0, #-1]
    // 0xae5434: and             x16, x17, x16, lsr #2
    // 0xae5438: tst             x16, HEAP, lsr #32
    // 0xae543c: b.eq            #0xae544c
    // 0xae5440: SaveReg r30
    //     0xae5440: str             lr, [SP, #-8]!
    // 0xae5444: r0 = WriteBarrierWrappers()
    //     0xae5444: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xae5448: RestoreReg r30
    //     0xae5448: ldr             lr, [SP], #8
    // 0xae544c: r0 = Null
    //     0xae544c: mov             x0, NULL
    // 0xae5450: ret
    //     0xae5450: ret             
    // 0xae5454: EnterFrame
    //     0xae5454: stp             fp, lr, [SP, #-0x10]!
    //     0xae5458: mov             fp, SP
    // 0xae545c: r9 = _currentBalance
    //     0xae545c: add             x9, PP, #0xe0, lsl #12  ; [pp+0xe08e8] Field <_BalanceViewState@5100155966._currentBalance@5100155966>: late (offset: 0xa0)
    //     0xae5460: ldr             x9, [x9, #0x8e8]
    // 0xae5464: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xae5464: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _stopShowingOpacityAnimation(/* No info */) {
    // ** addr: 0xae5468, size: 0x80
    // 0xae5468: EnterFrame
    //     0xae5468: stp             fp, lr, [SP, #-0x10]!
    //     0xae546c: mov             fp, SP
    // 0xae5470: AllocStack(0x8)
    //     0xae5470: sub             SP, SP, #8
    // 0xae5474: SetupParameters(_BalanceViewState this /* r1 => r0, fp-0x8 */)
    //     0xae5474: mov             x0, x1
    //     0xae5478: stur            x1, [fp, #-8]
    // 0xae547c: CheckStackOverflow
    //     0xae547c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae5480: cmp             SP, x16
    //     0xae5484: b.ls            #0xae54d4
    // 0xae5488: LoadField: r1 = r0->field_67
    //     0xae5488: ldur            x1, [x0, #0x67]
    // 0xae548c: r16 = Sentinel
    //     0xae548c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae5490: cmp             x1, x16
    // 0xae5494: b.eq            #0xae54dc
    // 0xae5498: r2 = 1.000000
    //     0xae5498: ldr             x2, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xae549c: r0 = value=()
    //     0xae549c: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xae54a0: ldur            x0, [fp, #-8]
    // 0xae54a4: LoadField: r1 = r0->field_5f
    //     0xae54a4: ldur            x1, [x0, #0x5f]
    // 0xae54a8: cmp             x1, NULL
    // 0xae54ac: b.eq            #0xae54c4
    // 0xae54b0: r0 = LoadClassIdInstr(r1)
    //     0xae54b0: ldur            x0, [x1, #-1]
    //     0xae54b4: ubfx            x0, x0, #0xc, #0x14
    // 0xae54b8: mov             lr, x0
    // 0xae54bc: ldr             lr, [x21, lr, lsl #3]
    // 0xae54c0: blr             lr
    // 0xae54c4: r0 = Null
    //     0xae54c4: mov             x0, NULL
    // 0xae54c8: LeaveFrame
    //     0xae54c8: mov             SP, fp
    //     0xae54cc: ldp             fp, lr, [SP], #0x10
    // 0xae54d0: ret
    //     0xae54d0: ret             
    // 0xae54d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae54d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae54d8: b               #0xae5488
    // 0xae54dc: r9 = _moneyIconOpacityValueNotifier
    //     0xae54dc: add             x9, PP, #0xe0, lsl #12  ; [pp+0xe07d8] Field <_BalanceViewState@5100155966._moneyIconOpacityValueNotifier@5100155966>: late final (offset: 0x68)
    //     0xae54e0: ldr             x9, [x9, #0x7d8]
    // 0xae54e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xae54e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _BalanceViewState(/* No info */) {
    // ** addr: 0xbff03c, size: 0x44
    // 0xbff03c: r2 = Sentinel
    //     0xbff03c: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbff040: StoreField: r1->field_2f = r2
    //     0xbff040: stur            x2, [x1, #0x2f]
    // 0xbff044: StoreField: r1->field_37 = r2
    //     0xbff044: stur            x2, [x1, #0x37]
    // 0xbff048: StoreField: r1->field_3f = r2
    //     0xbff048: stur            x2, [x1, #0x3f]
    // 0xbff04c: StoreField: r1->field_47 = r2
    //     0xbff04c: stur            x2, [x1, #0x47]
    // 0xbff050: StoreField: r1->field_4f = r2
    //     0xbff050: stur            x2, [x1, #0x4f]
    // 0xbff054: StoreField: r1->field_57 = r2
    //     0xbff054: stur            x2, [x1, #0x57]
    // 0xbff058: StoreField: r1->field_67 = r2
    //     0xbff058: stur            x2, [x1, #0x67]
    // 0xbff05c: StoreField: r1->field_6f = r2
    //     0xbff05c: stur            x2, [x1, #0x6f]
    // 0xbff060: StoreField: r1->field_77 = r2
    //     0xbff060: stur            x2, [x1, #0x77]
    // 0xbff064: StoreField: r1->field_7f = r2
    //     0xbff064: stur            x2, [x1, #0x7f]
    // 0xbff068: StoreField: r1->field_87 = r2
    //     0xbff068: stur            x2, [x1, #0x87]
    // 0xbff06c: StoreField: r1->field_8f = r2
    //     0xbff06c: stur            x2, [x1, #0x8f]
    // 0xbff070: StoreField: r1->field_97 = r2
    //     0xbff070: stur            x2, [x1, #0x97]
    // 0xbff074: StoreField: r1->field_9f = r2
    //     0xbff074: stur            x2, [x1, #0x9f]
    // 0xbff078: r0 = Null
    //     0xbff078: mov             x0, NULL
    // 0xbff07c: ret
    //     0xbff07c: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc94888, size: 0x12c
    // 0xc94888: EnterFrame
    //     0xc94888: stp             fp, lr, [SP, #-0x10]!
    //     0xc9488c: mov             fp, SP
    // 0xc94890: AllocStack(0x8)
    //     0xc94890: sub             SP, SP, #8
    // 0xc94894: SetupParameters(_BalanceViewState this /* r1 => r2, fp-0x8 */)
    //     0xc94894: mov             x2, x1
    //     0xc94898: stur            x1, [fp, #-8]
    // 0xc9489c: CheckStackOverflow
    //     0xc9489c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc948a0: cmp             SP, x16
    //     0xc948a4: b.ls            #0xc94970
    // 0xc948a8: LoadField: r1 = r2->field_57
    //     0xc948a8: ldur            x1, [x2, #0x57]
    // 0xc948ac: r16 = Sentinel
    //     0xc948ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc948b0: cmp             x1, x16
    // 0xc948b4: b.eq            #0xc94978
    // 0xc948b8: r0 = LoadClassIdInstr(r1)
    //     0xc948b8: ldur            x0, [x1, #-1]
    //     0xc948bc: ubfx            x0, x0, #0xc, #0x14
    // 0xc948c0: mov             lr, x0
    // 0xc948c4: ldr             lr, [x21, lr, lsl #3]
    // 0xc948c8: blr             lr
    // 0xc948cc: ldur            x0, [fp, #-8]
    // 0xc948d0: LoadField: r1 = r0->field_4f
    //     0xc948d0: ldur            x1, [x0, #0x4f]
    // 0xc948d4: r16 = Sentinel
    //     0xc948d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc948d8: cmp             x1, x16
    // 0xc948dc: b.eq            #0xc94984
    // 0xc948e0: r0 = close()
    //     0xc948e0: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc948e4: ldur            x0, [fp, #-8]
    // 0xc948e8: LoadField: r1 = r0->field_2f
    //     0xc948e8: ldur            x1, [x0, #0x2f]
    // 0xc948ec: r16 = Sentinel
    //     0xc948ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc948f0: cmp             x1, x16
    // 0xc948f4: b.eq            #0xc94990
    // 0xc948f8: r0 = dispose()
    //     0xc948f8: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc948fc: ldur            x2, [fp, #-8]
    // 0xc94900: LoadField: r1 = r2->field_5f
    //     0xc94900: ldur            x1, [x2, #0x5f]
    // 0xc94904: cmp             x1, NULL
    // 0xc94908: b.ne            #0xc94914
    // 0xc9490c: mov             x0, x2
    // 0xc94910: b               #0xc9492c
    // 0xc94914: r0 = LoadClassIdInstr(r1)
    //     0xc94914: ldur            x0, [x1, #-1]
    //     0xc94918: ubfx            x0, x0, #0xc, #0x14
    // 0xc9491c: mov             lr, x0
    // 0xc94920: ldr             lr, [x21, lr, lsl #3]
    // 0xc94924: blr             lr
    // 0xc94928: ldur            x0, [fp, #-8]
    // 0xc9492c: LoadField: r1 = r0->field_67
    //     0xc9492c: ldur            x1, [x0, #0x67]
    // 0xc94930: r16 = Sentinel
    //     0xc94930: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc94934: cmp             x1, x16
    // 0xc94938: b.eq            #0xc9499c
    // 0xc9493c: r0 = dispose()
    //     0xc9493c: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc94940: ldur            x0, [fp, #-8]
    // 0xc94944: LoadField: r1 = r0->field_6f
    //     0xc94944: ldur            x1, [x0, #0x6f]
    // 0xc94948: r16 = Sentinel
    //     0xc94948: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9494c: cmp             x1, x16
    // 0xc94950: b.eq            #0xc949a8
    // 0xc94954: r0 = dispose()
    //     0xc94954: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc94958: ldur            x1, [fp, #-8]
    // 0xc9495c: r0 = dispose()
    //     0xc9495c: bl              #0xc949b4  ; [package:bkash_next/ui/shared/widget/balance/balance_view.dart] __BalanceViewState&State&SingleTickerProviderStateMixin::dispose
    // 0xc94960: r0 = Null
    //     0xc94960: mov             x0, NULL
    // 0xc94964: LeaveFrame
    //     0xc94964: mov             SP, fp
    //     0xc94968: ldp             fp, lr, [SP], #0x10
    // 0xc9496c: ret
    //     0xc9496c: ret             
    // 0xc94970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc94970: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc94974: b               #0xc948a8
    // 0xc94978: r9 = _balanceBlocStreamSubscription
    //     0xc94978: add             x9, PP, #0xe0, lsl #12  ; [pp+0xe07c0] Field <_BalanceViewState@5100155966._balanceBlocStreamSubscription@5100155966>: late final (offset: 0x58)
    //     0xc9497c: ldr             x9, [x9, #0x7c0]
    // 0xc94980: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc94980: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc94984: r9 = _balanceBloc
    //     0xc94984: add             x9, PP, #0xe0, lsl #12  ; [pp+0xe07c8] Field <_BalanceViewState@5100155966._balanceBloc@5100155966>: late final (offset: 0x50)
    //     0xc94988: ldr             x9, [x9, #0x7c8]
    // 0xc9498c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9498c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc94990: r9 = _moneyIconController
    //     0xc94990: add             x9, PP, #0xe0, lsl #12  ; [pp+0xe07d0] Field <_BalanceViewState@5100155966._moneyIconController@5100155966>: late final (offset: 0x30)
    //     0xc94994: ldr             x9, [x9, #0x7d0]
    // 0xc94998: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc94998: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9499c: r9 = _moneyIconOpacityValueNotifier
    //     0xc9499c: add             x9, PP, #0xe0, lsl #12  ; [pp+0xe07d8] Field <_BalanceViewState@5100155966._moneyIconOpacityValueNotifier@5100155966>: late final (offset: 0x68)
    //     0xc949a0: ldr             x9, [x9, #0x7d8]
    // 0xc949a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc949a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc949a8: r9 = _textOpacityValueNotifier
    //     0xc949a8: add             x9, PP, #0xe0, lsl #12  ; [pp+0xe07e0] Field <_BalanceViewState@5100155966._textOpacityValueNotifier@5100155966>: late final (offset: 0x70)
    //     0xc949ac: ldr             x9, [x9, #0x7e0]
    // 0xc949b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc949b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9242, size: 0x18, field offset: 0x10
//   const constructor, 
class BalanceView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfeff4, size: 0x48
    // 0xbfeff4: EnterFrame
    //     0xbfeff4: stp             fp, lr, [SP, #-0x10]!
    //     0xbfeff8: mov             fp, SP
    // 0xbfeffc: AllocStack(0x8)
    //     0xbfeffc: sub             SP, SP, #8
    // 0xbff000: CheckStackOverflow
    //     0xbff000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbff004: cmp             SP, x16
    //     0xbff008: b.ls            #0xbff034
    // 0xbff00c: r1 = <BalanceView>
    //     0xbff00c: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9140] TypeArguments: <BalanceView>
    //     0xbff010: ldr             x1, [x1, #0x140]
    // 0xbff014: r0 = _BalanceViewState()
    //     0xbff014: bl              #0xbff080  ; Allocate_BalanceViewStateStub -> _BalanceViewState (size=0xa8)
    // 0xbff018: mov             x1, x0
    // 0xbff01c: stur            x0, [fp, #-8]
    // 0xbff020: r0 = _BalanceViewState()
    //     0xbff020: bl              #0xbff03c  ; [package:bkash_next/ui/shared/widget/balance/balance_view.dart] _BalanceViewState::_BalanceViewState
    // 0xbff024: ldur            x0, [fp, #-8]
    // 0xbff028: LeaveFrame
    //     0xbff028: mov             SP, fp
    //     0xbff02c: ldp             fp, lr, [SP], #0x10
    // 0xbff030: ret
    //     0xbff030: ret             
    // 0xbff034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbff034: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbff038: b               #0xbff00c
  }
}
