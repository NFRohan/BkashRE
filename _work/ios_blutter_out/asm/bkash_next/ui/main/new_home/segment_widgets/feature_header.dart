// lib: , url: package:bkash_next/ui/main/new_home/segment_widgets/feature_header.dart

// class id: 1050616, size: 0x8
class :: {
}

// class id: 8186, size: 0x30, field offset: 0x10
//   const constructor, 
class FeatureHeader extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd39494, size: 0x2c8
    // 0xd39494: EnterFrame
    //     0xd39494: stp             fp, lr, [SP, #-0x10]!
    //     0xd39498: mov             fp, SP
    // 0xd3949c: AllocStack(0x40)
    //     0xd3949c: sub             SP, SP, #0x40
    // 0xd394a0: SetupParameters(FeatureHeader this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd394a0: stur            x1, [fp, #-8]
    //     0xd394a4: stur            x2, [fp, #-0x10]
    // 0xd394a8: CheckStackOverflow
    //     0xd394a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd394ac: cmp             SP, x16
    //     0xd394b0: b.ls            #0xd39754
    // 0xd394b4: r1 = 2
    //     0xd394b4: movz            x1, #0x2
    // 0xd394b8: r0 = AllocateContext()
    //     0xd394b8: bl              #0x136de9c  ; AllocateContextStub
    // 0xd394bc: mov             x2, x0
    // 0xd394c0: ldur            x0, [fp, #-8]
    // 0xd394c4: stur            x2, [fp, #-0x18]
    // 0xd394c8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd394c8: stur            x0, [x2, #0x17]
    // 0xd394cc: ldur            x1, [fp, #-0x10]
    // 0xd394d0: StoreField: r2->field_1f = r1
    //     0xd394d0: stur            x1, [x2, #0x1f]
    // 0xd394d4: LoadField: r1 = r0->field_f
    //     0xd394d4: ldur            x1, [x0, #0xf]
    // 0xd394d8: LoadField: r3 = r1->field_f
    //     0xd394d8: ldur            x3, [x1, #0xf]
    // 0xd394dc: mov             x1, x3
    // 0xd394e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd394e0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd394e4: r0 = fetchLocalizedText()
    //     0xd394e4: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd394e8: stur            x0, [fp, #-0x10]
    // 0xd394ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd394f0: ldr             x0, [x0, #0x23a0]
    // 0xd394f4: r16 = Sentinel
    //     0xd394f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd394f8: cmp             x0, x16
    // 0xd394fc: b.ne            #0xd3950c
    // 0xd39500: r2 = semiBold14FoldSubText
    //     0xd39500: add             x2, PP, #0xaf, lsl #12  ; [pp+0xafa48] Field <TextStyles.semiBold14FoldSubText>: static late final (offset: 0x23a0)
    //     0xd39504: ldr             x2, [x2, #0xa48]
    // 0xd39508: r0 = InitLateFinalStaticField()
    //     0xd39508: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd3950c: r16 = 1.000000
    //     0xd3950c: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xd39510: str             x16, [SP]
    // 0xd39514: mov             x1, x0
    // 0xd39518: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd39518: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd3951c: ldr             x4, [x4, #0xb48]
    // 0xd39520: r0 = copyWith()
    //     0xd39520: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd39524: stur            x0, [fp, #-0x20]
    // 0xd39528: r0 = SemiBold14FoldSubText()
    //     0xd39528: bl              #0x5d00ac  ; AllocateSemiBold14FoldSubTextStub -> SemiBold14FoldSubText (size=0x98)
    // 0xd3952c: mov             x1, x0
    // 0xd39530: ldur            x0, [fp, #-0x10]
    // 0xd39534: stur            x1, [fp, #-0x28]
    // 0xd39538: StoreField: r1->field_f = r0
    //     0xd39538: stur            x0, [x1, #0xf]
    // 0xd3953c: ldur            x0, [fp, #-0x20]
    // 0xd39540: StoreField: r1->field_1f = r0
    //     0xd39540: stur            x0, [x1, #0x1f]
    // 0xd39544: ldur            x0, [fp, #-8]
    // 0xd39548: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd39548: ldur            x2, [x0, #0x17]
    // 0xd3954c: tbnz            w2, #4, #0xd395cc
    // 0xd39550: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd39554: ldr             x0, [x0, #0x2ed8]
    // 0xd39558: r16 = Sentinel
    //     0xd39558: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd3955c: cmp             x0, x16
    // 0xd39560: b.ne            #0xd39570
    // 0xd39564: r2 = allTranslations
    //     0xd39564: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd39568: ldr             x2, [x2, #0x5f0]
    // 0xd3956c: r0 = InitLateStaticField()
    //     0xd3956c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd39570: mov             x1, x0
    // 0xd39574: r2 = "home.seeAll"
    //     0xd39574: add             x2, PP, #0xad, lsl #12  ; [pp+0xadc80] "home.seeAll"
    //     0xd39578: ldr             x2, [x2, #0xc80]
    // 0xd3957c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd3957c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd39580: r0 = text()
    //     0xd39580: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd39584: stur            x0, [fp, #-0x10]
    // 0xd39588: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd3958c: ldr             x0, [x0, #0x2118]
    // 0xd39590: r16 = Sentinel
    //     0xd39590: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd39594: cmp             x0, x16
    // 0xd39598: b.ne            #0xd395a8
    // 0xd3959c: r2 = medium14cerise
    //     0xd3959c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0xd395a0: ldr             x2, [x2, #0xd78]
    // 0xd395a4: r0 = InitLateFinalStaticField()
    //     0xd395a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd395a8: stur            x0, [fp, #-0x20]
    // 0xd395ac: r0 = Medium14Cerise()
    //     0xd395ac: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0xd395b0: mov             x1, x0
    // 0xd395b4: ldur            x0, [fp, #-0x10]
    // 0xd395b8: StoreField: r1->field_f = r0
    //     0xd395b8: stur            x0, [x1, #0xf]
    // 0xd395bc: ldur            x0, [fp, #-0x20]
    // 0xd395c0: StoreField: r1->field_1f = r0
    //     0xd395c0: stur            x0, [x1, #0x1f]
    // 0xd395c4: mov             x5, x1
    // 0xd395c8: b               #0xd395e4
    // 0xd395cc: r0 = Container()
    //     0xd395cc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd395d0: mov             x1, x0
    // 0xd395d4: stur            x0, [fp, #-0x10]
    // 0xd395d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd395d8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd395dc: r0 = Container()
    //     0xd395dc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd395e0: ldur            x5, [fp, #-0x10]
    // 0xd395e4: ldur            x3, [fp, #-8]
    // 0xd395e8: ldur            x0, [fp, #-0x28]
    // 0xd395ec: r4 = 4
    //     0xd395ec: movz            x4, #0x4
    // 0xd395f0: mov             x2, x4
    // 0xd395f4: stur            x5, [fp, #-0x10]
    // 0xd395f8: r1 = Null
    //     0xd395f8: mov             x1, NULL
    // 0xd395fc: r0 = AllocateArray()
    //     0xd395fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd39600: mov             x2, x0
    // 0xd39604: ldur            x0, [fp, #-0x28]
    // 0xd39608: stur            x2, [fp, #-0x20]
    // 0xd3960c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd3960c: stur            x0, [x2, #0x17]
    // 0xd39610: ldur            x0, [fp, #-0x10]
    // 0xd39614: StoreField: r2->field_1f = r0
    //     0xd39614: stur            x0, [x2, #0x1f]
    // 0xd39618: r1 = <Widget>
    //     0xd39618: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd3961c: r0 = AllocateGrowableArray()
    //     0xd3961c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd39620: mov             x2, x0
    // 0xd39624: ldur            x0, [fp, #-0x20]
    // 0xd39628: stur            x2, [fp, #-0x28]
    // 0xd3962c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd3962c: stur            x0, [x2, #0x17]
    // 0xd39630: r0 = 4
    //     0xd39630: movz            x0, #0x4
    // 0xd39634: StoreField: r2->field_f = r0
    //     0xd39634: stur            x0, [x2, #0xf]
    // 0xd39638: ldur            x0, [fp, #-8]
    // 0xd3963c: LoadField: r3 = r0->field_27
    //     0xd3963c: ldur            x3, [x0, #0x27]
    // 0xd39640: stur            x3, [fp, #-0x10]
    // 0xd39644: cmp             x3, NULL
    // 0xd39648: b.eq            #0xd3968c
    // 0xd3964c: mov             x1, x2
    // 0xd39650: r0 = _growToNextCapacity()
    //     0xd39650: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd39654: ldur            x2, [fp, #-0x28]
    // 0xd39658: r0 = 6
    //     0xd39658: movz            x0, #0x6
    // 0xd3965c: StoreField: r2->field_f = r0
    //     0xd3965c: stur            x0, [x2, #0xf]
    // 0xd39660: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd39660: ldur            x1, [x2, #0x17]
    // 0xd39664: ldur            x0, [fp, #-0x10]
    // 0xd39668: add             x25, x1, #0x27
    // 0xd3966c: str             x0, [x25]
    // 0xd39670: tbz             w0, #0, #0xd3968c
    // 0xd39674: ldurb           w16, [x1, #-1]
    // 0xd39678: ldurb           w17, [x0, #-1]
    // 0xd3967c: and             x16, x17, x16, lsr #2
    // 0xd39680: tst             x16, HEAP, lsr #32
    // 0xd39684: b.eq            #0xd3968c
    // 0xd39688: r0 = ArrayWriteBarrier()
    //     0xd39688: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd3968c: r0 = Row()
    //     0xd3968c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd39690: mov             x1, x0
    // 0xd39694: r0 = Instance_Axis
    //     0xd39694: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd39698: stur            x1, [fp, #-8]
    // 0xd3969c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd3969c: stur            x0, [x1, #0x17]
    // 0xd396a0: r0 = Instance_MainAxisAlignment
    //     0xd396a0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xd396a4: ldr             x0, [x0, #0xd88]
    // 0xd396a8: StoreField: r1->field_1f = r0
    //     0xd396a8: stur            x0, [x1, #0x1f]
    // 0xd396ac: r0 = Instance_MainAxisSize
    //     0xd396ac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd396b0: ldr             x0, [x0, #0xa28]
    // 0xd396b4: StoreField: r1->field_27 = r0
    //     0xd396b4: stur            x0, [x1, #0x27]
    // 0xd396b8: r0 = Instance_CrossAxisAlignment
    //     0xd396b8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd396bc: ldr             x0, [x0, #0xa50]
    // 0xd396c0: StoreField: r1->field_2f = r0
    //     0xd396c0: stur            x0, [x1, #0x2f]
    // 0xd396c4: r0 = Instance_VerticalDirection
    //     0xd396c4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd396c8: ldr             x0, [x0, #0x478]
    // 0xd396cc: StoreField: r1->field_3f = r0
    //     0xd396cc: stur            x0, [x1, #0x3f]
    // 0xd396d0: r0 = Instance_Clip
    //     0xd396d0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd396d4: ldr             x0, [x0, #0x480]
    // 0xd396d8: StoreField: r1->field_4f = r0
    //     0xd396d8: stur            x0, [x1, #0x4f]
    // 0xd396dc: StoreField: r1->field_57 = rZR
    //     0xd396dc: stur            xzr, [x1, #0x57]
    // 0xd396e0: ldur            x0, [fp, #-0x28]
    // 0xd396e4: StoreField: r1->field_f = r0
    //     0xd396e4: stur            x0, [x1, #0xf]
    // 0xd396e8: r0 = Padding()
    //     0xd396e8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd396ec: mov             x1, x0
    // 0xd396f0: r0 = Instance_EdgeInsets
    //     0xd396f0: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5e980] Obj!EdgeInsets@1444f1d1
    //     0xd396f4: ldr             x0, [x0, #0x980]
    // 0xd396f8: stur            x1, [fp, #-0x10]
    // 0xd396fc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd396fc: stur            x0, [x1, #0x17]
    // 0xd39700: ldur            x0, [fp, #-8]
    // 0xd39704: StoreField: r1->field_f = r0
    //     0xd39704: stur            x0, [x1, #0xf]
    // 0xd39708: r0 = GestureDetector()
    //     0xd39708: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd3970c: ldur            x2, [fp, #-0x18]
    // 0xd39710: r1 = Function '<anonymous closure>':.
    //     0xd39710: add             x1, PP, #0xaf, lsl #12  ; [pp+0xafa50] AnonymousClosure: (0xd3975c), in [package:bkash_next/ui/main/new_home/segment_widgets/feature_header.dart] FeatureHeader::build (0xd39494)
    //     0xd39714: ldr             x1, [x1, #0xa50]
    // 0xd39718: stur            x0, [fp, #-8]
    // 0xd3971c: r0 = AllocateClosure()
    //     0xd3971c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd39720: r16 = Instance_HitTestBehavior
    //     0xd39720: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e50] Obj!HitTestBehavior@14511ed1
    //     0xd39724: ldr             x16, [x16, #0xe50]
    // 0xd39728: stp             x0, x16, [SP, #8]
    // 0xd3972c: ldur            x16, [fp, #-0x10]
    // 0xd39730: str             x16, [SP]
    // 0xd39734: ldur            x1, [fp, #-8]
    // 0xd39738: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xd39738: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xd3973c: ldr             x4, [x4, #0xe58]
    // 0xd39740: r0 = GestureDetector()
    //     0xd39740: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd39744: ldur            x0, [fp, #-8]
    // 0xd39748: LeaveFrame
    //     0xd39748: mov             SP, fp
    //     0xd3974c: ldp             fp, lr, [SP], #0x10
    // 0xd39750: ret
    //     0xd39750: ret             
    // 0xd39754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd39754: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd39758: b               #0xd394b4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd3975c, size: 0xb8
    // 0xd3975c: EnterFrame
    //     0xd3975c: stp             fp, lr, [SP, #-0x10]!
    //     0xd39760: mov             fp, SP
    // 0xd39764: AllocStack(0x28)
    //     0xd39764: sub             SP, SP, #0x28
    // 0xd39768: ldr             x0, [fp, #0x10]
    // 0xd3976c: LoadField: r2 = r0->field_27
    //     0xd3976c: ldur            x2, [x0, #0x27]
    // 0xd39770: stur            x2, [fp, #-8]
    // 0xd39774: CheckStackOverflow
    //     0xd39774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd39778: cmp             SP, x16
    //     0xd3977c: b.ls            #0xd3980c
    // 0xd39780: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd39780: ldur            x0, [x2, #0x17]
    // 0xd39784: LoadField: r1 = r0->field_f
    //     0xd39784: ldur            x1, [x0, #0xf]
    // 0xd39788: LoadField: r0 = r1->field_7
    //     0xd39788: ldur            x0, [x1, #7]
    // 0xd3978c: r16 = Instance_HomeSegmentArea
    //     0xd3978c: add             x16, PP, #0xaf, lsl #12  ; [pp+0xafa58] Obj!HomeSegmentArea@1451bd71
    //     0xd39790: ldr             x16, [x16, #0xa58]
    // 0xd39794: cmp             x0, x16
    // 0xd39798: b.ne            #0xd397a0
    // 0xd3979c: r0 = onTapSuggestionSectionSeeAllBtn()
    //     0xd3979c: bl              #0xd39814  ; [package:bkash_next/ui/main/new_home/new_home_page_event_stream_util.dart] NewHomePageEventStreamUtil::onTapSuggestionSectionSeeAllBtn
    // 0xd397a0: ldur            x2, [fp, #-8]
    // 0xd397a4: r0 = setUserAsActive()
    //     0xd397a4: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0xd397a8: ldur            x2, [fp, #-8]
    // 0xd397ac: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd397ac: ldur            x0, [x2, #0x17]
    // 0xd397b0: LoadField: r1 = r0->field_1f
    //     0xd397b0: ldur            x1, [x0, #0x1f]
    // 0xd397b4: cmp             x1, NULL
    // 0xd397b8: b.eq            #0xd397d4
    // 0xd397bc: str             x1, [SP]
    // 0xd397c0: mov             x0, x1
    // 0xd397c4: ClosureCall
    //     0xd397c4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xd397c8: ldur            x2, [x0, #0x37]
    //     0xd397cc: blr             x2
    // 0xd397d0: b               #0xd397fc
    // 0xd397d4: LoadField: r0 = r2->field_1f
    //     0xd397d4: ldur            x0, [x2, #0x1f]
    // 0xd397d8: stur            x0, [fp, #-0x10]
    // 0xd397dc: r1 = Function '<anonymous closure>':.
    //     0xd397dc: add             x1, PP, #0xaf, lsl #12  ; [pp+0xafa60] AnonymousClosure: (0xd39850), in [package:bkash_next/ui/main/new_home/segment_widgets/feature_header.dart] FeatureHeader::build (0xd39494)
    //     0xd397e0: ldr             x1, [x1, #0xa60]
    // 0xd397e4: r0 = AllocateClosure()
    //     0xd397e4: bl              #0x136e268  ; AllocateClosureStub
    // 0xd397e8: stp             x0, NULL, [SP, #8]
    // 0xd397ec: ldur            x16, [fp, #-0x10]
    // 0xd397f0: str             x16, [SP]
    // 0xd397f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd397f4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd397f8: r0 = showSafeModalBottomSheet()
    //     0xd397f8: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0xd397fc: r0 = Null
    //     0xd397fc: mov             x0, NULL
    // 0xd39800: LeaveFrame
    //     0xd39800: mov             SP, fp
    //     0xd39804: ldp             fp, lr, [SP], #0x10
    // 0xd39808: ret
    //     0xd39808: ret             
    // 0xd3980c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3980c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd39810: b               #0xd39780
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xd39850, size: 0x78
    // 0xd39850: EnterFrame
    //     0xd39850: stp             fp, lr, [SP, #-0x10]!
    //     0xd39854: mov             fp, SP
    // 0xd39858: AllocStack(0x18)
    //     0xd39858: sub             SP, SP, #0x18
    // 0xd3985c: ldr             x0, [fp, #0x18]
    // 0xd39860: LoadField: r1 = r0->field_27
    //     0xd39860: ldur            x1, [x0, #0x27]
    // 0xd39864: CheckStackOverflow
    //     0xd39864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd39868: cmp             SP, x16
    //     0xd3986c: b.ls            #0xd398c0
    // 0xd39870: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd39870: ldur            x0, [x1, #0x17]
    // 0xd39874: LoadField: r1 = r0->field_f
    //     0xd39874: ldur            x1, [x0, #0xf]
    // 0xd39878: stur            x1, [fp, #-8]
    // 0xd3987c: r0 = SeeMoreBottomSheet()
    //     0xd3987c: bl              #0xd398c8  ; AllocateSeeMoreBottomSheetStub -> SeeMoreBottomSheet (size=0x18)
    // 0xd39880: mov             x1, x0
    // 0xd39884: ldur            x0, [fp, #-8]
    // 0xd39888: stur            x1, [fp, #-0x10]
    // 0xd3988c: StoreField: r1->field_f = r0
    //     0xd3988c: stur            x0, [x1, #0xf]
    // 0xd39890: r0 = Container()
    //     0xd39890: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd39894: stur            x0, [fp, #-8]
    // 0xd39898: ldur            x16, [fp, #-0x10]
    // 0xd3989c: str             x16, [SP]
    // 0xd398a0: mov             x1, x0
    // 0xd398a4: r4 = const [0, 0x2, 0x1, 0x1, child, 0x1, null]
    //     0xd398a4: add             x4, PP, #0x54, lsl #12  ; [pp+0x54c58] List(7) [0, 0x2, 0x1, 0x1, "child", 0x1, Null]
    //     0xd398a8: ldr             x4, [x4, #0xc58]
    // 0xd398ac: r0 = Container()
    //     0xd398ac: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd398b0: ldur            x0, [fp, #-8]
    // 0xd398b4: LeaveFrame
    //     0xd398b4: mov             SP, fp
    //     0xd398b8: ldp             fp, lr, [SP], #0x10
    // 0xd398bc: ret
    //     0xd398bc: ret             
    // 0xd398c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd398c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd398c4: b               #0xd39870
  }
}
