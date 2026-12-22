// lib: , url: package:bkash_next/ui/main/notification/notification_home_body.dart

// class id: 1050629, size: 0x8
class :: {
}

// class id: 6418, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __NotificationHomeBodyState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x25e848, size: 0x94
    // 0x25e848: EnterFrame
    //     0x25e848: stp             fp, lr, [SP, #-0x10]!
    //     0x25e84c: mov             fp, SP
    // 0x25e850: AllocStack(0x10)
    //     0x25e850: sub             SP, SP, #0x10
    // 0x25e854: SetupParameters(__NotificationHomeBodyState&State&SingleTickerProviderStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x25e854: stur            x1, [fp, #-8]
    //     0x25e858: stur            x2, [fp, #-0x10]
    // 0x25e85c: CheckStackOverflow
    //     0x25e85c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25e860: cmp             SP, x16
    //     0x25e864: b.ls            #0x25e8d0
    // 0x25e868: r0 = Ticker()
    //     0x25e868: bl              #0x254388  ; AllocateTickerStub -> Ticker (size=0x30)
    // 0x25e86c: mov             x1, x0
    // 0x25e870: r0 = false
    //     0x25e870: add             x0, NULL, #0x30  ; false
    // 0x25e874: StoreField: r1->field_f = r0
    //     0x25e874: stur            x0, [x1, #0xf]
    // 0x25e878: ldur            x0, [fp, #-0x10]
    // 0x25e87c: StoreField: r1->field_1f = r0
    //     0x25e87c: stur            x0, [x1, #0x1f]
    // 0x25e880: mov             x0, x1
    // 0x25e884: ldur            x2, [fp, #-8]
    // 0x25e888: stur            x0, [x2, #0x1f]
    // 0x25e88c: ldurb           w16, [x2, #-1]
    // 0x25e890: ldurb           w17, [x0, #-1]
    // 0x25e894: and             x16, x17, x16, lsr #2
    // 0x25e898: tst             x16, HEAP, lsr #32
    // 0x25e89c: b.eq            #0x25e8a4
    // 0x25e8a0: r0 = WriteBarrierWrappers()
    //     0x25e8a0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x25e8a4: mov             x1, x2
    // 0x25e8a8: r0 = _updateTickerModeNotifier()
    //     0x25e8a8: bl              #0x25e900  ; [package:bkash_next/ui/main/notification/notification_home_body.dart] __NotificationHomeBodyState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x25e8ac: ldur            x1, [fp, #-8]
    // 0x25e8b0: r0 = _updateTicker()
    //     0x25e8b0: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x25e8b4: ldur            x1, [fp, #-8]
    // 0x25e8b8: LoadField: r0 = r1->field_1f
    //     0x25e8b8: ldur            x0, [x1, #0x1f]
    // 0x25e8bc: cmp             x0, NULL
    // 0x25e8c0: b.eq            #0x25e8d8
    // 0x25e8c4: LeaveFrame
    //     0x25e8c4: mov             SP, fp
    //     0x25e8c8: ldp             fp, lr, [SP], #0x10
    // 0x25e8cc: ret
    //     0x25e8cc: ret             
    // 0x25e8d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25e8d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25e8d4: b               #0x25e868
    // 0x25e8d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x25e8d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x25e900, size: 0x124
    // 0x25e900: EnterFrame
    //     0x25e900: stp             fp, lr, [SP, #-0x10]!
    //     0x25e904: mov             fp, SP
    // 0x25e908: AllocStack(0x18)
    //     0x25e908: sub             SP, SP, #0x18
    // 0x25e90c: SetupParameters(__NotificationHomeBodyState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x25e90c: mov             x2, x1
    //     0x25e910: stur            x1, [fp, #-8]
    // 0x25e914: CheckStackOverflow
    //     0x25e914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25e918: cmp             SP, x16
    //     0x25e91c: b.ls            #0x25ea18
    // 0x25e920: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x25e920: ldur            x1, [x2, #0x17]
    // 0x25e924: cmp             x1, NULL
    // 0x25e928: b.eq            #0x25ea20
    // 0x25e92c: r0 = getNotifier()
    //     0x25e92c: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x25e930: mov             x3, x0
    // 0x25e934: ldur            x0, [fp, #-8]
    // 0x25e938: stur            x3, [fp, #-0x18]
    // 0x25e93c: LoadField: r4 = r0->field_27
    //     0x25e93c: ldur            x4, [x0, #0x27]
    // 0x25e940: stur            x4, [fp, #-0x10]
    // 0x25e944: cmp             x3, x4
    // 0x25e948: b.ne            #0x25e95c
    // 0x25e94c: r0 = Null
    //     0x25e94c: mov             x0, NULL
    // 0x25e950: LeaveFrame
    //     0x25e950: mov             SP, fp
    //     0x25e954: ldp             fp, lr, [SP], #0x10
    // 0x25e958: ret
    //     0x25e958: ret             
    // 0x25e95c: cmp             x4, NULL
    // 0x25e960: b.eq            #0x25e9a8
    // 0x25e964: mov             x2, x0
    // 0x25e968: r1 = Function '_updateTicker@214311458':.
    //     0x25e968: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1440] AnonymousClosure: (0x25ea24), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x25e96c: ldr             x1, [x1, #0x440]
    // 0x25e970: r0 = AllocateClosure()
    //     0x25e970: bl              #0x136e268  ; AllocateClosureStub
    // 0x25e974: ldur            x1, [fp, #-0x10]
    // 0x25e978: r2 = LoadClassIdInstr(r1)
    //     0x25e978: ldur            x2, [x1, #-1]
    //     0x25e97c: ubfx            x2, x2, #0xc, #0x14
    // 0x25e980: mov             x16, x0
    // 0x25e984: mov             x0, x2
    // 0x25e988: mov             x2, x16
    // 0x25e98c: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x25e98c: movz            x17, #0xb4d8
    //     0x25e990: movk            x17, #0x2, lsl #16
    //     0x25e994: add             lr, x0, x17
    //     0x25e998: ldr             lr, [x21, lr, lsl #3]
    //     0x25e99c: blr             lr
    // 0x25e9a0: ldur            x0, [fp, #-8]
    // 0x25e9a4: ldur            x3, [fp, #-0x18]
    // 0x25e9a8: mov             x2, x0
    // 0x25e9ac: r1 = Function '_updateTicker@214311458':.
    //     0x25e9ac: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1440] AnonymousClosure: (0x25ea24), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x25e9b0: ldr             x1, [x1, #0x440]
    // 0x25e9b4: r0 = AllocateClosure()
    //     0x25e9b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x25e9b8: ldur            x3, [fp, #-0x18]
    // 0x25e9bc: r1 = LoadClassIdInstr(r3)
    //     0x25e9bc: ldur            x1, [x3, #-1]
    //     0x25e9c0: ubfx            x1, x1, #0xc, #0x14
    // 0x25e9c4: mov             x2, x0
    // 0x25e9c8: mov             x0, x1
    // 0x25e9cc: mov             x1, x3
    // 0x25e9d0: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x25e9d0: movz            x17, #0xb2dd
    //     0x25e9d4: movk            x17, #0x2, lsl #16
    //     0x25e9d8: add             lr, x0, x17
    //     0x25e9dc: ldr             lr, [x21, lr, lsl #3]
    //     0x25e9e0: blr             lr
    // 0x25e9e4: ldur            x0, [fp, #-0x18]
    // 0x25e9e8: ldur            x1, [fp, #-8]
    // 0x25e9ec: stur            x0, [x1, #0x27]
    // 0x25e9f0: ldurb           w16, [x1, #-1]
    // 0x25e9f4: ldurb           w17, [x0, #-1]
    // 0x25e9f8: and             x16, x17, x16, lsr #2
    // 0x25e9fc: tst             x16, HEAP, lsr #32
    // 0x25ea00: b.eq            #0x25ea08
    // 0x25ea04: r0 = WriteBarrierWrappers()
    //     0x25ea04: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x25ea08: r0 = Null
    //     0x25ea08: mov             x0, NULL
    // 0x25ea0c: LeaveFrame
    //     0x25ea0c: mov             SP, fp
    //     0x25ea10: ldp             fp, lr, [SP], #0x10
    // 0x25ea14: ret
    //     0x25ea14: ret             
    // 0x25ea18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25ea18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25ea1c: b               #0x25e920
    // 0x25ea20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x25ea20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTicker(dynamic) {
    // ** addr: 0x25ea24, size: 0x34
    // 0x25ea24: EnterFrame
    //     0x25ea24: stp             fp, lr, [SP, #-0x10]!
    //     0x25ea28: mov             fp, SP
    // 0x25ea2c: ldr             x0, [fp, #0x10]
    // 0x25ea30: LoadField: r1 = r0->field_27
    //     0x25ea30: ldur            x1, [x0, #0x27]
    // 0x25ea34: CheckStackOverflow
    //     0x25ea34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25ea38: cmp             SP, x16
    //     0x25ea3c: b.ls            #0x25ea50
    // 0x25ea40: r0 = _updateTicker()
    //     0x25ea40: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x25ea44: LeaveFrame
    //     0x25ea44: mov             SP, fp
    //     0x25ea48: ldp             fp, lr, [SP], #0x10
    // 0x25ea4c: ret
    //     0x25ea4c: ret             
    // 0x25ea50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25ea50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25ea54: b               #0x25ea40
  }
  _ activate(/* No info */) {
    // ** addr: 0x3f8e20, size: 0x48
    // 0x3f8e20: EnterFrame
    //     0x3f8e20: stp             fp, lr, [SP, #-0x10]!
    //     0x3f8e24: mov             fp, SP
    // 0x3f8e28: AllocStack(0x8)
    //     0x3f8e28: sub             SP, SP, #8
    // 0x3f8e2c: SetupParameters(__NotificationHomeBodyState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3f8e2c: mov             x0, x1
    //     0x3f8e30: stur            x1, [fp, #-8]
    // 0x3f8e34: CheckStackOverflow
    //     0x3f8e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f8e38: cmp             SP, x16
    //     0x3f8e3c: b.ls            #0x3f8e60
    // 0x3f8e40: mov             x1, x0
    // 0x3f8e44: r0 = _updateTickerModeNotifier()
    //     0x3f8e44: bl              #0x25e900  ; [package:bkash_next/ui/main/notification/notification_home_body.dart] __NotificationHomeBodyState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3f8e48: ldur            x1, [fp, #-8]
    // 0x3f8e4c: r0 = _updateTicker()
    //     0x3f8e4c: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x3f8e50: r0 = Null
    //     0x3f8e50: mov             x0, NULL
    // 0x3f8e54: LeaveFrame
    //     0x3f8e54: mov             SP, fp
    //     0x3f8e58: ldp             fp, lr, [SP], #0x10
    // 0x3f8e5c: ret
    //     0x3f8e5c: ret             
    // 0x3f8e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f8e60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f8e64: b               #0x3f8e40
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8cb88, size: 0x94
    // 0xc8cb88: EnterFrame
    //     0xc8cb88: stp             fp, lr, [SP, #-0x10]!
    //     0xc8cb8c: mov             fp, SP
    // 0xc8cb90: AllocStack(0x10)
    //     0xc8cb90: sub             SP, SP, #0x10
    // 0xc8cb94: SetupParameters(__NotificationHomeBodyState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xc8cb94: mov             x0, x1
    //     0xc8cb98: stur            x1, [fp, #-0x10]
    // 0xc8cb9c: CheckStackOverflow
    //     0xc8cb9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8cba0: cmp             SP, x16
    //     0xc8cba4: b.ls            #0xc8cc14
    // 0xc8cba8: LoadField: r3 = r0->field_27
    //     0xc8cba8: ldur            x3, [x0, #0x27]
    // 0xc8cbac: stur            x3, [fp, #-8]
    // 0xc8cbb0: cmp             x3, NULL
    // 0xc8cbb4: b.ne            #0xc8cbc0
    // 0xc8cbb8: mov             x1, x0
    // 0xc8cbbc: b               #0xc8cc00
    // 0xc8cbc0: mov             x2, x0
    // 0xc8cbc4: r1 = Function '_updateTicker@214311458':.
    //     0xc8cbc4: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1440] AnonymousClosure: (0x25ea24), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0xc8cbc8: ldr             x1, [x1, #0x440]
    // 0xc8cbcc: r0 = AllocateClosure()
    //     0xc8cbcc: bl              #0x136e268  ; AllocateClosureStub
    // 0xc8cbd0: ldur            x1, [fp, #-8]
    // 0xc8cbd4: r2 = LoadClassIdInstr(r1)
    //     0xc8cbd4: ldur            x2, [x1, #-1]
    //     0xc8cbd8: ubfx            x2, x2, #0xc, #0x14
    // 0xc8cbdc: mov             x16, x0
    // 0xc8cbe0: mov             x0, x2
    // 0xc8cbe4: mov             x2, x16
    // 0xc8cbe8: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc8cbe8: movz            x17, #0xb4d8
    //     0xc8cbec: movk            x17, #0x2, lsl #16
    //     0xc8cbf0: add             lr, x0, x17
    //     0xc8cbf4: ldr             lr, [x21, lr, lsl #3]
    //     0xc8cbf8: blr             lr
    // 0xc8cbfc: ldur            x1, [fp, #-0x10]
    // 0xc8cc00: StoreField: r1->field_27 = rNULL
    //     0xc8cc00: stur            NULL, [x1, #0x27]
    // 0xc8cc04: r0 = Null
    //     0xc8cc04: mov             x0, NULL
    // 0xc8cc08: LeaveFrame
    //     0xc8cc08: mov             SP, fp
    //     0xc8cc0c: ldp             fp, lr, [SP], #0x10
    // 0xc8cc10: ret
    //     0xc8cc10: ret             
    // 0xc8cc14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8cc14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8cc18: b               #0xc8cba8
  }
}

// class id: 6419, size: 0x88, field offset: 0x30
class _NotificationHomeBodyState extends __NotificationHomeBodyState&State&SingleTickerProviderStateMixin {

  late InfoViewWithButtonBloc _infoViewWithButtonBloc; // offset: 0x50
  late NotificationTransactionsBloc _notificationTransactionsBloc; // offset: 0x38
  late NotificationPromotionsBloc _notificationPromotionsBloc; // offset: 0x40
  late StreamSubscription<StatementUiSettingsState> _statementUiSettingsStreamListener; // offset: 0x70
  late StatementUiSettingsCubit _statementUiSettingsCubit; // offset: 0x68
  late SearchFilterTransactionsBloc _searchFilterTransactionsBloc; // offset: 0x80
  late final AppStateBloc _appStateBloc; // offset: 0x30
  late StatementUiSettings _statementUiSettings; // offset: 0x78
  late ByteDataController _byteDataController; // offset: 0x60

  _ build(/* No info */) {
    // ** addr: 0x5e6d5c, size: 0x258
    // 0x5e6d5c: EnterFrame
    //     0x5e6d5c: stp             fp, lr, [SP, #-0x10]!
    //     0x5e6d60: mov             fp, SP
    // 0x5e6d64: AllocStack(0x28)
    //     0x5e6d64: sub             SP, SP, #0x28
    // 0x5e6d68: SetupParameters(_NotificationHomeBodyState this /* r1 => r3, fp-0x8 */)
    //     0x5e6d68: mov             x3, x1
    //     0x5e6d6c: stur            x1, [fp, #-8]
    // 0x5e6d70: CheckStackOverflow
    //     0x5e6d70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e6d74: cmp             SP, x16
    //     0x5e6d78: b.ls            #0x5e6f94
    // 0x5e6d7c: LoadField: r0 = r3->field_2f
    //     0x5e6d7c: ldur            x0, [x3, #0x2f]
    // 0x5e6d80: r16 = Sentinel
    //     0x5e6d80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e6d84: cmp             x0, x16
    // 0x5e6d88: b.eq            #0x5e6f9c
    // 0x5e6d8c: LoadField: r1 = r0->field_4f
    //     0x5e6d8c: ldur            x1, [x0, #0x4f]
    // 0x5e6d90: cmp             x1, NULL
    // 0x5e6d94: b.ne            #0x5e6d9c
    // 0x5e6d98: LoadField: r1 = r0->field_1f
    //     0x5e6d98: ldur            x1, [x0, #0x1f]
    // 0x5e6d9c: r0 = LoadClassIdInstr(r1)
    //     0x5e6d9c: ldur            x0, [x1, #-1]
    //     0x5e6da0: ubfx            x0, x0, #0xc, #0x14
    // 0x5e6da4: mov             lr, x0
    // 0x5e6da8: ldr             lr, [x21, lr, lsl #3]
    // 0x5e6dac: blr             lr
    // 0x5e6db0: LoadField: r1 = r0->field_1f
    //     0x5e6db0: ldur            x1, [x0, #0x1f]
    // 0x5e6db4: tbnz            w1, #4, #0x5e6ebc
    // 0x5e6db8: ldur            x1, [fp, #-8]
    // 0x5e6dbc: r0 = getTabs()
    //     0x5e6dbc: bl              #0x5e793c  ; [package:bkash_next/ui/main/notification/notification_home_body.dart] _NotificationHomeBodyState::getTabs
    // 0x5e6dc0: stur            x0, [fp, #-0x10]
    // 0x5e6dc4: r0 = CustomDividerView()
    //     0x5e6dc4: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x5e6dc8: d0 = 4.000000
    //     0x5e6dc8: fmov            d0, #4.00000000
    // 0x5e6dcc: stur            x0, [fp, #-0x18]
    // 0x5e6dd0: StoreField: r0->field_f = d0
    //     0x5e6dd0: stur            d0, [x0, #0xf]
    // 0x5e6dd4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x5e6dd4: stur            xzr, [x0, #0x17]
    // 0x5e6dd8: StoreField: r0->field_1f = rZR
    //     0x5e6dd8: stur            xzr, [x0, #0x1f]
    // 0x5e6ddc: StoreField: r0->field_27 = rZR
    //     0x5e6ddc: stur            xzr, [x0, #0x27]
    // 0x5e6de0: StoreField: r0->field_2f = rZR
    //     0x5e6de0: stur            xzr, [x0, #0x2f]
    // 0x5e6de4: ldur            x1, [fp, #-8]
    // 0x5e6de8: r0 = getTabView()
    //     0x5e6de8: bl              #0x5e6fc0  ; [package:bkash_next/ui/main/notification/notification_home_body.dart] _NotificationHomeBodyState::getTabView
    // 0x5e6dec: r1 = Null
    //     0x5e6dec: mov             x1, NULL
    // 0x5e6df0: r2 = 6
    //     0x5e6df0: movz            x2, #0x6
    // 0x5e6df4: stur            x0, [fp, #-0x20]
    // 0x5e6df8: r0 = AllocateArray()
    //     0x5e6df8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5e6dfc: mov             x2, x0
    // 0x5e6e00: ldur            x0, [fp, #-0x10]
    // 0x5e6e04: stur            x2, [fp, #-0x28]
    // 0x5e6e08: ArrayStore: r2[0] = r0  ; List_8
    //     0x5e6e08: stur            x0, [x2, #0x17]
    // 0x5e6e0c: ldur            x0, [fp, #-0x18]
    // 0x5e6e10: StoreField: r2->field_1f = r0
    //     0x5e6e10: stur            x0, [x2, #0x1f]
    // 0x5e6e14: ldur            x0, [fp, #-0x20]
    // 0x5e6e18: StoreField: r2->field_27 = r0
    //     0x5e6e18: stur            x0, [x2, #0x27]
    // 0x5e6e1c: r1 = <Widget>
    //     0x5e6e1c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5e6e20: r0 = AllocateGrowableArray()
    //     0x5e6e20: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5e6e24: mov             x1, x0
    // 0x5e6e28: ldur            x0, [fp, #-0x28]
    // 0x5e6e2c: stur            x1, [fp, #-0x10]
    // 0x5e6e30: ArrayStore: r1[0] = r0  ; List_8
    //     0x5e6e30: stur            x0, [x1, #0x17]
    // 0x5e6e34: r0 = 6
    //     0x5e6e34: movz            x0, #0x6
    // 0x5e6e38: StoreField: r1->field_f = r0
    //     0x5e6e38: stur            x0, [x1, #0xf]
    // 0x5e6e3c: r0 = Column()
    //     0x5e6e3c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x5e6e40: mov             x1, x0
    // 0x5e6e44: r0 = Instance_Axis
    //     0x5e6e44: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x5e6e48: stur            x1, [fp, #-0x18]
    // 0x5e6e4c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5e6e4c: stur            x0, [x1, #0x17]
    // 0x5e6e50: r0 = Instance_MainAxisAlignment
    //     0x5e6e50: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5e6e54: ldr             x0, [x0, #0x460]
    // 0x5e6e58: StoreField: r1->field_1f = r0
    //     0x5e6e58: stur            x0, [x1, #0x1f]
    // 0x5e6e5c: r0 = Instance_MainAxisSize
    //     0x5e6e5c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5e6e60: ldr             x0, [x0, #0xa28]
    // 0x5e6e64: StoreField: r1->field_27 = r0
    //     0x5e6e64: stur            x0, [x1, #0x27]
    // 0x5e6e68: r0 = Instance_CrossAxisAlignment
    //     0x5e6e68: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5e6e6c: ldr             x0, [x0, #0xa50]
    // 0x5e6e70: StoreField: r1->field_2f = r0
    //     0x5e6e70: stur            x0, [x1, #0x2f]
    // 0x5e6e74: r0 = Instance_VerticalDirection
    //     0x5e6e74: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5e6e78: ldr             x0, [x0, #0x478]
    // 0x5e6e7c: StoreField: r1->field_3f = r0
    //     0x5e6e7c: stur            x0, [x1, #0x3f]
    // 0x5e6e80: r0 = Instance_Clip
    //     0x5e6e80: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5e6e84: ldr             x0, [x0, #0x480]
    // 0x5e6e88: StoreField: r1->field_4f = r0
    //     0x5e6e88: stur            x0, [x1, #0x4f]
    // 0x5e6e8c: StoreField: r1->field_57 = rZR
    //     0x5e6e8c: stur            xzr, [x1, #0x57]
    // 0x5e6e90: ldur            x0, [fp, #-0x10]
    // 0x5e6e94: StoreField: r1->field_f = r0
    //     0x5e6e94: stur            x0, [x1, #0xf]
    // 0x5e6e98: r0 = DefaultTabController()
    //     0x5e6e98: bl              #0x4cabf4  ; AllocateDefaultTabControllerStub -> DefaultTabController (size=0x30)
    // 0x5e6e9c: mov             x1, x0
    // 0x5e6ea0: r0 = 2
    //     0x5e6ea0: movz            x0, #0x2
    // 0x5e6ea4: StoreField: r1->field_f = r0
    //     0x5e6ea4: stur            x0, [x1, #0xf]
    // 0x5e6ea8: ArrayStore: r1[0] = rZR  ; List_8
    //     0x5e6ea8: stur            xzr, [x1, #0x17]
    // 0x5e6eac: ldur            x0, [fp, #-0x18]
    // 0x5e6eb0: StoreField: r1->field_27 = r0
    //     0x5e6eb0: stur            x0, [x1, #0x27]
    // 0x5e6eb4: mov             x0, x1
    // 0x5e6eb8: b               #0x5e6f70
    // 0x5e6ebc: ldur            x0, [fp, #-8]
    // 0x5e6ec0: LoadField: r1 = r0->field_4f
    //     0x5e6ec0: ldur            x1, [x0, #0x4f]
    // 0x5e6ec4: r16 = Sentinel
    //     0x5e6ec4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e6ec8: cmp             x1, x16
    // 0x5e6ecc: b.eq            #0x5e6fa8
    // 0x5e6ed0: stur            x1, [fp, #-0x10]
    // 0x5e6ed4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5e6ed8: ldr             x0, [x0, #0x2ed8]
    // 0x5e6edc: r16 = Sentinel
    //     0x5e6edc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e6ee0: cmp             x0, x16
    // 0x5e6ee4: b.ne            #0x5e6ef4
    // 0x5e6ee8: r2 = allTranslations
    //     0x5e6ee8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5e6eec: ldr             x2, [x2, #0x5f0]
    // 0x5e6ef0: r0 = InitLateStaticField()
    //     0x5e6ef0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5e6ef4: mov             x1, x0
    // 0x5e6ef8: r2 = "inbox.backToHome"
    //     0x5e6ef8: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8eed8] "inbox.backToHome"
    //     0x5e6efc: ldr             x2, [x2, #0xed8]
    // 0x5e6f00: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5e6f00: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5e6f04: r0 = text()
    //     0x5e6f04: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5e6f08: stur            x0, [fp, #-8]
    // 0x5e6f0c: r1 = LoadStaticField(0x176c)
    //     0x5e6f0c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5e6f10: ldr             x1, [x1, #0x2ed8]
    //     0x5e6f14: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1320] "inbox.noNotification"
    //     0x5e6f18: ldr             x2, [x2, #0x320]
    // 0x5e6f1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5e6f1c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5e6f20: r0 = text()
    //     0x5e6f20: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5e6f24: stur            x0, [fp, #-0x18]
    // 0x5e6f28: r0 = InfoViewWithButton()
    //     0x5e6f28: bl              #0x5e6fb4  ; AllocateInfoViewWithButtonStub -> InfoViewWithButton (size=0x28)
    // 0x5e6f2c: mov             x2, x0
    // 0x5e6f30: ldur            x0, [fp, #-8]
    // 0x5e6f34: stur            x2, [fp, #-0x20]
    // 0x5e6f38: StoreField: r2->field_f = r0
    //     0x5e6f38: stur            x0, [x2, #0xf]
    // 0x5e6f3c: ldur            x0, [fp, #-0x18]
    // 0x5e6f40: ArrayStore: r2[0] = r0  ; List_8
    //     0x5e6f40: stur            x0, [x2, #0x17]
    // 0x5e6f44: r1 = <InfoViewWithButtonBloc>
    //     0x5e6f44: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c208] TypeArguments: <InfoViewWithButtonBloc>
    //     0x5e6f48: ldr             x1, [x1, #0x208]
    // 0x5e6f4c: r0 = BlocProvider()
    //     0x5e6f4c: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x5e6f50: mov             x1, x0
    // 0x5e6f54: ldur            x0, [fp, #-0x10]
    // 0x5e6f58: StoreField: r1->field_2f = r0
    //     0x5e6f58: stur            x0, [x1, #0x2f]
    // 0x5e6f5c: r0 = true
    //     0x5e6f5c: add             x0, NULL, #0x20  ; true
    // 0x5e6f60: StoreField: r1->field_1f = r0
    //     0x5e6f60: stur            x0, [x1, #0x1f]
    // 0x5e6f64: ldur            x0, [fp, #-0x20]
    // 0x5e6f68: StoreField: r1->field_f = r0
    //     0x5e6f68: stur            x0, [x1, #0xf]
    // 0x5e6f6c: mov             x0, x1
    // 0x5e6f70: stur            x0, [fp, #-8]
    // 0x5e6f74: r0 = ColoredBox()
    //     0x5e6f74: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0x5e6f78: r1 = Instance_Color
    //     0x5e6f78: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x5e6f7c: ArrayStore: r0[0] = r1  ; List_8
    //     0x5e6f7c: stur            x1, [x0, #0x17]
    // 0x5e6f80: ldur            x1, [fp, #-8]
    // 0x5e6f84: StoreField: r0->field_f = r1
    //     0x5e6f84: stur            x1, [x0, #0xf]
    // 0x5e6f88: LeaveFrame
    //     0x5e6f88: mov             SP, fp
    //     0x5e6f8c: ldp             fp, lr, [SP], #0x10
    // 0x5e6f90: ret
    //     0x5e6f90: ret             
    // 0x5e6f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e6f94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e6f98: b               #0x5e6d7c
    // 0x5e6f9c: r9 = _appStateBloc
    //     0x5e6f9c: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1328] Field <_NotificationHomeBodyState@4357418221._appStateBloc@4357418221>: late final (offset: 0x30)
    //     0x5e6fa0: ldr             x9, [x9, #0x328]
    // 0x5e6fa4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5e6fa4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5e6fa8: r9 = _infoViewWithButtonBloc
    //     0x5e6fa8: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc12f0] Field <_NotificationHomeBodyState@4357418221._infoViewWithButtonBloc@4357418221>: late (offset: 0x50)
    //     0x5e6fac: ldr             x9, [x9, #0x2f0]
    // 0x5e6fb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5e6fb0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getTabView(/* No info */) {
    // ** addr: 0x5e6fc0, size: 0x2a4
    // 0x5e6fc0: EnterFrame
    //     0x5e6fc0: stp             fp, lr, [SP, #-0x10]!
    //     0x5e6fc4: mov             fp, SP
    // 0x5e6fc8: AllocStack(0x30)
    //     0x5e6fc8: sub             SP, SP, #0x30
    // 0x5e6fcc: SetupParameters(_NotificationHomeBodyState this /* r1 => r1, fp-0x8 */)
    //     0x5e6fcc: stur            x1, [fp, #-8]
    // 0x5e6fd0: CheckStackOverflow
    //     0x5e6fd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e6fd4: cmp             SP, x16
    //     0x5e6fd8: b.ls            #0x5e722c
    // 0x5e6fdc: r1 = 1
    //     0x5e6fdc: movz            x1, #0x1
    // 0x5e6fe0: r0 = AllocateContext()
    //     0x5e6fe0: bl              #0x136de9c  ; AllocateContextStub
    // 0x5e6fe4: mov             x2, x0
    // 0x5e6fe8: ldur            x0, [fp, #-8]
    // 0x5e6fec: stur            x2, [fp, #-0x20]
    // 0x5e6ff0: ArrayStore: r2[0] = r0  ; List_8
    //     0x5e6ff0: stur            x0, [x2, #0x17]
    // 0x5e6ff4: LoadField: r3 = r0->field_47
    //     0x5e6ff4: ldur            x3, [x0, #0x47]
    // 0x5e6ff8: stur            x3, [fp, #-0x18]
    // 0x5e6ffc: LoadField: r4 = r0->field_37
    //     0x5e6ffc: ldur            x4, [x0, #0x37]
    // 0x5e7000: r16 = Sentinel
    //     0x5e7000: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e7004: cmp             x4, x16
    // 0x5e7008: b.eq            #0x5e7234
    // 0x5e700c: stur            x4, [fp, #-0x10]
    // 0x5e7010: r1 = <NotificationTransactionsBloc>
    //     0x5e7010: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cc48] TypeArguments: <NotificationTransactionsBloc>
    //     0x5e7014: ldr             x1, [x1, #0xc48]
    // 0x5e7018: r0 = BlocProvider()
    //     0x5e7018: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x5e701c: mov             x2, x0
    // 0x5e7020: ldur            x0, [fp, #-0x10]
    // 0x5e7024: stur            x2, [fp, #-0x28]
    // 0x5e7028: StoreField: r2->field_2f = r0
    //     0x5e7028: stur            x0, [x2, #0x2f]
    // 0x5e702c: r0 = true
    //     0x5e702c: add             x0, NULL, #0x20  ; true
    // 0x5e7030: StoreField: r2->field_1f = r0
    //     0x5e7030: stur            x0, [x2, #0x1f]
    // 0x5e7034: ldur            x3, [fp, #-8]
    // 0x5e7038: LoadField: r4 = r3->field_7f
    //     0x5e7038: ldur            x4, [x3, #0x7f]
    // 0x5e703c: r16 = Sentinel
    //     0x5e703c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e7040: cmp             x4, x16
    // 0x5e7044: b.eq            #0x5e7240
    // 0x5e7048: stur            x4, [fp, #-0x10]
    // 0x5e704c: r1 = <SearchFilterTransactionsBloc>
    //     0x5e704c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cc50] TypeArguments: <SearchFilterTransactionsBloc>
    //     0x5e7050: ldr             x1, [x1, #0xc50]
    // 0x5e7054: r0 = BlocProvider()
    //     0x5e7054: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x5e7058: mov             x3, x0
    // 0x5e705c: ldur            x0, [fp, #-0x10]
    // 0x5e7060: stur            x3, [fp, #-0x30]
    // 0x5e7064: StoreField: r3->field_2f = r0
    //     0x5e7064: stur            x0, [x3, #0x2f]
    // 0x5e7068: r0 = true
    //     0x5e7068: add             x0, NULL, #0x20  ; true
    // 0x5e706c: StoreField: r3->field_1f = r0
    //     0x5e706c: stur            x0, [x3, #0x1f]
    // 0x5e7070: r1 = Null
    //     0x5e7070: mov             x1, NULL
    // 0x5e7074: r2 = 4
    //     0x5e7074: movz            x2, #0x4
    // 0x5e7078: r0 = AllocateArray()
    //     0x5e7078: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5e707c: mov             x2, x0
    // 0x5e7080: ldur            x0, [fp, #-0x28]
    // 0x5e7084: stur            x2, [fp, #-0x10]
    // 0x5e7088: ArrayStore: r2[0] = r0  ; List_8
    //     0x5e7088: stur            x0, [x2, #0x17]
    // 0x5e708c: ldur            x0, [fp, #-0x30]
    // 0x5e7090: StoreField: r2->field_1f = r0
    //     0x5e7090: stur            x0, [x2, #0x1f]
    // 0x5e7094: r1 = <SingleChildWidget>
    //     0x5e7094: add             x1, PP, #0x54, lsl #12  ; [pp+0x54438] TypeArguments: <SingleChildWidget>
    //     0x5e7098: ldr             x1, [x1, #0x438]
    // 0x5e709c: r0 = AllocateGrowableArray()
    //     0x5e709c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5e70a0: mov             x3, x0
    // 0x5e70a4: ldur            x0, [fp, #-0x10]
    // 0x5e70a8: stur            x3, [fp, #-0x28]
    // 0x5e70ac: ArrayStore: r3[0] = r0  ; List_8
    //     0x5e70ac: stur            x0, [x3, #0x17]
    // 0x5e70b0: r0 = 4
    //     0x5e70b0: movz            x0, #0x4
    // 0x5e70b4: StoreField: r3->field_f = r0
    //     0x5e70b4: stur            x0, [x3, #0xf]
    // 0x5e70b8: ldur            x4, [fp, #-8]
    // 0x5e70bc: LoadField: r5 = r4->field_67
    //     0x5e70bc: ldur            x5, [x4, #0x67]
    // 0x5e70c0: r16 = Sentinel
    //     0x5e70c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e70c4: cmp             x5, x16
    // 0x5e70c8: b.eq            #0x5e724c
    // 0x5e70cc: ldur            x2, [fp, #-0x20]
    // 0x5e70d0: stur            x5, [fp, #-0x10]
    // 0x5e70d4: r1 = Function '<anonymous closure>':.
    //     0x5e70d4: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1330] AnonymousClosure: (0x5e72e0), in [package:bkash_next/ui/main/notification/notification_home_body.dart] _NotificationHomeBodyState::getTabView (0x5e6fc0)
    //     0x5e70d8: ldr             x1, [x1, #0x330]
    // 0x5e70dc: r0 = AllocateClosure()
    //     0x5e70dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x5e70e0: r1 = <StatementUiSettingsCubit, StatementUiSettingsState>
    //     0x5e70e0: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cc60] TypeArguments: <StatementUiSettingsCubit, StatementUiSettingsState>
    //     0x5e70e4: ldr             x1, [x1, #0xc60]
    // 0x5e70e8: stur            x0, [fp, #-0x20]
    // 0x5e70ec: r0 = BlocBuilder()
    //     0x5e70ec: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x5e70f0: mov             x2, x0
    // 0x5e70f4: ldur            x0, [fp, #-0x20]
    // 0x5e70f8: stur            x2, [fp, #-0x30]
    // 0x5e70fc: StoreField: r2->field_27 = r0
    //     0x5e70fc: stur            x0, [x2, #0x27]
    // 0x5e7100: ldur            x0, [fp, #-0x10]
    // 0x5e7104: ArrayStore: r2[0] = r0  ; List_8
    //     0x5e7104: stur            x0, [x2, #0x17]
    // 0x5e7108: ldur            x1, [fp, #-0x28]
    // 0x5e710c: r0 = _collapseProviders()
    //     0x5e710c: bl              #0x3fc608  ; [package:provider/src/provider.dart] MultiProvider::_collapseProviders
    // 0x5e7110: stur            x0, [fp, #-0x10]
    // 0x5e7114: r0 = MultiBlocProvider()
    //     0x5e7114: bl              #0x423a98  ; AllocateMultiBlocProviderStub -> MultiBlocProvider (size=0x20)
    // 0x5e7118: mov             x2, x0
    // 0x5e711c: ldur            x0, [fp, #-0x10]
    // 0x5e7120: stur            x2, [fp, #-0x20]
    // 0x5e7124: StoreField: r2->field_f = r0
    //     0x5e7124: stur            x0, [x2, #0xf]
    // 0x5e7128: ldur            x0, [fp, #-0x30]
    // 0x5e712c: ArrayStore: r2[0] = r0  ; List_8
    //     0x5e712c: stur            x0, [x2, #0x17]
    // 0x5e7130: ldur            x0, [fp, #-8]
    // 0x5e7134: LoadField: r3 = r0->field_3f
    //     0x5e7134: ldur            x3, [x0, #0x3f]
    // 0x5e7138: r16 = Sentinel
    //     0x5e7138: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e713c: cmp             x3, x16
    // 0x5e7140: b.eq            #0x5e7258
    // 0x5e7144: stur            x3, [fp, #-0x10]
    // 0x5e7148: r1 = <NotificationPromotionsBloc>
    //     0x5e7148: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1338] TypeArguments: <NotificationPromotionsBloc>
    //     0x5e714c: ldr             x1, [x1, #0x338]
    // 0x5e7150: r0 = BlocProvider()
    //     0x5e7150: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x5e7154: mov             x1, x0
    // 0x5e7158: ldur            x0, [fp, #-0x10]
    // 0x5e715c: stur            x1, [fp, #-8]
    // 0x5e7160: StoreField: r1->field_2f = r0
    //     0x5e7160: stur            x0, [x1, #0x2f]
    // 0x5e7164: r0 = true
    //     0x5e7164: add             x0, NULL, #0x20  ; true
    // 0x5e7168: StoreField: r1->field_1f = r0
    //     0x5e7168: stur            x0, [x1, #0x1f]
    // 0x5e716c: r0 = NotificationPromotionsPage()
    //     0x5e716c: bl              #0x5e7264  ; AllocateNotificationPromotionsPageStub -> NotificationPromotionsPage (size=0x10)
    // 0x5e7170: mov             x1, x0
    // 0x5e7174: ldur            x0, [fp, #-8]
    // 0x5e7178: StoreField: r0->field_f = r1
    //     0x5e7178: stur            x1, [x0, #0xf]
    // 0x5e717c: r1 = Null
    //     0x5e717c: mov             x1, NULL
    // 0x5e7180: r2 = 4
    //     0x5e7180: movz            x2, #0x4
    // 0x5e7184: r0 = AllocateArray()
    //     0x5e7184: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5e7188: mov             x2, x0
    // 0x5e718c: ldur            x0, [fp, #-0x20]
    // 0x5e7190: stur            x2, [fp, #-0x10]
    // 0x5e7194: ArrayStore: r2[0] = r0  ; List_8
    //     0x5e7194: stur            x0, [x2, #0x17]
    // 0x5e7198: ldur            x0, [fp, #-8]
    // 0x5e719c: StoreField: r2->field_1f = r0
    //     0x5e719c: stur            x0, [x2, #0x1f]
    // 0x5e71a0: r1 = <Widget>
    //     0x5e71a0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5e71a4: r0 = AllocateGrowableArray()
    //     0x5e71a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5e71a8: mov             x1, x0
    // 0x5e71ac: ldur            x0, [fp, #-0x10]
    // 0x5e71b0: stur            x1, [fp, #-8]
    // 0x5e71b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x5e71b4: stur            x0, [x1, #0x17]
    // 0x5e71b8: r0 = 4
    //     0x5e71b8: movz            x0, #0x4
    // 0x5e71bc: StoreField: r1->field_f = r0
    //     0x5e71bc: stur            x0, [x1, #0xf]
    // 0x5e71c0: r0 = TabBarView()
    //     0x5e71c0: bl              #0x4cad24  ; AllocateTabBarViewStub -> TabBarView (size=0x40)
    // 0x5e71c4: mov             x2, x0
    // 0x5e71c8: ldur            x0, [fp, #-8]
    // 0x5e71cc: stur            x2, [fp, #-0x10]
    // 0x5e71d0: ArrayStore: r2[0] = r0  ; List_8
    //     0x5e71d0: stur            x0, [x2, #0x17]
    // 0x5e71d4: ldur            x0, [fp, #-0x18]
    // 0x5e71d8: StoreField: r2->field_f = r0
    //     0x5e71d8: stur            x0, [x2, #0xf]
    // 0x5e71dc: r0 = Instance_DragStartBehavior
    //     0x5e71dc: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x5e71e0: StoreField: r2->field_27 = r0
    //     0x5e71e0: stur            x0, [x2, #0x27]
    // 0x5e71e4: d0 = 1.000000
    //     0x5e71e4: fmov            d0, #1.00000000
    // 0x5e71e8: StoreField: r2->field_2f = d0
    //     0x5e71e8: stur            d0, [x2, #0x2f]
    // 0x5e71ec: r0 = Instance_Clip
    //     0x5e71ec: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x5e71f0: ldr             x0, [x0, #0x488]
    // 0x5e71f4: StoreField: r2->field_37 = r0
    //     0x5e71f4: stur            x0, [x2, #0x37]
    // 0x5e71f8: r1 = <FlexParentData>
    //     0x5e71f8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x5e71fc: ldr             x1, [x1, #0x498]
    // 0x5e7200: r0 = Expanded()
    //     0x5e7200: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x5e7204: r1 = 1
    //     0x5e7204: movz            x1, #0x1
    // 0x5e7208: StoreField: r0->field_1f = r1
    //     0x5e7208: stur            x1, [x0, #0x1f]
    // 0x5e720c: r1 = Instance_FlexFit
    //     0x5e720c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x5e7210: ldr             x1, [x1, #0xe78]
    // 0x5e7214: StoreField: r0->field_27 = r1
    //     0x5e7214: stur            x1, [x0, #0x27]
    // 0x5e7218: ldur            x1, [fp, #-0x10]
    // 0x5e721c: StoreField: r0->field_f = r1
    //     0x5e721c: stur            x1, [x0, #0xf]
    // 0x5e7220: LeaveFrame
    //     0x5e7220: mov             SP, fp
    //     0x5e7224: ldp             fp, lr, [SP], #0x10
    // 0x5e7228: ret
    //     0x5e7228: ret             
    // 0x5e722c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e722c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e7230: b               #0x5e6fdc
    // 0x5e7234: r9 = _notificationTransactionsBloc
    //     0x5e7234: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc12f8] Field <_NotificationHomeBodyState@4357418221._notificationTransactionsBloc@4357418221>: late (offset: 0x38)
    //     0x5e7238: ldr             x9, [x9, #0x2f8]
    // 0x5e723c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5e723c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5e7240: r9 = _searchFilterTransactionsBloc
    //     0x5e7240: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1318] Field <_NotificationHomeBodyState@4357418221._searchFilterTransactionsBloc@4357418221>: late (offset: 0x80)
    //     0x5e7244: ldr             x9, [x9, #0x318]
    // 0x5e7248: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5e7248: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5e724c: r9 = _statementUiSettingsCubit
    //     0x5e724c: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1310] Field <_NotificationHomeBodyState@4357418221._statementUiSettingsCubit@4357418221>: late (offset: 0x68)
    //     0x5e7250: ldr             x9, [x9, #0x310]
    // 0x5e7254: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5e7254: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5e7258: r9 = _notificationPromotionsBloc
    //     0x5e7258: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1300] Field <_NotificationHomeBodyState@4357418221._notificationPromotionsBloc@4357418221>: late (offset: 0x40)
    //     0x5e725c: ldr             x9, [x9, #0x300]
    // 0x5e7260: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5e7260: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] StatelessWidget <anonymous closure>(dynamic, BuildContext, StatementUiSettingsState) {
    // ** addr: 0x5e72e0, size: 0x200
    // 0x5e72e0: EnterFrame
    //     0x5e72e0: stp             fp, lr, [SP, #-0x10]!
    //     0x5e72e4: mov             fp, SP
    // 0x5e72e8: AllocStack(0x30)
    //     0x5e72e8: sub             SP, SP, #0x30
    // 0x5e72ec: ldr             x0, [fp, #0x20]
    // 0x5e72f0: LoadField: r2 = r0->field_27
    //     0x5e72f0: ldur            x2, [x0, #0x27]
    // 0x5e72f4: stur            x2, [fp, #-0x18]
    // 0x5e72f8: CheckStackOverflow
    //     0x5e72f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e72fc: cmp             SP, x16
    //     0x5e7300: b.ls            #0x5e74b0
    // 0x5e7304: ldr             x0, [fp, #0x10]
    // 0x5e7308: r1 = LoadClassIdInstr(r0)
    //     0x5e7308: ldur            x1, [x0, #-1]
    //     0x5e730c: ubfx            x1, x1, #0xc, #0x14
    // 0x5e7310: r17 = 15585
    //     0x5e7310: movz            x17, #0x3ce1
    // 0x5e7314: cmp             x1, x17
    // 0x5e7318: b.ne            #0x5e748c
    // 0x5e731c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x5e731c: ldur            x0, [x2, #0x17]
    // 0x5e7320: LoadField: r3 = r0->field_77
    //     0x5e7320: ldur            x3, [x0, #0x77]
    // 0x5e7324: r16 = Sentinel
    //     0x5e7324: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e7328: cmp             x3, x16
    // 0x5e732c: b.eq            #0x5e74b8
    // 0x5e7330: stur            x3, [fp, #-0x10]
    // 0x5e7334: LoadField: r4 = r0->field_5f
    //     0x5e7334: ldur            x4, [x0, #0x5f]
    // 0x5e7338: r16 = Sentinel
    //     0x5e7338: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e733c: cmp             x4, x16
    // 0x5e7340: b.eq            #0x5e74c4
    // 0x5e7344: stur            x4, [fp, #-8]
    // 0x5e7348: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5e7348: ldur            x1, [x0, #0x17]
    // 0x5e734c: cmp             x1, NULL
    // 0x5e7350: b.eq            #0x5e74d0
    // 0x5e7354: r0 = settingsOf()
    //     0x5e7354: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x5e7358: cmp             x0, NULL
    // 0x5e735c: b.ne            #0x5e7368
    // 0x5e7360: r1 = Null
    //     0x5e7360: mov             x1, NULL
    // 0x5e7364: b               #0x5e736c
    // 0x5e7368: LoadField: r1 = r0->field_7
    //     0x5e7368: ldur            x1, [x0, #7]
    // 0x5e736c: ldur            x2, [fp, #-0x18]
    // 0x5e7370: ldur            x0, [fp, #-8]
    // 0x5e7374: stur            x1, [fp, #-0x20]
    // 0x5e7378: r0 = ShareableWidget()
    //     0x5e7378: bl              #0x5e74ec  ; AllocateShareableWidgetStub -> ShareableWidget (size=0x20)
    // 0x5e737c: mov             x3, x0
    // 0x5e7380: ldur            x0, [fp, #-8]
    // 0x5e7384: stur            x3, [fp, #-0x28]
    // 0x5e7388: StoreField: r3->field_f = r0
    //     0x5e7388: stur            x0, [x3, #0xf]
    // 0x5e738c: ldur            x0, [fp, #-0x20]
    // 0x5e7390: ArrayStore: r3[0] = r0  ; List_8
    //     0x5e7390: stur            x0, [x3, #0x17]
    // 0x5e7394: ldur            x2, [fp, #-0x18]
    // 0x5e7398: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x5e7398: ldur            x0, [x2, #0x17]
    // 0x5e739c: stur            x0, [fp, #-8]
    // 0x5e73a0: r1 = Function '<anonymous closure>':.
    //     0x5e73a0: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1340] AnonymousClosure: (0x5e77e4), in [package:bkash_next/ui/main/notification/notification_home_body.dart] _NotificationHomeBodyState::getTabView (0x5e6fc0)
    //     0x5e73a4: ldr             x1, [x1, #0x340]
    // 0x5e73a8: r0 = AllocateClosure()
    //     0x5e73a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5e73ac: stur            x0, [fp, #-0x18]
    // 0x5e73b0: r0 = NotificationTransactionsPage()
    //     0x5e73b0: bl              #0x5e74e0  ; AllocateNotificationTransactionsPageStub -> NotificationTransactionsPage (size=0x40)
    // 0x5e73b4: mov             x3, x0
    // 0x5e73b8: ldur            x0, [fp, #-0x18]
    // 0x5e73bc: stur            x3, [fp, #-0x20]
    // 0x5e73c0: StoreField: r3->field_f = r0
    //     0x5e73c0: stur            x0, [x3, #0xf]
    // 0x5e73c4: ldur            x2, [fp, #-8]
    // 0x5e73c8: r1 = Function '_onSearch@4357418221':.
    //     0x5e73c8: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1348] AnonymousClosure: (0x5e7694), in [package:bkash_next/ui/main/notification/notification_home_body.dart] _NotificationHomeBodyState::_onSearch (0x5e771c)
    //     0x5e73cc: ldr             x1, [x1, #0x348]
    // 0x5e73d0: r0 = AllocateClosure()
    //     0x5e73d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5e73d4: mov             x1, x0
    // 0x5e73d8: ldur            x0, [fp, #-0x20]
    // 0x5e73dc: ArrayStore: r0[0] = r1  ; List_8
    //     0x5e73dc: stur            x1, [x0, #0x17]
    // 0x5e73e0: ldur            x2, [fp, #-8]
    // 0x5e73e4: r1 = Function '_onFilter@4357418221':.
    //     0x5e73e4: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1350] AnonymousClosure: (0x5e751c), in [package:bkash_next/ui/main/notification/notification_home_body.dart] _NotificationHomeBodyState::_onFilter (0x5e75a4)
    //     0x5e73e8: ldr             x1, [x1, #0x350]
    // 0x5e73ec: r0 = AllocateClosure()
    //     0x5e73ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x5e73f0: mov             x1, x0
    // 0x5e73f4: ldur            x0, [fp, #-0x20]
    // 0x5e73f8: StoreField: r0->field_1f = r1
    //     0x5e73f8: stur            x1, [x0, #0x1f]
    // 0x5e73fc: r1 = false
    //     0x5e73fc: add             x1, NULL, #0x30  ; false
    // 0x5e7400: StoreField: r0->field_27 = r1
    //     0x5e7400: stur            x1, [x0, #0x27]
    // 0x5e7404: r1 = true
    //     0x5e7404: add             x1, NULL, #0x20  ; true
    // 0x5e7408: StoreField: r0->field_37 = r1
    //     0x5e7408: stur            x1, [x0, #0x37]
    // 0x5e740c: ldur            x2, [fp, #-8]
    // 0x5e7410: LoadField: r3 = r2->field_5f
    //     0x5e7410: ldur            x3, [x2, #0x5f]
    // 0x5e7414: r16 = Sentinel
    //     0x5e7414: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e7418: cmp             x3, x16
    // 0x5e741c: b.eq            #0x5e74d4
    // 0x5e7420: stur            x3, [fp, #-0x18]
    // 0x5e7424: r0 = MultiLayerWidget()
    //     0x5e7424: bl              #0x2f782c  ; AllocateMultiLayerWidgetStub -> MultiLayerWidget (size=0x38)
    // 0x5e7428: mov             x2, x0
    // 0x5e742c: ldur            x0, [fp, #-0x28]
    // 0x5e7430: stur            x2, [fp, #-8]
    // 0x5e7434: StoreField: r2->field_f = r0
    //     0x5e7434: stur            x0, [x2, #0xf]
    // 0x5e7438: ldur            x0, [fp, #-0x20]
    // 0x5e743c: ArrayStore: r2[0] = r0  ; List_8
    //     0x5e743c: stur            x0, [x2, #0x17]
    // 0x5e7440: ldur            x0, [fp, #-0x18]
    // 0x5e7444: StoreField: r2->field_1f = r0
    //     0x5e7444: stur            x0, [x2, #0x1f]
    // 0x5e7448: r0 = true
    //     0x5e7448: add             x0, NULL, #0x20  ; true
    // 0x5e744c: StoreField: r2->field_2f = r0
    //     0x5e744c: stur            x0, [x2, #0x2f]
    // 0x5e7450: r0 = Instance_Color
    //     0x5e7450: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x5e7454: StoreField: r2->field_27 = r0
    //     0x5e7454: stur            x0, [x2, #0x27]
    // 0x5e7458: r1 = <StatementUiSettings?>
    //     0x5e7458: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cc88] TypeArguments: <StatementUiSettings?>
    //     0x5e745c: ldr             x1, [x1, #0xc88]
    // 0x5e7460: r0 = RepositoryProvider()
    //     0x5e7460: bl              #0x3fcbb0  ; AllocateRepositoryProviderStub -> RepositoryProvider<X0> (size=0x38)
    // 0x5e7464: stur            x0, [fp, #-0x18]
    // 0x5e7468: str             NULL, [SP]
    // 0x5e746c: mov             x1, x0
    // 0x5e7470: ldur            x2, [fp, #-8]
    // 0x5e7474: ldur            x3, [fp, #-0x10]
    // 0x5e7478: r4 = const [0, 0x4, 0x1, 0x3, key, 0x3, null]
    //     0x5e7478: add             x4, PP, #0x51, lsl #12  ; [pp+0x51210] List(7) [0, 0x4, 0x1, 0x3, "key", 0x3, Null]
    //     0x5e747c: ldr             x4, [x4, #0x210]
    // 0x5e7480: r0 = InheritedProvider.value()
    //     0x5e7480: bl              #0x3fca1c  ; [package:provider/src/provider.dart] InheritedProvider::InheritedProvider.value
    // 0x5e7484: ldur            x0, [fp, #-0x18]
    // 0x5e7488: b               #0x5e74a4
    // 0x5e748c: r0 = Container()
    //     0x5e748c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x5e7490: mov             x1, x0
    // 0x5e7494: stur            x0, [fp, #-8]
    // 0x5e7498: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5e7498: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5e749c: r0 = Container()
    //     0x5e749c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x5e74a0: ldur            x0, [fp, #-8]
    // 0x5e74a4: LeaveFrame
    //     0x5e74a4: mov             SP, fp
    //     0x5e74a8: ldp             fp, lr, [SP], #0x10
    // 0x5e74ac: ret
    //     0x5e74ac: ret             
    // 0x5e74b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e74b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e74b4: b               #0x5e7304
    // 0x5e74b8: r9 = _statementUiSettings
    //     0x5e74b8: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1358] Field <_NotificationHomeBodyState@4357418221._statementUiSettings@4357418221>: late (offset: 0x78)
    //     0x5e74bc: ldr             x9, [x9, #0x358]
    // 0x5e74c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5e74c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5e74c4: r9 = _byteDataController
    //     0x5e74c4: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1360] Field <_NotificationHomeBodyState@4357418221._byteDataController@4357418221>: late (offset: 0x60)
    //     0x5e74c8: ldr             x9, [x9, #0x360]
    // 0x5e74cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5e74cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5e74d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5e74d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5e74d4: r9 = _byteDataController
    //     0x5e74d4: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1360] Field <_NotificationHomeBodyState@4357418221._byteDataController@4357418221>: late (offset: 0x60)
    //     0x5e74d8: ldr             x9, [x9, #0x360]
    // 0x5e74dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5e74dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onFilter(dynamic, String, {bool? isOnScroll}) {
    // ** addr: 0x5e751c, size: 0x88
    // 0x5e751c: EnterFrame
    //     0x5e751c: stp             fp, lr, [SP, #-0x10]!
    //     0x5e7520: mov             fp, SP
    // 0x5e7524: AllocStack(0x8)
    //     0x5e7524: sub             SP, SP, #8
    // 0x5e7528: LoadField: r0 = r4->field_1f
    //     0x5e7528: ldur            x0, [x4, #0x1f]
    // 0x5e752c: sub             x1, x0, #4
    // 0x5e7530: add             x2, fp, x1, lsl #2
    // 0x5e7534: ldr             x2, [x2, #0x18]
    // 0x5e7538: add             x3, fp, x1, lsl #2
    // 0x5e753c: ldr             x3, [x3, #0x10]
    // 0x5e7540: LoadField: r1 = r4->field_37
    //     0x5e7540: ldur            x1, [x4, #0x37]
    // 0x5e7544: r16 = "isOnScroll"
    //     0x5e7544: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cca0] "isOnScroll"
    //     0x5e7548: ldr             x16, [x16, #0xca0]
    // 0x5e754c: cmp             x1, x16
    // 0x5e7550: b.ne            #0x5e7568
    // 0x5e7554: LoadField: r1 = r4->field_3f
    //     0x5e7554: ldur            x1, [x4, #0x3f]
    // 0x5e7558: sub             x4, x0, x1
    // 0x5e755c: add             x0, fp, x4, lsl #2
    // 0x5e7560: ldr             x0, [x0, #8]
    // 0x5e7564: b               #0x5e756c
    // 0x5e7568: r0 = Null
    //     0x5e7568: mov             x0, NULL
    // 0x5e756c: LoadField: r1 = r2->field_27
    //     0x5e756c: ldur            x1, [x2, #0x27]
    // 0x5e7570: CheckStackOverflow
    //     0x5e7570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e7574: cmp             SP, x16
    //     0x5e7578: b.ls            #0x5e759c
    // 0x5e757c: str             x0, [SP]
    // 0x5e7580: mov             x2, x3
    // 0x5e7584: r4 = const [0, 0x3, 0x1, 0x2, isOnScroll, 0x2, null]
    //     0x5e7584: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5cca8] List(7) [0, 0x3, 0x1, 0x2, "isOnScroll", 0x2, Null]
    //     0x5e7588: ldr             x4, [x4, #0xca8]
    // 0x5e758c: r0 = _onFilter()
    //     0x5e758c: bl              #0x5e75a4  ; [package:bkash_next/ui/main/notification/notification_home_body.dart] _NotificationHomeBodyState::_onFilter
    // 0x5e7590: LeaveFrame
    //     0x5e7590: mov             SP, fp
    //     0x5e7594: ldp             fp, lr, [SP], #0x10
    // 0x5e7598: ret
    //     0x5e7598: ret             
    // 0x5e759c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e759c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e75a0: b               #0x5e757c
  }
  _ _onFilter(/* No info */) {
    // ** addr: 0x5e75a4, size: 0xbc
    // 0x5e75a4: EnterFrame
    //     0x5e75a4: stp             fp, lr, [SP, #-0x10]!
    //     0x5e75a8: mov             fp, SP
    // 0x5e75ac: AllocStack(0x10)
    //     0x5e75ac: sub             SP, SP, #0x10
    // 0x5e75b0: stur            x2, [fp, #-0x10]
    // 0x5e75b4: LoadField: r0 = r4->field_1f
    //     0x5e75b4: ldur            x0, [x4, #0x1f]
    // 0x5e75b8: LoadField: r3 = r4->field_37
    //     0x5e75b8: ldur            x3, [x4, #0x37]
    // 0x5e75bc: r16 = "isOnScroll"
    //     0x5e75bc: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cca0] "isOnScroll"
    //     0x5e75c0: ldr             x16, [x16, #0xca0]
    // 0x5e75c4: cmp             x3, x16
    // 0x5e75c8: b.ne            #0x5e75e0
    // 0x5e75cc: LoadField: r3 = r4->field_3f
    //     0x5e75cc: ldur            x3, [x4, #0x3f]
    // 0x5e75d0: sub             x4, x0, x3
    // 0x5e75d4: add             x0, fp, x4, lsl #2
    // 0x5e75d8: ldr             x0, [x0, #8]
    // 0x5e75dc: b               #0x5e75e4
    // 0x5e75e0: r0 = Null
    //     0x5e75e0: mov             x0, NULL
    // 0x5e75e4: CheckStackOverflow
    //     0x5e75e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e75e8: cmp             SP, x16
    //     0x5e75ec: b.ls            #0x5e764c
    // 0x5e75f0: r16 = true
    //     0x5e75f0: add             x16, NULL, #0x20  ; true
    // 0x5e75f4: cmp             x0, x16
    // 0x5e75f8: b.ne            #0x5e760c
    // 0x5e75fc: r0 = Null
    //     0x5e75fc: mov             x0, NULL
    // 0x5e7600: LeaveFrame
    //     0x5e7600: mov             SP, fp
    //     0x5e7604: ldp             fp, lr, [SP], #0x10
    // 0x5e7608: ret
    //     0x5e7608: ret             
    // 0x5e760c: LoadField: r0 = r1->field_7f
    //     0x5e760c: ldur            x0, [x1, #0x7f]
    // 0x5e7610: r16 = Sentinel
    //     0x5e7610: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e7614: cmp             x0, x16
    // 0x5e7618: b.eq            #0x5e7654
    // 0x5e761c: stur            x0, [fp, #-8]
    // 0x5e7620: r0 = FilterInboxTrxHistoryEvent()
    //     0x5e7620: bl              #0x5e7660  ; AllocateFilterInboxTrxHistoryEventStub -> FilterInboxTrxHistoryEvent (size=0x10)
    // 0x5e7624: mov             x1, x0
    // 0x5e7628: ldur            x0, [fp, #-0x10]
    // 0x5e762c: StoreField: r1->field_7 = r0
    //     0x5e762c: stur            x0, [x1, #7]
    // 0x5e7630: mov             x2, x1
    // 0x5e7634: ldur            x1, [fp, #-8]
    // 0x5e7638: r0 = add()
    //     0x5e7638: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x5e763c: r0 = Null
    //     0x5e763c: mov             x0, NULL
    // 0x5e7640: LeaveFrame
    //     0x5e7640: mov             SP, fp
    //     0x5e7644: ldp             fp, lr, [SP], #0x10
    // 0x5e7648: ret
    //     0x5e7648: ret             
    // 0x5e764c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e764c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e7650: b               #0x5e75f0
    // 0x5e7654: r9 = _searchFilterTransactionsBloc
    //     0x5e7654: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1318] Field <_NotificationHomeBodyState@4357418221._searchFilterTransactionsBloc@4357418221>: late (offset: 0x80)
    //     0x5e7658: ldr             x9, [x9, #0x318]
    // 0x5e765c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5e765c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onSearch(dynamic, String, {bool? isOnScroll}) {
    // ** addr: 0x5e7694, size: 0x88
    // 0x5e7694: EnterFrame
    //     0x5e7694: stp             fp, lr, [SP, #-0x10]!
    //     0x5e7698: mov             fp, SP
    // 0x5e769c: AllocStack(0x8)
    //     0x5e769c: sub             SP, SP, #8
    // 0x5e76a0: LoadField: r0 = r4->field_1f
    //     0x5e76a0: ldur            x0, [x4, #0x1f]
    // 0x5e76a4: sub             x1, x0, #4
    // 0x5e76a8: add             x2, fp, x1, lsl #2
    // 0x5e76ac: ldr             x2, [x2, #0x18]
    // 0x5e76b0: add             x3, fp, x1, lsl #2
    // 0x5e76b4: ldr             x3, [x3, #0x10]
    // 0x5e76b8: LoadField: r1 = r4->field_37
    //     0x5e76b8: ldur            x1, [x4, #0x37]
    // 0x5e76bc: r16 = "isOnScroll"
    //     0x5e76bc: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cca0] "isOnScroll"
    //     0x5e76c0: ldr             x16, [x16, #0xca0]
    // 0x5e76c4: cmp             x1, x16
    // 0x5e76c8: b.ne            #0x5e76e0
    // 0x5e76cc: LoadField: r1 = r4->field_3f
    //     0x5e76cc: ldur            x1, [x4, #0x3f]
    // 0x5e76d0: sub             x4, x0, x1
    // 0x5e76d4: add             x0, fp, x4, lsl #2
    // 0x5e76d8: ldr             x0, [x0, #8]
    // 0x5e76dc: b               #0x5e76e4
    // 0x5e76e0: r0 = Null
    //     0x5e76e0: mov             x0, NULL
    // 0x5e76e4: LoadField: r1 = r2->field_27
    //     0x5e76e4: ldur            x1, [x2, #0x27]
    // 0x5e76e8: CheckStackOverflow
    //     0x5e76e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e76ec: cmp             SP, x16
    //     0x5e76f0: b.ls            #0x5e7714
    // 0x5e76f4: str             x0, [SP]
    // 0x5e76f8: mov             x2, x3
    // 0x5e76fc: r4 = const [0, 0x3, 0x1, 0x2, isOnScroll, 0x2, null]
    //     0x5e76fc: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5cca8] List(7) [0, 0x3, 0x1, 0x2, "isOnScroll", 0x2, Null]
    //     0x5e7700: ldr             x4, [x4, #0xca8]
    // 0x5e7704: r0 = _onSearch()
    //     0x5e7704: bl              #0x5e771c  ; [package:bkash_next/ui/main/notification/notification_home_body.dart] _NotificationHomeBodyState::_onSearch
    // 0x5e7708: LeaveFrame
    //     0x5e7708: mov             SP, fp
    //     0x5e770c: ldp             fp, lr, [SP], #0x10
    // 0x5e7710: ret
    //     0x5e7710: ret             
    // 0x5e7714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e7714: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e7718: b               #0x5e76f4
  }
  _ _onSearch(/* No info */) {
    // ** addr: 0x5e771c, size: 0xbc
    // 0x5e771c: EnterFrame
    //     0x5e771c: stp             fp, lr, [SP, #-0x10]!
    //     0x5e7720: mov             fp, SP
    // 0x5e7724: AllocStack(0x10)
    //     0x5e7724: sub             SP, SP, #0x10
    // 0x5e7728: stur            x2, [fp, #-0x10]
    // 0x5e772c: LoadField: r0 = r4->field_1f
    //     0x5e772c: ldur            x0, [x4, #0x1f]
    // 0x5e7730: LoadField: r3 = r4->field_37
    //     0x5e7730: ldur            x3, [x4, #0x37]
    // 0x5e7734: r16 = "isOnScroll"
    //     0x5e7734: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cca0] "isOnScroll"
    //     0x5e7738: ldr             x16, [x16, #0xca0]
    // 0x5e773c: cmp             x3, x16
    // 0x5e7740: b.ne            #0x5e7758
    // 0x5e7744: LoadField: r3 = r4->field_3f
    //     0x5e7744: ldur            x3, [x4, #0x3f]
    // 0x5e7748: sub             x4, x0, x3
    // 0x5e774c: add             x0, fp, x4, lsl #2
    // 0x5e7750: ldr             x0, [x0, #8]
    // 0x5e7754: b               #0x5e775c
    // 0x5e7758: r0 = Null
    //     0x5e7758: mov             x0, NULL
    // 0x5e775c: CheckStackOverflow
    //     0x5e775c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e7760: cmp             SP, x16
    //     0x5e7764: b.ls            #0x5e77c4
    // 0x5e7768: r16 = true
    //     0x5e7768: add             x16, NULL, #0x20  ; true
    // 0x5e776c: cmp             x0, x16
    // 0x5e7770: b.ne            #0x5e7784
    // 0x5e7774: r0 = Null
    //     0x5e7774: mov             x0, NULL
    // 0x5e7778: LeaveFrame
    //     0x5e7778: mov             SP, fp
    //     0x5e777c: ldp             fp, lr, [SP], #0x10
    // 0x5e7780: ret
    //     0x5e7780: ret             
    // 0x5e7784: LoadField: r0 = r1->field_7f
    //     0x5e7784: ldur            x0, [x1, #0x7f]
    // 0x5e7788: r16 = Sentinel
    //     0x5e7788: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e778c: cmp             x0, x16
    // 0x5e7790: b.eq            #0x5e77cc
    // 0x5e7794: stur            x0, [fp, #-8]
    // 0x5e7798: r0 = SearchInboxTrxHistoryEvent()
    //     0x5e7798: bl              #0x5e77d8  ; AllocateSearchInboxTrxHistoryEventStub -> SearchInboxTrxHistoryEvent (size=0x10)
    // 0x5e779c: mov             x1, x0
    // 0x5e77a0: ldur            x0, [fp, #-0x10]
    // 0x5e77a4: StoreField: r1->field_7 = r0
    //     0x5e77a4: stur            x0, [x1, #7]
    // 0x5e77a8: mov             x2, x1
    // 0x5e77ac: ldur            x1, [fp, #-8]
    // 0x5e77b0: r0 = add()
    //     0x5e77b0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x5e77b4: r0 = Null
    //     0x5e77b4: mov             x0, NULL
    // 0x5e77b8: LeaveFrame
    //     0x5e77b8: mov             SP, fp
    //     0x5e77bc: ldp             fp, lr, [SP], #0x10
    // 0x5e77c0: ret
    //     0x5e77c0: ret             
    // 0x5e77c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e77c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e77c8: b               #0x5e7768
    // 0x5e77cc: r9 = _searchFilterTransactionsBloc
    //     0x5e77cc: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1318] Field <_NotificationHomeBodyState@4357418221._searchFilterTransactionsBloc@4357418221>: late (offset: 0x80)
    //     0x5e77d0: ldr             x9, [x9, #0x318]
    // 0x5e77d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5e77d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5e77e4, size: 0x7c
    // 0x5e77e4: EnterFrame
    //     0x5e77e4: stp             fp, lr, [SP, #-0x10]!
    //     0x5e77e8: mov             fp, SP
    // 0x5e77ec: AllocStack(0x8)
    //     0x5e77ec: sub             SP, SP, #8
    // 0x5e77f0: ldr             x0, [fp, #0x10]
    // 0x5e77f4: LoadField: r1 = r0->field_27
    //     0x5e77f4: ldur            x1, [x0, #0x27]
    // 0x5e77f8: CheckStackOverflow
    //     0x5e77f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e77fc: cmp             SP, x16
    //     0x5e7800: b.ls            #0x5e784c
    // 0x5e7804: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5e7804: ldur            x0, [x1, #0x17]
    // 0x5e7808: LoadField: r1 = r0->field_37
    //     0x5e7808: ldur            x1, [x0, #0x37]
    // 0x5e780c: r16 = Sentinel
    //     0x5e780c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e7810: cmp             x1, x16
    // 0x5e7814: b.eq            #0x5e7854
    // 0x5e7818: stur            x1, [fp, #-8]
    // 0x5e781c: r0 = LoadInboxTransactionEvent()
    //     0x5e781c: bl              #0x5e7860  ; AllocateLoadInboxTransactionEventStub -> LoadInboxTransactionEvent (size=0x10)
    // 0x5e7820: mov             x1, x0
    // 0x5e7824: r0 = const []
    //     0x5e7824: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x5e7828: ldr             x0, [x0, #0xf90]
    // 0x5e782c: StoreField: r1->field_7 = r0
    //     0x5e782c: stur            x0, [x1, #7]
    // 0x5e7830: mov             x2, x1
    // 0x5e7834: ldur            x1, [fp, #-8]
    // 0x5e7838: r0 = add()
    //     0x5e7838: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x5e783c: r0 = Null
    //     0x5e783c: mov             x0, NULL
    // 0x5e7840: LeaveFrame
    //     0x5e7840: mov             SP, fp
    //     0x5e7844: ldp             fp, lr, [SP], #0x10
    // 0x5e7848: ret
    //     0x5e7848: ret             
    // 0x5e784c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e784c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e7850: b               #0x5e7804
    // 0x5e7854: r9 = _notificationTransactionsBloc
    //     0x5e7854: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc12f8] Field <_NotificationHomeBodyState@4357418221._notificationTransactionsBloc@4357418221>: late (offset: 0x38)
    //     0x5e7858: ldr             x9, [x9, #0x2f8]
    // 0x5e785c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5e785c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getTabs(/* No info */) {
    // ** addr: 0x5e793c, size: 0x130
    // 0x5e793c: EnterFrame
    //     0x5e793c: stp             fp, lr, [SP, #-0x10]!
    //     0x5e7940: mov             fp, SP
    // 0x5e7944: AllocStack(0x20)
    //     0x5e7944: sub             SP, SP, #0x20
    // 0x5e7948: SetupParameters(_NotificationHomeBodyState this /* r1 => r1, fp-0x10 */)
    //     0x5e7948: stur            x1, [fp, #-0x10]
    // 0x5e794c: CheckStackOverflow
    //     0x5e794c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e7950: cmp             SP, x16
    //     0x5e7954: b.ls            #0x5e7a64
    // 0x5e7958: LoadField: r0 = r1->field_47
    //     0x5e7958: ldur            x0, [x1, #0x47]
    // 0x5e795c: stur            x0, [fp, #-8]
    // 0x5e7960: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5e7964: ldr             x0, [x0, #0x2ed8]
    // 0x5e7968: r16 = Sentinel
    //     0x5e7968: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e796c: cmp             x0, x16
    // 0x5e7970: b.ne            #0x5e7980
    // 0x5e7974: r2 = allTranslations
    //     0x5e7974: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5e7978: ldr             x2, [x2, #0x5f0]
    // 0x5e797c: r0 = InitLateStaticField()
    //     0x5e797c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5e7980: mov             x1, x0
    // 0x5e7984: r2 = "inbox.transactions"
    //     0x5e7984: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1368] "inbox.transactions"
    //     0x5e7988: ldr             x2, [x2, #0x368]
    // 0x5e798c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5e798c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5e7990: r0 = text()
    //     0x5e7990: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5e7994: stur            x0, [fp, #-0x18]
    // 0x5e7998: r0 = Tab()
    //     0x5e7998: bl              #0x4cb054  ; AllocateTabStub -> Tab (size=0x38)
    // 0x5e799c: mov             x2, x0
    // 0x5e79a0: ldur            x0, [fp, #-0x18]
    // 0x5e79a4: stur            x2, [fp, #-0x20]
    // 0x5e79a8: StoreField: r2->field_f = r0
    //     0x5e79a8: stur            x0, [x2, #0xf]
    // 0x5e79ac: ldur            x1, [fp, #-0x10]
    // 0x5e79b0: r0 = _notificationTab()
    //     0x5e79b0: bl              #0x5e7a6c  ; [package:bkash_next/ui/main/notification/notification_home_body.dart] _NotificationHomeBodyState::_notificationTab
    // 0x5e79b4: r1 = Null
    //     0x5e79b4: mov             x1, NULL
    // 0x5e79b8: r2 = 4
    //     0x5e79b8: movz            x2, #0x4
    // 0x5e79bc: stur            x0, [fp, #-0x10]
    // 0x5e79c0: r0 = AllocateArray()
    //     0x5e79c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5e79c4: mov             x2, x0
    // 0x5e79c8: ldur            x0, [fp, #-0x20]
    // 0x5e79cc: stur            x2, [fp, #-0x18]
    // 0x5e79d0: ArrayStore: r2[0] = r0  ; List_8
    //     0x5e79d0: stur            x0, [x2, #0x17]
    // 0x5e79d4: ldur            x0, [fp, #-0x10]
    // 0x5e79d8: StoreField: r2->field_1f = r0
    //     0x5e79d8: stur            x0, [x2, #0x1f]
    // 0x5e79dc: r1 = <Widget>
    //     0x5e79dc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5e79e0: r0 = AllocateGrowableArray()
    //     0x5e79e0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5e79e4: mov             x1, x0
    // 0x5e79e8: ldur            x0, [fp, #-0x18]
    // 0x5e79ec: stur            x1, [fp, #-0x10]
    // 0x5e79f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x5e79f0: stur            x0, [x1, #0x17]
    // 0x5e79f4: r0 = 4
    //     0x5e79f4: movz            x0, #0x4
    // 0x5e79f8: StoreField: r1->field_f = r0
    //     0x5e79f8: stur            x0, [x1, #0xf]
    // 0x5e79fc: r0 = TabBar()
    //     0x5e79fc: bl              #0x4cb01c  ; AllocateTabBarStub -> TabBar (size=0x108)
    // 0x5e7a00: ldur            x1, [fp, #-0x10]
    // 0x5e7a04: StoreField: r0->field_f = r1
    //     0x5e7a04: stur            x1, [x0, #0xf]
    // 0x5e7a08: ldur            x1, [fp, #-8]
    // 0x5e7a0c: ArrayStore: r0[0] = r1  ; List_8
    //     0x5e7a0c: stur            x1, [x0, #0x17]
    // 0x5e7a10: r1 = false
    //     0x5e7a10: add             x1, NULL, #0x30  ; false
    // 0x5e7a14: StoreField: r0->field_1f = r1
    //     0x5e7a14: stur            x1, [x0, #0x1f]
    // 0x5e7a18: r1 = Instance_Color
    //     0x5e7a18: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x5e7a1c: ldr             x1, [x1, #0x958]
    // 0x5e7a20: StoreField: r0->field_2f = r1
    //     0x5e7a20: stur            x1, [x0, #0x2f]
    // 0x5e7a24: r2 = true
    //     0x5e7a24: add             x2, NULL, #0x20  ; true
    // 0x5e7a28: StoreField: r0->field_4f = r2
    //     0x5e7a28: stur            x2, [x0, #0x4f]
    // 0x5e7a2c: d0 = 2.000000
    //     0x5e7a2c: fmov            d0, #2.00000000
    // 0x5e7a30: StoreField: r0->field_37 = d0
    //     0x5e7a30: stur            d0, [x0, #0x37]
    // 0x5e7a34: r3 = Instance_EdgeInsets
    //     0x5e7a34: ldr             x3, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x5e7a38: StoreField: r0->field_3f = r3
    //     0x5e7a38: stur            x3, [x0, #0x3f]
    // 0x5e7a3c: StoreField: r0->field_6f = r1
    //     0x5e7a3c: stur            x1, [x0, #0x6f]
    // 0x5e7a40: r1 = Instance_Color
    //     0x5e7a40: add             x1, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0x5e7a44: ldr             x1, [x1, #0x608]
    // 0x5e7a48: StoreField: r0->field_77 = r1
    //     0x5e7a48: stur            x1, [x0, #0x77]
    // 0x5e7a4c: r1 = Instance_DragStartBehavior
    //     0x5e7a4c: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x5e7a50: StoreField: r0->field_9f = r1
    //     0x5e7a50: stur            x1, [x0, #0x9f]
    // 0x5e7a54: StoreField: r0->field_ff = r2
    //     0x5e7a54: stur            x2, [x0, #0xff]
    // 0x5e7a58: LeaveFrame
    //     0x5e7a58: mov             SP, fp
    //     0x5e7a5c: ldp             fp, lr, [SP], #0x10
    // 0x5e7a60: ret
    //     0x5e7a60: ret             
    // 0x5e7a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e7a64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e7a68: b               #0x5e7958
  }
  _ _notificationTab(/* No info */) {
    // ** addr: 0x5e7a6c, size: 0xd8
    // 0x5e7a6c: EnterFrame
    //     0x5e7a6c: stp             fp, lr, [SP, #-0x10]!
    //     0x5e7a70: mov             fp, SP
    // 0x5e7a74: AllocStack(0x28)
    //     0x5e7a74: sub             SP, SP, #0x28
    // 0x5e7a78: SetupParameters(_NotificationHomeBodyState this /* r1 => r1, fp-0x8 */)
    //     0x5e7a78: stur            x1, [fp, #-8]
    // 0x5e7a7c: CheckStackOverflow
    //     0x5e7a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e7a80: cmp             SP, x16
    //     0x5e7a84: b.ls            #0x5e7b30
    // 0x5e7a88: r1 = 1
    //     0x5e7a88: movz            x1, #0x1
    // 0x5e7a8c: r0 = AllocateContext()
    //     0x5e7a8c: bl              #0x136de9c  ; AllocateContextStub
    // 0x5e7a90: mov             x1, x0
    // 0x5e7a94: ldur            x0, [fp, #-8]
    // 0x5e7a98: stur            x1, [fp, #-0x10]
    // 0x5e7a9c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5e7a9c: stur            x0, [x1, #0x17]
    // 0x5e7aa0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5e7aa4: ldr             x0, [x0, #0x2a98]
    // 0x5e7aa8: r16 = Sentinel
    //     0x5e7aa8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e7aac: cmp             x0, x16
    // 0x5e7ab0: b.ne            #0x5e7ac0
    // 0x5e7ab4: r2 = sl
    //     0x5e7ab4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5e7ab8: ldr             x2, [x2, #0x478]
    // 0x5e7abc: r0 = InitLateStaticField()
    //     0x5e7abc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5e7ac0: r16 = <GlobalStorage>
    //     0x5e7ac0: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x5e7ac4: ldr             x16, [x16, #0xa20]
    // 0x5e7ac8: stp             x0, x16, [SP]
    // 0x5e7acc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5e7acc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5e7ad0: r0 = call()
    //     0x5e7ad0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5e7ad4: r17 = 271
    //     0x5e7ad4: movz            x17, #0x10f
    // 0x5e7ad8: ldr             x2, [x0, x17]
    // 0x5e7adc: r16 = Sentinel
    //     0x5e7adc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e7ae0: cmp             x2, x16
    // 0x5e7ae4: b.eq            #0x5e7b38
    // 0x5e7ae8: stur            x2, [fp, #-8]
    // 0x5e7aec: r1 = <int, AsyncSnapshot<int>, int>
    //     0x5e7aec: add             x1, PP, #0x55, lsl #12  ; [pp+0x55260] TypeArguments: <int, AsyncSnapshot<int>, int>
    //     0x5e7af0: ldr             x1, [x1, #0x260]
    // 0x5e7af4: r0 = StreamBuilder()
    //     0x5e7af4: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x5e7af8: stur            x0, [fp, #-0x18]
    // 0x5e7afc: StoreField: r0->field_27 = rZR
    //     0x5e7afc: stur            xzr, [x0, #0x27]
    // 0x5e7b00: ldur            x2, [fp, #-0x10]
    // 0x5e7b04: r1 = Function '<anonymous closure>':.
    //     0x5e7b04: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1370] AnonymousClosure: (0x5e7b44), in [package:bkash_next/ui/main/notification/notification_home_body.dart] _NotificationHomeBodyState::_notificationTab (0x5e7a6c)
    //     0x5e7b08: ldr             x1, [x1, #0x370]
    // 0x5e7b0c: r0 = AllocateClosure()
    //     0x5e7b0c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5e7b10: mov             x1, x0
    // 0x5e7b14: ldur            x0, [fp, #-0x18]
    // 0x5e7b18: StoreField: r0->field_1f = r1
    //     0x5e7b18: stur            x1, [x0, #0x1f]
    // 0x5e7b1c: ldur            x1, [fp, #-8]
    // 0x5e7b20: ArrayStore: r0[0] = r1  ; List_8
    //     0x5e7b20: stur            x1, [x0, #0x17]
    // 0x5e7b24: LeaveFrame
    //     0x5e7b24: mov             SP, fp
    //     0x5e7b28: ldp             fp, lr, [SP], #0x10
    // 0x5e7b2c: ret
    //     0x5e7b2c: ret             
    // 0x5e7b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e7b30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e7b34: b               #0x5e7a88
    // 0x5e7b38: r9 = totalUnseenItemsInInboxBehaviorSubject
    //     0x5e7b38: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ef18] Field <GlobalStorage.totalUnseenItemsInInboxBehaviorSubject>: late (offset: 0x110)
    //     0x5e7b3c: ldr             x9, [x9, #0xf18]
    // 0x5e7b40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5e7b40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Tab <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<int>) {
    // ** addr: 0x5e7b44, size: 0x1ec
    // 0x5e7b44: EnterFrame
    //     0x5e7b44: stp             fp, lr, [SP, #-0x10]!
    //     0x5e7b48: mov             fp, SP
    // 0x5e7b4c: AllocStack(0x28)
    //     0x5e7b4c: sub             SP, SP, #0x28
    // 0x5e7b50: ldr             x0, [fp, #0x20]
    // 0x5e7b54: LoadField: r1 = r0->field_27
    //     0x5e7b54: ldur            x1, [x0, #0x27]
    // 0x5e7b58: stur            x1, [fp, #-0x10]
    // 0x5e7b5c: CheckStackOverflow
    //     0x5e7b5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e7b60: cmp             SP, x16
    //     0x5e7b64: b.ls            #0x5e7d28
    // 0x5e7b68: ldr             x0, [fp, #0x10]
    // 0x5e7b6c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5e7b6c: ldur            x2, [x0, #0x17]
    // 0x5e7b70: cmp             x2, NULL
    // 0x5e7b74: b.ne            #0x5e7b80
    // 0x5e7b78: r0 = 0
    //     0x5e7b78: movz            x0, #0
    // 0x5e7b7c: b               #0x5e7b84
    // 0x5e7b80: mov             x0, x2
    // 0x5e7b84: stur            x0, [fp, #-8]
    // 0x5e7b88: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5e7b8c: ldr             x0, [x0, #0x2ed8]
    // 0x5e7b90: r16 = Sentinel
    //     0x5e7b90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e7b94: cmp             x0, x16
    // 0x5e7b98: b.ne            #0x5e7ba8
    // 0x5e7b9c: r2 = allTranslations
    //     0x5e7b9c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5e7ba0: ldr             x2, [x2, #0x5f0]
    // 0x5e7ba4: r0 = InitLateStaticField()
    //     0x5e7ba4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5e7ba8: mov             x1, x0
    // 0x5e7bac: r2 = "inbox.notifications"
    //     0x5e7bac: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1378] "inbox.notifications"
    //     0x5e7bb0: ldr             x2, [x2, #0x378]
    // 0x5e7bb4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5e7bb4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5e7bb8: r0 = text()
    //     0x5e7bb8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5e7bbc: stur            x0, [fp, #-0x18]
    // 0x5e7bc0: r0 = Text()
    //     0x5e7bc0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x5e7bc4: mov             x3, x0
    // 0x5e7bc8: ldur            x0, [fp, #-0x18]
    // 0x5e7bcc: stur            x3, [fp, #-0x20]
    // 0x5e7bd0: StoreField: r3->field_f = r0
    //     0x5e7bd0: stur            x0, [x3, #0xf]
    // 0x5e7bd4: r1 = Null
    //     0x5e7bd4: mov             x1, NULL
    // 0x5e7bd8: r2 = 2
    //     0x5e7bd8: movz            x2, #0x2
    // 0x5e7bdc: r0 = AllocateArray()
    //     0x5e7bdc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5e7be0: mov             x2, x0
    // 0x5e7be4: ldur            x0, [fp, #-0x20]
    // 0x5e7be8: stur            x2, [fp, #-0x18]
    // 0x5e7bec: ArrayStore: r2[0] = r0  ; List_8
    //     0x5e7bec: stur            x0, [x2, #0x17]
    // 0x5e7bf0: r1 = <Widget>
    //     0x5e7bf0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5e7bf4: r0 = AllocateGrowableArray()
    //     0x5e7bf4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5e7bf8: mov             x3, x0
    // 0x5e7bfc: ldur            x0, [fp, #-0x18]
    // 0x5e7c00: stur            x3, [fp, #-0x20]
    // 0x5e7c04: ArrayStore: r3[0] = r0  ; List_8
    //     0x5e7c04: stur            x0, [x3, #0x17]
    // 0x5e7c08: r0 = 2
    //     0x5e7c08: movz            x0, #0x2
    // 0x5e7c0c: StoreField: r3->field_f = r0
    //     0x5e7c0c: stur            x0, [x3, #0xf]
    // 0x5e7c10: ldur            x0, [fp, #-8]
    // 0x5e7c14: asr             x2, x0, #1
    // 0x5e7c18: tbz             w0, #0, #0x5e7c20
    // 0x5e7c1c: LoadField: r2 = r0->field_7
    //     0x5e7c1c: ldur            x2, [x0, #7]
    // 0x5e7c20: cmp             x2, #0
    // 0x5e7c24: b.le            #0x5e7cb0
    // 0x5e7c28: ldur            x0, [fp, #-0x10]
    // 0x5e7c2c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5e7c2c: ldur            x1, [x0, #0x17]
    // 0x5e7c30: r0 = _notificationCountWidget()
    //     0x5e7c30: bl              #0x5e7d30  ; [package:bkash_next/ui/main/notification/notification_home_body.dart] _NotificationHomeBodyState::_notificationCountWidget
    // 0x5e7c34: mov             x2, x0
    // 0x5e7c38: ldur            x0, [fp, #-0x20]
    // 0x5e7c3c: stur            x2, [fp, #-8]
    // 0x5e7c40: LoadField: r1 = r0->field_f
    //     0x5e7c40: ldur            x1, [x0, #0xf]
    // 0x5e7c44: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5e7c44: ldur            x3, [x0, #0x17]
    // 0x5e7c48: LoadField: r4 = r3->field_f
    //     0x5e7c48: ldur            x4, [x3, #0xf]
    // 0x5e7c4c: asr             x3, x1, #1
    // 0x5e7c50: stur            x3, [fp, #-0x28]
    // 0x5e7c54: asr             x1, x4, #1
    // 0x5e7c58: cmp             x3, x1
    // 0x5e7c5c: b.ne            #0x5e7c68
    // 0x5e7c60: mov             x1, x0
    // 0x5e7c64: r0 = _growToNextCapacity()
    //     0x5e7c64: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5e7c68: ldur            x2, [fp, #-0x20]
    // 0x5e7c6c: ldur            x3, [fp, #-0x28]
    // 0x5e7c70: add             x0, x3, #1
    // 0x5e7c74: lsl             x1, x0, #1
    // 0x5e7c78: StoreField: r2->field_f = r1
    //     0x5e7c78: stur            x1, [x2, #0xf]
    // 0x5e7c7c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5e7c7c: ldur            x1, [x2, #0x17]
    // 0x5e7c80: ldur            x0, [fp, #-8]
    // 0x5e7c84: add             x25, x1, x3, lsl #3
    // 0x5e7c88: add             x25, x25, #0x17
    // 0x5e7c8c: str             x0, [x25]
    // 0x5e7c90: tbz             w0, #0, #0x5e7cac
    // 0x5e7c94: ldurb           w16, [x1, #-1]
    // 0x5e7c98: ldurb           w17, [x0, #-1]
    // 0x5e7c9c: and             x16, x17, x16, lsr #2
    // 0x5e7ca0: tst             x16, HEAP, lsr #32
    // 0x5e7ca4: b.eq            #0x5e7cac
    // 0x5e7ca8: r0 = ArrayWriteBarrier()
    //     0x5e7ca8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5e7cac: b               #0x5e7cb4
    // 0x5e7cb0: mov             x2, x3
    // 0x5e7cb4: r0 = Row()
    //     0x5e7cb4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x5e7cb8: mov             x1, x0
    // 0x5e7cbc: r0 = Instance_Axis
    //     0x5e7cbc: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x5e7cc0: stur            x1, [fp, #-8]
    // 0x5e7cc4: ArrayStore: r1[0] = r0  ; List_8
    //     0x5e7cc4: stur            x0, [x1, #0x17]
    // 0x5e7cc8: r0 = Instance_MainAxisAlignment
    //     0x5e7cc8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x5e7ccc: ldr             x0, [x0, #0xf58]
    // 0x5e7cd0: StoreField: r1->field_1f = r0
    //     0x5e7cd0: stur            x0, [x1, #0x1f]
    // 0x5e7cd4: r0 = Instance_MainAxisSize
    //     0x5e7cd4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5e7cd8: ldr             x0, [x0, #0xa28]
    // 0x5e7cdc: StoreField: r1->field_27 = r0
    //     0x5e7cdc: stur            x0, [x1, #0x27]
    // 0x5e7ce0: r0 = Instance_CrossAxisAlignment
    //     0x5e7ce0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5e7ce4: ldr             x0, [x0, #0xa50]
    // 0x5e7ce8: StoreField: r1->field_2f = r0
    //     0x5e7ce8: stur            x0, [x1, #0x2f]
    // 0x5e7cec: r0 = Instance_VerticalDirection
    //     0x5e7cec: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5e7cf0: ldr             x0, [x0, #0x478]
    // 0x5e7cf4: StoreField: r1->field_3f = r0
    //     0x5e7cf4: stur            x0, [x1, #0x3f]
    // 0x5e7cf8: r0 = Instance_Clip
    //     0x5e7cf8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5e7cfc: ldr             x0, [x0, #0x480]
    // 0x5e7d00: StoreField: r1->field_4f = r0
    //     0x5e7d00: stur            x0, [x1, #0x4f]
    // 0x5e7d04: StoreField: r1->field_57 = rZR
    //     0x5e7d04: stur            xzr, [x1, #0x57]
    // 0x5e7d08: ldur            x0, [fp, #-0x20]
    // 0x5e7d0c: StoreField: r1->field_f = r0
    //     0x5e7d0c: stur            x0, [x1, #0xf]
    // 0x5e7d10: r0 = Tab()
    //     0x5e7d10: bl              #0x4cb054  ; AllocateTabStub -> Tab (size=0x38)
    // 0x5e7d14: ldur            x1, [fp, #-8]
    // 0x5e7d18: ArrayStore: r0[0] = r1  ; List_8
    //     0x5e7d18: stur            x1, [x0, #0x17]
    // 0x5e7d1c: LeaveFrame
    //     0x5e7d1c: mov             SP, fp
    //     0x5e7d20: ldp             fp, lr, [SP], #0x10
    // 0x5e7d24: ret
    //     0x5e7d24: ret             
    // 0x5e7d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e7d28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e7d2c: b               #0x5e7b68
  }
  _ _notificationCountWidget(/* No info */) {
    // ** addr: 0x5e7d30, size: 0x21c
    // 0x5e7d30: EnterFrame
    //     0x5e7d30: stp             fp, lr, [SP, #-0x10]!
    //     0x5e7d34: mov             fp, SP
    // 0x5e7d38: AllocStack(0x38)
    //     0x5e7d38: sub             SP, SP, #0x38
    // 0x5e7d3c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x5e7d3c: stur            x2, [fp, #-8]
    // 0x5e7d40: CheckStackOverflow
    //     0x5e7d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e7d44: cmp             SP, x16
    //     0x5e7d48: b.ls            #0x5e7f44
    // 0x5e7d4c: r0 = Radius()
    //     0x5e7d4c: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x5e7d50: d0 = 100.000000
    //     0x5e7d50: ldr             d0, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x5e7d54: stur            x0, [fp, #-0x10]
    // 0x5e7d58: StoreField: r0->field_7 = d0
    //     0x5e7d58: stur            d0, [x0, #7]
    // 0x5e7d5c: StoreField: r0->field_f = d0
    //     0x5e7d5c: stur            d0, [x0, #0xf]
    // 0x5e7d60: r0 = BorderRadius()
    //     0x5e7d60: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x5e7d64: mov             x1, x0
    // 0x5e7d68: ldur            x0, [fp, #-0x10]
    // 0x5e7d6c: stur            x1, [fp, #-0x18]
    // 0x5e7d70: StoreField: r1->field_7 = r0
    //     0x5e7d70: stur            x0, [x1, #7]
    // 0x5e7d74: StoreField: r1->field_f = r0
    //     0x5e7d74: stur            x0, [x1, #0xf]
    // 0x5e7d78: ArrayStore: r1[0] = r0  ; List_8
    //     0x5e7d78: stur            x0, [x1, #0x17]
    // 0x5e7d7c: StoreField: r1->field_1f = r0
    //     0x5e7d7c: stur            x0, [x1, #0x1f]
    // 0x5e7d80: r0 = BoxDecoration()
    //     0x5e7d80: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x5e7d84: mov             x1, x0
    // 0x5e7d88: r0 = Instance_Color
    //     0x5e7d88: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x5e7d8c: ldr             x0, [x0, #0x958]
    // 0x5e7d90: stur            x1, [fp, #-0x10]
    // 0x5e7d94: StoreField: r1->field_7 = r0
    //     0x5e7d94: stur            x0, [x1, #7]
    // 0x5e7d98: ldur            x0, [fp, #-0x18]
    // 0x5e7d9c: StoreField: r1->field_1f = r0
    //     0x5e7d9c: stur            x0, [x1, #0x1f]
    // 0x5e7da0: r0 = Instance_BoxShape
    //     0x5e7da0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x5e7da4: ldr             x0, [x0, #0xe08]
    // 0x5e7da8: StoreField: r1->field_3f = r0
    //     0x5e7da8: stur            x0, [x1, #0x3f]
    // 0x5e7dac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5e7db0: ldr             x0, [x0, #0x2ed8]
    // 0x5e7db4: r16 = Sentinel
    //     0x5e7db4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e7db8: cmp             x0, x16
    // 0x5e7dbc: b.ne            #0x5e7dcc
    // 0x5e7dc0: r2 = allTranslations
    //     0x5e7dc0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5e7dc4: ldr             x2, [x2, #0x5f0]
    // 0x5e7dc8: r0 = InitLateStaticField()
    //     0x5e7dc8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5e7dcc: r1 = Null
    //     0x5e7dcc: mov             x1, NULL
    // 0x5e7dd0: r2 = 4
    //     0x5e7dd0: movz            x2, #0x4
    // 0x5e7dd4: stur            x0, [fp, #-0x18]
    // 0x5e7dd8: r0 = AllocateArray()
    //     0x5e7dd8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5e7ddc: mov             x2, x0
    // 0x5e7de0: stur            x2, [fp, #-0x20]
    // 0x5e7de4: r16 = "count"
    //     0x5e7de4: ldr             x16, [PP, #0x72f8]  ; [pp+0x72f8] "count"
    // 0x5e7de8: ArrayStore: r2[0] = r16  ; List_8
    //     0x5e7de8: stur            x16, [x2, #0x17]
    // 0x5e7dec: ldur            x3, [fp, #-8]
    // 0x5e7df0: adds            x0, x3, x3
    // 0x5e7df4: b.vc            #0x5e7e00
    // 0x5e7df8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x5e7df8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x5e7dfc: StoreField: r0->field_7 = r3
    //     0x5e7dfc: stur            x3, [x0, #7]
    // 0x5e7e00: r1 = 60
    //     0x5e7e00: movz            x1, #0x3c
    // 0x5e7e04: tbz             w0, #0, #0x5e7e10
    // 0x5e7e08: r1 = LoadClassIdInstr(r0)
    //     0x5e7e08: ldur            x1, [x0, #-1]
    //     0x5e7e0c: ubfx            x1, x1, #0xc, #0x14
    // 0x5e7e10: str             x0, [SP]
    // 0x5e7e14: mov             x0, x1
    // 0x5e7e18: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x5e7e18: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x5e7e1c: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x5e7e1c: movz            x17, #0xfbc9
    //     0x5e7e20: add             lr, x0, x17
    //     0x5e7e24: ldr             lr, [x21, lr, lsl #3]
    //     0x5e7e28: blr             lr
    // 0x5e7e2c: ldur            x1, [fp, #-0x20]
    // 0x5e7e30: add             x25, x1, #0x1f
    // 0x5e7e34: str             x0, [x25]
    // 0x5e7e38: tbz             w0, #0, #0x5e7e54
    // 0x5e7e3c: ldurb           w16, [x1, #-1]
    // 0x5e7e40: ldurb           w17, [x0, #-1]
    // 0x5e7e44: and             x16, x17, x16, lsr #2
    // 0x5e7e48: tst             x16, HEAP, lsr #32
    // 0x5e7e4c: b.eq            #0x5e7e54
    // 0x5e7e50: r0 = ArrayWriteBarrier()
    //     0x5e7e50: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5e7e54: r16 = <String, dynamic>
    //     0x5e7e54: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x5e7e58: ldur            lr, [fp, #-0x20]
    // 0x5e7e5c: stp             lr, x16, [SP]
    // 0x5e7e60: r0 = Map._fromLiteral()
    //     0x5e7e60: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5e7e64: str             x0, [SP]
    // 0x5e7e68: ldur            x1, [fp, #-0x18]
    // 0x5e7e6c: r2 = "inbox.unreadNotificationCount"
    //     0x5e7e6c: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1380] "inbox.unreadNotificationCount"
    //     0x5e7e70: ldr             x2, [x2, #0x380]
    // 0x5e7e74: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x5e7e74: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x5e7e78: ldr             x4, [x4, #0xe0]
    // 0x5e7e7c: r0 = text()
    //     0x5e7e7c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5e7e80: stur            x0, [fp, #-0x18]
    // 0x5e7e84: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5e7e88: ldr             x0, [x0, #0x21e0]
    // 0x5e7e8c: r16 = Sentinel
    //     0x5e7e8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e7e90: cmp             x0, x16
    // 0x5e7e94: b.ne            #0x5e7ea4
    // 0x5e7e98: r2 = medium12
    //     0x5e7e98: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b10] Field <TextStyles.medium12>: static late final (offset: 0x21e0)
    //     0x5e7e9c: ldr             x2, [x2, #0xb10]
    // 0x5e7ea0: r0 = InitLateFinalStaticField()
    //     0x5e7ea0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5e7ea4: r16 = Instance_Color
    //     0x5e7ea4: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x5e7ea8: str             x16, [SP]
    // 0x5e7eac: mov             x1, x0
    // 0x5e7eb0: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x5e7eb0: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x5e7eb4: ldr             x4, [x4, #0xac8]
    // 0x5e7eb8: r0 = copyWith()
    //     0x5e7eb8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x5e7ebc: stur            x0, [fp, #-0x20]
    // 0x5e7ec0: r0 = Text()
    //     0x5e7ec0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x5e7ec4: mov             x1, x0
    // 0x5e7ec8: ldur            x0, [fp, #-0x18]
    // 0x5e7ecc: stur            x1, [fp, #-0x28]
    // 0x5e7ed0: StoreField: r1->field_f = r0
    //     0x5e7ed0: stur            x0, [x1, #0xf]
    // 0x5e7ed4: ldur            x0, [fp, #-0x20]
    // 0x5e7ed8: StoreField: r1->field_1f = r0
    //     0x5e7ed8: stur            x0, [x1, #0x1f]
    // 0x5e7edc: r0 = Padding()
    //     0x5e7edc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x5e7ee0: mov             x1, x0
    // 0x5e7ee4: r0 = Instance_EdgeInsets
    //     0x5e7ee4: add             x0, PP, #0xb2, lsl #12  ; [pp+0xb2b78] Obj!EdgeInsets@1444f381
    //     0x5e7ee8: ldr             x0, [x0, #0xb78]
    // 0x5e7eec: stur            x1, [fp, #-0x18]
    // 0x5e7ef0: ArrayStore: r1[0] = r0  ; List_8
    //     0x5e7ef0: stur            x0, [x1, #0x17]
    // 0x5e7ef4: ldur            x0, [fp, #-0x28]
    // 0x5e7ef8: StoreField: r1->field_f = r0
    //     0x5e7ef8: stur            x0, [x1, #0xf]
    // 0x5e7efc: r0 = Container()
    //     0x5e7efc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x5e7f00: stur            x0, [fp, #-0x20]
    // 0x5e7f04: ldur            x16, [fp, #-0x10]
    // 0x5e7f08: ldur            lr, [fp, #-0x18]
    // 0x5e7f0c: stp             lr, x16, [SP]
    // 0x5e7f10: mov             x1, x0
    // 0x5e7f14: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x5e7f14: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x5e7f18: ldr             x4, [x4, #0xaa0]
    // 0x5e7f1c: r0 = Container()
    //     0x5e7f1c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x5e7f20: r0 = Padding()
    //     0x5e7f20: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x5e7f24: r1 = Instance_EdgeInsets
    //     0x5e7f24: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6baf0] Obj!EdgeInsets@1444f651
    //     0x5e7f28: ldr             x1, [x1, #0xaf0]
    // 0x5e7f2c: ArrayStore: r0[0] = r1  ; List_8
    //     0x5e7f2c: stur            x1, [x0, #0x17]
    // 0x5e7f30: ldur            x1, [fp, #-0x20]
    // 0x5e7f34: StoreField: r0->field_f = r1
    //     0x5e7f34: stur            x1, [x0, #0xf]
    // 0x5e7f38: LeaveFrame
    //     0x5e7f38: mov             SP, fp
    //     0x5e7f3c: ldp             fp, lr, [SP], #0x10
    // 0x5e7f40: ret
    //     0x5e7f40: ret             
    // 0x5e7f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e7f44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e7f48: b               #0x5e7d4c
  }
  _ initState(/* No info */) {
    // ** addr: 0xa5506c, size: 0x4f4
    // 0xa5506c: EnterFrame
    //     0xa5506c: stp             fp, lr, [SP, #-0x10]!
    //     0xa55070: mov             fp, SP
    // 0xa55074: AllocStack(0x38)
    //     0xa55074: sub             SP, SP, #0x38
    // 0xa55078: SetupParameters(_NotificationHomeBodyState this /* r1 => r3, fp-0x8 */)
    //     0xa55078: mov             x3, x1
    //     0xa5507c: stur            x1, [fp, #-8]
    // 0xa55080: CheckStackOverflow
    //     0xa55080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa55084: cmp             SP, x16
    //     0xa55088: b.ls            #0xa55538
    // 0xa5508c: r1 = 1
    //     0xa5508c: movz            x1, #0x1
    // 0xa55090: r0 = AllocateContext()
    //     0xa55090: bl              #0x136de9c  ; AllocateContextStub
    // 0xa55094: ldur            x3, [fp, #-8]
    // 0xa55098: stur            x0, [fp, #-0x10]
    // 0xa5509c: ArrayStore: r0[0] = r3  ; List_8
    //     0xa5509c: stur            x3, [x0, #0x17]
    // 0xa550a0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xa550a0: ldur            x1, [x3, #0x17]
    // 0xa550a4: cmp             x1, NULL
    // 0xa550a8: b.eq            #0xa55540
    // 0xa550ac: r16 = <AppStateBloc>
    //     0xa550ac: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa550b0: ldr             x16, [x16, #0xa60]
    // 0xa550b4: stp             x1, x16, [SP]
    // 0xa550b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa550b8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa550bc: r0 = of()
    //     0xa550bc: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xa550c0: ldur            x3, [fp, #-8]
    // 0xa550c4: LoadField: r1 = r3->field_2f
    //     0xa550c4: ldur            x1, [x3, #0x2f]
    // 0xa550c8: r16 = Sentinel
    //     0xa550c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa550cc: cmp             x1, x16
    // 0xa550d0: b.ne            #0xa55524
    // 0xa550d4: stur            x0, [x3, #0x2f]
    // 0xa550d8: ldurb           w16, [x3, #-1]
    // 0xa550dc: ldurb           w17, [x0, #-1]
    // 0xa550e0: and             x16, x17, x16, lsr #2
    // 0xa550e4: tst             x16, HEAP, lsr #32
    // 0xa550e8: b.eq            #0xa550f0
    // 0xa550ec: r0 = WriteBarrierWrappers()
    //     0xa550ec: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa550f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa550f4: ldr             x0, [x0, #0x2a98]
    // 0xa550f8: r16 = Sentinel
    //     0xa550f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa550fc: cmp             x0, x16
    // 0xa55100: b.ne            #0xa55110
    // 0xa55104: r2 = sl
    //     0xa55104: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa55108: ldr             x2, [x2, #0x478]
    // 0xa5510c: r0 = InitLateStaticField()
    //     0xa5510c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa55110: r16 = <ReceivedNotificationNotifier>
    //     0xa55110: add             x16, PP, #8, lsl #12  ; [pp+0x8b10] TypeArguments: <ReceivedNotificationNotifier>
    //     0xa55114: ldr             x16, [x16, #0xb10]
    // 0xa55118: stp             x0, x16, [SP]
    // 0xa5511c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa5511c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa55120: r0 = call()
    //     0xa55120: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa55124: LoadField: r1 = r0->field_f
    //     0xa55124: ldur            x1, [x0, #0xf]
    // 0xa55128: r16 = Sentinel
    //     0xa55128: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa5512c: cmp             x1, x16
    // 0xa55130: b.eq            #0xa55544
    // 0xa55134: r2 = 0
    //     0xa55134: movz            x2, #0
    // 0xa55138: r0 = value=()
    //     0xa55138: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xa5513c: r1 = <NotificationTransactionsState, TransactionStatementEvent, NotificationTransactionsState>
    //     0xa5513c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5ccf8] TypeArguments: <NotificationTransactionsState, TransactionStatementEvent, NotificationTransactionsState>
    //     0xa55140: ldr             x1, [x1, #0xcf8]
    // 0xa55144: r0 = NotificationTransactionsBloc()
    //     0xa55144: bl              #0xa5bddc  ; AllocateNotificationTransactionsBlocStub -> NotificationTransactionsBloc (size=0x90)
    // 0xa55148: mov             x1, x0
    // 0xa5514c: stur            x0, [fp, #-0x18]
    // 0xa55150: r0 = NotificationTransactionsBloc()
    //     0xa55150: bl              #0xa5ab44  ; [package:bkash_next/ui/main/notification/transactions/notification_transactions_bloc.dart] NotificationTransactionsBloc::NotificationTransactionsBloc
    // 0xa55154: ldur            x0, [fp, #-0x18]
    // 0xa55158: ldur            x3, [fp, #-8]
    // 0xa5515c: stur            x0, [x3, #0x37]
    // 0xa55160: ldurb           w16, [x3, #-1]
    // 0xa55164: ldurb           w17, [x0, #-1]
    // 0xa55168: and             x16, x17, x16, lsr #2
    // 0xa5516c: tst             x16, HEAP, lsr #32
    // 0xa55170: b.eq            #0xa55178
    // 0xa55174: r0 = WriteBarrierWrappers()
    //     0xa55174: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa55178: r1 = <SearchFilterTransactionState, SearchFilterTransactionEvent, SearchFilterTransactionState>
    //     0xa55178: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cd00] TypeArguments: <SearchFilterTransactionState, SearchFilterTransactionEvent, SearchFilterTransactionState>
    //     0xa5517c: ldr             x1, [x1, #0xd00]
    // 0xa55180: r0 = SearchFilterTransactionsBloc()
    //     0xa55180: bl              #0xa5ab38  ; AllocateSearchFilterTransactionsBlocStub -> SearchFilterTransactionsBloc (size=0x90)
    // 0xa55184: mov             x1, x0
    // 0xa55188: stur            x0, [fp, #-0x18]
    // 0xa5518c: r0 = SearchFilterTransactionsBloc()
    //     0xa5518c: bl              #0xa57d60  ; [package:bkash_next/ui/main/notification/transactions/search_filter_transaction_bloc.dart] SearchFilterTransactionsBloc::SearchFilterTransactionsBloc
    // 0xa55190: ldur            x0, [fp, #-0x18]
    // 0xa55194: ldur            x3, [fp, #-8]
    // 0xa55198: stur            x0, [x3, #0x7f]
    // 0xa5519c: ldurb           w16, [x3, #-1]
    // 0xa551a0: ldurb           w17, [x0, #-1]
    // 0xa551a4: and             x16, x17, x16, lsr #2
    // 0xa551a8: tst             x16, HEAP, lsr #32
    // 0xa551ac: b.eq            #0xa551b4
    // 0xa551b0: r0 = WriteBarrierWrappers()
    //     0xa551b0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa551b4: r1 = <BaseRequest, CustomNotificationPromotionsResponse, ErrorResponseBase>
    //     0xa551b4: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1388] TypeArguments: <BaseRequest, CustomNotificationPromotionsResponse, ErrorResponseBase>
    //     0xa551b8: ldr             x1, [x1, #0x388]
    // 0xa551bc: r0 = CustomNotificationPromotionsApi()
    //     0xa551bc: bl              #0xa57d54  ; AllocateCustomNotificationPromotionsApiStub -> CustomNotificationPromotionsApi (size=0x28)
    // 0xa551c0: mov             x1, x0
    // 0xa551c4: stur            x0, [fp, #-0x18]
    // 0xa551c8: r0 = CustomNotificationPromotionsApi()
    //     0xa551c8: bl              #0xa57c74  ; [package:bkash_next/data/network/apis.dart] CustomNotificationPromotionsApi::CustomNotificationPromotionsApi
    // 0xa551cc: ldur            x3, [fp, #-8]
    // 0xa551d0: LoadField: r0 = r3->field_2f
    //     0xa551d0: ldur            x0, [x3, #0x2f]
    // 0xa551d4: stur            x0, [fp, #-0x20]
    // 0xa551d8: r1 = <NotificationPromotionsState, NotificationPromotionsEvent, NotificationPromotionsState>
    //     0xa551d8: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1390] TypeArguments: <NotificationPromotionsState, NotificationPromotionsEvent, NotificationPromotionsState>
    //     0xa551dc: ldr             x1, [x1, #0x390]
    // 0xa551e0: r0 = NotificationPromotionsBloc()
    //     0xa551e0: bl              #0xa57c68  ; AllocateNotificationPromotionsBlocStub -> NotificationPromotionsBloc (size=0x60)
    // 0xa551e4: mov             x1, x0
    // 0xa551e8: ldur            x2, [fp, #-0x18]
    // 0xa551ec: ldur            x3, [fp, #-0x20]
    // 0xa551f0: stur            x0, [fp, #-0x18]
    // 0xa551f4: r0 = NotificationPromotionsBloc()
    //     0xa551f4: bl              #0xa5779c  ; [package:bkash_next/ui/main/notification/promotions/notification_promotions_bloc.dart] NotificationPromotionsBloc::NotificationPromotionsBloc
    // 0xa551f8: ldur            x0, [fp, #-0x18]
    // 0xa551fc: ldur            x3, [fp, #-8]
    // 0xa55200: stur            x0, [x3, #0x3f]
    // 0xa55204: ldurb           w16, [x3, #-1]
    // 0xa55208: ldurb           w17, [x0, #-1]
    // 0xa5520c: and             x16, x17, x16, lsr #2
    // 0xa55210: tst             x16, HEAP, lsr #32
    // 0xa55214: b.eq            #0xa5521c
    // 0xa55218: r0 = WriteBarrierWrappers()
    //     0xa55218: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa5521c: r0 = InfoViewWithButtonInitialState()
    //     0xa5521c: bl              #0x6ef434  ; AllocateInfoViewWithButtonInitialStateStub -> InfoViewWithButtonInitialState (size=0x10)
    // 0xa55220: mov             x2, x0
    // 0xa55224: r0 = const []
    //     0xa55224: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa55228: ldr             x0, [x0, #0xf90]
    // 0xa5522c: stur            x2, [fp, #-0x18]
    // 0xa55230: StoreField: r2->field_7 = r0
    //     0xa55230: stur            x0, [x2, #7]
    // 0xa55234: r1 = <InfoViewWithButtonState, InfoViewWithButtonEvent, InfoViewWithButtonState>
    //     0xa55234: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c248] TypeArguments: <InfoViewWithButtonState, InfoViewWithButtonEvent, InfoViewWithButtonState>
    //     0xa55238: ldr             x1, [x1, #0x248]
    // 0xa5523c: r0 = InfoViewWithButtonBloc()
    //     0xa5523c: bl              #0x6ef428  ; AllocateInfoViewWithButtonBlocStub -> InfoViewWithButtonBloc (size=0x50)
    // 0xa55240: mov             x1, x0
    // 0xa55244: ldur            x2, [fp, #-0x18]
    // 0xa55248: stur            x0, [fp, #-0x18]
    // 0xa5524c: r0 = Bloc()
    //     0xa5524c: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xa55250: ldur            x1, [fp, #-0x18]
    // 0xa55254: r0 = _registerEvents()
    //     0xa55254: bl              #0x6ef2f4  ; [package:capp_widget_gallery/gallery/list_segment/info_view_with_button/info_view_with_button_bloc.dart] InfoViewWithButtonBloc::_registerEvents
    // 0xa55258: ldur            x0, [fp, #-0x18]
    // 0xa5525c: ldur            x3, [fp, #-8]
    // 0xa55260: stur            x0, [x3, #0x4f]
    // 0xa55264: ldurb           w16, [x3, #-1]
    // 0xa55268: ldurb           w17, [x0, #-1]
    // 0xa5526c: and             x16, x17, x16, lsr #2
    // 0xa55270: tst             x16, HEAP, lsr #32
    // 0xa55274: b.eq            #0xa5527c
    // 0xa55278: r0 = WriteBarrierWrappers()
    //     0xa55278: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa5527c: LoadField: r0 = r3->field_f
    //     0xa5527c: ldur            x0, [x3, #0xf]
    // 0xa55280: cmp             x0, NULL
    // 0xa55284: b.eq            #0xa55550
    // 0xa55288: LoadField: r2 = r0->field_f
    //     0xa55288: ldur            x2, [x0, #0xf]
    // 0xa5528c: adds            x0, x2, x2
    // 0xa55290: b.vc            #0xa5529c
    // 0xa55294: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa55294: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa55298: StoreField: r0->field_7 = r2
    //     0xa55298: stur            x2, [x0, #7]
    // 0xa5529c: stur            x0, [fp, #-0x18]
    // 0xa552a0: r0 = TabController()
    //     0xa552a0: bl              #0x949d98  ; AllocateTabControllerStub -> TabController (size=0x58)
    // 0xa552a4: stur            x0, [fp, #-0x20]
    // 0xa552a8: ldur            x16, [fp, #-0x18]
    // 0xa552ac: str             x16, [SP]
    // 0xa552b0: mov             x1, x0
    // 0xa552b4: ldur            x3, [fp, #-8]
    // 0xa552b8: r2 = 2
    //     0xa552b8: movz            x2, #0x2
    // 0xa552bc: r4 = const [0, 0x4, 0x1, 0x3, initialIndex, 0x3, null]
    //     0xa552bc: add             x4, PP, #0x97, lsl #12  ; [pp+0x97328] List(7) [0, 0x4, 0x1, 0x3, "initialIndex", 0x3, Null]
    //     0xa552c0: ldr             x4, [x4, #0x328]
    // 0xa552c4: r0 = TabController()
    //     0xa552c4: bl              #0x9dafdc  ; [package:flutter/src/material/tab_controller.dart] TabController::TabController
    // 0xa552c8: ldur            x0, [fp, #-0x20]
    // 0xa552cc: ldur            x2, [fp, #-8]
    // 0xa552d0: stur            x0, [x2, #0x47]
    // 0xa552d4: ldurb           w16, [x2, #-1]
    // 0xa552d8: ldurb           w17, [x0, #-1]
    // 0xa552dc: and             x16, x17, x16, lsr #2
    // 0xa552e0: tst             x16, HEAP, lsr #32
    // 0xa552e4: b.eq            #0xa552ec
    // 0xa552e8: r0 = WriteBarrierWrappers()
    //     0xa552e8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa552ec: LoadField: r0 = r2->field_4f
    //     0xa552ec: ldur            x0, [x2, #0x4f]
    // 0xa552f0: r16 = <InfoViewWithButtonEvent, InfoViewWithButtonState>
    //     0xa552f0: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c250] TypeArguments: <InfoViewWithButtonEvent, InfoViewWithButtonState>
    //     0xa552f4: ldr             x16, [x16, #0x250]
    // 0xa552f8: stp             x0, x16, [SP]
    // 0xa552fc: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xa552fc: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xa55300: r0 = BlocExtensions.behaviorStream()
    //     0xa55300: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xa55304: ldur            x2, [fp, #-0x10]
    // 0xa55308: r1 = Function '<anonymous closure>':.
    //     0xa55308: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1398] AnonymousClosure: (0xa5c4e4), in [package:bkash_next/ui/main/notification/notification_home_body.dart] _NotificationHomeBodyState::initState (0xa5506c)
    //     0xa5530c: ldr             x1, [x1, #0x398]
    // 0xa55310: stur            x0, [fp, #-0x18]
    // 0xa55314: r0 = AllocateClosure()
    //     0xa55314: bl              #0x136e268  ; AllocateClosureStub
    // 0xa55318: ldur            x1, [fp, #-0x18]
    // 0xa5531c: mov             x2, x0
    // 0xa55320: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa55320: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa55324: r0 = listen()
    //     0xa55324: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xa55328: ldur            x3, [fp, #-8]
    // 0xa5532c: stur            x0, [x3, #0x57]
    // 0xa55330: ldurb           w16, [x3, #-1]
    // 0xa55334: ldurb           w17, [x0, #-1]
    // 0xa55338: and             x16, x17, x16, lsr #2
    // 0xa5533c: tst             x16, HEAP, lsr #32
    // 0xa55340: b.eq            #0xa55348
    // 0xa55344: r0 = WriteBarrierWrappers()
    //     0xa55344: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa55348: LoadField: r0 = r3->field_47
    //     0xa55348: ldur            x0, [x3, #0x47]
    // 0xa5534c: stur            x0, [fp, #-0x18]
    // 0xa55350: cmp             x0, NULL
    // 0xa55354: b.eq            #0xa55554
    // 0xa55358: mov             x2, x3
    // 0xa5535c: r1 = Function '_tabControllerListener@4357418221':.
    //     0xa5535c: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc13a0] AnonymousClosure: (0xa5c2a4), in [package:bkash_next/ui/main/notification/notification_home_body.dart] _NotificationHomeBodyState::_tabControllerListener (0xa5c2d8)
    //     0xa55360: ldr             x1, [x1, #0x3a0]
    // 0xa55364: r0 = AllocateClosure()
    //     0xa55364: bl              #0x136e268  ; AllocateClosureStub
    // 0xa55368: ldur            x1, [fp, #-0x18]
    // 0xa5536c: mov             x2, x0
    // 0xa55370: r0 = addListener()
    //     0xa55370: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xa55374: r0 = LoadStaticField(0x708)
    //     0xa55374: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa55378: ldr             x0, [x0, #0xe10]
    // 0xa5537c: cmp             x0, NULL
    // 0xa55380: b.eq            #0xa55558
    // 0xa55384: LoadField: r3 = r0->field_8f
    //     0xa55384: ldur            x3, [x0, #0x8f]
    // 0xa55388: stur            x3, [fp, #-0x20]
    // 0xa5538c: LoadField: r0 = r3->field_7
    //     0xa5538c: ldur            x0, [x3, #7]
    // 0xa55390: ldur            x2, [fp, #-0x10]
    // 0xa55394: stur            x0, [fp, #-0x18]
    // 0xa55398: r1 = Function '<anonymous closure>':.
    //     0xa55398: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc13a8] AnonymousClosure: (0xa5bde8), in [package:bkash_next/ui/main/notification/notification_home_body.dart] _NotificationHomeBodyState::initState (0xa5506c)
    //     0xa5539c: ldr             x1, [x1, #0x3a8]
    // 0xa553a0: r0 = AllocateClosure()
    //     0xa553a0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa553a4: ldur            x2, [fp, #-0x18]
    // 0xa553a8: mov             x3, x0
    // 0xa553ac: r1 = Null
    //     0xa553ac: mov             x1, NULL
    // 0xa553b0: stur            x3, [fp, #-0x10]
    // 0xa553b4: cmp             x2, NULL
    // 0xa553b8: b.eq            #0xa553d4
    // 0xa553bc: LoadField: r4 = r2->field_27
    //     0xa553bc: ldur            x4, [x2, #0x27]
    // 0xa553c0: r8 = X0
    //     0xa553c0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xa553c4: LoadField: r9 = r4->field_7
    //     0xa553c4: ldur            x9, [x4, #7]
    // 0xa553c8: r3 = Null
    //     0xa553c8: add             x3, PP, #0xc1, lsl #12  ; [pp+0xc13b0] Null
    //     0xa553cc: ldr             x3, [x3, #0x3b0]
    // 0xa553d0: blr             x9
    // 0xa553d4: ldur            x0, [fp, #-0x20]
    // 0xa553d8: LoadField: r1 = r0->field_f
    //     0xa553d8: ldur            x1, [x0, #0xf]
    // 0xa553dc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa553dc: ldur            x2, [x0, #0x17]
    // 0xa553e0: LoadField: r3 = r2->field_f
    //     0xa553e0: ldur            x3, [x2, #0xf]
    // 0xa553e4: asr             x2, x1, #1
    // 0xa553e8: stur            x2, [fp, #-0x28]
    // 0xa553ec: asr             x1, x3, #1
    // 0xa553f0: cmp             x2, x1
    // 0xa553f4: b.ne            #0xa55400
    // 0xa553f8: mov             x1, x0
    // 0xa553fc: r0 = _growToNextCapacity()
    //     0xa553fc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa55400: ldur            x3, [fp, #-8]
    // 0xa55404: ldur            x0, [fp, #-0x20]
    // 0xa55408: ldur            x2, [fp, #-0x28]
    // 0xa5540c: add             x1, x2, #1
    // 0xa55410: lsl             x4, x1, #1
    // 0xa55414: StoreField: r0->field_f = r4
    //     0xa55414: stur            x4, [x0, #0xf]
    // 0xa55418: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa55418: ldur            x1, [x0, #0x17]
    // 0xa5541c: ldur            x0, [fp, #-0x10]
    // 0xa55420: add             x25, x1, x2, lsl #3
    // 0xa55424: add             x25, x25, #0x17
    // 0xa55428: str             x0, [x25]
    // 0xa5542c: tbz             w0, #0, #0xa55448
    // 0xa55430: ldurb           w16, [x1, #-1]
    // 0xa55434: ldurb           w17, [x0, #-1]
    // 0xa55438: and             x16, x17, x16, lsr #2
    // 0xa5543c: tst             x16, HEAP, lsr #32
    // 0xa55440: b.eq            #0xa55448
    // 0xa55444: r0 = ArrayWriteBarrier()
    //     0xa55444: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa55448: LoadField: r0 = r3->field_2f
    //     0xa55448: ldur            x0, [x3, #0x2f]
    // 0xa5544c: LoadField: r4 = r0->field_97
    //     0xa5544c: ldur            x4, [x0, #0x97]
    // 0xa55450: stur            x4, [fp, #-0x10]
    // 0xa55454: cmp             x4, NULL
    // 0xa55458: b.eq            #0xa5555c
    // 0xa5545c: r1 = Null
    //     0xa5545c: mov             x1, NULL
    // 0xa55460: r2 = 4
    //     0xa55460: movz            x2, #0x4
    // 0xa55464: r0 = AllocateArray()
    //     0xa55464: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa55468: r16 = "screenName"
    //     0xa55468: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xa5546c: ldr             x16, [x16, #0x498]
    // 0xa55470: ArrayStore: r0[0] = r16  ; List_8
    //     0xa55470: stur            x16, [x0, #0x17]
    // 0xa55474: r16 = "/notification/promotion"
    //     0xa55474: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc13c0] "/notification/promotion"
    //     0xa55478: ldr             x16, [x16, #0x3c0]
    // 0xa5547c: StoreField: r0->field_1f = r16
    //     0xa5547c: stur            x16, [x0, #0x1f]
    // 0xa55480: r16 = <String, dynamic>
    //     0xa55480: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa55484: stp             x0, x16, [SP]
    // 0xa55488: r0 = Map._fromLiteral()
    //     0xa55488: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa5548c: str             x0, [SP]
    // 0xa55490: ldur            x1, [fp, #-0x10]
    // 0xa55494: r2 = Instance_AppEvent
    //     0xa55494: add             x2, PP, #0xe, lsl #12  ; [pp+0xe490] Obj!AppEvent@14517851
    //     0xa55498: ldr             x2, [x2, #0x490]
    // 0xa5549c: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0xa5549c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0xa554a0: ldr             x4, [x4, #0xd18]
    // 0xa554a4: r0 = trackEvent()
    //     0xa554a4: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0xa554a8: r0 = ByteDataController()
    //     0xa554a8: bl              #0x679f84  ; AllocateByteDataControllerStub -> ByteDataController (size=0x10)
    // 0xa554ac: ldur            x2, [fp, #-8]
    // 0xa554b0: stur            x0, [x2, #0x5f]
    // 0xa554b4: ldurb           w16, [x2, #-1]
    // 0xa554b8: ldurb           w17, [x0, #-1]
    // 0xa554bc: and             x16, x17, x16, lsr #2
    // 0xa554c0: tst             x16, HEAP, lsr #32
    // 0xa554c4: b.eq            #0xa554cc
    // 0xa554c8: r0 = WriteBarrierWrappers()
    //     0xa554c8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa554cc: r1 = <StatementUiSettingsState>
    //     0xa554cc: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5ccf0] TypeArguments: <StatementUiSettingsState>
    //     0xa554d0: ldr             x1, [x1, #0xcf0]
    // 0xa554d4: r0 = StatementUiSettingsCubit()
    //     0xa554d4: bl              #0xa57790  ; AllocateStatementUiSettingsCubitStub -> StatementUiSettingsCubit (size=0x30)
    // 0xa554d8: stur            x0, [fp, #-0x10]
    // 0xa554dc: r0 = StatementUiSettingsInitialState()
    //     0xa554dc: bl              #0xa57784  ; AllocateStatementUiSettingsInitialStateStub -> StatementUiSettingsInitialState (size=0x8)
    // 0xa554e0: ldur            x1, [fp, #-0x10]
    // 0xa554e4: mov             x2, x0
    // 0xa554e8: r0 = BlocBase()
    //     0xa554e8: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xa554ec: ldur            x0, [fp, #-0x10]
    // 0xa554f0: ldur            x1, [fp, #-8]
    // 0xa554f4: stur            x0, [x1, #0x67]
    // 0xa554f8: ldurb           w16, [x1, #-1]
    // 0xa554fc: ldurb           w17, [x0, #-1]
    // 0xa55500: and             x16, x17, x16, lsr #2
    // 0xa55504: tst             x16, HEAP, lsr #32
    // 0xa55508: b.eq            #0xa55510
    // 0xa5550c: r0 = WriteBarrierWrappers()
    //     0xa5550c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa55510: r0 = _fetchUiSettings()
    //     0xa55510: bl              #0xa55560  ; [package:bkash_next/ui/main/notification/notification_home_body.dart] _NotificationHomeBodyState::_fetchUiSettings
    // 0xa55514: r0 = Null
    //     0xa55514: mov             x0, NULL
    // 0xa55518: LeaveFrame
    //     0xa55518: mov             SP, fp
    //     0xa5551c: ldp             fp, lr, [SP], #0x10
    // 0xa55520: ret
    //     0xa55520: ret             
    // 0xa55524: r16 = "_appStateBloc@4357418221"
    //     0xa55524: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc13c8] "_appStateBloc@4357418221"
    //     0xa55528: ldr             x16, [x16, #0x3c8]
    // 0xa5552c: str             x16, [SP]
    // 0xa55530: r0 = _throwFieldAlreadyInitialized()
    //     0xa55530: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa55534: brk             #0
    // 0xa55538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa55538: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5553c: b               #0xa5508c
    // 0xa55540: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa55540: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa55544: r9 = receivedTransactionNotification
    //     0xa55544: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc13d0] Field <ReceivedNotificationNotifier.receivedTransactionNotification>: late (offset: 0x10)
    //     0xa55548: ldr             x9, [x9, #0x3d0]
    // 0xa5554c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa5554c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa55550: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa55550: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa55554: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa55554: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa55558: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa55558: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa5555c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa5555c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _fetchUiSettings(/* No info */) {
    // ** addr: 0xa55560, size: 0xec
    // 0xa55560: EnterFrame
    //     0xa55560: stp             fp, lr, [SP, #-0x10]!
    //     0xa55564: mov             fp, SP
    // 0xa55568: AllocStack(0x20)
    //     0xa55568: sub             SP, SP, #0x20
    // 0xa5556c: SetupParameters(_NotificationHomeBodyState this /* r1 => r1, fp-0x8 */)
    //     0xa5556c: stur            x1, [fp, #-8]
    // 0xa55570: CheckStackOverflow
    //     0xa55570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa55574: cmp             SP, x16
    //     0xa55578: b.ls            #0xa55638
    // 0xa5557c: r1 = 1
    //     0xa5557c: movz            x1, #0x1
    // 0xa55580: r0 = AllocateContext()
    //     0xa55580: bl              #0x136de9c  ; AllocateContextStub
    // 0xa55584: mov             x2, x0
    // 0xa55588: ldur            x0, [fp, #-8]
    // 0xa5558c: stur            x2, [fp, #-0x10]
    // 0xa55590: ArrayStore: r2[0] = r0  ; List_8
    //     0xa55590: stur            x0, [x2, #0x17]
    // 0xa55594: LoadField: r1 = r0->field_67
    //     0xa55594: ldur            x1, [x0, #0x67]
    // 0xa55598: r16 = Sentinel
    //     0xa55598: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa5559c: cmp             x1, x16
    // 0xa555a0: b.eq            #0xa55640
    // 0xa555a4: r0 = fetchStatementUiSettings()
    //     0xa555a4: bl              #0xa5564c  ; [package:bkash_next/ui/main/statement/statement_ui_settings_cubit.dart] StatementUiSettingsCubit::fetchStatementUiSettings
    // 0xa555a8: ldur            x0, [fp, #-8]
    // 0xa555ac: LoadField: r1 = r0->field_67
    //     0xa555ac: ldur            x1, [x0, #0x67]
    // 0xa555b0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa555b0: ldur            x0, [x1, #0x17]
    // 0xa555b4: r16 = Sentinel
    //     0xa555b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa555b8: cmp             x0, x16
    // 0xa555bc: b.ne            #0xa555cc
    // 0xa555c0: r2 = _stateController
    //     0xa555c0: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xa555c4: ldr             x2, [x2, #0xb58]
    // 0xa555c8: r0 = InitLateFinalInstanceField()
    //     0xa555c8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xa555cc: stur            x0, [fp, #-0x18]
    // 0xa555d0: LoadField: r1 = r0->field_7
    //     0xa555d0: ldur            x1, [x0, #7]
    // 0xa555d4: r0 = _BroadcastStream()
    //     0xa555d4: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xa555d8: mov             x3, x0
    // 0xa555dc: ldur            x0, [fp, #-0x18]
    // 0xa555e0: stur            x3, [fp, #-0x20]
    // 0xa555e4: StoreField: r3->field_f = r0
    //     0xa555e4: stur            x0, [x3, #0xf]
    // 0xa555e8: ldur            x2, [fp, #-0x10]
    // 0xa555ec: r1 = Function '<anonymous closure>':.
    //     0xa555ec: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc13f8] AnonymousClosure: (0xa5766c), in [package:bkash_next/ui/main/notification/notification_home_body.dart] _NotificationHomeBodyState::_fetchUiSettings (0xa55560)
    //     0xa555f0: ldr             x1, [x1, #0x3f8]
    // 0xa555f4: r0 = AllocateClosure()
    //     0xa555f4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa555f8: ldur            x1, [fp, #-0x20]
    // 0xa555fc: mov             x2, x0
    // 0xa55600: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa55600: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa55604: r0 = listen()
    //     0xa55604: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xa55608: ldur            x1, [fp, #-8]
    // 0xa5560c: stur            x0, [x1, #0x6f]
    // 0xa55610: ldurb           w16, [x1, #-1]
    // 0xa55614: ldurb           w17, [x0, #-1]
    // 0xa55618: and             x16, x17, x16, lsr #2
    // 0xa5561c: tst             x16, HEAP, lsr #32
    // 0xa55620: b.eq            #0xa55628
    // 0xa55624: r0 = WriteBarrierWrappers()
    //     0xa55624: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa55628: r0 = Null
    //     0xa55628: mov             x0, NULL
    // 0xa5562c: LeaveFrame
    //     0xa5562c: mov             SP, fp
    //     0xa55630: ldp             fp, lr, [SP], #0x10
    // 0xa55634: ret
    //     0xa55634: ret             
    // 0xa55638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa55638: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5563c: b               #0xa5557c
    // 0xa55640: r9 = _statementUiSettingsCubit
    //     0xa55640: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1310] Field <_NotificationHomeBodyState@4357418221._statementUiSettingsCubit@4357418221>: late (offset: 0x68)
    //     0xa55644: ldr             x9, [x9, #0x310]
    // 0xa55648: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa55648: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, StatementUiSettingsState) {
    // ** addr: 0xa5766c, size: 0x118
    // 0xa5766c: EnterFrame
    //     0xa5766c: stp             fp, lr, [SP, #-0x10]!
    //     0xa57670: mov             fp, SP
    // 0xa57674: AllocStack(0x8)
    //     0xa57674: sub             SP, SP, #8
    // 0xa57678: ldr             x0, [fp, #0x18]
    // 0xa5767c: LoadField: r1 = r0->field_27
    //     0xa5767c: ldur            x1, [x0, #0x27]
    // 0xa57680: CheckStackOverflow
    //     0xa57680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa57684: cmp             SP, x16
    //     0xa57688: b.ls            #0xa57764
    // 0xa5768c: ldr             x0, [fp, #0x10]
    // 0xa57690: r2 = LoadClassIdInstr(r0)
    //     0xa57690: ldur            x2, [x0, #-1]
    //     0xa57694: ubfx            x2, x2, #0xc, #0x14
    // 0xa57698: r17 = 15585
    //     0xa57698: movz            x17, #0x3ce1
    // 0xa5769c: cmp             x2, x17
    // 0xa576a0: b.ne            #0xa57754
    // 0xa576a4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa576a4: ldur            x2, [x1, #0x17]
    // 0xa576a8: LoadField: r1 = r0->field_7
    //     0xa576a8: ldur            x1, [x0, #7]
    // 0xa576ac: mov             x0, x1
    // 0xa576b0: stur            x0, [x2, #0x77]
    // 0xa576b4: ldurb           w16, [x2, #-1]
    // 0xa576b8: ldurb           w17, [x0, #-1]
    // 0xa576bc: and             x16, x17, x16, lsr #2
    // 0xa576c0: tst             x16, HEAP, lsr #32
    // 0xa576c4: b.eq            #0xa576cc
    // 0xa576c8: r0 = WriteBarrierWrappers()
    //     0xa576c8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa576cc: LoadField: r3 = r2->field_37
    //     0xa576cc: ldur            x3, [x2, #0x37]
    // 0xa576d0: r16 = Sentinel
    //     0xa576d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa576d4: cmp             x3, x16
    // 0xa576d8: b.eq            #0xa5776c
    // 0xa576dc: stur            x3, [fp, #-8]
    // 0xa576e0: LoadField: r4 = r1->field_f
    //     0xa576e0: ldur            x4, [x1, #0xf]
    // 0xa576e4: mov             x0, x4
    // 0xa576e8: stur            x0, [x3, #0x67]
    // 0xa576ec: ldurb           w16, [x3, #-1]
    // 0xa576f0: ldurb           w17, [x0, #-1]
    // 0xa576f4: and             x16, x17, x16, lsr #2
    // 0xa576f8: tst             x16, HEAP, lsr #32
    // 0xa576fc: b.eq            #0xa57704
    // 0xa57700: r0 = WriteBarrierWrappers()
    //     0xa57700: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa57704: LoadField: r1 = r2->field_7f
    //     0xa57704: ldur            x1, [x2, #0x7f]
    // 0xa57708: r16 = Sentinel
    //     0xa57708: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa5770c: cmp             x1, x16
    // 0xa57710: b.eq            #0xa57778
    // 0xa57714: mov             x0, x4
    // 0xa57718: stur            x0, [x1, #0x67]
    // 0xa5771c: ldurb           w16, [x1, #-1]
    // 0xa57720: ldurb           w17, [x0, #-1]
    // 0xa57724: and             x16, x17, x16, lsr #2
    // 0xa57728: tst             x16, HEAP, lsr #32
    // 0xa5772c: b.eq            #0xa57734
    // 0xa57730: r0 = WriteBarrierWrappers()
    //     0xa57730: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa57734: r0 = LoadInboxTransactionEvent()
    //     0xa57734: bl              #0x5e7860  ; AllocateLoadInboxTransactionEventStub -> LoadInboxTransactionEvent (size=0x10)
    // 0xa57738: mov             x1, x0
    // 0xa5773c: r0 = const []
    //     0xa5773c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa57740: ldr             x0, [x0, #0xf90]
    // 0xa57744: StoreField: r1->field_7 = r0
    //     0xa57744: stur            x0, [x1, #7]
    // 0xa57748: mov             x2, x1
    // 0xa5774c: ldur            x1, [fp, #-8]
    // 0xa57750: r0 = add()
    //     0xa57750: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa57754: r0 = Null
    //     0xa57754: mov             x0, NULL
    // 0xa57758: LeaveFrame
    //     0xa57758: mov             SP, fp
    //     0xa5775c: ldp             fp, lr, [SP], #0x10
    // 0xa57760: ret
    //     0xa57760: ret             
    // 0xa57764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa57764: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa57768: b               #0xa5768c
    // 0xa5776c: r9 = _notificationTransactionsBloc
    //     0xa5776c: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc12f8] Field <_NotificationHomeBodyState@4357418221._notificationTransactionsBloc@4357418221>: late (offset: 0x38)
    //     0xa57770: ldr             x9, [x9, #0x2f8]
    // 0xa57774: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa57774: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa57778: r9 = _searchFilterTransactionsBloc
    //     0xa57778: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1318] Field <_NotificationHomeBodyState@4357418221._searchFilterTransactionsBloc@4357418221>: late (offset: 0x80)
    //     0xa5777c: ldr             x9, [x9, #0x318]
    // 0xa57780: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa57780: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xa5bde8, size: 0x6c
    // 0xa5bde8: EnterFrame
    //     0xa5bde8: stp             fp, lr, [SP, #-0x10]!
    //     0xa5bdec: mov             fp, SP
    // 0xa5bdf0: ldr             x0, [fp, #0x18]
    // 0xa5bdf4: LoadField: r1 = r0->field_27
    //     0xa5bdf4: ldur            x1, [x0, #0x27]
    // 0xa5bdf8: CheckStackOverflow
    //     0xa5bdf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5bdfc: cmp             SP, x16
    //     0xa5be00: b.ls            #0xa5be48
    // 0xa5be04: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa5be04: ldur            x0, [x1, #0x17]
    // 0xa5be08: LoadField: r1 = r0->field_f
    //     0xa5be08: ldur            x1, [x0, #0xf]
    // 0xa5be0c: cmp             x1, NULL
    // 0xa5be10: b.eq            #0xa5be50
    // 0xa5be14: LoadField: r2 = r1->field_f
    //     0xa5be14: ldur            x2, [x1, #0xf]
    // 0xa5be18: cmp             x2, #1
    // 0xa5be1c: b.ne            #0xa5be2c
    // 0xa5be20: mov             x1, x0
    // 0xa5be24: r0 = _checkForAutoRechargePopup()
    //     0xa5be24: bl              #0xa5c110  ; [package:bkash_next/ui/main/notification/notification_home_body.dart] _NotificationHomeBodyState::_checkForAutoRechargePopup
    // 0xa5be28: b               #0xa5be38
    // 0xa5be2c: cbnz            x2, #0xa5be38
    // 0xa5be30: mov             x1, x0
    // 0xa5be34: r0 = _checkForGiftPopup()
    //     0xa5be34: bl              #0xa5be54  ; [package:bkash_next/ui/main/notification/notification_home_body.dart] _NotificationHomeBodyState::_checkForGiftPopup
    // 0xa5be38: r0 = Null
    //     0xa5be38: mov             x0, NULL
    // 0xa5be3c: LeaveFrame
    //     0xa5be3c: mov             SP, fp
    //     0xa5be40: ldp             fp, lr, [SP], #0x10
    // 0xa5be44: ret
    //     0xa5be44: ret             
    // 0xa5be48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5be48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5be4c: b               #0xa5be04
    // 0xa5be50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa5be50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _checkForGiftPopup(/* No info */) {
    // ** addr: 0xa5be54, size: 0x104
    // 0xa5be54: EnterFrame
    //     0xa5be54: stp             fp, lr, [SP, #-0x10]!
    //     0xa5be58: mov             fp, SP
    // 0xa5be5c: AllocStack(0x18)
    //     0xa5be5c: sub             SP, SP, #0x18
    // 0xa5be60: SetupParameters(_NotificationHomeBodyState this /* r1 => r1, fp-0x8 */)
    //     0xa5be60: stur            x1, [fp, #-8]
    // 0xa5be64: CheckStackOverflow
    //     0xa5be64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5be68: cmp             SP, x16
    //     0xa5be6c: b.ls            #0xa5bf34
    // 0xa5be70: r1 = 1
    //     0xa5be70: movz            x1, #0x1
    // 0xa5be74: r0 = AllocateContext()
    //     0xa5be74: bl              #0x136de9c  ; AllocateContextStub
    // 0xa5be78: mov             x2, x0
    // 0xa5be7c: ldur            x0, [fp, #-8]
    // 0xa5be80: stur            x2, [fp, #-0x10]
    // 0xa5be84: ArrayStore: r2[0] = r0  ; List_8
    //     0xa5be84: stur            x0, [x2, #0x17]
    // 0xa5be88: LoadField: r1 = r0->field_2f
    //     0xa5be88: ldur            x1, [x0, #0x2f]
    // 0xa5be8c: r16 = Sentinel
    //     0xa5be8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa5be90: cmp             x1, x16
    // 0xa5be94: b.eq            #0xa5bf3c
    // 0xa5be98: r0 = tappedOnGiftPush()
    //     0xa5be98: bl              #0x5fe990  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::tappedOnGiftPush
    // 0xa5be9c: tbnz            w0, #4, #0xa5bea8
    // 0xa5bea0: ldur            x0, [fp, #-8]
    // 0xa5bea4: b               #0xa5bed8
    // 0xa5bea8: ldur            x0, [fp, #-8]
    // 0xa5beac: LoadField: r1 = r0->field_2f
    //     0xa5beac: ldur            x1, [x0, #0x2f]
    // 0xa5beb0: LoadField: r2 = r1->field_77
    //     0xa5beb0: ldur            x2, [x1, #0x77]
    // 0xa5beb4: r16 = Sentinel
    //     0xa5beb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa5beb8: cmp             x2, x16
    // 0xa5bebc: b.eq            #0xa5bf48
    // 0xa5bec0: LoadField: r1 = r2->field_2f
    //     0xa5bec0: ldur            x1, [x2, #0x2f]
    // 0xa5bec4: LoadField: r2 = r1->field_7
    //     0xa5bec4: ldur            x2, [x1, #7]
    // 0xa5bec8: LoadField: r1 = r2->field_27
    //     0xa5bec8: ldur            x1, [x2, #0x27]
    // 0xa5becc: cmp             x1, NULL
    // 0xa5bed0: b.eq            #0xa5bf24
    // 0xa5bed4: tbnz            w1, #4, #0xa5bf24
    // 0xa5bed8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa5bed8: ldur            x3, [x0, #0x17]
    // 0xa5bedc: stur            x3, [fp, #-0x18]
    // 0xa5bee0: cmp             x3, NULL
    // 0xa5bee4: b.eq            #0xa5bf54
    // 0xa5bee8: ldur            x2, [fp, #-0x10]
    // 0xa5beec: r1 = Function '<anonymous closure>':.
    //     0xa5beec: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc13d8] AnonymousClosure: (0xa5c058), in [package:bkash_next/ui/main/notification/notification_home_body.dart] _NotificationHomeBodyState::_checkForGiftPopup (0xa5be54)
    //     0xa5bef0: ldr             x1, [x1, #0x3d8]
    // 0xa5bef4: r0 = AllocateClosure()
    //     0xa5bef4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5bef8: ldur            x2, [fp, #-0x10]
    // 0xa5befc: r1 = Function '<anonymous closure>':.
    //     0xa5befc: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc13e0] AnonymousClosure: (0xa5bf58), in [package:bkash_next/ui/main/notification/notification_home_body.dart] _NotificationHomeBodyState::_checkForGiftPopup (0xa5be54)
    //     0xa5bf00: ldr             x1, [x1, #0x3e0]
    // 0xa5bf04: stur            x0, [fp, #-8]
    // 0xa5bf08: r0 = AllocateClosure()
    //     0xa5bf08: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5bf0c: ldur            x2, [fp, #-0x18]
    // 0xa5bf10: mov             x3, x0
    // 0xa5bf14: ldur            x5, [fp, #-8]
    // 0xa5bf18: r1 = "V1"
    //     0xa5bf18: add             x1, PP, #0x97, lsl #12  ; [pp+0x97978] "V1"
    //     0xa5bf1c: ldr             x1, [x1, #0x978]
    // 0xa5bf20: r0 = openPopup()
    //     0xa5bf20: bl              #0x9d5268  ; [package:bkash_next/ui/main/popup/popup_handler_factory.dart] PopupHandlerFactory::openPopup
    // 0xa5bf24: r0 = Null
    //     0xa5bf24: mov             x0, NULL
    // 0xa5bf28: LeaveFrame
    //     0xa5bf28: mov             SP, fp
    //     0xa5bf2c: ldp             fp, lr, [SP], #0x10
    // 0xa5bf30: ret
    //     0xa5bf30: ret             
    // 0xa5bf34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5bf34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5bf38: b               #0xa5be70
    // 0xa5bf3c: r9 = _appStateBloc
    //     0xa5bf3c: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1328] Field <_NotificationHomeBodyState@4357418221._appStateBloc@4357418221>: late final (offset: 0x30)
    //     0xa5bf40: ldr             x9, [x9, #0x328]
    // 0xa5bf44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa5bf44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa5bf48: r9 = latestAppSettingsValueNotifier
    //     0xa5bf48: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0xa5bf4c: ldr             x9, [x9, #0xfd0]
    // 0xa5bf50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa5bf50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa5bf54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa5bf54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xa5bf58, size: 0x40
    // 0xa5bf58: EnterFrame
    //     0xa5bf58: stp             fp, lr, [SP, #-0x10]!
    //     0xa5bf5c: mov             fp, SP
    // 0xa5bf60: ldr             x0, [fp, #0x10]
    // 0xa5bf64: LoadField: r1 = r0->field_27
    //     0xa5bf64: ldur            x1, [x0, #0x27]
    // 0xa5bf68: CheckStackOverflow
    //     0xa5bf68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5bf6c: cmp             SP, x16
    //     0xa5bf70: b.ls            #0xa5bf90
    // 0xa5bf74: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa5bf74: ldur            x0, [x1, #0x17]
    // 0xa5bf78: mov             x1, x0
    // 0xa5bf7c: r0 = _sendEventForTapOnCloseButton()
    //     0xa5bf7c: bl              #0xa5bf98  ; [package:bkash_next/ui/main/notification/notification_home_body.dart] _NotificationHomeBodyState::_sendEventForTapOnCloseButton
    // 0xa5bf80: r0 = Null
    //     0xa5bf80: mov             x0, NULL
    // 0xa5bf84: LeaveFrame
    //     0xa5bf84: mov             SP, fp
    //     0xa5bf88: ldp             fp, lr, [SP], #0x10
    // 0xa5bf8c: ret
    //     0xa5bf8c: ret             
    // 0xa5bf90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5bf90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5bf94: b               #0xa5bf74
  }
  _ _sendEventForTapOnCloseButton(/* No info */) {
    // ** addr: 0xa5bf98, size: 0xc0
    // 0xa5bf98: EnterFrame
    //     0xa5bf98: stp             fp, lr, [SP, #-0x10]!
    //     0xa5bf9c: mov             fp, SP
    // 0xa5bfa0: AllocStack(0x18)
    //     0xa5bfa0: sub             SP, SP, #0x18
    // 0xa5bfa4: CheckStackOverflow
    //     0xa5bfa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5bfa8: cmp             SP, x16
    //     0xa5bfac: b.ls            #0xa5c040
    // 0xa5bfb0: LoadField: r0 = r1->field_2f
    //     0xa5bfb0: ldur            x0, [x1, #0x2f]
    // 0xa5bfb4: r16 = Sentinel
    //     0xa5bfb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa5bfb8: cmp             x0, x16
    // 0xa5bfbc: b.eq            #0xa5c048
    // 0xa5bfc0: LoadField: r3 = r0->field_97
    //     0xa5bfc0: ldur            x3, [x0, #0x97]
    // 0xa5bfc4: stur            x3, [fp, #-8]
    // 0xa5bfc8: cmp             x3, NULL
    // 0xa5bfcc: b.eq            #0xa5c054
    // 0xa5bfd0: r1 = Null
    //     0xa5bfd0: mov             x1, NULL
    // 0xa5bfd4: r2 = 8
    //     0xa5bfd4: movz            x2, #0x8
    // 0xa5bfd8: r0 = AllocateArray()
    //     0xa5bfd8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa5bfdc: r16 = "screenName"
    //     0xa5bfdc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xa5bfe0: ldr             x16, [x16, #0x498]
    // 0xa5bfe4: ArrayStore: r0[0] = r16  ; List_8
    //     0xa5bfe4: stur            x16, [x0, #0x17]
    // 0xa5bfe8: r16 = "/inbox/transaction"
    //     0xa5bfe8: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc13e8] "/inbox/transaction"
    //     0xa5bfec: ldr             x16, [x16, #0x3e8]
    // 0xa5bff0: StoreField: r0->field_1f = r16
    //     0xa5bff0: stur            x16, [x0, #0x1f]
    // 0xa5bff4: r16 = "action"
    //     0xa5bff4: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xa5bff8: StoreField: r0->field_27 = r16
    //     0xa5bff8: stur            x16, [x0, #0x27]
    // 0xa5bffc: r16 = "tapOnCloseButton"
    //     0xa5bffc: add             x16, PP, #0x97, lsl #12  ; [pp+0x97990] "tapOnCloseButton"
    //     0xa5c000: ldr             x16, [x16, #0x990]
    // 0xa5c004: StoreField: r0->field_2f = r16
    //     0xa5c004: stur            x16, [x0, #0x2f]
    // 0xa5c008: r16 = <String, dynamic>
    //     0xa5c008: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa5c00c: stp             x0, x16, [SP]
    // 0xa5c010: r0 = Map._fromLiteral()
    //     0xa5c010: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa5c014: str             x0, [SP]
    // 0xa5c018: ldur            x1, [fp, #-8]
    // 0xa5c01c: r2 = Instance_AppEvent
    //     0xa5c01c: add             x2, PP, #0x97, lsl #12  ; [pp+0x97998] Obj!AppEvent@14518031
    //     0xa5c020: ldr             x2, [x2, #0x998]
    // 0xa5c024: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0xa5c024: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0xa5c028: ldr             x4, [x4, #0xd18]
    // 0xa5c02c: r0 = trackEvent()
    //     0xa5c02c: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0xa5c030: r0 = Null
    //     0xa5c030: mov             x0, NULL
    // 0xa5c034: LeaveFrame
    //     0xa5c034: mov             SP, fp
    //     0xa5c038: ldp             fp, lr, [SP], #0x10
    // 0xa5c03c: ret
    //     0xa5c03c: ret             
    // 0xa5c040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5c040: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5c044: b               #0xa5bfb0
    // 0xa5c048: r9 = _appStateBloc
    //     0xa5c048: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1328] Field <_NotificationHomeBodyState@4357418221._appStateBloc@4357418221>: late final (offset: 0x30)
    //     0xa5c04c: ldr             x9, [x9, #0x328]
    // 0xa5c050: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa5c050: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa5c054: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa5c054: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xa5c058, size: 0xb8
    // 0xa5c058: EnterFrame
    //     0xa5c058: stp             fp, lr, [SP, #-0x10]!
    //     0xa5c05c: mov             fp, SP
    // 0xa5c060: AllocStack(0x10)
    //     0xa5c060: sub             SP, SP, #0x10
    // 0xa5c064: ldr             x0, [fp, #0x10]
    // 0xa5c068: LoadField: r1 = r0->field_27
    //     0xa5c068: ldur            x1, [x0, #0x27]
    // 0xa5c06c: stur            x1, [fp, #-0x10]
    // 0xa5c070: CheckStackOverflow
    //     0xa5c070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5c074: cmp             SP, x16
    //     0xa5c078: b.ls            #0xa5c0f0
    // 0xa5c07c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa5c07c: ldur            x0, [x1, #0x17]
    // 0xa5c080: LoadField: r2 = r0->field_2f
    //     0xa5c080: ldur            x2, [x0, #0x2f]
    // 0xa5c084: r16 = Sentinel
    //     0xa5c084: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa5c088: cmp             x2, x16
    // 0xa5c08c: b.eq            #0xa5c0f8
    // 0xa5c090: stur            x2, [fp, #-8]
    // 0xa5c094: r0 = UpdateTappedOnGiftPushEvent()
    //     0xa5c094: bl              #0x449044  ; AllocateUpdateTappedOnGiftPushEventStub -> UpdateTappedOnGiftPushEvent (size=0x18)
    // 0xa5c098: mov             x1, x0
    // 0xa5c09c: r0 = false
    //     0xa5c09c: add             x0, NULL, #0x30  ; false
    // 0xa5c0a0: StoreField: r1->field_f = r0
    //     0xa5c0a0: stur            x0, [x1, #0xf]
    // 0xa5c0a4: r2 = const []
    //     0xa5c0a4: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa5c0a8: ldr             x2, [x2, #0xf90]
    // 0xa5c0ac: StoreField: r1->field_7 = r2
    //     0xa5c0ac: stur            x2, [x1, #7]
    // 0xa5c0b0: mov             x2, x1
    // 0xa5c0b4: ldur            x1, [fp, #-8]
    // 0xa5c0b8: r0 = add()
    //     0xa5c0b8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa5c0bc: ldur            x0, [fp, #-0x10]
    // 0xa5c0c0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa5c0c0: ldur            x1, [x0, #0x17]
    // 0xa5c0c4: LoadField: r0 = r1->field_2f
    //     0xa5c0c4: ldur            x0, [x1, #0x2f]
    // 0xa5c0c8: r16 = Sentinel
    //     0xa5c0c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa5c0cc: cmp             x0, x16
    // 0xa5c0d0: b.eq            #0xa5c104
    // 0xa5c0d4: mov             x1, x0
    // 0xa5c0d8: r2 = false
    //     0xa5c0d8: add             x2, NULL, #0x30  ; false
    // 0xa5c0dc: r0 = popupAvailable=()
    //     0xa5c0dc: bl              #0x11acd0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::popupAvailable=
    // 0xa5c0e0: r0 = Null
    //     0xa5c0e0: mov             x0, NULL
    // 0xa5c0e4: LeaveFrame
    //     0xa5c0e4: mov             SP, fp
    //     0xa5c0e8: ldp             fp, lr, [SP], #0x10
    // 0xa5c0ec: ret
    //     0xa5c0ec: ret             
    // 0xa5c0f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5c0f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5c0f4: b               #0xa5c07c
    // 0xa5c0f8: r9 = _appStateBloc
    //     0xa5c0f8: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1328] Field <_NotificationHomeBodyState@4357418221._appStateBloc@4357418221>: late final (offset: 0x30)
    //     0xa5c0fc: ldr             x9, [x9, #0x328]
    // 0xa5c100: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa5c100: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa5c104: r9 = _appStateBloc
    //     0xa5c104: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1328] Field <_NotificationHomeBodyState@4357418221._appStateBloc@4357418221>: late final (offset: 0x30)
    //     0xa5c108: ldr             x9, [x9, #0x328]
    // 0xa5c10c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa5c10c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _checkForAutoRechargePopup(/* No info */) async {
    // ** addr: 0xa5c110, size: 0x134
    // 0xa5c110: EnterFrame
    //     0xa5c110: stp             fp, lr, [SP, #-0x10]!
    //     0xa5c114: mov             fp, SP
    // 0xa5c118: AllocStack(0x40)
    //     0xa5c118: sub             SP, SP, #0x40
    // 0xa5c11c: SetupParameters(_NotificationHomeBodyState this /* r1 => r1, fp-0x10 */)
    //     0xa5c11c: stur            NULL, [fp, #-8]
    //     0xa5c120: stur            x1, [fp, #-0x10]
    // 0xa5c124: CheckStackOverflow
    //     0xa5c124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5c128: cmp             SP, x16
    //     0xa5c12c: b.ls            #0xa5c228
    // 0xa5c130: InitAsync() -> Future<void?>
    //     0xa5c130: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa5c134: bl              #0x1d29c  ; InitAsyncStub
    // 0xa5c138: ldur            x0, [fp, #-0x10]
    // 0xa5c13c: LoadField: r1 = r0->field_2f
    //     0xa5c13c: ldur            x1, [x0, #0x2f]
    // 0xa5c140: r16 = Sentinel
    //     0xa5c140: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa5c144: cmp             x1, x16
    // 0xa5c148: b.eq            #0xa5c230
    // 0xa5c14c: r0 = showAutoRechargePopUp()
    //     0xa5c14c: bl              #0xa5c244  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::showAutoRechargePopUp
    // 0xa5c150: tbnz            w0, #4, #0xa5c220
    // 0xa5c154: ldur            x0, [fp, #-0x10]
    // 0xa5c158: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa5c158: ldur            x1, [x0, #0x17]
    // 0xa5c15c: cmp             x1, NULL
    // 0xa5c160: b.eq            #0xa5c23c
    // 0xa5c164: r16 = <GlobalStorage>
    //     0xa5c164: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xa5c168: ldr             x16, [x16, #0xa20]
    // 0xa5c16c: stp             x1, x16, [SP]
    // 0xa5c170: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa5c170: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa5c174: r0 = ReadContext.read()
    //     0xa5c174: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xa5c178: LoadField: r2 = r0->field_6f
    //     0xa5c178: ldur            x2, [x0, #0x6f]
    // 0xa5c17c: ldur            x0, [fp, #-0x10]
    // 0xa5c180: stur            x2, [fp, #-0x18]
    // 0xa5c184: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa5c184: ldur            x1, [x0, #0x17]
    // 0xa5c188: cmp             x1, NULL
    // 0xa5c18c: b.eq            #0xa5c240
    // 0xa5c190: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa5c190: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa5c194: r0 = of()
    //     0xa5c194: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xa5c198: r1 = <void?>
    //     0xa5c198: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xa5c19c: stur            x0, [fp, #-0x20]
    // 0xa5c1a0: r0 = NotificationPromotionsDetailsModalView()
    //     0xa5c1a0: bl              #0x4465c0  ; AllocateNotificationPromotionsDetailsModalViewStub -> NotificationPromotionsDetailsModalView (size=0x128)
    // 0xa5c1a4: mov             x2, x0
    // 0xa5c1a8: ldur            x0, [fp, #-0x18]
    // 0xa5c1ac: stur            x2, [fp, #-0x28]
    // 0xa5c1b0: r17 = 287
    //     0xa5c1b0: movz            x17, #0x11f
    // 0xa5c1b4: str             x0, [x2, x17]
    // 0xa5c1b8: mov             x1, x2
    // 0xa5c1bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa5c1bc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa5c1c0: r0 = ModalRoute()
    //     0xa5c1c0: bl              #0x207208  ; [package:flutter/src/widgets/routes.dart] ModalRoute::ModalRoute
    // 0xa5c1c4: r16 = <void?>
    //     0xa5c1c4: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xa5c1c8: ldur            lr, [fp, #-0x20]
    // 0xa5c1cc: stp             lr, x16, [SP, #8]
    // 0xa5c1d0: ldur            x16, [fp, #-0x28]
    // 0xa5c1d4: str             x16, [SP]
    // 0xa5c1d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa5c1d8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa5c1dc: r0 = push()
    //     0xa5c1dc: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xa5c1e0: mov             x1, x0
    // 0xa5c1e4: stur            x1, [fp, #-0x18]
    // 0xa5c1e8: r0 = Await()
    //     0xa5c1e8: bl              #0x1d044  ; AwaitStub
    // 0xa5c1ec: ldur            x0, [fp, #-0x10]
    // 0xa5c1f0: LoadField: r1 = r0->field_2f
    //     0xa5c1f0: ldur            x1, [x0, #0x2f]
    // 0xa5c1f4: stur            x1, [fp, #-0x18]
    // 0xa5c1f8: r0 = UpdateAutoRechargePopupEvent()
    //     0xa5c1f8: bl              #0x448568  ; AllocateUpdateAutoRechargePopupEventStub -> UpdateAutoRechargePopupEvent (size=0x18)
    // 0xa5c1fc: mov             x1, x0
    // 0xa5c200: r0 = false
    //     0xa5c200: add             x0, NULL, #0x30  ; false
    // 0xa5c204: StoreField: r1->field_f = r0
    //     0xa5c204: stur            x0, [x1, #0xf]
    // 0xa5c208: r0 = const []
    //     0xa5c208: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa5c20c: ldr             x0, [x0, #0xf90]
    // 0xa5c210: StoreField: r1->field_7 = r0
    //     0xa5c210: stur            x0, [x1, #7]
    // 0xa5c214: mov             x2, x1
    // 0xa5c218: ldur            x1, [fp, #-0x18]
    // 0xa5c21c: r0 = add()
    //     0xa5c21c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa5c220: r0 = Null
    //     0xa5c220: mov             x0, NULL
    // 0xa5c224: r0 = ReturnAsyncNotFuture()
    //     0xa5c224: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa5c228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5c228: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5c22c: b               #0xa5c130
    // 0xa5c230: r9 = _appStateBloc
    //     0xa5c230: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1328] Field <_NotificationHomeBodyState@4357418221._appStateBloc@4357418221>: late final (offset: 0x30)
    //     0xa5c234: ldr             x9, [x9, #0x328]
    // 0xa5c238: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa5c238: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa5c23c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa5c23c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa5c240: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa5c240: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _tabControllerListener(dynamic) {
    // ** addr: 0xa5c2a4, size: 0x34
    // 0xa5c2a4: EnterFrame
    //     0xa5c2a4: stp             fp, lr, [SP, #-0x10]!
    //     0xa5c2a8: mov             fp, SP
    // 0xa5c2ac: ldr             x0, [fp, #0x10]
    // 0xa5c2b0: LoadField: r1 = r0->field_27
    //     0xa5c2b0: ldur            x1, [x0, #0x27]
    // 0xa5c2b4: CheckStackOverflow
    //     0xa5c2b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5c2b8: cmp             SP, x16
    //     0xa5c2bc: b.ls            #0xa5c2d0
    // 0xa5c2c0: r0 = _tabControllerListener()
    //     0xa5c2c0: bl              #0xa5c2d8  ; [package:bkash_next/ui/main/notification/notification_home_body.dart] _NotificationHomeBodyState::_tabControllerListener
    // 0xa5c2c4: LeaveFrame
    //     0xa5c2c4: mov             SP, fp
    //     0xa5c2c8: ldp             fp, lr, [SP], #0x10
    // 0xa5c2cc: ret
    //     0xa5c2cc: ret             
    // 0xa5c2d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5c2d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5c2d4: b               #0xa5c2c0
  }
  _ _tabControllerListener(/* No info */) {
    // ** addr: 0xa5c2d8, size: 0x19c
    // 0xa5c2d8: EnterFrame
    //     0xa5c2d8: stp             fp, lr, [SP, #-0x10]!
    //     0xa5c2dc: mov             fp, SP
    // 0xa5c2e0: AllocStack(0x20)
    //     0xa5c2e0: sub             SP, SP, #0x20
    // 0xa5c2e4: SetupParameters(_NotificationHomeBodyState this /* r1 => r3, fp-0x10 */)
    //     0xa5c2e4: mov             x3, x1
    //     0xa5c2e8: stur            x1, [fp, #-0x10]
    // 0xa5c2ec: CheckStackOverflow
    //     0xa5c2ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5c2f0: cmp             SP, x16
    //     0xa5c2f4: b.ls            #0xa5c448
    // 0xa5c2f8: LoadField: r0 = r3->field_47
    //     0xa5c2f8: ldur            x0, [x3, #0x47]
    // 0xa5c2fc: cmp             x0, NULL
    // 0xa5c300: b.eq            #0xa5c450
    // 0xa5c304: LoadField: r1 = r0->field_4f
    //     0xa5c304: ldur            x1, [x0, #0x4f]
    // 0xa5c308: cbz             x1, #0xa5c31c
    // 0xa5c30c: r0 = Null
    //     0xa5c30c: mov             x0, NULL
    // 0xa5c310: LeaveFrame
    //     0xa5c310: mov             SP, fp
    //     0xa5c314: ldp             fp, lr, [SP], #0x10
    // 0xa5c318: ret
    //     0xa5c318: ret             
    // 0xa5c31c: LoadField: r2 = r0->field_3f
    //     0xa5c31c: ldur            x2, [x0, #0x3f]
    // 0xa5c320: cmp             x2, #0
    // 0xa5c324: b.gt            #0xa5c3ac
    // 0xa5c328: adds            x0, x2, x2
    // 0xa5c32c: b.vc            #0xa5c338
    // 0xa5c330: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa5c330: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa5c334: StoreField: r0->field_7 = r2
    //     0xa5c334: stur            x2, [x0, #7]
    // 0xa5c338: cbnz            x0, #0xa5c438
    // 0xa5c33c: LoadField: r0 = r3->field_2f
    //     0xa5c33c: ldur            x0, [x3, #0x2f]
    // 0xa5c340: r16 = Sentinel
    //     0xa5c340: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa5c344: cmp             x0, x16
    // 0xa5c348: b.eq            #0xa5c454
    // 0xa5c34c: LoadField: r3 = r0->field_97
    //     0xa5c34c: ldur            x3, [x0, #0x97]
    // 0xa5c350: stur            x3, [fp, #-8]
    // 0xa5c354: cmp             x3, NULL
    // 0xa5c358: b.eq            #0xa5c460
    // 0xa5c35c: r1 = Null
    //     0xa5c35c: mov             x1, NULL
    // 0xa5c360: r2 = 4
    //     0xa5c360: movz            x2, #0x4
    // 0xa5c364: r0 = AllocateArray()
    //     0xa5c364: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa5c368: r16 = "screenName"
    //     0xa5c368: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xa5c36c: ldr             x16, [x16, #0x498]
    // 0xa5c370: ArrayStore: r0[0] = r16  ; List_8
    //     0xa5c370: stur            x16, [x0, #0x17]
    // 0xa5c374: r16 = "/inbox/promotion"
    //     0xa5c374: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc13f0] "/inbox/promotion"
    //     0xa5c378: ldr             x16, [x16, #0x3f0]
    // 0xa5c37c: StoreField: r0->field_1f = r16
    //     0xa5c37c: stur            x16, [x0, #0x1f]
    // 0xa5c380: r16 = <String, dynamic>
    //     0xa5c380: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa5c384: stp             x0, x16, [SP]
    // 0xa5c388: r0 = Map._fromLiteral()
    //     0xa5c388: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa5c38c: str             x0, [SP]
    // 0xa5c390: ldur            x1, [fp, #-8]
    // 0xa5c394: r2 = Instance_AppEvent
    //     0xa5c394: add             x2, PP, #0xe, lsl #12  ; [pp+0xe490] Obj!AppEvent@14517851
    //     0xa5c398: ldr             x2, [x2, #0x490]
    // 0xa5c39c: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0xa5c39c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0xa5c3a0: ldr             x4, [x4, #0xd18]
    // 0xa5c3a4: r0 = trackEvent()
    //     0xa5c3a4: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0xa5c3a8: b               #0xa5c438
    // 0xa5c3ac: adds            x0, x2, x2
    // 0xa5c3b0: b.vc            #0xa5c3bc
    // 0xa5c3b4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa5c3b4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa5c3b8: StoreField: r0->field_7 = r2
    //     0xa5c3b8: stur            x2, [x0, #7]
    // 0xa5c3bc: cmp             x0, #2
    // 0xa5c3c0: b.ne            #0xa5c438
    // 0xa5c3c4: LoadField: r0 = r3->field_2f
    //     0xa5c3c4: ldur            x0, [x3, #0x2f]
    // 0xa5c3c8: r16 = Sentinel
    //     0xa5c3c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa5c3cc: cmp             x0, x16
    // 0xa5c3d0: b.eq            #0xa5c464
    // 0xa5c3d4: LoadField: r4 = r0->field_97
    //     0xa5c3d4: ldur            x4, [x0, #0x97]
    // 0xa5c3d8: stur            x4, [fp, #-8]
    // 0xa5c3dc: cmp             x4, NULL
    // 0xa5c3e0: b.eq            #0xa5c470
    // 0xa5c3e4: r1 = Null
    //     0xa5c3e4: mov             x1, NULL
    // 0xa5c3e8: r2 = 4
    //     0xa5c3e8: movz            x2, #0x4
    // 0xa5c3ec: r0 = AllocateArray()
    //     0xa5c3ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa5c3f0: r16 = "screenName"
    //     0xa5c3f0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xa5c3f4: ldr             x16, [x16, #0x498]
    // 0xa5c3f8: ArrayStore: r0[0] = r16  ; List_8
    //     0xa5c3f8: stur            x16, [x0, #0x17]
    // 0xa5c3fc: r16 = "/inbox/transaction"
    //     0xa5c3fc: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc13e8] "/inbox/transaction"
    //     0xa5c400: ldr             x16, [x16, #0x3e8]
    // 0xa5c404: StoreField: r0->field_1f = r16
    //     0xa5c404: stur            x16, [x0, #0x1f]
    // 0xa5c408: r16 = <String, dynamic>
    //     0xa5c408: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa5c40c: stp             x0, x16, [SP]
    // 0xa5c410: r0 = Map._fromLiteral()
    //     0xa5c410: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa5c414: str             x0, [SP]
    // 0xa5c418: ldur            x1, [fp, #-8]
    // 0xa5c41c: r2 = Instance_AppEvent
    //     0xa5c41c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe490] Obj!AppEvent@14517851
    //     0xa5c420: ldr             x2, [x2, #0x490]
    // 0xa5c424: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0xa5c424: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0xa5c428: ldr             x4, [x4, #0xd18]
    // 0xa5c42c: r0 = trackEvent()
    //     0xa5c42c: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0xa5c430: ldur            x1, [fp, #-0x10]
    // 0xa5c434: r0 = _markNotificationsAsRead()
    //     0xa5c434: bl              #0xa5c474  ; [package:bkash_next/ui/main/notification/notification_home_body.dart] _NotificationHomeBodyState::_markNotificationsAsRead
    // 0xa5c438: r0 = Null
    //     0xa5c438: mov             x0, NULL
    // 0xa5c43c: LeaveFrame
    //     0xa5c43c: mov             SP, fp
    //     0xa5c440: ldp             fp, lr, [SP], #0x10
    // 0xa5c444: ret
    //     0xa5c444: ret             
    // 0xa5c448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5c448: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5c44c: b               #0xa5c2f8
    // 0xa5c450: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa5c450: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa5c454: r9 = _appStateBloc
    //     0xa5c454: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1328] Field <_NotificationHomeBodyState@4357418221._appStateBloc@4357418221>: late final (offset: 0x30)
    //     0xa5c458: ldr             x9, [x9, #0x328]
    // 0xa5c45c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa5c45c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa5c460: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa5c460: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa5c464: r9 = _appStateBloc
    //     0xa5c464: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1328] Field <_NotificationHomeBodyState@4357418221._appStateBloc@4357418221>: late final (offset: 0x30)
    //     0xa5c468: ldr             x9, [x9, #0x328]
    // 0xa5c46c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa5c46c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa5c470: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa5c470: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _markNotificationsAsRead(/* No info */) {
    // ** addr: 0xa5c474, size: 0x70
    // 0xa5c474: EnterFrame
    //     0xa5c474: stp             fp, lr, [SP, #-0x10]!
    //     0xa5c478: mov             fp, SP
    // 0xa5c47c: AllocStack(0x10)
    //     0xa5c47c: sub             SP, SP, #0x10
    // 0xa5c480: CheckStackOverflow
    //     0xa5c480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5c484: cmp             SP, x16
    //     0xa5c488: b.ls            #0xa5c4dc
    // 0xa5c48c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa5c490: ldr             x0, [x0, #0x2a98]
    // 0xa5c494: r16 = Sentinel
    //     0xa5c494: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa5c498: cmp             x0, x16
    // 0xa5c49c: b.ne            #0xa5c4ac
    // 0xa5c4a0: r2 = sl
    //     0xa5c4a0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa5c4a4: ldr             x2, [x2, #0x478]
    // 0xa5c4a8: r0 = InitLateStaticField()
    //     0xa5c4a8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa5c4ac: r16 = <GlobalStorage>
    //     0xa5c4ac: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xa5c4b0: ldr             x16, [x16, #0xa20]
    // 0xa5c4b4: stp             x0, x16, [SP]
    // 0xa5c4b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa5c4b8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa5c4bc: r0 = call()
    //     0xa5c4bc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa5c4c0: mov             x1, x0
    // 0xa5c4c4: r2 = 0
    //     0xa5c4c4: movz            x2, #0
    // 0xa5c4c8: r0 = updateTotalUnseenItemsInInboxBehaviorSubject()
    //     0xa5c4c8: bl              #0x9d81f8  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::updateTotalUnseenItemsInInboxBehaviorSubject
    // 0xa5c4cc: r0 = Null
    //     0xa5c4cc: mov             x0, NULL
    // 0xa5c4d0: LeaveFrame
    //     0xa5c4d0: mov             SP, fp
    //     0xa5c4d4: ldp             fp, lr, [SP], #0x10
    // 0xa5c4d8: ret
    //     0xa5c4d8: ret             
    // 0xa5c4dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5c4dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5c4e0: b               #0xa5c48c
  }
  [closure] void <anonymous closure>(dynamic, InfoViewWithButtonState) {
    // ** addr: 0xa5c4e4, size: 0xe8
    // 0xa5c4e4: EnterFrame
    //     0xa5c4e4: stp             fp, lr, [SP, #-0x10]!
    //     0xa5c4e8: mov             fp, SP
    // 0xa5c4ec: AllocStack(0x30)
    //     0xa5c4ec: sub             SP, SP, #0x30
    // 0xa5c4f0: ldr             x0, [fp, #0x18]
    // 0xa5c4f4: LoadField: r1 = r0->field_27
    //     0xa5c4f4: ldur            x1, [x0, #0x27]
    // 0xa5c4f8: stur            x1, [fp, #-0x10]
    // 0xa5c4fc: CheckStackOverflow
    //     0xa5c4fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5c500: cmp             SP, x16
    //     0xa5c504: b.ls            #0xa5c5b4
    // 0xa5c508: ldr             x0, [fp, #0x10]
    // 0xa5c50c: r2 = LoadClassIdInstr(r0)
    //     0xa5c50c: ldur            x2, [x0, #-1]
    //     0xa5c510: ubfx            x2, x2, #0xc, #0x14
    // 0xa5c514: r17 = 15345
    //     0xa5c514: movz            x17, #0x3bf1
    // 0xa5c518: cmp             x2, x17
    // 0xa5c51c: b.ne            #0xa5c5a4
    // 0xa5c520: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa5c520: ldur            x0, [x1, #0x17]
    // 0xa5c524: LoadField: r2 = r0->field_4f
    //     0xa5c524: ldur            x2, [x0, #0x4f]
    // 0xa5c528: r16 = Sentinel
    //     0xa5c528: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa5c52c: cmp             x2, x16
    // 0xa5c530: b.eq            #0xa5c5bc
    // 0xa5c534: stur            x2, [fp, #-8]
    // 0xa5c538: r0 = ResetEvent()
    //     0xa5c538: bl              #0xa5c5cc  ; AllocateResetEventStub -> ResetEvent (size=0x10)
    // 0xa5c53c: mov             x1, x0
    // 0xa5c540: r0 = const []
    //     0xa5c540: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa5c544: ldr             x0, [x0, #0xf90]
    // 0xa5c548: StoreField: r1->field_7 = r0
    //     0xa5c548: stur            x0, [x1, #7]
    // 0xa5c54c: mov             x2, x1
    // 0xa5c550: ldur            x1, [fp, #-8]
    // 0xa5c554: r0 = add()
    //     0xa5c554: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa5c558: ldur            x0, [fp, #-0x10]
    // 0xa5c55c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa5c55c: ldur            x1, [x0, #0x17]
    // 0xa5c560: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa5c560: ldur            x0, [x1, #0x17]
    // 0xa5c564: stur            x0, [fp, #-8]
    // 0xa5c568: cmp             x0, NULL
    // 0xa5c56c: b.eq            #0xa5c5c8
    // 0xa5c570: r0 = HomePageRouteArguments()
    //     0xa5c570: bl              #0x303638  ; AllocateHomePageRouteArgumentsStub -> HomePageRouteArguments (size=0x18)
    // 0xa5c574: mov             x1, x0
    // 0xa5c578: r0 = Instance_HomePageNavBarItem
    //     0xa5c578: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f630] Obj!HomePageNavBarItem@14515371
    //     0xa5c57c: ldr             x0, [x0, #0x630]
    // 0xa5c580: StoreField: r1->field_7 = r0
    //     0xa5c580: stur            x0, [x1, #7]
    // 0xa5c584: r16 = <Object?, Object?>
    //     0xa5c584: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0xa5c588: ldur            lr, [fp, #-8]
    // 0xa5c58c: stp             lr, x16, [SP, #0x10]
    // 0xa5c590: r16 = "/"
    //     0xa5c590: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xa5c594: stp             x1, x16, [SP]
    // 0xa5c598: r4 = const [0x2, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0xa5c598: add             x4, PP, #0x54, lsl #12  ; [pp+0x548f8] List(7) [0x2, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0xa5c59c: ldr             x4, [x4, #0x8f8]
    // 0xa5c5a0: r0 = pushReplacementNamed()
    //     0xa5c5a0: bl              #0x5c26e8  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushReplacementNamed
    // 0xa5c5a4: r0 = Null
    //     0xa5c5a4: mov             x0, NULL
    // 0xa5c5a8: LeaveFrame
    //     0xa5c5a8: mov             SP, fp
    //     0xa5c5ac: ldp             fp, lr, [SP], #0x10
    // 0xa5c5b0: ret
    //     0xa5c5b0: ret             
    // 0xa5c5b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5c5b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5c5b8: b               #0xa5c508
    // 0xa5c5bc: r9 = _infoViewWithButtonBloc
    //     0xa5c5bc: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc12f0] Field <_NotificationHomeBodyState@4357418221._infoViewWithButtonBloc@4357418221>: late (offset: 0x50)
    //     0xa5c5c0: ldr             x9, [x9, #0x2f0]
    // 0xa5c5c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa5c5c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa5c5c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa5c5c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _NotificationHomeBodyState(/* No info */) {
    // ** addr: 0xbf9f98, size: 0x30
    // 0xbf9f98: r2 = Sentinel
    //     0xbf9f98: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf9f9c: StoreField: r1->field_2f = r2
    //     0xbf9f9c: stur            x2, [x1, #0x2f]
    // 0xbf9fa0: StoreField: r1->field_37 = r2
    //     0xbf9fa0: stur            x2, [x1, #0x37]
    // 0xbf9fa4: StoreField: r1->field_3f = r2
    //     0xbf9fa4: stur            x2, [x1, #0x3f]
    // 0xbf9fa8: StoreField: r1->field_4f = r2
    //     0xbf9fa8: stur            x2, [x1, #0x4f]
    // 0xbf9fac: StoreField: r1->field_5f = r2
    //     0xbf9fac: stur            x2, [x1, #0x5f]
    // 0xbf9fb0: StoreField: r1->field_67 = r2
    //     0xbf9fb0: stur            x2, [x1, #0x67]
    // 0xbf9fb4: StoreField: r1->field_6f = r2
    //     0xbf9fb4: stur            x2, [x1, #0x6f]
    // 0xbf9fb8: StoreField: r1->field_77 = r2
    //     0xbf9fb8: stur            x2, [x1, #0x77]
    // 0xbf9fbc: StoreField: r1->field_7f = r2
    //     0xbf9fbc: stur            x2, [x1, #0x7f]
    // 0xbf9fc0: r0 = Null
    //     0xbf9fc0: mov             x0, NULL
    // 0xbf9fc4: ret
    //     0xbf9fc4: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8ca1c, size: 0x16c
    // 0xc8ca1c: EnterFrame
    //     0xc8ca1c: stp             fp, lr, [SP, #-0x10]!
    //     0xc8ca20: mov             fp, SP
    // 0xc8ca24: AllocStack(0x8)
    //     0xc8ca24: sub             SP, SP, #8
    // 0xc8ca28: SetupParameters(_NotificationHomeBodyState this /* r1 => r2, fp-0x8 */)
    //     0xc8ca28: mov             x2, x1
    //     0xc8ca2c: stur            x1, [fp, #-8]
    // 0xc8ca30: CheckStackOverflow
    //     0xc8ca30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8ca34: cmp             SP, x16
    //     0xc8ca38: b.ls            #0xc8cb38
    // 0xc8ca3c: LoadField: r1 = r2->field_57
    //     0xc8ca3c: ldur            x1, [x2, #0x57]
    // 0xc8ca40: cmp             x1, NULL
    // 0xc8ca44: b.ne            #0xc8ca50
    // 0xc8ca48: mov             x0, x2
    // 0xc8ca4c: b               #0xc8ca68
    // 0xc8ca50: r0 = LoadClassIdInstr(r1)
    //     0xc8ca50: ldur            x0, [x1, #-1]
    //     0xc8ca54: ubfx            x0, x0, #0xc, #0x14
    // 0xc8ca58: mov             lr, x0
    // 0xc8ca5c: ldr             lr, [x21, lr, lsl #3]
    // 0xc8ca60: blr             lr
    // 0xc8ca64: ldur            x0, [fp, #-8]
    // 0xc8ca68: LoadField: r1 = r0->field_4f
    //     0xc8ca68: ldur            x1, [x0, #0x4f]
    // 0xc8ca6c: r16 = Sentinel
    //     0xc8ca6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8ca70: cmp             x1, x16
    // 0xc8ca74: b.eq            #0xc8cb40
    // 0xc8ca78: r0 = close()
    //     0xc8ca78: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8ca7c: ldur            x0, [fp, #-8]
    // 0xc8ca80: LoadField: r1 = r0->field_37
    //     0xc8ca80: ldur            x1, [x0, #0x37]
    // 0xc8ca84: r16 = Sentinel
    //     0xc8ca84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8ca88: cmp             x1, x16
    // 0xc8ca8c: b.eq            #0xc8cb4c
    // 0xc8ca90: r0 = close()
    //     0xc8ca90: bl              #0xf359e8  ; [package:bkash_next/ui/main/notification/transactions/search_filter_transaction_bloc.dart] SearchFilterTransactionsBloc::close
    // 0xc8ca94: ldur            x0, [fp, #-8]
    // 0xc8ca98: LoadField: r1 = r0->field_3f
    //     0xc8ca98: ldur            x1, [x0, #0x3f]
    // 0xc8ca9c: r16 = Sentinel
    //     0xc8ca9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8caa0: cmp             x1, x16
    // 0xc8caa4: b.eq            #0xc8cb58
    // 0xc8caa8: r0 = close()
    //     0xc8caa8: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8caac: ldur            x0, [fp, #-8]
    // 0xc8cab0: LoadField: r1 = r0->field_47
    //     0xc8cab0: ldur            x1, [x0, #0x47]
    // 0xc8cab4: cmp             x1, NULL
    // 0xc8cab8: b.ne            #0xc8cac4
    // 0xc8cabc: mov             x2, x0
    // 0xc8cac0: b               #0xc8cacc
    // 0xc8cac4: r0 = dispose()
    //     0xc8cac4: bl              #0xbe15c4  ; [package:flutter/src/material/tab_controller.dart] TabController::dispose
    // 0xc8cac8: ldur            x2, [fp, #-8]
    // 0xc8cacc: LoadField: r1 = r2->field_6f
    //     0xc8cacc: ldur            x1, [x2, #0x6f]
    // 0xc8cad0: r16 = Sentinel
    //     0xc8cad0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8cad4: cmp             x1, x16
    // 0xc8cad8: b.eq            #0xc8cb64
    // 0xc8cadc: r0 = LoadClassIdInstr(r1)
    //     0xc8cadc: ldur            x0, [x1, #-1]
    //     0xc8cae0: ubfx            x0, x0, #0xc, #0x14
    // 0xc8cae4: mov             lr, x0
    // 0xc8cae8: ldr             lr, [x21, lr, lsl #3]
    // 0xc8caec: blr             lr
    // 0xc8caf0: ldur            x0, [fp, #-8]
    // 0xc8caf4: LoadField: r1 = r0->field_67
    //     0xc8caf4: ldur            x1, [x0, #0x67]
    // 0xc8caf8: r16 = Sentinel
    //     0xc8caf8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8cafc: cmp             x1, x16
    // 0xc8cb00: b.eq            #0xc8cb70
    // 0xc8cb04: r0 = close()
    //     0xc8cb04: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc8cb08: ldur            x0, [fp, #-8]
    // 0xc8cb0c: LoadField: r1 = r0->field_7f
    //     0xc8cb0c: ldur            x1, [x0, #0x7f]
    // 0xc8cb10: r16 = Sentinel
    //     0xc8cb10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8cb14: cmp             x1, x16
    // 0xc8cb18: b.eq            #0xc8cb7c
    // 0xc8cb1c: r0 = close()
    //     0xc8cb1c: bl              #0xf359e8  ; [package:bkash_next/ui/main/notification/transactions/search_filter_transaction_bloc.dart] SearchFilterTransactionsBloc::close
    // 0xc8cb20: ldur            x1, [fp, #-8]
    // 0xc8cb24: r0 = dispose()
    //     0xc8cb24: bl              #0xc8cb88  ; [package:bkash_next/ui/main/notification/notification_home_body.dart] __NotificationHomeBodyState&State&SingleTickerProviderStateMixin::dispose
    // 0xc8cb28: r0 = Null
    //     0xc8cb28: mov             x0, NULL
    // 0xc8cb2c: LeaveFrame
    //     0xc8cb2c: mov             SP, fp
    //     0xc8cb30: ldp             fp, lr, [SP], #0x10
    // 0xc8cb34: ret
    //     0xc8cb34: ret             
    // 0xc8cb38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8cb38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8cb3c: b               #0xc8ca3c
    // 0xc8cb40: r9 = _infoViewWithButtonBloc
    //     0xc8cb40: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc12f0] Field <_NotificationHomeBodyState@4357418221._infoViewWithButtonBloc@4357418221>: late (offset: 0x50)
    //     0xc8cb44: ldr             x9, [x9, #0x2f0]
    // 0xc8cb48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8cb48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8cb4c: r9 = _notificationTransactionsBloc
    //     0xc8cb4c: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc12f8] Field <_NotificationHomeBodyState@4357418221._notificationTransactionsBloc@4357418221>: late (offset: 0x38)
    //     0xc8cb50: ldr             x9, [x9, #0x2f8]
    // 0xc8cb54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8cb54: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8cb58: r9 = _notificationPromotionsBloc
    //     0xc8cb58: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1300] Field <_NotificationHomeBodyState@4357418221._notificationPromotionsBloc@4357418221>: late (offset: 0x40)
    //     0xc8cb5c: ldr             x9, [x9, #0x300]
    // 0xc8cb60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8cb60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8cb64: r9 = _statementUiSettingsStreamListener
    //     0xc8cb64: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1308] Field <_NotificationHomeBodyState@4357418221._statementUiSettingsStreamListener@4357418221>: late (offset: 0x70)
    //     0xc8cb68: ldr             x9, [x9, #0x308]
    // 0xc8cb6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8cb6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8cb70: r9 = _statementUiSettingsCubit
    //     0xc8cb70: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1310] Field <_NotificationHomeBodyState@4357418221._statementUiSettingsCubit@4357418221>: late (offset: 0x68)
    //     0xc8cb74: ldr             x9, [x9, #0x310]
    // 0xc8cb78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8cb78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8cb7c: r9 = _searchFilterTransactionsBloc
    //     0xc8cb7c: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1318] Field <_NotificationHomeBodyState@4357418221._searchFilterTransactionsBloc@4357418221>: late (offset: 0x80)
    //     0xc8cb80: ldr             x9, [x9, #0x318]
    // 0xc8cb84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8cb84: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9422, size: 0x18, field offset: 0x10
class NotificationHomeBody extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf9f50, size: 0x48
    // 0xbf9f50: EnterFrame
    //     0xbf9f50: stp             fp, lr, [SP, #-0x10]!
    //     0xbf9f54: mov             fp, SP
    // 0xbf9f58: AllocStack(0x8)
    //     0xbf9f58: sub             SP, SP, #8
    // 0xbf9f5c: CheckStackOverflow
    //     0xbf9f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf9f60: cmp             SP, x16
    //     0xbf9f64: b.ls            #0xbf9f90
    // 0xbf9f68: r1 = <NotificationHomeBody>
    //     0xbf9f68: add             x1, PP, #0xaf, lsl #12  ; [pp+0xafb10] TypeArguments: <NotificationHomeBody>
    //     0xbf9f6c: ldr             x1, [x1, #0xb10]
    // 0xbf9f70: r0 = _NotificationHomeBodyState()
    //     0xbf9f70: bl              #0xbf9fc8  ; Allocate_NotificationHomeBodyStateStub -> _NotificationHomeBodyState (size=0x88)
    // 0xbf9f74: mov             x1, x0
    // 0xbf9f78: stur            x0, [fp, #-8]
    // 0xbf9f7c: r0 = _NotificationHomeBodyState()
    //     0xbf9f7c: bl              #0xbf9f98  ; [package:bkash_next/ui/main/notification/notification_home_body.dart] _NotificationHomeBodyState::_NotificationHomeBodyState
    // 0xbf9f80: ldur            x0, [fp, #-8]
    // 0xbf9f84: LeaveFrame
    //     0xbf9f84: mov             SP, fp
    //     0xbf9f88: ldp             fp, lr, [SP], #0x10
    // 0xbf9f8c: ret
    //     0xbf9f8c: ret             
    // 0xbf9f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf9f90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf9f94: b               #0xbf9f68
  }
}
