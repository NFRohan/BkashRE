// lib: , url: package:capp_widget_gallery/gallery/search_page_animations/search_hint_text_animation.dart

// class id: 1051670, size: 0x8
class :: {
}

// class id: 6099, size: 0x30, field offset: 0x20
class _SearchHintTextAnimationState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x6d30dc, size: 0x2c8
    // 0x6d30dc: EnterFrame
    //     0x6d30dc: stp             fp, lr, [SP, #-0x10]!
    //     0x6d30e0: mov             fp, SP
    // 0x6d30e4: AllocStack(0x30)
    //     0x6d30e4: sub             SP, SP, #0x30
    // 0x6d30e8: SetupParameters(_SearchHintTextAnimationState this /* r1 => r1, fp-0x8 */)
    //     0x6d30e8: stur            x1, [fp, #-8]
    // 0x6d30ec: CheckStackOverflow
    //     0x6d30ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d30f0: cmp             SP, x16
    //     0x6d30f4: b.ls            #0x6d3394
    // 0x6d30f8: r1 = 1
    //     0x6d30f8: movz            x1, #0x1
    // 0x6d30fc: r0 = AllocateContext()
    //     0x6d30fc: bl              #0x136de9c  ; AllocateContextStub
    // 0x6d3100: ldur            x1, [fp, #-8]
    // 0x6d3104: stur            x0, [fp, #-0x18]
    // 0x6d3108: ArrayStore: r0[0] = r1  ; List_8
    //     0x6d3108: stur            x1, [x0, #0x17]
    // 0x6d310c: LoadField: r2 = r1->field_f
    //     0x6d310c: ldur            x2, [x1, #0xf]
    // 0x6d3110: cmp             x2, NULL
    // 0x6d3114: b.eq            #0x6d339c
    // 0x6d3118: LoadField: r3 = r2->field_f
    //     0x6d3118: ldur            x3, [x2, #0xf]
    // 0x6d311c: stur            x3, [fp, #-0x10]
    // 0x6d3120: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6d3124: ldr             x0, [x0, #0x2170]
    // 0x6d3128: r16 = Sentinel
    //     0x6d3128: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6d312c: cmp             x0, x16
    // 0x6d3130: b.ne            #0x6d3140
    // 0x6d3134: r2 = regular14brownishGrey
    //     0x6d3134: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0x6d3138: ldr             x2, [x2, #0xd8]
    // 0x6d313c: r0 = InitLateFinalStaticField()
    //     0x6d313c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6d3140: stur            x0, [fp, #-0x20]
    // 0x6d3144: r0 = Text()
    //     0x6d3144: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x6d3148: mov             x3, x0
    // 0x6d314c: ldur            x0, [fp, #-0x10]
    // 0x6d3150: stur            x3, [fp, #-0x28]
    // 0x6d3154: StoreField: r3->field_f = r0
    //     0x6d3154: stur            x0, [x3, #0xf]
    // 0x6d3158: ldur            x0, [fp, #-0x20]
    // 0x6d315c: StoreField: r3->field_1f = r0
    //     0x6d315c: stur            x0, [x3, #0x1f]
    // 0x6d3160: r1 = Null
    //     0x6d3160: mov             x1, NULL
    // 0x6d3164: r2 = 4
    //     0x6d3164: movz            x2, #0x4
    // 0x6d3168: r0 = AllocateArray()
    //     0x6d3168: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6d316c: mov             x2, x0
    // 0x6d3170: ldur            x0, [fp, #-0x28]
    // 0x6d3174: stur            x2, [fp, #-0x10]
    // 0x6d3178: ArrayStore: r2[0] = r0  ; List_8
    //     0x6d3178: stur            x0, [x2, #0x17]
    // 0x6d317c: r16 = Instance_SizedBox
    //     0x6d317c: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d748] Obj!SizedBox@144764b1
    //     0x6d3180: ldr             x16, [x16, #0x748]
    // 0x6d3184: StoreField: r2->field_1f = r16
    //     0x6d3184: stur            x16, [x2, #0x1f]
    // 0x6d3188: r1 = <Widget>
    //     0x6d3188: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6d318c: r0 = AllocateGrowableArray()
    //     0x6d318c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6d3190: mov             x2, x0
    // 0x6d3194: ldur            x0, [fp, #-0x10]
    // 0x6d3198: stur            x2, [fp, #-0x20]
    // 0x6d319c: ArrayStore: r2[0] = r0  ; List_8
    //     0x6d319c: stur            x0, [x2, #0x17]
    // 0x6d31a0: r0 = 4
    //     0x6d31a0: movz            x0, #0x4
    // 0x6d31a4: StoreField: r2->field_f = r0
    //     0x6d31a4: stur            x0, [x2, #0xf]
    // 0x6d31a8: ldur            x1, [fp, #-8]
    // 0x6d31ac: LoadField: r0 = r1->field_f
    //     0x6d31ac: ldur            x0, [x1, #0xf]
    // 0x6d31b0: cmp             x0, NULL
    // 0x6d31b4: b.eq            #0x6d33a0
    // 0x6d31b8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6d31b8: ldur            x3, [x0, #0x17]
    // 0x6d31bc: cmp             x3, NULL
    // 0x6d31c0: b.eq            #0x6d3298
    // 0x6d31c4: LoadField: r0 = r3->field_f
    //     0x6d31c4: ldur            x0, [x3, #0xf]
    // 0x6d31c8: asr             x3, x0, #1
    // 0x6d31cc: cmp             x3, #0
    // 0x6d31d0: b.le            #0x6d3298
    // 0x6d31d4: r0 = _fullAnimation()
    //     0x6d31d4: bl              #0x6d33b0  ; [package:capp_widget_gallery/gallery/search_page_animations/search_hint_text_animation.dart] _SearchHintTextAnimationState::_fullAnimation
    // 0x6d31d8: stur            x0, [fp, #-8]
    // 0x6d31dc: r0 = TextAnimationWidget()
    //     0x6d31dc: bl              #0x6d33a4  ; AllocateTextAnimationWidgetStub -> TextAnimationWidget (size=0x50)
    // 0x6d31e0: mov             x3, x0
    // 0x6d31e4: ldur            x0, [fp, #-8]
    // 0x6d31e8: stur            x3, [fp, #-0x10]
    // 0x6d31ec: StoreField: r3->field_f = r0
    //     0x6d31ec: stur            x0, [x3, #0xf]
    // 0x6d31f0: r0 = Instance_Duration
    //     0x6d31f0: ldr             x0, [PP, #0x1788]  ; [pp+0x1788] Obj!Duration@1451f191
    // 0x6d31f4: ArrayStore: r3[0] = r0  ; List_8
    //     0x6d31f4: stur            x0, [x3, #0x17]
    // 0x6d31f8: r0 = false
    //     0x6d31f8: add             x0, NULL, #0x30  ; false
    // 0x6d31fc: StoreField: r3->field_1f = r0
    //     0x6d31fc: stur            x0, [x3, #0x1f]
    // 0x6d3200: ldur            x2, [fp, #-0x18]
    // 0x6d3204: r1 = Function '<anonymous closure>':.
    //     0x6d3204: add             x1, PP, #0x98, lsl #12  ; [pp+0x98ea8] AnonymousClosure: (0x6d374c), in [package:capp_widget_gallery/gallery/search_page_animations/search_hint_text_animation.dart] _SearchHintTextAnimationState::build (0x6d30dc)
    //     0x6d3208: ldr             x1, [x1, #0xea8]
    // 0x6d320c: r0 = AllocateClosure()
    //     0x6d320c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6d3210: mov             x1, x0
    // 0x6d3214: ldur            x0, [fp, #-0x10]
    // 0x6d3218: StoreField: r0->field_37 = r1
    //     0x6d3218: stur            x1, [x0, #0x37]
    // 0x6d321c: r1 = true
    //     0x6d321c: add             x1, NULL, #0x20  ; true
    // 0x6d3220: StoreField: r0->field_3f = r1
    //     0x6d3220: stur            x1, [x0, #0x3f]
    // 0x6d3224: StoreField: r0->field_47 = r1
    //     0x6d3224: stur            x1, [x0, #0x47]
    // 0x6d3228: ldur            x2, [fp, #-0x20]
    // 0x6d322c: LoadField: r1 = r2->field_f
    //     0x6d322c: ldur            x1, [x2, #0xf]
    // 0x6d3230: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x6d3230: ldur            x3, [x2, #0x17]
    // 0x6d3234: LoadField: r4 = r3->field_f
    //     0x6d3234: ldur            x4, [x3, #0xf]
    // 0x6d3238: asr             x3, x1, #1
    // 0x6d323c: stur            x3, [fp, #-0x30]
    // 0x6d3240: asr             x1, x4, #1
    // 0x6d3244: cmp             x3, x1
    // 0x6d3248: b.ne            #0x6d3254
    // 0x6d324c: mov             x1, x2
    // 0x6d3250: r0 = _growToNextCapacity()
    //     0x6d3250: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6d3254: ldur            x2, [fp, #-0x20]
    // 0x6d3258: ldur            x3, [fp, #-0x30]
    // 0x6d325c: add             x0, x3, #1
    // 0x6d3260: lsl             x1, x0, #1
    // 0x6d3264: StoreField: r2->field_f = r1
    //     0x6d3264: stur            x1, [x2, #0xf]
    // 0x6d3268: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6d3268: ldur            x1, [x2, #0x17]
    // 0x6d326c: ldur            x0, [fp, #-0x10]
    // 0x6d3270: add             x25, x1, x3, lsl #3
    // 0x6d3274: add             x25, x25, #0x17
    // 0x6d3278: str             x0, [x25]
    // 0x6d327c: tbz             w0, #0, #0x6d3298
    // 0x6d3280: ldurb           w16, [x1, #-1]
    // 0x6d3284: ldurb           w17, [x0, #-1]
    // 0x6d3288: and             x16, x17, x16, lsr #2
    // 0x6d328c: tst             x16, HEAP, lsr #32
    // 0x6d3290: b.eq            #0x6d3298
    // 0x6d3294: r0 = ArrayWriteBarrier()
    //     0x6d3294: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6d3298: r0 = Row()
    //     0x6d3298: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6d329c: mov             x1, x0
    // 0x6d32a0: r0 = Instance_Axis
    //     0x6d32a0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6d32a4: stur            x1, [fp, #-8]
    // 0x6d32a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6d32a8: stur            x0, [x1, #0x17]
    // 0x6d32ac: r0 = Instance_MainAxisAlignment
    //     0x6d32ac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6d32b0: ldr             x0, [x0, #0x460]
    // 0x6d32b4: StoreField: r1->field_1f = r0
    //     0x6d32b4: stur            x0, [x1, #0x1f]
    // 0x6d32b8: r0 = Instance_MainAxisSize
    //     0x6d32b8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x6d32bc: ldr             x0, [x0, #0x468]
    // 0x6d32c0: StoreField: r1->field_27 = r0
    //     0x6d32c0: stur            x0, [x1, #0x27]
    // 0x6d32c4: r0 = Instance_CrossAxisAlignment
    //     0x6d32c4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6d32c8: ldr             x0, [x0, #0xa50]
    // 0x6d32cc: StoreField: r1->field_2f = r0
    //     0x6d32cc: stur            x0, [x1, #0x2f]
    // 0x6d32d0: r0 = Instance_VerticalDirection
    //     0x6d32d0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6d32d4: ldr             x0, [x0, #0x478]
    // 0x6d32d8: StoreField: r1->field_3f = r0
    //     0x6d32d8: stur            x0, [x1, #0x3f]
    // 0x6d32dc: r0 = Instance_Clip
    //     0x6d32dc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6d32e0: ldr             x0, [x0, #0x480]
    // 0x6d32e4: StoreField: r1->field_4f = r0
    //     0x6d32e4: stur            x0, [x1, #0x4f]
    // 0x6d32e8: StoreField: r1->field_57 = rZR
    //     0x6d32e8: stur            xzr, [x1, #0x57]
    // 0x6d32ec: ldur            x0, [fp, #-0x20]
    // 0x6d32f0: StoreField: r1->field_f = r0
    //     0x6d32f0: stur            x0, [x1, #0xf]
    // 0x6d32f4: r0 = OverflowBox()
    //     0x6d32f4: bl              #0x40096c  ; AllocateOverflowBoxStub -> OverflowBox (size=0x48)
    // 0x6d32f8: mov             x1, x0
    // 0x6d32fc: r0 = Instance_Alignment
    //     0x6d32fc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x6d3300: ldr             x0, [x0, #0x6d8]
    // 0x6d3304: stur            x1, [fp, #-0x10]
    // 0x6d3308: ArrayStore: r1[0] = r0  ; List_8
    //     0x6d3308: stur            x0, [x1, #0x17]
    // 0x6d330c: r0 = 200.000000
    //     0x6d330c: add             x0, PP, #0x52, lsl #12  ; [pp+0x524c0] 200
    //     0x6d3310: ldr             x0, [x0, #0x4c0]
    // 0x6d3314: StoreField: r1->field_27 = r0
    //     0x6d3314: stur            x0, [x1, #0x27]
    // 0x6d3318: r2 = 80.000000
    //     0x6d3318: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a58] 80
    //     0x6d331c: ldr             x2, [x2, #0xa58]
    // 0x6d3320: StoreField: r1->field_37 = r2
    //     0x6d3320: stur            x2, [x1, #0x37]
    // 0x6d3324: r2 = Instance_OverflowBoxFit
    //     0x6d3324: add             x2, PP, #0x98, lsl #12  ; [pp+0x98eb0] Obj!OverflowBoxFit@14511ab1
    //     0x6d3328: ldr             x2, [x2, #0xeb0]
    // 0x6d332c: StoreField: r1->field_3f = r2
    //     0x6d332c: stur            x2, [x1, #0x3f]
    // 0x6d3330: ldur            x2, [fp, #-8]
    // 0x6d3334: StoreField: r1->field_f = r2
    //     0x6d3334: stur            x2, [x1, #0xf]
    // 0x6d3338: r0 = ClipRRect()
    //     0x6d3338: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0x6d333c: mov             x1, x0
    // 0x6d3340: r0 = Instance_BorderRadius
    //     0x6d3340: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a078] Obj!BorderRadius@14454b11
    //     0x6d3344: ldr             x0, [x0, #0x78]
    // 0x6d3348: stur            x1, [fp, #-8]
    // 0x6d334c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6d334c: stur            x0, [x1, #0x17]
    // 0x6d3350: r0 = Instance_Clip
    //     0x6d3350: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6d3354: ldr             x0, [x0, #0x488]
    // 0x6d3358: StoreField: r1->field_27 = r0
    //     0x6d3358: stur            x0, [x1, #0x27]
    // 0x6d335c: ldur            x0, [fp, #-0x10]
    // 0x6d3360: StoreField: r1->field_f = r0
    //     0x6d3360: stur            x0, [x1, #0xf]
    // 0x6d3364: r0 = SizedBox()
    //     0x6d3364: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x6d3368: r1 = 200.000000
    //     0x6d3368: add             x1, PP, #0x52, lsl #12  ; [pp+0x524c0] 200
    //     0x6d336c: ldr             x1, [x1, #0x4c0]
    // 0x6d3370: ArrayStore: r0[0] = r1  ; List_8
    //     0x6d3370: stur            x1, [x0, #0x17]
    // 0x6d3374: r1 = 40.000000
    //     0x6d3374: add             x1, PP, #0x51, lsl #12  ; [pp+0x51b48] 40
    //     0x6d3378: ldr             x1, [x1, #0xb48]
    // 0x6d337c: StoreField: r0->field_1f = r1
    //     0x6d337c: stur            x1, [x0, #0x1f]
    // 0x6d3380: ldur            x1, [fp, #-8]
    // 0x6d3384: StoreField: r0->field_f = r1
    //     0x6d3384: stur            x1, [x0, #0xf]
    // 0x6d3388: LeaveFrame
    //     0x6d3388: mov             SP, fp
    //     0x6d338c: ldp             fp, lr, [SP], #0x10
    // 0x6d3390: ret
    //     0x6d3390: ret             
    // 0x6d3394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d3394: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d3398: b               #0x6d30f8
    // 0x6d339c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d339c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d33a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d33a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _fullAnimation(/* No info */) {
    // ** addr: 0x6d33b0, size: 0x1dc
    // 0x6d33b0: EnterFrame
    //     0x6d33b0: stp             fp, lr, [SP, #-0x10]!
    //     0x6d33b4: mov             fp, SP
    // 0x6d33b8: AllocStack(0x58)
    //     0x6d33b8: sub             SP, SP, #0x58
    // 0x6d33bc: SetupParameters(_SearchHintTextAnimationState this /* r1 => r1, fp-0x8 */)
    //     0x6d33bc: stur            x1, [fp, #-8]
    // 0x6d33c0: CheckStackOverflow
    //     0x6d33c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d33c4: cmp             SP, x16
    //     0x6d33c8: b.ls            #0x6d3570
    // 0x6d33cc: r1 = 1
    //     0x6d33cc: movz            x1, #0x1
    // 0x6d33d0: r0 = AllocateContext()
    //     0x6d33d0: bl              #0x136de9c  ; AllocateContextStub
    // 0x6d33d4: mov             x3, x0
    // 0x6d33d8: ldur            x2, [fp, #-8]
    // 0x6d33dc: stur            x3, [fp, #-0x28]
    // 0x6d33e0: ArrayStore: r3[0] = r2  ; List_8
    //     0x6d33e0: stur            x2, [x3, #0x17]
    // 0x6d33e4: LoadField: r0 = r2->field_f
    //     0x6d33e4: ldur            x0, [x2, #0xf]
    // 0x6d33e8: cmp             x0, NULL
    // 0x6d33ec: b.eq            #0x6d3578
    // 0x6d33f0: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x6d33f0: ldur            x4, [x0, #0x17]
    // 0x6d33f4: cmp             x4, NULL
    // 0x6d33f8: b.eq            #0x6d357c
    // 0x6d33fc: LoadField: r0 = r4->field_f
    //     0x6d33fc: ldur            x0, [x4, #0xf]
    // 0x6d3400: LoadField: r5 = r2->field_1f
    //     0x6d3400: ldur            x5, [x2, #0x1f]
    // 0x6d3404: stur            x5, [fp, #-0x20]
    // 0x6d3408: asr             x6, x0, #1
    // 0x6d340c: mov             x0, x6
    // 0x6d3410: stur            x6, [fp, #-0x18]
    // 0x6d3414: r1 = 0
    //     0x6d3414: movz            x1, #0
    // 0x6d3418: cmp             x1, x0
    // 0x6d341c: b.hs            #0x6d3580
    // 0x6d3420: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x6d3420: ldur            x0, [x4, #0x17]
    // 0x6d3424: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6d3424: ldur            x1, [x0, #0x17]
    // 0x6d3428: stur            x1, [fp, #-0x10]
    // 0x6d342c: r0 = Duration()
    //     0x6d342c: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x6d3430: mov             x1, x0
    // 0x6d3434: r0 = 2200000
    //     0x6d3434: movz            x0, #0x91c0
    //     0x6d3438: movk            x0, #0x21, lsl #16
    // 0x6d343c: stur            x1, [fp, #-0x30]
    // 0x6d3440: StoreField: r1->field_7 = r0
    //     0x6d3440: stur            x0, [x1, #7]
    // 0x6d3444: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6d3448: ldr             x0, [x0, #0x2170]
    // 0x6d344c: r16 = Sentinel
    //     0x6d344c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6d3450: cmp             x0, x16
    // 0x6d3454: b.ne            #0x6d3464
    // 0x6d3458: r2 = regular14brownishGrey
    //     0x6d3458: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0x6d345c: ldr             x2, [x2, #0xd8]
    // 0x6d3460: r0 = InitLateFinalStaticField()
    //     0x6d3460: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6d3464: stur            x0, [fp, #-0x38]
    // 0x6d3468: r0 = CustomRotatingKit()
    //     0x6d3468: bl              #0x6d3694  ; AllocateCustomRotatingKitStub -> CustomRotatingKit (size=0x60)
    // 0x6d346c: mov             x1, x0
    // 0x6d3470: ldur            x2, [fp, #-0x10]
    // 0x6d3474: ldur            x3, [fp, #-0x30]
    // 0x6d3478: ldur            x6, [fp, #-0x38]
    // 0x6d347c: r5 = false
    //     0x6d347c: add             x5, NULL, #0x30  ; false
    // 0x6d3480: d0 = 80.000000
    //     0x6d3480: ldr             d0, [PP, #0x66a0]  ; [pp+0x66a0] IMM: double(80) from 0x4054000000000000
    // 0x6d3484: stur            x0, [fp, #-0x10]
    // 0x6d3488: r0 = CustomRotatingKit()
    //     0x6d3488: bl              #0x6d358c  ; [package:capp_widget_gallery/gallery/search_page_animations/search_hint_text_animation.dart] CustomRotatingKit::CustomRotatingKit
    // 0x6d348c: ldur            x0, [fp, #-0x20]
    // 0x6d3490: LoadField: r1 = r0->field_f
    //     0x6d3490: ldur            x1, [x0, #0xf]
    // 0x6d3494: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6d3494: ldur            x2, [x0, #0x17]
    // 0x6d3498: LoadField: r3 = r2->field_f
    //     0x6d3498: ldur            x3, [x2, #0xf]
    // 0x6d349c: asr             x2, x1, #1
    // 0x6d34a0: stur            x2, [fp, #-0x40]
    // 0x6d34a4: asr             x1, x3, #1
    // 0x6d34a8: cmp             x2, x1
    // 0x6d34ac: b.ne            #0x6d34b8
    // 0x6d34b0: mov             x1, x0
    // 0x6d34b4: r0 = _growToNextCapacity()
    //     0x6d34b4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6d34b8: ldur            x3, [fp, #-8]
    // 0x6d34bc: ldur            x4, [fp, #-0x20]
    // 0x6d34c0: ldur            x2, [fp, #-0x40]
    // 0x6d34c4: add             x0, x2, #1
    // 0x6d34c8: lsl             x1, x0, #1
    // 0x6d34cc: StoreField: r4->field_f = r1
    //     0x6d34cc: stur            x1, [x4, #0xf]
    // 0x6d34d0: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x6d34d0: ldur            x1, [x4, #0x17]
    // 0x6d34d4: ldur            x0, [fp, #-0x10]
    // 0x6d34d8: add             x25, x1, x2, lsl #3
    // 0x6d34dc: add             x25, x25, #0x17
    // 0x6d34e0: str             x0, [x25]
    // 0x6d34e4: tbz             w0, #0, #0x6d3500
    // 0x6d34e8: ldurb           w16, [x1, #-1]
    // 0x6d34ec: ldurb           w17, [x0, #-1]
    // 0x6d34f0: and             x16, x17, x16, lsr #2
    // 0x6d34f4: tst             x16, HEAP, lsr #32
    // 0x6d34f8: b.eq            #0x6d3500
    // 0x6d34fc: r0 = ArrayWriteBarrier()
    //     0x6d34fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6d3500: LoadField: r0 = r3->field_f
    //     0x6d3500: ldur            x0, [x3, #0xf]
    // 0x6d3504: cmp             x0, NULL
    // 0x6d3508: b.eq            #0x6d3584
    // 0x6d350c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6d350c: ldur            x1, [x0, #0x17]
    // 0x6d3510: cmp             x1, NULL
    // 0x6d3514: b.eq            #0x6d3588
    // 0x6d3518: ldur            x3, [fp, #-0x18]
    // 0x6d351c: r2 = 1
    //     0x6d351c: movz            x2, #0x1
    // 0x6d3520: r0 = getRange()
    //     0x6d3520: bl              #0x2a2234  ; [dart:collection] ListBase::getRange
    // 0x6d3524: ldur            x2, [fp, #-0x28]
    // 0x6d3528: r1 = Function '<anonymous closure>':.
    //     0x6d3528: add             x1, PP, #0x98, lsl #12  ; [pp+0x98eb8] AnonymousClosure: (0x6d36a0), in [package:capp_widget_gallery/gallery/search_page_animations/search_hint_text_animation.dart] _SearchHintTextAnimationState::_fullAnimation (0x6d33b0)
    //     0x6d352c: ldr             x1, [x1, #0xeb8]
    // 0x6d3530: stur            x0, [fp, #-8]
    // 0x6d3534: r0 = AllocateClosure()
    //     0x6d3534: bl              #0x136e268  ; AllocateClosureStub
    // 0x6d3538: r16 = <TextAnimation>
    //     0x6d3538: add             x16, PP, #0x84, lsl #12  ; [pp+0x84858] TypeArguments: <TextAnimation>
    //     0x6d353c: ldr             x16, [x16, #0x858]
    // 0x6d3540: ldur            lr, [fp, #-8]
    // 0x6d3544: stp             lr, x16, [SP, #8]
    // 0x6d3548: str             x0, [SP]
    // 0x6d354c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6d354c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6d3550: r0 = map()
    //     0x6d3550: bl              #0x108455c  ; [dart:_internal] ListIterable::map
    // 0x6d3554: ldur            x1, [fp, #-0x20]
    // 0x6d3558: mov             x2, x0
    // 0x6d355c: r0 = addAll()
    //     0x6d355c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x6d3560: ldur            x0, [fp, #-0x20]
    // 0x6d3564: LeaveFrame
    //     0x6d3564: mov             SP, fp
    //     0x6d3568: ldp             fp, lr, [SP], #0x10
    // 0x6d356c: ret
    //     0x6d356c: ret             
    // 0x6d3570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d3570: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d3574: b               #0x6d33cc
    // 0x6d3578: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d3578: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d357c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d357c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d3580: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6d3580: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6d3584: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d3584: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d3588: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d3588: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] CustomRotatingKit <anonymous closure>(dynamic, String) {
    // ** addr: 0x6d36a0, size: 0xac
    // 0x6d36a0: EnterFrame
    //     0x6d36a0: stp             fp, lr, [SP, #-0x10]!
    //     0x6d36a4: mov             fp, SP
    // 0x6d36a8: AllocStack(0x10)
    //     0x6d36a8: sub             SP, SP, #0x10
    // 0x6d36ac: ldr             x0, [fp, #0x18]
    // 0x6d36b0: LoadField: r1 = r0->field_27
    //     0x6d36b0: ldur            x1, [x0, #0x27]
    // 0x6d36b4: CheckStackOverflow
    //     0x6d36b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d36b8: cmp             SP, x16
    //     0x6d36bc: b.ls            #0x6d3740
    // 0x6d36c0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6d36c0: ldur            x0, [x1, #0x17]
    // 0x6d36c4: LoadField: r1 = r0->field_f
    //     0x6d36c4: ldur            x1, [x0, #0xf]
    // 0x6d36c8: cmp             x1, NULL
    // 0x6d36cc: b.eq            #0x6d3748
    // 0x6d36d0: r0 = Duration()
    //     0x6d36d0: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x6d36d4: mov             x1, x0
    // 0x6d36d8: r0 = 2200000
    //     0x6d36d8: movz            x0, #0x91c0
    //     0x6d36dc: movk            x0, #0x21, lsl #16
    // 0x6d36e0: stur            x1, [fp, #-8]
    // 0x6d36e4: StoreField: r1->field_7 = r0
    //     0x6d36e4: stur            x0, [x1, #7]
    // 0x6d36e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6d36ec: ldr             x0, [x0, #0x2170]
    // 0x6d36f0: r16 = Sentinel
    //     0x6d36f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6d36f4: cmp             x0, x16
    // 0x6d36f8: b.ne            #0x6d3708
    // 0x6d36fc: r2 = regular14brownishGrey
    //     0x6d36fc: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0x6d3700: ldr             x2, [x2, #0xd8]
    // 0x6d3704: r0 = InitLateFinalStaticField()
    //     0x6d3704: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6d3708: stur            x0, [fp, #-0x10]
    // 0x6d370c: r0 = CustomRotatingKit()
    //     0x6d370c: bl              #0x6d3694  ; AllocateCustomRotatingKitStub -> CustomRotatingKit (size=0x60)
    // 0x6d3710: mov             x1, x0
    // 0x6d3714: ldr             x2, [fp, #0x10]
    // 0x6d3718: ldur            x3, [fp, #-8]
    // 0x6d371c: ldur            x6, [fp, #-0x10]
    // 0x6d3720: r5 = true
    //     0x6d3720: add             x5, NULL, #0x20  ; true
    // 0x6d3724: d0 = 80.000000
    //     0x6d3724: ldr             d0, [PP, #0x66a0]  ; [pp+0x66a0] IMM: double(80) from 0x4054000000000000
    // 0x6d3728: stur            x0, [fp, #-8]
    // 0x6d372c: r0 = CustomRotatingKit()
    //     0x6d372c: bl              #0x6d358c  ; [package:capp_widget_gallery/gallery/search_page_animations/search_hint_text_animation.dart] CustomRotatingKit::CustomRotatingKit
    // 0x6d3730: ldur            x0, [fp, #-8]
    // 0x6d3734: LeaveFrame
    //     0x6d3734: mov             SP, fp
    //     0x6d3738: ldp             fp, lr, [SP], #0x10
    // 0x6d373c: ret
    //     0x6d373c: ret             
    // 0x6d3740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d3740: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d3744: b               #0x6d36c0
    // 0x6d3748: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d3748: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, int, bool) {
    // ** addr: 0x6d374c, size: 0x150
    // 0x6d374c: EnterFrame
    //     0x6d374c: stp             fp, lr, [SP, #-0x10]!
    //     0x6d3750: mov             fp, SP
    // 0x6d3754: AllocStack(0x28)
    //     0x6d3754: sub             SP, SP, #0x28
    // 0x6d3758: ldr             x0, [fp, #0x20]
    // 0x6d375c: LoadField: r2 = r0->field_27
    //     0x6d375c: ldur            x2, [x0, #0x27]
    // 0x6d3760: stur            x2, [fp, #-0x18]
    // 0x6d3764: CheckStackOverflow
    //     0x6d3764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d3768: cmp             SP, x16
    //     0x6d376c: b.ls            #0x6d3884
    // 0x6d3770: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x6d3770: ldur            x0, [x2, #0x17]
    // 0x6d3774: LoadField: r1 = r0->field_27
    //     0x6d3774: ldur            x1, [x0, #0x27]
    // 0x6d3778: tbnz            w1, #4, #0x6d3874
    // 0x6d377c: LoadField: r3 = r0->field_1f
    //     0x6d377c: ldur            x3, [x0, #0x1f]
    // 0x6d3780: stur            x3, [fp, #-0x10]
    // 0x6d3784: LoadField: r1 = r0->field_f
    //     0x6d3784: ldur            x1, [x0, #0xf]
    // 0x6d3788: cmp             x1, NULL
    // 0x6d378c: b.eq            #0x6d388c
    // 0x6d3790: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x6d3790: ldur            x4, [x1, #0x17]
    // 0x6d3794: cmp             x4, NULL
    // 0x6d3798: b.eq            #0x6d3890
    // 0x6d379c: LoadField: r0 = r4->field_f
    //     0x6d379c: ldur            x0, [x4, #0xf]
    // 0x6d37a0: asr             x1, x0, #1
    // 0x6d37a4: mov             x0, x1
    // 0x6d37a8: r1 = 0
    //     0x6d37a8: movz            x1, #0
    // 0x6d37ac: cmp             x1, x0
    // 0x6d37b0: b.hs            #0x6d3894
    // 0x6d37b4: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x6d37b4: ldur            x0, [x4, #0x17]
    // 0x6d37b8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6d37b8: ldur            x1, [x0, #0x17]
    // 0x6d37bc: stur            x1, [fp, #-8]
    // 0x6d37c0: r0 = Duration()
    //     0x6d37c0: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x6d37c4: mov             x1, x0
    // 0x6d37c8: r0 = 2200000
    //     0x6d37c8: movz            x0, #0x91c0
    //     0x6d37cc: movk            x0, #0x21, lsl #16
    // 0x6d37d0: stur            x1, [fp, #-0x20]
    // 0x6d37d4: StoreField: r1->field_7 = r0
    //     0x6d37d4: stur            x0, [x1, #7]
    // 0x6d37d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6d37dc: ldr             x0, [x0, #0x2170]
    // 0x6d37e0: r16 = Sentinel
    //     0x6d37e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6d37e4: cmp             x0, x16
    // 0x6d37e8: b.ne            #0x6d37f8
    // 0x6d37ec: r2 = regular14brownishGrey
    //     0x6d37ec: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0x6d37f0: ldr             x2, [x2, #0xd8]
    // 0x6d37f4: r0 = InitLateFinalStaticField()
    //     0x6d37f4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6d37f8: stur            x0, [fp, #-0x28]
    // 0x6d37fc: r0 = CustomRotatingKit()
    //     0x6d37fc: bl              #0x6d3694  ; AllocateCustomRotatingKitStub -> CustomRotatingKit (size=0x60)
    // 0x6d3800: mov             x1, x0
    // 0x6d3804: ldur            x2, [fp, #-8]
    // 0x6d3808: ldur            x3, [fp, #-0x20]
    // 0x6d380c: ldur            x6, [fp, #-0x28]
    // 0x6d3810: r5 = true
    //     0x6d3810: add             x5, NULL, #0x20  ; true
    // 0x6d3814: d0 = 80.000000
    //     0x6d3814: ldr             d0, [PP, #0x66a0]  ; [pp+0x66a0] IMM: double(80) from 0x4054000000000000
    // 0x6d3818: stur            x0, [fp, #-8]
    // 0x6d381c: r0 = CustomRotatingKit()
    //     0x6d381c: bl              #0x6d358c  ; [package:capp_widget_gallery/gallery/search_page_animations/search_hint_text_animation.dart] CustomRotatingKit::CustomRotatingKit
    // 0x6d3820: ldur            x2, [fp, #-0x10]
    // 0x6d3824: LoadField: r3 = r2->field_f
    //     0x6d3824: ldur            x3, [x2, #0xf]
    // 0x6d3828: asr             x0, x3, #1
    // 0x6d382c: r1 = 0
    //     0x6d382c: movz            x1, #0
    // 0x6d3830: cmp             x1, x0
    // 0x6d3834: b.hs            #0x6d3898
    // 0x6d3838: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6d3838: ldur            x1, [x2, #0x17]
    // 0x6d383c: ldur            x0, [fp, #-8]
    // 0x6d3840: add             x25, x1, #0x17
    // 0x6d3844: str             x0, [x25]
    // 0x6d3848: tbz             w0, #0, #0x6d3864
    // 0x6d384c: ldurb           w16, [x1, #-1]
    // 0x6d3850: ldurb           w17, [x0, #-1]
    // 0x6d3854: and             x16, x17, x16, lsr #2
    // 0x6d3858: tst             x16, HEAP, lsr #32
    // 0x6d385c: b.eq            #0x6d3864
    // 0x6d3860: r0 = ArrayWriteBarrier()
    //     0x6d3860: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6d3864: ldur            x1, [fp, #-0x18]
    // 0x6d3868: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6d3868: ldur            x2, [x1, #0x17]
    // 0x6d386c: r1 = false
    //     0x6d386c: add             x1, NULL, #0x30  ; false
    // 0x6d3870: StoreField: r2->field_27 = r1
    //     0x6d3870: stur            x1, [x2, #0x27]
    // 0x6d3874: r0 = Null
    //     0x6d3874: mov             x0, NULL
    // 0x6d3878: LeaveFrame
    //     0x6d3878: mov             SP, fp
    //     0x6d387c: ldp             fp, lr, [SP], #0x10
    // 0x6d3880: ret
    //     0x6d3880: ret             
    // 0x6d3884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d3884: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d3888: b               #0x6d3770
    // 0x6d388c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d388c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d3890: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d3890: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d3894: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6d3894: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6d3898: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6d3898: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 9186, size: 0x38, field offset: 0x10
//   const constructor, 
class SearchHintTextAnimation extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc00340, size: 0x7c
    // 0xc00340: EnterFrame
    //     0xc00340: stp             fp, lr, [SP, #-0x10]!
    //     0xc00344: mov             fp, SP
    // 0xc00348: AllocStack(0x8)
    //     0xc00348: sub             SP, SP, #8
    // 0xc0034c: CheckStackOverflow
    //     0xc0034c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc00350: cmp             SP, x16
    //     0xc00354: b.ls            #0xc003b4
    // 0xc00358: r1 = <SearchHintTextAnimation>
    //     0xc00358: add             x1, PP, #0x84, lsl #12  ; [pp+0x84850] TypeArguments: <SearchHintTextAnimation>
    //     0xc0035c: ldr             x1, [x1, #0x850]
    // 0xc00360: r0 = _SearchHintTextAnimationState()
    //     0xc00360: bl              #0xc003bc  ; Allocate_SearchHintTextAnimationStateStub -> _SearchHintTextAnimationState (size=0x30)
    // 0xc00364: mov             x3, x0
    // 0xc00368: r0 = true
    //     0xc00368: add             x0, NULL, #0x20  ; true
    // 0xc0036c: stur            x3, [fp, #-8]
    // 0xc00370: StoreField: r3->field_27 = r0
    //     0xc00370: stur            x0, [x3, #0x27]
    // 0xc00374: r1 = <TextAnimation>
    //     0xc00374: add             x1, PP, #0x84, lsl #12  ; [pp+0x84858] TypeArguments: <TextAnimation>
    //     0xc00378: ldr             x1, [x1, #0x858]
    // 0xc0037c: r2 = 0
    //     0xc0037c: movz            x2, #0
    // 0xc00380: r0 = _GrowableList()
    //     0xc00380: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xc00384: ldur            x1, [fp, #-8]
    // 0xc00388: stur            x0, [x1, #0x1f]
    // 0xc0038c: ldurb           w16, [x1, #-1]
    // 0xc00390: ldurb           w17, [x0, #-1]
    // 0xc00394: and             x16, x17, x16, lsr #2
    // 0xc00398: tst             x16, HEAP, lsr #32
    // 0xc0039c: b.eq            #0xc003a4
    // 0xc003a0: r0 = WriteBarrierWrappers()
    //     0xc003a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc003a4: mov             x0, x1
    // 0xc003a8: LeaveFrame
    //     0xc003a8: mov             SP, fp
    //     0xc003ac: ldp             fp, lr, [SP], #0x10
    // 0xc003b0: ret
    //     0xc003b0: ret             
    // 0xc003b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc003b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc003b8: b               #0xc00358
  }
}

// class id: 10757, size: 0x60, field offset: 0x28
class CustomRotatingKit extends TextAnimation {

  late Animation<Alignment> _slideIn; // offset: 0x50
  late Animation<Alignment> _slideOut; // offset: 0x58

  _ CustomRotatingKit(/* No info */) {
    // ** addr: 0x6d358c, size: 0xe4
    // 0x6d358c: EnterFrame
    //     0x6d358c: stp             fp, lr, [SP, #-0x10]!
    //     0x6d3590: mov             fp, SP
    // 0x6d3594: r9 = Sentinel
    //     0x6d3594: ldr             x9, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6d3598: r8 = Instance_Alignment
    //     0x6d3598: add             x8, PP, #0x55, lsl #12  ; [pp+0x55088] Obj!Alignment@14455311
    //     0x6d359c: ldr             x8, [x8, #0x88]
    // 0x6d35a0: r7 = Instance_TextDirection
    //     0x6d35a0: ldr             x7, [PP, #0x2370]  ; [pp+0x2370] Obj!TextDirection@1451dd91
    // 0x6d35a4: r0 = true
    //     0x6d35a4: add             x0, NULL, #0x20  ; true
    // 0x6d35a8: r4 = Instance_TextAlign
    //     0x6d35a8: ldr             x4, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x6d35ac: mov             x16, x6
    // 0x6d35b0: mov             x6, x1
    // 0x6d35b4: mov             x1, x16
    // 0x6d35b8: mov             x16, x3
    // 0x6d35bc: mov             x3, x2
    // 0x6d35c0: mov             x2, x16
    // 0x6d35c4: CheckStackOverflow
    //     0x6d35c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d35c8: cmp             SP, x16
    //     0x6d35cc: b.ls            #0x6d3668
    // 0x6d35d0: StoreField: r6->field_4f = r9
    //     0x6d35d0: stur            x9, [x6, #0x4f]
    // 0x6d35d4: StoreField: r6->field_57 = r9
    //     0x6d35d4: stur            x9, [x6, #0x57]
    // 0x6d35d8: StoreField: r6->field_27 = d0
    //     0x6d35d8: stur            d0, [x6, #0x27]
    // 0x6d35dc: StoreField: r6->field_2f = r8
    //     0x6d35dc: stur            x8, [x6, #0x2f]
    // 0x6d35e0: StoreField: r6->field_37 = r7
    //     0x6d35e0: stur            x7, [x6, #0x37]
    // 0x6d35e4: StoreField: r6->field_3f = r0
    //     0x6d35e4: stur            x0, [x6, #0x3f]
    // 0x6d35e8: StoreField: r6->field_47 = r5
    //     0x6d35e8: stur            x5, [x6, #0x47]
    // 0x6d35ec: mov             x0, x3
    // 0x6d35f0: stur            x0, [x6, #7]
    // 0x6d35f4: ldurb           w16, [x6, #-1]
    // 0x6d35f8: ldurb           w17, [x0, #-1]
    // 0x6d35fc: and             x16, x17, x16, lsr #2
    // 0x6d3600: tst             x16, HEAP, lsr #32
    // 0x6d3604: b.eq            #0x6d360c
    // 0x6d3608: r0 = WriteBarrierWrappers()
    //     0x6d3608: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x6d360c: mov             x0, x2
    // 0x6d3610: stur            x0, [x6, #0x1f]
    // 0x6d3614: ldurb           w16, [x6, #-1]
    // 0x6d3618: ldurb           w17, [x0, #-1]
    // 0x6d361c: and             x16, x17, x16, lsr #2
    // 0x6d3620: tst             x16, HEAP, lsr #32
    // 0x6d3624: b.eq            #0x6d362c
    // 0x6d3628: r0 = WriteBarrierWrappers()
    //     0x6d3628: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x6d362c: StoreField: r6->field_f = r4
    //     0x6d362c: stur            x4, [x6, #0xf]
    // 0x6d3630: mov             x0, x1
    // 0x6d3634: stur            x0, [x6, #0x17]
    // 0x6d3638: ldurb           w16, [x6, #-1]
    // 0x6d363c: ldurb           w17, [x0, #-1]
    // 0x6d3640: and             x16, x17, x16, lsr #2
    // 0x6d3644: tst             x16, HEAP, lsr #32
    // 0x6d3648: b.eq            #0x6d3650
    // 0x6d364c: r0 = WriteBarrierWrappers()
    //     0x6d364c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x6d3650: mov             x1, x3
    // 0x6d3654: r0 = StringCharacters.characters()
    //     0x6d3654: bl              #0x83714  ; [package:characters/src/extensions.dart] ::StringCharacters.characters
    // 0x6d3658: r0 = Null
    //     0x6d3658: mov             x0, NULL
    // 0x6d365c: LeaveFrame
    //     0x6d365c: mov             SP, fp
    //     0x6d3660: ldp             fp, lr, [SP], #0x10
    // 0x6d3664: ret
    //     0x6d3664: ret             
    // 0x6d3668: r0 = StackOverflowSharedWithFPURegs()
    //     0x6d3668: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x6d366c: b               #0x6d35d0
  }
  [closure] Widget animatedBuilder(dynamic, BuildContext, Widget?) {
    // ** addr: 0x6d39e0, size: 0x3c
    // 0x6d39e0: EnterFrame
    //     0x6d39e0: stp             fp, lr, [SP, #-0x10]!
    //     0x6d39e4: mov             fp, SP
    // 0x6d39e8: ldr             x0, [fp, #0x20]
    // 0x6d39ec: LoadField: r1 = r0->field_27
    //     0x6d39ec: ldur            x1, [x0, #0x27]
    // 0x6d39f0: CheckStackOverflow
    //     0x6d39f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d39f4: cmp             SP, x16
    //     0x6d39f8: b.ls            #0x6d3a14
    // 0x6d39fc: ldr             x2, [fp, #0x18]
    // 0x6d3a00: ldr             x3, [fp, #0x10]
    // 0x6d3a04: r0 = animatedBuilder()
    //     0x6d3a04: bl              #0x6d3a1c  ; [package:capp_widget_gallery/gallery/search_page_animations/search_hint_text_animation.dart] CustomRotatingKit::animatedBuilder
    // 0x6d3a08: LeaveFrame
    //     0x6d3a08: mov             SP, fp
    //     0x6d3a0c: ldp             fp, lr, [SP], #0x10
    // 0x6d3a10: ret
    //     0x6d3a10: ret             
    // 0x6d3a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d3a14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d3a18: b               #0x6d39fc
  }
  _ animatedBuilder(/* No info */) {
    // ** addr: 0x6d3a1c, size: 0x174
    // 0x6d3a1c: EnterFrame
    //     0x6d3a1c: stp             fp, lr, [SP, #-0x10]!
    //     0x6d3a20: mov             fp, SP
    // 0x6d3a24: AllocStack(0x28)
    //     0x6d3a24: sub             SP, SP, #0x28
    // 0x6d3a28: SetupParameters(CustomRotatingKit this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x6d3a28: mov             x0, x1
    //     0x6d3a2c: stur            x1, [fp, #-8]
    //     0x6d3a30: mov             x1, x2
    // 0x6d3a34: CheckStackOverflow
    //     0x6d3a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d3a38: cmp             SP, x16
    //     0x6d3a3c: b.ls            #0x6d3b58
    // 0x6d3a40: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6d3a40: ldur            x2, [x0, #0x17]
    // 0x6d3a44: LoadField: r3 = r2->field_37
    //     0x6d3a44: ldur            x3, [x2, #0x37]
    // 0x6d3a48: cmp             x3, NULL
    // 0x6d3a4c: b.ne            #0x6d3a54
    // 0x6d3a50: r0 = of()
    //     0x6d3a50: bl              #0x3fe4bc  ; [package:flutter/src/widgets/text.dart] DefaultTextStyle::of
    // 0x6d3a54: ldur            x0, [fp, #-8]
    // 0x6d3a58: LoadField: d0 = r0->field_27
    //     0x6d3a58: ldur            d0, [x0, #0x27]
    // 0x6d3a5c: stur            d0, [fp, #-0x28]
    // 0x6d3a60: LoadField: r1 = r0->field_4f
    //     0x6d3a60: ldur            x1, [x0, #0x4f]
    // 0x6d3a64: r16 = Sentinel
    //     0x6d3a64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6d3a68: cmp             x1, x16
    // 0x6d3a6c: b.eq            #0x6d3b60
    // 0x6d3a70: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6d3a70: ldur            x2, [x1, #0x17]
    // 0x6d3a74: LoadField: r3 = r1->field_f
    //     0x6d3a74: ldur            x3, [x1, #0xf]
    // 0x6d3a78: mov             x1, x2
    // 0x6d3a7c: mov             x2, x3
    // 0x6d3a80: r0 = evaluate()
    //     0x6d3a80: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x6d3a84: LoadField: d0 = r0->field_f
    //     0x6d3a84: ldur            d0, [x0, #0xf]
    // 0x6d3a88: d1 = 0.000000
    //     0x6d3a88: eor             v1.16b, v1.16b, v1.16b
    // 0x6d3a8c: fcmp            d0, d1
    // 0x6d3a90: b.eq            #0x6d3aa0
    // 0x6d3a94: ldur            x1, [fp, #-8]
    // 0x6d3a98: LoadField: r0 = r1->field_4f
    //     0x6d3a98: ldur            x0, [x1, #0x4f]
    // 0x6d3a9c: b               #0x6d3ab4
    // 0x6d3aa0: ldur            x1, [fp, #-8]
    // 0x6d3aa4: LoadField: r0 = r1->field_57
    //     0x6d3aa4: ldur            x0, [x1, #0x57]
    // 0x6d3aa8: r16 = Sentinel
    //     0x6d3aa8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6d3aac: cmp             x0, x16
    // 0x6d3ab0: b.eq            #0x6d3b6c
    // 0x6d3ab4: ldur            d0, [fp, #-0x28]
    // 0x6d3ab8: stur            x0, [fp, #-0x10]
    // 0x6d3abc: LoadField: r2 = r1->field_7
    //     0x6d3abc: ldur            x2, [x1, #7]
    // 0x6d3ac0: r0 = textWidget()
    //     0x6d3ac0: bl              #0x6d3b9c  ; [package:capp_widget_gallery/gallery/search_page_animations/text_animation_widget.dart] TextAnimation::textWidget
    // 0x6d3ac4: stur            x0, [fp, #-8]
    // 0x6d3ac8: r0 = Opacity()
    //     0x6d3ac8: bl              #0x2e9484  ; AllocateOpacityStub -> Opacity (size=0x28)
    // 0x6d3acc: d0 = 1.000000
    //     0x6d3acc: fmov            d0, #1.00000000
    // 0x6d3ad0: stur            x0, [fp, #-0x18]
    // 0x6d3ad4: ArrayStore: r0[0] = d0  ; List_8
    //     0x6d3ad4: stur            d0, [x0, #0x17]
    // 0x6d3ad8: r1 = false
    //     0x6d3ad8: add             x1, NULL, #0x30  ; false
    // 0x6d3adc: StoreField: r0->field_1f = r1
    //     0x6d3adc: stur            x1, [x0, #0x1f]
    // 0x6d3ae0: ldur            x1, [fp, #-8]
    // 0x6d3ae4: StoreField: r0->field_f = r1
    //     0x6d3ae4: stur            x1, [x0, #0xf]
    // 0x6d3ae8: r0 = AlignTransition()
    //     0x6d3ae8: bl              #0x6d3b90  ; AllocateAlignTransitionStub -> AlignTransition (size=0x30)
    // 0x6d3aec: mov             x1, x0
    // 0x6d3af0: ldur            x0, [fp, #-0x18]
    // 0x6d3af4: stur            x1, [fp, #-0x20]
    // 0x6d3af8: StoreField: r1->field_27 = r0
    //     0x6d3af8: stur            x0, [x1, #0x27]
    // 0x6d3afc: ldur            x0, [fp, #-0x10]
    // 0x6d3b00: StoreField: r1->field_f = r0
    //     0x6d3b00: stur            x0, [x1, #0xf]
    // 0x6d3b04: ldur            d0, [fp, #-0x28]
    // 0x6d3b08: r0 = inline_Allocate_Double()
    //     0x6d3b08: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x6d3b0c: add             x0, x0, #0x10
    //     0x6d3b10: cmp             x2, x0
    //     0x6d3b14: b.ls            #0x6d3b78
    //     0x6d3b18: str             x0, [THR, #0x58]  ; THR::top
    //     0x6d3b1c: sub             x0, x0, #0xf
    //     0x6d3b20: movz            x2, #0xe15c
    //     0x6d3b24: movk            x2, #0x3, lsl #16
    //     0x6d3b28: stur            x2, [x0, #-1]
    // 0x6d3b2c: dmb             ish
    // 0x6d3b30: StoreField: r0->field_7 = d0
    //     0x6d3b30: stur            d0, [x0, #7]
    // 0x6d3b34: stur            x0, [fp, #-8]
    // 0x6d3b38: r0 = SizedBox()
    //     0x6d3b38: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x6d3b3c: ldur            x1, [fp, #-8]
    // 0x6d3b40: StoreField: r0->field_1f = r1
    //     0x6d3b40: stur            x1, [x0, #0x1f]
    // 0x6d3b44: ldur            x1, [fp, #-0x20]
    // 0x6d3b48: StoreField: r0->field_f = r1
    //     0x6d3b48: stur            x1, [x0, #0xf]
    // 0x6d3b4c: LeaveFrame
    //     0x6d3b4c: mov             SP, fp
    //     0x6d3b50: ldp             fp, lr, [SP], #0x10
    // 0x6d3b54: ret
    //     0x6d3b54: ret             
    // 0x6d3b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d3b58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d3b5c: b               #0x6d3a40
    // 0x6d3b60: r9 = _slideIn
    //     0x6d3b60: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf678] Field <CustomRotatingKit._slideIn@1356253941>: late (offset: 0x50)
    //     0x6d3b64: ldr             x9, [x9, #0x678]
    // 0x6d3b68: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x6d3b68: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x6d3b6c: r9 = _slideOut
    //     0x6d3b6c: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf680] Field <CustomRotatingKit._slideOut@1356253941>: late (offset: 0x58)
    //     0x6d3b70: ldr             x9, [x9, #0x680]
    // 0x6d3b74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6d3b74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6d3b78: SaveReg d0
    //     0x6d3b78: str             q0, [SP, #-0x10]!
    // 0x6d3b7c: SaveReg r1
    //     0x6d3b7c: str             x1, [SP, #-8]!
    // 0x6d3b80: r0 = AllocateDouble()
    //     0x6d3b80: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6d3b84: RestoreReg r1
    //     0x6d3b84: ldr             x1, [SP], #8
    // 0x6d3b88: RestoreReg d0
    //     0x6d3b88: ldr             q0, [SP], #0x10
    // 0x6d3b8c: b               #0x6d3b30
  }
  _ initAnimation(/* No info */) {
    // ** addr: 0xafca70, size: 0x3f4
    // 0xafca70: EnterFrame
    //     0xafca70: stp             fp, lr, [SP, #-0x10]!
    //     0xafca74: mov             fp, SP
    // 0xafca78: AllocStack(0x38)
    //     0xafca78: sub             SP, SP, #0x38
    // 0xafca7c: SetupParameters(CustomRotatingKit this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xafca7c: mov             x0, x1
    //     0xafca80: mov             x3, x2
    //     0xafca84: stur            x1, [fp, #-8]
    //     0xafca88: stur            x2, [fp, #-0x10]
    // 0xafca8c: CheckStackOverflow
    //     0xafca8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafca90: cmp             SP, x16
    //     0xafca94: b.ls            #0xafce5c
    // 0xafca98: LoadField: r1 = r0->field_47
    //     0xafca98: ldur            x1, [x0, #0x47]
    // 0xafca9c: tbz             w1, #4, #0xafcb24
    // 0xafcaa0: r1 = Instance_Alignment
    //     0xafcaa0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xafcaa4: ldr             x1, [x1, #0x6d8]
    // 0xafcaa8: r0 = add()
    //     0xafcaa8: bl              #0xafce70  ; [package:flutter/src/painting/alignment.dart] Alignment::add
    // 0xafcaac: r1 = LoadClassIdInstr(r0)
    //     0xafcaac: ldur            x1, [x0, #-1]
    //     0xafcab0: ubfx            x1, x1, #0xc, #0x14
    // 0xafcab4: r17 = 4317
    //     0xafcab4: movz            x17, #0x10dd
    // 0xafcab8: cmp             x1, x17
    // 0xafcabc: b.ne            #0xafcaf0
    // 0xafcac0: LoadField: d0 = r0->field_7
    //     0xafcac0: ldur            d0, [x0, #7]
    // 0xafcac4: LoadField: d1 = r0->field_f
    //     0xafcac4: ldur            d1, [x0, #0xf]
    // 0xafcac8: fadd            d2, d0, d1
    // 0xafcacc: stur            d2, [fp, #-0x38]
    // 0xafcad0: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xafcad0: ldur            d0, [x0, #0x17]
    // 0xafcad4: stur            d0, [fp, #-0x30]
    // 0xafcad8: r0 = Alignment()
    //     0xafcad8: bl              #0x270afc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0xafcadc: ldur            d0, [fp, #-0x38]
    // 0xafcae0: StoreField: r0->field_7 = d0
    //     0xafcae0: stur            d0, [x0, #7]
    // 0xafcae4: ldur            d0, [fp, #-0x30]
    // 0xafcae8: StoreField: r0->field_f = d0
    //     0xafcae8: stur            d0, [x0, #0xf]
    // 0xafcaec: b               #0xafcba4
    // 0xafcaf0: r17 = 4318
    //     0xafcaf0: movz            x17, #0x10de
    // 0xafcaf4: cmp             x1, x17
    // 0xafcaf8: b.ne            #0xafcba4
    // 0xafcafc: LoadField: d0 = r0->field_7
    //     0xafcafc: ldur            d0, [x0, #7]
    // 0xafcb00: stur            d0, [fp, #-0x38]
    // 0xafcb04: LoadField: d1 = r0->field_f
    //     0xafcb04: ldur            d1, [x0, #0xf]
    // 0xafcb08: stur            d1, [fp, #-0x30]
    // 0xafcb0c: r0 = Alignment()
    //     0xafcb0c: bl              #0x270afc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0xafcb10: ldur            d0, [fp, #-0x38]
    // 0xafcb14: StoreField: r0->field_7 = d0
    //     0xafcb14: stur            d0, [x0, #7]
    // 0xafcb18: ldur            d0, [fp, #-0x30]
    // 0xafcb1c: StoreField: r0->field_f = d0
    //     0xafcb1c: stur            d0, [x0, #0xf]
    // 0xafcb20: b               #0xafcba4
    // 0xafcb24: r1 = Instance_Alignment
    //     0xafcb24: add             x1, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0xafcb28: ldr             x1, [x1, #0x660]
    // 0xafcb2c: r0 = add()
    //     0xafcb2c: bl              #0xafce70  ; [package:flutter/src/painting/alignment.dart] Alignment::add
    // 0xafcb30: r1 = LoadClassIdInstr(r0)
    //     0xafcb30: ldur            x1, [x0, #-1]
    //     0xafcb34: ubfx            x1, x1, #0xc, #0x14
    // 0xafcb38: r17 = 4317
    //     0xafcb38: movz            x17, #0x10dd
    // 0xafcb3c: cmp             x1, x17
    // 0xafcb40: b.ne            #0xafcb74
    // 0xafcb44: LoadField: d0 = r0->field_7
    //     0xafcb44: ldur            d0, [x0, #7]
    // 0xafcb48: LoadField: d1 = r0->field_f
    //     0xafcb48: ldur            d1, [x0, #0xf]
    // 0xafcb4c: fadd            d2, d0, d1
    // 0xafcb50: stur            d2, [fp, #-0x38]
    // 0xafcb54: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xafcb54: ldur            d0, [x0, #0x17]
    // 0xafcb58: stur            d0, [fp, #-0x30]
    // 0xafcb5c: r0 = Alignment()
    //     0xafcb5c: bl              #0x270afc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0xafcb60: ldur            d0, [fp, #-0x38]
    // 0xafcb64: StoreField: r0->field_7 = d0
    //     0xafcb64: stur            d0, [x0, #7]
    // 0xafcb68: ldur            d0, [fp, #-0x30]
    // 0xafcb6c: StoreField: r0->field_f = d0
    //     0xafcb6c: stur            d0, [x0, #0xf]
    // 0xafcb70: b               #0xafcba4
    // 0xafcb74: r17 = 4318
    //     0xafcb74: movz            x17, #0x10de
    // 0xafcb78: cmp             x1, x17
    // 0xafcb7c: b.ne            #0xafcba4
    // 0xafcb80: LoadField: d0 = r0->field_7
    //     0xafcb80: ldur            d0, [x0, #7]
    // 0xafcb84: stur            d0, [fp, #-0x38]
    // 0xafcb88: LoadField: d1 = r0->field_f
    //     0xafcb88: ldur            d1, [x0, #0xf]
    // 0xafcb8c: stur            d1, [fp, #-0x30]
    // 0xafcb90: r0 = Alignment()
    //     0xafcb90: bl              #0x270afc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0xafcb94: ldur            d0, [fp, #-0x38]
    // 0xafcb98: StoreField: r0->field_7 = d0
    //     0xafcb98: stur            d0, [x0, #7]
    // 0xafcb9c: ldur            d0, [fp, #-0x30]
    // 0xafcba0: StoreField: r0->field_f = d0
    //     0xafcba0: stur            d0, [x0, #0xf]
    // 0xafcba4: stur            x0, [fp, #-0x18]
    // 0xafcba8: r1 = Instance_Alignment
    //     0xafcba8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xafcbac: ldr             x1, [x1, #0x6d8]
    // 0xafcbb0: r0 = add()
    //     0xafcbb0: bl              #0xafce70  ; [package:flutter/src/painting/alignment.dart] Alignment::add
    // 0xafcbb4: r1 = LoadClassIdInstr(r0)
    //     0xafcbb4: ldur            x1, [x0, #-1]
    //     0xafcbb8: ubfx            x1, x1, #0xc, #0x14
    // 0xafcbbc: r17 = 4317
    //     0xafcbbc: movz            x17, #0x10dd
    // 0xafcbc0: cmp             x1, x17
    // 0xafcbc4: b.ne            #0xafcbfc
    // 0xafcbc8: LoadField: d0 = r0->field_7
    //     0xafcbc8: ldur            d0, [x0, #7]
    // 0xafcbcc: LoadField: d1 = r0->field_f
    //     0xafcbcc: ldur            d1, [x0, #0xf]
    // 0xafcbd0: fadd            d2, d0, d1
    // 0xafcbd4: stur            d2, [fp, #-0x38]
    // 0xafcbd8: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xafcbd8: ldur            d0, [x0, #0x17]
    // 0xafcbdc: stur            d0, [fp, #-0x30]
    // 0xafcbe0: r0 = Alignment()
    //     0xafcbe0: bl              #0x270afc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0xafcbe4: ldur            d0, [fp, #-0x38]
    // 0xafcbe8: StoreField: r0->field_7 = d0
    //     0xafcbe8: stur            d0, [x0, #7]
    // 0xafcbec: ldur            d0, [fp, #-0x30]
    // 0xafcbf0: StoreField: r0->field_f = d0
    //     0xafcbf0: stur            d0, [x0, #0xf]
    // 0xafcbf4: mov             x3, x0
    // 0xafcbf8: b               #0xafcc38
    // 0xafcbfc: r17 = 4318
    //     0xafcbfc: movz            x17, #0x10de
    // 0xafcc00: cmp             x1, x17
    // 0xafcc04: b.ne            #0xafcc34
    // 0xafcc08: LoadField: d0 = r0->field_7
    //     0xafcc08: ldur            d0, [x0, #7]
    // 0xafcc0c: stur            d0, [fp, #-0x38]
    // 0xafcc10: LoadField: d1 = r0->field_f
    //     0xafcc10: ldur            d1, [x0, #0xf]
    // 0xafcc14: stur            d1, [fp, #-0x30]
    // 0xafcc18: r0 = Alignment()
    //     0xafcc18: bl              #0x270afc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0xafcc1c: ldur            d0, [fp, #-0x38]
    // 0xafcc20: StoreField: r0->field_7 = d0
    //     0xafcc20: stur            d0, [x0, #7]
    // 0xafcc24: ldur            d0, [fp, #-0x30]
    // 0xafcc28: StoreField: r0->field_f = d0
    //     0xafcc28: stur            d0, [x0, #0xf]
    // 0xafcc2c: mov             x3, x0
    // 0xafcc30: b               #0xafcc38
    // 0xafcc34: mov             x3, x0
    // 0xafcc38: ldur            x2, [fp, #-8]
    // 0xafcc3c: ldur            x0, [fp, #-0x18]
    // 0xafcc40: stur            x3, [fp, #-0x20]
    // 0xafcc44: r1 = <Alignment>
    //     0xafcc44: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf6a8] TypeArguments: <Alignment>
    //     0xafcc48: ldr             x1, [x1, #0x6a8]
    // 0xafcc4c: r0 = AlignmentTween()
    //     0xafcc4c: bl              #0xafce64  ; AllocateAlignmentTweenStub -> AlignmentTween (size=0x20)
    // 0xafcc50: mov             x2, x0
    // 0xafcc54: ldur            x0, [fp, #-0x18]
    // 0xafcc58: stur            x2, [fp, #-0x28]
    // 0xafcc5c: StoreField: r2->field_f = r0
    //     0xafcc5c: stur            x0, [x2, #0xf]
    // 0xafcc60: ldur            x0, [fp, #-0x20]
    // 0xafcc64: ArrayStore: r2[0] = r0  ; List_8
    //     0xafcc64: stur            x0, [x2, #0x17]
    // 0xafcc68: r1 = <double>
    //     0xafcc68: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xafcc6c: r0 = CurvedAnimation()
    //     0xafcc6c: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0xafcc70: mov             x1, x0
    // 0xafcc74: ldur            x3, [fp, #-0x10]
    // 0xafcc78: r2 = Instance_Interval
    //     0xafcc78: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbf6b0] Obj!Interval@14457da1
    //     0xafcc7c: ldr             x2, [x2, #0x6b0]
    // 0xafcc80: stur            x0, [fp, #-0x18]
    // 0xafcc84: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xafcc84: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xafcc88: r0 = CurvedAnimation()
    //     0xafcc88: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xafcc8c: ldur            x1, [fp, #-0x28]
    // 0xafcc90: ldur            x2, [fp, #-0x18]
    // 0xafcc94: r0 = animate()
    //     0xafcc94: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xafcc98: ldur            x2, [fp, #-8]
    // 0xafcc9c: stur            x0, [x2, #0x4f]
    // 0xafcca0: ldurb           w16, [x2, #-1]
    // 0xafcca4: ldurb           w17, [x0, #-1]
    // 0xafcca8: and             x16, x17, x16, lsr #2
    // 0xafccac: tst             x16, HEAP, lsr #32
    // 0xafccb0: b.eq            #0xafccb8
    // 0xafccb4: r0 = WriteBarrierWrappers()
    //     0xafccb4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xafccb8: r1 = Instance_Alignment
    //     0xafccb8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xafccbc: ldr             x1, [x1, #0x6d8]
    // 0xafccc0: r0 = add()
    //     0xafccc0: bl              #0xafce70  ; [package:flutter/src/painting/alignment.dart] Alignment::add
    // 0xafccc4: r1 = LoadClassIdInstr(r0)
    //     0xafccc4: ldur            x1, [x0, #-1]
    //     0xafccc8: ubfx            x1, x1, #0xc, #0x14
    // 0xafcccc: r17 = 4317
    //     0xafcccc: movz            x17, #0x10dd
    // 0xafccd0: cmp             x1, x17
    // 0xafccd4: b.ne            #0xafcd08
    // 0xafccd8: LoadField: d0 = r0->field_7
    //     0xafccd8: ldur            d0, [x0, #7]
    // 0xafccdc: LoadField: d1 = r0->field_f
    //     0xafccdc: ldur            d1, [x0, #0xf]
    // 0xafcce0: fadd            d2, d0, d1
    // 0xafcce4: stur            d2, [fp, #-0x38]
    // 0xafcce8: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xafcce8: ldur            d0, [x0, #0x17]
    // 0xafccec: stur            d0, [fp, #-0x30]
    // 0xafccf0: r0 = Alignment()
    //     0xafccf0: bl              #0x270afc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0xafccf4: ldur            d0, [fp, #-0x38]
    // 0xafccf8: StoreField: r0->field_7 = d0
    //     0xafccf8: stur            d0, [x0, #7]
    // 0xafccfc: ldur            d0, [fp, #-0x30]
    // 0xafcd00: StoreField: r0->field_f = d0
    //     0xafcd00: stur            d0, [x0, #0xf]
    // 0xafcd04: b               #0xafcd38
    // 0xafcd08: r17 = 4318
    //     0xafcd08: movz            x17, #0x10de
    // 0xafcd0c: cmp             x1, x17
    // 0xafcd10: b.ne            #0xafcd38
    // 0xafcd14: LoadField: d0 = r0->field_7
    //     0xafcd14: ldur            d0, [x0, #7]
    // 0xafcd18: stur            d0, [fp, #-0x38]
    // 0xafcd1c: LoadField: d1 = r0->field_f
    //     0xafcd1c: ldur            d1, [x0, #0xf]
    // 0xafcd20: stur            d1, [fp, #-0x30]
    // 0xafcd24: r0 = Alignment()
    //     0xafcd24: bl              #0x270afc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0xafcd28: ldur            d0, [fp, #-0x38]
    // 0xafcd2c: StoreField: r0->field_7 = d0
    //     0xafcd2c: stur            d0, [x0, #7]
    // 0xafcd30: ldur            d0, [fp, #-0x30]
    // 0xafcd34: StoreField: r0->field_f = d0
    //     0xafcd34: stur            d0, [x0, #0xf]
    // 0xafcd38: stur            x0, [fp, #-0x18]
    // 0xafcd3c: r1 = Instance_Alignment
    //     0xafcd3c: add             x1, PP, #0x55, lsl #12  ; [pp+0x552f8] Obj!Alignment@144552b1
    //     0xafcd40: ldr             x1, [x1, #0x2f8]
    // 0xafcd44: r0 = add()
    //     0xafcd44: bl              #0xafce70  ; [package:flutter/src/painting/alignment.dart] Alignment::add
    // 0xafcd48: r1 = LoadClassIdInstr(r0)
    //     0xafcd48: ldur            x1, [x0, #-1]
    //     0xafcd4c: ubfx            x1, x1, #0xc, #0x14
    // 0xafcd50: r17 = 4317
    //     0xafcd50: movz            x17, #0x10dd
    // 0xafcd54: cmp             x1, x17
    // 0xafcd58: b.ne            #0xafcd90
    // 0xafcd5c: LoadField: d0 = r0->field_7
    //     0xafcd5c: ldur            d0, [x0, #7]
    // 0xafcd60: LoadField: d1 = r0->field_f
    //     0xafcd60: ldur            d1, [x0, #0xf]
    // 0xafcd64: fadd            d2, d0, d1
    // 0xafcd68: stur            d2, [fp, #-0x38]
    // 0xafcd6c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xafcd6c: ldur            d0, [x0, #0x17]
    // 0xafcd70: stur            d0, [fp, #-0x30]
    // 0xafcd74: r0 = Alignment()
    //     0xafcd74: bl              #0x270afc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0xafcd78: ldur            d0, [fp, #-0x38]
    // 0xafcd7c: StoreField: r0->field_7 = d0
    //     0xafcd7c: stur            d0, [x0, #7]
    // 0xafcd80: ldur            d0, [fp, #-0x30]
    // 0xafcd84: StoreField: r0->field_f = d0
    //     0xafcd84: stur            d0, [x0, #0xf]
    // 0xafcd88: mov             x3, x0
    // 0xafcd8c: b               #0xafcdcc
    // 0xafcd90: r17 = 4318
    //     0xafcd90: movz            x17, #0x10de
    // 0xafcd94: cmp             x1, x17
    // 0xafcd98: b.ne            #0xafcdc8
    // 0xafcd9c: LoadField: d0 = r0->field_7
    //     0xafcd9c: ldur            d0, [x0, #7]
    // 0xafcda0: stur            d0, [fp, #-0x38]
    // 0xafcda4: LoadField: d1 = r0->field_f
    //     0xafcda4: ldur            d1, [x0, #0xf]
    // 0xafcda8: stur            d1, [fp, #-0x30]
    // 0xafcdac: r0 = Alignment()
    //     0xafcdac: bl              #0x270afc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0xafcdb0: ldur            d0, [fp, #-0x38]
    // 0xafcdb4: StoreField: r0->field_7 = d0
    //     0xafcdb4: stur            d0, [x0, #7]
    // 0xafcdb8: ldur            d0, [fp, #-0x30]
    // 0xafcdbc: StoreField: r0->field_f = d0
    //     0xafcdbc: stur            d0, [x0, #0xf]
    // 0xafcdc0: mov             x3, x0
    // 0xafcdc4: b               #0xafcdcc
    // 0xafcdc8: mov             x3, x0
    // 0xafcdcc: ldur            x2, [fp, #-8]
    // 0xafcdd0: ldur            x0, [fp, #-0x18]
    // 0xafcdd4: stur            x3, [fp, #-0x20]
    // 0xafcdd8: r1 = <Alignment>
    //     0xafcdd8: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf6a8] TypeArguments: <Alignment>
    //     0xafcddc: ldr             x1, [x1, #0x6a8]
    // 0xafcde0: r0 = AlignmentTween()
    //     0xafcde0: bl              #0xafce64  ; AllocateAlignmentTweenStub -> AlignmentTween (size=0x20)
    // 0xafcde4: mov             x2, x0
    // 0xafcde8: ldur            x0, [fp, #-0x18]
    // 0xafcdec: stur            x2, [fp, #-0x28]
    // 0xafcdf0: StoreField: r2->field_f = r0
    //     0xafcdf0: stur            x0, [x2, #0xf]
    // 0xafcdf4: ldur            x0, [fp, #-0x20]
    // 0xafcdf8: ArrayStore: r2[0] = r0  ; List_8
    //     0xafcdf8: stur            x0, [x2, #0x17]
    // 0xafcdfc: r1 = <double>
    //     0xafcdfc: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xafce00: r0 = CurvedAnimation()
    //     0xafce00: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0xafce04: mov             x1, x0
    // 0xafce08: ldur            x3, [fp, #-0x10]
    // 0xafce0c: r2 = Instance_Interval
    //     0xafce0c: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbf6b8] Obj!Interval@14457d71
    //     0xafce10: ldr             x2, [x2, #0x6b8]
    // 0xafce14: stur            x0, [fp, #-0x10]
    // 0xafce18: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xafce18: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xafce1c: r0 = CurvedAnimation()
    //     0xafce1c: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xafce20: ldur            x1, [fp, #-0x28]
    // 0xafce24: ldur            x2, [fp, #-0x10]
    // 0xafce28: r0 = animate()
    //     0xafce28: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xafce2c: ldur            x1, [fp, #-8]
    // 0xafce30: stur            x0, [x1, #0x57]
    // 0xafce34: ldurb           w16, [x1, #-1]
    // 0xafce38: ldurb           w17, [x0, #-1]
    // 0xafce3c: and             x16, x17, x16, lsr #2
    // 0xafce40: tst             x16, HEAP, lsr #32
    // 0xafce44: b.eq            #0xafce4c
    // 0xafce48: r0 = WriteBarrierWrappers()
    //     0xafce48: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xafce4c: r0 = Null
    //     0xafce4c: mov             x0, NULL
    // 0xafce50: LeaveFrame
    //     0xafce50: mov             SP, fp
    //     0xafce54: ldp             fp, lr, [SP], #0x10
    // 0xafce58: ret
    //     0xafce58: ret             
    // 0xafce5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafce5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafce60: b               #0xafca98
  }
}
