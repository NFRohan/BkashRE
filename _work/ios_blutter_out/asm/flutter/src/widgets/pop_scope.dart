// lib: , url: package:flutter/src/widgets/pop_scope.dart

// class id: 1053062, size: 0x8
class :: {
}

// class id: 5719, size: 0x30, field offset: 0x20
class _PopScopeState<C1X0> extends State<C1X0>
    implements PopEntry<X0> {

  late final ValueNotifier<bool> canPopNotifier; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x7b8c38, size: 0x20
    // 0x7b8c38: LoadField: r2 = r1->field_f
    //     0x7b8c38: ldur            x2, [x1, #0xf]
    // 0x7b8c3c: cmp             x2, NULL
    // 0x7b8c40: b.eq            #0x7b8c4c
    // 0x7b8c44: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x7b8c44: ldur            x0, [x2, #0x17]
    // 0x7b8c48: ret
    //     0x7b8c48: ret             
    // 0x7b8c4c: EnterFrame
    //     0x7b8c4c: stp             fp, lr, [SP, #-0x10]!
    //     0x7b8c50: mov             fp, SP
    // 0x7b8c54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b8c54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x957cc4, size: 0xd8
    // 0x957cc4: EnterFrame
    //     0x957cc4: stp             fp, lr, [SP, #-0x10]!
    //     0x957cc8: mov             fp, SP
    // 0x957ccc: AllocStack(0x18)
    //     0x957ccc: sub             SP, SP, #0x18
    // 0x957cd0: SetupParameters(_PopScopeState<C1X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x957cd0: mov             x4, x1
    //     0x957cd4: mov             x3, x2
    //     0x957cd8: stur            x1, [fp, #-0x10]
    //     0x957cdc: stur            x2, [fp, #-0x18]
    // 0x957ce0: CheckStackOverflow
    //     0x957ce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x957ce4: cmp             SP, x16
    //     0x957ce8: b.ls            #0x957d84
    // 0x957cec: LoadField: r5 = r4->field_7
    //     0x957cec: ldur            x5, [x4, #7]
    // 0x957cf0: mov             x0, x3
    // 0x957cf4: mov             x2, x5
    // 0x957cf8: stur            x5, [fp, #-8]
    // 0x957cfc: r1 = Null
    //     0x957cfc: mov             x1, NULL
    // 0x957d00: r8 = PopScope<C1X0>
    //     0x957d00: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9d568] Type: PopScope<C1X0>
    //     0x957d04: ldr             x8, [x8, #0x568]
    // 0x957d08: LoadField: r9 = r8->field_7
    //     0x957d08: ldur            x9, [x8, #7]
    // 0x957d0c: r3 = Null
    //     0x957d0c: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d570] Null
    //     0x957d10: ldr             x3, [x3, #0x570]
    // 0x957d14: blr             x9
    // 0x957d18: ldur            x0, [fp, #-0x18]
    // 0x957d1c: ldur            x2, [fp, #-8]
    // 0x957d20: r1 = Null
    //     0x957d20: mov             x1, NULL
    // 0x957d24: cmp             x2, NULL
    // 0x957d28: b.eq            #0x957d48
    // 0x957d2c: LoadField: r4 = r2->field_27
    //     0x957d2c: ldur            x4, [x2, #0x27]
    // 0x957d30: r8 = X0 bound StatefulWidget
    //     0x957d30: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x957d34: ldr             x8, [x8, #0x100]
    // 0x957d38: LoadField: r9 = r4->field_7
    //     0x957d38: ldur            x9, [x4, #7]
    // 0x957d3c: r3 = Null
    //     0x957d3c: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d580] Null
    //     0x957d40: ldr             x3, [x3, #0x580]
    // 0x957d44: blr             x9
    // 0x957d48: ldur            x0, [fp, #-0x10]
    // 0x957d4c: LoadField: r1 = r0->field_27
    //     0x957d4c: ldur            x1, [x0, #0x27]
    // 0x957d50: r16 = Sentinel
    //     0x957d50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x957d54: cmp             x1, x16
    // 0x957d58: b.eq            #0x957d8c
    // 0x957d5c: LoadField: r2 = r0->field_f
    //     0x957d5c: ldur            x2, [x0, #0xf]
    // 0x957d60: cmp             x2, NULL
    // 0x957d64: b.eq            #0x957d98
    // 0x957d68: LoadField: r0 = r2->field_2f
    //     0x957d68: ldur            x0, [x2, #0x2f]
    // 0x957d6c: mov             x2, x0
    // 0x957d70: r0 = value=()
    //     0x957d70: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x957d74: r0 = Null
    //     0x957d74: mov             x0, NULL
    // 0x957d78: LeaveFrame
    //     0x957d78: mov             SP, fp
    //     0x957d7c: ldp             fp, lr, [SP], #0x10
    // 0x957d80: ret
    //     0x957d80: ret             
    // 0x957d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x957d84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x957d88: b               #0x957cec
    // 0x957d8c: r9 = canPopNotifier
    //     0x957d8c: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f7a8] Field <_PopScopeState@161456745.canPopNotifier>: late final (offset: 0x28)
    //     0x957d90: ldr             x9, [x9, #0x7a8]
    // 0x957d94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x957d94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x957d98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x957d98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb38a20, size: 0xe0
    // 0xb38a20: EnterFrame
    //     0xb38a20: stp             fp, lr, [SP, #-0x10]!
    //     0xb38a24: mov             fp, SP
    // 0xb38a28: AllocStack(0x20)
    //     0xb38a28: sub             SP, SP, #0x20
    // 0xb38a2c: SetupParameters(_PopScopeState<C1X0> this /* r1 => r0, fp-0x10 */)
    //     0xb38a2c: mov             x0, x1
    //     0xb38a30: stur            x1, [fp, #-0x10]
    // 0xb38a34: CheckStackOverflow
    //     0xb38a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb38a38: cmp             SP, x16
    //     0xb38a3c: b.ls            #0xb38af4
    // 0xb38a40: LoadField: r1 = r0->field_f
    //     0xb38a40: ldur            x1, [x0, #0xf]
    // 0xb38a44: cmp             x1, NULL
    // 0xb38a48: b.eq            #0xb38afc
    // 0xb38a4c: LoadField: r2 = r1->field_2f
    //     0xb38a4c: ldur            x2, [x1, #0x2f]
    // 0xb38a50: stur            x2, [fp, #-8]
    // 0xb38a54: r1 = <bool>
    //     0xb38a54: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xb38a58: r0 = ValueNotifier()
    //     0xb38a58: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xb38a5c: mov             x1, x0
    // 0xb38a60: ldur            x0, [fp, #-8]
    // 0xb38a64: stur            x1, [fp, #-0x18]
    // 0xb38a68: StoreField: r1->field_2f = r0
    //     0xb38a68: stur            x0, [x1, #0x2f]
    // 0xb38a6c: StoreField: r1->field_7 = rZR
    //     0xb38a6c: stur            xzr, [x1, #7]
    // 0xb38a70: ArrayStore: r1[0] = rZR  ; List_8
    //     0xb38a70: stur            xzr, [x1, #0x17]
    // 0xb38a74: StoreField: r1->field_1f = rZR
    //     0xb38a74: stur            xzr, [x1, #0x1f]
    // 0xb38a78: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb38a7c: ldr             x0, [x0, #0xc60]
    // 0xb38a80: r16 = Sentinel
    //     0xb38a80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb38a84: cmp             x0, x16
    // 0xb38a88: b.ne            #0xb38a94
    // 0xb38a8c: r2 = _emptyListeners
    //     0xb38a8c: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xb38a90: r0 = InitLateFinalStaticField()
    //     0xb38a90: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb38a94: mov             x1, x0
    // 0xb38a98: ldur            x0, [fp, #-0x18]
    // 0xb38a9c: StoreField: r0->field_f = r1
    //     0xb38a9c: stur            x1, [x0, #0xf]
    // 0xb38aa0: ldur            x1, [fp, #-0x10]
    // 0xb38aa4: LoadField: r2 = r1->field_27
    //     0xb38aa4: ldur            x2, [x1, #0x27]
    // 0xb38aa8: r16 = Sentinel
    //     0xb38aa8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb38aac: cmp             x2, x16
    // 0xb38ab0: b.ne            #0xb38ae0
    // 0xb38ab4: stur            x0, [x1, #0x27]
    // 0xb38ab8: ldurb           w16, [x1, #-1]
    // 0xb38abc: ldurb           w17, [x0, #-1]
    // 0xb38ac0: and             x16, x17, x16, lsr #2
    // 0xb38ac4: tst             x16, HEAP, lsr #32
    // 0xb38ac8: b.eq            #0xb38ad0
    // 0xb38acc: r0 = WriteBarrierWrappers()
    //     0xb38acc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb38ad0: r0 = Null
    //     0xb38ad0: mov             x0, NULL
    // 0xb38ad4: LeaveFrame
    //     0xb38ad4: mov             SP, fp
    //     0xb38ad8: ldp             fp, lr, [SP], #0x10
    // 0xb38adc: ret
    //     0xb38adc: ret             
    // 0xb38ae0: r16 = "canPopNotifier"
    //     0xb38ae0: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9d590] "canPopNotifier"
    //     0xb38ae4: ldr             x16, [x16, #0x590]
    // 0xb38ae8: str             x16, [SP]
    // 0xb38aec: r0 = _throwFieldAlreadyInitialized()
    //     0xb38aec: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb38af0: brk             #0
    // 0xb38af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb38af4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb38af8: b               #0xb38a40
    // 0xb38afc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb38afc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xbcf7fc, size: 0xe4
    // 0xbcf7fc: EnterFrame
    //     0xbcf7fc: stp             fp, lr, [SP, #-0x10]!
    //     0xbcf800: mov             fp, SP
    // 0xbcf804: AllocStack(0x20)
    //     0xbcf804: sub             SP, SP, #0x20
    // 0xbcf808: SetupParameters(_PopScopeState<C1X0> this /* r1 => r2, fp-0x8 */)
    //     0xbcf808: mov             x2, x1
    //     0xbcf80c: stur            x1, [fp, #-8]
    // 0xbcf810: CheckStackOverflow
    //     0xbcf810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcf814: cmp             SP, x16
    //     0xbcf818: b.ls            #0xbcf8d4
    // 0xbcf81c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xbcf81c: ldur            x0, [x2, #0x17]
    // 0xbcf820: cmp             x0, NULL
    // 0xbcf824: b.eq            #0xbcf8dc
    // 0xbcf828: r16 = <Object?>
    //     0xbcf828: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xbcf82c: stp             x0, x16, [SP]
    // 0xbcf830: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbcf830: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbcf834: r0 = of()
    //     0xbcf834: bl              #0x3fcea4  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0xbcf838: mov             x1, x0
    // 0xbcf83c: ldur            x2, [fp, #-8]
    // 0xbcf840: stur            x1, [fp, #-0x10]
    // 0xbcf844: LoadField: r0 = r2->field_1f
    //     0xbcf844: ldur            x0, [x2, #0x1f]
    // 0xbcf848: r3 = LoadClassIdInstr(r1)
    //     0xbcf848: ldur            x3, [x1, #-1]
    //     0xbcf84c: ubfx            x3, x3, #0xc, #0x14
    // 0xbcf850: stp             x0, x1, [SP]
    // 0xbcf854: mov             x0, x3
    // 0xbcf858: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xbcf858: movz            x17, #0x4c28
    //     0xbcf85c: movk            x17, #0x1, lsl #16
    //     0xbcf860: add             lr, x0, x17
    //     0xbcf864: ldr             lr, [x21, lr, lsl #3]
    //     0xbcf868: blr             lr
    // 0xbcf86c: tbz             w0, #4, #0xbcf8c4
    // 0xbcf870: ldur            x0, [fp, #-8]
    // 0xbcf874: LoadField: r1 = r0->field_1f
    //     0xbcf874: ldur            x1, [x0, #0x1f]
    // 0xbcf878: cmp             x1, NULL
    // 0xbcf87c: b.ne            #0xbcf888
    // 0xbcf880: mov             x2, x0
    // 0xbcf884: b               #0xbcf894
    // 0xbcf888: mov             x2, x0
    // 0xbcf88c: r0 = unregisterPopEntry()
    //     0xbcf88c: bl              #0xbcf974  ; [package:flutter/src/widgets/routes.dart] ModalRoute::unregisterPopEntry
    // 0xbcf890: ldur            x2, [fp, #-8]
    // 0xbcf894: ldur            x1, [fp, #-0x10]
    // 0xbcf898: mov             x0, x1
    // 0xbcf89c: stur            x0, [x2, #0x1f]
    // 0xbcf8a0: ldurb           w16, [x2, #-1]
    // 0xbcf8a4: ldurb           w17, [x0, #-1]
    // 0xbcf8a8: and             x16, x17, x16, lsr #2
    // 0xbcf8ac: tst             x16, HEAP, lsr #32
    // 0xbcf8b0: b.eq            #0xbcf8b8
    // 0xbcf8b4: r0 = WriteBarrierWrappers()
    //     0xbcf8b4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbcf8b8: cmp             x1, NULL
    // 0xbcf8bc: b.eq            #0xbcf8c4
    // 0xbcf8c0: r0 = registerPopEntry()
    //     0xbcf8c0: bl              #0xbcf8e0  ; [package:flutter/src/widgets/routes.dart] ModalRoute::registerPopEntry
    // 0xbcf8c4: r0 = Null
    //     0xbcf8c4: mov             x0, NULL
    // 0xbcf8c8: LeaveFrame
    //     0xbcf8c8: mov             SP, fp
    //     0xbcf8cc: ldp             fp, lr, [SP], #0x10
    // 0xbcf8d0: ret
    //     0xbcf8d0: ret             
    // 0xbcf8d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcf8d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcf8d8: b               #0xbcf81c
    // 0xbcf8dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcf8dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca0730, size: 0x70
    // 0xca0730: EnterFrame
    //     0xca0730: stp             fp, lr, [SP, #-0x10]!
    //     0xca0734: mov             fp, SP
    // 0xca0738: AllocStack(0x8)
    //     0xca0738: sub             SP, SP, #8
    // 0xca073c: SetupParameters(_PopScopeState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0xca073c: mov             x0, x1
    //     0xca0740: stur            x1, [fp, #-8]
    // 0xca0744: CheckStackOverflow
    //     0xca0744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca0748: cmp             SP, x16
    //     0xca074c: b.ls            #0xca078c
    // 0xca0750: LoadField: r1 = r0->field_1f
    //     0xca0750: ldur            x1, [x0, #0x1f]
    // 0xca0754: cmp             x1, NULL
    // 0xca0758: b.eq            #0xca0768
    // 0xca075c: mov             x2, x0
    // 0xca0760: r0 = unregisterPopEntry()
    //     0xca0760: bl              #0xbcf974  ; [package:flutter/src/widgets/routes.dart] ModalRoute::unregisterPopEntry
    // 0xca0764: ldur            x0, [fp, #-8]
    // 0xca0768: LoadField: r1 = r0->field_27
    //     0xca0768: ldur            x1, [x0, #0x27]
    // 0xca076c: r16 = Sentinel
    //     0xca076c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca0770: cmp             x1, x16
    // 0xca0774: b.eq            #0xca0794
    // 0xca0778: r0 = dispose()
    //     0xca0778: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xca077c: r0 = Null
    //     0xca077c: mov             x0, NULL
    // 0xca0780: LeaveFrame
    //     0xca0780: mov             SP, fp
    //     0xca0784: ldp             fp, lr, [SP], #0x10
    // 0xca0788: ret
    //     0xca0788: ret             
    // 0xca078c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca078c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca0790: b               #0xca0750
    // 0xca0794: r9 = canPopNotifier
    //     0xca0794: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f7a8] Field <_PopScopeState@161456745.canPopNotifier>: late final (offset: 0x28)
    //     0xca0798: ldr             x9, [x9, #0x7a8]
    // 0xca079c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca079c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8881, size: 0x38, field offset: 0x10
//   const constructor, 
class PopScope<X0> extends StatefulWidget {

  _ _callPopInvoked(/* No info */) {
    // ** addr: 0x71b14, size: 0xe0
    // 0x71b14: EnterFrame
    //     0x71b14: stp             fp, lr, [SP, #-0x10]!
    //     0x71b18: mov             fp, SP
    // 0x71b1c: AllocStack(0x30)
    //     0x71b1c: sub             SP, SP, #0x30
    // 0x71b20: SetupParameters(PopScope<X0> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x71b20: mov             x5, x1
    //     0x71b24: mov             x4, x2
    //     0x71b28: stur            x1, [fp, #-8]
    //     0x71b2c: stur            x2, [fp, #-0x10]
    //     0x71b30: stur            x3, [fp, #-0x18]
    // 0x71b34: CheckStackOverflow
    //     0x71b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71b38: cmp             SP, x16
    //     0x71b3c: b.ls            #0x71bec
    // 0x71b40: LoadField: r2 = r5->field_f
    //     0x71b40: ldur            x2, [x5, #0xf]
    // 0x71b44: mov             x0, x3
    // 0x71b48: r1 = Null
    //     0x71b48: mov             x1, NULL
    // 0x71b4c: cmp             x0, NULL
    // 0x71b50: b.eq            #0x71b78
    // 0x71b54: cmp             x2, NULL
    // 0x71b58: b.eq            #0x71b78
    // 0x71b5c: LoadField: r4 = r2->field_27
    //     0x71b5c: ldur            x4, [x2, #0x27]
    // 0x71b60: r8 = X0?
    //     0x71b60: add             x8, PP, #0xb, lsl #12  ; [pp+0xb020] TypeParameter: X0?
    //     0x71b64: ldr             x8, [x8, #0x20]
    // 0x71b68: LoadField: r9 = r4->field_7
    //     0x71b68: ldur            x9, [x4, #7]
    // 0x71b6c: r3 = Null
    //     0x71b6c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f8d8] Null
    //     0x71b70: ldr             x3, [x3, #0x8d8]
    // 0x71b74: blr             x9
    // 0x71b78: ldur            x0, [fp, #-8]
    // 0x71b7c: LoadField: r1 = r0->field_1f
    //     0x71b7c: ldur            x1, [x0, #0x1f]
    // 0x71b80: cmp             x1, NULL
    // 0x71b84: b.eq            #0x71bb8
    // 0x71b88: ldur            x16, [fp, #-0x10]
    // 0x71b8c: stp             x16, x1, [SP, #8]
    // 0x71b90: ldur            x16, [fp, #-0x18]
    // 0x71b94: str             x16, [SP]
    // 0x71b98: mov             x0, x1
    // 0x71b9c: ClosureCall
    //     0x71b9c: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x71ba0: ldur            x2, [x0, #0x37]
    //     0x71ba4: blr             x2
    // 0x71ba8: r0 = Null
    //     0x71ba8: mov             x0, NULL
    // 0x71bac: LeaveFrame
    //     0x71bac: mov             SP, fp
    //     0x71bb0: ldp             fp, lr, [SP], #0x10
    // 0x71bb4: ret
    //     0x71bb4: ret             
    // 0x71bb8: LoadField: r1 = r0->field_27
    //     0x71bb8: ldur            x1, [x0, #0x27]
    // 0x71bbc: cmp             x1, NULL
    // 0x71bc0: b.eq            #0x71bdc
    // 0x71bc4: ldur            x16, [fp, #-0x10]
    // 0x71bc8: stp             x16, x1, [SP]
    // 0x71bcc: mov             x0, x1
    // 0x71bd0: ClosureCall
    //     0x71bd0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x71bd4: ldur            x2, [x0, #0x37]
    //     0x71bd8: blr             x2
    // 0x71bdc: r0 = Null
    //     0x71bdc: mov             x0, NULL
    // 0x71be0: LeaveFrame
    //     0x71be0: mov             SP, fp
    //     0x71be4: ldp             fp, lr, [SP], #0x10
    // 0x71be8: ret
    //     0x71be8: ret             
    // 0x71bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71bec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71bf0: b               #0x71b40
  }
  _ createState(/* No info */) {
    // ** addr: 0xc0a760, size: 0x40
    // 0xc0a760: EnterFrame
    //     0xc0a760: stp             fp, lr, [SP, #-0x10]!
    //     0xc0a764: mov             fp, SP
    // 0xc0a768: LoadField: r2 = r1->field_f
    //     0xc0a768: ldur            x2, [x1, #0xf]
    // 0xc0a76c: r1 = Null
    //     0xc0a76c: mov             x1, NULL
    // 0xc0a770: r3 = <PopScope<X0>, X0>
    //     0xc0a770: add             x3, PP, #0x86, lsl #12  ; [pp+0x86408] TypeArguments: <PopScope<X0>, X0>
    //     0xc0a774: ldr             x3, [x3, #0x408]
    // 0xc0a778: r30 = InstantiateTypeArgumentsStub
    //     0xc0a778: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xc0a77c: LoadField: r30 = r30->field_7
    //     0xc0a77c: ldur            lr, [lr, #7]
    // 0xc0a780: blr             lr
    // 0xc0a784: mov             x1, x0
    // 0xc0a788: r0 = _PopScopeState()
    //     0xc0a788: bl              #0xc0a7a0  ; Allocate_PopScopeStateStub -> _PopScopeState<C1X0> (size=0x30)
    // 0xc0a78c: r1 = Sentinel
    //     0xc0a78c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0a790: StoreField: r0->field_27 = r1
    //     0xc0a790: stur            x1, [x0, #0x27]
    // 0xc0a794: LeaveFrame
    //     0xc0a794: mov             SP, fp
    //     0xc0a798: ldp             fp, lr, [SP], #0x10
    // 0xc0a79c: ret
    //     0xc0a79c: ret             
  }
}
