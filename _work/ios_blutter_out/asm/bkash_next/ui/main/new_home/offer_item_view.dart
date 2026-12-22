// lib: , url: package:bkash_next/ui/main/new_home/offer_item_view.dart

// class id: 1050601, size: 0x8
class :: {
}

// class id: 8198, size: 0x18, field offset: 0x10
//   const constructor, 
class OfferItemView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd35084, size: 0x2f8
    // 0xd35084: EnterFrame
    //     0xd35084: stp             fp, lr, [SP, #-0x10]!
    //     0xd35088: mov             fp, SP
    // 0xd3508c: AllocStack(0x58)
    //     0xd3508c: sub             SP, SP, #0x58
    // 0xd35090: SetupParameters(OfferItemView this /* r1 => r1, fp-0x8 */)
    //     0xd35090: stur            x1, [fp, #-8]
    // 0xd35094: CheckStackOverflow
    //     0xd35094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd35098: cmp             SP, x16
    //     0xd3509c: b.ls            #0xd35374
    // 0xd350a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd350a4: ldr             x0, [x0, #0x2ed8]
    // 0xd350a8: r16 = Sentinel
    //     0xd350a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd350ac: cmp             x0, x16
    // 0xd350b0: b.ne            #0xd350c0
    // 0xd350b4: r2 = allTranslations
    //     0xd350b4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd350b8: ldr             x2, [x2, #0x5f0]
    // 0xd350bc: r0 = InitLateStaticField()
    //     0xd350bc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd350c0: LoadField: r1 = r0->field_7
    //     0xd350c0: ldur            x1, [x0, #7]
    // 0xd350c4: cmp             x1, NULL
    // 0xd350c8: b.ne            #0xd350d4
    // 0xd350cc: r0 = ""
    //     0xd350cc: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd350d0: b               #0xd350f4
    // 0xd350d4: LoadField: r0 = r1->field_7
    //     0xd350d4: ldur            x0, [x1, #7]
    // 0xd350d8: mov             x2, x0
    // 0xd350dc: stur            x0, [fp, #-0x10]
    // 0xd350e0: r1 = _ConstMap len:78
    //     0xd350e0: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xd350e4: r0 = []()
    //     0xd350e4: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xd350e8: cmp             x0, NULL
    // 0xd350ec: b.ne            #0xd350f4
    // 0xd350f0: ldur            x0, [fp, #-0x10]
    // 0xd350f4: r1 = LoadClassIdInstr(r0)
    //     0xd350f4: ldur            x1, [x0, #-1]
    //     0xd350f8: ubfx            x1, x1, #0xc, #0x14
    // 0xd350fc: r16 = "bn"
    //     0xd350fc: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0xd35100: ldr             x16, [x16, #0x670]
    // 0xd35104: stp             x16, x0, [SP]
    // 0xd35108: mov             x0, x1
    // 0xd3510c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xd3510c: movz            x17, #0x4c28
    //     0xd35110: movk            x17, #0x1, lsl #16
    //     0xd35114: add             lr, x0, x17
    //     0xd35118: ldr             lr, [x21, lr, lsl #3]
    //     0xd3511c: blr             lr
    // 0xd35120: tbnz            w0, #4, #0xd35130
    // 0xd35124: r3 = Instance_SupportedLocales
    //     0xd35124: add             x3, PP, #0x26, lsl #12  ; [pp+0x260a0] Obj!SupportedLocales@14519351
    //     0xd35128: ldr             x3, [x3, #0xa0]
    // 0xd3512c: b               #0xd35138
    // 0xd35130: r3 = Instance_SupportedLocales
    //     0xd35130: add             x3, PP, #0xe, lsl #12  ; [pp+0xe378] Obj!SupportedLocales@14519371
    //     0xd35134: ldr             x3, [x3, #0x378]
    // 0xd35138: ldur            x0, [fp, #-8]
    // 0xd3513c: mov             x1, x0
    // 0xd35140: mov             x2, x3
    // 0xd35144: stur            x3, [fp, #-0x10]
    // 0xd35148: r0 = _buildTitle()
    //     0xd35148: bl              #0xd355e8  ; [package:bkash_next/ui/main/new_home/offer_item_view.dart] OfferItemView::_buildTitle
    // 0xd3514c: ldur            x1, [fp, #-8]
    // 0xd35150: mov             x2, x0
    // 0xd35154: r0 = _renderTextWithPadding()
    //     0xd35154: bl              #0xd35580  ; [package:bkash_next/ui/main/new_home/offer_item_view.dart] OfferItemView::_renderTextWithPadding
    // 0xd35158: ldur            x1, [fp, #-8]
    // 0xd3515c: ldur            x2, [fp, #-0x10]
    // 0xd35160: stur            x0, [fp, #-0x10]
    // 0xd35164: r0 = _buildSubtitle()
    //     0xd35164: bl              #0xd354a4  ; [package:bkash_next/ui/main/new_home/offer_item_view.dart] OfferItemView::_buildSubtitle
    // 0xd35168: ldur            x1, [fp, #-8]
    // 0xd3516c: mov             x2, x0
    // 0xd35170: r0 = _renderTextWithPadding()
    //     0xd35170: bl              #0xd35580  ; [package:bkash_next/ui/main/new_home/offer_item_view.dart] OfferItemView::_renderTextWithPadding
    // 0xd35174: ldur            x1, [fp, #-8]
    // 0xd35178: stur            x0, [fp, #-0x18]
    // 0xd3517c: r0 = _decoration()
    //     0xd3517c: bl              #0xd3537c  ; [package:bkash_next/ui/main/new_home/offer_item_view.dart] OfferItemView::_decoration
    // 0xd35180: mov             x2, x0
    // 0xd35184: ldur            x0, [fp, #-8]
    // 0xd35188: stur            x2, [fp, #-0x28]
    // 0xd3518c: LoadField: r1 = r0->field_f
    //     0xd3518c: ldur            x1, [x0, #0xf]
    // 0xd35190: LoadField: r3 = r1->field_a7
    //     0xd35190: ldur            x3, [x1, #0xa7]
    // 0xd35194: cmp             x3, NULL
    // 0xd35198: b.ne            #0xd351a4
    // 0xd3519c: r1 = Null
    //     0xd3519c: mov             x1, NULL
    // 0xd351a0: b               #0xd351a8
    // 0xd351a4: LoadField: r1 = r3->field_7
    //     0xd351a4: ldur            x1, [x3, #7]
    // 0xd351a8: cmp             x1, NULL
    // 0xd351ac: b.ne            #0xd351b8
    // 0xd351b0: r5 = ""
    //     0xd351b0: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd351b4: b               #0xd351bc
    // 0xd351b8: mov             x5, x1
    // 0xd351bc: ldur            x4, [fp, #-0x10]
    // 0xd351c0: ldur            x3, [fp, #-0x18]
    // 0xd351c4: stur            x5, [fp, #-0x20]
    // 0xd351c8: r1 = Null
    //     0xd351c8: mov             x1, NULL
    // 0xd351cc: r0 = ShortLivedImageCacheManager()
    //     0xd351cc: bl              #0x453e0c  ; [package:capp_widget_gallery/utility/short_lived_image_cache_manager.dart] ShortLivedImageCacheManager::ShortLivedImageCacheManager
    // 0xd351d0: stur            x0, [fp, #-0x30]
    // 0xd351d4: r0 = CachedNetworkImageWidget()
    //     0xd351d4: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xd351d8: mov             x3, x0
    // 0xd351dc: ldur            x0, [fp, #-0x20]
    // 0xd351e0: stur            x3, [fp, #-0x38]
    // 0xd351e4: StoreField: r3->field_1f = r0
    //     0xd351e4: stur            x0, [x3, #0x1f]
    // 0xd351e8: r0 = 150.000000
    //     0xd351e8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b70] 150
    //     0xd351ec: ldr             x0, [x0, #0xb70]
    // 0xd351f0: StoreField: r3->field_f = r0
    //     0xd351f0: stur            x0, [x3, #0xf]
    // 0xd351f4: r0 = 114.000000
    //     0xd351f4: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f268] 114
    //     0xd351f8: ldr             x0, [x0, #0x268]
    // 0xd351fc: ArrayStore: r3[0] = r0  ; List_8
    //     0xd351fc: stur            x0, [x3, #0x17]
    // 0xd35200: r0 = "assets/fallback_tile_image.png"
    //     0xd35200: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xd35204: ldr             x0, [x0, #0xa90]
    // 0xd35208: StoreField: r3->field_27 = r0
    //     0xd35208: stur            x0, [x3, #0x27]
    // 0xd3520c: r1 = Function '<anonymous closure>':.
    //     0xd3520c: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f270] AnonymousClosure: (0xd356c4), in [package:bkash_next/ui/main/new_home/offer_item_view.dart] OfferItemView::build (0xd35084)
    //     0xd35210: ldr             x1, [x1, #0x270]
    // 0xd35214: r2 = Null
    //     0xd35214: mov             x2, NULL
    // 0xd35218: r0 = AllocateClosure()
    //     0xd35218: bl              #0x136e268  ; AllocateClosureStub
    // 0xd3521c: mov             x1, x0
    // 0xd35220: ldur            x0, [fp, #-0x38]
    // 0xd35224: StoreField: r0->field_2f = r1
    //     0xd35224: stur            x1, [x0, #0x2f]
    // 0xd35228: r1 = true
    //     0xd35228: add             x1, NULL, #0x20  ; true
    // 0xd3522c: StoreField: r0->field_37 = r1
    //     0xd3522c: stur            x1, [x0, #0x37]
    // 0xd35230: r1 = Instance_BoxFit
    //     0xd35230: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0xd35234: ldr             x1, [x1, #0x6f0]
    // 0xd35238: StoreField: r0->field_3f = r1
    //     0xd35238: stur            x1, [x0, #0x3f]
    // 0xd3523c: ldur            x1, [fp, #-0x30]
    // 0xd35240: StoreField: r0->field_47 = r1
    //     0xd35240: stur            x1, [x0, #0x47]
    // 0xd35244: ldur            x1, [fp, #-8]
    // 0xd35248: d0 = 8.000000
    //     0xd35248: fmov            d0, #8.00000000
    // 0xd3524c: r0 = _drawWhiteSpace()
    //     0xd3524c: bl              #0x610b0c  ; [package:bkash_next/ui/main/onboarding/post_self_registration/self_registration_info_submitted_page.dart] _SelfRegistrationInfoSubmittedPageState::_drawWhiteSpace
    // 0xd35250: ldur            x1, [fp, #-8]
    // 0xd35254: d0 = 2.000000
    //     0xd35254: fmov            d0, #2.00000000
    // 0xd35258: stur            x0, [fp, #-0x20]
    // 0xd3525c: r0 = _drawWhiteSpace()
    //     0xd3525c: bl              #0x610b0c  ; [package:bkash_next/ui/main/onboarding/post_self_registration/self_registration_info_submitted_page.dart] _SelfRegistrationInfoSubmittedPageState::_drawWhiteSpace
    // 0xd35260: ldur            x1, [fp, #-8]
    // 0xd35264: d0 = 12.000000
    //     0xd35264: fmov            d0, #12.00000000
    // 0xd35268: stur            x0, [fp, #-8]
    // 0xd3526c: r0 = _drawWhiteSpace()
    //     0xd3526c: bl              #0x610b0c  ; [package:bkash_next/ui/main/onboarding/post_self_registration/self_registration_info_submitted_page.dart] _SelfRegistrationInfoSubmittedPageState::_drawWhiteSpace
    // 0xd35270: r1 = Null
    //     0xd35270: mov             x1, NULL
    // 0xd35274: r2 = 12
    //     0xd35274: movz            x2, #0xc
    // 0xd35278: stur            x0, [fp, #-0x30]
    // 0xd3527c: r0 = AllocateArray()
    //     0xd3527c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd35280: mov             x2, x0
    // 0xd35284: ldur            x0, [fp, #-0x38]
    // 0xd35288: stur            x2, [fp, #-0x40]
    // 0xd3528c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd3528c: stur            x0, [x2, #0x17]
    // 0xd35290: ldur            x0, [fp, #-0x20]
    // 0xd35294: StoreField: r2->field_1f = r0
    //     0xd35294: stur            x0, [x2, #0x1f]
    // 0xd35298: ldur            x0, [fp, #-0x10]
    // 0xd3529c: StoreField: r2->field_27 = r0
    //     0xd3529c: stur            x0, [x2, #0x27]
    // 0xd352a0: ldur            x0, [fp, #-8]
    // 0xd352a4: StoreField: r2->field_2f = r0
    //     0xd352a4: stur            x0, [x2, #0x2f]
    // 0xd352a8: ldur            x0, [fp, #-0x18]
    // 0xd352ac: StoreField: r2->field_37 = r0
    //     0xd352ac: stur            x0, [x2, #0x37]
    // 0xd352b0: ldur            x0, [fp, #-0x30]
    // 0xd352b4: StoreField: r2->field_3f = r0
    //     0xd352b4: stur            x0, [x2, #0x3f]
    // 0xd352b8: r1 = <Widget>
    //     0xd352b8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd352bc: r0 = AllocateGrowableArray()
    //     0xd352bc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd352c0: mov             x1, x0
    // 0xd352c4: ldur            x0, [fp, #-0x40]
    // 0xd352c8: stur            x1, [fp, #-8]
    // 0xd352cc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd352cc: stur            x0, [x1, #0x17]
    // 0xd352d0: r0 = 12
    //     0xd352d0: movz            x0, #0xc
    // 0xd352d4: StoreField: r1->field_f = r0
    //     0xd352d4: stur            x0, [x1, #0xf]
    // 0xd352d8: r0 = Column()
    //     0xd352d8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd352dc: mov             x1, x0
    // 0xd352e0: r0 = Instance_Axis
    //     0xd352e0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd352e4: stur            x1, [fp, #-0x10]
    // 0xd352e8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd352e8: stur            x0, [x1, #0x17]
    // 0xd352ec: r0 = Instance_MainAxisAlignment
    //     0xd352ec: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd352f0: ldr             x0, [x0, #0x460]
    // 0xd352f4: StoreField: r1->field_1f = r0
    //     0xd352f4: stur            x0, [x1, #0x1f]
    // 0xd352f8: r0 = Instance_MainAxisSize
    //     0xd352f8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd352fc: ldr             x0, [x0, #0x468]
    // 0xd35300: StoreField: r1->field_27 = r0
    //     0xd35300: stur            x0, [x1, #0x27]
    // 0xd35304: r0 = Instance_CrossAxisAlignment
    //     0xd35304: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd35308: ldr             x0, [x0, #0x470]
    // 0xd3530c: StoreField: r1->field_2f = r0
    //     0xd3530c: stur            x0, [x1, #0x2f]
    // 0xd35310: r0 = Instance_VerticalDirection
    //     0xd35310: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd35314: ldr             x0, [x0, #0x478]
    // 0xd35318: StoreField: r1->field_3f = r0
    //     0xd35318: stur            x0, [x1, #0x3f]
    // 0xd3531c: r0 = Instance_Clip
    //     0xd3531c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd35320: ldr             x0, [x0, #0x480]
    // 0xd35324: StoreField: r1->field_4f = r0
    //     0xd35324: stur            x0, [x1, #0x4f]
    // 0xd35328: StoreField: r1->field_57 = rZR
    //     0xd35328: stur            xzr, [x1, #0x57]
    // 0xd3532c: ldur            x0, [fp, #-8]
    // 0xd35330: StoreField: r1->field_f = r0
    //     0xd35330: stur            x0, [x1, #0xf]
    // 0xd35334: r0 = Container()
    //     0xd35334: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd35338: stur            x0, [fp, #-8]
    // 0xd3533c: ldur            x16, [fp, #-0x28]
    // 0xd35340: r30 = Instance_Clip
    //     0xd35340: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xd35344: ldr             lr, [lr, #0x4b0]
    // 0xd35348: stp             lr, x16, [SP, #8]
    // 0xd3534c: ldur            x16, [fp, #-0x10]
    // 0xd35350: str             x16, [SP]
    // 0xd35354: mov             x1, x0
    // 0xd35358: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, clipBehavior, 0x2, decoration, 0x1, null]
    //     0xd35358: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7ec38] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "clipBehavior", 0x2, "decoration", 0x1, Null]
    //     0xd3535c: ldr             x4, [x4, #0xc38]
    // 0xd35360: r0 = Container()
    //     0xd35360: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd35364: ldur            x0, [fp, #-8]
    // 0xd35368: LeaveFrame
    //     0xd35368: mov             SP, fp
    //     0xd3536c: ldp             fp, lr, [SP], #0x10
    // 0xd35370: ret
    //     0xd35370: ret             
    // 0xd35374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd35374: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd35378: b               #0xd350a0
  }
  get _ _decoration(/* No info */) {
    // ** addr: 0xd3537c, size: 0x128
    // 0xd3537c: EnterFrame
    //     0xd3537c: stp             fp, lr, [SP, #-0x10]!
    //     0xd35380: mov             fp, SP
    // 0xd35384: AllocStack(0x28)
    //     0xd35384: sub             SP, SP, #0x28
    // 0xd35388: CheckStackOverflow
    //     0xd35388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3538c: cmp             SP, x16
    //     0xd35390: b.ls            #0xd3549c
    // 0xd35394: r0 = Radius()
    //     0xd35394: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd35398: d0 = 8.000000
    //     0xd35398: fmov            d0, #8.00000000
    // 0xd3539c: stur            x0, [fp, #-8]
    // 0xd353a0: StoreField: r0->field_7 = d0
    //     0xd353a0: stur            d0, [x0, #7]
    // 0xd353a4: StoreField: r0->field_f = d0
    //     0xd353a4: stur            d0, [x0, #0xf]
    // 0xd353a8: r0 = BorderRadius()
    //     0xd353a8: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd353ac: mov             x3, x0
    // 0xd353b0: ldur            x0, [fp, #-8]
    // 0xd353b4: stur            x3, [fp, #-0x10]
    // 0xd353b8: StoreField: r3->field_7 = r0
    //     0xd353b8: stur            x0, [x3, #7]
    // 0xd353bc: StoreField: r3->field_f = r0
    //     0xd353bc: stur            x0, [x3, #0xf]
    // 0xd353c0: ArrayStore: r3[0] = r0  ; List_8
    //     0xd353c0: stur            x0, [x3, #0x17]
    // 0xd353c4: StoreField: r3->field_1f = r0
    //     0xd353c4: stur            x0, [x3, #0x1f]
    // 0xd353c8: r16 = 1.000000
    //     0xd353c8: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xd353cc: str             x16, [SP]
    // 0xd353d0: r1 = Null
    //     0xd353d0: mov             x1, NULL
    // 0xd353d4: r2 = Instance_Color
    //     0xd353d4: add             x2, PP, #0x76, lsl #12  ; [pp+0x765c8] Obj!Color@14500ec1
    //     0xd353d8: ldr             x2, [x2, #0x5c8]
    // 0xd353dc: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xd353dc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xd353e0: ldr             x4, [x4, #0xa78]
    // 0xd353e4: r0 = Border.all()
    //     0xd353e4: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd353e8: stur            x0, [fp, #-8]
    // 0xd353ec: r0 = BoxShadow()
    //     0xd353ec: bl              #0x35f0fc  ; AllocateBoxShadowStub -> BoxShadow (size=0x30)
    // 0xd353f0: stur            x0, [fp, #-0x18]
    // 0xd353f4: StoreField: r0->field_1f = rZR
    //     0xd353f4: stur            xzr, [x0, #0x1f]
    // 0xd353f8: r1 = Instance_BlurStyle
    //     0xd353f8: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d10] Obj!BlurStyle@1451e931
    //     0xd353fc: ldr             x1, [x1, #0xd10]
    // 0xd35400: StoreField: r0->field_27 = r1
    //     0xd35400: stur            x1, [x0, #0x27]
    // 0xd35404: r1 = Instance_Color
    //     0xd35404: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fd10] Obj!Color@14500981
    //     0xd35408: ldr             x1, [x1, #0xd10]
    // 0xd3540c: StoreField: r0->field_7 = r1
    //     0xd3540c: stur            x1, [x0, #7]
    // 0xd35410: r1 = Instance_Offset
    //     0xd35410: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0xd35414: StoreField: r0->field_f = r1
    //     0xd35414: stur            x1, [x0, #0xf]
    // 0xd35418: d0 = 4.000000
    //     0xd35418: fmov            d0, #4.00000000
    // 0xd3541c: ArrayStore: r0[0] = d0  ; List_8
    //     0xd3541c: stur            d0, [x0, #0x17]
    // 0xd35420: r1 = Null
    //     0xd35420: mov             x1, NULL
    // 0xd35424: r2 = 2
    //     0xd35424: movz            x2, #0x2
    // 0xd35428: r0 = AllocateArray()
    //     0xd35428: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd3542c: mov             x2, x0
    // 0xd35430: ldur            x0, [fp, #-0x18]
    // 0xd35434: stur            x2, [fp, #-0x20]
    // 0xd35438: ArrayStore: r2[0] = r0  ; List_8
    //     0xd35438: stur            x0, [x2, #0x17]
    // 0xd3543c: r1 = <BoxShadow>
    //     0xd3543c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d18] TypeArguments: <BoxShadow>
    //     0xd35440: ldr             x1, [x1, #0xd18]
    // 0xd35444: r0 = AllocateGrowableArray()
    //     0xd35444: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd35448: mov             x1, x0
    // 0xd3544c: ldur            x0, [fp, #-0x20]
    // 0xd35450: stur            x1, [fp, #-0x18]
    // 0xd35454: ArrayStore: r1[0] = r0  ; List_8
    //     0xd35454: stur            x0, [x1, #0x17]
    // 0xd35458: r0 = 2
    //     0xd35458: movz            x0, #0x2
    // 0xd3545c: StoreField: r1->field_f = r0
    //     0xd3545c: stur            x0, [x1, #0xf]
    // 0xd35460: r0 = BoxDecoration()
    //     0xd35460: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd35464: r1 = Instance_Color
    //     0xd35464: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd35468: StoreField: r0->field_7 = r1
    //     0xd35468: stur            x1, [x0, #7]
    // 0xd3546c: ldur            x1, [fp, #-8]
    // 0xd35470: ArrayStore: r0[0] = r1  ; List_8
    //     0xd35470: stur            x1, [x0, #0x17]
    // 0xd35474: ldur            x1, [fp, #-0x10]
    // 0xd35478: StoreField: r0->field_1f = r1
    //     0xd35478: stur            x1, [x0, #0x1f]
    // 0xd3547c: ldur            x1, [fp, #-0x18]
    // 0xd35480: StoreField: r0->field_27 = r1
    //     0xd35480: stur            x1, [x0, #0x27]
    // 0xd35484: r1 = Instance_BoxShape
    //     0xd35484: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd35488: ldr             x1, [x1, #0xe08]
    // 0xd3548c: StoreField: r0->field_3f = r1
    //     0xd3548c: stur            x1, [x0, #0x3f]
    // 0xd35490: LeaveFrame
    //     0xd35490: mov             SP, fp
    //     0xd35494: ldp             fp, lr, [SP], #0x10
    // 0xd35498: ret
    //     0xd35498: ret             
    // 0xd3549c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3549c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd354a0: b               #0xd35394
  }
  _ _buildSubtitle(/* No info */) {
    // ** addr: 0xd354a4, size: 0xdc
    // 0xd354a4: EnterFrame
    //     0xd354a4: stp             fp, lr, [SP, #-0x10]!
    //     0xd354a8: mov             fp, SP
    // 0xd354ac: AllocStack(0x18)
    //     0xd354ac: sub             SP, SP, #0x18
    // 0xd354b0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xd354b0: mov             x0, x2
    //     0xd354b4: stur            x2, [fp, #-8]
    // 0xd354b8: CheckStackOverflow
    //     0xd354b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd354bc: cmp             SP, x16
    //     0xd354c0: b.ls            #0xd35578
    // 0xd354c4: LoadField: r2 = r1->field_f
    //     0xd354c4: ldur            x2, [x1, #0xf]
    // 0xd354c8: LoadField: r1 = r2->field_a7
    //     0xd354c8: ldur            x1, [x2, #0xa7]
    // 0xd354cc: cmp             x1, NULL
    // 0xd354d0: b.ne            #0xd354dc
    // 0xd354d4: r1 = Null
    //     0xd354d4: mov             x1, NULL
    // 0xd354d8: b               #0xd354e4
    // 0xd354dc: LoadField: r2 = r1->field_27
    //     0xd354dc: ldur            x2, [x1, #0x27]
    // 0xd354e0: mov             x1, x2
    // 0xd354e4: cmp             x1, NULL
    // 0xd354e8: b.ne            #0xd35500
    // 0xd354ec: r1 = <LocalizationMessage>
    //     0xd354ec: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0xd354f0: ldr             x1, [x1, #0x6b0]
    // 0xd354f4: r2 = 0
    //     0xd354f4: movz            x2, #0
    // 0xd354f8: r0 = _GrowableList()
    //     0xd354f8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd354fc: mov             x1, x0
    // 0xd35500: ldur            x2, [fp, #-8]
    // 0xd35504: r0 = getLocalizedValueFromDomainModels()
    //     0xd35504: bl              #0x30a620  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getLocalizedValueFromDomainModels
    // 0xd35508: stur            x0, [fp, #-8]
    // 0xd3550c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd35510: ldr             x0, [x0, #0x21e0]
    // 0xd35514: r16 = Sentinel
    //     0xd35514: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd35518: cmp             x0, x16
    // 0xd3551c: b.ne            #0xd3552c
    // 0xd35520: r2 = medium12
    //     0xd35520: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b10] Field <TextStyles.medium12>: static late final (offset: 0x21e0)
    //     0xd35524: ldr             x2, [x2, #0xb10]
    // 0xd35528: r0 = InitLateFinalStaticField()
    //     0xd35528: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd3552c: r16 = Instance_Color
    //     0xd3552c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b50] Obj!Color@145011c1
    //     0xd35530: ldr             x16, [x16, #0xb50]
    // 0xd35534: str             x16, [SP]
    // 0xd35538: mov             x1, x0
    // 0xd3553c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xd3553c: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xd35540: ldr             x4, [x4, #0xac8]
    // 0xd35544: r0 = copyWith()
    //     0xd35544: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd35548: stur            x0, [fp, #-0x10]
    // 0xd3554c: r0 = Text()
    //     0xd3554c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd35550: ldur            x1, [fp, #-8]
    // 0xd35554: StoreField: r0->field_f = r1
    //     0xd35554: stur            x1, [x0, #0xf]
    // 0xd35558: ldur            x1, [fp, #-0x10]
    // 0xd3555c: StoreField: r0->field_1f = r1
    //     0xd3555c: stur            x1, [x0, #0x1f]
    // 0xd35560: r1 = Instance_TextOverflow
    //     0xd35560: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0xd35564: ldr             x1, [x1, #0xa40]
    // 0xd35568: StoreField: r0->field_4f = r1
    //     0xd35568: stur            x1, [x0, #0x4f]
    // 0xd3556c: LeaveFrame
    //     0xd3556c: mov             SP, fp
    //     0xd35570: ldp             fp, lr, [SP], #0x10
    // 0xd35574: ret
    //     0xd35574: ret             
    // 0xd35578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd35578: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3557c: b               #0xd354c4
  }
  _ _renderTextWithPadding(/* No info */) {
    // ** addr: 0xd35580, size: 0x68
    // 0xd35580: EnterFrame
    //     0xd35580: stp             fp, lr, [SP, #-0x10]!
    //     0xd35584: mov             fp, SP
    // 0xd35588: AllocStack(0x28)
    //     0xd35588: sub             SP, SP, #0x28
    // 0xd3558c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd3558c: stur            x2, [fp, #-8]
    // 0xd35590: CheckStackOverflow
    //     0xd35590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd35594: cmp             SP, x16
    //     0xd35598: b.ls            #0xd355e0
    // 0xd3559c: r0 = Container()
    //     0xd3559c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd355a0: stur            x0, [fp, #-0x10]
    // 0xd355a4: r16 = 150.000000
    //     0xd355a4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b70] 150
    //     0xd355a8: ldr             x16, [x16, #0xb70]
    // 0xd355ac: r30 = Instance_EdgeInsets
    //     0xd355ac: add             lr, PP, #0x54, lsl #12  ; [pp+0x54b80] Obj!EdgeInsets@1444f2c1
    //     0xd355b0: ldr             lr, [lr, #0xb80]
    // 0xd355b4: stp             lr, x16, [SP, #8]
    // 0xd355b8: ldur            x16, [fp, #-8]
    // 0xd355bc: str             x16, [SP]
    // 0xd355c0: mov             x1, x0
    // 0xd355c4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, padding, 0x2, width, 0x1, null]
    //     0xd355c4: add             x4, PP, #0x61, lsl #12  ; [pp+0x61308] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0xd355c8: ldr             x4, [x4, #0x308]
    // 0xd355cc: r0 = Container()
    //     0xd355cc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd355d0: ldur            x0, [fp, #-0x10]
    // 0xd355d4: LeaveFrame
    //     0xd355d4: mov             SP, fp
    //     0xd355d8: ldp             fp, lr, [SP], #0x10
    // 0xd355dc: ret
    //     0xd355dc: ret             
    // 0xd355e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd355e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd355e4: b               #0xd3559c
  }
  _ _buildTitle(/* No info */) {
    // ** addr: 0xd355e8, size: 0xdc
    // 0xd355e8: EnterFrame
    //     0xd355e8: stp             fp, lr, [SP, #-0x10]!
    //     0xd355ec: mov             fp, SP
    // 0xd355f0: AllocStack(0x18)
    //     0xd355f0: sub             SP, SP, #0x18
    // 0xd355f4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xd355f4: mov             x0, x2
    //     0xd355f8: stur            x2, [fp, #-8]
    // 0xd355fc: CheckStackOverflow
    //     0xd355fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd35600: cmp             SP, x16
    //     0xd35604: b.ls            #0xd356bc
    // 0xd35608: LoadField: r2 = r1->field_f
    //     0xd35608: ldur            x2, [x1, #0xf]
    // 0xd3560c: LoadField: r1 = r2->field_a7
    //     0xd3560c: ldur            x1, [x2, #0xa7]
    // 0xd35610: cmp             x1, NULL
    // 0xd35614: b.ne            #0xd35620
    // 0xd35618: r1 = Null
    //     0xd35618: mov             x1, NULL
    // 0xd3561c: b               #0xd35628
    // 0xd35620: LoadField: r2 = r1->field_1f
    //     0xd35620: ldur            x2, [x1, #0x1f]
    // 0xd35624: mov             x1, x2
    // 0xd35628: cmp             x1, NULL
    // 0xd3562c: b.ne            #0xd35644
    // 0xd35630: r1 = <LocalizationMessage>
    //     0xd35630: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0xd35634: ldr             x1, [x1, #0x6b0]
    // 0xd35638: r2 = 0
    //     0xd35638: movz            x2, #0
    // 0xd3563c: r0 = _GrowableList()
    //     0xd3563c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd35640: mov             x1, x0
    // 0xd35644: ldur            x2, [fp, #-8]
    // 0xd35648: r0 = getLocalizedValueFromDomainModels()
    //     0xd35648: bl              #0x30a620  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getLocalizedValueFromDomainModels
    // 0xd3564c: stur            x0, [fp, #-8]
    // 0xd35650: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd35654: ldr             x0, [x0, #0x20e0]
    // 0xd35658: r16 = Sentinel
    //     0xd35658: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd3565c: cmp             x0, x16
    // 0xd35660: b.ne            #0xd35670
    // 0xd35664: r2 = medium14
    //     0xd35664: add             x2, PP, #0x50, lsl #12  ; [pp+0x509e8] Field <TextStyles.medium14>: static late final (offset: 0x20e0)
    //     0xd35668: ldr             x2, [x2, #0x9e8]
    // 0xd3566c: r0 = InitLateFinalStaticField()
    //     0xd3566c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd35670: r16 = Instance_Color
    //     0xd35670: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b18] Obj!Color@14500ef1
    //     0xd35674: ldr             x16, [x16, #0xb18]
    // 0xd35678: str             x16, [SP]
    // 0xd3567c: mov             x1, x0
    // 0xd35680: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xd35680: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xd35684: ldr             x4, [x4, #0xac8]
    // 0xd35688: r0 = copyWith()
    //     0xd35688: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd3568c: stur            x0, [fp, #-0x10]
    // 0xd35690: r0 = Text()
    //     0xd35690: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd35694: ldur            x1, [fp, #-8]
    // 0xd35698: StoreField: r0->field_f = r1
    //     0xd35698: stur            x1, [x0, #0xf]
    // 0xd3569c: ldur            x1, [fp, #-0x10]
    // 0xd356a0: StoreField: r0->field_1f = r1
    //     0xd356a0: stur            x1, [x0, #0x1f]
    // 0xd356a4: r1 = Instance_TextOverflow
    //     0xd356a4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0xd356a8: ldr             x1, [x1, #0xa40]
    // 0xd356ac: StoreField: r0->field_4f = r1
    //     0xd356ac: stur            x1, [x0, #0x4f]
    // 0xd356b0: LeaveFrame
    //     0xd356b0: mov             SP, fp
    //     0xd356b4: ldp             fp, lr, [SP], #0x10
    // 0xd356b8: ret
    //     0xd356b8: ret             
    // 0xd356bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd356bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd356c0: b               #0xd35608
  }
  [closure] NewHomeShimmer <anonymous closure>(dynamic) {
    // ** addr: 0xd356c4, size: 0x30
    // 0xd356c4: EnterFrame
    //     0xd356c4: stp             fp, lr, [SP, #-0x10]!
    //     0xd356c8: mov             fp, SP
    // 0xd356cc: r0 = NewHomeShimmer()
    //     0xd356cc: bl              #0x5e50a0  ; AllocateNewHomeShimmerStub -> NewHomeShimmer (size=0x28)
    // 0xd356d0: r1 = "assets/all_offers/offer_shimmer.png"
    //     0xd356d0: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f278] "assets/all_offers/offer_shimmer.png"
    //     0xd356d4: ldr             x1, [x1, #0x278]
    // 0xd356d8: StoreField: r0->field_f = r1
    //     0xd356d8: stur            x1, [x0, #0xf]
    // 0xd356dc: r1 = Instance_BoxFit
    //     0xd356dc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0xd356e0: ldr             x1, [x1, #0x6f0]
    // 0xd356e4: ArrayStore: r0[0] = r1  ; List_8
    //     0xd356e4: stur            x1, [x0, #0x17]
    // 0xd356e8: LeaveFrame
    //     0xd356e8: mov             SP, fp
    //     0xd356ec: ldp             fp, lr, [SP], #0x10
    // 0xd356f0: ret
    //     0xd356f0: ret             
  }
}
