// lib: , url: package:npsb/src/ui/face_matching/face_matching_instruction_page.dart

// class id: 1055186, size: 0x8
class :: {
}

// class id: 7305, size: 0x10, field offset: 0x10
//   const constructor, 
class FaceMatchingInstructionPage extends StatelessWidget {

  get _ topBanner(/* No info */) {
    // ** addr: 0x8a35ac, size: 0x94
    // 0x8a35ac: EnterFrame
    //     0x8a35ac: stp             fp, lr, [SP, #-0x10]!
    //     0x8a35b0: mov             fp, SP
    // 0x8a35b4: AllocStack(0x20)
    //     0x8a35b4: sub             SP, SP, #0x20
    // 0x8a35b8: CheckStackOverflow
    //     0x8a35b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a35bc: cmp             SP, x16
    //     0x8a35c0: b.ls            #0x8a3638
    // 0x8a35c4: r0 = EdgeInsets()
    //     0x8a35c4: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x8a35c8: stur            x0, [fp, #-8]
    // 0x8a35cc: StoreField: r0->field_7 = rZR
    //     0x8a35cc: stur            xzr, [x0, #7]
    // 0x8a35d0: d0 = 4.000000
    //     0x8a35d0: fmov            d0, #4.00000000
    // 0x8a35d4: StoreField: r0->field_f = d0
    //     0x8a35d4: stur            d0, [x0, #0xf]
    // 0x8a35d8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8a35d8: stur            xzr, [x0, #0x17]
    // 0x8a35dc: d0 = 24.000000
    //     0x8a35dc: fmov            d0, #24.00000000
    // 0x8a35e0: StoreField: r0->field_1f = d0
    //     0x8a35e0: stur            d0, [x0, #0x1f]
    // 0x8a35e4: r0 = SvgPicture()
    //     0x8a35e4: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x8a35e8: stur            x0, [fp, #-0x10]
    // 0x8a35ec: r16 = 150.000000
    //     0x8a35ec: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b70] 150
    //     0x8a35f0: ldr             x16, [x16, #0xb70]
    // 0x8a35f4: r30 = 150.000000
    //     0x8a35f4: add             lr, PP, #0x50, lsl #12  ; [pp+0x50b70] 150
    //     0x8a35f8: ldr             lr, [lr, #0xb70]
    // 0x8a35fc: stp             lr, x16, [SP]
    // 0x8a3600: mov             x1, x0
    // 0x8a3604: r2 = "packages/npsb/assets/face_matching/face_match_banner_image.svg"
    //     0x8a3604: add             x2, PP, #0xba, lsl #12  ; [pp+0xba370] "packages/npsb/assets/face_matching/face_match_banner_image.svg"
    //     0x8a3608: ldr             x2, [x2, #0x370]
    // 0x8a360c: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0x8a360c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0x8a3610: ldr             x4, [x4, #0x4d0]
    // 0x8a3614: r0 = SvgPicture.asset()
    //     0x8a3614: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x8a3618: r0 = Padding()
    //     0x8a3618: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8a361c: ldur            x1, [fp, #-8]
    // 0x8a3620: ArrayStore: r0[0] = r1  ; List_8
    //     0x8a3620: stur            x1, [x0, #0x17]
    // 0x8a3624: ldur            x1, [fp, #-0x10]
    // 0x8a3628: StoreField: r0->field_f = r1
    //     0x8a3628: stur            x1, [x0, #0xf]
    // 0x8a362c: LeaveFrame
    //     0x8a362c: mov             SP, fp
    //     0x8a3630: ldp             fp, lr, [SP], #0x10
    // 0x8a3634: ret
    //     0x8a3634: ret             
    // 0x8a3638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a3638: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a363c: b               #0x8a35c4
  }
  _ build(/* No info */) {
    // ** addr: 0xe27b5c, size: 0x220
    // 0xe27b5c: EnterFrame
    //     0xe27b5c: stp             fp, lr, [SP, #-0x10]!
    //     0xe27b60: mov             fp, SP
    // 0xe27b64: AllocStack(0x18)
    //     0xe27b64: sub             SP, SP, #0x18
    // 0xe27b68: SetupParameters(FaceMatchingInstructionPage this /* r1 => r0, fp-0x8 */)
    //     0xe27b68: mov             x0, x1
    //     0xe27b6c: stur            x1, [fp, #-8]
    // 0xe27b70: CheckStackOverflow
    //     0xe27b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe27b74: cmp             SP, x16
    //     0xe27b78: b.ls            #0xe27d74
    // 0xe27b7c: mov             x1, x0
    // 0xe27b80: r0 = topBanner()
    //     0xe27b80: bl              #0x8a35ac  ; [package:npsb/src/ui/face_matching/face_matching_instruction_page.dart] FaceMatchingInstructionPage::topBanner
    // 0xe27b84: r1 = <Widget>
    //     0xe27b84: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe27b88: r2 = 20
    //     0xe27b88: movz            x2, #0x14
    // 0xe27b8c: stur            x0, [fp, #-0x10]
    // 0xe27b90: r0 = AllocateArray()
    //     0xe27b90: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe27b94: mov             x2, x0
    // 0xe27b98: ldur            x0, [fp, #-0x10]
    // 0xe27b9c: stur            x2, [fp, #-0x18]
    // 0xe27ba0: ArrayStore: r2[0] = r0  ; List_8
    //     0xe27ba0: stur            x0, [x2, #0x17]
    // 0xe27ba4: ldur            x1, [fp, #-8]
    // 0xe27ba8: r0 = title()
    //     0xe27ba8: bl              #0xe280d8  ; [package:npsb/src/ui/face_matching/face_matching_instruction_page.dart] FaceMatchingInstructionPage::title
    // 0xe27bac: ldur            x1, [fp, #-0x18]
    // 0xe27bb0: add             x25, x1, #0x1f
    // 0xe27bb4: str             x0, [x25]
    // 0xe27bb8: tbz             w0, #0, #0xe27bd4
    // 0xe27bbc: ldurb           w16, [x1, #-1]
    // 0xe27bc0: ldurb           w17, [x0, #-1]
    // 0xe27bc4: and             x16, x17, x16, lsr #2
    // 0xe27bc8: tst             x16, HEAP, lsr #32
    // 0xe27bcc: b.eq            #0xe27bd4
    // 0xe27bd0: r0 = ArrayWriteBarrier()
    //     0xe27bd0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe27bd4: ldur            x0, [fp, #-0x18]
    // 0xe27bd8: r16 = Instance_SizedBox
    //     0xe27bd8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xe27bdc: ldr             x16, [x16, #0xa48]
    // 0xe27be0: StoreField: r0->field_27 = r16
    //     0xe27be0: stur            x16, [x0, #0x27]
    // 0xe27be4: ldur            x1, [fp, #-8]
    // 0xe27be8: r0 = subTitle()
    //     0xe27be8: bl              #0xe28058  ; [package:npsb/src/ui/face_matching/face_matching_instruction_page.dart] FaceMatchingInstructionPage::subTitle
    // 0xe27bec: ldur            x1, [fp, #-0x18]
    // 0xe27bf0: add             x25, x1, #0x2f
    // 0xe27bf4: str             x0, [x25]
    // 0xe27bf8: tbz             w0, #0, #0xe27c14
    // 0xe27bfc: ldurb           w16, [x1, #-1]
    // 0xe27c00: ldurb           w17, [x0, #-1]
    // 0xe27c04: and             x16, x17, x16, lsr #2
    // 0xe27c08: tst             x16, HEAP, lsr #32
    // 0xe27c0c: b.eq            #0xe27c14
    // 0xe27c10: r0 = ArrayWriteBarrier()
    //     0xe27c10: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe27c14: ldur            x0, [fp, #-0x18]
    // 0xe27c18: r16 = Instance_SizedBox
    //     0xe27c18: add             x16, PP, #0xba, lsl #12  ; [pp+0xba380] Obj!SizedBox@14476871
    //     0xe27c1c: ldr             x16, [x16, #0x380]
    // 0xe27c20: StoreField: r0->field_37 = r16
    //     0xe27c20: stur            x16, [x0, #0x37]
    // 0xe27c24: ldur            x1, [fp, #-8]
    // 0xe27c28: r0 = firstInstructionItem()
    //     0xe27c28: bl              #0xe27fdc  ; [package:npsb/src/ui/face_matching/face_matching_instruction_page.dart] FaceMatchingInstructionPage::firstInstructionItem
    // 0xe27c2c: ldur            x1, [fp, #-0x18]
    // 0xe27c30: add             x25, x1, #0x3f
    // 0xe27c34: str             x0, [x25]
    // 0xe27c38: tbz             w0, #0, #0xe27c54
    // 0xe27c3c: ldurb           w16, [x1, #-1]
    // 0xe27c40: ldurb           w17, [x0, #-1]
    // 0xe27c44: and             x16, x17, x16, lsr #2
    // 0xe27c48: tst             x16, HEAP, lsr #32
    // 0xe27c4c: b.eq            #0xe27c54
    // 0xe27c50: r0 = ArrayWriteBarrier()
    //     0xe27c50: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe27c54: ldur            x0, [fp, #-0x18]
    // 0xe27c58: r16 = Instance_SizedBox
    //     0xe27c58: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0xe27c5c: ldr             x16, [x16, #0x450]
    // 0xe27c60: StoreField: r0->field_47 = r16
    //     0xe27c60: stur            x16, [x0, #0x47]
    // 0xe27c64: ldur            x1, [fp, #-8]
    // 0xe27c68: r0 = secondInstructionItem()
    //     0xe27c68: bl              #0xe27f60  ; [package:npsb/src/ui/face_matching/face_matching_instruction_page.dart] FaceMatchingInstructionPage::secondInstructionItem
    // 0xe27c6c: ldur            x1, [fp, #-0x18]
    // 0xe27c70: add             x25, x1, #0x4f
    // 0xe27c74: str             x0, [x25]
    // 0xe27c78: tbz             w0, #0, #0xe27c94
    // 0xe27c7c: ldurb           w16, [x1, #-1]
    // 0xe27c80: ldurb           w17, [x0, #-1]
    // 0xe27c84: and             x16, x17, x16, lsr #2
    // 0xe27c88: tst             x16, HEAP, lsr #32
    // 0xe27c8c: b.eq            #0xe27c94
    // 0xe27c90: r0 = ArrayWriteBarrier()
    //     0xe27c90: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe27c94: ldur            x0, [fp, #-0x18]
    // 0xe27c98: r16 = Instance_SizedBox
    //     0xe27c98: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0xe27c9c: ldr             x16, [x16, #0x450]
    // 0xe27ca0: StoreField: r0->field_57 = r16
    //     0xe27ca0: stur            x16, [x0, #0x57]
    // 0xe27ca4: ldur            x1, [fp, #-8]
    // 0xe27ca8: r0 = thirdInstructionItem()
    //     0xe27ca8: bl              #0xe27d7c  ; [package:npsb/src/ui/face_matching/face_matching_instruction_page.dart] FaceMatchingInstructionPage::thirdInstructionItem
    // 0xe27cac: ldur            x1, [fp, #-0x18]
    // 0xe27cb0: add             x25, x1, #0x5f
    // 0xe27cb4: str             x0, [x25]
    // 0xe27cb8: tbz             w0, #0, #0xe27cd4
    // 0xe27cbc: ldurb           w16, [x1, #-1]
    // 0xe27cc0: ldurb           w17, [x0, #-1]
    // 0xe27cc4: and             x16, x17, x16, lsr #2
    // 0xe27cc8: tst             x16, HEAP, lsr #32
    // 0xe27ccc: b.eq            #0xe27cd4
    // 0xe27cd0: r0 = ArrayWriteBarrier()
    //     0xe27cd0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe27cd4: r1 = <Widget>
    //     0xe27cd4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe27cd8: r0 = AllocateGrowableArray()
    //     0xe27cd8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe27cdc: mov             x1, x0
    // 0xe27ce0: ldur            x0, [fp, #-0x18]
    // 0xe27ce4: stur            x1, [fp, #-8]
    // 0xe27ce8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe27ce8: stur            x0, [x1, #0x17]
    // 0xe27cec: r0 = 20
    //     0xe27cec: movz            x0, #0x14
    // 0xe27cf0: StoreField: r1->field_f = r0
    //     0xe27cf0: stur            x0, [x1, #0xf]
    // 0xe27cf4: r0 = Column()
    //     0xe27cf4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe27cf8: mov             x1, x0
    // 0xe27cfc: r0 = Instance_Axis
    //     0xe27cfc: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe27d00: stur            x1, [fp, #-0x10]
    // 0xe27d04: ArrayStore: r1[0] = r0  ; List_8
    //     0xe27d04: stur            x0, [x1, #0x17]
    // 0xe27d08: r0 = Instance_MainAxisAlignment
    //     0xe27d08: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe27d0c: ldr             x0, [x0, #0x460]
    // 0xe27d10: StoreField: r1->field_1f = r0
    //     0xe27d10: stur            x0, [x1, #0x1f]
    // 0xe27d14: r0 = Instance_MainAxisSize
    //     0xe27d14: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe27d18: ldr             x0, [x0, #0xa28]
    // 0xe27d1c: StoreField: r1->field_27 = r0
    //     0xe27d1c: stur            x0, [x1, #0x27]
    // 0xe27d20: r0 = Instance_CrossAxisAlignment
    //     0xe27d20: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe27d24: ldr             x0, [x0, #0xa50]
    // 0xe27d28: StoreField: r1->field_2f = r0
    //     0xe27d28: stur            x0, [x1, #0x2f]
    // 0xe27d2c: r0 = Instance_VerticalDirection
    //     0xe27d2c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe27d30: ldr             x0, [x0, #0x478]
    // 0xe27d34: StoreField: r1->field_3f = r0
    //     0xe27d34: stur            x0, [x1, #0x3f]
    // 0xe27d38: r0 = Instance_Clip
    //     0xe27d38: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe27d3c: ldr             x0, [x0, #0x480]
    // 0xe27d40: StoreField: r1->field_4f = r0
    //     0xe27d40: stur            x0, [x1, #0x4f]
    // 0xe27d44: StoreField: r1->field_57 = rZR
    //     0xe27d44: stur            xzr, [x1, #0x57]
    // 0xe27d48: ldur            x0, [fp, #-8]
    // 0xe27d4c: StoreField: r1->field_f = r0
    //     0xe27d4c: stur            x0, [x1, #0xf]
    // 0xe27d50: r0 = Padding()
    //     0xe27d50: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe27d54: r1 = Instance_EdgeInsets
    //     0xe27d54: add             x1, PP, #0xba, lsl #12  ; [pp+0xba340] Obj!EdgeInsets@14452081
    //     0xe27d58: ldr             x1, [x1, #0x340]
    // 0xe27d5c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe27d5c: stur            x1, [x0, #0x17]
    // 0xe27d60: ldur            x1, [fp, #-0x10]
    // 0xe27d64: StoreField: r0->field_f = r1
    //     0xe27d64: stur            x1, [x0, #0xf]
    // 0xe27d68: LeaveFrame
    //     0xe27d68: mov             SP, fp
    //     0xe27d6c: ldp             fp, lr, [SP], #0x10
    // 0xe27d70: ret
    //     0xe27d70: ret             
    // 0xe27d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe27d74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe27d78: b               #0xe27b7c
  }
  get _ thirdInstructionItem(/* No info */) {
    // ** addr: 0xe27d7c, size: 0x7c
    // 0xe27d7c: EnterFrame
    //     0xe27d7c: stp             fp, lr, [SP, #-0x10]!
    //     0xe27d80: mov             fp, SP
    // 0xe27d84: AllocStack(0x8)
    //     0xe27d84: sub             SP, SP, #8
    // 0xe27d88: SetupParameters(FaceMatchingInstructionPage this /* r1 => r3, fp-0x8 */)
    //     0xe27d88: mov             x3, x1
    //     0xe27d8c: stur            x1, [fp, #-8]
    // 0xe27d90: CheckStackOverflow
    //     0xe27d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe27d94: cmp             SP, x16
    //     0xe27d98: b.ls            #0xe27de4
    // 0xe27d9c: r0 = LoadStaticField(0x2a5c)
    //     0xe27d9c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe27da0: ldr             x0, [x0, #0x54b8]
    //     0xe27da4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe27da8: cmp             x0, x16
    // 0xe27dac: b.eq            #0xe27dec
    // 0xe27db0: mov             x1, x0
    // 0xe27db4: r2 = "faceMatching.firstStepInstructionThree"
    //     0xe27db4: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd160] "faceMatching.firstStepInstructionThree"
    //     0xe27db8: ldr             x2, [x2, #0x160]
    // 0xe27dbc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe27dbc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe27dc0: r0 = text()
    //     0xe27dc0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe27dc4: ldur            x1, [fp, #-8]
    // 0xe27dc8: mov             x3, x0
    // 0xe27dcc: r2 = "packages/npsb/assets/face_matching/step_three_icon.svg"
    //     0xe27dcc: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd168] "packages/npsb/assets/face_matching/step_three_icon.svg"
    //     0xe27dd0: ldr             x2, [x2, #0x168]
    // 0xe27dd4: r0 = _buildInstructionItem()
    //     0xe27dd4: bl              #0xe27df8  ; [package:npsb/src/ui/face_matching/face_matching_instruction_page.dart] FaceMatchingInstructionPage::_buildInstructionItem
    // 0xe27dd8: LeaveFrame
    //     0xe27dd8: mov             SP, fp
    //     0xe27ddc: ldp             fp, lr, [SP], #0x10
    // 0xe27de0: ret
    //     0xe27de0: ret             
    // 0xe27de4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe27de4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe27de8: b               #0xe27d9c
    // 0xe27dec: r9 = npsbTranslations
    //     0xe27dec: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0xe27df0: ldr             x9, [x9, #0x8b8]
    // 0xe27df4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe27df4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildInstructionItem(/* No info */) {
    // ** addr: 0xe27df8, size: 0x168
    // 0xe27df8: EnterFrame
    //     0xe27df8: stp             fp, lr, [SP, #-0x10]!
    //     0xe27dfc: mov             fp, SP
    // 0xe27e00: AllocStack(0x28)
    //     0xe27e00: sub             SP, SP, #0x28
    // 0xe27e04: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0xe27e04: mov             x0, x2
    //     0xe27e08: stur            x2, [fp, #-8]
    //     0xe27e0c: mov             x2, x3
    //     0xe27e10: stur            x3, [fp, #-0x10]
    // 0xe27e14: CheckStackOverflow
    //     0xe27e14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe27e18: cmp             SP, x16
    //     0xe27e1c: b.ls            #0xe27f58
    // 0xe27e20: r0 = SvgPicture()
    //     0xe27e20: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xe27e24: stur            x0, [fp, #-0x18]
    // 0xe27e28: r16 = 32.000000
    //     0xe27e28: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0xe27e2c: ldr             x16, [x16, #0xc48]
    // 0xe27e30: r30 = 32.000000
    //     0xe27e30: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0xe27e34: ldr             lr, [lr, #0xc48]
    // 0xe27e38: stp             lr, x16, [SP]
    // 0xe27e3c: mov             x1, x0
    // 0xe27e40: ldur            x2, [fp, #-8]
    // 0xe27e44: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xe27e44: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xe27e48: ldr             x4, [x4, #0x4d0]
    // 0xe27e4c: r0 = SvgPicture.asset()
    //     0xe27e4c: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xe27e50: r0 = Regular14FoldPrimaryText()
    //     0xe27e50: bl              #0x421d90  ; AllocateRegular14FoldPrimaryTextStub -> Regular14FoldPrimaryText (size=0x98)
    // 0xe27e54: stur            x0, [fp, #-8]
    // 0xe27e58: r16 = 1.500000
    //     0xe27e58: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe27e5c: ldr             x16, [x16, #0xb30]
    // 0xe27e60: str             x16, [SP]
    // 0xe27e64: mov             x1, x0
    // 0xe27e68: ldur            x2, [fp, #-0x10]
    // 0xe27e6c: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xe27e6c: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xe27e70: ldr             x4, [x4, #0x450]
    // 0xe27e74: r0 = Regular14FoldPrimaryText()
    //     0xe27e74: bl              #0x421b78  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14FoldPrimaryText::Regular14FoldPrimaryText
    // 0xe27e78: r1 = <FlexParentData>
    //     0xe27e78: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe27e7c: ldr             x1, [x1, #0x498]
    // 0xe27e80: r0 = Expanded()
    //     0xe27e80: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe27e84: mov             x3, x0
    // 0xe27e88: r0 = 1
    //     0xe27e88: movz            x0, #0x1
    // 0xe27e8c: stur            x3, [fp, #-0x10]
    // 0xe27e90: StoreField: r3->field_1f = r0
    //     0xe27e90: stur            x0, [x3, #0x1f]
    // 0xe27e94: r0 = Instance_FlexFit
    //     0xe27e94: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe27e98: ldr             x0, [x0, #0xe78]
    // 0xe27e9c: StoreField: r3->field_27 = r0
    //     0xe27e9c: stur            x0, [x3, #0x27]
    // 0xe27ea0: ldur            x0, [fp, #-8]
    // 0xe27ea4: StoreField: r3->field_f = r0
    //     0xe27ea4: stur            x0, [x3, #0xf]
    // 0xe27ea8: r1 = Null
    //     0xe27ea8: mov             x1, NULL
    // 0xe27eac: r2 = 6
    //     0xe27eac: movz            x2, #0x6
    // 0xe27eb0: r0 = AllocateArray()
    //     0xe27eb0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe27eb4: mov             x2, x0
    // 0xe27eb8: ldur            x0, [fp, #-0x18]
    // 0xe27ebc: stur            x2, [fp, #-8]
    // 0xe27ec0: ArrayStore: r2[0] = r0  ; List_8
    //     0xe27ec0: stur            x0, [x2, #0x17]
    // 0xe27ec4: r16 = Instance_SizedBox
    //     0xe27ec4: add             x16, PP, #0x51, lsl #12  ; [pp+0x514b0] Obj!SizedBox@14476121
    //     0xe27ec8: ldr             x16, [x16, #0x4b0]
    // 0xe27ecc: StoreField: r2->field_1f = r16
    //     0xe27ecc: stur            x16, [x2, #0x1f]
    // 0xe27ed0: ldur            x0, [fp, #-0x10]
    // 0xe27ed4: StoreField: r2->field_27 = r0
    //     0xe27ed4: stur            x0, [x2, #0x27]
    // 0xe27ed8: r1 = <Widget>
    //     0xe27ed8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe27edc: r0 = AllocateGrowableArray()
    //     0xe27edc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe27ee0: mov             x1, x0
    // 0xe27ee4: ldur            x0, [fp, #-8]
    // 0xe27ee8: stur            x1, [fp, #-0x10]
    // 0xe27eec: ArrayStore: r1[0] = r0  ; List_8
    //     0xe27eec: stur            x0, [x1, #0x17]
    // 0xe27ef0: r0 = 6
    //     0xe27ef0: movz            x0, #0x6
    // 0xe27ef4: StoreField: r1->field_f = r0
    //     0xe27ef4: stur            x0, [x1, #0xf]
    // 0xe27ef8: r0 = Row()
    //     0xe27ef8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe27efc: r1 = Instance_Axis
    //     0xe27efc: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe27f00: ArrayStore: r0[0] = r1  ; List_8
    //     0xe27f00: stur            x1, [x0, #0x17]
    // 0xe27f04: r1 = Instance_MainAxisAlignment
    //     0xe27f04: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe27f08: ldr             x1, [x1, #0x460]
    // 0xe27f0c: StoreField: r0->field_1f = r1
    //     0xe27f0c: stur            x1, [x0, #0x1f]
    // 0xe27f10: r1 = Instance_MainAxisSize
    //     0xe27f10: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe27f14: ldr             x1, [x1, #0xa28]
    // 0xe27f18: StoreField: r0->field_27 = r1
    //     0xe27f18: stur            x1, [x0, #0x27]
    // 0xe27f1c: r1 = Instance_CrossAxisAlignment
    //     0xe27f1c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe27f20: ldr             x1, [x1, #0xa50]
    // 0xe27f24: StoreField: r0->field_2f = r1
    //     0xe27f24: stur            x1, [x0, #0x2f]
    // 0xe27f28: r1 = Instance_VerticalDirection
    //     0xe27f28: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe27f2c: ldr             x1, [x1, #0x478]
    // 0xe27f30: StoreField: r0->field_3f = r1
    //     0xe27f30: stur            x1, [x0, #0x3f]
    // 0xe27f34: r1 = Instance_Clip
    //     0xe27f34: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe27f38: ldr             x1, [x1, #0x480]
    // 0xe27f3c: StoreField: r0->field_4f = r1
    //     0xe27f3c: stur            x1, [x0, #0x4f]
    // 0xe27f40: StoreField: r0->field_57 = rZR
    //     0xe27f40: stur            xzr, [x0, #0x57]
    // 0xe27f44: ldur            x1, [fp, #-0x10]
    // 0xe27f48: StoreField: r0->field_f = r1
    //     0xe27f48: stur            x1, [x0, #0xf]
    // 0xe27f4c: LeaveFrame
    //     0xe27f4c: mov             SP, fp
    //     0xe27f50: ldp             fp, lr, [SP], #0x10
    // 0xe27f54: ret
    //     0xe27f54: ret             
    // 0xe27f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe27f58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe27f5c: b               #0xe27e20
  }
  get _ secondInstructionItem(/* No info */) {
    // ** addr: 0xe27f60, size: 0x7c
    // 0xe27f60: EnterFrame
    //     0xe27f60: stp             fp, lr, [SP, #-0x10]!
    //     0xe27f64: mov             fp, SP
    // 0xe27f68: AllocStack(0x8)
    //     0xe27f68: sub             SP, SP, #8
    // 0xe27f6c: SetupParameters(FaceMatchingInstructionPage this /* r1 => r3, fp-0x8 */)
    //     0xe27f6c: mov             x3, x1
    //     0xe27f70: stur            x1, [fp, #-8]
    // 0xe27f74: CheckStackOverflow
    //     0xe27f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe27f78: cmp             SP, x16
    //     0xe27f7c: b.ls            #0xe27fc8
    // 0xe27f80: r0 = LoadStaticField(0x2a5c)
    //     0xe27f80: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe27f84: ldr             x0, [x0, #0x54b8]
    //     0xe27f88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe27f8c: cmp             x0, x16
    // 0xe27f90: b.eq            #0xe27fd0
    // 0xe27f94: mov             x1, x0
    // 0xe27f98: r2 = "faceMatching.firstStepInstructionTwo"
    //     0xe27f98: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd170] "faceMatching.firstStepInstructionTwo"
    //     0xe27f9c: ldr             x2, [x2, #0x170]
    // 0xe27fa0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe27fa0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe27fa4: r0 = text()
    //     0xe27fa4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe27fa8: ldur            x1, [fp, #-8]
    // 0xe27fac: mov             x3, x0
    // 0xe27fb0: r2 = "packages/npsb/assets/face_matching/step_two_icon.svg"
    //     0xe27fb0: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd178] "packages/npsb/assets/face_matching/step_two_icon.svg"
    //     0xe27fb4: ldr             x2, [x2, #0x178]
    // 0xe27fb8: r0 = _buildInstructionItem()
    //     0xe27fb8: bl              #0xe27df8  ; [package:npsb/src/ui/face_matching/face_matching_instruction_page.dart] FaceMatchingInstructionPage::_buildInstructionItem
    // 0xe27fbc: LeaveFrame
    //     0xe27fbc: mov             SP, fp
    //     0xe27fc0: ldp             fp, lr, [SP], #0x10
    // 0xe27fc4: ret
    //     0xe27fc4: ret             
    // 0xe27fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe27fc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe27fcc: b               #0xe27f80
    // 0xe27fd0: r9 = npsbTranslations
    //     0xe27fd0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0xe27fd4: ldr             x9, [x9, #0x8b8]
    // 0xe27fd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe27fd8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ firstInstructionItem(/* No info */) {
    // ** addr: 0xe27fdc, size: 0x7c
    // 0xe27fdc: EnterFrame
    //     0xe27fdc: stp             fp, lr, [SP, #-0x10]!
    //     0xe27fe0: mov             fp, SP
    // 0xe27fe4: AllocStack(0x8)
    //     0xe27fe4: sub             SP, SP, #8
    // 0xe27fe8: SetupParameters(FaceMatchingInstructionPage this /* r1 => r3, fp-0x8 */)
    //     0xe27fe8: mov             x3, x1
    //     0xe27fec: stur            x1, [fp, #-8]
    // 0xe27ff0: CheckStackOverflow
    //     0xe27ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe27ff4: cmp             SP, x16
    //     0xe27ff8: b.ls            #0xe28044
    // 0xe27ffc: r0 = LoadStaticField(0x2a5c)
    //     0xe27ffc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe28000: ldr             x0, [x0, #0x54b8]
    //     0xe28004: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe28008: cmp             x0, x16
    // 0xe2800c: b.eq            #0xe2804c
    // 0xe28010: mov             x1, x0
    // 0xe28014: r2 = "faceMatching.firstStepInstructionOne"
    //     0xe28014: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd180] "faceMatching.firstStepInstructionOne"
    //     0xe28018: ldr             x2, [x2, #0x180]
    // 0xe2801c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe2801c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe28020: r0 = text()
    //     0xe28020: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe28024: ldur            x1, [fp, #-8]
    // 0xe28028: mov             x3, x0
    // 0xe2802c: r2 = "packages/npsb/assets/face_matching/step_one_icon.svg"
    //     0xe2802c: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd188] "packages/npsb/assets/face_matching/step_one_icon.svg"
    //     0xe28030: ldr             x2, [x2, #0x188]
    // 0xe28034: r0 = _buildInstructionItem()
    //     0xe28034: bl              #0xe27df8  ; [package:npsb/src/ui/face_matching/face_matching_instruction_page.dart] FaceMatchingInstructionPage::_buildInstructionItem
    // 0xe28038: LeaveFrame
    //     0xe28038: mov             SP, fp
    //     0xe2803c: ldp             fp, lr, [SP], #0x10
    // 0xe28040: ret
    //     0xe28040: ret             
    // 0xe28044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe28044: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe28048: b               #0xe27ffc
    // 0xe2804c: r9 = npsbTranslations
    //     0xe2804c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0xe28050: ldr             x9, [x9, #0x8b8]
    // 0xe28054: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe28054: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ subTitle(/* No info */) {
    // ** addr: 0xe28058, size: 0x80
    // 0xe28058: EnterFrame
    //     0xe28058: stp             fp, lr, [SP, #-0x10]!
    //     0xe2805c: mov             fp, SP
    // 0xe28060: AllocStack(0x8)
    //     0xe28060: sub             SP, SP, #8
    // 0xe28064: CheckStackOverflow
    //     0xe28064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe28068: cmp             SP, x16
    //     0xe2806c: b.ls            #0xe280c4
    // 0xe28070: r0 = LoadStaticField(0x2a5c)
    //     0xe28070: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe28074: ldr             x0, [x0, #0x54b8]
    //     0xe28078: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe2807c: cmp             x0, x16
    // 0xe28080: b.eq            #0xe280cc
    // 0xe28084: mov             x1, x0
    // 0xe28088: r2 = "faceMatching.faceMatchInstructionPageSubTitle"
    //     0xe28088: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd190] "faceMatching.faceMatchInstructionPageSubTitle"
    //     0xe2808c: ldr             x2, [x2, #0x190]
    // 0xe28090: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe28090: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe28094: r0 = text()
    //     0xe28094: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe28098: stur            x0, [fp, #-8]
    // 0xe2809c: r0 = Regular14FoldSubText()
    //     0xe2809c: bl              #0x407910  ; AllocateRegular14FoldSubTextStub -> Regular14FoldSubText (size=0x98)
    // 0xe280a0: mov             x1, x0
    // 0xe280a4: ldur            x2, [fp, #-8]
    // 0xe280a8: stur            x0, [fp, #-8]
    // 0xe280ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe280ac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe280b0: r0 = Regular14FoldSubText()
    //     0xe280b0: bl              #0x4076ac  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14FoldSubText::Regular14FoldSubText
    // 0xe280b4: ldur            x0, [fp, #-8]
    // 0xe280b8: LeaveFrame
    //     0xe280b8: mov             SP, fp
    //     0xe280bc: ldp             fp, lr, [SP], #0x10
    // 0xe280c0: ret
    //     0xe280c0: ret             
    // 0xe280c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe280c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe280c8: b               #0xe28070
    // 0xe280cc: r9 = npsbTranslations
    //     0xe280cc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0xe280d0: ldr             x9, [x9, #0x8b8]
    // 0xe280d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe280d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ title(/* No info */) {
    // ** addr: 0xe280d8, size: 0x8c
    // 0xe280d8: EnterFrame
    //     0xe280d8: stp             fp, lr, [SP, #-0x10]!
    //     0xe280dc: mov             fp, SP
    // 0xe280e0: AllocStack(0x18)
    //     0xe280e0: sub             SP, SP, #0x18
    // 0xe280e4: CheckStackOverflow
    //     0xe280e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe280e8: cmp             SP, x16
    //     0xe280ec: b.ls            #0xe28150
    // 0xe280f0: r0 = LoadStaticField(0x2a5c)
    //     0xe280f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe280f4: ldr             x0, [x0, #0x54b8]
    //     0xe280f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe280fc: cmp             x0, x16
    // 0xe28100: b.eq            #0xe28158
    // 0xe28104: mov             x1, x0
    // 0xe28108: r2 = "faceMatching.faceMatchInstructionPageTitle"
    //     0xe28108: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd198] "faceMatching.faceMatchInstructionPageTitle"
    //     0xe2810c: ldr             x2, [x2, #0x198]
    // 0xe28110: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe28110: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe28114: r0 = text()
    //     0xe28114: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe28118: stur            x0, [fp, #-8]
    // 0xe2811c: r0 = SemiBold16FoldPrimaryText()
    //     0xe2811c: bl              #0x407c20  ; AllocateSemiBold16FoldPrimaryTextStub -> SemiBold16FoldPrimaryText (size=0x98)
    // 0xe28120: stur            x0, [fp, #-0x10]
    // 0xe28124: r16 = Instance_TextAlign
    //     0xe28124: ldr             x16, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xe28128: str             x16, [SP]
    // 0xe2812c: mov             x1, x0
    // 0xe28130: ldur            x2, [fp, #-8]
    // 0xe28134: r4 = const [0, 0x3, 0x1, 0x2, textAlign, 0x2, null]
    //     0xe28134: add             x4, PP, #0x50, lsl #12  ; [pp+0x50d40] List(7) [0, 0x3, 0x1, 0x2, "textAlign", 0x2, Null]
    //     0xe28138: ldr             x4, [x4, #0xd40]
    // 0xe2813c: r0 = SemiBold16FoldPrimaryText()
    //     0xe2813c: bl              #0x40791c  ; [package:styling/src/text_widgets/text_widgets.dart] SemiBold16FoldPrimaryText::SemiBold16FoldPrimaryText
    // 0xe28140: ldur            x0, [fp, #-0x10]
    // 0xe28144: LeaveFrame
    //     0xe28144: mov             SP, fp
    //     0xe28148: ldp             fp, lr, [SP], #0x10
    // 0xe2814c: ret
    //     0xe2814c: ret             
    // 0xe28150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe28150: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe28154: b               #0xe280f0
    // 0xe28158: r9 = npsbTranslations
    //     0xe28158: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0xe2815c: ldr             x9, [x9, #0x8b8]
    // 0xe28160: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe28160: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
