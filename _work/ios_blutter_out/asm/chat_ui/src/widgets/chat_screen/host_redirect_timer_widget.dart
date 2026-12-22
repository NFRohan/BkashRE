// lib: , url: package:chat_ui/src/widgets/chat_screen/host_redirect_timer_widget.dart

// class id: 1052077, size: 0x8
class :: {
}

// class id: 5994, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __HostRedirectTimerWidgetState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x263d9c, size: 0x94
    // 0x263d9c: EnterFrame
    //     0x263d9c: stp             fp, lr, [SP, #-0x10]!
    //     0x263da0: mov             fp, SP
    // 0x263da4: AllocStack(0x10)
    //     0x263da4: sub             SP, SP, #0x10
    // 0x263da8: SetupParameters(__HostRedirectTimerWidgetState&State&SingleTickerProviderStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x263da8: stur            x1, [fp, #-8]
    //     0x263dac: stur            x2, [fp, #-0x10]
    // 0x263db0: CheckStackOverflow
    //     0x263db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x263db4: cmp             SP, x16
    //     0x263db8: b.ls            #0x263e24
    // 0x263dbc: r0 = Ticker()
    //     0x263dbc: bl              #0x254388  ; AllocateTickerStub -> Ticker (size=0x30)
    // 0x263dc0: mov             x1, x0
    // 0x263dc4: r0 = false
    //     0x263dc4: add             x0, NULL, #0x30  ; false
    // 0x263dc8: StoreField: r1->field_f = r0
    //     0x263dc8: stur            x0, [x1, #0xf]
    // 0x263dcc: ldur            x0, [fp, #-0x10]
    // 0x263dd0: StoreField: r1->field_1f = r0
    //     0x263dd0: stur            x0, [x1, #0x1f]
    // 0x263dd4: mov             x0, x1
    // 0x263dd8: ldur            x2, [fp, #-8]
    // 0x263ddc: stur            x0, [x2, #0x1f]
    // 0x263de0: ldurb           w16, [x2, #-1]
    // 0x263de4: ldurb           w17, [x0, #-1]
    // 0x263de8: and             x16, x17, x16, lsr #2
    // 0x263dec: tst             x16, HEAP, lsr #32
    // 0x263df0: b.eq            #0x263df8
    // 0x263df4: r0 = WriteBarrierWrappers()
    //     0x263df4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x263df8: mov             x1, x2
    // 0x263dfc: r0 = _updateTickerModeNotifier()
    //     0x263dfc: bl              #0x263e54  ; [package:chat_ui/src/widgets/chat_screen/host_redirect_timer_widget.dart] __HostRedirectTimerWidgetState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x263e00: ldur            x1, [fp, #-8]
    // 0x263e04: r0 = _updateTicker()
    //     0x263e04: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x263e08: ldur            x1, [fp, #-8]
    // 0x263e0c: LoadField: r0 = r1->field_1f
    //     0x263e0c: ldur            x0, [x1, #0x1f]
    // 0x263e10: cmp             x0, NULL
    // 0x263e14: b.eq            #0x263e2c
    // 0x263e18: LeaveFrame
    //     0x263e18: mov             SP, fp
    //     0x263e1c: ldp             fp, lr, [SP], #0x10
    // 0x263e20: ret
    //     0x263e20: ret             
    // 0x263e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x263e24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x263e28: b               #0x263dbc
    // 0x263e2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x263e2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x263e54, size: 0x124
    // 0x263e54: EnterFrame
    //     0x263e54: stp             fp, lr, [SP, #-0x10]!
    //     0x263e58: mov             fp, SP
    // 0x263e5c: AllocStack(0x18)
    //     0x263e5c: sub             SP, SP, #0x18
    // 0x263e60: SetupParameters(__HostRedirectTimerWidgetState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x263e60: mov             x2, x1
    //     0x263e64: stur            x1, [fp, #-8]
    // 0x263e68: CheckStackOverflow
    //     0x263e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x263e6c: cmp             SP, x16
    //     0x263e70: b.ls            #0x263f6c
    // 0x263e74: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x263e74: ldur            x1, [x2, #0x17]
    // 0x263e78: cmp             x1, NULL
    // 0x263e7c: b.eq            #0x263f74
    // 0x263e80: r0 = getNotifier()
    //     0x263e80: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x263e84: mov             x3, x0
    // 0x263e88: ldur            x0, [fp, #-8]
    // 0x263e8c: stur            x3, [fp, #-0x18]
    // 0x263e90: LoadField: r4 = r0->field_27
    //     0x263e90: ldur            x4, [x0, #0x27]
    // 0x263e94: stur            x4, [fp, #-0x10]
    // 0x263e98: cmp             x3, x4
    // 0x263e9c: b.ne            #0x263eb0
    // 0x263ea0: r0 = Null
    //     0x263ea0: mov             x0, NULL
    // 0x263ea4: LeaveFrame
    //     0x263ea4: mov             SP, fp
    //     0x263ea8: ldp             fp, lr, [SP], #0x10
    // 0x263eac: ret
    //     0x263eac: ret             
    // 0x263eb0: cmp             x4, NULL
    // 0x263eb4: b.eq            #0x263efc
    // 0x263eb8: mov             x2, x0
    // 0x263ebc: r1 = Function '_updateTicker@214311458':.
    //     0x263ebc: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4fd0] AnonymousClosure: (0x263f78), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x263ec0: ldr             x1, [x1, #0xfd0]
    // 0x263ec4: r0 = AllocateClosure()
    //     0x263ec4: bl              #0x136e268  ; AllocateClosureStub
    // 0x263ec8: ldur            x1, [fp, #-0x10]
    // 0x263ecc: r2 = LoadClassIdInstr(r1)
    //     0x263ecc: ldur            x2, [x1, #-1]
    //     0x263ed0: ubfx            x2, x2, #0xc, #0x14
    // 0x263ed4: mov             x16, x0
    // 0x263ed8: mov             x0, x2
    // 0x263edc: mov             x2, x16
    // 0x263ee0: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x263ee0: movz            x17, #0xb4d8
    //     0x263ee4: movk            x17, #0x2, lsl #16
    //     0x263ee8: add             lr, x0, x17
    //     0x263eec: ldr             lr, [x21, lr, lsl #3]
    //     0x263ef0: blr             lr
    // 0x263ef4: ldur            x0, [fp, #-8]
    // 0x263ef8: ldur            x3, [fp, #-0x18]
    // 0x263efc: mov             x2, x0
    // 0x263f00: r1 = Function '_updateTicker@214311458':.
    //     0x263f00: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4fd0] AnonymousClosure: (0x263f78), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x263f04: ldr             x1, [x1, #0xfd0]
    // 0x263f08: r0 = AllocateClosure()
    //     0x263f08: bl              #0x136e268  ; AllocateClosureStub
    // 0x263f0c: ldur            x3, [fp, #-0x18]
    // 0x263f10: r1 = LoadClassIdInstr(r3)
    //     0x263f10: ldur            x1, [x3, #-1]
    //     0x263f14: ubfx            x1, x1, #0xc, #0x14
    // 0x263f18: mov             x2, x0
    // 0x263f1c: mov             x0, x1
    // 0x263f20: mov             x1, x3
    // 0x263f24: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x263f24: movz            x17, #0xb2dd
    //     0x263f28: movk            x17, #0x2, lsl #16
    //     0x263f2c: add             lr, x0, x17
    //     0x263f30: ldr             lr, [x21, lr, lsl #3]
    //     0x263f34: blr             lr
    // 0x263f38: ldur            x0, [fp, #-0x18]
    // 0x263f3c: ldur            x1, [fp, #-8]
    // 0x263f40: stur            x0, [x1, #0x27]
    // 0x263f44: ldurb           w16, [x1, #-1]
    // 0x263f48: ldurb           w17, [x0, #-1]
    // 0x263f4c: and             x16, x17, x16, lsr #2
    // 0x263f50: tst             x16, HEAP, lsr #32
    // 0x263f54: b.eq            #0x263f5c
    // 0x263f58: r0 = WriteBarrierWrappers()
    //     0x263f58: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x263f5c: r0 = Null
    //     0x263f5c: mov             x0, NULL
    // 0x263f60: LeaveFrame
    //     0x263f60: mov             SP, fp
    //     0x263f64: ldp             fp, lr, [SP], #0x10
    // 0x263f68: ret
    //     0x263f68: ret             
    // 0x263f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x263f6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x263f70: b               #0x263e74
    // 0x263f74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x263f74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTicker(dynamic) {
    // ** addr: 0x263f78, size: 0x34
    // 0x263f78: EnterFrame
    //     0x263f78: stp             fp, lr, [SP, #-0x10]!
    //     0x263f7c: mov             fp, SP
    // 0x263f80: ldr             x0, [fp, #0x10]
    // 0x263f84: LoadField: r1 = r0->field_27
    //     0x263f84: ldur            x1, [x0, #0x27]
    // 0x263f88: CheckStackOverflow
    //     0x263f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x263f8c: cmp             SP, x16
    //     0x263f90: b.ls            #0x263fa4
    // 0x263f94: r0 = _updateTicker()
    //     0x263f94: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x263f98: LeaveFrame
    //     0x263f98: mov             SP, fp
    //     0x263f9c: ldp             fp, lr, [SP], #0x10
    // 0x263fa0: ret
    //     0x263fa0: ret             
    // 0x263fa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x263fa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x263fa8: b               #0x263f94
  }
  _ activate(/* No info */) {
    // ** addr: 0x3f9dbc, size: 0x48
    // 0x3f9dbc: EnterFrame
    //     0x3f9dbc: stp             fp, lr, [SP, #-0x10]!
    //     0x3f9dc0: mov             fp, SP
    // 0x3f9dc4: AllocStack(0x8)
    //     0x3f9dc4: sub             SP, SP, #8
    // 0x3f9dc8: SetupParameters(__HostRedirectTimerWidgetState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3f9dc8: mov             x0, x1
    //     0x3f9dcc: stur            x1, [fp, #-8]
    // 0x3f9dd0: CheckStackOverflow
    //     0x3f9dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f9dd4: cmp             SP, x16
    //     0x3f9dd8: b.ls            #0x3f9dfc
    // 0x3f9ddc: mov             x1, x0
    // 0x3f9de0: r0 = _updateTickerModeNotifier()
    //     0x3f9de0: bl              #0x263e54  ; [package:chat_ui/src/widgets/chat_screen/host_redirect_timer_widget.dart] __HostRedirectTimerWidgetState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3f9de4: ldur            x1, [fp, #-8]
    // 0x3f9de8: r0 = _updateTicker()
    //     0x3f9de8: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x3f9dec: r0 = Null
    //     0x3f9dec: mov             x0, NULL
    // 0x3f9df0: LeaveFrame
    //     0x3f9df0: mov             SP, fp
    //     0x3f9df4: ldp             fp, lr, [SP], #0x10
    // 0x3f9df8: ret
    //     0x3f9df8: ret             
    // 0x3f9dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f9dfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f9e00: b               #0x3f9ddc
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc98740, size: 0x94
    // 0xc98740: EnterFrame
    //     0xc98740: stp             fp, lr, [SP, #-0x10]!
    //     0xc98744: mov             fp, SP
    // 0xc98748: AllocStack(0x10)
    //     0xc98748: sub             SP, SP, #0x10
    // 0xc9874c: SetupParameters(__HostRedirectTimerWidgetState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xc9874c: mov             x0, x1
    //     0xc98750: stur            x1, [fp, #-0x10]
    // 0xc98754: CheckStackOverflow
    //     0xc98754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc98758: cmp             SP, x16
    //     0xc9875c: b.ls            #0xc987cc
    // 0xc98760: LoadField: r3 = r0->field_27
    //     0xc98760: ldur            x3, [x0, #0x27]
    // 0xc98764: stur            x3, [fp, #-8]
    // 0xc98768: cmp             x3, NULL
    // 0xc9876c: b.ne            #0xc98778
    // 0xc98770: mov             x1, x0
    // 0xc98774: b               #0xc987b8
    // 0xc98778: mov             x2, x0
    // 0xc9877c: r1 = Function '_updateTicker@214311458':.
    //     0xc9877c: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4fd0] AnonymousClosure: (0x263f78), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0xc98780: ldr             x1, [x1, #0xfd0]
    // 0xc98784: r0 = AllocateClosure()
    //     0xc98784: bl              #0x136e268  ; AllocateClosureStub
    // 0xc98788: ldur            x1, [fp, #-8]
    // 0xc9878c: r2 = LoadClassIdInstr(r1)
    //     0xc9878c: ldur            x2, [x1, #-1]
    //     0xc98790: ubfx            x2, x2, #0xc, #0x14
    // 0xc98794: mov             x16, x0
    // 0xc98798: mov             x0, x2
    // 0xc9879c: mov             x2, x16
    // 0xc987a0: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc987a0: movz            x17, #0xb4d8
    //     0xc987a4: movk            x17, #0x2, lsl #16
    //     0xc987a8: add             lr, x0, x17
    //     0xc987ac: ldr             lr, [x21, lr, lsl #3]
    //     0xc987b0: blr             lr
    // 0xc987b4: ldur            x1, [fp, #-0x10]
    // 0xc987b8: StoreField: r1->field_27 = rNULL
    //     0xc987b8: stur            NULL, [x1, #0x27]
    // 0xc987bc: r0 = Null
    //     0xc987bc: mov             x0, NULL
    // 0xc987c0: LeaveFrame
    //     0xc987c0: mov             SP, fp
    //     0xc987c4: ldp             fp, lr, [SP], #0x10
    // 0xc987c8: ret
    //     0xc987c8: ret             
    // 0xc987cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc987cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc987d0: b               #0xc98760
  }
}

// class id: 5995, size: 0x40, field offset: 0x30
class _HostRedirectTimerWidgetState extends __HostRedirectTimerWidgetState&State&SingleTickerProviderStateMixin {

  late AnimationController _controller; // offset: 0x30
  late int _counter; // offset: 0x38

  _ build(/* No info */) {
    // ** addr: 0x71229c, size: 0x31c
    // 0x71229c: EnterFrame
    //     0x71229c: stp             fp, lr, [SP, #-0x10]!
    //     0x7122a0: mov             fp, SP
    // 0x7122a4: AllocStack(0x30)
    //     0x7122a4: sub             SP, SP, #0x30
    // 0x7122a8: SetupParameters(_HostRedirectTimerWidgetState this /* r1 => r1, fp-0x10 */)
    //     0x7122a8: stur            x1, [fp, #-0x10]
    // 0x7122ac: CheckStackOverflow
    //     0x7122ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7122b0: cmp             SP, x16
    //     0x7122b4: b.ls            #0x712574
    // 0x7122b8: LoadField: r0 = r1->field_37
    //     0x7122b8: ldur            x0, [x1, #0x37]
    // 0x7122bc: r16 = Sentinel
    //     0x7122bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7122c0: cmp             x0, x16
    // 0x7122c4: b.eq            #0x71257c
    // 0x7122c8: cbnz            x0, #0x7122e0
    // 0x7122cc: r0 = Instance_SizedBox
    //     0x7122cc: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a110] Obj!SizedBox@14476001
    //     0x7122d0: ldr             x0, [x0, #0x110]
    // 0x7122d4: LeaveFrame
    //     0x7122d4: mov             SP, fp
    //     0x7122d8: ldp             fp, lr, [SP], #0x10
    // 0x7122dc: ret
    //     0x7122dc: ret             
    // 0x7122e0: LoadField: r0 = r1->field_f
    //     0x7122e0: ldur            x0, [x1, #0xf]
    // 0x7122e4: cmp             x0, NULL
    // 0x7122e8: b.eq            #0x712588
    // 0x7122ec: LoadField: r2 = r0->field_f
    //     0x7122ec: ldur            x2, [x0, #0xf]
    // 0x7122f0: LoadField: r0 = r2->field_f
    //     0x7122f0: ldur            x0, [x2, #0xf]
    // 0x7122f4: stur            x0, [fp, #-8]
    // 0x7122f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7122fc: ldr             x0, [x0, #0x3cd0]
    // 0x712300: r16 = Sentinel
    //     0x712300: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x712304: cmp             x0, x16
    // 0x712308: b.ne            #0x712318
    // 0x71230c: r2 = inputFieldStyle
    //     0x71230c: add             x2, PP, #0xe4, lsl #12  ; [pp+0xe4fe0] Field <StyleUtil.inputFieldStyle>: static late final (offset: 0x3cd0)
    //     0x712310: ldr             x2, [x2, #0xfe0]
    // 0x712314: r0 = InitLateFinalStaticField()
    //     0x712314: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x712318: LoadField: r1 = r0->field_37
    //     0x712318: ldur            x1, [x0, #0x37]
    // 0x71231c: stur            x1, [fp, #-0x18]
    // 0x712320: r0 = LocalizedTextWidget()
    //     0x712320: bl              #0x6f6c94  ; AllocateLocalizedTextWidgetStub -> LocalizedTextWidget (size=0x80)
    // 0x712324: mov             x1, x0
    // 0x712328: ldur            x0, [fp, #-8]
    // 0x71232c: stur            x1, [fp, #-0x20]
    // 0x712330: StoreField: r1->field_f = r0
    //     0x712330: stur            x0, [x1, #0xf]
    // 0x712334: ldur            x0, [fp, #-0x18]
    // 0x712338: ArrayStore: r1[0] = r0  ; List_8
    //     0x712338: stur            x0, [x1, #0x17]
    // 0x71233c: r0 = true
    //     0x71233c: add             x0, NULL, #0x20  ; true
    // 0x712340: StoreField: r1->field_77 = r0
    //     0x712340: stur            x0, [x1, #0x77]
    // 0x712344: ldur            x0, [fp, #-0x10]
    // 0x712348: LoadField: r2 = r0->field_2f
    //     0x712348: ldur            x2, [x0, #0x2f]
    // 0x71234c: r16 = Sentinel
    //     0x71234c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x712350: cmp             x2, x16
    // 0x712354: b.eq            #0x71258c
    // 0x712358: LoadField: r3 = r2->field_57
    //     0x712358: ldur            x3, [x2, #0x57]
    // 0x71235c: r16 = Sentinel
    //     0x71235c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x712360: cmp             x3, x16
    // 0x712364: b.eq            #0x712598
    // 0x712368: LoadField: d0 = r3->field_7
    //     0x712368: ldur            d0, [x3, #7]
    // 0x71236c: d1 = 1.000000
    //     0x71236c: fmov            d1, #1.00000000
    // 0x712370: fsub            d2, d1, d0
    // 0x712374: stur            d2, [fp, #-0x28]
    // 0x712378: r0 = CircularProgressIndicator()
    //     0x712378: bl              #0x4001a0  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x88)
    // 0x71237c: mov             x1, x0
    // 0x712380: r0 = Instance__ActivityIndicatorType
    //     0x712380: add             x0, PP, #0x68, lsl #12  ; [pp+0x68d80] Obj!_ActivityIndicatorType@14512e31
    //     0x712384: ldr             x0, [x0, #0xd80]
    // 0x712388: stur            x1, [fp, #-8]
    // 0x71238c: StoreField: r1->field_3f = r0
    //     0x71238c: stur            x0, [x1, #0x3f]
    // 0x712390: ldur            d0, [fp, #-0x28]
    // 0x712394: r0 = inline_Allocate_Double()
    //     0x712394: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x712398: add             x0, x0, #0x10
    //     0x71239c: cmp             x2, x0
    //     0x7123a0: b.ls            #0x7125a0
    //     0x7123a4: str             x0, [THR, #0x58]  ; THR::top
    //     0x7123a8: sub             x0, x0, #0xf
    //     0x7123ac: movz            x2, #0xe15c
    //     0x7123b0: movk            x2, #0x3, lsl #16
    //     0x7123b4: stur            x2, [x0, #-1]
    // 0x7123b8: dmb             ish
    // 0x7123bc: StoreField: r0->field_7 = d0
    //     0x7123bc: stur            d0, [x0, #7]
    // 0x7123c0: StoreField: r1->field_f = r0
    //     0x7123c0: stur            x0, [x1, #0xf]
    // 0x7123c4: r0 = Instance_MaterialColor
    //     0x7123c4: add             x0, PP, #0x64, lsl #12  ; [pp+0x64198] Obj!MaterialColor@145046b1
    //     0x7123c8: ldr             x0, [x0, #0x198]
    // 0x7123cc: StoreField: r1->field_1f = r0
    //     0x7123cc: stur            x0, [x1, #0x1f]
    // 0x7123d0: r0 = SizedBox()
    //     0x7123d0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x7123d4: mov             x1, x0
    // 0x7123d8: r0 = 44.000000
    //     0x7123d8: add             x0, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0x7123dc: ldr             x0, [x0, #0x6e8]
    // 0x7123e0: stur            x1, [fp, #-0x18]
    // 0x7123e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x7123e4: stur            x0, [x1, #0x17]
    // 0x7123e8: StoreField: r1->field_1f = r0
    //     0x7123e8: stur            x0, [x1, #0x1f]
    // 0x7123ec: ldur            x0, [fp, #-8]
    // 0x7123f0: StoreField: r1->field_f = r0
    //     0x7123f0: stur            x0, [x1, #0xf]
    // 0x7123f4: ldur            x0, [fp, #-0x10]
    // 0x7123f8: LoadField: r2 = r0->field_37
    //     0x7123f8: ldur            x2, [x0, #0x37]
    // 0x7123fc: str             x2, [SP]
    // 0x712400: r0 = _interpolateSingle()
    //     0x712400: bl              #0x13044  ; [dart:core] _StringBase::_interpolateSingle
    // 0x712404: stur            x0, [fp, #-8]
    // 0x712408: r0 = Text()
    //     0x712408: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x71240c: mov             x3, x0
    // 0x712410: ldur            x0, [fp, #-8]
    // 0x712414: stur            x3, [fp, #-0x10]
    // 0x712418: StoreField: r3->field_f = r0
    //     0x712418: stur            x0, [x3, #0xf]
    // 0x71241c: r0 = Instance_TextStyle
    //     0x71241c: add             x0, PP, #0xe4, lsl #12  ; [pp+0xe4fe8] Obj!TextStyle@1446b9b1
    //     0x712420: ldr             x0, [x0, #0xfe8]
    // 0x712424: StoreField: r3->field_1f = r0
    //     0x712424: stur            x0, [x3, #0x1f]
    // 0x712428: r1 = Null
    //     0x712428: mov             x1, NULL
    // 0x71242c: r2 = 4
    //     0x71242c: movz            x2, #0x4
    // 0x712430: r0 = AllocateArray()
    //     0x712430: bl              #0x136ef84  ; AllocateArrayStub
    // 0x712434: mov             x2, x0
    // 0x712438: ldur            x0, [fp, #-0x18]
    // 0x71243c: stur            x2, [fp, #-8]
    // 0x712440: ArrayStore: r2[0] = r0  ; List_8
    //     0x712440: stur            x0, [x2, #0x17]
    // 0x712444: ldur            x0, [fp, #-0x10]
    // 0x712448: StoreField: r2->field_1f = r0
    //     0x712448: stur            x0, [x2, #0x1f]
    // 0x71244c: r1 = <Widget>
    //     0x71244c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x712450: r0 = AllocateGrowableArray()
    //     0x712450: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x712454: mov             x1, x0
    // 0x712458: ldur            x0, [fp, #-8]
    // 0x71245c: stur            x1, [fp, #-0x10]
    // 0x712460: ArrayStore: r1[0] = r0  ; List_8
    //     0x712460: stur            x0, [x1, #0x17]
    // 0x712464: r0 = 4
    //     0x712464: movz            x0, #0x4
    // 0x712468: StoreField: r1->field_f = r0
    //     0x712468: stur            x0, [x1, #0xf]
    // 0x71246c: r0 = Stack()
    //     0x71246c: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x712470: mov             x3, x0
    // 0x712474: r0 = Instance_Alignment
    //     0x712474: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x712478: ldr             x0, [x0, #0x6d8]
    // 0x71247c: stur            x3, [fp, #-8]
    // 0x712480: ArrayStore: r3[0] = r0  ; List_8
    //     0x712480: stur            x0, [x3, #0x17]
    // 0x712484: r0 = Instance_StackFit
    //     0x712484: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x712488: ldr             x0, [x0, #0x4c0]
    // 0x71248c: StoreField: r3->field_27 = r0
    //     0x71248c: stur            x0, [x3, #0x27]
    // 0x712490: r0 = Instance_Clip
    //     0x712490: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x712494: ldr             x0, [x0, #0x488]
    // 0x712498: StoreField: r3->field_2f = r0
    //     0x712498: stur            x0, [x3, #0x2f]
    // 0x71249c: ldur            x0, [fp, #-0x10]
    // 0x7124a0: StoreField: r3->field_f = r0
    //     0x7124a0: stur            x0, [x3, #0xf]
    // 0x7124a4: r1 = Null
    //     0x7124a4: mov             x1, NULL
    // 0x7124a8: r2 = 6
    //     0x7124a8: movz            x2, #0x6
    // 0x7124ac: r0 = AllocateArray()
    //     0x7124ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7124b0: mov             x2, x0
    // 0x7124b4: ldur            x0, [fp, #-0x20]
    // 0x7124b8: stur            x2, [fp, #-0x10]
    // 0x7124bc: ArrayStore: r2[0] = r0  ; List_8
    //     0x7124bc: stur            x0, [x2, #0x17]
    // 0x7124c0: r16 = Instance_SizedBox
    //     0x7124c0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0x7124c4: ldr             x16, [x16, #0x450]
    // 0x7124c8: StoreField: r2->field_1f = r16
    //     0x7124c8: stur            x16, [x2, #0x1f]
    // 0x7124cc: ldur            x0, [fp, #-8]
    // 0x7124d0: StoreField: r2->field_27 = r0
    //     0x7124d0: stur            x0, [x2, #0x27]
    // 0x7124d4: r1 = <Widget>
    //     0x7124d4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7124d8: r0 = AllocateGrowableArray()
    //     0x7124d8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7124dc: mov             x1, x0
    // 0x7124e0: ldur            x0, [fp, #-0x10]
    // 0x7124e4: stur            x1, [fp, #-8]
    // 0x7124e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x7124e8: stur            x0, [x1, #0x17]
    // 0x7124ec: r0 = 6
    //     0x7124ec: movz            x0, #0x6
    // 0x7124f0: StoreField: r1->field_f = r0
    //     0x7124f0: stur            x0, [x1, #0xf]
    // 0x7124f4: r0 = Column()
    //     0x7124f4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x7124f8: mov             x1, x0
    // 0x7124fc: r0 = Instance_Axis
    //     0x7124fc: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x712500: stur            x1, [fp, #-0x10]
    // 0x712504: ArrayStore: r1[0] = r0  ; List_8
    //     0x712504: stur            x0, [x1, #0x17]
    // 0x712508: r0 = Instance_MainAxisAlignment
    //     0x712508: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x71250c: ldr             x0, [x0, #0xf58]
    // 0x712510: StoreField: r1->field_1f = r0
    //     0x712510: stur            x0, [x1, #0x1f]
    // 0x712514: r0 = Instance_MainAxisSize
    //     0x712514: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x712518: ldr             x0, [x0, #0xa28]
    // 0x71251c: StoreField: r1->field_27 = r0
    //     0x71251c: stur            x0, [x1, #0x27]
    // 0x712520: r0 = Instance_CrossAxisAlignment
    //     0x712520: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x712524: ldr             x0, [x0, #0xa50]
    // 0x712528: StoreField: r1->field_2f = r0
    //     0x712528: stur            x0, [x1, #0x2f]
    // 0x71252c: r0 = Instance_VerticalDirection
    //     0x71252c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x712530: ldr             x0, [x0, #0x478]
    // 0x712534: StoreField: r1->field_3f = r0
    //     0x712534: stur            x0, [x1, #0x3f]
    // 0x712538: r0 = Instance_Clip
    //     0x712538: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x71253c: ldr             x0, [x0, #0x480]
    // 0x712540: StoreField: r1->field_4f = r0
    //     0x712540: stur            x0, [x1, #0x4f]
    // 0x712544: StoreField: r1->field_57 = rZR
    //     0x712544: stur            xzr, [x1, #0x57]
    // 0x712548: ldur            x0, [fp, #-8]
    // 0x71254c: StoreField: r1->field_f = r0
    //     0x71254c: stur            x0, [x1, #0xf]
    // 0x712550: r0 = Padding()
    //     0x712550: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x712554: r1 = Instance_EdgeInsets
    //     0x712554: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ffd0] Obj!EdgeInsets@1444f171
    //     0x712558: ldr             x1, [x1, #0xfd0]
    // 0x71255c: ArrayStore: r0[0] = r1  ; List_8
    //     0x71255c: stur            x1, [x0, #0x17]
    // 0x712560: ldur            x1, [fp, #-0x10]
    // 0x712564: StoreField: r0->field_f = r1
    //     0x712564: stur            x1, [x0, #0xf]
    // 0x712568: LeaveFrame
    //     0x712568: mov             SP, fp
    //     0x71256c: ldp             fp, lr, [SP], #0x10
    // 0x712570: ret
    //     0x712570: ret             
    // 0x712574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x712574: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x712578: b               #0x7122b8
    // 0x71257c: r9 = _counter
    //     0x71257c: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4ff0] Field <_HostRedirectTimerWidgetState@5473344920._counter@5473344920>: late (offset: 0x38)
    //     0x712580: ldr             x9, [x9, #0xff0]
    // 0x712584: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x712584: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x712588: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x712588: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x71258c: r9 = _controller
    //     0x71258c: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4fd8] Field <_HostRedirectTimerWidgetState@5473344920._controller@5473344920>: late (offset: 0x30)
    //     0x712590: ldr             x9, [x9, #0xfd8]
    // 0x712594: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x712594: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x712598: r9 = _value
    //     0x712598: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0x71259c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x71259c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7125a0: SaveReg d0
    //     0x7125a0: str             q0, [SP, #-0x10]!
    // 0x7125a4: SaveReg r1
    //     0x7125a4: str             x1, [SP, #-8]!
    // 0x7125a8: r0 = AllocateDouble()
    //     0x7125a8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7125ac: RestoreReg r1
    //     0x7125ac: ldr             x1, [SP], #8
    // 0x7125b0: RestoreReg d0
    //     0x7125b0: ldr             q0, [SP], #0x10
    // 0x7125b4: b               #0x7123bc
  }
  _ initState(/* No info */) {
    // ** addr: 0xb1ef50, size: 0x8c
    // 0xb1ef50: EnterFrame
    //     0xb1ef50: stp             fp, lr, [SP, #-0x10]!
    //     0xb1ef54: mov             fp, SP
    // 0xb1ef58: AllocStack(0x8)
    //     0xb1ef58: sub             SP, SP, #8
    // 0xb1ef5c: SetupParameters(_HostRedirectTimerWidgetState this /* r1 => r2, fp-0x8 */)
    //     0xb1ef5c: mov             x2, x1
    //     0xb1ef60: stur            x1, [fp, #-8]
    // 0xb1ef64: CheckStackOverflow
    //     0xb1ef64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1ef68: cmp             SP, x16
    //     0xb1ef6c: b.ls            #0xb1efd0
    // 0xb1ef70: LoadField: r0 = r2->field_f
    //     0xb1ef70: ldur            x0, [x2, #0xf]
    // 0xb1ef74: cmp             x0, NULL
    // 0xb1ef78: b.eq            #0xb1efd8
    // 0xb1ef7c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xb1ef7c: ldur            x3, [x0, #0x17]
    // 0xb1ef80: adds            x0, x3, x3
    // 0xb1ef84: b.vc            #0xb1ef90
    // 0xb1ef88: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xb1ef88: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xb1ef8c: StoreField: r0->field_7 = r3
    //     0xb1ef8c: stur            x3, [x0, #7]
    // 0xb1ef90: stur            x0, [x2, #0x37]
    // 0xb1ef94: tbz             w0, #0, #0xb1efb0
    // 0xb1ef98: ldurb           w16, [x2, #-1]
    // 0xb1ef9c: ldurb           w17, [x0, #-1]
    // 0xb1efa0: and             x16, x17, x16, lsr #2
    // 0xb1efa4: tst             x16, HEAP, lsr #32
    // 0xb1efa8: b.eq            #0xb1efb0
    // 0xb1efac: r0 = WriteBarrierWrappers()
    //     0xb1efac: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb1efb0: mov             x1, x2
    // 0xb1efb4: r0 = _initAnimationController()
    //     0xb1efb4: bl              #0xb1f2e0  ; [package:chat_ui/src/widgets/chat_screen/host_redirect_timer_widget.dart] _HostRedirectTimerWidgetState::_initAnimationController
    // 0xb1efb8: ldur            x1, [fp, #-8]
    // 0xb1efbc: r0 = _startCountdown()
    //     0xb1efbc: bl              #0xb1efdc  ; [package:chat_ui/src/widgets/chat_screen/host_redirect_timer_widget.dart] _HostRedirectTimerWidgetState::_startCountdown
    // 0xb1efc0: r0 = Null
    //     0xb1efc0: mov             x0, NULL
    // 0xb1efc4: LeaveFrame
    //     0xb1efc4: mov             SP, fp
    //     0xb1efc8: ldp             fp, lr, [SP], #0x10
    // 0xb1efcc: ret
    //     0xb1efcc: ret             
    // 0xb1efd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1efd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1efd4: b               #0xb1ef70
    // 0xb1efd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1efd8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _startCountdown(/* No info */) {
    // ** addr: 0xb1efdc, size: 0xf0
    // 0xb1efdc: EnterFrame
    //     0xb1efdc: stp             fp, lr, [SP, #-0x10]!
    //     0xb1efe0: mov             fp, SP
    // 0xb1efe4: AllocStack(0x20)
    //     0xb1efe4: sub             SP, SP, #0x20
    // 0xb1efe8: SetupParameters(_HostRedirectTimerWidgetState this /* r1 => r2, fp-0x8 */)
    //     0xb1efe8: mov             x2, x1
    //     0xb1efec: stur            x1, [fp, #-8]
    // 0xb1eff0: CheckStackOverflow
    //     0xb1eff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1eff4: cmp             SP, x16
    //     0xb1eff8: b.ls            #0xb1f0b4
    // 0xb1effc: r1 = 1
    //     0xb1effc: movz            x1, #0x1
    // 0xb1f000: r0 = AllocateContext()
    //     0xb1f000: bl              #0x136de9c  ; AllocateContextStub
    // 0xb1f004: ldur            x2, [fp, #-8]
    // 0xb1f008: stur            x0, [fp, #-0x10]
    // 0xb1f00c: ArrayStore: r0[0] = r2  ; List_8
    //     0xb1f00c: stur            x2, [x0, #0x17]
    // 0xb1f010: LoadField: r1 = r2->field_2f
    //     0xb1f010: ldur            x1, [x2, #0x2f]
    // 0xb1f014: r16 = Sentinel
    //     0xb1f014: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb1f018: cmp             x1, x16
    // 0xb1f01c: b.eq            #0xb1f0bc
    // 0xb1f020: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb1f020: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb1f024: r0 = forward()
    //     0xb1f024: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xb1f028: ldur            x2, [fp, #-0x10]
    // 0xb1f02c: r1 = Function '<anonymous closure>':.
    //     0xb1f02c: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4ff8] AnonymousClosure: (0xb1f190), in [package:chat_ui/src/widgets/chat_screen/host_redirect_timer_widget.dart] _HostRedirectTimerWidgetState::_startCountdown (0xb1efdc)
    //     0xb1f030: ldr             x1, [x1, #0xff8]
    // 0xb1f034: r0 = AllocateClosure()
    //     0xb1f034: bl              #0x136e268  ; AllocateClosureStub
    // 0xb1f038: mov             x3, x0
    // 0xb1f03c: r1 = Null
    //     0xb1f03c: mov             x1, NULL
    // 0xb1f040: r2 = Instance_Duration
    //     0xb1f040: ldr             x2, [PP, #0x1270]  ; [pp+0x1270] Obj!Duration@1451f1a1
    // 0xb1f044: r0 = Timer.periodic()
    //     0xb1f044: bl              #0x1b6ae4  ; [dart:async] Timer::Timer.periodic
    // 0xb1f048: ldur            x2, [fp, #-8]
    // 0xb1f04c: LoadField: r0 = r2->field_f
    //     0xb1f04c: ldur            x0, [x2, #0xf]
    // 0xb1f050: cmp             x0, NULL
    // 0xb1f054: b.eq            #0xb1f0c8
    // 0xb1f058: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb1f058: ldur            x1, [x0, #0x17]
    // 0xb1f05c: r16 = 1000000
    //     0xb1f05c: movz            x16, #0x4240
    //     0xb1f060: movk            x16, #0xf, lsl #16
    // 0xb1f064: mul             x0, x1, x16
    // 0xb1f068: stur            x0, [fp, #-0x18]
    // 0xb1f06c: r0 = Duration()
    //     0xb1f06c: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xb1f070: mov             x3, x0
    // 0xb1f074: ldur            x0, [fp, #-0x18]
    // 0xb1f078: stur            x3, [fp, #-0x10]
    // 0xb1f07c: StoreField: r3->field_7 = r0
    //     0xb1f07c: stur            x0, [x3, #7]
    // 0xb1f080: ldur            x2, [fp, #-8]
    // 0xb1f084: r1 = Function '_handleHostAction@5473344920':.
    //     0xb1f084: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5000] AnonymousClosure: (0xb1f0cc), in [package:chat_ui/src/widgets/chat_screen/host_redirect_timer_widget.dart] _HostRedirectTimerWidgetState::_handleHostAction (0xb1f100)
    //     0xb1f088: ldr             x1, [x1]
    // 0xb1f08c: r0 = AllocateClosure()
    //     0xb1f08c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb1f090: str             x0, [SP]
    // 0xb1f094: ldur            x2, [fp, #-0x10]
    // 0xb1f098: r1 = <void?>
    //     0xb1f098: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb1f09c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xb1f09c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xb1f0a0: r0 = Future.delayed()
    //     0xb1f0a0: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0xb1f0a4: r0 = Null
    //     0xb1f0a4: mov             x0, NULL
    // 0xb1f0a8: LeaveFrame
    //     0xb1f0a8: mov             SP, fp
    //     0xb1f0ac: ldp             fp, lr, [SP], #0x10
    // 0xb1f0b0: ret
    //     0xb1f0b0: ret             
    // 0xb1f0b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1f0b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1f0b8: b               #0xb1effc
    // 0xb1f0bc: r9 = _controller
    //     0xb1f0bc: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4fd8] Field <_HostRedirectTimerWidgetState@5473344920._controller@5473344920>: late (offset: 0x30)
    //     0xb1f0c0: ldr             x9, [x9, #0xfd8]
    // 0xb1f0c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb1f0c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb1f0c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1f0c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleHostAction(dynamic) {
    // ** addr: 0xb1f0cc, size: 0x34
    // 0xb1f0cc: EnterFrame
    //     0xb1f0cc: stp             fp, lr, [SP, #-0x10]!
    //     0xb1f0d0: mov             fp, SP
    // 0xb1f0d4: ldr             x0, [fp, #0x10]
    // 0xb1f0d8: LoadField: r1 = r0->field_27
    //     0xb1f0d8: ldur            x1, [x0, #0x27]
    // 0xb1f0dc: CheckStackOverflow
    //     0xb1f0dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1f0e0: cmp             SP, x16
    //     0xb1f0e4: b.ls            #0xb1f0f8
    // 0xb1f0e8: r0 = _handleHostAction()
    //     0xb1f0e8: bl              #0xb1f100  ; [package:chat_ui/src/widgets/chat_screen/host_redirect_timer_widget.dart] _HostRedirectTimerWidgetState::_handleHostAction
    // 0xb1f0ec: LeaveFrame
    //     0xb1f0ec: mov             SP, fp
    //     0xb1f0f0: ldp             fp, lr, [SP], #0x10
    // 0xb1f0f4: ret
    //     0xb1f0f4: ret             
    // 0xb1f0f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1f0f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1f0fc: b               #0xb1f0e8
  }
  _ _handleHostAction(/* No info */) {
    // ** addr: 0xb1f100, size: 0x90
    // 0xb1f100: EnterFrame
    //     0xb1f100: stp             fp, lr, [SP, #-0x10]!
    //     0xb1f104: mov             fp, SP
    // 0xb1f108: AllocStack(0x20)
    //     0xb1f108: sub             SP, SP, #0x20
    // 0xb1f10c: SetupParameters(_HostRedirectTimerWidgetState this /* r1 => r1, fp-0x8 */)
    //     0xb1f10c: stur            x1, [fp, #-8]
    // 0xb1f110: CheckStackOverflow
    //     0xb1f110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1f114: cmp             SP, x16
    //     0xb1f118: b.ls            #0xb1f180
    // 0xb1f11c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb1f11c: ldur            x0, [x1, #0x17]
    // 0xb1f120: cmp             x0, NULL
    // 0xb1f124: b.eq            #0xb1f188
    // 0xb1f128: r16 = <RequiredProps>
    //     0xb1f128: add             x16, PP, #0x99, lsl #12  ; [pp+0x99ca0] TypeArguments: <RequiredProps>
    //     0xb1f12c: ldr             x16, [x16, #0xca0]
    // 0xb1f130: stp             x0, x16, [SP]
    // 0xb1f134: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb1f134: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb1f138: r0 = ReadContext.read()
    //     0xb1f138: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb1f13c: stur            x0, [fp, #-0x10]
    // 0xb1f140: r0 = HostActionHandler()
    //     0xb1f140: bl              #0xb1abe8  ; AllocateHostActionHandlerStub -> HostActionHandler (size=0x10)
    // 0xb1f144: mov             x1, x0
    // 0xb1f148: ldur            x0, [fp, #-0x10]
    // 0xb1f14c: StoreField: r1->field_7 = r0
    //     0xb1f14c: stur            x0, [x1, #7]
    // 0xb1f150: ldur            x0, [fp, #-8]
    // 0xb1f154: LoadField: r2 = r0->field_f
    //     0xb1f154: ldur            x2, [x0, #0xf]
    // 0xb1f158: cmp             x2, NULL
    // 0xb1f15c: b.eq            #0xb1f18c
    // 0xb1f160: LoadField: r0 = r2->field_f
    //     0xb1f160: ldur            x0, [x2, #0xf]
    // 0xb1f164: LoadField: r2 = r0->field_1f
    //     0xb1f164: ldur            x2, [x0, #0x1f]
    // 0xb1f168: LoadField: r3 = r0->field_27
    //     0xb1f168: ldur            x3, [x0, #0x27]
    // 0xb1f16c: r0 = handleAction()
    //     0xb1f16c: bl              #0x707704  ; [package:chat_ui/src/widgets/chat_bubble/chat_items/button_type/host_action_handler.dart] HostActionHandler::handleAction
    // 0xb1f170: r0 = Null
    //     0xb1f170: mov             x0, NULL
    // 0xb1f174: LeaveFrame
    //     0xb1f174: mov             SP, fp
    //     0xb1f178: ldp             fp, lr, [SP], #0x10
    // 0xb1f17c: ret
    //     0xb1f17c: ret             
    // 0xb1f180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1f180: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1f184: b               #0xb1f11c
    // 0xb1f188: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1f188: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1f18c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1f18c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0xb1f190, size: 0xd0
    // 0xb1f190: EnterFrame
    //     0xb1f190: stp             fp, lr, [SP, #-0x10]!
    //     0xb1f194: mov             fp, SP
    // 0xb1f198: AllocStack(0x20)
    //     0xb1f198: sub             SP, SP, #0x20
    // 0xb1f19c: ldr             x0, [fp, #0x18]
    // 0xb1f1a0: LoadField: r2 = r0->field_27
    //     0xb1f1a0: ldur            x2, [x0, #0x27]
    // 0xb1f1a4: stur            x2, [fp, #-8]
    // 0xb1f1a8: CheckStackOverflow
    //     0xb1f1a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1f1ac: cmp             SP, x16
    //     0xb1f1b0: b.ls            #0xb1f248
    // 0xb1f1b4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb1f1b4: ldur            x0, [x2, #0x17]
    // 0xb1f1b8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb1f1b8: ldur            x1, [x0, #0x17]
    // 0xb1f1bc: cmp             x1, NULL
    // 0xb1f1c0: b.eq            #0xb1f250
    // 0xb1f1c4: r16 = <RequiredProps>
    //     0xb1f1c4: add             x16, PP, #0x99, lsl #12  ; [pp+0x99ca0] TypeArguments: <RequiredProps>
    //     0xb1f1c8: ldr             x16, [x16, #0xca0]
    // 0xb1f1cc: stp             x1, x16, [SP]
    // 0xb1f1d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb1f1d0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb1f1d4: r0 = ReadContext.read()
    //     0xb1f1d4: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb1f1d8: r0 = setUserAsActive()
    //     0xb1f1d8: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0xb1f1dc: ldur            x2, [fp, #-8]
    // 0xb1f1e0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb1f1e0: ldur            x0, [x2, #0x17]
    // 0xb1f1e4: LoadField: r1 = r0->field_37
    //     0xb1f1e4: ldur            x1, [x0, #0x37]
    // 0xb1f1e8: r16 = Sentinel
    //     0xb1f1e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb1f1ec: cmp             x1, x16
    // 0xb1f1f0: b.eq            #0xb1f254
    // 0xb1f1f4: cmp             x1, #2
    // 0xb1f1f8: b.ne            #0xb1f214
    // 0xb1f1fc: ldr             x1, [fp, #0x10]
    // 0xb1f200: r0 = LoadClassIdInstr(r1)
    //     0xb1f200: ldur            x0, [x1, #-1]
    //     0xb1f204: ubfx            x0, x0, #0xc, #0x14
    // 0xb1f208: mov             lr, x0
    // 0xb1f20c: ldr             lr, [x21, lr, lsl #3]
    // 0xb1f210: blr             lr
    // 0xb1f214: ldur            x2, [fp, #-8]
    // 0xb1f218: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb1f218: ldur            x0, [x2, #0x17]
    // 0xb1f21c: stur            x0, [fp, #-0x10]
    // 0xb1f220: r1 = Function '<anonymous closure>':.
    //     0xb1f220: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5010] AnonymousClosure: (0xb1f260), in [package:chat_ui/src/widgets/chat_screen/host_redirect_timer_widget.dart] _HostRedirectTimerWidgetState::_startCountdown (0xb1efdc)
    //     0xb1f224: ldr             x1, [x1, #0x10]
    // 0xb1f228: r0 = AllocateClosure()
    //     0xb1f228: bl              #0x136e268  ; AllocateClosureStub
    // 0xb1f22c: ldur            x1, [fp, #-0x10]
    // 0xb1f230: mov             x2, x0
    // 0xb1f234: r0 = setState()
    //     0xb1f234: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb1f238: r0 = Null
    //     0xb1f238: mov             x0, NULL
    // 0xb1f23c: LeaveFrame
    //     0xb1f23c: mov             SP, fp
    //     0xb1f240: ldp             fp, lr, [SP], #0x10
    // 0xb1f244: ret
    //     0xb1f244: ret             
    // 0xb1f248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1f248: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1f24c: b               #0xb1f1b4
    // 0xb1f250: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1f250: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1f254: r9 = _counter
    //     0xb1f254: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4ff0] Field <_HostRedirectTimerWidgetState@5473344920._counter@5473344920>: late (offset: 0x38)
    //     0xb1f258: ldr             x9, [x9, #0xff0]
    // 0xb1f25c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb1f25c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb1f260, size: 0x80
    // 0xb1f260: EnterFrame
    //     0xb1f260: stp             fp, lr, [SP, #-0x10]!
    //     0xb1f264: mov             fp, SP
    // 0xb1f268: ldr             x2, [fp, #0x10]
    // 0xb1f26c: LoadField: r3 = r2->field_27
    //     0xb1f26c: ldur            x3, [x2, #0x27]
    // 0xb1f270: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xb1f270: ldur            x2, [x3, #0x17]
    // 0xb1f274: LoadField: r3 = r2->field_37
    //     0xb1f274: ldur            x3, [x2, #0x37]
    // 0xb1f278: r16 = Sentinel
    //     0xb1f278: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb1f27c: cmp             x3, x16
    // 0xb1f280: b.eq            #0xb1f2d4
    // 0xb1f284: asr             x4, x3, #1
    // 0xb1f288: tbz             w3, #0, #0xb1f290
    // 0xb1f28c: LoadField: r4 = r3->field_7
    //     0xb1f28c: ldur            x4, [x3, #7]
    // 0xb1f290: sub             x3, x4, #1
    // 0xb1f294: adds            x0, x3, x3
    // 0xb1f298: b.vc            #0xb1f2a4
    // 0xb1f29c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xb1f29c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xb1f2a0: StoreField: r0->field_7 = r3
    //     0xb1f2a0: stur            x3, [x0, #7]
    // 0xb1f2a4: stur            x0, [x2, #0x37]
    // 0xb1f2a8: tbz             w0, #0, #0xb1f2c4
    // 0xb1f2ac: ldurb           w16, [x2, #-1]
    // 0xb1f2b0: ldurb           w17, [x0, #-1]
    // 0xb1f2b4: and             x16, x17, x16, lsr #2
    // 0xb1f2b8: tst             x16, HEAP, lsr #32
    // 0xb1f2bc: b.eq            #0xb1f2c4
    // 0xb1f2c0: r0 = WriteBarrierWrappers()
    //     0xb1f2c0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb1f2c4: r0 = Null
    //     0xb1f2c4: mov             x0, NULL
    // 0xb1f2c8: LeaveFrame
    //     0xb1f2c8: mov             SP, fp
    //     0xb1f2cc: ldp             fp, lr, [SP], #0x10
    // 0xb1f2d0: ret
    //     0xb1f2d0: ret             
    // 0xb1f2d4: r9 = _counter
    //     0xb1f2d4: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4ff0] Field <_HostRedirectTimerWidgetState@5473344920._counter@5473344920>: late (offset: 0x38)
    //     0xb1f2d8: ldr             x9, [x9, #0xff0]
    // 0xb1f2dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb1f2dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _initAnimationController(/* No info */) {
    // ** addr: 0xb1f2e0, size: 0xec
    // 0xb1f2e0: EnterFrame
    //     0xb1f2e0: stp             fp, lr, [SP, #-0x10]!
    //     0xb1f2e4: mov             fp, SP
    // 0xb1f2e8: AllocStack(0x30)
    //     0xb1f2e8: sub             SP, SP, #0x30
    // 0xb1f2ec: SetupParameters(_HostRedirectTimerWidgetState this /* r1 => r2, fp-0x8 */)
    //     0xb1f2ec: mov             x2, x1
    //     0xb1f2f0: stur            x1, [fp, #-8]
    // 0xb1f2f4: CheckStackOverflow
    //     0xb1f2f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1f2f8: cmp             SP, x16
    //     0xb1f2fc: b.ls            #0xb1f3c0
    // 0xb1f300: r1 = 1
    //     0xb1f300: movz            x1, #0x1
    // 0xb1f304: r0 = AllocateContext()
    //     0xb1f304: bl              #0x136de9c  ; AllocateContextStub
    // 0xb1f308: ldur            x2, [fp, #-8]
    // 0xb1f30c: stur            x0, [fp, #-0x18]
    // 0xb1f310: ArrayStore: r0[0] = r2  ; List_8
    //     0xb1f310: stur            x2, [x0, #0x17]
    // 0xb1f314: LoadField: r1 = r2->field_f
    //     0xb1f314: ldur            x1, [x2, #0xf]
    // 0xb1f318: cmp             x1, NULL
    // 0xb1f31c: b.eq            #0xb1f3c8
    // 0xb1f320: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xb1f320: ldur            x3, [x1, #0x17]
    // 0xb1f324: r16 = 1000000
    //     0xb1f324: movz            x16, #0x4240
    //     0xb1f328: movk            x16, #0xf, lsl #16
    // 0xb1f32c: mul             x1, x3, x16
    // 0xb1f330: stur            x1, [fp, #-0x10]
    // 0xb1f334: r0 = Duration()
    //     0xb1f334: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xb1f338: mov             x2, x0
    // 0xb1f33c: ldur            x0, [fp, #-0x10]
    // 0xb1f340: stur            x2, [fp, #-0x20]
    // 0xb1f344: StoreField: r2->field_7 = r0
    //     0xb1f344: stur            x0, [x2, #7]
    // 0xb1f348: r1 = <double>
    //     0xb1f348: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb1f34c: r0 = AnimationController()
    //     0xb1f34c: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xb1f350: stur            x0, [fp, #-0x28]
    // 0xb1f354: ldur            x16, [fp, #-0x20]
    // 0xb1f358: str             x16, [SP]
    // 0xb1f35c: mov             x1, x0
    // 0xb1f360: ldur            x2, [fp, #-8]
    // 0xb1f364: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xb1f364: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da28] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xb1f368: ldr             x4, [x4, #0xa28]
    // 0xb1f36c: r0 = AnimationController()
    //     0xb1f36c: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xb1f370: ldur            x2, [fp, #-0x18]
    // 0xb1f374: r1 = Function '<anonymous closure>':.
    //     0xb1f374: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5018] AnonymousClosure: (0xb1f3cc), in [package:chat_ui/src/widgets/chat_screen/host_redirect_timer_widget.dart] _HostRedirectTimerWidgetState::_initAnimationController (0xb1f2e0)
    //     0xb1f378: ldr             x1, [x1, #0x18]
    // 0xb1f37c: r0 = AllocateClosure()
    //     0xb1f37c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb1f380: ldur            x1, [fp, #-0x28]
    // 0xb1f384: mov             x2, x0
    // 0xb1f388: r0 = addListener()
    //     0xb1f388: bl              #0x390120  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0xb1f38c: ldur            x0, [fp, #-0x28]
    // 0xb1f390: ldur            x1, [fp, #-8]
    // 0xb1f394: stur            x0, [x1, #0x2f]
    // 0xb1f398: ldurb           w16, [x1, #-1]
    // 0xb1f39c: ldurb           w17, [x0, #-1]
    // 0xb1f3a0: and             x16, x17, x16, lsr #2
    // 0xb1f3a4: tst             x16, HEAP, lsr #32
    // 0xb1f3a8: b.eq            #0xb1f3b0
    // 0xb1f3ac: r0 = WriteBarrierWrappers()
    //     0xb1f3ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb1f3b0: r0 = Null
    //     0xb1f3b0: mov             x0, NULL
    // 0xb1f3b4: LeaveFrame
    //     0xb1f3b4: mov             SP, fp
    //     0xb1f3b8: ldp             fp, lr, [SP], #0x10
    // 0xb1f3bc: ret
    //     0xb1f3bc: ret             
    // 0xb1f3c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1f3c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1f3c4: b               #0xb1f300
    // 0xb1f3c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1f3c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb1f3cc, size: 0x5c
    // 0xb1f3cc: EnterFrame
    //     0xb1f3cc: stp             fp, lr, [SP, #-0x10]!
    //     0xb1f3d0: mov             fp, SP
    // 0xb1f3d4: AllocStack(0x8)
    //     0xb1f3d4: sub             SP, SP, #8
    // 0xb1f3d8: ldr             x0, [fp, #0x10]
    // 0xb1f3dc: LoadField: r1 = r0->field_27
    //     0xb1f3dc: ldur            x1, [x0, #0x27]
    // 0xb1f3e0: CheckStackOverflow
    //     0xb1f3e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1f3e4: cmp             SP, x16
    //     0xb1f3e8: b.ls            #0xb1f420
    // 0xb1f3ec: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb1f3ec: ldur            x0, [x1, #0x17]
    // 0xb1f3f0: stur            x0, [fp, #-8]
    // 0xb1f3f4: r1 = Function '<anonymous closure>':.
    //     0xb1f3f4: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5020] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xb1f3f8: ldr             x1, [x1, #0x20]
    // 0xb1f3fc: r2 = Null
    //     0xb1f3fc: mov             x2, NULL
    // 0xb1f400: r0 = AllocateClosure()
    //     0xb1f400: bl              #0x136e268  ; AllocateClosureStub
    // 0xb1f404: ldur            x1, [fp, #-8]
    // 0xb1f408: mov             x2, x0
    // 0xb1f40c: r0 = setState()
    //     0xb1f40c: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb1f410: r0 = Null
    //     0xb1f410: mov             x0, NULL
    // 0xb1f414: LeaveFrame
    //     0xb1f414: mov             SP, fp
    //     0xb1f418: ldp             fp, lr, [SP], #0x10
    // 0xb1f41c: ret
    //     0xb1f41c: ret             
    // 0xb1f420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1f420: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1f424: b               #0xb1f3ec
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc986e0, size: 0x60
    // 0xc986e0: EnterFrame
    //     0xc986e0: stp             fp, lr, [SP, #-0x10]!
    //     0xc986e4: mov             fp, SP
    // 0xc986e8: AllocStack(0x8)
    //     0xc986e8: sub             SP, SP, #8
    // 0xc986ec: SetupParameters(_HostRedirectTimerWidgetState this /* r1 => r0, fp-0x8 */)
    //     0xc986ec: mov             x0, x1
    //     0xc986f0: stur            x1, [fp, #-8]
    // 0xc986f4: CheckStackOverflow
    //     0xc986f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc986f8: cmp             SP, x16
    //     0xc986fc: b.ls            #0xc9872c
    // 0xc98700: LoadField: r1 = r0->field_2f
    //     0xc98700: ldur            x1, [x0, #0x2f]
    // 0xc98704: r16 = Sentinel
    //     0xc98704: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc98708: cmp             x1, x16
    // 0xc9870c: b.eq            #0xc98734
    // 0xc98710: r0 = dispose()
    //     0xc98710: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc98714: ldur            x1, [fp, #-8]
    // 0xc98718: r0 = dispose()
    //     0xc98718: bl              #0xc98740  ; [package:chat_ui/src/widgets/chat_screen/host_redirect_timer_widget.dart] __HostRedirectTimerWidgetState&State&SingleTickerProviderStateMixin::dispose
    // 0xc9871c: r0 = Null
    //     0xc9871c: mov             x0, NULL
    // 0xc98720: LeaveFrame
    //     0xc98720: mov             SP, fp
    //     0xc98724: ldp             fp, lr, [SP], #0x10
    // 0xc98728: ret
    //     0xc98728: ret             
    // 0xc9872c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9872c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc98730: b               #0xc98700
    // 0xc98734: r9 = _controller
    //     0xc98734: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4fd8] Field <_HostRedirectTimerWidgetState@5473344920._controller@5473344920>: late (offset: 0x30)
    //     0xc98738: ldr             x9, [x9, #0xfd8]
    // 0xc9873c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9873c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9101, size: 0x20, field offset: 0x10
//   const constructor, 
class HostRedirectTimerWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc02644, size: 0x30
    // 0xc02644: EnterFrame
    //     0xc02644: stp             fp, lr, [SP, #-0x10]!
    //     0xc02648: mov             fp, SP
    // 0xc0264c: mov             x0, x1
    // 0xc02650: r1 = <HostRedirectTimerWidget>
    //     0xc02650: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0140] TypeArguments: <HostRedirectTimerWidget>
    //     0xc02654: ldr             x1, [x1, #0x140]
    // 0xc02658: r0 = _HostRedirectTimerWidgetState()
    //     0xc02658: bl              #0xc02674  ; Allocate_HostRedirectTimerWidgetStateStub -> _HostRedirectTimerWidgetState (size=0x40)
    // 0xc0265c: r1 = Sentinel
    //     0xc0265c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc02660: StoreField: r0->field_2f = r1
    //     0xc02660: stur            x1, [x0, #0x2f]
    // 0xc02664: StoreField: r0->field_37 = r1
    //     0xc02664: stur            x1, [x0, #0x37]
    // 0xc02668: LeaveFrame
    //     0xc02668: mov             SP, fp
    //     0xc0266c: ldp             fp, lr, [SP], #0x10
    // 0xc02670: ret
    //     0xc02670: ret             
  }
}
