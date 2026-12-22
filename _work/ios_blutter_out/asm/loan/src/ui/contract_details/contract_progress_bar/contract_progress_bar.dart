// lib: , url: package:loan/src/ui/contract_details/contract_progress_bar/contract_progress_bar.dart

// class id: 1054625, size: 0x8
class :: {
}

// class id: 7412, size: 0x18, field offset: 0x10
//   const constructor, 
class ContractProgressBar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe11274, size: 0x328
    // 0xe11274: EnterFrame
    //     0xe11274: stp             fp, lr, [SP, #-0x10]!
    //     0xe11278: mov             fp, SP
    // 0xe1127c: AllocStack(0x50)
    //     0xe1127c: sub             SP, SP, #0x50
    // 0xe11280: SetupParameters(ContractProgressBar this /* r1 => r1, fp-0x8 */)
    //     0xe11280: stur            x1, [fp, #-8]
    // 0xe11284: CheckStackOverflow
    //     0xe11284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe11288: cmp             SP, x16
    //     0xe1128c: b.ls            #0xe1157c
    // 0xe11290: r0 = Radius()
    //     0xe11290: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe11294: d0 = 10.000000
    //     0xe11294: fmov            d0, #10.00000000
    // 0xe11298: stur            x0, [fp, #-0x10]
    // 0xe1129c: StoreField: r0->field_7 = d0
    //     0xe1129c: stur            d0, [x0, #7]
    // 0xe112a0: StoreField: r0->field_f = d0
    //     0xe112a0: stur            d0, [x0, #0xf]
    // 0xe112a4: r0 = BorderRadius()
    //     0xe112a4: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xe112a8: mov             x1, x0
    // 0xe112ac: ldur            x0, [fp, #-0x10]
    // 0xe112b0: stur            x1, [fp, #-0x18]
    // 0xe112b4: StoreField: r1->field_7 = r0
    //     0xe112b4: stur            x0, [x1, #7]
    // 0xe112b8: StoreField: r1->field_f = r0
    //     0xe112b8: stur            x0, [x1, #0xf]
    // 0xe112bc: ArrayStore: r1[0] = r0  ; List_8
    //     0xe112bc: stur            x0, [x1, #0x17]
    // 0xe112c0: StoreField: r1->field_1f = r0
    //     0xe112c0: stur            x0, [x1, #0x1f]
    // 0xe112c4: r0 = BoxDecoration()
    //     0xe112c4: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe112c8: mov             x1, x0
    // 0xe112cc: r0 = Instance_Color
    //     0xe112cc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0xe112d0: ldr             x0, [x0, #0x950]
    // 0xe112d4: stur            x1, [fp, #-0x10]
    // 0xe112d8: StoreField: r1->field_7 = r0
    //     0xe112d8: stur            x0, [x1, #7]
    // 0xe112dc: ldur            x0, [fp, #-0x18]
    // 0xe112e0: StoreField: r1->field_1f = r0
    //     0xe112e0: stur            x0, [x1, #0x1f]
    // 0xe112e4: r0 = Instance_BoxShape
    //     0xe112e4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe112e8: ldr             x0, [x0, #0xe08]
    // 0xe112ec: StoreField: r1->field_3f = r0
    //     0xe112ec: stur            x0, [x1, #0x3f]
    // 0xe112f0: ldur            x2, [fp, #-8]
    // 0xe112f4: LoadField: r3 = r2->field_f
    //     0xe112f4: ldur            x3, [x2, #0xf]
    // 0xe112f8: stur            x3, [fp, #-0x20]
    // 0xe112fc: scvtf           d0, x3
    // 0xe11300: d1 = 100.000000
    //     0xe11300: ldr             d1, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0xe11304: fdiv            d2, d0, d1
    // 0xe11308: stur            d2, [fp, #-0x30]
    // 0xe1130c: r0 = Radius()
    //     0xe1130c: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe11310: d0 = 10.000000
    //     0xe11310: fmov            d0, #10.00000000
    // 0xe11314: stur            x0, [fp, #-8]
    // 0xe11318: StoreField: r0->field_7 = d0
    //     0xe11318: stur            d0, [x0, #7]
    // 0xe1131c: StoreField: r0->field_f = d0
    //     0xe1131c: stur            d0, [x0, #0xf]
    // 0xe11320: r0 = BorderRadius()
    //     0xe11320: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xe11324: mov             x1, x0
    // 0xe11328: ldur            x0, [fp, #-8]
    // 0xe1132c: stur            x1, [fp, #-0x18]
    // 0xe11330: StoreField: r1->field_7 = r0
    //     0xe11330: stur            x0, [x1, #7]
    // 0xe11334: StoreField: r1->field_f = r0
    //     0xe11334: stur            x0, [x1, #0xf]
    // 0xe11338: ArrayStore: r1[0] = r0  ; List_8
    //     0xe11338: stur            x0, [x1, #0x17]
    // 0xe1133c: StoreField: r1->field_1f = r0
    //     0xe1133c: stur            x0, [x1, #0x1f]
    // 0xe11340: r0 = BoxDecoration()
    //     0xe11340: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe11344: mov             x1, x0
    // 0xe11348: r0 = Instance_Color
    //     0xe11348: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe1134c: ldr             x0, [x0, #0x958]
    // 0xe11350: stur            x1, [fp, #-8]
    // 0xe11354: StoreField: r1->field_7 = r0
    //     0xe11354: stur            x0, [x1, #7]
    // 0xe11358: ldur            x0, [fp, #-0x18]
    // 0xe1135c: StoreField: r1->field_1f = r0
    //     0xe1135c: stur            x0, [x1, #0x1f]
    // 0xe11360: r0 = Instance_BoxShape
    //     0xe11360: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe11364: ldr             x0, [x0, #0xe08]
    // 0xe11368: StoreField: r1->field_3f = r0
    //     0xe11368: stur            x0, [x1, #0x3f]
    // 0xe1136c: r0 = Container()
    //     0xe1136c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe11370: stur            x0, [fp, #-0x18]
    // 0xe11374: ldur            x16, [fp, #-8]
    // 0xe11378: r30 = Instance_Clip
    //     0xe11378: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xe1137c: ldr             lr, [lr, #0x4b0]
    // 0xe11380: stp             lr, x16, [SP]
    // 0xe11384: mov             x1, x0
    // 0xe11388: r4 = const [0, 0x3, 0x2, 0x1, clipBehavior, 0x2, decoration, 0x1, null]
    //     0xe11388: add             x4, PP, #0xcd, lsl #12  ; [pp+0xcda28] List(9) [0, 0x3, 0x2, 0x1, "clipBehavior", 0x2, "decoration", 0x1, Null]
    //     0xe1138c: ldr             x4, [x4, #0xa28]
    // 0xe11390: r0 = Container()
    //     0xe11390: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe11394: r0 = FractionallySizedBox()
    //     0xe11394: bl              #0x6106b4  ; AllocateFractionallySizedBoxStub -> FractionallySizedBox (size=0x30)
    // 0xe11398: mov             x1, x0
    // 0xe1139c: r0 = Instance_Alignment
    //     0xe1139c: add             x0, PP, #0x55, lsl #12  ; [pp+0x55088] Obj!Alignment@14455311
    //     0xe113a0: ldr             x0, [x0, #0x88]
    // 0xe113a4: stur            x1, [fp, #-8]
    // 0xe113a8: StoreField: r1->field_27 = r0
    //     0xe113a8: stur            x0, [x1, #0x27]
    // 0xe113ac: ldur            d0, [fp, #-0x30]
    // 0xe113b0: r0 = inline_Allocate_Double()
    //     0xe113b0: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xe113b4: add             x0, x0, #0x10
    //     0xe113b8: cmp             x2, x0
    //     0xe113bc: b.ls            #0xe11584
    //     0xe113c0: str             x0, [THR, #0x58]  ; THR::top
    //     0xe113c4: sub             x0, x0, #0xf
    //     0xe113c8: movz            x2, #0xe15c
    //     0xe113cc: movk            x2, #0x3, lsl #16
    //     0xe113d0: stur            x2, [x0, #-1]
    // 0xe113d4: dmb             ish
    // 0xe113d8: StoreField: r0->field_7 = d0
    //     0xe113d8: stur            d0, [x0, #7]
    // 0xe113dc: ArrayStore: r1[0] = r0  ; List_8
    //     0xe113dc: stur            x0, [x1, #0x17]
    // 0xe113e0: r0 = 1.000000
    //     0xe113e0: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xe113e4: StoreField: r1->field_1f = r0
    //     0xe113e4: stur            x0, [x1, #0x1f]
    // 0xe113e8: ldur            x0, [fp, #-0x18]
    // 0xe113ec: StoreField: r1->field_f = r0
    //     0xe113ec: stur            x0, [x1, #0xf]
    // 0xe113f0: r0 = Container()
    //     0xe113f0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe113f4: stur            x0, [fp, #-0x18]
    // 0xe113f8: r16 = 10.000000
    //     0xe113f8: ldr             x16, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0xe113fc: ldur            lr, [fp, #-0x10]
    // 0xe11400: stp             lr, x16, [SP, #0x10]
    // 0xe11404: r16 = Instance_Clip
    //     0xe11404: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xe11408: ldr             x16, [x16, #0x4b0]
    // 0xe1140c: ldur            lr, [fp, #-8]
    // 0xe11410: stp             lr, x16, [SP]
    // 0xe11414: mov             x1, x0
    // 0xe11418: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, clipBehavior, 0x3, decoration, 0x2, height, 0x1, null]
    //     0xe11418: add             x4, PP, #0xcd, lsl #12  ; [pp+0xcda30] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "clipBehavior", 0x3, "decoration", 0x2, "height", 0x1, Null]
    //     0xe1141c: ldr             x4, [x4, #0xa30]
    // 0xe11420: r0 = Container()
    //     0xe11420: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe11424: r1 = <FlexParentData>
    //     0xe11424: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe11428: ldr             x1, [x1, #0x498]
    // 0xe1142c: r0 = Expanded()
    //     0xe1142c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe11430: mov             x1, x0
    // 0xe11434: r0 = 1
    //     0xe11434: movz            x0, #0x1
    // 0xe11438: stur            x1, [fp, #-8]
    // 0xe1143c: StoreField: r1->field_1f = r0
    //     0xe1143c: stur            x0, [x1, #0x1f]
    // 0xe11440: r0 = Instance_FlexFit
    //     0xe11440: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe11444: ldr             x0, [x0, #0xe78]
    // 0xe11448: StoreField: r1->field_27 = r0
    //     0xe11448: stur            x0, [x1, #0x27]
    // 0xe1144c: ldur            x0, [fp, #-0x18]
    // 0xe11450: StoreField: r1->field_f = r0
    //     0xe11450: stur            x0, [x1, #0xf]
    // 0xe11454: r0 = SizedBox()
    //     0xe11454: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe11458: mov             x2, x0
    // 0xe1145c: r0 = 18.000000
    //     0xe1145c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0xe11460: ldr             x0, [x0, #0xff0]
    // 0xe11464: stur            x2, [fp, #-0x10]
    // 0xe11468: ArrayStore: r2[0] = r0  ; List_8
    //     0xe11468: stur            x0, [x2, #0x17]
    // 0xe1146c: ldur            x3, [fp, #-0x20]
    // 0xe11470: adds            x0, x3, x3
    // 0xe11474: b.vc            #0xe11480
    // 0xe11478: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe11478: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe1147c: StoreField: r0->field_7 = r3
    //     0xe1147c: stur            x3, [x0, #7]
    // 0xe11480: r1 = 60
    //     0xe11480: movz            x1, #0x3c
    // 0xe11484: tbz             w0, #0, #0xe11490
    // 0xe11488: r1 = LoadClassIdInstr(r0)
    //     0xe11488: ldur            x1, [x0, #-1]
    //     0xe1148c: ubfx            x1, x1, #0xc, #0x14
    // 0xe11490: str             x0, [SP]
    // 0xe11494: mov             x0, x1
    // 0xe11498: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xe11498: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xe1149c: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xe1149c: movz            x17, #0xfbc9
    //     0xe114a0: add             lr, x0, x17
    //     0xe114a4: ldr             lr, [x21, lr, lsl #3]
    //     0xe114a8: blr             lr
    // 0xe114ac: mov             x1, x0
    // 0xe114b0: r0 = getFormattedPercentage()
    //     0xe114b0: bl              #0x867ec4  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedPercentage
    // 0xe114b4: stur            x0, [fp, #-0x18]
    // 0xe114b8: r0 = Medium12Cerise()
    //     0xe114b8: bl              #0x42c790  ; AllocateMedium12CeriseStub -> Medium12Cerise (size=0x98)
    // 0xe114bc: mov             x1, x0
    // 0xe114c0: ldur            x2, [fp, #-0x18]
    // 0xe114c4: stur            x0, [fp, #-0x18]
    // 0xe114c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe114c8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe114cc: r0 = Medium12Cerise()
    //     0xe114cc: bl              #0x42c478  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12Cerise::Medium12Cerise
    // 0xe114d0: r1 = Null
    //     0xe114d0: mov             x1, NULL
    // 0xe114d4: r2 = 6
    //     0xe114d4: movz            x2, #0x6
    // 0xe114d8: r0 = AllocateArray()
    //     0xe114d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe114dc: mov             x2, x0
    // 0xe114e0: ldur            x0, [fp, #-8]
    // 0xe114e4: stur            x2, [fp, #-0x28]
    // 0xe114e8: ArrayStore: r2[0] = r0  ; List_8
    //     0xe114e8: stur            x0, [x2, #0x17]
    // 0xe114ec: ldur            x0, [fp, #-0x10]
    // 0xe114f0: StoreField: r2->field_1f = r0
    //     0xe114f0: stur            x0, [x2, #0x1f]
    // 0xe114f4: ldur            x0, [fp, #-0x18]
    // 0xe114f8: StoreField: r2->field_27 = r0
    //     0xe114f8: stur            x0, [x2, #0x27]
    // 0xe114fc: r1 = <Widget>
    //     0xe114fc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe11500: r0 = AllocateGrowableArray()
    //     0xe11500: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe11504: mov             x1, x0
    // 0xe11508: ldur            x0, [fp, #-0x28]
    // 0xe1150c: stur            x1, [fp, #-8]
    // 0xe11510: ArrayStore: r1[0] = r0  ; List_8
    //     0xe11510: stur            x0, [x1, #0x17]
    // 0xe11514: r0 = 6
    //     0xe11514: movz            x0, #0x6
    // 0xe11518: StoreField: r1->field_f = r0
    //     0xe11518: stur            x0, [x1, #0xf]
    // 0xe1151c: r0 = Row()
    //     0xe1151c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe11520: r1 = Instance_Axis
    //     0xe11520: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe11524: ArrayStore: r0[0] = r1  ; List_8
    //     0xe11524: stur            x1, [x0, #0x17]
    // 0xe11528: r1 = Instance_MainAxisAlignment
    //     0xe11528: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe1152c: ldr             x1, [x1, #0x460]
    // 0xe11530: StoreField: r0->field_1f = r1
    //     0xe11530: stur            x1, [x0, #0x1f]
    // 0xe11534: r1 = Instance_MainAxisSize
    //     0xe11534: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe11538: ldr             x1, [x1, #0xa28]
    // 0xe1153c: StoreField: r0->field_27 = r1
    //     0xe1153c: stur            x1, [x0, #0x27]
    // 0xe11540: r1 = Instance_CrossAxisAlignment
    //     0xe11540: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe11544: ldr             x1, [x1, #0xa50]
    // 0xe11548: StoreField: r0->field_2f = r1
    //     0xe11548: stur            x1, [x0, #0x2f]
    // 0xe1154c: r1 = Instance_VerticalDirection
    //     0xe1154c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe11550: ldr             x1, [x1, #0x478]
    // 0xe11554: StoreField: r0->field_3f = r1
    //     0xe11554: stur            x1, [x0, #0x3f]
    // 0xe11558: r1 = Instance_Clip
    //     0xe11558: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe1155c: ldr             x1, [x1, #0x480]
    // 0xe11560: StoreField: r0->field_4f = r1
    //     0xe11560: stur            x1, [x0, #0x4f]
    // 0xe11564: StoreField: r0->field_57 = rZR
    //     0xe11564: stur            xzr, [x0, #0x57]
    // 0xe11568: ldur            x1, [fp, #-8]
    // 0xe1156c: StoreField: r0->field_f = r1
    //     0xe1156c: stur            x1, [x0, #0xf]
    // 0xe11570: LeaveFrame
    //     0xe11570: mov             SP, fp
    //     0xe11574: ldp             fp, lr, [SP], #0x10
    // 0xe11578: ret
    //     0xe11578: ret             
    // 0xe1157c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1157c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe11580: b               #0xe11290
    // 0xe11584: SaveReg d0
    //     0xe11584: str             q0, [SP, #-0x10]!
    // 0xe11588: SaveReg r1
    //     0xe11588: str             x1, [SP, #-8]!
    // 0xe1158c: r0 = AllocateDouble()
    //     0xe1158c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe11590: RestoreReg r1
    //     0xe11590: ldr             x1, [SP], #8
    // 0xe11594: RestoreReg d0
    //     0xe11594: ldr             q0, [SP], #0x10
    // 0xe11598: b               #0xe113d8
  }
}
