// lib: , url: package:b_eye_sdk_ui/src/ui/flare/flare_asset_widget.dart

// class id: 1048718, size: 0x8
class :: {
}

// class id: 8455, size: 0x20, field offset: 0x10
class FlareAssetWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xcecedc, size: 0x9c
    // 0xcecedc: EnterFrame
    //     0xcecedc: stp             fp, lr, [SP, #-0x10]!
    //     0xcecee0: mov             fp, SP
    // 0xcecee4: AllocStack(0x18)
    //     0xcecee4: sub             SP, SP, #0x18
    // 0xcecee8: r0 = 2
    //     0xcecee8: movz            x0, #0x2
    // 0xceceec: mov             x3, x1
    // 0xcecef0: stur            x1, [fp, #-0x10]
    // 0xcecef4: LoadField: r4 = r3->field_f
    //     0xcecef4: ldur            x4, [x3, #0xf]
    // 0xcecef8: mov             x2, x0
    // 0xcecefc: stur            x4, [fp, #-8]
    // 0xcecf00: r1 = Null
    //     0xcecf00: mov             x1, NULL
    // 0xcecf04: r0 = AllocateArray()
    //     0xcecf04: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcecf08: mov             x2, x0
    // 0xcecf0c: ldur            x0, [fp, #-8]
    // 0xcecf10: stur            x2, [fp, #-0x18]
    // 0xcecf14: ArrayStore: r2[0] = r0  ; List_8
    //     0xcecf14: stur            x0, [x2, #0x17]
    // 0xcecf18: r1 = <AssetProvider>
    //     0xcecf18: add             x1, PP, #0x76, lsl #12  ; [pp+0x76530] TypeArguments: <AssetProvider>
    //     0xcecf1c: ldr             x1, [x1, #0x530]
    // 0xcecf20: r0 = AllocateGrowableArray()
    //     0xcecf20: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xcecf24: mov             x1, x0
    // 0xcecf28: ldur            x0, [fp, #-0x18]
    // 0xcecf2c: stur            x1, [fp, #-8]
    // 0xcecf30: ArrayStore: r1[0] = r0  ; List_8
    //     0xcecf30: stur            x0, [x1, #0x17]
    // 0xcecf34: r0 = 2
    //     0xcecf34: movz            x0, #0x2
    // 0xcecf38: StoreField: r1->field_f = r0
    //     0xcecf38: stur            x0, [x1, #0xf]
    // 0xcecf3c: r0 = FlareCacheBuilder()
    //     0xcecf3c: bl              #0x4251bc  ; AllocateFlareCacheBuilderStub -> FlareCacheBuilder (size=0x20)
    // 0xcecf40: mov             x3, x0
    // 0xcecf44: ldur            x0, [fp, #-8]
    // 0xcecf48: stur            x3, [fp, #-0x18]
    // 0xcecf4c: ArrayStore: r3[0] = r0  ; List_8
    //     0xcecf4c: stur            x0, [x3, #0x17]
    // 0xcecf50: ldur            x2, [fp, #-0x10]
    // 0xcecf54: r1 = Function '_getAssetBuilderWidget@1202365276':.
    //     0xcecf54: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1f80] AnonymousClosure: (0xcecf78), in [package:b_eye_sdk_ui/src/ui/flare/flare_asset_widget.dart] FlareAssetWidget::_getAssetBuilderWidget (0xcecfb4)
    //     0xcecf58: ldr             x1, [x1, #0xf80]
    // 0xcecf5c: r0 = AllocateClosure()
    //     0xcecf5c: bl              #0x136e268  ; AllocateClosureStub
    // 0xcecf60: mov             x1, x0
    // 0xcecf64: ldur            x0, [fp, #-0x18]
    // 0xcecf68: StoreField: r0->field_f = r1
    //     0xcecf68: stur            x1, [x0, #0xf]
    // 0xcecf6c: LeaveFrame
    //     0xcecf6c: mov             SP, fp
    //     0xcecf70: ldp             fp, lr, [SP], #0x10
    // 0xcecf74: ret
    //     0xcecf74: ret             
  }
  [closure] Widget _getAssetBuilderWidget(dynamic, BuildContext, bool) {
    // ** addr: 0xcecf78, size: 0x3c
    // 0xcecf78: EnterFrame
    //     0xcecf78: stp             fp, lr, [SP, #-0x10]!
    //     0xcecf7c: mov             fp, SP
    // 0xcecf80: ldr             x0, [fp, #0x20]
    // 0xcecf84: LoadField: r1 = r0->field_27
    //     0xcecf84: ldur            x1, [x0, #0x27]
    // 0xcecf88: CheckStackOverflow
    //     0xcecf88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcecf8c: cmp             SP, x16
    //     0xcecf90: b.ls            #0xcecfac
    // 0xcecf94: ldr             x2, [fp, #0x18]
    // 0xcecf98: ldr             x3, [fp, #0x10]
    // 0xcecf9c: r0 = _getAssetBuilderWidget()
    //     0xcecf9c: bl              #0xcecfb4  ; [package:b_eye_sdk_ui/src/ui/flare/flare_asset_widget.dart] FlareAssetWidget::_getAssetBuilderWidget
    // 0xcecfa0: LeaveFrame
    //     0xcecfa0: mov             SP, fp
    //     0xcecfa4: ldp             fp, lr, [SP], #0x10
    // 0xcecfa8: ret
    //     0xcecfa8: ret             
    // 0xcecfac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcecfac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcecfb0: b               #0xcecf94
  }
  _ _getAssetBuilderWidget(/* No info */) {
    // ** addr: 0xcecfb4, size: 0x15c
    // 0xcecfb4: EnterFrame
    //     0xcecfb4: stp             fp, lr, [SP, #-0x10]!
    //     0xcecfb8: mov             fp, SP
    // 0xcecfbc: AllocStack(0x18)
    //     0xcecfbc: sub             SP, SP, #0x18
    // 0xcecfc0: CheckStackOverflow
    //     0xcecfc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcecfc4: cmp             SP, x16
    //     0xcecfc8: b.ls            #0xced108
    // 0xcecfcc: tbnz            w3, #4, #0xced03c
    // 0xcecfd0: LoadField: r0 = r1->field_f
    //     0xcecfd0: ldur            x0, [x1, #0xf]
    // 0xcecfd4: stur            x0, [fp, #-0x10]
    // 0xcecfd8: LoadField: r1 = r0->field_f
    //     0xcecfd8: ldur            x1, [x0, #0xf]
    // 0xcecfdc: stur            x1, [fp, #-8]
    // 0xcecfe0: r0 = FlareActor()
    //     0xcecfe0: bl              #0x2f9ca0  ; AllocateFlareActorStub -> FlareActor (size=0x88)
    // 0xcecfe4: mov             x1, x0
    // 0xcecfe8: ldur            x0, [fp, #-0x10]
    // 0xcecfec: ArrayStore: r1[0] = r0  ; List_8
    //     0xcecfec: stur            x0, [x1, #0x17]
    // 0xcecff0: ldur            x0, [fp, #-8]
    // 0xcecff4: StoreField: r1->field_27 = r0
    //     0xcecff4: stur            x0, [x1, #0x27]
    // 0xcecff8: r0 = Instance_BoxFit
    //     0xcecff8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0xcecffc: ldr             x0, [x0, #0x6f0]
    // 0xced000: StoreField: r1->field_37 = r0
    //     0xced000: stur            x0, [x1, #0x37]
    // 0xced004: r0 = Instance_Alignment
    //     0xced004: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xced008: ldr             x0, [x0, #0x6d8]
    // 0xced00c: StoreField: r1->field_3f = r0
    //     0xced00c: stur            x0, [x1, #0x3f]
    // 0xced010: r0 = false
    //     0xced010: add             x0, NULL, #0x30  ; false
    // 0xced014: StoreField: r1->field_47 = r0
    //     0xced014: stur            x0, [x1, #0x47]
    // 0xced018: StoreField: r1->field_2f = r0
    //     0xced018: stur            x0, [x1, #0x2f]
    // 0xced01c: r2 = true
    //     0xced01c: add             x2, NULL, #0x20  ; true
    // 0xced020: StoreField: r1->field_4f = r2
    //     0xced020: stur            x2, [x1, #0x4f]
    // 0xced024: StoreField: r1->field_77 = r0
    //     0xced024: stur            x0, [x1, #0x77]
    // 0xced028: StoreField: r1->field_7f = r2
    //     0xced028: stur            x2, [x1, #0x7f]
    // 0xced02c: mov             x0, x1
    // 0xced030: LeaveFrame
    //     0xced030: mov             SP, fp
    //     0xced034: ldp             fp, lr, [SP], #0x10
    // 0xced038: ret
    //     0xced038: ret             
    // 0xced03c: r0 = Instance_Color
    //     0xced03c: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xced040: mov             x1, x0
    // 0xced044: d0 = 0.700000
    //     0xced044: add             x17, PP, #0x51, lsl #12  ; [pp+0x51bd8] IMM: double(0.7) from 0x3fe6666666666666
    //     0xced048: ldr             d0, [x17, #0xbd8]
    // 0xced04c: r0 = withOpacity()
    //     0xced04c: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0xced050: stur            x0, [fp, #-8]
    // 0xced054: r0 = BorderSide()
    //     0xced054: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0xced058: mov             x1, x0
    // 0xced05c: ldur            x0, [fp, #-8]
    // 0xced060: stur            x1, [fp, #-0x10]
    // 0xced064: StoreField: r1->field_7 = r0
    //     0xced064: stur            x0, [x1, #7]
    // 0xced068: d0 = 8.000000
    //     0xced068: fmov            d0, #8.00000000
    // 0xced06c: StoreField: r1->field_f = d0
    //     0xced06c: stur            d0, [x1, #0xf]
    // 0xced070: r0 = Instance_BorderStyle
    //     0xced070: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0xced074: ldr             x0, [x0, #0xce0]
    // 0xced078: ArrayStore: r1[0] = r0  ; List_8
    //     0xced078: stur            x0, [x1, #0x17]
    // 0xced07c: d0 = -1.000000
    //     0xced07c: fmov            d0, #-1.00000000
    // 0xced080: StoreField: r1->field_1f = d0
    //     0xced080: stur            d0, [x1, #0x1f]
    // 0xced084: r0 = CircleBorder()
    //     0xced084: bl              #0x276264  ; AllocateCircleBorderStub -> CircleBorder (size=0x18)
    // 0xced088: stur            x0, [fp, #-8]
    // 0xced08c: StoreField: r0->field_f = rZR
    //     0xced08c: stur            xzr, [x0, #0xf]
    // 0xced090: ldur            x1, [fp, #-0x10]
    // 0xced094: StoreField: r0->field_7 = r1
    //     0xced094: stur            x1, [x0, #7]
    // 0xced098: r0 = ShapeDecoration()
    //     0xced098: bl              #0x273424  ; AllocateShapeDecorationStub -> ShapeDecoration (size=0x30)
    // 0xced09c: mov             x1, x0
    // 0xced0a0: r0 = Instance_Color
    //     0xced0a0: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xced0a4: stur            x1, [fp, #-0x10]
    // 0xced0a8: StoreField: r1->field_7 = r0
    //     0xced0a8: stur            x0, [x1, #7]
    // 0xced0ac: ldur            x0, [fp, #-8]
    // 0xced0b0: StoreField: r1->field_27 = r0
    //     0xced0b0: stur            x0, [x1, #0x27]
    // 0xced0b4: r0 = Container()
    //     0xced0b4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xced0b8: stur            x0, [fp, #-8]
    // 0xced0bc: ldur            x16, [fp, #-0x10]
    // 0xced0c0: str             x16, [SP]
    // 0xced0c4: mov             x1, x0
    // 0xced0c8: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0xced0c8: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0xced0cc: ldr             x4, [x4, #0xe0]
    // 0xced0d0: r0 = Container()
    //     0xced0d0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xced0d4: r0 = Shimmer()
    //     0xced0d4: bl              #0x439a70  ; AllocateShimmerStub -> Shimmer (size=0x40)
    // 0xced0d8: mov             x1, x0
    // 0xced0dc: ldur            x3, [fp, #-8]
    // 0xced0e0: r2 = Instance_Color
    //     0xced0e0: add             x2, PP, #0x51, lsl #12  ; [pp+0x51aa0] Obj!Color@14502b41
    //     0xced0e4: ldr             x2, [x2, #0xaa0]
    // 0xced0e8: r5 = Instance_Color
    //     0xced0e8: add             x5, PP, #0x50, lsl #12  ; [pp+0x50ab8] Obj!Color@14502b11
    //     0xced0ec: ldr             x5, [x5, #0xab8]
    // 0xced0f0: stur            x0, [fp, #-8]
    // 0xced0f4: r0 = Shimmer.fromColors()
    //     0xced0f4: bl              #0x439948  ; [package:shimmer/shimmer.dart] Shimmer::Shimmer.fromColors
    // 0xced0f8: ldur            x0, [fp, #-8]
    // 0xced0fc: LeaveFrame
    //     0xced0fc: mov             SP, fp
    //     0xced100: ldp             fp, lr, [SP], #0x10
    // 0xced104: ret
    //     0xced104: ret             
    // 0xced108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xced108: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xced10c: b               #0xcecfcc
  }
}
