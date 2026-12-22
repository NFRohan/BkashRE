// lib: , url: package:savings/src/ui/dashboard/all_scheme_dashboard_page.dart

// class id: 1055966, size: 0x8
class :: {
}

// class id: 5334, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __AllSchemeDashboardPageState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x27ff10, size: 0x94
    // 0x27ff10: EnterFrame
    //     0x27ff10: stp             fp, lr, [SP, #-0x10]!
    //     0x27ff14: mov             fp, SP
    // 0x27ff18: AllocStack(0x10)
    //     0x27ff18: sub             SP, SP, #0x10
    // 0x27ff1c: SetupParameters(__AllSchemeDashboardPageState&State&SingleTickerProviderStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x27ff1c: stur            x1, [fp, #-8]
    //     0x27ff20: stur            x2, [fp, #-0x10]
    // 0x27ff24: CheckStackOverflow
    //     0x27ff24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27ff28: cmp             SP, x16
    //     0x27ff2c: b.ls            #0x27ff98
    // 0x27ff30: r0 = Ticker()
    //     0x27ff30: bl              #0x254388  ; AllocateTickerStub -> Ticker (size=0x30)
    // 0x27ff34: mov             x1, x0
    // 0x27ff38: r0 = false
    //     0x27ff38: add             x0, NULL, #0x30  ; false
    // 0x27ff3c: StoreField: r1->field_f = r0
    //     0x27ff3c: stur            x0, [x1, #0xf]
    // 0x27ff40: ldur            x0, [fp, #-0x10]
    // 0x27ff44: StoreField: r1->field_1f = r0
    //     0x27ff44: stur            x0, [x1, #0x1f]
    // 0x27ff48: mov             x0, x1
    // 0x27ff4c: ldur            x2, [fp, #-8]
    // 0x27ff50: stur            x0, [x2, #0x1f]
    // 0x27ff54: ldurb           w16, [x2, #-1]
    // 0x27ff58: ldurb           w17, [x0, #-1]
    // 0x27ff5c: and             x16, x17, x16, lsr #2
    // 0x27ff60: tst             x16, HEAP, lsr #32
    // 0x27ff64: b.eq            #0x27ff6c
    // 0x27ff68: r0 = WriteBarrierWrappers()
    //     0x27ff68: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x27ff6c: mov             x1, x2
    // 0x27ff70: r0 = _updateTickerModeNotifier()
    //     0x27ff70: bl              #0x27ffc8  ; [package:savings/src/ui/dashboard/all_scheme_dashboard_page.dart] __AllSchemeDashboardPageState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x27ff74: ldur            x1, [fp, #-8]
    // 0x27ff78: r0 = _updateTicker()
    //     0x27ff78: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x27ff7c: ldur            x1, [fp, #-8]
    // 0x27ff80: LoadField: r0 = r1->field_1f
    //     0x27ff80: ldur            x0, [x1, #0x1f]
    // 0x27ff84: cmp             x0, NULL
    // 0x27ff88: b.eq            #0x27ffa0
    // 0x27ff8c: LeaveFrame
    //     0x27ff8c: mov             SP, fp
    //     0x27ff90: ldp             fp, lr, [SP], #0x10
    // 0x27ff94: ret
    //     0x27ff94: ret             
    // 0x27ff98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27ff98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27ff9c: b               #0x27ff30
    // 0x27ffa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27ffa0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x27ffc8, size: 0x124
    // 0x27ffc8: EnterFrame
    //     0x27ffc8: stp             fp, lr, [SP, #-0x10]!
    //     0x27ffcc: mov             fp, SP
    // 0x27ffd0: AllocStack(0x18)
    //     0x27ffd0: sub             SP, SP, #0x18
    // 0x27ffd4: SetupParameters(__AllSchemeDashboardPageState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x27ffd4: mov             x2, x1
    //     0x27ffd8: stur            x1, [fp, #-8]
    // 0x27ffdc: CheckStackOverflow
    //     0x27ffdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27ffe0: cmp             SP, x16
    //     0x27ffe4: b.ls            #0x2800e0
    // 0x27ffe8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x27ffe8: ldur            x1, [x2, #0x17]
    // 0x27ffec: cmp             x1, NULL
    // 0x27fff0: b.eq            #0x2800e8
    // 0x27fff4: r0 = getNotifier()
    //     0x27fff4: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x27fff8: mov             x3, x0
    // 0x27fffc: ldur            x0, [fp, #-8]
    // 0x280000: stur            x3, [fp, #-0x18]
    // 0x280004: LoadField: r4 = r0->field_27
    //     0x280004: ldur            x4, [x0, #0x27]
    // 0x280008: stur            x4, [fp, #-0x10]
    // 0x28000c: cmp             x3, x4
    // 0x280010: b.ne            #0x280024
    // 0x280014: r0 = Null
    //     0x280014: mov             x0, NULL
    // 0x280018: LeaveFrame
    //     0x280018: mov             SP, fp
    //     0x28001c: ldp             fp, lr, [SP], #0x10
    // 0x280020: ret
    //     0x280020: ret             
    // 0x280024: cmp             x4, NULL
    // 0x280028: b.eq            #0x280070
    // 0x28002c: mov             x2, x0
    // 0x280030: r1 = Function '_updateTicker@214311458':.
    //     0x280030: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8a18] AnonymousClosure: (0x2800ec), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x280034: ldr             x1, [x1, #0xa18]
    // 0x280038: r0 = AllocateClosure()
    //     0x280038: bl              #0x136e268  ; AllocateClosureStub
    // 0x28003c: ldur            x1, [fp, #-0x10]
    // 0x280040: r2 = LoadClassIdInstr(r1)
    //     0x280040: ldur            x2, [x1, #-1]
    //     0x280044: ubfx            x2, x2, #0xc, #0x14
    // 0x280048: mov             x16, x0
    // 0x28004c: mov             x0, x2
    // 0x280050: mov             x2, x16
    // 0x280054: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x280054: movz            x17, #0xb4d8
    //     0x280058: movk            x17, #0x2, lsl #16
    //     0x28005c: add             lr, x0, x17
    //     0x280060: ldr             lr, [x21, lr, lsl #3]
    //     0x280064: blr             lr
    // 0x280068: ldur            x0, [fp, #-8]
    // 0x28006c: ldur            x3, [fp, #-0x18]
    // 0x280070: mov             x2, x0
    // 0x280074: r1 = Function '_updateTicker@214311458':.
    //     0x280074: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8a18] AnonymousClosure: (0x2800ec), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x280078: ldr             x1, [x1, #0xa18]
    // 0x28007c: r0 = AllocateClosure()
    //     0x28007c: bl              #0x136e268  ; AllocateClosureStub
    // 0x280080: ldur            x3, [fp, #-0x18]
    // 0x280084: r1 = LoadClassIdInstr(r3)
    //     0x280084: ldur            x1, [x3, #-1]
    //     0x280088: ubfx            x1, x1, #0xc, #0x14
    // 0x28008c: mov             x2, x0
    // 0x280090: mov             x0, x1
    // 0x280094: mov             x1, x3
    // 0x280098: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x280098: movz            x17, #0xb2dd
    //     0x28009c: movk            x17, #0x2, lsl #16
    //     0x2800a0: add             lr, x0, x17
    //     0x2800a4: ldr             lr, [x21, lr, lsl #3]
    //     0x2800a8: blr             lr
    // 0x2800ac: ldur            x0, [fp, #-0x18]
    // 0x2800b0: ldur            x1, [fp, #-8]
    // 0x2800b4: stur            x0, [x1, #0x27]
    // 0x2800b8: ldurb           w16, [x1, #-1]
    // 0x2800bc: ldurb           w17, [x0, #-1]
    // 0x2800c0: and             x16, x17, x16, lsr #2
    // 0x2800c4: tst             x16, HEAP, lsr #32
    // 0x2800c8: b.eq            #0x2800d0
    // 0x2800cc: r0 = WriteBarrierWrappers()
    //     0x2800cc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2800d0: r0 = Null
    //     0x2800d0: mov             x0, NULL
    // 0x2800d4: LeaveFrame
    //     0x2800d4: mov             SP, fp
    //     0x2800d8: ldp             fp, lr, [SP], #0x10
    // 0x2800dc: ret
    //     0x2800dc: ret             
    // 0x2800e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2800e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2800e4: b               #0x27ffe8
    // 0x2800e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2800e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTicker(dynamic) {
    // ** addr: 0x2800ec, size: 0x34
    // 0x2800ec: EnterFrame
    //     0x2800ec: stp             fp, lr, [SP, #-0x10]!
    //     0x2800f0: mov             fp, SP
    // 0x2800f4: ldr             x0, [fp, #0x10]
    // 0x2800f8: LoadField: r1 = r0->field_27
    //     0x2800f8: ldur            x1, [x0, #0x27]
    // 0x2800fc: CheckStackOverflow
    //     0x2800fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x280100: cmp             SP, x16
    //     0x280104: b.ls            #0x280118
    // 0x280108: r0 = _updateTicker()
    //     0x280108: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x28010c: LeaveFrame
    //     0x28010c: mov             SP, fp
    //     0x280110: ldp             fp, lr, [SP], #0x10
    // 0x280114: ret
    //     0x280114: ret             
    // 0x280118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x280118: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28011c: b               #0x280108
  }
  _ activate(/* No info */) {
    // ** addr: 0x3fb8fc, size: 0x48
    // 0x3fb8fc: EnterFrame
    //     0x3fb8fc: stp             fp, lr, [SP, #-0x10]!
    //     0x3fb900: mov             fp, SP
    // 0x3fb904: AllocStack(0x8)
    //     0x3fb904: sub             SP, SP, #8
    // 0x3fb908: SetupParameters(__AllSchemeDashboardPageState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3fb908: mov             x0, x1
    //     0x3fb90c: stur            x1, [fp, #-8]
    // 0x3fb910: CheckStackOverflow
    //     0x3fb910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fb914: cmp             SP, x16
    //     0x3fb918: b.ls            #0x3fb93c
    // 0x3fb91c: mov             x1, x0
    // 0x3fb920: r0 = _updateTickerModeNotifier()
    //     0x3fb920: bl              #0x27ffc8  ; [package:savings/src/ui/dashboard/all_scheme_dashboard_page.dart] __AllSchemeDashboardPageState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3fb924: ldur            x1, [fp, #-8]
    // 0x3fb928: r0 = _updateTicker()
    //     0x3fb928: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x3fb92c: r0 = Null
    //     0x3fb92c: mov             x0, NULL
    // 0x3fb930: LeaveFrame
    //     0x3fb930: mov             SP, fp
    //     0x3fb934: ldp             fp, lr, [SP], #0x10
    // 0x3fb938: ret
    //     0x3fb938: ret             
    // 0x3fb93c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fb93c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fb940: b               #0x3fb91c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcab000, size: 0x94
    // 0xcab000: EnterFrame
    //     0xcab000: stp             fp, lr, [SP, #-0x10]!
    //     0xcab004: mov             fp, SP
    // 0xcab008: AllocStack(0x10)
    //     0xcab008: sub             SP, SP, #0x10
    // 0xcab00c: SetupParameters(__AllSchemeDashboardPageState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xcab00c: mov             x0, x1
    //     0xcab010: stur            x1, [fp, #-0x10]
    // 0xcab014: CheckStackOverflow
    //     0xcab014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcab018: cmp             SP, x16
    //     0xcab01c: b.ls            #0xcab08c
    // 0xcab020: LoadField: r3 = r0->field_27
    //     0xcab020: ldur            x3, [x0, #0x27]
    // 0xcab024: stur            x3, [fp, #-8]
    // 0xcab028: cmp             x3, NULL
    // 0xcab02c: b.ne            #0xcab038
    // 0xcab030: mov             x1, x0
    // 0xcab034: b               #0xcab078
    // 0xcab038: mov             x2, x0
    // 0xcab03c: r1 = Function '_updateTicker@214311458':.
    //     0xcab03c: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8a18] AnonymousClosure: (0x2800ec), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0xcab040: ldr             x1, [x1, #0xa18]
    // 0xcab044: r0 = AllocateClosure()
    //     0xcab044: bl              #0x136e268  ; AllocateClosureStub
    // 0xcab048: ldur            x1, [fp, #-8]
    // 0xcab04c: r2 = LoadClassIdInstr(r1)
    //     0xcab04c: ldur            x2, [x1, #-1]
    //     0xcab050: ubfx            x2, x2, #0xc, #0x14
    // 0xcab054: mov             x16, x0
    // 0xcab058: mov             x0, x2
    // 0xcab05c: mov             x2, x16
    // 0xcab060: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xcab060: movz            x17, #0xb4d8
    //     0xcab064: movk            x17, #0x2, lsl #16
    //     0xcab068: add             lr, x0, x17
    //     0xcab06c: ldr             lr, [x21, lr, lsl #3]
    //     0xcab070: blr             lr
    // 0xcab074: ldur            x1, [fp, #-0x10]
    // 0xcab078: StoreField: r1->field_27 = rNULL
    //     0xcab078: stur            NULL, [x1, #0x27]
    // 0xcab07c: r0 = Null
    //     0xcab07c: mov             x0, NULL
    // 0xcab080: LeaveFrame
    //     0xcab080: mov             SP, fp
    //     0xcab084: ldp             fp, lr, [SP], #0x10
    // 0xcab088: ret
    //     0xcab088: ret             
    // 0xcab08c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcab08c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcab090: b               #0xcab020
  }
}

// class id: 5335, size: 0x50, field offset: 0x30
class _AllSchemeDashboardPageState extends __AllSchemeDashboardPageState&State&SingleTickerProviderStateMixin {

  late StreamController<dynamic> _tabChangeStreamController; // offset: 0x40
  late final ValueNotifier<List<SavingsSchemeSettings>> _filterSchemeSettingsList; // offset: 0x48
  late SavingsDataContainer _dataContainer; // offset: 0x38

  [closure] void _onFilterChange(dynamic, List<SavingsSchemeSettings>) {
    // ** addr: 0x8d7d54, size: 0x38
    // 0x8d7d54: EnterFrame
    //     0x8d7d54: stp             fp, lr, [SP, #-0x10]!
    //     0x8d7d58: mov             fp, SP
    // 0x8d7d5c: ldr             x0, [fp, #0x18]
    // 0x8d7d60: LoadField: r1 = r0->field_27
    //     0x8d7d60: ldur            x1, [x0, #0x27]
    // 0x8d7d64: CheckStackOverflow
    //     0x8d7d64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d7d68: cmp             SP, x16
    //     0x8d7d6c: b.ls            #0x8d7d84
    // 0x8d7d70: ldr             x2, [fp, #0x10]
    // 0x8d7d74: r0 = _onFilterChange()
    //     0x8d7d74: bl              #0x8d7d8c  ; [package:savings/src/ui/dashboard/all_scheme_dashboard_page.dart] _AllSchemeDashboardPageState::_onFilterChange
    // 0x8d7d78: LeaveFrame
    //     0x8d7d78: mov             SP, fp
    //     0x8d7d7c: ldp             fp, lr, [SP], #0x10
    // 0x8d7d80: ret
    //     0x8d7d80: ret             
    // 0x8d7d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d7d84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d7d88: b               #0x8d7d70
  }
  _ _onFilterChange(/* No info */) {
    // ** addr: 0x8d7d8c, size: 0x50
    // 0x8d7d8c: EnterFrame
    //     0x8d7d8c: stp             fp, lr, [SP, #-0x10]!
    //     0x8d7d90: mov             fp, SP
    // 0x8d7d94: CheckStackOverflow
    //     0x8d7d94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d7d98: cmp             SP, x16
    //     0x8d7d9c: b.ls            #0x8d7dc8
    // 0x8d7da0: LoadField: r0 = r1->field_47
    //     0x8d7da0: ldur            x0, [x1, #0x47]
    // 0x8d7da4: r16 = Sentinel
    //     0x8d7da4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d7da8: cmp             x0, x16
    // 0x8d7dac: b.eq            #0x8d7dd0
    // 0x8d7db0: mov             x1, x0
    // 0x8d7db4: r0 = value=()
    //     0x8d7db4: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x8d7db8: r0 = Null
    //     0x8d7db8: mov             x0, NULL
    // 0x8d7dbc: LeaveFrame
    //     0x8d7dbc: mov             SP, fp
    //     0x8d7dc0: ldp             fp, lr, [SP], #0x10
    // 0x8d7dc4: ret
    //     0x8d7dc4: ret             
    // 0x8d7dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d7dc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d7dcc: b               #0x8d7da0
    // 0x8d7dd0: r9 = _filterSchemeSettingsList
    //     0x8d7dd0: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb89b8] Field <_AllSchemeDashboardPageState@7788413715._filterSchemeSettingsList@7788413715>: late final (offset: 0x48)
    //     0x8d7dd4: ldr             x9, [x9, #0x9b8]
    // 0x8d7dd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d7dd8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x8daf74, size: 0x1f4
    // 0x8daf74: EnterFrame
    //     0x8daf74: stp             fp, lr, [SP, #-0x10]!
    //     0x8daf78: mov             fp, SP
    // 0x8daf7c: AllocStack(0x20)
    //     0x8daf7c: sub             SP, SP, #0x20
    // 0x8daf80: SetupParameters(_AllSchemeDashboardPageState this /* r1 => r0, fp-0x8 */)
    //     0x8daf80: mov             x0, x1
    //     0x8daf84: stur            x1, [fp, #-8]
    // 0x8daf88: CheckStackOverflow
    //     0x8daf88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8daf8c: cmp             SP, x16
    //     0x8daf90: b.ls            #0x8db154
    // 0x8daf94: r1 = 1
    //     0x8daf94: movz            x1, #0x1
    // 0x8daf98: r0 = AllocateContext()
    //     0x8daf98: bl              #0x136de9c  ; AllocateContextStub
    // 0x8daf9c: ldur            x2, [fp, #-8]
    // 0x8dafa0: stur            x0, [fp, #-0x18]
    // 0x8dafa4: ArrayStore: r0[0] = r2  ; List_8
    //     0x8dafa4: stur            x2, [x0, #0x17]
    // 0x8dafa8: LoadField: r3 = r2->field_3f
    //     0x8dafa8: ldur            x3, [x2, #0x3f]
    // 0x8dafac: r16 = Sentinel
    //     0x8dafac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8dafb0: cmp             x3, x16
    // 0x8dafb4: b.eq            #0x8db15c
    // 0x8dafb8: stur            x3, [fp, #-0x10]
    // 0x8dafbc: r1 = Null
    //     0x8dafbc: mov             x1, NULL
    // 0x8dafc0: r0 = _ControllerStream()
    //     0x8dafc0: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0x8dafc4: mov             x3, x0
    // 0x8dafc8: ldur            x0, [fp, #-0x10]
    // 0x8dafcc: stur            x3, [fp, #-0x20]
    // 0x8dafd0: StoreField: r3->field_f = r0
    //     0x8dafd0: stur            x0, [x3, #0xf]
    // 0x8dafd4: ldur            x2, [fp, #-0x18]
    // 0x8dafd8: r1 = Function '<anonymous closure>':.
    //     0x8dafd8: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb89d8] AnonymousClosure: (0x8db680), in [package:savings/src/ui/dashboard/all_scheme_dashboard_page.dart] _AllSchemeDashboardPageState::build (0x8daf74)
    //     0x8dafdc: ldr             x1, [x1, #0x9d8]
    // 0x8dafe0: r0 = AllocateClosure()
    //     0x8dafe0: bl              #0x136e268  ; AllocateClosureStub
    // 0x8dafe4: r1 = <dynamic, AsyncSnapshot, dynamic>
    //     0x8dafe4: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb89e0] TypeArguments: <dynamic, AsyncSnapshot, dynamic>
    //     0x8dafe8: ldr             x1, [x1, #0x9e0]
    // 0x8dafec: stur            x0, [fp, #-0x10]
    // 0x8daff0: r0 = StreamBuilder()
    //     0x8daff0: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x8daff4: mov             x3, x0
    // 0x8daff8: ldur            x0, [fp, #-0x10]
    // 0x8daffc: stur            x3, [fp, #-0x18]
    // 0x8db000: StoreField: r3->field_1f = r0
    //     0x8db000: stur            x0, [x3, #0x1f]
    // 0x8db004: ldur            x0, [fp, #-0x20]
    // 0x8db008: ArrayStore: r3[0] = r0  ; List_8
    //     0x8db008: stur            x0, [x3, #0x17]
    // 0x8db00c: ldur            x2, [fp, #-8]
    // 0x8db010: r1 = Function '_onFilterChange@7788413715':.
    //     0x8db010: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb89e8] AnonymousClosure: (0x8d7d54), in [package:savings/src/ui/dashboard/all_scheme_dashboard_page.dart] _AllSchemeDashboardPageState::_onFilterChange (0x8d7d8c)
    //     0x8db014: ldr             x1, [x1, #0x9e8]
    // 0x8db018: r0 = AllocateClosure()
    //     0x8db018: bl              #0x136e268  ; AllocateClosureStub
    // 0x8db01c: stur            x0, [fp, #-0x10]
    // 0x8db020: r0 = SavingsListFilter()
    //     0x8db020: bl              #0x8db674  ; AllocateSavingsListFilterStub -> SavingsListFilter (size=0x28)
    // 0x8db024: mov             x2, x0
    // 0x8db028: ldur            x0, [fp, #-0x10]
    // 0x8db02c: stur            x2, [fp, #-0x20]
    // 0x8db030: ArrayStore: r2[0] = r0  ; List_8
    //     0x8db030: stur            x0, [x2, #0x17]
    // 0x8db034: ldur            x1, [fp, #-8]
    // 0x8db038: r0 = _getTabView()
    //     0x8db038: bl              #0x8db168  ; [package:savings/src/ui/dashboard/all_scheme_dashboard_page.dart] _AllSchemeDashboardPageState::_getTabView
    // 0x8db03c: r1 = Null
    //     0x8db03c: mov             x1, NULL
    // 0x8db040: r2 = 8
    //     0x8db040: movz            x2, #0x8
    // 0x8db044: stur            x0, [fp, #-8]
    // 0x8db048: r0 = AllocateArray()
    //     0x8db048: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8db04c: mov             x2, x0
    // 0x8db050: ldur            x0, [fp, #-0x18]
    // 0x8db054: stur            x2, [fp, #-0x10]
    // 0x8db058: ArrayStore: r2[0] = r0  ; List_8
    //     0x8db058: stur            x0, [x2, #0x17]
    // 0x8db05c: r16 = Instance_CustomDividerView
    //     0x8db05c: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x8db060: ldr             x16, [x16, #0xa58]
    // 0x8db064: StoreField: r2->field_1f = r16
    //     0x8db064: stur            x16, [x2, #0x1f]
    // 0x8db068: ldur            x0, [fp, #-0x20]
    // 0x8db06c: StoreField: r2->field_27 = r0
    //     0x8db06c: stur            x0, [x2, #0x27]
    // 0x8db070: ldur            x0, [fp, #-8]
    // 0x8db074: StoreField: r2->field_2f = r0
    //     0x8db074: stur            x0, [x2, #0x2f]
    // 0x8db078: r1 = <Widget>
    //     0x8db078: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8db07c: r0 = AllocateGrowableArray()
    //     0x8db07c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8db080: mov             x1, x0
    // 0x8db084: ldur            x0, [fp, #-0x10]
    // 0x8db088: stur            x1, [fp, #-8]
    // 0x8db08c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8db08c: stur            x0, [x1, #0x17]
    // 0x8db090: r0 = 8
    //     0x8db090: movz            x0, #0x8
    // 0x8db094: StoreField: r1->field_f = r0
    //     0x8db094: stur            x0, [x1, #0xf]
    // 0x8db098: r0 = Column()
    //     0x8db098: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8db09c: mov             x1, x0
    // 0x8db0a0: r0 = Instance_Axis
    //     0x8db0a0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8db0a4: stur            x1, [fp, #-0x10]
    // 0x8db0a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8db0a8: stur            x0, [x1, #0x17]
    // 0x8db0ac: r0 = Instance_MainAxisAlignment
    //     0x8db0ac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8db0b0: ldr             x0, [x0, #0x460]
    // 0x8db0b4: StoreField: r1->field_1f = r0
    //     0x8db0b4: stur            x0, [x1, #0x1f]
    // 0x8db0b8: r0 = Instance_MainAxisSize
    //     0x8db0b8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8db0bc: ldr             x0, [x0, #0xa28]
    // 0x8db0c0: StoreField: r1->field_27 = r0
    //     0x8db0c0: stur            x0, [x1, #0x27]
    // 0x8db0c4: r0 = Instance_CrossAxisAlignment
    //     0x8db0c4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8db0c8: ldr             x0, [x0, #0xa50]
    // 0x8db0cc: StoreField: r1->field_2f = r0
    //     0x8db0cc: stur            x0, [x1, #0x2f]
    // 0x8db0d0: r0 = Instance_VerticalDirection
    //     0x8db0d0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8db0d4: ldr             x0, [x0, #0x478]
    // 0x8db0d8: StoreField: r1->field_3f = r0
    //     0x8db0d8: stur            x0, [x1, #0x3f]
    // 0x8db0dc: r0 = Instance_Clip
    //     0x8db0dc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8db0e0: ldr             x0, [x0, #0x480]
    // 0x8db0e4: StoreField: r1->field_4f = r0
    //     0x8db0e4: stur            x0, [x1, #0x4f]
    // 0x8db0e8: StoreField: r1->field_57 = rZR
    //     0x8db0e8: stur            xzr, [x1, #0x57]
    // 0x8db0ec: ldur            x0, [fp, #-8]
    // 0x8db0f0: StoreField: r1->field_f = r0
    //     0x8db0f0: stur            x0, [x1, #0xf]
    // 0x8db0f4: r0 = DefaultTabController()
    //     0x8db0f4: bl              #0x4cabf4  ; AllocateDefaultTabControllerStub -> DefaultTabController (size=0x30)
    // 0x8db0f8: mov             x1, x0
    // 0x8db0fc: r0 = 3
    //     0x8db0fc: movz            x0, #0x3
    // 0x8db100: stur            x1, [fp, #-8]
    // 0x8db104: StoreField: r1->field_f = r0
    //     0x8db104: stur            x0, [x1, #0xf]
    // 0x8db108: ArrayStore: r1[0] = rZR  ; List_8
    //     0x8db108: stur            xzr, [x1, #0x17]
    // 0x8db10c: ldur            x0, [fp, #-0x10]
    // 0x8db110: StoreField: r1->field_27 = r0
    //     0x8db110: stur            x0, [x1, #0x27]
    // 0x8db114: r0 = Padding()
    //     0x8db114: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8db118: mov             x1, x0
    // 0x8db11c: r0 = Instance_EdgeInsets
    //     0x8db11c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e18] Obj!EdgeInsets@1444fc81
    //     0x8db120: ldr             x0, [x0, #0xe18]
    // 0x8db124: stur            x1, [fp, #-0x10]
    // 0x8db128: ArrayStore: r1[0] = r0  ; List_8
    //     0x8db128: stur            x0, [x1, #0x17]
    // 0x8db12c: ldur            x0, [fp, #-8]
    // 0x8db130: StoreField: r1->field_f = r0
    //     0x8db130: stur            x0, [x1, #0xf]
    // 0x8db134: r0 = ColoredBox()
    //     0x8db134: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0x8db138: r1 = Instance_Color
    //     0x8db138: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x8db13c: ArrayStore: r0[0] = r1  ; List_8
    //     0x8db13c: stur            x1, [x0, #0x17]
    // 0x8db140: ldur            x1, [fp, #-0x10]
    // 0x8db144: StoreField: r0->field_f = r1
    //     0x8db144: stur            x1, [x0, #0xf]
    // 0x8db148: LeaveFrame
    //     0x8db148: mov             SP, fp
    //     0x8db14c: ldp             fp, lr, [SP], #0x10
    // 0x8db150: ret
    //     0x8db150: ret             
    // 0x8db154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8db154: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8db158: b               #0x8daf94
    // 0x8db15c: r9 = _tabChangeStreamController
    //     0x8db15c: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb89b0] Field <_AllSchemeDashboardPageState@7788413715._tabChangeStreamController@7788413715>: late (offset: 0x40)
    //     0x8db160: ldr             x9, [x9, #0x9b0]
    // 0x8db164: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8db164: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getTabView(/* No info */) {
    // ** addr: 0x8db168, size: 0xb4
    // 0x8db168: EnterFrame
    //     0x8db168: stp             fp, lr, [SP, #-0x10]!
    //     0x8db16c: mov             fp, SP
    // 0x8db170: AllocStack(0x18)
    //     0x8db170: sub             SP, SP, #0x18
    // 0x8db174: SetupParameters(_AllSchemeDashboardPageState this /* r1 => r1, fp-0x8 */)
    //     0x8db174: stur            x1, [fp, #-8]
    // 0x8db178: r1 = 1
    //     0x8db178: movz            x1, #0x1
    // 0x8db17c: r0 = AllocateContext()
    //     0x8db17c: bl              #0x136de9c  ; AllocateContextStub
    // 0x8db180: mov             x2, x0
    // 0x8db184: ldur            x0, [fp, #-8]
    // 0x8db188: stur            x2, [fp, #-0x18]
    // 0x8db18c: ArrayStore: r2[0] = r0  ; List_8
    //     0x8db18c: stur            x0, [x2, #0x17]
    // 0x8db190: LoadField: r3 = r0->field_47
    //     0x8db190: ldur            x3, [x0, #0x47]
    // 0x8db194: r16 = Sentinel
    //     0x8db194: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8db198: cmp             x3, x16
    // 0x8db19c: b.eq            #0x8db210
    // 0x8db1a0: stur            x3, [fp, #-0x10]
    // 0x8db1a4: r1 = <List<SavingsSchemeSettings>>
    //     0x8db1a4: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb89f8] TypeArguments: <List<SavingsSchemeSettings>>
    //     0x8db1a8: ldr             x1, [x1, #0x9f8]
    // 0x8db1ac: r0 = ValueListenableBuilder()
    //     0x8db1ac: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x8db1b0: mov             x3, x0
    // 0x8db1b4: ldur            x0, [fp, #-0x10]
    // 0x8db1b8: stur            x3, [fp, #-8]
    // 0x8db1bc: ArrayStore: r3[0] = r0  ; List_8
    //     0x8db1bc: stur            x0, [x3, #0x17]
    // 0x8db1c0: ldur            x2, [fp, #-0x18]
    // 0x8db1c4: r1 = Function '<anonymous closure>':.
    //     0x8db1c4: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8a00] AnonymousClosure: (0x8db21c), in [package:savings/src/ui/dashboard/all_scheme_dashboard_page.dart] _AllSchemeDashboardPageState::_getTabView (0x8db168)
    //     0x8db1c8: ldr             x1, [x1, #0xa00]
    // 0x8db1cc: r0 = AllocateClosure()
    //     0x8db1cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x8db1d0: mov             x1, x0
    // 0x8db1d4: ldur            x0, [fp, #-8]
    // 0x8db1d8: StoreField: r0->field_1f = r1
    //     0x8db1d8: stur            x1, [x0, #0x1f]
    // 0x8db1dc: r1 = <FlexParentData>
    //     0x8db1dc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x8db1e0: ldr             x1, [x1, #0x498]
    // 0x8db1e4: r0 = Expanded()
    //     0x8db1e4: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x8db1e8: r1 = 1
    //     0x8db1e8: movz            x1, #0x1
    // 0x8db1ec: StoreField: r0->field_1f = r1
    //     0x8db1ec: stur            x1, [x0, #0x1f]
    // 0x8db1f0: r1 = Instance_FlexFit
    //     0x8db1f0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x8db1f4: ldr             x1, [x1, #0xe78]
    // 0x8db1f8: StoreField: r0->field_27 = r1
    //     0x8db1f8: stur            x1, [x0, #0x27]
    // 0x8db1fc: ldur            x1, [fp, #-8]
    // 0x8db200: StoreField: r0->field_f = r1
    //     0x8db200: stur            x1, [x0, #0xf]
    // 0x8db204: LeaveFrame
    //     0x8db204: mov             SP, fp
    //     0x8db208: ldp             fp, lr, [SP], #0x10
    // 0x8db20c: ret
    //     0x8db20c: ret             
    // 0x8db210: r9 = _filterSchemeSettingsList
    //     0x8db210: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb89b8] Field <_AllSchemeDashboardPageState@7788413715._filterSchemeSettingsList@7788413715>: late final (offset: 0x48)
    //     0x8db214: ldr             x9, [x9, #0x9b8]
    // 0x8db218: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8db218: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] TabBarView <anonymous closure>(dynamic, BuildContext, List<SavingsSchemeSettings>, Widget?) {
    // ** addr: 0x8db21c, size: 0x3bc
    // 0x8db21c: EnterFrame
    //     0x8db21c: stp             fp, lr, [SP, #-0x10]!
    //     0x8db220: mov             fp, SP
    // 0x8db224: AllocStack(0x38)
    //     0x8db224: sub             SP, SP, #0x38
    // 0x8db228: ldr             x0, [fp, #0x28]
    // 0x8db22c: LoadField: r1 = r0->field_27
    //     0x8db22c: ldur            x1, [x0, #0x27]
    // 0x8db230: stur            x1, [fp, #-0x10]
    // 0x8db234: CheckStackOverflow
    //     0x8db234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8db238: cmp             SP, x16
    //     0x8db23c: b.ls            #0x8db540
    // 0x8db240: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8db240: ldur            x0, [x1, #0x17]
    // 0x8db244: LoadField: r2 = r0->field_2f
    //     0x8db244: ldur            x2, [x0, #0x2f]
    // 0x8db248: stur            x2, [fp, #-8]
    // 0x8db24c: LoadField: r3 = r0->field_37
    //     0x8db24c: ldur            x3, [x0, #0x37]
    // 0x8db250: r16 = Sentinel
    //     0x8db250: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8db254: cmp             x3, x16
    // 0x8db258: b.eq            #0x8db548
    // 0x8db25c: LoadField: r0 = r3->field_47
    //     0x8db25c: ldur            x0, [x3, #0x47]
    // 0x8db260: r16 = Sentinel
    //     0x8db260: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8db264: cmp             x0, x16
    // 0x8db268: b.eq            #0x8db554
    // 0x8db26c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8db26c: ldur            x3, [x0, #0x17]
    // 0x8db270: r0 = LoadClassIdInstr(r3)
    //     0x8db270: ldur            x0, [x3, #-1]
    //     0x8db274: ubfx            x0, x0, #0xc, #0x14
    // 0x8db278: r16 = "0"
    //     0x8db278: ldr             x16, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x8db27c: stp             x16, x3, [SP]
    // 0x8db280: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x8db280: movz            x17, #0x4c28
    //     0x8db284: movk            x17, #0x1, lsl #16
    //     0x8db288: add             lr, x0, x17
    //     0x8db28c: ldr             lr, [x21, lr, lsl #3]
    //     0x8db290: blr             lr
    // 0x8db294: tbnz            w0, #4, #0x8db2f8
    // 0x8db298: ldur            x0, [fp, #-0x10]
    // 0x8db29c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8db29c: ldur            x1, [x0, #0x17]
    // 0x8db2a0: LoadField: r2 = r1->field_37
    //     0x8db2a0: ldur            x2, [x1, #0x37]
    // 0x8db2a4: r16 = Sentinel
    //     0x8db2a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8db2a8: cmp             x2, x16
    // 0x8db2ac: b.eq            #0x8db560
    // 0x8db2b0: LoadField: r1 = r2->field_37
    //     0x8db2b0: ldur            x1, [x2, #0x37]
    // 0x8db2b4: r16 = Sentinel
    //     0x8db2b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8db2b8: cmp             x1, x16
    // 0x8db2bc: b.eq            #0x8db56c
    // 0x8db2c0: LoadField: r2 = r1->field_27
    //     0x8db2c0: ldur            x2, [x1, #0x27]
    // 0x8db2c4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8db2c4: ldur            x1, [x2, #0x17]
    // 0x8db2c8: stur            x1, [fp, #-0x20]
    // 0x8db2cc: LoadField: r3 = r2->field_1f
    //     0x8db2cc: ldur            x3, [x2, #0x1f]
    // 0x8db2d0: stur            x3, [fp, #-0x18]
    // 0x8db2d4: r0 = NoSavingsPlanPage()
    //     0x8db2d4: bl              #0x8db668  ; AllocateNoSavingsPlanPageStub -> NoSavingsPlanPage (size=0x20)
    // 0x8db2d8: mov             x1, x0
    // 0x8db2dc: ldur            x0, [fp, #-0x20]
    // 0x8db2e0: StoreField: r1->field_f = r0
    //     0x8db2e0: stur            x0, [x1, #0xf]
    // 0x8db2e4: ldur            x0, [fp, #-0x18]
    // 0x8db2e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8db2e8: stur            x0, [x1, #0x17]
    // 0x8db2ec: mov             x3, x1
    // 0x8db2f0: ldr             x1, [fp, #0x18]
    // 0x8db2f4: b               #0x8db30c
    // 0x8db2f8: ldr             x0, [fp, #0x18]
    // 0x8db2fc: r0 = ActivePlanPage()
    //     0x8db2fc: bl              #0x8db638  ; AllocateActivePlanPageStub -> ActivePlanPage (size=0x18)
    // 0x8db300: ldr             x1, [fp, #0x18]
    // 0x8db304: StoreField: r0->field_f = r1
    //     0x8db304: stur            x1, [x0, #0xf]
    // 0x8db308: mov             x3, x0
    // 0x8db30c: ldur            x2, [fp, #-0x10]
    // 0x8db310: stur            x3, [fp, #-0x18]
    // 0x8db314: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8db314: ldur            x0, [x2, #0x17]
    // 0x8db318: LoadField: r4 = r0->field_37
    //     0x8db318: ldur            x4, [x0, #0x37]
    // 0x8db31c: r16 = Sentinel
    //     0x8db31c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8db320: cmp             x4, x16
    // 0x8db324: b.eq            #0x8db578
    // 0x8db328: LoadField: r0 = r4->field_47
    //     0x8db328: ldur            x0, [x4, #0x47]
    // 0x8db32c: r16 = Sentinel
    //     0x8db32c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8db330: cmp             x0, x16
    // 0x8db334: b.eq            #0x8db584
    // 0x8db338: LoadField: r4 = r0->field_1f
    //     0x8db338: ldur            x4, [x0, #0x1f]
    // 0x8db33c: r0 = LoadClassIdInstr(r4)
    //     0x8db33c: ldur            x0, [x4, #-1]
    //     0x8db340: ubfx            x0, x0, #0xc, #0x14
    // 0x8db344: r16 = "0"
    //     0x8db344: ldr             x16, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x8db348: stp             x16, x4, [SP]
    // 0x8db34c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x8db34c: movz            x17, #0x4c28
    //     0x8db350: movk            x17, #0x1, lsl #16
    //     0x8db354: add             lr, x0, x17
    //     0x8db358: ldr             lr, [x21, lr, lsl #3]
    //     0x8db35c: blr             lr
    // 0x8db360: tbnz            w0, #4, #0x8db3c4
    // 0x8db364: ldur            x0, [fp, #-0x10]
    // 0x8db368: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8db368: ldur            x1, [x0, #0x17]
    // 0x8db36c: LoadField: r2 = r1->field_37
    //     0x8db36c: ldur            x2, [x1, #0x37]
    // 0x8db370: r16 = Sentinel
    //     0x8db370: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8db374: cmp             x2, x16
    // 0x8db378: b.eq            #0x8db590
    // 0x8db37c: LoadField: r1 = r2->field_37
    //     0x8db37c: ldur            x1, [x2, #0x37]
    // 0x8db380: r16 = Sentinel
    //     0x8db380: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8db384: cmp             x1, x16
    // 0x8db388: b.eq            #0x8db59c
    // 0x8db38c: LoadField: r2 = r1->field_2f
    //     0x8db38c: ldur            x2, [x1, #0x2f]
    // 0x8db390: LoadField: r1 = r2->field_27
    //     0x8db390: ldur            x1, [x2, #0x27]
    // 0x8db394: stur            x1, [fp, #-0x28]
    // 0x8db398: LoadField: r3 = r2->field_2f
    //     0x8db398: ldur            x3, [x2, #0x2f]
    // 0x8db39c: stur            x3, [fp, #-0x20]
    // 0x8db3a0: r0 = NoSavingsPlanPage()
    //     0x8db3a0: bl              #0x8db668  ; AllocateNoSavingsPlanPageStub -> NoSavingsPlanPage (size=0x20)
    // 0x8db3a4: mov             x1, x0
    // 0x8db3a8: ldur            x0, [fp, #-0x28]
    // 0x8db3ac: StoreField: r1->field_f = r0
    //     0x8db3ac: stur            x0, [x1, #0xf]
    // 0x8db3b0: ldur            x0, [fp, #-0x20]
    // 0x8db3b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8db3b4: stur            x0, [x1, #0x17]
    // 0x8db3b8: mov             x3, x1
    // 0x8db3bc: ldr             x1, [fp, #0x18]
    // 0x8db3c0: b               #0x8db3d8
    // 0x8db3c4: ldr             x0, [fp, #0x18]
    // 0x8db3c8: r0 = MaturedPlanPage()
    //     0x8db3c8: bl              #0x8db608  ; AllocateMaturedPlanPageStub -> MaturedPlanPage (size=0x18)
    // 0x8db3cc: ldr             x1, [fp, #0x18]
    // 0x8db3d0: StoreField: r0->field_f = r1
    //     0x8db3d0: stur            x1, [x0, #0xf]
    // 0x8db3d4: mov             x3, x0
    // 0x8db3d8: ldur            x2, [fp, #-0x10]
    // 0x8db3dc: stur            x3, [fp, #-0x20]
    // 0x8db3e0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8db3e0: ldur            x0, [x2, #0x17]
    // 0x8db3e4: LoadField: r4 = r0->field_37
    //     0x8db3e4: ldur            x4, [x0, #0x37]
    // 0x8db3e8: r16 = Sentinel
    //     0x8db3e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8db3ec: cmp             x4, x16
    // 0x8db3f0: b.eq            #0x8db5a8
    // 0x8db3f4: LoadField: r0 = r4->field_47
    //     0x8db3f4: ldur            x0, [x4, #0x47]
    // 0x8db3f8: r16 = Sentinel
    //     0x8db3f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8db3fc: cmp             x0, x16
    // 0x8db400: b.eq            #0x8db5b4
    // 0x8db404: LoadField: r4 = r0->field_27
    //     0x8db404: ldur            x4, [x0, #0x27]
    // 0x8db408: r0 = LoadClassIdInstr(r4)
    //     0x8db408: ldur            x0, [x4, #-1]
    //     0x8db40c: ubfx            x0, x0, #0xc, #0x14
    // 0x8db410: r16 = "0"
    //     0x8db410: ldr             x16, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x8db414: stp             x16, x4, [SP]
    // 0x8db418: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x8db418: movz            x17, #0x4c28
    //     0x8db41c: movk            x17, #0x1, lsl #16
    //     0x8db420: add             lr, x0, x17
    //     0x8db424: ldr             lr, [x21, lr, lsl #3]
    //     0x8db428: blr             lr
    // 0x8db42c: tbnz            w0, #4, #0x8db48c
    // 0x8db430: ldur            x0, [fp, #-0x10]
    // 0x8db434: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8db434: ldur            x1, [x0, #0x17]
    // 0x8db438: LoadField: r0 = r1->field_37
    //     0x8db438: ldur            x0, [x1, #0x37]
    // 0x8db43c: r16 = Sentinel
    //     0x8db43c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8db440: cmp             x0, x16
    // 0x8db444: b.eq            #0x8db5c0
    // 0x8db448: LoadField: r1 = r0->field_37
    //     0x8db448: ldur            x1, [x0, #0x37]
    // 0x8db44c: r16 = Sentinel
    //     0x8db44c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8db450: cmp             x1, x16
    // 0x8db454: b.eq            #0x8db5cc
    // 0x8db458: LoadField: r0 = r1->field_37
    //     0x8db458: ldur            x0, [x1, #0x37]
    // 0x8db45c: LoadField: r1 = r0->field_27
    //     0x8db45c: ldur            x1, [x0, #0x27]
    // 0x8db460: stur            x1, [fp, #-0x28]
    // 0x8db464: LoadField: r2 = r0->field_2f
    //     0x8db464: ldur            x2, [x0, #0x2f]
    // 0x8db468: stur            x2, [fp, #-0x10]
    // 0x8db46c: r0 = NoSavingsPlanPage()
    //     0x8db46c: bl              #0x8db668  ; AllocateNoSavingsPlanPageStub -> NoSavingsPlanPage (size=0x20)
    // 0x8db470: mov             x1, x0
    // 0x8db474: ldur            x0, [fp, #-0x28]
    // 0x8db478: StoreField: r1->field_f = r0
    //     0x8db478: stur            x0, [x1, #0xf]
    // 0x8db47c: ldur            x0, [fp, #-0x10]
    // 0x8db480: ArrayStore: r1[0] = r0  ; List_8
    //     0x8db480: stur            x0, [x1, #0x17]
    // 0x8db484: mov             x6, x1
    // 0x8db488: b               #0x8db4a4
    // 0x8db48c: ldr             x0, [fp, #0x18]
    // 0x8db490: r0 = ClosedPlanPage()
    //     0x8db490: bl              #0x8db5d8  ; AllocateClosedPlanPageStub -> ClosedPlanPage (size=0x18)
    // 0x8db494: mov             x1, x0
    // 0x8db498: ldr             x0, [fp, #0x18]
    // 0x8db49c: StoreField: r1->field_f = r0
    //     0x8db49c: stur            x0, [x1, #0xf]
    // 0x8db4a0: mov             x6, x1
    // 0x8db4a4: ldur            x4, [fp, #-8]
    // 0x8db4a8: ldur            x3, [fp, #-0x18]
    // 0x8db4ac: ldur            x0, [fp, #-0x20]
    // 0x8db4b0: r5 = 6
    //     0x8db4b0: movz            x5, #0x6
    // 0x8db4b4: mov             x2, x5
    // 0x8db4b8: stur            x6, [fp, #-0x10]
    // 0x8db4bc: r1 = Null
    //     0x8db4bc: mov             x1, NULL
    // 0x8db4c0: r0 = AllocateArray()
    //     0x8db4c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8db4c4: mov             x2, x0
    // 0x8db4c8: ldur            x0, [fp, #-0x18]
    // 0x8db4cc: stur            x2, [fp, #-0x28]
    // 0x8db4d0: ArrayStore: r2[0] = r0  ; List_8
    //     0x8db4d0: stur            x0, [x2, #0x17]
    // 0x8db4d4: ldur            x0, [fp, #-0x20]
    // 0x8db4d8: StoreField: r2->field_1f = r0
    //     0x8db4d8: stur            x0, [x2, #0x1f]
    // 0x8db4dc: ldur            x0, [fp, #-0x10]
    // 0x8db4e0: StoreField: r2->field_27 = r0
    //     0x8db4e0: stur            x0, [x2, #0x27]
    // 0x8db4e4: r1 = <Widget>
    //     0x8db4e4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8db4e8: r0 = AllocateGrowableArray()
    //     0x8db4e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8db4ec: mov             x1, x0
    // 0x8db4f0: ldur            x0, [fp, #-0x28]
    // 0x8db4f4: stur            x1, [fp, #-0x10]
    // 0x8db4f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8db4f8: stur            x0, [x1, #0x17]
    // 0x8db4fc: r0 = 6
    //     0x8db4fc: movz            x0, #0x6
    // 0x8db500: StoreField: r1->field_f = r0
    //     0x8db500: stur            x0, [x1, #0xf]
    // 0x8db504: r0 = TabBarView()
    //     0x8db504: bl              #0x4cad24  ; AllocateTabBarViewStub -> TabBarView (size=0x40)
    // 0x8db508: ldur            x1, [fp, #-0x10]
    // 0x8db50c: ArrayStore: r0[0] = r1  ; List_8
    //     0x8db50c: stur            x1, [x0, #0x17]
    // 0x8db510: ldur            x1, [fp, #-8]
    // 0x8db514: StoreField: r0->field_f = r1
    //     0x8db514: stur            x1, [x0, #0xf]
    // 0x8db518: r1 = Instance_DragStartBehavior
    //     0x8db518: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x8db51c: StoreField: r0->field_27 = r1
    //     0x8db51c: stur            x1, [x0, #0x27]
    // 0x8db520: d0 = 1.000000
    //     0x8db520: fmov            d0, #1.00000000
    // 0x8db524: StoreField: r0->field_2f = d0
    //     0x8db524: stur            d0, [x0, #0x2f]
    // 0x8db528: r1 = Instance_Clip
    //     0x8db528: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x8db52c: ldr             x1, [x1, #0x488]
    // 0x8db530: StoreField: r0->field_37 = r1
    //     0x8db530: stur            x1, [x0, #0x37]
    // 0x8db534: LeaveFrame
    //     0x8db534: mov             SP, fp
    //     0x8db538: ldp             fp, lr, [SP], #0x10
    // 0x8db53c: ret
    //     0x8db53c: ret             
    // 0x8db540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8db540: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8db544: b               #0x8db240
    // 0x8db548: r9 = _dataContainer
    //     0x8db548: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb89c0] Field <_AllSchemeDashboardPageState@7788413715._dataContainer@7788413715>: late (offset: 0x38)
    //     0x8db54c: ldr             x9, [x9, #0x9c0]
    // 0x8db550: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8db550: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8db554: r9 = savingsDashboard
    //     0x8db554: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb89f0] Field <SavingsDataContainer.savingsDashboard>: late (offset: 0x48)
    //     0x8db558: ldr             x9, [x9, #0x9f0]
    // 0x8db55c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8db55c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8db560: r9 = _dataContainer
    //     0x8db560: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb89c0] Field <_AllSchemeDashboardPageState@7788413715._dataContainer@7788413715>: late (offset: 0x38)
    //     0x8db564: ldr             x9, [x9, #0x9c0]
    // 0x8db568: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8db568: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8db56c: r9 = savingsDashboardSettings
    //     0x8db56c: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb72b8] Field <SavingsDataContainer.savingsDashboardSettings>: late (offset: 0x38)
    //     0x8db570: ldr             x9, [x9, #0x2b8]
    // 0x8db574: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8db574: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8db578: r9 = _dataContainer
    //     0x8db578: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb89c0] Field <_AllSchemeDashboardPageState@7788413715._dataContainer@7788413715>: late (offset: 0x38)
    //     0x8db57c: ldr             x9, [x9, #0x9c0]
    // 0x8db580: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8db580: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8db584: r9 = savingsDashboard
    //     0x8db584: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb89f0] Field <SavingsDataContainer.savingsDashboard>: late (offset: 0x48)
    //     0x8db588: ldr             x9, [x9, #0x9f0]
    // 0x8db58c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8db58c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8db590: r9 = _dataContainer
    //     0x8db590: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb89c0] Field <_AllSchemeDashboardPageState@7788413715._dataContainer@7788413715>: late (offset: 0x38)
    //     0x8db594: ldr             x9, [x9, #0x9c0]
    // 0x8db598: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8db598: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8db59c: r9 = savingsDashboardSettings
    //     0x8db59c: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb72b8] Field <SavingsDataContainer.savingsDashboardSettings>: late (offset: 0x38)
    //     0x8db5a0: ldr             x9, [x9, #0x2b8]
    // 0x8db5a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8db5a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8db5a8: r9 = _dataContainer
    //     0x8db5a8: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb89c0] Field <_AllSchemeDashboardPageState@7788413715._dataContainer@7788413715>: late (offset: 0x38)
    //     0x8db5ac: ldr             x9, [x9, #0x9c0]
    // 0x8db5b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8db5b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8db5b4: r9 = savingsDashboard
    //     0x8db5b4: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb89f0] Field <SavingsDataContainer.savingsDashboard>: late (offset: 0x48)
    //     0x8db5b8: ldr             x9, [x9, #0x9f0]
    // 0x8db5bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8db5bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8db5c0: r9 = _dataContainer
    //     0x8db5c0: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb89c0] Field <_AllSchemeDashboardPageState@7788413715._dataContainer@7788413715>: late (offset: 0x38)
    //     0x8db5c4: ldr             x9, [x9, #0x9c0]
    // 0x8db5c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8db5c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8db5cc: r9 = savingsDashboardSettings
    //     0x8db5cc: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb72b8] Field <SavingsDataContainer.savingsDashboardSettings>: late (offset: 0x38)
    //     0x8db5d0: ldr             x9, [x9, #0x2b8]
    // 0x8db5d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8db5d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<dynamic>) {
    // ** addr: 0x8db680, size: 0x3c
    // 0x8db680: EnterFrame
    //     0x8db680: stp             fp, lr, [SP, #-0x10]!
    //     0x8db684: mov             fp, SP
    // 0x8db688: ldr             x0, [fp, #0x20]
    // 0x8db68c: LoadField: r1 = r0->field_27
    //     0x8db68c: ldur            x1, [x0, #0x27]
    // 0x8db690: CheckStackOverflow
    //     0x8db690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8db694: cmp             SP, x16
    //     0x8db698: b.ls            #0x8db6b4
    // 0x8db69c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8db69c: ldur            x0, [x1, #0x17]
    // 0x8db6a0: mov             x1, x0
    // 0x8db6a4: r0 = _getTabs()
    //     0x8db6a4: bl              #0x8db6bc  ; [package:savings/src/ui/dashboard/all_scheme_dashboard_page.dart] _AllSchemeDashboardPageState::_getTabs
    // 0x8db6a8: LeaveFrame
    //     0x8db6a8: mov             SP, fp
    //     0x8db6ac: ldp             fp, lr, [SP], #0x10
    // 0x8db6b0: ret
    //     0x8db6b0: ret             
    // 0x8db6b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8db6b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8db6b8: b               #0x8db69c
  }
  _ _getTabs(/* No info */) {
    // ** addr: 0x8db6bc, size: 0x320
    // 0x8db6bc: EnterFrame
    //     0x8db6bc: stp             fp, lr, [SP, #-0x10]!
    //     0x8db6c0: mov             fp, SP
    // 0x8db6c4: AllocStack(0x30)
    //     0x8db6c4: sub             SP, SP, #0x30
    // 0x8db6c8: SetupParameters(_AllSchemeDashboardPageState this /* r1 => r1, fp-0x10 */)
    //     0x8db6c8: stur            x1, [fp, #-0x10]
    // 0x8db6cc: CheckStackOverflow
    //     0x8db6cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8db6d0: cmp             SP, x16
    //     0x8db6d4: b.ls            #0x8db980
    // 0x8db6d8: LoadField: r0 = r1->field_2f
    //     0x8db6d8: ldur            x0, [x1, #0x2f]
    // 0x8db6dc: stur            x0, [fp, #-8]
    // 0x8db6e0: r0 = EdgeInsets()
    //     0x8db6e0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x8db6e4: d0 = 10.000000
    //     0x8db6e4: fmov            d0, #10.00000000
    // 0x8db6e8: stur            x0, [fp, #-0x18]
    // 0x8db6ec: StoreField: r0->field_7 = d0
    //     0x8db6ec: stur            d0, [x0, #7]
    // 0x8db6f0: d1 = 14.000000
    //     0x8db6f0: fmov            d1, #14.00000000
    // 0x8db6f4: StoreField: r0->field_f = d1
    //     0x8db6f4: stur            d1, [x0, #0xf]
    // 0x8db6f8: ArrayStore: r0[0] = d0  ; List_8
    //     0x8db6f8: stur            d0, [x0, #0x17]
    // 0x8db6fc: StoreField: r0->field_1f = d0
    //     0x8db6fc: stur            d0, [x0, #0x1f]
    // 0x8db700: ldur            x2, [fp, #-0x10]
    // 0x8db704: LoadField: r1 = r2->field_37
    //     0x8db704: ldur            x1, [x2, #0x37]
    // 0x8db708: r16 = Sentinel
    //     0x8db708: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8db70c: cmp             x1, x16
    // 0x8db710: b.eq            #0x8db988
    // 0x8db714: LoadField: r3 = r1->field_37
    //     0x8db714: ldur            x3, [x1, #0x37]
    // 0x8db718: r16 = Sentinel
    //     0x8db718: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8db71c: cmp             x3, x16
    // 0x8db720: b.eq            #0x8db994
    // 0x8db724: LoadField: r1 = r3->field_27
    //     0x8db724: ldur            x1, [x3, #0x27]
    // 0x8db728: LoadField: r3 = r1->field_f
    //     0x8db728: ldur            x3, [x1, #0xf]
    // 0x8db72c: mov             x1, x3
    // 0x8db730: r0 = getLocalizedText()
    //     0x8db730: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8db734: mov             x2, x0
    // 0x8db738: ldur            x4, [fp, #-0x10]
    // 0x8db73c: LoadField: r0 = r4->field_37
    //     0x8db73c: ldur            x0, [x4, #0x37]
    // 0x8db740: LoadField: r1 = r0->field_47
    //     0x8db740: ldur            x1, [x0, #0x47]
    // 0x8db744: r16 = Sentinel
    //     0x8db744: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8db748: cmp             x1, x16
    // 0x8db74c: b.eq            #0x8db9a0
    // 0x8db750: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x8db750: ldur            x3, [x1, #0x17]
    // 0x8db754: LoadField: r0 = r4->field_2f
    //     0x8db754: ldur            x0, [x4, #0x2f]
    // 0x8db758: cmp             x0, NULL
    // 0x8db75c: b.ne            #0x8db768
    // 0x8db760: r0 = Null
    //     0x8db760: mov             x0, NULL
    // 0x8db764: b               #0x8db77c
    // 0x8db768: LoadField: r5 = r0->field_3f
    //     0x8db768: ldur            x5, [x0, #0x3f]
    // 0x8db76c: adds            x0, x5, x5
    // 0x8db770: b.vc            #0x8db77c
    // 0x8db774: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8db774: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8db778: StoreField: r0->field_7 = r5
    //     0x8db778: stur            x5, [x0, #7]
    // 0x8db77c: cbz             x0, #0x8db788
    // 0x8db780: r5 = false
    //     0x8db780: add             x5, NULL, #0x30  ; false
    // 0x8db784: b               #0x8db78c
    // 0x8db788: r5 = true
    //     0x8db788: add             x5, NULL, #0x20  ; true
    // 0x8db78c: mov             x1, x4
    // 0x8db790: r0 = _createTabBarColumn()
    //     0x8db790: bl              #0x8dbb20  ; [package:savings/src/ui/dashboard/all_scheme_dashboard_page.dart] _AllSchemeDashboardPageState::_createTabBarColumn
    // 0x8db794: mov             x2, x0
    // 0x8db798: ldur            x0, [fp, #-0x10]
    // 0x8db79c: stur            x2, [fp, #-0x20]
    // 0x8db7a0: LoadField: r1 = r0->field_37
    //     0x8db7a0: ldur            x1, [x0, #0x37]
    // 0x8db7a4: LoadField: r3 = r1->field_37
    //     0x8db7a4: ldur            x3, [x1, #0x37]
    // 0x8db7a8: r16 = Sentinel
    //     0x8db7a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8db7ac: cmp             x3, x16
    // 0x8db7b0: b.eq            #0x8db9ac
    // 0x8db7b4: LoadField: r1 = r3->field_2f
    //     0x8db7b4: ldur            x1, [x3, #0x2f]
    // 0x8db7b8: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x8db7b8: ldur            x3, [x1, #0x17]
    // 0x8db7bc: mov             x1, x3
    // 0x8db7c0: r0 = getLocalizedText()
    //     0x8db7c0: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8db7c4: mov             x2, x0
    // 0x8db7c8: ldur            x4, [fp, #-0x10]
    // 0x8db7cc: LoadField: r0 = r4->field_37
    //     0x8db7cc: ldur            x0, [x4, #0x37]
    // 0x8db7d0: LoadField: r1 = r0->field_47
    //     0x8db7d0: ldur            x1, [x0, #0x47]
    // 0x8db7d4: r16 = Sentinel
    //     0x8db7d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8db7d8: cmp             x1, x16
    // 0x8db7dc: b.eq            #0x8db9b8
    // 0x8db7e0: LoadField: r3 = r1->field_1f
    //     0x8db7e0: ldur            x3, [x1, #0x1f]
    // 0x8db7e4: LoadField: r0 = r4->field_2f
    //     0x8db7e4: ldur            x0, [x4, #0x2f]
    // 0x8db7e8: cmp             x0, NULL
    // 0x8db7ec: b.ne            #0x8db7f8
    // 0x8db7f0: r0 = Null
    //     0x8db7f0: mov             x0, NULL
    // 0x8db7f4: b               #0x8db80c
    // 0x8db7f8: LoadField: r5 = r0->field_3f
    //     0x8db7f8: ldur            x5, [x0, #0x3f]
    // 0x8db7fc: adds            x0, x5, x5
    // 0x8db800: b.vc            #0x8db80c
    // 0x8db804: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8db804: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8db808: StoreField: r0->field_7 = r5
    //     0x8db808: stur            x5, [x0, #7]
    // 0x8db80c: cmp             x0, #2
    // 0x8db810: r16 = true
    //     0x8db810: add             x16, NULL, #0x20  ; true
    // 0x8db814: r17 = false
    //     0x8db814: add             x17, NULL, #0x30  ; false
    // 0x8db818: csel            x5, x16, x17, eq
    // 0x8db81c: mov             x1, x4
    // 0x8db820: r0 = _createTabBarColumn()
    //     0x8db820: bl              #0x8dbb20  ; [package:savings/src/ui/dashboard/all_scheme_dashboard_page.dart] _AllSchemeDashboardPageState::_createTabBarColumn
    // 0x8db824: mov             x2, x0
    // 0x8db828: ldur            x0, [fp, #-0x10]
    // 0x8db82c: stur            x2, [fp, #-0x28]
    // 0x8db830: LoadField: r1 = r0->field_37
    //     0x8db830: ldur            x1, [x0, #0x37]
    // 0x8db834: LoadField: r3 = r1->field_37
    //     0x8db834: ldur            x3, [x1, #0x37]
    // 0x8db838: r16 = Sentinel
    //     0x8db838: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8db83c: cmp             x3, x16
    // 0x8db840: b.eq            #0x8db9c4
    // 0x8db844: LoadField: r1 = r3->field_37
    //     0x8db844: ldur            x1, [x3, #0x37]
    // 0x8db848: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x8db848: ldur            x3, [x1, #0x17]
    // 0x8db84c: mov             x1, x3
    // 0x8db850: r0 = getLocalizedText()
    //     0x8db850: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8db854: mov             x3, x0
    // 0x8db858: ldur            x2, [fp, #-0x10]
    // 0x8db85c: LoadField: r0 = r2->field_37
    //     0x8db85c: ldur            x0, [x2, #0x37]
    // 0x8db860: LoadField: r1 = r0->field_47
    //     0x8db860: ldur            x1, [x0, #0x47]
    // 0x8db864: r16 = Sentinel
    //     0x8db864: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8db868: cmp             x1, x16
    // 0x8db86c: b.eq            #0x8db9d0
    // 0x8db870: LoadField: r4 = r1->field_27
    //     0x8db870: ldur            x4, [x1, #0x27]
    // 0x8db874: LoadField: r0 = r2->field_2f
    //     0x8db874: ldur            x0, [x2, #0x2f]
    // 0x8db878: cmp             x0, NULL
    // 0x8db87c: b.ne            #0x8db888
    // 0x8db880: r1 = Null
    //     0x8db880: mov             x1, NULL
    // 0x8db884: b               #0x8db8a0
    // 0x8db888: LoadField: r5 = r0->field_3f
    //     0x8db888: ldur            x5, [x0, #0x3f]
    // 0x8db88c: adds            x0, x5, x5
    // 0x8db890: b.vc            #0x8db89c
    // 0x8db894: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8db894: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8db898: StoreField: r0->field_7 = r5
    //     0x8db898: stur            x5, [x0, #7]
    // 0x8db89c: mov             x1, x0
    // 0x8db8a0: ldur            x8, [fp, #-8]
    // 0x8db8a4: ldur            x7, [fp, #-0x18]
    // 0x8db8a8: ldur            x6, [fp, #-0x20]
    // 0x8db8ac: ldur            x0, [fp, #-0x28]
    // 0x8db8b0: cmp             x1, #4
    // 0x8db8b4: r16 = true
    //     0x8db8b4: add             x16, NULL, #0x20  ; true
    // 0x8db8b8: r17 = false
    //     0x8db8b8: add             x17, NULL, #0x30  ; false
    // 0x8db8bc: csel            x5, x16, x17, eq
    // 0x8db8c0: mov             x1, x2
    // 0x8db8c4: mov             x2, x3
    // 0x8db8c8: mov             x3, x4
    // 0x8db8cc: r0 = _createTabBarColumn()
    //     0x8db8cc: bl              #0x8dbb20  ; [package:savings/src/ui/dashboard/all_scheme_dashboard_page.dart] _AllSchemeDashboardPageState::_createTabBarColumn
    // 0x8db8d0: r1 = Null
    //     0x8db8d0: mov             x1, NULL
    // 0x8db8d4: r2 = 6
    //     0x8db8d4: movz            x2, #0x6
    // 0x8db8d8: stur            x0, [fp, #-0x10]
    // 0x8db8dc: r0 = AllocateArray()
    //     0x8db8dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8db8e0: mov             x2, x0
    // 0x8db8e4: ldur            x0, [fp, #-0x20]
    // 0x8db8e8: stur            x2, [fp, #-0x30]
    // 0x8db8ec: ArrayStore: r2[0] = r0  ; List_8
    //     0x8db8ec: stur            x0, [x2, #0x17]
    // 0x8db8f0: ldur            x0, [fp, #-0x28]
    // 0x8db8f4: StoreField: r2->field_1f = r0
    //     0x8db8f4: stur            x0, [x2, #0x1f]
    // 0x8db8f8: ldur            x0, [fp, #-0x10]
    // 0x8db8fc: StoreField: r2->field_27 = r0
    //     0x8db8fc: stur            x0, [x2, #0x27]
    // 0x8db900: r1 = <Widget>
    //     0x8db900: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8db904: r0 = AllocateGrowableArray()
    //     0x8db904: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8db908: mov             x1, x0
    // 0x8db90c: ldur            x0, [fp, #-0x30]
    // 0x8db910: stur            x1, [fp, #-0x10]
    // 0x8db914: ArrayStore: r1[0] = r0  ; List_8
    //     0x8db914: stur            x0, [x1, #0x17]
    // 0x8db918: r0 = 6
    //     0x8db918: movz            x0, #0x6
    // 0x8db91c: StoreField: r1->field_f = r0
    //     0x8db91c: stur            x0, [x1, #0xf]
    // 0x8db920: r0 = TabBar()
    //     0x8db920: bl              #0x4cb01c  ; AllocateTabBarStub -> TabBar (size=0x108)
    // 0x8db924: ldur            x1, [fp, #-0x10]
    // 0x8db928: StoreField: r0->field_f = r1
    //     0x8db928: stur            x1, [x0, #0xf]
    // 0x8db92c: ldur            x1, [fp, #-8]
    // 0x8db930: ArrayStore: r0[0] = r1  ; List_8
    //     0x8db930: stur            x1, [x0, #0x17]
    // 0x8db934: r1 = false
    //     0x8db934: add             x1, NULL, #0x30  ; false
    // 0x8db938: StoreField: r0->field_1f = r1
    //     0x8db938: stur            x1, [x0, #0x1f]
    // 0x8db93c: r1 = Instance_Color
    //     0x8db93c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x8db940: ldr             x1, [x1, #0x958]
    // 0x8db944: StoreField: r0->field_2f = r1
    //     0x8db944: stur            x1, [x0, #0x2f]
    // 0x8db948: r1 = true
    //     0x8db948: add             x1, NULL, #0x20  ; true
    // 0x8db94c: StoreField: r0->field_4f = r1
    //     0x8db94c: stur            x1, [x0, #0x4f]
    // 0x8db950: d0 = 2.000000
    //     0x8db950: fmov            d0, #2.00000000
    // 0x8db954: StoreField: r0->field_37 = d0
    //     0x8db954: stur            d0, [x0, #0x37]
    // 0x8db958: r2 = Instance_EdgeInsets
    //     0x8db958: ldr             x2, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x8db95c: StoreField: r0->field_3f = r2
    //     0x8db95c: stur            x2, [x0, #0x3f]
    // 0x8db960: ldur            x2, [fp, #-0x18]
    // 0x8db964: StoreField: r0->field_8f = r2
    //     0x8db964: stur            x2, [x0, #0x8f]
    // 0x8db968: r2 = Instance_DragStartBehavior
    //     0x8db968: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x8db96c: StoreField: r0->field_9f = r2
    //     0x8db96c: stur            x2, [x0, #0x9f]
    // 0x8db970: StoreField: r0->field_ff = r1
    //     0x8db970: stur            x1, [x0, #0xff]
    // 0x8db974: LeaveFrame
    //     0x8db974: mov             SP, fp
    //     0x8db978: ldp             fp, lr, [SP], #0x10
    // 0x8db97c: ret
    //     0x8db97c: ret             
    // 0x8db980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8db980: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8db984: b               #0x8db6d8
    // 0x8db988: r9 = _dataContainer
    //     0x8db988: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb89c0] Field <_AllSchemeDashboardPageState@7788413715._dataContainer@7788413715>: late (offset: 0x38)
    //     0x8db98c: ldr             x9, [x9, #0x9c0]
    // 0x8db990: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8db990: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8db994: r9 = savingsDashboardSettings
    //     0x8db994: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb72b8] Field <SavingsDataContainer.savingsDashboardSettings>: late (offset: 0x38)
    //     0x8db998: ldr             x9, [x9, #0x2b8]
    // 0x8db99c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8db99c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8db9a0: r9 = savingsDashboard
    //     0x8db9a0: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb89f0] Field <SavingsDataContainer.savingsDashboard>: late (offset: 0x48)
    //     0x8db9a4: ldr             x9, [x9, #0x9f0]
    // 0x8db9a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8db9a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8db9ac: r9 = savingsDashboardSettings
    //     0x8db9ac: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb72b8] Field <SavingsDataContainer.savingsDashboardSettings>: late (offset: 0x38)
    //     0x8db9b0: ldr             x9, [x9, #0x2b8]
    // 0x8db9b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8db9b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8db9b8: r9 = savingsDashboard
    //     0x8db9b8: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb89f0] Field <SavingsDataContainer.savingsDashboard>: late (offset: 0x48)
    //     0x8db9bc: ldr             x9, [x9, #0x9f0]
    // 0x8db9c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8db9c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8db9c4: r9 = savingsDashboardSettings
    //     0x8db9c4: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb72b8] Field <SavingsDataContainer.savingsDashboardSettings>: late (offset: 0x38)
    //     0x8db9c8: ldr             x9, [x9, #0x2b8]
    // 0x8db9cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8db9cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8db9d0: r9 = savingsDashboard
    //     0x8db9d0: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb89f0] Field <SavingsDataContainer.savingsDashboard>: late (offset: 0x48)
    //     0x8db9d4: ldr             x9, [x9, #0x9f0]
    // 0x8db9d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8db9d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _closedPlanLabel(/* No info */) {
    // ** addr: 0x8db9dc, size: 0x6c
    // 0x8db9dc: EnterFrame
    //     0x8db9dc: stp             fp, lr, [SP, #-0x10]!
    //     0x8db9e0: mov             fp, SP
    // 0x8db9e4: CheckStackOverflow
    //     0x8db9e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8db9e8: cmp             SP, x16
    //     0x8db9ec: b.ls            #0x8dba28
    // 0x8db9f0: LoadField: r0 = r1->field_37
    //     0x8db9f0: ldur            x0, [x1, #0x37]
    // 0x8db9f4: r16 = Sentinel
    //     0x8db9f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8db9f8: cmp             x0, x16
    // 0x8db9fc: b.eq            #0x8dba30
    // 0x8dba00: LoadField: r1 = r0->field_37
    //     0x8dba00: ldur            x1, [x0, #0x37]
    // 0x8dba04: r16 = Sentinel
    //     0x8dba04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8dba08: cmp             x1, x16
    // 0x8dba0c: b.eq            #0x8dba3c
    // 0x8dba10: LoadField: r0 = r1->field_37
    //     0x8dba10: ldur            x0, [x1, #0x37]
    // 0x8dba14: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8dba14: ldur            x1, [x0, #0x17]
    // 0x8dba18: r0 = getLocalizedText()
    //     0x8dba18: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8dba1c: LeaveFrame
    //     0x8dba1c: mov             SP, fp
    //     0x8dba20: ldp             fp, lr, [SP], #0x10
    // 0x8dba24: ret
    //     0x8dba24: ret             
    // 0x8dba28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dba28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dba2c: b               #0x8db9f0
    // 0x8dba30: r9 = _dataContainer
    //     0x8dba30: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb89c0] Field <_AllSchemeDashboardPageState@7788413715._dataContainer@7788413715>: late (offset: 0x38)
    //     0x8dba34: ldr             x9, [x9, #0x9c0]
    // 0x8dba38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8dba38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8dba3c: r9 = savingsDashboardSettings
    //     0x8dba3c: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb72b8] Field <SavingsDataContainer.savingsDashboardSettings>: late (offset: 0x38)
    //     0x8dba40: ldr             x9, [x9, #0x2b8]
    // 0x8dba44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8dba44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _maturePlanLabel(/* No info */) {
    // ** addr: 0x8dba48, size: 0x6c
    // 0x8dba48: EnterFrame
    //     0x8dba48: stp             fp, lr, [SP, #-0x10]!
    //     0x8dba4c: mov             fp, SP
    // 0x8dba50: CheckStackOverflow
    //     0x8dba50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dba54: cmp             SP, x16
    //     0x8dba58: b.ls            #0x8dba94
    // 0x8dba5c: LoadField: r0 = r1->field_37
    //     0x8dba5c: ldur            x0, [x1, #0x37]
    // 0x8dba60: r16 = Sentinel
    //     0x8dba60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8dba64: cmp             x0, x16
    // 0x8dba68: b.eq            #0x8dba9c
    // 0x8dba6c: LoadField: r1 = r0->field_37
    //     0x8dba6c: ldur            x1, [x0, #0x37]
    // 0x8dba70: r16 = Sentinel
    //     0x8dba70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8dba74: cmp             x1, x16
    // 0x8dba78: b.eq            #0x8dbaa8
    // 0x8dba7c: LoadField: r0 = r1->field_2f
    //     0x8dba7c: ldur            x0, [x1, #0x2f]
    // 0x8dba80: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8dba80: ldur            x1, [x0, #0x17]
    // 0x8dba84: r0 = getLocalizedText()
    //     0x8dba84: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8dba88: LeaveFrame
    //     0x8dba88: mov             SP, fp
    //     0x8dba8c: ldp             fp, lr, [SP], #0x10
    // 0x8dba90: ret
    //     0x8dba90: ret             
    // 0x8dba94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dba94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dba98: b               #0x8dba5c
    // 0x8dba9c: r9 = _dataContainer
    //     0x8dba9c: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb89c0] Field <_AllSchemeDashboardPageState@7788413715._dataContainer@7788413715>: late (offset: 0x38)
    //     0x8dbaa0: ldr             x9, [x9, #0x9c0]
    // 0x8dbaa4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8dbaa4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8dbaa8: r9 = savingsDashboardSettings
    //     0x8dbaa8: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb72b8] Field <SavingsDataContainer.savingsDashboardSettings>: late (offset: 0x38)
    //     0x8dbaac: ldr             x9, [x9, #0x2b8]
    // 0x8dbab0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8dbab0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _activePlanLabel(/* No info */) {
    // ** addr: 0x8dbab4, size: 0x6c
    // 0x8dbab4: EnterFrame
    //     0x8dbab4: stp             fp, lr, [SP, #-0x10]!
    //     0x8dbab8: mov             fp, SP
    // 0x8dbabc: CheckStackOverflow
    //     0x8dbabc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dbac0: cmp             SP, x16
    //     0x8dbac4: b.ls            #0x8dbb00
    // 0x8dbac8: LoadField: r0 = r1->field_37
    //     0x8dbac8: ldur            x0, [x1, #0x37]
    // 0x8dbacc: r16 = Sentinel
    //     0x8dbacc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8dbad0: cmp             x0, x16
    // 0x8dbad4: b.eq            #0x8dbb08
    // 0x8dbad8: LoadField: r1 = r0->field_37
    //     0x8dbad8: ldur            x1, [x0, #0x37]
    // 0x8dbadc: r16 = Sentinel
    //     0x8dbadc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8dbae0: cmp             x1, x16
    // 0x8dbae4: b.eq            #0x8dbb14
    // 0x8dbae8: LoadField: r0 = r1->field_27
    //     0x8dbae8: ldur            x0, [x1, #0x27]
    // 0x8dbaec: LoadField: r1 = r0->field_f
    //     0x8dbaec: ldur            x1, [x0, #0xf]
    // 0x8dbaf0: r0 = getLocalizedText()
    //     0x8dbaf0: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8dbaf4: LeaveFrame
    //     0x8dbaf4: mov             SP, fp
    //     0x8dbaf8: ldp             fp, lr, [SP], #0x10
    // 0x8dbafc: ret
    //     0x8dbafc: ret             
    // 0x8dbb00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dbb00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dbb04: b               #0x8dbac8
    // 0x8dbb08: r9 = _dataContainer
    //     0x8dbb08: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb89c0] Field <_AllSchemeDashboardPageState@7788413715._dataContainer@7788413715>: late (offset: 0x38)
    //     0x8dbb0c: ldr             x9, [x9, #0x9c0]
    // 0x8dbb10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8dbb10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8dbb14: r9 = savingsDashboardSettings
    //     0x8dbb14: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb72b8] Field <SavingsDataContainer.savingsDashboardSettings>: late (offset: 0x38)
    //     0x8dbb18: ldr             x9, [x9, #0x2b8]
    // 0x8dbb1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8dbb1c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _createTabBarColumn(/* No info */) {
    // ** addr: 0x8dbb20, size: 0x238
    // 0x8dbb20: EnterFrame
    //     0x8dbb20: stp             fp, lr, [SP, #-0x10]!
    //     0x8dbb24: mov             fp, SP
    // 0x8dbb28: AllocStack(0x20)
    //     0x8dbb28: sub             SP, SP, #0x20
    // 0x8dbb2c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x8dbb2c: stur            x2, [fp, #-8]
    //     0x8dbb30: stur            x3, [fp, #-0x10]
    //     0x8dbb34: stur            x5, [fp, #-0x18]
    // 0x8dbb38: CheckStackOverflow
    //     0x8dbb38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dbb3c: cmp             SP, x16
    //     0x8dbb40: b.ls            #0x8dbd50
    // 0x8dbb44: tbnz            w5, #4, #0x8dbb68
    // 0x8dbb48: r0 = Regular14GreyishBrown()
    //     0x8dbb48: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0x8dbb4c: mov             x1, x0
    // 0x8dbb50: ldur            x2, [fp, #-8]
    // 0x8dbb54: stur            x0, [fp, #-0x20]
    // 0x8dbb58: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8dbb58: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8dbb5c: r0 = Regular14GreyishBrown()
    //     0x8dbb5c: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0x8dbb60: ldur            x1, [fp, #-0x20]
    // 0x8dbb64: b               #0x8dbba8
    // 0x8dbb68: mov             x0, x2
    // 0x8dbb6c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8dbb70: ldr             x0, [x0, #0x2178]
    // 0x8dbb74: r16 = Sentinel
    //     0x8dbb74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8dbb78: cmp             x0, x16
    // 0x8dbb7c: b.ne            #0x8dbb8c
    // 0x8dbb80: r2 = regular14brownGrey
    //     0x8dbb80: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b730] Field <TextStyles.regular14brownGrey>: static late final (offset: 0x2178)
    //     0x8dbb84: ldr             x2, [x2, #0x730]
    // 0x8dbb88: r0 = InitLateFinalStaticField()
    //     0x8dbb88: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8dbb8c: stur            x0, [fp, #-0x20]
    // 0x8dbb90: r0 = Regular14BrownGrey()
    //     0x8dbb90: bl              #0x443550  ; AllocateRegular14BrownGreyStub -> Regular14BrownGrey (size=0x98)
    // 0x8dbb94: mov             x1, x0
    // 0x8dbb98: ldur            x0, [fp, #-8]
    // 0x8dbb9c: StoreField: r1->field_f = r0
    //     0x8dbb9c: stur            x0, [x1, #0xf]
    // 0x8dbba0: ldur            x0, [fp, #-0x20]
    // 0x8dbba4: StoreField: r1->field_1f = r0
    //     0x8dbba4: stur            x0, [x1, #0x1f]
    // 0x8dbba8: ldur            x0, [fp, #-0x18]
    // 0x8dbbac: stur            x1, [fp, #-8]
    // 0x8dbbb0: r0 = FittedBox()
    //     0x8dbbb0: bl              #0x42cd54  ; AllocateFittedBoxStub -> FittedBox (size=0x30)
    // 0x8dbbb4: mov             x1, x0
    // 0x8dbbb8: r0 = Instance_BoxFit
    //     0x8dbbb8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0x8dbbbc: ldr             x0, [x0, #0x6f0]
    // 0x8dbbc0: stur            x1, [fp, #-0x20]
    // 0x8dbbc4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8dbbc4: stur            x0, [x1, #0x17]
    // 0x8dbbc8: r0 = Instance_Alignment
    //     0x8dbbc8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x8dbbcc: ldr             x0, [x0, #0x6d8]
    // 0x8dbbd0: StoreField: r1->field_1f = r0
    //     0x8dbbd0: stur            x0, [x1, #0x1f]
    // 0x8dbbd4: r0 = Instance_Clip
    //     0x8dbbd4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8dbbd8: ldr             x0, [x0, #0x480]
    // 0x8dbbdc: StoreField: r1->field_27 = r0
    //     0x8dbbdc: stur            x0, [x1, #0x27]
    // 0x8dbbe0: ldur            x2, [fp, #-8]
    // 0x8dbbe4: StoreField: r1->field_f = r2
    //     0x8dbbe4: stur            x2, [x1, #0xf]
    // 0x8dbbe8: r0 = SizedBox()
    //     0x8dbbe8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x8dbbec: mov             x1, x0
    // 0x8dbbf0: r0 = 5.000000
    //     0x8dbbf0: add             x0, PP, #0x61, lsl #12  ; [pp+0x610c0] 5
    //     0x8dbbf4: ldr             x0, [x0, #0xc0]
    // 0x8dbbf8: stur            x1, [fp, #-8]
    // 0x8dbbfc: StoreField: r1->field_1f = r0
    //     0x8dbbfc: stur            x0, [x1, #0x1f]
    // 0x8dbc00: ldur            x0, [fp, #-0x18]
    // 0x8dbc04: tbnz            w0, #4, #0x8dbc50
    // 0x8dbc08: ldur            x0, [fp, #-0x10]
    // 0x8dbc0c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8dbc10: ldr             x0, [x0, #0x20a0]
    // 0x8dbc14: r16 = Sentinel
    //     0x8dbc14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8dbc18: cmp             x0, x16
    // 0x8dbc1c: b.ne            #0x8dbc2c
    // 0x8dbc20: r2 = medium16greyishBrown
    //     0x8dbc20: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0x8dbc24: ldr             x2, [x2, #0xd68]
    // 0x8dbc28: r0 = InitLateFinalStaticField()
    //     0x8dbc28: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8dbc2c: stur            x0, [fp, #-0x18]
    // 0x8dbc30: r0 = Medium16GreyishBrown()
    //     0x8dbc30: bl              #0x499b30  ; AllocateMedium16GreyishBrownStub -> Medium16GreyishBrown (size=0x98)
    // 0x8dbc34: mov             x1, x0
    // 0x8dbc38: ldur            x0, [fp, #-0x10]
    // 0x8dbc3c: StoreField: r1->field_f = r0
    //     0x8dbc3c: stur            x0, [x1, #0xf]
    // 0x8dbc40: ldur            x0, [fp, #-0x18]
    // 0x8dbc44: StoreField: r1->field_1f = r0
    //     0x8dbc44: stur            x0, [x1, #0x1f]
    // 0x8dbc48: mov             x5, x1
    // 0x8dbc4c: b               #0x8dbc94
    // 0x8dbc50: ldur            x0, [fp, #-0x10]
    // 0x8dbc54: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8dbc58: ldr             x0, [x0, #0x2098]
    // 0x8dbc5c: r16 = Sentinel
    //     0x8dbc5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8dbc60: cmp             x0, x16
    // 0x8dbc64: b.ne            #0x8dbc74
    // 0x8dbc68: r2 = medium16brownGrey
    //     0x8dbc68: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5db90] Field <TextStyles.medium16brownGrey>: static late final (offset: 0x2098)
    //     0x8dbc6c: ldr             x2, [x2, #0xb90]
    // 0x8dbc70: r0 = InitLateFinalStaticField()
    //     0x8dbc70: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8dbc74: stur            x0, [fp, #-0x18]
    // 0x8dbc78: r0 = Medium16BrownGrey()
    //     0x8dbc78: bl              #0x71e01c  ; AllocateMedium16BrownGreyStub -> Medium16BrownGrey (size=0x98)
    // 0x8dbc7c: mov             x1, x0
    // 0x8dbc80: ldur            x0, [fp, #-0x10]
    // 0x8dbc84: StoreField: r1->field_f = r0
    //     0x8dbc84: stur            x0, [x1, #0xf]
    // 0x8dbc88: ldur            x0, [fp, #-0x18]
    // 0x8dbc8c: StoreField: r1->field_1f = r0
    //     0x8dbc8c: stur            x0, [x1, #0x1f]
    // 0x8dbc90: mov             x5, x1
    // 0x8dbc94: ldur            x3, [fp, #-0x20]
    // 0x8dbc98: ldur            x0, [fp, #-8]
    // 0x8dbc9c: r4 = 6
    //     0x8dbc9c: movz            x4, #0x6
    // 0x8dbca0: mov             x2, x4
    // 0x8dbca4: stur            x5, [fp, #-0x10]
    // 0x8dbca8: r1 = Null
    //     0x8dbca8: mov             x1, NULL
    // 0x8dbcac: r0 = AllocateArray()
    //     0x8dbcac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8dbcb0: mov             x2, x0
    // 0x8dbcb4: ldur            x0, [fp, #-0x20]
    // 0x8dbcb8: stur            x2, [fp, #-0x18]
    // 0x8dbcbc: ArrayStore: r2[0] = r0  ; List_8
    //     0x8dbcbc: stur            x0, [x2, #0x17]
    // 0x8dbcc0: ldur            x0, [fp, #-8]
    // 0x8dbcc4: StoreField: r2->field_1f = r0
    //     0x8dbcc4: stur            x0, [x2, #0x1f]
    // 0x8dbcc8: ldur            x0, [fp, #-0x10]
    // 0x8dbccc: StoreField: r2->field_27 = r0
    //     0x8dbccc: stur            x0, [x2, #0x27]
    // 0x8dbcd0: r1 = <Widget>
    //     0x8dbcd0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8dbcd4: r0 = AllocateGrowableArray()
    //     0x8dbcd4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8dbcd8: mov             x1, x0
    // 0x8dbcdc: ldur            x0, [fp, #-0x18]
    // 0x8dbce0: stur            x1, [fp, #-8]
    // 0x8dbce4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8dbce4: stur            x0, [x1, #0x17]
    // 0x8dbce8: r0 = 6
    //     0x8dbce8: movz            x0, #0x6
    // 0x8dbcec: StoreField: r1->field_f = r0
    //     0x8dbcec: stur            x0, [x1, #0xf]
    // 0x8dbcf0: r0 = Column()
    //     0x8dbcf0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8dbcf4: r1 = Instance_Axis
    //     0x8dbcf4: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8dbcf8: ArrayStore: r0[0] = r1  ; List_8
    //     0x8dbcf8: stur            x1, [x0, #0x17]
    // 0x8dbcfc: r1 = Instance_MainAxisAlignment
    //     0x8dbcfc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8dbd00: ldr             x1, [x1, #0x460]
    // 0x8dbd04: StoreField: r0->field_1f = r1
    //     0x8dbd04: stur            x1, [x0, #0x1f]
    // 0x8dbd08: r1 = Instance_MainAxisSize
    //     0x8dbd08: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x8dbd0c: ldr             x1, [x1, #0x468]
    // 0x8dbd10: StoreField: r0->field_27 = r1
    //     0x8dbd10: stur            x1, [x0, #0x27]
    // 0x8dbd14: r1 = Instance_CrossAxisAlignment
    //     0x8dbd14: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8dbd18: ldr             x1, [x1, #0xa50]
    // 0x8dbd1c: StoreField: r0->field_2f = r1
    //     0x8dbd1c: stur            x1, [x0, #0x2f]
    // 0x8dbd20: r1 = Instance_VerticalDirection
    //     0x8dbd20: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8dbd24: ldr             x1, [x1, #0x478]
    // 0x8dbd28: StoreField: r0->field_3f = r1
    //     0x8dbd28: stur            x1, [x0, #0x3f]
    // 0x8dbd2c: r1 = Instance_Clip
    //     0x8dbd2c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8dbd30: ldr             x1, [x1, #0x480]
    // 0x8dbd34: StoreField: r0->field_4f = r1
    //     0x8dbd34: stur            x1, [x0, #0x4f]
    // 0x8dbd38: StoreField: r0->field_57 = rZR
    //     0x8dbd38: stur            xzr, [x0, #0x57]
    // 0x8dbd3c: ldur            x1, [fp, #-8]
    // 0x8dbd40: StoreField: r0->field_f = r1
    //     0x8dbd40: stur            x1, [x0, #0xf]
    // 0x8dbd44: LeaveFrame
    //     0x8dbd44: mov             SP, fp
    //     0x8dbd48: ldp             fp, lr, [SP], #0x10
    // 0x8dbd4c: ret
    //     0x8dbd4c: ret             
    // 0x8dbd50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dbd50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dbd54: b               #0x8dbb44
  }
  _ initState(/* No info */) {
    // ** addr: 0xb9cdf0, size: 0x1b0
    // 0xb9cdf0: EnterFrame
    //     0xb9cdf0: stp             fp, lr, [SP, #-0x10]!
    //     0xb9cdf4: mov             fp, SP
    // 0xb9cdf8: AllocStack(0x28)
    //     0xb9cdf8: sub             SP, SP, #0x28
    // 0xb9cdfc: SetupParameters(_AllSchemeDashboardPageState this /* r1 => r3, fp-0x8 */)
    //     0xb9cdfc: mov             x3, x1
    //     0xb9ce00: stur            x1, [fp, #-8]
    // 0xb9ce04: CheckStackOverflow
    //     0xb9ce04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9ce08: cmp             SP, x16
    //     0xb9ce0c: b.ls            #0xb9cf94
    // 0xb9ce10: r0 = TabController()
    //     0xb9ce10: bl              #0x949d98  ; AllocateTabControllerStub -> TabController (size=0x58)
    // 0xb9ce14: mov             x1, x0
    // 0xb9ce18: ldur            x3, [fp, #-8]
    // 0xb9ce1c: r2 = 3
    //     0xb9ce1c: movz            x2, #0x3
    // 0xb9ce20: stur            x0, [fp, #-0x10]
    // 0xb9ce24: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb9ce24: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb9ce28: r0 = TabController()
    //     0xb9ce28: bl              #0x9dafdc  ; [package:flutter/src/material/tab_controller.dart] TabController::TabController
    // 0xb9ce2c: ldur            x0, [fp, #-0x10]
    // 0xb9ce30: ldur            x3, [fp, #-8]
    // 0xb9ce34: stur            x0, [x3, #0x2f]
    // 0xb9ce38: ldurb           w16, [x3, #-1]
    // 0xb9ce3c: ldurb           w17, [x0, #-1]
    // 0xb9ce40: and             x16, x17, x16, lsr #2
    // 0xb9ce44: tst             x16, HEAP, lsr #32
    // 0xb9ce48: b.eq            #0xb9ce50
    // 0xb9ce4c: r0 = WriteBarrierWrappers()
    //     0xb9ce4c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb9ce50: mov             x2, x3
    // 0xb9ce54: r1 = Function '_tabListener@7788413715':.
    //     0xb9ce54: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb89a8] AnonymousClosure: (0xb9cfa0), in [package:savings/src/ui/dashboard/all_scheme_dashboard_page.dart] _AllSchemeDashboardPageState::_tabListener (0xb9cfd4)
    //     0xb9ce58: ldr             x1, [x1, #0x9a8]
    // 0xb9ce5c: r0 = AllocateClosure()
    //     0xb9ce5c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb9ce60: ldur            x1, [fp, #-0x10]
    // 0xb9ce64: mov             x2, x0
    // 0xb9ce68: r0 = addListener()
    //     0xb9ce68: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xb9ce6c: ldur            x0, [fp, #-8]
    // 0xb9ce70: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb9ce70: ldur            x1, [x0, #0x17]
    // 0xb9ce74: cmp             x1, NULL
    // 0xb9ce78: b.eq            #0xb9cf9c
    // 0xb9ce7c: r16 = <SavingsDataContainer>
    //     0xb9ce7c: add             x16, PP, #0x97, lsl #12  ; [pp+0x97af8] TypeArguments: <SavingsDataContainer>
    //     0xb9ce80: ldr             x16, [x16, #0xaf8]
    // 0xb9ce84: stp             x1, x16, [SP]
    // 0xb9ce88: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb9ce88: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb9ce8c: r0 = ReadContext.read()
    //     0xb9ce8c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb9ce90: ldur            x2, [fp, #-8]
    // 0xb9ce94: stur            x0, [x2, #0x37]
    // 0xb9ce98: ldurb           w16, [x2, #-1]
    // 0xb9ce9c: ldurb           w17, [x0, #-1]
    // 0xb9cea0: and             x16, x17, x16, lsr #2
    // 0xb9cea4: tst             x16, HEAP, lsr #32
    // 0xb9cea8: b.eq            #0xb9ceb0
    // 0xb9ceac: r0 = WriteBarrierWrappers()
    //     0xb9ceac: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb9ceb0: r1 = Null
    //     0xb9ceb0: mov             x1, NULL
    // 0xb9ceb4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb9ceb4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb9ceb8: r0 = StreamController()
    //     0xb9ceb8: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xb9cebc: ldur            x3, [fp, #-8]
    // 0xb9cec0: stur            x0, [x3, #0x3f]
    // 0xb9cec4: ldurb           w16, [x3, #-1]
    // 0xb9cec8: ldurb           w17, [x0, #-1]
    // 0xb9cecc: and             x16, x17, x16, lsr #2
    // 0xb9ced0: tst             x16, HEAP, lsr #32
    // 0xb9ced4: b.eq            #0xb9cedc
    // 0xb9ced8: r0 = WriteBarrierWrappers()
    //     0xb9ced8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb9cedc: r1 = <SavingsSchemeSettings>
    //     0xb9cedc: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8a08] TypeArguments: <SavingsSchemeSettings>
    //     0xb9cee0: ldr             x1, [x1, #0xa08]
    // 0xb9cee4: r2 = 0
    //     0xb9cee4: movz            x2, #0
    // 0xb9cee8: r0 = _GrowableList()
    //     0xb9cee8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb9ceec: r1 = <List<SavingsSchemeSettings>>
    //     0xb9ceec: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb89f8] TypeArguments: <List<SavingsSchemeSettings>>
    //     0xb9cef0: ldr             x1, [x1, #0x9f8]
    // 0xb9cef4: stur            x0, [fp, #-0x10]
    // 0xb9cef8: r0 = ValueNotifier()
    //     0xb9cef8: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xb9cefc: mov             x1, x0
    // 0xb9cf00: ldur            x0, [fp, #-0x10]
    // 0xb9cf04: stur            x1, [fp, #-0x18]
    // 0xb9cf08: StoreField: r1->field_2f = r0
    //     0xb9cf08: stur            x0, [x1, #0x2f]
    // 0xb9cf0c: StoreField: r1->field_7 = rZR
    //     0xb9cf0c: stur            xzr, [x1, #7]
    // 0xb9cf10: ArrayStore: r1[0] = rZR  ; List_8
    //     0xb9cf10: stur            xzr, [x1, #0x17]
    // 0xb9cf14: StoreField: r1->field_1f = rZR
    //     0xb9cf14: stur            xzr, [x1, #0x1f]
    // 0xb9cf18: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb9cf1c: ldr             x0, [x0, #0xc60]
    // 0xb9cf20: r16 = Sentinel
    //     0xb9cf20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb9cf24: cmp             x0, x16
    // 0xb9cf28: b.ne            #0xb9cf34
    // 0xb9cf2c: r2 = _emptyListeners
    //     0xb9cf2c: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xb9cf30: r0 = InitLateFinalStaticField()
    //     0xb9cf30: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb9cf34: mov             x1, x0
    // 0xb9cf38: ldur            x0, [fp, #-0x18]
    // 0xb9cf3c: StoreField: r0->field_f = r1
    //     0xb9cf3c: stur            x1, [x0, #0xf]
    // 0xb9cf40: ldur            x1, [fp, #-8]
    // 0xb9cf44: LoadField: r2 = r1->field_47
    //     0xb9cf44: ldur            x2, [x1, #0x47]
    // 0xb9cf48: r16 = Sentinel
    //     0xb9cf48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb9cf4c: cmp             x2, x16
    // 0xb9cf50: b.ne            #0xb9cf80
    // 0xb9cf54: stur            x0, [x1, #0x47]
    // 0xb9cf58: ldurb           w16, [x1, #-1]
    // 0xb9cf5c: ldurb           w17, [x0, #-1]
    // 0xb9cf60: and             x16, x17, x16, lsr #2
    // 0xb9cf64: tst             x16, HEAP, lsr #32
    // 0xb9cf68: b.eq            #0xb9cf70
    // 0xb9cf6c: r0 = WriteBarrierWrappers()
    //     0xb9cf6c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb9cf70: r0 = Null
    //     0xb9cf70: mov             x0, NULL
    // 0xb9cf74: LeaveFrame
    //     0xb9cf74: mov             SP, fp
    //     0xb9cf78: ldp             fp, lr, [SP], #0x10
    // 0xb9cf7c: ret
    //     0xb9cf7c: ret             
    // 0xb9cf80: r16 = "_filterSchemeSettingsList@7788413715"
    //     0xb9cf80: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8a10] "_filterSchemeSettingsList@7788413715"
    //     0xb9cf84: ldr             x16, [x16, #0xa10]
    // 0xb9cf88: str             x16, [SP]
    // 0xb9cf8c: r0 = _throwFieldAlreadyInitialized()
    //     0xb9cf8c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb9cf90: brk             #0
    // 0xb9cf94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9cf94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9cf98: b               #0xb9ce10
    // 0xb9cf9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9cf9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _tabListener(dynamic) {
    // ** addr: 0xb9cfa0, size: 0x34
    // 0xb9cfa0: EnterFrame
    //     0xb9cfa0: stp             fp, lr, [SP, #-0x10]!
    //     0xb9cfa4: mov             fp, SP
    // 0xb9cfa8: ldr             x0, [fp, #0x10]
    // 0xb9cfac: LoadField: r1 = r0->field_27
    //     0xb9cfac: ldur            x1, [x0, #0x27]
    // 0xb9cfb0: CheckStackOverflow
    //     0xb9cfb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9cfb4: cmp             SP, x16
    //     0xb9cfb8: b.ls            #0xb9cfcc
    // 0xb9cfbc: r0 = _tabListener()
    //     0xb9cfbc: bl              #0xb9cfd4  ; [package:savings/src/ui/dashboard/all_scheme_dashboard_page.dart] _AllSchemeDashboardPageState::_tabListener
    // 0xb9cfc0: LeaveFrame
    //     0xb9cfc0: mov             SP, fp
    //     0xb9cfc4: ldp             fp, lr, [SP], #0x10
    // 0xb9cfc8: ret
    //     0xb9cfc8: ret             
    // 0xb9cfcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9cfcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9cfd0: b               #0xb9cfbc
  }
  _ _tabListener(/* No info */) {
    // ** addr: 0xb9cfd4, size: 0x114
    // 0xb9cfd4: EnterFrame
    //     0xb9cfd4: stp             fp, lr, [SP, #-0x10]!
    //     0xb9cfd8: mov             fp, SP
    // 0xb9cfdc: AllocStack(0x8)
    //     0xb9cfdc: sub             SP, SP, #8
    // 0xb9cfe0: SetupParameters(_AllSchemeDashboardPageState this /* r1 => r3, fp-0x8 */)
    //     0xb9cfe0: mov             x3, x1
    //     0xb9cfe4: stur            x1, [fp, #-8]
    // 0xb9cfe8: CheckStackOverflow
    //     0xb9cfe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9cfec: cmp             SP, x16
    //     0xb9cff0: b.ls            #0xb9d0d0
    // 0xb9cff4: LoadField: r2 = r3->field_3f
    //     0xb9cff4: ldur            x2, [x3, #0x3f]
    // 0xb9cff8: r16 = Sentinel
    //     0xb9cff8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb9cffc: cmp             x2, x16
    // 0xb9d000: b.eq            #0xb9d0d8
    // 0xb9d004: LoadField: r0 = r3->field_2f
    //     0xb9d004: ldur            x0, [x3, #0x2f]
    // 0xb9d008: cmp             x0, NULL
    // 0xb9d00c: b.ne            #0xb9d018
    // 0xb9d010: r0 = Null
    //     0xb9d010: mov             x0, NULL
    // 0xb9d014: b               #0xb9d02c
    // 0xb9d018: LoadField: r4 = r0->field_3f
    //     0xb9d018: ldur            x4, [x0, #0x3f]
    // 0xb9d01c: adds            x0, x4, x4
    // 0xb9d020: b.vc            #0xb9d02c
    // 0xb9d024: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xb9d024: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xb9d028: StoreField: r0->field_7 = r4
    //     0xb9d028: stur            x4, [x0, #7]
    // 0xb9d02c: mov             x1, x2
    // 0xb9d030: mov             x2, x0
    // 0xb9d034: r0 = add()
    //     0xb9d034: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0xb9d038: ldur            x2, [fp, #-8]
    // 0xb9d03c: LoadField: r0 = r2->field_2f
    //     0xb9d03c: ldur            x0, [x2, #0x2f]
    // 0xb9d040: cmp             x0, NULL
    // 0xb9d044: b.eq            #0xb9d0e4
    // 0xb9d048: LoadField: r3 = r0->field_3f
    //     0xb9d048: ldur            x3, [x0, #0x3f]
    // 0xb9d04c: cmp             x3, #1
    // 0xb9d050: b.gt            #0xb9d098
    // 0xb9d054: cmp             x3, #0
    // 0xb9d058: b.gt            #0xb9d084
    // 0xb9d05c: adds            x0, x3, x3
    // 0xb9d060: b.vc            #0xb9d06c
    // 0xb9d064: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xb9d064: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xb9d068: StoreField: r0->field_7 = r3
    //     0xb9d068: stur            x3, [x0, #7]
    // 0xb9d06c: cbnz            x0, #0xb9d0c0
    // 0xb9d070: mov             x1, x2
    // 0xb9d074: r0 = _activePlanLabel()
    //     0xb9d074: bl              #0x8dbab4  ; [package:savings/src/ui/dashboard/all_scheme_dashboard_page.dart] _AllSchemeDashboardPageState::_activePlanLabel
    // 0xb9d078: mov             x1, x0
    // 0xb9d07c: r0 = tapPlanTab()
    //     0xb9d07c: bl              #0xb9d0e8  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::tapPlanTab
    // 0xb9d080: b               #0xb9d0c0
    // 0xb9d084: mov             x1, x2
    // 0xb9d088: r0 = _maturePlanLabel()
    //     0xb9d088: bl              #0x8dba48  ; [package:savings/src/ui/dashboard/all_scheme_dashboard_page.dart] _AllSchemeDashboardPageState::_maturePlanLabel
    // 0xb9d08c: mov             x1, x0
    // 0xb9d090: r0 = tapPlanTab()
    //     0xb9d090: bl              #0xb9d0e8  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::tapPlanTab
    // 0xb9d094: b               #0xb9d0c0
    // 0xb9d098: adds            x0, x3, x3
    // 0xb9d09c: b.vc            #0xb9d0a8
    // 0xb9d0a0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xb9d0a0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xb9d0a4: StoreField: r0->field_7 = r3
    //     0xb9d0a4: stur            x3, [x0, #7]
    // 0xb9d0a8: cmp             x0, #4
    // 0xb9d0ac: b.ne            #0xb9d0c0
    // 0xb9d0b0: mov             x1, x2
    // 0xb9d0b4: r0 = _closedPlanLabel()
    //     0xb9d0b4: bl              #0x8db9dc  ; [package:savings/src/ui/dashboard/all_scheme_dashboard_page.dart] _AllSchemeDashboardPageState::_closedPlanLabel
    // 0xb9d0b8: mov             x1, x0
    // 0xb9d0bc: r0 = tapPlanTab()
    //     0xb9d0bc: bl              #0xb9d0e8  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::tapPlanTab
    // 0xb9d0c0: r0 = Null
    //     0xb9d0c0: mov             x0, NULL
    // 0xb9d0c4: LeaveFrame
    //     0xb9d0c4: mov             SP, fp
    //     0xb9d0c8: ldp             fp, lr, [SP], #0x10
    // 0xb9d0cc: ret
    //     0xb9d0cc: ret             
    // 0xb9d0d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9d0d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9d0d4: b               #0xb9cff4
    // 0xb9d0d8: r9 = _tabChangeStreamController
    //     0xb9d0d8: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb89b0] Field <_AllSchemeDashboardPageState@7788413715._tabChangeStreamController@7788413715>: late (offset: 0x40)
    //     0xb9d0dc: ldr             x9, [x9, #0x9b0]
    // 0xb9d0e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb9d0e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb9d0e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9d0e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcaaf30, size: 0xd0
    // 0xcaaf30: EnterFrame
    //     0xcaaf30: stp             fp, lr, [SP, #-0x10]!
    //     0xcaaf34: mov             fp, SP
    // 0xcaaf38: AllocStack(0x10)
    //     0xcaaf38: sub             SP, SP, #0x10
    // 0xcaaf3c: SetupParameters(_AllSchemeDashboardPageState this /* r1 => r0, fp-0x10 */)
    //     0xcaaf3c: mov             x0, x1
    //     0xcaaf40: stur            x1, [fp, #-0x10]
    // 0xcaaf44: CheckStackOverflow
    //     0xcaaf44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcaaf48: cmp             SP, x16
    //     0xcaaf4c: b.ls            #0xcaafd8
    // 0xcaaf50: LoadField: r3 = r0->field_2f
    //     0xcaaf50: ldur            x3, [x0, #0x2f]
    // 0xcaaf54: stur            x3, [fp, #-8]
    // 0xcaaf58: cmp             x3, NULL
    // 0xcaaf5c: b.eq            #0xcaafe0
    // 0xcaaf60: mov             x2, x0
    // 0xcaaf64: r1 = Function '_tabListener@7788413715':.
    //     0xcaaf64: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb89a8] AnonymousClosure: (0xb9cfa0), in [package:savings/src/ui/dashboard/all_scheme_dashboard_page.dart] _AllSchemeDashboardPageState::_tabListener (0xb9cfd4)
    //     0xcaaf68: ldr             x1, [x1, #0x9a8]
    // 0xcaaf6c: r0 = AllocateClosure()
    //     0xcaaf6c: bl              #0x136e268  ; AllocateClosureStub
    // 0xcaaf70: ldur            x1, [fp, #-8]
    // 0xcaaf74: mov             x2, x0
    // 0xcaaf78: r0 = removeListener()
    //     0xcaaf78: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xcaaf7c: ldur            x0, [fp, #-0x10]
    // 0xcaaf80: LoadField: r1 = r0->field_2f
    //     0xcaaf80: ldur            x1, [x0, #0x2f]
    // 0xcaaf84: cmp             x1, NULL
    // 0xcaaf88: b.eq            #0xcaafe4
    // 0xcaaf8c: r0 = dispose()
    //     0xcaaf8c: bl              #0xbe15c4  ; [package:flutter/src/material/tab_controller.dart] TabController::dispose
    // 0xcaaf90: ldur            x0, [fp, #-0x10]
    // 0xcaaf94: LoadField: r1 = r0->field_3f
    //     0xcaaf94: ldur            x1, [x0, #0x3f]
    // 0xcaaf98: r16 = Sentinel
    //     0xcaaf98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcaaf9c: cmp             x1, x16
    // 0xcaafa0: b.eq            #0xcaafe8
    // 0xcaafa4: r0 = close()
    //     0xcaafa4: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xcaafa8: ldur            x0, [fp, #-0x10]
    // 0xcaafac: LoadField: r1 = r0->field_47
    //     0xcaafac: ldur            x1, [x0, #0x47]
    // 0xcaafb0: r16 = Sentinel
    //     0xcaafb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcaafb4: cmp             x1, x16
    // 0xcaafb8: b.eq            #0xcaaff4
    // 0xcaafbc: r0 = dispose()
    //     0xcaafbc: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xcaafc0: ldur            x1, [fp, #-0x10]
    // 0xcaafc4: r0 = dispose()
    //     0xcaafc4: bl              #0xcab000  ; [package:savings/src/ui/dashboard/all_scheme_dashboard_page.dart] __AllSchemeDashboardPageState&State&SingleTickerProviderStateMixin::dispose
    // 0xcaafc8: r0 = Null
    //     0xcaafc8: mov             x0, NULL
    // 0xcaafcc: LeaveFrame
    //     0xcaafcc: mov             SP, fp
    //     0xcaafd0: ldp             fp, lr, [SP], #0x10
    // 0xcaafd4: ret
    //     0xcaafd4: ret             
    // 0xcaafd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcaafd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcaafdc: b               #0xcaaf50
    // 0xcaafe0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcaafe0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcaafe4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcaafe4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcaafe8: r9 = _tabChangeStreamController
    //     0xcaafe8: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb89b0] Field <_AllSchemeDashboardPageState@7788413715._tabChangeStreamController@7788413715>: late (offset: 0x40)
    //     0xcaafec: ldr             x9, [x9, #0x9b0]
    // 0xcaaff0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcaaff0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcaaff4: r9 = _filterSchemeSettingsList
    //     0xcaaff4: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb89b8] Field <_AllSchemeDashboardPageState@7788413715._filterSchemeSettingsList@7788413715>: late final (offset: 0x48)
    //     0xcaaff8: ldr             x9, [x9, #0x9b8]
    // 0xcaaffc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcaaffc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8567, size: 0x10, field offset: 0x10
//   const constructor, 
class AllSchemeDashboardPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc12af4, size: 0x34
    // 0xc12af4: EnterFrame
    //     0xc12af4: stp             fp, lr, [SP, #-0x10]!
    //     0xc12af8: mov             fp, SP
    // 0xc12afc: mov             x0, x1
    // 0xc12b00: r1 = <AllSchemeDashboardPage>
    //     0xc12b00: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e8e8] TypeArguments: <AllSchemeDashboardPage>
    //     0xc12b04: ldr             x1, [x1, #0x8e8]
    // 0xc12b08: r0 = _AllSchemeDashboardPageState()
    //     0xc12b08: bl              #0xc12b28  ; Allocate_AllSchemeDashboardPageStateStub -> _AllSchemeDashboardPageState (size=0x50)
    // 0xc12b0c: r1 = Sentinel
    //     0xc12b0c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc12b10: StoreField: r0->field_37 = r1
    //     0xc12b10: stur            x1, [x0, #0x37]
    // 0xc12b14: StoreField: r0->field_3f = r1
    //     0xc12b14: stur            x1, [x0, #0x3f]
    // 0xc12b18: StoreField: r0->field_47 = r1
    //     0xc12b18: stur            x1, [x0, #0x47]
    // 0xc12b1c: LeaveFrame
    //     0xc12b1c: mov             SP, fp
    //     0xc12b20: ldp             fp, lr, [SP], #0x10
    // 0xc12b24: ret
    //     0xc12b24: ret             
  }
}
