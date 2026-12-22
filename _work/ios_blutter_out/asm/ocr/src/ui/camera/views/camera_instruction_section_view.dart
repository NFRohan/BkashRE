// lib: , url: package:ocr/src/ui/camera/views/camera_instruction_section_view.dart

// class id: 1055298, size: 0x8
class :: {
}

// class id: 7289, size: 0x18, field offset: 0x10
class NIDCameraInstructionSectionView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe35354, size: 0xa0
    // 0xe35354: EnterFrame
    //     0xe35354: stp             fp, lr, [SP, #-0x10]!
    //     0xe35358: mov             fp, SP
    // 0xe3535c: AllocStack(0x18)
    //     0xe3535c: sub             SP, SP, #0x18
    // 0xe35360: SetupParameters(NIDCameraInstructionSectionView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe35360: stur            x1, [fp, #-8]
    //     0xe35364: stur            x2, [fp, #-0x10]
    // 0xe35368: r1 = 1
    //     0xe35368: movz            x1, #0x1
    // 0xe3536c: r0 = AllocateContext()
    //     0xe3536c: bl              #0x136de9c  ; AllocateContextStub
    // 0xe35370: mov             x1, x0
    // 0xe35374: ldur            x0, [fp, #-0x10]
    // 0xe35378: stur            x1, [fp, #-0x18]
    // 0xe3537c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3537c: stur            x0, [x1, #0x17]
    // 0xe35380: ldur            x0, [fp, #-8]
    // 0xe35384: LoadField: r2 = r0->field_f
    //     0xe35384: ldur            x2, [x0, #0xf]
    // 0xe35388: stur            x2, [fp, #-0x10]
    // 0xe3538c: r0 = NidOCRCameraCaptureButton()
    //     0xe3538c: bl              #0xe353f4  ; AllocateNidOCRCameraCaptureButtonStub -> NidOCRCameraCaptureButton (size=0x38)
    // 0xe35390: d0 = 4.000000
    //     0xe35390: fmov            d0, #4.00000000
    // 0xe35394: stur            x0, [fp, #-8]
    // 0xe35398: StoreField: r0->field_1f = d0
    //     0xe35398: stur            d0, [x0, #0x1f]
    // 0xe3539c: d0 = 2.000000
    //     0xe3539c: fmov            d0, #2.00000000
    // 0xe353a0: StoreField: r0->field_27 = d0
    //     0xe353a0: stur            d0, [x0, #0x27]
    // 0xe353a4: d0 = 22.000000
    //     0xe353a4: fmov            d0, #22.00000000
    // 0xe353a8: StoreField: r0->field_2f = d0
    //     0xe353a8: stur            d0, [x0, #0x2f]
    // 0xe353ac: ldur            x1, [fp, #-0x10]
    // 0xe353b0: StoreField: r0->field_f = r1
    //     0xe353b0: stur            x1, [x0, #0xf]
    // 0xe353b4: ldur            x2, [fp, #-0x18]
    // 0xe353b8: r1 = Function '<anonymous closure>':.
    //     0xe353b8: add             x1, PP, #0xee, lsl #12  ; [pp+0xeebe0] AnonymousClosure: (0xe35400), in [package:ocr/src/ui/camera/views/camera_instruction_section_view.dart] NIDCameraInstructionSectionView::build (0xe35354)
    //     0xe353bc: ldr             x1, [x1, #0xbe0]
    // 0xe353c0: r0 = AllocateClosure()
    //     0xe353c0: bl              #0x136e268  ; AllocateClosureStub
    // 0xe353c4: mov             x1, x0
    // 0xe353c8: ldur            x0, [fp, #-8]
    // 0xe353cc: ArrayStore: r0[0] = r1  ; List_8
    //     0xe353cc: stur            x1, [x0, #0x17]
    // 0xe353d0: r0 = Padding()
    //     0xe353d0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe353d4: r1 = Instance_EdgeInsets
    //     0xe353d4: add             x1, PP, #0xae, lsl #12  ; [pp+0xae538] Obj!EdgeInsets@14452d41
    //     0xe353d8: ldr             x1, [x1, #0x538]
    // 0xe353dc: ArrayStore: r0[0] = r1  ; List_8
    //     0xe353dc: stur            x1, [x0, #0x17]
    // 0xe353e0: ldur            x1, [fp, #-8]
    // 0xe353e4: StoreField: r0->field_f = r1
    //     0xe353e4: stur            x1, [x0, #0xf]
    // 0xe353e8: LeaveFrame
    //     0xe353e8: mov             SP, fp
    //     0xe353ec: ldp             fp, lr, [SP], #0x10
    // 0xe353f0: ret
    //     0xe353f0: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe35400, size: 0xe8
    // 0xe35400: EnterFrame
    //     0xe35400: stp             fp, lr, [SP, #-0x10]!
    //     0xe35404: mov             fp, SP
    // 0xe35408: AllocStack(0x20)
    //     0xe35408: sub             SP, SP, #0x20
    // 0xe3540c: ldr             x0, [fp, #0x10]
    // 0xe35410: LoadField: r1 = r0->field_27
    //     0xe35410: ldur            x1, [x0, #0x27]
    // 0xe35414: stur            x1, [fp, #-8]
    // 0xe35418: CheckStackOverflow
    //     0xe35418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3541c: cmp             SP, x16
    //     0xe35420: b.ls            #0xe354c4
    // 0xe35424: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe35424: ldur            x0, [x1, #0x17]
    // 0xe35428: r16 = <CameraCubit>
    //     0xe35428: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8830] TypeArguments: <CameraCubit>
    //     0xe3542c: ldr             x16, [x16, #0x830]
    // 0xe35430: stp             x0, x16, [SP]
    // 0xe35434: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe35434: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe35438: r0 = ReadContext.read()
    //     0xe35438: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xe3543c: mov             x1, x0
    // 0xe35440: ldur            x0, [fp, #-8]
    // 0xe35444: stur            x1, [fp, #-0x10]
    // 0xe35448: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe35448: ldur            x2, [x0, #0x17]
    // 0xe3544c: r16 = <CameraHandler>
    //     0xe3544c: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9858] TypeArguments: <CameraHandler>
    //     0xe35450: ldr             x16, [x16, #0x858]
    // 0xe35454: stp             x2, x16, [SP]
    // 0xe35458: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe35458: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe3545c: r0 = ReadContext.read()
    //     0xe3545c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xe35460: LoadField: r2 = r0->field_37
    //     0xe35460: ldur            x2, [x0, #0x37]
    // 0xe35464: cmp             x2, NULL
    // 0xe35468: b.eq            #0xe354cc
    // 0xe3546c: LoadField: r1 = r0->field_57
    //     0xe3546c: ldur            x1, [x0, #0x57]
    // 0xe35470: LoadField: d0 = r0->field_5f
    //     0xe35470: ldur            d0, [x0, #0x5f]
    // 0xe35474: r0 = inline_Allocate_Double()
    //     0xe35474: ldp             x0, x3, [THR, #0x58]  ; THR::top
    //     0xe35478: add             x0, x0, #0x10
    //     0xe3547c: cmp             x3, x0
    //     0xe35480: b.ls            #0xe354d0
    //     0xe35484: str             x0, [THR, #0x58]  ; THR::top
    //     0xe35488: sub             x0, x0, #0xf
    //     0xe3548c: movz            x3, #0xe15c
    //     0xe35490: movk            x3, #0x3, lsl #16
    //     0xe35494: stur            x3, [x0, #-1]
    // 0xe35498: dmb             ish
    // 0xe3549c: StoreField: r0->field_7 = d0
    //     0xe3549c: stur            d0, [x0, #7]
    // 0xe354a0: stp             x0, x1, [SP]
    // 0xe354a4: ldur            x1, [fp, #-0x10]
    // 0xe354a8: r4 = const [0, 0x4, 0x2, 0x2, availableWidth, 0x3, uiCropableArea, 0x2, null]
    //     0xe354a8: add             x4, PP, #0xee, lsl #12  ; [pp+0xeebe8] List(9) [0, 0x4, 0x2, 0x2, "availableWidth", 0x3, "uiCropableArea", 0x2, Null]
    //     0xe354ac: ldr             x4, [x4, #0xbe8]
    // 0xe354b0: r0 = takeImage()
    //     0xe354b0: bl              #0xe2a918  ; [package:ocr/src/ui/camera/bloc/camera_cubit.dart] CameraCubit::takeImage
    // 0xe354b4: r0 = Null
    //     0xe354b4: mov             x0, NULL
    // 0xe354b8: LeaveFrame
    //     0xe354b8: mov             SP, fp
    //     0xe354bc: ldp             fp, lr, [SP], #0x10
    // 0xe354c0: ret
    //     0xe354c0: ret             
    // 0xe354c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe354c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe354c8: b               #0xe35424
    // 0xe354cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe354cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe354d0: SaveReg d0
    //     0xe354d0: str             q0, [SP, #-0x10]!
    // 0xe354d4: stp             x1, x2, [SP, #-0x10]!
    // 0xe354d8: r0 = AllocateDouble()
    //     0xe354d8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe354dc: ldp             x1, x2, [SP], #0x10
    // 0xe354e0: RestoreReg d0
    //     0xe354e0: ldr             q0, [SP], #0x10
    // 0xe354e4: b               #0xe3549c
  }
}

// class id: 7290, size: 0x48, field offset: 0x10
//   const constructor, 
class CameraInstructionSectionView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe2a5fc, size: 0x278
    // 0xe2a5fc: EnterFrame
    //     0xe2a5fc: stp             fp, lr, [SP, #-0x10]!
    //     0xe2a600: mov             fp, SP
    // 0xe2a604: AllocStack(0x48)
    //     0xe2a604: sub             SP, SP, #0x48
    // 0xe2a608: SetupParameters(CameraInstructionSectionView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe2a608: stur            x1, [fp, #-8]
    //     0xe2a60c: stur            x2, [fp, #-0x10]
    // 0xe2a610: CheckStackOverflow
    //     0xe2a610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2a614: cmp             SP, x16
    //     0xe2a618: b.ls            #0xe2a86c
    // 0xe2a61c: r1 = 3
    //     0xe2a61c: movz            x1, #0x3
    // 0xe2a620: r0 = AllocateContext()
    //     0xe2a620: bl              #0x136de9c  ; AllocateContextStub
    // 0xe2a624: mov             x1, x0
    // 0xe2a628: ldur            x0, [fp, #-8]
    // 0xe2a62c: stur            x1, [fp, #-0x18]
    // 0xe2a630: ArrayStore: r1[0] = r0  ; List_8
    //     0xe2a630: stur            x0, [x1, #0x17]
    // 0xe2a634: ldur            x2, [fp, #-0x10]
    // 0xe2a638: StoreField: r1->field_1f = r2
    //     0xe2a638: stur            x2, [x1, #0x1f]
    // 0xe2a63c: r16 = <OcrConfiguration>
    //     0xe2a63c: add             x16, PP, #0xce, lsl #12  ; [pp+0xcebc8] TypeArguments: <OcrConfiguration>
    //     0xe2a640: ldr             x16, [x16, #0xbc8]
    // 0xe2a644: stp             x2, x16, [SP]
    // 0xe2a648: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe2a648: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe2a64c: r0 = of()
    //     0xe2a64c: bl              #0x30df88  ; [package:provider/src/provider.dart] Provider::of
    // 0xe2a650: mov             x1, x0
    // 0xe2a654: ldur            x2, [fp, #-0x18]
    // 0xe2a658: stur            x1, [fp, #-0x28]
    // 0xe2a65c: stur            x0, [x2, #0x27]
    // 0xe2a660: ldurb           w16, [x2, #-1]
    // 0xe2a664: ldurb           w17, [x0, #-1]
    // 0xe2a668: and             x16, x17, x16, lsr #2
    // 0xe2a66c: tst             x16, HEAP, lsr #32
    // 0xe2a670: b.eq            #0xe2a678
    // 0xe2a674: r0 = WriteBarrierWrappers()
    //     0xe2a674: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xe2a678: LoadField: r0 = r1->field_f
    //     0xe2a678: ldur            x0, [x1, #0xf]
    // 0xe2a67c: LoadField: r3 = r0->field_7
    //     0xe2a67c: ldur            x3, [x0, #7]
    // 0xe2a680: ldur            x0, [fp, #-8]
    // 0xe2a684: stur            x3, [fp, #-0x20]
    // 0xe2a688: LoadField: r4 = r0->field_3f
    //     0xe2a688: ldur            x4, [x0, #0x3f]
    // 0xe2a68c: stur            x4, [fp, #-0x10]
    // 0xe2a690: r0 = SizedBox()
    //     0xe2a690: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe2a694: mov             x1, x0
    // 0xe2a698: r0 = 6.000000
    //     0xe2a698: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fad8] 6
    //     0xe2a69c: ldr             x0, [x0, #0xad8]
    // 0xe2a6a0: stur            x1, [fp, #-0x38]
    // 0xe2a6a4: StoreField: r1->field_1f = r0
    //     0xe2a6a4: stur            x0, [x1, #0x1f]
    // 0xe2a6a8: ldur            x0, [fp, #-0x20]
    // 0xe2a6ac: LoadField: r2 = r0->field_7
    //     0xe2a6ac: ldur            x2, [x0, #7]
    // 0xe2a6b0: ldur            x0, [fp, #-0x28]
    // 0xe2a6b4: stur            x2, [fp, #-0x30]
    // 0xe2a6b8: LoadField: r3 = r0->field_77
    //     0xe2a6b8: ldur            x3, [x0, #0x77]
    // 0xe2a6bc: stur            x3, [fp, #-8]
    // 0xe2a6c0: r0 = Text()
    //     0xe2a6c0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe2a6c4: mov             x1, x0
    // 0xe2a6c8: ldur            x0, [fp, #-0x30]
    // 0xe2a6cc: stur            x1, [fp, #-0x20]
    // 0xe2a6d0: StoreField: r1->field_f = r0
    //     0xe2a6d0: stur            x0, [x1, #0xf]
    // 0xe2a6d4: ldur            x0, [fp, #-8]
    // 0xe2a6d8: StoreField: r1->field_1f = r0
    //     0xe2a6d8: stur            x0, [x1, #0x1f]
    // 0xe2a6dc: r0 = Instance_TextAlign
    //     0xe2a6dc: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xe2a6e0: StoreField: r1->field_2f = r0
    //     0xe2a6e0: stur            x0, [x1, #0x2f]
    // 0xe2a6e4: r0 = Padding()
    //     0xe2a6e4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe2a6e8: mov             x1, x0
    // 0xe2a6ec: r0 = Instance_EdgeInsets
    //     0xe2a6ec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d48] Obj!EdgeInsets@1444fe31
    //     0xe2a6f0: ldr             x0, [x0, #0xd48]
    // 0xe2a6f4: stur            x1, [fp, #-8]
    // 0xe2a6f8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe2a6f8: stur            x0, [x1, #0x17]
    // 0xe2a6fc: ldur            x0, [fp, #-0x20]
    // 0xe2a700: StoreField: r1->field_f = r0
    //     0xe2a700: stur            x0, [x1, #0xf]
    // 0xe2a704: r0 = SizedBox()
    //     0xe2a704: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe2a708: mov             x1, x0
    // 0xe2a70c: r0 = 16.000000
    //     0xe2a70c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xe2a710: ldr             x0, [x0, #0xde0]
    // 0xe2a714: stur            x1, [fp, #-0x30]
    // 0xe2a718: StoreField: r1->field_1f = r0
    //     0xe2a718: stur            x0, [x1, #0x1f]
    // 0xe2a71c: ldur            x0, [fp, #-0x28]
    // 0xe2a720: LoadField: r2 = r0->field_4f
    //     0xe2a720: ldur            x2, [x0, #0x4f]
    // 0xe2a724: stur            x2, [fp, #-0x20]
    // 0xe2a728: r0 = OCRCameraCaptureButton()
    //     0xe2a728: bl              #0xe2a874  ; AllocateOCRCameraCaptureButtonStub -> OCRCameraCaptureButton (size=0x38)
    // 0xe2a72c: d0 = 4.000000
    //     0xe2a72c: fmov            d0, #4.00000000
    // 0xe2a730: stur            x0, [fp, #-0x28]
    // 0xe2a734: StoreField: r0->field_1f = d0
    //     0xe2a734: stur            d0, [x0, #0x1f]
    // 0xe2a738: StoreField: r0->field_27 = d0
    //     0xe2a738: stur            d0, [x0, #0x27]
    // 0xe2a73c: d0 = 25.000000
    //     0xe2a73c: fmov            d0, #25.00000000
    // 0xe2a740: StoreField: r0->field_2f = d0
    //     0xe2a740: stur            d0, [x0, #0x2f]
    // 0xe2a744: ldur            x1, [fp, #-0x20]
    // 0xe2a748: StoreField: r0->field_f = r1
    //     0xe2a748: stur            x1, [x0, #0xf]
    // 0xe2a74c: ldur            x2, [fp, #-0x18]
    // 0xe2a750: r1 = Function '<anonymous closure>':.
    //     0xe2a750: add             x1, PP, #0xee, lsl #12  ; [pp+0xeee50] AnonymousClosure: (0xe2a880), in [package:ocr/src/ui/camera/views/camera_instruction_section_view.dart] CameraInstructionSectionView::build (0xe2a5fc)
    //     0xe2a754: ldr             x1, [x1, #0xe50]
    // 0xe2a758: r0 = AllocateClosure()
    //     0xe2a758: bl              #0x136e268  ; AllocateClosureStub
    // 0xe2a75c: mov             x1, x0
    // 0xe2a760: ldur            x0, [fp, #-0x28]
    // 0xe2a764: ArrayStore: r0[0] = r1  ; List_8
    //     0xe2a764: stur            x1, [x0, #0x17]
    // 0xe2a768: r0 = SizedBox()
    //     0xe2a768: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe2a76c: mov             x3, x0
    // 0xe2a770: r0 = 24.000000
    //     0xe2a770: add             x0, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xe2a774: ldr             x0, [x0, #0x110]
    // 0xe2a778: stur            x3, [fp, #-0x18]
    // 0xe2a77c: StoreField: r3->field_1f = r0
    //     0xe2a77c: stur            x0, [x3, #0x1f]
    // 0xe2a780: r1 = Null
    //     0xe2a780: mov             x1, NULL
    // 0xe2a784: r2 = 10
    //     0xe2a784: movz            x2, #0xa
    // 0xe2a788: r0 = AllocateArray()
    //     0xe2a788: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe2a78c: mov             x2, x0
    // 0xe2a790: ldur            x0, [fp, #-0x38]
    // 0xe2a794: stur            x2, [fp, #-0x20]
    // 0xe2a798: ArrayStore: r2[0] = r0  ; List_8
    //     0xe2a798: stur            x0, [x2, #0x17]
    // 0xe2a79c: ldur            x0, [fp, #-8]
    // 0xe2a7a0: StoreField: r2->field_1f = r0
    //     0xe2a7a0: stur            x0, [x2, #0x1f]
    // 0xe2a7a4: ldur            x0, [fp, #-0x30]
    // 0xe2a7a8: StoreField: r2->field_27 = r0
    //     0xe2a7a8: stur            x0, [x2, #0x27]
    // 0xe2a7ac: ldur            x0, [fp, #-0x28]
    // 0xe2a7b0: StoreField: r2->field_2f = r0
    //     0xe2a7b0: stur            x0, [x2, #0x2f]
    // 0xe2a7b4: ldur            x0, [fp, #-0x18]
    // 0xe2a7b8: StoreField: r2->field_37 = r0
    //     0xe2a7b8: stur            x0, [x2, #0x37]
    // 0xe2a7bc: r1 = <Widget>
    //     0xe2a7bc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe2a7c0: r0 = AllocateGrowableArray()
    //     0xe2a7c0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe2a7c4: mov             x1, x0
    // 0xe2a7c8: ldur            x0, [fp, #-0x20]
    // 0xe2a7cc: stur            x1, [fp, #-8]
    // 0xe2a7d0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe2a7d0: stur            x0, [x1, #0x17]
    // 0xe2a7d4: r0 = 10
    //     0xe2a7d4: movz            x0, #0xa
    // 0xe2a7d8: StoreField: r1->field_f = r0
    //     0xe2a7d8: stur            x0, [x1, #0xf]
    // 0xe2a7dc: r0 = Column()
    //     0xe2a7dc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe2a7e0: mov             x1, x0
    // 0xe2a7e4: r0 = Instance_Axis
    //     0xe2a7e4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe2a7e8: stur            x1, [fp, #-0x18]
    // 0xe2a7ec: ArrayStore: r1[0] = r0  ; List_8
    //     0xe2a7ec: stur            x0, [x1, #0x17]
    // 0xe2a7f0: r0 = Instance_MainAxisAlignment
    //     0xe2a7f0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe2a7f4: ldr             x0, [x0, #0x460]
    // 0xe2a7f8: StoreField: r1->field_1f = r0
    //     0xe2a7f8: stur            x0, [x1, #0x1f]
    // 0xe2a7fc: r0 = Instance_MainAxisSize
    //     0xe2a7fc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe2a800: ldr             x0, [x0, #0x468]
    // 0xe2a804: StoreField: r1->field_27 = r0
    //     0xe2a804: stur            x0, [x1, #0x27]
    // 0xe2a808: r0 = Instance_CrossAxisAlignment
    //     0xe2a808: add             x0, PP, #0x76, lsl #12  ; [pp+0x769b0] Obj!CrossAxisAlignment@14511f91
    //     0xe2a80c: ldr             x0, [x0, #0x9b0]
    // 0xe2a810: StoreField: r1->field_2f = r0
    //     0xe2a810: stur            x0, [x1, #0x2f]
    // 0xe2a814: r0 = Instance_VerticalDirection
    //     0xe2a814: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe2a818: ldr             x0, [x0, #0x478]
    // 0xe2a81c: StoreField: r1->field_3f = r0
    //     0xe2a81c: stur            x0, [x1, #0x3f]
    // 0xe2a820: r0 = Instance_Clip
    //     0xe2a820: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe2a824: ldr             x0, [x0, #0x480]
    // 0xe2a828: StoreField: r1->field_4f = r0
    //     0xe2a828: stur            x0, [x1, #0x4f]
    // 0xe2a82c: StoreField: r1->field_57 = rZR
    //     0xe2a82c: stur            xzr, [x1, #0x57]
    // 0xe2a830: ldur            x0, [fp, #-8]
    // 0xe2a834: StoreField: r1->field_f = r0
    //     0xe2a834: stur            x0, [x1, #0xf]
    // 0xe2a838: r0 = Container()
    //     0xe2a838: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe2a83c: stur            x0, [fp, #-8]
    // 0xe2a840: ldur            x16, [fp, #-0x10]
    // 0xe2a844: ldur            lr, [fp, #-0x18]
    // 0xe2a848: stp             lr, x16, [SP]
    // 0xe2a84c: mov             x1, x0
    // 0xe2a850: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0xe2a850: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e80] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0xe2a854: ldr             x4, [x4, #0xe80]
    // 0xe2a858: r0 = Container()
    //     0xe2a858: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe2a85c: ldur            x0, [fp, #-8]
    // 0xe2a860: LeaveFrame
    //     0xe2a860: mov             SP, fp
    //     0xe2a864: ldp             fp, lr, [SP], #0x10
    // 0xe2a868: ret
    //     0xe2a868: ret             
    // 0xe2a86c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2a86c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2a870: b               #0xe2a61c
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xe2a880, size: 0x98
    // 0xe2a880: EnterFrame
    //     0xe2a880: stp             fp, lr, [SP, #-0x10]!
    //     0xe2a884: mov             fp, SP
    // 0xe2a888: AllocStack(0x18)
    //     0xe2a888: sub             SP, SP, #0x18
    // 0xe2a88c: ldr             x0, [fp, #0x10]
    // 0xe2a890: LoadField: r1 = r0->field_27
    //     0xe2a890: ldur            x1, [x0, #0x27]
    // 0xe2a894: stur            x1, [fp, #-8]
    // 0xe2a898: CheckStackOverflow
    //     0xe2a898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2a89c: cmp             SP, x16
    //     0xe2a8a0: b.ls            #0xe2a910
    // 0xe2a8a4: LoadField: r0 = r1->field_1f
    //     0xe2a8a4: ldur            x0, [x1, #0x1f]
    // 0xe2a8a8: r16 = <CameraCubit>
    //     0xe2a8a8: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8830] TypeArguments: <CameraCubit>
    //     0xe2a8ac: ldr             x16, [x16, #0x830]
    // 0xe2a8b0: stp             x0, x16, [SP]
    // 0xe2a8b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe2a8b4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe2a8b8: r0 = ReadContext.read()
    //     0xe2a8b8: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xe2a8bc: mov             x1, x0
    // 0xe2a8c0: ldur            x0, [fp, #-8]
    // 0xe2a8c4: LoadField: r6 = r0->field_27
    //     0xe2a8c4: ldur            x6, [x0, #0x27]
    // 0xe2a8c8: LoadField: r2 = r6->field_cf
    //     0xe2a8c8: ldur            x2, [x6, #0xcf]
    // 0xe2a8cc: tbnz            w2, #4, #0xe2a8ec
    // 0xe2a8d0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe2a8d0: ldur            x2, [x0, #0x17]
    // 0xe2a8d4: LoadField: r0 = r2->field_37
    //     0xe2a8d4: ldur            x0, [x2, #0x37]
    // 0xe2a8d8: LoadField: r3 = r2->field_27
    //     0xe2a8d8: ldur            x3, [x2, #0x27]
    // 0xe2a8dc: LoadField: r5 = r2->field_2f
    //     0xe2a8dc: ldur            x5, [x2, #0x2f]
    // 0xe2a8e0: mov             x2, x0
    // 0xe2a8e4: r0 = captureImage()
    //     0xe2a8e4: bl              #0xe33de0  ; [package:ocr/src/ui/camera/bloc/camera_cubit.dart] CameraCubit::captureImage
    // 0xe2a8e8: b               #0xe2a900
    // 0xe2a8ec: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe2a8ec: ldur            x2, [x0, #0x17]
    // 0xe2a8f0: LoadField: r0 = r2->field_37
    //     0xe2a8f0: ldur            x0, [x2, #0x37]
    // 0xe2a8f4: mov             x2, x0
    // 0xe2a8f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe2a8f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe2a8fc: r0 = takeImage()
    //     0xe2a8fc: bl              #0xe2a918  ; [package:ocr/src/ui/camera/bloc/camera_cubit.dart] CameraCubit::takeImage
    // 0xe2a900: r0 = Null
    //     0xe2a900: mov             x0, NULL
    // 0xe2a904: LeaveFrame
    //     0xe2a904: mov             SP, fp
    //     0xe2a908: ldp             fp, lr, [SP], #0x10
    // 0xe2a90c: ret
    //     0xe2a90c: ret             
    // 0xe2a910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2a910: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2a914: b               #0xe2a8a4
  }
}
