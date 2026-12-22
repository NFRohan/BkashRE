// lib: , url: package:capp_widget_gallery/gallery/widgets/scroll_shadow.dart

// class id: 1051774, size: 0x8
class :: {
}

// class id: 6057, size: 0x38, field offset: 0x20
class _ScrollShadowState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x6e325c, size: 0x2a4
    // 0x6e325c: EnterFrame
    //     0x6e325c: stp             fp, lr, [SP, #-0x10]!
    //     0x6e3260: mov             fp, SP
    // 0x6e3264: AllocStack(0x28)
    //     0x6e3264: sub             SP, SP, #0x28
    // 0x6e3268: SetupParameters(_ScrollShadowState this /* r1 => r1, fp-0x8 */)
    //     0x6e3268: stur            x1, [fp, #-8]
    // 0x6e326c: CheckStackOverflow
    //     0x6e326c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e3270: cmp             SP, x16
    //     0x6e3274: b.ls            #0x6e34e8
    // 0x6e3278: r1 = 1
    //     0x6e3278: movz            x1, #0x1
    // 0x6e327c: r0 = AllocateContext()
    //     0x6e327c: bl              #0x136de9c  ; AllocateContextStub
    // 0x6e3280: mov             x2, x0
    // 0x6e3284: ldur            x0, [fp, #-8]
    // 0x6e3288: stur            x2, [fp, #-0x10]
    // 0x6e328c: ArrayStore: r2[0] = r0  ; List_8
    //     0x6e328c: stur            x0, [x2, #0x17]
    // 0x6e3290: LoadField: r1 = r0->field_f
    //     0x6e3290: ldur            x1, [x0, #0xf]
    // 0x6e3294: cmp             x1, NULL
    // 0x6e3298: b.eq            #0x6e34f0
    // 0x6e329c: r1 = Instance_Color
    //     0x6e329c: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a6b0] Obj!Color@14502c61
    //     0x6e32a0: ldr             x1, [x1, #0x6b0]
    // 0x6e32a4: d0 = 0.000000
    //     0x6e32a4: eor             v0.16b, v0.16b, v0.16b
    // 0x6e32a8: r0 = withOpacity()
    //     0x6e32a8: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0x6e32ac: mov             x3, x0
    // 0x6e32b0: ldur            x0, [fp, #-8]
    // 0x6e32b4: stur            x3, [fp, #-0x18]
    // 0x6e32b8: LoadField: r1 = r0->field_f
    //     0x6e32b8: ldur            x1, [x0, #0xf]
    // 0x6e32bc: cmp             x1, NULL
    // 0x6e32c0: b.eq            #0x6e34f4
    // 0x6e32c4: r1 = Null
    //     0x6e32c4: mov             x1, NULL
    // 0x6e32c8: r2 = 4
    //     0x6e32c8: movz            x2, #0x4
    // 0x6e32cc: r0 = AllocateArray()
    //     0x6e32cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6e32d0: mov             x2, x0
    // 0x6e32d4: ldur            x0, [fp, #-0x18]
    // 0x6e32d8: stur            x2, [fp, #-0x20]
    // 0x6e32dc: ArrayStore: r2[0] = r0  ; List_8
    //     0x6e32dc: stur            x0, [x2, #0x17]
    // 0x6e32e0: r16 = Instance_Color
    //     0x6e32e0: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a6b0] Obj!Color@14502c61
    //     0x6e32e4: ldr             x16, [x16, #0x6b0]
    // 0x6e32e8: StoreField: r2->field_1f = r16
    //     0x6e32e8: stur            x16, [x2, #0x1f]
    // 0x6e32ec: r1 = <Color>
    //     0x6e32ec: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x6e32f0: ldr             x1, [x1, #0x990]
    // 0x6e32f4: r0 = AllocateGrowableArray()
    //     0x6e32f4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6e32f8: mov             x1, x0
    // 0x6e32fc: ldur            x0, [fp, #-0x20]
    // 0x6e3300: stur            x1, [fp, #-0x18]
    // 0x6e3304: ArrayStore: r1[0] = r0  ; List_8
    //     0x6e3304: stur            x0, [x1, #0x17]
    // 0x6e3308: r0 = 4
    //     0x6e3308: movz            x0, #0x4
    // 0x6e330c: StoreField: r1->field_f = r0
    //     0x6e330c: stur            x0, [x1, #0xf]
    // 0x6e3310: r0 = LinearGradient()
    //     0x6e3310: bl              #0x270a1c  ; AllocateLinearGradientStub -> LinearGradient (size=0x38)
    // 0x6e3314: mov             x1, x0
    // 0x6e3318: r0 = Instance_Alignment
    //     0x6e3318: add             x0, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0x6e331c: ldr             x0, [x0, #0x660]
    // 0x6e3320: StoreField: r1->field_1f = r0
    //     0x6e3320: stur            x0, [x1, #0x1f]
    // 0x6e3324: r0 = Instance_Alignment
    //     0x6e3324: add             x0, PP, #0x55, lsl #12  ; [pp+0x552f8] Obj!Alignment@144552b1
    //     0x6e3328: ldr             x0, [x0, #0x2f8]
    // 0x6e332c: StoreField: r1->field_27 = r0
    //     0x6e332c: stur            x0, [x1, #0x27]
    // 0x6e3330: r0 = Instance_TileMode
    //     0x6e3330: add             x0, PP, #0x50, lsl #12  ; [pp+0x50348] Obj!TileMode@1451e8b1
    //     0x6e3334: ldr             x0, [x0, #0x348]
    // 0x6e3338: StoreField: r1->field_2f = r0
    //     0x6e3338: stur            x0, [x1, #0x2f]
    // 0x6e333c: ldur            x0, [fp, #-0x18]
    // 0x6e3340: StoreField: r1->field_7 = r0
    //     0x6e3340: stur            x0, [x1, #7]
    // 0x6e3344: mov             x2, x1
    // 0x6e3348: ldur            x1, [fp, #-8]
    // 0x6e334c: r0 = _getShadow()
    //     0x6e334c: bl              #0x6e3600  ; [package:capp_widget_gallery/gallery/widgets/scroll_shadow.dart] _ScrollShadowState::_getShadow
    // 0x6e3350: mov             x1, x0
    // 0x6e3354: ldur            x0, [fp, #-8]
    // 0x6e3358: LoadField: r2 = r0->field_2f
    //     0x6e3358: ldur            x2, [x0, #0x2f]
    // 0x6e335c: tbnz            w2, #4, #0x6e3378
    // 0x6e3360: LoadField: r3 = r0->field_27
    //     0x6e3360: ldur            x3, [x0, #0x27]
    // 0x6e3364: mov             x2, x1
    // 0x6e3368: mov             x1, x0
    // 0x6e336c: r0 = _getAnimatedShadow()
    //     0x6e336c: bl              #0x6e3574  ; [package:capp_widget_gallery/gallery/widgets/scroll_shadow.dart] _ScrollShadowState::_getAnimatedShadow
    // 0x6e3370: mov             x2, x0
    // 0x6e3374: b               #0x6e337c
    // 0x6e3378: mov             x2, x1
    // 0x6e337c: ldur            x0, [fp, #-8]
    // 0x6e3380: LoadField: r1 = r0->field_f
    //     0x6e3380: ldur            x1, [x0, #0xf]
    // 0x6e3384: cmp             x1, NULL
    // 0x6e3388: b.eq            #0x6e34f8
    // 0x6e338c: mov             x1, x0
    // 0x6e3390: r0 = _getNoninteractive()
    //     0x6e3390: bl              #0x6e3544  ; [package:capp_widget_gallery/gallery/widgets/scroll_shadow.dart] _ScrollShadowState::_getNoninteractive
    // 0x6e3394: ldur            x1, [fp, #-8]
    // 0x6e3398: mov             x2, x0
    // 0x6e339c: r0 = _getPositioned()
    //     0x6e339c: bl              #0x6e3500  ; [package:capp_widget_gallery/gallery/widgets/scroll_shadow.dart] _ScrollShadowState::_getPositioned
    // 0x6e33a0: mov             x3, x0
    // 0x6e33a4: ldur            x0, [fp, #-8]
    // 0x6e33a8: stur            x3, [fp, #-0x18]
    // 0x6e33ac: LoadField: r1 = r0->field_f
    //     0x6e33ac: ldur            x1, [x0, #0xf]
    // 0x6e33b0: cmp             x1, NULL
    // 0x6e33b4: b.eq            #0x6e34fc
    // 0x6e33b8: LoadField: r0 = r1->field_1f
    //     0x6e33b8: ldur            x0, [x1, #0x1f]
    // 0x6e33bc: ldur            x2, [fp, #-0x10]
    // 0x6e33c0: stur            x0, [fp, #-8]
    // 0x6e33c4: r1 = Function '<anonymous closure>':.
    //     0x6e33c4: add             x1, PP, #0x98, lsl #12  ; [pp+0x988e0] AnonymousClosure: (0x6e3698), in [package:capp_widget_gallery/gallery/widgets/scroll_shadow.dart] _ScrollShadowState::build (0x6e325c)
    //     0x6e33c8: ldr             x1, [x1, #0x8e0]
    // 0x6e33cc: r0 = AllocateClosure()
    //     0x6e33cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x6e33d0: r1 = <ScrollNotification>
    //     0x6e33d0: add             x1, PP, #0x60, lsl #12  ; [pp+0x60ca0] TypeArguments: <ScrollNotification>
    //     0x6e33d4: ldr             x1, [x1, #0xca0]
    // 0x6e33d8: stur            x0, [fp, #-0x20]
    // 0x6e33dc: r0 = NotificationListener()
    //     0x6e33dc: bl              #0x430748  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x28)
    // 0x6e33e0: mov             x3, x0
    // 0x6e33e4: ldur            x0, [fp, #-0x20]
    // 0x6e33e8: stur            x3, [fp, #-0x28]
    // 0x6e33ec: StoreField: r3->field_1f = r0
    //     0x6e33ec: stur            x0, [x3, #0x1f]
    // 0x6e33f0: ldur            x0, [fp, #-8]
    // 0x6e33f4: StoreField: r3->field_f = r0
    //     0x6e33f4: stur            x0, [x3, #0xf]
    // 0x6e33f8: ldur            x2, [fp, #-0x10]
    // 0x6e33fc: r1 = Function '<anonymous closure>':.
    //     0x6e33fc: add             x1, PP, #0x98, lsl #12  ; [pp+0x988e8] AnonymousClosure: (0x6e3698), in [package:capp_widget_gallery/gallery/widgets/scroll_shadow.dart] _ScrollShadowState::build (0x6e325c)
    //     0x6e3400: ldr             x1, [x1, #0x8e8]
    // 0x6e3404: r0 = AllocateClosure()
    //     0x6e3404: bl              #0x136e268  ; AllocateClosureStub
    // 0x6e3408: r1 = <ScrollMetricsNotification>
    //     0x6e3408: add             x1, PP, #0x52, lsl #12  ; [pp+0x52ce8] TypeArguments: <ScrollMetricsNotification>
    //     0x6e340c: ldr             x1, [x1, #0xce8]
    // 0x6e3410: stur            x0, [fp, #-8]
    // 0x6e3414: r0 = NotificationListener()
    //     0x6e3414: bl              #0x430748  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x28)
    // 0x6e3418: mov             x3, x0
    // 0x6e341c: ldur            x0, [fp, #-8]
    // 0x6e3420: stur            x3, [fp, #-0x10]
    // 0x6e3424: StoreField: r3->field_1f = r0
    //     0x6e3424: stur            x0, [x3, #0x1f]
    // 0x6e3428: ldur            x0, [fp, #-0x28]
    // 0x6e342c: StoreField: r3->field_f = r0
    //     0x6e342c: stur            x0, [x3, #0xf]
    // 0x6e3430: r1 = Null
    //     0x6e3430: mov             x1, NULL
    // 0x6e3434: r2 = 2
    //     0x6e3434: movz            x2, #0x2
    // 0x6e3438: r0 = AllocateArray()
    //     0x6e3438: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6e343c: mov             x2, x0
    // 0x6e3440: ldur            x0, [fp, #-0x10]
    // 0x6e3444: stur            x2, [fp, #-8]
    // 0x6e3448: ArrayStore: r2[0] = r0  ; List_8
    //     0x6e3448: stur            x0, [x2, #0x17]
    // 0x6e344c: r1 = <Widget>
    //     0x6e344c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6e3450: r0 = AllocateGrowableArray()
    //     0x6e3450: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6e3454: mov             x2, x0
    // 0x6e3458: ldur            x0, [fp, #-8]
    // 0x6e345c: stur            x2, [fp, #-0x10]
    // 0x6e3460: ArrayStore: r2[0] = r0  ; List_8
    //     0x6e3460: stur            x0, [x2, #0x17]
    // 0x6e3464: r0 = 2
    //     0x6e3464: movz            x0, #0x2
    // 0x6e3468: StoreField: r2->field_f = r0
    //     0x6e3468: stur            x0, [x2, #0xf]
    // 0x6e346c: mov             x1, x2
    // 0x6e3470: r0 = _growToNextCapacity()
    //     0x6e3470: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6e3474: ldur            x2, [fp, #-0x10]
    // 0x6e3478: r0 = 4
    //     0x6e3478: movz            x0, #0x4
    // 0x6e347c: StoreField: r2->field_f = r0
    //     0x6e347c: stur            x0, [x2, #0xf]
    // 0x6e3480: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6e3480: ldur            x1, [x2, #0x17]
    // 0x6e3484: ldur            x0, [fp, #-0x18]
    // 0x6e3488: add             x25, x1, #0x1f
    // 0x6e348c: str             x0, [x25]
    // 0x6e3490: tbz             w0, #0, #0x6e34ac
    // 0x6e3494: ldurb           w16, [x1, #-1]
    // 0x6e3498: ldurb           w17, [x0, #-1]
    // 0x6e349c: and             x16, x17, x16, lsr #2
    // 0x6e34a0: tst             x16, HEAP, lsr #32
    // 0x6e34a4: b.eq            #0x6e34ac
    // 0x6e34a8: r0 = ArrayWriteBarrier()
    //     0x6e34a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6e34ac: r0 = Stack()
    //     0x6e34ac: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x6e34b0: r1 = Instance_AlignmentDirectional
    //     0x6e34b0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x6e34b4: ldr             x1, [x1, #0x4b8]
    // 0x6e34b8: ArrayStore: r0[0] = r1  ; List_8
    //     0x6e34b8: stur            x1, [x0, #0x17]
    // 0x6e34bc: r1 = Instance_StackFit
    //     0x6e34bc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x6e34c0: ldr             x1, [x1, #0x4c0]
    // 0x6e34c4: StoreField: r0->field_27 = r1
    //     0x6e34c4: stur            x1, [x0, #0x27]
    // 0x6e34c8: r1 = Instance_Clip
    //     0x6e34c8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6e34cc: ldr             x1, [x1, #0x488]
    // 0x6e34d0: StoreField: r0->field_2f = r1
    //     0x6e34d0: stur            x1, [x0, #0x2f]
    // 0x6e34d4: ldur            x1, [fp, #-0x10]
    // 0x6e34d8: StoreField: r0->field_f = r1
    //     0x6e34d8: stur            x1, [x0, #0xf]
    // 0x6e34dc: LeaveFrame
    //     0x6e34dc: mov             SP, fp
    //     0x6e34e0: ldp             fp, lr, [SP], #0x10
    // 0x6e34e4: ret
    //     0x6e34e4: ret             
    // 0x6e34e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e34e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e34ec: b               #0x6e3278
    // 0x6e34f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e34f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e34f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e34f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e34f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e34f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e34fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e34fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getPositioned(/* No info */) {
    // ** addr: 0x6e3500, size: 0x44
    // 0x6e3500: EnterFrame
    //     0x6e3500: stp             fp, lr, [SP, #-0x10]!
    //     0x6e3504: mov             fp, SP
    // 0x6e3508: AllocStack(0x8)
    //     0x6e3508: sub             SP, SP, #8
    // 0x6e350c: SetupParameters(_ScrollShadowState this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x6e350c: mov             x0, x1
    //     0x6e3510: stur            x2, [fp, #-8]
    // 0x6e3514: r1 = <StackParentData>
    //     0x6e3514: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0x6e3518: ldr             x1, [x1, #0x4f0]
    // 0x6e351c: r0 = Positioned()
    //     0x6e351c: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0x6e3520: r1 = 0.000000
    //     0x6e3520: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x6e3524: StoreField: r0->field_1f = r1
    //     0x6e3524: stur            x1, [x0, #0x1f]
    // 0x6e3528: StoreField: r0->field_27 = r1
    //     0x6e3528: stur            x1, [x0, #0x27]
    // 0x6e352c: StoreField: r0->field_2f = r1
    //     0x6e352c: stur            x1, [x0, #0x2f]
    // 0x6e3530: ldur            x1, [fp, #-8]
    // 0x6e3534: StoreField: r0->field_f = r1
    //     0x6e3534: stur            x1, [x0, #0xf]
    // 0x6e3538: LeaveFrame
    //     0x6e3538: mov             SP, fp
    //     0x6e353c: ldp             fp, lr, [SP], #0x10
    // 0x6e3540: ret
    //     0x6e3540: ret             
  }
  _ _getNoninteractive(/* No info */) {
    // ** addr: 0x6e3544, size: 0x30
    // 0x6e3544: EnterFrame
    //     0x6e3544: stp             fp, lr, [SP, #-0x10]!
    //     0x6e3548: mov             fp, SP
    // 0x6e354c: AllocStack(0x8)
    //     0x6e354c: sub             SP, SP, #8
    // 0x6e3550: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x6e3550: stur            x2, [fp, #-8]
    // 0x6e3554: r0 = IgnorePointer()
    //     0x6e3554: bl              #0x75178  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x28)
    // 0x6e3558: r1 = true
    //     0x6e3558: add             x1, NULL, #0x20  ; true
    // 0x6e355c: ArrayStore: r0[0] = r1  ; List_8
    //     0x6e355c: stur            x1, [x0, #0x17]
    // 0x6e3560: ldur            x1, [fp, #-8]
    // 0x6e3564: StoreField: r0->field_f = r1
    //     0x6e3564: stur            x1, [x0, #0xf]
    // 0x6e3568: LeaveFrame
    //     0x6e3568: mov             SP, fp
    //     0x6e356c: ldp             fp, lr, [SP], #0x10
    // 0x6e3570: ret
    //     0x6e3570: ret             
  }
  _ _getAnimatedShadow(/* No info */) {
    // ** addr: 0x6e3574, size: 0x8c
    // 0x6e3574: EnterFrame
    //     0x6e3574: stp             fp, lr, [SP, #-0x10]!
    //     0x6e3578: mov             fp, SP
    // 0x6e357c: AllocStack(0x18)
    //     0x6e357c: sub             SP, SP, #0x18
    // 0x6e3580: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6e3580: stur            x2, [fp, #-0x10]
    // 0x6e3584: tbnz            w3, #4, #0x6e3590
    // 0x6e3588: d0 = 0.000000
    //     0x6e3588: eor             v0.16b, v0.16b, v0.16b
    // 0x6e358c: b               #0x6e3594
    // 0x6e3590: d0 = 1.000000
    //     0x6e3590: fmov            d0, #1.00000000
    // 0x6e3594: stur            d0, [fp, #-0x18]
    // 0x6e3598: LoadField: r0 = r1->field_f
    //     0x6e3598: ldur            x0, [x1, #0xf]
    // 0x6e359c: cmp             x0, NULL
    // 0x6e35a0: b.eq            #0x6e35fc
    // 0x6e35a4: tbnz            w3, #4, #0x6e35b4
    // 0x6e35a8: r0 = Instance_Cubic
    //     0x6e35a8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b90] Obj!Cubic@14457311
    //     0x6e35ac: ldr             x0, [x0, #0xb90]
    // 0x6e35b0: b               #0x6e35bc
    // 0x6e35b4: r0 = Instance_Cubic
    //     0x6e35b4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b88] Obj!Cubic@14457341
    //     0x6e35b8: ldr             x0, [x0, #0xb88]
    // 0x6e35bc: stur            x0, [fp, #-8]
    // 0x6e35c0: r0 = AnimatedOpacity()
    //     0x6e35c0: bl              #0x67287c  ; AllocateAnimatedOpacityStub -> AnimatedOpacity (size=0x40)
    // 0x6e35c4: ldur            x1, [fp, #-0x10]
    // 0x6e35c8: StoreField: r0->field_27 = r1
    //     0x6e35c8: stur            x1, [x0, #0x27]
    // 0x6e35cc: ldur            d0, [fp, #-0x18]
    // 0x6e35d0: StoreField: r0->field_2f = d0
    //     0x6e35d0: stur            d0, [x0, #0x2f]
    // 0x6e35d4: r1 = false
    //     0x6e35d4: add             x1, NULL, #0x30  ; false
    // 0x6e35d8: StoreField: r0->field_37 = r1
    //     0x6e35d8: stur            x1, [x0, #0x37]
    // 0x6e35dc: ldur            x1, [fp, #-8]
    // 0x6e35e0: StoreField: r0->field_f = r1
    //     0x6e35e0: stur            x1, [x0, #0xf]
    // 0x6e35e4: r1 = Instance_Duration
    //     0x6e35e4: add             x1, PP, #0xd, lsl #12  ; [pp+0xd810] Obj!Duration@1451f1e1
    //     0x6e35e8: ldr             x1, [x1, #0x810]
    // 0x6e35ec: ArrayStore: r0[0] = r1  ; List_8
    //     0x6e35ec: stur            x1, [x0, #0x17]
    // 0x6e35f0: LeaveFrame
    //     0x6e35f0: mov             SP, fp
    //     0x6e35f4: ldp             fp, lr, [SP], #0x10
    // 0x6e35f8: ret
    //     0x6e35f8: ret             
    // 0x6e35fc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6e35fc: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _getShadow(/* No info */) {
    // ** addr: 0x6e3600, size: 0x98
    // 0x6e3600: EnterFrame
    //     0x6e3600: stp             fp, lr, [SP, #-0x10]!
    //     0x6e3604: mov             fp, SP
    // 0x6e3608: AllocStack(0x28)
    //     0x6e3608: sub             SP, SP, #0x28
    // 0x6e360c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x6e360c: stur            x2, [fp, #-8]
    // 0x6e3610: CheckStackOverflow
    //     0x6e3610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e3614: cmp             SP, x16
    //     0x6e3618: b.ls            #0x6e368c
    // 0x6e361c: LoadField: r0 = r1->field_f
    //     0x6e361c: ldur            x0, [x1, #0xf]
    // 0x6e3620: cmp             x0, NULL
    // 0x6e3624: b.eq            #0x6e3694
    // 0x6e3628: r0 = BoxDecoration()
    //     0x6e3628: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x6e362c: mov             x1, x0
    // 0x6e3630: ldur            x0, [fp, #-8]
    // 0x6e3634: stur            x1, [fp, #-0x10]
    // 0x6e3638: StoreField: r1->field_2f = r0
    //     0x6e3638: stur            x0, [x1, #0x2f]
    // 0x6e363c: r0 = Instance_BoxShape
    //     0x6e363c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x6e3640: ldr             x0, [x0, #0xe08]
    // 0x6e3644: StoreField: r1->field_3f = r0
    //     0x6e3644: stur            x0, [x1, #0x3f]
    // 0x6e3648: r0 = Container()
    //     0x6e3648: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6e364c: stur            x0, [fp, #-8]
    // 0x6e3650: r16 = 6.000000
    //     0x6e3650: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fad8] 6
    //     0x6e3654: ldr             x16, [x16, #0xad8]
    // 0x6e3658: r30 = 6.000000
    //     0x6e3658: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fad8] 6
    //     0x6e365c: ldr             lr, [lr, #0xad8]
    // 0x6e3660: stp             lr, x16, [SP, #8]
    // 0x6e3664: ldur            x16, [fp, #-0x10]
    // 0x6e3668: str             x16, [SP]
    // 0x6e366c: mov             x1, x0
    // 0x6e3670: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x6e3670: add             x4, PP, #0x54, lsl #12  ; [pp+0x548a0] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x6e3674: ldr             x4, [x4, #0x8a0]
    // 0x6e3678: r0 = Container()
    //     0x6e3678: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6e367c: ldur            x0, [fp, #-8]
    // 0x6e3680: LeaveFrame
    //     0x6e3680: mov             SP, fp
    //     0x6e3684: ldp             fp, lr, [SP], #0x10
    // 0x6e3688: ret
    //     0x6e3688: ret             
    // 0x6e368c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e368c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e3690: b               #0x6e361c
    // 0x6e3694: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e3694: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, ScrollNotification) {
    // ** addr: 0x6e3698, size: 0x44
    // 0x6e3698: EnterFrame
    //     0x6e3698: stp             fp, lr, [SP, #-0x10]!
    //     0x6e369c: mov             fp, SP
    // 0x6e36a0: ldr             x0, [fp, #0x18]
    // 0x6e36a4: LoadField: r1 = r0->field_27
    //     0x6e36a4: ldur            x1, [x0, #0x27]
    // 0x6e36a8: CheckStackOverflow
    //     0x6e36a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e36ac: cmp             SP, x16
    //     0x6e36b0: b.ls            #0x6e36d4
    // 0x6e36b4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6e36b4: ldur            x0, [x1, #0x17]
    // 0x6e36b8: ldr             x1, [fp, #0x10]
    // 0x6e36bc: LoadField: r2 = r1->field_f
    //     0x6e36bc: ldur            x2, [x1, #0xf]
    // 0x6e36c0: mov             x1, x0
    // 0x6e36c4: r0 = _handleNewMetrics()
    //     0x6e36c4: bl              #0x6e36dc  ; [package:capp_widget_gallery/gallery/widgets/scroll_shadow.dart] _ScrollShadowState::_handleNewMetrics
    // 0x6e36c8: LeaveFrame
    //     0x6e36c8: mov             SP, fp
    //     0x6e36cc: ldp             fp, lr, [SP], #0x10
    // 0x6e36d0: ret
    //     0x6e36d0: ret             
    // 0x6e36d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e36d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e36d8: b               #0x6e36b4
  }
  _ _handleNewMetrics(/* No info */) {
    // ** addr: 0x6e36dc, size: 0x130
    // 0x6e36dc: EnterFrame
    //     0x6e36dc: stp             fp, lr, [SP, #-0x10]!
    //     0x6e36e0: mov             fp, SP
    // 0x6e36e4: AllocStack(0x20)
    //     0x6e36e4: sub             SP, SP, #0x20
    // 0x6e36e8: SetupParameters(_ScrollShadowState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x6e36e8: mov             x0, x1
    //     0x6e36ec: stur            x1, [fp, #-8]
    //     0x6e36f0: mov             x1, x2
    //     0x6e36f4: stur            x2, [fp, #-0x10]
    // 0x6e36f8: CheckStackOverflow
    //     0x6e36f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e36fc: cmp             SP, x16
    //     0x6e3700: b.ls            #0x6e37fc
    // 0x6e3704: r1 = 2
    //     0x6e3704: movz            x1, #0x2
    // 0x6e3708: r0 = AllocateContext()
    //     0x6e3708: bl              #0x136de9c  ; AllocateContextStub
    // 0x6e370c: mov             x2, x0
    // 0x6e3710: ldur            x0, [fp, #-8]
    // 0x6e3714: stur            x2, [fp, #-0x20]
    // 0x6e3718: ArrayStore: r2[0] = r0  ; List_8
    //     0x6e3718: stur            x0, [x2, #0x17]
    // 0x6e371c: ldur            x1, [fp, #-0x10]
    // 0x6e3720: StoreField: r2->field_1f = r1
    //     0x6e3720: stur            x1, [x2, #0x1f]
    // 0x6e3724: LoadField: r3 = r1->field_27
    //     0x6e3724: ldur            x3, [x1, #0x27]
    // 0x6e3728: r16 = Instance_AxisDirection
    //     0x6e3728: ldr             x16, [PP, #0x7678]  ; [pp+0x7678] Obj!AxisDirection@14512511
    // 0x6e372c: cmp             x3, x16
    // 0x6e3730: b.eq            #0x6e3768
    // 0x6e3734: r16 = Instance_AxisDirection
    //     0x6e3734: ldr             x16, [PP, #0x7680]  ; [pp+0x7680] Obj!AxisDirection@145124f1
    // 0x6e3738: cmp             x3, x16
    // 0x6e373c: b.eq            #0x6e3768
    // 0x6e3740: r16 = Instance_AxisDirection
    //     0x6e3740: ldr             x16, [PP, #0x7688]  ; [pp+0x7688] Obj!AxisDirection@145124d1
    // 0x6e3744: cmp             x3, x16
    // 0x6e3748: b.eq            #0x6e3758
    // 0x6e374c: r16 = Instance_AxisDirection
    //     0x6e374c: ldr             x16, [PP, #0x7690]  ; [pp+0x7690] Obj!AxisDirection@145124b1
    // 0x6e3750: cmp             x3, x16
    // 0x6e3754: b.ne            #0x6e3768
    // 0x6e3758: r0 = false
    //     0x6e3758: add             x0, NULL, #0x30  ; false
    // 0x6e375c: LeaveFrame
    //     0x6e375c: mov             SP, fp
    //     0x6e3760: ldp             fp, lr, [SP], #0x10
    // 0x6e3764: ret
    //     0x6e3764: ret             
    // 0x6e3768: LoadField: r3 = r0->field_1f
    //     0x6e3768: ldur            x3, [x0, #0x1f]
    // 0x6e376c: stur            x3, [fp, #-0x18]
    // 0x6e3770: r0 = axis()
    //     0x6e3770: bl              #0x6e3210  ; [package:flutter/src/widgets/scroll_metrics.dart] _FixedScrollMetrics&Object&ScrollMetrics::axis
    // 0x6e3774: mov             x1, x0
    // 0x6e3778: ldur            x0, [fp, #-0x18]
    // 0x6e377c: cmp             x0, x1
    // 0x6e3780: b.eq            #0x6e37a0
    // 0x6e3784: ldur            x2, [fp, #-0x20]
    // 0x6e3788: r1 = Function '<anonymous closure>':.
    //     0x6e3788: add             x1, PP, #0x98, lsl #12  ; [pp+0x988f0] AnonymousClosure: (0x6e38b0), in [package:capp_widget_gallery/gallery/widgets/scroll_shadow.dart] _ScrollShadowState::_handleNewMetrics (0x6e36dc)
    //     0x6e378c: ldr             x1, [x1, #0x8f0]
    // 0x6e3790: r0 = AllocateClosure()
    //     0x6e3790: bl              #0x136e268  ; AllocateClosureStub
    // 0x6e3794: ldur            x1, [fp, #-8]
    // 0x6e3798: mov             x2, x0
    // 0x6e379c: r0 = setState()
    //     0x6e379c: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6e37a0: ldur            x0, [fp, #-8]
    // 0x6e37a4: ldur            x1, [fp, #-0x20]
    // 0x6e37a8: LoadField: r2 = r1->field_1f
    //     0x6e37a8: ldur            x2, [x1, #0x1f]
    // 0x6e37ac: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6e37ac: ldur            x1, [x2, #0x17]
    // 0x6e37b0: cmp             x1, NULL
    // 0x6e37b4: b.eq            #0x6e3804
    // 0x6e37b8: LoadField: r3 = r2->field_7
    //     0x6e37b8: ldur            x3, [x2, #7]
    // 0x6e37bc: cmp             x3, NULL
    // 0x6e37c0: b.eq            #0x6e3808
    // 0x6e37c4: LoadField: d0 = r1->field_7
    //     0x6e37c4: ldur            d0, [x1, #7]
    // 0x6e37c8: LoadField: d1 = r3->field_7
    //     0x6e37c8: ldur            d1, [x3, #7]
    // 0x6e37cc: fcmp            d1, d0
    // 0x6e37d0: r16 = true
    //     0x6e37d0: add             x16, NULL, #0x20  ; true
    // 0x6e37d4: r17 = false
    //     0x6e37d4: add             x17, NULL, #0x30  ; false
    // 0x6e37d8: csel            x2, x16, x17, ge
    // 0x6e37dc: mov             x1, x0
    // 0x6e37e0: r0 = reachedStart=()
    //     0x6e37e0: bl              #0x6e380c  ; [package:capp_widget_gallery/gallery/widgets/scroll_shadow.dart] _ScrollShadowState::reachedStart=
    // 0x6e37e4: ldur            x1, [fp, #-8]
    // 0x6e37e8: r0 = true
    //     0x6e37e8: add             x0, NULL, #0x20  ; true
    // 0x6e37ec: StoreField: r1->field_2f = r0
    //     0x6e37ec: stur            x0, [x1, #0x2f]
    // 0x6e37f0: LeaveFrame
    //     0x6e37f0: mov             SP, fp
    //     0x6e37f4: ldp             fp, lr, [SP], #0x10
    // 0x6e37f8: ret
    //     0x6e37f8: ret             
    // 0x6e37fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e37fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e3800: b               #0x6e3704
    // 0x6e3804: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e3804: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e3808: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e3808: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ reachedStart=(/* No info */) {
    // ** addr: 0x6e380c, size: 0x8c
    // 0x6e380c: EnterFrame
    //     0x6e380c: stp             fp, lr, [SP, #-0x10]!
    //     0x6e3810: mov             fp, SP
    // 0x6e3814: AllocStack(0x10)
    //     0x6e3814: sub             SP, SP, #0x10
    // 0x6e3818: SetupParameters(_ScrollShadowState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6e3818: stur            x1, [fp, #-8]
    //     0x6e381c: stur            x2, [fp, #-0x10]
    // 0x6e3820: CheckStackOverflow
    //     0x6e3820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e3824: cmp             SP, x16
    //     0x6e3828: b.ls            #0x6e3890
    // 0x6e382c: r1 = 2
    //     0x6e382c: movz            x1, #0x2
    // 0x6e3830: r0 = AllocateContext()
    //     0x6e3830: bl              #0x136de9c  ; AllocateContextStub
    // 0x6e3834: mov             x1, x0
    // 0x6e3838: ldur            x0, [fp, #-8]
    // 0x6e383c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6e383c: stur            x0, [x1, #0x17]
    // 0x6e3840: ldur            x2, [fp, #-0x10]
    // 0x6e3844: StoreField: r1->field_1f = r2
    //     0x6e3844: stur            x2, [x1, #0x1f]
    // 0x6e3848: LoadField: r3 = r0->field_27
    //     0x6e3848: ldur            x3, [x0, #0x27]
    // 0x6e384c: cmp             x3, x2
    // 0x6e3850: b.ne            #0x6e3864
    // 0x6e3854: r0 = Null
    //     0x6e3854: mov             x0, NULL
    // 0x6e3858: LeaveFrame
    //     0x6e3858: mov             SP, fp
    //     0x6e385c: ldp             fp, lr, [SP], #0x10
    // 0x6e3860: ret
    //     0x6e3860: ret             
    // 0x6e3864: mov             x2, x1
    // 0x6e3868: r1 = Function '<anonymous closure>':.
    //     0x6e3868: add             x1, PP, #0x98, lsl #12  ; [pp+0x988f8] AnonymousClosure: (0x6e3898), in [package:capp_widget_gallery/gallery/widgets/scroll_shadow.dart] _ScrollShadowState::reachedStart= (0x6e380c)
    //     0x6e386c: ldr             x1, [x1, #0x8f8]
    // 0x6e3870: r0 = AllocateClosure()
    //     0x6e3870: bl              #0x136e268  ; AllocateClosureStub
    // 0x6e3874: ldur            x1, [fp, #-8]
    // 0x6e3878: mov             x2, x0
    // 0x6e387c: r0 = setState()
    //     0x6e387c: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6e3880: r0 = Null
    //     0x6e3880: mov             x0, NULL
    // 0x6e3884: LeaveFrame
    //     0x6e3884: mov             SP, fp
    //     0x6e3888: ldp             fp, lr, [SP], #0x10
    // 0x6e388c: ret
    //     0x6e388c: ret             
    // 0x6e3890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e3890: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e3894: b               #0x6e382c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6e3898, size: 0x18
    // 0x6e3898: ldr             x1, [SP]
    // 0x6e389c: LoadField: r2 = r1->field_27
    //     0x6e389c: ldur            x2, [x1, #0x27]
    // 0x6e38a0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6e38a0: ldur            x1, [x2, #0x17]
    // 0x6e38a4: LoadField: r0 = r2->field_1f
    //     0x6e38a4: ldur            x0, [x2, #0x1f]
    // 0x6e38a8: StoreField: r1->field_27 = r0
    //     0x6e38a8: stur            x0, [x1, #0x27]
    // 0x6e38ac: ret
    //     0x6e38ac: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6e38b0, size: 0x88
    // 0x6e38b0: ldr             x1, [SP]
    // 0x6e38b4: LoadField: r2 = r1->field_27
    //     0x6e38b4: ldur            x2, [x1, #0x27]
    // 0x6e38b8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6e38b8: ldur            x1, [x2, #0x17]
    // 0x6e38bc: LoadField: r3 = r2->field_1f
    //     0x6e38bc: ldur            x3, [x2, #0x1f]
    // 0x6e38c0: LoadField: r2 = r3->field_27
    //     0x6e38c0: ldur            x2, [x3, #0x27]
    // 0x6e38c4: r16 = Instance_AxisDirection
    //     0x6e38c4: ldr             x16, [PP, #0x7678]  ; [pp+0x7678] Obj!AxisDirection@14512511
    // 0x6e38c8: cmp             x2, x16
    // 0x6e38cc: b.eq            #0x6e38dc
    // 0x6e38d0: r16 = Instance_AxisDirection
    //     0x6e38d0: ldr             x16, [PP, #0x7680]  ; [pp+0x7680] Obj!AxisDirection@145124f1
    // 0x6e38d4: cmp             x2, x16
    // 0x6e38d8: b.ne            #0x6e38e4
    // 0x6e38dc: r2 = Instance_Axis
    //     0x6e38dc: ldr             x2, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6e38e0: b               #0x6e3908
    // 0x6e38e4: r16 = Instance_AxisDirection
    //     0x6e38e4: ldr             x16, [PP, #0x7688]  ; [pp+0x7688] Obj!AxisDirection@145124d1
    // 0x6e38e8: cmp             x2, x16
    // 0x6e38ec: b.eq            #0x6e38fc
    // 0x6e38f0: r16 = Instance_AxisDirection
    //     0x6e38f0: ldr             x16, [PP, #0x7690]  ; [pp+0x7690] Obj!AxisDirection@145124b1
    // 0x6e38f4: cmp             x2, x16
    // 0x6e38f8: b.ne            #0x6e3904
    // 0x6e38fc: r2 = Instance_Axis
    //     0x6e38fc: ldr             x2, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6e3900: b               #0x6e3908
    // 0x6e3904: r2 = Null
    //     0x6e3904: mov             x2, NULL
    // 0x6e3908: mov             x0, x2
    // 0x6e390c: stur            x0, [x1, #0x1f]
    // 0x6e3910: ldurb           w16, [x1, #-1]
    // 0x6e3914: ldurb           w17, [x0, #-1]
    // 0x6e3918: and             x16, x17, x16, lsr #2
    // 0x6e391c: tst             x16, HEAP, lsr #32
    // 0x6e3920: b.eq            #0x6e3930
    // 0x6e3924: SaveReg r30
    //     0x6e3924: str             lr, [SP, #-8]!
    // 0x6e3928: r0 = WriteBarrierWrappers()
    //     0x6e3928: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6e392c: RestoreReg r30
    //     0x6e392c: ldr             lr, [SP], #8
    // 0x6e3930: mov             x0, x2
    // 0x6e3934: ret
    //     0x6e3934: ret             
  }
}

// class id: 9152, size: 0x48, field offset: 0x10
//   const constructor, 
class ScrollShadow extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc01094, size: 0x34
    // 0xc01094: EnterFrame
    //     0xc01094: stp             fp, lr, [SP, #-0x10]!
    //     0xc01098: mov             fp, SP
    // 0xc0109c: mov             x0, x1
    // 0xc010a0: r1 = <ScrollShadow>
    //     0xc010a0: add             x1, PP, #0x84, lsl #12  ; [pp+0x84590] TypeArguments: <ScrollShadow>
    //     0xc010a4: ldr             x1, [x1, #0x590]
    // 0xc010a8: r0 = _ScrollShadowState()
    //     0xc010a8: bl              #0xc010c8  ; Allocate_ScrollShadowStateStub -> _ScrollShadowState (size=0x38)
    // 0xc010ac: r1 = true
    //     0xc010ac: add             x1, NULL, #0x20  ; true
    // 0xc010b0: StoreField: r0->field_27 = r1
    //     0xc010b0: stur            x1, [x0, #0x27]
    // 0xc010b4: r1 = false
    //     0xc010b4: add             x1, NULL, #0x30  ; false
    // 0xc010b8: StoreField: r0->field_2f = r1
    //     0xc010b8: stur            x1, [x0, #0x2f]
    // 0xc010bc: LeaveFrame
    //     0xc010bc: mov             SP, fp
    //     0xc010c0: ldp             fp, lr, [SP], #0x10
    // 0xc010c4: ret
    //     0xc010c4: ret             
  }
}
