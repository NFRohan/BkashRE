// lib: , url: package:bkash_next/ui/main/rpp/rpp_home/filter/filter_widget.dart

// class id: 1051038, size: 0x8
class :: {
}

// class id: 8450, size: 0x18, field offset: 0x10
//   const constructor, 
class FilterWidget extends HookWidget {

  _ build(/* No info */) {
    // ** addr: 0xcee428, size: 0x2b8
    // 0xcee428: EnterFrame
    //     0xcee428: stp             fp, lr, [SP, #-0x10]!
    //     0xcee42c: mov             fp, SP
    // 0xcee430: AllocStack(0x40)
    //     0xcee430: sub             SP, SP, #0x40
    // 0xcee434: SetupParameters(FilterWidget this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xcee434: stur            x1, [fp, #-8]
    //     0xcee438: stur            x2, [fp, #-0x10]
    // 0xcee43c: CheckStackOverflow
    //     0xcee43c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcee440: cmp             SP, x16
    //     0xcee444: b.ls            #0xcee6d8
    // 0xcee448: r1 = 3
    //     0xcee448: movz            x1, #0x3
    // 0xcee44c: r0 = AllocateContext()
    //     0xcee44c: bl              #0x136de9c  ; AllocateContextStub
    // 0xcee450: mov             x1, x0
    // 0xcee454: ldur            x0, [fp, #-8]
    // 0xcee458: stur            x1, [fp, #-0x18]
    // 0xcee45c: ArrayStore: r1[0] = r0  ; List_8
    //     0xcee45c: stur            x0, [x1, #0x17]
    // 0xcee460: ldur            x0, [fp, #-0x10]
    // 0xcee464: StoreField: r1->field_1f = r0
    //     0xcee464: stur            x0, [x1, #0x1f]
    // 0xcee468: r16 = <RppSubscriptionDataAndConfig>
    //     0xcee468: add             x16, PP, #0x52, lsl #12  ; [pp+0x52f10] TypeArguments: <RppSubscriptionDataAndConfig>
    //     0xcee46c: ldr             x16, [x16, #0xf10]
    // 0xcee470: stp             x0, x16, [SP]
    // 0xcee474: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcee474: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcee478: r0 = ReadContext.read()
    //     0xcee478: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xcee47c: mov             x1, x0
    // 0xcee480: ldur            x2, [fp, #-0x18]
    // 0xcee484: stur            x0, [x2, #0x27]
    // 0xcee488: ldurb           w16, [x2, #-1]
    // 0xcee48c: ldurb           w17, [x0, #-1]
    // 0xcee490: and             x16, x17, x16, lsr #2
    // 0xcee494: tst             x16, HEAP, lsr #32
    // 0xcee498: b.eq            #0xcee4a0
    // 0xcee49c: r0 = WriteBarrierWrappers()
    //     0xcee49c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xcee4a0: LoadField: r0 = r1->field_1f
    //     0xcee4a0: ldur            x0, [x1, #0x1f]
    // 0xcee4a4: r1 = LoadClassIdInstr(r0)
    //     0xcee4a4: ldur            x1, [x0, #-1]
    //     0xcee4a8: ubfx            x1, x1, #0xc, #0x14
    // 0xcee4ac: str             x0, [SP]
    // 0xcee4b0: mov             x0, x1
    // 0xcee4b4: r0 = GDT[cid_x0 + -0x8af]()
    //     0xcee4b4: sub             lr, x0, #0x8af
    //     0xcee4b8: ldr             lr, [x21, lr, lsl #3]
    //     0xcee4bc: blr             lr
    // 0xcee4c0: asr             x1, x0, #1
    // 0xcee4c4: tbz             w0, #0, #0xcee4cc
    // 0xcee4c8: LoadField: r1 = r0->field_7
    //     0xcee4c8: ldur            x1, [x0, #7]
    // 0xcee4cc: cmp             x1, #0
    // 0xcee4d0: r16 = true
    //     0xcee4d0: add             x16, NULL, #0x20  ; true
    // 0xcee4d4: r17 = false
    //     0xcee4d4: add             x17, NULL, #0x30  ; false
    // 0xcee4d8: csel            x0, x16, x17, gt
    // 0xcee4dc: tbnz            w0, #4, #0xcee4ec
    // 0xcee4e0: r2 = "rpp.filtered"
    //     0xcee4e0: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc0588] "rpp.filtered"
    //     0xcee4e4: ldr             x2, [x2, #0x588]
    // 0xcee4e8: b               #0xcee4f4
    // 0xcee4ec: r2 = "rpp.filter"
    //     0xcee4ec: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc0590] "rpp.filter"
    //     0xcee4f0: ldr             x2, [x2, #0x590]
    // 0xcee4f4: stur            x2, [fp, #-0x10]
    // 0xcee4f8: tbnz            w0, #4, #0xcee508
    // 0xcee4fc: r0 = "assets/rpp/filtered.png"
    //     0xcee4fc: add             x0, PP, #0xc0, lsl #12  ; [pp+0xc0598] "assets/rpp/filtered.png"
    //     0xcee500: ldr             x0, [x0, #0x598]
    // 0xcee504: b               #0xcee510
    // 0xcee508: r0 = "assets/rpp/filter.png"
    //     0xcee508: add             x0, PP, #0xc0, lsl #12  ; [pp+0xc05a0] "assets/rpp/filter.png"
    //     0xcee50c: ldr             x0, [x0, #0x5a0]
    // 0xcee510: stur            x0, [fp, #-8]
    // 0xcee514: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcee518: ldr             x0, [x0, #0x2ed8]
    // 0xcee51c: r16 = Sentinel
    //     0xcee51c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcee520: cmp             x0, x16
    // 0xcee524: b.ne            #0xcee534
    // 0xcee528: r2 = allTranslations
    //     0xcee528: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xcee52c: ldr             x2, [x2, #0x5f0]
    // 0xcee530: r0 = InitLateStaticField()
    //     0xcee530: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xcee534: mov             x1, x0
    // 0xcee538: ldur            x2, [fp, #-0x10]
    // 0xcee53c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcee53c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcee540: r0 = text()
    //     0xcee540: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xcee544: stur            x0, [fp, #-0x10]
    // 0xcee548: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcee54c: ldr             x0, [x0, #0x2260]
    // 0xcee550: r16 = Sentinel
    //     0xcee550: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcee554: cmp             x0, x16
    // 0xcee558: b.ne            #0xcee568
    // 0xcee55c: r2 = regular12cerise
    //     0xcee55c: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a1e0] Field <TextStyles.regular12cerise>: static late final (offset: 0x2260)
    //     0xcee560: ldr             x2, [x2, #0x1e0]
    // 0xcee564: r0 = InitLateFinalStaticField()
    //     0xcee564: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xcee568: stur            x0, [fp, #-0x20]
    // 0xcee56c: r0 = Regular12Cerise()
    //     0xcee56c: bl              #0x44fd54  ; AllocateRegular12CeriseStub -> Regular12Cerise (size=0x98)
    // 0xcee570: mov             x1, x0
    // 0xcee574: ldur            x0, [fp, #-0x10]
    // 0xcee578: stur            x1, [fp, #-0x28]
    // 0xcee57c: StoreField: r1->field_f = r0
    //     0xcee57c: stur            x0, [x1, #0xf]
    // 0xcee580: ldur            x0, [fp, #-0x20]
    // 0xcee584: StoreField: r1->field_1f = r0
    //     0xcee584: stur            x0, [x1, #0x1f]
    // 0xcee588: r0 = Image()
    //     0xcee588: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xcee58c: stur            x0, [fp, #-0x10]
    // 0xcee590: r16 = 14.000000
    //     0xcee590: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0xcee594: ldr             x16, [x16, #0xc18]
    // 0xcee598: r30 = 14.000000
    //     0xcee598: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0xcee59c: ldr             lr, [lr, #0xc18]
    // 0xcee5a0: stp             lr, x16, [SP]
    // 0xcee5a4: mov             x1, x0
    // 0xcee5a8: ldur            x2, [fp, #-8]
    // 0xcee5ac: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xcee5ac: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xcee5b0: ldr             x4, [x4, #0xab8]
    // 0xcee5b4: r0 = Image.asset()
    //     0xcee5b4: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xcee5b8: r1 = Null
    //     0xcee5b8: mov             x1, NULL
    // 0xcee5bc: r2 = 6
    //     0xcee5bc: movz            x2, #0x6
    // 0xcee5c0: r0 = AllocateArray()
    //     0xcee5c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcee5c4: mov             x2, x0
    // 0xcee5c8: ldur            x0, [fp, #-0x28]
    // 0xcee5cc: stur            x2, [fp, #-8]
    // 0xcee5d0: ArrayStore: r2[0] = r0  ; List_8
    //     0xcee5d0: stur            x0, [x2, #0x17]
    // 0xcee5d4: r16 = Instance_SizedBox
    //     0xcee5d4: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d748] Obj!SizedBox@144764b1
    //     0xcee5d8: ldr             x16, [x16, #0x748]
    // 0xcee5dc: StoreField: r2->field_1f = r16
    //     0xcee5dc: stur            x16, [x2, #0x1f]
    // 0xcee5e0: ldur            x0, [fp, #-0x10]
    // 0xcee5e4: StoreField: r2->field_27 = r0
    //     0xcee5e4: stur            x0, [x2, #0x27]
    // 0xcee5e8: r1 = <Widget>
    //     0xcee5e8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xcee5ec: r0 = AllocateGrowableArray()
    //     0xcee5ec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xcee5f0: mov             x1, x0
    // 0xcee5f4: ldur            x0, [fp, #-8]
    // 0xcee5f8: stur            x1, [fp, #-0x10]
    // 0xcee5fc: ArrayStore: r1[0] = r0  ; List_8
    //     0xcee5fc: stur            x0, [x1, #0x17]
    // 0xcee600: r0 = 6
    //     0xcee600: movz            x0, #0x6
    // 0xcee604: StoreField: r1->field_f = r0
    //     0xcee604: stur            x0, [x1, #0xf]
    // 0xcee608: r0 = Row()
    //     0xcee608: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xcee60c: mov             x1, x0
    // 0xcee610: r0 = Instance_Axis
    //     0xcee610: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xcee614: stur            x1, [fp, #-8]
    // 0xcee618: ArrayStore: r1[0] = r0  ; List_8
    //     0xcee618: stur            x0, [x1, #0x17]
    // 0xcee61c: r0 = Instance_MainAxisAlignment
    //     0xcee61c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xcee620: ldr             x0, [x0, #0x460]
    // 0xcee624: StoreField: r1->field_1f = r0
    //     0xcee624: stur            x0, [x1, #0x1f]
    // 0xcee628: r0 = Instance_MainAxisSize
    //     0xcee628: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xcee62c: ldr             x0, [x0, #0x468]
    // 0xcee630: StoreField: r1->field_27 = r0
    //     0xcee630: stur            x0, [x1, #0x27]
    // 0xcee634: r0 = Instance_CrossAxisAlignment
    //     0xcee634: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xcee638: ldr             x0, [x0, #0xa50]
    // 0xcee63c: StoreField: r1->field_2f = r0
    //     0xcee63c: stur            x0, [x1, #0x2f]
    // 0xcee640: r0 = Instance_VerticalDirection
    //     0xcee640: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xcee644: ldr             x0, [x0, #0x478]
    // 0xcee648: StoreField: r1->field_3f = r0
    //     0xcee648: stur            x0, [x1, #0x3f]
    // 0xcee64c: r0 = Instance_Clip
    //     0xcee64c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xcee650: ldr             x0, [x0, #0x480]
    // 0xcee654: StoreField: r1->field_4f = r0
    //     0xcee654: stur            x0, [x1, #0x4f]
    // 0xcee658: StoreField: r1->field_57 = rZR
    //     0xcee658: stur            xzr, [x1, #0x57]
    // 0xcee65c: ldur            x0, [fp, #-0x10]
    // 0xcee660: StoreField: r1->field_f = r0
    //     0xcee660: stur            x0, [x1, #0xf]
    // 0xcee664: r0 = Container()
    //     0xcee664: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xcee668: stur            x0, [fp, #-0x10]
    // 0xcee66c: r16 = Instance_EdgeInsets
    //     0xcee66c: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f848] Obj!EdgeInsets@14450761
    //     0xcee670: ldr             x16, [x16, #0x848]
    // 0xcee674: ldur            lr, [fp, #-8]
    // 0xcee678: stp             lr, x16, [SP]
    // 0xcee67c: mov             x1, x0
    // 0xcee680: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0xcee680: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f70] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0xcee684: ldr             x4, [x4, #0xf70]
    // 0xcee688: r0 = Container()
    //     0xcee688: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xcee68c: r0 = GestureDetector()
    //     0xcee68c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xcee690: ldur            x2, [fp, #-0x18]
    // 0xcee694: r1 = Function '<anonymous closure>':.
    //     0xcee694: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc05a8] AnonymousClosure: (0xcee6e0), in [package:bkash_next/ui/main/rpp/rpp_home/filter/filter_widget.dart] FilterWidget::build (0xcee428)
    //     0xcee698: ldr             x1, [x1, #0x5a8]
    // 0xcee69c: stur            x0, [fp, #-8]
    // 0xcee6a0: r0 = AllocateClosure()
    //     0xcee6a0: bl              #0x136e268  ; AllocateClosureStub
    // 0xcee6a4: r16 = Instance_HitTestBehavior
    //     0xcee6a4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xcee6a8: ldr             x16, [x16, #0x490]
    // 0xcee6ac: stp             x0, x16, [SP, #8]
    // 0xcee6b0: ldur            x16, [fp, #-0x10]
    // 0xcee6b4: str             x16, [SP]
    // 0xcee6b8: ldur            x1, [fp, #-8]
    // 0xcee6bc: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xcee6bc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xcee6c0: ldr             x4, [x4, #0xe58]
    // 0xcee6c4: r0 = GestureDetector()
    //     0xcee6c4: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xcee6c8: ldur            x0, [fp, #-8]
    // 0xcee6cc: LeaveFrame
    //     0xcee6cc: mov             SP, fp
    //     0xcee6d0: ldp             fp, lr, [SP], #0x10
    // 0xcee6d4: ret
    //     0xcee6d4: ret             
    // 0xcee6d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcee6d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcee6dc: b               #0xcee448
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xcee6e0, size: 0xc4
    // 0xcee6e0: EnterFrame
    //     0xcee6e0: stp             fp, lr, [SP, #-0x10]!
    //     0xcee6e4: mov             fp, SP
    // 0xcee6e8: AllocStack(0x38)
    //     0xcee6e8: sub             SP, SP, #0x38
    // 0xcee6ec: stur            NULL, [fp, #-8]
    // 0xcee6f0: r0 = 0
    //     0xcee6f0: movz            x0, #0
    // 0xcee6f4: add             x1, fp, x0, lsl #2
    // 0xcee6f8: ldr             x1, [x1, #0x10]
    // 0xcee6fc: LoadField: r2 = r1->field_27
    //     0xcee6fc: ldur            x2, [x1, #0x27]
    // 0xcee700: stur            x2, [fp, #-0x10]
    // 0xcee704: CheckStackOverflow
    //     0xcee704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcee708: cmp             SP, x16
    //     0xcee70c: b.ls            #0xcee79c
    // 0xcee710: InitAsync() -> Future<void?>
    //     0xcee710: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xcee714: bl              #0x1d29c  ; InitAsyncStub
    // 0xcee718: ldur            x0, [fp, #-0x10]
    // 0xcee71c: LoadField: r2 = r0->field_1f
    //     0xcee71c: ldur            x2, [x0, #0x1f]
    // 0xcee720: stur            x2, [fp, #-0x20]
    // 0xcee724: LoadField: r1 = r0->field_27
    //     0xcee724: ldur            x1, [x0, #0x27]
    // 0xcee728: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xcee728: ldur            x3, [x1, #0x17]
    // 0xcee72c: stur            x3, [fp, #-0x18]
    // 0xcee730: r1 = <List<SubscriptionFeature>>
    //     0xcee730: add             x1, PP, #0xae, lsl #12  ; [pp+0xae3f0] TypeArguments: <List<SubscriptionFeature>>
    //     0xcee734: ldr             x1, [x1, #0x3f0]
    // 0xcee738: r0 = RppFilterListModal()
    //     0xcee738: bl              #0xcee9dc  ; AllocateRppFilterListModalStub -> RppFilterListModal (size=0x130)
    // 0xcee73c: mov             x1, x0
    // 0xcee740: ldur            x2, [fp, #-0x18]
    // 0xcee744: stur            x0, [fp, #-0x18]
    // 0xcee748: r0 = RppFilterListModal()
    //     0xcee748: bl              #0xcee7a4  ; [package:bkash_next/ui/main/rpp/rpp_home/filter/rpp_filter_list_modal.dart] RppFilterListModal::RppFilterListModal
    // 0xcee74c: r16 = <List<SubscriptionFeature>>
    //     0xcee74c: add             x16, PP, #0xae, lsl #12  ; [pp+0xae3f0] TypeArguments: <List<SubscriptionFeature>>
    //     0xcee750: ldr             x16, [x16, #0x3f0]
    // 0xcee754: ldur            lr, [fp, #-0x20]
    // 0xcee758: stp             lr, x16, [SP, #8]
    // 0xcee75c: ldur            x16, [fp, #-0x18]
    // 0xcee760: str             x16, [SP]
    // 0xcee764: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcee764: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcee768: r0 = push()
    //     0xcee768: bl              #0x44653c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xcee76c: mov             x1, x0
    // 0xcee770: stur            x1, [fp, #-0x18]
    // 0xcee774: r0 = Await()
    //     0xcee774: bl              #0x1d044  ; AwaitStub
    // 0xcee778: cmp             x0, NULL
    // 0xcee77c: b.eq            #0xcee794
    // 0xcee780: ldur            x1, [fp, #-0x10]
    // 0xcee784: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xcee784: ldur            x2, [x1, #0x17]
    // 0xcee788: LoadField: r1 = r2->field_f
    //     0xcee788: ldur            x1, [x2, #0xf]
    // 0xcee78c: mov             x2, x0
    // 0xcee790: r0 = add()
    //     0xcee790: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0xcee794: r0 = Null
    //     0xcee794: mov             x0, NULL
    // 0xcee798: r0 = ReturnAsyncNotFuture()
    //     0xcee798: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xcee79c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcee79c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcee7a0: b               #0xcee710
  }
}
