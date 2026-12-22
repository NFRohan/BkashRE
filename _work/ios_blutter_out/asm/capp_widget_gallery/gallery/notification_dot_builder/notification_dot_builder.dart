// lib: , url: package:capp_widget_gallery/gallery/notification_dot_builder/notification_dot_builder.dart

// class id: 1051660, size: 0x8
class :: {
}

// class id: 7787, size: 0x40, field offset: 0x10
//   const constructor, 
class NotificationDotBuilder extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdab2b8, size: 0x68
    // 0xdab2b8: EnterFrame
    //     0xdab2b8: stp             fp, lr, [SP, #-0x10]!
    //     0xdab2bc: mov             fp, SP
    // 0xdab2c0: AllocStack(0x10)
    //     0xdab2c0: sub             SP, SP, #0x10
    // 0xdab2c4: SetupParameters(NotificationDotBuilder this /* r1 => r1, fp-0x8 */)
    //     0xdab2c4: stur            x1, [fp, #-8]
    // 0xdab2c8: r1 = 1
    //     0xdab2c8: movz            x1, #0x1
    // 0xdab2cc: r0 = AllocateContext()
    //     0xdab2cc: bl              #0x136de9c  ; AllocateContextStub
    // 0xdab2d0: mov             x1, x0
    // 0xdab2d4: ldur            x0, [fp, #-8]
    // 0xdab2d8: ArrayStore: r1[0] = r0  ; List_8
    //     0xdab2d8: stur            x0, [x1, #0x17]
    // 0xdab2dc: LoadField: r3 = r0->field_27
    //     0xdab2dc: ldur            x3, [x0, #0x27]
    // 0xdab2e0: mov             x2, x1
    // 0xdab2e4: stur            x3, [fp, #-0x10]
    // 0xdab2e8: r1 = Function '<anonymous closure>':.
    //     0xdab2e8: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1390] AnonymousClosure: (0xdab320), in [package:capp_widget_gallery/gallery/notification_dot_builder/notification_dot_builder.dart] NotificationDotBuilder::build (0xdab2b8)
    //     0xdab2ec: ldr             x1, [x1, #0x390]
    // 0xdab2f0: r0 = AllocateClosure()
    //     0xdab2f0: bl              #0x136e268  ; AllocateClosureStub
    // 0xdab2f4: r1 = <NotificationDotUpdateBloc, NotificationDotUpdateState>
    //     0xdab2f4: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1398] TypeArguments: <NotificationDotUpdateBloc, NotificationDotUpdateState>
    //     0xdab2f8: ldr             x1, [x1, #0x398]
    // 0xdab2fc: stur            x0, [fp, #-8]
    // 0xdab300: r0 = BlocBuilder()
    //     0xdab300: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0xdab304: ldur            x1, [fp, #-8]
    // 0xdab308: StoreField: r0->field_27 = r1
    //     0xdab308: stur            x1, [x0, #0x27]
    // 0xdab30c: ldur            x1, [fp, #-0x10]
    // 0xdab310: ArrayStore: r0[0] = r1  ; List_8
    //     0xdab310: stur            x1, [x0, #0x17]
    // 0xdab314: LeaveFrame
    //     0xdab314: mov             SP, fp
    //     0xdab318: ldp             fp, lr, [SP], #0x10
    // 0xdab31c: ret
    //     0xdab31c: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, dynamic) {
    // ** addr: 0xdab320, size: 0x130
    // 0xdab320: EnterFrame
    //     0xdab320: stp             fp, lr, [SP, #-0x10]!
    //     0xdab324: mov             fp, SP
    // 0xdab328: AllocStack(0x40)
    //     0xdab328: sub             SP, SP, #0x40
    // 0xdab32c: ldr             x0, [fp, #0x20]
    // 0xdab330: LoadField: r3 = r0->field_27
    //     0xdab330: ldur            x3, [x0, #0x27]
    // 0xdab334: stur            x3, [fp, #-0x10]
    // 0xdab338: CheckStackOverflow
    //     0xdab338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdab33c: cmp             SP, x16
    //     0xdab340: b.ls            #0xdab440
    // 0xdab344: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xdab344: ldur            x0, [x3, #0x17]
    // 0xdab348: LoadField: r4 = r0->field_f
    //     0xdab348: ldur            x4, [x0, #0xf]
    // 0xdab34c: ldr             x0, [fp, #0x10]
    // 0xdab350: stur            x4, [fp, #-8]
    // 0xdab354: r2 = Null
    //     0xdab354: mov             x2, NULL
    // 0xdab358: r1 = Null
    //     0xdab358: mov             x1, NULL
    // 0xdab35c: r4 = 60
    //     0xdab35c: movz            x4, #0x3c
    // 0xdab360: tbz             w0, #0, #0xdab36c
    // 0xdab364: r4 = LoadClassIdInstr(r0)
    //     0xdab364: ldur            x4, [x0, #-1]
    //     0xdab368: ubfx            x4, x4, #0xc, #0x14
    // 0xdab36c: r17 = -15315
    //     0xdab36c: movn            x17, #0x3bd2
    // 0xdab370: add             x4, x4, x17
    // 0xdab374: cmp             x4, #1
    // 0xdab378: b.ls            #0xdab390
    // 0xdab37c: r8 = NotificationDotUpdateState
    //     0xdab37c: add             x8, PP, #0xd1, lsl #12  ; [pp+0xd13a0] Type: NotificationDotUpdateState
    //     0xdab380: ldr             x8, [x8, #0x3a0]
    // 0xdab384: r3 = Null
    //     0xdab384: add             x3, PP, #0xd1, lsl #12  ; [pp+0xd13a8] Null
    //     0xdab388: ldr             x3, [x3, #0x3a8]
    // 0xdab38c: r0 = NotificationDotUpdateState()
    //     0xdab38c: bl              #0x30a3f0  ; IsType_NotificationDotUpdateState_Stub
    // 0xdab390: ldur            x0, [fp, #-8]
    // 0xdab394: cmp             x0, NULL
    // 0xdab398: b.eq            #0xdab448
    // 0xdab39c: ldr             x16, [fp, #0x18]
    // 0xdab3a0: stp             x16, x0, [SP, #8]
    // 0xdab3a4: ldr             x16, [fp, #0x10]
    // 0xdab3a8: str             x16, [SP]
    // 0xdab3ac: ClosureCall
    //     0xdab3ac: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xdab3b0: ldur            x2, [x0, #0x37]
    //     0xdab3b4: blr             x2
    // 0xdab3b8: mov             x1, x0
    // 0xdab3bc: ldur            x0, [fp, #-0x10]
    // 0xdab3c0: stur            x1, [fp, #-0x20]
    // 0xdab3c4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdab3c4: ldur            x2, [x0, #0x17]
    // 0xdab3c8: LoadField: r3 = r2->field_2f
    //     0xdab3c8: ldur            x3, [x2, #0x2f]
    // 0xdab3cc: stur            x3, [fp, #-0x18]
    // 0xdab3d0: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xdab3d0: ldur            x4, [x2, #0x17]
    // 0xdab3d4: stur            x4, [fp, #-0x10]
    // 0xdab3d8: LoadField: r5 = r2->field_37
    //     0xdab3d8: ldur            x5, [x2, #0x37]
    // 0xdab3dc: stur            x5, [fp, #-8]
    // 0xdab3e0: LoadField: r0 = r2->field_1f
    //     0xdab3e0: ldur            x0, [x2, #0x1f]
    // 0xdab3e4: cmp             x0, NULL
    // 0xdab3e8: b.eq            #0xdab44c
    // 0xdab3ec: ldr             x16, [fp, #0x18]
    // 0xdab3f0: stp             x16, x0, [SP]
    // 0xdab3f4: ClosureCall
    //     0xdab3f4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xdab3f8: ldur            x2, [x0, #0x37]
    //     0xdab3fc: blr             x2
    // 0xdab400: stur            x0, [fp, #-0x28]
    // 0xdab404: r0 = NotificationBadgeWidgetArgs()
    //     0xdab404: bl              #0xdab580  ; AllocateNotificationBadgeWidgetArgsStub -> NotificationBadgeWidgetArgs (size=0x28)
    // 0xdab408: mov             x1, x0
    // 0xdab40c: ldur            x0, [fp, #-0x20]
    // 0xdab410: StoreField: r1->field_7 = r0
    //     0xdab410: stur            x0, [x1, #7]
    // 0xdab414: ldur            x0, [fp, #-0x10]
    // 0xdab418: StoreField: r1->field_f = r0
    //     0xdab418: stur            x0, [x1, #0xf]
    // 0xdab41c: ldur            x0, [fp, #-8]
    // 0xdab420: ArrayStore: r1[0] = r0  ; List_8
    //     0xdab420: stur            x0, [x1, #0x17]
    // 0xdab424: ldur            x0, [fp, #-0x28]
    // 0xdab428: StoreField: r1->field_1f = r0
    //     0xdab428: stur            x0, [x1, #0x1f]
    // 0xdab42c: ldur            x2, [fp, #-0x18]
    // 0xdab430: r0 = getNotificationDotWidget()
    //     0xdab430: bl              #0xdab450  ; [package:capp_widget_gallery/gallery/notification_dot_builder/notification_dot_factory.dart] NotificationDotFactory::getNotificationDotWidget
    // 0xdab434: LeaveFrame
    //     0xdab434: mov             SP, fp
    //     0xdab438: ldp             fp, lr, [SP], #0x10
    // 0xdab43c: ret
    //     0xdab43c: ret             
    // 0xdab440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdab440: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdab444: b               #0xdab344
    // 0xdab448: r0 = NullErrorSharedWithoutFPURegs()
    //     0xdab448: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0xdab44c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xdab44c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
}
