// lib: , url: package:savings/src/ui/savings_dashboard_widget/savings_request.dart

// class id: 1056105, size: 0x8
class :: {
}

// class id: 7146, size: 0x30, field offset: 0x10
//   const constructor, 
class SavingsRequest extends StatelessWidget {

  [closure] Icon <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7f7928, size: 0x3c
    // 0x7f7928: EnterFrame
    //     0x7f7928: stp             fp, lr, [SP, #-0x10]!
    //     0x7f792c: mov             fp, SP
    // 0x7f7930: r0 = Icon()
    //     0x7f7930: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0x7f7934: r1 = Instance_IconData
    //     0x7f7934: add             x1, PP, #0x76, lsl #12  ; [pp+0x76828] Obj!IconData@1444c8e1
    //     0x7f7938: ldr             x1, [x1, #0x828]
    // 0x7f793c: StoreField: r0->field_f = r1
    //     0x7f793c: stur            x1, [x0, #0xf]
    // 0x7f7940: r1 = 20.000000
    //     0x7f7940: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x7f7944: ldr             x1, [x1, #0xa10]
    // 0x7f7948: ArrayStore: r0[0] = r1  ; List_8
    //     0x7f7948: stur            x1, [x0, #0x17]
    // 0x7f794c: r1 = Instance_Color
    //     0x7f794c: add             x1, PP, #0x76, lsl #12  ; [pp+0x76830] Obj!Color@14503141
    //     0x7f7950: ldr             x1, [x1, #0x830]
    // 0x7f7954: StoreField: r0->field_3f = r1
    //     0x7f7954: stur            x1, [x0, #0x3f]
    // 0x7f7958: LeaveFrame
    //     0x7f7958: mov             SP, fp
    //     0x7f795c: ldp             fp, lr, [SP], #0x10
    // 0x7f7960: ret
    //     0x7f7960: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xe591bc, size: 0x40c
    // 0xe591bc: EnterFrame
    //     0xe591bc: stp             fp, lr, [SP, #-0x10]!
    //     0xe591c0: mov             fp, SP
    // 0xe591c4: AllocStack(0x48)
    //     0xe591c4: sub             SP, SP, #0x48
    // 0xe591c8: SetupParameters(SavingsRequest this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe591c8: stur            x1, [fp, #-8]
    //     0xe591cc: stur            x2, [fp, #-0x10]
    // 0xe591d0: CheckStackOverflow
    //     0xe591d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe591d4: cmp             SP, x16
    //     0xe591d8: b.ls            #0xe595c0
    // 0xe591dc: r1 = 2
    //     0xe591dc: movz            x1, #0x2
    // 0xe591e0: r0 = AllocateContext()
    //     0xe591e0: bl              #0x136de9c  ; AllocateContextStub
    // 0xe591e4: mov             x1, x0
    // 0xe591e8: ldur            x0, [fp, #-8]
    // 0xe591ec: stur            x1, [fp, #-0x18]
    // 0xe591f0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe591f0: stur            x0, [x1, #0x17]
    // 0xe591f4: ldur            x2, [fp, #-0x10]
    // 0xe591f8: StoreField: r1->field_1f = r2
    //     0xe591f8: stur            x2, [x1, #0x1f]
    // 0xe591fc: LoadField: r2 = r0->field_f
    //     0xe591fc: ldur            x2, [x0, #0xf]
    // 0xe59200: stur            x2, [fp, #-0x10]
    // 0xe59204: r0 = CachedNetworkImageWidget()
    //     0xe59204: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xe59208: mov             x1, x0
    // 0xe5920c: ldur            x0, [fp, #-0x10]
    // 0xe59210: stur            x1, [fp, #-0x20]
    // 0xe59214: StoreField: r1->field_1f = r0
    //     0xe59214: stur            x0, [x1, #0x1f]
    // 0xe59218: r0 = 34.000000
    //     0xe59218: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f7c0] 34
    //     0xe5921c: ldr             x0, [x0, #0x7c0]
    // 0xe59220: StoreField: r1->field_f = r0
    //     0xe59220: stur            x0, [x1, #0xf]
    // 0xe59224: r0 = 30.000000
    //     0xe59224: add             x0, PP, #0x61, lsl #12  ; [pp+0x618f8] 30
    //     0xe59228: ldr             x0, [x0, #0x8f8]
    // 0xe5922c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5922c: stur            x0, [x1, #0x17]
    // 0xe59230: r0 = "assets/fallback_tile_image.png"
    //     0xe59230: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xe59234: ldr             x0, [x0, #0xa90]
    // 0xe59238: StoreField: r1->field_27 = r0
    //     0xe59238: stur            x0, [x1, #0x27]
    // 0xe5923c: r0 = true
    //     0xe5923c: add             x0, NULL, #0x20  ; true
    // 0xe59240: StoreField: r1->field_37 = r0
    //     0xe59240: stur            x0, [x1, #0x37]
    // 0xe59244: r0 = SizedBox()
    //     0xe59244: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe59248: mov             x1, x0
    // 0xe5924c: r0 = 10.000000
    //     0xe5924c: ldr             x0, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0xe59250: stur            x1, [fp, #-0x28]
    // 0xe59254: ArrayStore: r1[0] = r0  ; List_8
    //     0xe59254: stur            x0, [x1, #0x17]
    // 0xe59258: ldur            x0, [fp, #-8]
    // 0xe5925c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe5925c: ldur            x2, [x0, #0x17]
    // 0xe59260: stur            x2, [fp, #-0x10]
    // 0xe59264: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe59268: ldr             x0, [x0, #0x2110]
    // 0xe5926c: r16 = Sentinel
    //     0xe5926c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe59270: cmp             x0, x16
    // 0xe59274: b.ne            #0xe59284
    // 0xe59278: r2 = medium14greyishBrown
    //     0xe59278: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xe5927c: ldr             x2, [x2, #0x5d8]
    // 0xe59280: r0 = InitLateFinalStaticField()
    //     0xe59280: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe59284: stur            x0, [fp, #-0x30]
    // 0xe59288: r0 = Medium14GreyishBrown()
    //     0xe59288: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xe5928c: mov             x1, x0
    // 0xe59290: ldur            x0, [fp, #-0x10]
    // 0xe59294: stur            x1, [fp, #-0x38]
    // 0xe59298: StoreField: r1->field_f = r0
    //     0xe59298: stur            x0, [x1, #0xf]
    // 0xe5929c: ldur            x0, [fp, #-0x30]
    // 0xe592a0: StoreField: r1->field_1f = r0
    //     0xe592a0: stur            x0, [x1, #0x1f]
    // 0xe592a4: r0 = SizedBox()
    //     0xe592a4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe592a8: mov             x1, x0
    // 0xe592ac: r0 = 6.000000
    //     0xe592ac: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fad8] 6
    //     0xe592b0: ldr             x0, [x0, #0xad8]
    // 0xe592b4: stur            x1, [fp, #-0x30]
    // 0xe592b8: StoreField: r1->field_1f = r0
    //     0xe592b8: stur            x0, [x1, #0x1f]
    // 0xe592bc: ldur            x0, [fp, #-8]
    // 0xe592c0: LoadField: r2 = r0->field_1f
    //     0xe592c0: ldur            x2, [x0, #0x1f]
    // 0xe592c4: stur            x2, [fp, #-0x10]
    // 0xe592c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe592cc: ldr             x0, [x0, #0x2238]
    // 0xe592d0: r16 = Sentinel
    //     0xe592d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe592d4: cmp             x0, x16
    // 0xe592d8: b.ne            #0xe592e8
    // 0xe592dc: r2 = regular12greyishBrown
    //     0xe592dc: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0xe592e0: ldr             x2, [x2, #0x600]
    // 0xe592e4: r0 = InitLateFinalStaticField()
    //     0xe592e4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe592e8: stur            x0, [fp, #-8]
    // 0xe592ec: r0 = Regular12GreyishBrown()
    //     0xe592ec: bl              #0x42c79c  ; AllocateRegular12GreyishBrownStub -> Regular12GreyishBrown (size=0x98)
    // 0xe592f0: mov             x3, x0
    // 0xe592f4: ldur            x0, [fp, #-0x10]
    // 0xe592f8: stur            x3, [fp, #-0x40]
    // 0xe592fc: StoreField: r3->field_f = r0
    //     0xe592fc: stur            x0, [x3, #0xf]
    // 0xe59300: ldur            x0, [fp, #-8]
    // 0xe59304: StoreField: r3->field_1f = r0
    //     0xe59304: stur            x0, [x3, #0x1f]
    // 0xe59308: r1 = Null
    //     0xe59308: mov             x1, NULL
    // 0xe5930c: r2 = 6
    //     0xe5930c: movz            x2, #0x6
    // 0xe59310: r0 = AllocateArray()
    //     0xe59310: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe59314: mov             x2, x0
    // 0xe59318: ldur            x0, [fp, #-0x38]
    // 0xe5931c: stur            x2, [fp, #-8]
    // 0xe59320: ArrayStore: r2[0] = r0  ; List_8
    //     0xe59320: stur            x0, [x2, #0x17]
    // 0xe59324: ldur            x0, [fp, #-0x30]
    // 0xe59328: StoreField: r2->field_1f = r0
    //     0xe59328: stur            x0, [x2, #0x1f]
    // 0xe5932c: ldur            x0, [fp, #-0x40]
    // 0xe59330: StoreField: r2->field_27 = r0
    //     0xe59330: stur            x0, [x2, #0x27]
    // 0xe59334: r1 = <Widget>
    //     0xe59334: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe59338: r0 = AllocateGrowableArray()
    //     0xe59338: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe5933c: mov             x1, x0
    // 0xe59340: ldur            x0, [fp, #-8]
    // 0xe59344: stur            x1, [fp, #-0x10]
    // 0xe59348: ArrayStore: r1[0] = r0  ; List_8
    //     0xe59348: stur            x0, [x1, #0x17]
    // 0xe5934c: r0 = 6
    //     0xe5934c: movz            x0, #0x6
    // 0xe59350: StoreField: r1->field_f = r0
    //     0xe59350: stur            x0, [x1, #0xf]
    // 0xe59354: r0 = Column()
    //     0xe59354: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe59358: mov             x1, x0
    // 0xe5935c: r0 = Instance_Axis
    //     0xe5935c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe59360: stur            x1, [fp, #-8]
    // 0xe59364: ArrayStore: r1[0] = r0  ; List_8
    //     0xe59364: stur            x0, [x1, #0x17]
    // 0xe59368: r0 = Instance_MainAxisAlignment
    //     0xe59368: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe5936c: ldr             x0, [x0, #0x460]
    // 0xe59370: StoreField: r1->field_1f = r0
    //     0xe59370: stur            x0, [x1, #0x1f]
    // 0xe59374: r2 = Instance_MainAxisSize
    //     0xe59374: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe59378: ldr             x2, [x2, #0xa28]
    // 0xe5937c: StoreField: r1->field_27 = r2
    //     0xe5937c: stur            x2, [x1, #0x27]
    // 0xe59380: r3 = Instance_CrossAxisAlignment
    //     0xe59380: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe59384: ldr             x3, [x3, #0x470]
    // 0xe59388: StoreField: r1->field_2f = r3
    //     0xe59388: stur            x3, [x1, #0x2f]
    // 0xe5938c: r3 = Instance_VerticalDirection
    //     0xe5938c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe59390: ldr             x3, [x3, #0x478]
    // 0xe59394: StoreField: r1->field_3f = r3
    //     0xe59394: stur            x3, [x1, #0x3f]
    // 0xe59398: r4 = Instance_Clip
    //     0xe59398: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe5939c: ldr             x4, [x4, #0x480]
    // 0xe593a0: StoreField: r1->field_4f = r4
    //     0xe593a0: stur            x4, [x1, #0x4f]
    // 0xe593a4: StoreField: r1->field_57 = rZR
    //     0xe593a4: stur            xzr, [x1, #0x57]
    // 0xe593a8: ldur            x5, [fp, #-0x10]
    // 0xe593ac: StoreField: r1->field_f = r5
    //     0xe593ac: stur            x5, [x1, #0xf]
    // 0xe593b0: r0 = Container()
    //     0xe593b0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe593b4: mov             x1, x0
    // 0xe593b8: stur            x0, [fp, #-0x10]
    // 0xe593bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe593bc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe593c0: r0 = Container()
    //     0xe593c0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe593c4: r1 = <FlexParentData>
    //     0xe593c4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe593c8: ldr             x1, [x1, #0x498]
    // 0xe593cc: r0 = Expanded()
    //     0xe593cc: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe593d0: mov             x2, x0
    // 0xe593d4: r0 = 1
    //     0xe593d4: movz            x0, #0x1
    // 0xe593d8: stur            x2, [fp, #-0x30]
    // 0xe593dc: StoreField: r2->field_1f = r0
    //     0xe593dc: stur            x0, [x2, #0x1f]
    // 0xe593e0: r0 = Instance_FlexFit
    //     0xe593e0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe593e4: ldr             x0, [x0, #0xe78]
    // 0xe593e8: StoreField: r2->field_27 = r0
    //     0xe593e8: stur            x0, [x2, #0x27]
    // 0xe593ec: ldur            x0, [fp, #-0x10]
    // 0xe593f0: StoreField: r2->field_f = r0
    //     0xe593f0: stur            x0, [x2, #0xf]
    // 0xe593f4: r1 = <NotificationDotUpdateState, NotificationDotUpdateEvent, NotificationDotUpdateState>
    //     0xe593f4: add             x1, PP, #8, lsl #12  ; [pp+0x8b00] TypeArguments: <NotificationDotUpdateState, NotificationDotUpdateEvent, NotificationDotUpdateState>
    //     0xe593f8: ldr             x1, [x1, #0xb00]
    // 0xe593fc: r0 = NotificationDotUpdateBloc()
    //     0xe593fc: bl              #0x4eb16c  ; AllocateNotificationDotUpdateBlocStub -> NotificationDotUpdateBloc (size=0x50)
    // 0xe59400: mov             x1, x0
    // 0xe59404: stur            x0, [fp, #-0x10]
    // 0xe59408: r0 = NotificationDotUpdateBloc()
    //     0xe59408: bl              #0x4eafe8  ; [package:capp_widget_gallery/gallery/notification_dot_builder/notification_dot_update/notification_dot_update_bloc.dart] NotificationDotUpdateBloc::NotificationDotUpdateBloc
    // 0xe5940c: r0 = BadgePosition()
    //     0xe5940c: bl              #0x48db40  ; AllocateBadgePositionStub -> BadgePosition (size=0x30)
    // 0xe59410: mov             x3, x0
    // 0xe59414: r0 = -8.000000
    //     0xe59414: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc66b0] -8
    //     0xe59418: ldr             x0, [x0, #0x6b0]
    // 0xe5941c: stur            x3, [fp, #-0x38]
    // 0xe59420: StoreField: r3->field_7 = r0
    //     0xe59420: stur            x0, [x3, #7]
    // 0xe59424: r0 = 5.000000
    //     0xe59424: add             x0, PP, #0x61, lsl #12  ; [pp+0x610c0] 5
    //     0xe59428: ldr             x0, [x0, #0xc0]
    // 0xe5942c: StoreField: r3->field_f = r0
    //     0xe5942c: stur            x0, [x3, #0xf]
    // 0xe59430: r0 = false
    //     0xe59430: add             x0, NULL, #0x30  ; false
    // 0xe59434: StoreField: r3->field_27 = r0
    //     0xe59434: stur            x0, [x3, #0x27]
    // 0xe59438: r1 = Function '<anonymous closure>':.
    //     0xe59438: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcc4b0] Function: [dart:core] Object::_simpleInstanceOfTrue (0x136a038)
    //     0xe5943c: ldr             x1, [x1, #0x4b0]
    // 0xe59440: r2 = Null
    //     0xe59440: mov             x2, NULL
    // 0xe59444: r0 = AllocateClosure()
    //     0xe59444: bl              #0x136e268  ; AllocateClosureStub
    // 0xe59448: stur            x0, [fp, #-0x40]
    // 0xe5944c: r0 = NotificationDotBuilder()
    //     0xe5944c: bl              #0x48db34  ; AllocateNotificationDotBuilderStub -> NotificationDotBuilder (size=0x40)
    // 0xe59450: mov             x3, x0
    // 0xe59454: ldur            x0, [fp, #-0x40]
    // 0xe59458: stur            x3, [fp, #-0x48]
    // 0xe5945c: StoreField: r3->field_f = r0
    //     0xe5945c: stur            x0, [x3, #0xf]
    // 0xe59460: ldur            x0, [fp, #-0x38]
    // 0xe59464: ArrayStore: r3[0] = r0  ; List_8
    //     0xe59464: stur            x0, [x3, #0x17]
    // 0xe59468: r1 = Function '<anonymous closure>':.
    //     0xe59468: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcc4b8] AnonymousClosure: (0x7f7928), in [package:savings/src/ui/savings_dashboard_widget/savings_request.dart] SavingsRequest::build (0xe591bc)
    //     0xe5946c: ldr             x1, [x1, #0x4b8]
    // 0xe59470: r2 = Null
    //     0xe59470: mov             x2, NULL
    // 0xe59474: r0 = AllocateClosure()
    //     0xe59474: bl              #0x136e268  ; AllocateClosureStub
    // 0xe59478: mov             x1, x0
    // 0xe5947c: ldur            x0, [fp, #-0x48]
    // 0xe59480: StoreField: r0->field_1f = r1
    //     0xe59480: stur            x1, [x0, #0x1f]
    // 0xe59484: ldur            x1, [fp, #-0x10]
    // 0xe59488: StoreField: r0->field_27 = r1
    //     0xe59488: stur            x1, [x0, #0x27]
    // 0xe5948c: r1 = Instance_NotificationDotType
    //     0xe5948c: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcc4c0] Obj!NotificationDotType@14515af1
    //     0xe59490: ldr             x1, [x1, #0x4c0]
    // 0xe59494: StoreField: r0->field_2f = r1
    //     0xe59494: stur            x1, [x0, #0x2f]
    // 0xe59498: r3 = true
    //     0xe59498: add             x3, NULL, #0x20  ; true
    // 0xe5949c: StoreField: r0->field_37 = r3
    //     0xe5949c: stur            x3, [x0, #0x37]
    // 0xe594a0: r1 = Null
    //     0xe594a0: mov             x1, NULL
    // 0xe594a4: r2 = 10
    //     0xe594a4: movz            x2, #0xa
    // 0xe594a8: r0 = AllocateArray()
    //     0xe594a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe594ac: mov             x2, x0
    // 0xe594b0: ldur            x0, [fp, #-0x20]
    // 0xe594b4: stur            x2, [fp, #-0x10]
    // 0xe594b8: ArrayStore: r2[0] = r0  ; List_8
    //     0xe594b8: stur            x0, [x2, #0x17]
    // 0xe594bc: ldur            x0, [fp, #-0x28]
    // 0xe594c0: StoreField: r2->field_1f = r0
    //     0xe594c0: stur            x0, [x2, #0x1f]
    // 0xe594c4: ldur            x0, [fp, #-8]
    // 0xe594c8: StoreField: r2->field_27 = r0
    //     0xe594c8: stur            x0, [x2, #0x27]
    // 0xe594cc: ldur            x0, [fp, #-0x30]
    // 0xe594d0: StoreField: r2->field_2f = r0
    //     0xe594d0: stur            x0, [x2, #0x2f]
    // 0xe594d4: ldur            x0, [fp, #-0x48]
    // 0xe594d8: StoreField: r2->field_37 = r0
    //     0xe594d8: stur            x0, [x2, #0x37]
    // 0xe594dc: r1 = <Widget>
    //     0xe594dc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe594e0: r0 = AllocateGrowableArray()
    //     0xe594e0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe594e4: mov             x1, x0
    // 0xe594e8: ldur            x0, [fp, #-0x10]
    // 0xe594ec: stur            x1, [fp, #-8]
    // 0xe594f0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe594f0: stur            x0, [x1, #0x17]
    // 0xe594f4: r0 = 10
    //     0xe594f4: movz            x0, #0xa
    // 0xe594f8: StoreField: r1->field_f = r0
    //     0xe594f8: stur            x0, [x1, #0xf]
    // 0xe594fc: r0 = Row()
    //     0xe594fc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe59500: mov             x1, x0
    // 0xe59504: r0 = Instance_Axis
    //     0xe59504: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe59508: stur            x1, [fp, #-0x10]
    // 0xe5950c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5950c: stur            x0, [x1, #0x17]
    // 0xe59510: r0 = Instance_MainAxisAlignment
    //     0xe59510: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe59514: ldr             x0, [x0, #0x460]
    // 0xe59518: StoreField: r1->field_1f = r0
    //     0xe59518: stur            x0, [x1, #0x1f]
    // 0xe5951c: r0 = Instance_MainAxisSize
    //     0xe5951c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe59520: ldr             x0, [x0, #0xa28]
    // 0xe59524: StoreField: r1->field_27 = r0
    //     0xe59524: stur            x0, [x1, #0x27]
    // 0xe59528: r0 = Instance_CrossAxisAlignment
    //     0xe59528: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe5952c: ldr             x0, [x0, #0xa50]
    // 0xe59530: StoreField: r1->field_2f = r0
    //     0xe59530: stur            x0, [x1, #0x2f]
    // 0xe59534: r0 = Instance_VerticalDirection
    //     0xe59534: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe59538: ldr             x0, [x0, #0x478]
    // 0xe5953c: StoreField: r1->field_3f = r0
    //     0xe5953c: stur            x0, [x1, #0x3f]
    // 0xe59540: r0 = Instance_Clip
    //     0xe59540: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe59544: ldr             x0, [x0, #0x480]
    // 0xe59548: StoreField: r1->field_4f = r0
    //     0xe59548: stur            x0, [x1, #0x4f]
    // 0xe5954c: StoreField: r1->field_57 = rZR
    //     0xe5954c: stur            xzr, [x1, #0x57]
    // 0xe59550: ldur            x0, [fp, #-8]
    // 0xe59554: StoreField: r1->field_f = r0
    //     0xe59554: stur            x0, [x1, #0xf]
    // 0xe59558: r0 = InkWell()
    //     0xe59558: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xe5955c: mov             x3, x0
    // 0xe59560: ldur            x0, [fp, #-0x10]
    // 0xe59564: stur            x3, [fp, #-8]
    // 0xe59568: StoreField: r3->field_f = r0
    //     0xe59568: stur            x0, [x3, #0xf]
    // 0xe5956c: ldur            x2, [fp, #-0x18]
    // 0xe59570: r1 = Function '<anonymous closure>':.
    //     0xe59570: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcc4c8] AnonymousClosure: (0xe595c8), in [package:savings/src/ui/savings_dashboard_widget/savings_request.dart] SavingsRequest::build (0xe591bc)
    //     0xe59574: ldr             x1, [x1, #0x4c8]
    // 0xe59578: r0 = AllocateClosure()
    //     0xe59578: bl              #0x136e268  ; AllocateClosureStub
    // 0xe5957c: mov             x1, x0
    // 0xe59580: ldur            x0, [fp, #-8]
    // 0xe59584: ArrayStore: r0[0] = r1  ; List_8
    //     0xe59584: stur            x1, [x0, #0x17]
    // 0xe59588: r1 = true
    //     0xe59588: add             x1, NULL, #0x20  ; true
    // 0xe5958c: StoreField: r0->field_87 = r1
    //     0xe5958c: stur            x1, [x0, #0x87]
    // 0xe59590: r2 = Instance_BoxShape
    //     0xe59590: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe59594: ldr             x2, [x2, #0xe08]
    // 0xe59598: StoreField: r0->field_8f = r2
    //     0xe59598: stur            x2, [x0, #0x8f]
    // 0xe5959c: StoreField: r0->field_df = r1
    //     0xe5959c: stur            x1, [x0, #0xdf]
    // 0xe595a0: r2 = false
    //     0xe595a0: add             x2, NULL, #0x30  ; false
    // 0xe595a4: StoreField: r0->field_e7 = r2
    //     0xe595a4: stur            x2, [x0, #0xe7]
    // 0xe595a8: r17 = 263
    //     0xe595a8: movz            x17, #0x107
    // 0xe595ac: str             x1, [x0, x17]
    // 0xe595b0: StoreField: r0->field_f7 = r2
    //     0xe595b0: stur            x2, [x0, #0xf7]
    // 0xe595b4: LeaveFrame
    //     0xe595b4: mov             SP, fp
    //     0xe595b8: ldp             fp, lr, [SP], #0x10
    // 0xe595bc: ret
    //     0xe595bc: ret             
    // 0xe595c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe595c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe595c4: b               #0xe591dc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe595c8, size: 0x80
    // 0xe595c8: EnterFrame
    //     0xe595c8: stp             fp, lr, [SP, #-0x10]!
    //     0xe595cc: mov             fp, SP
    // 0xe595d0: AllocStack(0x28)
    //     0xe595d0: sub             SP, SP, #0x28
    // 0xe595d4: ldr             x0, [fp, #0x10]
    // 0xe595d8: LoadField: r1 = r0->field_27
    //     0xe595d8: ldur            x1, [x0, #0x27]
    // 0xe595dc: stur            x1, [fp, #-8]
    // 0xe595e0: CheckStackOverflow
    //     0xe595e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe595e4: cmp             SP, x16
    //     0xe595e8: b.ls            #0xe59640
    // 0xe595ec: r0 = tapAssistedSavingsButton()
    //     0xe595ec: bl              #0xe59648  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::tapAssistedSavingsButton
    // 0xe595f0: ldur            x0, [fp, #-8]
    // 0xe595f4: LoadField: r1 = r0->field_1f
    //     0xe595f4: ldur            x1, [x0, #0x1f]
    // 0xe595f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe595f8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe595fc: r0 = of()
    //     0xe595fc: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xe59600: mov             x1, x0
    // 0xe59604: ldur            x0, [fp, #-8]
    // 0xe59608: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe59608: ldur            x2, [x0, #0x17]
    // 0xe5960c: LoadField: r0 = r2->field_27
    //     0xe5960c: ldur            x0, [x2, #0x27]
    // 0xe59610: r16 = <Object?>
    //     0xe59610: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe59614: stp             x1, x16, [SP, #0x10]
    // 0xe59618: r16 = "assisted-savings-list"
    //     0xe59618: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f548] "assisted-savings-list"
    //     0xe5961c: ldr             x16, [x16, #0x548]
    // 0xe59620: stp             x0, x16, [SP]
    // 0xe59624: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0xe59624: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0xe59628: ldr             x4, [x4, #0xf58]
    // 0xe5962c: r0 = pushNamed()
    //     0xe5962c: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0xe59630: r0 = Null
    //     0xe59630: mov             x0, NULL
    // 0xe59634: LeaveFrame
    //     0xe59634: mov             SP, fp
    //     0xe59638: ldp             fp, lr, [SP], #0x10
    // 0xe5963c: ret
    //     0xe5963c: ret             
    // 0xe59640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe59640: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe59644: b               #0xe595ec
  }
}
