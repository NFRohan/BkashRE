// lib: , url: package:pdfx/src/viewer/simple/pdf_view.dart

// class id: 1055509, size: 0x8
class :: {

  static late final Lock _lock; // offset: 0x3988
}

// class id: 1398, size: 0x40, field offset: 0x8
//   const constructor, 
class PdfViewBuilders<X0> extends Object {

  _Closure field_28;
  _Closure field_30;
  DefaultBuilderOptions field_38;
}

// class id: 1399, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _PdfController&Object&BasePdfController extends Object
     with BasePdfController {
}

// class id: 1400, size: 0x48, field offset: 0x8
class PdfController extends _PdfController&Object&BasePdfController {

  late final ValueNotifier<int> pageListenable; // offset: 0x40
  late int initialPage; // offset: 0x18

  _ PdfController(/* No info */) {
    // ** addr: 0x8aeffc, size: 0xe8
    // 0x8aeffc: EnterFrame
    //     0x8aeffc: stp             fp, lr, [SP, #-0x10]!
    //     0x8af000: mov             fp, SP
    // 0x8af004: AllocStack(0x18)
    //     0x8af004: sub             SP, SP, #0x18
    // 0x8af008: r0 = Sentinel
    //     0x8af008: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8af00c: mov             x3, x1
    // 0x8af010: stur            x1, [fp, #-8]
    // 0x8af014: stur            x2, [fp, #-0x10]
    // 0x8af018: CheckStackOverflow
    //     0x8af018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8af01c: cmp             SP, x16
    //     0x8af020: b.ls            #0x8af0dc
    // 0x8af024: StoreField: r3->field_3f = r0
    //     0x8af024: stur            x0, [x3, #0x3f]
    // 0x8af028: r1 = <PdfLoadingState>
    //     0x8af028: add             x1, PP, #0x62, lsl #12  ; [pp+0x62380] TypeArguments: <PdfLoadingState>
    //     0x8af02c: ldr             x1, [x1, #0x380]
    // 0x8af030: r0 = ValueNotifier()
    //     0x8af030: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0x8af034: mov             x1, x0
    // 0x8af038: r0 = Instance_PdfLoadingState
    //     0x8af038: add             x0, PP, #0x62, lsl #12  ; [pp+0x62388] Obj!PdfLoadingState@1450af91
    //     0x8af03c: ldr             x0, [x0, #0x388]
    // 0x8af040: stur            x1, [fp, #-0x18]
    // 0x8af044: StoreField: r1->field_2f = r0
    //     0x8af044: stur            x0, [x1, #0x2f]
    // 0x8af048: StoreField: r1->field_7 = rZR
    //     0x8af048: stur            xzr, [x1, #7]
    // 0x8af04c: ArrayStore: r1[0] = rZR  ; List_8
    //     0x8af04c: stur            xzr, [x1, #0x17]
    // 0x8af050: StoreField: r1->field_1f = rZR
    //     0x8af050: stur            xzr, [x1, #0x1f]
    // 0x8af054: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8af058: ldr             x0, [x0, #0xc60]
    // 0x8af05c: r16 = Sentinel
    //     0x8af05c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8af060: cmp             x0, x16
    // 0x8af064: b.ne            #0x8af070
    // 0x8af068: r2 = _emptyListeners
    //     0x8af068: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0x8af06c: r0 = InitLateFinalStaticField()
    //     0x8af06c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8af070: mov             x1, x0
    // 0x8af074: ldur            x0, [fp, #-0x18]
    // 0x8af078: StoreField: r0->field_f = r1
    //     0x8af078: stur            x1, [x0, #0xf]
    // 0x8af07c: ldur            x1, [fp, #-8]
    // 0x8af080: stur            x0, [x1, #7]
    // 0x8af084: ldurb           w16, [x1, #-1]
    // 0x8af088: ldurb           w17, [x0, #-1]
    // 0x8af08c: and             x16, x17, x16, lsr #2
    // 0x8af090: tst             x16, HEAP, lsr #32
    // 0x8af094: b.eq            #0x8af09c
    // 0x8af098: r0 = WriteBarrierWrappers()
    //     0x8af098: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8af09c: ldur            x0, [fp, #-0x10]
    // 0x8af0a0: stur            x0, [x1, #0xf]
    // 0x8af0a4: ldurb           w16, [x1, #-1]
    // 0x8af0a8: ldurb           w17, [x0, #-1]
    // 0x8af0ac: and             x16, x17, x16, lsr #2
    // 0x8af0b0: tst             x16, HEAP, lsr #32
    // 0x8af0b4: b.eq            #0x8af0bc
    // 0x8af0b8: r0 = WriteBarrierWrappers()
    //     0x8af0b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8af0bc: r2 = 2
    //     0x8af0bc: movz            x2, #0x2
    // 0x8af0c0: ArrayStore: r1[0] = r2  ; List_8
    //     0x8af0c0: stur            x2, [x1, #0x17]
    // 0x8af0c4: d0 = 1.000000
    //     0x8af0c4: fmov            d0, #1.00000000
    // 0x8af0c8: StoreField: r1->field_1f = d0
    //     0x8af0c8: stur            d0, [x1, #0x1f]
    // 0x8af0cc: r0 = Null
    //     0x8af0cc: mov             x0, NULL
    // 0x8af0d0: LeaveFrame
    //     0x8af0d0: mov             SP, fp
    //     0x8af0d4: ldp             fp, lr, [SP], #0x10
    // 0x8af0d8: ret
    //     0x8af0d8: ret             
    // 0x8af0dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8af0dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8af0e0: b               #0x8af024
  }
  ValueNotifier<int> pageListenable(PdfController) {
    // ** addr: 0x8c76c0, size: 0x98
    // 0x8c76c0: EnterFrame
    //     0x8c76c0: stp             fp, lr, [SP, #-0x10]!
    //     0x8c76c4: mov             fp, SP
    // 0x8c76c8: AllocStack(0x8)
    //     0x8c76c8: sub             SP, SP, #8
    // 0x8c76cc: CheckStackOverflow
    //     0x8c76cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c76d0: cmp             SP, x16
    //     0x8c76d4: b.ls            #0x8c7744
    // 0x8c76d8: ldr             x0, [fp, #0x10]
    // 0x8c76dc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8c76dc: ldur            x1, [x0, #0x17]
    // 0x8c76e0: r16 = Sentinel
    //     0x8c76e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8c76e4: cmp             x1, x16
    // 0x8c76e8: b.eq            #0x8c774c
    // 0x8c76ec: r1 = <int>
    //     0x8c76ec: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x8c76f0: r0 = ValueNotifier()
    //     0x8c76f0: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0x8c76f4: mov             x1, x0
    // 0x8c76f8: r0 = 2
    //     0x8c76f8: movz            x0, #0x2
    // 0x8c76fc: stur            x1, [fp, #-8]
    // 0x8c7700: StoreField: r1->field_2f = r0
    //     0x8c7700: stur            x0, [x1, #0x2f]
    // 0x8c7704: StoreField: r1->field_7 = rZR
    //     0x8c7704: stur            xzr, [x1, #7]
    // 0x8c7708: ArrayStore: r1[0] = rZR  ; List_8
    //     0x8c7708: stur            xzr, [x1, #0x17]
    // 0x8c770c: StoreField: r1->field_1f = rZR
    //     0x8c770c: stur            xzr, [x1, #0x1f]
    // 0x8c7710: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8c7714: ldr             x0, [x0, #0xc60]
    // 0x8c7718: r16 = Sentinel
    //     0x8c7718: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8c771c: cmp             x0, x16
    // 0x8c7720: b.ne            #0x8c772c
    // 0x8c7724: r2 = _emptyListeners
    //     0x8c7724: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0x8c7728: r0 = InitLateFinalStaticField()
    //     0x8c7728: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8c772c: mov             x1, x0
    // 0x8c7730: ldur            x0, [fp, #-8]
    // 0x8c7734: StoreField: r0->field_f = r1
    //     0x8c7734: stur            x1, [x0, #0xf]
    // 0x8c7738: LeaveFrame
    //     0x8c7738: mov             SP, fp
    //     0x8c773c: ldp             fp, lr, [SP], #0x10
    // 0x8c7740: ret
    //     0x8c7740: ret             
    // 0x8c7744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c7744: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c7748: b               #0x8c76d8
    // 0x8c774c: r9 = initialPage
    //     0x8c774c: add             x9, PP, #0xd9, lsl #12  ; [pp+0xd9ef0] Field <PdfController.initialPage>: late (offset: 0x18)
    //     0x8c7750: ldr             x9, [x9, #0xef0]
    // 0x8c7754: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8c7754: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _attach(/* No info */) {
    // ** addr: 0xb8f2f4, size: 0xb0
    // 0xb8f2f4: EnterFrame
    //     0xb8f2f4: stp             fp, lr, [SP, #-0x10]!
    //     0xb8f2f8: mov             fp, SP
    // 0xb8f2fc: AllocStack(0x8)
    //     0xb8f2fc: sub             SP, SP, #8
    // 0xb8f300: SetupParameters(PdfController this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0xb8f300: mov             x0, x2
    //     0xb8f304: mov             x2, x1
    //     0xb8f308: stur            x1, [fp, #-8]
    // 0xb8f30c: CheckStackOverflow
    //     0xb8f30c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8f310: cmp             SP, x16
    //     0xb8f314: b.ls            #0xb8f390
    // 0xb8f318: LoadField: r1 = r2->field_27
    //     0xb8f318: ldur            x1, [x2, #0x27]
    // 0xb8f31c: cmp             x1, NULL
    // 0xb8f320: b.eq            #0xb8f334
    // 0xb8f324: r0 = Null
    //     0xb8f324: mov             x0, NULL
    // 0xb8f328: LeaveFrame
    //     0xb8f328: mov             SP, fp
    //     0xb8f32c: ldp             fp, lr, [SP], #0x10
    // 0xb8f330: ret
    //     0xb8f330: ret             
    // 0xb8f334: stur            x0, [x2, #0x27]
    // 0xb8f338: ldurb           w16, [x2, #-1]
    // 0xb8f33c: ldurb           w17, [x0, #-1]
    // 0xb8f340: and             x16, x17, x16, lsr #2
    // 0xb8f344: tst             x16, HEAP, lsr #32
    // 0xb8f348: b.eq            #0xb8f350
    // 0xb8f34c: r0 = WriteBarrierWrappers()
    //     0xb8f34c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb8f350: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb8f350: ldur            x0, [x2, #0x17]
    // 0xb8f354: r16 = Sentinel
    //     0xb8f354: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8f358: cmp             x0, x16
    // 0xb8f35c: b.eq            #0xb8f398
    // 0xb8f360: mov             x1, x2
    // 0xb8f364: r0 = _reInitPageController()
    //     0xb8f364: bl              #0xb8f62c  ; [package:pdfx/src/viewer/simple/pdf_view.dart] PdfController::_reInitPageController
    // 0xb8f368: ldur            x1, [fp, #-8]
    // 0xb8f36c: LoadField: r0 = r1->field_37
    //     0xb8f36c: ldur            x0, [x1, #0x37]
    // 0xb8f370: cmp             x0, NULL
    // 0xb8f374: b.ne            #0xb8f380
    // 0xb8f378: LoadField: r2 = r1->field_f
    //     0xb8f378: ldur            x2, [x1, #0xf]
    // 0xb8f37c: r0 = _loadDocument()
    //     0xb8f37c: bl              #0xb8f3a4  ; [package:pdfx/src/viewer/simple/pdf_view.dart] PdfController::_loadDocument
    // 0xb8f380: r0 = Null
    //     0xb8f380: mov             x0, NULL
    // 0xb8f384: LeaveFrame
    //     0xb8f384: mov             SP, fp
    //     0xb8f388: ldp             fp, lr, [SP], #0x10
    // 0xb8f38c: ret
    //     0xb8f38c: ret             
    // 0xb8f390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8f390: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8f394: b               #0xb8f318
    // 0xb8f398: r9 = initialPage
    //     0xb8f398: add             x9, PP, #0xd9, lsl #12  ; [pp+0xd9ef0] Field <PdfController.initialPage>: late (offset: 0x18)
    //     0xb8f39c: ldr             x9, [x9, #0xef0]
    // 0xb8f3a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8f3a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _loadDocument(/* No info */) async {
    // ** addr: 0xb8f3a4, size: 0x234
    // 0xb8f3a4: EnterFrame
    //     0xb8f3a4: stp             fp, lr, [SP, #-0x10]!
    //     0xb8f3a8: mov             fp, SP
    // 0xb8f3ac: AllocStack(0x80)
    //     0xb8f3ac: sub             SP, SP, #0x80
    // 0xb8f3b0: SetupParameters(PdfController this /* r1 => r2, fp-0x70 */, dynamic _ /* r2 => r1, fp-0x78 */)
    //     0xb8f3b0: stur            NULL, [fp, #-8]
    //     0xb8f3b4: stur            x1, [fp, #-0x70]
    //     0xb8f3b8: mov             x16, x2
    //     0xb8f3bc: mov             x2, x1
    //     0xb8f3c0: mov             x1, x16
    //     0xb8f3c4: stur            x1, [fp, #-0x78]
    // 0xb8f3c8: CheckStackOverflow
    //     0xb8f3c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8f3cc: cmp             SP, x16
    //     0xb8f3d0: b.ls            #0xb8f5c8
    // 0xb8f3d4: InitAsync() -> Future<void?>
    //     0xb8f3d4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb8f3d8: bl              #0x1d29c  ; InitAsyncStub
    // 0xb8f3dc: ldur            x0, [fp, #-0x70]
    // 0xb8f3e0: LoadField: r1 = r0->field_27
    //     0xb8f3e0: ldur            x1, [x0, #0x27]
    // 0xb8f3e4: cmp             x1, NULL
    // 0xb8f3e8: b.ne            #0xb8f3f4
    // 0xb8f3ec: r0 = Null
    //     0xb8f3ec: mov             x0, NULL
    // 0xb8f3f0: r0 = ReturnAsyncNotFuture()
    //     0xb8f3f0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb8f3f4: mov             x1, x0
    // 0xb8f3f8: r0 = page()
    //     0xb8f3f8: bl              #0xb8f5d8  ; [package:pdfx/src/viewer/simple/pdf_view.dart] PdfController::page
    // 0xb8f3fc: cmp             x0, #1
    // 0xb8f400: b.eq            #0xb8f44c
    // 0xb8f404: ldur            x0, [fp, #-0x70]
    // 0xb8f408: LoadField: r1 = r0->field_27
    //     0xb8f408: ldur            x1, [x0, #0x27]
    // 0xb8f40c: cmp             x1, NULL
    // 0xb8f410: b.eq            #0xb8f420
    // 0xb8f414: LoadField: r2 = r1->field_f
    //     0xb8f414: ldur            x2, [x1, #0xf]
    // 0xb8f418: cmp             x2, NULL
    // 0xb8f41c: b.eq            #0xb8f5d0
    // 0xb8f420: mov             x1, x0
    // 0xb8f424: LoadField: r0 = r1->field_3f
    //     0xb8f424: ldur            x0, [x1, #0x3f]
    // 0xb8f428: r16 = Sentinel
    //     0xb8f428: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8f42c: cmp             x0, x16
    // 0xb8f430: b.ne            #0xb8f440
    // 0xb8f434: r2 = pageListenable
    //     0xb8f434: add             x2, PP, #0xd9, lsl #12  ; [pp+0xd9ee8] Field <PdfController.pageListenable>: late final (offset: 0x40)
    //     0xb8f438: ldr             x2, [x2, #0xee8]
    // 0xb8f43c: r0 = InitLateFinalInstanceField()
    //     0xb8f43c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb8f440: mov             x1, x0
    // 0xb8f444: r2 = 2
    //     0xb8f444: movz            x2, #0x2
    // 0xb8f448: r0 = value=()
    //     0xb8f448: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xb8f44c: ldur            x0, [fp, #-0x70]
    // 0xb8f450: mov             x1, x0
    // 0xb8f454: r0 = _reInitPageController()
    //     0xb8f454: bl              #0xb8f62c  ; [package:pdfx/src/viewer/simple/pdf_view.dart] PdfController::_reInitPageController
    // 0xb8f458: ldur            x1, [fp, #-0x70]
    // 0xb8f45c: r0 = 2
    //     0xb8f45c: movz            x0, #0x2
    // 0xb8f460: ArrayStore: r1[0] = r0  ; List_8
    //     0xb8f460: stur            x0, [x1, #0x17]
    // 0xb8f464: ldur            x0, [fp, #-0x78]
    // 0xb8f468: r0 = Await()
    //     0xb8f468: bl              #0x1d044  ; AwaitStub
    // 0xb8f46c: ldur            x3, [fp, #-0x70]
    // 0xb8f470: stur            x0, [x3, #0x37]
    // 0xb8f474: ldurb           w16, [x3, #-1]
    // 0xb8f478: ldurb           w17, [x0, #-1]
    // 0xb8f47c: and             x16, x17, x16, lsr #2
    // 0xb8f480: tst             x16, HEAP, lsr #32
    // 0xb8f484: b.eq            #0xb8f48c
    // 0xb8f488: r0 = WriteBarrierWrappers()
    //     0xb8f488: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb8f48c: LoadField: r1 = r3->field_7
    //     0xb8f48c: ldur            x1, [x3, #7]
    // 0xb8f490: r2 = Instance_PdfLoadingState
    //     0xb8f490: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8cd70] Obj!PdfLoadingState@1450afd1
    //     0xb8f494: ldr             x2, [x2, #0xd70]
    // 0xb8f498: r0 = value=()
    //     0xb8f498: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xb8f49c: b               #0xb8f5c0
    // 0xb8f4a0: sub             SP, fp, #0x80
    // 0xb8f4a4: ldur            x3, [fp, #-0x70]
    // 0xb8f4a8: mov             x4, x0
    // 0xb8f4ac: stur            x0, [fp, #-0x80]
    // 0xb8f4b0: LoadField: r5 = r3->field_27
    //     0xb8f4b0: ldur            x5, [x3, #0x27]
    // 0xb8f4b4: stur            x5, [fp, #-0x78]
    // 0xb8f4b8: cmp             x5, NULL
    // 0xb8f4bc: b.eq            #0xb8f5d4
    // 0xb8f4c0: mov             x0, x4
    // 0xb8f4c4: r2 = Null
    //     0xb8f4c4: mov             x2, NULL
    // 0xb8f4c8: r1 = Null
    //     0xb8f4c8: mov             x1, NULL
    // 0xb8f4cc: cmp             x0, NULL
    // 0xb8f4d0: b.eq            #0xb8f558
    // 0xb8f4d4: tbz             w0, #0, #0xb8f558
    // 0xb8f4d8: r3 = LoadClassIdInstr(r0)
    //     0xb8f4d8: ldur            x3, [x0, #-1]
    //     0xb8f4dc: ubfx            x3, x3, #0xc, #0x14
    // 0xb8f4e0: r4 = LoadClassIdInstr(r0)
    //     0xb8f4e0: ldur            x4, [x0, #-1]
    //     0xb8f4e4: ubfx            x4, x4, #0xc, #0x14
    // 0xb8f4e8: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xb8f4ec: ldr             x3, [x3, #0x18]
    // 0xb8f4f0: ldr             x3, [x3, x4, lsl #3]
    // 0xb8f4f4: LoadField: r3 = r3->field_4f
    //     0xb8f4f4: ldur            x3, [x3, #0x4f]
    // 0xb8f4f8: cmp             x3, NULL
    // 0xb8f4fc: b.eq            #0xb8f558
    // 0xb8f500: LoadField: r3 = r3->field_f
    //     0xb8f500: ldur            w3, [x3, #0xf]
    // 0xb8f504: lsr             x3, x3, #3
    // 0xb8f508: r17 = 19727
    //     0xb8f508: movz            x17, #0x4d0f
    // 0xb8f50c: cmp             x3, x17
    // 0xb8f510: b.eq            #0xb8f560
    // 0xb8f514: r3 = SubtypeTestCache
    //     0xb8f514: add             x3, PP, #0xd9, lsl #12  ; [pp+0xd9f20] SubtypeTestCache
    //     0xb8f518: ldr             x3, [x3, #0xf20]
    // 0xb8f51c: r30 = Subtype1TestCacheStub
    //     0xb8f51c: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xb8f520: LoadField: r30 = r30->field_7
    //     0xb8f520: ldur            lr, [lr, #7]
    // 0xb8f524: blr             lr
    // 0xb8f528: cmp             x7, NULL
    // 0xb8f52c: b.eq            #0xb8f538
    // 0xb8f530: tbnz            w7, #4, #0xb8f558
    // 0xb8f534: b               #0xb8f560
    // 0xb8f538: r8 = Exception
    //     0xb8f538: add             x8, PP, #0xd9, lsl #12  ; [pp+0xd9f28] Type: Exception
    //     0xb8f53c: ldr             x8, [x8, #0xf28]
    // 0xb8f540: r3 = SubtypeTestCache
    //     0xb8f540: add             x3, PP, #0xd9, lsl #12  ; [pp+0xd9f30] SubtypeTestCache
    //     0xb8f544: ldr             x3, [x3, #0xf30]
    // 0xb8f548: r30 = InstanceOfStub
    //     0xb8f548: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xb8f54c: LoadField: r30 = r30->field_7
    //     0xb8f54c: ldur            lr, [lr, #7]
    // 0xb8f550: blr             lr
    // 0xb8f554: b               #0xb8f564
    // 0xb8f558: r0 = false
    //     0xb8f558: add             x0, NULL, #0x30  ; false
    // 0xb8f55c: b               #0xb8f564
    // 0xb8f560: r0 = true
    //     0xb8f560: add             x0, NULL, #0x20  ; true
    // 0xb8f564: tbnz            w0, #4, #0xb8f570
    // 0xb8f568: ldur            x0, [fp, #-0x80]
    // 0xb8f56c: b               #0xb8f588
    // 0xb8f570: r0 = _Exception()
    //     0xb8f570: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0xb8f574: mov             x1, x0
    // 0xb8f578: r0 = "Unknown error"
    //     0xb8f578: add             x0, PP, #0xb, lsl #12  ; [pp+0xb2e8] "Unknown error"
    //     0xb8f57c: ldr             x0, [x0, #0x2e8]
    // 0xb8f580: StoreField: r1->field_7 = r0
    //     0xb8f580: stur            x0, [x1, #7]
    // 0xb8f584: mov             x0, x1
    // 0xb8f588: ldur            x1, [fp, #-0x70]
    // 0xb8f58c: ldur            x2, [fp, #-0x78]
    // 0xb8f590: stur            x0, [x2, #0x27]
    // 0xb8f594: ldurb           w16, [x2, #-1]
    // 0xb8f598: ldurb           w17, [x0, #-1]
    // 0xb8f59c: and             x16, x17, x16, lsr #2
    // 0xb8f5a0: tst             x16, HEAP, lsr #32
    // 0xb8f5a4: b.eq            #0xb8f5ac
    // 0xb8f5a8: r0 = WriteBarrierWrappers()
    //     0xb8f5a8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb8f5ac: LoadField: r0 = r1->field_7
    //     0xb8f5ac: ldur            x0, [x1, #7]
    // 0xb8f5b0: mov             x1, x0
    // 0xb8f5b4: r2 = Instance_PdfLoadingState
    //     0xb8f5b4: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8cd90] Obj!PdfLoadingState@1450afb1
    //     0xb8f5b8: ldr             x2, [x2, #0xd90]
    // 0xb8f5bc: r0 = value=()
    //     0xb8f5bc: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xb8f5c0: r0 = Null
    //     0xb8f5c0: mov             x0, NULL
    // 0xb8f5c4: r0 = ReturnAsyncNotFuture()
    //     0xb8f5c4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb8f5c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8f5c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8f5cc: b               #0xb8f3d4
    // 0xb8f5d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8f5d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb8f5d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8f5d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ page(/* No info */) {
    // ** addr: 0xb8f5d8, size: 0x54
    // 0xb8f5d8: EnterFrame
    //     0xb8f5d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb8f5dc: mov             fp, SP
    // 0xb8f5e0: CheckStackOverflow
    //     0xb8f5e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8f5e4: cmp             SP, x16
    //     0xb8f5e8: b.ls            #0xb8f624
    // 0xb8f5ec: LoadField: r0 = r1->field_3f
    //     0xb8f5ec: ldur            x0, [x1, #0x3f]
    // 0xb8f5f0: r16 = Sentinel
    //     0xb8f5f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8f5f4: cmp             x0, x16
    // 0xb8f5f8: b.ne            #0xb8f608
    // 0xb8f5fc: r2 = pageListenable
    //     0xb8f5fc: add             x2, PP, #0xd9, lsl #12  ; [pp+0xd9ee8] Field <PdfController.pageListenable>: late final (offset: 0x40)
    //     0xb8f600: ldr             x2, [x2, #0xee8]
    // 0xb8f604: r0 = InitLateFinalInstanceField()
    //     0xb8f604: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb8f608: LoadField: r1 = r0->field_2f
    //     0xb8f608: ldur            x1, [x0, #0x2f]
    // 0xb8f60c: asr             x0, x1, #1
    // 0xb8f610: tbz             w1, #0, #0xb8f618
    // 0xb8f614: LoadField: r0 = r1->field_7
    //     0xb8f614: ldur            x0, [x1, #7]
    // 0xb8f618: LeaveFrame
    //     0xb8f618: mov             SP, fp
    //     0xb8f61c: ldp             fp, lr, [SP], #0x10
    // 0xb8f620: ret
    //     0xb8f620: ret             
    // 0xb8f624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8f624: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8f628: b               #0xb8f5ec
  }
  _ _reInitPageController(/* No info */) {
    // ** addr: 0xb8f62c, size: 0x98
    // 0xb8f62c: EnterFrame
    //     0xb8f62c: stp             fp, lr, [SP, #-0x10]!
    //     0xb8f630: mov             fp, SP
    // 0xb8f634: AllocStack(0x10)
    //     0xb8f634: sub             SP, SP, #0x10
    // 0xb8f638: SetupParameters(PdfController this /* r1 => r0, fp-0x8 */)
    //     0xb8f638: mov             x0, x1
    //     0xb8f63c: stur            x1, [fp, #-8]
    // 0xb8f640: CheckStackOverflow
    //     0xb8f640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8f644: cmp             SP, x16
    //     0xb8f648: b.ls            #0xb8f6bc
    // 0xb8f64c: LoadField: r1 = r0->field_2f
    //     0xb8f64c: ldur            x1, [x0, #0x2f]
    // 0xb8f650: cmp             x1, NULL
    // 0xb8f654: b.eq            #0xb8f660
    // 0xb8f658: r0 = dispose()
    //     0xb8f658: bl              #0xbe17cc  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xb8f65c: ldur            x0, [fp, #-8]
    // 0xb8f660: r0 = PageController()
    //     0xb8f660: bl              #0x8c8260  ; AllocatePageControllerStub -> PageController (size=0x70)
    // 0xb8f664: stur            x0, [fp, #-0x10]
    // 0xb8f668: StoreField: r0->field_57 = rZR
    //     0xb8f668: stur            xzr, [x0, #0x57]
    // 0xb8f66c: r1 = true
    //     0xb8f66c: add             x1, NULL, #0x20  ; true
    // 0xb8f670: StoreField: r0->field_5f = r1
    //     0xb8f670: stur            x1, [x0, #0x5f]
    // 0xb8f674: d0 = 1.000000
    //     0xb8f674: fmov            d0, #1.00000000
    // 0xb8f678: StoreField: r0->field_67 = d0
    //     0xb8f678: stur            d0, [x0, #0x67]
    // 0xb8f67c: mov             x1, x0
    // 0xb8f680: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb8f680: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb8f684: r0 = ScrollController()
    //     0xb8f684: bl              #0x82288  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xb8f688: ldur            x0, [fp, #-0x10]
    // 0xb8f68c: ldur            x1, [fp, #-8]
    // 0xb8f690: stur            x0, [x1, #0x2f]
    // 0xb8f694: ldurb           w16, [x1, #-1]
    // 0xb8f698: ldurb           w17, [x0, #-1]
    // 0xb8f69c: and             x16, x17, x16, lsr #2
    // 0xb8f6a0: tst             x16, HEAP, lsr #32
    // 0xb8f6a4: b.eq            #0xb8f6ac
    // 0xb8f6a8: r0 = WriteBarrierWrappers()
    //     0xb8f6a8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb8f6ac: r0 = Null
    //     0xb8f6ac: mov             x0, NULL
    // 0xb8f6b0: LeaveFrame
    //     0xb8f6b0: mov             SP, fp
    //     0xb8f6b4: ldp             fp, lr, [SP], #0x10
    // 0xb8f6b8: ret
    //     0xb8f6b8: ret             
    // 0xb8f6bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8f6bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8f6c0: b               #0xb8f64c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca8c28, size: 0x40
    // 0xca8c28: EnterFrame
    //     0xca8c28: stp             fp, lr, [SP, #-0x10]!
    //     0xca8c2c: mov             fp, SP
    // 0xca8c30: CheckStackOverflow
    //     0xca8c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca8c34: cmp             SP, x16
    //     0xca8c38: b.ls            #0xca8c60
    // 0xca8c3c: LoadField: r0 = r1->field_2f
    //     0xca8c3c: ldur            x0, [x1, #0x2f]
    // 0xca8c40: cmp             x0, NULL
    // 0xca8c44: b.eq            #0xca8c50
    // 0xca8c48: mov             x1, x0
    // 0xca8c4c: r0 = dispose()
    //     0xca8c4c: bl              #0xbe17cc  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xca8c50: r0 = Null
    //     0xca8c50: mov             x0, NULL
    // 0xca8c54: LeaveFrame
    //     0xca8c54: mov             SP, fp
    //     0xca8c58: ldp             fp, lr, [SP], #0x10
    // 0xca8c5c: ret
    //     0xca8c5c: ret             
    // 0xca8c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca8c60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca8c64: b               #0xca8c3c
  }
}

// class id: 5380, size: 0x30, field offset: 0x20
class _PdfViewState extends State<dynamic> {

  [closure] static Widget _builder(dynamic, BuildContext, PdfViewBuilders<dynamic>, PdfLoadingState, (dynamic, BuildContext) => Widget, PdfDocument?, Exception?) {
    // ** addr: 0x8b1218, size: 0x44
    // 0x8b1218: EnterFrame
    //     0x8b1218: stp             fp, lr, [SP, #-0x10]!
    //     0x8b121c: mov             fp, SP
    // 0x8b1220: CheckStackOverflow
    //     0x8b1220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b1224: cmp             SP, x16
    //     0x8b1228: b.ls            #0x8b1254
    // 0x8b122c: ldr             x1, [fp, #0x38]
    // 0x8b1230: ldr             x2, [fp, #0x30]
    // 0x8b1234: ldr             x3, [fp, #0x28]
    // 0x8b1238: ldr             x5, [fp, #0x20]
    // 0x8b123c: ldr             x6, [fp, #0x18]
    // 0x8b1240: ldr             x7, [fp, #0x10]
    // 0x8b1244: r0 = _builder()
    //     0x8b1244: bl              #0x8b125c  ; [package:pdfx/src/viewer/simple/pdf_view.dart] _PdfViewState::_builder
    // 0x8b1248: LeaveFrame
    //     0x8b1248: mov             SP, fp
    //     0x8b124c: ldp             fp, lr, [SP], #0x10
    // 0x8b1250: ret
    //     0x8b1250: ret             
    // 0x8b1254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b1254: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b1258: b               #0x8b122c
  }
  static _ _builder(/* No info */) {
    // ** addr: 0x8b125c, size: 0x10c
    // 0x8b125c: EnterFrame
    //     0x8b125c: stp             fp, lr, [SP, #-0x10]!
    //     0x8b1260: mov             fp, SP
    // 0x8b1264: AllocStack(0x40)
    //     0x8b1264: sub             SP, SP, #0x40
    // 0x8b1268: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x8b1268: stur            x1, [fp, #-8]
    //     0x8b126c: stur            x2, [fp, #-0x10]
    //     0x8b1270: stur            x3, [fp, #-0x18]
    //     0x8b1274: stur            x5, [fp, #-0x20]
    //     0x8b1278: stur            x6, [fp, #-0x28]
    //     0x8b127c: stur            x7, [fp, #-0x30]
    // 0x8b1280: CheckStackOverflow
    //     0x8b1280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b1284: cmp             SP, x16
    //     0x8b1288: b.ls            #0x8b1360
    // 0x8b128c: r1 = 6
    //     0x8b128c: movz            x1, #0x6
    // 0x8b1290: r0 = AllocateContext()
    //     0x8b1290: bl              #0x136de9c  ; AllocateContextStub
    // 0x8b1294: mov             x3, x0
    // 0x8b1298: ldur            x0, [fp, #-8]
    // 0x8b129c: stur            x3, [fp, #-0x38]
    // 0x8b12a0: ArrayStore: r3[0] = r0  ; List_8
    //     0x8b12a0: stur            x0, [x3, #0x17]
    // 0x8b12a4: ldur            x0, [fp, #-0x10]
    // 0x8b12a8: StoreField: r3->field_1f = r0
    //     0x8b12a8: stur            x0, [x3, #0x1f]
    // 0x8b12ac: ldur            x0, [fp, #-0x18]
    // 0x8b12b0: StoreField: r3->field_27 = r0
    //     0x8b12b0: stur            x0, [x3, #0x27]
    // 0x8b12b4: ldur            x0, [fp, #-0x20]
    // 0x8b12b8: StoreField: r3->field_2f = r0
    //     0x8b12b8: stur            x0, [x3, #0x2f]
    // 0x8b12bc: ldur            x0, [fp, #-0x28]
    // 0x8b12c0: StoreField: r3->field_37 = r0
    //     0x8b12c0: stur            x0, [x3, #0x37]
    // 0x8b12c4: ldur            x0, [fp, #-0x30]
    // 0x8b12c8: StoreField: r3->field_3f = r0
    //     0x8b12c8: stur            x0, [x3, #0x3f]
    // 0x8b12cc: mov             x2, x3
    // 0x8b12d0: r1 = Function '<anonymous closure>': static.
    //     0x8b12d0: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3f38] AnonymousClosure: static (0x8b13d4), in [package:pdfx/src/viewer/simple/pdf_view.dart] _PdfViewState::_builder (0x8b125c)
    //     0x8b12d4: ldr             x1, [x1, #0xf38]
    // 0x8b12d8: r0 = AllocateClosure()
    //     0x8b12d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x8b12dc: str             x0, [SP]
    // 0x8b12e0: ClosureCall
    //     0x8b12e0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x8b12e4: ldur            x2, [x0, #0x37]
    //     0x8b12e8: blr             x2
    // 0x8b12ec: mov             x3, x0
    // 0x8b12f0: ldur            x0, [fp, #-0x38]
    // 0x8b12f4: stur            x3, [fp, #-8]
    // 0x8b12f8: LoadField: r1 = r0->field_1f
    //     0x8b12f8: ldur            x1, [x0, #0x1f]
    // 0x8b12fc: mov             x0, x1
    // 0x8b1300: r2 = Null
    //     0x8b1300: mov             x2, NULL
    // 0x8b1304: r1 = Null
    //     0x8b1304: mov             x1, NULL
    // 0x8b1308: r8 = PdfViewBuilders<DefaultBuilderOptions>
    //     0x8b1308: add             x8, PP, #0xc3, lsl #12  ; [pp+0xc3f40] Type: PdfViewBuilders<DefaultBuilderOptions>
    //     0x8b130c: ldr             x8, [x8, #0xf40]
    // 0x8b1310: r3 = Null
    //     0x8b1310: add             x3, PP, #0xc3, lsl #12  ; [pp+0xc3f48] Null
    //     0x8b1314: ldr             x3, [x3, #0xf48]
    // 0x8b1318: r0 = PdfViewBuilders<DefaultBuilderOptions>()
    //     0x8b1318: bl              #0x8b1368  ; IsType_PdfViewBuilders<DefaultBuilderOptions>_Stub
    // 0x8b131c: r0 = AnimatedSwitcher()
    //     0x8b131c: bl              #0x450278  ; AllocateAnimatedSwitcherStub -> AnimatedSwitcher (size=0x48)
    // 0x8b1320: ldur            x1, [fp, #-8]
    // 0x8b1324: StoreField: r0->field_f = r1
    //     0x8b1324: stur            x1, [x0, #0xf]
    // 0x8b1328: r1 = Instance_Duration
    //     0x8b1328: ldr             x1, [PP, #0x1270]  ; [pp+0x1270] Obj!Duration@1451f1a1
    // 0x8b132c: ArrayStore: r0[0] = r1  ; List_8
    //     0x8b132c: stur            x1, [x0, #0x17]
    // 0x8b1330: r1 = Instance__Linear
    //     0x8b1330: ldr             x1, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x8b1334: StoreField: r0->field_27 = r1
    //     0x8b1334: stur            x1, [x0, #0x27]
    // 0x8b1338: StoreField: r0->field_2f = r1
    //     0x8b1338: stur            x1, [x0, #0x2f]
    // 0x8b133c: r1 = Closure: (Widget, Animation<double>) => Widget from Function '_transitionBuilder@4706154317': static.
    //     0x8b133c: add             x1, PP, #0x62, lsl #12  ; [pp+0x62358] Closure: (Widget, Animation<double>) => Widget from Function '_transitionBuilder@4706154317': static. (0x23d0ec87c34)
    //     0x8b1340: ldr             x1, [x1, #0x358]
    // 0x8b1344: StoreField: r0->field_37 = r1
    //     0x8b1344: stur            x1, [x0, #0x37]
    // 0x8b1348: r1 = Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static.
    //     0x8b1348: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ba0] Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static. (0x23d0eab0558)
    //     0x8b134c: ldr             x1, [x1, #0xba0]
    // 0x8b1350: StoreField: r0->field_3f = r1
    //     0x8b1350: stur            x1, [x0, #0x3f]
    // 0x8b1354: LeaveFrame
    //     0x8b1354: mov             SP, fp
    //     0x8b1358: ldp             fp, lr, [SP], #0x10
    // 0x8b135c: ret
    //     0x8b135c: ret             
    // 0x8b1360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b1360: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b1364: b               #0x8b128c
  }
  [closure] static KeyedSubtree <anonymous closure>(dynamic) {
    // ** addr: 0x8b13d4, size: 0x19c
    // 0x8b13d4: EnterFrame
    //     0x8b13d4: stp             fp, lr, [SP, #-0x10]!
    //     0x8b13d8: mov             fp, SP
    // 0x8b13dc: AllocStack(0x28)
    //     0x8b13dc: sub             SP, SP, #0x28
    // 0x8b13e0: ldr             x0, [fp, #0x10]
    // 0x8b13e4: LoadField: r3 = r0->field_27
    //     0x8b13e4: ldur            x3, [x0, #0x27]
    // 0x8b13e8: stur            x3, [fp, #-0x18]
    // 0x8b13ec: CheckStackOverflow
    //     0x8b13ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b13f0: cmp             SP, x16
    //     0x8b13f4: b.ls            #0x8b1564
    // 0x8b13f8: LoadField: r0 = r3->field_27
    //     0x8b13f8: ldur            x0, [x3, #0x27]
    // 0x8b13fc: LoadField: r1 = r0->field_7
    //     0x8b13fc: ldur            x1, [x0, #7]
    // 0x8b1400: cmp             x1, #1
    // 0x8b1404: b.gt            #0x8b14cc
    // 0x8b1408: cmp             x1, #0
    // 0x8b140c: b.gt            #0x8b1440
    // 0x8b1410: r0 = KeyedSubtree()
    //     0x8b1410: bl              #0x44c324  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x18)
    // 0x8b1414: mov             x1, x0
    // 0x8b1418: r0 = Instance_SizedBox
    //     0x8b1418: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a110] Obj!SizedBox@14476001
    //     0x8b141c: ldr             x0, [x0, #0x110]
    // 0x8b1420: StoreField: r1->field_f = r0
    //     0x8b1420: stur            x0, [x1, #0xf]
    // 0x8b1424: r0 = Instance_ValueKey
    //     0x8b1424: add             x0, PP, #0x62, lsl #12  ; [pp+0x62360] Obj!ValueKey<String>@14456661
    //     0x8b1428: ldr             x0, [x0, #0x360]
    // 0x8b142c: StoreField: r1->field_7 = r0
    //     0x8b142c: stur            x0, [x1, #7]
    // 0x8b1430: mov             x0, x1
    // 0x8b1434: LeaveFrame
    //     0x8b1434: mov             SP, fp
    //     0x8b1438: ldp             fp, lr, [SP], #0x10
    // 0x8b143c: ret
    //     0x8b143c: ret             
    // 0x8b1440: LoadField: r0 = r3->field_3f
    //     0x8b1440: ldur            x0, [x3, #0x3f]
    // 0x8b1444: r1 = LoadClassIdInstr(r0)
    //     0x8b1444: ldur            x1, [x0, #-1]
    //     0x8b1448: ubfx            x1, x1, #0xc, #0x14
    // 0x8b144c: str             x0, [SP]
    // 0x8b1450: mov             x0, x1
    // 0x8b1454: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x8b1454: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x8b1458: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x8b1458: movz            x17, #0xfbc9
    //     0x8b145c: add             lr, x0, x17
    //     0x8b1460: ldr             lr, [x21, lr, lsl #3]
    //     0x8b1464: blr             lr
    // 0x8b1468: stur            x0, [fp, #-8]
    // 0x8b146c: r0 = Text()
    //     0x8b146c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x8b1470: mov             x1, x0
    // 0x8b1474: ldur            x0, [fp, #-8]
    // 0x8b1478: stur            x1, [fp, #-0x10]
    // 0x8b147c: StoreField: r1->field_f = r0
    //     0x8b147c: stur            x0, [x1, #0xf]
    // 0x8b1480: r0 = Center()
    //     0x8b1480: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x8b1484: mov             x1, x0
    // 0x8b1488: r0 = Instance_Alignment
    //     0x8b1488: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x8b148c: ldr             x0, [x0, #0x6d8]
    // 0x8b1490: stur            x1, [fp, #-8]
    // 0x8b1494: ArrayStore: r1[0] = r0  ; List_8
    //     0x8b1494: stur            x0, [x1, #0x17]
    // 0x8b1498: ldur            x0, [fp, #-0x10]
    // 0x8b149c: StoreField: r1->field_f = r0
    //     0x8b149c: stur            x0, [x1, #0xf]
    // 0x8b14a0: r0 = KeyedSubtree()
    //     0x8b14a0: bl              #0x44c324  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x18)
    // 0x8b14a4: mov             x1, x0
    // 0x8b14a8: ldur            x0, [fp, #-8]
    // 0x8b14ac: StoreField: r1->field_f = r0
    //     0x8b14ac: stur            x0, [x1, #0xf]
    // 0x8b14b0: r0 = Instance_ValueKey
    //     0x8b14b0: add             x0, PP, #0x62, lsl #12  ; [pp+0x62368] Obj!ValueKey<String>@14456641
    //     0x8b14b4: ldr             x0, [x0, #0x368]
    // 0x8b14b8: StoreField: r1->field_7 = r0
    //     0x8b14b8: stur            x0, [x1, #7]
    // 0x8b14bc: mov             x0, x1
    // 0x8b14c0: LeaveFrame
    //     0x8b14c0: mov             SP, fp
    //     0x8b14c4: ldp             fp, lr, [SP], #0x10
    // 0x8b14c8: ret
    //     0x8b14c8: ret             
    // 0x8b14cc: r1 = Null
    //     0x8b14cc: mov             x1, NULL
    // 0x8b14d0: r2 = 4
    //     0x8b14d0: movz            x2, #0x4
    // 0x8b14d4: r0 = AllocateArray()
    //     0x8b14d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8b14d8: r16 = "pdfx.root.success."
    //     0x8b14d8: add             x16, PP, #0x62, lsl #12  ; [pp+0x62370] "pdfx.root.success."
    //     0x8b14dc: ldr             x16, [x16, #0x370]
    // 0x8b14e0: ArrayStore: r0[0] = r16  ; List_8
    //     0x8b14e0: stur            x16, [x0, #0x17]
    // 0x8b14e4: ldur            x1, [fp, #-0x18]
    // 0x8b14e8: LoadField: r2 = r1->field_37
    //     0x8b14e8: ldur            x2, [x1, #0x37]
    // 0x8b14ec: cmp             x2, NULL
    // 0x8b14f0: b.eq            #0x8b156c
    // 0x8b14f4: LoadField: r3 = r2->field_f
    //     0x8b14f4: ldur            x3, [x2, #0xf]
    // 0x8b14f8: StoreField: r0->field_1f = r3
    //     0x8b14f8: stur            x3, [x0, #0x1f]
    // 0x8b14fc: str             x0, [SP]
    // 0x8b1500: r0 = _interpolate()
    //     0x8b1500: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x8b1504: r1 = <String>
    //     0x8b1504: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x8b1508: stur            x0, [fp, #-8]
    // 0x8b150c: r0 = ValueKey()
    //     0x8b150c: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x8b1510: mov             x1, x0
    // 0x8b1514: ldur            x0, [fp, #-8]
    // 0x8b1518: stur            x1, [fp, #-0x10]
    // 0x8b151c: StoreField: r1->field_f = r0
    //     0x8b151c: stur            x0, [x1, #0xf]
    // 0x8b1520: ldur            x0, [fp, #-0x18]
    // 0x8b1524: LoadField: r2 = r0->field_2f
    //     0x8b1524: ldur            x2, [x0, #0x2f]
    // 0x8b1528: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8b1528: ldur            x3, [x0, #0x17]
    // 0x8b152c: stp             x3, x2, [SP]
    // 0x8b1530: mov             x0, x2
    // 0x8b1534: ClosureCall
    //     0x8b1534: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x8b1538: ldur            x2, [x0, #0x37]
    //     0x8b153c: blr             x2
    // 0x8b1540: stur            x0, [fp, #-8]
    // 0x8b1544: r0 = KeyedSubtree()
    //     0x8b1544: bl              #0x44c324  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x18)
    // 0x8b1548: ldur            x1, [fp, #-8]
    // 0x8b154c: StoreField: r0->field_f = r1
    //     0x8b154c: stur            x1, [x0, #0xf]
    // 0x8b1550: ldur            x1, [fp, #-0x10]
    // 0x8b1554: StoreField: r0->field_7 = r1
    //     0x8b1554: stur            x1, [x0, #7]
    // 0x8b1558: LeaveFrame
    //     0x8b1558: mov             SP, fp
    //     0x8b155c: ldp             fp, lr, [SP], #0x10
    // 0x8b1560: ret
    //     0x8b1560: ret             
    // 0x8b1564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b1564: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b1568: b               #0x8b13f8
    // 0x8b156c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b156c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static PhotoViewGalleryPageOptions _pageBuilder(dynamic, BuildContext, Future<PdfPageImage>, int, PdfDocument) {
    // ** addr: 0x8b1570, size: 0x3c
    // 0x8b1570: EnterFrame
    //     0x8b1570: stp             fp, lr, [SP, #-0x10]!
    //     0x8b1574: mov             fp, SP
    // 0x8b1578: CheckStackOverflow
    //     0x8b1578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b157c: cmp             SP, x16
    //     0x8b1580: b.ls            #0x8b15a4
    // 0x8b1584: ldr             x1, [fp, #0x28]
    // 0x8b1588: ldr             x2, [fp, #0x20]
    // 0x8b158c: ldr             x3, [fp, #0x18]
    // 0x8b1590: ldr             x5, [fp, #0x10]
    // 0x8b1594: r0 = _pageBuilder()
    //     0x8b1594: bl              #0x8b15ac  ; [package:pdfx/src/viewer/simple/pdf_view.dart] _PdfViewState::_pageBuilder
    // 0x8b1598: LeaveFrame
    //     0x8b1598: mov             SP, fp
    //     0x8b159c: ldp             fp, lr, [SP], #0x10
    // 0x8b15a0: ret
    //     0x8b15a0: ret             
    // 0x8b15a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b15a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b15a8: b               #0x8b1584
  }
  static _ _pageBuilder(/* No info */) {
    // ** addr: 0x8b15ac, size: 0x138
    // 0x8b15ac: EnterFrame
    //     0x8b15ac: stp             fp, lr, [SP, #-0x10]!
    //     0x8b15b0: mov             fp, SP
    // 0x8b15b4: AllocStack(0x38)
    //     0x8b15b4: sub             SP, SP, #0x38
    // 0x8b15b8: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x8b15b8: stur            x2, [fp, #-0x10]
    //     0x8b15bc: stur            x3, [fp, #-0x18]
    // 0x8b15c0: CheckStackOverflow
    //     0x8b15c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b15c4: cmp             SP, x16
    //     0x8b15c8: b.ls            #0x8b16dc
    // 0x8b15cc: LoadField: r0 = r5->field_f
    //     0x8b15cc: ldur            x0, [x5, #0xf]
    // 0x8b15d0: stur            x0, [fp, #-8]
    // 0x8b15d4: r1 = <PdfPageImageProvider>
    //     0x8b15d4: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3f58] TypeArguments: <PdfPageImageProvider>
    //     0x8b15d8: ldr             x1, [x1, #0xf58]
    // 0x8b15dc: r0 = PdfPageImageProvider()
    //     0x8b15dc: bl              #0x8b16fc  ; AllocatePdfPageImageProviderStub -> PdfPageImageProvider (size=0x30)
    // 0x8b15e0: mov             x3, x0
    // 0x8b15e4: ldur            x0, [fp, #-0x10]
    // 0x8b15e8: stur            x3, [fp, #-0x20]
    // 0x8b15ec: StoreField: r3->field_f = r0
    //     0x8b15ec: stur            x0, [x3, #0xf]
    // 0x8b15f0: ldur            x0, [fp, #-0x18]
    // 0x8b15f4: asr             x1, x0, #1
    // 0x8b15f8: tbz             w0, #0, #0x8b1600
    // 0x8b15fc: LoadField: r1 = r0->field_7
    //     0x8b15fc: ldur            x1, [x0, #7]
    // 0x8b1600: ArrayStore: r3[0] = r1  ; List_8
    //     0x8b1600: stur            x1, [x3, #0x17]
    // 0x8b1604: ldur            x4, [fp, #-8]
    // 0x8b1608: StoreField: r3->field_1f = r4
    //     0x8b1608: stur            x4, [x3, #0x1f]
    // 0x8b160c: d0 = 1.000000
    //     0x8b160c: fmov            d0, #1.00000000
    // 0x8b1610: StoreField: r3->field_27 = d0
    //     0x8b1610: stur            d0, [x3, #0x27]
    // 0x8b1614: r1 = Instance_PhotoViewComputedScale
    //     0x8b1614: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3f60] Obj!PhotoViewComputedScale@14444b41
    //     0x8b1618: ldr             x1, [x1, #0xf60]
    // 0x8b161c: r2 = 1.000000
    //     0x8b161c: ldr             x2, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x8b1620: r0 = *()
    //     0x8b1620: bl              #0x3aab54  ; [package:photo_view/src/photo_view_computed_scale.dart] PhotoViewComputedScale::*
    // 0x8b1624: r1 = Instance_PhotoViewComputedScale
    //     0x8b1624: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3f60] Obj!PhotoViewComputedScale@14444b41
    //     0x8b1628: ldr             x1, [x1, #0xf60]
    // 0x8b162c: r2 = 3.000000
    //     0x8b162c: add             x2, PP, #0x68, lsl #12  ; [pp+0x68d78] 3
    //     0x8b1630: ldr             x2, [x2, #0xd78]
    // 0x8b1634: stur            x0, [fp, #-0x10]
    // 0x8b1638: r0 = *()
    //     0x8b1638: bl              #0x3aab54  ; [package:photo_view/src/photo_view_computed_scale.dart] PhotoViewComputedScale::*
    // 0x8b163c: r1 = Instance_PhotoViewComputedScale
    //     0x8b163c: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3f60] Obj!PhotoViewComputedScale@14444b41
    //     0x8b1640: ldr             x1, [x1, #0xf60]
    // 0x8b1644: r2 = 1.000000
    //     0x8b1644: ldr             x2, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x8b1648: stur            x0, [fp, #-0x28]
    // 0x8b164c: r0 = *()
    //     0x8b164c: bl              #0x3aab54  ; [package:photo_view/src/photo_view_computed_scale.dart] PhotoViewComputedScale::*
    // 0x8b1650: r1 = Null
    //     0x8b1650: mov             x1, NULL
    // 0x8b1654: r2 = 6
    //     0x8b1654: movz            x2, #0x6
    // 0x8b1658: stur            x0, [fp, #-0x30]
    // 0x8b165c: r0 = AllocateArray()
    //     0x8b165c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8b1660: mov             x1, x0
    // 0x8b1664: ldur            x0, [fp, #-8]
    // 0x8b1668: ArrayStore: r1[0] = r0  ; List_8
    //     0x8b1668: stur            x0, [x1, #0x17]
    // 0x8b166c: r16 = "-"
    //     0x8b166c: ldr             x16, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0x8b1670: StoreField: r1->field_1f = r16
    //     0x8b1670: stur            x16, [x1, #0x1f]
    // 0x8b1674: ldur            x0, [fp, #-0x18]
    // 0x8b1678: StoreField: r1->field_27 = r0
    //     0x8b1678: stur            x0, [x1, #0x27]
    // 0x8b167c: str             x1, [SP]
    // 0x8b1680: r0 = _interpolate()
    //     0x8b1680: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x8b1684: stur            x0, [fp, #-8]
    // 0x8b1688: r0 = PhotoViewHeroAttributes()
    //     0x8b1688: bl              #0x8b16f0  ; AllocatePhotoViewHeroAttributesStub -> PhotoViewHeroAttributes (size=0x30)
    // 0x8b168c: mov             x1, x0
    // 0x8b1690: ldur            x0, [fp, #-8]
    // 0x8b1694: stur            x1, [fp, #-0x18]
    // 0x8b1698: StoreField: r1->field_7 = r0
    //     0x8b1698: stur            x0, [x1, #7]
    // 0x8b169c: r0 = false
    //     0x8b169c: add             x0, NULL, #0x30  ; false
    // 0x8b16a0: StoreField: r1->field_27 = r0
    //     0x8b16a0: stur            x0, [x1, #0x27]
    // 0x8b16a4: r0 = PhotoViewGalleryPageOptions()
    //     0x8b16a4: bl              #0x8b16e4  ; AllocatePhotoViewGalleryPageOptionsStub -> PhotoViewGalleryPageOptions (size=0xa0)
    // 0x8b16a8: ldur            x1, [fp, #-0x20]
    // 0x8b16ac: StoreField: r0->field_7 = r1
    //     0x8b16ac: stur            x1, [x0, #7]
    // 0x8b16b0: ldur            x1, [fp, #-0x18]
    // 0x8b16b4: StoreField: r0->field_f = r1
    //     0x8b16b4: stur            x1, [x0, #0xf]
    // 0x8b16b8: ldur            x1, [fp, #-0x10]
    // 0x8b16bc: StoreField: r0->field_1f = r1
    //     0x8b16bc: stur            x1, [x0, #0x1f]
    // 0x8b16c0: ldur            x1, [fp, #-0x28]
    // 0x8b16c4: StoreField: r0->field_27 = r1
    //     0x8b16c4: stur            x1, [x0, #0x27]
    // 0x8b16c8: ldur            x1, [fp, #-0x30]
    // 0x8b16cc: StoreField: r0->field_2f = r1
    //     0x8b16cc: stur            x1, [x0, #0x2f]
    // 0x8b16d0: LeaveFrame
    //     0x8b16d0: mov             SP, fp
    //     0x8b16d4: ldp             fp, lr, [SP], #0x10
    // 0x8b16d8: ret
    //     0x8b16d8: ret             
    // 0x8b16dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b16dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b16e0: b               #0x8b15cc
  }
  _ build(/* No info */) {
    // ** addr: 0x8c739c, size: 0xb4
    // 0x8c739c: EnterFrame
    //     0x8c739c: stp             fp, lr, [SP, #-0x10]!
    //     0x8c73a0: mov             fp, SP
    // 0x8c73a4: AllocStack(0x28)
    //     0x8c73a4: sub             SP, SP, #0x28
    // 0x8c73a8: SetupParameters(_PdfViewState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x8c73a8: mov             x0, x2
    //     0x8c73ac: stur            x2, [fp, #-0x10]
    //     0x8c73b0: mov             x2, x1
    //     0x8c73b4: stur            x1, [fp, #-8]
    // 0x8c73b8: CheckStackOverflow
    //     0x8c73b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c73bc: cmp             SP, x16
    //     0x8c73c0: b.ls            #0x8c7440
    // 0x8c73c4: LoadField: r1 = r2->field_f
    //     0x8c73c4: ldur            x1, [x2, #0xf]
    // 0x8c73c8: cmp             x1, NULL
    // 0x8c73cc: b.eq            #0x8c7448
    // 0x8c73d0: mov             x1, x2
    // 0x8c73d4: r0 = value()
    //     0x8c73d4: bl              #0x11b5ca4  ; [package:flutter/src/material/switch.dart] _MaterialSwitchState::value
    // 0x8c73d8: LoadField: r1 = r0->field_7
    //     0x8c73d8: ldur            x1, [x0, #7]
    // 0x8c73dc: LoadField: r3 = r1->field_2f
    //     0x8c73dc: ldur            x3, [x1, #0x2f]
    // 0x8c73e0: ldur            x2, [fp, #-8]
    // 0x8c73e4: stur            x3, [fp, #-0x28]
    // 0x8c73e8: LoadField: r0 = r2->field_f
    //     0x8c73e8: ldur            x0, [x2, #0xf]
    // 0x8c73ec: cmp             x0, NULL
    // 0x8c73f0: b.eq            #0x8c744c
    // 0x8c73f4: LoadField: r1 = r0->field_f
    //     0x8c73f4: ldur            x1, [x0, #0xf]
    // 0x8c73f8: LoadField: r6 = r1->field_37
    //     0x8c73f8: ldur            x6, [x1, #0x37]
    // 0x8c73fc: stur            x6, [fp, #-0x20]
    // 0x8c7400: LoadField: r7 = r2->field_27
    //     0x8c7400: ldur            x7, [x2, #0x27]
    // 0x8c7404: stur            x7, [fp, #-0x18]
    // 0x8c7408: r1 = Function '_buildLoaded@4709500181':.
    //     0x8c7408: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9ec8] AnonymousClosure: (0x8c7450), in [package:pdfx/src/viewer/simple/pdf_view.dart] _PdfViewState::_buildLoaded (0x8c7488)
    //     0x8c740c: ldr             x1, [x1, #0xec8]
    // 0x8c7410: r0 = AllocateClosure()
    //     0x8c7410: bl              #0x136e268  ; AllocateClosureStub
    // 0x8c7414: ldur            x1, [fp, #-0x10]
    // 0x8c7418: ldur            x3, [fp, #-0x28]
    // 0x8c741c: mov             x5, x0
    // 0x8c7420: ldur            x6, [fp, #-0x20]
    // 0x8c7424: ldur            x7, [fp, #-0x18]
    // 0x8c7428: r2 = Instance_PdfViewBuilders
    //     0x8c7428: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc3e20] Obj!PdfViewBuilders<DefaultBuilderOptions>@14444e71
    //     0x8c742c: ldr             x2, [x2, #0xe20]
    // 0x8c7430: r0 = _builder()
    //     0x8c7430: bl              #0x8b125c  ; [package:pdfx/src/viewer/simple/pdf_view.dart] _PdfViewState::_builder
    // 0x8c7434: LeaveFrame
    //     0x8c7434: mov             SP, fp
    //     0x8c7438: ldp             fp, lr, [SP], #0x10
    // 0x8c743c: ret
    //     0x8c743c: ret             
    // 0x8c7440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c7440: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c7444: b               #0x8c73c4
    // 0x8c7448: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c7448: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c744c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c744c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget _buildLoaded(dynamic, BuildContext) {
    // ** addr: 0x8c7450, size: 0x38
    // 0x8c7450: EnterFrame
    //     0x8c7450: stp             fp, lr, [SP, #-0x10]!
    //     0x8c7454: mov             fp, SP
    // 0x8c7458: ldr             x0, [fp, #0x18]
    // 0x8c745c: LoadField: r1 = r0->field_27
    //     0x8c745c: ldur            x1, [x0, #0x27]
    // 0x8c7460: CheckStackOverflow
    //     0x8c7460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c7464: cmp             SP, x16
    //     0x8c7468: b.ls            #0x8c7480
    // 0x8c746c: ldr             x2, [fp, #0x10]
    // 0x8c7470: r0 = _buildLoaded()
    //     0x8c7470: bl              #0x8c7488  ; [package:pdfx/src/viewer/simple/pdf_view.dart] _PdfViewState::_buildLoaded
    // 0x8c7474: LeaveFrame
    //     0x8c7474: mov             SP, fp
    //     0x8c7478: ldp             fp, lr, [SP], #0x10
    // 0x8c747c: ret
    //     0x8c747c: ret             
    // 0x8c7480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c7480: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c7484: b               #0x8c746c
  }
  _ _buildLoaded(/* No info */) {
    // ** addr: 0x8c7488, size: 0x144
    // 0x8c7488: EnterFrame
    //     0x8c7488: stp             fp, lr, [SP, #-0x10]!
    //     0x8c748c: mov             fp, SP
    // 0x8c7490: AllocStack(0x20)
    //     0x8c7490: sub             SP, SP, #0x20
    // 0x8c7494: SetupParameters(_PdfViewState this /* r1 => r1, fp-0x8 */)
    //     0x8c7494: stur            x1, [fp, #-8]
    // 0x8c7498: r1 = 1
    //     0x8c7498: movz            x1, #0x1
    // 0x8c749c: r0 = AllocateContext()
    //     0x8c749c: bl              #0x136de9c  ; AllocateContextStub
    // 0x8c74a0: mov             x2, x0
    // 0x8c74a4: ldur            x0, [fp, #-8]
    // 0x8c74a8: stur            x2, [fp, #-0x18]
    // 0x8c74ac: ArrayStore: r2[0] = r0  ; List_8
    //     0x8c74ac: stur            x0, [x2, #0x17]
    // 0x8c74b0: LoadField: r1 = r0->field_f
    //     0x8c74b0: ldur            x1, [x0, #0xf]
    // 0x8c74b4: cmp             x1, NULL
    // 0x8c74b8: b.eq            #0x8c75c8
    // 0x8c74bc: LoadField: r3 = r1->field_f
    //     0x8c74bc: ldur            x3, [x1, #0xf]
    // 0x8c74c0: LoadField: r0 = r3->field_37
    //     0x8c74c0: ldur            x0, [x3, #0x37]
    // 0x8c74c4: cmp             x0, NULL
    // 0x8c74c8: b.ne            #0x8c74d4
    // 0x8c74cc: r0 = Null
    //     0x8c74cc: mov             x0, NULL
    // 0x8c74d0: b               #0x8c74e8
    // 0x8c74d4: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x8c74d4: ldur            x4, [x0, #0x17]
    // 0x8c74d8: adds            x0, x4, x4
    // 0x8c74dc: b.vc            #0x8c74e8
    // 0x8c74e0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8c74e0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8c74e4: StoreField: r0->field_7 = r4
    //     0x8c74e4: stur            x4, [x0, #7]
    // 0x8c74e8: cmp             x0, NULL
    // 0x8c74ec: b.ne            #0x8c74f8
    // 0x8c74f0: r0 = 0
    //     0x8c74f0: movz            x0, #0
    // 0x8c74f4: b               #0x8c7508
    // 0x8c74f8: asr             x1, x0, #1
    // 0x8c74fc: tbz             w0, #0, #0x8c7504
    // 0x8c7500: LoadField: r1 = r0->field_7
    //     0x8c7500: ldur            x1, [x0, #7]
    // 0x8c7504: mov             x0, x1
    // 0x8c7508: stur            x0, [fp, #-0x10]
    // 0x8c750c: LoadField: r1 = r3->field_2f
    //     0x8c750c: ldur            x1, [x3, #0x2f]
    // 0x8c7510: stur            x1, [fp, #-8]
    // 0x8c7514: r0 = PhotoViewGallery()
    //     0x8c7514: bl              #0x8c75cc  ; AllocatePhotoViewGalleryStub -> PhotoViewGallery (size=0x90)
    // 0x8c7518: mov             x3, x0
    // 0x8c751c: ldur            x0, [fp, #-0x10]
    // 0x8c7520: stur            x3, [fp, #-0x20]
    // 0x8c7524: ArrayStore: r3[0] = r0  ; List_8
    //     0x8c7524: stur            x0, [x3, #0x17]
    // 0x8c7528: ldur            x2, [fp, #-0x18]
    // 0x8c752c: r1 = Function '<anonymous closure>':.
    //     0x8c752c: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9ed0] AnonymousClosure: (0x8c7788), in [package:pdfx/src/viewer/simple/pdf_view.dart] _PdfViewState::_buildLoaded (0x8c7488)
    //     0x8c7530: ldr             x1, [x1, #0xed0]
    // 0x8c7534: r0 = AllocateClosure()
    //     0x8c7534: bl              #0x136e268  ; AllocateClosureStub
    // 0x8c7538: mov             x1, x0
    // 0x8c753c: ldur            x0, [fp, #-0x20]
    // 0x8c7540: StoreField: r0->field_f = r1
    //     0x8c7540: stur            x1, [x0, #0xf]
    // 0x8c7544: ldur            x2, [fp, #-0x18]
    // 0x8c7548: r1 = Function '<anonymous closure>':.
    //     0x8c7548: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9ed8] AnonymousClosure: (0x8c7758), in [package:pdfx/src/viewer/simple/pdf_view.dart] _PdfViewState::_buildLoaded (0x8c7488)
    //     0x8c754c: ldr             x1, [x1, #0xed8]
    // 0x8c7550: r0 = AllocateClosure()
    //     0x8c7550: bl              #0x136e268  ; AllocateClosureStub
    // 0x8c7554: mov             x1, x0
    // 0x8c7558: ldur            x0, [fp, #-0x20]
    // 0x8c755c: StoreField: r0->field_27 = r1
    //     0x8c755c: stur            x1, [x0, #0x27]
    // 0x8c7560: r1 = Instance_BoxDecoration
    //     0x8c7560: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3e30] Obj!BoxDecoration@144745f1
    //     0x8c7564: ldr             x1, [x1, #0xe30]
    // 0x8c7568: StoreField: r0->field_2f = r1
    //     0x8c7568: stur            x1, [x0, #0x2f]
    // 0x8c756c: r3 = false
    //     0x8c756c: add             x3, NULL, #0x30  ; false
    // 0x8c7570: StoreField: r0->field_37 = r3
    //     0x8c7570: stur            x3, [x0, #0x37]
    // 0x8c7574: StoreField: r0->field_3f = r3
    //     0x8c7574: stur            x3, [x0, #0x3f]
    // 0x8c7578: StoreField: r0->field_47 = r3
    //     0x8c7578: stur            x3, [x0, #0x47]
    // 0x8c757c: ldur            x1, [fp, #-8]
    // 0x8c7580: StoreField: r0->field_4f = r1
    //     0x8c7580: stur            x1, [x0, #0x4f]
    // 0x8c7584: ldur            x2, [fp, #-0x18]
    // 0x8c7588: r1 = Function '<anonymous closure>':.
    //     0x8c7588: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9ee0] AnonymousClosure: (0x8c75fc), in [package:pdfx/src/viewer/simple/pdf_view.dart] _PdfViewState::_buildLoaded (0x8c7488)
    //     0x8c758c: ldr             x1, [x1, #0xee0]
    // 0x8c7590: r0 = AllocateClosure()
    //     0x8c7590: bl              #0x136e268  ; AllocateClosureStub
    // 0x8c7594: mov             x1, x0
    // 0x8c7598: ldur            x0, [fp, #-0x20]
    // 0x8c759c: StoreField: r0->field_57 = r1
    //     0x8c759c: stur            x1, [x0, #0x57]
    // 0x8c75a0: r1 = false
    //     0x8c75a0: add             x1, NULL, #0x30  ; false
    // 0x8c75a4: StoreField: r0->field_67 = r1
    //     0x8c75a4: stur            x1, [x0, #0x67]
    // 0x8c75a8: r2 = Instance_Axis
    //     0x8c75a8: ldr             x2, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8c75ac: StoreField: r0->field_77 = r2
    //     0x8c75ac: stur            x2, [x0, #0x77]
    // 0x8c75b0: StoreField: r0->field_7f = r1
    //     0x8c75b0: stur            x1, [x0, #0x7f]
    // 0x8c75b4: r1 = true
    //     0x8c75b4: add             x1, NULL, #0x20  ; true
    // 0x8c75b8: StoreField: r0->field_87 = r1
    //     0x8c75b8: stur            x1, [x0, #0x87]
    // 0x8c75bc: LeaveFrame
    //     0x8c75bc: mov             SP, fp
    //     0x8c75c0: ldp             fp, lr, [SP], #0x10
    // 0x8c75c4: ret
    //     0x8c75c4: ret             
    // 0x8c75c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c75c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x8c75fc, size: 0xc4
    // 0x8c75fc: EnterFrame
    //     0x8c75fc: stp             fp, lr, [SP, #-0x10]!
    //     0x8c7600: mov             fp, SP
    // 0x8c7604: AllocStack(0x10)
    //     0x8c7604: sub             SP, SP, #0x10
    // 0x8c7608: ldr             x0, [fp, #0x18]
    // 0x8c760c: LoadField: r2 = r0->field_27
    //     0x8c760c: ldur            x2, [x0, #0x27]
    // 0x8c7610: stur            x2, [fp, #-0x10]
    // 0x8c7614: CheckStackOverflow
    //     0x8c7614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c7618: cmp             SP, x16
    //     0x8c761c: b.ls            #0x8c76b0
    // 0x8c7620: ldr             x0, [fp, #0x10]
    // 0x8c7624: asr             x1, x0, #1
    // 0x8c7628: tbz             w0, #0, #0x8c7630
    // 0x8c762c: LoadField: r1 = r0->field_7
    //     0x8c762c: ldur            x1, [x0, #7]
    // 0x8c7630: add             x0, x1, #1
    // 0x8c7634: stur            x0, [fp, #-8]
    // 0x8c7638: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8c7638: ldur            x1, [x2, #0x17]
    // 0x8c763c: LoadField: r3 = r1->field_f
    //     0x8c763c: ldur            x3, [x1, #0xf]
    // 0x8c7640: cmp             x3, NULL
    // 0x8c7644: b.eq            #0x8c76b8
    // 0x8c7648: LoadField: r1 = r3->field_f
    //     0x8c7648: ldur            x1, [x3, #0xf]
    // 0x8c764c: LoadField: r0 = r1->field_3f
    //     0x8c764c: ldur            x0, [x1, #0x3f]
    // 0x8c7650: r16 = Sentinel
    //     0x8c7650: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8c7654: cmp             x0, x16
    // 0x8c7658: b.ne            #0x8c7668
    // 0x8c765c: r2 = pageListenable
    //     0x8c765c: add             x2, PP, #0xd9, lsl #12  ; [pp+0xd9ee8] Field <PdfController.pageListenable>: late final (offset: 0x40)
    //     0x8c7660: ldr             x2, [x2, #0xee8]
    // 0x8c7664: r0 = InitLateFinalInstanceField()
    //     0x8c7664: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x8c7668: mov             x3, x0
    // 0x8c766c: ldur            x2, [fp, #-8]
    // 0x8c7670: adds            x0, x2, x2
    // 0x8c7674: b.vc            #0x8c7680
    // 0x8c7678: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8c7678: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8c767c: StoreField: r0->field_7 = r2
    //     0x8c767c: stur            x2, [x0, #7]
    // 0x8c7680: mov             x1, x3
    // 0x8c7684: mov             x2, x0
    // 0x8c7688: r0 = value=()
    //     0x8c7688: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x8c768c: ldur            x1, [fp, #-0x10]
    // 0x8c7690: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x8c7690: ldur            x2, [x1, #0x17]
    // 0x8c7694: LoadField: r1 = r2->field_f
    //     0x8c7694: ldur            x1, [x2, #0xf]
    // 0x8c7698: cmp             x1, NULL
    // 0x8c769c: b.eq            #0x8c76bc
    // 0x8c76a0: r0 = Null
    //     0x8c76a0: mov             x0, NULL
    // 0x8c76a4: LeaveFrame
    //     0x8c76a4: mov             SP, fp
    //     0x8c76a8: ldp             fp, lr, [SP], #0x10
    // 0x8c76ac: ret
    //     0x8c76ac: ret             
    // 0x8c76b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c76b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c76b4: b               #0x8c7620
    // 0x8c76b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c76b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c76bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c76bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, ImageChunkEvent?) {
    // ** addr: 0x8c7758, size: 0x30
    // 0x8c7758: ldr             x1, [SP, #0x10]
    // 0x8c775c: LoadField: r2 = r1->field_27
    //     0x8c775c: ldur            x2, [x1, #0x27]
    // 0x8c7760: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8c7760: ldur            x1, [x2, #0x17]
    // 0x8c7764: LoadField: r2 = r1->field_f
    //     0x8c7764: ldur            x2, [x1, #0xf]
    // 0x8c7768: cmp             x2, NULL
    // 0x8c776c: b.eq            #0x8c777c
    // 0x8c7770: r0 = Instance_SizedBox
    //     0x8c7770: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a110] Obj!SizedBox@14476001
    //     0x8c7774: ldr             x0, [x0, #0x110]
    // 0x8c7778: ret
    //     0x8c7778: ret             
    // 0x8c777c: EnterFrame
    //     0x8c777c: stp             fp, lr, [SP, #-0x10]!
    //     0x8c7780: mov             fp, SP
    // 0x8c7784: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c7784: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] PhotoViewGalleryPageOptions <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x8c7788, size: 0xa0
    // 0x8c7788: EnterFrame
    //     0x8c7788: stp             fp, lr, [SP, #-0x10]!
    //     0x8c778c: mov             fp, SP
    // 0x8c7790: AllocStack(0x8)
    //     0x8c7790: sub             SP, SP, #8
    // 0x8c7794: ldr             x0, [fp, #0x20]
    // 0x8c7798: LoadField: r3 = r0->field_27
    //     0x8c7798: ldur            x3, [x0, #0x27]
    // 0x8c779c: stur            x3, [fp, #-8]
    // 0x8c77a0: CheckStackOverflow
    //     0x8c77a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c77a4: cmp             SP, x16
    //     0x8c77a8: b.ls            #0x8c7814
    // 0x8c77ac: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x8c77ac: ldur            x1, [x3, #0x17]
    // 0x8c77b0: LoadField: r0 = r1->field_f
    //     0x8c77b0: ldur            x0, [x1, #0xf]
    // 0x8c77b4: cmp             x0, NULL
    // 0x8c77b8: b.eq            #0x8c781c
    // 0x8c77bc: ldr             x0, [fp, #0x10]
    // 0x8c77c0: asr             x2, x0, #1
    // 0x8c77c4: tbz             w0, #0, #0x8c77cc
    // 0x8c77c8: LoadField: r2 = r0->field_7
    //     0x8c77c8: ldur            x2, [x0, #7]
    // 0x8c77cc: r0 = _getPageImage()
    //     0x8c77cc: bl              #0x8c7828  ; [package:pdfx/src/viewer/simple/pdf_view.dart] _PdfViewState::_getPageImage
    // 0x8c77d0: mov             x1, x0
    // 0x8c77d4: ldur            x0, [fp, #-8]
    // 0x8c77d8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8c77d8: ldur            x2, [x0, #0x17]
    // 0x8c77dc: LoadField: r0 = r2->field_f
    //     0x8c77dc: ldur            x0, [x2, #0xf]
    // 0x8c77e0: cmp             x0, NULL
    // 0x8c77e4: b.eq            #0x8c7820
    // 0x8c77e8: LoadField: r2 = r0->field_f
    //     0x8c77e8: ldur            x2, [x0, #0xf]
    // 0x8c77ec: LoadField: r5 = r2->field_37
    //     0x8c77ec: ldur            x5, [x2, #0x37]
    // 0x8c77f0: cmp             x5, NULL
    // 0x8c77f4: b.eq            #0x8c7824
    // 0x8c77f8: mov             x2, x1
    // 0x8c77fc: ldr             x1, [fp, #0x18]
    // 0x8c7800: ldr             x3, [fp, #0x10]
    // 0x8c7804: r0 = _pageBuilder()
    //     0x8c7804: bl              #0x8b15ac  ; [package:pdfx/src/viewer/simple/pdf_view.dart] _PdfViewState::_pageBuilder
    // 0x8c7808: LeaveFrame
    //     0x8c7808: mov             SP, fp
    //     0x8c780c: ldp             fp, lr, [SP], #0x10
    // 0x8c7810: ret
    //     0x8c7810: ret             
    // 0x8c7814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c7814: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c7818: b               #0x8c77ac
    // 0x8c781c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c781c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c7820: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c7820: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c7824: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c7824: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getPageImage(/* No info */) {
    // ** addr: 0x8c7828, size: 0xb4
    // 0x8c7828: EnterFrame
    //     0x8c7828: stp             fp, lr, [SP, #-0x10]!
    //     0x8c782c: mov             fp, SP
    // 0x8c7830: AllocStack(0x30)
    //     0x8c7830: sub             SP, SP, #0x30
    // 0x8c7834: SetupParameters(_PdfViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8c7834: stur            x1, [fp, #-8]
    //     0x8c7838: stur            x2, [fp, #-0x10]
    // 0x8c783c: CheckStackOverflow
    //     0x8c783c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c7840: cmp             SP, x16
    //     0x8c7844: b.ls            #0x8c78d4
    // 0x8c7848: r1 = 2
    //     0x8c7848: movz            x1, #0x2
    // 0x8c784c: r0 = AllocateContext()
    //     0x8c784c: bl              #0x136de9c  ; AllocateContextStub
    // 0x8c7850: mov             x2, x0
    // 0x8c7854: ldur            x0, [fp, #-8]
    // 0x8c7858: stur            x2, [fp, #-0x18]
    // 0x8c785c: ArrayStore: r2[0] = r0  ; List_8
    //     0x8c785c: stur            x0, [x2, #0x17]
    // 0x8c7860: ldur            x3, [fp, #-0x10]
    // 0x8c7864: adds            x0, x3, x3
    // 0x8c7868: b.vc            #0x8c7874
    // 0x8c786c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8c786c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8c7870: StoreField: r0->field_7 = r3
    //     0x8c7870: stur            x3, [x0, #7]
    // 0x8c7874: StoreField: r2->field_1f = r0
    //     0x8c7874: stur            x0, [x2, #0x1f]
    // 0x8c7878: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8c787c: ldr             x0, [x0, #0x3988]
    // 0x8c7880: r16 = Sentinel
    //     0x8c7880: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8c7884: cmp             x0, x16
    // 0x8c7888: b.ne            #0x8c7898
    // 0x8c788c: r2 = _lock
    //     0x8c788c: add             x2, PP, #0xd9, lsl #12  ; [pp+0xd9ef8] Field <::._lock@4709500181>: static late final (offset: 0x3988)
    //     0x8c7890: ldr             x2, [x2, #0xef8]
    // 0x8c7894: r0 = InitLateFinalStaticField()
    //     0x8c7894: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8c7898: ldur            x2, [fp, #-0x18]
    // 0x8c789c: r1 = Function '<anonymous closure>':.
    //     0x8c789c: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9f00] AnonymousClosure: (0x8c78dc), in [package:pdfx/src/viewer/simple/pdf_view.dart] _PdfViewState::_getPageImage (0x8c7828)
    //     0x8c78a0: ldr             x1, [x1, #0xf00]
    // 0x8c78a4: stur            x0, [fp, #-8]
    // 0x8c78a8: r0 = AllocateClosure()
    //     0x8c78a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x8c78ac: r16 = <PdfPageImage>
    //     0x8c78ac: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9f08] TypeArguments: <PdfPageImage>
    //     0x8c78b0: ldr             x16, [x16, #0xf08]
    // 0x8c78b4: ldur            lr, [fp, #-8]
    // 0x8c78b8: stp             lr, x16, [SP, #8]
    // 0x8c78bc: str             x0, [SP]
    // 0x8c78c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8c78c0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8c78c4: r0 = synchronized()
    //     0x8c78c4: bl              #0x14ce4c  ; [package:synchronized/src/basic_lock.dart] BasicLock::synchronized
    // 0x8c78c8: LeaveFrame
    //     0x8c78c8: mov             SP, fp
    //     0x8c78cc: ldp             fp, lr, [SP], #0x10
    // 0x8c78d0: ret
    //     0x8c78d0: ret             
    // 0x8c78d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c78d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c78d8: b               #0x8c7848
  }
  [closure] Future<PdfPageImage> <anonymous closure>(dynamic) async {
    // ** addr: 0x8c78dc, size: 0x26c
    // 0x8c78dc: EnterFrame
    //     0x8c78dc: stp             fp, lr, [SP, #-0x10]!
    //     0x8c78e0: mov             fp, SP
    // 0x8c78e4: AllocStack(0x90)
    //     0x8c78e4: sub             SP, SP, #0x90
    // 0x8c78e8: stur            NULL, [fp, #-8]
    // 0x8c78ec: r0 = 0
    //     0x8c78ec: movz            x0, #0
    // 0x8c78f0: add             x1, fp, x0, lsl #2
    // 0x8c78f4: ldr             x1, [x1, #0x10]
    // 0x8c78f8: LoadField: r2 = r1->field_27
    //     0x8c78f8: ldur            x2, [x1, #0x27]
    // 0x8c78fc: stur            x2, [fp, #-0x68]
    // 0x8c7900: CheckStackOverflow
    //     0x8c7900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c7904: cmp             SP, x16
    //     0x8c7908: b.ls            #0x8c7b2c
    // 0x8c790c: InitAsync() -> Future<PdfPageImage>
    //     0x8c790c: add             x0, PP, #0xd9, lsl #12  ; [pp+0xd9f08] TypeArguments: <PdfPageImage>
    //     0x8c7910: ldr             x0, [x0, #0xf08]
    //     0x8c7914: bl              #0x1d29c  ; InitAsyncStub
    // 0x8c7918: ldur            x0, [fp, #-0x68]
    // 0x8c791c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8c791c: ldur            x1, [x0, #0x17]
    // 0x8c7920: LoadField: r3 = r1->field_1f
    //     0x8c7920: ldur            x3, [x1, #0x1f]
    // 0x8c7924: stur            x3, [fp, #-0x70]
    // 0x8c7928: LoadField: r2 = r0->field_1f
    //     0x8c7928: ldur            x2, [x0, #0x1f]
    // 0x8c792c: mov             x1, x3
    // 0x8c7930: r0 = _getValueOrData()
    //     0x8c7930: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x8c7934: mov             x1, x0
    // 0x8c7938: ldur            x0, [fp, #-0x70]
    // 0x8c793c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8c793c: ldur            x2, [x0, #0x17]
    // 0x8c7940: cmp             x2, x1
    // 0x8c7944: b.ne            #0x8c7950
    // 0x8c7948: ldur            x3, [fp, #-0x68]
    // 0x8c794c: b               #0x8c79a4
    // 0x8c7950: cmp             x1, NULL
    // 0x8c7954: b.eq            #0x8c79a0
    // 0x8c7958: ldur            x3, [fp, #-0x68]
    // 0x8c795c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x8c795c: ldur            x0, [x3, #0x17]
    // 0x8c7960: LoadField: r4 = r0->field_1f
    //     0x8c7960: ldur            x4, [x0, #0x1f]
    // 0x8c7964: stur            x4, [fp, #-0x70]
    // 0x8c7968: LoadField: r2 = r3->field_1f
    //     0x8c7968: ldur            x2, [x3, #0x1f]
    // 0x8c796c: mov             x1, x4
    // 0x8c7970: r0 = _getValueOrData()
    //     0x8c7970: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x8c7974: mov             x1, x0
    // 0x8c7978: ldur            x0, [fp, #-0x70]
    // 0x8c797c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8c797c: ldur            x2, [x0, #0x17]
    // 0x8c7980: cmp             x2, x1
    // 0x8c7984: b.ne            #0x8c7990
    // 0x8c7988: r0 = Null
    //     0x8c7988: mov             x0, NULL
    // 0x8c798c: b               #0x8c7994
    // 0x8c7990: mov             x0, x1
    // 0x8c7994: cmp             x0, NULL
    // 0x8c7998: b.eq            #0x8c7b34
    // 0x8c799c: r0 = ReturnAsync()
    //     0x8c799c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x8c79a0: ldur            x3, [fp, #-0x68]
    // 0x8c79a4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x8c79a4: ldur            x0, [x3, #0x17]
    // 0x8c79a8: LoadField: r1 = r0->field_f
    //     0x8c79a8: ldur            x1, [x0, #0xf]
    // 0x8c79ac: cmp             x1, NULL
    // 0x8c79b0: b.eq            #0x8c7b38
    // 0x8c79b4: LoadField: r0 = r1->field_f
    //     0x8c79b4: ldur            x0, [x1, #0xf]
    // 0x8c79b8: LoadField: r1 = r0->field_37
    //     0x8c79b8: ldur            x1, [x0, #0x37]
    // 0x8c79bc: cmp             x1, NULL
    // 0x8c79c0: b.eq            #0x8c7b3c
    // 0x8c79c4: LoadField: r0 = r3->field_1f
    //     0x8c79c4: ldur            x0, [x3, #0x1f]
    // 0x8c79c8: asr             x2, x0, #1
    // 0x8c79cc: tbz             w0, #0, #0x8c79d4
    // 0x8c79d0: LoadField: r2 = r0->field_7
    //     0x8c79d0: ldur            x2, [x0, #7]
    // 0x8c79d4: add             x0, x2, #1
    // 0x8c79d8: r2 = LoadClassIdInstr(r1)
    //     0x8c79d8: ldur            x2, [x1, #-1]
    //     0x8c79dc: ubfx            x2, x2, #0xc, #0x14
    // 0x8c79e0: mov             x16, x0
    // 0x8c79e4: mov             x0, x2
    // 0x8c79e8: mov             x2, x16
    // 0x8c79ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8c79ec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8c79f0: mov             lr, x0
    // 0x8c79f4: ldr             lr, [x21, lr, lsl #3]
    // 0x8c79f8: blr             lr
    // 0x8c79fc: mov             x1, x0
    // 0x8c7a00: stur            x1, [fp, #-0x70]
    // 0x8c7a04: r0 = Await()
    //     0x8c7a04: bl              #0x1d044  ; AwaitStub
    // 0x8c7a08: stur            x0, [fp, #-0x90]
    // 0x8c7a0c: ldur            x2, [fp, #-0x68]
    // 0x8c7a10: r1 = Closure: (PdfPage) => Future<PdfPageImage?> from Function '_render@4709500181': static.
    //     0x8c7a10: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3e28] Closure: (PdfPage) => Future<PdfPageImage?> from Function '_render@4709500181': static. (0x23d0ef10234)
    //     0x8c7a14: ldr             x1, [x1, #0xe28]
    // 0x8c7a18: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x8c7a18: ldur            x3, [x2, #0x17]
    // 0x8c7a1c: LoadField: r4 = r3->field_1f
    //     0x8c7a1c: ldur            x4, [x3, #0x1f]
    // 0x8c7a20: stur            x4, [fp, #-0x88]
    // 0x8c7a24: LoadField: r5 = r2->field_1f
    //     0x8c7a24: ldur            x5, [x2, #0x1f]
    // 0x8c7a28: stur            x5, [fp, #-0x80]
    // 0x8c7a2c: LoadField: r6 = r3->field_f
    //     0x8c7a2c: ldur            x6, [x3, #0xf]
    // 0x8c7a30: stur            x6, [fp, #-0x78]
    // 0x8c7a34: cmp             x6, NULL
    // 0x8c7a38: b.eq            #0x8c7b40
    // 0x8c7a3c: LoadField: r3 = r1->field_27
    //     0x8c7a3c: ldur            x3, [x1, #0x27]
    // 0x8c7a40: mov             x1, x0
    // 0x8c7a44: stur            x3, [fp, #-0x70]
    // 0x8c7a48: r0 = _render()
    //     0x8c7a48: bl              #0x8b0264  ; [package:pdfx/src/viewer/simple/pdf_view.dart] PdfView::_render
    // 0x8c7a4c: mov             x1, x0
    // 0x8c7a50: stur            x1, [fp, #-0x70]
    // 0x8c7a54: r0 = Await()
    //     0x8c7a54: bl              #0x1d044  ; AwaitStub
    // 0x8c7a58: ldur            x1, [fp, #-0x88]
    // 0x8c7a5c: ldur            x2, [fp, #-0x80]
    // 0x8c7a60: mov             x3, x0
    // 0x8c7a64: r0 = []=()
    //     0x8c7a64: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x8c7a68: ldur            x3, [fp, #-0x68]
    // 0x8c7a6c: ldur            x2, [fp, #-0x90]
    // 0x8c7a70: r0 = LoadClassIdInstr(r2)
    //     0x8c7a70: ldur            x0, [x2, #-1]
    //     0x8c7a74: ubfx            x0, x0, #0xc, #0x14
    // 0x8c7a78: mov             x1, x2
    // 0x8c7a7c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x8c7a7c: sub             lr, x0, #1, lsl #12
    //     0x8c7a80: ldr             lr, [x21, lr, lsl #3]
    //     0x8c7a84: blr             lr
    // 0x8c7a88: mov             x1, x0
    // 0x8c7a8c: stur            x1, [fp, #-0x70]
    // 0x8c7a90: r0 = Await()
    //     0x8c7a90: bl              #0x1d044  ; AwaitStub
    // 0x8c7a94: ldur            x3, [fp, #-0x68]
    // 0x8c7a98: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x8c7a98: ldur            x0, [x3, #0x17]
    // 0x8c7a9c: LoadField: r4 = r0->field_1f
    //     0x8c7a9c: ldur            x4, [x0, #0x1f]
    // 0x8c7aa0: stur            x4, [fp, #-0x70]
    // 0x8c7aa4: LoadField: r2 = r3->field_1f
    //     0x8c7aa4: ldur            x2, [x3, #0x1f]
    // 0x8c7aa8: mov             x1, x4
    // 0x8c7aac: r0 = _getValueOrData()
    //     0x8c7aac: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x8c7ab0: mov             x1, x0
    // 0x8c7ab4: ldur            x0, [fp, #-0x70]
    // 0x8c7ab8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8c7ab8: ldur            x2, [x0, #0x17]
    // 0x8c7abc: cmp             x2, x1
    // 0x8c7ac0: b.ne            #0x8c7acc
    // 0x8c7ac4: r0 = Null
    //     0x8c7ac4: mov             x0, NULL
    // 0x8c7ac8: b               #0x8c7ad0
    // 0x8c7acc: mov             x0, x1
    // 0x8c7ad0: cmp             x0, NULL
    // 0x8c7ad4: b.eq            #0x8c7b44
    // 0x8c7ad8: r0 = ReturnAsync()
    //     0x8c7ad8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x8c7adc: sub             SP, fp, #0x90
    // 0x8c7ae0: ldur            x3, [fp, #-0x68]
    // 0x8c7ae4: ldur            x2, [fp, #-0x90]
    // 0x8c7ae8: mov             x5, x0
    // 0x8c7aec: mov             x4, x1
    // 0x8c7af0: stur            x0, [fp, #-0x70]
    // 0x8c7af4: stur            x1, [fp, #-0x78]
    // 0x8c7af8: r0 = LoadClassIdInstr(r2)
    //     0x8c7af8: ldur            x0, [x2, #-1]
    //     0x8c7afc: ubfx            x0, x0, #0xc, #0x14
    // 0x8c7b00: mov             x1, x2
    // 0x8c7b04: r0 = GDT[cid_x0 + -0x1000]()
    //     0x8c7b04: sub             lr, x0, #1, lsl #12
    //     0x8c7b08: ldr             lr, [x21, lr, lsl #3]
    //     0x8c7b0c: blr             lr
    // 0x8c7b10: mov             x1, x0
    // 0x8c7b14: stur            x1, [fp, #-0x80]
    // 0x8c7b18: r0 = Await()
    //     0x8c7b18: bl              #0x1d044  ; AwaitStub
    // 0x8c7b1c: ldur            x0, [fp, #-0x70]
    // 0x8c7b20: ldur            x1, [fp, #-0x78]
    // 0x8c7b24: r0 = ReThrow()
    //     0x8c7b24: bl              #0x136d180  ; ReThrowStub
    // 0x8c7b28: brk             #0
    // 0x8c7b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c7b2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c7b30: b               #0x8c790c
    // 0x8c7b34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c7b34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c7b38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c7b38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c7b3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c7b3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c7b40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c7b40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c7b44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c7b44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb8f248, size: 0xac
    // 0xb8f248: EnterFrame
    //     0xb8f248: stp             fp, lr, [SP, #-0x10]!
    //     0xb8f24c: mov             fp, SP
    // 0xb8f250: AllocStack(0x10)
    //     0xb8f250: sub             SP, SP, #0x10
    // 0xb8f254: SetupParameters(_PdfViewState this /* r1 => r2, fp-0x8 */)
    //     0xb8f254: mov             x2, x1
    //     0xb8f258: stur            x1, [fp, #-8]
    // 0xb8f25c: CheckStackOverflow
    //     0xb8f25c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8f260: cmp             SP, x16
    //     0xb8f264: b.ls            #0xb8f2e4
    // 0xb8f268: r1 = 1
    //     0xb8f268: movz            x1, #0x1
    // 0xb8f26c: r0 = AllocateContext()
    //     0xb8f26c: bl              #0x136de9c  ; AllocateContextStub
    // 0xb8f270: mov             x3, x0
    // 0xb8f274: ldur            x0, [fp, #-8]
    // 0xb8f278: stur            x3, [fp, #-0x10]
    // 0xb8f27c: ArrayStore: r3[0] = r0  ; List_8
    //     0xb8f27c: stur            x0, [x3, #0x17]
    // 0xb8f280: LoadField: r1 = r0->field_f
    //     0xb8f280: ldur            x1, [x0, #0xf]
    // 0xb8f284: cmp             x1, NULL
    // 0xb8f288: b.eq            #0xb8f2ec
    // 0xb8f28c: LoadField: r2 = r1->field_f
    //     0xb8f28c: ldur            x2, [x1, #0xf]
    // 0xb8f290: mov             x1, x2
    // 0xb8f294: mov             x2, x0
    // 0xb8f298: r0 = _attach()
    //     0xb8f298: bl              #0xb8f2f4  ; [package:pdfx/src/viewer/simple/pdf_view.dart] PdfController::_attach
    // 0xb8f29c: ldur            x0, [fp, #-8]
    // 0xb8f2a0: LoadField: r1 = r0->field_f
    //     0xb8f2a0: ldur            x1, [x0, #0xf]
    // 0xb8f2a4: cmp             x1, NULL
    // 0xb8f2a8: b.eq            #0xb8f2f0
    // 0xb8f2ac: LoadField: r0 = r1->field_f
    //     0xb8f2ac: ldur            x0, [x1, #0xf]
    // 0xb8f2b0: LoadField: r3 = r0->field_7
    //     0xb8f2b0: ldur            x3, [x0, #7]
    // 0xb8f2b4: ldur            x2, [fp, #-0x10]
    // 0xb8f2b8: stur            x3, [fp, #-8]
    // 0xb8f2bc: r1 = Function '<anonymous closure>':.
    //     0xb8f2bc: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9f10] AnonymousClosure: (0xb8f6c4), in [package:pdfx/src/viewer/simple/pdf_view.dart] _PdfViewState::initState (0xb8f248)
    //     0xb8f2c0: ldr             x1, [x1, #0xf10]
    // 0xb8f2c4: r0 = AllocateClosure()
    //     0xb8f2c4: bl              #0x136e268  ; AllocateClosureStub
    // 0xb8f2c8: ldur            x1, [fp, #-8]
    // 0xb8f2cc: mov             x2, x0
    // 0xb8f2d0: r0 = addListener()
    //     0xb8f2d0: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xb8f2d4: r0 = Null
    //     0xb8f2d4: mov             x0, NULL
    // 0xb8f2d8: LeaveFrame
    //     0xb8f2d8: mov             SP, fp
    //     0xb8f2dc: ldp             fp, lr, [SP], #0x10
    // 0xb8f2e0: ret
    //     0xb8f2e0: ret             
    // 0xb8f2e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8f2e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8f2e8: b               #0xb8f268
    // 0xb8f2ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8f2ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb8f2f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8f2f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb8f6c4, size: 0x10c
    // 0xb8f6c4: EnterFrame
    //     0xb8f6c4: stp             fp, lr, [SP, #-0x10]!
    //     0xb8f6c8: mov             fp, SP
    // 0xb8f6cc: AllocStack(0x10)
    //     0xb8f6cc: sub             SP, SP, #0x10
    // 0xb8f6d0: ldr             x0, [fp, #0x10]
    // 0xb8f6d4: LoadField: r2 = r0->field_27
    //     0xb8f6d4: ldur            x2, [x0, #0x27]
    // 0xb8f6d8: stur            x2, [fp, #-8]
    // 0xb8f6dc: CheckStackOverflow
    //     0xb8f6dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8f6e0: cmp             SP, x16
    //     0xb8f6e4: b.ls            #0xb8f7b4
    // 0xb8f6e8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb8f6e8: ldur            x0, [x2, #0x17]
    // 0xb8f6ec: LoadField: r1 = r0->field_f
    //     0xb8f6ec: ldur            x1, [x0, #0xf]
    // 0xb8f6f0: cmp             x1, NULL
    // 0xb8f6f4: b.eq            #0xb8f7bc
    // 0xb8f6f8: LoadField: r3 = r1->field_f
    //     0xb8f6f8: ldur            x3, [x1, #0xf]
    // 0xb8f6fc: LoadField: r4 = r3->field_7
    //     0xb8f6fc: ldur            x4, [x3, #7]
    // 0xb8f700: LoadField: r5 = r4->field_2f
    //     0xb8f700: ldur            x5, [x4, #0x2f]
    // 0xb8f704: LoadField: r4 = r5->field_7
    //     0xb8f704: ldur            x4, [x5, #7]
    // 0xb8f708: cmp             x4, #1
    // 0xb8f70c: b.gt            #0xb8f750
    // 0xb8f710: cmp             x4, #0
    // 0xb8f714: b.gt            #0xb8f724
    // 0xb8f718: LoadField: r1 = r0->field_1f
    //     0xb8f718: ldur            x1, [x0, #0x1f]
    // 0xb8f71c: r0 = clear()
    //     0xb8f71c: bl              #0x46dc0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xb8f720: b               #0xb8f770
    // 0xb8f724: LoadField: r2 = r1->field_27
    //     0xb8f724: ldur            x2, [x1, #0x27]
    // 0xb8f728: LoadField: r1 = r0->field_27
    //     0xb8f728: ldur            x1, [x0, #0x27]
    // 0xb8f72c: cmp             x1, NULL
    // 0xb8f730: b.eq            #0xb8f7c0
    // 0xb8f734: cmp             x2, NULL
    // 0xb8f738: b.eq            #0xb8f7c4
    // 0xb8f73c: LoadField: r0 = r2->field_27
    //     0xb8f73c: ldur            x0, [x2, #0x27]
    // 0xb8f740: mov             x2, x1
    // 0xb8f744: mov             x1, x0
    // 0xb8f748: r0 = _onPdfError()
    //     0xb8f748: bl              #0x8b1764  ; [package:paybill_receipts/src/ui/receipt_preview_page.dart] _ReceiptPreviewPageState::_onPdfError
    // 0xb8f74c: b               #0xb8f770
    // 0xb8f750: LoadField: r0 = r1->field_1f
    //     0xb8f750: ldur            x0, [x1, #0x1f]
    // 0xb8f754: LoadField: r2 = r3->field_37
    //     0xb8f754: ldur            x2, [x3, #0x37]
    // 0xb8f758: cmp             x2, NULL
    // 0xb8f75c: b.eq            #0xb8f7c8
    // 0xb8f760: cmp             x0, NULL
    // 0xb8f764: b.eq            #0xb8f7cc
    // 0xb8f768: LoadField: r1 = r0->field_27
    //     0xb8f768: ldur            x1, [x0, #0x27]
    // 0xb8f76c: r0 = _onPdfLoaded()
    //     0xb8f76c: bl              #0x8b19d4  ; [package:paybill_receipts/src/ui/receipt_preview_page.dart] _ReceiptPreviewPageState::_onPdfLoaded
    // 0xb8f770: ldur            x0, [fp, #-8]
    // 0xb8f774: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xb8f774: ldur            x3, [x0, #0x17]
    // 0xb8f778: stur            x3, [fp, #-0x10]
    // 0xb8f77c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb8f77c: ldur            x0, [x3, #0x17]
    // 0xb8f780: cmp             x0, NULL
    // 0xb8f784: b.eq            #0xb8f7a4
    // 0xb8f788: r1 = Function '<anonymous closure>':.
    //     0xb8f788: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9f18] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xb8f78c: ldr             x1, [x1, #0xf18]
    // 0xb8f790: r2 = Null
    //     0xb8f790: mov             x2, NULL
    // 0xb8f794: r0 = AllocateClosure()
    //     0xb8f794: bl              #0x136e268  ; AllocateClosureStub
    // 0xb8f798: ldur            x1, [fp, #-0x10]
    // 0xb8f79c: mov             x2, x0
    // 0xb8f7a0: r0 = setState()
    //     0xb8f7a0: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb8f7a4: r0 = Null
    //     0xb8f7a4: mov             x0, NULL
    // 0xb8f7a8: LeaveFrame
    //     0xb8f7a8: mov             SP, fp
    //     0xb8f7ac: ldp             fp, lr, [SP], #0x10
    // 0xb8f7b0: ret
    //     0xb8f7b0: ret             
    // 0xb8f7b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8f7b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8f7b8: b               #0xb8f6e8
    // 0xb8f7bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8f7bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb8f7c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8f7c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb8f7c4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb8f7c4: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0xb8f7c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8f7c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb8f7cc: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb8f7cc: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca9e2c, size: 0x44
    // 0xca9e2c: EnterFrame
    //     0xca9e2c: stp             fp, lr, [SP, #-0x10]!
    //     0xca9e30: mov             fp, SP
    // 0xca9e34: CheckStackOverflow
    //     0xca9e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca9e38: cmp             SP, x16
    //     0xca9e3c: b.ls            #0xca9e64
    // 0xca9e40: LoadField: r0 = r1->field_f
    //     0xca9e40: ldur            x0, [x1, #0xf]
    // 0xca9e44: cmp             x0, NULL
    // 0xca9e48: b.eq            #0xca9e6c
    // 0xca9e4c: LoadField: r1 = r0->field_f
    //     0xca9e4c: ldur            x1, [x0, #0xf]
    // 0xca9e50: r0 = clearListener()
    //     0xca9e50: bl              #0x76a9d8  ; [dart:ui] _Channel::clearListener
    // 0xca9e54: r0 = Null
    //     0xca9e54: mov             x0, NULL
    // 0xca9e58: LeaveFrame
    //     0xca9e58: mov             SP, fp
    //     0xca9e5c: ldp             fp, lr, [SP], #0x10
    // 0xca9e60: ret
    //     0xca9e60: ret             
    // 0xca9e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca9e64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca9e68: b               #0xca9e40
    // 0xca9e6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca9e6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8605, size: 0x68, field offset: 0x10
//   const constructor, 
class PdfView extends StatefulWidget {

  [closure] static Future<PdfPageImage?> _render(dynamic, PdfPage) {
    // ** addr: 0x8b0234, size: 0x30
    // 0x8b0234: EnterFrame
    //     0x8b0234: stp             fp, lr, [SP, #-0x10]!
    //     0x8b0238: mov             fp, SP
    // 0x8b023c: CheckStackOverflow
    //     0x8b023c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b0240: cmp             SP, x16
    //     0x8b0244: b.ls            #0x8b025c
    // 0x8b0248: ldr             x1, [fp, #0x10]
    // 0x8b024c: r0 = _render()
    //     0x8b024c: bl              #0x8b0264  ; [package:pdfx/src/viewer/simple/pdf_view.dart] PdfView::_render
    // 0x8b0250: LeaveFrame
    //     0x8b0250: mov             SP, fp
    //     0x8b0254: ldp             fp, lr, [SP], #0x10
    // 0x8b0258: ret
    //     0x8b0258: ret             
    // 0x8b025c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b025c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b0260: b               #0x8b0248
  }
  static _ _render(/* No info */) {
    // ** addr: 0x8b0264, size: 0x2ac
    // 0x8b0264: EnterFrame
    //     0x8b0264: stp             fp, lr, [SP, #-0x10]!
    //     0x8b0268: mov             fp, SP
    // 0x8b026c: AllocStack(0x38)
    //     0x8b026c: sub             SP, SP, #0x38
    // 0x8b0270: d0 = 2.000000
    //     0x8b0270: fmov            d0, #2.00000000
    // 0x8b0274: stur            x1, [fp, #-8]
    // 0x8b0278: CheckStackOverflow
    //     0x8b0278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b027c: cmp             SP, x16
    //     0x8b0280: b.ls            #0x8b04a8
    // 0x8b0284: LoadField: d1 = r1->field_1f
    //     0x8b0284: ldur            d1, [x1, #0x1f]
    // 0x8b0288: fmul            d2, d1, d0
    // 0x8b028c: stur            d2, [fp, #-0x20]
    // 0x8b0290: LoadField: d1 = r1->field_27
    //     0x8b0290: ldur            d1, [x1, #0x27]
    // 0x8b0294: fmul            d3, d1, d0
    // 0x8b0298: stur            d3, [fp, #-0x18]
    // 0x8b029c: r0 = LoadClassIdInstr(r1)
    //     0x8b029c: ldur            x0, [x1, #-1]
    //     0x8b02a0: ubfx            x0, x0, #0xc, #0x14
    // 0x8b02a4: cmp             x0, #0x592
    // 0x8b02a8: b.ne            #0x8b0398
    // 0x8b02ac: r1 = 5
    //     0x8b02ac: movz            x1, #0x5
    // 0x8b02b0: r0 = AllocateContext()
    //     0x8b02b0: bl              #0x136de9c  ; AllocateContextStub
    // 0x8b02b4: mov             x1, x0
    // 0x8b02b8: ldur            x0, [fp, #-8]
    // 0x8b02bc: stur            x1, [fp, #-0x10]
    // 0x8b02c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8b02c0: stur            x0, [x1, #0x17]
    // 0x8b02c4: r2 = "#ffffff"
    //     0x8b02c4: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8d590] "#ffffff"
    //     0x8b02c8: ldr             x2, [x2, #0x590]
    // 0x8b02cc: StoreField: r1->field_1f = r2
    //     0x8b02cc: stur            x2, [x1, #0x1f]
    // 0x8b02d0: r3 = Instance_PdfPageImageFormat
    //     0x8b02d0: add             x3, PP, #0xc3, lsl #12  ; [pp+0xc3e38] Obj!PdfPageImageFormat@1450aff1
    //     0x8b02d4: ldr             x3, [x3, #0xe38]
    // 0x8b02d8: StoreField: r1->field_27 = r3
    //     0x8b02d8: stur            x3, [x1, #0x27]
    // 0x8b02dc: ldur            d0, [fp, #-0x18]
    // 0x8b02e0: r0 = inline_Allocate_Double()
    //     0x8b02e0: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x8b02e4: add             x0, x0, #0x10
    //     0x8b02e8: cmp             x2, x0
    //     0x8b02ec: b.ls            #0x8b04b0
    //     0x8b02f0: str             x0, [THR, #0x58]  ; THR::top
    //     0x8b02f4: sub             x0, x0, #0xf
    //     0x8b02f8: movz            x2, #0xe15c
    //     0x8b02fc: movk            x2, #0x3, lsl #16
    //     0x8b0300: stur            x2, [x0, #-1]
    // 0x8b0304: dmb             ish
    // 0x8b0308: StoreField: r0->field_7 = d0
    //     0x8b0308: stur            d0, [x0, #7]
    // 0x8b030c: StoreField: r1->field_2f = r0
    //     0x8b030c: stur            x0, [x1, #0x2f]
    // 0x8b0310: ldur            d1, [fp, #-0x20]
    // 0x8b0314: r0 = inline_Allocate_Double()
    //     0x8b0314: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x8b0318: add             x0, x0, #0x10
    //     0x8b031c: cmp             x2, x0
    //     0x8b0320: b.ls            #0x8b04c8
    //     0x8b0324: str             x0, [THR, #0x58]  ; THR::top
    //     0x8b0328: sub             x0, x0, #0xf
    //     0x8b032c: movz            x2, #0xe15c
    //     0x8b0330: movk            x2, #0x3, lsl #16
    //     0x8b0334: stur            x2, [x0, #-1]
    // 0x8b0338: dmb             ish
    // 0x8b033c: StoreField: r0->field_7 = d1
    //     0x8b033c: stur            d1, [x0, #7]
    // 0x8b0340: StoreField: r1->field_37 = r0
    //     0x8b0340: stur            x0, [x1, #0x37]
    // 0x8b0344: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8b0348: ldr             x0, [x0, #0x55c8]
    // 0x8b034c: r16 = Sentinel
    //     0x8b034c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8b0350: cmp             x0, x16
    // 0x8b0354: b.ne            #0x8b0364
    // 0x8b0358: r2 = _lock
    //     0x8b0358: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9ec30] Field <::._lock@7571194808>: static late final (offset: 0x55c8)
    //     0x8b035c: ldr             x2, [x2, #0xc30]
    // 0x8b0360: r0 = InitLateFinalStaticField()
    //     0x8b0360: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8b0364: ldur            x2, [fp, #-0x10]
    // 0x8b0368: r1 = Function '<anonymous closure>':.
    //     0x8b0368: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3e40] AnonymousClosure: (0x8b0c54), of [package:pdfx/src/renderer/io/platform_pigeon.dart] PdfPagePigeon
    //     0x8b036c: ldr             x1, [x1, #0xe40]
    // 0x8b0370: stur            x0, [fp, #-0x10]
    // 0x8b0374: r0 = AllocateClosure()
    //     0x8b0374: bl              #0x136e268  ; AllocateClosureStub
    // 0x8b0378: r16 = <PdfPageImage?>
    //     0x8b0378: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3e48] TypeArguments: <PdfPageImage?>
    //     0x8b037c: ldr             x16, [x16, #0xe48]
    // 0x8b0380: ldur            lr, [fp, #-0x10]
    // 0x8b0384: stp             lr, x16, [SP, #8]
    // 0x8b0388: str             x0, [SP]
    // 0x8b038c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8b038c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8b0390: r0 = synchronized()
    //     0x8b0390: bl              #0x14ce4c  ; [package:synchronized/src/basic_lock.dart] BasicLock::synchronized
    // 0x8b0394: b               #0x8b049c
    // 0x8b0398: mov             x0, x1
    // 0x8b039c: mov             v1.16b, v2.16b
    // 0x8b03a0: mov             v0.16b, v3.16b
    // 0x8b03a4: r2 = "#ffffff"
    //     0x8b03a4: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8d590] "#ffffff"
    //     0x8b03a8: ldr             x2, [x2, #0x590]
    // 0x8b03ac: r3 = Instance_PdfPageImageFormat
    //     0x8b03ac: add             x3, PP, #0xc3, lsl #12  ; [pp+0xc3e38] Obj!PdfPageImageFormat@1450aff1
    //     0x8b03b0: ldr             x3, [x3, #0xe38]
    // 0x8b03b4: r1 = 5
    //     0x8b03b4: movz            x1, #0x5
    // 0x8b03b8: r0 = AllocateContext()
    //     0x8b03b8: bl              #0x136de9c  ; AllocateContextStub
    // 0x8b03bc: mov             x1, x0
    // 0x8b03c0: ldur            x0, [fp, #-8]
    // 0x8b03c4: stur            x1, [fp, #-0x10]
    // 0x8b03c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8b03c8: stur            x0, [x1, #0x17]
    // 0x8b03cc: r0 = "#ffffff"
    //     0x8b03cc: add             x0, PP, #0x8d, lsl #12  ; [pp+0x8d590] "#ffffff"
    //     0x8b03d0: ldr             x0, [x0, #0x590]
    // 0x8b03d4: StoreField: r1->field_1f = r0
    //     0x8b03d4: stur            x0, [x1, #0x1f]
    // 0x8b03d8: r0 = Instance_PdfPageImageFormat
    //     0x8b03d8: add             x0, PP, #0xc3, lsl #12  ; [pp+0xc3e38] Obj!PdfPageImageFormat@1450aff1
    //     0x8b03dc: ldr             x0, [x0, #0xe38]
    // 0x8b03e0: StoreField: r1->field_27 = r0
    //     0x8b03e0: stur            x0, [x1, #0x27]
    // 0x8b03e4: ldur            d0, [fp, #-0x18]
    // 0x8b03e8: r0 = inline_Allocate_Double()
    //     0x8b03e8: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x8b03ec: add             x0, x0, #0x10
    //     0x8b03f0: cmp             x2, x0
    //     0x8b03f4: b.ls            #0x8b04e0
    //     0x8b03f8: str             x0, [THR, #0x58]  ; THR::top
    //     0x8b03fc: sub             x0, x0, #0xf
    //     0x8b0400: movz            x2, #0xe15c
    //     0x8b0404: movk            x2, #0x3, lsl #16
    //     0x8b0408: stur            x2, [x0, #-1]
    // 0x8b040c: dmb             ish
    // 0x8b0410: StoreField: r0->field_7 = d0
    //     0x8b0410: stur            d0, [x0, #7]
    // 0x8b0414: StoreField: r1->field_2f = r0
    //     0x8b0414: stur            x0, [x1, #0x2f]
    // 0x8b0418: ldur            d0, [fp, #-0x20]
    // 0x8b041c: r0 = inline_Allocate_Double()
    //     0x8b041c: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x8b0420: add             x0, x0, #0x10
    //     0x8b0424: cmp             x2, x0
    //     0x8b0428: b.ls            #0x8b04f8
    //     0x8b042c: str             x0, [THR, #0x58]  ; THR::top
    //     0x8b0430: sub             x0, x0, #0xf
    //     0x8b0434: movz            x2, #0xe15c
    //     0x8b0438: movk            x2, #0x3, lsl #16
    //     0x8b043c: stur            x2, [x0, #-1]
    // 0x8b0440: dmb             ish
    // 0x8b0444: StoreField: r0->field_7 = d0
    //     0x8b0444: stur            d0, [x0, #7]
    // 0x8b0448: StoreField: r1->field_37 = r0
    //     0x8b0448: stur            x0, [x1, #0x37]
    // 0x8b044c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8b0450: ldr             x0, [x0, #0x55c0]
    // 0x8b0454: r16 = Sentinel
    //     0x8b0454: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8b0458: cmp             x0, x16
    // 0x8b045c: b.ne            #0x8b046c
    // 0x8b0460: r2 = _lock
    //     0x8b0460: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9eca8] Field <::._lock@7570307766>: static late final (offset: 0x55c0)
    //     0x8b0464: ldr             x2, [x2, #0xca8]
    // 0x8b0468: r0 = InitLateFinalStaticField()
    //     0x8b0468: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8b046c: ldur            x2, [fp, #-0x10]
    // 0x8b0470: r1 = Function '<anonymous closure>':.
    //     0x8b0470: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3e50] AnonymousClosure: (0x8b0510), of [package:pdfx/src/renderer/io/platform_method_channel.dart] PdfPageMethodChannel
    //     0x8b0474: ldr             x1, [x1, #0xe50]
    // 0x8b0478: stur            x0, [fp, #-8]
    // 0x8b047c: r0 = AllocateClosure()
    //     0x8b047c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8b0480: r16 = <PdfPageImage?>
    //     0x8b0480: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3e48] TypeArguments: <PdfPageImage?>
    //     0x8b0484: ldr             x16, [x16, #0xe48]
    // 0x8b0488: ldur            lr, [fp, #-8]
    // 0x8b048c: stp             lr, x16, [SP, #8]
    // 0x8b0490: str             x0, [SP]
    // 0x8b0494: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8b0494: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8b0498: r0 = synchronized()
    //     0x8b0498: bl              #0x14ce4c  ; [package:synchronized/src/basic_lock.dart] BasicLock::synchronized
    // 0x8b049c: LeaveFrame
    //     0x8b049c: mov             SP, fp
    //     0x8b04a0: ldp             fp, lr, [SP], #0x10
    // 0x8b04a4: ret
    //     0x8b04a4: ret             
    // 0x8b04a8: r0 = StackOverflowSharedWithFPURegs()
    //     0x8b04a8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x8b04ac: b               #0x8b0284
    // 0x8b04b0: SaveReg d0
    //     0x8b04b0: str             q0, [SP, #-0x10]!
    // 0x8b04b4: SaveReg r1
    //     0x8b04b4: str             x1, [SP, #-8]!
    // 0x8b04b8: r0 = AllocateDouble()
    //     0x8b04b8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8b04bc: RestoreReg r1
    //     0x8b04bc: ldr             x1, [SP], #8
    // 0x8b04c0: RestoreReg d0
    //     0x8b04c0: ldr             q0, [SP], #0x10
    // 0x8b04c4: b               #0x8b0308
    // 0x8b04c8: SaveReg d1
    //     0x8b04c8: str             q1, [SP, #-0x10]!
    // 0x8b04cc: SaveReg r1
    //     0x8b04cc: str             x1, [SP, #-8]!
    // 0x8b04d0: r0 = AllocateDouble()
    //     0x8b04d0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8b04d4: RestoreReg r1
    //     0x8b04d4: ldr             x1, [SP], #8
    // 0x8b04d8: RestoreReg d1
    //     0x8b04d8: ldr             q1, [SP], #0x10
    // 0x8b04dc: b               #0x8b033c
    // 0x8b04e0: SaveReg d0
    //     0x8b04e0: str             q0, [SP, #-0x10]!
    // 0x8b04e4: SaveReg r1
    //     0x8b04e4: str             x1, [SP, #-8]!
    // 0x8b04e8: r0 = AllocateDouble()
    //     0x8b04e8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8b04ec: RestoreReg r1
    //     0x8b04ec: ldr             x1, [SP], #8
    // 0x8b04f0: RestoreReg d0
    //     0x8b04f0: ldr             q0, [SP], #0x10
    // 0x8b04f4: b               #0x8b0410
    // 0x8b04f8: SaveReg d0
    //     0x8b04f8: str             q0, [SP, #-0x10]!
    // 0x8b04fc: SaveReg r1
    //     0x8b04fc: str             x1, [SP, #-8]!
    // 0x8b0500: r0 = AllocateDouble()
    //     0x8b0500: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8b0504: RestoreReg r1
    //     0x8b0504: ldr             x1, [SP], #8
    // 0x8b0508: RestoreReg d0
    //     0x8b0508: ldr             q0, [SP], #0x10
    // 0x8b050c: b               #0x8b0444
  }
  _ createState(/* No info */) {
    // ** addr: 0xc11cf8, size: 0x58
    // 0xc11cf8: EnterFrame
    //     0xc11cf8: stp             fp, lr, [SP, #-0x10]!
    //     0xc11cfc: mov             fp, SP
    // 0xc11d00: AllocStack(0x18)
    //     0xc11d00: sub             SP, SP, #0x18
    // 0xc11d04: CheckStackOverflow
    //     0xc11d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc11d08: cmp             SP, x16
    //     0xc11d0c: b.ls            #0xc11d48
    // 0xc11d10: r16 = <int, PdfPageImage?>
    //     0xc11d10: add             x16, PP, #0xcf, lsl #12  ; [pp+0xcf7e8] TypeArguments: <int, PdfPageImage?>
    //     0xc11d14: ldr             x16, [x16, #0x7e8]
    // 0xc11d18: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xc11d1c: stp             lr, x16, [SP]
    // 0xc11d20: r0 = Map._fromLiteral()
    //     0xc11d20: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc11d24: r1 = <PdfView>
    //     0xc11d24: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcf7f0] TypeArguments: <PdfView>
    //     0xc11d28: ldr             x1, [x1, #0x7f0]
    // 0xc11d2c: stur            x0, [fp, #-8]
    // 0xc11d30: r0 = _PdfViewState()
    //     0xc11d30: bl              #0xc11d50  ; Allocate_PdfViewStateStub -> _PdfViewState (size=0x30)
    // 0xc11d34: ldur            x1, [fp, #-8]
    // 0xc11d38: StoreField: r0->field_1f = r1
    //     0xc11d38: stur            x1, [x0, #0x1f]
    // 0xc11d3c: LeaveFrame
    //     0xc11d3c: mov             SP, fp
    //     0xc11d40: ldp             fp, lr, [SP], #0x10
    // 0xc11d44: ret
    //     0xc11d44: ret             
    // 0xc11d48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc11d48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc11d4c: b               #0xc11d10
  }
}
