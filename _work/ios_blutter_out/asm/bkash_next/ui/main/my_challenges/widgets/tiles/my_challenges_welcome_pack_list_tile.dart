// lib: , url: package:bkash_next/ui/main/my_challenges/widgets/tiles/my_challenges_welcome_pack_list_tile.dart

// class id: 1050555, size: 0x8
class :: {
}

// class id: 8340, size: 0x148, field offset: 0x140
class MyChallengesWelcomePackListTile extends MyChallengesBaseListTile {

  get _ subtitle(/* No info */) {
    // ** addr: 0x116c020, size: 0x9c
    // 0x116c020: EnterFrame
    //     0x116c020: stp             fp, lr, [SP, #-0x10]!
    //     0x116c024: mov             fp, SP
    // 0x116c028: AllocStack(0x18)
    //     0x116c028: sub             SP, SP, #0x18
    // 0x116c02c: CheckStackOverflow
    //     0x116c02c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116c030: cmp             SP, x16
    //     0x116c034: b.ls            #0x116c0b4
    // 0x116c038: r17 = 319
    //     0x116c038: movz            x17, #0x13f
    // 0x116c03c: ldr             x0, [x1, x17]
    // 0x116c040: LoadField: r1 = r0->field_27
    //     0x116c040: ldur            x1, [x0, #0x27]
    // 0x116c044: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x116c044: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x116c048: r0 = fetchLocalizedText()
    //     0x116c048: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x116c04c: stur            x0, [fp, #-8]
    // 0x116c050: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x116c054: ldr             x0, [x0, #0x2298]
    // 0x116c058: r16 = Sentinel
    //     0x116c058: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x116c05c: cmp             x0, x16
    // 0x116c060: b.ne            #0x116c070
    // 0x116c064: r2 = light12greyishBrown
    //     0x116c064: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d3c8] Field <TextStyles.light12greyishBrown>: static late final (offset: 0x2298)
    //     0x116c068: ldr             x2, [x2, #0x3c8]
    // 0x116c06c: r0 = InitLateFinalStaticField()
    //     0x116c06c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x116c070: stur            x0, [fp, #-0x10]
    // 0x116c074: r0 = Light12GreyishBrown()
    //     0x116c074: bl              #0x451534  ; AllocateLight12GreyishBrownStub -> Light12GreyishBrown (size=0x98)
    // 0x116c078: mov             x1, x0
    // 0x116c07c: ldur            x0, [fp, #-8]
    // 0x116c080: stur            x1, [fp, #-0x18]
    // 0x116c084: StoreField: r1->field_f = r0
    //     0x116c084: stur            x0, [x1, #0xf]
    // 0x116c088: ldur            x0, [fp, #-0x10]
    // 0x116c08c: StoreField: r1->field_1f = r0
    //     0x116c08c: stur            x0, [x1, #0x1f]
    // 0x116c090: r0 = Padding()
    //     0x116c090: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x116c094: r1 = Instance_EdgeInsets
    //     0x116c094: add             x1, PP, #0x64, lsl #12  ; [pp+0x64bb8] Obj!EdgeInsets@144503d1
    //     0x116c098: ldr             x1, [x1, #0xbb8]
    // 0x116c09c: ArrayStore: r0[0] = r1  ; List_8
    //     0x116c09c: stur            x1, [x0, #0x17]
    // 0x116c0a0: ldur            x1, [fp, #-0x18]
    // 0x116c0a4: StoreField: r0->field_f = r1
    //     0x116c0a4: stur            x1, [x0, #0xf]
    // 0x116c0a8: LeaveFrame
    //     0x116c0a8: mov             SP, fp
    //     0x116c0ac: ldp             fp, lr, [SP], #0x10
    // 0x116c0b0: ret
    //     0x116c0b0: ret             
    // 0x116c0b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116c0b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116c0b8: b               #0x116c038
  }
  const get _ myChallengesTask(/* No info */) {
    // ** addr: 0x117794c, size: 0xc
    // 0x117794c: r17 = 319
    //     0x117794c: movz            x17, #0x13f
    // 0x1177950: ldr             x0, [x1, x17]
    // 0x1177954: ret
    //     0x1177954: ret             
  }
  get _ leading(/* No info */) {
    // ** addr: 0x11cc83c, size: 0xd8
    // 0x11cc83c: EnterFrame
    //     0x11cc83c: stp             fp, lr, [SP, #-0x10]!
    //     0x11cc840: mov             fp, SP
    // 0x11cc844: AllocStack(0x10)
    //     0x11cc844: sub             SP, SP, #0x10
    // 0x11cc848: r17 = 319
    //     0x11cc848: movz            x17, #0x13f
    // 0x11cc84c: ldr             x0, [x1, x17]
    // 0x11cc850: LoadField: r1 = r0->field_f
    //     0x11cc850: ldur            x1, [x0, #0xf]
    // 0x11cc854: stur            x1, [fp, #-8]
    // 0x11cc858: r0 = SpecialOfferCircularImageView()
    //     0x11cc858: bl              #0xd2c260  ; AllocateSpecialOfferCircularImageViewStub -> SpecialOfferCircularImageView (size=0x28)
    // 0x11cc85c: mov             x3, x0
    // 0x11cc860: ldur            x0, [fp, #-8]
    // 0x11cc864: stur            x3, [fp, #-0x10]
    // 0x11cc868: StoreField: r3->field_f = r0
    //     0x11cc868: stur            x0, [x3, #0xf]
    // 0x11cc86c: d0 = 36.000000
    //     0x11cc86c: ldr             d0, [PP, #0x54e8]  ; [pp+0x54e8] IMM: double(36) from 0x4042000000000000
    // 0x11cc870: ArrayStore: r3[0] = d0  ; List_8
    //     0x11cc870: stur            d0, [x3, #0x17]
    // 0x11cc874: StoreField: r3->field_1f = d0
    //     0x11cc874: stur            d0, [x3, #0x1f]
    // 0x11cc878: r1 = Null
    //     0x11cc878: mov             x1, NULL
    // 0x11cc87c: r2 = 2
    //     0x11cc87c: movz            x2, #0x2
    // 0x11cc880: r0 = AllocateArray()
    //     0x11cc880: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11cc884: mov             x2, x0
    // 0x11cc888: ldur            x0, [fp, #-0x10]
    // 0x11cc88c: stur            x2, [fp, #-8]
    // 0x11cc890: ArrayStore: r2[0] = r0  ; List_8
    //     0x11cc890: stur            x0, [x2, #0x17]
    // 0x11cc894: r1 = <Widget>
    //     0x11cc894: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x11cc898: r0 = AllocateGrowableArray()
    //     0x11cc898: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x11cc89c: mov             x1, x0
    // 0x11cc8a0: ldur            x0, [fp, #-8]
    // 0x11cc8a4: stur            x1, [fp, #-0x10]
    // 0x11cc8a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x11cc8a8: stur            x0, [x1, #0x17]
    // 0x11cc8ac: r0 = 2
    //     0x11cc8ac: movz            x0, #0x2
    // 0x11cc8b0: StoreField: r1->field_f = r0
    //     0x11cc8b0: stur            x0, [x1, #0xf]
    // 0x11cc8b4: r0 = Column()
    //     0x11cc8b4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x11cc8b8: r1 = Instance_Axis
    //     0x11cc8b8: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x11cc8bc: ArrayStore: r0[0] = r1  ; List_8
    //     0x11cc8bc: stur            x1, [x0, #0x17]
    // 0x11cc8c0: r1 = Instance_MainAxisAlignment
    //     0x11cc8c0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x11cc8c4: ldr             x1, [x1, #0xf58]
    // 0x11cc8c8: StoreField: r0->field_1f = r1
    //     0x11cc8c8: stur            x1, [x0, #0x1f]
    // 0x11cc8cc: r1 = Instance_MainAxisSize
    //     0x11cc8cc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x11cc8d0: ldr             x1, [x1, #0xa28]
    // 0x11cc8d4: StoreField: r0->field_27 = r1
    //     0x11cc8d4: stur            x1, [x0, #0x27]
    // 0x11cc8d8: r1 = Instance_CrossAxisAlignment
    //     0x11cc8d8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x11cc8dc: ldr             x1, [x1, #0xa50]
    // 0x11cc8e0: StoreField: r0->field_2f = r1
    //     0x11cc8e0: stur            x1, [x0, #0x2f]
    // 0x11cc8e4: r1 = Instance_VerticalDirection
    //     0x11cc8e4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x11cc8e8: ldr             x1, [x1, #0x478]
    // 0x11cc8ec: StoreField: r0->field_3f = r1
    //     0x11cc8ec: stur            x1, [x0, #0x3f]
    // 0x11cc8f0: r1 = Instance_Clip
    //     0x11cc8f0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x11cc8f4: ldr             x1, [x1, #0x480]
    // 0x11cc8f8: StoreField: r0->field_4f = r1
    //     0x11cc8f8: stur            x1, [x0, #0x4f]
    // 0x11cc8fc: StoreField: r0->field_57 = rZR
    //     0x11cc8fc: stur            xzr, [x0, #0x57]
    // 0x11cc900: ldur            x1, [fp, #-0x10]
    // 0x11cc904: StoreField: r0->field_f = r1
    //     0x11cc904: stur            x1, [x0, #0xf]
    // 0x11cc908: LeaveFrame
    //     0x11cc908: mov             SP, fp
    //     0x11cc90c: ldp             fp, lr, [SP], #0x10
    // 0x11cc910: ret
    //     0x11cc910: ret             
  }
}
