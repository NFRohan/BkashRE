// lib: , url: package:flutter/src/widgets/ticker_provider.dart

// class id: 1053115, size: 0x8
class :: {
}

// class id: 3427, size: 0x18, field offset: 0x8
//   const constructor, 
class _ConstantValueListenable<X0> extends Object
    implements ValueListenable<X0> {

  bool field_10;
}

// class id: 3868, size: 0x38, field offset: 0x30
class _WidgetTicker extends Ticker {

  _ dispose(/* No info */) {
    // ** addr: 0x11e9b50, size: 0x64
    // 0x11e9b50: EnterFrame
    //     0x11e9b50: stp             fp, lr, [SP, #-0x10]!
    //     0x11e9b54: mov             fp, SP
    // 0x11e9b58: AllocStack(0x8)
    //     0x11e9b58: sub             SP, SP, #8
    // 0x11e9b5c: SetupParameters(_WidgetTicker this /* r1 => r3, fp-0x8 */)
    //     0x11e9b5c: mov             x3, x1
    //     0x11e9b60: stur            x1, [fp, #-8]
    // 0x11e9b64: CheckStackOverflow
    //     0x11e9b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e9b68: cmp             SP, x16
    //     0x11e9b6c: b.ls            #0x11e9bac
    // 0x11e9b70: LoadField: r1 = r3->field_2f
    //     0x11e9b70: ldur            x1, [x3, #0x2f]
    // 0x11e9b74: r0 = LoadClassIdInstr(r1)
    //     0x11e9b74: ldur            x0, [x1, #-1]
    //     0x11e9b78: ubfx            x0, x0, #0xc, #0x14
    // 0x11e9b7c: mov             x2, x3
    // 0x11e9b80: r0 = GDT[cid_x0 + 0x30d12]()
    //     0x11e9b80: movz            x17, #0xd12
    //     0x11e9b84: movk            x17, #0x3, lsl #16
    //     0x11e9b88: add             lr, x0, x17
    //     0x11e9b8c: ldr             lr, [x21, lr, lsl #3]
    //     0x11e9b90: blr             lr
    // 0x11e9b94: ldur            x1, [fp, #-8]
    // 0x11e9b98: r0 = dispose()
    //     0x11e9b98: bl              #0x11e9bb4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::dispose
    // 0x11e9b9c: r0 = Null
    //     0x11e9b9c: mov             x0, NULL
    // 0x11e9ba0: LeaveFrame
    //     0x11e9ba0: mov             SP, fp
    //     0x11e9ba4: ldp             fp, lr, [SP], #0x10
    // 0x11e9ba8: ret
    //     0x11e9ba8: ret             
    // 0x11e9bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e9bac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e9bb0: b               #0x11e9b70
  }
}

// class id: 5681, size: 0x30, field offset: 0x20
class _TickerModeState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x7c0a20, size: 0x5c
    // 0x7c0a20: EnterFrame
    //     0x7c0a20: stp             fp, lr, [SP, #-0x10]!
    //     0x7c0a24: mov             fp, SP
    // 0x7c0a28: AllocStack(0x18)
    //     0x7c0a28: sub             SP, SP, #0x18
    // 0x7c0a2c: LoadField: r0 = r1->field_27
    //     0x7c0a2c: ldur            x0, [x1, #0x27]
    // 0x7c0a30: stur            x0, [fp, #-0x18]
    // 0x7c0a34: LoadField: r2 = r0->field_2f
    //     0x7c0a34: ldur            x2, [x0, #0x2f]
    // 0x7c0a38: stur            x2, [fp, #-0x10]
    // 0x7c0a3c: LoadField: r3 = r1->field_f
    //     0x7c0a3c: ldur            x3, [x1, #0xf]
    // 0x7c0a40: cmp             x3, NULL
    // 0x7c0a44: b.eq            #0x7c0a78
    // 0x7c0a48: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x7c0a48: ldur            x1, [x3, #0x17]
    // 0x7c0a4c: stur            x1, [fp, #-8]
    // 0x7c0a50: r0 = _EffectiveTickerMode()
    //     0x7c0a50: bl              #0x7c0a7c  ; Allocate_EffectiveTickerModeStub -> _EffectiveTickerMode (size=0x28)
    // 0x7c0a54: ldur            x1, [fp, #-0x10]
    // 0x7c0a58: ArrayStore: r0[0] = r1  ; List_8
    //     0x7c0a58: stur            x1, [x0, #0x17]
    // 0x7c0a5c: ldur            x1, [fp, #-0x18]
    // 0x7c0a60: StoreField: r0->field_1f = r1
    //     0x7c0a60: stur            x1, [x0, #0x1f]
    // 0x7c0a64: ldur            x1, [fp, #-8]
    // 0x7c0a68: StoreField: r0->field_f = r1
    //     0x7c0a68: stur            x1, [x0, #0xf]
    // 0x7c0a6c: LeaveFrame
    //     0x7c0a6c: mov             SP, fp
    //     0x7c0a70: ldp             fp, lr, [SP], #0x10
    // 0x7c0a74: ret
    //     0x7c0a74: ret             
    // 0x7c0a78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c0a78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x95c460, size: 0xb8
    // 0x95c460: EnterFrame
    //     0x95c460: stp             fp, lr, [SP, #-0x10]!
    //     0x95c464: mov             fp, SP
    // 0x95c468: AllocStack(0x10)
    //     0x95c468: sub             SP, SP, #0x10
    // 0x95c46c: SetupParameters(_TickerModeState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x95c46c: mov             x4, x1
    //     0x95c470: mov             x3, x2
    //     0x95c474: stur            x1, [fp, #-8]
    //     0x95c478: stur            x2, [fp, #-0x10]
    // 0x95c47c: CheckStackOverflow
    //     0x95c47c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95c480: cmp             SP, x16
    //     0x95c484: b.ls            #0x95c510
    // 0x95c488: mov             x0, x3
    // 0x95c48c: r2 = Null
    //     0x95c48c: mov             x2, NULL
    // 0x95c490: r1 = Null
    //     0x95c490: mov             x1, NULL
    // 0x95c494: r4 = 60
    //     0x95c494: movz            x4, #0x3c
    // 0x95c498: tbz             w0, #0, #0x95c4a4
    // 0x95c49c: r4 = LoadClassIdInstr(r0)
    //     0x95c49c: ldur            x4, [x0, #-1]
    //     0x95c4a0: ubfx            x4, x4, #0xc, #0x14
    // 0x95c4a4: r17 = 8857
    //     0x95c4a4: movz            x17, #0x2299
    // 0x95c4a8: cmp             x4, x17
    // 0x95c4ac: b.eq            #0x95c4c4
    // 0x95c4b0: r8 = TickerMode
    //     0x95c4b0: add             x8, PP, #0xb4, lsl #12  ; [pp+0xb4a68] Type: TickerMode
    //     0x95c4b4: ldr             x8, [x8, #0xa68]
    // 0x95c4b8: r3 = Null
    //     0x95c4b8: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4a70] Null
    //     0x95c4bc: ldr             x3, [x3, #0xa70]
    // 0x95c4c0: r0 = TickerMode()
    //     0x95c4c0: bl              #0x253448  ; IsType_TickerMode_Stub
    // 0x95c4c4: ldur            x3, [fp, #-8]
    // 0x95c4c8: LoadField: r2 = r3->field_7
    //     0x95c4c8: ldur            x2, [x3, #7]
    // 0x95c4cc: ldur            x0, [fp, #-0x10]
    // 0x95c4d0: r1 = Null
    //     0x95c4d0: mov             x1, NULL
    // 0x95c4d4: cmp             x2, NULL
    // 0x95c4d8: b.eq            #0x95c4f8
    // 0x95c4dc: LoadField: r4 = r2->field_27
    //     0x95c4dc: ldur            x4, [x2, #0x27]
    // 0x95c4e0: r8 = X0 bound StatefulWidget
    //     0x95c4e0: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x95c4e4: ldr             x8, [x8, #0x100]
    // 0x95c4e8: LoadField: r9 = r4->field_7
    //     0x95c4e8: ldur            x9, [x4, #7]
    // 0x95c4ec: r3 = Null
    //     0x95c4ec: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4a80] Null
    //     0x95c4f0: ldr             x3, [x3, #0xa80]
    // 0x95c4f4: blr             x9
    // 0x95c4f8: ldur            x1, [fp, #-8]
    // 0x95c4fc: r0 = _updateEffectiveMode()
    //     0x95c4fc: bl              #0x95c518  ; [package:flutter/src/widgets/ticker_provider.dart] _TickerModeState::_updateEffectiveMode
    // 0x95c500: r0 = Null
    //     0x95c500: mov             x0, NULL
    // 0x95c504: LeaveFrame
    //     0x95c504: mov             SP, fp
    //     0x95c508: ldp             fp, lr, [SP], #0x10
    // 0x95c50c: ret
    //     0x95c50c: ret             
    // 0x95c510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95c510: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95c514: b               #0x95c488
  }
  _ _updateEffectiveMode(/* No info */) {
    // ** addr: 0x95c518, size: 0x60
    // 0x95c518: EnterFrame
    //     0x95c518: stp             fp, lr, [SP, #-0x10]!
    //     0x95c51c: mov             fp, SP
    // 0x95c520: CheckStackOverflow
    //     0x95c520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95c524: cmp             SP, x16
    //     0x95c528: b.ls            #0x95c56c
    // 0x95c52c: LoadField: r0 = r1->field_27
    //     0x95c52c: ldur            x0, [x1, #0x27]
    // 0x95c530: LoadField: r2 = r1->field_1f
    //     0x95c530: ldur            x2, [x1, #0x1f]
    // 0x95c534: tbnz            w2, #4, #0x95c550
    // 0x95c538: LoadField: r2 = r1->field_f
    //     0x95c538: ldur            x2, [x1, #0xf]
    // 0x95c53c: cmp             x2, NULL
    // 0x95c540: b.eq            #0x95c574
    // 0x95c544: LoadField: r1 = r2->field_f
    //     0x95c544: ldur            x1, [x2, #0xf]
    // 0x95c548: mov             x2, x1
    // 0x95c54c: b               #0x95c554
    // 0x95c550: r2 = false
    //     0x95c550: add             x2, NULL, #0x30  ; false
    // 0x95c554: mov             x1, x0
    // 0x95c558: r0 = value=()
    //     0x95c558: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x95c55c: r0 = Null
    //     0x95c55c: mov             x0, NULL
    // 0x95c560: LeaveFrame
    //     0x95c560: mov             SP, fp
    //     0x95c564: ldp             fp, lr, [SP], #0x10
    // 0x95c568: ret
    //     0x95c568: ret             
    // 0x95c56c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95c56c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95c570: b               #0x95c52c
    // 0x95c574: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95c574: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xbd0130, size: 0x58
    // 0xbd0130: EnterFrame
    //     0xbd0130: stp             fp, lr, [SP, #-0x10]!
    //     0xbd0134: mov             fp, SP
    // 0xbd0138: AllocStack(0x8)
    //     0xbd0138: sub             SP, SP, #8
    // 0xbd013c: SetupParameters(_TickerModeState this /* r1 => r0, fp-0x8 */)
    //     0xbd013c: mov             x0, x1
    //     0xbd0140: stur            x1, [fp, #-8]
    // 0xbd0144: CheckStackOverflow
    //     0xbd0144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd0148: cmp             SP, x16
    //     0xbd014c: b.ls            #0xbd017c
    // 0xbd0150: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbd0150: ldur            x1, [x0, #0x17]
    // 0xbd0154: cmp             x1, NULL
    // 0xbd0158: b.eq            #0xbd0184
    // 0xbd015c: r0 = of()
    //     0xbd015c: bl              #0x796cd8  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::of
    // 0xbd0160: ldur            x1, [fp, #-8]
    // 0xbd0164: StoreField: r1->field_1f = r0
    //     0xbd0164: stur            x0, [x1, #0x1f]
    // 0xbd0168: r0 = _updateEffectiveMode()
    //     0xbd0168: bl              #0x95c518  ; [package:flutter/src/widgets/ticker_provider.dart] _TickerModeState::_updateEffectiveMode
    // 0xbd016c: r0 = Null
    //     0xbd016c: mov             x0, NULL
    // 0xbd0170: LeaveFrame
    //     0xbd0170: mov             SP, fp
    //     0xbd0174: ldp             fp, lr, [SP], #0x10
    // 0xbd0178: ret
    //     0xbd0178: ret             
    // 0xbd017c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd017c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd0180: b               #0xbd0150
    // 0xbd0184: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd0184: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _TickerModeState(/* No info */) {
    // ** addr: 0xc0b3c0, size: 0xac
    // 0xc0b3c0: EnterFrame
    //     0xc0b3c0: stp             fp, lr, [SP, #-0x10]!
    //     0xc0b3c4: mov             fp, SP
    // 0xc0b3c8: AllocStack(0x10)
    //     0xc0b3c8: sub             SP, SP, #0x10
    // 0xc0b3cc: r0 = true
    //     0xc0b3cc: add             x0, NULL, #0x20  ; true
    // 0xc0b3d0: mov             x2, x1
    // 0xc0b3d4: stur            x1, [fp, #-8]
    // 0xc0b3d8: CheckStackOverflow
    //     0xc0b3d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0b3dc: cmp             SP, x16
    //     0xc0b3e0: b.ls            #0xc0b464
    // 0xc0b3e4: StoreField: r2->field_1f = r0
    //     0xc0b3e4: stur            x0, [x2, #0x1f]
    // 0xc0b3e8: r1 = <bool>
    //     0xc0b3e8: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xc0b3ec: r0 = ValueNotifier()
    //     0xc0b3ec: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xc0b3f0: mov             x1, x0
    // 0xc0b3f4: r0 = true
    //     0xc0b3f4: add             x0, NULL, #0x20  ; true
    // 0xc0b3f8: stur            x1, [fp, #-0x10]
    // 0xc0b3fc: StoreField: r1->field_2f = r0
    //     0xc0b3fc: stur            x0, [x1, #0x2f]
    // 0xc0b400: StoreField: r1->field_7 = rZR
    //     0xc0b400: stur            xzr, [x1, #7]
    // 0xc0b404: ArrayStore: r1[0] = rZR  ; List_8
    //     0xc0b404: stur            xzr, [x1, #0x17]
    // 0xc0b408: StoreField: r1->field_1f = rZR
    //     0xc0b408: stur            xzr, [x1, #0x1f]
    // 0xc0b40c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc0b410: ldr             x0, [x0, #0xc60]
    // 0xc0b414: r16 = Sentinel
    //     0xc0b414: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0b418: cmp             x0, x16
    // 0xc0b41c: b.ne            #0xc0b428
    // 0xc0b420: r2 = _emptyListeners
    //     0xc0b420: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xc0b424: r0 = InitLateFinalStaticField()
    //     0xc0b424: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xc0b428: mov             x1, x0
    // 0xc0b42c: ldur            x0, [fp, #-0x10]
    // 0xc0b430: StoreField: r0->field_f = r1
    //     0xc0b430: stur            x1, [x0, #0xf]
    // 0xc0b434: ldur            x1, [fp, #-8]
    // 0xc0b438: stur            x0, [x1, #0x27]
    // 0xc0b43c: ldurb           w16, [x1, #-1]
    // 0xc0b440: ldurb           w17, [x0, #-1]
    // 0xc0b444: and             x16, x17, x16, lsr #2
    // 0xc0b448: tst             x16, HEAP, lsr #32
    // 0xc0b44c: b.eq            #0xc0b454
    // 0xc0b450: r0 = WriteBarrierWrappers()
    //     0xc0b450: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc0b454: r0 = Null
    //     0xc0b454: mov             x0, NULL
    // 0xc0b458: LeaveFrame
    //     0xc0b458: mov             SP, fp
    //     0xc0b45c: ldp             fp, lr, [SP], #0x10
    // 0xc0b460: ret
    //     0xc0b460: ret             
    // 0xc0b464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0b464: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0b468: b               #0xc0b3e4
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca1b90, size: 0x38
    // 0xca1b90: EnterFrame
    //     0xca1b90: stp             fp, lr, [SP, #-0x10]!
    //     0xca1b94: mov             fp, SP
    // 0xca1b98: CheckStackOverflow
    //     0xca1b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca1b9c: cmp             SP, x16
    //     0xca1ba0: b.ls            #0xca1bc0
    // 0xca1ba4: LoadField: r0 = r1->field_27
    //     0xca1ba4: ldur            x0, [x1, #0x27]
    // 0xca1ba8: mov             x1, x0
    // 0xca1bac: r0 = dispose()
    //     0xca1bac: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xca1bb0: r0 = Null
    //     0xca1bb0: mov             x0, NULL
    // 0xca1bb4: LeaveFrame
    //     0xca1bb4: mov             SP, fp
    //     0xca1bb8: ldp             fp, lr, [SP], #0x10
    // 0xca1bbc: ret
    //     0xca1bbc: ret             
    // 0xca1bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca1bc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca1bc4: b               #0xca1ba4
  }
}

// class id: 6629, size: 0x20, field offset: 0x20
abstract class SingleTickerProviderStateMixin<X0 bound StatefulWidget> extends State<X0 bound StatefulWidget>
    implements TickerProvider {
}

// class id: 6747, size: 0x20, field offset: 0x20
abstract class TickerProviderStateMixin<X0 bound StatefulWidget> extends State<X0 bound StatefulWidget>
    implements TickerProvider {
}

// class id: 7011, size: 0x28, field offset: 0x18
//   const constructor, 
class _EffectiveTickerMode extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x119f578, size: 0x84
    // 0x119f578: EnterFrame
    //     0x119f578: stp             fp, lr, [SP, #-0x10]!
    //     0x119f57c: mov             fp, SP
    // 0x119f580: AllocStack(0x10)
    //     0x119f580: sub             SP, SP, #0x10
    // 0x119f584: SetupParameters(_EffectiveTickerMode this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x119f584: mov             x0, x2
    //     0x119f588: mov             x4, x1
    //     0x119f58c: mov             x3, x2
    //     0x119f590: stur            x1, [fp, #-8]
    //     0x119f594: stur            x2, [fp, #-0x10]
    // 0x119f598: r2 = Null
    //     0x119f598: mov             x2, NULL
    // 0x119f59c: r1 = Null
    //     0x119f59c: mov             x1, NULL
    // 0x119f5a0: r4 = 60
    //     0x119f5a0: movz            x4, #0x3c
    // 0x119f5a4: tbz             w0, #0, #0x119f5b0
    // 0x119f5a8: r4 = LoadClassIdInstr(r0)
    //     0x119f5a8: ldur            x4, [x0, #-1]
    //     0x119f5ac: ubfx            x4, x4, #0xc, #0x14
    // 0x119f5b0: r17 = 7011
    //     0x119f5b0: movz            x17, #0x1b63
    // 0x119f5b4: cmp             x4, x17
    // 0x119f5b8: b.eq            #0x119f5d0
    // 0x119f5bc: r8 = _EffectiveTickerMode
    //     0x119f5bc: add             x8, PP, #0xc9, lsl #12  ; [pp+0xc9d00] Type: _EffectiveTickerMode
    //     0x119f5c0: ldr             x8, [x8, #0xd00]
    // 0x119f5c4: r3 = Null
    //     0x119f5c4: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9d08] Null
    //     0x119f5c8: ldr             x3, [x3, #0xd08]
    // 0x119f5cc: r0 = DefaultTypeTest()
    //     0x119f5cc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x119f5d0: ldur            x1, [fp, #-8]
    // 0x119f5d4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x119f5d4: ldur            x2, [x1, #0x17]
    // 0x119f5d8: ldur            x1, [fp, #-0x10]
    // 0x119f5dc: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x119f5dc: ldur            x3, [x1, #0x17]
    // 0x119f5e0: cmp             x2, x3
    // 0x119f5e4: r16 = true
    //     0x119f5e4: add             x16, NULL, #0x20  ; true
    // 0x119f5e8: r17 = false
    //     0x119f5e8: add             x17, NULL, #0x30  ; false
    // 0x119f5ec: csel            x0, x16, x17, ne
    // 0x119f5f0: LeaveFrame
    //     0x119f5f0: mov             SP, fp
    //     0x119f5f4: ldp             fp, lr, [SP], #0x10
    // 0x119f5f8: ret
    //     0x119f5f8: ret             
  }
}

// class id: 8857, size: 0x20, field offset: 0x10
//   const constructor, 
class TickerMode extends StatefulWidget {

  static _ getNotifier(/* No info */) {
    // ** addr: 0x2533dc, size: 0x6c
    // 0x2533dc: EnterFrame
    //     0x2533dc: stp             fp, lr, [SP, #-0x10]!
    //     0x2533e0: mov             fp, SP
    // 0x2533e4: AllocStack(0x10)
    //     0x2533e4: sub             SP, SP, #0x10
    // 0x2533e8: CheckStackOverflow
    //     0x2533e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2533ec: cmp             SP, x16
    //     0x2533f0: b.ls            #0x253440
    // 0x2533f4: r16 = <_EffectiveTickerMode>
    //     0x2533f4: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4de38] TypeArguments: <_EffectiveTickerMode>
    //     0x2533f8: ldr             x16, [x16, #0xe38]
    // 0x2533fc: stp             x1, x16, [SP]
    // 0x253400: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x253400: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x253404: r0 = getInheritedWidgetOfExactType()
    //     0x253404: bl              #0x52454  ; [package:flutter/src/widgets/framework.dart] Element::getInheritedWidgetOfExactType
    // 0x253408: cmp             x0, NULL
    // 0x25340c: b.ne            #0x253418
    // 0x253410: r1 = Null
    //     0x253410: mov             x1, NULL
    // 0x253414: b               #0x25341c
    // 0x253418: LoadField: r1 = r0->field_1f
    //     0x253418: ldur            x1, [x0, #0x1f]
    // 0x25341c: cmp             x1, NULL
    // 0x253420: b.ne            #0x253430
    // 0x253424: r0 = Instance__ConstantValueListenable
    //     0x253424: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4de40] Obj!_ConstantValueListenable<bool>@1444c411
    //     0x253428: ldr             x0, [x0, #0xe40]
    // 0x25342c: b               #0x253434
    // 0x253430: mov             x0, x1
    // 0x253434: LeaveFrame
    //     0x253434: mov             SP, fp
    //     0x253438: ldp             fp, lr, [SP], #0x10
    // 0x25343c: ret
    //     0x25343c: ret             
    // 0x253440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x253440: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x253444: b               #0x2533f4
  }
  static _ of(/* No info */) {
    // ** addr: 0x796cd8, size: 0x78
    // 0x796cd8: EnterFrame
    //     0x796cd8: stp             fp, lr, [SP, #-0x10]!
    //     0x796cdc: mov             fp, SP
    // 0x796ce0: AllocStack(0x10)
    //     0x796ce0: sub             SP, SP, #0x10
    // 0x796ce4: CheckStackOverflow
    //     0x796ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x796ce8: cmp             SP, x16
    //     0x796cec: b.ls            #0x796d48
    // 0x796cf0: r0 = LoadClassIdInstr(r1)
    //     0x796cf0: ldur            x0, [x1, #-1]
    //     0x796cf4: ubfx            x0, x0, #0xc, #0x14
    // 0x796cf8: r16 = <_EffectiveTickerMode>
    //     0x796cf8: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4de38] TypeArguments: <_EffectiveTickerMode>
    //     0x796cfc: ldr             x16, [x16, #0xe38]
    // 0x796d00: stp             x1, x16, [SP]
    // 0x796d04: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x796d04: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x796d08: mov             lr, x0
    // 0x796d0c: ldr             lr, [x21, lr, lsl #3]
    // 0x796d10: blr             lr
    // 0x796d14: cmp             x0, NULL
    // 0x796d18: b.ne            #0x796d24
    // 0x796d1c: r1 = Null
    //     0x796d1c: mov             x1, NULL
    // 0x796d20: b               #0x796d28
    // 0x796d24: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x796d24: ldur            x1, [x0, #0x17]
    // 0x796d28: cmp             x1, NULL
    // 0x796d2c: b.ne            #0x796d38
    // 0x796d30: r0 = true
    //     0x796d30: add             x0, NULL, #0x20  ; true
    // 0x796d34: b               #0x796d3c
    // 0x796d38: mov             x0, x1
    // 0x796d3c: LeaveFrame
    //     0x796d3c: mov             SP, fp
    //     0x796d40: ldp             fp, lr, [SP], #0x10
    // 0x796d44: ret
    //     0x796d44: ret             
    // 0x796d48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x796d48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x796d4c: b               #0x796cf0
  }
  _ createState(/* No info */) {
    // ** addr: 0xc0b378, size: 0x48
    // 0xc0b378: EnterFrame
    //     0xc0b378: stp             fp, lr, [SP, #-0x10]!
    //     0xc0b37c: mov             fp, SP
    // 0xc0b380: AllocStack(0x8)
    //     0xc0b380: sub             SP, SP, #8
    // 0xc0b384: CheckStackOverflow
    //     0xc0b384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0b388: cmp             SP, x16
    //     0xc0b38c: b.ls            #0xc0b3b8
    // 0xc0b390: r1 = <TickerMode>
    //     0xc0b390: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d0b0] TypeArguments: <TickerMode>
    //     0xc0b394: ldr             x1, [x1, #0xb0]
    // 0xc0b398: r0 = _TickerModeState()
    //     0xc0b398: bl              #0xc0b46c  ; Allocate_TickerModeStateStub -> _TickerModeState (size=0x30)
    // 0xc0b39c: mov             x1, x0
    // 0xc0b3a0: stur            x0, [fp, #-8]
    // 0xc0b3a4: r0 = _TickerModeState()
    //     0xc0b3a4: bl              #0xc0b3c0  ; [package:flutter/src/widgets/ticker_provider.dart] _TickerModeState::_TickerModeState
    // 0xc0b3a8: ldur            x0, [fp, #-8]
    // 0xc0b3ac: LeaveFrame
    //     0xc0b3ac: mov             SP, fp
    //     0xc0b3b0: ldp             fp, lr, [SP], #0x10
    // 0xc0b3b4: ret
    //     0xc0b3b4: ret             
    // 0xc0b3b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0b3b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0b3bc: b               #0xc0b390
  }
}
