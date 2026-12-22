// lib: , url: package:bundle_ui/src/ui/bundle_hub/purchase_bundle_top_section.dart

// class id: 1051551, size: 0x8
class :: {
}

// class id: 7831, size: 0x40, field offset: 0x10
//   const constructor, 
class PurchasedBundleTopSection extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xda0e58, size: 0x5f4
    // 0xda0e58: EnterFrame
    //     0xda0e58: stp             fp, lr, [SP, #-0x10]!
    //     0xda0e5c: mov             fp, SP
    // 0xda0e60: AllocStack(0x68)
    //     0xda0e60: sub             SP, SP, #0x68
    // 0xda0e64: SetupParameters(PurchasedBundleTopSection this /* r1 => r1, fp-0x8 */)
    //     0xda0e64: stur            x1, [fp, #-8]
    // 0xda0e68: CheckStackOverflow
    //     0xda0e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda0e6c: cmp             SP, x16
    //     0xda0e70: b.ls            #0xda1438
    // 0xda0e74: r1 = 1
    //     0xda0e74: movz            x1, #0x1
    // 0xda0e78: r0 = AllocateContext()
    //     0xda0e78: bl              #0x136de9c  ; AllocateContextStub
    // 0xda0e7c: mov             x3, x0
    // 0xda0e80: ldur            x0, [fp, #-8]
    // 0xda0e84: stur            x3, [fp, #-0x10]
    // 0xda0e88: ArrayStore: r3[0] = r0  ; List_8
    //     0xda0e88: stur            x0, [x3, #0x17]
    // 0xda0e8c: r16 = 1.000000
    //     0xda0e8c: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xda0e90: str             x16, [SP]
    // 0xda0e94: r1 = Null
    //     0xda0e94: mov             x1, NULL
    // 0xda0e98: r2 = Instance_Color
    //     0xda0e98: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xda0e9c: ldr             x2, [x2, #0x710]
    // 0xda0ea0: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xda0ea0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xda0ea4: ldr             x4, [x4, #0xa78]
    // 0xda0ea8: r0 = Border.all()
    //     0xda0ea8: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xda0eac: stur            x0, [fp, #-0x18]
    // 0xda0eb0: r0 = BoxDecoration()
    //     0xda0eb0: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xda0eb4: mov             x1, x0
    // 0xda0eb8: ldur            x0, [fp, #-0x18]
    // 0xda0ebc: stur            x1, [fp, #-0x28]
    // 0xda0ec0: ArrayStore: r1[0] = r0  ; List_8
    //     0xda0ec0: stur            x0, [x1, #0x17]
    // 0xda0ec4: r0 = Instance_BoxShape
    //     0xda0ec4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0xda0ec8: ldr             x0, [x0, #0xa80]
    // 0xda0ecc: StoreField: r1->field_3f = r0
    //     0xda0ecc: stur            x0, [x1, #0x3f]
    // 0xda0ed0: ldur            x0, [fp, #-8]
    // 0xda0ed4: LoadField: r2 = r0->field_f
    //     0xda0ed4: ldur            x2, [x0, #0xf]
    // 0xda0ed8: stur            x2, [fp, #-0x20]
    // 0xda0edc: LoadField: r3 = r2->field_1f
    //     0xda0edc: ldur            x3, [x2, #0x1f]
    // 0xda0ee0: stur            x3, [fp, #-0x18]
    // 0xda0ee4: r0 = CachedNetworkImageWidget()
    //     0xda0ee4: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xda0ee8: mov             x1, x0
    // 0xda0eec: ldur            x0, [fp, #-0x18]
    // 0xda0ef0: stur            x1, [fp, #-0x30]
    // 0xda0ef4: StoreField: r1->field_1f = r0
    //     0xda0ef4: stur            x0, [x1, #0x1f]
    // 0xda0ef8: r0 = "assets/global_avatar.png"
    //     0xda0ef8: add             x0, PP, #0x53, lsl #12  ; [pp+0x539e8] "assets/global_avatar.png"
    //     0xda0efc: ldr             x0, [x0, #0x9e8]
    // 0xda0f00: StoreField: r1->field_27 = r0
    //     0xda0f00: stur            x0, [x1, #0x27]
    // 0xda0f04: r0 = true
    //     0xda0f04: add             x0, NULL, #0x20  ; true
    // 0xda0f08: StoreField: r1->field_37 = r0
    //     0xda0f08: stur            x0, [x1, #0x37]
    // 0xda0f0c: r0 = Instance_BoxFit
    //     0xda0f0c: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0xda0f10: ldr             x0, [x0, #0xbb8]
    // 0xda0f14: StoreField: r1->field_3f = r0
    //     0xda0f14: stur            x0, [x1, #0x3f]
    // 0xda0f18: r0 = ClipOval()
    //     0xda0f18: bl              #0x5d27b0  ; AllocateClipOvalStub -> ClipOval (size=0x28)
    // 0xda0f1c: mov             x1, x0
    // 0xda0f20: r0 = Instance_Clip
    //     0xda0f20: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xda0f24: ldr             x0, [x0, #0x4b0]
    // 0xda0f28: stur            x1, [fp, #-0x18]
    // 0xda0f2c: StoreField: r1->field_1f = r0
    //     0xda0f2c: stur            x0, [x1, #0x1f]
    // 0xda0f30: ldur            x0, [fp, #-0x30]
    // 0xda0f34: StoreField: r1->field_f = r0
    //     0xda0f34: stur            x0, [x1, #0xf]
    // 0xda0f38: r0 = CircleAvatar()
    //     0xda0f38: bl              #0x5eb8e8  ; AllocateCircleAvatarStub -> CircleAvatar (size=0x60)
    // 0xda0f3c: mov             x1, x0
    // 0xda0f40: ldur            x0, [fp, #-0x18]
    // 0xda0f44: stur            x1, [fp, #-0x30]
    // 0xda0f48: StoreField: r1->field_f = r0
    //     0xda0f48: stur            x0, [x1, #0xf]
    // 0xda0f4c: r0 = Instance_Color
    //     0xda0f4c: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xda0f50: ldr             x0, [x0, #0x710]
    // 0xda0f54: ArrayStore: r1[0] = r0  ; List_8
    //     0xda0f54: stur            x0, [x1, #0x17]
    // 0xda0f58: r0 = Container()
    //     0xda0f58: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xda0f5c: stur            x0, [fp, #-0x18]
    // 0xda0f60: ldur            x16, [fp, #-0x28]
    // 0xda0f64: r30 = 44.000000
    //     0xda0f64: add             lr, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xda0f68: ldr             lr, [lr, #0x6e8]
    // 0xda0f6c: stp             lr, x16, [SP, #0x10]
    // 0xda0f70: r16 = 44.000000
    //     0xda0f70: add             x16, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xda0f74: ldr             x16, [x16, #0x6e8]
    // 0xda0f78: ldur            lr, [fp, #-0x30]
    // 0xda0f7c: stp             lr, x16, [SP]
    // 0xda0f80: mov             x1, x0
    // 0xda0f84: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x1, height, 0x2, width, 0x3, null]
    //     0xda0f84: add             x4, PP, #0xce, lsl #12  ; [pp+0xcef48] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x1, "height", 0x2, "width", 0x3, Null]
    //     0xda0f88: ldr             x4, [x4, #0xf48]
    // 0xda0f8c: r0 = Container()
    //     0xda0f8c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xda0f90: ldur            x0, [fp, #-0x20]
    // 0xda0f94: LoadField: r1 = r0->field_f
    //     0xda0f94: ldur            x1, [x0, #0xf]
    // 0xda0f98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda0f98: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda0f9c: r0 = fetchLocalizedText()
    //     0xda0f9c: bl              #0x6b9184  ; [package:bundle_ui/src/utils/bundle_utils.dart] BundleUtils::fetchLocalizedText
    // 0xda0fa0: mov             x1, x0
    // 0xda0fa4: ldur            x0, [fp, #-8]
    // 0xda0fa8: stur            x1, [fp, #-0x30]
    // 0xda0fac: LoadField: r2 = r0->field_37
    //     0xda0fac: ldur            x2, [x0, #0x37]
    // 0xda0fb0: stur            x2, [fp, #-0x28]
    // 0xda0fb4: tbnz            w2, #4, #0xda0fc4
    // 0xda0fb8: LoadField: r3 = r0->field_1f
    //     0xda0fb8: ldur            x3, [x0, #0x1f]
    // 0xda0fbc: mov             x4, x3
    // 0xda0fc0: b               #0xda0fc8
    // 0xda0fc4: r4 = Null
    //     0xda0fc4: mov             x4, NULL
    // 0xda0fc8: ldur            x3, [fp, #-0x18]
    // 0xda0fcc: stur            x4, [fp, #-0x20]
    // 0xda0fd0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xda0fd4: ldr             x0, [x0, #0x2110]
    // 0xda0fd8: r16 = Sentinel
    //     0xda0fd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xda0fdc: cmp             x0, x16
    // 0xda0fe0: b.ne            #0xda0ff0
    // 0xda0fe4: r2 = medium14greyishBrown
    //     0xda0fe4: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xda0fe8: ldr             x2, [x2, #0x5d8]
    // 0xda0fec: r0 = InitLateFinalStaticField()
    //     0xda0fec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xda0ff0: stur            x0, [fp, #-0x38]
    // 0xda0ff4: r0 = Medium14GreyishBrown()
    //     0xda0ff4: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xda0ff8: mov             x1, x0
    // 0xda0ffc: ldur            x0, [fp, #-0x30]
    // 0xda1000: stur            x1, [fp, #-0x40]
    // 0xda1004: StoreField: r1->field_f = r0
    //     0xda1004: stur            x0, [x1, #0xf]
    // 0xda1008: ldur            x0, [fp, #-0x38]
    // 0xda100c: StoreField: r1->field_1f = r0
    //     0xda100c: stur            x0, [x1, #0x1f]
    // 0xda1010: ldur            x0, [fp, #-0x20]
    // 0xda1014: StoreField: r1->field_4f = r0
    //     0xda1014: stur            x0, [x1, #0x4f]
    // 0xda1018: ldur            x0, [fp, #-8]
    // 0xda101c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xda101c: ldur            x2, [x0, #0x17]
    // 0xda1020: stur            x2, [fp, #-0x20]
    // 0xda1024: r0 = TextTimerWidget()
    //     0xda1024: bl              #0xda144c  ; AllocateTextTimerWidgetStub -> TextTimerWidget (size=0x20)
    // 0xda1028: mov             x3, x0
    // 0xda102c: ldur            x0, [fp, #-0x20]
    // 0xda1030: stur            x3, [fp, #-0x30]
    // 0xda1034: StoreField: r3->field_f = r0
    //     0xda1034: stur            x0, [x3, #0xf]
    // 0xda1038: ldur            x0, [fp, #-0x28]
    // 0xda103c: ArrayStore: r3[0] = r0  ; List_8
    //     0xda103c: stur            x0, [x3, #0x17]
    // 0xda1040: r1 = Null
    //     0xda1040: mov             x1, NULL
    // 0xda1044: r2 = 6
    //     0xda1044: movz            x2, #0x6
    // 0xda1048: r0 = AllocateArray()
    //     0xda1048: bl              #0x136ef84  ; AllocateArrayStub
    // 0xda104c: mov             x2, x0
    // 0xda1050: ldur            x0, [fp, #-0x40]
    // 0xda1054: stur            x2, [fp, #-0x20]
    // 0xda1058: ArrayStore: r2[0] = r0  ; List_8
    //     0xda1058: stur            x0, [x2, #0x17]
    // 0xda105c: r16 = Instance_SizedBox
    //     0xda105c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b828] Obj!SizedBox@14475f71
    //     0xda1060: ldr             x16, [x16, #0x828]
    // 0xda1064: StoreField: r2->field_1f = r16
    //     0xda1064: stur            x16, [x2, #0x1f]
    // 0xda1068: ldur            x0, [fp, #-0x30]
    // 0xda106c: StoreField: r2->field_27 = r0
    //     0xda106c: stur            x0, [x2, #0x27]
    // 0xda1070: r1 = <Widget>
    //     0xda1070: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xda1074: r0 = AllocateGrowableArray()
    //     0xda1074: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xda1078: mov             x1, x0
    // 0xda107c: ldur            x0, [fp, #-0x20]
    // 0xda1080: stur            x1, [fp, #-0x30]
    // 0xda1084: ArrayStore: r1[0] = r0  ; List_8
    //     0xda1084: stur            x0, [x1, #0x17]
    // 0xda1088: r2 = 6
    //     0xda1088: movz            x2, #0x6
    // 0xda108c: StoreField: r1->field_f = r2
    //     0xda108c: stur            x2, [x1, #0xf]
    // 0xda1090: r0 = Column()
    //     0xda1090: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xda1094: mov             x2, x0
    // 0xda1098: r0 = Instance_Axis
    //     0xda1098: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xda109c: stur            x2, [fp, #-0x20]
    // 0xda10a0: ArrayStore: r2[0] = r0  ; List_8
    //     0xda10a0: stur            x0, [x2, #0x17]
    // 0xda10a4: r0 = Instance_MainAxisAlignment
    //     0xda10a4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xda10a8: ldr             x0, [x0, #0x460]
    // 0xda10ac: StoreField: r2->field_1f = r0
    //     0xda10ac: stur            x0, [x2, #0x1f]
    // 0xda10b0: r3 = Instance_MainAxisSize
    //     0xda10b0: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xda10b4: ldr             x3, [x3, #0xa28]
    // 0xda10b8: StoreField: r2->field_27 = r3
    //     0xda10b8: stur            x3, [x2, #0x27]
    // 0xda10bc: r1 = Instance_CrossAxisAlignment
    //     0xda10bc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xda10c0: ldr             x1, [x1, #0x470]
    // 0xda10c4: StoreField: r2->field_2f = r1
    //     0xda10c4: stur            x1, [x2, #0x2f]
    // 0xda10c8: r4 = Instance_VerticalDirection
    //     0xda10c8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xda10cc: ldr             x4, [x4, #0x478]
    // 0xda10d0: StoreField: r2->field_3f = r4
    //     0xda10d0: stur            x4, [x2, #0x3f]
    // 0xda10d4: r5 = Instance_Clip
    //     0xda10d4: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xda10d8: ldr             x5, [x5, #0x480]
    // 0xda10dc: StoreField: r2->field_4f = r5
    //     0xda10dc: stur            x5, [x2, #0x4f]
    // 0xda10e0: StoreField: r2->field_57 = rZR
    //     0xda10e0: stur            xzr, [x2, #0x57]
    // 0xda10e4: ldur            x1, [fp, #-0x30]
    // 0xda10e8: StoreField: r2->field_f = r1
    //     0xda10e8: stur            x1, [x2, #0xf]
    // 0xda10ec: r1 = <FlexParentData>
    //     0xda10ec: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xda10f0: ldr             x1, [x1, #0x498]
    // 0xda10f4: r0 = Expanded()
    //     0xda10f4: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xda10f8: mov             x3, x0
    // 0xda10fc: r0 = 1
    //     0xda10fc: movz            x0, #0x1
    // 0xda1100: stur            x3, [fp, #-0x30]
    // 0xda1104: StoreField: r3->field_1f = r0
    //     0xda1104: stur            x0, [x3, #0x1f]
    // 0xda1108: r0 = Instance_FlexFit
    //     0xda1108: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xda110c: ldr             x0, [x0, #0xe78]
    // 0xda1110: StoreField: r3->field_27 = r0
    //     0xda1110: stur            x0, [x3, #0x27]
    // 0xda1114: ldur            x0, [fp, #-0x20]
    // 0xda1118: StoreField: r3->field_f = r0
    //     0xda1118: stur            x0, [x3, #0xf]
    // 0xda111c: r1 = Null
    //     0xda111c: mov             x1, NULL
    // 0xda1120: r2 = 6
    //     0xda1120: movz            x2, #0x6
    // 0xda1124: r0 = AllocateArray()
    //     0xda1124: bl              #0x136ef84  ; AllocateArrayStub
    // 0xda1128: mov             x2, x0
    // 0xda112c: ldur            x0, [fp, #-0x18]
    // 0xda1130: stur            x2, [fp, #-0x20]
    // 0xda1134: ArrayStore: r2[0] = r0  ; List_8
    //     0xda1134: stur            x0, [x2, #0x17]
    // 0xda1138: r16 = Instance_SizedBox
    //     0xda1138: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xda113c: ldr             x16, [x16, #0x7d8]
    // 0xda1140: StoreField: r2->field_1f = r16
    //     0xda1140: stur            x16, [x2, #0x1f]
    // 0xda1144: ldur            x0, [fp, #-0x30]
    // 0xda1148: StoreField: r2->field_27 = r0
    //     0xda1148: stur            x0, [x2, #0x27]
    // 0xda114c: r1 = <Widget>
    //     0xda114c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xda1150: r0 = AllocateGrowableArray()
    //     0xda1150: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xda1154: mov             x3, x0
    // 0xda1158: ldur            x0, [fp, #-0x20]
    // 0xda115c: stur            x3, [fp, #-0x18]
    // 0xda1160: ArrayStore: r3[0] = r0  ; List_8
    //     0xda1160: stur            x0, [x3, #0x17]
    // 0xda1164: r4 = 6
    //     0xda1164: movz            x4, #0x6
    // 0xda1168: StoreField: r3->field_f = r4
    //     0xda1168: stur            x4, [x3, #0xf]
    // 0xda116c: ldur            x0, [fp, #-8]
    // 0xda1170: LoadField: r1 = r0->field_2f
    //     0xda1170: ldur            x1, [x0, #0x2f]
    // 0xda1174: tbnz            w1, #4, #0xda136c
    // 0xda1178: ldur            x5, [fp, #-0x28]
    // 0xda117c: r0 = LoadStaticField(0x1a60)
    //     0xda117c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xda1180: ldr             x0, [x0, #0x34c0]
    //     0xda1184: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xda1188: cmp             x0, x16
    // 0xda118c: b.eq            #0xda1440
    // 0xda1190: mov             x1, x0
    // 0xda1194: r2 = "bundle.viewCta"
    //     0xda1194: add             x2, PP, #0xce, lsl #12  ; [pp+0xcef50] "bundle.viewCta"
    //     0xda1198: ldr             x2, [x2, #0xf50]
    // 0xda119c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda119c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda11a0: r0 = text()
    //     0xda11a0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xda11a4: stur            x0, [fp, #-8]
    // 0xda11a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xda11ac: ldr             x0, [x0, #0x2200]
    // 0xda11b0: r16 = Sentinel
    //     0xda11b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xda11b4: cmp             x0, x16
    // 0xda11b8: b.ne            #0xda11c8
    // 0xda11bc: r2 = medium12cerise
    //     0xda11bc: add             x2, PP, #0x68, lsl #12  ; [pp+0x683b8] Field <TextStyles.medium12cerise>: static late final (offset: 0x2200)
    //     0xda11c0: ldr             x2, [x2, #0x3b8]
    // 0xda11c4: r0 = InitLateFinalStaticField()
    //     0xda11c4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xda11c8: r16 = 1.500000
    //     0xda11c8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xda11cc: ldr             x16, [x16, #0xb30]
    // 0xda11d0: str             x16, [SP]
    // 0xda11d4: mov             x1, x0
    // 0xda11d8: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xda11d8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xda11dc: ldr             x4, [x4, #0xb48]
    // 0xda11e0: r0 = copyWith()
    //     0xda11e0: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xda11e4: stur            x0, [fp, #-0x20]
    // 0xda11e8: r0 = Text()
    //     0xda11e8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xda11ec: mov             x3, x0
    // 0xda11f0: ldur            x0, [fp, #-8]
    // 0xda11f4: stur            x3, [fp, #-0x30]
    // 0xda11f8: StoreField: r3->field_f = r0
    //     0xda11f8: stur            x0, [x3, #0xf]
    // 0xda11fc: ldur            x0, [fp, #-0x20]
    // 0xda1200: StoreField: r3->field_1f = r0
    //     0xda1200: stur            x0, [x3, #0x1f]
    // 0xda1204: ldur            x0, [fp, #-0x28]
    // 0xda1208: tbnz            w0, #4, #0xda1218
    // 0xda120c: r5 = Instance_SizedBox
    //     0xda120c: add             x5, PP, #0xce, lsl #12  ; [pp+0xcef58] Obj!SizedBox@14476c91
    //     0xda1210: ldr             x5, [x5, #0xf58]
    // 0xda1214: b               #0xda1220
    // 0xda1218: r5 = Instance_SizedBox
    //     0xda1218: add             x5, PP, #0x51, lsl #12  ; [pp+0x514b0] Obj!SizedBox@14476121
    //     0xda121c: ldr             x5, [x5, #0x4b0]
    // 0xda1220: ldur            x0, [fp, #-0x18]
    // 0xda1224: r4 = 6
    //     0xda1224: movz            x4, #0x6
    // 0xda1228: mov             x2, x4
    // 0xda122c: stur            x5, [fp, #-8]
    // 0xda1230: r1 = Null
    //     0xda1230: mov             x1, NULL
    // 0xda1234: r0 = AllocateArray()
    //     0xda1234: bl              #0x136ef84  ; AllocateArrayStub
    // 0xda1238: mov             x2, x0
    // 0xda123c: ldur            x0, [fp, #-0x30]
    // 0xda1240: stur            x2, [fp, #-0x20]
    // 0xda1244: ArrayStore: r2[0] = r0  ; List_8
    //     0xda1244: stur            x0, [x2, #0x17]
    // 0xda1248: ldur            x0, [fp, #-8]
    // 0xda124c: StoreField: r2->field_1f = r0
    //     0xda124c: stur            x0, [x2, #0x1f]
    // 0xda1250: r16 = Instance_Icon
    //     0xda1250: add             x16, PP, #0xce, lsl #12  ; [pp+0xcef60] Obj!Icon@14478bd1
    //     0xda1254: ldr             x16, [x16, #0xf60]
    // 0xda1258: StoreField: r2->field_27 = r16
    //     0xda1258: stur            x16, [x2, #0x27]
    // 0xda125c: r1 = <Widget>
    //     0xda125c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xda1260: r0 = AllocateGrowableArray()
    //     0xda1260: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xda1264: mov             x1, x0
    // 0xda1268: ldur            x0, [fp, #-0x20]
    // 0xda126c: stur            x1, [fp, #-8]
    // 0xda1270: ArrayStore: r1[0] = r0  ; List_8
    //     0xda1270: stur            x0, [x1, #0x17]
    // 0xda1274: r0 = 6
    //     0xda1274: movz            x0, #0x6
    // 0xda1278: StoreField: r1->field_f = r0
    //     0xda1278: stur            x0, [x1, #0xf]
    // 0xda127c: r0 = Row()
    //     0xda127c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xda1280: mov             x1, x0
    // 0xda1284: r0 = Instance_Axis
    //     0xda1284: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xda1288: stur            x1, [fp, #-0x20]
    // 0xda128c: ArrayStore: r1[0] = r0  ; List_8
    //     0xda128c: stur            x0, [x1, #0x17]
    // 0xda1290: r2 = Instance_MainAxisAlignment
    //     0xda1290: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xda1294: ldr             x2, [x2, #0x460]
    // 0xda1298: StoreField: r1->field_1f = r2
    //     0xda1298: stur            x2, [x1, #0x1f]
    // 0xda129c: r3 = Instance_MainAxisSize
    //     0xda129c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xda12a0: ldr             x3, [x3, #0x468]
    // 0xda12a4: StoreField: r1->field_27 = r3
    //     0xda12a4: stur            x3, [x1, #0x27]
    // 0xda12a8: r3 = Instance_CrossAxisAlignment
    //     0xda12a8: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xda12ac: ldr             x3, [x3, #0xa50]
    // 0xda12b0: StoreField: r1->field_2f = r3
    //     0xda12b0: stur            x3, [x1, #0x2f]
    // 0xda12b4: r4 = Instance_VerticalDirection
    //     0xda12b4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xda12b8: ldr             x4, [x4, #0x478]
    // 0xda12bc: StoreField: r1->field_3f = r4
    //     0xda12bc: stur            x4, [x1, #0x3f]
    // 0xda12c0: r5 = Instance_Clip
    //     0xda12c0: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xda12c4: ldr             x5, [x5, #0x480]
    // 0xda12c8: StoreField: r1->field_4f = r5
    //     0xda12c8: stur            x5, [x1, #0x4f]
    // 0xda12cc: StoreField: r1->field_57 = rZR
    //     0xda12cc: stur            xzr, [x1, #0x57]
    // 0xda12d0: ldur            x6, [fp, #-8]
    // 0xda12d4: StoreField: r1->field_f = r6
    //     0xda12d4: stur            x6, [x1, #0xf]
    // 0xda12d8: r0 = Padding()
    //     0xda12d8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xda12dc: mov             x2, x0
    // 0xda12e0: r0 = Instance_EdgeInsets
    //     0xda12e0: add             x0, PP, #0xce, lsl #12  ; [pp+0xcef68] Obj!EdgeInsets@144539a1
    //     0xda12e4: ldr             x0, [x0, #0xf68]
    // 0xda12e8: stur            x2, [fp, #-8]
    // 0xda12ec: ArrayStore: r2[0] = r0  ; List_8
    //     0xda12ec: stur            x0, [x2, #0x17]
    // 0xda12f0: ldur            x0, [fp, #-0x20]
    // 0xda12f4: StoreField: r2->field_f = r0
    //     0xda12f4: stur            x0, [x2, #0xf]
    // 0xda12f8: ldur            x0, [fp, #-0x18]
    // 0xda12fc: LoadField: r1 = r0->field_f
    //     0xda12fc: ldur            x1, [x0, #0xf]
    // 0xda1300: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xda1300: ldur            x3, [x0, #0x17]
    // 0xda1304: LoadField: r4 = r3->field_f
    //     0xda1304: ldur            x4, [x3, #0xf]
    // 0xda1308: asr             x3, x1, #1
    // 0xda130c: stur            x3, [fp, #-0x48]
    // 0xda1310: asr             x1, x4, #1
    // 0xda1314: cmp             x3, x1
    // 0xda1318: b.ne            #0xda1324
    // 0xda131c: mov             x1, x0
    // 0xda1320: r0 = _growToNextCapacity()
    //     0xda1320: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xda1324: ldur            x2, [fp, #-0x18]
    // 0xda1328: ldur            x3, [fp, #-0x48]
    // 0xda132c: add             x0, x3, #1
    // 0xda1330: lsl             x1, x0, #1
    // 0xda1334: StoreField: r2->field_f = r1
    //     0xda1334: stur            x1, [x2, #0xf]
    // 0xda1338: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xda1338: ldur            x1, [x2, #0x17]
    // 0xda133c: ldur            x0, [fp, #-8]
    // 0xda1340: add             x25, x1, x3, lsl #3
    // 0xda1344: add             x25, x25, #0x17
    // 0xda1348: str             x0, [x25]
    // 0xda134c: tbz             w0, #0, #0xda1368
    // 0xda1350: ldurb           w16, [x1, #-1]
    // 0xda1354: ldurb           w17, [x0, #-1]
    // 0xda1358: and             x16, x17, x16, lsr #2
    // 0xda135c: tst             x16, HEAP, lsr #32
    // 0xda1360: b.eq            #0xda1368
    // 0xda1364: r0 = ArrayWriteBarrier()
    //     0xda1364: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xda1368: b               #0xda1370
    // 0xda136c: mov             x2, x3
    // 0xda1370: r0 = Row()
    //     0xda1370: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xda1374: mov             x1, x0
    // 0xda1378: r0 = Instance_Axis
    //     0xda1378: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xda137c: stur            x1, [fp, #-8]
    // 0xda1380: ArrayStore: r1[0] = r0  ; List_8
    //     0xda1380: stur            x0, [x1, #0x17]
    // 0xda1384: r0 = Instance_MainAxisAlignment
    //     0xda1384: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xda1388: ldr             x0, [x0, #0x460]
    // 0xda138c: StoreField: r1->field_1f = r0
    //     0xda138c: stur            x0, [x1, #0x1f]
    // 0xda1390: r0 = Instance_MainAxisSize
    //     0xda1390: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xda1394: ldr             x0, [x0, #0xa28]
    // 0xda1398: StoreField: r1->field_27 = r0
    //     0xda1398: stur            x0, [x1, #0x27]
    // 0xda139c: r0 = Instance_CrossAxisAlignment
    //     0xda139c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xda13a0: ldr             x0, [x0, #0xa50]
    // 0xda13a4: StoreField: r1->field_2f = r0
    //     0xda13a4: stur            x0, [x1, #0x2f]
    // 0xda13a8: r0 = Instance_VerticalDirection
    //     0xda13a8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xda13ac: ldr             x0, [x0, #0x478]
    // 0xda13b0: StoreField: r1->field_3f = r0
    //     0xda13b0: stur            x0, [x1, #0x3f]
    // 0xda13b4: r0 = Instance_Clip
    //     0xda13b4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xda13b8: ldr             x0, [x0, #0x480]
    // 0xda13bc: StoreField: r1->field_4f = r0
    //     0xda13bc: stur            x0, [x1, #0x4f]
    // 0xda13c0: StoreField: r1->field_57 = rZR
    //     0xda13c0: stur            xzr, [x1, #0x57]
    // 0xda13c4: ldur            x0, [fp, #-0x18]
    // 0xda13c8: StoreField: r1->field_f = r0
    //     0xda13c8: stur            x0, [x1, #0xf]
    // 0xda13cc: r0 = Padding()
    //     0xda13cc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xda13d0: mov             x1, x0
    // 0xda13d4: r0 = Instance_EdgeInsets
    //     0xda13d4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xda13d8: ldr             x0, [x0, #0x4e8]
    // 0xda13dc: stur            x1, [fp, #-0x18]
    // 0xda13e0: ArrayStore: r1[0] = r0  ; List_8
    //     0xda13e0: stur            x0, [x1, #0x17]
    // 0xda13e4: ldur            x0, [fp, #-8]
    // 0xda13e8: StoreField: r1->field_f = r0
    //     0xda13e8: stur            x0, [x1, #0xf]
    // 0xda13ec: r0 = GestureDetector()
    //     0xda13ec: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xda13f0: ldur            x2, [fp, #-0x10]
    // 0xda13f4: r1 = Function '<anonymous closure>':.
    //     0xda13f4: add             x1, PP, #0xce, lsl #12  ; [pp+0xcef70] AnonymousClosure: (0xda1458), in [package:bundle_ui/src/ui/bundle_hub/purchase_bundle_top_section.dart] PurchasedBundleTopSection::build (0xda0e58)
    //     0xda13f8: ldr             x1, [x1, #0xf70]
    // 0xda13fc: stur            x0, [fp, #-8]
    // 0xda1400: r0 = AllocateClosure()
    //     0xda1400: bl              #0x136e268  ; AllocateClosureStub
    // 0xda1404: r16 = Instance_HitTestBehavior
    //     0xda1404: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xda1408: ldr             x16, [x16, #0x490]
    // 0xda140c: stp             x0, x16, [SP, #8]
    // 0xda1410: ldur            x16, [fp, #-0x18]
    // 0xda1414: str             x16, [SP]
    // 0xda1418: ldur            x1, [fp, #-8]
    // 0xda141c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xda141c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xda1420: ldr             x4, [x4, #0xe58]
    // 0xda1424: r0 = GestureDetector()
    //     0xda1424: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xda1428: ldur            x0, [fp, #-8]
    // 0xda142c: LeaveFrame
    //     0xda142c: mov             SP, fp
    //     0xda1430: ldp             fp, lr, [SP], #0x10
    // 0xda1434: ret
    //     0xda1434: ret             
    // 0xda1438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda1438: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda143c: b               #0xda0e74
    // 0xda1440: r9 = bundleTranslations
    //     0xda1440: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd50] Field <::.bundleTranslations>: static late (offset: 0x34c0)
    //     0xda1444: ldr             x9, [x9, #0xd50]
    // 0xda1448: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xda1448: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xda1458, size: 0x64
    // 0xda1458: EnterFrame
    //     0xda1458: stp             fp, lr, [SP, #-0x10]!
    //     0xda145c: mov             fp, SP
    // 0xda1460: AllocStack(0x8)
    //     0xda1460: sub             SP, SP, #8
    // 0xda1464: ldr             x0, [fp, #0x10]
    // 0xda1468: LoadField: r1 = r0->field_27
    //     0xda1468: ldur            x1, [x0, #0x27]
    // 0xda146c: CheckStackOverflow
    //     0xda146c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda1470: cmp             SP, x16
    //     0xda1474: b.ls            #0xda14b4
    // 0xda1478: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xda1478: ldur            x0, [x1, #0x17]
    // 0xda147c: LoadField: r1 = r0->field_2f
    //     0xda147c: ldur            x1, [x0, #0x2f]
    // 0xda1480: tbnz            w1, #4, #0xda14a4
    // 0xda1484: LoadField: r1 = r0->field_27
    //     0xda1484: ldur            x1, [x0, #0x27]
    // 0xda1488: cmp             x1, NULL
    // 0xda148c: b.eq            #0xda14a4
    // 0xda1490: str             x1, [SP]
    // 0xda1494: mov             x0, x1
    // 0xda1498: ClosureCall
    //     0xda1498: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xda149c: ldur            x2, [x0, #0x37]
    //     0xda14a0: blr             x2
    // 0xda14a4: r0 = Null
    //     0xda14a4: mov             x0, NULL
    // 0xda14a8: LeaveFrame
    //     0xda14a8: mov             SP, fp
    //     0xda14ac: ldp             fp, lr, [SP], #0x10
    // 0xda14b0: ret
    //     0xda14b0: ret             
    // 0xda14b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda14b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda14b8: b               #0xda1478
  }
}
