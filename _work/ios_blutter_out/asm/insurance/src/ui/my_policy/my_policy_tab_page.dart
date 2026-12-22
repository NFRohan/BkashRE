// lib: , url: package:insurance/src/ui/my_policy/my_policy_tab_page.dart

// class id: 1054075, size: 0x8
class :: {
}

// class id: 5601, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __MyPolicyTabPageState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x27b3f0, size: 0x94
    // 0x27b3f0: EnterFrame
    //     0x27b3f0: stp             fp, lr, [SP, #-0x10]!
    //     0x27b3f4: mov             fp, SP
    // 0x27b3f8: AllocStack(0x10)
    //     0x27b3f8: sub             SP, SP, #0x10
    // 0x27b3fc: SetupParameters(__MyPolicyTabPageState&State&SingleTickerProviderStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x27b3fc: stur            x1, [fp, #-8]
    //     0x27b400: stur            x2, [fp, #-0x10]
    // 0x27b404: CheckStackOverflow
    //     0x27b404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27b408: cmp             SP, x16
    //     0x27b40c: b.ls            #0x27b478
    // 0x27b410: r0 = Ticker()
    //     0x27b410: bl              #0x254388  ; AllocateTickerStub -> Ticker (size=0x30)
    // 0x27b414: mov             x1, x0
    // 0x27b418: r0 = false
    //     0x27b418: add             x0, NULL, #0x30  ; false
    // 0x27b41c: StoreField: r1->field_f = r0
    //     0x27b41c: stur            x0, [x1, #0xf]
    // 0x27b420: ldur            x0, [fp, #-0x10]
    // 0x27b424: StoreField: r1->field_1f = r0
    //     0x27b424: stur            x0, [x1, #0x1f]
    // 0x27b428: mov             x0, x1
    // 0x27b42c: ldur            x2, [fp, #-8]
    // 0x27b430: stur            x0, [x2, #0x1f]
    // 0x27b434: ldurb           w16, [x2, #-1]
    // 0x27b438: ldurb           w17, [x0, #-1]
    // 0x27b43c: and             x16, x17, x16, lsr #2
    // 0x27b440: tst             x16, HEAP, lsr #32
    // 0x27b444: b.eq            #0x27b44c
    // 0x27b448: r0 = WriteBarrierWrappers()
    //     0x27b448: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x27b44c: mov             x1, x2
    // 0x27b450: r0 = _updateTickerModeNotifier()
    //     0x27b450: bl              #0x27b4a8  ; [package:insurance/src/ui/my_policy/my_policy_tab_page.dart] __MyPolicyTabPageState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x27b454: ldur            x1, [fp, #-8]
    // 0x27b458: r0 = _updateTicker()
    //     0x27b458: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x27b45c: ldur            x1, [fp, #-8]
    // 0x27b460: LoadField: r0 = r1->field_1f
    //     0x27b460: ldur            x0, [x1, #0x1f]
    // 0x27b464: cmp             x0, NULL
    // 0x27b468: b.eq            #0x27b480
    // 0x27b46c: LeaveFrame
    //     0x27b46c: mov             SP, fp
    //     0x27b470: ldp             fp, lr, [SP], #0x10
    // 0x27b474: ret
    //     0x27b474: ret             
    // 0x27b478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27b478: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27b47c: b               #0x27b410
    // 0x27b480: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27b480: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x27b4a8, size: 0x124
    // 0x27b4a8: EnterFrame
    //     0x27b4a8: stp             fp, lr, [SP, #-0x10]!
    //     0x27b4ac: mov             fp, SP
    // 0x27b4b0: AllocStack(0x18)
    //     0x27b4b0: sub             SP, SP, #0x18
    // 0x27b4b4: SetupParameters(__MyPolicyTabPageState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x27b4b4: mov             x2, x1
    //     0x27b4b8: stur            x1, [fp, #-8]
    // 0x27b4bc: CheckStackOverflow
    //     0x27b4bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27b4c0: cmp             SP, x16
    //     0x27b4c4: b.ls            #0x27b5c0
    // 0x27b4c8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x27b4c8: ldur            x1, [x2, #0x17]
    // 0x27b4cc: cmp             x1, NULL
    // 0x27b4d0: b.eq            #0x27b5c8
    // 0x27b4d4: r0 = getNotifier()
    //     0x27b4d4: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x27b4d8: mov             x3, x0
    // 0x27b4dc: ldur            x0, [fp, #-8]
    // 0x27b4e0: stur            x3, [fp, #-0x18]
    // 0x27b4e4: LoadField: r4 = r0->field_27
    //     0x27b4e4: ldur            x4, [x0, #0x27]
    // 0x27b4e8: stur            x4, [fp, #-0x10]
    // 0x27b4ec: cmp             x3, x4
    // 0x27b4f0: b.ne            #0x27b504
    // 0x27b4f4: r0 = Null
    //     0x27b4f4: mov             x0, NULL
    // 0x27b4f8: LeaveFrame
    //     0x27b4f8: mov             SP, fp
    //     0x27b4fc: ldp             fp, lr, [SP], #0x10
    // 0x27b500: ret
    //     0x27b500: ret             
    // 0x27b504: cmp             x4, NULL
    // 0x27b508: b.eq            #0x27b550
    // 0x27b50c: mov             x2, x0
    // 0x27b510: r1 = Function '_updateTicker@214311458':.
    //     0x27b510: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbdb28] AnonymousClosure: (0x27b5cc), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x27b514: ldr             x1, [x1, #0xb28]
    // 0x27b518: r0 = AllocateClosure()
    //     0x27b518: bl              #0x136e268  ; AllocateClosureStub
    // 0x27b51c: ldur            x1, [fp, #-0x10]
    // 0x27b520: r2 = LoadClassIdInstr(r1)
    //     0x27b520: ldur            x2, [x1, #-1]
    //     0x27b524: ubfx            x2, x2, #0xc, #0x14
    // 0x27b528: mov             x16, x0
    // 0x27b52c: mov             x0, x2
    // 0x27b530: mov             x2, x16
    // 0x27b534: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x27b534: movz            x17, #0xb4d8
    //     0x27b538: movk            x17, #0x2, lsl #16
    //     0x27b53c: add             lr, x0, x17
    //     0x27b540: ldr             lr, [x21, lr, lsl #3]
    //     0x27b544: blr             lr
    // 0x27b548: ldur            x0, [fp, #-8]
    // 0x27b54c: ldur            x3, [fp, #-0x18]
    // 0x27b550: mov             x2, x0
    // 0x27b554: r1 = Function '_updateTicker@214311458':.
    //     0x27b554: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbdb28] AnonymousClosure: (0x27b5cc), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x27b558: ldr             x1, [x1, #0xb28]
    // 0x27b55c: r0 = AllocateClosure()
    //     0x27b55c: bl              #0x136e268  ; AllocateClosureStub
    // 0x27b560: ldur            x3, [fp, #-0x18]
    // 0x27b564: r1 = LoadClassIdInstr(r3)
    //     0x27b564: ldur            x1, [x3, #-1]
    //     0x27b568: ubfx            x1, x1, #0xc, #0x14
    // 0x27b56c: mov             x2, x0
    // 0x27b570: mov             x0, x1
    // 0x27b574: mov             x1, x3
    // 0x27b578: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x27b578: movz            x17, #0xb2dd
    //     0x27b57c: movk            x17, #0x2, lsl #16
    //     0x27b580: add             lr, x0, x17
    //     0x27b584: ldr             lr, [x21, lr, lsl #3]
    //     0x27b588: blr             lr
    // 0x27b58c: ldur            x0, [fp, #-0x18]
    // 0x27b590: ldur            x1, [fp, #-8]
    // 0x27b594: stur            x0, [x1, #0x27]
    // 0x27b598: ldurb           w16, [x1, #-1]
    // 0x27b59c: ldurb           w17, [x0, #-1]
    // 0x27b5a0: and             x16, x17, x16, lsr #2
    // 0x27b5a4: tst             x16, HEAP, lsr #32
    // 0x27b5a8: b.eq            #0x27b5b0
    // 0x27b5ac: r0 = WriteBarrierWrappers()
    //     0x27b5ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x27b5b0: r0 = Null
    //     0x27b5b0: mov             x0, NULL
    // 0x27b5b4: LeaveFrame
    //     0x27b5b4: mov             SP, fp
    //     0x27b5b8: ldp             fp, lr, [SP], #0x10
    // 0x27b5bc: ret
    //     0x27b5bc: ret             
    // 0x27b5c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27b5c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27b5c4: b               #0x27b4c8
    // 0x27b5c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27b5c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTicker(dynamic) {
    // ** addr: 0x27b5cc, size: 0x34
    // 0x27b5cc: EnterFrame
    //     0x27b5cc: stp             fp, lr, [SP, #-0x10]!
    //     0x27b5d0: mov             fp, SP
    // 0x27b5d4: ldr             x0, [fp, #0x10]
    // 0x27b5d8: LoadField: r1 = r0->field_27
    //     0x27b5d8: ldur            x1, [x0, #0x27]
    // 0x27b5dc: CheckStackOverflow
    //     0x27b5dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27b5e0: cmp             SP, x16
    //     0x27b5e4: b.ls            #0x27b5f8
    // 0x27b5e8: r0 = _updateTicker()
    //     0x27b5e8: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x27b5ec: LeaveFrame
    //     0x27b5ec: mov             SP, fp
    //     0x27b5f0: ldp             fp, lr, [SP], #0x10
    // 0x27b5f4: ret
    //     0x27b5f4: ret             
    // 0x27b5f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27b5f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27b5fc: b               #0x27b5e8
  }
  _ activate(/* No info */) {
    // ** addr: 0x3fb3dc, size: 0x48
    // 0x3fb3dc: EnterFrame
    //     0x3fb3dc: stp             fp, lr, [SP, #-0x10]!
    //     0x3fb3e0: mov             fp, SP
    // 0x3fb3e4: AllocStack(0x8)
    //     0x3fb3e4: sub             SP, SP, #8
    // 0x3fb3e8: SetupParameters(__MyPolicyTabPageState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3fb3e8: mov             x0, x1
    //     0x3fb3ec: stur            x1, [fp, #-8]
    // 0x3fb3f0: CheckStackOverflow
    //     0x3fb3f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fb3f4: cmp             SP, x16
    //     0x3fb3f8: b.ls            #0x3fb41c
    // 0x3fb3fc: mov             x1, x0
    // 0x3fb400: r0 = _updateTickerModeNotifier()
    //     0x3fb400: bl              #0x27b4a8  ; [package:insurance/src/ui/my_policy/my_policy_tab_page.dart] __MyPolicyTabPageState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3fb404: ldur            x1, [fp, #-8]
    // 0x3fb408: r0 = _updateTicker()
    //     0x3fb408: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x3fb40c: r0 = Null
    //     0x3fb40c: mov             x0, NULL
    // 0x3fb410: LeaveFrame
    //     0x3fb410: mov             SP, fp
    //     0x3fb414: ldp             fp, lr, [SP], #0x10
    // 0x3fb418: ret
    //     0x3fb418: ret             
    // 0x3fb41c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fb41c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fb420: b               #0x3fb3fc
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca38f8, size: 0x94
    // 0xca38f8: EnterFrame
    //     0xca38f8: stp             fp, lr, [SP, #-0x10]!
    //     0xca38fc: mov             fp, SP
    // 0xca3900: AllocStack(0x10)
    //     0xca3900: sub             SP, SP, #0x10
    // 0xca3904: SetupParameters(__MyPolicyTabPageState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xca3904: mov             x0, x1
    //     0xca3908: stur            x1, [fp, #-0x10]
    // 0xca390c: CheckStackOverflow
    //     0xca390c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca3910: cmp             SP, x16
    //     0xca3914: b.ls            #0xca3984
    // 0xca3918: LoadField: r3 = r0->field_27
    //     0xca3918: ldur            x3, [x0, #0x27]
    // 0xca391c: stur            x3, [fp, #-8]
    // 0xca3920: cmp             x3, NULL
    // 0xca3924: b.ne            #0xca3930
    // 0xca3928: mov             x1, x0
    // 0xca392c: b               #0xca3970
    // 0xca3930: mov             x2, x0
    // 0xca3934: r1 = Function '_updateTicker@214311458':.
    //     0xca3934: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbdb28] AnonymousClosure: (0x27b5cc), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0xca3938: ldr             x1, [x1, #0xb28]
    // 0xca393c: r0 = AllocateClosure()
    //     0xca393c: bl              #0x136e268  ; AllocateClosureStub
    // 0xca3940: ldur            x1, [fp, #-8]
    // 0xca3944: r2 = LoadClassIdInstr(r1)
    //     0xca3944: ldur            x2, [x1, #-1]
    //     0xca3948: ubfx            x2, x2, #0xc, #0x14
    // 0xca394c: mov             x16, x0
    // 0xca3950: mov             x0, x2
    // 0xca3954: mov             x2, x16
    // 0xca3958: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xca3958: movz            x17, #0xb4d8
    //     0xca395c: movk            x17, #0x2, lsl #16
    //     0xca3960: add             lr, x0, x17
    //     0xca3964: ldr             lr, [x21, lr, lsl #3]
    //     0xca3968: blr             lr
    // 0xca396c: ldur            x1, [fp, #-0x10]
    // 0xca3970: StoreField: r1->field_27 = rNULL
    //     0xca3970: stur            NULL, [x1, #0x27]
    // 0xca3974: r0 = Null
    //     0xca3974: mov             x0, NULL
    // 0xca3978: LeaveFrame
    //     0xca3978: mov             SP, fp
    //     0xca397c: ldp             fp, lr, [SP], #0x10
    // 0xca3980: ret
    //     0xca3980: ret             
    // 0xca3984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca3984: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca3988: b               #0xca3918
  }
}

// class id: 5602, size: 0x58, field offset: 0x30
class _MyPolicyTabPageState extends __MyPolicyTabPageState&State&SingleTickerProviderStateMixin {

  late StreamController<int> _tabChangeStreamController; // offset: 0x40
  late TabController _tabController; // offset: 0x38
  late PolicyDetailsSettings _policyDetailsSettings; // offset: 0x50
  late InsuranceDashboard _dashboardData; // offset: 0x48

  _ build(/* No info */) {
    // ** addr: 0x802bf0, size: 0x50
    // 0x802bf0: EnterFrame
    //     0x802bf0: stp             fp, lr, [SP, #-0x10]!
    //     0x802bf4: mov             fp, SP
    // 0x802bf8: AllocStack(0x8)
    //     0x802bf8: sub             SP, SP, #8
    // 0x802bfc: CheckStackOverflow
    //     0x802bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x802c00: cmp             SP, x16
    //     0x802c04: b.ls            #0x802c38
    // 0x802c08: r0 = _buildBody()
    //     0x802c08: bl              #0x802c40  ; [package:insurance/src/ui/my_policy/my_policy_tab_page.dart] _MyPolicyTabPageState::_buildBody
    // 0x802c0c: stur            x0, [fp, #-8]
    // 0x802c10: r0 = MicroFrontendPageLayout()
    //     0x802c10: bl              #0x7e1828  ; AllocateMicroFrontendPageLayoutStub -> MicroFrontendPageLayout (size=0x38)
    // 0x802c14: r1 = false
    //     0x802c14: add             x1, NULL, #0x30  ; false
    // 0x802c18: StoreField: r0->field_f = r1
    //     0x802c18: stur            x1, [x0, #0xf]
    // 0x802c1c: ldur            x1, [fp, #-8]
    // 0x802c20: ArrayStore: r0[0] = r1  ; List_8
    //     0x802c20: stur            x1, [x0, #0x17]
    // 0x802c24: r1 = true
    //     0x802c24: add             x1, NULL, #0x20  ; true
    // 0x802c28: StoreField: r0->field_27 = r1
    //     0x802c28: stur            x1, [x0, #0x27]
    // 0x802c2c: LeaveFrame
    //     0x802c2c: mov             SP, fp
    //     0x802c30: ldp             fp, lr, [SP], #0x10
    // 0x802c34: ret
    //     0x802c34: ret             
    // 0x802c38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x802c38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x802c3c: b               #0x802c08
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x802c40, size: 0x1a4
    // 0x802c40: EnterFrame
    //     0x802c40: stp             fp, lr, [SP, #-0x10]!
    //     0x802c44: mov             fp, SP
    // 0x802c48: AllocStack(0x20)
    //     0x802c48: sub             SP, SP, #0x20
    // 0x802c4c: SetupParameters(_MyPolicyTabPageState this /* r1 => r1, fp-0x8 */)
    //     0x802c4c: stur            x1, [fp, #-8]
    // 0x802c50: CheckStackOverflow
    //     0x802c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x802c54: cmp             SP, x16
    //     0x802c58: b.ls            #0x802dd0
    // 0x802c5c: r1 = 1
    //     0x802c5c: movz            x1, #0x1
    // 0x802c60: r0 = AllocateContext()
    //     0x802c60: bl              #0x136de9c  ; AllocateContextStub
    // 0x802c64: mov             x2, x0
    // 0x802c68: ldur            x0, [fp, #-8]
    // 0x802c6c: stur            x2, [fp, #-0x18]
    // 0x802c70: ArrayStore: r2[0] = r0  ; List_8
    //     0x802c70: stur            x0, [x2, #0x17]
    // 0x802c74: LoadField: r3 = r0->field_3f
    //     0x802c74: ldur            x3, [x0, #0x3f]
    // 0x802c78: r16 = Sentinel
    //     0x802c78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x802c7c: cmp             x3, x16
    // 0x802c80: b.eq            #0x802dd8
    // 0x802c84: stur            x3, [fp, #-0x10]
    // 0x802c88: r1 = <int>
    //     0x802c88: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x802c8c: r0 = _ControllerStream()
    //     0x802c8c: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0x802c90: mov             x3, x0
    // 0x802c94: ldur            x0, [fp, #-0x10]
    // 0x802c98: stur            x3, [fp, #-0x20]
    // 0x802c9c: StoreField: r3->field_f = r0
    //     0x802c9c: stur            x0, [x3, #0xf]
    // 0x802ca0: ldur            x2, [fp, #-0x18]
    // 0x802ca4: r1 = Function '<anonymous closure>':.
    //     0x802ca4: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbdae8] AnonymousClosure: (0x8030d8), in [package:insurance/src/ui/my_policy/my_policy_tab_page.dart] _MyPolicyTabPageState::_buildBody (0x802c40)
    //     0x802ca8: ldr             x1, [x1, #0xae8]
    // 0x802cac: r0 = AllocateClosure()
    //     0x802cac: bl              #0x136e268  ; AllocateClosureStub
    // 0x802cb0: r1 = <int, AsyncSnapshot<int>, int>
    //     0x802cb0: add             x1, PP, #0x55, lsl #12  ; [pp+0x55260] TypeArguments: <int, AsyncSnapshot<int>, int>
    //     0x802cb4: ldr             x1, [x1, #0x260]
    // 0x802cb8: stur            x0, [fp, #-0x10]
    // 0x802cbc: r0 = StreamBuilder()
    //     0x802cbc: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x802cc0: mov             x1, x0
    // 0x802cc4: ldur            x0, [fp, #-0x10]
    // 0x802cc8: stur            x1, [fp, #-0x18]
    // 0x802ccc: StoreField: r1->field_1f = r0
    //     0x802ccc: stur            x0, [x1, #0x1f]
    // 0x802cd0: ldur            x0, [fp, #-0x20]
    // 0x802cd4: ArrayStore: r1[0] = r0  ; List_8
    //     0x802cd4: stur            x0, [x1, #0x17]
    // 0x802cd8: r0 = CustomDividerView()
    //     0x802cd8: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x802cdc: d0 = 4.000000
    //     0x802cdc: fmov            d0, #4.00000000
    // 0x802ce0: stur            x0, [fp, #-0x10]
    // 0x802ce4: StoreField: r0->field_f = d0
    //     0x802ce4: stur            d0, [x0, #0xf]
    // 0x802ce8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x802ce8: stur            xzr, [x0, #0x17]
    // 0x802cec: StoreField: r0->field_1f = rZR
    //     0x802cec: stur            xzr, [x0, #0x1f]
    // 0x802cf0: StoreField: r0->field_27 = rZR
    //     0x802cf0: stur            xzr, [x0, #0x27]
    // 0x802cf4: StoreField: r0->field_2f = rZR
    //     0x802cf4: stur            xzr, [x0, #0x2f]
    // 0x802cf8: ldur            x1, [fp, #-8]
    // 0x802cfc: r0 = _getTabView()
    //     0x802cfc: bl              #0x802de4  ; [package:insurance/src/ui/my_policy/my_policy_tab_page.dart] _MyPolicyTabPageState::_getTabView
    // 0x802d00: r1 = Null
    //     0x802d00: mov             x1, NULL
    // 0x802d04: r2 = 6
    //     0x802d04: movz            x2, #0x6
    // 0x802d08: stur            x0, [fp, #-8]
    // 0x802d0c: r0 = AllocateArray()
    //     0x802d0c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x802d10: mov             x2, x0
    // 0x802d14: ldur            x0, [fp, #-0x18]
    // 0x802d18: stur            x2, [fp, #-0x20]
    // 0x802d1c: ArrayStore: r2[0] = r0  ; List_8
    //     0x802d1c: stur            x0, [x2, #0x17]
    // 0x802d20: ldur            x0, [fp, #-0x10]
    // 0x802d24: StoreField: r2->field_1f = r0
    //     0x802d24: stur            x0, [x2, #0x1f]
    // 0x802d28: ldur            x0, [fp, #-8]
    // 0x802d2c: StoreField: r2->field_27 = r0
    //     0x802d2c: stur            x0, [x2, #0x27]
    // 0x802d30: r1 = <Widget>
    //     0x802d30: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x802d34: r0 = AllocateGrowableArray()
    //     0x802d34: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x802d38: mov             x1, x0
    // 0x802d3c: ldur            x0, [fp, #-0x20]
    // 0x802d40: stur            x1, [fp, #-8]
    // 0x802d44: ArrayStore: r1[0] = r0  ; List_8
    //     0x802d44: stur            x0, [x1, #0x17]
    // 0x802d48: r0 = 6
    //     0x802d48: movz            x0, #0x6
    // 0x802d4c: StoreField: r1->field_f = r0
    //     0x802d4c: stur            x0, [x1, #0xf]
    // 0x802d50: r0 = Column()
    //     0x802d50: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x802d54: mov             x1, x0
    // 0x802d58: r0 = Instance_Axis
    //     0x802d58: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x802d5c: stur            x1, [fp, #-0x10]
    // 0x802d60: ArrayStore: r1[0] = r0  ; List_8
    //     0x802d60: stur            x0, [x1, #0x17]
    // 0x802d64: r0 = Instance_MainAxisAlignment
    //     0x802d64: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x802d68: ldr             x0, [x0, #0x460]
    // 0x802d6c: StoreField: r1->field_1f = r0
    //     0x802d6c: stur            x0, [x1, #0x1f]
    // 0x802d70: r0 = Instance_MainAxisSize
    //     0x802d70: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x802d74: ldr             x0, [x0, #0xa28]
    // 0x802d78: StoreField: r1->field_27 = r0
    //     0x802d78: stur            x0, [x1, #0x27]
    // 0x802d7c: r0 = Instance_CrossAxisAlignment
    //     0x802d7c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x802d80: ldr             x0, [x0, #0xa50]
    // 0x802d84: StoreField: r1->field_2f = r0
    //     0x802d84: stur            x0, [x1, #0x2f]
    // 0x802d88: r0 = Instance_VerticalDirection
    //     0x802d88: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x802d8c: ldr             x0, [x0, #0x478]
    // 0x802d90: StoreField: r1->field_3f = r0
    //     0x802d90: stur            x0, [x1, #0x3f]
    // 0x802d94: r0 = Instance_Clip
    //     0x802d94: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x802d98: ldr             x0, [x0, #0x480]
    // 0x802d9c: StoreField: r1->field_4f = r0
    //     0x802d9c: stur            x0, [x1, #0x4f]
    // 0x802da0: StoreField: r1->field_57 = rZR
    //     0x802da0: stur            xzr, [x1, #0x57]
    // 0x802da4: ldur            x0, [fp, #-8]
    // 0x802da8: StoreField: r1->field_f = r0
    //     0x802da8: stur            x0, [x1, #0xf]
    // 0x802dac: r0 = DefaultTabController()
    //     0x802dac: bl              #0x4cabf4  ; AllocateDefaultTabControllerStub -> DefaultTabController (size=0x30)
    // 0x802db0: r1 = 3
    //     0x802db0: movz            x1, #0x3
    // 0x802db4: StoreField: r0->field_f = r1
    //     0x802db4: stur            x1, [x0, #0xf]
    // 0x802db8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x802db8: stur            xzr, [x0, #0x17]
    // 0x802dbc: ldur            x1, [fp, #-0x10]
    // 0x802dc0: StoreField: r0->field_27 = r1
    //     0x802dc0: stur            x1, [x0, #0x27]
    // 0x802dc4: LeaveFrame
    //     0x802dc4: mov             SP, fp
    //     0x802dc8: ldp             fp, lr, [SP], #0x10
    // 0x802dcc: ret
    //     0x802dcc: ret             
    // 0x802dd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x802dd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x802dd4: b               #0x802c5c
    // 0x802dd8: r9 = _tabChangeStreamController
    //     0x802dd8: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbdaf0] Field <_MyPolicyTabPageState@6563258206._tabChangeStreamController@6563258206>: late (offset: 0x40)
    //     0x802ddc: ldr             x9, [x9, #0xaf0]
    // 0x802de0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x802de0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getTabView(/* No info */) {
    // ** addr: 0x802de4, size: 0x28c
    // 0x802de4: EnterFrame
    //     0x802de4: stp             fp, lr, [SP, #-0x10]!
    //     0x802de8: mov             fp, SP
    // 0x802dec: AllocStack(0x28)
    //     0x802dec: sub             SP, SP, #0x28
    // 0x802df0: SetupParameters(_MyPolicyTabPageState this /* r1 => r0, fp-0x10 */)
    //     0x802df0: mov             x0, x1
    //     0x802df4: stur            x1, [fp, #-0x10]
    // 0x802df8: CheckStackOverflow
    //     0x802df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x802dfc: cmp             SP, x16
    //     0x802e00: b.ls            #0x80302c
    // 0x802e04: LoadField: r2 = r0->field_37
    //     0x802e04: ldur            x2, [x0, #0x37]
    // 0x802e08: r16 = Sentinel
    //     0x802e08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x802e0c: cmp             x2, x16
    // 0x802e10: b.eq            #0x803034
    // 0x802e14: stur            x2, [fp, #-8]
    // 0x802e18: LoadField: r1 = r0->field_47
    //     0x802e18: ldur            x1, [x0, #0x47]
    // 0x802e1c: r16 = Sentinel
    //     0x802e1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x802e20: cmp             x1, x16
    // 0x802e24: b.eq            #0x803040
    // 0x802e28: LoadField: r3 = r1->field_7
    //     0x802e28: ldur            x3, [x1, #7]
    // 0x802e2c: stur            x3, [fp, #-0x20]
    // 0x802e30: LoadField: r1 = r3->field_f
    //     0x802e30: ldur            x1, [x3, #0xf]
    // 0x802e34: cbnz            x1, #0x802e74
    // 0x802e38: LoadField: r1 = r0->field_4f
    //     0x802e38: ldur            x1, [x0, #0x4f]
    // 0x802e3c: r16 = Sentinel
    //     0x802e3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x802e40: cmp             x1, x16
    // 0x802e44: b.eq            #0x80304c
    // 0x802e48: LoadField: r3 = r1->field_5f
    //     0x802e48: ldur            x3, [x1, #0x5f]
    // 0x802e4c: mov             x1, x3
    // 0x802e50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x802e50: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x802e54: r0 = fetchLocalizedText()
    //     0x802e54: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x802e58: stur            x0, [fp, #-0x18]
    // 0x802e5c: r0 = EmptyScreenView()
    //     0x802e5c: bl              #0x7eb2cc  ; AllocateEmptyScreenViewStub -> EmptyScreenView (size=0x18)
    // 0x802e60: mov             x1, x0
    // 0x802e64: ldur            x0, [fp, #-0x18]
    // 0x802e68: StoreField: r1->field_f = r0
    //     0x802e68: stur            x0, [x1, #0xf]
    // 0x802e6c: mov             x2, x1
    // 0x802e70: b               #0x802e88
    // 0x802e74: r0 = ActiveInsuranceTabView()
    //     0x802e74: bl              #0x803088  ; AllocateActiveInsuranceTabViewStub -> ActiveInsuranceTabView (size=0x18)
    // 0x802e78: mov             x1, x0
    // 0x802e7c: ldur            x0, [fp, #-0x20]
    // 0x802e80: StoreField: r1->field_f = r0
    //     0x802e80: stur            x0, [x1, #0xf]
    // 0x802e84: mov             x2, x1
    // 0x802e88: ldur            x0, [fp, #-0x10]
    // 0x802e8c: stur            x2, [fp, #-0x18]
    // 0x802e90: LoadField: r1 = r0->field_47
    //     0x802e90: ldur            x1, [x0, #0x47]
    // 0x802e94: LoadField: r3 = r1->field_f
    //     0x802e94: ldur            x3, [x1, #0xf]
    // 0x802e98: stur            x3, [fp, #-0x28]
    // 0x802e9c: LoadField: r1 = r3->field_f
    //     0x802e9c: ldur            x1, [x3, #0xf]
    // 0x802ea0: cbnz            x1, #0x802ee0
    // 0x802ea4: LoadField: r1 = r0->field_4f
    //     0x802ea4: ldur            x1, [x0, #0x4f]
    // 0x802ea8: r16 = Sentinel
    //     0x802ea8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x802eac: cmp             x1, x16
    // 0x802eb0: b.eq            #0x803058
    // 0x802eb4: LoadField: r3 = r1->field_77
    //     0x802eb4: ldur            x3, [x1, #0x77]
    // 0x802eb8: mov             x1, x3
    // 0x802ebc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x802ebc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x802ec0: r0 = fetchLocalizedText()
    //     0x802ec0: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x802ec4: stur            x0, [fp, #-0x20]
    // 0x802ec8: r0 = EmptyScreenView()
    //     0x802ec8: bl              #0x7eb2cc  ; AllocateEmptyScreenViewStub -> EmptyScreenView (size=0x18)
    // 0x802ecc: mov             x1, x0
    // 0x802ed0: ldur            x0, [fp, #-0x20]
    // 0x802ed4: StoreField: r1->field_f = r0
    //     0x802ed4: stur            x0, [x1, #0xf]
    // 0x802ed8: mov             x2, x1
    // 0x802edc: b               #0x802ef4
    // 0x802ee0: r0 = MaturedInsuranceTabView()
    //     0x802ee0: bl              #0x80307c  ; AllocateMaturedInsuranceTabViewStub -> MaturedInsuranceTabView (size=0x18)
    // 0x802ee4: mov             x1, x0
    // 0x802ee8: ldur            x0, [fp, #-0x28]
    // 0x802eec: StoreField: r1->field_f = r0
    //     0x802eec: stur            x0, [x1, #0xf]
    // 0x802ef0: mov             x2, x1
    // 0x802ef4: ldur            x0, [fp, #-0x10]
    // 0x802ef8: stur            x2, [fp, #-0x20]
    // 0x802efc: LoadField: r1 = r0->field_47
    //     0x802efc: ldur            x1, [x0, #0x47]
    // 0x802f00: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x802f00: ldur            x3, [x1, #0x17]
    // 0x802f04: stur            x3, [fp, #-0x28]
    // 0x802f08: LoadField: r1 = r3->field_f
    //     0x802f08: ldur            x1, [x3, #0xf]
    // 0x802f0c: cbnz            x1, #0x802f4c
    // 0x802f10: LoadField: r1 = r0->field_4f
    //     0x802f10: ldur            x1, [x0, #0x4f]
    // 0x802f14: r16 = Sentinel
    //     0x802f14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x802f18: cmp             x1, x16
    // 0x802f1c: b.eq            #0x803064
    // 0x802f20: LoadField: r0 = r1->field_8f
    //     0x802f20: ldur            x0, [x1, #0x8f]
    // 0x802f24: mov             x1, x0
    // 0x802f28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x802f28: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x802f2c: r0 = fetchLocalizedText()
    //     0x802f2c: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x802f30: stur            x0, [fp, #-0x10]
    // 0x802f34: r0 = EmptyScreenView()
    //     0x802f34: bl              #0x7eb2cc  ; AllocateEmptyScreenViewStub -> EmptyScreenView (size=0x18)
    // 0x802f38: mov             x1, x0
    // 0x802f3c: ldur            x0, [fp, #-0x10]
    // 0x802f40: StoreField: r1->field_f = r0
    //     0x802f40: stur            x0, [x1, #0xf]
    // 0x802f44: mov             x6, x1
    // 0x802f48: b               #0x802f60
    // 0x802f4c: r0 = ClosedInsuranceTabView()
    //     0x802f4c: bl              #0x803070  ; AllocateClosedInsuranceTabViewStub -> ClosedInsuranceTabView (size=0x18)
    // 0x802f50: mov             x1, x0
    // 0x802f54: ldur            x0, [fp, #-0x28]
    // 0x802f58: StoreField: r1->field_f = r0
    //     0x802f58: stur            x0, [x1, #0xf]
    // 0x802f5c: mov             x6, x1
    // 0x802f60: ldur            x3, [fp, #-0x18]
    // 0x802f64: ldur            x0, [fp, #-0x20]
    // 0x802f68: ldur            x4, [fp, #-8]
    // 0x802f6c: r5 = 6
    //     0x802f6c: movz            x5, #0x6
    // 0x802f70: mov             x2, x5
    // 0x802f74: stur            x6, [fp, #-0x10]
    // 0x802f78: r1 = Null
    //     0x802f78: mov             x1, NULL
    // 0x802f7c: r0 = AllocateArray()
    //     0x802f7c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x802f80: mov             x2, x0
    // 0x802f84: ldur            x0, [fp, #-0x18]
    // 0x802f88: stur            x2, [fp, #-0x28]
    // 0x802f8c: ArrayStore: r2[0] = r0  ; List_8
    //     0x802f8c: stur            x0, [x2, #0x17]
    // 0x802f90: ldur            x0, [fp, #-0x20]
    // 0x802f94: StoreField: r2->field_1f = r0
    //     0x802f94: stur            x0, [x2, #0x1f]
    // 0x802f98: ldur            x0, [fp, #-0x10]
    // 0x802f9c: StoreField: r2->field_27 = r0
    //     0x802f9c: stur            x0, [x2, #0x27]
    // 0x802fa0: r1 = <Widget>
    //     0x802fa0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x802fa4: r0 = AllocateGrowableArray()
    //     0x802fa4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x802fa8: mov             x1, x0
    // 0x802fac: ldur            x0, [fp, #-0x28]
    // 0x802fb0: stur            x1, [fp, #-0x10]
    // 0x802fb4: ArrayStore: r1[0] = r0  ; List_8
    //     0x802fb4: stur            x0, [x1, #0x17]
    // 0x802fb8: r0 = 6
    //     0x802fb8: movz            x0, #0x6
    // 0x802fbc: StoreField: r1->field_f = r0
    //     0x802fbc: stur            x0, [x1, #0xf]
    // 0x802fc0: r0 = TabBarView()
    //     0x802fc0: bl              #0x4cad24  ; AllocateTabBarViewStub -> TabBarView (size=0x40)
    // 0x802fc4: mov             x2, x0
    // 0x802fc8: ldur            x0, [fp, #-0x10]
    // 0x802fcc: stur            x2, [fp, #-0x18]
    // 0x802fd0: ArrayStore: r2[0] = r0  ; List_8
    //     0x802fd0: stur            x0, [x2, #0x17]
    // 0x802fd4: ldur            x0, [fp, #-8]
    // 0x802fd8: StoreField: r2->field_f = r0
    //     0x802fd8: stur            x0, [x2, #0xf]
    // 0x802fdc: r0 = Instance_DragStartBehavior
    //     0x802fdc: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x802fe0: StoreField: r2->field_27 = r0
    //     0x802fe0: stur            x0, [x2, #0x27]
    // 0x802fe4: d0 = 1.000000
    //     0x802fe4: fmov            d0, #1.00000000
    // 0x802fe8: StoreField: r2->field_2f = d0
    //     0x802fe8: stur            d0, [x2, #0x2f]
    // 0x802fec: r0 = Instance_Clip
    //     0x802fec: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x802ff0: ldr             x0, [x0, #0x488]
    // 0x802ff4: StoreField: r2->field_37 = r0
    //     0x802ff4: stur            x0, [x2, #0x37]
    // 0x802ff8: r1 = <FlexParentData>
    //     0x802ff8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x802ffc: ldr             x1, [x1, #0x498]
    // 0x803000: r0 = Expanded()
    //     0x803000: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x803004: r1 = 1
    //     0x803004: movz            x1, #0x1
    // 0x803008: StoreField: r0->field_1f = r1
    //     0x803008: stur            x1, [x0, #0x1f]
    // 0x80300c: r1 = Instance_FlexFit
    //     0x80300c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x803010: ldr             x1, [x1, #0xe78]
    // 0x803014: StoreField: r0->field_27 = r1
    //     0x803014: stur            x1, [x0, #0x27]
    // 0x803018: ldur            x1, [fp, #-0x18]
    // 0x80301c: StoreField: r0->field_f = r1
    //     0x80301c: stur            x1, [x0, #0xf]
    // 0x803020: LeaveFrame
    //     0x803020: mov             SP, fp
    //     0x803024: ldp             fp, lr, [SP], #0x10
    // 0x803028: ret
    //     0x803028: ret             
    // 0x80302c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80302c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x803030: b               #0x802e04
    // 0x803034: r9 = _tabController
    //     0x803034: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbdaf8] Field <_MyPolicyTabPageState@6563258206._tabController@6563258206>: late (offset: 0x38)
    //     0x803038: ldr             x9, [x9, #0xaf8]
    // 0x80303c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80303c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x803040: r9 = _dashboardData
    //     0x803040: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbdb08] Field <_MyPolicyTabPageState@6563258206._dashboardData@6563258206>: late (offset: 0x48)
    //     0x803044: ldr             x9, [x9, #0xb08]
    // 0x803048: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x803048: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x80304c: r9 = _policyDetailsSettings
    //     0x80304c: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbdb00] Field <_MyPolicyTabPageState@6563258206._policyDetailsSettings@6563258206>: late (offset: 0x50)
    //     0x803050: ldr             x9, [x9, #0xb00]
    // 0x803054: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x803054: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x803058: r9 = _policyDetailsSettings
    //     0x803058: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbdb00] Field <_MyPolicyTabPageState@6563258206._policyDetailsSettings@6563258206>: late (offset: 0x50)
    //     0x80305c: ldr             x9, [x9, #0xb00]
    // 0x803060: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x803060: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x803064: r9 = _policyDetailsSettings
    //     0x803064: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbdb00] Field <_MyPolicyTabPageState@6563258206._policyDetailsSettings@6563258206>: late (offset: 0x50)
    //     0x803068: ldr             x9, [x9, #0xb00]
    // 0x80306c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80306c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<int>) {
    // ** addr: 0x8030d8, size: 0x3c
    // 0x8030d8: EnterFrame
    //     0x8030d8: stp             fp, lr, [SP, #-0x10]!
    //     0x8030dc: mov             fp, SP
    // 0x8030e0: ldr             x0, [fp, #0x20]
    // 0x8030e4: LoadField: r1 = r0->field_27
    //     0x8030e4: ldur            x1, [x0, #0x27]
    // 0x8030e8: CheckStackOverflow
    //     0x8030e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8030ec: cmp             SP, x16
    //     0x8030f0: b.ls            #0x80310c
    // 0x8030f4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8030f4: ldur            x0, [x1, #0x17]
    // 0x8030f8: mov             x1, x0
    // 0x8030fc: r0 = _getTabs()
    //     0x8030fc: bl              #0x803114  ; [package:insurance/src/ui/my_policy/my_policy_tab_page.dart] _MyPolicyTabPageState::_getTabs
    // 0x803100: LeaveFrame
    //     0x803100: mov             SP, fp
    //     0x803104: ldp             fp, lr, [SP], #0x10
    // 0x803108: ret
    //     0x803108: ret             
    // 0x80310c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80310c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x803110: b               #0x8030f4
  }
  _ _getTabs(/* No info */) {
    // ** addr: 0x803114, size: 0x278
    // 0x803114: EnterFrame
    //     0x803114: stp             fp, lr, [SP, #-0x10]!
    //     0x803118: mov             fp, SP
    // 0x80311c: AllocStack(0x38)
    //     0x80311c: sub             SP, SP, #0x38
    // 0x803120: SetupParameters(_MyPolicyTabPageState this /* r1 => r1, fp-0x10 */)
    //     0x803120: stur            x1, [fp, #-0x10]
    // 0x803124: CheckStackOverflow
    //     0x803124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x803128: cmp             SP, x16
    //     0x80312c: b.ls            #0x803360
    // 0x803130: LoadField: r0 = r1->field_37
    //     0x803130: ldur            x0, [x1, #0x37]
    // 0x803134: r16 = Sentinel
    //     0x803134: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x803138: cmp             x0, x16
    // 0x80313c: b.eq            #0x803368
    // 0x803140: stur            x0, [fp, #-8]
    // 0x803144: r0 = EdgeInsets()
    //     0x803144: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x803148: d0 = 10.000000
    //     0x803148: fmov            d0, #10.00000000
    // 0x80314c: stur            x0, [fp, #-0x18]
    // 0x803150: StoreField: r0->field_7 = d0
    //     0x803150: stur            d0, [x0, #7]
    // 0x803154: d1 = 14.000000
    //     0x803154: fmov            d1, #14.00000000
    // 0x803158: StoreField: r0->field_f = d1
    //     0x803158: stur            d1, [x0, #0xf]
    // 0x80315c: ArrayStore: r0[0] = d0  ; List_8
    //     0x80315c: stur            d0, [x0, #0x17]
    // 0x803160: StoreField: r0->field_1f = d0
    //     0x803160: stur            d0, [x0, #0x1f]
    // 0x803164: ldur            x2, [fp, #-0x10]
    // 0x803168: LoadField: r1 = r2->field_4f
    //     0x803168: ldur            x1, [x2, #0x4f]
    // 0x80316c: r16 = Sentinel
    //     0x80316c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x803170: cmp             x1, x16
    // 0x803174: b.eq            #0x803374
    // 0x803178: LoadField: r3 = r1->field_f
    //     0x803178: ldur            x3, [x1, #0xf]
    // 0x80317c: mov             x1, x3
    // 0x803180: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x803180: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x803184: r0 = fetchLocalizedText()
    //     0x803184: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x803188: ldur            x1, [fp, #-0x10]
    // 0x80318c: stur            x0, [fp, #-0x20]
    // 0x803190: LoadField: r2 = r1->field_47
    //     0x803190: ldur            x2, [x1, #0x47]
    // 0x803194: r16 = Sentinel
    //     0x803194: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x803198: cmp             x2, x16
    // 0x80319c: b.eq            #0x803380
    // 0x8031a0: LoadField: r3 = r2->field_7
    //     0x8031a0: ldur            x3, [x2, #7]
    // 0x8031a4: LoadField: r2 = r3->field_f
    //     0x8031a4: ldur            x2, [x3, #0xf]
    // 0x8031a8: str             x2, [SP]
    // 0x8031ac: r0 = toString()
    //     0x8031ac: bl              #0xf1918c  ; [dart:core] _Smi::toString
    // 0x8031b0: mov             x1, x0
    // 0x8031b4: ldur            x0, [fp, #-0x10]
    // 0x8031b8: LoadField: r2 = r0->field_37
    //     0x8031b8: ldur            x2, [x0, #0x37]
    // 0x8031bc: LoadField: r3 = r2->field_3f
    //     0x8031bc: ldur            x3, [x2, #0x3f]
    // 0x8031c0: cbz             x3, #0x8031cc
    // 0x8031c4: r5 = false
    //     0x8031c4: add             x5, NULL, #0x30  ; false
    // 0x8031c8: b               #0x8031d0
    // 0x8031cc: r5 = true
    //     0x8031cc: add             x5, NULL, #0x20  ; true
    // 0x8031d0: mov             x3, x1
    // 0x8031d4: mov             x1, x0
    // 0x8031d8: ldur            x2, [fp, #-0x20]
    // 0x8031dc: r0 = _createTabBarColumn()
    //     0x8031dc: bl              #0x80338c  ; [package:insurance/src/ui/my_policy/my_policy_tab_page.dart] _MyPolicyTabPageState::_createTabBarColumn
    // 0x8031e0: mov             x2, x0
    // 0x8031e4: ldur            x0, [fp, #-0x10]
    // 0x8031e8: stur            x2, [fp, #-0x20]
    // 0x8031ec: LoadField: r1 = r0->field_4f
    //     0x8031ec: ldur            x1, [x0, #0x4f]
    // 0x8031f0: LoadField: r3 = r1->field_1f
    //     0x8031f0: ldur            x3, [x1, #0x1f]
    // 0x8031f4: mov             x1, x3
    // 0x8031f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8031f8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8031fc: r0 = fetchLocalizedText()
    //     0x8031fc: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x803200: ldur            x1, [fp, #-0x10]
    // 0x803204: stur            x0, [fp, #-0x28]
    // 0x803208: LoadField: r2 = r1->field_47
    //     0x803208: ldur            x2, [x1, #0x47]
    // 0x80320c: LoadField: r3 = r2->field_f
    //     0x80320c: ldur            x3, [x2, #0xf]
    // 0x803210: LoadField: r2 = r3->field_f
    //     0x803210: ldur            x2, [x3, #0xf]
    // 0x803214: str             x2, [SP]
    // 0x803218: r0 = toString()
    //     0x803218: bl              #0xf1918c  ; [dart:core] _Smi::toString
    // 0x80321c: mov             x1, x0
    // 0x803220: ldur            x0, [fp, #-0x10]
    // 0x803224: LoadField: r2 = r0->field_37
    //     0x803224: ldur            x2, [x0, #0x37]
    // 0x803228: LoadField: r3 = r2->field_3f
    //     0x803228: ldur            x3, [x2, #0x3f]
    // 0x80322c: cmp             x3, #1
    // 0x803230: r16 = true
    //     0x803230: add             x16, NULL, #0x20  ; true
    // 0x803234: r17 = false
    //     0x803234: add             x17, NULL, #0x30  ; false
    // 0x803238: csel            x5, x16, x17, eq
    // 0x80323c: mov             x3, x1
    // 0x803240: mov             x1, x0
    // 0x803244: ldur            x2, [fp, #-0x28]
    // 0x803248: r0 = _createTabBarColumn()
    //     0x803248: bl              #0x80338c  ; [package:insurance/src/ui/my_policy/my_policy_tab_page.dart] _MyPolicyTabPageState::_createTabBarColumn
    // 0x80324c: mov             x2, x0
    // 0x803250: ldur            x0, [fp, #-0x10]
    // 0x803254: stur            x2, [fp, #-0x28]
    // 0x803258: LoadField: r1 = r0->field_4f
    //     0x803258: ldur            x1, [x0, #0x4f]
    // 0x80325c: LoadField: r3 = r1->field_2f
    //     0x80325c: ldur            x3, [x1, #0x2f]
    // 0x803260: mov             x1, x3
    // 0x803264: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x803264: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x803268: r0 = fetchLocalizedText()
    //     0x803268: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x80326c: ldur            x1, [fp, #-0x10]
    // 0x803270: stur            x0, [fp, #-0x30]
    // 0x803274: LoadField: r2 = r1->field_47
    //     0x803274: ldur            x2, [x1, #0x47]
    // 0x803278: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x803278: ldur            x3, [x2, #0x17]
    // 0x80327c: LoadField: r2 = r3->field_f
    //     0x80327c: ldur            x2, [x3, #0xf]
    // 0x803280: str             x2, [SP]
    // 0x803284: r0 = toString()
    //     0x803284: bl              #0xf1918c  ; [dart:core] _Smi::toString
    // 0x803288: ldur            x1, [fp, #-0x10]
    // 0x80328c: LoadField: r2 = r1->field_37
    //     0x80328c: ldur            x2, [x1, #0x37]
    // 0x803290: LoadField: r3 = r2->field_3f
    //     0x803290: ldur            x3, [x2, #0x3f]
    // 0x803294: cmp             x3, #2
    // 0x803298: r16 = true
    //     0x803298: add             x16, NULL, #0x20  ; true
    // 0x80329c: r17 = false
    //     0x80329c: add             x17, NULL, #0x30  ; false
    // 0x8032a0: csel            x5, x16, x17, eq
    // 0x8032a4: ldur            x2, [fp, #-0x30]
    // 0x8032a8: mov             x3, x0
    // 0x8032ac: r0 = _createTabBarColumn()
    //     0x8032ac: bl              #0x80338c  ; [package:insurance/src/ui/my_policy/my_policy_tab_page.dart] _MyPolicyTabPageState::_createTabBarColumn
    // 0x8032b0: r1 = Null
    //     0x8032b0: mov             x1, NULL
    // 0x8032b4: r2 = 6
    //     0x8032b4: movz            x2, #0x6
    // 0x8032b8: stur            x0, [fp, #-0x10]
    // 0x8032bc: r0 = AllocateArray()
    //     0x8032bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8032c0: mov             x2, x0
    // 0x8032c4: ldur            x0, [fp, #-0x20]
    // 0x8032c8: stur            x2, [fp, #-0x30]
    // 0x8032cc: ArrayStore: r2[0] = r0  ; List_8
    //     0x8032cc: stur            x0, [x2, #0x17]
    // 0x8032d0: ldur            x0, [fp, #-0x28]
    // 0x8032d4: StoreField: r2->field_1f = r0
    //     0x8032d4: stur            x0, [x2, #0x1f]
    // 0x8032d8: ldur            x0, [fp, #-0x10]
    // 0x8032dc: StoreField: r2->field_27 = r0
    //     0x8032dc: stur            x0, [x2, #0x27]
    // 0x8032e0: r1 = <Widget>
    //     0x8032e0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8032e4: r0 = AllocateGrowableArray()
    //     0x8032e4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8032e8: mov             x1, x0
    // 0x8032ec: ldur            x0, [fp, #-0x30]
    // 0x8032f0: stur            x1, [fp, #-0x10]
    // 0x8032f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8032f4: stur            x0, [x1, #0x17]
    // 0x8032f8: r0 = 6
    //     0x8032f8: movz            x0, #0x6
    // 0x8032fc: StoreField: r1->field_f = r0
    //     0x8032fc: stur            x0, [x1, #0xf]
    // 0x803300: r0 = TabBar()
    //     0x803300: bl              #0x4cb01c  ; AllocateTabBarStub -> TabBar (size=0x108)
    // 0x803304: ldur            x1, [fp, #-0x10]
    // 0x803308: StoreField: r0->field_f = r1
    //     0x803308: stur            x1, [x0, #0xf]
    // 0x80330c: ldur            x1, [fp, #-8]
    // 0x803310: ArrayStore: r0[0] = r1  ; List_8
    //     0x803310: stur            x1, [x0, #0x17]
    // 0x803314: r1 = false
    //     0x803314: add             x1, NULL, #0x30  ; false
    // 0x803318: StoreField: r0->field_1f = r1
    //     0x803318: stur            x1, [x0, #0x1f]
    // 0x80331c: r1 = Instance_Color
    //     0x80331c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x803320: ldr             x1, [x1, #0x958]
    // 0x803324: StoreField: r0->field_2f = r1
    //     0x803324: stur            x1, [x0, #0x2f]
    // 0x803328: r1 = true
    //     0x803328: add             x1, NULL, #0x20  ; true
    // 0x80332c: StoreField: r0->field_4f = r1
    //     0x80332c: stur            x1, [x0, #0x4f]
    // 0x803330: d0 = 2.000000
    //     0x803330: fmov            d0, #2.00000000
    // 0x803334: StoreField: r0->field_37 = d0
    //     0x803334: stur            d0, [x0, #0x37]
    // 0x803338: r2 = Instance_EdgeInsets
    //     0x803338: ldr             x2, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x80333c: StoreField: r0->field_3f = r2
    //     0x80333c: stur            x2, [x0, #0x3f]
    // 0x803340: ldur            x2, [fp, #-0x18]
    // 0x803344: StoreField: r0->field_8f = r2
    //     0x803344: stur            x2, [x0, #0x8f]
    // 0x803348: r2 = Instance_DragStartBehavior
    //     0x803348: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x80334c: StoreField: r0->field_9f = r2
    //     0x80334c: stur            x2, [x0, #0x9f]
    // 0x803350: StoreField: r0->field_ff = r1
    //     0x803350: stur            x1, [x0, #0xff]
    // 0x803354: LeaveFrame
    //     0x803354: mov             SP, fp
    //     0x803358: ldp             fp, lr, [SP], #0x10
    // 0x80335c: ret
    //     0x80335c: ret             
    // 0x803360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x803360: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x803364: b               #0x803130
    // 0x803368: r9 = _tabController
    //     0x803368: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbdaf8] Field <_MyPolicyTabPageState@6563258206._tabController@6563258206>: late (offset: 0x38)
    //     0x80336c: ldr             x9, [x9, #0xaf8]
    // 0x803370: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x803370: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x803374: r9 = _policyDetailsSettings
    //     0x803374: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbdb00] Field <_MyPolicyTabPageState@6563258206._policyDetailsSettings@6563258206>: late (offset: 0x50)
    //     0x803378: ldr             x9, [x9, #0xb00]
    // 0x80337c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80337c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x803380: r9 = _dashboardData
    //     0x803380: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbdb08] Field <_MyPolicyTabPageState@6563258206._dashboardData@6563258206>: late (offset: 0x48)
    //     0x803384: ldr             x9, [x9, #0xb08]
    // 0x803388: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x803388: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _createTabBarColumn(/* No info */) {
    // ** addr: 0x80338c, size: 0x258
    // 0x80338c: EnterFrame
    //     0x80338c: stp             fp, lr, [SP, #-0x10]!
    //     0x803390: mov             fp, SP
    // 0x803394: AllocStack(0x20)
    //     0x803394: sub             SP, SP, #0x20
    // 0x803398: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x803398: stur            x2, [fp, #-8]
    //     0x80339c: stur            x3, [fp, #-0x10]
    //     0x8033a0: stur            x5, [fp, #-0x18]
    // 0x8033a4: CheckStackOverflow
    //     0x8033a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8033a8: cmp             SP, x16
    //     0x8033ac: b.ls            #0x8035dc
    // 0x8033b0: tbnz            w5, #4, #0x8033f4
    // 0x8033b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8033b8: ldr             x0, [x0, #0x2190]
    // 0x8033bc: r16 = Sentinel
    //     0x8033bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8033c0: cmp             x0, x16
    // 0x8033c4: b.ne            #0x8033d4
    // 0x8033c8: r2 = regular14cerise
    //     0x8033c8: add             x2, PP, #0x51, lsl #12  ; [pp+0x510d8] Field <TextStyles.regular14cerise>: static late final (offset: 0x2190)
    //     0x8033cc: ldr             x2, [x2, #0xd8]
    // 0x8033d0: r0 = InitLateFinalStaticField()
    //     0x8033d0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8033d4: stur            x0, [fp, #-0x20]
    // 0x8033d8: r0 = Regular14Cerise()
    //     0x8033d8: bl              #0x42bfdc  ; AllocateRegular14CeriseStub -> Regular14Cerise (size=0x98)
    // 0x8033dc: mov             x1, x0
    // 0x8033e0: ldur            x0, [fp, #-8]
    // 0x8033e4: StoreField: r1->field_f = r0
    //     0x8033e4: stur            x0, [x1, #0xf]
    // 0x8033e8: ldur            x0, [fp, #-0x20]
    // 0x8033ec: StoreField: r1->field_1f = r0
    //     0x8033ec: stur            x0, [x1, #0x1f]
    // 0x8033f0: b               #0x803434
    // 0x8033f4: mov             x0, x2
    // 0x8033f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8033fc: ldr             x0, [x0, #0x2170]
    // 0x803400: r16 = Sentinel
    //     0x803400: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x803404: cmp             x0, x16
    // 0x803408: b.ne            #0x803418
    // 0x80340c: r2 = regular14brownishGrey
    //     0x80340c: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0x803410: ldr             x2, [x2, #0xd8]
    // 0x803414: r0 = InitLateFinalStaticField()
    //     0x803414: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x803418: stur            x0, [fp, #-0x20]
    // 0x80341c: r0 = Regular14BrownishGrey()
    //     0x80341c: bl              #0x4ab1bc  ; AllocateRegular14BrownishGreyStub -> Regular14BrownishGrey (size=0x98)
    // 0x803420: mov             x1, x0
    // 0x803424: ldur            x0, [fp, #-8]
    // 0x803428: StoreField: r1->field_f = r0
    //     0x803428: stur            x0, [x1, #0xf]
    // 0x80342c: ldur            x0, [fp, #-0x20]
    // 0x803430: StoreField: r1->field_1f = r0
    //     0x803430: stur            x0, [x1, #0x1f]
    // 0x803434: ldur            x0, [fp, #-0x18]
    // 0x803438: stur            x1, [fp, #-8]
    // 0x80343c: r0 = FittedBox()
    //     0x80343c: bl              #0x42cd54  ; AllocateFittedBoxStub -> FittedBox (size=0x30)
    // 0x803440: mov             x1, x0
    // 0x803444: r0 = Instance_BoxFit
    //     0x803444: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0x803448: ldr             x0, [x0, #0x6f0]
    // 0x80344c: stur            x1, [fp, #-0x20]
    // 0x803450: ArrayStore: r1[0] = r0  ; List_8
    //     0x803450: stur            x0, [x1, #0x17]
    // 0x803454: r0 = Instance_Alignment
    //     0x803454: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x803458: ldr             x0, [x0, #0x6d8]
    // 0x80345c: StoreField: r1->field_1f = r0
    //     0x80345c: stur            x0, [x1, #0x1f]
    // 0x803460: r0 = Instance_Clip
    //     0x803460: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x803464: ldr             x0, [x0, #0x480]
    // 0x803468: StoreField: r1->field_27 = r0
    //     0x803468: stur            x0, [x1, #0x27]
    // 0x80346c: ldur            x2, [fp, #-8]
    // 0x803470: StoreField: r1->field_f = r2
    //     0x803470: stur            x2, [x1, #0xf]
    // 0x803474: r0 = SizedBox()
    //     0x803474: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x803478: mov             x1, x0
    // 0x80347c: r0 = 5.000000
    //     0x80347c: add             x0, PP, #0x61, lsl #12  ; [pp+0x610c0] 5
    //     0x803480: ldr             x0, [x0, #0xc0]
    // 0x803484: stur            x1, [fp, #-8]
    // 0x803488: StoreField: r1->field_1f = r0
    //     0x803488: stur            x0, [x1, #0x1f]
    // 0x80348c: ldur            x0, [fp, #-0x18]
    // 0x803490: tbnz            w0, #4, #0x8034dc
    // 0x803494: ldur            x0, [fp, #-0x10]
    // 0x803498: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x80349c: ldr             x0, [x0, #0x2088]
    // 0x8034a0: r16 = Sentinel
    //     0x8034a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8034a4: cmp             x0, x16
    // 0x8034a8: b.ne            #0x8034b8
    // 0x8034ac: r2 = medium16cerise
    //     0x8034ac: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d2c8] Field <TextStyles.medium16cerise>: static late final (offset: 0x2088)
    //     0x8034b0: ldr             x2, [x2, #0x2c8]
    // 0x8034b4: r0 = InitLateFinalStaticField()
    //     0x8034b4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8034b8: stur            x0, [fp, #-0x18]
    // 0x8034bc: r0 = Medium16Cerise()
    //     0x8034bc: bl              #0x680574  ; AllocateMedium16CeriseStub -> Medium16Cerise (size=0x98)
    // 0x8034c0: mov             x1, x0
    // 0x8034c4: ldur            x0, [fp, #-0x10]
    // 0x8034c8: StoreField: r1->field_f = r0
    //     0x8034c8: stur            x0, [x1, #0xf]
    // 0x8034cc: ldur            x0, [fp, #-0x18]
    // 0x8034d0: StoreField: r1->field_1f = r0
    //     0x8034d0: stur            x0, [x1, #0x1f]
    // 0x8034d4: mov             x5, x1
    // 0x8034d8: b               #0x803520
    // 0x8034dc: ldur            x0, [fp, #-0x10]
    // 0x8034e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8034e4: ldr             x0, [x0, #0x20a8]
    // 0x8034e8: r16 = Sentinel
    //     0x8034e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8034ec: cmp             x0, x16
    // 0x8034f0: b.ne            #0x803500
    // 0x8034f4: r2 = medium16brownishGrey
    //     0x8034f4: add             x2, PP, #0x51, lsl #12  ; [pp+0x511d0] Field <TextStyles.medium16brownishGrey>: static late final (offset: 0x20a8)
    //     0x8034f8: ldr             x2, [x2, #0x1d0]
    // 0x8034fc: r0 = InitLateFinalStaticField()
    //     0x8034fc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x803500: stur            x0, [fp, #-0x18]
    // 0x803504: r0 = Medium16BrownishGrey()
    //     0x803504: bl              #0x322f24  ; AllocateMedium16BrownishGreyStub -> Medium16BrownishGrey (size=0x98)
    // 0x803508: mov             x1, x0
    // 0x80350c: ldur            x0, [fp, #-0x10]
    // 0x803510: StoreField: r1->field_f = r0
    //     0x803510: stur            x0, [x1, #0xf]
    // 0x803514: ldur            x0, [fp, #-0x18]
    // 0x803518: StoreField: r1->field_1f = r0
    //     0x803518: stur            x0, [x1, #0x1f]
    // 0x80351c: mov             x5, x1
    // 0x803520: ldur            x3, [fp, #-0x20]
    // 0x803524: ldur            x0, [fp, #-8]
    // 0x803528: r4 = 6
    //     0x803528: movz            x4, #0x6
    // 0x80352c: mov             x2, x4
    // 0x803530: stur            x5, [fp, #-0x10]
    // 0x803534: r1 = Null
    //     0x803534: mov             x1, NULL
    // 0x803538: r0 = AllocateArray()
    //     0x803538: bl              #0x136ef84  ; AllocateArrayStub
    // 0x80353c: mov             x2, x0
    // 0x803540: ldur            x0, [fp, #-0x20]
    // 0x803544: stur            x2, [fp, #-0x18]
    // 0x803548: ArrayStore: r2[0] = r0  ; List_8
    //     0x803548: stur            x0, [x2, #0x17]
    // 0x80354c: ldur            x0, [fp, #-8]
    // 0x803550: StoreField: r2->field_1f = r0
    //     0x803550: stur            x0, [x2, #0x1f]
    // 0x803554: ldur            x0, [fp, #-0x10]
    // 0x803558: StoreField: r2->field_27 = r0
    //     0x803558: stur            x0, [x2, #0x27]
    // 0x80355c: r1 = <Widget>
    //     0x80355c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x803560: r0 = AllocateGrowableArray()
    //     0x803560: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x803564: mov             x1, x0
    // 0x803568: ldur            x0, [fp, #-0x18]
    // 0x80356c: stur            x1, [fp, #-8]
    // 0x803570: ArrayStore: r1[0] = r0  ; List_8
    //     0x803570: stur            x0, [x1, #0x17]
    // 0x803574: r0 = 6
    //     0x803574: movz            x0, #0x6
    // 0x803578: StoreField: r1->field_f = r0
    //     0x803578: stur            x0, [x1, #0xf]
    // 0x80357c: r0 = Column()
    //     0x80357c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x803580: r1 = Instance_Axis
    //     0x803580: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x803584: ArrayStore: r0[0] = r1  ; List_8
    //     0x803584: stur            x1, [x0, #0x17]
    // 0x803588: r1 = Instance_MainAxisAlignment
    //     0x803588: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x80358c: ldr             x1, [x1, #0x460]
    // 0x803590: StoreField: r0->field_1f = r1
    //     0x803590: stur            x1, [x0, #0x1f]
    // 0x803594: r1 = Instance_MainAxisSize
    //     0x803594: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x803598: ldr             x1, [x1, #0x468]
    // 0x80359c: StoreField: r0->field_27 = r1
    //     0x80359c: stur            x1, [x0, #0x27]
    // 0x8035a0: r1 = Instance_CrossAxisAlignment
    //     0x8035a0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8035a4: ldr             x1, [x1, #0xa50]
    // 0x8035a8: StoreField: r0->field_2f = r1
    //     0x8035a8: stur            x1, [x0, #0x2f]
    // 0x8035ac: r1 = Instance_VerticalDirection
    //     0x8035ac: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8035b0: ldr             x1, [x1, #0x478]
    // 0x8035b4: StoreField: r0->field_3f = r1
    //     0x8035b4: stur            x1, [x0, #0x3f]
    // 0x8035b8: r1 = Instance_Clip
    //     0x8035b8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8035bc: ldr             x1, [x1, #0x480]
    // 0x8035c0: StoreField: r0->field_4f = r1
    //     0x8035c0: stur            x1, [x0, #0x4f]
    // 0x8035c4: StoreField: r0->field_57 = rZR
    //     0x8035c4: stur            xzr, [x0, #0x57]
    // 0x8035c8: ldur            x1, [fp, #-8]
    // 0x8035cc: StoreField: r0->field_f = r1
    //     0x8035cc: stur            x1, [x0, #0xf]
    // 0x8035d0: LeaveFrame
    //     0x8035d0: mov             SP, fp
    //     0x8035d4: ldp             fp, lr, [SP], #0x10
    // 0x8035d8: ret
    //     0x8035d8: ret             
    // 0x8035dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8035dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8035e0: b               #0x8033b0
  }
  _ initState(/* No info */) {
    // ** addr: 0xb4ad74, size: 0x198
    // 0xb4ad74: EnterFrame
    //     0xb4ad74: stp             fp, lr, [SP, #-0x10]!
    //     0xb4ad78: mov             fp, SP
    // 0xb4ad7c: AllocStack(0x20)
    //     0xb4ad7c: sub             SP, SP, #0x20
    // 0xb4ad80: SetupParameters(_MyPolicyTabPageState this /* r1 => r3, fp-0x8 */)
    //     0xb4ad80: mov             x3, x1
    //     0xb4ad84: stur            x1, [fp, #-8]
    // 0xb4ad88: CheckStackOverflow
    //     0xb4ad88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4ad8c: cmp             SP, x16
    //     0xb4ad90: b.ls            #0xb4aeec
    // 0xb4ad94: r0 = TabController()
    //     0xb4ad94: bl              #0x949d98  ; AllocateTabControllerStub -> TabController (size=0x58)
    // 0xb4ad98: mov             x1, x0
    // 0xb4ad9c: ldur            x3, [fp, #-8]
    // 0xb4ada0: r2 = 3
    //     0xb4ada0: movz            x2, #0x3
    // 0xb4ada4: stur            x0, [fp, #-0x10]
    // 0xb4ada8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb4ada8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb4adac: r0 = TabController()
    //     0xb4adac: bl              #0x9dafdc  ; [package:flutter/src/material/tab_controller.dart] TabController::TabController
    // 0xb4adb0: ldur            x0, [fp, #-0x10]
    // 0xb4adb4: ldur            x2, [fp, #-8]
    // 0xb4adb8: stur            x0, [x2, #0x37]
    // 0xb4adbc: ldurb           w16, [x2, #-1]
    // 0xb4adc0: ldurb           w17, [x0, #-1]
    // 0xb4adc4: and             x16, x17, x16, lsr #2
    // 0xb4adc8: tst             x16, HEAP, lsr #32
    // 0xb4adcc: b.eq            #0xb4add4
    // 0xb4add0: r0 = WriteBarrierWrappers()
    //     0xb4add0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb4add4: r1 = <int>
    //     0xb4add4: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xb4add8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb4add8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb4addc: r0 = StreamController()
    //     0xb4addc: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xb4ade0: ldur            x3, [fp, #-8]
    // 0xb4ade4: stur            x0, [x3, #0x3f]
    // 0xb4ade8: ldurb           w16, [x3, #-1]
    // 0xb4adec: ldurb           w17, [x0, #-1]
    // 0xb4adf0: and             x16, x17, x16, lsr #2
    // 0xb4adf4: tst             x16, HEAP, lsr #32
    // 0xb4adf8: b.eq            #0xb4ae00
    // 0xb4adfc: r0 = WriteBarrierWrappers()
    //     0xb4adfc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb4ae00: LoadField: r0 = r3->field_37
    //     0xb4ae00: ldur            x0, [x3, #0x37]
    // 0xb4ae04: mov             x2, x3
    // 0xb4ae08: stur            x0, [fp, #-0x10]
    // 0xb4ae0c: r1 = Function '_tabListener@6563258206':.
    //     0xb4ae0c: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbdb10] AnonymousClosure: (0xb4af0c), in [package:insurance/src/ui/my_policy/my_policy_tab_page.dart] _MyPolicyTabPageState::_tabListener (0xb4af40)
    //     0xb4ae10: ldr             x1, [x1, #0xb10]
    // 0xb4ae14: r0 = AllocateClosure()
    //     0xb4ae14: bl              #0x136e268  ; AllocateClosureStub
    // 0xb4ae18: ldur            x1, [fp, #-0x10]
    // 0xb4ae1c: mov             x2, x0
    // 0xb4ae20: r0 = addListener()
    //     0xb4ae20: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xb4ae24: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb4ae28: ldr             x0, [x0, #0x50b8]
    // 0xb4ae2c: r16 = Sentinel
    //     0xb4ae2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4ae30: cmp             x0, x16
    // 0xb4ae34: b.ne            #0xb4ae44
    // 0xb4ae38: r2 = sl
    //     0xb4ae38: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb4ae3c: ldr             x2, [x2, #0xcf0]
    // 0xb4ae40: r0 = InitLateFinalStaticField()
    //     0xb4ae40: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb4ae44: stur            x0, [fp, #-0x10]
    // 0xb4ae48: r16 = <InsuranceDataContainer>
    //     0xb4ae48: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb4ae4c: ldr             x16, [x16, #0xd60]
    // 0xb4ae50: stp             x0, x16, [SP]
    // 0xb4ae54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4ae54: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4ae58: r0 = call()
    //     0xb4ae58: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb4ae5c: LoadField: r1 = r0->field_47
    //     0xb4ae5c: ldur            x1, [x0, #0x47]
    // 0xb4ae60: r16 = Sentinel
    //     0xb4ae60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4ae64: cmp             x1, x16
    // 0xb4ae68: b.eq            #0xb4aef4
    // 0xb4ae6c: mov             x0, x1
    // 0xb4ae70: ldur            x1, [fp, #-8]
    // 0xb4ae74: stur            x0, [x1, #0x47]
    // 0xb4ae78: ldurb           w16, [x1, #-1]
    // 0xb4ae7c: ldurb           w17, [x0, #-1]
    // 0xb4ae80: and             x16, x17, x16, lsr #2
    // 0xb4ae84: tst             x16, HEAP, lsr #32
    // 0xb4ae88: b.eq            #0xb4ae90
    // 0xb4ae8c: r0 = WriteBarrierWrappers()
    //     0xb4ae8c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb4ae90: r16 = <InsuranceDataContainer>
    //     0xb4ae90: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb4ae94: ldr             x16, [x16, #0xd60]
    // 0xb4ae98: ldur            lr, [fp, #-0x10]
    // 0xb4ae9c: stp             lr, x16, [SP]
    // 0xb4aea0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4aea0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4aea4: r0 = call()
    //     0xb4aea4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb4aea8: LoadField: r1 = r0->field_7
    //     0xb4aea8: ldur            x1, [x0, #7]
    // 0xb4aeac: r16 = Sentinel
    //     0xb4aeac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4aeb0: cmp             x1, x16
    // 0xb4aeb4: b.eq            #0xb4af00
    // 0xb4aeb8: LoadField: r0 = r1->field_f
    //     0xb4aeb8: ldur            x0, [x1, #0xf]
    // 0xb4aebc: ldur            x1, [fp, #-8]
    // 0xb4aec0: stur            x0, [x1, #0x4f]
    // 0xb4aec4: ldurb           w16, [x1, #-1]
    // 0xb4aec8: ldurb           w17, [x0, #-1]
    // 0xb4aecc: and             x16, x17, x16, lsr #2
    // 0xb4aed0: tst             x16, HEAP, lsr #32
    // 0xb4aed4: b.eq            #0xb4aedc
    // 0xb4aed8: r0 = WriteBarrierWrappers()
    //     0xb4aed8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb4aedc: r0 = Null
    //     0xb4aedc: mov             x0, NULL
    // 0xb4aee0: LeaveFrame
    //     0xb4aee0: mov             SP, fp
    //     0xb4aee4: ldp             fp, lr, [SP], #0x10
    // 0xb4aee8: ret
    //     0xb4aee8: ret             
    // 0xb4aeec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4aeec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4aef0: b               #0xb4ad94
    // 0xb4aef4: r9 = dashboardData
    //     0xb4aef4: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbdb20] Field <InsuranceDataContainer.dashboardData>: late (offset: 0x48)
    //     0xb4aef8: ldr             x9, [x9, #0xb20]
    // 0xb4aefc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb4aefc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb4af00: r9 = insuranceUISettings
    //     0xb4af00: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0xb4af04: ldr             x9, [x9, #0x4e8]
    // 0xb4af08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb4af08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _tabListener(dynamic) {
    // ** addr: 0xb4af0c, size: 0x34
    // 0xb4af0c: EnterFrame
    //     0xb4af0c: stp             fp, lr, [SP, #-0x10]!
    //     0xb4af10: mov             fp, SP
    // 0xb4af14: ldr             x0, [fp, #0x10]
    // 0xb4af18: LoadField: r1 = r0->field_27
    //     0xb4af18: ldur            x1, [x0, #0x27]
    // 0xb4af1c: CheckStackOverflow
    //     0xb4af1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4af20: cmp             SP, x16
    //     0xb4af24: b.ls            #0xb4af38
    // 0xb4af28: r0 = _tabListener()
    //     0xb4af28: bl              #0xb4af40  ; [package:insurance/src/ui/my_policy/my_policy_tab_page.dart] _MyPolicyTabPageState::_tabListener
    // 0xb4af2c: LeaveFrame
    //     0xb4af2c: mov             SP, fp
    //     0xb4af30: ldp             fp, lr, [SP], #0x10
    // 0xb4af34: ret
    //     0xb4af34: ret             
    // 0xb4af38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4af38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4af3c: b               #0xb4af28
  }
  _ _tabListener(/* No info */) {
    // ** addr: 0xb4af40, size: 0xf8
    // 0xb4af40: EnterFrame
    //     0xb4af40: stp             fp, lr, [SP, #-0x10]!
    //     0xb4af44: mov             fp, SP
    // 0xb4af48: AllocStack(0x20)
    //     0xb4af48: sub             SP, SP, #0x20
    // 0xb4af4c: SetupParameters(_MyPolicyTabPageState this /* r1 => r1, fp-0x8 */)
    //     0xb4af4c: stur            x1, [fp, #-8]
    // 0xb4af50: CheckStackOverflow
    //     0xb4af50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4af54: cmp             SP, x16
    //     0xb4af58: b.ls            #0xb4b018
    // 0xb4af5c: LoadField: r0 = r1->field_37
    //     0xb4af5c: ldur            x0, [x1, #0x37]
    // 0xb4af60: r16 = Sentinel
    //     0xb4af60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4af64: cmp             x0, x16
    // 0xb4af68: b.eq            #0xb4b020
    // 0xb4af6c: LoadField: r2 = r0->field_4f
    //     0xb4af6c: ldur            x2, [x0, #0x4f]
    // 0xb4af70: cbz             x2, #0xb4afd0
    // 0xb4af74: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb4af78: ldr             x0, [x0, #0x50b8]
    // 0xb4af7c: r16 = Sentinel
    //     0xb4af7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4af80: cmp             x0, x16
    // 0xb4af84: b.ne            #0xb4af94
    // 0xb4af88: r2 = sl
    //     0xb4af88: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb4af8c: ldr             x2, [x2, #0xcf0]
    // 0xb4af90: r0 = InitLateFinalStaticField()
    //     0xb4af90: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb4af94: r16 = <InsuranceEventStream>
    //     0xb4af94: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] TypeArguments: <InsuranceEventStream>
    //     0xb4af98: ldr             x16, [x16, #0xfb0]
    // 0xb4af9c: stp             x0, x16, [SP]
    // 0xb4afa0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4afa0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4afa4: r0 = call()
    //     0xb4afa4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb4afa8: mov             x3, x0
    // 0xb4afac: ldur            x0, [fp, #-8]
    // 0xb4afb0: stur            x3, [fp, #-0x10]
    // 0xb4afb4: LoadField: r1 = r0->field_37
    //     0xb4afb4: ldur            x1, [x0, #0x37]
    // 0xb4afb8: LoadField: r2 = r1->field_3f
    //     0xb4afb8: ldur            x2, [x1, #0x3f]
    // 0xb4afbc: mov             x1, x0
    // 0xb4afc0: r0 = _mapTabNameToNumber()
    //     0xb4afc0: bl              #0xb4b0c8  ; [package:insurance/src/ui/my_policy/my_policy_tab_page.dart] _MyPolicyTabPageState::_mapTabNameToNumber
    // 0xb4afc4: ldur            x1, [fp, #-0x10]
    // 0xb4afc8: mov             x2, x0
    // 0xb4afcc: r0 = tapOnMyPolicyTab()
    //     0xb4afcc: bl              #0xb4b038  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::tapOnMyPolicyTab
    // 0xb4afd0: ldur            x0, [fp, #-8]
    // 0xb4afd4: LoadField: r2 = r0->field_3f
    //     0xb4afd4: ldur            x2, [x0, #0x3f]
    // 0xb4afd8: r16 = Sentinel
    //     0xb4afd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4afdc: cmp             x2, x16
    // 0xb4afe0: b.eq            #0xb4b02c
    // 0xb4afe4: LoadField: r1 = r0->field_37
    //     0xb4afe4: ldur            x1, [x0, #0x37]
    // 0xb4afe8: LoadField: r3 = r1->field_3f
    //     0xb4afe8: ldur            x3, [x1, #0x3f]
    // 0xb4afec: adds            x0, x3, x3
    // 0xb4aff0: b.vc            #0xb4affc
    // 0xb4aff4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xb4aff4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xb4aff8: StoreField: r0->field_7 = r3
    //     0xb4aff8: stur            x3, [x0, #7]
    // 0xb4affc: mov             x1, x2
    // 0xb4b000: mov             x2, x0
    // 0xb4b004: r0 = add()
    //     0xb4b004: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0xb4b008: r0 = Null
    //     0xb4b008: mov             x0, NULL
    // 0xb4b00c: LeaveFrame
    //     0xb4b00c: mov             SP, fp
    //     0xb4b010: ldp             fp, lr, [SP], #0x10
    // 0xb4b014: ret
    //     0xb4b014: ret             
    // 0xb4b018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4b018: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4b01c: b               #0xb4af5c
    // 0xb4b020: r9 = _tabController
    //     0xb4b020: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbdaf8] Field <_MyPolicyTabPageState@6563258206._tabController@6563258206>: late (offset: 0x38)
    //     0xb4b024: ldr             x9, [x9, #0xaf8]
    // 0xb4b028: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb4b028: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb4b02c: r9 = _tabChangeStreamController
    //     0xb4b02c: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbdaf0] Field <_MyPolicyTabPageState@6563258206._tabChangeStreamController@6563258206>: late (offset: 0x40)
    //     0xb4b030: ldr             x9, [x9, #0xaf0]
    // 0xb4b034: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb4b034: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _mapTabNameToNumber(/* No info */) {
    // ** addr: 0xb4b0c8, size: 0x90
    // 0xb4b0c8: EnterFrame
    //     0xb4b0c8: stp             fp, lr, [SP, #-0x10]!
    //     0xb4b0cc: mov             fp, SP
    // 0xb4b0d0: cmp             x2, #1
    // 0xb4b0d4: b.gt            #0xb4b11c
    // 0xb4b0d8: cmp             x2, #0
    // 0xb4b0dc: b.gt            #0xb4b108
    // 0xb4b0e0: adds            x0, x2, x2
    // 0xb4b0e4: b.vc            #0xb4b0f0
    // 0xb4b0e8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xb4b0e8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xb4b0ec: StoreField: r0->field_7 = r2
    //     0xb4b0ec: stur            x2, [x0, #7]
    // 0xb4b0f0: cbnz            x0, #0xb4b148
    // 0xb4b0f4: r0 = "Active"
    //     0xb4b0f4: add             x0, PP, #0x14, lsl #12  ; [pp+0x14390] "Active"
    //     0xb4b0f8: ldr             x0, [x0, #0x390]
    // 0xb4b0fc: LeaveFrame
    //     0xb4b0fc: mov             SP, fp
    //     0xb4b100: ldp             fp, lr, [SP], #0x10
    // 0xb4b104: ret
    //     0xb4b104: ret             
    // 0xb4b108: r0 = "Matured"
    //     0xb4b108: add             x0, PP, #0x80, lsl #12  ; [pp+0x80658] "Matured"
    //     0xb4b10c: ldr             x0, [x0, #0x658]
    // 0xb4b110: LeaveFrame
    //     0xb4b110: mov             SP, fp
    //     0xb4b114: ldp             fp, lr, [SP], #0x10
    // 0xb4b118: ret
    //     0xb4b118: ret             
    // 0xb4b11c: adds            x0, x2, x2
    // 0xb4b120: b.vc            #0xb4b12c
    // 0xb4b124: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xb4b124: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xb4b128: StoreField: r0->field_7 = r2
    //     0xb4b128: stur            x2, [x0, #7]
    // 0xb4b12c: cmp             x0, #4
    // 0xb4b130: b.ne            #0xb4b148
    // 0xb4b134: r0 = "Closed"
    //     0xb4b134: add             x0, PP, #0x80, lsl #12  ; [pp+0x80668] "Closed"
    //     0xb4b138: ldr             x0, [x0, #0x668]
    // 0xb4b13c: LeaveFrame
    //     0xb4b13c: mov             SP, fp
    //     0xb4b140: ldp             fp, lr, [SP], #0x10
    // 0xb4b144: ret
    //     0xb4b144: ret             
    // 0xb4b148: r0 = ""
    //     0xb4b148: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb4b14c: LeaveFrame
    //     0xb4b14c: mov             SP, fp
    //     0xb4b150: ldp             fp, lr, [SP], #0x10
    // 0xb4b154: ret
    //     0xb4b154: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca384c, size: 0xac
    // 0xca384c: EnterFrame
    //     0xca384c: stp             fp, lr, [SP, #-0x10]!
    //     0xca3850: mov             fp, SP
    // 0xca3854: AllocStack(0x10)
    //     0xca3854: sub             SP, SP, #0x10
    // 0xca3858: SetupParameters(_MyPolicyTabPageState this /* r1 => r0, fp-0x10 */)
    //     0xca3858: mov             x0, x1
    //     0xca385c: stur            x1, [fp, #-0x10]
    // 0xca3860: CheckStackOverflow
    //     0xca3860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca3864: cmp             SP, x16
    //     0xca3868: b.ls            #0xca38d8
    // 0xca386c: LoadField: r3 = r0->field_37
    //     0xca386c: ldur            x3, [x0, #0x37]
    // 0xca3870: r16 = Sentinel
    //     0xca3870: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca3874: cmp             x3, x16
    // 0xca3878: b.eq            #0xca38e0
    // 0xca387c: mov             x2, x0
    // 0xca3880: stur            x3, [fp, #-8]
    // 0xca3884: r1 = Function '_tabListener@6563258206':.
    //     0xca3884: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbdb10] AnonymousClosure: (0xb4af0c), in [package:insurance/src/ui/my_policy/my_policy_tab_page.dart] _MyPolicyTabPageState::_tabListener (0xb4af40)
    //     0xca3888: ldr             x1, [x1, #0xb10]
    // 0xca388c: r0 = AllocateClosure()
    //     0xca388c: bl              #0x136e268  ; AllocateClosureStub
    // 0xca3890: ldur            x1, [fp, #-8]
    // 0xca3894: mov             x2, x0
    // 0xca3898: r0 = removeListener()
    //     0xca3898: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xca389c: ldur            x0, [fp, #-0x10]
    // 0xca38a0: LoadField: r1 = r0->field_3f
    //     0xca38a0: ldur            x1, [x0, #0x3f]
    // 0xca38a4: r16 = Sentinel
    //     0xca38a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca38a8: cmp             x1, x16
    // 0xca38ac: b.eq            #0xca38ec
    // 0xca38b0: r0 = close()
    //     0xca38b0: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xca38b4: ldur            x0, [fp, #-0x10]
    // 0xca38b8: LoadField: r1 = r0->field_37
    //     0xca38b8: ldur            x1, [x0, #0x37]
    // 0xca38bc: r0 = dispose()
    //     0xca38bc: bl              #0xbe15c4  ; [package:flutter/src/material/tab_controller.dart] TabController::dispose
    // 0xca38c0: ldur            x1, [fp, #-0x10]
    // 0xca38c4: r0 = dispose()
    //     0xca38c4: bl              #0xca38f8  ; [package:insurance/src/ui/my_policy/my_policy_tab_page.dart] __MyPolicyTabPageState&State&SingleTickerProviderStateMixin::dispose
    // 0xca38c8: r0 = Null
    //     0xca38c8: mov             x0, NULL
    // 0xca38cc: LeaveFrame
    //     0xca38cc: mov             SP, fp
    //     0xca38d0: ldp             fp, lr, [SP], #0x10
    // 0xca38d4: ret
    //     0xca38d4: ret             
    // 0xca38d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca38d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca38dc: b               #0xca386c
    // 0xca38e0: r9 = _tabController
    //     0xca38e0: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbdaf8] Field <_MyPolicyTabPageState@6563258206._tabController@6563258206>: late (offset: 0x38)
    //     0xca38e4: ldr             x9, [x9, #0xaf8]
    // 0xca38e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca38e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca38ec: r9 = _tabChangeStreamController
    //     0xca38ec: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbdaf0] Field <_MyPolicyTabPageState@6563258206._tabChangeStreamController@6563258206>: late (offset: 0x40)
    //     0xca38f0: ldr             x9, [x9, #0xaf0]
    // 0xca38f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca38f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8792, size: 0x10, field offset: 0x10
//   const constructor, 
class MyPolicyTabPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0cec8, size: 0x40
    // 0xc0cec8: EnterFrame
    //     0xc0cec8: stp             fp, lr, [SP, #-0x10]!
    //     0xc0cecc: mov             fp, SP
    // 0xc0ced0: mov             x0, x1
    // 0xc0ced4: r1 = <MyPolicyTabPage>
    //     0xc0ced4: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fc48] TypeArguments: <MyPolicyTabPage>
    //     0xc0ced8: ldr             x1, [x1, #0xc48]
    // 0xc0cedc: r0 = _MyPolicyTabPageState()
    //     0xc0cedc: bl              #0xc0cf08  ; Allocate_MyPolicyTabPageStateStub -> _MyPolicyTabPageState (size=0x58)
    // 0xc0cee0: r1 = 3
    //     0xc0cee0: movz            x1, #0x3
    // 0xc0cee4: StoreField: r0->field_2f = r1
    //     0xc0cee4: stur            x1, [x0, #0x2f]
    // 0xc0cee8: r1 = Sentinel
    //     0xc0cee8: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0ceec: StoreField: r0->field_37 = r1
    //     0xc0ceec: stur            x1, [x0, #0x37]
    // 0xc0cef0: StoreField: r0->field_3f = r1
    //     0xc0cef0: stur            x1, [x0, #0x3f]
    // 0xc0cef4: StoreField: r0->field_47 = r1
    //     0xc0cef4: stur            x1, [x0, #0x47]
    // 0xc0cef8: StoreField: r0->field_4f = r1
    //     0xc0cef8: stur            x1, [x0, #0x4f]
    // 0xc0cefc: LeaveFrame
    //     0xc0cefc: mov             SP, fp
    //     0xc0cf00: ldp             fp, lr, [SP], #0x10
    // 0xc0cf04: ret
    //     0xc0cf04: ret             
  }
}
