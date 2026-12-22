// lib: , url: package:capp_widget_gallery/gallery/widgets/faq_list_view.dart

// class id: 1051739, size: 0x8
class :: {
}

// class id: 7751, size: 0x18, field offset: 0x10
//   const constructor, 
class FaqListView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdb2e6c, size: 0x10c
    // 0xdb2e6c: EnterFrame
    //     0xdb2e6c: stp             fp, lr, [SP, #-0x10]!
    //     0xdb2e70: mov             fp, SP
    // 0xdb2e74: AllocStack(0x10)
    //     0xdb2e74: sub             SP, SP, #0x10
    // 0xdb2e78: CheckStackOverflow
    //     0xdb2e78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb2e7c: cmp             SP, x16
    //     0xdb2e80: b.ls            #0xdb2f70
    // 0xdb2e84: r0 = listOfFaqExpansionPanel()
    //     0xdb2e84: bl              #0xdb2f84  ; [package:capp_widget_gallery/gallery/widgets/faq_list_view.dart] FaqListView::listOfFaqExpansionPanel
    // 0xdb2e88: stur            x0, [fp, #-8]
    // 0xdb2e8c: r0 = CustomExpansionPanelList()
    //     0xdb2e8c: bl              #0xdb2f78  ; AllocateCustomExpansionPanelListStub -> CustomExpansionPanelList (size=0x80)
    // 0xdb2e90: mov             x1, x0
    // 0xdb2e94: ldur            x0, [fp, #-8]
    // 0xdb2e98: stur            x1, [fp, #-0x10]
    // 0xdb2e9c: StoreField: r1->field_f = r0
    //     0xdb2e9c: stur            x0, [x1, #0xf]
    // 0xdb2ea0: r0 = Instance_Duration
    //     0xdb2ea0: add             x0, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0xdb2ea4: ldr             x0, [x0, #0x4e8]
    // 0xdb2ea8: StoreField: r1->field_1f = r0
    //     0xdb2ea8: stur            x0, [x1, #0x1f]
    // 0xdb2eac: r0 = Instance_EdgeInsets
    //     0xdb2eac: ldr             x0, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0xdb2eb0: StoreField: r1->field_37 = r0
    //     0xdb2eb0: stur            x0, [x1, #0x37]
    // 0xdb2eb4: r2 = Instance_Color
    //     0xdb2eb4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xdb2eb8: ldr             x2, [x2, #0x8b8]
    // 0xdb2ebc: StoreField: r1->field_47 = r2
    //     0xdb2ebc: stur            x2, [x1, #0x47]
    // 0xdb2ec0: StoreField: r1->field_4f = rZR
    //     0xdb2ec0: stur            xzr, [x1, #0x4f]
    // 0xdb2ec4: d0 = 1.000000
    //     0xdb2ec4: fmov            d0, #1.00000000
    // 0xdb2ec8: StoreField: r1->field_57 = d0
    //     0xdb2ec8: stur            d0, [x1, #0x57]
    // 0xdb2ecc: d0 = 8.000000
    //     0xdb2ecc: fmov            d0, #8.00000000
    // 0xdb2ed0: StoreField: r1->field_5f = d0
    //     0xdb2ed0: stur            d0, [x1, #0x5f]
    // 0xdb2ed4: r2 = Instance_RotatedBox
    //     0xdb2ed4: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd12a8] Obj!RotatedBox@144772a1
    //     0xdb2ed8: ldr             x2, [x2, #0x2a8]
    // 0xdb2edc: StoreField: r1->field_67 = r2
    //     0xdb2edc: stur            x2, [x1, #0x67]
    // 0xdb2ee0: StoreField: r1->field_3f = r0
    //     0xdb2ee0: stur            x0, [x1, #0x3f]
    // 0xdb2ee4: r0 = true
    //     0xdb2ee4: add             x0, NULL, #0x20  ; true
    // 0xdb2ee8: StoreField: r1->field_27 = r0
    //     0xdb2ee8: stur            x0, [x1, #0x27]
    // 0xdb2eec: r0 = SingleChildScrollView()
    //     0xdb2eec: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0xdb2ef0: mov             x1, x0
    // 0xdb2ef4: r0 = Instance_Axis
    //     0xdb2ef4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdb2ef8: stur            x1, [fp, #-8]
    // 0xdb2efc: StoreField: r1->field_f = r0
    //     0xdb2efc: stur            x0, [x1, #0xf]
    // 0xdb2f00: r0 = false
    //     0xdb2f00: add             x0, NULL, #0x30  ; false
    // 0xdb2f04: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb2f04: stur            x0, [x1, #0x17]
    // 0xdb2f08: ldur            x0, [fp, #-0x10]
    // 0xdb2f0c: StoreField: r1->field_3f = r0
    //     0xdb2f0c: stur            x0, [x1, #0x3f]
    // 0xdb2f10: r0 = Instance_DragStartBehavior
    //     0xdb2f10: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xdb2f14: StoreField: r1->field_47 = r0
    //     0xdb2f14: stur            x0, [x1, #0x47]
    // 0xdb2f18: r0 = Instance_Clip
    //     0xdb2f18: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xdb2f1c: ldr             x0, [x0, #0x488]
    // 0xdb2f20: StoreField: r1->field_4f = r0
    //     0xdb2f20: stur            x0, [x1, #0x4f]
    // 0xdb2f24: r0 = Instance_HitTestBehavior
    //     0xdb2f24: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xdb2f28: ldr             x0, [x0, #0x490]
    // 0xdb2f2c: StoreField: r1->field_57 = r0
    //     0xdb2f2c: stur            x0, [x1, #0x57]
    // 0xdb2f30: r0 = Padding()
    //     0xdb2f30: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdb2f34: mov             x1, x0
    // 0xdb2f38: r0 = Instance_EdgeInsets
    //     0xdb2f38: add             x0, PP, #0x54, lsl #12  ; [pp+0x54570] Obj!EdgeInsets@1444ff51
    //     0xdb2f3c: ldr             x0, [x0, #0x570]
    // 0xdb2f40: stur            x1, [fp, #-0x10]
    // 0xdb2f44: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb2f44: stur            x0, [x1, #0x17]
    // 0xdb2f48: ldur            x0, [fp, #-8]
    // 0xdb2f4c: StoreField: r1->field_f = r0
    //     0xdb2f4c: stur            x0, [x1, #0xf]
    // 0xdb2f50: r0 = ColoredBox()
    //     0xdb2f50: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0xdb2f54: r1 = Instance_Color
    //     0xdb2f54: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xdb2f58: ArrayStore: r0[0] = r1  ; List_8
    //     0xdb2f58: stur            x1, [x0, #0x17]
    // 0xdb2f5c: ldur            x1, [fp, #-0x10]
    // 0xdb2f60: StoreField: r0->field_f = r1
    //     0xdb2f60: stur            x1, [x0, #0xf]
    // 0xdb2f64: LeaveFrame
    //     0xdb2f64: mov             SP, fp
    //     0xdb2f68: ldp             fp, lr, [SP], #0x10
    // 0xdb2f6c: ret
    //     0xdb2f6c: ret             
    // 0xdb2f70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb2f70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb2f74: b               #0xdb2e84
  }
  _ listOfFaqExpansionPanel(/* No info */) {
    // ** addr: 0xdb2f84, size: 0x1dc
    // 0xdb2f84: EnterFrame
    //     0xdb2f84: stp             fp, lr, [SP, #-0x10]!
    //     0xdb2f88: mov             fp, SP
    // 0xdb2f8c: AllocStack(0x38)
    //     0xdb2f8c: sub             SP, SP, #0x38
    // 0xdb2f90: SetupParameters(FaqListView this /* r1 => r1, fp-0x8 */)
    //     0xdb2f90: stur            x1, [fp, #-8]
    // 0xdb2f94: CheckStackOverflow
    //     0xdb2f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb2f98: cmp             SP, x16
    //     0xdb2f9c: b.ls            #0xdb3150
    // 0xdb2fa0: r1 = 1
    //     0xdb2fa0: movz            x1, #0x1
    // 0xdb2fa4: r0 = AllocateContext()
    //     0xdb2fa4: bl              #0x136de9c  ; AllocateContextStub
    // 0xdb2fa8: mov             x3, x0
    // 0xdb2fac: ldur            x0, [fp, #-8]
    // 0xdb2fb0: stur            x3, [fp, #-0x10]
    // 0xdb2fb4: ArrayStore: r3[0] = r0  ; List_8
    //     0xdb2fb4: stur            x0, [x3, #0x17]
    // 0xdb2fb8: r1 = <CustomExpansionPanelRadio>
    //     0xdb2fb8: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd12b0] TypeArguments: <CustomExpansionPanelRadio>
    //     0xdb2fbc: ldr             x1, [x1, #0x2b0]
    // 0xdb2fc0: r2 = 0
    //     0xdb2fc0: movz            x2, #0
    // 0xdb2fc4: r0 = _GrowableList()
    //     0xdb2fc4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xdb2fc8: stur            x0, [fp, #-0x18]
    // 0xdb2fcc: r1 = 1
    //     0xdb2fcc: movz            x1, #0x1
    // 0xdb2fd0: r0 = AllocateContext()
    //     0xdb2fd0: bl              #0x136de9c  ; AllocateContextStub
    // 0xdb2fd4: mov             x1, x0
    // 0xdb2fd8: ldur            x0, [fp, #-0x10]
    // 0xdb2fdc: StoreField: r1->field_f = r0
    //     0xdb2fdc: stur            x0, [x1, #0xf]
    // 0xdb2fe0: ArrayStore: r1[0] = rZR  ; List_8
    //     0xdb2fe0: stur            xzr, [x1, #0x17]
    // 0xdb2fe4: ldur            x0, [fp, #-8]
    // 0xdb2fe8: LoadField: r3 = r0->field_f
    //     0xdb2fe8: ldur            x3, [x0, #0xf]
    // 0xdb2fec: stur            x3, [fp, #-0x28]
    // 0xdb2ff0: mov             x6, x1
    // 0xdb2ff4: r5 = 0
    //     0xdb2ff4: movz            x5, #0
    // 0xdb2ff8: ldur            x4, [fp, #-0x18]
    // 0xdb2ffc: stur            x6, [fp, #-0x10]
    // 0xdb3000: stur            x5, [fp, #-0x20]
    // 0xdb3004: CheckStackOverflow
    //     0xdb3004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb3008: cmp             SP, x16
    //     0xdb300c: b.ls            #0xdb3158
    // 0xdb3010: LoadField: r1 = r3->field_f
    //     0xdb3010: ldur            x1, [x3, #0xf]
    // 0xdb3014: asr             x2, x1, #1
    // 0xdb3018: cmp             x5, x2
    // 0xdb301c: b.ge            #0xdb3140
    // 0xdb3020: mov             x1, x0
    // 0xdb3024: mov             x2, x5
    // 0xdb3028: r0 = answerWidget()
    //     0xdb3028: bl              #0xdb3190  ; [package:capp_widget_gallery/gallery/widgets/faq_list_view.dart] FaqListView::answerWidget
    // 0xdb302c: stur            x0, [fp, #-0x30]
    // 0xdb3030: r0 = CustomExpansionPanelRadio()
    //     0xdb3030: bl              #0xdb3160  ; AllocateCustomExpansionPanelRadioStub -> CustomExpansionPanelRadio (size=0x30)
    // 0xdb3034: mov             x3, x0
    // 0xdb3038: ldur            x0, [fp, #-0x20]
    // 0xdb303c: stur            x3, [fp, #-0x38]
    // 0xdb3040: StoreField: r3->field_27 = r0
    //     0xdb3040: stur            x0, [x3, #0x27]
    // 0xdb3044: ldur            x2, [fp, #-0x10]
    // 0xdb3048: r1 = Function '<anonymous closure>':.
    //     0xdb3048: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd12b8] AnonymousClosure: (0xdb3304), in [package:capp_widget_gallery/gallery/widgets/faq_list_view.dart] FaqListView::listOfFaqExpansionPanel (0xdb2f84)
    //     0xdb304c: ldr             x1, [x1, #0x2b8]
    // 0xdb3050: r0 = AllocateClosure()
    //     0xdb3050: bl              #0x136e268  ; AllocateClosureStub
    // 0xdb3054: mov             x1, x0
    // 0xdb3058: ldur            x0, [fp, #-0x38]
    // 0xdb305c: StoreField: r0->field_7 = r1
    //     0xdb305c: stur            x1, [x0, #7]
    // 0xdb3060: ldur            x1, [fp, #-0x30]
    // 0xdb3064: StoreField: r0->field_f = r1
    //     0xdb3064: stur            x1, [x0, #0xf]
    // 0xdb3068: r2 = true
    //     0xdb3068: add             x2, NULL, #0x20  ; true
    // 0xdb306c: ArrayStore: r0[0] = r2  ; List_8
    //     0xdb306c: stur            x2, [x0, #0x17]
    // 0xdb3070: ldur            x3, [fp, #-0x18]
    // 0xdb3074: LoadField: r1 = r3->field_f
    //     0xdb3074: ldur            x1, [x3, #0xf]
    // 0xdb3078: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xdb3078: ldur            x4, [x3, #0x17]
    // 0xdb307c: LoadField: r5 = r4->field_f
    //     0xdb307c: ldur            x5, [x4, #0xf]
    // 0xdb3080: asr             x4, x1, #1
    // 0xdb3084: stur            x4, [fp, #-0x20]
    // 0xdb3088: asr             x1, x5, #1
    // 0xdb308c: cmp             x4, x1
    // 0xdb3090: b.ne            #0xdb309c
    // 0xdb3094: mov             x1, x3
    // 0xdb3098: r0 = _growToNextCapacity()
    //     0xdb3098: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdb309c: ldur            x2, [fp, #-0x18]
    // 0xdb30a0: ldur            x3, [fp, #-0x20]
    // 0xdb30a4: add             x0, x3, #1
    // 0xdb30a8: lsl             x1, x0, #1
    // 0xdb30ac: StoreField: r2->field_f = r1
    //     0xdb30ac: stur            x1, [x2, #0xf]
    // 0xdb30b0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xdb30b0: ldur            x1, [x2, #0x17]
    // 0xdb30b4: ldur            x0, [fp, #-0x38]
    // 0xdb30b8: add             x25, x1, x3, lsl #3
    // 0xdb30bc: add             x25, x25, #0x17
    // 0xdb30c0: str             x0, [x25]
    // 0xdb30c4: tbz             w0, #0, #0xdb30e0
    // 0xdb30c8: ldurb           w16, [x1, #-1]
    // 0xdb30cc: ldurb           w17, [x0, #-1]
    // 0xdb30d0: and             x16, x17, x16, lsr #2
    // 0xdb30d4: tst             x16, HEAP, lsr #32
    // 0xdb30d8: b.eq            #0xdb30e0
    // 0xdb30dc: r0 = ArrayWriteBarrier()
    //     0xdb30dc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdb30e0: ldur            x5, [fp, #-0x10]
    // 0xdb30e4: r0 = CloneContext()
    //     0xdb30e4: bl              #0x136d874  ; CloneContextStub
    // 0xdb30e8: mov             x2, x0
    // 0xdb30ec: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xdb30ec: ldur            x3, [x2, #0x17]
    // 0xdb30f0: asr             x4, x3, #1
    // 0xdb30f4: tbz             w3, #0, #0xdb30fc
    // 0xdb30f8: LoadField: r4 = r3->field_7
    //     0xdb30f8: ldur            x4, [x3, #7]
    // 0xdb30fc: add             x5, x4, #1
    // 0xdb3100: adds            x0, x5, x5
    // 0xdb3104: b.vc            #0xdb3110
    // 0xdb3108: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xdb3108: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xdb310c: StoreField: r0->field_7 = r5
    //     0xdb310c: stur            x5, [x0, #7]
    // 0xdb3110: stur            x0, [x2, #0x17]
    // 0xdb3114: tbz             w0, #0, #0xdb3130
    // 0xdb3118: ldurb           w16, [x2, #-1]
    // 0xdb311c: ldurb           w17, [x0, #-1]
    // 0xdb3120: and             x16, x17, x16, lsr #2
    // 0xdb3124: tst             x16, HEAP, lsr #32
    // 0xdb3128: b.eq            #0xdb3130
    // 0xdb312c: r0 = WriteBarrierWrappers()
    //     0xdb312c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xdb3130: mov             x6, x2
    // 0xdb3134: ldur            x0, [fp, #-8]
    // 0xdb3138: ldur            x3, [fp, #-0x28]
    // 0xdb313c: b               #0xdb2ff8
    // 0xdb3140: ldur            x0, [fp, #-0x18]
    // 0xdb3144: LeaveFrame
    //     0xdb3144: mov             SP, fp
    //     0xdb3148: ldp             fp, lr, [SP], #0x10
    // 0xdb314c: ret
    //     0xdb314c: ret             
    // 0xdb3150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb3150: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb3154: b               #0xdb2fa0
    // 0xdb3158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb3158: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb315c: b               #0xdb3010
  }
  _ answerWidget(/* No info */) {
    // ** addr: 0xdb3190, size: 0x174
    // 0xdb3190: EnterFrame
    //     0xdb3190: stp             fp, lr, [SP, #-0x10]!
    //     0xdb3194: mov             fp, SP
    // 0xdb3198: AllocStack(0x20)
    //     0xdb3198: sub             SP, SP, #0x20
    // 0xdb319c: CheckStackOverflow
    //     0xdb319c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb31a0: cmp             SP, x16
    //     0xdb31a4: b.ls            #0xdb32f8
    // 0xdb31a8: LoadField: r3 = r1->field_f
    //     0xdb31a8: ldur            x3, [x1, #0xf]
    // 0xdb31ac: LoadField: r0 = r3->field_f
    //     0xdb31ac: ldur            x0, [x3, #0xf]
    // 0xdb31b0: asr             x1, x0, #1
    // 0xdb31b4: mov             x0, x1
    // 0xdb31b8: mov             x1, x2
    // 0xdb31bc: cmp             x1, x0
    // 0xdb31c0: b.hs            #0xdb3300
    // 0xdb31c4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xdb31c4: ldur            x0, [x3, #0x17]
    // 0xdb31c8: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0xdb31c8: add             x16, x0, x2, lsl #3
    //     0xdb31cc: ldur            x1, [x16, #0x17]
    // 0xdb31d0: LoadField: r0 = r1->field_f
    //     0xdb31d0: ldur            x0, [x1, #0xf]
    // 0xdb31d4: stur            x0, [fp, #-8]
    // 0xdb31d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdb31dc: ldr             x0, [x0, #0x2238]
    // 0xdb31e0: r16 = Sentinel
    //     0xdb31e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdb31e4: cmp             x0, x16
    // 0xdb31e8: b.ne            #0xdb31f8
    // 0xdb31ec: r2 = regular12greyishBrown
    //     0xdb31ec: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0xdb31f0: ldr             x2, [x2, #0x600]
    // 0xdb31f4: r0 = InitLateFinalStaticField()
    //     0xdb31f4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdb31f8: r16 = 1.250000
    //     0xdb31f8: add             x16, PP, #0x94, lsl #12  ; [pp+0x94c10] 1.25
    //     0xdb31fc: ldr             x16, [x16, #0xc10]
    // 0xdb3200: str             x16, [SP]
    // 0xdb3204: mov             x1, x0
    // 0xdb3208: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xdb3208: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xdb320c: ldr             x4, [x4, #0xb48]
    // 0xdb3210: r0 = copyWith()
    //     0xdb3210: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdb3214: stur            x0, [fp, #-0x10]
    // 0xdb3218: r0 = Text()
    //     0xdb3218: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdb321c: mov             x1, x0
    // 0xdb3220: ldur            x0, [fp, #-8]
    // 0xdb3224: stur            x1, [fp, #-0x18]
    // 0xdb3228: StoreField: r1->field_f = r0
    //     0xdb3228: stur            x0, [x1, #0xf]
    // 0xdb322c: ldur            x0, [fp, #-0x10]
    // 0xdb3230: StoreField: r1->field_1f = r0
    //     0xdb3230: stur            x0, [x1, #0x1f]
    // 0xdb3234: r0 = Padding()
    //     0xdb3234: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdb3238: mov             x3, x0
    // 0xdb323c: r0 = Instance_EdgeInsets
    //     0xdb323c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xdb3240: ldr             x0, [x0, #0x4e8]
    // 0xdb3244: stur            x3, [fp, #-8]
    // 0xdb3248: ArrayStore: r3[0] = r0  ; List_8
    //     0xdb3248: stur            x0, [x3, #0x17]
    // 0xdb324c: ldur            x0, [fp, #-0x18]
    // 0xdb3250: StoreField: r3->field_f = r0
    //     0xdb3250: stur            x0, [x3, #0xf]
    // 0xdb3254: r1 = Null
    //     0xdb3254: mov             x1, NULL
    // 0xdb3258: r2 = 4
    //     0xdb3258: movz            x2, #0x4
    // 0xdb325c: r0 = AllocateArray()
    //     0xdb325c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdb3260: stur            x0, [fp, #-0x10]
    // 0xdb3264: r16 = Instance_CustomDividerView
    //     0xdb3264: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd12c0] Obj!CustomDividerView@1447a4c1
    //     0xdb3268: ldr             x16, [x16, #0x2c0]
    // 0xdb326c: ArrayStore: r0[0] = r16  ; List_8
    //     0xdb326c: stur            x16, [x0, #0x17]
    // 0xdb3270: ldur            x1, [fp, #-8]
    // 0xdb3274: StoreField: r0->field_1f = r1
    //     0xdb3274: stur            x1, [x0, #0x1f]
    // 0xdb3278: r1 = <Widget>
    //     0xdb3278: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdb327c: r0 = AllocateGrowableArray()
    //     0xdb327c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdb3280: mov             x1, x0
    // 0xdb3284: ldur            x0, [fp, #-0x10]
    // 0xdb3288: stur            x1, [fp, #-8]
    // 0xdb328c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb328c: stur            x0, [x1, #0x17]
    // 0xdb3290: r0 = 4
    //     0xdb3290: movz            x0, #0x4
    // 0xdb3294: StoreField: r1->field_f = r0
    //     0xdb3294: stur            x0, [x1, #0xf]
    // 0xdb3298: r0 = Column()
    //     0xdb3298: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdb329c: r1 = Instance_Axis
    //     0xdb329c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdb32a0: ArrayStore: r0[0] = r1  ; List_8
    //     0xdb32a0: stur            x1, [x0, #0x17]
    // 0xdb32a4: r1 = Instance_MainAxisAlignment
    //     0xdb32a4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdb32a8: ldr             x1, [x1, #0x460]
    // 0xdb32ac: StoreField: r0->field_1f = r1
    //     0xdb32ac: stur            x1, [x0, #0x1f]
    // 0xdb32b0: r1 = Instance_MainAxisSize
    //     0xdb32b0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdb32b4: ldr             x1, [x1, #0xa28]
    // 0xdb32b8: StoreField: r0->field_27 = r1
    //     0xdb32b8: stur            x1, [x0, #0x27]
    // 0xdb32bc: r1 = Instance_CrossAxisAlignment
    //     0xdb32bc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xdb32c0: ldr             x1, [x1, #0x470]
    // 0xdb32c4: StoreField: r0->field_2f = r1
    //     0xdb32c4: stur            x1, [x0, #0x2f]
    // 0xdb32c8: r1 = Instance_VerticalDirection
    //     0xdb32c8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdb32cc: ldr             x1, [x1, #0x478]
    // 0xdb32d0: StoreField: r0->field_3f = r1
    //     0xdb32d0: stur            x1, [x0, #0x3f]
    // 0xdb32d4: r1 = Instance_Clip
    //     0xdb32d4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdb32d8: ldr             x1, [x1, #0x480]
    // 0xdb32dc: StoreField: r0->field_4f = r1
    //     0xdb32dc: stur            x1, [x0, #0x4f]
    // 0xdb32e0: StoreField: r0->field_57 = rZR
    //     0xdb32e0: stur            xzr, [x0, #0x57]
    // 0xdb32e4: ldur            x1, [fp, #-8]
    // 0xdb32e8: StoreField: r0->field_f = r1
    //     0xdb32e8: stur            x1, [x0, #0xf]
    // 0xdb32ec: LeaveFrame
    //     0xdb32ec: mov             SP, fp
    //     0xdb32f0: ldp             fp, lr, [SP], #0x10
    // 0xdb32f4: ret
    //     0xdb32f4: ret             
    // 0xdb32f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb32f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb32fc: b               #0xdb31a8
    // 0xdb3300: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdb3300: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0xdb3304, size: 0x58
    // 0xdb3304: EnterFrame
    //     0xdb3304: stp             fp, lr, [SP, #-0x10]!
    //     0xdb3308: mov             fp, SP
    // 0xdb330c: ldr             x0, [fp, #0x20]
    // 0xdb3310: LoadField: r1 = r0->field_27
    //     0xdb3310: ldur            x1, [x0, #0x27]
    // 0xdb3314: CheckStackOverflow
    //     0xdb3314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb3318: cmp             SP, x16
    //     0xdb331c: b.ls            #0xdb3354
    // 0xdb3320: LoadField: r0 = r1->field_f
    //     0xdb3320: ldur            x0, [x1, #0xf]
    // 0xdb3324: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdb3324: ldur            x2, [x0, #0x17]
    // 0xdb3328: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdb3328: ldur            x0, [x1, #0x17]
    // 0xdb332c: asr             x1, x0, #1
    // 0xdb3330: tbz             w0, #0, #0xdb3338
    // 0xdb3334: LoadField: r1 = r0->field_7
    //     0xdb3334: ldur            x1, [x0, #7]
    // 0xdb3338: mov             x16, x1
    // 0xdb333c: mov             x1, x2
    // 0xdb3340: mov             x2, x16
    // 0xdb3344: r0 = questionWidget()
    //     0xdb3344: bl              #0xdb335c  ; [package:capp_widget_gallery/gallery/widgets/faq_list_view.dart] FaqListView::questionWidget
    // 0xdb3348: LeaveFrame
    //     0xdb3348: mov             SP, fp
    //     0xdb334c: ldp             fp, lr, [SP], #0x10
    // 0xdb3350: ret
    //     0xdb3350: ret             
    // 0xdb3354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb3354: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb3358: b               #0xdb3320
  }
  _ questionWidget(/* No info */) {
    // ** addr: 0xdb335c, size: 0xf4
    // 0xdb335c: EnterFrame
    //     0xdb335c: stp             fp, lr, [SP, #-0x10]!
    //     0xdb3360: mov             fp, SP
    // 0xdb3364: AllocStack(0x20)
    //     0xdb3364: sub             SP, SP, #0x20
    // 0xdb3368: CheckStackOverflow
    //     0xdb3368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb336c: cmp             SP, x16
    //     0xdb3370: b.ls            #0xdb3444
    // 0xdb3374: LoadField: r3 = r1->field_f
    //     0xdb3374: ldur            x3, [x1, #0xf]
    // 0xdb3378: LoadField: r0 = r3->field_f
    //     0xdb3378: ldur            x0, [x3, #0xf]
    // 0xdb337c: asr             x1, x0, #1
    // 0xdb3380: mov             x0, x1
    // 0xdb3384: mov             x1, x2
    // 0xdb3388: cmp             x1, x0
    // 0xdb338c: b.hs            #0xdb344c
    // 0xdb3390: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xdb3390: ldur            x0, [x3, #0x17]
    // 0xdb3394: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0xdb3394: add             x16, x0, x2, lsl #3
    //     0xdb3398: ldur            x1, [x16, #0x17]
    // 0xdb339c: LoadField: r0 = r1->field_7
    //     0xdb339c: ldur            x0, [x1, #7]
    // 0xdb33a0: stur            x0, [fp, #-8]
    // 0xdb33a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdb33a8: ldr             x0, [x0, #0x2168]
    // 0xdb33ac: r16 = Sentinel
    //     0xdb33ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdb33b0: cmp             x0, x16
    // 0xdb33b4: b.ne            #0xdb33c4
    // 0xdb33b8: r2 = regular14greyishBrown
    //     0xdb33b8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0xdb33bc: ldr             x2, [x2, #0xd58]
    // 0xdb33c0: r0 = InitLateFinalStaticField()
    //     0xdb33c0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdb33c4: r16 = 1.250000
    //     0xdb33c4: add             x16, PP, #0x94, lsl #12  ; [pp+0x94c10] 1.25
    //     0xdb33c8: ldr             x16, [x16, #0xc10]
    // 0xdb33cc: str             x16, [SP]
    // 0xdb33d0: mov             x1, x0
    // 0xdb33d4: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xdb33d4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xdb33d8: ldr             x4, [x4, #0xb48]
    // 0xdb33dc: r0 = copyWith()
    //     0xdb33dc: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdb33e0: stur            x0, [fp, #-0x10]
    // 0xdb33e4: r0 = Text()
    //     0xdb33e4: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdb33e8: mov             x1, x0
    // 0xdb33ec: ldur            x0, [fp, #-8]
    // 0xdb33f0: stur            x1, [fp, #-0x18]
    // 0xdb33f4: StoreField: r1->field_f = r0
    //     0xdb33f4: stur            x0, [x1, #0xf]
    // 0xdb33f8: ldur            x0, [fp, #-0x10]
    // 0xdb33fc: StoreField: r1->field_1f = r0
    //     0xdb33fc: stur            x0, [x1, #0x1f]
    // 0xdb3400: r0 = ListTile()
    //     0xdb3400: bl              #0x451514  ; AllocateListTileStub -> ListTile (size=0x138)
    // 0xdb3404: ldur            x1, [fp, #-0x18]
    // 0xdb3408: ArrayStore: r0[0] = r1  ; List_8
    //     0xdb3408: stur            x1, [x0, #0x17]
    // 0xdb340c: r1 = true
    //     0xdb340c: add             x1, NULL, #0x20  ; true
    // 0xdb3410: StoreField: r0->field_37 = r1
    //     0xdb3410: stur            x1, [x0, #0x37]
    // 0xdb3414: r2 = Instance_EdgeInsets
    //     0xdb3414: add             x2, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xdb3418: ldr             x2, [x2, #0x58]
    // 0xdb341c: StoreField: r0->field_87 = r2
    //     0xdb341c: stur            x2, [x0, #0x87]
    // 0xdb3420: StoreField: r0->field_8f = r1
    //     0xdb3420: stur            x1, [x0, #0x8f]
    // 0xdb3424: r2 = false
    //     0xdb3424: add             x2, NULL, #0x30  ; false
    // 0xdb3428: StoreField: r0->field_b7 = r2
    //     0xdb3428: stur            x2, [x0, #0xb7]
    // 0xdb342c: StoreField: r0->field_df = r2
    //     0xdb342c: stur            x2, [x0, #0xdf]
    // 0xdb3430: r17 = 295
    //     0xdb3430: movz            x17, #0x127
    // 0xdb3434: str             x1, [x0, x17]
    // 0xdb3438: LeaveFrame
    //     0xdb3438: mov             SP, fp
    //     0xdb343c: ldp             fp, lr, [SP], #0x10
    // 0xdb3440: ret
    //     0xdb3440: ret             
    // 0xdb3444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb3444: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb3448: b               #0xdb3374
    // 0xdb344c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdb344c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 10717, size: 0x18, field offset: 0x8
class FAQ extends Object {
}
