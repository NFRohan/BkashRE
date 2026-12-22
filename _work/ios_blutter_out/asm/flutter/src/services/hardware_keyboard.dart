// lib: , url: package:flutter/src/services/hardware_keyboard.dart

// class id: 1052958, size: 0x8
class :: {
}

// class id: 3830, size: 0x38, field offset: 0x8
class KeyEventManager extends Object {

  _ KeyEventManager(/* No info */) {
    // ** addr: 0x19a734, size: 0xf8
    // 0x19a734: EnterFrame
    //     0x19a734: stp             fp, lr, [SP, #-0x10]!
    //     0x19a738: mov             fp, SP
    // 0x19a73c: AllocStack(0x18)
    //     0x19a73c: sub             SP, SP, #0x18
    // 0x19a740: SetupParameters(KeyEventManager this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x19a740: mov             x4, x1
    //     0x19a744: mov             x0, x3
    //     0x19a748: stur            x3, [fp, #-0x18]
    //     0x19a74c: mov             x3, x2
    //     0x19a750: stur            x1, [fp, #-8]
    //     0x19a754: stur            x2, [fp, #-0x10]
    // 0x19a758: CheckStackOverflow
    //     0x19a758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a75c: cmp             SP, x16
    //     0x19a760: b.ls            #0x19a824
    // 0x19a764: r1 = <KeyEvent>
    //     0x19a764: ldr             x1, [PP, #0x3640]  ; [pp+0x3640] TypeArguments: <KeyEvent>
    // 0x19a768: r2 = 0
    //     0x19a768: movz            x2, #0
    // 0x19a76c: r0 = _GrowableList()
    //     0x19a76c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x19a770: ldur            x2, [fp, #-8]
    // 0x19a774: stur            x0, [x2, #0x27]
    // 0x19a778: ldurb           w16, [x2, #-1]
    // 0x19a77c: ldurb           w17, [x0, #-1]
    // 0x19a780: and             x16, x17, x16, lsr #2
    // 0x19a784: tst             x16, HEAP, lsr #32
    // 0x19a788: b.eq            #0x19a790
    // 0x19a78c: r0 = WriteBarrierWrappers()
    //     0x19a78c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x19a790: r1 = <PhysicalKeyboardKey>
    //     0x19a790: ldr             x1, [PP, #0x36e8]  ; [pp+0x36e8] TypeArguments: <PhysicalKeyboardKey>
    // 0x19a794: r0 = _Set()
    //     0x19a794: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x19a798: r1 = _Uint32List
    //     0x19a798: ldr             x1, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x19a79c: StoreField: r0->field_2f = r1
    //     0x19a79c: stur            x1, [x0, #0x2f]
    // 0x19a7a0: StoreField: r0->field_f = rZR
    //     0x19a7a0: stur            xzr, [x0, #0xf]
    // 0x19a7a4: r1 = const []
    //     0x19a7a4: ldr             x1, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x19a7a8: ArrayStore: r0[0] = r1  ; List_8
    //     0x19a7a8: stur            x1, [x0, #0x17]
    // 0x19a7ac: StoreField: r0->field_1f = rZR
    //     0x19a7ac: stur            xzr, [x0, #0x1f]
    // 0x19a7b0: StoreField: r0->field_27 = rZR
    //     0x19a7b0: stur            xzr, [x0, #0x27]
    // 0x19a7b4: ldur            x1, [fp, #-8]
    // 0x19a7b8: stur            x0, [x1, #0x2f]
    // 0x19a7bc: ldurb           w16, [x1, #-1]
    // 0x19a7c0: ldurb           w17, [x0, #-1]
    // 0x19a7c4: and             x16, x17, x16, lsr #2
    // 0x19a7c8: tst             x16, HEAP, lsr #32
    // 0x19a7cc: b.eq            #0x19a7d4
    // 0x19a7d0: r0 = WriteBarrierWrappers()
    //     0x19a7d0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x19a7d4: ldur            x0, [fp, #-0x10]
    // 0x19a7d8: stur            x0, [x1, #0xf]
    // 0x19a7dc: ldurb           w16, [x1, #-1]
    // 0x19a7e0: ldurb           w17, [x0, #-1]
    // 0x19a7e4: and             x16, x17, x16, lsr #2
    // 0x19a7e8: tst             x16, HEAP, lsr #32
    // 0x19a7ec: b.eq            #0x19a7f4
    // 0x19a7f0: r0 = WriteBarrierWrappers()
    //     0x19a7f0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x19a7f4: ldur            x0, [fp, #-0x18]
    // 0x19a7f8: stur            x0, [x1, #0x17]
    // 0x19a7fc: ldurb           w16, [x1, #-1]
    // 0x19a800: ldurb           w17, [x0, #-1]
    // 0x19a804: and             x16, x17, x16, lsr #2
    // 0x19a808: tst             x16, HEAP, lsr #32
    // 0x19a80c: b.eq            #0x19a814
    // 0x19a810: r0 = WriteBarrierWrappers()
    //     0x19a810: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x19a814: r0 = Null
    //     0x19a814: mov             x0, NULL
    // 0x19a818: LeaveFrame
    //     0x19a818: mov             SP, fp
    //     0x19a81c: ldp             fp, lr, [SP], #0x10
    // 0x19a820: ret
    //     0x19a820: ret             
    // 0x19a824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a824: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a828: b               #0x19a764
  }
  _ handleKeyData(/* No info */) {
    // ** addr: 0x19af24, size: 0x198
    // 0x19af24: EnterFrame
    //     0x19af24: stp             fp, lr, [SP, #-0x10]!
    //     0x19af28: mov             fp, SP
    // 0x19af2c: AllocStack(0x20)
    //     0x19af2c: sub             SP, SP, #0x20
    // 0x19af30: SetupParameters(KeyEventManager this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x19af30: mov             x0, x2
    //     0x19af34: stur            x2, [fp, #-0x10]
    //     0x19af38: mov             x2, x1
    //     0x19af3c: stur            x1, [fp, #-8]
    // 0x19af40: CheckStackOverflow
    //     0x19af40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19af44: cmp             SP, x16
    //     0x19af48: b.ls            #0x19b0b4
    // 0x19af4c: LoadField: r1 = r2->field_1f
    //     0x19af4c: ldur            x1, [x2, #0x1f]
    // 0x19af50: cmp             x1, NULL
    // 0x19af54: b.ne            #0x19af64
    // 0x19af58: r1 = Instance_KeyDataTransitMode
    //     0x19af58: ldr             x1, [PP, #0x3ca0]  ; [pp+0x3ca0] Obj!KeyDataTransitMode@145115f1
    // 0x19af5c: StoreField: r2->field_1f = r1
    //     0x19af5c: stur            x1, [x2, #0x1f]
    // 0x19af60: r1 = Instance_KeyDataTransitMode
    //     0x19af60: ldr             x1, [PP, #0x3ca0]  ; [pp+0x3ca0] Obj!KeyDataTransitMode@145115f1
    // 0x19af64: LoadField: r3 = r1->field_7
    //     0x19af64: ldur            x3, [x1, #7]
    // 0x19af68: cmp             x3, #0
    // 0x19af6c: b.gt            #0x19af80
    // 0x19af70: r0 = false
    //     0x19af70: add             x0, NULL, #0x30  ; false
    // 0x19af74: LeaveFrame
    //     0x19af74: mov             SP, fp
    //     0x19af78: ldp             fp, lr, [SP], #0x10
    // 0x19af7c: ret
    //     0x19af7c: ret             
    // 0x19af80: LoadField: r1 = r0->field_1f
    //     0x19af80: ldur            x1, [x0, #0x1f]
    // 0x19af84: cbnz            x1, #0x19afa0
    // 0x19af88: LoadField: r1 = r0->field_27
    //     0x19af88: ldur            x1, [x0, #0x27]
    // 0x19af8c: cbnz            x1, #0x19afa0
    // 0x19af90: r0 = false
    //     0x19af90: add             x0, NULL, #0x30  ; false
    // 0x19af94: LeaveFrame
    //     0x19af94: mov             SP, fp
    //     0x19af98: ldp             fp, lr, [SP], #0x10
    // 0x19af9c: ret
    //     0x19af9c: ret             
    // 0x19afa0: mov             x1, x0
    // 0x19afa4: r0 = _eventFromData()
    //     0x19afa4: bl              #0x19b5c4  ; [package:flutter/src/services/hardware_keyboard.dart] KeyEventManager::_eventFromData
    // 0x19afa8: mov             x3, x0
    // 0x19afac: ldur            x0, [fp, #-0x10]
    // 0x19afb0: stur            x3, [fp, #-0x18]
    // 0x19afb4: LoadField: r1 = r0->field_37
    //     0x19afb4: ldur            x1, [x0, #0x37]
    // 0x19afb8: tbnz            w1, #4, #0x19b028
    // 0x19afbc: ldur            x0, [fp, #-8]
    // 0x19afc0: LoadField: r1 = r0->field_27
    //     0x19afc0: ldur            x1, [x0, #0x27]
    // 0x19afc4: LoadField: r2 = r1->field_f
    //     0x19afc4: ldur            x2, [x1, #0xf]
    // 0x19afc8: cbnz            x2, #0x19b020
    // 0x19afcc: LoadField: r1 = r0->field_f
    //     0x19afcc: ldur            x1, [x0, #0xf]
    // 0x19afd0: mov             x2, x3
    // 0x19afd4: r0 = handleKeyEvent()
    //     0x19afd4: bl              #0x19b1ac  ; [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::handleKeyEvent
    // 0x19afd8: r1 = Null
    //     0x19afd8: mov             x1, NULL
    // 0x19afdc: r2 = 2
    //     0x19afdc: movz            x2, #0x2
    // 0x19afe0: r0 = AllocateArray()
    //     0x19afe0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x19afe4: mov             x2, x0
    // 0x19afe8: ldur            x0, [fp, #-0x18]
    // 0x19afec: stur            x2, [fp, #-0x10]
    // 0x19aff0: ArrayStore: r2[0] = r0  ; List_8
    //     0x19aff0: stur            x0, [x2, #0x17]
    // 0x19aff4: r1 = <KeyEvent>
    //     0x19aff4: ldr             x1, [PP, #0x3640]  ; [pp+0x3640] TypeArguments: <KeyEvent>
    // 0x19aff8: r0 = AllocateGrowableArray()
    //     0x19aff8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x19affc: mov             x1, x0
    // 0x19b000: ldur            x0, [fp, #-0x10]
    // 0x19b004: ArrayStore: r1[0] = r0  ; List_8
    //     0x19b004: stur            x0, [x1, #0x17]
    // 0x19b008: r0 = 2
    //     0x19b008: movz            x0, #0x2
    // 0x19b00c: StoreField: r1->field_f = r0
    //     0x19b00c: stur            x0, [x1, #0xf]
    // 0x19b010: mov             x2, x1
    // 0x19b014: ldur            x1, [fp, #-8]
    // 0x19b018: r0 = _dispatchKeyMessage()
    //     0x19b018: bl              #0x19b0bc  ; [package:flutter/src/services/hardware_keyboard.dart] KeyEventManager::_dispatchKeyMessage
    // 0x19b01c: b               #0x19b0a4
    // 0x19b020: mov             x0, x3
    // 0x19b024: b               #0x19b02c
    // 0x19b028: mov             x0, x3
    // 0x19b02c: ldur            x1, [fp, #-8]
    // 0x19b030: LoadField: r2 = r1->field_27
    //     0x19b030: ldur            x2, [x1, #0x27]
    // 0x19b034: stur            x2, [fp, #-0x10]
    // 0x19b038: LoadField: r1 = r2->field_f
    //     0x19b038: ldur            x1, [x2, #0xf]
    // 0x19b03c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x19b03c: ldur            x3, [x2, #0x17]
    // 0x19b040: LoadField: r4 = r3->field_f
    //     0x19b040: ldur            x4, [x3, #0xf]
    // 0x19b044: asr             x3, x1, #1
    // 0x19b048: stur            x3, [fp, #-0x20]
    // 0x19b04c: asr             x1, x4, #1
    // 0x19b050: cmp             x3, x1
    // 0x19b054: b.ne            #0x19b060
    // 0x19b058: mov             x1, x2
    // 0x19b05c: r0 = _growToNextCapacity()
    //     0x19b05c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x19b060: ldur            x2, [fp, #-0x10]
    // 0x19b064: ldur            x3, [fp, #-0x20]
    // 0x19b068: add             x4, x3, #1
    // 0x19b06c: lsl             x5, x4, #1
    // 0x19b070: StoreField: r2->field_f = r5
    //     0x19b070: stur            x5, [x2, #0xf]
    // 0x19b074: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x19b074: ldur            x1, [x2, #0x17]
    // 0x19b078: ldur            x0, [fp, #-0x18]
    // 0x19b07c: add             x25, x1, x3, lsl #3
    // 0x19b080: add             x25, x25, #0x17
    // 0x19b084: str             x0, [x25]
    // 0x19b088: tbz             w0, #0, #0x19b0a4
    // 0x19b08c: ldurb           w16, [x1, #-1]
    // 0x19b090: ldurb           w17, [x0, #-1]
    // 0x19b094: and             x16, x17, x16, lsr #2
    // 0x19b098: tst             x16, HEAP, lsr #32
    // 0x19b09c: b.eq            #0x19b0a4
    // 0x19b0a0: r0 = ArrayWriteBarrier()
    //     0x19b0a0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x19b0a4: r0 = false
    //     0x19b0a4: add             x0, NULL, #0x30  ; false
    // 0x19b0a8: LeaveFrame
    //     0x19b0a8: mov             SP, fp
    //     0x19b0ac: ldp             fp, lr, [SP], #0x10
    // 0x19b0b0: ret
    //     0x19b0b0: ret             
    // 0x19b0b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19b0b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19b0b8: b               #0x19af4c
  }
  _ _dispatchKeyMessage(/* No info */) {
    // ** addr: 0x19b0bc, size: 0xe4
    // 0x19b0bc: EnterFrame
    //     0x19b0bc: stp             fp, lr, [SP, #-0x10]!
    //     0x19b0c0: mov             fp, SP
    // 0x19b0c4: AllocStack(0x78)
    //     0x19b0c4: sub             SP, SP, #0x78
    // 0x19b0c8: SetupParameters(KeyEventManager this /* r1 => r1, fp-0x68 */, dynamic _ /* r2 => r2, fp-0x70 */)
    //     0x19b0c8: stur            x1, [fp, #-0x68]
    //     0x19b0cc: stur            x2, [fp, #-0x70]
    // 0x19b0d0: CheckStackOverflow
    //     0x19b0d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b0d4: cmp             SP, x16
    //     0x19b0d8: b.ls            #0x19b198
    // 0x19b0dc: LoadField: r0 = r1->field_7
    //     0x19b0dc: ldur            x0, [x1, #7]
    // 0x19b0e0: stur            x0, [fp, #-0x60]
    // 0x19b0e4: cmp             x0, NULL
    // 0x19b0e8: b.eq            #0x19b188
    // 0x19b0ec: r0 = KeyMessage()
    //     0x19b0ec: bl              #0x19b1a0  ; AllocateKeyMessageStub -> KeyMessage (size=0x10)
    // 0x19b0f0: mov             x3, x0
    // 0x19b0f4: ldur            x0, [fp, #-0x70]
    // 0x19b0f8: stur            x3, [fp, #-0x78]
    // 0x19b0fc: StoreField: r3->field_7 = r0
    //     0x19b0fc: stur            x0, [x3, #7]
    // 0x19b100: ldur            x0, [fp, #-0x60]
    // 0x19b104: LoadField: r4 = r0->field_27
    //     0x19b104: ldur            x4, [x0, #0x27]
    // 0x19b108: mov             x1, x4
    // 0x19b10c: mov             x2, x3
    // 0x19b110: stur            x4, [fp, #-0x70]
    // 0x19b114: r0 = handleKeyMessage()
    //     0x19b114: bl              #0x195e78  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::handleKeyMessage
    // 0x19b118: LeaveFrame
    //     0x19b118: mov             SP, fp
    //     0x19b11c: ldp             fp, lr, [SP], #0x10
    // 0x19b120: ret
    //     0x19b120: ret             
    // 0x19b124: sub             SP, fp, #0x78
    // 0x19b128: mov             x2, x0
    // 0x19b12c: stur            x0, [fp, #-0x60]
    // 0x19b130: mov             x0, x1
    // 0x19b134: stur            x1, [fp, #-0x68]
    // 0x19b138: r1 = <List<Object>>
    //     0x19b138: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x19b13c: r0 = ErrorDescription()
    //     0x19b13c: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x19b140: mov             x1, x0
    // 0x19b144: r2 = "while processing the key message handler"
    //     0x19b144: ldr             x2, [PP, #0x3678]  ; [pp+0x3678] "while processing the key message handler"
    // 0x19b148: r3 = Instance_DiagnosticLevel
    //     0x19b148: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x19b14c: stur            x0, [fp, #-0x70]
    // 0x19b150: r0 = _ErrorDiagnostic()
    //     0x19b150: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x19b154: r0 = FlutterErrorDetails()
    //     0x19b154: bl              #0x48e50  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x38)
    // 0x19b158: mov             x1, x0
    // 0x19b15c: ldur            x0, [fp, #-0x60]
    // 0x19b160: StoreField: r1->field_7 = r0
    //     0x19b160: stur            x0, [x1, #7]
    // 0x19b164: ldur            x0, [fp, #-0x68]
    // 0x19b168: StoreField: r1->field_f = r0
    //     0x19b168: stur            x0, [x1, #0xf]
    // 0x19b16c: r0 = "services library"
    //     0x19b16c: ldr             x0, [PP, #0x838]  ; [pp+0x838] "services library"
    // 0x19b170: ArrayStore: r1[0] = r0  ; List_8
    //     0x19b170: stur            x0, [x1, #0x17]
    // 0x19b174: ldur            x0, [fp, #-0x70]
    // 0x19b178: StoreField: r1->field_1f = r0
    //     0x19b178: stur            x0, [x1, #0x1f]
    // 0x19b17c: r0 = false
    //     0x19b17c: add             x0, NULL, #0x30  ; false
    // 0x19b180: StoreField: r1->field_2f = r0
    //     0x19b180: stur            x0, [x1, #0x2f]
    // 0x19b184: r0 = reportError()
    //     0x19b184: bl              #0x48c8c  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x19b188: r0 = false
    //     0x19b188: add             x0, NULL, #0x30  ; false
    // 0x19b18c: LeaveFrame
    //     0x19b18c: mov             SP, fp
    //     0x19b190: ldp             fp, lr, [SP], #0x10
    // 0x19b194: ret
    //     0x19b194: ret             
    // 0x19b198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19b198: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19b19c: b               #0x19b0dc
  }
  static _ _eventFromData(/* No info */) {
    // ** addr: 0x19b5c4, size: 0x140
    // 0x19b5c4: EnterFrame
    //     0x19b5c4: stp             fp, lr, [SP, #-0x10]!
    //     0x19b5c8: mov             fp, SP
    // 0x19b5cc: AllocStack(0x20)
    //     0x19b5cc: sub             SP, SP, #0x20
    // 0x19b5d0: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */)
    //     0x19b5d0: mov             x0, x1
    //     0x19b5d4: stur            x1, [fp, #-0x10]
    // 0x19b5d8: CheckStackOverflow
    //     0x19b5d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b5dc: cmp             SP, x16
    //     0x19b5e0: b.ls            #0x19b6fc
    // 0x19b5e4: LoadField: r2 = r0->field_1f
    //     0x19b5e4: ldur            x2, [x0, #0x1f]
    // 0x19b5e8: mov             x1, x2
    // 0x19b5ec: stur            x2, [fp, #-8]
    // 0x19b5f0: r0 = findKeyByCode()
    //     0x19b5f0: bl              #0x19b770  ; [package:flutter/src/services/keyboard_key.g.dart] PhysicalKeyboardKey::findKeyByCode
    // 0x19b5f4: cmp             x0, NULL
    // 0x19b5f8: b.ne            #0x19b618
    // 0x19b5fc: ldur            x0, [fp, #-8]
    // 0x19b600: r0 = PhysicalKeyboardKey()
    //     0x19b600: bl              #0x19a728  ; AllocatePhysicalKeyboardKeyStub -> PhysicalKeyboardKey (size=0x10)
    // 0x19b604: mov             x1, x0
    // 0x19b608: ldur            x0, [fp, #-8]
    // 0x19b60c: StoreField: r1->field_7 = r0
    //     0x19b60c: stur            x0, [x1, #7]
    // 0x19b610: mov             x2, x1
    // 0x19b614: b               #0x19b61c
    // 0x19b618: mov             x2, x0
    // 0x19b61c: ldur            x0, [fp, #-0x10]
    // 0x19b620: stur            x2, [fp, #-0x18]
    // 0x19b624: LoadField: r3 = r0->field_27
    //     0x19b624: ldur            x3, [x0, #0x27]
    // 0x19b628: mov             x1, x3
    // 0x19b62c: stur            x3, [fp, #-8]
    // 0x19b630: r0 = findKeyByKeyId()
    //     0x19b630: bl              #0x19b728  ; [package:flutter/src/services/keyboard_key.g.dart] LogicalKeyboardKey::findKeyByKeyId
    // 0x19b634: cmp             x0, NULL
    // 0x19b638: b.ne            #0x19b654
    // 0x19b63c: ldur            x0, [fp, #-8]
    // 0x19b640: r0 = LogicalKeyboardKey()
    //     0x19b640: bl              #0x19a6f8  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0x19b644: mov             x1, x0
    // 0x19b648: ldur            x0, [fp, #-8]
    // 0x19b64c: StoreField: r1->field_7 = r0
    //     0x19b64c: stur            x0, [x1, #7]
    // 0x19b650: b               #0x19b658
    // 0x19b654: mov             x1, x0
    // 0x19b658: ldur            x0, [fp, #-0x10]
    // 0x19b65c: stur            x1, [fp, #-0x20]
    // 0x19b660: LoadField: r2 = r0->field_f
    //     0x19b660: ldur            x2, [x0, #0xf]
    // 0x19b664: LoadField: r0 = r2->field_7
    //     0x19b664: ldur            x0, [x2, #7]
    // 0x19b668: cmp             x0, #1
    // 0x19b66c: b.gt            #0x19b6d4
    // 0x19b670: cmp             x0, #0
    // 0x19b674: b.gt            #0x19b6a4
    // 0x19b678: ldur            x0, [fp, #-0x18]
    // 0x19b67c: r0 = KeyDownEvent()
    //     0x19b67c: bl              #0x19b71c  ; AllocateKeyDownEventStub -> KeyDownEvent (size=0x18)
    // 0x19b680: mov             x1, x0
    // 0x19b684: ldur            x0, [fp, #-0x18]
    // 0x19b688: StoreField: r1->field_7 = r0
    //     0x19b688: stur            x0, [x1, #7]
    // 0x19b68c: ldur            x2, [fp, #-0x20]
    // 0x19b690: StoreField: r1->field_f = r2
    //     0x19b690: stur            x2, [x1, #0xf]
    // 0x19b694: mov             x0, x1
    // 0x19b698: LeaveFrame
    //     0x19b698: mov             SP, fp
    //     0x19b69c: ldp             fp, lr, [SP], #0x10
    // 0x19b6a0: ret
    //     0x19b6a0: ret             
    // 0x19b6a4: ldur            x0, [fp, #-0x18]
    // 0x19b6a8: mov             x2, x1
    // 0x19b6ac: r0 = KeyUpEvent()
    //     0x19b6ac: bl              #0x19b710  ; AllocateKeyUpEventStub -> KeyUpEvent (size=0x18)
    // 0x19b6b0: mov             x1, x0
    // 0x19b6b4: ldur            x0, [fp, #-0x18]
    // 0x19b6b8: StoreField: r1->field_7 = r0
    //     0x19b6b8: stur            x0, [x1, #7]
    // 0x19b6bc: ldur            x2, [fp, #-0x20]
    // 0x19b6c0: StoreField: r1->field_f = r2
    //     0x19b6c0: stur            x2, [x1, #0xf]
    // 0x19b6c4: mov             x0, x1
    // 0x19b6c8: LeaveFrame
    //     0x19b6c8: mov             SP, fp
    //     0x19b6cc: ldp             fp, lr, [SP], #0x10
    // 0x19b6d0: ret
    //     0x19b6d0: ret             
    // 0x19b6d4: ldur            x0, [fp, #-0x18]
    // 0x19b6d8: mov             x2, x1
    // 0x19b6dc: r0 = KeyRepeatEvent()
    //     0x19b6dc: bl              #0x19b704  ; AllocateKeyRepeatEventStub -> KeyRepeatEvent (size=0x18)
    // 0x19b6e0: ldur            x1, [fp, #-0x18]
    // 0x19b6e4: StoreField: r0->field_7 = r1
    //     0x19b6e4: stur            x1, [x0, #7]
    // 0x19b6e8: ldur            x1, [fp, #-0x20]
    // 0x19b6ec: StoreField: r0->field_f = r1
    //     0x19b6ec: stur            x1, [x0, #0xf]
    // 0x19b6f0: LeaveFrame
    //     0x19b6f0: mov             SP, fp
    //     0x19b6f4: ldp             fp, lr, [SP], #0x10
    // 0x19b6f8: ret
    //     0x19b6f8: ret             
    // 0x19b6fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19b6fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19b700: b               #0x19b5e4
  }
  [closure] Future<Map<String, dynamic>> handleRawKeyMessage(dynamic, dynamic) {
    // ** addr: 0x19b7b8, size: 0x38
    // 0x19b7b8: EnterFrame
    //     0x19b7b8: stp             fp, lr, [SP, #-0x10]!
    //     0x19b7bc: mov             fp, SP
    // 0x19b7c0: ldr             x0, [fp, #0x18]
    // 0x19b7c4: LoadField: r1 = r0->field_27
    //     0x19b7c4: ldur            x1, [x0, #0x27]
    // 0x19b7c8: CheckStackOverflow
    //     0x19b7c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b7cc: cmp             SP, x16
    //     0x19b7d0: b.ls            #0x19b7e8
    // 0x19b7d4: ldr             x2, [fp, #0x10]
    // 0x19b7d8: r0 = handleRawKeyMessage()
    //     0x19b7d8: bl              #0x19b7f0  ; [package:flutter/src/services/hardware_keyboard.dart] KeyEventManager::handleRawKeyMessage
    // 0x19b7dc: LeaveFrame
    //     0x19b7dc: mov             SP, fp
    //     0x19b7e0: ldp             fp, lr, [SP], #0x10
    // 0x19b7e4: ret
    //     0x19b7e4: ret             
    // 0x19b7e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19b7e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19b7ec: b               #0x19b7d4
  }
  _ handleRawKeyMessage(/* No info */) async {
    // ** addr: 0x19b7f0, size: 0x370
    // 0x19b7f0: EnterFrame
    //     0x19b7f0: stp             fp, lr, [SP, #-0x10]!
    //     0x19b7f4: mov             fp, SP
    // 0x19b7f8: AllocStack(0x48)
    //     0x19b7f8: sub             SP, SP, #0x48
    // 0x19b7fc: SetupParameters(KeyEventManager this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x19b7fc: stur            NULL, [fp, #-8]
    //     0x19b800: stur            x1, [fp, #-0x10]
    //     0x19b804: mov             x16, x2
    //     0x19b808: mov             x2, x1
    //     0x19b80c: mov             x1, x16
    //     0x19b810: stur            x1, [fp, #-0x18]
    // 0x19b814: CheckStackOverflow
    //     0x19b814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b818: cmp             SP, x16
    //     0x19b81c: b.ls            #0x19bb50
    // 0x19b820: InitAsync() -> Future<Map<String, dynamic>>
    //     0x19b820: ldr             x0, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    //     0x19b824: bl              #0x1d29c  ; InitAsyncStub
    // 0x19b828: ldur            x0, [fp, #-0x10]
    // 0x19b82c: LoadField: r1 = r0->field_1f
    //     0x19b82c: ldur            x1, [x0, #0x1f]
    // 0x19b830: cmp             x1, NULL
    // 0x19b834: b.ne            #0x19b8fc
    // 0x19b838: r1 = Instance_KeyDataTransitMode
    //     0x19b838: ldr             x1, [PP, #0x3608]  ; [pp+0x3608] Obj!KeyDataTransitMode@14511611
    // 0x19b83c: StoreField: r0->field_1f = r1
    //     0x19b83c: stur            x1, [x0, #0x1f]
    // 0x19b840: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x19b840: ldur            x1, [x0, #0x17]
    // 0x19b844: LoadField: r3 = r1->field_7
    //     0x19b844: ldur            x3, [x1, #7]
    // 0x19b848: stur            x3, [fp, #-0x28]
    // 0x19b84c: LoadField: r4 = r3->field_7
    //     0x19b84c: ldur            x4, [x3, #7]
    // 0x19b850: mov             x2, x0
    // 0x19b854: stur            x4, [fp, #-0x20]
    // 0x19b858: r1 = Function '_convertRawEventAndStore@36443624':.
    //     0x19b858: ldr             x1, [PP, #0x3610]  ; [pp+0x3610] AnonymousClosure: (0x19f66c), in [package:flutter/src/services/hardware_keyboard.dart] KeyEventManager::_convertRawEventAndStore (0x19f6a4)
    // 0x19b85c: r0 = AllocateClosure()
    //     0x19b85c: bl              #0x136e268  ; AllocateClosureStub
    // 0x19b860: ldur            x2, [fp, #-0x20]
    // 0x19b864: mov             x3, x0
    // 0x19b868: r1 = Null
    //     0x19b868: mov             x1, NULL
    // 0x19b86c: stur            x3, [fp, #-0x20]
    // 0x19b870: cmp             x2, NULL
    // 0x19b874: b.eq            #0x19b88c
    // 0x19b878: LoadField: r4 = r2->field_27
    //     0x19b878: ldur            x4, [x2, #0x27]
    // 0x19b87c: r8 = X0
    //     0x19b87c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x19b880: LoadField: r9 = r4->field_7
    //     0x19b880: ldur            x9, [x4, #7]
    // 0x19b884: r3 = Null
    //     0x19b884: ldr             x3, [PP, #0x3618]  ; [pp+0x3618] Null
    // 0x19b888: blr             x9
    // 0x19b88c: ldur            x0, [fp, #-0x28]
    // 0x19b890: LoadField: r1 = r0->field_f
    //     0x19b890: ldur            x1, [x0, #0xf]
    // 0x19b894: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x19b894: ldur            x2, [x0, #0x17]
    // 0x19b898: LoadField: r3 = r2->field_f
    //     0x19b898: ldur            x3, [x2, #0xf]
    // 0x19b89c: asr             x2, x1, #1
    // 0x19b8a0: stur            x2, [fp, #-0x30]
    // 0x19b8a4: asr             x1, x3, #1
    // 0x19b8a8: cmp             x2, x1
    // 0x19b8ac: b.ne            #0x19b8b8
    // 0x19b8b0: mov             x1, x0
    // 0x19b8b4: r0 = _growToNextCapacity()
    //     0x19b8b4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x19b8b8: ldur            x0, [fp, #-0x28]
    // 0x19b8bc: ldur            x2, [fp, #-0x30]
    // 0x19b8c0: add             x1, x2, #1
    // 0x19b8c4: lsl             x3, x1, #1
    // 0x19b8c8: StoreField: r0->field_f = r3
    //     0x19b8c8: stur            x3, [x0, #0xf]
    // 0x19b8cc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x19b8cc: ldur            x1, [x0, #0x17]
    // 0x19b8d0: ldur            x0, [fp, #-0x20]
    // 0x19b8d4: add             x25, x1, x2, lsl #3
    // 0x19b8d8: add             x25, x25, #0x17
    // 0x19b8dc: str             x0, [x25]
    // 0x19b8e0: tbz             w0, #0, #0x19b8fc
    // 0x19b8e4: ldurb           w16, [x1, #-1]
    // 0x19b8e8: ldurb           w17, [x0, #-1]
    // 0x19b8ec: and             x16, x17, x16, lsr #2
    // 0x19b8f0: tst             x16, HEAP, lsr #32
    // 0x19b8f4: b.eq            #0x19b8fc
    // 0x19b8f8: r0 = ArrayWriteBarrier()
    //     0x19b8f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x19b8fc: ldur            x0, [fp, #-0x18]
    // 0x19b900: r2 = Null
    //     0x19b900: mov             x2, NULL
    // 0x19b904: r1 = Null
    //     0x19b904: mov             x1, NULL
    // 0x19b908: r8 = Map<String, dynamic>
    //     0x19b908: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x19b90c: r3 = Null
    //     0x19b90c: ldr             x3, [PP, #0x3628]  ; [pp+0x3628] Null
    // 0x19b910: r0 = Map<String, dynamic>()
    //     0x19b910: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x19b914: ldur            x2, [fp, #-0x18]
    // 0x19b918: r1 = Null
    //     0x19b918: mov             x1, NULL
    // 0x19b91c: r0 = RawKeyEvent.fromMessage()
    //     0x19b91c: bl              #0x19dad4  ; [package:flutter/src/services/raw_keyboard.dart] RawKeyEvent::RawKeyEvent.fromMessage
    // 0x19b920: mov             x2, x0
    // 0x19b924: stur            x2, [fp, #-0x20]
    // 0x19b928: r0 = LoadClassIdInstr(r2)
    //     0x19b928: ldur            x0, [x2, #-1]
    //     0x19b92c: ubfx            x0, x0, #0xc, #0x14
    // 0x19b930: r17 = 4837
    //     0x19b930: movz            x17, #0x12e5
    // 0x19b934: cmp             x0, x17
    // 0x19b938: b.ne            #0x19b9cc
    // 0x19b93c: LoadField: r3 = r2->field_f
    //     0x19b93c: ldur            x3, [x2, #0xf]
    // 0x19b940: stur            x3, [fp, #-0x18]
    // 0x19b944: r0 = LoadClassIdInstr(r3)
    //     0x19b944: ldur            x0, [x3, #-1]
    //     0x19b948: ubfx            x0, x0, #0xc, #0x14
    // 0x19b94c: mov             x1, x3
    // 0x19b950: r0 = GDT[cid_x0 + 0x1536]()
    //     0x19b950: movz            x17, #0x1536
    //     0x19b954: add             lr, x0, x17
    //     0x19b958: ldr             lr, [x21, lr, lsl #3]
    //     0x19b95c: blr             lr
    // 0x19b960: tbz             w0, #4, #0x19b998
    // 0x19b964: ldur            x2, [fp, #-0x10]
    // 0x19b968: ldur            x1, [fp, #-0x18]
    // 0x19b96c: LoadField: r3 = r2->field_2f
    //     0x19b96c: ldur            x3, [x2, #0x2f]
    // 0x19b970: stur            x3, [fp, #-0x28]
    // 0x19b974: r0 = LoadClassIdInstr(r1)
    //     0x19b974: ldur            x0, [x1, #-1]
    //     0x19b978: ubfx            x0, x0, #0xc, #0x14
    // 0x19b97c: mov             lr, x0
    // 0x19b980: ldr             lr, [x21, lr, lsl #3]
    // 0x19b984: blr             lr
    // 0x19b988: ldur            x1, [fp, #-0x28]
    // 0x19b98c: mov             x2, x0
    // 0x19b990: r0 = add()
    //     0x19b990: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x19b994: b               #0x19ba24
    // 0x19b998: ldur            x2, [fp, #-0x10]
    // 0x19b99c: ldur            x1, [fp, #-0x18]
    // 0x19b9a0: LoadField: r3 = r2->field_2f
    //     0x19b9a0: ldur            x3, [x2, #0x2f]
    // 0x19b9a4: stur            x3, [fp, #-0x28]
    // 0x19b9a8: r0 = LoadClassIdInstr(r1)
    //     0x19b9a8: ldur            x0, [x1, #-1]
    //     0x19b9ac: ubfx            x0, x0, #0xc, #0x14
    // 0x19b9b0: mov             lr, x0
    // 0x19b9b4: ldr             lr, [x21, lr, lsl #3]
    // 0x19b9b8: blr             lr
    // 0x19b9bc: ldur            x1, [fp, #-0x28]
    // 0x19b9c0: mov             x2, x0
    // 0x19b9c4: r0 = remove()
    //     0x19b9c4: bl              #0x1360290  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x19b9c8: b               #0x19ba2c
    // 0x19b9cc: r17 = 4836
    //     0x19b9cc: movz            x17, #0x12e4
    // 0x19b9d0: cmp             x0, x17
    // 0x19b9d4: b.ne            #0x19ba2c
    // 0x19b9d8: ldur            x2, [fp, #-0x10]
    // 0x19b9dc: ldur            x3, [fp, #-0x20]
    // 0x19b9e0: LoadField: r4 = r2->field_2f
    //     0x19b9e0: ldur            x4, [x2, #0x2f]
    // 0x19b9e4: stur            x4, [fp, #-0x18]
    // 0x19b9e8: LoadField: r1 = r3->field_f
    //     0x19b9e8: ldur            x1, [x3, #0xf]
    // 0x19b9ec: r0 = LoadClassIdInstr(r1)
    //     0x19b9ec: ldur            x0, [x1, #-1]
    //     0x19b9f0: ubfx            x0, x0, #0xc, #0x14
    // 0x19b9f4: mov             lr, x0
    // 0x19b9f8: ldr             lr, [x21, lr, lsl #3]
    // 0x19b9fc: blr             lr
    // 0x19ba00: ldur            x1, [fp, #-0x18]
    // 0x19ba04: mov             x2, x0
    // 0x19ba08: r0 = contains()
    //     0x19ba08: bl              #0x1257fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x19ba0c: tbnz            w0, #4, #0x19ba2c
    // 0x19ba10: ldur            x1, [fp, #-0x20]
    // 0x19ba14: r0 = key()
    //     0x19ba14: bl              #0x12e29e4  ; [package:sembast/src/record_snapshot_impl.dart] SembastRecordRawSnapshot::key
    // 0x19ba18: ldur            x1, [fp, #-0x18]
    // 0x19ba1c: mov             x2, x0
    // 0x19ba20: r0 = remove()
    //     0x19ba20: bl              #0x1360290  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x19ba24: r0 = true
    //     0x19ba24: add             x0, NULL, #0x20  ; true
    // 0x19ba28: b               #0x19bb00
    // 0x19ba2c: ldur            x0, [fp, #-0x10]
    // 0x19ba30: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x19ba30: ldur            x1, [x0, #0x17]
    // 0x19ba34: ldur            x2, [fp, #-0x20]
    // 0x19ba38: r0 = handleRawKeyEvent()
    //     0x19ba38: bl              #0x19bb60  ; [package:flutter/src/services/raw_keyboard.dart] RawKeyboard::handleRawKeyEvent
    // 0x19ba3c: ldur            x0, [fp, #-0x10]
    // 0x19ba40: LoadField: r3 = r0->field_27
    //     0x19ba40: ldur            x3, [x0, #0x27]
    // 0x19ba44: stur            x3, [fp, #-0x28]
    // 0x19ba48: LoadField: r1 = r3->field_f
    //     0x19ba48: ldur            x1, [x3, #0xf]
    // 0x19ba4c: asr             x4, x1, #1
    // 0x19ba50: stur            x4, [fp, #-0x38]
    // 0x19ba54: LoadField: r5 = r0->field_f
    //     0x19ba54: ldur            x5, [x0, #0xf]
    // 0x19ba58: stur            x5, [fp, #-0x20]
    // 0x19ba5c: r6 = false
    //     0x19ba5c: add             x6, NULL, #0x30  ; false
    // 0x19ba60: r1 = 0
    //     0x19ba60: movz            x1, #0
    // 0x19ba64: stur            x6, [fp, #-0x18]
    // 0x19ba68: CheckStackOverflow
    //     0x19ba68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ba6c: cmp             SP, x16
    //     0x19ba70: b.ls            #0x19bb58
    // 0x19ba74: LoadField: r2 = r3->field_f
    //     0x19ba74: ldur            x2, [x3, #0xf]
    // 0x19ba78: asr             x7, x2, #1
    // 0x19ba7c: cmp             x4, x7
    // 0x19ba80: b.ne            #0x19bb30
    // 0x19ba84: cmp             x1, x7
    // 0x19ba88: b.ge            #0x19bad4
    // 0x19ba8c: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x19ba8c: ldur            x2, [x3, #0x17]
    // 0x19ba90: ArrayLoad: r7 = r2[r1]  ; List_8
    //     0x19ba90: add             x16, x2, x1, lsl #3
    //     0x19ba94: ldur            x7, [x16, #0x17]
    // 0x19ba98: add             x8, x1, #1
    // 0x19ba9c: mov             x1, x5
    // 0x19baa0: mov             x2, x7
    // 0x19baa4: stur            x8, [fp, #-0x30]
    // 0x19baa8: r0 = handleKeyEvent()
    //     0x19baa8: bl              #0x19b1ac  ; [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::handleKeyEvent
    // 0x19baac: tbnz            w0, #4, #0x19bab8
    // 0x19bab0: r6 = true
    //     0x19bab0: add             x6, NULL, #0x20  ; true
    // 0x19bab4: b               #0x19babc
    // 0x19bab8: ldur            x6, [fp, #-0x18]
    // 0x19babc: ldur            x1, [fp, #-0x30]
    // 0x19bac0: ldur            x0, [fp, #-0x10]
    // 0x19bac4: ldur            x3, [fp, #-0x28]
    // 0x19bac8: ldur            x5, [fp, #-0x20]
    // 0x19bacc: ldur            x4, [fp, #-0x38]
    // 0x19bad0: b               #0x19ba64
    // 0x19bad4: ldur            x1, [fp, #-0x10]
    // 0x19bad8: ldur            x2, [fp, #-0x28]
    // 0x19badc: r0 = _dispatchKeyMessage()
    //     0x19badc: bl              #0x19b0bc  ; [package:flutter/src/services/hardware_keyboard.dart] KeyEventManager::_dispatchKeyMessage
    // 0x19bae0: tbnz            w0, #4, #0x19baec
    // 0x19bae4: r0 = true
    //     0x19bae4: add             x0, NULL, #0x20  ; true
    // 0x19bae8: b               #0x19baf0
    // 0x19baec: ldur            x0, [fp, #-0x18]
    // 0x19baf0: ldur            x1, [fp, #-0x28]
    // 0x19baf4: stur            x0, [fp, #-0x10]
    // 0x19baf8: r0 = clear()
    //     0x19baf8: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0x19bafc: ldur            x0, [fp, #-0x10]
    // 0x19bb00: stur            x0, [fp, #-0x10]
    // 0x19bb04: r1 = Null
    //     0x19bb04: mov             x1, NULL
    // 0x19bb08: r2 = 4
    //     0x19bb08: movz            x2, #0x4
    // 0x19bb0c: r0 = AllocateArray()
    //     0x19bb0c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x19bb10: r16 = "handled"
    //     0x19bb10: ldr             x16, [PP, #0x3638]  ; [pp+0x3638] "handled"
    // 0x19bb14: ArrayStore: r0[0] = r16  ; List_8
    //     0x19bb14: stur            x16, [x0, #0x17]
    // 0x19bb18: ldur            x1, [fp, #-0x10]
    // 0x19bb1c: StoreField: r0->field_1f = r1
    //     0x19bb1c: stur            x1, [x0, #0x1f]
    // 0x19bb20: r16 = <String, dynamic>
    //     0x19bb20: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x19bb24: stp             x0, x16, [SP]
    // 0x19bb28: r0 = Map._fromLiteral()
    //     0x19bb28: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x19bb2c: r0 = ReturnAsyncNotFuture()
    //     0x19bb2c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x19bb30: mov             x0, x3
    // 0x19bb34: r0 = ConcurrentModificationError()
    //     0x19bb34: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x19bb38: mov             x1, x0
    // 0x19bb3c: ldur            x0, [fp, #-0x28]
    // 0x19bb40: StoreField: r1->field_f = r0
    //     0x19bb40: stur            x0, [x1, #0xf]
    // 0x19bb44: mov             x0, x1
    // 0x19bb48: r0 = Throw()
    //     0x19bb48: bl              #0x136d1ac  ; ThrowStub
    // 0x19bb4c: brk             #0
    // 0x19bb50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19bb50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19bb54: b               #0x19b820
    // 0x19bb58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19bb58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19bb5c: b               #0x19ba74
  }
  [closure] void _convertRawEventAndStore(dynamic, RawKeyEvent) {
    // ** addr: 0x19f66c, size: 0x38
    // 0x19f66c: EnterFrame
    //     0x19f66c: stp             fp, lr, [SP, #-0x10]!
    //     0x19f670: mov             fp, SP
    // 0x19f674: ldr             x0, [fp, #0x18]
    // 0x19f678: LoadField: r1 = r0->field_27
    //     0x19f678: ldur            x1, [x0, #0x27]
    // 0x19f67c: CheckStackOverflow
    //     0x19f67c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19f680: cmp             SP, x16
    //     0x19f684: b.ls            #0x19f69c
    // 0x19f688: ldr             x2, [fp, #0x10]
    // 0x19f68c: r0 = _convertRawEventAndStore()
    //     0x19f68c: bl              #0x19f6a4  ; [package:flutter/src/services/hardware_keyboard.dart] KeyEventManager::_convertRawEventAndStore
    // 0x19f690: LeaveFrame
    //     0x19f690: mov             SP, fp
    //     0x19f694: ldp             fp, lr, [SP], #0x10
    // 0x19f698: ret
    //     0x19f698: ret             
    // 0x19f69c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19f69c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19f6a0: b               #0x19f688
  }
  _ _convertRawEventAndStore(/* No info */) {
    // ** addr: 0x19f6a4, size: 0x734
    // 0x19f6a4: EnterFrame
    //     0x19f6a4: stp             fp, lr, [SP, #-0x10]!
    //     0x19f6a8: mov             fp, SP
    // 0x19f6ac: AllocStack(0x90)
    //     0x19f6ac: sub             SP, SP, #0x90
    // 0x19f6b0: SetupParameters(KeyEventManager this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x19f6b0: mov             x3, x1
    //     0x19f6b4: stur            x1, [fp, #-0x10]
    //     0x19f6b8: stur            x2, [fp, #-0x18]
    // 0x19f6bc: CheckStackOverflow
    //     0x19f6bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19f6c0: cmp             SP, x16
    //     0x19f6c4: b.ls            #0x19fdb4
    // 0x19f6c8: LoadField: r4 = r2->field_f
    //     0x19f6c8: ldur            x4, [x2, #0xf]
    // 0x19f6cc: stur            x4, [fp, #-8]
    // 0x19f6d0: r0 = LoadClassIdInstr(r4)
    //     0x19f6d0: ldur            x0, [x4, #-1]
    //     0x19f6d4: ubfx            x0, x0, #0xc, #0x14
    // 0x19f6d8: mov             x1, x4
    // 0x19f6dc: mov             lr, x0
    // 0x19f6e0: ldr             lr, [x21, lr, lsl #3]
    // 0x19f6e4: blr             lr
    // 0x19f6e8: ldur            x1, [fp, #-0x18]
    // 0x19f6ec: stur            x0, [fp, #-0x20]
    // 0x19f6f0: r0 = logicalKey()
    //     0x19f6f0: bl              #0x19bed4  ; [package:flutter/src/services/raw_keyboard.dart] RawKeyEvent::logicalKey
    // 0x19f6f4: mov             x2, x0
    // 0x19f6f8: ldur            x0, [fp, #-0x10]
    // 0x19f6fc: stur            x2, [fp, #-0x30]
    // 0x19f700: LoadField: r3 = r0->field_f
    //     0x19f700: ldur            x3, [x0, #0xf]
    // 0x19f704: mov             x1, x3
    // 0x19f708: stur            x3, [fp, #-0x28]
    // 0x19f70c: r0 = physicalKeysPressed()
    //     0x19f70c: bl              #0x19fdd8  ; [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::physicalKeysPressed
    // 0x19f710: r1 = <KeyEvent>
    //     0x19f710: ldr             x1, [PP, #0x3640]  ; [pp+0x3640] TypeArguments: <KeyEvent>
    // 0x19f714: r2 = 0
    //     0x19f714: movz            x2, #0
    // 0x19f718: stur            x0, [fp, #-0x38]
    // 0x19f71c: r0 = _GrowableList()
    //     0x19f71c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x19f720: ldur            x1, [fp, #-0x28]
    // 0x19f724: ldur            x2, [fp, #-0x20]
    // 0x19f728: stur            x0, [fp, #-0x40]
    // 0x19f72c: r0 = lookUpLayout()
    //     0x19f72c: bl              #0x1624f8  ; [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::lookUpLayout
    // 0x19f730: mov             x1, x0
    // 0x19f734: stur            x1, [fp, #-0x48]
    // 0x19f738: r0 = LoadStaticField(0x5f4)
    //     0x19f738: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x19f73c: ldr             x0, [x0, #0xbe8]
    // 0x19f740: cmp             x0, NULL
    // 0x19f744: b.eq            #0x19fdbc
    // 0x19f748: ldur            x2, [fp, #-0x18]
    // 0x19f74c: LoadField: r0 = r2->field_7
    //     0x19f74c: ldur            x0, [x2, #7]
    // 0x19f750: r3 = LoadClassIdInstr(r0)
    //     0x19f750: ldur            x3, [x0, #-1]
    //     0x19f754: ubfx            x3, x3, #0xc, #0x14
    // 0x19f758: r16 = ""
    //     0x19f758: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x19f75c: stp             x16, x0, [SP]
    // 0x19f760: mov             x0, x3
    // 0x19f764: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x19f764: movz            x17, #0x4c28
    //     0x19f768: movk            x17, #0x1, lsl #16
    //     0x19f76c: add             lr, x0, x17
    //     0x19f770: ldr             lr, [x21, lr, lsl #3]
    //     0x19f774: blr             lr
    // 0x19f778: ldur            x0, [fp, #-8]
    // 0x19f77c: r1 = LoadClassIdInstr(r0)
    //     0x19f77c: ldur            x1, [x0, #-1]
    //     0x19f780: ubfx            x1, x1, #0xc, #0x14
    // 0x19f784: r17 = 4845
    //     0x19f784: movz            x17, #0x12ed
    // 0x19f788: cmp             x1, x17
    // 0x19f78c: b.ne            #0x19f830
    // 0x19f790: LoadField: r2 = r0->field_37
    //     0x19f790: ldur            x2, [x0, #0x37]
    // 0x19f794: cmp             x2, #0x401
    // 0x19f798: b.gt            #0x19f7e0
    // 0x19f79c: cmp             x2, #0x201
    // 0x19f7a0: b.gt            #0x19f7d4
    // 0x19f7a4: cmp             x2, #0x101
    // 0x19f7a8: b.gt            #0x19f7c8
    // 0x19f7ac: adds            x0, x2, x2
    // 0x19f7b0: b.vc            #0x19f7bc
    // 0x19f7b4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x19f7b4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x19f7b8: StoreField: r0->field_7 = r2
    //     0x19f7b8: stur            x2, [x0, #7]
    // 0x19f7bc: cmp             x0, #0x202
    // 0x19f7c0: b.ne            #0x19f830
    // 0x19f7c4: b               #0x19f830
    // 0x19f7c8: cmp             x2, #0x201
    // 0x19f7cc: b.lt            #0x19f830
    // 0x19f7d0: b               #0x19f830
    // 0x19f7d4: cmp             x2, #0x401
    // 0x19f7d8: b.lt            #0x19f830
    // 0x19f7dc: b               #0x19f830
    // 0x19f7e0: r17 = 16777232
    //     0x19f7e0: movz            x17, #0x10
    //     0x19f7e4: movk            x17, #0x100, lsl #16
    // 0x19f7e8: cmp             x2, x17
    // 0x19f7ec: b.lt            #0x19f830
    // 0x19f7f0: r17 = 16777232
    //     0x19f7f0: movz            x17, #0x10
    //     0x19f7f4: movk            x17, #0x100, lsl #16
    // 0x19f7f8: cmp             x2, x17
    // 0x19f7fc: b.le            #0x19f830
    // 0x19f800: r17 = 33554433
    //     0x19f800: movz            x17, #0x1
    //     0x19f804: movk            x17, #0x200, lsl #16
    // 0x19f808: cmp             x2, x17
    // 0x19f80c: b.lt            #0x19f830
    // 0x19f810: adds            x0, x2, x2
    // 0x19f814: b.vc            #0x19f820
    // 0x19f818: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x19f818: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x19f81c: StoreField: r0->field_7 = r2
    //     0x19f81c: stur            x2, [x0, #7]
    // 0x19f820: r17 = 67108866
    //     0x19f820: movz            x17, #0x2
    //     0x19f824: movk            x17, #0x400, lsl #16
    // 0x19f828: cmp             x0, x17
    // 0x19f82c: b.eq            #0x19f830
    // 0x19f830: ldur            x0, [fp, #-0x18]
    // 0x19f834: r1 = LoadClassIdInstr(r0)
    //     0x19f834: ldur            x1, [x0, #-1]
    //     0x19f838: ubfx            x1, x1, #0xc, #0x14
    // 0x19f83c: r17 = 4837
    //     0x19f83c: movz            x17, #0x12e5
    // 0x19f840: cmp             x1, x17
    // 0x19f844: b.ne            #0x19f8b4
    // 0x19f848: ldur            x0, [fp, #-0x48]
    // 0x19f84c: cmp             x0, NULL
    // 0x19f850: b.ne            #0x19f890
    // 0x19f854: ldur            x0, [fp, #-0x30]
    // 0x19f858: ldur            x2, [fp, #-0x20]
    // 0x19f85c: r0 = KeyDownEvent()
    //     0x19f85c: bl              #0x19b71c  ; AllocateKeyDownEventStub -> KeyDownEvent (size=0x18)
    // 0x19f860: mov             x3, x0
    // 0x19f864: ldur            x0, [fp, #-0x20]
    // 0x19f868: stur            x3, [fp, #-8]
    // 0x19f86c: StoreField: r3->field_7 = r0
    //     0x19f86c: stur            x0, [x3, #7]
    // 0x19f870: ldur            x4, [fp, #-0x30]
    // 0x19f874: StoreField: r3->field_f = r4
    //     0x19f874: stur            x4, [x3, #0xf]
    // 0x19f878: ldur            x1, [fp, #-0x38]
    // 0x19f87c: mov             x2, x0
    // 0x19f880: r0 = add()
    //     0x19f880: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x19f884: ldur            x0, [fp, #-8]
    // 0x19f888: ldur            x2, [fp, #-0x20]
    // 0x19f88c: b               #0x19f8a8
    // 0x19f890: ldur            x2, [fp, #-0x20]
    // 0x19f894: r0 = KeyRepeatEvent()
    //     0x19f894: bl              #0x19b704  ; AllocateKeyRepeatEventStub -> KeyRepeatEvent (size=0x18)
    // 0x19f898: ldur            x2, [fp, #-0x20]
    // 0x19f89c: StoreField: r0->field_7 = r2
    //     0x19f89c: stur            x2, [x0, #7]
    // 0x19f8a0: ldur            x1, [fp, #-0x48]
    // 0x19f8a4: StoreField: r0->field_f = r1
    //     0x19f8a4: stur            x1, [x0, #0xf]
    // 0x19f8a8: mov             x4, x0
    // 0x19f8ac: mov             x0, x2
    // 0x19f8b0: b               #0x19f900
    // 0x19f8b4: ldur            x1, [fp, #-0x48]
    // 0x19f8b8: ldur            x2, [fp, #-0x20]
    // 0x19f8bc: cmp             x1, NULL
    // 0x19f8c0: b.ne            #0x19f8cc
    // 0x19f8c4: r0 = Null
    //     0x19f8c4: mov             x0, NULL
    // 0x19f8c8: b               #0x19f8f8
    // 0x19f8cc: r0 = KeyUpEvent()
    //     0x19f8cc: bl              #0x19b710  ; AllocateKeyUpEventStub -> KeyUpEvent (size=0x18)
    // 0x19f8d0: mov             x3, x0
    // 0x19f8d4: ldur            x0, [fp, #-0x20]
    // 0x19f8d8: stur            x3, [fp, #-8]
    // 0x19f8dc: StoreField: r3->field_7 = r0
    //     0x19f8dc: stur            x0, [x3, #7]
    // 0x19f8e0: ldur            x1, [fp, #-0x48]
    // 0x19f8e4: StoreField: r3->field_f = r1
    //     0x19f8e4: stur            x1, [x3, #0xf]
    // 0x19f8e8: ldur            x1, [fp, #-0x38]
    // 0x19f8ec: mov             x2, x0
    // 0x19f8f0: r0 = remove()
    //     0x19f8f0: bl              #0x1360290  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x19f8f4: ldur            x0, [fp, #-8]
    // 0x19f8f8: mov             x4, x0
    // 0x19f8fc: ldur            x0, [fp, #-0x20]
    // 0x19f900: ldur            x2, [fp, #-0x10]
    // 0x19f904: ldur            x3, [fp, #-0x28]
    // 0x19f908: stur            x4, [fp, #-0x48]
    // 0x19f90c: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x19f90c: ldur            x5, [x2, #0x17]
    // 0x19f910: stur            x5, [fp, #-0x18]
    // 0x19f914: LoadField: r6 = r5->field_f
    //     0x19f914: ldur            x6, [x5, #0xf]
    // 0x19f918: stur            x6, [fp, #-8]
    // 0x19f91c: r1 = <PhysicalKeyboardKey, LogicalKeyboardKey>
    //     0x19f91c: ldr             x1, [PP, #0x3648]  ; [pp+0x3648] TypeArguments: <PhysicalKeyboardKey, LogicalKeyboardKey>
    // 0x19f920: r0 = _CompactKeysIterable()
    //     0x19f920: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0x19f924: mov             x1, x0
    // 0x19f928: ldur            x0, [fp, #-8]
    // 0x19f92c: StoreField: r1->field_f = r0
    //     0x19f92c: stur            x0, [x1, #0xf]
    // 0x19f930: r0 = toSet()
    //     0x19f930: bl              #0x39bfc0  ; [dart:core] _GrowableList::toSet
    // 0x19f934: ldur            x1, [fp, #-0x38]
    // 0x19f938: mov             x2, x0
    // 0x19f93c: r0 = difference()
    //     0x19f93c: bl              #0x133e000  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::difference
    // 0x19f940: mov             x1, x0
    // 0x19f944: r0 = iterator()
    //     0x19f944: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x19f948: mov             x2, x0
    // 0x19f94c: ldur            x0, [fp, #-0x20]
    // 0x19f950: stur            x2, [fp, #-0x68]
    // 0x19f954: LoadField: r3 = r0->field_7
    //     0x19f954: ldur            x3, [x0, #7]
    // 0x19f958: ldur            x1, [fp, #-0x10]
    // 0x19f95c: stur            x3, [fp, #-0x60]
    // 0x19f960: LoadField: r4 = r1->field_27
    //     0x19f960: ldur            x4, [x1, #0x27]
    // 0x19f964: ldur            x1, [fp, #-0x28]
    // 0x19f968: stur            x4, [fp, #-0x58]
    // 0x19f96c: LoadField: r5 = r1->field_7
    //     0x19f96c: ldur            x5, [x1, #7]
    // 0x19f970: stur            x5, [fp, #-0x50]
    // 0x19f974: LoadField: r6 = r2->field_7
    //     0x19f974: ldur            x6, [x2, #7]
    // 0x19f978: stur            x6, [fp, #-0x10]
    // 0x19f97c: ldur            x7, [fp, #-0x30]
    // 0x19f980: ldur            x8, [fp, #-0x40]
    // 0x19f984: CheckStackOverflow
    //     0x19f984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19f988: cmp             SP, x16
    //     0x19f98c: b.ls            #0x19fdc0
    // 0x19f990: mov             x1, x2
    // 0x19f994: r0 = moveNext()
    //     0x19f994: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x19f998: tbnz            w0, #4, #0x19fbb4
    // 0x19f99c: ldur            x3, [fp, #-0x68]
    // 0x19f9a0: LoadField: r4 = r3->field_3f
    //     0x19f9a0: ldur            x4, [x3, #0x3f]
    // 0x19f9a4: stur            x4, [fp, #-0x28]
    // 0x19f9a8: cmp             x4, NULL
    // 0x19f9ac: b.ne            #0x19f9d8
    // 0x19f9b0: mov             x0, x4
    // 0x19f9b4: ldur            x2, [fp, #-0x10]
    // 0x19f9b8: r1 = Null
    //     0x19f9b8: mov             x1, NULL
    // 0x19f9bc: cmp             x2, NULL
    // 0x19f9c0: b.eq            #0x19f9d8
    // 0x19f9c4: LoadField: r4 = r2->field_27
    //     0x19f9c4: ldur            x4, [x2, #0x27]
    // 0x19f9c8: r8 = X0
    //     0x19f9c8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x19f9cc: LoadField: r9 = r4->field_7
    //     0x19f9cc: ldur            x9, [x4, #7]
    // 0x19f9d0: r3 = Null
    //     0x19f9d0: ldr             x3, [PP, #0x3650]  ; [pp+0x3650] Null
    // 0x19f9d4: blr             x9
    // 0x19f9d8: ldur            x2, [fp, #-0x28]
    // 0x19f9dc: ldur            x0, [fp, #-0x20]
    // 0x19f9e0: cmp             x2, x0
    // 0x19f9e4: b.ne            #0x19f9f0
    // 0x19f9e8: ldur            x0, [fp, #-0x60]
    // 0x19f9ec: b               #0x19fa24
    // 0x19f9f0: r16 = PhysicalKeyboardKey
    //     0x19f9f0: ldr             x16, [PP, #0x3660]  ; [pp+0x3660] Type: PhysicalKeyboardKey
    // 0x19f9f4: r30 = PhysicalKeyboardKey
    //     0x19f9f4: ldr             lr, [PP, #0x3660]  ; [pp+0x3660] Type: PhysicalKeyboardKey
    // 0x19f9f8: stp             lr, x16, [SP]
    // 0x19f9fc: r0 = ==()
    //     0x19f9fc: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0x19fa00: tbz             w0, #4, #0x19fa10
    // 0x19fa04: ldur            x3, [fp, #-0x40]
    // 0x19fa08: ldur            x0, [fp, #-0x28]
    // 0x19fa0c: b               #0x19fac8
    // 0x19fa10: ldur            x2, [fp, #-0x28]
    // 0x19fa14: ldur            x0, [fp, #-0x60]
    // 0x19fa18: LoadField: r1 = r2->field_7
    //     0x19fa18: ldur            x1, [x2, #7]
    // 0x19fa1c: cmp             x0, x1
    // 0x19fa20: b.ne            #0x19fac0
    // 0x19fa24: ldur            x1, [fp, #-0x30]
    // 0x19fa28: ldur            x3, [fp, #-0x40]
    // 0x19fa2c: r0 = KeyUpEvent()
    //     0x19fa2c: bl              #0x19b710  ; AllocateKeyUpEventStub -> KeyUpEvent (size=0x18)
    // 0x19fa30: mov             x2, x0
    // 0x19fa34: ldur            x0, [fp, #-0x28]
    // 0x19fa38: stur            x2, [fp, #-0x78]
    // 0x19fa3c: StoreField: r2->field_7 = r0
    //     0x19fa3c: stur            x0, [x2, #7]
    // 0x19fa40: ldur            x0, [fp, #-0x30]
    // 0x19fa44: StoreField: r2->field_f = r0
    //     0x19fa44: stur            x0, [x2, #0xf]
    // 0x19fa48: ldur            x3, [fp, #-0x40]
    // 0x19fa4c: LoadField: r1 = r3->field_f
    //     0x19fa4c: ldur            x1, [x3, #0xf]
    // 0x19fa50: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x19fa50: ldur            x4, [x3, #0x17]
    // 0x19fa54: LoadField: r5 = r4->field_f
    //     0x19fa54: ldur            x5, [x4, #0xf]
    // 0x19fa58: asr             x4, x1, #1
    // 0x19fa5c: stur            x4, [fp, #-0x70]
    // 0x19fa60: asr             x1, x5, #1
    // 0x19fa64: cmp             x4, x1
    // 0x19fa68: b.ne            #0x19fa74
    // 0x19fa6c: mov             x1, x3
    // 0x19fa70: r0 = _growToNextCapacity()
    //     0x19fa70: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x19fa74: ldur            x3, [fp, #-0x40]
    // 0x19fa78: ldur            x2, [fp, #-0x70]
    // 0x19fa7c: add             x0, x2, #1
    // 0x19fa80: lsl             x1, x0, #1
    // 0x19fa84: StoreField: r3->field_f = r1
    //     0x19fa84: stur            x1, [x3, #0xf]
    // 0x19fa88: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x19fa88: ldur            x1, [x3, #0x17]
    // 0x19fa8c: ldur            x0, [fp, #-0x78]
    // 0x19fa90: add             x25, x1, x2, lsl #3
    // 0x19fa94: add             x25, x25, #0x17
    // 0x19fa98: str             x0, [x25]
    // 0x19fa9c: tbz             w0, #0, #0x19fab8
    // 0x19faa0: ldurb           w16, [x1, #-1]
    // 0x19faa4: ldurb           w17, [x0, #-1]
    // 0x19faa8: and             x16, x17, x16, lsr #2
    // 0x19faac: tst             x16, HEAP, lsr #32
    // 0x19fab0: b.eq            #0x19fab8
    // 0x19fab4: r0 = ArrayWriteBarrier()
    //     0x19fab4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x19fab8: ldur            x2, [fp, #-0x58]
    // 0x19fabc: b               #0x19fb98
    // 0x19fac0: ldur            x3, [fp, #-0x40]
    // 0x19fac4: mov             x0, x2
    // 0x19fac8: ldur            x4, [fp, #-0x50]
    // 0x19facc: mov             x1, x4
    // 0x19fad0: mov             x2, x0
    // 0x19fad4: r0 = _getValueOrData()
    //     0x19fad4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x19fad8: mov             x1, x0
    // 0x19fadc: ldur            x0, [fp, #-0x50]
    // 0x19fae0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x19fae0: ldur            x2, [x0, #0x17]
    // 0x19fae4: cmp             x2, x1
    // 0x19fae8: b.ne            #0x19faf4
    // 0x19faec: r3 = Null
    //     0x19faec: mov             x3, NULL
    // 0x19faf0: b               #0x19faf8
    // 0x19faf4: mov             x3, x1
    // 0x19faf8: ldur            x2, [fp, #-0x58]
    // 0x19fafc: ldur            x1, [fp, #-0x28]
    // 0x19fb00: stur            x3, [fp, #-0x78]
    // 0x19fb04: cmp             x3, NULL
    // 0x19fb08: b.eq            #0x19fdc8
    // 0x19fb0c: r0 = KeyUpEvent()
    //     0x19fb0c: bl              #0x19b710  ; AllocateKeyUpEventStub -> KeyUpEvent (size=0x18)
    // 0x19fb10: mov             x2, x0
    // 0x19fb14: ldur            x0, [fp, #-0x28]
    // 0x19fb18: stur            x2, [fp, #-0x80]
    // 0x19fb1c: StoreField: r2->field_7 = r0
    //     0x19fb1c: stur            x0, [x2, #7]
    // 0x19fb20: ldur            x0, [fp, #-0x78]
    // 0x19fb24: StoreField: r2->field_f = r0
    //     0x19fb24: stur            x0, [x2, #0xf]
    // 0x19fb28: ldur            x0, [fp, #-0x58]
    // 0x19fb2c: LoadField: r1 = r0->field_f
    //     0x19fb2c: ldur            x1, [x0, #0xf]
    // 0x19fb30: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x19fb30: ldur            x3, [x0, #0x17]
    // 0x19fb34: LoadField: r4 = r3->field_f
    //     0x19fb34: ldur            x4, [x3, #0xf]
    // 0x19fb38: asr             x3, x1, #1
    // 0x19fb3c: stur            x3, [fp, #-0x70]
    // 0x19fb40: asr             x1, x4, #1
    // 0x19fb44: cmp             x3, x1
    // 0x19fb48: b.ne            #0x19fb54
    // 0x19fb4c: mov             x1, x0
    // 0x19fb50: r0 = _growToNextCapacity()
    //     0x19fb50: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x19fb54: ldur            x2, [fp, #-0x58]
    // 0x19fb58: ldur            x3, [fp, #-0x70]
    // 0x19fb5c: add             x0, x3, #1
    // 0x19fb60: lsl             x1, x0, #1
    // 0x19fb64: StoreField: r2->field_f = r1
    //     0x19fb64: stur            x1, [x2, #0xf]
    // 0x19fb68: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x19fb68: ldur            x1, [x2, #0x17]
    // 0x19fb6c: ldur            x0, [fp, #-0x80]
    // 0x19fb70: add             x25, x1, x3, lsl #3
    // 0x19fb74: add             x25, x25, #0x17
    // 0x19fb78: str             x0, [x25]
    // 0x19fb7c: tbz             w0, #0, #0x19fb98
    // 0x19fb80: ldurb           w16, [x1, #-1]
    // 0x19fb84: ldurb           w17, [x0, #-1]
    // 0x19fb88: and             x16, x17, x16, lsr #2
    // 0x19fb8c: tst             x16, HEAP, lsr #32
    // 0x19fb90: b.eq            #0x19fb98
    // 0x19fb94: r0 = ArrayWriteBarrier()
    //     0x19fb94: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x19fb98: mov             x4, x2
    // 0x19fb9c: ldur            x2, [fp, #-0x68]
    // 0x19fba0: ldur            x5, [fp, #-0x50]
    // 0x19fba4: ldur            x6, [fp, #-0x10]
    // 0x19fba8: ldur            x3, [fp, #-0x60]
    // 0x19fbac: ldur            x0, [fp, #-0x20]
    // 0x19fbb0: b               #0x19f97c
    // 0x19fbb4: ldur            x2, [fp, #-0x58]
    // 0x19fbb8: ldur            x1, [fp, #-0x18]
    // 0x19fbbc: r0 = physicalKeysPressed()
    //     0x19fbbc: bl              #0x19f1a8  ; [package:flutter/src/services/raw_keyboard.dart] RawKeyboard::physicalKeysPressed
    // 0x19fbc0: mov             x1, x0
    // 0x19fbc4: ldur            x2, [fp, #-0x38]
    // 0x19fbc8: r0 = difference()
    //     0x19fbc8: bl              #0x133e000  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::difference
    // 0x19fbcc: mov             x1, x0
    // 0x19fbd0: r0 = iterator()
    //     0x19fbd0: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x19fbd4: stur            x0, [fp, #-0x18]
    // 0x19fbd8: LoadField: r2 = r0->field_7
    //     0x19fbd8: ldur            x2, [x0, #7]
    // 0x19fbdc: stur            x2, [fp, #-0x10]
    // 0x19fbe0: ldur            x3, [fp, #-0x58]
    // 0x19fbe4: ldur            x4, [fp, #-8]
    // 0x19fbe8: CheckStackOverflow
    //     0x19fbe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19fbec: cmp             SP, x16
    //     0x19fbf0: b.ls            #0x19fdcc
    // 0x19fbf4: mov             x1, x0
    // 0x19fbf8: r0 = moveNext()
    //     0x19fbf8: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x19fbfc: tbnz            w0, #4, #0x19fd1c
    // 0x19fc00: ldur            x3, [fp, #-0x18]
    // 0x19fc04: LoadField: r4 = r3->field_3f
    //     0x19fc04: ldur            x4, [x3, #0x3f]
    // 0x19fc08: stur            x4, [fp, #-0x20]
    // 0x19fc0c: cmp             x4, NULL
    // 0x19fc10: b.ne            #0x19fc3c
    // 0x19fc14: mov             x0, x4
    // 0x19fc18: ldur            x2, [fp, #-0x10]
    // 0x19fc1c: r1 = Null
    //     0x19fc1c: mov             x1, NULL
    // 0x19fc20: cmp             x2, NULL
    // 0x19fc24: b.eq            #0x19fc3c
    // 0x19fc28: LoadField: r4 = r2->field_27
    //     0x19fc28: ldur            x4, [x2, #0x27]
    // 0x19fc2c: r8 = X0
    //     0x19fc2c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x19fc30: LoadField: r9 = r4->field_7
    //     0x19fc30: ldur            x9, [x4, #7]
    // 0x19fc34: r3 = Null
    //     0x19fc34: ldr             x3, [PP, #0x3668]  ; [pp+0x3668] Null
    // 0x19fc38: blr             x9
    // 0x19fc3c: ldur            x0, [fp, #-8]
    // 0x19fc40: mov             x1, x0
    // 0x19fc44: ldur            x2, [fp, #-0x20]
    // 0x19fc48: r0 = _getValueOrData()
    //     0x19fc48: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x19fc4c: mov             x1, x0
    // 0x19fc50: ldur            x0, [fp, #-8]
    // 0x19fc54: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x19fc54: ldur            x2, [x0, #0x17]
    // 0x19fc58: cmp             x2, x1
    // 0x19fc5c: b.ne            #0x19fc68
    // 0x19fc60: r3 = Null
    //     0x19fc60: mov             x3, NULL
    // 0x19fc64: b               #0x19fc6c
    // 0x19fc68: mov             x3, x1
    // 0x19fc6c: ldur            x2, [fp, #-0x58]
    // 0x19fc70: ldur            x1, [fp, #-0x20]
    // 0x19fc74: stur            x3, [fp, #-0x28]
    // 0x19fc78: cmp             x3, NULL
    // 0x19fc7c: b.eq            #0x19fdd4
    // 0x19fc80: r0 = KeyDownEvent()
    //     0x19fc80: bl              #0x19b71c  ; AllocateKeyDownEventStub -> KeyDownEvent (size=0x18)
    // 0x19fc84: mov             x2, x0
    // 0x19fc88: ldur            x0, [fp, #-0x20]
    // 0x19fc8c: stur            x2, [fp, #-0x30]
    // 0x19fc90: StoreField: r2->field_7 = r0
    //     0x19fc90: stur            x0, [x2, #7]
    // 0x19fc94: ldur            x0, [fp, #-0x28]
    // 0x19fc98: StoreField: r2->field_f = r0
    //     0x19fc98: stur            x0, [x2, #0xf]
    // 0x19fc9c: ldur            x0, [fp, #-0x58]
    // 0x19fca0: LoadField: r1 = r0->field_f
    //     0x19fca0: ldur            x1, [x0, #0xf]
    // 0x19fca4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x19fca4: ldur            x3, [x0, #0x17]
    // 0x19fca8: LoadField: r4 = r3->field_f
    //     0x19fca8: ldur            x4, [x3, #0xf]
    // 0x19fcac: asr             x3, x1, #1
    // 0x19fcb0: stur            x3, [fp, #-0x60]
    // 0x19fcb4: asr             x1, x4, #1
    // 0x19fcb8: cmp             x3, x1
    // 0x19fcbc: b.ne            #0x19fcc8
    // 0x19fcc0: mov             x1, x0
    // 0x19fcc4: r0 = _growToNextCapacity()
    //     0x19fcc4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x19fcc8: ldur            x2, [fp, #-0x58]
    // 0x19fccc: ldur            x3, [fp, #-0x60]
    // 0x19fcd0: add             x0, x3, #1
    // 0x19fcd4: lsl             x1, x0, #1
    // 0x19fcd8: StoreField: r2->field_f = r1
    //     0x19fcd8: stur            x1, [x2, #0xf]
    // 0x19fcdc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x19fcdc: ldur            x1, [x2, #0x17]
    // 0x19fce0: ldur            x0, [fp, #-0x30]
    // 0x19fce4: add             x25, x1, x3, lsl #3
    // 0x19fce8: add             x25, x25, #0x17
    // 0x19fcec: str             x0, [x25]
    // 0x19fcf0: tbz             w0, #0, #0x19fd0c
    // 0x19fcf4: ldurb           w16, [x1, #-1]
    // 0x19fcf8: ldurb           w17, [x0, #-1]
    // 0x19fcfc: and             x16, x17, x16, lsr #2
    // 0x19fd00: tst             x16, HEAP, lsr #32
    // 0x19fd04: b.eq            #0x19fd0c
    // 0x19fd08: r0 = ArrayWriteBarrier()
    //     0x19fd08: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x19fd0c: ldur            x0, [fp, #-0x18]
    // 0x19fd10: mov             x3, x2
    // 0x19fd14: ldur            x2, [fp, #-0x10]
    // 0x19fd18: b               #0x19fbe4
    // 0x19fd1c: ldur            x0, [fp, #-0x48]
    // 0x19fd20: ldur            x2, [fp, #-0x58]
    // 0x19fd24: cmp             x0, NULL
    // 0x19fd28: b.eq            #0x19fd98
    // 0x19fd2c: LoadField: r1 = r2->field_f
    //     0x19fd2c: ldur            x1, [x2, #0xf]
    // 0x19fd30: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x19fd30: ldur            x3, [x2, #0x17]
    // 0x19fd34: LoadField: r4 = r3->field_f
    //     0x19fd34: ldur            x4, [x3, #0xf]
    // 0x19fd38: asr             x3, x1, #1
    // 0x19fd3c: stur            x3, [fp, #-0x60]
    // 0x19fd40: asr             x1, x4, #1
    // 0x19fd44: cmp             x3, x1
    // 0x19fd48: b.ne            #0x19fd54
    // 0x19fd4c: mov             x1, x2
    // 0x19fd50: r0 = _growToNextCapacity()
    //     0x19fd50: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x19fd54: ldur            x2, [fp, #-0x58]
    // 0x19fd58: ldur            x3, [fp, #-0x60]
    // 0x19fd5c: add             x0, x3, #1
    // 0x19fd60: lsl             x1, x0, #1
    // 0x19fd64: StoreField: r2->field_f = r1
    //     0x19fd64: stur            x1, [x2, #0xf]
    // 0x19fd68: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x19fd68: ldur            x1, [x2, #0x17]
    // 0x19fd6c: ldur            x0, [fp, #-0x48]
    // 0x19fd70: add             x25, x1, x3, lsl #3
    // 0x19fd74: add             x25, x25, #0x17
    // 0x19fd78: str             x0, [x25]
    // 0x19fd7c: tbz             w0, #0, #0x19fd98
    // 0x19fd80: ldurb           w16, [x1, #-1]
    // 0x19fd84: ldurb           w17, [x0, #-1]
    // 0x19fd88: and             x16, x17, x16, lsr #2
    // 0x19fd8c: tst             x16, HEAP, lsr #32
    // 0x19fd90: b.eq            #0x19fd98
    // 0x19fd94: r0 = ArrayWriteBarrier()
    //     0x19fd94: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x19fd98: mov             x1, x2
    // 0x19fd9c: ldur            x2, [fp, #-0x40]
    // 0x19fda0: r0 = addAll()
    //     0x19fda0: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x19fda4: r0 = Null
    //     0x19fda4: mov             x0, NULL
    // 0x19fda8: LeaveFrame
    //     0x19fda8: mov             SP, fp
    //     0x19fdac: ldp             fp, lr, [SP], #0x10
    // 0x19fdb0: ret
    //     0x19fdb0: ret             
    // 0x19fdb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19fdb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19fdb8: b               #0x19f6c8
    // 0x19fdbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19fdbc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19fdc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19fdc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19fdc4: b               #0x19f990
    // 0x19fdc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19fdc8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19fdcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19fdcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19fdd0: b               #0x19fbf4
    // 0x19fdd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19fdd4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool handleKeyData(dynamic, KeyData) {
    // ** addr: 0x19fe24, size: 0x38
    // 0x19fe24: EnterFrame
    //     0x19fe24: stp             fp, lr, [SP, #-0x10]!
    //     0x19fe28: mov             fp, SP
    // 0x19fe2c: ldr             x0, [fp, #0x18]
    // 0x19fe30: LoadField: r1 = r0->field_27
    //     0x19fe30: ldur            x1, [x0, #0x27]
    // 0x19fe34: CheckStackOverflow
    //     0x19fe34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19fe38: cmp             SP, x16
    //     0x19fe3c: b.ls            #0x19fe54
    // 0x19fe40: ldr             x2, [fp, #0x10]
    // 0x19fe44: r0 = handleKeyData()
    //     0x19fe44: bl              #0x19af24  ; [package:flutter/src/services/hardware_keyboard.dart] KeyEventManager::handleKeyData
    // 0x19fe48: LeaveFrame
    //     0x19fe48: mov             SP, fp
    //     0x19fe4c: ldp             fp, lr, [SP], #0x10
    // 0x19fe50: ret
    //     0x19fe50: ret             
    // 0x19fe54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19fe54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19fe58: b               #0x19fe40
  }
}

// class id: 3831, size: 0x10, field offset: 0x8
//   const constructor, 
class KeyMessage extends Object {
}

// class id: 3832, size: 0x28, field offset: 0x8
class HardwareKeyboard extends Object {

  _ lookUpLayout(/* No info */) {
    // ** addr: 0x1624f8, size: 0x50
    // 0x1624f8: EnterFrame
    //     0x1624f8: stp             fp, lr, [SP, #-0x10]!
    //     0x1624fc: mov             fp, SP
    // 0x162500: AllocStack(0x8)
    //     0x162500: sub             SP, SP, #8
    // 0x162504: CheckStackOverflow
    //     0x162504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x162508: cmp             SP, x16
    //     0x16250c: b.ls            #0x162540
    // 0x162510: LoadField: r0 = r1->field_7
    //     0x162510: ldur            x0, [x1, #7]
    // 0x162514: mov             x1, x0
    // 0x162518: stur            x0, [fp, #-8]
    // 0x16251c: r0 = _getValueOrData()
    //     0x16251c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x162520: ldur            x1, [fp, #-8]
    // 0x162524: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x162524: ldur            x2, [x1, #0x17]
    // 0x162528: cmp             x2, x0
    // 0x16252c: b.ne            #0x162534
    // 0x162530: r0 = Null
    //     0x162530: mov             x0, NULL
    // 0x162534: LeaveFrame
    //     0x162534: mov             SP, fp
    //     0x162538: ldp             fp, lr, [SP], #0x10
    // 0x16253c: ret
    //     0x16253c: ret             
    // 0x162540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x162540: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x162544: b               #0x162510
  }
  _ syncKeyboardState(/* No info */) async {
    // ** addr: 0x19a4f8, size: 0x1dc
    // 0x19a4f8: EnterFrame
    //     0x19a4f8: stp             fp, lr, [SP, #-0x10]!
    //     0x19a4fc: mov             fp, SP
    // 0x19a500: AllocStack(0x58)
    //     0x19a500: sub             SP, SP, #0x58
    // 0x19a504: SetupParameters(HardwareKeyboard this /* r1 => r1, fp-0x10 */)
    //     0x19a504: stur            NULL, [fp, #-8]
    //     0x19a508: stur            x1, [fp, #-0x10]
    // 0x19a50c: CheckStackOverflow
    //     0x19a50c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a510: cmp             SP, x16
    //     0x19a514: b.ls            #0x19a6c0
    // 0x19a518: InitAsync() -> Future<void?>
    //     0x19a518: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x19a51c: bl              #0x1d29c  ; InitAsyncStub
    // 0x19a520: r16 = <int, int>
    //     0x19a520: ldr             x16, [PP, #0x2348]  ; [pp+0x2348] TypeArguments: <int, int>
    // 0x19a524: r30 = Instance_OptionalMethodChannel
    //     0x19a524: ldr             lr, [PP, #0x3d00]  ; [pp+0x3d00] Obj!OptionalMethodChannel@1444e111
    // 0x19a528: stp             lr, x16, [SP, #8]
    // 0x19a52c: r16 = "getKeyboardState"
    //     0x19a52c: ldr             x16, [PP, #0x3d08]  ; [pp+0x3d08] "getKeyboardState"
    // 0x19a530: str             x16, [SP]
    // 0x19a534: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x19a534: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x19a538: r0 = invokeMapMethod()
    //     0x19a538: bl              #0x11c3d4  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMapMethod
    // 0x19a53c: mov             x1, x0
    // 0x19a540: stur            x1, [fp, #-0x18]
    // 0x19a544: r0 = Await()
    //     0x19a544: bl              #0x1d044  ; AwaitStub
    // 0x19a548: mov             x2, x0
    // 0x19a54c: stur            x2, [fp, #-0x18]
    // 0x19a550: cmp             x2, NULL
    // 0x19a554: b.eq            #0x19a6b8
    // 0x19a558: ldur            x3, [fp, #-0x10]
    // 0x19a55c: r0 = LoadClassIdInstr(r2)
    //     0x19a55c: ldur            x0, [x2, #-1]
    //     0x19a560: ubfx            x0, x0, #0xc, #0x14
    // 0x19a564: mov             x1, x2
    // 0x19a568: r0 = GDT[cid_x0 + -0xfa7]()
    //     0x19a568: sub             lr, x0, #0xfa7
    //     0x19a56c: ldr             lr, [x21, lr, lsl #3]
    //     0x19a570: blr             lr
    // 0x19a574: r1 = LoadClassIdInstr(r0)
    //     0x19a574: ldur            x1, [x0, #-1]
    //     0x19a578: ubfx            x1, x1, #0xc, #0x14
    // 0x19a57c: mov             x16, x0
    // 0x19a580: mov             x0, x1
    // 0x19a584: mov             x1, x16
    // 0x19a588: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x19a588: add             lr, x0, #0xc1d
    //     0x19a58c: ldr             lr, [x21, lr, lsl #3]
    //     0x19a590: blr             lr
    // 0x19a594: mov             x2, x0
    // 0x19a598: ldur            x0, [fp, #-0x10]
    // 0x19a59c: stur            x2, [fp, #-0x28]
    // 0x19a5a0: LoadField: r3 = r0->field_7
    //     0x19a5a0: ldur            x3, [x0, #7]
    // 0x19a5a4: stur            x3, [fp, #-0x20]
    // 0x19a5a8: ldur            x4, [fp, #-0x18]
    // 0x19a5ac: CheckStackOverflow
    //     0x19a5ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a5b0: cmp             SP, x16
    //     0x19a5b4: b.ls            #0x19a6c8
    // 0x19a5b8: r0 = LoadClassIdInstr(r2)
    //     0x19a5b8: ldur            x0, [x2, #-1]
    //     0x19a5bc: ubfx            x0, x0, #0xc, #0x14
    // 0x19a5c0: mov             x1, x2
    // 0x19a5c4: r0 = GDT[cid_x0 + -0xd83]()
    //     0x19a5c4: sub             lr, x0, #0xd83
    //     0x19a5c8: ldr             lr, [x21, lr, lsl #3]
    //     0x19a5cc: blr             lr
    // 0x19a5d0: tbnz            w0, #4, #0x19a6b8
    // 0x19a5d4: ldur            x3, [fp, #-0x18]
    // 0x19a5d8: ldur            x2, [fp, #-0x28]
    // 0x19a5dc: r0 = LoadClassIdInstr(r2)
    //     0x19a5dc: ldur            x0, [x2, #-1]
    //     0x19a5e0: ubfx            x0, x0, #0xc, #0x14
    // 0x19a5e4: mov             x1, x2
    // 0x19a5e8: r0 = GDT[cid_x0 + -0xc19]()
    //     0x19a5e8: sub             lr, x0, #0xc19
    //     0x19a5ec: ldr             lr, [x21, lr, lsl #3]
    //     0x19a5f0: blr             lr
    // 0x19a5f4: stur            x0, [fp, #-0x10]
    // 0x19a5f8: asr             x1, x0, #1
    // 0x19a5fc: tbz             w0, #0, #0x19a604
    // 0x19a600: LoadField: r1 = r0->field_7
    //     0x19a600: ldur            x1, [x0, #7]
    // 0x19a604: stur            x1, [fp, #-0x30]
    // 0x19a608: r0 = PhysicalKeyboardKey()
    //     0x19a608: bl              #0x19a728  ; AllocatePhysicalKeyboardKeyStub -> PhysicalKeyboardKey (size=0x10)
    // 0x19a60c: mov             x3, x0
    // 0x19a610: ldur            x0, [fp, #-0x30]
    // 0x19a614: stur            x3, [fp, #-0x38]
    // 0x19a618: StoreField: r3->field_7 = r0
    //     0x19a618: stur            x0, [x3, #7]
    // 0x19a61c: ldur            x4, [fp, #-0x18]
    // 0x19a620: r0 = LoadClassIdInstr(r4)
    //     0x19a620: ldur            x0, [x4, #-1]
    //     0x19a624: ubfx            x0, x0, #0xc, #0x14
    // 0x19a628: mov             x1, x4
    // 0x19a62c: ldur            x2, [fp, #-0x10]
    // 0x19a630: mov             lr, x0
    // 0x19a634: ldr             lr, [x21, lr, lsl #3]
    // 0x19a638: blr             lr
    // 0x19a63c: cmp             x0, NULL
    // 0x19a640: b.eq            #0x19a6d0
    // 0x19a644: asr             x1, x0, #1
    // 0x19a648: tbz             w0, #0, #0x19a650
    // 0x19a64c: LoadField: r1 = r0->field_7
    //     0x19a64c: ldur            x1, [x0, #7]
    // 0x19a650: stur            x1, [fp, #-0x30]
    // 0x19a654: r0 = LogicalKeyboardKey()
    //     0x19a654: bl              #0x19a6f8  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0x19a658: mov             x1, x0
    // 0x19a65c: ldur            x0, [fp, #-0x30]
    // 0x19a660: stur            x1, [fp, #-0x40]
    // 0x19a664: StoreField: r1->field_7 = r0
    //     0x19a664: stur            x0, [x1, #7]
    // 0x19a668: ldur            x0, [fp, #-0x10]
    // 0x19a66c: r2 = 60
    //     0x19a66c: movz            x2, #0x3c
    // 0x19a670: tbz             w0, #0, #0x19a67c
    // 0x19a674: r2 = LoadClassIdInstr(r0)
    //     0x19a674: ldur            x2, [x0, #-1]
    //     0x19a678: ubfx            x2, x2, #0xc, #0x14
    // 0x19a67c: str             x0, [SP]
    // 0x19a680: mov             x0, x2
    // 0x19a684: r0 = GDT[cid_x0 + 0x19c87]()
    //     0x19a684: movz            x17, #0x9c87
    //     0x19a688: movk            x17, #0x1, lsl #16
    //     0x19a68c: add             lr, x0, x17
    //     0x19a690: ldr             lr, [x21, lr, lsl #3]
    //     0x19a694: blr             lr
    // 0x19a698: ldur            x1, [fp, #-0x20]
    // 0x19a69c: ldur            x2, [fp, #-0x38]
    // 0x19a6a0: ldur            x3, [fp, #-0x40]
    // 0x19a6a4: mov             x5, x0
    // 0x19a6a8: r0 = _set()
    //     0x19a6a8: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x19a6ac: ldur            x2, [fp, #-0x28]
    // 0x19a6b0: ldur            x3, [fp, #-0x20]
    // 0x19a6b4: b               #0x19a5a8
    // 0x19a6b8: r0 = Null
    //     0x19a6b8: mov             x0, NULL
    // 0x19a6bc: r0 = ReturnAsyncNotFuture()
    //     0x19a6bc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x19a6c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a6c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a6c4: b               #0x19a518
    // 0x19a6c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a6c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a6cc: b               #0x19a5b8
    // 0x19a6d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19a6d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ HardwareKeyboard(/* No info */) {
    // ** addr: 0x19a838, size: 0xdc
    // 0x19a838: EnterFrame
    //     0x19a838: stp             fp, lr, [SP, #-0x10]!
    //     0x19a83c: mov             fp, SP
    // 0x19a840: AllocStack(0x18)
    //     0x19a840: sub             SP, SP, #0x18
    // 0x19a844: SetupParameters(HardwareKeyboard this /* r1 => r1, fp-0x8 */)
    //     0x19a844: stur            x1, [fp, #-8]
    // 0x19a848: CheckStackOverflow
    //     0x19a848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a84c: cmp             SP, x16
    //     0x19a850: b.ls            #0x19a90c
    // 0x19a854: r16 = <PhysicalKeyboardKey, LogicalKeyboardKey>
    //     0x19a854: ldr             x16, [PP, #0x3648]  ; [pp+0x3648] TypeArguments: <PhysicalKeyboardKey, LogicalKeyboardKey>
    // 0x19a858: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x19a85c: stp             lr, x16, [SP]
    // 0x19a860: r0 = Map._fromLiteral()
    //     0x19a860: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x19a864: ldur            x2, [fp, #-8]
    // 0x19a868: stur            x0, [x2, #7]
    // 0x19a86c: ldurb           w16, [x2, #-1]
    // 0x19a870: ldurb           w17, [x0, #-1]
    // 0x19a874: and             x16, x17, x16, lsr #2
    // 0x19a878: tst             x16, HEAP, lsr #32
    // 0x19a87c: b.eq            #0x19a884
    // 0x19a880: r0 = WriteBarrierWrappers()
    //     0x19a880: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x19a884: r1 = <KeyboardLockMode>
    //     0x19a884: ldr             x1, [PP, #0x3d18]  ; [pp+0x3d18] TypeArguments: <KeyboardLockMode>
    // 0x19a888: r0 = _Set()
    //     0x19a888: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x19a88c: mov             x1, x0
    // 0x19a890: r0 = _Uint32List
    //     0x19a890: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x19a894: StoreField: r1->field_2f = r0
    //     0x19a894: stur            x0, [x1, #0x2f]
    // 0x19a898: StoreField: r1->field_f = rZR
    //     0x19a898: stur            xzr, [x1, #0xf]
    // 0x19a89c: r0 = const []
    //     0x19a89c: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x19a8a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x19a8a0: stur            x0, [x1, #0x17]
    // 0x19a8a4: StoreField: r1->field_1f = rZR
    //     0x19a8a4: stur            xzr, [x1, #0x1f]
    // 0x19a8a8: StoreField: r1->field_27 = rZR
    //     0x19a8a8: stur            xzr, [x1, #0x27]
    // 0x19a8ac: mov             x0, x1
    // 0x19a8b0: ldur            x3, [fp, #-8]
    // 0x19a8b4: stur            x0, [x3, #0xf]
    // 0x19a8b8: ldurb           w16, [x3, #-1]
    // 0x19a8bc: ldurb           w17, [x0, #-1]
    // 0x19a8c0: and             x16, x17, x16, lsr #2
    // 0x19a8c4: tst             x16, HEAP, lsr #32
    // 0x19a8c8: b.eq            #0x19a8d0
    // 0x19a8cc: r0 = WriteBarrierWrappers()
    //     0x19a8cc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x19a8d0: r1 = <(dynamic this, KeyEvent) => bool>
    //     0x19a8d0: ldr             x1, [PP, #0x3d20]  ; [pp+0x3d20] TypeArguments: <(dynamic this, KeyEvent) => bool>
    // 0x19a8d4: r2 = 0
    //     0x19a8d4: movz            x2, #0
    // 0x19a8d8: r0 = _GrowableList()
    //     0x19a8d8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x19a8dc: ldur            x1, [fp, #-8]
    // 0x19a8e0: stur            x0, [x1, #0x17]
    // 0x19a8e4: ldurb           w16, [x1, #-1]
    // 0x19a8e8: ldurb           w17, [x0, #-1]
    // 0x19a8ec: and             x16, x17, x16, lsr #2
    // 0x19a8f0: tst             x16, HEAP, lsr #32
    // 0x19a8f4: b.eq            #0x19a8fc
    // 0x19a8f8: r0 = WriteBarrierWrappers()
    //     0x19a8f8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x19a8fc: r0 = Null
    //     0x19a8fc: mov             x0, NULL
    // 0x19a900: LeaveFrame
    //     0x19a900: mov             SP, fp
    //     0x19a904: ldp             fp, lr, [SP], #0x10
    // 0x19a908: ret
    //     0x19a908: ret             
    // 0x19a90c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a90c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a910: b               #0x19a854
  }
  _ handleKeyEvent(/* No info */) {
    // ** addr: 0x19b1ac, size: 0xf4
    // 0x19b1ac: EnterFrame
    //     0x19b1ac: stp             fp, lr, [SP, #-0x10]!
    //     0x19b1b0: mov             fp, SP
    // 0x19b1b4: AllocStack(0x30)
    //     0x19b1b4: sub             SP, SP, #0x30
    // 0x19b1b8: SetupParameters(HardwareKeyboard this /* r1 => r1, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */)
    //     0x19b1b8: stur            x1, [fp, #-0x20]
    //     0x19b1bc: stur            x2, [fp, #-0x28]
    // 0x19b1c0: CheckStackOverflow
    //     0x19b1c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b1c4: cmp             SP, x16
    //     0x19b1c8: b.ls            #0x19b298
    // 0x19b1cc: LoadField: r0 = r2->field_7
    //     0x19b1cc: ldur            x0, [x2, #7]
    // 0x19b1d0: stur            x0, [fp, #-0x18]
    // 0x19b1d4: LoadField: r3 = r2->field_f
    //     0x19b1d4: ldur            x3, [x2, #0xf]
    // 0x19b1d8: stur            x3, [fp, #-0x10]
    // 0x19b1dc: r4 = LoadClassIdInstr(r2)
    //     0x19b1dc: ldur            x4, [x2, #-1]
    //     0x19b1e0: ubfx            x4, x4, #0xc, #0x14
    // 0x19b1e4: r17 = 4852
    //     0x19b1e4: movz            x17, #0x12f4
    // 0x19b1e8: cmp             x4, x17
    // 0x19b1ec: b.ne            #0x19b264
    // 0x19b1f0: LoadField: r4 = r1->field_7
    //     0x19b1f0: ldur            x4, [x1, #7]
    // 0x19b1f4: stur            x4, [fp, #-8]
    // 0x19b1f8: str             x0, [SP]
    // 0x19b1fc: r0 = hashCode()
    //     0x19b1fc: bl              #0xe84548  ; [package:flutter_inappwebview_platform_interface/src/types/action_mode_menu_item.dart] ActionModeMenuItem::hashCode
    // 0x19b200: ldur            x1, [fp, #-8]
    // 0x19b204: ldur            x2, [fp, #-0x18]
    // 0x19b208: ldur            x3, [fp, #-0x10]
    // 0x19b20c: mov             x5, x0
    // 0x19b210: r0 = _set()
    //     0x19b210: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x19b214: ldur            x1, [fp, #-0x10]
    // 0x19b218: r0 = findLockByLogicalKey()
    //     0x19b218: bl              #0x19b4c4  ; [package:flutter/src/services/hardware_keyboard.dart] KeyboardLockMode::findLockByLogicalKey
    // 0x19b21c: stur            x0, [fp, #-0x10]
    // 0x19b220: cmp             x0, NULL
    // 0x19b224: b.eq            #0x19b280
    // 0x19b228: ldur            x3, [fp, #-0x20]
    // 0x19b22c: LoadField: r4 = r3->field_f
    //     0x19b22c: ldur            x4, [x3, #0xf]
    // 0x19b230: mov             x1, x4
    // 0x19b234: mov             x2, x0
    // 0x19b238: stur            x4, [fp, #-8]
    // 0x19b23c: r0 = contains()
    //     0x19b23c: bl              #0x1257fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x19b240: tbnz            w0, #4, #0x19b254
    // 0x19b244: ldur            x1, [fp, #-8]
    // 0x19b248: ldur            x2, [fp, #-0x10]
    // 0x19b24c: r0 = remove()
    //     0x19b24c: bl              #0x1360290  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x19b250: b               #0x19b280
    // 0x19b254: ldur            x1, [fp, #-8]
    // 0x19b258: ldur            x2, [fp, #-0x10]
    // 0x19b25c: r0 = add()
    //     0x19b25c: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x19b260: b               #0x19b280
    // 0x19b264: r17 = 4851
    //     0x19b264: movz            x17, #0x12f3
    // 0x19b268: cmp             x4, x17
    // 0x19b26c: b.ne            #0x19b280
    // 0x19b270: ldur            x0, [fp, #-0x20]
    // 0x19b274: LoadField: r1 = r0->field_7
    //     0x19b274: ldur            x1, [x0, #7]
    // 0x19b278: ldur            x2, [fp, #-0x18]
    // 0x19b27c: r0 = remove()
    //     0x19b27c: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x19b280: ldur            x1, [fp, #-0x20]
    // 0x19b284: ldur            x2, [fp, #-0x28]
    // 0x19b288: r0 = _dispatchKeyEvent()
    //     0x19b288: bl              #0x19b2a0  ; [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::_dispatchKeyEvent
    // 0x19b28c: LeaveFrame
    //     0x19b28c: mov             SP, fp
    //     0x19b290: ldp             fp, lr, [SP], #0x10
    // 0x19b294: ret
    //     0x19b294: ret             
    // 0x19b298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19b298: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19b29c: b               #0x19b1cc
  }
  _ _dispatchKeyEvent(/* No info */) {
    // ** addr: 0x19b2a0, size: 0x224
    // 0x19b2a0: EnterFrame
    //     0x19b2a0: stp             fp, lr, [SP, #-0x10]!
    //     0x19b2a4: mov             fp, SP
    // 0x19b2a8: AllocStack(0xd8)
    //     0x19b2a8: sub             SP, SP, #0xd8
    // 0x19b2ac: SetupParameters(HardwareKeyboard this /* r1 => r0, fp-0x88 */, dynamic _ /* r2 => r2, fp-0x90 */)
    //     0x19b2ac: mov             x0, x1
    //     0x19b2b0: stur            x1, [fp, #-0x88]
    //     0x19b2b4: stur            x2, [fp, #-0x90]
    // 0x19b2b8: CheckStackOverflow
    //     0x19b2b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b2bc: cmp             SP, x16
    //     0x19b2c0: b.ls            #0x19b4b0
    // 0x19b2c4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x19b2c4: ldur            x3, [x0, #0x17]
    // 0x19b2c8: stur            x3, [fp, #-0x80]
    // 0x19b2cc: LoadField: r1 = r3->field_7
    //     0x19b2cc: ldur            x1, [x3, #7]
    // 0x19b2d0: r0 = ListIterator()
    //     0x19b2d0: bl              #0x635fc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x30)
    // 0x19b2d4: mov             x3, x0
    // 0x19b2d8: ldur            x2, [fp, #-0x80]
    // 0x19b2dc: stur            x3, [fp, #-0xc0]
    // 0x19b2e0: StoreField: r3->field_f = r2
    //     0x19b2e0: stur            x2, [x3, #0xf]
    // 0x19b2e4: LoadField: r0 = r2->field_f
    //     0x19b2e4: ldur            x0, [x2, #0xf]
    // 0x19b2e8: asr             x4, x0, #1
    // 0x19b2ec: stur            x4, [fp, #-0xb8]
    // 0x19b2f0: ArrayStore: r3[0] = r4  ; List_8
    //     0x19b2f0: stur            x4, [x3, #0x17]
    // 0x19b2f4: StoreField: r3->field_1f = rZR
    //     0x19b2f4: stur            xzr, [x3, #0x1f]
    // 0x19b2f8: r7 = false
    //     0x19b2f8: add             x7, NULL, #0x30  ; false
    // 0x19b2fc: r6 = Null
    //     0x19b2fc: mov             x6, NULL
    // 0x19b300: r5 = Null
    //     0x19b300: mov             x5, NULL
    // 0x19b304: stur            x7, [fp, #-0xa0]
    // 0x19b308: stur            x6, [fp, #-0xa8]
    // 0x19b30c: stur            x5, [fp, #-0xb0]
    // 0x19b310: CheckStackOverflow
    //     0x19b310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b314: cmp             SP, x16
    //     0x19b318: b.ls            #0x19b4b8
    // 0x19b31c: LoadField: r0 = r2->field_f
    //     0x19b31c: ldur            x0, [x2, #0xf]
    // 0x19b320: asr             x1, x0, #1
    // 0x19b324: cmp             x4, x1
    // 0x19b328: b.ne            #0x19b490
    // 0x19b32c: LoadField: r8 = r3->field_1f
    //     0x19b32c: ldur            x8, [x3, #0x1f]
    // 0x19b330: cmp             x8, x1
    // 0x19b334: b.ge            #0x19b478
    // 0x19b338: mov             x0, x1
    // 0x19b33c: mov             x1, x8
    // 0x19b340: cmp             x1, x0
    // 0x19b344: b.hs            #0x19b4c0
    // 0x19b348: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x19b348: ldur            x0, [x2, #0x17]
    // 0x19b34c: ArrayLoad: r1 = r0[r8]  ; List_8
    //     0x19b34c: add             x16, x0, x8, lsl #3
    //     0x19b350: ldur            x1, [x16, #0x17]
    // 0x19b354: mov             x0, x1
    // 0x19b358: stur            x1, [fp, #-0x98]
    // 0x19b35c: stur            x0, [x3, #0x27]
    // 0x19b360: ldurb           w16, [x3, #-1]
    // 0x19b364: ldurb           w17, [x0, #-1]
    // 0x19b368: and             x16, x17, x16, lsr #2
    // 0x19b36c: tst             x16, HEAP, lsr #32
    // 0x19b370: b.eq            #0x19b378
    // 0x19b374: r0 = WriteBarrierWrappers()
    //     0x19b374: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x19b378: add             x0, x8, #1
    // 0x19b37c: StoreField: r3->field_1f = r0
    //     0x19b37c: stur            x0, [x3, #0x1f]
    // 0x19b380: ldur            x16, [fp, #-0x90]
    // 0x19b384: stp             x16, x1, [SP]
    // 0x19b388: mov             x0, x1
    // 0x19b38c: ClosureCall
    //     0x19b38c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x19b390: ldur            x2, [x0, #0x37]
    //     0x19b394: blr             x2
    // 0x19b398: ldur            x2, [fp, #-0xa0]
    // 0x19b39c: r16 = true
    //     0x19b39c: add             x16, NULL, #0x20  ; true
    // 0x19b3a0: cmp             x2, x16
    // 0x19b3a4: b.ne            #0x19b3ac
    // 0x19b3a8: r0 = true
    //     0x19b3a8: add             x0, NULL, #0x20  ; true
    // 0x19b3ac: mov             x7, x0
    // 0x19b3b0: ldur            x6, [fp, #-0xa8]
    // 0x19b3b4: ldur            x5, [fp, #-0xb0]
    // 0x19b3b8: b               #0x19b468
    // 0x19b3bc: sub             SP, fp, #0xd8
    // 0x19b3c0: ldur            x2, [fp, #-0xa0]
    // 0x19b3c4: mov             x3, x0
    // 0x19b3c8: stur            x0, [fp, #-0x98]
    // 0x19b3cc: mov             x0, x1
    // 0x19b3d0: stur            x1, [fp, #-0xa8]
    // 0x19b3d4: r1 = <List<Object>>
    //     0x19b3d4: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x19b3d8: r0 = ErrorDescription()
    //     0x19b3d8: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x19b3dc: mov             x1, x0
    // 0x19b3e0: r2 = "while processing a key handler"
    //     0x19b3e0: ldr             x2, [PP, #0x3680]  ; [pp+0x3680] "while processing a key handler"
    // 0x19b3e4: r3 = Instance_DiagnosticLevel
    //     0x19b3e4: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x19b3e8: stur            x0, [fp, #-0xb0]
    // 0x19b3ec: r0 = _ErrorDiagnostic()
    //     0x19b3ec: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x19b3f0: r0 = FlutterErrorDetails()
    //     0x19b3f0: bl              #0x48e50  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x38)
    // 0x19b3f4: mov             x1, x0
    // 0x19b3f8: ldur            x0, [fp, #-0x98]
    // 0x19b3fc: stur            x1, [fp, #-0xc8]
    // 0x19b400: StoreField: r1->field_7 = r0
    //     0x19b400: stur            x0, [x1, #7]
    // 0x19b404: ldur            x2, [fp, #-0xa8]
    // 0x19b408: StoreField: r1->field_f = r2
    //     0x19b408: stur            x2, [x1, #0xf]
    // 0x19b40c: r3 = "services library"
    //     0x19b40c: ldr             x3, [PP, #0x838]  ; [pp+0x838] "services library"
    // 0x19b410: ArrayStore: r1[0] = r3  ; List_8
    //     0x19b410: stur            x3, [x1, #0x17]
    // 0x19b414: ldur            x4, [fp, #-0xb0]
    // 0x19b418: StoreField: r1->field_1f = r4
    //     0x19b418: stur            x4, [x1, #0x1f]
    // 0x19b41c: r4 = false
    //     0x19b41c: add             x4, NULL, #0x30  ; false
    // 0x19b420: StoreField: r1->field_2f = r4
    //     0x19b420: stur            x4, [x1, #0x2f]
    // 0x19b424: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x19b428: ldr             x0, [x0, #0xd10]
    // 0x19b42c: r16 = Sentinel
    //     0x19b42c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x19b430: cmp             x0, x16
    // 0x19b434: b.ne            #0x19b440
    // 0x19b438: r2 = onError
    //     0x19b438: ldr             x2, [PP, #0x840]  ; [pp+0x840] Field <FlutterError.onError>: static late (offset: 0xd10)
    // 0x19b43c: r0 = InitLateStaticField()
    //     0x19b43c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x19b440: cmp             x0, NULL
    // 0x19b444: b.eq            #0x19b45c
    // 0x19b448: ldur            x16, [fp, #-0xc8]
    // 0x19b44c: stp             x16, x0, [SP]
    // 0x19b450: ClosureCall
    //     0x19b450: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x19b454: ldur            x2, [x0, #0x37]
    //     0x19b458: blr             x2
    // 0x19b45c: ldur            x7, [fp, #-0xa0]
    // 0x19b460: ldur            x6, [fp, #-0x98]
    // 0x19b464: ldur            x5, [fp, #-0xa8]
    // 0x19b468: ldur            x2, [fp, #-0x80]
    // 0x19b46c: ldur            x3, [fp, #-0xc0]
    // 0x19b470: ldur            x4, [fp, #-0xb8]
    // 0x19b474: b               #0x19b304
    // 0x19b478: mov             x0, x3
    // 0x19b47c: StoreField: r0->field_27 = rNULL
    //     0x19b47c: stur            NULL, [x0, #0x27]
    // 0x19b480: ldur            x0, [fp, #-0xa0]
    // 0x19b484: LeaveFrame
    //     0x19b484: mov             SP, fp
    //     0x19b488: ldp             fp, lr, [SP], #0x10
    // 0x19b48c: ret
    //     0x19b48c: ret             
    // 0x19b490: mov             x0, x2
    // 0x19b494: r0 = ConcurrentModificationError()
    //     0x19b494: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x19b498: mov             x1, x0
    // 0x19b49c: ldur            x0, [fp, #-0x80]
    // 0x19b4a0: StoreField: r1->field_f = r0
    //     0x19b4a0: stur            x0, [x1, #0xf]
    // 0x19b4a4: mov             x0, x1
    // 0x19b4a8: r0 = Throw()
    //     0x19b4a8: bl              #0x136d1ac  ; ThrowStub
    // 0x19b4ac: brk             #0
    // 0x19b4b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19b4b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19b4b4: b               #0x19b2c4
    // 0x19b4b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19b4b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19b4bc: b               #0x19b31c
    // 0x19b4c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19b4c0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ physicalKeysPressed(/* No info */) {
    // ** addr: 0x19fdd8, size: 0x4c
    // 0x19fdd8: EnterFrame
    //     0x19fdd8: stp             fp, lr, [SP, #-0x10]!
    //     0x19fddc: mov             fp, SP
    // 0x19fde0: AllocStack(0x8)
    //     0x19fde0: sub             SP, SP, #8
    // 0x19fde4: CheckStackOverflow
    //     0x19fde4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19fde8: cmp             SP, x16
    //     0x19fdec: b.ls            #0x19fe1c
    // 0x19fdf0: LoadField: r0 = r1->field_7
    //     0x19fdf0: ldur            x0, [x1, #7]
    // 0x19fdf4: stur            x0, [fp, #-8]
    // 0x19fdf8: r1 = <PhysicalKeyboardKey, LogicalKeyboardKey>
    //     0x19fdf8: ldr             x1, [PP, #0x3648]  ; [pp+0x3648] TypeArguments: <PhysicalKeyboardKey, LogicalKeyboardKey>
    // 0x19fdfc: r0 = _CompactKeysIterable()
    //     0x19fdfc: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0x19fe00: mov             x1, x0
    // 0x19fe04: ldur            x0, [fp, #-8]
    // 0x19fe08: StoreField: r1->field_f = r0
    //     0x19fe08: stur            x0, [x1, #0xf]
    // 0x19fe0c: r0 = toSet()
    //     0x19fe0c: bl              #0x39bfc0  ; [dart:core] _GrowableList::toSet
    // 0x19fe10: LeaveFrame
    //     0x19fe10: mov             SP, fp
    //     0x19fe14: ldp             fp, lr, [SP], #0x10
    // 0x19fe18: ret
    //     0x19fe18: ret             
    // 0x19fe1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19fe1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19fe20: b               #0x19fdf0
  }
  get _ logicalKeysPressed(/* No info */) {
    // ** addr: 0x79f1ec, size: 0x50
    // 0x79f1ec: EnterFrame
    //     0x79f1ec: stp             fp, lr, [SP, #-0x10]!
    //     0x79f1f0: mov             fp, SP
    // 0x79f1f4: AllocStack(0x8)
    //     0x79f1f4: sub             SP, SP, #8
    // 0x79f1f8: CheckStackOverflow
    //     0x79f1f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79f1fc: cmp             SP, x16
    //     0x79f200: b.ls            #0x79f234
    // 0x79f204: LoadField: r0 = r1->field_7
    //     0x79f204: ldur            x0, [x1, #7]
    // 0x79f208: stur            x0, [fp, #-8]
    // 0x79f20c: r1 = <LogicalKeyboardKey>
    //     0x79f20c: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9aac8] TypeArguments: <LogicalKeyboardKey>
    //     0x79f210: ldr             x1, [x1, #0xac8]
    // 0x79f214: r0 = _CompactValuesIterable()
    //     0x79f214: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x79f218: mov             x1, x0
    // 0x79f21c: ldur            x0, [fp, #-8]
    // 0x79f220: StoreField: r1->field_f = r0
    //     0x79f220: stur            x0, [x1, #0xf]
    // 0x79f224: r0 = toSet()
    //     0x79f224: bl              #0x39bfc0  ; [dart:core] _GrowableList::toSet
    // 0x79f228: LeaveFrame
    //     0x79f228: mov             SP, fp
    //     0x79f22c: ldp             fp, lr, [SP], #0x10
    // 0x79f230: ret
    //     0x79f230: ret             
    // 0x79f234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79f234: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79f238: b               #0x79f204
  }
  get _ instance(/* No info */) {
    // ** addr: 0x79f23c, size: 0x44
    // 0x79f23c: EnterFrame
    //     0x79f23c: stp             fp, lr, [SP, #-0x10]!
    //     0x79f240: mov             fp, SP
    // 0x79f244: r1 = LoadStaticField(0x5f4)
    //     0x79f244: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x79f248: ldr             x1, [x1, #0xbe8]
    // 0x79f24c: cmp             x1, NULL
    // 0x79f250: b.eq            #0x79f270
    // 0x79f254: LoadField: r0 = r1->field_ff
    //     0x79f254: ldur            x0, [x1, #0xff]
    // 0x79f258: r16 = Sentinel
    //     0x79f258: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x79f25c: cmp             x0, x16
    // 0x79f260: b.eq            #0x79f274
    // 0x79f264: LeaveFrame
    //     0x79f264: mov             SP, fp
    //     0x79f268: ldp             fp, lr, [SP], #0x10
    // 0x79f26c: ret
    //     0x79f26c: ret             
    // 0x79f270: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79f270: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79f274: r9 = _keyboard
    //     0x79f274: add             x9, PP, #0x9a, lsl #12  ; [pp+0x9aad0] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@104399801._keyboard@33240726>: late final (offset: 0x100)
    //     0x79f278: ldr             x9, [x9, #0xad0]
    // 0x79f27c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x79f27c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 4849, size: 0x18, field offset: 0x8
//   const constructor, 
abstract class KeyEvent extends _DiagnosticableTree&Object&Diagnosticable {
}

// class id: 4850, size: 0x18, field offset: 0x18
//   const constructor, 
class KeyRepeatEvent extends KeyEvent {
}

// class id: 4851, size: 0x18, field offset: 0x18
//   const constructor, 
class KeyUpEvent extends KeyEvent {
}

// class id: 4852, size: 0x18, field offset: 0x18
//   const constructor, 
class KeyDownEvent extends KeyEvent {
}

// class id: 20081, size: 0x18, field offset: 0x18
enum KeyDataTransitMode extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8e148, size: 0x60
    // 0xf8e148: EnterFrame
    //     0xf8e148: stp             fp, lr, [SP, #-0x10]!
    //     0xf8e14c: mov             fp, SP
    // 0xf8e150: AllocStack(0x10)
    //     0xf8e150: sub             SP, SP, #0x10
    // 0xf8e154: SetupParameters(KeyDataTransitMode this /* r1 => r0, fp-0x8 */)
    //     0xf8e154: mov             x0, x1
    //     0xf8e158: stur            x1, [fp, #-8]
    // 0xf8e15c: CheckStackOverflow
    //     0xf8e15c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8e160: cmp             SP, x16
    //     0xf8e164: b.ls            #0xf8e1a0
    // 0xf8e168: r1 = Null
    //     0xf8e168: mov             x1, NULL
    // 0xf8e16c: r2 = 4
    //     0xf8e16c: movz            x2, #0x4
    // 0xf8e170: r0 = AllocateArray()
    //     0xf8e170: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8e174: r16 = "KeyDataTransitMode."
    //     0xf8e174: add             x16, PP, #0x41, lsl #12  ; [pp+0x41b68] "KeyDataTransitMode."
    //     0xf8e178: ldr             x16, [x16, #0xb68]
    // 0xf8e17c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8e17c: stur            x16, [x0, #0x17]
    // 0xf8e180: ldur            x1, [fp, #-8]
    // 0xf8e184: LoadField: r2 = r1->field_f
    //     0xf8e184: ldur            x2, [x1, #0xf]
    // 0xf8e188: StoreField: r0->field_1f = r2
    //     0xf8e188: stur            x2, [x0, #0x1f]
    // 0xf8e18c: str             x0, [SP]
    // 0xf8e190: r0 = _interpolate()
    //     0xf8e190: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8e194: LeaveFrame
    //     0xf8e194: mov             SP, fp
    //     0xf8e198: ldp             fp, lr, [SP], #0x10
    // 0xf8e19c: ret
    //     0xf8e19c: ret             
    // 0xf8e1a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8e1a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8e1a4: b               #0xf8e168
  }
}

// class id: 20082, size: 0x20, field offset: 0x18
enum KeyboardLockMode extends _Enum {

  static late final Map<int, KeyboardLockMode> _knownLockModes; // offset: 0xbf0
  _Mint field_8;
  LogicalKeyboardKey field_18;

  static _ findLockByLogicalKey(/* No info */) {
    // ** addr: 0x19b4c4, size: 0x8c
    // 0x19b4c4: EnterFrame
    //     0x19b4c4: stp             fp, lr, [SP, #-0x10]!
    //     0x19b4c8: mov             fp, SP
    // 0x19b4cc: AllocStack(0x10)
    //     0x19b4cc: sub             SP, SP, #0x10
    // 0x19b4d0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x19b4d0: stur            x1, [fp, #-8]
    // 0x19b4d4: CheckStackOverflow
    //     0x19b4d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b4d8: cmp             SP, x16
    //     0x19b4dc: b.ls            #0x19b548
    // 0x19b4e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x19b4e4: ldr             x0, [x0, #0xbf0]
    // 0x19b4e8: r16 = Sentinel
    //     0x19b4e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x19b4ec: cmp             x0, x16
    // 0x19b4f0: b.ne            #0x19b4fc
    // 0x19b4f4: r2 = _knownLockModes
    //     0x19b4f4: ldr             x2, [PP, #0x3688]  ; [pp+0x3688] Field <KeyboardLockMode._knownLockModes@36443624>: static late final (offset: 0xbf0)
    // 0x19b4f8: r0 = InitLateFinalStaticField()
    //     0x19b4f8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x19b4fc: mov             x3, x0
    // 0x19b500: ldur            x0, [fp, #-8]
    // 0x19b504: stur            x3, [fp, #-0x10]
    // 0x19b508: LoadField: r2 = r0->field_7
    //     0x19b508: ldur            x2, [x0, #7]
    // 0x19b50c: adds            x0, x2, x2
    // 0x19b510: b.vc            #0x19b51c
    // 0x19b514: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x19b514: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x19b518: StoreField: r0->field_7 = r2
    //     0x19b518: stur            x2, [x0, #7]
    // 0x19b51c: mov             x1, x3
    // 0x19b520: mov             x2, x0
    // 0x19b524: r0 = _getValueOrData()
    //     0x19b524: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x19b528: ldur            x1, [fp, #-0x10]
    // 0x19b52c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x19b52c: ldur            x2, [x1, #0x17]
    // 0x19b530: cmp             x2, x0
    // 0x19b534: b.ne            #0x19b53c
    // 0x19b538: r0 = Null
    //     0x19b538: mov             x0, NULL
    // 0x19b53c: LeaveFrame
    //     0x19b53c: mov             SP, fp
    //     0x19b540: ldp             fp, lr, [SP], #0x10
    // 0x19b544: ret
    //     0x19b544: ret             
    // 0x19b548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19b548: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19b54c: b               #0x19b4e0
  }
  static Map<int, KeyboardLockMode> _knownLockModes() {
    // ** addr: 0x19b550, size: 0x74
    // 0x19b550: EnterFrame
    //     0x19b550: stp             fp, lr, [SP, #-0x10]!
    //     0x19b554: mov             fp, SP
    // 0x19b558: AllocStack(0x10)
    //     0x19b558: sub             SP, SP, #0x10
    // 0x19b55c: CheckStackOverflow
    //     0x19b55c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b560: cmp             SP, x16
    //     0x19b564: b.ls            #0x19b5bc
    // 0x19b568: r1 = Null
    //     0x19b568: mov             x1, NULL
    // 0x19b56c: r2 = 12
    //     0x19b56c: movz            x2, #0xc
    // 0x19b570: r0 = AllocateArray()
    //     0x19b570: bl              #0x136ef84  ; AllocateArrayStub
    // 0x19b574: r16 = 8589935124
    //     0x19b574: ldr             x16, [PP, #0x3690]  ; [pp+0x3690] IMM: 0x200000214
    // 0x19b578: ArrayStore: r0[0] = r16  ; List_8
    //     0x19b578: stur            x16, [x0, #0x17]
    // 0x19b57c: r16 = Instance_KeyboardLockMode
    //     0x19b57c: ldr             x16, [PP, #0x3698]  ; [pp+0x3698] Obj!KeyboardLockMode@14511671
    // 0x19b580: StoreField: r0->field_1f = r16
    //     0x19b580: stur            x16, [x0, #0x1f]
    // 0x19b584: r16 = 8589935128
    //     0x19b584: ldr             x16, [PP, #0x36a0]  ; [pp+0x36a0] IMM: 0x200000218
    // 0x19b588: StoreField: r0->field_27 = r16
    //     0x19b588: stur            x16, [x0, #0x27]
    // 0x19b58c: r16 = Instance_KeyboardLockMode
    //     0x19b58c: ldr             x16, [PP, #0x36a8]  ; [pp+0x36a8] Obj!KeyboardLockMode@14511651
    // 0x19b590: StoreField: r0->field_2f = r16
    //     0x19b590: stur            x16, [x0, #0x2f]
    // 0x19b594: r16 = 8589935112
    //     0x19b594: ldr             x16, [PP, #0x36b0]  ; [pp+0x36b0] IMM: 0x200000208
    // 0x19b598: StoreField: r0->field_37 = r16
    //     0x19b598: stur            x16, [x0, #0x37]
    // 0x19b59c: r16 = Instance_KeyboardLockMode
    //     0x19b59c: ldr             x16, [PP, #0x36b8]  ; [pp+0x36b8] Obj!KeyboardLockMode@14511631
    // 0x19b5a0: StoreField: r0->field_3f = r16
    //     0x19b5a0: stur            x16, [x0, #0x3f]
    // 0x19b5a4: r16 = <int, KeyboardLockMode>
    //     0x19b5a4: ldr             x16, [PP, #0x36c0]  ; [pp+0x36c0] TypeArguments: <int, KeyboardLockMode>
    // 0x19b5a8: stp             x0, x16, [SP]
    // 0x19b5ac: r0 = Map._fromLiteral()
    //     0x19b5ac: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x19b5b0: LeaveFrame
    //     0x19b5b0: mov             SP, fp
    //     0x19b5b4: ldp             fp, lr, [SP], #0x10
    // 0x19b5b8: ret
    //     0x19b5b8: ret             
    // 0x19b5bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19b5bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19b5c0: b               #0x19b568
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0xf8e0e8, size: 0x60
    // 0xf8e0e8: EnterFrame
    //     0xf8e0e8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8e0ec: mov             fp, SP
    // 0xf8e0f0: AllocStack(0x10)
    //     0xf8e0f0: sub             SP, SP, #0x10
    // 0xf8e0f4: SetupParameters(KeyboardLockMode this /* r1 => r0, fp-0x8 */)
    //     0xf8e0f4: mov             x0, x1
    //     0xf8e0f8: stur            x1, [fp, #-8]
    // 0xf8e0fc: CheckStackOverflow
    //     0xf8e0fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8e100: cmp             SP, x16
    //     0xf8e104: b.ls            #0xf8e140
    // 0xf8e108: r1 = Null
    //     0xf8e108: mov             x1, NULL
    // 0xf8e10c: r2 = 4
    //     0xf8e10c: movz            x2, #0x4
    // 0xf8e110: r0 = AllocateArray()
    //     0xf8e110: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8e114: r16 = "KeyboardLockMode."
    //     0xf8e114: add             x16, PP, #0x41, lsl #12  ; [pp+0x41b70] "KeyboardLockMode."
    //     0xf8e118: ldr             x16, [x16, #0xb70]
    // 0xf8e11c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8e11c: stur            x16, [x0, #0x17]
    // 0xf8e120: ldur            x1, [fp, #-8]
    // 0xf8e124: LoadField: r2 = r1->field_f
    //     0xf8e124: ldur            x2, [x1, #0xf]
    // 0xf8e128: StoreField: r0->field_1f = r2
    //     0xf8e128: stur            x2, [x0, #0x1f]
    // 0xf8e12c: str             x0, [SP]
    // 0xf8e130: r0 = _interpolate()
    //     0xf8e130: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8e134: LeaveFrame
    //     0xf8e134: mov             SP, fp
    //     0xf8e138: ldp             fp, lr, [SP], #0x10
    // 0xf8e13c: ret
    //     0xf8e13c: ret             
    // 0xf8e140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8e140: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8e144: b               #0xf8e108
  }
}
