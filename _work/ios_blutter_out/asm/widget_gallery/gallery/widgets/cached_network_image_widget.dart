// lib: , url: package:widget_gallery/gallery/widgets/cached_network_image_widget.dart

// class id: 1056622, size: 0x8
class :: {
}

// class id: 7104, size: 0x60, field offset: 0x10
//   const constructor, 
class CachedNetworkImageWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe5fb8c, size: 0xa8
    // 0xe5fb8c: EnterFrame
    //     0xe5fb8c: stp             fp, lr, [SP, #-0x10]!
    //     0xe5fb90: mov             fp, SP
    // 0xe5fb94: AllocStack(0x18)
    //     0xe5fb94: sub             SP, SP, #0x18
    // 0xe5fb98: SetupParameters(CachedNetworkImageWidget this /* r1 => r0, fp-0x10 */)
    //     0xe5fb98: mov             x0, x1
    //     0xe5fb9c: stur            x1, [fp, #-0x10]
    // 0xe5fba0: CheckStackOverflow
    //     0xe5fba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5fba4: cmp             SP, x16
    //     0xe5fba8: b.ls            #0xe5fc2c
    // 0xe5fbac: LoadField: r2 = r0->field_1f
    //     0xe5fbac: ldur            x2, [x0, #0x1f]
    // 0xe5fbb0: mov             x1, x2
    // 0xe5fbb4: stur            x2, [fp, #-8]
    // 0xe5fbb8: r0 = trim()
    //     0xe5fbb8: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0xe5fbbc: LoadField: r1 = r0->field_7
    //     0xe5fbbc: ldur            x1, [x0, #7]
    // 0xe5fbc0: cbnz            x1, #0xe5fc08
    // 0xe5fbc4: ldur            x1, [fp, #-0x10]
    // 0xe5fbc8: LoadField: r0 = r1->field_2f
    //     0xe5fbc8: ldur            x0, [x1, #0x2f]
    // 0xe5fbcc: cmp             x0, NULL
    // 0xe5fbd0: b.ne            #0xe5fbdc
    // 0xe5fbd4: r0 = Null
    //     0xe5fbd4: mov             x0, NULL
    // 0xe5fbd8: b               #0xe5fbec
    // 0xe5fbdc: str             x0, [SP]
    // 0xe5fbe0: ClosureCall
    //     0xe5fbe0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xe5fbe4: ldur            x2, [x0, #0x37]
    //     0xe5fbe8: blr             x2
    // 0xe5fbec: cmp             x0, NULL
    // 0xe5fbf0: b.ne            #0xe5fbfc
    // 0xe5fbf4: ldur            x1, [fp, #-0x10]
    // 0xe5fbf8: r0 = _placeholder()
    //     0xe5fbf8: bl              #0xe5ffc4  ; [package:widget_gallery/gallery/widgets/cached_network_image_widget.dart] CachedNetworkImageWidget::_placeholder
    // 0xe5fbfc: LeaveFrame
    //     0xe5fbfc: mov             SP, fp
    //     0xe5fc00: ldp             fp, lr, [SP], #0x10
    // 0xe5fc04: ret
    //     0xe5fc04: ret             
    // 0xe5fc08: ldur            x1, [fp, #-0x10]
    // 0xe5fc0c: ldur            x2, [fp, #-8]
    // 0xe5fc10: r0 = getFileExtension()
    //     0xe5fc10: bl              #0xdb167c  ; [package:capp_widget_gallery/gallery/widgets/cached_network_image_widget.dart] CachedNetworkImageWidget::getFileExtension
    // 0xe5fc14: ldur            x1, [fp, #-0x10]
    // 0xe5fc18: mov             x2, x0
    // 0xe5fc1c: r0 = getWidgetBasedOnFileExtension()
    //     0xe5fc1c: bl              #0xe5fc34  ; [package:widget_gallery/gallery/widgets/cached_network_image_widget.dart] CachedNetworkImageWidget::getWidgetBasedOnFileExtension
    // 0xe5fc20: LeaveFrame
    //     0xe5fc20: mov             SP, fp
    //     0xe5fc24: ldp             fp, lr, [SP], #0x10
    // 0xe5fc28: ret
    //     0xe5fc28: ret             
    // 0xe5fc2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5fc2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5fc30: b               #0xe5fbac
  }
  _ getWidgetBasedOnFileExtension(/* No info */) {
    // ** addr: 0xe5fc34, size: 0x1bc
    // 0xe5fc34: EnterFrame
    //     0xe5fc34: stp             fp, lr, [SP, #-0x10]!
    //     0xe5fc38: mov             fp, SP
    // 0xe5fc3c: AllocStack(0x70)
    //     0xe5fc3c: sub             SP, SP, #0x70
    // 0xe5fc40: SetupParameters(CachedNetworkImageWidget this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe5fc40: stur            x1, [fp, #-8]
    //     0xe5fc44: stur            x2, [fp, #-0x10]
    // 0xe5fc48: CheckStackOverflow
    //     0xe5fc48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5fc4c: cmp             SP, x16
    //     0xe5fc50: b.ls            #0xe5fde8
    // 0xe5fc54: r1 = 1
    //     0xe5fc54: movz            x1, #0x1
    // 0xe5fc58: r0 = AllocateContext()
    //     0xe5fc58: bl              #0x136de9c  ; AllocateContextStub
    // 0xe5fc5c: ldur            x1, [fp, #-8]
    // 0xe5fc60: stur            x0, [fp, #-0x18]
    // 0xe5fc64: ArrayStore: r0[0] = r1  ; List_8
    //     0xe5fc64: stur            x1, [x0, #0x17]
    // 0xe5fc68: r16 = "svg"
    //     0xe5fc68: add             x16, PP, #0x50, lsl #12  ; [pp+0x503d0] "svg"
    //     0xe5fc6c: ldr             x16, [x16, #0x3d0]
    // 0xe5fc70: ldur            lr, [fp, #-0x10]
    // 0xe5fc74: stp             lr, x16, [SP]
    // 0xe5fc78: r0 = ==()
    //     0xe5fc78: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xe5fc7c: tbnz            w0, #4, #0xe5fd18
    // 0xe5fc80: ldur            x1, [fp, #-8]
    // 0xe5fc84: LoadField: r2 = r1->field_1f
    //     0xe5fc84: ldur            x2, [x1, #0x1f]
    // 0xe5fc88: stur            x2, [fp, #-0x20]
    // 0xe5fc8c: LoadField: r0 = r1->field_2f
    //     0xe5fc8c: ldur            x0, [x1, #0x2f]
    // 0xe5fc90: cmp             x0, NULL
    // 0xe5fc94: b.ne            #0xe5fca0
    // 0xe5fc98: r0 = Null
    //     0xe5fc98: mov             x0, NULL
    // 0xe5fc9c: b               #0xe5fcb0
    // 0xe5fca0: str             x0, [SP]
    // 0xe5fca4: ClosureCall
    //     0xe5fca4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xe5fca8: ldur            x2, [x0, #0x37]
    //     0xe5fcac: blr             x2
    // 0xe5fcb0: cmp             x0, NULL
    // 0xe5fcb4: b.ne            #0xe5fcc0
    // 0xe5fcb8: ldur            x1, [fp, #-8]
    // 0xe5fcbc: r0 = _placeholder()
    //     0xe5fcbc: bl              #0xe5ffc4  ; [package:widget_gallery/gallery/widgets/cached_network_image_widget.dart] CachedNetworkImageWidget::_placeholder
    // 0xe5fcc0: ldur            x1, [fp, #-8]
    // 0xe5fcc4: stur            x0, [fp, #-0x30]
    // 0xe5fcc8: LoadField: r2 = r1->field_3f
    //     0xe5fcc8: ldur            x2, [x1, #0x3f]
    // 0xe5fccc: cmp             x2, NULL
    // 0xe5fcd0: b.ne            #0xe5fcdc
    // 0xe5fcd4: r2 = Instance_BoxFit
    //     0xe5fcd4: add             x2, PP, #0x51, lsl #12  ; [pp+0x51c28] Obj!BoxFit@145123d1
    //     0xe5fcd8: ldr             x2, [x2, #0xc28]
    // 0xe5fcdc: ldur            x1, [fp, #-0x20]
    // 0xe5fce0: stur            x2, [fp, #-0x28]
    // 0xe5fce4: r0 = CachedSvgNetworkImage()
    //     0xe5fce4: bl              #0xe5fec8  ; AllocateCachedSvgNetworkImageStub -> CachedSvgNetworkImage (size=0x38)
    // 0xe5fce8: mov             x1, x0
    // 0xe5fcec: ldur            x0, [fp, #-0x20]
    // 0xe5fcf0: StoreField: r1->field_f = r0
    //     0xe5fcf0: stur            x0, [x1, #0xf]
    // 0xe5fcf4: ldur            x0, [fp, #-0x30]
    // 0xe5fcf8: StoreField: r1->field_1f = r0
    //     0xe5fcf8: stur            x0, [x1, #0x1f]
    // 0xe5fcfc: ldur            x0, [fp, #-0x28]
    // 0xe5fd00: StoreField: r1->field_27 = r0
    //     0xe5fd00: stur            x0, [x1, #0x27]
    // 0xe5fd04: r0 = Instance_Alignment
    //     0xe5fd04: add             x0, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0xe5fd08: ldr             x0, [x0, #0x660]
    // 0xe5fd0c: StoreField: r1->field_2f = r0
    //     0xe5fd0c: stur            x0, [x1, #0x2f]
    // 0xe5fd10: mov             x0, x1
    // 0xe5fd14: b               #0xe5fddc
    // 0xe5fd18: ldur            x1, [fp, #-8]
    // 0xe5fd1c: r16 = "flr"
    //     0xe5fd1c: add             x16, PP, #0x84, lsl #12  ; [pp+0x84918] "flr"
    //     0xe5fd20: ldr             x16, [x16, #0x918]
    // 0xe5fd24: ldur            lr, [fp, #-0x10]
    // 0xe5fd28: stp             lr, x16, [SP]
    // 0xe5fd2c: r0 = ==()
    //     0xe5fd2c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xe5fd30: tbnz            w0, #4, #0xe5fd40
    // 0xe5fd34: ldur            x1, [fp, #-8]
    // 0xe5fd38: r0 = _placeholder()
    //     0xe5fd38: bl              #0xe5ffc4  ; [package:widget_gallery/gallery/widgets/cached_network_image_widget.dart] CachedNetworkImageWidget::_placeholder
    // 0xe5fd3c: b               #0xe5fddc
    // 0xe5fd40: ldur            x0, [fp, #-8]
    // 0xe5fd44: LoadField: r2 = r0->field_1f
    //     0xe5fd44: ldur            x2, [x0, #0x1f]
    // 0xe5fd48: stur            x2, [fp, #-0x30]
    // 0xe5fd4c: LoadField: r3 = r0->field_f
    //     0xe5fd4c: ldur            x3, [x0, #0xf]
    // 0xe5fd50: stur            x3, [fp, #-0x28]
    // 0xe5fd54: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xe5fd54: ldur            x4, [x0, #0x17]
    // 0xe5fd58: stur            x4, [fp, #-0x20]
    // 0xe5fd5c: LoadField: r5 = r0->field_3f
    //     0xe5fd5c: ldur            x5, [x0, #0x3f]
    // 0xe5fd60: stur            x5, [fp, #-0x10]
    // 0xe5fd64: r1 = Null
    //     0xe5fd64: mov             x1, NULL
    // 0xe5fd68: r0 = ImageCacheManager()
    //     0xe5fd68: bl              #0xe5fdf0  ; [package:widget_gallery/utility/image_cache_manager.dart] ImageCacheManager::ImageCacheManager
    // 0xe5fd6c: ldur            x2, [fp, #-0x18]
    // 0xe5fd70: r1 = Function '<anonymous closure>':.
    //     0xe5fd70: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1178] AnonymousClosure: (0xe5ff4c), in [package:widget_gallery/gallery/widgets/cached_network_image_widget.dart] CachedNetworkImageWidget::getWidgetBasedOnFileExtension (0xe5fc34)
    //     0xe5fd74: ldr             x1, [x1, #0x178]
    // 0xe5fd78: stur            x0, [fp, #-8]
    // 0xe5fd7c: r0 = AllocateClosure()
    //     0xe5fd7c: bl              #0x136e268  ; AllocateClosureStub
    // 0xe5fd80: ldur            x2, [fp, #-0x18]
    // 0xe5fd84: r1 = Function '<anonymous closure>':.
    //     0xe5fd84: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1180] AnonymousClosure: (0xe5fed4), in [package:widget_gallery/gallery/widgets/cached_network_image_widget.dart] CachedNetworkImageWidget::getWidgetBasedOnFileExtension (0xe5fc34)
    //     0xe5fd88: ldr             x1, [x1, #0x180]
    // 0xe5fd8c: stur            x0, [fp, #-0x18]
    // 0xe5fd90: r0 = AllocateClosure()
    //     0xe5fd90: bl              #0x136e268  ; AllocateClosureStub
    // 0xe5fd94: stur            x0, [fp, #-0x38]
    // 0xe5fd98: r0 = CachedNetworkImage()
    //     0xe5fd98: bl              #0x453e00  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0xc8)
    // 0xe5fd9c: stur            x0, [fp, #-0x40]
    // 0xe5fda0: ldur            x16, [fp, #-0x28]
    // 0xe5fda4: ldur            lr, [fp, #-0x20]
    // 0xe5fda8: stp             lr, x16, [SP, #0x20]
    // 0xe5fdac: ldur            x16, [fp, #-0x18]
    // 0xe5fdb0: ldur            lr, [fp, #-0x38]
    // 0xe5fdb4: stp             lr, x16, [SP, #0x10]
    // 0xe5fdb8: ldur            x16, [fp, #-0x10]
    // 0xe5fdbc: ldur            lr, [fp, #-8]
    // 0xe5fdc0: stp             lr, x16, [SP]
    // 0xe5fdc4: mov             x1, x0
    // 0xe5fdc8: ldur            x2, [fp, #-0x30]
    // 0xe5fdcc: r4 = const [0, 0x8, 0x6, 0x2, cacheManager, 0x7, errorWidget, 0x5, fit, 0x6, height, 0x3, placeholder, 0x4, width, 0x2, null]
    //     0xe5fdcc: add             x4, PP, #0xd1, lsl #12  ; [pp+0xd1188] List(17) [0, 0x8, 0x6, 0x2, "cacheManager", 0x7, "errorWidget", 0x5, "fit", 0x6, "height", 0x3, "placeholder", 0x4, "width", 0x2, Null]
    //     0xe5fdd0: ldr             x4, [x4, #0x188]
    // 0xe5fdd4: r0 = CachedNetworkImage()
    //     0xe5fdd4: bl              #0x4539c4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0xe5fdd8: ldur            x0, [fp, #-0x40]
    // 0xe5fddc: LeaveFrame
    //     0xe5fddc: mov             SP, fp
    //     0xe5fde0: ldp             fp, lr, [SP], #0x10
    // 0xe5fde4: ret
    //     0xe5fde4: ret             
    // 0xe5fde8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5fde8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5fdec: b               #0xe5fc54
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0xe5fed4, size: 0x78
    // 0xe5fed4: EnterFrame
    //     0xe5fed4: stp             fp, lr, [SP, #-0x10]!
    //     0xe5fed8: mov             fp, SP
    // 0xe5fedc: AllocStack(0x10)
    //     0xe5fedc: sub             SP, SP, #0x10
    // 0xe5fee0: ldr             x0, [fp, #0x28]
    // 0xe5fee4: LoadField: r1 = r0->field_27
    //     0xe5fee4: ldur            x1, [x0, #0x27]
    // 0xe5fee8: stur            x1, [fp, #-8]
    // 0xe5feec: CheckStackOverflow
    //     0xe5feec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5fef0: cmp             SP, x16
    //     0xe5fef4: b.ls            #0xe5ff44
    // 0xe5fef8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe5fef8: ldur            x0, [x1, #0x17]
    // 0xe5fefc: LoadField: r2 = r0->field_2f
    //     0xe5fefc: ldur            x2, [x0, #0x2f]
    // 0xe5ff00: cmp             x2, NULL
    // 0xe5ff04: b.ne            #0xe5ff10
    // 0xe5ff08: r0 = Null
    //     0xe5ff08: mov             x0, NULL
    // 0xe5ff0c: b               #0xe5ff24
    // 0xe5ff10: str             x2, [SP]
    // 0xe5ff14: mov             x0, x2
    // 0xe5ff18: ClosureCall
    //     0xe5ff18: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xe5ff1c: ldur            x2, [x0, #0x37]
    //     0xe5ff20: blr             x2
    // 0xe5ff24: cmp             x0, NULL
    // 0xe5ff28: b.ne            #0xe5ff38
    // 0xe5ff2c: ldur            x0, [fp, #-8]
    // 0xe5ff30: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe5ff30: ldur            x1, [x0, #0x17]
    // 0xe5ff34: r0 = _placeholder()
    //     0xe5ff34: bl              #0xe5ffc4  ; [package:widget_gallery/gallery/widgets/cached_network_image_widget.dart] CachedNetworkImageWidget::_placeholder
    // 0xe5ff38: LeaveFrame
    //     0xe5ff38: mov             SP, fp
    //     0xe5ff3c: ldp             fp, lr, [SP], #0x10
    // 0xe5ff40: ret
    //     0xe5ff40: ret             
    // 0xe5ff44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5ff44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5ff48: b               #0xe5fef8
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, String) {
    // ** addr: 0xe5ff4c, size: 0x78
    // 0xe5ff4c: EnterFrame
    //     0xe5ff4c: stp             fp, lr, [SP, #-0x10]!
    //     0xe5ff50: mov             fp, SP
    // 0xe5ff54: AllocStack(0x10)
    //     0xe5ff54: sub             SP, SP, #0x10
    // 0xe5ff58: ldr             x0, [fp, #0x20]
    // 0xe5ff5c: LoadField: r1 = r0->field_27
    //     0xe5ff5c: ldur            x1, [x0, #0x27]
    // 0xe5ff60: stur            x1, [fp, #-8]
    // 0xe5ff64: CheckStackOverflow
    //     0xe5ff64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5ff68: cmp             SP, x16
    //     0xe5ff6c: b.ls            #0xe5ffbc
    // 0xe5ff70: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe5ff70: ldur            x0, [x1, #0x17]
    // 0xe5ff74: LoadField: r2 = r0->field_2f
    //     0xe5ff74: ldur            x2, [x0, #0x2f]
    // 0xe5ff78: cmp             x2, NULL
    // 0xe5ff7c: b.ne            #0xe5ff88
    // 0xe5ff80: r0 = Null
    //     0xe5ff80: mov             x0, NULL
    // 0xe5ff84: b               #0xe5ff9c
    // 0xe5ff88: str             x2, [SP]
    // 0xe5ff8c: mov             x0, x2
    // 0xe5ff90: ClosureCall
    //     0xe5ff90: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xe5ff94: ldur            x2, [x0, #0x37]
    //     0xe5ff98: blr             x2
    // 0xe5ff9c: cmp             x0, NULL
    // 0xe5ffa0: b.ne            #0xe5ffb0
    // 0xe5ffa4: ldur            x0, [fp, #-8]
    // 0xe5ffa8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe5ffa8: ldur            x1, [x0, #0x17]
    // 0xe5ffac: r0 = _placeholder()
    //     0xe5ffac: bl              #0xe5ffc4  ; [package:widget_gallery/gallery/widgets/cached_network_image_widget.dart] CachedNetworkImageWidget::_placeholder
    // 0xe5ffb0: LeaveFrame
    //     0xe5ffb0: mov             SP, fp
    //     0xe5ffb4: ldp             fp, lr, [SP], #0x10
    // 0xe5ffb8: ret
    //     0xe5ffb8: ret             
    // 0xe5ffbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5ffbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5ffc0: b               #0xe5ff70
  }
  get _ _placeholder(/* No info */) {
    // ** addr: 0xe5ffc4, size: 0x70
    // 0xe5ffc4: EnterFrame
    //     0xe5ffc4: stp             fp, lr, [SP, #-0x10]!
    //     0xe5ffc8: mov             fp, SP
    // 0xe5ffcc: AllocStack(0x30)
    //     0xe5ffcc: sub             SP, SP, #0x30
    // 0xe5ffd0: CheckStackOverflow
    //     0xe5ffd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5ffd4: cmp             SP, x16
    //     0xe5ffd8: b.ls            #0xe6002c
    // 0xe5ffdc: LoadField: r2 = r1->field_27
    //     0xe5ffdc: ldur            x2, [x1, #0x27]
    // 0xe5ffe0: stur            x2, [fp, #-0x18]
    // 0xe5ffe4: LoadField: r0 = r1->field_f
    //     0xe5ffe4: ldur            x0, [x1, #0xf]
    // 0xe5ffe8: stur            x0, [fp, #-0x10]
    // 0xe5ffec: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xe5ffec: ldur            x3, [x1, #0x17]
    // 0xe5fff0: stur            x3, [fp, #-8]
    // 0xe5fff4: r0 = Image()
    //     0xe5fff4: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xe5fff8: stur            x0, [fp, #-0x20]
    // 0xe5fffc: ldur            x16, [fp, #-0x10]
    // 0xe60000: ldur            lr, [fp, #-8]
    // 0xe60004: stp             lr, x16, [SP]
    // 0xe60008: mov             x1, x0
    // 0xe6000c: ldur            x2, [fp, #-0x18]
    // 0xe60010: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xe60010: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xe60014: ldr             x4, [x4, #0xab8]
    // 0xe60018: r0 = Image.asset()
    //     0xe60018: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xe6001c: ldur            x0, [fp, #-0x20]
    // 0xe60020: LeaveFrame
    //     0xe60020: mov             SP, fp
    //     0xe60024: ldp             fp, lr, [SP], #0x10
    // 0xe60028: ret
    //     0xe60028: ret             
    // 0xe6002c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6002c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe60030: b               #0xe5ffdc
  }
}
