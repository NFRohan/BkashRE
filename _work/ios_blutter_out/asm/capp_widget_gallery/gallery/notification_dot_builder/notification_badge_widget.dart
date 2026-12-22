// lib: , url: package:capp_widget_gallery/gallery/notification_dot_builder/notification_badge_widget.dart

// class id: 1051655, size: 0x8
class :: {
}

// class id: 7792, size: 0x50, field offset: 0x10
//   const constructor, 
class NotificationBadgeWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdaade8, size: 0x21c
    // 0xdaade8: EnterFrame
    //     0xdaade8: stp             fp, lr, [SP, #-0x10]!
    //     0xdaadec: mov             fp, SP
    // 0xdaadf0: AllocStack(0x58)
    //     0xdaadf0: sub             SP, SP, #0x58
    // 0xdaadf4: SetupParameters(NotificationBadgeWidget this /* r1 => r1, fp-0x8 */)
    //     0xdaadf4: stur            x1, [fp, #-8]
    // 0xdaadf8: CheckStackOverflow
    //     0xdaadf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdaadfc: cmp             SP, x16
    //     0xdaae00: b.ls            #0xdaaffc
    // 0xdaae04: LoadField: d1 = r1->field_27
    //     0xdaae04: ldur            d1, [x1, #0x27]
    // 0xdaae08: stur            d1, [fp, #-0x50]
    // 0xdaae0c: LoadField: d0 = r1->field_37
    //     0xdaae0c: ldur            d0, [x1, #0x37]
    // 0xdaae10: stur            d0, [fp, #-0x48]
    // 0xdaae14: r0 = DrawBorderedCircle()
    //     0xdaae14: bl              #0xdab0c4  ; AllocateDrawBorderedCircleStub -> DrawBorderedCircle (size=0x28)
    // 0xdaae18: mov             x1, x0
    // 0xdaae1c: ldur            d0, [fp, #-0x48]
    // 0xdaae20: ldur            d1, [fp, #-0x50]
    // 0xdaae24: stur            x0, [fp, #-0x10]
    // 0xdaae28: r0 = DrawBorderedCircle()
    //     0xdaae28: bl              #0xdab004  ; [package:capp_widget_gallery/gallery/notification_dot_builder/notification_badge_widget.dart] DrawBorderedCircle::DrawBorderedCircle
    // 0xdaae2c: r0 = CustomPaint()
    //     0xdaae2c: bl              #0x402384  ; AllocateCustomPaintStub -> CustomPaint (size=0x40)
    // 0xdaae30: mov             x1, x0
    // 0xdaae34: ldur            x0, [fp, #-0x10]
    // 0xdaae38: stur            x1, [fp, #-0x18]
    // 0xdaae3c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdaae3c: stur            x0, [x1, #0x17]
    // 0xdaae40: r0 = Instance_Size
    //     0xdaae40: add             x0, PP, #8, lsl #12  ; [pp+0x8400] Obj!Size@14504b41
    //     0xdaae44: ldr             x0, [x0, #0x400]
    // 0xdaae48: StoreField: r1->field_27 = r0
    //     0xdaae48: stur            x0, [x1, #0x27]
    // 0xdaae4c: r0 = false
    //     0xdaae4c: add             x0, NULL, #0x30  ; false
    // 0xdaae50: StoreField: r1->field_2f = r0
    //     0xdaae50: stur            x0, [x1, #0x2f]
    // 0xdaae54: StoreField: r1->field_37 = r0
    //     0xdaae54: stur            x0, [x1, #0x37]
    // 0xdaae58: r0 = Container()
    //     0xdaae58: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdaae5c: stur            x0, [fp, #-0x10]
    // 0xdaae60: ldur            x16, [fp, #-0x18]
    // 0xdaae64: str             x16, [SP]
    // 0xdaae68: mov             x1, x0
    // 0xdaae6c: r4 = const [0, 0x2, 0x1, 0x1, child, 0x1, null]
    //     0xdaae6c: add             x4, PP, #0x54, lsl #12  ; [pp+0x54c58] List(7) [0, 0x2, 0x1, 0x1, "child", 0x1, Null]
    //     0xdaae70: ldr             x4, [x4, #0xc58]
    // 0xdaae74: r0 = Container()
    //     0xdaae74: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdaae78: ldur            x0, [fp, #-8]
    // 0xdaae7c: LoadField: r1 = r0->field_47
    //     0xdaae7c: ldur            x1, [x0, #0x47]
    // 0xdaae80: tbnz            w1, #4, #0xdaae90
    // 0xdaae84: r0 = UniqueKey()
    //     0xdaae84: bl              #0x3506e8  ; AllocateUniqueKeyStub -> UniqueKey (size=0x8)
    // 0xdaae88: mov             x2, x0
    // 0xdaae8c: b               #0xdaae94
    // 0xdaae90: r2 = Null
    //     0xdaae90: mov             x2, NULL
    // 0xdaae94: ldur            x0, [fp, #-8]
    // 0xdaae98: ldur            x1, [fp, #-0x10]
    // 0xdaae9c: stur            x2, [fp, #-0x28]
    // 0xdaaea0: LoadField: r3 = r0->field_f
    //     0xdaaea0: ldur            x3, [x0, #0xf]
    // 0xdaaea4: stur            x3, [fp, #-0x20]
    // 0xdaaea8: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xdaaea8: ldur            x4, [x0, #0x17]
    // 0xdaaeac: stur            x4, [fp, #-0x18]
    // 0xdaaeb0: LoadField: d0 = r0->field_2f
    //     0xdaaeb0: ldur            d0, [x0, #0x2f]
    // 0xdaaeb4: stur            d0, [fp, #-0x48]
    // 0xdaaeb8: r0 = EdgeInsets()
    //     0xdaaeb8: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdaaebc: ldur            d0, [fp, #-0x48]
    // 0xdaaec0: stur            x0, [fp, #-0x30]
    // 0xdaaec4: StoreField: r0->field_7 = d0
    //     0xdaaec4: stur            d0, [x0, #7]
    // 0xdaaec8: StoreField: r0->field_f = d0
    //     0xdaaec8: stur            d0, [x0, #0xf]
    // 0xdaaecc: ArrayStore: r0[0] = d0  ; List_8
    //     0xdaaecc: stur            d0, [x0, #0x17]
    // 0xdaaed0: StoreField: r0->field_1f = d0
    //     0xdaaed0: stur            d0, [x0, #0x1f]
    // 0xdaaed4: ldur            x1, [fp, #-8]
    // 0xdaaed8: LoadField: d0 = r1->field_3f
    //     0xdaaed8: ldur            d0, [x1, #0x3f]
    // 0xdaaedc: stur            d0, [fp, #-0x48]
    // 0xdaaee0: r0 = BadgeStyle()
    //     0xdaaee0: bl              #0xd99a24  ; AllocateBadgeStyleStub -> BadgeStyle (size=0x48)
    // 0xdaaee4: mov             x1, x0
    // 0xdaaee8: r0 = Instance_BadgeShape
    //     0xdaaee8: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7d830] Obj!BadgeShape@1451d411
    //     0xdaaeec: ldr             x0, [x0, #0x830]
    // 0xdaaef0: stur            x1, [fp, #-0x38]
    // 0xdaaef4: StoreField: r1->field_7 = r0
    //     0xdaaef4: stur            x0, [x1, #7]
    // 0xdaaef8: r0 = Instance_BorderRadius
    //     0xdaaef8: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a078] Obj!BorderRadius@14454b11
    //     0xdaaefc: ldr             x0, [x0, #0x78]
    // 0xdaaf00: StoreField: r1->field_f = r0
    //     0xdaaf00: stur            x0, [x1, #0xf]
    // 0xdaaf04: r0 = Instance_Color
    //     0xdaaf04: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xdaaf08: ldr             x0, [x0, #0x958]
    // 0xdaaf0c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdaaf0c: stur            x0, [x1, #0x17]
    // 0xdaaf10: r0 = Instance_BorderSide
    //     0xdaaf10: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xdaaf14: ldr             x0, [x0, #0xde0]
    // 0xdaaf18: StoreField: r1->field_1f = r0
    //     0xdaaf18: stur            x0, [x1, #0x1f]
    // 0xdaaf1c: ldur            d0, [fp, #-0x48]
    // 0xdaaf20: StoreField: r1->field_27 = d0
    //     0xdaaf20: stur            d0, [x1, #0x27]
    // 0xdaaf24: ldur            x0, [fp, #-0x30]
    // 0xdaaf28: StoreField: r1->field_3f = r0
    //     0xdaaf28: stur            x0, [x1, #0x3f]
    // 0xdaaf2c: r0 = BadgeAnimation()
    //     0xdaaf2c: bl              #0xd99a18  ; AllocateBadgeAnimationStub -> BadgeAnimation (size=0x68)
    // 0xdaaf30: mov             x1, x0
    // 0xdaaf34: r0 = false
    //     0xdaaf34: add             x0, NULL, #0x30  ; false
    // 0xdaaf38: stur            x1, [fp, #-0x40]
    // 0xdaaf3c: StoreField: r1->field_7 = r0
    //     0xdaaf3c: stur            x0, [x1, #7]
    // 0xdaaf40: r2 = Instance_Duration
    //     0xdaaf40: ldr             x2, [PP, #0x4e90]  ; [pp+0x4e90] Obj!Duration@1451f251
    // 0xdaaf44: StoreField: r1->field_f = r2
    //     0xdaaf44: stur            x2, [x1, #0xf]
    // 0xdaaf48: StoreField: r1->field_27 = r0
    //     0xdaaf48: stur            x0, [x1, #0x27]
    // 0xdaaf4c: r2 = Instance_Duration
    //     0xdaaf4c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0xdaaf50: ldr             x2, [x2, #0x4e8]
    // 0xdaaf54: ArrayStore: r1[0] = r2  ; List_8
    //     0xdaaf54: stur            x2, [x1, #0x17]
    // 0xdaaf58: r2 = Instance_ElasticOutCurve
    //     0xdaaf58: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7d858] Obj!ElasticOutCurve@14457091
    //     0xdaaf5c: ldr             x2, [x2, #0x858]
    // 0xdaaf60: StoreField: r1->field_2f = r2
    //     0xdaaf60: stur            x2, [x1, #0x2f]
    // 0xdaaf64: r2 = Instance_SlideTween
    //     0xdaaf64: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7d860] Obj!SlideTween@1447bb31
    //     0xdaaf68: ldr             x2, [x2, #0x860]
    // 0xdaaf6c: StoreField: r1->field_47 = r2
    //     0xdaaf6c: stur            x2, [x1, #0x47]
    // 0xdaaf70: r2 = Instance__Linear
    //     0xdaaf70: ldr             x2, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0xdaaf74: StoreField: r1->field_4f = r2
    //     0xdaaf74: stur            x2, [x1, #0x4f]
    // 0xdaaf78: r2 = Instance_Duration
    //     0xdaaf78: ldr             x2, [PP, #0x1788]  ; [pp+0x1788] Obj!Duration@1451f191
    // 0xdaaf7c: StoreField: r1->field_57 = r2
    //     0xdaaf7c: stur            x2, [x1, #0x57]
    // 0xdaaf80: r2 = Instance_BadgeAnimationType
    //     0xdaaf80: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7d868] Obj!BadgeAnimationType@1451d4b1
    //     0xdaaf84: ldr             x2, [x2, #0x868]
    // 0xdaaf88: StoreField: r1->field_1f = r2
    //     0xdaaf88: stur            x2, [x1, #0x1f]
    // 0xdaaf8c: r2 = true
    //     0xdaaf8c: add             x2, NULL, #0x20  ; true
    // 0xdaaf90: StoreField: r1->field_5f = r2
    //     0xdaaf90: stur            x2, [x1, #0x5f]
    // 0xdaaf94: ldur            x2, [fp, #-8]
    // 0xdaaf98: LoadField: r3 = r2->field_1f
    //     0xdaaf98: ldur            x3, [x2, #0x1f]
    // 0xdaaf9c: stur            x3, [fp, #-0x30]
    // 0xdaafa0: r0 = Badge()
    //     0xdaafa0: bl              #0xd99a0c  ; AllocateBadgeStub -> Badge (size=0x58)
    // 0xdaafa4: ldur            x1, [fp, #-0x10]
    // 0xdaafa8: StoreField: r0->field_2f = r1
    //     0xdaafa8: stur            x1, [x0, #0x2f]
    // 0xdaafac: ldur            x1, [fp, #-0x30]
    // 0xdaafb0: StoreField: r0->field_f = r1
    //     0xdaafb0: stur            x1, [x0, #0xf]
    // 0xdaafb4: ldur            x1, [fp, #-0x38]
    // 0xdaafb8: ArrayStore: r0[0] = r1  ; List_8
    //     0xdaafb8: stur            x1, [x0, #0x17]
    // 0xdaafbc: ldur            x1, [fp, #-0x40]
    // 0xdaafc0: StoreField: r0->field_1f = r1
    //     0xdaafc0: stur            x1, [x0, #0x1f]
    // 0xdaafc4: ldur            x1, [fp, #-0x18]
    // 0xdaafc8: StoreField: r0->field_27 = r1
    //     0xdaafc8: stur            x1, [x0, #0x27]
    // 0xdaafcc: ldur            x1, [fp, #-0x20]
    // 0xdaafd0: StoreField: r0->field_47 = r1
    //     0xdaafd0: stur            x1, [x0, #0x47]
    // 0xdaafd4: r1 = false
    //     0xdaafd4: add             x1, NULL, #0x30  ; false
    // 0xdaafd8: StoreField: r0->field_37 = r1
    //     0xdaafd8: stur            x1, [x0, #0x37]
    // 0xdaafdc: r1 = Instance_StackFit
    //     0xdaafdc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0xdaafe0: ldr             x1, [x1, #0x4c0]
    // 0xdaafe4: StoreField: r0->field_3f = r1
    //     0xdaafe4: stur            x1, [x0, #0x3f]
    // 0xdaafe8: ldur            x1, [fp, #-0x28]
    // 0xdaafec: StoreField: r0->field_7 = r1
    //     0xdaafec: stur            x1, [x0, #7]
    // 0xdaaff0: LeaveFrame
    //     0xdaaff0: mov             SP, fp
    //     0xdaaff4: ldp             fp, lr, [SP], #0x10
    // 0xdaaff8: ret
    //     0xdaaff8: ret             
    // 0xdaaffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdaaffc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdab000: b               #0xdaae04
  }
}

// class id: 9754, size: 0x28, field offset: 0x10
class DrawBorderedCircle extends CustomPainter {

  late Paint _paint; // offset: 0x10

  _ paint(/* No info */) {
    // ** addr: 0x28ad60, size: 0x7c
    // 0x28ad60: EnterFrame
    //     0x28ad60: stp             fp, lr, [SP, #-0x10]!
    //     0x28ad64: mov             fp, SP
    // 0x28ad68: AllocStack(0x10)
    //     0x28ad68: sub             SP, SP, #0x10
    // 0x28ad6c: SetupParameters(DrawBorderedCircle this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x28ad6c: mov             x0, x1
    //     0x28ad70: stur            x1, [fp, #-8]
    //     0x28ad74: mov             x1, x2
    //     0x28ad78: stur            x2, [fp, #-0x10]
    // 0x28ad7c: CheckStackOverflow
    //     0x28ad7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28ad80: cmp             SP, x16
    //     0x28ad84: b.ls            #0x28adc8
    // 0x28ad88: r0 = Offset()
    //     0x28ad88: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x28ad8c: StoreField: r0->field_7 = rZR
    //     0x28ad8c: stur            xzr, [x0, #7]
    // 0x28ad90: StoreField: r0->field_f = rZR
    //     0x28ad90: stur            xzr, [x0, #0xf]
    // 0x28ad94: ldur            x1, [fp, #-8]
    // 0x28ad98: LoadField: d0 = r1->field_1f
    //     0x28ad98: ldur            d0, [x1, #0x1f]
    // 0x28ad9c: LoadField: r3 = r1->field_f
    //     0x28ad9c: ldur            x3, [x1, #0xf]
    // 0x28ada0: r16 = Sentinel
    //     0x28ada0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x28ada4: cmp             x3, x16
    // 0x28ada8: b.eq            #0x28add0
    // 0x28adac: ldur            x1, [fp, #-0x10]
    // 0x28adb0: mov             x2, x0
    // 0x28adb4: r0 = drawCircle()
    //     0x28adb4: bl              #0x271a20  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x28adb8: r0 = Null
    //     0x28adb8: mov             x0, NULL
    // 0x28adbc: LeaveFrame
    //     0x28adbc: mov             SP, fp
    //     0x28adc0: ldp             fp, lr, [SP], #0x10
    // 0x28adc4: ret
    //     0x28adc4: ret             
    // 0x28adc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28adc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28adcc: b               #0x28ad88
    // 0x28add0: r9 = _paint
    //     0x28add0: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5738] Field <DrawBorderedCircle._paint@5255181233>: late (offset: 0x10)
    //     0x28add4: ldr             x9, [x9, #0x738]
    // 0x28add8: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x28add8: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ DrawBorderedCircle(/* No info */) {
    // ** addr: 0xdab004, size: 0xc0
    // 0xdab004: EnterFrame
    //     0xdab004: stp             fp, lr, [SP, #-0x10]!
    //     0xdab008: mov             fp, SP
    // 0xdab00c: AllocStack(0x30)
    //     0xdab00c: sub             SP, SP, #0x30
    // 0xdab010: r0 = Sentinel
    //     0xdab010: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdab014: stur            x1, [fp, #-8]
    // 0xdab018: stur            d1, [fp, #-0x20]
    // 0xdab01c: CheckStackOverflow
    //     0xdab01c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdab020: cmp             SP, x16
    //     0xdab024: b.ls            #0xdab0bc
    // 0xdab028: StoreField: r1->field_f = r0
    //     0xdab028: stur            x0, [x1, #0xf]
    // 0xdab02c: ArrayStore: r1[0] = d1  ; List_8
    //     0xdab02c: stur            d1, [x1, #0x17]
    // 0xdab030: StoreField: r1->field_1f = d0
    //     0xdab030: stur            d0, [x1, #0x1f]
    // 0xdab034: r16 = 136
    //     0xdab034: movz            x16, #0x88
    // 0xdab038: stp             x16, NULL, [SP]
    // 0xdab03c: r0 = ByteData()
    //     0xdab03c: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0xdab040: stur            x0, [fp, #-0x10]
    // 0xdab044: r0 = Paint()
    //     0xdab044: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0xdab048: mov             x3, x0
    // 0xdab04c: ldur            x0, [fp, #-0x10]
    // 0xdab050: stur            x3, [fp, #-0x18]
    // 0xdab054: StoreField: r3->field_7 = r0
    //     0xdab054: stur            x0, [x3, #7]
    // 0xdab058: mov             x1, x3
    // 0xdab05c: r2 = Instance_Color
    //     0xdab05c: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xdab060: r0 = color=()
    //     0xdab060: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0xdab064: ldur            x1, [fp, #-0x10]
    // 0xdab068: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xdab068: ldur            x2, [x1, #0x17]
    // 0xdab06c: ldur            d0, [fp, #-0x20]
    // 0xdab070: fcvt            s1, d0
    // 0xdab074: LoadField: r1 = r2->field_7
    //     0xdab074: ldur            x1, [x2, #7]
    // 0xdab078: str             s1, [x1, #0x20]
    // 0xdab07c: LoadField: r1 = r2->field_7
    //     0xdab07c: ldur            x1, [x2, #7]
    // 0xdab080: r2 = 1
    //     0xdab080: movz            x2, #0x1
    // 0xdab084: str             w2, [x1, #0x1c]
    // 0xdab088: ldur            x0, [fp, #-0x18]
    // 0xdab08c: ldur            x1, [fp, #-8]
    // 0xdab090: stur            x0, [x1, #0xf]
    // 0xdab094: ldurb           w16, [x1, #-1]
    // 0xdab098: ldurb           w17, [x0, #-1]
    // 0xdab09c: and             x16, x17, x16, lsr #2
    // 0xdab0a0: tst             x16, HEAP, lsr #32
    // 0xdab0a4: b.eq            #0xdab0ac
    // 0xdab0a8: r0 = WriteBarrierWrappers()
    //     0xdab0a8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xdab0ac: r0 = Null
    //     0xdab0ac: mov             x0, NULL
    // 0xdab0b0: LeaveFrame
    //     0xdab0b0: mov             SP, fp
    //     0xdab0b4: ldp             fp, lr, [SP], #0x10
    // 0xdab0b8: ret
    //     0xdab0b8: ret             
    // 0xdab0bc: r0 = StackOverflowSharedWithFPURegs()
    //     0xdab0bc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xdab0c0: b               #0xdab028
  }
}

// class id: 10762, size: 0x28, field offset: 0x8
class NotificationBadgeWidgetArgs extends Object {
}
