// lib: , url: package:npsb/src/ui/shared/widgets/item_tile_avatar.dart

// class id: 1055214, size: 0x8
class :: {
}

// class id: 7298, size: 0x20, field offset: 0x10
//   const constructor, 
class ItemTileAvatar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe2975c, size: 0x120
    // 0xe2975c: EnterFrame
    //     0xe2975c: stp             fp, lr, [SP, #-0x10]!
    //     0xe29760: mov             fp, SP
    // 0xe29764: AllocStack(0x30)
    //     0xe29764: sub             SP, SP, #0x30
    // 0xe29768: SetupParameters(ItemTileAvatar this /* r1 => r0, fp-0x8 */)
    //     0xe29768: mov             x0, x1
    //     0xe2976c: stur            x1, [fp, #-8]
    // 0xe29770: CheckStackOverflow
    //     0xe29770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe29774: cmp             SP, x16
    //     0xe29778: b.ls            #0xe29874
    // 0xe2977c: r1 = Null
    //     0xe2977c: mov             x1, NULL
    // 0xe29780: r2 = Instance_Color
    //     0xe29780: add             x2, PP, #0x76, lsl #12  ; [pp+0x765c8] Obj!Color@14500ec1
    //     0xe29784: ldr             x2, [x2, #0x5c8]
    // 0xe29788: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe29788: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe2978c: r0 = Border.all()
    //     0xe2978c: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xe29790: mov             x2, x0
    // 0xe29794: ldur            x0, [fp, #-8]
    // 0xe29798: stur            x2, [fp, #-0x10]
    // 0xe2979c: LoadField: r1 = r0->field_f
    //     0xe2979c: ldur            x1, [x0, #0xf]
    // 0xe297a0: r0 = getImageProvider()
    //     0xe297a0: bl              #0x80a5e0  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::getImageProvider
    // 0xe297a4: stur            x0, [fp, #-8]
    // 0xe297a8: r0 = DecorationImage()
    //     0xe297a8: bl              #0x278690  ; AllocateDecorationImageStub -> DecorationImage (size=0x70)
    // 0xe297ac: mov             x1, x0
    // 0xe297b0: ldur            x0, [fp, #-8]
    // 0xe297b4: stur            x1, [fp, #-0x18]
    // 0xe297b8: StoreField: r1->field_7 = r0
    //     0xe297b8: stur            x0, [x1, #7]
    // 0xe297bc: r0 = Instance_BoxFit
    //     0xe297bc: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0xe297c0: ldr             x0, [x0, #0xbb8]
    // 0xe297c4: StoreField: r1->field_1f = r0
    //     0xe297c4: stur            x0, [x1, #0x1f]
    // 0xe297c8: r0 = Instance_Alignment
    //     0xe297c8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xe297cc: ldr             x0, [x0, #0x6d8]
    // 0xe297d0: StoreField: r1->field_27 = r0
    //     0xe297d0: stur            x0, [x1, #0x27]
    // 0xe297d4: r0 = Instance_ImageRepeat
    //     0xe297d4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50eb8] Obj!ImageRepeat@145122d1
    //     0xe297d8: ldr             x0, [x0, #0xeb8]
    // 0xe297dc: StoreField: r1->field_37 = r0
    //     0xe297dc: stur            x0, [x1, #0x37]
    // 0xe297e0: r0 = false
    //     0xe297e0: add             x0, NULL, #0x30  ; false
    // 0xe297e4: StoreField: r1->field_3f = r0
    //     0xe297e4: stur            x0, [x1, #0x3f]
    // 0xe297e8: d0 = 1.000000
    //     0xe297e8: fmov            d0, #1.00000000
    // 0xe297ec: StoreField: r1->field_47 = d0
    //     0xe297ec: stur            d0, [x1, #0x47]
    // 0xe297f0: StoreField: r1->field_4f = d0
    //     0xe297f0: stur            d0, [x1, #0x4f]
    // 0xe297f4: r2 = Instance_FilterQuality
    //     0xe297f4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50ef8] Obj!FilterQuality@1451ebd1
    //     0xe297f8: ldr             x2, [x2, #0xef8]
    // 0xe297fc: StoreField: r1->field_57 = r2
    //     0xe297fc: stur            x2, [x1, #0x57]
    // 0xe29800: StoreField: r1->field_5f = r0
    //     0xe29800: stur            x0, [x1, #0x5f]
    // 0xe29804: StoreField: r1->field_67 = r0
    //     0xe29804: stur            x0, [x1, #0x67]
    // 0xe29808: r0 = BoxDecoration()
    //     0xe29808: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe2980c: mov             x1, x0
    // 0xe29810: ldur            x0, [fp, #-0x18]
    // 0xe29814: stur            x1, [fp, #-8]
    // 0xe29818: StoreField: r1->field_f = r0
    //     0xe29818: stur            x0, [x1, #0xf]
    // 0xe2981c: ldur            x0, [fp, #-0x10]
    // 0xe29820: ArrayStore: r1[0] = r0  ; List_8
    //     0xe29820: stur            x0, [x1, #0x17]
    // 0xe29824: r0 = Instance_BoxShape
    //     0xe29824: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0xe29828: ldr             x0, [x0, #0xa80]
    // 0xe2982c: StoreField: r1->field_3f = r0
    //     0xe2982c: stur            x0, [x1, #0x3f]
    // 0xe29830: r0 = Container()
    //     0xe29830: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe29834: stur            x0, [fp, #-0x10]
    // 0xe29838: r16 = 42.000000
    //     0xe29838: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5570] 42
    //     0xe2983c: ldr             x16, [x16, #0x570]
    // 0xe29840: r30 = 42.000000
    //     0xe29840: add             lr, PP, #0xd5, lsl #12  ; [pp+0xd5570] 42
    //     0xe29844: ldr             lr, [lr, #0x570]
    // 0xe29848: stp             lr, x16, [SP, #8]
    // 0xe2984c: ldur            x16, [fp, #-8]
    // 0xe29850: str             x16, [SP]
    // 0xe29854: mov             x1, x0
    // 0xe29858: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x1, width, 0x2, null]
    //     0xe29858: add             x4, PP, #0xcd, lsl #12  ; [pp+0xcda48] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0xe2985c: ldr             x4, [x4, #0xa48]
    // 0xe29860: r0 = Container()
    //     0xe29860: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe29864: ldur            x0, [fp, #-0x10]
    // 0xe29868: LeaveFrame
    //     0xe29868: mov             SP, fp
    //     0xe2986c: ldp             fp, lr, [SP], #0x10
    // 0xe29870: ret
    //     0xe29870: ret             
    // 0xe29874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe29874: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe29878: b               #0xe2977c
  }
}
