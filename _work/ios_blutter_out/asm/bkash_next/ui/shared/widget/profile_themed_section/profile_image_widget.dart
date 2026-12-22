// lib: , url: package:bkash_next/ui/shared/widget/profile_themed_section/profile_image_widget.dart

// class id: 1051394, size: 0x8
class :: {
}

// class id: 7846, size: 0x18, field offset: 0x10
//   const constructor, 
class ProfileImageWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd9e1e0, size: 0xb4
    // 0xd9e1e0: EnterFrame
    //     0xd9e1e0: stp             fp, lr, [SP, #-0x10]!
    //     0xd9e1e4: mov             fp, SP
    // 0xd9e1e8: AllocStack(0x28)
    //     0xd9e1e8: sub             SP, SP, #0x28
    // 0xd9e1ec: SetupParameters(ProfileImageWidget this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd9e1ec: stur            x1, [fp, #-8]
    //     0xd9e1f0: stur            x2, [fp, #-0x10]
    // 0xd9e1f4: CheckStackOverflow
    //     0xd9e1f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9e1f8: cmp             SP, x16
    //     0xd9e1fc: b.ls            #0xd9e28c
    // 0xd9e200: r1 = 2
    //     0xd9e200: movz            x1, #0x2
    // 0xd9e204: r0 = AllocateContext()
    //     0xd9e204: bl              #0x136de9c  ; AllocateContextStub
    // 0xd9e208: ldur            x1, [fp, #-8]
    // 0xd9e20c: stur            x0, [fp, #-0x18]
    // 0xd9e210: ArrayStore: r0[0] = r1  ; List_8
    //     0xd9e210: stur            x1, [x0, #0x17]
    // 0xd9e214: ldur            x2, [fp, #-0x10]
    // 0xd9e218: StoreField: r0->field_1f = r2
    //     0xd9e218: stur            x2, [x0, #0x1f]
    // 0xd9e21c: r0 = _profileContactInitialData()
    //     0xd9e21c: bl              #0xd9e294  ; [package:bkash_next/ui/shared/widget/profile_themed_section/profile_image_widget.dart] ProfileImageWidget::_profileContactInitialData
    // 0xd9e220: mov             x1, x0
    // 0xd9e224: r0 = Widgets.generateProfilePictureWidget()
    //     0xd9e224: bl              #0x6ae614  ; [package:capp_widget_gallery/utility/contact_initial_data_ext.dart] ::Widgets.generateProfilePictureWidget
    // 0xd9e228: stur            x0, [fp, #-8]
    // 0xd9e22c: r0 = Align()
    //     0xd9e22c: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0xd9e230: mov             x1, x0
    // 0xd9e234: r0 = Instance_Alignment
    //     0xd9e234: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xd9e238: ldr             x0, [x0, #0x6d8]
    // 0xd9e23c: stur            x1, [fp, #-0x10]
    // 0xd9e240: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9e240: stur            x0, [x1, #0x17]
    // 0xd9e244: ldur            x0, [fp, #-8]
    // 0xd9e248: StoreField: r1->field_f = r0
    //     0xd9e248: stur            x0, [x1, #0xf]
    // 0xd9e24c: r0 = GestureDetector()
    //     0xd9e24c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd9e250: ldur            x2, [fp, #-0x18]
    // 0xd9e254: r1 = Function '<anonymous closure>':.
    //     0xd9e254: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9098] AnonymousClosure: (0xd9e3b0), in [package:bkash_next/ui/shared/widget/profile_themed_section/profile_image_widget.dart] ProfileImageWidget::build (0xd9e1e0)
    //     0xd9e258: ldr             x1, [x1, #0x98]
    // 0xd9e25c: stur            x0, [fp, #-8]
    // 0xd9e260: r0 = AllocateClosure()
    //     0xd9e260: bl              #0x136e268  ; AllocateClosureStub
    // 0xd9e264: ldur            x16, [fp, #-0x10]
    // 0xd9e268: stp             x16, x0, [SP]
    // 0xd9e26c: ldur            x1, [fp, #-8]
    // 0xd9e270: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd9e270: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd9e274: ldr             x4, [x4, #0x4e0]
    // 0xd9e278: r0 = GestureDetector()
    //     0xd9e278: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd9e27c: ldur            x0, [fp, #-8]
    // 0xd9e280: LeaveFrame
    //     0xd9e280: mov             SP, fp
    //     0xd9e284: ldp             fp, lr, [SP], #0x10
    // 0xd9e288: ret
    //     0xd9e288: ret             
    // 0xd9e28c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9e28c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9e290: b               #0xd9e200
  }
  get _ _profileContactInitialData(/* No info */) {
    // ** addr: 0xd9e294, size: 0x11c
    // 0xd9e294: EnterFrame
    //     0xd9e294: stp             fp, lr, [SP, #-0x10]!
    //     0xd9e298: mov             fp, SP
    // 0xd9e29c: AllocStack(0x28)
    //     0xd9e29c: sub             SP, SP, #0x28
    // 0xd9e2a0: SetupParameters(ProfileImageWidget this /* r1 => r1, fp-0x8 */)
    //     0xd9e2a0: stur            x1, [fp, #-8]
    // 0xd9e2a4: CheckStackOverflow
    //     0xd9e2a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9e2a8: cmp             SP, x16
    //     0xd9e2ac: b.ls            #0xd9e3a8
    // 0xd9e2b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd9e2b4: ldr             x0, [x0, #0x2a98]
    // 0xd9e2b8: r16 = Sentinel
    //     0xd9e2b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd9e2bc: cmp             x0, x16
    // 0xd9e2c0: b.ne            #0xd9e2d0
    // 0xd9e2c4: r2 = sl
    //     0xd9e2c4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd9e2c8: ldr             x2, [x2, #0x478]
    // 0xd9e2cc: r0 = InitLateStaticField()
    //     0xd9e2cc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd9e2d0: r16 = <GlobalStorage>
    //     0xd9e2d0: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xd9e2d4: ldr             x16, [x16, #0xa20]
    // 0xd9e2d8: stp             x0, x16, [SP]
    // 0xd9e2dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd9e2dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd9e2e0: r0 = call()
    //     0xd9e2e0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd9e2e4: r16 = Instance_BoxFit
    //     0xd9e2e4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0xd9e2e8: ldr             x16, [x16, #0xbb8]
    // 0xd9e2ec: str             x16, [SP]
    // 0xd9e2f0: r1 = Instance_FeatureBasedContactInitialDataGenerator
    //     0xd9e2f0: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f028] Obj!FeatureBasedContactInitialDataGenerator@1447b511
    //     0xd9e2f4: ldr             x1, [x1, #0x28]
    // 0xd9e2f8: r2 = "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0xd9e2f8: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fbc0] "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0xd9e2fc: ldr             x2, [x2, #0xbc0]
    // 0xd9e300: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0xd9e300: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fbc8] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0xd9e304: ldr             x4, [x4, #0xbc8]
    // 0xd9e308: r0 = _getContactInitialDataGenerator()
    //     0xd9e308: bl              #0x325f80  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::_getContactInitialDataGenerator
    // 0xd9e30c: ldur            x1, [fp, #-8]
    // 0xd9e310: stur            x0, [fp, #-8]
    // 0xd9e314: r0 = _name()
    //     0xd9e314: bl              #0x6b0b50  ; [package:bkash_next/ui/shared/widget/profile_themed_section/my_bkash_app_bar_widget.dart] _MyBkashAppBarWidgetState::_name
    // 0xd9e318: stur            x0, [fp, #-0x10]
    // 0xd9e31c: r1 = LoadStaticField(0x154c)
    //     0xd9e31c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd9e320: ldr             x1, [x1, #0x2a98]
    //     0xd9e324: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xd9e328: ldr             x16, [x16, #0xa60]
    // 0xd9e32c: stp             x1, x16, [SP]
    // 0xd9e330: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd9e330: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd9e334: r0 = call()
    //     0xd9e334: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd9e338: mov             x1, x0
    // 0xd9e33c: r0 = wallet()
    //     0xd9e33c: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0xd9e340: stur            x0, [fp, #-0x18]
    // 0xd9e344: r1 = LoadStaticField(0x154c)
    //     0xd9e344: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd9e348: ldr             x1, [x1, #0x2a98]
    //     0xd9e34c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xd9e350: ldr             x16, [x16, #0xa60]
    // 0xd9e354: stp             x1, x16, [SP]
    // 0xd9e358: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd9e358: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd9e35c: r0 = call()
    //     0xd9e35c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd9e360: mov             x1, x0
    // 0xd9e364: r0 = user()
    //     0xd9e364: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0xd9e368: cmp             x0, NULL
    // 0xd9e36c: b.ne            #0xd9e378
    // 0xd9e370: r0 = Null
    //     0xd9e370: mov             x0, NULL
    // 0xd9e374: b               #0xd9e380
    // 0xd9e378: LoadField: r1 = r0->field_47
    //     0xd9e378: ldur            x1, [x0, #0x47]
    // 0xd9e37c: mov             x0, x1
    // 0xd9e380: str             x0, [SP]
    // 0xd9e384: ldur            x1, [fp, #-8]
    // 0xd9e388: ldur            x2, [fp, #-0x10]
    // 0xd9e38c: ldur            x3, [fp, #-0x18]
    // 0xd9e390: r4 = const [0, 0x4, 0x1, 0x3, logoUrl, 0x3, null]
    //     0xd9e390: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fbb0] List(7) [0, 0x4, 0x1, 0x3, "logoUrl", 0x3, Null]
    //     0xd9e394: ldr             x4, [x4, #0xbb0]
    // 0xd9e398: r0 = generate()
    //     0xd9e398: bl              #0x32504c  ; [package:capp_widget_gallery/utility/contact_initial_data_generator.dart] ContactInitialDataGeneratorImpl::generate
    // 0xd9e39c: LeaveFrame
    //     0xd9e39c: mov             SP, fp
    //     0xd9e3a0: ldp             fp, lr, [SP], #0x10
    // 0xd9e3a4: ret
    //     0xd9e3a4: ret             
    // 0xd9e3a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9e3a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9e3ac: b               #0xd9e2b0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd9e3b0, size: 0x44
    // 0xd9e3b0: EnterFrame
    //     0xd9e3b0: stp             fp, lr, [SP, #-0x10]!
    //     0xd9e3b4: mov             fp, SP
    // 0xd9e3b8: ldr             x0, [fp, #0x10]
    // 0xd9e3bc: LoadField: r1 = r0->field_27
    //     0xd9e3bc: ldur            x1, [x0, #0x27]
    // 0xd9e3c0: CheckStackOverflow
    //     0xd9e3c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9e3c4: cmp             SP, x16
    //     0xd9e3c8: b.ls            #0xd9e3ec
    // 0xd9e3cc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd9e3cc: ldur            x0, [x1, #0x17]
    // 0xd9e3d0: LoadField: r2 = r1->field_1f
    //     0xd9e3d0: ldur            x2, [x1, #0x1f]
    // 0xd9e3d4: mov             x1, x0
    // 0xd9e3d8: r0 = _onTapProfile()
    //     0xd9e3d8: bl              #0xd9e3f4  ; [package:bkash_next/ui/shared/widget/profile_themed_section/profile_image_widget.dart] ProfileImageWidget::_onTapProfile
    // 0xd9e3dc: r0 = Null
    //     0xd9e3dc: mov             x0, NULL
    // 0xd9e3e0: LeaveFrame
    //     0xd9e3e0: mov             SP, fp
    //     0xd9e3e4: ldp             fp, lr, [SP], #0x10
    // 0xd9e3e8: ret
    //     0xd9e3e8: ret             
    // 0xd9e3ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9e3ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9e3f0: b               #0xd9e3cc
  }
  _ _onTapProfile(/* No info */) {
    // ** addr: 0xd9e3f4, size: 0xbc
    // 0xd9e3f4: EnterFrame
    //     0xd9e3f4: stp             fp, lr, [SP, #-0x10]!
    //     0xd9e3f8: mov             fp, SP
    // 0xd9e3fc: AllocStack(0x30)
    //     0xd9e3fc: sub             SP, SP, #0x30
    // 0xd9e400: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xd9e400: mov             x0, x2
    //     0xd9e404: stur            x2, [fp, #-8]
    // 0xd9e408: CheckStackOverflow
    //     0xd9e408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9e40c: cmp             SP, x16
    //     0xd9e410: b.ls            #0xd9e4a8
    // 0xd9e414: LoadField: r2 = r1->field_f
    //     0xd9e414: ldur            x2, [x1, #0xf]
    // 0xd9e418: mov             x1, x2
    // 0xd9e41c: r0 = onTapProfileImage()
    //     0xd9e41c: bl              #0xd9e4c0  ; [package:bkash_next/ui/main/new_home/profile/profile_event_stream_util.dart] ProfileEventStreamUtil::onTapProfileImage
    // 0xd9e420: ldur            x1, [fp, #-8]
    // 0xd9e424: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd9e424: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd9e428: r0 = of()
    //     0xd9e428: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd9e42c: r1 = Null
    //     0xd9e42c: mov             x1, NULL
    // 0xd9e430: stur            x0, [fp, #-8]
    // 0xd9e434: r0 = SlideRightRoute()
    //     0xd9e434: bl              #0xd9e4b0  ; AllocateSlideRightRouteStub -> SlideRightRoute (size=0x180)
    // 0xd9e438: r1 = Function '<anonymous closure>':.
    //     0xd9e438: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f270] AnonymousClosure: static (0x32c400), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0xd9e43c: ldr             x1, [x1, #0x270]
    // 0xd9e440: r2 = Null
    //     0xd9e440: mov             x2, NULL
    // 0xd9e444: stur            x0, [fp, #-0x10]
    // 0xd9e448: r0 = AllocateClosure()
    //     0xd9e448: bl              #0x136e268  ; AllocateClosureStub
    // 0xd9e44c: r1 = Function '<anonymous closure>':.
    //     0xd9e44c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f278] AnonymousClosure: (0xd9e53c), of [package:bkash_next/ui/shared/slide_right_route.dart] SlideRightRoute
    //     0xd9e450: ldr             x1, [x1, #0x278]
    // 0xd9e454: r2 = Null
    //     0xd9e454: mov             x2, NULL
    // 0xd9e458: stur            x0, [fp, #-0x18]
    // 0xd9e45c: r0 = AllocateClosure()
    //     0xd9e45c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd9e460: r16 = Instance_RouteSettings
    //     0xd9e460: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f280] Obj!RouteSettings@1444c5c1
    //     0xd9e464: ldr             x16, [x16, #0x280]
    // 0xd9e468: stp             x16, x0, [SP]
    // 0xd9e46c: ldur            x1, [fp, #-0x10]
    // 0xd9e470: ldur            x2, [fp, #-0x18]
    // 0xd9e474: r4 = const [0, 0x4, 0x2, 0x2, settings, 0x3, transitionsBuilder, 0x2, null]
    //     0xd9e474: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f288] List(9) [0, 0x4, 0x2, 0x2, "settings", 0x3, "transitionsBuilder", 0x2, Null]
    //     0xd9e478: ldr             x4, [x4, #0x288]
    // 0xd9e47c: r0 = PageRouteBuilder()
    //     0xd9e47c: bl              #0x5bc3e0  ; [package:flutter/src/widgets/pages.dart] PageRouteBuilder::PageRouteBuilder
    // 0xd9e480: ldur            x16, [fp, #-8]
    // 0xd9e484: stp             x16, NULL, [SP, #8]
    // 0xd9e488: ldur            x16, [fp, #-0x10]
    // 0xd9e48c: str             x16, [SP]
    // 0xd9e490: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd9e490: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd9e494: r0 = push()
    //     0xd9e494: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xd9e498: r0 = Null
    //     0xd9e498: mov             x0, NULL
    // 0xd9e49c: LeaveFrame
    //     0xd9e49c: mov             SP, fp
    //     0xd9e4a0: ldp             fp, lr, [SP], #0x10
    // 0xd9e4a4: ret
    //     0xd9e4a4: ret             
    // 0xd9e4a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9e4a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9e4ac: b               #0xd9e414
  }
}
