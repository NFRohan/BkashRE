// lib: , url: package:bkash_next/ui/main/new_home/core_feature_segment_expand_button.dart

// class id: 1050582, size: 0x8
class :: {
}

// class id: 8210, size: 0x10, field offset: 0x10
class CoreFeatureSegmentExpandButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd32b18, size: 0x224
    // 0xd32b18: EnterFrame
    //     0xd32b18: stp             fp, lr, [SP, #-0x10]!
    //     0xd32b1c: mov             fp, SP
    // 0xd32b20: AllocStack(0x48)
    //     0xd32b20: sub             SP, SP, #0x48
    // 0xd32b24: SetupParameters(CoreFeatureSegmentExpandButton this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd32b24: stur            x1, [fp, #-8]
    //     0xd32b28: stur            x2, [fp, #-0x10]
    // 0xd32b2c: CheckStackOverflow
    //     0xd32b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd32b30: cmp             SP, x16
    //     0xd32b34: b.ls            #0xd32d34
    // 0xd32b38: r1 = 2
    //     0xd32b38: movz            x1, #0x2
    // 0xd32b3c: r0 = AllocateContext()
    //     0xd32b3c: bl              #0x136de9c  ; AllocateContextStub
    // 0xd32b40: mov             x1, x0
    // 0xd32b44: ldur            x0, [fp, #-8]
    // 0xd32b48: stur            x1, [fp, #-0x18]
    // 0xd32b4c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd32b4c: stur            x0, [x1, #0x17]
    // 0xd32b50: r16 = <CoreFeatureSegmentCubit>
    //     0xd32b50: add             x16, PP, #8, lsl #12  ; [pp+0x8b38] TypeArguments: <CoreFeatureSegmentCubit>
    //     0xd32b54: ldr             x16, [x16, #0xb38]
    // 0xd32b58: ldur            lr, [fp, #-0x10]
    // 0xd32b5c: stp             lr, x16, [SP]
    // 0xd32b60: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd32b60: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd32b64: r0 = of()
    //     0xd32b64: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xd32b68: ldur            x2, [fp, #-0x18]
    // 0xd32b6c: stur            x0, [x2, #0x1f]
    // 0xd32b70: ldurb           w16, [x2, #-1]
    // 0xd32b74: ldurb           w17, [x0, #-1]
    // 0xd32b78: and             x16, x17, x16, lsr #2
    // 0xd32b7c: tst             x16, HEAP, lsr #32
    // 0xd32b80: b.eq            #0xd32b88
    // 0xd32b84: r0 = WriteBarrierWrappers()
    //     0xd32b84: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xd32b88: r0 = Radius()
    //     0xd32b88: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd32b8c: d0 = 8.000000
    //     0xd32b8c: fmov            d0, #8.00000000
    // 0xd32b90: stur            x0, [fp, #-8]
    // 0xd32b94: StoreField: r0->field_7 = d0
    //     0xd32b94: stur            d0, [x0, #7]
    // 0xd32b98: StoreField: r0->field_f = d0
    //     0xd32b98: stur            d0, [x0, #0xf]
    // 0xd32b9c: r0 = BorderRadius()
    //     0xd32b9c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd32ba0: mov             x3, x0
    // 0xd32ba4: ldur            x0, [fp, #-8]
    // 0xd32ba8: stur            x3, [fp, #-0x10]
    // 0xd32bac: StoreField: r3->field_7 = r0
    //     0xd32bac: stur            x0, [x3, #7]
    // 0xd32bb0: StoreField: r3->field_f = r0
    //     0xd32bb0: stur            x0, [x3, #0xf]
    // 0xd32bb4: ArrayStore: r3[0] = r0  ; List_8
    //     0xd32bb4: stur            x0, [x3, #0x17]
    // 0xd32bb8: StoreField: r3->field_1f = r0
    //     0xd32bb8: stur            x0, [x3, #0x1f]
    // 0xd32bbc: r16 = 1.000000
    //     0xd32bbc: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xd32bc0: str             x16, [SP]
    // 0xd32bc4: r1 = Null
    //     0xd32bc4: mov             x1, NULL
    // 0xd32bc8: r2 = Instance_Color
    //     0xd32bc8: add             x2, PP, #0x76, lsl #12  ; [pp+0x765c8] Obj!Color@14500ec1
    //     0xd32bcc: ldr             x2, [x2, #0x5c8]
    // 0xd32bd0: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xd32bd0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xd32bd4: ldr             x4, [x4, #0xa78]
    // 0xd32bd8: r0 = Border.all()
    //     0xd32bd8: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd32bdc: stur            x0, [fp, #-8]
    // 0xd32be0: r0 = BoxShadow()
    //     0xd32be0: bl              #0x35f0fc  ; AllocateBoxShadowStub -> BoxShadow (size=0x30)
    // 0xd32be4: stur            x0, [fp, #-0x20]
    // 0xd32be8: StoreField: r0->field_1f = rZR
    //     0xd32be8: stur            xzr, [x0, #0x1f]
    // 0xd32bec: r1 = Instance_BlurStyle
    //     0xd32bec: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d10] Obj!BlurStyle@1451e931
    //     0xd32bf0: ldr             x1, [x1, #0xd10]
    // 0xd32bf4: StoreField: r0->field_27 = r1
    //     0xd32bf4: stur            x1, [x0, #0x27]
    // 0xd32bf8: r1 = Instance_Color
    //     0xd32bf8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fd10] Obj!Color@14500981
    //     0xd32bfc: ldr             x1, [x1, #0xd10]
    // 0xd32c00: StoreField: r0->field_7 = r1
    //     0xd32c00: stur            x1, [x0, #7]
    // 0xd32c04: r1 = Instance_Offset
    //     0xd32c04: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0xd32c08: StoreField: r0->field_f = r1
    //     0xd32c08: stur            x1, [x0, #0xf]
    // 0xd32c0c: d0 = 4.000000
    //     0xd32c0c: fmov            d0, #4.00000000
    // 0xd32c10: ArrayStore: r0[0] = d0  ; List_8
    //     0xd32c10: stur            d0, [x0, #0x17]
    // 0xd32c14: r1 = Null
    //     0xd32c14: mov             x1, NULL
    // 0xd32c18: r2 = 2
    //     0xd32c18: movz            x2, #0x2
    // 0xd32c1c: r0 = AllocateArray()
    //     0xd32c1c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd32c20: mov             x2, x0
    // 0xd32c24: ldur            x0, [fp, #-0x20]
    // 0xd32c28: stur            x2, [fp, #-0x28]
    // 0xd32c2c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd32c2c: stur            x0, [x2, #0x17]
    // 0xd32c30: r1 = <BoxShadow>
    //     0xd32c30: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d18] TypeArguments: <BoxShadow>
    //     0xd32c34: ldr             x1, [x1, #0xd18]
    // 0xd32c38: r0 = AllocateGrowableArray()
    //     0xd32c38: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd32c3c: mov             x1, x0
    // 0xd32c40: ldur            x0, [fp, #-0x28]
    // 0xd32c44: stur            x1, [fp, #-0x20]
    // 0xd32c48: ArrayStore: r1[0] = r0  ; List_8
    //     0xd32c48: stur            x0, [x1, #0x17]
    // 0xd32c4c: r0 = 2
    //     0xd32c4c: movz            x0, #0x2
    // 0xd32c50: StoreField: r1->field_f = r0
    //     0xd32c50: stur            x0, [x1, #0xf]
    // 0xd32c54: r0 = BoxDecoration()
    //     0xd32c54: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd32c58: mov             x3, x0
    // 0xd32c5c: r0 = Instance_Color
    //     0xd32c5c: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd32c60: stur            x3, [fp, #-0x28]
    // 0xd32c64: StoreField: r3->field_7 = r0
    //     0xd32c64: stur            x0, [x3, #7]
    // 0xd32c68: ldur            x0, [fp, #-8]
    // 0xd32c6c: ArrayStore: r3[0] = r0  ; List_8
    //     0xd32c6c: stur            x0, [x3, #0x17]
    // 0xd32c70: ldur            x0, [fp, #-0x10]
    // 0xd32c74: StoreField: r3->field_1f = r0
    //     0xd32c74: stur            x0, [x3, #0x1f]
    // 0xd32c78: ldur            x0, [fp, #-0x20]
    // 0xd32c7c: StoreField: r3->field_27 = r0
    //     0xd32c7c: stur            x0, [x3, #0x27]
    // 0xd32c80: r0 = Instance_BoxShape
    //     0xd32c80: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd32c84: ldr             x0, [x0, #0xe08]
    // 0xd32c88: StoreField: r3->field_3f = r0
    //     0xd32c88: stur            x0, [x3, #0x3f]
    // 0xd32c8c: r1 = Function '<anonymous closure>':.
    //     0xd32c8c: add             x1, PP, #0xda, lsl #12  ; [pp+0xda428] AnonymousClosure: (0xd32ef8), in [package:bkash_next/ui/main/new_home/core_feature_segment_expand_button.dart] CoreFeatureSegmentExpandButton::build (0xd32b18)
    //     0xd32c90: ldr             x1, [x1, #0x428]
    // 0xd32c94: r2 = Null
    //     0xd32c94: mov             x2, NULL
    // 0xd32c98: r0 = AllocateClosure()
    //     0xd32c98: bl              #0x136e268  ; AllocateClosureStub
    // 0xd32c9c: r1 = <CoreFeatureSegmentCubit, CoreFeatureSegmentCubitState>
    //     0xd32c9c: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfdd8] TypeArguments: <CoreFeatureSegmentCubit, CoreFeatureSegmentCubitState>
    //     0xd32ca0: ldr             x1, [x1, #0xdd8]
    // 0xd32ca4: stur            x0, [fp, #-8]
    // 0xd32ca8: r0 = BlocBuilder()
    //     0xd32ca8: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0xd32cac: mov             x1, x0
    // 0xd32cb0: ldur            x0, [fp, #-8]
    // 0xd32cb4: stur            x1, [fp, #-0x10]
    // 0xd32cb8: StoreField: r1->field_27 = r0
    //     0xd32cb8: stur            x0, [x1, #0x27]
    // 0xd32cbc: r0 = Container()
    //     0xd32cbc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd32cc0: stur            x0, [fp, #-8]
    // 0xd32cc4: r16 = 90.000000
    //     0xd32cc4: add             x16, PP, #0x67, lsl #12  ; [pp+0x67e98] 90
    //     0xd32cc8: ldr             x16, [x16, #0xe98]
    // 0xd32ccc: r30 = 30.000000
    //     0xd32ccc: add             lr, PP, #0x61, lsl #12  ; [pp+0x618f8] 30
    //     0xd32cd0: ldr             lr, [lr, #0x8f8]
    // 0xd32cd4: stp             lr, x16, [SP, #0x10]
    // 0xd32cd8: ldur            x16, [fp, #-0x28]
    // 0xd32cdc: ldur            lr, [fp, #-0x10]
    // 0xd32ce0: stp             lr, x16, [SP]
    // 0xd32ce4: mov             x1, x0
    // 0xd32ce8: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xd32ce8: add             x4, PP, #0x7a, lsl #12  ; [pp+0x7ad68] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xd32cec: ldr             x4, [x4, #0xd68]
    // 0xd32cf0: r0 = Container()
    //     0xd32cf0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd32cf4: r0 = GestureDetector()
    //     0xd32cf4: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd32cf8: ldur            x2, [fp, #-0x18]
    // 0xd32cfc: r1 = Function '<anonymous closure>':.
    //     0xd32cfc: add             x1, PP, #0xda, lsl #12  ; [pp+0xda430] AnonymousClosure: (0xd32d3c), in [package:bkash_next/ui/main/new_home/core_feature_segment_expand_button.dart] CoreFeatureSegmentExpandButton::build (0xd32b18)
    //     0xd32d00: ldr             x1, [x1, #0x430]
    // 0xd32d04: stur            x0, [fp, #-0x10]
    // 0xd32d08: r0 = AllocateClosure()
    //     0xd32d08: bl              #0x136e268  ; AllocateClosureStub
    // 0xd32d0c: ldur            x16, [fp, #-8]
    // 0xd32d10: stp             x16, x0, [SP]
    // 0xd32d14: ldur            x1, [fp, #-0x10]
    // 0xd32d18: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd32d18: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd32d1c: ldr             x4, [x4, #0x4e0]
    // 0xd32d20: r0 = GestureDetector()
    //     0xd32d20: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd32d24: ldur            x0, [fp, #-0x10]
    // 0xd32d28: LeaveFrame
    //     0xd32d28: mov             SP, fp
    //     0xd32d2c: ldp             fp, lr, [SP], #0x10
    // 0xd32d30: ret
    //     0xd32d30: ret             
    // 0xd32d34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd32d34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd32d38: b               #0xd32b38
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd32d3c, size: 0x40
    // 0xd32d3c: EnterFrame
    //     0xd32d3c: stp             fp, lr, [SP, #-0x10]!
    //     0xd32d40: mov             fp, SP
    // 0xd32d44: ldr             x0, [fp, #0x10]
    // 0xd32d48: LoadField: r1 = r0->field_27
    //     0xd32d48: ldur            x1, [x0, #0x27]
    // 0xd32d4c: CheckStackOverflow
    //     0xd32d4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd32d50: cmp             SP, x16
    //     0xd32d54: b.ls            #0xd32d74
    // 0xd32d58: LoadField: r0 = r1->field_1f
    //     0xd32d58: ldur            x0, [x1, #0x1f]
    // 0xd32d5c: mov             x1, x0
    // 0xd32d60: r0 = expandCoreFeatureSegment()
    //     0xd32d60: bl              #0xd32d7c  ; [package:bkash_next/ui/main/new_home/core_feature_segment_cubit.dart] CoreFeatureSegmentCubit::expandCoreFeatureSegment
    // 0xd32d64: r0 = Null
    //     0xd32d64: mov             x0, NULL
    // 0xd32d68: LeaveFrame
    //     0xd32d68: mov             SP, fp
    //     0xd32d6c: ldp             fp, lr, [SP], #0x10
    // 0xd32d70: ret
    //     0xd32d70: ret             
    // 0xd32d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd32d74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd32d78: b               #0xd32d58
  }
  [closure] AnimatedCrossFade <anonymous closure>(dynamic, BuildContext, CoreFeatureSegmentCubitState) {
    // ** addr: 0xd32ef8, size: 0x304
    // 0xd32ef8: EnterFrame
    //     0xd32ef8: stp             fp, lr, [SP, #-0x10]!
    //     0xd32efc: mov             fp, SP
    // 0xd32f00: AllocStack(0x30)
    //     0xd32f00: sub             SP, SP, #0x30
    // 0xd32f04: CheckStackOverflow
    //     0xd32f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd32f08: cmp             SP, x16
    //     0xd32f0c: b.ls            #0xd331f4
    // 0xd32f10: ldr             x0, [fp, #0x10]
    // 0xd32f14: r1 = LoadClassIdInstr(r0)
    //     0xd32f14: ldur            x1, [x0, #-1]
    //     0xd32f18: ubfx            x1, x1, #0xc, #0x14
    // 0xd32f1c: stur            x1, [fp, #-8]
    // 0xd32f20: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd32f24: ldr             x0, [x0, #0x2ed8]
    // 0xd32f28: r16 = Sentinel
    //     0xd32f28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd32f2c: cmp             x0, x16
    // 0xd32f30: b.ne            #0xd32f40
    // 0xd32f34: r2 = allTranslations
    //     0xd32f34: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd32f38: ldr             x2, [x2, #0x5f0]
    // 0xd32f3c: r0 = InitLateStaticField()
    //     0xd32f3c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd32f40: mov             x1, x0
    // 0xd32f44: r2 = "home.coreSegmentExpandCTA"
    //     0xd32f44: add             x2, PP, #0xda, lsl #12  ; [pp+0xda450] "home.coreSegmentExpandCTA"
    //     0xd32f48: ldr             x2, [x2, #0x450]
    // 0xd32f4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd32f4c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd32f50: r0 = text()
    //     0xd32f50: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd32f54: stur            x0, [fp, #-0x10]
    // 0xd32f58: r1 = LoadStaticField(0x176c)
    //     0xd32f58: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd32f5c: ldr             x1, [x1, #0x2ed8]
    //     0xd32f60: add             x2, PP, #0xda, lsl #12  ; [pp+0xda458] "home.coreSegmentCollapseCTA"
    //     0xd32f64: ldr             x2, [x2, #0x458]
    // 0xd32f68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd32f68: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd32f6c: r0 = text()
    //     0xd32f6c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd32f70: mov             x1, x0
    // 0xd32f74: ldur            x0, [fp, #-8]
    // 0xd32f78: stur            x1, [fp, #-0x20]
    // 0xd32f7c: r17 = 16088
    //     0xd32f7c: movz            x17, #0x3ed8
    // 0xd32f80: cmp             x0, x17
    // 0xd32f84: b.ne            #0xd32f94
    // 0xd32f88: r0 = Instance_CrossFadeState
    //     0xd32f88: add             x0, PP, #0xac, lsl #12  ; [pp+0xac918] Obj!CrossFadeState@14510e71
    //     0xd32f8c: ldr             x0, [x0, #0x918]
    // 0xd32f90: b               #0xd32f9c
    // 0xd32f94: r0 = Instance_CrossFadeState
    //     0xd32f94: add             x0, PP, #0xac, lsl #12  ; [pp+0xac928] Obj!CrossFadeState@14510e51
    //     0xd32f98: ldr             x0, [x0, #0x928]
    // 0xd32f9c: stur            x0, [fp, #-0x18]
    // 0xd32fa0: r0 = Medium12Cerise()
    //     0xd32fa0: bl              #0x42c790  ; AllocateMedium12CeriseStub -> Medium12Cerise (size=0x98)
    // 0xd32fa4: mov             x1, x0
    // 0xd32fa8: ldur            x2, [fp, #-0x10]
    // 0xd32fac: stur            x0, [fp, #-0x10]
    // 0xd32fb0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd32fb0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd32fb4: r0 = Medium12Cerise()
    //     0xd32fb4: bl              #0x42c478  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12Cerise::Medium12Cerise
    // 0xd32fb8: r0 = Icon()
    //     0xd32fb8: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0xd32fbc: mov             x3, x0
    // 0xd32fc0: r0 = Instance_IconData
    //     0xd32fc0: add             x0, PP, #0xc3, lsl #12  ; [pp+0xc3af0] Obj!IconData@1444c821
    //     0xd32fc4: ldr             x0, [x0, #0xaf0]
    // 0xd32fc8: stur            x3, [fp, #-0x28]
    // 0xd32fcc: StoreField: r3->field_f = r0
    //     0xd32fcc: stur            x0, [x3, #0xf]
    // 0xd32fd0: r0 = 18.000000
    //     0xd32fd0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0xd32fd4: ldr             x0, [x0, #0xff0]
    // 0xd32fd8: ArrayStore: r3[0] = r0  ; List_8
    //     0xd32fd8: stur            x0, [x3, #0x17]
    // 0xd32fdc: r4 = Instance_Color
    //     0xd32fdc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd32fe0: ldr             x4, [x4, #0x958]
    // 0xd32fe4: StoreField: r3->field_3f = r4
    //     0xd32fe4: stur            x4, [x3, #0x3f]
    // 0xd32fe8: r1 = Null
    //     0xd32fe8: mov             x1, NULL
    // 0xd32fec: r2 = 4
    //     0xd32fec: movz            x2, #0x4
    // 0xd32ff0: r0 = AllocateArray()
    //     0xd32ff0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd32ff4: mov             x2, x0
    // 0xd32ff8: ldur            x0, [fp, #-0x10]
    // 0xd32ffc: stur            x2, [fp, #-0x30]
    // 0xd33000: ArrayStore: r2[0] = r0  ; List_8
    //     0xd33000: stur            x0, [x2, #0x17]
    // 0xd33004: ldur            x0, [fp, #-0x28]
    // 0xd33008: StoreField: r2->field_1f = r0
    //     0xd33008: stur            x0, [x2, #0x1f]
    // 0xd3300c: r1 = <Widget>
    //     0xd3300c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd33010: r0 = AllocateGrowableArray()
    //     0xd33010: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd33014: mov             x1, x0
    // 0xd33018: ldur            x0, [fp, #-0x30]
    // 0xd3301c: stur            x1, [fp, #-0x10]
    // 0xd33020: ArrayStore: r1[0] = r0  ; List_8
    //     0xd33020: stur            x0, [x1, #0x17]
    // 0xd33024: r2 = 4
    //     0xd33024: movz            x2, #0x4
    // 0xd33028: StoreField: r1->field_f = r2
    //     0xd33028: stur            x2, [x1, #0xf]
    // 0xd3302c: r0 = Row()
    //     0xd3302c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd33030: mov             x1, x0
    // 0xd33034: r0 = Instance_Axis
    //     0xd33034: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd33038: stur            x1, [fp, #-0x28]
    // 0xd3303c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd3303c: stur            x0, [x1, #0x17]
    // 0xd33040: r2 = Instance_MainAxisAlignment
    //     0xd33040: add             x2, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xd33044: ldr             x2, [x2, #0xf58]
    // 0xd33048: StoreField: r1->field_1f = r2
    //     0xd33048: stur            x2, [x1, #0x1f]
    // 0xd3304c: r3 = Instance_MainAxisSize
    //     0xd3304c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd33050: ldr             x3, [x3, #0x468]
    // 0xd33054: StoreField: r1->field_27 = r3
    //     0xd33054: stur            x3, [x1, #0x27]
    // 0xd33058: r4 = Instance_CrossAxisAlignment
    //     0xd33058: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd3305c: ldr             x4, [x4, #0xa50]
    // 0xd33060: StoreField: r1->field_2f = r4
    //     0xd33060: stur            x4, [x1, #0x2f]
    // 0xd33064: r5 = Instance_VerticalDirection
    //     0xd33064: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd33068: ldr             x5, [x5, #0x478]
    // 0xd3306c: StoreField: r1->field_3f = r5
    //     0xd3306c: stur            x5, [x1, #0x3f]
    // 0xd33070: r6 = Instance_Clip
    //     0xd33070: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd33074: ldr             x6, [x6, #0x480]
    // 0xd33078: StoreField: r1->field_4f = r6
    //     0xd33078: stur            x6, [x1, #0x4f]
    // 0xd3307c: StoreField: r1->field_57 = rZR
    //     0xd3307c: stur            xzr, [x1, #0x57]
    // 0xd33080: ldur            x7, [fp, #-0x10]
    // 0xd33084: StoreField: r1->field_f = r7
    //     0xd33084: stur            x7, [x1, #0xf]
    // 0xd33088: r0 = Medium12Cerise()
    //     0xd33088: bl              #0x42c790  ; AllocateMedium12CeriseStub -> Medium12Cerise (size=0x98)
    // 0xd3308c: mov             x1, x0
    // 0xd33090: ldur            x2, [fp, #-0x20]
    // 0xd33094: stur            x0, [fp, #-0x10]
    // 0xd33098: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd33098: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd3309c: r0 = Medium12Cerise()
    //     0xd3309c: bl              #0x42c478  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12Cerise::Medium12Cerise
    // 0xd330a0: r0 = Icon()
    //     0xd330a0: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0xd330a4: mov             x3, x0
    // 0xd330a8: r0 = Instance_IconData
    //     0xd330a8: add             x0, PP, #0xc3, lsl #12  ; [pp+0xc3af8] Obj!IconData@1444c7f1
    //     0xd330ac: ldr             x0, [x0, #0xaf8]
    // 0xd330b0: stur            x3, [fp, #-0x20]
    // 0xd330b4: StoreField: r3->field_f = r0
    //     0xd330b4: stur            x0, [x3, #0xf]
    // 0xd330b8: r0 = 18.000000
    //     0xd330b8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0xd330bc: ldr             x0, [x0, #0xff0]
    // 0xd330c0: ArrayStore: r3[0] = r0  ; List_8
    //     0xd330c0: stur            x0, [x3, #0x17]
    // 0xd330c4: r0 = Instance_Color
    //     0xd330c4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd330c8: ldr             x0, [x0, #0x958]
    // 0xd330cc: StoreField: r3->field_3f = r0
    //     0xd330cc: stur            x0, [x3, #0x3f]
    // 0xd330d0: r1 = Null
    //     0xd330d0: mov             x1, NULL
    // 0xd330d4: r2 = 4
    //     0xd330d4: movz            x2, #0x4
    // 0xd330d8: r0 = AllocateArray()
    //     0xd330d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd330dc: mov             x2, x0
    // 0xd330e0: ldur            x0, [fp, #-0x10]
    // 0xd330e4: stur            x2, [fp, #-0x30]
    // 0xd330e8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd330e8: stur            x0, [x2, #0x17]
    // 0xd330ec: ldur            x0, [fp, #-0x20]
    // 0xd330f0: StoreField: r2->field_1f = r0
    //     0xd330f0: stur            x0, [x2, #0x1f]
    // 0xd330f4: r1 = <Widget>
    //     0xd330f4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd330f8: r0 = AllocateGrowableArray()
    //     0xd330f8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd330fc: mov             x1, x0
    // 0xd33100: ldur            x0, [fp, #-0x30]
    // 0xd33104: stur            x1, [fp, #-0x10]
    // 0xd33108: ArrayStore: r1[0] = r0  ; List_8
    //     0xd33108: stur            x0, [x1, #0x17]
    // 0xd3310c: r0 = 4
    //     0xd3310c: movz            x0, #0x4
    // 0xd33110: StoreField: r1->field_f = r0
    //     0xd33110: stur            x0, [x1, #0xf]
    // 0xd33114: r0 = Row()
    //     0xd33114: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd33118: mov             x1, x0
    // 0xd3311c: r0 = Instance_Axis
    //     0xd3311c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd33120: stur            x1, [fp, #-0x20]
    // 0xd33124: ArrayStore: r1[0] = r0  ; List_8
    //     0xd33124: stur            x0, [x1, #0x17]
    // 0xd33128: r0 = Instance_MainAxisAlignment
    //     0xd33128: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xd3312c: ldr             x0, [x0, #0xf58]
    // 0xd33130: StoreField: r1->field_1f = r0
    //     0xd33130: stur            x0, [x1, #0x1f]
    // 0xd33134: r0 = Instance_MainAxisSize
    //     0xd33134: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd33138: ldr             x0, [x0, #0x468]
    // 0xd3313c: StoreField: r1->field_27 = r0
    //     0xd3313c: stur            x0, [x1, #0x27]
    // 0xd33140: r0 = Instance_CrossAxisAlignment
    //     0xd33140: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd33144: ldr             x0, [x0, #0xa50]
    // 0xd33148: StoreField: r1->field_2f = r0
    //     0xd33148: stur            x0, [x1, #0x2f]
    // 0xd3314c: r0 = Instance_VerticalDirection
    //     0xd3314c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd33150: ldr             x0, [x0, #0x478]
    // 0xd33154: StoreField: r1->field_3f = r0
    //     0xd33154: stur            x0, [x1, #0x3f]
    // 0xd33158: r0 = Instance_Clip
    //     0xd33158: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd3315c: ldr             x0, [x0, #0x480]
    // 0xd33160: StoreField: r1->field_4f = r0
    //     0xd33160: stur            x0, [x1, #0x4f]
    // 0xd33164: StoreField: r1->field_57 = rZR
    //     0xd33164: stur            xzr, [x1, #0x57]
    // 0xd33168: ldur            x0, [fp, #-0x10]
    // 0xd3316c: StoreField: r1->field_f = r0
    //     0xd3316c: stur            x0, [x1, #0xf]
    // 0xd33170: r0 = AnimatedCrossFade()
    //     0xd33170: bl              #0x6a3720  ; AllocateAnimatedCrossFadeStub -> AnimatedCrossFade (size=0x68)
    // 0xd33174: mov             x3, x0
    // 0xd33178: ldur            x0, [fp, #-0x28]
    // 0xd3317c: stur            x3, [fp, #-0x10]
    // 0xd33180: StoreField: r3->field_f = r0
    //     0xd33180: stur            x0, [x3, #0xf]
    // 0xd33184: ldur            x0, [fp, #-0x20]
    // 0xd33188: ArrayStore: r3[0] = r0  ; List_8
    //     0xd33188: stur            x0, [x3, #0x17]
    // 0xd3318c: r0 = Instance_Cubic
    //     0xd3318c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f030] Obj!Cubic@144573a1
    //     0xd33190: ldr             x0, [x0, #0x30]
    // 0xd33194: StoreField: r3->field_37 = r0
    //     0xd33194: stur            x0, [x3, #0x37]
    // 0xd33198: StoreField: r3->field_3f = r0
    //     0xd33198: stur            x0, [x3, #0x3f]
    // 0xd3319c: r0 = Instance__Linear
    //     0xd3319c: ldr             x0, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0xd331a0: StoreField: r3->field_47 = r0
    //     0xd331a0: stur            x0, [x3, #0x47]
    // 0xd331a4: r0 = Instance_Alignment
    //     0xd331a4: add             x0, PP, #0x55, lsl #12  ; [pp+0x552f8] Obj!Alignment@144552b1
    //     0xd331a8: ldr             x0, [x0, #0x2f8]
    // 0xd331ac: StoreField: r3->field_4f = r0
    //     0xd331ac: stur            x0, [x3, #0x4f]
    // 0xd331b0: ldur            x0, [fp, #-0x18]
    // 0xd331b4: StoreField: r3->field_1f = r0
    //     0xd331b4: stur            x0, [x3, #0x1f]
    // 0xd331b8: r0 = Instance_Duration
    //     0xd331b8: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2fb80] Obj!Duration@1451f2e1
    //     0xd331bc: ldr             x0, [x0, #0xb80]
    // 0xd331c0: StoreField: r3->field_27 = r0
    //     0xd331c0: stur            x0, [x3, #0x27]
    // 0xd331c4: r1 = Function '<anonymous closure>':.
    //     0xd331c4: add             x1, PP, #0xda, lsl #12  ; [pp+0xda460] AnonymousClosure: (0xd331fc), in [package:bkash_next/ui/main/new_home/core_feature_segment_expand_button.dart] CoreFeatureSegmentExpandButton::build (0xd32b18)
    //     0xd331c8: ldr             x1, [x1, #0x460]
    // 0xd331cc: r2 = Null
    //     0xd331cc: mov             x2, NULL
    // 0xd331d0: r0 = AllocateClosure()
    //     0xd331d0: bl              #0x136e268  ; AllocateClosureStub
    // 0xd331d4: mov             x1, x0
    // 0xd331d8: ldur            x0, [fp, #-0x10]
    // 0xd331dc: StoreField: r0->field_57 = r1
    //     0xd331dc: stur            x1, [x0, #0x57]
    // 0xd331e0: r1 = true
    //     0xd331e0: add             x1, NULL, #0x20  ; true
    // 0xd331e4: StoreField: r0->field_5f = r1
    //     0xd331e4: stur            x1, [x0, #0x5f]
    // 0xd331e8: LeaveFrame
    //     0xd331e8: mov             SP, fp
    //     0xd331ec: ldp             fp, lr, [SP], #0x10
    // 0xd331f0: ret
    //     0xd331f0: ret             
    // 0xd331f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd331f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd331f8: b               #0xd32f10
  }
  [closure] Stack <anonymous closure>(dynamic, Widget, Key, Widget, Key) {
    // ** addr: 0xd331fc, size: 0xd4
    // 0xd331fc: EnterFrame
    //     0xd331fc: stp             fp, lr, [SP, #-0x10]!
    //     0xd33200: mov             fp, SP
    // 0xd33204: AllocStack(0x18)
    //     0xd33204: sub             SP, SP, #0x18
    // 0xd33208: SetupParameters()
    //     0xd33208: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0xd3320c: ldr             x1, [x1, #0x4f0]
    // 0xd33208: r1 = <StackParentData>
    // 0xd33210: r0 = Positioned()
    //     0xd33210: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0xd33214: mov             x2, x0
    // 0xd33218: ldr             x0, [fp, #0x18]
    // 0xd3321c: stur            x2, [fp, #-8]
    // 0xd33220: StoreField: r2->field_f = r0
    //     0xd33220: stur            x0, [x2, #0xf]
    // 0xd33224: ldr             x0, [fp, #0x10]
    // 0xd33228: StoreField: r2->field_7 = r0
    //     0xd33228: stur            x0, [x2, #7]
    // 0xd3322c: r1 = <StackParentData>
    //     0xd3322c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0xd33230: ldr             x1, [x1, #0x4f0]
    // 0xd33234: r0 = Positioned()
    //     0xd33234: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0xd33238: mov             x3, x0
    // 0xd3323c: ldr             x0, [fp, #0x28]
    // 0xd33240: stur            x3, [fp, #-0x10]
    // 0xd33244: StoreField: r3->field_f = r0
    //     0xd33244: stur            x0, [x3, #0xf]
    // 0xd33248: ldr             x0, [fp, #0x20]
    // 0xd3324c: StoreField: r3->field_7 = r0
    //     0xd3324c: stur            x0, [x3, #7]
    // 0xd33250: r1 = Null
    //     0xd33250: mov             x1, NULL
    // 0xd33254: r2 = 4
    //     0xd33254: movz            x2, #0x4
    // 0xd33258: r0 = AllocateArray()
    //     0xd33258: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd3325c: mov             x2, x0
    // 0xd33260: ldur            x0, [fp, #-8]
    // 0xd33264: stur            x2, [fp, #-0x18]
    // 0xd33268: ArrayStore: r2[0] = r0  ; List_8
    //     0xd33268: stur            x0, [x2, #0x17]
    // 0xd3326c: ldur            x0, [fp, #-0x10]
    // 0xd33270: StoreField: r2->field_1f = r0
    //     0xd33270: stur            x0, [x2, #0x1f]
    // 0xd33274: r1 = <Widget>
    //     0xd33274: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd33278: r0 = AllocateGrowableArray()
    //     0xd33278: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd3327c: mov             x1, x0
    // 0xd33280: ldur            x0, [fp, #-0x18]
    // 0xd33284: stur            x1, [fp, #-8]
    // 0xd33288: ArrayStore: r1[0] = r0  ; List_8
    //     0xd33288: stur            x0, [x1, #0x17]
    // 0xd3328c: r0 = 4
    //     0xd3328c: movz            x0, #0x4
    // 0xd33290: StoreField: r1->field_f = r0
    //     0xd33290: stur            x0, [x1, #0xf]
    // 0xd33294: r0 = Stack()
    //     0xd33294: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0xd33298: r1 = Instance_Alignment
    //     0xd33298: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xd3329c: ldr             x1, [x1, #0x6d8]
    // 0xd332a0: ArrayStore: r0[0] = r1  ; List_8
    //     0xd332a0: stur            x1, [x0, #0x17]
    // 0xd332a4: r1 = Instance_StackFit
    //     0xd332a4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0xd332a8: ldr             x1, [x1, #0x4c0]
    // 0xd332ac: StoreField: r0->field_27 = r1
    //     0xd332ac: stur            x1, [x0, #0x27]
    // 0xd332b0: r1 = Instance_Clip
    //     0xd332b0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xd332b4: ldr             x1, [x1, #0x488]
    // 0xd332b8: StoreField: r0->field_2f = r1
    //     0xd332b8: stur            x1, [x0, #0x2f]
    // 0xd332bc: ldur            x1, [fp, #-8]
    // 0xd332c0: StoreField: r0->field_f = r1
    //     0xd332c0: stur            x1, [x0, #0xf]
    // 0xd332c4: LeaveFrame
    //     0xd332c4: mov             SP, fp
    //     0xd332c8: ldp             fp, lr, [SP], #0x10
    // 0xd332cc: ret
    //     0xd332cc: ret             
  }
}
