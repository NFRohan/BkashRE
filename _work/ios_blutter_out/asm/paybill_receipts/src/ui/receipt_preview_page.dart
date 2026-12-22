// lib: , url: package:paybill_receipts/src/ui/receipt_preview_page.dart

// class id: 1055395, size: 0x8
class :: {
}

// class id: 1497, size: 0x20, field offset: 0x8
class ReceiptPreviewArguments extends Object {
}

// class id: 5410, size: 0x40, field offset: 0x20
class _ReceiptPreviewPageState extends State<dynamic> {

  late final ReceiptPreviewBloc _previewBloc; // offset: 0x20
  late final FileSaveBloc _fileSaveBloc; // offset: 0x28
  late final ReceiptInterface interface; // offset: 0x38

  _ build(/* No info */) {
    // ** addr: 0x8ae0d4, size: 0x2a8
    // 0x8ae0d4: EnterFrame
    //     0x8ae0d4: stp             fp, lr, [SP, #-0x10]!
    //     0x8ae0d8: mov             fp, SP
    // 0x8ae0dc: AllocStack(0x40)
    //     0x8ae0dc: sub             SP, SP, #0x40
    // 0x8ae0e0: SetupParameters(_ReceiptPreviewPageState this /* r1 => r1, fp-0x8 */)
    //     0x8ae0e0: stur            x1, [fp, #-8]
    // 0x8ae0e4: CheckStackOverflow
    //     0x8ae0e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ae0e8: cmp             SP, x16
    //     0x8ae0ec: b.ls            #0x8ae368
    // 0x8ae0f0: r1 = 1
    //     0x8ae0f0: movz            x1, #0x1
    // 0x8ae0f4: r0 = AllocateContext()
    //     0x8ae0f4: bl              #0x136de9c  ; AllocateContextStub
    // 0x8ae0f8: mov             x2, x0
    // 0x8ae0fc: ldur            x0, [fp, #-8]
    // 0x8ae100: stur            x2, [fp, #-0x10]
    // 0x8ae104: ArrayStore: r2[0] = r0  ; List_8
    //     0x8ae104: stur            x0, [x2, #0x17]
    // 0x8ae108: r1 = <ReceiptPreviewBloc>
    //     0x8ae108: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3d60] TypeArguments: <ReceiptPreviewBloc>
    //     0x8ae10c: ldr             x1, [x1, #0xd60]
    // 0x8ae110: r0 = BlocProvider()
    //     0x8ae110: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x8ae114: mov             x3, x0
    // 0x8ae118: r0 = true
    //     0x8ae118: add             x0, NULL, #0x20  ; true
    // 0x8ae11c: stur            x3, [fp, #-0x18]
    // 0x8ae120: StoreField: r3->field_1f = r0
    //     0x8ae120: stur            x0, [x3, #0x1f]
    // 0x8ae124: ldur            x2, [fp, #-0x10]
    // 0x8ae128: r1 = Function '<anonymous closure>':.
    //     0x8ae128: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3d68] AnonymousClosure: (0x8b238c), in [package:paybill_receipts/src/ui/receipt_preview_page.dart] _ReceiptPreviewPageState::build (0x8ae0d4)
    //     0x8ae12c: ldr             x1, [x1, #0xd68]
    // 0x8ae130: r0 = AllocateClosure()
    //     0x8ae130: bl              #0x136e268  ; AllocateClosureStub
    // 0x8ae134: mov             x1, x0
    // 0x8ae138: ldur            x0, [fp, #-0x18]
    // 0x8ae13c: StoreField: r0->field_27 = r1
    //     0x8ae13c: stur            x1, [x0, #0x27]
    // 0x8ae140: r1 = <FileSaveBloc>
    //     0x8ae140: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3d70] TypeArguments: <FileSaveBloc>
    //     0x8ae144: ldr             x1, [x1, #0xd70]
    // 0x8ae148: r0 = BlocProvider()
    //     0x8ae148: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x8ae14c: mov             x3, x0
    // 0x8ae150: r0 = true
    //     0x8ae150: add             x0, NULL, #0x20  ; true
    // 0x8ae154: stur            x3, [fp, #-0x20]
    // 0x8ae158: StoreField: r3->field_1f = r0
    //     0x8ae158: stur            x0, [x3, #0x1f]
    // 0x8ae15c: ldur            x2, [fp, #-0x10]
    // 0x8ae160: r1 = Function '<anonymous closure>':.
    //     0x8ae160: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3d78] AnonymousClosure: (0x8b2358), in [package:paybill_receipts/src/ui/receipt_preview_page.dart] _ReceiptPreviewPageState::build (0x8ae0d4)
    //     0x8ae164: ldr             x1, [x1, #0xd78]
    // 0x8ae168: r0 = AllocateClosure()
    //     0x8ae168: bl              #0x136e268  ; AllocateClosureStub
    // 0x8ae16c: mov             x1, x0
    // 0x8ae170: ldur            x0, [fp, #-0x20]
    // 0x8ae174: StoreField: r0->field_27 = r1
    //     0x8ae174: stur            x1, [x0, #0x27]
    // 0x8ae178: r1 = Null
    //     0x8ae178: mov             x1, NULL
    // 0x8ae17c: r2 = 4
    //     0x8ae17c: movz            x2, #0x4
    // 0x8ae180: r0 = AllocateArray()
    //     0x8ae180: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8ae184: mov             x2, x0
    // 0x8ae188: ldur            x0, [fp, #-0x18]
    // 0x8ae18c: stur            x2, [fp, #-0x28]
    // 0x8ae190: ArrayStore: r2[0] = r0  ; List_8
    //     0x8ae190: stur            x0, [x2, #0x17]
    // 0x8ae194: ldur            x0, [fp, #-0x20]
    // 0x8ae198: StoreField: r2->field_1f = r0
    //     0x8ae198: stur            x0, [x2, #0x1f]
    // 0x8ae19c: r1 = <SingleChildWidget>
    //     0x8ae19c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54438] TypeArguments: <SingleChildWidget>
    //     0x8ae1a0: ldr             x1, [x1, #0x438]
    // 0x8ae1a4: r0 = AllocateGrowableArray()
    //     0x8ae1a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8ae1a8: mov             x3, x0
    // 0x8ae1ac: ldur            x0, [fp, #-0x28]
    // 0x8ae1b0: stur            x3, [fp, #-0x18]
    // 0x8ae1b4: ArrayStore: r3[0] = r0  ; List_8
    //     0x8ae1b4: stur            x0, [x3, #0x17]
    // 0x8ae1b8: r0 = 4
    //     0x8ae1b8: movz            x0, #0x4
    // 0x8ae1bc: StoreField: r3->field_f = r0
    //     0x8ae1bc: stur            x0, [x3, #0xf]
    // 0x8ae1c0: ldur            x2, [fp, #-0x10]
    // 0x8ae1c4: r1 = Function '<anonymous closure>':.
    //     0x8ae1c4: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3d80] AnonymousClosure: (0x8b2148), in [package:paybill_receipts/src/ui/receipt_preview_page.dart] _ReceiptPreviewPageState::build (0x8ae0d4)
    //     0x8ae1c8: ldr             x1, [x1, #0xd80]
    // 0x8ae1cc: r0 = AllocateClosure()
    //     0x8ae1cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x8ae1d0: r1 = <FileSaveBloc, FileSaveState>
    //     0x8ae1d0: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3d88] TypeArguments: <FileSaveBloc, FileSaveState>
    //     0x8ae1d4: ldr             x1, [x1, #0xd88]
    // 0x8ae1d8: stur            x0, [fp, #-0x20]
    // 0x8ae1dc: r0 = BlocListener()
    //     0x8ae1dc: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x8ae1e0: mov             x3, x0
    // 0x8ae1e4: ldur            x0, [fp, #-0x20]
    // 0x8ae1e8: stur            x3, [fp, #-0x28]
    // 0x8ae1ec: StoreField: r3->field_27 = r0
    //     0x8ae1ec: stur            x0, [x3, #0x27]
    // 0x8ae1f0: ldur            x2, [fp, #-0x10]
    // 0x8ae1f4: r1 = Function '<anonymous closure>':.
    //     0x8ae1f4: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3d90] AnonymousClosure: (0x8b2094), in [package:paybill_receipts/src/ui/receipt_preview_page.dart] _ReceiptPreviewPageState::build (0x8ae0d4)
    //     0x8ae1f8: ldr             x1, [x1, #0xd90]
    // 0x8ae1fc: r0 = AllocateClosure()
    //     0x8ae1fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x8ae200: r1 = <ReceiptPreviewBloc, ReceiptState>
    //     0x8ae200: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3d98] TypeArguments: <ReceiptPreviewBloc, ReceiptState>
    //     0x8ae204: ldr             x1, [x1, #0xd98]
    // 0x8ae208: stur            x0, [fp, #-0x20]
    // 0x8ae20c: r0 = BlocListener()
    //     0x8ae20c: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x8ae210: mov             x3, x0
    // 0x8ae214: ldur            x0, [fp, #-0x20]
    // 0x8ae218: stur            x3, [fp, #-0x30]
    // 0x8ae21c: StoreField: r3->field_27 = r0
    //     0x8ae21c: stur            x0, [x3, #0x27]
    // 0x8ae220: r1 = Null
    //     0x8ae220: mov             x1, NULL
    // 0x8ae224: r2 = 4
    //     0x8ae224: movz            x2, #0x4
    // 0x8ae228: r0 = AllocateArray()
    //     0x8ae228: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8ae22c: mov             x2, x0
    // 0x8ae230: ldur            x0, [fp, #-0x28]
    // 0x8ae234: stur            x2, [fp, #-0x20]
    // 0x8ae238: ArrayStore: r2[0] = r0  ; List_8
    //     0x8ae238: stur            x0, [x2, #0x17]
    // 0x8ae23c: ldur            x0, [fp, #-0x30]
    // 0x8ae240: StoreField: r2->field_1f = r0
    //     0x8ae240: stur            x0, [x2, #0x1f]
    // 0x8ae244: r1 = <SingleChildWidget>
    //     0x8ae244: add             x1, PP, #0x54, lsl #12  ; [pp+0x54438] TypeArguments: <SingleChildWidget>
    //     0x8ae248: ldr             x1, [x1, #0x438]
    // 0x8ae24c: r0 = AllocateGrowableArray()
    //     0x8ae24c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8ae250: mov             x3, x0
    // 0x8ae254: ldur            x0, [fp, #-0x20]
    // 0x8ae258: stur            x3, [fp, #-0x28]
    // 0x8ae25c: ArrayStore: r3[0] = r0  ; List_8
    //     0x8ae25c: stur            x0, [x3, #0x17]
    // 0x8ae260: r0 = 4
    //     0x8ae260: movz            x0, #0x4
    // 0x8ae264: StoreField: r3->field_f = r0
    //     0x8ae264: stur            x0, [x3, #0xf]
    // 0x8ae268: ldur            x0, [fp, #-8]
    // 0x8ae26c: LoadField: r4 = r0->field_1f
    //     0x8ae26c: ldur            x4, [x0, #0x1f]
    // 0x8ae270: r16 = Sentinel
    //     0x8ae270: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ae274: cmp             x4, x16
    // 0x8ae278: b.eq            #0x8ae370
    // 0x8ae27c: ldur            x2, [fp, #-0x10]
    // 0x8ae280: stur            x4, [fp, #-0x20]
    // 0x8ae284: r1 = Function '<anonymous closure>':.
    //     0x8ae284: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3da0] AnonymousClosure: (0x8ae3c8), in [package:paybill_receipts/src/ui/receipt_preview_page.dart] _ReceiptPreviewPageState::build (0x8ae0d4)
    //     0x8ae288: ldr             x1, [x1, #0xda0]
    // 0x8ae28c: r0 = AllocateClosure()
    //     0x8ae28c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8ae290: r1 = <ReceiptPreviewBloc, ReceiptState>
    //     0x8ae290: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3d98] TypeArguments: <ReceiptPreviewBloc, ReceiptState>
    //     0x8ae294: ldr             x1, [x1, #0xd98]
    // 0x8ae298: stur            x0, [fp, #-8]
    // 0x8ae29c: r0 = BlocBuilder()
    //     0x8ae29c: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x8ae2a0: mov             x2, x0
    // 0x8ae2a4: ldur            x0, [fp, #-8]
    // 0x8ae2a8: stur            x2, [fp, #-0x10]
    // 0x8ae2ac: StoreField: r2->field_27 = r0
    //     0x8ae2ac: stur            x0, [x2, #0x27]
    // 0x8ae2b0: ldur            x0, [fp, #-0x20]
    // 0x8ae2b4: ArrayStore: r2[0] = r0  ; List_8
    //     0x8ae2b4: stur            x0, [x2, #0x17]
    // 0x8ae2b8: ldur            x1, [fp, #-0x28]
    // 0x8ae2bc: r0 = _collapseProviders()
    //     0x8ae2bc: bl              #0x3fc608  ; [package:provider/src/provider.dart] MultiProvider::_collapseProviders
    // 0x8ae2c0: stur            x0, [fp, #-8]
    // 0x8ae2c4: r0 = MultiBlocListener()
    //     0x8ae2c4: bl              #0x462ce0  ; AllocateMultiBlocListenerStub -> MultiBlocListener (size=0x20)
    // 0x8ae2c8: mov             x2, x0
    // 0x8ae2cc: ldur            x0, [fp, #-8]
    // 0x8ae2d0: stur            x2, [fp, #-0x20]
    // 0x8ae2d4: StoreField: r2->field_f = r0
    //     0x8ae2d4: stur            x0, [x2, #0xf]
    // 0x8ae2d8: ldur            x0, [fp, #-0x10]
    // 0x8ae2dc: ArrayStore: r2[0] = r0  ; List_8
    //     0x8ae2dc: stur            x0, [x2, #0x17]
    // 0x8ae2e0: ldur            x1, [fp, #-0x18]
    // 0x8ae2e4: r0 = _collapseProviders()
    //     0x8ae2e4: bl              #0x3fc608  ; [package:provider/src/provider.dart] MultiProvider::_collapseProviders
    // 0x8ae2e8: stur            x0, [fp, #-8]
    // 0x8ae2ec: r0 = MultiBlocProvider()
    //     0x8ae2ec: bl              #0x423a98  ; AllocateMultiBlocProviderStub -> MultiBlocProvider (size=0x20)
    // 0x8ae2f0: mov             x1, x0
    // 0x8ae2f4: ldur            x0, [fp, #-8]
    // 0x8ae2f8: stur            x1, [fp, #-0x10]
    // 0x8ae2fc: StoreField: r1->field_f = r0
    //     0x8ae2fc: stur            x0, [x1, #0xf]
    // 0x8ae300: ldur            x0, [fp, #-0x20]
    // 0x8ae304: ArrayStore: r1[0] = r0  ; List_8
    //     0x8ae304: stur            x0, [x1, #0x17]
    // 0x8ae308: r0 = Container()
    //     0x8ae308: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8ae30c: stur            x0, [fp, #-8]
    // 0x8ae310: r16 = Instance_Color
    //     0x8ae310: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x8ae314: ldur            lr, [fp, #-0x10]
    // 0x8ae318: stp             lr, x16, [SP]
    // 0x8ae31c: mov             x1, x0
    // 0x8ae320: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x8ae320: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e80] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x8ae324: ldr             x4, [x4, #0xe80]
    // 0x8ae328: r0 = Container()
    //     0x8ae328: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8ae32c: r0 = SafeArea()
    //     0x8ae32c: bl              #0x207cc8  ; AllocateSafeAreaStub -> SafeArea (size=0x48)
    // 0x8ae330: r1 = true
    //     0x8ae330: add             x1, NULL, #0x20  ; true
    // 0x8ae334: StoreField: r0->field_f = r1
    //     0x8ae334: stur            x1, [x0, #0xf]
    // 0x8ae338: ArrayStore: r0[0] = r1  ; List_8
    //     0x8ae338: stur            x1, [x0, #0x17]
    // 0x8ae33c: StoreField: r0->field_1f = r1
    //     0x8ae33c: stur            x1, [x0, #0x1f]
    // 0x8ae340: StoreField: r0->field_27 = r1
    //     0x8ae340: stur            x1, [x0, #0x27]
    // 0x8ae344: r1 = Instance_EdgeInsets
    //     0x8ae344: ldr             x1, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x8ae348: StoreField: r0->field_2f = r1
    //     0x8ae348: stur            x1, [x0, #0x2f]
    // 0x8ae34c: r1 = false
    //     0x8ae34c: add             x1, NULL, #0x30  ; false
    // 0x8ae350: StoreField: r0->field_37 = r1
    //     0x8ae350: stur            x1, [x0, #0x37]
    // 0x8ae354: ldur            x1, [fp, #-8]
    // 0x8ae358: StoreField: r0->field_3f = r1
    //     0x8ae358: stur            x1, [x0, #0x3f]
    // 0x8ae35c: LeaveFrame
    //     0x8ae35c: mov             SP, fp
    //     0x8ae360: ldp             fp, lr, [SP], #0x10
    // 0x8ae364: ret
    //     0x8ae364: ret             
    // 0x8ae368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ae368: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ae36c: b               #0x8ae0f0
    // 0x8ae370: r9 = _previewBloc
    //     0x8ae370: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3da8] Field <_ReceiptPreviewPageState@3623056213._previewBloc@3623056213>: late final (offset: 0x20)
    //     0x8ae374: ldr             x9, [x9, #0xda8]
    // 0x8ae378: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ae378: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, ReceiptState) {
    // ** addr: 0x8ae3c8, size: 0x174
    // 0x8ae3c8: EnterFrame
    //     0x8ae3c8: stp             fp, lr, [SP, #-0x10]!
    //     0x8ae3cc: mov             fp, SP
    // 0x8ae3d0: AllocStack(0x20)
    //     0x8ae3d0: sub             SP, SP, #0x20
    // 0x8ae3d4: ldr             x0, [fp, #0x20]
    // 0x8ae3d8: LoadField: r1 = r0->field_27
    //     0x8ae3d8: ldur            x1, [x0, #0x27]
    // 0x8ae3dc: stur            x1, [fp, #-8]
    // 0x8ae3e0: CheckStackOverflow
    //     0x8ae3e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ae3e4: cmp             SP, x16
    //     0x8ae3e8: b.ls            #0x8ae530
    // 0x8ae3ec: r1 = 1
    //     0x8ae3ec: movz            x1, #0x1
    // 0x8ae3f0: r0 = AllocateContext()
    //     0x8ae3f0: bl              #0x136de9c  ; AllocateContextStub
    // 0x8ae3f4: mov             x3, x0
    // 0x8ae3f8: ldur            x0, [fp, #-8]
    // 0x8ae3fc: stur            x3, [fp, #-0x18]
    // 0x8ae400: StoreField: r3->field_f = r0
    //     0x8ae400: stur            x0, [x3, #0xf]
    // 0x8ae404: ldr             x1, [fp, #0x10]
    // 0x8ae408: ArrayStore: r3[0] = r1  ; List_8
    //     0x8ae408: stur            x1, [x3, #0x17]
    // 0x8ae40c: r2 = LoadClassIdInstr(r1)
    //     0x8ae40c: ldur            x2, [x1, #-1]
    //     0x8ae410: ubfx            x2, x2, #0xc, #0x14
    // 0x8ae414: r17 = 14519
    //     0x8ae414: movz            x17, #0x38b7
    // 0x8ae418: cmp             x2, x17
    // 0x8ae41c: b.ne            #0x8ae504
    // 0x8ae420: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x8ae420: ldur            x2, [x1, #0x17]
    // 0x8ae424: r16 = Instance_FileType
    //     0x8ae424: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3db0] Obj!FileType@1450b231
    //     0x8ae428: ldr             x16, [x16, #0xdb0]
    // 0x8ae42c: cmp             x2, x16
    // 0x8ae430: r16 = true
    //     0x8ae430: add             x16, NULL, #0x20  ; true
    // 0x8ae434: r17 = false
    //     0x8ae434: add             x17, NULL, #0x30  ; false
    // 0x8ae438: csel            x4, x16, x17, eq
    // 0x8ae43c: stur            x4, [fp, #-0x10]
    // 0x8ae440: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8ae440: ldur            x2, [x0, #0x17]
    // 0x8ae444: LoadField: r0 = r2->field_f
    //     0x8ae444: ldur            x0, [x2, #0xf]
    // 0x8ae448: cmp             x0, NULL
    // 0x8ae44c: b.eq            #0x8ae538
    // 0x8ae450: LoadField: r5 = r0->field_f
    //     0x8ae450: ldur            x5, [x0, #0xf]
    // 0x8ae454: LoadField: r0 = r5->field_f
    //     0x8ae454: ldur            x0, [x5, #0xf]
    // 0x8ae458: stur            x0, [fp, #-8]
    // 0x8ae45c: tbnz            w4, #4, #0x8ae478
    // 0x8ae460: LoadField: r5 = r1->field_f
    //     0x8ae460: ldur            x5, [x1, #0xf]
    // 0x8ae464: mov             x1, x2
    // 0x8ae468: mov             x2, x5
    // 0x8ae46c: r0 = _buildPdfView()
    //     0x8ae46c: bl              #0x8aeeb4  ; [package:paybill_receipts/src/ui/receipt_preview_page.dart] _ReceiptPreviewPageState::_buildPdfView
    // 0x8ae470: mov             x3, x0
    // 0x8ae474: b               #0x8ae48c
    // 0x8ae478: LoadField: r0 = r1->field_f
    //     0x8ae478: ldur            x0, [x1, #0xf]
    // 0x8ae47c: mov             x1, x2
    // 0x8ae480: mov             x2, x0
    // 0x8ae484: r0 = _buildImageView()
    //     0x8ae484: bl              #0x8ae548  ; [package:paybill_receipts/src/ui/receipt_preview_page.dart] _ReceiptPreviewPageState::_buildImageView
    // 0x8ae488: mov             x3, x0
    // 0x8ae48c: ldur            x0, [fp, #-0x10]
    // 0x8ae490: stur            x3, [fp, #-0x20]
    // 0x8ae494: tbnz            w0, #4, #0x8ae4a4
    // 0x8ae498: r4 = Instance_EdgeInsets
    //     0x8ae498: add             x4, PP, #0xc3, lsl #12  ; [pp+0xc3db8] Obj!EdgeInsets@14452141
    //     0x8ae49c: ldr             x4, [x4, #0xdb8]
    // 0x8ae4a0: b               #0x8ae4ac
    // 0x8ae4a4: r4 = Instance_EdgeInsets
    //     0x8ae4a4: add             x4, PP, #0xc3, lsl #12  ; [pp+0xc3dc0] Obj!EdgeInsets@14452111
    //     0x8ae4a8: ldr             x4, [x4, #0xdc0]
    // 0x8ae4ac: ldur            x0, [fp, #-8]
    // 0x8ae4b0: ldur            x2, [fp, #-0x18]
    // 0x8ae4b4: stur            x4, [fp, #-0x10]
    // 0x8ae4b8: r1 = Function '<anonymous closure>':.
    //     0x8ae4b8: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3dc8] AnonymousClosure: (0x8b1ac4), in [package:paybill_receipts/src/ui/receipt_preview_page.dart] _ReceiptPreviewPageState::build (0x8ae0d4)
    //     0x8ae4bc: ldr             x1, [x1, #0xdc8]
    // 0x8ae4c0: r0 = AllocateClosure()
    //     0x8ae4c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x8ae4c4: stur            x0, [fp, #-0x18]
    // 0x8ae4c8: r0 = ReceiptView()
    //     0x8ae4c8: bl              #0x8ae53c  ; AllocateReceiptViewStub -> ReceiptView (size=0x38)
    // 0x8ae4cc: ldur            x1, [fp, #-0x18]
    // 0x8ae4d0: StoreField: r0->field_f = r1
    //     0x8ae4d0: stur            x1, [x0, #0xf]
    // 0x8ae4d4: ldur            x1, [fp, #-0x20]
    // 0x8ae4d8: ArrayStore: r0[0] = r1  ; List_8
    //     0x8ae4d8: stur            x1, [x0, #0x17]
    // 0x8ae4dc: ldur            x1, [fp, #-0x10]
    // 0x8ae4e0: StoreField: r0->field_1f = r1
    //     0x8ae4e0: stur            x1, [x0, #0x1f]
    // 0x8ae4e4: ldur            x1, [fp, #-8]
    // 0x8ae4e8: StoreField: r0->field_27 = r1
    //     0x8ae4e8: stur            x1, [x0, #0x27]
    // 0x8ae4ec: r1 = Instance_Color
    //     0x8ae4ec: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x8ae4f0: ldr             x1, [x1, #0x958]
    // 0x8ae4f4: StoreField: r0->field_2f = r1
    //     0x8ae4f4: stur            x1, [x0, #0x2f]
    // 0x8ae4f8: LeaveFrame
    //     0x8ae4f8: mov             SP, fp
    //     0x8ae4fc: ldp             fp, lr, [SP], #0x10
    // 0x8ae500: ret
    //     0x8ae500: ret             
    // 0x8ae504: r17 = 14518
    //     0x8ae504: movz            x17, #0x38b6
    // 0x8ae508: cmp             x2, x17
    // 0x8ae50c: b.ne            #0x8ae520
    // 0x8ae510: r0 = Instance_SizedBox
    //     0x8ae510: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x8ae514: LeaveFrame
    //     0x8ae514: mov             SP, fp
    //     0x8ae518: ldp             fp, lr, [SP], #0x10
    // 0x8ae51c: ret
    //     0x8ae51c: ret             
    // 0x8ae520: r0 = Instance_SizedBox
    //     0x8ae520: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x8ae524: LeaveFrame
    //     0x8ae524: mov             SP, fp
    //     0x8ae528: ldp             fp, lr, [SP], #0x10
    // 0x8ae52c: ret
    //     0x8ae52c: ret             
    // 0x8ae530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ae530: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ae534: b               #0x8ae3ec
    // 0x8ae538: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ae538: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildImageView(/* No info */) {
    // ** addr: 0x8ae548, size: 0x4c
    // 0x8ae548: EnterFrame
    //     0x8ae548: stp             fp, lr, [SP, #-0x10]!
    //     0x8ae54c: mov             fp, SP
    // 0x8ae550: AllocStack(0x8)
    //     0x8ae550: sub             SP, SP, #8
    // 0x8ae554: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x8ae554: stur            x2, [fp, #-8]
    // 0x8ae558: CheckStackOverflow
    //     0x8ae558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ae55c: cmp             SP, x16
    //     0x8ae560: b.ls            #0x8ae58c
    // 0x8ae564: r0 = Image()
    //     0x8ae564: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x8ae568: mov             x1, x0
    // 0x8ae56c: ldur            x2, [fp, #-8]
    // 0x8ae570: stur            x0, [fp, #-8]
    // 0x8ae574: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8ae574: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8ae578: r0 = Image.memory()
    //     0x8ae578: bl              #0x8ae594  ; [package:flutter/src/widgets/image.dart] Image::Image.memory
    // 0x8ae57c: ldur            x0, [fp, #-8]
    // 0x8ae580: LeaveFrame
    //     0x8ae580: mov             SP, fp
    //     0x8ae584: ldp             fp, lr, [SP], #0x10
    // 0x8ae588: ret
    //     0x8ae588: ret             
    // 0x8ae58c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ae58c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ae590: b               #0x8ae564
  }
  _ _buildPdfView(/* No info */) {
    // ** addr: 0x8aeeb4, size: 0x118
    // 0x8aeeb4: EnterFrame
    //     0x8aeeb4: stp             fp, lr, [SP, #-0x10]!
    //     0x8aeeb8: mov             fp, SP
    // 0x8aeebc: AllocStack(0x18)
    //     0x8aeebc: sub             SP, SP, #0x18
    // 0x8aeec0: SetupParameters(_ReceiptPreviewPageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x8aeec0: stur            x1, [fp, #-8]
    //     0x8aeec4: mov             x16, x2
    //     0x8aeec8: mov             x2, x1
    //     0x8aeecc: mov             x1, x16
    // 0x8aeed0: CheckStackOverflow
    //     0x8aeed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8aeed4: cmp             SP, x16
    //     0x8aeed8: b.ls            #0x8aefc4
    // 0x8aeedc: LoadField: r0 = r2->field_2f
    //     0x8aeedc: ldur            x0, [x2, #0x2f]
    // 0x8aeee0: cmp             x0, NULL
    // 0x8aeee4: b.ne            #0x8aef2c
    // 0x8aeee8: r0 = openData()
    //     0x8aeee8: bl              #0x8af0f0  ; [package:pdfx/src/renderer/interfaces/document.dart] PdfDocument::openData
    // 0x8aeeec: stur            x0, [fp, #-0x10]
    // 0x8aeef0: r0 = PdfController()
    //     0x8aeef0: bl              #0x8af0e4  ; AllocatePdfControllerStub -> PdfController (size=0x48)
    // 0x8aeef4: mov             x1, x0
    // 0x8aeef8: ldur            x2, [fp, #-0x10]
    // 0x8aeefc: stur            x0, [fp, #-0x10]
    // 0x8aef00: r0 = PdfController()
    //     0x8aef00: bl              #0x8aeffc  ; [package:pdfx/src/viewer/simple/pdf_view.dart] PdfController::PdfController
    // 0x8aef04: ldur            x0, [fp, #-0x10]
    // 0x8aef08: ldur            x2, [fp, #-8]
    // 0x8aef0c: stur            x0, [x2, #0x2f]
    // 0x8aef10: ldurb           w16, [x2, #-1]
    // 0x8aef14: ldurb           w17, [x0, #-1]
    // 0x8aef18: and             x16, x17, x16, lsr #2
    // 0x8aef1c: tst             x16, HEAP, lsr #32
    // 0x8aef20: b.eq            #0x8aef28
    // 0x8aef24: r0 = WriteBarrierWrappers()
    //     0x8aef24: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x8aef28: ldur            x0, [fp, #-0x10]
    // 0x8aef2c: stur            x0, [fp, #-0x10]
    // 0x8aef30: r0 = PdfView()
    //     0x8aef30: bl              #0x8aefcc  ; AllocatePdfViewStub -> PdfView (size=0x68)
    // 0x8aef34: mov             x3, x0
    // 0x8aef38: ldur            x0, [fp, #-0x10]
    // 0x8aef3c: stur            x3, [fp, #-0x18]
    // 0x8aef40: StoreField: r3->field_f = r0
    //     0x8aef40: stur            x0, [x3, #0xf]
    // 0x8aef44: ldur            x2, [fp, #-8]
    // 0x8aef48: r1 = Function '_onPdfLoaded@3623056213':.
    //     0x8aef48: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3e10] AnonymousClosure: (0x8b199c), in [package:paybill_receipts/src/ui/receipt_preview_page.dart] _ReceiptPreviewPageState::_onPdfLoaded (0x8b19d4)
    //     0x8aef4c: ldr             x1, [x1, #0xe10]
    // 0x8aef50: r0 = AllocateClosure()
    //     0x8aef50: bl              #0x136e268  ; AllocateClosureStub
    // 0x8aef54: mov             x1, x0
    // 0x8aef58: ldur            x0, [fp, #-0x18]
    // 0x8aef5c: StoreField: r0->field_1f = r1
    //     0x8aef5c: stur            x1, [x0, #0x1f]
    // 0x8aef60: ldur            x2, [fp, #-8]
    // 0x8aef64: r1 = Function '_onPdfError@3623056213':.
    //     0x8aef64: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3e18] AnonymousClosure: (0x8b172c), in [package:paybill_receipts/src/ui/receipt_preview_page.dart] _ReceiptPreviewPageState::_onPdfError (0x8b1764)
    //     0x8aef68: ldr             x1, [x1, #0xe18]
    // 0x8aef6c: r0 = AllocateClosure()
    //     0x8aef6c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8aef70: mov             x1, x0
    // 0x8aef74: ldur            x0, [fp, #-0x18]
    // 0x8aef78: StoreField: r0->field_27 = r1
    //     0x8aef78: stur            x1, [x0, #0x27]
    // 0x8aef7c: r1 = Instance_PdfViewBuilders
    //     0x8aef7c: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3e20] Obj!PdfViewBuilders<DefaultBuilderOptions>@14444e71
    //     0x8aef80: ldr             x1, [x1, #0xe20]
    // 0x8aef84: StoreField: r0->field_2f = r1
    //     0x8aef84: stur            x1, [x0, #0x2f]
    // 0x8aef88: r1 = Closure: (PdfPage) => Future<PdfPageImage?> from Function '_render@4709500181': static.
    //     0x8aef88: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3e28] Closure: (PdfPage) => Future<PdfPageImage?> from Function '_render@4709500181': static. (0x23d0ef10234)
    //     0x8aef8c: ldr             x1, [x1, #0xe28]
    // 0x8aef90: StoreField: r0->field_37 = r1
    //     0x8aef90: stur            x1, [x0, #0x37]
    // 0x8aef94: r1 = Instance_Axis
    //     0x8aef94: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8aef98: StoreField: r0->field_3f = r1
    //     0x8aef98: stur            x1, [x0, #0x3f]
    // 0x8aef9c: r1 = false
    //     0x8aef9c: add             x1, NULL, #0x30  ; false
    // 0x8aefa0: StoreField: r0->field_47 = r1
    //     0x8aefa0: stur            x1, [x0, #0x47]
    // 0x8aefa4: r1 = true
    //     0x8aefa4: add             x1, NULL, #0x20  ; true
    // 0x8aefa8: StoreField: r0->field_4f = r1
    //     0x8aefa8: stur            x1, [x0, #0x4f]
    // 0x8aefac: r1 = Instance_BoxDecoration
    //     0x8aefac: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3e30] Obj!BoxDecoration@144745f1
    //     0x8aefb0: ldr             x1, [x1, #0xe30]
    // 0x8aefb4: StoreField: r0->field_57 = r1
    //     0x8aefb4: stur            x1, [x0, #0x57]
    // 0x8aefb8: LeaveFrame
    //     0x8aefb8: mov             SP, fp
    //     0x8aefbc: ldp             fp, lr, [SP], #0x10
    // 0x8aefc0: ret
    //     0x8aefc0: ret             
    // 0x8aefc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8aefc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8aefc8: b               #0x8aeedc
  }
  [closure] void _onPdfError(dynamic, Object) {
    // ** addr: 0x8b172c, size: 0x38
    // 0x8b172c: EnterFrame
    //     0x8b172c: stp             fp, lr, [SP, #-0x10]!
    //     0x8b1730: mov             fp, SP
    // 0x8b1734: ldr             x0, [fp, #0x18]
    // 0x8b1738: LoadField: r1 = r0->field_27
    //     0x8b1738: ldur            x1, [x0, #0x27]
    // 0x8b173c: CheckStackOverflow
    //     0x8b173c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b1740: cmp             SP, x16
    //     0x8b1744: b.ls            #0x8b175c
    // 0x8b1748: ldr             x2, [fp, #0x10]
    // 0x8b174c: r0 = _onPdfError()
    //     0x8b174c: bl              #0x8b1764  ; [package:paybill_receipts/src/ui/receipt_preview_page.dart] _ReceiptPreviewPageState::_onPdfError
    // 0x8b1750: LeaveFrame
    //     0x8b1750: mov             SP, fp
    //     0x8b1754: ldp             fp, lr, [SP], #0x10
    // 0x8b1758: ret
    //     0x8b1758: ret             
    // 0x8b175c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b175c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b1760: b               #0x8b1748
  }
  _ _onPdfError(/* No info */) {
    // ** addr: 0x8b1764, size: 0xcc
    // 0x8b1764: EnterFrame
    //     0x8b1764: stp             fp, lr, [SP, #-0x10]!
    //     0x8b1768: mov             fp, SP
    // 0x8b176c: AllocStack(0x18)
    //     0x8b176c: sub             SP, SP, #0x18
    // 0x8b1770: r0 = 2
    //     0x8b1770: movz            x0, #0x2
    // 0x8b1774: mov             x4, x1
    // 0x8b1778: mov             x3, x2
    // 0x8b177c: stur            x1, [fp, #-8]
    // 0x8b1780: stur            x2, [fp, #-0x10]
    // 0x8b1784: CheckStackOverflow
    //     0x8b1784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b1788: cmp             SP, x16
    //     0x8b178c: b.ls            #0x8b181c
    // 0x8b1790: mov             x2, x0
    // 0x8b1794: r1 = Null
    //     0x8b1794: mov             x1, NULL
    // 0x8b1798: r0 = AllocateArray()
    //     0x8b1798: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8b179c: mov             x2, x0
    // 0x8b17a0: ldur            x0, [fp, #-0x10]
    // 0x8b17a4: stur            x2, [fp, #-0x18]
    // 0x8b17a8: ArrayStore: r2[0] = r0  ; List_8
    //     0x8b17a8: stur            x0, [x2, #0x17]
    // 0x8b17ac: r1 = <Object>
    //     0x8b17ac: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x8b17b0: r0 = AllocateGrowableArray()
    //     0x8b17b0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8b17b4: mov             x1, x0
    // 0x8b17b8: ldur            x0, [fp, #-0x18]
    // 0x8b17bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x8b17bc: stur            x0, [x1, #0x17]
    // 0x8b17c0: r0 = 2
    //     0x8b17c0: movz            x0, #0x2
    // 0x8b17c4: StoreField: r1->field_f = r0
    //     0x8b17c4: stur            x0, [x1, #0xf]
    // 0x8b17c8: r0 = severe()
    //     0x8b17c8: bl              #0x8b1938  ; [package:paybill_receipts/src/config/logger.dart] Log::severe
    // 0x8b17cc: ldur            x0, [fp, #-8]
    // 0x8b17d0: LoadField: r1 = r0->field_37
    //     0x8b17d0: ldur            x1, [x0, #0x37]
    // 0x8b17d4: r16 = Sentinel
    //     0x8b17d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8b17d8: cmp             x1, x16
    // 0x8b17dc: b.eq            #0x8b1824
    // 0x8b17e0: stur            x1, [fp, #-0x10]
    // 0x8b17e4: r0 = fallbackError()
    //     0x8b17e4: bl              #0x8b1830  ; [package:paybill_receipts/src/config/receipt_utility.dart] ReceiptUtility::fallbackError
    // 0x8b17e8: ldur            x1, [fp, #-0x10]
    // 0x8b17ec: r2 = LoadClassIdInstr(r1)
    //     0x8b17ec: ldur            x2, [x1, #-1]
    //     0x8b17f0: ubfx            x2, x2, #0xc, #0x14
    // 0x8b17f4: mov             x16, x0
    // 0x8b17f8: mov             x0, x2
    // 0x8b17fc: mov             x2, x16
    // 0x8b1800: mov             lr, x0
    // 0x8b1804: ldr             lr, [x21, lr, lsl #3]
    // 0x8b1808: blr             lr
    // 0x8b180c: r0 = Null
    //     0x8b180c: mov             x0, NULL
    // 0x8b1810: LeaveFrame
    //     0x8b1810: mov             SP, fp
    //     0x8b1814: ldp             fp, lr, [SP], #0x10
    // 0x8b1818: ret
    //     0x8b1818: ret             
    // 0x8b181c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b181c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b1820: b               #0x8b1790
    // 0x8b1824: r9 = interface
    //     0x8b1824: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3df0] Field <_ReceiptPreviewPageState@3623056213.interface>: late final (offset: 0x38)
    //     0x8b1828: ldr             x9, [x9, #0xdf0]
    // 0x8b182c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8b182c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onPdfLoaded(dynamic, dynamic) {
    // ** addr: 0x8b199c, size: 0x38
    // 0x8b199c: EnterFrame
    //     0x8b199c: stp             fp, lr, [SP, #-0x10]!
    //     0x8b19a0: mov             fp, SP
    // 0x8b19a4: ldr             x0, [fp, #0x18]
    // 0x8b19a8: LoadField: r1 = r0->field_27
    //     0x8b19a8: ldur            x1, [x0, #0x27]
    // 0x8b19ac: CheckStackOverflow
    //     0x8b19ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b19b0: cmp             SP, x16
    //     0x8b19b4: b.ls            #0x8b19cc
    // 0x8b19b8: ldr             x2, [fp, #0x10]
    // 0x8b19bc: r0 = _onPdfLoaded()
    //     0x8b19bc: bl              #0x8b19d4  ; [package:paybill_receipts/src/ui/receipt_preview_page.dart] _ReceiptPreviewPageState::_onPdfLoaded
    // 0x8b19c0: LeaveFrame
    //     0x8b19c0: mov             SP, fp
    //     0x8b19c4: ldp             fp, lr, [SP], #0x10
    // 0x8b19c8: ret
    //     0x8b19c8: ret             
    // 0x8b19cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b19cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b19d0: b               #0x8b19b8
  }
  _ _onPdfLoaded(/* No info */) {
    // ** addr: 0x8b19d4, size: 0x54
    // 0x8b19d4: EnterFrame
    //     0x8b19d4: stp             fp, lr, [SP, #-0x10]!
    //     0x8b19d8: mov             fp, SP
    // 0x8b19dc: AllocStack(0x8)
    //     0x8b19dc: sub             SP, SP, #8
    // 0x8b19e0: SetupParameters(_ReceiptPreviewPageState this /* r1 => r0 */)
    //     0x8b19e0: mov             x0, x1
    // 0x8b19e4: CheckStackOverflow
    //     0x8b19e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b19e8: cmp             SP, x16
    //     0x8b19ec: b.ls            #0x8b1a20
    // 0x8b19f0: mov             x2, x0
    // 0x8b19f4: r1 = Function '_closeLoadingHud@3623056213':.
    //     0x8b19f4: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3f70] AnonymousClosure: (0x8b1a28), in [package:paybill_receipts/src/ui/receipt_preview_page.dart] _ReceiptPreviewPageState::_closeLoadingHud (0x8b1a5c)
    //     0x8b19f8: ldr             x1, [x1, #0xf70]
    // 0x8b19fc: r0 = AllocateClosure()
    //     0x8b19fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x8b1a00: str             x0, [SP]
    // 0x8b1a04: r1 = <void?>
    //     0x8b1a04: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x8b1a08: r2 = Instance_Duration
    //     0x8b1a08: ldr             x2, [PP, #0x4e90]  ; [pp+0x4e90] Obj!Duration@1451f251
    // 0x8b1a0c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x8b1a0c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x8b1a10: r0 = Future.delayed()
    //     0x8b1a10: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0x8b1a14: LeaveFrame
    //     0x8b1a14: mov             SP, fp
    //     0x8b1a18: ldp             fp, lr, [SP], #0x10
    // 0x8b1a1c: ret
    //     0x8b1a1c: ret             
    // 0x8b1a20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b1a20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b1a24: b               #0x8b19f0
  }
  [closure] void _closeLoadingHud(dynamic) {
    // ** addr: 0x8b1a28, size: 0x34
    // 0x8b1a28: EnterFrame
    //     0x8b1a28: stp             fp, lr, [SP, #-0x10]!
    //     0x8b1a2c: mov             fp, SP
    // 0x8b1a30: ldr             x0, [fp, #0x10]
    // 0x8b1a34: LoadField: r1 = r0->field_27
    //     0x8b1a34: ldur            x1, [x0, #0x27]
    // 0x8b1a38: CheckStackOverflow
    //     0x8b1a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b1a3c: cmp             SP, x16
    //     0x8b1a40: b.ls            #0x8b1a54
    // 0x8b1a44: r0 = _closeLoadingHud()
    //     0x8b1a44: bl              #0x8b1a5c  ; [package:paybill_receipts/src/ui/receipt_preview_page.dart] _ReceiptPreviewPageState::_closeLoadingHud
    // 0x8b1a48: LeaveFrame
    //     0x8b1a48: mov             SP, fp
    //     0x8b1a4c: ldp             fp, lr, [SP], #0x10
    // 0x8b1a50: ret
    //     0x8b1a50: ret             
    // 0x8b1a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b1a54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b1a58: b               #0x8b1a44
  }
  _ _closeLoadingHud(/* No info */) {
    // ** addr: 0x8b1a5c, size: 0x68
    // 0x8b1a5c: EnterFrame
    //     0x8b1a5c: stp             fp, lr, [SP, #-0x10]!
    //     0x8b1a60: mov             fp, SP
    // 0x8b1a64: CheckStackOverflow
    //     0x8b1a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b1a68: cmp             SP, x16
    //     0x8b1a6c: b.ls            #0x8b1ab0
    // 0x8b1a70: LoadField: r0 = r1->field_37
    //     0x8b1a70: ldur            x0, [x1, #0x37]
    // 0x8b1a74: r16 = Sentinel
    //     0x8b1a74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8b1a78: cmp             x0, x16
    // 0x8b1a7c: b.eq            #0x8b1ab8
    // 0x8b1a80: r1 = LoadClassIdInstr(r0)
    //     0x8b1a80: ldur            x1, [x0, #-1]
    //     0x8b1a84: ubfx            x1, x1, #0xc, #0x14
    // 0x8b1a88: mov             x16, x0
    // 0x8b1a8c: mov             x0, x1
    // 0x8b1a90: mov             x1, x16
    // 0x8b1a94: r0 = GDT[cid_x0 + -0xfde]()
    //     0x8b1a94: sub             lr, x0, #0xfde
    //     0x8b1a98: ldr             lr, [x21, lr, lsl #3]
    //     0x8b1a9c: blr             lr
    // 0x8b1aa0: r0 = Null
    //     0x8b1aa0: mov             x0, NULL
    // 0x8b1aa4: LeaveFrame
    //     0x8b1aa4: mov             SP, fp
    //     0x8b1aa8: ldp             fp, lr, [SP], #0x10
    // 0x8b1aac: ret
    //     0x8b1aac: ret             
    // 0x8b1ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b1ab0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b1ab4: b               #0x8b1a70
    // 0x8b1ab8: r9 = interface
    //     0x8b1ab8: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3df0] Field <_ReceiptPreviewPageState@3623056213.interface>: late final (offset: 0x38)
    //     0x8b1abc: ldr             x9, [x9, #0xdf0]
    // 0x8b1ac0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8b1ac0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8b1ac4, size: 0x70
    // 0x8b1ac4: EnterFrame
    //     0x8b1ac4: stp             fp, lr, [SP, #-0x10]!
    //     0x8b1ac8: mov             fp, SP
    // 0x8b1acc: ldr             x0, [fp, #0x10]
    // 0x8b1ad0: LoadField: r1 = r0->field_27
    //     0x8b1ad0: ldur            x1, [x0, #0x27]
    // 0x8b1ad4: CheckStackOverflow
    //     0x8b1ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b1ad8: cmp             SP, x16
    //     0x8b1adc: b.ls            #0x8b1b28
    // 0x8b1ae0: LoadField: r0 = r1->field_f
    //     0x8b1ae0: ldur            x0, [x1, #0xf]
    // 0x8b1ae4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8b1ae4: ldur            x2, [x0, #0x17]
    // 0x8b1ae8: LoadField: r0 = r2->field_f
    //     0x8b1ae8: ldur            x0, [x2, #0xf]
    // 0x8b1aec: cmp             x0, NULL
    // 0x8b1af0: b.eq            #0x8b1b30
    // 0x8b1af4: LoadField: r3 = r0->field_f
    //     0x8b1af4: ldur            x3, [x0, #0xf]
    // 0x8b1af8: LoadField: r0 = r3->field_7
    //     0x8b1af8: ldur            x0, [x3, #7]
    // 0x8b1afc: LoadField: r3 = r0->field_7
    //     0x8b1afc: ldur            x3, [x0, #7]
    // 0x8b1b00: LoadField: r0 = r3->field_37
    //     0x8b1b00: ldur            x0, [x3, #0x37]
    // 0x8b1b04: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x8b1b04: ldur            x3, [x1, #0x17]
    // 0x8b1b08: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x8b1b08: ldur            x1, [x3, #0x17]
    // 0x8b1b0c: mov             x3, x1
    // 0x8b1b10: mov             x1, x2
    // 0x8b1b14: mov             x2, x0
    // 0x8b1b18: r0 = _onDownload()
    //     0x8b1b18: bl              #0x8b1b34  ; [package:paybill_receipts/src/ui/receipt_preview_page.dart] _ReceiptPreviewPageState::_onDownload
    // 0x8b1b1c: LeaveFrame
    //     0x8b1b1c: mov             SP, fp
    //     0x8b1b20: ldp             fp, lr, [SP], #0x10
    // 0x8b1b24: ret
    //     0x8b1b24: ret             
    // 0x8b1b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b1b28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b1b2c: b               #0x8b1ae0
    // 0x8b1b30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b1b30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _onDownload(/* No info */) async {
    // ** addr: 0x8b1b34, size: 0x194
    // 0x8b1b34: EnterFrame
    //     0x8b1b34: stp             fp, lr, [SP, #-0x10]!
    //     0x8b1b38: mov             fp, SP
    // 0x8b1b3c: AllocStack(0x38)
    //     0x8b1b3c: sub             SP, SP, #0x38
    // 0x8b1b40: SetupParameters(_ReceiptPreviewPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x8b1b40: stur            NULL, [fp, #-8]
    //     0x8b1b44: stur            x1, [fp, #-0x10]
    //     0x8b1b48: stur            x2, [fp, #-0x18]
    //     0x8b1b4c: stur            x3, [fp, #-0x20]
    // 0x8b1b50: CheckStackOverflow
    //     0x8b1b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b1b54: cmp             SP, x16
    //     0x8b1b58: b.ls            #0x8b1c9c
    // 0x8b1b5c: InitAsync() -> Future<void?>
    //     0x8b1b5c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x8b1b60: bl              #0x1d29c  ; InitAsyncStub
    // 0x8b1b64: ldur            x1, [fp, #-0x10]
    // 0x8b1b68: r0 = _sendReceiptDownloadEvent()
    //     0x8b1b68: bl              #0x8b1de4  ; [package:paybill_receipts/src/ui/receipt_preview_page.dart] _ReceiptPreviewPageState::_sendReceiptDownloadEvent
    // 0x8b1b6c: ldur            x0, [fp, #-0x20]
    // 0x8b1b70: r16 = Instance_FileType
    //     0x8b1b70: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3dd0] Obj!FileType@1450b211
    //     0x8b1b74: ldr             x16, [x16, #0xdd0]
    // 0x8b1b78: cmp             x0, x16
    // 0x8b1b7c: b.eq            #0x8b1b90
    // 0x8b1b80: r16 = Instance_FileType
    //     0x8b1b80: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3dd8] Obj!FileType@1450b1f1
    //     0x8b1b84: ldr             x16, [x16, #0xdd8]
    // 0x8b1b88: cmp             x0, x16
    // 0x8b1b8c: b.ne            #0x8b1bcc
    // 0x8b1b90: ldur            x2, [fp, #-0x10]
    // 0x8b1b94: LoadField: r1 = r2->field_27
    //     0x8b1b94: ldur            x1, [x2, #0x27]
    // 0x8b1b98: r16 = Sentinel
    //     0x8b1b98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8b1b9c: cmp             x1, x16
    // 0x8b1ba0: b.eq            #0x8b1ca4
    // 0x8b1ba4: stur            x1, [fp, #-0x28]
    // 0x8b1ba8: r0 = SaveImageToGalleryEvent()
    //     0x8b1ba8: bl              #0x8b1dd8  ; AllocateSaveImageToGalleryEventStub -> SaveImageToGalleryEvent (size=0x18)
    // 0x8b1bac: mov             x1, x0
    // 0x8b1bb0: ldur            x2, [fp, #-0x18]
    // 0x8b1bb4: stur            x0, [fp, #-0x30]
    // 0x8b1bb8: r0 = SaveImageToGalleryEvent()
    //     0x8b1bb8: bl              #0x8b1cc8  ; [package:paybill_receipts/src/ui/bloc/file_save_bloc.dart] SaveImageToGalleryEvent::SaveImageToGalleryEvent
    // 0x8b1bbc: ldur            x1, [fp, #-0x28]
    // 0x8b1bc0: ldur            x2, [fp, #-0x30]
    // 0x8b1bc4: r0 = add()
    //     0x8b1bc4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x8b1bc8: b               #0x8b1c94
    // 0x8b1bcc: ldur            x2, [fp, #-0x10]
    // 0x8b1bd0: r16 = Instance_FileType
    //     0x8b1bd0: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3db0] Obj!FileType@1450b231
    //     0x8b1bd4: ldr             x16, [x16, #0xdb0]
    // 0x8b1bd8: cmp             x0, x16
    // 0x8b1bdc: b.ne            #0x8b1c48
    // 0x8b1be0: LoadField: r1 = r2->field_37
    //     0x8b1be0: ldur            x1, [x2, #0x37]
    // 0x8b1be4: r16 = Sentinel
    //     0x8b1be4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8b1be8: cmp             x1, x16
    // 0x8b1bec: b.eq            #0x8b1cb0
    // 0x8b1bf0: stur            x1, [fp, #-0x20]
    // 0x8b1bf4: r0 = _getCurrentMicros()
    //     0x8b1bf4: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x8b1bf8: r1 = Null
    //     0x8b1bf8: mov             x1, NULL
    // 0x8b1bfc: r2 = 4
    //     0x8b1bfc: movz            x2, #0x4
    // 0x8b1c00: stur            x0, [fp, #-0x28]
    // 0x8b1c04: r0 = AllocateArray()
    //     0x8b1c04: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8b1c08: mov             x1, x0
    // 0x8b1c0c: ldur            x0, [fp, #-0x28]
    // 0x8b1c10: ArrayStore: r1[0] = r0  ; List_8
    //     0x8b1c10: stur            x0, [x1, #0x17]
    // 0x8b1c14: r16 = ".pdf"
    //     0x8b1c14: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f300] ".pdf"
    //     0x8b1c18: ldr             x16, [x16, #0x300]
    // 0x8b1c1c: StoreField: r1->field_1f = r16
    //     0x8b1c1c: stur            x16, [x1, #0x1f]
    // 0x8b1c20: str             x1, [SP]
    // 0x8b1c24: r0 = _interpolate()
    //     0x8b1c24: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x8b1c28: ldur            x1, [fp, #-0x20]
    // 0x8b1c2c: r0 = LoadClassIdInstr(r1)
    //     0x8b1c2c: ldur            x0, [x1, #-1]
    //     0x8b1c30: ubfx            x0, x0, #0xc, #0x14
    // 0x8b1c34: ldur            x2, [fp, #-0x18]
    // 0x8b1c38: r0 = GDT[cid_x0 + -0xa97]()
    //     0x8b1c38: sub             lr, x0, #0xa97
    //     0x8b1c3c: ldr             lr, [x21, lr, lsl #3]
    //     0x8b1c40: blr             lr
    // 0x8b1c44: b               #0x8b1c94
    // 0x8b1c48: r1 = "Unsupported file type"
    //     0x8b1c48: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3de0] "Unsupported file type"
    //     0x8b1c4c: ldr             x1, [x1, #0xde0]
    // 0x8b1c50: r0 = info()
    //     0x8b1c50: bl              #0x8add0c  ; [package:paybill_receipts/src/config/logger.dart] Log::info
    // 0x8b1c54: ldur            x0, [fp, #-0x10]
    // 0x8b1c58: LoadField: r1 = r0->field_37
    //     0x8b1c58: ldur            x1, [x0, #0x37]
    // 0x8b1c5c: r16 = Sentinel
    //     0x8b1c5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8b1c60: cmp             x1, x16
    // 0x8b1c64: b.eq            #0x8b1cbc
    // 0x8b1c68: stur            x1, [fp, #-0x18]
    // 0x8b1c6c: r0 = fallbackError()
    //     0x8b1c6c: bl              #0x8b1830  ; [package:paybill_receipts/src/config/receipt_utility.dart] ReceiptUtility::fallbackError
    // 0x8b1c70: ldur            x1, [fp, #-0x18]
    // 0x8b1c74: r2 = LoadClassIdInstr(r1)
    //     0x8b1c74: ldur            x2, [x1, #-1]
    //     0x8b1c78: ubfx            x2, x2, #0xc, #0x14
    // 0x8b1c7c: mov             x16, x0
    // 0x8b1c80: mov             x0, x2
    // 0x8b1c84: mov             x2, x16
    // 0x8b1c88: mov             lr, x0
    // 0x8b1c8c: ldr             lr, [x21, lr, lsl #3]
    // 0x8b1c90: blr             lr
    // 0x8b1c94: r0 = Null
    //     0x8b1c94: mov             x0, NULL
    // 0x8b1c98: r0 = ReturnAsyncNotFuture()
    //     0x8b1c98: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8b1c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b1c9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b1ca0: b               #0x8b1b5c
    // 0x8b1ca4: r9 = _fileSaveBloc
    //     0x8b1ca4: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3de8] Field <_ReceiptPreviewPageState@3623056213._fileSaveBloc@3623056213>: late final (offset: 0x28)
    //     0x8b1ca8: ldr             x9, [x9, #0xde8]
    // 0x8b1cac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8b1cac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8b1cb0: r9 = interface
    //     0x8b1cb0: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3df0] Field <_ReceiptPreviewPageState@3623056213.interface>: late final (offset: 0x38)
    //     0x8b1cb4: ldr             x9, [x9, #0xdf0]
    // 0x8b1cb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8b1cb8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8b1cbc: r9 = interface
    //     0x8b1cbc: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3df0] Field <_ReceiptPreviewPageState@3623056213.interface>: late final (offset: 0x38)
    //     0x8b1cc0: ldr             x9, [x9, #0xdf0]
    // 0x8b1cc4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8b1cc4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _sendReceiptDownloadEvent(/* No info */) {
    // ** addr: 0x8b1de4, size: 0x54
    // 0x8b1de4: EnterFrame
    //     0x8b1de4: stp             fp, lr, [SP, #-0x10]!
    //     0x8b1de8: mov             fp, SP
    // 0x8b1dec: CheckStackOverflow
    //     0x8b1dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b1df0: cmp             SP, x16
    //     0x8b1df4: b.ls            #0x8b1e2c
    // 0x8b1df8: LoadField: r0 = r1->field_f
    //     0x8b1df8: ldur            x0, [x1, #0xf]
    // 0x8b1dfc: cmp             x0, NULL
    // 0x8b1e00: b.eq            #0x8b1e34
    // 0x8b1e04: LoadField: r1 = r0->field_f
    //     0x8b1e04: ldur            x1, [x0, #0xf]
    // 0x8b1e08: LoadField: r0 = r1->field_7
    //     0x8b1e08: ldur            x0, [x1, #7]
    // 0x8b1e0c: LoadField: r1 = r0->field_7
    //     0x8b1e0c: ldur            x1, [x0, #7]
    // 0x8b1e10: r0 = toEventStreamData()
    //     0x8b1e10: bl              #0x8b1fc0  ; [package:paybill_receipts/src/domain/entity/receipt_entity.dart] ReceiptEntity::toEventStreamData
    // 0x8b1e14: mov             x1, x0
    // 0x8b1e18: r0 = tapOnReceiptDownload()
    //     0x8b1e18: bl              #0x8b1e38  ; [package:paybill_receipts/src/config/receipt_event_stream_utils.dart] ReceiptEventStreamUtils::tapOnReceiptDownload
    // 0x8b1e1c: r0 = Null
    //     0x8b1e1c: mov             x0, NULL
    // 0x8b1e20: LeaveFrame
    //     0x8b1e20: mov             SP, fp
    //     0x8b1e24: ldp             fp, lr, [SP], #0x10
    // 0x8b1e28: ret
    //     0x8b1e28: ret             
    // 0x8b1e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b1e2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b1e30: b               #0x8b1df8
    // 0x8b1e34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b1e34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, ReceiptState) {
    // ** addr: 0x8b2094, size: 0xb4
    // 0x8b2094: EnterFrame
    //     0x8b2094: stp             fp, lr, [SP, #-0x10]!
    //     0x8b2098: mov             fp, SP
    // 0x8b209c: ldr             x0, [fp, #0x20]
    // 0x8b20a0: LoadField: r1 = r0->field_27
    //     0x8b20a0: ldur            x1, [x0, #0x27]
    // 0x8b20a4: CheckStackOverflow
    //     0x8b20a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b20a8: cmp             SP, x16
    //     0x8b20ac: b.ls            #0x8b2134
    // 0x8b20b0: ldr             x0, [fp, #0x10]
    // 0x8b20b4: r2 = LoadClassIdInstr(r0)
    //     0x8b20b4: ldur            x2, [x0, #-1]
    //     0x8b20b8: ubfx            x2, x2, #0xc, #0x14
    // 0x8b20bc: r17 = 14518
    //     0x8b20bc: movz            x17, #0x38b6
    // 0x8b20c0: cmp             x2, x17
    // 0x8b20c4: b.ne            #0x8b20f8
    // 0x8b20c8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x8b20c8: ldur            x2, [x1, #0x17]
    // 0x8b20cc: LoadField: r1 = r2->field_37
    //     0x8b20cc: ldur            x1, [x2, #0x37]
    // 0x8b20d0: r16 = Sentinel
    //     0x8b20d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8b20d4: cmp             x1, x16
    // 0x8b20d8: b.eq            #0x8b213c
    // 0x8b20dc: LoadField: r2 = r0->field_f
    //     0x8b20dc: ldur            x2, [x0, #0xf]
    // 0x8b20e0: r0 = LoadClassIdInstr(r1)
    //     0x8b20e0: ldur            x0, [x1, #-1]
    //     0x8b20e4: ubfx            x0, x0, #0xc, #0x14
    // 0x8b20e8: mov             lr, x0
    // 0x8b20ec: ldr             lr, [x21, lr, lsl #3]
    // 0x8b20f0: blr             lr
    // 0x8b20f4: b               #0x8b2124
    // 0x8b20f8: r17 = 14519
    //     0x8b20f8: movz            x17, #0x38b7
    // 0x8b20fc: cmp             x2, x17
    // 0x8b2100: b.ne            #0x8b2124
    // 0x8b2104: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8b2104: ldur            x2, [x0, #0x17]
    // 0x8b2108: r16 = Instance_FileType
    //     0x8b2108: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3db0] Obj!FileType@1450b231
    //     0x8b210c: ldr             x16, [x16, #0xdb0]
    // 0x8b2110: cmp             x2, x16
    // 0x8b2114: b.eq            #0x8b2124
    // 0x8b2118: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8b2118: ldur            x0, [x1, #0x17]
    // 0x8b211c: mov             x1, x0
    // 0x8b2120: r0 = _closeLoadingHud()
    //     0x8b2120: bl              #0x8b1a5c  ; [package:paybill_receipts/src/ui/receipt_preview_page.dart] _ReceiptPreviewPageState::_closeLoadingHud
    // 0x8b2124: r0 = Null
    //     0x8b2124: mov             x0, NULL
    // 0x8b2128: LeaveFrame
    //     0x8b2128: mov             SP, fp
    //     0x8b212c: ldp             fp, lr, [SP], #0x10
    // 0x8b2130: ret
    //     0x8b2130: ret             
    // 0x8b2134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b2134: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b2138: b               #0x8b20b0
    // 0x8b213c: r9 = interface
    //     0x8b213c: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3df0] Field <_ReceiptPreviewPageState@3623056213.interface>: late final (offset: 0x38)
    //     0x8b2140: ldr             x9, [x9, #0xdf0]
    // 0x8b2144: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8b2144: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, FileSaveState) {
    // ** addr: 0x8b2148, size: 0x124
    // 0x8b2148: EnterFrame
    //     0x8b2148: stp             fp, lr, [SP, #-0x10]!
    //     0x8b214c: mov             fp, SP
    // 0x8b2150: AllocStack(0x8)
    //     0x8b2150: sub             SP, SP, #8
    // 0x8b2154: ldr             x0, [fp, #0x20]
    // 0x8b2158: LoadField: r2 = r0->field_27
    //     0x8b2158: ldur            x2, [x0, #0x27]
    // 0x8b215c: stur            x2, [fp, #-8]
    // 0x8b2160: CheckStackOverflow
    //     0x8b2160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b2164: cmp             SP, x16
    //     0x8b2168: b.ls            #0x8b2258
    // 0x8b216c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8b216c: ldur            x1, [x2, #0x17]
    // 0x8b2170: r0 = _closeLoadingHud()
    //     0x8b2170: bl              #0x8b1a5c  ; [package:paybill_receipts/src/ui/receipt_preview_page.dart] _ReceiptPreviewPageState::_closeLoadingHud
    // 0x8b2174: ldr             x0, [fp, #0x10]
    // 0x8b2178: r1 = LoadClassIdInstr(r0)
    //     0x8b2178: ldur            x1, [x0, #-1]
    //     0x8b217c: ubfx            x1, x1, #0xc, #0x14
    // 0x8b2180: r17 = 14525
    //     0x8b2180: movz            x17, #0x38bd
    // 0x8b2184: cmp             x1, x17
    // 0x8b2188: b.ne            #0x8b21c4
    // 0x8b218c: ldur            x0, [fp, #-8]
    // 0x8b2190: r0 = receiptTranslations()
    //     0x8b2190: bl              #0x8ac80c  ; [package:paybill_receipts/src/localization/localization.dart] ::receiptTranslations
    // 0x8b2194: mov             x1, x0
    // 0x8b2198: r2 = "receiptDownloaded"
    //     0x8b2198: add             x2, PP, #0x59, lsl #12  ; [pp+0x59d78] "receiptDownloaded"
    //     0x8b219c: ldr             x2, [x2, #0xd78]
    // 0x8b21a0: r0 = text()
    //     0x8b21a0: bl              #0x8ac758  ; [package:paybill_receipts/src/localization/localization.dart] Localization::text
    // 0x8b21a4: mov             x1, x0
    // 0x8b21a8: ldur            x0, [fp, #-8]
    // 0x8b21ac: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8b21ac: ldur            x2, [x0, #0x17]
    // 0x8b21b0: mov             x3, x1
    // 0x8b21b4: mov             x1, x2
    // 0x8b21b8: ldr             x2, [fp, #0x18]
    // 0x8b21bc: r0 = _showSnackBar()
    //     0x8b21bc: bl              #0x8b226c  ; [package:paybill_receipts/src/ui/receipt_preview_page.dart] _ReceiptPreviewPageState::_showSnackBar
    // 0x8b21c0: b               #0x8b2248
    // 0x8b21c4: ldur            x0, [fp, #-8]
    // 0x8b21c8: r17 = 14524
    //     0x8b21c8: movz            x17, #0x38bc
    // 0x8b21cc: cmp             x1, x17
    // 0x8b21d0: b.ne            #0x8b2208
    // 0x8b21d4: r0 = receiptTranslations()
    //     0x8b21d4: bl              #0x8ac80c  ; [package:paybill_receipts/src/localization/localization.dart] ::receiptTranslations
    // 0x8b21d8: mov             x1, x0
    // 0x8b21dc: r2 = "receiptSaveFailed"
    //     0x8b21dc: add             x2, PP, #0x59, lsl #12  ; [pp+0x59d90] "receiptSaveFailed"
    //     0x8b21e0: ldr             x2, [x2, #0xd90]
    // 0x8b21e4: r0 = text()
    //     0x8b21e4: bl              #0x8ac758  ; [package:paybill_receipts/src/localization/localization.dart] Localization::text
    // 0x8b21e8: mov             x1, x0
    // 0x8b21ec: ldur            x0, [fp, #-8]
    // 0x8b21f0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8b21f0: ldur            x2, [x0, #0x17]
    // 0x8b21f4: mov             x3, x1
    // 0x8b21f8: mov             x1, x2
    // 0x8b21fc: ldr             x2, [fp, #0x18]
    // 0x8b2200: r0 = _showSnackBar()
    //     0x8b2200: bl              #0x8b226c  ; [package:paybill_receipts/src/ui/receipt_preview_page.dart] _ReceiptPreviewPageState::_showSnackBar
    // 0x8b2204: b               #0x8b2248
    // 0x8b2208: r17 = 14526
    //     0x8b2208: movz            x17, #0x38be
    // 0x8b220c: cmp             x1, x17
    // 0x8b2210: b.ne            #0x8b2248
    // 0x8b2214: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8b2214: ldur            x1, [x0, #0x17]
    // 0x8b2218: LoadField: r0 = r1->field_37
    //     0x8b2218: ldur            x0, [x1, #0x37]
    // 0x8b221c: r16 = Sentinel
    //     0x8b221c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8b2220: cmp             x0, x16
    // 0x8b2224: b.eq            #0x8b2260
    // 0x8b2228: r1 = LoadClassIdInstr(r0)
    //     0x8b2228: ldur            x1, [x0, #-1]
    //     0x8b222c: ubfx            x1, x1, #0xc, #0x14
    // 0x8b2230: mov             x16, x0
    // 0x8b2234: mov             x0, x1
    // 0x8b2238: mov             x1, x16
    // 0x8b223c: r0 = GDT[cid_x0 + -0xfdf]()
    //     0x8b223c: sub             lr, x0, #0xfdf
    //     0x8b2240: ldr             lr, [x21, lr, lsl #3]
    //     0x8b2244: blr             lr
    // 0x8b2248: r0 = Null
    //     0x8b2248: mov             x0, NULL
    // 0x8b224c: LeaveFrame
    //     0x8b224c: mov             SP, fp
    //     0x8b2250: ldp             fp, lr, [SP], #0x10
    // 0x8b2254: ret
    //     0x8b2254: ret             
    // 0x8b2258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b2258: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b225c: b               #0x8b216c
    // 0x8b2260: r9 = interface
    //     0x8b2260: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3df0] Field <_ReceiptPreviewPageState@3623056213.interface>: late final (offset: 0x38)
    //     0x8b2264: ldr             x9, [x9, #0xdf0]
    // 0x8b2268: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8b2268: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showSnackBar(/* No info */) {
    // ** addr: 0x8b226c, size: 0xec
    // 0x8b226c: EnterFrame
    //     0x8b226c: stp             fp, lr, [SP, #-0x10]!
    //     0x8b2270: mov             fp, SP
    // 0x8b2274: AllocStack(0x28)
    //     0x8b2274: sub             SP, SP, #0x28
    // 0x8b2278: SetupParameters(_ReceiptPreviewPageState this /* r1 => r0 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x8 */)
    //     0x8b2278: mov             x0, x1
    //     0x8b227c: mov             x1, x2
    //     0x8b2280: stur            x3, [fp, #-8]
    // 0x8b2284: CheckStackOverflow
    //     0x8b2284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b2288: cmp             SP, x16
    //     0x8b228c: b.ls            #0x8b2350
    // 0x8b2290: r0 = of()
    //     0x8b2290: bl              #0x49b464  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::of
    // 0x8b2294: stur            x0, [fp, #-0x10]
    // 0x8b2298: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8b229c: ldr             x0, [x0, #0x2168]
    // 0x8b22a0: r16 = Sentinel
    //     0x8b22a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8b22a4: cmp             x0, x16
    // 0x8b22a8: b.ne            #0x8b22b8
    // 0x8b22ac: r2 = regular14greyishBrown
    //     0x8b22ac: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0x8b22b0: ldr             x2, [x2, #0xd58]
    // 0x8b22b4: r0 = InitLateFinalStaticField()
    //     0x8b22b4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8b22b8: r16 = Instance_Color
    //     0x8b22b8: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x8b22bc: str             x16, [SP]
    // 0x8b22c0: mov             x1, x0
    // 0x8b22c4: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x8b22c4: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x8b22c8: ldr             x4, [x4, #0xac8]
    // 0x8b22cc: r0 = copyWith()
    //     0x8b22cc: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x8b22d0: stur            x0, [fp, #-0x18]
    // 0x8b22d4: r0 = Text()
    //     0x8b22d4: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x8b22d8: mov             x1, x0
    // 0x8b22dc: ldur            x0, [fp, #-8]
    // 0x8b22e0: stur            x1, [fp, #-0x20]
    // 0x8b22e4: StoreField: r1->field_f = r0
    //     0x8b22e4: stur            x0, [x1, #0xf]
    // 0x8b22e8: ldur            x0, [fp, #-0x18]
    // 0x8b22ec: StoreField: r1->field_1f = r0
    //     0x8b22ec: stur            x0, [x1, #0x1f]
    // 0x8b22f0: r0 = SnackBar()
    //     0x8b22f0: bl              #0x49b458  ; AllocateSnackBarStub -> SnackBar (size=0xa8)
    // 0x8b22f4: mov             x1, x0
    // 0x8b22f8: ldur            x0, [fp, #-0x20]
    // 0x8b22fc: StoreField: r1->field_f = r0
    //     0x8b22fc: stur            x0, [x1, #0xf]
    // 0x8b2300: r0 = Instance_EdgeInsets
    //     0x8b2300: add             x0, PP, #0xc3, lsl #12  ; [pp+0xc3f78] Obj!EdgeInsets@14452171
    //     0x8b2304: ldr             x0, [x0, #0xf78]
    // 0x8b2308: StoreField: r1->field_27 = r0
    //     0x8b2308: stur            x0, [x1, #0x27]
    // 0x8b230c: r0 = Instance_SnackBarBehavior
    //     0x8b230c: add             x0, PP, #0x51, lsl #12  ; [pp+0x514c8] Obj!SnackBarBehavior@14512871
    //     0x8b2310: ldr             x0, [x0, #0x4c8]
    // 0x8b2314: StoreField: r1->field_4f = r0
    //     0x8b2314: stur            x0, [x1, #0x4f]
    // 0x8b2318: r0 = Instance_Duration
    //     0x8b2318: ldr             x0, [PP, #0x1270]  ; [pp+0x1270] Obj!Duration@1451f1a1
    // 0x8b231c: StoreField: r1->field_77 = r0
    //     0x8b231c: stur            x0, [x1, #0x77]
    // 0x8b2320: r0 = Instance_Clip
    //     0x8b2320: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x8b2324: ldr             x0, [x0, #0x488]
    // 0x8b2328: StoreField: r1->field_9f = r0
    //     0x8b2328: stur            x0, [x1, #0x9f]
    // 0x8b232c: r0 = false
    //     0x8b232c: add             x0, NULL, #0x30  ; false
    // 0x8b2330: StoreField: r1->field_7f = r0
    //     0x8b2330: stur            x0, [x1, #0x7f]
    // 0x8b2334: mov             x2, x1
    // 0x8b2338: ldur            x1, [fp, #-0x10]
    // 0x8b233c: r0 = showSnackBar()
    //     0x8b233c: bl              #0x49a7d0  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::showSnackBar
    // 0x8b2340: r0 = Null
    //     0x8b2340: mov             x0, NULL
    // 0x8b2344: LeaveFrame
    //     0x8b2344: mov             SP, fp
    //     0x8b2348: ldp             fp, lr, [SP], #0x10
    // 0x8b234c: ret
    //     0x8b234c: ret             
    // 0x8b2350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b2350: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b2354: b               #0x8b2290
  }
  [closure] FileSaveBloc <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x8b2358, size: 0x34
    // 0x8b2358: ldr             x1, [SP, #8]
    // 0x8b235c: LoadField: r2 = r1->field_27
    //     0x8b235c: ldur            x2, [x1, #0x27]
    // 0x8b2360: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8b2360: ldur            x1, [x2, #0x17]
    // 0x8b2364: LoadField: r0 = r1->field_27
    //     0x8b2364: ldur            x0, [x1, #0x27]
    // 0x8b2368: r16 = Sentinel
    //     0x8b2368: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8b236c: cmp             x0, x16
    // 0x8b2370: b.eq            #0x8b2378
    // 0x8b2374: ret
    //     0x8b2374: ret             
    // 0x8b2378: EnterFrame
    //     0x8b2378: stp             fp, lr, [SP, #-0x10]!
    //     0x8b237c: mov             fp, SP
    // 0x8b2380: r9 = _fileSaveBloc
    //     0x8b2380: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3de8] Field <_ReceiptPreviewPageState@3623056213._fileSaveBloc@3623056213>: late final (offset: 0x28)
    //     0x8b2384: ldr             x9, [x9, #0xde8]
    // 0x8b2388: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8b2388: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] ReceiptPreviewBloc <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x8b238c, size: 0x34
    // 0x8b238c: ldr             x1, [SP, #8]
    // 0x8b2390: LoadField: r2 = r1->field_27
    //     0x8b2390: ldur            x2, [x1, #0x27]
    // 0x8b2394: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8b2394: ldur            x1, [x2, #0x17]
    // 0x8b2398: LoadField: r0 = r1->field_1f
    //     0x8b2398: ldur            x0, [x1, #0x1f]
    // 0x8b239c: r16 = Sentinel
    //     0x8b239c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8b23a0: cmp             x0, x16
    // 0x8b23a4: b.eq            #0x8b23ac
    // 0x8b23a8: ret
    //     0x8b23a8: ret             
    // 0x8b23ac: EnterFrame
    //     0x8b23ac: stp             fp, lr, [SP, #-0x10]!
    //     0x8b23b0: mov             fp, SP
    // 0x8b23b4: r9 = _previewBloc
    //     0x8b23b4: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3da8] Field <_ReceiptPreviewPageState@3623056213._previewBloc@3623056213>: late final (offset: 0x20)
    //     0x8b23b8: ldr             x9, [x9, #0xda8]
    // 0x8b23bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8b23bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb7fefc, size: 0x1f4
    // 0xb7fefc: EnterFrame
    //     0xb7fefc: stp             fp, lr, [SP, #-0x10]!
    //     0xb7ff00: mov             fp, SP
    // 0xb7ff04: AllocStack(0x30)
    //     0xb7ff04: sub             SP, SP, #0x30
    // 0xb7ff08: SetupParameters(_ReceiptPreviewPageState this /* r1 => r0, fp-0x8 */)
    //     0xb7ff08: mov             x0, x1
    //     0xb7ff0c: stur            x1, [fp, #-8]
    // 0xb7ff10: CheckStackOverflow
    //     0xb7ff10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7ff14: cmp             SP, x16
    //     0xb7ff18: b.ls            #0xb800e0
    // 0xb7ff1c: r1 = <ReceiptState, ReceiptPreviewEvent, ReceiptState>
    //     0xb7ff1c: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3f80] TypeArguments: <ReceiptState, ReceiptPreviewEvent, ReceiptState>
    //     0xb7ff20: ldr             x1, [x1, #0xf80]
    // 0xb7ff24: r0 = ReceiptPreviewBloc()
    //     0xb7ff24: bl              #0xb81908  ; AllocateReceiptPreviewBlocStub -> ReceiptPreviewBloc (size=0x50)
    // 0xb7ff28: mov             x1, x0
    // 0xb7ff2c: stur            x0, [fp, #-0x10]
    // 0xb7ff30: r0 = ReceiptPreviewBloc()
    //     0xb7ff30: bl              #0xb80b88  ; [package:paybill_receipts/src/ui/bloc/receipt_preview_bloc.dart] ReceiptPreviewBloc::ReceiptPreviewBloc
    // 0xb7ff34: ldur            x1, [fp, #-8]
    // 0xb7ff38: LoadField: r0 = r1->field_1f
    //     0xb7ff38: ldur            x0, [x1, #0x1f]
    // 0xb7ff3c: r16 = Sentinel
    //     0xb7ff3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7ff40: cmp             x0, x16
    // 0xb7ff44: b.ne            #0xb800cc
    // 0xb7ff48: ldur            x0, [fp, #-0x10]
    // 0xb7ff4c: stur            x0, [x1, #0x1f]
    // 0xb7ff50: ldurb           w16, [x1, #-1]
    // 0xb7ff54: ldurb           w17, [x0, #-1]
    // 0xb7ff58: and             x16, x17, x16, lsr #2
    // 0xb7ff5c: tst             x16, HEAP, lsr #32
    // 0xb7ff60: b.eq            #0xb7ff68
    // 0xb7ff64: r0 = WriteBarrierWrappers()
    //     0xb7ff64: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb7ff68: LoadField: r0 = r1->field_f
    //     0xb7ff68: ldur            x0, [x1, #0xf]
    // 0xb7ff6c: cmp             x0, NULL
    // 0xb7ff70: b.eq            #0xb800e8
    // 0xb7ff74: LoadField: r2 = r0->field_f
    //     0xb7ff74: ldur            x2, [x0, #0xf]
    // 0xb7ff78: LoadField: r0 = r2->field_7
    //     0xb7ff78: ldur            x0, [x2, #7]
    // 0xb7ff7c: LoadField: r2 = r0->field_7
    //     0xb7ff7c: ldur            x2, [x0, #7]
    // 0xb7ff80: LoadField: r0 = r2->field_37
    //     0xb7ff80: ldur            x0, [x2, #0x37]
    // 0xb7ff84: stur            x0, [fp, #-0x18]
    // 0xb7ff88: r0 = LoadReceiptEvent()
    //     0xb7ff88: bl              #0xb80b7c  ; AllocateLoadReceiptEventStub -> LoadReceiptEvent (size=0x18)
    // 0xb7ff8c: mov             x3, x0
    // 0xb7ff90: ldur            x0, [fp, #-0x18]
    // 0xb7ff94: stur            x3, [fp, #-0x20]
    // 0xb7ff98: StoreField: r3->field_f = r0
    //     0xb7ff98: stur            x0, [x3, #0xf]
    // 0xb7ff9c: r1 = Null
    //     0xb7ff9c: mov             x1, NULL
    // 0xb7ffa0: r2 = 2
    //     0xb7ffa0: movz            x2, #0x2
    // 0xb7ffa4: r0 = AllocateArray()
    //     0xb7ffa4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb7ffa8: mov             x2, x0
    // 0xb7ffac: ldur            x0, [fp, #-0x18]
    // 0xb7ffb0: stur            x2, [fp, #-0x28]
    // 0xb7ffb4: ArrayStore: r2[0] = r0  ; List_8
    //     0xb7ffb4: stur            x0, [x2, #0x17]
    // 0xb7ffb8: r1 = <Object?>
    //     0xb7ffb8: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb7ffbc: r0 = AllocateGrowableArray()
    //     0xb7ffbc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xb7ffc0: mov             x1, x0
    // 0xb7ffc4: ldur            x0, [fp, #-0x28]
    // 0xb7ffc8: ArrayStore: r1[0] = r0  ; List_8
    //     0xb7ffc8: stur            x0, [x1, #0x17]
    // 0xb7ffcc: r0 = 2
    //     0xb7ffcc: movz            x0, #0x2
    // 0xb7ffd0: StoreField: r1->field_f = r0
    //     0xb7ffd0: stur            x0, [x1, #0xf]
    // 0xb7ffd4: ldur            x2, [fp, #-0x20]
    // 0xb7ffd8: StoreField: r2->field_7 = r1
    //     0xb7ffd8: stur            x1, [x2, #7]
    // 0xb7ffdc: ldur            x1, [fp, #-0x10]
    // 0xb7ffe0: r0 = add()
    //     0xb7ffe0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb7ffe4: ldur            x2, [fp, #-8]
    // 0xb7ffe8: LoadField: r0 = r2->field_f
    //     0xb7ffe8: ldur            x0, [x2, #0xf]
    // 0xb7ffec: cmp             x0, NULL
    // 0xb7fff0: b.eq            #0xb800ec
    // 0xb7fff4: LoadField: r1 = r0->field_f
    //     0xb7fff4: ldur            x1, [x0, #0xf]
    // 0xb7fff8: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xb7fff8: ldur            x3, [x1, #0x17]
    // 0xb7fffc: LoadField: r0 = r2->field_37
    //     0xb7fffc: ldur            x0, [x2, #0x37]
    // 0xb80000: r16 = Sentinel
    //     0xb80000: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb80004: cmp             x0, x16
    // 0xb80008: b.ne            #0xb800b8
    // 0xb8000c: mov             x0, x3
    // 0xb80010: stur            x0, [x2, #0x37]
    // 0xb80014: ldurb           w16, [x2, #-1]
    // 0xb80018: ldurb           w17, [x0, #-1]
    // 0xb8001c: and             x16, x17, x16, lsr #2
    // 0xb80020: tst             x16, HEAP, lsr #32
    // 0xb80024: b.eq            #0xb8002c
    // 0xb80028: r0 = WriteBarrierWrappers()
    //     0xb80028: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb8002c: r0 = LoadClassIdInstr(r3)
    //     0xb8002c: ldur            x0, [x3, #-1]
    //     0xb80030: ubfx            x0, x0, #0xc, #0x14
    // 0xb80034: mov             x1, x3
    // 0xb80038: r0 = GDT[cid_x0 + -0xfdf]()
    //     0xb80038: sub             lr, x0, #0xfdf
    //     0xb8003c: ldr             lr, [x21, lr, lsl #3]
    //     0xb80040: blr             lr
    // 0xb80044: r1 = <FileSaveState, FileSaveEvent, FileSaveState>
    //     0xb80044: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3f88] TypeArguments: <FileSaveState, FileSaveEvent, FileSaveState>
    //     0xb80048: ldr             x1, [x1, #0xf88]
    // 0xb8004c: r0 = FileSaveBloc()
    //     0xb8004c: bl              #0xb80b70  ; AllocateFileSaveBlocStub -> FileSaveBloc (size=0x50)
    // 0xb80050: mov             x1, x0
    // 0xb80054: stur            x0, [fp, #-0x10]
    // 0xb80058: r0 = FileSaveBloc()
    //     0xb80058: bl              #0xb80194  ; [package:paybill_receipts/src/ui/bloc/file_save_bloc.dart] FileSaveBloc::FileSaveBloc
    // 0xb8005c: ldur            x1, [fp, #-8]
    // 0xb80060: LoadField: r0 = r1->field_27
    //     0xb80060: ldur            x0, [x1, #0x27]
    // 0xb80064: r16 = Sentinel
    //     0xb80064: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb80068: cmp             x0, x16
    // 0xb8006c: b.ne            #0xb800a4
    // 0xb80070: ldur            x0, [fp, #-0x10]
    // 0xb80074: stur            x0, [x1, #0x27]
    // 0xb80078: ldurb           w16, [x1, #-1]
    // 0xb8007c: ldurb           w17, [x0, #-1]
    // 0xb80080: and             x16, x17, x16, lsr #2
    // 0xb80084: tst             x16, HEAP, lsr #32
    // 0xb80088: b.eq            #0xb80090
    // 0xb8008c: r0 = WriteBarrierWrappers()
    //     0xb8008c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb80090: r0 = _sendPageViewEventToEventStream()
    //     0xb80090: bl              #0xb800f0  ; [package:paybill_receipts/src/ui/receipt_preview_page.dart] _ReceiptPreviewPageState::_sendPageViewEventToEventStream
    // 0xb80094: r0 = Null
    //     0xb80094: mov             x0, NULL
    // 0xb80098: LeaveFrame
    //     0xb80098: mov             SP, fp
    //     0xb8009c: ldp             fp, lr, [SP], #0x10
    // 0xb800a0: ret
    //     0xb800a0: ret             
    // 0xb800a4: r16 = "_fileSaveBloc@3623056213"
    //     0xb800a4: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3f90] "_fileSaveBloc@3623056213"
    //     0xb800a8: ldr             x16, [x16, #0xf90]
    // 0xb800ac: str             x16, [SP]
    // 0xb800b0: r0 = _throwFieldAlreadyInitialized()
    //     0xb800b0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb800b4: brk             #0
    // 0xb800b8: r16 = "interface"
    //     0xb800b8: add             x16, PP, #0x31, lsl #12  ; [pp+0x31210] "interface"
    //     0xb800bc: ldr             x16, [x16, #0x210]
    // 0xb800c0: str             x16, [SP]
    // 0xb800c4: r0 = _throwFieldAlreadyInitialized()
    //     0xb800c4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb800c8: brk             #0
    // 0xb800cc: r16 = "_previewBloc@3623056213"
    //     0xb800cc: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3f98] "_previewBloc@3623056213"
    //     0xb800d0: ldr             x16, [x16, #0xf98]
    // 0xb800d4: str             x16, [SP]
    // 0xb800d8: r0 = _throwFieldAlreadyInitialized()
    //     0xb800d8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb800dc: brk             #0
    // 0xb800e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb800e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb800e4: b               #0xb7ff1c
    // 0xb800e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb800e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb800ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb800ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _sendPageViewEventToEventStream(/* No info */) {
    // ** addr: 0xb800f0, size: 0x54
    // 0xb800f0: EnterFrame
    //     0xb800f0: stp             fp, lr, [SP, #-0x10]!
    //     0xb800f4: mov             fp, SP
    // 0xb800f8: CheckStackOverflow
    //     0xb800f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb800fc: cmp             SP, x16
    //     0xb80100: b.ls            #0xb80138
    // 0xb80104: LoadField: r0 = r1->field_f
    //     0xb80104: ldur            x0, [x1, #0xf]
    // 0xb80108: cmp             x0, NULL
    // 0xb8010c: b.eq            #0xb80140
    // 0xb80110: LoadField: r1 = r0->field_f
    //     0xb80110: ldur            x1, [x0, #0xf]
    // 0xb80114: LoadField: r0 = r1->field_7
    //     0xb80114: ldur            x0, [x1, #7]
    // 0xb80118: LoadField: r1 = r0->field_7
    //     0xb80118: ldur            x1, [x0, #7]
    // 0xb8011c: r0 = toEventStreamData()
    //     0xb8011c: bl              #0x8b1fc0  ; [package:paybill_receipts/src/domain/entity/receipt_entity.dart] ReceiptEntity::toEventStreamData
    // 0xb80120: mov             x1, x0
    // 0xb80124: r0 = onReceiptDetailScreen()
    //     0xb80124: bl              #0xb80144  ; [package:paybill_receipts/src/config/receipt_event_stream_utils.dart] ReceiptEventStreamUtils::onReceiptDetailScreen
    // 0xb80128: r0 = Null
    //     0xb80128: mov             x0, NULL
    // 0xb8012c: LeaveFrame
    //     0xb8012c: mov             SP, fp
    //     0xb80130: ldp             fp, lr, [SP], #0x10
    // 0xb80134: ret
    //     0xb80134: ret             
    // 0xb80138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb80138: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8013c: b               #0xb80104
    // 0xb80140: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb80140: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca8b98, size: 0x90
    // 0xca8b98: EnterFrame
    //     0xca8b98: stp             fp, lr, [SP, #-0x10]!
    //     0xca8b9c: mov             fp, SP
    // 0xca8ba0: AllocStack(0x8)
    //     0xca8ba0: sub             SP, SP, #8
    // 0xca8ba4: SetupParameters(_ReceiptPreviewPageState this /* r1 => r0, fp-0x8 */)
    //     0xca8ba4: mov             x0, x1
    //     0xca8ba8: stur            x1, [fp, #-8]
    // 0xca8bac: CheckStackOverflow
    //     0xca8bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca8bb0: cmp             SP, x16
    //     0xca8bb4: b.ls            #0xca8c08
    // 0xca8bb8: LoadField: r1 = r0->field_1f
    //     0xca8bb8: ldur            x1, [x0, #0x1f]
    // 0xca8bbc: r16 = Sentinel
    //     0xca8bbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca8bc0: cmp             x1, x16
    // 0xca8bc4: b.eq            #0xca8c10
    // 0xca8bc8: r0 = close()
    //     0xca8bc8: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca8bcc: ldur            x0, [fp, #-8]
    // 0xca8bd0: LoadField: r1 = r0->field_27
    //     0xca8bd0: ldur            x1, [x0, #0x27]
    // 0xca8bd4: r16 = Sentinel
    //     0xca8bd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca8bd8: cmp             x1, x16
    // 0xca8bdc: b.eq            #0xca8c1c
    // 0xca8be0: r0 = close()
    //     0xca8be0: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca8be4: ldur            x0, [fp, #-8]
    // 0xca8be8: LoadField: r1 = r0->field_2f
    //     0xca8be8: ldur            x1, [x0, #0x2f]
    // 0xca8bec: cmp             x1, NULL
    // 0xca8bf0: b.eq            #0xca8bf8
    // 0xca8bf4: r0 = dispose()
    //     0xca8bf4: bl              #0xca8c28  ; [package:pdfx/src/viewer/simple/pdf_view.dart] PdfController::dispose
    // 0xca8bf8: r0 = Null
    //     0xca8bf8: mov             x0, NULL
    // 0xca8bfc: LeaveFrame
    //     0xca8bfc: mov             SP, fp
    //     0xca8c00: ldp             fp, lr, [SP], #0x10
    // 0xca8c04: ret
    //     0xca8c04: ret             
    // 0xca8c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca8c08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca8c0c: b               #0xca8bb8
    // 0xca8c10: r9 = _previewBloc
    //     0xca8c10: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3da8] Field <_ReceiptPreviewPageState@3623056213._previewBloc@3623056213>: late final (offset: 0x20)
    //     0xca8c14: ldr             x9, [x9, #0xda8]
    // 0xca8c18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca8c18: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca8c1c: r9 = _fileSaveBloc
    //     0xca8c1c: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3de8] Field <_ReceiptPreviewPageState@3623056213._fileSaveBloc@3623056213>: late final (offset: 0x28)
    //     0xca8c20: ldr             x9, [x9, #0xde8]
    // 0xca8c24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca8c24: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8630, size: 0x18, field offset: 0x10
//   const constructor, 
class ReceiptPreviewPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc10f8c, size: 0x34
    // 0xc10f8c: EnterFrame
    //     0xc10f8c: stp             fp, lr, [SP, #-0x10]!
    //     0xc10f90: mov             fp, SP
    // 0xc10f94: mov             x0, x1
    // 0xc10f98: r1 = <ReceiptPreviewPage>
    //     0xc10f98: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0ec0] TypeArguments: <ReceiptPreviewPage>
    //     0xc10f9c: ldr             x1, [x1, #0xec0]
    // 0xc10fa0: r0 = _ReceiptPreviewPageState()
    //     0xc10fa0: bl              #0xc10fc0  ; Allocate_ReceiptPreviewPageStateStub -> _ReceiptPreviewPageState (size=0x40)
    // 0xc10fa4: r1 = Sentinel
    //     0xc10fa4: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc10fa8: StoreField: r0->field_1f = r1
    //     0xc10fa8: stur            x1, [x0, #0x1f]
    // 0xc10fac: StoreField: r0->field_27 = r1
    //     0xc10fac: stur            x1, [x0, #0x27]
    // 0xc10fb0: StoreField: r0->field_37 = r1
    //     0xc10fb0: stur            x1, [x0, #0x37]
    // 0xc10fb4: LeaveFrame
    //     0xc10fb4: mov             SP, fp
    //     0xc10fb8: ldp             fp, lr, [SP], #0x10
    // 0xc10fbc: ret
    //     0xc10fbc: ret             
  }
}
