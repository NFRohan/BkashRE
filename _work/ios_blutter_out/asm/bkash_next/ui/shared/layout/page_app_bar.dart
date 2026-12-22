// lib: , url: package:bkash_next/ui/shared/layout/page_app_bar.dart

// class id: 1051298, size: 0x8
class :: {
}

// class id: 9261, size: 0x140, field offset: 0x120
class PageAppBar extends AppBar {

  [closure] GestureDetector <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x749060, size: 0xdc
    // 0x749060: EnterFrame
    //     0x749060: stp             fp, lr, [SP, #-0x10]!
    //     0x749064: mov             fp, SP
    // 0x749068: AllocStack(0x30)
    //     0x749068: sub             SP, SP, #0x30
    // 0x74906c: ldr             x0, [fp, #0x18]
    // 0x749070: LoadField: r1 = r0->field_27
    //     0x749070: ldur            x1, [x0, #0x27]
    // 0x749074: stur            x1, [fp, #-8]
    // 0x749078: CheckStackOverflow
    //     0x749078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74907c: cmp             SP, x16
    //     0x749080: b.ls            #0x749134
    // 0x749084: r1 = 1
    //     0x749084: movz            x1, #0x1
    // 0x749088: r0 = AllocateContext()
    //     0x749088: bl              #0x136de9c  ; AllocateContextStub
    // 0x74908c: mov             x1, x0
    // 0x749090: ldur            x0, [fp, #-8]
    // 0x749094: stur            x1, [fp, #-0x10]
    // 0x749098: StoreField: r1->field_f = r0
    //     0x749098: stur            x0, [x1, #0xf]
    // 0x74909c: ldr             x0, [fp, #0x10]
    // 0x7490a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7490a0: stur            x0, [x1, #0x17]
    // 0x7490a4: r0 = sharedInstance()
    //     0x7490a4: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x7490a8: mov             x1, x0
    // 0x7490ac: r0 = getDrawerMenuItems()
    //     0x7490ac: bl              #0x4a338c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::getDrawerMenuItems
    // 0x7490b0: r0 = BkashLogoWidget()
    //     0x7490b0: bl              #0x4a3380  ; AllocateBkashLogoWidgetStub -> BkashLogoWidget (size=0x20)
    // 0x7490b4: d0 = 24.000000
    //     0x7490b4: fmov            d0, #24.00000000
    // 0x7490b8: stur            x0, [fp, #-8]
    // 0x7490bc: StoreField: r0->field_f = d0
    //     0x7490bc: stur            d0, [x0, #0xf]
    // 0x7490c0: r1 = false
    //     0x7490c0: add             x1, NULL, #0x30  ; false
    // 0x7490c4: ArrayStore: r0[0] = r1  ; List_8
    //     0x7490c4: stur            x1, [x0, #0x17]
    // 0x7490c8: r0 = Padding()
    //     0x7490c8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x7490cc: mov             x1, x0
    // 0x7490d0: r0 = Instance_EdgeInsets
    //     0x7490d0: add             x0, PP, #0x52, lsl #12  ; [pp+0x52478] Obj!EdgeInsets@1444ffb1
    //     0x7490d4: ldr             x0, [x0, #0x478]
    // 0x7490d8: stur            x1, [fp, #-0x18]
    // 0x7490dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x7490dc: stur            x0, [x1, #0x17]
    // 0x7490e0: ldur            x0, [fp, #-8]
    // 0x7490e4: StoreField: r1->field_f = r0
    //     0x7490e4: stur            x0, [x1, #0xf]
    // 0x7490e8: r0 = GestureDetector()
    //     0x7490e8: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x7490ec: ldur            x2, [fp, #-0x10]
    // 0x7490f0: r1 = Function '<anonymous closure>':.
    //     0x7490f0: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b930] AnonymousClosure: (0x4a3454), in [package:bkash_next/ui/shared/helpers/micro_frontend_app_bar.dart] MicroFrontendAppBar::MicroFrontendAppBar (0x4a2174)
    //     0x7490f4: ldr             x1, [x1, #0x930]
    // 0x7490f8: stur            x0, [fp, #-8]
    // 0x7490fc: r0 = AllocateClosure()
    //     0x7490fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x749100: r16 = Instance_HitTestBehavior
    //     0x749100: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x749104: ldr             x16, [x16, #0x490]
    // 0x749108: stp             x0, x16, [SP, #8]
    // 0x74910c: ldur            x16, [fp, #-0x18]
    // 0x749110: str             x16, [SP]
    // 0x749114: ldur            x1, [fp, #-8]
    // 0x749118: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x749118: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x74911c: ldr             x4, [x4, #0xe58]
    // 0x749120: r0 = GestureDetector()
    //     0x749120: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x749124: ldur            x0, [fp, #-8]
    // 0x749128: LeaveFrame
    //     0x749128: mov             SP, fp
    //     0x74912c: ldp             fp, lr, [SP], #0x10
    // 0x749130: ret
    //     0x749130: ret             
    // 0x749134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x749134: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x749138: b               #0x749084
  }
  _ PageAppBar(/* No info */) {
    // ** addr: 0xd95230, size: 0xb0
    // 0xd95230: EnterFrame
    //     0xd95230: stp             fp, lr, [SP, #-0x10]!
    //     0xd95234: mov             fp, SP
    // 0xd95238: AllocStack(0x10)
    //     0xd95238: sub             SP, SP, #0x10
    // 0xd9523c: r0 = true
    //     0xd9523c: add             x0, NULL, #0x20  ; true
    // 0xd95240: mov             x16, x3
    // 0xd95244: mov             x3, x1
    // 0xd95248: mov             x1, x16
    // 0xd9524c: CheckStackOverflow
    //     0xd9524c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd95250: cmp             SP, x16
    //     0xd95254: b.ls            #0xd952d8
    // 0xd95258: r17 = 311
    //     0xd95258: movz            x17, #0x137
    // 0xd9525c: str             x0, [x3, x17]
    // 0xd95260: mov             x0, x2
    // 0xd95264: r17 = 287
    //     0xd95264: movz            x17, #0x11f
    // 0xd95268: str             x0, [x3, x17]
    // 0xd9526c: ldurb           w16, [x3, #-1]
    // 0xd95270: ldurb           w17, [x0, #-1]
    // 0xd95274: and             x16, x17, x16, lsr #2
    // 0xd95278: tst             x16, HEAP, lsr #32
    // 0xd9527c: b.eq            #0xd95284
    // 0xd95280: r0 = WriteBarrierWrappers()
    //     0xd95280: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xd95284: mov             x0, x1
    // 0xd95288: r17 = 295
    //     0xd95288: movz            x17, #0x127
    // 0xd9528c: str             x0, [x3, x17]
    // 0xd95290: ldurb           w16, [x3, #-1]
    // 0xd95294: ldurb           w17, [x0, #-1]
    // 0xd95298: and             x16, x17, x16, lsr #2
    // 0xd9529c: tst             x16, HEAP, lsr #32
    // 0xd952a0: b.eq            #0xd952a8
    // 0xd952a4: r0 = WriteBarrierWrappers()
    //     0xd952a4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xd952a8: r17 = 303
    //     0xd952a8: movz            x17, #0x12f
    // 0xd952ac: str             x5, [x3, x17]
    // 0xd952b0: r16 = true
    //     0xd952b0: add             x16, NULL, #0x20  ; true
    // 0xd952b4: stp             NULL, x16, [SP]
    // 0xd952b8: mov             x1, x3
    // 0xd952bc: r4 = const [0, 0x3, 0x2, 0x1, automaticallyImplyLeading, 0x1, key, 0x2, null]
    //     0xd952bc: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7ec10] List(9) [0, 0x3, 0x2, 0x1, "automaticallyImplyLeading", 0x1, "key", 0x2, Null]
    //     0xd952c0: ldr             x4, [x4, #0xc10]
    // 0xd952c4: r0 = AppBar()
    //     0xd952c4: bl              #0x4a23f0  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0xd952c8: r0 = Null
    //     0xd952c8: mov             x0, NULL
    // 0xd952cc: LeaveFrame
    //     0xd952cc: mov             SP, fp
    //     0xd952d0: ldp             fp, lr, [SP], #0x10
    // 0xd952d4: ret
    //     0xd952d4: ret             
    // 0xd952d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd952d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd952dc: b               #0xd95258
  }
  get _ actions(/* No info */) {
    // ** addr: 0x11667c4, size: 0xb8
    // 0x11667c4: EnterFrame
    //     0x11667c4: stp             fp, lr, [SP, #-0x10]!
    //     0x11667c8: mov             fp, SP
    // 0x11667cc: AllocStack(0x10)
    //     0x11667cc: sub             SP, SP, #0x10
    // 0x11667d0: CheckStackOverflow
    //     0x11667d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11667d4: cmp             SP, x16
    //     0x11667d8: b.ls            #0x1166874
    // 0x11667dc: r17 = 303
    //     0x11667dc: movz            x17, #0x12f
    // 0x11667e0: ldr             x0, [x1, x17]
    // 0x11667e4: tbnz            w0, #4, #0x1166814
    // 0x11667e8: r1 = Function '<anonymous closure>':.
    //     0x11667e8: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b928] AnonymousClosure: (0x749060), in [package:bkash_next/ui/shared/layout/page_app_bar.dart] PageAppBar::actions (0x11667c4)
    //     0x11667ec: ldr             x1, [x1, #0x928]
    // 0x11667f0: r2 = Null
    //     0x11667f0: mov             x2, NULL
    // 0x11667f4: r0 = AllocateClosure()
    //     0x11667f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x11667f8: stur            x0, [fp, #-8]
    // 0x11667fc: r0 = Builder()
    //     0x11667fc: bl              #0x1b4250  ; AllocateBuilderStub -> Builder (size=0x18)
    // 0x1166800: mov             x1, x0
    // 0x1166804: ldur            x0, [fp, #-8]
    // 0x1166808: StoreField: r1->field_f = r0
    //     0x1166808: stur            x0, [x1, #0xf]
    // 0x116680c: mov             x3, x1
    // 0x1166810: b               #0x116682c
    // 0x1166814: r0 = Container()
    //     0x1166814: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x1166818: mov             x1, x0
    // 0x116681c: stur            x0, [fp, #-8]
    // 0x1166820: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1166820: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1166824: r0 = Container()
    //     0x1166824: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1166828: ldur            x3, [fp, #-8]
    // 0x116682c: r0 = 2
    //     0x116682c: movz            x0, #0x2
    // 0x1166830: mov             x2, x0
    // 0x1166834: stur            x3, [fp, #-8]
    // 0x1166838: r1 = Null
    //     0x1166838: mov             x1, NULL
    // 0x116683c: r0 = AllocateArray()
    //     0x116683c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1166840: mov             x2, x0
    // 0x1166844: ldur            x0, [fp, #-8]
    // 0x1166848: stur            x2, [fp, #-0x10]
    // 0x116684c: ArrayStore: r2[0] = r0  ; List_8
    //     0x116684c: stur            x0, [x2, #0x17]
    // 0x1166850: r1 = <Widget>
    //     0x1166850: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x1166854: r0 = AllocateGrowableArray()
    //     0x1166854: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1166858: ldur            x1, [fp, #-0x10]
    // 0x116685c: ArrayStore: r0[0] = r1  ; List_8
    //     0x116685c: stur            x1, [x0, #0x17]
    // 0x1166860: r1 = 2
    //     0x1166860: movz            x1, #0x2
    // 0x1166864: StoreField: r0->field_f = r1
    //     0x1166864: stur            x1, [x0, #0xf]
    // 0x1166868: LeaveFrame
    //     0x1166868: mov             SP, fp
    //     0x116686c: ldp             fp, lr, [SP], #0x10
    // 0x1166870: ret
    //     0x1166870: ret             
    // 0x1166874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1166874: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1166878: b               #0x11667dc
  }
  get _ title(/* No info */) {
    // ** addr: 0x11ce418, size: 0x3c
    // 0x11ce418: EnterFrame
    //     0x11ce418: stp             fp, lr, [SP, #-0x10]!
    //     0x11ce41c: mov             fp, SP
    // 0x11ce420: AllocStack(0x8)
    //     0x11ce420: sub             SP, SP, #8
    // 0x11ce424: r17 = 287
    //     0x11ce424: movz            x17, #0x11f
    // 0x11ce428: ldr             x0, [x1, x17]
    // 0x11ce42c: cmp             x0, NULL
    // 0x11ce430: b.ne            #0x11ce438
    // 0x11ce434: r0 = ""
    //     0x11ce434: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x11ce438: stur            x0, [fp, #-8]
    // 0x11ce43c: r0 = Text()
    //     0x11ce43c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x11ce440: ldur            x1, [fp, #-8]
    // 0x11ce444: StoreField: r0->field_f = r1
    //     0x11ce444: stur            x1, [x0, #0xf]
    // 0x11ce448: LeaveFrame
    //     0x11ce448: mov             SP, fp
    //     0x11ce44c: ldp             fp, lr, [SP], #0x10
    // 0x11ce450: ret
    //     0x11ce450: ret             
  }
  get _ leading(/* No info */) {
    // ** addr: 0x11ce4a8, size: 0x50
    // 0x11ce4a8: EnterFrame
    //     0x11ce4a8: stp             fp, lr, [SP, #-0x10]!
    //     0x11ce4ac: mov             fp, SP
    // 0x11ce4b0: AllocStack(0x8)
    //     0x11ce4b0: sub             SP, SP, #8
    // 0x11ce4b4: SetupParameters(PageAppBar this /* r1 => r1, fp-0x8 */)
    //     0x11ce4b4: stur            x1, [fp, #-8]
    // 0x11ce4b8: r1 = 1
    //     0x11ce4b8: movz            x1, #0x1
    // 0x11ce4bc: r0 = AllocateContext()
    //     0x11ce4bc: bl              #0x136de9c  ; AllocateContextStub
    // 0x11ce4c0: mov             x1, x0
    // 0x11ce4c4: ldur            x0, [fp, #-8]
    // 0x11ce4c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x11ce4c8: stur            x0, [x1, #0x17]
    // 0x11ce4cc: mov             x2, x1
    // 0x11ce4d0: r1 = Function '<anonymous closure>':.
    //     0x11ce4d0: add             x1, PP, #0xad, lsl #12  ; [pp+0xadf88] AnonymousClosure: (0x11ce4f8), in [package:bkash_next/ui/shared/layout/page_app_bar.dart] PageAppBar::leading (0x11ce4a8)
    //     0x11ce4d4: ldr             x1, [x1, #0xf88]
    // 0x11ce4d8: r0 = AllocateClosure()
    //     0x11ce4d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x11ce4dc: stur            x0, [fp, #-8]
    // 0x11ce4e0: r0 = Builder()
    //     0x11ce4e0: bl              #0x1b4250  ; AllocateBuilderStub -> Builder (size=0x18)
    // 0x11ce4e4: ldur            x1, [fp, #-8]
    // 0x11ce4e8: StoreField: r0->field_f = r1
    //     0x11ce4e8: stur            x1, [x0, #0xf]
    // 0x11ce4ec: LeaveFrame
    //     0x11ce4ec: mov             SP, fp
    //     0x11ce4f0: ldp             fp, lr, [SP], #0x10
    // 0x11ce4f4: ret
    //     0x11ce4f4: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x11ce4f8, size: 0x110
    // 0x11ce4f8: EnterFrame
    //     0x11ce4f8: stp             fp, lr, [SP, #-0x10]!
    //     0x11ce4fc: mov             fp, SP
    // 0x11ce500: AllocStack(0x18)
    //     0x11ce500: sub             SP, SP, #0x18
    // 0x11ce504: ldr             x0, [fp, #0x18]
    // 0x11ce508: LoadField: r1 = r0->field_27
    //     0x11ce508: ldur            x1, [x0, #0x27]
    // 0x11ce50c: stur            x1, [fp, #-8]
    // 0x11ce510: CheckStackOverflow
    //     0x11ce510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ce514: cmp             SP, x16
    //     0x11ce518: b.ls            #0x11ce600
    // 0x11ce51c: r16 = <Object?>
    //     0x11ce51c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x11ce520: ldr             lr, [fp, #0x10]
    // 0x11ce524: stp             lr, x16, [SP]
    // 0x11ce528: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11ce528: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11ce52c: r0 = of()
    //     0x11ce52c: bl              #0x3fcea4  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0x11ce530: cmp             x0, NULL
    // 0x11ce534: b.ne            #0x11ce540
    // 0x11ce538: r0 = Null
    //     0x11ce538: mov             x0, NULL
    // 0x11ce53c: b               #0x11ce568
    // 0x11ce540: r1 = LoadClassIdInstr(r0)
    //     0x11ce540: ldur            x1, [x0, #-1]
    //     0x11ce544: ubfx            x1, x1, #0xc, #0x14
    // 0x11ce548: mov             x16, x0
    // 0x11ce54c: mov             x0, x1
    // 0x11ce550: mov             x1, x16
    // 0x11ce554: r0 = GDT[cid_x0 + 0x2e802]()
    //     0x11ce554: movz            x17, #0xe802
    //     0x11ce558: movk            x17, #0x2, lsl #16
    //     0x11ce55c: add             lr, x0, x17
    //     0x11ce560: ldr             lr, [x21, lr, lsl #3]
    //     0x11ce564: blr             lr
    // 0x11ce568: cmp             x0, NULL
    // 0x11ce56c: b.ne            #0x11ce578
    // 0x11ce570: r1 = false
    //     0x11ce570: add             x1, NULL, #0x30  ; false
    // 0x11ce574: b               #0x11ce57c
    // 0x11ce578: mov             x1, x0
    // 0x11ce57c: ldur            x0, [fp, #-8]
    // 0x11ce580: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x11ce580: ldur            x2, [x0, #0x17]
    // 0x11ce584: r17 = 295
    //     0x11ce584: movz            x17, #0x127
    // 0x11ce588: ldr             x0, [x2, x17]
    // 0x11ce58c: cmp             x0, NULL
    // 0x11ce590: b.ne            #0x11ce5f4
    // 0x11ce594: tbnz            w1, #4, #0x11ce5dc
    // 0x11ce598: r0 = BackButton()
    //     0x11ce598: bl              #0x4bbe98  ; AllocateBackButtonStub -> BackButton (size=0xe8)
    // 0x11ce59c: mov             x1, x0
    // 0x11ce5a0: r0 = Instance_StandardComponentType
    //     0x11ce5a0: add             x0, PP, #0x59, lsl #12  ; [pp+0x599a0] Obj!StandardComponentType@1450fbf1
    //     0x11ce5a4: ldr             x0, [x0, #0x9a0]
    // 0x11ce5a8: StoreField: r1->field_df = r0
    //     0x11ce5a8: stur            x0, [x1, #0xdf]
    // 0x11ce5ac: r0 = false
    //     0x11ce5ac: add             x0, NULL, #0x30  ; false
    // 0x11ce5b0: StoreField: r1->field_97 = r0
    //     0x11ce5b0: stur            x0, [x1, #0x97]
    // 0x11ce5b4: r0 = Instance_BackButtonIcon
    //     0x11ce5b4: add             x0, PP, #0x59, lsl #12  ; [pp+0x599a8] Obj!BackButtonIcon@14479c61
    //     0x11ce5b8: ldr             x0, [x0, #0x9a8]
    // 0x11ce5bc: StoreField: r1->field_37 = r0
    //     0x11ce5bc: stur            x0, [x1, #0x37]
    // 0x11ce5c0: r0 = Instance__IconButtonVariant
    //     0x11ce5c0: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b28] Obj!_IconButtonVariant@14513451
    //     0x11ce5c4: ldr             x0, [x0, #0xb28]
    // 0x11ce5c8: StoreField: r1->field_d7 = r0
    //     0x11ce5c8: stur            x0, [x1, #0xd7]
    // 0x11ce5cc: r0 = Instance_ValueKey
    //     0x11ce5cc: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7ecf0] Obj!ValueKey<String>@14456e41
    //     0x11ce5d0: ldr             x0, [x0, #0xcf0]
    // 0x11ce5d4: StoreField: r1->field_7 = r0
    //     0x11ce5d4: stur            x0, [x1, #7]
    // 0x11ce5d8: b               #0x11ce5f0
    // 0x11ce5dc: r0 = SizedBox()
    //     0x11ce5dc: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x11ce5e0: r1 = 0.000000
    //     0x11ce5e0: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x11ce5e4: ArrayStore: r0[0] = r1  ; List_8
    //     0x11ce5e4: stur            x1, [x0, #0x17]
    // 0x11ce5e8: StoreField: r0->field_1f = r1
    //     0x11ce5e8: stur            x1, [x0, #0x1f]
    // 0x11ce5ec: mov             x1, x0
    // 0x11ce5f0: mov             x0, x1
    // 0x11ce5f4: LeaveFrame
    //     0x11ce5f4: mov             SP, fp
    //     0x11ce5f8: ldp             fp, lr, [SP], #0x10
    // 0x11ce5fc: ret
    //     0x11ce5fc: ret             
    // 0x11ce600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ce600: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ce604: b               #0x11ce51c
  }
}
