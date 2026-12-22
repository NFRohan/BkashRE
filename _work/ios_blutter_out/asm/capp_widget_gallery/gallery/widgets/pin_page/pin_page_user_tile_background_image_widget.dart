// lib: , url: package:capp_widget_gallery/gallery/widgets/pin_page/pin_page_user_tile_background_image_widget.dart

// class id: 1051763, size: 0x8
class :: {
}

// class id: 7741, size: 0x18, field offset: 0x10
class PinPageUserTileBackgroundImageWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdb6428, size: 0xf8
    // 0xdb6428: EnterFrame
    //     0xdb6428: stp             fp, lr, [SP, #-0x10]!
    //     0xdb642c: mov             fp, SP
    // 0xdb6430: AllocStack(0x28)
    //     0xdb6430: sub             SP, SP, #0x28
    // 0xdb6434: SetupParameters(PinPageUserTileBackgroundImageWidget this /* r1 => r1, fp-0x8 */)
    //     0xdb6434: stur            x1, [fp, #-8]
    // 0xdb6438: CheckStackOverflow
    //     0xdb6438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb643c: cmp             SP, x16
    //     0xdb6440: b.ls            #0xdb6514
    // 0xdb6444: LoadField: r0 = r1->field_f
    //     0xdb6444: ldur            x0, [x1, #0xf]
    // 0xdb6448: cmp             x0, NULL
    // 0xdb644c: b.eq            #0xdb64f0
    // 0xdb6450: r16 = ""
    //     0xdb6450: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0xdb6454: stp             x16, x0, [SP]
    // 0xdb6458: r0 = ==()
    //     0xdb6458: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xdb645c: tbz             w0, #4, #0xdb64f0
    // 0xdb6460: ldur            x0, [fp, #-8]
    // 0xdb6464: r1 = Null
    //     0xdb6464: mov             x1, NULL
    // 0xdb6468: r0 = ImageCacheManager()
    //     0xdb6468: bl              #0x492858  ; [package:capp_widget_gallery/utility/image_cache_manager.dart] ImageCacheManager::ImageCacheManager
    // 0xdb646c: mov             x1, x0
    // 0xdb6470: ldur            x0, [fp, #-8]
    // 0xdb6474: stur            x1, [fp, #-0x18]
    // 0xdb6478: LoadField: r2 = r0->field_f
    //     0xdb6478: ldur            x2, [x0, #0xf]
    // 0xdb647c: stur            x2, [fp, #-0x10]
    // 0xdb6480: cmp             x2, NULL
    // 0xdb6484: b.eq            #0xdb651c
    // 0xdb6488: r0 = CachedSvgNetworkImage()
    //     0xdb6488: bl              #0x8bc734  ; AllocateCachedSvgNetworkImageStub -> CachedSvgNetworkImage (size=0x48)
    // 0xdb648c: mov             x2, x0
    // 0xdb6490: ldur            x0, [fp, #-0x10]
    // 0xdb6494: stur            x2, [fp, #-8]
    // 0xdb6498: StoreField: r2->field_f = r0
    //     0xdb6498: stur            x0, [x2, #0xf]
    // 0xdb649c: ldur            x0, [fp, #-0x18]
    // 0xdb64a0: ArrayStore: r2[0] = r0  ; List_8
    //     0xdb64a0: stur            x0, [x2, #0x17]
    // 0xdb64a4: r0 = Instance_BoxFit
    //     0xdb64a4: add             x0, PP, #0x51, lsl #12  ; [pp+0x51c28] Obj!BoxFit@145123d1
    //     0xdb64a8: ldr             x0, [x0, #0xc28]
    // 0xdb64ac: StoreField: r2->field_37 = r0
    //     0xdb64ac: stur            x0, [x2, #0x37]
    // 0xdb64b0: r0 = Instance_Alignment
    //     0xdb64b0: add             x0, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0xdb64b4: ldr             x0, [x0, #0x660]
    // 0xdb64b8: StoreField: r2->field_3f = r0
    //     0xdb64b8: stur            x0, [x2, #0x3f]
    // 0xdb64bc: r1 = <StackParentData>
    //     0xdb64bc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0xdb64c0: ldr             x1, [x1, #0x4f0]
    // 0xdb64c4: r0 = Positioned()
    //     0xdb64c4: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0xdb64c8: mov             x1, x0
    // 0xdb64cc: r0 = 0.000000
    //     0xdb64cc: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xdb64d0: StoreField: r1->field_1f = r0
    //     0xdb64d0: stur            x0, [x1, #0x1f]
    // 0xdb64d4: StoreField: r1->field_27 = r0
    //     0xdb64d4: stur            x0, [x1, #0x27]
    // 0xdb64d8: StoreField: r1->field_2f = r0
    //     0xdb64d8: stur            x0, [x1, #0x2f]
    // 0xdb64dc: StoreField: r1->field_37 = r0
    //     0xdb64dc: stur            x0, [x1, #0x37]
    // 0xdb64e0: ldur            x0, [fp, #-8]
    // 0xdb64e4: StoreField: r1->field_f = r0
    //     0xdb64e4: stur            x0, [x1, #0xf]
    // 0xdb64e8: mov             x0, x1
    // 0xdb64ec: b               #0xdb6508
    // 0xdb64f0: r0 = Container()
    //     0xdb64f0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdb64f4: mov             x1, x0
    // 0xdb64f8: stur            x0, [fp, #-8]
    // 0xdb64fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdb64fc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdb6500: r0 = Container()
    //     0xdb6500: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdb6504: ldur            x0, [fp, #-8]
    // 0xdb6508: LeaveFrame
    //     0xdb6508: mov             SP, fp
    //     0xdb650c: ldp             fp, lr, [SP], #0x10
    // 0xdb6510: ret
    //     0xdb6510: ret             
    // 0xdb6514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb6514: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb6518: b               #0xdb6444
    // 0xdb651c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdb651c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
