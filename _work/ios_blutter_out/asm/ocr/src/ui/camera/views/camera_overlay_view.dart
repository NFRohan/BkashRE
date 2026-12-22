// lib: , url: package:ocr/src/ui/camera/views/camera_overlay_view.dart

// class id: 1055299, size: 0x8
class :: {
}

// class id: 7288, size: 0x30, field offset: 0x10
//   const constructor, 
class CameraOverlayView extends StatelessWidget {

  [closure] void _setCropableProps(dynamic, Rect) {
    // ** addr: 0x29d4e8, size: 0x38
    // 0x29d4e8: EnterFrame
    //     0x29d4e8: stp             fp, lr, [SP, #-0x10]!
    //     0x29d4ec: mov             fp, SP
    // 0x29d4f0: ldr             x0, [fp, #0x18]
    // 0x29d4f4: LoadField: r1 = r0->field_27
    //     0x29d4f4: ldur            x1, [x0, #0x27]
    // 0x29d4f8: CheckStackOverflow
    //     0x29d4f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29d4fc: cmp             SP, x16
    //     0x29d500: b.ls            #0x29d518
    // 0x29d504: ldr             x2, [fp, #0x10]
    // 0x29d508: r0 = _setCropableProps()
    //     0x29d508: bl              #0x29d520  ; [package:ocr/src/ui/camera/views/camera_overlay_view.dart] CameraOverlayView::_setCropableProps
    // 0x29d50c: LeaveFrame
    //     0x29d50c: mov             SP, fp
    //     0x29d510: ldp             fp, lr, [SP], #0x10
    // 0x29d514: ret
    //     0x29d514: ret             
    // 0x29d518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29d518: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29d51c: b               #0x29d504
  }
  _ _setCropableProps(/* No info */) {
    // ** addr: 0x29d520, size: 0x3c
    // 0x29d520: mov             x0, x2
    // 0x29d524: LoadField: r2 = r1->field_27
    //     0x29d524: ldur            x2, [x1, #0x27]
    // 0x29d528: stur            x0, [x2, #0x57]
    // 0x29d52c: ldurb           w16, [x2, #-1]
    // 0x29d530: ldurb           w17, [x0, #-1]
    // 0x29d534: and             x16, x17, x16, lsr #2
    // 0x29d538: tst             x16, HEAP, lsr #32
    // 0x29d53c: b.eq            #0x29d54c
    // 0x29d540: SaveReg r30
    //     0x29d540: str             lr, [SP, #-8]!
    // 0x29d544: r0 = WriteBarrierWrappers()
    //     0x29d544: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x29d548: RestoreReg r30
    //     0x29d548: ldr             lr, [SP], #8
    // 0x29d54c: LoadField: d0 = r1->field_f
    //     0x29d54c: ldur            d0, [x1, #0xf]
    // 0x29d550: StoreField: r2->field_5f = d0
    //     0x29d550: stur            d0, [x2, #0x5f]
    // 0x29d554: r0 = Null
    //     0x29d554: mov             x0, NULL
    // 0x29d558: ret
    //     0x29d558: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xe354e8, size: 0x144
    // 0xe354e8: EnterFrame
    //     0xe354e8: stp             fp, lr, [SP, #-0x10]!
    //     0xe354ec: mov             fp, SP
    // 0xe354f0: AllocStack(0x20)
    //     0xe354f0: sub             SP, SP, #0x20
    // 0xe354f4: SetupParameters(CameraOverlayView this /* r1 => r1, fp-0x8 */)
    //     0xe354f4: stur            x1, [fp, #-8]
    // 0xe354f8: CheckStackOverflow
    //     0xe354f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe354fc: cmp             SP, x16
    //     0xe35500: b.ls            #0xe35624
    // 0xe35504: r1 = 1
    //     0xe35504: movz            x1, #0x1
    // 0xe35508: r0 = AllocateContext()
    //     0xe35508: bl              #0x136de9c  ; AllocateContextStub
    // 0xe3550c: mov             x2, x0
    // 0xe35510: ldur            x0, [fp, #-8]
    // 0xe35514: stur            x2, [fp, #-0x18]
    // 0xe35518: ArrayStore: r2[0] = r0  ; List_8
    //     0xe35518: stur            x0, [x2, #0x17]
    // 0xe3551c: LoadField: r1 = r0->field_27
    //     0xe3551c: ldur            x1, [x0, #0x27]
    // 0xe35520: LoadField: r3 = r1->field_2f
    //     0xe35520: ldur            x3, [x1, #0x2f]
    // 0xe35524: stur            x3, [fp, #-0x10]
    // 0xe35528: LoadField: r1 = r3->field_7
    //     0xe35528: ldur            x1, [x3, #7]
    // 0xe3552c: r0 = _BroadcastStream()
    //     0xe3552c: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xe35530: mov             x3, x0
    // 0xe35534: ldur            x0, [fp, #-0x10]
    // 0xe35538: stur            x3, [fp, #-0x20]
    // 0xe3553c: StoreField: r3->field_f = r0
    //     0xe3553c: stur            x0, [x3, #0xf]
    // 0xe35540: ldur            x2, [fp, #-0x18]
    // 0xe35544: r1 = Function '<anonymous closure>':.
    //     0xe35544: add             x1, PP, #0xed, lsl #12  ; [pp+0xedff8] AnonymousClosure: (0xe35864), in [package:ocr/src/ui/camera/views/camera_overlay_view.dart] CameraOverlayView::build (0xe354e8)
    //     0xe35548: ldr             x1, [x1, #0xff8]
    // 0xe3554c: r0 = AllocateClosure()
    //     0xe3554c: bl              #0x136e268  ; AllocateClosureStub
    // 0xe35550: r1 = <(double, double), AsyncSnapshot<(double, double)>, (double, double)>
    //     0xe35550: add             x1, PP, #0xee, lsl #12  ; [pp+0xee000] TypeArguments: <(double, double), AsyncSnapshot<(double, double)>, (double, double)>
    //     0xe35554: ldr             x1, [x1]
    // 0xe35558: stur            x0, [fp, #-0x10]
    // 0xe3555c: r0 = StreamBuilder()
    //     0xe3555c: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0xe35560: mov             x2, x0
    // 0xe35564: ldur            x0, [fp, #-0x10]
    // 0xe35568: stur            x2, [fp, #-0x18]
    // 0xe3556c: StoreField: r2->field_1f = r0
    //     0xe3556c: stur            x0, [x2, #0x1f]
    // 0xe35570: ldur            x0, [fp, #-0x20]
    // 0xe35574: ArrayStore: r2[0] = r0  ; List_8
    //     0xe35574: stur            x0, [x2, #0x17]
    // 0xe35578: ldur            x1, [fp, #-8]
    // 0xe3557c: r0 = _cameraInstructionSectionView()
    //     0xe3557c: bl              #0xe3562c  ; [package:ocr/src/ui/camera/views/camera_overlay_view.dart] CameraOverlayView::_cameraInstructionSectionView
    // 0xe35580: stur            x0, [fp, #-8]
    // 0xe35584: r0 = Align()
    //     0xe35584: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0xe35588: mov             x3, x0
    // 0xe3558c: r0 = Instance_Alignment
    //     0xe3558c: add             x0, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0xe35590: ldr             x0, [x0, #0x660]
    // 0xe35594: stur            x3, [fp, #-0x10]
    // 0xe35598: ArrayStore: r3[0] = r0  ; List_8
    //     0xe35598: stur            x0, [x3, #0x17]
    // 0xe3559c: ldur            x0, [fp, #-8]
    // 0xe355a0: StoreField: r3->field_f = r0
    //     0xe355a0: stur            x0, [x3, #0xf]
    // 0xe355a4: r1 = Null
    //     0xe355a4: mov             x1, NULL
    // 0xe355a8: r2 = 4
    //     0xe355a8: movz            x2, #0x4
    // 0xe355ac: r0 = AllocateArray()
    //     0xe355ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe355b0: mov             x2, x0
    // 0xe355b4: ldur            x0, [fp, #-0x18]
    // 0xe355b8: stur            x2, [fp, #-8]
    // 0xe355bc: ArrayStore: r2[0] = r0  ; List_8
    //     0xe355bc: stur            x0, [x2, #0x17]
    // 0xe355c0: ldur            x0, [fp, #-0x10]
    // 0xe355c4: StoreField: r2->field_1f = r0
    //     0xe355c4: stur            x0, [x2, #0x1f]
    // 0xe355c8: r1 = <Widget>
    //     0xe355c8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe355cc: r0 = AllocateGrowableArray()
    //     0xe355cc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe355d0: mov             x1, x0
    // 0xe355d4: ldur            x0, [fp, #-8]
    // 0xe355d8: stur            x1, [fp, #-0x10]
    // 0xe355dc: ArrayStore: r1[0] = r0  ; List_8
    //     0xe355dc: stur            x0, [x1, #0x17]
    // 0xe355e0: r0 = 4
    //     0xe355e0: movz            x0, #0x4
    // 0xe355e4: StoreField: r1->field_f = r0
    //     0xe355e4: stur            x0, [x1, #0xf]
    // 0xe355e8: r0 = Stack()
    //     0xe355e8: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0xe355ec: r1 = Instance_AlignmentDirectional
    //     0xe355ec: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0xe355f0: ldr             x1, [x1, #0x4b8]
    // 0xe355f4: ArrayStore: r0[0] = r1  ; List_8
    //     0xe355f4: stur            x1, [x0, #0x17]
    // 0xe355f8: r1 = Instance_StackFit
    //     0xe355f8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0xe355fc: ldr             x1, [x1, #0x4c0]
    // 0xe35600: StoreField: r0->field_27 = r1
    //     0xe35600: stur            x1, [x0, #0x27]
    // 0xe35604: r1 = Instance_Clip
    //     0xe35604: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xe35608: ldr             x1, [x1, #0x488]
    // 0xe3560c: StoreField: r0->field_2f = r1
    //     0xe3560c: stur            x1, [x0, #0x2f]
    // 0xe35610: ldur            x1, [fp, #-0x10]
    // 0xe35614: StoreField: r0->field_f = r1
    //     0xe35614: stur            x1, [x0, #0xf]
    // 0xe35618: LeaveFrame
    //     0xe35618: mov             SP, fp
    //     0xe3561c: ldp             fp, lr, [SP], #0x10
    // 0xe35620: ret
    //     0xe35620: ret             
    // 0xe35624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe35624: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe35628: b               #0xe35504
  }
  get _ _cameraInstructionSectionView(/* No info */) {
    // ** addr: 0xe3562c, size: 0x170
    // 0xe3562c: EnterFrame
    //     0xe3562c: stp             fp, lr, [SP, #-0x10]!
    //     0xe35630: mov             fp, SP
    // 0xe35634: AllocStack(0x20)
    //     0xe35634: sub             SP, SP, #0x20
    // 0xe35638: CheckStackOverflow
    //     0xe35638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3563c: cmp             SP, x16
    //     0xe35640: b.ls            #0xe3573c
    // 0xe35644: LoadField: r0 = r1->field_1f
    //     0xe35644: ldur            x0, [x1, #0x1f]
    // 0xe35648: LoadField: r2 = r0->field_b7
    //     0xe35648: ldur            x2, [x0, #0xb7]
    // 0xe3564c: LoadField: r3 = r2->field_7
    //     0xe3564c: ldur            x3, [x2, #7]
    // 0xe35650: cmp             x3, #1
    // 0xe35654: b.gt            #0xe3571c
    // 0xe35658: LoadField: r0 = r1->field_27
    //     0xe35658: ldur            x0, [x1, #0x27]
    // 0xe3565c: LoadField: r2 = r0->field_37
    //     0xe3565c: ldur            x2, [x0, #0x37]
    // 0xe35660: stur            x2, [fp, #-0x18]
    // 0xe35664: cmp             x2, NULL
    // 0xe35668: b.eq            #0xe35744
    // 0xe3566c: LoadField: d0 = r1->field_f
    //     0xe3566c: ldur            d0, [x1, #0xf]
    // 0xe35670: fcmp            d0, d0
    // 0xe35674: b.vs            #0xe35748
    // 0xe35678: fcvtms          x0, d0
    // 0xe3567c: r17 = -4611686018427387904
    //     0xe3567c: orr             x17, xzr, #0xc000000000000000
    // 0xe35680: cmp             x0, x17
    // 0xe35684: b.mi            #0xe35748
    // 0xe35688: lsl             x0, x0, #1
    // 0xe3568c: stur            x0, [fp, #-0x10]
    // 0xe35690: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xe35690: ldur            d0, [x1, #0x17]
    // 0xe35694: fcmp            d0, d0
    // 0xe35698: b.vs            #0xe3576c
    // 0xe3569c: fcvtms          x3, d0
    // 0xe356a0: r17 = -4611686018427387904
    //     0xe356a0: orr             x17, xzr, #0xc000000000000000
    // 0xe356a4: cmp             x3, x17
    // 0xe356a8: b.mi            #0xe3576c
    // 0xe356ac: lsl             x3, x3, #1
    // 0xe356b0: stur            x3, [fp, #-8]
    // 0xe356b4: r0 = _instructionBgColor()
    //     0xe356b4: bl              #0xe357b4  ; [package:ocr/src/ui/camera/views/camera_overlay_view.dart] CameraOverlayView::_instructionBgColor
    // 0xe356b8: stur            x0, [fp, #-0x20]
    // 0xe356bc: r0 = CameraInstructionSectionView()
    //     0xe356bc: bl              #0xe357a8  ; AllocateCameraInstructionSectionViewStub -> CameraInstructionSectionView (size=0x48)
    // 0xe356c0: d0 = 6.000000
    //     0xe356c0: fmov            d0, #6.00000000
    // 0xe356c4: StoreField: r0->field_f = d0
    //     0xe356c4: stur            d0, [x0, #0xf]
    // 0xe356c8: d0 = 16.000000
    //     0xe356c8: fmov            d0, #16.00000000
    // 0xe356cc: ArrayStore: r0[0] = d0  ; List_8
    //     0xe356cc: stur            d0, [x0, #0x17]
    // 0xe356d0: d0 = 24.000000
    //     0xe356d0: fmov            d0, #24.00000000
    // 0xe356d4: StoreField: r0->field_1f = d0
    //     0xe356d4: stur            d0, [x0, #0x1f]
    // 0xe356d8: ldur            x1, [fp, #-0x18]
    // 0xe356dc: StoreField: r0->field_37 = r1
    //     0xe356dc: stur            x1, [x0, #0x37]
    // 0xe356e0: ldur            x1, [fp, #-0x10]
    // 0xe356e4: asr             x2, x1, #1
    // 0xe356e8: tbz             w1, #0, #0xe356f0
    // 0xe356ec: LoadField: r2 = r1->field_7
    //     0xe356ec: ldur            x2, [x1, #7]
    // 0xe356f0: StoreField: r0->field_27 = r2
    //     0xe356f0: stur            x2, [x0, #0x27]
    // 0xe356f4: ldur            x1, [fp, #-8]
    // 0xe356f8: asr             x2, x1, #1
    // 0xe356fc: tbz             w1, #0, #0xe35704
    // 0xe35700: LoadField: r2 = r1->field_7
    //     0xe35700: ldur            x2, [x1, #7]
    // 0xe35704: StoreField: r0->field_2f = r2
    //     0xe35704: stur            x2, [x0, #0x2f]
    // 0xe35708: ldur            x1, [fp, #-0x20]
    // 0xe3570c: StoreField: r0->field_3f = r1
    //     0xe3570c: stur            x1, [x0, #0x3f]
    // 0xe35710: LeaveFrame
    //     0xe35710: mov             SP, fp
    //     0xe35714: ldp             fp, lr, [SP], #0x10
    // 0xe35718: ret
    //     0xe35718: ret             
    // 0xe3571c: LoadField: r1 = r0->field_4f
    //     0xe3571c: ldur            x1, [x0, #0x4f]
    // 0xe35720: stur            x1, [fp, #-8]
    // 0xe35724: r0 = NIDCameraInstructionSectionView()
    //     0xe35724: bl              #0xe3579c  ; AllocateNIDCameraInstructionSectionViewStub -> NIDCameraInstructionSectionView (size=0x18)
    // 0xe35728: ldur            x1, [fp, #-8]
    // 0xe3572c: StoreField: r0->field_f = r1
    //     0xe3572c: stur            x1, [x0, #0xf]
    // 0xe35730: LeaveFrame
    //     0xe35730: mov             SP, fp
    //     0xe35734: ldp             fp, lr, [SP], #0x10
    // 0xe35738: ret
    //     0xe35738: ret             
    // 0xe3573c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3573c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe35740: b               #0xe35644
    // 0xe35744: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe35744: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe35748: SaveReg d0
    //     0xe35748: str             q0, [SP, #-0x10]!
    // 0xe3574c: stp             x1, x2, [SP, #-0x10]!
    // 0xe35750: r0 = 70
    //     0xe35750: movz            x0, #0x46
    // 0xe35754: r30 = DoubleToIntegerStub
    //     0xe35754: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0xe35758: LoadField: r30 = r30->field_7
    //     0xe35758: ldur            lr, [lr, #7]
    // 0xe3575c: blr             lr
    // 0xe35760: ldp             x1, x2, [SP], #0x10
    // 0xe35764: RestoreReg d0
    //     0xe35764: ldr             q0, [SP], #0x10
    // 0xe35768: b               #0xe3568c
    // 0xe3576c: SaveReg d0
    //     0xe3576c: str             q0, [SP, #-0x10]!
    // 0xe35770: stp             x1, x2, [SP, #-0x10]!
    // 0xe35774: SaveReg r0
    //     0xe35774: str             x0, [SP, #-8]!
    // 0xe35778: r0 = 70
    //     0xe35778: movz            x0, #0x46
    // 0xe3577c: r30 = DoubleToIntegerStub
    //     0xe3577c: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0xe35780: LoadField: r30 = r30->field_7
    //     0xe35780: ldur            lr, [lr, #7]
    // 0xe35784: blr             lr
    // 0xe35788: mov             x3, x0
    // 0xe3578c: RestoreReg r0
    //     0xe3578c: ldr             x0, [SP], #8
    // 0xe35790: ldp             x1, x2, [SP], #0x10
    // 0xe35794: RestoreReg d0
    //     0xe35794: ldr             q0, [SP], #0x10
    // 0xe35798: b               #0xe356b0
  }
  get _ _instructionBgColor(/* No info */) {
    // ** addr: 0xe357b4, size: 0xb0
    // 0xe357b4: EnterFrame
    //     0xe357b4: stp             fp, lr, [SP, #-0x10]!
    //     0xe357b8: mov             fp, SP
    // 0xe357bc: CheckStackOverflow
    //     0xe357bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe357c0: cmp             SP, x16
    //     0xe357c4: b.ls            #0xe3585c
    // 0xe357c8: LoadField: r0 = r1->field_1f
    //     0xe357c8: ldur            x0, [x1, #0x1f]
    // 0xe357cc: LoadField: r1 = r0->field_b7
    //     0xe357cc: ldur            x1, [x0, #0xb7]
    // 0xe357d0: r16 = Instance_OcrType
    //     0xe357d0: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf618] Obj!OcrType@1450b6b1
    //     0xe357d4: ldr             x16, [x16, #0x618]
    // 0xe357d8: cmp             x1, x16
    // 0xe357dc: b.ne            #0xe357f4
    // 0xe357e0: r0 = Instance_Color
    //     0xe357e0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe357e4: ldr             x0, [x0, #0x958]
    // 0xe357e8: LeaveFrame
    //     0xe357e8: mov             SP, fp
    //     0xe357ec: ldp             fp, lr, [SP], #0x10
    // 0xe357f0: ret
    //     0xe357f0: ret             
    // 0xe357f4: r16 = Instance_OcrType
    //     0xe357f4: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb65f8] Obj!OcrType@1450b6f1
    //     0xe357f8: ldr             x16, [x16, #0x5f8]
    // 0xe357fc: cmp             x1, x16
    // 0xe35800: b.ne            #0xe35830
    // 0xe35804: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe35808: ldr             x0, [x0, #0x54e0]
    // 0xe3580c: r16 = Sentinel
    //     0xe3580c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe35810: cmp             x0, x16
    // 0xe35814: b.ne            #0xe35824
    // 0xe35818: r2 = ocrCameraOverlayColor
    //     0xe35818: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe38d0] Field <::.ocrCameraOverlayColor>: static late final (offset: 0x54e0)
    //     0xe3581c: ldr             x2, [x2, #0x8d0]
    // 0xe35820: r0 = InitLateFinalStaticField()
    //     0xe35820: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe35824: LeaveFrame
    //     0xe35824: mov             SP, fp
    //     0xe35828: ldp             fp, lr, [SP], #0x10
    // 0xe3582c: ret
    //     0xe3582c: ret             
    // 0xe35830: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe35834: ldr             x0, [x0, #0x54e0]
    // 0xe35838: r16 = Sentinel
    //     0xe35838: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe3583c: cmp             x0, x16
    // 0xe35840: b.ne            #0xe35850
    // 0xe35844: r2 = ocrCameraOverlayColor
    //     0xe35844: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe38d0] Field <::.ocrCameraOverlayColor>: static late final (offset: 0x54e0)
    //     0xe35848: ldr             x2, [x2, #0x8d0]
    // 0xe3584c: r0 = InitLateFinalStaticField()
    //     0xe3584c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe35850: LeaveFrame
    //     0xe35850: mov             SP, fp
    //     0xe35854: ldp             fp, lr, [SP], #0x10
    // 0xe35858: ret
    //     0xe35858: ret             
    // 0xe3585c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3585c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe35860: b               #0xe357c8
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<(double, double)>) {
    // ** addr: 0xe35864, size: 0x100
    // 0xe35864: EnterFrame
    //     0xe35864: stp             fp, lr, [SP, #-0x10]!
    //     0xe35868: mov             fp, SP
    // 0xe3586c: AllocStack(0x10)
    //     0xe3586c: sub             SP, SP, #0x10
    // 0xe35870: ldr             x0, [fp, #0x20]
    // 0xe35874: LoadField: r1 = r0->field_27
    //     0xe35874: ldur            x1, [x0, #0x27]
    // 0xe35878: CheckStackOverflow
    //     0xe35878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3587c: cmp             SP, x16
    //     0xe35880: b.ls            #0xe35940
    // 0xe35884: ldr             x0, [fp, #0x10]
    // 0xe35888: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe35888: ldur            x2, [x0, #0x17]
    // 0xe3588c: cmp             x2, NULL
    // 0xe35890: b.ne            #0xe3589c
    // 0xe35894: r0 = Null
    //     0xe35894: mov             x0, NULL
    // 0xe35898: b               #0xe358a0
    // 0xe3589c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xe3589c: ldur            x0, [x2, #0x17]
    // 0xe358a0: cmp             x0, NULL
    // 0xe358a4: b.ne            #0xe358ac
    // 0xe358a8: r0 = -1.000000
    //     0xe358a8: ldr             x0, [PP, #0x5c90]  ; [pp+0x5c90] -1
    // 0xe358ac: d0 = 0.000000
    //     0xe358ac: eor             v0.16b, v0.16b, v0.16b
    // 0xe358b0: LoadField: d1 = r0->field_7
    //     0xe358b0: ldur            d1, [x0, #7]
    // 0xe358b4: fcmp            d0, d1
    // 0xe358b8: b.lt            #0xe358cc
    // 0xe358bc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe358bc: ldur            x0, [x1, #0x17]
    // 0xe358c0: mov             x1, x0
    // 0xe358c4: r0 = _overlayContent()
    //     0xe358c4: bl              #0xe35964  ; [package:ocr/src/ui/camera/views/camera_overlay_view.dart] CameraOverlayView::_overlayContent
    // 0xe358c8: b               #0xe35934
    // 0xe358cc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe358cc: ldur            x0, [x1, #0x17]
    // 0xe358d0: LoadField: r1 = r0->field_27
    //     0xe358d0: ldur            x1, [x0, #0x27]
    // 0xe358d4: LoadField: d0 = r1->field_4f
    //     0xe358d4: ldur            d0, [x1, #0x4f]
    // 0xe358d8: mov             x1, x0
    // 0xe358dc: stur            d0, [fp, #-0x10]
    // 0xe358e0: r0 = _overlayContent()
    //     0xe358e0: bl              #0xe35964  ; [package:ocr/src/ui/camera/views/camera_overlay_view.dart] CameraOverlayView::_overlayContent
    // 0xe358e4: stur            x0, [fp, #-8]
    // 0xe358e8: r0 = SizedBox()
    //     0xe358e8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe358ec: r1 = inf
    //     0xe358ec: add             x1, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0xe358f0: ldr             x1, [x1, #0xbb8]
    // 0xe358f4: ArrayStore: r0[0] = r1  ; List_8
    //     0xe358f4: stur            x1, [x0, #0x17]
    // 0xe358f8: ldur            d0, [fp, #-0x10]
    // 0xe358fc: r1 = inline_Allocate_Double()
    //     0xe358fc: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xe35900: add             x1, x1, #0x10
    //     0xe35904: cmp             x2, x1
    //     0xe35908: b.ls            #0xe35948
    //     0xe3590c: str             x1, [THR, #0x58]  ; THR::top
    //     0xe35910: sub             x1, x1, #0xf
    //     0xe35914: movz            x2, #0xe15c
    //     0xe35918: movk            x2, #0x3, lsl #16
    //     0xe3591c: stur            x2, [x1, #-1]
    // 0xe35920: dmb             ish
    // 0xe35924: StoreField: r1->field_7 = d0
    //     0xe35924: stur            d0, [x1, #7]
    // 0xe35928: StoreField: r0->field_1f = r1
    //     0xe35928: stur            x1, [x0, #0x1f]
    // 0xe3592c: ldur            x1, [fp, #-8]
    // 0xe35930: StoreField: r0->field_f = r1
    //     0xe35930: stur            x1, [x0, #0xf]
    // 0xe35934: LeaveFrame
    //     0xe35934: mov             SP, fp
    //     0xe35938: ldp             fp, lr, [SP], #0x10
    // 0xe3593c: ret
    //     0xe3593c: ret             
    // 0xe35940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe35940: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe35944: b               #0xe35884
    // 0xe35948: SaveReg d0
    //     0xe35948: str             q0, [SP, #-0x10]!
    // 0xe3594c: SaveReg r0
    //     0xe3594c: str             x0, [SP, #-8]!
    // 0xe35950: r0 = AllocateDouble()
    //     0xe35950: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe35954: mov             x1, x0
    // 0xe35958: RestoreReg r0
    //     0xe35958: ldr             x0, [SP], #8
    // 0xe3595c: RestoreReg d0
    //     0xe3595c: ldr             q0, [SP], #0x10
    // 0xe35960: b               #0xe35924
  }
  get _ _overlayContent(/* No info */) {
    // ** addr: 0xe35964, size: 0x13c
    // 0xe35964: EnterFrame
    //     0xe35964: stp             fp, lr, [SP, #-0x10]!
    //     0xe35968: mov             fp, SP
    // 0xe3596c: AllocStack(0x38)
    //     0xe3596c: sub             SP, SP, #0x38
    // 0xe35970: SetupParameters(CameraOverlayView this /* r1 => r1, fp-0x8 */)
    //     0xe35970: stur            x1, [fp, #-8]
    // 0xe35974: CheckStackOverflow
    //     0xe35974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe35978: cmp             SP, x16
    //     0xe3597c: b.ls            #0xe35a80
    // 0xe35980: r1 = 1
    //     0xe35980: movz            x1, #0x1
    // 0xe35984: r0 = AllocateContext()
    //     0xe35984: bl              #0x136de9c  ; AllocateContextStub
    // 0xe35988: mov             x2, x0
    // 0xe3598c: ldur            x0, [fp, #-8]
    // 0xe35990: stur            x2, [fp, #-0x10]
    // 0xe35994: ArrayStore: r2[0] = r0  ; List_8
    //     0xe35994: stur            x0, [x2, #0x17]
    // 0xe35998: mov             x1, x0
    // 0xe3599c: r0 = _placementMarkerPainter()
    //     0xe3599c: bl              #0xe35aa0  ; [package:ocr/src/ui/camera/views/camera_overlay_view.dart] CameraOverlayView::_placementMarkerPainter
    // 0xe359a0: mov             x1, x0
    // 0xe359a4: ldur            x0, [fp, #-8]
    // 0xe359a8: stur            x1, [fp, #-0x18]
    // 0xe359ac: LoadField: d0 = r0->field_f
    //     0xe359ac: ldur            d0, [x0, #0xf]
    // 0xe359b0: r0 = inline_Allocate_Double()
    //     0xe359b0: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xe359b4: add             x0, x0, #0x10
    //     0xe359b8: cmp             x2, x0
    //     0xe359bc: b.ls            #0xe35a88
    //     0xe359c0: str             x0, [THR, #0x58]  ; THR::top
    //     0xe359c4: sub             x0, x0, #0xf
    //     0xe359c8: movz            x2, #0xe15c
    //     0xe359cc: movk            x2, #0x3, lsl #16
    //     0xe359d0: stur            x2, [x0, #-1]
    // 0xe359d4: dmb             ish
    // 0xe359d8: StoreField: r0->field_7 = d0
    //     0xe359d8: stur            d0, [x0, #7]
    // 0xe359dc: stur            x0, [fp, #-8]
    // 0xe359e0: r0 = SizedBox()
    //     0xe359e0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe359e4: mov             x1, x0
    // 0xe359e8: ldur            x0, [fp, #-8]
    // 0xe359ec: stur            x1, [fp, #-0x20]
    // 0xe359f0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe359f0: stur            x0, [x1, #0x17]
    // 0xe359f4: r0 = inf
    //     0xe359f4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0xe359f8: ldr             x0, [x0, #0xbb8]
    // 0xe359fc: StoreField: r1->field_1f = r0
    //     0xe359fc: stur            x0, [x1, #0x1f]
    // 0xe35a00: r0 = CustomPaint()
    //     0xe35a00: bl              #0x402384  ; AllocateCustomPaintStub -> CustomPaint (size=0x40)
    // 0xe35a04: mov             x1, x0
    // 0xe35a08: ldur            x0, [fp, #-0x18]
    // 0xe35a0c: stur            x1, [fp, #-8]
    // 0xe35a10: ArrayStore: r1[0] = r0  ; List_8
    //     0xe35a10: stur            x0, [x1, #0x17]
    // 0xe35a14: r0 = Instance_Size
    //     0xe35a14: add             x0, PP, #8, lsl #12  ; [pp+0x8400] Obj!Size@14504b41
    //     0xe35a18: ldr             x0, [x0, #0x400]
    // 0xe35a1c: StoreField: r1->field_27 = r0
    //     0xe35a1c: stur            x0, [x1, #0x27]
    // 0xe35a20: r0 = false
    //     0xe35a20: add             x0, NULL, #0x30  ; false
    // 0xe35a24: StoreField: r1->field_2f = r0
    //     0xe35a24: stur            x0, [x1, #0x2f]
    // 0xe35a28: StoreField: r1->field_37 = r0
    //     0xe35a28: stur            x0, [x1, #0x37]
    // 0xe35a2c: ldur            x0, [fp, #-0x20]
    // 0xe35a30: StoreField: r1->field_f = r0
    //     0xe35a30: stur            x0, [x1, #0xf]
    // 0xe35a34: r0 = GestureDetector()
    //     0xe35a34: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xe35a38: ldur            x2, [fp, #-0x10]
    // 0xe35a3c: r1 = Function '<anonymous closure>':.
    //     0xe35a3c: add             x1, PP, #0xee, lsl #12  ; [pp+0xee008] AnonymousClosure: (0xe36070), in [package:ocr/src/ui/camera/views/camera_overlay_view.dart] CameraOverlayView::_overlayContent (0xe35964)
    //     0xe35a40: ldr             x1, [x1, #8]
    // 0xe35a44: stur            x0, [fp, #-0x10]
    // 0xe35a48: r0 = AllocateClosure()
    //     0xe35a48: bl              #0x136e268  ; AllocateClosureStub
    // 0xe35a4c: r16 = Instance_HitTestBehavior
    //     0xe35a4c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xe35a50: ldr             x16, [x16, #0x490]
    // 0xe35a54: stp             x0, x16, [SP, #8]
    // 0xe35a58: ldur            x16, [fp, #-8]
    // 0xe35a5c: str             x16, [SP]
    // 0xe35a60: ldur            x1, [fp, #-0x10]
    // 0xe35a64: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTapDown, 0x2, null]
    //     0xe35a64: add             x4, PP, #0xee, lsl #12  ; [pp+0xee010] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTapDown", 0x2, Null]
    //     0xe35a68: ldr             x4, [x4, #0x10]
    // 0xe35a6c: r0 = GestureDetector()
    //     0xe35a6c: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xe35a70: ldur            x0, [fp, #-0x10]
    // 0xe35a74: LeaveFrame
    //     0xe35a74: mov             SP, fp
    //     0xe35a78: ldp             fp, lr, [SP], #0x10
    // 0xe35a7c: ret
    //     0xe35a7c: ret             
    // 0xe35a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe35a80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe35a84: b               #0xe35980
    // 0xe35a88: SaveReg d0
    //     0xe35a88: str             q0, [SP, #-0x10]!
    // 0xe35a8c: SaveReg r1
    //     0xe35a8c: str             x1, [SP, #-8]!
    // 0xe35a90: r0 = AllocateDouble()
    //     0xe35a90: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe35a94: RestoreReg r1
    //     0xe35a94: ldr             x1, [SP], #8
    // 0xe35a98: RestoreReg d0
    //     0xe35a98: ldr             q0, [SP], #0x10
    // 0xe35a9c: b               #0xe359d8
  }
  get _ _placementMarkerPainter(/* No info */) {
    // ** addr: 0xe35aa0, size: 0xcc
    // 0xe35aa0: EnterFrame
    //     0xe35aa0: stp             fp, lr, [SP, #-0x10]!
    //     0xe35aa4: mov             fp, SP
    // 0xe35aa8: AllocStack(0x20)
    //     0xe35aa8: sub             SP, SP, #0x20
    // 0xe35aac: SetupParameters(CameraOverlayView this /* r1 => r2 */)
    //     0xe35aac: mov             x2, x1
    // 0xe35ab0: CheckStackOverflow
    //     0xe35ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe35ab4: cmp             SP, x16
    //     0xe35ab8: b.ls            #0xe35b64
    // 0xe35abc: LoadField: r0 = r2->field_1f
    //     0xe35abc: ldur            x0, [x2, #0x1f]
    // 0xe35ac0: LoadField: r1 = r0->field_b7
    //     0xe35ac0: ldur            x1, [x0, #0xb7]
    // 0xe35ac4: LoadField: r0 = r1->field_7
    //     0xe35ac4: ldur            x0, [x1, #7]
    // 0xe35ac8: cmp             x0, #1
    // 0xe35acc: b.gt            #0xe35b18
    // 0xe35ad0: cmp             x0, #0
    // 0xe35ad4: b.gt            #0xe35af8
    // 0xe35ad8: r0 = BirthCertPlacementMarkerPainter()
    //     0xe35ad8: bl              #0xe36064  ; AllocateBirthCertPlacementMarkerPainterStub -> BirthCertPlacementMarkerPainter (size=0x30)
    // 0xe35adc: mov             x1, x0
    // 0xe35ae0: stur            x0, [fp, #-8]
    // 0xe35ae4: r0 = BirthCertPlacementMarkerPainter()
    //     0xe35ae4: bl              #0xe35f38  ; [package:ocr/src/ui/camera/painters/birth_cert_placement_marker_painter.dart] BirthCertPlacementMarkerPainter::BirthCertPlacementMarkerPainter
    // 0xe35ae8: ldur            x0, [fp, #-8]
    // 0xe35aec: LeaveFrame
    //     0xe35aec: mov             SP, fp
    //     0xe35af0: ldp             fp, lr, [SP], #0x10
    // 0xe35af4: ret
    //     0xe35af4: ret             
    // 0xe35af8: r0 = BankCardPlacementMarkerPainter()
    //     0xe35af8: bl              #0xe35f2c  ; AllocateBankCardPlacementMarkerPainterStub -> BankCardPlacementMarkerPainter (size=0x58)
    // 0xe35afc: mov             x1, x0
    // 0xe35b00: stur            x0, [fp, #-8]
    // 0xe35b04: r0 = BankCardPlacementMarkerPainter()
    //     0xe35b04: bl              #0xe35d0c  ; [package:ocr/src/ui/camera/painters/bank_card_placement_marker_painter.dart] BankCardPlacementMarkerPainter::BankCardPlacementMarkerPainter
    // 0xe35b08: ldur            x0, [fp, #-8]
    // 0xe35b0c: LeaveFrame
    //     0xe35b0c: mov             SP, fp
    //     0xe35b10: ldp             fp, lr, [SP], #0x10
    // 0xe35b14: ret
    //     0xe35b14: ret             
    // 0xe35b18: LoadField: d0 = r2->field_f
    //     0xe35b18: ldur            d0, [x2, #0xf]
    // 0xe35b1c: stur            d0, [fp, #-0x18]
    // 0xe35b20: r1 = Function '_setCropableProps@7427015042':.
    //     0xe35b20: add             x1, PP, #0xee, lsl #12  ; [pp+0xee030] AnonymousClosure: (0x29d4e8), in [package:ocr/src/ui/camera/views/camera_overlay_view.dart] CameraOverlayView::_setCropableProps (0x29d520)
    //     0xe35b24: ldr             x1, [x1, #0x30]
    // 0xe35b28: r0 = AllocateClosure()
    //     0xe35b28: bl              #0x136e268  ; AllocateClosureStub
    // 0xe35b2c: stur            x0, [fp, #-8]
    // 0xe35b30: r0 = NidPlacementMarkerPainter()
    //     0xe35b30: bl              #0xe35d00  ; AllocateNidPlacementMarkerPainterStub -> NidPlacementMarkerPainter (size=0x48)
    // 0xe35b34: stur            x0, [fp, #-0x10]
    // 0xe35b38: ldur            x16, [fp, #-8]
    // 0xe35b3c: str             x16, [SP]
    // 0xe35b40: mov             x1, x0
    // 0xe35b44: ldur            d0, [fp, #-0x18]
    // 0xe35b48: r4 = const [0, 0x3, 0x1, 0x2, setCropableArea, 0x2, null]
    //     0xe35b48: add             x4, PP, #0xee, lsl #12  ; [pp+0xee038] List(7) [0, 0x3, 0x1, 0x2, "setCropableArea", 0x2, Null]
    //     0xe35b4c: ldr             x4, [x4, #0x38]
    // 0xe35b50: r0 = NidPlacementMarkerPainter()
    //     0xe35b50: bl              #0xe35b6c  ; [package:ocr/src/ui/camera/painters/nid_placement_marker_painter.dart] NidPlacementMarkerPainter::NidPlacementMarkerPainter
    // 0xe35b54: ldur            x0, [fp, #-0x10]
    // 0xe35b58: LeaveFrame
    //     0xe35b58: mov             SP, fp
    //     0xe35b5c: ldp             fp, lr, [SP], #0x10
    // 0xe35b60: ret
    //     0xe35b60: ret             
    // 0xe35b64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe35b64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe35b68: b               #0xe35abc
  }
  [closure] void <anonymous closure>(dynamic, TapDownDetails) {
    // ** addr: 0xe36070, size: 0x50
    // 0xe36070: EnterFrame
    //     0xe36070: stp             fp, lr, [SP, #-0x10]!
    //     0xe36074: mov             fp, SP
    // 0xe36078: ldr             x0, [fp, #0x18]
    // 0xe3607c: LoadField: r1 = r0->field_27
    //     0xe3607c: ldur            x1, [x0, #0x27]
    // 0xe36080: CheckStackOverflow
    //     0xe36080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe36084: cmp             SP, x16
    //     0xe36088: b.ls            #0xe360b8
    // 0xe3608c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe3608c: ldur            x0, [x1, #0x17]
    // 0xe36090: LoadField: r1 = r0->field_27
    //     0xe36090: ldur            x1, [x0, #0x27]
    // 0xe36094: ldr             x0, [fp, #0x10]
    // 0xe36098: LoadField: r2 = r0->field_f
    //     0xe36098: ldur            x2, [x0, #0xf]
    // 0xe3609c: LoadField: d0 = r2->field_7
    //     0xe3609c: ldur            d0, [x2, #7]
    // 0xe360a0: LoadField: d1 = r2->field_f
    //     0xe360a0: ldur            d1, [x2, #0xf]
    // 0xe360a4: r0 = focusOnTap()
    //     0xe360a4: bl              #0xe360c0  ; [package:ocr/src/ui/camera/camera_handler.dart] CameraHandler::focusOnTap
    // 0xe360a8: r0 = Null
    //     0xe360a8: mov             x0, NULL
    // 0xe360ac: LeaveFrame
    //     0xe360ac: mov             SP, fp
    //     0xe360b0: ldp             fp, lr, [SP], #0x10
    // 0xe360b4: ret
    //     0xe360b4: ret             
    // 0xe360b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe360b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe360bc: b               #0xe3608c
  }
}
