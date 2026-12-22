// lib: , url: package:savings/src/ui/fdr/plan_details_page/components/plan_summary_text.dart

// class id: 1056026, size: 0x8
class :: {
}

// class id: 7158, size: 0x38, field offset: 0x10
//   const constructor, 
class PlanSummaryText extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe54f08, size: 0x268
    // 0xe54f08: EnterFrame
    //     0xe54f08: stp             fp, lr, [SP, #-0x10]!
    //     0xe54f0c: mov             fp, SP
    // 0xe54f10: AllocStack(0x48)
    //     0xe54f10: sub             SP, SP, #0x48
    // 0xe54f14: SetupParameters(PlanSummaryText this /* r1 => r1, fp-0x18 */)
    //     0xe54f14: stur            x1, [fp, #-0x18]
    // 0xe54f18: CheckStackOverflow
    //     0xe54f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe54f1c: cmp             SP, x16
    //     0xe54f20: b.ls            #0xe55168
    // 0xe54f24: LoadField: r0 = r1->field_2f
    //     0xe54f24: ldur            x0, [x1, #0x2f]
    // 0xe54f28: stur            x0, [fp, #-0x10]
    // 0xe54f2c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe54f2c: ldur            x2, [x1, #0x17]
    // 0xe54f30: stur            x2, [fp, #-8]
    // 0xe54f34: r0 = CachedNetworkImageWidget()
    //     0xe54f34: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xe54f38: mov             x2, x0
    // 0xe54f3c: ldur            x0, [fp, #-8]
    // 0xe54f40: stur            x2, [fp, #-0x20]
    // 0xe54f44: StoreField: r2->field_1f = r0
    //     0xe54f44: stur            x0, [x2, #0x1f]
    // 0xe54f48: r0 = 24.000000
    //     0xe54f48: add             x0, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xe54f4c: ldr             x0, [x0, #0x110]
    // 0xe54f50: StoreField: r2->field_f = r0
    //     0xe54f50: stur            x0, [x2, #0xf]
    // 0xe54f54: ArrayStore: r2[0] = r0  ; List_8
    //     0xe54f54: stur            x0, [x2, #0x17]
    // 0xe54f58: r0 = "assets/fallback_tile_image.png"
    //     0xe54f58: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xe54f5c: ldr             x0, [x0, #0xa90]
    // 0xe54f60: StoreField: r2->field_27 = r0
    //     0xe54f60: stur            x0, [x2, #0x27]
    // 0xe54f64: r0 = true
    //     0xe54f64: add             x0, NULL, #0x20  ; true
    // 0xe54f68: StoreField: r2->field_37 = r0
    //     0xe54f68: stur            x0, [x2, #0x37]
    // 0xe54f6c: r0 = Instance_BoxFit
    //     0xe54f6c: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f0d8] Obj!BoxFit@14512371
    //     0xe54f70: ldr             x0, [x0, #0xd8]
    // 0xe54f74: StoreField: r2->field_3f = r0
    //     0xe54f74: stur            x0, [x2, #0x3f]
    // 0xe54f78: ldur            x1, [fp, #-0x18]
    // 0xe54f7c: r0 = _isXmlText()
    //     0xe54f7c: bl              #0xe551a4  ; [package:savings/src/ui/fdr/plan_details_page/components/plan_summary_text.dart] PlanSummaryText::_isXmlText
    // 0xe54f80: tbnz            w0, #4, #0xe54fc4
    // 0xe54f84: ldur            x0, [fp, #-0x18]
    // 0xe54f88: LoadField: r1 = r0->field_f
    //     0xe54f88: ldur            x1, [x0, #0xf]
    // 0xe54f8c: r0 = getLocalizedText()
    //     0xe54f8c: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe54f90: stur            x0, [fp, #-8]
    // 0xe54f94: r0 = MultiStyleText()
    //     0xe54f94: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xe54f98: mov             x1, x0
    // 0xe54f9c: ldur            x0, [fp, #-8]
    // 0xe54fa0: StoreField: r1->field_f = r0
    //     0xe54fa0: stur            x0, [x1, #0xf]
    // 0xe54fa4: d0 = 1.500000
    //     0xe54fa4: fmov            d0, #1.50000000
    // 0xe54fa8: StoreField: r1->field_27 = d0
    //     0xe54fa8: stur            d0, [x1, #0x27]
    // 0xe54fac: d0 = 12.000000
    //     0xe54fac: fmov            d0, #12.00000000
    // 0xe54fb0: StoreField: r1->field_2f = d0
    //     0xe54fb0: stur            d0, [x1, #0x2f]
    // 0xe54fb4: r0 = Instance_TextAlign
    //     0xe54fb4: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xe54fb8: StoreField: r1->field_37 = r0
    //     0xe54fb8: stur            x0, [x1, #0x37]
    // 0xe54fbc: mov             x2, x1
    // 0xe54fc0: b               #0xe55008
    // 0xe54fc4: ldur            x0, [fp, #-0x18]
    // 0xe54fc8: mov             x1, x0
    // 0xe54fcc: r0 = _summaryText()
    //     0xe54fcc: bl              #0xe55170  ; [package:savings/src/ui/fdr/plan_details_page/components/plan_summary_text.dart] PlanSummaryText::_summaryText
    // 0xe54fd0: ldur            x1, [fp, #-0x18]
    // 0xe54fd4: stur            x0, [fp, #-8]
    // 0xe54fd8: r0 = _strutStyle()
    //     0xe54fd8: bl              #0x8d8404  ; [package:savings/src/ui/common/double_col_row_widget_v2.dart] _DoubleRowColWidgetV2::_strutStyle
    // 0xe54fdc: stur            x0, [fp, #-0x18]
    // 0xe54fe0: r0 = Regular12FoldPrimaryText()
    //     0xe54fe0: bl              #0x408130  ; AllocateRegular12FoldPrimaryTextStub -> Regular12FoldPrimaryText (size=0x98)
    // 0xe54fe4: stur            x0, [fp, #-0x28]
    // 0xe54fe8: ldur            x16, [fp, #-0x18]
    // 0xe54fec: str             x16, [SP]
    // 0xe54ff0: mov             x1, x0
    // 0xe54ff4: ldur            x2, [fp, #-8]
    // 0xe54ff8: r4 = const [0, 0x3, 0x1, 0x2, strutStyle, 0x2, null]
    //     0xe54ff8: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e000] List(7) [0, 0x3, 0x1, 0x2, "strutStyle", 0x2, Null]
    //     0xe54ffc: ldr             x4, [x4]
    // 0xe55000: r0 = Regular12FoldPrimaryText()
    //     0xe55000: bl              #0x407f40  ; [package:styling/src/text_widgets/text_widgets.dart] Regular12FoldPrimaryText::Regular12FoldPrimaryText
    // 0xe55004: ldur            x2, [fp, #-0x28]
    // 0xe55008: ldur            x0, [fp, #-0x20]
    // 0xe5500c: stur            x2, [fp, #-8]
    // 0xe55010: r1 = <FlexParentData>
    //     0xe55010: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe55014: ldr             x1, [x1, #0x498]
    // 0xe55018: r0 = Expanded()
    //     0xe55018: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe5501c: mov             x3, x0
    // 0xe55020: r0 = 1
    //     0xe55020: movz            x0, #0x1
    // 0xe55024: stur            x3, [fp, #-0x18]
    // 0xe55028: StoreField: r3->field_1f = r0
    //     0xe55028: stur            x0, [x3, #0x1f]
    // 0xe5502c: r0 = Instance_FlexFit
    //     0xe5502c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe55030: ldr             x0, [x0, #0xe78]
    // 0xe55034: StoreField: r3->field_27 = r0
    //     0xe55034: stur            x0, [x3, #0x27]
    // 0xe55038: ldur            x0, [fp, #-8]
    // 0xe5503c: StoreField: r3->field_f = r0
    //     0xe5503c: stur            x0, [x3, #0xf]
    // 0xe55040: r1 = Null
    //     0xe55040: mov             x1, NULL
    // 0xe55044: r2 = 6
    //     0xe55044: movz            x2, #0x6
    // 0xe55048: r0 = AllocateArray()
    //     0xe55048: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe5504c: mov             x2, x0
    // 0xe55050: ldur            x0, [fp, #-0x20]
    // 0xe55054: stur            x2, [fp, #-8]
    // 0xe55058: ArrayStore: r2[0] = r0  ; List_8
    //     0xe55058: stur            x0, [x2, #0x17]
    // 0xe5505c: r16 = Instance_SizedBox
    //     0xe5505c: add             x16, PP, #0x51, lsl #12  ; [pp+0x514b0] Obj!SizedBox@14476121
    //     0xe55060: ldr             x16, [x16, #0x4b0]
    // 0xe55064: StoreField: r2->field_1f = r16
    //     0xe55064: stur            x16, [x2, #0x1f]
    // 0xe55068: ldur            x0, [fp, #-0x18]
    // 0xe5506c: StoreField: r2->field_27 = r0
    //     0xe5506c: stur            x0, [x2, #0x27]
    // 0xe55070: r1 = <Widget>
    //     0xe55070: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe55074: r0 = AllocateGrowableArray()
    //     0xe55074: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe55078: mov             x1, x0
    // 0xe5507c: ldur            x0, [fp, #-8]
    // 0xe55080: stur            x1, [fp, #-0x18]
    // 0xe55084: ArrayStore: r1[0] = r0  ; List_8
    //     0xe55084: stur            x0, [x1, #0x17]
    // 0xe55088: r0 = 6
    //     0xe55088: movz            x0, #0x6
    // 0xe5508c: StoreField: r1->field_f = r0
    //     0xe5508c: stur            x0, [x1, #0xf]
    // 0xe55090: r0 = Row()
    //     0xe55090: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe55094: mov             x1, x0
    // 0xe55098: r0 = Instance_Axis
    //     0xe55098: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe5509c: stur            x1, [fp, #-8]
    // 0xe550a0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe550a0: stur            x0, [x1, #0x17]
    // 0xe550a4: r0 = Instance_MainAxisAlignment
    //     0xe550a4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe550a8: ldr             x0, [x0, #0x460]
    // 0xe550ac: StoreField: r1->field_1f = r0
    //     0xe550ac: stur            x0, [x1, #0x1f]
    // 0xe550b0: r0 = Instance_MainAxisSize
    //     0xe550b0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe550b4: ldr             x0, [x0, #0xa28]
    // 0xe550b8: StoreField: r1->field_27 = r0
    //     0xe550b8: stur            x0, [x1, #0x27]
    // 0xe550bc: r0 = Instance_CrossAxisAlignment
    //     0xe550bc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe550c0: ldr             x0, [x0, #0xa50]
    // 0xe550c4: StoreField: r1->field_2f = r0
    //     0xe550c4: stur            x0, [x1, #0x2f]
    // 0xe550c8: r0 = Instance_VerticalDirection
    //     0xe550c8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe550cc: ldr             x0, [x0, #0x478]
    // 0xe550d0: StoreField: r1->field_3f = r0
    //     0xe550d0: stur            x0, [x1, #0x3f]
    // 0xe550d4: r0 = Instance_Clip
    //     0xe550d4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe550d8: ldr             x0, [x0, #0x480]
    // 0xe550dc: StoreField: r1->field_4f = r0
    //     0xe550dc: stur            x0, [x1, #0x4f]
    // 0xe550e0: StoreField: r1->field_57 = rZR
    //     0xe550e0: stur            xzr, [x1, #0x57]
    // 0xe550e4: ldur            x0, [fp, #-0x18]
    // 0xe550e8: StoreField: r1->field_f = r0
    //     0xe550e8: stur            x0, [x1, #0xf]
    // 0xe550ec: r0 = Container()
    //     0xe550ec: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe550f0: stur            x0, [fp, #-0x18]
    // 0xe550f4: r16 = Instance_EdgeInsets
    //     0xe550f4: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e980] Obj!EdgeInsets@1444f1d1
    //     0xe550f8: ldr             x16, [x16, #0x980]
    // 0xe550fc: r30 = Instance_EdgeInsets
    //     0xe550fc: add             lr, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0xe55100: ldr             lr, [lr, #0x90]
    // 0xe55104: stp             lr, x16, [SP, #0x10]
    // 0xe55108: r16 = Instance_Color
    //     0xe55108: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0xe5510c: ldr             x16, [x16, #0xa70]
    // 0xe55110: ldur            lr, [fp, #-8]
    // 0xe55114: stp             lr, x16, [SP]
    // 0xe55118: mov             x1, x0
    // 0xe5511c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x3, margin, 0x1, padding, 0x2, null]
    //     0xe5511c: add             x4, PP, #0x88, lsl #12  ; [pp+0x88fd8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0xe55120: ldr             x4, [x4, #0xfd8]
    // 0xe55124: r0 = Container()
    //     0xe55124: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe55128: r0 = GestureDetector()
    //     0xe55128: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xe5512c: stur            x0, [fp, #-8]
    // 0xe55130: r16 = Instance_HitTestBehavior
    //     0xe55130: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xe55134: ldr             x16, [x16, #0x490]
    // 0xe55138: ldur            lr, [fp, #-0x10]
    // 0xe5513c: stp             lr, x16, [SP, #8]
    // 0xe55140: ldur            x16, [fp, #-0x18]
    // 0xe55144: str             x16, [SP]
    // 0xe55148: mov             x1, x0
    // 0xe5514c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xe5514c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xe55150: ldr             x4, [x4, #0xe58]
    // 0xe55154: r0 = GestureDetector()
    //     0xe55154: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xe55158: ldur            x0, [fp, #-8]
    // 0xe5515c: LeaveFrame
    //     0xe5515c: mov             SP, fp
    //     0xe55160: ldp             fp, lr, [SP], #0x10
    // 0xe55164: ret
    //     0xe55164: ret             
    // 0xe55168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe55168: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5516c: b               #0xe54f24
  }
  get _ _summaryText(/* No info */) {
    // ** addr: 0xe55170, size: 0x34
    // 0xe55170: EnterFrame
    //     0xe55170: stp             fp, lr, [SP, #-0x10]!
    //     0xe55174: mov             fp, SP
    // 0xe55178: CheckStackOverflow
    //     0xe55178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5517c: cmp             SP, x16
    //     0xe55180: b.ls            #0xe5519c
    // 0xe55184: LoadField: r0 = r1->field_f
    //     0xe55184: ldur            x0, [x1, #0xf]
    // 0xe55188: mov             x1, x0
    // 0xe5518c: r0 = getLocalizedText()
    //     0xe5518c: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe55190: LeaveFrame
    //     0xe55190: mov             SP, fp
    //     0xe55194: ldp             fp, lr, [SP], #0x10
    // 0xe55198: ret
    //     0xe55198: ret             
    // 0xe5519c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5519c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe551a0: b               #0xe55184
  }
  get _ _isXmlText(/* No info */) {
    // ** addr: 0xe551a4, size: 0x48
    // 0xe551a4: EnterFrame
    //     0xe551a4: stp             fp, lr, [SP, #-0x10]!
    //     0xe551a8: mov             fp, SP
    // 0xe551ac: CheckStackOverflow
    //     0xe551ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe551b0: cmp             SP, x16
    //     0xe551b4: b.ls            #0xe551e4
    // 0xe551b8: LoadField: r0 = r1->field_f
    //     0xe551b8: ldur            x0, [x1, #0xf]
    // 0xe551bc: mov             x1, x0
    // 0xe551c0: r0 = getLocalizedText()
    //     0xe551c0: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe551c4: mov             x1, x0
    // 0xe551c8: r2 = "<label>"
    //     0xe551c8: add             x2, PP, #0xad, lsl #12  ; [pp+0xada18] "<label>"
    //     0xe551cc: ldr             x2, [x2, #0xa18]
    // 0xe551d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe551d0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe551d4: r0 = startsWith()
    //     0xe551d4: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0xe551d8: LeaveFrame
    //     0xe551d8: mov             SP, fp
    //     0xe551dc: ldp             fp, lr, [SP], #0x10
    // 0xe551e0: ret
    //     0xe551e0: ret             
    // 0xe551e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe551e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe551e8: b               #0xe551b8
  }
}
