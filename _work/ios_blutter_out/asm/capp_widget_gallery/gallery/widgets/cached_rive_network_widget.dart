// lib: , url: package:capp_widget_gallery/gallery/widgets/cached_rive_network_widget.dart

// class id: 1051712, size: 0x8
class :: {
}

// class id: 6084, size: 0x38, field offset: 0x20
class _CachedRiveNetworkWidgetState extends State<dynamic> {

  late final Future<RiveWidgetController?> _riveControllerFuture; // offset: 0x28
  late final BaseCacheManager _cacheManager; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x6d6e28, size: 0x8c
    // 0x6d6e28: EnterFrame
    //     0x6d6e28: stp             fp, lr, [SP, #-0x10]!
    //     0x6d6e2c: mov             fp, SP
    // 0x6d6e30: AllocStack(0x18)
    //     0x6d6e30: sub             SP, SP, #0x18
    // 0x6d6e34: SetupParameters(_CachedRiveNetworkWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x6d6e34: stur            x1, [fp, #-8]
    // 0x6d6e38: r1 = 1
    //     0x6d6e38: movz            x1, #0x1
    // 0x6d6e3c: r0 = AllocateContext()
    //     0x6d6e3c: bl              #0x136de9c  ; AllocateContextStub
    // 0x6d6e40: mov             x2, x0
    // 0x6d6e44: ldur            x0, [fp, #-8]
    // 0x6d6e48: stur            x2, [fp, #-0x18]
    // 0x6d6e4c: ArrayStore: r2[0] = r0  ; List_8
    //     0x6d6e4c: stur            x0, [x2, #0x17]
    // 0x6d6e50: LoadField: r3 = r0->field_27
    //     0x6d6e50: ldur            x3, [x0, #0x27]
    // 0x6d6e54: r16 = Sentinel
    //     0x6d6e54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6d6e58: cmp             x3, x16
    // 0x6d6e5c: b.eq            #0x6d6ea8
    // 0x6d6e60: stur            x3, [fp, #-0x10]
    // 0x6d6e64: r1 = <RiveWidgetController?>
    //     0x6d6e64: add             x1, PP, #0xaf, lsl #12  ; [pp+0xafe00] TypeArguments: <RiveWidgetController?>
    //     0x6d6e68: ldr             x1, [x1, #0xe00]
    // 0x6d6e6c: r0 = FutureBuilder()
    //     0x6d6e6c: bl              #0x424eb8  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x30)
    // 0x6d6e70: mov             x3, x0
    // 0x6d6e74: ldur            x0, [fp, #-0x10]
    // 0x6d6e78: stur            x3, [fp, #-8]
    // 0x6d6e7c: ArrayStore: r3[0] = r0  ; List_8
    //     0x6d6e7c: stur            x0, [x3, #0x17]
    // 0x6d6e80: ldur            x2, [fp, #-0x18]
    // 0x6d6e84: r1 = Function '<anonymous closure>':.
    //     0x6d6e84: add             x1, PP, #0xaf, lsl #12  ; [pp+0xafe08] AnonymousClosure: (0x6d6ed8), in [package:capp_widget_gallery/gallery/widgets/cached_rive_network_widget.dart] _CachedRiveNetworkWidgetState::build (0x6d6e28)
    //     0x6d6e88: ldr             x1, [x1, #0xe08]
    // 0x6d6e8c: r0 = AllocateClosure()
    //     0x6d6e8c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6d6e90: mov             x1, x0
    // 0x6d6e94: ldur            x0, [fp, #-8]
    // 0x6d6e98: StoreField: r0->field_1f = r1
    //     0x6d6e98: stur            x1, [x0, #0x1f]
    // 0x6d6e9c: LeaveFrame
    //     0x6d6e9c: mov             SP, fp
    //     0x6d6ea0: ldp             fp, lr, [SP], #0x10
    // 0x6d6ea4: ret
    //     0x6d6ea4: ret             
    // 0x6d6ea8: r9 = _riveControllerFuture
    //     0x6d6ea8: add             x9, PP, #0xaf, lsl #12  ; [pp+0xafe10] Field <_CachedRiveNetworkWidgetState@4298244613._riveControllerFuture@4298244613>: late final (offset: 0x28)
    //     0x6d6eac: ldr             x9, [x9, #0xe10]
    // 0x6d6eb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6d6eb0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<RiveWidgetController?>) {
    // ** addr: 0x6d6ed8, size: 0x1e4
    // 0x6d6ed8: EnterFrame
    //     0x6d6ed8: stp             fp, lr, [SP, #-0x10]!
    //     0x6d6edc: mov             fp, SP
    // 0x6d6ee0: AllocStack(0x30)
    //     0x6d6ee0: sub             SP, SP, #0x30
    // 0x6d6ee4: ldr             x0, [fp, #0x20]
    // 0x6d6ee8: LoadField: r1 = r0->field_27
    //     0x6d6ee8: ldur            x1, [x0, #0x27]
    // 0x6d6eec: ldr             x0, [fp, #0x10]
    // 0x6d6ef0: LoadField: r2 = r0->field_f
    //     0x6d6ef0: ldur            x2, [x0, #0xf]
    // 0x6d6ef4: r16 = Instance_ConnectionState
    //     0x6d6ef4: add             x16, PP, #0x55, lsl #12  ; [pp+0x55528] Obj!ConnectionState@14510dd1
    //     0x6d6ef8: ldr             x16, [x16, #0x528]
    // 0x6d6efc: cmp             x2, x16
    // 0x6d6f00: b.eq            #0x6d6f24
    // 0x6d6f04: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6d6f04: ldur            x0, [x1, #0x17]
    // 0x6d6f08: LoadField: r1 = r0->field_f
    //     0x6d6f08: ldur            x1, [x0, #0xf]
    // 0x6d6f0c: cmp             x1, NULL
    // 0x6d6f10: b.eq            #0x6d70b0
    // 0x6d6f14: LoadField: r0 = r1->field_27
    //     0x6d6f14: ldur            x0, [x1, #0x27]
    // 0x6d6f18: LeaveFrame
    //     0x6d6f18: mov             SP, fp
    //     0x6d6f1c: ldp             fp, lr, [SP], #0x10
    // 0x6d6f20: ret
    //     0x6d6f20: ret             
    // 0x6d6f24: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6d6f24: ldur            x2, [x0, #0x17]
    // 0x6d6f28: stur            x2, [fp, #-0x28]
    // 0x6d6f2c: cmp             x2, NULL
    // 0x6d6f30: b.ne            #0x6d6f54
    // 0x6d6f34: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6d6f34: ldur            x0, [x1, #0x17]
    // 0x6d6f38: LoadField: r1 = r0->field_f
    //     0x6d6f38: ldur            x1, [x0, #0xf]
    // 0x6d6f3c: cmp             x1, NULL
    // 0x6d6f40: b.eq            #0x6d70b4
    // 0x6d6f44: LoadField: r0 = r1->field_27
    //     0x6d6f44: ldur            x0, [x1, #0x27]
    // 0x6d6f48: LeaveFrame
    //     0x6d6f48: mov             SP, fp
    //     0x6d6f4c: ldp             fp, lr, [SP], #0x10
    // 0x6d6f50: ret
    //     0x6d6f50: ret             
    // 0x6d6f54: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6d6f54: ldur            x0, [x1, #0x17]
    // 0x6d6f58: LoadField: r3 = r0->field_f
    //     0x6d6f58: ldur            x3, [x0, #0xf]
    // 0x6d6f5c: cmp             x3, NULL
    // 0x6d6f60: b.eq            #0x6d70b8
    // 0x6d6f64: LoadField: r4 = r3->field_2f
    //     0x6d6f64: ldur            x4, [x3, #0x2f]
    // 0x6d6f68: stur            x4, [fp, #-0x20]
    // 0x6d6f6c: LoadField: r5 = r3->field_37
    //     0x6d6f6c: ldur            x5, [x3, #0x37]
    // 0x6d6f70: stur            x5, [fp, #-0x18]
    // 0x6d6f74: LoadField: r0 = r3->field_3f
    //     0x6d6f74: ldur            x0, [x3, #0x3f]
    // 0x6d6f78: LoadField: r6 = r0->field_7
    //     0x6d6f78: ldur            x6, [x0, #7]
    // 0x6d6f7c: cmp             x6, #3
    // 0x6d6f80: b.gt            #0x6d6fcc
    // 0x6d6f84: cmp             x6, #1
    // 0x6d6f88: b.gt            #0x6d6fac
    // 0x6d6f8c: cmp             x6, #0
    // 0x6d6f90: b.gt            #0x6d6fa0
    // 0x6d6f94: r0 = Instance_Fit
    //     0x6d6f94: add             x0, PP, #0xaf, lsl #12  ; [pp+0xafe18] Obj!Fit@1450a891
    //     0x6d6f98: ldr             x0, [x0, #0xe18]
    // 0x6d6f9c: b               #0x6d7020
    // 0x6d6fa0: r0 = Instance_Fit
    //     0x6d6fa0: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8fbc0] Obj!Fit@1450a7f1
    //     0x6d6fa4: ldr             x0, [x0, #0xbc0]
    // 0x6d6fa8: b               #0x6d7020
    // 0x6d6fac: cmp             x6, #2
    // 0x6d6fb0: b.gt            #0x6d6fc0
    // 0x6d6fb4: r0 = Instance_Fit
    //     0x6d6fb4: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f3c8] Obj!Fit@1450a7b1
    //     0x6d6fb8: ldr             x0, [x0, #0x3c8]
    // 0x6d6fbc: b               #0x6d7020
    // 0x6d6fc0: r0 = Instance_Fit
    //     0x6d6fc0: add             x0, PP, #0xaf, lsl #12  ; [pp+0xafe20] Obj!Fit@1450a811
    //     0x6d6fc4: ldr             x0, [x0, #0xe20]
    // 0x6d6fc8: b               #0x6d7020
    // 0x6d6fcc: cmp             x6, #5
    // 0x6d6fd0: b.gt            #0x6d6ff4
    // 0x6d6fd4: cmp             x6, #4
    // 0x6d6fd8: b.gt            #0x6d6fe8
    // 0x6d6fdc: r0 = Instance_Fit
    //     0x6d6fdc: add             x0, PP, #0xaf, lsl #12  ; [pp+0xafe28] Obj!Fit@1450a871
    //     0x6d6fe0: ldr             x0, [x0, #0xe28]
    // 0x6d6fe4: b               #0x6d7020
    // 0x6d6fe8: r0 = Instance_Fit
    //     0x6d6fe8: add             x0, PP, #0xaf, lsl #12  ; [pp+0xafe30] Obj!Fit@1450a851
    //     0x6d6fec: ldr             x0, [x0, #0xe30]
    // 0x6d6ff0: b               #0x6d7020
    // 0x6d6ff4: adds            x0, x6, x6
    // 0x6d6ff8: b.vc            #0x6d7004
    // 0x6d6ffc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6d6ffc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6d7000: StoreField: r0->field_7 = r6
    //     0x6d7000: stur            x6, [x0, #7]
    // 0x6d7004: cmp             x0, #0xc
    // 0x6d7008: b.ne            #0x6d7018
    // 0x6d700c: r0 = Instance_Fit
    //     0x6d700c: add             x0, PP, #0xaf, lsl #12  ; [pp+0xafe38] Obj!Fit@1450a831
    //     0x6d7010: ldr             x0, [x0, #0xe38]
    // 0x6d7014: b               #0x6d7020
    // 0x6d7018: r0 = Instance_Fit
    //     0x6d7018: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8fbc0] Obj!Fit@1450a7f1
    //     0x6d701c: ldr             x0, [x0, #0xbc0]
    // 0x6d7020: stur            x0, [fp, #-0x10]
    // 0x6d7024: LoadField: r1 = r3->field_47
    //     0x6d7024: ldur            x1, [x3, #0x47]
    // 0x6d7028: stur            x1, [fp, #-8]
    // 0x6d702c: r0 = RiveWidget()
    //     0x6d702c: bl              #0x5cbf88  ; AllocateRiveWidgetStub -> RiveWidget (size=0x48)
    // 0x6d7030: mov             x1, x0
    // 0x6d7034: ldur            x0, [fp, #-0x28]
    // 0x6d7038: stur            x1, [fp, #-0x30]
    // 0x6d703c: StoreField: r1->field_f = r0
    //     0x6d703c: stur            x0, [x1, #0xf]
    // 0x6d7040: ldur            x0, [fp, #-0x10]
    // 0x6d7044: ArrayStore: r1[0] = r0  ; List_8
    //     0x6d7044: stur            x0, [x1, #0x17]
    // 0x6d7048: ldur            x0, [fp, #-8]
    // 0x6d704c: StoreField: r1->field_1f = r0
    //     0x6d704c: stur            x0, [x1, #0x1f]
    // 0x6d7050: r0 = Instance_RiveHitTestBehavior
    //     0x6d7050: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f3d0] Obj!RiveHitTestBehavior@1450a8b1
    //     0x6d7054: ldr             x0, [x0, #0x3d0]
    // 0x6d7058: StoreField: r1->field_27 = r0
    //     0x6d7058: stur            x0, [x1, #0x27]
    // 0x6d705c: r0 = Instance__DeferringMouseCursor
    //     0x6d705c: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x6d7060: StoreField: r1->field_2f = r0
    //     0x6d7060: stur            x0, [x1, #0x2f]
    // 0x6d7064: d0 = 1.000000
    //     0x6d7064: fmov            d0, #1.00000000
    // 0x6d7068: StoreField: r1->field_37 = d0
    //     0x6d7068: stur            d0, [x1, #0x37]
    // 0x6d706c: r0 = false
    //     0x6d706c: add             x0, NULL, #0x30  ; false
    // 0x6d7070: StoreField: r1->field_3f = r0
    //     0x6d7070: stur            x0, [x1, #0x3f]
    // 0x6d7074: r0 = RepaintBoundary()
    //     0x6d7074: bl              #0x425420  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x18)
    // 0x6d7078: mov             x1, x0
    // 0x6d707c: ldur            x0, [fp, #-0x30]
    // 0x6d7080: stur            x1, [fp, #-8]
    // 0x6d7084: StoreField: r1->field_f = r0
    //     0x6d7084: stur            x0, [x1, #0xf]
    // 0x6d7088: r0 = SizedBox()
    //     0x6d7088: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x6d708c: ldur            x1, [fp, #-0x20]
    // 0x6d7090: ArrayStore: r0[0] = r1  ; List_8
    //     0x6d7090: stur            x1, [x0, #0x17]
    // 0x6d7094: ldur            x1, [fp, #-0x18]
    // 0x6d7098: StoreField: r0->field_1f = r1
    //     0x6d7098: stur            x1, [x0, #0x1f]
    // 0x6d709c: ldur            x1, [fp, #-8]
    // 0x6d70a0: StoreField: r0->field_f = r1
    //     0x6d70a0: stur            x1, [x0, #0xf]
    // 0x6d70a4: LeaveFrame
    //     0x6d70a4: mov             SP, fp
    //     0x6d70a8: ldp             fp, lr, [SP], #0x10
    // 0x6d70ac: ret
    //     0x6d70ac: ret             
    // 0x6d70b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d70b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d70b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d70b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d70b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d70b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xafe2e8, size: 0x108
    // 0xafe2e8: EnterFrame
    //     0xafe2e8: stp             fp, lr, [SP, #-0x10]!
    //     0xafe2ec: mov             fp, SP
    // 0xafe2f0: AllocStack(0x10)
    //     0xafe2f0: sub             SP, SP, #0x10
    // 0xafe2f4: SetupParameters(_CachedRiveNetworkWidgetState this /* r1 => r1, fp-0x8 */)
    //     0xafe2f4: stur            x1, [fp, #-8]
    // 0xafe2f8: CheckStackOverflow
    //     0xafe2f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafe2fc: cmp             SP, x16
    //     0xafe300: b.ls            #0xafe3e4
    // 0xafe304: LoadField: r0 = r1->field_f
    //     0xafe304: ldur            x0, [x1, #0xf]
    // 0xafe308: cmp             x0, NULL
    // 0xafe30c: b.eq            #0xafe3ec
    // 0xafe310: LoadField: r2 = r0->field_1f
    //     0xafe310: ldur            x2, [x0, #0x1f]
    // 0xafe314: cmp             x2, NULL
    // 0xafe318: b.ne            #0xafe340
    // 0xafe31c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xafe320: ldr             x0, [x0, #0x2740]
    // 0xafe324: r16 = Sentinel
    //     0xafe324: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xafe328: cmp             x0, x16
    // 0xafe32c: b.ne            #0xafe33c
    // 0xafe330: r2 = _instance
    //     0xafe330: add             x2, PP, #0x28, lsl #12  ; [pp+0x28068] Field <DefaultCacheManager._instance@1191037955>: static late final (offset: 0x2740)
    //     0xafe334: ldr             x2, [x2, #0x68]
    // 0xafe338: r0 = InitLateFinalStaticField()
    //     0xafe338: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xafe33c: b               #0xafe344
    // 0xafe340: mov             x0, x2
    // 0xafe344: ldur            x2, [fp, #-8]
    // 0xafe348: LoadField: r1 = r2->field_1f
    //     0xafe348: ldur            x1, [x2, #0x1f]
    // 0xafe34c: r16 = Sentinel
    //     0xafe34c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xafe350: cmp             x1, x16
    // 0xafe354: b.ne            #0xafe3d0
    // 0xafe358: stur            x0, [x2, #0x1f]
    // 0xafe35c: ldurb           w16, [x2, #-1]
    // 0xafe360: ldurb           w17, [x0, #-1]
    // 0xafe364: and             x16, x17, x16, lsr #2
    // 0xafe368: tst             x16, HEAP, lsr #32
    // 0xafe36c: b.eq            #0xafe374
    // 0xafe370: r0 = WriteBarrierWrappers()
    //     0xafe370: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xafe374: mov             x1, x2
    // 0xafe378: r0 = _loadRive()
    //     0xafe378: bl              #0xafe3f0  ; [package:capp_widget_gallery/gallery/widgets/cached_rive_network_widget.dart] _CachedRiveNetworkWidgetState::_loadRive
    // 0xafe37c: ldur            x1, [fp, #-8]
    // 0xafe380: LoadField: r2 = r1->field_27
    //     0xafe380: ldur            x2, [x1, #0x27]
    // 0xafe384: r16 = Sentinel
    //     0xafe384: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xafe388: cmp             x2, x16
    // 0xafe38c: b.ne            #0xafe3bc
    // 0xafe390: stur            x0, [x1, #0x27]
    // 0xafe394: ldurb           w16, [x1, #-1]
    // 0xafe398: ldurb           w17, [x0, #-1]
    // 0xafe39c: and             x16, x17, x16, lsr #2
    // 0xafe3a0: tst             x16, HEAP, lsr #32
    // 0xafe3a4: b.eq            #0xafe3ac
    // 0xafe3a8: r0 = WriteBarrierWrappers()
    //     0xafe3a8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xafe3ac: r0 = Null
    //     0xafe3ac: mov             x0, NULL
    // 0xafe3b0: LeaveFrame
    //     0xafe3b0: mov             SP, fp
    //     0xafe3b4: ldp             fp, lr, [SP], #0x10
    // 0xafe3b8: ret
    //     0xafe3b8: ret             
    // 0xafe3bc: r16 = "_riveControllerFuture@4298244613"
    //     0xafe3bc: add             x16, PP, #0xaf, lsl #12  ; [pp+0xafe40] "_riveControllerFuture@4298244613"
    //     0xafe3c0: ldr             x16, [x16, #0xe40]
    // 0xafe3c4: str             x16, [SP]
    // 0xafe3c8: r0 = _throwFieldAlreadyInitialized()
    //     0xafe3c8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xafe3cc: brk             #0
    // 0xafe3d0: r16 = "_cacheManager@4298244613"
    //     0xafe3d0: add             x16, PP, #0xaf, lsl #12  ; [pp+0xafe48] "_cacheManager@4298244613"
    //     0xafe3d4: ldr             x16, [x16, #0xe48]
    // 0xafe3d8: str             x16, [SP]
    // 0xafe3dc: r0 = _throwFieldAlreadyInitialized()
    //     0xafe3dc: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xafe3e0: brk             #0
    // 0xafe3e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafe3e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafe3e8: b               #0xafe304
    // 0xafe3ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafe3ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _loadRive(/* No info */) async {
    // ** addr: 0xafe3f0, size: 0x264
    // 0xafe3f0: EnterFrame
    //     0xafe3f0: stp             fp, lr, [SP, #-0x10]!
    //     0xafe3f4: mov             fp, SP
    // 0xafe3f8: AllocStack(0xa8)
    //     0xafe3f8: sub             SP, SP, #0xa8
    // 0xafe3fc: SetupParameters(_CachedRiveNetworkWidgetState this /* r1 => r1, fp-0x78 */)
    //     0xafe3fc: stur            NULL, [fp, #-8]
    //     0xafe400: stur            x1, [fp, #-0x78]
    // 0xafe404: CheckStackOverflow
    //     0xafe404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafe408: cmp             SP, x16
    //     0xafe40c: b.ls            #0xafe630
    // 0xafe410: InitAsync() -> Future<RiveWidgetController?>
    //     0xafe410: add             x0, PP, #0xaf, lsl #12  ; [pp+0xafe00] TypeArguments: <RiveWidgetController?>
    //     0xafe414: ldr             x0, [x0, #0xe00]
    //     0xafe418: bl              #0x1d29c  ; InitAsyncStub
    // 0xafe41c: ldur            x0, [fp, #-0x78]
    // 0xafe420: LoadField: r1 = r0->field_1f
    //     0xafe420: ldur            x1, [x0, #0x1f]
    // 0xafe424: r16 = Sentinel
    //     0xafe424: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xafe428: cmp             x1, x16
    // 0xafe42c: b.eq            #0xafe638
    // 0xafe430: LoadField: r2 = r0->field_f
    //     0xafe430: ldur            x2, [x0, #0xf]
    // 0xafe434: cmp             x2, NULL
    // 0xafe438: b.eq            #0xafe644
    // 0xafe43c: LoadField: r3 = r2->field_f
    //     0xafe43c: ldur            x3, [x2, #0xf]
    // 0xafe440: mov             x2, x3
    // 0xafe444: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xafe444: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xafe448: r0 = getSingleFile()
    //     0xafe448: bl              #0x370104  ; [package:flutter_cache_manager/src/cache_manager.dart] CacheManager::getSingleFile
    // 0xafe44c: mov             x1, x0
    // 0xafe450: stur            x1, [fp, #-0x80]
    // 0xafe454: r0 = Await()
    //     0xafe454: bl              #0x1d044  ; AwaitStub
    // 0xafe458: mov             x2, x0
    // 0xafe45c: stur            x2, [fp, #-0x80]
    // 0xafe460: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xafe460: ldur            x1, [x2, #0x17]
    // 0xafe464: r0 = LoadClassIdInstr(r1)
    //     0xafe464: ldur            x0, [x1, #-1]
    //     0xafe468: ubfx            x0, x0, #0xc, #0x14
    // 0xafe46c: mov             lr, x0
    // 0xafe470: ldr             lr, [x21, lr, lsl #3]
    // 0xafe474: blr             lr
    // 0xafe478: stur            x0, [fp, #-0x88]
    // 0xafe47c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xafe480: ldr             x0, [x0, #0x59a8]
    // 0xafe484: r16 = Sentinel
    //     0xafe484: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xafe488: cmp             x0, x16
    // 0xafe48c: b.ne            #0xafe49c
    // 0xafe490: r2 = _instance
    //     0xafe490: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f418] Field <FFIFlutterFactory._instance@7711187034>: static late final (offset: 0x59a8)
    //     0xafe494: ldr             x2, [x2, #0x418]
    // 0xafe498: r0 = InitLateFinalStaticField()
    //     0xafe498: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xafe49c: ldur            x1, [fp, #-0x88]
    // 0xafe4a0: mov             x2, x0
    // 0xafe4a4: stur            x0, [fp, #-0x90]
    // 0xafe4a8: r0 = path()
    //     0xafe4a8: bl              #0xafe654  ; [package:rive_native/src/rive.dart] File::path
    // 0xafe4ac: mov             x1, x0
    // 0xafe4b0: stur            x1, [fp, #-0x98]
    // 0xafe4b4: r0 = Await()
    //     0xafe4b4: bl              #0x1d044  ; AwaitStub
    // 0xafe4b8: stur            x0, [fp, #-0x80]
    // 0xafe4bc: cmp             x0, NULL
    // 0xafe4c0: b.ne            #0xafe4cc
    // 0xafe4c4: r0 = Null
    //     0xafe4c4: mov             x0, NULL
    // 0xafe4c8: r0 = ReturnAsyncNotFuture()
    //     0xafe4c8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xafe4cc: ldur            x1, [fp, #-0x78]
    // 0xafe4d0: r0 = RiveWidgetController()
    //     0xafe4d0: bl              #0x5cdaf0  ; AllocateRiveWidgetControllerStub -> RiveWidgetController (size=0x98)
    // 0xafe4d4: mov             x3, x0
    // 0xafe4d8: ldur            x2, [fp, #-0x78]
    // 0xafe4dc: stur            x3, [fp, #-0x88]
    // 0xafe4e0: LoadField: r0 = r2->field_f
    //     0xafe4e0: ldur            x0, [x2, #0xf]
    // 0xafe4e4: cmp             x0, NULL
    // 0xafe4e8: b.eq            #0xafe648
    // 0xafe4ec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xafe4ec: ldur            x1, [x0, #0x17]
    // 0xafe4f0: cmp             x1, NULL
    // 0xafe4f4: b.eq            #0xafe56c
    // 0xafe4f8: r0 = LoadClassIdInstr(r1)
    //     0xafe4f8: ldur            x0, [x1, #-1]
    //     0xafe4fc: ubfx            x0, x0, #0xc, #0x14
    // 0xafe500: r0 = GDT[cid_x0 + 0x27602]()
    //     0xafe500: movz            x17, #0x7602
    //     0xafe504: movk            x17, #0x2, lsl #16
    //     0xafe508: add             lr, x0, x17
    //     0xafe50c: ldr             lr, [x21, lr, lsl #3]
    //     0xafe510: blr             lr
    // 0xafe514: tbnz            w0, #4, #0xafe56c
    // 0xafe518: ldur            x2, [fp, #-0x78]
    // 0xafe51c: LoadField: r0 = r2->field_f
    //     0xafe51c: ldur            x0, [x2, #0xf]
    // 0xafe520: cmp             x0, NULL
    // 0xafe524: b.eq            #0xafe64c
    // 0xafe528: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xafe528: ldur            x1, [x0, #0x17]
    // 0xafe52c: cmp             x1, NULL
    // 0xafe530: b.eq            #0xafe650
    // 0xafe534: r0 = LoadClassIdInstr(r1)
    //     0xafe534: ldur            x0, [x1, #-1]
    //     0xafe538: ubfx            x0, x0, #0xc, #0x14
    // 0xafe53c: r0 = GDT[cid_x0 + 0x27450]()
    //     0xafe53c: movz            x17, #0x7450
    //     0xafe540: movk            x17, #0x2, lsl #16
    //     0xafe544: add             lr, x0, x17
    //     0xafe548: ldr             lr, [x21, lr, lsl #3]
    //     0xafe54c: blr             lr
    // 0xafe550: stur            x0, [fp, #-0x90]
    // 0xafe554: r0 = StateMachineNamed()
    //     0xafe554: bl              #0x5cdafc  ; AllocateStateMachineNamedStub -> StateMachineNamed (size=0x10)
    // 0xafe558: mov             x1, x0
    // 0xafe55c: ldur            x0, [fp, #-0x90]
    // 0xafe560: StoreField: r1->field_7 = r0
    //     0xafe560: stur            x0, [x1, #7]
    // 0xafe564: mov             x3, x1
    // 0xafe568: b               #0xafe574
    // 0xafe56c: r3 = Instance_StateMachineDefault
    //     0xafe56c: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8fbd0] Obj!StateMachineDefault@14444a61
    //     0xafe570: ldr             x3, [x3, #0xbd0]
    // 0xafe574: ldur            x0, [fp, #-0x78]
    // 0xafe578: stur            x3, [fp, #-0x90]
    // 0xafe57c: str             x3, [SP]
    // 0xafe580: ldur            x1, [fp, #-0x88]
    // 0xafe584: ldur            x2, [fp, #-0x80]
    // 0xafe588: r4 = const [0, 0x3, 0x1, 0x2, stateMachineSelector, 0x2, null]
    //     0xafe588: add             x4, PP, #0x8f, lsl #12  ; [pp+0x8fbb8] List(7) [0, 0x3, 0x1, 0x2, "stateMachineSelector", 0x2, Null]
    //     0xafe58c: ldr             x4, [x4, #0xbb8]
    // 0xafe590: r0 = RiveWidgetController()
    //     0xafe590: bl              #0x5cbfb8  ; [package:rive/src/painters/widget_controller.dart] RiveWidgetController::RiveWidgetController
    // 0xafe594: ldur            x0, [fp, #-0x88]
    // 0xafe598: ldur            x1, [fp, #-0x78]
    // 0xafe59c: stur            x0, [x1, #0x2f]
    // 0xafe5a0: ldurb           w16, [x1, #-1]
    // 0xafe5a4: ldurb           w17, [x0, #-1]
    // 0xafe5a8: and             x16, x17, x16, lsr #2
    // 0xafe5ac: tst             x16, HEAP, lsr #32
    // 0xafe5b0: b.eq            #0xafe5b8
    // 0xafe5b4: r0 = WriteBarrierWrappers()
    //     0xafe5b4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xafe5b8: ldur            x0, [fp, #-0x88]
    // 0xafe5bc: r0 = ReturnAsyncNotFuture()
    //     0xafe5bc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xafe5c0: sub             SP, fp, #0xa8
    // 0xafe5c4: stur            x0, [fp, #-0x78]
    // 0xafe5c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xafe5cc: ldr             x0, [x0, #0xd70]
    // 0xafe5d0: r16 = Sentinel
    //     0xafe5d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xafe5d4: cmp             x0, x16
    // 0xafe5d8: b.ne            #0xafe5e4
    // 0xafe5dc: r2 = debugPrint
    //     0xafe5dc: ldr             x2, [PP, #0x868]  ; [pp+0x868] Field <::.debugPrint>: static late (offset: 0xd70)
    // 0xafe5e0: r0 = InitLateStaticField()
    //     0xafe5e0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xafe5e4: r1 = Null
    //     0xafe5e4: mov             x1, NULL
    // 0xafe5e8: r2 = 4
    //     0xafe5e8: movz            x2, #0x4
    // 0xafe5ec: stur            x0, [fp, #-0x80]
    // 0xafe5f0: r0 = AllocateArray()
    //     0xafe5f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xafe5f4: r16 = "Failed to load Rive: "
    //     0xafe5f4: add             x16, PP, #0xaf, lsl #12  ; [pp+0xafe50] "Failed to load Rive: "
    //     0xafe5f8: ldr             x16, [x16, #0xe50]
    // 0xafe5fc: ArrayStore: r0[0] = r16  ; List_8
    //     0xafe5fc: stur            x16, [x0, #0x17]
    // 0xafe600: ldur            x1, [fp, #-0x78]
    // 0xafe604: StoreField: r0->field_1f = r1
    //     0xafe604: stur            x1, [x0, #0x1f]
    // 0xafe608: str             x0, [SP]
    // 0xafe60c: r0 = _interpolate()
    //     0xafe60c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xafe610: ldur            x16, [fp, #-0x80]
    // 0xafe614: stp             x0, x16, [SP]
    // 0xafe618: ldur            x0, [fp, #-0x80]
    // 0xafe61c: ClosureCall
    //     0xafe61c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xafe620: ldur            x2, [x0, #0x37]
    //     0xafe624: blr             x2
    // 0xafe628: r0 = Null
    //     0xafe628: mov             x0, NULL
    // 0xafe62c: r0 = ReturnAsyncNotFuture()
    //     0xafe62c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xafe630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafe630: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafe634: b               #0xafe410
    // 0xafe638: r9 = _cacheManager
    //     0xafe638: add             x9, PP, #0xaf, lsl #12  ; [pp+0xafe58] Field <_CachedRiveNetworkWidgetState@4298244613._cacheManager@4298244613>: late final (offset: 0x20)
    //     0xafe63c: ldr             x9, [x9, #0xe58]
    // 0xafe640: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xafe640: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xafe644: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafe644: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xafe648: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafe648: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xafe64c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafe64c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xafe650: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafe650: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc969ac, size: 0x40
    // 0xc969ac: EnterFrame
    //     0xc969ac: stp             fp, lr, [SP, #-0x10]!
    //     0xc969b0: mov             fp, SP
    // 0xc969b4: CheckStackOverflow
    //     0xc969b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc969b8: cmp             SP, x16
    //     0xc969bc: b.ls            #0xc969e4
    // 0xc969c0: LoadField: r0 = r1->field_2f
    //     0xc969c0: ldur            x0, [x1, #0x2f]
    // 0xc969c4: cmp             x0, NULL
    // 0xc969c8: b.eq            #0xc969d4
    // 0xc969cc: mov             x1, x0
    // 0xc969d0: r0 = dispose()
    //     0xc969d0: bl              #0xbe0b04  ; [package:rive/src/painters/widget_controller.dart] RiveWidgetController::dispose
    // 0xc969d4: r0 = Null
    //     0xc969d4: mov             x0, NULL
    // 0xc969d8: LeaveFrame
    //     0xc969d8: mov             SP, fp
    //     0xc969dc: ldp             fp, lr, [SP], #0x10
    // 0xc969e0: ret
    //     0xc969e0: ret             
    // 0xc969e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc969e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc969e8: b               #0xc969c0
  }
}

// class id: 9176, size: 0x50, field offset: 0x10
//   const constructor, 
class CachedRiveNetworkWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0078c, size: 0x30
    // 0xc0078c: EnterFrame
    //     0xc0078c: stp             fp, lr, [SP, #-0x10]!
    //     0xc00790: mov             fp, SP
    // 0xc00794: mov             x0, x1
    // 0xc00798: r1 = <CachedRiveNetworkWidget>
    //     0xc00798: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f8b8] TypeArguments: <CachedRiveNetworkWidget>
    //     0xc0079c: ldr             x1, [x1, #0x8b8]
    // 0xc007a0: r0 = _CachedRiveNetworkWidgetState()
    //     0xc007a0: bl              #0xc007bc  ; Allocate_CachedRiveNetworkWidgetStateStub -> _CachedRiveNetworkWidgetState (size=0x38)
    // 0xc007a4: r1 = Sentinel
    //     0xc007a4: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc007a8: StoreField: r0->field_1f = r1
    //     0xc007a8: stur            x1, [x0, #0x1f]
    // 0xc007ac: StoreField: r0->field_27 = r1
    //     0xc007ac: stur            x1, [x0, #0x27]
    // 0xc007b0: LeaveFrame
    //     0xc007b0: mov             SP, fp
    //     0xc007b4: ldp             fp, lr, [SP], #0x10
    // 0xc007b8: ret
    //     0xc007b8: ret             
  }
}
