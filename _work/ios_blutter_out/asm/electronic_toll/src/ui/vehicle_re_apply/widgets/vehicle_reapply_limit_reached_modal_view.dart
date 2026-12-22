// lib: , url: package:electronic_toll/src/ui/vehicle_re_apply/widgets/vehicle_reapply_limit_reached_modal_view.dart

// class id: 1052468, size: 0x8
class :: {
}

// class id: 7627, size: 0x18, field offset: 0x10
//   const constructor, 
class VehicleReApplyLimitReachedModalView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdde7e8, size: 0x16c
    // 0xdde7e8: EnterFrame
    //     0xdde7e8: stp             fp, lr, [SP, #-0x10]!
    //     0xdde7ec: mov             fp, SP
    // 0xdde7f0: AllocStack(0x18)
    //     0xdde7f0: sub             SP, SP, #0x18
    // 0xdde7f4: SetupParameters(VehicleReApplyLimitReachedModalView this /* r1 => r0, fp-0x8 */)
    //     0xdde7f4: mov             x0, x1
    //     0xdde7f8: stur            x1, [fp, #-8]
    // 0xdde7fc: CheckStackOverflow
    //     0xdde7fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdde800: cmp             SP, x16
    //     0xdde804: b.ls            #0xdde94c
    // 0xdde808: mov             x1, x0
    // 0xdde80c: r0 = _buildModalHeader()
    //     0xdde80c: bl              #0xddeab0  ; [package:electronic_toll/src/ui/vehicle_re_apply/widgets/vehicle_reapply_limit_reached_modal_view.dart] VehicleReApplyLimitReachedModalView::_buildModalHeader
    // 0xdde810: ldur            x1, [fp, #-8]
    // 0xdde814: stur            x0, [fp, #-8]
    // 0xdde818: r0 = _buildModalDescription()
    //     0xdde818: bl              #0xdde954  ; [package:electronic_toll/src/ui/vehicle_re_apply/widgets/vehicle_reapply_limit_reached_modal_view.dart] VehicleReApplyLimitReachedModalView::_buildModalDescription
    // 0xdde81c: r1 = Null
    //     0xdde81c: mov             x1, NULL
    // 0xdde820: r2 = 8
    //     0xdde820: movz            x2, #0x8
    // 0xdde824: stur            x0, [fp, #-0x10]
    // 0xdde828: r0 = AllocateArray()
    //     0xdde828: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdde82c: mov             x2, x0
    // 0xdde830: ldur            x0, [fp, #-8]
    // 0xdde834: stur            x2, [fp, #-0x18]
    // 0xdde838: ArrayStore: r2[0] = r0  ; List_8
    //     0xdde838: stur            x0, [x2, #0x17]
    // 0xdde83c: r16 = Instance_CustomDividerView
    //     0xdde83c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0xdde840: ldr             x16, [x16, #0xdd0]
    // 0xdde844: StoreField: r2->field_1f = r16
    //     0xdde844: stur            x16, [x2, #0x1f]
    // 0xdde848: ldur            x0, [fp, #-0x10]
    // 0xdde84c: StoreField: r2->field_27 = r0
    //     0xdde84c: stur            x0, [x2, #0x27]
    // 0xdde850: r16 = Instance_SizedBox
    //     0xdde850: add             x16, PP, #0xe8, lsl #12  ; [pp+0xe8540] Obj!SizedBox@14476d81
    //     0xdde854: ldr             x16, [x16, #0x540]
    // 0xdde858: StoreField: r2->field_2f = r16
    //     0xdde858: stur            x16, [x2, #0x2f]
    // 0xdde85c: r1 = <Widget>
    //     0xdde85c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdde860: r0 = AllocateGrowableArray()
    //     0xdde860: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdde864: mov             x1, x0
    // 0xdde868: ldur            x0, [fp, #-0x18]
    // 0xdde86c: stur            x1, [fp, #-8]
    // 0xdde870: ArrayStore: r1[0] = r0  ; List_8
    //     0xdde870: stur            x0, [x1, #0x17]
    // 0xdde874: r0 = 8
    //     0xdde874: movz            x0, #0x8
    // 0xdde878: StoreField: r1->field_f = r0
    //     0xdde878: stur            x0, [x1, #0xf]
    // 0xdde87c: r0 = Column()
    //     0xdde87c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdde880: mov             x1, x0
    // 0xdde884: r0 = Instance_Axis
    //     0xdde884: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdde888: stur            x1, [fp, #-0x10]
    // 0xdde88c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdde88c: stur            x0, [x1, #0x17]
    // 0xdde890: r2 = Instance_MainAxisAlignment
    //     0xdde890: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdde894: ldr             x2, [x2, #0x460]
    // 0xdde898: StoreField: r1->field_1f = r2
    //     0xdde898: stur            x2, [x1, #0x1f]
    // 0xdde89c: r2 = Instance_MainAxisSize
    //     0xdde89c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xdde8a0: ldr             x2, [x2, #0x468]
    // 0xdde8a4: StoreField: r1->field_27 = r2
    //     0xdde8a4: stur            x2, [x1, #0x27]
    // 0xdde8a8: r2 = Instance_CrossAxisAlignment
    //     0xdde8a8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xdde8ac: ldr             x2, [x2, #0x470]
    // 0xdde8b0: StoreField: r1->field_2f = r2
    //     0xdde8b0: stur            x2, [x1, #0x2f]
    // 0xdde8b4: r2 = Instance_VerticalDirection
    //     0xdde8b4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdde8b8: ldr             x2, [x2, #0x478]
    // 0xdde8bc: StoreField: r1->field_3f = r2
    //     0xdde8bc: stur            x2, [x1, #0x3f]
    // 0xdde8c0: r2 = Instance_Clip
    //     0xdde8c0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdde8c4: ldr             x2, [x2, #0x480]
    // 0xdde8c8: StoreField: r1->field_4f = r2
    //     0xdde8c8: stur            x2, [x1, #0x4f]
    // 0xdde8cc: StoreField: r1->field_57 = rZR
    //     0xdde8cc: stur            xzr, [x1, #0x57]
    // 0xdde8d0: ldur            x2, [fp, #-8]
    // 0xdde8d4: StoreField: r1->field_f = r2
    //     0xdde8d4: stur            x2, [x1, #0xf]
    // 0xdde8d8: r0 = SingleChildScrollView()
    //     0xdde8d8: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0xdde8dc: mov             x1, x0
    // 0xdde8e0: r0 = Instance_Axis
    //     0xdde8e0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdde8e4: stur            x1, [fp, #-8]
    // 0xdde8e8: StoreField: r1->field_f = r0
    //     0xdde8e8: stur            x0, [x1, #0xf]
    // 0xdde8ec: r0 = false
    //     0xdde8ec: add             x0, NULL, #0x30  ; false
    // 0xdde8f0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdde8f0: stur            x0, [x1, #0x17]
    // 0xdde8f4: ldur            x0, [fp, #-0x10]
    // 0xdde8f8: StoreField: r1->field_3f = r0
    //     0xdde8f8: stur            x0, [x1, #0x3f]
    // 0xdde8fc: r0 = Instance_DragStartBehavior
    //     0xdde8fc: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xdde900: StoreField: r1->field_47 = r0
    //     0xdde900: stur            x0, [x1, #0x47]
    // 0xdde904: r0 = Instance_Clip
    //     0xdde904: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xdde908: ldr             x0, [x0, #0x488]
    // 0xdde90c: StoreField: r1->field_4f = r0
    //     0xdde90c: stur            x0, [x1, #0x4f]
    // 0xdde910: r0 = Instance_HitTestBehavior
    //     0xdde910: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xdde914: ldr             x0, [x0, #0x490]
    // 0xdde918: StoreField: r1->field_57 = r0
    //     0xdde918: stur            x0, [x1, #0x57]
    // 0xdde91c: r0 = DecoratedBox()
    //     0xdde91c: bl              #0x421b6c  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x28)
    // 0xdde920: r1 = Instance_BoxDecoration
    //     0xdde920: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3888] Obj!BoxDecoration@144744b1
    //     0xdde924: ldr             x1, [x1, #0x888]
    // 0xdde928: ArrayStore: r0[0] = r1  ; List_8
    //     0xdde928: stur            x1, [x0, #0x17]
    // 0xdde92c: r1 = Instance_DecorationPosition
    //     0xdde92c: add             x1, PP, #0x76, lsl #12  ; [pp+0x769b8] Obj!DecorationPosition@14511e71
    //     0xdde930: ldr             x1, [x1, #0x9b8]
    // 0xdde934: StoreField: r0->field_1f = r1
    //     0xdde934: stur            x1, [x0, #0x1f]
    // 0xdde938: ldur            x1, [fp, #-8]
    // 0xdde93c: StoreField: r0->field_f = r1
    //     0xdde93c: stur            x1, [x0, #0xf]
    // 0xdde940: LeaveFrame
    //     0xdde940: mov             SP, fp
    //     0xdde944: ldp             fp, lr, [SP], #0x10
    // 0xdde948: ret
    //     0xdde948: ret             
    // 0xdde94c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdde94c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdde950: b               #0xdde808
  }
  _ _buildModalDescription(/* No info */) {
    // ** addr: 0xdde954, size: 0x15c
    // 0xdde954: EnterFrame
    //     0xdde954: stp             fp, lr, [SP, #-0x10]!
    //     0xdde958: mov             fp, SP
    // 0xdde95c: AllocStack(0x18)
    //     0xdde95c: sub             SP, SP, #0x18
    // 0xdde960: CheckStackOverflow
    //     0xdde960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdde964: cmp             SP, x16
    //     0xdde968: b.ls            #0xddeaa8
    // 0xdde96c: LoadField: r0 = r1->field_f
    //     0xdde96c: ldur            x0, [x1, #0xf]
    // 0xdde970: LoadField: r2 = r0->field_97
    //     0xdde970: ldur            x2, [x0, #0x97]
    // 0xdde974: r1 = "reapplyLimitReachedDescription"
    //     0xdde974: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8118] "reapplyLimitReachedDescription"
    //     0xdde978: ldr             x1, [x1, #0x118]
    // 0xdde97c: r0 = getCmsLocalizedTextWithFallback()
    //     0xdde97c: bl              #0x73301c  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getCmsLocalizedTextWithFallback
    // 0xdde980: r1 = "packages/electronic_toll/assets/warning_icon.svg"
    //     0xdde980: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8548] "packages/electronic_toll/assets/warning_icon.svg"
    //     0xdde984: ldr             x1, [x1, #0x548]
    // 0xdde988: d0 = 32.000000
    //     0xdde988: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e20] IMM: double(32) from 0x4040000000000000
    //     0xdde98c: ldr             d0, [x17, #0xe20]
    // 0xdde990: d1 = 32.000000
    //     0xdde990: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e20] IMM: double(32) from 0x4040000000000000
    //     0xdde994: ldr             d1, [x17, #0xe20]
    // 0xdde998: stur            x0, [fp, #-8]
    // 0xdde99c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xdde99c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xdde9a0: r0 = getSvgFromAsset()
    //     0xdde9a0: bl              #0x722040  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getSvgFromAsset
    // 0xdde9a4: stur            x0, [fp, #-0x10]
    // 0xdde9a8: r0 = MultiStyleText()
    //     0xdde9a8: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xdde9ac: mov             x3, x0
    // 0xdde9b0: ldur            x0, [fp, #-8]
    // 0xdde9b4: stur            x3, [fp, #-0x18]
    // 0xdde9b8: StoreField: r3->field_f = r0
    //     0xdde9b8: stur            x0, [x3, #0xf]
    // 0xdde9bc: d0 = 1.300000
    //     0xdde9bc: add             x17, PP, #0xb0, lsl #12  ; [pp+0xb0568] IMM: double(1.3) from 0x3ff4cccccccccccd
    //     0xdde9c0: ldr             d0, [x17, #0x568]
    // 0xdde9c4: StoreField: r3->field_27 = d0
    //     0xdde9c4: stur            d0, [x3, #0x27]
    // 0xdde9c8: d0 = 12.000000
    //     0xdde9c8: fmov            d0, #12.00000000
    // 0xdde9cc: StoreField: r3->field_2f = d0
    //     0xdde9cc: stur            d0, [x3, #0x2f]
    // 0xdde9d0: r0 = Instance_TextAlign
    //     0xdde9d0: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xdde9d4: StoreField: r3->field_37 = r0
    //     0xdde9d4: stur            x0, [x3, #0x37]
    // 0xdde9d8: r1 = Null
    //     0xdde9d8: mov             x1, NULL
    // 0xdde9dc: r2 = 6
    //     0xdde9dc: movz            x2, #0x6
    // 0xdde9e0: r0 = AllocateArray()
    //     0xdde9e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdde9e4: mov             x2, x0
    // 0xdde9e8: ldur            x0, [fp, #-0x10]
    // 0xdde9ec: stur            x2, [fp, #-8]
    // 0xdde9f0: ArrayStore: r2[0] = r0  ; List_8
    //     0xdde9f0: stur            x0, [x2, #0x17]
    // 0xdde9f4: r16 = Instance_SizedBox
    //     0xdde9f4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f50] Obj!SizedBox@14476211
    //     0xdde9f8: ldr             x16, [x16, #0xf50]
    // 0xdde9fc: StoreField: r2->field_1f = r16
    //     0xdde9fc: stur            x16, [x2, #0x1f]
    // 0xddea00: ldur            x0, [fp, #-0x18]
    // 0xddea04: StoreField: r2->field_27 = r0
    //     0xddea04: stur            x0, [x2, #0x27]
    // 0xddea08: r1 = <Widget>
    //     0xddea08: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xddea0c: r0 = AllocateGrowableArray()
    //     0xddea0c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xddea10: mov             x1, x0
    // 0xddea14: ldur            x0, [fp, #-8]
    // 0xddea18: stur            x1, [fp, #-0x10]
    // 0xddea1c: ArrayStore: r1[0] = r0  ; List_8
    //     0xddea1c: stur            x0, [x1, #0x17]
    // 0xddea20: r0 = 6
    //     0xddea20: movz            x0, #0x6
    // 0xddea24: StoreField: r1->field_f = r0
    //     0xddea24: stur            x0, [x1, #0xf]
    // 0xddea28: r0 = Column()
    //     0xddea28: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xddea2c: mov             x1, x0
    // 0xddea30: r0 = Instance_Axis
    //     0xddea30: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xddea34: stur            x1, [fp, #-8]
    // 0xddea38: ArrayStore: r1[0] = r0  ; List_8
    //     0xddea38: stur            x0, [x1, #0x17]
    // 0xddea3c: r0 = Instance_MainAxisAlignment
    //     0xddea3c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xddea40: ldr             x0, [x0, #0x460]
    // 0xddea44: StoreField: r1->field_1f = r0
    //     0xddea44: stur            x0, [x1, #0x1f]
    // 0xddea48: r0 = Instance_MainAxisSize
    //     0xddea48: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xddea4c: ldr             x0, [x0, #0x468]
    // 0xddea50: StoreField: r1->field_27 = r0
    //     0xddea50: stur            x0, [x1, #0x27]
    // 0xddea54: r0 = Instance_CrossAxisAlignment
    //     0xddea54: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xddea58: ldr             x0, [x0, #0x470]
    // 0xddea5c: StoreField: r1->field_2f = r0
    //     0xddea5c: stur            x0, [x1, #0x2f]
    // 0xddea60: r0 = Instance_VerticalDirection
    //     0xddea60: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xddea64: ldr             x0, [x0, #0x478]
    // 0xddea68: StoreField: r1->field_3f = r0
    //     0xddea68: stur            x0, [x1, #0x3f]
    // 0xddea6c: r0 = Instance_Clip
    //     0xddea6c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xddea70: ldr             x0, [x0, #0x480]
    // 0xddea74: StoreField: r1->field_4f = r0
    //     0xddea74: stur            x0, [x1, #0x4f]
    // 0xddea78: StoreField: r1->field_57 = rZR
    //     0xddea78: stur            xzr, [x1, #0x57]
    // 0xddea7c: ldur            x0, [fp, #-0x10]
    // 0xddea80: StoreField: r1->field_f = r0
    //     0xddea80: stur            x0, [x1, #0xf]
    // 0xddea84: r0 = Padding()
    //     0xddea84: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xddea88: r1 = Instance_EdgeInsets
    //     0xddea88: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xddea8c: ldr             x1, [x1, #0x4e8]
    // 0xddea90: ArrayStore: r0[0] = r1  ; List_8
    //     0xddea90: stur            x1, [x0, #0x17]
    // 0xddea94: ldur            x1, [fp, #-8]
    // 0xddea98: StoreField: r0->field_f = r1
    //     0xddea98: stur            x1, [x0, #0xf]
    // 0xddea9c: LeaveFrame
    //     0xddea9c: mov             SP, fp
    //     0xddeaa0: ldp             fp, lr, [SP], #0x10
    // 0xddeaa4: ret
    //     0xddeaa4: ret             
    // 0xddeaa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddeaa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddeaac: b               #0xdde96c
  }
  _ _buildModalHeader(/* No info */) {
    // ** addr: 0xddeab0, size: 0x208
    // 0xddeab0: EnterFrame
    //     0xddeab0: stp             fp, lr, [SP, #-0x10]!
    //     0xddeab4: mov             fp, SP
    // 0xddeab8: AllocStack(0x38)
    //     0xddeab8: sub             SP, SP, #0x38
    // 0xddeabc: SetupParameters(VehicleReApplyLimitReachedModalView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xddeabc: stur            x1, [fp, #-8]
    //     0xddeac0: stur            x2, [fp, #-0x10]
    // 0xddeac4: CheckStackOverflow
    //     0xddeac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddeac8: cmp             SP, x16
    //     0xddeacc: b.ls            #0xddeca4
    // 0xddead0: r1 = 1
    //     0xddead0: movz            x1, #0x1
    // 0xddead4: r0 = AllocateContext()
    //     0xddead4: bl              #0x136de9c  ; AllocateContextStub
    // 0xddead8: mov             x3, x0
    // 0xddeadc: ldur            x0, [fp, #-0x10]
    // 0xddeae0: stur            x3, [fp, #-0x18]
    // 0xddeae4: ArrayStore: r3[0] = r0  ; List_8
    //     0xddeae4: stur            x0, [x3, #0x17]
    // 0xddeae8: ldur            x0, [fp, #-8]
    // 0xddeaec: LoadField: r1 = r0->field_f
    //     0xddeaec: ldur            x1, [x0, #0xf]
    // 0xddeaf0: LoadField: r2 = r1->field_8f
    //     0xddeaf0: ldur            x2, [x1, #0x8f]
    // 0xddeaf4: r1 = "reapplyLimitReachedTitle"
    //     0xddeaf4: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8108] "reapplyLimitReachedTitle"
    //     0xddeaf8: ldr             x1, [x1, #0x108]
    // 0xddeafc: r0 = getCmsLocalizedTextWithFallback()
    //     0xddeafc: bl              #0x73301c  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getCmsLocalizedTextWithFallback
    // 0xddeb00: stur            x0, [fp, #-8]
    // 0xddeb04: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xddeb08: ldr             x0, [x0, #0x20a8]
    // 0xddeb0c: r16 = Sentinel
    //     0xddeb0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xddeb10: cmp             x0, x16
    // 0xddeb14: b.ne            #0xddeb24
    // 0xddeb18: r2 = medium16brownishGrey
    //     0xddeb18: add             x2, PP, #0x51, lsl #12  ; [pp+0x511d0] Field <TextStyles.medium16brownishGrey>: static late final (offset: 0x20a8)
    //     0xddeb1c: ldr             x2, [x2, #0x1d0]
    // 0xddeb20: r0 = InitLateFinalStaticField()
    //     0xddeb20: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xddeb24: stur            x0, [fp, #-0x10]
    // 0xddeb28: r0 = Medium16BrownishGrey()
    //     0xddeb28: bl              #0x322f24  ; AllocateMedium16BrownishGreyStub -> Medium16BrownishGrey (size=0x98)
    // 0xddeb2c: mov             x3, x0
    // 0xddeb30: ldur            x0, [fp, #-8]
    // 0xddeb34: stur            x3, [fp, #-0x20]
    // 0xddeb38: StoreField: r3->field_f = r0
    //     0xddeb38: stur            x0, [x3, #0xf]
    // 0xddeb3c: ldur            x0, [fp, #-0x10]
    // 0xddeb40: StoreField: r3->field_1f = r0
    //     0xddeb40: stur            x0, [x3, #0x1f]
    // 0xddeb44: r0 = LoadStaticField(0x1f78)
    //     0xddeb44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xddeb48: ldr             x0, [x0, #0x3ef0]
    //     0xddeb4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xddeb50: cmp             x0, x16
    // 0xddeb54: b.eq            #0xddecac
    // 0xddeb58: mov             x1, x0
    // 0xddeb5c: r2 = "close"
    //     0xddeb5c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6e0] "close"
    //     0xddeb60: ldr             x2, [x2, #0x6e0]
    // 0xddeb64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xddeb64: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xddeb68: r0 = text()
    //     0xddeb68: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xddeb6c: stur            x0, [fp, #-8]
    // 0xddeb70: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xddeb74: ldr             x0, [x0, #0x2190]
    // 0xddeb78: r16 = Sentinel
    //     0xddeb78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xddeb7c: cmp             x0, x16
    // 0xddeb80: b.ne            #0xddeb90
    // 0xddeb84: r2 = regular14cerise
    //     0xddeb84: add             x2, PP, #0x51, lsl #12  ; [pp+0x510d8] Field <TextStyles.regular14cerise>: static late final (offset: 0x2190)
    //     0xddeb88: ldr             x2, [x2, #0xd8]
    // 0xddeb8c: r0 = InitLateFinalStaticField()
    //     0xddeb8c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xddeb90: stur            x0, [fp, #-0x10]
    // 0xddeb94: r0 = Regular14Cerise()
    //     0xddeb94: bl              #0x42bfdc  ; AllocateRegular14CeriseStub -> Regular14Cerise (size=0x98)
    // 0xddeb98: mov             x1, x0
    // 0xddeb9c: ldur            x0, [fp, #-8]
    // 0xddeba0: stur            x1, [fp, #-0x28]
    // 0xddeba4: StoreField: r1->field_f = r0
    //     0xddeba4: stur            x0, [x1, #0xf]
    // 0xddeba8: ldur            x0, [fp, #-0x10]
    // 0xddebac: StoreField: r1->field_1f = r0
    //     0xddebac: stur            x0, [x1, #0x1f]
    // 0xddebb0: r0 = GestureDetector()
    //     0xddebb0: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xddebb4: ldur            x2, [fp, #-0x18]
    // 0xddebb8: r1 = Function '<anonymous closure>':.
    //     0xddebb8: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8558] AnonymousClosure: (0x32195c), in [package:bkash_next/ui/main/vouchers/voucher_details/voucher_details_page.dart] _VoucherDetailsPageState::_showBottomSheet (0x321e20)
    //     0xddebbc: ldr             x1, [x1, #0x558]
    // 0xddebc0: stur            x0, [fp, #-8]
    // 0xddebc4: r0 = AllocateClosure()
    //     0xddebc4: bl              #0x136e268  ; AllocateClosureStub
    // 0xddebc8: ldur            x16, [fp, #-0x28]
    // 0xddebcc: stp             x16, x0, [SP]
    // 0xddebd0: ldur            x1, [fp, #-8]
    // 0xddebd4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xddebd4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xddebd8: ldr             x4, [x4, #0x4e0]
    // 0xddebdc: r0 = GestureDetector()
    //     0xddebdc: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xddebe0: r1 = Null
    //     0xddebe0: mov             x1, NULL
    // 0xddebe4: r2 = 4
    //     0xddebe4: movz            x2, #0x4
    // 0xddebe8: r0 = AllocateArray()
    //     0xddebe8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xddebec: mov             x2, x0
    // 0xddebf0: ldur            x0, [fp, #-0x20]
    // 0xddebf4: stur            x2, [fp, #-0x10]
    // 0xddebf8: ArrayStore: r2[0] = r0  ; List_8
    //     0xddebf8: stur            x0, [x2, #0x17]
    // 0xddebfc: ldur            x0, [fp, #-8]
    // 0xddec00: StoreField: r2->field_1f = r0
    //     0xddec00: stur            x0, [x2, #0x1f]
    // 0xddec04: r1 = <Widget>
    //     0xddec04: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xddec08: r0 = AllocateGrowableArray()
    //     0xddec08: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xddec0c: mov             x1, x0
    // 0xddec10: ldur            x0, [fp, #-0x10]
    // 0xddec14: stur            x1, [fp, #-8]
    // 0xddec18: ArrayStore: r1[0] = r0  ; List_8
    //     0xddec18: stur            x0, [x1, #0x17]
    // 0xddec1c: r0 = 4
    //     0xddec1c: movz            x0, #0x4
    // 0xddec20: StoreField: r1->field_f = r0
    //     0xddec20: stur            x0, [x1, #0xf]
    // 0xddec24: r0 = Row()
    //     0xddec24: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xddec28: mov             x1, x0
    // 0xddec2c: r0 = Instance_Axis
    //     0xddec2c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xddec30: stur            x1, [fp, #-0x10]
    // 0xddec34: ArrayStore: r1[0] = r0  ; List_8
    //     0xddec34: stur            x0, [x1, #0x17]
    // 0xddec38: r0 = Instance_MainAxisAlignment
    //     0xddec38: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xddec3c: ldr             x0, [x0, #0xd88]
    // 0xddec40: StoreField: r1->field_1f = r0
    //     0xddec40: stur            x0, [x1, #0x1f]
    // 0xddec44: r0 = Instance_MainAxisSize
    //     0xddec44: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xddec48: ldr             x0, [x0, #0xa28]
    // 0xddec4c: StoreField: r1->field_27 = r0
    //     0xddec4c: stur            x0, [x1, #0x27]
    // 0xddec50: r0 = Instance_CrossAxisAlignment
    //     0xddec50: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xddec54: ldr             x0, [x0, #0xa50]
    // 0xddec58: StoreField: r1->field_2f = r0
    //     0xddec58: stur            x0, [x1, #0x2f]
    // 0xddec5c: r0 = Instance_VerticalDirection
    //     0xddec5c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xddec60: ldr             x0, [x0, #0x478]
    // 0xddec64: StoreField: r1->field_3f = r0
    //     0xddec64: stur            x0, [x1, #0x3f]
    // 0xddec68: r0 = Instance_Clip
    //     0xddec68: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xddec6c: ldr             x0, [x0, #0x480]
    // 0xddec70: StoreField: r1->field_4f = r0
    //     0xddec70: stur            x0, [x1, #0x4f]
    // 0xddec74: StoreField: r1->field_57 = rZR
    //     0xddec74: stur            xzr, [x1, #0x57]
    // 0xddec78: ldur            x0, [fp, #-8]
    // 0xddec7c: StoreField: r1->field_f = r0
    //     0xddec7c: stur            x0, [x1, #0xf]
    // 0xddec80: r0 = Padding()
    //     0xddec80: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xddec84: r1 = Instance_EdgeInsets
    //     0xddec84: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xddec88: ldr             x1, [x1, #0x940]
    // 0xddec8c: ArrayStore: r0[0] = r1  ; List_8
    //     0xddec8c: stur            x1, [x0, #0x17]
    // 0xddec90: ldur            x1, [fp, #-0x10]
    // 0xddec94: StoreField: r0->field_f = r1
    //     0xddec94: stur            x1, [x0, #0xf]
    // 0xddec98: LeaveFrame
    //     0xddec98: mov             SP, fp
    //     0xddec9c: ldp             fp, lr, [SP], #0x10
    // 0xddeca0: ret
    //     0xddeca0: ret             
    // 0xddeca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddeca4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddeca8: b               #0xddead0
    // 0xddecac: r9 = tollTranslation
    //     0xddecac: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0xddecb0: ldr             x9, [x9, #0xae8]
    // 0xddecb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xddecb4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
