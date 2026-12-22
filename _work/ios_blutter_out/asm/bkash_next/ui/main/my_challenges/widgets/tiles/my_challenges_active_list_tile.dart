// lib: , url: package:bkash_next/ui/main/my_challenges/widgets/tiles/my_challenges_active_list_tile.dart

// class id: 1050551, size: 0x8
class :: {
}

// class id: 8344, size: 0x158, field offset: 0x140
class MyChallengesActiveListTile extends MyChallengesBaseListTile {

  get _ subtitle(/* No info */) {
    // ** addr: 0x116bd9c, size: 0x74
    // 0x116bd9c: EnterFrame
    //     0x116bd9c: stp             fp, lr, [SP, #-0x10]!
    //     0x116bda0: mov             fp, SP
    // 0x116bda4: AllocStack(0x8)
    //     0x116bda4: sub             SP, SP, #8
    // 0x116bda8: CheckStackOverflow
    //     0x116bda8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116bdac: cmp             SP, x16
    //     0x116bdb0: b.ls            #0x116be08
    // 0x116bdb4: r17 = 319
    //     0x116bdb4: movz            x17, #0x13f
    // 0x116bdb8: ldr             x0, [x1, x17]
    // 0x116bdbc: LoadField: r1 = r0->field_27
    //     0x116bdbc: ldur            x1, [x0, #0x27]
    // 0x116bdc0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x116bdc0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x116bdc4: r0 = fetchLocalizedText()
    //     0x116bdc4: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x116bdc8: stur            x0, [fp, #-8]
    // 0x116bdcc: r0 = Regular14FoldSubText()
    //     0x116bdcc: bl              #0x407910  ; AllocateRegular14FoldSubTextStub -> Regular14FoldSubText (size=0x98)
    // 0x116bdd0: mov             x1, x0
    // 0x116bdd4: ldur            x2, [fp, #-8]
    // 0x116bdd8: stur            x0, [fp, #-8]
    // 0x116bddc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x116bddc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x116bde0: r0 = Regular14FoldSubText()
    //     0x116bde0: bl              #0x4076ac  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14FoldSubText::Regular14FoldSubText
    // 0x116bde4: r0 = Padding()
    //     0x116bde4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x116bde8: r1 = Instance_EdgeInsets
    //     0x116bde8: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f808] Obj!EdgeInsets@14450821
    //     0x116bdec: ldr             x1, [x1, #0x808]
    // 0x116bdf0: ArrayStore: r0[0] = r1  ; List_8
    //     0x116bdf0: stur            x1, [x0, #0x17]
    // 0x116bdf4: ldur            x1, [fp, #-8]
    // 0x116bdf8: StoreField: r0->field_f = r1
    //     0x116bdf8: stur            x1, [x0, #0xf]
    // 0x116bdfc: LeaveFrame
    //     0x116bdfc: mov             SP, fp
    //     0x116be00: ldp             fp, lr, [SP], #0x10
    // 0x116be04: ret
    //     0x116be04: ret             
    // 0x116be08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116be08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116be0c: b               #0x116bdb4
  }
  get _ leading(/* No info */) {
    // ** addr: 0x11cc1dc, size: 0x168
    // 0x11cc1dc: EnterFrame
    //     0x11cc1dc: stp             fp, lr, [SP, #-0x10]!
    //     0x11cc1e0: mov             fp, SP
    // 0x11cc1e4: AllocStack(0x40)
    //     0x11cc1e4: sub             SP, SP, #0x40
    // 0x11cc1e8: CheckStackOverflow
    //     0x11cc1e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cc1ec: cmp             SP, x16
    //     0x11cc1f0: b.ls            #0x11cc33c
    // 0x11cc1f4: r0 = leading()
    //     0x11cc1f4: bl              #0x11cc344  ; [package:bkash_next/ui/main/my_challenges/widgets/my_challenges_base_list_tile.dart] MyChallengesBaseListTile::leading
    // 0x11cc1f8: stur            x0, [fp, #-8]
    // 0x11cc1fc: r16 = 2.000000
    //     0x11cc1fc: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0x11cc200: ldr             x16, [x16, #0x790]
    // 0x11cc204: str             x16, [SP]
    // 0x11cc208: r1 = Null
    //     0x11cc208: mov             x1, NULL
    // 0x11cc20c: r2 = Instance_Color
    //     0x11cc20c: add             x2, PP, #0x76, lsl #12  ; [pp+0x765c8] Obj!Color@14500ec1
    //     0x11cc210: ldr             x2, [x2, #0x5c8]
    // 0x11cc214: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x11cc214: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x11cc218: ldr             x4, [x4, #0xa78]
    // 0x11cc21c: r0 = Border.all()
    //     0x11cc21c: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x11cc220: stur            x0, [fp, #-0x10]
    // 0x11cc224: r0 = Radius()
    //     0x11cc224: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11cc228: d0 = 26.000000
    //     0x11cc228: fmov            d0, #26.00000000
    // 0x11cc22c: stur            x0, [fp, #-0x18]
    // 0x11cc230: StoreField: r0->field_7 = d0
    //     0x11cc230: stur            d0, [x0, #7]
    // 0x11cc234: StoreField: r0->field_f = d0
    //     0x11cc234: stur            d0, [x0, #0xf]
    // 0x11cc238: r0 = BorderRadius()
    //     0x11cc238: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x11cc23c: mov             x1, x0
    // 0x11cc240: ldur            x0, [fp, #-0x18]
    // 0x11cc244: stur            x1, [fp, #-0x20]
    // 0x11cc248: StoreField: r1->field_7 = r0
    //     0x11cc248: stur            x0, [x1, #7]
    // 0x11cc24c: StoreField: r1->field_f = r0
    //     0x11cc24c: stur            x0, [x1, #0xf]
    // 0x11cc250: ArrayStore: r1[0] = r0  ; List_8
    //     0x11cc250: stur            x0, [x1, #0x17]
    // 0x11cc254: StoreField: r1->field_1f = r0
    //     0x11cc254: stur            x0, [x1, #0x1f]
    // 0x11cc258: r0 = BoxDecoration()
    //     0x11cc258: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x11cc25c: mov             x1, x0
    // 0x11cc260: ldur            x0, [fp, #-0x10]
    // 0x11cc264: stur            x1, [fp, #-0x18]
    // 0x11cc268: ArrayStore: r1[0] = r0  ; List_8
    //     0x11cc268: stur            x0, [x1, #0x17]
    // 0x11cc26c: ldur            x0, [fp, #-0x20]
    // 0x11cc270: StoreField: r1->field_1f = r0
    //     0x11cc270: stur            x0, [x1, #0x1f]
    // 0x11cc274: r0 = Instance_BoxShape
    //     0x11cc274: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x11cc278: ldr             x0, [x0, #0xe08]
    // 0x11cc27c: StoreField: r1->field_3f = r0
    //     0x11cc27c: stur            x0, [x1, #0x3f]
    // 0x11cc280: r0 = Container()
    //     0x11cc280: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x11cc284: stur            x0, [fp, #-0x10]
    // 0x11cc288: r16 = 52.000000
    //     0x11cc288: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f810] 52
    //     0x11cc28c: ldr             x16, [x16, #0x810]
    // 0x11cc290: r30 = 52.000000
    //     0x11cc290: add             lr, PP, #0x8f, lsl #12  ; [pp+0x8f810] 52
    //     0x11cc294: ldr             lr, [lr, #0x810]
    // 0x11cc298: stp             lr, x16, [SP, #0x10]
    // 0x11cc29c: r16 = Instance_Alignment
    //     0x11cc29c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x11cc2a0: ldr             x16, [x16, #0x6d8]
    // 0x11cc2a4: ldur            lr, [fp, #-0x18]
    // 0x11cc2a8: stp             lr, x16, [SP]
    // 0x11cc2ac: mov             x1, x0
    // 0x11cc2b0: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x3, decoration, 0x4, height, 0x2, width, 0x1, null]
    //     0x11cc2b0: add             x4, PP, #0x8f, lsl #12  ; [pp+0x8f818] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x3, "decoration", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0x11cc2b4: ldr             x4, [x4, #0x818]
    // 0x11cc2b8: r0 = Container()
    //     0x11cc2b8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11cc2bc: r1 = Null
    //     0x11cc2bc: mov             x1, NULL
    // 0x11cc2c0: r2 = 4
    //     0x11cc2c0: movz            x2, #0x4
    // 0x11cc2c4: r0 = AllocateArray()
    //     0x11cc2c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11cc2c8: mov             x2, x0
    // 0x11cc2cc: ldur            x0, [fp, #-8]
    // 0x11cc2d0: stur            x2, [fp, #-0x18]
    // 0x11cc2d4: ArrayStore: r2[0] = r0  ; List_8
    //     0x11cc2d4: stur            x0, [x2, #0x17]
    // 0x11cc2d8: ldur            x0, [fp, #-0x10]
    // 0x11cc2dc: StoreField: r2->field_1f = r0
    //     0x11cc2dc: stur            x0, [x2, #0x1f]
    // 0x11cc2e0: r1 = <Widget>
    //     0x11cc2e0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x11cc2e4: r0 = AllocateGrowableArray()
    //     0x11cc2e4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x11cc2e8: mov             x1, x0
    // 0x11cc2ec: ldur            x0, [fp, #-0x18]
    // 0x11cc2f0: stur            x1, [fp, #-8]
    // 0x11cc2f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x11cc2f4: stur            x0, [x1, #0x17]
    // 0x11cc2f8: r0 = 4
    //     0x11cc2f8: movz            x0, #0x4
    // 0x11cc2fc: StoreField: r1->field_f = r0
    //     0x11cc2fc: stur            x0, [x1, #0xf]
    // 0x11cc300: r0 = Stack()
    //     0x11cc300: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x11cc304: r1 = Instance_AlignmentDirectional
    //     0x11cc304: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8dbe0] Obj!AlignmentDirectional@14455271
    //     0x11cc308: ldr             x1, [x1, #0xbe0]
    // 0x11cc30c: ArrayStore: r0[0] = r1  ; List_8
    //     0x11cc30c: stur            x1, [x0, #0x17]
    // 0x11cc310: r1 = Instance_StackFit
    //     0x11cc310: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x11cc314: ldr             x1, [x1, #0x4c0]
    // 0x11cc318: StoreField: r0->field_27 = r1
    //     0x11cc318: stur            x1, [x0, #0x27]
    // 0x11cc31c: r1 = Instance_Clip
    //     0x11cc31c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x11cc320: ldr             x1, [x1, #0x480]
    // 0x11cc324: StoreField: r0->field_2f = r1
    //     0x11cc324: stur            x1, [x0, #0x2f]
    // 0x11cc328: ldur            x1, [fp, #-8]
    // 0x11cc32c: StoreField: r0->field_f = r1
    //     0x11cc32c: stur            x1, [x0, #0xf]
    // 0x11cc330: LeaveFrame
    //     0x11cc330: mov             SP, fp
    //     0x11cc334: ldp             fp, lr, [SP], #0x10
    // 0x11cc338: ret
    //     0x11cc338: ret             
    // 0x11cc33c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cc33c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cc340: b               #0x11cc1f4
  }
}
