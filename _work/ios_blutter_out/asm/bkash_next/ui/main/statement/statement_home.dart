// lib: , url: package:bkash_next/ui/main/statement/statement_home.dart

// class id: 1051148, size: 0x8
class :: {
}

// class id: 6229, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __StatementHomePageState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x25ff14, size: 0x94
    // 0x25ff14: EnterFrame
    //     0x25ff14: stp             fp, lr, [SP, #-0x10]!
    //     0x25ff18: mov             fp, SP
    // 0x25ff1c: AllocStack(0x10)
    //     0x25ff1c: sub             SP, SP, #0x10
    // 0x25ff20: SetupParameters(__StatementHomePageState&State&SingleTickerProviderStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x25ff20: stur            x1, [fp, #-8]
    //     0x25ff24: stur            x2, [fp, #-0x10]
    // 0x25ff28: CheckStackOverflow
    //     0x25ff28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25ff2c: cmp             SP, x16
    //     0x25ff30: b.ls            #0x25ff9c
    // 0x25ff34: r0 = Ticker()
    //     0x25ff34: bl              #0x254388  ; AllocateTickerStub -> Ticker (size=0x30)
    // 0x25ff38: mov             x1, x0
    // 0x25ff3c: r0 = false
    //     0x25ff3c: add             x0, NULL, #0x30  ; false
    // 0x25ff40: StoreField: r1->field_f = r0
    //     0x25ff40: stur            x0, [x1, #0xf]
    // 0x25ff44: ldur            x0, [fp, #-0x10]
    // 0x25ff48: StoreField: r1->field_1f = r0
    //     0x25ff48: stur            x0, [x1, #0x1f]
    // 0x25ff4c: mov             x0, x1
    // 0x25ff50: ldur            x2, [fp, #-8]
    // 0x25ff54: stur            x0, [x2, #0x1f]
    // 0x25ff58: ldurb           w16, [x2, #-1]
    // 0x25ff5c: ldurb           w17, [x0, #-1]
    // 0x25ff60: and             x16, x17, x16, lsr #2
    // 0x25ff64: tst             x16, HEAP, lsr #32
    // 0x25ff68: b.eq            #0x25ff70
    // 0x25ff6c: r0 = WriteBarrierWrappers()
    //     0x25ff6c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x25ff70: mov             x1, x2
    // 0x25ff74: r0 = _updateTickerModeNotifier()
    //     0x25ff74: bl              #0x25ffcc  ; [package:bkash_next/ui/main/statement/statement_home.dart] __StatementHomePageState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x25ff78: ldur            x1, [fp, #-8]
    // 0x25ff7c: r0 = _updateTicker()
    //     0x25ff7c: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x25ff80: ldur            x1, [fp, #-8]
    // 0x25ff84: LoadField: r0 = r1->field_1f
    //     0x25ff84: ldur            x0, [x1, #0x1f]
    // 0x25ff88: cmp             x0, NULL
    // 0x25ff8c: b.eq            #0x25ffa4
    // 0x25ff90: LeaveFrame
    //     0x25ff90: mov             SP, fp
    //     0x25ff94: ldp             fp, lr, [SP], #0x10
    // 0x25ff98: ret
    //     0x25ff98: ret             
    // 0x25ff9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25ff9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25ffa0: b               #0x25ff34
    // 0x25ffa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x25ffa4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x25ffcc, size: 0x124
    // 0x25ffcc: EnterFrame
    //     0x25ffcc: stp             fp, lr, [SP, #-0x10]!
    //     0x25ffd0: mov             fp, SP
    // 0x25ffd4: AllocStack(0x18)
    //     0x25ffd4: sub             SP, SP, #0x18
    // 0x25ffd8: SetupParameters(__StatementHomePageState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x25ffd8: mov             x2, x1
    //     0x25ffdc: stur            x1, [fp, #-8]
    // 0x25ffe0: CheckStackOverflow
    //     0x25ffe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25ffe4: cmp             SP, x16
    //     0x25ffe8: b.ls            #0x2600e4
    // 0x25ffec: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x25ffec: ldur            x1, [x2, #0x17]
    // 0x25fff0: cmp             x1, NULL
    // 0x25fff4: b.eq            #0x2600ec
    // 0x25fff8: r0 = getNotifier()
    //     0x25fff8: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x25fffc: mov             x3, x0
    // 0x260000: ldur            x0, [fp, #-8]
    // 0x260004: stur            x3, [fp, #-0x18]
    // 0x260008: LoadField: r4 = r0->field_27
    //     0x260008: ldur            x4, [x0, #0x27]
    // 0x26000c: stur            x4, [fp, #-0x10]
    // 0x260010: cmp             x3, x4
    // 0x260014: b.ne            #0x260028
    // 0x260018: r0 = Null
    //     0x260018: mov             x0, NULL
    // 0x26001c: LeaveFrame
    //     0x26001c: mov             SP, fp
    //     0x260020: ldp             fp, lr, [SP], #0x10
    // 0x260024: ret
    //     0x260024: ret             
    // 0x260028: cmp             x4, NULL
    // 0x26002c: b.eq            #0x260074
    // 0x260030: mov             x2, x0
    // 0x260034: r1 = Function '_updateTicker@214311458':.
    //     0x260034: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4de30] AnonymousClosure: (0x2600f0), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x260038: ldr             x1, [x1, #0xe30]
    // 0x26003c: r0 = AllocateClosure()
    //     0x26003c: bl              #0x136e268  ; AllocateClosureStub
    // 0x260040: ldur            x1, [fp, #-0x10]
    // 0x260044: r2 = LoadClassIdInstr(r1)
    //     0x260044: ldur            x2, [x1, #-1]
    //     0x260048: ubfx            x2, x2, #0xc, #0x14
    // 0x26004c: mov             x16, x0
    // 0x260050: mov             x0, x2
    // 0x260054: mov             x2, x16
    // 0x260058: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x260058: movz            x17, #0xb4d8
    //     0x26005c: movk            x17, #0x2, lsl #16
    //     0x260060: add             lr, x0, x17
    //     0x260064: ldr             lr, [x21, lr, lsl #3]
    //     0x260068: blr             lr
    // 0x26006c: ldur            x0, [fp, #-8]
    // 0x260070: ldur            x3, [fp, #-0x18]
    // 0x260074: mov             x2, x0
    // 0x260078: r1 = Function '_updateTicker@214311458':.
    //     0x260078: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4de30] AnonymousClosure: (0x2600f0), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x26007c: ldr             x1, [x1, #0xe30]
    // 0x260080: r0 = AllocateClosure()
    //     0x260080: bl              #0x136e268  ; AllocateClosureStub
    // 0x260084: ldur            x3, [fp, #-0x18]
    // 0x260088: r1 = LoadClassIdInstr(r3)
    //     0x260088: ldur            x1, [x3, #-1]
    //     0x26008c: ubfx            x1, x1, #0xc, #0x14
    // 0x260090: mov             x2, x0
    // 0x260094: mov             x0, x1
    // 0x260098: mov             x1, x3
    // 0x26009c: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x26009c: movz            x17, #0xb2dd
    //     0x2600a0: movk            x17, #0x2, lsl #16
    //     0x2600a4: add             lr, x0, x17
    //     0x2600a8: ldr             lr, [x21, lr, lsl #3]
    //     0x2600ac: blr             lr
    // 0x2600b0: ldur            x0, [fp, #-0x18]
    // 0x2600b4: ldur            x1, [fp, #-8]
    // 0x2600b8: stur            x0, [x1, #0x27]
    // 0x2600bc: ldurb           w16, [x1, #-1]
    // 0x2600c0: ldurb           w17, [x0, #-1]
    // 0x2600c4: and             x16, x17, x16, lsr #2
    // 0x2600c8: tst             x16, HEAP, lsr #32
    // 0x2600cc: b.eq            #0x2600d4
    // 0x2600d0: r0 = WriteBarrierWrappers()
    //     0x2600d0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2600d4: r0 = Null
    //     0x2600d4: mov             x0, NULL
    // 0x2600d8: LeaveFrame
    //     0x2600d8: mov             SP, fp
    //     0x2600dc: ldp             fp, lr, [SP], #0x10
    // 0x2600e0: ret
    //     0x2600e0: ret             
    // 0x2600e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2600e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2600e8: b               #0x25ffec
    // 0x2600ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2600ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTicker(dynamic) {
    // ** addr: 0x2600f0, size: 0x34
    // 0x2600f0: EnterFrame
    //     0x2600f0: stp             fp, lr, [SP, #-0x10]!
    //     0x2600f4: mov             fp, SP
    // 0x2600f8: ldr             x0, [fp, #0x10]
    // 0x2600fc: LoadField: r1 = r0->field_27
    //     0x2600fc: ldur            x1, [x0, #0x27]
    // 0x260100: CheckStackOverflow
    //     0x260100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x260104: cmp             SP, x16
    //     0x260108: b.ls            #0x26011c
    // 0x26010c: r0 = _updateTicker()
    //     0x26010c: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x260110: LeaveFrame
    //     0x260110: mov             SP, fp
    //     0x260114: ldp             fp, lr, [SP], #0x10
    // 0x260118: ret
    //     0x260118: ret             
    // 0x26011c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26011c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x260120: b               #0x26010c
  }
  _ activate(/* No info */) {
    // ** addr: 0x3f9100, size: 0x48
    // 0x3f9100: EnterFrame
    //     0x3f9100: stp             fp, lr, [SP, #-0x10]!
    //     0x3f9104: mov             fp, SP
    // 0x3f9108: AllocStack(0x8)
    //     0x3f9108: sub             SP, SP, #8
    // 0x3f910c: SetupParameters(__StatementHomePageState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3f910c: mov             x0, x1
    //     0x3f9110: stur            x1, [fp, #-8]
    // 0x3f9114: CheckStackOverflow
    //     0x3f9114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f9118: cmp             SP, x16
    //     0x3f911c: b.ls            #0x3f9140
    // 0x3f9120: mov             x1, x0
    // 0x3f9124: r0 = _updateTickerModeNotifier()
    //     0x3f9124: bl              #0x25ffcc  ; [package:bkash_next/ui/main/statement/statement_home.dart] __StatementHomePageState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3f9128: ldur            x1, [fp, #-8]
    // 0x3f912c: r0 = _updateTicker()
    //     0x3f912c: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x3f9130: r0 = Null
    //     0x3f9130: mov             x0, NULL
    // 0x3f9134: LeaveFrame
    //     0x3f9134: mov             SP, fp
    //     0x3f9138: ldp             fp, lr, [SP], #0x10
    // 0x3f913c: ret
    //     0x3f913c: ret             
    // 0x3f9140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f9140: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f9144: b               #0x3f9120
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc92f14, size: 0x94
    // 0xc92f14: EnterFrame
    //     0xc92f14: stp             fp, lr, [SP, #-0x10]!
    //     0xc92f18: mov             fp, SP
    // 0xc92f1c: AllocStack(0x10)
    //     0xc92f1c: sub             SP, SP, #0x10
    // 0xc92f20: SetupParameters(__StatementHomePageState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xc92f20: mov             x0, x1
    //     0xc92f24: stur            x1, [fp, #-0x10]
    // 0xc92f28: CheckStackOverflow
    //     0xc92f28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc92f2c: cmp             SP, x16
    //     0xc92f30: b.ls            #0xc92fa0
    // 0xc92f34: LoadField: r3 = r0->field_27
    //     0xc92f34: ldur            x3, [x0, #0x27]
    // 0xc92f38: stur            x3, [fp, #-8]
    // 0xc92f3c: cmp             x3, NULL
    // 0xc92f40: b.ne            #0xc92f4c
    // 0xc92f44: mov             x1, x0
    // 0xc92f48: b               #0xc92f8c
    // 0xc92f4c: mov             x2, x0
    // 0xc92f50: r1 = Function '_updateTicker@214311458':.
    //     0xc92f50: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4de30] AnonymousClosure: (0x2600f0), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0xc92f54: ldr             x1, [x1, #0xe30]
    // 0xc92f58: r0 = AllocateClosure()
    //     0xc92f58: bl              #0x136e268  ; AllocateClosureStub
    // 0xc92f5c: ldur            x1, [fp, #-8]
    // 0xc92f60: r2 = LoadClassIdInstr(r1)
    //     0xc92f60: ldur            x2, [x1, #-1]
    //     0xc92f64: ubfx            x2, x2, #0xc, #0x14
    // 0xc92f68: mov             x16, x0
    // 0xc92f6c: mov             x0, x2
    // 0xc92f70: mov             x2, x16
    // 0xc92f74: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc92f74: movz            x17, #0xb4d8
    //     0xc92f78: movk            x17, #0x2, lsl #16
    //     0xc92f7c: add             lr, x0, x17
    //     0xc92f80: ldr             lr, [x21, lr, lsl #3]
    //     0xc92f84: blr             lr
    // 0xc92f88: ldur            x1, [fp, #-0x10]
    // 0xc92f8c: StoreField: r1->field_27 = rNULL
    //     0xc92f8c: stur            NULL, [x1, #0x27]
    // 0xc92f90: r0 = Null
    //     0xc92f90: mov             x0, NULL
    // 0xc92f94: LeaveFrame
    //     0xc92f94: mov             SP, fp
    //     0xc92f98: ldp             fp, lr, [SP], #0x10
    // 0xc92f9c: ret
    //     0xc92f9c: ret             
    // 0xc92fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc92fa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc92fa4: b               #0xc92f34
  }
}

// class id: 6230, size: 0xa8, field offset: 0x30
class _StatementHomePageState extends __StatementHomePageState&State&SingleTickerProviderStateMixin {

  late BehaviorSubject<Relationship> _relationshipSelectionSubject; // offset: 0x50
  late RelationshipCubit _relationshipCubit; // offset: 0x48
  late TabCarouselBloc _tabCarouselBloc; // offset: 0x40
  late StreamSubscription<StatementUiSettingsState> _statementUiSettingsStreamListener; // offset: 0x68
  late StreamSubscription<Relationship> _relationshipSelectionSubscription; // offset: 0x70
  late NotificationTransactionsBloc _notificationTransactionsBloc; // offset: 0x60
  late StatementUiSettingsCubit _statementUiSettingsCubit; // offset: 0x58
  late SearchFilterTransactionsBloc _searchFilterTransactionsBloc; // offset: 0xa0
  late final StreamController<dynamic> _clearSearchTextController; // offset: 0x98
  late AppStateBloc appStateBloc; // offset: 0x38
  late List<Relationship> _fetchedRelationships; // offset: 0x90
  late StatementUiSettings _statementUiSettings; // offset: 0x78
  late ByteDataController _byteDataController; // offset: 0x80

  _ build(/* No info */) {
    // ** addr: 0x682704, size: 0x130
    // 0x682704: EnterFrame
    //     0x682704: stp             fp, lr, [SP, #-0x10]!
    //     0x682708: mov             fp, SP
    // 0x68270c: AllocStack(0x20)
    //     0x68270c: sub             SP, SP, #0x20
    // 0x682710: SetupParameters(_StatementHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x682710: stur            x1, [fp, #-8]
    // 0x682714: CheckStackOverflow
    //     0x682714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x682718: cmp             SP, x16
    //     0x68271c: b.ls            #0x682820
    // 0x682720: r1 = 1
    //     0x682720: movz            x1, #0x1
    // 0x682724: r0 = AllocateContext()
    //     0x682724: bl              #0x136de9c  ; AllocateContextStub
    // 0x682728: mov             x1, x0
    // 0x68272c: ldur            x0, [fp, #-8]
    // 0x682730: stur            x1, [fp, #-0x10]
    // 0x682734: ArrayStore: r1[0] = r0  ; List_8
    //     0x682734: stur            x0, [x1, #0x17]
    // 0x682738: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x68273c: ldr             x0, [x0, #0x2ed8]
    // 0x682740: r16 = Sentinel
    //     0x682740: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x682744: cmp             x0, x16
    // 0x682748: b.ne            #0x682758
    // 0x68274c: r2 = allTranslations
    //     0x68274c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x682750: ldr             x2, [x2, #0x5f0]
    // 0x682754: r0 = InitLateStaticField()
    //     0x682754: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x682758: mov             x1, x0
    // 0x68275c: r2 = "statement.statements"
    //     0x68275c: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5cc28] "statement.statements"
    //     0x682760: ldr             x2, [x2, #0xc28]
    // 0x682764: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x682764: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x682768: r0 = text()
    //     0x682768: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x68276c: mov             x3, x0
    // 0x682770: ldur            x0, [fp, #-8]
    // 0x682774: stur            x3, [fp, #-0x20]
    // 0x682778: LoadField: r4 = r0->field_47
    //     0x682778: ldur            x4, [x0, #0x47]
    // 0x68277c: r16 = Sentinel
    //     0x68277c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x682780: cmp             x4, x16
    // 0x682784: b.eq            #0x682828
    // 0x682788: ldur            x2, [fp, #-0x10]
    // 0x68278c: stur            x4, [fp, #-0x18]
    // 0x682790: r1 = Function '<anonymous closure>':.
    //     0x682790: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cc30] AnonymousClosure: (0x68285c), in [package:bkash_next/ui/main/statement/statement_home.dart] _StatementHomePageState::build (0x682704)
    //     0x682794: ldr             x1, [x1, #0xc30]
    // 0x682798: r0 = AllocateClosure()
    //     0x682798: bl              #0x136e268  ; AllocateClosureStub
    // 0x68279c: r1 = <RelationshipCubit, GetRelationshipState>
    //     0x68279c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cc38] TypeArguments: <RelationshipCubit, GetRelationshipState>
    //     0x6827a0: ldr             x1, [x1, #0xc38]
    // 0x6827a4: stur            x0, [fp, #-8]
    // 0x6827a8: r0 = BlocBuilder()
    //     0x6827a8: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x6827ac: mov             x1, x0
    // 0x6827b0: ldur            x0, [fp, #-8]
    // 0x6827b4: stur            x1, [fp, #-0x10]
    // 0x6827b8: StoreField: r1->field_27 = r0
    //     0x6827b8: stur            x0, [x1, #0x27]
    // 0x6827bc: ldur            x0, [fp, #-0x18]
    // 0x6827c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6827c0: stur            x0, [x1, #0x17]
    // 0x6827c4: r0 = DefaultTabController()
    //     0x6827c4: bl              #0x4cabf4  ; AllocateDefaultTabControllerStub -> DefaultTabController (size=0x30)
    // 0x6827c8: mov             x1, x0
    // 0x6827cc: r0 = 2
    //     0x6827cc: movz            x0, #0x2
    // 0x6827d0: stur            x1, [fp, #-8]
    // 0x6827d4: StoreField: r1->field_f = r0
    //     0x6827d4: stur            x0, [x1, #0xf]
    // 0x6827d8: ArrayStore: r1[0] = rZR  ; List_8
    //     0x6827d8: stur            xzr, [x1, #0x17]
    // 0x6827dc: ldur            x0, [fp, #-0x10]
    // 0x6827e0: StoreField: r1->field_27 = r0
    //     0x6827e0: stur            x0, [x1, #0x27]
    // 0x6827e4: r0 = PageLayout()
    //     0x6827e4: bl              #0x4542c0  ; AllocatePageLayoutStub -> PageLayout (size=0x68)
    // 0x6827e8: ldur            x1, [fp, #-8]
    // 0x6827ec: ArrayStore: r0[0] = r1  ; List_8
    //     0x6827ec: stur            x1, [x0, #0x17]
    // 0x6827f0: ldur            x1, [fp, #-0x20]
    // 0x6827f4: StoreField: r0->field_f = r1
    //     0x6827f4: stur            x1, [x0, #0xf]
    // 0x6827f8: r1 = true
    //     0x6827f8: add             x1, NULL, #0x20  ; true
    // 0x6827fc: StoreField: r0->field_27 = r1
    //     0x6827fc: stur            x1, [x0, #0x27]
    // 0x682800: r2 = Instance_Color
    //     0x682800: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x682804: StoreField: r0->field_3f = r2
    //     0x682804: stur            x2, [x0, #0x3f]
    // 0x682808: StoreField: r0->field_4f = r1
    //     0x682808: stur            x1, [x0, #0x4f]
    // 0x68280c: r1 = false
    //     0x68280c: add             x1, NULL, #0x30  ; false
    // 0x682810: StoreField: r0->field_5f = r1
    //     0x682810: stur            x1, [x0, #0x5f]
    // 0x682814: LeaveFrame
    //     0x682814: mov             SP, fp
    //     0x682818: ldp             fp, lr, [SP], #0x10
    // 0x68281c: ret
    //     0x68281c: ret             
    // 0x682820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x682820: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x682824: b               #0x682720
    // 0x682828: r9 = _relationshipCubit
    //     0x682828: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4de58] Field <_StatementHomePageState@3102100458._relationshipCubit@3102100458>: late (offset: 0x48)
    //     0x68282c: ldr             x9, [x9, #0xe58]
    // 0x682830: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x682830: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext, GetRelationshipState) {
    // ** addr: 0x68285c, size: 0x528
    // 0x68285c: EnterFrame
    //     0x68285c: stp             fp, lr, [SP, #-0x10]!
    //     0x682860: mov             fp, SP
    // 0x682864: AllocStack(0x40)
    //     0x682864: sub             SP, SP, #0x40
    // 0x682868: ldr             x0, [fp, #0x20]
    // 0x68286c: LoadField: r2 = r0->field_27
    //     0x68286c: ldur            x2, [x0, #0x27]
    // 0x682870: stur            x2, [fp, #-0x10]
    // 0x682874: CheckStackOverflow
    //     0x682874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x682878: cmp             SP, x16
    //     0x68287c: b.ls            #0x682d4c
    // 0x682880: ldr             x0, [fp, #0x10]
    // 0x682884: r1 = LoadClassIdInstr(r0)
    //     0x682884: ldur            x1, [x0, #-1]
    //     0x682888: ubfx            x1, x1, #0xc, #0x14
    // 0x68288c: r17 = 15606
    //     0x68288c: movz            x17, #0x3cf6
    // 0x682890: cmp             x1, x17
    // 0x682894: b.ne            #0x68292c
    // 0x682898: LoadField: r3 = r0->field_7
    //     0x682898: ldur            x3, [x0, #7]
    // 0x68289c: stur            x3, [fp, #-8]
    // 0x6828a0: r0 = LoadClassIdInstr(r3)
    //     0x6828a0: ldur            x0, [x3, #-1]
    //     0x6828a4: ubfx            x0, x0, #0xc, #0x14
    // 0x6828a8: mov             x1, x3
    // 0x6828ac: r0 = GDT[cid_x0 + 0x27602]()
    //     0x6828ac: movz            x17, #0x7602
    //     0x6828b0: movk            x17, #0x2, lsl #16
    //     0x6828b4: add             lr, x0, x17
    //     0x6828b8: ldr             lr, [x21, lr, lsl #3]
    //     0x6828bc: blr             lr
    // 0x6828c0: tbnz            w0, #4, #0x68292c
    // 0x6828c4: ldur            x2, [fp, #-0x10]
    // 0x6828c8: ldur            x1, [fp, #-8]
    // 0x6828cc: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x6828cc: ldur            x3, [x2, #0x17]
    // 0x6828d0: mov             x0, x1
    // 0x6828d4: stur            x0, [x3, #0x8f]
    // 0x6828d8: ldurb           w16, [x3, #-1]
    // 0x6828dc: ldurb           w17, [x0, #-1]
    // 0x6828e0: and             x16, x17, x16, lsr #2
    // 0x6828e4: tst             x16, HEAP, lsr #32
    // 0x6828e8: b.eq            #0x6828f0
    // 0x6828ec: r0 = WriteBarrierWrappers()
    //     0x6828ec: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x6828f0: LoadField: r4 = r3->field_4f
    //     0x6828f0: ldur            x4, [x3, #0x4f]
    // 0x6828f4: r16 = Sentinel
    //     0x6828f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6828f8: cmp             x4, x16
    // 0x6828fc: b.eq            #0x682d54
    // 0x682900: stur            x4, [fp, #-0x18]
    // 0x682904: r0 = LoadClassIdInstr(r1)
    //     0x682904: ldur            x0, [x1, #-1]
    //     0x682908: ubfx            x0, x0, #0xc, #0x14
    // 0x68290c: r0 = GDT[cid_x0 + 0x27450]()
    //     0x68290c: movz            x17, #0x7450
    //     0x682910: movk            x17, #0x2, lsl #16
    //     0x682914: add             lr, x0, x17
    //     0x682918: ldr             lr, [x21, lr, lsl #3]
    //     0x68291c: blr             lr
    // 0x682920: ldur            x1, [fp, #-0x18]
    // 0x682924: mov             x2, x0
    // 0x682928: r0 = add()
    //     0x682928: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x68292c: ldur            x0, [fp, #-0x10]
    // 0x682930: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x682934: ldr             x0, [x0, #0x2a98]
    // 0x682938: r16 = Sentinel
    //     0x682938: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x68293c: cmp             x0, x16
    // 0x682940: b.ne            #0x682950
    // 0x682944: r2 = sl
    //     0x682944: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x682948: ldr             x2, [x2, #0x478]
    // 0x68294c: r0 = InitLateStaticField()
    //     0x68294c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x682950: r16 = <GlobalStorage>
    //     0x682950: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x682954: ldr             x16, [x16, #0xa20]
    // 0x682958: stp             x0, x16, [SP]
    // 0x68295c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x68295c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x682960: r0 = call()
    //     0x682960: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x682964: r17 = 351
    //     0x682964: movz            x17, #0x15f
    // 0x682968: ldr             x1, [x0, x17]
    // 0x68296c: ldur            x3, [fp, #-0x10]
    // 0x682970: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x682970: ldur            x0, [x3, #0x17]
    // 0x682974: LoadField: r2 = r0->field_8f
    //     0x682974: ldur            x2, [x0, #0x8f]
    // 0x682978: r16 = Sentinel
    //     0x682978: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x68297c: cmp             x2, x16
    // 0x682980: b.eq            #0x682d60
    // 0x682984: mov             x0, x2
    // 0x682988: stur            x0, [x1, #0xf]
    // 0x68298c: ldurb           w16, [x1, #-1]
    // 0x682990: ldurb           w17, [x0, #-1]
    // 0x682994: and             x16, x17, x16, lsr #2
    // 0x682998: tst             x16, HEAP, lsr #32
    // 0x68299c: b.eq            #0x6829a4
    // 0x6829a0: r0 = WriteBarrierWrappers()
    //     0x6829a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6829a4: r1 = <Widget>
    //     0x6829a4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6829a8: r2 = 0
    //     0x6829a8: movz            x2, #0
    // 0x6829ac: r0 = _GrowableList()
    //     0x6829ac: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x6829b0: mov             x3, x0
    // 0x6829b4: ldur            x2, [fp, #-0x10]
    // 0x6829b8: stur            x3, [fp, #-8]
    // 0x6829bc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x6829bc: ldur            x0, [x2, #0x17]
    // 0x6829c0: LoadField: r1 = r0->field_8f
    //     0x6829c0: ldur            x1, [x0, #0x8f]
    // 0x6829c4: r16 = Sentinel
    //     0x6829c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6829c8: cmp             x1, x16
    // 0x6829cc: b.eq            #0x682d6c
    // 0x6829d0: r0 = LoadClassIdInstr(r1)
    //     0x6829d0: ldur            x0, [x1, #-1]
    //     0x6829d4: ubfx            x0, x0, #0xc, #0x14
    // 0x6829d8: r0 = GDT[cid_x0 + 0x27602]()
    //     0x6829d8: movz            x17, #0x7602
    //     0x6829dc: movk            x17, #0x2, lsl #16
    //     0x6829e0: add             lr, x0, x17
    //     0x6829e4: ldr             lr, [x21, lr, lsl #3]
    //     0x6829e8: blr             lr
    // 0x6829ec: tbnz            w0, #4, #0x682a7c
    // 0x6829f0: ldur            x0, [fp, #-0x10]
    // 0x6829f4: ldur            x2, [fp, #-8]
    // 0x6829f8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6829f8: ldur            x1, [x0, #0x17]
    // 0x6829fc: r0 = relationshipSectionWidget()
    //     0x6829fc: bl              #0x683770  ; [package:bkash_next/ui/main/statement/statement_home.dart] _StatementHomePageState::relationshipSectionWidget
    // 0x682a00: mov             x2, x0
    // 0x682a04: ldur            x0, [fp, #-8]
    // 0x682a08: stur            x2, [fp, #-0x18]
    // 0x682a0c: LoadField: r1 = r0->field_f
    //     0x682a0c: ldur            x1, [x0, #0xf]
    // 0x682a10: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x682a10: ldur            x3, [x0, #0x17]
    // 0x682a14: LoadField: r4 = r3->field_f
    //     0x682a14: ldur            x4, [x3, #0xf]
    // 0x682a18: asr             x3, x1, #1
    // 0x682a1c: stur            x3, [fp, #-0x20]
    // 0x682a20: asr             x1, x4, #1
    // 0x682a24: cmp             x3, x1
    // 0x682a28: b.ne            #0x682a34
    // 0x682a2c: mov             x1, x0
    // 0x682a30: r0 = _growToNextCapacity()
    //     0x682a30: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x682a34: ldur            x2, [fp, #-8]
    // 0x682a38: ldur            x3, [fp, #-0x20]
    // 0x682a3c: add             x0, x3, #1
    // 0x682a40: lsl             x1, x0, #1
    // 0x682a44: StoreField: r2->field_f = r1
    //     0x682a44: stur            x1, [x2, #0xf]
    // 0x682a48: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x682a48: ldur            x1, [x2, #0x17]
    // 0x682a4c: ldur            x0, [fp, #-0x18]
    // 0x682a50: add             x25, x1, x3, lsl #3
    // 0x682a54: add             x25, x25, #0x17
    // 0x682a58: str             x0, [x25]
    // 0x682a5c: tbz             w0, #0, #0x682a78
    // 0x682a60: ldurb           w16, [x1, #-1]
    // 0x682a64: ldurb           w17, [x0, #-1]
    // 0x682a68: and             x16, x17, x16, lsr #2
    // 0x682a6c: tst             x16, HEAP, lsr #32
    // 0x682a70: b.eq            #0x682a78
    // 0x682a74: r0 = ArrayWriteBarrier()
    //     0x682a74: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x682a78: b               #0x682a80
    // 0x682a7c: ldur            x2, [fp, #-8]
    // 0x682a80: ldur            x3, [fp, #-0x10]
    // 0x682a84: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x682a84: ldur            x0, [x3, #0x17]
    // 0x682a88: LoadField: r1 = r0->field_8f
    //     0x682a88: ldur            x1, [x0, #0x8f]
    // 0x682a8c: r16 = Sentinel
    //     0x682a8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x682a90: cmp             x1, x16
    // 0x682a94: b.eq            #0x682d78
    // 0x682a98: r0 = LoadClassIdInstr(r1)
    //     0x682a98: ldur            x0, [x1, #-1]
    //     0x682a9c: ubfx            x0, x0, #0xc, #0x14
    // 0x682aa0: r0 = GDT[cid_x0 + 0x27602]()
    //     0x682aa0: movz            x17, #0x7602
    //     0x682aa4: movk            x17, #0x2, lsl #16
    //     0x682aa8: add             lr, x0, x17
    //     0x682aac: ldr             lr, [x21, lr, lsl #3]
    //     0x682ab0: blr             lr
    // 0x682ab4: tbnz            w0, #4, #0x682b50
    // 0x682ab8: ldur            x1, [fp, #-8]
    // 0x682abc: r0 = CustomDividerView()
    //     0x682abc: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x682ac0: d0 = 2.000000
    //     0x682ac0: fmov            d0, #2.00000000
    // 0x682ac4: stur            x0, [fp, #-0x18]
    // 0x682ac8: StoreField: r0->field_f = d0
    //     0x682ac8: stur            d0, [x0, #0xf]
    // 0x682acc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x682acc: stur            xzr, [x0, #0x17]
    // 0x682ad0: StoreField: r0->field_1f = rZR
    //     0x682ad0: stur            xzr, [x0, #0x1f]
    // 0x682ad4: StoreField: r0->field_27 = rZR
    //     0x682ad4: stur            xzr, [x0, #0x27]
    // 0x682ad8: StoreField: r0->field_2f = rZR
    //     0x682ad8: stur            xzr, [x0, #0x2f]
    // 0x682adc: ldur            x2, [fp, #-8]
    // 0x682ae0: LoadField: r1 = r2->field_f
    //     0x682ae0: ldur            x1, [x2, #0xf]
    // 0x682ae4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x682ae4: ldur            x3, [x2, #0x17]
    // 0x682ae8: LoadField: r4 = r3->field_f
    //     0x682ae8: ldur            x4, [x3, #0xf]
    // 0x682aec: asr             x3, x1, #1
    // 0x682af0: stur            x3, [fp, #-0x20]
    // 0x682af4: asr             x1, x4, #1
    // 0x682af8: cmp             x3, x1
    // 0x682afc: b.ne            #0x682b08
    // 0x682b00: mov             x1, x2
    // 0x682b04: r0 = _growToNextCapacity()
    //     0x682b04: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x682b08: ldur            x2, [fp, #-8]
    // 0x682b0c: ldur            x3, [fp, #-0x20]
    // 0x682b10: add             x0, x3, #1
    // 0x682b14: lsl             x1, x0, #1
    // 0x682b18: StoreField: r2->field_f = r1
    //     0x682b18: stur            x1, [x2, #0xf]
    // 0x682b1c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x682b1c: ldur            x1, [x2, #0x17]
    // 0x682b20: ldur            x0, [fp, #-0x18]
    // 0x682b24: add             x25, x1, x3, lsl #3
    // 0x682b28: add             x25, x25, #0x17
    // 0x682b2c: str             x0, [x25]
    // 0x682b30: tbz             w0, #0, #0x682b4c
    // 0x682b34: ldurb           w16, [x1, #-1]
    // 0x682b38: ldurb           w17, [x0, #-1]
    // 0x682b3c: and             x16, x17, x16, lsr #2
    // 0x682b40: tst             x16, HEAP, lsr #32
    // 0x682b44: b.eq            #0x682b4c
    // 0x682b48: r0 = ArrayWriteBarrier()
    //     0x682b48: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x682b4c: b               #0x682b54
    // 0x682b50: ldur            x2, [fp, #-8]
    // 0x682b54: ldur            x0, [fp, #-0x10]
    // 0x682b58: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x682b58: ldur            x1, [x0, #0x17]
    // 0x682b5c: r0 = getTabs()
    //     0x682b5c: bl              #0x683620  ; [package:bkash_next/ui/main/statement/statement_home.dart] _StatementHomePageState::getTabs
    // 0x682b60: mov             x2, x0
    // 0x682b64: ldur            x0, [fp, #-8]
    // 0x682b68: stur            x2, [fp, #-0x18]
    // 0x682b6c: LoadField: r1 = r0->field_f
    //     0x682b6c: ldur            x1, [x0, #0xf]
    // 0x682b70: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x682b70: ldur            x3, [x0, #0x17]
    // 0x682b74: LoadField: r4 = r3->field_f
    //     0x682b74: ldur            x4, [x3, #0xf]
    // 0x682b78: asr             x3, x1, #1
    // 0x682b7c: stur            x3, [fp, #-0x20]
    // 0x682b80: asr             x1, x4, #1
    // 0x682b84: cmp             x3, x1
    // 0x682b88: b.ne            #0x682b94
    // 0x682b8c: mov             x1, x0
    // 0x682b90: r0 = _growToNextCapacity()
    //     0x682b90: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x682b94: ldur            x2, [fp, #-8]
    // 0x682b98: ldur            x3, [fp, #-0x20]
    // 0x682b9c: add             x4, x3, #1
    // 0x682ba0: stur            x4, [fp, #-0x30]
    // 0x682ba4: lsl             x0, x4, #1
    // 0x682ba8: StoreField: r2->field_f = r0
    //     0x682ba8: stur            x0, [x2, #0xf]
    // 0x682bac: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x682bac: ldur            x5, [x2, #0x17]
    // 0x682bb0: mov             x1, x5
    // 0x682bb4: ldur            x0, [fp, #-0x18]
    // 0x682bb8: stur            x5, [fp, #-0x28]
    // 0x682bbc: add             x25, x1, x3, lsl #3
    // 0x682bc0: add             x25, x25, #0x17
    // 0x682bc4: str             x0, [x25]
    // 0x682bc8: tbz             w0, #0, #0x682be4
    // 0x682bcc: ldurb           w16, [x1, #-1]
    // 0x682bd0: ldurb           w17, [x0, #-1]
    // 0x682bd4: and             x16, x17, x16, lsr #2
    // 0x682bd8: tst             x16, HEAP, lsr #32
    // 0x682bdc: b.eq            #0x682be4
    // 0x682be0: r0 = ArrayWriteBarrier()
    //     0x682be0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x682be4: r0 = CustomDividerView()
    //     0x682be4: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x682be8: d0 = 4.000000
    //     0x682be8: fmov            d0, #4.00000000
    // 0x682bec: stur            x0, [fp, #-0x18]
    // 0x682bf0: StoreField: r0->field_f = d0
    //     0x682bf0: stur            d0, [x0, #0xf]
    // 0x682bf4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x682bf4: stur            xzr, [x0, #0x17]
    // 0x682bf8: StoreField: r0->field_1f = rZR
    //     0x682bf8: stur            xzr, [x0, #0x1f]
    // 0x682bfc: StoreField: r0->field_27 = rZR
    //     0x682bfc: stur            xzr, [x0, #0x27]
    // 0x682c00: StoreField: r0->field_2f = rZR
    //     0x682c00: stur            xzr, [x0, #0x2f]
    // 0x682c04: ldur            x1, [fp, #-0x28]
    // 0x682c08: LoadField: r2 = r1->field_f
    //     0x682c08: ldur            x2, [x1, #0xf]
    // 0x682c0c: asr             x1, x2, #1
    // 0x682c10: ldur            x2, [fp, #-0x30]
    // 0x682c14: cmp             x2, x1
    // 0x682c18: b.ne            #0x682c24
    // 0x682c1c: ldur            x1, [fp, #-8]
    // 0x682c20: r0 = _growToNextCapacity()
    //     0x682c20: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x682c24: ldur            x4, [fp, #-0x10]
    // 0x682c28: ldur            x3, [fp, #-8]
    // 0x682c2c: ldur            x2, [fp, #-0x30]
    // 0x682c30: add             x0, x2, #1
    // 0x682c34: lsl             x1, x0, #1
    // 0x682c38: StoreField: r3->field_f = r1
    //     0x682c38: stur            x1, [x3, #0xf]
    // 0x682c3c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x682c3c: ldur            x1, [x3, #0x17]
    // 0x682c40: ldur            x0, [fp, #-0x18]
    // 0x682c44: add             x25, x1, x2, lsl #3
    // 0x682c48: add             x25, x25, #0x17
    // 0x682c4c: str             x0, [x25]
    // 0x682c50: tbz             w0, #0, #0x682c6c
    // 0x682c54: ldurb           w16, [x1, #-1]
    // 0x682c58: ldurb           w17, [x0, #-1]
    // 0x682c5c: and             x16, x17, x16, lsr #2
    // 0x682c60: tst             x16, HEAP, lsr #32
    // 0x682c64: b.eq            #0x682c6c
    // 0x682c68: r0 = ArrayWriteBarrier()
    //     0x682c68: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x682c6c: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x682c6c: ldur            x1, [x4, #0x17]
    // 0x682c70: r0 = getTabView()
    //     0x682c70: bl              #0x682d84  ; [package:bkash_next/ui/main/statement/statement_home.dart] _StatementHomePageState::getTabView
    // 0x682c74: mov             x2, x0
    // 0x682c78: ldur            x0, [fp, #-8]
    // 0x682c7c: stur            x2, [fp, #-0x10]
    // 0x682c80: LoadField: r1 = r0->field_f
    //     0x682c80: ldur            x1, [x0, #0xf]
    // 0x682c84: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x682c84: ldur            x3, [x0, #0x17]
    // 0x682c88: LoadField: r4 = r3->field_f
    //     0x682c88: ldur            x4, [x3, #0xf]
    // 0x682c8c: asr             x3, x1, #1
    // 0x682c90: stur            x3, [fp, #-0x20]
    // 0x682c94: asr             x1, x4, #1
    // 0x682c98: cmp             x3, x1
    // 0x682c9c: b.ne            #0x682ca8
    // 0x682ca0: mov             x1, x0
    // 0x682ca4: r0 = _growToNextCapacity()
    //     0x682ca4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x682ca8: ldur            x2, [fp, #-8]
    // 0x682cac: ldur            x3, [fp, #-0x20]
    // 0x682cb0: add             x0, x3, #1
    // 0x682cb4: lsl             x1, x0, #1
    // 0x682cb8: StoreField: r2->field_f = r1
    //     0x682cb8: stur            x1, [x2, #0xf]
    // 0x682cbc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x682cbc: ldur            x1, [x2, #0x17]
    // 0x682cc0: ldur            x0, [fp, #-0x10]
    // 0x682cc4: add             x25, x1, x3, lsl #3
    // 0x682cc8: add             x25, x25, #0x17
    // 0x682ccc: str             x0, [x25]
    // 0x682cd0: tbz             w0, #0, #0x682cec
    // 0x682cd4: ldurb           w16, [x1, #-1]
    // 0x682cd8: ldurb           w17, [x0, #-1]
    // 0x682cdc: and             x16, x17, x16, lsr #2
    // 0x682ce0: tst             x16, HEAP, lsr #32
    // 0x682ce4: b.eq            #0x682cec
    // 0x682ce8: r0 = ArrayWriteBarrier()
    //     0x682ce8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x682cec: r0 = Column()
    //     0x682cec: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x682cf0: r1 = Instance_Axis
    //     0x682cf0: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x682cf4: ArrayStore: r0[0] = r1  ; List_8
    //     0x682cf4: stur            x1, [x0, #0x17]
    // 0x682cf8: r1 = Instance_MainAxisAlignment
    //     0x682cf8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x682cfc: ldr             x1, [x1, #0x460]
    // 0x682d00: StoreField: r0->field_1f = r1
    //     0x682d00: stur            x1, [x0, #0x1f]
    // 0x682d04: r1 = Instance_MainAxisSize
    //     0x682d04: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x682d08: ldr             x1, [x1, #0xa28]
    // 0x682d0c: StoreField: r0->field_27 = r1
    //     0x682d0c: stur            x1, [x0, #0x27]
    // 0x682d10: r1 = Instance_CrossAxisAlignment
    //     0x682d10: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x682d14: ldr             x1, [x1, #0xa50]
    // 0x682d18: StoreField: r0->field_2f = r1
    //     0x682d18: stur            x1, [x0, #0x2f]
    // 0x682d1c: r1 = Instance_VerticalDirection
    //     0x682d1c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x682d20: ldr             x1, [x1, #0x478]
    // 0x682d24: StoreField: r0->field_3f = r1
    //     0x682d24: stur            x1, [x0, #0x3f]
    // 0x682d28: r1 = Instance_Clip
    //     0x682d28: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x682d2c: ldr             x1, [x1, #0x480]
    // 0x682d30: StoreField: r0->field_4f = r1
    //     0x682d30: stur            x1, [x0, #0x4f]
    // 0x682d34: StoreField: r0->field_57 = rZR
    //     0x682d34: stur            xzr, [x0, #0x57]
    // 0x682d38: ldur            x1, [fp, #-8]
    // 0x682d3c: StoreField: r0->field_f = r1
    //     0x682d3c: stur            x1, [x0, #0xf]
    // 0x682d40: LeaveFrame
    //     0x682d40: mov             SP, fp
    //     0x682d44: ldp             fp, lr, [SP], #0x10
    // 0x682d48: ret
    //     0x682d48: ret             
    // 0x682d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x682d4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x682d50: b               #0x682880
    // 0x682d54: r9 = _relationshipSelectionSubject
    //     0x682d54: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4de50] Field <_StatementHomePageState@3102100458._relationshipSelectionSubject@3102100458>: late (offset: 0x50)
    //     0x682d58: ldr             x9, [x9, #0xe50]
    // 0x682d5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x682d5c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x682d60: r9 = _fetchedRelationships
    //     0x682d60: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5cc40] Field <_StatementHomePageState@3102100458._fetchedRelationships@3102100458>: late (offset: 0x90)
    //     0x682d64: ldr             x9, [x9, #0xc40]
    // 0x682d68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x682d68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x682d6c: r9 = _fetchedRelationships
    //     0x682d6c: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5cc40] Field <_StatementHomePageState@3102100458._fetchedRelationships@3102100458>: late (offset: 0x90)
    //     0x682d70: ldr             x9, [x9, #0xc40]
    // 0x682d74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x682d74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x682d78: r9 = _fetchedRelationships
    //     0x682d78: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5cc40] Field <_StatementHomePageState@3102100458._fetchedRelationships@3102100458>: late (offset: 0x90)
    //     0x682d7c: ldr             x9, [x9, #0xc40]
    // 0x682d80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x682d80: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getTabView(/* No info */) {
    // ** addr: 0x682d84, size: 0x2a4
    // 0x682d84: EnterFrame
    //     0x682d84: stp             fp, lr, [SP, #-0x10]!
    //     0x682d88: mov             fp, SP
    // 0x682d8c: AllocStack(0x30)
    //     0x682d8c: sub             SP, SP, #0x30
    // 0x682d90: SetupParameters(_StatementHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x682d90: stur            x1, [fp, #-8]
    // 0x682d94: CheckStackOverflow
    //     0x682d94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x682d98: cmp             SP, x16
    //     0x682d9c: b.ls            #0x682ff0
    // 0x682da0: r1 = 1
    //     0x682da0: movz            x1, #0x1
    // 0x682da4: r0 = AllocateContext()
    //     0x682da4: bl              #0x136de9c  ; AllocateContextStub
    // 0x682da8: mov             x2, x0
    // 0x682dac: ldur            x0, [fp, #-8]
    // 0x682db0: stur            x2, [fp, #-0x20]
    // 0x682db4: ArrayStore: r2[0] = r0  ; List_8
    //     0x682db4: stur            x0, [x2, #0x17]
    // 0x682db8: LoadField: r3 = r0->field_2f
    //     0x682db8: ldur            x3, [x0, #0x2f]
    // 0x682dbc: stur            x3, [fp, #-0x18]
    // 0x682dc0: LoadField: r4 = r0->field_5f
    //     0x682dc0: ldur            x4, [x0, #0x5f]
    // 0x682dc4: r16 = Sentinel
    //     0x682dc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x682dc8: cmp             x4, x16
    // 0x682dcc: b.eq            #0x682ff8
    // 0x682dd0: stur            x4, [fp, #-0x10]
    // 0x682dd4: r1 = <NotificationTransactionsBloc>
    //     0x682dd4: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cc48] TypeArguments: <NotificationTransactionsBloc>
    //     0x682dd8: ldr             x1, [x1, #0xc48]
    // 0x682ddc: r0 = BlocProvider()
    //     0x682ddc: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x682de0: mov             x2, x0
    // 0x682de4: ldur            x0, [fp, #-0x10]
    // 0x682de8: stur            x2, [fp, #-0x28]
    // 0x682dec: StoreField: r2->field_2f = r0
    //     0x682dec: stur            x0, [x2, #0x2f]
    // 0x682df0: r0 = true
    //     0x682df0: add             x0, NULL, #0x20  ; true
    // 0x682df4: StoreField: r2->field_1f = r0
    //     0x682df4: stur            x0, [x2, #0x1f]
    // 0x682df8: ldur            x3, [fp, #-8]
    // 0x682dfc: LoadField: r4 = r3->field_9f
    //     0x682dfc: ldur            x4, [x3, #0x9f]
    // 0x682e00: r16 = Sentinel
    //     0x682e00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x682e04: cmp             x4, x16
    // 0x682e08: b.eq            #0x683004
    // 0x682e0c: stur            x4, [fp, #-0x10]
    // 0x682e10: r1 = <SearchFilterTransactionsBloc>
    //     0x682e10: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cc50] TypeArguments: <SearchFilterTransactionsBloc>
    //     0x682e14: ldr             x1, [x1, #0xc50]
    // 0x682e18: r0 = BlocProvider()
    //     0x682e18: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x682e1c: mov             x3, x0
    // 0x682e20: ldur            x0, [fp, #-0x10]
    // 0x682e24: stur            x3, [fp, #-0x30]
    // 0x682e28: StoreField: r3->field_2f = r0
    //     0x682e28: stur            x0, [x3, #0x2f]
    // 0x682e2c: r0 = true
    //     0x682e2c: add             x0, NULL, #0x20  ; true
    // 0x682e30: StoreField: r3->field_1f = r0
    //     0x682e30: stur            x0, [x3, #0x1f]
    // 0x682e34: r1 = Null
    //     0x682e34: mov             x1, NULL
    // 0x682e38: r2 = 4
    //     0x682e38: movz            x2, #0x4
    // 0x682e3c: r0 = AllocateArray()
    //     0x682e3c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x682e40: mov             x2, x0
    // 0x682e44: ldur            x0, [fp, #-0x28]
    // 0x682e48: stur            x2, [fp, #-0x10]
    // 0x682e4c: ArrayStore: r2[0] = r0  ; List_8
    //     0x682e4c: stur            x0, [x2, #0x17]
    // 0x682e50: ldur            x0, [fp, #-0x30]
    // 0x682e54: StoreField: r2->field_1f = r0
    //     0x682e54: stur            x0, [x2, #0x1f]
    // 0x682e58: r1 = <SingleChildWidget>
    //     0x682e58: add             x1, PP, #0x54, lsl #12  ; [pp+0x54438] TypeArguments: <SingleChildWidget>
    //     0x682e5c: ldr             x1, [x1, #0x438]
    // 0x682e60: r0 = AllocateGrowableArray()
    //     0x682e60: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x682e64: mov             x3, x0
    // 0x682e68: ldur            x0, [fp, #-0x10]
    // 0x682e6c: stur            x3, [fp, #-0x28]
    // 0x682e70: ArrayStore: r3[0] = r0  ; List_8
    //     0x682e70: stur            x0, [x3, #0x17]
    // 0x682e74: r0 = 4
    //     0x682e74: movz            x0, #0x4
    // 0x682e78: StoreField: r3->field_f = r0
    //     0x682e78: stur            x0, [x3, #0xf]
    // 0x682e7c: ldur            x4, [fp, #-8]
    // 0x682e80: LoadField: r5 = r4->field_57
    //     0x682e80: ldur            x5, [x4, #0x57]
    // 0x682e84: r16 = Sentinel
    //     0x682e84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x682e88: cmp             x5, x16
    // 0x682e8c: b.eq            #0x683010
    // 0x682e90: ldur            x2, [fp, #-0x20]
    // 0x682e94: stur            x5, [fp, #-0x10]
    // 0x682e98: r1 = Function '<anonymous closure>':.
    //     0x682e98: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cc58] AnonymousClosure: (0x6830a8), in [package:bkash_next/ui/main/statement/statement_home.dart] _StatementHomePageState::getTabView (0x682d84)
    //     0x682e9c: ldr             x1, [x1, #0xc58]
    // 0x682ea0: r0 = AllocateClosure()
    //     0x682ea0: bl              #0x136e268  ; AllocateClosureStub
    // 0x682ea4: r1 = <StatementUiSettingsCubit, StatementUiSettingsState>
    //     0x682ea4: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cc60] TypeArguments: <StatementUiSettingsCubit, StatementUiSettingsState>
    //     0x682ea8: ldr             x1, [x1, #0xc60]
    // 0x682eac: stur            x0, [fp, #-0x20]
    // 0x682eb0: r0 = BlocBuilder()
    //     0x682eb0: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x682eb4: mov             x2, x0
    // 0x682eb8: ldur            x0, [fp, #-0x20]
    // 0x682ebc: stur            x2, [fp, #-0x30]
    // 0x682ec0: StoreField: r2->field_27 = r0
    //     0x682ec0: stur            x0, [x2, #0x27]
    // 0x682ec4: ldur            x0, [fp, #-0x10]
    // 0x682ec8: ArrayStore: r2[0] = r0  ; List_8
    //     0x682ec8: stur            x0, [x2, #0x17]
    // 0x682ecc: ldur            x1, [fp, #-0x28]
    // 0x682ed0: r0 = _collapseProviders()
    //     0x682ed0: bl              #0x3fc608  ; [package:provider/src/provider.dart] MultiProvider::_collapseProviders
    // 0x682ed4: stur            x0, [fp, #-0x10]
    // 0x682ed8: r0 = MultiBlocProvider()
    //     0x682ed8: bl              #0x423a98  ; AllocateMultiBlocProviderStub -> MultiBlocProvider (size=0x20)
    // 0x682edc: mov             x2, x0
    // 0x682ee0: ldur            x0, [fp, #-0x10]
    // 0x682ee4: stur            x2, [fp, #-0x20]
    // 0x682ee8: StoreField: r2->field_f = r0
    //     0x682ee8: stur            x0, [x2, #0xf]
    // 0x682eec: ldur            x0, [fp, #-0x30]
    // 0x682ef0: ArrayStore: r2[0] = r0  ; List_8
    //     0x682ef0: stur            x0, [x2, #0x17]
    // 0x682ef4: ldur            x0, [fp, #-8]
    // 0x682ef8: LoadField: r3 = r0->field_3f
    //     0x682ef8: ldur            x3, [x0, #0x3f]
    // 0x682efc: r16 = Sentinel
    //     0x682efc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x682f00: cmp             x3, x16
    // 0x682f04: b.eq            #0x68301c
    // 0x682f08: stur            x3, [fp, #-0x10]
    // 0x682f0c: r1 = <TabCarouselBloc>
    //     0x682f0c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cc68] TypeArguments: <TabCarouselBloc>
    //     0x682f10: ldr             x1, [x1, #0xc68]
    // 0x682f14: r0 = BlocProvider()
    //     0x682f14: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x682f18: mov             x1, x0
    // 0x682f1c: ldur            x0, [fp, #-0x10]
    // 0x682f20: stur            x1, [fp, #-8]
    // 0x682f24: StoreField: r1->field_2f = r0
    //     0x682f24: stur            x0, [x1, #0x2f]
    // 0x682f28: r0 = true
    //     0x682f28: add             x0, NULL, #0x20  ; true
    // 0x682f2c: StoreField: r1->field_1f = r0
    //     0x682f2c: stur            x0, [x1, #0x1f]
    // 0x682f30: r0 = TransactionSummaryView()
    //     0x682f30: bl              #0x683028  ; AllocateTransactionSummaryViewStub -> TransactionSummaryView (size=0x10)
    // 0x682f34: mov             x1, x0
    // 0x682f38: ldur            x0, [fp, #-8]
    // 0x682f3c: StoreField: r0->field_f = r1
    //     0x682f3c: stur            x1, [x0, #0xf]
    // 0x682f40: r1 = Null
    //     0x682f40: mov             x1, NULL
    // 0x682f44: r2 = 4
    //     0x682f44: movz            x2, #0x4
    // 0x682f48: r0 = AllocateArray()
    //     0x682f48: bl              #0x136ef84  ; AllocateArrayStub
    // 0x682f4c: mov             x2, x0
    // 0x682f50: ldur            x0, [fp, #-0x20]
    // 0x682f54: stur            x2, [fp, #-0x10]
    // 0x682f58: ArrayStore: r2[0] = r0  ; List_8
    //     0x682f58: stur            x0, [x2, #0x17]
    // 0x682f5c: ldur            x0, [fp, #-8]
    // 0x682f60: StoreField: r2->field_1f = r0
    //     0x682f60: stur            x0, [x2, #0x1f]
    // 0x682f64: r1 = <Widget>
    //     0x682f64: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x682f68: r0 = AllocateGrowableArray()
    //     0x682f68: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x682f6c: mov             x1, x0
    // 0x682f70: ldur            x0, [fp, #-0x10]
    // 0x682f74: stur            x1, [fp, #-8]
    // 0x682f78: ArrayStore: r1[0] = r0  ; List_8
    //     0x682f78: stur            x0, [x1, #0x17]
    // 0x682f7c: r0 = 4
    //     0x682f7c: movz            x0, #0x4
    // 0x682f80: StoreField: r1->field_f = r0
    //     0x682f80: stur            x0, [x1, #0xf]
    // 0x682f84: r0 = TabBarView()
    //     0x682f84: bl              #0x4cad24  ; AllocateTabBarViewStub -> TabBarView (size=0x40)
    // 0x682f88: mov             x2, x0
    // 0x682f8c: ldur            x0, [fp, #-8]
    // 0x682f90: stur            x2, [fp, #-0x10]
    // 0x682f94: ArrayStore: r2[0] = r0  ; List_8
    //     0x682f94: stur            x0, [x2, #0x17]
    // 0x682f98: ldur            x0, [fp, #-0x18]
    // 0x682f9c: StoreField: r2->field_f = r0
    //     0x682f9c: stur            x0, [x2, #0xf]
    // 0x682fa0: r0 = Instance_DragStartBehavior
    //     0x682fa0: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x682fa4: StoreField: r2->field_27 = r0
    //     0x682fa4: stur            x0, [x2, #0x27]
    // 0x682fa8: d0 = 1.000000
    //     0x682fa8: fmov            d0, #1.00000000
    // 0x682fac: StoreField: r2->field_2f = d0
    //     0x682fac: stur            d0, [x2, #0x2f]
    // 0x682fb0: r0 = Instance_Clip
    //     0x682fb0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x682fb4: ldr             x0, [x0, #0x488]
    // 0x682fb8: StoreField: r2->field_37 = r0
    //     0x682fb8: stur            x0, [x2, #0x37]
    // 0x682fbc: r1 = <FlexParentData>
    //     0x682fbc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x682fc0: ldr             x1, [x1, #0x498]
    // 0x682fc4: r0 = Expanded()
    //     0x682fc4: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x682fc8: r1 = 1
    //     0x682fc8: movz            x1, #0x1
    // 0x682fcc: StoreField: r0->field_1f = r1
    //     0x682fcc: stur            x1, [x0, #0x1f]
    // 0x682fd0: r1 = Instance_FlexFit
    //     0x682fd0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x682fd4: ldr             x1, [x1, #0xe78]
    // 0x682fd8: StoreField: r0->field_27 = r1
    //     0x682fd8: stur            x1, [x0, #0x27]
    // 0x682fdc: ldur            x1, [fp, #-0x10]
    // 0x682fe0: StoreField: r0->field_f = r1
    //     0x682fe0: stur            x1, [x0, #0xf]
    // 0x682fe4: LeaveFrame
    //     0x682fe4: mov             SP, fp
    //     0x682fe8: ldp             fp, lr, [SP], #0x10
    // 0x682fec: ret
    //     0x682fec: ret             
    // 0x682ff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x682ff0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x682ff4: b               #0x682da0
    // 0x682ff8: r9 = _notificationTransactionsBloc
    //     0x682ff8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4de78] Field <_StatementHomePageState@3102100458._notificationTransactionsBloc@3102100458>: late (offset: 0x60)
    //     0x682ffc: ldr             x9, [x9, #0xe78]
    // 0x683000: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x683000: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x683004: r9 = _searchFilterTransactionsBloc
    //     0x683004: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4de88] Field <_StatementHomePageState@3102100458._searchFilterTransactionsBloc@3102100458>: late (offset: 0xa0)
    //     0x683008: ldr             x9, [x9, #0xe88]
    // 0x68300c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x68300c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x683010: r9 = _statementUiSettingsCubit
    //     0x683010: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4de80] Field <_StatementHomePageState@3102100458._statementUiSettingsCubit@3102100458>: late (offset: 0x58)
    //     0x683014: ldr             x9, [x9, #0xe80]
    // 0x683018: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x683018: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x68301c: r9 = _tabCarouselBloc
    //     0x68301c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4de60] Field <_StatementHomePageState@3102100458._tabCarouselBloc@3102100458>: late (offset: 0x40)
    //     0x683020: ldr             x9, [x9, #0xe60]
    // 0x683024: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x683024: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] StatelessWidget <anonymous closure>(dynamic, BuildContext, StatementUiSettingsState) {
    // ** addr: 0x6830a8, size: 0x228
    // 0x6830a8: EnterFrame
    //     0x6830a8: stp             fp, lr, [SP, #-0x10]!
    //     0x6830ac: mov             fp, SP
    // 0x6830b0: AllocStack(0x38)
    //     0x6830b0: sub             SP, SP, #0x38
    // 0x6830b4: ldr             x0, [fp, #0x20]
    // 0x6830b8: LoadField: r2 = r0->field_27
    //     0x6830b8: ldur            x2, [x0, #0x27]
    // 0x6830bc: stur            x2, [fp, #-0x18]
    // 0x6830c0: CheckStackOverflow
    //     0x6830c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6830c4: cmp             SP, x16
    //     0x6830c8: b.ls            #0x683294
    // 0x6830cc: ldr             x0, [fp, #0x10]
    // 0x6830d0: r1 = LoadClassIdInstr(r0)
    //     0x6830d0: ldur            x1, [x0, #-1]
    //     0x6830d4: ubfx            x1, x1, #0xc, #0x14
    // 0x6830d8: r17 = 15585
    //     0x6830d8: movz            x17, #0x3ce1
    // 0x6830dc: cmp             x1, x17
    // 0x6830e0: b.ne            #0x683270
    // 0x6830e4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x6830e4: ldur            x0, [x2, #0x17]
    // 0x6830e8: LoadField: r3 = r0->field_77
    //     0x6830e8: ldur            x3, [x0, #0x77]
    // 0x6830ec: r16 = Sentinel
    //     0x6830ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6830f0: cmp             x3, x16
    // 0x6830f4: b.eq            #0x68329c
    // 0x6830f8: stur            x3, [fp, #-0x10]
    // 0x6830fc: LoadField: r4 = r0->field_7f
    //     0x6830fc: ldur            x4, [x0, #0x7f]
    // 0x683100: r16 = Sentinel
    //     0x683100: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x683104: cmp             x4, x16
    // 0x683108: b.eq            #0x6832a8
    // 0x68310c: stur            x4, [fp, #-8]
    // 0x683110: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x683110: ldur            x1, [x0, #0x17]
    // 0x683114: cmp             x1, NULL
    // 0x683118: b.eq            #0x6832b4
    // 0x68311c: r0 = settingsOf()
    //     0x68311c: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x683120: cmp             x0, NULL
    // 0x683124: b.ne            #0x683130
    // 0x683128: r1 = Null
    //     0x683128: mov             x1, NULL
    // 0x68312c: b               #0x683134
    // 0x683130: LoadField: r1 = r0->field_7
    //     0x683130: ldur            x1, [x0, #7]
    // 0x683134: ldur            x2, [fp, #-0x18]
    // 0x683138: ldur            x0, [fp, #-8]
    // 0x68313c: stur            x1, [fp, #-0x20]
    // 0x683140: r0 = ShareableWidget()
    //     0x683140: bl              #0x5e74ec  ; AllocateShareableWidgetStub -> ShareableWidget (size=0x20)
    // 0x683144: mov             x3, x0
    // 0x683148: ldur            x0, [fp, #-8]
    // 0x68314c: stur            x3, [fp, #-0x28]
    // 0x683150: StoreField: r3->field_f = r0
    //     0x683150: stur            x0, [x3, #0xf]
    // 0x683154: ldur            x0, [fp, #-0x20]
    // 0x683158: ArrayStore: r3[0] = r0  ; List_8
    //     0x683158: stur            x0, [x3, #0x17]
    // 0x68315c: ldur            x2, [fp, #-0x18]
    // 0x683160: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x683160: ldur            x0, [x2, #0x17]
    // 0x683164: stur            x0, [fp, #-0x20]
    // 0x683168: LoadField: r4 = r0->field_97
    //     0x683168: ldur            x4, [x0, #0x97]
    // 0x68316c: r16 = Sentinel
    //     0x68316c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x683170: cmp             x4, x16
    // 0x683174: b.eq            #0x6832b8
    // 0x683178: stur            x4, [fp, #-8]
    // 0x68317c: r1 = Function '<anonymous closure>':.
    //     0x68317c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cc70] AnonymousClosure: (0x683558), in [package:bkash_next/ui/main/statement/statement_home.dart] _StatementHomePageState::getTabView (0x682d84)
    //     0x683180: ldr             x1, [x1, #0xc70]
    // 0x683184: r0 = AllocateClosure()
    //     0x683184: bl              #0x136e268  ; AllocateClosureStub
    // 0x683188: stur            x0, [fp, #-0x18]
    // 0x68318c: r0 = NotificationTransactionsPage()
    //     0x68318c: bl              #0x5e74e0  ; AllocateNotificationTransactionsPageStub -> NotificationTransactionsPage (size=0x40)
    // 0x683190: mov             x3, x0
    // 0x683194: ldur            x0, [fp, #-0x18]
    // 0x683198: stur            x3, [fp, #-0x30]
    // 0x68319c: StoreField: r3->field_f = r0
    //     0x68319c: stur            x0, [x3, #0xf]
    // 0x6831a0: ldur            x2, [fp, #-0x20]
    // 0x6831a4: r1 = Function '_onSearch@3102100458':.
    //     0x6831a4: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cc78] AnonymousClosure: (0x683414), in [package:bkash_next/ui/main/statement/statement_home.dart] _StatementHomePageState::_onSearch (0x68349c)
    //     0x6831a8: ldr             x1, [x1, #0xc78]
    // 0x6831ac: r0 = AllocateClosure()
    //     0x6831ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x6831b0: mov             x1, x0
    // 0x6831b4: ldur            x0, [fp, #-0x30]
    // 0x6831b8: ArrayStore: r0[0] = r1  ; List_8
    //     0x6831b8: stur            x1, [x0, #0x17]
    // 0x6831bc: ldur            x2, [fp, #-0x20]
    // 0x6831c0: r1 = Function '_onFilter@3102100458':.
    //     0x6831c0: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cc80] AnonymousClosure: (0x6832d0), in [package:bkash_next/ui/main/statement/statement_home.dart] _StatementHomePageState::_onFilter (0x683358)
    //     0x6831c4: ldr             x1, [x1, #0xc80]
    // 0x6831c8: r0 = AllocateClosure()
    //     0x6831c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x6831cc: mov             x1, x0
    // 0x6831d0: ldur            x0, [fp, #-0x30]
    // 0x6831d4: StoreField: r0->field_1f = r1
    //     0x6831d4: stur            x1, [x0, #0x1f]
    // 0x6831d8: ldur            x1, [fp, #-8]
    // 0x6831dc: StoreField: r0->field_2f = r1
    //     0x6831dc: stur            x1, [x0, #0x2f]
    // 0x6831e0: r1 = true
    //     0x6831e0: add             x1, NULL, #0x20  ; true
    // 0x6831e4: StoreField: r0->field_27 = r1
    //     0x6831e4: stur            x1, [x0, #0x27]
    // 0x6831e8: r2 = false
    //     0x6831e8: add             x2, NULL, #0x30  ; false
    // 0x6831ec: StoreField: r0->field_37 = r2
    //     0x6831ec: stur            x2, [x0, #0x37]
    // 0x6831f0: ldur            x2, [fp, #-0x20]
    // 0x6831f4: LoadField: r3 = r2->field_7f
    //     0x6831f4: ldur            x3, [x2, #0x7f]
    // 0x6831f8: r16 = Sentinel
    //     0x6831f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6831fc: cmp             x3, x16
    // 0x683200: b.eq            #0x6832c4
    // 0x683204: stur            x3, [fp, #-8]
    // 0x683208: r0 = MultiLayerWidget()
    //     0x683208: bl              #0x2f782c  ; AllocateMultiLayerWidgetStub -> MultiLayerWidget (size=0x38)
    // 0x68320c: mov             x2, x0
    // 0x683210: ldur            x0, [fp, #-0x28]
    // 0x683214: stur            x2, [fp, #-0x18]
    // 0x683218: StoreField: r2->field_f = r0
    //     0x683218: stur            x0, [x2, #0xf]
    // 0x68321c: ldur            x0, [fp, #-0x30]
    // 0x683220: ArrayStore: r2[0] = r0  ; List_8
    //     0x683220: stur            x0, [x2, #0x17]
    // 0x683224: ldur            x0, [fp, #-8]
    // 0x683228: StoreField: r2->field_1f = r0
    //     0x683228: stur            x0, [x2, #0x1f]
    // 0x68322c: r0 = true
    //     0x68322c: add             x0, NULL, #0x20  ; true
    // 0x683230: StoreField: r2->field_2f = r0
    //     0x683230: stur            x0, [x2, #0x2f]
    // 0x683234: r0 = Instance_Color
    //     0x683234: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x683238: StoreField: r2->field_27 = r0
    //     0x683238: stur            x0, [x2, #0x27]
    // 0x68323c: r1 = <StatementUiSettings?>
    //     0x68323c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cc88] TypeArguments: <StatementUiSettings?>
    //     0x683240: ldr             x1, [x1, #0xc88]
    // 0x683244: r0 = RepositoryProvider()
    //     0x683244: bl              #0x3fcbb0  ; AllocateRepositoryProviderStub -> RepositoryProvider<X0> (size=0x38)
    // 0x683248: stur            x0, [fp, #-8]
    // 0x68324c: str             NULL, [SP]
    // 0x683250: mov             x1, x0
    // 0x683254: ldur            x2, [fp, #-0x18]
    // 0x683258: ldur            x3, [fp, #-0x10]
    // 0x68325c: r4 = const [0, 0x4, 0x1, 0x3, key, 0x3, null]
    //     0x68325c: add             x4, PP, #0x51, lsl #12  ; [pp+0x51210] List(7) [0, 0x4, 0x1, 0x3, "key", 0x3, Null]
    //     0x683260: ldr             x4, [x4, #0x210]
    // 0x683264: r0 = InheritedProvider.value()
    //     0x683264: bl              #0x3fca1c  ; [package:provider/src/provider.dart] InheritedProvider::InheritedProvider.value
    // 0x683268: ldur            x0, [fp, #-8]
    // 0x68326c: b               #0x683288
    // 0x683270: r0 = Container()
    //     0x683270: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x683274: mov             x1, x0
    // 0x683278: stur            x0, [fp, #-8]
    // 0x68327c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x68327c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x683280: r0 = Container()
    //     0x683280: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x683284: ldur            x0, [fp, #-8]
    // 0x683288: LeaveFrame
    //     0x683288: mov             SP, fp
    //     0x68328c: ldp             fp, lr, [SP], #0x10
    // 0x683290: ret
    //     0x683290: ret             
    // 0x683294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x683294: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x683298: b               #0x6830cc
    // 0x68329c: r9 = _statementUiSettings
    //     0x68329c: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5cc90] Field <_StatementHomePageState@3102100458._statementUiSettings@3102100458>: late (offset: 0x78)
    //     0x6832a0: ldr             x9, [x9, #0xc90]
    // 0x6832a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6832a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6832a8: r9 = _byteDataController
    //     0x6832a8: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5cc98] Field <_StatementHomePageState@3102100458._byteDataController@3102100458>: late (offset: 0x80)
    //     0x6832ac: ldr             x9, [x9, #0xc98]
    // 0x6832b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6832b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6832b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6832b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6832b8: r9 = _clearSearchTextController
    //     0x6832b8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4de90] Field <_StatementHomePageState@3102100458._clearSearchTextController@3102100458>: late final (offset: 0x98)
    //     0x6832bc: ldr             x9, [x9, #0xe90]
    // 0x6832c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6832c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6832c4: r9 = _byteDataController
    //     0x6832c4: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5cc98] Field <_StatementHomePageState@3102100458._byteDataController@3102100458>: late (offset: 0x80)
    //     0x6832c8: ldr             x9, [x9, #0xc98]
    // 0x6832cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6832cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onFilter(dynamic, String, {bool? isOnScroll}) {
    // ** addr: 0x6832d0, size: 0x88
    // 0x6832d0: EnterFrame
    //     0x6832d0: stp             fp, lr, [SP, #-0x10]!
    //     0x6832d4: mov             fp, SP
    // 0x6832d8: AllocStack(0x8)
    //     0x6832d8: sub             SP, SP, #8
    // 0x6832dc: LoadField: r0 = r4->field_1f
    //     0x6832dc: ldur            x0, [x4, #0x1f]
    // 0x6832e0: sub             x1, x0, #4
    // 0x6832e4: add             x2, fp, x1, lsl #2
    // 0x6832e8: ldr             x2, [x2, #0x18]
    // 0x6832ec: add             x3, fp, x1, lsl #2
    // 0x6832f0: ldr             x3, [x3, #0x10]
    // 0x6832f4: LoadField: r1 = r4->field_37
    //     0x6832f4: ldur            x1, [x4, #0x37]
    // 0x6832f8: r16 = "isOnScroll"
    //     0x6832f8: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cca0] "isOnScroll"
    //     0x6832fc: ldr             x16, [x16, #0xca0]
    // 0x683300: cmp             x1, x16
    // 0x683304: b.ne            #0x68331c
    // 0x683308: LoadField: r1 = r4->field_3f
    //     0x683308: ldur            x1, [x4, #0x3f]
    // 0x68330c: sub             x4, x0, x1
    // 0x683310: add             x0, fp, x4, lsl #2
    // 0x683314: ldr             x0, [x0, #8]
    // 0x683318: b               #0x683320
    // 0x68331c: r0 = Null
    //     0x68331c: mov             x0, NULL
    // 0x683320: LoadField: r1 = r2->field_27
    //     0x683320: ldur            x1, [x2, #0x27]
    // 0x683324: CheckStackOverflow
    //     0x683324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x683328: cmp             SP, x16
    //     0x68332c: b.ls            #0x683350
    // 0x683330: str             x0, [SP]
    // 0x683334: mov             x2, x3
    // 0x683338: r4 = const [0, 0x3, 0x1, 0x2, isOnScroll, 0x2, null]
    //     0x683338: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5cca8] List(7) [0, 0x3, 0x1, 0x2, "isOnScroll", 0x2, Null]
    //     0x68333c: ldr             x4, [x4, #0xca8]
    // 0x683340: r0 = _onFilter()
    //     0x683340: bl              #0x683358  ; [package:bkash_next/ui/main/statement/statement_home.dart] _StatementHomePageState::_onFilter
    // 0x683344: LeaveFrame
    //     0x683344: mov             SP, fp
    //     0x683348: ldp             fp, lr, [SP], #0x10
    // 0x68334c: ret
    //     0x68334c: ret             
    // 0x683350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x683350: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x683354: b               #0x683330
  }
  _ _onFilter(/* No info */) {
    // ** addr: 0x683358, size: 0xb0
    // 0x683358: EnterFrame
    //     0x683358: stp             fp, lr, [SP, #-0x10]!
    //     0x68335c: mov             fp, SP
    // 0x683360: AllocStack(0x18)
    //     0x683360: sub             SP, SP, #0x18
    // 0x683364: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x683364: stur            x2, [fp, #-0x18]
    // 0x683368: CheckStackOverflow
    //     0x683368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68336c: cmp             SP, x16
    //     0x683370: b.ls            #0x6833f4
    // 0x683374: LoadField: r0 = r1->field_9f
    //     0x683374: ldur            x0, [x1, #0x9f]
    // 0x683378: r16 = Sentinel
    //     0x683378: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x68337c: cmp             x0, x16
    // 0x683380: b.eq            #0x6833fc
    // 0x683384: stur            x0, [fp, #-0x10]
    // 0x683388: LoadField: r3 = r1->field_87
    //     0x683388: ldur            x3, [x1, #0x87]
    // 0x68338c: cmp             x3, NULL
    // 0x683390: b.ne            #0x68339c
    // 0x683394: r1 = Null
    //     0x683394: mov             x1, NULL
    // 0x683398: b               #0x6833bc
    // 0x68339c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x68339c: ldur            x1, [x3, #0x17]
    // 0x6833a0: r16 = Instance_RelationshipType
    //     0x6833a0: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4de98] Obj!RelationshipType@1451b011
    //     0x6833a4: ldr             x16, [x16, #0xe98]
    // 0x6833a8: cmp             x1, x16
    // 0x6833ac: b.ne            #0x6833b8
    // 0x6833b0: LoadField: r1 = r3->field_f
    //     0x6833b0: ldur            x1, [x3, #0xf]
    // 0x6833b4: b               #0x6833bc
    // 0x6833b8: r1 = Null
    //     0x6833b8: mov             x1, NULL
    // 0x6833bc: stur            x1, [fp, #-8]
    // 0x6833c0: r0 = FilterStatementTrxHistoryEvent()
    //     0x6833c0: bl              #0x683408  ; AllocateFilterStatementTrxHistoryEventStub -> FilterStatementTrxHistoryEvent (size=0x18)
    // 0x6833c4: mov             x1, x0
    // 0x6833c8: ldur            x0, [fp, #-0x18]
    // 0x6833cc: StoreField: r1->field_7 = r0
    //     0x6833cc: stur            x0, [x1, #7]
    // 0x6833d0: ldur            x0, [fp, #-8]
    // 0x6833d4: StoreField: r1->field_f = r0
    //     0x6833d4: stur            x0, [x1, #0xf]
    // 0x6833d8: mov             x2, x1
    // 0x6833dc: ldur            x1, [fp, #-0x10]
    // 0x6833e0: r0 = add()
    //     0x6833e0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x6833e4: r0 = Null
    //     0x6833e4: mov             x0, NULL
    // 0x6833e8: LeaveFrame
    //     0x6833e8: mov             SP, fp
    //     0x6833ec: ldp             fp, lr, [SP], #0x10
    // 0x6833f0: ret
    //     0x6833f0: ret             
    // 0x6833f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6833f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6833f8: b               #0x683374
    // 0x6833fc: r9 = _searchFilterTransactionsBloc
    //     0x6833fc: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4de88] Field <_StatementHomePageState@3102100458._searchFilterTransactionsBloc@3102100458>: late (offset: 0xa0)
    //     0x683400: ldr             x9, [x9, #0xe88]
    // 0x683404: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x683404: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onSearch(dynamic, String, {bool? isOnScroll}) {
    // ** addr: 0x683414, size: 0x88
    // 0x683414: EnterFrame
    //     0x683414: stp             fp, lr, [SP, #-0x10]!
    //     0x683418: mov             fp, SP
    // 0x68341c: AllocStack(0x8)
    //     0x68341c: sub             SP, SP, #8
    // 0x683420: LoadField: r0 = r4->field_1f
    //     0x683420: ldur            x0, [x4, #0x1f]
    // 0x683424: sub             x1, x0, #4
    // 0x683428: add             x2, fp, x1, lsl #2
    // 0x68342c: ldr             x2, [x2, #0x18]
    // 0x683430: add             x3, fp, x1, lsl #2
    // 0x683434: ldr             x3, [x3, #0x10]
    // 0x683438: LoadField: r1 = r4->field_37
    //     0x683438: ldur            x1, [x4, #0x37]
    // 0x68343c: r16 = "isOnScroll"
    //     0x68343c: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cca0] "isOnScroll"
    //     0x683440: ldr             x16, [x16, #0xca0]
    // 0x683444: cmp             x1, x16
    // 0x683448: b.ne            #0x683460
    // 0x68344c: LoadField: r1 = r4->field_3f
    //     0x68344c: ldur            x1, [x4, #0x3f]
    // 0x683450: sub             x4, x0, x1
    // 0x683454: add             x0, fp, x4, lsl #2
    // 0x683458: ldr             x0, [x0, #8]
    // 0x68345c: b               #0x683464
    // 0x683460: r0 = Null
    //     0x683460: mov             x0, NULL
    // 0x683464: LoadField: r1 = r2->field_27
    //     0x683464: ldur            x1, [x2, #0x27]
    // 0x683468: CheckStackOverflow
    //     0x683468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68346c: cmp             SP, x16
    //     0x683470: b.ls            #0x683494
    // 0x683474: str             x0, [SP]
    // 0x683478: mov             x2, x3
    // 0x68347c: r4 = const [0, 0x3, 0x1, 0x2, isOnScroll, 0x2, null]
    //     0x68347c: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5cca8] List(7) [0, 0x3, 0x1, 0x2, "isOnScroll", 0x2, Null]
    //     0x683480: ldr             x4, [x4, #0xca8]
    // 0x683484: r0 = _onSearch()
    //     0x683484: bl              #0x68349c  ; [package:bkash_next/ui/main/statement/statement_home.dart] _StatementHomePageState::_onSearch
    // 0x683488: LeaveFrame
    //     0x683488: mov             SP, fp
    //     0x68348c: ldp             fp, lr, [SP], #0x10
    // 0x683490: ret
    //     0x683490: ret             
    // 0x683494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x683494: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x683498: b               #0x683474
  }
  _ _onSearch(/* No info */) {
    // ** addr: 0x68349c, size: 0xb0
    // 0x68349c: EnterFrame
    //     0x68349c: stp             fp, lr, [SP, #-0x10]!
    //     0x6834a0: mov             fp, SP
    // 0x6834a4: AllocStack(0x18)
    //     0x6834a4: sub             SP, SP, #0x18
    // 0x6834a8: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x6834a8: stur            x2, [fp, #-0x18]
    // 0x6834ac: CheckStackOverflow
    //     0x6834ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6834b0: cmp             SP, x16
    //     0x6834b4: b.ls            #0x683538
    // 0x6834b8: LoadField: r0 = r1->field_9f
    //     0x6834b8: ldur            x0, [x1, #0x9f]
    // 0x6834bc: r16 = Sentinel
    //     0x6834bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6834c0: cmp             x0, x16
    // 0x6834c4: b.eq            #0x683540
    // 0x6834c8: stur            x0, [fp, #-0x10]
    // 0x6834cc: LoadField: r3 = r1->field_87
    //     0x6834cc: ldur            x3, [x1, #0x87]
    // 0x6834d0: cmp             x3, NULL
    // 0x6834d4: b.ne            #0x6834e0
    // 0x6834d8: r1 = Null
    //     0x6834d8: mov             x1, NULL
    // 0x6834dc: b               #0x683500
    // 0x6834e0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x6834e0: ldur            x1, [x3, #0x17]
    // 0x6834e4: r16 = Instance_RelationshipType
    //     0x6834e4: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4de98] Obj!RelationshipType@1451b011
    //     0x6834e8: ldr             x16, [x16, #0xe98]
    // 0x6834ec: cmp             x1, x16
    // 0x6834f0: b.ne            #0x6834fc
    // 0x6834f4: LoadField: r1 = r3->field_f
    //     0x6834f4: ldur            x1, [x3, #0xf]
    // 0x6834f8: b               #0x683500
    // 0x6834fc: r1 = Null
    //     0x6834fc: mov             x1, NULL
    // 0x683500: stur            x1, [fp, #-8]
    // 0x683504: r0 = SearchStatementTrxHistoryEvent()
    //     0x683504: bl              #0x68354c  ; AllocateSearchStatementTrxHistoryEventStub -> SearchStatementTrxHistoryEvent (size=0x18)
    // 0x683508: mov             x1, x0
    // 0x68350c: ldur            x0, [fp, #-0x18]
    // 0x683510: StoreField: r1->field_7 = r0
    //     0x683510: stur            x0, [x1, #7]
    // 0x683514: ldur            x0, [fp, #-8]
    // 0x683518: StoreField: r1->field_f = r0
    //     0x683518: stur            x0, [x1, #0xf]
    // 0x68351c: mov             x2, x1
    // 0x683520: ldur            x1, [fp, #-0x10]
    // 0x683524: r0 = add()
    //     0x683524: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x683528: r0 = Null
    //     0x683528: mov             x0, NULL
    // 0x68352c: LeaveFrame
    //     0x68352c: mov             SP, fp
    //     0x683530: ldp             fp, lr, [SP], #0x10
    // 0x683534: ret
    //     0x683534: ret             
    // 0x683538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x683538: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68353c: b               #0x6834b8
    // 0x683540: r9 = _searchFilterTransactionsBloc
    //     0x683540: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4de88] Field <_StatementHomePageState@3102100458._searchFilterTransactionsBloc@3102100458>: late (offset: 0xa0)
    //     0x683544: ldr             x9, [x9, #0xe88]
    // 0x683548: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x683548: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x683558, size: 0xbc
    // 0x683558: EnterFrame
    //     0x683558: stp             fp, lr, [SP, #-0x10]!
    //     0x68355c: mov             fp, SP
    // 0x683560: AllocStack(0x10)
    //     0x683560: sub             SP, SP, #0x10
    // 0x683564: ldr             x0, [fp, #0x10]
    // 0x683568: LoadField: r1 = r0->field_27
    //     0x683568: ldur            x1, [x0, #0x27]
    // 0x68356c: CheckStackOverflow
    //     0x68356c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x683570: cmp             SP, x16
    //     0x683574: b.ls            #0x683600
    // 0x683578: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x683578: ldur            x0, [x1, #0x17]
    // 0x68357c: LoadField: r1 = r0->field_5f
    //     0x68357c: ldur            x1, [x0, #0x5f]
    // 0x683580: r16 = Sentinel
    //     0x683580: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x683584: cmp             x1, x16
    // 0x683588: b.eq            #0x683608
    // 0x68358c: stur            x1, [fp, #-0x10]
    // 0x683590: LoadField: r2 = r0->field_87
    //     0x683590: ldur            x2, [x0, #0x87]
    // 0x683594: cmp             x2, NULL
    // 0x683598: b.ne            #0x6835a4
    // 0x68359c: r0 = Null
    //     0x68359c: mov             x0, NULL
    // 0x6835a0: b               #0x6835c4
    // 0x6835a4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x6835a4: ldur            x0, [x2, #0x17]
    // 0x6835a8: r16 = Instance_RelationshipType
    //     0x6835a8: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4de98] Obj!RelationshipType@1451b011
    //     0x6835ac: ldr             x16, [x16, #0xe98]
    // 0x6835b0: cmp             x0, x16
    // 0x6835b4: b.ne            #0x6835c0
    // 0x6835b8: LoadField: r0 = r2->field_f
    //     0x6835b8: ldur            x0, [x2, #0xf]
    // 0x6835bc: b               #0x6835c4
    // 0x6835c0: r0 = Null
    //     0x6835c0: mov             x0, NULL
    // 0x6835c4: stur            x0, [fp, #-8]
    // 0x6835c8: r0 = LoadStatementTransactionEvent()
    //     0x6835c8: bl              #0x683614  ; AllocateLoadStatementTransactionEventStub -> LoadStatementTransactionEvent (size=0x18)
    // 0x6835cc: mov             x1, x0
    // 0x6835d0: ldur            x0, [fp, #-8]
    // 0x6835d4: StoreField: r1->field_f = r0
    //     0x6835d4: stur            x0, [x1, #0xf]
    // 0x6835d8: r0 = const []
    //     0x6835d8: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x6835dc: ldr             x0, [x0, #0xf90]
    // 0x6835e0: StoreField: r1->field_7 = r0
    //     0x6835e0: stur            x0, [x1, #7]
    // 0x6835e4: mov             x2, x1
    // 0x6835e8: ldur            x1, [fp, #-0x10]
    // 0x6835ec: r0 = add()
    //     0x6835ec: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x6835f0: r0 = Null
    //     0x6835f0: mov             x0, NULL
    // 0x6835f4: LeaveFrame
    //     0x6835f4: mov             SP, fp
    //     0x6835f8: ldp             fp, lr, [SP], #0x10
    // 0x6835fc: ret
    //     0x6835fc: ret             
    // 0x683600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x683600: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x683604: b               #0x683578
    // 0x683608: r9 = _notificationTransactionsBloc
    //     0x683608: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4de78] Field <_StatementHomePageState@3102100458._notificationTransactionsBloc@3102100458>: late (offset: 0x60)
    //     0x68360c: ldr             x9, [x9, #0xe78]
    // 0x683610: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x683610: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getTabs(/* No info */) {
    // ** addr: 0x683620, size: 0x150
    // 0x683620: EnterFrame
    //     0x683620: stp             fp, lr, [SP, #-0x10]!
    //     0x683624: mov             fp, SP
    // 0x683628: AllocStack(0x20)
    //     0x683628: sub             SP, SP, #0x20
    // 0x68362c: CheckStackOverflow
    //     0x68362c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x683630: cmp             SP, x16
    //     0x683634: b.ls            #0x683768
    // 0x683638: LoadField: r0 = r1->field_2f
    //     0x683638: ldur            x0, [x1, #0x2f]
    // 0x68363c: stur            x0, [fp, #-8]
    // 0x683640: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x683644: ldr             x0, [x0, #0x2ed8]
    // 0x683648: r16 = Sentinel
    //     0x683648: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x68364c: cmp             x0, x16
    // 0x683650: b.ne            #0x683660
    // 0x683654: r2 = allTranslations
    //     0x683654: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x683658: ldr             x2, [x2, #0x5f0]
    // 0x68365c: r0 = InitLateStaticField()
    //     0x68365c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x683660: mov             x1, x0
    // 0x683664: r2 = "statement.transactions.history"
    //     0x683664: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5ccb0] "statement.transactions.history"
    //     0x683668: ldr             x2, [x2, #0xcb0]
    // 0x68366c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x68366c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x683670: r0 = text()
    //     0x683670: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x683674: stur            x0, [fp, #-0x10]
    // 0x683678: r0 = Tab()
    //     0x683678: bl              #0x4cb054  ; AllocateTabStub -> Tab (size=0x38)
    // 0x68367c: mov             x3, x0
    // 0x683680: ldur            x0, [fp, #-0x10]
    // 0x683684: stur            x3, [fp, #-0x18]
    // 0x683688: StoreField: r3->field_f = r0
    //     0x683688: stur            x0, [x3, #0xf]
    // 0x68368c: r1 = LoadStaticField(0x176c)
    //     0x68368c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x683690: ldr             x1, [x1, #0x2ed8]
    //     0x683694: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5ccb8] "statement.transactions.summary"
    //     0x683698: ldr             x2, [x2, #0xcb8]
    // 0x68369c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x68369c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6836a0: r0 = text()
    //     0x6836a0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6836a4: stur            x0, [fp, #-0x10]
    // 0x6836a8: r0 = Tab()
    //     0x6836a8: bl              #0x4cb054  ; AllocateTabStub -> Tab (size=0x38)
    // 0x6836ac: mov             x3, x0
    // 0x6836b0: ldur            x0, [fp, #-0x10]
    // 0x6836b4: stur            x3, [fp, #-0x20]
    // 0x6836b8: StoreField: r3->field_f = r0
    //     0x6836b8: stur            x0, [x3, #0xf]
    // 0x6836bc: r1 = Null
    //     0x6836bc: mov             x1, NULL
    // 0x6836c0: r2 = 4
    //     0x6836c0: movz            x2, #0x4
    // 0x6836c4: r0 = AllocateArray()
    //     0x6836c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6836c8: mov             x2, x0
    // 0x6836cc: ldur            x0, [fp, #-0x18]
    // 0x6836d0: stur            x2, [fp, #-0x10]
    // 0x6836d4: ArrayStore: r2[0] = r0  ; List_8
    //     0x6836d4: stur            x0, [x2, #0x17]
    // 0x6836d8: ldur            x0, [fp, #-0x20]
    // 0x6836dc: StoreField: r2->field_1f = r0
    //     0x6836dc: stur            x0, [x2, #0x1f]
    // 0x6836e0: r1 = <Widget>
    //     0x6836e0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6836e4: r0 = AllocateGrowableArray()
    //     0x6836e4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6836e8: mov             x1, x0
    // 0x6836ec: ldur            x0, [fp, #-0x10]
    // 0x6836f0: stur            x1, [fp, #-0x18]
    // 0x6836f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6836f4: stur            x0, [x1, #0x17]
    // 0x6836f8: r0 = 4
    //     0x6836f8: movz            x0, #0x4
    // 0x6836fc: StoreField: r1->field_f = r0
    //     0x6836fc: stur            x0, [x1, #0xf]
    // 0x683700: r0 = TabBar()
    //     0x683700: bl              #0x4cb01c  ; AllocateTabBarStub -> TabBar (size=0x108)
    // 0x683704: ldur            x1, [fp, #-0x18]
    // 0x683708: StoreField: r0->field_f = r1
    //     0x683708: stur            x1, [x0, #0xf]
    // 0x68370c: ldur            x1, [fp, #-8]
    // 0x683710: ArrayStore: r0[0] = r1  ; List_8
    //     0x683710: stur            x1, [x0, #0x17]
    // 0x683714: r1 = false
    //     0x683714: add             x1, NULL, #0x30  ; false
    // 0x683718: StoreField: r0->field_1f = r1
    //     0x683718: stur            x1, [x0, #0x1f]
    // 0x68371c: r1 = Instance_Color
    //     0x68371c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x683720: ldr             x1, [x1, #0x958]
    // 0x683724: StoreField: r0->field_2f = r1
    //     0x683724: stur            x1, [x0, #0x2f]
    // 0x683728: r2 = true
    //     0x683728: add             x2, NULL, #0x20  ; true
    // 0x68372c: StoreField: r0->field_4f = r2
    //     0x68372c: stur            x2, [x0, #0x4f]
    // 0x683730: d0 = 2.000000
    //     0x683730: fmov            d0, #2.00000000
    // 0x683734: StoreField: r0->field_37 = d0
    //     0x683734: stur            d0, [x0, #0x37]
    // 0x683738: r3 = Instance_EdgeInsets
    //     0x683738: ldr             x3, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x68373c: StoreField: r0->field_3f = r3
    //     0x68373c: stur            x3, [x0, #0x3f]
    // 0x683740: StoreField: r0->field_6f = r1
    //     0x683740: stur            x1, [x0, #0x6f]
    // 0x683744: r1 = Instance_Color
    //     0x683744: add             x1, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0x683748: ldr             x1, [x1, #0x608]
    // 0x68374c: StoreField: r0->field_77 = r1
    //     0x68374c: stur            x1, [x0, #0x77]
    // 0x683750: r1 = Instance_DragStartBehavior
    //     0x683750: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x683754: StoreField: r0->field_9f = r1
    //     0x683754: stur            x1, [x0, #0x9f]
    // 0x683758: StoreField: r0->field_ff = r2
    //     0x683758: stur            x2, [x0, #0xff]
    // 0x68375c: LeaveFrame
    //     0x68375c: mov             SP, fp
    //     0x683760: ldp             fp, lr, [SP], #0x10
    // 0x683764: ret
    //     0x683764: ret             
    // 0x683768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x683768: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68376c: b               #0x683638
  }
  get _ relationshipSectionWidget(/* No info */) {
    // ** addr: 0x683770, size: 0x128
    // 0x683770: EnterFrame
    //     0x683770: stp             fp, lr, [SP, #-0x10]!
    //     0x683774: mov             fp, SP
    // 0x683778: AllocStack(0x28)
    //     0x683778: sub             SP, SP, #0x28
    // 0x68377c: SetupParameters(_StatementHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x68377c: stur            x1, [fp, #-8]
    // 0x683780: CheckStackOverflow
    //     0x683780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x683784: cmp             SP, x16
    //     0x683788: b.ls            #0x683884
    // 0x68378c: r1 = 1
    //     0x68378c: movz            x1, #0x1
    // 0x683790: r0 = AllocateContext()
    //     0x683790: bl              #0x136de9c  ; AllocateContextStub
    // 0x683794: mov             x2, x0
    // 0x683798: ldur            x0, [fp, #-8]
    // 0x68379c: stur            x2, [fp, #-0x18]
    // 0x6837a0: ArrayStore: r2[0] = r0  ; List_8
    //     0x6837a0: stur            x0, [x2, #0x17]
    // 0x6837a4: LoadField: r3 = r0->field_8f
    //     0x6837a4: ldur            x3, [x0, #0x8f]
    // 0x6837a8: r16 = Sentinel
    //     0x6837a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6837ac: cmp             x3, x16
    // 0x6837b0: b.eq            #0x68388c
    // 0x6837b4: stur            x3, [fp, #-0x10]
    // 0x6837b8: r0 = LoadClassIdInstr(r3)
    //     0x6837b8: ldur            x0, [x3, #-1]
    //     0x6837bc: ubfx            x0, x0, #0xc, #0x14
    // 0x6837c0: mov             x1, x3
    // 0x6837c4: r0 = GDT[cid_x0 + 0x27450]()
    //     0x6837c4: movz            x17, #0x7450
    //     0x6837c8: movk            x17, #0x2, lsl #16
    //     0x6837cc: add             lr, x0, x17
    //     0x6837d0: ldr             lr, [x21, lr, lsl #3]
    //     0x6837d4: blr             lr
    // 0x6837d8: stur            x0, [fp, #-8]
    // 0x6837dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6837e0: ldr             x0, [x0, #0x2ed8]
    // 0x6837e4: r16 = Sentinel
    //     0x6837e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6837e8: cmp             x0, x16
    // 0x6837ec: b.ne            #0x6837fc
    // 0x6837f0: r2 = allTranslations
    //     0x6837f0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x6837f4: ldr             x2, [x2, #0x5f0]
    // 0x6837f8: r0 = InitLateStaticField()
    //     0x6837f8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6837fc: mov             x1, x0
    // 0x683800: r2 = "statement.statementFor"
    //     0x683800: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5ccc0] "statement.statementFor"
    //     0x683804: ldr             x2, [x2, #0xcc0]
    // 0x683808: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x683808: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x68380c: r0 = text()
    //     0x68380c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x683810: r1 = <Relationship>
    //     0x683810: add             x1, PP, #0x28, lsl #12  ; [pp+0x28b60] TypeArguments: <Relationship>
    //     0x683814: ldr             x1, [x1, #0xb60]
    // 0x683818: stur            x0, [fp, #-0x20]
    // 0x68381c: r0 = RelationshipSelectionWidget()
    //     0x68381c: bl              #0x683898  ; AllocateRelationshipSelectionWidgetStub -> RelationshipSelectionWidget<X0> (size=0x40)
    // 0x683820: mov             x3, x0
    // 0x683824: ldur            x0, [fp, #-0x10]
    // 0x683828: stur            x3, [fp, #-0x28]
    // 0x68382c: ArrayStore: r3[0] = r0  ; List_8
    //     0x68382c: stur            x0, [x3, #0x17]
    // 0x683830: ldur            x2, [fp, #-0x18]
    // 0x683834: r1 = Function '<anonymous closure>':.
    //     0x683834: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5ccc8] AnonymousClosure: (0x6838a4), in [package:bkash_next/ui/main/statement/statement_home.dart] _StatementHomePageState::relationshipSectionWidget (0x683770)
    //     0x683838: ldr             x1, [x1, #0xcc8]
    // 0x68383c: r0 = AllocateClosure()
    //     0x68383c: bl              #0x136e268  ; AllocateClosureStub
    // 0x683840: mov             x1, x0
    // 0x683844: ldur            x0, [fp, #-0x28]
    // 0x683848: StoreField: r0->field_1f = r1
    //     0x683848: stur            x1, [x0, #0x1f]
    // 0x68384c: r1 = Function '<anonymous closure>':.
    //     0x68384c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5ccd0] Function: [dart:ui] Image::_image (0xf165d4)
    //     0x683850: ldr             x1, [x1, #0xcd0]
    // 0x683854: r2 = Null
    //     0x683854: mov             x2, NULL
    // 0x683858: r0 = AllocateClosure()
    //     0x683858: bl              #0x136e268  ; AllocateClosureStub
    // 0x68385c: mov             x1, x0
    // 0x683860: ldur            x0, [fp, #-0x28]
    // 0x683864: StoreField: r0->field_27 = r1
    //     0x683864: stur            x1, [x0, #0x27]
    // 0x683868: ldur            x1, [fp, #-8]
    // 0x68386c: StoreField: r0->field_2f = r1
    //     0x68386c: stur            x1, [x0, #0x2f]
    // 0x683870: ldur            x1, [fp, #-0x20]
    // 0x683874: StoreField: r0->field_37 = r1
    //     0x683874: stur            x1, [x0, #0x37]
    // 0x683878: LeaveFrame
    //     0x683878: mov             SP, fp
    //     0x68387c: ldp             fp, lr, [SP], #0x10
    // 0x683880: ret
    //     0x683880: ret             
    // 0x683884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x683884: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x683888: b               #0x68378c
    // 0x68388c: r9 = _fetchedRelationships
    //     0x68388c: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5cc40] Field <_StatementHomePageState@3102100458._fetchedRelationships@3102100458>: late (offset: 0x90)
    //     0x683890: ldr             x9, [x9, #0xc40]
    // 0x683894: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x683894: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, Relationship) {
    // ** addr: 0x6838a4, size: 0x5c
    // 0x6838a4: EnterFrame
    //     0x6838a4: stp             fp, lr, [SP, #-0x10]!
    //     0x6838a8: mov             fp, SP
    // 0x6838ac: ldr             x0, [fp, #0x18]
    // 0x6838b0: LoadField: r1 = r0->field_27
    //     0x6838b0: ldur            x1, [x0, #0x27]
    // 0x6838b4: CheckStackOverflow
    //     0x6838b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6838b8: cmp             SP, x16
    //     0x6838bc: b.ls            #0x6838ec
    // 0x6838c0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6838c0: ldur            x0, [x1, #0x17]
    // 0x6838c4: LoadField: r1 = r0->field_4f
    //     0x6838c4: ldur            x1, [x0, #0x4f]
    // 0x6838c8: r16 = Sentinel
    //     0x6838c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6838cc: cmp             x1, x16
    // 0x6838d0: b.eq            #0x6838f4
    // 0x6838d4: ldr             x2, [fp, #0x10]
    // 0x6838d8: r0 = add()
    //     0x6838d8: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x6838dc: r0 = Null
    //     0x6838dc: mov             x0, NULL
    // 0x6838e0: LeaveFrame
    //     0x6838e0: mov             SP, fp
    //     0x6838e4: ldp             fp, lr, [SP], #0x10
    // 0x6838e8: ret
    //     0x6838e8: ret             
    // 0x6838ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6838ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6838f0: b               #0x6838c0
    // 0x6838f4: r9 = _relationshipSelectionSubject
    //     0x6838f4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4de50] Field <_StatementHomePageState@3102100458._relationshipSelectionSubject@3102100458>: late (offset: 0x50)
    //     0x6838f8: ldr             x9, [x9, #0xe50]
    // 0x6838fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6838fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xad149c, size: 0x384
    // 0xad149c: EnterFrame
    //     0xad149c: stp             fp, lr, [SP, #-0x10]!
    //     0xad14a0: mov             fp, SP
    // 0xad14a4: AllocStack(0x28)
    //     0xad14a4: sub             SP, SP, #0x28
    // 0xad14a8: SetupParameters(_StatementHomePageState this /* r1 => r3, fp-0x8 */)
    //     0xad14a8: mov             x3, x1
    //     0xad14ac: stur            x1, [fp, #-8]
    // 0xad14b0: CheckStackOverflow
    //     0xad14b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad14b4: cmp             SP, x16
    //     0xad14b8: b.ls            #0xad1810
    // 0xad14bc: r0 = TabController()
    //     0xad14bc: bl              #0x949d98  ; AllocateTabControllerStub -> TabController (size=0x58)
    // 0xad14c0: mov             x1, x0
    // 0xad14c4: ldur            x3, [fp, #-8]
    // 0xad14c8: r2 = 2
    //     0xad14c8: movz            x2, #0x2
    // 0xad14cc: stur            x0, [fp, #-0x10]
    // 0xad14d0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xad14d0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xad14d4: r0 = TabController()
    //     0xad14d4: bl              #0x9dafdc  ; [package:flutter/src/material/tab_controller.dart] TabController::TabController
    // 0xad14d8: ldur            x0, [fp, #-0x10]
    // 0xad14dc: ldur            x3, [fp, #-8]
    // 0xad14e0: stur            x0, [x3, #0x2f]
    // 0xad14e4: ldurb           w16, [x3, #-1]
    // 0xad14e8: ldurb           w17, [x0, #-1]
    // 0xad14ec: and             x16, x17, x16, lsr #2
    // 0xad14f0: tst             x16, HEAP, lsr #32
    // 0xad14f4: b.eq            #0xad14fc
    // 0xad14f8: r0 = WriteBarrierWrappers()
    //     0xad14f8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xad14fc: mov             x2, x3
    // 0xad1500: r1 = Function '_tabListener@3102100458':.
    //     0xad1500: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4de48] AnonymousClosure: (0xad3044), in [package:bkash_next/ui/main/statement/statement_home.dart] _StatementHomePageState::_tabListener (0xad3078)
    //     0xad1504: ldr             x1, [x1, #0xe48]
    // 0xad1508: r0 = AllocateClosure()
    //     0xad1508: bl              #0x136e268  ; AllocateClosureStub
    // 0xad150c: ldur            x1, [fp, #-0x10]
    // 0xad1510: mov             x2, x0
    // 0xad1514: r0 = addListener()
    //     0xad1514: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xad1518: ldur            x1, [fp, #-8]
    // 0xad151c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xad151c: ldur            x0, [x1, #0x17]
    // 0xad1520: cmp             x0, NULL
    // 0xad1524: b.eq            #0xad1818
    // 0xad1528: r16 = <AppStateBloc>
    //     0xad1528: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xad152c: ldr             x16, [x16, #0xa60]
    // 0xad1530: stp             x0, x16, [SP]
    // 0xad1534: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xad1534: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xad1538: r0 = of()
    //     0xad1538: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xad153c: ldur            x2, [fp, #-8]
    // 0xad1540: stur            x0, [x2, #0x37]
    // 0xad1544: ldurb           w16, [x2, #-1]
    // 0xad1548: ldurb           w17, [x0, #-1]
    // 0xad154c: and             x16, x17, x16, lsr #2
    // 0xad1550: tst             x16, HEAP, lsr #32
    // 0xad1554: b.eq            #0xad155c
    // 0xad1558: r0 = WriteBarrierWrappers()
    //     0xad1558: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xad155c: r1 = <StatementSummaryRequest, StatementSummaryResponse, ErrorResponseBase>
    //     0xad155c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5ccd8] TypeArguments: <StatementSummaryRequest, StatementSummaryResponse, ErrorResponseBase>
    //     0xad1560: ldr             x1, [x1, #0xcd8]
    // 0xad1564: r0 = StatementSummaryApi()
    //     0xad1564: bl              #0xad3038  ; AllocateStatementSummaryApiStub -> StatementSummaryApi (size=0x28)
    // 0xad1568: mov             x1, x0
    // 0xad156c: stur            x0, [fp, #-0x10]
    // 0xad1570: r0 = StatementSummaryApi()
    //     0xad1570: bl              #0xad2f58  ; [package:bkash_next/data/network/apis.dart] StatementSummaryApi::StatementSummaryApi
    // 0xad1574: ldur            x0, [fp, #-8]
    // 0xad1578: LoadField: r3 = r0->field_37
    //     0xad1578: ldur            x3, [x0, #0x37]
    // 0xad157c: stur            x3, [fp, #-0x18]
    // 0xad1580: r1 = <TabCarouselState, TabCarouselEvent, TabCarouselState>
    //     0xad1580: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cce0] TypeArguments: <TabCarouselState, TabCarouselEvent, TabCarouselState>
    //     0xad1584: ldr             x1, [x1, #0xce0]
    // 0xad1588: r0 = TabCarouselBloc()
    //     0xad1588: bl              #0xad2f4c  ; AllocateTabCarouselBlocStub -> TabCarouselBloc (size=0x88)
    // 0xad158c: mov             x1, x0
    // 0xad1590: ldur            x2, [fp, #-0x10]
    // 0xad1594: ldur            x3, [fp, #-0x18]
    // 0xad1598: stur            x0, [fp, #-0x10]
    // 0xad159c: r0 = TabCarouselBloc()
    //     0xad159c: bl              #0xad2678  ; [package:bkash_next/ui/shared/helpers/tab_carousel/tab_carousel_bloc.dart] TabCarouselBloc::TabCarouselBloc
    // 0xad15a0: ldur            x0, [fp, #-0x10]
    // 0xad15a4: ldur            x2, [fp, #-8]
    // 0xad15a8: stur            x0, [x2, #0x3f]
    // 0xad15ac: ldurb           w16, [x2, #-1]
    // 0xad15b0: ldurb           w17, [x0, #-1]
    // 0xad15b4: and             x16, x17, x16, lsr #2
    // 0xad15b8: tst             x16, HEAP, lsr #32
    // 0xad15bc: b.eq            #0xad15c4
    // 0xad15c0: r0 = WriteBarrierWrappers()
    //     0xad15c0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xad15c4: r1 = <Relationship>
    //     0xad15c4: add             x1, PP, #0x28, lsl #12  ; [pp+0x28b60] TypeArguments: <Relationship>
    //     0xad15c8: ldr             x1, [x1, #0xb60]
    // 0xad15cc: r0 = BehaviorSubject()
    //     0xad15cc: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xad15d0: ldur            x2, [fp, #-8]
    // 0xad15d4: stur            x0, [x2, #0x4f]
    // 0xad15d8: ldurb           w16, [x2, #-1]
    // 0xad15dc: ldurb           w17, [x0, #-1]
    // 0xad15e0: and             x16, x17, x16, lsr #2
    // 0xad15e4: tst             x16, HEAP, lsr #32
    // 0xad15e8: b.eq            #0xad15f0
    // 0xad15ec: r0 = WriteBarrierWrappers()
    //     0xad15ec: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xad15f0: r1 = <GetRelationshipState>
    //     0xad15f0: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cce8] TypeArguments: <GetRelationshipState>
    //     0xad15f4: ldr             x1, [x1, #0xce8]
    // 0xad15f8: r0 = RelationshipCubit()
    //     0xad15f8: bl              #0xad266c  ; AllocateRelationshipCubitStub -> RelationshipCubit (size=0x30)
    // 0xad15fc: stur            x0, [fp, #-0x10]
    // 0xad1600: r0 = GetRelationshipInitialState()
    //     0xad1600: bl              #0xad2660  ; AllocateGetRelationshipInitialStateStub -> GetRelationshipInitialState (size=0x8)
    // 0xad1604: ldur            x1, [fp, #-0x10]
    // 0xad1608: mov             x2, x0
    // 0xad160c: r0 = BlocBase()
    //     0xad160c: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xad1610: ldur            x0, [fp, #-0x10]
    // 0xad1614: ldur            x1, [fp, #-8]
    // 0xad1618: stur            x0, [x1, #0x47]
    // 0xad161c: ldurb           w16, [x1, #-1]
    // 0xad1620: ldurb           w17, [x0, #-1]
    // 0xad1624: and             x16, x17, x16, lsr #2
    // 0xad1628: tst             x16, HEAP, lsr #32
    // 0xad162c: b.eq            #0xad1634
    // 0xad1630: r0 = WriteBarrierWrappers()
    //     0xad1630: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xad1634: r0 = ByteDataController()
    //     0xad1634: bl              #0x679f84  ; AllocateByteDataControllerStub -> ByteDataController (size=0x10)
    // 0xad1638: ldur            x2, [fp, #-8]
    // 0xad163c: stur            x0, [x2, #0x7f]
    // 0xad1640: ldurb           w16, [x2, #-1]
    // 0xad1644: ldurb           w17, [x0, #-1]
    // 0xad1648: and             x16, x17, x16, lsr #2
    // 0xad164c: tst             x16, HEAP, lsr #32
    // 0xad1650: b.eq            #0xad1658
    // 0xad1654: r0 = WriteBarrierWrappers()
    //     0xad1654: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xad1658: r1 = <StatementUiSettingsState>
    //     0xad1658: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5ccf0] TypeArguments: <StatementUiSettingsState>
    //     0xad165c: ldr             x1, [x1, #0xcf0]
    // 0xad1660: r0 = StatementUiSettingsCubit()
    //     0xad1660: bl              #0xa57790  ; AllocateStatementUiSettingsCubitStub -> StatementUiSettingsCubit (size=0x30)
    // 0xad1664: stur            x0, [fp, #-0x10]
    // 0xad1668: r0 = StatementUiSettingsInitialState()
    //     0xad1668: bl              #0xa57784  ; AllocateStatementUiSettingsInitialStateStub -> StatementUiSettingsInitialState (size=0x8)
    // 0xad166c: ldur            x1, [fp, #-0x10]
    // 0xad1670: mov             x2, x0
    // 0xad1674: r0 = BlocBase()
    //     0xad1674: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xad1678: ldur            x0, [fp, #-0x10]
    // 0xad167c: ldur            x2, [fp, #-8]
    // 0xad1680: stur            x0, [x2, #0x57]
    // 0xad1684: ldurb           w16, [x2, #-1]
    // 0xad1688: ldurb           w17, [x0, #-1]
    // 0xad168c: and             x16, x17, x16, lsr #2
    // 0xad1690: tst             x16, HEAP, lsr #32
    // 0xad1694: b.eq            #0xad169c
    // 0xad1698: r0 = WriteBarrierWrappers()
    //     0xad1698: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xad169c: r1 = <NotificationTransactionsState, TransactionStatementEvent, NotificationTransactionsState>
    //     0xad169c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5ccf8] TypeArguments: <NotificationTransactionsState, TransactionStatementEvent, NotificationTransactionsState>
    //     0xad16a0: ldr             x1, [x1, #0xcf8]
    // 0xad16a4: r0 = NotificationTransactionsBloc()
    //     0xad16a4: bl              #0xa5bddc  ; AllocateNotificationTransactionsBlocStub -> NotificationTransactionsBloc (size=0x90)
    // 0xad16a8: mov             x1, x0
    // 0xad16ac: stur            x0, [fp, #-0x10]
    // 0xad16b0: r0 = NotificationTransactionsBloc()
    //     0xad16b0: bl              #0xa5ab44  ; [package:bkash_next/ui/main/notification/transactions/notification_transactions_bloc.dart] NotificationTransactionsBloc::NotificationTransactionsBloc
    // 0xad16b4: ldur            x0, [fp, #-0x10]
    // 0xad16b8: ldur            x2, [fp, #-8]
    // 0xad16bc: stur            x0, [x2, #0x5f]
    // 0xad16c0: ldurb           w16, [x2, #-1]
    // 0xad16c4: ldurb           w17, [x0, #-1]
    // 0xad16c8: and             x16, x17, x16, lsr #2
    // 0xad16cc: tst             x16, HEAP, lsr #32
    // 0xad16d0: b.eq            #0xad16d8
    // 0xad16d4: r0 = WriteBarrierWrappers()
    //     0xad16d4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xad16d8: r1 = <SearchFilterTransactionState, SearchFilterTransactionEvent, SearchFilterTransactionState>
    //     0xad16d8: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cd00] TypeArguments: <SearchFilterTransactionState, SearchFilterTransactionEvent, SearchFilterTransactionState>
    //     0xad16dc: ldr             x1, [x1, #0xd00]
    // 0xad16e0: r0 = SearchFilterTransactionsBloc()
    //     0xad16e0: bl              #0xa5ab38  ; AllocateSearchFilterTransactionsBlocStub -> SearchFilterTransactionsBloc (size=0x90)
    // 0xad16e4: mov             x1, x0
    // 0xad16e8: stur            x0, [fp, #-0x10]
    // 0xad16ec: r0 = SearchFilterTransactionsBloc()
    //     0xad16ec: bl              #0xa57d60  ; [package:bkash_next/ui/main/notification/transactions/search_filter_transaction_bloc.dart] SearchFilterTransactionsBloc::SearchFilterTransactionsBloc
    // 0xad16f0: ldur            x0, [fp, #-0x10]
    // 0xad16f4: ldur            x2, [fp, #-8]
    // 0xad16f8: stur            x0, [x2, #0x9f]
    // 0xad16fc: ldurb           w16, [x2, #-1]
    // 0xad1700: ldurb           w17, [x0, #-1]
    // 0xad1704: and             x16, x17, x16, lsr #2
    // 0xad1708: tst             x16, HEAP, lsr #32
    // 0xad170c: b.eq            #0xad1714
    // 0xad1710: r0 = WriteBarrierWrappers()
    //     0xad1710: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xad1714: r1 = Null
    //     0xad1714: mov             x1, NULL
    // 0xad1718: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xad1718: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xad171c: r0 = StreamController.broadcast()
    //     0xad171c: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0xad1720: ldur            x3, [fp, #-8]
    // 0xad1724: LoadField: r1 = r3->field_97
    //     0xad1724: ldur            x1, [x3, #0x97]
    // 0xad1728: r16 = Sentinel
    //     0xad1728: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad172c: cmp             x1, x16
    // 0xad1730: b.ne            #0xad17fc
    // 0xad1734: stur            x0, [x3, #0x97]
    // 0xad1738: ldurb           w16, [x3, #-1]
    // 0xad173c: ldurb           w17, [x0, #-1]
    // 0xad1740: and             x16, x17, x16, lsr #2
    // 0xad1744: tst             x16, HEAP, lsr #32
    // 0xad1748: b.eq            #0xad1750
    // 0xad174c: r0 = WriteBarrierWrappers()
    //     0xad174c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xad1750: r1 = <Relationship>
    //     0xad1750: add             x1, PP, #0x28, lsl #12  ; [pp+0x28b60] TypeArguments: <Relationship>
    //     0xad1754: ldr             x1, [x1, #0xb60]
    // 0xad1758: r2 = 0
    //     0xad1758: movz            x2, #0
    // 0xad175c: r0 = _GrowableList()
    //     0xad175c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xad1760: ldur            x2, [fp, #-8]
    // 0xad1764: stur            x0, [x2, #0x8f]
    // 0xad1768: ldurb           w16, [x2, #-1]
    // 0xad176c: ldurb           w17, [x0, #-1]
    // 0xad1770: and             x16, x17, x16, lsr #2
    // 0xad1774: tst             x16, HEAP, lsr #32
    // 0xad1778: b.eq            #0xad1780
    // 0xad177c: r0 = WriteBarrierWrappers()
    //     0xad177c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xad1780: mov             x1, x2
    // 0xad1784: r0 = _loadData()
    //     0xad1784: bl              #0xad1820  ; [package:bkash_next/ui/main/statement/statement_home.dart] _StatementHomePageState::_loadData
    // 0xad1788: ldur            x0, [fp, #-8]
    // 0xad178c: LoadField: r1 = r0->field_37
    //     0xad178c: ldur            x1, [x0, #0x37]
    // 0xad1790: LoadField: r0 = r1->field_97
    //     0xad1790: ldur            x0, [x1, #0x97]
    // 0xad1794: stur            x0, [fp, #-8]
    // 0xad1798: cmp             x0, NULL
    // 0xad179c: b.eq            #0xad181c
    // 0xad17a0: r1 = Null
    //     0xad17a0: mov             x1, NULL
    // 0xad17a4: r2 = 4
    //     0xad17a4: movz            x2, #0x4
    // 0xad17a8: r0 = AllocateArray()
    //     0xad17a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xad17ac: r16 = "screenName"
    //     0xad17ac: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xad17b0: ldr             x16, [x16, #0x498]
    // 0xad17b4: ArrayStore: r0[0] = r16  ; List_8
    //     0xad17b4: stur            x16, [x0, #0x17]
    // 0xad17b8: r16 = "/statement/transaction-history"
    //     0xad17b8: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4dea0] "/statement/transaction-history"
    //     0xad17bc: ldr             x16, [x16, #0xea0]
    // 0xad17c0: StoreField: r0->field_1f = r16
    //     0xad17c0: stur            x16, [x0, #0x1f]
    // 0xad17c4: r16 = <String, dynamic>
    //     0xad17c4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xad17c8: stp             x0, x16, [SP]
    // 0xad17cc: r0 = Map._fromLiteral()
    //     0xad17cc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xad17d0: str             x0, [SP]
    // 0xad17d4: ldur            x1, [fp, #-8]
    // 0xad17d8: r2 = Instance_AppEvent
    //     0xad17d8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe490] Obj!AppEvent@14517851
    //     0xad17dc: ldr             x2, [x2, #0x490]
    // 0xad17e0: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0xad17e0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0xad17e4: ldr             x4, [x4, #0xd18]
    // 0xad17e8: r0 = trackEvent()
    //     0xad17e8: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0xad17ec: r0 = Null
    //     0xad17ec: mov             x0, NULL
    // 0xad17f0: LeaveFrame
    //     0xad17f0: mov             SP, fp
    //     0xad17f4: ldp             fp, lr, [SP], #0x10
    // 0xad17f8: ret
    //     0xad17f8: ret             
    // 0xad17fc: r16 = "_clearSearchTextController@3102100458"
    //     0xad17fc: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cd08] "_clearSearchTextController@3102100458"
    //     0xad1800: ldr             x16, [x16, #0xd08]
    // 0xad1804: str             x16, [SP]
    // 0xad1808: r0 = _throwFieldAlreadyInitialized()
    //     0xad1808: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xad180c: brk             #0
    // 0xad1810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad1810: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad1814: b               #0xad14bc
    // 0xad1818: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad1818: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad181c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad181c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _loadData(/* No info */) {
    // ** addr: 0xad1820, size: 0x1dc
    // 0xad1820: EnterFrame
    //     0xad1820: stp             fp, lr, [SP, #-0x10]!
    //     0xad1824: mov             fp, SP
    // 0xad1828: AllocStack(0x20)
    //     0xad1828: sub             SP, SP, #0x20
    // 0xad182c: SetupParameters(_StatementHomePageState this /* r1 => r1, fp-0x8 */)
    //     0xad182c: stur            x1, [fp, #-8]
    // 0xad1830: CheckStackOverflow
    //     0xad1830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad1834: cmp             SP, x16
    //     0xad1838: b.ls            #0xad19c4
    // 0xad183c: r1 = 1
    //     0xad183c: movz            x1, #0x1
    // 0xad1840: r0 = AllocateContext()
    //     0xad1840: bl              #0x136de9c  ; AllocateContextStub
    // 0xad1844: mov             x2, x0
    // 0xad1848: ldur            x0, [fp, #-8]
    // 0xad184c: stur            x2, [fp, #-0x10]
    // 0xad1850: ArrayStore: r2[0] = r0  ; List_8
    //     0xad1850: stur            x0, [x2, #0x17]
    // 0xad1854: r1 = "YOUTH_ACCOUNT_REGISTRATION"
    //     0xad1854: add             x1, PP, #0x53, lsl #12  ; [pp+0x53a58] "YOUTH_ACCOUNT_REGISTRATION"
    //     0xad1858: ldr             x1, [x1, #0xa58]
    // 0xad185c: r0 = isFeatureEnabled()
    //     0xad185c: bl              #0x45e2f4  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFeatureEnabled
    // 0xad1860: tbnz            w0, #4, #0xad18ac
    // 0xad1864: ldur            x0, [fp, #-8]
    // 0xad1868: LoadField: r2 = r0->field_47
    //     0xad1868: ldur            x2, [x0, #0x47]
    // 0xad186c: r16 = Sentinel
    //     0xad186c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad1870: cmp             x2, x16
    // 0xad1874: b.eq            #0xad19cc
    // 0xad1878: stur            x2, [fp, #-0x18]
    // 0xad187c: LoadField: r1 = r0->field_37
    //     0xad187c: ldur            x1, [x0, #0x37]
    // 0xad1880: r16 = Sentinel
    //     0xad1880: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad1884: cmp             x1, x16
    // 0xad1888: b.eq            #0xad19d8
    // 0xad188c: r0 = accessToken()
    //     0xad188c: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0xad1890: cmp             x0, NULL
    // 0xad1894: b.ne            #0xad18a0
    // 0xad1898: r2 = ""
    //     0xad1898: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xad189c: b               #0xad18a4
    // 0xad18a0: mov             x2, x0
    // 0xad18a4: ldur            x1, [fp, #-0x18]
    // 0xad18a8: r0 = fetchRelationship()
    //     0xad18a8: bl              #0xad19fc  ; [package:bkash_next/ui/main/statement/relationship_cubit.dart] RelationshipCubit::fetchRelationship
    // 0xad18ac: ldur            x0, [fp, #-8]
    // 0xad18b0: LoadField: r2 = r0->field_4f
    //     0xad18b0: ldur            x2, [x0, #0x4f]
    // 0xad18b4: r16 = Sentinel
    //     0xad18b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad18b8: cmp             x2, x16
    // 0xad18bc: b.eq            #0xad19e4
    // 0xad18c0: stur            x2, [fp, #-0x18]
    // 0xad18c4: r1 = <Relationship>
    //     0xad18c4: add             x1, PP, #0x28, lsl #12  ; [pp+0x28b60] TypeArguments: <Relationship>
    //     0xad18c8: ldr             x1, [x1, #0xb60]
    // 0xad18cc: r0 = _BehaviorSubjectStream()
    //     0xad18cc: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0xad18d0: mov             x3, x0
    // 0xad18d4: ldur            x0, [fp, #-0x18]
    // 0xad18d8: stur            x3, [fp, #-0x20]
    // 0xad18dc: StoreField: r3->field_f = r0
    //     0xad18dc: stur            x0, [x3, #0xf]
    // 0xad18e0: ldur            x2, [fp, #-0x10]
    // 0xad18e4: r1 = Function '<anonymous closure>':.
    //     0xad18e4: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cd10] AnonymousClosure: (0xad2378), in [package:bkash_next/ui/main/statement/statement_home.dart] _StatementHomePageState::_loadData (0xad1820)
    //     0xad18e8: ldr             x1, [x1, #0xd10]
    // 0xad18ec: r0 = AllocateClosure()
    //     0xad18ec: bl              #0x136e268  ; AllocateClosureStub
    // 0xad18f0: ldur            x1, [fp, #-0x20]
    // 0xad18f4: mov             x2, x0
    // 0xad18f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xad18f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xad18fc: r0 = listen()
    //     0xad18fc: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xad1900: ldur            x2, [fp, #-8]
    // 0xad1904: stur            x0, [x2, #0x6f]
    // 0xad1908: ldurb           w16, [x2, #-1]
    // 0xad190c: ldurb           w17, [x0, #-1]
    // 0xad1910: and             x16, x17, x16, lsr #2
    // 0xad1914: tst             x16, HEAP, lsr #32
    // 0xad1918: b.eq            #0xad1920
    // 0xad191c: r0 = WriteBarrierWrappers()
    //     0xad191c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xad1920: LoadField: r1 = r2->field_57
    //     0xad1920: ldur            x1, [x2, #0x57]
    // 0xad1924: r16 = Sentinel
    //     0xad1924: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad1928: cmp             x1, x16
    // 0xad192c: b.eq            #0xad19f0
    // 0xad1930: r0 = fetchStatementUiSettings()
    //     0xad1930: bl              #0xa5564c  ; [package:bkash_next/ui/main/statement/statement_ui_settings_cubit.dart] StatementUiSettingsCubit::fetchStatementUiSettings
    // 0xad1934: ldur            x0, [fp, #-8]
    // 0xad1938: LoadField: r1 = r0->field_57
    //     0xad1938: ldur            x1, [x0, #0x57]
    // 0xad193c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xad193c: ldur            x0, [x1, #0x17]
    // 0xad1940: r16 = Sentinel
    //     0xad1940: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad1944: cmp             x0, x16
    // 0xad1948: b.ne            #0xad1958
    // 0xad194c: r2 = _stateController
    //     0xad194c: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xad1950: ldr             x2, [x2, #0xb58]
    // 0xad1954: r0 = InitLateFinalInstanceField()
    //     0xad1954: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xad1958: stur            x0, [fp, #-0x18]
    // 0xad195c: LoadField: r1 = r0->field_7
    //     0xad195c: ldur            x1, [x0, #7]
    // 0xad1960: r0 = _BroadcastStream()
    //     0xad1960: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xad1964: mov             x3, x0
    // 0xad1968: ldur            x0, [fp, #-0x18]
    // 0xad196c: stur            x3, [fp, #-0x20]
    // 0xad1970: StoreField: r3->field_f = r0
    //     0xad1970: stur            x0, [x3, #0xf]
    // 0xad1974: ldur            x2, [fp, #-0x10]
    // 0xad1978: r1 = Function '<anonymous closure>':.
    //     0xad1978: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cd18] AnonymousClosure: (0xad217c), in [package:bkash_next/ui/main/statement/statement_home.dart] _StatementHomePageState::_loadData (0xad1820)
    //     0xad197c: ldr             x1, [x1, #0xd18]
    // 0xad1980: r0 = AllocateClosure()
    //     0xad1980: bl              #0x136e268  ; AllocateClosureStub
    // 0xad1984: ldur            x1, [fp, #-0x20]
    // 0xad1988: mov             x2, x0
    // 0xad198c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xad198c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xad1990: r0 = listen()
    //     0xad1990: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xad1994: ldur            x1, [fp, #-8]
    // 0xad1998: stur            x0, [x1, #0x67]
    // 0xad199c: ldurb           w16, [x1, #-1]
    // 0xad19a0: ldurb           w17, [x0, #-1]
    // 0xad19a4: and             x16, x17, x16, lsr #2
    // 0xad19a8: tst             x16, HEAP, lsr #32
    // 0xad19ac: b.eq            #0xad19b4
    // 0xad19b0: r0 = WriteBarrierWrappers()
    //     0xad19b0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xad19b4: r0 = Null
    //     0xad19b4: mov             x0, NULL
    // 0xad19b8: LeaveFrame
    //     0xad19b8: mov             SP, fp
    //     0xad19bc: ldp             fp, lr, [SP], #0x10
    // 0xad19c0: ret
    //     0xad19c0: ret             
    // 0xad19c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad19c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad19c8: b               #0xad183c
    // 0xad19cc: r9 = _relationshipCubit
    //     0xad19cc: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4de58] Field <_StatementHomePageState@3102100458._relationshipCubit@3102100458>: late (offset: 0x48)
    //     0xad19d0: ldr             x9, [x9, #0xe58]
    // 0xad19d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad19d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xad19d8: r9 = appStateBloc
    //     0xad19d8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dec8] Field <_StatementHomePageState@3102100458.appStateBloc>: late (offset: 0x38)
    //     0xad19dc: ldr             x9, [x9, #0xec8]
    // 0xad19e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad19e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xad19e4: r9 = _relationshipSelectionSubject
    //     0xad19e4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4de50] Field <_StatementHomePageState@3102100458._relationshipSelectionSubject@3102100458>: late (offset: 0x50)
    //     0xad19e8: ldr             x9, [x9, #0xe50]
    // 0xad19ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad19ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xad19f0: r9 = _statementUiSettingsCubit
    //     0xad19f0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4de80] Field <_StatementHomePageState@3102100458._statementUiSettingsCubit@3102100458>: late (offset: 0x58)
    //     0xad19f4: ldr             x9, [x9, #0xe80]
    // 0xad19f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad19f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, StatementUiSettingsState) {
    // ** addr: 0xad217c, size: 0x150
    // 0xad217c: EnterFrame
    //     0xad217c: stp             fp, lr, [SP, #-0x10]!
    //     0xad2180: mov             fp, SP
    // 0xad2184: AllocStack(0x10)
    //     0xad2184: sub             SP, SP, #0x10
    // 0xad2188: ldr             x0, [fp, #0x18]
    // 0xad218c: LoadField: r1 = r0->field_27
    //     0xad218c: ldur            x1, [x0, #0x27]
    // 0xad2190: stur            x1, [fp, #-0x10]
    // 0xad2194: CheckStackOverflow
    //     0xad2194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad2198: cmp             SP, x16
    //     0xad219c: b.ls            #0xad22a0
    // 0xad21a0: ldr             x0, [fp, #0x10]
    // 0xad21a4: r2 = LoadClassIdInstr(r0)
    //     0xad21a4: ldur            x2, [x0, #-1]
    //     0xad21a8: ubfx            x2, x2, #0xc, #0x14
    // 0xad21ac: r17 = 15585
    //     0xad21ac: movz            x17, #0x3ce1
    // 0xad21b0: cmp             x2, x17
    // 0xad21b4: b.ne            #0xad2290
    // 0xad21b8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xad21b8: ldur            x2, [x1, #0x17]
    // 0xad21bc: LoadField: r3 = r0->field_7
    //     0xad21bc: ldur            x3, [x0, #7]
    // 0xad21c0: mov             x0, x3
    // 0xad21c4: stur            x0, [x2, #0x77]
    // 0xad21c8: ldurb           w16, [x2, #-1]
    // 0xad21cc: ldurb           w17, [x0, #-1]
    // 0xad21d0: and             x16, x17, x16, lsr #2
    // 0xad21d4: tst             x16, HEAP, lsr #32
    // 0xad21d8: b.eq            #0xad21e0
    // 0xad21dc: r0 = WriteBarrierWrappers()
    //     0xad21dc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xad21e0: LoadField: r4 = r2->field_5f
    //     0xad21e0: ldur            x4, [x2, #0x5f]
    // 0xad21e4: r16 = Sentinel
    //     0xad21e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad21e8: cmp             x4, x16
    // 0xad21ec: b.eq            #0xad22a8
    // 0xad21f0: stur            x4, [fp, #-8]
    // 0xad21f4: LoadField: r5 = r3->field_f
    //     0xad21f4: ldur            x5, [x3, #0xf]
    // 0xad21f8: mov             x0, x5
    // 0xad21fc: stur            x0, [x4, #0x67]
    // 0xad2200: ldurb           w16, [x4, #-1]
    // 0xad2204: ldurb           w17, [x0, #-1]
    // 0xad2208: and             x16, x17, x16, lsr #2
    // 0xad220c: tst             x16, HEAP, lsr #32
    // 0xad2210: b.eq            #0xad2218
    // 0xad2214: r0 = WriteBarrierWrappers()
    //     0xad2214: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xad2218: LoadField: r3 = r2->field_9f
    //     0xad2218: ldur            x3, [x2, #0x9f]
    // 0xad221c: r16 = Sentinel
    //     0xad221c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad2220: cmp             x3, x16
    // 0xad2224: b.eq            #0xad22b4
    // 0xad2228: mov             x0, x5
    // 0xad222c: stur            x0, [x3, #0x67]
    // 0xad2230: ldurb           w16, [x3, #-1]
    // 0xad2234: ldurb           w17, [x0, #-1]
    // 0xad2238: and             x16, x17, x16, lsr #2
    // 0xad223c: tst             x16, HEAP, lsr #32
    // 0xad2240: b.eq            #0xad2248
    // 0xad2244: r0 = WriteBarrierWrappers()
    //     0xad2244: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xad2248: r0 = LoadStatementTransactionEvent()
    //     0xad2248: bl              #0x683614  ; AllocateLoadStatementTransactionEventStub -> LoadStatementTransactionEvent (size=0x18)
    // 0xad224c: mov             x1, x0
    // 0xad2250: r0 = const []
    //     0xad2250: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xad2254: ldr             x0, [x0, #0xf90]
    // 0xad2258: StoreField: r1->field_7 = r0
    //     0xad2258: stur            x0, [x1, #7]
    // 0xad225c: mov             x2, x1
    // 0xad2260: ldur            x1, [fp, #-8]
    // 0xad2264: r0 = add()
    //     0xad2264: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xad2268: ldur            x0, [fp, #-0x10]
    // 0xad226c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xad226c: ldur            x1, [x0, #0x17]
    // 0xad2270: LoadField: r0 = r1->field_77
    //     0xad2270: ldur            x0, [x1, #0x77]
    // 0xad2274: r16 = Sentinel
    //     0xad2274: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad2278: cmp             x0, x16
    // 0xad227c: b.eq            #0xad22c0
    // 0xad2280: LoadField: r2 = r0->field_7
    //     0xad2280: ldur            x2, [x0, #7]
    // 0xad2284: LoadField: r0 = r2->field_f
    //     0xad2284: ldur            x0, [x2, #0xf]
    // 0xad2288: tbnz            w0, #4, #0xad2290
    // 0xad228c: r0 = _redirectIfNecessary()
    //     0xad228c: bl              #0xad22cc  ; [package:bkash_next/ui/main/statement/statement_home.dart] _StatementHomePageState::_redirectIfNecessary
    // 0xad2290: r0 = Null
    //     0xad2290: mov             x0, NULL
    // 0xad2294: LeaveFrame
    //     0xad2294: mov             SP, fp
    //     0xad2298: ldp             fp, lr, [SP], #0x10
    // 0xad229c: ret
    //     0xad229c: ret             
    // 0xad22a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad22a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad22a4: b               #0xad21a0
    // 0xad22a8: r9 = _notificationTransactionsBloc
    //     0xad22a8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4de78] Field <_StatementHomePageState@3102100458._notificationTransactionsBloc@3102100458>: late (offset: 0x60)
    //     0xad22ac: ldr             x9, [x9, #0xe78]
    // 0xad22b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad22b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xad22b4: r9 = _searchFilterTransactionsBloc
    //     0xad22b4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4de88] Field <_StatementHomePageState@3102100458._searchFilterTransactionsBloc@3102100458>: late (offset: 0xa0)
    //     0xad22b8: ldr             x9, [x9, #0xe88]
    // 0xad22bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad22bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xad22c0: r9 = _statementUiSettings
    //     0xad22c0: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5cc90] Field <_StatementHomePageState@3102100458._statementUiSettings@3102100458>: late (offset: 0x78)
    //     0xad22c4: ldr             x9, [x9, #0xc90]
    // 0xad22c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad22c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _redirectIfNecessary(/* No info */) {
    // ** addr: 0xad22cc, size: 0xac
    // 0xad22cc: EnterFrame
    //     0xad22cc: stp             fp, lr, [SP, #-0x10]!
    //     0xad22d0: mov             fp, SP
    // 0xad22d4: AllocStack(0x20)
    //     0xad22d4: sub             SP, SP, #0x20
    // 0xad22d8: SetupParameters(_StatementHomePageState this /* r1 => r0, fp-0x8 */)
    //     0xad22d8: mov             x0, x1
    //     0xad22dc: stur            x1, [fp, #-8]
    // 0xad22e0: CheckStackOverflow
    //     0xad22e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad22e4: cmp             SP, x16
    //     0xad22e8: b.ls            #0xad2368
    // 0xad22ec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xad22ec: ldur            x1, [x0, #0x17]
    // 0xad22f0: cmp             x1, NULL
    // 0xad22f4: b.eq            #0xad2370
    // 0xad22f8: r0 = settingsOf()
    //     0xad22f8: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0xad22fc: cmp             x0, NULL
    // 0xad2300: b.ne            #0xad230c
    // 0xad2304: r0 = Null
    //     0xad2304: mov             x0, NULL
    // 0xad2308: b               #0xad2314
    // 0xad230c: LoadField: r1 = r0->field_f
    //     0xad230c: ldur            x1, [x0, #0xf]
    // 0xad2310: mov             x0, x1
    // 0xad2314: r1 = 60
    //     0xad2314: movz            x1, #0x3c
    // 0xad2318: tbz             w0, #0, #0xad2324
    // 0xad231c: r1 = LoadClassIdInstr(r0)
    //     0xad231c: ldur            x1, [x0, #-1]
    //     0xad2320: ubfx            x1, x1, #0xc, #0x14
    // 0xad2324: r17 = 11603
    //     0xad2324: movz            x17, #0x2d53
    // 0xad2328: cmp             x1, x17
    // 0xad232c: b.ne            #0xad2358
    // 0xad2330: ldur            x1, [fp, #-8]
    // 0xad2334: LoadField: r2 = r0->field_7
    //     0xad2334: ldur            x2, [x0, #7]
    // 0xad2338: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xad2338: ldur            x0, [x1, #0x17]
    // 0xad233c: cmp             x0, NULL
    // 0xad2340: b.eq            #0xad2374
    // 0xad2344: r16 = <Object?, Object?>
    //     0xad2344: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0xad2348: stp             x0, x16, [SP, #8]
    // 0xad234c: str             x2, [SP]
    // 0xad2350: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xad2350: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xad2354: r0 = pushReplacementNamed()
    //     0xad2354: bl              #0x5c26e8  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushReplacementNamed
    // 0xad2358: r0 = Null
    //     0xad2358: mov             x0, NULL
    // 0xad235c: LeaveFrame
    //     0xad235c: mov             SP, fp
    //     0xad2360: ldp             fp, lr, [SP], #0x10
    // 0xad2364: ret
    //     0xad2364: ret             
    // 0xad2368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad2368: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad236c: b               #0xad22ec
    // 0xad2370: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad2370: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad2374: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad2374: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Relationship) {
    // ** addr: 0xad2378, size: 0x2dc
    // 0xad2378: EnterFrame
    //     0xad2378: stp             fp, lr, [SP, #-0x10]!
    //     0xad237c: mov             fp, SP
    // 0xad2380: AllocStack(0x20)
    //     0xad2380: sub             SP, SP, #0x20
    // 0xad2384: ldr             x0, [fp, #0x18]
    // 0xad2388: LoadField: r1 = r0->field_27
    //     0xad2388: ldur            x1, [x0, #0x27]
    // 0xad238c: stur            x1, [fp, #-0x10]
    // 0xad2390: CheckStackOverflow
    //     0xad2390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad2394: cmp             SP, x16
    //     0xad2398: b.ls            #0xad260c
    // 0xad239c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xad239c: ldur            x2, [x1, #0x17]
    // 0xad23a0: LoadField: r0 = r2->field_87
    //     0xad23a0: ldur            x0, [x2, #0x87]
    // 0xad23a4: ldr             x3, [fp, #0x10]
    // 0xad23a8: cmp             x0, x3
    // 0xad23ac: b.ne            #0xad23c0
    // 0xad23b0: r0 = Null
    //     0xad23b0: mov             x0, NULL
    // 0xad23b4: LeaveFrame
    //     0xad23b4: mov             SP, fp
    //     0xad23b8: ldp             fp, lr, [SP], #0x10
    // 0xad23bc: ret
    //     0xad23bc: ret             
    // 0xad23c0: mov             x0, x3
    // 0xad23c4: stur            x0, [x2, #0x87]
    // 0xad23c8: ldurb           w16, [x2, #-1]
    // 0xad23cc: ldurb           w17, [x0, #-1]
    // 0xad23d0: and             x16, x17, x16, lsr #2
    // 0xad23d4: tst             x16, HEAP, lsr #32
    // 0xad23d8: b.eq            #0xad23e0
    // 0xad23dc: r0 = WriteBarrierWrappers()
    //     0xad23dc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xad23e0: LoadField: r0 = r2->field_5f
    //     0xad23e0: ldur            x0, [x2, #0x5f]
    // 0xad23e4: r16 = Sentinel
    //     0xad23e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad23e8: cmp             x0, x16
    // 0xad23ec: b.eq            #0xad2614
    // 0xad23f0: stur            x0, [fp, #-8]
    // 0xad23f4: r0 = ClearPreviousStatementTransactionEvent()
    //     0xad23f4: bl              #0xad2654  ; AllocateClearPreviousStatementTransactionEventStub -> ClearPreviousStatementTransactionEvent (size=0x10)
    // 0xad23f8: mov             x1, x0
    // 0xad23fc: r0 = const []
    //     0xad23fc: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xad2400: ldr             x0, [x0, #0xf90]
    // 0xad2404: StoreField: r1->field_7 = r0
    //     0xad2404: stur            x0, [x1, #7]
    // 0xad2408: mov             x2, x1
    // 0xad240c: ldur            x1, [fp, #-8]
    // 0xad2410: r0 = add()
    //     0xad2410: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xad2414: ldur            x0, [fp, #-0x10]
    // 0xad2418: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xad2418: ldur            x1, [x0, #0x17]
    // 0xad241c: LoadField: r2 = r1->field_9f
    //     0xad241c: ldur            x2, [x1, #0x9f]
    // 0xad2420: r16 = Sentinel
    //     0xad2420: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad2424: cmp             x2, x16
    // 0xad2428: b.eq            #0xad2620
    // 0xad242c: stur            x2, [fp, #-8]
    // 0xad2430: r0 = ResetSearchFilterTransactionEvent()
    //     0xad2430: bl              #0x5edeb4  ; AllocateResetSearchFilterTransactionEventStub -> ResetSearchFilterTransactionEvent (size=0x8)
    // 0xad2434: ldur            x1, [fp, #-8]
    // 0xad2438: mov             x2, x0
    // 0xad243c: r0 = add()
    //     0xad243c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xad2440: ldur            x0, [fp, #-0x10]
    // 0xad2444: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xad2444: ldur            x1, [x0, #0x17]
    // 0xad2448: LoadField: r2 = r1->field_97
    //     0xad2448: ldur            x2, [x1, #0x97]
    // 0xad244c: r16 = Sentinel
    //     0xad244c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad2450: cmp             x2, x16
    // 0xad2454: b.eq            #0xad262c
    // 0xad2458: mov             x1, x2
    // 0xad245c: r2 = ""
    //     0xad245c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xad2460: r0 = add()
    //     0xad2460: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0xad2464: ldur            x0, [fp, #-0x10]
    // 0xad2468: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xad2468: ldur            x1, [x0, #0x17]
    // 0xad246c: LoadField: r2 = r1->field_87
    //     0xad246c: ldur            x2, [x1, #0x87]
    // 0xad2470: cmp             x2, NULL
    // 0xad2474: b.eq            #0xad24e8
    // 0xad2478: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xad247c: ldr             x0, [x0, #0x2a98]
    // 0xad2480: r16 = Sentinel
    //     0xad2480: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad2484: cmp             x0, x16
    // 0xad2488: b.ne            #0xad2498
    // 0xad248c: r2 = sl
    //     0xad248c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xad2490: ldr             x2, [x2, #0x478]
    // 0xad2494: r0 = InitLateStaticField()
    //     0xad2494: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xad2498: r16 = <GlobalStorage>
    //     0xad2498: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xad249c: ldr             x16, [x16, #0xa20]
    // 0xad24a0: stp             x0, x16, [SP]
    // 0xad24a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xad24a4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xad24a8: r0 = call()
    //     0xad24a8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xad24ac: r17 = 351
    //     0xad24ac: movz            x17, #0x15f
    // 0xad24b0: ldr             x1, [x0, x17]
    // 0xad24b4: ldur            x0, [fp, #-0x10]
    // 0xad24b8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xad24b8: ldur            x2, [x0, #0x17]
    // 0xad24bc: LoadField: r0 = r2->field_87
    //     0xad24bc: ldur            x0, [x2, #0x87]
    // 0xad24c0: cmp             x0, NULL
    // 0xad24c4: b.eq            #0xad2638
    // 0xad24c8: stur            x0, [x1, #0x1f]
    // 0xad24cc: ldurb           w16, [x1, #-1]
    // 0xad24d0: ldurb           w17, [x0, #-1]
    // 0xad24d4: and             x16, x17, x16, lsr #2
    // 0xad24d8: tst             x16, HEAP, lsr #32
    // 0xad24dc: b.eq            #0xad24e4
    // 0xad24e0: r0 = WriteBarrierWrappers()
    //     0xad24e0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xad24e4: b               #0xad24ec
    // 0xad24e8: mov             x2, x1
    // 0xad24ec: LoadField: r3 = r2->field_2f
    //     0xad24ec: ldur            x3, [x2, #0x2f]
    // 0xad24f0: cmp             x3, NULL
    // 0xad24f4: b.ne            #0xad2500
    // 0xad24f8: ldr             x4, [fp, #0x10]
    // 0xad24fc: b               #0xad2584
    // 0xad2500: LoadField: r4 = r3->field_3f
    //     0xad2500: ldur            x4, [x3, #0x3f]
    // 0xad2504: adds            x0, x4, x4
    // 0xad2508: b.vc            #0xad2514
    // 0xad250c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xad250c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xad2510: StoreField: r0->field_7 = r4
    //     0xad2510: stur            x4, [x0, #7]
    // 0xad2514: cbnz            x0, #0xad2580
    // 0xad2518: ldr             x4, [fp, #0x10]
    // 0xad251c: LoadField: r1 = r2->field_5f
    //     0xad251c: ldur            x1, [x2, #0x5f]
    // 0xad2520: r16 = Sentinel
    //     0xad2520: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad2524: cmp             x1, x16
    // 0xad2528: b.eq            #0xad263c
    // 0xad252c: stur            x1, [fp, #-0x10]
    // 0xad2530: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xad2530: ldur            x0, [x4, #0x17]
    // 0xad2534: r16 = Instance_RelationshipType
    //     0xad2534: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4de98] Obj!RelationshipType@1451b011
    //     0xad2538: ldr             x16, [x16, #0xe98]
    // 0xad253c: cmp             x0, x16
    // 0xad2540: b.ne            #0xad254c
    // 0xad2544: LoadField: r0 = r4->field_f
    //     0xad2544: ldur            x0, [x4, #0xf]
    // 0xad2548: b               #0xad2550
    // 0xad254c: r0 = Null
    //     0xad254c: mov             x0, NULL
    // 0xad2550: stur            x0, [fp, #-8]
    // 0xad2554: r0 = LoadStatementTransactionEvent()
    //     0xad2554: bl              #0x683614  ; AllocateLoadStatementTransactionEventStub -> LoadStatementTransactionEvent (size=0x18)
    // 0xad2558: mov             x1, x0
    // 0xad255c: ldur            x0, [fp, #-8]
    // 0xad2560: StoreField: r1->field_f = r0
    //     0xad2560: stur            x0, [x1, #0xf]
    // 0xad2564: r0 = const []
    //     0xad2564: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xad2568: ldr             x0, [x0, #0xf90]
    // 0xad256c: StoreField: r1->field_7 = r0
    //     0xad256c: stur            x0, [x1, #7]
    // 0xad2570: mov             x2, x1
    // 0xad2574: ldur            x1, [fp, #-0x10]
    // 0xad2578: r0 = add()
    //     0xad2578: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xad257c: b               #0xad25fc
    // 0xad2580: ldr             x4, [fp, #0x10]
    // 0xad2584: cmp             x3, NULL
    // 0xad2588: b.eq            #0xad25fc
    // 0xad258c: LoadField: r5 = r3->field_3f
    //     0xad258c: ldur            x5, [x3, #0x3f]
    // 0xad2590: adds            x0, x5, x5
    // 0xad2594: b.vc            #0xad25a0
    // 0xad2598: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xad2598: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xad259c: StoreField: r0->field_7 = r5
    //     0xad259c: stur            x5, [x0, #7]
    // 0xad25a0: cmp             x0, #2
    // 0xad25a4: b.ne            #0xad25fc
    // 0xad25a8: LoadField: r1 = r2->field_3f
    //     0xad25a8: ldur            x1, [x2, #0x3f]
    // 0xad25ac: r16 = Sentinel
    //     0xad25ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad25b0: cmp             x1, x16
    // 0xad25b4: b.eq            #0xad2648
    // 0xad25b8: stur            x1, [fp, #-0x10]
    // 0xad25bc: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xad25bc: ldur            x0, [x4, #0x17]
    // 0xad25c0: r16 = Instance_RelationshipType
    //     0xad25c0: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4de98] Obj!RelationshipType@1451b011
    //     0xad25c4: ldr             x16, [x16, #0xe98]
    // 0xad25c8: cmp             x0, x16
    // 0xad25cc: b.ne            #0xad25d8
    // 0xad25d0: LoadField: r0 = r4->field_f
    //     0xad25d0: ldur            x0, [x4, #0xf]
    // 0xad25d4: b               #0xad25dc
    // 0xad25d8: r0 = Null
    //     0xad25d8: mov             x0, NULL
    // 0xad25dc: stur            x0, [fp, #-8]
    // 0xad25e0: r0 = LoadStatementSummaryEvent()
    //     0xad25e0: bl              #0x686008  ; AllocateLoadStatementSummaryEventStub -> LoadStatementSummaryEvent (size=0x10)
    // 0xad25e4: mov             x1, x0
    // 0xad25e8: ldur            x0, [fp, #-8]
    // 0xad25ec: StoreField: r1->field_7 = r0
    //     0xad25ec: stur            x0, [x1, #7]
    // 0xad25f0: mov             x2, x1
    // 0xad25f4: ldur            x1, [fp, #-0x10]
    // 0xad25f8: r0 = add()
    //     0xad25f8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xad25fc: r0 = Null
    //     0xad25fc: mov             x0, NULL
    // 0xad2600: LeaveFrame
    //     0xad2600: mov             SP, fp
    //     0xad2604: ldp             fp, lr, [SP], #0x10
    // 0xad2608: ret
    //     0xad2608: ret             
    // 0xad260c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad260c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad2610: b               #0xad239c
    // 0xad2614: r9 = _notificationTransactionsBloc
    //     0xad2614: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4de78] Field <_StatementHomePageState@3102100458._notificationTransactionsBloc@3102100458>: late (offset: 0x60)
    //     0xad2618: ldr             x9, [x9, #0xe78]
    // 0xad261c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad261c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xad2620: r9 = _searchFilterTransactionsBloc
    //     0xad2620: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4de88] Field <_StatementHomePageState@3102100458._searchFilterTransactionsBloc@3102100458>: late (offset: 0xa0)
    //     0xad2624: ldr             x9, [x9, #0xe88]
    // 0xad2628: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad2628: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xad262c: r9 = _clearSearchTextController
    //     0xad262c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4de90] Field <_StatementHomePageState@3102100458._clearSearchTextController@3102100458>: late final (offset: 0x98)
    //     0xad2630: ldr             x9, [x9, #0xe90]
    // 0xad2634: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad2634: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xad2638: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad2638: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad263c: r9 = _notificationTransactionsBloc
    //     0xad263c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4de78] Field <_StatementHomePageState@3102100458._notificationTransactionsBloc@3102100458>: late (offset: 0x60)
    //     0xad2640: ldr             x9, [x9, #0xe78]
    // 0xad2644: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad2644: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xad2648: r9 = _tabCarouselBloc
    //     0xad2648: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4de60] Field <_StatementHomePageState@3102100458._tabCarouselBloc@3102100458>: late (offset: 0x40)
    //     0xad264c: ldr             x9, [x9, #0xe60]
    // 0xad2650: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad2650: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _tabListener(dynamic) {
    // ** addr: 0xad3044, size: 0x34
    // 0xad3044: EnterFrame
    //     0xad3044: stp             fp, lr, [SP, #-0x10]!
    //     0xad3048: mov             fp, SP
    // 0xad304c: ldr             x0, [fp, #0x10]
    // 0xad3050: LoadField: r1 = r0->field_27
    //     0xad3050: ldur            x1, [x0, #0x27]
    // 0xad3054: CheckStackOverflow
    //     0xad3054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad3058: cmp             SP, x16
    //     0xad305c: b.ls            #0xad3070
    // 0xad3060: r0 = _tabListener()
    //     0xad3060: bl              #0xad3078  ; [package:bkash_next/ui/main/statement/statement_home.dart] _StatementHomePageState::_tabListener
    // 0xad3064: LeaveFrame
    //     0xad3064: mov             SP, fp
    //     0xad3068: ldp             fp, lr, [SP], #0x10
    // 0xad306c: ret
    //     0xad306c: ret             
    // 0xad3070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad3070: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad3074: b               #0xad3060
  }
  _ _tabListener(/* No info */) {
    // ** addr: 0xad3078, size: 0x330
    // 0xad3078: EnterFrame
    //     0xad3078: stp             fp, lr, [SP, #-0x10]!
    //     0xad307c: mov             fp, SP
    // 0xad3080: AllocStack(0x28)
    //     0xad3080: sub             SP, SP, #0x28
    // 0xad3084: SetupParameters(_StatementHomePageState this /* r1 => r1, fp-0x8 */)
    //     0xad3084: stur            x1, [fp, #-8]
    // 0xad3088: CheckStackOverflow
    //     0xad3088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad308c: cmp             SP, x16
    //     0xad3090: b.ls            #0xad3358
    // 0xad3094: LoadField: r0 = r1->field_2f
    //     0xad3094: ldur            x0, [x1, #0x2f]
    // 0xad3098: cmp             x0, NULL
    // 0xad309c: b.eq            #0xad30b8
    // 0xad30a0: LoadField: r2 = r0->field_4f
    //     0xad30a0: ldur            x2, [x0, #0x4f]
    // 0xad30a4: cbnz            x2, #0xad30b8
    // 0xad30a8: r0 = Null
    //     0xad30a8: mov             x0, NULL
    // 0xad30ac: LeaveFrame
    //     0xad30ac: mov             SP, fp
    //     0xad30b0: ldp             fp, lr, [SP], #0x10
    // 0xad30b4: ret
    //     0xad30b4: ret             
    // 0xad30b8: r0 = setUserAsActive()
    //     0xad30b8: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0xad30bc: ldur            x2, [fp, #-8]
    // 0xad30c0: LoadField: r0 = r2->field_2f
    //     0xad30c0: ldur            x0, [x2, #0x2f]
    // 0xad30c4: cmp             x0, NULL
    // 0xad30c8: b.eq            #0xad3360
    // 0xad30cc: LoadField: r3 = r0->field_3f
    //     0xad30cc: ldur            x3, [x0, #0x3f]
    // 0xad30d0: cmp             x3, #0
    // 0xad30d4: b.gt            #0xad31d8
    // 0xad30d8: adds            x0, x3, x3
    // 0xad30dc: b.vc            #0xad30e8
    // 0xad30e0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xad30e0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xad30e4: StoreField: r0->field_7 = r3
    //     0xad30e4: stur            x3, [x0, #7]
    // 0xad30e8: cbnz            x0, #0xad3348
    // 0xad30ec: LoadField: r1 = r2->field_5f
    //     0xad30ec: ldur            x1, [x2, #0x5f]
    // 0xad30f0: r16 = Sentinel
    //     0xad30f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad30f4: cmp             x1, x16
    // 0xad30f8: b.eq            #0xad3364
    // 0xad30fc: stur            x1, [fp, #-0x18]
    // 0xad3100: LoadField: r0 = r2->field_87
    //     0xad3100: ldur            x0, [x2, #0x87]
    // 0xad3104: cmp             x0, NULL
    // 0xad3108: b.ne            #0xad3114
    // 0xad310c: r0 = Null
    //     0xad310c: mov             x0, NULL
    // 0xad3110: b               #0xad3138
    // 0xad3114: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xad3114: ldur            x3, [x0, #0x17]
    // 0xad3118: r16 = Instance_RelationshipType
    //     0xad3118: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4de98] Obj!RelationshipType@1451b011
    //     0xad311c: ldr             x16, [x16, #0xe98]
    // 0xad3120: cmp             x3, x16
    // 0xad3124: b.ne            #0xad3134
    // 0xad3128: LoadField: r3 = r0->field_f
    //     0xad3128: ldur            x3, [x0, #0xf]
    // 0xad312c: mov             x0, x3
    // 0xad3130: b               #0xad3138
    // 0xad3134: r0 = Null
    //     0xad3134: mov             x0, NULL
    // 0xad3138: stur            x0, [fp, #-0x10]
    // 0xad313c: r0 = LoadStatementTransactionEvent()
    //     0xad313c: bl              #0x683614  ; AllocateLoadStatementTransactionEventStub -> LoadStatementTransactionEvent (size=0x18)
    // 0xad3140: mov             x1, x0
    // 0xad3144: ldur            x0, [fp, #-0x10]
    // 0xad3148: StoreField: r1->field_f = r0
    //     0xad3148: stur            x0, [x1, #0xf]
    // 0xad314c: r0 = const []
    //     0xad314c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xad3150: ldr             x0, [x0, #0xf90]
    // 0xad3154: StoreField: r1->field_7 = r0
    //     0xad3154: stur            x0, [x1, #7]
    // 0xad3158: mov             x2, x1
    // 0xad315c: ldur            x1, [fp, #-0x18]
    // 0xad3160: r0 = add()
    //     0xad3160: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xad3164: ldur            x4, [fp, #-8]
    // 0xad3168: LoadField: r0 = r4->field_37
    //     0xad3168: ldur            x0, [x4, #0x37]
    // 0xad316c: r16 = Sentinel
    //     0xad316c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad3170: cmp             x0, x16
    // 0xad3174: b.eq            #0xad3370
    // 0xad3178: LoadField: r3 = r0->field_97
    //     0xad3178: ldur            x3, [x0, #0x97]
    // 0xad317c: stur            x3, [fp, #-0x10]
    // 0xad3180: cmp             x3, NULL
    // 0xad3184: b.eq            #0xad337c
    // 0xad3188: r1 = Null
    //     0xad3188: mov             x1, NULL
    // 0xad318c: r2 = 4
    //     0xad318c: movz            x2, #0x4
    // 0xad3190: r0 = AllocateArray()
    //     0xad3190: bl              #0x136ef84  ; AllocateArrayStub
    // 0xad3194: r16 = "screenName"
    //     0xad3194: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xad3198: ldr             x16, [x16, #0x498]
    // 0xad319c: ArrayStore: r0[0] = r16  ; List_8
    //     0xad319c: stur            x16, [x0, #0x17]
    // 0xad31a0: r16 = "/statement/transaction-history"
    //     0xad31a0: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4dea0] "/statement/transaction-history"
    //     0xad31a4: ldr             x16, [x16, #0xea0]
    // 0xad31a8: StoreField: r0->field_1f = r16
    //     0xad31a8: stur            x16, [x0, #0x1f]
    // 0xad31ac: r16 = <String, dynamic>
    //     0xad31ac: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xad31b0: stp             x0, x16, [SP]
    // 0xad31b4: r0 = Map._fromLiteral()
    //     0xad31b4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xad31b8: str             x0, [SP]
    // 0xad31bc: ldur            x1, [fp, #-0x10]
    // 0xad31c0: r2 = Instance_AppEvent
    //     0xad31c0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe490] Obj!AppEvent@14517851
    //     0xad31c4: ldr             x2, [x2, #0x490]
    // 0xad31c8: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0xad31c8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0xad31cc: ldr             x4, [x4, #0xd18]
    // 0xad31d0: r0 = trackEvent()
    //     0xad31d0: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0xad31d4: b               #0xad3348
    // 0xad31d8: mov             x4, x2
    // 0xad31dc: adds            x0, x3, x3
    // 0xad31e0: b.vc            #0xad31ec
    // 0xad31e4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xad31e4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xad31e8: StoreField: r0->field_7 = r3
    //     0xad31e8: stur            x3, [x0, #7]
    // 0xad31ec: cmp             x0, #2
    // 0xad31f0: b.ne            #0xad3348
    // 0xad31f4: LoadField: r3 = r4->field_3f
    //     0xad31f4: ldur            x3, [x4, #0x3f]
    // 0xad31f8: r16 = Sentinel
    //     0xad31f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad31fc: cmp             x3, x16
    // 0xad3200: b.eq            #0xad3380
    // 0xad3204: stur            x3, [fp, #-0x18]
    // 0xad3208: LoadField: r0 = r4->field_4f
    //     0xad3208: ldur            x0, [x4, #0x4f]
    // 0xad320c: r16 = Sentinel
    //     0xad320c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad3210: cmp             x0, x16
    // 0xad3214: b.eq            #0xad338c
    // 0xad3218: LoadField: r1 = r0->field_27
    //     0xad3218: ldur            x1, [x0, #0x27]
    // 0xad321c: ArrayLoad: r5 = r1[0]  ; List_8
    //     0xad321c: ldur            x5, [x1, #0x17]
    // 0xad3220: stur            x5, [fp, #-0x10]
    // 0xad3224: r16 = Instance__Empty
    //     0xad3224: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fe08] Obj!_Empty@14444a51
    //     0xad3228: ldr             x16, [x16, #0xe08]
    // 0xad322c: cmp             x5, x16
    // 0xad3230: b.ne            #0xad323c
    // 0xad3234: r0 = Null
    //     0xad3234: mov             x0, NULL
    // 0xad3238: b               #0xad327c
    // 0xad323c: mov             x0, x5
    // 0xad3240: r2 = Null
    //     0xad3240: mov             x2, NULL
    // 0xad3244: r1 = Null
    //     0xad3244: mov             x1, NULL
    // 0xad3248: r4 = 60
    //     0xad3248: movz            x4, #0x3c
    // 0xad324c: tbz             w0, #0, #0xad3258
    // 0xad3250: r4 = LoadClassIdInstr(r0)
    //     0xad3250: ldur            x4, [x0, #-1]
    //     0xad3254: ubfx            x4, x4, #0xc, #0x14
    // 0xad3258: r17 = 12437
    //     0xad3258: movz            x17, #0x3095
    // 0xad325c: cmp             x4, x17
    // 0xad3260: b.eq            #0xad3278
    // 0xad3264: r8 = Relationship
    //     0xad3264: add             x8, PP, #0x4d, lsl #12  ; [pp+0x4dea8] Type: Relationship
    //     0xad3268: ldr             x8, [x8, #0xea8]
    // 0xad326c: r3 = Null
    //     0xad326c: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4deb0] Null
    //     0xad3270: ldr             x3, [x3, #0xeb0]
    // 0xad3274: r0 = Relationship()
    //     0xad3274: bl              #0x5610f4  ; IsType_Relationship_Stub
    // 0xad3278: ldur            x0, [fp, #-0x10]
    // 0xad327c: cmp             x0, NULL
    // 0xad3280: b.ne            #0xad328c
    // 0xad3284: r1 = Null
    //     0xad3284: mov             x1, NULL
    // 0xad3288: b               #0xad32b4
    // 0xad328c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xad328c: ldur            x1, [x0, #0x17]
    // 0xad3290: r16 = Instance_RelationshipType
    //     0xad3290: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4de98] Obj!RelationshipType@1451b011
    //     0xad3294: ldr             x16, [x16, #0xe98]
    // 0xad3298: cmp             x1, x16
    // 0xad329c: b.ne            #0xad32ac
    // 0xad32a0: LoadField: r1 = r0->field_f
    //     0xad32a0: ldur            x1, [x0, #0xf]
    // 0xad32a4: mov             x0, x1
    // 0xad32a8: b               #0xad32b0
    // 0xad32ac: r0 = Null
    //     0xad32ac: mov             x0, NULL
    // 0xad32b0: mov             x1, x0
    // 0xad32b4: ldur            x0, [fp, #-8]
    // 0xad32b8: stur            x1, [fp, #-0x10]
    // 0xad32bc: r0 = LoadStatementSummaryEvent()
    //     0xad32bc: bl              #0x686008  ; AllocateLoadStatementSummaryEventStub -> LoadStatementSummaryEvent (size=0x10)
    // 0xad32c0: mov             x1, x0
    // 0xad32c4: ldur            x0, [fp, #-0x10]
    // 0xad32c8: StoreField: r1->field_7 = r0
    //     0xad32c8: stur            x0, [x1, #7]
    // 0xad32cc: mov             x2, x1
    // 0xad32d0: ldur            x1, [fp, #-0x18]
    // 0xad32d4: r0 = add()
    //     0xad32d4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xad32d8: ldur            x0, [fp, #-8]
    // 0xad32dc: LoadField: r1 = r0->field_37
    //     0xad32dc: ldur            x1, [x0, #0x37]
    // 0xad32e0: r16 = Sentinel
    //     0xad32e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad32e4: cmp             x1, x16
    // 0xad32e8: b.eq            #0xad3398
    // 0xad32ec: LoadField: r0 = r1->field_97
    //     0xad32ec: ldur            x0, [x1, #0x97]
    // 0xad32f0: stur            x0, [fp, #-8]
    // 0xad32f4: cmp             x0, NULL
    // 0xad32f8: b.eq            #0xad33a4
    // 0xad32fc: r1 = Null
    //     0xad32fc: mov             x1, NULL
    // 0xad3300: r2 = 4
    //     0xad3300: movz            x2, #0x4
    // 0xad3304: r0 = AllocateArray()
    //     0xad3304: bl              #0x136ef84  ; AllocateArrayStub
    // 0xad3308: r16 = "screenName"
    //     0xad3308: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xad330c: ldr             x16, [x16, #0x498]
    // 0xad3310: ArrayStore: r0[0] = r16  ; List_8
    //     0xad3310: stur            x16, [x0, #0x17]
    // 0xad3314: r16 = "/statement/transaction-summary"
    //     0xad3314: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4dec0] "/statement/transaction-summary"
    //     0xad3318: ldr             x16, [x16, #0xec0]
    // 0xad331c: StoreField: r0->field_1f = r16
    //     0xad331c: stur            x16, [x0, #0x1f]
    // 0xad3320: r16 = <String, dynamic>
    //     0xad3320: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xad3324: stp             x0, x16, [SP]
    // 0xad3328: r0 = Map._fromLiteral()
    //     0xad3328: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xad332c: str             x0, [SP]
    // 0xad3330: ldur            x1, [fp, #-8]
    // 0xad3334: r2 = Instance_AppEvent
    //     0xad3334: add             x2, PP, #0xe, lsl #12  ; [pp+0xe490] Obj!AppEvent@14517851
    //     0xad3338: ldr             x2, [x2, #0x490]
    // 0xad333c: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0xad333c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0xad3340: ldr             x4, [x4, #0xd18]
    // 0xad3344: r0 = trackEvent()
    //     0xad3344: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0xad3348: r0 = Null
    //     0xad3348: mov             x0, NULL
    // 0xad334c: LeaveFrame
    //     0xad334c: mov             SP, fp
    //     0xad3350: ldp             fp, lr, [SP], #0x10
    // 0xad3354: ret
    //     0xad3354: ret             
    // 0xad3358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad3358: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad335c: b               #0xad3094
    // 0xad3360: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad3360: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad3364: r9 = _notificationTransactionsBloc
    //     0xad3364: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4de78] Field <_StatementHomePageState@3102100458._notificationTransactionsBloc@3102100458>: late (offset: 0x60)
    //     0xad3368: ldr             x9, [x9, #0xe78]
    // 0xad336c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad336c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xad3370: r9 = appStateBloc
    //     0xad3370: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dec8] Field <_StatementHomePageState@3102100458.appStateBloc>: late (offset: 0x38)
    //     0xad3374: ldr             x9, [x9, #0xec8]
    // 0xad3378: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad3378: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xad337c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad337c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad3380: r9 = _tabCarouselBloc
    //     0xad3380: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4de60] Field <_StatementHomePageState@3102100458._tabCarouselBloc@3102100458>: late (offset: 0x40)
    //     0xad3384: ldr             x9, [x9, #0xe60]
    // 0xad3388: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad3388: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xad338c: r9 = _relationshipSelectionSubject
    //     0xad338c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4de50] Field <_StatementHomePageState@3102100458._relationshipSelectionSubject@3102100458>: late (offset: 0x50)
    //     0xad3390: ldr             x9, [x9, #0xe50]
    // 0xad3394: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad3394: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xad3398: r9 = appStateBloc
    //     0xad3398: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dec8] Field <_StatementHomePageState@3102100458.appStateBloc>: late (offset: 0x38)
    //     0xad339c: ldr             x9, [x9, #0xec8]
    // 0xad33a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad33a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xad33a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad33a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _StatementHomePageState(/* No info */) {
    // ** addr: 0xbfd968, size: 0x40
    // 0xbfd968: r2 = Sentinel
    //     0xbfd968: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfd96c: StoreField: r1->field_37 = r2
    //     0xbfd96c: stur            x2, [x1, #0x37]
    // 0xbfd970: StoreField: r1->field_3f = r2
    //     0xbfd970: stur            x2, [x1, #0x3f]
    // 0xbfd974: StoreField: r1->field_47 = r2
    //     0xbfd974: stur            x2, [x1, #0x47]
    // 0xbfd978: StoreField: r1->field_4f = r2
    //     0xbfd978: stur            x2, [x1, #0x4f]
    // 0xbfd97c: StoreField: r1->field_57 = r2
    //     0xbfd97c: stur            x2, [x1, #0x57]
    // 0xbfd980: StoreField: r1->field_5f = r2
    //     0xbfd980: stur            x2, [x1, #0x5f]
    // 0xbfd984: StoreField: r1->field_67 = r2
    //     0xbfd984: stur            x2, [x1, #0x67]
    // 0xbfd988: StoreField: r1->field_6f = r2
    //     0xbfd988: stur            x2, [x1, #0x6f]
    // 0xbfd98c: StoreField: r1->field_77 = r2
    //     0xbfd98c: stur            x2, [x1, #0x77]
    // 0xbfd990: StoreField: r1->field_7f = r2
    //     0xbfd990: stur            x2, [x1, #0x7f]
    // 0xbfd994: StoreField: r1->field_8f = r2
    //     0xbfd994: stur            x2, [x1, #0x8f]
    // 0xbfd998: StoreField: r1->field_97 = r2
    //     0xbfd998: stur            x2, [x1, #0x97]
    // 0xbfd99c: StoreField: r1->field_9f = r2
    //     0xbfd99c: stur            x2, [x1, #0x9f]
    // 0xbfd9a0: r0 = Null
    //     0xbfd9a0: mov             x0, NULL
    // 0xbfd9a4: ret
    //     0xbfd9a4: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc92d30, size: 0x1e4
    // 0xc92d30: EnterFrame
    //     0xc92d30: stp             fp, lr, [SP, #-0x10]!
    //     0xc92d34: mov             fp, SP
    // 0xc92d38: AllocStack(0x10)
    //     0xc92d38: sub             SP, SP, #0x10
    // 0xc92d3c: SetupParameters(_StatementHomePageState this /* r1 => r0, fp-0x10 */)
    //     0xc92d3c: mov             x0, x1
    //     0xc92d40: stur            x1, [fp, #-0x10]
    // 0xc92d44: CheckStackOverflow
    //     0xc92d44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc92d48: cmp             SP, x16
    //     0xc92d4c: b.ls            #0xc92ea0
    // 0xc92d50: LoadField: r3 = r0->field_2f
    //     0xc92d50: ldur            x3, [x0, #0x2f]
    // 0xc92d54: stur            x3, [fp, #-8]
    // 0xc92d58: cmp             x3, NULL
    // 0xc92d5c: b.eq            #0xc92d80
    // 0xc92d60: mov             x2, x0
    // 0xc92d64: r1 = Function '_tabListener@3102100458':.
    //     0xc92d64: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4de48] AnonymousClosure: (0xad3044), in [package:bkash_next/ui/main/statement/statement_home.dart] _StatementHomePageState::_tabListener (0xad3078)
    //     0xc92d68: ldr             x1, [x1, #0xe48]
    // 0xc92d6c: r0 = AllocateClosure()
    //     0xc92d6c: bl              #0x136e268  ; AllocateClosureStub
    // 0xc92d70: ldur            x1, [fp, #-8]
    // 0xc92d74: mov             x2, x0
    // 0xc92d78: r0 = removeListener()
    //     0xc92d78: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xc92d7c: ldur            x0, [fp, #-0x10]
    // 0xc92d80: LoadField: r1 = r0->field_2f
    //     0xc92d80: ldur            x1, [x0, #0x2f]
    // 0xc92d84: cmp             x1, NULL
    // 0xc92d88: b.eq            #0xc92d94
    // 0xc92d8c: r0 = dispose()
    //     0xc92d8c: bl              #0xbe15c4  ; [package:flutter/src/material/tab_controller.dart] TabController::dispose
    // 0xc92d90: ldur            x0, [fp, #-0x10]
    // 0xc92d94: LoadField: r1 = r0->field_4f
    //     0xc92d94: ldur            x1, [x0, #0x4f]
    // 0xc92d98: r16 = Sentinel
    //     0xc92d98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc92d9c: cmp             x1, x16
    // 0xc92da0: b.eq            #0xc92ea8
    // 0xc92da4: r0 = close()
    //     0xc92da4: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc92da8: ldur            x0, [fp, #-0x10]
    // 0xc92dac: LoadField: r1 = r0->field_47
    //     0xc92dac: ldur            x1, [x0, #0x47]
    // 0xc92db0: r16 = Sentinel
    //     0xc92db0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc92db4: cmp             x1, x16
    // 0xc92db8: b.eq            #0xc92eb4
    // 0xc92dbc: r0 = close()
    //     0xc92dbc: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc92dc0: ldur            x0, [fp, #-0x10]
    // 0xc92dc4: LoadField: r1 = r0->field_3f
    //     0xc92dc4: ldur            x1, [x0, #0x3f]
    // 0xc92dc8: r16 = Sentinel
    //     0xc92dc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc92dcc: cmp             x1, x16
    // 0xc92dd0: b.eq            #0xc92ec0
    // 0xc92dd4: r0 = close()
    //     0xc92dd4: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc92dd8: ldur            x2, [fp, #-0x10]
    // 0xc92ddc: LoadField: r1 = r2->field_67
    //     0xc92ddc: ldur            x1, [x2, #0x67]
    // 0xc92de0: r16 = Sentinel
    //     0xc92de0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc92de4: cmp             x1, x16
    // 0xc92de8: b.eq            #0xc92ecc
    // 0xc92dec: r0 = LoadClassIdInstr(r1)
    //     0xc92dec: ldur            x0, [x1, #-1]
    //     0xc92df0: ubfx            x0, x0, #0xc, #0x14
    // 0xc92df4: mov             lr, x0
    // 0xc92df8: ldr             lr, [x21, lr, lsl #3]
    // 0xc92dfc: blr             lr
    // 0xc92e00: ldur            x2, [fp, #-0x10]
    // 0xc92e04: LoadField: r1 = r2->field_6f
    //     0xc92e04: ldur            x1, [x2, #0x6f]
    // 0xc92e08: r16 = Sentinel
    //     0xc92e08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc92e0c: cmp             x1, x16
    // 0xc92e10: b.eq            #0xc92ed8
    // 0xc92e14: r0 = LoadClassIdInstr(r1)
    //     0xc92e14: ldur            x0, [x1, #-1]
    //     0xc92e18: ubfx            x0, x0, #0xc, #0x14
    // 0xc92e1c: mov             lr, x0
    // 0xc92e20: ldr             lr, [x21, lr, lsl #3]
    // 0xc92e24: blr             lr
    // 0xc92e28: ldur            x0, [fp, #-0x10]
    // 0xc92e2c: LoadField: r1 = r0->field_5f
    //     0xc92e2c: ldur            x1, [x0, #0x5f]
    // 0xc92e30: r16 = Sentinel
    //     0xc92e30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc92e34: cmp             x1, x16
    // 0xc92e38: b.eq            #0xc92ee4
    // 0xc92e3c: r0 = close()
    //     0xc92e3c: bl              #0xf359e8  ; [package:bkash_next/ui/main/notification/transactions/search_filter_transaction_bloc.dart] SearchFilterTransactionsBloc::close
    // 0xc92e40: ldur            x0, [fp, #-0x10]
    // 0xc92e44: LoadField: r1 = r0->field_57
    //     0xc92e44: ldur            x1, [x0, #0x57]
    // 0xc92e48: r16 = Sentinel
    //     0xc92e48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc92e4c: cmp             x1, x16
    // 0xc92e50: b.eq            #0xc92ef0
    // 0xc92e54: r0 = close()
    //     0xc92e54: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc92e58: ldur            x0, [fp, #-0x10]
    // 0xc92e5c: LoadField: r1 = r0->field_9f
    //     0xc92e5c: ldur            x1, [x0, #0x9f]
    // 0xc92e60: r16 = Sentinel
    //     0xc92e60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc92e64: cmp             x1, x16
    // 0xc92e68: b.eq            #0xc92efc
    // 0xc92e6c: r0 = close()
    //     0xc92e6c: bl              #0xf359e8  ; [package:bkash_next/ui/main/notification/transactions/search_filter_transaction_bloc.dart] SearchFilterTransactionsBloc::close
    // 0xc92e70: ldur            x0, [fp, #-0x10]
    // 0xc92e74: LoadField: r1 = r0->field_97
    //     0xc92e74: ldur            x1, [x0, #0x97]
    // 0xc92e78: r16 = Sentinel
    //     0xc92e78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc92e7c: cmp             x1, x16
    // 0xc92e80: b.eq            #0xc92f08
    // 0xc92e84: r0 = close()
    //     0xc92e84: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0xc92e88: ldur            x1, [fp, #-0x10]
    // 0xc92e8c: r0 = dispose()
    //     0xc92e8c: bl              #0xc92f14  ; [package:bkash_next/ui/main/statement/statement_home.dart] __StatementHomePageState&State&SingleTickerProviderStateMixin::dispose
    // 0xc92e90: r0 = Null
    //     0xc92e90: mov             x0, NULL
    // 0xc92e94: LeaveFrame
    //     0xc92e94: mov             SP, fp
    //     0xc92e98: ldp             fp, lr, [SP], #0x10
    // 0xc92e9c: ret
    //     0xc92e9c: ret             
    // 0xc92ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc92ea0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc92ea4: b               #0xc92d50
    // 0xc92ea8: r9 = _relationshipSelectionSubject
    //     0xc92ea8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4de50] Field <_StatementHomePageState@3102100458._relationshipSelectionSubject@3102100458>: late (offset: 0x50)
    //     0xc92eac: ldr             x9, [x9, #0xe50]
    // 0xc92eb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc92eb0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc92eb4: r9 = _relationshipCubit
    //     0xc92eb4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4de58] Field <_StatementHomePageState@3102100458._relationshipCubit@3102100458>: late (offset: 0x48)
    //     0xc92eb8: ldr             x9, [x9, #0xe58]
    // 0xc92ebc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc92ebc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc92ec0: r9 = _tabCarouselBloc
    //     0xc92ec0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4de60] Field <_StatementHomePageState@3102100458._tabCarouselBloc@3102100458>: late (offset: 0x40)
    //     0xc92ec4: ldr             x9, [x9, #0xe60]
    // 0xc92ec8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc92ec8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc92ecc: r9 = _statementUiSettingsStreamListener
    //     0xc92ecc: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4de68] Field <_StatementHomePageState@3102100458._statementUiSettingsStreamListener@3102100458>: late (offset: 0x68)
    //     0xc92ed0: ldr             x9, [x9, #0xe68]
    // 0xc92ed4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc92ed4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc92ed8: r9 = _relationshipSelectionSubscription
    //     0xc92ed8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4de70] Field <_StatementHomePageState@3102100458._relationshipSelectionSubscription@3102100458>: late (offset: 0x70)
    //     0xc92edc: ldr             x9, [x9, #0xe70]
    // 0xc92ee0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc92ee0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc92ee4: r9 = _notificationTransactionsBloc
    //     0xc92ee4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4de78] Field <_StatementHomePageState@3102100458._notificationTransactionsBloc@3102100458>: late (offset: 0x60)
    //     0xc92ee8: ldr             x9, [x9, #0xe78]
    // 0xc92eec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc92eec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc92ef0: r9 = _statementUiSettingsCubit
    //     0xc92ef0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4de80] Field <_StatementHomePageState@3102100458._statementUiSettingsCubit@3102100458>: late (offset: 0x58)
    //     0xc92ef4: ldr             x9, [x9, #0xe80]
    // 0xc92ef8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc92ef8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc92efc: r9 = _searchFilterTransactionsBloc
    //     0xc92efc: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4de88] Field <_StatementHomePageState@3102100458._searchFilterTransactionsBloc@3102100458>: late (offset: 0xa0)
    //     0xc92f00: ldr             x9, [x9, #0xe88]
    // 0xc92f04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc92f04: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc92f08: r9 = _clearSearchTextController
    //     0xc92f08: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4de90] Field <_StatementHomePageState@3102100458._clearSearchTextController@3102100458>: late final (offset: 0x98)
    //     0xc92f0c: ldr             x9, [x9, #0xe90]
    // 0xc92f10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc92f10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9296, size: 0x10, field offset: 0x10
class StatementHomePage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfd920, size: 0x48
    // 0xbfd920: EnterFrame
    //     0xbfd920: stp             fp, lr, [SP, #-0x10]!
    //     0xbfd924: mov             fp, SP
    // 0xbfd928: AllocStack(0x8)
    //     0xbfd928: sub             SP, SP, #8
    // 0xbfd92c: CheckStackOverflow
    //     0xbfd92c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfd930: cmp             SP, x16
    //     0xbfd934: b.ls            #0xbfd960
    // 0xbfd938: r1 = <StatementHomePage>
    //     0xbfd938: add             x1, PP, #0x47, lsl #12  ; [pp+0x47d68] TypeArguments: <StatementHomePage>
    //     0xbfd93c: ldr             x1, [x1, #0xd68]
    // 0xbfd940: r0 = _StatementHomePageState()
    //     0xbfd940: bl              #0xbfd9a8  ; Allocate_StatementHomePageStateStub -> _StatementHomePageState (size=0xa8)
    // 0xbfd944: mov             x1, x0
    // 0xbfd948: stur            x0, [fp, #-8]
    // 0xbfd94c: r0 = _StatementHomePageState()
    //     0xbfd94c: bl              #0xbfd968  ; [package:bkash_next/ui/main/statement/statement_home.dart] _StatementHomePageState::_StatementHomePageState
    // 0xbfd950: ldur            x0, [fp, #-8]
    // 0xbfd954: LeaveFrame
    //     0xbfd954: mov             SP, fp
    //     0xbfd958: ldp             fp, lr, [SP], #0x10
    // 0xbfd95c: ret
    //     0xbfd95c: ret             
    // 0xbfd960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfd960: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfd964: b               #0xbfd938
  }
}

// class id: 11603, size: 0x10, field offset: 0x8
class StatementHomepageArgs extends Object {
}
