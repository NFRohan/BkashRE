// lib: , url: package:savings/src/ui/fdr/fdr_details/milestone_progress_bar.dart

// class id: 1056006, size: 0x8
class :: {
}

// class id: 7168, size: 0x50, field offset: 0x10
//   const constructor, 
class MilestoneProgressBar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe50260, size: 0x10c
    // 0xe50260: EnterFrame
    //     0xe50260: stp             fp, lr, [SP, #-0x10]!
    //     0xe50264: mov             fp, SP
    // 0xe50268: AllocStack(0x20)
    //     0xe50268: sub             SP, SP, #0x20
    // 0xe5026c: SetupParameters(MilestoneProgressBar this /* r1 => r1, fp-0x8 */)
    //     0xe5026c: stur            x1, [fp, #-8]
    // 0xe50270: CheckStackOverflow
    //     0xe50270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe50274: cmp             SP, x16
    //     0xe50278: b.ls            #0xe50348
    // 0xe5027c: r1 = 2
    //     0xe5027c: movz            x1, #0x2
    // 0xe50280: r0 = AllocateContext()
    //     0xe50280: bl              #0x136de9c  ; AllocateContextStub
    // 0xe50284: mov             x4, x0
    // 0xe50288: ldur            x0, [fp, #-8]
    // 0xe5028c: stur            x4, [fp, #-0x10]
    // 0xe50290: ArrayStore: r4[0] = r0  ; List_8
    //     0xe50290: stur            x0, [x4, #0x17]
    // 0xe50294: LoadField: d0 = r0->field_27
    //     0xe50294: ldur            d0, [x0, #0x27]
    // 0xe50298: r1 = inline_Allocate_Double()
    //     0xe50298: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0xe5029c: add             x1, x1, #0x10
    //     0xe502a0: cmp             x0, x1
    //     0xe502a4: b.ls            #0xe50350
    //     0xe502a8: str             x1, [THR, #0x58]  ; THR::top
    //     0xe502ac: sub             x1, x1, #0xf
    //     0xe502b0: movz            x0, #0xe15c
    //     0xe502b4: movk            x0, #0x3, lsl #16
    //     0xe502b8: stur            x0, [x1, #-1]
    // 0xe502bc: dmb             ish
    // 0xe502c0: StoreField: r1->field_7 = d0
    //     0xe502c0: stur            d0, [x1, #7]
    // 0xe502c4: r2 = 0
    //     0xe502c4: movz            x2, #0
    // 0xe502c8: r3 = 200
    //     0xe502c8: movz            x3, #0xc8
    // 0xe502cc: r0 = clamp()
    //     0xe502cc: bl              #0x136c0b8  ; [dart:core] _Double::clamp
    // 0xe502d0: r1 = 60
    //     0xe502d0: movz            x1, #0x3c
    // 0xe502d4: tbz             w0, #0, #0xe502e0
    // 0xe502d8: r1 = LoadClassIdInstr(r0)
    //     0xe502d8: ldur            x1, [x0, #-1]
    //     0xe502dc: ubfx            x1, x1, #0xc, #0x14
    // 0xe502e0: r16 = 200
    //     0xe502e0: movz            x16, #0xc8
    // 0xe502e4: stp             x16, x0, [SP]
    // 0xe502e8: mov             x0, x1
    // 0xe502ec: r0 = GDT[cid_x0 + -0xff8]()
    //     0xe502ec: sub             lr, x0, #0xff8
    //     0xe502f0: ldr             lr, [x21, lr, lsl #3]
    //     0xe502f4: blr             lr
    // 0xe502f8: ldur            x2, [fp, #-0x10]
    // 0xe502fc: stur            x0, [x2, #0x1f]
    // 0xe50300: ldurb           w16, [x2, #-1]
    // 0xe50304: ldurb           w17, [x0, #-1]
    // 0xe50308: and             x16, x17, x16, lsr #2
    // 0xe5030c: tst             x16, HEAP, lsr #32
    // 0xe50310: b.eq            #0xe50318
    // 0xe50314: r0 = WriteBarrierWrappers()
    //     0xe50314: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xe50318: r1 = Function '<anonymous closure>':.
    //     0xe50318: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4938] AnonymousClosure: (0xe5036c), in [package:savings/src/ui/fdr/fdr_details/milestone_progress_bar.dart] MilestoneProgressBar::build (0xe50260)
    //     0xe5031c: ldr             x1, [x1, #0x938]
    // 0xe50320: r0 = AllocateClosure()
    //     0xe50320: bl              #0x136e268  ; AllocateClosureStub
    // 0xe50324: r1 = <BoxConstraints>
    //     0xe50324: add             x1, PP, #0x54, lsl #12  ; [pp+0x547d0] TypeArguments: <BoxConstraints>
    //     0xe50328: ldr             x1, [x1, #0x7d0]
    // 0xe5032c: stur            x0, [fp, #-8]
    // 0xe50330: r0 = LayoutBuilder()
    //     0xe50330: bl              #0x32e93c  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x20)
    // 0xe50334: ldur            x1, [fp, #-8]
    // 0xe50338: ArrayStore: r0[0] = r1  ; List_8
    //     0xe50338: stur            x1, [x0, #0x17]
    // 0xe5033c: LeaveFrame
    //     0xe5033c: mov             SP, fp
    //     0xe50340: ldp             fp, lr, [SP], #0x10
    // 0xe50344: ret
    //     0xe50344: ret             
    // 0xe50348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe50348: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5034c: b               #0xe5027c
    // 0xe50350: SaveReg d0
    //     0xe50350: str             q0, [SP, #-0x10]!
    // 0xe50354: SaveReg r4
    //     0xe50354: str             x4, [SP, #-8]!
    // 0xe50358: r0 = AllocateDouble()
    //     0xe50358: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe5035c: mov             x1, x0
    // 0xe50360: RestoreReg r4
    //     0xe50360: ldr             x4, [SP], #8
    // 0xe50364: RestoreReg d0
    //     0xe50364: ldr             q0, [SP], #0x10
    // 0xe50368: b               #0xe502c0
  }
  [closure] Stack <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xe5036c, size: 0x3cc
    // 0xe5036c: EnterFrame
    //     0xe5036c: stp             fp, lr, [SP, #-0x10]!
    //     0xe50370: mov             fp, SP
    // 0xe50374: AllocStack(0x60)
    //     0xe50374: sub             SP, SP, #0x60
    // 0xe50378: ldr             x0, [fp, #0x20]
    // 0xe5037c: LoadField: r1 = r0->field_27
    //     0xe5037c: ldur            x1, [x0, #0x27]
    // 0xe50380: stur            x1, [fp, #-8]
    // 0xe50384: CheckStackOverflow
    //     0xe50384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe50388: cmp             SP, x16
    //     0xe5038c: b.ls            #0xe506f0
    // 0xe50390: r1 = 1
    //     0xe50390: movz            x1, #0x1
    // 0xe50394: r0 = AllocateContext()
    //     0xe50394: bl              #0x136de9c  ; AllocateContextStub
    // 0xe50398: mov             x1, x0
    // 0xe5039c: ldur            x0, [fp, #-8]
    // 0xe503a0: stur            x1, [fp, #-0x10]
    // 0xe503a4: StoreField: r1->field_f = r0
    //     0xe503a4: stur            x0, [x1, #0xf]
    // 0xe503a8: ldr             x2, [fp, #0x10]
    // 0xe503ac: LoadField: d0 = r2->field_f
    //     0xe503ac: ldur            d0, [x2, #0xf]
    // 0xe503b0: stur            d0, [fp, #-0x40]
    // 0xe503b4: r2 = inline_Allocate_Double()
    //     0xe503b4: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0xe503b8: add             x2, x2, #0x10
    //     0xe503bc: cmp             x3, x2
    //     0xe503c0: b.ls            #0xe506f8
    //     0xe503c4: str             x2, [THR, #0x58]  ; THR::top
    //     0xe503c8: sub             x2, x2, #0xf
    //     0xe503cc: movz            x3, #0xe15c
    //     0xe503d0: movk            x3, #0x3, lsl #16
    //     0xe503d4: stur            x3, [x2, #-1]
    // 0xe503d8: dmb             ish
    // 0xe503dc: StoreField: r2->field_7 = d0
    //     0xe503dc: stur            d0, [x2, #7]
    // 0xe503e0: ArrayStore: r1[0] = r2  ; List_8
    //     0xe503e0: stur            x2, [x1, #0x17]
    // 0xe503e4: r0 = Radius()
    //     0xe503e4: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe503e8: d0 = 20.000000
    //     0xe503e8: fmov            d0, #20.00000000
    // 0xe503ec: stur            x0, [fp, #-0x18]
    // 0xe503f0: StoreField: r0->field_7 = d0
    //     0xe503f0: stur            d0, [x0, #7]
    // 0xe503f4: StoreField: r0->field_f = d0
    //     0xe503f4: stur            d0, [x0, #0xf]
    // 0xe503f8: r0 = BorderRadius()
    //     0xe503f8: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xe503fc: mov             x1, x0
    // 0xe50400: ldur            x0, [fp, #-0x18]
    // 0xe50404: stur            x1, [fp, #-0x20]
    // 0xe50408: StoreField: r1->field_7 = r0
    //     0xe50408: stur            x0, [x1, #7]
    // 0xe5040c: StoreField: r1->field_f = r0
    //     0xe5040c: stur            x0, [x1, #0xf]
    // 0xe50410: ArrayStore: r1[0] = r0  ; List_8
    //     0xe50410: stur            x0, [x1, #0x17]
    // 0xe50414: StoreField: r1->field_1f = r0
    //     0xe50414: stur            x0, [x1, #0x1f]
    // 0xe50418: r0 = BoxDecoration()
    //     0xe50418: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe5041c: mov             x1, x0
    // 0xe50420: r0 = Instance_Color
    //     0xe50420: add             x0, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0xe50424: ldr             x0, [x0, #0x950]
    // 0xe50428: stur            x1, [fp, #-0x18]
    // 0xe5042c: StoreField: r1->field_7 = r0
    //     0xe5042c: stur            x0, [x1, #7]
    // 0xe50430: ldur            x0, [fp, #-0x20]
    // 0xe50434: StoreField: r1->field_1f = r0
    //     0xe50434: stur            x0, [x1, #0x1f]
    // 0xe50438: r0 = Instance_BoxShape
    //     0xe50438: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe5043c: ldr             x0, [x0, #0xe08]
    // 0xe50440: StoreField: r1->field_3f = r0
    //     0xe50440: stur            x0, [x1, #0x3f]
    // 0xe50444: r0 = Container()
    //     0xe50444: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe50448: stur            x0, [fp, #-0x20]
    // 0xe5044c: r16 = 10.000000
    //     0xe5044c: ldr             x16, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0xe50450: ldur            lr, [fp, #-0x18]
    // 0xe50454: stp             lr, x16, [SP]
    // 0xe50458: mov             x1, x0
    // 0xe5045c: r4 = const [0, 0x3, 0x2, 0x1, decoration, 0x2, height, 0x1, null]
    //     0xe5045c: add             x4, PP, #0x51, lsl #12  ; [pp+0x51b88] List(9) [0, 0x3, 0x2, 0x1, "decoration", 0x2, "height", 0x1, Null]
    //     0xe50460: ldr             x4, [x4, #0xb88]
    // 0xe50464: r0 = Container()
    //     0xe50464: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe50468: ldur            x0, [fp, #-8]
    // 0xe5046c: LoadField: r1 = r0->field_1f
    //     0xe5046c: ldur            x1, [x0, #0x1f]
    // 0xe50470: LoadField: d0 = r1->field_7
    //     0xe50470: ldur            d0, [x1, #7]
    // 0xe50474: ldur            d1, [fp, #-0x40]
    // 0xe50478: fmul            d2, d1, d0
    // 0xe5047c: stur            d2, [fp, #-0x48]
    // 0xe50480: r0 = Radius()
    //     0xe50480: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe50484: d0 = 20.000000
    //     0xe50484: fmov            d0, #20.00000000
    // 0xe50488: stur            x0, [fp, #-0x18]
    // 0xe5048c: StoreField: r0->field_7 = d0
    //     0xe5048c: stur            d0, [x0, #7]
    // 0xe50490: StoreField: r0->field_f = d0
    //     0xe50490: stur            d0, [x0, #0xf]
    // 0xe50494: r0 = BorderRadius()
    //     0xe50494: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xe50498: mov             x1, x0
    // 0xe5049c: ldur            x0, [fp, #-0x18]
    // 0xe504a0: stur            x1, [fp, #-0x28]
    // 0xe504a4: StoreField: r1->field_7 = r0
    //     0xe504a4: stur            x0, [x1, #7]
    // 0xe504a8: StoreField: r1->field_f = r0
    //     0xe504a8: stur            x0, [x1, #0xf]
    // 0xe504ac: ArrayStore: r1[0] = r0  ; List_8
    //     0xe504ac: stur            x0, [x1, #0x17]
    // 0xe504b0: StoreField: r1->field_1f = r0
    //     0xe504b0: stur            x0, [x1, #0x1f]
    // 0xe504b4: r0 = BoxDecoration()
    //     0xe504b4: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe504b8: mov             x1, x0
    // 0xe504bc: r0 = Instance_Color
    //     0xe504bc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe504c0: ldr             x0, [x0, #0x958]
    // 0xe504c4: stur            x1, [fp, #-0x30]
    // 0xe504c8: StoreField: r1->field_7 = r0
    //     0xe504c8: stur            x0, [x1, #7]
    // 0xe504cc: ldur            x0, [fp, #-0x28]
    // 0xe504d0: StoreField: r1->field_1f = r0
    //     0xe504d0: stur            x0, [x1, #0x1f]
    // 0xe504d4: r0 = Instance_BoxShape
    //     0xe504d4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe504d8: ldr             x0, [x0, #0xe08]
    // 0xe504dc: StoreField: r1->field_3f = r0
    //     0xe504dc: stur            x0, [x1, #0x3f]
    // 0xe504e0: ldur            d0, [fp, #-0x48]
    // 0xe504e4: r0 = inline_Allocate_Double()
    //     0xe504e4: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xe504e8: add             x0, x0, #0x10
    //     0xe504ec: cmp             x2, x0
    //     0xe504f0: b.ls            #0xe50714
    //     0xe504f4: str             x0, [THR, #0x58]  ; THR::top
    //     0xe504f8: sub             x0, x0, #0xf
    //     0xe504fc: movz            x2, #0xe15c
    //     0xe50500: movk            x2, #0x3, lsl #16
    //     0xe50504: stur            x2, [x0, #-1]
    // 0xe50508: dmb             ish
    // 0xe5050c: StoreField: r0->field_7 = d0
    //     0xe5050c: stur            d0, [x0, #7]
    // 0xe50510: stur            x0, [fp, #-0x18]
    // 0xe50514: r0 = Container()
    //     0xe50514: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe50518: stur            x0, [fp, #-0x28]
    // 0xe5051c: r16 = 10.000000
    //     0xe5051c: ldr             x16, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0xe50520: ldur            lr, [fp, #-0x18]
    // 0xe50524: stp             lr, x16, [SP, #8]
    // 0xe50528: ldur            x16, [fp, #-0x30]
    // 0xe5052c: str             x16, [SP]
    // 0xe50530: mov             x1, x0
    // 0xe50534: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x1, width, 0x2, null]
    //     0xe50534: add             x4, PP, #0xcd, lsl #12  ; [pp+0xcda48] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0xe50538: ldr             x4, [x4, #0xa48]
    // 0xe5053c: r0 = Container()
    //     0xe5053c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe50540: r1 = Null
    //     0xe50540: mov             x1, NULL
    // 0xe50544: r2 = 4
    //     0xe50544: movz            x2, #0x4
    // 0xe50548: r0 = AllocateArray()
    //     0xe50548: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe5054c: mov             x2, x0
    // 0xe50550: ldur            x0, [fp, #-0x20]
    // 0xe50554: stur            x2, [fp, #-0x18]
    // 0xe50558: ArrayStore: r2[0] = r0  ; List_8
    //     0xe50558: stur            x0, [x2, #0x17]
    // 0xe5055c: ldur            x0, [fp, #-0x28]
    // 0xe50560: StoreField: r2->field_1f = r0
    //     0xe50560: stur            x0, [x2, #0x1f]
    // 0xe50564: r1 = <Widget>
    //     0xe50564: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe50568: r0 = AllocateGrowableArray()
    //     0xe50568: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe5056c: mov             x3, x0
    // 0xe50570: ldur            x0, [fp, #-0x18]
    // 0xe50574: stur            x3, [fp, #-0x20]
    // 0xe50578: ArrayStore: r3[0] = r0  ; List_8
    //     0xe50578: stur            x0, [x3, #0x17]
    // 0xe5057c: r0 = 4
    //     0xe5057c: movz            x0, #0x4
    // 0xe50580: StoreField: r3->field_f = r0
    //     0xe50580: stur            x0, [x3, #0xf]
    // 0xe50584: ldur            x0, [fp, #-8]
    // 0xe50588: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe50588: ldur            x1, [x0, #0x17]
    // 0xe5058c: LoadField: r0 = r1->field_f
    //     0xe5058c: ldur            x0, [x1, #0xf]
    // 0xe50590: ldur            x2, [fp, #-0x10]
    // 0xe50594: stur            x0, [fp, #-0x38]
    // 0xe50598: r1 = Function '<anonymous closure>':.
    //     0xe50598: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4940] AnonymousClosure: (0xe50738), in [package:savings/src/ui/fdr/fdr_details/milestone_progress_bar.dart] MilestoneProgressBar::build (0xe50260)
    //     0xe5059c: ldr             x1, [x1, #0x940]
    // 0xe505a0: r0 = AllocateClosure()
    //     0xe505a0: bl              #0x136e268  ; AllocateClosureStub
    // 0xe505a4: ldur            x2, [fp, #-0x38]
    // 0xe505a8: r1 = <Widget>
    //     0xe505a8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe505ac: stur            x0, [fp, #-8]
    // 0xe505b0: r0 = _GrowableList()
    //     0xe505b0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe505b4: mov             x1, x0
    // 0xe505b8: stur            x1, [fp, #-0x10]
    // 0xe505bc: r2 = 0
    //     0xe505bc: movz            x2, #0
    // 0xe505c0: stur            x2, [fp, #-0x38]
    // 0xe505c4: CheckStackOverflow
    //     0xe505c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe505c8: cmp             SP, x16
    //     0xe505cc: b.ls            #0xe5072c
    // 0xe505d0: LoadField: r0 = r1->field_f
    //     0xe505d0: ldur            x0, [x1, #0xf]
    // 0xe505d4: asr             x3, x0, #1
    // 0xe505d8: cmp             x2, x3
    // 0xe505dc: b.ge            #0xe506a0
    // 0xe505e0: lsl             x0, x2, #1
    // 0xe505e4: ldur            x16, [fp, #-8]
    // 0xe505e8: stp             x0, x16, [SP]
    // 0xe505ec: ldur            x0, [fp, #-8]
    // 0xe505f0: ClosureCall
    //     0xe505f0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xe505f4: ldur            x2, [x0, #0x37]
    //     0xe505f8: blr             x2
    // 0xe505fc: mov             x3, x0
    // 0xe50600: r2 = Null
    //     0xe50600: mov             x2, NULL
    // 0xe50604: r1 = Null
    //     0xe50604: mov             x1, NULL
    // 0xe50608: stur            x3, [fp, #-0x18]
    // 0xe5060c: r4 = 60
    //     0xe5060c: movz            x4, #0x3c
    // 0xe50610: tbz             w0, #0, #0xe5061c
    // 0xe50614: r4 = LoadClassIdInstr(r0)
    //     0xe50614: ldur            x4, [x0, #-1]
    //     0xe50618: ubfx            x4, x4, #0xc, #0x14
    // 0xe5061c: r17 = -6826
    //     0xe5061c: movn            x17, #0x1aa9
    // 0xe50620: add             x4, x4, x17
    // 0xe50624: cmp             x4, #0xb0b
    // 0xe50628: b.ls            #0xe50640
    // 0xe5062c: r8 = Widget
    //     0xe5062c: add             x8, PP, #0x50, lsl #12  ; [pp+0x50a10] Type: Widget
    //     0xe50630: ldr             x8, [x8, #0xa10]
    // 0xe50634: r3 = Null
    //     0xe50634: add             x3, PP, #0xd4, lsl #12  ; [pp+0xd4948] Null
    //     0xe50638: ldr             x3, [x3, #0x948]
    // 0xe5063c: r0 = Widget()
    //     0xe5063c: bl              #0x2c584  ; IsType_Widget_Stub
    // 0xe50640: ldur            x3, [fp, #-0x10]
    // 0xe50644: LoadField: r0 = r3->field_f
    //     0xe50644: ldur            x0, [x3, #0xf]
    // 0xe50648: asr             x1, x0, #1
    // 0xe5064c: mov             x0, x1
    // 0xe50650: ldur            x1, [fp, #-0x38]
    // 0xe50654: cmp             x1, x0
    // 0xe50658: b.hs            #0xe50734
    // 0xe5065c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xe5065c: ldur            x1, [x3, #0x17]
    // 0xe50660: ldur            x0, [fp, #-0x18]
    // 0xe50664: ldur            x2, [fp, #-0x38]
    // 0xe50668: add             x25, x1, x2, lsl #3
    // 0xe5066c: add             x25, x25, #0x17
    // 0xe50670: str             x0, [x25]
    // 0xe50674: tbz             w0, #0, #0xe50690
    // 0xe50678: ldurb           w16, [x1, #-1]
    // 0xe5067c: ldurb           w17, [x0, #-1]
    // 0xe50680: and             x16, x17, x16, lsr #2
    // 0xe50684: tst             x16, HEAP, lsr #32
    // 0xe50688: b.eq            #0xe50690
    // 0xe5068c: r0 = ArrayWriteBarrier()
    //     0xe5068c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe50690: add             x0, x2, #1
    // 0xe50694: mov             x2, x0
    // 0xe50698: mov             x1, x3
    // 0xe5069c: b               #0xe505c0
    // 0xe506a0: mov             x3, x1
    // 0xe506a4: ldur            x0, [fp, #-0x20]
    // 0xe506a8: mov             x1, x0
    // 0xe506ac: mov             x2, x3
    // 0xe506b0: r0 = addAll()
    //     0xe506b0: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xe506b4: r0 = Stack()
    //     0xe506b4: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0xe506b8: r1 = Instance_Alignment
    //     0xe506b8: add             x1, PP, #0x55, lsl #12  ; [pp+0x55088] Obj!Alignment@14455311
    //     0xe506bc: ldr             x1, [x1, #0x88]
    // 0xe506c0: ArrayStore: r0[0] = r1  ; List_8
    //     0xe506c0: stur            x1, [x0, #0x17]
    // 0xe506c4: r1 = Instance_StackFit
    //     0xe506c4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0xe506c8: ldr             x1, [x1, #0x4c0]
    // 0xe506cc: StoreField: r0->field_27 = r1
    //     0xe506cc: stur            x1, [x0, #0x27]
    // 0xe506d0: r1 = Instance_Clip
    //     0xe506d0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe506d4: ldr             x1, [x1, #0x480]
    // 0xe506d8: StoreField: r0->field_2f = r1
    //     0xe506d8: stur            x1, [x0, #0x2f]
    // 0xe506dc: ldur            x1, [fp, #-0x20]
    // 0xe506e0: StoreField: r0->field_f = r1
    //     0xe506e0: stur            x1, [x0, #0xf]
    // 0xe506e4: LeaveFrame
    //     0xe506e4: mov             SP, fp
    //     0xe506e8: ldp             fp, lr, [SP], #0x10
    // 0xe506ec: ret
    //     0xe506ec: ret             
    // 0xe506f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe506f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe506f4: b               #0xe50390
    // 0xe506f8: SaveReg d0
    //     0xe506f8: str             q0, [SP, #-0x10]!
    // 0xe506fc: stp             x0, x1, [SP, #-0x10]!
    // 0xe50700: r0 = AllocateDouble()
    //     0xe50700: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe50704: mov             x2, x0
    // 0xe50708: ldp             x0, x1, [SP], #0x10
    // 0xe5070c: RestoreReg d0
    //     0xe5070c: ldr             q0, [SP], #0x10
    // 0xe50710: b               #0xe503dc
    // 0xe50714: SaveReg d0
    //     0xe50714: str             q0, [SP, #-0x10]!
    // 0xe50718: SaveReg r1
    //     0xe50718: str             x1, [SP, #-8]!
    // 0xe5071c: r0 = AllocateDouble()
    //     0xe5071c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe50720: RestoreReg r1
    //     0xe50720: ldr             x1, [SP], #8
    // 0xe50724: RestoreReg d0
    //     0xe50724: ldr             q0, [SP], #0x10
    // 0xe50728: b               #0xe5050c
    // 0xe5072c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5072c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe50730: b               #0xe505d0
    // 0xe50734: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe50734: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Positioned <anonymous closure>(dynamic, int) {
    // ** addr: 0xe50738, size: 0x104
    // 0xe50738: EnterFrame
    //     0xe50738: stp             fp, lr, [SP, #-0x10]!
    //     0xe5073c: mov             fp, SP
    // 0xe50740: AllocStack(0x18)
    //     0xe50740: sub             SP, SP, #0x18
    // 0xe50744: d0 = 16.000000
    //     0xe50744: fmov            d0, #16.00000000
    // 0xe50748: ldr             x0, [fp, #0x18]
    // 0xe5074c: LoadField: r1 = r0->field_27
    //     0xe5074c: ldur            x1, [x0, #0x27]
    // 0xe50750: CheckStackOverflow
    //     0xe50750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe50754: cmp             SP, x16
    //     0xe50758: b.ls            #0xe50818
    // 0xe5075c: ldr             x0, [fp, #0x10]
    // 0xe50760: asr             x2, x0, #1
    // 0xe50764: tbz             w0, #0, #0xe5076c
    // 0xe50768: LoadField: r2 = r0->field_7
    //     0xe50768: ldur            x2, [x0, #7]
    // 0xe5076c: add             x0, x2, #1
    // 0xe50770: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe50770: ldur            x2, [x1, #0x17]
    // 0xe50774: LoadField: r3 = r1->field_f
    //     0xe50774: ldur            x3, [x1, #0xf]
    // 0xe50778: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xe50778: ldur            x4, [x3, #0x17]
    // 0xe5077c: stur            x4, [fp, #-8]
    // 0xe50780: LoadField: r1 = r4->field_f
    //     0xe50780: ldur            x1, [x4, #0xf]
    // 0xe50784: scvtf           d1, x1
    // 0xe50788: LoadField: d2 = r2->field_7
    //     0xe50788: ldur            d2, [x2, #7]
    // 0xe5078c: fdiv            d3, d2, d1
    // 0xe50790: scvtf           d1, x0
    // 0xe50794: fmul            d2, d3, d1
    // 0xe50798: fsub            d1, d2, d0
    // 0xe5079c: mov             x1, x4
    // 0xe507a0: mov             x2, x0
    // 0xe507a4: stur            d1, [fp, #-0x18]
    // 0xe507a8: r0 = _getFlagColor()
    //     0xe507a8: bl              #0xe508c0  ; [package:savings/src/ui/fdr/fdr_details/milestone_progress_bar.dart] MilestoneProgressBar::_getFlagColor
    // 0xe507ac: ldur            x1, [fp, #-8]
    // 0xe507b0: mov             x2, x0
    // 0xe507b4: r0 = _buildFlag()
    //     0xe507b4: bl              #0xe5083c  ; [package:savings/src/ui/fdr/fdr_details/milestone_progress_bar.dart] MilestoneProgressBar::_buildFlag
    // 0xe507b8: ldur            d0, [fp, #-0x18]
    // 0xe507bc: stur            x0, [fp, #-0x10]
    // 0xe507c0: r2 = inline_Allocate_Double()
    //     0xe507c0: ldp             x2, x1, [THR, #0x58]  ; THR::top
    //     0xe507c4: add             x2, x2, #0x10
    //     0xe507c8: cmp             x1, x2
    //     0xe507cc: b.ls            #0xe50820
    //     0xe507d0: str             x2, [THR, #0x58]  ; THR::top
    //     0xe507d4: sub             x2, x2, #0xf
    //     0xe507d8: movz            x1, #0xe15c
    //     0xe507dc: movk            x1, #0x3, lsl #16
    //     0xe507e0: stur            x1, [x2, #-1]
    // 0xe507e4: dmb             ish
    // 0xe507e8: StoreField: r2->field_7 = d0
    //     0xe507e8: stur            d0, [x2, #7]
    // 0xe507ec: stur            x2, [fp, #-8]
    // 0xe507f0: r1 = <StackParentData>
    //     0xe507f0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0xe507f4: ldr             x1, [x1, #0x4f0]
    // 0xe507f8: r0 = Positioned()
    //     0xe507f8: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0xe507fc: ldur            x1, [fp, #-8]
    // 0xe50800: StoreField: r0->field_1f = r1
    //     0xe50800: stur            x1, [x0, #0x1f]
    // 0xe50804: ldur            x1, [fp, #-0x10]
    // 0xe50808: StoreField: r0->field_f = r1
    //     0xe50808: stur            x1, [x0, #0xf]
    // 0xe5080c: LeaveFrame
    //     0xe5080c: mov             SP, fp
    //     0xe50810: ldp             fp, lr, [SP], #0x10
    // 0xe50814: ret
    //     0xe50814: ret             
    // 0xe50818: r0 = StackOverflowSharedWithFPURegs()
    //     0xe50818: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xe5081c: b               #0xe5075c
    // 0xe50820: SaveReg d0
    //     0xe50820: str             q0, [SP, #-0x10]!
    // 0xe50824: SaveReg r0
    //     0xe50824: str             x0, [SP, #-8]!
    // 0xe50828: r0 = AllocateDouble()
    //     0xe50828: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe5082c: mov             x2, x0
    // 0xe50830: RestoreReg r0
    //     0xe50830: ldr             x0, [SP], #8
    // 0xe50834: RestoreReg d0
    //     0xe50834: ldr             q0, [SP], #0x10
    // 0xe50838: b               #0xe507e8
  }
  _ _buildFlag(/* No info */) {
    // ** addr: 0xe5083c, size: 0x84
    // 0xe5083c: EnterFrame
    //     0xe5083c: stp             fp, lr, [SP, #-0x10]!
    //     0xe50840: mov             fp, SP
    // 0xe50844: AllocStack(0x20)
    //     0xe50844: sub             SP, SP, #0x20
    // 0xe50848: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xe50848: stur            x2, [fp, #-8]
    // 0xe5084c: CheckStackOverflow
    //     0xe5084c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe50850: cmp             SP, x16
    //     0xe50854: b.ls            #0xe508b8
    // 0xe50858: r0 = SvgPicture()
    //     0xe50858: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xe5085c: stur            x0, [fp, #-0x10]
    // 0xe50860: r16 = 8.000000
    //     0xe50860: add             x16, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0xe50864: ldr             x16, [x16, #0x5e0]
    // 0xe50868: r30 = 8.000000
    //     0xe50868: add             lr, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0xe5086c: ldr             lr, [lr, #0x5e0]
    // 0xe50870: stp             lr, x16, [SP]
    // 0xe50874: mov             x1, x0
    // 0xe50878: r2 = "packages/savings/assets/fdr/progress_flag.svg"
    //     0xe50878: add             x2, PP, #0xcc, lsl #12  ; [pp+0xcc918] "packages/savings/assets/fdr/progress_flag.svg"
    //     0xe5087c: ldr             x2, [x2, #0x918]
    // 0xe50880: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xe50880: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xe50884: ldr             x4, [x4, #0xab8]
    // 0xe50888: r0 = SvgPicture.asset()
    //     0xe50888: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xe5088c: r0 = CircleAvatar()
    //     0xe5088c: bl              #0x5eb8e8  ; AllocateCircleAvatarStub -> CircleAvatar (size=0x60)
    // 0xe50890: ldur            x1, [fp, #-0x10]
    // 0xe50894: StoreField: r0->field_f = r1
    //     0xe50894: stur            x1, [x0, #0xf]
    // 0xe50898: ldur            x1, [fp, #-8]
    // 0xe5089c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe5089c: stur            x1, [x0, #0x17]
    // 0xe508a0: r1 = 8.000000
    //     0xe508a0: add             x1, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0xe508a4: ldr             x1, [x1, #0x5e0]
    // 0xe508a8: StoreField: r0->field_47 = r1
    //     0xe508a8: stur            x1, [x0, #0x47]
    // 0xe508ac: LeaveFrame
    //     0xe508ac: mov             SP, fp
    //     0xe508b0: ldp             fp, lr, [SP], #0x10
    // 0xe508b4: ret
    //     0xe508b4: ret             
    // 0xe508b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe508b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe508bc: b               #0xe50858
  }
  _ _getFlagColor(/* No info */) {
    // ** addr: 0xe508c0, size: 0x88
    // 0xe508c0: EnterFrame
    //     0xe508c0: stp             fp, lr, [SP, #-0x10]!
    //     0xe508c4: mov             fp, SP
    // 0xe508c8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe508c8: ldur            x0, [x1, #0x17]
    // 0xe508cc: cmp             x2, x0
    // 0xe508d0: b.gt            #0xe508e8
    // 0xe508d4: r0 = Instance_Color
    //     0xe508d4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe508d8: ldr             x0, [x0, #0x958]
    // 0xe508dc: LeaveFrame
    //     0xe508dc: mov             SP, fp
    //     0xe508e0: ldp             fp, lr, [SP], #0x10
    // 0xe508e4: ret
    //     0xe508e4: ret             
    // 0xe508e8: LoadField: r0 = r1->field_1f
    //     0xe508e8: ldur            x0, [x1, #0x1f]
    // 0xe508ec: cmp             x2, x0
    // 0xe508f0: b.ne            #0xe50938
    // 0xe508f4: LoadField: r0 = r1->field_47
    //     0xe508f4: ldur            x0, [x1, #0x47]
    // 0xe508f8: tbnz            w0, #4, #0xe50904
    // 0xe508fc: LoadField: r0 = r1->field_3f
    //     0xe508fc: ldur            x0, [x1, #0x3f]
    // 0xe50900: b               #0xe5092c
    // 0xe50904: r0 = Color()
    //     0xe50904: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0xe50908: r2 = Instance_ColorSpace
    //     0xe50908: ldr             x2, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0xe5090c: StoreField: r0->field_27 = r2
    //     0xe5090c: stur            x2, [x0, #0x27]
    // 0xe50910: d0 = 1.000000
    //     0xe50910: fmov            d0, #1.00000000
    // 0xe50914: StoreField: r0->field_7 = d0
    //     0xe50914: stur            d0, [x0, #7]
    // 0xe50918: StoreField: r0->field_f = d0
    //     0xe50918: stur            d0, [x0, #0xf]
    // 0xe5091c: d0 = 0.670588
    //     0xe5091c: add             x17, PP, #0xc0, lsl #12  ; [pp+0xc0f70] IMM: double(0.6705882352941176) from 0x3fe5757575757575
    //     0xe50920: ldr             d0, [x17, #0xf70]
    // 0xe50924: ArrayStore: r0[0] = d0  ; List_8
    //     0xe50924: stur            d0, [x0, #0x17]
    // 0xe50928: StoreField: r0->field_1f = rZR
    //     0xe50928: stur            xzr, [x0, #0x1f]
    // 0xe5092c: LeaveFrame
    //     0xe5092c: mov             SP, fp
    //     0xe50930: ldp             fp, lr, [SP], #0x10
    // 0xe50934: ret
    //     0xe50934: ret             
    // 0xe50938: LoadField: r0 = r1->field_3f
    //     0xe50938: ldur            x0, [x1, #0x3f]
    // 0xe5093c: LeaveFrame
    //     0xe5093c: mov             SP, fp
    //     0xe50940: ldp             fp, lr, [SP], #0x10
    // 0xe50944: ret
    //     0xe50944: ret             
  }
}
