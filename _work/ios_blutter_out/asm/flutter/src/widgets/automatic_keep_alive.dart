// lib: , url: package:flutter/src/widgets/automatic_keep_alive.dart

// class id: 1053003, size: 0x8
class :: {
}

// class id: 3741, size: 0x10, field offset: 0x8
//   const constructor, 
class KeepAliveNotification extends Notification {
}

// class id: 5768, size: 0x38, field offset: 0x20
class _AutomaticKeepAliveState extends State<dynamic> {

  late Widget _child; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x7a7504, size: 0x5c
    // 0x7a7504: EnterFrame
    //     0x7a7504: stp             fp, lr, [SP, #-0x10]!
    //     0x7a7508: mov             fp, SP
    // 0x7a750c: AllocStack(0x10)
    //     0x7a750c: sub             SP, SP, #0x10
    // 0x7a7510: LoadField: r0 = r1->field_2f
    //     0x7a7510: ldur            x0, [x1, #0x2f]
    // 0x7a7514: stur            x0, [fp, #-0x10]
    // 0x7a7518: LoadField: r2 = r1->field_27
    //     0x7a7518: ldur            x2, [x1, #0x27]
    // 0x7a751c: r16 = Sentinel
    //     0x7a751c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7a7520: cmp             x2, x16
    // 0x7a7524: b.eq            #0x7a7554
    // 0x7a7528: stur            x2, [fp, #-8]
    // 0x7a752c: r1 = <KeepAliveParentDataMixin>
    //     0x7a752c: add             x1, PP, #0xd3, lsl #12  ; [pp+0xd38d8] TypeArguments: <KeepAliveParentDataMixin>
    //     0x7a7530: ldr             x1, [x1, #0x8d8]
    // 0x7a7534: r0 = KeepAlive()
    //     0x7a7534: bl              #0x7a7584  ; AllocateKeepAliveStub -> KeepAlive (size=0x28)
    // 0x7a7538: ldur            x1, [fp, #-0x10]
    // 0x7a753c: StoreField: r0->field_1f = r1
    //     0x7a753c: stur            x1, [x0, #0x1f]
    // 0x7a7540: ldur            x1, [fp, #-8]
    // 0x7a7544: StoreField: r0->field_f = r1
    //     0x7a7544: stur            x1, [x0, #0xf]
    // 0x7a7548: LeaveFrame
    //     0x7a7548: mov             SP, fp
    //     0x7a754c: ldp             fp, lr, [SP], #0x10
    // 0x7a7550: ret
    //     0x7a7550: ret             
    // 0x7a7554: r9 = _child
    //     0x7a7554: add             x9, PP, #0xd3, lsl #12  ; [pp+0xd38e0] Field <_AutomaticKeepAliveState@102490736._child@102490736>: late (offset: 0x28)
    //     0x7a7558: ldr             x9, [x9, #0x8e0]
    // 0x7a755c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7a755c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x94fd44, size: 0xb8
    // 0x94fd44: EnterFrame
    //     0x94fd44: stp             fp, lr, [SP, #-0x10]!
    //     0x94fd48: mov             fp, SP
    // 0x94fd4c: AllocStack(0x10)
    //     0x94fd4c: sub             SP, SP, #0x10
    // 0x94fd50: SetupParameters(_AutomaticKeepAliveState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x94fd50: mov             x4, x1
    //     0x94fd54: mov             x3, x2
    //     0x94fd58: stur            x1, [fp, #-8]
    //     0x94fd5c: stur            x2, [fp, #-0x10]
    // 0x94fd60: CheckStackOverflow
    //     0x94fd60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94fd64: cmp             SP, x16
    //     0x94fd68: b.ls            #0x94fdf4
    // 0x94fd6c: mov             x0, x3
    // 0x94fd70: r2 = Null
    //     0x94fd70: mov             x2, NULL
    // 0x94fd74: r1 = Null
    //     0x94fd74: mov             x1, NULL
    // 0x94fd78: r4 = 60
    //     0x94fd78: movz            x4, #0x3c
    // 0x94fd7c: tbz             w0, #0, #0x94fd88
    // 0x94fd80: r4 = LoadClassIdInstr(r0)
    //     0x94fd80: ldur            x4, [x0, #-1]
    //     0x94fd84: ubfx            x4, x4, #0xc, #0x14
    // 0x94fd88: r17 = 8916
    //     0x94fd88: movz            x17, #0x22d4
    // 0x94fd8c: cmp             x4, x17
    // 0x94fd90: b.eq            #0x94fda8
    // 0x94fd94: r8 = AutomaticKeepAlive
    //     0x94fd94: add             x8, PP, #0xd3, lsl #12  ; [pp+0xd38f8] Type: AutomaticKeepAlive
    //     0x94fd98: ldr             x8, [x8, #0x8f8]
    // 0x94fd9c: r3 = Null
    //     0x94fd9c: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd3900] Null
    //     0x94fda0: ldr             x3, [x3, #0x900]
    // 0x94fda4: r0 = AutomaticKeepAlive()
    //     0x94fda4: bl              #0x7a7560  ; IsType_AutomaticKeepAlive_Stub
    // 0x94fda8: ldur            x3, [fp, #-8]
    // 0x94fdac: LoadField: r2 = r3->field_7
    //     0x94fdac: ldur            x2, [x3, #7]
    // 0x94fdb0: ldur            x0, [fp, #-0x10]
    // 0x94fdb4: r1 = Null
    //     0x94fdb4: mov             x1, NULL
    // 0x94fdb8: cmp             x2, NULL
    // 0x94fdbc: b.eq            #0x94fddc
    // 0x94fdc0: LoadField: r4 = r2->field_27
    //     0x94fdc0: ldur            x4, [x2, #0x27]
    // 0x94fdc4: r8 = X0 bound StatefulWidget
    //     0x94fdc4: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x94fdc8: ldr             x8, [x8, #0x100]
    // 0x94fdcc: LoadField: r9 = r4->field_7
    //     0x94fdcc: ldur            x9, [x4, #7]
    // 0x94fdd0: r3 = Null
    //     0x94fdd0: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd3910] Null
    //     0x94fdd4: ldr             x3, [x3, #0x910]
    // 0x94fdd8: blr             x9
    // 0x94fddc: ldur            x1, [fp, #-8]
    // 0x94fde0: r0 = _updateChild()
    //     0x94fde0: bl              #0x94fdfc  ; [package:flutter/src/widgets/automatic_keep_alive.dart] _AutomaticKeepAliveState::_updateChild
    // 0x94fde4: r0 = Null
    //     0x94fde4: mov             x0, NULL
    // 0x94fde8: LeaveFrame
    //     0x94fde8: mov             SP, fp
    //     0x94fdec: ldp             fp, lr, [SP], #0x10
    // 0x94fdf0: ret
    //     0x94fdf0: ret             
    // 0x94fdf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94fdf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94fdf8: b               #0x94fd6c
  }
  _ _updateChild(/* No info */) {
    // ** addr: 0x94fdfc, size: 0x8c
    // 0x94fdfc: EnterFrame
    //     0x94fdfc: stp             fp, lr, [SP, #-0x10]!
    //     0x94fe00: mov             fp, SP
    // 0x94fe04: AllocStack(0x18)
    //     0x94fe04: sub             SP, SP, #0x18
    // 0x94fe08: SetupParameters(_AutomaticKeepAliveState this /* r1 => r0, fp-0x10 */)
    //     0x94fe08: mov             x0, x1
    //     0x94fe0c: stur            x1, [fp, #-0x10]
    // 0x94fe10: LoadField: r1 = r0->field_f
    //     0x94fe10: ldur            x1, [x0, #0xf]
    // 0x94fe14: cmp             x1, NULL
    // 0x94fe18: b.eq            #0x94fe84
    // 0x94fe1c: LoadField: r3 = r1->field_f
    //     0x94fe1c: ldur            x3, [x1, #0xf]
    // 0x94fe20: mov             x2, x0
    // 0x94fe24: stur            x3, [fp, #-8]
    // 0x94fe28: r1 = Function '_addClient@102490736':.
    //     0x94fe28: add             x1, PP, #0xd3, lsl #12  ; [pp+0xd3920] AnonymousClosure: (0x94fe88), in [package:flutter/src/widgets/automatic_keep_alive.dart] _AutomaticKeepAliveState::_addClient (0x94fec0)
    //     0x94fe2c: ldr             x1, [x1, #0x920]
    // 0x94fe30: r0 = AllocateClosure()
    //     0x94fe30: bl              #0x136e268  ; AllocateClosureStub
    // 0x94fe34: r1 = <KeepAliveNotification>
    //     0x94fe34: add             x1, PP, #0xd3, lsl #12  ; [pp+0xd3928] TypeArguments: <KeepAliveNotification>
    //     0x94fe38: ldr             x1, [x1, #0x928]
    // 0x94fe3c: stur            x0, [fp, #-0x18]
    // 0x94fe40: r0 = NotificationListener()
    //     0x94fe40: bl              #0x430748  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x28)
    // 0x94fe44: ldur            x1, [fp, #-0x18]
    // 0x94fe48: StoreField: r0->field_1f = r1
    //     0x94fe48: stur            x1, [x0, #0x1f]
    // 0x94fe4c: ldur            x1, [fp, #-8]
    // 0x94fe50: StoreField: r0->field_f = r1
    //     0x94fe50: stur            x1, [x0, #0xf]
    // 0x94fe54: ldur            x1, [fp, #-0x10]
    // 0x94fe58: stur            x0, [x1, #0x27]
    // 0x94fe5c: ldurb           w16, [x1, #-1]
    // 0x94fe60: ldurb           w17, [x0, #-1]
    // 0x94fe64: and             x16, x17, x16, lsr #2
    // 0x94fe68: tst             x16, HEAP, lsr #32
    // 0x94fe6c: b.eq            #0x94fe74
    // 0x94fe70: r0 = WriteBarrierWrappers()
    //     0x94fe70: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x94fe74: r0 = Null
    //     0x94fe74: mov             x0, NULL
    // 0x94fe78: LeaveFrame
    //     0x94fe78: mov             SP, fp
    //     0x94fe7c: ldp             fp, lr, [SP], #0x10
    // 0x94fe80: ret
    //     0x94fe80: ret             
    // 0x94fe84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94fe84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool _addClient(dynamic, KeepAliveNotification) {
    // ** addr: 0x94fe88, size: 0x38
    // 0x94fe88: EnterFrame
    //     0x94fe88: stp             fp, lr, [SP, #-0x10]!
    //     0x94fe8c: mov             fp, SP
    // 0x94fe90: ldr             x0, [fp, #0x18]
    // 0x94fe94: LoadField: r1 = r0->field_27
    //     0x94fe94: ldur            x1, [x0, #0x27]
    // 0x94fe98: CheckStackOverflow
    //     0x94fe98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94fe9c: cmp             SP, x16
    //     0x94fea0: b.ls            #0x94feb8
    // 0x94fea4: ldr             x2, [fp, #0x10]
    // 0x94fea8: r0 = _addClient()
    //     0x94fea8: bl              #0x94fec0  ; [package:flutter/src/widgets/automatic_keep_alive.dart] _AutomaticKeepAliveState::_addClient
    // 0x94feac: LeaveFrame
    //     0x94feac: mov             SP, fp
    //     0x94feb0: ldp             fp, lr, [SP], #0x10
    // 0x94feb4: ret
    //     0x94feb4: ret             
    // 0x94feb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94feb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94febc: b               #0x94fea4
  }
  _ _addClient(/* No info */) {
    // ** addr: 0x94fec0, size: 0x230
    // 0x94fec0: EnterFrame
    //     0x94fec0: stp             fp, lr, [SP, #-0x10]!
    //     0x94fec4: mov             fp, SP
    // 0x94fec8: AllocStack(0x38)
    //     0x94fec8: sub             SP, SP, #0x38
    // 0x94fecc: SetupParameters(_AutomaticKeepAliveState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x94fecc: stur            x1, [fp, #-8]
    //     0x94fed0: stur            x2, [fp, #-0x10]
    // 0x94fed4: CheckStackOverflow
    //     0x94fed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94fed8: cmp             SP, x16
    //     0x94fedc: b.ls            #0x9500dc
    // 0x94fee0: r1 = 1
    //     0x94fee0: movz            x1, #0x1
    // 0x94fee4: r0 = AllocateContext()
    //     0x94fee4: bl              #0x136de9c  ; AllocateContextStub
    // 0x94fee8: ldur            x1, [fp, #-8]
    // 0x94feec: stur            x0, [fp, #-0x20]
    // 0x94fef0: ArrayStore: r0[0] = r1  ; List_8
    //     0x94fef0: stur            x1, [x0, #0x17]
    // 0x94fef4: ldur            x2, [fp, #-0x10]
    // 0x94fef8: LoadField: r3 = r2->field_7
    //     0x94fef8: ldur            x3, [x2, #7]
    // 0x94fefc: stur            x3, [fp, #-0x18]
    // 0x94ff00: LoadField: r2 = r1->field_1f
    //     0x94ff00: ldur            x2, [x1, #0x1f]
    // 0x94ff04: cmp             x2, NULL
    // 0x94ff08: b.ne            #0x94ff4c
    // 0x94ff0c: r16 = <Listenable, (dynamic this) => void?>
    //     0x94ff0c: add             x16, PP, #0xd3, lsl #12  ; [pp+0xd3930] TypeArguments: <Listenable, (dynamic this) => void?>
    //     0x94ff10: ldr             x16, [x16, #0x930]
    // 0x94ff14: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x94ff18: stp             lr, x16, [SP]
    // 0x94ff1c: r0 = Map._fromLiteral()
    //     0x94ff1c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x94ff20: mov             x1, x0
    // 0x94ff24: ldur            x3, [fp, #-8]
    // 0x94ff28: stur            x0, [x3, #0x1f]
    // 0x94ff2c: ldurb           w16, [x3, #-1]
    // 0x94ff30: ldurb           w17, [x0, #-1]
    // 0x94ff34: and             x16, x17, x16, lsr #2
    // 0x94ff38: tst             x16, HEAP, lsr #32
    // 0x94ff3c: b.eq            #0x94ff44
    // 0x94ff40: r0 = WriteBarrierWrappers()
    //     0x94ff40: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x94ff44: mov             x0, x1
    // 0x94ff48: b               #0x94ff54
    // 0x94ff4c: mov             x3, x1
    // 0x94ff50: mov             x0, x2
    // 0x94ff54: mov             x1, x3
    // 0x94ff58: ldur            x2, [fp, #-0x18]
    // 0x94ff5c: stur            x0, [fp, #-0x10]
    // 0x94ff60: r0 = _createCallback()
    //     0x94ff60: bl              #0x95074c  ; [package:flutter/src/widgets/automatic_keep_alive.dart] _AutomaticKeepAliveState::_createCallback
    // 0x94ff64: ldur            x1, [fp, #-0x10]
    // 0x94ff68: ldur            x2, [fp, #-0x18]
    // 0x94ff6c: mov             x3, x0
    // 0x94ff70: r0 = []=()
    //     0x94ff70: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x94ff74: ldur            x0, [fp, #-8]
    // 0x94ff78: LoadField: r3 = r0->field_1f
    //     0x94ff78: ldur            x3, [x0, #0x1f]
    // 0x94ff7c: stur            x3, [fp, #-0x10]
    // 0x94ff80: cmp             x3, NULL
    // 0x94ff84: b.eq            #0x9500e4
    // 0x94ff88: mov             x1, x3
    // 0x94ff8c: ldur            x2, [fp, #-0x18]
    // 0x94ff90: r0 = _getValueOrData()
    //     0x94ff90: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x94ff94: mov             x1, x0
    // 0x94ff98: ldur            x0, [fp, #-0x10]
    // 0x94ff9c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x94ff9c: ldur            x2, [x0, #0x17]
    // 0x94ffa0: cmp             x2, x1
    // 0x94ffa4: b.ne            #0x94ffb0
    // 0x94ffa8: r2 = Null
    //     0x94ffa8: mov             x2, NULL
    // 0x94ffac: b               #0x94ffb4
    // 0x94ffb0: mov             x2, x1
    // 0x94ffb4: ldur            x0, [fp, #-8]
    // 0x94ffb8: cmp             x2, NULL
    // 0x94ffbc: b.eq            #0x9500e8
    // 0x94ffc0: ldur            x1, [fp, #-0x18]
    // 0x94ffc4: r0 = addListener()
    //     0x94ffc4: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x94ffc8: ldur            x0, [fp, #-8]
    // 0x94ffcc: LoadField: r1 = r0->field_2f
    //     0x94ffcc: ldur            x1, [x0, #0x2f]
    // 0x94ffd0: tbz             w1, #4, #0x9500cc
    // 0x94ffd4: r1 = true
    //     0x94ffd4: add             x1, NULL, #0x20  ; true
    // 0x94ffd8: StoreField: r0->field_2f = r1
    //     0x94ffd8: stur            x1, [x0, #0x2f]
    // 0x94ffdc: mov             x1, x0
    // 0x94ffe0: r0 = _getChildElement()
    //     0x94ffe0: bl              #0x9505f8  ; [package:flutter/src/widgets/automatic_keep_alive.dart] _AutomaticKeepAliveState::_getChildElement
    // 0x94ffe4: cmp             x0, NULL
    // 0x94ffe8: b.eq            #0x94fffc
    // 0x94ffec: ldur            x1, [fp, #-8]
    // 0x94fff0: mov             x2, x0
    // 0x94fff4: r0 = _updateParentDataOfChild()
    //     0x94fff4: bl              #0x9500f0  ; [package:flutter/src/widgets/automatic_keep_alive.dart] _AutomaticKeepAliveState::_updateParentDataOfChild
    // 0x94fff8: b               #0x9500cc
    // 0x94fffc: r0 = LoadStaticField(0x8cc)
    //     0x94fffc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x950000: ldr             x0, [x0, #0x1198]
    // 0x950004: cmp             x0, NULL
    // 0x950008: b.eq            #0x9500ec
    // 0x95000c: LoadField: r3 = r0->field_8f
    //     0x95000c: ldur            x3, [x0, #0x8f]
    // 0x950010: stur            x3, [fp, #-0x10]
    // 0x950014: LoadField: r0 = r3->field_7
    //     0x950014: ldur            x0, [x3, #7]
    // 0x950018: ldur            x2, [fp, #-0x20]
    // 0x95001c: stur            x0, [fp, #-8]
    // 0x950020: r1 = Function '<anonymous closure>':.
    //     0x950020: add             x1, PP, #0xd3, lsl #12  ; [pp+0xd3938] AnonymousClosure: (0x950a54), in [package:flutter/src/widgets/automatic_keep_alive.dart] _AutomaticKeepAliveState::_addClient (0x94fec0)
    //     0x950024: ldr             x1, [x1, #0x938]
    // 0x950028: r0 = AllocateClosure()
    //     0x950028: bl              #0x136e268  ; AllocateClosureStub
    // 0x95002c: ldur            x2, [fp, #-8]
    // 0x950030: mov             x3, x0
    // 0x950034: r1 = Null
    //     0x950034: mov             x1, NULL
    // 0x950038: stur            x3, [fp, #-8]
    // 0x95003c: cmp             x2, NULL
    // 0x950040: b.eq            #0x95005c
    // 0x950044: LoadField: r4 = r2->field_27
    //     0x950044: ldur            x4, [x2, #0x27]
    // 0x950048: r8 = X0
    //     0x950048: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x95004c: LoadField: r9 = r4->field_7
    //     0x95004c: ldur            x9, [x4, #7]
    // 0x950050: r3 = Null
    //     0x950050: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd3940] Null
    //     0x950054: ldr             x3, [x3, #0x940]
    // 0x950058: blr             x9
    // 0x95005c: ldur            x0, [fp, #-0x10]
    // 0x950060: LoadField: r1 = r0->field_f
    //     0x950060: ldur            x1, [x0, #0xf]
    // 0x950064: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x950064: ldur            x2, [x0, #0x17]
    // 0x950068: LoadField: r3 = r2->field_f
    //     0x950068: ldur            x3, [x2, #0xf]
    // 0x95006c: asr             x2, x1, #1
    // 0x950070: stur            x2, [fp, #-0x28]
    // 0x950074: asr             x1, x3, #1
    // 0x950078: cmp             x2, x1
    // 0x95007c: b.ne            #0x950088
    // 0x950080: mov             x1, x0
    // 0x950084: r0 = _growToNextCapacity()
    //     0x950084: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x950088: ldur            x2, [fp, #-0x10]
    // 0x95008c: ldur            x3, [fp, #-0x28]
    // 0x950090: add             x4, x3, #1
    // 0x950094: lsl             x5, x4, #1
    // 0x950098: StoreField: r2->field_f = r5
    //     0x950098: stur            x5, [x2, #0xf]
    // 0x95009c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x95009c: ldur            x1, [x2, #0x17]
    // 0x9500a0: ldur            x0, [fp, #-8]
    // 0x9500a4: add             x25, x1, x3, lsl #3
    // 0x9500a8: add             x25, x25, #0x17
    // 0x9500ac: str             x0, [x25]
    // 0x9500b0: tbz             w0, #0, #0x9500cc
    // 0x9500b4: ldurb           w16, [x1, #-1]
    // 0x9500b8: ldurb           w17, [x0, #-1]
    // 0x9500bc: and             x16, x17, x16, lsr #2
    // 0x9500c0: tst             x16, HEAP, lsr #32
    // 0x9500c4: b.eq            #0x9500cc
    // 0x9500c8: r0 = ArrayWriteBarrier()
    //     0x9500c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9500cc: r0 = false
    //     0x9500cc: add             x0, NULL, #0x30  ; false
    // 0x9500d0: LeaveFrame
    //     0x9500d0: mov             SP, fp
    //     0x9500d4: ldp             fp, lr, [SP], #0x10
    // 0x9500d8: ret
    //     0x9500d8: ret             
    // 0x9500dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9500dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9500e0: b               #0x94fee0
    // 0x9500e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9500e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9500e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9500e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9500ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9500ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateParentDataOfChild(/* No info */) {
    // ** addr: 0x9500f0, size: 0x58
    // 0x9500f0: EnterFrame
    //     0x9500f0: stp             fp, lr, [SP, #-0x10]!
    //     0x9500f4: mov             fp, SP
    // 0x9500f8: AllocStack(0x8)
    //     0x9500f8: sub             SP, SP, #8
    // 0x9500fc: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x9500fc: mov             x0, x2
    //     0x950100: stur            x2, [fp, #-8]
    // 0x950104: CheckStackOverflow
    //     0x950104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x950108: cmp             SP, x16
    //     0x95010c: b.ls            #0x95013c
    // 0x950110: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x950110: ldur            x2, [x1, #0x17]
    // 0x950114: cmp             x2, NULL
    // 0x950118: b.eq            #0x950144
    // 0x95011c: r0 = build()
    //     0x95011c: bl              #0x7a7504  ; [package:flutter/src/widgets/automatic_keep_alive.dart] _AutomaticKeepAliveState::build
    // 0x950120: ldur            x1, [fp, #-8]
    // 0x950124: mov             x2, x0
    // 0x950128: r0 = applyWidgetOutOfTurn()
    //     0x950128: bl              #0x950148  ; [package:flutter/src/widgets/framework.dart] ParentDataElement::applyWidgetOutOfTurn
    // 0x95012c: r0 = Null
    //     0x95012c: mov             x0, NULL
    // 0x950130: LeaveFrame
    //     0x950130: mov             SP, fp
    //     0x950134: ldp             fp, lr, [SP], #0x10
    // 0x950138: ret
    //     0x950138: ret             
    // 0x95013c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95013c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x950140: b               #0x950110
    // 0x950144: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x950144: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getChildElement(/* No info */) {
    // ** addr: 0x9505f8, size: 0x98
    // 0x9505f8: EnterFrame
    //     0x9505f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9505fc: mov             fp, SP
    // 0x950600: AllocStack(0x10)
    //     0x950600: sub             SP, SP, #0x10
    // 0x950604: CheckStackOverflow
    //     0x950604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x950608: cmp             SP, x16
    //     0x95060c: b.ls            #0x950684
    // 0x950610: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x950610: ldur            x0, [x1, #0x17]
    // 0x950614: stur            x0, [fp, #-8]
    // 0x950618: cmp             x0, NULL
    // 0x95061c: b.eq            #0x95068c
    // 0x950620: r1 = 1
    //     0x950620: movz            x1, #0x1
    // 0x950624: r0 = AllocateContext()
    //     0x950624: bl              #0x136de9c  ; AllocateContextStub
    // 0x950628: mov             x2, x0
    // 0x95062c: r1 = Function '<anonymous closure>':.
    //     0x95062c: add             x1, PP, #0xd3, lsl #12  ; [pp+0xd3960] AnonymousClosure: (0x950714), in [package:flutter/src/widgets/framework.dart] Element::renderObjectAttachingChild (0x1159108)
    //     0x950630: ldr             x1, [x1, #0x960]
    // 0x950634: stur            x0, [fp, #-0x10]
    // 0x950638: r0 = AllocateClosure()
    //     0x950638: bl              #0x136e268  ; AllocateClosureStub
    // 0x95063c: ldur            x1, [fp, #-8]
    // 0x950640: mov             x2, x0
    // 0x950644: r0 = visitChildren()
    //     0x950644: bl              #0x1176558  ; [package:flutter/src/widgets/binding.dart] RootElement::visitChildren
    // 0x950648: ldur            x0, [fp, #-0x10]
    // 0x95064c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x95064c: ldur            x3, [x0, #0x17]
    // 0x950650: mov             x0, x3
    // 0x950654: stur            x3, [fp, #-8]
    // 0x950658: r2 = Null
    //     0x950658: mov             x2, NULL
    // 0x95065c: r1 = Null
    //     0x95065c: mov             x1, NULL
    // 0x950660: r8 = ParentDataElement<KeepAliveParentDataMixin>?
    //     0x950660: add             x8, PP, #0xd3, lsl #12  ; [pp+0xd3968] Type: ParentDataElement<KeepAliveParentDataMixin>?
    //     0x950664: ldr             x8, [x8, #0x968]
    // 0x950668: r3 = Null
    //     0x950668: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd3970] Null
    //     0x95066c: ldr             x3, [x3, #0x970]
    // 0x950670: r0 = ParentDataElement<KeepAliveParentDataMixin>?()
    //     0x950670: bl              #0x950690  ; IsType_ParentDataElement<KeepAliveParentDataMixin>?_Stub
    // 0x950674: ldur            x0, [fp, #-8]
    // 0x950678: LeaveFrame
    //     0x950678: mov             SP, fp
    //     0x95067c: ldp             fp, lr, [SP], #0x10
    // 0x950680: ret
    //     0x950680: ret             
    // 0x950684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x950684: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x950688: b               #0x950610
    // 0x95068c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95068c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _createCallback(/* No info */) {
    // ** addr: 0x95074c, size: 0x60
    // 0x95074c: EnterFrame
    //     0x95074c: stp             fp, lr, [SP, #-0x10]!
    //     0x950750: mov             fp, SP
    // 0x950754: AllocStack(0x18)
    //     0x950754: sub             SP, SP, #0x18
    // 0x950758: SetupParameters(_AutomaticKeepAliveState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x950758: stur            x1, [fp, #-8]
    //     0x95075c: stur            x2, [fp, #-0x10]
    // 0x950760: r1 = 3
    //     0x950760: movz            x1, #0x3
    // 0x950764: r0 = AllocateContext()
    //     0x950764: bl              #0x136de9c  ; AllocateContextStub
    // 0x950768: mov             x3, x0
    // 0x95076c: ldur            x0, [fp, #-8]
    // 0x950770: stur            x3, [fp, #-0x18]
    // 0x950774: ArrayStore: r3[0] = r0  ; List_8
    //     0x950774: stur            x0, [x3, #0x17]
    // 0x950778: ldur            x0, [fp, #-0x10]
    // 0x95077c: StoreField: r3->field_1f = r0
    //     0x95077c: stur            x0, [x3, #0x1f]
    // 0x950780: r0 = Sentinel
    //     0x950780: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x950784: StoreField: r3->field_27 = r0
    //     0x950784: stur            x0, [x3, #0x27]
    // 0x950788: mov             x2, x3
    // 0x95078c: r1 = Function '<anonymous closure>':.
    //     0x95078c: add             x1, PP, #0xd3, lsl #12  ; [pp+0xd3980] AnonymousClosure: (0x9507ac), in [package:flutter/src/widgets/automatic_keep_alive.dart] _AutomaticKeepAliveState::_createCallback (0x95074c)
    //     0x950790: ldr             x1, [x1, #0x980]
    // 0x950794: r0 = AllocateClosure()
    //     0x950794: bl              #0x136e268  ; AllocateClosureStub
    // 0x950798: ldur            x1, [fp, #-0x18]
    // 0x95079c: StoreField: r1->field_27 = r0
    //     0x95079c: stur            x0, [x1, #0x27]
    // 0x9507a0: LeaveFrame
    //     0x9507a0: mov             SP, fp
    //     0x9507a4: ldp             fp, lr, [SP], #0x10
    // 0x9507a8: ret
    //     0x9507a8: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9507ac, size: 0x11c
    // 0x9507ac: EnterFrame
    //     0x9507ac: stp             fp, lr, [SP, #-0x10]!
    //     0x9507b0: mov             fp, SP
    // 0x9507b4: AllocStack(0x18)
    //     0x9507b4: sub             SP, SP, #0x18
    // 0x9507b8: ldr             x0, [fp, #0x10]
    // 0x9507bc: LoadField: r3 = r0->field_27
    //     0x9507bc: ldur            x3, [x0, #0x27]
    // 0x9507c0: stur            x3, [fp, #-8]
    // 0x9507c4: CheckStackOverflow
    //     0x9507c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9507c8: cmp             SP, x16
    //     0x9507cc: b.ls            #0x9508b4
    // 0x9507d0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x9507d0: ldur            x0, [x3, #0x17]
    // 0x9507d4: LoadField: r1 = r0->field_1f
    //     0x9507d4: ldur            x1, [x0, #0x1f]
    // 0x9507d8: cmp             x1, NULL
    // 0x9507dc: b.eq            #0x9508bc
    // 0x9507e0: LoadField: r2 = r3->field_1f
    //     0x9507e0: ldur            x2, [x3, #0x1f]
    // 0x9507e4: r0 = remove()
    //     0x9507e4: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x9507e8: ldur            x0, [fp, #-8]
    // 0x9507ec: LoadField: r1 = r0->field_1f
    //     0x9507ec: ldur            x1, [x0, #0x1f]
    // 0x9507f0: LoadField: r2 = r0->field_27
    //     0x9507f0: ldur            x2, [x0, #0x27]
    // 0x9507f4: r16 = Sentinel
    //     0x9507f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9507f8: cmp             x2, x16
    // 0x9507fc: b.eq            #0x9508a0
    // 0x950800: r0 = removeListener()
    //     0x950800: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x950804: ldur            x2, [fp, #-8]
    // 0x950808: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x950808: ldur            x0, [x2, #0x17]
    // 0x95080c: stur            x0, [fp, #-0x10]
    // 0x950810: LoadField: r1 = r0->field_1f
    //     0x950810: ldur            x1, [x0, #0x1f]
    // 0x950814: cmp             x1, NULL
    // 0x950818: b.eq            #0x9508c0
    // 0x95081c: LoadField: r3 = r1->field_1f
    //     0x95081c: ldur            x3, [x1, #0x1f]
    // 0x950820: asr             x4, x3, #1
    // 0x950824: asr             x3, x4, #1
    // 0x950828: LoadField: r4 = r1->field_27
    //     0x950828: ldur            x4, [x1, #0x27]
    // 0x95082c: asr             x1, x4, #1
    // 0x950830: sub             x4, x3, x1
    // 0x950834: cbnz            x4, #0x950890
    // 0x950838: r1 = LoadStaticField(0x8cc)
    //     0x950838: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x95083c: ldr             x1, [x1, #0x1198]
    // 0x950840: cmp             x1, NULL
    // 0x950844: b.eq            #0x9508c4
    // 0x950848: LoadField: r3 = r1->field_a7
    //     0x950848: ldur            x3, [x1, #0xa7]
    // 0x95084c: LoadField: r1 = r3->field_7
    //     0x95084c: ldur            x1, [x3, #7]
    // 0x950850: cmp             x1, #3
    // 0x950854: b.ge            #0x950874
    // 0x950858: r1 = Function '<anonymous closure>':.
    //     0x950858: add             x1, PP, #0xd3, lsl #12  ; [pp+0xd3988] AnonymousClosure: (0x95095c), in [package:progressive_image/progressive_image.dart] _ProgressiveImageState::initState (0xb90c7c)
    //     0x95085c: ldr             x1, [x1, #0x988]
    // 0x950860: r0 = AllocateClosure()
    //     0x950860: bl              #0x136e268  ; AllocateClosureStub
    // 0x950864: ldur            x1, [fp, #-0x10]
    // 0x950868: mov             x2, x0
    // 0x95086c: r0 = setState()
    //     0x95086c: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x950870: b               #0x950890
    // 0x950874: r1 = false
    //     0x950874: add             x1, NULL, #0x30  ; false
    // 0x950878: StoreField: r0->field_2f = r1
    //     0x950878: stur            x1, [x0, #0x2f]
    // 0x95087c: r1 = Function '<anonymous closure>':.
    //     0x95087c: add             x1, PP, #0xd3, lsl #12  ; [pp+0xd3990] AnonymousClosure: (0x9508c8), in [package:flutter/src/widgets/automatic_keep_alive.dart] _AutomaticKeepAliveState::_createCallback (0x95074c)
    //     0x950880: ldr             x1, [x1, #0x990]
    // 0x950884: r0 = AllocateClosure()
    //     0x950884: bl              #0x136e268  ; AllocateClosureStub
    // 0x950888: str             x0, [SP]
    // 0x95088c: r0 = scheduleMicrotask()
    //     0x95088c: bl              #0x189fc  ; [dart:async] ::scheduleMicrotask
    // 0x950890: r0 = Null
    //     0x950890: mov             x0, NULL
    // 0x950894: LeaveFrame
    //     0x950894: mov             SP, fp
    //     0x950898: ldp             fp, lr, [SP], #0x10
    // 0x95089c: ret
    //     0x95089c: ret             
    // 0x9508a0: r16 = "callback"
    //     0x9508a0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a980] "callback"
    //     0x9508a4: ldr             x16, [x16, #0x980]
    // 0x9508a8: str             x16, [SP]
    // 0x9508ac: r0 = _throwLocalNotInitialized()
    //     0x9508ac: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x9508b0: brk             #0
    // 0x9508b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9508b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9508b8: b               #0x9507d0
    // 0x9508bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9508bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9508c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9508c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9508c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9508c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9508c8, size: 0x94
    // 0x9508c8: EnterFrame
    //     0x9508c8: stp             fp, lr, [SP, #-0x10]!
    //     0x9508cc: mov             fp, SP
    // 0x9508d0: AllocStack(0x8)
    //     0x9508d0: sub             SP, SP, #8
    // 0x9508d4: ldr             x0, [fp, #0x10]
    // 0x9508d8: LoadField: r1 = r0->field_27
    //     0x9508d8: ldur            x1, [x0, #0x27]
    // 0x9508dc: CheckStackOverflow
    //     0x9508dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9508e0: cmp             SP, x16
    //     0x9508e4: b.ls            #0x950950
    // 0x9508e8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9508e8: ldur            x0, [x1, #0x17]
    // 0x9508ec: stur            x0, [fp, #-8]
    // 0x9508f0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9508f0: ldur            x1, [x0, #0x17]
    // 0x9508f4: cmp             x1, NULL
    // 0x9508f8: b.eq            #0x950940
    // 0x9508fc: LoadField: r1 = r0->field_1f
    //     0x9508fc: ldur            x1, [x0, #0x1f]
    // 0x950900: cmp             x1, NULL
    // 0x950904: b.eq            #0x950958
    // 0x950908: LoadField: r2 = r1->field_1f
    //     0x950908: ldur            x2, [x1, #0x1f]
    // 0x95090c: asr             x3, x2, #1
    // 0x950910: asr             x2, x3, #1
    // 0x950914: LoadField: r3 = r1->field_27
    //     0x950914: ldur            x3, [x1, #0x27]
    // 0x950918: asr             x1, x3, #1
    // 0x95091c: sub             x3, x2, x1
    // 0x950920: cbnz            x3, #0x950940
    // 0x950924: r1 = Function '<anonymous closure>':.
    //     0x950924: add             x1, PP, #0xd3, lsl #12  ; [pp+0xd3998] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x950928: ldr             x1, [x1, #0x998]
    // 0x95092c: r2 = Null
    //     0x95092c: mov             x2, NULL
    // 0x950930: r0 = AllocateClosure()
    //     0x950930: bl              #0x136e268  ; AllocateClosureStub
    // 0x950934: ldur            x1, [fp, #-8]
    // 0x950938: mov             x2, x0
    // 0x95093c: r0 = setState()
    //     0x95093c: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x950940: r0 = Null
    //     0x950940: mov             x0, NULL
    // 0x950944: LeaveFrame
    //     0x950944: mov             SP, fp
    //     0x950948: ldp             fp, lr, [SP], #0x10
    // 0x95094c: ret
    //     0x95094c: ret             
    // 0x950950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x950950: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x950954: b               #0x9508e8
    // 0x950958: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x950958: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x950a54, size: 0x88
    // 0x950a54: EnterFrame
    //     0x950a54: stp             fp, lr, [SP, #-0x10]!
    //     0x950a58: mov             fp, SP
    // 0x950a5c: AllocStack(0x8)
    //     0x950a5c: sub             SP, SP, #8
    // 0x950a60: ldr             x0, [fp, #0x18]
    // 0x950a64: LoadField: r2 = r0->field_27
    //     0x950a64: ldur            x2, [x0, #0x27]
    // 0x950a68: stur            x2, [fp, #-8]
    // 0x950a6c: CheckStackOverflow
    //     0x950a6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x950a70: cmp             SP, x16
    //     0x950a74: b.ls            #0x950ad0
    // 0x950a78: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x950a78: ldur            x1, [x2, #0x17]
    // 0x950a7c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x950a7c: ldur            x0, [x1, #0x17]
    // 0x950a80: cmp             x0, NULL
    // 0x950a84: b.ne            #0x950a98
    // 0x950a88: r0 = Null
    //     0x950a88: mov             x0, NULL
    // 0x950a8c: LeaveFrame
    //     0x950a8c: mov             SP, fp
    //     0x950a90: ldp             fp, lr, [SP], #0x10
    // 0x950a94: ret
    //     0x950a94: ret             
    // 0x950a98: r0 = _getChildElement()
    //     0x950a98: bl              #0x9505f8  ; [package:flutter/src/widgets/automatic_keep_alive.dart] _AutomaticKeepAliveState::_getChildElement
    // 0x950a9c: mov             x1, x0
    // 0x950aa0: ldur            x0, [fp, #-8]
    // 0x950aa4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x950aa4: ldur            x2, [x0, #0x17]
    // 0x950aa8: cmp             x1, NULL
    // 0x950aac: b.eq            #0x950ad8
    // 0x950ab0: mov             x16, x1
    // 0x950ab4: mov             x1, x2
    // 0x950ab8: mov             x2, x16
    // 0x950abc: r0 = _updateParentDataOfChild()
    //     0x950abc: bl              #0x9500f0  ; [package:flutter/src/widgets/automatic_keep_alive.dart] _AutomaticKeepAliveState::_updateParentDataOfChild
    // 0x950ac0: r0 = Null
    //     0x950ac0: mov             x0, NULL
    // 0x950ac4: LeaveFrame
    //     0x950ac4: mov             SP, fp
    //     0x950ac8: ldp             fp, lr, [SP], #0x10
    // 0x950acc: ret
    //     0x950acc: ret             
    // 0x950ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x950ad0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x950ad4: b               #0x950a78
    // 0x950ad8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x950ad8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb35ec8, size: 0x30
    // 0xb35ec8: EnterFrame
    //     0xb35ec8: stp             fp, lr, [SP, #-0x10]!
    //     0xb35ecc: mov             fp, SP
    // 0xb35ed0: CheckStackOverflow
    //     0xb35ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb35ed4: cmp             SP, x16
    //     0xb35ed8: b.ls            #0xb35ef0
    // 0xb35edc: r0 = _updateChild()
    //     0xb35edc: bl              #0x94fdfc  ; [package:flutter/src/widgets/automatic_keep_alive.dart] _AutomaticKeepAliveState::_updateChild
    // 0xb35ee0: r0 = Null
    //     0xb35ee0: mov             x0, NULL
    // 0xb35ee4: LeaveFrame
    //     0xb35ee4: mov             SP, fp
    //     0xb35ee8: ldp             fp, lr, [SP], #0x10
    // 0xb35eec: ret
    //     0xb35eec: ret             
    // 0xb35ef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb35ef0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb35ef4: b               #0xb35edc
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9ef9c, size: 0x14c
    // 0xc9ef9c: EnterFrame
    //     0xc9ef9c: stp             fp, lr, [SP, #-0x10]!
    //     0xc9efa0: mov             fp, SP
    // 0xc9efa4: AllocStack(0x28)
    //     0xc9efa4: sub             SP, SP, #0x28
    // 0xc9efa8: SetupParameters(_AutomaticKeepAliveState this /* r1 => r0, fp-0x10 */)
    //     0xc9efa8: mov             x0, x1
    //     0xc9efac: stur            x1, [fp, #-0x10]
    // 0xc9efb0: CheckStackOverflow
    //     0xc9efb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9efb4: cmp             SP, x16
    //     0xc9efb8: b.ls            #0xc9f0d0
    // 0xc9efbc: LoadField: r2 = r0->field_1f
    //     0xc9efbc: ldur            x2, [x0, #0x1f]
    // 0xc9efc0: stur            x2, [fp, #-8]
    // 0xc9efc4: cmp             x2, NULL
    // 0xc9efc8: b.eq            #0xc9f0c0
    // 0xc9efcc: LoadField: r1 = r2->field_7
    //     0xc9efcc: ldur            x1, [x2, #7]
    // 0xc9efd0: r0 = _CompactKeysIterable()
    //     0xc9efd0: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0xc9efd4: mov             x1, x0
    // 0xc9efd8: ldur            x0, [fp, #-8]
    // 0xc9efdc: StoreField: r1->field_f = r0
    //     0xc9efdc: stur            x0, [x1, #0xf]
    // 0xc9efe0: r0 = iterator()
    //     0xc9efe0: bl              #0xf1d2c8  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0xc9efe4: stur            x0, [fp, #-0x18]
    // 0xc9efe8: LoadField: r2 = r0->field_7
    //     0xc9efe8: ldur            x2, [x0, #7]
    // 0xc9efec: stur            x2, [fp, #-8]
    // 0xc9eff0: ldur            x3, [fp, #-0x10]
    // 0xc9eff4: CheckStackOverflow
    //     0xc9eff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9eff8: cmp             SP, x16
    //     0xc9effc: b.ls            #0xc9f0d8
    // 0xc9f000: mov             x1, x0
    // 0xc9f004: r0 = moveNext()
    //     0xc9f004: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xc9f008: tbnz            w0, #4, #0xc9f0c0
    // 0xc9f00c: ldur            x3, [fp, #-0x18]
    // 0xc9f010: LoadField: r4 = r3->field_3f
    //     0xc9f010: ldur            x4, [x3, #0x3f]
    // 0xc9f014: stur            x4, [fp, #-0x20]
    // 0xc9f018: cmp             x4, NULL
    // 0xc9f01c: b.ne            #0xc9f04c
    // 0xc9f020: mov             x0, x4
    // 0xc9f024: ldur            x2, [fp, #-8]
    // 0xc9f028: r1 = Null
    //     0xc9f028: mov             x1, NULL
    // 0xc9f02c: cmp             x2, NULL
    // 0xc9f030: b.eq            #0xc9f04c
    // 0xc9f034: LoadField: r4 = r2->field_27
    //     0xc9f034: ldur            x4, [x2, #0x27]
    // 0xc9f038: r8 = X0
    //     0xc9f038: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xc9f03c: LoadField: r9 = r4->field_7
    //     0xc9f03c: ldur            x9, [x4, #7]
    // 0xc9f040: r3 = Null
    //     0xc9f040: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd38e8] Null
    //     0xc9f044: ldr             x3, [x3, #0x8e8]
    // 0xc9f048: blr             x9
    // 0xc9f04c: ldur            x0, [fp, #-0x10]
    // 0xc9f050: LoadField: r3 = r0->field_1f
    //     0xc9f050: ldur            x3, [x0, #0x1f]
    // 0xc9f054: stur            x3, [fp, #-0x28]
    // 0xc9f058: cmp             x3, NULL
    // 0xc9f05c: b.eq            #0xc9f0e0
    // 0xc9f060: mov             x1, x3
    // 0xc9f064: ldur            x2, [fp, #-0x20]
    // 0xc9f068: r0 = _getValueOrData()
    //     0xc9f068: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc9f06c: mov             x1, x0
    // 0xc9f070: ldur            x0, [fp, #-0x28]
    // 0xc9f074: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xc9f074: ldur            x2, [x0, #0x17]
    // 0xc9f078: cmp             x2, x1
    // 0xc9f07c: b.ne            #0xc9f088
    // 0xc9f080: r2 = Null
    //     0xc9f080: mov             x2, NULL
    // 0xc9f084: b               #0xc9f08c
    // 0xc9f088: mov             x2, x1
    // 0xc9f08c: ldur            x1, [fp, #-0x20]
    // 0xc9f090: cmp             x2, NULL
    // 0xc9f094: b.eq            #0xc9f0e4
    // 0xc9f098: r0 = LoadClassIdInstr(r1)
    //     0xc9f098: ldur            x0, [x1, #-1]
    //     0xc9f09c: ubfx            x0, x0, #0xc, #0x14
    // 0xc9f0a0: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc9f0a0: movz            x17, #0xb4d8
    //     0xc9f0a4: movk            x17, #0x2, lsl #16
    //     0xc9f0a8: add             lr, x0, x17
    //     0xc9f0ac: ldr             lr, [x21, lr, lsl #3]
    //     0xc9f0b0: blr             lr
    // 0xc9f0b4: ldur            x0, [fp, #-0x18]
    // 0xc9f0b8: ldur            x2, [fp, #-8]
    // 0xc9f0bc: b               #0xc9eff0
    // 0xc9f0c0: r0 = Null
    //     0xc9f0c0: mov             x0, NULL
    // 0xc9f0c4: LeaveFrame
    //     0xc9f0c4: mov             SP, fp
    //     0xc9f0c8: ldp             fp, lr, [SP], #0x10
    // 0xc9f0cc: ret
    //     0xc9f0cc: ret             
    // 0xc9f0d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9f0d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9f0d4: b               #0xc9efbc
    // 0xc9f0d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9f0d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9f0dc: b               #0xc9f000
    // 0xc9f0e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9f0e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc9f0e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9f0e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6646, size: 0x20, field offset: 0x20
abstract class AutomaticKeepAliveClientMixin<X0 bound StatefulWidget> extends State<X0 bound StatefulWidget> {
}

// class id: 7562, size: 0x10, field offset: 0x10
//   const constructor, 
class _NullWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdeb66c, size: 0x34
    // 0xdeb66c: EnterFrame
    //     0xdeb66c: stp             fp, lr, [SP, #-0x10]!
    //     0xdeb670: mov             fp, SP
    // 0xdeb674: CheckStackOverflow
    //     0xdeb674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdeb678: cmp             SP, x16
    //     0xdeb67c: b.ls            #0xdeb698
    // 0xdeb680: r1 = Null
    //     0xdeb680: mov             x1, NULL
    // 0xdeb684: r2 = "Widgets that mix AutomaticKeepAliveClientMixin into their State must call super.build() but must ignore the return value of the superclass."
    //     0xdeb684: add             x2, PP, #0x86, lsl #12  ; [pp+0x86ac0] "Widgets that mix AutomaticKeepAliveClientMixin into their State must call super.build() but must ignore the return value of the superclass."
    //     0xdeb688: ldr             x2, [x2, #0xac0]
    // 0xdeb68c: r0 = FlutterError()
    //     0xdeb68c: bl              #0x56330  ; [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError
    // 0xdeb690: r0 = Throw()
    //     0xdeb690: bl              #0x136d1ac  ; ThrowStub
    // 0xdeb694: brk             #0
    // 0xdeb698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdeb698: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdeb69c: b               #0xdeb680
  }
}

// class id: 8916, size: 0x18, field offset: 0x10
//   const constructor, 
class AutomaticKeepAlive extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc093ec, size: 0x34
    // 0xc093ec: EnterFrame
    //     0xc093ec: stp             fp, lr, [SP, #-0x10]!
    //     0xc093f0: mov             fp, SP
    // 0xc093f4: mov             x0, x1
    // 0xc093f8: r1 = <AutomaticKeepAlive>
    //     0xc093f8: add             x1, PP, #0xca, lsl #12  ; [pp+0xcaba0] TypeArguments: <AutomaticKeepAlive>
    //     0xc093fc: ldr             x1, [x1, #0xba0]
    // 0xc09400: r0 = _AutomaticKeepAliveState()
    //     0xc09400: bl              #0xc09420  ; Allocate_AutomaticKeepAliveStateStub -> _AutomaticKeepAliveState (size=0x38)
    // 0xc09404: r1 = Sentinel
    //     0xc09404: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc09408: StoreField: r0->field_27 = r1
    //     0xc09408: stur            x1, [x0, #0x27]
    // 0xc0940c: r1 = false
    //     0xc0940c: add             x1, NULL, #0x30  ; false
    // 0xc09410: StoreField: r0->field_2f = r1
    //     0xc09410: stur            x1, [x0, #0x2f]
    // 0xc09414: LeaveFrame
    //     0xc09414: mov             SP, fp
    //     0xc09418: ldp             fp, lr, [SP], #0x10
    // 0xc0941c: ret
    //     0xc0941c: ret             
  }
}

// class id: 11846, size: 0x28, field offset: 0x28
class KeepAliveHandle extends ChangeNotifier {

  _ dispose(/* No info */) {
    // ** addr: 0xbe1a20, size: 0x48
    // 0xbe1a20: EnterFrame
    //     0xbe1a20: stp             fp, lr, [SP, #-0x10]!
    //     0xbe1a24: mov             fp, SP
    // 0xbe1a28: AllocStack(0x8)
    //     0xbe1a28: sub             SP, SP, #8
    // 0xbe1a2c: SetupParameters(KeepAliveHandle this /* r1 => r0, fp-0x8 */)
    //     0xbe1a2c: mov             x0, x1
    //     0xbe1a30: stur            x1, [fp, #-8]
    // 0xbe1a34: CheckStackOverflow
    //     0xbe1a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe1a38: cmp             SP, x16
    //     0xbe1a3c: b.ls            #0xbe1a60
    // 0xbe1a40: mov             x1, x0
    // 0xbe1a44: r0 = notifyListeners()
    //     0xbe1a44: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xbe1a48: ldur            x1, [fp, #-8]
    // 0xbe1a4c: r0 = dispose()
    //     0xbe1a4c: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xbe1a50: r0 = Null
    //     0xbe1a50: mov             x0, NULL
    // 0xbe1a54: LeaveFrame
    //     0xbe1a54: mov             SP, fp
    //     0xbe1a58: ldp             fp, lr, [SP], #0x10
    // 0xbe1a5c: ret
    //     0xbe1a5c: ret             
    // 0xbe1a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe1a60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe1a64: b               #0xbe1a40
  }
}
