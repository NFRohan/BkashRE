// lib: , url: package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart

// class id: 1051619, size: 0x8
class :: {
}

// class id: 3585, size: 0x208, field offset: 0x120
abstract class ConfirmationModal extends ModalRoute<dynamic> {

  late BuildContext context; // offset: 0x1f0

  _ dispose(/* No info */) {
    // ** addr: 0x2e6394, size: 0x7c
    // 0x2e6394: EnterFrame
    //     0x2e6394: stp             fp, lr, [SP, #-0x10]!
    //     0x2e6398: mov             fp, SP
    // 0x2e639c: AllocStack(0x8)
    //     0x2e639c: sub             SP, SP, #8
    // 0x2e63a0: SetupParameters(ConfirmationModal this /* r1 => r2, fp-0x8 */)
    //     0x2e63a0: mov             x2, x1
    //     0x2e63a4: stur            x1, [fp, #-8]
    // 0x2e63a8: CheckStackOverflow
    //     0x2e63a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e63ac: cmp             SP, x16
    //     0x2e63b0: b.ls            #0x2e6408
    // 0x2e63b4: r17 = 503
    //     0x2e63b4: movz            x17, #0x1f7
    // 0x2e63b8: ldr             x1, [x2, x17]
    // 0x2e63bc: cmp             x1, NULL
    // 0x2e63c0: b.ne            #0x2e63cc
    // 0x2e63c4: mov             x0, x2
    // 0x2e63c8: b               #0x2e63e4
    // 0x2e63cc: r0 = LoadClassIdInstr(r1)
    //     0x2e63cc: ldur            x0, [x1, #-1]
    //     0x2e63d0: ubfx            x0, x0, #0xc, #0x14
    // 0x2e63d4: mov             lr, x0
    // 0x2e63d8: ldr             lr, [x21, lr, lsl #3]
    // 0x2e63dc: blr             lr
    // 0x2e63e0: ldur            x0, [fp, #-8]
    // 0x2e63e4: r17 = 511
    //     0x2e63e4: movz            x17, #0x1ff
    // 0x2e63e8: ldr             x1, [x0, x17]
    // 0x2e63ec: r0 = close()
    //     0x2e63ec: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0x2e63f0: ldur            x1, [fp, #-8]
    // 0x2e63f4: r0 = dispose()
    //     0x2e63f4: bl              #0x2e6938  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::dispose
    // 0x2e63f8: r0 = Null
    //     0x2e63f8: mov             x0, NULL
    // 0x2e63fc: LeaveFrame
    //     0x2e63fc: mov             SP, fp
    //     0x2e6400: ldp             fp, lr, [SP], #0x10
    // 0x2e6404: ret
    //     0x2e6404: ret             
    // 0x2e6408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e6408: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e640c: b               #0x2e63b4
  }
  _ buildPage(/* No info */) {
    // ** addr: 0x2f75dc, size: 0x13c
    // 0x2f75dc: EnterFrame
    //     0x2f75dc: stp             fp, lr, [SP, #-0x10]!
    //     0x2f75e0: mov             fp, SP
    // 0x2f75e4: AllocStack(0x18)
    //     0x2f75e4: sub             SP, SP, #0x18
    // 0x2f75e8: SetupParameters(ConfirmationModal this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x2f75e8: mov             x0, x2
    //     0x2f75ec: mov             x2, x1
    //     0x2f75f0: stur            x1, [fp, #-8]
    // 0x2f75f4: CheckStackOverflow
    //     0x2f75f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f75f8: cmp             SP, x16
    //     0x2f75fc: b.ls            #0x2f7710
    // 0x2f7600: r17 = 495
    //     0x2f7600: movz            x17, #0x1ef
    // 0x2f7604: str             x0, [x2, x17]
    // 0x2f7608: ldurb           w16, [x2, #-1]
    // 0x2f760c: ldurb           w17, [x0, #-1]
    // 0x2f7610: and             x16, x17, x16, lsr #2
    // 0x2f7614: tst             x16, HEAP, lsr #32
    // 0x2f7618: b.eq            #0x2f7620
    // 0x2f761c: r0 = WriteBarrierWrappers()
    //     0x2f761c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x2f7620: r0 = LoadClassIdInstr(r2)
    //     0x2f7620: ldur            x0, [x2, #-1]
    //     0x2f7624: ubfx            x0, x0, #0xc, #0x14
    // 0x2f7628: mov             x1, x2
    // 0x2f762c: r0 = GDT[cid_x0 + 0x2734d]()
    //     0x2f762c: movz            x17, #0x734d
    //     0x2f7630: movk            x17, #0x2, lsl #16
    //     0x2f7634: add             lr, x0, x17
    //     0x2f7638: ldr             lr, [x21, lr, lsl #3]
    //     0x2f763c: blr             lr
    // 0x2f7640: ldur            x1, [fp, #-8]
    // 0x2f7644: stur            x0, [fp, #-8]
    // 0x2f7648: r0 = buildContent()
    //     0x2f7648: bl              #0x2f7760  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::buildContent
    // 0x2f764c: stur            x0, [fp, #-0x10]
    // 0x2f7650: r0 = SafeArea()
    //     0x2f7650: bl              #0x207cc8  ; AllocateSafeAreaStub -> SafeArea (size=0x48)
    // 0x2f7654: mov             x1, x0
    // 0x2f7658: r0 = true
    //     0x2f7658: add             x0, NULL, #0x20  ; true
    // 0x2f765c: stur            x1, [fp, #-0x18]
    // 0x2f7660: StoreField: r1->field_f = r0
    //     0x2f7660: stur            x0, [x1, #0xf]
    // 0x2f7664: ArrayStore: r1[0] = r0  ; List_8
    //     0x2f7664: stur            x0, [x1, #0x17]
    // 0x2f7668: StoreField: r1->field_1f = r0
    //     0x2f7668: stur            x0, [x1, #0x1f]
    // 0x2f766c: r2 = false
    //     0x2f766c: add             x2, NULL, #0x30  ; false
    // 0x2f7670: StoreField: r1->field_27 = r2
    //     0x2f7670: stur            x2, [x1, #0x27]
    // 0x2f7674: r3 = Instance_EdgeInsets
    //     0x2f7674: ldr             x3, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x2f7678: StoreField: r1->field_2f = r3
    //     0x2f7678: stur            x3, [x1, #0x2f]
    // 0x2f767c: StoreField: r1->field_37 = r2
    //     0x2f767c: stur            x2, [x1, #0x37]
    // 0x2f7680: ldur            x3, [fp, #-0x10]
    // 0x2f7684: StoreField: r1->field_3f = r3
    //     0x2f7684: stur            x3, [x1, #0x3f]
    // 0x2f7688: r0 = NavigationBarSafeArea()
    //     0x2f7688: bl              #0x2f7754  ; AllocateNavigationBarSafeAreaStub -> NavigationBarSafeArea (size=0x20)
    // 0x2f768c: mov             x1, x0
    // 0x2f7690: ldur            x0, [fp, #-0x18]
    // 0x2f7694: stur            x1, [fp, #-0x10]
    // 0x2f7698: StoreField: r1->field_f = r0
    //     0x2f7698: stur            x0, [x1, #0xf]
    // 0x2f769c: r0 = true
    //     0x2f769c: add             x0, NULL, #0x20  ; true
    // 0x2f76a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x2f76a0: stur            x0, [x1, #0x17]
    // 0x2f76a4: r0 = WillPopScope()
    //     0x2f76a4: bl              #0x2f7724  ; AllocateWillPopScopeStub -> WillPopScope (size=0x20)
    // 0x2f76a8: mov             x1, x0
    // 0x2f76ac: ldur            x0, [fp, #-0x10]
    // 0x2f76b0: stur            x1, [fp, #-0x18]
    // 0x2f76b4: StoreField: r1->field_f = r0
    //     0x2f76b4: stur            x0, [x1, #0xf]
    // 0x2f76b8: ldur            x0, [fp, #-8]
    // 0x2f76bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x2f76bc: stur            x0, [x1, #0x17]
    // 0x2f76c0: r0 = Material()
    //     0x2f76c0: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0x2f76c4: r1 = Instance_MaterialType
    //     0x2f76c4: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a0b0] Obj!MaterialType@14512ff1
    //     0x2f76c8: ldr             x1, [x1, #0xb0]
    // 0x2f76cc: ArrayStore: r0[0] = r1  ; List_8
    //     0x2f76cc: stur            x1, [x0, #0x17]
    // 0x2f76d0: StoreField: r0->field_27 = rZR
    //     0x2f76d0: stur            xzr, [x0, #0x27]
    // 0x2f76d4: r1 = true
    //     0x2f76d4: add             x1, NULL, #0x20  ; true
    // 0x2f76d8: StoreField: r0->field_57 = r1
    //     0x2f76d8: stur            x1, [x0, #0x57]
    // 0x2f76dc: r1 = Instance_Clip
    //     0x2f76dc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x2f76e0: ldr             x1, [x1, #0x480]
    // 0x2f76e4: StoreField: r0->field_5f = r1
    //     0x2f76e4: stur            x1, [x0, #0x5f]
    // 0x2f76e8: r1 = Instance_Duration
    //     0x2f76e8: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x2f76ec: ldr             x1, [x1, #0x4e8]
    // 0x2f76f0: StoreField: r0->field_67 = r1
    //     0x2f76f0: stur            x1, [x0, #0x67]
    // 0x2f76f4: ldur            x1, [fp, #-0x18]
    // 0x2f76f8: StoreField: r0->field_f = r1
    //     0x2f76f8: stur            x1, [x0, #0xf]
    // 0x2f76fc: r1 = false
    //     0x2f76fc: add             x1, NULL, #0x30  ; false
    // 0x2f7700: StoreField: r0->field_1f = r1
    //     0x2f7700: stur            x1, [x0, #0x1f]
    // 0x2f7704: LeaveFrame
    //     0x2f7704: mov             SP, fp
    //     0x2f7708: ldp             fp, lr, [SP], #0x10
    // 0x2f770c: ret
    //     0x2f770c: ret             
    // 0x2f7710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f7710: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f7714: b               #0x2f7600
  }
  _ buildContent(/* No info */) {
    // ** addr: 0x2f7760, size: 0xcc
    // 0x2f7760: EnterFrame
    //     0x2f7760: stp             fp, lr, [SP, #-0x10]!
    //     0x2f7764: mov             fp, SP
    // 0x2f7768: AllocStack(0x20)
    //     0x2f7768: sub             SP, SP, #0x20
    // 0x2f776c: SetupParameters(ConfirmationModal this /* r1 => r2, fp-0x8 */)
    //     0x2f776c: mov             x2, x1
    //     0x2f7770: stur            x1, [fp, #-8]
    // 0x2f7774: CheckStackOverflow
    //     0x2f7774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f7778: cmp             SP, x16
    //     0x2f777c: b.ls            #0x2f7820
    // 0x2f7780: r0 = LoadClassIdInstr(r2)
    //     0x2f7780: ldur            x0, [x2, #-1]
    //     0x2f7784: ubfx            x0, x0, #0xc, #0x14
    // 0x2f7788: mov             x1, x2
    // 0x2f778c: r0 = GDT[cid_x0 + 0x2b7ad]()
    //     0x2f778c: movz            x17, #0xb7ad
    //     0x2f7790: movk            x17, #0x2, lsl #16
    //     0x2f7794: add             lr, x0, x17
    //     0x2f7798: ldr             lr, [x21, lr, lsl #3]
    //     0x2f779c: blr             lr
    // 0x2f77a0: tbnz            w0, #4, #0x2f780c
    // 0x2f77a4: ldur            x0, [fp, #-8]
    // 0x2f77a8: r17 = 431
    //     0x2f77a8: movz            x17, #0x1af
    // 0x2f77ac: ldr             x2, [x0, x17]
    // 0x2f77b0: stur            x2, [fp, #-0x10]
    // 0x2f77b4: cmp             x2, NULL
    // 0x2f77b8: b.eq            #0x2f7828
    // 0x2f77bc: mov             x1, x0
    // 0x2f77c0: r0 = createDisplayContent()
    //     0x2f77c0: bl              #0x2f7930  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::createDisplayContent
    // 0x2f77c4: ldur            x1, [fp, #-8]
    // 0x2f77c8: stur            x0, [fp, #-0x18]
    // 0x2f77cc: r0 = renderableWidget()
    //     0x2f77cc: bl              #0x2f785c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::renderableWidget
    // 0x2f77d0: stur            x0, [fp, #-0x20]
    // 0x2f77d4: r0 = MultiLayerWidget()
    //     0x2f77d4: bl              #0x2f782c  ; AllocateMultiLayerWidgetStub -> MultiLayerWidget (size=0x38)
    // 0x2f77d8: mov             x1, x0
    // 0x2f77dc: ldur            x0, [fp, #-0x20]
    // 0x2f77e0: StoreField: r1->field_f = r0
    //     0x2f77e0: stur            x0, [x1, #0xf]
    // 0x2f77e4: ldur            x0, [fp, #-0x18]
    // 0x2f77e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x2f77e8: stur            x0, [x1, #0x17]
    // 0x2f77ec: ldur            x0, [fp, #-0x10]
    // 0x2f77f0: StoreField: r1->field_1f = r0
    //     0x2f77f0: stur            x0, [x1, #0x1f]
    // 0x2f77f4: r0 = true
    //     0x2f77f4: add             x0, NULL, #0x20  ; true
    // 0x2f77f8: StoreField: r1->field_2f = r0
    //     0x2f77f8: stur            x0, [x1, #0x2f]
    // 0x2f77fc: r0 = Instance_Color
    //     0x2f77fc: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x2f7800: StoreField: r1->field_27 = r0
    //     0x2f7800: stur            x0, [x1, #0x27]
    // 0x2f7804: mov             x0, x1
    // 0x2f7808: b               #0x2f7814
    // 0x2f780c: ldur            x1, [fp, #-8]
    // 0x2f7810: r0 = createDisplayContent()
    //     0x2f7810: bl              #0x2f7930  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::createDisplayContent
    // 0x2f7814: LeaveFrame
    //     0x2f7814: mov             SP, fp
    //     0x2f7818: ldp             fp, lr, [SP], #0x10
    // 0x2f781c: ret
    //     0x2f781c: ret             
    // 0x2f7820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f7820: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f7824: b               #0x2f7780
    // 0x2f7828: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f7828: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ renderableWidget(/* No info */) {
    // ** addr: 0x2f785c, size: 0xa4
    // 0x2f785c: EnterFrame
    //     0x2f785c: stp             fp, lr, [SP, #-0x10]!
    //     0x2f7860: mov             fp, SP
    // 0x2f7864: AllocStack(0x28)
    //     0x2f7864: sub             SP, SP, #0x28
    // 0x2f7868: r17 = 431
    //     0x2f7868: movz            x17, #0x1af
    // 0x2f786c: ldr             x0, [x1, x17]
    // 0x2f7870: stur            x0, [fp, #-0x28]
    // 0x2f7874: cmp             x0, NULL
    // 0x2f7878: b.eq            #0x2f78f4
    // 0x2f787c: r17 = 447
    //     0x2f787c: movz            x17, #0x1bf
    // 0x2f7880: ldr             x2, [x1, x17]
    // 0x2f7884: stur            x2, [fp, #-0x20]
    // 0x2f7888: cmp             x2, NULL
    // 0x2f788c: b.eq            #0x2f78f8
    // 0x2f7890: r17 = 439
    //     0x2f7890: movz            x17, #0x1b7
    // 0x2f7894: ldr             x3, [x1, x17]
    // 0x2f7898: stur            x3, [fp, #-0x18]
    // 0x2f789c: cmp             x3, NULL
    // 0x2f78a0: b.eq            #0x2f78fc
    // 0x2f78a4: r17 = 455
    //     0x2f78a4: movz            x17, #0x1c7
    // 0x2f78a8: ldr             x4, [x1, x17]
    // 0x2f78ac: stur            x4, [fp, #-0x10]
    // 0x2f78b0: r17 = 511
    //     0x2f78b0: movz            x17, #0x1ff
    // 0x2f78b4: ldr             x5, [x1, x17]
    // 0x2f78b8: stur            x5, [fp, #-8]
    // 0x2f78bc: r0 = RenderableWidget()
    //     0x2f78bc: bl              #0x2f7900  ; AllocateRenderableWidgetStub -> RenderableWidget (size=0x38)
    // 0x2f78c0: ldur            x1, [fp, #-0x28]
    // 0x2f78c4: StoreField: r0->field_f = r1
    //     0x2f78c4: stur            x1, [x0, #0xf]
    // 0x2f78c8: ldur            x1, [fp, #-0x20]
    // 0x2f78cc: ArrayStore: r0[0] = r1  ; List_8
    //     0x2f78cc: stur            x1, [x0, #0x17]
    // 0x2f78d0: ldur            x1, [fp, #-0x18]
    // 0x2f78d4: StoreField: r0->field_1f = r1
    //     0x2f78d4: stur            x1, [x0, #0x1f]
    // 0x2f78d8: ldur            x1, [fp, #-0x10]
    // 0x2f78dc: StoreField: r0->field_27 = r1
    //     0x2f78dc: stur            x1, [x0, #0x27]
    // 0x2f78e0: ldur            x1, [fp, #-8]
    // 0x2f78e4: StoreField: r0->field_2f = r1
    //     0x2f78e4: stur            x1, [x0, #0x2f]
    // 0x2f78e8: LeaveFrame
    //     0x2f78e8: mov             SP, fp
    //     0x2f78ec: ldp             fp, lr, [SP], #0x10
    // 0x2f78f0: ret
    //     0x2f78f0: ret             
    // 0x2f78f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f78f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f78f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f78f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f78fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f78fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createDisplayContent(/* No info */) {
    // ** addr: 0x2f7930, size: 0x900
    // 0x2f7930: EnterFrame
    //     0x2f7930: stp             fp, lr, [SP, #-0x10]!
    //     0x2f7934: mov             fp, SP
    // 0x2f7938: AllocStack(0x60)
    //     0x2f7938: sub             SP, SP, #0x60
    // 0x2f793c: SetupParameters(ConfirmationModal this /* r1 => r2, fp-0x8 */)
    //     0x2f793c: mov             x2, x1
    //     0x2f7940: stur            x1, [fp, #-8]
    // 0x2f7944: CheckStackOverflow
    //     0x2f7944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f7948: cmp             SP, x16
    //     0x2f794c: b.ls            #0x2f81e4
    // 0x2f7950: r0 = LoadClassIdInstr(r2)
    //     0x2f7950: ldur            x0, [x2, #-1]
    //     0x2f7954: ubfx            x0, x0, #0xc, #0x14
    // 0x2f7958: mov             x1, x2
    // 0x2f795c: r0 = GDT[cid_x0 + 0x2bbd2]()
    //     0x2f795c: movz            x17, #0xbbd2
    //     0x2f7960: movk            x17, #0x2, lsl #16
    //     0x2f7964: add             lr, x0, x17
    //     0x2f7968: ldr             lr, [x21, lr, lsl #3]
    //     0x2f796c: blr             lr
    // 0x2f7970: cmp             x0, NULL
    // 0x2f7974: b.eq            #0x2f79a4
    // 0x2f7978: ldur            x2, [fp, #-8]
    // 0x2f797c: r0 = LoadClassIdInstr(r2)
    //     0x2f797c: ldur            x0, [x2, #-1]
    //     0x2f7980: ubfx            x0, x0, #0xc, #0x14
    // 0x2f7984: mov             x1, x2
    // 0x2f7988: r0 = GDT[cid_x0 + 0x2ca42]()
    //     0x2f7988: movz            x17, #0xca42
    //     0x2f798c: movk            x17, #0x2, lsl #16
    //     0x2f7990: add             lr, x0, x17
    //     0x2f7994: ldr             lr, [x21, lr, lsl #3]
    //     0x2f7998: blr             lr
    // 0x2f799c: cmp             x0, NULL
    // 0x2f79a0: b.ne            #0x2f79ac
    // 0x2f79a4: r0 = isSmallHeight()
    //     0x2f79a4: bl              #0x2f9eec  ; [package:capp_device_screen_util/capp_device_screen_util.dart] CappDeviceScreenUtil::isSmallHeight
    // 0x2f79a8: tbnz            w0, #4, #0x2f79b8
    // 0x2f79ac: d0 = 55.000000
    //     0x2f79ac: add             x17, PP, #0x54, lsl #12  ; [pp+0x54638] IMM: double(55) from 0x404b800000000000
    //     0x2f79b0: ldr             d0, [x17, #0x638]
    // 0x2f79b4: b               #0x2f79c0
    // 0x2f79b8: d0 = 68.000000
    //     0x2f79b8: add             x17, PP, #0x84, lsl #12  ; [pp+0x847d0] IMM: double(68) from 0x4051000000000000
    //     0x2f79bc: ldr             d0, [x17, #0x7d0]
    // 0x2f79c0: ldur            x1, [fp, #-8]
    // 0x2f79c4: r0 = inline_Allocate_Double()
    //     0x2f79c4: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x2f79c8: add             x0, x0, #0x10
    //     0x2f79cc: cmp             x2, x0
    //     0x2f79d0: b.ls            #0x2f81ec
    //     0x2f79d4: str             x0, [THR, #0x58]  ; THR::top
    //     0x2f79d8: sub             x0, x0, #0xf
    //     0x2f79dc: movz            x2, #0xe15c
    //     0x2f79e0: movk            x2, #0x3, lsl #16
    //     0x2f79e4: stur            x2, [x0, #-1]
    // 0x2f79e8: dmb             ish
    // 0x2f79ec: StoreField: r0->field_7 = d0
    //     0x2f79ec: stur            d0, [x0, #7]
    // 0x2f79f0: stur            x0, [fp, #-0x10]
    // 0x2f79f4: r0 = SizedBox()
    //     0x2f79f4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x2f79f8: mov             x2, x0
    // 0x2f79fc: ldur            x0, [fp, #-0x10]
    // 0x2f7a00: stur            x2, [fp, #-0x18]
    // 0x2f7a04: StoreField: r2->field_1f = r0
    //     0x2f7a04: stur            x0, [x2, #0x1f]
    // 0x2f7a08: ldur            x3, [fp, #-8]
    // 0x2f7a0c: r0 = LoadClassIdInstr(r3)
    //     0x2f7a0c: ldur            x0, [x3, #-1]
    //     0x2f7a10: ubfx            x0, x0, #0xc, #0x14
    // 0x2f7a14: mov             x1, x3
    // 0x2f7a18: r0 = GDT[cid_x0 + 0x268ac]()
    //     0x2f7a18: movz            x17, #0x68ac
    //     0x2f7a1c: movk            x17, #0x2, lsl #16
    //     0x2f7a20: add             lr, x0, x17
    //     0x2f7a24: ldr             lr, [x21, lr, lsl #3]
    //     0x2f7a28: blr             lr
    // 0x2f7a2c: mov             x3, x0
    // 0x2f7a30: ldur            x2, [fp, #-8]
    // 0x2f7a34: stur            x3, [fp, #-0x10]
    // 0x2f7a38: r0 = LoadClassIdInstr(r2)
    //     0x2f7a38: ldur            x0, [x2, #-1]
    //     0x2f7a3c: ubfx            x0, x0, #0xc, #0x14
    // 0x2f7a40: mov             x1, x2
    // 0x2f7a44: r0 = GDT[cid_x0 + 0x2fbac]()
    //     0x2f7a44: movz            x17, #0xfbac
    //     0x2f7a48: movk            x17, #0x2, lsl #16
    //     0x2f7a4c: add             lr, x0, x17
    //     0x2f7a50: ldr             lr, [x21, lr, lsl #3]
    //     0x2f7a54: blr             lr
    // 0x2f7a58: LoadField: r1 = r0->field_7
    //     0x2f7a58: ldur            x1, [x0, #7]
    // 0x2f7a5c: r0 = LoadClassIdInstr(r1)
    //     0x2f7a5c: ldur            x0, [x1, #-1]
    //     0x2f7a60: ubfx            x0, x0, #0xc, #0x14
    // 0x2f7a64: r0 = GDT[cid_x0 + 0x27515]()
    //     0x2f7a64: movz            x17, #0x7515
    //     0x2f7a68: movk            x17, #0x2, lsl #16
    //     0x2f7a6c: add             lr, x0, x17
    //     0x2f7a70: ldr             lr, [x21, lr, lsl #3]
    //     0x2f7a74: blr             lr
    // 0x2f7a78: tbnz            w0, #4, #0x2f7a84
    // 0x2f7a7c: d0 = 20.000000
    //     0x2f7a7c: fmov            d0, #20.00000000
    // 0x2f7a80: b               #0x2f7a88
    // 0x2f7a84: d0 = 5.000000
    //     0x2f7a84: fmov            d0, #5.00000000
    // 0x2f7a88: ldur            x1, [fp, #-8]
    // 0x2f7a8c: r0 = inline_Allocate_Double()
    //     0x2f7a8c: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x2f7a90: add             x0, x0, #0x10
    //     0x2f7a94: cmp             x2, x0
    //     0x2f7a98: b.ls            #0x2f8204
    //     0x2f7a9c: str             x0, [THR, #0x58]  ; THR::top
    //     0x2f7aa0: sub             x0, x0, #0xf
    //     0x2f7aa4: movz            x2, #0xe15c
    //     0x2f7aa8: movk            x2, #0x3, lsl #16
    //     0x2f7aac: stur            x2, [x0, #-1]
    // 0x2f7ab0: dmb             ish
    // 0x2f7ab4: StoreField: r0->field_7 = d0
    //     0x2f7ab4: stur            d0, [x0, #7]
    // 0x2f7ab8: stur            x0, [fp, #-0x20]
    // 0x2f7abc: r0 = SizedBox()
    //     0x2f7abc: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x2f7ac0: mov             x2, x0
    // 0x2f7ac4: ldur            x0, [fp, #-0x20]
    // 0x2f7ac8: stur            x2, [fp, #-0x28]
    // 0x2f7acc: StoreField: r2->field_1f = r0
    //     0x2f7acc: stur            x0, [x2, #0x1f]
    // 0x2f7ad0: ldur            x3, [fp, #-8]
    // 0x2f7ad4: r0 = LoadClassIdInstr(r3)
    //     0x2f7ad4: ldur            x0, [x3, #-1]
    //     0x2f7ad8: ubfx            x0, x0, #0xc, #0x14
    // 0x2f7adc: mov             x1, x3
    // 0x2f7ae0: r0 = GDT[cid_x0 + 0x2bcc3]()
    //     0x2f7ae0: movz            x17, #0xbcc3
    //     0x2f7ae4: movk            x17, #0x2, lsl #16
    //     0x2f7ae8: add             lr, x0, x17
    //     0x2f7aec: ldr             lr, [x21, lr, lsl #3]
    //     0x2f7af0: blr             lr
    // 0x2f7af4: r1 = <Widget>
    //     0x2f7af4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x2f7af8: r2 = 0
    //     0x2f7af8: movz            x2, #0
    // 0x2f7afc: stur            x0, [fp, #-0x20]
    // 0x2f7b00: r0 = _GrowableList()
    //     0x2f7b00: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x2f7b04: mov             x3, x0
    // 0x2f7b08: ldur            x2, [fp, #-8]
    // 0x2f7b0c: stur            x3, [fp, #-0x30]
    // 0x2f7b10: r0 = LoadClassIdInstr(r2)
    //     0x2f7b10: ldur            x0, [x2, #-1]
    //     0x2f7b14: ubfx            x0, x0, #0xc, #0x14
    // 0x2f7b18: mov             x1, x2
    // 0x2f7b1c: r0 = GDT[cid_x0 + 0x2fbac]()
    //     0x2f7b1c: movz            x17, #0xfbac
    //     0x2f7b20: movk            x17, #0x2, lsl #16
    //     0x2f7b24: add             lr, x0, x17
    //     0x2f7b28: ldr             lr, [x21, lr, lsl #3]
    //     0x2f7b2c: blr             lr
    // 0x2f7b30: LoadField: r1 = r0->field_7
    //     0x2f7b30: ldur            x1, [x0, #7]
    // 0x2f7b34: r0 = LoadClassIdInstr(r1)
    //     0x2f7b34: ldur            x0, [x1, #-1]
    //     0x2f7b38: ubfx            x0, x0, #0xc, #0x14
    // 0x2f7b3c: r0 = GDT[cid_x0 + 0x27602]()
    //     0x2f7b3c: movz            x17, #0x7602
    //     0x2f7b40: movk            x17, #0x2, lsl #16
    //     0x2f7b44: add             lr, x0, x17
    //     0x2f7b48: ldr             lr, [x21, lr, lsl #3]
    //     0x2f7b4c: blr             lr
    // 0x2f7b50: tbnz            w0, #4, #0x2f7c0c
    // 0x2f7b54: ldur            x2, [fp, #-8]
    // 0x2f7b58: ldur            x3, [fp, #-0x30]
    // 0x2f7b5c: r0 = LoadClassIdInstr(r2)
    //     0x2f7b5c: ldur            x0, [x2, #-1]
    //     0x2f7b60: ubfx            x0, x0, #0xc, #0x14
    // 0x2f7b64: mov             x1, x2
    // 0x2f7b68: r0 = GDT[cid_x0 + 0x2fbac]()
    //     0x2f7b68: movz            x17, #0xfbac
    //     0x2f7b6c: movk            x17, #0x2, lsl #16
    //     0x2f7b70: add             lr, x0, x17
    //     0x2f7b74: ldr             lr, [x21, lr, lsl #3]
    //     0x2f7b78: blr             lr
    // 0x2f7b7c: stur            x0, [fp, #-0x38]
    // 0x2f7b80: r0 = TableWidget()
    //     0x2f7b80: bl              #0x2f9ed4  ; AllocateTableWidgetStub -> TableWidget (size=0x48)
    // 0x2f7b84: mov             x1, x0
    // 0x2f7b88: ldur            x2, [fp, #-0x38]
    // 0x2f7b8c: stur            x0, [fp, #-0x38]
    // 0x2f7b90: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2f7b90: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2f7b94: r0 = TableWidget()
    //     0x2f7b94: bl              #0x2f9de8  ; [package:capp_widget_gallery/gallery/table_widget/table_widget.dart] TableWidget::TableWidget
    // 0x2f7b98: ldur            x0, [fp, #-0x30]
    // 0x2f7b9c: LoadField: r1 = r0->field_f
    //     0x2f7b9c: ldur            x1, [x0, #0xf]
    // 0x2f7ba0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x2f7ba0: ldur            x2, [x0, #0x17]
    // 0x2f7ba4: LoadField: r3 = r2->field_f
    //     0x2f7ba4: ldur            x3, [x2, #0xf]
    // 0x2f7ba8: asr             x2, x1, #1
    // 0x2f7bac: stur            x2, [fp, #-0x40]
    // 0x2f7bb0: asr             x1, x3, #1
    // 0x2f7bb4: cmp             x2, x1
    // 0x2f7bb8: b.ne            #0x2f7bc4
    // 0x2f7bbc: mov             x1, x0
    // 0x2f7bc0: r0 = _growToNextCapacity()
    //     0x2f7bc0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2f7bc4: ldur            x2, [fp, #-0x30]
    // 0x2f7bc8: ldur            x3, [fp, #-0x40]
    // 0x2f7bcc: add             x0, x3, #1
    // 0x2f7bd0: lsl             x1, x0, #1
    // 0x2f7bd4: StoreField: r2->field_f = r1
    //     0x2f7bd4: stur            x1, [x2, #0xf]
    // 0x2f7bd8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x2f7bd8: ldur            x1, [x2, #0x17]
    // 0x2f7bdc: ldur            x0, [fp, #-0x38]
    // 0x2f7be0: add             x25, x1, x3, lsl #3
    // 0x2f7be4: add             x25, x25, #0x17
    // 0x2f7be8: str             x0, [x25]
    // 0x2f7bec: tbz             w0, #0, #0x2f7c08
    // 0x2f7bf0: ldurb           w16, [x1, #-1]
    // 0x2f7bf4: ldurb           w17, [x0, #-1]
    // 0x2f7bf8: and             x16, x17, x16, lsr #2
    // 0x2f7bfc: tst             x16, HEAP, lsr #32
    // 0x2f7c00: b.eq            #0x2f7c08
    // 0x2f7c04: r0 = ArrayWriteBarrier()
    //     0x2f7c04: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2f7c08: b               #0x2f7c10
    // 0x2f7c0c: ldur            x2, [fp, #-0x30]
    // 0x2f7c10: ldur            x3, [fp, #-8]
    // 0x2f7c14: r0 = LoadClassIdInstr(r3)
    //     0x2f7c14: ldur            x0, [x3, #-1]
    //     0x2f7c18: ubfx            x0, x0, #0xc, #0x14
    // 0x2f7c1c: mov             x1, x3
    // 0x2f7c20: r0 = GDT[cid_x0 + 0x270b9]()
    //     0x2f7c20: movz            x17, #0x70b9
    //     0x2f7c24: movk            x17, #0x2, lsl #16
    //     0x2f7c28: add             lr, x0, x17
    //     0x2f7c2c: ldr             lr, [x21, lr, lsl #3]
    //     0x2f7c30: blr             lr
    // 0x2f7c34: r1 = Function '<anonymous closure>':.
    //     0x2f7c34: add             x1, PP, #0x84, lsl #12  ; [pp+0x847d8] AnonymousClosure: static (0x2fa010), in [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::ListExtensions.convertNotNull (0x2fa028)
    //     0x2f7c38: ldr             x1, [x1, #0x7d8]
    // 0x2f7c3c: r2 = Null
    //     0x2f7c3c: mov             x2, NULL
    // 0x2f7c40: stur            x0, [fp, #-0x38]
    // 0x2f7c44: r0 = AllocateClosure()
    //     0x2f7c44: bl              #0x136e268  ; AllocateClosureStub
    // 0x2f7c48: ldur            x1, [fp, #-0x38]
    // 0x2f7c4c: mov             x2, x0
    // 0x2f7c50: r0 = where()
    //     0x2f7c50: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x2f7c54: mov             x1, x0
    // 0x2f7c58: r0 = iterator()
    //     0x2f7c58: bl              #0xf1d924  ; [dart:_internal] WhereIterable::iterator
    // 0x2f7c5c: LoadField: r2 = r0->field_f
    //     0x2f7c5c: ldur            x2, [x0, #0xf]
    // 0x2f7c60: stur            x2, [fp, #-0x48]
    // 0x2f7c64: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x2f7c64: ldur            x3, [x0, #0x17]
    // 0x2f7c68: stur            x3, [fp, #-0x38]
    // 0x2f7c6c: ldur            x4, [fp, #-0x30]
    // 0x2f7c70: CheckStackOverflow
    //     0x2f7c70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f7c74: cmp             SP, x16
    //     0x2f7c78: b.ls            #0x2f821c
    // 0x2f7c7c: CheckStackOverflow
    //     0x2f7c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f7c80: cmp             SP, x16
    //     0x2f7c84: b.ls            #0x2f8224
    // 0x2f7c88: r0 = LoadClassIdInstr(r2)
    //     0x2f7c88: ldur            x0, [x2, #-1]
    //     0x2f7c8c: ubfx            x0, x0, #0xc, #0x14
    // 0x2f7c90: mov             x1, x2
    // 0x2f7c94: r0 = GDT[cid_x0 + -0xd83]()
    //     0x2f7c94: sub             lr, x0, #0xd83
    //     0x2f7c98: ldr             lr, [x21, lr, lsl #3]
    //     0x2f7c9c: blr             lr
    // 0x2f7ca0: tbnz            w0, #4, #0x2f7da0
    // 0x2f7ca4: ldur            x2, [fp, #-0x48]
    // 0x2f7ca8: r0 = LoadClassIdInstr(r2)
    //     0x2f7ca8: ldur            x0, [x2, #-1]
    //     0x2f7cac: ubfx            x0, x0, #0xc, #0x14
    // 0x2f7cb0: mov             x1, x2
    // 0x2f7cb4: r0 = GDT[cid_x0 + -0xc19]()
    //     0x2f7cb4: sub             lr, x0, #0xc19
    //     0x2f7cb8: ldr             lr, [x21, lr, lsl #3]
    //     0x2f7cbc: blr             lr
    // 0x2f7cc0: ldur            x16, [fp, #-0x38]
    // 0x2f7cc4: stp             x0, x16, [SP]
    // 0x2f7cc8: ldur            x0, [fp, #-0x38]
    // 0x2f7ccc: ClosureCall
    //     0x2f7ccc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x2f7cd0: ldur            x2, [x0, #0x37]
    //     0x2f7cd4: blr             x2
    // 0x2f7cd8: r16 = true
    //     0x2f7cd8: add             x16, NULL, #0x20  ; true
    // 0x2f7cdc: cmp             x0, x16
    // 0x2f7ce0: b.eq            #0x2f7cf4
    // 0x2f7ce4: ldur            x4, [fp, #-0x30]
    // 0x2f7ce8: ldur            x2, [fp, #-0x48]
    // 0x2f7cec: ldur            x3, [fp, #-0x38]
    // 0x2f7cf0: b               #0x2f7c7c
    // 0x2f7cf4: ldur            x3, [fp, #-0x30]
    // 0x2f7cf8: ldur            x2, [fp, #-0x48]
    // 0x2f7cfc: r0 = LoadClassIdInstr(r2)
    //     0x2f7cfc: ldur            x0, [x2, #-1]
    //     0x2f7d00: ubfx            x0, x0, #0xc, #0x14
    // 0x2f7d04: mov             x1, x2
    // 0x2f7d08: r0 = GDT[cid_x0 + -0xc19]()
    //     0x2f7d08: sub             lr, x0, #0xc19
    //     0x2f7d0c: ldr             lr, [x21, lr, lsl #3]
    //     0x2f7d10: blr             lr
    // 0x2f7d14: stur            x0, [fp, #-0x50]
    // 0x2f7d18: cmp             x0, NULL
    // 0x2f7d1c: b.eq            #0x2f822c
    // 0x2f7d20: ldur            x2, [fp, #-0x30]
    // 0x2f7d24: LoadField: r1 = r2->field_f
    //     0x2f7d24: ldur            x1, [x2, #0xf]
    // 0x2f7d28: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x2f7d28: ldur            x3, [x2, #0x17]
    // 0x2f7d2c: LoadField: r4 = r3->field_f
    //     0x2f7d2c: ldur            x4, [x3, #0xf]
    // 0x2f7d30: asr             x3, x1, #1
    // 0x2f7d34: stur            x3, [fp, #-0x40]
    // 0x2f7d38: asr             x1, x4, #1
    // 0x2f7d3c: cmp             x3, x1
    // 0x2f7d40: b.ne            #0x2f7d4c
    // 0x2f7d44: mov             x1, x2
    // 0x2f7d48: r0 = _growToNextCapacity()
    //     0x2f7d48: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2f7d4c: ldur            x2, [fp, #-0x30]
    // 0x2f7d50: ldur            x3, [fp, #-0x40]
    // 0x2f7d54: add             x0, x3, #1
    // 0x2f7d58: lsl             x1, x0, #1
    // 0x2f7d5c: StoreField: r2->field_f = r1
    //     0x2f7d5c: stur            x1, [x2, #0xf]
    // 0x2f7d60: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x2f7d60: ldur            x1, [x2, #0x17]
    // 0x2f7d64: ldur            x0, [fp, #-0x50]
    // 0x2f7d68: add             x25, x1, x3, lsl #3
    // 0x2f7d6c: add             x25, x25, #0x17
    // 0x2f7d70: str             x0, [x25]
    // 0x2f7d74: tbz             w0, #0, #0x2f7d90
    // 0x2f7d78: ldurb           w16, [x1, #-1]
    // 0x2f7d7c: ldurb           w17, [x0, #-1]
    // 0x2f7d80: and             x16, x17, x16, lsr #2
    // 0x2f7d84: tst             x16, HEAP, lsr #32
    // 0x2f7d88: b.eq            #0x2f7d90
    // 0x2f7d8c: r0 = ArrayWriteBarrier()
    //     0x2f7d8c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2f7d90: mov             x4, x2
    // 0x2f7d94: ldur            x2, [fp, #-0x48]
    // 0x2f7d98: ldur            x3, [fp, #-0x38]
    // 0x2f7d9c: b               #0x2f7c70
    // 0x2f7da0: ldur            x3, [fp, #-8]
    // 0x2f7da4: ldur            x2, [fp, #-0x30]
    // 0x2f7da8: r17 = 415
    //     0x2f7da8: movz            x17, #0x19f
    // 0x2f7dac: ldr             x0, [x3, x17]
    // 0x2f7db0: tbz             w0, #4, #0x2f7e78
    // 0x2f7db4: r17 = 383
    //     0x2f7db4: movz            x17, #0x17f
    // 0x2f7db8: ldr             x4, [x3, x17]
    // 0x2f7dbc: stur            x4, [fp, #-0x38]
    // 0x2f7dc0: cmp             x4, NULL
    // 0x2f7dc4: b.eq            #0x2f7e78
    // 0x2f7dc8: r0 = LoadClassIdInstr(r3)
    //     0x2f7dc8: ldur            x0, [x3, #-1]
    //     0x2f7dcc: ubfx            x0, x0, #0xc, #0x14
    // 0x2f7dd0: mov             x1, x3
    // 0x2f7dd4: r0 = GDT[cid_x0 + 0x273f1]()
    //     0x2f7dd4: movz            x17, #0x73f1
    //     0x2f7dd8: movk            x17, #0x2, lsl #16
    //     0x2f7ddc: add             lr, x0, x17
    //     0x2f7de0: ldr             lr, [x21, lr, lsl #3]
    //     0x2f7de4: blr             lr
    // 0x2f7de8: stur            x0, [fp, #-0x48]
    // 0x2f7dec: r0 = CallReceiverWidget()
    //     0x2f7dec: bl              #0x2f9ddc  ; AllocateCallReceiverWidgetStub -> CallReceiverWidget (size=0x20)
    // 0x2f7df0: mov             x2, x0
    // 0x2f7df4: ldur            x0, [fp, #-0x48]
    // 0x2f7df8: stur            x2, [fp, #-0x50]
    // 0x2f7dfc: StoreField: r2->field_f = r0
    //     0x2f7dfc: stur            x0, [x2, #0xf]
    // 0x2f7e00: ldur            x0, [fp, #-0x38]
    // 0x2f7e04: ArrayStore: r2[0] = r0  ; List_8
    //     0x2f7e04: stur            x0, [x2, #0x17]
    // 0x2f7e08: ldur            x0, [fp, #-0x30]
    // 0x2f7e0c: LoadField: r1 = r0->field_f
    //     0x2f7e0c: ldur            x1, [x0, #0xf]
    // 0x2f7e10: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x2f7e10: ldur            x3, [x0, #0x17]
    // 0x2f7e14: LoadField: r4 = r3->field_f
    //     0x2f7e14: ldur            x4, [x3, #0xf]
    // 0x2f7e18: asr             x3, x1, #1
    // 0x2f7e1c: stur            x3, [fp, #-0x40]
    // 0x2f7e20: asr             x1, x4, #1
    // 0x2f7e24: cmp             x3, x1
    // 0x2f7e28: b.ne            #0x2f7e34
    // 0x2f7e2c: mov             x1, x0
    // 0x2f7e30: r0 = _growToNextCapacity()
    //     0x2f7e30: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2f7e34: ldur            x2, [fp, #-0x30]
    // 0x2f7e38: ldur            x3, [fp, #-0x40]
    // 0x2f7e3c: add             x0, x3, #1
    // 0x2f7e40: lsl             x1, x0, #1
    // 0x2f7e44: StoreField: r2->field_f = r1
    //     0x2f7e44: stur            x1, [x2, #0xf]
    // 0x2f7e48: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x2f7e48: ldur            x1, [x2, #0x17]
    // 0x2f7e4c: ldur            x0, [fp, #-0x50]
    // 0x2f7e50: add             x25, x1, x3, lsl #3
    // 0x2f7e54: add             x25, x25, #0x17
    // 0x2f7e58: str             x0, [x25]
    // 0x2f7e5c: tbz             w0, #0, #0x2f7e78
    // 0x2f7e60: ldurb           w16, [x1, #-1]
    // 0x2f7e64: ldurb           w17, [x0, #-1]
    // 0x2f7e68: and             x16, x17, x16, lsr #2
    // 0x2f7e6c: tst             x16, HEAP, lsr #32
    // 0x2f7e70: b.eq            #0x2f7e78
    // 0x2f7e74: r0 = ArrayWriteBarrier()
    //     0x2f7e74: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2f7e78: ldur            x3, [fp, #-8]
    // 0x2f7e7c: r0 = LoadClassIdInstr(r3)
    //     0x2f7e7c: ldur            x0, [x3, #-1]
    //     0x2f7e80: ubfx            x0, x0, #0xc, #0x14
    // 0x2f7e84: mov             x1, x3
    // 0x2f7e88: r0 = GDT[cid_x0 + 0x2fe99]()
    //     0x2f7e88: movz            x17, #0xfe99
    //     0x2f7e8c: movk            x17, #0x2, lsl #16
    //     0x2f7e90: add             lr, x0, x17
    //     0x2f7e94: ldr             lr, [x21, lr, lsl #3]
    //     0x2f7e98: blr             lr
    // 0x2f7e9c: cmp             x0, NULL
    // 0x2f7ea0: b.eq            #0x2f7f2c
    // 0x2f7ea4: ldur            x0, [fp, #-0x30]
    // 0x2f7ea8: ldur            x1, [fp, #-8]
    // 0x2f7eac: r0 = getLoyaltyDeepLinkWidget()
    //     0x2f7eac: bl              #0x2f9558  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::getLoyaltyDeepLinkWidget
    // 0x2f7eb0: mov             x2, x0
    // 0x2f7eb4: ldur            x0, [fp, #-0x30]
    // 0x2f7eb8: stur            x2, [fp, #-0x38]
    // 0x2f7ebc: LoadField: r1 = r0->field_f
    //     0x2f7ebc: ldur            x1, [x0, #0xf]
    // 0x2f7ec0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x2f7ec0: ldur            x3, [x0, #0x17]
    // 0x2f7ec4: LoadField: r4 = r3->field_f
    //     0x2f7ec4: ldur            x4, [x3, #0xf]
    // 0x2f7ec8: asr             x3, x1, #1
    // 0x2f7ecc: stur            x3, [fp, #-0x40]
    // 0x2f7ed0: asr             x1, x4, #1
    // 0x2f7ed4: cmp             x3, x1
    // 0x2f7ed8: b.ne            #0x2f7ee4
    // 0x2f7edc: mov             x1, x0
    // 0x2f7ee0: r0 = _growToNextCapacity()
    //     0x2f7ee0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2f7ee4: ldur            x2, [fp, #-0x30]
    // 0x2f7ee8: ldur            x3, [fp, #-0x40]
    // 0x2f7eec: add             x0, x3, #1
    // 0x2f7ef0: lsl             x1, x0, #1
    // 0x2f7ef4: StoreField: r2->field_f = r1
    //     0x2f7ef4: stur            x1, [x2, #0xf]
    // 0x2f7ef8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x2f7ef8: ldur            x1, [x2, #0x17]
    // 0x2f7efc: ldur            x0, [fp, #-0x38]
    // 0x2f7f00: add             x25, x1, x3, lsl #3
    // 0x2f7f04: add             x25, x25, #0x17
    // 0x2f7f08: str             x0, [x25]
    // 0x2f7f0c: tbz             w0, #0, #0x2f7f28
    // 0x2f7f10: ldurb           w16, [x1, #-1]
    // 0x2f7f14: ldurb           w17, [x0, #-1]
    // 0x2f7f18: and             x16, x17, x16, lsr #2
    // 0x2f7f1c: tst             x16, HEAP, lsr #32
    // 0x2f7f20: b.eq            #0x2f7f28
    // 0x2f7f24: r0 = ArrayWriteBarrier()
    //     0x2f7f24: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2f7f28: b               #0x2f7f30
    // 0x2f7f2c: ldur            x2, [fp, #-0x30]
    // 0x2f7f30: ldur            x4, [fp, #-0x18]
    // 0x2f7f34: ldur            x3, [fp, #-0x10]
    // 0x2f7f38: ldur            x1, [fp, #-0x28]
    // 0x2f7f3c: ldur            x0, [fp, #-0x20]
    // 0x2f7f40: r0 = Column()
    //     0x2f7f40: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x2f7f44: mov             x1, x0
    // 0x2f7f48: r0 = Instance_Axis
    //     0x2f7f48: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x2f7f4c: stur            x1, [fp, #-0x38]
    // 0x2f7f50: ArrayStore: r1[0] = r0  ; List_8
    //     0x2f7f50: stur            x0, [x1, #0x17]
    // 0x2f7f54: r2 = Instance_MainAxisAlignment
    //     0x2f7f54: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x2f7f58: ldr             x2, [x2, #0x460]
    // 0x2f7f5c: StoreField: r1->field_1f = r2
    //     0x2f7f5c: stur            x2, [x1, #0x1f]
    // 0x2f7f60: r3 = Instance_MainAxisSize
    //     0x2f7f60: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x2f7f64: ldr             x3, [x3, #0xa28]
    // 0x2f7f68: StoreField: r1->field_27 = r3
    //     0x2f7f68: stur            x3, [x1, #0x27]
    // 0x2f7f6c: r3 = Instance_CrossAxisAlignment
    //     0x2f7f6c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x2f7f70: ldr             x3, [x3, #0x470]
    // 0x2f7f74: StoreField: r1->field_2f = r3
    //     0x2f7f74: stur            x3, [x1, #0x2f]
    // 0x2f7f78: r4 = Instance_VerticalDirection
    //     0x2f7f78: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x2f7f7c: ldr             x4, [x4, #0x478]
    // 0x2f7f80: StoreField: r1->field_3f = r4
    //     0x2f7f80: stur            x4, [x1, #0x3f]
    // 0x2f7f84: r5 = Instance_Clip
    //     0x2f7f84: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x2f7f88: ldr             x5, [x5, #0x480]
    // 0x2f7f8c: StoreField: r1->field_4f = r5
    //     0x2f7f8c: stur            x5, [x1, #0x4f]
    // 0x2f7f90: StoreField: r1->field_57 = rZR
    //     0x2f7f90: stur            xzr, [x1, #0x57]
    // 0x2f7f94: ldur            x6, [fp, #-0x30]
    // 0x2f7f98: StoreField: r1->field_f = r6
    //     0x2f7f98: stur            x6, [x1, #0xf]
    // 0x2f7f9c: r0 = SingleChildScrollView()
    //     0x2f7f9c: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x2f7fa0: mov             x2, x0
    // 0x2f7fa4: r0 = Instance_Axis
    //     0x2f7fa4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x2f7fa8: stur            x2, [fp, #-0x30]
    // 0x2f7fac: StoreField: r2->field_f = r0
    //     0x2f7fac: stur            x0, [x2, #0xf]
    // 0x2f7fb0: r1 = false
    //     0x2f7fb0: add             x1, NULL, #0x30  ; false
    // 0x2f7fb4: ArrayStore: r2[0] = r1  ; List_8
    //     0x2f7fb4: stur            x1, [x2, #0x17]
    // 0x2f7fb8: ldur            x1, [fp, #-0x38]
    // 0x2f7fbc: StoreField: r2->field_3f = r1
    //     0x2f7fbc: stur            x1, [x2, #0x3f]
    // 0x2f7fc0: r1 = Instance_DragStartBehavior
    //     0x2f7fc0: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x2f7fc4: StoreField: r2->field_47 = r1
    //     0x2f7fc4: stur            x1, [x2, #0x47]
    // 0x2f7fc8: r1 = Instance_Clip
    //     0x2f7fc8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x2f7fcc: ldr             x1, [x1, #0x488]
    // 0x2f7fd0: StoreField: r2->field_4f = r1
    //     0x2f7fd0: stur            x1, [x2, #0x4f]
    // 0x2f7fd4: r1 = Instance_HitTestBehavior
    //     0x2f7fd4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x2f7fd8: ldr             x1, [x1, #0x490]
    // 0x2f7fdc: StoreField: r2->field_57 = r1
    //     0x2f7fdc: stur            x1, [x2, #0x57]
    // 0x2f7fe0: r1 = <FlexParentData>
    //     0x2f7fe0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x2f7fe4: ldr             x1, [x1, #0x498]
    // 0x2f7fe8: r0 = Expanded()
    //     0x2f7fe8: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x2f7fec: mov             x3, x0
    // 0x2f7ff0: r0 = 1
    //     0x2f7ff0: movz            x0, #0x1
    // 0x2f7ff4: stur            x3, [fp, #-0x38]
    // 0x2f7ff8: StoreField: r3->field_1f = r0
    //     0x2f7ff8: stur            x0, [x3, #0x1f]
    // 0x2f7ffc: r0 = Instance_FlexFit
    //     0x2f7ffc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x2f8000: ldr             x0, [x0, #0xe78]
    // 0x2f8004: StoreField: r3->field_27 = r0
    //     0x2f8004: stur            x0, [x3, #0x27]
    // 0x2f8008: ldur            x0, [fp, #-0x30]
    // 0x2f800c: StoreField: r3->field_f = r0
    //     0x2f800c: stur            x0, [x3, #0xf]
    // 0x2f8010: r1 = Null
    //     0x2f8010: mov             x1, NULL
    // 0x2f8014: r2 = 10
    //     0x2f8014: movz            x2, #0xa
    // 0x2f8018: r0 = AllocateArray()
    //     0x2f8018: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2f801c: mov             x2, x0
    // 0x2f8020: ldur            x0, [fp, #-0x18]
    // 0x2f8024: stur            x2, [fp, #-0x30]
    // 0x2f8028: ArrayStore: r2[0] = r0  ; List_8
    //     0x2f8028: stur            x0, [x2, #0x17]
    // 0x2f802c: ldur            x0, [fp, #-0x10]
    // 0x2f8030: StoreField: r2->field_1f = r0
    //     0x2f8030: stur            x0, [x2, #0x1f]
    // 0x2f8034: ldur            x0, [fp, #-0x28]
    // 0x2f8038: StoreField: r2->field_27 = r0
    //     0x2f8038: stur            x0, [x2, #0x27]
    // 0x2f803c: ldur            x0, [fp, #-0x20]
    // 0x2f8040: StoreField: r2->field_2f = r0
    //     0x2f8040: stur            x0, [x2, #0x2f]
    // 0x2f8044: ldur            x0, [fp, #-0x38]
    // 0x2f8048: StoreField: r2->field_37 = r0
    //     0x2f8048: stur            x0, [x2, #0x37]
    // 0x2f804c: r1 = <Widget>
    //     0x2f804c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x2f8050: r0 = AllocateGrowableArray()
    //     0x2f8050: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2f8054: mov             x2, x0
    // 0x2f8058: ldur            x0, [fp, #-0x30]
    // 0x2f805c: stur            x2, [fp, #-0x10]
    // 0x2f8060: ArrayStore: r2[0] = r0  ; List_8
    //     0x2f8060: stur            x0, [x2, #0x17]
    // 0x2f8064: r0 = 10
    //     0x2f8064: movz            x0, #0xa
    // 0x2f8068: StoreField: r2->field_f = r0
    //     0x2f8068: stur            x0, [x2, #0xf]
    // 0x2f806c: ldur            x1, [fp, #-8]
    // 0x2f8070: r0 = _isCTA2Enabled()
    //     0x2f8070: bl              #0x2f9478  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::_isCTA2Enabled
    // 0x2f8074: tbnz            w0, #4, #0x2f8100
    // 0x2f8078: ldur            x0, [fp, #-0x10]
    // 0x2f807c: ldur            x1, [fp, #-8]
    // 0x2f8080: r0 = getCtaSegment2()
    //     0x2f8080: bl              #0x2f8320  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::getCtaSegment2
    // 0x2f8084: mov             x2, x0
    // 0x2f8088: ldur            x0, [fp, #-0x10]
    // 0x2f808c: stur            x2, [fp, #-0x18]
    // 0x2f8090: LoadField: r1 = r0->field_f
    //     0x2f8090: ldur            x1, [x0, #0xf]
    // 0x2f8094: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x2f8094: ldur            x3, [x0, #0x17]
    // 0x2f8098: LoadField: r4 = r3->field_f
    //     0x2f8098: ldur            x4, [x3, #0xf]
    // 0x2f809c: asr             x3, x1, #1
    // 0x2f80a0: stur            x3, [fp, #-0x40]
    // 0x2f80a4: asr             x1, x4, #1
    // 0x2f80a8: cmp             x3, x1
    // 0x2f80ac: b.ne            #0x2f80b8
    // 0x2f80b0: mov             x1, x0
    // 0x2f80b4: r0 = _growToNextCapacity()
    //     0x2f80b4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2f80b8: ldur            x2, [fp, #-0x10]
    // 0x2f80bc: ldur            x3, [fp, #-0x40]
    // 0x2f80c0: add             x0, x3, #1
    // 0x2f80c4: lsl             x1, x0, #1
    // 0x2f80c8: StoreField: r2->field_f = r1
    //     0x2f80c8: stur            x1, [x2, #0xf]
    // 0x2f80cc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x2f80cc: ldur            x1, [x2, #0x17]
    // 0x2f80d0: ldur            x0, [fp, #-0x18]
    // 0x2f80d4: add             x25, x1, x3, lsl #3
    // 0x2f80d8: add             x25, x25, #0x17
    // 0x2f80dc: str             x0, [x25]
    // 0x2f80e0: tbz             w0, #0, #0x2f80fc
    // 0x2f80e4: ldurb           w16, [x1, #-1]
    // 0x2f80e8: ldurb           w17, [x0, #-1]
    // 0x2f80ec: and             x16, x17, x16, lsr #2
    // 0x2f80f0: tst             x16, HEAP, lsr #32
    // 0x2f80f4: b.eq            #0x2f80fc
    // 0x2f80f8: r0 = ArrayWriteBarrier()
    //     0x2f80f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2f80fc: b               #0x2f8104
    // 0x2f8100: ldur            x2, [fp, #-0x10]
    // 0x2f8104: ldur            x1, [fp, #-8]
    // 0x2f8108: r0 = getCtaSegment1()
    //     0x2f8108: bl              #0x2f8230  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::getCtaSegment1
    // 0x2f810c: mov             x2, x0
    // 0x2f8110: ldur            x0, [fp, #-0x10]
    // 0x2f8114: stur            x2, [fp, #-8]
    // 0x2f8118: LoadField: r1 = r0->field_f
    //     0x2f8118: ldur            x1, [x0, #0xf]
    // 0x2f811c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x2f811c: ldur            x3, [x0, #0x17]
    // 0x2f8120: LoadField: r4 = r3->field_f
    //     0x2f8120: ldur            x4, [x3, #0xf]
    // 0x2f8124: asr             x3, x1, #1
    // 0x2f8128: stur            x3, [fp, #-0x40]
    // 0x2f812c: asr             x1, x4, #1
    // 0x2f8130: cmp             x3, x1
    // 0x2f8134: b.ne            #0x2f8140
    // 0x2f8138: mov             x1, x0
    // 0x2f813c: r0 = _growToNextCapacity()
    //     0x2f813c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2f8140: ldur            x2, [fp, #-0x10]
    // 0x2f8144: ldur            x3, [fp, #-0x40]
    // 0x2f8148: add             x0, x3, #1
    // 0x2f814c: lsl             x1, x0, #1
    // 0x2f8150: StoreField: r2->field_f = r1
    //     0x2f8150: stur            x1, [x2, #0xf]
    // 0x2f8154: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x2f8154: ldur            x1, [x2, #0x17]
    // 0x2f8158: ldur            x0, [fp, #-8]
    // 0x2f815c: add             x25, x1, x3, lsl #3
    // 0x2f8160: add             x25, x25, #0x17
    // 0x2f8164: str             x0, [x25]
    // 0x2f8168: tbz             w0, #0, #0x2f8184
    // 0x2f816c: ldurb           w16, [x1, #-1]
    // 0x2f8170: ldurb           w17, [x0, #-1]
    // 0x2f8174: and             x16, x17, x16, lsr #2
    // 0x2f8178: tst             x16, HEAP, lsr #32
    // 0x2f817c: b.eq            #0x2f8184
    // 0x2f8180: r0 = ArrayWriteBarrier()
    //     0x2f8180: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2f8184: r0 = Column()
    //     0x2f8184: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x2f8188: r1 = Instance_Axis
    //     0x2f8188: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x2f818c: ArrayStore: r0[0] = r1  ; List_8
    //     0x2f818c: stur            x1, [x0, #0x17]
    // 0x2f8190: r1 = Instance_MainAxisAlignment
    //     0x2f8190: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x2f8194: ldr             x1, [x1, #0x460]
    // 0x2f8198: StoreField: r0->field_1f = r1
    //     0x2f8198: stur            x1, [x0, #0x1f]
    // 0x2f819c: r1 = Instance_MainAxisSize
    //     0x2f819c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x2f81a0: ldr             x1, [x1, #0x468]
    // 0x2f81a4: StoreField: r0->field_27 = r1
    //     0x2f81a4: stur            x1, [x0, #0x27]
    // 0x2f81a8: r1 = Instance_CrossAxisAlignment
    //     0x2f81a8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x2f81ac: ldr             x1, [x1, #0x470]
    // 0x2f81b0: StoreField: r0->field_2f = r1
    //     0x2f81b0: stur            x1, [x0, #0x2f]
    // 0x2f81b4: r1 = Instance_VerticalDirection
    //     0x2f81b4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x2f81b8: ldr             x1, [x1, #0x478]
    // 0x2f81bc: StoreField: r0->field_3f = r1
    //     0x2f81bc: stur            x1, [x0, #0x3f]
    // 0x2f81c0: r1 = Instance_Clip
    //     0x2f81c0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x2f81c4: ldr             x1, [x1, #0x480]
    // 0x2f81c8: StoreField: r0->field_4f = r1
    //     0x2f81c8: stur            x1, [x0, #0x4f]
    // 0x2f81cc: StoreField: r0->field_57 = rZR
    //     0x2f81cc: stur            xzr, [x0, #0x57]
    // 0x2f81d0: ldur            x1, [fp, #-0x10]
    // 0x2f81d4: StoreField: r0->field_f = r1
    //     0x2f81d4: stur            x1, [x0, #0xf]
    // 0x2f81d8: LeaveFrame
    //     0x2f81d8: mov             SP, fp
    //     0x2f81dc: ldp             fp, lr, [SP], #0x10
    // 0x2f81e0: ret
    //     0x2f81e0: ret             
    // 0x2f81e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f81e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f81e8: b               #0x2f7950
    // 0x2f81ec: SaveReg d0
    //     0x2f81ec: str             q0, [SP, #-0x10]!
    // 0x2f81f0: SaveReg r1
    //     0x2f81f0: str             x1, [SP, #-8]!
    // 0x2f81f4: r0 = AllocateDouble()
    //     0x2f81f4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2f81f8: RestoreReg r1
    //     0x2f81f8: ldr             x1, [SP], #8
    // 0x2f81fc: RestoreReg d0
    //     0x2f81fc: ldr             q0, [SP], #0x10
    // 0x2f8200: b               #0x2f79ec
    // 0x2f8204: SaveReg d0
    //     0x2f8204: str             q0, [SP, #-0x10]!
    // 0x2f8208: SaveReg r1
    //     0x2f8208: str             x1, [SP, #-8]!
    // 0x2f820c: r0 = AllocateDouble()
    //     0x2f820c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2f8210: RestoreReg r1
    //     0x2f8210: ldr             x1, [SP], #8
    // 0x2f8214: RestoreReg d0
    //     0x2f8214: ldr             q0, [SP], #0x10
    // 0x2f8218: b               #0x2f7ab4
    // 0x2f821c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f821c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f8220: b               #0x2f7c7c
    // 0x2f8224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f8224: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f8228: b               #0x2f7c88
    // 0x2f822c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f822c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getCtaSegment1(/* No info */) {
    // ** addr: 0x2f8230, size: 0xe4
    // 0x2f8230: EnterFrame
    //     0x2f8230: stp             fp, lr, [SP, #-0x10]!
    //     0x2f8234: mov             fp, SP
    // 0x2f8238: AllocStack(0x30)
    //     0x2f8238: sub             SP, SP, #0x30
    // 0x2f823c: SetupParameters(ConfirmationModal this /* r1 => r2, fp-0x8 */)
    //     0x2f823c: mov             x2, x1
    //     0x2f8240: stur            x1, [fp, #-8]
    // 0x2f8244: CheckStackOverflow
    //     0x2f8244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f8248: cmp             SP, x16
    //     0x2f824c: b.ls            #0x2f830c
    // 0x2f8250: r0 = LoadClassIdInstr(r2)
    //     0x2f8250: ldur            x0, [x2, #-1]
    //     0x2f8254: ubfx            x0, x0, #0xc, #0x14
    // 0x2f8258: mov             x1, x2
    // 0x2f825c: r0 = GDT[cid_x0 + 0x25664]()
    //     0x2f825c: movz            x17, #0x5664
    //     0x2f8260: movk            x17, #0x2, lsl #16
    //     0x2f8264: add             lr, x0, x17
    //     0x2f8268: ldr             lr, [x21, lr, lsl #3]
    //     0x2f826c: blr             lr
    // 0x2f8270: mov             x2, x0
    // 0x2f8274: ldur            x1, [fp, #-8]
    // 0x2f8278: stur            x2, [fp, #-0x10]
    // 0x2f827c: r0 = LoadClassIdInstr(r1)
    //     0x2f827c: ldur            x0, [x1, #-1]
    //     0x2f8280: ubfx            x0, x0, #0xc, #0x14
    // 0x2f8284: r0 = GDT[cid_x0 + 0x2ba2b]()
    //     0x2f8284: movz            x17, #0xba2b
    //     0x2f8288: movk            x17, #0x2, lsl #16
    //     0x2f828c: add             lr, x0, x17
    //     0x2f8290: ldr             lr, [x21, lr, lsl #3]
    //     0x2f8294: blr             lr
    // 0x2f8298: stur            x0, [fp, #-8]
    // 0x2f829c: r0 = ProceedButtonView()
    //     0x2f829c: bl              #0x2f8314  ; AllocateProceedButtonViewStub -> ProceedButtonView (size=0x30)
    // 0x2f82a0: mov             x1, x0
    // 0x2f82a4: ldur            x0, [fp, #-8]
    // 0x2f82a8: stur            x1, [fp, #-0x18]
    // 0x2f82ac: StoreField: r1->field_f = r0
    //     0x2f82ac: stur            x0, [x1, #0xf]
    // 0x2f82b0: r0 = Instance_Color
    //     0x2f82b0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x2f82b4: ldr             x0, [x0, #0x958]
    // 0x2f82b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x2f82b8: stur            x0, [x1, #0x17]
    // 0x2f82bc: d0 = 48.000000
    //     0x2f82bc: ldr             d0, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0x2f82c0: StoreField: r1->field_1f = d0
    //     0x2f82c0: stur            d0, [x1, #0x1f]
    // 0x2f82c4: d0 = 8.000000
    //     0x2f82c4: fmov            d0, #8.00000000
    // 0x2f82c8: StoreField: r1->field_27 = d0
    //     0x2f82c8: stur            d0, [x1, #0x27]
    // 0x2f82cc: r0 = GestureDetector()
    //     0x2f82cc: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x2f82d0: stur            x0, [fp, #-8]
    // 0x2f82d4: r16 = Instance_ValueKey
    //     0x2f82d4: add             x16, PP, #0x84, lsl #12  ; [pp+0x847e0] Obj!ValueKey<String>@14456421
    //     0x2f82d8: ldr             x16, [x16, #0x7e0]
    // 0x2f82dc: ldur            lr, [fp, #-0x10]
    // 0x2f82e0: stp             lr, x16, [SP, #8]
    // 0x2f82e4: ldur            x16, [fp, #-0x18]
    // 0x2f82e8: str             x16, [SP]
    // 0x2f82ec: mov             x1, x0
    // 0x2f82f0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, key, 0x1, onTap, 0x2, null]
    //     0x2f82f0: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a0c8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "key", 0x1, "onTap", 0x2, Null]
    //     0x2f82f4: ldr             x4, [x4, #0xc8]
    // 0x2f82f8: r0 = GestureDetector()
    //     0x2f82f8: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x2f82fc: ldur            x0, [fp, #-8]
    // 0x2f8300: LeaveFrame
    //     0x2f8300: mov             SP, fp
    //     0x2f8304: ldp             fp, lr, [SP], #0x10
    // 0x2f8308: ret
    //     0x2f8308: ret             
    // 0x2f830c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f830c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f8310: b               #0x2f8250
  }
  _ getCtaSegment2(/* No info */) {
    // ** addr: 0x2f8320, size: 0x1b0
    // 0x2f8320: EnterFrame
    //     0x2f8320: stp             fp, lr, [SP, #-0x10]!
    //     0x2f8324: mov             fp, SP
    // 0x2f8328: AllocStack(0x48)
    //     0x2f8328: sub             SP, SP, #0x48
    // 0x2f832c: SetupParameters(ConfirmationModal this /* r1 => r1, fp-0x8 */)
    //     0x2f832c: stur            x1, [fp, #-8]
    // 0x2f8330: CheckStackOverflow
    //     0x2f8330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f8334: cmp             SP, x16
    //     0x2f8338: b.ls            #0x2f84c8
    // 0x2f833c: r0 = EdgeInsets()
    //     0x2f833c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x2f8340: mov             x2, x0
    // 0x2f8344: d0 = 20.000000
    //     0x2f8344: fmov            d0, #20.00000000
    // 0x2f8348: stur            x2, [fp, #-0x10]
    // 0x2f834c: StoreField: r2->field_7 = d0
    //     0x2f834c: stur            d0, [x2, #7]
    // 0x2f8350: StoreField: r2->field_f = d0
    //     0x2f8350: stur            d0, [x2, #0xf]
    // 0x2f8354: ArrayStore: r2[0] = d0  ; List_8
    //     0x2f8354: stur            d0, [x2, #0x17]
    // 0x2f8358: StoreField: r2->field_1f = d0
    //     0x2f8358: stur            d0, [x2, #0x1f]
    // 0x2f835c: ldur            x3, [fp, #-8]
    // 0x2f8360: r0 = LoadClassIdInstr(r3)
    //     0x2f8360: ldur            x0, [x3, #-1]
    //     0x2f8364: ubfx            x0, x0, #0xc, #0x14
    // 0x2f8368: mov             x1, x3
    // 0x2f836c: r0 = GDT[cid_x0 + 0x2ca42]()
    //     0x2f836c: movz            x17, #0xca42
    //     0x2f8370: movk            x17, #0x2, lsl #16
    //     0x2f8374: add             lr, x0, x17
    //     0x2f8378: ldr             lr, [x21, lr, lsl #3]
    //     0x2f837c: blr             lr
    // 0x2f8380: stur            x0, [fp, #-0x18]
    // 0x2f8384: r0 = EdgeInsets()
    //     0x2f8384: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x2f8388: StoreField: r0->field_7 = rZR
    //     0x2f8388: stur            xzr, [x0, #7]
    // 0x2f838c: d0 = 15.000000
    //     0x2f838c: fmov            d0, #15.00000000
    // 0x2f8390: StoreField: r0->field_f = d0
    //     0x2f8390: stur            d0, [x0, #0xf]
    // 0x2f8394: ArrayStore: r0[0] = rZR  ; List_8
    //     0x2f8394: stur            xzr, [x0, #0x17]
    // 0x2f8398: StoreField: r0->field_1f = d0
    //     0x2f8398: stur            d0, [x0, #0x1f]
    // 0x2f839c: r16 = Instance_Color
    //     0x2f839c: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x2f83a0: r30 = 0.000000
    //     0x2f83a0: ldr             lr, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x2f83a4: stp             lr, x16, [SP, #8]
    // 0x2f83a8: str             x0, [SP]
    // 0x2f83ac: r1 = Instance_StadiumBorder
    //     0x2f83ac: add             x1, PP, #0x84, lsl #12  ; [pp+0x847e8] Obj!StadiumBorder@14455791
    //     0x2f83b0: ldr             x1, [x1, #0x7e8]
    // 0x2f83b4: r4 = const [0, 0x4, 0x3, 0x1, backgroundColor, 0x1, elevation, 0x2, padding, 0x3, null]
    //     0x2f83b4: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7b540] List(11) [0, 0x4, 0x3, 0x1, "backgroundColor", 0x1, "elevation", 0x2, "padding", 0x3, Null]
    //     0x2f83b8: ldr             x4, [x4, #0x540]
    // 0x2f83bc: r0 = styleFrom()
    //     0x2f83bc: bl              #0x2f84e8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0x2f83c0: mov             x2, x0
    // 0x2f83c4: ldur            x1, [fp, #-8]
    // 0x2f83c8: stur            x2, [fp, #-0x20]
    // 0x2f83cc: r0 = LoadClassIdInstr(r1)
    //     0x2f83cc: ldur            x0, [x1, #-1]
    //     0x2f83d0: ubfx            x0, x0, #0xc, #0x14
    // 0x2f83d4: r0 = GDT[cid_x0 + 0x2bbd2]()
    //     0x2f83d4: movz            x17, #0xbbd2
    //     0x2f83d8: movk            x17, #0x2, lsl #16
    //     0x2f83dc: add             lr, x0, x17
    //     0x2f83e0: ldr             lr, [x21, lr, lsl #3]
    //     0x2f83e4: blr             lr
    // 0x2f83e8: cmp             x0, NULL
    // 0x2f83ec: b.ne            #0x2f83f8
    // 0x2f83f0: r2 = ""
    //     0x2f83f0: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2f83f4: b               #0x2f83fc
    // 0x2f83f8: mov             x2, x0
    // 0x2f83fc: ldur            x1, [fp, #-0x18]
    // 0x2f8400: ldur            x0, [fp, #-0x20]
    // 0x2f8404: stur            x2, [fp, #-8]
    // 0x2f8408: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2f840c: ldr             x0, [x0, #0x2118]
    // 0x2f8410: r16 = Sentinel
    //     0x2f8410: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2f8414: cmp             x0, x16
    // 0x2f8418: b.ne            #0x2f8428
    // 0x2f841c: r2 = medium14cerise
    //     0x2f841c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0x2f8420: ldr             x2, [x2, #0xd78]
    // 0x2f8424: r0 = InitLateFinalStaticField()
    //     0x2f8424: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x2f8428: stur            x0, [fp, #-0x28]
    // 0x2f842c: r0 = Medium14Cerise()
    //     0x2f842c: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0x2f8430: mov             x1, x0
    // 0x2f8434: ldur            x0, [fp, #-8]
    // 0x2f8438: stur            x1, [fp, #-0x30]
    // 0x2f843c: StoreField: r1->field_f = r0
    //     0x2f843c: stur            x0, [x1, #0xf]
    // 0x2f8440: ldur            x0, [fp, #-0x28]
    // 0x2f8444: StoreField: r1->field_1f = r0
    //     0x2f8444: stur            x0, [x1, #0x1f]
    // 0x2f8448: r0 = ElevatedButton()
    //     0x2f8448: bl              #0x2f84d0  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x70)
    // 0x2f844c: mov             x1, x0
    // 0x2f8450: ldur            x0, [fp, #-0x18]
    // 0x2f8454: stur            x1, [fp, #-8]
    // 0x2f8458: StoreField: r1->field_f = r0
    //     0x2f8458: stur            x0, [x1, #0xf]
    // 0x2f845c: ldur            x0, [fp, #-0x20]
    // 0x2f8460: StoreField: r1->field_2f = r0
    //     0x2f8460: stur            x0, [x1, #0x2f]
    // 0x2f8464: r0 = false
    //     0x2f8464: add             x0, NULL, #0x30  ; false
    // 0x2f8468: StoreField: r1->field_47 = r0
    //     0x2f8468: stur            x0, [x1, #0x47]
    // 0x2f846c: r0 = true
    //     0x2f846c: add             x0, NULL, #0x20  ; true
    // 0x2f8470: StoreField: r1->field_57 = r0
    //     0x2f8470: stur            x0, [x1, #0x57]
    // 0x2f8474: ldur            x0, [fp, #-0x30]
    // 0x2f8478: StoreField: r1->field_67 = r0
    //     0x2f8478: stur            x0, [x1, #0x67]
    // 0x2f847c: r0 = Instance_ValueKey
    //     0x2f847c: add             x0, PP, #0x84, lsl #12  ; [pp+0x847f0] Obj!ValueKey<String>@14456441
    //     0x2f8480: ldr             x0, [x0, #0x7f0]
    // 0x2f8484: StoreField: r1->field_7 = r0
    //     0x2f8484: stur            x0, [x1, #7]
    // 0x2f8488: r0 = Container()
    //     0x2f8488: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x2f848c: stur            x0, [fp, #-0x18]
    // 0x2f8490: r16 = inf
    //     0x2f8490: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x2f8494: ldr             x16, [x16, #0xbb8]
    // 0x2f8498: ldur            lr, [fp, #-0x10]
    // 0x2f849c: stp             lr, x16, [SP, #8]
    // 0x2f84a0: ldur            x16, [fp, #-8]
    // 0x2f84a4: str             x16, [SP]
    // 0x2f84a8: mov             x1, x0
    // 0x2f84ac: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, padding, 0x2, width, 0x1, null]
    //     0x2f84ac: add             x4, PP, #0x61, lsl #12  ; [pp+0x61308] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x2f84b0: ldr             x4, [x4, #0x308]
    // 0x2f84b4: r0 = Container()
    //     0x2f84b4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x2f84b8: ldur            x0, [fp, #-0x18]
    // 0x2f84bc: LeaveFrame
    //     0x2f84bc: mov             SP, fp
    //     0x2f84c0: ldp             fp, lr, [SP], #0x10
    // 0x2f84c4: ret
    //     0x2f84c4: ret             
    // 0x2f84c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f84c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f84cc: b               #0x2f833c
  }
  get _ _isCTA2Enabled(/* No info */) {
    // ** addr: 0x2f9478, size: 0x98
    // 0x2f9478: EnterFrame
    //     0x2f9478: stp             fp, lr, [SP, #-0x10]!
    //     0x2f947c: mov             fp, SP
    // 0x2f9480: AllocStack(0x8)
    //     0x2f9480: sub             SP, SP, #8
    // 0x2f9484: SetupParameters(ConfirmationModal this /* r1 => r2, fp-0x8 */)
    //     0x2f9484: mov             x2, x1
    //     0x2f9488: stur            x1, [fp, #-8]
    // 0x2f948c: CheckStackOverflow
    //     0x2f948c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f9490: cmp             SP, x16
    //     0x2f9494: b.ls            #0x2f9508
    // 0x2f9498: r0 = LoadClassIdInstr(r2)
    //     0x2f9498: ldur            x0, [x2, #-1]
    //     0x2f949c: ubfx            x0, x0, #0xc, #0x14
    // 0x2f94a0: mov             x1, x2
    // 0x2f94a4: r0 = GDT[cid_x0 + 0x2bbd2]()
    //     0x2f94a4: movz            x17, #0xbbd2
    //     0x2f94a8: movk            x17, #0x2, lsl #16
    //     0x2f94ac: add             lr, x0, x17
    //     0x2f94b0: ldr             lr, [x21, lr, lsl #3]
    //     0x2f94b4: blr             lr
    // 0x2f94b8: cmp             x0, NULL
    // 0x2f94bc: b.eq            #0x2f94f8
    // 0x2f94c0: ldur            x1, [fp, #-8]
    // 0x2f94c4: r0 = LoadClassIdInstr(r1)
    //     0x2f94c4: ldur            x0, [x1, #-1]
    //     0x2f94c8: ubfx            x0, x0, #0xc, #0x14
    // 0x2f94cc: r0 = GDT[cid_x0 + 0x2ca42]()
    //     0x2f94cc: movz            x17, #0xca42
    //     0x2f94d0: movk            x17, #0x2, lsl #16
    //     0x2f94d4: add             lr, x0, x17
    //     0x2f94d8: ldr             lr, [x21, lr, lsl #3]
    //     0x2f94dc: blr             lr
    // 0x2f94e0: cmp             x0, NULL
    // 0x2f94e4: r16 = true
    //     0x2f94e4: add             x16, NULL, #0x20  ; true
    // 0x2f94e8: r17 = false
    //     0x2f94e8: add             x17, NULL, #0x30  ; false
    // 0x2f94ec: csel            x1, x16, x17, ne
    // 0x2f94f0: mov             x0, x1
    // 0x2f94f4: b               #0x2f94fc
    // 0x2f94f8: r0 = false
    //     0x2f94f8: add             x0, NULL, #0x30  ; false
    // 0x2f94fc: LeaveFrame
    //     0x2f94fc: mov             SP, fp
    //     0x2f9500: ldp             fp, lr, [SP], #0x10
    // 0x2f9504: ret
    //     0x2f9504: ret             
    // 0x2f9508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f9508: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f950c: b               #0x2f9498
  }
  _ getLoyaltyDeepLinkWidget(/* No info */) {
    // ** addr: 0x2f9558, size: 0x408
    // 0x2f9558: EnterFrame
    //     0x2f9558: stp             fp, lr, [SP, #-0x10]!
    //     0x2f955c: mov             fp, SP
    // 0x2f9560: AllocStack(0x40)
    //     0x2f9560: sub             SP, SP, #0x40
    // 0x2f9564: SetupParameters(ConfirmationModal this /* r1 => r1, fp-0x8 */)
    //     0x2f9564: stur            x1, [fp, #-8]
    // 0x2f9568: CheckStackOverflow
    //     0x2f9568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f956c: cmp             SP, x16
    //     0x2f9570: b.ls            #0x2f9958
    // 0x2f9574: r1 = 1
    //     0x2f9574: movz            x1, #0x1
    // 0x2f9578: r0 = AllocateContext()
    //     0x2f9578: bl              #0x136de9c  ; AllocateContextStub
    // 0x2f957c: mov             x3, x0
    // 0x2f9580: ldur            x0, [fp, #-8]
    // 0x2f9584: stur            x3, [fp, #-0x10]
    // 0x2f9588: ArrayStore: r3[0] = r0  ; List_8
    //     0x2f9588: stur            x0, [x3, #0x17]
    // 0x2f958c: r1 = <Widget>
    //     0x2f958c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x2f9590: r2 = 18
    //     0x2f9590: movz            x2, #0x12
    // 0x2f9594: r0 = AllocateArray()
    //     0x2f9594: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2f9598: stur            x0, [fp, #-0x18]
    // 0x2f959c: r16 = Instance_SizedBox
    //     0x2f959c: add             x16, PP, #0x51, lsl #12  ; [pp+0x519b0] Obj!SizedBox@14475fd1
    //     0x2f95a0: ldr             x16, [x16, #0x9b0]
    // 0x2f95a4: ArrayStore: r0[0] = r16  ; List_8
    //     0x2f95a4: stur            x16, [x0, #0x17]
    // 0x2f95a8: r0 = FlareActor()
    //     0x2f95a8: bl              #0x2f9ca0  ; AllocateFlareActorStub -> FlareActor (size=0x88)
    // 0x2f95ac: mov             x1, x0
    // 0x2f95b0: r0 = "packages/capp_widget_gallery/assets/ball_bounce.flr"
    //     0x2f95b0: add             x0, PP, #0x84, lsl #12  ; [pp+0x847f8] "packages/capp_widget_gallery/assets/ball_bounce.flr"
    //     0x2f95b4: ldr             x0, [x0, #0x7f8]
    // 0x2f95b8: stur            x1, [fp, #-0x20]
    // 0x2f95bc: StoreField: r1->field_f = r0
    //     0x2f95bc: stur            x0, [x1, #0xf]
    // 0x2f95c0: r0 = "ball_bounce"
    //     0x2f95c0: add             x0, PP, #0x84, lsl #12  ; [pp+0x84800] "ball_bounce"
    //     0x2f95c4: ldr             x0, [x0, #0x800]
    // 0x2f95c8: StoreField: r1->field_27 = r0
    //     0x2f95c8: stur            x0, [x1, #0x27]
    // 0x2f95cc: r0 = Instance_BoxFit
    //     0x2f95cc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0x2f95d0: ldr             x0, [x0, #0x6f0]
    // 0x2f95d4: StoreField: r1->field_37 = r0
    //     0x2f95d4: stur            x0, [x1, #0x37]
    // 0x2f95d8: r0 = Instance_Alignment
    //     0x2f95d8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x2f95dc: ldr             x0, [x0, #0x6d8]
    // 0x2f95e0: StoreField: r1->field_3f = r0
    //     0x2f95e0: stur            x0, [x1, #0x3f]
    // 0x2f95e4: r2 = false
    //     0x2f95e4: add             x2, NULL, #0x30  ; false
    // 0x2f95e8: StoreField: r1->field_47 = r2
    //     0x2f95e8: stur            x2, [x1, #0x47]
    // 0x2f95ec: StoreField: r1->field_2f = r2
    //     0x2f95ec: stur            x2, [x1, #0x2f]
    // 0x2f95f0: r3 = true
    //     0x2f95f0: add             x3, NULL, #0x20  ; true
    // 0x2f95f4: StoreField: r1->field_4f = r3
    //     0x2f95f4: stur            x3, [x1, #0x4f]
    // 0x2f95f8: StoreField: r1->field_77 = r2
    //     0x2f95f8: stur            x2, [x1, #0x77]
    // 0x2f95fc: StoreField: r1->field_7f = r3
    //     0x2f95fc: stur            x3, [x1, #0x7f]
    // 0x2f9600: r0 = Container()
    //     0x2f9600: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x2f9604: stur            x0, [fp, #-0x28]
    // 0x2f9608: r16 = 48.000000
    //     0x2f9608: add             x16, PP, #0x51, lsl #12  ; [pp+0x51af8] 48
    //     0x2f960c: ldr             x16, [x16, #0xaf8]
    // 0x2f9610: r30 = 48.000000
    //     0x2f9610: add             lr, PP, #0x51, lsl #12  ; [pp+0x51af8] 48
    //     0x2f9614: ldr             lr, [lr, #0xaf8]
    // 0x2f9618: stp             lr, x16, [SP, #8]
    // 0x2f961c: ldur            x16, [fp, #-0x20]
    // 0x2f9620: str             x16, [SP]
    // 0x2f9624: mov             x1, x0
    // 0x2f9628: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x1, width, 0x2, null]
    //     0x2f9628: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6b8a0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0x2f962c: ldr             x4, [x4, #0x8a0]
    // 0x2f9630: r0 = Container()
    //     0x2f9630: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x2f9634: ldur            x1, [fp, #-0x18]
    // 0x2f9638: ldur            x0, [fp, #-0x28]
    // 0x2f963c: add             x25, x1, #0x1f
    // 0x2f9640: str             x0, [x25]
    // 0x2f9644: tbz             w0, #0, #0x2f9660
    // 0x2f9648: ldurb           w16, [x1, #-1]
    // 0x2f964c: ldurb           w17, [x0, #-1]
    // 0x2f9650: and             x16, x17, x16, lsr #2
    // 0x2f9654: tst             x16, HEAP, lsr #32
    // 0x2f9658: b.eq            #0x2f9660
    // 0x2f965c: r0 = ArrayWriteBarrier()
    //     0x2f965c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2f9660: ldur            x2, [fp, #-0x18]
    // 0x2f9664: r16 = Instance_SizedBox
    //     0x2f9664: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0x2f9668: ldr             x16, [x16, #0xad8]
    // 0x2f966c: StoreField: r2->field_27 = r16
    //     0x2f966c: stur            x16, [x2, #0x27]
    // 0x2f9670: ldur            x3, [fp, #-8]
    // 0x2f9674: r0 = LoadClassIdInstr(r3)
    //     0x2f9674: ldur            x0, [x3, #-1]
    //     0x2f9678: ubfx            x0, x0, #0xc, #0x14
    // 0x2f967c: mov             x1, x3
    // 0x2f9680: r0 = GDT[cid_x0 + 0x2bf11]()
    //     0x2f9680: movz            x17, #0xbf11
    //     0x2f9684: movk            x17, #0x2, lsl #16
    //     0x2f9688: add             lr, x0, x17
    //     0x2f968c: ldr             lr, [x21, lr, lsl #3]
    //     0x2f9690: blr             lr
    // 0x2f9694: cmp             x0, NULL
    // 0x2f9698: b.ne            #0x2f96a4
    // 0x2f969c: r2 = ""
    //     0x2f969c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2f96a0: b               #0x2f96a8
    // 0x2f96a4: mov             x2, x0
    // 0x2f96a8: ldur            x0, [fp, #-8]
    // 0x2f96ac: ldur            x1, [fp, #-0x18]
    // 0x2f96b0: stur            x2, [fp, #-0x20]
    // 0x2f96b4: r0 = Regular14GreyishBrown()
    //     0x2f96b4: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0x2f96b8: mov             x1, x0
    // 0x2f96bc: ldur            x2, [fp, #-0x20]
    // 0x2f96c0: stur            x0, [fp, #-0x20]
    // 0x2f96c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2f96c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2f96c8: r0 = Regular14GreyishBrown()
    //     0x2f96c8: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0x2f96cc: ldur            x1, [fp, #-0x18]
    // 0x2f96d0: ldur            x0, [fp, #-0x20]
    // 0x2f96d4: add             x25, x1, #0x2f
    // 0x2f96d8: str             x0, [x25]
    // 0x2f96dc: tbz             w0, #0, #0x2f96f8
    // 0x2f96e0: ldurb           w16, [x1, #-1]
    // 0x2f96e4: ldurb           w17, [x0, #-1]
    // 0x2f96e8: and             x16, x17, x16, lsr #2
    // 0x2f96ec: tst             x16, HEAP, lsr #32
    // 0x2f96f0: b.eq            #0x2f96f8
    // 0x2f96f4: r0 = ArrayWriteBarrier()
    //     0x2f96f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2f96f8: ldur            x2, [fp, #-0x18]
    // 0x2f96fc: r16 = Instance_SizedBox
    //     0x2f96fc: add             x16, PP, #0x84, lsl #12  ; [pp+0x84808] Obj!SizedBox@14475f41
    //     0x2f9700: ldr             x16, [x16, #0x808]
    // 0x2f9704: StoreField: r2->field_37 = r16
    //     0x2f9704: stur            x16, [x2, #0x37]
    // 0x2f9708: ldur            x3, [fp, #-8]
    // 0x2f970c: r0 = LoadClassIdInstr(r3)
    //     0x2f970c: ldur            x0, [x3, #-1]
    //     0x2f9710: ubfx            x0, x0, #0xc, #0x14
    // 0x2f9714: mov             x1, x3
    // 0x2f9718: r0 = GDT[cid_x0 + 0x31437]()
    //     0x2f9718: movz            x17, #0x1437
    //     0x2f971c: movk            x17, #0x3, lsl #16
    //     0x2f9720: add             lr, x0, x17
    //     0x2f9724: ldr             lr, [x21, lr, lsl #3]
    //     0x2f9728: blr             lr
    // 0x2f972c: cmp             x0, NULL
    // 0x2f9730: b.ne            #0x2f973c
    // 0x2f9734: r2 = ""
    //     0x2f9734: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2f9738: b               #0x2f9740
    // 0x2f973c: mov             x2, x0
    // 0x2f9740: ldur            x0, [fp, #-8]
    // 0x2f9744: ldur            x1, [fp, #-0x18]
    // 0x2f9748: stur            x2, [fp, #-0x20]
    // 0x2f974c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2f9750: ldr             x0, [x0, #0x1fb8]
    // 0x2f9754: r16 = Sentinel
    //     0x2f9754: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2f9758: cmp             x0, x16
    // 0x2f975c: b.ne            #0x2f976c
    // 0x2f9760: r2 = medium18greyishBrown
    //     0x2f9760: add             x2, PP, #0x54, lsl #12  ; [pp+0x54598] Field <TextStyles.medium18greyishBrown>: static late final (offset: 0x1fb8)
    //     0x2f9764: ldr             x2, [x2, #0x598]
    // 0x2f9768: r0 = InitLateFinalStaticField()
    //     0x2f9768: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x2f976c: stur            x0, [fp, #-0x28]
    // 0x2f9770: r0 = Medium18GreyishBrown()
    //     0x2f9770: bl              #0x2f998c  ; AllocateMedium18GreyishBrownStub -> Medium18GreyishBrown (size=0x98)
    // 0x2f9774: mov             x1, x0
    // 0x2f9778: ldur            x0, [fp, #-0x20]
    // 0x2f977c: StoreField: r1->field_f = r0
    //     0x2f977c: stur            x0, [x1, #0xf]
    // 0x2f9780: ldur            x0, [fp, #-0x28]
    // 0x2f9784: StoreField: r1->field_1f = r0
    //     0x2f9784: stur            x0, [x1, #0x1f]
    // 0x2f9788: mov             x0, x1
    // 0x2f978c: ldur            x1, [fp, #-0x18]
    // 0x2f9790: add             x25, x1, #0x3f
    // 0x2f9794: str             x0, [x25]
    // 0x2f9798: tbz             w0, #0, #0x2f97b4
    // 0x2f979c: ldurb           w16, [x1, #-1]
    // 0x2f97a0: ldurb           w17, [x0, #-1]
    // 0x2f97a4: and             x16, x17, x16, lsr #2
    // 0x2f97a8: tst             x16, HEAP, lsr #32
    // 0x2f97ac: b.eq            #0x2f97b4
    // 0x2f97b0: r0 = ArrayWriteBarrier()
    //     0x2f97b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2f97b4: ldur            x2, [fp, #-0x18]
    // 0x2f97b8: r16 = Instance_SizedBox
    //     0x2f97b8: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b828] Obj!SizedBox@14475f71
    //     0x2f97bc: ldr             x16, [x16, #0x828]
    // 0x2f97c0: StoreField: r2->field_47 = r16
    //     0x2f97c0: stur            x16, [x2, #0x47]
    // 0x2f97c4: ldur            x1, [fp, #-8]
    // 0x2f97c8: r0 = LoadClassIdInstr(r1)
    //     0x2f97c8: ldur            x0, [x1, #-1]
    //     0x2f97cc: ubfx            x0, x0, #0xc, #0x14
    // 0x2f97d0: r0 = GDT[cid_x0 + 0x27189]()
    //     0x2f97d0: movz            x17, #0x7189
    //     0x2f97d4: movk            x17, #0x2, lsl #16
    //     0x2f97d8: add             lr, x0, x17
    //     0x2f97dc: ldr             lr, [x21, lr, lsl #3]
    //     0x2f97e0: blr             lr
    // 0x2f97e4: cmp             x0, NULL
    // 0x2f97e8: b.ne            #0x2f97f0
    // 0x2f97ec: r0 = ""
    //     0x2f97ec: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2f97f0: ldur            x1, [fp, #-0x18]
    // 0x2f97f4: stur            x0, [fp, #-8]
    // 0x2f97f8: r0 = MultiStyleRichText()
    //     0x2f97f8: bl              #0x2f9980  ; AllocateMultiStyleRichTextStub -> MultiStyleRichText (size=0x48)
    // 0x2f97fc: mov             x1, x0
    // 0x2f9800: ldur            x0, [fp, #-8]
    // 0x2f9804: StoreField: r1->field_f = r0
    //     0x2f9804: stur            x0, [x1, #0xf]
    // 0x2f9808: d0 = 1.000000
    //     0x2f9808: fmov            d0, #1.00000000
    // 0x2f980c: StoreField: r1->field_27 = d0
    //     0x2f980c: stur            d0, [x1, #0x27]
    // 0x2f9810: d0 = 14.000000
    //     0x2f9810: fmov            d0, #14.00000000
    // 0x2f9814: StoreField: r1->field_2f = d0
    //     0x2f9814: stur            d0, [x1, #0x2f]
    // 0x2f9818: r0 = Instance_TextAlign
    //     0x2f9818: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x2f981c: StoreField: r1->field_37 = r0
    //     0x2f981c: stur            x0, [x1, #0x37]
    // 0x2f9820: mov             x0, x1
    // 0x2f9824: ldur            x1, [fp, #-0x18]
    // 0x2f9828: add             x25, x1, #0x4f
    // 0x2f982c: str             x0, [x25]
    // 0x2f9830: tbz             w0, #0, #0x2f984c
    // 0x2f9834: ldurb           w16, [x1, #-1]
    // 0x2f9838: ldurb           w17, [x0, #-1]
    // 0x2f983c: and             x16, x17, x16, lsr #2
    // 0x2f9840: tst             x16, HEAP, lsr #32
    // 0x2f9844: b.eq            #0x2f984c
    // 0x2f9848: r0 = ArrayWriteBarrier()
    //     0x2f9848: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2f984c: ldur            x0, [fp, #-0x18]
    // 0x2f9850: r16 = Instance_SizedBox
    //     0x2f9850: add             x16, PP, #0x84, lsl #12  ; [pp+0x84810] Obj!SizedBox@14475f11
    //     0x2f9854: ldr             x16, [x16, #0x810]
    // 0x2f9858: StoreField: r0->field_57 = r16
    //     0x2f9858: stur            x16, [x0, #0x57]
    // 0x2f985c: r1 = <Widget>
    //     0x2f985c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x2f9860: r0 = AllocateGrowableArray()
    //     0x2f9860: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2f9864: mov             x1, x0
    // 0x2f9868: ldur            x0, [fp, #-0x18]
    // 0x2f986c: stur            x1, [fp, #-8]
    // 0x2f9870: ArrayStore: r1[0] = r0  ; List_8
    //     0x2f9870: stur            x0, [x1, #0x17]
    // 0x2f9874: r0 = 18
    //     0x2f9874: movz            x0, #0x12
    // 0x2f9878: StoreField: r1->field_f = r0
    //     0x2f9878: stur            x0, [x1, #0xf]
    // 0x2f987c: r0 = Column()
    //     0x2f987c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x2f9880: mov             x1, x0
    // 0x2f9884: r0 = Instance_Axis
    //     0x2f9884: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x2f9888: stur            x1, [fp, #-0x18]
    // 0x2f988c: ArrayStore: r1[0] = r0  ; List_8
    //     0x2f988c: stur            x0, [x1, #0x17]
    // 0x2f9890: r0 = Instance_MainAxisAlignment
    //     0x2f9890: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x2f9894: ldr             x0, [x0, #0x460]
    // 0x2f9898: StoreField: r1->field_1f = r0
    //     0x2f9898: stur            x0, [x1, #0x1f]
    // 0x2f989c: r0 = Instance_MainAxisSize
    //     0x2f989c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x2f98a0: ldr             x0, [x0, #0x468]
    // 0x2f98a4: StoreField: r1->field_27 = r0
    //     0x2f98a4: stur            x0, [x1, #0x27]
    // 0x2f98a8: r0 = Instance_CrossAxisAlignment
    //     0x2f98a8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x2f98ac: ldr             x0, [x0, #0xa50]
    // 0x2f98b0: StoreField: r1->field_2f = r0
    //     0x2f98b0: stur            x0, [x1, #0x2f]
    // 0x2f98b4: r0 = Instance_VerticalDirection
    //     0x2f98b4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x2f98b8: ldr             x0, [x0, #0x478]
    // 0x2f98bc: StoreField: r1->field_3f = r0
    //     0x2f98bc: stur            x0, [x1, #0x3f]
    // 0x2f98c0: r0 = Instance_Clip
    //     0x2f98c0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x2f98c4: ldr             x0, [x0, #0x480]
    // 0x2f98c8: StoreField: r1->field_4f = r0
    //     0x2f98c8: stur            x0, [x1, #0x4f]
    // 0x2f98cc: StoreField: r1->field_57 = rZR
    //     0x2f98cc: stur            xzr, [x1, #0x57]
    // 0x2f98d0: ldur            x0, [fp, #-8]
    // 0x2f98d4: StoreField: r1->field_f = r0
    //     0x2f98d4: stur            x0, [x1, #0xf]
    // 0x2f98d8: r0 = InkWell()
    //     0x2f98d8: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x2f98dc: mov             x3, x0
    // 0x2f98e0: ldur            x0, [fp, #-0x18]
    // 0x2f98e4: stur            x3, [fp, #-8]
    // 0x2f98e8: StoreField: r3->field_f = r0
    //     0x2f98e8: stur            x0, [x3, #0xf]
    // 0x2f98ec: ldur            x2, [fp, #-0x10]
    // 0x2f98f0: r1 = Function '<anonymous closure>':.
    //     0x2f98f0: add             x1, PP, #0x84, lsl #12  ; [pp+0x84818] AnonymousClosure: (0x2f9cac), in [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::getLoyaltyDeepLinkWidget (0x2f9558)
    //     0x2f98f4: ldr             x1, [x1, #0x818]
    // 0x2f98f8: r0 = AllocateClosure()
    //     0x2f98f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x2f98fc: mov             x1, x0
    // 0x2f9900: ldur            x0, [fp, #-8]
    // 0x2f9904: ArrayStore: r0[0] = r1  ; List_8
    //     0x2f9904: stur            x1, [x0, #0x17]
    // 0x2f9908: r1 = true
    //     0x2f9908: add             x1, NULL, #0x20  ; true
    // 0x2f990c: StoreField: r0->field_87 = r1
    //     0x2f990c: stur            x1, [x0, #0x87]
    // 0x2f9910: r2 = Instance_BoxShape
    //     0x2f9910: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x2f9914: ldr             x2, [x2, #0xe08]
    // 0x2f9918: StoreField: r0->field_8f = r2
    //     0x2f9918: stur            x2, [x0, #0x8f]
    // 0x2f991c: StoreField: r0->field_df = r1
    //     0x2f991c: stur            x1, [x0, #0xdf]
    // 0x2f9920: r2 = false
    //     0x2f9920: add             x2, NULL, #0x30  ; false
    // 0x2f9924: StoreField: r0->field_e7 = r2
    //     0x2f9924: stur            x2, [x0, #0xe7]
    // 0x2f9928: r17 = 263
    //     0x2f9928: movz            x17, #0x107
    // 0x2f992c: str             x1, [x0, x17]
    // 0x2f9930: StoreField: r0->field_f7 = r2
    //     0x2f9930: stur            x2, [x0, #0xf7]
    // 0x2f9934: r0 = Center()
    //     0x2f9934: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x2f9938: r1 = Instance_Alignment
    //     0x2f9938: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x2f993c: ldr             x1, [x1, #0x6d8]
    // 0x2f9940: ArrayStore: r0[0] = r1  ; List_8
    //     0x2f9940: stur            x1, [x0, #0x17]
    // 0x2f9944: ldur            x1, [fp, #-8]
    // 0x2f9948: StoreField: r0->field_f = r1
    //     0x2f9948: stur            x1, [x0, #0xf]
    // 0x2f994c: LeaveFrame
    //     0x2f994c: mov             SP, fp
    //     0x2f9950: ldp             fp, lr, [SP], #0x10
    // 0x2f9954: ret
    //     0x2f9954: ret             
    // 0x2f9958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f9958: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f995c: b               #0x2f9574
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x2f9cac, size: 0x7c
    // 0x2f9cac: EnterFrame
    //     0x2f9cac: stp             fp, lr, [SP, #-0x10]!
    //     0x2f9cb0: mov             fp, SP
    // 0x2f9cb4: AllocStack(0x8)
    //     0x2f9cb4: sub             SP, SP, #8
    // 0x2f9cb8: ldr             x0, [fp, #0x10]
    // 0x2f9cbc: LoadField: r1 = r0->field_27
    //     0x2f9cbc: ldur            x1, [x0, #0x27]
    // 0x2f9cc0: CheckStackOverflow
    //     0x2f9cc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f9cc4: cmp             SP, x16
    //     0x2f9cc8: b.ls            #0x2f9d20
    // 0x2f9ccc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x2f9ccc: ldur            x0, [x1, #0x17]
    // 0x2f9cd0: r1 = LoadClassIdInstr(r0)
    //     0x2f9cd0: ldur            x1, [x0, #-1]
    //     0x2f9cd4: ubfx            x1, x1, #0xc, #0x14
    // 0x2f9cd8: mov             x16, x0
    // 0x2f9cdc: mov             x0, x1
    // 0x2f9ce0: mov             x1, x16
    // 0x2f9ce4: r0 = GDT[cid_x0 + 0x2fe99]()
    //     0x2f9ce4: movz            x17, #0xfe99
    //     0x2f9ce8: movk            x17, #0x2, lsl #16
    //     0x2f9cec: add             lr, x0, x17
    //     0x2f9cf0: ldr             lr, [x21, lr, lsl #3]
    //     0x2f9cf4: blr             lr
    // 0x2f9cf8: cmp             x0, NULL
    // 0x2f9cfc: b.eq            #0x2f9d10
    // 0x2f9d00: str             x0, [SP]
    // 0x2f9d04: ClosureCall
    //     0x2f9d04: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x2f9d08: ldur            x2, [x0, #0x37]
    //     0x2f9d0c: blr             x2
    // 0x2f9d10: r0 = Null
    //     0x2f9d10: mov             x0, NULL
    // 0x2f9d14: LeaveFrame
    //     0x2f9d14: mov             SP, fp
    //     0x2f9d18: ldp             fp, lr, [SP], #0x10
    // 0x2f9d1c: ret
    //     0x2f9d1c: ret             
    // 0x2f9d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f9d20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f9d24: b               #0x2f9ccc
  }
  const get _ loyaltyPointsText1(/* No info */) {
    // ** addr: 0x399664, size: 0xc
    // 0x399664: r17 = 359
    //     0x399664: movz            x17, #0x167
    // 0x399668: ldr             x0, [x1, x17]
    // 0x39966c: ret
    //     0x39966c: ret             
  }
  _ getAccountWidget(/* No info */) {
    // ** addr: 0x39b2c4, size: 0x304
    // 0x39b2c4: EnterFrame
    //     0x39b2c4: stp             fp, lr, [SP, #-0x10]!
    //     0x39b2c8: mov             fp, SP
    // 0x39b2cc: AllocStack(0xf8)
    //     0x39b2cc: sub             SP, SP, #0xf8
    // 0x39b2d0: SetupParameters(ConfirmationModal this /* r1 => r2, fp-0x10 */)
    //     0x39b2d0: mov             x2, x1
    //     0x39b2d4: stur            x1, [fp, #-0x10]
    // 0x39b2d8: CheckStackOverflow
    //     0x39b2d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39b2dc: cmp             SP, x16
    //     0x39b2e0: b.ls            #0x39b59c
    // 0x39b2e4: r17 = 327
    //     0x39b2e4: movz            x17, #0x147
    // 0x39b2e8: ldr             d0, [x2, x17]
    // 0x39b2ec: stur            d0, [fp, #-0x88]
    // 0x39b2f0: r17 = 319
    //     0x39b2f0: movz            x17, #0x13f
    // 0x39b2f4: ldr             x3, [x2, x17]
    // 0x39b2f8: stur            x3, [fp, #-8]
    // 0x39b2fc: r0 = LoadClassIdInstr(r2)
    //     0x39b2fc: ldur            x0, [x2, #-1]
    //     0x39b300: ubfx            x0, x0, #0xc, #0x14
    // 0x39b304: mov             x1, x2
    // 0x39b308: r0 = GDT[cid_x0 + 0x314b8]()
    //     0x39b308: movz            x17, #0x14b8
    //     0x39b30c: movk            x17, #0x3, lsl #16
    //     0x39b310: add             lr, x0, x17
    //     0x39b314: ldr             lr, [x21, lr, lsl #3]
    //     0x39b318: blr             lr
    // 0x39b31c: mov             x3, x0
    // 0x39b320: ldur            x2, [fp, #-0x10]
    // 0x39b324: stur            x3, [fp, #-0x20]
    // 0x39b328: r17 = 311
    //     0x39b328: movz            x17, #0x137
    // 0x39b32c: ldr             x4, [x2, x17]
    // 0x39b330: stur            x4, [fp, #-0x18]
    // 0x39b334: r0 = LoadClassIdInstr(r2)
    //     0x39b334: ldur            x0, [x2, #-1]
    //     0x39b338: ubfx            x0, x0, #0xc, #0x14
    // 0x39b33c: mov             x1, x2
    // 0x39b340: r0 = GDT[cid_x0 + 0x2b975]()
    //     0x39b340: movz            x17, #0xb975
    //     0x39b344: movk            x17, #0x2, lsl #16
    //     0x39b348: add             lr, x0, x17
    //     0x39b34c: ldr             lr, [x21, lr, lsl #3]
    //     0x39b350: blr             lr
    // 0x39b354: mov             x3, x0
    // 0x39b358: ldur            x2, [fp, #-0x10]
    // 0x39b35c: stur            x3, [fp, #-0x28]
    // 0x39b360: r0 = LoadClassIdInstr(r2)
    //     0x39b360: ldur            x0, [x2, #-1]
    //     0x39b364: ubfx            x0, x0, #0xc, #0x14
    // 0x39b368: mov             x1, x2
    // 0x39b36c: r0 = GDT[cid_x0 + 0x273f1]()
    //     0x39b36c: movz            x17, #0x73f1
    //     0x39b370: movk            x17, #0x2, lsl #16
    //     0x39b374: add             lr, x0, x17
    //     0x39b378: ldr             lr, [x21, lr, lsl #3]
    //     0x39b37c: blr             lr
    // 0x39b380: mov             x3, x0
    // 0x39b384: ldur            x2, [fp, #-0x10]
    // 0x39b388: stur            x3, [fp, #-0x60]
    // 0x39b38c: r17 = 335
    //     0x39b38c: movz            x17, #0x14f
    // 0x39b390: ldr             x4, [x2, x17]
    // 0x39b394: stur            x4, [fp, #-0x58]
    // 0x39b398: r17 = 391
    //     0x39b398: movz            x17, #0x187
    // 0x39b39c: ldr             x5, [x2, x17]
    // 0x39b3a0: stur            x5, [fp, #-0x50]
    // 0x39b3a4: r17 = 407
    //     0x39b3a4: movz            x17, #0x197
    // 0x39b3a8: ldr             x6, [x2, x17]
    // 0x39b3ac: stur            x6, [fp, #-0x48]
    // 0x39b3b0: r17 = 415
    //     0x39b3b0: movz            x17, #0x19f
    // 0x39b3b4: ldr             x0, [x2, x17]
    // 0x39b3b8: tbnz            w0, #4, #0x39b3cc
    // 0x39b3bc: r17 = 383
    //     0x39b3bc: movz            x17, #0x17f
    // 0x39b3c0: ldr             x0, [x2, x17]
    // 0x39b3c4: mov             x7, x0
    // 0x39b3c8: b               #0x39b3d0
    // 0x39b3cc: r7 = Null
    //     0x39b3cc: mov             x7, NULL
    // 0x39b3d0: ldur            d0, [fp, #-0x88]
    // 0x39b3d4: stur            x7, [fp, #-0x40]
    // 0x39b3d8: r17 = 423
    //     0x39b3d8: movz            x17, #0x1a7
    // 0x39b3dc: ldr             x8, [x2, x17]
    // 0x39b3e0: stur            x8, [fp, #-0x38]
    // 0x39b3e4: cmp             x8, NULL
    // 0x39b3e8: r16 = true
    //     0x39b3e8: add             x16, NULL, #0x20  ; true
    // 0x39b3ec: r17 = false
    //     0x39b3ec: add             x17, NULL, #0x30  ; false
    // 0x39b3f0: csel            x9, x16, x17, ne
    // 0x39b3f4: stur            x9, [fp, #-0x30]
    // 0x39b3f8: r0 = LoadClassIdInstr(r2)
    //     0x39b3f8: ldur            x0, [x2, #-1]
    //     0x39b3fc: ubfx            x0, x0, #0xc, #0x14
    // 0x39b400: mov             x1, x2
    // 0x39b404: r0 = GDT[cid_x0 + 0x2baeb]()
    //     0x39b404: movz            x17, #0xbaeb
    //     0x39b408: movk            x17, #0x2, lsl #16
    //     0x39b40c: add             lr, x0, x17
    //     0x39b410: ldr             lr, [x21, lr, lsl #3]
    //     0x39b414: blr             lr
    // 0x39b418: ldur            x1, [fp, #-0x10]
    // 0x39b41c: stur            x0, [fp, #-0x78]
    // 0x39b420: r17 = 479
    //     0x39b420: movz            x17, #0x1df
    // 0x39b424: ldr             x2, [x1, x17]
    // 0x39b428: ldur            d0, [fp, #-0x88]
    // 0x39b42c: stur            x2, [fp, #-0x70]
    // 0x39b430: r3 = inline_Allocate_Double()
    //     0x39b430: ldp             x3, x4, [THR, #0x58]  ; THR::top
    //     0x39b434: add             x3, x3, #0x10
    //     0x39b438: cmp             x4, x3
    //     0x39b43c: b.ls            #0x39b5a4
    //     0x39b440: str             x3, [THR, #0x58]  ; THR::top
    //     0x39b444: sub             x3, x3, #0xf
    //     0x39b448: movz            x4, #0xe15c
    //     0x39b44c: movk            x4, #0x3, lsl #16
    //     0x39b450: stur            x4, [x3, #-1]
    // 0x39b454: dmb             ish
    // 0x39b458: StoreField: r3->field_7 = d0
    //     0x39b458: stur            d0, [x3, #7]
    // 0x39b45c: stur            x3, [fp, #-0x68]
    // 0x39b460: r0 = AccountTileWidget2()
    //     0x39b460: bl              #0x324ea0  ; AllocateAccountTileWidget2Stub -> AccountTileWidget2 (size=0x1d8)
    // 0x39b464: stur            x0, [fp, #-0x80]
    // 0x39b468: ldur            x16, [fp, #-0x68]
    // 0x39b46c: ldur            lr, [fp, #-8]
    // 0x39b470: stp             lr, x16, [SP, #0x60]
    // 0x39b474: ldur            x16, [fp, #-0x20]
    // 0x39b478: ldur            lr, [fp, #-0x18]
    // 0x39b47c: stp             lr, x16, [SP, #0x50]
    // 0x39b480: ldur            x16, [fp, #-0x60]
    // 0x39b484: ldur            lr, [fp, #-0x58]
    // 0x39b488: stp             lr, x16, [SP, #0x40]
    // 0x39b48c: ldur            x16, [fp, #-0x50]
    // 0x39b490: r30 = false
    //     0x39b490: add             lr, NULL, #0x30  ; false
    // 0x39b494: stp             lr, x16, [SP, #0x30]
    // 0x39b498: ldur            x16, [fp, #-0x48]
    // 0x39b49c: ldur            lr, [fp, #-0x40]
    // 0x39b4a0: stp             lr, x16, [SP, #0x20]
    // 0x39b4a4: ldur            x16, [fp, #-0x38]
    // 0x39b4a8: ldur            lr, [fp, #-0x30]
    // 0x39b4ac: stp             lr, x16, [SP, #0x10]
    // 0x39b4b0: ldur            x16, [fp, #-0x78]
    // 0x39b4b4: ldur            lr, [fp, #-0x70]
    // 0x39b4b8: stp             lr, x16, [SP]
    // 0x39b4bc: mov             x1, x0
    // 0x39b4c0: ldur            x2, [fp, #-0x28]
    // 0x39b4c4: r4 = const [0, 0x10, 0xe, 0x2, accountSubTitle, 0x6, accountSubTitleExtraWidget, 0xc, assetImagePath, 0x5, callReceiverText, 0xb, contactInitialData, 0xe, iconSize, 0x2, isFavourite, 0x7, isLogoShapeCircle, 0x3, isThreeLineText, 0xd, logoImageFit, 0x8, logoUrl, 0x4, showLogoBorder, 0xf, showTitleWithEllipsis, 0x9, trailingWidth, 0xa, null]
    //     0x39b4c4: add             x4, PP, #0x98, lsl #12  ; [pp+0x98cd0] List(33) [0, 0x10, 0xe, 0x2, "accountSubTitle", 0x6, "accountSubTitleExtraWidget", 0xc, "assetImagePath", 0x5, "callReceiverText", 0xb, "contactInitialData", 0xe, "iconSize", 0x2, "isFavourite", 0x7, "isLogoShapeCircle", 0x3, "isThreeLineText", 0xd, "logoImageFit", 0x8, "logoUrl", 0x4, "showLogoBorder", 0xf, "showTitleWithEllipsis", 0x9, "trailingWidth", 0xa, Null]
    //     0x39b4c8: ldr             x4, [x4, #0xcd0]
    // 0x39b4cc: r0 = AccountTileWidget2()
    //     0x39b4cc: bl              #0x324004  ; [package:capp_widget_gallery/gallery/confirmation_pages/account_tile_widget.dart] AccountTileWidget2::AccountTileWidget2
    // 0x39b4d0: ldur            x2, [fp, #-0x10]
    // 0x39b4d4: r0 = LoadClassIdInstr(r2)
    //     0x39b4d4: ldur            x0, [x2, #-1]
    //     0x39b4d8: ubfx            x0, x0, #0xc, #0x14
    // 0x39b4dc: mov             x1, x2
    // 0x39b4e0: r0 = GDT[cid_x0 + 0x2fbac]()
    //     0x39b4e0: movz            x17, #0xfbac
    //     0x39b4e4: movk            x17, #0x2, lsl #16
    //     0x39b4e8: add             lr, x0, x17
    //     0x39b4ec: ldr             lr, [x21, lr, lsl #3]
    //     0x39b4f0: blr             lr
    // 0x39b4f4: LoadField: r1 = r0->field_7
    //     0x39b4f4: ldur            x1, [x0, #7]
    // 0x39b4f8: r0 = LoadClassIdInstr(r1)
    //     0x39b4f8: ldur            x0, [x1, #-1]
    //     0x39b4fc: ubfx            x0, x0, #0xc, #0x14
    // 0x39b500: r0 = GDT[cid_x0 + 0x27515]()
    //     0x39b500: movz            x17, #0x7515
    //     0x39b504: movk            x17, #0x2, lsl #16
    //     0x39b508: add             lr, x0, x17
    //     0x39b50c: ldr             lr, [x21, lr, lsl #3]
    //     0x39b510: blr             lr
    // 0x39b514: tbnz            w0, #4, #0x39b528
    // 0x39b518: ldur            x0, [fp, #-0x80]
    // 0x39b51c: LeaveFrame
    //     0x39b51c: mov             SP, fp
    //     0x39b520: ldp             fp, lr, [SP], #0x10
    // 0x39b524: ret
    //     0x39b524: ret             
    // 0x39b528: ldur            x1, [fp, #-0x10]
    // 0x39b52c: r0 = _isCTA2Enabled()
    //     0x39b52c: bl              #0x2f9478  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::_isCTA2Enabled
    // 0x39b530: tbz             w0, #4, #0x39b53c
    // 0x39b534: r0 = isSmallHeight()
    //     0x39b534: bl              #0x2f9eec  ; [package:capp_device_screen_util/capp_device_screen_util.dart] CappDeviceScreenUtil::isSmallHeight
    // 0x39b538: tbnz            w0, #4, #0x39b544
    // 0x39b53c: d0 = 10.000000
    //     0x39b53c: fmov            d0, #10.00000000
    // 0x39b540: b               #0x39b548
    // 0x39b544: d0 = 20.000000
    //     0x39b544: fmov            d0, #20.00000000
    // 0x39b548: stur            d0, [fp, #-0x88]
    // 0x39b54c: r0 = EdgeInsets()
    //     0x39b54c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x39b550: stur            x0, [fp, #-8]
    // 0x39b554: StoreField: r0->field_7 = rZR
    //     0x39b554: stur            xzr, [x0, #7]
    // 0x39b558: StoreField: r0->field_f = rZR
    //     0x39b558: stur            xzr, [x0, #0xf]
    // 0x39b55c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x39b55c: stur            xzr, [x0, #0x17]
    // 0x39b560: ldur            d0, [fp, #-0x88]
    // 0x39b564: StoreField: r0->field_1f = d0
    //     0x39b564: stur            d0, [x0, #0x1f]
    // 0x39b568: r0 = Container()
    //     0x39b568: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x39b56c: stur            x0, [fp, #-0x10]
    // 0x39b570: ldur            x16, [fp, #-8]
    // 0x39b574: ldur            lr, [fp, #-0x80]
    // 0x39b578: stp             lr, x16, [SP]
    // 0x39b57c: mov             x1, x0
    // 0x39b580: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0x39b580: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f70] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0x39b584: ldr             x4, [x4, #0xf70]
    // 0x39b588: r0 = Container()
    //     0x39b588: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x39b58c: ldur            x0, [fp, #-0x10]
    // 0x39b590: LeaveFrame
    //     0x39b590: mov             SP, fp
    //     0x39b594: ldp             fp, lr, [SP], #0x10
    // 0x39b598: ret
    //     0x39b598: ret             
    // 0x39b59c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39b59c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39b5a0: b               #0x39b2e4
    // 0x39b5a4: SaveReg d0
    //     0x39b5a4: str             q0, [SP, #-0x10]!
    // 0x39b5a8: stp             x1, x2, [SP, #-0x10]!
    // 0x39b5ac: SaveReg r0
    //     0x39b5ac: str             x0, [SP, #-8]!
    // 0x39b5b0: r0 = AllocateDouble()
    //     0x39b5b0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x39b5b4: mov             x3, x0
    // 0x39b5b8: RestoreReg r0
    //     0x39b5b8: ldr             x0, [SP], #8
    // 0x39b5bc: ldp             x1, x2, [SP], #0x10
    // 0x39b5c0: RestoreReg d0
    //     0x39b5c0: ldr             q0, [SP], #0x10
    // 0x39b5c4: b               #0x39b458
  }
  _ ConfirmationModal(/* No info */) {
    // ** addr: 0x46e98c, size: 0xa18
    // 0x46e98c: EnterFrame
    //     0x46e98c: stp             fp, lr, [SP, #-0x10]!
    //     0x46e990: mov             fp, SP
    // 0x46e994: AllocStack(0xc0)
    //     0x46e994: sub             SP, SP, #0xc0
    // 0x46e998: mov             x6, x1
    // 0x46e99c: mov             x0, x5
    // 0x46e9a0: stur            x5, [fp, #-8]
    // 0x46e9a4: mov             x5, x2
    // 0x46e9a8: stur            x3, [fp, #-0x10]
    // 0x46e9ac: stur            x1, [fp, #-0xb0]
    // 0x46e9b0: stur            x2, [fp, #-0xb8]
    // 0x46e9b4: LoadField: r1 = r4->field_1f
    //     0x46e9b4: ldur            x1, [x4, #0x1f]
    // 0x46e9b8: LoadField: r2 = r4->field_37
    //     0x46e9b8: ldur            x2, [x4, #0x37]
    // 0x46e9bc: r16 = "accountSubTitleExtraWidget"
    //     0x46e9bc: add             x16, PP, #0x53, lsl #12  ; [pp+0x536f8] "accountSubTitleExtraWidget"
    //     0x46e9c0: ldr             x16, [x16, #0x6f8]
    // 0x46e9c4: cmp             x2, x16
    // 0x46e9c8: b.ne            #0x46e9e8
    // 0x46e9cc: LoadField: r2 = r4->field_3f
    //     0x46e9cc: ldur            x2, [x4, #0x3f]
    // 0x46e9d0: sub             x7, x1, x2
    // 0x46e9d4: add             x2, fp, x7, lsl #2
    // 0x46e9d8: ldr             x2, [x2, #8]
    // 0x46e9dc: mov             x7, x2
    // 0x46e9e0: r2 = 1
    //     0x46e9e0: movz            x2, #0x1
    // 0x46e9e4: b               #0x46e9f0
    // 0x46e9e8: r7 = Null
    //     0x46e9e8: mov             x7, NULL
    // 0x46e9ec: r2 = 0
    //     0x46e9ec: movz            x2, #0
    // 0x46e9f0: stur            x7, [fp, #-0xa8]
    // 0x46e9f4: lsl             x8, x2, #1
    // 0x46e9f8: lsl             x9, x8, #1
    // 0x46e9fc: add             x10, x9, #8
    // 0x46ea00: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x46ea00: add             x16, x4, x10, lsl #2
    //     0x46ea04: ldur            x11, [x16, #0x17]
    // 0x46ea08: r16 = "byteDataController"
    //     0x46ea08: add             x16, PP, #0x53, lsl #12  ; [pp+0x53700] "byteDataController"
    //     0x46ea0c: ldr             x16, [x16, #0x700]
    // 0x46ea10: cmp             x11, x16
    // 0x46ea14: b.ne            #0x46ea44
    // 0x46ea18: add             x2, x9, #0xa
    // 0x46ea1c: ArrayLoad: r9 = r4[r2]  ; List_8
    //     0x46ea1c: add             x16, x4, x2, lsl #2
    //     0x46ea20: ldur            x9, [x16, #0x17]
    // 0x46ea24: sub             x2, x1, x9
    // 0x46ea28: add             x9, fp, x2, lsl #2
    // 0x46ea2c: ldr             x9, [x9, #8]
    // 0x46ea30: add             x2, x8, #2
    // 0x46ea34: asr             x8, x2, #1
    // 0x46ea38: mov             x2, x8
    // 0x46ea3c: mov             x8, x9
    // 0x46ea40: b               #0x46ea48
    // 0x46ea44: r8 = Null
    //     0x46ea44: mov             x8, NULL
    // 0x46ea48: stur            x8, [fp, #-0xa0]
    // 0x46ea4c: lsl             x9, x2, #1
    // 0x46ea50: lsl             x10, x9, #1
    // 0x46ea54: add             x11, x10, #8
    // 0x46ea58: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0x46ea58: add             x16, x4, x11, lsl #2
    //     0x46ea5c: ldur            x12, [x16, #0x17]
    // 0x46ea60: r16 = "callReceiverText"
    //     0x46ea60: add             x16, PP, #0x53, lsl #12  ; [pp+0x53708] "callReceiverText"
    //     0x46ea64: ldr             x16, [x16, #0x708]
    // 0x46ea68: cmp             x12, x16
    // 0x46ea6c: b.ne            #0x46ea9c
    // 0x46ea70: add             x2, x10, #0xa
    // 0x46ea74: ArrayLoad: r10 = r4[r2]  ; List_8
    //     0x46ea74: add             x16, x4, x2, lsl #2
    //     0x46ea78: ldur            x10, [x16, #0x17]
    // 0x46ea7c: sub             x2, x1, x10
    // 0x46ea80: add             x10, fp, x2, lsl #2
    // 0x46ea84: ldr             x10, [x10, #8]
    // 0x46ea88: add             x2, x9, #2
    // 0x46ea8c: asr             x9, x2, #1
    // 0x46ea90: mov             x2, x9
    // 0x46ea94: mov             x9, x10
    // 0x46ea98: b               #0x46eaa0
    // 0x46ea9c: r9 = Null
    //     0x46ea9c: mov             x9, NULL
    // 0x46eaa0: stur            x9, [fp, #-0x98]
    // 0x46eaa4: lsl             x10, x2, #1
    // 0x46eaa8: lsl             x11, x10, #1
    // 0x46eaac: add             x12, x11, #8
    // 0x46eab0: ArrayLoad: r13 = r4[r12]  ; List_8
    //     0x46eab0: add             x16, x4, x12, lsl #2
    //     0x46eab4: ldur            x13, [x16, #0x17]
    // 0x46eab8: r16 = "isFavourite"
    //     0x46eab8: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e858] "isFavourite"
    //     0x46eabc: ldr             x16, [x16, #0x858]
    // 0x46eac0: cmp             x13, x16
    // 0x46eac4: b.ne            #0x46eaf4
    // 0x46eac8: add             x2, x11, #0xa
    // 0x46eacc: ArrayLoad: r11 = r4[r2]  ; List_8
    //     0x46eacc: add             x16, x4, x2, lsl #2
    //     0x46ead0: ldur            x11, [x16, #0x17]
    // 0x46ead4: sub             x2, x1, x11
    // 0x46ead8: add             x11, fp, x2, lsl #2
    // 0x46eadc: ldr             x11, [x11, #8]
    // 0x46eae0: add             x2, x10, #2
    // 0x46eae4: asr             x10, x2, #1
    // 0x46eae8: mov             x2, x10
    // 0x46eaec: mov             x10, x11
    // 0x46eaf0: b               #0x46eaf8
    // 0x46eaf4: r10 = false
    //     0x46eaf4: add             x10, NULL, #0x30  ; false
    // 0x46eaf8: stur            x10, [fp, #-0x90]
    // 0x46eafc: lsl             x11, x2, #1
    // 0x46eb00: lsl             x12, x11, #1
    // 0x46eb04: add             x13, x12, #8
    // 0x46eb08: ArrayLoad: r14 = r4[r13]  ; List_8
    //     0x46eb08: add             x16, x4, x13, lsl #2
    //     0x46eb0c: ldur            x14, [x16, #0x17]
    // 0x46eb10: r16 = "isLogoShapeCircle"
    //     0x46eb10: add             x16, PP, #0x53, lsl #12  ; [pp+0x536e0] "isLogoShapeCircle"
    //     0x46eb14: ldr             x16, [x16, #0x6e0]
    // 0x46eb18: cmp             x14, x16
    // 0x46eb1c: b.ne            #0x46eb4c
    // 0x46eb20: add             x2, x12, #0xa
    // 0x46eb24: ArrayLoad: r12 = r4[r2]  ; List_8
    //     0x46eb24: add             x16, x4, x2, lsl #2
    //     0x46eb28: ldur            x12, [x16, #0x17]
    // 0x46eb2c: sub             x2, x1, x12
    // 0x46eb30: add             x12, fp, x2, lsl #2
    // 0x46eb34: ldr             x12, [x12, #8]
    // 0x46eb38: add             x2, x11, #2
    // 0x46eb3c: asr             x11, x2, #1
    // 0x46eb40: mov             x2, x11
    // 0x46eb44: mov             x11, x12
    // 0x46eb48: b               #0x46eb50
    // 0x46eb4c: r11 = false
    //     0x46eb4c: add             x11, NULL, #0x30  ; false
    // 0x46eb50: stur            x11, [fp, #-0x88]
    // 0x46eb54: lsl             x12, x2, #1
    // 0x46eb58: lsl             x13, x12, #1
    // 0x46eb5c: add             x14, x13, #8
    // 0x46eb60: ArrayLoad: r19 = r4[r14]  ; List_8
    //     0x46eb60: add             x16, x4, x14, lsl #2
    //     0x46eb64: ldur            x19, [x16, #0x17]
    // 0x46eb68: r16 = "logoAssetPath"
    //     0x46eb68: add             x16, PP, #0x53, lsl #12  ; [pp+0x53710] "logoAssetPath"
    //     0x46eb6c: ldr             x16, [x16, #0x710]
    // 0x46eb70: cmp             x19, x16
    // 0x46eb74: b.ne            #0x46eba4
    // 0x46eb78: add             x2, x13, #0xa
    // 0x46eb7c: ArrayLoad: r13 = r4[r2]  ; List_8
    //     0x46eb7c: add             x16, x4, x2, lsl #2
    //     0x46eb80: ldur            x13, [x16, #0x17]
    // 0x46eb84: sub             x2, x1, x13
    // 0x46eb88: add             x13, fp, x2, lsl #2
    // 0x46eb8c: ldr             x13, [x13, #8]
    // 0x46eb90: add             x2, x12, #2
    // 0x46eb94: asr             x12, x2, #1
    // 0x46eb98: mov             x2, x12
    // 0x46eb9c: mov             x12, x13
    // 0x46eba0: b               #0x46eba8
    // 0x46eba4: r12 = ""
    //     0x46eba4: ldr             x12, [PP, #0x888]  ; [pp+0x888] ""
    // 0x46eba8: stur            x12, [fp, #-0x80]
    // 0x46ebac: lsl             x13, x2, #1
    // 0x46ebb0: lsl             x14, x13, #1
    // 0x46ebb4: add             x19, x14, #8
    // 0x46ebb8: ArrayLoad: r20 = r4[r19]  ; List_8
    //     0x46ebb8: add             x16, x4, x19, lsl #2
    //     0x46ebbc: ldur            x20, [x16, #0x17]
    // 0x46ebc0: r16 = "logoImageFit"
    //     0x46ebc0: add             x16, PP, #0x53, lsl #12  ; [pp+0x53718] "logoImageFit"
    //     0x46ebc4: ldr             x16, [x16, #0x718]
    // 0x46ebc8: cmp             x20, x16
    // 0x46ebcc: b.ne            #0x46ebfc
    // 0x46ebd0: add             x2, x14, #0xa
    // 0x46ebd4: ArrayLoad: r14 = r4[r2]  ; List_8
    //     0x46ebd4: add             x16, x4, x2, lsl #2
    //     0x46ebd8: ldur            x14, [x16, #0x17]
    // 0x46ebdc: sub             x2, x1, x14
    // 0x46ebe0: add             x14, fp, x2, lsl #2
    // 0x46ebe4: ldr             x14, [x14, #8]
    // 0x46ebe8: add             x2, x13, #2
    // 0x46ebec: asr             x13, x2, #1
    // 0x46ebf0: mov             x2, x13
    // 0x46ebf4: mov             x13, x14
    // 0x46ebf8: b               #0x46ec00
    // 0x46ebfc: r13 = Null
    //     0x46ebfc: mov             x13, NULL
    // 0x46ec00: stur            x13, [fp, #-0x78]
    // 0x46ec04: lsl             x14, x2, #1
    // 0x46ec08: lsl             x19, x14, #1
    // 0x46ec0c: add             x20, x19, #8
    // 0x46ec10: ArrayLoad: r23 = r4[r20]  ; List_8
    //     0x46ec10: add             x16, x4, x20, lsl #2
    //     0x46ec14: ldur            x23, [x16, #0x17]
    // 0x46ec18: r16 = "logoSize"
    //     0x46ec18: add             x16, PP, #0x53, lsl #12  ; [pp+0x53720] "logoSize"
    //     0x46ec1c: ldr             x16, [x16, #0x720]
    // 0x46ec20: cmp             x23, x16
    // 0x46ec24: b.ne            #0x46ec54
    // 0x46ec28: add             x2, x19, #0xa
    // 0x46ec2c: ArrayLoad: r19 = r4[r2]  ; List_8
    //     0x46ec2c: add             x16, x4, x2, lsl #2
    //     0x46ec30: ldur            x19, [x16, #0x17]
    // 0x46ec34: sub             x2, x1, x19
    // 0x46ec38: add             x19, fp, x2, lsl #2
    // 0x46ec3c: ldr             x19, [x19, #8]
    // 0x46ec40: add             x2, x14, #2
    // 0x46ec44: LoadField: d0 = r19->field_7
    //     0x46ec44: ldur            d0, [x19, #7]
    // 0x46ec48: asr             x14, x2, #1
    // 0x46ec4c: mov             x2, x14
    // 0x46ec50: b               #0x46ec5c
    // 0x46ec54: d0 = 44.000000
    //     0x46ec54: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0x46ec58: ldr             d0, [x17, #0xe10]
    // 0x46ec5c: stur            d0, [fp, #-0xc0]
    // 0x46ec60: lsl             x14, x2, #1
    // 0x46ec64: lsl             x19, x14, #1
    // 0x46ec68: add             x20, x19, #8
    // 0x46ec6c: ArrayLoad: r23 = r4[r20]  ; List_8
    //     0x46ec6c: add             x16, x4, x20, lsl #2
    //     0x46ec70: ldur            x23, [x16, #0x17]
    // 0x46ec74: r16 = "loyaltyPointsCallback"
    //     0x46ec74: add             x16, PP, #0x53, lsl #12  ; [pp+0x53728] "loyaltyPointsCallback"
    //     0x46ec78: ldr             x16, [x16, #0x728]
    // 0x46ec7c: cmp             x23, x16
    // 0x46ec80: b.ne            #0x46ecb0
    // 0x46ec84: add             x2, x19, #0xa
    // 0x46ec88: ArrayLoad: r19 = r4[r2]  ; List_8
    //     0x46ec88: add             x16, x4, x2, lsl #2
    //     0x46ec8c: ldur            x19, [x16, #0x17]
    // 0x46ec90: sub             x2, x1, x19
    // 0x46ec94: add             x19, fp, x2, lsl #2
    // 0x46ec98: ldr             x19, [x19, #8]
    // 0x46ec9c: add             x2, x14, #2
    // 0x46eca0: asr             x14, x2, #1
    // 0x46eca4: mov             x2, x14
    // 0x46eca8: mov             x14, x19
    // 0x46ecac: b               #0x46ecb4
    // 0x46ecb0: r14 = Null
    //     0x46ecb0: mov             x14, NULL
    // 0x46ecb4: stur            x14, [fp, #-0x70]
    // 0x46ecb8: lsl             x19, x2, #1
    // 0x46ecbc: lsl             x20, x19, #1
    // 0x46ecc0: add             x23, x20, #8
    // 0x46ecc4: ArrayLoad: r24 = r4[r23]  ; List_8
    //     0x46ecc4: add             x16, x4, x23, lsl #2
    //     0x46ecc8: ldur            x24, [x16, #0x17]
    // 0x46eccc: r16 = "loyaltyPointsText1"
    //     0x46eccc: add             x16, PP, #0x53, lsl #12  ; [pp+0x53730] "loyaltyPointsText1"
    //     0x46ecd0: ldr             x16, [x16, #0x730]
    // 0x46ecd4: cmp             x24, x16
    // 0x46ecd8: b.ne            #0x46ed08
    // 0x46ecdc: add             x2, x20, #0xa
    // 0x46ece0: ArrayLoad: r20 = r4[r2]  ; List_8
    //     0x46ece0: add             x16, x4, x2, lsl #2
    //     0x46ece4: ldur            x20, [x16, #0x17]
    // 0x46ece8: sub             x2, x1, x20
    // 0x46ecec: add             x20, fp, x2, lsl #2
    // 0x46ecf0: ldr             x20, [x20, #8]
    // 0x46ecf4: add             x2, x19, #2
    // 0x46ecf8: asr             x19, x2, #1
    // 0x46ecfc: mov             x2, x19
    // 0x46ed00: mov             x19, x20
    // 0x46ed04: b               #0x46ed0c
    // 0x46ed08: r19 = Null
    //     0x46ed08: mov             x19, NULL
    // 0x46ed0c: stur            x19, [fp, #-0x68]
    // 0x46ed10: lsl             x20, x2, #1
    // 0x46ed14: lsl             x23, x20, #1
    // 0x46ed18: add             x24, x23, #8
    // 0x46ed1c: ArrayLoad: r25 = r4[r24]  ; List_8
    //     0x46ed1c: add             x16, x4, x24, lsl #2
    //     0x46ed20: ldur            x25, [x16, #0x17]
    // 0x46ed24: r16 = "loyaltyPointsText2"
    //     0x46ed24: add             x16, PP, #0x53, lsl #12  ; [pp+0x53738] "loyaltyPointsText2"
    //     0x46ed28: ldr             x16, [x16, #0x738]
    // 0x46ed2c: cmp             x25, x16
    // 0x46ed30: b.ne            #0x46ed60
    // 0x46ed34: add             x2, x23, #0xa
    // 0x46ed38: ArrayLoad: r23 = r4[r2]  ; List_8
    //     0x46ed38: add             x16, x4, x2, lsl #2
    //     0x46ed3c: ldur            x23, [x16, #0x17]
    // 0x46ed40: sub             x2, x1, x23
    // 0x46ed44: add             x23, fp, x2, lsl #2
    // 0x46ed48: ldr             x23, [x23, #8]
    // 0x46ed4c: add             x2, x20, #2
    // 0x46ed50: asr             x20, x2, #1
    // 0x46ed54: mov             x2, x20
    // 0x46ed58: mov             x20, x23
    // 0x46ed5c: b               #0x46ed64
    // 0x46ed60: r20 = Null
    //     0x46ed60: mov             x20, NULL
    // 0x46ed64: stur            x20, [fp, #-0x60]
    // 0x46ed68: lsl             x23, x2, #1
    // 0x46ed6c: lsl             x24, x23, #1
    // 0x46ed70: add             x25, x24, #8
    // 0x46ed74: ArrayLoad: r0 = r4[r25]  ; List_8
    //     0x46ed74: add             x16, x4, x25, lsl #2
    //     0x46ed78: ldur            x0, [x16, #0x17]
    // 0x46ed7c: r16 = "loyaltyPointsText3"
    //     0x46ed7c: add             x16, PP, #0x53, lsl #12  ; [pp+0x53740] "loyaltyPointsText3"
    //     0x46ed80: ldr             x16, [x16, #0x740]
    // 0x46ed84: cmp             x0, x16
    // 0x46ed88: b.ne            #0x46edb8
    // 0x46ed8c: add             x0, x24, #0xa
    // 0x46ed90: ArrayLoad: r2 = r4[r0]  ; List_8
    //     0x46ed90: add             x16, x4, x0, lsl #2
    //     0x46ed94: ldur            x2, [x16, #0x17]
    // 0x46ed98: sub             x0, x1, x2
    // 0x46ed9c: add             x2, fp, x0, lsl #2
    // 0x46eda0: ldr             x2, [x2, #8]
    // 0x46eda4: add             x0, x23, #2
    // 0x46eda8: asr             x23, x0, #1
    // 0x46edac: mov             x0, x23
    // 0x46edb0: mov             x23, x2
    // 0x46edb4: b               #0x46edc0
    // 0x46edb8: mov             x0, x2
    // 0x46edbc: r23 = Null
    //     0x46edbc: mov             x23, NULL
    // 0x46edc0: stur            x23, [fp, #-0x58]
    // 0x46edc4: lsl             x2, x0, #1
    // 0x46edc8: lsl             x24, x2, #1
    // 0x46edcc: add             x25, x24, #8
    // 0x46edd0: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x46edd0: add             x16, x4, x25, lsl #2
    //     0x46edd4: ldur            x3, [x16, #0x17]
    // 0x46edd8: r16 = "modalCompleter"
    //     0x46edd8: add             x16, PP, #0x53, lsl #12  ; [pp+0x53748] "modalCompleter"
    //     0x46eddc: ldr             x16, [x16, #0x748]
    // 0x46ede0: cmp             x3, x16
    // 0x46ede4: b.ne            #0x46ee10
    // 0x46ede8: add             x0, x24, #0xa
    // 0x46edec: ArrayLoad: r3 = r4[r0]  ; List_8
    //     0x46edec: add             x16, x4, x0, lsl #2
    //     0x46edf0: ldur            x3, [x16, #0x17]
    // 0x46edf4: sub             x0, x1, x3
    // 0x46edf8: add             x3, fp, x0, lsl #2
    // 0x46edfc: ldr             x3, [x3, #8]
    // 0x46ee00: add             x0, x2, #2
    // 0x46ee04: asr             x2, x0, #1
    // 0x46ee08: mov             x0, x2
    // 0x46ee0c: b               #0x46ee14
    // 0x46ee10: r3 = Null
    //     0x46ee10: mov             x3, NULL
    // 0x46ee14: stur            x3, [fp, #-0x18]
    // 0x46ee18: lsl             x2, x0, #1
    // 0x46ee1c: lsl             x24, x2, #1
    // 0x46ee20: add             x25, x24, #8
    // 0x46ee24: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x46ee24: add             x16, x4, x25, lsl #2
    //     0x46ee28: ldur            x3, [x16, #0x17]
    // 0x46ee2c: r16 = "shareButtonImageAssetPath"
    //     0x46ee2c: add             x16, PP, #0x53, lsl #12  ; [pp+0x53750] "shareButtonImageAssetPath"
    //     0x46ee30: ldr             x16, [x16, #0x750]
    // 0x46ee34: cmp             x3, x16
    // 0x46ee38: b.ne            #0x46ee64
    // 0x46ee3c: add             x0, x24, #0xa
    // 0x46ee40: ArrayLoad: r3 = r4[r0]  ; List_8
    //     0x46ee40: add             x16, x4, x0, lsl #2
    //     0x46ee44: ldur            x3, [x16, #0x17]
    // 0x46ee48: sub             x0, x1, x3
    // 0x46ee4c: add             x3, fp, x0, lsl #2
    // 0x46ee50: ldr             x3, [x3, #8]
    // 0x46ee54: add             x0, x2, #2
    // 0x46ee58: asr             x2, x0, #1
    // 0x46ee5c: mov             x0, x2
    // 0x46ee60: b               #0x46ee68
    // 0x46ee64: r3 = Null
    //     0x46ee64: mov             x3, NULL
    // 0x46ee68: stur            x3, [fp, #-0x20]
    // 0x46ee6c: lsl             x2, x0, #1
    // 0x46ee70: lsl             x24, x2, #1
    // 0x46ee74: add             x25, x24, #8
    // 0x46ee78: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x46ee78: add             x16, x4, x25, lsl #2
    //     0x46ee7c: ldur            x3, [x16, #0x17]
    // 0x46ee80: r16 = "shareButtonText"
    //     0x46ee80: add             x16, PP, #0x53, lsl #12  ; [pp+0x53758] "shareButtonText"
    //     0x46ee84: ldr             x16, [x16, #0x758]
    // 0x46ee88: cmp             x3, x16
    // 0x46ee8c: b.ne            #0x46eeb8
    // 0x46ee90: add             x0, x24, #0xa
    // 0x46ee94: ArrayLoad: r3 = r4[r0]  ; List_8
    //     0x46ee94: add             x16, x4, x0, lsl #2
    //     0x46ee98: ldur            x3, [x16, #0x17]
    // 0x46ee9c: sub             x0, x1, x3
    // 0x46eea0: add             x3, fp, x0, lsl #2
    // 0x46eea4: ldr             x3, [x3, #8]
    // 0x46eea8: add             x0, x2, #2
    // 0x46eeac: asr             x2, x0, #1
    // 0x46eeb0: mov             x0, x2
    // 0x46eeb4: b               #0x46eebc
    // 0x46eeb8: r3 = Null
    //     0x46eeb8: mov             x3, NULL
    // 0x46eebc: stur            x3, [fp, #-0x28]
    // 0x46eec0: lsl             x2, x0, #1
    // 0x46eec4: lsl             x24, x2, #1
    // 0x46eec8: add             x25, x24, #8
    // 0x46eecc: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x46eecc: add             x16, x4, x25, lsl #2
    //     0x46eed0: ldur            x3, [x16, #0x17]
    // 0x46eed4: r16 = "shareByteData"
    //     0x46eed4: add             x16, PP, #0x53, lsl #12  ; [pp+0x53760] "shareByteData"
    //     0x46eed8: ldr             x16, [x16, #0x760]
    // 0x46eedc: cmp             x3, x16
    // 0x46eee0: b.ne            #0x46ef0c
    // 0x46eee4: add             x0, x24, #0xa
    // 0x46eee8: ArrayLoad: r3 = r4[r0]  ; List_8
    //     0x46eee8: add             x16, x4, x0, lsl #2
    //     0x46eeec: ldur            x3, [x16, #0x17]
    // 0x46eef0: sub             x0, x1, x3
    // 0x46eef4: add             x3, fp, x0, lsl #2
    // 0x46eef8: ldr             x3, [x3, #8]
    // 0x46eefc: add             x0, x2, #2
    // 0x46ef00: asr             x2, x0, #1
    // 0x46ef04: mov             x0, x2
    // 0x46ef08: b               #0x46ef10
    // 0x46ef0c: r3 = Null
    //     0x46ef0c: mov             x3, NULL
    // 0x46ef10: stur            x3, [fp, #-0x30]
    // 0x46ef14: lsl             x2, x0, #1
    // 0x46ef18: lsl             x24, x2, #1
    // 0x46ef1c: add             x25, x24, #8
    // 0x46ef20: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x46ef20: add             x16, x4, x25, lsl #2
    //     0x46ef24: ldur            x3, [x16, #0x17]
    // 0x46ef28: r16 = "shareableSuccessfulTransactionCubit"
    //     0x46ef28: add             x16, PP, #0x53, lsl #12  ; [pp+0x53768] "shareableSuccessfulTransactionCubit"
    //     0x46ef2c: ldr             x16, [x16, #0x768]
    // 0x46ef30: cmp             x3, x16
    // 0x46ef34: b.ne            #0x46ef60
    // 0x46ef38: add             x0, x24, #0xa
    // 0x46ef3c: ArrayLoad: r3 = r4[r0]  ; List_8
    //     0x46ef3c: add             x16, x4, x0, lsl #2
    //     0x46ef40: ldur            x3, [x16, #0x17]
    // 0x46ef44: sub             x0, x1, x3
    // 0x46ef48: add             x3, fp, x0, lsl #2
    // 0x46ef4c: ldr             x3, [x3, #8]
    // 0x46ef50: add             x0, x2, #2
    // 0x46ef54: asr             x2, x0, #1
    // 0x46ef58: mov             x0, x2
    // 0x46ef5c: b               #0x46ef64
    // 0x46ef60: r3 = Null
    //     0x46ef60: mov             x3, NULL
    // 0x46ef64: stur            x3, [fp, #-0x38]
    // 0x46ef68: lsl             x2, x0, #1
    // 0x46ef6c: lsl             x24, x2, #1
    // 0x46ef70: add             x25, x24, #8
    // 0x46ef74: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x46ef74: add             x16, x4, x25, lsl #2
    //     0x46ef78: ldur            x3, [x16, #0x17]
    // 0x46ef7c: r16 = "showCallButtonInAccountTile"
    //     0x46ef7c: add             x16, PP, #0x53, lsl #12  ; [pp+0x53770] "showCallButtonInAccountTile"
    //     0x46ef80: ldr             x16, [x16, #0x770]
    // 0x46ef84: cmp             x3, x16
    // 0x46ef88: b.ne            #0x46efb4
    // 0x46ef8c: add             x0, x24, #0xa
    // 0x46ef90: ArrayLoad: r3 = r4[r0]  ; List_8
    //     0x46ef90: add             x16, x4, x0, lsl #2
    //     0x46ef94: ldur            x3, [x16, #0x17]
    // 0x46ef98: sub             x0, x1, x3
    // 0x46ef9c: add             x3, fp, x0, lsl #2
    // 0x46efa0: ldr             x3, [x3, #8]
    // 0x46efa4: add             x0, x2, #2
    // 0x46efa8: asr             x2, x0, #1
    // 0x46efac: mov             x0, x2
    // 0x46efb0: b               #0x46efb8
    // 0x46efb4: r3 = false
    //     0x46efb4: add             x3, NULL, #0x30  ; false
    // 0x46efb8: stur            x3, [fp, #-0x40]
    // 0x46efbc: lsl             x2, x0, #1
    // 0x46efc0: lsl             x24, x2, #1
    // 0x46efc4: add             x25, x24, #8
    // 0x46efc8: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x46efc8: add             x16, x4, x25, lsl #2
    //     0x46efcc: ldur            x3, [x16, #0x17]
    // 0x46efd0: r16 = "showLogoBorder"
    //     0x46efd0: add             x16, PP, #0x53, lsl #12  ; [pp+0x53778] "showLogoBorder"
    //     0x46efd4: ldr             x16, [x16, #0x778]
    // 0x46efd8: cmp             x3, x16
    // 0x46efdc: b.ne            #0x46f008
    // 0x46efe0: add             x0, x24, #0xa
    // 0x46efe4: ArrayLoad: r3 = r4[r0]  ; List_8
    //     0x46efe4: add             x16, x4, x0, lsl #2
    //     0x46efe8: ldur            x3, [x16, #0x17]
    // 0x46efec: sub             x0, x1, x3
    // 0x46eff0: add             x3, fp, x0, lsl #2
    // 0x46eff4: ldr             x3, [x3, #8]
    // 0x46eff8: add             x0, x2, #2
    // 0x46effc: asr             x2, x0, #1
    // 0x46f000: mov             x0, x2
    // 0x46f004: b               #0x46f00c
    // 0x46f008: r3 = false
    //     0x46f008: add             x3, NULL, #0x30  ; false
    // 0x46f00c: stur            x3, [fp, #-0x50]
    // 0x46f010: lsl             x2, x0, #1
    // 0x46f014: lsl             x0, x2, #1
    // 0x46f018: add             x2, x0, #8
    // 0x46f01c: ArrayLoad: r24 = r4[r2]  ; List_8
    //     0x46f01c: add             x16, x4, x2, lsl #2
    //     0x46f020: ldur            x24, [x16, #0x17]
    // 0x46f024: r16 = "trailingWidth"
    //     0x46f024: add             x16, PP, #0x53, lsl #12  ; [pp+0x53780] "trailingWidth"
    //     0x46f028: ldr             x16, [x16, #0x780]
    // 0x46f02c: cmp             x24, x16
    // 0x46f030: b.ne            #0x46f054
    // 0x46f034: add             x2, x0, #0xa
    // 0x46f038: ArrayLoad: r0 = r4[r2]  ; List_8
    //     0x46f038: add             x16, x4, x2, lsl #2
    //     0x46f03c: ldur            x0, [x16, #0x17]
    // 0x46f040: sub             x2, x1, x0
    // 0x46f044: add             x0, fp, x2, lsl #2
    // 0x46f048: ldr             x0, [x0, #8]
    // 0x46f04c: mov             x24, x0
    // 0x46f050: b               #0x46f058
    // 0x46f054: r24 = Null
    //     0x46f054: mov             x24, NULL
    // 0x46f058: r4 = false
    //     0x46f058: add             x4, NULL, #0x30  ; false
    // 0x46f05c: r0 = Sentinel
    //     0x46f05c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x46f060: d1 = 20.000000
    //     0x46f060: fmov            d1, #20.00000000
    // 0x46f064: stur            x24, [fp, #-0x48]
    // 0x46f068: CheckStackOverflow
    //     0x46f068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46f06c: cmp             SP, x16
    //     0x46f070: b.ls            #0x46f39c
    // 0x46f074: r17 = 487
    //     0x46f074: movz            x17, #0x1e7
    // 0x46f078: str             d1, [x6, x17]
    // 0x46f07c: r17 = 495
    //     0x46f07c: movz            x17, #0x1ef
    // 0x46f080: str             x0, [x6, x17]
    // 0x46f084: mov             x2, x4
    // 0x46f088: r1 = <bool>
    //     0x46f088: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x46f08c: r0 = BehaviorSubject.seeded()
    //     0x46f08c: bl              #0x305368  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject.seeded
    // 0x46f090: ldur            x1, [fp, #-0xb0]
    // 0x46f094: r17 = 511
    //     0x46f094: movz            x17, #0x1ff
    // 0x46f098: str             x0, [x1, x17]
    // 0x46f09c: ldurb           w16, [x1, #-1]
    // 0x46f0a0: ldurb           w17, [x0, #-1]
    // 0x46f0a4: and             x16, x17, x16, lsr #2
    // 0x46f0a8: tst             x16, HEAP, lsr #32
    // 0x46f0ac: b.eq            #0x46f0b4
    // 0x46f0b0: r0 = WriteBarrierWrappers()
    //     0x46f0b0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x46f0b4: ldur            x0, [fp, #-0xb8]
    // 0x46f0b8: r17 = 287
    //     0x46f0b8: movz            x17, #0x11f
    // 0x46f0bc: str             x0, [x1, x17]
    // 0x46f0c0: ldurb           w16, [x1, #-1]
    // 0x46f0c4: ldurb           w17, [x0, #-1]
    // 0x46f0c8: and             x16, x17, x16, lsr #2
    // 0x46f0cc: tst             x16, HEAP, lsr #32
    // 0x46f0d0: b.eq            #0x46f0d8
    // 0x46f0d4: r0 = WriteBarrierWrappers()
    //     0x46f0d4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x46f0d8: ldur            x0, [fp, #-0x10]
    // 0x46f0dc: r17 = 295
    //     0x46f0dc: movz            x17, #0x127
    // 0x46f0e0: str             x0, [x1, x17]
    // 0x46f0e4: ldurb           w16, [x1, #-1]
    // 0x46f0e8: ldurb           w17, [x0, #-1]
    // 0x46f0ec: and             x16, x17, x16, lsr #2
    // 0x46f0f0: tst             x16, HEAP, lsr #32
    // 0x46f0f4: b.eq            #0x46f0fc
    // 0x46f0f8: r0 = WriteBarrierWrappers()
    //     0x46f0f8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x46f0fc: ldur            x0, [fp, #-8]
    // 0x46f100: r17 = 303
    //     0x46f100: movz            x17, #0x12f
    // 0x46f104: str             x0, [x1, x17]
    // 0x46f108: ldurb           w16, [x1, #-1]
    // 0x46f10c: ldurb           w17, [x0, #-1]
    // 0x46f110: and             x16, x17, x16, lsr #2
    // 0x46f114: tst             x16, HEAP, lsr #32
    // 0x46f118: b.eq            #0x46f120
    // 0x46f11c: r0 = WriteBarrierWrappers()
    //     0x46f11c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x46f120: ldur            x0, [fp, #-0x88]
    // 0x46f124: r17 = 319
    //     0x46f124: movz            x17, #0x13f
    // 0x46f128: str             x0, [x1, x17]
    // 0x46f12c: ldur            d0, [fp, #-0xc0]
    // 0x46f130: r17 = 327
    //     0x46f130: movz            x17, #0x147
    // 0x46f134: str             d0, [x1, x17]
    // 0x46f138: ldur            x0, [fp, #-0x90]
    // 0x46f13c: r17 = 335
    //     0x46f13c: movz            x17, #0x14f
    // 0x46f140: str             x0, [x1, x17]
    // 0x46f144: ldur            x0, [fp, #-0x70]
    // 0x46f148: r17 = 351
    //     0x46f148: movz            x17, #0x15f
    // 0x46f14c: str             x0, [x1, x17]
    // 0x46f150: ldurb           w16, [x1, #-1]
    // 0x46f154: ldurb           w17, [x0, #-1]
    // 0x46f158: and             x16, x17, x16, lsr #2
    // 0x46f15c: tst             x16, HEAP, lsr #32
    // 0x46f160: b.eq            #0x46f168
    // 0x46f164: r0 = WriteBarrierWrappers()
    //     0x46f164: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x46f168: ldur            x0, [fp, #-0x68]
    // 0x46f16c: r17 = 359
    //     0x46f16c: movz            x17, #0x167
    // 0x46f170: str             x0, [x1, x17]
    // 0x46f174: ldurb           w16, [x1, #-1]
    // 0x46f178: ldurb           w17, [x0, #-1]
    // 0x46f17c: and             x16, x17, x16, lsr #2
    // 0x46f180: tst             x16, HEAP, lsr #32
    // 0x46f184: b.eq            #0x46f18c
    // 0x46f188: r0 = WriteBarrierWrappers()
    //     0x46f188: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x46f18c: ldur            x0, [fp, #-0x60]
    // 0x46f190: r17 = 367
    //     0x46f190: movz            x17, #0x16f
    // 0x46f194: str             x0, [x1, x17]
    // 0x46f198: ldurb           w16, [x1, #-1]
    // 0x46f19c: ldurb           w17, [x0, #-1]
    // 0x46f1a0: and             x16, x17, x16, lsr #2
    // 0x46f1a4: tst             x16, HEAP, lsr #32
    // 0x46f1a8: b.eq            #0x46f1b0
    // 0x46f1ac: r0 = WriteBarrierWrappers()
    //     0x46f1ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x46f1b0: ldur            x0, [fp, #-0x58]
    // 0x46f1b4: r17 = 375
    //     0x46f1b4: movz            x17, #0x177
    // 0x46f1b8: str             x0, [x1, x17]
    // 0x46f1bc: ldurb           w16, [x1, #-1]
    // 0x46f1c0: ldurb           w17, [x0, #-1]
    // 0x46f1c4: and             x16, x17, x16, lsr #2
    // 0x46f1c8: tst             x16, HEAP, lsr #32
    // 0x46f1cc: b.eq            #0x46f1d4
    // 0x46f1d0: r0 = WriteBarrierWrappers()
    //     0x46f1d0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x46f1d4: ldur            x0, [fp, #-0x98]
    // 0x46f1d8: r17 = 383
    //     0x46f1d8: movz            x17, #0x17f
    // 0x46f1dc: str             x0, [x1, x17]
    // 0x46f1e0: ldurb           w16, [x1, #-1]
    // 0x46f1e4: ldurb           w17, [x0, #-1]
    // 0x46f1e8: and             x16, x17, x16, lsr #2
    // 0x46f1ec: tst             x16, HEAP, lsr #32
    // 0x46f1f0: b.eq            #0x46f1f8
    // 0x46f1f4: r0 = WriteBarrierWrappers()
    //     0x46f1f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x46f1f8: ldur            x0, [fp, #-0x78]
    // 0x46f1fc: r17 = 391
    //     0x46f1fc: movz            x17, #0x187
    // 0x46f200: str             x0, [x1, x17]
    // 0x46f204: ldurb           w16, [x1, #-1]
    // 0x46f208: ldurb           w17, [x0, #-1]
    // 0x46f20c: and             x16, x17, x16, lsr #2
    // 0x46f210: tst             x16, HEAP, lsr #32
    // 0x46f214: b.eq            #0x46f21c
    // 0x46f218: r0 = WriteBarrierWrappers()
    //     0x46f218: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x46f21c: r0 = false
    //     0x46f21c: add             x0, NULL, #0x30  ; false
    // 0x46f220: r17 = 399
    //     0x46f220: movz            x17, #0x18f
    // 0x46f224: str             x0, [x1, x17]
    // 0x46f228: ldur            x0, [fp, #-0x48]
    // 0x46f22c: r17 = 407
    //     0x46f22c: movz            x17, #0x197
    // 0x46f230: str             x0, [x1, x17]
    // 0x46f234: ldurb           w16, [x1, #-1]
    // 0x46f238: ldurb           w17, [x0, #-1]
    // 0x46f23c: and             x16, x17, x16, lsr #2
    // 0x46f240: tst             x16, HEAP, lsr #32
    // 0x46f244: b.eq            #0x46f24c
    // 0x46f248: r0 = WriteBarrierWrappers()
    //     0x46f248: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x46f24c: ldur            x0, [fp, #-0x40]
    // 0x46f250: r17 = 415
    //     0x46f250: movz            x17, #0x19f
    // 0x46f254: str             x0, [x1, x17]
    // 0x46f258: ldur            x0, [fp, #-0xa8]
    // 0x46f25c: r17 = 423
    //     0x46f25c: movz            x17, #0x1a7
    // 0x46f260: str             x0, [x1, x17]
    // 0x46f264: ldurb           w16, [x1, #-1]
    // 0x46f268: ldurb           w17, [x0, #-1]
    // 0x46f26c: and             x16, x17, x16, lsr #2
    // 0x46f270: tst             x16, HEAP, lsr #32
    // 0x46f274: b.eq            #0x46f27c
    // 0x46f278: r0 = WriteBarrierWrappers()
    //     0x46f278: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x46f27c: ldur            x0, [fp, #-0x80]
    // 0x46f280: r17 = 311
    //     0x46f280: movz            x17, #0x137
    // 0x46f284: str             x0, [x1, x17]
    // 0x46f288: ldurb           w16, [x1, #-1]
    // 0x46f28c: ldurb           w17, [x0, #-1]
    // 0x46f290: and             x16, x17, x16, lsr #2
    // 0x46f294: tst             x16, HEAP, lsr #32
    // 0x46f298: b.eq            #0x46f2a0
    // 0x46f29c: r0 = WriteBarrierWrappers()
    //     0x46f29c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x46f2a0: ldur            x0, [fp, #-0xa0]
    // 0x46f2a4: r17 = 431
    //     0x46f2a4: movz            x17, #0x1af
    // 0x46f2a8: str             x0, [x1, x17]
    // 0x46f2ac: ldurb           w16, [x1, #-1]
    // 0x46f2b0: ldurb           w17, [x0, #-1]
    // 0x46f2b4: and             x16, x17, x16, lsr #2
    // 0x46f2b8: tst             x16, HEAP, lsr #32
    // 0x46f2bc: b.eq            #0x46f2c4
    // 0x46f2c0: r0 = WriteBarrierWrappers()
    //     0x46f2c0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x46f2c4: ldur            x0, [fp, #-0x38]
    // 0x46f2c8: r17 = 439
    //     0x46f2c8: movz            x17, #0x1b7
    // 0x46f2cc: str             x0, [x1, x17]
    // 0x46f2d0: ldurb           w16, [x1, #-1]
    // 0x46f2d4: ldurb           w17, [x0, #-1]
    // 0x46f2d8: and             x16, x17, x16, lsr #2
    // 0x46f2dc: tst             x16, HEAP, lsr #32
    // 0x46f2e0: b.eq            #0x46f2e8
    // 0x46f2e4: r0 = WriteBarrierWrappers()
    //     0x46f2e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x46f2e8: ldur            x0, [fp, #-0x30]
    // 0x46f2ec: r17 = 447
    //     0x46f2ec: movz            x17, #0x1bf
    // 0x46f2f0: str             x0, [x1, x17]
    // 0x46f2f4: ldurb           w16, [x1, #-1]
    // 0x46f2f8: ldurb           w17, [x0, #-1]
    // 0x46f2fc: and             x16, x17, x16, lsr #2
    // 0x46f300: tst             x16, HEAP, lsr #32
    // 0x46f304: b.eq            #0x46f30c
    // 0x46f308: r0 = WriteBarrierWrappers()
    //     0x46f308: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x46f30c: ldur            x0, [fp, #-0x18]
    // 0x46f310: r17 = 455
    //     0x46f310: movz            x17, #0x1c7
    // 0x46f314: str             x0, [x1, x17]
    // 0x46f318: ldurb           w16, [x1, #-1]
    // 0x46f31c: ldurb           w17, [x0, #-1]
    // 0x46f320: and             x16, x17, x16, lsr #2
    // 0x46f324: tst             x16, HEAP, lsr #32
    // 0x46f328: b.eq            #0x46f330
    // 0x46f32c: r0 = WriteBarrierWrappers()
    //     0x46f32c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x46f330: ldur            x0, [fp, #-0x28]
    // 0x46f334: r17 = 463
    //     0x46f334: movz            x17, #0x1cf
    // 0x46f338: str             x0, [x1, x17]
    // 0x46f33c: ldurb           w16, [x1, #-1]
    // 0x46f340: ldurb           w17, [x0, #-1]
    // 0x46f344: and             x16, x17, x16, lsr #2
    // 0x46f348: tst             x16, HEAP, lsr #32
    // 0x46f34c: b.eq            #0x46f354
    // 0x46f350: r0 = WriteBarrierWrappers()
    //     0x46f350: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x46f354: ldur            x0, [fp, #-0x20]
    // 0x46f358: r17 = 471
    //     0x46f358: movz            x17, #0x1d7
    // 0x46f35c: str             x0, [x1, x17]
    // 0x46f360: ldurb           w16, [x1, #-1]
    // 0x46f364: ldurb           w17, [x0, #-1]
    // 0x46f368: and             x16, x17, x16, lsr #2
    // 0x46f36c: tst             x16, HEAP, lsr #32
    // 0x46f370: b.eq            #0x46f378
    // 0x46f374: r0 = WriteBarrierWrappers()
    //     0x46f374: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x46f378: ldur            x0, [fp, #-0x50]
    // 0x46f37c: r17 = 479
    //     0x46f37c: movz            x17, #0x1df
    // 0x46f380: str             x0, [x1, x17]
    // 0x46f384: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x46f384: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x46f388: r0 = ModalRoute()
    //     0x46f388: bl              #0x207208  ; [package:flutter/src/widgets/routes.dart] ModalRoute::ModalRoute
    // 0x46f38c: r0 = Null
    //     0x46f38c: mov             x0, NULL
    // 0x46f390: LeaveFrame
    //     0x46f390: mov             SP, fp
    //     0x46f394: ldp             fp, lr, [SP], #0x10
    // 0x46f398: ret
    //     0x46f398: ret             
    // 0x46f39c: r0 = StackOverflowSharedWithFPURegs()
    //     0x46f39c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x46f3a0: b               #0x46f074
  }
  _ createShareButton(/* No info */) {
    // ** addr: 0xbd77e0, size: 0x2cc
    // 0xbd77e0: EnterFrame
    //     0xbd77e0: stp             fp, lr, [SP, #-0x10]!
    //     0xbd77e4: mov             fp, SP
    // 0xbd77e8: AllocStack(0x48)
    //     0xbd77e8: sub             SP, SP, #0x48
    // 0xbd77ec: SetupParameters(ConfirmationModal this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xbd77ec: stur            x1, [fp, #-8]
    //     0xbd77f0: stur            x2, [fp, #-0x10]
    // 0xbd77f4: CheckStackOverflow
    //     0xbd77f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd77f8: cmp             SP, x16
    //     0xbd77fc: b.ls            #0xbd7aa4
    // 0xbd7800: r1 = 2
    //     0xbd7800: movz            x1, #0x2
    // 0xbd7804: r0 = AllocateContext()
    //     0xbd7804: bl              #0x136de9c  ; AllocateContextStub
    // 0xbd7808: mov             x1, x0
    // 0xbd780c: ldur            x0, [fp, #-8]
    // 0xbd7810: stur            x1, [fp, #-0x18]
    // 0xbd7814: ArrayStore: r1[0] = r0  ; List_8
    //     0xbd7814: stur            x0, [x1, #0x17]
    // 0xbd7818: ldur            x2, [fp, #-0x10]
    // 0xbd781c: StoreField: r1->field_1f = r2
    //     0xbd781c: stur            x2, [x1, #0x1f]
    // 0xbd7820: r0 = Radius()
    //     0xbd7820: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xbd7824: d0 = 8.000000
    //     0xbd7824: fmov            d0, #8.00000000
    // 0xbd7828: stur            x0, [fp, #-0x10]
    // 0xbd782c: StoreField: r0->field_7 = d0
    //     0xbd782c: stur            d0, [x0, #7]
    // 0xbd7830: StoreField: r0->field_f = d0
    //     0xbd7830: stur            d0, [x0, #0xf]
    // 0xbd7834: r0 = BorderRadius()
    //     0xbd7834: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xbd7838: mov             x1, x0
    // 0xbd783c: ldur            x0, [fp, #-0x10]
    // 0xbd7840: stur            x1, [fp, #-0x20]
    // 0xbd7844: StoreField: r1->field_7 = r0
    //     0xbd7844: stur            x0, [x1, #7]
    // 0xbd7848: StoreField: r1->field_f = r0
    //     0xbd7848: stur            x0, [x1, #0xf]
    // 0xbd784c: ArrayStore: r1[0] = r0  ; List_8
    //     0xbd784c: stur            x0, [x1, #0x17]
    // 0xbd7850: StoreField: r1->field_1f = r0
    //     0xbd7850: stur            x0, [x1, #0x1f]
    // 0xbd7854: r0 = RoundedRectangleBorder()
    //     0xbd7854: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xbd7858: mov             x1, x0
    // 0xbd785c: ldur            x0, [fp, #-0x20]
    // 0xbd7860: StoreField: r1->field_f = r0
    //     0xbd7860: stur            x0, [x1, #0xf]
    // 0xbd7864: r0 = Instance_BorderSide
    //     0xbd7864: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xbd7868: ldr             x0, [x0, #0xde0]
    // 0xbd786c: StoreField: r1->field_7 = r0
    //     0xbd786c: stur            x0, [x1, #7]
    // 0xbd7870: r16 = Instance_BorderSide
    //     0xbd7870: add             x16, PP, #0x51, lsl #12  ; [pp+0x51098] Obj!BorderSide@14470f41
    //     0xbd7874: ldr             x16, [x16, #0x98]
    // 0xbd7878: r30 = Instance_EdgeInsets
    //     0xbd7878: add             lr, PP, #0x8c, lsl #12  ; [pp+0x8c590] Obj!EdgeInsets@144519c1
    //     0xbd787c: ldr             lr, [lr, #0x590]
    // 0xbd7880: stp             lr, x16, [SP]
    // 0xbd7884: r4 = const [0, 0x3, 0x2, 0x1, padding, 0x2, side, 0x1, null]
    //     0xbd7884: add             x4, PP, #0x8c, lsl #12  ; [pp+0x8c598] List(9) [0, 0x3, 0x2, 0x1, "padding", 0x2, "side", 0x1, Null]
    //     0xbd7888: ldr             x4, [x4, #0x598]
    // 0xbd788c: r0 = styleFrom()
    //     0xbd788c: bl              #0x4cea58  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0xbd7890: mov             x1, x0
    // 0xbd7894: ldur            x0, [fp, #-8]
    // 0xbd7898: stur            x1, [fp, #-0x20]
    // 0xbd789c: r17 = 471
    //     0xbd789c: movz            x17, #0x1d7
    // 0xbd78a0: ldr             x2, [x0, x17]
    // 0xbd78a4: cmp             x2, NULL
    // 0xbd78a8: b.ne            #0xbd78b0
    // 0xbd78ac: r2 = ""
    //     0xbd78ac: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbd78b0: stur            x2, [fp, #-0x10]
    // 0xbd78b4: r0 = SvgPicture()
    //     0xbd78b4: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xbd78b8: stur            x0, [fp, #-0x28]
    // 0xbd78bc: r16 = 20.000000
    //     0xbd78bc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xbd78c0: ldr             x16, [x16, #0xa10]
    // 0xbd78c4: r30 = 20.000000
    //     0xbd78c4: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xbd78c8: ldr             lr, [lr, #0xa10]
    // 0xbd78cc: stp             lr, x16, [SP]
    // 0xbd78d0: mov             x1, x0
    // 0xbd78d4: ldur            x2, [fp, #-0x10]
    // 0xbd78d8: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xbd78d8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xbd78dc: ldr             x4, [x4, #0x4d0]
    // 0xbd78e0: r0 = SvgPicture.asset()
    //     0xbd78e0: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xbd78e4: r0 = SizedBox()
    //     0xbd78e4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xbd78e8: mov             x1, x0
    // 0xbd78ec: r0 = 4.000000
    //     0xbd78ec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0xbd78f0: ldr             x0, [x0, #0xde8]
    // 0xbd78f4: stur            x1, [fp, #-0x10]
    // 0xbd78f8: ArrayStore: r1[0] = r0  ; List_8
    //     0xbd78f8: stur            x0, [x1, #0x17]
    // 0xbd78fc: ldur            x0, [fp, #-8]
    // 0xbd7900: r17 = 463
    //     0xbd7900: movz            x17, #0x1cf
    // 0xbd7904: ldr             x2, [x0, x17]
    // 0xbd7908: cmp             x2, NULL
    // 0xbd790c: b.ne            #0xbd7918
    // 0xbd7910: r3 = ""
    //     0xbd7910: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbd7914: b               #0xbd791c
    // 0xbd7918: mov             x3, x2
    // 0xbd791c: ldur            x2, [fp, #-0x20]
    // 0xbd7920: ldur            x0, [fp, #-0x28]
    // 0xbd7924: stur            x3, [fp, #-8]
    // 0xbd7928: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbd792c: ldr             x0, [x0, #0x2118]
    // 0xbd7930: r16 = Sentinel
    //     0xbd7930: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbd7934: cmp             x0, x16
    // 0xbd7938: b.ne            #0xbd7948
    // 0xbd793c: r2 = medium14cerise
    //     0xbd793c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0xbd7940: ldr             x2, [x2, #0xd78]
    // 0xbd7944: r0 = InitLateFinalStaticField()
    //     0xbd7944: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbd7948: r16 = 1.428000
    //     0xbd7948: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c9f0] 1.428
    //     0xbd794c: ldr             x16, [x16, #0x9f0]
    // 0xbd7950: str             x16, [SP]
    // 0xbd7954: mov             x1, x0
    // 0xbd7958: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xbd7958: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xbd795c: ldr             x4, [x4, #0xb48]
    // 0xbd7960: r0 = copyWith()
    //     0xbd7960: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xbd7964: stur            x0, [fp, #-0x30]
    // 0xbd7968: r0 = Text()
    //     0xbd7968: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xbd796c: mov             x3, x0
    // 0xbd7970: ldur            x0, [fp, #-8]
    // 0xbd7974: stur            x3, [fp, #-0x38]
    // 0xbd7978: StoreField: r3->field_f = r0
    //     0xbd7978: stur            x0, [x3, #0xf]
    // 0xbd797c: ldur            x0, [fp, #-0x30]
    // 0xbd7980: StoreField: r3->field_1f = r0
    //     0xbd7980: stur            x0, [x3, #0x1f]
    // 0xbd7984: r0 = Instance_TextAlign
    //     0xbd7984: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xbd7988: StoreField: r3->field_2f = r0
    //     0xbd7988: stur            x0, [x3, #0x2f]
    // 0xbd798c: r0 = Instance_TextOverflow
    //     0xbd798c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0xbd7990: ldr             x0, [x0, #0xa40]
    // 0xbd7994: StoreField: r3->field_4f = r0
    //     0xbd7994: stur            x0, [x3, #0x4f]
    // 0xbd7998: r0 = 2
    //     0xbd7998: movz            x0, #0x2
    // 0xbd799c: StoreField: r3->field_67 = r0
    //     0xbd799c: stur            x0, [x3, #0x67]
    // 0xbd79a0: r1 = Null
    //     0xbd79a0: mov             x1, NULL
    // 0xbd79a4: r2 = 6
    //     0xbd79a4: movz            x2, #0x6
    // 0xbd79a8: r0 = AllocateArray()
    //     0xbd79a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbd79ac: mov             x2, x0
    // 0xbd79b0: ldur            x0, [fp, #-0x28]
    // 0xbd79b4: stur            x2, [fp, #-8]
    // 0xbd79b8: ArrayStore: r2[0] = r0  ; List_8
    //     0xbd79b8: stur            x0, [x2, #0x17]
    // 0xbd79bc: ldur            x0, [fp, #-0x10]
    // 0xbd79c0: StoreField: r2->field_1f = r0
    //     0xbd79c0: stur            x0, [x2, #0x1f]
    // 0xbd79c4: ldur            x0, [fp, #-0x38]
    // 0xbd79c8: StoreField: r2->field_27 = r0
    //     0xbd79c8: stur            x0, [x2, #0x27]
    // 0xbd79cc: r1 = <Widget>
    //     0xbd79cc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xbd79d0: r0 = AllocateGrowableArray()
    //     0xbd79d0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbd79d4: mov             x1, x0
    // 0xbd79d8: ldur            x0, [fp, #-8]
    // 0xbd79dc: stur            x1, [fp, #-0x10]
    // 0xbd79e0: ArrayStore: r1[0] = r0  ; List_8
    //     0xbd79e0: stur            x0, [x1, #0x17]
    // 0xbd79e4: r0 = 6
    //     0xbd79e4: movz            x0, #0x6
    // 0xbd79e8: StoreField: r1->field_f = r0
    //     0xbd79e8: stur            x0, [x1, #0xf]
    // 0xbd79ec: r0 = Row()
    //     0xbd79ec: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xbd79f0: mov             x1, x0
    // 0xbd79f4: r0 = Instance_Axis
    //     0xbd79f4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xbd79f8: stur            x1, [fp, #-8]
    // 0xbd79fc: ArrayStore: r1[0] = r0  ; List_8
    //     0xbd79fc: stur            x0, [x1, #0x17]
    // 0xbd7a00: r0 = Instance_MainAxisAlignment
    //     0xbd7a00: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xbd7a04: ldr             x0, [x0, #0x460]
    // 0xbd7a08: StoreField: r1->field_1f = r0
    //     0xbd7a08: stur            x0, [x1, #0x1f]
    // 0xbd7a0c: r0 = Instance_MainAxisSize
    //     0xbd7a0c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xbd7a10: ldr             x0, [x0, #0x468]
    // 0xbd7a14: StoreField: r1->field_27 = r0
    //     0xbd7a14: stur            x0, [x1, #0x27]
    // 0xbd7a18: r0 = Instance_CrossAxisAlignment
    //     0xbd7a18: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xbd7a1c: ldr             x0, [x0, #0xa50]
    // 0xbd7a20: StoreField: r1->field_2f = r0
    //     0xbd7a20: stur            x0, [x1, #0x2f]
    // 0xbd7a24: r0 = Instance_VerticalDirection
    //     0xbd7a24: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xbd7a28: ldr             x0, [x0, #0x478]
    // 0xbd7a2c: StoreField: r1->field_3f = r0
    //     0xbd7a2c: stur            x0, [x1, #0x3f]
    // 0xbd7a30: r0 = Instance_Clip
    //     0xbd7a30: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xbd7a34: ldr             x0, [x0, #0x480]
    // 0xbd7a38: StoreField: r1->field_4f = r0
    //     0xbd7a38: stur            x0, [x1, #0x4f]
    // 0xbd7a3c: StoreField: r1->field_57 = rZR
    //     0xbd7a3c: stur            xzr, [x1, #0x57]
    // 0xbd7a40: ldur            x0, [fp, #-0x10]
    // 0xbd7a44: StoreField: r1->field_f = r0
    //     0xbd7a44: stur            x0, [x1, #0xf]
    // 0xbd7a48: r0 = OutlinedButton()
    //     0xbd7a48: bl              #0x4cea4c  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x78)
    // 0xbd7a4c: mov             x3, x0
    // 0xbd7a50: r0 = false
    //     0xbd7a50: add             x0, NULL, #0x30  ; false
    // 0xbd7a54: stur            x3, [fp, #-0x10]
    // 0xbd7a58: StoreField: r3->field_6f = r0
    //     0xbd7a58: stur            x0, [x3, #0x6f]
    // 0xbd7a5c: ldur            x2, [fp, #-0x18]
    // 0xbd7a60: r1 = Function '<anonymous closure>':.
    //     0xbd7a60: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c5a0] AnonymousClosure: (0xbd7aac), in [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::createShareButton (0xbd77e0)
    //     0xbd7a64: ldr             x1, [x1, #0x5a0]
    // 0xbd7a68: r0 = AllocateClosure()
    //     0xbd7a68: bl              #0x136e268  ; AllocateClosureStub
    // 0xbd7a6c: mov             x1, x0
    // 0xbd7a70: ldur            x0, [fp, #-0x10]
    // 0xbd7a74: StoreField: r0->field_f = r1
    //     0xbd7a74: stur            x1, [x0, #0xf]
    // 0xbd7a78: ldur            x1, [fp, #-0x20]
    // 0xbd7a7c: StoreField: r0->field_2f = r1
    //     0xbd7a7c: stur            x1, [x0, #0x2f]
    // 0xbd7a80: r1 = false
    //     0xbd7a80: add             x1, NULL, #0x30  ; false
    // 0xbd7a84: StoreField: r0->field_47 = r1
    //     0xbd7a84: stur            x1, [x0, #0x47]
    // 0xbd7a88: r1 = true
    //     0xbd7a88: add             x1, NULL, #0x20  ; true
    // 0xbd7a8c: StoreField: r0->field_57 = r1
    //     0xbd7a8c: stur            x1, [x0, #0x57]
    // 0xbd7a90: ldur            x1, [fp, #-8]
    // 0xbd7a94: StoreField: r0->field_67 = r1
    //     0xbd7a94: stur            x1, [x0, #0x67]
    // 0xbd7a98: LeaveFrame
    //     0xbd7a98: mov             SP, fp
    //     0xbd7a9c: ldp             fp, lr, [SP], #0x10
    // 0xbd7aa0: ret
    //     0xbd7aa0: ret             
    // 0xbd7aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd7aa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd7aa8: b               #0xbd7800
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbd7aac, size: 0xec
    // 0xbd7aac: EnterFrame
    //     0xbd7aac: stp             fp, lr, [SP, #-0x10]!
    //     0xbd7ab0: mov             fp, SP
    // 0xbd7ab4: AllocStack(0x10)
    //     0xbd7ab4: sub             SP, SP, #0x10
    // 0xbd7ab8: ldr             x0, [fp, #0x10]
    // 0xbd7abc: LoadField: r2 = r0->field_27
    //     0xbd7abc: ldur            x2, [x0, #0x27]
    // 0xbd7ac0: stur            x2, [fp, #-8]
    // 0xbd7ac4: CheckStackOverflow
    //     0xbd7ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd7ac8: cmp             SP, x16
    //     0xbd7acc: b.ls            #0xbd7b8c
    // 0xbd7ad0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbd7ad0: ldur            x1, [x2, #0x17]
    // 0xbd7ad4: r0 = LoadClassIdInstr(r1)
    //     0xbd7ad4: ldur            x0, [x1, #-1]
    //     0xbd7ad8: ubfx            x0, x0, #0xc, #0x14
    // 0xbd7adc: r0 = GDT[cid_x0 + -0xfff]()
    //     0xbd7adc: sub             lr, x0, #0xfff
    //     0xbd7ae0: ldr             lr, [x21, lr, lsl #3]
    //     0xbd7ae4: blr             lr
    // 0xbd7ae8: LoadField: r1 = r0->field_7
    //     0xbd7ae8: ldur            x1, [x0, #7]
    // 0xbd7aec: cmp             x1, NULL
    // 0xbd7af0: b.eq            #0xbd7b94
    // 0xbd7af4: str             x1, [SP]
    // 0xbd7af8: mov             x0, x1
    // 0xbd7afc: ClosureCall
    //     0xbd7afc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xbd7b00: ldur            x2, [x0, #0x37]
    //     0xbd7b04: blr             x2
    // 0xbd7b08: ldur            x0, [fp, #-8]
    // 0xbd7b0c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbd7b0c: ldur            x1, [x0, #0x17]
    // 0xbd7b10: LoadField: r2 = r0->field_1f
    //     0xbd7b10: ldur            x2, [x0, #0x1f]
    // 0xbd7b14: r0 = _showShareIntroModal()
    //     0xbd7b14: bl              #0xbd7c08  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::_showShareIntroModal
    // 0xbd7b18: r0 = Duration()
    //     0xbd7b18: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xbd7b1c: mov             x1, x0
    // 0xbd7b20: r0 = 3000000
    //     0xbd7b20: movz            x0, #0xc6c0
    //     0xbd7b24: movk            x0, #0x2d, lsl #16
    // 0xbd7b28: StoreField: r1->field_7 = r0
    //     0xbd7b28: stur            x0, [x1, #7]
    // 0xbd7b2c: mov             x2, x1
    // 0xbd7b30: r1 = Null
    //     0xbd7b30: mov             x1, NULL
    // 0xbd7b34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbd7b34: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbd7b38: r0 = Future.delayed()
    //     0xbd7b38: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0xbd7b3c: ldur            x0, [fp, #-8]
    // 0xbd7b40: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbd7b40: ldur            x1, [x0, #0x17]
    // 0xbd7b44: r17 = 439
    //     0xbd7b44: movz            x17, #0x1b7
    // 0xbd7b48: ldr             x2, [x1, x17]
    // 0xbd7b4c: stur            x2, [fp, #-8]
    // 0xbd7b50: cmp             x2, NULL
    // 0xbd7b54: b.eq            #0xbd7b7c
    // 0xbd7b58: r0 = LoadClassIdInstr(r1)
    //     0xbd7b58: ldur            x0, [x1, #-1]
    //     0xbd7b5c: ubfx            x0, x0, #0xc, #0x14
    // 0xbd7b60: r0 = GDT[cid_x0 + 0x1fe5]()
    //     0xbd7b60: movz            x17, #0x1fe5
    //     0xbd7b64: add             lr, x0, x17
    //     0xbd7b68: ldr             lr, [x21, lr, lsl #3]
    //     0xbd7b6c: blr             lr
    // 0xbd7b70: ldur            x1, [fp, #-8]
    // 0xbd7b74: mov             x2, x0
    // 0xbd7b78: r0 = onSendNotificationDataEvent()
    //     0xbd7b78: bl              #0xbd7b98  ; [package:capp_widget_gallery/gallery/confirmation_pages/shareable_successful_transaction_bloc/shareable_successful_transaction_cubit.dart] ShareableSuccessfulTransactionCubit::onSendNotificationDataEvent
    // 0xbd7b7c: r0 = Null
    //     0xbd7b7c: mov             x0, NULL
    // 0xbd7b80: LeaveFrame
    //     0xbd7b80: mov             SP, fp
    //     0xbd7b84: ldp             fp, lr, [SP], #0x10
    // 0xbd7b88: ret
    //     0xbd7b88: ret             
    // 0xbd7b8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd7b8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd7b90: b               #0xbd7ad0
    // 0xbd7b94: r0 = NullErrorSharedWithoutFPURegs()
    //     0xbd7b94: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _showShareIntroModal(/* No info */) async {
    // ** addr: 0xbd7c08, size: 0xc8
    // 0xbd7c08: EnterFrame
    //     0xbd7c08: stp             fp, lr, [SP, #-0x10]!
    //     0xbd7c0c: mov             fp, SP
    // 0xbd7c10: AllocStack(0x38)
    //     0xbd7c10: sub             SP, SP, #0x38
    // 0xbd7c14: SetupParameters(ConfirmationModal this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xbd7c14: stur            NULL, [fp, #-8]
    //     0xbd7c18: stur            x1, [fp, #-0x10]
    //     0xbd7c1c: stur            x2, [fp, #-0x18]
    // 0xbd7c20: CheckStackOverflow
    //     0xbd7c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd7c24: cmp             SP, x16
    //     0xbd7c28: b.ls            #0xbd7cc8
    // 0xbd7c2c: r1 = 1
    //     0xbd7c2c: movz            x1, #0x1
    // 0xbd7c30: r0 = AllocateContext()
    //     0xbd7c30: bl              #0x136de9c  ; AllocateContextStub
    // 0xbd7c34: mov             x2, x0
    // 0xbd7c38: ldur            x1, [fp, #-0x10]
    // 0xbd7c3c: stur            x2, [fp, #-0x20]
    // 0xbd7c40: ArrayStore: r2[0] = r1  ; List_8
    //     0xbd7c40: stur            x1, [x2, #0x17]
    // 0xbd7c44: InitAsync() -> Future<void?>
    //     0xbd7c44: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbd7c48: bl              #0x1d29c  ; InitAsyncStub
    // 0xbd7c4c: ldur            x1, [fp, #-0x10]
    // 0xbd7c50: ldur            x2, [fp, #-0x18]
    // 0xbd7c54: r0 = _listenForImageGenerationCompletion()
    //     0xbd7c54: bl              #0xbd7cd0  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::_listenForImageGenerationCompletion
    // 0xbd7c58: ldur            x0, [fp, #-0x10]
    // 0xbd7c5c: r17 = 511
    //     0xbd7c5c: movz            x17, #0x1ff
    // 0xbd7c60: ldr             x1, [x0, x17]
    // 0xbd7c64: r2 = true
    //     0xbd7c64: add             x2, NULL, #0x20  ; true
    // 0xbd7c68: r0 = add()
    //     0xbd7c68: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xbd7c6c: ldur            x2, [fp, #-0x20]
    // 0xbd7c70: r1 = Function '<anonymous closure>':.
    //     0xbd7c70: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c5a8] AnonymousClosure: (0xbd7ef0), in [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::_showShareIntroModal (0xbd7c08)
    //     0xbd7c74: ldr             x1, [x1, #0x5a8]
    // 0xbd7c78: r0 = AllocateClosure()
    //     0xbd7c78: bl              #0x136e268  ; AllocateClosureStub
    // 0xbd7c7c: r16 = <void?>
    //     0xbd7c7c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xbd7c80: stp             x0, x16, [SP, #8]
    // 0xbd7c84: ldur            x16, [fp, #-0x18]
    // 0xbd7c88: str             x16, [SP]
    // 0xbd7c8c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbd7c8c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbd7c90: r0 = showSafeModalBottomSheet()
    //     0xbd7c90: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0xbd7c94: ldur            x2, [fp, #-0x20]
    // 0xbd7c98: r1 = Function '<anonymous closure>':.
    //     0xbd7c98: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c5b0] AnonymousClosure: (0xbd7ea8), in [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::_showShareIntroModal (0xbd7c08)
    //     0xbd7c9c: ldr             x1, [x1, #0x5b0]
    // 0xbd7ca0: stur            x0, [fp, #-0x10]
    // 0xbd7ca4: r0 = AllocateClosure()
    //     0xbd7ca4: bl              #0x136e268  ; AllocateClosureStub
    // 0xbd7ca8: r16 = <Null?>
    //     0xbd7ca8: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xbd7cac: ldur            lr, [fp, #-0x10]
    // 0xbd7cb0: stp             lr, x16, [SP, #8]
    // 0xbd7cb4: str             x0, [SP]
    // 0xbd7cb8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbd7cb8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbd7cbc: r0 = then()
    //     0xbd7cbc: bl              #0xf96564  ; [dart:async] _Future::then
    // 0xbd7cc0: r0 = Null
    //     0xbd7cc0: mov             x0, NULL
    // 0xbd7cc4: r0 = ReturnAsyncNotFuture()
    //     0xbd7cc4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbd7cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd7cc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd7ccc: b               #0xbd7c2c
  }
  _ _listenForImageGenerationCompletion(/* No info */) {
    // ** addr: 0xbd7cd0, size: 0xe4
    // 0xbd7cd0: EnterFrame
    //     0xbd7cd0: stp             fp, lr, [SP, #-0x10]!
    //     0xbd7cd4: mov             fp, SP
    // 0xbd7cd8: AllocStack(0x20)
    //     0xbd7cd8: sub             SP, SP, #0x20
    // 0xbd7cdc: SetupParameters(ConfirmationModal this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xbd7cdc: stur            x1, [fp, #-8]
    //     0xbd7ce0: stur            x2, [fp, #-0x10]
    // 0xbd7ce4: CheckStackOverflow
    //     0xbd7ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd7ce8: cmp             SP, x16
    //     0xbd7cec: b.ls            #0xbd7dac
    // 0xbd7cf0: r1 = 2
    //     0xbd7cf0: movz            x1, #0x2
    // 0xbd7cf4: r0 = AllocateContext()
    //     0xbd7cf4: bl              #0x136de9c  ; AllocateContextStub
    // 0xbd7cf8: mov             x2, x0
    // 0xbd7cfc: ldur            x0, [fp, #-8]
    // 0xbd7d00: stur            x2, [fp, #-0x18]
    // 0xbd7d04: ArrayStore: r2[0] = r0  ; List_8
    //     0xbd7d04: stur            x0, [x2, #0x17]
    // 0xbd7d08: ldur            x1, [fp, #-0x10]
    // 0xbd7d0c: StoreField: r2->field_1f = r1
    //     0xbd7d0c: stur            x1, [x2, #0x1f]
    // 0xbd7d10: r17 = 503
    //     0xbd7d10: movz            x17, #0x1f7
    // 0xbd7d14: ldr             x1, [x0, x17]
    // 0xbd7d18: cmp             x1, NULL
    // 0xbd7d1c: b.ne            #0xbd7d9c
    // 0xbd7d20: r17 = 455
    //     0xbd7d20: movz            x17, #0x1c7
    // 0xbd7d24: ldr             x3, [x0, x17]
    // 0xbd7d28: stur            x3, [fp, #-0x10]
    // 0xbd7d2c: cmp             x3, NULL
    // 0xbd7d30: b.ne            #0xbd7d40
    // 0xbd7d34: mov             x1, x0
    // 0xbd7d38: r0 = Null
    //     0xbd7d38: mov             x0, NULL
    // 0xbd7d3c: b               #0xbd7d7c
    // 0xbd7d40: r1 = <bool>
    //     0xbd7d40: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xbd7d44: r0 = _BehaviorSubjectStream()
    //     0xbd7d44: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0xbd7d48: mov             x3, x0
    // 0xbd7d4c: ldur            x0, [fp, #-0x10]
    // 0xbd7d50: stur            x3, [fp, #-0x20]
    // 0xbd7d54: StoreField: r3->field_f = r0
    //     0xbd7d54: stur            x0, [x3, #0xf]
    // 0xbd7d58: ldur            x2, [fp, #-0x18]
    // 0xbd7d5c: r1 = Function '<anonymous closure>':.
    //     0xbd7d5c: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c5b8] AnonymousClosure: (0xbd7db4), in [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::_listenForImageGenerationCompletion (0xbd7cd0)
    //     0xbd7d60: ldr             x1, [x1, #0x5b8]
    // 0xbd7d64: r0 = AllocateClosure()
    //     0xbd7d64: bl              #0x136e268  ; AllocateClosureStub
    // 0xbd7d68: ldur            x1, [fp, #-0x20]
    // 0xbd7d6c: mov             x2, x0
    // 0xbd7d70: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbd7d70: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbd7d74: r0 = listen()
    //     0xbd7d74: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xbd7d78: ldur            x1, [fp, #-8]
    // 0xbd7d7c: r17 = 503
    //     0xbd7d7c: movz            x17, #0x1f7
    // 0xbd7d80: str             x0, [x1, x17]
    // 0xbd7d84: ldurb           w16, [x1, #-1]
    // 0xbd7d88: ldurb           w17, [x0, #-1]
    // 0xbd7d8c: and             x16, x17, x16, lsr #2
    // 0xbd7d90: tst             x16, HEAP, lsr #32
    // 0xbd7d94: b.eq            #0xbd7d9c
    // 0xbd7d98: r0 = WriteBarrierWrappers()
    //     0xbd7d98: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbd7d9c: r0 = Null
    //     0xbd7d9c: mov             x0, NULL
    // 0xbd7da0: LeaveFrame
    //     0xbd7da0: mov             SP, fp
    //     0xbd7da4: ldp             fp, lr, [SP], #0x10
    // 0xbd7da8: ret
    //     0xbd7da8: ret             
    // 0xbd7dac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd7dac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd7db0: b               #0xbd7cf0
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0xbd7db4, size: 0xf4
    // 0xbd7db4: EnterFrame
    //     0xbd7db4: stp             fp, lr, [SP, #-0x10]!
    //     0xbd7db8: mov             fp, SP
    // 0xbd7dbc: AllocStack(0x18)
    //     0xbd7dbc: sub             SP, SP, #0x18
    // 0xbd7dc0: ldr             x0, [fp, #0x18]
    // 0xbd7dc4: LoadField: r2 = r0->field_27
    //     0xbd7dc4: ldur            x2, [x0, #0x27]
    // 0xbd7dc8: stur            x2, [fp, #-8]
    // 0xbd7dcc: CheckStackOverflow
    //     0xbd7dcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd7dd0: cmp             SP, x16
    //     0xbd7dd4: b.ls            #0xbd7ea0
    // 0xbd7dd8: ldr             x0, [fp, #0x10]
    // 0xbd7ddc: tbnz            w0, #4, #0xbd7e1c
    // 0xbd7de0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbd7de0: ldur            x1, [x2, #0x17]
    // 0xbd7de4: r0 = LoadClassIdInstr(r1)
    //     0xbd7de4: ldur            x0, [x1, #-1]
    //     0xbd7de8: ubfx            x0, x0, #0xc, #0x14
    // 0xbd7dec: r0 = GDT[cid_x0 + -0xfff]()
    //     0xbd7dec: sub             lr, x0, #0xfff
    //     0xbd7df0: ldr             lr, [x21, lr, lsl #3]
    //     0xbd7df4: blr             lr
    // 0xbd7df8: LoadField: r1 = r0->field_f
    //     0xbd7df8: ldur            x1, [x0, #0xf]
    // 0xbd7dfc: cmp             x1, NULL
    // 0xbd7e00: b.eq            #0xbd7e54
    // 0xbd7e04: str             x1, [SP]
    // 0xbd7e08: mov             x0, x1
    // 0xbd7e0c: ClosureCall
    //     0xbd7e0c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xbd7e10: ldur            x2, [x0, #0x37]
    //     0xbd7e14: blr             x2
    // 0xbd7e18: b               #0xbd7e54
    // 0xbd7e1c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbd7e1c: ldur            x1, [x2, #0x17]
    // 0xbd7e20: r0 = LoadClassIdInstr(r1)
    //     0xbd7e20: ldur            x0, [x1, #-1]
    //     0xbd7e24: ubfx            x0, x0, #0xc, #0x14
    // 0xbd7e28: r0 = GDT[cid_x0 + -0xfff]()
    //     0xbd7e28: sub             lr, x0, #0xfff
    //     0xbd7e2c: ldr             lr, [x21, lr, lsl #3]
    //     0xbd7e30: blr             lr
    // 0xbd7e34: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbd7e34: ldur            x1, [x0, #0x17]
    // 0xbd7e38: cmp             x1, NULL
    // 0xbd7e3c: b.eq            #0xbd7e54
    // 0xbd7e40: str             x1, [SP]
    // 0xbd7e44: mov             x0, x1
    // 0xbd7e48: ClosureCall
    //     0xbd7e48: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xbd7e4c: ldur            x2, [x0, #0x37]
    //     0xbd7e50: blr             x2
    // 0xbd7e54: ldur            x0, [fp, #-8]
    // 0xbd7e58: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbd7e58: ldur            x1, [x0, #0x17]
    // 0xbd7e5c: r17 = 511
    //     0xbd7e5c: movz            x17, #0x1ff
    // 0xbd7e60: ldr             x2, [x1, x17]
    // 0xbd7e64: mov             x1, x2
    // 0xbd7e68: r0 = value()
    //     0xbd7e68: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0xbd7e6c: tbnz            w0, #4, #0xbd7e90
    // 0xbd7e70: ldur            x0, [fp, #-8]
    // 0xbd7e74: LoadField: r1 = r0->field_1f
    //     0xbd7e74: ldur            x1, [x0, #0x1f]
    // 0xbd7e78: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbd7e78: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbd7e7c: r0 = of()
    //     0xbd7e7c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xbd7e80: r16 = <Object?>
    //     0xbd7e80: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xbd7e84: stp             x0, x16, [SP]
    // 0xbd7e88: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbd7e88: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbd7e8c: r0 = pop()
    //     0xbd7e8c: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xbd7e90: r0 = Null
    //     0xbd7e90: mov             x0, NULL
    // 0xbd7e94: LeaveFrame
    //     0xbd7e94: mov             SP, fp
    //     0xbd7e98: ldp             fp, lr, [SP], #0x10
    // 0xbd7e9c: ret
    //     0xbd7e9c: ret             
    // 0xbd7ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd7ea0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd7ea4: b               #0xbd7dd8
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0xbd7ea8, size: 0x48
    // 0xbd7ea8: EnterFrame
    //     0xbd7ea8: stp             fp, lr, [SP, #-0x10]!
    //     0xbd7eac: mov             fp, SP
    // 0xbd7eb0: ldr             x0, [fp, #0x18]
    // 0xbd7eb4: LoadField: r1 = r0->field_27
    //     0xbd7eb4: ldur            x1, [x0, #0x27]
    // 0xbd7eb8: CheckStackOverflow
    //     0xbd7eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd7ebc: cmp             SP, x16
    //     0xbd7ec0: b.ls            #0xbd7ee8
    // 0xbd7ec4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbd7ec4: ldur            x0, [x1, #0x17]
    // 0xbd7ec8: r17 = 511
    //     0xbd7ec8: movz            x17, #0x1ff
    // 0xbd7ecc: ldr             x1, [x0, x17]
    // 0xbd7ed0: r2 = false
    //     0xbd7ed0: add             x2, NULL, #0x30  ; false
    // 0xbd7ed4: r0 = add()
    //     0xbd7ed4: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xbd7ed8: r0 = Null
    //     0xbd7ed8: mov             x0, NULL
    // 0xbd7edc: LeaveFrame
    //     0xbd7edc: mov             SP, fp
    //     0xbd7ee0: ldp             fp, lr, [SP], #0x10
    // 0xbd7ee4: ret
    //     0xbd7ee4: ret             
    // 0xbd7ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd7ee8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd7eec: b               #0xbd7ec4
  }
  [closure] StatelessWidget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xbd7ef0, size: 0x6c
    // 0xbd7ef0: EnterFrame
    //     0xbd7ef0: stp             fp, lr, [SP, #-0x10]!
    //     0xbd7ef4: mov             fp, SP
    // 0xbd7ef8: AllocStack(0x8)
    //     0xbd7ef8: sub             SP, SP, #8
    // 0xbd7efc: ldr             x0, [fp, #0x18]
    // 0xbd7f00: LoadField: r2 = r0->field_27
    //     0xbd7f00: ldur            x2, [x0, #0x27]
    // 0xbd7f04: stur            x2, [fp, #-8]
    // 0xbd7f08: CheckStackOverflow
    //     0xbd7f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd7f0c: cmp             SP, x16
    //     0xbd7f10: b.ls            #0xbd7f54
    // 0xbd7f14: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbd7f14: ldur            x1, [x2, #0x17]
    // 0xbd7f18: r0 = LoadClassIdInstr(r1)
    //     0xbd7f18: ldur            x0, [x1, #-1]
    //     0xbd7f1c: ubfx            x0, x0, #0xc, #0x14
    // 0xbd7f20: r0 = GDT[cid_x0 + -0xffb]()
    //     0xbd7f20: sub             lr, x0, #0xffb
    //     0xbd7f24: ldr             lr, [x21, lr, lsl #3]
    //     0xbd7f28: blr             lr
    // 0xbd7f2c: ldur            x0, [fp, #-8]
    // 0xbd7f30: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbd7f30: ldur            x1, [x0, #0x17]
    // 0xbd7f34: r0 = LoadClassIdInstr(r1)
    //     0xbd7f34: ldur            x0, [x1, #-1]
    //     0xbd7f38: ubfx            x0, x0, #0xc, #0x14
    // 0xbd7f3c: r0 = GDT[cid_x0 + -0xffb]()
    //     0xbd7f3c: sub             lr, x0, #0xffb
    //     0xbd7f40: ldr             lr, [x21, lr, lsl #3]
    //     0xbd7f44: blr             lr
    // 0xbd7f48: LeaveFrame
    //     0xbd7f48: mov             SP, fp
    //     0xbd7f4c: ldp             fp, lr, [SP], #0x10
    // 0xbd7f50: ret
    //     0xbd7f50: ret             
    // 0xbd7f54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd7f54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd7f58: b               #0xbd7f14
  }
  get _ extraInfoWidgets(/* No info */) {
    // ** addr: 0xbdffa8, size: 0x38
    // 0xbdffa8: EnterFrame
    //     0xbdffa8: stp             fp, lr, [SP, #-0x10]!
    //     0xbdffac: mov             fp, SP
    // 0xbdffb0: CheckStackOverflow
    //     0xbdffb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdffb4: cmp             SP, x16
    //     0xbdffb8: b.ls            #0xbdffd8
    // 0xbdffbc: r1 = <Widget?>
    //     0xbdffbc: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c9d8] TypeArguments: <Widget?>
    //     0xbdffc0: ldr             x1, [x1, #0x9d8]
    // 0xbdffc4: r2 = 0
    //     0xbdffc4: movz            x2, #0
    // 0xbdffc8: r0 = _GrowableList()
    //     0xbdffc8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbdffcc: LeaveFrame
    //     0xbdffcc: mov             SP, fp
    //     0xbdffd0: ldp             fp, lr, [SP], #0x10
    // 0xbdffd4: ret
    //     0xbdffd4: ret             
    // 0xbdffd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdffd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdffdc: b               #0xbdffbc
  }
  _ getAccountWidgetForShare(/* No info */) {
    // ** addr: 0x111042c, size: 0x188
    // 0x111042c: EnterFrame
    //     0x111042c: stp             fp, lr, [SP, #-0x10]!
    //     0x1110430: mov             fp, SP
    // 0x1110434: AllocStack(0xc8)
    //     0x1110434: sub             SP, SP, #0xc8
    // 0x1110438: CheckStackOverflow
    //     0x1110438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111043c: cmp             SP, x16
    //     0x1110440: b.ls            #0x1110590
    // 0x1110444: r17 = 327
    //     0x1110444: movz            x17, #0x147
    // 0x1110448: ldr             d0, [x1, x17]
    // 0x111044c: stur            d0, [fp, #-0x68]
    // 0x1110450: r17 = 319
    //     0x1110450: movz            x17, #0x13f
    // 0x1110454: ldr             x2, [x1, x17]
    // 0x1110458: stur            x2, [fp, #-0x48]
    // 0x111045c: r17 = 303
    //     0x111045c: movz            x17, #0x12f
    // 0x1110460: ldr             x3, [x1, x17]
    // 0x1110464: stur            x3, [fp, #-0x40]
    // 0x1110468: r17 = 311
    //     0x1110468: movz            x17, #0x137
    // 0x111046c: ldr             x4, [x1, x17]
    // 0x1110470: stur            x4, [fp, #-0x38]
    // 0x1110474: r17 = 287
    //     0x1110474: movz            x17, #0x11f
    // 0x1110478: ldr             x5, [x1, x17]
    // 0x111047c: stur            x5, [fp, #-0x30]
    // 0x1110480: r17 = 295
    //     0x1110480: movz            x17, #0x127
    // 0x1110484: ldr             x6, [x1, x17]
    // 0x1110488: stur            x6, [fp, #-0x28]
    // 0x111048c: r17 = 391
    //     0x111048c: movz            x17, #0x187
    // 0x1110490: ldr             x7, [x1, x17]
    // 0x1110494: stur            x7, [fp, #-0x20]
    // 0x1110498: r17 = 407
    //     0x1110498: movz            x17, #0x197
    // 0x111049c: ldr             x8, [x1, x17]
    // 0x11104a0: stur            x8, [fp, #-0x18]
    // 0x11104a4: r17 = 423
    //     0x11104a4: movz            x17, #0x1a7
    // 0x11104a8: ldr             x9, [x1, x17]
    // 0x11104ac: stur            x9, [fp, #-0x10]
    // 0x11104b0: cmp             x9, NULL
    // 0x11104b4: r16 = true
    //     0x11104b4: add             x16, NULL, #0x20  ; true
    // 0x11104b8: r17 = false
    //     0x11104b8: add             x17, NULL, #0x30  ; false
    // 0x11104bc: csel            x10, x16, x17, ne
    // 0x11104c0: stur            x10, [fp, #-8]
    // 0x11104c4: r0 = LoadClassIdInstr(r1)
    //     0x11104c4: ldur            x0, [x1, #-1]
    //     0x11104c8: ubfx            x0, x0, #0xc, #0x14
    // 0x11104cc: r0 = GDT[cid_x0 + 0x2baeb]()
    //     0x11104cc: movz            x17, #0xbaeb
    //     0x11104d0: movk            x17, #0x2, lsl #16
    //     0x11104d4: add             lr, x0, x17
    //     0x11104d8: ldr             lr, [x21, lr, lsl #3]
    //     0x11104dc: blr             lr
    // 0x11104e0: ldur            d0, [fp, #-0x68]
    // 0x11104e4: stur            x0, [fp, #-0x58]
    // 0x11104e8: r1 = inline_Allocate_Double()
    //     0x11104e8: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x11104ec: add             x1, x1, #0x10
    //     0x11104f0: cmp             x2, x1
    //     0x11104f4: b.ls            #0x1110598
    //     0x11104f8: str             x1, [THR, #0x58]  ; THR::top
    //     0x11104fc: sub             x1, x1, #0xf
    //     0x1110500: movz            x2, #0xe15c
    //     0x1110504: movk            x2, #0x3, lsl #16
    //     0x1110508: stur            x2, [x1, #-1]
    // 0x111050c: dmb             ish
    // 0x1110510: StoreField: r1->field_7 = d0
    //     0x1110510: stur            d0, [x1, #7]
    // 0x1110514: stur            x1, [fp, #-0x50]
    // 0x1110518: r0 = AccountTileWidget2()
    //     0x1110518: bl              #0x324ea0  ; AllocateAccountTileWidget2Stub -> AccountTileWidget2 (size=0x1d8)
    // 0x111051c: stur            x0, [fp, #-0x60]
    // 0x1110520: ldur            x16, [fp, #-0x50]
    // 0x1110524: ldur            lr, [fp, #-0x48]
    // 0x1110528: stp             lr, x16, [SP, #0x50]
    // 0x111052c: ldur            x16, [fp, #-0x40]
    // 0x1110530: ldur            lr, [fp, #-0x38]
    // 0x1110534: stp             lr, x16, [SP, #0x40]
    // 0x1110538: ldur            x16, [fp, #-0x28]
    // 0x111053c: ldur            lr, [fp, #-0x20]
    // 0x1110540: stp             lr, x16, [SP, #0x30]
    // 0x1110544: r16 = false
    //     0x1110544: add             x16, NULL, #0x30  ; false
    // 0x1110548: ldur            lr, [fp, #-0x18]
    // 0x111054c: stp             lr, x16, [SP, #0x20]
    // 0x1110550: ldur            x16, [fp, #-0x10]
    // 0x1110554: ldur            lr, [fp, #-8]
    // 0x1110558: stp             lr, x16, [SP, #0x10]
    // 0x111055c: ldur            x16, [fp, #-0x58]
    // 0x1110560: r30 = Instance_EdgeInsets
    //     0x1110560: add             lr, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x1110564: ldr             lr, [lr, #0x58]
    // 0x1110568: stp             lr, x16, [SP]
    // 0x111056c: mov             x1, x0
    // 0x1110570: ldur            x2, [fp, #-0x30]
    // 0x1110574: r4 = const [0, 0xe, 0xc, 0x2, accountSubTitle, 0x6, accountSubTitleExtraWidget, 0xa, assetImagePath, 0x5, contactInitialData, 0xc, iconSize, 0x2, isLogoShapeCircle, 0x3, isThreeLineText, 0xb, logoImageFit, 0x7, logoUrl, 0x4, padding, 0xd, showTitleWithEllipsis, 0x8, trailingWidth, 0x9, null]
    //     0x1110574: add             x4, PP, #0xae, lsl #12  ; [pp+0xae160] List(29) [0, 0xe, 0xc, 0x2, "accountSubTitle", 0x6, "accountSubTitleExtraWidget", 0xa, "assetImagePath", 0x5, "contactInitialData", 0xc, "iconSize", 0x2, "isLogoShapeCircle", 0x3, "isThreeLineText", 0xb, "logoImageFit", 0x7, "logoUrl", 0x4, "padding", 0xd, "showTitleWithEllipsis", 0x8, "trailingWidth", 0x9, Null]
    //     0x1110578: ldr             x4, [x4, #0x160]
    // 0x111057c: r0 = AccountTileWidget2()
    //     0x111057c: bl              #0x324004  ; [package:capp_widget_gallery/gallery/confirmation_pages/account_tile_widget.dart] AccountTileWidget2::AccountTileWidget2
    // 0x1110580: ldur            x0, [fp, #-0x60]
    // 0x1110584: LeaveFrame
    //     0x1110584: mov             SP, fp
    //     0x1110588: ldp             fp, lr, [SP], #0x10
    // 0x111058c: ret
    //     0x111058c: ret             
    // 0x1110590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1110590: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1110594: b               #0x1110444
    // 0x1110598: SaveReg d0
    //     0x1110598: str             q0, [SP, #-0x10]!
    // 0x111059c: SaveReg r0
    //     0x111059c: str             x0, [SP, #-8]!
    // 0x11105a0: r0 = AllocateDouble()
    //     0x11105a0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11105a4: mov             x1, x0
    // 0x11105a8: RestoreReg r0
    //     0x11105a8: ldr             x0, [SP], #8
    // 0x11105ac: RestoreReg d0
    //     0x11105ac: ldr             q0, [SP], #0x10
    // 0x11105b0: b               #0x1110510
  }
}
