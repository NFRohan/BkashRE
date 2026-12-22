// lib: , url: package:bkash_next/ui/main/my_offer/my_offer_details_modal/my_offer_details_modal_content.dart

// class id: 1050565, size: 0x8
class :: {
}

// class id: 6448, size: 0x40, field offset: 0x20
class _MyOfferDetailsModalContentState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x5d3018, size: 0x2c0
    // 0x5d3018: EnterFrame
    //     0x5d3018: stp             fp, lr, [SP, #-0x10]!
    //     0x5d301c: mov             fp, SP
    // 0x5d3020: AllocStack(0x48)
    //     0x5d3020: sub             SP, SP, #0x48
    // 0x5d3024: SetupParameters(_MyOfferDetailsModalContentState this /* r1 => r0, fp-0x8 */)
    //     0x5d3024: mov             x0, x1
    //     0x5d3028: stur            x1, [fp, #-8]
    // 0x5d302c: CheckStackOverflow
    //     0x5d302c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d3030: cmp             SP, x16
    //     0x5d3034: b.ls            #0x5d32c8
    // 0x5d3038: mov             x1, x0
    // 0x5d303c: r0 = _buildHeaderRow()
    //     0x5d303c: bl              #0x5d3e84  ; [package:bkash_next/ui/main/my_offer/my_offer_details_modal/my_offer_details_modal_content.dart] _MyOfferDetailsModalContentState::_buildHeaderRow
    // 0x5d3040: stur            x0, [fp, #-0x10]
    // 0x5d3044: r0 = CustomDividerView()
    //     0x5d3044: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x5d3048: d0 = 1.000000
    //     0x5d3048: fmov            d0, #1.00000000
    // 0x5d304c: stur            x0, [fp, #-0x38]
    // 0x5d3050: StoreField: r0->field_f = d0
    //     0x5d3050: stur            d0, [x0, #0xf]
    // 0x5d3054: ArrayStore: r0[0] = rZR  ; List_8
    //     0x5d3054: stur            xzr, [x0, #0x17]
    // 0x5d3058: StoreField: r0->field_1f = rZR
    //     0x5d3058: stur            xzr, [x0, #0x1f]
    // 0x5d305c: StoreField: r0->field_27 = rZR
    //     0x5d305c: stur            xzr, [x0, #0x27]
    // 0x5d3060: StoreField: r0->field_2f = rZR
    //     0x5d3060: stur            xzr, [x0, #0x2f]
    // 0x5d3064: ldur            x1, [fp, #-8]
    // 0x5d3068: LoadField: r2 = r1->field_f
    //     0x5d3068: ldur            x2, [x1, #0xf]
    // 0x5d306c: cmp             x2, NULL
    // 0x5d3070: b.eq            #0x5d32d0
    // 0x5d3074: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x5d3074: ldur            x3, [x2, #0x17]
    // 0x5d3078: stur            x3, [fp, #-0x30]
    // 0x5d307c: LoadField: r4 = r2->field_1f
    //     0x5d307c: ldur            x4, [x2, #0x1f]
    // 0x5d3080: stur            x4, [fp, #-0x28]
    // 0x5d3084: LoadField: r5 = r2->field_27
    //     0x5d3084: ldur            x5, [x2, #0x27]
    // 0x5d3088: stur            x5, [fp, #-0x20]
    // 0x5d308c: LoadField: r6 = r2->field_2f
    //     0x5d308c: ldur            x6, [x2, #0x2f]
    // 0x5d3090: stur            x6, [fp, #-0x18]
    // 0x5d3094: r0 = _UpperDetailsSection()
    //     0x5d3094: bl              #0x5d3e78  ; Allocate_UpperDetailsSectionStub -> _UpperDetailsSection (size=0x30)
    // 0x5d3098: mov             x1, x0
    // 0x5d309c: ldur            x0, [fp, #-0x30]
    // 0x5d30a0: stur            x1, [fp, #-0x40]
    // 0x5d30a4: StoreField: r1->field_f = r0
    //     0x5d30a4: stur            x0, [x1, #0xf]
    // 0x5d30a8: ldur            x2, [fp, #-0x28]
    // 0x5d30ac: ArrayStore: r1[0] = r2  ; List_8
    //     0x5d30ac: stur            x2, [x1, #0x17]
    // 0x5d30b0: ldur            x2, [fp, #-0x20]
    // 0x5d30b4: StoreField: r1->field_1f = r2
    //     0x5d30b4: stur            x2, [x1, #0x1f]
    // 0x5d30b8: ldur            x2, [fp, #-0x18]
    // 0x5d30bc: StoreField: r1->field_27 = r2
    //     0x5d30bc: stur            x2, [x1, #0x27]
    // 0x5d30c0: r0 = CustomDividerView()
    //     0x5d30c0: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x5d30c4: d0 = 1.000000
    //     0x5d30c4: fmov            d0, #1.00000000
    // 0x5d30c8: stur            x0, [fp, #-0x18]
    // 0x5d30cc: StoreField: r0->field_f = d0
    //     0x5d30cc: stur            d0, [x0, #0xf]
    // 0x5d30d0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x5d30d0: stur            xzr, [x0, #0x17]
    // 0x5d30d4: StoreField: r0->field_1f = rZR
    //     0x5d30d4: stur            xzr, [x0, #0x1f]
    // 0x5d30d8: StoreField: r0->field_27 = rZR
    //     0x5d30d8: stur            xzr, [x0, #0x27]
    // 0x5d30dc: StoreField: r0->field_2f = rZR
    //     0x5d30dc: stur            xzr, [x0, #0x2f]
    // 0x5d30e0: r1 = Null
    //     0x5d30e0: mov             x1, NULL
    // 0x5d30e4: r2 = 8
    //     0x5d30e4: movz            x2, #0x8
    // 0x5d30e8: r0 = AllocateArray()
    //     0x5d30e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5d30ec: mov             x2, x0
    // 0x5d30f0: ldur            x0, [fp, #-0x10]
    // 0x5d30f4: stur            x2, [fp, #-0x20]
    // 0x5d30f8: ArrayStore: r2[0] = r0  ; List_8
    //     0x5d30f8: stur            x0, [x2, #0x17]
    // 0x5d30fc: ldur            x0, [fp, #-0x38]
    // 0x5d3100: StoreField: r2->field_1f = r0
    //     0x5d3100: stur            x0, [x2, #0x1f]
    // 0x5d3104: ldur            x0, [fp, #-0x40]
    // 0x5d3108: StoreField: r2->field_27 = r0
    //     0x5d3108: stur            x0, [x2, #0x27]
    // 0x5d310c: ldur            x0, [fp, #-0x18]
    // 0x5d3110: StoreField: r2->field_2f = r0
    //     0x5d3110: stur            x0, [x2, #0x2f]
    // 0x5d3114: r1 = <Widget>
    //     0x5d3114: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5d3118: r0 = AllocateGrowableArray()
    //     0x5d3118: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5d311c: mov             x2, x0
    // 0x5d3120: ldur            x0, [fp, #-0x20]
    // 0x5d3124: stur            x2, [fp, #-0x10]
    // 0x5d3128: ArrayStore: r2[0] = r0  ; List_8
    //     0x5d3128: stur            x0, [x2, #0x17]
    // 0x5d312c: r1 = 8
    //     0x5d312c: movz            x1, #0x8
    // 0x5d3130: StoreField: r2->field_f = r1
    //     0x5d3130: stur            x1, [x2, #0xf]
    // 0x5d3134: ldur            x1, [fp, #-0x30]
    // 0x5d3138: LoadField: r3 = r1->field_4f
    //     0x5d3138: ldur            x3, [x1, #0x4f]
    // 0x5d313c: tbz             w3, #4, #0x5d31d0
    // 0x5d3140: ldur            x1, [fp, #-8]
    // 0x5d3144: r0 = _buildLowerDetailsSection()
    //     0x5d3144: bl              #0x5d32fc  ; [package:bkash_next/ui/main/my_offer/my_offer_details_modal/my_offer_details_modal_content.dart] _MyOfferDetailsModalContentState::_buildLowerDetailsSection
    // 0x5d3148: mov             x2, x0
    // 0x5d314c: ldur            x0, [fp, #-0x10]
    // 0x5d3150: stur            x2, [fp, #-8]
    // 0x5d3154: LoadField: r1 = r0->field_f
    //     0x5d3154: ldur            x1, [x0, #0xf]
    // 0x5d3158: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5d3158: ldur            x3, [x0, #0x17]
    // 0x5d315c: LoadField: r4 = r3->field_f
    //     0x5d315c: ldur            x4, [x3, #0xf]
    // 0x5d3160: asr             x3, x1, #1
    // 0x5d3164: stur            x3, [fp, #-0x48]
    // 0x5d3168: asr             x1, x4, #1
    // 0x5d316c: cmp             x3, x1
    // 0x5d3170: b.ne            #0x5d317c
    // 0x5d3174: mov             x1, x0
    // 0x5d3178: r0 = _growToNextCapacity()
    //     0x5d3178: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5d317c: ldur            x2, [fp, #-0x10]
    // 0x5d3180: ldur            x3, [fp, #-0x48]
    // 0x5d3184: add             x4, x3, #1
    // 0x5d3188: lsl             x0, x4, #1
    // 0x5d318c: StoreField: r2->field_f = r0
    //     0x5d318c: stur            x0, [x2, #0xf]
    // 0x5d3190: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x5d3190: ldur            x5, [x2, #0x17]
    // 0x5d3194: mov             x1, x5
    // 0x5d3198: ldur            x0, [fp, #-8]
    // 0x5d319c: add             x25, x1, x3, lsl #3
    // 0x5d31a0: add             x25, x25, #0x17
    // 0x5d31a4: str             x0, [x25]
    // 0x5d31a8: tbz             w0, #0, #0x5d31c4
    // 0x5d31ac: ldurb           w16, [x1, #-1]
    // 0x5d31b0: ldurb           w17, [x0, #-1]
    // 0x5d31b4: and             x16, x17, x16, lsr #2
    // 0x5d31b8: tst             x16, HEAP, lsr #32
    // 0x5d31bc: b.eq            #0x5d31c4
    // 0x5d31c0: r0 = ArrayWriteBarrier()
    //     0x5d31c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5d31c4: mov             x3, x4
    // 0x5d31c8: mov             x0, x5
    // 0x5d31cc: b               #0x5d31d4
    // 0x5d31d0: r3 = 4
    //     0x5d31d0: movz            x3, #0x4
    // 0x5d31d4: stur            x3, [fp, #-0x48]
    // 0x5d31d8: LoadField: r1 = r0->field_f
    //     0x5d31d8: ldur            x1, [x0, #0xf]
    // 0x5d31dc: asr             x0, x1, #1
    // 0x5d31e0: cmp             x3, x0
    // 0x5d31e4: b.ne            #0x5d31f0
    // 0x5d31e8: mov             x1, x2
    // 0x5d31ec: r0 = _growToNextCapacity()
    //     0x5d31ec: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5d31f0: ldur            x2, [fp, #-0x10]
    // 0x5d31f4: ldur            x3, [fp, #-0x48]
    // 0x5d31f8: add             x0, x3, #1
    // 0x5d31fc: lsl             x1, x0, #1
    // 0x5d3200: StoreField: r2->field_f = r1
    //     0x5d3200: stur            x1, [x2, #0xf]
    // 0x5d3204: mov             x1, x3
    // 0x5d3208: cmp             x1, x0
    // 0x5d320c: b.hs            #0x5d32d4
    // 0x5d3210: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x5d3210: ldur            x0, [x2, #0x17]
    // 0x5d3214: add             x1, x0, x3, lsl #3
    // 0x5d3218: r16 = Instance_SizedBox
    //     0x5d3218: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f50] Obj!SizedBox@14476211
    //     0x5d321c: ldr             x16, [x16, #0xf50]
    // 0x5d3220: ArrayStore: r1[0] = r16  ; List_8
    //     0x5d3220: stur            x16, [x1, #0x17]
    // 0x5d3224: r0 = Column()
    //     0x5d3224: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x5d3228: mov             x1, x0
    // 0x5d322c: r0 = Instance_Axis
    //     0x5d322c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x5d3230: stur            x1, [fp, #-8]
    // 0x5d3234: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d3234: stur            x0, [x1, #0x17]
    // 0x5d3238: r2 = Instance_MainAxisAlignment
    //     0x5d3238: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5d323c: ldr             x2, [x2, #0x460]
    // 0x5d3240: StoreField: r1->field_1f = r2
    //     0x5d3240: stur            x2, [x1, #0x1f]
    // 0x5d3244: r2 = Instance_MainAxisSize
    //     0x5d3244: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5d3248: ldr             x2, [x2, #0xa28]
    // 0x5d324c: StoreField: r1->field_27 = r2
    //     0x5d324c: stur            x2, [x1, #0x27]
    // 0x5d3250: r2 = Instance_CrossAxisAlignment
    //     0x5d3250: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5d3254: ldr             x2, [x2, #0xa50]
    // 0x5d3258: StoreField: r1->field_2f = r2
    //     0x5d3258: stur            x2, [x1, #0x2f]
    // 0x5d325c: r2 = Instance_VerticalDirection
    //     0x5d325c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5d3260: ldr             x2, [x2, #0x478]
    // 0x5d3264: StoreField: r1->field_3f = r2
    //     0x5d3264: stur            x2, [x1, #0x3f]
    // 0x5d3268: r2 = Instance_Clip
    //     0x5d3268: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5d326c: ldr             x2, [x2, #0x480]
    // 0x5d3270: StoreField: r1->field_4f = r2
    //     0x5d3270: stur            x2, [x1, #0x4f]
    // 0x5d3274: StoreField: r1->field_57 = rZR
    //     0x5d3274: stur            xzr, [x1, #0x57]
    // 0x5d3278: ldur            x2, [fp, #-0x10]
    // 0x5d327c: StoreField: r1->field_f = r2
    //     0x5d327c: stur            x2, [x1, #0xf]
    // 0x5d3280: r0 = SingleChildScrollView()
    //     0x5d3280: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x5d3284: r1 = Instance_Axis
    //     0x5d3284: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x5d3288: StoreField: r0->field_f = r1
    //     0x5d3288: stur            x1, [x0, #0xf]
    // 0x5d328c: r1 = false
    //     0x5d328c: add             x1, NULL, #0x30  ; false
    // 0x5d3290: ArrayStore: r0[0] = r1  ; List_8
    //     0x5d3290: stur            x1, [x0, #0x17]
    // 0x5d3294: ldur            x1, [fp, #-8]
    // 0x5d3298: StoreField: r0->field_3f = r1
    //     0x5d3298: stur            x1, [x0, #0x3f]
    // 0x5d329c: r1 = Instance_DragStartBehavior
    //     0x5d329c: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x5d32a0: StoreField: r0->field_47 = r1
    //     0x5d32a0: stur            x1, [x0, #0x47]
    // 0x5d32a4: r1 = Instance_Clip
    //     0x5d32a4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x5d32a8: ldr             x1, [x1, #0x488]
    // 0x5d32ac: StoreField: r0->field_4f = r1
    //     0x5d32ac: stur            x1, [x0, #0x4f]
    // 0x5d32b0: r1 = Instance_HitTestBehavior
    //     0x5d32b0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x5d32b4: ldr             x1, [x1, #0x490]
    // 0x5d32b8: StoreField: r0->field_57 = r1
    //     0x5d32b8: stur            x1, [x0, #0x57]
    // 0x5d32bc: LeaveFrame
    //     0x5d32bc: mov             SP, fp
    //     0x5d32c0: ldp             fp, lr, [SP], #0x10
    // 0x5d32c4: ret
    //     0x5d32c4: ret             
    // 0x5d32c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d32c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d32cc: b               #0x5d3038
    // 0x5d32d0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x5d32d0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x5d32d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d32d4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildLowerDetailsSection(/* No info */) {
    // ** addr: 0x5d32fc, size: 0x4d0
    // 0x5d32fc: EnterFrame
    //     0x5d32fc: stp             fp, lr, [SP, #-0x10]!
    //     0x5d3300: mov             fp, SP
    // 0x5d3304: AllocStack(0x40)
    //     0x5d3304: sub             SP, SP, #0x40
    // 0x5d3308: SetupParameters(_MyOfferDetailsModalContentState this /* r1 => r0, fp-0x8 */)
    //     0x5d3308: mov             x0, x1
    //     0x5d330c: stur            x1, [fp, #-8]
    // 0x5d3310: CheckStackOverflow
    //     0x5d3310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d3314: cmp             SP, x16
    //     0x5d3318: b.ls            #0x5d37ac
    // 0x5d331c: r1 = <Widget>
    //     0x5d331c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5d3320: r2 = 0
    //     0x5d3320: movz            x2, #0
    // 0x5d3324: r0 = _GrowableList()
    //     0x5d3324: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x5d3328: ldur            x1, [fp, #-8]
    // 0x5d332c: stur            x0, [fp, #-0x18]
    // 0x5d3330: LoadField: r2 = r1->field_f
    //     0x5d3330: ldur            x2, [x1, #0xf]
    // 0x5d3334: cmp             x2, NULL
    // 0x5d3338: b.eq            #0x5d37b4
    // 0x5d333c: LoadField: r3 = r2->field_f
    //     0x5d333c: ldur            x3, [x2, #0xf]
    // 0x5d3340: LoadField: r2 = r3->field_1f
    //     0x5d3340: ldur            x2, [x3, #0x1f]
    // 0x5d3344: stur            x2, [fp, #-0x10]
    // 0x5d3348: LoadField: r3 = r2->field_f
    //     0x5d3348: ldur            x3, [x2, #0xf]
    // 0x5d334c: cbz             x3, #0x5d33d8
    // 0x5d3350: r0 = OfferLimitInfoView()
    //     0x5d3350: bl              #0x5d3e6c  ; AllocateOfferLimitInfoViewStub -> OfferLimitInfoView (size=0x18)
    // 0x5d3354: mov             x2, x0
    // 0x5d3358: ldur            x0, [fp, #-0x10]
    // 0x5d335c: stur            x2, [fp, #-0x28]
    // 0x5d3360: StoreField: r2->field_f = r0
    //     0x5d3360: stur            x0, [x2, #0xf]
    // 0x5d3364: ldur            x0, [fp, #-0x18]
    // 0x5d3368: LoadField: r1 = r0->field_f
    //     0x5d3368: ldur            x1, [x0, #0xf]
    // 0x5d336c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5d336c: ldur            x3, [x0, #0x17]
    // 0x5d3370: LoadField: r4 = r3->field_f
    //     0x5d3370: ldur            x4, [x3, #0xf]
    // 0x5d3374: asr             x3, x1, #1
    // 0x5d3378: stur            x3, [fp, #-0x20]
    // 0x5d337c: asr             x1, x4, #1
    // 0x5d3380: cmp             x3, x1
    // 0x5d3384: b.ne            #0x5d3390
    // 0x5d3388: mov             x1, x0
    // 0x5d338c: r0 = _growToNextCapacity()
    //     0x5d338c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5d3390: ldur            x2, [fp, #-0x18]
    // 0x5d3394: ldur            x3, [fp, #-0x20]
    // 0x5d3398: add             x0, x3, #1
    // 0x5d339c: lsl             x1, x0, #1
    // 0x5d33a0: StoreField: r2->field_f = r1
    //     0x5d33a0: stur            x1, [x2, #0xf]
    // 0x5d33a4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5d33a4: ldur            x1, [x2, #0x17]
    // 0x5d33a8: ldur            x0, [fp, #-0x28]
    // 0x5d33ac: add             x25, x1, x3, lsl #3
    // 0x5d33b0: add             x25, x25, #0x17
    // 0x5d33b4: str             x0, [x25]
    // 0x5d33b8: tbz             w0, #0, #0x5d33d4
    // 0x5d33bc: ldurb           w16, [x1, #-1]
    // 0x5d33c0: ldurb           w17, [x0, #-1]
    // 0x5d33c4: and             x16, x17, x16, lsr #2
    // 0x5d33c8: tst             x16, HEAP, lsr #32
    // 0x5d33cc: b.eq            #0x5d33d4
    // 0x5d33d0: r0 = ArrayWriteBarrier()
    //     0x5d33d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5d33d4: b               #0x5d33dc
    // 0x5d33d8: mov             x2, x0
    // 0x5d33dc: ldur            x0, [fp, #-8]
    // 0x5d33e0: LoadField: r1 = r0->field_f
    //     0x5d33e0: ldur            x1, [x0, #0xf]
    // 0x5d33e4: cmp             x1, NULL
    // 0x5d33e8: b.eq            #0x5d37b8
    // 0x5d33ec: LoadField: r3 = r1->field_f
    //     0x5d33ec: ldur            x3, [x1, #0xf]
    // 0x5d33f0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x5d33f0: ldur            x1, [x3, #0x17]
    // 0x5d33f4: tbnz            w1, #4, #0x5d3478
    // 0x5d33f8: mov             x1, x0
    // 0x5d33fc: r0 = _buildOfferConsumedWidget()
    //     0x5d33fc: bl              #0x5d3dfc  ; [package:bkash_next/ui/main/my_offer/my_offer_details_modal/my_offer_details_modal_content.dart] _MyOfferDetailsModalContentState::_buildOfferConsumedWidget
    // 0x5d3400: mov             x2, x0
    // 0x5d3404: ldur            x0, [fp, #-0x18]
    // 0x5d3408: stur            x2, [fp, #-0x10]
    // 0x5d340c: LoadField: r1 = r0->field_f
    //     0x5d340c: ldur            x1, [x0, #0xf]
    // 0x5d3410: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5d3410: ldur            x3, [x0, #0x17]
    // 0x5d3414: LoadField: r4 = r3->field_f
    //     0x5d3414: ldur            x4, [x3, #0xf]
    // 0x5d3418: asr             x3, x1, #1
    // 0x5d341c: stur            x3, [fp, #-0x20]
    // 0x5d3420: asr             x1, x4, #1
    // 0x5d3424: cmp             x3, x1
    // 0x5d3428: b.ne            #0x5d3434
    // 0x5d342c: mov             x1, x0
    // 0x5d3430: r0 = _growToNextCapacity()
    //     0x5d3430: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5d3434: ldur            x2, [fp, #-0x18]
    // 0x5d3438: ldur            x3, [fp, #-0x20]
    // 0x5d343c: add             x0, x3, #1
    // 0x5d3440: lsl             x1, x0, #1
    // 0x5d3444: StoreField: r2->field_f = r1
    //     0x5d3444: stur            x1, [x2, #0xf]
    // 0x5d3448: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5d3448: ldur            x1, [x2, #0x17]
    // 0x5d344c: ldur            x0, [fp, #-0x10]
    // 0x5d3450: add             x25, x1, x3, lsl #3
    // 0x5d3454: add             x25, x25, #0x17
    // 0x5d3458: str             x0, [x25]
    // 0x5d345c: tbz             w0, #0, #0x5d3478
    // 0x5d3460: ldurb           w16, [x1, #-1]
    // 0x5d3464: ldurb           w17, [x0, #-1]
    // 0x5d3468: and             x16, x17, x16, lsr #2
    // 0x5d346c: tst             x16, HEAP, lsr #32
    // 0x5d3470: b.eq            #0x5d3478
    // 0x5d3474: r0 = ArrayWriteBarrier()
    //     0x5d3474: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5d3478: ldur            x1, [fp, #-8]
    // 0x5d347c: r0 = _buildBonusHourEndedDisclaimerWidget()
    //     0x5d347c: bl              #0x5d3cd4  ; [package:bkash_next/ui/main/my_offer/my_offer_details_modal/my_offer_details_modal_content.dart] _MyOfferDetailsModalContentState::_buildBonusHourEndedDisclaimerWidget
    // 0x5d3480: mov             x2, x0
    // 0x5d3484: ldur            x0, [fp, #-0x18]
    // 0x5d3488: stur            x2, [fp, #-0x10]
    // 0x5d348c: LoadField: r1 = r0->field_f
    //     0x5d348c: ldur            x1, [x0, #0xf]
    // 0x5d3490: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5d3490: ldur            x3, [x0, #0x17]
    // 0x5d3494: LoadField: r4 = r3->field_f
    //     0x5d3494: ldur            x4, [x3, #0xf]
    // 0x5d3498: asr             x3, x1, #1
    // 0x5d349c: stur            x3, [fp, #-0x20]
    // 0x5d34a0: asr             x1, x4, #1
    // 0x5d34a4: cmp             x3, x1
    // 0x5d34a8: b.ne            #0x5d34b4
    // 0x5d34ac: mov             x1, x0
    // 0x5d34b0: r0 = _growToNextCapacity()
    //     0x5d34b0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5d34b4: ldur            x4, [fp, #-8]
    // 0x5d34b8: ldur            x2, [fp, #-0x18]
    // 0x5d34bc: ldur            x3, [fp, #-0x20]
    // 0x5d34c0: add             x0, x3, #1
    // 0x5d34c4: lsl             x1, x0, #1
    // 0x5d34c8: StoreField: r2->field_f = r1
    //     0x5d34c8: stur            x1, [x2, #0xf]
    // 0x5d34cc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5d34cc: ldur            x1, [x2, #0x17]
    // 0x5d34d0: ldur            x0, [fp, #-0x10]
    // 0x5d34d4: add             x25, x1, x3, lsl #3
    // 0x5d34d8: add             x25, x25, #0x17
    // 0x5d34dc: str             x0, [x25]
    // 0x5d34e0: tbz             w0, #0, #0x5d34fc
    // 0x5d34e4: ldurb           w16, [x1, #-1]
    // 0x5d34e8: ldurb           w17, [x0, #-1]
    // 0x5d34ec: and             x16, x17, x16, lsr #2
    // 0x5d34f0: tst             x16, HEAP, lsr #32
    // 0x5d34f4: b.eq            #0x5d34fc
    // 0x5d34f8: r0 = ArrayWriteBarrier()
    //     0x5d34f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5d34fc: LoadField: r0 = r4->field_f
    //     0x5d34fc: ldur            x0, [x4, #0xf]
    // 0x5d3500: cmp             x0, NULL
    // 0x5d3504: b.eq            #0x5d37bc
    // 0x5d3508: LoadField: r1 = r0->field_f
    //     0x5d3508: ldur            x1, [x0, #0xf]
    // 0x5d350c: r0 = isSingleOffer()
    //     0x5d350c: bl              #0x5d3c44  ; [package:bkash_next/domain/my_offer/entities/my_offer_details_info.dart] MyOfferDetailsInfo::isSingleOffer
    // 0x5d3510: tbz             w0, #4, #0x5d3600
    // 0x5d3514: ldur            x0, [fp, #-8]
    // 0x5d3518: ldur            x1, [fp, #-0x18]
    // 0x5d351c: LoadField: r2 = r0->field_1f
    //     0x5d351c: ldur            x2, [x0, #0x1f]
    // 0x5d3520: stur            x2, [fp, #-0x38]
    // 0x5d3524: LoadField: r3 = r0->field_f
    //     0x5d3524: ldur            x3, [x0, #0xf]
    // 0x5d3528: cmp             x3, NULL
    // 0x5d352c: b.eq            #0x5d37c0
    // 0x5d3530: LoadField: r4 = r3->field_f
    //     0x5d3530: ldur            x4, [x3, #0xf]
    // 0x5d3534: LoadField: r5 = r4->field_27
    //     0x5d3534: ldur            x5, [x4, #0x27]
    // 0x5d3538: stur            x5, [fp, #-0x30]
    // 0x5d353c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x5d353c: ldur            x4, [x3, #0x17]
    // 0x5d3540: LoadField: r3 = r4->field_37
    //     0x5d3540: ldur            x3, [x4, #0x37]
    // 0x5d3544: stur            x3, [fp, #-0x28]
    // 0x5d3548: LoadField: r6 = r4->field_7
    //     0x5d3548: ldur            x6, [x4, #7]
    // 0x5d354c: stur            x6, [fp, #-0x20]
    // 0x5d3550: LoadField: r7 = r4->field_3f
    //     0x5d3550: ldur            x7, [x4, #0x3f]
    // 0x5d3554: stur            x7, [fp, #-0x10]
    // 0x5d3558: r0 = OfferListView()
    //     0x5d3558: bl              #0x5d3c38  ; AllocateOfferListViewStub -> OfferListView (size=0x38)
    // 0x5d355c: mov             x2, x0
    // 0x5d3560: ldur            x0, [fp, #-0x30]
    // 0x5d3564: stur            x2, [fp, #-0x40]
    // 0x5d3568: StoreField: r2->field_f = r0
    //     0x5d3568: stur            x0, [x2, #0xf]
    // 0x5d356c: ldur            x0, [fp, #-0x38]
    // 0x5d3570: ArrayStore: r2[0] = r0  ; List_8
    //     0x5d3570: stur            x0, [x2, #0x17]
    // 0x5d3574: ldur            x0, [fp, #-0x28]
    // 0x5d3578: StoreField: r2->field_1f = r0
    //     0x5d3578: stur            x0, [x2, #0x1f]
    // 0x5d357c: ldur            x0, [fp, #-0x20]
    // 0x5d3580: StoreField: r2->field_27 = r0
    //     0x5d3580: stur            x0, [x2, #0x27]
    // 0x5d3584: ldur            x0, [fp, #-0x10]
    // 0x5d3588: StoreField: r2->field_2f = r0
    //     0x5d3588: stur            x0, [x2, #0x2f]
    // 0x5d358c: ldur            x0, [fp, #-0x18]
    // 0x5d3590: LoadField: r1 = r0->field_f
    //     0x5d3590: ldur            x1, [x0, #0xf]
    // 0x5d3594: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5d3594: ldur            x3, [x0, #0x17]
    // 0x5d3598: LoadField: r4 = r3->field_f
    //     0x5d3598: ldur            x4, [x3, #0xf]
    // 0x5d359c: asr             x3, x1, #1
    // 0x5d35a0: stur            x3, [fp, #-0x20]
    // 0x5d35a4: asr             x1, x4, #1
    // 0x5d35a8: cmp             x3, x1
    // 0x5d35ac: b.ne            #0x5d35b8
    // 0x5d35b0: mov             x1, x0
    // 0x5d35b4: r0 = _growToNextCapacity()
    //     0x5d35b4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5d35b8: ldur            x2, [fp, #-0x18]
    // 0x5d35bc: ldur            x3, [fp, #-0x20]
    // 0x5d35c0: add             x0, x3, #1
    // 0x5d35c4: lsl             x1, x0, #1
    // 0x5d35c8: StoreField: r2->field_f = r1
    //     0x5d35c8: stur            x1, [x2, #0xf]
    // 0x5d35cc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5d35cc: ldur            x1, [x2, #0x17]
    // 0x5d35d0: ldur            x0, [fp, #-0x40]
    // 0x5d35d4: add             x25, x1, x3, lsl #3
    // 0x5d35d8: add             x25, x25, #0x17
    // 0x5d35dc: str             x0, [x25]
    // 0x5d35e0: tbz             w0, #0, #0x5d35fc
    // 0x5d35e4: ldurb           w16, [x1, #-1]
    // 0x5d35e8: ldurb           w17, [x0, #-1]
    // 0x5d35ec: and             x16, x17, x16, lsr #2
    // 0x5d35f0: tst             x16, HEAP, lsr #32
    // 0x5d35f4: b.eq            #0x5d35fc
    // 0x5d35f8: r0 = ArrayWriteBarrier()
    //     0x5d35f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5d35fc: b               #0x5d3604
    // 0x5d3600: ldur            x2, [fp, #-0x18]
    // 0x5d3604: ldur            x1, [fp, #-8]
    // 0x5d3608: r0 = _buildTermsAndConditionsWidget()
    //     0x5d3608: bl              #0x5d38ac  ; [package:bkash_next/ui/main/my_offer/my_offer_details_modal/my_offer_details_modal_content.dart] _MyOfferDetailsModalContentState::_buildTermsAndConditionsWidget
    // 0x5d360c: mov             x2, x0
    // 0x5d3610: ldur            x0, [fp, #-0x18]
    // 0x5d3614: stur            x2, [fp, #-0x10]
    // 0x5d3618: LoadField: r1 = r0->field_f
    //     0x5d3618: ldur            x1, [x0, #0xf]
    // 0x5d361c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5d361c: ldur            x3, [x0, #0x17]
    // 0x5d3620: LoadField: r4 = r3->field_f
    //     0x5d3620: ldur            x4, [x3, #0xf]
    // 0x5d3624: asr             x3, x1, #1
    // 0x5d3628: stur            x3, [fp, #-0x20]
    // 0x5d362c: asr             x1, x4, #1
    // 0x5d3630: cmp             x3, x1
    // 0x5d3634: b.ne            #0x5d3640
    // 0x5d3638: mov             x1, x0
    // 0x5d363c: r0 = _growToNextCapacity()
    //     0x5d363c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5d3640: ldur            x4, [fp, #-8]
    // 0x5d3644: ldur            x2, [fp, #-0x18]
    // 0x5d3648: ldur            x3, [fp, #-0x20]
    // 0x5d364c: add             x0, x3, #1
    // 0x5d3650: lsl             x1, x0, #1
    // 0x5d3654: StoreField: r2->field_f = r1
    //     0x5d3654: stur            x1, [x2, #0xf]
    // 0x5d3658: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5d3658: ldur            x1, [x2, #0x17]
    // 0x5d365c: ldur            x0, [fp, #-0x10]
    // 0x5d3660: add             x25, x1, x3, lsl #3
    // 0x5d3664: add             x25, x25, #0x17
    // 0x5d3668: str             x0, [x25]
    // 0x5d366c: tbz             w0, #0, #0x5d3688
    // 0x5d3670: ldurb           w16, [x1, #-1]
    // 0x5d3674: ldurb           w17, [x0, #-1]
    // 0x5d3678: and             x16, x17, x16, lsr #2
    // 0x5d367c: tst             x16, HEAP, lsr #32
    // 0x5d3680: b.eq            #0x5d3688
    // 0x5d3684: r0 = ArrayWriteBarrier()
    //     0x5d3684: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5d3688: LoadField: r0 = r4->field_f
    //     0x5d3688: ldur            x0, [x4, #0xf]
    // 0x5d368c: cmp             x0, NULL
    // 0x5d3690: b.eq            #0x5d37c4
    // 0x5d3694: LoadField: r1 = r0->field_f
    //     0x5d3694: ldur            x1, [x0, #0xf]
    // 0x5d3698: r0 = isSingleOffer()
    //     0x5d3698: bl              #0x5d3c44  ; [package:bkash_next/domain/my_offer/entities/my_offer_details_info.dart] MyOfferDetailsInfo::isSingleOffer
    // 0x5d369c: tbnz            w0, #4, #0x5d3748
    // 0x5d36a0: ldur            x1, [fp, #-8]
    // 0x5d36a4: LoadField: r0 = r1->field_f
    //     0x5d36a4: ldur            x0, [x1, #0xf]
    // 0x5d36a8: cmp             x0, NULL
    // 0x5d36ac: b.eq            #0x5d37c8
    // 0x5d36b0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5d36b0: ldur            x2, [x0, #0x17]
    // 0x5d36b4: LoadField: r0 = r2->field_3f
    //     0x5d36b4: ldur            x0, [x2, #0x3f]
    // 0x5d36b8: tbnz            w0, #4, #0x5d3740
    // 0x5d36bc: ldur            x0, [fp, #-0x18]
    // 0x5d36c0: r0 = _buildActionButton()
    //     0x5d36c0: bl              #0x5d37cc  ; [package:bkash_next/ui/main/my_offer/my_offer_details_modal/my_offer_details_modal_content.dart] _MyOfferDetailsModalContentState::_buildActionButton
    // 0x5d36c4: mov             x2, x0
    // 0x5d36c8: ldur            x0, [fp, #-0x18]
    // 0x5d36cc: stur            x2, [fp, #-8]
    // 0x5d36d0: LoadField: r1 = r0->field_f
    //     0x5d36d0: ldur            x1, [x0, #0xf]
    // 0x5d36d4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5d36d4: ldur            x3, [x0, #0x17]
    // 0x5d36d8: LoadField: r4 = r3->field_f
    //     0x5d36d8: ldur            x4, [x3, #0xf]
    // 0x5d36dc: asr             x3, x1, #1
    // 0x5d36e0: stur            x3, [fp, #-0x20]
    // 0x5d36e4: asr             x1, x4, #1
    // 0x5d36e8: cmp             x3, x1
    // 0x5d36ec: b.ne            #0x5d36f8
    // 0x5d36f0: mov             x1, x0
    // 0x5d36f4: r0 = _growToNextCapacity()
    //     0x5d36f4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5d36f8: ldur            x2, [fp, #-0x18]
    // 0x5d36fc: ldur            x3, [fp, #-0x20]
    // 0x5d3700: add             x0, x3, #1
    // 0x5d3704: lsl             x1, x0, #1
    // 0x5d3708: StoreField: r2->field_f = r1
    //     0x5d3708: stur            x1, [x2, #0xf]
    // 0x5d370c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5d370c: ldur            x1, [x2, #0x17]
    // 0x5d3710: ldur            x0, [fp, #-8]
    // 0x5d3714: add             x25, x1, x3, lsl #3
    // 0x5d3718: add             x25, x25, #0x17
    // 0x5d371c: str             x0, [x25]
    // 0x5d3720: tbz             w0, #0, #0x5d373c
    // 0x5d3724: ldurb           w16, [x1, #-1]
    // 0x5d3728: ldurb           w17, [x0, #-1]
    // 0x5d372c: and             x16, x17, x16, lsr #2
    // 0x5d3730: tst             x16, HEAP, lsr #32
    // 0x5d3734: b.eq            #0x5d373c
    // 0x5d3738: r0 = ArrayWriteBarrier()
    //     0x5d3738: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5d373c: b               #0x5d374c
    // 0x5d3740: ldur            x2, [fp, #-0x18]
    // 0x5d3744: b               #0x5d374c
    // 0x5d3748: ldur            x2, [fp, #-0x18]
    // 0x5d374c: r0 = Column()
    //     0x5d374c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x5d3750: r1 = Instance_Axis
    //     0x5d3750: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x5d3754: ArrayStore: r0[0] = r1  ; List_8
    //     0x5d3754: stur            x1, [x0, #0x17]
    // 0x5d3758: r1 = Instance_MainAxisAlignment
    //     0x5d3758: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5d375c: ldr             x1, [x1, #0x460]
    // 0x5d3760: StoreField: r0->field_1f = r1
    //     0x5d3760: stur            x1, [x0, #0x1f]
    // 0x5d3764: r1 = Instance_MainAxisSize
    //     0x5d3764: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5d3768: ldr             x1, [x1, #0xa28]
    // 0x5d376c: StoreField: r0->field_27 = r1
    //     0x5d376c: stur            x1, [x0, #0x27]
    // 0x5d3770: r1 = Instance_CrossAxisAlignment
    //     0x5d3770: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5d3774: ldr             x1, [x1, #0xa50]
    // 0x5d3778: StoreField: r0->field_2f = r1
    //     0x5d3778: stur            x1, [x0, #0x2f]
    // 0x5d377c: r1 = Instance_VerticalDirection
    //     0x5d377c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5d3780: ldr             x1, [x1, #0x478]
    // 0x5d3784: StoreField: r0->field_3f = r1
    //     0x5d3784: stur            x1, [x0, #0x3f]
    // 0x5d3788: r1 = Instance_Clip
    //     0x5d3788: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5d378c: ldr             x1, [x1, #0x480]
    // 0x5d3790: StoreField: r0->field_4f = r1
    //     0x5d3790: stur            x1, [x0, #0x4f]
    // 0x5d3794: StoreField: r0->field_57 = rZR
    //     0x5d3794: stur            xzr, [x0, #0x57]
    // 0x5d3798: ldur            x1, [fp, #-0x18]
    // 0x5d379c: StoreField: r0->field_f = r1
    //     0x5d379c: stur            x1, [x0, #0xf]
    // 0x5d37a0: LeaveFrame
    //     0x5d37a0: mov             SP, fp
    //     0x5d37a4: ldp             fp, lr, [SP], #0x10
    // 0x5d37a8: ret
    //     0x5d37a8: ret             
    // 0x5d37ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d37ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d37b0: b               #0x5d331c
    // 0x5d37b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5d37b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5d37b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5d37b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5d37bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5d37bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5d37c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5d37c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5d37c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5d37c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5d37c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5d37c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildActionButton(/* No info */) {
    // ** addr: 0x5d37cc, size: 0xd4
    // 0x5d37cc: EnterFrame
    //     0x5d37cc: stp             fp, lr, [SP, #-0x10]!
    //     0x5d37d0: mov             fp, SP
    // 0x5d37d4: AllocStack(0x28)
    //     0x5d37d4: sub             SP, SP, #0x28
    // 0x5d37d8: SetupParameters(_MyOfferDetailsModalContentState this /* r1 => r0, fp-0x10 */)
    //     0x5d37d8: mov             x0, x1
    //     0x5d37dc: stur            x1, [fp, #-0x10]
    // 0x5d37e0: CheckStackOverflow
    //     0x5d37e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d37e4: cmp             SP, x16
    //     0x5d37e8: b.ls            #0x5d3890
    // 0x5d37ec: LoadField: r2 = r0->field_1f
    //     0x5d37ec: ldur            x2, [x0, #0x1f]
    // 0x5d37f0: stur            x2, [fp, #-8]
    // 0x5d37f4: LoadField: r1 = r0->field_f
    //     0x5d37f4: ldur            x1, [x0, #0xf]
    // 0x5d37f8: cmp             x1, NULL
    // 0x5d37fc: b.eq            #0x5d3898
    // 0x5d3800: LoadField: r3 = r1->field_f
    //     0x5d3800: ldur            x3, [x1, #0xf]
    // 0x5d3804: LoadField: r1 = r3->field_27
    //     0x5d3804: ldur            x1, [x3, #0x27]
    // 0x5d3808: r0 = first()
    //     0x5d3808: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x5d380c: mov             x1, x0
    // 0x5d3810: ldur            x0, [fp, #-0x10]
    // 0x5d3814: stur            x1, [fp, #-0x20]
    // 0x5d3818: LoadField: r2 = r0->field_f
    //     0x5d3818: ldur            x2, [x0, #0xf]
    // 0x5d381c: cmp             x2, NULL
    // 0x5d3820: b.eq            #0x5d389c
    // 0x5d3824: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x5d3824: ldur            x0, [x2, #0x17]
    // 0x5d3828: LoadField: r2 = r0->field_37
    //     0x5d3828: ldur            x2, [x0, #0x37]
    // 0x5d382c: stur            x2, [fp, #-0x10]
    // 0x5d3830: LoadField: r3 = r0->field_7
    //     0x5d3830: ldur            x3, [x0, #7]
    // 0x5d3834: stur            x3, [fp, #-0x18]
    // 0x5d3838: r0 = MyOfferCta()
    //     0x5d3838: bl              #0x5d38a0  ; AllocateMyOfferCtaStub -> MyOfferCta (size=0x38)
    // 0x5d383c: mov             x1, x0
    // 0x5d3840: ldur            x0, [fp, #-8]
    // 0x5d3844: stur            x1, [fp, #-0x28]
    // 0x5d3848: StoreField: r1->field_f = r0
    //     0x5d3848: stur            x0, [x1, #0xf]
    // 0x5d384c: ldur            x0, [fp, #-0x20]
    // 0x5d3850: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d3850: stur            x0, [x1, #0x17]
    // 0x5d3854: ldur            x0, [fp, #-0x10]
    // 0x5d3858: StoreField: r1->field_27 = r0
    //     0x5d3858: stur            x0, [x1, #0x27]
    // 0x5d385c: r0 = false
    //     0x5d385c: add             x0, NULL, #0x30  ; false
    // 0x5d3860: StoreField: r1->field_1f = r0
    //     0x5d3860: stur            x0, [x1, #0x1f]
    // 0x5d3864: ldur            x0, [fp, #-0x18]
    // 0x5d3868: StoreField: r1->field_2f = r0
    //     0x5d3868: stur            x0, [x1, #0x2f]
    // 0x5d386c: r0 = Padding()
    //     0x5d386c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x5d3870: r1 = Instance_EdgeInsets
    //     0x5d3870: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfe30] Obj!EdgeInsets@144507c1
    //     0x5d3874: ldr             x1, [x1, #0xe30]
    // 0x5d3878: ArrayStore: r0[0] = r1  ; List_8
    //     0x5d3878: stur            x1, [x0, #0x17]
    // 0x5d387c: ldur            x1, [fp, #-0x28]
    // 0x5d3880: StoreField: r0->field_f = r1
    //     0x5d3880: stur            x1, [x0, #0xf]
    // 0x5d3884: LeaveFrame
    //     0x5d3884: mov             SP, fp
    //     0x5d3888: ldp             fp, lr, [SP], #0x10
    // 0x5d388c: ret
    //     0x5d388c: ret             
    // 0x5d3890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d3890: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d3894: b               #0x5d37ec
    // 0x5d3898: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5d3898: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5d389c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5d389c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildTermsAndConditionsWidget(/* No info */) {
    // ** addr: 0x5d38ac, size: 0x2a4
    // 0x5d38ac: EnterFrame
    //     0x5d38ac: stp             fp, lr, [SP, #-0x10]!
    //     0x5d38b0: mov             fp, SP
    // 0x5d38b4: AllocStack(0x40)
    //     0x5d38b4: sub             SP, SP, #0x40
    // 0x5d38b8: SetupParameters(_MyOfferDetailsModalContentState this /* r1 => r2, fp-0x8 */)
    //     0x5d38b8: mov             x2, x1
    //     0x5d38bc: stur            x1, [fp, #-8]
    // 0x5d38c0: CheckStackOverflow
    //     0x5d38c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d38c4: cmp             SP, x16
    //     0x5d38c8: b.ls            #0x5d3b44
    // 0x5d38cc: LoadField: r0 = r2->field_f
    //     0x5d38cc: ldur            x0, [x2, #0xf]
    // 0x5d38d0: cmp             x0, NULL
    // 0x5d38d4: b.eq            #0x5d3b4c
    // 0x5d38d8: LoadField: r1 = r0->field_f
    //     0x5d38d8: ldur            x1, [x0, #0xf]
    // 0x5d38dc: LoadField: r0 = r1->field_f
    //     0x5d38dc: ldur            x0, [x1, #0xf]
    // 0x5d38e0: LoadField: r1 = r0->field_7
    //     0x5d38e0: ldur            x1, [x0, #7]
    // 0x5d38e4: cbz             x1, #0x5d3b28
    // 0x5d38e8: r0 = SvgPicture()
    //     0x5d38e8: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x5d38ec: stur            x0, [fp, #-0x10]
    // 0x5d38f0: r16 = 24.000000
    //     0x5d38f0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x5d38f4: ldr             x16, [x16, #0x110]
    // 0x5d38f8: r30 = 24.000000
    //     0x5d38f8: add             lr, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x5d38fc: ldr             lr, [lr, #0x110]
    // 0x5d3900: stp             lr, x16, [SP]
    // 0x5d3904: mov             x1, x0
    // 0x5d3908: r2 = "assets/all_offers/tnc.svg"
    //     0x5d3908: add             x2, PP, #0xcf, lsl #12  ; [pp+0xcfe38] "assets/all_offers/tnc.svg"
    //     0x5d390c: ldr             x2, [x2, #0xe38]
    // 0x5d3910: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0x5d3910: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0x5d3914: ldr             x4, [x4, #0x4d0]
    // 0x5d3918: r0 = SvgPicture.asset()
    //     0x5d3918: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x5d391c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5d3920: ldr             x0, [x0, #0x2ed8]
    // 0x5d3924: r16 = Sentinel
    //     0x5d3924: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d3928: cmp             x0, x16
    // 0x5d392c: b.ne            #0x5d393c
    // 0x5d3930: r2 = allTranslations
    //     0x5d3930: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5d3934: ldr             x2, [x2, #0x5f0]
    // 0x5d3938: r0 = InitLateStaticField()
    //     0x5d3938: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5d393c: mov             x1, x0
    // 0x5d3940: r2 = "myOffer.tncText"
    //     0x5d3940: add             x2, PP, #0xcf, lsl #12  ; [pp+0xcfe40] "myOffer.tncText"
    //     0x5d3944: ldr             x2, [x2, #0xe40]
    // 0x5d3948: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5d3948: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5d394c: r0 = text()
    //     0x5d394c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5d3950: stur            x0, [fp, #-0x18]
    // 0x5d3954: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5d3958: ldr             x0, [x0, #0x2110]
    // 0x5d395c: r16 = Sentinel
    //     0x5d395c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d3960: cmp             x0, x16
    // 0x5d3964: b.ne            #0x5d3974
    // 0x5d3968: r2 = medium14greyishBrown
    //     0x5d3968: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x5d396c: ldr             x2, [x2, #0x5d8]
    // 0x5d3970: r0 = InitLateFinalStaticField()
    //     0x5d3970: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5d3974: stur            x0, [fp, #-0x20]
    // 0x5d3978: r0 = Medium14GreyishBrown()
    //     0x5d3978: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x5d397c: mov             x2, x0
    // 0x5d3980: ldur            x0, [fp, #-0x18]
    // 0x5d3984: stur            x2, [fp, #-0x28]
    // 0x5d3988: StoreField: r2->field_f = r0
    //     0x5d3988: stur            x0, [x2, #0xf]
    // 0x5d398c: ldur            x0, [fp, #-0x20]
    // 0x5d3990: StoreField: r2->field_1f = r0
    //     0x5d3990: stur            x0, [x2, #0x1f]
    // 0x5d3994: r1 = <FlexParentData>
    //     0x5d3994: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x5d3998: ldr             x1, [x1, #0x498]
    // 0x5d399c: r0 = Expanded()
    //     0x5d399c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x5d39a0: mov             x1, x0
    // 0x5d39a4: r0 = 1
    //     0x5d39a4: movz            x0, #0x1
    // 0x5d39a8: stur            x1, [fp, #-0x18]
    // 0x5d39ac: StoreField: r1->field_1f = r0
    //     0x5d39ac: stur            x0, [x1, #0x1f]
    // 0x5d39b0: r0 = Instance_FlexFit
    //     0x5d39b0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x5d39b4: ldr             x0, [x0, #0xe78]
    // 0x5d39b8: StoreField: r1->field_27 = r0
    //     0x5d39b8: stur            x0, [x1, #0x27]
    // 0x5d39bc: ldur            x0, [fp, #-0x28]
    // 0x5d39c0: StoreField: r1->field_f = r0
    //     0x5d39c0: stur            x0, [x1, #0xf]
    // 0x5d39c4: r0 = Icon()
    //     0x5d39c4: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0x5d39c8: mov             x3, x0
    // 0x5d39cc: r0 = Instance_IconData
    //     0x5d39cc: add             x0, PP, #0x76, lsl #12  ; [pp+0x76828] Obj!IconData@1444c8e1
    //     0x5d39d0: ldr             x0, [x0, #0x828]
    // 0x5d39d4: stur            x3, [fp, #-0x20]
    // 0x5d39d8: StoreField: r3->field_f = r0
    //     0x5d39d8: stur            x0, [x3, #0xf]
    // 0x5d39dc: r0 = 18.000000
    //     0x5d39dc: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0x5d39e0: ldr             x0, [x0, #0xff0]
    // 0x5d39e4: ArrayStore: r3[0] = r0  ; List_8
    //     0x5d39e4: stur            x0, [x3, #0x17]
    // 0x5d39e8: r0 = Instance_Color
    //     0x5d39e8: add             x0, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0x5d39ec: ldr             x0, [x0, #0x608]
    // 0x5d39f0: StoreField: r3->field_3f = r0
    //     0x5d39f0: stur            x0, [x3, #0x3f]
    // 0x5d39f4: r1 = Null
    //     0x5d39f4: mov             x1, NULL
    // 0x5d39f8: r2 = 8
    //     0x5d39f8: movz            x2, #0x8
    // 0x5d39fc: r0 = AllocateArray()
    //     0x5d39fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5d3a00: mov             x2, x0
    // 0x5d3a04: ldur            x0, [fp, #-0x10]
    // 0x5d3a08: stur            x2, [fp, #-0x28]
    // 0x5d3a0c: ArrayStore: r2[0] = r0  ; List_8
    //     0x5d3a0c: stur            x0, [x2, #0x17]
    // 0x5d3a10: r16 = Instance_SizedBox
    //     0x5d3a10: add             x16, PP, #0x51, lsl #12  ; [pp+0x514b0] Obj!SizedBox@14476121
    //     0x5d3a14: ldr             x16, [x16, #0x4b0]
    // 0x5d3a18: StoreField: r2->field_1f = r16
    //     0x5d3a18: stur            x16, [x2, #0x1f]
    // 0x5d3a1c: ldur            x0, [fp, #-0x18]
    // 0x5d3a20: StoreField: r2->field_27 = r0
    //     0x5d3a20: stur            x0, [x2, #0x27]
    // 0x5d3a24: ldur            x0, [fp, #-0x20]
    // 0x5d3a28: StoreField: r2->field_2f = r0
    //     0x5d3a28: stur            x0, [x2, #0x2f]
    // 0x5d3a2c: r1 = <Widget>
    //     0x5d3a2c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5d3a30: r0 = AllocateGrowableArray()
    //     0x5d3a30: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5d3a34: mov             x1, x0
    // 0x5d3a38: ldur            x0, [fp, #-0x28]
    // 0x5d3a3c: stur            x1, [fp, #-0x10]
    // 0x5d3a40: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d3a40: stur            x0, [x1, #0x17]
    // 0x5d3a44: r0 = 8
    //     0x5d3a44: movz            x0, #0x8
    // 0x5d3a48: StoreField: r1->field_f = r0
    //     0x5d3a48: stur            x0, [x1, #0xf]
    // 0x5d3a4c: r0 = Row()
    //     0x5d3a4c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x5d3a50: mov             x1, x0
    // 0x5d3a54: r0 = Instance_Axis
    //     0x5d3a54: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x5d3a58: stur            x1, [fp, #-0x18]
    // 0x5d3a5c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d3a5c: stur            x0, [x1, #0x17]
    // 0x5d3a60: r0 = Instance_MainAxisAlignment
    //     0x5d3a60: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5d3a64: ldr             x0, [x0, #0x460]
    // 0x5d3a68: StoreField: r1->field_1f = r0
    //     0x5d3a68: stur            x0, [x1, #0x1f]
    // 0x5d3a6c: r0 = Instance_MainAxisSize
    //     0x5d3a6c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5d3a70: ldr             x0, [x0, #0xa28]
    // 0x5d3a74: StoreField: r1->field_27 = r0
    //     0x5d3a74: stur            x0, [x1, #0x27]
    // 0x5d3a78: r0 = Instance_CrossAxisAlignment
    //     0x5d3a78: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5d3a7c: ldr             x0, [x0, #0xa50]
    // 0x5d3a80: StoreField: r1->field_2f = r0
    //     0x5d3a80: stur            x0, [x1, #0x2f]
    // 0x5d3a84: r0 = Instance_VerticalDirection
    //     0x5d3a84: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5d3a88: ldr             x0, [x0, #0x478]
    // 0x5d3a8c: StoreField: r1->field_3f = r0
    //     0x5d3a8c: stur            x0, [x1, #0x3f]
    // 0x5d3a90: r0 = Instance_Clip
    //     0x5d3a90: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5d3a94: ldr             x0, [x0, #0x480]
    // 0x5d3a98: StoreField: r1->field_4f = r0
    //     0x5d3a98: stur            x0, [x1, #0x4f]
    // 0x5d3a9c: StoreField: r1->field_57 = rZR
    //     0x5d3a9c: stur            xzr, [x1, #0x57]
    // 0x5d3aa0: ldur            x0, [fp, #-0x10]
    // 0x5d3aa4: StoreField: r1->field_f = r0
    //     0x5d3aa4: stur            x0, [x1, #0xf]
    // 0x5d3aa8: r0 = Padding()
    //     0x5d3aa8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x5d3aac: mov             x1, x0
    // 0x5d3ab0: r0 = Instance_EdgeInsets
    //     0x5d3ab0: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x5d3ab4: ldr             x0, [x0, #0x58]
    // 0x5d3ab8: stur            x1, [fp, #-0x10]
    // 0x5d3abc: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d3abc: stur            x0, [x1, #0x17]
    // 0x5d3ac0: ldur            x0, [fp, #-0x18]
    // 0x5d3ac4: StoreField: r1->field_f = r0
    //     0x5d3ac4: stur            x0, [x1, #0xf]
    // 0x5d3ac8: r0 = GestureDetector()
    //     0x5d3ac8: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x5d3acc: ldur            x2, [fp, #-8]
    // 0x5d3ad0: r1 = Function '_onTapTnc@4329346311':.
    //     0x5d3ad0: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfe48] AnonymousClosure: (0x5d3b50), in [package:bkash_next/ui/main/my_offer/my_offer_details_modal/my_offer_details_modal_content.dart] _MyOfferDetailsModalContentState::_onTapTnc (0x5d3b84)
    //     0x5d3ad4: ldr             x1, [x1, #0xe48]
    // 0x5d3ad8: stur            x0, [fp, #-8]
    // 0x5d3adc: r0 = AllocateClosure()
    //     0x5d3adc: bl              #0x136e268  ; AllocateClosureStub
    // 0x5d3ae0: r16 = Instance_HitTestBehavior
    //     0x5d3ae0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x5d3ae4: ldr             x16, [x16, #0x490]
    // 0x5d3ae8: stp             x0, x16, [SP, #8]
    // 0x5d3aec: ldur            x16, [fp, #-0x10]
    // 0x5d3af0: str             x16, [SP]
    // 0x5d3af4: ldur            x1, [fp, #-8]
    // 0x5d3af8: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x5d3af8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x5d3afc: ldr             x4, [x4, #0xe58]
    // 0x5d3b00: r0 = GestureDetector()
    //     0x5d3b00: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x5d3b04: r0 = Padding()
    //     0x5d3b04: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x5d3b08: mov             x1, x0
    // 0x5d3b0c: r0 = Instance_EdgeInsets
    //     0x5d3b0c: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7aad8] Obj!EdgeInsets@144507f1
    //     0x5d3b10: ldr             x0, [x0, #0xad8]
    // 0x5d3b14: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d3b14: stur            x0, [x1, #0x17]
    // 0x5d3b18: ldur            x0, [fp, #-8]
    // 0x5d3b1c: StoreField: r1->field_f = r0
    //     0x5d3b1c: stur            x0, [x1, #0xf]
    // 0x5d3b20: mov             x0, x1
    // 0x5d3b24: b               #0x5d3b38
    // 0x5d3b28: r0 = SizedBox()
    //     0x5d3b28: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x5d3b2c: r1 = 0.000000
    //     0x5d3b2c: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x5d3b30: ArrayStore: r0[0] = r1  ; List_8
    //     0x5d3b30: stur            x1, [x0, #0x17]
    // 0x5d3b34: StoreField: r0->field_1f = r1
    //     0x5d3b34: stur            x1, [x0, #0x1f]
    // 0x5d3b38: LeaveFrame
    //     0x5d3b38: mov             SP, fp
    //     0x5d3b3c: ldp             fp, lr, [SP], #0x10
    // 0x5d3b40: ret
    //     0x5d3b40: ret             
    // 0x5d3b44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d3b44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d3b48: b               #0x5d38cc
    // 0x5d3b4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5d3b4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTapTnc(dynamic) {
    // ** addr: 0x5d3b50, size: 0x34
    // 0x5d3b50: EnterFrame
    //     0x5d3b50: stp             fp, lr, [SP, #-0x10]!
    //     0x5d3b54: mov             fp, SP
    // 0x5d3b58: ldr             x0, [fp, #0x10]
    // 0x5d3b5c: LoadField: r1 = r0->field_27
    //     0x5d3b5c: ldur            x1, [x0, #0x27]
    // 0x5d3b60: CheckStackOverflow
    //     0x5d3b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d3b64: cmp             SP, x16
    //     0x5d3b68: b.ls            #0x5d3b7c
    // 0x5d3b6c: r0 = _onTapTnc()
    //     0x5d3b6c: bl              #0x5d3b84  ; [package:bkash_next/ui/main/my_offer/my_offer_details_modal/my_offer_details_modal_content.dart] _MyOfferDetailsModalContentState::_onTapTnc
    // 0x5d3b70: LeaveFrame
    //     0x5d3b70: mov             SP, fp
    //     0x5d3b74: ldp             fp, lr, [SP], #0x10
    // 0x5d3b78: ret
    //     0x5d3b78: ret             
    // 0x5d3b7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d3b7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d3b80: b               #0x5d3b6c
  }
  _ _onTapTnc(/* No info */) {
    // ** addr: 0x5d3b84, size: 0xb4
    // 0x5d3b84: EnterFrame
    //     0x5d3b84: stp             fp, lr, [SP, #-0x10]!
    //     0x5d3b88: mov             fp, SP
    // 0x5d3b8c: AllocStack(0x18)
    //     0x5d3b8c: sub             SP, SP, #0x18
    // 0x5d3b90: SetupParameters(_MyOfferDetailsModalContentState this /* r1 => r0, fp-0x8 */)
    //     0x5d3b90: mov             x0, x1
    //     0x5d3b94: stur            x1, [fp, #-8]
    // 0x5d3b98: CheckStackOverflow
    //     0x5d3b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d3b9c: cmp             SP, x16
    //     0x5d3ba0: b.ls            #0x5d3c28
    // 0x5d3ba4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5d3ba4: ldur            x1, [x0, #0x17]
    // 0x5d3ba8: cmp             x1, NULL
    // 0x5d3bac: b.eq            #0x5d3c30
    // 0x5d3bb0: r16 = true
    //     0x5d3bb0: add             x16, NULL, #0x20  ; true
    // 0x5d3bb4: str             x16, [SP]
    // 0x5d3bb8: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x5d3bb8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x5d3bbc: ldr             x4, [x4, #0x548]
    // 0x5d3bc0: r0 = of()
    //     0x5d3bc0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x5d3bc4: mov             x1, x0
    // 0x5d3bc8: ldur            x0, [fp, #-8]
    // 0x5d3bcc: stur            x1, [fp, #-0x10]
    // 0x5d3bd0: LoadField: r2 = r0->field_f
    //     0x5d3bd0: ldur            x2, [x0, #0xf]
    // 0x5d3bd4: cmp             x2, NULL
    // 0x5d3bd8: b.eq            #0x5d3c34
    // 0x5d3bdc: LoadField: r0 = r2->field_f
    //     0x5d3bdc: ldur            x0, [x2, #0xf]
    // 0x5d3be0: LoadField: r2 = r0->field_f
    //     0x5d3be0: ldur            x2, [x0, #0xf]
    // 0x5d3be4: stur            x2, [fp, #-8]
    // 0x5d3be8: r0 = InAppBrowserInitializationProperties()
    //     0x5d3be8: bl              #0x2fc504  ; AllocateInAppBrowserInitializationPropertiesStub -> InAppBrowserInitializationProperties (size=0x70)
    // 0x5d3bec: mov             x1, x0
    // 0x5d3bf0: ldur            x0, [fp, #-8]
    // 0x5d3bf4: StoreField: r1->field_7 = r0
    //     0x5d3bf4: stur            x0, [x1, #7]
    // 0x5d3bf8: r0 = Instance_EnvironmentType
    //     0x5d3bf8: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f318] Obj!EnvironmentType@1450d2f1
    //     0x5d3bfc: ldr             x0, [x0, #0x318]
    // 0x5d3c00: StoreField: r1->field_37 = r0
    //     0x5d3c00: stur            x0, [x1, #0x37]
    // 0x5d3c04: r0 = true
    //     0x5d3c04: add             x0, NULL, #0x20  ; true
    // 0x5d3c08: StoreField: r1->field_47 = r0
    //     0x5d3c08: stur            x0, [x1, #0x47]
    // 0x5d3c0c: mov             x2, x1
    // 0x5d3c10: ldur            x1, [fp, #-0x10]
    // 0x5d3c14: r0 = launch()
    //     0x5d3c14: bl              #0x2fbc28  ; [package:in_app_browser/src/in_app_browser.dart] InAppBrowser::launch
    // 0x5d3c18: r0 = Null
    //     0x5d3c18: mov             x0, NULL
    // 0x5d3c1c: LeaveFrame
    //     0x5d3c1c: mov             SP, fp
    //     0x5d3c20: ldp             fp, lr, [SP], #0x10
    // 0x5d3c24: ret
    //     0x5d3c24: ret             
    // 0x5d3c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d3c28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d3c2c: b               #0x5d3ba4
    // 0x5d3c30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5d3c30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5d3c34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5d3c34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildBonusHourEndedDisclaimerWidget(/* No info */) {
    // ** addr: 0x5d3cd4, size: 0x68
    // 0x5d3cd4: EnterFrame
    //     0x5d3cd4: stp             fp, lr, [SP, #-0x10]!
    //     0x5d3cd8: mov             fp, SP
    // 0x5d3cdc: AllocStack(0x10)
    //     0x5d3cdc: sub             SP, SP, #0x10
    // 0x5d3ce0: SetupParameters(_MyOfferDetailsModalContentState this /* r1 => r1, fp-0x8 */)
    //     0x5d3ce0: stur            x1, [fp, #-8]
    // 0x5d3ce4: r1 = 1
    //     0x5d3ce4: movz            x1, #0x1
    // 0x5d3ce8: r0 = AllocateContext()
    //     0x5d3ce8: bl              #0x136de9c  ; AllocateContextStub
    // 0x5d3cec: mov             x1, x0
    // 0x5d3cf0: ldur            x0, [fp, #-8]
    // 0x5d3cf4: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d3cf4: stur            x0, [x1, #0x17]
    // 0x5d3cf8: LoadField: r3 = r0->field_37
    //     0x5d3cf8: ldur            x3, [x0, #0x37]
    // 0x5d3cfc: mov             x2, x1
    // 0x5d3d00: stur            x3, [fp, #-0x10]
    // 0x5d3d04: r1 = Function '<anonymous closure>':.
    //     0x5d3d04: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfe50] AnonymousClosure: (0x5d3d3c), in [package:bkash_next/ui/main/my_offer/my_offer_details_modal/my_offer_details_modal_content.dart] _MyOfferDetailsModalContentState::_buildBonusHourEndedDisclaimerWidget (0x5d3cd4)
    //     0x5d3d08: ldr             x1, [x1, #0xe50]
    // 0x5d3d0c: r0 = AllocateClosure()
    //     0x5d3d0c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5d3d10: r1 = <bool, AsyncSnapshot<bool>, bool>
    //     0x5d3d10: add             x1, PP, #0x52, lsl #12  ; [pp+0x52cf8] TypeArguments: <bool, AsyncSnapshot<bool>, bool>
    //     0x5d3d14: ldr             x1, [x1, #0xcf8]
    // 0x5d3d18: stur            x0, [fp, #-8]
    // 0x5d3d1c: r0 = StreamBuilder()
    //     0x5d3d1c: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x5d3d20: ldur            x1, [fp, #-8]
    // 0x5d3d24: StoreField: r0->field_1f = r1
    //     0x5d3d24: stur            x1, [x0, #0x1f]
    // 0x5d3d28: ldur            x1, [fp, #-0x10]
    // 0x5d3d2c: ArrayStore: r0[0] = r1  ; List_8
    //     0x5d3d2c: stur            x1, [x0, #0x17]
    // 0x5d3d30: LeaveFrame
    //     0x5d3d30: mov             SP, fp
    //     0x5d3d34: ldp             fp, lr, [SP], #0x10
    // 0x5d3d38: ret
    //     0x5d3d38: ret             
  }
  [closure] SingleChildRenderObjectWidget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<bool>) {
    // ** addr: 0x5d3d3c, size: 0xb4
    // 0x5d3d3c: EnterFrame
    //     0x5d3d3c: stp             fp, lr, [SP, #-0x10]!
    //     0x5d3d40: mov             fp, SP
    // 0x5d3d44: AllocStack(0x18)
    //     0x5d3d44: sub             SP, SP, #0x18
    // 0x5d3d48: ldr             x0, [fp, #0x20]
    // 0x5d3d4c: LoadField: r1 = r0->field_27
    //     0x5d3d4c: ldur            x1, [x0, #0x27]
    // 0x5d3d50: ldr             x0, [fp, #0x10]
    // 0x5d3d54: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5d3d54: ldur            x2, [x0, #0x17]
    // 0x5d3d58: cmp             x2, NULL
    // 0x5d3d5c: b.eq            #0x5d3dd0
    // 0x5d3d60: r16 = true
    //     0x5d3d60: add             x16, NULL, #0x20  ; true
    // 0x5d3d64: cmp             x2, x16
    // 0x5d3d68: b.ne            #0x5d3dd0
    // 0x5d3d6c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5d3d6c: ldur            x0, [x1, #0x17]
    // 0x5d3d70: LoadField: r1 = r0->field_f
    //     0x5d3d70: ldur            x1, [x0, #0xf]
    // 0x5d3d74: cmp             x1, NULL
    // 0x5d3d78: b.eq            #0x5d3dec
    // 0x5d3d7c: LoadField: r0 = r1->field_2f
    //     0x5d3d7c: ldur            x0, [x1, #0x2f]
    // 0x5d3d80: LoadField: r1 = r0->field_1f
    //     0x5d3d80: ldur            x1, [x0, #0x1f]
    // 0x5d3d84: stur            x1, [fp, #-0x10]
    // 0x5d3d88: LoadField: r2 = r0->field_27
    //     0x5d3d88: ldur            x2, [x0, #0x27]
    // 0x5d3d8c: stur            x2, [fp, #-8]
    // 0x5d3d90: r0 = _disclaimerWidget()
    //     0x5d3d90: bl              #0x5d3df0  ; Allocate_disclaimerWidgetStub -> _disclaimerWidget (size=0x20)
    // 0x5d3d94: mov             x1, x0
    // 0x5d3d98: ldur            x0, [fp, #-0x10]
    // 0x5d3d9c: stur            x1, [fp, #-0x18]
    // 0x5d3da0: StoreField: r1->field_f = r0
    //     0x5d3da0: stur            x0, [x1, #0xf]
    // 0x5d3da4: ldur            x0, [fp, #-8]
    // 0x5d3da8: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d3da8: stur            x0, [x1, #0x17]
    // 0x5d3dac: r0 = Padding()
    //     0x5d3dac: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x5d3db0: mov             x1, x0
    // 0x5d3db4: r0 = Instance_EdgeInsets
    //     0x5d3db4: add             x0, PP, #0x54, lsl #12  ; [pp+0x54570] Obj!EdgeInsets@1444ff51
    //     0x5d3db8: ldr             x0, [x0, #0x570]
    // 0x5d3dbc: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d3dbc: stur            x0, [x1, #0x17]
    // 0x5d3dc0: ldur            x0, [fp, #-0x18]
    // 0x5d3dc4: StoreField: r1->field_f = r0
    //     0x5d3dc4: stur            x0, [x1, #0xf]
    // 0x5d3dc8: mov             x0, x1
    // 0x5d3dcc: b               #0x5d3de0
    // 0x5d3dd0: r0 = SizedBox()
    //     0x5d3dd0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x5d3dd4: r1 = 0.000000
    //     0x5d3dd4: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x5d3dd8: ArrayStore: r0[0] = r1  ; List_8
    //     0x5d3dd8: stur            x1, [x0, #0x17]
    // 0x5d3ddc: StoreField: r0->field_1f = r1
    //     0x5d3ddc: stur            x1, [x0, #0x1f]
    // 0x5d3de0: LeaveFrame
    //     0x5d3de0: mov             SP, fp
    //     0x5d3de4: ldp             fp, lr, [SP], #0x10
    // 0x5d3de8: ret
    //     0x5d3de8: ret             
    // 0x5d3dec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5d3dec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildOfferConsumedWidget(/* No info */) {
    // ** addr: 0x5d3dfc, size: 0x70
    // 0x5d3dfc: EnterFrame
    //     0x5d3dfc: stp             fp, lr, [SP, #-0x10]!
    //     0x5d3e00: mov             fp, SP
    // 0x5d3e04: AllocStack(0x18)
    //     0x5d3e04: sub             SP, SP, #0x18
    // 0x5d3e08: LoadField: r0 = r1->field_f
    //     0x5d3e08: ldur            x0, [x1, #0xf]
    // 0x5d3e0c: cmp             x0, NULL
    // 0x5d3e10: b.eq            #0x5d3e68
    // 0x5d3e14: LoadField: r1 = r0->field_2f
    //     0x5d3e14: ldur            x1, [x0, #0x2f]
    // 0x5d3e18: LoadField: r0 = r1->field_7
    //     0x5d3e18: ldur            x0, [x1, #7]
    // 0x5d3e1c: stur            x0, [fp, #-0x10]
    // 0x5d3e20: LoadField: r2 = r1->field_f
    //     0x5d3e20: ldur            x2, [x1, #0xf]
    // 0x5d3e24: stur            x2, [fp, #-8]
    // 0x5d3e28: r0 = _disclaimerWidget()
    //     0x5d3e28: bl              #0x5d3df0  ; Allocate_disclaimerWidgetStub -> _disclaimerWidget (size=0x20)
    // 0x5d3e2c: mov             x1, x0
    // 0x5d3e30: ldur            x0, [fp, #-0x10]
    // 0x5d3e34: stur            x1, [fp, #-0x18]
    // 0x5d3e38: StoreField: r1->field_f = r0
    //     0x5d3e38: stur            x0, [x1, #0xf]
    // 0x5d3e3c: ldur            x0, [fp, #-8]
    // 0x5d3e40: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d3e40: stur            x0, [x1, #0x17]
    // 0x5d3e44: r0 = Padding()
    //     0x5d3e44: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x5d3e48: r1 = Instance_EdgeInsets
    //     0x5d3e48: add             x1, PP, #0x54, lsl #12  ; [pp+0x54570] Obj!EdgeInsets@1444ff51
    //     0x5d3e4c: ldr             x1, [x1, #0x570]
    // 0x5d3e50: ArrayStore: r0[0] = r1  ; List_8
    //     0x5d3e50: stur            x1, [x0, #0x17]
    // 0x5d3e54: ldur            x1, [fp, #-0x18]
    // 0x5d3e58: StoreField: r0->field_f = r1
    //     0x5d3e58: stur            x1, [x0, #0xf]
    // 0x5d3e5c: LeaveFrame
    //     0x5d3e5c: mov             SP, fp
    //     0x5d3e60: ldp             fp, lr, [SP], #0x10
    // 0x5d3e64: ret
    //     0x5d3e64: ret             
    // 0x5d3e68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5d3e68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildHeaderRow(/* No info */) {
    // ** addr: 0x5d3e84, size: 0x234
    // 0x5d3e84: EnterFrame
    //     0x5d3e84: stp             fp, lr, [SP, #-0x10]!
    //     0x5d3e88: mov             fp, SP
    // 0x5d3e8c: AllocStack(0x38)
    //     0x5d3e8c: sub             SP, SP, #0x38
    // 0x5d3e90: SetupParameters(_MyOfferDetailsModalContentState this /* r1 => r1, fp-0x8 */)
    //     0x5d3e90: stur            x1, [fp, #-8]
    // 0x5d3e94: CheckStackOverflow
    //     0x5d3e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d3e98: cmp             SP, x16
    //     0x5d3e9c: b.ls            #0x5d40b0
    // 0x5d3ea0: r1 = 1
    //     0x5d3ea0: movz            x1, #0x1
    // 0x5d3ea4: r0 = AllocateContext()
    //     0x5d3ea4: bl              #0x136de9c  ; AllocateContextStub
    // 0x5d3ea8: mov             x1, x0
    // 0x5d3eac: ldur            x0, [fp, #-8]
    // 0x5d3eb0: stur            x1, [fp, #-0x10]
    // 0x5d3eb4: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d3eb4: stur            x0, [x1, #0x17]
    // 0x5d3eb8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5d3ebc: ldr             x0, [x0, #0x2ed8]
    // 0x5d3ec0: r16 = Sentinel
    //     0x5d3ec0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d3ec4: cmp             x0, x16
    // 0x5d3ec8: b.ne            #0x5d3ed8
    // 0x5d3ecc: r2 = allTranslations
    //     0x5d3ecc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5d3ed0: ldr             x2, [x2, #0x5f0]
    // 0x5d3ed4: r0 = InitLateStaticField()
    //     0x5d3ed4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5d3ed8: mov             x1, x0
    // 0x5d3edc: r2 = "myOffer.offerDetails"
    //     0x5d3edc: add             x2, PP, #0xcf, lsl #12  ; [pp+0xcfe58] "myOffer.offerDetails"
    //     0x5d3ee0: ldr             x2, [x2, #0xe58]
    // 0x5d3ee4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5d3ee4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5d3ee8: r0 = text()
    //     0x5d3ee8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5d3eec: stur            x0, [fp, #-8]
    // 0x5d3ef0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5d3ef4: ldr             x0, [x0, #0x2110]
    // 0x5d3ef8: r16 = Sentinel
    //     0x5d3ef8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d3efc: cmp             x0, x16
    // 0x5d3f00: b.ne            #0x5d3f10
    // 0x5d3f04: r2 = medium14greyishBrown
    //     0x5d3f04: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x5d3f08: ldr             x2, [x2, #0x5d8]
    // 0x5d3f0c: r0 = InitLateFinalStaticField()
    //     0x5d3f0c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5d3f10: stur            x0, [fp, #-0x18]
    // 0x5d3f14: r0 = Medium14GreyishBrown()
    //     0x5d3f14: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x5d3f18: mov             x2, x0
    // 0x5d3f1c: ldur            x0, [fp, #-8]
    // 0x5d3f20: stur            x2, [fp, #-0x20]
    // 0x5d3f24: StoreField: r2->field_f = r0
    //     0x5d3f24: stur            x0, [x2, #0xf]
    // 0x5d3f28: ldur            x0, [fp, #-0x18]
    // 0x5d3f2c: StoreField: r2->field_1f = r0
    //     0x5d3f2c: stur            x0, [x2, #0x1f]
    // 0x5d3f30: r1 = <FlexParentData>
    //     0x5d3f30: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x5d3f34: ldr             x1, [x1, #0x498]
    // 0x5d3f38: r0 = Expanded()
    //     0x5d3f38: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x5d3f3c: mov             x3, x0
    // 0x5d3f40: r0 = 1
    //     0x5d3f40: movz            x0, #0x1
    // 0x5d3f44: stur            x3, [fp, #-8]
    // 0x5d3f48: StoreField: r3->field_1f = r0
    //     0x5d3f48: stur            x0, [x3, #0x1f]
    // 0x5d3f4c: r0 = Instance_FlexFit
    //     0x5d3f4c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x5d3f50: ldr             x0, [x0, #0xe78]
    // 0x5d3f54: StoreField: r3->field_27 = r0
    //     0x5d3f54: stur            x0, [x3, #0x27]
    // 0x5d3f58: ldur            x0, [fp, #-0x20]
    // 0x5d3f5c: StoreField: r3->field_f = r0
    //     0x5d3f5c: stur            x0, [x3, #0xf]
    // 0x5d3f60: r1 = LoadStaticField(0x176c)
    //     0x5d3f60: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5d3f64: ldr             x1, [x1, #0x2ed8]
    //     0x5d3f68: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d70] "global.close"
    //     0x5d3f6c: ldr             x2, [x2, #0xd70]
    // 0x5d3f70: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5d3f70: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5d3f74: r0 = text()
    //     0x5d3f74: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5d3f78: stur            x0, [fp, #-0x18]
    // 0x5d3f7c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5d3f80: ldr             x0, [x0, #0x2188]
    // 0x5d3f84: r16 = Sentinel
    //     0x5d3f84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d3f88: cmp             x0, x16
    // 0x5d3f8c: b.ne            #0x5d3f9c
    // 0x5d3f90: r2 = regular14scarlet
    //     0x5d3f90: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5db98] Field <TextStyles.regular14scarlet>: static late final (offset: 0x2188)
    //     0x5d3f94: ldr             x2, [x2, #0xb98]
    // 0x5d3f98: r0 = InitLateFinalStaticField()
    //     0x5d3f98: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5d3f9c: stur            x0, [fp, #-0x20]
    // 0x5d3fa0: r0 = Regular14Scarlet()
    //     0x5d3fa0: bl              #0x44d1b4  ; AllocateRegular14ScarletStub -> Regular14Scarlet (size=0x98)
    // 0x5d3fa4: mov             x1, x0
    // 0x5d3fa8: ldur            x0, [fp, #-0x18]
    // 0x5d3fac: stur            x1, [fp, #-0x28]
    // 0x5d3fb0: StoreField: r1->field_f = r0
    //     0x5d3fb0: stur            x0, [x1, #0xf]
    // 0x5d3fb4: ldur            x0, [fp, #-0x20]
    // 0x5d3fb8: StoreField: r1->field_1f = r0
    //     0x5d3fb8: stur            x0, [x1, #0x1f]
    // 0x5d3fbc: r0 = GestureDetector()
    //     0x5d3fbc: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x5d3fc0: ldur            x2, [fp, #-0x10]
    // 0x5d3fc4: r1 = Function '<anonymous closure>':.
    //     0x5d3fc4: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfe60] AnonymousClosure: (0x431144), in [package:bkash_next/ui/main/theme_settings/theme_selection_modal.dart] _ThemeSelectionModalState::_crossIcon (0x4311a8)
    //     0x5d3fc8: ldr             x1, [x1, #0xe60]
    // 0x5d3fcc: stur            x0, [fp, #-0x10]
    // 0x5d3fd0: r0 = AllocateClosure()
    //     0x5d3fd0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5d3fd4: ldur            x16, [fp, #-0x28]
    // 0x5d3fd8: stp             x16, x0, [SP]
    // 0x5d3fdc: ldur            x1, [fp, #-0x10]
    // 0x5d3fe0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x5d3fe0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x5d3fe4: ldr             x4, [x4, #0x4e0]
    // 0x5d3fe8: r0 = GestureDetector()
    //     0x5d3fe8: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x5d3fec: r1 = Null
    //     0x5d3fec: mov             x1, NULL
    // 0x5d3ff0: r2 = 4
    //     0x5d3ff0: movz            x2, #0x4
    // 0x5d3ff4: r0 = AllocateArray()
    //     0x5d3ff4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5d3ff8: mov             x2, x0
    // 0x5d3ffc: ldur            x0, [fp, #-8]
    // 0x5d4000: stur            x2, [fp, #-0x18]
    // 0x5d4004: ArrayStore: r2[0] = r0  ; List_8
    //     0x5d4004: stur            x0, [x2, #0x17]
    // 0x5d4008: ldur            x0, [fp, #-0x10]
    // 0x5d400c: StoreField: r2->field_1f = r0
    //     0x5d400c: stur            x0, [x2, #0x1f]
    // 0x5d4010: r1 = <Widget>
    //     0x5d4010: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5d4014: r0 = AllocateGrowableArray()
    //     0x5d4014: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5d4018: mov             x1, x0
    // 0x5d401c: ldur            x0, [fp, #-0x18]
    // 0x5d4020: stur            x1, [fp, #-8]
    // 0x5d4024: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d4024: stur            x0, [x1, #0x17]
    // 0x5d4028: r0 = 4
    //     0x5d4028: movz            x0, #0x4
    // 0x5d402c: StoreField: r1->field_f = r0
    //     0x5d402c: stur            x0, [x1, #0xf]
    // 0x5d4030: r0 = Row()
    //     0x5d4030: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x5d4034: mov             x1, x0
    // 0x5d4038: r0 = Instance_Axis
    //     0x5d4038: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x5d403c: stur            x1, [fp, #-0x10]
    // 0x5d4040: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d4040: stur            x0, [x1, #0x17]
    // 0x5d4044: r0 = Instance_MainAxisAlignment
    //     0x5d4044: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5d4048: ldr             x0, [x0, #0x460]
    // 0x5d404c: StoreField: r1->field_1f = r0
    //     0x5d404c: stur            x0, [x1, #0x1f]
    // 0x5d4050: r0 = Instance_MainAxisSize
    //     0x5d4050: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5d4054: ldr             x0, [x0, #0xa28]
    // 0x5d4058: StoreField: r1->field_27 = r0
    //     0x5d4058: stur            x0, [x1, #0x27]
    // 0x5d405c: r0 = Instance_CrossAxisAlignment
    //     0x5d405c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5d4060: ldr             x0, [x0, #0xa50]
    // 0x5d4064: StoreField: r1->field_2f = r0
    //     0x5d4064: stur            x0, [x1, #0x2f]
    // 0x5d4068: r0 = Instance_VerticalDirection
    //     0x5d4068: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5d406c: ldr             x0, [x0, #0x478]
    // 0x5d4070: StoreField: r1->field_3f = r0
    //     0x5d4070: stur            x0, [x1, #0x3f]
    // 0x5d4074: r0 = Instance_Clip
    //     0x5d4074: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5d4078: ldr             x0, [x0, #0x480]
    // 0x5d407c: StoreField: r1->field_4f = r0
    //     0x5d407c: stur            x0, [x1, #0x4f]
    // 0x5d4080: StoreField: r1->field_57 = rZR
    //     0x5d4080: stur            xzr, [x1, #0x57]
    // 0x5d4084: ldur            x0, [fp, #-8]
    // 0x5d4088: StoreField: r1->field_f = r0
    //     0x5d4088: stur            x0, [x1, #0xf]
    // 0x5d408c: r0 = Padding()
    //     0x5d408c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x5d4090: r1 = Instance_EdgeInsets
    //     0x5d4090: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x5d4094: ldr             x1, [x1, #0x940]
    // 0x5d4098: ArrayStore: r0[0] = r1  ; List_8
    //     0x5d4098: stur            x1, [x0, #0x17]
    // 0x5d409c: ldur            x1, [fp, #-0x10]
    // 0x5d40a0: StoreField: r0->field_f = r1
    //     0x5d40a0: stur            x1, [x0, #0xf]
    // 0x5d40a4: LeaveFrame
    //     0x5d40a4: mov             SP, fp
    //     0x5d40a8: ldp             fp, lr, [SP], #0x10
    // 0x5d40ac: ret
    //     0x5d40ac: ret             
    // 0x5d40b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d40b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d40b4: b               #0x5d3ea0
  }
  _ initState(/* No info */) {
    // ** addr: 0xa4866c, size: 0x50
    // 0xa4866c: EnterFrame
    //     0xa4866c: stp             fp, lr, [SP, #-0x10]!
    //     0xa48670: mov             fp, SP
    // 0xa48674: AllocStack(0x8)
    //     0xa48674: sub             SP, SP, #8
    // 0xa48678: SetupParameters(_MyOfferDetailsModalContentState this /* r1 => r0, fp-0x8 */)
    //     0xa48678: mov             x0, x1
    //     0xa4867c: stur            x1, [fp, #-8]
    // 0xa48680: CheckStackOverflow
    //     0xa48680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa48684: cmp             SP, x16
    //     0xa48688: b.ls            #0xa486b4
    // 0xa4868c: mov             x1, x0
    // 0xa48690: r0 = _checkForOfferCtaDeactivation()
    //     0xa48690: bl              #0xa48930  ; [package:bkash_next/ui/main/my_offer/my_offer_details_modal/my_offer_details_modal_content.dart] _MyOfferDetailsModalContentState::_checkForOfferCtaDeactivation
    // 0xa48694: ldur            x1, [fp, #-8]
    // 0xa48698: r0 = _listenForOfferTimeExpiration()
    //     0xa48698: bl              #0xa48820  ; [package:bkash_next/ui/main/my_offer/my_offer_details_modal/my_offer_details_modal_content.dart] _MyOfferDetailsModalContentState::_listenForOfferTimeExpiration
    // 0xa4869c: ldur            x1, [fp, #-8]
    // 0xa486a0: r0 = _listenForBonusHourTimeExpiration()
    //     0xa486a0: bl              #0xa486bc  ; [package:bkash_next/ui/main/my_offer/my_offer_details_modal/my_offer_details_modal_content.dart] _MyOfferDetailsModalContentState::_listenForBonusHourTimeExpiration
    // 0xa486a4: r0 = Null
    //     0xa486a4: mov             x0, NULL
    // 0xa486a8: LeaveFrame
    //     0xa486a8: mov             SP, fp
    //     0xa486ac: ldp             fp, lr, [SP], #0x10
    // 0xa486b0: ret
    //     0xa486b0: ret             
    // 0xa486b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa486b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa486b8: b               #0xa4868c
  }
  _ _listenForBonusHourTimeExpiration(/* No info */) {
    // ** addr: 0xa486bc, size: 0xc8
    // 0xa486bc: EnterFrame
    //     0xa486bc: stp             fp, lr, [SP, #-0x10]!
    //     0xa486c0: mov             fp, SP
    // 0xa486c4: AllocStack(0x20)
    //     0xa486c4: sub             SP, SP, #0x20
    // 0xa486c8: SetupParameters(_MyOfferDetailsModalContentState this /* r1 => r1, fp-0x8 */)
    //     0xa486c8: stur            x1, [fp, #-8]
    // 0xa486cc: CheckStackOverflow
    //     0xa486cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa486d0: cmp             SP, x16
    //     0xa486d4: b.ls            #0xa48778
    // 0xa486d8: r1 = 1
    //     0xa486d8: movz            x1, #0x1
    // 0xa486dc: r0 = AllocateContext()
    //     0xa486dc: bl              #0x136de9c  ; AllocateContextStub
    // 0xa486e0: mov             x2, x0
    // 0xa486e4: ldur            x0, [fp, #-8]
    // 0xa486e8: stur            x2, [fp, #-0x18]
    // 0xa486ec: ArrayStore: r2[0] = r0  ; List_8
    //     0xa486ec: stur            x0, [x2, #0x17]
    // 0xa486f0: LoadField: r1 = r0->field_f
    //     0xa486f0: ldur            x1, [x0, #0xf]
    // 0xa486f4: cmp             x1, NULL
    // 0xa486f8: b.eq            #0xa48780
    // 0xa486fc: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xa486fc: ldur            x3, [x1, #0x17]
    // 0xa48700: LoadField: r4 = r3->field_57
    //     0xa48700: ldur            x4, [x3, #0x57]
    // 0xa48704: tbnz            w4, #4, #0xa48768
    // 0xa48708: LoadField: r3 = r1->field_1f
    //     0xa48708: ldur            x3, [x1, #0x1f]
    // 0xa4870c: stur            x3, [fp, #-0x10]
    // 0xa48710: r1 = <int>
    //     0xa48710: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xa48714: r0 = _BehaviorSubjectStream()
    //     0xa48714: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0xa48718: mov             x3, x0
    // 0xa4871c: ldur            x0, [fp, #-0x10]
    // 0xa48720: stur            x3, [fp, #-0x20]
    // 0xa48724: StoreField: r3->field_f = r0
    //     0xa48724: stur            x0, [x3, #0xf]
    // 0xa48728: ldur            x2, [fp, #-0x18]
    // 0xa4872c: r1 = Function '<anonymous closure>':.
    //     0xa4872c: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfe68] AnonymousClosure: (0xa48784), in [package:bkash_next/ui/main/my_offer/my_offer_details_modal/my_offer_details_modal_content.dart] _MyOfferDetailsModalContentState::_listenForBonusHourTimeExpiration (0xa486bc)
    //     0xa48730: ldr             x1, [x1, #0xe68]
    // 0xa48734: r0 = AllocateClosure()
    //     0xa48734: bl              #0x136e268  ; AllocateClosureStub
    // 0xa48738: ldur            x1, [fp, #-0x20]
    // 0xa4873c: mov             x2, x0
    // 0xa48740: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa48740: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa48744: r0 = listen()
    //     0xa48744: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xa48748: ldur            x1, [fp, #-8]
    // 0xa4874c: stur            x0, [x1, #0x2f]
    // 0xa48750: ldurb           w16, [x1, #-1]
    // 0xa48754: ldurb           w17, [x0, #-1]
    // 0xa48758: and             x16, x17, x16, lsr #2
    // 0xa4875c: tst             x16, HEAP, lsr #32
    // 0xa48760: b.eq            #0xa48768
    // 0xa48764: r0 = WriteBarrierWrappers()
    //     0xa48764: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa48768: r0 = Null
    //     0xa48768: mov             x0, NULL
    // 0xa4876c: LeaveFrame
    //     0xa4876c: mov             SP, fp
    //     0xa48770: ldp             fp, lr, [SP], #0x10
    // 0xa48774: ret
    //     0xa48774: ret             
    // 0xa48778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa48778: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4877c: b               #0xa486d8
    // 0xa48780: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa48780: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0xa48784, size: 0x60
    // 0xa48784: EnterFrame
    //     0xa48784: stp             fp, lr, [SP, #-0x10]!
    //     0xa48788: mov             fp, SP
    // 0xa4878c: AllocStack(0x8)
    //     0xa4878c: sub             SP, SP, #8
    // 0xa48790: ldr             x0, [fp, #0x18]
    // 0xa48794: LoadField: r3 = r0->field_27
    //     0xa48794: ldur            x3, [x0, #0x27]
    // 0xa48798: stur            x3, [fp, #-8]
    // 0xa4879c: CheckStackOverflow
    //     0xa4879c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa487a0: cmp             SP, x16
    //     0xa487a4: b.ls            #0xa487dc
    // 0xa487a8: ldr             x0, [fp, #0x10]
    // 0xa487ac: cbnz            x0, #0xa487cc
    // 0xa487b0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xa487b0: ldur            x0, [x3, #0x17]
    // 0xa487b4: LoadField: r1 = r0->field_37
    //     0xa487b4: ldur            x1, [x0, #0x37]
    // 0xa487b8: r2 = true
    //     0xa487b8: add             x2, NULL, #0x20  ; true
    // 0xa487bc: r0 = add()
    //     0xa487bc: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xa487c0: ldur            x0, [fp, #-8]
    // 0xa487c4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa487c4: ldur            x1, [x0, #0x17]
    // 0xa487c8: r0 = _deactivateActionButtons()
    //     0xa487c8: bl              #0xa487e4  ; [package:bkash_next/ui/main/my_offer/my_offer_details_modal/my_offer_details_modal_content.dart] _MyOfferDetailsModalContentState::_deactivateActionButtons
    // 0xa487cc: r0 = Null
    //     0xa487cc: mov             x0, NULL
    // 0xa487d0: LeaveFrame
    //     0xa487d0: mov             SP, fp
    //     0xa487d4: ldp             fp, lr, [SP], #0x10
    // 0xa487d8: ret
    //     0xa487d8: ret             
    // 0xa487dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa487dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa487e0: b               #0xa487a8
  }
  _ _deactivateActionButtons(/* No info */) {
    // ** addr: 0xa487e4, size: 0x3c
    // 0xa487e4: EnterFrame
    //     0xa487e4: stp             fp, lr, [SP, #-0x10]!
    //     0xa487e8: mov             fp, SP
    // 0xa487ec: CheckStackOverflow
    //     0xa487ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa487f0: cmp             SP, x16
    //     0xa487f4: b.ls            #0xa48818
    // 0xa487f8: LoadField: r0 = r1->field_1f
    //     0xa487f8: ldur            x0, [x1, #0x1f]
    // 0xa487fc: mov             x1, x0
    // 0xa48800: r2 = false
    //     0xa48800: add             x2, NULL, #0x30  ; false
    // 0xa48804: r0 = add()
    //     0xa48804: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xa48808: r0 = Null
    //     0xa48808: mov             x0, NULL
    // 0xa4880c: LeaveFrame
    //     0xa4880c: mov             SP, fp
    //     0xa48810: ldp             fp, lr, [SP], #0x10
    // 0xa48814: ret
    //     0xa48814: ret             
    // 0xa48818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa48818: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4881c: b               #0xa487f8
  }
  _ _listenForOfferTimeExpiration(/* No info */) {
    // ** addr: 0xa48820, size: 0xc8
    // 0xa48820: EnterFrame
    //     0xa48820: stp             fp, lr, [SP, #-0x10]!
    //     0xa48824: mov             fp, SP
    // 0xa48828: AllocStack(0x20)
    //     0xa48828: sub             SP, SP, #0x20
    // 0xa4882c: SetupParameters(_MyOfferDetailsModalContentState this /* r1 => r1, fp-0x8 */)
    //     0xa4882c: stur            x1, [fp, #-8]
    // 0xa48830: CheckStackOverflow
    //     0xa48830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa48834: cmp             SP, x16
    //     0xa48838: b.ls            #0xa488dc
    // 0xa4883c: r1 = 1
    //     0xa4883c: movz            x1, #0x1
    // 0xa48840: r0 = AllocateContext()
    //     0xa48840: bl              #0x136de9c  ; AllocateContextStub
    // 0xa48844: mov             x2, x0
    // 0xa48848: ldur            x0, [fp, #-8]
    // 0xa4884c: stur            x2, [fp, #-0x18]
    // 0xa48850: ArrayStore: r2[0] = r0  ; List_8
    //     0xa48850: stur            x0, [x2, #0x17]
    // 0xa48854: LoadField: r1 = r0->field_f
    //     0xa48854: ldur            x1, [x0, #0xf]
    // 0xa48858: cmp             x1, NULL
    // 0xa4885c: b.eq            #0xa488e4
    // 0xa48860: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xa48860: ldur            x3, [x1, #0x17]
    // 0xa48864: LoadField: r4 = r3->field_6f
    //     0xa48864: ldur            x4, [x3, #0x6f]
    // 0xa48868: tbnz            w4, #4, #0xa488cc
    // 0xa4886c: LoadField: r3 = r1->field_27
    //     0xa4886c: ldur            x3, [x1, #0x27]
    // 0xa48870: stur            x3, [fp, #-0x10]
    // 0xa48874: r1 = <int>
    //     0xa48874: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xa48878: r0 = _BehaviorSubjectStream()
    //     0xa48878: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0xa4887c: mov             x3, x0
    // 0xa48880: ldur            x0, [fp, #-0x10]
    // 0xa48884: stur            x3, [fp, #-0x20]
    // 0xa48888: StoreField: r3->field_f = r0
    //     0xa48888: stur            x0, [x3, #0xf]
    // 0xa4888c: ldur            x2, [fp, #-0x18]
    // 0xa48890: r1 = Function '<anonymous closure>':.
    //     0xa48890: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfe70] AnonymousClosure: (0xa488e8), in [package:bkash_next/ui/main/my_offer/my_offer_details_modal/my_offer_details_modal_content.dart] _MyOfferDetailsModalContentState::_listenForOfferTimeExpiration (0xa48820)
    //     0xa48894: ldr             x1, [x1, #0xe70]
    // 0xa48898: r0 = AllocateClosure()
    //     0xa48898: bl              #0x136e268  ; AllocateClosureStub
    // 0xa4889c: ldur            x1, [fp, #-0x20]
    // 0xa488a0: mov             x2, x0
    // 0xa488a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa488a4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa488a8: r0 = listen()
    //     0xa488a8: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xa488ac: ldur            x1, [fp, #-8]
    // 0xa488b0: stur            x0, [x1, #0x27]
    // 0xa488b4: ldurb           w16, [x1, #-1]
    // 0xa488b8: ldurb           w17, [x0, #-1]
    // 0xa488bc: and             x16, x17, x16, lsr #2
    // 0xa488c0: tst             x16, HEAP, lsr #32
    // 0xa488c4: b.eq            #0xa488cc
    // 0xa488c8: r0 = WriteBarrierWrappers()
    //     0xa488c8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa488cc: r0 = Null
    //     0xa488cc: mov             x0, NULL
    // 0xa488d0: LeaveFrame
    //     0xa488d0: mov             SP, fp
    //     0xa488d4: ldp             fp, lr, [SP], #0x10
    // 0xa488d8: ret
    //     0xa488d8: ret             
    // 0xa488dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa488dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa488e0: b               #0xa4883c
    // 0xa488e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa488e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0xa488e8, size: 0x48
    // 0xa488e8: EnterFrame
    //     0xa488e8: stp             fp, lr, [SP, #-0x10]!
    //     0xa488ec: mov             fp, SP
    // 0xa488f0: ldr             x0, [fp, #0x18]
    // 0xa488f4: LoadField: r1 = r0->field_27
    //     0xa488f4: ldur            x1, [x0, #0x27]
    // 0xa488f8: CheckStackOverflow
    //     0xa488f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa488fc: cmp             SP, x16
    //     0xa48900: b.ls            #0xa48928
    // 0xa48904: ldr             x0, [fp, #0x10]
    // 0xa48908: cbnz            x0, #0xa48918
    // 0xa4890c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa4890c: ldur            x0, [x1, #0x17]
    // 0xa48910: mov             x1, x0
    // 0xa48914: r0 = _deactivateActionButtons()
    //     0xa48914: bl              #0xa487e4  ; [package:bkash_next/ui/main/my_offer/my_offer_details_modal/my_offer_details_modal_content.dart] _MyOfferDetailsModalContentState::_deactivateActionButtons
    // 0xa48918: r0 = Null
    //     0xa48918: mov             x0, NULL
    // 0xa4891c: LeaveFrame
    //     0xa4891c: mov             SP, fp
    //     0xa48920: ldp             fp, lr, [SP], #0x10
    // 0xa48924: ret
    //     0xa48924: ret             
    // 0xa48928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa48928: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4892c: b               #0xa48904
  }
  _ _checkForOfferCtaDeactivation(/* No info */) {
    // ** addr: 0xa48930, size: 0x4c
    // 0xa48930: EnterFrame
    //     0xa48930: stp             fp, lr, [SP, #-0x10]!
    //     0xa48934: mov             fp, SP
    // 0xa48938: CheckStackOverflow
    //     0xa48938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4893c: cmp             SP, x16
    //     0xa48940: b.ls            #0xa48970
    // 0xa48944: LoadField: r0 = r1->field_f
    //     0xa48944: ldur            x0, [x1, #0xf]
    // 0xa48948: cmp             x0, NULL
    // 0xa4894c: b.eq            #0xa48978
    // 0xa48950: LoadField: r2 = r0->field_f
    //     0xa48950: ldur            x2, [x0, #0xf]
    // 0xa48954: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xa48954: ldur            x0, [x2, #0x17]
    // 0xa48958: tbnz            w0, #4, #0xa48960
    // 0xa4895c: r0 = _deactivateActionButtons()
    //     0xa4895c: bl              #0xa487e4  ; [package:bkash_next/ui/main/my_offer/my_offer_details_modal/my_offer_details_modal_content.dart] _MyOfferDetailsModalContentState::_deactivateActionButtons
    // 0xa48960: r0 = Null
    //     0xa48960: mov             x0, NULL
    // 0xa48964: LeaveFrame
    //     0xa48964: mov             SP, fp
    //     0xa48968: ldp             fp, lr, [SP], #0x10
    // 0xa4896c: ret
    //     0xa4896c: ret             
    // 0xa48970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa48970: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa48974: b               #0xa48944
    // 0xa48978: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa48978: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _MyOfferDetailsModalContentState(/* No info */) {
    // ** addr: 0xbf9624, size: 0x90
    // 0xbf9624: EnterFrame
    //     0xbf9624: stp             fp, lr, [SP, #-0x10]!
    //     0xbf9628: mov             fp, SP
    // 0xbf962c: AllocStack(0x8)
    //     0xbf962c: sub             SP, SP, #8
    // 0xbf9630: SetupParameters(_MyOfferDetailsModalContentState this /* r1 => r0, fp-0x8 */)
    //     0xbf9630: mov             x0, x1
    //     0xbf9634: stur            x1, [fp, #-8]
    // 0xbf9638: CheckStackOverflow
    //     0xbf9638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf963c: cmp             SP, x16
    //     0xbf9640: b.ls            #0xbf96ac
    // 0xbf9644: r1 = <bool>
    //     0xbf9644: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xbf9648: r2 = true
    //     0xbf9648: add             x2, NULL, #0x20  ; true
    // 0xbf964c: r0 = BehaviorSubject.seeded()
    //     0xbf964c: bl              #0x305368  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject.seeded
    // 0xbf9650: ldur            x3, [fp, #-8]
    // 0xbf9654: stur            x0, [x3, #0x1f]
    // 0xbf9658: ldurb           w16, [x3, #-1]
    // 0xbf965c: ldurb           w17, [x0, #-1]
    // 0xbf9660: and             x16, x17, x16, lsr #2
    // 0xbf9664: tst             x16, HEAP, lsr #32
    // 0xbf9668: b.eq            #0xbf9670
    // 0xbf966c: r0 = WriteBarrierWrappers()
    //     0xbf966c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xbf9670: r1 = <bool>
    //     0xbf9670: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xbf9674: r2 = false
    //     0xbf9674: add             x2, NULL, #0x30  ; false
    // 0xbf9678: r0 = BehaviorSubject.seeded()
    //     0xbf9678: bl              #0x305368  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject.seeded
    // 0xbf967c: ldur            x1, [fp, #-8]
    // 0xbf9680: stur            x0, [x1, #0x37]
    // 0xbf9684: ldurb           w16, [x1, #-1]
    // 0xbf9688: ldurb           w17, [x0, #-1]
    // 0xbf968c: and             x16, x17, x16, lsr #2
    // 0xbf9690: tst             x16, HEAP, lsr #32
    // 0xbf9694: b.eq            #0xbf969c
    // 0xbf9698: r0 = WriteBarrierWrappers()
    //     0xbf9698: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbf969c: r0 = Null
    //     0xbf969c: mov             x0, NULL
    // 0xbf96a0: LeaveFrame
    //     0xbf96a0: mov             SP, fp
    //     0xbf96a4: ldp             fp, lr, [SP], #0x10
    // 0xbf96a8: ret
    //     0xbf96a8: ret             
    // 0xbf96ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf96ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf96b0: b               #0xbf9644
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8c094, size: 0x9c
    // 0xc8c094: EnterFrame
    //     0xc8c094: stp             fp, lr, [SP, #-0x10]!
    //     0xc8c098: mov             fp, SP
    // 0xc8c09c: AllocStack(0x8)
    //     0xc8c09c: sub             SP, SP, #8
    // 0xc8c0a0: SetupParameters(_MyOfferDetailsModalContentState this /* r1 => r0, fp-0x8 */)
    //     0xc8c0a0: mov             x0, x1
    //     0xc8c0a4: stur            x1, [fp, #-8]
    // 0xc8c0a8: CheckStackOverflow
    //     0xc8c0a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8c0ac: cmp             SP, x16
    //     0xc8c0b0: b.ls            #0xc8c128
    // 0xc8c0b4: LoadField: r1 = r0->field_1f
    //     0xc8c0b4: ldur            x1, [x0, #0x1f]
    // 0xc8c0b8: r0 = close()
    //     0xc8c0b8: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc8c0bc: ldur            x2, [fp, #-8]
    // 0xc8c0c0: LoadField: r1 = r2->field_27
    //     0xc8c0c0: ldur            x1, [x2, #0x27]
    // 0xc8c0c4: cmp             x1, NULL
    // 0xc8c0c8: b.eq            #0xc8c0e4
    // 0xc8c0cc: r0 = LoadClassIdInstr(r1)
    //     0xc8c0cc: ldur            x0, [x1, #-1]
    //     0xc8c0d0: ubfx            x0, x0, #0xc, #0x14
    // 0xc8c0d4: mov             lr, x0
    // 0xc8c0d8: ldr             lr, [x21, lr, lsl #3]
    // 0xc8c0dc: blr             lr
    // 0xc8c0e0: ldur            x2, [fp, #-8]
    // 0xc8c0e4: LoadField: r1 = r2->field_2f
    //     0xc8c0e4: ldur            x1, [x2, #0x2f]
    // 0xc8c0e8: cmp             x1, NULL
    // 0xc8c0ec: b.ne            #0xc8c0f8
    // 0xc8c0f0: mov             x0, x2
    // 0xc8c0f4: b               #0xc8c110
    // 0xc8c0f8: r0 = LoadClassIdInstr(r1)
    //     0xc8c0f8: ldur            x0, [x1, #-1]
    //     0xc8c0fc: ubfx            x0, x0, #0xc, #0x14
    // 0xc8c100: mov             lr, x0
    // 0xc8c104: ldr             lr, [x21, lr, lsl #3]
    // 0xc8c108: blr             lr
    // 0xc8c10c: ldur            x0, [fp, #-8]
    // 0xc8c110: LoadField: r1 = r0->field_37
    //     0xc8c110: ldur            x1, [x0, #0x37]
    // 0xc8c114: r0 = close()
    //     0xc8c114: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc8c118: r0 = Null
    //     0xc8c118: mov             x0, NULL
    // 0xc8c11c: LeaveFrame
    //     0xc8c11c: mov             SP, fp
    //     0xc8c120: ldp             fp, lr, [SP], #0x10
    // 0xc8c124: ret
    //     0xc8c124: ret             
    // 0xc8c128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8c128: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8c12c: b               #0xc8c0b4
  }
}

// class id: 8219, size: 0x20, field offset: 0x10
//   const constructor, 
class _disclaimerWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd30abc, size: 0x1d8
    // 0xd30abc: EnterFrame
    //     0xd30abc: stp             fp, lr, [SP, #-0x10]!
    //     0xd30ac0: mov             fp, SP
    // 0xd30ac4: AllocStack(0x28)
    //     0xd30ac4: sub             SP, SP, #0x28
    // 0xd30ac8: SetupParameters(_disclaimerWidget this /* r1 => r1, fp-0x10 */)
    //     0xd30ac8: stur            x1, [fp, #-0x10]
    // 0xd30acc: CheckStackOverflow
    //     0xd30acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd30ad0: cmp             SP, x16
    //     0xd30ad4: b.ls            #0xd30c8c
    // 0xd30ad8: LoadField: r0 = r1->field_f
    //     0xd30ad8: ldur            x0, [x1, #0xf]
    // 0xd30adc: stur            x0, [fp, #-8]
    // 0xd30ae0: r0 = CachedNetworkImageWidget()
    //     0xd30ae0: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xd30ae4: mov             x2, x0
    // 0xd30ae8: ldur            x0, [fp, #-8]
    // 0xd30aec: stur            x2, [fp, #-0x18]
    // 0xd30af0: StoreField: r2->field_1f = r0
    //     0xd30af0: stur            x0, [x2, #0x1f]
    // 0xd30af4: r0 = 16.000000
    //     0xd30af4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xd30af8: ldr             x0, [x0, #0xde0]
    // 0xd30afc: StoreField: r2->field_f = r0
    //     0xd30afc: stur            x0, [x2, #0xf]
    // 0xd30b00: ArrayStore: r2[0] = r0  ; List_8
    //     0xd30b00: stur            x0, [x2, #0x17]
    // 0xd30b04: r0 = "assets/fallback_tile_image.png"
    //     0xd30b04: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xd30b08: ldr             x0, [x0, #0xa90]
    // 0xd30b0c: StoreField: r2->field_27 = r0
    //     0xd30b0c: stur            x0, [x2, #0x27]
    // 0xd30b10: r0 = true
    //     0xd30b10: add             x0, NULL, #0x20  ; true
    // 0xd30b14: StoreField: r2->field_37 = r0
    //     0xd30b14: stur            x0, [x2, #0x37]
    // 0xd30b18: ldur            x0, [fp, #-0x10]
    // 0xd30b1c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd30b1c: ldur            x1, [x0, #0x17]
    // 0xd30b20: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd30b20: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd30b24: r0 = fetchLocalizedText()
    //     0xd30b24: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd30b28: stur            x0, [fp, #-8]
    // 0xd30b2c: r0 = Regular14GreyishBrown()
    //     0xd30b2c: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0xd30b30: mov             x1, x0
    // 0xd30b34: ldur            x2, [fp, #-8]
    // 0xd30b38: stur            x0, [fp, #-8]
    // 0xd30b3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd30b3c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd30b40: r0 = Regular14GreyishBrown()
    //     0xd30b40: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0xd30b44: r1 = <FlexParentData>
    //     0xd30b44: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd30b48: ldr             x1, [x1, #0x498]
    // 0xd30b4c: r0 = Expanded()
    //     0xd30b4c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd30b50: mov             x3, x0
    // 0xd30b54: r0 = 1
    //     0xd30b54: movz            x0, #0x1
    // 0xd30b58: stur            x3, [fp, #-0x10]
    // 0xd30b5c: StoreField: r3->field_1f = r0
    //     0xd30b5c: stur            x0, [x3, #0x1f]
    // 0xd30b60: r0 = Instance_FlexFit
    //     0xd30b60: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd30b64: ldr             x0, [x0, #0xe78]
    // 0xd30b68: StoreField: r3->field_27 = r0
    //     0xd30b68: stur            x0, [x3, #0x27]
    // 0xd30b6c: ldur            x0, [fp, #-8]
    // 0xd30b70: StoreField: r3->field_f = r0
    //     0xd30b70: stur            x0, [x3, #0xf]
    // 0xd30b74: r1 = Null
    //     0xd30b74: mov             x1, NULL
    // 0xd30b78: r2 = 6
    //     0xd30b78: movz            x2, #0x6
    // 0xd30b7c: r0 = AllocateArray()
    //     0xd30b7c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd30b80: mov             x2, x0
    // 0xd30b84: ldur            x0, [fp, #-0x18]
    // 0xd30b88: stur            x2, [fp, #-8]
    // 0xd30b8c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd30b8c: stur            x0, [x2, #0x17]
    // 0xd30b90: r16 = Instance_SizedBox
    //     0xd30b90: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d68] Obj!SizedBox@14476241
    //     0xd30b94: ldr             x16, [x16, #0xd68]
    // 0xd30b98: StoreField: r2->field_1f = r16
    //     0xd30b98: stur            x16, [x2, #0x1f]
    // 0xd30b9c: ldur            x0, [fp, #-0x10]
    // 0xd30ba0: StoreField: r2->field_27 = r0
    //     0xd30ba0: stur            x0, [x2, #0x27]
    // 0xd30ba4: r1 = <Widget>
    //     0xd30ba4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd30ba8: r0 = AllocateGrowableArray()
    //     0xd30ba8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd30bac: mov             x1, x0
    // 0xd30bb0: ldur            x0, [fp, #-8]
    // 0xd30bb4: stur            x1, [fp, #-0x10]
    // 0xd30bb8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd30bb8: stur            x0, [x1, #0x17]
    // 0xd30bbc: r0 = 6
    //     0xd30bbc: movz            x0, #0x6
    // 0xd30bc0: StoreField: r1->field_f = r0
    //     0xd30bc0: stur            x0, [x1, #0xf]
    // 0xd30bc4: r0 = Row()
    //     0xd30bc4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd30bc8: mov             x1, x0
    // 0xd30bcc: r0 = Instance_Axis
    //     0xd30bcc: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd30bd0: stur            x1, [fp, #-8]
    // 0xd30bd4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd30bd4: stur            x0, [x1, #0x17]
    // 0xd30bd8: r0 = Instance_MainAxisAlignment
    //     0xd30bd8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd30bdc: ldr             x0, [x0, #0x460]
    // 0xd30be0: StoreField: r1->field_1f = r0
    //     0xd30be0: stur            x0, [x1, #0x1f]
    // 0xd30be4: r0 = Instance_MainAxisSize
    //     0xd30be4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd30be8: ldr             x0, [x0, #0xa28]
    // 0xd30bec: StoreField: r1->field_27 = r0
    //     0xd30bec: stur            x0, [x1, #0x27]
    // 0xd30bf0: r0 = Instance_CrossAxisAlignment
    //     0xd30bf0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd30bf4: ldr             x0, [x0, #0xa50]
    // 0xd30bf8: StoreField: r1->field_2f = r0
    //     0xd30bf8: stur            x0, [x1, #0x2f]
    // 0xd30bfc: r0 = Instance_VerticalDirection
    //     0xd30bfc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd30c00: ldr             x0, [x0, #0x478]
    // 0xd30c04: StoreField: r1->field_3f = r0
    //     0xd30c04: stur            x0, [x1, #0x3f]
    // 0xd30c08: r0 = Instance_Clip
    //     0xd30c08: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd30c0c: ldr             x0, [x0, #0x480]
    // 0xd30c10: StoreField: r1->field_4f = r0
    //     0xd30c10: stur            x0, [x1, #0x4f]
    // 0xd30c14: StoreField: r1->field_57 = rZR
    //     0xd30c14: stur            xzr, [x1, #0x57]
    // 0xd30c18: ldur            x0, [fp, #-0x10]
    // 0xd30c1c: StoreField: r1->field_f = r0
    //     0xd30c1c: stur            x0, [x1, #0xf]
    // 0xd30c20: r0 = Padding()
    //     0xd30c20: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd30c24: mov             x1, x0
    // 0xd30c28: r0 = Instance_EdgeInsets
    //     0xd30c28: add             x0, PP, #0x76, lsl #12  ; [pp+0x76620] Obj!EdgeInsets@144509a1
    //     0xd30c2c: ldr             x0, [x0, #0x620]
    // 0xd30c30: stur            x1, [fp, #-0x10]
    // 0xd30c34: ArrayStore: r1[0] = r0  ; List_8
    //     0xd30c34: stur            x0, [x1, #0x17]
    // 0xd30c38: ldur            x0, [fp, #-8]
    // 0xd30c3c: StoreField: r1->field_f = r0
    //     0xd30c3c: stur            x0, [x1, #0xf]
    // 0xd30c40: r0 = Container()
    //     0xd30c40: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd30c44: stur            x0, [fp, #-8]
    // 0xd30c48: r16 = Instance_Color
    //     0xd30c48: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0xd30c4c: ldr             x16, [x16, #0xa70]
    // 0xd30c50: ldur            lr, [fp, #-0x10]
    // 0xd30c54: stp             lr, x16, [SP]
    // 0xd30c58: mov             x1, x0
    // 0xd30c5c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0xd30c5c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e80] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0xd30c60: ldr             x4, [x4, #0xe80]
    // 0xd30c64: r0 = Container()
    //     0xd30c64: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd30c68: r0 = Padding()
    //     0xd30c68: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd30c6c: r1 = Instance_EdgeInsets
    //     0xd30c6c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xd30c70: ldr             x1, [x1, #0x58]
    // 0xd30c74: ArrayStore: r0[0] = r1  ; List_8
    //     0xd30c74: stur            x1, [x0, #0x17]
    // 0xd30c78: ldur            x1, [fp, #-8]
    // 0xd30c7c: StoreField: r0->field_f = r1
    //     0xd30c7c: stur            x1, [x0, #0xf]
    // 0xd30c80: LeaveFrame
    //     0xd30c80: mov             SP, fp
    //     0xd30c84: ldp             fp, lr, [SP], #0x10
    // 0xd30c88: ret
    //     0xd30c88: ret             
    // 0xd30c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd30c8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd30c90: b               #0xd30ad8
  }
}

// class id: 8220, size: 0x30, field offset: 0x10
//   const constructor, 
class _UpperDetailsSection extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd30594, size: 0x51c
    // 0xd30594: EnterFrame
    //     0xd30594: stp             fp, lr, [SP, #-0x10]!
    //     0xd30598: mov             fp, SP
    // 0xd3059c: AllocStack(0x48)
    //     0xd3059c: sub             SP, SP, #0x48
    // 0xd305a0: SetupParameters(_UpperDetailsSection this /* r1 => r1, fp-0x18 */)
    //     0xd305a0: stur            x1, [fp, #-0x18]
    // 0xd305a4: CheckStackOverflow
    //     0xd305a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd305a8: cmp             SP, x16
    //     0xd305ac: b.ls            #0xd30aa4
    // 0xd305b0: LoadField: r0 = r1->field_f
    //     0xd305b0: ldur            x0, [x1, #0xf]
    // 0xd305b4: stur            x0, [fp, #-0x10]
    // 0xd305b8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd305b8: ldur            x2, [x0, #0x17]
    // 0xd305bc: stur            x2, [fp, #-8]
    // 0xd305c0: r0 = CachedNetworkImageWidget()
    //     0xd305c0: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xd305c4: mov             x2, x0
    // 0xd305c8: ldur            x0, [fp, #-8]
    // 0xd305cc: stur            x2, [fp, #-0x20]
    // 0xd305d0: StoreField: r2->field_1f = r0
    //     0xd305d0: stur            x0, [x2, #0x1f]
    // 0xd305d4: r0 = 36.000000
    //     0xd305d4: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c408] 36
    //     0xd305d8: ldr             x0, [x0, #0x408]
    // 0xd305dc: StoreField: r2->field_f = r0
    //     0xd305dc: stur            x0, [x2, #0xf]
    // 0xd305e0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd305e0: stur            x0, [x2, #0x17]
    // 0xd305e4: r0 = "assets/fallback_tile_image.png"
    //     0xd305e4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xd305e8: ldr             x0, [x0, #0xa90]
    // 0xd305ec: StoreField: r2->field_27 = r0
    //     0xd305ec: stur            x0, [x2, #0x27]
    // 0xd305f0: r0 = true
    //     0xd305f0: add             x0, NULL, #0x20  ; true
    // 0xd305f4: StoreField: r2->field_37 = r0
    //     0xd305f4: stur            x0, [x2, #0x37]
    // 0xd305f8: ldur            x0, [fp, #-0x10]
    // 0xd305fc: LoadField: r1 = r0->field_f
    //     0xd305fc: ldur            x1, [x0, #0xf]
    // 0xd30600: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd30600: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd30604: r0 = fetchLocalizedText()
    //     0xd30604: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd30608: stur            x0, [fp, #-8]
    // 0xd3060c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd30610: ldr             x0, [x0, #0x2110]
    // 0xd30614: r16 = Sentinel
    //     0xd30614: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd30618: cmp             x0, x16
    // 0xd3061c: b.ne            #0xd3062c
    // 0xd30620: r2 = medium14greyishBrown
    //     0xd30620: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xd30624: ldr             x2, [x2, #0x5d8]
    // 0xd30628: r0 = InitLateFinalStaticField()
    //     0xd30628: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd3062c: stur            x0, [fp, #-0x28]
    // 0xd30630: r0 = Medium14GreyishBrown()
    //     0xd30630: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xd30634: mov             x2, x0
    // 0xd30638: ldur            x0, [fp, #-8]
    // 0xd3063c: stur            x2, [fp, #-0x30]
    // 0xd30640: StoreField: r2->field_f = r0
    //     0xd30640: stur            x0, [x2, #0xf]
    // 0xd30644: ldur            x0, [fp, #-0x28]
    // 0xd30648: StoreField: r2->field_1f = r0
    //     0xd30648: stur            x0, [x2, #0x1f]
    // 0xd3064c: ldur            x0, [fp, #-0x10]
    // 0xd30650: LoadField: r1 = r0->field_27
    //     0xd30650: ldur            x1, [x0, #0x27]
    // 0xd30654: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd30654: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd30658: r0 = fetchLocalizedText()
    //     0xd30658: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd3065c: stur            x0, [fp, #-8]
    // 0xd30660: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd30664: ldr             x0, [x0, #0x2168]
    // 0xd30668: r16 = Sentinel
    //     0xd30668: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd3066c: cmp             x0, x16
    // 0xd30670: b.ne            #0xd30680
    // 0xd30674: r2 = regular14greyishBrown
    //     0xd30674: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0xd30678: ldr             x2, [x2, #0xd58]
    // 0xd3067c: r0 = InitLateFinalStaticField()
    //     0xd3067c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd30680: r16 = 1.430000
    //     0xd30680: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad0] 1.43
    //     0xd30684: ldr             x16, [x16, #0xad0]
    // 0xd30688: str             x16, [SP]
    // 0xd3068c: mov             x1, x0
    // 0xd30690: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd30690: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd30694: ldr             x4, [x4, #0xb48]
    // 0xd30698: r0 = copyWith()
    //     0xd30698: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd3069c: stur            x0, [fp, #-0x28]
    // 0xd306a0: r0 = Text()
    //     0xd306a0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd306a4: mov             x3, x0
    // 0xd306a8: ldur            x0, [fp, #-8]
    // 0xd306ac: stur            x3, [fp, #-0x38]
    // 0xd306b0: StoreField: r3->field_f = r0
    //     0xd306b0: stur            x0, [x3, #0xf]
    // 0xd306b4: ldur            x0, [fp, #-0x28]
    // 0xd306b8: StoreField: r3->field_1f = r0
    //     0xd306b8: stur            x0, [x3, #0x1f]
    // 0xd306bc: r1 = Null
    //     0xd306bc: mov             x1, NULL
    // 0xd306c0: r2 = 8
    //     0xd306c0: movz            x2, #0x8
    // 0xd306c4: r0 = AllocateArray()
    //     0xd306c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd306c8: mov             x2, x0
    // 0xd306cc: ldur            x0, [fp, #-0x30]
    // 0xd306d0: stur            x2, [fp, #-8]
    // 0xd306d4: ArrayStore: r2[0] = r0  ; List_8
    //     0xd306d4: stur            x0, [x2, #0x17]
    // 0xd306d8: r16 = Instance_SizedBox
    //     0xd306d8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xd306dc: ldr             x16, [x16, #0xa48]
    // 0xd306e0: StoreField: r2->field_1f = r16
    //     0xd306e0: stur            x16, [x2, #0x1f]
    // 0xd306e4: ldur            x0, [fp, #-0x38]
    // 0xd306e8: StoreField: r2->field_27 = r0
    //     0xd306e8: stur            x0, [x2, #0x27]
    // 0xd306ec: r16 = Instance_SizedBox
    //     0xd306ec: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0xd306f0: ldr             x16, [x16, #0x7f0]
    // 0xd306f4: StoreField: r2->field_2f = r16
    //     0xd306f4: stur            x16, [x2, #0x2f]
    // 0xd306f8: r1 = <Widget>
    //     0xd306f8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd306fc: r0 = AllocateGrowableArray()
    //     0xd306fc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd30700: mov             x1, x0
    // 0xd30704: ldur            x0, [fp, #-8]
    // 0xd30708: stur            x1, [fp, #-0x28]
    // 0xd3070c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd3070c: stur            x0, [x1, #0x17]
    // 0xd30710: r0 = 8
    //     0xd30710: movz            x0, #0x8
    // 0xd30714: StoreField: r1->field_f = r0
    //     0xd30714: stur            x0, [x1, #0xf]
    // 0xd30718: ldur            x0, [fp, #-0x10]
    // 0xd3071c: LoadField: r2 = r0->field_4f
    //     0xd3071c: ldur            x2, [x0, #0x4f]
    // 0xd30720: tbnz            w2, #4, #0xd30818
    // 0xd30724: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd30728: ldr             x0, [x0, #0x2ed8]
    // 0xd3072c: r16 = Sentinel
    //     0xd3072c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd30730: cmp             x0, x16
    // 0xd30734: b.ne            #0xd30744
    // 0xd30738: r2 = allTranslations
    //     0xd30738: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd3073c: ldr             x2, [x2, #0x5f0]
    // 0xd30740: r0 = InitLateStaticField()
    //     0xd30740: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd30744: mov             x1, x0
    // 0xd30748: r2 = "myOffer.availed"
    //     0xd30748: add             x2, PP, #0xaf, lsl #12  ; [pp+0xafc90] "myOffer.availed"
    //     0xd3074c: ldr             x2, [x2, #0xc90]
    // 0xd30750: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd30750: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd30754: r0 = text()
    //     0xd30754: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd30758: stur            x0, [fp, #-8]
    // 0xd3075c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd30760: ldr             x0, [x0, #0x2120]
    // 0xd30764: r16 = Sentinel
    //     0xd30764: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd30768: cmp             x0, x16
    // 0xd3076c: b.ne            #0xd3077c
    // 0xd30770: r2 = medium14blueGreen
    //     0xd30770: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f828] Field <TextStyles.medium14blueGreen>: static late final (offset: 0x2120)
    //     0xd30774: ldr             x2, [x2, #0x828]
    // 0xd30778: r0 = InitLateFinalStaticField()
    //     0xd30778: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd3077c: stur            x0, [fp, #-0x30]
    // 0xd30780: r0 = Medium14BlueGreen()
    //     0xd30780: bl              #0x5d4cfc  ; AllocateMedium14BlueGreenStub -> Medium14BlueGreen (size=0x98)
    // 0xd30784: mov             x2, x0
    // 0xd30788: ldur            x0, [fp, #-8]
    // 0xd3078c: stur            x2, [fp, #-0x38]
    // 0xd30790: StoreField: r2->field_f = r0
    //     0xd30790: stur            x0, [x2, #0xf]
    // 0xd30794: ldur            x0, [fp, #-0x30]
    // 0xd30798: StoreField: r2->field_1f = r0
    //     0xd30798: stur            x0, [x2, #0x1f]
    // 0xd3079c: ldur            x0, [fp, #-0x28]
    // 0xd307a0: LoadField: r1 = r0->field_f
    //     0xd307a0: ldur            x1, [x0, #0xf]
    // 0xd307a4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd307a4: ldur            x3, [x0, #0x17]
    // 0xd307a8: LoadField: r4 = r3->field_f
    //     0xd307a8: ldur            x4, [x3, #0xf]
    // 0xd307ac: asr             x3, x1, #1
    // 0xd307b0: stur            x3, [fp, #-0x40]
    // 0xd307b4: asr             x1, x4, #1
    // 0xd307b8: cmp             x3, x1
    // 0xd307bc: b.ne            #0xd307c8
    // 0xd307c0: mov             x1, x0
    // 0xd307c4: r0 = _growToNextCapacity()
    //     0xd307c4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd307c8: ldur            x2, [fp, #-0x28]
    // 0xd307cc: ldur            x3, [fp, #-0x40]
    // 0xd307d0: add             x4, x3, #1
    // 0xd307d4: lsl             x0, x4, #1
    // 0xd307d8: StoreField: r2->field_f = r0
    //     0xd307d8: stur            x0, [x2, #0xf]
    // 0xd307dc: ArrayLoad: r5 = r2[0]  ; List_8
    //     0xd307dc: ldur            x5, [x2, #0x17]
    // 0xd307e0: mov             x1, x5
    // 0xd307e4: ldur            x0, [fp, #-0x38]
    // 0xd307e8: add             x25, x1, x3, lsl #3
    // 0xd307ec: add             x25, x25, #0x17
    // 0xd307f0: str             x0, [x25]
    // 0xd307f4: tbz             w0, #0, #0xd30810
    // 0xd307f8: ldurb           w16, [x1, #-1]
    // 0xd307fc: ldurb           w17, [x0, #-1]
    // 0xd30800: and             x16, x17, x16, lsr #2
    // 0xd30804: tst             x16, HEAP, lsr #32
    // 0xd30808: b.eq            #0xd30810
    // 0xd3080c: r0 = ArrayWriteBarrier()
    //     0xd3080c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd30810: mov             x3, x5
    // 0xd30814: b               #0xd308a0
    // 0xd30818: mov             x2, x1
    // 0xd3081c: ldur            x1, [fp, #-0x18]
    // 0xd30820: LoadField: r3 = r1->field_1f
    //     0xd30820: ldur            x3, [x1, #0x1f]
    // 0xd30824: stur            x3, [fp, #-0x30]
    // 0xd30828: LoadField: r4 = r1->field_27
    //     0xd30828: ldur            x4, [x1, #0x27]
    // 0xd3082c: ArrayLoad: r5 = r4[0]  ; List_8
    //     0xd3082c: ldur            x5, [x4, #0x17]
    // 0xd30830: stur            x5, [fp, #-8]
    // 0xd30834: r0 = OfferTimeExpirationView()
    //     0xd30834: bl              #0xd30ab0  ; AllocateOfferTimeExpirationViewStub -> OfferTimeExpirationView (size=0x28)
    // 0xd30838: mov             x2, x0
    // 0xd3083c: ldur            x0, [fp, #-0x30]
    // 0xd30840: stur            x2, [fp, #-0x38]
    // 0xd30844: StoreField: r2->field_f = r0
    //     0xd30844: stur            x0, [x2, #0xf]
    // 0xd30848: ldur            x0, [fp, #-0x10]
    // 0xd3084c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd3084c: stur            x0, [x2, #0x17]
    // 0xd30850: ldur            x1, [fp, #-8]
    // 0xd30854: StoreField: r2->field_1f = r1
    //     0xd30854: stur            x1, [x2, #0x1f]
    // 0xd30858: ldur            x1, [fp, #-0x28]
    // 0xd3085c: r0 = _growToNextCapacity()
    //     0xd3085c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd30860: ldur            x2, [fp, #-0x28]
    // 0xd30864: r0 = 10
    //     0xd30864: movz            x0, #0xa
    // 0xd30868: StoreField: r2->field_f = r0
    //     0xd30868: stur            x0, [x2, #0xf]
    // 0xd3086c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xd3086c: ldur            x3, [x2, #0x17]
    // 0xd30870: mov             x1, x3
    // 0xd30874: ldur            x0, [fp, #-0x38]
    // 0xd30878: add             x25, x1, #0x37
    // 0xd3087c: str             x0, [x25]
    // 0xd30880: tbz             w0, #0, #0xd3089c
    // 0xd30884: ldurb           w16, [x1, #-1]
    // 0xd30888: ldurb           w17, [x0, #-1]
    // 0xd3088c: and             x16, x17, x16, lsr #2
    // 0xd30890: tst             x16, HEAP, lsr #32
    // 0xd30894: b.eq            #0xd3089c
    // 0xd30898: r0 = ArrayWriteBarrier()
    //     0xd30898: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd3089c: r4 = 5
    //     0xd3089c: movz            x4, #0x5
    // 0xd308a0: ldur            x1, [fp, #-0x18]
    // 0xd308a4: ldur            x0, [fp, #-0x10]
    // 0xd308a8: stur            x4, [fp, #-0x40]
    // 0xd308ac: stur            x3, [fp, #-0x30]
    // 0xd308b0: ArrayLoad: r5 = r1[0]  ; List_8
    //     0xd308b0: ldur            x5, [x1, #0x17]
    // 0xd308b4: stur            x5, [fp, #-8]
    // 0xd308b8: r0 = BonusHourAndTagsView()
    //     0xd308b8: bl              #0x5d4b18  ; AllocateBonusHourAndTagsViewStub -> BonusHourAndTagsView (size=0x20)
    // 0xd308bc: mov             x2, x0
    // 0xd308c0: ldur            x0, [fp, #-0x10]
    // 0xd308c4: stur            x2, [fp, #-0x18]
    // 0xd308c8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd308c8: stur            x0, [x2, #0x17]
    // 0xd308cc: ldur            x0, [fp, #-8]
    // 0xd308d0: StoreField: r2->field_f = r0
    //     0xd308d0: stur            x0, [x2, #0xf]
    // 0xd308d4: ldur            x0, [fp, #-0x30]
    // 0xd308d8: LoadField: r1 = r0->field_f
    //     0xd308d8: ldur            x1, [x0, #0xf]
    // 0xd308dc: asr             x0, x1, #1
    // 0xd308e0: ldur            x3, [fp, #-0x40]
    // 0xd308e4: cmp             x3, x0
    // 0xd308e8: b.ne            #0xd308f4
    // 0xd308ec: ldur            x1, [fp, #-0x28]
    // 0xd308f0: r0 = _growToNextCapacity()
    //     0xd308f0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd308f4: ldur            x4, [fp, #-0x20]
    // 0xd308f8: ldur            x3, [fp, #-0x28]
    // 0xd308fc: ldur            x2, [fp, #-0x40]
    // 0xd30900: add             x0, x2, #1
    // 0xd30904: lsl             x1, x0, #1
    // 0xd30908: StoreField: r3->field_f = r1
    //     0xd30908: stur            x1, [x3, #0xf]
    // 0xd3090c: mov             x1, x2
    // 0xd30910: cmp             x1, x0
    // 0xd30914: b.hs            #0xd30aac
    // 0xd30918: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xd30918: ldur            x1, [x3, #0x17]
    // 0xd3091c: ldur            x0, [fp, #-0x18]
    // 0xd30920: add             x25, x1, x2, lsl #3
    // 0xd30924: add             x25, x25, #0x17
    // 0xd30928: str             x0, [x25]
    // 0xd3092c: tbz             w0, #0, #0xd30948
    // 0xd30930: ldurb           w16, [x1, #-1]
    // 0xd30934: ldurb           w17, [x0, #-1]
    // 0xd30938: and             x16, x17, x16, lsr #2
    // 0xd3093c: tst             x16, HEAP, lsr #32
    // 0xd30940: b.eq            #0xd30948
    // 0xd30944: r0 = ArrayWriteBarrier()
    //     0xd30944: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd30948: r0 = Column()
    //     0xd30948: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd3094c: mov             x2, x0
    // 0xd30950: r0 = Instance_Axis
    //     0xd30950: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd30954: stur            x2, [fp, #-8]
    // 0xd30958: ArrayStore: r2[0] = r0  ; List_8
    //     0xd30958: stur            x0, [x2, #0x17]
    // 0xd3095c: r0 = Instance_MainAxisAlignment
    //     0xd3095c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd30960: ldr             x0, [x0, #0x460]
    // 0xd30964: StoreField: r2->field_1f = r0
    //     0xd30964: stur            x0, [x2, #0x1f]
    // 0xd30968: r3 = Instance_MainAxisSize
    //     0xd30968: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd3096c: ldr             x3, [x3, #0xa28]
    // 0xd30970: StoreField: r2->field_27 = r3
    //     0xd30970: stur            x3, [x2, #0x27]
    // 0xd30974: r4 = Instance_CrossAxisAlignment
    //     0xd30974: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd30978: ldr             x4, [x4, #0x470]
    // 0xd3097c: StoreField: r2->field_2f = r4
    //     0xd3097c: stur            x4, [x2, #0x2f]
    // 0xd30980: r5 = Instance_VerticalDirection
    //     0xd30980: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd30984: ldr             x5, [x5, #0x478]
    // 0xd30988: StoreField: r2->field_3f = r5
    //     0xd30988: stur            x5, [x2, #0x3f]
    // 0xd3098c: r6 = Instance_Clip
    //     0xd3098c: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd30990: ldr             x6, [x6, #0x480]
    // 0xd30994: StoreField: r2->field_4f = r6
    //     0xd30994: stur            x6, [x2, #0x4f]
    // 0xd30998: StoreField: r2->field_57 = rZR
    //     0xd30998: stur            xzr, [x2, #0x57]
    // 0xd3099c: ldur            x1, [fp, #-0x28]
    // 0xd309a0: StoreField: r2->field_f = r1
    //     0xd309a0: stur            x1, [x2, #0xf]
    // 0xd309a4: r1 = <FlexParentData>
    //     0xd309a4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd309a8: ldr             x1, [x1, #0x498]
    // 0xd309ac: r0 = Expanded()
    //     0xd309ac: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd309b0: mov             x3, x0
    // 0xd309b4: r0 = 1
    //     0xd309b4: movz            x0, #0x1
    // 0xd309b8: stur            x3, [fp, #-0x10]
    // 0xd309bc: StoreField: r3->field_1f = r0
    //     0xd309bc: stur            x0, [x3, #0x1f]
    // 0xd309c0: r0 = Instance_FlexFit
    //     0xd309c0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd309c4: ldr             x0, [x0, #0xe78]
    // 0xd309c8: StoreField: r3->field_27 = r0
    //     0xd309c8: stur            x0, [x3, #0x27]
    // 0xd309cc: ldur            x0, [fp, #-8]
    // 0xd309d0: StoreField: r3->field_f = r0
    //     0xd309d0: stur            x0, [x3, #0xf]
    // 0xd309d4: r1 = Null
    //     0xd309d4: mov             x1, NULL
    // 0xd309d8: r2 = 6
    //     0xd309d8: movz            x2, #0x6
    // 0xd309dc: r0 = AllocateArray()
    //     0xd309dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd309e0: mov             x2, x0
    // 0xd309e4: ldur            x0, [fp, #-0x20]
    // 0xd309e8: stur            x2, [fp, #-8]
    // 0xd309ec: ArrayStore: r2[0] = r0  ; List_8
    //     0xd309ec: stur            x0, [x2, #0x17]
    // 0xd309f0: r16 = Instance_SizedBox
    //     0xd309f0: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xd309f4: ldr             x16, [x16, #0x7d8]
    // 0xd309f8: StoreField: r2->field_1f = r16
    //     0xd309f8: stur            x16, [x2, #0x1f]
    // 0xd309fc: ldur            x0, [fp, #-0x10]
    // 0xd30a00: StoreField: r2->field_27 = r0
    //     0xd30a00: stur            x0, [x2, #0x27]
    // 0xd30a04: r1 = <Widget>
    //     0xd30a04: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd30a08: r0 = AllocateGrowableArray()
    //     0xd30a08: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd30a0c: mov             x1, x0
    // 0xd30a10: ldur            x0, [fp, #-8]
    // 0xd30a14: stur            x1, [fp, #-0x10]
    // 0xd30a18: ArrayStore: r1[0] = r0  ; List_8
    //     0xd30a18: stur            x0, [x1, #0x17]
    // 0xd30a1c: r0 = 6
    //     0xd30a1c: movz            x0, #0x6
    // 0xd30a20: StoreField: r1->field_f = r0
    //     0xd30a20: stur            x0, [x1, #0xf]
    // 0xd30a24: r0 = Row()
    //     0xd30a24: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd30a28: mov             x1, x0
    // 0xd30a2c: r0 = Instance_Axis
    //     0xd30a2c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd30a30: stur            x1, [fp, #-8]
    // 0xd30a34: ArrayStore: r1[0] = r0  ; List_8
    //     0xd30a34: stur            x0, [x1, #0x17]
    // 0xd30a38: r0 = Instance_MainAxisAlignment
    //     0xd30a38: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd30a3c: ldr             x0, [x0, #0x460]
    // 0xd30a40: StoreField: r1->field_1f = r0
    //     0xd30a40: stur            x0, [x1, #0x1f]
    // 0xd30a44: r0 = Instance_MainAxisSize
    //     0xd30a44: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd30a48: ldr             x0, [x0, #0xa28]
    // 0xd30a4c: StoreField: r1->field_27 = r0
    //     0xd30a4c: stur            x0, [x1, #0x27]
    // 0xd30a50: r0 = Instance_CrossAxisAlignment
    //     0xd30a50: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd30a54: ldr             x0, [x0, #0x470]
    // 0xd30a58: StoreField: r1->field_2f = r0
    //     0xd30a58: stur            x0, [x1, #0x2f]
    // 0xd30a5c: r0 = Instance_VerticalDirection
    //     0xd30a5c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd30a60: ldr             x0, [x0, #0x478]
    // 0xd30a64: StoreField: r1->field_3f = r0
    //     0xd30a64: stur            x0, [x1, #0x3f]
    // 0xd30a68: r0 = Instance_Clip
    //     0xd30a68: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd30a6c: ldr             x0, [x0, #0x480]
    // 0xd30a70: StoreField: r1->field_4f = r0
    //     0xd30a70: stur            x0, [x1, #0x4f]
    // 0xd30a74: StoreField: r1->field_57 = rZR
    //     0xd30a74: stur            xzr, [x1, #0x57]
    // 0xd30a78: ldur            x0, [fp, #-0x10]
    // 0xd30a7c: StoreField: r1->field_f = r0
    //     0xd30a7c: stur            x0, [x1, #0xf]
    // 0xd30a80: r0 = Padding()
    //     0xd30a80: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd30a84: r1 = Instance_EdgeInsets
    //     0xd30a84: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xd30a88: ldr             x1, [x1, #0x4e8]
    // 0xd30a8c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd30a8c: stur            x1, [x0, #0x17]
    // 0xd30a90: ldur            x1, [fp, #-8]
    // 0xd30a94: StoreField: r0->field_f = r1
    //     0xd30a94: stur            x1, [x0, #0xf]
    // 0xd30a98: LeaveFrame
    //     0xd30a98: mov             SP, fp
    //     0xd30a9c: ldp             fp, lr, [SP], #0x10
    // 0xd30aa0: ret
    //     0xd30aa0: ret             
    // 0xd30aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd30aa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd30aa8: b               #0xd305b0
    // 0xd30aac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd30aac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 9447, size: 0x38, field offset: 0x10
//   const constructor, 
class MyOfferDetailsModalContent extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf95dc, size: 0x48
    // 0xbf95dc: EnterFrame
    //     0xbf95dc: stp             fp, lr, [SP, #-0x10]!
    //     0xbf95e0: mov             fp, SP
    // 0xbf95e4: AllocStack(0x8)
    //     0xbf95e4: sub             SP, SP, #8
    // 0xbf95e8: CheckStackOverflow
    //     0xbf95e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf95ec: cmp             SP, x16
    //     0xbf95f0: b.ls            #0xbf961c
    // 0xbf95f4: r1 = <MyOfferDetailsModalContent>
    //     0xbf95f4: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc14f8] TypeArguments: <MyOfferDetailsModalContent>
    //     0xbf95f8: ldr             x1, [x1, #0x4f8]
    // 0xbf95fc: r0 = _MyOfferDetailsModalContentState()
    //     0xbf95fc: bl              #0xbf96b4  ; Allocate_MyOfferDetailsModalContentStateStub -> _MyOfferDetailsModalContentState (size=0x40)
    // 0xbf9600: mov             x1, x0
    // 0xbf9604: stur            x0, [fp, #-8]
    // 0xbf9608: r0 = _MyOfferDetailsModalContentState()
    //     0xbf9608: bl              #0xbf9624  ; [package:bkash_next/ui/main/my_offer/my_offer_details_modal/my_offer_details_modal_content.dart] _MyOfferDetailsModalContentState::_MyOfferDetailsModalContentState
    // 0xbf960c: ldur            x0, [fp, #-8]
    // 0xbf9610: LeaveFrame
    //     0xbf9610: mov             SP, fp
    //     0xbf9614: ldp             fp, lr, [SP], #0x10
    // 0xbf9618: ret
    //     0xbf9618: ret             
    // 0xbf961c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf961c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf9620: b               #0xbf95f4
  }
}
