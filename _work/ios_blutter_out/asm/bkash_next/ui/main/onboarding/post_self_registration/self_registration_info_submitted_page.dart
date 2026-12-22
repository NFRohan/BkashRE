// lib: , url: package:bkash_next/ui/main/onboarding/post_self_registration/self_registration_info_submitted_page.dart

// class id: 1050748, size: 0x8
class :: {
}

// class id: 6366, size: 0x40, field offset: 0x20
class _SelfRegistrationInfoSubmittedPageState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x61015c, size: 0x15c
    // 0x61015c: EnterFrame
    //     0x61015c: stp             fp, lr, [SP, #-0x10]!
    //     0x610160: mov             fp, SP
    // 0x610164: AllocStack(0x30)
    //     0x610164: sub             SP, SP, #0x30
    // 0x610168: SetupParameters(_SelfRegistrationInfoSubmittedPageState this /* r1 => r1, fp-0x8 */)
    //     0x610168: stur            x1, [fp, #-8]
    // 0x61016c: CheckStackOverflow
    //     0x61016c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x610170: cmp             SP, x16
    //     0x610174: b.ls            #0x6102ac
    // 0x610178: r1 = 1
    //     0x610178: movz            x1, #0x1
    // 0x61017c: r0 = AllocateContext()
    //     0x61017c: bl              #0x136de9c  ; AllocateContextStub
    // 0x610180: ldur            x1, [fp, #-8]
    // 0x610184: stur            x0, [fp, #-0x10]
    // 0x610188: ArrayStore: r0[0] = r1  ; List_8
    //     0x610188: stur            x1, [x0, #0x17]
    // 0x61018c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x610190: ldr             x0, [x0, #0x2ed8]
    // 0x610194: r16 = Sentinel
    //     0x610194: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x610198: cmp             x0, x16
    // 0x61019c: b.ne            #0x6101ac
    // 0x6101a0: r2 = allTranslations
    //     0x6101a0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x6101a4: ldr             x2, [x2, #0x5f0]
    // 0x6101a8: r0 = InitLateStaticField()
    //     0x6101a8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6101ac: mov             x1, x0
    // 0x6101b0: r2 = "selfRegistration.informationSubmittedProceed"
    //     0x6101b0: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bf40] "selfRegistration.informationSubmittedProceed"
    //     0x6101b4: ldr             x2, [x2, #0xf40]
    // 0x6101b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6101b8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6101bc: r0 = text()
    //     0x6101bc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6101c0: ldur            x1, [fp, #-8]
    // 0x6101c4: stur            x0, [fp, #-0x20]
    // 0x6101c8: LoadField: r2 = r1->field_1f
    //     0x6101c8: ldur            x2, [x1, #0x1f]
    // 0x6101cc: stur            x2, [fp, #-0x18]
    // 0x6101d0: cmp             x2, NULL
    // 0x6101d4: b.eq            #0x6102b4
    // 0x6101d8: r0 = ProceedButton()
    //     0x6101d8: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x6101dc: mov             x3, x0
    // 0x6101e0: ldur            x0, [fp, #-0x20]
    // 0x6101e4: stur            x3, [fp, #-0x28]
    // 0x6101e8: StoreField: r3->field_f = r0
    //     0x6101e8: stur            x0, [x3, #0xf]
    // 0x6101ec: ldur            x0, [fp, #-0x18]
    // 0x6101f0: ArrayStore: r3[0] = r0  ; List_8
    //     0x6101f0: stur            x0, [x3, #0x17]
    // 0x6101f4: r1 = LoadStaticField(0x176c)
    //     0x6101f4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x6101f8: ldr             x1, [x1, #0x2ed8]
    //     0x6101fc: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bf48] "selfRegistration.informationSubmittedHeader"
    //     0x610200: ldr             x2, [x2, #0xf48]
    // 0x610204: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x610204: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x610208: r0 = text()
    //     0x610208: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x61020c: ldur            x1, [fp, #-8]
    // 0x610210: stur            x0, [fp, #-0x20]
    // 0x610214: LoadField: r2 = r1->field_2f
    //     0x610214: ldur            x2, [x1, #0x2f]
    // 0x610218: stur            x2, [fp, #-0x18]
    // 0x61021c: r0 = _buildBody()
    //     0x61021c: bl              #0x6102b8  ; [package:bkash_next/ui/main/onboarding/post_self_registration/self_registration_info_submitted_page.dart] _SelfRegistrationInfoSubmittedPageState::_buildBody
    // 0x610220: stur            x0, [fp, #-8]
    // 0x610224: r0 = BaseFeatureLayout()
    //     0x610224: bl              #0x44df7c  ; AllocateBaseFeatureLayoutStub -> BaseFeatureLayout (size=0x70)
    // 0x610228: mov             x3, x0
    // 0x61022c: ldur            x0, [fp, #-8]
    // 0x610230: stur            x3, [fp, #-0x30]
    // 0x610234: ArrayStore: r3[0] = r0  ; List_8
    //     0x610234: stur            x0, [x3, #0x17]
    // 0x610238: ldur            x0, [fp, #-0x20]
    // 0x61023c: StoreField: r3->field_f = r0
    //     0x61023c: stur            x0, [x3, #0xf]
    // 0x610240: ldur            x0, [fp, #-0x28]
    // 0x610244: StoreField: r3->field_1f = r0
    //     0x610244: stur            x0, [x3, #0x1f]
    // 0x610248: r0 = false
    //     0x610248: add             x0, NULL, #0x30  ; false
    // 0x61024c: StoreField: r3->field_27 = r0
    //     0x61024c: stur            x0, [x3, #0x27]
    // 0x610250: StoreField: r3->field_2f = r0
    //     0x610250: stur            x0, [x3, #0x2f]
    // 0x610254: StoreField: r3->field_37 = r0
    //     0x610254: stur            x0, [x3, #0x37]
    // 0x610258: StoreField: r3->field_3f = r0
    //     0x610258: stur            x0, [x3, #0x3f]
    // 0x61025c: r0 = Instance_Color
    //     0x61025c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x610260: ldr             x0, [x0, #0xa70]
    // 0x610264: StoreField: r3->field_5f = r0
    //     0x610264: stur            x0, [x3, #0x5f]
    // 0x610268: ldur            x2, [fp, #-0x10]
    // 0x61026c: r1 = Function '<anonymous closure>':.
    //     0x61026c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bf50] AnonymousClosure: (0x611208), in [package:bkash_next/ui/main/onboarding/post_self_registration/self_registration_info_submitted_page.dart] _SelfRegistrationInfoSubmittedPageState::build (0x61015c)
    //     0x610270: ldr             x1, [x1, #0xf50]
    // 0x610274: r0 = AllocateClosure()
    //     0x610274: bl              #0x136e268  ; AllocateClosureStub
    // 0x610278: r1 = <PostSelfRegistrationBloc, PostSelfRegistrationState>
    //     0x610278: add             x1, PP, #0x63, lsl #12  ; [pp+0x63c48] TypeArguments: <PostSelfRegistrationBloc, PostSelfRegistrationState>
    //     0x61027c: ldr             x1, [x1, #0xc48]
    // 0x610280: stur            x0, [fp, #-8]
    // 0x610284: r0 = BlocListener()
    //     0x610284: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x610288: ldur            x1, [fp, #-8]
    // 0x61028c: StoreField: r0->field_27 = r1
    //     0x61028c: stur            x1, [x0, #0x27]
    // 0x610290: ldur            x1, [fp, #-0x18]
    // 0x610294: StoreField: r0->field_1f = r1
    //     0x610294: stur            x1, [x0, #0x1f]
    // 0x610298: ldur            x1, [fp, #-0x30]
    // 0x61029c: StoreField: r0->field_f = r1
    //     0x61029c: stur            x1, [x0, #0xf]
    // 0x6102a0: LeaveFrame
    //     0x6102a0: mov             SP, fp
    //     0x6102a4: ldp             fp, lr, [SP], #0x10
    // 0x6102a8: ret
    //     0x6102a8: ret             
    // 0x6102ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6102ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6102b0: b               #0x610178
    // 0x6102b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6102b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x6102b8, size: 0xac
    // 0x6102b8: EnterFrame
    //     0x6102b8: stp             fp, lr, [SP, #-0x10]!
    //     0x6102bc: mov             fp, SP
    // 0x6102c0: AllocStack(0x18)
    //     0x6102c0: sub             SP, SP, #0x18
    // 0x6102c4: SetupParameters(_SelfRegistrationInfoSubmittedPageState this /* r1 => r1, fp-0x8 */)
    //     0x6102c4: stur            x1, [fp, #-8]
    // 0x6102c8: r1 = 1
    //     0x6102c8: movz            x1, #0x1
    // 0x6102cc: r0 = AllocateContext()
    //     0x6102cc: bl              #0x136de9c  ; AllocateContextStub
    // 0x6102d0: mov             x1, x0
    // 0x6102d4: ldur            x0, [fp, #-8]
    // 0x6102d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6102d8: stur            x0, [x1, #0x17]
    // 0x6102dc: LoadField: r3 = r0->field_2f
    //     0x6102dc: ldur            x3, [x0, #0x2f]
    // 0x6102e0: mov             x2, x1
    // 0x6102e4: stur            x3, [fp, #-0x10]
    // 0x6102e8: r1 = Function '<anonymous closure>':.
    //     0x6102e8: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bf68] AnonymousClosure: (0x610364), in [package:bkash_next/ui/main/onboarding/post_self_registration/self_registration_info_submitted_page.dart] _SelfRegistrationInfoSubmittedPageState::_buildBody (0x6102b8)
    //     0x6102ec: ldr             x1, [x1, #0xf68]
    // 0x6102f0: r0 = AllocateClosure()
    //     0x6102f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x6102f4: r1 = <PostSelfRegistrationBloc, PostSelfRegistrationState>
    //     0x6102f4: add             x1, PP, #0x63, lsl #12  ; [pp+0x63c48] TypeArguments: <PostSelfRegistrationBloc, PostSelfRegistrationState>
    //     0x6102f8: ldr             x1, [x1, #0xc48]
    // 0x6102fc: stur            x0, [fp, #-8]
    // 0x610300: r0 = BlocBuilder()
    //     0x610300: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x610304: mov             x1, x0
    // 0x610308: ldur            x0, [fp, #-8]
    // 0x61030c: stur            x1, [fp, #-0x18]
    // 0x610310: StoreField: r1->field_27 = r0
    //     0x610310: stur            x0, [x1, #0x27]
    // 0x610314: ldur            x0, [fp, #-0x10]
    // 0x610318: ArrayStore: r1[0] = r0  ; List_8
    //     0x610318: stur            x0, [x1, #0x17]
    // 0x61031c: r0 = SingleChildScrollView()
    //     0x61031c: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x610320: r1 = Instance_Axis
    //     0x610320: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x610324: StoreField: r0->field_f = r1
    //     0x610324: stur            x1, [x0, #0xf]
    // 0x610328: r1 = false
    //     0x610328: add             x1, NULL, #0x30  ; false
    // 0x61032c: ArrayStore: r0[0] = r1  ; List_8
    //     0x61032c: stur            x1, [x0, #0x17]
    // 0x610330: ldur            x1, [fp, #-0x18]
    // 0x610334: StoreField: r0->field_3f = r1
    //     0x610334: stur            x1, [x0, #0x3f]
    // 0x610338: r1 = Instance_DragStartBehavior
    //     0x610338: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x61033c: StoreField: r0->field_47 = r1
    //     0x61033c: stur            x1, [x0, #0x47]
    // 0x610340: r1 = Instance_Clip
    //     0x610340: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x610344: ldr             x1, [x1, #0x488]
    // 0x610348: StoreField: r0->field_4f = r1
    //     0x610348: stur            x1, [x0, #0x4f]
    // 0x61034c: r1 = Instance_HitTestBehavior
    //     0x61034c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x610350: ldr             x1, [x1, #0x490]
    // 0x610354: StoreField: r0->field_57 = r1
    //     0x610354: stur            x1, [x0, #0x57]
    // 0x610358: LeaveFrame
    //     0x610358: mov             SP, fp
    //     0x61035c: ldp             fp, lr, [SP], #0x10
    // 0x610360: ret
    //     0x610360: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, dynamic) {
    // ** addr: 0x610364, size: 0x26c
    // 0x610364: EnterFrame
    //     0x610364: stp             fp, lr, [SP, #-0x10]!
    //     0x610368: mov             fp, SP
    // 0x61036c: AllocStack(0x48)
    //     0x61036c: sub             SP, SP, #0x48
    // 0x610370: ldr             x0, [fp, #0x20]
    // 0x610374: LoadField: r1 = r0->field_27
    //     0x610374: ldur            x1, [x0, #0x27]
    // 0x610378: stur            x1, [fp, #-0x28]
    // 0x61037c: CheckStackOverflow
    //     0x61037c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x610380: cmp             SP, x16
    //     0x610384: b.ls            #0x6105c4
    // 0x610388: ldr             x0, [fp, #0x10]
    // 0x61038c: r2 = 60
    //     0x61038c: movz            x2, #0x3c
    // 0x610390: tbz             w0, #0, #0x61039c
    // 0x610394: r2 = LoadClassIdInstr(r0)
    //     0x610394: ldur            x2, [x0, #-1]
    //     0x610398: ubfx            x2, x2, #0xc, #0x14
    // 0x61039c: r17 = 15930
    //     0x61039c: movz            x17, #0x3e3a
    // 0x6103a0: cmp             x2, x17
    // 0x6103a4: b.eq            #0x6103b4
    // 0x6103a8: r17 = 15929
    //     0x6103a8: movz            x17, #0x3e39
    // 0x6103ac: cmp             x2, x17
    // 0x6103b0: b.ne            #0x6105a0
    // 0x6103b4: LoadField: r2 = r0->field_f
    //     0x6103b4: ldur            x2, [x0, #0xf]
    // 0x6103b8: cmp             x2, NULL
    // 0x6103bc: b.eq            #0x6105cc
    // 0x6103c0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x6103c0: ldur            x0, [x2, #0x17]
    // 0x6103c4: stur            x0, [fp, #-0x20]
    // 0x6103c8: LoadField: r3 = r2->field_1f
    //     0x6103c8: ldur            x3, [x2, #0x1f]
    // 0x6103cc: stur            x3, [fp, #-0x18]
    // 0x6103d0: LoadField: r4 = r2->field_27
    //     0x6103d0: ldur            x4, [x2, #0x27]
    // 0x6103d4: stur            x4, [fp, #-0x10]
    // 0x6103d8: LoadField: r5 = r2->field_2f
    //     0x6103d8: ldur            x5, [x2, #0x2f]
    // 0x6103dc: stur            x5, [fp, #-8]
    // 0x6103e0: r0 = InfoSubmittedPageContent()
    //     0x6103e0: bl              #0x6111fc  ; AllocateInfoSubmittedPageContentStub -> InfoSubmittedPageContent (size=0x28)
    // 0x6103e4: mov             x2, x0
    // 0x6103e8: ldur            x0, [fp, #-0x20]
    // 0x6103ec: stur            x2, [fp, #-0x30]
    // 0x6103f0: StoreField: r2->field_7 = r0
    //     0x6103f0: stur            x0, [x2, #7]
    // 0x6103f4: ldur            x0, [fp, #-0x18]
    // 0x6103f8: StoreField: r2->field_f = r0
    //     0x6103f8: stur            x0, [x2, #0xf]
    // 0x6103fc: ldur            x0, [fp, #-0x10]
    // 0x610400: ArrayStore: r2[0] = r0  ; List_8
    //     0x610400: stur            x0, [x2, #0x17]
    // 0x610404: ldur            x0, [fp, #-8]
    // 0x610408: StoreField: r2->field_1f = r0
    //     0x610408: stur            x0, [x2, #0x1f]
    // 0x61040c: ldur            x0, [fp, #-0x28]
    // 0x610410: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x610410: ldur            x1, [x0, #0x17]
    // 0x610414: r0 = _renderProgressStepper()
    //     0x610414: bl              #0x610b70  ; [package:bkash_next/ui/main/onboarding/post_self_registration/self_registration_info_submitted_page.dart] _SelfRegistrationInfoSubmittedPageState::_renderProgressStepper
    // 0x610418: mov             x2, x0
    // 0x61041c: ldur            x0, [fp, #-0x28]
    // 0x610420: stur            x2, [fp, #-8]
    // 0x610424: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x610424: ldur            x1, [x0, #0x17]
    // 0x610428: d0 = 5.000000
    //     0x610428: fmov            d0, #5.00000000
    // 0x61042c: r0 = _drawWhiteSpace()
    //     0x61042c: bl              #0x610b0c  ; [package:bkash_next/ui/main/onboarding/post_self_registration/self_registration_info_submitted_page.dart] _SelfRegistrationInfoSubmittedPageState::_drawWhiteSpace
    // 0x610430: mov             x3, x0
    // 0x610434: ldur            x0, [fp, #-0x28]
    // 0x610438: stur            x3, [fp, #-0x10]
    // 0x61043c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x61043c: ldur            x1, [x0, #0x17]
    // 0x610440: ldur            x2, [fp, #-0x30]
    // 0x610444: r0 = _showCommunicationMessage()
    //     0x610444: bl              #0x610a94  ; [package:bkash_next/ui/main/onboarding/post_self_registration/self_registration_info_submitted_page.dart] _SelfRegistrationInfoSubmittedPageState::_showCommunicationMessage
    // 0x610448: mov             x2, x0
    // 0x61044c: ldur            x0, [fp, #-0x28]
    // 0x610450: stur            x2, [fp, #-0x18]
    // 0x610454: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x610454: ldur            x1, [x0, #0x17]
    // 0x610458: d0 = 10.000000
    //     0x610458: fmov            d0, #10.00000000
    // 0x61045c: r0 = _drawWhiteSpace()
    //     0x61045c: bl              #0x610b0c  ; [package:bkash_next/ui/main/onboarding/post_self_registration/self_registration_info_submitted_page.dart] _SelfRegistrationInfoSubmittedPageState::_drawWhiteSpace
    // 0x610460: mov             x3, x0
    // 0x610464: ldur            x0, [fp, #-0x28]
    // 0x610468: stur            x3, [fp, #-0x20]
    // 0x61046c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x61046c: ldur            x1, [x0, #0x17]
    // 0x610470: ldur            x2, [fp, #-0x30]
    // 0x610474: r0 = _buildCarouselView()
    //     0x610474: bl              #0x610924  ; [package:bkash_next/ui/main/onboarding/post_self_registration/self_registration_info_submitted_page.dart] _SelfRegistrationInfoSubmittedPageState::_buildCarouselView
    // 0x610478: mov             x2, x0
    // 0x61047c: ldur            x0, [fp, #-0x28]
    // 0x610480: stur            x2, [fp, #-0x38]
    // 0x610484: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x610484: ldur            x1, [x0, #0x17]
    // 0x610488: d0 = 20.000000
    //     0x610488: fmov            d0, #20.00000000
    // 0x61048c: r0 = _drawWhiteSpace()
    //     0x61048c: bl              #0x610b0c  ; [package:bkash_next/ui/main/onboarding/post_self_registration/self_registration_info_submitted_page.dart] _SelfRegistrationInfoSubmittedPageState::_drawWhiteSpace
    // 0x610490: mov             x3, x0
    // 0x610494: ldur            x0, [fp, #-0x28]
    // 0x610498: stur            x3, [fp, #-0x40]
    // 0x61049c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x61049c: ldur            x1, [x0, #0x17]
    // 0x6104a0: ldur            x2, [fp, #-0x30]
    // 0x6104a4: r0 = _showCtaButton()
    //     0x6104a4: bl              #0x6105d0  ; [package:bkash_next/ui/main/onboarding/post_self_registration/self_registration_info_submitted_page.dart] _SelfRegistrationInfoSubmittedPageState::_showCtaButton
    // 0x6104a8: mov             x2, x0
    // 0x6104ac: ldur            x0, [fp, #-0x28]
    // 0x6104b0: stur            x2, [fp, #-0x30]
    // 0x6104b4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6104b4: ldur            x1, [x0, #0x17]
    // 0x6104b8: d0 = 40.000000
    //     0x6104b8: ldr             d0, [PP, #0x5b08]  ; [pp+0x5b08] IMM: double(40) from 0x4044000000000000
    // 0x6104bc: r0 = _drawWhiteSpace()
    //     0x6104bc: bl              #0x610b0c  ; [package:bkash_next/ui/main/onboarding/post_self_registration/self_registration_info_submitted_page.dart] _SelfRegistrationInfoSubmittedPageState::_drawWhiteSpace
    // 0x6104c0: r1 = Null
    //     0x6104c0: mov             x1, NULL
    // 0x6104c4: r2 = 16
    //     0x6104c4: movz            x2, #0x10
    // 0x6104c8: stur            x0, [fp, #-0x28]
    // 0x6104cc: r0 = AllocateArray()
    //     0x6104cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6104d0: mov             x2, x0
    // 0x6104d4: ldur            x0, [fp, #-8]
    // 0x6104d8: stur            x2, [fp, #-0x48]
    // 0x6104dc: ArrayStore: r2[0] = r0  ; List_8
    //     0x6104dc: stur            x0, [x2, #0x17]
    // 0x6104e0: ldur            x0, [fp, #-0x10]
    // 0x6104e4: StoreField: r2->field_1f = r0
    //     0x6104e4: stur            x0, [x2, #0x1f]
    // 0x6104e8: ldur            x0, [fp, #-0x18]
    // 0x6104ec: StoreField: r2->field_27 = r0
    //     0x6104ec: stur            x0, [x2, #0x27]
    // 0x6104f0: ldur            x0, [fp, #-0x20]
    // 0x6104f4: StoreField: r2->field_2f = r0
    //     0x6104f4: stur            x0, [x2, #0x2f]
    // 0x6104f8: ldur            x0, [fp, #-0x38]
    // 0x6104fc: StoreField: r2->field_37 = r0
    //     0x6104fc: stur            x0, [x2, #0x37]
    // 0x610500: ldur            x0, [fp, #-0x40]
    // 0x610504: StoreField: r2->field_3f = r0
    //     0x610504: stur            x0, [x2, #0x3f]
    // 0x610508: ldur            x0, [fp, #-0x30]
    // 0x61050c: StoreField: r2->field_47 = r0
    //     0x61050c: stur            x0, [x2, #0x47]
    // 0x610510: ldur            x0, [fp, #-0x28]
    // 0x610514: StoreField: r2->field_4f = r0
    //     0x610514: stur            x0, [x2, #0x4f]
    // 0x610518: r1 = <Widget>
    //     0x610518: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x61051c: r0 = AllocateGrowableArray()
    //     0x61051c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x610520: mov             x1, x0
    // 0x610524: ldur            x0, [fp, #-0x48]
    // 0x610528: stur            x1, [fp, #-8]
    // 0x61052c: ArrayStore: r1[0] = r0  ; List_8
    //     0x61052c: stur            x0, [x1, #0x17]
    // 0x610530: r0 = 16
    //     0x610530: movz            x0, #0x10
    // 0x610534: StoreField: r1->field_f = r0
    //     0x610534: stur            x0, [x1, #0xf]
    // 0x610538: r0 = Column()
    //     0x610538: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x61053c: mov             x1, x0
    // 0x610540: r0 = Instance_Axis
    //     0x610540: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x610544: ArrayStore: r1[0] = r0  ; List_8
    //     0x610544: stur            x0, [x1, #0x17]
    // 0x610548: r0 = Instance_MainAxisAlignment
    //     0x610548: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x61054c: ldr             x0, [x0, #0xd88]
    // 0x610550: StoreField: r1->field_1f = r0
    //     0x610550: stur            x0, [x1, #0x1f]
    // 0x610554: r0 = Instance_MainAxisSize
    //     0x610554: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x610558: ldr             x0, [x0, #0xa28]
    // 0x61055c: StoreField: r1->field_27 = r0
    //     0x61055c: stur            x0, [x1, #0x27]
    // 0x610560: r0 = Instance_CrossAxisAlignment
    //     0x610560: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x610564: ldr             x0, [x0, #0xa50]
    // 0x610568: StoreField: r1->field_2f = r0
    //     0x610568: stur            x0, [x1, #0x2f]
    // 0x61056c: r0 = Instance_VerticalDirection
    //     0x61056c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x610570: ldr             x0, [x0, #0x478]
    // 0x610574: StoreField: r1->field_3f = r0
    //     0x610574: stur            x0, [x1, #0x3f]
    // 0x610578: r0 = Instance_Clip
    //     0x610578: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x61057c: ldr             x0, [x0, #0x480]
    // 0x610580: StoreField: r1->field_4f = r0
    //     0x610580: stur            x0, [x1, #0x4f]
    // 0x610584: StoreField: r1->field_57 = rZR
    //     0x610584: stur            xzr, [x1, #0x57]
    // 0x610588: ldur            x0, [fp, #-8]
    // 0x61058c: StoreField: r1->field_f = r0
    //     0x61058c: stur            x0, [x1, #0xf]
    // 0x610590: mov             x0, x1
    // 0x610594: LeaveFrame
    //     0x610594: mov             SP, fp
    //     0x610598: ldp             fp, lr, [SP], #0x10
    // 0x61059c: ret
    //     0x61059c: ret             
    // 0x6105a0: r0 = Container()
    //     0x6105a0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6105a4: mov             x1, x0
    // 0x6105a8: stur            x0, [fp, #-8]
    // 0x6105ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6105ac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6105b0: r0 = Container()
    //     0x6105b0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6105b4: ldur            x0, [fp, #-8]
    // 0x6105b8: LeaveFrame
    //     0x6105b8: mov             SP, fp
    //     0x6105bc: ldp             fp, lr, [SP], #0x10
    // 0x6105c0: ret
    //     0x6105c0: ret             
    // 0x6105c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6105c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6105c8: b               #0x610388
    // 0x6105cc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x6105cc: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _showCtaButton(/* No info */) {
    // ** addr: 0x6105d0, size: 0xe4
    // 0x6105d0: EnterFrame
    //     0x6105d0: stp             fp, lr, [SP, #-0x10]!
    //     0x6105d4: mov             fp, SP
    // 0x6105d8: AllocStack(0x18)
    //     0x6105d8: sub             SP, SP, #0x18
    // 0x6105dc: SetupParameters(_SelfRegistrationInfoSubmittedPageState this /* r1 => r0, fp-0x8 */)
    //     0x6105dc: mov             x0, x1
    //     0x6105e0: stur            x1, [fp, #-8]
    // 0x6105e4: CheckStackOverflow
    //     0x6105e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6105e8: cmp             SP, x16
    //     0x6105ec: b.ls            #0x6106ac
    // 0x6105f0: LoadField: r1 = r2->field_1f
    //     0x6105f0: ldur            x1, [x2, #0x1f]
    // 0x6105f4: mov             x2, x1
    // 0x6105f8: mov             x1, x0
    // 0x6105fc: r0 = _findLocalizedText()
    //     0x6105fc: bl              #0x6106cc  ; [package:bkash_next/ui/main/onboarding/post_self_registration/self_registration_info_submitted_page.dart] _SelfRegistrationInfoSubmittedPageState::_findLocalizedText
    // 0x610600: stur            x0, [fp, #-0x10]
    // 0x610604: r0 = CustomFlexButtonView()
    //     0x610604: bl              #0x6106c0  ; AllocateCustomFlexButtonViewStub -> CustomFlexButtonView (size=0x28)
    // 0x610608: mov             x3, x0
    // 0x61060c: ldur            x0, [fp, #-0x10]
    // 0x610610: stur            x3, [fp, #-0x18]
    // 0x610614: ArrayStore: r3[0] = r0  ; List_8
    //     0x610614: stur            x0, [x3, #0x17]
    // 0x610618: ldur            x2, [fp, #-8]
    // 0x61061c: r1 = Function '_onPressedCtaButton@2985242171':.
    //     0x61061c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bf78] AnonymousClosure: (0x6107a4), in [package:bkash_next/ui/main/onboarding/post_self_registration/self_registration_info_submitted_page.dart] _SelfRegistrationInfoSubmittedPageState::_onPressedCtaButton (0x6107d8)
    //     0x610620: ldr             x1, [x1, #0xf78]
    // 0x610624: r0 = AllocateClosure()
    //     0x610624: bl              #0x136e268  ; AllocateClosureStub
    // 0x610628: mov             x1, x0
    // 0x61062c: ldur            x0, [fp, #-0x18]
    // 0x610630: StoreField: r0->field_1f = r1
    //     0x610630: stur            x1, [x0, #0x1f]
    // 0x610634: r1 = ""
    //     0x610634: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x610638: StoreField: r0->field_f = r1
    //     0x610638: stur            x1, [x0, #0xf]
    // 0x61063c: r0 = Padding()
    //     0x61063c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x610640: mov             x1, x0
    // 0x610644: r0 = Instance_EdgeInsets
    //     0x610644: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bf80] Obj!EdgeInsets@14450c71
    //     0x610648: ldr             x0, [x0, #0xf80]
    // 0x61064c: stur            x1, [fp, #-8]
    // 0x610650: ArrayStore: r1[0] = r0  ; List_8
    //     0x610650: stur            x0, [x1, #0x17]
    // 0x610654: ldur            x0, [fp, #-0x18]
    // 0x610658: StoreField: r1->field_f = r0
    //     0x610658: stur            x0, [x1, #0xf]
    // 0x61065c: r0 = FractionallySizedBox()
    //     0x61065c: bl              #0x6106b4  ; AllocateFractionallySizedBoxStub -> FractionallySizedBox (size=0x30)
    // 0x610660: mov             x1, x0
    // 0x610664: r0 = Instance_Alignment
    //     0x610664: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x610668: ldr             x0, [x0, #0x6d8]
    // 0x61066c: stur            x1, [fp, #-0x10]
    // 0x610670: StoreField: r1->field_27 = r0
    //     0x610670: stur            x0, [x1, #0x27]
    // 0x610674: r2 = 0.800000
    //     0x610674: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bf88] 0.8
    //     0x610678: ldr             x2, [x2, #0xf88]
    // 0x61067c: ArrayStore: r1[0] = r2  ; List_8
    //     0x61067c: stur            x2, [x1, #0x17]
    // 0x610680: ldur            x2, [fp, #-8]
    // 0x610684: StoreField: r1->field_f = r2
    //     0x610684: stur            x2, [x1, #0xf]
    // 0x610688: r0 = Center()
    //     0x610688: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x61068c: r1 = Instance_Alignment
    //     0x61068c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x610690: ldr             x1, [x1, #0x6d8]
    // 0x610694: ArrayStore: r0[0] = r1  ; List_8
    //     0x610694: stur            x1, [x0, #0x17]
    // 0x610698: ldur            x1, [fp, #-0x10]
    // 0x61069c: StoreField: r0->field_f = r1
    //     0x61069c: stur            x1, [x0, #0xf]
    // 0x6106a0: LeaveFrame
    //     0x6106a0: mov             SP, fp
    //     0x6106a4: ldp             fp, lr, [SP], #0x10
    // 0x6106a8: ret
    //     0x6106a8: ret             
    // 0x6106ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6106ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6106b0: b               #0x6105f0
  }
  _ _findLocalizedText(/* No info */) {
    // ** addr: 0x6106cc, size: 0xd8
    // 0x6106cc: EnterFrame
    //     0x6106cc: stp             fp, lr, [SP, #-0x10]!
    //     0x6106d0: mov             fp, SP
    // 0x6106d4: AllocStack(0x20)
    //     0x6106d4: sub             SP, SP, #0x20
    // 0x6106d8: SetupParameters(_SelfRegistrationInfoSubmittedPageState this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x6106d8: mov             x0, x1
    //     0x6106dc: mov             x1, x2
    //     0x6106e0: stur            x2, [fp, #-8]
    // 0x6106e4: CheckStackOverflow
    //     0x6106e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6106e8: cmp             SP, x16
    //     0x6106ec: b.ls            #0x61079c
    // 0x6106f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6106f4: ldr             x0, [x0, #0x2ed8]
    // 0x6106f8: r16 = Sentinel
    //     0x6106f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6106fc: cmp             x0, x16
    // 0x610700: b.ne            #0x610710
    // 0x610704: r2 = allTranslations
    //     0x610704: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x610708: ldr             x2, [x2, #0x5f0]
    // 0x61070c: r0 = InitLateStaticField()
    //     0x61070c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x610710: LoadField: r1 = r0->field_7
    //     0x610710: ldur            x1, [x0, #7]
    // 0x610714: cmp             x1, NULL
    // 0x610718: b.ne            #0x610724
    // 0x61071c: r0 = ""
    //     0x61071c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x610720: b               #0x610744
    // 0x610724: LoadField: r0 = r1->field_7
    //     0x610724: ldur            x0, [x1, #7]
    // 0x610728: mov             x2, x0
    // 0x61072c: stur            x0, [fp, #-0x10]
    // 0x610730: r1 = _ConstMap len:78
    //     0x610730: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x610734: r0 = []()
    //     0x610734: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x610738: cmp             x0, NULL
    // 0x61073c: b.ne            #0x610744
    // 0x610740: ldur            x0, [fp, #-0x10]
    // 0x610744: r1 = LoadClassIdInstr(r0)
    //     0x610744: ldur            x1, [x0, #-1]
    //     0x610748: ubfx            x1, x1, #0xc, #0x14
    // 0x61074c: r16 = "bn"
    //     0x61074c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x610750: ldr             x16, [x16, #0x670]
    // 0x610754: stp             x16, x0, [SP]
    // 0x610758: mov             x0, x1
    // 0x61075c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x61075c: movz            x17, #0x4c28
    //     0x610760: movk            x17, #0x1, lsl #16
    //     0x610764: add             lr, x0, x17
    //     0x610768: ldr             lr, [x21, lr, lsl #3]
    //     0x61076c: blr             lr
    // 0x610770: tbnz            w0, #4, #0x610780
    // 0x610774: r2 = Instance_SupportedLocales
    //     0x610774: add             x2, PP, #0x26, lsl #12  ; [pp+0x260a0] Obj!SupportedLocales@14519351
    //     0x610778: ldr             x2, [x2, #0xa0]
    // 0x61077c: b               #0x610788
    // 0x610780: r2 = Instance_SupportedLocales
    //     0x610780: add             x2, PP, #0xe, lsl #12  ; [pp+0xe378] Obj!SupportedLocales@14519371
    //     0x610784: ldr             x2, [x2, #0x378]
    // 0x610788: ldur            x1, [fp, #-8]
    // 0x61078c: r0 = getLocalizedValueFromDomainModels()
    //     0x61078c: bl              #0x30a620  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getLocalizedValueFromDomainModels
    // 0x610790: LeaveFrame
    //     0x610790: mov             SP, fp
    //     0x610794: ldp             fp, lr, [SP], #0x10
    // 0x610798: ret
    //     0x610798: ret             
    // 0x61079c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61079c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6107a0: b               #0x6106f0
  }
  [closure] void _onPressedCtaButton(dynamic) {
    // ** addr: 0x6107a4, size: 0x34
    // 0x6107a4: EnterFrame
    //     0x6107a4: stp             fp, lr, [SP, #-0x10]!
    //     0x6107a8: mov             fp, SP
    // 0x6107ac: ldr             x0, [fp, #0x10]
    // 0x6107b0: LoadField: r1 = r0->field_27
    //     0x6107b0: ldur            x1, [x0, #0x27]
    // 0x6107b4: CheckStackOverflow
    //     0x6107b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6107b8: cmp             SP, x16
    //     0x6107bc: b.ls            #0x6107d0
    // 0x6107c0: r0 = _onPressedCtaButton()
    //     0x6107c0: bl              #0x6107d8  ; [package:bkash_next/ui/main/onboarding/post_self_registration/self_registration_info_submitted_page.dart] _SelfRegistrationInfoSubmittedPageState::_onPressedCtaButton
    // 0x6107c4: LeaveFrame
    //     0x6107c4: mov             SP, fp
    //     0x6107c8: ldp             fp, lr, [SP], #0x10
    // 0x6107cc: ret
    //     0x6107cc: ret             
    // 0x6107d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6107d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6107d4: b               #0x6107c0
  }
  _ _onPressedCtaButton(/* No info */) {
    // ** addr: 0x6107d8, size: 0x14c
    // 0x6107d8: EnterFrame
    //     0x6107d8: stp             fp, lr, [SP, #-0x10]!
    //     0x6107dc: mov             fp, SP
    // 0x6107e0: AllocStack(0x38)
    //     0x6107e0: sub             SP, SP, #0x38
    // 0x6107e4: SetupParameters(_SelfRegistrationInfoSubmittedPageState this /* r1 => r1, fp-0x8 */)
    //     0x6107e4: stur            x1, [fp, #-8]
    // 0x6107e8: CheckStackOverflow
    //     0x6107e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6107ec: cmp             SP, x16
    //     0x6107f0: b.ls            #0x610914
    // 0x6107f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6107f8: ldr             x0, [x0, #0x2a98]
    // 0x6107fc: r16 = Sentinel
    //     0x6107fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x610800: cmp             x0, x16
    // 0x610804: b.ne            #0x610814
    // 0x610808: r2 = sl
    //     0x610808: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x61080c: ldr             x2, [x2, #0x478]
    // 0x610810: r0 = InitLateStaticField()
    //     0x610810: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x610814: r16 = <AppStateBloc>
    //     0x610814: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x610818: ldr             x16, [x16, #0xa60]
    // 0x61081c: stp             x0, x16, [SP]
    // 0x610820: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x610820: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x610824: r0 = call()
    //     0x610824: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x610828: LoadField: r3 = r0->field_97
    //     0x610828: ldur            x3, [x0, #0x97]
    // 0x61082c: stur            x3, [fp, #-0x10]
    // 0x610830: cmp             x3, NULL
    // 0x610834: b.eq            #0x61091c
    // 0x610838: r1 = Null
    //     0x610838: mov             x1, NULL
    // 0x61083c: r2 = 4
    //     0x61083c: movz            x2, #0x4
    // 0x610840: r0 = AllocateArray()
    //     0x610840: bl              #0x136ef84  ; AllocateArrayStub
    // 0x610844: stur            x0, [fp, #-0x18]
    // 0x610848: r16 = "action"
    //     0x610848: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x61084c: ArrayStore: r0[0] = r16  ; List_8
    //     0x61084c: stur            x16, [x0, #0x17]
    // 0x610850: r1 = _ConstMap len:48
    //     0x610850: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f010] Map<Onboarding, dynamic>(48)
    //     0x610854: ldr             x1, [x1, #0x10]
    // 0x610858: r2 = Instance_Onboarding
    //     0x610858: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bf90] Obj!Onboarding@14516a71
    //     0x61085c: ldr             x2, [x2, #0xf90]
    // 0x610860: r0 = []()
    //     0x610860: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x610864: ldur            x1, [fp, #-0x18]
    // 0x610868: add             x25, x1, #0x1f
    // 0x61086c: str             x0, [x25]
    // 0x610870: tbz             w0, #0, #0x61088c
    // 0x610874: ldurb           w16, [x1, #-1]
    // 0x610878: ldurb           w17, [x0, #-1]
    // 0x61087c: and             x16, x17, x16, lsr #2
    // 0x610880: tst             x16, HEAP, lsr #32
    // 0x610884: b.eq            #0x61088c
    // 0x610888: r0 = ArrayWriteBarrier()
    //     0x610888: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x61088c: r16 = <String, dynamic>
    //     0x61088c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x610890: ldur            lr, [fp, #-0x18]
    // 0x610894: stp             lr, x16, [SP]
    // 0x610898: r0 = Map._fromLiteral()
    //     0x610898: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x61089c: str             x0, [SP]
    // 0x6108a0: ldur            x1, [fp, #-0x10]
    // 0x6108a4: r2 = Instance_AppEvent
    //     0x6108a4: add             x2, PP, #0x54, lsl #12  ; [pp+0x54fe0] Obj!AppEvent@14518271
    //     0x6108a8: ldr             x2, [x2, #0xfe0]
    // 0x6108ac: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x6108ac: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x6108b0: ldr             x4, [x4, #0xd18]
    // 0x6108b4: r0 = trackEvent()
    //     0x6108b4: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x6108b8: ldur            x0, [fp, #-8]
    // 0x6108bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6108bc: ldur            x1, [x0, #0x17]
    // 0x6108c0: cmp             x1, NULL
    // 0x6108c4: b.eq            #0x610920
    // 0x6108c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6108c8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6108cc: r0 = of()
    //     0x6108cc: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x6108d0: r1 = Function '<anonymous closure>':.
    //     0x6108d0: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bf98] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x6108d4: ldr             x1, [x1, #0xf98]
    // 0x6108d8: r2 = Null
    //     0x6108d8: mov             x2, NULL
    // 0x6108dc: stur            x0, [fp, #-8]
    // 0x6108e0: r0 = AllocateClosure()
    //     0x6108e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x6108e4: r16 = <Object?>
    //     0x6108e4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x6108e8: ldur            lr, [fp, #-8]
    // 0x6108ec: stp             lr, x16, [SP, #0x10]
    // 0x6108f0: r16 = "guest_mode_page"
    //     0x6108f0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b080] "guest_mode_page"
    //     0x6108f4: ldr             x16, [x16, #0x80]
    // 0x6108f8: stp             x0, x16, [SP]
    // 0x6108fc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x6108fc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x610900: r0 = pushNamedAndRemoveUntil()
    //     0x610900: bl              #0x3032ec  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamedAndRemoveUntil
    // 0x610904: r0 = Null
    //     0x610904: mov             x0, NULL
    // 0x610908: LeaveFrame
    //     0x610908: mov             SP, fp
    //     0x61090c: ldp             fp, lr, [SP], #0x10
    // 0x610910: ret
    //     0x610910: ret             
    // 0x610914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x610914: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x610918: b               #0x6107f4
    // 0x61091c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x61091c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x610920: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x610920: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildCarouselView(/* No info */) {
    // ** addr: 0x610924, size: 0xd0
    // 0x610924: EnterFrame
    //     0x610924: stp             fp, lr, [SP, #-0x10]!
    //     0x610928: mov             fp, SP
    // 0x61092c: AllocStack(0x30)
    //     0x61092c: sub             SP, SP, #0x30
    // 0x610930: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x610930: mov             x0, x2
    //     0x610934: stur            x2, [fp, #-0x10]
    // 0x610938: CheckStackOverflow
    //     0x610938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61093c: cmp             SP, x16
    //     0x610940: b.ls            #0x6109ec
    // 0x610944: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x610944: ldur            x3, [x0, #0x17]
    // 0x610948: stur            x3, [fp, #-8]
    // 0x61094c: r1 = Function '<anonymous closure>':.
    //     0x61094c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bfa0] AnonymousClosure: (0x610a00), in [package:bkash_next/ui/main/onboarding/post_self_registration/self_registration_info_submitted_page.dart] _SelfRegistrationInfoSubmittedPageState::_buildCarouselView (0x610924)
    //     0x610950: ldr             x1, [x1, #0xfa0]
    // 0x610954: r2 = Null
    //     0x610954: mov             x2, NULL
    // 0x610958: r0 = AllocateClosure()
    //     0x610958: bl              #0x136e268  ; AllocateClosureStub
    // 0x61095c: r16 = <List<String>>
    //     0x61095c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc340] TypeArguments: <List<String>>
    //     0x610960: ldr             x16, [x16, #0x340]
    // 0x610964: ldur            lr, [fp, #-8]
    // 0x610968: stp             lr, x16, [SP, #8]
    // 0x61096c: str             x0, [SP]
    // 0x610970: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x610970: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x610974: r0 = map()
    //     0x610974: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x610978: r1 = LoadClassIdInstr(r0)
    //     0x610978: ldur            x1, [x0, #-1]
    //     0x61097c: ubfx            x1, x1, #0xc, #0x14
    // 0x610980: mov             x16, x0
    // 0x610984: mov             x0, x1
    // 0x610988: mov             x1, x16
    // 0x61098c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x61098c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x610990: mov             lr, x0
    // 0x610994: ldr             lr, [x21, lr, lsl #3]
    // 0x610998: blr             lr
    // 0x61099c: mov             x1, x0
    // 0x6109a0: ldur            x0, [fp, #-0x10]
    // 0x6109a4: stur            x1, [fp, #-8]
    // 0x6109a8: LoadField: r2 = r0->field_f
    //     0x6109a8: ldur            x2, [x0, #0xf]
    // 0x6109ac: cmp             x2, NULL
    // 0x6109b0: b.ne            #0x6109bc
    // 0x6109b4: r0 = 0
    //     0x6109b4: movz            x0, #0
    // 0x6109b8: b               #0x6109c8
    // 0x6109bc: asr             x0, x2, #1
    // 0x6109c0: tbz             w2, #0, #0x6109c8
    // 0x6109c4: LoadField: r0 = r2->field_7
    //     0x6109c4: ldur            x0, [x2, #7]
    // 0x6109c8: stur            x0, [fp, #-0x18]
    // 0x6109cc: r0 = CarouselWithIndicator()
    //     0x6109cc: bl              #0x6109f4  ; AllocateCarouselWithIndicatorStub -> CarouselWithIndicator (size=0x20)
    // 0x6109d0: ldur            x1, [fp, #-0x18]
    // 0x6109d4: StoreField: r0->field_f = r1
    //     0x6109d4: stur            x1, [x0, #0xf]
    // 0x6109d8: ldur            x1, [fp, #-8]
    // 0x6109dc: ArrayStore: r0[0] = r1  ; List_8
    //     0x6109dc: stur            x1, [x0, #0x17]
    // 0x6109e0: LeaveFrame
    //     0x6109e0: mov             SP, fp
    //     0x6109e4: ldp             fp, lr, [SP], #0x10
    // 0x6109e8: ret
    //     0x6109e8: ret             
    // 0x6109ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6109ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6109f0: b               #0x610944
  }
  [closure] List<String> <anonymous closure>(dynamic, ImageContent) {
    // ** addr: 0x610a00, size: 0x94
    // 0x610a00: EnterFrame
    //     0x610a00: stp             fp, lr, [SP, #-0x10]!
    //     0x610a04: mov             fp, SP
    // 0x610a08: AllocStack(0x18)
    //     0x610a08: sub             SP, SP, #0x18
    // 0x610a0c: ldr             x0, [fp, #0x10]
    // 0x610a10: LoadField: r1 = r0->field_7
    //     0x610a10: ldur            x1, [x0, #7]
    // 0x610a14: cmp             x1, NULL
    // 0x610a18: b.ne            #0x610a24
    // 0x610a1c: r3 = ""
    //     0x610a1c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x610a20: b               #0x610a28
    // 0x610a24: mov             x3, x1
    // 0x610a28: stur            x3, [fp, #-0x10]
    // 0x610a2c: LoadField: r1 = r0->field_f
    //     0x610a2c: ldur            x1, [x0, #0xf]
    // 0x610a30: cmp             x1, NULL
    // 0x610a34: b.ne            #0x610a40
    // 0x610a38: r4 = ""
    //     0x610a38: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x610a3c: b               #0x610a44
    // 0x610a40: mov             x4, x1
    // 0x610a44: r0 = 4
    //     0x610a44: movz            x0, #0x4
    // 0x610a48: mov             x2, x0
    // 0x610a4c: stur            x4, [fp, #-8]
    // 0x610a50: r1 = Null
    //     0x610a50: mov             x1, NULL
    // 0x610a54: r0 = AllocateArray()
    //     0x610a54: bl              #0x136ef84  ; AllocateArrayStub
    // 0x610a58: mov             x2, x0
    // 0x610a5c: ldur            x0, [fp, #-0x10]
    // 0x610a60: stur            x2, [fp, #-0x18]
    // 0x610a64: ArrayStore: r2[0] = r0  ; List_8
    //     0x610a64: stur            x0, [x2, #0x17]
    // 0x610a68: ldur            x0, [fp, #-8]
    // 0x610a6c: StoreField: r2->field_1f = r0
    //     0x610a6c: stur            x0, [x2, #0x1f]
    // 0x610a70: r1 = <String>
    //     0x610a70: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x610a74: r0 = AllocateGrowableArray()
    //     0x610a74: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x610a78: ldur            x1, [fp, #-0x18]
    // 0x610a7c: ArrayStore: r0[0] = r1  ; List_8
    //     0x610a7c: stur            x1, [x0, #0x17]
    // 0x610a80: r1 = 4
    //     0x610a80: movz            x1, #0x4
    // 0x610a84: StoreField: r0->field_f = r1
    //     0x610a84: stur            x1, [x0, #0xf]
    // 0x610a88: LeaveFrame
    //     0x610a88: mov             SP, fp
    //     0x610a8c: ldp             fp, lr, [SP], #0x10
    // 0x610a90: ret
    //     0x610a90: ret             
  }
  _ _showCommunicationMessage(/* No info */) {
    // ** addr: 0x610a94, size: 0x78
    // 0x610a94: EnterFrame
    //     0x610a94: stp             fp, lr, [SP, #-0x10]!
    //     0x610a98: mov             fp, SP
    // 0x610a9c: AllocStack(0x18)
    //     0x610a9c: sub             SP, SP, #0x18
    // 0x610aa0: CheckStackOverflow
    //     0x610aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x610aa4: cmp             SP, x16
    //     0x610aa8: b.ls            #0x610b04
    // 0x610aac: LoadField: r0 = r2->field_7
    //     0x610aac: ldur            x0, [x2, #7]
    // 0x610ab0: mov             x2, x0
    // 0x610ab4: r0 = _findLocalizedText()
    //     0x610ab4: bl              #0x6106cc  ; [package:bkash_next/ui/main/onboarding/post_self_registration/self_registration_info_submitted_page.dart] _SelfRegistrationInfoSubmittedPageState::_findLocalizedText
    // 0x610ab8: stur            x0, [fp, #-8]
    // 0x610abc: r0 = Light14GreyishBrown()
    //     0x610abc: bl              #0x320efc  ; AllocateLight14GreyishBrownStub -> Light14GreyishBrown (size=0x98)
    // 0x610ac0: stur            x0, [fp, #-0x10]
    // 0x610ac4: r16 = Instance_TextAlign
    //     0x610ac4: ldr             x16, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x610ac8: str             x16, [SP]
    // 0x610acc: mov             x1, x0
    // 0x610ad0: ldur            x2, [fp, #-8]
    // 0x610ad4: r4 = const [0, 0x3, 0x1, 0x2, textAlign, 0x2, null]
    //     0x610ad4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50d40] List(7) [0, 0x3, 0x1, 0x2, "textAlign", 0x2, Null]
    //     0x610ad8: ldr             x4, [x4, #0xd40]
    // 0x610adc: r0 = Light14GreyishBrown()
    //     0x610adc: bl              #0x320c4c  ; [package:styling/src/text_widgets/text_widgets.dart] Light14GreyishBrown::Light14GreyishBrown
    // 0x610ae0: r0 = Padding()
    //     0x610ae0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x610ae4: r1 = Instance_EdgeInsets
    //     0x610ae4: add             x1, PP, #0x51, lsl #12  ; [pp+0x51b40] Obj!EdgeInsets@1444f5c1
    //     0x610ae8: ldr             x1, [x1, #0xb40]
    // 0x610aec: ArrayStore: r0[0] = r1  ; List_8
    //     0x610aec: stur            x1, [x0, #0x17]
    // 0x610af0: ldur            x1, [fp, #-0x10]
    // 0x610af4: StoreField: r0->field_f = r1
    //     0x610af4: stur            x1, [x0, #0xf]
    // 0x610af8: LeaveFrame
    //     0x610af8: mov             SP, fp
    //     0x610afc: ldp             fp, lr, [SP], #0x10
    // 0x610b00: ret
    //     0x610b00: ret             
    // 0x610b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x610b04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x610b08: b               #0x610aac
  }
  _ _drawWhiteSpace(/* No info */) {
    // ** addr: 0x610b0c, size: 0x64
    // 0x610b0c: EnterFrame
    //     0x610b0c: stp             fp, lr, [SP, #-0x10]!
    //     0x610b10: mov             fp, SP
    // 0x610b14: AllocStack(0x8)
    //     0x610b14: sub             SP, SP, #8
    // 0x610b18: r0 = inline_Allocate_Double()
    //     0x610b18: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x610b1c: add             x0, x0, #0x10
    //     0x610b20: cmp             x1, x0
    //     0x610b24: b.ls            #0x610b60
    //     0x610b28: str             x0, [THR, #0x58]  ; THR::top
    //     0x610b2c: sub             x0, x0, #0xf
    //     0x610b30: movz            x1, #0xe15c
    //     0x610b34: movk            x1, #0x3, lsl #16
    //     0x610b38: stur            x1, [x0, #-1]
    // 0x610b3c: dmb             ish
    // 0x610b40: StoreField: r0->field_7 = d0
    //     0x610b40: stur            d0, [x0, #7]
    // 0x610b44: stur            x0, [fp, #-8]
    // 0x610b48: r0 = SizedBox()
    //     0x610b48: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x610b4c: ldur            x1, [fp, #-8]
    // 0x610b50: StoreField: r0->field_1f = r1
    //     0x610b50: stur            x1, [x0, #0x1f]
    // 0x610b54: LeaveFrame
    //     0x610b54: mov             SP, fp
    //     0x610b58: ldp             fp, lr, [SP], #0x10
    // 0x610b5c: ret
    //     0x610b5c: ret             
    // 0x610b60: SaveReg d0
    //     0x610b60: str             q0, [SP, #-0x10]!
    // 0x610b64: r0 = AllocateDouble()
    //     0x610b64: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x610b68: RestoreReg d0
    //     0x610b68: ldr             q0, [SP], #0x10
    // 0x610b6c: b               #0x610b40
  }
  _ _renderProgressStepper(/* No info */) {
    // ** addr: 0x610b70, size: 0x68
    // 0x610b70: EnterFrame
    //     0x610b70: stp             fp, lr, [SP, #-0x10]!
    //     0x610b74: mov             fp, SP
    // 0x610b78: AllocStack(0x10)
    //     0x610b78: sub             SP, SP, #0x10
    // 0x610b7c: SetupParameters(_SelfRegistrationInfoSubmittedPageState this /* r1 => r1, fp-0x8 */)
    //     0x610b7c: stur            x1, [fp, #-8]
    // 0x610b80: r1 = 1
    //     0x610b80: movz            x1, #0x1
    // 0x610b84: r0 = AllocateContext()
    //     0x610b84: bl              #0x136de9c  ; AllocateContextStub
    // 0x610b88: mov             x1, x0
    // 0x610b8c: ldur            x0, [fp, #-8]
    // 0x610b90: ArrayStore: r1[0] = r0  ; List_8
    //     0x610b90: stur            x0, [x1, #0x17]
    // 0x610b94: LoadField: r3 = r0->field_2f
    //     0x610b94: ldur            x3, [x0, #0x2f]
    // 0x610b98: mov             x2, x1
    // 0x610b9c: stur            x3, [fp, #-0x10]
    // 0x610ba0: r1 = Function '<anonymous closure>':.
    //     0x610ba0: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bfa8] AnonymousClosure: (0x610bd8), in [package:bkash_next/ui/main/onboarding/post_self_registration/self_registration_info_submitted_page.dart] _SelfRegistrationInfoSubmittedPageState::_renderProgressStepper (0x610b70)
    //     0x610ba4: ldr             x1, [x1, #0xfa8]
    // 0x610ba8: r0 = AllocateClosure()
    //     0x610ba8: bl              #0x136e268  ; AllocateClosureStub
    // 0x610bac: r1 = <PostSelfRegistrationBloc, PostSelfRegistrationState>
    //     0x610bac: add             x1, PP, #0x63, lsl #12  ; [pp+0x63c48] TypeArguments: <PostSelfRegistrationBloc, PostSelfRegistrationState>
    //     0x610bb0: ldr             x1, [x1, #0xc48]
    // 0x610bb4: stur            x0, [fp, #-8]
    // 0x610bb8: r0 = BlocBuilder()
    //     0x610bb8: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x610bbc: ldur            x1, [fp, #-8]
    // 0x610bc0: StoreField: r0->field_27 = r1
    //     0x610bc0: stur            x1, [x0, #0x27]
    // 0x610bc4: ldur            x1, [fp, #-0x10]
    // 0x610bc8: ArrayStore: r0[0] = r1  ; List_8
    //     0x610bc8: stur            x1, [x0, #0x17]
    // 0x610bcc: LeaveFrame
    //     0x610bcc: mov             SP, fp
    //     0x610bd0: ldp             fp, lr, [SP], #0x10
    // 0x610bd4: ret
    //     0x610bd4: ret             
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext, dynamic) {
    // ** addr: 0x610bd8, size: 0x218
    // 0x610bd8: EnterFrame
    //     0x610bd8: stp             fp, lr, [SP, #-0x10]!
    //     0x610bdc: mov             fp, SP
    // 0x610be0: AllocStack(0x30)
    //     0x610be0: sub             SP, SP, #0x30
    // 0x610be4: ldr             x0, [fp, #0x20]
    // 0x610be8: LoadField: r3 = r0->field_27
    //     0x610be8: ldur            x3, [x0, #0x27]
    // 0x610bec: stur            x3, [fp, #-0x18]
    // 0x610bf0: CheckStackOverflow
    //     0x610bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x610bf4: cmp             SP, x16
    //     0x610bf8: b.ls            #0x610de0
    // 0x610bfc: ldr             x0, [fp, #0x10]
    // 0x610c00: r1 = 60
    //     0x610c00: movz            x1, #0x3c
    // 0x610c04: tbz             w0, #0, #0x610c10
    // 0x610c08: r1 = LoadClassIdInstr(r0)
    //     0x610c08: ldur            x1, [x0, #-1]
    //     0x610c0c: ubfx            x1, x1, #0xc, #0x14
    // 0x610c10: r17 = 15930
    //     0x610c10: movz            x17, #0x3e3a
    // 0x610c14: cmp             x1, x17
    // 0x610c18: b.ne            #0x610ca8
    // 0x610c1c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x610c1c: ldur            x4, [x3, #0x17]
    // 0x610c20: stur            x4, [fp, #-0x10]
    // 0x610c24: LoadField: r1 = r0->field_f
    //     0x610c24: ldur            x1, [x0, #0xf]
    // 0x610c28: cmp             x1, NULL
    // 0x610c2c: b.eq            #0x610de8
    // 0x610c30: LoadField: r0 = r1->field_f
    //     0x610c30: ldur            x0, [x1, #0xf]
    // 0x610c34: mov             x2, x3
    // 0x610c38: stur            x0, [fp, #-8]
    // 0x610c3c: r1 = Function '<anonymous closure>':.
    //     0x610c3c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bfb0] AnonymousClosure: (0x611178), in [package:bkash_next/ui/main/onboarding/post_self_registration/self_registration_info_submitted_page.dart] _SelfRegistrationInfoSubmittedPageState::_renderProgressStepper (0x610b70)
    //     0x610c40: ldr             x1, [x1, #0xfb0]
    // 0x610c44: r0 = AllocateClosure()
    //     0x610c44: bl              #0x136e268  ; AllocateClosureStub
    // 0x610c48: r16 = <Widget>
    //     0x610c48: ldr             x16, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x610c4c: ldur            lr, [fp, #-8]
    // 0x610c50: stp             lr, x16, [SP, #8]
    // 0x610c54: str             x0, [SP]
    // 0x610c58: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x610c58: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x610c5c: r0 = map()
    //     0x610c5c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x610c60: r1 = LoadClassIdInstr(r0)
    //     0x610c60: ldur            x1, [x0, #-1]
    //     0x610c64: ubfx            x1, x1, #0xc, #0x14
    // 0x610c68: mov             x16, x0
    // 0x610c6c: mov             x0, x1
    // 0x610c70: mov             x1, x16
    // 0x610c74: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x610c74: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x610c78: mov             lr, x0
    // 0x610c7c: ldr             lr, [x21, lr, lsl #3]
    // 0x610c80: blr             lr
    // 0x610c84: ldur            x1, [fp, #-0x10]
    // 0x610c88: stur            x0, [x1, #0x37]
    // 0x610c8c: ldurb           w16, [x1, #-1]
    // 0x610c90: ldurb           w17, [x0, #-1]
    // 0x610c94: and             x16, x17, x16, lsr #2
    // 0x610c98: tst             x16, HEAP, lsr #32
    // 0x610c9c: b.eq            #0x610ca4
    // 0x610ca0: r0 = WriteBarrierWrappers()
    //     0x610ca0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x610ca4: b               #0x610d40
    // 0x610ca8: r17 = 15929
    //     0x610ca8: movz            x17, #0x3e39
    // 0x610cac: cmp             x1, x17
    // 0x610cb0: b.ne            #0x610d40
    // 0x610cb4: ldur            x3, [fp, #-0x18]
    // 0x610cb8: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x610cb8: ldur            x4, [x3, #0x17]
    // 0x610cbc: stur            x4, [fp, #-0x10]
    // 0x610cc0: LoadField: r1 = r0->field_f
    //     0x610cc0: ldur            x1, [x0, #0xf]
    // 0x610cc4: cmp             x1, NULL
    // 0x610cc8: b.eq            #0x610dec
    // 0x610ccc: LoadField: r0 = r1->field_f
    //     0x610ccc: ldur            x0, [x1, #0xf]
    // 0x610cd0: mov             x2, x3
    // 0x610cd4: stur            x0, [fp, #-8]
    // 0x610cd8: r1 = Function '<anonymous closure>':.
    //     0x610cd8: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bfb8] AnonymousClosure: (0x610dfc), in [package:bkash_next/ui/main/onboarding/post_self_registration/self_registration_info_submitted_page.dart] _SelfRegistrationInfoSubmittedPageState::_renderProgressStepper (0x610b70)
    //     0x610cdc: ldr             x1, [x1, #0xfb8]
    // 0x610ce0: r0 = AllocateClosure()
    //     0x610ce0: bl              #0x136e268  ; AllocateClosureStub
    // 0x610ce4: r16 = <Widget>
    //     0x610ce4: ldr             x16, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x610ce8: ldur            lr, [fp, #-8]
    // 0x610cec: stp             lr, x16, [SP, #8]
    // 0x610cf0: str             x0, [SP]
    // 0x610cf4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x610cf4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x610cf8: r0 = map()
    //     0x610cf8: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x610cfc: r1 = LoadClassIdInstr(r0)
    //     0x610cfc: ldur            x1, [x0, #-1]
    //     0x610d00: ubfx            x1, x1, #0xc, #0x14
    // 0x610d04: mov             x16, x0
    // 0x610d08: mov             x0, x1
    // 0x610d0c: mov             x1, x16
    // 0x610d10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x610d10: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x610d14: mov             lr, x0
    // 0x610d18: ldr             lr, [x21, lr, lsl #3]
    // 0x610d1c: blr             lr
    // 0x610d20: ldur            x1, [fp, #-0x10]
    // 0x610d24: stur            x0, [x1, #0x37]
    // 0x610d28: ldurb           w16, [x1, #-1]
    // 0x610d2c: ldurb           w17, [x0, #-1]
    // 0x610d30: and             x16, x17, x16, lsr #2
    // 0x610d34: tst             x16, HEAP, lsr #32
    // 0x610d38: b.eq            #0x610d40
    // 0x610d3c: r0 = WriteBarrierWrappers()
    //     0x610d3c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x610d40: ldur            x0, [fp, #-0x18]
    // 0x610d44: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x610d44: ldur            x1, [x0, #0x17]
    // 0x610d48: LoadField: r0 = r1->field_37
    //     0x610d48: ldur            x0, [x1, #0x37]
    // 0x610d4c: stur            x0, [fp, #-8]
    // 0x610d50: r0 = Steps()
    //     0x610d50: bl              #0x610df0  ; AllocateStepsStub -> Steps (size=0x20)
    // 0x610d54: d0 = 16.000000
    //     0x610d54: fmov            d0, #16.00000000
    // 0x610d58: stur            x0, [fp, #-0x10]
    // 0x610d5c: StoreField: r0->field_f = d0
    //     0x610d5c: stur            d0, [x0, #0xf]
    // 0x610d60: ldur            x1, [fp, #-8]
    // 0x610d64: ArrayStore: r0[0] = r1  ; List_8
    //     0x610d64: stur            x1, [x0, #0x17]
    // 0x610d68: r0 = Padding()
    //     0x610d68: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x610d6c: mov             x1, x0
    // 0x610d70: r0 = Instance_EdgeInsets
    //     0x610d70: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e40] Obj!EdgeInsets@1444f921
    //     0x610d74: ldr             x0, [x0, #0xe40]
    // 0x610d78: stur            x1, [fp, #-8]
    // 0x610d7c: ArrayStore: r1[0] = r0  ; List_8
    //     0x610d7c: stur            x0, [x1, #0x17]
    // 0x610d80: ldur            x0, [fp, #-0x10]
    // 0x610d84: StoreField: r1->field_f = r0
    //     0x610d84: stur            x0, [x1, #0xf]
    // 0x610d88: r0 = Container()
    //     0x610d88: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x610d8c: stur            x0, [fp, #-0x10]
    // 0x610d90: r16 = Instance_Color
    //     0x610d90: add             x16, PP, #0x61, lsl #12  ; [pp+0x616f8] Obj!Color@14502ba1
    //     0x610d94: ldr             x16, [x16, #0x6f8]
    // 0x610d98: r30 = Instance_Alignment
    //     0x610d98: add             lr, PP, #0x55, lsl #12  ; [pp+0x552f8] Obj!Alignment@144552b1
    //     0x610d9c: ldr             lr, [lr, #0x2f8]
    // 0x610da0: stp             lr, x16, [SP, #8]
    // 0x610da4: ldur            x16, [fp, #-8]
    // 0x610da8: str             x16, [SP]
    // 0x610dac: mov             x1, x0
    // 0x610db0: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x2, child, 0x3, color, 0x1, null]
    //     0x610db0: add             x4, PP, #0x64, lsl #12  ; [pp+0x64130] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x2, "child", 0x3, "color", 0x1, Null]
    //     0x610db4: ldr             x4, [x4, #0x130]
    // 0x610db8: r0 = Container()
    //     0x610db8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x610dbc: r0 = Padding()
    //     0x610dbc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x610dc0: r1 = Instance_EdgeInsets
    //     0x610dc0: add             x1, PP, #0x61, lsl #12  ; [pp+0x61910] Obj!EdgeInsets@14450ca1
    //     0x610dc4: ldr             x1, [x1, #0x910]
    // 0x610dc8: ArrayStore: r0[0] = r1  ; List_8
    //     0x610dc8: stur            x1, [x0, #0x17]
    // 0x610dcc: ldur            x1, [fp, #-0x10]
    // 0x610dd0: StoreField: r0->field_f = r1
    //     0x610dd0: stur            x1, [x0, #0xf]
    // 0x610dd4: LeaveFrame
    //     0x610dd4: mov             SP, fp
    //     0x610dd8: ldp             fp, lr, [SP], #0x10
    // 0x610ddc: ret
    //     0x610ddc: ret             
    // 0x610de0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x610de0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x610de4: b               #0x610bfc
    // 0x610de8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x610de8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x610dec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x610dec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, StepData) {
    // ** addr: 0x610dfc, size: 0x8c
    // 0x610dfc: EnterFrame
    //     0x610dfc: stp             fp, lr, [SP, #-0x10]!
    //     0x610e00: mov             fp, SP
    // 0x610e04: AllocStack(0x10)
    //     0x610e04: sub             SP, SP, #0x10
    // 0x610e08: r0 = 4
    //     0x610e08: movz            x0, #0x4
    // 0x610e0c: ldr             x1, [fp, #0x18]
    // 0x610e10: LoadField: r2 = r1->field_27
    //     0x610e10: ldur            x2, [x1, #0x27]
    // 0x610e14: CheckStackOverflow
    //     0x610e14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x610e18: cmp             SP, x16
    //     0x610e1c: b.ls            #0x610e80
    // 0x610e20: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x610e20: ldur            x3, [x2, #0x17]
    // 0x610e24: mov             x2, x0
    // 0x610e28: stur            x3, [fp, #-8]
    // 0x610e2c: r1 = Null
    //     0x610e2c: mov             x1, NULL
    // 0x610e30: r0 = AllocateArray()
    //     0x610e30: bl              #0x136ef84  ; AllocateArrayStub
    // 0x610e34: stur            x0, [fp, #-0x10]
    // 0x610e38: r16 = 2
    //     0x610e38: movz            x16, #0x2
    // 0x610e3c: ArrayStore: r0[0] = r16  ; List_8
    //     0x610e3c: stur            x16, [x0, #0x17]
    // 0x610e40: r16 = 4
    //     0x610e40: movz            x16, #0x4
    // 0x610e44: StoreField: r0->field_1f = r16
    //     0x610e44: stur            x16, [x0, #0x1f]
    // 0x610e48: r1 = <int>
    //     0x610e48: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x610e4c: r0 = AllocateGrowableArray()
    //     0x610e4c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x610e50: mov             x1, x0
    // 0x610e54: ldur            x0, [fp, #-0x10]
    // 0x610e58: ArrayStore: r1[0] = r0  ; List_8
    //     0x610e58: stur            x0, [x1, #0x17]
    // 0x610e5c: r0 = 4
    //     0x610e5c: movz            x0, #0x4
    // 0x610e60: StoreField: r1->field_f = r0
    //     0x610e60: stur            x0, [x1, #0xf]
    // 0x610e64: mov             x3, x1
    // 0x610e68: ldur            x1, [fp, #-8]
    // 0x610e6c: ldr             x2, [fp, #0x10]
    // 0x610e70: r0 = _addCircularWidget()
    //     0x610e70: bl              #0x610e88  ; [package:bkash_next/ui/main/onboarding/post_self_registration/self_registration_info_submitted_page.dart] _SelfRegistrationInfoSubmittedPageState::_addCircularWidget
    // 0x610e74: LeaveFrame
    //     0x610e74: mov             SP, fp
    //     0x610e78: ldp             fp, lr, [SP], #0x10
    // 0x610e7c: ret
    //     0x610e7c: ret             
    // 0x610e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x610e80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x610e84: b               #0x610e20
  }
  _ _addCircularWidget(/* No info */) {
    // ** addr: 0x610e88, size: 0x2c0
    // 0x610e88: EnterFrame
    //     0x610e88: stp             fp, lr, [SP, #-0x10]!
    //     0x610e8c: mov             fp, SP
    // 0x610e90: AllocStack(0x38)
    //     0x610e90: sub             SP, SP, #0x38
    // 0x610e94: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x610e94: mov             x0, x3
    //     0x610e98: stur            x3, [fp, #-0x10]
    //     0x610e9c: mov             x3, x2
    //     0x610ea0: stur            x2, [fp, #-8]
    // 0x610ea4: CheckStackOverflow
    //     0x610ea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x610ea8: cmp             SP, x16
    //     0x610eac: b.ls            #0x611140
    // 0x610eb0: LoadField: r2 = r3->field_f
    //     0x610eb0: ldur            x2, [x3, #0xf]
    // 0x610eb4: r0 = _findLocalizedText()
    //     0x610eb4: bl              #0x6106cc  ; [package:bkash_next/ui/main/onboarding/post_self_registration/self_registration_info_submitted_page.dart] _SelfRegistrationInfoSubmittedPageState::_findLocalizedText
    // 0x610eb8: mov             x3, x0
    // 0x610ebc: ldur            x0, [fp, #-8]
    // 0x610ec0: stur            x3, [fp, #-0x20]
    // 0x610ec4: LoadField: r4 = r0->field_7
    //     0x610ec4: ldur            x4, [x0, #7]
    // 0x610ec8: ldur            x1, [fp, #-0x10]
    // 0x610ecc: mov             x2, x4
    // 0x610ed0: stur            x4, [fp, #-0x18]
    // 0x610ed4: r0 = contains()
    //     0x610ed4: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x610ed8: tbnz            w0, #4, #0x610f2c
    // 0x610edc: ldur            x0, [fp, #-0x20]
    // 0x610ee0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x610ee4: ldr             x0, [x0, #0x2118]
    // 0x610ee8: r16 = Sentinel
    //     0x610ee8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x610eec: cmp             x0, x16
    // 0x610ef0: b.ne            #0x610f00
    // 0x610ef4: r2 = medium14cerise
    //     0x610ef4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0x610ef8: ldr             x2, [x2, #0xd78]
    // 0x610efc: r0 = InitLateFinalStaticField()
    //     0x610efc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x610f00: stur            x0, [fp, #-8]
    // 0x610f04: r0 = Medium14Cerise()
    //     0x610f04: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0x610f08: mov             x1, x0
    // 0x610f0c: ldur            x0, [fp, #-0x20]
    // 0x610f10: StoreField: r1->field_f = r0
    //     0x610f10: stur            x0, [x1, #0xf]
    // 0x610f14: ldur            x0, [fp, #-8]
    // 0x610f18: StoreField: r1->field_1f = r0
    //     0x610f18: stur            x0, [x1, #0x1f]
    // 0x610f1c: r2 = Instance_TextAlign
    //     0x610f1c: ldr             x2, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x610f20: StoreField: r1->field_2f = r2
    //     0x610f20: stur            x2, [x1, #0x2f]
    // 0x610f24: mov             x0, x1
    // 0x610f28: b               #0x610f7c
    // 0x610f2c: ldur            x0, [fp, #-0x20]
    // 0x610f30: r2 = Instance_TextAlign
    //     0x610f30: ldr             x2, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x610f34: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x610f38: ldr             x0, [x0, #0x2110]
    // 0x610f3c: r16 = Sentinel
    //     0x610f3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x610f40: cmp             x0, x16
    // 0x610f44: b.ne            #0x610f54
    // 0x610f48: r2 = medium14greyishBrown
    //     0x610f48: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x610f4c: ldr             x2, [x2, #0x5d8]
    // 0x610f50: r0 = InitLateFinalStaticField()
    //     0x610f50: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x610f54: stur            x0, [fp, #-8]
    // 0x610f58: r0 = Medium14GreyishBrown()
    //     0x610f58: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x610f5c: mov             x1, x0
    // 0x610f60: ldur            x0, [fp, #-0x20]
    // 0x610f64: StoreField: r1->field_f = r0
    //     0x610f64: stur            x0, [x1, #0xf]
    // 0x610f68: ldur            x0, [fp, #-8]
    // 0x610f6c: StoreField: r1->field_1f = r0
    //     0x610f6c: stur            x0, [x1, #0x1f]
    // 0x610f70: r0 = Instance_TextAlign
    //     0x610f70: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x610f74: StoreField: r1->field_2f = r0
    //     0x610f74: stur            x0, [x1, #0x2f]
    // 0x610f78: mov             x0, x1
    // 0x610f7c: ldur            x1, [fp, #-0x10]
    // 0x610f80: ldur            x2, [fp, #-0x18]
    // 0x610f84: stur            x0, [fp, #-8]
    // 0x610f88: r0 = contains()
    //     0x610f88: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x610f8c: tbnz            w0, #4, #0x610fe0
    // 0x610f90: r0 = Icon()
    //     0x610f90: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0x610f94: mov             x1, x0
    // 0x610f98: r0 = Instance_IconData
    //     0x610f98: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bfc0] Obj!IconData@1444c941
    //     0x610f9c: ldr             x0, [x0, #0xfc0]
    // 0x610fa0: stur            x1, [fp, #-0x20]
    // 0x610fa4: StoreField: r1->field_f = r0
    //     0x610fa4: stur            x0, [x1, #0xf]
    // 0x610fa8: r0 = 18.000000
    //     0x610fa8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0x610fac: ldr             x0, [x0, #0xff0]
    // 0x610fb0: ArrayStore: r1[0] = r0  ; List_8
    //     0x610fb0: stur            x0, [x1, #0x17]
    // 0x610fb4: r0 = Instance_Color
    //     0x610fb4: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x610fb8: StoreField: r1->field_3f = r0
    //     0x610fb8: stur            x0, [x1, #0x3f]
    // 0x610fbc: r0 = Center()
    //     0x610fbc: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x610fc0: mov             x1, x0
    // 0x610fc4: r0 = Instance_Alignment
    //     0x610fc4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x610fc8: ldr             x0, [x0, #0x6d8]
    // 0x610fcc: ArrayStore: r1[0] = r0  ; List_8
    //     0x610fcc: stur            x0, [x1, #0x17]
    // 0x610fd0: ldur            x0, [fp, #-0x20]
    // 0x610fd4: StoreField: r1->field_f = r0
    //     0x610fd4: stur            x0, [x1, #0xf]
    // 0x610fd8: mov             x0, x1
    // 0x610fdc: b               #0x611050
    // 0x610fe0: ldur            x2, [fp, #-0x18]
    // 0x610fe4: r0 = 60
    //     0x610fe4: movz            x0, #0x3c
    // 0x610fe8: tbz             w2, #0, #0x610ff4
    // 0x610fec: r0 = LoadClassIdInstr(r2)
    //     0x610fec: ldur            x0, [x2, #-1]
    //     0x610ff0: ubfx            x0, x0, #0xc, #0x14
    // 0x610ff4: str             x2, [SP]
    // 0x610ff8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x610ff8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x610ffc: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x610ffc: movz            x17, #0xfbc9
    //     0x611000: add             lr, x0, x17
    //     0x611004: ldr             lr, [x21, lr, lsl #3]
    //     0x611008: blr             lr
    // 0x61100c: stur            x0, [fp, #-0x20]
    // 0x611010: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x611014: ldr             x0, [x0, #0x2118]
    // 0x611018: r16 = Sentinel
    //     0x611018: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61101c: cmp             x0, x16
    // 0x611020: b.ne            #0x611030
    // 0x611024: r2 = medium14cerise
    //     0x611024: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0x611028: ldr             x2, [x2, #0xd78]
    // 0x61102c: r0 = InitLateFinalStaticField()
    //     0x61102c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x611030: stur            x0, [fp, #-0x28]
    // 0x611034: r0 = Medium14Cerise()
    //     0x611034: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0x611038: mov             x1, x0
    // 0x61103c: ldur            x0, [fp, #-0x20]
    // 0x611040: StoreField: r1->field_f = r0
    //     0x611040: stur            x0, [x1, #0xf]
    // 0x611044: ldur            x0, [fp, #-0x28]
    // 0x611048: StoreField: r1->field_1f = r0
    //     0x611048: stur            x0, [x1, #0x1f]
    // 0x61104c: mov             x0, x1
    // 0x611050: ldur            x1, [fp, #-0x10]
    // 0x611054: ldur            x2, [fp, #-0x18]
    // 0x611058: stur            x0, [fp, #-0x20]
    // 0x61105c: r0 = contains()
    //     0x61105c: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x611060: tbnz            w0, #4, #0x611070
    // 0x611064: r2 = Instance_Color
    //     0x611064: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x611068: ldr             x2, [x2, #0x958]
    // 0x61106c: b               #0x611074
    // 0x611070: r2 = Instance_Color
    //     0x611070: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x611074: ldur            x1, [fp, #-8]
    // 0x611078: ldur            x0, [fp, #-0x20]
    // 0x61107c: stur            x2, [fp, #-0x10]
    // 0x611080: r0 = Radius()
    //     0x611080: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x611084: d0 = 34.240000
    //     0x611084: add             x17, PP, #0x6b, lsl #12  ; [pp+0x6bfc8] IMM: double(34.24) from 0x40411eb851eb851f
    //     0x611088: ldr             d0, [x17, #0xfc8]
    // 0x61108c: stur            x0, [fp, #-0x18]
    // 0x611090: StoreField: r0->field_7 = d0
    //     0x611090: stur            d0, [x0, #7]
    // 0x611094: StoreField: r0->field_f = d0
    //     0x611094: stur            d0, [x0, #0xf]
    // 0x611098: r0 = BorderRadius()
    //     0x611098: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x61109c: mov             x3, x0
    // 0x6110a0: ldur            x0, [fp, #-0x18]
    // 0x6110a4: stur            x3, [fp, #-0x28]
    // 0x6110a8: StoreField: r3->field_7 = r0
    //     0x6110a8: stur            x0, [x3, #7]
    // 0x6110ac: StoreField: r3->field_f = r0
    //     0x6110ac: stur            x0, [x3, #0xf]
    // 0x6110b0: ArrayStore: r3[0] = r0  ; List_8
    //     0x6110b0: stur            x0, [x3, #0x17]
    // 0x6110b4: StoreField: r3->field_1f = r0
    //     0x6110b4: stur            x0, [x3, #0x1f]
    // 0x6110b8: r16 = 3.000000
    //     0x6110b8: add             x16, PP, #0x68, lsl #12  ; [pp+0x68d78] 3
    //     0x6110bc: ldr             x16, [x16, #0xd78]
    // 0x6110c0: str             x16, [SP]
    // 0x6110c4: r1 = Null
    //     0x6110c4: mov             x1, NULL
    // 0x6110c8: r2 = Instance_Color
    //     0x6110c8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x6110cc: ldr             x2, [x2, #0x958]
    // 0x6110d0: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x6110d0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x6110d4: ldr             x4, [x4, #0xa78]
    // 0x6110d8: r0 = Border.all()
    //     0x6110d8: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x6110dc: stur            x0, [fp, #-0x18]
    // 0x6110e0: r0 = BoxDecoration()
    //     0x6110e0: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x6110e4: mov             x1, x0
    // 0x6110e8: ldur            x0, [fp, #-0x10]
    // 0x6110ec: stur            x1, [fp, #-0x30]
    // 0x6110f0: StoreField: r1->field_7 = r0
    //     0x6110f0: stur            x0, [x1, #7]
    // 0x6110f4: ldur            x0, [fp, #-0x18]
    // 0x6110f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6110f8: stur            x0, [x1, #0x17]
    // 0x6110fc: ldur            x0, [fp, #-0x28]
    // 0x611100: StoreField: r1->field_1f = r0
    //     0x611100: stur            x0, [x1, #0x1f]
    // 0x611104: r0 = Instance_BoxShape
    //     0x611104: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x611108: ldr             x0, [x0, #0xe08]
    // 0x61110c: StoreField: r1->field_3f = r0
    //     0x61110c: stur            x0, [x1, #0x3f]
    // 0x611110: r0 = CircularStepWidget()
    //     0x611110: bl              #0x611148  ; AllocateCircularStepWidgetStub -> CircularStepWidget (size=0x30)
    // 0x611114: d0 = 16.000000
    //     0x611114: fmov            d0, #16.00000000
    // 0x611118: StoreField: r0->field_f = d0
    //     0x611118: stur            d0, [x0, #0xf]
    // 0x61111c: ldur            x1, [fp, #-8]
    // 0x611120: ArrayStore: r0[0] = r1  ; List_8
    //     0x611120: stur            x1, [x0, #0x17]
    // 0x611124: ldur            x1, [fp, #-0x20]
    // 0x611128: StoreField: r0->field_1f = r1
    //     0x611128: stur            x1, [x0, #0x1f]
    // 0x61112c: ldur            x1, [fp, #-0x30]
    // 0x611130: StoreField: r0->field_27 = r1
    //     0x611130: stur            x1, [x0, #0x27]
    // 0x611134: LeaveFrame
    //     0x611134: mov             SP, fp
    //     0x611138: ldp             fp, lr, [SP], #0x10
    // 0x61113c: ret
    //     0x61113c: ret             
    // 0x611140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x611140: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x611144: b               #0x610eb0
  }
  [closure] Widget <anonymous closure>(dynamic, StepData) {
    // ** addr: 0x611178, size: 0x84
    // 0x611178: EnterFrame
    //     0x611178: stp             fp, lr, [SP, #-0x10]!
    //     0x61117c: mov             fp, SP
    // 0x611180: AllocStack(0x10)
    //     0x611180: sub             SP, SP, #0x10
    // 0x611184: r0 = 2
    //     0x611184: movz            x0, #0x2
    // 0x611188: ldr             x1, [fp, #0x18]
    // 0x61118c: LoadField: r2 = r1->field_27
    //     0x61118c: ldur            x2, [x1, #0x27]
    // 0x611190: CheckStackOverflow
    //     0x611190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x611194: cmp             SP, x16
    //     0x611198: b.ls            #0x6111f4
    // 0x61119c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x61119c: ldur            x3, [x2, #0x17]
    // 0x6111a0: mov             x2, x0
    // 0x6111a4: stur            x3, [fp, #-8]
    // 0x6111a8: r1 = Null
    //     0x6111a8: mov             x1, NULL
    // 0x6111ac: r0 = AllocateArray()
    //     0x6111ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6111b0: stur            x0, [fp, #-0x10]
    // 0x6111b4: r16 = 2
    //     0x6111b4: movz            x16, #0x2
    // 0x6111b8: ArrayStore: r0[0] = r16  ; List_8
    //     0x6111b8: stur            x16, [x0, #0x17]
    // 0x6111bc: r1 = <int>
    //     0x6111bc: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x6111c0: r0 = AllocateGrowableArray()
    //     0x6111c0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6111c4: mov             x1, x0
    // 0x6111c8: ldur            x0, [fp, #-0x10]
    // 0x6111cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x6111cc: stur            x0, [x1, #0x17]
    // 0x6111d0: r0 = 2
    //     0x6111d0: movz            x0, #0x2
    // 0x6111d4: StoreField: r1->field_f = r0
    //     0x6111d4: stur            x0, [x1, #0xf]
    // 0x6111d8: mov             x3, x1
    // 0x6111dc: ldur            x1, [fp, #-8]
    // 0x6111e0: ldr             x2, [fp, #0x10]
    // 0x6111e4: r0 = _addCircularWidget()
    //     0x6111e4: bl              #0x610e88  ; [package:bkash_next/ui/main/onboarding/post_self_registration/self_registration_info_submitted_page.dart] _SelfRegistrationInfoSubmittedPageState::_addCircularWidget
    // 0x6111e8: LeaveFrame
    //     0x6111e8: mov             SP, fp
    //     0x6111ec: ldp             fp, lr, [SP], #0x10
    // 0x6111f0: ret
    //     0x6111f0: ret             
    // 0x6111f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6111f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6111f8: b               #0x61119c
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, dynamic) {
    // ** addr: 0x611208, size: 0x150
    // 0x611208: EnterFrame
    //     0x611208: stp             fp, lr, [SP, #-0x10]!
    //     0x61120c: mov             fp, SP
    // 0x611210: AllocStack(0x30)
    //     0x611210: sub             SP, SP, #0x30
    // 0x611214: ldr             x0, [fp, #0x20]
    // 0x611218: LoadField: r2 = r0->field_27
    //     0x611218: ldur            x2, [x0, #0x27]
    // 0x61121c: stur            x2, [fp, #-0x10]
    // 0x611220: CheckStackOverflow
    //     0x611220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x611224: cmp             SP, x16
    //     0x611228: b.ls            #0x611348
    // 0x61122c: ldr             x0, [fp, #0x10]
    // 0x611230: r1 = 60
    //     0x611230: movz            x1, #0x3c
    // 0x611234: tbz             w0, #0, #0x611240
    // 0x611238: r1 = LoadClassIdInstr(r0)
    //     0x611238: ldur            x1, [x0, #-1]
    //     0x61123c: ubfx            x1, x1, #0xc, #0x14
    // 0x611240: r17 = 15928
    //     0x611240: movz            x17, #0x3e38
    // 0x611244: cmp             x1, x17
    // 0x611248: b.ne            #0x611290
    // 0x61124c: ldr             x1, [fp, #0x18]
    // 0x611250: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x611250: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x611254: r0 = of()
    //     0x611254: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x611258: r1 = Function '<anonymous closure>':.
    //     0x611258: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bf58] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x61125c: ldr             x1, [x1, #0xf58]
    // 0x611260: r2 = Null
    //     0x611260: mov             x2, NULL
    // 0x611264: stur            x0, [fp, #-8]
    // 0x611268: r0 = AllocateClosure()
    //     0x611268: bl              #0x136e268  ; AllocateClosureStub
    // 0x61126c: r16 = <Object?>
    //     0x61126c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x611270: ldur            lr, [fp, #-8]
    // 0x611274: stp             lr, x16, [SP, #0x10]
    // 0x611278: r16 = "/selfRegistrstion/submitted_information_failed"
    //     0x611278: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b0f0] "/selfRegistrstion/submitted_information_failed"
    //     0x61127c: ldr             x16, [x16, #0xf0]
    // 0x611280: stp             x0, x16, [SP]
    // 0x611284: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x611284: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x611288: r0 = pushNamedAndRemoveUntil()
    //     0x611288: bl              #0x3032ec  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamedAndRemoveUntil
    // 0x61128c: b               #0x611338
    // 0x611290: r17 = 15929
    //     0x611290: movz            x17, #0x3e39
    // 0x611294: cmp             x1, x17
    // 0x611298: b.ne            #0x6112c4
    // 0x61129c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x61129c: ldur            x0, [x2, #0x17]
    // 0x6112a0: LoadField: r1 = r0->field_1f
    //     0x6112a0: ldur            x1, [x0, #0x1f]
    // 0x6112a4: stur            x1, [fp, #-8]
    // 0x6112a8: cmp             x1, NULL
    // 0x6112ac: b.eq            #0x611350
    // 0x6112b0: r0 = ProceedButtonSetEnabled()
    //     0x6112b0: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0x6112b4: ldur            x1, [fp, #-8]
    // 0x6112b8: mov             x2, x0
    // 0x6112bc: r0 = add()
    //     0x6112bc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x6112c0: b               #0x611338
    // 0x6112c4: r17 = 15927
    //     0x6112c4: movz            x17, #0x3e37
    // 0x6112c8: cmp             x1, x17
    // 0x6112cc: b.ne            #0x611338
    // 0x6112d0: ldr             x1, [fp, #0x18]
    // 0x6112d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6112d4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6112d8: r0 = of()
    //     0x6112d8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x6112dc: r1 = Function '<anonymous closure>':.
    //     0x6112dc: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bf60] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x6112e0: ldr             x1, [x1, #0xf60]
    // 0x6112e4: r2 = Null
    //     0x6112e4: mov             x2, NULL
    // 0x6112e8: stur            x0, [fp, #-8]
    // 0x6112ec: r0 = AllocateClosure()
    //     0x6112ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x6112f0: r16 = <Object?>
    //     0x6112f0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x6112f4: ldur            lr, [fp, #-8]
    // 0x6112f8: stp             lr, x16, [SP, #0x10]
    // 0x6112fc: r16 = "/onboardingPage"
    //     0x6112fc: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aef0] "/onboardingPage"
    //     0x611300: ldr             x16, [x16, #0xef0]
    // 0x611304: stp             x0, x16, [SP]
    // 0x611308: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x611308: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x61130c: r0 = pushNamedAndRemoveUntil()
    //     0x61130c: bl              #0x3032ec  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamedAndRemoveUntil
    // 0x611310: ldur            x0, [fp, #-0x10]
    // 0x611314: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x611314: ldur            x1, [x0, #0x17]
    // 0x611318: LoadField: r0 = r1->field_1f
    //     0x611318: ldur            x0, [x1, #0x1f]
    // 0x61131c: stur            x0, [fp, #-8]
    // 0x611320: cmp             x0, NULL
    // 0x611324: b.eq            #0x611354
    // 0x611328: r0 = ProceedButtonSetEnabled()
    //     0x611328: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0x61132c: ldur            x1, [fp, #-8]
    // 0x611330: mov             x2, x0
    // 0x611334: r0 = add()
    //     0x611334: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x611338: r0 = Null
    //     0x611338: mov             x0, NULL
    // 0x61133c: LeaveFrame
    //     0x61133c: mov             SP, fp
    //     0x611340: ldp             fp, lr, [SP], #0x10
    // 0x611344: ret
    //     0x611344: ret             
    // 0x611348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x611348: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61134c: b               #0x61122c
    // 0x611350: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x611350: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x611354: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x611354: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xa7de08, size: 0xcc
    // 0xa7de08: EnterFrame
    //     0xa7de08: stp             fp, lr, [SP, #-0x10]!
    //     0xa7de0c: mov             fp, SP
    // 0xa7de10: AllocStack(0x10)
    //     0xa7de10: sub             SP, SP, #0x10
    // 0xa7de14: SetupParameters(_SelfRegistrationInfoSubmittedPageState this /* r1 => r0, fp-0x8 */)
    //     0xa7de14: mov             x0, x1
    //     0xa7de18: stur            x1, [fp, #-8]
    // 0xa7de1c: CheckStackOverflow
    //     0xa7de1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7de20: cmp             SP, x16
    //     0xa7de24: b.ls            #0xa7decc
    // 0xa7de28: r1 = <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xa7de28: add             x1, PP, #0x25, lsl #12  ; [pp+0x25af8] TypeArguments: <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xa7de2c: ldr             x1, [x1, #0xaf8]
    // 0xa7de30: r0 = ProceedButtonBloc()
    //     0xa7de30: bl              #0x552594  ; AllocateProceedButtonBlocStub -> ProceedButtonBloc (size=0x50)
    // 0xa7de34: mov             x1, x0
    // 0xa7de38: stur            x0, [fp, #-0x10]
    // 0xa7de3c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa7de3c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa7de40: r0 = ProceedButtonBloc()
    //     0xa7de40: bl              #0x552374  ; [package:capp_widget_gallery/helpers/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::ProceedButtonBloc
    // 0xa7de44: ldur            x0, [fp, #-0x10]
    // 0xa7de48: ldur            x2, [fp, #-8]
    // 0xa7de4c: stur            x0, [x2, #0x1f]
    // 0xa7de50: ldurb           w16, [x2, #-1]
    // 0xa7de54: ldurb           w17, [x0, #-1]
    // 0xa7de58: and             x16, x17, x16, lsr #2
    // 0xa7de5c: tst             x16, HEAP, lsr #32
    // 0xa7de60: b.eq            #0xa7de68
    // 0xa7de64: r0 = WriteBarrierWrappers()
    //     0xa7de64: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa7de68: r1 = <PostSelfRegistrationState, PostSelfRegistrationEvent, PostSelfRegistrationState>
    //     0xa7de68: add             x1, PP, #0x63, lsl #12  ; [pp+0x63cb0] TypeArguments: <PostSelfRegistrationState, PostSelfRegistrationEvent, PostSelfRegistrationState>
    //     0xa7de6c: ldr             x1, [x1, #0xcb0]
    // 0xa7de70: r0 = PostSelfRegistrationBloc()
    //     0xa7de70: bl              #0xa7f66c  ; AllocatePostSelfRegistrationBlocStub -> PostSelfRegistrationBloc (size=0x58)
    // 0xa7de74: mov             x1, x0
    // 0xa7de78: stur            x0, [fp, #-0x10]
    // 0xa7de7c: r0 = PostSelfRegistrationBloc()
    //     0xa7de7c: bl              #0xa7e628  ; [package:bkash_next/ui/main/onboarding/post_self_registration/post_self_registration_bloc.dart] PostSelfRegistrationBloc::PostSelfRegistrationBloc
    // 0xa7de80: ldur            x0, [fp, #-0x10]
    // 0xa7de84: ldur            x2, [fp, #-8]
    // 0xa7de88: stur            x0, [x2, #0x2f]
    // 0xa7de8c: ldurb           w16, [x2, #-1]
    // 0xa7de90: ldurb           w17, [x0, #-1]
    // 0xa7de94: and             x16, x17, x16, lsr #2
    // 0xa7de98: tst             x16, HEAP, lsr #32
    // 0xa7de9c: b.eq            #0xa7dea4
    // 0xa7dea0: r0 = WriteBarrierWrappers()
    //     0xa7dea0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa7dea4: mov             x1, x2
    // 0xa7dea8: r0 = _initProceedButtonListener()
    //     0xa7dea8: bl              #0xa7e4b0  ; [package:bkash_next/ui/main/onboarding/post_self_registration/self_registration_info_submitted_page.dart] _SelfRegistrationInfoSubmittedPageState::_initProceedButtonListener
    // 0xa7deac: ldur            x1, [fp, #-8]
    // 0xa7deb0: r0 = _checkSelfRegistrationStatus()
    //     0xa7deb0: bl              #0xa7e01c  ; [package:bkash_next/ui/main/onboarding/post_self_registration/self_registration_info_submitted_page.dart] _SelfRegistrationInfoSubmittedPageState::_checkSelfRegistrationStatus
    // 0xa7deb4: ldur            x1, [fp, #-8]
    // 0xa7deb8: r0 = _listenForSelfRegistrationStatus()
    //     0xa7deb8: bl              #0xa7ded4  ; [package:bkash_next/ui/main/onboarding/post_self_registration/self_registration_info_submitted_page.dart] _SelfRegistrationInfoSubmittedPageState::_listenForSelfRegistrationStatus
    // 0xa7debc: r0 = Null
    //     0xa7debc: mov             x0, NULL
    // 0xa7dec0: LeaveFrame
    //     0xa7dec0: mov             SP, fp
    //     0xa7dec4: ldp             fp, lr, [SP], #0x10
    // 0xa7dec8: ret
    //     0xa7dec8: ret             
    // 0xa7decc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7decc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7ded0: b               #0xa7de28
  }
  _ _listenForSelfRegistrationStatus(/* No info */) {
    // ** addr: 0xa7ded4, size: 0x6c
    // 0xa7ded4: EnterFrame
    //     0xa7ded4: stp             fp, lr, [SP, #-0x10]!
    //     0xa7ded8: mov             fp, SP
    // 0xa7dedc: AllocStack(0x8)
    //     0xa7dedc: sub             SP, SP, #8
    // 0xa7dee0: SetupParameters(_SelfRegistrationInfoSubmittedPageState this /* r1 => r1, fp-0x8 */)
    //     0xa7dee0: stur            x1, [fp, #-8]
    // 0xa7dee4: CheckStackOverflow
    //     0xa7dee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7dee8: cmp             SP, x16
    //     0xa7deec: b.ls            #0xa7df38
    // 0xa7def0: r1 = 1
    //     0xa7def0: movz            x1, #0x1
    // 0xa7def4: r0 = AllocateContext()
    //     0xa7def4: bl              #0x136de9c  ; AllocateContextStub
    // 0xa7def8: mov             x1, x0
    // 0xa7defc: ldur            x0, [fp, #-8]
    // 0xa7df00: ArrayStore: r1[0] = r0  ; List_8
    //     0xa7df00: stur            x0, [x1, #0x17]
    // 0xa7df04: mov             x2, x1
    // 0xa7df08: r1 = Function '<anonymous closure>':.
    //     0xa7df08: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bfd0] AnonymousClosure: (0xa7df40), in [package:bkash_next/ui/main/onboarding/post_self_registration/self_registration_info_submitted_page.dart] _SelfRegistrationInfoSubmittedPageState::_listenForSelfRegistrationStatus (0xa7ded4)
    //     0xa7df0c: ldr             x1, [x1, #0xfd0]
    // 0xa7df10: r0 = AllocateClosure()
    //     0xa7df10: bl              #0x136e268  ; AllocateClosureStub
    // 0xa7df14: ldur            x1, [fp, #-8]
    // 0xa7df18: mov             x3, x0
    // 0xa7df1c: r2 = "SELF_REG_DATA"
    //     0xa7df1c: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bfd8] "SELF_REG_DATA"
    //     0xa7df20: ldr             x2, [x2, #0xfd8]
    // 0xa7df24: r0 = addObserver()
    //     0xa7df24: bl              #0x446834  ; [package:bkash_next/ui/shared/notification_center/notification_center.dart] NotificationCenter::addObserver
    // 0xa7df28: r0 = Null
    //     0xa7df28: mov             x0, NULL
    // 0xa7df2c: LeaveFrame
    //     0xa7df2c: mov             SP, fp
    //     0xa7df30: ldp             fp, lr, [SP], #0x10
    // 0xa7df34: ret
    //     0xa7df34: ret             
    // 0xa7df38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7df38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7df3c: b               #0xa7def0
  }
  [closure] void <anonymous closure>(dynamic, Object) {
    // ** addr: 0xa7df40, size: 0xd0
    // 0xa7df40: EnterFrame
    //     0xa7df40: stp             fp, lr, [SP, #-0x10]!
    //     0xa7df44: mov             fp, SP
    // 0xa7df48: AllocStack(0x20)
    //     0xa7df48: sub             SP, SP, #0x20
    // 0xa7df4c: ldr             x0, [fp, #0x18]
    // 0xa7df50: LoadField: r1 = r0->field_27
    //     0xa7df50: ldur            x1, [x0, #0x27]
    // 0xa7df54: CheckStackOverflow
    //     0xa7df54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7df58: cmp             SP, x16
    //     0xa7df5c: b.ls            #0xa7e004
    // 0xa7df60: ldr             x0, [fp, #0x10]
    // 0xa7df64: r2 = 60
    //     0xa7df64: movz            x2, #0x3c
    // 0xa7df68: tbz             w0, #0, #0xa7df74
    // 0xa7df6c: r2 = LoadClassIdInstr(r0)
    //     0xa7df6c: ldur            x2, [x0, #-1]
    //     0xa7df70: ubfx            x2, x2, #0xc, #0x14
    // 0xa7df74: cmp             x2, #0x3f
    // 0xa7df78: b.eq            #0xa7df80
    // 0xa7df7c: r0 = false
    //     0xa7df7c: add             x0, NULL, #0x30  ; false
    // 0xa7df80: stur            x0, [fp, #-0x10]
    // 0xa7df84: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa7df84: ldur            x2, [x1, #0x17]
    // 0xa7df88: LoadField: r1 = r2->field_2f
    //     0xa7df88: ldur            x1, [x2, #0x2f]
    // 0xa7df8c: stur            x1, [fp, #-8]
    // 0xa7df90: cmp             x1, NULL
    // 0xa7df94: b.eq            #0xa7e00c
    // 0xa7df98: r0 = NotifySelfRegistrationStatus()
    //     0xa7df98: bl              #0xa7e010  ; AllocateNotifySelfRegistrationStatusStub -> NotifySelfRegistrationStatus (size=0x18)
    // 0xa7df9c: mov             x3, x0
    // 0xa7dfa0: ldur            x0, [fp, #-0x10]
    // 0xa7dfa4: stur            x3, [fp, #-0x18]
    // 0xa7dfa8: StoreField: r3->field_f = r0
    //     0xa7dfa8: stur            x0, [x3, #0xf]
    // 0xa7dfac: r1 = Null
    //     0xa7dfac: mov             x1, NULL
    // 0xa7dfb0: r2 = 2
    //     0xa7dfb0: movz            x2, #0x2
    // 0xa7dfb4: r0 = AllocateArray()
    //     0xa7dfb4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa7dfb8: mov             x2, x0
    // 0xa7dfbc: ldur            x0, [fp, #-0x10]
    // 0xa7dfc0: stur            x2, [fp, #-0x20]
    // 0xa7dfc4: ArrayStore: r2[0] = r0  ; List_8
    //     0xa7dfc4: stur            x0, [x2, #0x17]
    // 0xa7dfc8: r1 = Null
    //     0xa7dfc8: mov             x1, NULL
    // 0xa7dfcc: r0 = AllocateGrowableArray()
    //     0xa7dfcc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xa7dfd0: mov             x1, x0
    // 0xa7dfd4: ldur            x0, [fp, #-0x20]
    // 0xa7dfd8: ArrayStore: r1[0] = r0  ; List_8
    //     0xa7dfd8: stur            x0, [x1, #0x17]
    // 0xa7dfdc: r0 = 2
    //     0xa7dfdc: movz            x0, #0x2
    // 0xa7dfe0: StoreField: r1->field_f = r0
    //     0xa7dfe0: stur            x0, [x1, #0xf]
    // 0xa7dfe4: ldur            x2, [fp, #-0x18]
    // 0xa7dfe8: StoreField: r2->field_7 = r1
    //     0xa7dfe8: stur            x1, [x2, #7]
    // 0xa7dfec: ldur            x1, [fp, #-8]
    // 0xa7dff0: r0 = add()
    //     0xa7dff0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa7dff4: r0 = Null
    //     0xa7dff4: mov             x0, NULL
    // 0xa7dff8: LeaveFrame
    //     0xa7dff8: mov             SP, fp
    //     0xa7dffc: ldp             fp, lr, [SP], #0x10
    // 0xa7e000: ret
    //     0xa7e000: ret             
    // 0xa7e004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7e004: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7e008: b               #0xa7df60
    // 0xa7e00c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa7e00c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _checkSelfRegistrationStatus(/* No info */) {
    // ** addr: 0xa7e01c, size: 0x114
    // 0xa7e01c: EnterFrame
    //     0xa7e01c: stp             fp, lr, [SP, #-0x10]!
    //     0xa7e020: mov             fp, SP
    // 0xa7e024: AllocStack(0x38)
    //     0xa7e024: sub             SP, SP, #0x38
    // 0xa7e028: SetupParameters(_SelfRegistrationInfoSubmittedPageState this /* r1 => r1, fp-0x10 */)
    //     0xa7e028: stur            x1, [fp, #-0x10]
    // 0xa7e02c: CheckStackOverflow
    //     0xa7e02c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7e030: cmp             SP, x16
    //     0xa7e034: b.ls            #0xa7e120
    // 0xa7e038: LoadField: r0 = r1->field_2f
    //     0xa7e038: ldur            x0, [x1, #0x2f]
    // 0xa7e03c: stur            x0, [fp, #-8]
    // 0xa7e040: cmp             x0, NULL
    // 0xa7e044: b.eq            #0xa7e128
    // 0xa7e048: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa7e048: ldur            x2, [x1, #0x17]
    // 0xa7e04c: cmp             x2, NULL
    // 0xa7e050: b.eq            #0xa7e12c
    // 0xa7e054: r16 = <GlobalStorage>
    //     0xa7e054: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xa7e058: ldr             x16, [x16, #0xa20]
    // 0xa7e05c: stp             x2, x16, [SP]
    // 0xa7e060: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa7e060: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa7e064: r0 = ReadContext.read()
    //     0xa7e064: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xa7e068: LoadField: r2 = r0->field_37
    //     0xa7e068: ldur            x2, [x0, #0x37]
    // 0xa7e06c: stur            x2, [fp, #-0x18]
    // 0xa7e070: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa7e074: ldr             x0, [x0, #0x2a98]
    // 0xa7e078: r16 = Sentinel
    //     0xa7e078: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa7e07c: cmp             x0, x16
    // 0xa7e080: b.ne            #0xa7e090
    // 0xa7e084: r2 = sl
    //     0xa7e084: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa7e088: ldr             x2, [x2, #0x478]
    // 0xa7e08c: r0 = InitLateStaticField()
    //     0xa7e08c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa7e090: r16 = <AppStateBloc>
    //     0xa7e090: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa7e094: ldr             x16, [x16, #0xa60]
    // 0xa7e098: stp             x0, x16, [SP]
    // 0xa7e09c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa7e09c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa7e0a0: r0 = call()
    //     0xa7e0a0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa7e0a4: mov             x1, x0
    // 0xa7e0a8: r0 = simSerial()
    //     0xa7e0a8: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0xa7e0ac: stur            x0, [fp, #-0x20]
    // 0xa7e0b0: r1 = LoadStaticField(0x154c)
    //     0xa7e0b0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa7e0b4: ldr             x1, [x1, #0x2a98]
    //     0xa7e0b8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa7e0bc: ldr             x16, [x16, #0xa60]
    // 0xa7e0c0: stp             x1, x16, [SP]
    // 0xa7e0c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa7e0c4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa7e0c8: r0 = call()
    //     0xa7e0c8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa7e0cc: mov             x1, x0
    // 0xa7e0d0: r0 = fingerprintId()
    //     0xa7e0d0: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0xa7e0d4: ldur            x1, [fp, #-0x10]
    // 0xa7e0d8: stur            x0, [fp, #-0x10]
    // 0xa7e0dc: r0 = _getFeatureType()
    //     0xa7e0dc: bl              #0xa7e268  ; [package:bkash_next/ui/main/onboarding/post_self_registration/self_registration_info_submitted_page.dart] _SelfRegistrationInfoSubmittedPageState::_getFeatureType
    // 0xa7e0e0: stur            x0, [fp, #-0x28]
    // 0xa7e0e4: r0 = CheckSelfRegistrationStatus()
    //     0xa7e0e4: bl              #0xa7e25c  ; AllocateCheckSelfRegistrationStatusStub -> CheckSelfRegistrationStatus (size=0x30)
    // 0xa7e0e8: mov             x1, x0
    // 0xa7e0ec: ldur            x2, [fp, #-0x18]
    // 0xa7e0f0: ldur            x3, [fp, #-0x20]
    // 0xa7e0f4: ldur            x5, [fp, #-0x10]
    // 0xa7e0f8: ldur            x6, [fp, #-0x28]
    // 0xa7e0fc: stur            x0, [fp, #-0x10]
    // 0xa7e100: r0 = CheckSelfRegistrationStatus()
    //     0xa7e100: bl              #0xa7e130  ; [package:bkash_next/ui/main/onboarding/post_self_registration/post_self_registration_event.dart] CheckSelfRegistrationStatus::CheckSelfRegistrationStatus
    // 0xa7e104: ldur            x1, [fp, #-8]
    // 0xa7e108: ldur            x2, [fp, #-0x10]
    // 0xa7e10c: r0 = add()
    //     0xa7e10c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa7e110: r0 = Null
    //     0xa7e110: mov             x0, NULL
    // 0xa7e114: LeaveFrame
    //     0xa7e114: mov             SP, fp
    //     0xa7e118: ldp             fp, lr, [SP], #0x10
    // 0xa7e11c: ret
    //     0xa7e11c: ret             
    // 0xa7e120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7e120: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7e124: b               #0xa7e038
    // 0xa7e128: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa7e128: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa7e12c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa7e12c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getFeatureType(/* No info */) {
    // ** addr: 0xa7e268, size: 0x94
    // 0xa7e268: EnterFrame
    //     0xa7e268: stp             fp, lr, [SP, #-0x10]!
    //     0xa7e26c: mov             fp, SP
    // 0xa7e270: AllocStack(0x8)
    //     0xa7e270: sub             SP, SP, #8
    // 0xa7e274: SetupParameters(_SelfRegistrationInfoSubmittedPageState this /* r1 => r0, fp-0x8 */)
    //     0xa7e274: mov             x0, x1
    //     0xa7e278: stur            x1, [fp, #-8]
    // 0xa7e27c: CheckStackOverflow
    //     0xa7e27c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7e280: cmp             SP, x16
    //     0xa7e284: b.ls            #0xa7e2ec
    // 0xa7e288: mov             x1, x0
    // 0xa7e28c: r0 = _isYouthRegistrationFlow()
    //     0xa7e28c: bl              #0xa7e3b8  ; [package:bkash_next/ui/main/onboarding/post_self_registration/self_registration_info_submitted_page.dart] _SelfRegistrationInfoSubmittedPageState::_isYouthRegistrationFlow
    // 0xa7e290: tbnz            w0, #4, #0xa7e2c4
    // 0xa7e294: ldur            x1, [fp, #-8]
    // 0xa7e298: r0 = _showOtpSuccessBanner()
    //     0xa7e298: bl              #0xa7e2fc  ; [package:bkash_next/ui/main/onboarding/post_self_registration/self_registration_info_submitted_page.dart] _SelfRegistrationInfoSubmittedPageState::_showOtpSuccessBanner
    // 0xa7e29c: r1 = _ConstMap len:2
    //     0xa7e29c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bfe0] Map<SelfRegistrationFlow, String>(2)
    //     0xa7e2a0: ldr             x1, [x1, #0xfe0]
    // 0xa7e2a4: r2 = Instance_SelfRegistrationFlow
    //     0xa7e2a4: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bfe8] Obj!SelfRegistrationFlow@1451a051
    //     0xa7e2a8: ldr             x2, [x2, #0xfe8]
    // 0xa7e2ac: r0 = []()
    //     0xa7e2ac: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa7e2b0: cmp             x0, NULL
    // 0xa7e2b4: b.eq            #0xa7e2f4
    // 0xa7e2b8: LeaveFrame
    //     0xa7e2b8: mov             SP, fp
    //     0xa7e2bc: ldp             fp, lr, [SP], #0x10
    // 0xa7e2c0: ret
    //     0xa7e2c0: ret             
    // 0xa7e2c4: r1 = _ConstMap len:2
    //     0xa7e2c4: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bfe0] Map<SelfRegistrationFlow, String>(2)
    //     0xa7e2c8: ldr             x1, [x1, #0xfe0]
    // 0xa7e2cc: r2 = Instance_SelfRegistrationFlow
    //     0xa7e2cc: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bff0] Obj!SelfRegistrationFlow@1451a031
    //     0xa7e2d0: ldr             x2, [x2, #0xff0]
    // 0xa7e2d4: r0 = []()
    //     0xa7e2d4: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa7e2d8: cmp             x0, NULL
    // 0xa7e2dc: b.eq            #0xa7e2f8
    // 0xa7e2e0: LeaveFrame
    //     0xa7e2e0: mov             SP, fp
    //     0xa7e2e4: ldp             fp, lr, [SP], #0x10
    // 0xa7e2e8: ret
    //     0xa7e2e8: ret             
    // 0xa7e2ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7e2ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7e2f0: b               #0xa7e288
    // 0xa7e2f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa7e2f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa7e2f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa7e2f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showOtpSuccessBanner(/* No info */) {
    // ** addr: 0xa7e2fc, size: 0xbc
    // 0xa7e2fc: EnterFrame
    //     0xa7e2fc: stp             fp, lr, [SP, #-0x10]!
    //     0xa7e300: mov             fp, SP
    // 0xa7e304: AllocStack(0x20)
    //     0xa7e304: sub             SP, SP, #0x20
    // 0xa7e308: CheckStackOverflow
    //     0xa7e308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7e30c: cmp             SP, x16
    //     0xa7e310: b.ls            #0xa7e3ac
    // 0xa7e314: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa7e314: ldur            x0, [x1, #0x17]
    // 0xa7e318: cmp             x0, NULL
    // 0xa7e31c: b.eq            #0xa7e3b4
    // 0xa7e320: r16 = <AppStateBloc>
    //     0xa7e320: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa7e324: ldr             x16, [x16, #0xa60]
    // 0xa7e328: stp             x0, x16, [SP]
    // 0xa7e32c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa7e32c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa7e330: r0 = of()
    //     0xa7e330: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xa7e334: LoadField: r1 = r0->field_87
    //     0xa7e334: ldur            x1, [x0, #0x87]
    // 0xa7e338: stur            x1, [fp, #-8]
    // 0xa7e33c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa7e340: ldr             x0, [x0, #0x2ed8]
    // 0xa7e344: r16 = Sentinel
    //     0xa7e344: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa7e348: cmp             x0, x16
    // 0xa7e34c: b.ne            #0xa7e35c
    // 0xa7e350: r2 = allTranslations
    //     0xa7e350: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xa7e354: ldr             x2, [x2, #0x5f0]
    // 0xa7e358: r0 = InitLateStaticField()
    //     0xa7e358: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa7e35c: mov             x1, x0
    // 0xa7e360: r2 = "youthRegistration.otpSuccess"
    //     0xa7e360: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bff8] "youthRegistration.otpSuccess"
    //     0xa7e364: ldr             x2, [x2, #0xff8]
    // 0xa7e368: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa7e368: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa7e36c: r0 = text()
    //     0xa7e36c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa7e370: ldur            x1, [fp, #-8]
    // 0xa7e374: stur            x0, [fp, #-0x10]
    // 0xa7e378: cmp             x1, NULL
    // 0xa7e37c: b.eq            #0xa7e39c
    // 0xa7e380: r0 = LoadingSuccessEvent()
    //     0xa7e380: bl              #0x6ed684  ; AllocateLoadingSuccessEventStub -> LoadingSuccessEvent (size=0x10)
    // 0xa7e384: mov             x1, x0
    // 0xa7e388: ldur            x0, [fp, #-0x10]
    // 0xa7e38c: StoreField: r1->field_7 = r0
    //     0xa7e38c: stur            x0, [x1, #7]
    // 0xa7e390: mov             x2, x1
    // 0xa7e394: ldur            x1, [fp, #-8]
    // 0xa7e398: r0 = add()
    //     0xa7e398: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa7e39c: r0 = Null
    //     0xa7e39c: mov             x0, NULL
    // 0xa7e3a0: LeaveFrame
    //     0xa7e3a0: mov             SP, fp
    //     0xa7e3a4: ldp             fp, lr, [SP], #0x10
    // 0xa7e3a8: ret
    //     0xa7e3a8: ret             
    // 0xa7e3ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7e3ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7e3b0: b               #0xa7e314
    // 0xa7e3b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa7e3b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _isYouthRegistrationFlow(/* No info */) {
    // ** addr: 0xa7e3b8, size: 0xf8
    // 0xa7e3b8: EnterFrame
    //     0xa7e3b8: stp             fp, lr, [SP, #-0x10]!
    //     0xa7e3bc: mov             fp, SP
    // 0xa7e3c0: AllocStack(0x10)
    //     0xa7e3c0: sub             SP, SP, #0x10
    // 0xa7e3c4: CheckStackOverflow
    //     0xa7e3c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7e3c8: cmp             SP, x16
    //     0xa7e3cc: b.ls            #0xa7e49c
    // 0xa7e3d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa7e3d4: ldr             x0, [x0, #0x2a98]
    // 0xa7e3d8: r16 = Sentinel
    //     0xa7e3d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa7e3dc: cmp             x0, x16
    // 0xa7e3e0: b.ne            #0xa7e3f0
    // 0xa7e3e4: r2 = sl
    //     0xa7e3e4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa7e3e8: ldr             x2, [x2, #0x478]
    // 0xa7e3ec: r0 = InitLateStaticField()
    //     0xa7e3ec: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa7e3f0: r16 = <AppStateBloc>
    //     0xa7e3f0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa7e3f4: ldr             x16, [x16, #0xa60]
    // 0xa7e3f8: stp             x0, x16, [SP]
    // 0xa7e3fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa7e3fc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa7e400: r0 = call()
    //     0xa7e400: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa7e404: mov             x1, x0
    // 0xa7e408: r0 = postSelfRegistrationSessionInfoModel()
    //     0xa7e408: bl              #0x190b44  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::postSelfRegistrationSessionInfoModel
    // 0xa7e40c: cmp             x0, NULL
    // 0xa7e410: b.eq            #0xa7e48c
    // 0xa7e414: r0 = LoadStaticField(0x154c)
    //     0xa7e414: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa7e418: ldr             x0, [x0, #0x2a98]
    //     0xa7e41c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa7e420: ldr             x16, [x16, #0xa60]
    // 0xa7e424: stp             x0, x16, [SP]
    // 0xa7e428: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa7e428: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa7e42c: r0 = call()
    //     0xa7e42c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa7e430: mov             x1, x0
    // 0xa7e434: r0 = postSelfRegistrationSessionInfoModel()
    //     0xa7e434: bl              #0x190b44  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::postSelfRegistrationSessionInfoModel
    // 0xa7e438: cmp             x0, NULL
    // 0xa7e43c: b.eq            #0xa7e4a4
    // 0xa7e440: LoadField: r1 = r0->field_1f
    //     0xa7e440: ldur            x1, [x0, #0x1f]
    // 0xa7e444: cmp             x1, NULL
    // 0xa7e448: b.eq            #0xa7e48c
    // 0xa7e44c: r0 = LoadStaticField(0x154c)
    //     0xa7e44c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa7e450: ldr             x0, [x0, #0x2a98]
    //     0xa7e454: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa7e458: ldr             x16, [x16, #0xa60]
    // 0xa7e45c: stp             x0, x16, [SP]
    // 0xa7e460: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa7e460: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa7e464: r0 = call()
    //     0xa7e464: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa7e468: mov             x1, x0
    // 0xa7e46c: r0 = postSelfRegistrationSessionInfoModel()
    //     0xa7e46c: bl              #0x190b44  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::postSelfRegistrationSessionInfoModel
    // 0xa7e470: cmp             x0, NULL
    // 0xa7e474: b.eq            #0xa7e4a8
    // 0xa7e478: LoadField: r1 = r0->field_1f
    //     0xa7e478: ldur            x1, [x0, #0x1f]
    // 0xa7e47c: cmp             x1, NULL
    // 0xa7e480: b.eq            #0xa7e4ac
    // 0xa7e484: mov             x0, x1
    // 0xa7e488: b               #0xa7e490
    // 0xa7e48c: r0 = false
    //     0xa7e48c: add             x0, NULL, #0x30  ; false
    // 0xa7e490: LeaveFrame
    //     0xa7e490: mov             SP, fp
    //     0xa7e494: ldp             fp, lr, [SP], #0x10
    // 0xa7e498: ret
    //     0xa7e498: ret             
    // 0xa7e49c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7e49c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7e4a0: b               #0xa7e3d0
    // 0xa7e4a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa7e4a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa7e4a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa7e4a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa7e4ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa7e4ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initProceedButtonListener(/* No info */) {
    // ** addr: 0xa7e4b0, size: 0xb4
    // 0xa7e4b0: EnterFrame
    //     0xa7e4b0: stp             fp, lr, [SP, #-0x10]!
    //     0xa7e4b4: mov             fp, SP
    // 0xa7e4b8: AllocStack(0x20)
    //     0xa7e4b8: sub             SP, SP, #0x20
    // 0xa7e4bc: SetupParameters(_SelfRegistrationInfoSubmittedPageState this /* r1 => r1, fp-0x8 */)
    //     0xa7e4bc: stur            x1, [fp, #-8]
    // 0xa7e4c0: CheckStackOverflow
    //     0xa7e4c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7e4c4: cmp             SP, x16
    //     0xa7e4c8: b.ls            #0xa7e558
    // 0xa7e4cc: r1 = 1
    //     0xa7e4cc: movz            x1, #0x1
    // 0xa7e4d0: r0 = AllocateContext()
    //     0xa7e4d0: bl              #0x136de9c  ; AllocateContextStub
    // 0xa7e4d4: mov             x1, x0
    // 0xa7e4d8: ldur            x0, [fp, #-8]
    // 0xa7e4dc: stur            x1, [fp, #-0x10]
    // 0xa7e4e0: ArrayStore: r1[0] = r0  ; List_8
    //     0xa7e4e0: stur            x0, [x1, #0x17]
    // 0xa7e4e4: LoadField: r2 = r0->field_1f
    //     0xa7e4e4: ldur            x2, [x0, #0x1f]
    // 0xa7e4e8: cmp             x2, NULL
    // 0xa7e4ec: b.eq            #0xa7e560
    // 0xa7e4f0: r16 = <ProceedButtonEvent, ProceedButtonState>
    //     0xa7e4f0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50da8] TypeArguments: <ProceedButtonEvent, ProceedButtonState>
    //     0xa7e4f4: ldr             x16, [x16, #0xda8]
    // 0xa7e4f8: stp             x2, x16, [SP]
    // 0xa7e4fc: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xa7e4fc: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xa7e500: r0 = BlocExtensions.behaviorStream()
    //     0xa7e500: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xa7e504: ldur            x2, [fp, #-0x10]
    // 0xa7e508: r1 = Function '<anonymous closure>':.
    //     0xa7e508: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c000] AnonymousClosure: (0xa7e564), in [package:bkash_next/ui/main/onboarding/post_self_registration/self_registration_info_submitted_page.dart] _SelfRegistrationInfoSubmittedPageState::_initProceedButtonListener (0xa7e4b0)
    //     0xa7e50c: ldr             x1, [x1]
    // 0xa7e510: stur            x0, [fp, #-0x10]
    // 0xa7e514: r0 = AllocateClosure()
    //     0xa7e514: bl              #0x136e268  ; AllocateClosureStub
    // 0xa7e518: ldur            x1, [fp, #-0x10]
    // 0xa7e51c: mov             x2, x0
    // 0xa7e520: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa7e520: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa7e524: r0 = listen()
    //     0xa7e524: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xa7e528: ldur            x1, [fp, #-8]
    // 0xa7e52c: stur            x0, [x1, #0x27]
    // 0xa7e530: ldurb           w16, [x1, #-1]
    // 0xa7e534: ldurb           w17, [x0, #-1]
    // 0xa7e538: and             x16, x17, x16, lsr #2
    // 0xa7e53c: tst             x16, HEAP, lsr #32
    // 0xa7e540: b.eq            #0xa7e548
    // 0xa7e544: r0 = WriteBarrierWrappers()
    //     0xa7e544: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa7e548: r0 = Null
    //     0xa7e548: mov             x0, NULL
    // 0xa7e54c: LeaveFrame
    //     0xa7e54c: mov             SP, fp
    //     0xa7e550: ldp             fp, lr, [SP], #0x10
    // 0xa7e554: ret
    //     0xa7e554: ret             
    // 0xa7e558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7e558: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7e55c: b               #0xa7e4cc
    // 0xa7e560: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa7e560: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ProceedButtonState) {
    // ** addr: 0xa7e564, size: 0xc4
    // 0xa7e564: EnterFrame
    //     0xa7e564: stp             fp, lr, [SP, #-0x10]!
    //     0xa7e568: mov             fp, SP
    // 0xa7e56c: AllocStack(0x18)
    //     0xa7e56c: sub             SP, SP, #0x18
    // 0xa7e570: ldr             x0, [fp, #0x18]
    // 0xa7e574: LoadField: r1 = r0->field_27
    //     0xa7e574: ldur            x1, [x0, #0x27]
    // 0xa7e578: stur            x1, [fp, #-8]
    // 0xa7e57c: CheckStackOverflow
    //     0xa7e57c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7e580: cmp             SP, x16
    //     0xa7e584: b.ls            #0xa7e618
    // 0xa7e588: ldr             x0, [fp, #0x10]
    // 0xa7e58c: r2 = LoadClassIdInstr(r0)
    //     0xa7e58c: ldur            x2, [x0, #-1]
    //     0xa7e590: ubfx            x2, x2, #0xc, #0x14
    // 0xa7e594: r17 = 15247
    //     0xa7e594: movz            x17, #0x3b8f
    // 0xa7e598: cmp             x2, x17
    // 0xa7e59c: b.ne            #0xa7e608
    // 0xa7e5a0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa7e5a0: ldur            x0, [x1, #0x17]
    // 0xa7e5a4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa7e5a4: ldur            x2, [x0, #0x17]
    // 0xa7e5a8: cmp             x2, NULL
    // 0xa7e5ac: b.eq            #0xa7e620
    // 0xa7e5b0: r16 = <GlobalStorage>
    //     0xa7e5b0: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xa7e5b4: ldr             x16, [x16, #0xa20]
    // 0xa7e5b8: stp             x2, x16, [SP]
    // 0xa7e5bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa7e5bc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa7e5c0: r0 = ReadContext.read()
    //     0xa7e5c0: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xa7e5c4: mov             x1, x0
    // 0xa7e5c8: r0 = true
    //     0xa7e5c8: add             x0, NULL, #0x20  ; true
    // 0xa7e5cc: StoreField: r1->field_3f = r0
    //     0xa7e5cc: stur            x0, [x1, #0x3f]
    // 0xa7e5d0: ldur            x0, [fp, #-8]
    // 0xa7e5d4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa7e5d4: ldur            x1, [x0, #0x17]
    // 0xa7e5d8: LoadField: r0 = r1->field_2f
    //     0xa7e5d8: ldur            x0, [x1, #0x2f]
    // 0xa7e5dc: stur            x0, [fp, #-8]
    // 0xa7e5e0: cmp             x0, NULL
    // 0xa7e5e4: b.eq            #0xa7e624
    // 0xa7e5e8: r0 = DeleteUserWalletFromCache()
    //     0xa7e5e8: bl              #0x611b78  ; AllocateDeleteUserWalletFromCacheStub -> DeleteUserWalletFromCache (size=0x10)
    // 0xa7e5ec: mov             x1, x0
    // 0xa7e5f0: r0 = const []
    //     0xa7e5f0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa7e5f4: ldr             x0, [x0, #0xf90]
    // 0xa7e5f8: StoreField: r1->field_7 = r0
    //     0xa7e5f8: stur            x0, [x1, #7]
    // 0xa7e5fc: mov             x2, x1
    // 0xa7e600: ldur            x1, [fp, #-8]
    // 0xa7e604: r0 = add()
    //     0xa7e604: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa7e608: r0 = Null
    //     0xa7e608: mov             x0, NULL
    // 0xa7e60c: LeaveFrame
    //     0xa7e60c: mov             SP, fp
    //     0xa7e610: ldp             fp, lr, [SP], #0x10
    // 0xa7e614: ret
    //     0xa7e614: ret             
    // 0xa7e618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7e618: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7e61c: b               #0xa7e588
    // 0xa7e620: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa7e620: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa7e624: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa7e624: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8e264, size: 0x94
    // 0xc8e264: EnterFrame
    //     0xc8e264: stp             fp, lr, [SP, #-0x10]!
    //     0xc8e268: mov             fp, SP
    // 0xc8e26c: AllocStack(0x8)
    //     0xc8e26c: sub             SP, SP, #8
    // 0xc8e270: SetupParameters(_SelfRegistrationInfoSubmittedPageState this /* r1 => r2, fp-0x8 */)
    //     0xc8e270: mov             x2, x1
    //     0xc8e274: stur            x1, [fp, #-8]
    // 0xc8e278: CheckStackOverflow
    //     0xc8e278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8e27c: cmp             SP, x16
    //     0xc8e280: b.ls            #0xc8e2f0
    // 0xc8e284: LoadField: r1 = r2->field_27
    //     0xc8e284: ldur            x1, [x2, #0x27]
    // 0xc8e288: cmp             x1, NULL
    // 0xc8e28c: b.ne            #0xc8e298
    // 0xc8e290: mov             x0, x2
    // 0xc8e294: b               #0xc8e2b0
    // 0xc8e298: r0 = LoadClassIdInstr(r1)
    //     0xc8e298: ldur            x0, [x1, #-1]
    //     0xc8e29c: ubfx            x0, x0, #0xc, #0x14
    // 0xc8e2a0: mov             lr, x0
    // 0xc8e2a4: ldr             lr, [x21, lr, lsl #3]
    // 0xc8e2a8: blr             lr
    // 0xc8e2ac: ldur            x0, [fp, #-8]
    // 0xc8e2b0: LoadField: r1 = r0->field_1f
    //     0xc8e2b0: ldur            x1, [x0, #0x1f]
    // 0xc8e2b4: cmp             x1, NULL
    // 0xc8e2b8: b.eq            #0xc8e2c4
    // 0xc8e2bc: r0 = close()
    //     0xc8e2bc: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8e2c0: ldur            x0, [fp, #-8]
    // 0xc8e2c4: LoadField: r1 = r0->field_2f
    //     0xc8e2c4: ldur            x1, [x0, #0x2f]
    // 0xc8e2c8: cmp             x1, NULL
    // 0xc8e2cc: b.eq            #0xc8e2d4
    // 0xc8e2d0: r0 = close()
    //     0xc8e2d0: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8e2d4: ldur            x1, [fp, #-8]
    // 0xc8e2d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc8e2d8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc8e2dc: r0 = removeObserver()
    //     0xc8e2dc: bl              #0x5f3474  ; [package:bkash_next/ui/shared/notification_center/notification_center.dart] NotificationCenter::removeObserver
    // 0xc8e2e0: r0 = Null
    //     0xc8e2e0: mov             x0, NULL
    // 0xc8e2e4: LeaveFrame
    //     0xc8e2e4: mov             SP, fp
    //     0xc8e2e8: ldp             fp, lr, [SP], #0x10
    // 0xc8e2ec: ret
    //     0xc8e2ec: ret             
    // 0xc8e2f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8e2f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8e2f4: b               #0xc8e284
  }
}

// class id: 9392, size: 0x10, field offset: 0x10
class SelfRegistrationInfoSubmittedPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfad38, size: 0x50
    // 0xbfad38: EnterFrame
    //     0xbfad38: stp             fp, lr, [SP, #-0x10]!
    //     0xbfad3c: mov             fp, SP
    // 0xbfad40: AllocStack(0x8)
    //     0xbfad40: sub             SP, SP, #8
    // 0xbfad44: CheckStackOverflow
    //     0xbfad44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfad48: cmp             SP, x16
    //     0xbfad4c: b.ls            #0xbfad80
    // 0xbfad50: r1 = <Widget>
    //     0xbfad50: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xbfad54: r2 = 0
    //     0xbfad54: movz            x2, #0
    // 0xbfad58: r0 = _GrowableList()
    //     0xbfad58: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbfad5c: r1 = <SelfRegistrationInfoSubmittedPage>
    //     0xbfad5c: add             x1, PP, #0x48, lsl #12  ; [pp+0x48138] TypeArguments: <SelfRegistrationInfoSubmittedPage>
    //     0xbfad60: ldr             x1, [x1, #0x138]
    // 0xbfad64: stur            x0, [fp, #-8]
    // 0xbfad68: r0 = _SelfRegistrationInfoSubmittedPageState()
    //     0xbfad68: bl              #0xbfad88  ; Allocate_SelfRegistrationInfoSubmittedPageStateStub -> _SelfRegistrationInfoSubmittedPageState (size=0x40)
    // 0xbfad6c: ldur            x1, [fp, #-8]
    // 0xbfad70: StoreField: r0->field_37 = r1
    //     0xbfad70: stur            x1, [x0, #0x37]
    // 0xbfad74: LeaveFrame
    //     0xbfad74: mov             SP, fp
    //     0xbfad78: ldp             fp, lr, [SP], #0x10
    // 0xbfad7c: ret
    //     0xbfad7c: ret             
    // 0xbfad80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfad80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfad84: b               #0xbfad50
  }
}

// class id: 11766, size: 0x28, field offset: 0x8
class InfoSubmittedPageContent extends Object {
}
