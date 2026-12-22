// lib: , url: package:flutter/src/services/undo_manager.dart

// class id: 1052989, size: 0x8
class :: {
}

// class id: 3749, size: 0x8, field offset: 0x8
abstract class UndoManagerClient extends Object {
}

// class id: 3750, size: 0x18, field offset: 0x8
class UndoManager extends Object {

  static late final UndoManager _instance; // offset: 0xd08
  late MethodChannel _channel; // offset: 0x8

  static _ setUndoState(/* No info */) {
    // ** addr: 0x7c0ec8, size: 0x70
    // 0x7c0ec8: EnterFrame
    //     0x7c0ec8: stp             fp, lr, [SP, #-0x10]!
    //     0x7c0ecc: mov             fp, SP
    // 0x7c0ed0: AllocStack(0x10)
    //     0x7c0ed0: sub             SP, SP, #0x10
    // 0x7c0ed4: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x7c0ed4: mov             x3, x2
    //     0x7c0ed8: stur            x2, [fp, #-0x10]
    //     0x7c0edc: mov             x2, x1
    //     0x7c0ee0: stur            x1, [fp, #-8]
    // 0x7c0ee4: CheckStackOverflow
    //     0x7c0ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c0ee8: cmp             SP, x16
    //     0x7c0eec: b.ls            #0x7c0f30
    // 0x7c0ef0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7c0ef4: ldr             x0, [x0, #0xd08]
    // 0x7c0ef8: r16 = Sentinel
    //     0x7c0ef8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7c0efc: cmp             x0, x16
    // 0x7c0f00: b.ne            #0x7c0f10
    // 0x7c0f04: r2 = _instance
    //     0x7c0f04: add             x2, PP, #0xdd, lsl #12  ; [pp+0xdd680] Field <UndoManager._instance@67137573>: static late final (offset: 0xd08)
    //     0x7c0f08: ldr             x2, [x2, #0x680]
    // 0x7c0f0c: r0 = InitLateFinalStaticField()
    //     0x7c0f0c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7c0f10: mov             x1, x0
    // 0x7c0f14: ldur            x2, [fp, #-8]
    // 0x7c0f18: ldur            x3, [fp, #-0x10]
    // 0x7c0f1c: r0 = _setUndoState()
    //     0x7c0f1c: bl              #0x7c0f38  ; [package:flutter/src/services/undo_manager.dart] UndoManager::_setUndoState
    // 0x7c0f20: r0 = Null
    //     0x7c0f20: mov             x0, NULL
    // 0x7c0f24: LeaveFrame
    //     0x7c0f24: mov             SP, fp
    //     0x7c0f28: ldp             fp, lr, [SP], #0x10
    // 0x7c0f2c: ret
    //     0x7c0f2c: ret             
    // 0x7c0f30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c0f30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c0f34: b               #0x7c0ef0
  }
  _ _setUndoState(/* No info */) {
    // ** addr: 0x7c0f38, size: 0xc0
    // 0x7c0f38: EnterFrame
    //     0x7c0f38: stp             fp, lr, [SP, #-0x10]!
    //     0x7c0f3c: mov             fp, SP
    // 0x7c0f40: AllocStack(0x30)
    //     0x7c0f40: sub             SP, SP, #0x30
    // 0x7c0f44: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x7c0f44: mov             x0, x2
    //     0x7c0f48: stur            x2, [fp, #-8]
    //     0x7c0f4c: stur            x3, [fp, #-0x10]
    // 0x7c0f50: CheckStackOverflow
    //     0x7c0f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c0f54: cmp             SP, x16
    //     0x7c0f58: b.ls            #0x7c0fe4
    // 0x7c0f5c: LoadField: r2 = r1->field_7
    //     0x7c0f5c: ldur            x2, [x1, #7]
    // 0x7c0f60: r16 = Sentinel
    //     0x7c0f60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7c0f64: cmp             x2, x16
    // 0x7c0f68: b.eq            #0x7c0fec
    // 0x7c0f6c: r1 = Null
    //     0x7c0f6c: mov             x1, NULL
    // 0x7c0f70: r2 = 8
    //     0x7c0f70: movz            x2, #0x8
    // 0x7c0f74: r0 = AllocateArray()
    //     0x7c0f74: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7c0f78: r16 = "canUndo"
    //     0x7c0f78: add             x16, PP, #0xdd, lsl #12  ; [pp+0xdd688] "canUndo"
    //     0x7c0f7c: ldr             x16, [x16, #0x688]
    // 0x7c0f80: ArrayStore: r0[0] = r16  ; List_8
    //     0x7c0f80: stur            x16, [x0, #0x17]
    // 0x7c0f84: ldur            x1, [fp, #-0x10]
    // 0x7c0f88: StoreField: r0->field_1f = r1
    //     0x7c0f88: stur            x1, [x0, #0x1f]
    // 0x7c0f8c: r16 = "canRedo"
    //     0x7c0f8c: add             x16, PP, #0xdd, lsl #12  ; [pp+0xdd690] "canRedo"
    //     0x7c0f90: ldr             x16, [x16, #0x690]
    // 0x7c0f94: StoreField: r0->field_27 = r16
    //     0x7c0f94: stur            x16, [x0, #0x27]
    // 0x7c0f98: ldur            x1, [fp, #-8]
    // 0x7c0f9c: StoreField: r0->field_2f = r1
    //     0x7c0f9c: stur            x1, [x0, #0x2f]
    // 0x7c0fa0: r16 = <String, bool>
    //     0x7c0fa0: add             x16, PP, #0x23, lsl #12  ; [pp+0x23df0] TypeArguments: <String, bool>
    //     0x7c0fa4: ldr             x16, [x16, #0xdf0]
    // 0x7c0fa8: stp             x0, x16, [SP]
    // 0x7c0fac: r0 = Map._fromLiteral()
    //     0x7c0fac: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x7c0fb0: r16 = <void?>
    //     0x7c0fb0: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x7c0fb4: r30 = Instance_OptionalMethodChannel
    //     0x7c0fb4: add             lr, PP, #0xdd, lsl #12  ; [pp+0xdd698] Obj!OptionalMethodChannel@1444e1b1
    //     0x7c0fb8: ldr             lr, [lr, #0x698]
    // 0x7c0fbc: stp             lr, x16, [SP, #0x10]
    // 0x7c0fc0: r16 = "UndoManager.setUndoState"
    //     0x7c0fc0: add             x16, PP, #0xdd, lsl #12  ; [pp+0xdd6a0] "UndoManager.setUndoState"
    //     0x7c0fc4: ldr             x16, [x16, #0x6a0]
    // 0x7c0fc8: stp             x0, x16, [SP]
    // 0x7c0fcc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x7c0fcc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x7c0fd0: r0 = invokeMethod()
    //     0x7c0fd0: bl              #0x11ebe24  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x7c0fd4: r0 = Null
    //     0x7c0fd4: mov             x0, NULL
    // 0x7c0fd8: LeaveFrame
    //     0x7c0fd8: mov             SP, fp
    //     0x7c0fdc: ldp             fp, lr, [SP], #0x10
    // 0x7c0fe0: ret
    //     0x7c0fe0: ret             
    // 0x7c0fe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c0fe4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c0fe8: b               #0x7c0f5c
    // 0x7c0fec: r9 = _channel
    //     0x7c0fec: add             x9, PP, #0xdd, lsl #12  ; [pp+0xdd6a8] Field <UndoManager._channel@67137573>: late (offset: 0x8)
    //     0x7c0ff0: ldr             x9, [x9, #0x6a8]
    // 0x7c0ff4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7c0ff4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static UndoManager _instance() {
    // ** addr: 0x7c0ff8, size: 0x68
    // 0x7c0ff8: EnterFrame
    //     0x7c0ff8: stp             fp, lr, [SP, #-0x10]!
    //     0x7c0ffc: mov             fp, SP
    // 0x7c1000: AllocStack(0x8)
    //     0x7c1000: sub             SP, SP, #8
    // 0x7c1004: CheckStackOverflow
    //     0x7c1004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c1008: cmp             SP, x16
    //     0x7c100c: b.ls            #0x7c1058
    // 0x7c1010: r0 = UndoManager()
    //     0x7c1010: bl              #0x7c1060  ; AllocateUndoManagerStub -> UndoManager (size=0x18)
    // 0x7c1014: mov             x3, x0
    // 0x7c1018: r0 = Instance_OptionalMethodChannel
    //     0x7c1018: add             x0, PP, #0xdd, lsl #12  ; [pp+0xdd698] Obj!OptionalMethodChannel@1444e1b1
    //     0x7c101c: ldr             x0, [x0, #0x698]
    // 0x7c1020: stur            x3, [fp, #-8]
    // 0x7c1024: StoreField: r3->field_7 = r0
    //     0x7c1024: stur            x0, [x3, #7]
    // 0x7c1028: mov             x2, x3
    // 0x7c102c: r1 = Function '_handleUndoManagerInvocation@67137573':.
    //     0x7c102c: add             x1, PP, #0xdd, lsl #12  ; [pp+0xdd6b0] AnonymousClosure: (0x7c106c), in [package:flutter/src/services/undo_manager.dart] UndoManager::_handleUndoManagerInvocation (0x7c10a4)
    //     0x7c1030: ldr             x1, [x1, #0x6b0]
    // 0x7c1034: r0 = AllocateClosure()
    //     0x7c1034: bl              #0x136e268  ; AllocateClosureStub
    // 0x7c1038: mov             x2, x0
    // 0x7c103c: r1 = Instance_OptionalMethodChannel
    //     0x7c103c: add             x1, PP, #0xdd, lsl #12  ; [pp+0xdd698] Obj!OptionalMethodChannel@1444e1b1
    //     0x7c1040: ldr             x1, [x1, #0x698]
    // 0x7c1044: r0 = setMethodCallHandler()
    //     0x7c1044: bl              #0x17408c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::setMethodCallHandler
    // 0x7c1048: ldur            x0, [fp, #-8]
    // 0x7c104c: LeaveFrame
    //     0x7c104c: mov             SP, fp
    //     0x7c1050: ldp             fp, lr, [SP], #0x10
    // 0x7c1054: ret
    //     0x7c1054: ret             
    // 0x7c1058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c1058: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c105c: b               #0x7c1010
  }
  [closure] Future<dynamic> _handleUndoManagerInvocation(dynamic, MethodCall) {
    // ** addr: 0x7c106c, size: 0x38
    // 0x7c106c: EnterFrame
    //     0x7c106c: stp             fp, lr, [SP, #-0x10]!
    //     0x7c1070: mov             fp, SP
    // 0x7c1074: ldr             x0, [fp, #0x18]
    // 0x7c1078: LoadField: r1 = r0->field_27
    //     0x7c1078: ldur            x1, [x0, #0x27]
    // 0x7c107c: CheckStackOverflow
    //     0x7c107c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c1080: cmp             SP, x16
    //     0x7c1084: b.ls            #0x7c109c
    // 0x7c1088: ldr             x2, [fp, #0x10]
    // 0x7c108c: r0 = _handleUndoManagerInvocation()
    //     0x7c108c: bl              #0x7c10a4  ; [package:flutter/src/services/undo_manager.dart] UndoManager::_handleUndoManagerInvocation
    // 0x7c1090: LeaveFrame
    //     0x7c1090: mov             SP, fp
    //     0x7c1094: ldp             fp, lr, [SP], #0x10
    // 0x7c1098: ret
    //     0x7c1098: ret             
    // 0x7c109c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c109c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c10a0: b               #0x7c1088
  }
  _ _handleUndoManagerInvocation(/* No info */) async {
    // ** addr: 0x7c10a4, size: 0x154
    // 0x7c10a4: EnterFrame
    //     0x7c10a4: stp             fp, lr, [SP, #-0x10]!
    //     0x7c10a8: mov             fp, SP
    // 0x7c10ac: AllocStack(0x38)
    //     0x7c10ac: sub             SP, SP, #0x38
    // 0x7c10b0: SetupParameters(UndoManager this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x7c10b0: stur            NULL, [fp, #-8]
    //     0x7c10b4: stur            x1, [fp, #-0x10]
    //     0x7c10b8: stur            x2, [fp, #-0x18]
    // 0x7c10bc: CheckStackOverflow
    //     0x7c10bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c10c0: cmp             SP, x16
    //     0x7c10c4: b.ls            #0x7c11ec
    // 0x7c10c8: InitAsync() -> Future
    //     0x7c10c8: mov             x0, NULL
    //     0x7c10cc: bl              #0x1d29c  ; InitAsyncStub
    // 0x7c10d0: ldur            x0, [fp, #-0x18]
    // 0x7c10d4: LoadField: r3 = r0->field_7
    //     0x7c10d4: ldur            x3, [x0, #7]
    // 0x7c10d8: stur            x3, [fp, #-0x28]
    // 0x7c10dc: LoadField: r4 = r0->field_f
    //     0x7c10dc: ldur            x4, [x0, #0xf]
    // 0x7c10e0: mov             x0, x4
    // 0x7c10e4: stur            x4, [fp, #-0x20]
    // 0x7c10e8: r2 = Null
    //     0x7c10e8: mov             x2, NULL
    // 0x7c10ec: r1 = Null
    //     0x7c10ec: mov             x1, NULL
    // 0x7c10f0: r4 = 60
    //     0x7c10f0: movz            x4, #0x3c
    // 0x7c10f4: tbz             w0, #0, #0x7c1100
    // 0x7c10f8: r4 = LoadClassIdInstr(r0)
    //     0x7c10f8: ldur            x4, [x0, #-1]
    //     0x7c10fc: ubfx            x4, x4, #0xc, #0x14
    // 0x7c1100: sub             x4, x4, #0x5a
    // 0x7c1104: cmp             x4, #2
    // 0x7c1108: b.ls            #0x7c111c
    // 0x7c110c: r8 = List
    //     0x7c110c: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x7c1110: r3 = Null
    //     0x7c1110: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd6b8] Null
    //     0x7c1114: ldr             x3, [x3, #0x6b8]
    // 0x7c1118: r0 = List()
    //     0x7c1118: bl              #0x1379974  ; IsType_List_Stub
    // 0x7c111c: ldur            x0, [fp, #-0x28]
    // 0x7c1120: r1 = LoadClassIdInstr(r0)
    //     0x7c1120: ldur            x1, [x0, #-1]
    //     0x7c1124: ubfx            x1, x1, #0xc, #0x14
    // 0x7c1128: r16 = "UndoManagerClient.handleUndo"
    //     0x7c1128: add             x16, PP, #0xdd, lsl #12  ; [pp+0xdd6c8] "UndoManagerClient.handleUndo"
    //     0x7c112c: ldr             x16, [x16, #0x6c8]
    // 0x7c1130: stp             x16, x0, [SP]
    // 0x7c1134: mov             x0, x1
    // 0x7c1138: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x7c1138: movz            x17, #0x4c28
    //     0x7c113c: movk            x17, #0x1, lsl #16
    //     0x7c1140: add             lr, x0, x17
    //     0x7c1144: ldr             lr, [x21, lr, lsl #3]
    //     0x7c1148: blr             lr
    // 0x7c114c: tbnz            w0, #4, #0x7c11e0
    // 0x7c1150: ldur            x1, [fp, #-0x10]
    // 0x7c1154: ldur            x0, [fp, #-0x20]
    // 0x7c1158: LoadField: r2 = r1->field_f
    //     0x7c1158: ldur            x2, [x1, #0xf]
    // 0x7c115c: stur            x2, [fp, #-0x18]
    // 0x7c1160: cmp             x2, NULL
    // 0x7c1164: b.eq            #0x7c11f4
    // 0x7c1168: r3 = LoadClassIdInstr(r0)
    //     0x7c1168: ldur            x3, [x0, #-1]
    //     0x7c116c: ubfx            x3, x3, #0xc, #0x14
    // 0x7c1170: stp             xzr, x0, [SP]
    // 0x7c1174: mov             x0, x3
    // 0x7c1178: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x7c1178: sub             lr, x0, #0xfb3
    //     0x7c117c: ldr             lr, [x21, lr, lsl #3]
    //     0x7c1180: blr             lr
    // 0x7c1184: mov             x3, x0
    // 0x7c1188: r2 = Null
    //     0x7c1188: mov             x2, NULL
    // 0x7c118c: r1 = Null
    //     0x7c118c: mov             x1, NULL
    // 0x7c1190: stur            x3, [fp, #-0x20]
    // 0x7c1194: r4 = 60
    //     0x7c1194: movz            x4, #0x3c
    // 0x7c1198: tbz             w0, #0, #0x7c11a4
    // 0x7c119c: r4 = LoadClassIdInstr(r0)
    //     0x7c119c: ldur            x4, [x0, #-1]
    //     0x7c11a0: ubfx            x4, x4, #0xc, #0x14
    // 0x7c11a4: sub             x4, x4, #0x5e
    // 0x7c11a8: cmp             x4, #1
    // 0x7c11ac: b.ls            #0x7c11c0
    // 0x7c11b0: r8 = String
    //     0x7c11b0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x7c11b4: r3 = Null
    //     0x7c11b4: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd6d0] Null
    //     0x7c11b8: ldr             x3, [x3, #0x6d0]
    // 0x7c11bc: r0 = String()
    //     0x7c11bc: bl              #0x1376c68  ; IsType_String_Stub
    // 0x7c11c0: ldur            x1, [fp, #-0x10]
    // 0x7c11c4: ldur            x2, [fp, #-0x20]
    // 0x7c11c8: r0 = _toUndoDirection()
    //     0x7c11c8: bl              #0x7c1400  ; [package:flutter/src/services/undo_manager.dart] UndoManager::_toUndoDirection
    // 0x7c11cc: ldur            x1, [fp, #-0x18]
    // 0x7c11d0: mov             x2, x0
    // 0x7c11d4: r0 = handlePlatformUndo()
    //     0x7c11d4: bl              #0x7c11f8  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::handlePlatformUndo
    // 0x7c11d8: r0 = Null
    //     0x7c11d8: mov             x0, NULL
    // 0x7c11dc: r0 = ReturnAsyncNotFuture()
    //     0x7c11dc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7c11e0: r0 = MissingPluginException()
    //     0x7c11e0: bl              #0x1b2ca0  ; AllocateMissingPluginExceptionStub -> MissingPluginException (size=0x10)
    // 0x7c11e4: r0 = Throw()
    //     0x7c11e4: bl              #0x136d1ac  ; ThrowStub
    // 0x7c11e8: brk             #0
    // 0x7c11ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c11ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c11f0: b               #0x7c10c8
    // 0x7c11f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c11f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _toUndoDirection(/* No info */) {
    // ** addr: 0x7c1400, size: 0x114
    // 0x7c1400: EnterFrame
    //     0x7c1400: stp             fp, lr, [SP, #-0x10]!
    //     0x7c1404: mov             fp, SP
    // 0x7c1408: AllocStack(0x20)
    //     0x7c1408: sub             SP, SP, #0x20
    // 0x7c140c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x7c140c: stur            x2, [fp, #-8]
    // 0x7c1410: CheckStackOverflow
    //     0x7c1410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c1414: cmp             SP, x16
    //     0x7c1418: b.ls            #0x7c150c
    // 0x7c141c: r16 = "undo"
    //     0x7c141c: add             x16, PP, #0xdd, lsl #12  ; [pp+0xdd6e0] "undo"
    //     0x7c1420: ldr             x16, [x16, #0x6e0]
    // 0x7c1424: stp             x2, x16, [SP]
    // 0x7c1428: r0 = ==()
    //     0x7c1428: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7c142c: tbnz            w0, #4, #0x7c143c
    // 0x7c1430: r0 = Instance_UndoDirection
    //     0x7c1430: add             x0, PP, #0xdd, lsl #12  ; [pp+0xdd6e8] Obj!UndoDirection@14510eb1
    //     0x7c1434: ldr             x0, [x0, #0x6e8]
    // 0x7c1438: b               #0x7c145c
    // 0x7c143c: r16 = "redo"
    //     0x7c143c: add             x16, PP, #0xdd, lsl #12  ; [pp+0xdd6f0] "redo"
    //     0x7c1440: ldr             x16, [x16, #0x6f0]
    // 0x7c1444: ldur            lr, [fp, #-8]
    // 0x7c1448: stp             lr, x16, [SP]
    // 0x7c144c: r0 = ==()
    //     0x7c144c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7c1450: tbnz            w0, #4, #0x7c1468
    // 0x7c1454: r0 = Instance_UndoDirection
    //     0x7c1454: add             x0, PP, #0xdd, lsl #12  ; [pp+0xdd6f8] Obj!UndoDirection@14510e91
    //     0x7c1458: ldr             x0, [x0, #0x6f8]
    // 0x7c145c: LeaveFrame
    //     0x7c145c: mov             SP, fp
    //     0x7c1460: ldp             fp, lr, [SP], #0x10
    // 0x7c1464: ret
    //     0x7c1464: ret             
    // 0x7c1468: ldur            x0, [fp, #-8]
    // 0x7c146c: r1 = Null
    //     0x7c146c: mov             x1, NULL
    // 0x7c1470: r2 = 4
    //     0x7c1470: movz            x2, #0x4
    // 0x7c1474: r0 = AllocateArray()
    //     0x7c1474: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7c1478: r16 = "Unknown undo direction: "
    //     0x7c1478: add             x16, PP, #0xdd, lsl #12  ; [pp+0xdd700] "Unknown undo direction: "
    //     0x7c147c: ldr             x16, [x16, #0x700]
    // 0x7c1480: ArrayStore: r0[0] = r16  ; List_8
    //     0x7c1480: stur            x16, [x0, #0x17]
    // 0x7c1484: ldur            x1, [fp, #-8]
    // 0x7c1488: StoreField: r0->field_1f = r1
    //     0x7c1488: stur            x1, [x0, #0x1f]
    // 0x7c148c: str             x0, [SP]
    // 0x7c1490: r0 = _interpolate()
    //     0x7c1490: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x7c1494: r1 = <List<Object>>
    //     0x7c1494: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x7c1498: stur            x0, [fp, #-8]
    // 0x7c149c: r0 = ErrorSummary()
    //     0x7c149c: bl              #0x5643c  ; AllocateErrorSummaryStub -> ErrorSummary (size=0x50)
    // 0x7c14a0: mov             x1, x0
    // 0x7c14a4: ldur            x2, [fp, #-8]
    // 0x7c14a8: r3 = Instance_DiagnosticLevel
    //     0x7c14a8: ldr             x3, [PP, #0x2190]  ; [pp+0x2190] Obj!DiagnosticLevel@14513d51
    // 0x7c14ac: stur            x0, [fp, #-8]
    // 0x7c14b0: r0 = _ErrorDiagnostic()
    //     0x7c14b0: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x7c14b4: r1 = Null
    //     0x7c14b4: mov             x1, NULL
    // 0x7c14b8: r2 = 2
    //     0x7c14b8: movz            x2, #0x2
    // 0x7c14bc: r0 = AllocateArray()
    //     0x7c14bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7c14c0: mov             x2, x0
    // 0x7c14c4: ldur            x0, [fp, #-8]
    // 0x7c14c8: stur            x2, [fp, #-0x10]
    // 0x7c14cc: ArrayStore: r2[0] = r0  ; List_8
    //     0x7c14cc: stur            x0, [x2, #0x17]
    // 0x7c14d0: r1 = <DiagnosticsNode>
    //     0x7c14d0: ldr             x1, [PP, #0x1dc0]  ; [pp+0x1dc0] TypeArguments: <DiagnosticsNode>
    // 0x7c14d4: r0 = AllocateGrowableArray()
    //     0x7c14d4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7c14d8: mov             x1, x0
    // 0x7c14dc: ldur            x0, [fp, #-0x10]
    // 0x7c14e0: stur            x1, [fp, #-8]
    // 0x7c14e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x7c14e4: stur            x0, [x1, #0x17]
    // 0x7c14e8: r0 = 2
    //     0x7c14e8: movz            x0, #0x2
    // 0x7c14ec: StoreField: r1->field_f = r0
    //     0x7c14ec: stur            x0, [x1, #0xf]
    // 0x7c14f0: r0 = FlutterError()
    //     0x7c14f0: bl              #0x56430  ; AllocateFlutterErrorStub -> FlutterError (size=0x18)
    // 0x7c14f4: mov             x1, x0
    // 0x7c14f8: ldur            x0, [fp, #-8]
    // 0x7c14fc: StoreField: r1->field_f = r0
    //     0x7c14fc: stur            x0, [x1, #0xf]
    // 0x7c1500: mov             x0, x1
    // 0x7c1504: r0 = Throw()
    //     0x7c1504: bl              #0x136d1ac  ; ThrowStub
    // 0x7c1508: brk             #0
    // 0x7c150c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c150c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c1510: b               #0x7c141c
  }
  get _ client(/* No info */) {
    // ** addr: 0x7c157c, size: 0x50
    // 0x7c157c: EnterFrame
    //     0x7c157c: stp             fp, lr, [SP, #-0x10]!
    //     0x7c1580: mov             fp, SP
    // 0x7c1584: CheckStackOverflow
    //     0x7c1584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c1588: cmp             SP, x16
    //     0x7c158c: b.ls            #0x7c15c4
    // 0x7c1590: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7c1594: ldr             x0, [x0, #0xd08]
    // 0x7c1598: r16 = Sentinel
    //     0x7c1598: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7c159c: cmp             x0, x16
    // 0x7c15a0: b.ne            #0x7c15b0
    // 0x7c15a4: r2 = _instance
    //     0x7c15a4: add             x2, PP, #0xdd, lsl #12  ; [pp+0xdd680] Field <UndoManager._instance@67137573>: static late final (offset: 0xd08)
    //     0x7c15a8: ldr             x2, [x2, #0x680]
    // 0x7c15ac: r0 = InitLateFinalStaticField()
    //     0x7c15ac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7c15b0: LoadField: r1 = r0->field_f
    //     0x7c15b0: ldur            x1, [x0, #0xf]
    // 0x7c15b4: mov             x0, x1
    // 0x7c15b8: LeaveFrame
    //     0x7c15b8: mov             SP, fp
    //     0x7c15bc: ldp             fp, lr, [SP], #0x10
    // 0x7c15c0: ret
    //     0x7c15c0: ret             
    // 0x7c15c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c15c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c15c8: b               #0x7c1590
  }
  set _ client=(/* No info */) {
    // ** addr: 0x95cb28, size: 0x7c
    // 0x95cb28: EnterFrame
    //     0x95cb28: stp             fp, lr, [SP, #-0x10]!
    //     0x95cb2c: mov             fp, SP
    // 0x95cb30: AllocStack(0x8)
    //     0x95cb30: sub             SP, SP, #8
    // 0x95cb34: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x95cb34: mov             x0, x1
    //     0x95cb38: stur            x1, [fp, #-8]
    // 0x95cb3c: CheckStackOverflow
    //     0x95cb3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95cb40: cmp             SP, x16
    //     0x95cb44: b.ls            #0x95cb9c
    // 0x95cb48: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x95cb4c: ldr             x0, [x0, #0xd08]
    // 0x95cb50: r16 = Sentinel
    //     0x95cb50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x95cb54: cmp             x0, x16
    // 0x95cb58: b.ne            #0x95cb68
    // 0x95cb5c: r2 = _instance
    //     0x95cb5c: add             x2, PP, #0xdd, lsl #12  ; [pp+0xdd680] Field <UndoManager._instance@67137573>: static late final (offset: 0xd08)
    //     0x95cb60: ldr             x2, [x2, #0x680]
    // 0x95cb64: r0 = InitLateFinalStaticField()
    //     0x95cb64: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x95cb68: mov             x1, x0
    // 0x95cb6c: ldur            x0, [fp, #-8]
    // 0x95cb70: stur            x0, [x1, #0xf]
    // 0x95cb74: ldurb           w16, [x1, #-1]
    // 0x95cb78: ldurb           w17, [x0, #-1]
    // 0x95cb7c: and             x16, x17, x16, lsr #2
    // 0x95cb80: tst             x16, HEAP, lsr #32
    // 0x95cb84: b.eq            #0x95cb8c
    // 0x95cb88: r0 = WriteBarrierWrappers()
    //     0x95cb88: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x95cb8c: r0 = Null
    //     0x95cb8c: mov             x0, NULL
    // 0x95cb90: LeaveFrame
    //     0x95cb90: mov             SP, fp
    //     0x95cb94: ldp             fp, lr, [SP], #0x10
    // 0x95cb98: ret
    //     0x95cb98: ret             
    // 0x95cb9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95cb9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95cba0: b               #0x95cb48
  }
}

// class id: 20065, size: 0x18, field offset: 0x18
enum UndoDirection extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8e680, size: 0x60
    // 0xf8e680: EnterFrame
    //     0xf8e680: stp             fp, lr, [SP, #-0x10]!
    //     0xf8e684: mov             fp, SP
    // 0xf8e688: AllocStack(0x10)
    //     0xf8e688: sub             SP, SP, #0x10
    // 0xf8e68c: SetupParameters(UndoDirection this /* r1 => r0, fp-0x8 */)
    //     0xf8e68c: mov             x0, x1
    //     0xf8e690: stur            x1, [fp, #-8]
    // 0xf8e694: CheckStackOverflow
    //     0xf8e694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8e698: cmp             SP, x16
    //     0xf8e69c: b.ls            #0xf8e6d8
    // 0xf8e6a0: r1 = Null
    //     0xf8e6a0: mov             x1, NULL
    // 0xf8e6a4: r2 = 4
    //     0xf8e6a4: movz            x2, #0x4
    // 0xf8e6a8: r0 = AllocateArray()
    //     0xf8e6a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8e6ac: r16 = "UndoDirection."
    //     0xf8e6ac: add             x16, PP, #0xe2, lsl #12  ; [pp+0xe2b00] "UndoDirection."
    //     0xf8e6b0: ldr             x16, [x16, #0xb00]
    // 0xf8e6b4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8e6b4: stur            x16, [x0, #0x17]
    // 0xf8e6b8: ldur            x1, [fp, #-8]
    // 0xf8e6bc: LoadField: r2 = r1->field_f
    //     0xf8e6bc: ldur            x2, [x1, #0xf]
    // 0xf8e6c0: StoreField: r0->field_1f = r2
    //     0xf8e6c0: stur            x2, [x0, #0x1f]
    // 0xf8e6c4: str             x0, [SP]
    // 0xf8e6c8: r0 = _interpolate()
    //     0xf8e6c8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8e6cc: LeaveFrame
    //     0xf8e6cc: mov             SP, fp
    //     0xf8e6d0: ldp             fp, lr, [SP], #0x10
    // 0xf8e6d4: ret
    //     0xf8e6d4: ret             
    // 0xf8e6d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8e6d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8e6dc: b               #0xf8e6a0
  }
}
