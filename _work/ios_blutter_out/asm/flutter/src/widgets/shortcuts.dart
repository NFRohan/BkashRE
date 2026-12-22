// lib: , url: package:flutter/src/widgets/shortcuts.dart

// class id: 1053093, size: 0x8
class :: {

  static late final Set<LogicalKeyboardKey> _controlSynonyms; // offset: 0xfc8
  static late final Set<LogicalKeyboardKey> _shiftSynonyms; // offset: 0xfd0
  static late final Set<LogicalKeyboardKey> _altSynonyms; // offset: 0xfd8
  static late final Set<LogicalKeyboardKey> _metaSynonyms; // offset: 0xfe0

  static Set<LogicalKeyboardKey> _metaSynonyms() {
    // ** addr: 0x7bcc4c, size: 0x74
    // 0x7bcc4c: EnterFrame
    //     0x7bcc4c: stp             fp, lr, [SP, #-0x10]!
    //     0x7bcc50: mov             fp, SP
    // 0x7bcc54: AllocStack(0x8)
    //     0x7bcc54: sub             SP, SP, #8
    // 0x7bcc58: CheckStackOverflow
    //     0x7bcc58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bcc5c: cmp             SP, x16
    //     0x7bcc60: b.ls            #0x7bccb8
    // 0x7bcc64: r1 = <LogicalKeyboardKey>
    //     0x7bcc64: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9aac8] TypeArguments: <LogicalKeyboardKey>
    //     0x7bcc68: ldr             x1, [x1, #0xac8]
    // 0x7bcc6c: r0 = _Set()
    //     0x7bcc6c: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x7bcc70: mov             x3, x0
    // 0x7bcc74: r0 = _Uint32List
    //     0x7bcc74: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x7bcc78: stur            x3, [fp, #-8]
    // 0x7bcc7c: StoreField: r3->field_2f = r0
    //     0x7bcc7c: stur            x0, [x3, #0x2f]
    // 0x7bcc80: StoreField: r3->field_f = rZR
    //     0x7bcc80: stur            xzr, [x3, #0xf]
    // 0x7bcc84: r0 = const []
    //     0x7bcc84: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x7bcc88: ArrayStore: r3[0] = r0  ; List_8
    //     0x7bcc88: stur            x0, [x3, #0x17]
    // 0x7bcc8c: StoreField: r3->field_1f = rZR
    //     0x7bcc8c: stur            xzr, [x3, #0x1f]
    // 0x7bcc90: StoreField: r3->field_27 = rZR
    //     0x7bcc90: stur            xzr, [x3, #0x27]
    // 0x7bcc94: mov             x1, x3
    // 0x7bcc98: r2 = Instance_LogicalKeyboardKey
    //     0x7bcc98: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd2ab0] Obj!LogicalKeyboardKey@1445a441
    //     0x7bcc9c: ldr             x2, [x2, #0xab0]
    // 0x7bcca0: r0 = add()
    //     0x7bcca0: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x7bcca4: ldur            x1, [fp, #-8]
    // 0x7bcca8: r0 = expandSynonyms()
    //     0x7bcca8: bl              #0x7bccc0  ; [package:flutter/src/services/keyboard_key.g.dart] LogicalKeyboardKey::expandSynonyms
    // 0x7bccac: LeaveFrame
    //     0x7bccac: mov             SP, fp
    //     0x7bccb0: ldp             fp, lr, [SP], #0x10
    // 0x7bccb4: ret
    //     0x7bccb4: ret             
    // 0x7bccb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bccb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bccbc: b               #0x7bcc64
  }
  static Set<LogicalKeyboardKey> _altSynonyms() {
    // ** addr: 0x7bd0c8, size: 0x74
    // 0x7bd0c8: EnterFrame
    //     0x7bd0c8: stp             fp, lr, [SP, #-0x10]!
    //     0x7bd0cc: mov             fp, SP
    // 0x7bd0d0: AllocStack(0x8)
    //     0x7bd0d0: sub             SP, SP, #8
    // 0x7bd0d4: CheckStackOverflow
    //     0x7bd0d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bd0d8: cmp             SP, x16
    //     0x7bd0dc: b.ls            #0x7bd134
    // 0x7bd0e0: r1 = <LogicalKeyboardKey>
    //     0x7bd0e0: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9aac8] TypeArguments: <LogicalKeyboardKey>
    //     0x7bd0e4: ldr             x1, [x1, #0xac8]
    // 0x7bd0e8: r0 = _Set()
    //     0x7bd0e8: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x7bd0ec: mov             x3, x0
    // 0x7bd0f0: r0 = _Uint32List
    //     0x7bd0f0: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x7bd0f4: stur            x3, [fp, #-8]
    // 0x7bd0f8: StoreField: r3->field_2f = r0
    //     0x7bd0f8: stur            x0, [x3, #0x2f]
    // 0x7bd0fc: StoreField: r3->field_f = rZR
    //     0x7bd0fc: stur            xzr, [x3, #0xf]
    // 0x7bd100: r0 = const []
    //     0x7bd100: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x7bd104: ArrayStore: r3[0] = r0  ; List_8
    //     0x7bd104: stur            x0, [x3, #0x17]
    // 0x7bd108: StoreField: r3->field_1f = rZR
    //     0x7bd108: stur            xzr, [x3, #0x1f]
    // 0x7bd10c: StoreField: r3->field_27 = rZR
    //     0x7bd10c: stur            xzr, [x3, #0x27]
    // 0x7bd110: mov             x1, x3
    // 0x7bd114: r2 = Instance_LogicalKeyboardKey
    //     0x7bd114: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd2ad0] Obj!LogicalKeyboardKey@1445a451
    //     0x7bd118: ldr             x2, [x2, #0xad0]
    // 0x7bd11c: r0 = add()
    //     0x7bd11c: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x7bd120: ldur            x1, [fp, #-8]
    // 0x7bd124: r0 = expandSynonyms()
    //     0x7bd124: bl              #0x7bccc0  ; [package:flutter/src/services/keyboard_key.g.dart] LogicalKeyboardKey::expandSynonyms
    // 0x7bd128: LeaveFrame
    //     0x7bd128: mov             SP, fp
    //     0x7bd12c: ldp             fp, lr, [SP], #0x10
    // 0x7bd130: ret
    //     0x7bd130: ret             
    // 0x7bd134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bd134: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bd138: b               #0x7bd0e0
  }
  static Set<LogicalKeyboardKey> _shiftSynonyms() {
    // ** addr: 0x7bd13c, size: 0x74
    // 0x7bd13c: EnterFrame
    //     0x7bd13c: stp             fp, lr, [SP, #-0x10]!
    //     0x7bd140: mov             fp, SP
    // 0x7bd144: AllocStack(0x8)
    //     0x7bd144: sub             SP, SP, #8
    // 0x7bd148: CheckStackOverflow
    //     0x7bd148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bd14c: cmp             SP, x16
    //     0x7bd150: b.ls            #0x7bd1a8
    // 0x7bd154: r1 = <LogicalKeyboardKey>
    //     0x7bd154: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9aac8] TypeArguments: <LogicalKeyboardKey>
    //     0x7bd158: ldr             x1, [x1, #0xac8]
    // 0x7bd15c: r0 = _Set()
    //     0x7bd15c: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x7bd160: mov             x3, x0
    // 0x7bd164: r0 = _Uint32List
    //     0x7bd164: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x7bd168: stur            x3, [fp, #-8]
    // 0x7bd16c: StoreField: r3->field_2f = r0
    //     0x7bd16c: stur            x0, [x3, #0x2f]
    // 0x7bd170: StoreField: r3->field_f = rZR
    //     0x7bd170: stur            xzr, [x3, #0xf]
    // 0x7bd174: r0 = const []
    //     0x7bd174: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x7bd178: ArrayStore: r3[0] = r0  ; List_8
    //     0x7bd178: stur            x0, [x3, #0x17]
    // 0x7bd17c: StoreField: r3->field_1f = rZR
    //     0x7bd17c: stur            xzr, [x3, #0x1f]
    // 0x7bd180: StoreField: r3->field_27 = rZR
    //     0x7bd180: stur            xzr, [x3, #0x27]
    // 0x7bd184: mov             x1, x3
    // 0x7bd188: r2 = Instance_LogicalKeyboardKey
    //     0x7bd188: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd2ac8] Obj!LogicalKeyboardKey@1445a461
    //     0x7bd18c: ldr             x2, [x2, #0xac8]
    // 0x7bd190: r0 = add()
    //     0x7bd190: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x7bd194: ldur            x1, [fp, #-8]
    // 0x7bd198: r0 = expandSynonyms()
    //     0x7bd198: bl              #0x7bccc0  ; [package:flutter/src/services/keyboard_key.g.dart] LogicalKeyboardKey::expandSynonyms
    // 0x7bd19c: LeaveFrame
    //     0x7bd19c: mov             SP, fp
    //     0x7bd1a0: ldp             fp, lr, [SP], #0x10
    // 0x7bd1a4: ret
    //     0x7bd1a4: ret             
    // 0x7bd1a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bd1a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bd1ac: b               #0x7bd154
  }
  static Set<LogicalKeyboardKey> _controlSynonyms() {
    // ** addr: 0x7bd1b0, size: 0x74
    // 0x7bd1b0: EnterFrame
    //     0x7bd1b0: stp             fp, lr, [SP, #-0x10]!
    //     0x7bd1b4: mov             fp, SP
    // 0x7bd1b8: AllocStack(0x8)
    //     0x7bd1b8: sub             SP, SP, #8
    // 0x7bd1bc: CheckStackOverflow
    //     0x7bd1bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bd1c0: cmp             SP, x16
    //     0x7bd1c4: b.ls            #0x7bd21c
    // 0x7bd1c8: r1 = <LogicalKeyboardKey>
    //     0x7bd1c8: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9aac8] TypeArguments: <LogicalKeyboardKey>
    //     0x7bd1cc: ldr             x1, [x1, #0xac8]
    // 0x7bd1d0: r0 = _Set()
    //     0x7bd1d0: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x7bd1d4: mov             x3, x0
    // 0x7bd1d8: r0 = _Uint32List
    //     0x7bd1d8: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x7bd1dc: stur            x3, [fp, #-8]
    // 0x7bd1e0: StoreField: r3->field_2f = r0
    //     0x7bd1e0: stur            x0, [x3, #0x2f]
    // 0x7bd1e4: StoreField: r3->field_f = rZR
    //     0x7bd1e4: stur            xzr, [x3, #0xf]
    // 0x7bd1e8: r0 = const []
    //     0x7bd1e8: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x7bd1ec: ArrayStore: r3[0] = r0  ; List_8
    //     0x7bd1ec: stur            x0, [x3, #0x17]
    // 0x7bd1f0: StoreField: r3->field_1f = rZR
    //     0x7bd1f0: stur            xzr, [x3, #0x1f]
    // 0x7bd1f4: StoreField: r3->field_27 = rZR
    //     0x7bd1f4: stur            xzr, [x3, #0x27]
    // 0x7bd1f8: mov             x1, x3
    // 0x7bd1fc: r2 = Instance_LogicalKeyboardKey
    //     0x7bd1fc: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd2ad8] Obj!LogicalKeyboardKey@1445a471
    //     0x7bd200: ldr             x2, [x2, #0xad8]
    // 0x7bd204: r0 = add()
    //     0x7bd204: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x7bd208: ldur            x1, [fp, #-8]
    // 0x7bd20c: r0 = expandSynonyms()
    //     0x7bd20c: bl              #0x7bccc0  ; [package:flutter/src/services/keyboard_key.g.dart] LogicalKeyboardKey::expandSynonyms
    // 0x7bd210: LeaveFrame
    //     0x7bd210: mov             SP, fp
    //     0x7bd214: ldp             fp, lr, [SP], #0x10
    // 0x7bd218: ret
    //     0x7bd218: ret             
    // 0x7bd21c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bd21c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bd220: b               #0x7bd1c8
  }
}

// class id: 3446, size: 0x28, field offset: 0x8
//   transformed mixin,
abstract class _ShortcutRegistry&Object&ChangeNotifier extends Object
     with ChangeNotifier {

  _ removeListener(/* No info */) {
    // ** addr: 0x3b8d80, size: 0x160
    // 0x3b8d80: EnterFrame
    //     0x3b8d80: stp             fp, lr, [SP, #-0x10]!
    //     0x3b8d84: mov             fp, SP
    // 0x3b8d88: AllocStack(0x28)
    //     0x3b8d88: sub             SP, SP, #0x28
    // 0x3b8d8c: SetupParameters(_ShortcutRegistry&Object&ChangeNotifier this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x3b8d8c: mov             x3, x1
    //     0x3b8d90: stur            x1, [fp, #-0x10]
    //     0x3b8d94: stur            x2, [fp, #-0x18]
    // 0x3b8d98: CheckStackOverflow
    //     0x3b8d98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b8d9c: cmp             SP, x16
    //     0x3b8da0: b.ls            #0x3b8ec8
    // 0x3b8da4: r4 = 0
    //     0x3b8da4: movz            x4, #0
    // 0x3b8da8: stur            x4, [fp, #-8]
    // 0x3b8dac: CheckStackOverflow
    //     0x3b8dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b8db0: cmp             SP, x16
    //     0x3b8db4: b.ls            #0x3b8ed0
    // 0x3b8db8: LoadField: r0 = r3->field_7
    //     0x3b8db8: ldur            x0, [x3, #7]
    // 0x3b8dbc: cmp             x4, x0
    // 0x3b8dc0: b.ge            #0x3b8eb8
    // 0x3b8dc4: LoadField: r5 = r3->field_f
    //     0x3b8dc4: ldur            x5, [x3, #0xf]
    // 0x3b8dc8: LoadField: r0 = r5->field_f
    //     0x3b8dc8: ldur            x0, [x5, #0xf]
    // 0x3b8dcc: asr             x1, x0, #1
    // 0x3b8dd0: mov             x0, x1
    // 0x3b8dd4: mov             x1, x4
    // 0x3b8dd8: cmp             x1, x0
    // 0x3b8ddc: b.hs            #0x3b8ed8
    // 0x3b8de0: ArrayLoad: r0 = r5[r4]  ; List_8
    //     0x3b8de0: add             x16, x5, x4, lsl #3
    //     0x3b8de4: ldur            x0, [x16, #0x17]
    // 0x3b8de8: r1 = LoadClassIdInstr(r0)
    //     0x3b8de8: ldur            x1, [x0, #-1]
    //     0x3b8dec: ubfx            x1, x1, #0xc, #0x14
    // 0x3b8df0: stp             x2, x0, [SP]
    // 0x3b8df4: mov             x0, x1
    // 0x3b8df8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x3b8df8: movz            x17, #0x4c28
    //     0x3b8dfc: movk            x17, #0x1, lsl #16
    //     0x3b8e00: add             lr, x0, x17
    //     0x3b8e04: ldr             lr, [x21, lr, lsl #3]
    //     0x3b8e08: blr             lr
    // 0x3b8e0c: tbz             w0, #4, #0x3b8e24
    // 0x3b8e10: ldur            x3, [fp, #-8]
    // 0x3b8e14: add             x4, x3, #1
    // 0x3b8e18: ldur            x3, [fp, #-0x10]
    // 0x3b8e1c: ldur            x2, [fp, #-0x18]
    // 0x3b8e20: b               #0x3b8da8
    // 0x3b8e24: ldur            x4, [fp, #-0x10]
    // 0x3b8e28: ldur            x3, [fp, #-8]
    // 0x3b8e2c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x3b8e2c: ldur            x0, [x4, #0x17]
    // 0x3b8e30: cmp             x0, #0
    // 0x3b8e34: b.le            #0x3b8ea8
    // 0x3b8e38: LoadField: r5 = r4->field_f
    //     0x3b8e38: ldur            x5, [x4, #0xf]
    // 0x3b8e3c: stur            x5, [fp, #-0x18]
    // 0x3b8e40: LoadField: r2 = r5->field_7
    //     0x3b8e40: ldur            x2, [x5, #7]
    // 0x3b8e44: r0 = Null
    //     0x3b8e44: mov             x0, NULL
    // 0x3b8e48: r1 = Null
    //     0x3b8e48: mov             x1, NULL
    // 0x3b8e4c: cmp             x2, NULL
    // 0x3b8e50: b.eq            #0x3b8e6c
    // 0x3b8e54: LoadField: r4 = r2->field_27
    //     0x3b8e54: ldur            x4, [x2, #0x27]
    // 0x3b8e58: r8 = X0
    //     0x3b8e58: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x3b8e5c: LoadField: r9 = r4->field_7
    //     0x3b8e5c: ldur            x9, [x4, #7]
    // 0x3b8e60: r3 = Null
    //     0x3b8e60: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd8b0] Null
    //     0x3b8e64: ldr             x3, [x3, #0x8b0]
    // 0x3b8e68: blr             x9
    // 0x3b8e6c: ldur            x2, [fp, #-0x18]
    // 0x3b8e70: LoadField: r0 = r2->field_f
    //     0x3b8e70: ldur            x0, [x2, #0xf]
    // 0x3b8e74: asr             x1, x0, #1
    // 0x3b8e78: mov             x0, x1
    // 0x3b8e7c: ldur            x1, [fp, #-8]
    // 0x3b8e80: cmp             x1, x0
    // 0x3b8e84: b.hs            #0x3b8edc
    // 0x3b8e88: ldur            x0, [fp, #-8]
    // 0x3b8e8c: ArrayStore: r2[r0] = rNULL  ; List_8
    //     0x3b8e8c: add             x1, x2, x0, lsl #3
    //     0x3b8e90: stur            NULL, [x1, #0x17]
    // 0x3b8e94: ldur            x1, [fp, #-0x10]
    // 0x3b8e98: LoadField: r0 = r1->field_1f
    //     0x3b8e98: ldur            x0, [x1, #0x1f]
    // 0x3b8e9c: add             x2, x0, #1
    // 0x3b8ea0: StoreField: r1->field_1f = r2
    //     0x3b8ea0: stur            x2, [x1, #0x1f]
    // 0x3b8ea4: b               #0x3b8eb8
    // 0x3b8ea8: mov             x1, x4
    // 0x3b8eac: mov             x0, x3
    // 0x3b8eb0: mov             x2, x0
    // 0x3b8eb4: r0 = _removeAt()
    //     0x3b8eb4: bl              #0x3b8ee0  ; [package:flutter/src/widgets/shortcuts.dart] _ShortcutRegistry&Object&ChangeNotifier::_removeAt
    // 0x3b8eb8: r0 = Null
    //     0x3b8eb8: mov             x0, NULL
    // 0x3b8ebc: LeaveFrame
    //     0x3b8ebc: mov             SP, fp
    //     0x3b8ec0: ldp             fp, lr, [SP], #0x10
    // 0x3b8ec4: ret
    //     0x3b8ec4: ret             
    // 0x3b8ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b8ec8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b8ecc: b               #0x3b8da4
    // 0x3b8ed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b8ed0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b8ed4: b               #0x3b8db8
    // 0x3b8ed8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3b8ed8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3b8edc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3b8edc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _removeAt(/* No info */) {
    // ** addr: 0x3b8ee0, size: 0x2f8
    // 0x3b8ee0: EnterFrame
    //     0x3b8ee0: stp             fp, lr, [SP, #-0x10]!
    //     0x3b8ee4: mov             fp, SP
    // 0x3b8ee8: AllocStack(0x38)
    //     0x3b8ee8: sub             SP, SP, #0x38
    // 0x3b8eec: SetupParameters(_ShortcutRegistry&Object&ChangeNotifier this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x28 */)
    //     0x3b8eec: mov             x4, x1
    //     0x3b8ef0: mov             x3, x2
    //     0x3b8ef4: stur            x1, [fp, #-0x20]
    //     0x3b8ef8: stur            x2, [fp, #-0x28]
    // 0x3b8efc: LoadField: r0 = r4->field_7
    //     0x3b8efc: ldur            x0, [x4, #7]
    // 0x3b8f00: sub             x5, x0, #1
    // 0x3b8f04: stur            x5, [fp, #-0x18]
    // 0x3b8f08: StoreField: r4->field_7 = r5
    //     0x3b8f08: stur            x5, [x4, #7]
    // 0x3b8f0c: lsl             x0, x5, #1
    // 0x3b8f10: LoadField: r6 = r4->field_f
    //     0x3b8f10: ldur            x6, [x4, #0xf]
    // 0x3b8f14: stur            x6, [fp, #-0x10]
    // 0x3b8f18: LoadField: r1 = r6->field_f
    //     0x3b8f18: ldur            x1, [x6, #0xf]
    // 0x3b8f1c: asr             x7, x1, #1
    // 0x3b8f20: stur            x7, [fp, #-8]
    // 0x3b8f24: cmp             x0, x7
    // 0x3b8f28: b.gt            #0x3b9074
    // 0x3b8f2c: adds            x0, x5, x5
    // 0x3b8f30: b.vc            #0x3b8f3c
    // 0x3b8f34: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3b8f34: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3b8f38: StoreField: r0->field_7 = r5
    //     0x3b8f38: stur            x5, [x0, #7]
    // 0x3b8f3c: mov             x2, x0
    // 0x3b8f40: r1 = <((dynamic this) => void?)?>
    //     0x3b8f40: ldr             x1, [PP, #0x1d68]  ; [pp+0x1d68] TypeArguments: <((dynamic this) => void?)?>
    // 0x3b8f44: r0 = AllocateArray()
    //     0x3b8f44: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3b8f48: mov             x2, x0
    // 0x3b8f4c: ldur            x3, [fp, #-0x28]
    // 0x3b8f50: ldur            x4, [fp, #-0x10]
    // 0x3b8f54: r5 = 0
    //     0x3b8f54: movz            x5, #0
    // 0x3b8f58: CheckStackOverflow
    //     0x3b8f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b8f5c: cmp             SP, x16
    //     0x3b8f60: b.ls            #0x3b91a4
    // 0x3b8f64: cmp             x5, x3
    // 0x3b8f68: b.ge            #0x3b8fd0
    // 0x3b8f6c: ldur            x0, [fp, #-8]
    // 0x3b8f70: mov             x1, x5
    // 0x3b8f74: cmp             x1, x0
    // 0x3b8f78: b.hs            #0x3b91ac
    // 0x3b8f7c: ArrayLoad: r6 = r4[r5]  ; List_8
    //     0x3b8f7c: add             x16, x4, x5, lsl #3
    //     0x3b8f80: ldur            x6, [x16, #0x17]
    // 0x3b8f84: ldur            x0, [fp, #-0x18]
    // 0x3b8f88: mov             x1, x5
    // 0x3b8f8c: cmp             x1, x0
    // 0x3b8f90: b.hs            #0x3b91b0
    // 0x3b8f94: mov             x1, x2
    // 0x3b8f98: mov             x0, x6
    // 0x3b8f9c: add             x25, x1, x5, lsl #3
    // 0x3b8fa0: add             x25, x25, #0x17
    // 0x3b8fa4: str             x0, [x25]
    // 0x3b8fa8: tbz             w0, #0, #0x3b8fc4
    // 0x3b8fac: ldurb           w16, [x1, #-1]
    // 0x3b8fb0: ldurb           w17, [x0, #-1]
    // 0x3b8fb4: and             x16, x17, x16, lsr #2
    // 0x3b8fb8: tst             x16, HEAP, lsr #32
    // 0x3b8fbc: b.eq            #0x3b8fc4
    // 0x3b8fc0: r0 = ArrayWriteBarrier()
    //     0x3b8fc0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3b8fc4: add             x0, x5, #1
    // 0x3b8fc8: mov             x5, x0
    // 0x3b8fcc: b               #0x3b8f58
    // 0x3b8fd0: ldur            x5, [fp, #-0x18]
    // 0x3b8fd4: CheckStackOverflow
    //     0x3b8fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b8fd8: cmp             SP, x16
    //     0x3b8fdc: b.ls            #0x3b91b4
    // 0x3b8fe0: cmp             x3, x5
    // 0x3b8fe4: b.ge            #0x3b904c
    // 0x3b8fe8: add             x6, x3, #1
    // 0x3b8fec: ldur            x0, [fp, #-8]
    // 0x3b8ff0: mov             x1, x6
    // 0x3b8ff4: cmp             x1, x0
    // 0x3b8ff8: b.hs            #0x3b91bc
    // 0x3b8ffc: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0x3b8ffc: add             x16, x4, x6, lsl #3
    //     0x3b9000: ldur            x7, [x16, #0x17]
    // 0x3b9004: mov             x0, x5
    // 0x3b9008: mov             x1, x3
    // 0x3b900c: cmp             x1, x0
    // 0x3b9010: b.hs            #0x3b91c0
    // 0x3b9014: mov             x1, x2
    // 0x3b9018: mov             x0, x7
    // 0x3b901c: add             x25, x1, x3, lsl #3
    // 0x3b9020: add             x25, x25, #0x17
    // 0x3b9024: str             x0, [x25]
    // 0x3b9028: tbz             w0, #0, #0x3b9044
    // 0x3b902c: ldurb           w16, [x1, #-1]
    // 0x3b9030: ldurb           w17, [x0, #-1]
    // 0x3b9034: and             x16, x17, x16, lsr #2
    // 0x3b9038: tst             x16, HEAP, lsr #32
    // 0x3b903c: b.eq            #0x3b9044
    // 0x3b9040: r0 = ArrayWriteBarrier()
    //     0x3b9040: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3b9044: mov             x3, x6
    // 0x3b9048: b               #0x3b8fd4
    // 0x3b904c: ldur            x1, [fp, #-0x20]
    // 0x3b9050: mov             x0, x2
    // 0x3b9054: stur            x0, [x1, #0xf]
    // 0x3b9058: ldurb           w16, [x1, #-1]
    // 0x3b905c: ldurb           w17, [x0, #-1]
    // 0x3b9060: and             x16, x17, x16, lsr #2
    // 0x3b9064: tst             x16, HEAP, lsr #32
    // 0x3b9068: b.eq            #0x3b9070
    // 0x3b906c: r0 = WriteBarrierWrappers()
    //     0x3b906c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3b9070: b               #0x3b9194
    // 0x3b9074: mov             x4, x6
    // 0x3b9078: LoadField: r6 = r4->field_7
    //     0x3b9078: ldur            x6, [x4, #7]
    // 0x3b907c: stur            x6, [fp, #-0x38]
    // 0x3b9080: stur            x3, [fp, #-0x30]
    // 0x3b9084: CheckStackOverflow
    //     0x3b9084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b9088: cmp             SP, x16
    //     0x3b908c: b.ls            #0x3b91c4
    // 0x3b9090: cmp             x3, x5
    // 0x3b9094: b.ge            #0x3b9140
    // 0x3b9098: add             x7, x3, #1
    // 0x3b909c: ldur            x0, [fp, #-8]
    // 0x3b90a0: mov             x1, x7
    // 0x3b90a4: stur            x7, [fp, #-0x28]
    // 0x3b90a8: cmp             x1, x0
    // 0x3b90ac: b.hs            #0x3b91cc
    // 0x3b90b0: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x3b90b0: add             x16, x4, x7, lsl #3
    //     0x3b90b4: ldur            x8, [x16, #0x17]
    // 0x3b90b8: mov             x0, x8
    // 0x3b90bc: mov             x2, x6
    // 0x3b90c0: stur            x8, [fp, #-0x20]
    // 0x3b90c4: r1 = Null
    //     0x3b90c4: mov             x1, NULL
    // 0x3b90c8: cmp             x2, NULL
    // 0x3b90cc: b.eq            #0x3b90e8
    // 0x3b90d0: LoadField: r4 = r2->field_27
    //     0x3b90d0: ldur            x4, [x2, #0x27]
    // 0x3b90d4: r8 = X0
    //     0x3b90d4: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x3b90d8: LoadField: r9 = r4->field_7
    //     0x3b90d8: ldur            x9, [x4, #7]
    // 0x3b90dc: r3 = Null
    //     0x3b90dc: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd8c0] Null
    //     0x3b90e0: ldr             x3, [x3, #0x8c0]
    // 0x3b90e4: blr             x9
    // 0x3b90e8: ldur            x0, [fp, #-8]
    // 0x3b90ec: ldur            x1, [fp, #-0x30]
    // 0x3b90f0: cmp             x1, x0
    // 0x3b90f4: b.hs            #0x3b91d0
    // 0x3b90f8: ldur            x1, [fp, #-0x10]
    // 0x3b90fc: ldur            x0, [fp, #-0x20]
    // 0x3b9100: ldur            x2, [fp, #-0x30]
    // 0x3b9104: add             x25, x1, x2, lsl #3
    // 0x3b9108: add             x25, x25, #0x17
    // 0x3b910c: str             x0, [x25]
    // 0x3b9110: tbz             w0, #0, #0x3b912c
    // 0x3b9114: ldurb           w16, [x1, #-1]
    // 0x3b9118: ldurb           w17, [x0, #-1]
    // 0x3b911c: and             x16, x17, x16, lsr #2
    // 0x3b9120: tst             x16, HEAP, lsr #32
    // 0x3b9124: b.eq            #0x3b912c
    // 0x3b9128: r0 = ArrayWriteBarrier()
    //     0x3b9128: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3b912c: ldur            x3, [fp, #-0x28]
    // 0x3b9130: ldur            x5, [fp, #-0x18]
    // 0x3b9134: ldur            x4, [fp, #-0x10]
    // 0x3b9138: ldur            x6, [fp, #-0x38]
    // 0x3b913c: b               #0x3b9080
    // 0x3b9140: mov             x3, x4
    // 0x3b9144: mov             x4, x5
    // 0x3b9148: ldur            x2, [fp, #-0x38]
    // 0x3b914c: r0 = Null
    //     0x3b914c: mov             x0, NULL
    // 0x3b9150: r1 = Null
    //     0x3b9150: mov             x1, NULL
    // 0x3b9154: cmp             x2, NULL
    // 0x3b9158: b.eq            #0x3b9174
    // 0x3b915c: LoadField: r4 = r2->field_27
    //     0x3b915c: ldur            x4, [x2, #0x27]
    // 0x3b9160: r8 = X0
    //     0x3b9160: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x3b9164: LoadField: r9 = r4->field_7
    //     0x3b9164: ldur            x9, [x4, #7]
    // 0x3b9168: r3 = Null
    //     0x3b9168: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd8d0] Null
    //     0x3b916c: ldr             x3, [x3, #0x8d0]
    // 0x3b9170: blr             x9
    // 0x3b9174: ldur            x0, [fp, #-8]
    // 0x3b9178: ldur            x1, [fp, #-0x18]
    // 0x3b917c: cmp             x1, x0
    // 0x3b9180: b.hs            #0x3b91d4
    // 0x3b9184: ldur            x2, [fp, #-0x18]
    // 0x3b9188: ldur            x1, [fp, #-0x10]
    // 0x3b918c: ArrayStore: r1[r2] = rNULL  ; List_8
    //     0x3b918c: add             x3, x1, x2, lsl #3
    //     0x3b9190: stur            NULL, [x3, #0x17]
    // 0x3b9194: r0 = Null
    //     0x3b9194: mov             x0, NULL
    // 0x3b9198: LeaveFrame
    //     0x3b9198: mov             SP, fp
    //     0x3b919c: ldp             fp, lr, [SP], #0x10
    // 0x3b91a0: ret
    //     0x3b91a0: ret             
    // 0x3b91a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b91a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b91a8: b               #0x3b8f64
    // 0x3b91ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3b91ac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3b91b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3b91b0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3b91b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b91b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b91b8: b               #0x3b8fe0
    // 0x3b91bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3b91bc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3b91c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3b91c0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3b91c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b91c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b91c8: b               #0x3b9090
    // 0x3b91cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3b91cc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3b91d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3b91d0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3b91d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3b91d4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ addListener(/* No info */) {
    // ** addr: 0x3bc6d4, size: 0x200
    // 0x3bc6d4: EnterFrame
    //     0x3bc6d4: stp             fp, lr, [SP, #-0x10]!
    //     0x3bc6d8: mov             fp, SP
    // 0x3bc6dc: AllocStack(0x30)
    //     0x3bc6dc: sub             SP, SP, #0x30
    // 0x3bc6e0: SetupParameters(_ShortcutRegistry&Object&ChangeNotifier this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x3bc6e0: mov             x3, x1
    //     0x3bc6e4: mov             x0, x2
    //     0x3bc6e8: stur            x1, [fp, #-0x10]
    //     0x3bc6ec: stur            x2, [fp, #-0x18]
    // 0x3bc6f0: LoadField: r4 = r3->field_7
    //     0x3bc6f0: ldur            x4, [x3, #7]
    // 0x3bc6f4: stur            x4, [fp, #-8]
    // 0x3bc6f8: LoadField: r5 = r3->field_f
    //     0x3bc6f8: ldur            x5, [x3, #0xf]
    // 0x3bc6fc: stur            x5, [fp, #-0x30]
    // 0x3bc700: LoadField: r1 = r5->field_f
    //     0x3bc700: ldur            x1, [x5, #0xf]
    // 0x3bc704: asr             x6, x1, #1
    // 0x3bc708: stur            x6, [fp, #-0x28]
    // 0x3bc70c: cmp             x4, x6
    // 0x3bc710: b.ne            #0x3bc824
    // 0x3bc714: cbnz            x4, #0x3bc758
    // 0x3bc718: r1 = <((dynamic this) => void?)?>
    //     0x3bc718: ldr             x1, [PP, #0x1d68]  ; [pp+0x1d68] TypeArguments: <((dynamic this) => void?)?>
    // 0x3bc71c: r2 = 2
    //     0x3bc71c: movz            x2, #0x2
    // 0x3bc720: r0 = AllocateArray()
    //     0x3bc720: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3bc724: mov             x1, x0
    // 0x3bc728: ldur            x3, [fp, #-0x10]
    // 0x3bc72c: stur            x0, [x3, #0xf]
    // 0x3bc730: ldurb           w16, [x3, #-1]
    // 0x3bc734: ldurb           w17, [x0, #-1]
    // 0x3bc738: and             x16, x17, x16, lsr #2
    // 0x3bc73c: tst             x16, HEAP, lsr #32
    // 0x3bc740: b.eq            #0x3bc748
    // 0x3bc744: r0 = WriteBarrierWrappers()
    //     0x3bc744: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x3bc748: mov             x0, x1
    // 0x3bc74c: mov             x1, x3
    // 0x3bc750: ldur            x4, [fp, #-8]
    // 0x3bc754: b               #0x3bc81c
    // 0x3bc758: lsl             x0, x6, #1
    // 0x3bc75c: stur            x0, [fp, #-0x20]
    // 0x3bc760: lsl             x2, x0, #1
    // 0x3bc764: r1 = <((dynamic this) => void?)?>
    //     0x3bc764: ldr             x1, [PP, #0x1d68]  ; [pp+0x1d68] TypeArguments: <((dynamic this) => void?)?>
    // 0x3bc768: r0 = AllocateArray()
    //     0x3bc768: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3bc76c: mov             x2, x0
    // 0x3bc770: ldur            x4, [fp, #-8]
    // 0x3bc774: ldur            x3, [fp, #-0x30]
    // 0x3bc778: r5 = 0
    //     0x3bc778: movz            x5, #0
    // 0x3bc77c: CheckStackOverflow
    //     0x3bc77c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bc780: cmp             SP, x16
    //     0x3bc784: b.ls            #0x3bc8c0
    // 0x3bc788: cmp             x5, x4
    // 0x3bc78c: b.ge            #0x3bc7f4
    // 0x3bc790: ldur            x0, [fp, #-0x28]
    // 0x3bc794: mov             x1, x5
    // 0x3bc798: cmp             x1, x0
    // 0x3bc79c: b.hs            #0x3bc8c8
    // 0x3bc7a0: ArrayLoad: r6 = r3[r5]  ; List_8
    //     0x3bc7a0: add             x16, x3, x5, lsl #3
    //     0x3bc7a4: ldur            x6, [x16, #0x17]
    // 0x3bc7a8: ldur            x0, [fp, #-0x20]
    // 0x3bc7ac: mov             x1, x5
    // 0x3bc7b0: cmp             x1, x0
    // 0x3bc7b4: b.hs            #0x3bc8cc
    // 0x3bc7b8: mov             x1, x2
    // 0x3bc7bc: mov             x0, x6
    // 0x3bc7c0: add             x25, x1, x5, lsl #3
    // 0x3bc7c4: add             x25, x25, #0x17
    // 0x3bc7c8: str             x0, [x25]
    // 0x3bc7cc: tbz             w0, #0, #0x3bc7e8
    // 0x3bc7d0: ldurb           w16, [x1, #-1]
    // 0x3bc7d4: ldurb           w17, [x0, #-1]
    // 0x3bc7d8: and             x16, x17, x16, lsr #2
    // 0x3bc7dc: tst             x16, HEAP, lsr #32
    // 0x3bc7e0: b.eq            #0x3bc7e8
    // 0x3bc7e4: r0 = ArrayWriteBarrier()
    //     0x3bc7e4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3bc7e8: add             x0, x5, #1
    // 0x3bc7ec: mov             x5, x0
    // 0x3bc7f0: b               #0x3bc77c
    // 0x3bc7f4: ldur            x1, [fp, #-0x10]
    // 0x3bc7f8: mov             x0, x2
    // 0x3bc7fc: stur            x0, [x1, #0xf]
    // 0x3bc800: ldurb           w16, [x1, #-1]
    // 0x3bc804: ldurb           w17, [x0, #-1]
    // 0x3bc808: and             x16, x17, x16, lsr #2
    // 0x3bc80c: tst             x16, HEAP, lsr #32
    // 0x3bc810: b.eq            #0x3bc818
    // 0x3bc814: r0 = WriteBarrierWrappers()
    //     0x3bc814: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3bc818: mov             x0, x2
    // 0x3bc81c: mov             x3, x0
    // 0x3bc820: b               #0x3bc82c
    // 0x3bc824: mov             x1, x3
    // 0x3bc828: mov             x3, x5
    // 0x3bc82c: stur            x3, [fp, #-0x30]
    // 0x3bc830: add             x0, x4, #1
    // 0x3bc834: StoreField: r1->field_7 = r0
    //     0x3bc834: stur            x0, [x1, #7]
    // 0x3bc838: LoadField: r2 = r3->field_7
    //     0x3bc838: ldur            x2, [x3, #7]
    // 0x3bc83c: ldur            x0, [fp, #-0x18]
    // 0x3bc840: r1 = Null
    //     0x3bc840: mov             x1, NULL
    // 0x3bc844: cmp             x2, NULL
    // 0x3bc848: b.eq            #0x3bc864
    // 0x3bc84c: LoadField: r4 = r2->field_27
    //     0x3bc84c: ldur            x4, [x2, #0x27]
    // 0x3bc850: r8 = X0
    //     0x3bc850: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x3bc854: LoadField: r9 = r4->field_7
    //     0x3bc854: ldur            x9, [x4, #7]
    // 0x3bc858: r3 = Null
    //     0x3bc858: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd8e0] Null
    //     0x3bc85c: ldr             x3, [x3, #0x8e0]
    // 0x3bc860: blr             x9
    // 0x3bc864: ldur            x2, [fp, #-0x30]
    // 0x3bc868: LoadField: r3 = r2->field_f
    //     0x3bc868: ldur            x3, [x2, #0xf]
    // 0x3bc86c: asr             x0, x3, #1
    // 0x3bc870: ldur            x1, [fp, #-8]
    // 0x3bc874: cmp             x1, x0
    // 0x3bc878: b.hs            #0x3bc8d0
    // 0x3bc87c: mov             x1, x2
    // 0x3bc880: ldur            x0, [fp, #-0x18]
    // 0x3bc884: ldur            x2, [fp, #-8]
    // 0x3bc888: add             x25, x1, x2, lsl #3
    // 0x3bc88c: add             x25, x25, #0x17
    // 0x3bc890: str             x0, [x25]
    // 0x3bc894: tbz             w0, #0, #0x3bc8b0
    // 0x3bc898: ldurb           w16, [x1, #-1]
    // 0x3bc89c: ldurb           w17, [x0, #-1]
    // 0x3bc8a0: and             x16, x17, x16, lsr #2
    // 0x3bc8a4: tst             x16, HEAP, lsr #32
    // 0x3bc8a8: b.eq            #0x3bc8b0
    // 0x3bc8ac: r0 = ArrayWriteBarrier()
    //     0x3bc8ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3bc8b0: r0 = Null
    //     0x3bc8b0: mov             x0, NULL
    // 0x3bc8b4: LeaveFrame
    //     0x3bc8b4: mov             SP, fp
    //     0x3bc8b8: ldp             fp, lr, [SP], #0x10
    // 0x3bc8bc: ret
    //     0x3bc8bc: ret             
    // 0x3bc8c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bc8c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bc8c4: b               #0x3bc788
    // 0x3bc8c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3bc8c8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3bc8cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3bc8cc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3bc8d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3bc8d0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 3447, size: 0x30, field offset: 0x28
class ShortcutRegistry extends _ShortcutRegistry&Object&ChangeNotifier {

  get _ shortcuts(/* No info */) {
    // ** addr: 0xb3b2b0, size: 0x120
    // 0xb3b2b0: EnterFrame
    //     0xb3b2b0: stp             fp, lr, [SP, #-0x10]!
    //     0xb3b2b4: mov             fp, SP
    // 0xb3b2b8: AllocStack(0x28)
    //     0xb3b2b8: sub             SP, SP, #0x28
    // 0xb3b2bc: SetupParameters(ShortcutRegistry this /* r1 => r1, fp-0x8 */)
    //     0xb3b2bc: stur            x1, [fp, #-8]
    // 0xb3b2c0: CheckStackOverflow
    //     0xb3b2c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3b2c4: cmp             SP, x16
    //     0xb3b2c8: b.ls            #0xb3b3c0
    // 0xb3b2cc: r16 = <ShortcutActivator, Intent>
    //     0xb3b2cc: add             x16, PP, #0xb5, lsl #12  ; [pp+0xb5d80] TypeArguments: <ShortcutActivator, Intent>
    //     0xb3b2d0: ldr             x16, [x16, #0xd80]
    // 0xb3b2d4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xb3b2d8: stp             lr, x16, [SP]
    // 0xb3b2dc: r0 = Map._fromLiteral()
    //     0xb3b2dc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb3b2e0: mov             x2, x0
    // 0xb3b2e4: ldur            x0, [fp, #-8]
    // 0xb3b2e8: stur            x2, [fp, #-0x18]
    // 0xb3b2ec: LoadField: r3 = r0->field_27
    //     0xb3b2ec: ldur            x3, [x0, #0x27]
    // 0xb3b2f0: stur            x3, [fp, #-0x10]
    // 0xb3b2f4: r1 = <MapEntry<ShortcutRegistryEntry, Map<ShortcutActivator, Intent>>, ShortcutRegistryEntry, Map<ShortcutActivator, Intent>>
    //     0xb3b2f4: add             x1, PP, #0xdd, lsl #12  ; [pp+0xdd8a8] TypeArguments: <MapEntry<ShortcutRegistryEntry, Map<ShortcutActivator, Intent>>, ShortcutRegistryEntry, Map<ShortcutActivator, Intent>>
    //     0xb3b2f8: ldr             x1, [x1, #0x8a8]
    // 0xb3b2fc: r0 = _CompactEntriesIterable()
    //     0xb3b2fc: bl              #0x17d78  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x18)
    // 0xb3b300: mov             x1, x0
    // 0xb3b304: ldur            x0, [fp, #-0x10]
    // 0xb3b308: StoreField: r1->field_f = r0
    //     0xb3b308: stur            x0, [x1, #0xf]
    // 0xb3b30c: r0 = iterator()
    //     0xb3b30c: bl              #0xf1d430  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0xb3b310: stur            x0, [fp, #-8]
    // 0xb3b314: ldur            x2, [fp, #-0x18]
    // 0xb3b318: CheckStackOverflow
    //     0xb3b318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3b31c: cmp             SP, x16
    //     0xb3b320: b.ls            #0xb3b3c8
    // 0xb3b324: mov             x1, x0
    // 0xb3b328: r0 = moveNext()
    //     0xb3b328: bl              #0x107e3fc  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0xb3b32c: tbnz            w0, #4, #0xb3b3a4
    // 0xb3b330: ldur            x0, [fp, #-8]
    // 0xb3b334: LoadField: r1 = r0->field_37
    //     0xb3b334: ldur            x1, [x0, #0x37]
    // 0xb3b338: cmp             x1, NULL
    // 0xb3b33c: b.eq            #0xb3b3b4
    // 0xb3b340: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xb3b340: ldur            x3, [x1, #0x17]
    // 0xb3b344: stur            x3, [fp, #-0x10]
    // 0xb3b348: r1 = 60
    //     0xb3b348: movz            x1, #0x3c
    // 0xb3b34c: tbz             w3, #0, #0xb3b358
    // 0xb3b350: r1 = LoadClassIdInstr(r3)
    //     0xb3b350: ldur            x1, [x3, #-1]
    //     0xb3b354: ubfx            x1, x1, #0xc, #0x14
    // 0xb3b358: cmp             x1, #0x56
    // 0xb3b35c: b.ne            #0xb3b390
    // 0xb3b360: ldur            x4, [fp, #-0x18]
    // 0xb3b364: LoadField: r1 = r4->field_1f
    //     0xb3b364: ldur            x1, [x4, #0x1f]
    // 0xb3b368: asr             x2, x1, #1
    // 0xb3b36c: asr             x1, x2, #1
    // 0xb3b370: LoadField: r2 = r4->field_27
    //     0xb3b370: ldur            x2, [x4, #0x27]
    // 0xb3b374: asr             x5, x2, #1
    // 0xb3b378: sub             x2, x1, x5
    // 0xb3b37c: cbnz            x2, #0xb3b390
    // 0xb3b380: mov             x1, x4
    // 0xb3b384: mov             x2, x3
    // 0xb3b388: r0 = _quickCopy()
    //     0xb3b388: bl              #0x19c9b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase::_quickCopy
    // 0xb3b38c: tbz             w0, #4, #0xb3b39c
    // 0xb3b390: ldur            x1, [fp, #-0x18]
    // 0xb3b394: ldur            x2, [fp, #-0x10]
    // 0xb3b398: r0 = addAll()
    //     0xb3b398: bl              #0x4ff714  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::addAll
    // 0xb3b39c: ldur            x0, [fp, #-8]
    // 0xb3b3a0: b               #0xb3b314
    // 0xb3b3a4: ldur            x0, [fp, #-0x18]
    // 0xb3b3a8: LeaveFrame
    //     0xb3b3a8: mov             SP, fp
    //     0xb3b3ac: ldp             fp, lr, [SP], #0x10
    // 0xb3b3b0: ret
    //     0xb3b3b0: ret             
    // 0xb3b3b4: r0 = noElement()
    //     0xb3b3b4: bl              #0x1399c  ; [dart:_internal] IterableElementError::noElement
    // 0xb3b3b8: r0 = Throw()
    //     0xb3b3b8: bl              #0x136d1ac  ; ThrowStub
    // 0xb3b3bc: brk             #0
    // 0xb3b3c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3b3c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3b3c4: b               #0xb3b2cc
    // 0xb3b3c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3b3c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3b3cc: b               #0xb3b324
  }
  _ ShortcutRegistry(/* No info */) {
    // ** addr: 0xc0b150, size: 0xb0
    // 0xc0b150: EnterFrame
    //     0xc0b150: stp             fp, lr, [SP, #-0x10]!
    //     0xc0b154: mov             fp, SP
    // 0xc0b158: AllocStack(0x18)
    //     0xc0b158: sub             SP, SP, #0x18
    // 0xc0b15c: SetupParameters(ShortcutRegistry this /* r1 => r1, fp-0x8 */)
    //     0xc0b15c: stur            x1, [fp, #-8]
    // 0xc0b160: CheckStackOverflow
    //     0xc0b160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0b164: cmp             SP, x16
    //     0xc0b168: b.ls            #0xc0b1f8
    // 0xc0b16c: r16 = <ShortcutRegistryEntry, Map<ShortcutActivator, Intent>>
    //     0xc0b16c: add             x16, PP, #0xd2, lsl #12  ; [pp+0xd2b78] TypeArguments: <ShortcutRegistryEntry, Map<ShortcutActivator, Intent>>
    //     0xc0b170: ldr             x16, [x16, #0xb78]
    // 0xc0b174: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xc0b178: stp             lr, x16, [SP]
    // 0xc0b17c: r0 = Map._fromLiteral()
    //     0xc0b17c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc0b180: ldur            x1, [fp, #-8]
    // 0xc0b184: stur            x0, [x1, #0x27]
    // 0xc0b188: ldurb           w16, [x1, #-1]
    // 0xc0b18c: ldurb           w17, [x0, #-1]
    // 0xc0b190: and             x16, x17, x16, lsr #2
    // 0xc0b194: tst             x16, HEAP, lsr #32
    // 0xc0b198: b.eq            #0xc0b1a0
    // 0xc0b19c: r0 = WriteBarrierWrappers()
    //     0xc0b19c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc0b1a0: StoreField: r1->field_7 = rZR
    //     0xc0b1a0: stur            xzr, [x1, #7]
    // 0xc0b1a4: ArrayStore: r1[0] = rZR  ; List_8
    //     0xc0b1a4: stur            xzr, [x1, #0x17]
    // 0xc0b1a8: StoreField: r1->field_1f = rZR
    //     0xc0b1a8: stur            xzr, [x1, #0x1f]
    // 0xc0b1ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc0b1b0: ldr             x0, [x0, #0xc60]
    // 0xc0b1b4: r16 = Sentinel
    //     0xc0b1b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0b1b8: cmp             x0, x16
    // 0xc0b1bc: b.ne            #0xc0b1c8
    // 0xc0b1c0: r2 = _emptyListeners
    //     0xc0b1c0: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xc0b1c4: r0 = InitLateFinalStaticField()
    //     0xc0b1c4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xc0b1c8: ldur            x1, [fp, #-8]
    // 0xc0b1cc: stur            x0, [x1, #0xf]
    // 0xc0b1d0: ldurb           w16, [x1, #-1]
    // 0xc0b1d4: ldurb           w17, [x0, #-1]
    // 0xc0b1d8: and             x16, x17, x16, lsr #2
    // 0xc0b1dc: tst             x16, HEAP, lsr #32
    // 0xc0b1e0: b.eq            #0xc0b1e8
    // 0xc0b1e4: r0 = WriteBarrierWrappers()
    //     0xc0b1e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc0b1e8: r0 = Null
    //     0xc0b1e8: mov             x0, NULL
    // 0xc0b1ec: LeaveFrame
    //     0xc0b1ec: mov             SP, fp
    //     0xc0b1f0: ldp             fp, lr, [SP], #0x10
    // 0xc0b1f4: ret
    //     0xc0b1f4: ret             
    // 0xc0b1f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0b1f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0b1fc: b               #0xc0b16c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xceceac, size: 0x30
    // 0xceceac: EnterFrame
    //     0xceceac: stp             fp, lr, [SP, #-0x10]!
    //     0xceceb0: mov             fp, SP
    // 0xceceb4: CheckStackOverflow
    //     0xceceb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xceceb8: cmp             SP, x16
    //     0xcecebc: b.ls            #0xceced4
    // 0xcecec0: r0 = dispose()
    //     0xcecec0: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xcecec4: r0 = Null
    //     0xcecec4: mov             x0, NULL
    // 0xcecec8: LeaveFrame
    //     0xcecec8: mov             SP, fp
    //     0xcececc: ldp             fp, lr, [SP], #0x10
    // 0xceced0: ret
    //     0xceced0: ret             
    // 0xceced4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xceced4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xceced8: b               #0xcecec0
  }
}

// class id: 3448, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class ShortcutRegistryEntry extends Object {
}

// class id: 3493, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class ShortcutActivator extends Object {
}

// class id: 4816, size: 0x28, field offset: 0x8
//   transformed mixin,
abstract class _ShortcutManager&Object&Diagnosticable&ChangeNotifier extends _DiagnosticableTree&Object&Diagnosticable
     with ChangeNotifier {

  _ removeListener(/* No info */) {
    // ** addr: 0x3a15b0, size: 0x160
    // 0x3a15b0: EnterFrame
    //     0x3a15b0: stp             fp, lr, [SP, #-0x10]!
    //     0x3a15b4: mov             fp, SP
    // 0x3a15b8: AllocStack(0x28)
    //     0x3a15b8: sub             SP, SP, #0x28
    // 0x3a15bc: SetupParameters(_ShortcutManager&Object&Diagnosticable&ChangeNotifier this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x3a15bc: mov             x3, x1
    //     0x3a15c0: stur            x1, [fp, #-0x10]
    //     0x3a15c4: stur            x2, [fp, #-0x18]
    // 0x3a15c8: CheckStackOverflow
    //     0x3a15c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a15cc: cmp             SP, x16
    //     0x3a15d0: b.ls            #0x3a16f8
    // 0x3a15d4: r4 = 0
    //     0x3a15d4: movz            x4, #0
    // 0x3a15d8: stur            x4, [fp, #-8]
    // 0x3a15dc: CheckStackOverflow
    //     0x3a15dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a15e0: cmp             SP, x16
    //     0x3a15e4: b.ls            #0x3a1700
    // 0x3a15e8: LoadField: r0 = r3->field_7
    //     0x3a15e8: ldur            x0, [x3, #7]
    // 0x3a15ec: cmp             x4, x0
    // 0x3a15f0: b.ge            #0x3a16e8
    // 0x3a15f4: LoadField: r5 = r3->field_f
    //     0x3a15f4: ldur            x5, [x3, #0xf]
    // 0x3a15f8: LoadField: r0 = r5->field_f
    //     0x3a15f8: ldur            x0, [x5, #0xf]
    // 0x3a15fc: asr             x1, x0, #1
    // 0x3a1600: mov             x0, x1
    // 0x3a1604: mov             x1, x4
    // 0x3a1608: cmp             x1, x0
    // 0x3a160c: b.hs            #0x3a1708
    // 0x3a1610: ArrayLoad: r0 = r5[r4]  ; List_8
    //     0x3a1610: add             x16, x5, x4, lsl #3
    //     0x3a1614: ldur            x0, [x16, #0x17]
    // 0x3a1618: r1 = LoadClassIdInstr(r0)
    //     0x3a1618: ldur            x1, [x0, #-1]
    //     0x3a161c: ubfx            x1, x1, #0xc, #0x14
    // 0x3a1620: stp             x2, x0, [SP]
    // 0x3a1624: mov             x0, x1
    // 0x3a1628: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x3a1628: movz            x17, #0x4c28
    //     0x3a162c: movk            x17, #0x1, lsl #16
    //     0x3a1630: add             lr, x0, x17
    //     0x3a1634: ldr             lr, [x21, lr, lsl #3]
    //     0x3a1638: blr             lr
    // 0x3a163c: tbz             w0, #4, #0x3a1654
    // 0x3a1640: ldur            x3, [fp, #-8]
    // 0x3a1644: add             x4, x3, #1
    // 0x3a1648: ldur            x3, [fp, #-0x10]
    // 0x3a164c: ldur            x2, [fp, #-0x18]
    // 0x3a1650: b               #0x3a15d8
    // 0x3a1654: ldur            x4, [fp, #-0x10]
    // 0x3a1658: ldur            x3, [fp, #-8]
    // 0x3a165c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x3a165c: ldur            x0, [x4, #0x17]
    // 0x3a1660: cmp             x0, #0
    // 0x3a1664: b.le            #0x3a16d8
    // 0x3a1668: LoadField: r5 = r4->field_f
    //     0x3a1668: ldur            x5, [x4, #0xf]
    // 0x3a166c: stur            x5, [fp, #-0x18]
    // 0x3a1670: LoadField: r2 = r5->field_7
    //     0x3a1670: ldur            x2, [x5, #7]
    // 0x3a1674: r0 = Null
    //     0x3a1674: mov             x0, NULL
    // 0x3a1678: r1 = Null
    //     0x3a1678: mov             x1, NULL
    // 0x3a167c: cmp             x2, NULL
    // 0x3a1680: b.eq            #0x3a169c
    // 0x3a1684: LoadField: r4 = r2->field_27
    //     0x3a1684: ldur            x4, [x2, #0x27]
    // 0x3a1688: r8 = X0
    //     0x3a1688: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x3a168c: LoadField: r9 = r4->field_7
    //     0x3a168c: ldur            x9, [x4, #7]
    // 0x3a1690: r3 = Null
    //     0x3a1690: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd8f0] Null
    //     0x3a1694: ldr             x3, [x3, #0x8f0]
    // 0x3a1698: blr             x9
    // 0x3a169c: ldur            x2, [fp, #-0x18]
    // 0x3a16a0: LoadField: r0 = r2->field_f
    //     0x3a16a0: ldur            x0, [x2, #0xf]
    // 0x3a16a4: asr             x1, x0, #1
    // 0x3a16a8: mov             x0, x1
    // 0x3a16ac: ldur            x1, [fp, #-8]
    // 0x3a16b0: cmp             x1, x0
    // 0x3a16b4: b.hs            #0x3a170c
    // 0x3a16b8: ldur            x0, [fp, #-8]
    // 0x3a16bc: ArrayStore: r2[r0] = rNULL  ; List_8
    //     0x3a16bc: add             x1, x2, x0, lsl #3
    //     0x3a16c0: stur            NULL, [x1, #0x17]
    // 0x3a16c4: ldur            x1, [fp, #-0x10]
    // 0x3a16c8: LoadField: r0 = r1->field_1f
    //     0x3a16c8: ldur            x0, [x1, #0x1f]
    // 0x3a16cc: add             x2, x0, #1
    // 0x3a16d0: StoreField: r1->field_1f = r2
    //     0x3a16d0: stur            x2, [x1, #0x1f]
    // 0x3a16d4: b               #0x3a16e8
    // 0x3a16d8: mov             x1, x4
    // 0x3a16dc: mov             x0, x3
    // 0x3a16e0: mov             x2, x0
    // 0x3a16e4: r0 = _removeAt()
    //     0x3a16e4: bl              #0x3a1710  ; [package:flutter/src/widgets/shortcuts.dart] _ShortcutManager&Object&Diagnosticable&ChangeNotifier::_removeAt
    // 0x3a16e8: r0 = Null
    //     0x3a16e8: mov             x0, NULL
    // 0x3a16ec: LeaveFrame
    //     0x3a16ec: mov             SP, fp
    //     0x3a16f0: ldp             fp, lr, [SP], #0x10
    // 0x3a16f4: ret
    //     0x3a16f4: ret             
    // 0x3a16f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a16f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a16fc: b               #0x3a15d4
    // 0x3a1700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a1700: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a1704: b               #0x3a15e8
    // 0x3a1708: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3a1708: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3a170c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3a170c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _removeAt(/* No info */) {
    // ** addr: 0x3a1710, size: 0x2f8
    // 0x3a1710: EnterFrame
    //     0x3a1710: stp             fp, lr, [SP, #-0x10]!
    //     0x3a1714: mov             fp, SP
    // 0x3a1718: AllocStack(0x38)
    //     0x3a1718: sub             SP, SP, #0x38
    // 0x3a171c: SetupParameters(_ShortcutManager&Object&Diagnosticable&ChangeNotifier this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x28 */)
    //     0x3a171c: mov             x4, x1
    //     0x3a1720: mov             x3, x2
    //     0x3a1724: stur            x1, [fp, #-0x20]
    //     0x3a1728: stur            x2, [fp, #-0x28]
    // 0x3a172c: LoadField: r0 = r4->field_7
    //     0x3a172c: ldur            x0, [x4, #7]
    // 0x3a1730: sub             x5, x0, #1
    // 0x3a1734: stur            x5, [fp, #-0x18]
    // 0x3a1738: StoreField: r4->field_7 = r5
    //     0x3a1738: stur            x5, [x4, #7]
    // 0x3a173c: lsl             x0, x5, #1
    // 0x3a1740: LoadField: r6 = r4->field_f
    //     0x3a1740: ldur            x6, [x4, #0xf]
    // 0x3a1744: stur            x6, [fp, #-0x10]
    // 0x3a1748: LoadField: r1 = r6->field_f
    //     0x3a1748: ldur            x1, [x6, #0xf]
    // 0x3a174c: asr             x7, x1, #1
    // 0x3a1750: stur            x7, [fp, #-8]
    // 0x3a1754: cmp             x0, x7
    // 0x3a1758: b.gt            #0x3a18a4
    // 0x3a175c: adds            x0, x5, x5
    // 0x3a1760: b.vc            #0x3a176c
    // 0x3a1764: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3a1764: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3a1768: StoreField: r0->field_7 = r5
    //     0x3a1768: stur            x5, [x0, #7]
    // 0x3a176c: mov             x2, x0
    // 0x3a1770: r1 = <((dynamic this) => void?)?>
    //     0x3a1770: ldr             x1, [PP, #0x1d68]  ; [pp+0x1d68] TypeArguments: <((dynamic this) => void?)?>
    // 0x3a1774: r0 = AllocateArray()
    //     0x3a1774: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3a1778: mov             x2, x0
    // 0x3a177c: ldur            x3, [fp, #-0x28]
    // 0x3a1780: ldur            x4, [fp, #-0x10]
    // 0x3a1784: r5 = 0
    //     0x3a1784: movz            x5, #0
    // 0x3a1788: CheckStackOverflow
    //     0x3a1788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a178c: cmp             SP, x16
    //     0x3a1790: b.ls            #0x3a19d4
    // 0x3a1794: cmp             x5, x3
    // 0x3a1798: b.ge            #0x3a1800
    // 0x3a179c: ldur            x0, [fp, #-8]
    // 0x3a17a0: mov             x1, x5
    // 0x3a17a4: cmp             x1, x0
    // 0x3a17a8: b.hs            #0x3a19dc
    // 0x3a17ac: ArrayLoad: r6 = r4[r5]  ; List_8
    //     0x3a17ac: add             x16, x4, x5, lsl #3
    //     0x3a17b0: ldur            x6, [x16, #0x17]
    // 0x3a17b4: ldur            x0, [fp, #-0x18]
    // 0x3a17b8: mov             x1, x5
    // 0x3a17bc: cmp             x1, x0
    // 0x3a17c0: b.hs            #0x3a19e0
    // 0x3a17c4: mov             x1, x2
    // 0x3a17c8: mov             x0, x6
    // 0x3a17cc: add             x25, x1, x5, lsl #3
    // 0x3a17d0: add             x25, x25, #0x17
    // 0x3a17d4: str             x0, [x25]
    // 0x3a17d8: tbz             w0, #0, #0x3a17f4
    // 0x3a17dc: ldurb           w16, [x1, #-1]
    // 0x3a17e0: ldurb           w17, [x0, #-1]
    // 0x3a17e4: and             x16, x17, x16, lsr #2
    // 0x3a17e8: tst             x16, HEAP, lsr #32
    // 0x3a17ec: b.eq            #0x3a17f4
    // 0x3a17f0: r0 = ArrayWriteBarrier()
    //     0x3a17f0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3a17f4: add             x0, x5, #1
    // 0x3a17f8: mov             x5, x0
    // 0x3a17fc: b               #0x3a1788
    // 0x3a1800: ldur            x5, [fp, #-0x18]
    // 0x3a1804: CheckStackOverflow
    //     0x3a1804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a1808: cmp             SP, x16
    //     0x3a180c: b.ls            #0x3a19e4
    // 0x3a1810: cmp             x3, x5
    // 0x3a1814: b.ge            #0x3a187c
    // 0x3a1818: add             x6, x3, #1
    // 0x3a181c: ldur            x0, [fp, #-8]
    // 0x3a1820: mov             x1, x6
    // 0x3a1824: cmp             x1, x0
    // 0x3a1828: b.hs            #0x3a19ec
    // 0x3a182c: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0x3a182c: add             x16, x4, x6, lsl #3
    //     0x3a1830: ldur            x7, [x16, #0x17]
    // 0x3a1834: mov             x0, x5
    // 0x3a1838: mov             x1, x3
    // 0x3a183c: cmp             x1, x0
    // 0x3a1840: b.hs            #0x3a19f0
    // 0x3a1844: mov             x1, x2
    // 0x3a1848: mov             x0, x7
    // 0x3a184c: add             x25, x1, x3, lsl #3
    // 0x3a1850: add             x25, x25, #0x17
    // 0x3a1854: str             x0, [x25]
    // 0x3a1858: tbz             w0, #0, #0x3a1874
    // 0x3a185c: ldurb           w16, [x1, #-1]
    // 0x3a1860: ldurb           w17, [x0, #-1]
    // 0x3a1864: and             x16, x17, x16, lsr #2
    // 0x3a1868: tst             x16, HEAP, lsr #32
    // 0x3a186c: b.eq            #0x3a1874
    // 0x3a1870: r0 = ArrayWriteBarrier()
    //     0x3a1870: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3a1874: mov             x3, x6
    // 0x3a1878: b               #0x3a1804
    // 0x3a187c: ldur            x1, [fp, #-0x20]
    // 0x3a1880: mov             x0, x2
    // 0x3a1884: stur            x0, [x1, #0xf]
    // 0x3a1888: ldurb           w16, [x1, #-1]
    // 0x3a188c: ldurb           w17, [x0, #-1]
    // 0x3a1890: and             x16, x17, x16, lsr #2
    // 0x3a1894: tst             x16, HEAP, lsr #32
    // 0x3a1898: b.eq            #0x3a18a0
    // 0x3a189c: r0 = WriteBarrierWrappers()
    //     0x3a189c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3a18a0: b               #0x3a19c4
    // 0x3a18a4: mov             x4, x6
    // 0x3a18a8: LoadField: r6 = r4->field_7
    //     0x3a18a8: ldur            x6, [x4, #7]
    // 0x3a18ac: stur            x6, [fp, #-0x38]
    // 0x3a18b0: stur            x3, [fp, #-0x30]
    // 0x3a18b4: CheckStackOverflow
    //     0x3a18b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a18b8: cmp             SP, x16
    //     0x3a18bc: b.ls            #0x3a19f4
    // 0x3a18c0: cmp             x3, x5
    // 0x3a18c4: b.ge            #0x3a1970
    // 0x3a18c8: add             x7, x3, #1
    // 0x3a18cc: ldur            x0, [fp, #-8]
    // 0x3a18d0: mov             x1, x7
    // 0x3a18d4: stur            x7, [fp, #-0x28]
    // 0x3a18d8: cmp             x1, x0
    // 0x3a18dc: b.hs            #0x3a19fc
    // 0x3a18e0: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x3a18e0: add             x16, x4, x7, lsl #3
    //     0x3a18e4: ldur            x8, [x16, #0x17]
    // 0x3a18e8: mov             x0, x8
    // 0x3a18ec: mov             x2, x6
    // 0x3a18f0: stur            x8, [fp, #-0x20]
    // 0x3a18f4: r1 = Null
    //     0x3a18f4: mov             x1, NULL
    // 0x3a18f8: cmp             x2, NULL
    // 0x3a18fc: b.eq            #0x3a1918
    // 0x3a1900: LoadField: r4 = r2->field_27
    //     0x3a1900: ldur            x4, [x2, #0x27]
    // 0x3a1904: r8 = X0
    //     0x3a1904: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x3a1908: LoadField: r9 = r4->field_7
    //     0x3a1908: ldur            x9, [x4, #7]
    // 0x3a190c: r3 = Null
    //     0x3a190c: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd900] Null
    //     0x3a1910: ldr             x3, [x3, #0x900]
    // 0x3a1914: blr             x9
    // 0x3a1918: ldur            x0, [fp, #-8]
    // 0x3a191c: ldur            x1, [fp, #-0x30]
    // 0x3a1920: cmp             x1, x0
    // 0x3a1924: b.hs            #0x3a1a00
    // 0x3a1928: ldur            x1, [fp, #-0x10]
    // 0x3a192c: ldur            x0, [fp, #-0x20]
    // 0x3a1930: ldur            x2, [fp, #-0x30]
    // 0x3a1934: add             x25, x1, x2, lsl #3
    // 0x3a1938: add             x25, x25, #0x17
    // 0x3a193c: str             x0, [x25]
    // 0x3a1940: tbz             w0, #0, #0x3a195c
    // 0x3a1944: ldurb           w16, [x1, #-1]
    // 0x3a1948: ldurb           w17, [x0, #-1]
    // 0x3a194c: and             x16, x17, x16, lsr #2
    // 0x3a1950: tst             x16, HEAP, lsr #32
    // 0x3a1954: b.eq            #0x3a195c
    // 0x3a1958: r0 = ArrayWriteBarrier()
    //     0x3a1958: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3a195c: ldur            x3, [fp, #-0x28]
    // 0x3a1960: ldur            x5, [fp, #-0x18]
    // 0x3a1964: ldur            x4, [fp, #-0x10]
    // 0x3a1968: ldur            x6, [fp, #-0x38]
    // 0x3a196c: b               #0x3a18b0
    // 0x3a1970: mov             x3, x4
    // 0x3a1974: mov             x4, x5
    // 0x3a1978: ldur            x2, [fp, #-0x38]
    // 0x3a197c: r0 = Null
    //     0x3a197c: mov             x0, NULL
    // 0x3a1980: r1 = Null
    //     0x3a1980: mov             x1, NULL
    // 0x3a1984: cmp             x2, NULL
    // 0x3a1988: b.eq            #0x3a19a4
    // 0x3a198c: LoadField: r4 = r2->field_27
    //     0x3a198c: ldur            x4, [x2, #0x27]
    // 0x3a1990: r8 = X0
    //     0x3a1990: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x3a1994: LoadField: r9 = r4->field_7
    //     0x3a1994: ldur            x9, [x4, #7]
    // 0x3a1998: r3 = Null
    //     0x3a1998: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd910] Null
    //     0x3a199c: ldr             x3, [x3, #0x910]
    // 0x3a19a0: blr             x9
    // 0x3a19a4: ldur            x0, [fp, #-8]
    // 0x3a19a8: ldur            x1, [fp, #-0x18]
    // 0x3a19ac: cmp             x1, x0
    // 0x3a19b0: b.hs            #0x3a1a04
    // 0x3a19b4: ldur            x2, [fp, #-0x18]
    // 0x3a19b8: ldur            x1, [fp, #-0x10]
    // 0x3a19bc: ArrayStore: r1[r2] = rNULL  ; List_8
    //     0x3a19bc: add             x3, x1, x2, lsl #3
    //     0x3a19c0: stur            NULL, [x3, #0x17]
    // 0x3a19c4: r0 = Null
    //     0x3a19c4: mov             x0, NULL
    // 0x3a19c8: LeaveFrame
    //     0x3a19c8: mov             SP, fp
    //     0x3a19cc: ldp             fp, lr, [SP], #0x10
    // 0x3a19d0: ret
    //     0x3a19d0: ret             
    // 0x3a19d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a19d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a19d8: b               #0x3a1794
    // 0x3a19dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3a19dc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3a19e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3a19e0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3a19e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a19e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a19e8: b               #0x3a1810
    // 0x3a19ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3a19ec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3a19f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3a19f0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3a19f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a19f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a19f8: b               #0x3a18c0
    // 0x3a19fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3a19fc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3a1a00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3a1a00: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3a1a04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3a1a04: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ addListener(/* No info */) {
    // ** addr: 0x3a3dd0, size: 0x200
    // 0x3a3dd0: EnterFrame
    //     0x3a3dd0: stp             fp, lr, [SP, #-0x10]!
    //     0x3a3dd4: mov             fp, SP
    // 0x3a3dd8: AllocStack(0x30)
    //     0x3a3dd8: sub             SP, SP, #0x30
    // 0x3a3ddc: SetupParameters(_ShortcutManager&Object&Diagnosticable&ChangeNotifier this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x3a3ddc: mov             x3, x1
    //     0x3a3de0: mov             x0, x2
    //     0x3a3de4: stur            x1, [fp, #-0x10]
    //     0x3a3de8: stur            x2, [fp, #-0x18]
    // 0x3a3dec: LoadField: r4 = r3->field_7
    //     0x3a3dec: ldur            x4, [x3, #7]
    // 0x3a3df0: stur            x4, [fp, #-8]
    // 0x3a3df4: LoadField: r5 = r3->field_f
    //     0x3a3df4: ldur            x5, [x3, #0xf]
    // 0x3a3df8: stur            x5, [fp, #-0x30]
    // 0x3a3dfc: LoadField: r1 = r5->field_f
    //     0x3a3dfc: ldur            x1, [x5, #0xf]
    // 0x3a3e00: asr             x6, x1, #1
    // 0x3a3e04: stur            x6, [fp, #-0x28]
    // 0x3a3e08: cmp             x4, x6
    // 0x3a3e0c: b.ne            #0x3a3f20
    // 0x3a3e10: cbnz            x4, #0x3a3e54
    // 0x3a3e14: r1 = <((dynamic this) => void?)?>
    //     0x3a3e14: ldr             x1, [PP, #0x1d68]  ; [pp+0x1d68] TypeArguments: <((dynamic this) => void?)?>
    // 0x3a3e18: r2 = 2
    //     0x3a3e18: movz            x2, #0x2
    // 0x3a3e1c: r0 = AllocateArray()
    //     0x3a3e1c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3a3e20: mov             x1, x0
    // 0x3a3e24: ldur            x3, [fp, #-0x10]
    // 0x3a3e28: stur            x0, [x3, #0xf]
    // 0x3a3e2c: ldurb           w16, [x3, #-1]
    // 0x3a3e30: ldurb           w17, [x0, #-1]
    // 0x3a3e34: and             x16, x17, x16, lsr #2
    // 0x3a3e38: tst             x16, HEAP, lsr #32
    // 0x3a3e3c: b.eq            #0x3a3e44
    // 0x3a3e40: r0 = WriteBarrierWrappers()
    //     0x3a3e40: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x3a3e44: mov             x0, x1
    // 0x3a3e48: mov             x1, x3
    // 0x3a3e4c: ldur            x4, [fp, #-8]
    // 0x3a3e50: b               #0x3a3f18
    // 0x3a3e54: lsl             x0, x6, #1
    // 0x3a3e58: stur            x0, [fp, #-0x20]
    // 0x3a3e5c: lsl             x2, x0, #1
    // 0x3a3e60: r1 = <((dynamic this) => void?)?>
    //     0x3a3e60: ldr             x1, [PP, #0x1d68]  ; [pp+0x1d68] TypeArguments: <((dynamic this) => void?)?>
    // 0x3a3e64: r0 = AllocateArray()
    //     0x3a3e64: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3a3e68: mov             x2, x0
    // 0x3a3e6c: ldur            x4, [fp, #-8]
    // 0x3a3e70: ldur            x3, [fp, #-0x30]
    // 0x3a3e74: r5 = 0
    //     0x3a3e74: movz            x5, #0
    // 0x3a3e78: CheckStackOverflow
    //     0x3a3e78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a3e7c: cmp             SP, x16
    //     0x3a3e80: b.ls            #0x3a3fbc
    // 0x3a3e84: cmp             x5, x4
    // 0x3a3e88: b.ge            #0x3a3ef0
    // 0x3a3e8c: ldur            x0, [fp, #-0x28]
    // 0x3a3e90: mov             x1, x5
    // 0x3a3e94: cmp             x1, x0
    // 0x3a3e98: b.hs            #0x3a3fc4
    // 0x3a3e9c: ArrayLoad: r6 = r3[r5]  ; List_8
    //     0x3a3e9c: add             x16, x3, x5, lsl #3
    //     0x3a3ea0: ldur            x6, [x16, #0x17]
    // 0x3a3ea4: ldur            x0, [fp, #-0x20]
    // 0x3a3ea8: mov             x1, x5
    // 0x3a3eac: cmp             x1, x0
    // 0x3a3eb0: b.hs            #0x3a3fc8
    // 0x3a3eb4: mov             x1, x2
    // 0x3a3eb8: mov             x0, x6
    // 0x3a3ebc: add             x25, x1, x5, lsl #3
    // 0x3a3ec0: add             x25, x25, #0x17
    // 0x3a3ec4: str             x0, [x25]
    // 0x3a3ec8: tbz             w0, #0, #0x3a3ee4
    // 0x3a3ecc: ldurb           w16, [x1, #-1]
    // 0x3a3ed0: ldurb           w17, [x0, #-1]
    // 0x3a3ed4: and             x16, x17, x16, lsr #2
    // 0x3a3ed8: tst             x16, HEAP, lsr #32
    // 0x3a3edc: b.eq            #0x3a3ee4
    // 0x3a3ee0: r0 = ArrayWriteBarrier()
    //     0x3a3ee0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3a3ee4: add             x0, x5, #1
    // 0x3a3ee8: mov             x5, x0
    // 0x3a3eec: b               #0x3a3e78
    // 0x3a3ef0: ldur            x1, [fp, #-0x10]
    // 0x3a3ef4: mov             x0, x2
    // 0x3a3ef8: stur            x0, [x1, #0xf]
    // 0x3a3efc: ldurb           w16, [x1, #-1]
    // 0x3a3f00: ldurb           w17, [x0, #-1]
    // 0x3a3f04: and             x16, x17, x16, lsr #2
    // 0x3a3f08: tst             x16, HEAP, lsr #32
    // 0x3a3f0c: b.eq            #0x3a3f14
    // 0x3a3f10: r0 = WriteBarrierWrappers()
    //     0x3a3f10: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3a3f14: mov             x0, x2
    // 0x3a3f18: mov             x3, x0
    // 0x3a3f1c: b               #0x3a3f28
    // 0x3a3f20: mov             x1, x3
    // 0x3a3f24: mov             x3, x5
    // 0x3a3f28: stur            x3, [fp, #-0x30]
    // 0x3a3f2c: add             x0, x4, #1
    // 0x3a3f30: StoreField: r1->field_7 = r0
    //     0x3a3f30: stur            x0, [x1, #7]
    // 0x3a3f34: LoadField: r2 = r3->field_7
    //     0x3a3f34: ldur            x2, [x3, #7]
    // 0x3a3f38: ldur            x0, [fp, #-0x18]
    // 0x3a3f3c: r1 = Null
    //     0x3a3f3c: mov             x1, NULL
    // 0x3a3f40: cmp             x2, NULL
    // 0x3a3f44: b.eq            #0x3a3f60
    // 0x3a3f48: LoadField: r4 = r2->field_27
    //     0x3a3f48: ldur            x4, [x2, #0x27]
    // 0x3a3f4c: r8 = X0
    //     0x3a3f4c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x3a3f50: LoadField: r9 = r4->field_7
    //     0x3a3f50: ldur            x9, [x4, #7]
    // 0x3a3f54: r3 = Null
    //     0x3a3f54: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd920] Null
    //     0x3a3f58: ldr             x3, [x3, #0x920]
    // 0x3a3f5c: blr             x9
    // 0x3a3f60: ldur            x2, [fp, #-0x30]
    // 0x3a3f64: LoadField: r3 = r2->field_f
    //     0x3a3f64: ldur            x3, [x2, #0xf]
    // 0x3a3f68: asr             x0, x3, #1
    // 0x3a3f6c: ldur            x1, [fp, #-8]
    // 0x3a3f70: cmp             x1, x0
    // 0x3a3f74: b.hs            #0x3a3fcc
    // 0x3a3f78: mov             x1, x2
    // 0x3a3f7c: ldur            x0, [fp, #-0x18]
    // 0x3a3f80: ldur            x2, [fp, #-8]
    // 0x3a3f84: add             x25, x1, x2, lsl #3
    // 0x3a3f88: add             x25, x25, #0x17
    // 0x3a3f8c: str             x0, [x25]
    // 0x3a3f90: tbz             w0, #0, #0x3a3fac
    // 0x3a3f94: ldurb           w16, [x1, #-1]
    // 0x3a3f98: ldurb           w17, [x0, #-1]
    // 0x3a3f9c: and             x16, x17, x16, lsr #2
    // 0x3a3fa0: tst             x16, HEAP, lsr #32
    // 0x3a3fa4: b.eq            #0x3a3fac
    // 0x3a3fa8: r0 = ArrayWriteBarrier()
    //     0x3a3fa8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3a3fac: r0 = Null
    //     0x3a3fac: mov             x0, NULL
    // 0x3a3fb0: LeaveFrame
    //     0x3a3fb0: mov             SP, fp
    //     0x3a3fb4: ldp             fp, lr, [SP], #0x10
    // 0x3a3fb8: ret
    //     0x3a3fb8: ret             
    // 0x3a3fbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a3fbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a3fc0: b               #0x3a3e84
    // 0x3a3fc4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3a3fc4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3a3fc8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3a3fc8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3a3fcc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3a3fcc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ notifyListeners(/* No info */) {
    // ** addr: 0x95b6cc, size: 0x530
    // 0x95b6cc: EnterFrame
    //     0x95b6cc: stp             fp, lr, [SP, #-0x10]!
    //     0x95b6d0: mov             fp, SP
    // 0x95b6d4: AllocStack(0xf0)
    //     0x95b6d4: sub             SP, SP, #0xf0
    // 0x95b6d8: SetupParameters(_ShortcutManager&Object&Diagnosticable&ChangeNotifier this /* r1 => r1, fp-0x88 */)
    //     0x95b6d8: stur            x1, [fp, #-0x88]
    // 0x95b6dc: CheckStackOverflow
    //     0x95b6dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95b6e0: cmp             SP, x16
    //     0x95b6e4: b.ls            #0x95bbc0
    // 0x95b6e8: r1 = 1
    //     0x95b6e8: movz            x1, #0x1
    // 0x95b6ec: r0 = AllocateContext()
    //     0x95b6ec: bl              #0x136de9c  ; AllocateContextStub
    // 0x95b6f0: mov             x3, x0
    // 0x95b6f4: ldur            x2, [fp, #-0x88]
    // 0x95b6f8: stur            x3, [fp, #-0xb8]
    // 0x95b6fc: ArrayStore: r3[0] = r2  ; List_8
    //     0x95b6fc: stur            x2, [x3, #0x17]
    // 0x95b700: LoadField: r4 = r2->field_7
    //     0x95b700: ldur            x4, [x2, #7]
    // 0x95b704: stur            x4, [fp, #-0xb0]
    // 0x95b708: cbnz            x4, #0x95b71c
    // 0x95b70c: r0 = Null
    //     0x95b70c: mov             x0, NULL
    // 0x95b710: LeaveFrame
    //     0x95b710: mov             SP, fp
    //     0x95b714: ldp             fp, lr, [SP], #0x10
    // 0x95b718: ret
    //     0x95b718: ret             
    // 0x95b71c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x95b71c: ldur            x0, [x2, #0x17]
    // 0x95b720: add             x1, x0, #1
    // 0x95b724: ArrayStore: r2[0] = r1  ; List_8
    //     0x95b724: stur            x1, [x2, #0x17]
    // 0x95b728: r7 = 0
    //     0x95b728: movz            x7, #0
    // 0x95b72c: r6 = Null
    //     0x95b72c: mov             x6, NULL
    // 0x95b730: r5 = Null
    //     0x95b730: mov             x5, NULL
    // 0x95b734: stur            x7, [fp, #-0x98]
    // 0x95b738: stur            x6, [fp, #-0xa0]
    // 0x95b73c: stur            x5, [fp, #-0xa8]
    // 0x95b740: CheckStackOverflow
    //     0x95b740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95b744: cmp             SP, x16
    //     0x95b748: b.ls            #0x95bbc8
    // 0x95b74c: cmp             x7, x4
    // 0x95b750: b.ge            #0x95b8d8
    // 0x95b754: LoadField: r8 = r2->field_f
    //     0x95b754: ldur            x8, [x2, #0xf]
    // 0x95b758: LoadField: r0 = r8->field_f
    //     0x95b758: ldur            x0, [x8, #0xf]
    // 0x95b75c: asr             x1, x0, #1
    // 0x95b760: mov             x0, x1
    // 0x95b764: mov             x1, x7
    // 0x95b768: cmp             x1, x0
    // 0x95b76c: b.hs            #0x95bbd0
    // 0x95b770: ArrayLoad: r1 = r8[r7]  ; List_8
    //     0x95b770: add             x16, x8, x7, lsl #3
    //     0x95b774: ldur            x1, [x16, #0x17]
    // 0x95b778: stur            x1, [fp, #-0x90]
    // 0x95b77c: cmp             x1, NULL
    // 0x95b780: b.eq            #0x95b798
    // 0x95b784: str             x1, [SP]
    // 0x95b788: mov             x0, x1
    // 0x95b78c: ClosureCall
    //     0x95b78c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x95b790: ldur            x2, [x0, #0x37]
    //     0x95b794: blr             x2
    // 0x95b798: ldur            x5, [fp, #-0xa8]
    // 0x95b79c: ldur            x6, [fp, #-0xa0]
    // 0x95b7a0: b               #0x95b8c0
    // 0x95b7a4: sub             SP, fp, #0xf0
    // 0x95b7a8: mov             x3, x0
    // 0x95b7ac: stur            x0, [fp, #-0x90]
    // 0x95b7b0: mov             x0, x1
    // 0x95b7b4: stur            x1, [fp, #-0xa0]
    // 0x95b7b8: r1 = Null
    //     0x95b7b8: mov             x1, NULL
    // 0x95b7bc: r2 = 4
    //     0x95b7bc: movz            x2, #0x4
    // 0x95b7c0: r0 = AllocateArray()
    //     0x95b7c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x95b7c4: stur            x0, [fp, #-0xa8]
    // 0x95b7c8: r16 = "while dispatching notifications for "
    //     0x95b7c8: ldr             x16, [PP, #0x1bb8]  ; [pp+0x1bb8] "while dispatching notifications for "
    // 0x95b7cc: ArrayStore: r0[0] = r16  ; List_8
    //     0x95b7cc: stur            x16, [x0, #0x17]
    // 0x95b7d0: ldur            x16, [fp, #-0x88]
    // 0x95b7d4: str             x16, [SP]
    // 0x95b7d8: r0 = runtimeType()
    //     0x95b7d8: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0x95b7dc: ldur            x1, [fp, #-0xa8]
    // 0x95b7e0: add             x25, x1, #0x1f
    // 0x95b7e4: str             x0, [x25]
    // 0x95b7e8: tbz             w0, #0, #0x95b804
    // 0x95b7ec: ldurb           w16, [x1, #-1]
    // 0x95b7f0: ldurb           w17, [x0, #-1]
    // 0x95b7f4: and             x16, x17, x16, lsr #2
    // 0x95b7f8: tst             x16, HEAP, lsr #32
    // 0x95b7fc: b.eq            #0x95b804
    // 0x95b800: r0 = ArrayWriteBarrier()
    //     0x95b800: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x95b804: ldur            x16, [fp, #-0xa8]
    // 0x95b808: str             x16, [SP]
    // 0x95b80c: r0 = _interpolate()
    //     0x95b80c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x95b810: r1 = <List<Object>>
    //     0x95b810: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x95b814: stur            x0, [fp, #-0xa8]
    // 0x95b818: r0 = ErrorDescription()
    //     0x95b818: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x95b81c: mov             x1, x0
    // 0x95b820: ldur            x2, [fp, #-0xa8]
    // 0x95b824: r3 = Instance_DiagnosticLevel
    //     0x95b824: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x95b828: stur            x0, [fp, #-0xa8]
    // 0x95b82c: r0 = _ErrorDiagnostic()
    //     0x95b82c: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x95b830: r0 = FlutterErrorDetails()
    //     0x95b830: bl              #0x48e50  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x38)
    // 0x95b834: mov             x3, x0
    // 0x95b838: ldur            x0, [fp, #-0x90]
    // 0x95b83c: stur            x3, [fp, #-0xc0]
    // 0x95b840: StoreField: r3->field_7 = r0
    //     0x95b840: stur            x0, [x3, #7]
    // 0x95b844: ldur            x4, [fp, #-0xa0]
    // 0x95b848: StoreField: r3->field_f = r4
    //     0x95b848: stur            x4, [x3, #0xf]
    // 0x95b84c: r5 = "foundation library"
    //     0x95b84c: ldr             x5, [PP, #0x1d58]  ; [pp+0x1d58] "foundation library"
    // 0x95b850: ArrayStore: r3[0] = r5  ; List_8
    //     0x95b850: stur            x5, [x3, #0x17]
    // 0x95b854: ldur            x1, [fp, #-0xa8]
    // 0x95b858: StoreField: r3->field_1f = r1
    //     0x95b858: stur            x1, [x3, #0x1f]
    // 0x95b85c: ldur            x2, [fp, #-0xb8]
    // 0x95b860: r1 = Function '<anonymous closure>':.
    //     0x95b860: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2b28] AnonymousClosure: (0x95bbfc), in [package:flutter/src/widgets/shortcuts.dart] _ShortcutManager&Object&Diagnosticable&ChangeNotifier::notifyListeners (0x95b6cc)
    //     0x95b864: ldr             x1, [x1, #0xb28]
    // 0x95b868: r0 = AllocateClosure()
    //     0x95b868: bl              #0x136e268  ; AllocateClosureStub
    // 0x95b86c: mov             x1, x0
    // 0x95b870: ldur            x0, [fp, #-0xc0]
    // 0x95b874: StoreField: r0->field_27 = r1
    //     0x95b874: stur            x1, [x0, #0x27]
    // 0x95b878: r1 = false
    //     0x95b878: add             x1, NULL, #0x30  ; false
    // 0x95b87c: StoreField: r0->field_2f = r1
    //     0x95b87c: stur            x1, [x0, #0x2f]
    // 0x95b880: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x95b884: ldr             x0, [x0, #0xd10]
    // 0x95b888: r16 = Sentinel
    //     0x95b888: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x95b88c: cmp             x0, x16
    // 0x95b890: b.ne            #0x95b89c
    // 0x95b894: r2 = onError
    //     0x95b894: ldr             x2, [PP, #0x840]  ; [pp+0x840] Field <FlutterError.onError>: static late (offset: 0xd10)
    // 0x95b898: r0 = InitLateStaticField()
    //     0x95b898: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x95b89c: cmp             x0, NULL
    // 0x95b8a0: b.eq            #0x95b8b8
    // 0x95b8a4: ldur            x16, [fp, #-0xc0]
    // 0x95b8a8: stp             x16, x0, [SP]
    // 0x95b8ac: ClosureCall
    //     0x95b8ac: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x95b8b0: ldur            x2, [x0, #0x37]
    //     0x95b8b4: blr             x2
    // 0x95b8b8: ldur            x5, [fp, #-0xa0]
    // 0x95b8bc: ldur            x6, [fp, #-0x90]
    // 0x95b8c0: ldur            x0, [fp, #-0x98]
    // 0x95b8c4: add             x7, x0, #1
    // 0x95b8c8: ldur            x2, [fp, #-0x88]
    // 0x95b8cc: ldur            x3, [fp, #-0xb8]
    // 0x95b8d0: ldur            x4, [fp, #-0xb0]
    // 0x95b8d4: b               #0x95b734
    // 0x95b8d8: mov             x3, x2
    // 0x95b8dc: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x95b8dc: ldur            x0, [x3, #0x17]
    // 0x95b8e0: sub             x1, x0, #1
    // 0x95b8e4: ArrayStore: r3[0] = r1  ; List_8
    //     0x95b8e4: stur            x1, [x3, #0x17]
    // 0x95b8e8: cbnz            x1, #0x95bbb0
    // 0x95b8ec: LoadField: r0 = r3->field_1f
    //     0x95b8ec: ldur            x0, [x3, #0x1f]
    // 0x95b8f0: cmp             x0, #0
    // 0x95b8f4: b.le            #0x95bbb0
    // 0x95b8f8: LoadField: r4 = r3->field_7
    //     0x95b8f8: ldur            x4, [x3, #7]
    // 0x95b8fc: stur            x4, [fp, #-0xc8]
    // 0x95b900: sub             x5, x4, x0
    // 0x95b904: stur            x5, [fp, #-0xb0]
    // 0x95b908: lsl             x0, x5, #1
    // 0x95b90c: LoadField: r6 = r3->field_f
    //     0x95b90c: ldur            x6, [x3, #0xf]
    // 0x95b910: stur            x6, [fp, #-0x90]
    // 0x95b914: LoadField: r1 = r6->field_f
    //     0x95b914: ldur            x1, [x6, #0xf]
    // 0x95b918: asr             x7, x1, #1
    // 0x95b91c: stur            x7, [fp, #-0x98]
    // 0x95b920: cmp             x0, x7
    // 0x95b924: b.gt            #0x95ba50
    // 0x95b928: adds            x0, x5, x5
    // 0x95b92c: b.vc            #0x95b938
    // 0x95b930: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x95b930: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x95b934: StoreField: r0->field_7 = r5
    //     0x95b934: stur            x5, [x0, #7]
    // 0x95b938: mov             x2, x0
    // 0x95b93c: r1 = <((dynamic this) => void?)?>
    //     0x95b93c: ldr             x1, [PP, #0x1d68]  ; [pp+0x1d68] TypeArguments: <((dynamic this) => void?)?>
    // 0x95b940: r0 = AllocateArray()
    //     0x95b940: bl              #0x136ef84  ; AllocateArrayStub
    // 0x95b944: mov             x3, x0
    // 0x95b948: stur            x3, [fp, #-0xa8]
    // 0x95b94c: r7 = 0
    //     0x95b94c: movz            x7, #0
    // 0x95b950: r6 = 0
    //     0x95b950: movz            x6, #0
    // 0x95b954: ldur            x4, [fp, #-0xc8]
    // 0x95b958: ldur            x5, [fp, #-0x90]
    // 0x95b95c: stur            x7, [fp, #-0xd8]
    // 0x95b960: stur            x6, [fp, #-0xe0]
    // 0x95b964: CheckStackOverflow
    //     0x95b964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95b968: cmp             SP, x16
    //     0x95b96c: b.ls            #0x95bbd4
    // 0x95b970: cmp             x6, x4
    // 0x95b974: b.ge            #0x95ba24
    // 0x95b978: ldur            x0, [fp, #-0x98]
    // 0x95b97c: mov             x1, x6
    // 0x95b980: cmp             x1, x0
    // 0x95b984: b.hs            #0x95bbdc
    // 0x95b988: ArrayLoad: r8 = r5[r6]  ; List_8
    //     0x95b988: add             x16, x5, x6, lsl #3
    //     0x95b98c: ldur            x8, [x16, #0x17]
    // 0x95b990: stur            x8, [fp, #-0xa0]
    // 0x95b994: cmp             x8, NULL
    // 0x95b998: b.eq            #0x95ba0c
    // 0x95b99c: add             x9, x7, #1
    // 0x95b9a0: mov             x0, x8
    // 0x95b9a4: stur            x9, [fp, #-0xd0]
    // 0x95b9a8: r2 = Null
    //     0x95b9a8: mov             x2, NULL
    // 0x95b9ac: r1 = Null
    //     0x95b9ac: mov             x1, NULL
    // 0x95b9b0: r8 = ((dynamic this) => void?)?
    //     0x95b9b0: ldr             x8, [PP, #0x1d70]  ; [pp+0x1d70] FunctionType: ((dynamic this) => void?)?
    // 0x95b9b4: r3 = Null
    //     0x95b9b4: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2b30] Null
    //     0x95b9b8: ldr             x3, [x3, #0xb30]
    // 0x95b9bc: r0 = DefaultNullableTypeTest()
    //     0x95b9bc: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x95b9c0: ldur            x0, [fp, #-0xb0]
    // 0x95b9c4: ldur            x1, [fp, #-0xd8]
    // 0x95b9c8: cmp             x1, x0
    // 0x95b9cc: b.hs            #0x95bbe0
    // 0x95b9d0: ldur            x1, [fp, #-0xa8]
    // 0x95b9d4: ldur            x0, [fp, #-0xa0]
    // 0x95b9d8: ldur            x2, [fp, #-0xd8]
    // 0x95b9dc: add             x25, x1, x2, lsl #3
    // 0x95b9e0: add             x25, x25, #0x17
    // 0x95b9e4: str             x0, [x25]
    // 0x95b9e8: tbz             w0, #0, #0x95ba04
    // 0x95b9ec: ldurb           w16, [x1, #-1]
    // 0x95b9f0: ldurb           w17, [x0, #-1]
    // 0x95b9f4: and             x16, x17, x16, lsr #2
    // 0x95b9f8: tst             x16, HEAP, lsr #32
    // 0x95b9fc: b.eq            #0x95ba04
    // 0x95ba00: r0 = ArrayWriteBarrier()
    //     0x95ba00: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x95ba04: ldur            x7, [fp, #-0xd0]
    // 0x95ba08: b               #0x95ba14
    // 0x95ba0c: mov             x2, x7
    // 0x95ba10: mov             x7, x2
    // 0x95ba14: ldur            x0, [fp, #-0xe0]
    // 0x95ba18: add             x6, x0, #1
    // 0x95ba1c: ldur            x3, [fp, #-0xa8]
    // 0x95ba20: b               #0x95b954
    // 0x95ba24: ldur            x3, [fp, #-0x88]
    // 0x95ba28: ldur            x0, [fp, #-0xa8]
    // 0x95ba2c: stur            x0, [x3, #0xf]
    // 0x95ba30: ldurb           w16, [x3, #-1]
    // 0x95ba34: ldurb           w17, [x0, #-1]
    // 0x95ba38: and             x16, x17, x16, lsr #2
    // 0x95ba3c: tst             x16, HEAP, lsr #32
    // 0x95ba40: b.eq            #0x95ba48
    // 0x95ba44: r0 = WriteBarrierWrappers()
    //     0x95ba44: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x95ba48: mov             x1, x3
    // 0x95ba4c: b               #0x95bba4
    // 0x95ba50: mov             x4, x6
    // 0x95ba54: LoadField: r5 = r4->field_7
    //     0x95ba54: ldur            x5, [x4, #7]
    // 0x95ba58: stur            x5, [fp, #-0xa8]
    // 0x95ba5c: r7 = 0
    //     0x95ba5c: movz            x7, #0
    // 0x95ba60: ldur            x6, [fp, #-0xb0]
    // 0x95ba64: stur            x7, [fp, #-0xd0]
    // 0x95ba68: CheckStackOverflow
    //     0x95ba68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95ba6c: cmp             SP, x16
    //     0x95ba70: b.ls            #0x95bbe4
    // 0x95ba74: cmp             x7, x6
    // 0x95ba78: b.ge            #0x95bba0
    // 0x95ba7c: ldur            x0, [fp, #-0x98]
    // 0x95ba80: mov             x1, x7
    // 0x95ba84: cmp             x1, x0
    // 0x95ba88: b.hs            #0x95bbec
    // 0x95ba8c: ArrayLoad: r0 = r4[r7]  ; List_8
    //     0x95ba8c: add             x16, x4, x7, lsl #3
    //     0x95ba90: ldur            x0, [x16, #0x17]
    // 0x95ba94: cmp             x0, NULL
    // 0x95ba98: b.ne            #0x95bb84
    // 0x95ba9c: add             x0, x7, #1
    // 0x95baa0: mov             x8, x0
    // 0x95baa4: stur            x8, [fp, #-0xc8]
    // 0x95baa8: CheckStackOverflow
    //     0x95baa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95baac: cmp             SP, x16
    //     0x95bab0: b.ls            #0x95bbf0
    // 0x95bab4: ldur            x0, [fp, #-0x98]
    // 0x95bab8: mov             x1, x8
    // 0x95babc: cmp             x1, x0
    // 0x95bac0: b.hs            #0x95bbf8
    // 0x95bac4: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x95bac4: add             x16, x4, x8, lsl #3
    //     0x95bac8: ldur            x9, [x16, #0x17]
    // 0x95bacc: stur            x9, [fp, #-0xa0]
    // 0x95bad0: cmp             x9, NULL
    // 0x95bad4: b.ne            #0x95bae4
    // 0x95bad8: add             x0, x8, #1
    // 0x95badc: mov             x8, x0
    // 0x95bae0: b               #0x95baa4
    // 0x95bae4: mov             x0, x9
    // 0x95bae8: mov             x2, x5
    // 0x95baec: r1 = Null
    //     0x95baec: mov             x1, NULL
    // 0x95baf0: cmp             x2, NULL
    // 0x95baf4: b.eq            #0x95bb10
    // 0x95baf8: LoadField: r4 = r2->field_27
    //     0x95baf8: ldur            x4, [x2, #0x27]
    // 0x95bafc: r8 = X0
    //     0x95bafc: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x95bb00: LoadField: r9 = r4->field_7
    //     0x95bb00: ldur            x9, [x4, #7]
    // 0x95bb04: r3 = Null
    //     0x95bb04: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2b40] Null
    //     0x95bb08: ldr             x3, [x3, #0xb40]
    // 0x95bb0c: blr             x9
    // 0x95bb10: ldur            x1, [fp, #-0x90]
    // 0x95bb14: ldur            x0, [fp, #-0xa0]
    // 0x95bb18: ldur            x3, [fp, #-0xd0]
    // 0x95bb1c: add             x25, x1, x3, lsl #3
    // 0x95bb20: add             x25, x25, #0x17
    // 0x95bb24: str             x0, [x25]
    // 0x95bb28: tbz             w0, #0, #0x95bb44
    // 0x95bb2c: ldurb           w16, [x1, #-1]
    // 0x95bb30: ldurb           w17, [x0, #-1]
    // 0x95bb34: and             x16, x17, x16, lsr #2
    // 0x95bb38: tst             x16, HEAP, lsr #32
    // 0x95bb3c: b.eq            #0x95bb44
    // 0x95bb40: r0 = ArrayWriteBarrier()
    //     0x95bb40: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x95bb44: ldur            x2, [fp, #-0xa8]
    // 0x95bb48: r0 = Null
    //     0x95bb48: mov             x0, NULL
    // 0x95bb4c: r1 = Null
    //     0x95bb4c: mov             x1, NULL
    // 0x95bb50: cmp             x2, NULL
    // 0x95bb54: b.eq            #0x95bb70
    // 0x95bb58: LoadField: r4 = r2->field_27
    //     0x95bb58: ldur            x4, [x2, #0x27]
    // 0x95bb5c: r8 = X0
    //     0x95bb5c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x95bb60: LoadField: r9 = r4->field_7
    //     0x95bb60: ldur            x9, [x4, #7]
    // 0x95bb64: r3 = Null
    //     0x95bb64: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2b50] Null
    //     0x95bb68: ldr             x3, [x3, #0xb50]
    // 0x95bb6c: blr             x9
    // 0x95bb70: ldur            x1, [fp, #-0x90]
    // 0x95bb74: ldur            x2, [fp, #-0xc8]
    // 0x95bb78: ArrayStore: r1[r2] = rNULL  ; List_8
    //     0x95bb78: add             x3, x1, x2, lsl #3
    //     0x95bb7c: stur            NULL, [x3, #0x17]
    // 0x95bb80: b               #0x95bb88
    // 0x95bb84: mov             x1, x4
    // 0x95bb88: ldur            x2, [fp, #-0xd0]
    // 0x95bb8c: add             x7, x2, #1
    // 0x95bb90: ldur            x3, [fp, #-0x88]
    // 0x95bb94: mov             x4, x1
    // 0x95bb98: ldur            x5, [fp, #-0xa8]
    // 0x95bb9c: b               #0x95ba60
    // 0x95bba0: ldur            x1, [fp, #-0x88]
    // 0x95bba4: ldur            x2, [fp, #-0xb0]
    // 0x95bba8: StoreField: r1->field_1f = rZR
    //     0x95bba8: stur            xzr, [x1, #0x1f]
    // 0x95bbac: StoreField: r1->field_7 = r2
    //     0x95bbac: stur            x2, [x1, #7]
    // 0x95bbb0: r0 = Null
    //     0x95bbb0: mov             x0, NULL
    // 0x95bbb4: LeaveFrame
    //     0x95bbb4: mov             SP, fp
    //     0x95bbb8: ldp             fp, lr, [SP], #0x10
    // 0x95bbbc: ret
    //     0x95bbbc: ret             
    // 0x95bbc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95bbc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95bbc4: b               #0x95b6e8
    // 0x95bbc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95bbc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95bbcc: b               #0x95b74c
    // 0x95bbd0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x95bbd0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x95bbd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95bbd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95bbd8: b               #0x95b970
    // 0x95bbdc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x95bbdc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x95bbe0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x95bbe0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x95bbe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95bbe4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95bbe8: b               #0x95ba74
    // 0x95bbec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x95bbec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x95bbf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95bbf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95bbf4: b               #0x95bab4
    // 0x95bbf8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x95bbf8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] List<DiagnosticsNode> <anonymous closure>(dynamic) {
    // ** addr: 0x95bbfc, size: 0xe0
    // 0x95bbfc: EnterFrame
    //     0x95bbfc: stp             fp, lr, [SP, #-0x10]!
    //     0x95bc00: mov             fp, SP
    // 0x95bc04: AllocStack(0x18)
    //     0x95bc04: sub             SP, SP, #0x18
    // 0x95bc08: ldr             x0, [fp, #0x10]
    // 0x95bc0c: LoadField: r3 = r0->field_27
    //     0x95bc0c: ldur            x3, [x0, #0x27]
    // 0x95bc10: stur            x3, [fp, #-8]
    // 0x95bc14: CheckStackOverflow
    //     0x95bc14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95bc18: cmp             SP, x16
    //     0x95bc1c: b.ls            #0x95bcd4
    // 0x95bc20: r1 = Null
    //     0x95bc20: mov             x1, NULL
    // 0x95bc24: r2 = 6
    //     0x95bc24: movz            x2, #0x6
    // 0x95bc28: r0 = AllocateArray()
    //     0x95bc28: bl              #0x136ef84  ; AllocateArrayStub
    // 0x95bc2c: r16 = "The "
    //     0x95bc2c: ldr             x16, [PP, #0x1da8]  ; [pp+0x1da8] "The "
    // 0x95bc30: ArrayStore: r0[0] = r16  ; List_8
    //     0x95bc30: stur            x16, [x0, #0x17]
    // 0x95bc34: r16 = ShortcutManager
    //     0x95bc34: add             x16, PP, #0xd2, lsl #12  ; [pp+0xd2b60] Type: ShortcutManager
    //     0x95bc38: ldr             x16, [x16, #0xb60]
    // 0x95bc3c: StoreField: r0->field_1f = r16
    //     0x95bc3c: stur            x16, [x0, #0x1f]
    // 0x95bc40: r16 = " sending notification was"
    //     0x95bc40: ldr             x16, [PP, #0x1db0]  ; [pp+0x1db0] " sending notification was"
    // 0x95bc44: StoreField: r0->field_27 = r16
    //     0x95bc44: stur            x16, [x0, #0x27]
    // 0x95bc48: str             x0, [SP]
    // 0x95bc4c: r0 = _interpolate()
    //     0x95bc4c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x95bc50: ldur            x0, [fp, #-8]
    // 0x95bc54: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x95bc54: ldur            x2, [x0, #0x17]
    // 0x95bc58: stur            x2, [fp, #-0x10]
    // 0x95bc5c: r1 = <ChangeNotifier>
    //     0x95bc5c: ldr             x1, [PP, #0x1db8]  ; [pp+0x1db8] TypeArguments: <ChangeNotifier>
    // 0x95bc60: r0 = DiagnosticsProperty()
    //     0x95bc60: bl              #0x49034  ; AllocateDiagnosticsPropertyStub -> DiagnosticsProperty<X0> (size=0x50)
    // 0x95bc64: mov             x3, x0
    // 0x95bc68: r0 = Instance__NoDefaultValue
    //     0x95bc68: ldr             x0, [PP, #0x880]  ; [pp+0x880] Obj!_NoDefaultValue@14456f81
    // 0x95bc6c: stur            x3, [fp, #-8]
    // 0x95bc70: StoreField: r3->field_3f = r0
    //     0x95bc70: stur            x0, [x3, #0x3f]
    // 0x95bc74: r0 = false
    //     0x95bc74: add             x0, NULL, #0x30  ; false
    // 0x95bc78: StoreField: r3->field_1f = r0
    //     0x95bc78: stur            x0, [x3, #0x1f]
    // 0x95bc7c: r0 = true
    //     0x95bc7c: add             x0, NULL, #0x20  ; true
    // 0x95bc80: StoreField: r3->field_2f = r0
    //     0x95bc80: stur            x0, [x3, #0x2f]
    // 0x95bc84: ldur            x0, [fp, #-0x10]
    // 0x95bc88: StoreField: r3->field_27 = r0
    //     0x95bc88: stur            x0, [x3, #0x27]
    // 0x95bc8c: r0 = Instance_DiagnosticLevel
    //     0x95bc8c: ldr             x0, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x95bc90: StoreField: r3->field_47 = r0
    //     0x95bc90: stur            x0, [x3, #0x47]
    // 0x95bc94: r1 = Null
    //     0x95bc94: mov             x1, NULL
    // 0x95bc98: r2 = 2
    //     0x95bc98: movz            x2, #0x2
    // 0x95bc9c: r0 = AllocateArray()
    //     0x95bc9c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x95bca0: mov             x2, x0
    // 0x95bca4: ldur            x0, [fp, #-8]
    // 0x95bca8: stur            x2, [fp, #-0x10]
    // 0x95bcac: ArrayStore: r2[0] = r0  ; List_8
    //     0x95bcac: stur            x0, [x2, #0x17]
    // 0x95bcb0: r1 = <DiagnosticsNode>
    //     0x95bcb0: ldr             x1, [PP, #0x1dc0]  ; [pp+0x1dc0] TypeArguments: <DiagnosticsNode>
    // 0x95bcb4: r0 = AllocateGrowableArray()
    //     0x95bcb4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x95bcb8: ldur            x1, [fp, #-0x10]
    // 0x95bcbc: ArrayStore: r0[0] = r1  ; List_8
    //     0x95bcbc: stur            x1, [x0, #0x17]
    // 0x95bcc0: r1 = 2
    //     0x95bcc0: movz            x1, #0x2
    // 0x95bcc4: StoreField: r0->field_f = r1
    //     0x95bcc4: stur            x1, [x0, #0xf]
    // 0x95bcc8: LeaveFrame
    //     0x95bcc8: mov             SP, fp
    //     0x95bccc: ldp             fp, lr, [SP], #0x10
    // 0x95bcd0: ret
    //     0x95bcd0: ret             
    // 0x95bcd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95bcd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95bcd8: b               #0x95bc20
  }
}

// class id: 4817, size: 0x40, field offset: 0x28
class ShortcutManager extends _ShortcutManager&Object&Diagnosticable&ChangeNotifier {

  _ handleKeypress(/* No info */) {
    // ** addr: 0x7bc1d8, size: 0x4b4
    // 0x7bc1d8: EnterFrame
    //     0x7bc1d8: stp             fp, lr, [SP, #-0x10]!
    //     0x7bc1dc: mov             fp, SP
    // 0x7bc1e0: AllocStack(0x28)
    //     0x7bc1e0: sub             SP, SP, #0x28
    // 0x7bc1e4: SetupParameters(ShortcutManager this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7bc1e4: stur            x1, [fp, #-8]
    //     0x7bc1e8: stur            x2, [fp, #-0x10]
    // 0x7bc1ec: CheckStackOverflow
    //     0x7bc1ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bc1f0: cmp             SP, x16
    //     0x7bc1f4: b.ls            #0x7bc63c
    // 0x7bc1f8: r1 = 6
    //     0x7bc1f8: movz            x1, #0x6
    // 0x7bc1fc: r0 = AllocateContext()
    //     0x7bc1fc: bl              #0x136de9c  ; AllocateContextStub
    // 0x7bc200: mov             x3, x0
    // 0x7bc204: ldur            x0, [fp, #-8]
    // 0x7bc208: stur            x3, [fp, #-0x18]
    // 0x7bc20c: ArrayStore: r3[0] = r0  ; List_8
    //     0x7bc20c: stur            x0, [x3, #0x17]
    // 0x7bc210: ldur            x4, [fp, #-0x10]
    // 0x7bc214: StoreField: r3->field_1f = r4
    //     0x7bc214: stur            x4, [x3, #0x1f]
    // 0x7bc218: mov             x2, x3
    // 0x7bc21c: r1 = Function '#intent#initializer':.
    //     0x7bc21c: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2a20] AnonymousClosure: (0x7bdb44), in [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::handleKeypress (0x7bc1d8)
    //     0x7bc220: ldr             x1, [x1, #0xa20]
    // 0x7bc224: r0 = AllocateClosure()
    //     0x7bc224: bl              #0x136e268  ; AllocateClosureStub
    // 0x7bc228: mov             x1, x0
    // 0x7bc22c: ldur            x0, [fp, #-0x18]
    // 0x7bc230: StoreField: r0->field_27 = r1
    //     0x7bc230: stur            x1, [x0, #0x27]
    // 0x7bc234: r3 = Sentinel
    //     0x7bc234: ldr             x3, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7bc238: StoreField: r0->field_2f = r3
    //     0x7bc238: stur            x3, [x0, #0x2f]
    // 0x7bc23c: r1 = Function '#context#initializer':.
    //     0x7bc23c: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2a28] AnonymousClosure: (0x7bdae8), in [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::handleKeypress (0x7bc1d8)
    //     0x7bc240: ldr             x1, [x1, #0xa28]
    // 0x7bc244: r2 = Null
    //     0x7bc244: mov             x2, NULL
    // 0x7bc248: r0 = AllocateClosure()
    //     0x7bc248: bl              #0x136e268  ; AllocateClosureStub
    // 0x7bc24c: mov             x1, x0
    // 0x7bc250: ldur            x0, [fp, #-0x18]
    // 0x7bc254: StoreField: r0->field_37 = r1
    //     0x7bc254: stur            x1, [x0, #0x37]
    // 0x7bc258: r1 = Sentinel
    //     0x7bc258: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7bc25c: StoreField: r0->field_3f = r1
    //     0x7bc25c: stur            x1, [x0, #0x3f]
    // 0x7bc260: mov             x2, x0
    // 0x7bc264: r1 = Function '#action#initializer':.
    //     0x7bc264: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2a30] AnonymousClosure: (0x7bd6dc), in [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::handleKeypress (0x7bc1d8)
    //     0x7bc268: ldr             x1, [x1, #0xa30]
    // 0x7bc26c: r0 = AllocateClosure()
    //     0x7bc26c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7bc270: stur            x0, [fp, #-0x20]
    // 0x7bc274: r1 = LoadStaticField(0x5f4)
    //     0x7bc274: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x7bc278: ldr             x1, [x1, #0xbe8]
    // 0x7bc27c: cmp             x1, NULL
    // 0x7bc280: b.eq            #0x7bc644
    // 0x7bc284: LoadField: r3 = r1->field_ff
    //     0x7bc284: ldur            x3, [x1, #0xff]
    // 0x7bc288: r16 = Sentinel
    //     0x7bc288: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7bc28c: cmp             x3, x16
    // 0x7bc290: b.eq            #0x7bc648
    // 0x7bc294: ldur            x1, [fp, #-8]
    // 0x7bc298: ldur            x2, [fp, #-0x10]
    // 0x7bc29c: r0 = _find()
    //     0x7bc29c: bl              #0x7bc834  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::_find
    // 0x7bc2a0: mov             x2, x0
    // 0x7bc2a4: ldur            x1, [fp, #-0x18]
    // 0x7bc2a8: LoadField: r0 = r1->field_2f
    //     0x7bc2a8: ldur            x0, [x1, #0x2f]
    // 0x7bc2ac: r16 = Sentinel
    //     0x7bc2ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7bc2b0: cmp             x0, x16
    // 0x7bc2b4: b.ne            #0x7bc628
    // 0x7bc2b8: mov             x0, x2
    // 0x7bc2bc: stur            x0, [x1, #0x2f]
    // 0x7bc2c0: ldurb           w16, [x1, #-1]
    // 0x7bc2c4: ldurb           w17, [x0, #-1]
    // 0x7bc2c8: and             x16, x17, x16, lsr #2
    // 0x7bc2cc: tst             x16, HEAP, lsr #32
    // 0x7bc2d0: b.eq            #0x7bc2d8
    // 0x7bc2d4: r0 = WriteBarrierWrappers()
    //     0x7bc2d4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7bc2d8: cmp             x2, NULL
    // 0x7bc2dc: b.eq            #0x7bc5f0
    // 0x7bc2e0: LoadField: r0 = r1->field_3f
    //     0x7bc2e0: ldur            x0, [x1, #0x3f]
    // 0x7bc2e4: r16 = Sentinel
    //     0x7bc2e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7bc2e8: cmp             x0, x16
    // 0x7bc2ec: b.ne            #0x7bc354
    // 0x7bc2f0: r0 = LoadStaticField(0x708)
    //     0x7bc2f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7bc2f4: ldr             x0, [x0, #0xe10]
    // 0x7bc2f8: cmp             x0, NULL
    // 0x7bc2fc: b.eq            #0x7bc654
    // 0x7bc300: r17 = 431
    //     0x7bc300: movz            x17, #0x1af
    // 0x7bc304: ldr             x2, [x0, x17]
    // 0x7bc308: cmp             x2, NULL
    // 0x7bc30c: b.eq            #0x7bc658
    // 0x7bc310: LoadField: r0 = r2->field_1f
    //     0x7bc310: ldur            x0, [x2, #0x1f]
    // 0x7bc314: LoadField: r2 = r0->field_37
    //     0x7bc314: ldur            x2, [x0, #0x37]
    // 0x7bc318: cmp             x2, NULL
    // 0x7bc31c: b.ne            #0x7bc328
    // 0x7bc320: r2 = Null
    //     0x7bc320: mov             x2, NULL
    // 0x7bc324: b               #0x7bc330
    // 0x7bc328: LoadField: r0 = r2->field_47
    //     0x7bc328: ldur            x0, [x2, #0x47]
    // 0x7bc32c: mov             x2, x0
    // 0x7bc330: mov             x0, x2
    // 0x7bc334: stur            x0, [x1, #0x3f]
    // 0x7bc338: ldurb           w16, [x1, #-1]
    // 0x7bc33c: ldurb           w17, [x0, #-1]
    // 0x7bc340: and             x16, x17, x16, lsr #2
    // 0x7bc344: tst             x16, HEAP, lsr #32
    // 0x7bc348: b.eq            #0x7bc350
    // 0x7bc34c: r0 = WriteBarrierWrappers()
    //     0x7bc34c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7bc350: mov             x0, x2
    // 0x7bc354: cmp             x0, NULL
    // 0x7bc358: b.eq            #0x7bc5f0
    // 0x7bc35c: ldur            x16, [fp, #-0x20]
    // 0x7bc360: str             x16, [SP]
    // 0x7bc364: ldur            x0, [fp, #-0x20]
    // 0x7bc368: ClosureCall
    //     0x7bc368: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x7bc36c: ldur            x2, [x0, #0x37]
    //     0x7bc370: blr             x2
    // 0x7bc374: mov             x2, x0
    // 0x7bc378: stur            x2, [fp, #-8]
    // 0x7bc37c: cmp             x2, NULL
    // 0x7bc380: b.eq            #0x7bc5f0
    // 0x7bc384: ldur            x3, [fp, #-0x18]
    // 0x7bc388: LoadField: r0 = r3->field_3f
    //     0x7bc388: ldur            x0, [x3, #0x3f]
    // 0x7bc38c: r16 = Sentinel
    //     0x7bc38c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7bc390: cmp             x0, x16
    // 0x7bc394: b.ne            #0x7bc3fc
    // 0x7bc398: r0 = LoadStaticField(0x708)
    //     0x7bc398: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7bc39c: ldr             x0, [x0, #0xe10]
    // 0x7bc3a0: cmp             x0, NULL
    // 0x7bc3a4: b.eq            #0x7bc65c
    // 0x7bc3a8: r17 = 431
    //     0x7bc3a8: movz            x17, #0x1af
    // 0x7bc3ac: ldr             x1, [x0, x17]
    // 0x7bc3b0: cmp             x1, NULL
    // 0x7bc3b4: b.eq            #0x7bc660
    // 0x7bc3b8: LoadField: r0 = r1->field_1f
    //     0x7bc3b8: ldur            x0, [x1, #0x1f]
    // 0x7bc3bc: LoadField: r1 = r0->field_37
    //     0x7bc3bc: ldur            x1, [x0, #0x37]
    // 0x7bc3c0: cmp             x1, NULL
    // 0x7bc3c4: b.ne            #0x7bc3d0
    // 0x7bc3c8: r1 = Null
    //     0x7bc3c8: mov             x1, NULL
    // 0x7bc3cc: b               #0x7bc3d8
    // 0x7bc3d0: LoadField: r0 = r1->field_47
    //     0x7bc3d0: ldur            x0, [x1, #0x47]
    // 0x7bc3d4: mov             x1, x0
    // 0x7bc3d8: mov             x0, x1
    // 0x7bc3dc: stur            x0, [x3, #0x3f]
    // 0x7bc3e0: ldurb           w16, [x3, #-1]
    // 0x7bc3e4: ldurb           w17, [x0, #-1]
    // 0x7bc3e8: and             x16, x17, x16, lsr #2
    // 0x7bc3ec: tst             x16, HEAP, lsr #32
    // 0x7bc3f0: b.eq            #0x7bc3f8
    // 0x7bc3f4: r0 = WriteBarrierWrappers()
    //     0x7bc3f4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7bc3f8: b               #0x7bc400
    // 0x7bc3fc: mov             x1, x0
    // 0x7bc400: r0 = of()
    //     0x7bc400: bl              #0x7bc7d8  ; [package:flutter/src/widgets/actions.dart] Actions::of
    // 0x7bc404: ldur            x0, [fp, #-0x18]
    // 0x7bc408: LoadField: r1 = r0->field_2f
    //     0x7bc408: ldur            x1, [x0, #0x2f]
    // 0x7bc40c: r16 = Sentinel
    //     0x7bc40c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7bc410: cmp             x1, x16
    // 0x7bc414: b.ne            #0x7bc494
    // 0x7bc418: LoadField: r1 = r0->field_27
    //     0x7bc418: ldur            x1, [x0, #0x27]
    // 0x7bc41c: LoadField: r2 = r1->field_27
    //     0x7bc41c: ldur            x2, [x1, #0x27]
    // 0x7bc420: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7bc420: ldur            x1, [x2, #0x17]
    // 0x7bc424: LoadField: r3 = r2->field_1f
    //     0x7bc424: ldur            x3, [x2, #0x1f]
    // 0x7bc428: r2 = LoadStaticField(0x5f4)
    //     0x7bc428: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x7bc42c: ldr             x2, [x2, #0xbe8]
    // 0x7bc430: cmp             x2, NULL
    // 0x7bc434: b.eq            #0x7bc664
    // 0x7bc438: LoadField: r4 = r2->field_ff
    //     0x7bc438: ldur            x4, [x2, #0xff]
    // 0x7bc43c: r16 = Sentinel
    //     0x7bc43c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7bc440: cmp             x4, x16
    // 0x7bc444: b.eq            #0x7bc668
    // 0x7bc448: mov             x2, x3
    // 0x7bc44c: mov             x3, x4
    // 0x7bc450: r0 = _find()
    //     0x7bc450: bl              #0x7bc834  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::_find
    // 0x7bc454: mov             x1, x0
    // 0x7bc458: ldur            x4, [fp, #-0x18]
    // 0x7bc45c: LoadField: r0 = r4->field_2f
    //     0x7bc45c: ldur            x0, [x4, #0x2f]
    // 0x7bc460: r16 = Sentinel
    //     0x7bc460: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7bc464: cmp             x0, x16
    // 0x7bc468: b.ne            #0x7bc600
    // 0x7bc46c: mov             x0, x1
    // 0x7bc470: stur            x0, [x4, #0x2f]
    // 0x7bc474: ldurb           w16, [x4, #-1]
    // 0x7bc478: ldurb           w17, [x0, #-1]
    // 0x7bc47c: and             x16, x17, x16, lsr #2
    // 0x7bc480: tst             x16, HEAP, lsr #32
    // 0x7bc484: b.eq            #0x7bc48c
    // 0x7bc488: r0 = WriteBarrierWrappers()
    //     0x7bc488: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x7bc48c: mov             x3, x1
    // 0x7bc490: b               #0x7bc49c
    // 0x7bc494: mov             x4, x0
    // 0x7bc498: mov             x3, x1
    // 0x7bc49c: LoadField: r0 = r4->field_3f
    //     0x7bc49c: ldur            x0, [x4, #0x3f]
    // 0x7bc4a0: r16 = Sentinel
    //     0x7bc4a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7bc4a4: cmp             x0, x16
    // 0x7bc4a8: b.ne            #0x7bc514
    // 0x7bc4ac: r0 = LoadStaticField(0x708)
    //     0x7bc4ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7bc4b0: ldr             x0, [x0, #0xe10]
    // 0x7bc4b4: cmp             x0, NULL
    // 0x7bc4b8: b.eq            #0x7bc674
    // 0x7bc4bc: r17 = 431
    //     0x7bc4bc: movz            x17, #0x1af
    // 0x7bc4c0: ldr             x1, [x0, x17]
    // 0x7bc4c4: cmp             x1, NULL
    // 0x7bc4c8: b.eq            #0x7bc678
    // 0x7bc4cc: LoadField: r0 = r1->field_1f
    //     0x7bc4cc: ldur            x0, [x1, #0x1f]
    // 0x7bc4d0: LoadField: r1 = r0->field_37
    //     0x7bc4d0: ldur            x1, [x0, #0x37]
    // 0x7bc4d4: cmp             x1, NULL
    // 0x7bc4d8: b.ne            #0x7bc4e4
    // 0x7bc4dc: r1 = Null
    //     0x7bc4dc: mov             x1, NULL
    // 0x7bc4e0: b               #0x7bc4ec
    // 0x7bc4e4: LoadField: r0 = r1->field_47
    //     0x7bc4e4: ldur            x0, [x1, #0x47]
    // 0x7bc4e8: mov             x1, x0
    // 0x7bc4ec: mov             x0, x1
    // 0x7bc4f0: stur            x0, [x4, #0x3f]
    // 0x7bc4f4: ldurb           w16, [x4, #-1]
    // 0x7bc4f8: ldurb           w17, [x0, #-1]
    // 0x7bc4fc: and             x16, x17, x16, lsr #2
    // 0x7bc500: tst             x16, HEAP, lsr #32
    // 0x7bc504: b.eq            #0x7bc50c
    // 0x7bc508: r0 = WriteBarrierWrappers()
    //     0x7bc508: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x7bc50c: mov             x5, x1
    // 0x7bc510: b               #0x7bc518
    // 0x7bc514: mov             x5, x0
    // 0x7bc518: ldur            x2, [fp, #-8]
    // 0x7bc51c: r1 = Instance_ActionDispatcher
    //     0x7bc51c: ldr             x1, [PP, #0x42f8]  ; [pp+0x42f8] Obj!ActionDispatcher@14458ec1
    // 0x7bc520: r0 = invokeActionIfEnabled()
    //     0x7bc520: bl              #0x7bc68c  ; [package:flutter/src/widgets/actions.dart] ActionDispatcher::invokeActionIfEnabled
    // 0x7bc524: mov             x2, x0
    // 0x7bc528: mov             x4, x1
    // 0x7bc52c: stur            x4, [fp, #-0x10]
    // 0x7bc530: tbnz            w2, #4, #0x7bc5f0
    // 0x7bc534: ldur            x0, [fp, #-0x18]
    // 0x7bc538: LoadField: r1 = r0->field_2f
    //     0x7bc538: ldur            x1, [x0, #0x2f]
    // 0x7bc53c: r16 = Sentinel
    //     0x7bc53c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7bc540: cmp             x1, x16
    // 0x7bc544: b.ne            #0x7bc5c0
    // 0x7bc548: LoadField: r1 = r0->field_27
    //     0x7bc548: ldur            x1, [x0, #0x27]
    // 0x7bc54c: LoadField: r2 = r1->field_27
    //     0x7bc54c: ldur            x2, [x1, #0x27]
    // 0x7bc550: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7bc550: ldur            x1, [x2, #0x17]
    // 0x7bc554: LoadField: r3 = r2->field_1f
    //     0x7bc554: ldur            x3, [x2, #0x1f]
    // 0x7bc558: r2 = LoadStaticField(0x5f4)
    //     0x7bc558: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x7bc55c: ldr             x2, [x2, #0xbe8]
    // 0x7bc560: cmp             x2, NULL
    // 0x7bc564: b.eq            #0x7bc67c
    // 0x7bc568: LoadField: r5 = r2->field_ff
    //     0x7bc568: ldur            x5, [x2, #0xff]
    // 0x7bc56c: r16 = Sentinel
    //     0x7bc56c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7bc570: cmp             x5, x16
    // 0x7bc574: b.eq            #0x7bc680
    // 0x7bc578: mov             x2, x3
    // 0x7bc57c: mov             x3, x5
    // 0x7bc580: r0 = _find()
    //     0x7bc580: bl              #0x7bc834  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::_find
    // 0x7bc584: mov             x2, x0
    // 0x7bc588: ldur            x1, [fp, #-0x18]
    // 0x7bc58c: LoadField: r0 = r1->field_2f
    //     0x7bc58c: ldur            x0, [x1, #0x2f]
    // 0x7bc590: r16 = Sentinel
    //     0x7bc590: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7bc594: cmp             x0, x16
    // 0x7bc598: b.ne            #0x7bc614
    // 0x7bc59c: mov             x0, x2
    // 0x7bc5a0: stur            x0, [x1, #0x2f]
    // 0x7bc5a4: ldurb           w16, [x1, #-1]
    // 0x7bc5a8: ldurb           w17, [x0, #-1]
    // 0x7bc5ac: and             x16, x17, x16, lsr #2
    // 0x7bc5b0: tst             x16, HEAP, lsr #32
    // 0x7bc5b4: b.eq            #0x7bc5bc
    // 0x7bc5b8: r0 = WriteBarrierWrappers()
    //     0x7bc5b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7bc5bc: b               #0x7bc5c4
    // 0x7bc5c0: mov             x2, x1
    // 0x7bc5c4: ldur            x1, [fp, #-8]
    // 0x7bc5c8: r0 = LoadClassIdInstr(r1)
    //     0x7bc5c8: ldur            x0, [x1, #-1]
    //     0x7bc5cc: ubfx            x0, x0, #0xc, #0x14
    // 0x7bc5d0: ldur            x3, [fp, #-0x10]
    // 0x7bc5d4: r0 = GDT[cid_x0 + 0x229e]()
    //     0x7bc5d4: movz            x17, #0x229e
    //     0x7bc5d8: add             lr, x0, x17
    //     0x7bc5dc: ldr             lr, [x21, lr, lsl #3]
    //     0x7bc5e0: blr             lr
    // 0x7bc5e4: LeaveFrame
    //     0x7bc5e4: mov             SP, fp
    //     0x7bc5e8: ldp             fp, lr, [SP], #0x10
    // 0x7bc5ec: ret
    //     0x7bc5ec: ret             
    // 0x7bc5f0: r0 = Instance_KeyEventResult
    //     0x7bc5f0: ldr             x0, [PP, #0x1c30]  ; [pp+0x1c30] Obj!KeyEventResult@14510ad1
    // 0x7bc5f4: LeaveFrame
    //     0x7bc5f4: mov             SP, fp
    //     0x7bc5f8: ldp             fp, lr, [SP], #0x10
    // 0x7bc5fc: ret
    //     0x7bc5fc: ret             
    // 0x7bc600: r16 = "intent"
    //     0x7bc600: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1920] "intent"
    //     0x7bc604: ldr             x16, [x16, #0x920]
    // 0x7bc608: str             x16, [SP]
    // 0x7bc60c: r0 = _throwLocalAssignedDuringInitialization()
    //     0x7bc60c: bl              #0x4d5a0  ; [dart:_internal] LateError::_throwLocalAssignedDuringInitialization
    // 0x7bc610: brk             #0
    // 0x7bc614: r16 = "intent"
    //     0x7bc614: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1920] "intent"
    //     0x7bc618: ldr             x16, [x16, #0x920]
    // 0x7bc61c: str             x16, [SP]
    // 0x7bc620: r0 = _throwLocalAssignedDuringInitialization()
    //     0x7bc620: bl              #0x4d5a0  ; [dart:_internal] LateError::_throwLocalAssignedDuringInitialization
    // 0x7bc624: brk             #0
    // 0x7bc628: r16 = "intent"
    //     0x7bc628: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1920] "intent"
    //     0x7bc62c: ldr             x16, [x16, #0x920]
    // 0x7bc630: str             x16, [SP]
    // 0x7bc634: r0 = _throwLocalAssignedDuringInitialization()
    //     0x7bc634: bl              #0x4d5a0  ; [dart:_internal] LateError::_throwLocalAssignedDuringInitialization
    // 0x7bc638: brk             #0
    // 0x7bc63c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bc63c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bc640: b               #0x7bc1f8
    // 0x7bc644: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bc644: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7bc648: r9 = _keyboard
    //     0x7bc648: add             x9, PP, #0x9a, lsl #12  ; [pp+0x9aad0] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@104399801._keyboard@33240726>: late final (offset: 0x100)
    //     0x7bc64c: ldr             x9, [x9, #0xad0]
    // 0x7bc650: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7bc650: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7bc654: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bc654: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7bc658: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bc658: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7bc65c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bc65c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7bc660: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bc660: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7bc664: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bc664: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7bc668: r9 = _keyboard
    //     0x7bc668: add             x9, PP, #0x9a, lsl #12  ; [pp+0x9aad0] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@104399801._keyboard@33240726>: late final (offset: 0x100)
    //     0x7bc66c: ldr             x9, [x9, #0xad0]
    // 0x7bc670: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7bc670: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7bc674: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bc674: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7bc678: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bc678: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7bc67c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bc67c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7bc680: r9 = _keyboard
    //     0x7bc680: add             x9, PP, #0x9a, lsl #12  ; [pp+0x9aad0] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@104399801._keyboard@33240726>: late final (offset: 0x100)
    //     0x7bc684: ldr             x9, [x9, #0xad0]
    // 0x7bc688: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7bc688: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _find(/* No info */) {
    // ** addr: 0x7bc834, size: 0xf4
    // 0x7bc834: EnterFrame
    //     0x7bc834: stp             fp, lr, [SP, #-0x10]!
    //     0x7bc838: mov             fp, SP
    // 0x7bc83c: AllocStack(0x30)
    //     0x7bc83c: sub             SP, SP, #0x30
    // 0x7bc840: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x7bc840: mov             x0, x2
    //     0x7bc844: stur            x2, [fp, #-8]
    //     0x7bc848: stur            x3, [fp, #-0x10]
    // 0x7bc84c: CheckStackOverflow
    //     0x7bc84c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bc850: cmp             SP, x16
    //     0x7bc854: b.ls            #0x7bc918
    // 0x7bc858: LoadField: r2 = r0->field_f
    //     0x7bc858: ldur            x2, [x0, #0xf]
    // 0x7bc85c: r0 = _getCandidates()
    //     0x7bc85c: bl              #0x7bd280  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::_getCandidates
    // 0x7bc860: stur            x0, [fp, #-0x30]
    // 0x7bc864: LoadField: r1 = r0->field_f
    //     0x7bc864: ldur            x1, [x0, #0xf]
    // 0x7bc868: asr             x4, x1, #1
    // 0x7bc86c: stur            x4, [fp, #-0x28]
    // 0x7bc870: r1 = 0
    //     0x7bc870: movz            x1, #0
    // 0x7bc874: CheckStackOverflow
    //     0x7bc874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bc878: cmp             SP, x16
    //     0x7bc87c: b.ls            #0x7bc920
    // 0x7bc880: LoadField: r2 = r0->field_f
    //     0x7bc880: ldur            x2, [x0, #0xf]
    // 0x7bc884: asr             x3, x2, #1
    // 0x7bc888: cmp             x4, x3
    // 0x7bc88c: b.ne            #0x7bc8fc
    // 0x7bc890: cmp             x1, x3
    // 0x7bc894: b.ge            #0x7bc8ec
    // 0x7bc898: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7bc898: ldur            x2, [x0, #0x17]
    // 0x7bc89c: ArrayLoad: r5 = r2[r1]  ; List_8
    //     0x7bc89c: add             x16, x2, x1, lsl #3
    //     0x7bc8a0: ldur            x5, [x16, #0x17]
    // 0x7bc8a4: stur            x5, [fp, #-0x20]
    // 0x7bc8a8: add             x6, x1, #1
    // 0x7bc8ac: stur            x6, [fp, #-0x18]
    // 0x7bc8b0: LoadField: r1 = r5->field_7
    //     0x7bc8b0: ldur            x1, [x5, #7]
    // 0x7bc8b4: ldur            x2, [fp, #-8]
    // 0x7bc8b8: ldur            x3, [fp, #-0x10]
    // 0x7bc8bc: r0 = accepts()
    //     0x7bc8bc: bl              #0x7bc928  ; [package:flutter/src/widgets/shortcuts.dart] SingleActivator::accepts
    // 0x7bc8c0: tbz             w0, #4, #0x7bc8d4
    // 0x7bc8c4: ldur            x1, [fp, #-0x18]
    // 0x7bc8c8: ldur            x0, [fp, #-0x30]
    // 0x7bc8cc: ldur            x4, [fp, #-0x28]
    // 0x7bc8d0: b               #0x7bc874
    // 0x7bc8d4: ldur            x0, [fp, #-0x20]
    // 0x7bc8d8: LoadField: r1 = r0->field_f
    //     0x7bc8d8: ldur            x1, [x0, #0xf]
    // 0x7bc8dc: mov             x0, x1
    // 0x7bc8e0: LeaveFrame
    //     0x7bc8e0: mov             SP, fp
    //     0x7bc8e4: ldp             fp, lr, [SP], #0x10
    // 0x7bc8e8: ret
    //     0x7bc8e8: ret             
    // 0x7bc8ec: r0 = Null
    //     0x7bc8ec: mov             x0, NULL
    // 0x7bc8f0: LeaveFrame
    //     0x7bc8f0: mov             SP, fp
    //     0x7bc8f4: ldp             fp, lr, [SP], #0x10
    // 0x7bc8f8: ret
    //     0x7bc8f8: ret             
    // 0x7bc8fc: r0 = ConcurrentModificationError()
    //     0x7bc8fc: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x7bc900: mov             x1, x0
    // 0x7bc904: ldur            x0, [fp, #-0x30]
    // 0x7bc908: StoreField: r1->field_f = r0
    //     0x7bc908: stur            x0, [x1, #0xf]
    // 0x7bc90c: mov             x0, x1
    // 0x7bc910: r0 = Throw()
    //     0x7bc910: bl              #0x136d1ac  ; ThrowStub
    // 0x7bc914: brk             #0
    // 0x7bc918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bc918: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bc91c: b               #0x7bc858
    // 0x7bc920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bc920: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bc924: b               #0x7bc880
  }
  _ _getCandidates(/* No info */) {
    // ** addr: 0x7bd280, size: 0x10c
    // 0x7bd280: EnterFrame
    //     0x7bd280: stp             fp, lr, [SP, #-0x10]!
    //     0x7bd284: mov             fp, SP
    // 0x7bd288: AllocStack(0x10)
    //     0x7bd288: sub             SP, SP, #0x10
    // 0x7bd28c: SetupParameters(ShortcutManager this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7bd28c: mov             x0, x1
    //     0x7bd290: stur            x1, [fp, #-8]
    //     0x7bd294: stur            x2, [fp, #-0x10]
    // 0x7bd298: CheckStackOverflow
    //     0x7bd298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bd29c: cmp             SP, x16
    //     0x7bd2a0: b.ls            #0x7bd384
    // 0x7bd2a4: mov             x1, x0
    // 0x7bd2a8: r0 = _indexedShortcuts()
    //     0x7bd2a8: bl              #0x7bd38c  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::_indexedShortcuts
    // 0x7bd2ac: mov             x1, x0
    // 0x7bd2b0: ldur            x2, [fp, #-0x10]
    // 0x7bd2b4: stur            x0, [fp, #-0x10]
    // 0x7bd2b8: r0 = _getValueOrData()
    //     0x7bd2b8: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7bd2bc: mov             x1, x0
    // 0x7bd2c0: ldur            x0, [fp, #-0x10]
    // 0x7bd2c4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7bd2c4: ldur            x2, [x0, #0x17]
    // 0x7bd2c8: cmp             x2, x1
    // 0x7bd2cc: b.ne            #0x7bd2d8
    // 0x7bd2d0: r0 = Null
    //     0x7bd2d0: mov             x0, NULL
    // 0x7bd2d4: b               #0x7bd2dc
    // 0x7bd2d8: mov             x0, x1
    // 0x7bd2dc: cmp             x0, NULL
    // 0x7bd2e0: b.ne            #0x7bd2fc
    // 0x7bd2e4: r1 = <_ActivatorIntentPair>
    //     0x7bd2e4: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2ae8] TypeArguments: <_ActivatorIntentPair>
    //     0x7bd2e8: ldr             x1, [x1, #0xae8]
    // 0x7bd2ec: r2 = 0
    //     0x7bd2ec: movz            x2, #0
    // 0x7bd2f0: r0 = _GrowableList()
    //     0x7bd2f0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x7bd2f4: mov             x2, x0
    // 0x7bd2f8: b               #0x7bd300
    // 0x7bd2fc: mov             x2, x0
    // 0x7bd300: r1 = <_ActivatorIntentPair>
    //     0x7bd300: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2ae8] TypeArguments: <_ActivatorIntentPair>
    //     0x7bd304: ldr             x1, [x1, #0xae8]
    // 0x7bd308: r0 = _GrowableList.of()
    //     0x7bd308: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x7bd30c: ldur            x1, [fp, #-8]
    // 0x7bd310: stur            x0, [fp, #-8]
    // 0x7bd314: r0 = _indexedShortcuts()
    //     0x7bd314: bl              #0x7bd38c  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::_indexedShortcuts
    // 0x7bd318: mov             x1, x0
    // 0x7bd31c: r2 = Null
    //     0x7bd31c: mov             x2, NULL
    // 0x7bd320: stur            x0, [fp, #-0x10]
    // 0x7bd324: r0 = _getValueOrData()
    //     0x7bd324: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7bd328: mov             x1, x0
    // 0x7bd32c: ldur            x0, [fp, #-0x10]
    // 0x7bd330: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7bd330: ldur            x2, [x0, #0x17]
    // 0x7bd334: cmp             x2, x1
    // 0x7bd338: b.ne            #0x7bd344
    // 0x7bd33c: r0 = Null
    //     0x7bd33c: mov             x0, NULL
    // 0x7bd340: b               #0x7bd348
    // 0x7bd344: mov             x0, x1
    // 0x7bd348: cmp             x0, NULL
    // 0x7bd34c: b.ne            #0x7bd368
    // 0x7bd350: r1 = <_ActivatorIntentPair>
    //     0x7bd350: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2ae8] TypeArguments: <_ActivatorIntentPair>
    //     0x7bd354: ldr             x1, [x1, #0xae8]
    // 0x7bd358: r2 = 0
    //     0x7bd358: movz            x2, #0
    // 0x7bd35c: r0 = _GrowableList()
    //     0x7bd35c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x7bd360: mov             x2, x0
    // 0x7bd364: b               #0x7bd36c
    // 0x7bd368: mov             x2, x0
    // 0x7bd36c: ldur            x1, [fp, #-8]
    // 0x7bd370: r0 = addAll()
    //     0x7bd370: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x7bd374: ldur            x0, [fp, #-8]
    // 0x7bd378: LeaveFrame
    //     0x7bd378: mov             SP, fp
    //     0x7bd37c: ldp             fp, lr, [SP], #0x10
    // 0x7bd380: ret
    //     0x7bd380: ret             
    // 0x7bd384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bd384: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bd388: b               #0x7bd2a4
  }
  get _ _indexedShortcuts(/* No info */) {
    // ** addr: 0x7bd38c, size: 0x78
    // 0x7bd38c: EnterFrame
    //     0x7bd38c: stp             fp, lr, [SP, #-0x10]!
    //     0x7bd390: mov             fp, SP
    // 0x7bd394: AllocStack(0x8)
    //     0x7bd394: sub             SP, SP, #8
    // 0x7bd398: SetupParameters(ShortcutManager this /* r1 => r0, fp-0x8 */)
    //     0x7bd398: mov             x0, x1
    //     0x7bd39c: stur            x1, [fp, #-8]
    // 0x7bd3a0: CheckStackOverflow
    //     0x7bd3a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bd3a4: cmp             SP, x16
    //     0x7bd3a8: b.ls            #0x7bd3fc
    // 0x7bd3ac: LoadField: r1 = r0->field_37
    //     0x7bd3ac: ldur            x1, [x0, #0x37]
    // 0x7bd3b0: cmp             x1, NULL
    // 0x7bd3b4: b.ne            #0x7bd3ec
    // 0x7bd3b8: LoadField: r1 = r0->field_2f
    //     0x7bd3b8: ldur            x1, [x0, #0x2f]
    // 0x7bd3bc: r0 = _indexShortcuts()
    //     0x7bd3bc: bl              #0x7bd404  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::_indexShortcuts
    // 0x7bd3c0: mov             x1, x0
    // 0x7bd3c4: ldur            x2, [fp, #-8]
    // 0x7bd3c8: stur            x0, [x2, #0x37]
    // 0x7bd3cc: ldurb           w16, [x2, #-1]
    // 0x7bd3d0: ldurb           w17, [x0, #-1]
    // 0x7bd3d4: and             x16, x17, x16, lsr #2
    // 0x7bd3d8: tst             x16, HEAP, lsr #32
    // 0x7bd3dc: b.eq            #0x7bd3e4
    // 0x7bd3e0: r0 = WriteBarrierWrappers()
    //     0x7bd3e0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7bd3e4: mov             x0, x1
    // 0x7bd3e8: b               #0x7bd3f0
    // 0x7bd3ec: mov             x0, x1
    // 0x7bd3f0: LeaveFrame
    //     0x7bd3f0: mov             SP, fp
    //     0x7bd3f4: ldp             fp, lr, [SP], #0x10
    // 0x7bd3f8: ret
    //     0x7bd3f8: ret             
    // 0x7bd3fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bd3fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bd400: b               #0x7bd3ac
  }
  static _ _indexShortcuts(/* No info */) {
    // ** addr: 0x7bd404, size: 0x94
    // 0x7bd404: EnterFrame
    //     0x7bd404: stp             fp, lr, [SP, #-0x10]!
    //     0x7bd408: mov             fp, SP
    // 0x7bd40c: AllocStack(0x20)
    //     0x7bd40c: sub             SP, SP, #0x20
    // 0x7bd410: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x7bd410: stur            x1, [fp, #-8]
    // 0x7bd414: CheckStackOverflow
    //     0x7bd414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bd418: cmp             SP, x16
    //     0x7bd41c: b.ls            #0x7bd490
    // 0x7bd420: r16 = <LogicalKeyboardKey?, List<_ActivatorIntentPair>>
    //     0x7bd420: add             x16, PP, #0xd2, lsl #12  ; [pp+0xd2af0] TypeArguments: <LogicalKeyboardKey?, List<_ActivatorIntentPair>>
    //     0x7bd424: ldr             x16, [x16, #0xaf0]
    // 0x7bd428: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x7bd42c: stp             lr, x16, [SP]
    // 0x7bd430: r0 = Map._fromLiteral()
    //     0x7bd430: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x7bd434: stur            x0, [fp, #-0x10]
    // 0x7bd438: r1 = 1
    //     0x7bd438: movz            x1, #0x1
    // 0x7bd43c: r0 = AllocateContext()
    //     0x7bd43c: bl              #0x136de9c  ; AllocateContextStub
    // 0x7bd440: mov             x1, x0
    // 0x7bd444: ldur            x0, [fp, #-0x10]
    // 0x7bd448: ArrayStore: r1[0] = r0  ; List_8
    //     0x7bd448: stur            x0, [x1, #0x17]
    // 0x7bd44c: mov             x2, x1
    // 0x7bd450: r1 = Function '<anonymous closure>': static.
    //     0x7bd450: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2af8] AnonymousClosure: static (0x7bd498), in [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::_indexShortcuts (0x7bd404)
    //     0x7bd454: ldr             x1, [x1, #0xaf8]
    // 0x7bd458: r0 = AllocateClosure()
    //     0x7bd458: bl              #0x136e268  ; AllocateClosureStub
    // 0x7bd45c: ldur            x1, [fp, #-8]
    // 0x7bd460: r2 = LoadClassIdInstr(r1)
    //     0x7bd460: ldur            x2, [x1, #-1]
    //     0x7bd464: ubfx            x2, x2, #0xc, #0x14
    // 0x7bd468: mov             x16, x0
    // 0x7bd46c: mov             x0, x2
    // 0x7bd470: mov             x2, x16
    // 0x7bd474: r0 = GDT[cid_x0 + -0xea6]()
    //     0x7bd474: sub             lr, x0, #0xea6
    //     0x7bd478: ldr             lr, [x21, lr, lsl #3]
    //     0x7bd47c: blr             lr
    // 0x7bd480: ldur            x0, [fp, #-0x10]
    // 0x7bd484: LeaveFrame
    //     0x7bd484: mov             SP, fp
    //     0x7bd488: ldp             fp, lr, [SP], #0x10
    // 0x7bd48c: ret
    //     0x7bd48c: ret             
    // 0x7bd490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bd490: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bd494: b               #0x7bd420
  }
  [closure] static void <anonymous closure>(dynamic, ShortcutActivator, Intent) {
    // ** addr: 0x7bd498, size: 0x10c
    // 0x7bd498: EnterFrame
    //     0x7bd498: stp             fp, lr, [SP, #-0x10]!
    //     0x7bd49c: mov             fp, SP
    // 0x7bd4a0: AllocStack(0x30)
    //     0x7bd4a0: sub             SP, SP, #0x30
    // 0x7bd4a4: ldr             x0, [fp, #0x20]
    // 0x7bd4a8: LoadField: r3 = r0->field_27
    //     0x7bd4a8: ldur            x3, [x0, #0x27]
    // 0x7bd4ac: stur            x3, [fp, #-0x10]
    // 0x7bd4b0: CheckStackOverflow
    //     0x7bd4b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bd4b4: cmp             SP, x16
    //     0x7bd4b8: b.ls            #0x7bd594
    // 0x7bd4bc: ldr             x0, [fp, #0x18]
    // 0x7bd4c0: LoadField: r4 = r0->field_7
    //     0x7bd4c0: ldur            x4, [x0, #7]
    // 0x7bd4c4: stur            x4, [fp, #-8]
    // 0x7bd4c8: r1 = Null
    //     0x7bd4c8: mov             x1, NULL
    // 0x7bd4cc: r2 = 2
    //     0x7bd4cc: movz            x2, #0x2
    // 0x7bd4d0: r0 = AllocateArray()
    //     0x7bd4d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7bd4d4: mov             x3, x0
    // 0x7bd4d8: ldur            x0, [fp, #-8]
    // 0x7bd4dc: stur            x3, [fp, #-0x20]
    // 0x7bd4e0: ArrayStore: r3[0] = r0  ; List_8
    //     0x7bd4e0: stur            x0, [x3, #0x17]
    // 0x7bd4e4: ldur            x0, [fp, #-0x10]
    // 0x7bd4e8: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x7bd4e8: ldur            x4, [x0, #0x17]
    // 0x7bd4ec: stur            x4, [fp, #-0x18]
    // 0x7bd4f0: r1 = 0
    //     0x7bd4f0: movz            x1, #0
    // 0x7bd4f4: ldr             x0, [fp, #0x18]
    // 0x7bd4f8: ldr             x5, [fp, #0x10]
    // 0x7bd4fc: CheckStackOverflow
    //     0x7bd4fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bd500: cmp             SP, x16
    //     0x7bd504: b.ls            #0x7bd59c
    // 0x7bd508: cmp             x1, #1
    // 0x7bd50c: b.ge            #0x7bd584
    // 0x7bd510: ArrayLoad: r6 = r3[r1]  ; List_8
    //     0x7bd510: add             x16, x3, x1, lsl #3
    //     0x7bd514: ldur            x6, [x16, #0x17]
    // 0x7bd518: stur            x6, [fp, #-8]
    // 0x7bd51c: r1 = Function '<anonymous closure>': static.
    //     0x7bd51c: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2b00] AnonymousClosure: static (0x7bd5d4), in [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::_indexShortcuts (0x7bd404)
    //     0x7bd520: ldr             x1, [x1, #0xb00]
    // 0x7bd524: r2 = Null
    //     0x7bd524: mov             x2, NULL
    // 0x7bd528: r0 = AllocateClosure()
    //     0x7bd528: bl              #0x136e268  ; AllocateClosureStub
    // 0x7bd52c: ldur            x1, [fp, #-0x18]
    // 0x7bd530: ldur            x2, [fp, #-8]
    // 0x7bd534: mov             x3, x0
    // 0x7bd538: r0 = putIfAbsent()
    //     0x7bd538: bl              #0x131c1bc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x7bd53c: stur            x0, [fp, #-8]
    // 0x7bd540: r0 = _ActivatorIntentPair()
    //     0x7bd540: bl              #0x7bd5a4  ; Allocate_ActivatorIntentPairStub -> _ActivatorIntentPair (size=0x18)
    // 0x7bd544: ldr             x1, [fp, #0x18]
    // 0x7bd548: StoreField: r0->field_7 = r1
    //     0x7bd548: stur            x1, [x0, #7]
    // 0x7bd54c: ldr             x2, [fp, #0x10]
    // 0x7bd550: StoreField: r0->field_f = r2
    //     0x7bd550: stur            x2, [x0, #0xf]
    // 0x7bd554: ldur            x3, [fp, #-8]
    // 0x7bd558: r4 = LoadClassIdInstr(r3)
    //     0x7bd558: ldur            x4, [x3, #-1]
    //     0x7bd55c: ubfx            x4, x4, #0xc, #0x14
    // 0x7bd560: stp             x0, x3, [SP]
    // 0x7bd564: mov             x0, x4
    // 0x7bd568: r0 = GDT[cid_x0 + -0xeae]()
    //     0x7bd568: sub             lr, x0, #0xeae
    //     0x7bd56c: ldr             lr, [x21, lr, lsl #3]
    //     0x7bd570: blr             lr
    // 0x7bd574: ldur            x4, [fp, #-0x18]
    // 0x7bd578: ldur            x3, [fp, #-0x20]
    // 0x7bd57c: r1 = 1
    //     0x7bd57c: movz            x1, #0x1
    // 0x7bd580: b               #0x7bd4f4
    // 0x7bd584: r0 = Null
    //     0x7bd584: mov             x0, NULL
    // 0x7bd588: LeaveFrame
    //     0x7bd588: mov             SP, fp
    //     0x7bd58c: ldp             fp, lr, [SP], #0x10
    // 0x7bd590: ret
    //     0x7bd590: ret             
    // 0x7bd594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bd594: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bd598: b               #0x7bd4bc
    // 0x7bd59c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bd59c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bd5a0: b               #0x7bd508
  }
  [closure] static List<_ActivatorIntentPair> <anonymous closure>(dynamic) {
    // ** addr: 0x7bd5d4, size: 0x38
    // 0x7bd5d4: EnterFrame
    //     0x7bd5d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7bd5d8: mov             fp, SP
    // 0x7bd5dc: CheckStackOverflow
    //     0x7bd5dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bd5e0: cmp             SP, x16
    //     0x7bd5e4: b.ls            #0x7bd604
    // 0x7bd5e8: r1 = <_ActivatorIntentPair>
    //     0x7bd5e8: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2ae8] TypeArguments: <_ActivatorIntentPair>
    //     0x7bd5ec: ldr             x1, [x1, #0xae8]
    // 0x7bd5f0: r2 = 0
    //     0x7bd5f0: movz            x2, #0
    // 0x7bd5f4: r0 = _GrowableList()
    //     0x7bd5f4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x7bd5f8: LeaveFrame
    //     0x7bd5f8: mov             SP, fp
    //     0x7bd5fc: ldp             fp, lr, [SP], #0x10
    // 0x7bd600: ret
    //     0x7bd600: ret             
    // 0x7bd604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bd604: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bd608: b               #0x7bd5e8
  }
  [closure] Action<Intent>? #action#initializer(dynamic) {
    // ** addr: 0x7bd6dc, size: 0x190
    // 0x7bd6dc: EnterFrame
    //     0x7bd6dc: stp             fp, lr, [SP, #-0x10]!
    //     0x7bd6e0: mov             fp, SP
    // 0x7bd6e4: AllocStack(0x28)
    //     0x7bd6e4: sub             SP, SP, #0x28
    // 0x7bd6e8: ldr             x0, [fp, #0x10]
    // 0x7bd6ec: LoadField: r4 = r0->field_27
    //     0x7bd6ec: ldur            x4, [x0, #0x27]
    // 0x7bd6f0: stur            x4, [fp, #-0x10]
    // 0x7bd6f4: CheckStackOverflow
    //     0x7bd6f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bd6f8: cmp             SP, x16
    //     0x7bd6fc: b.ls            #0x7bd848
    // 0x7bd700: LoadField: r0 = r4->field_3f
    //     0x7bd700: ldur            x0, [x4, #0x3f]
    // 0x7bd704: r16 = Sentinel
    //     0x7bd704: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7bd708: cmp             x0, x16
    // 0x7bd70c: b.ne            #0x7bd774
    // 0x7bd710: r0 = LoadStaticField(0x708)
    //     0x7bd710: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7bd714: ldr             x0, [x0, #0xe10]
    // 0x7bd718: cmp             x0, NULL
    // 0x7bd71c: b.eq            #0x7bd850
    // 0x7bd720: r17 = 431
    //     0x7bd720: movz            x17, #0x1af
    // 0x7bd724: ldr             x1, [x0, x17]
    // 0x7bd728: cmp             x1, NULL
    // 0x7bd72c: b.eq            #0x7bd854
    // 0x7bd730: LoadField: r0 = r1->field_1f
    //     0x7bd730: ldur            x0, [x1, #0x1f]
    // 0x7bd734: LoadField: r1 = r0->field_37
    //     0x7bd734: ldur            x1, [x0, #0x37]
    // 0x7bd738: cmp             x1, NULL
    // 0x7bd73c: b.ne            #0x7bd748
    // 0x7bd740: r1 = Null
    //     0x7bd740: mov             x1, NULL
    // 0x7bd744: b               #0x7bd750
    // 0x7bd748: LoadField: r0 = r1->field_47
    //     0x7bd748: ldur            x0, [x1, #0x47]
    // 0x7bd74c: mov             x1, x0
    // 0x7bd750: mov             x0, x1
    // 0x7bd754: stur            x0, [x4, #0x3f]
    // 0x7bd758: ldurb           w16, [x4, #-1]
    // 0x7bd75c: ldurb           w17, [x0, #-1]
    // 0x7bd760: and             x16, x17, x16, lsr #2
    // 0x7bd764: tst             x16, HEAP, lsr #32
    // 0x7bd768: b.eq            #0x7bd770
    // 0x7bd76c: r0 = WriteBarrierWrappers()
    //     0x7bd76c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x7bd770: mov             x0, x1
    // 0x7bd774: stur            x0, [fp, #-8]
    // 0x7bd778: cmp             x0, NULL
    // 0x7bd77c: b.eq            #0x7bd858
    // 0x7bd780: LoadField: r1 = r4->field_2f
    //     0x7bd780: ldur            x1, [x4, #0x2f]
    // 0x7bd784: r16 = Sentinel
    //     0x7bd784: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7bd788: cmp             x1, x16
    // 0x7bd78c: b.ne            #0x7bd80c
    // 0x7bd790: LoadField: r1 = r4->field_27
    //     0x7bd790: ldur            x1, [x4, #0x27]
    // 0x7bd794: LoadField: r2 = r1->field_27
    //     0x7bd794: ldur            x2, [x1, #0x27]
    // 0x7bd798: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7bd798: ldur            x1, [x2, #0x17]
    // 0x7bd79c: LoadField: r3 = r2->field_1f
    //     0x7bd79c: ldur            x3, [x2, #0x1f]
    // 0x7bd7a0: r2 = LoadStaticField(0x5f4)
    //     0x7bd7a0: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x7bd7a4: ldr             x2, [x2, #0xbe8]
    // 0x7bd7a8: cmp             x2, NULL
    // 0x7bd7ac: b.eq            #0x7bd85c
    // 0x7bd7b0: LoadField: r5 = r2->field_ff
    //     0x7bd7b0: ldur            x5, [x2, #0xff]
    // 0x7bd7b4: r16 = Sentinel
    //     0x7bd7b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7bd7b8: cmp             x5, x16
    // 0x7bd7bc: b.eq            #0x7bd860
    // 0x7bd7c0: mov             x2, x3
    // 0x7bd7c4: mov             x3, x5
    // 0x7bd7c8: r0 = _find()
    //     0x7bd7c8: bl              #0x7bc834  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::_find
    // 0x7bd7cc: mov             x2, x0
    // 0x7bd7d0: ldur            x1, [fp, #-0x10]
    // 0x7bd7d4: LoadField: r0 = r1->field_2f
    //     0x7bd7d4: ldur            x0, [x1, #0x2f]
    // 0x7bd7d8: r16 = Sentinel
    //     0x7bd7d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7bd7dc: cmp             x0, x16
    // 0x7bd7e0: b.ne            #0x7bd834
    // 0x7bd7e4: mov             x0, x2
    // 0x7bd7e8: stur            x0, [x1, #0x2f]
    // 0x7bd7ec: ldurb           w16, [x1, #-1]
    // 0x7bd7f0: ldurb           w17, [x0, #-1]
    // 0x7bd7f4: and             x16, x17, x16, lsr #2
    // 0x7bd7f8: tst             x16, HEAP, lsr #32
    // 0x7bd7fc: b.eq            #0x7bd804
    // 0x7bd800: r0 = WriteBarrierWrappers()
    //     0x7bd800: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7bd804: mov             x0, x2
    // 0x7bd808: b               #0x7bd810
    // 0x7bd80c: mov             x0, x1
    // 0x7bd810: r16 = <Intent>
    //     0x7bd810: ldr             x16, [PP, #0x4270]  ; [pp+0x4270] TypeArguments: <Intent>
    // 0x7bd814: ldur            lr, [fp, #-8]
    // 0x7bd818: stp             lr, x16, [SP, #8]
    // 0x7bd81c: str             x0, [SP]
    // 0x7bd820: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7bd820: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7bd824: r0 = maybeFind()
    //     0x7bd824: bl              #0x7bd86c  ; [package:flutter/src/widgets/actions.dart] Actions::maybeFind
    // 0x7bd828: LeaveFrame
    //     0x7bd828: mov             SP, fp
    //     0x7bd82c: ldp             fp, lr, [SP], #0x10
    // 0x7bd830: ret
    //     0x7bd830: ret             
    // 0x7bd834: r16 = "intent"
    //     0x7bd834: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1920] "intent"
    //     0x7bd838: ldr             x16, [x16, #0x920]
    // 0x7bd83c: str             x16, [SP]
    // 0x7bd840: r0 = _throwLocalAssignedDuringInitialization()
    //     0x7bd840: bl              #0x4d5a0  ; [dart:_internal] LateError::_throwLocalAssignedDuringInitialization
    // 0x7bd844: brk             #0
    // 0x7bd848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bd848: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bd84c: b               #0x7bd700
    // 0x7bd850: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bd850: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7bd854: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bd854: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7bd858: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bd858: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7bd85c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bd85c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7bd860: r9 = _keyboard
    //     0x7bd860: add             x9, PP, #0x9a, lsl #12  ; [pp+0x9aad0] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@104399801._keyboard@33240726>: late final (offset: 0x100)
    //     0x7bd864: ldr             x9, [x9, #0xad0]
    // 0x7bd868: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7bd868: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] BuildContext? #context#initializer(dynamic) {
    // ** addr: 0x7bdae8, size: 0x5c
    // 0x7bdae8: EnterFrame
    //     0x7bdae8: stp             fp, lr, [SP, #-0x10]!
    //     0x7bdaec: mov             fp, SP
    // 0x7bdaf0: r1 = LoadStaticField(0x708)
    //     0x7bdaf0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x7bdaf4: ldr             x1, [x1, #0xe10]
    // 0x7bdaf8: cmp             x1, NULL
    // 0x7bdafc: b.eq            #0x7bdb3c
    // 0x7bdb00: r17 = 431
    //     0x7bdb00: movz            x17, #0x1af
    // 0x7bdb04: ldr             x2, [x1, x17]
    // 0x7bdb08: cmp             x2, NULL
    // 0x7bdb0c: b.eq            #0x7bdb40
    // 0x7bdb10: LoadField: r1 = r2->field_1f
    //     0x7bdb10: ldur            x1, [x2, #0x1f]
    // 0x7bdb14: LoadField: r2 = r1->field_37
    //     0x7bdb14: ldur            x2, [x1, #0x37]
    // 0x7bdb18: cmp             x2, NULL
    // 0x7bdb1c: b.ne            #0x7bdb28
    // 0x7bdb20: r0 = Null
    //     0x7bdb20: mov             x0, NULL
    // 0x7bdb24: b               #0x7bdb30
    // 0x7bdb28: LoadField: r1 = r2->field_47
    //     0x7bdb28: ldur            x1, [x2, #0x47]
    // 0x7bdb2c: mov             x0, x1
    // 0x7bdb30: LeaveFrame
    //     0x7bdb30: mov             SP, fp
    //     0x7bdb34: ldp             fp, lr, [SP], #0x10
    // 0x7bdb38: ret
    //     0x7bdb38: ret             
    // 0x7bdb3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bdb3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7bdb40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bdb40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Intent? #intent#initializer(dynamic) {
    // ** addr: 0x7bdb44, size: 0x70
    // 0x7bdb44: EnterFrame
    //     0x7bdb44: stp             fp, lr, [SP, #-0x10]!
    //     0x7bdb48: mov             fp, SP
    // 0x7bdb4c: ldr             x0, [fp, #0x10]
    // 0x7bdb50: LoadField: r1 = r0->field_27
    //     0x7bdb50: ldur            x1, [x0, #0x27]
    // 0x7bdb54: CheckStackOverflow
    //     0x7bdb54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bdb58: cmp             SP, x16
    //     0x7bdb5c: b.ls            #0x7bdb9c
    // 0x7bdb60: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7bdb60: ldur            x0, [x1, #0x17]
    // 0x7bdb64: LoadField: r2 = r1->field_1f
    //     0x7bdb64: ldur            x2, [x1, #0x1f]
    // 0x7bdb68: r1 = LoadStaticField(0x5f4)
    //     0x7bdb68: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x7bdb6c: ldr             x1, [x1, #0xbe8]
    // 0x7bdb70: cmp             x1, NULL
    // 0x7bdb74: b.eq            #0x7bdba4
    // 0x7bdb78: LoadField: r3 = r1->field_ff
    //     0x7bdb78: ldur            x3, [x1, #0xff]
    // 0x7bdb7c: r16 = Sentinel
    //     0x7bdb7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7bdb80: cmp             x3, x16
    // 0x7bdb84: b.eq            #0x7bdba8
    // 0x7bdb88: mov             x1, x0
    // 0x7bdb8c: r0 = _find()
    //     0x7bdb8c: bl              #0x7bc834  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::_find
    // 0x7bdb90: LeaveFrame
    //     0x7bdb90: mov             SP, fp
    //     0x7bdb94: ldp             fp, lr, [SP], #0x10
    // 0x7bdb98: ret
    //     0x7bdb98: ret             
    // 0x7bdb9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bdb9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bdba0: b               #0x7bdb60
    // 0x7bdba4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bdba4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7bdba8: r9 = _keyboard
    //     0x7bdba8: add             x9, PP, #0x9a, lsl #12  ; [pp+0x9aad0] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@104399801._keyboard@33240726>: late final (offset: 0x100)
    //     0x7bdbac: ldr             x9, [x9, #0xad0]
    // 0x7bdbb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7bdbb0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ shortcuts=(/* No info */) {
    // ** addr: 0x95b644, size: 0x88
    // 0x95b644: EnterFrame
    //     0x95b644: stp             fp, lr, [SP, #-0x10]!
    //     0x95b648: mov             fp, SP
    // 0x95b64c: AllocStack(0x28)
    //     0x95b64c: sub             SP, SP, #0x28
    // 0x95b650: SetupParameters(ShortcutManager this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x95b650: mov             x0, x2
    //     0x95b654: stur            x1, [fp, #-8]
    //     0x95b658: stur            x2, [fp, #-0x10]
    // 0x95b65c: CheckStackOverflow
    //     0x95b65c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95b660: cmp             SP, x16
    //     0x95b664: b.ls            #0x95b6c4
    // 0x95b668: LoadField: r2 = r1->field_2f
    //     0x95b668: ldur            x2, [x1, #0x2f]
    // 0x95b66c: r16 = <ShortcutActivator, Intent>
    //     0x95b66c: add             x16, PP, #0xb5, lsl #12  ; [pp+0xb5d80] TypeArguments: <ShortcutActivator, Intent>
    //     0x95b670: ldr             x16, [x16, #0xd80]
    // 0x95b674: stp             x2, x16, [SP, #8]
    // 0x95b678: str             x0, [SP]
    // 0x95b67c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x95b67c: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x95b680: r0 = mapEquals()
    //     0x95b680: bl              #0x95bcdc  ; [package:flutter/src/foundation/collections.dart] ::mapEquals
    // 0x95b684: tbz             w0, #4, #0x95b6b4
    // 0x95b688: ldur            x1, [fp, #-8]
    // 0x95b68c: ldur            x0, [fp, #-0x10]
    // 0x95b690: stur            x0, [x1, #0x2f]
    // 0x95b694: ldurb           w16, [x1, #-1]
    // 0x95b698: ldurb           w17, [x0, #-1]
    // 0x95b69c: and             x16, x17, x16, lsr #2
    // 0x95b6a0: tst             x16, HEAP, lsr #32
    // 0x95b6a4: b.eq            #0x95b6ac
    // 0x95b6a8: r0 = WriteBarrierWrappers()
    //     0x95b6a8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x95b6ac: StoreField: r1->field_37 = rNULL
    //     0x95b6ac: stur            NULL, [x1, #0x37]
    // 0x95b6b0: r0 = notifyListeners()
    //     0x95b6b0: bl              #0x95b6cc  ; [package:flutter/src/widgets/shortcuts.dart] _ShortcutManager&Object&Diagnosticable&ChangeNotifier::notifyListeners
    // 0x95b6b4: r0 = Null
    //     0x95b6b4: mov             x0, NULL
    // 0x95b6b8: LeaveFrame
    //     0x95b6b8: mov             SP, fp
    //     0x95b6bc: ldp             fp, lr, [SP], #0x10
    // 0x95b6c0: ret
    //     0x95b6c0: ret             
    // 0x95b6c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95b6c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95b6c8: b               #0x95b668
  }
  _ ShortcutManager(/* No info */) {
    // ** addr: 0x95bf5c, size: 0xa8
    // 0x95bf5c: EnterFrame
    //     0x95bf5c: stp             fp, lr, [SP, #-0x10]!
    //     0x95bf60: mov             fp, SP
    // 0x95bf64: AllocStack(0x18)
    //     0x95bf64: sub             SP, SP, #0x18
    // 0x95bf68: SetupParameters(ShortcutManager this /* r1 => r1, fp-0x8 */)
    //     0x95bf68: stur            x1, [fp, #-8]
    // 0x95bf6c: CheckStackOverflow
    //     0x95bf6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95bf70: cmp             SP, x16
    //     0x95bf74: b.ls            #0x95bffc
    // 0x95bf78: r16 = <ShortcutActivator, Intent>
    //     0x95bf78: add             x16, PP, #0xb5, lsl #12  ; [pp+0xb5d80] TypeArguments: <ShortcutActivator, Intent>
    //     0x95bf7c: ldr             x16, [x16, #0xd80]
    // 0x95bf80: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x95bf84: stp             lr, x16, [SP]
    // 0x95bf88: r0 = Map._fromLiteral()
    //     0x95bf88: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x95bf8c: ldur            x1, [fp, #-8]
    // 0x95bf90: r0 = false
    //     0x95bf90: add             x0, NULL, #0x30  ; false
    // 0x95bf94: StoreField: r1->field_27 = r0
    //     0x95bf94: stur            x0, [x1, #0x27]
    // 0x95bf98: r0 = _ConstMap len:0
    //     0x95bf98: add             x0, PP, #0xd2, lsl #12  ; [pp+0xd2b68] Map<ShortcutActivator, Intent>(0)
    //     0x95bf9c: ldr             x0, [x0, #0xb68]
    // 0x95bfa0: StoreField: r1->field_2f = r0
    //     0x95bfa0: stur            x0, [x1, #0x2f]
    // 0x95bfa4: StoreField: r1->field_7 = rZR
    //     0x95bfa4: stur            xzr, [x1, #7]
    // 0x95bfa8: ArrayStore: r1[0] = rZR  ; List_8
    //     0x95bfa8: stur            xzr, [x1, #0x17]
    // 0x95bfac: StoreField: r1->field_1f = rZR
    //     0x95bfac: stur            xzr, [x1, #0x1f]
    // 0x95bfb0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x95bfb4: ldr             x0, [x0, #0xc60]
    // 0x95bfb8: r16 = Sentinel
    //     0x95bfb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x95bfbc: cmp             x0, x16
    // 0x95bfc0: b.ne            #0x95bfcc
    // 0x95bfc4: r2 = _emptyListeners
    //     0x95bfc4: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0x95bfc8: r0 = InitLateFinalStaticField()
    //     0x95bfc8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x95bfcc: ldur            x1, [fp, #-8]
    // 0x95bfd0: stur            x0, [x1, #0xf]
    // 0x95bfd4: ldurb           w16, [x1, #-1]
    // 0x95bfd8: ldurb           w17, [x0, #-1]
    // 0x95bfdc: and             x16, x17, x16, lsr #2
    // 0x95bfe0: tst             x16, HEAP, lsr #32
    // 0x95bfe4: b.eq            #0x95bfec
    // 0x95bfe8: r0 = WriteBarrierWrappers()
    //     0x95bfe8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x95bfec: r0 = Null
    //     0x95bfec: mov             x0, NULL
    // 0x95bff0: LeaveFrame
    //     0x95bff0: mov             SP, fp
    //     0x95bff4: ldp             fp, lr, [SP], #0x10
    // 0x95bff8: ret
    //     0x95bff8: ret             
    // 0x95bffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95bffc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95c000: b               #0x95bf78
  }
}

// class id: 4818, size: 0x18, field offset: 0x8
//   const constructor, 
class _ActivatorIntentPair extends _DiagnosticableTree&Object&Diagnosticable {
}

// class id: 4819, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _SingleActivator&Object&Diagnosticable&MenuSerializableShortcut extends _DiagnosticableTree&Object&Diagnosticable
     with MenuSerializableShortcut {
}

// class id: 4820, size: 0x40, field offset: 0x8
//   const constructor, 
class SingleActivator extends _SingleActivator&Object&Diagnosticable&MenuSerializableShortcut
    implements ShortcutActivator {

  LogicalKeyboardKey field_8;
  bool field_10;
  bool field_18;
  bool field_20;
  bool field_28;
  LockState field_30;
  bool field_38;

  _ accepts(/* No info */) {
    // ** addr: 0x7bc928, size: 0xcc
    // 0x7bc928: EnterFrame
    //     0x7bc928: stp             fp, lr, [SP, #-0x10]!
    //     0x7bc92c: mov             fp, SP
    // 0x7bc930: AllocStack(0x18)
    //     0x7bc930: sub             SP, SP, #0x18
    // 0x7bc934: SetupParameters(SingleActivator this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x7bc934: mov             x0, x2
    //     0x7bc938: stur            x2, [fp, #-0x10]
    //     0x7bc93c: mov             x2, x3
    //     0x7bc940: stur            x3, [fp, #-0x18]
    //     0x7bc944: mov             x3, x1
    //     0x7bc948: stur            x1, [fp, #-8]
    // 0x7bc94c: CheckStackOverflow
    //     0x7bc94c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bc950: cmp             SP, x16
    //     0x7bc954: b.ls            #0x7bc9ec
    // 0x7bc958: r1 = LoadClassIdInstr(r0)
    //     0x7bc958: ldur            x1, [x0, #-1]
    //     0x7bc95c: ubfx            x1, x1, #0xc, #0x14
    // 0x7bc960: r17 = 4852
    //     0x7bc960: movz            x17, #0x12f4
    // 0x7bc964: cmp             x1, x17
    // 0x7bc968: b.eq            #0x7bc978
    // 0x7bc96c: r17 = 4850
    //     0x7bc96c: movz            x17, #0x12f2
    // 0x7bc970: cmp             x1, x17
    // 0x7bc974: b.ne            #0x7bc9dc
    // 0x7bc978: mov             x1, x3
    // 0x7bc97c: r0 = triggers()
    //     0x7bc97c: bl              #0x7bd224  ; [package:flutter/src/widgets/shortcuts.dart] SingleActivator::triggers
    // 0x7bc980: mov             x1, x0
    // 0x7bc984: ldur            x0, [fp, #-0x10]
    // 0x7bc988: LoadField: r2 = r0->field_f
    //     0x7bc988: ldur            x2, [x0, #0xf]
    // 0x7bc98c: r0 = contains()
    //     0x7bc98c: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x7bc990: tbnz            w0, #4, #0x7bc9dc
    // 0x7bc994: ldur            x2, [fp, #-0x18]
    // 0x7bc998: LoadField: r0 = r2->field_7
    //     0x7bc998: ldur            x0, [x2, #7]
    // 0x7bc99c: stur            x0, [fp, #-0x10]
    // 0x7bc9a0: r1 = <LogicalKeyboardKey>
    //     0x7bc9a0: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9aac8] TypeArguments: <LogicalKeyboardKey>
    //     0x7bc9a4: ldr             x1, [x1, #0xac8]
    // 0x7bc9a8: r0 = _CompactValuesIterable()
    //     0x7bc9a8: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x7bc9ac: mov             x1, x0
    // 0x7bc9b0: ldur            x0, [fp, #-0x10]
    // 0x7bc9b4: StoreField: r1->field_f = r0
    //     0x7bc9b4: stur            x0, [x1, #0xf]
    // 0x7bc9b8: r0 = toSet()
    //     0x7bc9b8: bl              #0x39bfc0  ; [dart:core] _GrowableList::toSet
    // 0x7bc9bc: ldur            x1, [fp, #-8]
    // 0x7bc9c0: mov             x2, x0
    // 0x7bc9c4: r0 = _shouldAcceptModifiers()
    //     0x7bc9c4: bl              #0x7bca60  ; [package:flutter/src/widgets/shortcuts.dart] SingleActivator::_shouldAcceptModifiers
    // 0x7bc9c8: tbnz            w0, #4, #0x7bc9dc
    // 0x7bc9cc: ldur            x1, [fp, #-8]
    // 0x7bc9d0: ldur            x2, [fp, #-0x18]
    // 0x7bc9d4: r0 = _shouldAcceptNumLock()
    //     0x7bc9d4: bl              #0x7bc9f4  ; [package:flutter/src/widgets/shortcuts.dart] SingleActivator::_shouldAcceptNumLock
    // 0x7bc9d8: b               #0x7bc9e0
    // 0x7bc9dc: r0 = false
    //     0x7bc9dc: add             x0, NULL, #0x30  ; false
    // 0x7bc9e0: LeaveFrame
    //     0x7bc9e0: mov             SP, fp
    //     0x7bc9e4: ldp             fp, lr, [SP], #0x10
    // 0x7bc9e8: ret
    //     0x7bc9e8: ret             
    // 0x7bc9ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bc9ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bc9f0: b               #0x7bc958
  }
  _ _shouldAcceptNumLock(/* No info */) {
    // ** addr: 0x7bc9f4, size: 0x6c
    // 0x7bc9f4: EnterFrame
    //     0x7bc9f4: stp             fp, lr, [SP, #-0x10]!
    //     0x7bc9f8: mov             fp, SP
    // 0x7bc9fc: CheckStackOverflow
    //     0x7bc9fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bca00: cmp             SP, x16
    //     0x7bca04: b.ls            #0x7bca58
    // 0x7bca08: LoadField: r0 = r1->field_2f
    //     0x7bca08: ldur            x0, [x1, #0x2f]
    // 0x7bca0c: LoadField: r1 = r0->field_7
    //     0x7bca0c: ldur            x1, [x0, #7]
    // 0x7bca10: cmp             x1, #1
    // 0x7bca14: b.gt            #0x7bca38
    // 0x7bca18: cmp             x1, #0
    // 0x7bca1c: b.gt            #0x7bca28
    // 0x7bca20: r0 = true
    //     0x7bca20: add             x0, NULL, #0x20  ; true
    // 0x7bca24: b               #0x7bca4c
    // 0x7bca28: LoadField: r1 = r2->field_f
    //     0x7bca28: ldur            x1, [x2, #0xf]
    // 0x7bca2c: r2 = Instance_KeyboardLockMode
    //     0x7bca2c: ldr             x2, [PP, #0x3698]  ; [pp+0x3698] Obj!KeyboardLockMode@14511671
    // 0x7bca30: r0 = contains()
    //     0x7bca30: bl              #0x1257fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x7bca34: b               #0x7bca4c
    // 0x7bca38: LoadField: r1 = r2->field_f
    //     0x7bca38: ldur            x1, [x2, #0xf]
    // 0x7bca3c: r2 = Instance_KeyboardLockMode
    //     0x7bca3c: ldr             x2, [PP, #0x3698]  ; [pp+0x3698] Obj!KeyboardLockMode@14511671
    // 0x7bca40: r0 = contains()
    //     0x7bca40: bl              #0x1257fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x7bca44: eor             x1, x0, #0x10
    // 0x7bca48: mov             x0, x1
    // 0x7bca4c: LeaveFrame
    //     0x7bca4c: mov             SP, fp
    //     0x7bca50: ldp             fp, lr, [SP], #0x10
    // 0x7bca54: ret
    //     0x7bca54: ret             
    // 0x7bca58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bca58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bca5c: b               #0x7bca08
  }
  _ _shouldAcceptModifiers(/* No info */) {
    // ** addr: 0x7bca60, size: 0x1ec
    // 0x7bca60: EnterFrame
    //     0x7bca60: stp             fp, lr, [SP, #-0x10]!
    //     0x7bca64: mov             fp, SP
    // 0x7bca68: AllocStack(0x18)
    //     0x7bca68: sub             SP, SP, #0x18
    // 0x7bca6c: SetupParameters(SingleActivator this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x7bca6c: mov             x0, x1
    //     0x7bca70: stur            x1, [fp, #-0x10]
    //     0x7bca74: mov             x1, x2
    //     0x7bca78: stur            x2, [fp, #-0x18]
    // 0x7bca7c: CheckStackOverflow
    //     0x7bca7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bca80: cmp             SP, x16
    //     0x7bca84: b.ls            #0x7bcc44
    // 0x7bca88: LoadField: r2 = r0->field_f
    //     0x7bca88: ldur            x2, [x0, #0xf]
    // 0x7bca8c: stur            x2, [fp, #-8]
    // 0x7bca90: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7bca94: ldr             x0, [x0, #0xfc8]
    // 0x7bca98: r16 = Sentinel
    //     0x7bca98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7bca9c: cmp             x0, x16
    // 0x7bcaa0: b.ne            #0x7bcab0
    // 0x7bcaa4: r2 = _controlSynonyms
    //     0x7bcaa4: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd2a90] Field <::._controlSynonyms@192043213>: static late final (offset: 0xfc8)
    //     0x7bcaa8: ldr             x2, [x2, #0xa90]
    // 0x7bcaac: r0 = InitLateFinalStaticField()
    //     0x7bcaac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7bcab0: ldur            x1, [fp, #-0x18]
    // 0x7bcab4: mov             x2, x0
    // 0x7bcab8: r0 = intersection()
    //     0x7bcab8: bl              #0x133dd80  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::intersection
    // 0x7bcabc: LoadField: r1 = r0->field_1f
    //     0x7bcabc: ldur            x1, [x0, #0x1f]
    // 0x7bcac0: LoadField: r2 = r0->field_27
    //     0x7bcac0: ldur            x2, [x0, #0x27]
    // 0x7bcac4: asr             x0, x1, #1
    // 0x7bcac8: asr             x1, x2, #1
    // 0x7bcacc: sub             x2, x0, x1
    // 0x7bcad0: cbnz            x2, #0x7bcadc
    // 0x7bcad4: r0 = false
    //     0x7bcad4: add             x0, NULL, #0x30  ; false
    // 0x7bcad8: b               #0x7bcae0
    // 0x7bcadc: r0 = true
    //     0x7bcadc: add             x0, NULL, #0x20  ; true
    // 0x7bcae0: ldur            x1, [fp, #-8]
    // 0x7bcae4: cmp             x1, x0
    // 0x7bcae8: b.ne            #0x7bcc34
    // 0x7bcaec: ldur            x0, [fp, #-0x10]
    // 0x7bcaf0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7bcaf0: ldur            x1, [x0, #0x17]
    // 0x7bcaf4: stur            x1, [fp, #-8]
    // 0x7bcaf8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7bcafc: ldr             x0, [x0, #0xfd0]
    // 0x7bcb00: r16 = Sentinel
    //     0x7bcb00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7bcb04: cmp             x0, x16
    // 0x7bcb08: b.ne            #0x7bcb18
    // 0x7bcb0c: r2 = _shiftSynonyms
    //     0x7bcb0c: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd2a98] Field <::._shiftSynonyms@192043213>: static late final (offset: 0xfd0)
    //     0x7bcb10: ldr             x2, [x2, #0xa98]
    // 0x7bcb14: r0 = InitLateFinalStaticField()
    //     0x7bcb14: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7bcb18: ldur            x1, [fp, #-0x18]
    // 0x7bcb1c: mov             x2, x0
    // 0x7bcb20: r0 = intersection()
    //     0x7bcb20: bl              #0x133dd80  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::intersection
    // 0x7bcb24: LoadField: r1 = r0->field_1f
    //     0x7bcb24: ldur            x1, [x0, #0x1f]
    // 0x7bcb28: LoadField: r2 = r0->field_27
    //     0x7bcb28: ldur            x2, [x0, #0x27]
    // 0x7bcb2c: asr             x0, x1, #1
    // 0x7bcb30: asr             x1, x2, #1
    // 0x7bcb34: sub             x2, x0, x1
    // 0x7bcb38: cbnz            x2, #0x7bcb44
    // 0x7bcb3c: r0 = false
    //     0x7bcb3c: add             x0, NULL, #0x30  ; false
    // 0x7bcb40: b               #0x7bcb48
    // 0x7bcb44: r0 = true
    //     0x7bcb44: add             x0, NULL, #0x20  ; true
    // 0x7bcb48: ldur            x1, [fp, #-8]
    // 0x7bcb4c: cmp             x1, x0
    // 0x7bcb50: b.ne            #0x7bcc34
    // 0x7bcb54: ldur            x0, [fp, #-0x10]
    // 0x7bcb58: LoadField: r1 = r0->field_1f
    //     0x7bcb58: ldur            x1, [x0, #0x1f]
    // 0x7bcb5c: stur            x1, [fp, #-8]
    // 0x7bcb60: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7bcb64: ldr             x0, [x0, #0xfd8]
    // 0x7bcb68: r16 = Sentinel
    //     0x7bcb68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7bcb6c: cmp             x0, x16
    // 0x7bcb70: b.ne            #0x7bcb80
    // 0x7bcb74: r2 = _altSynonyms
    //     0x7bcb74: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd2aa0] Field <::._altSynonyms@192043213>: static late final (offset: 0xfd8)
    //     0x7bcb78: ldr             x2, [x2, #0xaa0]
    // 0x7bcb7c: r0 = InitLateFinalStaticField()
    //     0x7bcb7c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7bcb80: ldur            x1, [fp, #-0x18]
    // 0x7bcb84: mov             x2, x0
    // 0x7bcb88: r0 = intersection()
    //     0x7bcb88: bl              #0x133dd80  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::intersection
    // 0x7bcb8c: LoadField: r1 = r0->field_1f
    //     0x7bcb8c: ldur            x1, [x0, #0x1f]
    // 0x7bcb90: LoadField: r2 = r0->field_27
    //     0x7bcb90: ldur            x2, [x0, #0x27]
    // 0x7bcb94: asr             x0, x1, #1
    // 0x7bcb98: asr             x1, x2, #1
    // 0x7bcb9c: sub             x2, x0, x1
    // 0x7bcba0: cbnz            x2, #0x7bcbac
    // 0x7bcba4: r0 = false
    //     0x7bcba4: add             x0, NULL, #0x30  ; false
    // 0x7bcba8: b               #0x7bcbb0
    // 0x7bcbac: r0 = true
    //     0x7bcbac: add             x0, NULL, #0x20  ; true
    // 0x7bcbb0: ldur            x1, [fp, #-8]
    // 0x7bcbb4: cmp             x1, x0
    // 0x7bcbb8: b.ne            #0x7bcc34
    // 0x7bcbbc: ldur            x0, [fp, #-0x10]
    // 0x7bcbc0: LoadField: r1 = r0->field_27
    //     0x7bcbc0: ldur            x1, [x0, #0x27]
    // 0x7bcbc4: stur            x1, [fp, #-8]
    // 0x7bcbc8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7bcbcc: ldr             x0, [x0, #0xfe0]
    // 0x7bcbd0: r16 = Sentinel
    //     0x7bcbd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7bcbd4: cmp             x0, x16
    // 0x7bcbd8: b.ne            #0x7bcbe8
    // 0x7bcbdc: r2 = _metaSynonyms
    //     0x7bcbdc: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd2aa8] Field <::._metaSynonyms@192043213>: static late final (offset: 0xfe0)
    //     0x7bcbe0: ldr             x2, [x2, #0xaa8]
    // 0x7bcbe4: r0 = InitLateFinalStaticField()
    //     0x7bcbe4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7bcbe8: ldur            x1, [fp, #-0x18]
    // 0x7bcbec: mov             x2, x0
    // 0x7bcbf0: r0 = intersection()
    //     0x7bcbf0: bl              #0x133dd80  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::intersection
    // 0x7bcbf4: LoadField: r1 = r0->field_1f
    //     0x7bcbf4: ldur            x1, [x0, #0x1f]
    // 0x7bcbf8: LoadField: r2 = r0->field_27
    //     0x7bcbf8: ldur            x2, [x0, #0x27]
    // 0x7bcbfc: asr             x3, x1, #1
    // 0x7bcc00: asr             x1, x2, #1
    // 0x7bcc04: sub             x2, x3, x1
    // 0x7bcc08: cbnz            x2, #0x7bcc14
    // 0x7bcc0c: r1 = false
    //     0x7bcc0c: add             x1, NULL, #0x30  ; false
    // 0x7bcc10: b               #0x7bcc18
    // 0x7bcc14: r1 = true
    //     0x7bcc14: add             x1, NULL, #0x20  ; true
    // 0x7bcc18: ldur            x2, [fp, #-8]
    // 0x7bcc1c: cmp             x2, x1
    // 0x7bcc20: r16 = true
    //     0x7bcc20: add             x16, NULL, #0x20  ; true
    // 0x7bcc24: r17 = false
    //     0x7bcc24: add             x17, NULL, #0x30  ; false
    // 0x7bcc28: csel            x3, x16, x17, eq
    // 0x7bcc2c: mov             x0, x3
    // 0x7bcc30: b               #0x7bcc38
    // 0x7bcc34: r0 = false
    //     0x7bcc34: add             x0, NULL, #0x30  ; false
    // 0x7bcc38: LeaveFrame
    //     0x7bcc38: mov             SP, fp
    //     0x7bcc3c: ldp             fp, lr, [SP], #0x10
    // 0x7bcc40: ret
    //     0x7bcc40: ret             
    // 0x7bcc44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bcc44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bcc48: b               #0x7bca88
  }
  get _ triggers(/* No info */) {
    // ** addr: 0x7bd224, size: 0x5c
    // 0x7bd224: EnterFrame
    //     0x7bd224: stp             fp, lr, [SP, #-0x10]!
    //     0x7bd228: mov             fp, SP
    // 0x7bd22c: AllocStack(0x10)
    //     0x7bd22c: sub             SP, SP, #0x10
    // 0x7bd230: r0 = 2
    //     0x7bd230: movz            x0, #0x2
    // 0x7bd234: LoadField: r3 = r1->field_7
    //     0x7bd234: ldur            x3, [x1, #7]
    // 0x7bd238: mov             x2, x0
    // 0x7bd23c: stur            x3, [fp, #-8]
    // 0x7bd240: r1 = Null
    //     0x7bd240: mov             x1, NULL
    // 0x7bd244: r0 = AllocateArray()
    //     0x7bd244: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7bd248: mov             x2, x0
    // 0x7bd24c: ldur            x0, [fp, #-8]
    // 0x7bd250: stur            x2, [fp, #-0x10]
    // 0x7bd254: ArrayStore: r2[0] = r0  ; List_8
    //     0x7bd254: stur            x0, [x2, #0x17]
    // 0x7bd258: r1 = <LogicalKeyboardKey>
    //     0x7bd258: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9aac8] TypeArguments: <LogicalKeyboardKey>
    //     0x7bd25c: ldr             x1, [x1, #0xac8]
    // 0x7bd260: r0 = AllocateGrowableArray()
    //     0x7bd260: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7bd264: ldur            x1, [fp, #-0x10]
    // 0x7bd268: ArrayStore: r0[0] = r1  ; List_8
    //     0x7bd268: stur            x1, [x0, #0x17]
    // 0x7bd26c: r1 = 2
    //     0x7bd26c: movz            x1, #0x2
    // 0x7bd270: StoreField: r0->field_f = r1
    //     0x7bd270: stur            x1, [x0, #0xf]
    // 0x7bd274: LeaveFrame
    //     0x7bd274: mov             SP, fp
    //     0x7bd278: ldp             fp, lr, [SP], #0x10
    // 0x7bd27c: ret
    //     0x7bd27c: ret             
  }
}

// class id: 5691, size: 0x30, field offset: 0x20
class _ShortcutRegistrarState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x7bdc00, size: 0x84
    // 0x7bdc00: EnterFrame
    //     0x7bdc00: stp             fp, lr, [SP, #-0x10]!
    //     0x7bdc04: mov             fp, SP
    // 0x7bdc08: AllocStack(0x20)
    //     0x7bdc08: sub             SP, SP, #0x20
    // 0x7bdc0c: LoadField: r0 = r1->field_1f
    //     0x7bdc0c: ldur            x0, [x1, #0x1f]
    // 0x7bdc10: stur            x0, [fp, #-0x18]
    // 0x7bdc14: LoadField: r2 = r1->field_27
    //     0x7bdc14: ldur            x2, [x1, #0x27]
    // 0x7bdc18: stur            x2, [fp, #-0x10]
    // 0x7bdc1c: LoadField: r3 = r1->field_f
    //     0x7bdc1c: ldur            x3, [x1, #0xf]
    // 0x7bdc20: cmp             x3, NULL
    // 0x7bdc24: b.eq            #0x7bdc80
    // 0x7bdc28: LoadField: r1 = r3->field_f
    //     0x7bdc28: ldur            x1, [x3, #0xf]
    // 0x7bdc2c: stur            x1, [fp, #-8]
    // 0x7bdc30: r0 = Shortcuts()
    //     0x7bdc30: bl              #0x761694  ; AllocateShortcutsStub -> Shortcuts (size=0x30)
    // 0x7bdc34: mov             x1, x0
    // 0x7bdc38: ldur            x0, [fp, #-0x10]
    // 0x7bdc3c: stur            x1, [fp, #-0x20]
    // 0x7bdc40: StoreField: r1->field_f = r0
    //     0x7bdc40: stur            x0, [x1, #0xf]
    // 0x7bdc44: ldur            x0, [fp, #-8]
    // 0x7bdc48: StoreField: r1->field_1f = r0
    //     0x7bdc48: stur            x0, [x1, #0x1f]
    // 0x7bdc4c: r0 = true
    //     0x7bdc4c: add             x0, NULL, #0x20  ; true
    // 0x7bdc50: StoreField: r1->field_27 = r0
    //     0x7bdc50: stur            x0, [x1, #0x27]
    // 0x7bdc54: r0 = _ConstMap len:0
    //     0x7bdc54: add             x0, PP, #0xd2, lsl #12  ; [pp+0xd2b68] Map<ShortcutActivator, Intent>(0)
    //     0x7bdc58: ldr             x0, [x0, #0xb68]
    // 0x7bdc5c: ArrayStore: r1[0] = r0  ; List_8
    //     0x7bdc5c: stur            x0, [x1, #0x17]
    // 0x7bdc60: r0 = _ShortcutRegistrarScope()
    //     0x7bdc60: bl              #0x7bdc84  ; Allocate_ShortcutRegistrarScopeStub -> _ShortcutRegistrarScope (size=0x20)
    // 0x7bdc64: ldur            x1, [fp, #-0x18]
    // 0x7bdc68: ArrayStore: r0[0] = r1  ; List_8
    //     0x7bdc68: stur            x1, [x0, #0x17]
    // 0x7bdc6c: ldur            x1, [fp, #-0x20]
    // 0x7bdc70: StoreField: r0->field_f = r1
    //     0x7bdc70: stur            x1, [x0, #0xf]
    // 0x7bdc74: LeaveFrame
    //     0x7bdc74: mov             SP, fp
    //     0x7bdc78: ldp             fp, lr, [SP], #0x10
    // 0x7bdc7c: ret
    //     0x7bdc7c: ret             
    // 0x7bdc80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bdc80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb3b1d8, size: 0x54
    // 0xb3b1d8: EnterFrame
    //     0xb3b1d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb3b1dc: mov             fp, SP
    // 0xb3b1e0: AllocStack(0x8)
    //     0xb3b1e0: sub             SP, SP, #8
    // 0xb3b1e4: SetupParameters(_ShortcutRegistrarState this /* r1 => r2 */)
    //     0xb3b1e4: mov             x2, x1
    // 0xb3b1e8: CheckStackOverflow
    //     0xb3b1e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3b1ec: cmp             SP, x16
    //     0xb3b1f0: b.ls            #0xb3b224
    // 0xb3b1f4: LoadField: r0 = r2->field_1f
    //     0xb3b1f4: ldur            x0, [x2, #0x1f]
    // 0xb3b1f8: stur            x0, [fp, #-8]
    // 0xb3b1fc: r1 = Function '_shortcutsChanged@192043213':.
    //     0xb3b1fc: add             x1, PP, #0xdd, lsl #12  ; [pp+0xdd8a0] AnonymousClosure: (0xb3b22c), in [package:flutter/src/widgets/shortcuts.dart] _ShortcutRegistrarState::_shortcutsChanged (0xb3b260)
    //     0xb3b200: ldr             x1, [x1, #0x8a0]
    // 0xb3b204: r0 = AllocateClosure()
    //     0xb3b204: bl              #0x136e268  ; AllocateClosureStub
    // 0xb3b208: ldur            x1, [fp, #-8]
    // 0xb3b20c: mov             x2, x0
    // 0xb3b210: r0 = addListener()
    //     0xb3b210: bl              #0x3bc6d4  ; [package:flutter/src/widgets/shortcuts.dart] _ShortcutRegistry&Object&ChangeNotifier::addListener
    // 0xb3b214: r0 = Null
    //     0xb3b214: mov             x0, NULL
    // 0xb3b218: LeaveFrame
    //     0xb3b218: mov             SP, fp
    //     0xb3b21c: ldp             fp, lr, [SP], #0x10
    // 0xb3b220: ret
    //     0xb3b220: ret             
    // 0xb3b224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3b224: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3b228: b               #0xb3b1f4
  }
  [closure] void _shortcutsChanged(dynamic) {
    // ** addr: 0xb3b22c, size: 0x34
    // 0xb3b22c: EnterFrame
    //     0xb3b22c: stp             fp, lr, [SP, #-0x10]!
    //     0xb3b230: mov             fp, SP
    // 0xb3b234: ldr             x0, [fp, #0x10]
    // 0xb3b238: LoadField: r1 = r0->field_27
    //     0xb3b238: ldur            x1, [x0, #0x27]
    // 0xb3b23c: CheckStackOverflow
    //     0xb3b23c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3b240: cmp             SP, x16
    //     0xb3b244: b.ls            #0xb3b258
    // 0xb3b248: r0 = _shortcutsChanged()
    //     0xb3b248: bl              #0xb3b260  ; [package:flutter/src/widgets/shortcuts.dart] _ShortcutRegistrarState::_shortcutsChanged
    // 0xb3b24c: LeaveFrame
    //     0xb3b24c: mov             SP, fp
    //     0xb3b250: ldp             fp, lr, [SP], #0x10
    // 0xb3b254: ret
    //     0xb3b254: ret             
    // 0xb3b258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3b258: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3b25c: b               #0xb3b248
  }
  _ _shortcutsChanged(/* No info */) {
    // ** addr: 0xb3b260, size: 0x50
    // 0xb3b260: EnterFrame
    //     0xb3b260: stp             fp, lr, [SP, #-0x10]!
    //     0xb3b264: mov             fp, SP
    // 0xb3b268: AllocStack(0x8)
    //     0xb3b268: sub             SP, SP, #8
    // 0xb3b26c: CheckStackOverflow
    //     0xb3b26c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3b270: cmp             SP, x16
    //     0xb3b274: b.ls            #0xb3b2a8
    // 0xb3b278: LoadField: r0 = r1->field_27
    //     0xb3b278: ldur            x0, [x1, #0x27]
    // 0xb3b27c: stur            x0, [fp, #-8]
    // 0xb3b280: LoadField: r2 = r1->field_1f
    //     0xb3b280: ldur            x2, [x1, #0x1f]
    // 0xb3b284: mov             x1, x2
    // 0xb3b288: r0 = shortcuts()
    //     0xb3b288: bl              #0xb3b2b0  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutRegistry::shortcuts
    // 0xb3b28c: ldur            x1, [fp, #-8]
    // 0xb3b290: mov             x2, x0
    // 0xb3b294: r0 = shortcuts=()
    //     0xb3b294: bl              #0x95b644  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::shortcuts=
    // 0xb3b298: r0 = Null
    //     0xb3b298: mov             x0, NULL
    // 0xb3b29c: LeaveFrame
    //     0xb3b29c: mov             SP, fp
    //     0xb3b2a0: ldp             fp, lr, [SP], #0x10
    // 0xb3b2a4: ret
    //     0xb3b2a4: ret             
    // 0xb3b2a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3b2a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3b2ac: b               #0xb3b278
  }
  _ _ShortcutRegistrarState(/* No info */) {
    // ** addr: 0xc0b0b4, size: 0x9c
    // 0xc0b0b4: EnterFrame
    //     0xc0b0b4: stp             fp, lr, [SP, #-0x10]!
    //     0xc0b0b8: mov             fp, SP
    // 0xc0b0bc: AllocStack(0x10)
    //     0xc0b0bc: sub             SP, SP, #0x10
    // 0xc0b0c0: SetupParameters(_ShortcutRegistrarState this /* r1 => r1, fp-0x8 */)
    //     0xc0b0c0: stur            x1, [fp, #-8]
    // 0xc0b0c4: CheckStackOverflow
    //     0xc0b0c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0b0c8: cmp             SP, x16
    //     0xc0b0cc: b.ls            #0xc0b148
    // 0xc0b0d0: r0 = ShortcutRegistry()
    //     0xc0b0d0: bl              #0xc0b200  ; AllocateShortcutRegistryStub -> ShortcutRegistry (size=0x30)
    // 0xc0b0d4: mov             x1, x0
    // 0xc0b0d8: stur            x0, [fp, #-0x10]
    // 0xc0b0dc: r0 = ShortcutRegistry()
    //     0xc0b0dc: bl              #0xc0b150  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutRegistry::ShortcutRegistry
    // 0xc0b0e0: ldur            x0, [fp, #-0x10]
    // 0xc0b0e4: ldur            x1, [fp, #-8]
    // 0xc0b0e8: stur            x0, [x1, #0x1f]
    // 0xc0b0ec: ldurb           w16, [x1, #-1]
    // 0xc0b0f0: ldurb           w17, [x0, #-1]
    // 0xc0b0f4: and             x16, x17, x16, lsr #2
    // 0xc0b0f8: tst             x16, HEAP, lsr #32
    // 0xc0b0fc: b.eq            #0xc0b104
    // 0xc0b100: r0 = WriteBarrierWrappers()
    //     0xc0b100: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc0b104: r0 = ShortcutManager()
    //     0xc0b104: bl              #0x95c004  ; AllocateShortcutManagerStub -> ShortcutManager (size=0x40)
    // 0xc0b108: mov             x1, x0
    // 0xc0b10c: stur            x0, [fp, #-0x10]
    // 0xc0b110: r0 = ShortcutManager()
    //     0xc0b110: bl              #0x95bf5c  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::ShortcutManager
    // 0xc0b114: ldur            x0, [fp, #-0x10]
    // 0xc0b118: ldur            x1, [fp, #-8]
    // 0xc0b11c: stur            x0, [x1, #0x27]
    // 0xc0b120: ldurb           w16, [x1, #-1]
    // 0xc0b124: ldurb           w17, [x0, #-1]
    // 0xc0b128: and             x16, x17, x16, lsr #2
    // 0xc0b12c: tst             x16, HEAP, lsr #32
    // 0xc0b130: b.eq            #0xc0b138
    // 0xc0b134: r0 = WriteBarrierWrappers()
    //     0xc0b134: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc0b138: r0 = Null
    //     0xc0b138: mov             x0, NULL
    // 0xc0b13c: LeaveFrame
    //     0xc0b13c: mov             SP, fp
    //     0xc0b140: ldp             fp, lr, [SP], #0x10
    // 0xc0b144: ret
    //     0xc0b144: ret             
    // 0xc0b148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0b148: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0b14c: b               #0xc0b0d0
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca16e8, size: 0x70
    // 0xca16e8: EnterFrame
    //     0xca16e8: stp             fp, lr, [SP, #-0x10]!
    //     0xca16ec: mov             fp, SP
    // 0xca16f0: AllocStack(0x10)
    //     0xca16f0: sub             SP, SP, #0x10
    // 0xca16f4: SetupParameters(_ShortcutRegistrarState this /* r1 => r0, fp-0x10 */)
    //     0xca16f4: mov             x0, x1
    //     0xca16f8: stur            x1, [fp, #-0x10]
    // 0xca16fc: CheckStackOverflow
    //     0xca16fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca1700: cmp             SP, x16
    //     0xca1704: b.ls            #0xca1750
    // 0xca1708: LoadField: r3 = r0->field_1f
    //     0xca1708: ldur            x3, [x0, #0x1f]
    // 0xca170c: mov             x2, x0
    // 0xca1710: stur            x3, [fp, #-8]
    // 0xca1714: r1 = Function '_shortcutsChanged@192043213':.
    //     0xca1714: add             x1, PP, #0xdd, lsl #12  ; [pp+0xdd8a0] AnonymousClosure: (0xb3b22c), in [package:flutter/src/widgets/shortcuts.dart] _ShortcutRegistrarState::_shortcutsChanged (0xb3b260)
    //     0xca1718: ldr             x1, [x1, #0x8a0]
    // 0xca171c: r0 = AllocateClosure()
    //     0xca171c: bl              #0x136e268  ; AllocateClosureStub
    // 0xca1720: ldur            x1, [fp, #-8]
    // 0xca1724: mov             x2, x0
    // 0xca1728: r0 = removeListener()
    //     0xca1728: bl              #0x3b8d80  ; [package:flutter/src/widgets/shortcuts.dart] _ShortcutRegistry&Object&ChangeNotifier::removeListener
    // 0xca172c: ldur            x1, [fp, #-8]
    // 0xca1730: r0 = dispose()
    //     0xca1730: bl              #0xceceac  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutRegistry::dispose
    // 0xca1734: ldur            x0, [fp, #-0x10]
    // 0xca1738: LoadField: r1 = r0->field_27
    //     0xca1738: ldur            x1, [x0, #0x27]
    // 0xca173c: r0 = dispose()
    //     0xca173c: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xca1740: r0 = Null
    //     0xca1740: mov             x0, NULL
    // 0xca1744: LeaveFrame
    //     0xca1744: mov             SP, fp
    //     0xca1748: ldp             fp, lr, [SP], #0x10
    // 0xca174c: ret
    //     0xca174c: ret             
    // 0xca1750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca1750: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca1754: b               #0xca1708
  }
}

// class id: 5692, size: 0x28, field offset: 0x20
class _ShortcutsState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x7bc06c, size: 0xb4
    // 0x7bc06c: EnterFrame
    //     0x7bc06c: stp             fp, lr, [SP, #-0x10]!
    //     0x7bc070: mov             fp, SP
    // 0x7bc074: AllocStack(0x28)
    //     0x7bc074: sub             SP, SP, #0x28
    // 0x7bc078: SetupParameters(_ShortcutsState this /* r1 => r0, fp-0x8 */)
    //     0x7bc078: mov             x0, x1
    //     0x7bc07c: stur            x1, [fp, #-8]
    // 0x7bc080: CheckStackOverflow
    //     0x7bc080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bc084: cmp             SP, x16
    //     0x7bc088: b.ls            #0x7bc114
    // 0x7bc08c: r16 = Shortcuts
    //     0x7bc08c: add             x16, PP, #0xd2, lsl #12  ; [pp+0xd2a10] Type: Shortcuts
    //     0x7bc090: ldr             x16, [x16, #0xa10]
    // 0x7bc094: str             x16, [SP]
    // 0x7bc098: r0 = toString()
    //     0x7bc098: bl              #0xf197d8  ; [dart:core] _AbstractType::toString
    // 0x7bc09c: ldur            x2, [fp, #-8]
    // 0x7bc0a0: stur            x0, [fp, #-0x18]
    // 0x7bc0a4: LoadField: r1 = r2->field_f
    //     0x7bc0a4: ldur            x1, [x2, #0xf]
    // 0x7bc0a8: cmp             x1, NULL
    // 0x7bc0ac: b.eq            #0x7bc11c
    // 0x7bc0b0: LoadField: r3 = r1->field_1f
    //     0x7bc0b0: ldur            x3, [x1, #0x1f]
    // 0x7bc0b4: stur            x3, [fp, #-0x10]
    // 0x7bc0b8: r0 = Focus()
    //     0x7bc0b8: bl              #0x6bf780  ; AllocateFocusStub -> Focus (size=0x78)
    // 0x7bc0bc: mov             x3, x0
    // 0x7bc0c0: ldur            x0, [fp, #-0x10]
    // 0x7bc0c4: stur            x3, [fp, #-0x20]
    // 0x7bc0c8: ArrayStore: r3[0] = r0  ; List_8
    //     0x7bc0c8: stur            x0, [x3, #0x17]
    // 0x7bc0cc: r0 = false
    //     0x7bc0cc: add             x0, NULL, #0x30  ; false
    // 0x7bc0d0: StoreField: r3->field_27 = r0
    //     0x7bc0d0: stur            x0, [x3, #0x27]
    // 0x7bc0d4: r1 = true
    //     0x7bc0d4: add             x1, NULL, #0x20  ; true
    // 0x7bc0d8: StoreField: r3->field_67 = r1
    //     0x7bc0d8: stur            x1, [x3, #0x67]
    // 0x7bc0dc: ldur            x2, [fp, #-8]
    // 0x7bc0e0: r1 = Function '_handleOnKeyEvent@192043213':.
    //     0x7bc0e0: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2a18] AnonymousClosure: (0x7bc120), in [package:flutter/src/widgets/shortcuts.dart] _ShortcutsState::_handleOnKeyEvent (0x7bc15c)
    //     0x7bc0e4: ldr             x1, [x1, #0xa18]
    // 0x7bc0e8: r0 = AllocateClosure()
    //     0x7bc0e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7bc0ec: mov             x1, x0
    // 0x7bc0f0: ldur            x0, [fp, #-0x20]
    // 0x7bc0f4: StoreField: r0->field_37 = r1
    //     0x7bc0f4: stur            x1, [x0, #0x37]
    // 0x7bc0f8: r1 = false
    //     0x7bc0f8: add             x1, NULL, #0x30  ; false
    // 0x7bc0fc: StoreField: r0->field_47 = r1
    //     0x7bc0fc: stur            x1, [x0, #0x47]
    // 0x7bc100: ldur            x1, [fp, #-0x18]
    // 0x7bc104: StoreField: r0->field_6f = r1
    //     0x7bc104: stur            x1, [x0, #0x6f]
    // 0x7bc108: LeaveFrame
    //     0x7bc108: mov             SP, fp
    //     0x7bc10c: ldp             fp, lr, [SP], #0x10
    // 0x7bc110: ret
    //     0x7bc110: ret             
    // 0x7bc114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bc114: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bc118: b               #0x7bc08c
    // 0x7bc11c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bc11c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] KeyEventResult _handleOnKeyEvent(dynamic, FocusNode, KeyEvent) {
    // ** addr: 0x7bc120, size: 0x3c
    // 0x7bc120: EnterFrame
    //     0x7bc120: stp             fp, lr, [SP, #-0x10]!
    //     0x7bc124: mov             fp, SP
    // 0x7bc128: ldr             x0, [fp, #0x20]
    // 0x7bc12c: LoadField: r1 = r0->field_27
    //     0x7bc12c: ldur            x1, [x0, #0x27]
    // 0x7bc130: CheckStackOverflow
    //     0x7bc130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bc134: cmp             SP, x16
    //     0x7bc138: b.ls            #0x7bc154
    // 0x7bc13c: ldr             x2, [fp, #0x18]
    // 0x7bc140: ldr             x3, [fp, #0x10]
    // 0x7bc144: r0 = _handleOnKeyEvent()
    //     0x7bc144: bl              #0x7bc15c  ; [package:flutter/src/widgets/shortcuts.dart] _ShortcutsState::_handleOnKeyEvent
    // 0x7bc148: LeaveFrame
    //     0x7bc148: mov             SP, fp
    //     0x7bc14c: ldp             fp, lr, [SP], #0x10
    // 0x7bc150: ret
    //     0x7bc150: ret             
    // 0x7bc154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bc154: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bc158: b               #0x7bc13c
  }
  _ _handleOnKeyEvent(/* No info */) {
    // ** addr: 0x7bc15c, size: 0x7c
    // 0x7bc15c: EnterFrame
    //     0x7bc15c: stp             fp, lr, [SP, #-0x10]!
    //     0x7bc160: mov             fp, SP
    // 0x7bc164: AllocStack(0x10)
    //     0x7bc164: sub             SP, SP, #0x10
    // 0x7bc168: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0x7bc168: mov             x0, x2
    //     0x7bc16c: stur            x2, [fp, #-8]
    //     0x7bc170: mov             x2, x3
    //     0x7bc174: stur            x3, [fp, #-0x10]
    // 0x7bc178: CheckStackOverflow
    //     0x7bc178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bc17c: cmp             SP, x16
    //     0x7bc180: b.ls            #0x7bc1cc
    // 0x7bc184: LoadField: r3 = r0->field_47
    //     0x7bc184: ldur            x3, [x0, #0x47]
    // 0x7bc188: cmp             x3, NULL
    // 0x7bc18c: b.ne            #0x7bc1a0
    // 0x7bc190: r0 = Instance_KeyEventResult
    //     0x7bc190: ldr             x0, [PP, #0x1c30]  ; [pp+0x1c30] Obj!KeyEventResult@14510ad1
    // 0x7bc194: LeaveFrame
    //     0x7bc194: mov             SP, fp
    //     0x7bc198: ldp             fp, lr, [SP], #0x10
    // 0x7bc19c: ret
    //     0x7bc19c: ret             
    // 0x7bc1a0: r0 = manager()
    //     0x7bc1a0: bl              #0x7bdbb4  ; [package:flutter/src/widgets/shortcuts.dart] _ShortcutsState::manager
    // 0x7bc1a4: mov             x1, x0
    // 0x7bc1a8: ldur            x0, [fp, #-8]
    // 0x7bc1ac: LoadField: r2 = r0->field_47
    //     0x7bc1ac: ldur            x2, [x0, #0x47]
    // 0x7bc1b0: cmp             x2, NULL
    // 0x7bc1b4: b.eq            #0x7bc1d4
    // 0x7bc1b8: ldur            x2, [fp, #-0x10]
    // 0x7bc1bc: r0 = handleKeypress()
    //     0x7bc1bc: bl              #0x7bc1d8  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::handleKeypress
    // 0x7bc1c0: LeaveFrame
    //     0x7bc1c0: mov             SP, fp
    //     0x7bc1c4: ldp             fp, lr, [SP], #0x10
    // 0x7bc1c8: ret
    //     0x7bc1c8: ret             
    // 0x7bc1cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bc1cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bc1d0: b               #0x7bc184
    // 0x7bc1d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bc1d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ manager(/* No info */) {
    // ** addr: 0x7bdbb4, size: 0x4c
    // 0x7bdbb4: EnterFrame
    //     0x7bdbb4: stp             fp, lr, [SP, #-0x10]!
    //     0x7bdbb8: mov             fp, SP
    // 0x7bdbbc: LoadField: r2 = r1->field_f
    //     0x7bdbbc: ldur            x2, [x1, #0xf]
    // 0x7bdbc0: cmp             x2, NULL
    // 0x7bdbc4: b.eq            #0x7bdbf8
    // 0x7bdbc8: LoadField: r3 = r2->field_f
    //     0x7bdbc8: ldur            x3, [x2, #0xf]
    // 0x7bdbcc: cmp             x3, NULL
    // 0x7bdbd0: b.ne            #0x7bdbe8
    // 0x7bdbd4: LoadField: r2 = r1->field_1f
    //     0x7bdbd4: ldur            x2, [x1, #0x1f]
    // 0x7bdbd8: cmp             x2, NULL
    // 0x7bdbdc: b.eq            #0x7bdbfc
    // 0x7bdbe0: mov             x0, x2
    // 0x7bdbe4: b               #0x7bdbec
    // 0x7bdbe8: mov             x0, x3
    // 0x7bdbec: LeaveFrame
    //     0x7bdbec: mov             SP, fp
    //     0x7bdbf0: ldp             fp, lr, [SP], #0x10
    // 0x7bdbf4: ret
    //     0x7bdbf4: ret             
    // 0x7bdbf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bdbf8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7bdbfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bdbfc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x95b4c0, size: 0x184
    // 0x95b4c0: EnterFrame
    //     0x95b4c0: stp             fp, lr, [SP, #-0x10]!
    //     0x95b4c4: mov             fp, SP
    // 0x95b4c8: AllocStack(0x10)
    //     0x95b4c8: sub             SP, SP, #0x10
    // 0x95b4cc: SetupParameters(_ShortcutsState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x95b4cc: mov             x4, x1
    //     0x95b4d0: mov             x3, x2
    //     0x95b4d4: stur            x1, [fp, #-8]
    //     0x95b4d8: stur            x2, [fp, #-0x10]
    // 0x95b4dc: CheckStackOverflow
    //     0x95b4dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95b4e0: cmp             SP, x16
    //     0x95b4e4: b.ls            #0x95b634
    // 0x95b4e8: mov             x0, x3
    // 0x95b4ec: r2 = Null
    //     0x95b4ec: mov             x2, NULL
    // 0x95b4f0: r1 = Null
    //     0x95b4f0: mov             x1, NULL
    // 0x95b4f4: r4 = 60
    //     0x95b4f4: movz            x4, #0x3c
    // 0x95b4f8: tbz             w0, #0, #0x95b504
    // 0x95b4fc: r4 = LoadClassIdInstr(r0)
    //     0x95b4fc: ldur            x4, [x0, #-1]
    //     0x95b500: ubfx            x4, x4, #0xc, #0x14
    // 0x95b504: r17 = 8866
    //     0x95b504: movz            x17, #0x22a2
    // 0x95b508: cmp             x4, x17
    // 0x95b50c: b.eq            #0x95b524
    // 0x95b510: r8 = Shortcuts
    //     0x95b510: add             x8, PP, #0xd2, lsl #12  ; [pp+0xd2a10] Type: Shortcuts
    //     0x95b514: ldr             x8, [x8, #0xa10]
    // 0x95b518: r3 = Null
    //     0x95b518: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2b08] Null
    //     0x95b51c: ldr             x3, [x3, #0xb08]
    // 0x95b520: r0 = Shortcuts()
    //     0x95b520: bl              #0x7616a0  ; IsType_Shortcuts_Stub
    // 0x95b524: ldur            x3, [fp, #-8]
    // 0x95b528: LoadField: r2 = r3->field_7
    //     0x95b528: ldur            x2, [x3, #7]
    // 0x95b52c: ldur            x0, [fp, #-0x10]
    // 0x95b530: r1 = Null
    //     0x95b530: mov             x1, NULL
    // 0x95b534: cmp             x2, NULL
    // 0x95b538: b.eq            #0x95b558
    // 0x95b53c: LoadField: r4 = r2->field_27
    //     0x95b53c: ldur            x4, [x2, #0x27]
    // 0x95b540: r8 = X0 bound StatefulWidget
    //     0x95b540: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x95b544: ldr             x8, [x8, #0x100]
    // 0x95b548: LoadField: r9 = r4->field_7
    //     0x95b548: ldur            x9, [x4, #7]
    // 0x95b54c: r3 = Null
    //     0x95b54c: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2b18] Null
    //     0x95b550: ldr             x3, [x3, #0xb18]
    // 0x95b554: blr             x9
    // 0x95b558: ldur            x0, [fp, #-8]
    // 0x95b55c: LoadField: r1 = r0->field_f
    //     0x95b55c: ldur            x1, [x0, #0xf]
    // 0x95b560: cmp             x1, NULL
    // 0x95b564: b.eq            #0x95b63c
    // 0x95b568: LoadField: r2 = r1->field_f
    //     0x95b568: ldur            x2, [x1, #0xf]
    // 0x95b56c: ldur            x1, [fp, #-0x10]
    // 0x95b570: LoadField: r3 = r1->field_f
    //     0x95b570: ldur            x3, [x1, #0xf]
    // 0x95b574: cmp             x2, x3
    // 0x95b578: b.eq            #0x95b5f0
    // 0x95b57c: cmp             x2, NULL
    // 0x95b580: b.eq            #0x95b5a4
    // 0x95b584: LoadField: r1 = r0->field_1f
    //     0x95b584: ldur            x1, [x0, #0x1f]
    // 0x95b588: cmp             x1, NULL
    // 0x95b58c: b.eq            #0x95b598
    // 0x95b590: r0 = dispose()
    //     0x95b590: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0x95b594: ldur            x0, [fp, #-8]
    // 0x95b598: StoreField: r0->field_1f = rNULL
    //     0x95b598: stur            NULL, [x0, #0x1f]
    // 0x95b59c: mov             x1, x0
    // 0x95b5a0: b               #0x95b5f4
    // 0x95b5a4: LoadField: r1 = r0->field_1f
    //     0x95b5a4: ldur            x1, [x0, #0x1f]
    // 0x95b5a8: cmp             x1, NULL
    // 0x95b5ac: b.ne            #0x95b5e8
    // 0x95b5b0: r0 = ShortcutManager()
    //     0x95b5b0: bl              #0x95c004  ; AllocateShortcutManagerStub -> ShortcutManager (size=0x40)
    // 0x95b5b4: mov             x1, x0
    // 0x95b5b8: stur            x0, [fp, #-0x10]
    // 0x95b5bc: r0 = ShortcutManager()
    //     0x95b5bc: bl              #0x95bf5c  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::ShortcutManager
    // 0x95b5c0: ldur            x0, [fp, #-0x10]
    // 0x95b5c4: ldur            x1, [fp, #-8]
    // 0x95b5c8: stur            x0, [x1, #0x1f]
    // 0x95b5cc: ldurb           w16, [x1, #-1]
    // 0x95b5d0: ldurb           w17, [x0, #-1]
    // 0x95b5d4: and             x16, x17, x16, lsr #2
    // 0x95b5d8: tst             x16, HEAP, lsr #32
    // 0x95b5dc: b.eq            #0x95b5e4
    // 0x95b5e0: r0 = WriteBarrierWrappers()
    //     0x95b5e0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x95b5e4: b               #0x95b5f4
    // 0x95b5e8: mov             x1, x0
    // 0x95b5ec: b               #0x95b5f4
    // 0x95b5f0: mov             x1, x0
    // 0x95b5f4: LoadField: r0 = r1->field_1f
    //     0x95b5f4: ldur            x0, [x1, #0x1f]
    // 0x95b5f8: stur            x0, [fp, #-0x10]
    // 0x95b5fc: cmp             x0, NULL
    // 0x95b600: b.eq            #0x95b624
    // 0x95b604: LoadField: r2 = r1->field_f
    //     0x95b604: ldur            x2, [x1, #0xf]
    // 0x95b608: cmp             x2, NULL
    // 0x95b60c: b.eq            #0x95b640
    // 0x95b610: mov             x1, x2
    // 0x95b614: r0 = shortcuts()
    //     0x95b614: bl              #0x95bf38  ; [package:flutter/src/widgets/shortcuts.dart] Shortcuts::shortcuts
    // 0x95b618: ldur            x1, [fp, #-0x10]
    // 0x95b61c: mov             x2, x0
    // 0x95b620: r0 = shortcuts=()
    //     0x95b620: bl              #0x95b644  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::shortcuts=
    // 0x95b624: r0 = Null
    //     0x95b624: mov             x0, NULL
    // 0x95b628: LeaveFrame
    //     0x95b628: mov             SP, fp
    //     0x95b62c: ldp             fp, lr, [SP], #0x10
    // 0x95b630: ret
    //     0x95b630: ret             
    // 0x95b634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95b634: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95b638: b               #0x95b4e8
    // 0x95b63c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95b63c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x95b640: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95b640: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb3b11c, size: 0xbc
    // 0xb3b11c: EnterFrame
    //     0xb3b11c: stp             fp, lr, [SP, #-0x10]!
    //     0xb3b120: mov             fp, SP
    // 0xb3b124: AllocStack(0x10)
    //     0xb3b124: sub             SP, SP, #0x10
    // 0xb3b128: SetupParameters(_ShortcutsState this /* r1 => r1, fp-0x8 */)
    //     0xb3b128: stur            x1, [fp, #-8]
    // 0xb3b12c: CheckStackOverflow
    //     0xb3b12c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3b130: cmp             SP, x16
    //     0xb3b134: b.ls            #0xb3b1c8
    // 0xb3b138: LoadField: r0 = r1->field_f
    //     0xb3b138: ldur            x0, [x1, #0xf]
    // 0xb3b13c: cmp             x0, NULL
    // 0xb3b140: b.eq            #0xb3b1d0
    // 0xb3b144: LoadField: r2 = r0->field_f
    //     0xb3b144: ldur            x2, [x0, #0xf]
    // 0xb3b148: cmp             x2, NULL
    // 0xb3b14c: b.ne            #0xb3b1b8
    // 0xb3b150: r0 = ShortcutManager()
    //     0xb3b150: bl              #0x95c004  ; AllocateShortcutManagerStub -> ShortcutManager (size=0x40)
    // 0xb3b154: mov             x1, x0
    // 0xb3b158: stur            x0, [fp, #-0x10]
    // 0xb3b15c: r0 = ShortcutManager()
    //     0xb3b15c: bl              #0x95bf5c  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::ShortcutManager
    // 0xb3b160: ldur            x0, [fp, #-0x10]
    // 0xb3b164: ldur            x1, [fp, #-8]
    // 0xb3b168: stur            x0, [x1, #0x1f]
    // 0xb3b16c: ldurb           w16, [x1, #-1]
    // 0xb3b170: ldurb           w17, [x0, #-1]
    // 0xb3b174: and             x16, x17, x16, lsr #2
    // 0xb3b178: tst             x16, HEAP, lsr #32
    // 0xb3b17c: b.eq            #0xb3b184
    // 0xb3b180: r0 = WriteBarrierWrappers()
    //     0xb3b180: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb3b184: LoadField: r0 = r1->field_f
    //     0xb3b184: ldur            x0, [x1, #0xf]
    // 0xb3b188: cmp             x0, NULL
    // 0xb3b18c: b.eq            #0xb3b1d4
    // 0xb3b190: LoadField: r1 = r0->field_f
    //     0xb3b190: ldur            x1, [x0, #0xf]
    // 0xb3b194: cmp             x1, NULL
    // 0xb3b198: b.ne            #0xb3b1a8
    // 0xb3b19c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb3b19c: ldur            x1, [x0, #0x17]
    // 0xb3b1a0: mov             x2, x1
    // 0xb3b1a4: b               #0xb3b1b0
    // 0xb3b1a8: LoadField: r0 = r1->field_2f
    //     0xb3b1a8: ldur            x0, [x1, #0x2f]
    // 0xb3b1ac: mov             x2, x0
    // 0xb3b1b0: ldur            x1, [fp, #-0x10]
    // 0xb3b1b4: r0 = shortcuts=()
    //     0xb3b1b4: bl              #0x95b644  ; [package:flutter/src/widgets/shortcuts.dart] ShortcutManager::shortcuts=
    // 0xb3b1b8: r0 = Null
    //     0xb3b1b8: mov             x0, NULL
    // 0xb3b1bc: LeaveFrame
    //     0xb3b1bc: mov             SP, fp
    //     0xb3b1c0: ldp             fp, lr, [SP], #0x10
    // 0xb3b1c4: ret
    //     0xb3b1c4: ret             
    // 0xb3b1c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3b1c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3b1cc: b               #0xb3b138
    // 0xb3b1d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3b1d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb3b1d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3b1d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca16a8, size: 0x40
    // 0xca16a8: EnterFrame
    //     0xca16a8: stp             fp, lr, [SP, #-0x10]!
    //     0xca16ac: mov             fp, SP
    // 0xca16b0: CheckStackOverflow
    //     0xca16b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca16b4: cmp             SP, x16
    //     0xca16b8: b.ls            #0xca16e0
    // 0xca16bc: LoadField: r0 = r1->field_1f
    //     0xca16bc: ldur            x0, [x1, #0x1f]
    // 0xca16c0: cmp             x0, NULL
    // 0xca16c4: b.eq            #0xca16d0
    // 0xca16c8: mov             x1, x0
    // 0xca16cc: r0 = dispose()
    //     0xca16cc: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xca16d0: r0 = Null
    //     0xca16d0: mov             x0, NULL
    // 0xca16d4: LeaveFrame
    //     0xca16d4: mov             SP, fp
    //     0xca16d8: ldp             fp, lr, [SP], #0x10
    // 0xca16dc: ret
    //     0xca16dc: ret             
    // 0xca16e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca16e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca16e4: b               #0xca16bc
  }
}

// class id: 7012, size: 0x20, field offset: 0x18
//   const constructor, 
class _ShortcutRegistrarScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x119f4f4, size: 0x84
    // 0x119f4f4: EnterFrame
    //     0x119f4f4: stp             fp, lr, [SP, #-0x10]!
    //     0x119f4f8: mov             fp, SP
    // 0x119f4fc: AllocStack(0x10)
    //     0x119f4fc: sub             SP, SP, #0x10
    // 0x119f500: SetupParameters(_ShortcutRegistrarScope this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x119f500: mov             x0, x2
    //     0x119f504: mov             x4, x1
    //     0x119f508: mov             x3, x2
    //     0x119f50c: stur            x1, [fp, #-8]
    //     0x119f510: stur            x2, [fp, #-0x10]
    // 0x119f514: r2 = Null
    //     0x119f514: mov             x2, NULL
    // 0x119f518: r1 = Null
    //     0x119f518: mov             x1, NULL
    // 0x119f51c: r4 = 60
    //     0x119f51c: movz            x4, #0x3c
    // 0x119f520: tbz             w0, #0, #0x119f52c
    // 0x119f524: r4 = LoadClassIdInstr(r0)
    //     0x119f524: ldur            x4, [x0, #-1]
    //     0x119f528: ubfx            x4, x4, #0xc, #0x14
    // 0x119f52c: r17 = 7012
    //     0x119f52c: movz            x17, #0x1b64
    // 0x119f530: cmp             x4, x17
    // 0x119f534: b.eq            #0x119f54c
    // 0x119f538: r8 = _ShortcutRegistrarScope
    //     0x119f538: add             x8, PP, #0xe2, lsl #12  ; [pp+0xe2630] Type: _ShortcutRegistrarScope
    //     0x119f53c: ldr             x8, [x8, #0x630]
    // 0x119f540: r3 = Null
    //     0x119f540: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe2638] Null
    //     0x119f544: ldr             x3, [x3, #0x638]
    // 0x119f548: r0 = DefaultTypeTest()
    //     0x119f548: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x119f54c: ldur            x1, [fp, #-8]
    // 0x119f550: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x119f550: ldur            x2, [x1, #0x17]
    // 0x119f554: ldur            x1, [fp, #-0x10]
    // 0x119f558: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x119f558: ldur            x3, [x1, #0x17]
    // 0x119f55c: cmp             x2, x3
    // 0x119f560: r16 = true
    //     0x119f560: add             x16, NULL, #0x20  ; true
    // 0x119f564: r17 = false
    //     0x119f564: add             x17, NULL, #0x30  ; false
    // 0x119f568: csel            x0, x16, x17, ne
    // 0x119f56c: LeaveFrame
    //     0x119f56c: mov             SP, fp
    //     0x119f570: ldp             fp, lr, [SP], #0x10
    // 0x119f574: ret
    //     0x119f574: ret             
  }
}

// class id: 8865, size: 0x18, field offset: 0x10
//   const constructor, 
class ShortcutRegistrar extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0b06c, size: 0x48
    // 0xc0b06c: EnterFrame
    //     0xc0b06c: stp             fp, lr, [SP, #-0x10]!
    //     0xc0b070: mov             fp, SP
    // 0xc0b074: AllocStack(0x8)
    //     0xc0b074: sub             SP, SP, #8
    // 0xc0b078: CheckStackOverflow
    //     0xc0b078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0b07c: cmp             SP, x16
    //     0xc0b080: b.ls            #0xc0b0ac
    // 0xc0b084: r1 = <ShortcutRegistrar>
    //     0xc0b084: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2b70] TypeArguments: <ShortcutRegistrar>
    //     0xc0b088: ldr             x1, [x1, #0xb70]
    // 0xc0b08c: r0 = _ShortcutRegistrarState()
    //     0xc0b08c: bl              #0xc0b20c  ; Allocate_ShortcutRegistrarStateStub -> _ShortcutRegistrarState (size=0x30)
    // 0xc0b090: mov             x1, x0
    // 0xc0b094: stur            x0, [fp, #-8]
    // 0xc0b098: r0 = _ShortcutRegistrarState()
    //     0xc0b098: bl              #0xc0b0b4  ; [package:flutter/src/widgets/shortcuts.dart] _ShortcutRegistrarState::_ShortcutRegistrarState
    // 0xc0b09c: ldur            x0, [fp, #-8]
    // 0xc0b0a0: LeaveFrame
    //     0xc0b0a0: mov             SP, fp
    //     0xc0b0a4: ldp             fp, lr, [SP], #0x10
    // 0xc0b0a8: ret
    //     0xc0b0a8: ret             
    // 0xc0b0ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0b0ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0b0b0: b               #0xc0b084
  }
}

// class id: 8866, size: 0x30, field offset: 0x10
//   const constructor, 
class Shortcuts extends StatefulWidget {

  get _ shortcuts(/* No info */) {
    // ** addr: 0x95bf38, size: 0x24
    // 0x95bf38: LoadField: r2 = r1->field_f
    //     0x95bf38: ldur            x2, [x1, #0xf]
    // 0x95bf3c: cmp             x2, NULL
    // 0x95bf40: b.ne            #0x95bf50
    // 0x95bf44: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x95bf44: ldur            x3, [x1, #0x17]
    // 0x95bf48: mov             x0, x3
    // 0x95bf4c: b               #0x95bf58
    // 0x95bf50: LoadField: r1 = r2->field_2f
    //     0x95bf50: ldur            x1, [x2, #0x2f]
    // 0x95bf54: mov             x0, x1
    // 0x95bf58: ret
    //     0x95bf58: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xc0b03c, size: 0x24
    // 0xc0b03c: EnterFrame
    //     0xc0b03c: stp             fp, lr, [SP, #-0x10]!
    //     0xc0b040: mov             fp, SP
    // 0xc0b044: mov             x0, x1
    // 0xc0b048: r1 = <Shortcuts>
    //     0xc0b048: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9fc0] TypeArguments: <Shortcuts>
    //     0xc0b04c: ldr             x1, [x1, #0xfc0]
    // 0xc0b050: r0 = _ShortcutsState()
    //     0xc0b050: bl              #0xc0b060  ; Allocate_ShortcutsStateStub -> _ShortcutsState (size=0x28)
    // 0xc0b054: LeaveFrame
    //     0xc0b054: mov             SP, fp
    //     0xc0b058: ldp             fp, lr, [SP], #0x10
    // 0xc0b05c: ret
    //     0xc0b05c: ret             
  }
}

// class id: 20024, size: 0x18, field offset: 0x18
enum LockState extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8f400, size: 0x60
    // 0xf8f400: EnterFrame
    //     0xf8f400: stp             fp, lr, [SP, #-0x10]!
    //     0xf8f404: mov             fp, SP
    // 0xf8f408: AllocStack(0x10)
    //     0xf8f408: sub             SP, SP, #0x10
    // 0xf8f40c: SetupParameters(LockState this /* r1 => r0, fp-0x8 */)
    //     0xf8f40c: mov             x0, x1
    //     0xf8f410: stur            x1, [fp, #-8]
    // 0xf8f414: CheckStackOverflow
    //     0xf8f414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8f418: cmp             SP, x16
    //     0xf8f41c: b.ls            #0xf8f458
    // 0xf8f420: r1 = Null
    //     0xf8f420: mov             x1, NULL
    // 0xf8f424: r2 = 4
    //     0xf8f424: movz            x2, #0x4
    // 0xf8f428: r0 = AllocateArray()
    //     0xf8f428: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8f42c: r16 = "LockState."
    //     0xf8f42c: add             x16, PP, #0xc9, lsl #12  ; [pp+0xc9fc8] "LockState."
    //     0xf8f430: ldr             x16, [x16, #0xfc8]
    // 0xf8f434: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8f434: stur            x16, [x0, #0x17]
    // 0xf8f438: ldur            x1, [fp, #-8]
    // 0xf8f43c: LoadField: r2 = r1->field_f
    //     0xf8f43c: ldur            x2, [x1, #0xf]
    // 0xf8f440: StoreField: r0->field_1f = r2
    //     0xf8f440: stur            x2, [x0, #0x1f]
    // 0xf8f444: str             x0, [SP]
    // 0xf8f448: r0 = _interpolate()
    //     0xf8f448: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8f44c: LeaveFrame
    //     0xf8f44c: mov             SP, fp
    //     0xf8f450: ldp             fp, lr, [SP], #0x10
    // 0xf8f454: ret
    //     0xf8f454: ret             
    // 0xf8f458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8f458: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8f45c: b               #0xf8f420
  }
}
