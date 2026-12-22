// lib: , url: package:capp_widget_gallery/gallery/widgets/cached_flare_network_image_widget.dart

// class id: 1051710, size: 0x8
class :: {
}

// class id: 7762, size: 0x48, field offset: 0x10
//   const constructor, 
class CachedFlareNetworkImageWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdb0a40, size: 0x84
    // 0xdb0a40: EnterFrame
    //     0xdb0a40: stp             fp, lr, [SP, #-0x10]!
    //     0xdb0a44: mov             fp, SP
    // 0xdb0a48: AllocStack(0x18)
    //     0xdb0a48: sub             SP, SP, #0x18
    // 0xdb0a4c: SetupParameters(CachedFlareNetworkImageWidget this /* r1 => r1, fp-0x8 */)
    //     0xdb0a4c: stur            x1, [fp, #-8]
    // 0xdb0a50: CheckStackOverflow
    //     0xdb0a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb0a54: cmp             SP, x16
    //     0xdb0a58: b.ls            #0xdb0abc
    // 0xdb0a5c: r1 = 1
    //     0xdb0a5c: movz            x1, #0x1
    // 0xdb0a60: r0 = AllocateContext()
    //     0xdb0a60: bl              #0x136de9c  ; AllocateContextStub
    // 0xdb0a64: ldur            x1, [fp, #-8]
    // 0xdb0a68: stur            x0, [fp, #-0x10]
    // 0xdb0a6c: ArrayStore: r0[0] = r1  ; List_8
    //     0xdb0a6c: stur            x1, [x0, #0x17]
    // 0xdb0a70: r0 = _warmUpFlares()
    //     0xdb0a70: bl              #0xdb0ac4  ; [package:capp_widget_gallery/gallery/widgets/cached_flare_network_image_widget.dart] CachedFlareNetworkImageWidget::_warmUpFlares
    // 0xdb0a74: r1 = <Map<String, NetworkFlareAssetProvider>>
    //     0xdb0a74: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Map<String, NetworkFlareAssetProvider>>
    //     0xdb0a78: ldr             x1, [x1, #0xd58]
    // 0xdb0a7c: stur            x0, [fp, #-8]
    // 0xdb0a80: r0 = FutureBuilder()
    //     0xdb0a80: bl              #0x424eb8  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x30)
    // 0xdb0a84: mov             x3, x0
    // 0xdb0a88: ldur            x0, [fp, #-8]
    // 0xdb0a8c: stur            x3, [fp, #-0x18]
    // 0xdb0a90: ArrayStore: r3[0] = r0  ; List_8
    //     0xdb0a90: stur            x0, [x3, #0x17]
    // 0xdb0a94: ldur            x2, [fp, #-0x10]
    // 0xdb0a98: r1 = Function '<anonymous closure>':.
    //     0xdb0a98: add             x1, PP, #0x8b, lsl #12  ; [pp+0x8bb98] AnonymousClosure: (0xdb0b50), in [package:capp_widget_gallery/gallery/widgets/cached_flare_network_image_widget.dart] CachedFlareNetworkImageWidget::build (0xdb0a40)
    //     0xdb0a9c: ldr             x1, [x1, #0xb98]
    // 0xdb0aa0: r0 = AllocateClosure()
    //     0xdb0aa0: bl              #0x136e268  ; AllocateClosureStub
    // 0xdb0aa4: mov             x1, x0
    // 0xdb0aa8: ldur            x0, [fp, #-0x18]
    // 0xdb0aac: StoreField: r0->field_1f = r1
    //     0xdb0aac: stur            x1, [x0, #0x1f]
    // 0xdb0ab0: LeaveFrame
    //     0xdb0ab0: mov             SP, fp
    //     0xdb0ab4: ldp             fp, lr, [SP], #0x10
    // 0xdb0ab8: ret
    //     0xdb0ab8: ret             
    // 0xdb0abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb0abc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb0ac0: b               #0xdb0a5c
  }
  _ _warmUpFlares(/* No info */) async {
    // ** addr: 0xdb0ac4, size: 0x8c
    // 0xdb0ac4: EnterFrame
    //     0xdb0ac4: stp             fp, lr, [SP, #-0x10]!
    //     0xdb0ac8: mov             fp, SP
    // 0xdb0acc: AllocStack(0x18)
    //     0xdb0acc: sub             SP, SP, #0x18
    // 0xdb0ad0: SetupParameters(CachedFlareNetworkImageWidget this /* r1 => r1, fp-0x10 */)
    //     0xdb0ad0: stur            NULL, [fp, #-8]
    //     0xdb0ad4: stur            x1, [fp, #-0x10]
    // 0xdb0ad8: CheckStackOverflow
    //     0xdb0ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb0adc: cmp             SP, x16
    //     0xdb0ae0: b.ls            #0xdb0b48
    // 0xdb0ae4: InitAsync() -> Future<Map<String, NetworkFlareAssetProvider>>
    //     0xdb0ae4: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Map<String, NetworkFlareAssetProvider>>
    //     0xdb0ae8: ldr             x0, [x0, #0xd58]
    //     0xdb0aec: bl              #0x1d29c  ; InitAsyncStub
    // 0xdb0af0: ldur            x0, [fp, #-0x10]
    // 0xdb0af4: LoadField: r3 = r0->field_f
    //     0xdb0af4: ldur            x3, [x0, #0xf]
    // 0xdb0af8: stur            x3, [fp, #-0x18]
    // 0xdb0afc: r1 = Null
    //     0xdb0afc: mov             x1, NULL
    // 0xdb0b00: r2 = 2
    //     0xdb0b00: movz            x2, #0x2
    // 0xdb0b04: r0 = AllocateArray()
    //     0xdb0b04: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdb0b08: mov             x2, x0
    // 0xdb0b0c: ldur            x0, [fp, #-0x18]
    // 0xdb0b10: stur            x2, [fp, #-0x10]
    // 0xdb0b14: ArrayStore: r2[0] = r0  ; List_8
    //     0xdb0b14: stur            x0, [x2, #0x17]
    // 0xdb0b18: r1 = <String>
    //     0xdb0b18: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xdb0b1c: r0 = AllocateGrowableArray()
    //     0xdb0b1c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdb0b20: mov             x1, x0
    // 0xdb0b24: ldur            x0, [fp, #-0x10]
    // 0xdb0b28: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb0b28: stur            x0, [x1, #0x17]
    // 0xdb0b2c: r0 = 2
    //     0xdb0b2c: movz            x0, #0x2
    // 0xdb0b30: StoreField: r1->field_f = r0
    //     0xdb0b30: stur            x0, [x1, #0xf]
    // 0xdb0b34: r0 = warmUpFlares()
    //     0xdb0b34: bl              #0x9d74b0  ; [package:capp_widget_gallery/utility/network_flare_cache/flare_utils.dart] FlareUtils::warmUpFlares
    // 0xdb0b38: mov             x1, x0
    // 0xdb0b3c: stur            x1, [fp, #-0x10]
    // 0xdb0b40: r0 = Await()
    //     0xdb0b40: bl              #0x1d044  ; AwaitStub
    // 0xdb0b44: r0 = ReturnAsync()
    //     0xdb0b44: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xdb0b48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb0b48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb0b4c: b               #0xdb0ae4
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<Map<String, NetworkFlareAssetProvider>>) {
    // ** addr: 0xdb0b50, size: 0x1d4
    // 0xdb0b50: EnterFrame
    //     0xdb0b50: stp             fp, lr, [SP, #-0x10]!
    //     0xdb0b54: mov             fp, SP
    // 0xdb0b58: AllocStack(0x48)
    //     0xdb0b58: sub             SP, SP, #0x48
    // 0xdb0b5c: ldr             x0, [fp, #0x20]
    // 0xdb0b60: LoadField: r1 = r0->field_27
    //     0xdb0b60: ldur            x1, [x0, #0x27]
    // 0xdb0b64: stur            x1, [fp, #-8]
    // 0xdb0b68: CheckStackOverflow
    //     0xdb0b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb0b6c: cmp             SP, x16
    //     0xdb0b70: b.ls            #0xdb0d18
    // 0xdb0b74: r1 = 1
    //     0xdb0b74: movz            x1, #0x1
    // 0xdb0b78: r0 = AllocateContext()
    //     0xdb0b78: bl              #0x136de9c  ; AllocateContextStub
    // 0xdb0b7c: mov             x3, x0
    // 0xdb0b80: ldur            x0, [fp, #-8]
    // 0xdb0b84: stur            x3, [fp, #-0x20]
    // 0xdb0b88: StoreField: r3->field_f = r0
    //     0xdb0b88: stur            x0, [x3, #0xf]
    // 0xdb0b8c: ldr             x1, [fp, #0x10]
    // 0xdb0b90: ArrayStore: r3[0] = r1  ; List_8
    //     0xdb0b90: stur            x1, [x3, #0x17]
    // 0xdb0b94: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xdb0b94: ldur            x2, [x1, #0x17]
    // 0xdb0b98: cmp             x2, NULL
    // 0xdb0b9c: b.eq            #0xdb0c9c
    // 0xdb0ba0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdb0ba0: ldur            x1, [x0, #0x17]
    // 0xdb0ba4: LoadField: r4 = r1->field_1f
    //     0xdb0ba4: ldur            x4, [x1, #0x1f]
    // 0xdb0ba8: stur            x4, [fp, #-0x18]
    // 0xdb0bac: LoadField: r5 = r1->field_27
    //     0xdb0bac: ldur            x5, [x1, #0x27]
    // 0xdb0bb0: stur            x5, [fp, #-0x10]
    // 0xdb0bb4: LoadField: r0 = r1->field_f
    //     0xdb0bb4: ldur            x0, [x1, #0xf]
    // 0xdb0bb8: r1 = LoadClassIdInstr(r2)
    //     0xdb0bb8: ldur            x1, [x2, #-1]
    //     0xdb0bbc: ubfx            x1, x1, #0xc, #0x14
    // 0xdb0bc0: mov             x16, x2
    // 0xdb0bc4: mov             x2, x1
    // 0xdb0bc8: mov             x1, x16
    // 0xdb0bcc: mov             x16, x0
    // 0xdb0bd0: mov             x0, x2
    // 0xdb0bd4: mov             x2, x16
    // 0xdb0bd8: mov             lr, x0
    // 0xdb0bdc: ldr             lr, [x21, lr, lsl #3]
    // 0xdb0be0: blr             lr
    // 0xdb0be4: stur            x0, [fp, #-0x28]
    // 0xdb0be8: cmp             x0, NULL
    // 0xdb0bec: b.eq            #0xdb0d20
    // 0xdb0bf0: r1 = Null
    //     0xdb0bf0: mov             x1, NULL
    // 0xdb0bf4: r2 = 2
    //     0xdb0bf4: movz            x2, #0x2
    // 0xdb0bf8: r0 = AllocateArray()
    //     0xdb0bf8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdb0bfc: mov             x2, x0
    // 0xdb0c00: ldur            x0, [fp, #-0x28]
    // 0xdb0c04: stur            x2, [fp, #-0x30]
    // 0xdb0c08: ArrayStore: r2[0] = r0  ; List_8
    //     0xdb0c08: stur            x0, [x2, #0x17]
    // 0xdb0c0c: r1 = <AssetProvider>
    //     0xdb0c0c: add             x1, PP, #0x76, lsl #12  ; [pp+0x76530] TypeArguments: <AssetProvider>
    //     0xdb0c10: ldr             x1, [x1, #0x530]
    // 0xdb0c14: r0 = AllocateGrowableArray()
    //     0xdb0c14: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdb0c18: mov             x1, x0
    // 0xdb0c1c: ldur            x0, [fp, #-0x30]
    // 0xdb0c20: stur            x1, [fp, #-0x28]
    // 0xdb0c24: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb0c24: stur            x0, [x1, #0x17]
    // 0xdb0c28: r0 = 2
    //     0xdb0c28: movz            x0, #0x2
    // 0xdb0c2c: StoreField: r1->field_f = r0
    //     0xdb0c2c: stur            x0, [x1, #0xf]
    // 0xdb0c30: r0 = FlareCacheBuilder()
    //     0xdb0c30: bl              #0x4251bc  ; AllocateFlareCacheBuilderStub -> FlareCacheBuilder (size=0x20)
    // 0xdb0c34: mov             x3, x0
    // 0xdb0c38: ldur            x0, [fp, #-0x28]
    // 0xdb0c3c: stur            x3, [fp, #-0x30]
    // 0xdb0c40: ArrayStore: r3[0] = r0  ; List_8
    //     0xdb0c40: stur            x0, [x3, #0x17]
    // 0xdb0c44: ldur            x2, [fp, #-0x20]
    // 0xdb0c48: r1 = Function '<anonymous closure>':.
    //     0xdb0c48: add             x1, PP, #0x8b, lsl #12  ; [pp+0x8bba0] AnonymousClosure: (0xdb0d24), in [package:capp_widget_gallery/gallery/widgets/cached_flare_network_image_widget.dart] CachedFlareNetworkImageWidget::build (0xdb0a40)
    //     0xdb0c4c: ldr             x1, [x1, #0xba0]
    // 0xdb0c50: r0 = AllocateClosure()
    //     0xdb0c50: bl              #0x136e268  ; AllocateClosureStub
    // 0xdb0c54: mov             x1, x0
    // 0xdb0c58: ldur            x0, [fp, #-0x30]
    // 0xdb0c5c: StoreField: r0->field_f = r1
    //     0xdb0c5c: stur            x1, [x0, #0xf]
    // 0xdb0c60: r0 = Container()
    //     0xdb0c60: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdb0c64: stur            x0, [fp, #-0x20]
    // 0xdb0c68: ldur            x16, [fp, #-0x18]
    // 0xdb0c6c: ldur            lr, [fp, #-0x10]
    // 0xdb0c70: stp             lr, x16, [SP, #8]
    // 0xdb0c74: ldur            x16, [fp, #-0x30]
    // 0xdb0c78: str             x16, [SP]
    // 0xdb0c7c: mov             x1, x0
    // 0xdb0c80: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x1, width, 0x2, null]
    //     0xdb0c80: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6b8a0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0xdb0c84: ldr             x4, [x4, #0x8a0]
    // 0xdb0c88: r0 = Container()
    //     0xdb0c88: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdb0c8c: ldur            x0, [fp, #-0x20]
    // 0xdb0c90: LeaveFrame
    //     0xdb0c90: mov             SP, fp
    //     0xdb0c94: ldp             fp, lr, [SP], #0x10
    // 0xdb0c98: ret
    //     0xdb0c98: ret             
    // 0xdb0c9c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdb0c9c: ldur            x1, [x0, #0x17]
    // 0xdb0ca0: LoadField: r0 = r1->field_1f
    //     0xdb0ca0: ldur            x0, [x1, #0x1f]
    // 0xdb0ca4: stur            x0, [fp, #-0x10]
    // 0xdb0ca8: LoadField: r2 = r1->field_27
    //     0xdb0ca8: ldur            x2, [x1, #0x27]
    // 0xdb0cac: stur            x2, [fp, #-8]
    // 0xdb0cb0: r0 = CachedNetworkImageWidget()
    //     0xdb0cb0: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xdb0cb4: mov             x1, x0
    // 0xdb0cb8: r0 = ""
    //     0xdb0cb8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xdb0cbc: stur            x1, [fp, #-0x18]
    // 0xdb0cc0: StoreField: r1->field_1f = r0
    //     0xdb0cc0: stur            x0, [x1, #0x1f]
    // 0xdb0cc4: ldur            x0, [fp, #-8]
    // 0xdb0cc8: StoreField: r1->field_f = r0
    //     0xdb0cc8: stur            x0, [x1, #0xf]
    // 0xdb0ccc: ldur            x0, [fp, #-0x10]
    // 0xdb0cd0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb0cd0: stur            x0, [x1, #0x17]
    // 0xdb0cd4: r0 = "assets/fallback_tile_image.png"
    //     0xdb0cd4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xdb0cd8: ldr             x0, [x0, #0xa90]
    // 0xdb0cdc: StoreField: r1->field_27 = r0
    //     0xdb0cdc: stur            x0, [x1, #0x27]
    // 0xdb0ce0: r0 = true
    //     0xdb0ce0: add             x0, NULL, #0x20  ; true
    // 0xdb0ce4: StoreField: r1->field_37 = r0
    //     0xdb0ce4: stur            x0, [x1, #0x37]
    // 0xdb0ce8: r0 = Container()
    //     0xdb0ce8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdb0cec: stur            x0, [fp, #-8]
    // 0xdb0cf0: ldur            x16, [fp, #-0x18]
    // 0xdb0cf4: str             x16, [SP]
    // 0xdb0cf8: mov             x1, x0
    // 0xdb0cfc: r4 = const [0, 0x2, 0x1, 0x1, child, 0x1, null]
    //     0xdb0cfc: add             x4, PP, #0x54, lsl #12  ; [pp+0x54c58] List(7) [0, 0x2, 0x1, 0x1, "child", 0x1, Null]
    //     0xdb0d00: ldr             x4, [x4, #0xc58]
    // 0xdb0d04: r0 = Container()
    //     0xdb0d04: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdb0d08: ldur            x0, [fp, #-8]
    // 0xdb0d0c: LeaveFrame
    //     0xdb0d0c: mov             SP, fp
    //     0xdb0d10: ldp             fp, lr, [SP], #0x10
    // 0xdb0d14: ret
    //     0xdb0d14: ret             
    // 0xdb0d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb0d18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb0d1c: b               #0xdb0b74
    // 0xdb0d20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdb0d20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, bool) {
    // ** addr: 0xdb0d24, size: 0x1ec
    // 0xdb0d24: EnterFrame
    //     0xdb0d24: stp             fp, lr, [SP, #-0x10]!
    //     0xdb0d28: mov             fp, SP
    // 0xdb0d2c: AllocStack(0x30)
    //     0xdb0d2c: sub             SP, SP, #0x30
    // 0xdb0d30: ldr             x0, [fp, #0x20]
    // 0xdb0d34: LoadField: r3 = r0->field_27
    //     0xdb0d34: ldur            x3, [x0, #0x27]
    // 0xdb0d38: stur            x3, [fp, #-0x20]
    // 0xdb0d3c: CheckStackOverflow
    //     0xdb0d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb0d40: cmp             SP, x16
    //     0xdb0d44: b.ls            #0xdb0f08
    // 0xdb0d48: ldr             x0, [fp, #0x10]
    // 0xdb0d4c: tbz             w0, #4, #0xdb0dc8
    // 0xdb0d50: LoadField: r0 = r3->field_f
    //     0xdb0d50: ldur            x0, [x3, #0xf]
    // 0xdb0d54: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdb0d54: ldur            x1, [x0, #0x17]
    // 0xdb0d58: LoadField: r0 = r1->field_1f
    //     0xdb0d58: ldur            x0, [x1, #0x1f]
    // 0xdb0d5c: stur            x0, [fp, #-0x10]
    // 0xdb0d60: LoadField: r2 = r1->field_27
    //     0xdb0d60: ldur            x2, [x1, #0x27]
    // 0xdb0d64: stur            x2, [fp, #-8]
    // 0xdb0d68: r0 = CachedNetworkImageWidget()
    //     0xdb0d68: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xdb0d6c: mov             x1, x0
    // 0xdb0d70: r0 = ""
    //     0xdb0d70: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xdb0d74: stur            x1, [fp, #-0x18]
    // 0xdb0d78: StoreField: r1->field_1f = r0
    //     0xdb0d78: stur            x0, [x1, #0x1f]
    // 0xdb0d7c: ldur            x0, [fp, #-8]
    // 0xdb0d80: StoreField: r1->field_f = r0
    //     0xdb0d80: stur            x0, [x1, #0xf]
    // 0xdb0d84: ldur            x0, [fp, #-0x10]
    // 0xdb0d88: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb0d88: stur            x0, [x1, #0x17]
    // 0xdb0d8c: r0 = "assets/fallback_tile_image.png"
    //     0xdb0d8c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xdb0d90: ldr             x0, [x0, #0xa90]
    // 0xdb0d94: StoreField: r1->field_27 = r0
    //     0xdb0d94: stur            x0, [x1, #0x27]
    // 0xdb0d98: r4 = true
    //     0xdb0d98: add             x4, NULL, #0x20  ; true
    // 0xdb0d9c: StoreField: r1->field_37 = r4
    //     0xdb0d9c: stur            x4, [x1, #0x37]
    // 0xdb0da0: r0 = Container()
    //     0xdb0da0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdb0da4: stur            x0, [fp, #-8]
    // 0xdb0da8: ldur            x16, [fp, #-0x18]
    // 0xdb0dac: str             x16, [SP]
    // 0xdb0db0: mov             x1, x0
    // 0xdb0db4: r4 = const [0, 0x2, 0x1, 0x1, child, 0x1, null]
    //     0xdb0db4: add             x4, PP, #0x54, lsl #12  ; [pp+0x54c58] List(7) [0, 0x2, 0x1, 0x1, "child", 0x1, Null]
    //     0xdb0db8: ldr             x4, [x4, #0xc58]
    // 0xdb0dbc: r0 = Container()
    //     0xdb0dbc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdb0dc0: ldur            x0, [fp, #-8]
    // 0xdb0dc4: b               #0xdb0efc
    // 0xdb0dc8: r4 = true
    //     0xdb0dc8: add             x4, NULL, #0x20  ; true
    // 0xdb0dcc: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xdb0dcc: ldur            x0, [x3, #0x17]
    // 0xdb0dd0: ArrayLoad: r5 = r0[0]  ; List_8
    //     0xdb0dd0: ldur            x5, [x0, #0x17]
    // 0xdb0dd4: stur            x5, [fp, #-8]
    // 0xdb0dd8: cmp             x5, NULL
    // 0xdb0ddc: b.ne            #0xdb0e00
    // 0xdb0de0: mov             x0, x5
    // 0xdb0de4: r2 = Null
    //     0xdb0de4: mov             x2, NULL
    // 0xdb0de8: r1 = Null
    //     0xdb0de8: mov             x1, NULL
    // 0xdb0dec: r8 = Map<String, NetworkFlareAssetProvider>
    //     0xdb0dec: add             x8, PP, #0x8b, lsl #12  ; [pp+0x8bba8] Type: Map<String, NetworkFlareAssetProvider>
    //     0xdb0df0: ldr             x8, [x8, #0xba8]
    // 0xdb0df4: r3 = Null
    //     0xdb0df4: add             x3, PP, #0x8b, lsl #12  ; [pp+0x8bbb0] Null
    //     0xdb0df8: ldr             x3, [x3, #0xbb0]
    // 0xdb0dfc: r0 = Map<String, NetworkFlareAssetProvider>()
    //     0xdb0dfc: bl              #0x9d778c  ; IsType_Map<String, NetworkFlareAssetProvider>_Stub
    // 0xdb0e00: ldur            x0, [fp, #-0x20]
    // 0xdb0e04: ldur            x1, [fp, #-8]
    // 0xdb0e08: LoadField: r3 = r0->field_f
    //     0xdb0e08: ldur            x3, [x0, #0xf]
    // 0xdb0e0c: stur            x3, [fp, #-0x10]
    // 0xdb0e10: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xdb0e10: ldur            x0, [x3, #0x17]
    // 0xdb0e14: LoadField: r2 = r0->field_f
    //     0xdb0e14: ldur            x2, [x0, #0xf]
    // 0xdb0e18: r0 = LoadClassIdInstr(r1)
    //     0xdb0e18: ldur            x0, [x1, #-1]
    //     0xdb0e1c: ubfx            x0, x0, #0xc, #0x14
    // 0xdb0e20: mov             lr, x0
    // 0xdb0e24: ldr             lr, [x21, lr, lsl #3]
    // 0xdb0e28: blr             lr
    // 0xdb0e2c: mov             x1, x0
    // 0xdb0e30: ldur            x0, [fp, #-0x10]
    // 0xdb0e34: stur            x1, [fp, #-0x18]
    // 0xdb0e38: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdb0e38: ldur            x2, [x0, #0x17]
    // 0xdb0e3c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xdb0e3c: ldur            x3, [x2, #0x17]
    // 0xdb0e40: stur            x3, [fp, #-8]
    // 0xdb0e44: r0 = DefaultFlareController()
    //     0xdb0e44: bl              #0xdb0f10  ; AllocateDefaultFlareControllerStub -> DefaultFlareController (size=0x20)
    // 0xdb0e48: mov             x2, x0
    // 0xdb0e4c: ldur            x0, [fp, #-8]
    // 0xdb0e50: stur            x2, [fp, #-0x20]
    // 0xdb0e54: StoreField: r2->field_f = r0
    //     0xdb0e54: stur            x0, [x2, #0xf]
    // 0xdb0e58: r3 = false
    //     0xdb0e58: add             x3, NULL, #0x30  ; false
    // 0xdb0e5c: ArrayStore: r2[0] = r3  ; List_8
    //     0xdb0e5c: stur            x3, [x2, #0x17]
    // 0xdb0e60: mov             x1, x2
    // 0xdb0e64: r0 = FlareController()
    //     0xdb0e64: bl              #0x912264  ; [package:flare_flutter/flare_controller.dart] FlareController::FlareController
    // 0xdb0e68: ldur            x0, [fp, #-0x10]
    // 0xdb0e6c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdb0e6c: ldur            x1, [x0, #0x17]
    // 0xdb0e70: LoadField: r0 = r1->field_3f
    //     0xdb0e70: ldur            x0, [x1, #0x3f]
    // 0xdb0e74: cmp             x0, NULL
    // 0xdb0e78: b.ne            #0xdb0e84
    // 0xdb0e7c: r0 = Instance_BoxFit
    //     0xdb0e7c: add             x0, PP, #0x47, lsl #12  ; [pp+0x47f38] Obj!BoxFit@145123f1
    //     0xdb0e80: ldr             x0, [x0, #0xf38]
    // 0xdb0e84: stur            x0, [fp, #-0x28]
    // 0xdb0e88: LoadField: r2 = r1->field_37
    //     0xdb0e88: ldur            x2, [x1, #0x37]
    // 0xdb0e8c: cmp             x2, NULL
    // 0xdb0e90: b.ne            #0xdb0ea0
    // 0xdb0e94: r4 = Instance_Alignment
    //     0xdb0e94: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xdb0e98: ldr             x4, [x4, #0x6d8]
    // 0xdb0e9c: b               #0xdb0ea4
    // 0xdb0ea0: mov             x4, x2
    // 0xdb0ea4: ldur            x3, [fp, #-0x18]
    // 0xdb0ea8: ldur            x1, [fp, #-8]
    // 0xdb0eac: ldur            x2, [fp, #-0x20]
    // 0xdb0eb0: stur            x4, [fp, #-0x10]
    // 0xdb0eb4: r0 = FlareActor()
    //     0xdb0eb4: bl              #0x2f9ca0  ; AllocateFlareActorStub -> FlareActor (size=0x88)
    // 0xdb0eb8: ldur            x1, [fp, #-0x18]
    // 0xdb0ebc: ArrayStore: r0[0] = r1  ; List_8
    //     0xdb0ebc: stur            x1, [x0, #0x17]
    // 0xdb0ec0: ldur            x1, [fp, #-8]
    // 0xdb0ec4: StoreField: r0->field_27 = r1
    //     0xdb0ec4: stur            x1, [x0, #0x27]
    // 0xdb0ec8: ldur            x1, [fp, #-0x28]
    // 0xdb0ecc: StoreField: r0->field_37 = r1
    //     0xdb0ecc: stur            x1, [x0, #0x37]
    // 0xdb0ed0: ldur            x1, [fp, #-0x10]
    // 0xdb0ed4: StoreField: r0->field_3f = r1
    //     0xdb0ed4: stur            x1, [x0, #0x3f]
    // 0xdb0ed8: r1 = false
    //     0xdb0ed8: add             x1, NULL, #0x30  ; false
    // 0xdb0edc: StoreField: r0->field_47 = r1
    //     0xdb0edc: stur            x1, [x0, #0x47]
    // 0xdb0ee0: StoreField: r0->field_2f = r1
    //     0xdb0ee0: stur            x1, [x0, #0x2f]
    // 0xdb0ee4: ldur            x2, [fp, #-0x20]
    // 0xdb0ee8: StoreField: r0->field_57 = r2
    //     0xdb0ee8: stur            x2, [x0, #0x57]
    // 0xdb0eec: r2 = true
    //     0xdb0eec: add             x2, NULL, #0x20  ; true
    // 0xdb0ef0: StoreField: r0->field_4f = r2
    //     0xdb0ef0: stur            x2, [x0, #0x4f]
    // 0xdb0ef4: StoreField: r0->field_77 = r1
    //     0xdb0ef4: stur            x1, [x0, #0x77]
    // 0xdb0ef8: StoreField: r0->field_7f = r2
    //     0xdb0ef8: stur            x2, [x0, #0x7f]
    // 0xdb0efc: LeaveFrame
    //     0xdb0efc: mov             SP, fp
    //     0xdb0f00: ldp             fp, lr, [SP], #0x10
    // 0xdb0f04: ret
    //     0xdb0f04: ret             
    // 0xdb0f08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb0f08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb0f0c: b               #0xdb0d48
  }
}

// class id: 11820, size: 0x20, field offset: 0x10
class DefaultFlareController extends FlareController {

  _ initialize(/* No info */) {
    // ** addr: 0x115a128, size: 0x48
    // 0x115a128: EnterFrame
    //     0x115a128: stp             fp, lr, [SP, #-0x10]!
    //     0x115a12c: mov             fp, SP
    // 0x115a130: mov             x0, x1
    // 0x115a134: mov             x1, x2
    // 0x115a138: CheckStackOverflow
    //     0x115a138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115a13c: cmp             SP, x16
    //     0x115a140: b.ls            #0x115a164
    // 0x115a144: LoadField: r2 = r0->field_f
    //     0x115a144: ldur            x2, [x0, #0xf]
    // 0x115a148: r0 = getAnimation()
    //     0x115a148: bl              #0x3344e0  ; [package:flare_flutter/base/actor_artboard.dart] ActorArtboard::getAnimation
    // 0x115a14c: cmp             x0, NULL
    // 0x115a150: b.eq            #0x115a16c
    // 0x115a154: r0 = Null
    //     0x115a154: mov             x0, NULL
    // 0x115a158: LeaveFrame
    //     0x115a158: mov             SP, fp
    //     0x115a15c: ldp             fp, lr, [SP], #0x10
    // 0x115a160: ret
    //     0x115a160: ret             
    // 0x115a164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115a164: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115a168: b               #0x115a144
    // 0x115a16c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x115a16c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
