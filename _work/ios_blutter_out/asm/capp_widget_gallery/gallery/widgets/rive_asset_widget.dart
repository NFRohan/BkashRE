// lib: , url: package:capp_widget_gallery/gallery/widgets/rive_asset_widget.dart

// class id: 1051771, size: 0x8
class :: {
}

// class id: 6059, size: 0x28, field offset: 0x20
class _RiveAssetWidgetState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x6e27d4, size: 0x84
    // 0x6e27d4: EnterFrame
    //     0x6e27d4: stp             fp, lr, [SP, #-0x10]!
    //     0x6e27d8: mov             fp, SP
    // 0x6e27dc: AllocStack(0x18)
    //     0x6e27dc: sub             SP, SP, #0x18
    // 0x6e27e0: SetupParameters(_RiveAssetWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x6e27e0: stur            x1, [fp, #-8]
    // 0x6e27e4: CheckStackOverflow
    //     0x6e27e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e27e8: cmp             SP, x16
    //     0x6e27ec: b.ls            #0x6e2850
    // 0x6e27f0: r1 = 1
    //     0x6e27f0: movz            x1, #0x1
    // 0x6e27f4: r0 = AllocateContext()
    //     0x6e27f4: bl              #0x136de9c  ; AllocateContextStub
    // 0x6e27f8: ldur            x1, [fp, #-8]
    // 0x6e27fc: stur            x0, [fp, #-0x10]
    // 0x6e2800: ArrayStore: r0[0] = r1  ; List_8
    //     0x6e2800: stur            x1, [x0, #0x17]
    // 0x6e2804: r0 = _getRiveFile()
    //     0x6e2804: bl              #0x6e2858  ; [package:capp_widget_gallery/gallery/widgets/rive_asset_widget.dart] _RiveAssetWidgetState::_getRiveFile
    // 0x6e2808: r1 = <File?>
    //     0x6e2808: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8fba8] TypeArguments: <File?>
    //     0x6e280c: ldr             x1, [x1, #0xba8]
    // 0x6e2810: stur            x0, [fp, #-8]
    // 0x6e2814: r0 = FutureBuilder()
    //     0x6e2814: bl              #0x424eb8  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x30)
    // 0x6e2818: mov             x3, x0
    // 0x6e281c: ldur            x0, [fp, #-8]
    // 0x6e2820: stur            x3, [fp, #-0x18]
    // 0x6e2824: ArrayStore: r3[0] = r0  ; List_8
    //     0x6e2824: stur            x0, [x3, #0x17]
    // 0x6e2828: ldur            x2, [fp, #-0x10]
    // 0x6e282c: r1 = Function '<anonymous closure>':.
    //     0x6e282c: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfe90] AnonymousClosure: (0x6e28d8), in [package:capp_widget_gallery/gallery/widgets/rive_asset_widget.dart] _RiveAssetWidgetState::build (0x6e27d4)
    //     0x6e2830: ldr             x1, [x1, #0xe90]
    // 0x6e2834: r0 = AllocateClosure()
    //     0x6e2834: bl              #0x136e268  ; AllocateClosureStub
    // 0x6e2838: mov             x1, x0
    // 0x6e283c: ldur            x0, [fp, #-0x18]
    // 0x6e2840: StoreField: r0->field_1f = r1
    //     0x6e2840: stur            x1, [x0, #0x1f]
    // 0x6e2844: LeaveFrame
    //     0x6e2844: mov             SP, fp
    //     0x6e2848: ldp             fp, lr, [SP], #0x10
    // 0x6e284c: ret
    //     0x6e284c: ret             
    // 0x6e2850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e2850: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e2854: b               #0x6e27f0
  }
  get _ _getRiveFile(/* No info */) async {
    // ** addr: 0x6e2858, size: 0x80
    // 0x6e2858: EnterFrame
    //     0x6e2858: stp             fp, lr, [SP, #-0x10]!
    //     0x6e285c: mov             fp, SP
    // 0x6e2860: AllocStack(0x10)
    //     0x6e2860: sub             SP, SP, #0x10
    // 0x6e2864: SetupParameters(_RiveAssetWidgetState this /* r1 => r1, fp-0x10 */)
    //     0x6e2864: stur            NULL, [fp, #-8]
    //     0x6e2868: stur            x1, [fp, #-0x10]
    // 0x6e286c: CheckStackOverflow
    //     0x6e286c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e2870: cmp             SP, x16
    //     0x6e2874: b.ls            #0x6e28cc
    // 0x6e2878: InitAsync() -> Future<File?>
    //     0x6e2878: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8fba8] TypeArguments: <File?>
    //     0x6e287c: ldr             x0, [x0, #0xba8]
    //     0x6e2880: bl              #0x1d29c  ; InitAsyncStub
    // 0x6e2884: ldur            x0, [fp, #-0x10]
    // 0x6e2888: LoadField: r1 = r0->field_f
    //     0x6e2888: ldur            x1, [x0, #0xf]
    // 0x6e288c: cmp             x1, NULL
    // 0x6e2890: b.eq            #0x6e28d4
    // 0x6e2894: LoadField: r0 = r1->field_f
    //     0x6e2894: ldur            x0, [x1, #0xf]
    // 0x6e2898: stur            x0, [fp, #-0x10]
    // 0x6e289c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6e28a0: ldr             x0, [x0, #0x59a8]
    // 0x6e28a4: r16 = Sentinel
    //     0x6e28a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6e28a8: cmp             x0, x16
    // 0x6e28ac: b.ne            #0x6e28bc
    // 0x6e28b0: r2 = _instance
    //     0x6e28b0: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f418] Field <FFIFlutterFactory._instance@7711187034>: static late final (offset: 0x59a8)
    //     0x6e28b4: ldr             x2, [x2, #0x418]
    // 0x6e28b8: r0 = InitLateFinalStaticField()
    //     0x6e28b8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6e28bc: ldur            x1, [fp, #-0x10]
    // 0x6e28c0: mov             x2, x0
    // 0x6e28c4: r0 = asset()
    //     0x6e28c4: bl              #0x5c94b4  ; [package:rive_native/src/rive.dart] File::asset
    // 0x6e28c8: r0 = ReturnAsync()
    //     0x6e28c8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x6e28cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e28cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e28d0: b               #0x6e2878
    // 0x6e28d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e28d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<File?>) {
    // ** addr: 0x6e28d8, size: 0x278
    // 0x6e28d8: EnterFrame
    //     0x6e28d8: stp             fp, lr, [SP, #-0x10]!
    //     0x6e28dc: mov             fp, SP
    // 0x6e28e0: AllocStack(0x40)
    //     0x6e28e0: sub             SP, SP, #0x40
    // 0x6e28e4: ldr             x0, [fp, #0x20]
    // 0x6e28e8: LoadField: r2 = r0->field_27
    //     0x6e28e8: ldur            x2, [x0, #0x27]
    // 0x6e28ec: stur            x2, [fp, #-0x18]
    // 0x6e28f0: CheckStackOverflow
    //     0x6e28f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e28f4: cmp             SP, x16
    //     0x6e28f8: b.ls            #0x6e2b0c
    // 0x6e28fc: ldr             x0, [fp, #0x10]
    // 0x6e2900: LoadField: r1 = r0->field_f
    //     0x6e2900: ldur            x1, [x0, #0xf]
    // 0x6e2904: r16 = Instance_ConnectionState
    //     0x6e2904: add             x16, PP, #0x55, lsl #12  ; [pp+0x55528] Obj!ConnectionState@14510dd1
    //     0x6e2908: ldr             x16, [x16, #0x528]
    // 0x6e290c: cmp             x1, x16
    // 0x6e2910: b.ne            #0x6e2af0
    // 0x6e2914: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6e2914: ldur            x3, [x0, #0x17]
    // 0x6e2918: stur            x3, [fp, #-0x10]
    // 0x6e291c: cmp             x3, NULL
    // 0x6e2920: b.eq            #0x6e2af0
    // 0x6e2924: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x6e2924: ldur            x0, [x2, #0x17]
    // 0x6e2928: stur            x0, [fp, #-8]
    // 0x6e292c: LoadField: r1 = r0->field_f
    //     0x6e292c: ldur            x1, [x0, #0xf]
    // 0x6e2930: cmp             x1, NULL
    // 0x6e2934: b.eq            #0x6e2b14
    // 0x6e2938: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x6e2938: ldur            x4, [x1, #0x17]
    // 0x6e293c: LoadField: r1 = r4->field_f
    //     0x6e293c: ldur            x1, [x4, #0xf]
    // 0x6e2940: cbz             x1, #0x6e2968
    // 0x6e2944: mov             x1, x4
    // 0x6e2948: r0 = first()
    //     0x6e2948: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x6e294c: stur            x0, [fp, #-0x20]
    // 0x6e2950: r0 = StateMachineNamed()
    //     0x6e2950: bl              #0x5cdafc  ; AllocateStateMachineNamedStub -> StateMachineNamed (size=0x10)
    // 0x6e2954: mov             x1, x0
    // 0x6e2958: ldur            x0, [fp, #-0x20]
    // 0x6e295c: StoreField: r1->field_7 = r0
    //     0x6e295c: stur            x0, [x1, #7]
    // 0x6e2960: mov             x2, x1
    // 0x6e2964: b               #0x6e2970
    // 0x6e2968: r2 = Instance_StateMachineDefault
    //     0x6e2968: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8fbd0] Obj!StateMachineDefault@14444a61
    //     0x6e296c: ldr             x2, [x2, #0xbd0]
    // 0x6e2970: ldur            x0, [fp, #-0x18]
    // 0x6e2974: ldur            x1, [fp, #-8]
    // 0x6e2978: stur            x2, [fp, #-0x20]
    // 0x6e297c: r0 = RiveWidgetController()
    //     0x6e297c: bl              #0x5cdaf0  ; AllocateRiveWidgetControllerStub -> RiveWidgetController (size=0x98)
    // 0x6e2980: stur            x0, [fp, #-0x28]
    // 0x6e2984: ldur            x16, [fp, #-0x20]
    // 0x6e2988: str             x16, [SP]
    // 0x6e298c: mov             x1, x0
    // 0x6e2990: ldur            x2, [fp, #-0x10]
    // 0x6e2994: r4 = const [0, 0x3, 0x1, 0x2, stateMachineSelector, 0x2, null]
    //     0x6e2994: add             x4, PP, #0x8f, lsl #12  ; [pp+0x8fbb8] List(7) [0, 0x3, 0x1, 0x2, "stateMachineSelector", 0x2, Null]
    //     0x6e2998: ldr             x4, [x4, #0xbb8]
    // 0x6e299c: r0 = RiveWidgetController()
    //     0x6e299c: bl              #0x5cbfb8  ; [package:rive/src/painters/widget_controller.dart] RiveWidgetController::RiveWidgetController
    // 0x6e29a0: ldur            x0, [fp, #-0x28]
    // 0x6e29a4: ldur            x1, [fp, #-8]
    // 0x6e29a8: stur            x0, [x1, #0x1f]
    // 0x6e29ac: ldurb           w16, [x1, #-1]
    // 0x6e29b0: ldurb           w17, [x0, #-1]
    // 0x6e29b4: and             x16, x17, x16, lsr #2
    // 0x6e29b8: tst             x16, HEAP, lsr #32
    // 0x6e29bc: b.eq            #0x6e29c4
    // 0x6e29c0: r0 = WriteBarrierWrappers()
    //     0x6e29c0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6e29c4: ldur            x0, [fp, #-0x18]
    // 0x6e29c8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6e29c8: ldur            x1, [x0, #0x17]
    // 0x6e29cc: LoadField: r0 = r1->field_f
    //     0x6e29cc: ldur            x0, [x1, #0xf]
    // 0x6e29d0: cmp             x0, NULL
    // 0x6e29d4: b.eq            #0x6e2b18
    // 0x6e29d8: LoadField: d0 = r0->field_1f
    //     0x6e29d8: ldur            d0, [x0, #0x1f]
    // 0x6e29dc: stur            d0, [fp, #-0x38]
    // 0x6e29e0: LoadField: d1 = r0->field_27
    //     0x6e29e0: ldur            d1, [x0, #0x27]
    // 0x6e29e4: stur            d1, [fp, #-0x30]
    // 0x6e29e8: LoadField: r2 = r1->field_1f
    //     0x6e29e8: ldur            x2, [x1, #0x1f]
    // 0x6e29ec: stur            x2, [fp, #-0x10]
    // 0x6e29f0: cmp             x2, NULL
    // 0x6e29f4: b.eq            #0x6e2b1c
    // 0x6e29f8: LoadField: r1 = r0->field_2f
    //     0x6e29f8: ldur            x1, [x0, #0x2f]
    // 0x6e29fc: stur            x1, [fp, #-8]
    // 0x6e2a00: r0 = RiveWidget()
    //     0x6e2a00: bl              #0x5cbf88  ; AllocateRiveWidgetStub -> RiveWidget (size=0x48)
    // 0x6e2a04: mov             x1, x0
    // 0x6e2a08: ldur            x0, [fp, #-0x10]
    // 0x6e2a0c: stur            x1, [fp, #-0x18]
    // 0x6e2a10: StoreField: r1->field_f = r0
    //     0x6e2a10: stur            x0, [x1, #0xf]
    // 0x6e2a14: ldur            x0, [fp, #-8]
    // 0x6e2a18: ArrayStore: r1[0] = r0  ; List_8
    //     0x6e2a18: stur            x0, [x1, #0x17]
    // 0x6e2a1c: r0 = Instance_Alignment
    //     0x6e2a1c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x6e2a20: ldr             x0, [x0, #0x6d8]
    // 0x6e2a24: StoreField: r1->field_1f = r0
    //     0x6e2a24: stur            x0, [x1, #0x1f]
    // 0x6e2a28: r0 = Instance_RiveHitTestBehavior
    //     0x6e2a28: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f3d0] Obj!RiveHitTestBehavior@1450a8b1
    //     0x6e2a2c: ldr             x0, [x0, #0x3d0]
    // 0x6e2a30: StoreField: r1->field_27 = r0
    //     0x6e2a30: stur            x0, [x1, #0x27]
    // 0x6e2a34: r0 = Instance__DeferringMouseCursor
    //     0x6e2a34: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x6e2a38: StoreField: r1->field_2f = r0
    //     0x6e2a38: stur            x0, [x1, #0x2f]
    // 0x6e2a3c: d0 = 1.000000
    //     0x6e2a3c: fmov            d0, #1.00000000
    // 0x6e2a40: StoreField: r1->field_37 = d0
    //     0x6e2a40: stur            d0, [x1, #0x37]
    // 0x6e2a44: r0 = false
    //     0x6e2a44: add             x0, NULL, #0x30  ; false
    // 0x6e2a48: StoreField: r1->field_3f = r0
    //     0x6e2a48: stur            x0, [x1, #0x3f]
    // 0x6e2a4c: r0 = RepaintBoundary()
    //     0x6e2a4c: bl              #0x425420  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x18)
    // 0x6e2a50: mov             x1, x0
    // 0x6e2a54: ldur            x0, [fp, #-0x18]
    // 0x6e2a58: stur            x1, [fp, #-0x10]
    // 0x6e2a5c: StoreField: r1->field_f = r0
    //     0x6e2a5c: stur            x0, [x1, #0xf]
    // 0x6e2a60: ldur            d0, [fp, #-0x38]
    // 0x6e2a64: r0 = inline_Allocate_Double()
    //     0x6e2a64: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x6e2a68: add             x0, x0, #0x10
    //     0x6e2a6c: cmp             x2, x0
    //     0x6e2a70: b.ls            #0x6e2b20
    //     0x6e2a74: str             x0, [THR, #0x58]  ; THR::top
    //     0x6e2a78: sub             x0, x0, #0xf
    //     0x6e2a7c: movz            x2, #0xe15c
    //     0x6e2a80: movk            x2, #0x3, lsl #16
    //     0x6e2a84: stur            x2, [x0, #-1]
    // 0x6e2a88: dmb             ish
    // 0x6e2a8c: StoreField: r0->field_7 = d0
    //     0x6e2a8c: stur            d0, [x0, #7]
    // 0x6e2a90: stur            x0, [fp, #-8]
    // 0x6e2a94: r0 = SizedBox()
    //     0x6e2a94: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x6e2a98: mov             x1, x0
    // 0x6e2a9c: ldur            x0, [fp, #-8]
    // 0x6e2aa0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6e2aa0: stur            x0, [x1, #0x17]
    // 0x6e2aa4: ldur            d0, [fp, #-0x30]
    // 0x6e2aa8: r0 = inline_Allocate_Double()
    //     0x6e2aa8: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x6e2aac: add             x0, x0, #0x10
    //     0x6e2ab0: cmp             x2, x0
    //     0x6e2ab4: b.ls            #0x6e2b38
    //     0x6e2ab8: str             x0, [THR, #0x58]  ; THR::top
    //     0x6e2abc: sub             x0, x0, #0xf
    //     0x6e2ac0: movz            x2, #0xe15c
    //     0x6e2ac4: movk            x2, #0x3, lsl #16
    //     0x6e2ac8: stur            x2, [x0, #-1]
    // 0x6e2acc: dmb             ish
    // 0x6e2ad0: StoreField: r0->field_7 = d0
    //     0x6e2ad0: stur            d0, [x0, #7]
    // 0x6e2ad4: StoreField: r1->field_1f = r0
    //     0x6e2ad4: stur            x0, [x1, #0x1f]
    // 0x6e2ad8: ldur            x0, [fp, #-0x10]
    // 0x6e2adc: StoreField: r1->field_f = r0
    //     0x6e2adc: stur            x0, [x1, #0xf]
    // 0x6e2ae0: mov             x0, x1
    // 0x6e2ae4: LeaveFrame
    //     0x6e2ae4: mov             SP, fp
    //     0x6e2ae8: ldp             fp, lr, [SP], #0x10
    // 0x6e2aec: ret
    //     0x6e2aec: ret             
    // 0x6e2af0: r0 = SizedBox()
    //     0x6e2af0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x6e2af4: r1 = 0.000000
    //     0x6e2af4: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x6e2af8: ArrayStore: r0[0] = r1  ; List_8
    //     0x6e2af8: stur            x1, [x0, #0x17]
    // 0x6e2afc: StoreField: r0->field_1f = r1
    //     0x6e2afc: stur            x1, [x0, #0x1f]
    // 0x6e2b00: LeaveFrame
    //     0x6e2b00: mov             SP, fp
    //     0x6e2b04: ldp             fp, lr, [SP], #0x10
    // 0x6e2b08: ret
    //     0x6e2b08: ret             
    // 0x6e2b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e2b0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e2b10: b               #0x6e28fc
    // 0x6e2b14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e2b14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e2b18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e2b18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e2b1c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6e2b1c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x6e2b20: SaveReg d0
    //     0x6e2b20: str             q0, [SP, #-0x10]!
    // 0x6e2b24: SaveReg r1
    //     0x6e2b24: str             x1, [SP, #-8]!
    // 0x6e2b28: r0 = AllocateDouble()
    //     0x6e2b28: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6e2b2c: RestoreReg r1
    //     0x6e2b2c: ldr             x1, [SP], #8
    // 0x6e2b30: RestoreReg d0
    //     0x6e2b30: ldr             q0, [SP], #0x10
    // 0x6e2b34: b               #0x6e2a8c
    // 0x6e2b38: SaveReg d0
    //     0x6e2b38: str             q0, [SP, #-0x10]!
    // 0x6e2b3c: SaveReg r1
    //     0x6e2b3c: str             x1, [SP, #-8]!
    // 0x6e2b40: r0 = AllocateDouble()
    //     0x6e2b40: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6e2b44: RestoreReg r1
    //     0x6e2b44: ldr             x1, [SP], #8
    // 0x6e2b48: RestoreReg d0
    //     0x6e2b48: ldr             q0, [SP], #0x10
    // 0x6e2b4c: b               #0x6e2ad0
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc97144, size: 0x40
    // 0xc97144: EnterFrame
    //     0xc97144: stp             fp, lr, [SP, #-0x10]!
    //     0xc97148: mov             fp, SP
    // 0xc9714c: CheckStackOverflow
    //     0xc9714c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc97150: cmp             SP, x16
    //     0xc97154: b.ls            #0xc9717c
    // 0xc97158: LoadField: r0 = r1->field_1f
    //     0xc97158: ldur            x0, [x1, #0x1f]
    // 0xc9715c: cmp             x0, NULL
    // 0xc97160: b.eq            #0xc9716c
    // 0xc97164: mov             x1, x0
    // 0xc97168: r0 = dispose()
    //     0xc97168: bl              #0xbe0b04  ; [package:rive/src/painters/widget_controller.dart] RiveWidgetController::dispose
    // 0xc9716c: r0 = Null
    //     0xc9716c: mov             x0, NULL
    // 0xc97170: LeaveFrame
    //     0xc97170: mov             SP, fp
    //     0xc97174: ldp             fp, lr, [SP], #0x10
    // 0xc97178: ret
    //     0xc97178: ret             
    // 0xc9717c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9717c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc97180: b               #0xc97158
  }
}

// class id: 9154, size: 0x38, field offset: 0x10
//   const constructor, 
class RiveAssetWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0101c, size: 0x24
    // 0xc0101c: EnterFrame
    //     0xc0101c: stp             fp, lr, [SP, #-0x10]!
    //     0xc01020: mov             fp, SP
    // 0xc01024: mov             x0, x1
    // 0xc01028: r1 = <RiveAssetWidget>
    //     0xc01028: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1508] TypeArguments: <RiveAssetWidget>
    //     0xc0102c: ldr             x1, [x1, #0x508]
    // 0xc01030: r0 = _RiveAssetWidgetState()
    //     0xc01030: bl              #0xc01040  ; Allocate_RiveAssetWidgetStateStub -> _RiveAssetWidgetState (size=0x28)
    // 0xc01034: LeaveFrame
    //     0xc01034: mov             SP, fp
    //     0xc01038: ldp             fp, lr, [SP], #0x10
    // 0xc0103c: ret
    //     0xc0103c: ret             
  }
}
