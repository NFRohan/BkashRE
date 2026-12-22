// lib: , url: package:savings/src/utils/savings_navigation_handler/savings_navigation_handler.dart

// class id: 1056124, size: 0x8
class :: {
}

// class id: 897, size: 0x18, field offset: 0x8
//   const constructor, 
class SavingsNavigationHandler extends Object {

  _ navigateToFdrPlanDetails(/* No info */) {
    // ** addr: 0x9152d4, size: 0x17c
    // 0x9152d4: EnterFrame
    //     0x9152d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9152d8: mov             fp, SP
    // 0x9152dc: AllocStack(0x48)
    //     0x9152dc: sub             SP, SP, #0x48
    // 0x9152e0: SetupParameters(SavingsNavigationHandler this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9152e0: mov             x4, x1
    //     0x9152e4: mov             x0, x2
    //     0x9152e8: stur            x1, [fp, #-8]
    //     0x9152ec: stur            x2, [fp, #-0x10]
    // 0x9152f0: CheckStackOverflow
    //     0x9152f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9152f4: cmp             SP, x16
    //     0x9152f8: b.ls            #0x915424
    // 0x9152fc: LoadField: r1 = r4->field_f
    //     0x9152fc: ldur            x1, [x4, #0xf]
    // 0x915300: LoadField: r3 = r0->field_1f
    //     0x915300: ldur            x3, [x0, #0x1f]
    // 0x915304: r2 = Instance_OrganizationType
    //     0x915304: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb8a78] Obj!OrganizationType@14509bb1
    //     0x915308: ldr             x2, [x2, #0xa78]
    // 0x91530c: r0 = setSelectedSchemaSettings()
    //     0x91530c: bl              #0x8d0a34  ; [package:savings/src/ui/savings_data_container.dart] SavingsDataContainer::setSelectedSchemaSettings
    // 0x915310: ldur            x0, [fp, #-8]
    // 0x915314: LoadField: r1 = r0->field_7
    //     0x915314: ldur            x1, [x0, #7]
    // 0x915318: ldur            x0, [fp, #-0x10]
    // 0x91531c: stur            x1, [fp, #-0x18]
    // 0x915320: LoadField: r2 = r0->field_27
    //     0x915320: ldur            x2, [x0, #0x27]
    // 0x915324: stur            x2, [fp, #-8]
    // 0x915328: LoadField: d0 = r0->field_4f
    //     0x915328: ldur            d0, [x0, #0x4f]
    // 0x91532c: r3 = inline_Allocate_Double()
    //     0x91532c: ldp             x3, x4, [THR, #0x58]  ; THR::top
    //     0x915330: add             x3, x3, #0x10
    //     0x915334: cmp             x4, x3
    //     0x915338: b.ls            #0x91542c
    //     0x91533c: str             x3, [THR, #0x58]  ; THR::top
    //     0x915340: sub             x3, x3, #0xf
    //     0x915344: movz            x4, #0xe15c
    //     0x915348: movk            x4, #0x3, lsl #16
    //     0x91534c: stur            x4, [x3, #-1]
    // 0x915350: dmb             ish
    // 0x915354: StoreField: r3->field_7 = d0
    //     0x915354: stur            d0, [x3, #7]
    // 0x915358: str             x3, [SP]
    // 0x91535c: r0 = toString()
    //     0x91535c: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x915360: mov             x1, x0
    // 0x915364: ldur            x0, [fp, #-0x10]
    // 0x915368: stur            x1, [fp, #-0x28]
    // 0x91536c: LoadField: r2 = r0->field_bf
    //     0x91536c: ldur            x2, [x0, #0xbf]
    // 0x915370: cmp             x2, NULL
    // 0x915374: b.ne            #0x915380
    // 0x915378: r0 = Null
    //     0x915378: mov             x0, NULL
    // 0x91537c: b               #0x915384
    // 0x915380: LoadField: r0 = r2->field_67
    //     0x915380: ldur            x0, [x2, #0x67]
    // 0x915384: cmp             x0, NULL
    // 0x915388: b.ne            #0x915390
    // 0x91538c: r0 = ""
    //     0x91538c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x915390: stur            x0, [fp, #-0x20]
    // 0x915394: cmp             x2, NULL
    // 0x915398: b.ne            #0x9153a4
    // 0x91539c: r2 = Null
    //     0x91539c: mov             x2, NULL
    // 0x9153a0: b               #0x9153ac
    // 0x9153a4: LoadField: r3 = r2->field_4f
    //     0x9153a4: ldur            x3, [x2, #0x4f]
    // 0x9153a8: mov             x2, x3
    // 0x9153ac: cmp             x2, NULL
    // 0x9153b0: b.ne            #0x9153bc
    // 0x9153b4: r3 = ""
    //     0x9153b4: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9153b8: b               #0x9153c0
    // 0x9153bc: mov             x3, x2
    // 0x9153c0: ldur            x2, [fp, #-8]
    // 0x9153c4: stur            x3, [fp, #-0x10]
    // 0x9153c8: r0 = FdrPlanDetailPageArgs()
    //     0x9153c8: bl              #0x8eb2b0  ; AllocateFdrPlanDetailPageArgsStub -> FdrPlanDetailPageArgs (size=0x28)
    // 0x9153cc: mov             x1, x0
    // 0x9153d0: ldur            x0, [fp, #-0x28]
    // 0x9153d4: StoreField: r1->field_f = r0
    //     0x9153d4: stur            x0, [x1, #0xf]
    // 0x9153d8: ldur            x0, [fp, #-0x20]
    // 0x9153dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x9153dc: stur            x0, [x1, #0x17]
    // 0x9153e0: ldur            x0, [fp, #-0x10]
    // 0x9153e4: StoreField: r1->field_1f = r0
    //     0x9153e4: stur            x0, [x1, #0x1f]
    // 0x9153e8: ldur            x0, [fp, #-8]
    // 0x9153ec: StoreField: r1->field_7 = r0
    //     0x9153ec: stur            x0, [x1, #7]
    // 0x9153f0: r16 = <Object?>
    //     0x9153f0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x9153f4: ldur            lr, [fp, #-0x18]
    // 0x9153f8: stp             lr, x16, [SP, #0x10]
    // 0x9153fc: r16 = "/fdr-plan-details-page"
    //     0x9153fc: add             x16, PP, #0x97, lsl #12  ; [pp+0x97ce8] "/fdr-plan-details-page"
    //     0x915400: ldr             x16, [x16, #0xce8]
    // 0x915404: stp             x1, x16, [SP]
    // 0x915408: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x915408: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x91540c: ldr             x4, [x4, #0xf58]
    // 0x915410: r0 = pushNamed()
    //     0x915410: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x915414: r0 = Null
    //     0x915414: mov             x0, NULL
    // 0x915418: LeaveFrame
    //     0x915418: mov             SP, fp
    //     0x91541c: ldp             fp, lr, [SP], #0x10
    // 0x915420: ret
    //     0x915420: ret             
    // 0x915424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x915424: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x915428: b               #0x9152fc
    // 0x91542c: SaveReg d0
    //     0x91542c: str             q0, [SP, #-0x10]!
    // 0x915430: stp             x1, x2, [SP, #-0x10]!
    // 0x915434: SaveReg r0
    //     0x915434: str             x0, [SP, #-8]!
    // 0x915438: r0 = AllocateDouble()
    //     0x915438: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x91543c: mov             x3, x0
    // 0x915440: RestoreReg r0
    //     0x915440: ldr             x0, [SP], #8
    // 0x915444: ldp             x1, x2, [SP], #0x10
    // 0x915448: RestoreReg d0
    //     0x915448: ldr             q0, [SP], #0x10
    // 0x91544c: b               #0x915354
  }
  _ handleRouteArgs(/* No info */) {
    // ** addr: 0x9157f0, size: 0x98
    // 0x9157f0: EnterFrame
    //     0x9157f0: stp             fp, lr, [SP, #-0x10]!
    //     0x9157f4: mov             fp, SP
    // 0x9157f8: AllocStack(0x18)
    //     0x9157f8: sub             SP, SP, #0x18
    // 0x9157fc: CheckStackOverflow
    //     0x9157fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x915800: cmp             SP, x16
    //     0x915804: b.ls            #0x915880
    // 0x915808: r0 = LoadClassIdInstr(r2)
    //     0x915808: ldur            x0, [x2, #-1]
    //     0x91580c: ubfx            x0, x0, #0xc, #0x14
    // 0x915810: cmp             x0, #0x380
    // 0x915814: b.ne            #0x915848
    // 0x915818: LoadField: r0 = r1->field_7
    //     0x915818: ldur            x0, [x1, #7]
    // 0x91581c: mov             x1, x0
    // 0x915820: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x915820: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x915824: r0 = of()
    //     0x915824: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x915828: r16 = <Object?>
    //     0x915828: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x91582c: stp             x0, x16, [SP, #8]
    // 0x915830: r16 = "assisted-savings-list"
    //     0x915830: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f548] "assisted-savings-list"
    //     0x915834: ldr             x16, [x16, #0x548]
    // 0x915838: str             x16, [SP]
    // 0x91583c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x91583c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x915840: r0 = pushNamed()
    //     0x915840: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x915844: b               #0x915870
    // 0x915848: cmp             x0, #0x37f
    // 0x91584c: b.ne            #0x915870
    // 0x915850: LoadField: r0 = r1->field_7
    //     0x915850: ldur            x0, [x1, #7]
    // 0x915854: r16 = <Object?, Object?>
    //     0x915854: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0x915858: stp             x0, x16, [SP, #8]
    // 0x91585c: r16 = "/all-scheme-dashboard-page"
    //     0x91585c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f558] "/all-scheme-dashboard-page"
    //     0x915860: ldr             x16, [x16, #0x558]
    // 0x915864: str             x16, [SP]
    // 0x915868: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x915868: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x91586c: r0 = pushReplacementNamed()
    //     0x91586c: bl              #0x5c26e8  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushReplacementNamed
    // 0x915870: r0 = Null
    //     0x915870: mov             x0, NULL
    // 0x915874: LeaveFrame
    //     0x915874: mov             SP, fp
    //     0x915878: ldp             fp, lr, [SP], #0x10
    // 0x91587c: ret
    //     0x91587c: ret             
    // 0x915880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x915880: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x915884: b               #0x915808
  }
}
