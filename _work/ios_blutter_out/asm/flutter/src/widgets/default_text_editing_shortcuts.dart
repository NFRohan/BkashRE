// lib: , url: package:flutter/src/widgets/default_text_editing_shortcuts.dart

// class id: 1053012, size: 0x8
class :: {

  static _ intentForMacOSSelector(/* No info */) {
    // ** addr: 0x1df0d8, size: 0x34
    // 0x1df0d8: EnterFrame
    //     0x1df0d8: stp             fp, lr, [SP, #-0x10]!
    //     0x1df0dc: mov             fp, SP
    // 0x1df0e0: mov             x2, x1
    // 0x1df0e4: CheckStackOverflow
    //     0x1df0e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1df0e8: cmp             SP, x16
    //     0x1df0ec: b.ls            #0x1df104
    // 0x1df0f0: r1 = _ConstMap len:42
    //     0x1df0f0: ldr             x1, [PP, #0x4380]  ; [pp+0x4380] Map<String, Intent>(42)
    // 0x1df0f4: r0 = []()
    //     0x1df0f4: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1df0f8: LeaveFrame
    //     0x1df0f8: mov             SP, fp
    //     0x1df0fc: ldp             fp, lr, [SP], #0x10
    // 0x1df100: ret
    //     0x1df100: ret             
    // 0x1df104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1df104: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1df108: b               #0x1df0f0
  }
}

// class id: 7555, size: 0x18, field offset: 0x10
//   const constructor, 
class DefaultTextEditingShortcuts extends StatelessWidget {

  static late final Map<ShortcutActivator, Intent> _iOSShortcuts; // offset: 0xe38
  static late final Map<ShortcutActivator, Intent> _macShortcuts; // offset: 0xe30

  _ build(/* No info */) {
    // ** addr: 0xdec058, size: 0x9c
    // 0xdec058: EnterFrame
    //     0xdec058: stp             fp, lr, [SP, #-0x10]!
    //     0xdec05c: mov             fp, SP
    // 0xdec060: AllocStack(0x10)
    //     0xdec060: sub             SP, SP, #0x10
    // 0xdec064: CheckStackOverflow
    //     0xdec064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdec068: cmp             SP, x16
    //     0xdec06c: b.ls            #0xdec0ec
    // 0xdec070: LoadField: r0 = r1->field_f
    //     0xdec070: ldur            x0, [x1, #0xf]
    // 0xdec074: stur            x0, [fp, #-8]
    // 0xdec078: r0 = Shortcuts()
    //     0xdec078: bl              #0x761694  ; AllocateShortcutsStub -> Shortcuts (size=0x30)
    // 0xdec07c: mov             x1, x0
    // 0xdec080: ldur            x0, [fp, #-8]
    // 0xdec084: stur            x1, [fp, #-0x10]
    // 0xdec088: StoreField: r1->field_1f = r0
    //     0xdec088: stur            x0, [x1, #0x1f]
    // 0xdec08c: r0 = true
    //     0xdec08c: add             x0, NULL, #0x20  ; true
    // 0xdec090: StoreField: r1->field_27 = r0
    //     0xdec090: stur            x0, [x1, #0x27]
    // 0xdec094: r2 = _ConstMap len:8
    //     0xdec094: add             x2, PP, #0xd3, lsl #12  ; [pp+0xd3558] Map<ShortcutActivator, Intent>(8)
    //     0xdec098: ldr             x2, [x2, #0x558]
    // 0xdec09c: ArrayStore: r1[0] = r2  ; List_8
    //     0xdec09c: stur            x2, [x1, #0x17]
    // 0xdec0a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdec0a4: ldr             x0, [x0, #0xe38]
    // 0xdec0a8: r16 = Sentinel
    //     0xdec0a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdec0ac: cmp             x0, x16
    // 0xdec0b0: b.ne            #0xdec0c0
    // 0xdec0b4: r2 = _iOSShortcuts
    //     0xdec0b4: add             x2, PP, #0xd3, lsl #12  ; [pp+0xd3560] Field <DefaultTextEditingShortcuts._iOSShortcuts@111297651>: static late final (offset: 0xe38)
    //     0xdec0b8: ldr             x2, [x2, #0x560]
    // 0xdec0bc: r0 = InitLateFinalStaticField()
    //     0xdec0bc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdec0c0: stur            x0, [fp, #-8]
    // 0xdec0c4: r0 = Shortcuts()
    //     0xdec0c4: bl              #0x761694  ; AllocateShortcutsStub -> Shortcuts (size=0x30)
    // 0xdec0c8: ldur            x1, [fp, #-0x10]
    // 0xdec0cc: StoreField: r0->field_1f = r1
    //     0xdec0cc: stur            x1, [x0, #0x1f]
    // 0xdec0d0: r1 = true
    //     0xdec0d0: add             x1, NULL, #0x20  ; true
    // 0xdec0d4: StoreField: r0->field_27 = r1
    //     0xdec0d4: stur            x1, [x0, #0x27]
    // 0xdec0d8: ldur            x1, [fp, #-8]
    // 0xdec0dc: ArrayStore: r0[0] = r1  ; List_8
    //     0xdec0dc: stur            x1, [x0, #0x17]
    // 0xdec0e0: LeaveFrame
    //     0xdec0e0: mov             SP, fp
    //     0xdec0e4: ldp             fp, lr, [SP], #0x10
    // 0xdec0e8: ret
    //     0xdec0e8: ret             
    // 0xdec0ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdec0ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdec0f0: b               #0xdec070
  }
  static Map<ShortcutActivator, Intent> _iOSShortcuts() {
    // ** addr: 0xdec0f4, size: 0x48
    // 0xdec0f4: EnterFrame
    //     0xdec0f4: stp             fp, lr, [SP, #-0x10]!
    //     0xdec0f8: mov             fp, SP
    // 0xdec0fc: CheckStackOverflow
    //     0xdec0fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdec100: cmp             SP, x16
    //     0xdec104: b.ls            #0xdec134
    // 0xdec108: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdec10c: ldr             x0, [x0, #0xe30]
    // 0xdec110: r16 = Sentinel
    //     0xdec110: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdec114: cmp             x0, x16
    // 0xdec118: b.ne            #0xdec128
    // 0xdec11c: r2 = _macShortcuts
    //     0xdec11c: add             x2, PP, #0xd3, lsl #12  ; [pp+0xd3568] Field <DefaultTextEditingShortcuts._macShortcuts@111297651>: static late final (offset: 0xe30)
    //     0xdec120: ldr             x2, [x2, #0x568]
    // 0xdec124: r0 = InitLateFinalStaticField()
    //     0xdec124: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdec128: LeaveFrame
    //     0xdec128: mov             SP, fp
    //     0xdec12c: ldp             fp, lr, [SP], #0x10
    // 0xdec130: ret
    //     0xdec130: ret             
    // 0xdec134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdec134: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdec138: b               #0xdec108
  }
  static Map<ShortcutActivator, Intent> _macShortcuts() {
    // ** addr: 0xdec13c, size: 0xbb4
    // 0xdec13c: EnterFrame
    //     0xdec13c: stp             fp, lr, [SP, #-0x10]!
    //     0xdec140: mov             fp, SP
    // 0xdec144: AllocStack(0x38)
    //     0xdec144: sub             SP, SP, #0x38
    // 0xdec148: CheckStackOverflow
    //     0xdec148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdec14c: cmp             SP, x16
    //     0xdec150: b.ls            #0xdecce0
    // 0xdec154: r16 = <ShortcutActivator, Intent>
    //     0xdec154: add             x16, PP, #0xb5, lsl #12  ; [pp+0xb5d80] TypeArguments: <ShortcutActivator, Intent>
    //     0xdec158: ldr             x16, [x16, #0xd80]
    // 0xdec15c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xdec160: stp             lr, x16, [SP]
    // 0xdec164: r0 = Map._fromLiteral()
    //     0xdec164: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xdec168: stur            x0, [fp, #-0x18]
    // 0xdec16c: r2 = 0
    //     0xdec16c: movz            x2, #0
    // 0xdec170: r1 = const [true, false]
    //     0xdec170: add             x1, PP, #0xd3, lsl #12  ; [pp+0xd3570] List<bool>(2)
    //     0xdec174: ldr             x1, [x1, #0x570]
    // 0xdec178: CheckStackOverflow
    //     0xdec178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdec17c: cmp             SP, x16
    //     0xdec180: b.ls            #0xdecce8
    // 0xdec184: cmp             x2, #2
    // 0xdec188: b.ge            #0xdec4bc
    // 0xdec18c: ArrayLoad: r3 = r1[r2]  ; List_8
    //     0xdec18c: add             x16, x1, x2, lsl #3
    //     0xdec190: ldur            x3, [x16, #0x17]
    // 0xdec194: stur            x3, [fp, #-0x10]
    // 0xdec198: add             x4, x2, #1
    // 0xdec19c: stur            x4, [fp, #-8]
    // 0xdec1a0: r0 = SingleActivator()
    //     0xdec1a0: bl              #0xdeccf0  ; AllocateSingleActivatorStub -> SingleActivator (size=0x40)
    // 0xdec1a4: mov             x3, x0
    // 0xdec1a8: r0 = Instance_LogicalKeyboardKey
    //     0xdec1a8: add             x0, PP, #0xd3, lsl #12  ; [pp+0xd3578] Obj!LogicalKeyboardKey@1445b831
    //     0xdec1ac: ldr             x0, [x0, #0x578]
    // 0xdec1b0: stur            x3, [fp, #-0x20]
    // 0xdec1b4: StoreField: r3->field_7 = r0
    //     0xdec1b4: stur            x0, [x3, #7]
    // 0xdec1b8: r4 = false
    //     0xdec1b8: add             x4, NULL, #0x30  ; false
    // 0xdec1bc: StoreField: r3->field_f = r4
    //     0xdec1bc: stur            x4, [x3, #0xf]
    // 0xdec1c0: ldur            x5, [fp, #-0x10]
    // 0xdec1c4: ArrayStore: r3[0] = r5  ; List_8
    //     0xdec1c4: stur            x5, [x3, #0x17]
    // 0xdec1c8: StoreField: r3->field_1f = r4
    //     0xdec1c8: stur            x4, [x3, #0x1f]
    // 0xdec1cc: StoreField: r3->field_27 = r4
    //     0xdec1cc: stur            x4, [x3, #0x27]
    // 0xdec1d0: r6 = Instance_LockState
    //     0xdec1d0: add             x6, PP, #0xd3, lsl #12  ; [pp+0xd3580] Obj!LockState@1450fc91
    //     0xdec1d4: ldr             x6, [x6, #0x580]
    // 0xdec1d8: StoreField: r3->field_2f = r6
    //     0xdec1d8: stur            x6, [x3, #0x2f]
    // 0xdec1dc: r7 = true
    //     0xdec1dc: add             x7, NULL, #0x20  ; true
    // 0xdec1e0: StoreField: r3->field_37 = r7
    //     0xdec1e0: stur            x7, [x3, #0x37]
    // 0xdec1e4: r1 = Null
    //     0xdec1e4: mov             x1, NULL
    // 0xdec1e8: r2 = 24
    //     0xdec1e8: movz            x2, #0x18
    // 0xdec1ec: r0 = AllocateArray()
    //     0xdec1ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdec1f0: mov             x1, x0
    // 0xdec1f4: ldur            x0, [fp, #-0x20]
    // 0xdec1f8: stur            x1, [fp, #-0x28]
    // 0xdec1fc: ArrayStore: r1[0] = r0  ; List_8
    //     0xdec1fc: stur            x0, [x1, #0x17]
    // 0xdec200: r16 = Instance_DeleteCharacterIntent
    //     0xdec200: add             x16, PP, #0xd3, lsl #12  ; [pp+0xd3588] Obj!DeleteCharacterIntent@144726f1
    //     0xdec204: ldr             x16, [x16, #0x588]
    // 0xdec208: StoreField: r1->field_1f = r16
    //     0xdec208: stur            x16, [x1, #0x1f]
    // 0xdec20c: r0 = SingleActivator()
    //     0xdec20c: bl              #0xdeccf0  ; AllocateSingleActivatorStub -> SingleActivator (size=0x40)
    // 0xdec210: r2 = Instance_LogicalKeyboardKey
    //     0xdec210: add             x2, PP, #0xd3, lsl #12  ; [pp+0xd3578] Obj!LogicalKeyboardKey@1445b831
    //     0xdec214: ldr             x2, [x2, #0x578]
    // 0xdec218: StoreField: r0->field_7 = r2
    //     0xdec218: stur            x2, [x0, #7]
    // 0xdec21c: r3 = false
    //     0xdec21c: add             x3, NULL, #0x30  ; false
    // 0xdec220: StoreField: r0->field_f = r3
    //     0xdec220: stur            x3, [x0, #0xf]
    // 0xdec224: ldur            x4, [fp, #-0x10]
    // 0xdec228: ArrayStore: r0[0] = r4  ; List_8
    //     0xdec228: stur            x4, [x0, #0x17]
    // 0xdec22c: r5 = true
    //     0xdec22c: add             x5, NULL, #0x20  ; true
    // 0xdec230: StoreField: r0->field_1f = r5
    //     0xdec230: stur            x5, [x0, #0x1f]
    // 0xdec234: StoreField: r0->field_27 = r3
    //     0xdec234: stur            x3, [x0, #0x27]
    // 0xdec238: r6 = Instance_LockState
    //     0xdec238: add             x6, PP, #0xd3, lsl #12  ; [pp+0xd3580] Obj!LockState@1450fc91
    //     0xdec23c: ldr             x6, [x6, #0x580]
    // 0xdec240: StoreField: r0->field_2f = r6
    //     0xdec240: stur            x6, [x0, #0x2f]
    // 0xdec244: StoreField: r0->field_37 = r5
    //     0xdec244: stur            x5, [x0, #0x37]
    // 0xdec248: ldur            x1, [fp, #-0x28]
    // 0xdec24c: add             x25, x1, #0x27
    // 0xdec250: str             x0, [x25]
    // 0xdec254: tbz             w0, #0, #0xdec270
    // 0xdec258: ldurb           w16, [x1, #-1]
    // 0xdec25c: ldurb           w17, [x0, #-1]
    // 0xdec260: and             x16, x17, x16, lsr #2
    // 0xdec264: tst             x16, HEAP, lsr #32
    // 0xdec268: b.eq            #0xdec270
    // 0xdec26c: r0 = ArrayWriteBarrier()
    //     0xdec26c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdec270: ldur            x1, [fp, #-0x28]
    // 0xdec274: r16 = Instance_DeleteToNextWordBoundaryIntent
    //     0xdec274: add             x16, PP, #0xd3, lsl #12  ; [pp+0xd3590] Obj!DeleteToNextWordBoundaryIntent@144726d1
    //     0xdec278: ldr             x16, [x16, #0x590]
    // 0xdec27c: StoreField: r1->field_2f = r16
    //     0xdec27c: stur            x16, [x1, #0x2f]
    // 0xdec280: r0 = SingleActivator()
    //     0xdec280: bl              #0xdeccf0  ; AllocateSingleActivatorStub -> SingleActivator (size=0x40)
    // 0xdec284: r2 = Instance_LogicalKeyboardKey
    //     0xdec284: add             x2, PP, #0xd3, lsl #12  ; [pp+0xd3578] Obj!LogicalKeyboardKey@1445b831
    //     0xdec288: ldr             x2, [x2, #0x578]
    // 0xdec28c: StoreField: r0->field_7 = r2
    //     0xdec28c: stur            x2, [x0, #7]
    // 0xdec290: r3 = false
    //     0xdec290: add             x3, NULL, #0x30  ; false
    // 0xdec294: StoreField: r0->field_f = r3
    //     0xdec294: stur            x3, [x0, #0xf]
    // 0xdec298: ldur            x4, [fp, #-0x10]
    // 0xdec29c: ArrayStore: r0[0] = r4  ; List_8
    //     0xdec29c: stur            x4, [x0, #0x17]
    // 0xdec2a0: StoreField: r0->field_1f = r3
    //     0xdec2a0: stur            x3, [x0, #0x1f]
    // 0xdec2a4: r5 = true
    //     0xdec2a4: add             x5, NULL, #0x20  ; true
    // 0xdec2a8: StoreField: r0->field_27 = r5
    //     0xdec2a8: stur            x5, [x0, #0x27]
    // 0xdec2ac: r6 = Instance_LockState
    //     0xdec2ac: add             x6, PP, #0xd3, lsl #12  ; [pp+0xd3580] Obj!LockState@1450fc91
    //     0xdec2b0: ldr             x6, [x6, #0x580]
    // 0xdec2b4: StoreField: r0->field_2f = r6
    //     0xdec2b4: stur            x6, [x0, #0x2f]
    // 0xdec2b8: StoreField: r0->field_37 = r5
    //     0xdec2b8: stur            x5, [x0, #0x37]
    // 0xdec2bc: ldur            x1, [fp, #-0x28]
    // 0xdec2c0: add             x25, x1, #0x37
    // 0xdec2c4: str             x0, [x25]
    // 0xdec2c8: tbz             w0, #0, #0xdec2e4
    // 0xdec2cc: ldurb           w16, [x1, #-1]
    // 0xdec2d0: ldurb           w17, [x0, #-1]
    // 0xdec2d4: and             x16, x17, x16, lsr #2
    // 0xdec2d8: tst             x16, HEAP, lsr #32
    // 0xdec2dc: b.eq            #0xdec2e4
    // 0xdec2e0: r0 = ArrayWriteBarrier()
    //     0xdec2e0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdec2e4: ldur            x1, [fp, #-0x28]
    // 0xdec2e8: r16 = Instance_DeleteToLineBreakIntent
    //     0xdec2e8: add             x16, PP, #0xd3, lsl #12  ; [pp+0xd3598] Obj!DeleteToLineBreakIntent@144726b1
    //     0xdec2ec: ldr             x16, [x16, #0x598]
    // 0xdec2f0: StoreField: r1->field_3f = r16
    //     0xdec2f0: stur            x16, [x1, #0x3f]
    // 0xdec2f4: r0 = SingleActivator()
    //     0xdec2f4: bl              #0xdeccf0  ; AllocateSingleActivatorStub -> SingleActivator (size=0x40)
    // 0xdec2f8: r2 = Instance_LogicalKeyboardKey
    //     0xdec2f8: add             x2, PP, #0xd3, lsl #12  ; [pp+0xd35a0] Obj!LogicalKeyboardKey@1445b7f1
    //     0xdec2fc: ldr             x2, [x2, #0x5a0]
    // 0xdec300: StoreField: r0->field_7 = r2
    //     0xdec300: stur            x2, [x0, #7]
    // 0xdec304: r3 = false
    //     0xdec304: add             x3, NULL, #0x30  ; false
    // 0xdec308: StoreField: r0->field_f = r3
    //     0xdec308: stur            x3, [x0, #0xf]
    // 0xdec30c: ldur            x4, [fp, #-0x10]
    // 0xdec310: ArrayStore: r0[0] = r4  ; List_8
    //     0xdec310: stur            x4, [x0, #0x17]
    // 0xdec314: StoreField: r0->field_1f = r3
    //     0xdec314: stur            x3, [x0, #0x1f]
    // 0xdec318: StoreField: r0->field_27 = r3
    //     0xdec318: stur            x3, [x0, #0x27]
    // 0xdec31c: r5 = Instance_LockState
    //     0xdec31c: add             x5, PP, #0xd3, lsl #12  ; [pp+0xd3580] Obj!LockState@1450fc91
    //     0xdec320: ldr             x5, [x5, #0x580]
    // 0xdec324: StoreField: r0->field_2f = r5
    //     0xdec324: stur            x5, [x0, #0x2f]
    // 0xdec328: r6 = true
    //     0xdec328: add             x6, NULL, #0x20  ; true
    // 0xdec32c: StoreField: r0->field_37 = r6
    //     0xdec32c: stur            x6, [x0, #0x37]
    // 0xdec330: ldur            x1, [fp, #-0x28]
    // 0xdec334: add             x25, x1, #0x47
    // 0xdec338: str             x0, [x25]
    // 0xdec33c: tbz             w0, #0, #0xdec358
    // 0xdec340: ldurb           w16, [x1, #-1]
    // 0xdec344: ldurb           w17, [x0, #-1]
    // 0xdec348: and             x16, x17, x16, lsr #2
    // 0xdec34c: tst             x16, HEAP, lsr #32
    // 0xdec350: b.eq            #0xdec358
    // 0xdec354: r0 = ArrayWriteBarrier()
    //     0xdec354: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdec358: ldur            x1, [fp, #-0x28]
    // 0xdec35c: r16 = Instance_DeleteCharacterIntent
    //     0xdec35c: add             x16, PP, #0xd3, lsl #12  ; [pp+0xd35a8] Obj!DeleteCharacterIntent@144726e1
    //     0xdec360: ldr             x16, [x16, #0x5a8]
    // 0xdec364: StoreField: r1->field_4f = r16
    //     0xdec364: stur            x16, [x1, #0x4f]
    // 0xdec368: r0 = SingleActivator()
    //     0xdec368: bl              #0xdeccf0  ; AllocateSingleActivatorStub -> SingleActivator (size=0x40)
    // 0xdec36c: r2 = Instance_LogicalKeyboardKey
    //     0xdec36c: add             x2, PP, #0xd3, lsl #12  ; [pp+0xd35a0] Obj!LogicalKeyboardKey@1445b7f1
    //     0xdec370: ldr             x2, [x2, #0x5a0]
    // 0xdec374: StoreField: r0->field_7 = r2
    //     0xdec374: stur            x2, [x0, #7]
    // 0xdec378: r3 = false
    //     0xdec378: add             x3, NULL, #0x30  ; false
    // 0xdec37c: StoreField: r0->field_f = r3
    //     0xdec37c: stur            x3, [x0, #0xf]
    // 0xdec380: ldur            x4, [fp, #-0x10]
    // 0xdec384: ArrayStore: r0[0] = r4  ; List_8
    //     0xdec384: stur            x4, [x0, #0x17]
    // 0xdec388: r5 = true
    //     0xdec388: add             x5, NULL, #0x20  ; true
    // 0xdec38c: StoreField: r0->field_1f = r5
    //     0xdec38c: stur            x5, [x0, #0x1f]
    // 0xdec390: StoreField: r0->field_27 = r3
    //     0xdec390: stur            x3, [x0, #0x27]
    // 0xdec394: r6 = Instance_LockState
    //     0xdec394: add             x6, PP, #0xd3, lsl #12  ; [pp+0xd3580] Obj!LockState@1450fc91
    //     0xdec398: ldr             x6, [x6, #0x580]
    // 0xdec39c: StoreField: r0->field_2f = r6
    //     0xdec39c: stur            x6, [x0, #0x2f]
    // 0xdec3a0: StoreField: r0->field_37 = r5
    //     0xdec3a0: stur            x5, [x0, #0x37]
    // 0xdec3a4: ldur            x1, [fp, #-0x28]
    // 0xdec3a8: add             x25, x1, #0x57
    // 0xdec3ac: str             x0, [x25]
    // 0xdec3b0: tbz             w0, #0, #0xdec3cc
    // 0xdec3b4: ldurb           w16, [x1, #-1]
    // 0xdec3b8: ldurb           w17, [x0, #-1]
    // 0xdec3bc: and             x16, x17, x16, lsr #2
    // 0xdec3c0: tst             x16, HEAP, lsr #32
    // 0xdec3c4: b.eq            #0xdec3cc
    // 0xdec3c8: r0 = ArrayWriteBarrier()
    //     0xdec3c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdec3cc: ldur            x1, [fp, #-0x28]
    // 0xdec3d0: r16 = Instance_DeleteToNextWordBoundaryIntent
    //     0xdec3d0: add             x16, PP, #0xd3, lsl #12  ; [pp+0xd35b0] Obj!DeleteToNextWordBoundaryIntent@144726c1
    //     0xdec3d4: ldr             x16, [x16, #0x5b0]
    // 0xdec3d8: StoreField: r1->field_5f = r16
    //     0xdec3d8: stur            x16, [x1, #0x5f]
    // 0xdec3dc: r0 = SingleActivator()
    //     0xdec3dc: bl              #0xdeccf0  ; AllocateSingleActivatorStub -> SingleActivator (size=0x40)
    // 0xdec3e0: r2 = Instance_LogicalKeyboardKey
    //     0xdec3e0: add             x2, PP, #0xd3, lsl #12  ; [pp+0xd35a0] Obj!LogicalKeyboardKey@1445b7f1
    //     0xdec3e4: ldr             x2, [x2, #0x5a0]
    // 0xdec3e8: StoreField: r0->field_7 = r2
    //     0xdec3e8: stur            x2, [x0, #7]
    // 0xdec3ec: r3 = false
    //     0xdec3ec: add             x3, NULL, #0x30  ; false
    // 0xdec3f0: StoreField: r0->field_f = r3
    //     0xdec3f0: stur            x3, [x0, #0xf]
    // 0xdec3f4: ldur            x1, [fp, #-0x10]
    // 0xdec3f8: ArrayStore: r0[0] = r1  ; List_8
    //     0xdec3f8: stur            x1, [x0, #0x17]
    // 0xdec3fc: StoreField: r0->field_1f = r3
    //     0xdec3fc: stur            x3, [x0, #0x1f]
    // 0xdec400: r4 = true
    //     0xdec400: add             x4, NULL, #0x20  ; true
    // 0xdec404: StoreField: r0->field_27 = r4
    //     0xdec404: stur            x4, [x0, #0x27]
    // 0xdec408: r5 = Instance_LockState
    //     0xdec408: add             x5, PP, #0xd3, lsl #12  ; [pp+0xd3580] Obj!LockState@1450fc91
    //     0xdec40c: ldr             x5, [x5, #0x580]
    // 0xdec410: StoreField: r0->field_2f = r5
    //     0xdec410: stur            x5, [x0, #0x2f]
    // 0xdec414: StoreField: r0->field_37 = r4
    //     0xdec414: stur            x4, [x0, #0x37]
    // 0xdec418: ldur            x1, [fp, #-0x28]
    // 0xdec41c: add             x25, x1, #0x67
    // 0xdec420: str             x0, [x25]
    // 0xdec424: tbz             w0, #0, #0xdec440
    // 0xdec428: ldurb           w16, [x1, #-1]
    // 0xdec42c: ldurb           w17, [x0, #-1]
    // 0xdec430: and             x16, x17, x16, lsr #2
    // 0xdec434: tst             x16, HEAP, lsr #32
    // 0xdec438: b.eq            #0xdec440
    // 0xdec43c: r0 = ArrayWriteBarrier()
    //     0xdec43c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdec440: ldur            x0, [fp, #-0x28]
    // 0xdec444: r16 = Instance_DeleteToLineBreakIntent
    //     0xdec444: add             x16, PP, #0xd3, lsl #12  ; [pp+0xd35b8] Obj!DeleteToLineBreakIntent@144726a1
    //     0xdec448: ldr             x16, [x16, #0x5b8]
    // 0xdec44c: StoreField: r0->field_6f = r16
    //     0xdec44c: stur            x16, [x0, #0x6f]
    // 0xdec450: r16 = <SingleActivator, Intent>
    //     0xdec450: add             x16, PP, #0xd3, lsl #12  ; [pp+0xd35c0] TypeArguments: <SingleActivator, Intent>
    //     0xdec454: ldr             x16, [x16, #0x5c0]
    // 0xdec458: stp             x0, x16, [SP]
    // 0xdec45c: r0 = Map._fromLiteral()
    //     0xdec45c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xdec460: stur            x0, [fp, #-0x10]
    // 0xdec464: r1 = LoadClassIdInstr(r0)
    //     0xdec464: ldur            x1, [x0, #-1]
    //     0xdec468: ubfx            x1, x1, #0xc, #0x14
    // 0xdec46c: cmp             x1, #0x56
    // 0xdec470: b.ne            #0xdec4a4
    // 0xdec474: ldur            x3, [fp, #-0x18]
    // 0xdec478: LoadField: r1 = r3->field_1f
    //     0xdec478: ldur            x1, [x3, #0x1f]
    // 0xdec47c: asr             x2, x1, #1
    // 0xdec480: asr             x1, x2, #1
    // 0xdec484: LoadField: r2 = r3->field_27
    //     0xdec484: ldur            x2, [x3, #0x27]
    // 0xdec488: asr             x4, x2, #1
    // 0xdec48c: sub             x2, x1, x4
    // 0xdec490: cbnz            x2, #0xdec4a4
    // 0xdec494: mov             x1, x3
    // 0xdec498: mov             x2, x0
    // 0xdec49c: r0 = _quickCopy()
    //     0xdec49c: bl              #0x19c9b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase::_quickCopy
    // 0xdec4a0: tbz             w0, #4, #0xdec4b0
    // 0xdec4a4: ldur            x1, [fp, #-0x18]
    // 0xdec4a8: ldur            x2, [fp, #-0x10]
    // 0xdec4ac: r0 = addAll()
    //     0xdec4ac: bl              #0x4ff714  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::addAll
    // 0xdec4b0: ldur            x2, [fp, #-8]
    // 0xdec4b4: ldur            x0, [fp, #-0x18]
    // 0xdec4b8: b               #0xdec170
    // 0xdec4bc: mov             x4, x0
    // 0xdec4c0: r0 = LoadClassIdInstr(r4)
    //     0xdec4c0: ldur            x0, [x4, #-1]
    //     0xdec4c4: ubfx            x0, x0, #0xc, #0x14
    // 0xdec4c8: mov             x1, x4
    // 0xdec4cc: r2 = Instance_SingleActivator
    //     0xdec4cc: add             x2, PP, #0xd3, lsl #12  ; [pp+0xd35c8] Obj!SingleActivator@14458081
    //     0xdec4d0: ldr             x2, [x2, #0x5c8]
    // 0xdec4d4: r3 = Instance_ExtendSelectionByCharacterIntent
    //     0xdec4d4: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd35d0] Obj!ExtendSelectionByCharacterIntent@14472671
    //     0xdec4d8: ldr             x3, [x3, #0x5d0]
    // 0xdec4dc: r0 = GDT[cid_x0 + -0xfff]()
    //     0xdec4dc: sub             lr, x0, #0xfff
    //     0xdec4e0: ldr             lr, [x21, lr, lsl #3]
    //     0xdec4e4: blr             lr
    // 0xdec4e8: ldur            x4, [fp, #-0x18]
    // 0xdec4ec: r0 = LoadClassIdInstr(r4)
    //     0xdec4ec: ldur            x0, [x4, #-1]
    //     0xdec4f0: ubfx            x0, x0, #0xc, #0x14
    // 0xdec4f4: mov             x1, x4
    // 0xdec4f8: r2 = Instance_SingleActivator
    //     0xdec4f8: add             x2, PP, #0xd3, lsl #12  ; [pp+0xd35d8] Obj!SingleActivator@14458041
    //     0xdec4fc: ldr             x2, [x2, #0x5d8]
    // 0xdec500: r3 = Instance_ExtendSelectionByCharacterIntent
    //     0xdec500: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd35e0] Obj!ExtendSelectionByCharacterIntent@14472641
    //     0xdec504: ldr             x3, [x3, #0x5e0]
    // 0xdec508: r0 = GDT[cid_x0 + -0xfff]()
    //     0xdec508: sub             lr, x0, #0xfff
    //     0xdec50c: ldr             lr, [x21, lr, lsl #3]
    //     0xdec510: blr             lr
    // 0xdec514: ldur            x4, [fp, #-0x18]
    // 0xdec518: r0 = LoadClassIdInstr(r4)
    //     0xdec518: ldur            x0, [x4, #-1]
    //     0xdec51c: ubfx            x0, x0, #0xc, #0x14
    // 0xdec520: mov             x1, x4
    // 0xdec524: r2 = Instance_SingleActivator
    //     0xdec524: add             x2, PP, #0xd3, lsl #12  ; [pp+0xd35e8] Obj!SingleActivator@14458101
    //     0xdec528: ldr             x2, [x2, #0x5e8]
    // 0xdec52c: r3 = Instance_ExtendSelectionVerticallyToAdjacentLineIntent
    //     0xdec52c: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd35f0] Obj!ExtendSelectionVerticallyToAdjacentLineIntent@144723d1
    //     0xdec530: ldr             x3, [x3, #0x5f0]
    // 0xdec534: r0 = GDT[cid_x0 + -0xfff]()
    //     0xdec534: sub             lr, x0, #0xfff
    //     0xdec538: ldr             lr, [x21, lr, lsl #3]
    //     0xdec53c: blr             lr
    // 0xdec540: ldur            x4, [fp, #-0x18]
    // 0xdec544: r0 = LoadClassIdInstr(r4)
    //     0xdec544: ldur            x0, [x4, #-1]
    //     0xdec548: ubfx            x0, x0, #0xc, #0x14
    // 0xdec54c: mov             x1, x4
    // 0xdec550: r2 = Instance_SingleActivator
    //     0xdec550: add             x2, PP, #0xd3, lsl #12  ; [pp+0xd35f8] Obj!SingleActivator@144580c1
    //     0xdec554: ldr             x2, [x2, #0x5f8]
    // 0xdec558: r3 = Instance_ExtendSelectionVerticallyToAdjacentLineIntent
    //     0xdec558: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd3600] Obj!ExtendSelectionVerticallyToAdjacentLineIntent@144723a1
    //     0xdec55c: ldr             x3, [x3, #0x600]
    // 0xdec560: r0 = GDT[cid_x0 + -0xfff]()
    //     0xdec560: sub             lr, x0, #0xfff
    //     0xdec564: ldr             lr, [x21, lr, lsl #3]
    //     0xdec568: blr             lr
    // 0xdec56c: ldur            x4, [fp, #-0x18]
    // 0xdec570: r0 = LoadClassIdInstr(r4)
    //     0xdec570: ldur            x0, [x4, #-1]
    //     0xdec574: ubfx            x0, x0, #0xc, #0x14
    // 0xdec578: mov             x1, x4
    // 0xdec57c: r2 = Instance_SingleActivator
    //     0xdec57c: add             x2, PP, #0xd3, lsl #12  ; [pp+0xd3608] Obj!SingleActivator@14458c81
    //     0xdec580: ldr             x2, [x2, #0x608]
    // 0xdec584: r3 = Instance_ExtendSelectionByCharacterIntent
    //     0xdec584: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd3610] Obj!ExtendSelectionByCharacterIntent@14472611
    //     0xdec588: ldr             x3, [x3, #0x610]
    // 0xdec58c: r0 = GDT[cid_x0 + -0xfff]()
    //     0xdec58c: sub             lr, x0, #0xfff
    //     0xdec590: ldr             lr, [x21, lr, lsl #3]
    //     0xdec594: blr             lr
    // 0xdec598: ldur            x4, [fp, #-0x18]
    // 0xdec59c: r0 = LoadClassIdInstr(r4)
    //     0xdec59c: ldur            x0, [x4, #-1]
    //     0xdec5a0: ubfx            x0, x0, #0xc, #0x14
    // 0xdec5a4: mov             x1, x4
    // 0xdec5a8: r2 = Instance_SingleActivator
    //     0xdec5a8: add             x2, PP, #0xd3, lsl #12  ; [pp+0xd3618] Obj!SingleActivator@14458c41
    //     0xdec5ac: ldr             x2, [x2, #0x618]
    // 0xdec5b0: r3 = Instance_ExtendSelectionByCharacterIntent
    //     0xdec5b0: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd3620] Obj!ExtendSelectionByCharacterIntent@144725e1
    //     0xdec5b4: ldr             x3, [x3, #0x620]
    // 0xdec5b8: r0 = GDT[cid_x0 + -0xfff]()
    //     0xdec5b8: sub             lr, x0, #0xfff
    //     0xdec5bc: ldr             lr, [x21, lr, lsl #3]
    //     0xdec5c0: blr             lr
    // 0xdec5c4: ldur            x4, [fp, #-0x18]
    // 0xdec5c8: r0 = LoadClassIdInstr(r4)
    //     0xdec5c8: ldur            x0, [x4, #-1]
    //     0xdec5cc: ubfx            x0, x0, #0xc, #0x14
    // 0xdec5d0: mov             x1, x4
    // 0xdec5d4: r2 = Instance_SingleActivator
    //     0xdec5d4: add             x2, PP, #0xd3, lsl #12  ; [pp+0xd3628] Obj!SingleActivator@14458c01
    //     0xdec5d8: ldr             x2, [x2, #0x628]
    // 0xdec5dc: r3 = Instance_ExtendSelectionVerticallyToAdjacentLineIntent
    //     0xdec5dc: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd3630] Obj!ExtendSelectionVerticallyToAdjacentLineIntent@14472371
    //     0xdec5e0: ldr             x3, [x3, #0x630]
    // 0xdec5e4: r0 = GDT[cid_x0 + -0xfff]()
    //     0xdec5e4: sub             lr, x0, #0xfff
    //     0xdec5e8: ldr             lr, [x21, lr, lsl #3]
    //     0xdec5ec: blr             lr
    // 0xdec5f0: ldur            x4, [fp, #-0x18]
    // 0xdec5f4: r0 = LoadClassIdInstr(r4)
    //     0xdec5f4: ldur            x0, [x4, #-1]
    //     0xdec5f8: ubfx            x0, x0, #0xc, #0x14
    // 0xdec5fc: mov             x1, x4
    // 0xdec600: r2 = Instance_SingleActivator
    //     0xdec600: add             x2, PP, #0xd3, lsl #12  ; [pp+0xd3638] Obj!SingleActivator@14458bc1
    //     0xdec604: ldr             x2, [x2, #0x638]
    // 0xdec608: r3 = Instance_ExtendSelectionVerticallyToAdjacentLineIntent
    //     0xdec608: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd3640] Obj!ExtendSelectionVerticallyToAdjacentLineIntent@14472341
    //     0xdec60c: ldr             x3, [x3, #0x640]
    // 0xdec610: r0 = GDT[cid_x0 + -0xfff]()
    //     0xdec610: sub             lr, x0, #0xfff
    //     0xdec614: ldr             lr, [x21, lr, lsl #3]
    //     0xdec618: blr             lr
    // 0xdec61c: ldur            x4, [fp, #-0x18]
    // 0xdec620: r0 = LoadClassIdInstr(r4)
    //     0xdec620: ldur            x0, [x4, #-1]
    //     0xdec624: ubfx            x0, x0, #0xc, #0x14
    // 0xdec628: mov             x1, x4
    // 0xdec62c: r2 = Instance_SingleActivator
    //     0xdec62c: add             x2, PP, #0xd3, lsl #12  ; [pp+0xd3648] Obj!SingleActivator@14458b81
    //     0xdec630: ldr             x2, [x2, #0x648]
    // 0xdec634: r3 = Instance_ExtendSelectionToNextWordBoundaryIntent
    //     0xdec634: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd3650] Obj!ExtendSelectionToNextWordBoundaryIntent@144725b1
    //     0xdec638: ldr             x3, [x3, #0x650]
    // 0xdec63c: r0 = GDT[cid_x0 + -0xfff]()
    //     0xdec63c: sub             lr, x0, #0xfff
    //     0xdec640: ldr             lr, [x21, lr, lsl #3]
    //     0xdec644: blr             lr
    // 0xdec648: ldur            x4, [fp, #-0x18]
    // 0xdec64c: r0 = LoadClassIdInstr(r4)
    //     0xdec64c: ldur            x0, [x4, #-1]
    //     0xdec650: ubfx            x0, x0, #0xc, #0x14
    // 0xdec654: mov             x1, x4
    // 0xdec658: r2 = Instance_SingleActivator
    //     0xdec658: add             x2, PP, #0xd3, lsl #12  ; [pp+0xd3658] Obj!SingleActivator@14458b41
    //     0xdec65c: ldr             x2, [x2, #0x658]
    // 0xdec660: r3 = Instance_ExtendSelectionToNextWordBoundaryIntent
    //     0xdec660: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd3660] Obj!ExtendSelectionToNextWordBoundaryIntent@14472581
    //     0xdec664: ldr             x3, [x3, #0x660]
    // 0xdec668: r0 = GDT[cid_x0 + -0xfff]()
    //     0xdec668: sub             lr, x0, #0xfff
    //     0xdec66c: ldr             lr, [x21, lr, lsl #3]
    //     0xdec670: blr             lr
    // 0xdec674: ldur            x4, [fp, #-0x18]
    // 0xdec678: r0 = LoadClassIdInstr(r4)
    //     0xdec678: ldur            x0, [x4, #-1]
    //     0xdec67c: ubfx            x0, x0, #0xc, #0x14
    // 0xdec680: mov             x1, x4
    // 0xdec684: r2 = Instance_SingleActivator
    //     0xdec684: add             x2, PP, #0xd3, lsl #12  ; [pp+0xd3668] Obj!SingleActivator@14458b01
    //     0xdec688: ldr             x2, [x2, #0x668]
    // 0xdec68c: r3 = Instance_ExtendSelectionToLineBreakIntent
    //     0xdec68c: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd3670] Obj!ExtendSelectionToLineBreakIntent@14472431
    //     0xdec690: ldr             x3, [x3, #0x670]
    // 0xdec694: r0 = GDT[cid_x0 + -0xfff]()
    //     0xdec694: sub             lr, x0, #0xfff
    //     0xdec698: ldr             lr, [x21, lr, lsl #3]
    //     0xdec69c: blr             lr
    // 0xdec6a0: ldur            x4, [fp, #-0x18]
    // 0xdec6a4: r0 = LoadClassIdInstr(r4)
    //     0xdec6a4: ldur            x0, [x4, #-1]
    //     0xdec6a8: ubfx            x0, x0, #0xc, #0x14
    // 0xdec6ac: mov             x1, x4
    // 0xdec6b0: r2 = Instance_SingleActivator
    //     0xdec6b0: add             x2, PP, #0xd3, lsl #12  ; [pp+0xd3678] Obj!SingleActivator@14458ac1
    //     0xdec6b4: ldr             x2, [x2, #0x678]
    // 0xdec6b8: r3 = Instance_ExtendSelectionToLineBreakIntent
    //     0xdec6b8: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd3680] Obj!ExtendSelectionToLineBreakIntent@14472401
    //     0xdec6bc: ldr             x3, [x3, #0x680]
    // 0xdec6c0: r0 = GDT[cid_x0 + -0xfff]()
    //     0xdec6c0: sub             lr, x0, #0xfff
    //     0xdec6c4: ldr             lr, [x21, lr, lsl #3]
    //     0xdec6c8: blr             lr
    // 0xdec6cc: ldur            x4, [fp, #-0x18]
    // 0xdec6d0: r0 = LoadClassIdInstr(r4)
    //     0xdec6d0: ldur            x0, [x4, #-1]
    //     0xdec6d4: ubfx            x0, x0, #0xc, #0x14
    // 0xdec6d8: mov             x1, x4
    // 0xdec6dc: r2 = Instance_SingleActivator
    //     0xdec6dc: add             x2, PP, #0xd3, lsl #12  ; [pp+0xd3688] Obj!SingleActivator@14458a81
    //     0xdec6e0: ldr             x2, [x2, #0x688]
    // 0xdec6e4: r3 = Instance_ExtendSelectionToNextWordBoundaryOrCaretLocationIntent
    //     0xdec6e4: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd3690] Obj!ExtendSelectionToNextWordBoundaryOrCaretLocationIntent@14472551
    //     0xdec6e8: ldr             x3, [x3, #0x690]
    // 0xdec6ec: r0 = GDT[cid_x0 + -0xfff]()
    //     0xdec6ec: sub             lr, x0, #0xfff
    //     0xdec6f0: ldr             lr, [x21, lr, lsl #3]
    //     0xdec6f4: blr             lr
    // 0xdec6f8: ldur            x4, [fp, #-0x18]
    // 0xdec6fc: r0 = LoadClassIdInstr(r4)
    //     0xdec6fc: ldur            x0, [x4, #-1]
    //     0xdec700: ubfx            x0, x0, #0xc, #0x14
    // 0xdec704: mov             x1, x4
    // 0xdec708: r2 = Instance_SingleActivator
    //     0xdec708: add             x2, PP, #0xd3, lsl #12  ; [pp+0xd3698] Obj!SingleActivator@14458a41
    //     0xdec70c: ldr             x2, [x2, #0x698]
    // 0xdec710: r3 = Instance_ExtendSelectionToNextWordBoundaryOrCaretLocationIntent
    //     0xdec710: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd36a0] Obj!ExtendSelectionToNextWordBoundaryOrCaretLocationIntent@14472521
    //     0xdec714: ldr             x3, [x3, #0x6a0]
    // 0xdec718: r0 = GDT[cid_x0 + -0xfff]()
    //     0xdec718: sub             lr, x0, #0xfff
    //     0xdec71c: ldr             lr, [x21, lr, lsl #3]
    //     0xdec720: blr             lr
    // 0xdec724: ldur            x4, [fp, #-0x18]
    // 0xdec728: r0 = LoadClassIdInstr(r4)
    //     0xdec728: ldur            x0, [x4, #-1]
    //     0xdec72c: ubfx            x0, x0, #0xc, #0x14
    // 0xdec730: mov             x1, x4
    // 0xdec734: r2 = Instance_SingleActivator
    //     0xdec734: add             x2, PP, #0xd3, lsl #12  ; [pp+0xd36a8] Obj!SingleActivator@14458a01
    //     0xdec738: ldr             x2, [x2, #0x6a8]
    // 0xdec73c: r3 = Instance_ExtendSelectionToNextParagraphBoundaryOrCaretLocationIntent
    //     0xdec73c: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd36b0] Obj!ExtendSelectionToNextParagraphBoundaryOrCaretLocationIntent@144722b1
    //     0xdec740: ldr             x3, [x3, #0x6b0]
    // 0xdec744: r0 = GDT[cid_x0 + -0xfff]()
    //     0xdec744: sub             lr, x0, #0xfff
    //     0xdec748: ldr             lr, [x21, lr, lsl #3]
    //     0xdec74c: blr             lr
    // 0xdec750: ldur            x4, [fp, #-0x18]
    // 0xdec754: r0 = LoadClassIdInstr(r4)
    //     0xdec754: ldur            x0, [x4, #-1]
    //     0xdec758: ubfx            x0, x0, #0xc, #0x14
    // 0xdec75c: mov             x1, x4
    // 0xdec760: r2 = Instance_SingleActivator
    //     0xdec760: add             x2, PP, #0xd3, lsl #12  ; [pp+0xd36b8] Obj!SingleActivator@144589c1
    //     0xdec764: ldr             x2, [x2, #0x6b8]
    // 0xdec768: r3 = Instance_ExtendSelectionToNextParagraphBoundaryOrCaretLocationIntent
    //     0xdec768: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd36c0] Obj!ExtendSelectionToNextParagraphBoundaryOrCaretLocationIntent@14472281
    //     0xdec76c: ldr             x3, [x3, #0x6c0]
    // 0xdec770: r0 = GDT[cid_x0 + -0xfff]()
    //     0xdec770: sub             lr, x0, #0xfff
    //     0xdec774: ldr             lr, [x21, lr, lsl #3]
    //     0xdec778: blr             lr
    // 0xdec77c: ldur            x4, [fp, #-0x18]
    // 0xdec780: r0 = LoadClassIdInstr(r4)
    //     0xdec780: ldur            x0, [x4, #-1]
    //     0xdec784: ubfx            x0, x0, #0xc, #0x14
    // 0xdec788: mov             x1, x4
    // 0xdec78c: r2 = Instance_SingleActivator
    //     0xdec78c: add             x2, PP, #0xd3, lsl #12  ; [pp+0xd36c8] Obj!SingleActivator@14458201
    //     0xdec790: ldr             x2, [x2, #0x6c8]
    // 0xdec794: r3 = Instance_ExtendSelectionToLineBreakIntent
    //     0xdec794: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd3670] Obj!ExtendSelectionToLineBreakIntent@14472431
    //     0xdec798: ldr             x3, [x3, #0x670]
    // 0xdec79c: r0 = GDT[cid_x0 + -0xfff]()
    //     0xdec79c: sub             lr, x0, #0xfff
    //     0xdec7a0: ldr             lr, [x21, lr, lsl #3]
    //     0xdec7a4: blr             lr
    // 0xdec7a8: ldur            x4, [fp, #-0x18]
    // 0xdec7ac: r0 = LoadClassIdInstr(r4)
    //     0xdec7ac: ldur            x0, [x4, #-1]
    //     0xdec7b0: ubfx            x0, x0, #0xc, #0x14
    // 0xdec7b4: mov             x1, x4
    // 0xdec7b8: r2 = Instance_SingleActivator
    //     0xdec7b8: add             x2, PP, #0xd3, lsl #12  ; [pp+0xd36d0] Obj!SingleActivator@144581c1
    //     0xdec7bc: ldr             x2, [x2, #0x6d0]
    // 0xdec7c0: r3 = Instance_ExtendSelectionToLineBreakIntent
    //     0xdec7c0: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd3680] Obj!ExtendSelectionToLineBreakIntent@14472401
    //     0xdec7c4: ldr             x3, [x3, #0x680]
    // 0xdec7c8: r0 = GDT[cid_x0 + -0xfff]()
    //     0xdec7c8: sub             lr, x0, #0xfff
    //     0xdec7cc: ldr             lr, [x21, lr, lsl #3]
    //     0xdec7d0: blr             lr
    // 0xdec7d4: ldur            x4, [fp, #-0x18]
    // 0xdec7d8: r0 = LoadClassIdInstr(r4)
    //     0xdec7d8: ldur            x0, [x4, #-1]
    //     0xdec7dc: ubfx            x0, x0, #0xc, #0x14
    // 0xdec7e0: mov             x1, x4
    // 0xdec7e4: r2 = Instance_SingleActivator
    //     0xdec7e4: add             x2, PP, #0xd3, lsl #12  ; [pp+0xd36d8] Obj!SingleActivator@14458281
    //     0xdec7e8: ldr             x2, [x2, #0x6d8]
    // 0xdec7ec: r3 = Instance_ExtendSelectionToDocumentBoundaryIntent
    //     0xdec7ec: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd36e0] Obj!ExtendSelectionToDocumentBoundaryIntent@14472251
    //     0xdec7f0: ldr             x3, [x3, #0x6e0]
    // 0xdec7f4: r0 = GDT[cid_x0 + -0xfff]()
    //     0xdec7f4: sub             lr, x0, #0xfff
    //     0xdec7f8: ldr             lr, [x21, lr, lsl #3]
    //     0xdec7fc: blr             lr
    // 0xdec800: ldur            x4, [fp, #-0x18]
    // 0xdec804: r0 = LoadClassIdInstr(r4)
    //     0xdec804: ldur            x0, [x4, #-1]
    //     0xdec808: ubfx            x0, x0, #0xc, #0x14
    // 0xdec80c: mov             x1, x4
    // 0xdec810: r2 = Instance_SingleActivator
    //     0xdec810: add             x2, PP, #0xd3, lsl #12  ; [pp+0xd36e8] Obj!SingleActivator@14458241
    //     0xdec814: ldr             x2, [x2, #0x6e8]
    // 0xdec818: r3 = Instance_ExtendSelectionToDocumentBoundaryIntent
    //     0xdec818: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd36f0] Obj!ExtendSelectionToDocumentBoundaryIntent@14472221
    //     0xdec81c: ldr             x3, [x3, #0x6f0]
    // 0xdec820: r0 = GDT[cid_x0 + -0xfff]()
    //     0xdec820: sub             lr, x0, #0xfff
    //     0xdec824: ldr             lr, [x21, lr, lsl #3]
    //     0xdec828: blr             lr
    // 0xdec82c: ldur            x4, [fp, #-0x18]
    // 0xdec830: r0 = LoadClassIdInstr(r4)
    //     0xdec830: ldur            x0, [x4, #-1]
    //     0xdec834: ubfx            x0, x0, #0xc, #0x14
    // 0xdec838: mov             x1, x4
    // 0xdec83c: r2 = Instance_SingleActivator
    //     0xdec83c: add             x2, PP, #0xd3, lsl #12  ; [pp+0xd36f8] Obj!SingleActivator@14458981
    //     0xdec840: ldr             x2, [x2, #0x6f8]
    // 0xdec844: r3 = Instance_ExpandSelectionToLineBreakIntent
    //     0xdec844: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd3700] Obj!ExpandSelectionToLineBreakIntent@14472491
    //     0xdec848: ldr             x3, [x3, #0x700]
    // 0xdec84c: r0 = GDT[cid_x0 + -0xfff]()
    //     0xdec84c: sub             lr, x0, #0xfff
    //     0xdec850: ldr             lr, [x21, lr, lsl #3]
    //     0xdec854: blr             lr
    // 0xdec858: ldur            x4, [fp, #-0x18]
    // 0xdec85c: r0 = LoadClassIdInstr(r4)
    //     0xdec85c: ldur            x0, [x4, #-1]
    //     0xdec860: ubfx            x0, x0, #0xc, #0x14
    // 0xdec864: mov             x1, x4
    // 0xdec868: r2 = Instance_SingleActivator
    //     0xdec868: add             x2, PP, #0xd3, lsl #12  ; [pp+0xd3708] Obj!SingleActivator@14458941
    //     0xdec86c: ldr             x2, [x2, #0x708]
    // 0xdec870: r3 = Instance_ExpandSelectionToLineBreakIntent
    //     0xdec870: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd3710] Obj!ExpandSelectionToLineBreakIntent@14472461
    //     0xdec874: ldr             x3, [x3, #0x710]
    // 0xdec878: r0 = GDT[cid_x0 + -0xfff]()
    //     0xdec878: sub             lr, x0, #0xfff
    //     0xdec87c: ldr             lr, [x21, lr, lsl #3]
    //     0xdec880: blr             lr
    // 0xdec884: ldur            x4, [fp, #-0x18]
    // 0xdec888: r0 = LoadClassIdInstr(r4)
    //     0xdec888: ldur            x0, [x4, #-1]
    //     0xdec88c: ubfx            x0, x0, #0xc, #0x14
    // 0xdec890: mov             x1, x4
    // 0xdec894: r2 = Instance_SingleActivator
    //     0xdec894: add             x2, PP, #0xd3, lsl #12  ; [pp+0xd3718] Obj!SingleActivator@14458901
    //     0xdec898: ldr             x2, [x2, #0x718]
    // 0xdec89c: r3 = Instance_ExpandSelectionToDocumentBoundaryIntent
    //     0xdec89c: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd3720] Obj!ExpandSelectionToDocumentBoundaryIntent@144724f1
    //     0xdec8a0: ldr             x3, [x3, #0x720]
    // 0xdec8a4: r0 = GDT[cid_x0 + -0xfff]()
    //     0xdec8a4: sub             lr, x0, #0xfff
    //     0xdec8a8: ldr             lr, [x21, lr, lsl #3]
    //     0xdec8ac: blr             lr
    // 0xdec8b0: ldur            x4, [fp, #-0x18]
    // 0xdec8b4: r0 = LoadClassIdInstr(r4)
    //     0xdec8b4: ldur            x0, [x4, #-1]
    //     0xdec8b8: ubfx            x0, x0, #0xc, #0x14
    // 0xdec8bc: mov             x1, x4
    // 0xdec8c0: r2 = Instance_SingleActivator
    //     0xdec8c0: add             x2, PP, #0xd3, lsl #12  ; [pp+0xd3728] Obj!SingleActivator@144588c1
    //     0xdec8c4: ldr             x2, [x2, #0x728]
    // 0xdec8c8: r3 = Instance_ExpandSelectionToDocumentBoundaryIntent
    //     0xdec8c8: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd3730] Obj!ExpandSelectionToDocumentBoundaryIntent@144724c1
    //     0xdec8cc: ldr             x3, [x3, #0x730]
    // 0xdec8d0: r0 = GDT[cid_x0 + -0xfff]()
    //     0xdec8d0: sub             lr, x0, #0xfff
    //     0xdec8d4: ldr             lr, [x21, lr, lsl #3]
    //     0xdec8d8: blr             lr
    // 0xdec8dc: ldur            x4, [fp, #-0x18]
    // 0xdec8e0: r0 = LoadClassIdInstr(r4)
    //     0xdec8e0: ldur            x0, [x4, #-1]
    //     0xdec8e4: ubfx            x0, x0, #0xc, #0x14
    // 0xdec8e8: mov             x1, x4
    // 0xdec8ec: r2 = Instance_SingleActivator
    //     0xdec8ec: add             x2, PP, #0xd3, lsl #12  ; [pp+0xd3738] Obj!SingleActivator@14458881
    //     0xdec8f0: ldr             x2, [x2, #0x738]
    // 0xdec8f4: r3 = Instance_TransposeCharactersIntent
    //     0xdec8f4: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd3740] Obj!TransposeCharactersIntent@14472171
    //     0xdec8f8: ldr             x3, [x3, #0x740]
    // 0xdec8fc: r0 = GDT[cid_x0 + -0xfff]()
    //     0xdec8fc: sub             lr, x0, #0xfff
    //     0xdec900: ldr             lr, [x21, lr, lsl #3]
    //     0xdec904: blr             lr
    // 0xdec908: ldur            x4, [fp, #-0x18]
    // 0xdec90c: r0 = LoadClassIdInstr(r4)
    //     0xdec90c: ldur            x0, [x4, #-1]
    //     0xdec910: ubfx            x0, x0, #0xc, #0x14
    // 0xdec914: mov             x1, x4
    // 0xdec918: r2 = Instance_SingleActivator
    //     0xdec918: add             x2, PP, #0xd3, lsl #12  ; [pp+0xd3748] Obj!SingleActivator@14458841
    //     0xdec91c: ldr             x2, [x2, #0x748]
    // 0xdec920: r3 = Instance_ScrollToDocumentBoundaryIntent
    //     0xdec920: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd3750] Obj!ScrollToDocumentBoundaryIntent@14472211
    //     0xdec924: ldr             x3, [x3, #0x750]
    // 0xdec928: r0 = GDT[cid_x0 + -0xfff]()
    //     0xdec928: sub             lr, x0, #0xfff
    //     0xdec92c: ldr             lr, [x21, lr, lsl #3]
    //     0xdec930: blr             lr
    // 0xdec934: ldur            x4, [fp, #-0x18]
    // 0xdec938: r0 = LoadClassIdInstr(r4)
    //     0xdec938: ldur            x0, [x4, #-1]
    //     0xdec93c: ubfx            x0, x0, #0xc, #0x14
    // 0xdec940: mov             x1, x4
    // 0xdec944: r2 = Instance_SingleActivator
    //     0xdec944: add             x2, PP, #0xd3, lsl #12  ; [pp+0xd3758] Obj!SingleActivator@14458801
    //     0xdec948: ldr             x2, [x2, #0x758]
    // 0xdec94c: r3 = Instance_ScrollToDocumentBoundaryIntent
    //     0xdec94c: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd3760] Obj!ScrollToDocumentBoundaryIntent@14472201
    //     0xdec950: ldr             x3, [x3, #0x760]
    // 0xdec954: r0 = GDT[cid_x0 + -0xfff]()
    //     0xdec954: sub             lr, x0, #0xfff
    //     0xdec958: ldr             lr, [x21, lr, lsl #3]
    //     0xdec95c: blr             lr
    // 0xdec960: ldur            x4, [fp, #-0x18]
    // 0xdec964: r0 = LoadClassIdInstr(r4)
    //     0xdec964: ldur            x0, [x4, #-1]
    //     0xdec968: ubfx            x0, x0, #0xc, #0x14
    // 0xdec96c: mov             x1, x4
    // 0xdec970: r2 = Instance_SingleActivator
    //     0xdec970: add             x2, PP, #0xd3, lsl #12  ; [pp+0xd3768] Obj!SingleActivator@144587c1
    //     0xdec974: ldr             x2, [x2, #0x768]
    // 0xdec978: r3 = Instance_ExpandSelectionToDocumentBoundaryIntent
    //     0xdec978: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd3720] Obj!ExpandSelectionToDocumentBoundaryIntent@144724f1
    //     0xdec97c: ldr             x3, [x3, #0x720]
    // 0xdec980: r0 = GDT[cid_x0 + -0xfff]()
    //     0xdec980: sub             lr, x0, #0xfff
    //     0xdec984: ldr             lr, [x21, lr, lsl #3]
    //     0xdec988: blr             lr
    // 0xdec98c: ldur            x4, [fp, #-0x18]
    // 0xdec990: r0 = LoadClassIdInstr(r4)
    //     0xdec990: ldur            x0, [x4, #-1]
    //     0xdec994: ubfx            x0, x0, #0xc, #0x14
    // 0xdec998: mov             x1, x4
    // 0xdec99c: r2 = Instance_SingleActivator
    //     0xdec99c: add             x2, PP, #0xd3, lsl #12  ; [pp+0xd3770] Obj!SingleActivator@14458781
    //     0xdec9a0: ldr             x2, [x2, #0x770]
    // 0xdec9a4: r3 = Instance_ExpandSelectionToDocumentBoundaryIntent
    //     0xdec9a4: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd3730] Obj!ExpandSelectionToDocumentBoundaryIntent@144724c1
    //     0xdec9a8: ldr             x3, [x3, #0x730]
    // 0xdec9ac: r0 = GDT[cid_x0 + -0xfff]()
    //     0xdec9ac: sub             lr, x0, #0xfff
    //     0xdec9b0: ldr             lr, [x21, lr, lsl #3]
    //     0xdec9b4: blr             lr
    // 0xdec9b8: ldur            x4, [fp, #-0x18]
    // 0xdec9bc: r0 = LoadClassIdInstr(r4)
    //     0xdec9bc: ldur            x0, [x4, #-1]
    //     0xdec9c0: ubfx            x0, x0, #0xc, #0x14
    // 0xdec9c4: mov             x1, x4
    // 0xdec9c8: r2 = Instance_SingleActivator
    //     0xdec9c8: add             x2, PP, #0xd3, lsl #12  ; [pp+0xd3778] Obj!SingleActivator@14458181
    //     0xdec9cc: ldr             x2, [x2, #0x778]
    // 0xdec9d0: r3 = Instance_ScrollIntent
    //     0xdec9d0: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd3780] Obj!ScrollIntent@14472731
    //     0xdec9d4: ldr             x3, [x3, #0x780]
    // 0xdec9d8: r0 = GDT[cid_x0 + -0xfff]()
    //     0xdec9d8: sub             lr, x0, #0xfff
    //     0xdec9dc: ldr             lr, [x21, lr, lsl #3]
    //     0xdec9e0: blr             lr
    // 0xdec9e4: ldur            x4, [fp, #-0x18]
    // 0xdec9e8: r0 = LoadClassIdInstr(r4)
    //     0xdec9e8: ldur            x0, [x4, #-1]
    //     0xdec9ec: ubfx            x0, x0, #0xc, #0x14
    // 0xdec9f0: mov             x1, x4
    // 0xdec9f4: r2 = Instance_SingleActivator
    //     0xdec9f4: add             x2, PP, #0xd3, lsl #12  ; [pp+0xd3788] Obj!SingleActivator@14458141
    //     0xdec9f8: ldr             x2, [x2, #0x788]
    // 0xdec9fc: r3 = Instance_ScrollIntent
    //     0xdec9fc: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd3790] Obj!ScrollIntent@14472711
    //     0xdeca00: ldr             x3, [x3, #0x790]
    // 0xdeca04: r0 = GDT[cid_x0 + -0xfff]()
    //     0xdeca04: sub             lr, x0, #0xfff
    //     0xdeca08: ldr             lr, [x21, lr, lsl #3]
    //     0xdeca0c: blr             lr
    // 0xdeca10: ldur            x4, [fp, #-0x18]
    // 0xdeca14: r0 = LoadClassIdInstr(r4)
    //     0xdeca14: ldur            x0, [x4, #-1]
    //     0xdeca18: ubfx            x0, x0, #0xc, #0x14
    // 0xdeca1c: mov             x1, x4
    // 0xdeca20: r2 = Instance_SingleActivator
    //     0xdeca20: add             x2, PP, #0xd3, lsl #12  ; [pp+0xd3798] Obj!SingleActivator@14458741
    //     0xdeca24: ldr             x2, [x2, #0x798]
    // 0xdeca28: r3 = Instance_ExtendSelectionVerticallyToAdjacentPageIntent
    //     0xdeca28: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd37a0] Obj!ExtendSelectionVerticallyToAdjacentPageIntent@14472311
    //     0xdeca2c: ldr             x3, [x3, #0x7a0]
    // 0xdeca30: r0 = GDT[cid_x0 + -0xfff]()
    //     0xdeca30: sub             lr, x0, #0xfff
    //     0xdeca34: ldr             lr, [x21, lr, lsl #3]
    //     0xdeca38: blr             lr
    // 0xdeca3c: ldur            x4, [fp, #-0x18]
    // 0xdeca40: r0 = LoadClassIdInstr(r4)
    //     0xdeca40: ldur            x0, [x4, #-1]
    //     0xdeca44: ubfx            x0, x0, #0xc, #0x14
    // 0xdeca48: mov             x1, x4
    // 0xdeca4c: r2 = Instance_SingleActivator
    //     0xdeca4c: add             x2, PP, #0xd3, lsl #12  ; [pp+0xd37a8] Obj!SingleActivator@14458701
    //     0xdeca50: ldr             x2, [x2, #0x7a8]
    // 0xdeca54: r3 = Instance_ExtendSelectionVerticallyToAdjacentPageIntent
    //     0xdeca54: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd37b0] Obj!ExtendSelectionVerticallyToAdjacentPageIntent@144722e1
    //     0xdeca58: ldr             x3, [x3, #0x7b0]
    // 0xdeca5c: r0 = GDT[cid_x0 + -0xfff]()
    //     0xdeca5c: sub             lr, x0, #0xfff
    //     0xdeca60: ldr             lr, [x21, lr, lsl #3]
    //     0xdeca64: blr             lr
    // 0xdeca68: ldur            x4, [fp, #-0x18]
    // 0xdeca6c: r0 = LoadClassIdInstr(r4)
    //     0xdeca6c: ldur            x0, [x4, #-1]
    //     0xdeca70: ubfx            x0, x0, #0xc, #0x14
    // 0xdeca74: mov             x1, x4
    // 0xdeca78: r2 = Instance_SingleActivator
    //     0xdeca78: add             x2, PP, #0xd3, lsl #12  ; [pp+0xd37b8] Obj!SingleActivator@144586c1
    //     0xdeca7c: ldr             x2, [x2, #0x7b8]
    // 0xdeca80: r3 = Instance_CopySelectionTextIntent
    //     0xdeca80: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd37c0] Obj!CopySelectionTextIntent@144721d1
    //     0xdeca84: ldr             x3, [x3, #0x7c0]
    // 0xdeca88: r0 = GDT[cid_x0 + -0xfff]()
    //     0xdeca88: sub             lr, x0, #0xfff
    //     0xdeca8c: ldr             lr, [x21, lr, lsl #3]
    //     0xdeca90: blr             lr
    // 0xdeca94: ldur            x4, [fp, #-0x18]
    // 0xdeca98: r0 = LoadClassIdInstr(r4)
    //     0xdeca98: ldur            x0, [x4, #-1]
    //     0xdeca9c: ubfx            x0, x0, #0xc, #0x14
    // 0xdecaa0: mov             x1, x4
    // 0xdecaa4: r2 = Instance_SingleActivator
    //     0xdecaa4: add             x2, PP, #0xd3, lsl #12  ; [pp+0xd37c8] Obj!SingleActivator@14458681
    //     0xdecaa8: ldr             x2, [x2, #0x7c8]
    // 0xdecaac: r3 = Instance_CopySelectionTextIntent
    //     0xdecaac: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd37d0] Obj!CopySelectionTextIntent@144721b1
    //     0xdecab0: ldr             x3, [x3, #0x7d0]
    // 0xdecab4: r0 = GDT[cid_x0 + -0xfff]()
    //     0xdecab4: sub             lr, x0, #0xfff
    //     0xdecab8: ldr             lr, [x21, lr, lsl #3]
    //     0xdecabc: blr             lr
    // 0xdecac0: ldur            x4, [fp, #-0x18]
    // 0xdecac4: r0 = LoadClassIdInstr(r4)
    //     0xdecac4: ldur            x0, [x4, #-1]
    //     0xdecac8: ubfx            x0, x0, #0xc, #0x14
    // 0xdecacc: mov             x1, x4
    // 0xdecad0: r2 = Instance_SingleActivator
    //     0xdecad0: add             x2, PP, #0xd3, lsl #12  ; [pp+0xd37d8] Obj!SingleActivator@14458641
    //     0xdecad4: ldr             x2, [x2, #0x7d8]
    // 0xdecad8: r3 = Instance_PasteTextIntent
    //     0xdecad8: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd37e0] Obj!PasteTextIntent@144721a1
    //     0xdecadc: ldr             x3, [x3, #0x7e0]
    // 0xdecae0: r0 = GDT[cid_x0 + -0xfff]()
    //     0xdecae0: sub             lr, x0, #0xfff
    //     0xdecae4: ldr             lr, [x21, lr, lsl #3]
    //     0xdecae8: blr             lr
    // 0xdecaec: ldur            x4, [fp, #-0x18]
    // 0xdecaf0: r0 = LoadClassIdInstr(r4)
    //     0xdecaf0: ldur            x0, [x4, #-1]
    //     0xdecaf4: ubfx            x0, x0, #0xc, #0x14
    // 0xdecaf8: mov             x1, x4
    // 0xdecafc: r2 = Instance_SingleActivator
    //     0xdecafc: add             x2, PP, #0xd3, lsl #12  ; [pp+0xd37e8] Obj!SingleActivator@14458601
    //     0xdecb00: ldr             x2, [x2, #0x7e8]
    // 0xdecb04: r3 = Instance_SelectAllTextIntent
    //     0xdecb04: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd37f0] Obj!SelectAllTextIntent@144721f1
    //     0xdecb08: ldr             x3, [x3, #0x7f0]
    // 0xdecb0c: r0 = GDT[cid_x0 + -0xfff]()
    //     0xdecb0c: sub             lr, x0, #0xfff
    //     0xdecb10: ldr             lr, [x21, lr, lsl #3]
    //     0xdecb14: blr             lr
    // 0xdecb18: ldur            x4, [fp, #-0x18]
    // 0xdecb1c: r0 = LoadClassIdInstr(r4)
    //     0xdecb1c: ldur            x0, [x4, #-1]
    //     0xdecb20: ubfx            x0, x0, #0xc, #0x14
    // 0xdecb24: mov             x1, x4
    // 0xdecb28: r2 = Instance_SingleActivator
    //     0xdecb28: add             x2, PP, #0xd3, lsl #12  ; [pp+0xd37f8] Obj!SingleActivator@144585c1
    //     0xdecb2c: ldr             x2, [x2, #0x7f8]
    // 0xdecb30: r3 = Instance_UndoTextIntent
    //     0xdecb30: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd3800] Obj!UndoTextIntent@14472181
    //     0xdecb34: ldr             x3, [x3, #0x800]
    // 0xdecb38: r0 = GDT[cid_x0 + -0xfff]()
    //     0xdecb38: sub             lr, x0, #0xfff
    //     0xdecb3c: ldr             lr, [x21, lr, lsl #3]
    //     0xdecb40: blr             lr
    // 0xdecb44: ldur            x4, [fp, #-0x18]
    // 0xdecb48: r0 = LoadClassIdInstr(r4)
    //     0xdecb48: ldur            x0, [x4, #-1]
    //     0xdecb4c: ubfx            x0, x0, #0xc, #0x14
    // 0xdecb50: mov             x1, x4
    // 0xdecb54: r2 = Instance_SingleActivator
    //     0xdecb54: add             x2, PP, #0xd3, lsl #12  ; [pp+0xd3808] Obj!SingleActivator@14458581
    //     0xdecb58: ldr             x2, [x2, #0x808]
    // 0xdecb5c: r3 = Instance_RedoTextIntent
    //     0xdecb5c: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd3810] Obj!RedoTextIntent@14472191
    //     0xdecb60: ldr             x3, [x3, #0x810]
    // 0xdecb64: r0 = GDT[cid_x0 + -0xfff]()
    //     0xdecb64: sub             lr, x0, #0xfff
    //     0xdecb68: ldr             lr, [x21, lr, lsl #3]
    //     0xdecb6c: blr             lr
    // 0xdecb70: ldur            x4, [fp, #-0x18]
    // 0xdecb74: r0 = LoadClassIdInstr(r4)
    //     0xdecb74: ldur            x0, [x4, #-1]
    //     0xdecb78: ubfx            x0, x0, #0xc, #0x14
    // 0xdecb7c: mov             x1, x4
    // 0xdecb80: r2 = Instance_SingleActivator
    //     0xdecb80: add             x2, PP, #0xd3, lsl #12  ; [pp+0xd3818] Obj!SingleActivator@14458541
    //     0xdecb84: ldr             x2, [x2, #0x818]
    // 0xdecb88: r3 = Instance_ExtendSelectionToLineBreakIntent
    //     0xdecb88: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd3680] Obj!ExtendSelectionToLineBreakIntent@14472401
    //     0xdecb8c: ldr             x3, [x3, #0x680]
    // 0xdecb90: r0 = GDT[cid_x0 + -0xfff]()
    //     0xdecb90: sub             lr, x0, #0xfff
    //     0xdecb94: ldr             lr, [x21, lr, lsl #3]
    //     0xdecb98: blr             lr
    // 0xdecb9c: ldur            x4, [fp, #-0x18]
    // 0xdecba0: r0 = LoadClassIdInstr(r4)
    //     0xdecba0: ldur            x0, [x4, #-1]
    //     0xdecba4: ubfx            x0, x0, #0xc, #0x14
    // 0xdecba8: mov             x1, x4
    // 0xdecbac: r2 = Instance_SingleActivator
    //     0xdecbac: add             x2, PP, #0xd3, lsl #12  ; [pp+0xd3820] Obj!SingleActivator@14458501
    //     0xdecbb0: ldr             x2, [x2, #0x820]
    // 0xdecbb4: r3 = Instance_ExtendSelectionToLineBreakIntent
    //     0xdecbb4: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd3670] Obj!ExtendSelectionToLineBreakIntent@14472431
    //     0xdecbb8: ldr             x3, [x3, #0x670]
    // 0xdecbbc: r0 = GDT[cid_x0 + -0xfff]()
    //     0xdecbbc: sub             lr, x0, #0xfff
    //     0xdecbc0: ldr             lr, [x21, lr, lsl #3]
    //     0xdecbc4: blr             lr
    // 0xdecbc8: ldur            x4, [fp, #-0x18]
    // 0xdecbcc: r0 = LoadClassIdInstr(r4)
    //     0xdecbcc: ldur            x0, [x4, #-1]
    //     0xdecbd0: ubfx            x0, x0, #0xc, #0x14
    // 0xdecbd4: mov             x1, x4
    // 0xdecbd8: r2 = Instance_SingleActivator
    //     0xdecbd8: add             x2, PP, #0xd3, lsl #12  ; [pp+0xd3828] Obj!SingleActivator@144584c1
    //     0xdecbdc: ldr             x2, [x2, #0x828]
    // 0xdecbe0: r3 = Instance_ExtendSelectionByCharacterIntent
    //     0xdecbe0: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd35e0] Obj!ExtendSelectionByCharacterIntent@14472641
    //     0xdecbe4: ldr             x3, [x3, #0x5e0]
    // 0xdecbe8: r0 = GDT[cid_x0 + -0xfff]()
    //     0xdecbe8: sub             lr, x0, #0xfff
    //     0xdecbec: ldr             lr, [x21, lr, lsl #3]
    //     0xdecbf0: blr             lr
    // 0xdecbf4: ldur            x4, [fp, #-0x18]
    // 0xdecbf8: r0 = LoadClassIdInstr(r4)
    //     0xdecbf8: ldur            x0, [x4, #-1]
    //     0xdecbfc: ubfx            x0, x0, #0xc, #0x14
    // 0xdecc00: mov             x1, x4
    // 0xdecc04: r2 = Instance_SingleActivator
    //     0xdecc04: add             x2, PP, #0xd3, lsl #12  ; [pp+0xd3830] Obj!SingleActivator@14458481
    //     0xdecc08: ldr             x2, [x2, #0x830]
    // 0xdecc0c: r3 = Instance_ExtendSelectionByCharacterIntent
    //     0xdecc0c: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd35d0] Obj!ExtendSelectionByCharacterIntent@14472671
    //     0xdecc10: ldr             x3, [x3, #0x5d0]
    // 0xdecc14: r0 = GDT[cid_x0 + -0xfff]()
    //     0xdecc14: sub             lr, x0, #0xfff
    //     0xdecc18: ldr             lr, [x21, lr, lsl #3]
    //     0xdecc1c: blr             lr
    // 0xdecc20: ldur            x4, [fp, #-0x18]
    // 0xdecc24: r0 = LoadClassIdInstr(r4)
    //     0xdecc24: ldur            x0, [x4, #-1]
    //     0xdecc28: ubfx            x0, x0, #0xc, #0x14
    // 0xdecc2c: mov             x1, x4
    // 0xdecc30: r2 = Instance_SingleActivator
    //     0xdecc30: add             x2, PP, #0xd3, lsl #12  ; [pp+0xd3838] Obj!SingleActivator@14458441
    //     0xdecc34: ldr             x2, [x2, #0x838]
    // 0xdecc38: r3 = Instance_ExtendSelectionVerticallyToAdjacentLineIntent
    //     0xdecc38: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd3600] Obj!ExtendSelectionVerticallyToAdjacentLineIntent@144723a1
    //     0xdecc3c: ldr             x3, [x3, #0x600]
    // 0xdecc40: r0 = GDT[cid_x0 + -0xfff]()
    //     0xdecc40: sub             lr, x0, #0xfff
    //     0xdecc44: ldr             lr, [x21, lr, lsl #3]
    //     0xdecc48: blr             lr
    // 0xdecc4c: ldur            x4, [fp, #-0x18]
    // 0xdecc50: r0 = LoadClassIdInstr(r4)
    //     0xdecc50: ldur            x0, [x4, #-1]
    //     0xdecc54: ubfx            x0, x0, #0xc, #0x14
    // 0xdecc58: mov             x1, x4
    // 0xdecc5c: r2 = Instance_SingleActivator
    //     0xdecc5c: add             x2, PP, #0xd3, lsl #12  ; [pp+0xd3840] Obj!SingleActivator@14458401
    //     0xdecc60: ldr             x2, [x2, #0x840]
    // 0xdecc64: r3 = Instance_ExtendSelectionVerticallyToAdjacentLineIntent
    //     0xdecc64: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd35f0] Obj!ExtendSelectionVerticallyToAdjacentLineIntent@144723d1
    //     0xdecc68: ldr             x3, [x3, #0x5f0]
    // 0xdecc6c: r0 = GDT[cid_x0 + -0xfff]()
    //     0xdecc6c: sub             lr, x0, #0xfff
    //     0xdecc70: ldr             lr, [x21, lr, lsl #3]
    //     0xdecc74: blr             lr
    // 0xdecc78: ldur            x4, [fp, #-0x18]
    // 0xdecc7c: r0 = LoadClassIdInstr(r4)
    //     0xdecc7c: ldur            x0, [x4, #-1]
    //     0xdecc80: ubfx            x0, x0, #0xc, #0x14
    // 0xdecc84: mov             x1, x4
    // 0xdecc88: r2 = Instance_SingleActivator
    //     0xdecc88: add             x2, PP, #0xd3, lsl #12  ; [pp+0xd3848] Obj!SingleActivator@14458381
    //     0xdecc8c: ldr             x2, [x2, #0x848]
    // 0xdecc90: r3 = Instance_DoNothingAndStopPropagationTextIntent
    //     0xdecc90: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd3850] Obj!DoNothingAndStopPropagationTextIntent@14472701
    //     0xdecc94: ldr             x3, [x3, #0x850]
    // 0xdecc98: r0 = GDT[cid_x0 + -0xfff]()
    //     0xdecc98: sub             lr, x0, #0xfff
    //     0xdecc9c: ldr             lr, [x21, lr, lsl #3]
    //     0xdecca0: blr             lr
    // 0xdecca4: ldur            x4, [fp, #-0x18]
    // 0xdecca8: r0 = LoadClassIdInstr(r4)
    //     0xdecca8: ldur            x0, [x4, #-1]
    //     0xdeccac: ubfx            x0, x0, #0xc, #0x14
    // 0xdeccb0: mov             x1, x4
    // 0xdeccb4: r2 = Instance_SingleActivator
    //     0xdeccb4: add             x2, PP, #0xd3, lsl #12  ; [pp+0xd3858] Obj!SingleActivator@14458001
    //     0xdeccb8: ldr             x2, [x2, #0x858]
    // 0xdeccbc: r3 = Instance_DoNothingAndStopPropagationTextIntent
    //     0xdeccbc: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd3850] Obj!DoNothingAndStopPropagationTextIntent@14472701
    //     0xdeccc0: ldr             x3, [x3, #0x850]
    // 0xdeccc4: r0 = GDT[cid_x0 + -0xfff]()
    //     0xdeccc4: sub             lr, x0, #0xfff
    //     0xdeccc8: ldr             lr, [x21, lr, lsl #3]
    //     0xdecccc: blr             lr
    // 0xdeccd0: ldur            x0, [fp, #-0x18]
    // 0xdeccd4: LeaveFrame
    //     0xdeccd4: mov             SP, fp
    //     0xdeccd8: ldp             fp, lr, [SP], #0x10
    // 0xdeccdc: ret
    //     0xdeccdc: ret             
    // 0xdecce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdecce0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdecce4: b               #0xdec154
    // 0xdecce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdecce8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdeccec: b               #0xdec184
  }
}
