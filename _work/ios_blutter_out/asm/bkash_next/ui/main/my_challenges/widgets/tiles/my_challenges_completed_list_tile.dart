// lib: , url: package:bkash_next/ui/main/my_challenges/widgets/tiles/my_challenges_completed_list_tile.dart

// class id: 1050552, size: 0x8
class :: {
}

// class id: 8343, size: 0x158, field offset: 0x140
class MyChallengesCompletedListTile extends MyChallengesBaseListTile {

  get _ subtitle(/* No info */) {
    // ** addr: 0x116be10, size: 0xa4
    // 0x116be10: EnterFrame
    //     0x116be10: stp             fp, lr, [SP, #-0x10]!
    //     0x116be14: mov             fp, SP
    // 0x116be18: AllocStack(0x18)
    //     0x116be18: sub             SP, SP, #0x18
    // 0x116be1c: CheckStackOverflow
    //     0x116be1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116be20: cmp             SP, x16
    //     0x116be24: b.ls            #0x116beac
    // 0x116be28: r17 = 335
    //     0x116be28: movz            x17, #0x14f
    // 0x116be2c: ldr             x0, [x1, x17]
    // 0x116be30: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x116be30: ldur            x1, [x0, #0x17]
    // 0x116be34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x116be34: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x116be38: r0 = fetchLocalizedText()
    //     0x116be38: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x116be3c: stur            x0, [fp, #-8]
    // 0x116be40: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x116be44: ldr             x0, [x0, #0x2120]
    // 0x116be48: r16 = Sentinel
    //     0x116be48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x116be4c: cmp             x0, x16
    // 0x116be50: b.ne            #0x116be60
    // 0x116be54: r2 = medium14blueGreen
    //     0x116be54: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f828] Field <TextStyles.medium14blueGreen>: static late final (offset: 0x2120)
    //     0x116be58: ldr             x2, [x2, #0x828]
    // 0x116be5c: r0 = InitLateFinalStaticField()
    //     0x116be5c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x116be60: stur            x0, [fp, #-0x10]
    // 0x116be64: r0 = Medium14BlueGreen()
    //     0x116be64: bl              #0x5d4cfc  ; AllocateMedium14BlueGreenStub -> Medium14BlueGreen (size=0x98)
    // 0x116be68: mov             x1, x0
    // 0x116be6c: ldur            x0, [fp, #-8]
    // 0x116be70: stur            x1, [fp, #-0x18]
    // 0x116be74: StoreField: r1->field_f = r0
    //     0x116be74: stur            x0, [x1, #0xf]
    // 0x116be78: ldur            x0, [fp, #-0x10]
    // 0x116be7c: StoreField: r1->field_1f = r0
    //     0x116be7c: stur            x0, [x1, #0x1f]
    // 0x116be80: r0 = Instance_TextAlign
    //     0x116be80: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x116be84: StoreField: r1->field_2f = r0
    //     0x116be84: stur            x0, [x1, #0x2f]
    // 0x116be88: r0 = Padding()
    //     0x116be88: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x116be8c: r1 = Instance_EdgeInsets
    //     0x116be8c: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f808] Obj!EdgeInsets@14450821
    //     0x116be90: ldr             x1, [x1, #0x808]
    // 0x116be94: ArrayStore: r0[0] = r1  ; List_8
    //     0x116be94: stur            x1, [x0, #0x17]
    // 0x116be98: ldur            x1, [fp, #-0x18]
    // 0x116be9c: StoreField: r0->field_f = r1
    //     0x116be9c: stur            x1, [x0, #0xf]
    // 0x116bea0: LeaveFrame
    //     0x116bea0: mov             SP, fp
    //     0x116bea4: ldp             fp, lr, [SP], #0x10
    // 0x116bea8: ret
    //     0x116bea8: ret             
    // 0x116beac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116beac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116beb0: b               #0x116be28
  }
  get _ leading(/* No info */) {
    // ** addr: 0x11cc440, size: 0x1dc
    // 0x11cc440: EnterFrame
    //     0x11cc440: stp             fp, lr, [SP, #-0x10]!
    //     0x11cc444: mov             fp, SP
    // 0x11cc448: AllocStack(0x40)
    //     0x11cc448: sub             SP, SP, #0x40
    // 0x11cc44c: CheckStackOverflow
    //     0x11cc44c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cc450: cmp             SP, x16
    //     0x11cc454: b.ls            #0x11cc614
    // 0x11cc458: r0 = leading()
    //     0x11cc458: bl              #0x11cc344  ; [package:bkash_next/ui/main/my_challenges/widgets/my_challenges_base_list_tile.dart] MyChallengesBaseListTile::leading
    // 0x11cc45c: stur            x0, [fp, #-8]
    // 0x11cc460: r16 = 2.000000
    //     0x11cc460: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0x11cc464: ldr             x16, [x16, #0x790]
    // 0x11cc468: str             x16, [SP]
    // 0x11cc46c: r1 = Null
    //     0x11cc46c: mov             x1, NULL
    // 0x11cc470: r2 = Instance_Color
    //     0x11cc470: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f830] Obj!Color@14502b71
    //     0x11cc474: ldr             x2, [x2, #0x830]
    // 0x11cc478: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x11cc478: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x11cc47c: ldr             x4, [x4, #0xa78]
    // 0x11cc480: r0 = Border.all()
    //     0x11cc480: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x11cc484: stur            x0, [fp, #-0x10]
    // 0x11cc488: r0 = Radius()
    //     0x11cc488: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11cc48c: d0 = 26.000000
    //     0x11cc48c: fmov            d0, #26.00000000
    // 0x11cc490: stur            x0, [fp, #-0x18]
    // 0x11cc494: StoreField: r0->field_7 = d0
    //     0x11cc494: stur            d0, [x0, #7]
    // 0x11cc498: StoreField: r0->field_f = d0
    //     0x11cc498: stur            d0, [x0, #0xf]
    // 0x11cc49c: r0 = BorderRadius()
    //     0x11cc49c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x11cc4a0: mov             x1, x0
    // 0x11cc4a4: ldur            x0, [fp, #-0x18]
    // 0x11cc4a8: stur            x1, [fp, #-0x20]
    // 0x11cc4ac: StoreField: r1->field_7 = r0
    //     0x11cc4ac: stur            x0, [x1, #7]
    // 0x11cc4b0: StoreField: r1->field_f = r0
    //     0x11cc4b0: stur            x0, [x1, #0xf]
    // 0x11cc4b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x11cc4b4: stur            x0, [x1, #0x17]
    // 0x11cc4b8: StoreField: r1->field_1f = r0
    //     0x11cc4b8: stur            x0, [x1, #0x1f]
    // 0x11cc4bc: r0 = BoxDecoration()
    //     0x11cc4bc: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x11cc4c0: mov             x1, x0
    // 0x11cc4c4: ldur            x0, [fp, #-0x10]
    // 0x11cc4c8: stur            x1, [fp, #-0x18]
    // 0x11cc4cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x11cc4cc: stur            x0, [x1, #0x17]
    // 0x11cc4d0: ldur            x0, [fp, #-0x20]
    // 0x11cc4d4: StoreField: r1->field_1f = r0
    //     0x11cc4d4: stur            x0, [x1, #0x1f]
    // 0x11cc4d8: r0 = Instance_BoxShape
    //     0x11cc4d8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x11cc4dc: ldr             x0, [x0, #0xe08]
    // 0x11cc4e0: StoreField: r1->field_3f = r0
    //     0x11cc4e0: stur            x0, [x1, #0x3f]
    // 0x11cc4e4: r0 = Container()
    //     0x11cc4e4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x11cc4e8: stur            x0, [fp, #-0x10]
    // 0x11cc4ec: r16 = 52.000000
    //     0x11cc4ec: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f810] 52
    //     0x11cc4f0: ldr             x16, [x16, #0x810]
    // 0x11cc4f4: r30 = 52.000000
    //     0x11cc4f4: add             lr, PP, #0x8f, lsl #12  ; [pp+0x8f810] 52
    //     0x11cc4f8: ldr             lr, [lr, #0x810]
    // 0x11cc4fc: stp             lr, x16, [SP, #0x10]
    // 0x11cc500: r16 = Instance_Alignment
    //     0x11cc500: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x11cc504: ldr             x16, [x16, #0x6d8]
    // 0x11cc508: ldur            lr, [fp, #-0x18]
    // 0x11cc50c: stp             lr, x16, [SP]
    // 0x11cc510: mov             x1, x0
    // 0x11cc514: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x3, decoration, 0x4, height, 0x2, width, 0x1, null]
    //     0x11cc514: add             x4, PP, #0x8f, lsl #12  ; [pp+0x8f818] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x3, "decoration", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0x11cc518: ldr             x4, [x4, #0x818]
    // 0x11cc51c: r0 = Container()
    //     0x11cc51c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11cc520: r0 = Offset()
    //     0x11cc520: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x11cc524: stur            x0, [fp, #-0x18]
    // 0x11cc528: StoreField: r0->field_7 = rZR
    //     0x11cc528: stur            xzr, [x0, #7]
    // 0x11cc52c: d0 = 24.000000
    //     0x11cc52c: fmov            d0, #24.00000000
    // 0x11cc530: StoreField: r0->field_f = d0
    //     0x11cc530: stur            d0, [x0, #0xf]
    // 0x11cc534: r0 = SvgPicture()
    //     0x11cc534: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x11cc538: stur            x0, [fp, #-0x20]
    // 0x11cc53c: r16 = Instance_BoxFit
    //     0x11cc53c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0x11cc540: ldr             x16, [x16, #0x6f0]
    // 0x11cc544: r30 = 16.000000
    //     0x11cc544: add             lr, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x11cc548: ldr             lr, [lr, #0xde0]
    // 0x11cc54c: stp             lr, x16, [SP, #8]
    // 0x11cc550: r16 = 16.000000
    //     0x11cc550: add             x16, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x11cc554: ldr             x16, [x16, #0xde0]
    // 0x11cc558: str             x16, [SP]
    // 0x11cc55c: mov             x1, x0
    // 0x11cc560: r2 = "assets/my_challenges/success_flag.svg"
    //     0x11cc560: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f838] "assets/my_challenges/success_flag.svg"
    //     0x11cc564: ldr             x2, [x2, #0x838]
    // 0x11cc568: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x2, height, 0x4, width, 0x3, null]
    //     0x11cc568: add             x4, PP, #0x5a, lsl #12  ; [pp+0x5a1d8] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x2, "height", 0x4, "width", 0x3, Null]
    //     0x11cc56c: ldr             x4, [x4, #0x1d8]
    // 0x11cc570: r0 = SvgPicture.asset()
    //     0x11cc570: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x11cc574: r0 = Transform()
    //     0x11cc574: bl              #0x4426c4  ; AllocateTransformStub -> Transform (size=0x40)
    // 0x11cc578: mov             x1, x0
    // 0x11cc57c: ldur            x2, [fp, #-0x20]
    // 0x11cc580: ldur            x3, [fp, #-0x18]
    // 0x11cc584: stur            x0, [fp, #-0x18]
    // 0x11cc588: r0 = Transform.translate()
    //     0x11cc588: bl              #0x442630  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.translate
    // 0x11cc58c: r1 = Null
    //     0x11cc58c: mov             x1, NULL
    // 0x11cc590: r2 = 6
    //     0x11cc590: movz            x2, #0x6
    // 0x11cc594: r0 = AllocateArray()
    //     0x11cc594: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11cc598: mov             x2, x0
    // 0x11cc59c: ldur            x0, [fp, #-8]
    // 0x11cc5a0: stur            x2, [fp, #-0x20]
    // 0x11cc5a4: ArrayStore: r2[0] = r0  ; List_8
    //     0x11cc5a4: stur            x0, [x2, #0x17]
    // 0x11cc5a8: ldur            x0, [fp, #-0x10]
    // 0x11cc5ac: StoreField: r2->field_1f = r0
    //     0x11cc5ac: stur            x0, [x2, #0x1f]
    // 0x11cc5b0: ldur            x0, [fp, #-0x18]
    // 0x11cc5b4: StoreField: r2->field_27 = r0
    //     0x11cc5b4: stur            x0, [x2, #0x27]
    // 0x11cc5b8: r1 = <Widget>
    //     0x11cc5b8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x11cc5bc: r0 = AllocateGrowableArray()
    //     0x11cc5bc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x11cc5c0: mov             x1, x0
    // 0x11cc5c4: ldur            x0, [fp, #-0x20]
    // 0x11cc5c8: stur            x1, [fp, #-8]
    // 0x11cc5cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x11cc5cc: stur            x0, [x1, #0x17]
    // 0x11cc5d0: r0 = 6
    //     0x11cc5d0: movz            x0, #0x6
    // 0x11cc5d4: StoreField: r1->field_f = r0
    //     0x11cc5d4: stur            x0, [x1, #0xf]
    // 0x11cc5d8: r0 = Stack()
    //     0x11cc5d8: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x11cc5dc: r1 = Instance_AlignmentDirectional
    //     0x11cc5dc: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8dbe0] Obj!AlignmentDirectional@14455271
    //     0x11cc5e0: ldr             x1, [x1, #0xbe0]
    // 0x11cc5e4: ArrayStore: r0[0] = r1  ; List_8
    //     0x11cc5e4: stur            x1, [x0, #0x17]
    // 0x11cc5e8: r1 = Instance_StackFit
    //     0x11cc5e8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x11cc5ec: ldr             x1, [x1, #0x4c0]
    // 0x11cc5f0: StoreField: r0->field_27 = r1
    //     0x11cc5f0: stur            x1, [x0, #0x27]
    // 0x11cc5f4: r1 = Instance_Clip
    //     0x11cc5f4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x11cc5f8: ldr             x1, [x1, #0x480]
    // 0x11cc5fc: StoreField: r0->field_2f = r1
    //     0x11cc5fc: stur            x1, [x0, #0x2f]
    // 0x11cc600: ldur            x1, [fp, #-8]
    // 0x11cc604: StoreField: r0->field_f = r1
    //     0x11cc604: stur            x1, [x0, #0xf]
    // 0x11cc608: LeaveFrame
    //     0x11cc608: mov             SP, fp
    //     0x11cc60c: ldp             fp, lr, [SP], #0x10
    // 0x11cc610: ret
    //     0x11cc610: ret             
    // 0x11cc614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cc614: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cc618: b               #0x11cc458
  }
}
