// lib: , url: package:image/src/image/image.dart

// class id: 1053917, size: 0x8
class :: {
}

// class id: 19644, size: 0x68, field offset: 0x10
class Image extends Iterable<dynamic> {

  late List<Image> frames; // offset: 0x50

  Image clone(Image, {bool noAnimation, bool noPixels}) {
    // ** addr: 0x97d1dc, size: 0x14c
    // 0x97d1dc: EnterFrame
    //     0x97d1dc: stp             fp, lr, [SP, #-0x10]!
    //     0x97d1e0: mov             fp, SP
    // 0x97d1e4: AllocStack(0x28)
    //     0x97d1e4: sub             SP, SP, #0x28
    // 0x97d1e8: LoadField: r0 = r4->field_1f
    //     0x97d1e8: ldur            x0, [x4, #0x1f]
    // 0x97d1ec: sub             x1, x0, #2
    // 0x97d1f0: add             x3, fp, x1, lsl #2
    // 0x97d1f4: ldr             x3, [x3, #0x10]
    // 0x97d1f8: stur            x3, [fp, #-0x18]
    // 0x97d1fc: LoadField: r1 = r4->field_37
    //     0x97d1fc: ldur            x1, [x4, #0x37]
    // 0x97d200: r16 = "noAnimation"
    //     0x97d200: add             x16, PP, #0xec, lsl #12  ; [pp+0xeca18] "noAnimation"
    //     0x97d204: ldr             x16, [x16, #0xa18]
    // 0x97d208: cmp             x1, x16
    // 0x97d20c: b.ne            #0x97d22c
    // 0x97d210: LoadField: r1 = r4->field_3f
    //     0x97d210: ldur            x1, [x4, #0x3f]
    // 0x97d214: sub             x2, x0, x1
    // 0x97d218: add             x1, fp, x2, lsl #2
    // 0x97d21c: ldr             x1, [x1, #8]
    // 0x97d220: mov             x5, x1
    // 0x97d224: r1 = 1
    //     0x97d224: movz            x1, #0x1
    // 0x97d228: b               #0x97d234
    // 0x97d22c: r5 = false
    //     0x97d22c: add             x5, NULL, #0x30  ; false
    // 0x97d230: r1 = 0
    //     0x97d230: movz            x1, #0
    // 0x97d234: stur            x5, [fp, #-0x10]
    // 0x97d238: lsl             x2, x1, #1
    // 0x97d23c: lsl             x1, x2, #1
    // 0x97d240: add             x2, x1, #8
    // 0x97d244: ArrayLoad: r6 = r4[r2]  ; List_8
    //     0x97d244: add             x16, x4, x2, lsl #2
    //     0x97d248: ldur            x6, [x16, #0x17]
    // 0x97d24c: r16 = "noPixels"
    //     0x97d24c: add             x16, PP, #0xec, lsl #12  ; [pp+0xec898] "noPixels"
    //     0x97d250: ldr             x16, [x16, #0x898]
    // 0x97d254: cmp             x6, x16
    // 0x97d258: b.ne            #0x97d27c
    // 0x97d25c: add             x2, x1, #0xa
    // 0x97d260: ArrayLoad: r1 = r4[r2]  ; List_8
    //     0x97d260: add             x16, x4, x2, lsl #2
    //     0x97d264: ldur            x1, [x16, #0x17]
    // 0x97d268: sub             x2, x0, x1
    // 0x97d26c: add             x0, fp, x2, lsl #2
    // 0x97d270: ldr             x0, [x0, #8]
    // 0x97d274: mov             x4, x0
    // 0x97d278: b               #0x97d280
    // 0x97d27c: r4 = false
    //     0x97d27c: add             x4, NULL, #0x30  ; false
    // 0x97d280: stur            x4, [fp, #-8]
    // 0x97d284: CheckStackOverflow
    //     0x97d284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97d288: cmp             SP, x16
    //     0x97d28c: b.ls            #0x97d320
    // 0x97d290: mov             x0, x5
    // 0x97d294: r2 = Null
    //     0x97d294: mov             x2, NULL
    // 0x97d298: r1 = Null
    //     0x97d298: mov             x1, NULL
    // 0x97d29c: r4 = 60
    //     0x97d29c: movz            x4, #0x3c
    // 0x97d2a0: tbz             w0, #0, #0x97d2ac
    // 0x97d2a4: r4 = LoadClassIdInstr(r0)
    //     0x97d2a4: ldur            x4, [x0, #-1]
    //     0x97d2a8: ubfx            x4, x4, #0xc, #0x14
    // 0x97d2ac: cmp             x4, #0x3f
    // 0x97d2b0: b.eq            #0x97d2c4
    // 0x97d2b4: r8 = bool
    //     0x97d2b4: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x97d2b8: r3 = Null
    //     0x97d2b8: add             x3, PP, #0xec, lsl #12  ; [pp+0xeca20] Null
    //     0x97d2bc: ldr             x3, [x3, #0xa20]
    // 0x97d2c0: r0 = bool()
    //     0x97d2c0: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x97d2c4: ldur            x0, [fp, #-8]
    // 0x97d2c8: r2 = Null
    //     0x97d2c8: mov             x2, NULL
    // 0x97d2cc: r1 = Null
    //     0x97d2cc: mov             x1, NULL
    // 0x97d2d0: r4 = 60
    //     0x97d2d0: movz            x4, #0x3c
    // 0x97d2d4: tbz             w0, #0, #0x97d2e0
    // 0x97d2d8: r4 = LoadClassIdInstr(r0)
    //     0x97d2d8: ldur            x4, [x0, #-1]
    //     0x97d2dc: ubfx            x4, x4, #0xc, #0x14
    // 0x97d2e0: cmp             x4, #0x3f
    // 0x97d2e4: b.eq            #0x97d2f8
    // 0x97d2e8: r8 = bool
    //     0x97d2e8: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x97d2ec: r3 = Null
    //     0x97d2ec: add             x3, PP, #0xec, lsl #12  ; [pp+0xeca30] Null
    //     0x97d2f0: ldr             x3, [x3, #0xa30]
    // 0x97d2f4: r0 = bool()
    //     0x97d2f4: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x97d2f8: ldur            x16, [fp, #-0x10]
    // 0x97d2fc: ldur            lr, [fp, #-8]
    // 0x97d300: stp             lr, x16, [SP]
    // 0x97d304: ldur            x1, [fp, #-0x18]
    // 0x97d308: r4 = const [0, 0x3, 0x2, 0x1, noAnimation, 0x1, noPixels, 0x2, null]
    //     0x97d308: add             x4, PP, #0xec, lsl #12  ; [pp+0xeca40] List(9) [0, 0x3, 0x2, 0x1, "noAnimation", 0x1, "noPixels", 0x2, Null]
    //     0x97d30c: ldr             x4, [x4, #0xa40]
    // 0x97d310: r0 = clone()
    //     0x97d310: bl              #0x97d328  ; [package:image/src/image/image.dart] Image::clone
    // 0x97d314: LeaveFrame
    //     0x97d314: mov             SP, fp
    //     0x97d318: ldp             fp, lr, [SP], #0x10
    // 0x97d31c: ret
    //     0x97d31c: ret             
    // 0x97d320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97d320: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97d324: b               #0x97d290
  }
  Image clone(Image, {bool noAnimation, bool noPixels}) {
    // ** addr: 0x97d328, size: 0x7c
    // 0x97d328: EnterFrame
    //     0x97d328: stp             fp, lr, [SP, #-0x10]!
    //     0x97d32c: mov             fp, SP
    // 0x97d330: AllocStack(0x20)
    //     0x97d330: sub             SP, SP, #0x20
    // 0x97d334: mov             x2, x1
    // 0x97d338: stur            x1, [fp, #-8]
    // 0x97d33c: LoadField: r0 = r4->field_37
    //     0x97d33c: ldur            x0, [x4, #0x37]
    // 0x97d340: r16 = "noAnimation"
    //     0x97d340: add             x16, PP, #0xec, lsl #12  ; [pp+0xeca18] "noAnimation"
    //     0x97d344: ldr             x16, [x16, #0xa18]
    // 0x97d348: cmp             x0, x16
    // 0x97d34c: b.eq            #0x97d350
    // 0x97d350: CheckStackOverflow
    //     0x97d350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97d354: cmp             SP, x16
    //     0x97d358: b.ls            #0x97d39c
    // 0x97d35c: r1 = <Pixel>
    //     0x97d35c: add             x1, PP, #0xea, lsl #12  ; [pp+0xeafb8] TypeArguments: <Pixel>
    //     0x97d360: ldr             x1, [x1, #0xfb8]
    // 0x97d364: r0 = Image()
    //     0x97d364: bl              #0x9863b4  ; AllocateImageStub -> Image (size=0x68)
    // 0x97d368: stur            x0, [fp, #-0x10]
    // 0x97d36c: r16 = false
    //     0x97d36c: add             x16, NULL, #0x30  ; false
    // 0x97d370: r30 = false
    //     0x97d370: add             lr, NULL, #0x30  ; false
    // 0x97d374: stp             lr, x16, [SP]
    // 0x97d378: mov             x1, x0
    // 0x97d37c: ldur            x2, [fp, #-8]
    // 0x97d380: r4 = const [0, 0x4, 0x2, 0x2, noAnimation, 0x2, noPixels, 0x3, null]
    //     0x97d380: add             x4, PP, #0xec, lsl #12  ; [pp+0xeca48] List(9) [0, 0x4, 0x2, 0x2, "noAnimation", 0x2, "noPixels", 0x3, Null]
    //     0x97d384: ldr             x4, [x4, #0xa48]
    // 0x97d388: r0 = Image.from()
    //     0x97d388: bl              #0x97d3a4  ; [package:image/src/image/image.dart] Image::Image.from
    // 0x97d38c: ldur            x0, [fp, #-0x10]
    // 0x97d390: LeaveFrame
    //     0x97d390: mov             SP, fp
    //     0x97d394: ldp             fp, lr, [SP], #0x10
    // 0x97d398: ret
    //     0x97d398: ret             
    // 0x97d39c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97d39c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97d3a0: b               #0x97d35c
  }
  _ Image.from(/* No info */) {
    // ** addr: 0x97d3a4, size: 0x464
    // 0x97d3a4: EnterFrame
    //     0x97d3a4: stp             fp, lr, [SP, #-0x10]!
    //     0x97d3a8: mov             fp, SP
    // 0x97d3ac: AllocStack(0x40)
    //     0x97d3ac: sub             SP, SP, #0x40
    // 0x97d3b0: mov             x3, x1
    // 0x97d3b4: stur            x1, [fp, #-0x10]
    // 0x97d3b8: stur            x2, [fp, #-0x18]
    // 0x97d3bc: LoadField: r0 = r4->field_1f
    //     0x97d3bc: ldur            x0, [x4, #0x1f]
    // 0x97d3c0: LoadField: r1 = r4->field_37
    //     0x97d3c0: ldur            x1, [x4, #0x37]
    // 0x97d3c4: r16 = "noAnimation"
    //     0x97d3c4: add             x16, PP, #0xec, lsl #12  ; [pp+0xeca18] "noAnimation"
    //     0x97d3c8: ldr             x16, [x16, #0xa18]
    // 0x97d3cc: cmp             x1, x16
    // 0x97d3d0: b.ne            #0x97d3f0
    // 0x97d3d4: LoadField: r1 = r4->field_3f
    //     0x97d3d4: ldur            x1, [x4, #0x3f]
    // 0x97d3d8: sub             x5, x0, x1
    // 0x97d3dc: add             x1, fp, x5, lsl #2
    // 0x97d3e0: ldr             x1, [x1, #8]
    // 0x97d3e4: mov             x5, x1
    // 0x97d3e8: r1 = 1
    //     0x97d3e8: movz            x1, #0x1
    // 0x97d3ec: b               #0x97d3f8
    // 0x97d3f0: r5 = false
    //     0x97d3f0: add             x5, NULL, #0x30  ; false
    // 0x97d3f4: r1 = 0
    //     0x97d3f4: movz            x1, #0
    // 0x97d3f8: stur            x5, [fp, #-8]
    // 0x97d3fc: lsl             x6, x1, #1
    // 0x97d400: lsl             x1, x6, #1
    // 0x97d404: add             x6, x1, #8
    // 0x97d408: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0x97d408: add             x16, x4, x6, lsl #2
    //     0x97d40c: ldur            x7, [x16, #0x17]
    // 0x97d410: r16 = "noPixels"
    //     0x97d410: add             x16, PP, #0xec, lsl #12  ; [pp+0xec898] "noPixels"
    //     0x97d414: ldr             x16, [x16, #0x898]
    // 0x97d418: cmp             x7, x16
    // 0x97d41c: b.ne            #0x97d440
    // 0x97d420: add             x6, x1, #0xa
    // 0x97d424: ArrayLoad: r1 = r4[r6]  ; List_8
    //     0x97d424: add             x16, x4, x6, lsl #2
    //     0x97d428: ldur            x1, [x16, #0x17]
    // 0x97d42c: sub             x4, x0, x1
    // 0x97d430: add             x0, fp, x4, lsl #2
    // 0x97d434: ldr             x0, [x0, #8]
    // 0x97d438: mov             x1, x0
    // 0x97d43c: b               #0x97d444
    // 0x97d440: r1 = false
    //     0x97d440: add             x1, NULL, #0x30  ; false
    // 0x97d444: r0 = Sentinel
    //     0x97d444: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x97d448: CheckStackOverflow
    //     0x97d448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97d44c: cmp             SP, x16
    //     0x97d450: b.ls            #0x97d7f4
    // 0x97d454: StoreField: r3->field_4f = r0
    //     0x97d454: stur            x0, [x3, #0x4f]
    // 0x97d458: LoadField: r0 = r2->field_f
    //     0x97d458: ldur            x0, [x2, #0xf]
    // 0x97d45c: cmp             x0, NULL
    // 0x97d460: b.ne            #0x97d46c
    // 0x97d464: r0 = Null
    //     0x97d464: mov             x0, NULL
    // 0x97d468: b               #0x97d49c
    // 0x97d46c: r4 = LoadClassIdInstr(r0)
    //     0x97d46c: ldur            x4, [x0, #-1]
    //     0x97d470: ubfx            x4, x4, #0xc, #0x14
    // 0x97d474: str             x1, [SP]
    // 0x97d478: mov             x1, x0
    // 0x97d47c: mov             x0, x4
    // 0x97d480: r4 = const [0, 0x2, 0x1, 0x1, noPixels, 0x1, null]
    //     0x97d480: add             x4, PP, #0xec, lsl #12  ; [pp+0xec8b0] List(7) [0, 0x2, 0x1, 0x1, "noPixels", 0x1, Null]
    //     0x97d484: ldr             x4, [x4, #0x8b0]
    // 0x97d488: r0 = GDT[cid_x0 + -0xbb]()
    //     0x97d488: sub             lr, x0, #0xbb
    //     0x97d48c: ldr             lr, [x21, lr, lsl #3]
    //     0x97d490: blr             lr
    // 0x97d494: ldur            x3, [fp, #-0x10]
    // 0x97d498: ldur            x2, [fp, #-0x18]
    // 0x97d49c: stur            x0, [x3, #0xf]
    // 0x97d4a0: ldurb           w16, [x3, #-1]
    // 0x97d4a4: ldurb           w17, [x0, #-1]
    // 0x97d4a8: and             x16, x17, x16, lsr #2
    // 0x97d4ac: tst             x16, HEAP, lsr #32
    // 0x97d4b0: b.eq            #0x97d4b8
    // 0x97d4b4: r0 = WriteBarrierWrappers()
    //     0x97d4b4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x97d4b8: LoadField: r1 = r2->field_2f
    //     0x97d4b8: ldur            x1, [x2, #0x2f]
    // 0x97d4bc: cmp             x1, NULL
    // 0x97d4c0: b.ne            #0x97d4cc
    // 0x97d4c4: r0 = Null
    //     0x97d4c4: mov             x0, NULL
    // 0x97d4c8: b               #0x97d4d8
    // 0x97d4cc: r0 = clone()
    //     0x97d4cc: bl              #0x97daac  ; [package:image/src/exif/exif_data.dart] ExifData::clone
    // 0x97d4d0: ldur            x3, [fp, #-0x10]
    // 0x97d4d4: ldur            x2, [fp, #-0x18]
    // 0x97d4d8: stur            x0, [x3, #0x2f]
    // 0x97d4dc: ldurb           w16, [x3, #-1]
    // 0x97d4e0: ldurb           w17, [x0, #-1]
    // 0x97d4e4: and             x16, x17, x16, lsr #2
    // 0x97d4e8: tst             x16, HEAP, lsr #32
    // 0x97d4ec: b.eq            #0x97d4f4
    // 0x97d4f0: r0 = WriteBarrierWrappers()
    //     0x97d4f0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x97d4f4: LoadField: r1 = r2->field_1f
    //     0x97d4f4: ldur            x1, [x2, #0x1f]
    // 0x97d4f8: cmp             x1, NULL
    // 0x97d4fc: b.ne            #0x97d510
    // 0x97d500: mov             x4, x3
    // 0x97d504: mov             x3, x2
    // 0x97d508: r0 = Null
    //     0x97d508: mov             x0, NULL
    // 0x97d50c: b               #0x97d51c
    // 0x97d510: r0 = clone()
    //     0x97d510: bl              #0x97d960  ; [package:image/src/image/icc_profile.dart] IccProfile::clone
    // 0x97d514: ldur            x4, [fp, #-0x10]
    // 0x97d518: ldur            x3, [fp, #-0x18]
    // 0x97d51c: stur            x0, [x4, #0x1f]
    // 0x97d520: ldurb           w16, [x4, #-1]
    // 0x97d524: ldurb           w17, [x0, #-1]
    // 0x97d528: and             x16, x17, x16, lsr #2
    // 0x97d52c: tst             x16, HEAP, lsr #32
    // 0x97d530: b.eq            #0x97d538
    // 0x97d534: r0 = WriteBarrierWrappers()
    //     0x97d534: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x97d538: LoadField: r0 = r3->field_47
    //     0x97d538: ldur            x0, [x3, #0x47]
    // 0x97d53c: stur            x0, [x4, #0x47]
    // 0x97d540: ldurb           w16, [x4, #-1]
    // 0x97d544: ldurb           w17, [x0, #-1]
    // 0x97d548: and             x16, x17, x16, lsr #2
    // 0x97d54c: tst             x16, HEAP, lsr #32
    // 0x97d550: b.eq            #0x97d558
    // 0x97d554: r0 = WriteBarrierWrappers()
    //     0x97d554: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x97d558: LoadField: r0 = r3->field_3f
    //     0x97d558: ldur            x0, [x3, #0x3f]
    // 0x97d55c: StoreField: r4->field_3f = r0
    //     0x97d55c: stur            x0, [x4, #0x3f]
    // 0x97d560: LoadField: r0 = r3->field_57
    //     0x97d560: ldur            x0, [x3, #0x57]
    // 0x97d564: StoreField: r4->field_57 = r0
    //     0x97d564: stur            x0, [x4, #0x57]
    // 0x97d568: LoadField: r0 = r3->field_5f
    //     0x97d568: ldur            x0, [x3, #0x5f]
    // 0x97d56c: StoreField: r4->field_5f = r0
    //     0x97d56c: stur            x0, [x4, #0x5f]
    // 0x97d570: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x97d570: ldur            x2, [x3, #0x17]
    // 0x97d574: cmp             x2, NULL
    // 0x97d578: b.eq            #0x97d5ac
    // 0x97d57c: r1 = <String, ImageData>
    //     0x97d57c: add             x1, PP, #0xec, lsl #12  ; [pp+0xeca50] TypeArguments: <String, ImageData>
    //     0x97d580: ldr             x1, [x1, #0xa50]
    // 0x97d584: r0 = LinkedHashMap.from()
    //     0x97d584: bl              #0xbddc0  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x97d588: ldur            x3, [fp, #-0x10]
    // 0x97d58c: stur            x0, [x3, #0x17]
    // 0x97d590: ldurb           w16, [x3, #-1]
    // 0x97d594: ldurb           w17, [x0, #-1]
    // 0x97d598: and             x16, x17, x16, lsr #2
    // 0x97d59c: tst             x16, HEAP, lsr #32
    // 0x97d5a0: b.eq            #0x97d5a8
    // 0x97d5a4: r0 = WriteBarrierWrappers()
    //     0x97d5a4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x97d5a8: b               #0x97d5b0
    // 0x97d5ac: mov             x3, x4
    // 0x97d5b0: ldur            x0, [fp, #-0x18]
    // 0x97d5b4: LoadField: r2 = r0->field_27
    //     0x97d5b4: ldur            x2, [x0, #0x27]
    // 0x97d5b8: cmp             x2, NULL
    // 0x97d5bc: b.eq            #0x97d5f0
    // 0x97d5c0: r1 = <String, String>
    //     0x97d5c0: add             x1, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x97d5c4: ldr             x1, [x1, #0xba8]
    // 0x97d5c8: r0 = LinkedHashMap.from()
    //     0x97d5c8: bl              #0xbddc0  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x97d5cc: ldur            x2, [fp, #-0x10]
    // 0x97d5d0: stur            x0, [x2, #0x27]
    // 0x97d5d4: ldurb           w16, [x2, #-1]
    // 0x97d5d8: ldurb           w17, [x0, #-1]
    // 0x97d5dc: and             x16, x17, x16, lsr #2
    // 0x97d5e0: tst             x16, HEAP, lsr #32
    // 0x97d5e4: b.eq            #0x97d5ec
    // 0x97d5e8: r0 = WriteBarrierWrappers()
    //     0x97d5e8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x97d5ec: b               #0x97d5f4
    // 0x97d5f0: mov             x2, x3
    // 0x97d5f4: mov             x1, x2
    // 0x97d5f8: LoadField: r0 = r1->field_4f
    //     0x97d5f8: ldur            x0, [x1, #0x4f]
    // 0x97d5fc: r16 = Sentinel
    //     0x97d5fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x97d600: cmp             x0, x16
    // 0x97d604: b.ne            #0x97d614
    // 0x97d608: r2 = frames
    //     0x97d608: add             x2, PP, #0xeb, lsl #12  ; [pp+0xeb020] Field <Image.frames>: late (offset: 0x50)
    //     0x97d60c: ldr             x2, [x2, #0x20]
    // 0x97d610: r0 = InitLateInstanceField()
    //     0x97d610: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0x97d614: stur            x0, [fp, #-0x28]
    // 0x97d618: LoadField: r1 = r0->field_f
    //     0x97d618: ldur            x1, [x0, #0xf]
    // 0x97d61c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x97d61c: ldur            x2, [x0, #0x17]
    // 0x97d620: LoadField: r3 = r2->field_f
    //     0x97d620: ldur            x3, [x2, #0xf]
    // 0x97d624: asr             x2, x1, #1
    // 0x97d628: stur            x2, [fp, #-0x20]
    // 0x97d62c: asr             x1, x3, #1
    // 0x97d630: cmp             x2, x1
    // 0x97d634: b.ne            #0x97d640
    // 0x97d638: mov             x1, x0
    // 0x97d63c: r0 = _growToNextCapacity()
    //     0x97d63c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x97d640: ldur            x3, [fp, #-8]
    // 0x97d644: ldur            x0, [fp, #-0x28]
    // 0x97d648: ldur            x2, [fp, #-0x20]
    // 0x97d64c: add             x1, x2, #1
    // 0x97d650: lsl             x4, x1, #1
    // 0x97d654: StoreField: r0->field_f = r4
    //     0x97d654: stur            x4, [x0, #0xf]
    // 0x97d658: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x97d658: ldur            x1, [x0, #0x17]
    // 0x97d65c: ldur            x0, [fp, #-0x10]
    // 0x97d660: add             x25, x1, x2, lsl #3
    // 0x97d664: add             x25, x25, #0x17
    // 0x97d668: str             x0, [x25]
    // 0x97d66c: tbz             w0, #0, #0x97d688
    // 0x97d670: ldurb           w16, [x1, #-1]
    // 0x97d674: ldurb           w17, [x0, #-1]
    // 0x97d678: and             x16, x17, x16, lsr #2
    // 0x97d67c: tst             x16, HEAP, lsr #32
    // 0x97d680: b.eq            #0x97d688
    // 0x97d684: r0 = ArrayWriteBarrier()
    //     0x97d684: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x97d688: tbz             w3, #4, #0x97d7e4
    // 0x97d68c: ldur            x1, [fp, #-0x18]
    // 0x97d690: LoadField: r0 = r1->field_4f
    //     0x97d690: ldur            x0, [x1, #0x4f]
    // 0x97d694: r16 = Sentinel
    //     0x97d694: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x97d698: cmp             x0, x16
    // 0x97d69c: b.ne            #0x97d6ac
    // 0x97d6a0: r2 = frames
    //     0x97d6a0: add             x2, PP, #0xeb, lsl #12  ; [pp+0xeb020] Field <Image.frames>: late (offset: 0x50)
    //     0x97d6a4: ldr             x2, [x2, #0x20]
    // 0x97d6a8: r0 = InitLateInstanceField()
    //     0x97d6a8: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0x97d6ac: LoadField: r1 = r0->field_f
    //     0x97d6ac: ldur            x1, [x0, #0xf]
    // 0x97d6b0: asr             x2, x1, #1
    // 0x97d6b4: stur            x2, [fp, #-0x30]
    // 0x97d6b8: cmp             x2, #1
    // 0x97d6bc: b.le            #0x97d7e4
    // 0x97d6c0: r5 = 1
    //     0x97d6c0: movz            x5, #0x1
    // 0x97d6c4: ldur            x3, [fp, #-0x10]
    // 0x97d6c8: ldur            x4, [fp, #-0x18]
    // 0x97d6cc: stur            x5, [fp, #-0x20]
    // 0x97d6d0: CheckStackOverflow
    //     0x97d6d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97d6d4: cmp             SP, x16
    //     0x97d6d8: b.ls            #0x97d7fc
    // 0x97d6dc: cmp             x5, x2
    // 0x97d6e0: b.ge            #0x97d7e4
    // 0x97d6e4: LoadField: r6 = r4->field_4f
    //     0x97d6e4: ldur            x6, [x4, #0x4f]
    // 0x97d6e8: LoadField: r0 = r6->field_f
    //     0x97d6e8: ldur            x0, [x6, #0xf]
    // 0x97d6ec: asr             x1, x0, #1
    // 0x97d6f0: mov             x0, x1
    // 0x97d6f4: mov             x1, x5
    // 0x97d6f8: cmp             x1, x0
    // 0x97d6fc: b.hs            #0x97d804
    // 0x97d700: ArrayLoad: r0 = r6[0]  ; List_8
    //     0x97d700: ldur            x0, [x6, #0x17]
    // 0x97d704: ArrayLoad: r6 = r0[r5]  ; List_8
    //     0x97d704: add             x16, x0, x5, lsl #3
    //     0x97d708: ldur            x6, [x16, #0x17]
    // 0x97d70c: stur            x6, [fp, #-8]
    // 0x97d710: r1 = <Pixel>
    //     0x97d710: add             x1, PP, #0xea, lsl #12  ; [pp+0xeafb8] TypeArguments: <Pixel>
    //     0x97d714: ldr             x1, [x1, #0xfb8]
    // 0x97d718: r0 = Image()
    //     0x97d718: bl              #0x9863b4  ; AllocateImageStub -> Image (size=0x68)
    // 0x97d71c: mov             x1, x0
    // 0x97d720: ldur            x2, [fp, #-8]
    // 0x97d724: stur            x0, [fp, #-8]
    // 0x97d728: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x97d728: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x97d72c: r0 = Image.from()
    //     0x97d72c: bl              #0x97d3a4  ; [package:image/src/image/image.dart] Image::Image.from
    // 0x97d730: ldur            x0, [fp, #-0x10]
    // 0x97d734: LoadField: r1 = r0->field_4f
    //     0x97d734: ldur            x1, [x0, #0x4f]
    // 0x97d738: LoadField: r2 = r1->field_f
    //     0x97d738: ldur            x2, [x1, #0xf]
    // 0x97d73c: asr             x3, x2, #1
    // 0x97d740: ldur            x2, [fp, #-8]
    // 0x97d744: StoreField: r2->field_5f = r3
    //     0x97d744: stur            x3, [x2, #0x5f]
    // 0x97d748: r0 = last()
    //     0x97d748: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x97d74c: mov             x1, x0
    // 0x97d750: ldur            x0, [fp, #-8]
    // 0x97d754: cmp             x1, x0
    // 0x97d758: b.eq            #0x97d7d4
    // 0x97d75c: ldur            x2, [fp, #-0x10]
    // 0x97d760: LoadField: r3 = r2->field_4f
    //     0x97d760: ldur            x3, [x2, #0x4f]
    // 0x97d764: stur            x3, [fp, #-0x28]
    // 0x97d768: LoadField: r1 = r3->field_f
    //     0x97d768: ldur            x1, [x3, #0xf]
    // 0x97d76c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x97d76c: ldur            x4, [x3, #0x17]
    // 0x97d770: LoadField: r5 = r4->field_f
    //     0x97d770: ldur            x5, [x4, #0xf]
    // 0x97d774: asr             x4, x1, #1
    // 0x97d778: stur            x4, [fp, #-0x38]
    // 0x97d77c: asr             x1, x5, #1
    // 0x97d780: cmp             x4, x1
    // 0x97d784: b.ne            #0x97d790
    // 0x97d788: mov             x1, x3
    // 0x97d78c: r0 = _growToNextCapacity()
    //     0x97d78c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x97d790: ldur            x2, [fp, #-0x28]
    // 0x97d794: ldur            x3, [fp, #-0x38]
    // 0x97d798: add             x4, x3, #1
    // 0x97d79c: lsl             x5, x4, #1
    // 0x97d7a0: StoreField: r2->field_f = r5
    //     0x97d7a0: stur            x5, [x2, #0xf]
    // 0x97d7a4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x97d7a4: ldur            x1, [x2, #0x17]
    // 0x97d7a8: ldur            x0, [fp, #-8]
    // 0x97d7ac: add             x25, x1, x3, lsl #3
    // 0x97d7b0: add             x25, x25, #0x17
    // 0x97d7b4: str             x0, [x25]
    // 0x97d7b8: tbz             w0, #0, #0x97d7d4
    // 0x97d7bc: ldurb           w16, [x1, #-1]
    // 0x97d7c0: ldurb           w17, [x0, #-1]
    // 0x97d7c4: and             x16, x17, x16, lsr #2
    // 0x97d7c8: tst             x16, HEAP, lsr #32
    // 0x97d7cc: b.eq            #0x97d7d4
    // 0x97d7d0: r0 = ArrayWriteBarrier()
    //     0x97d7d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x97d7d4: ldur            x1, [fp, #-0x20]
    // 0x97d7d8: add             x5, x1, #1
    // 0x97d7dc: ldur            x2, [fp, #-0x30]
    // 0x97d7e0: b               #0x97d6c4
    // 0x97d7e4: r0 = Null
    //     0x97d7e4: mov             x0, NULL
    // 0x97d7e8: LeaveFrame
    //     0x97d7e8: mov             SP, fp
    //     0x97d7ec: ldp             fp, lr, [SP], #0x10
    // 0x97d7f0: ret
    //     0x97d7f0: ret             
    // 0x97d7f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97d7f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97d7f8: b               #0x97d454
    // 0x97d7fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97d7fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97d800: b               #0x97d6dc
    // 0x97d804: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x97d804: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ addFrame(/* No info */) {
    // ** addr: 0x97d808, size: 0x158
    // 0x97d808: EnterFrame
    //     0x97d808: stp             fp, lr, [SP, #-0x10]!
    //     0x97d80c: mov             fp, SP
    // 0x97d810: AllocStack(0x30)
    //     0x97d810: sub             SP, SP, #0x30
    // 0x97d814: mov             x2, x1
    // 0x97d818: stur            x1, [fp, #-8]
    // 0x97d81c: LoadField: r0 = r4->field_1f
    //     0x97d81c: ldur            x0, [x4, #0x1f]
    // 0x97d820: sub             x1, x0, #2
    // 0x97d824: cmp             x1, #2
    // 0x97d828: b.lt            #0x97d838
    // 0x97d82c: add             x0, fp, x1, lsl #2
    // 0x97d830: ldr             x0, [x0, #8]
    // 0x97d834: b               #0x97d83c
    // 0x97d838: r0 = Null
    //     0x97d838: mov             x0, NULL
    // 0x97d83c: CheckStackOverflow
    //     0x97d83c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97d840: cmp             SP, x16
    //     0x97d844: b.ls            #0x97d958
    // 0x97d848: cmp             x0, NULL
    // 0x97d84c: b.ne            #0x97d884
    // 0x97d850: r1 = <Pixel>
    //     0x97d850: add             x1, PP, #0xea, lsl #12  ; [pp+0xeafb8] TypeArguments: <Pixel>
    //     0x97d854: ldr             x1, [x1, #0xfb8]
    // 0x97d858: r0 = Image()
    //     0x97d858: bl              #0x9863b4  ; AllocateImageStub -> Image (size=0x68)
    // 0x97d85c: stur            x0, [fp, #-0x10]
    // 0x97d860: r16 = true
    //     0x97d860: add             x16, NULL, #0x20  ; true
    // 0x97d864: r30 = true
    //     0x97d864: add             lr, NULL, #0x20  ; true
    // 0x97d868: stp             lr, x16, [SP]
    // 0x97d86c: mov             x1, x0
    // 0x97d870: ldur            x2, [fp, #-8]
    // 0x97d874: r4 = const [0, 0x4, 0x2, 0x2, noAnimation, 0x2, noPixels, 0x3, null]
    //     0x97d874: add             x4, PP, #0xec, lsl #12  ; [pp+0xeca48] List(9) [0, 0x4, 0x2, 0x2, "noAnimation", 0x2, "noPixels", 0x3, Null]
    //     0x97d878: ldr             x4, [x4, #0xa48]
    // 0x97d87c: r0 = Image.from()
    //     0x97d87c: bl              #0x97d3a4  ; [package:image/src/image/image.dart] Image::Image.from
    // 0x97d880: ldur            x0, [fp, #-0x10]
    // 0x97d884: ldur            x1, [fp, #-8]
    // 0x97d888: stur            x0, [fp, #-0x10]
    // 0x97d88c: LoadField: r0 = r1->field_4f
    //     0x97d88c: ldur            x0, [x1, #0x4f]
    // 0x97d890: r16 = Sentinel
    //     0x97d890: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x97d894: cmp             x0, x16
    // 0x97d898: b.ne            #0x97d8a8
    // 0x97d89c: r2 = frames
    //     0x97d89c: add             x2, PP, #0xeb, lsl #12  ; [pp+0xeb020] Field <Image.frames>: late (offset: 0x50)
    //     0x97d8a0: ldr             x2, [x2, #0x20]
    // 0x97d8a4: r0 = InitLateInstanceField()
    //     0x97d8a4: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0x97d8a8: LoadField: r1 = r0->field_f
    //     0x97d8a8: ldur            x1, [x0, #0xf]
    // 0x97d8ac: asr             x2, x1, #1
    // 0x97d8b0: ldur            x3, [fp, #-0x10]
    // 0x97d8b4: StoreField: r3->field_5f = r2
    //     0x97d8b4: stur            x2, [x3, #0x5f]
    // 0x97d8b8: mov             x1, x0
    // 0x97d8bc: r0 = last()
    //     0x97d8bc: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x97d8c0: mov             x1, x0
    // 0x97d8c4: ldur            x0, [fp, #-0x10]
    // 0x97d8c8: cmp             x1, x0
    // 0x97d8cc: b.eq            #0x97d948
    // 0x97d8d0: ldur            x1, [fp, #-8]
    // 0x97d8d4: LoadField: r2 = r1->field_4f
    //     0x97d8d4: ldur            x2, [x1, #0x4f]
    // 0x97d8d8: stur            x2, [fp, #-0x20]
    // 0x97d8dc: LoadField: r1 = r2->field_f
    //     0x97d8dc: ldur            x1, [x2, #0xf]
    // 0x97d8e0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x97d8e0: ldur            x3, [x2, #0x17]
    // 0x97d8e4: LoadField: r4 = r3->field_f
    //     0x97d8e4: ldur            x4, [x3, #0xf]
    // 0x97d8e8: asr             x3, x1, #1
    // 0x97d8ec: stur            x3, [fp, #-0x18]
    // 0x97d8f0: asr             x1, x4, #1
    // 0x97d8f4: cmp             x3, x1
    // 0x97d8f8: b.ne            #0x97d904
    // 0x97d8fc: mov             x1, x2
    // 0x97d900: r0 = _growToNextCapacity()
    //     0x97d900: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x97d904: ldur            x2, [fp, #-0x20]
    // 0x97d908: ldur            x3, [fp, #-0x18]
    // 0x97d90c: add             x4, x3, #1
    // 0x97d910: lsl             x5, x4, #1
    // 0x97d914: StoreField: r2->field_f = r5
    //     0x97d914: stur            x5, [x2, #0xf]
    // 0x97d918: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x97d918: ldur            x1, [x2, #0x17]
    // 0x97d91c: ldur            x0, [fp, #-0x10]
    // 0x97d920: add             x25, x1, x3, lsl #3
    // 0x97d924: add             x25, x25, #0x17
    // 0x97d928: str             x0, [x25]
    // 0x97d92c: tbz             w0, #0, #0x97d948
    // 0x97d930: ldurb           w16, [x1, #-1]
    // 0x97d934: ldurb           w17, [x0, #-1]
    // 0x97d938: and             x16, x17, x16, lsr #2
    // 0x97d93c: tst             x16, HEAP, lsr #32
    // 0x97d940: b.eq            #0x97d948
    // 0x97d944: r0 = ArrayWriteBarrier()
    //     0x97d944: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x97d948: ldur            x0, [fp, #-0x10]
    // 0x97d94c: LeaveFrame
    //     0x97d94c: mov             SP, fp
    //     0x97d950: ldp             fp, lr, [SP], #0x10
    // 0x97d954: ret
    //     0x97d954: ret             
    // 0x97d958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97d958: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97d95c: b               #0x97d848
  }
  List<Image> frames(Image) {
    // ** addr: 0x98637c, size: 0x38
    // 0x98637c: EnterFrame
    //     0x98637c: stp             fp, lr, [SP, #-0x10]!
    //     0x986380: mov             fp, SP
    // 0x986384: CheckStackOverflow
    //     0x986384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x986388: cmp             SP, x16
    //     0x98638c: b.ls            #0x9863ac
    // 0x986390: r1 = <Image>
    //     0x986390: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb028] TypeArguments: <Image>
    //     0x986394: ldr             x1, [x1, #0x28]
    // 0x986398: r2 = 0
    //     0x986398: movz            x2, #0
    // 0x98639c: r0 = _GrowableList()
    //     0x98639c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9863a0: LeaveFrame
    //     0x9863a0: mov             SP, fp
    //     0x9863a4: ldp             fp, lr, [SP], #0x10
    // 0x9863a8: ret
    //     0x9863a8: ret             
    // 0x9863ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9863ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9863b0: b               #0x986390
  }
  _ isBoundsSafe(/* No info */) {
    // ** addr: 0x98640c, size: 0xd4
    // 0x98640c: EnterFrame
    //     0x98640c: stp             fp, lr, [SP, #-0x10]!
    //     0x986410: mov             fp, SP
    // 0x986414: tbnz            x2, #0x3f, #0x9864d0
    // 0x986418: tbnz            x3, #0x3f, #0x9864d0
    // 0x98641c: LoadField: r4 = r1->field_f
    //     0x98641c: ldur            x4, [x1, #0xf]
    // 0x986420: cmp             x4, NULL
    // 0x986424: b.ne            #0x986430
    // 0x986428: r5 = Null
    //     0x986428: mov             x5, NULL
    // 0x98642c: b               #0x986448
    // 0x986430: LoadField: r5 = r4->field_f
    //     0x986430: ldur            x5, [x4, #0xf]
    // 0x986434: adds            x0, x5, x5
    // 0x986438: b.vc            #0x986444
    // 0x98643c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x98643c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x986440: StoreField: r0->field_7 = r5
    //     0x986440: stur            x5, [x0, #7]
    // 0x986444: mov             x5, x0
    // 0x986448: cmp             x5, NULL
    // 0x98644c: b.ne            #0x986458
    // 0x986450: r5 = 0
    //     0x986450: movz            x5, #0
    // 0x986454: b               #0x986468
    // 0x986458: asr             x6, x5, #1
    // 0x98645c: tbz             w5, #0, #0x986464
    // 0x986460: LoadField: r6 = r5->field_7
    //     0x986460: ldur            x6, [x5, #7]
    // 0x986464: mov             x5, x6
    // 0x986468: cmp             x2, x5
    // 0x98646c: b.ge            #0x9864d0
    // 0x986470: cmp             x4, NULL
    // 0x986474: b.ne            #0x986480
    // 0x986478: r1 = Null
    //     0x986478: mov             x1, NULL
    // 0x98647c: b               #0x986498
    // 0x986480: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x986480: ldur            x2, [x4, #0x17]
    // 0x986484: adds            x0, x2, x2
    // 0x986488: b.vc            #0x986494
    // 0x98648c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x98648c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x986490: StoreField: r0->field_7 = r2
    //     0x986490: stur            x2, [x0, #7]
    // 0x986494: mov             x1, x0
    // 0x986498: cmp             x1, NULL
    // 0x98649c: b.ne            #0x9864a8
    // 0x9864a0: r1 = 0
    //     0x9864a0: movz            x1, #0
    // 0x9864a4: b               #0x9864b8
    // 0x9864a8: asr             x2, x1, #1
    // 0x9864ac: tbz             w1, #0, #0x9864b4
    // 0x9864b0: LoadField: r2 = r1->field_7
    //     0x9864b0: ldur            x2, [x1, #7]
    // 0x9864b4: mov             x1, x2
    // 0x9864b8: cmp             x3, x1
    // 0x9864bc: r16 = true
    //     0x9864bc: add             x16, NULL, #0x20  ; true
    // 0x9864c0: r17 = false
    //     0x9864c0: add             x17, NULL, #0x30  ; false
    // 0x9864c4: csel            x2, x16, x17, lt
    // 0x9864c8: mov             x0, x2
    // 0x9864cc: b               #0x9864d4
    // 0x9864d0: r0 = false
    //     0x9864d0: add             x0, NULL, #0x30  ; false
    // 0x9864d4: LeaveFrame
    //     0x9864d4: mov             SP, fp
    //     0x9864d8: ldp             fp, lr, [SP], #0x10
    // 0x9864dc: ret
    //     0x9864dc: ret             
  }
  _ getPixel(/* No info */) {
    // ** addr: 0x989258, size: 0x90
    // 0x989258: EnterFrame
    //     0x989258: stp             fp, lr, [SP, #-0x10]!
    //     0x98925c: mov             fp, SP
    // 0x989260: LoadField: r0 = r4->field_1f
    //     0x989260: ldur            x0, [x4, #0x1f]
    // 0x989264: sub             x4, x0, #6
    // 0x989268: cmp             x4, #2
    // 0x98926c: b.lt            #0x989280
    // 0x989270: add             x0, fp, x4, lsl #2
    // 0x989274: ldr             x0, [x0, #8]
    // 0x989278: mov             x5, x0
    // 0x98927c: b               #0x989284
    // 0x989280: r5 = Null
    //     0x989280: mov             x5, NULL
    // 0x989284: CheckStackOverflow
    //     0x989284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x989288: cmp             SP, x16
    //     0x98928c: b.ls            #0x9892e0
    // 0x989290: LoadField: r0 = r1->field_f
    //     0x989290: ldur            x0, [x1, #0xf]
    // 0x989294: cmp             x0, NULL
    // 0x989298: b.ne            #0x9892a4
    // 0x98929c: r0 = Null
    //     0x98929c: mov             x0, NULL
    // 0x9892a0: b               #0x9892c4
    // 0x9892a4: r1 = LoadClassIdInstr(r0)
    //     0x9892a4: ldur            x1, [x0, #-1]
    //     0x9892a8: ubfx            x1, x1, #0xc, #0x14
    // 0x9892ac: mov             x16, x0
    // 0x9892b0: mov             x0, x1
    // 0x9892b4: mov             x1, x16
    // 0x9892b8: r0 = GDT[cid_x0 + -0x207]()
    //     0x9892b8: sub             lr, x0, #0x207
    //     0x9892bc: ldr             lr, [x21, lr, lsl #3]
    //     0x9892c0: blr             lr
    // 0x9892c4: cmp             x0, NULL
    // 0x9892c8: b.ne            #0x9892d4
    // 0x9892cc: r1 = <num>
    //     0x9892cc: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0x9892d0: r0 = PixelUndefined()
    //     0x9892d0: bl              #0x9892e8  ; AllocatePixelUndefinedStub -> PixelUndefined (size=0x10)
    // 0x9892d4: LeaveFrame
    //     0x9892d4: mov             SP, fp
    //     0x9892d8: ldp             fp, lr, [SP], #0x10
    // 0x9892dc: ret
    //     0x9892dc: ret             
    // 0x9892e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9892e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9892e4: b               #0x989290
  }
  get _ exif(/* No info */) {
    // ** addr: 0x98bb44, size: 0x8c
    // 0x98bb44: EnterFrame
    //     0x98bb44: stp             fp, lr, [SP, #-0x10]!
    //     0x98bb48: mov             fp, SP
    // 0x98bb4c: AllocStack(0x20)
    //     0x98bb4c: sub             SP, SP, #0x20
    // 0x98bb50: SetupParameters(Image this /* r1 => r1, fp-0x8 */)
    //     0x98bb50: stur            x1, [fp, #-8]
    // 0x98bb54: CheckStackOverflow
    //     0x98bb54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98bb58: cmp             SP, x16
    //     0x98bb5c: b.ls            #0x98bbc8
    // 0x98bb60: LoadField: r0 = r1->field_2f
    //     0x98bb60: ldur            x0, [x1, #0x2f]
    // 0x98bb64: cmp             x0, NULL
    // 0x98bb68: b.ne            #0x98bbbc
    // 0x98bb6c: r16 = <String, IfdDirectory>
    //     0x98bb6c: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb050] TypeArguments: <String, IfdDirectory>
    //     0x98bb70: ldr             x16, [x16, #0x50]
    // 0x98bb74: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x98bb78: stp             lr, x16, [SP]
    // 0x98bb7c: r0 = Map._fromLiteral()
    //     0x98bb7c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x98bb80: stur            x0, [fp, #-0x10]
    // 0x98bb84: r0 = ExifData()
    //     0x98bb84: bl              #0x986348  ; AllocateExifDataStub -> ExifData (size=0x10)
    // 0x98bb88: mov             x2, x0
    // 0x98bb8c: ldur            x1, [fp, #-0x10]
    // 0x98bb90: StoreField: r2->field_7 = r1
    //     0x98bb90: stur            x1, [x2, #7]
    // 0x98bb94: mov             x0, x2
    // 0x98bb98: ldur            x1, [fp, #-8]
    // 0x98bb9c: stur            x0, [x1, #0x2f]
    // 0x98bba0: ldurb           w16, [x1, #-1]
    // 0x98bba4: ldurb           w17, [x0, #-1]
    // 0x98bba8: and             x16, x17, x16, lsr #2
    // 0x98bbac: tst             x16, HEAP, lsr #32
    // 0x98bbb0: b.eq            #0x98bbb8
    // 0x98bbb4: r0 = WriteBarrierWrappers()
    //     0x98bbb4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x98bbb8: mov             x0, x2
    // 0x98bbbc: LeaveFrame
    //     0x98bbbc: mov             SP, fp
    //     0x98bbc0: ldp             fp, lr, [SP], #0x10
    // 0x98bbc4: ret
    //     0x98bbc4: ret             
    // 0x98bbc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98bbc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98bbcc: b               #0x98bb60
  }
  _ Image(/* No info */) {
    // ** addr: 0xbefff4, size: 0x4a8
    // 0xbefff4: EnterFrame
    //     0xbefff4: stp             fp, lr, [SP, #-0x10]!
    //     0xbefff8: mov             fp, SP
    // 0xbefffc: AllocStack(0x80)
    //     0xbefffc: sub             SP, SP, #0x80
    // 0xbf0000: SetupParameters(Image this /* r1 => r5, fp-0x40 */, dynamic _ /* r2 => r3, fp-0x48 */, dynamic _ /* r3 => r2, fp-0x50 */)
    //     0xbf0000: mov             x5, x1
    //     0xbf0004: stur            x2, [fp, #-0x48]
    //     0xbf0008: mov             x16, x3
    //     0xbf000c: mov             x3, x2
    //     0xbf0010: mov             x2, x16
    //     0xbf0014: stur            x1, [fp, #-0x40]
    //     0xbf0018: stur            x2, [fp, #-0x50]
    // 0xbf001c: LoadField: r0 = r4->field_1f
    //     0xbf001c: ldur            x0, [x4, #0x1f]
    // 0xbf0020: LoadField: r1 = r4->field_37
    //     0xbf0020: ldur            x1, [x4, #0x37]
    // 0xbf0024: r16 = "exif"
    //     0xbf0024: add             x16, PP, #0xea, lsl #12  ; [pp+0xeafd0] "exif"
    //     0xbf0028: ldr             x16, [x16, #0xfd0]
    // 0xbf002c: cmp             x1, x16
    // 0xbf0030: b.ne            #0xbf0050
    // 0xbf0034: LoadField: r1 = r4->field_3f
    //     0xbf0034: ldur            x1, [x4, #0x3f]
    // 0xbf0038: sub             x6, x0, x1
    // 0xbf003c: add             x1, fp, x6, lsl #2
    // 0xbf0040: ldr             x1, [x1, #8]
    // 0xbf0044: mov             x6, x1
    // 0xbf0048: r1 = 1
    //     0xbf0048: movz            x1, #0x1
    // 0xbf004c: b               #0xbf0058
    // 0xbf0050: r6 = Null
    //     0xbf0050: mov             x6, NULL
    // 0xbf0054: r1 = 0
    //     0xbf0054: movz            x1, #0
    // 0xbf0058: stur            x6, [fp, #-0x38]
    // 0xbf005c: lsl             x7, x1, #1
    // 0xbf0060: lsl             x8, x7, #1
    // 0xbf0064: add             x9, x8, #8
    // 0xbf0068: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0xbf0068: add             x16, x4, x9, lsl #2
    //     0xbf006c: ldur            x10, [x16, #0x17]
    // 0xbf0070: r16 = "format"
    //     0xbf0070: add             x16, PP, #0x89, lsl #12  ; [pp+0x89248] "format"
    //     0xbf0074: ldr             x16, [x16, #0x248]
    // 0xbf0078: cmp             x10, x16
    // 0xbf007c: b.ne            #0xbf00ac
    // 0xbf0080: add             x1, x8, #0xa
    // 0xbf0084: ArrayLoad: r8 = r4[r1]  ; List_8
    //     0xbf0084: add             x16, x4, x1, lsl #2
    //     0xbf0088: ldur            x8, [x16, #0x17]
    // 0xbf008c: sub             x1, x0, x8
    // 0xbf0090: add             x8, fp, x1, lsl #2
    // 0xbf0094: ldr             x8, [x8, #8]
    // 0xbf0098: add             x1, x7, #2
    // 0xbf009c: asr             x7, x1, #1
    // 0xbf00a0: mov             x1, x7
    // 0xbf00a4: mov             x7, x8
    // 0xbf00a8: b               #0xbf00b4
    // 0xbf00ac: r7 = Instance_Format
    //     0xbf00ac: add             x7, PP, #0xea, lsl #12  ; [pp+0xeafd8] Obj!Format@1450e3d1
    //     0xbf00b0: ldr             x7, [x7, #0xfd8]
    // 0xbf00b4: stur            x7, [fp, #-0x30]
    // 0xbf00b8: lsl             x8, x1, #1
    // 0xbf00bc: lsl             x9, x8, #1
    // 0xbf00c0: add             x10, x9, #8
    // 0xbf00c4: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0xbf00c4: add             x16, x4, x10, lsl #2
    //     0xbf00c8: ldur            x11, [x16, #0x17]
    // 0xbf00cc: r16 = "frameDuration"
    //     0xbf00cc: add             x16, PP, #0xea, lsl #12  ; [pp+0xeafe0] "frameDuration"
    //     0xbf00d0: ldr             x16, [x16, #0xfe0]
    // 0xbf00d4: cmp             x11, x16
    // 0xbf00d8: b.ne            #0xbf0110
    // 0xbf00dc: add             x1, x9, #0xa
    // 0xbf00e0: ArrayLoad: r9 = r4[r1]  ; List_8
    //     0xbf00e0: add             x16, x4, x1, lsl #2
    //     0xbf00e4: ldur            x9, [x16, #0x17]
    // 0xbf00e8: sub             x1, x0, x9
    // 0xbf00ec: add             x9, fp, x1, lsl #2
    // 0xbf00f0: ldr             x9, [x9, #8]
    // 0xbf00f4: add             x1, x8, #2
    // 0xbf00f8: asr             x8, x9, #1
    // 0xbf00fc: tbz             w9, #0, #0xbf0104
    // 0xbf0100: LoadField: r8 = r9->field_7
    //     0xbf0100: ldur            x8, [x9, #7]
    // 0xbf0104: asr             x9, x1, #1
    // 0xbf0108: mov             x1, x9
    // 0xbf010c: b               #0xbf0114
    // 0xbf0110: r8 = 0
    //     0xbf0110: movz            x8, #0
    // 0xbf0114: lsl             x9, x1, #1
    // 0xbf0118: lsl             x10, x9, #1
    // 0xbf011c: add             x11, x10, #8
    // 0xbf0120: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0xbf0120: add             x16, x4, x11, lsl #2
    //     0xbf0124: ldur            x12, [x16, #0x17]
    // 0xbf0128: r16 = "frameType"
    //     0xbf0128: add             x16, PP, #0xea, lsl #12  ; [pp+0xeafe8] "frameType"
    //     0xbf012c: ldr             x16, [x16, #0xfe8]
    // 0xbf0130: cmp             x12, x16
    // 0xbf0134: b.ne            #0xbf0164
    // 0xbf0138: add             x1, x10, #0xa
    // 0xbf013c: ArrayLoad: r10 = r4[r1]  ; List_8
    //     0xbf013c: add             x16, x4, x1, lsl #2
    //     0xbf0140: ldur            x10, [x16, #0x17]
    // 0xbf0144: sub             x1, x0, x10
    // 0xbf0148: add             x10, fp, x1, lsl #2
    // 0xbf014c: ldr             x10, [x10, #8]
    // 0xbf0150: add             x1, x9, #2
    // 0xbf0154: asr             x9, x1, #1
    // 0xbf0158: mov             x1, x9
    // 0xbf015c: mov             x9, x10
    // 0xbf0160: b               #0xbf016c
    // 0xbf0164: r9 = Instance_FrameType
    //     0xbf0164: add             x9, PP, #0xea, lsl #12  ; [pp+0xeaff0] Obj!FrameType@1450d431
    //     0xbf0168: ldr             x9, [x9, #0xff0]
    // 0xbf016c: lsl             x10, x1, #1
    // 0xbf0170: lsl             x11, x10, #1
    // 0xbf0174: add             x12, x11, #8
    // 0xbf0178: ArrayLoad: r13 = r4[r12]  ; List_8
    //     0xbf0178: add             x16, x4, x12, lsl #2
    //     0xbf017c: ldur            x13, [x16, #0x17]
    // 0xbf0180: r16 = "iccp"
    //     0xbf0180: add             x16, PP, #0xea, lsl #12  ; [pp+0xeaff8] "iccp"
    //     0xbf0184: ldr             x16, [x16, #0xff8]
    // 0xbf0188: cmp             x13, x16
    // 0xbf018c: b.ne            #0xbf01bc
    // 0xbf0190: add             x1, x11, #0xa
    // 0xbf0194: ArrayLoad: r11 = r4[r1]  ; List_8
    //     0xbf0194: add             x16, x4, x1, lsl #2
    //     0xbf0198: ldur            x11, [x16, #0x17]
    // 0xbf019c: sub             x1, x0, x11
    // 0xbf01a0: add             x11, fp, x1, lsl #2
    // 0xbf01a4: ldr             x11, [x11, #8]
    // 0xbf01a8: add             x1, x10, #2
    // 0xbf01ac: asr             x10, x1, #1
    // 0xbf01b0: mov             x1, x10
    // 0xbf01b4: mov             x10, x11
    // 0xbf01b8: b               #0xbf01c0
    // 0xbf01bc: r10 = Null
    //     0xbf01bc: mov             x10, NULL
    // 0xbf01c0: stur            x10, [fp, #-0x28]
    // 0xbf01c4: lsl             x11, x1, #1
    // 0xbf01c8: lsl             x12, x11, #1
    // 0xbf01cc: add             x13, x12, #8
    // 0xbf01d0: ArrayLoad: r14 = r4[r13]  ; List_8
    //     0xbf01d0: add             x16, x4, x13, lsl #2
    //     0xbf01d4: ldur            x14, [x16, #0x17]
    // 0xbf01d8: r16 = "loopCount"
    //     0xbf01d8: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb000] "loopCount"
    //     0xbf01dc: ldr             x16, [x16]
    // 0xbf01e0: cmp             x14, x16
    // 0xbf01e4: b.ne            #0xbf021c
    // 0xbf01e8: add             x1, x12, #0xa
    // 0xbf01ec: ArrayLoad: r12 = r4[r1]  ; List_8
    //     0xbf01ec: add             x16, x4, x1, lsl #2
    //     0xbf01f0: ldur            x12, [x16, #0x17]
    // 0xbf01f4: sub             x1, x0, x12
    // 0xbf01f8: add             x12, fp, x1, lsl #2
    // 0xbf01fc: ldr             x12, [x12, #8]
    // 0xbf0200: add             x1, x11, #2
    // 0xbf0204: asr             x11, x12, #1
    // 0xbf0208: tbz             w12, #0, #0xbf0210
    // 0xbf020c: LoadField: r11 = r12->field_7
    //     0xbf020c: ldur            x11, [x12, #7]
    // 0xbf0210: asr             x12, x1, #1
    // 0xbf0214: mov             x1, x12
    // 0xbf0218: b               #0xbf0220
    // 0xbf021c: r11 = 0
    //     0xbf021c: movz            x11, #0
    // 0xbf0220: lsl             x12, x1, #1
    // 0xbf0224: lsl             x13, x12, #1
    // 0xbf0228: add             x14, x13, #8
    // 0xbf022c: ArrayLoad: r19 = r4[r14]  ; List_8
    //     0xbf022c: add             x16, x4, x14, lsl #2
    //     0xbf0230: ldur            x19, [x16, #0x17]
    // 0xbf0234: r16 = "numChannels"
    //     0xbf0234: add             x16, PP, #0x69, lsl #12  ; [pp+0x69a98] "numChannels"
    //     0xbf0238: ldr             x16, [x16, #0xa98]
    // 0xbf023c: cmp             x19, x16
    // 0xbf0240: b.ne            #0xbf0278
    // 0xbf0244: add             x1, x13, #0xa
    // 0xbf0248: ArrayLoad: r13 = r4[r1]  ; List_8
    //     0xbf0248: add             x16, x4, x1, lsl #2
    //     0xbf024c: ldur            x13, [x16, #0x17]
    // 0xbf0250: sub             x1, x0, x13
    // 0xbf0254: add             x13, fp, x1, lsl #2
    // 0xbf0258: ldr             x13, [x13, #8]
    // 0xbf025c: add             x1, x12, #2
    // 0xbf0260: asr             x12, x13, #1
    // 0xbf0264: tbz             w13, #0, #0xbf026c
    // 0xbf0268: LoadField: r12 = r13->field_7
    //     0xbf0268: ldur            x12, [x13, #7]
    // 0xbf026c: asr             x13, x1, #1
    // 0xbf0270: mov             x1, x13
    // 0xbf0274: b               #0xbf027c
    // 0xbf0278: r12 = 3
    //     0xbf0278: movz            x12, #0x3
    // 0xbf027c: stur            x12, [fp, #-0x20]
    // 0xbf0280: lsl             x13, x1, #1
    // 0xbf0284: lsl             x14, x13, #1
    // 0xbf0288: add             x19, x14, #8
    // 0xbf028c: ArrayLoad: r20 = r4[r19]  ; List_8
    //     0xbf028c: add             x16, x4, x19, lsl #2
    //     0xbf0290: ldur            x20, [x16, #0x17]
    // 0xbf0294: r16 = "palette"
    //     0xbf0294: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb008] "palette"
    //     0xbf0298: ldr             x16, [x16, #8]
    // 0xbf029c: cmp             x20, x16
    // 0xbf02a0: b.ne            #0xbf02d0
    // 0xbf02a4: add             x1, x14, #0xa
    // 0xbf02a8: ArrayLoad: r14 = r4[r1]  ; List_8
    //     0xbf02a8: add             x16, x4, x1, lsl #2
    //     0xbf02ac: ldur            x14, [x16, #0x17]
    // 0xbf02b0: sub             x1, x0, x14
    // 0xbf02b4: add             x14, fp, x1, lsl #2
    // 0xbf02b8: ldr             x14, [x14, #8]
    // 0xbf02bc: add             x1, x13, #2
    // 0xbf02c0: asr             x13, x1, #1
    // 0xbf02c4: mov             x1, x13
    // 0xbf02c8: mov             x13, x14
    // 0xbf02cc: b               #0xbf02d4
    // 0xbf02d0: r13 = Null
    //     0xbf02d0: mov             x13, NULL
    // 0xbf02d4: stur            x13, [fp, #-0x18]
    // 0xbf02d8: lsl             x14, x1, #1
    // 0xbf02dc: lsl             x19, x14, #1
    // 0xbf02e0: add             x20, x19, #8
    // 0xbf02e4: ArrayLoad: r23 = r4[r20]  ; List_8
    //     0xbf02e4: add             x16, x4, x20, lsl #2
    //     0xbf02e8: ldur            x23, [x16, #0x17]
    // 0xbf02ec: r16 = "paletteFormat"
    //     0xbf02ec: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb010] "paletteFormat"
    //     0xbf02f0: ldr             x16, [x16, #0x10]
    // 0xbf02f4: cmp             x23, x16
    // 0xbf02f8: b.ne            #0xbf0328
    // 0xbf02fc: add             x1, x19, #0xa
    // 0xbf0300: ArrayLoad: r19 = r4[r1]  ; List_8
    //     0xbf0300: add             x16, x4, x1, lsl #2
    //     0xbf0304: ldur            x19, [x16, #0x17]
    // 0xbf0308: sub             x1, x0, x19
    // 0xbf030c: add             x19, fp, x1, lsl #2
    // 0xbf0310: ldr             x19, [x19, #8]
    // 0xbf0314: add             x1, x14, #2
    // 0xbf0318: asr             x14, x1, #1
    // 0xbf031c: mov             x1, x14
    // 0xbf0320: mov             x14, x19
    // 0xbf0324: b               #0xbf0330
    // 0xbf0328: r14 = Instance_Format
    //     0xbf0328: add             x14, PP, #0xea, lsl #12  ; [pp+0xeafd8] Obj!Format@1450e3d1
    //     0xbf032c: ldr             x14, [x14, #0xfd8]
    // 0xbf0330: stur            x14, [fp, #-0x10]
    // 0xbf0334: lsl             x19, x1, #1
    // 0xbf0338: lsl             x1, x19, #1
    // 0xbf033c: add             x19, x1, #8
    // 0xbf0340: ArrayLoad: r20 = r4[r19]  ; List_8
    //     0xbf0340: add             x16, x4, x19, lsl #2
    //     0xbf0344: ldur            x20, [x16, #0x17]
    // 0xbf0348: r16 = "withPalette"
    //     0xbf0348: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb018] "withPalette"
    //     0xbf034c: ldr             x16, [x16, #0x18]
    // 0xbf0350: cmp             x20, x16
    // 0xbf0354: b.ne            #0xbf0378
    // 0xbf0358: add             x19, x1, #0xa
    // 0xbf035c: ArrayLoad: r1 = r4[r19]  ; List_8
    //     0xbf035c: add             x16, x4, x19, lsl #2
    //     0xbf0360: ldur            x1, [x16, #0x17]
    // 0xbf0364: sub             x4, x0, x1
    // 0xbf0368: add             x0, fp, x4, lsl #2
    // 0xbf036c: ldr             x0, [x0, #8]
    // 0xbf0370: mov             x4, x0
    // 0xbf0374: b               #0xbf037c
    // 0xbf0378: r4 = false
    //     0xbf0378: add             x4, NULL, #0x30  ; false
    // 0xbf037c: r0 = Sentinel
    //     0xbf037c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf0380: stur            x4, [fp, #-8]
    // 0xbf0384: CheckStackOverflow
    //     0xbf0384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf0388: cmp             SP, x16
    //     0xbf038c: b.ls            #0xbf0494
    // 0xbf0390: StoreField: r5->field_4f = r0
    //     0xbf0390: stur            x0, [x5, #0x4f]
    // 0xbf0394: StoreField: r5->field_3f = r11
    //     0xbf0394: stur            x11, [x5, #0x3f]
    // 0xbf0398: mov             x0, x9
    // 0xbf039c: stur            x0, [x5, #0x47]
    // 0xbf03a0: ldurb           w16, [x5, #-1]
    // 0xbf03a4: ldurb           w17, [x0, #-1]
    // 0xbf03a8: and             x16, x17, x16, lsr #2
    // 0xbf03ac: tst             x16, HEAP, lsr #32
    // 0xbf03b0: b.eq            #0xbf03b8
    // 0xbf03b4: r0 = WriteBarrierWrappers()
    //     0xbf03b4: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xbf03b8: StoreField: r5->field_57 = r8
    //     0xbf03b8: stur            x8, [x5, #0x57]
    // 0xbf03bc: StoreField: r5->field_5f = rZR
    //     0xbf03bc: stur            xzr, [x5, #0x5f]
    // 0xbf03c0: mov             x1, x5
    // 0xbf03c4: LoadField: r0 = r1->field_4f
    //     0xbf03c4: ldur            x0, [x1, #0x4f]
    // 0xbf03c8: r16 = Sentinel
    //     0xbf03c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf03cc: cmp             x0, x16
    // 0xbf03d0: b.ne            #0xbf03e0
    // 0xbf03d4: r2 = frames
    //     0xbf03d4: add             x2, PP, #0xeb, lsl #12  ; [pp+0xeb020] Field <Image.frames>: late (offset: 0x50)
    //     0xbf03d8: ldr             x2, [x2, #0x20]
    // 0xbf03dc: r0 = InitLateInstanceField()
    //     0xbf03dc: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0xbf03e0: stur            x0, [fp, #-0x60]
    // 0xbf03e4: LoadField: r1 = r0->field_f
    //     0xbf03e4: ldur            x1, [x0, #0xf]
    // 0xbf03e8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbf03e8: ldur            x2, [x0, #0x17]
    // 0xbf03ec: LoadField: r3 = r2->field_f
    //     0xbf03ec: ldur            x3, [x2, #0xf]
    // 0xbf03f0: asr             x2, x1, #1
    // 0xbf03f4: stur            x2, [fp, #-0x58]
    // 0xbf03f8: asr             x1, x3, #1
    // 0xbf03fc: cmp             x2, x1
    // 0xbf0400: b.ne            #0xbf040c
    // 0xbf0404: mov             x1, x0
    // 0xbf0408: r0 = _growToNextCapacity()
    //     0xbf0408: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbf040c: ldur            x3, [fp, #-0x20]
    // 0xbf0410: ldur            x0, [fp, #-0x60]
    // 0xbf0414: ldur            x2, [fp, #-0x58]
    // 0xbf0418: add             x1, x2, #1
    // 0xbf041c: lsl             x4, x1, #1
    // 0xbf0420: StoreField: r0->field_f = r4
    //     0xbf0420: stur            x4, [x0, #0xf]
    // 0xbf0424: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbf0424: ldur            x1, [x0, #0x17]
    // 0xbf0428: ldur            x0, [fp, #-0x40]
    // 0xbf042c: add             x25, x1, x2, lsl #3
    // 0xbf0430: add             x25, x25, #0x17
    // 0xbf0434: str             x0, [x25]
    // 0xbf0438: tbz             w0, #0, #0xbf0454
    // 0xbf043c: ldurb           w16, [x1, #-1]
    // 0xbf0440: ldurb           w17, [x0, #-1]
    // 0xbf0444: and             x16, x17, x16, lsr #2
    // 0xbf0448: tst             x16, HEAP, lsr #32
    // 0xbf044c: b.eq            #0xbf0454
    // 0xbf0450: r0 = ArrayWriteBarrier()
    //     0xbf0450: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbf0454: ldur            x16, [fp, #-0x18]
    // 0xbf0458: stp             x16, x3, [SP, #0x10]
    // 0xbf045c: ldur            x16, [fp, #-0x10]
    // 0xbf0460: ldur            lr, [fp, #-8]
    // 0xbf0464: stp             lr, x16, [SP]
    // 0xbf0468: ldur            x1, [fp, #-0x40]
    // 0xbf046c: ldur            x2, [fp, #-0x50]
    // 0xbf0470: ldur            x3, [fp, #-0x48]
    // 0xbf0474: ldur            x5, [fp, #-0x38]
    // 0xbf0478: ldur            x6, [fp, #-0x30]
    // 0xbf047c: ldur            x7, [fp, #-0x28]
    // 0xbf0480: r0 = _initialize()
    //     0xbf0480: bl              #0xbf049c  ; [package:image/src/image/image.dart] Image::_initialize
    // 0xbf0484: r0 = Null
    //     0xbf0484: mov             x0, NULL
    // 0xbf0488: LeaveFrame
    //     0xbf0488: mov             SP, fp
    //     0xbf048c: ldp             fp, lr, [SP], #0x10
    // 0xbf0490: ret
    //     0xbf0490: ret             
    // 0xbf0494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf0494: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf0498: b               #0xbf0390
  }
  _ _initialize(/* No info */) {
    // ** addr: 0xbf049c, size: 0x118
    // 0xbf049c: EnterFrame
    //     0xbf049c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf04a0: mov             fp, SP
    // 0xbf04a4: AllocStack(0x28)
    //     0xbf04a4: sub             SP, SP, #0x28
    // 0xbf04a8: SetupParameters(Image this /* r1 => r5, fp-0x10 */, dynamic _ /* r5 => r2, fp-0x28 */, [dynamic _ /* r0 */, dynamic _ /* fp-0x18 */])
    //     0xbf04a8: stur            x1, [fp, #-8]
    //     0xbf04ac: mov             x16, x5
    //     0xbf04b0: mov             x5, x1
    //     0xbf04b4: mov             x1, x16
    //     0xbf04b8: mov             x4, x2
    //     0xbf04bc: stur            x2, [fp, #-0x10]
    //     0xbf04c0: mov             x2, x6
    //     0xbf04c4: mov             x0, x7
    //     0xbf04c8: stur            x3, [fp, #-0x18]
    //     0xbf04cc: stur            x1, [fp, #-0x20]
    //     0xbf04d0: stur            x6, [fp, #-0x28]
    // 0xbf04d4: CheckStackOverflow
    //     0xbf04d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf04d8: cmp             SP, x16
    //     0xbf04dc: b.ls            #0xbf05ac
    // 0xbf04e0: stur            x0, [x5, #0x1f]
    // 0xbf04e4: ldurb           w16, [x5, #-1]
    // 0xbf04e8: ldurb           w17, [x0, #-1]
    // 0xbf04ec: and             x16, x17, x16, lsr #2
    // 0xbf04f0: tst             x16, HEAP, lsr #32
    // 0xbf04f4: b.eq            #0xbf04fc
    // 0xbf04f8: r0 = WriteBarrierWrappers()
    //     0xbf04f8: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xbf04fc: cmp             x1, NULL
    // 0xbf0500: b.eq            #0xbf0540
    // 0xbf0504: r0 = ExifData()
    //     0xbf0504: bl              #0x986348  ; AllocateExifDataStub -> ExifData (size=0x10)
    // 0xbf0508: mov             x1, x0
    // 0xbf050c: ldur            x2, [fp, #-0x20]
    // 0xbf0510: stur            x0, [fp, #-0x20]
    // 0xbf0514: r0 = IfdContainer.from()
    //     0xbf0514: bl              #0x98623c  ; [package:image/src/exif/ifd_container.dart] IfdContainer::IfdContainer.from
    // 0xbf0518: ldur            x0, [fp, #-0x20]
    // 0xbf051c: ldur            x2, [fp, #-8]
    // 0xbf0520: stur            x0, [x2, #0x2f]
    // 0xbf0524: ldurb           w16, [x2, #-1]
    // 0xbf0528: ldurb           w17, [x0, #-1]
    // 0xbf052c: and             x16, x17, x16, lsr #2
    // 0xbf0530: tst             x16, HEAP, lsr #32
    // 0xbf0534: b.eq            #0xbf053c
    // 0xbf0538: r0 = WriteBarrierWrappers()
    //     0xbf0538: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbf053c: b               #0xbf0544
    // 0xbf0540: mov             x2, x5
    // 0xbf0544: ldr             x0, [fp, #0x20]
    // 0xbf0548: cmp             x0, NULL
    // 0xbf054c: b.ne            #0xbf0580
    // 0xbf0550: ldr             x1, [fp, #0x10]
    // 0xbf0554: tbnz            w1, #4, #0xbf0580
    // 0xbf0558: mov             x1, x2
    // 0xbf055c: r0 = supportsPalette()
    //     0xbf055c: bl              #0xbf265c  ; [package:image/src/image/image.dart] Image::supportsPalette
    // 0xbf0560: tbnz            w0, #4, #0xbf0580
    // 0xbf0564: ldur            x1, [fp, #-8]
    // 0xbf0568: ldur            x2, [fp, #-0x28]
    // 0xbf056c: ldr             x3, [fp, #0x18]
    // 0xbf0570: ldr             x5, [fp, #0x28]
    // 0xbf0574: r0 = _createPalette()
    //     0xbf0574: bl              #0xbf1eac  ; [package:image/src/image/image.dart] Image::_createPalette
    // 0xbf0578: mov             x7, x0
    // 0xbf057c: b               #0xbf0584
    // 0xbf0580: ldr             x7, [fp, #0x20]
    // 0xbf0584: ldur            x1, [fp, #-8]
    // 0xbf0588: ldur            x2, [fp, #-0x10]
    // 0xbf058c: ldur            x3, [fp, #-0x18]
    // 0xbf0590: ldur            x5, [fp, #-0x28]
    // 0xbf0594: ldr             x6, [fp, #0x28]
    // 0xbf0598: r0 = _createImageData()
    //     0xbf0598: bl              #0xbf05b4  ; [package:image/src/image/image.dart] Image::_createImageData
    // 0xbf059c: r0 = Null
    //     0xbf059c: mov             x0, NULL
    // 0xbf05a0: LeaveFrame
    //     0xbf05a0: mov             SP, fp
    //     0xbf05a4: ldp             fp, lr, [SP], #0x10
    // 0xbf05a8: ret
    //     0xbf05a8: ret             
    // 0xbf05ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf05ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf05b0: b               #0xbf04e0
  }
  _ _createImageData(/* No info */) {
    // ** addr: 0xbf05b4, size: 0x834
    // 0xbf05b4: EnterFrame
    //     0xbf05b4: stp             fp, lr, [SP, #-0x10]!
    //     0xbf05b8: mov             fp, SP
    // 0xbf05bc: AllocStack(0x30)
    //     0xbf05bc: sub             SP, SP, #0x30
    // 0xbf05c0: SetupParameters(Image this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r1 */, dynamic _ /* r6 => r0, fp-0x20 */, dynamic _ /* r7 => r5, fp-0x30 */)
    //     0xbf05c0: mov             x4, x1
    //     0xbf05c4: stur            x1, [fp, #-8]
    //     0xbf05c8: mov             x1, x5
    //     0xbf05cc: mov             x0, x6
    //     0xbf05d0: mov             x5, x7
    //     0xbf05d4: stur            x2, [fp, #-0x10]
    //     0xbf05d8: stur            x3, [fp, #-0x18]
    //     0xbf05dc: stur            x6, [fp, #-0x20]
    //     0xbf05e0: stur            x7, [fp, #-0x30]
    // 0xbf05e4: CheckStackOverflow
    //     0xbf05e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf05e8: cmp             SP, x16
    //     0xbf05ec: b.ls            #0xbf0de0
    // 0xbf05f0: LoadField: r6 = r1->field_7
    //     0xbf05f0: ldur            x6, [x1, #7]
    // 0xbf05f4: cmp             x6, #5
    // 0xbf05f8: b.gt            #0xbf0af0
    // 0xbf05fc: cmp             x6, #2
    // 0xbf0600: b.gt            #0xbf0800
    // 0xbf0604: cmp             x6, #1
    // 0xbf0608: b.gt            #0xbf075c
    // 0xbf060c: cmp             x6, #0
    // 0xbf0610: b.gt            #0xbf06b8
    // 0xbf0614: cmp             x5, NULL
    // 0xbf0618: b.ne            #0xbf0668
    // 0xbf061c: r1 = <Pixel>
    //     0xbf061c: add             x1, PP, #0xea, lsl #12  ; [pp+0xeafb8] TypeArguments: <Pixel>
    //     0xbf0620: ldr             x1, [x1, #0xfb8]
    // 0xbf0624: r0 = ImageDataUint1()
    //     0xbf0624: bl              #0xbf1ea0  ; AllocateImageDataUint1Stub -> ImageDataUint1 (size=0x48)
    // 0xbf0628: mov             x1, x0
    // 0xbf062c: ldur            x2, [fp, #-0x10]
    // 0xbf0630: ldur            x3, [fp, #-0x18]
    // 0xbf0634: ldur            x5, [fp, #-0x20]
    // 0xbf0638: stur            x0, [fp, #-0x28]
    // 0xbf063c: r0 = ImageDataUint1()
    //     0xbf063c: bl              #0xbf1da8  ; [package:image/src/image/image_data_uint1.dart] ImageDataUint1::ImageDataUint1
    // 0xbf0640: ldur            x0, [fp, #-0x28]
    // 0xbf0644: ldur            x2, [fp, #-8]
    // 0xbf0648: stur            x0, [x2, #0xf]
    // 0xbf064c: ldurb           w16, [x2, #-1]
    // 0xbf0650: ldurb           w17, [x0, #-1]
    // 0xbf0654: and             x16, x17, x16, lsr #2
    // 0xbf0658: tst             x16, HEAP, lsr #32
    // 0xbf065c: b.eq            #0xbf0664
    // 0xbf0660: r0 = WriteBarrierWrappers()
    //     0xbf0660: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbf0664: b               #0xbf0dd0
    // 0xbf0668: mov             x2, x4
    // 0xbf066c: r1 = <Pixel>
    //     0xbf066c: add             x1, PP, #0xea, lsl #12  ; [pp+0xeafb8] TypeArguments: <Pixel>
    //     0xbf0670: ldr             x1, [x1, #0xfb8]
    // 0xbf0674: r0 = ImageDataUint1()
    //     0xbf0674: bl              #0xbf1ea0  ; AllocateImageDataUint1Stub -> ImageDataUint1 (size=0x48)
    // 0xbf0678: mov             x1, x0
    // 0xbf067c: ldur            x2, [fp, #-0x10]
    // 0xbf0680: ldur            x3, [fp, #-0x18]
    // 0xbf0684: ldur            x5, [fp, #-0x30]
    // 0xbf0688: stur            x0, [fp, #-0x28]
    // 0xbf068c: r0 = ImageDataUint1.palette()
    //     0xbf068c: bl              #0xbf1bd8  ; [package:image/src/image/image_data_uint1.dart] ImageDataUint1::ImageDataUint1.palette
    // 0xbf0690: ldur            x0, [fp, #-0x28]
    // 0xbf0694: ldur            x2, [fp, #-8]
    // 0xbf0698: stur            x0, [x2, #0xf]
    // 0xbf069c: ldurb           w16, [x2, #-1]
    // 0xbf06a0: ldurb           w17, [x0, #-1]
    // 0xbf06a4: and             x16, x17, x16, lsr #2
    // 0xbf06a8: tst             x16, HEAP, lsr #32
    // 0xbf06ac: b.eq            #0xbf06b4
    // 0xbf06b0: r0 = WriteBarrierWrappers()
    //     0xbf06b0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbf06b4: b               #0xbf0dd0
    // 0xbf06b8: mov             x2, x4
    // 0xbf06bc: cmp             x5, NULL
    // 0xbf06c0: b.ne            #0xbf0710
    // 0xbf06c4: r1 = <Pixel>
    //     0xbf06c4: add             x1, PP, #0xea, lsl #12  ; [pp+0xeafb8] TypeArguments: <Pixel>
    //     0xbf06c8: ldr             x1, [x1, #0xfb8]
    // 0xbf06cc: r0 = ImageDataUint2()
    //     0xbf06cc: bl              #0xbf1bcc  ; AllocateImageDataUint2Stub -> ImageDataUint2 (size=0x48)
    // 0xbf06d0: mov             x1, x0
    // 0xbf06d4: ldur            x2, [fp, #-0x10]
    // 0xbf06d8: ldur            x3, [fp, #-0x18]
    // 0xbf06dc: ldur            x5, [fp, #-0x20]
    // 0xbf06e0: stur            x0, [fp, #-0x28]
    // 0xbf06e4: r0 = ImageDataUint2()
    //     0xbf06e4: bl              #0xbf1ad0  ; [package:image/src/image/image_data_uint2.dart] ImageDataUint2::ImageDataUint2
    // 0xbf06e8: ldur            x0, [fp, #-0x28]
    // 0xbf06ec: ldur            x2, [fp, #-8]
    // 0xbf06f0: stur            x0, [x2, #0xf]
    // 0xbf06f4: ldurb           w16, [x2, #-1]
    // 0xbf06f8: ldurb           w17, [x0, #-1]
    // 0xbf06fc: and             x16, x17, x16, lsr #2
    // 0xbf0700: tst             x16, HEAP, lsr #32
    // 0xbf0704: b.eq            #0xbf070c
    // 0xbf0708: r0 = WriteBarrierWrappers()
    //     0xbf0708: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbf070c: b               #0xbf0dd0
    // 0xbf0710: r1 = <Pixel>
    //     0xbf0710: add             x1, PP, #0xea, lsl #12  ; [pp+0xeafb8] TypeArguments: <Pixel>
    //     0xbf0714: ldr             x1, [x1, #0xfb8]
    // 0xbf0718: r0 = ImageDataUint2()
    //     0xbf0718: bl              #0xbf1bcc  ; AllocateImageDataUint2Stub -> ImageDataUint2 (size=0x48)
    // 0xbf071c: mov             x1, x0
    // 0xbf0720: ldur            x2, [fp, #-0x10]
    // 0xbf0724: ldur            x3, [fp, #-0x18]
    // 0xbf0728: ldur            x5, [fp, #-0x30]
    // 0xbf072c: stur            x0, [fp, #-0x28]
    // 0xbf0730: r0 = ImageDataUint2.palette()
    //     0xbf0730: bl              #0xbf1900  ; [package:image/src/image/image_data_uint2.dart] ImageDataUint2::ImageDataUint2.palette
    // 0xbf0734: ldur            x0, [fp, #-0x28]
    // 0xbf0738: ldur            x2, [fp, #-8]
    // 0xbf073c: stur            x0, [x2, #0xf]
    // 0xbf0740: ldurb           w16, [x2, #-1]
    // 0xbf0744: ldurb           w17, [x0, #-1]
    // 0xbf0748: and             x16, x17, x16, lsr #2
    // 0xbf074c: tst             x16, HEAP, lsr #32
    // 0xbf0750: b.eq            #0xbf0758
    // 0xbf0754: r0 = WriteBarrierWrappers()
    //     0xbf0754: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbf0758: b               #0xbf0dd0
    // 0xbf075c: mov             x2, x4
    // 0xbf0760: cmp             x5, NULL
    // 0xbf0764: b.ne            #0xbf07b4
    // 0xbf0768: r1 = <Pixel>
    //     0xbf0768: add             x1, PP, #0xea, lsl #12  ; [pp+0xeafb8] TypeArguments: <Pixel>
    //     0xbf076c: ldr             x1, [x1, #0xfb8]
    // 0xbf0770: r0 = ImageDataUint4()
    //     0xbf0770: bl              #0xbf18f4  ; AllocateImageDataUint4Stub -> ImageDataUint4 (size=0x48)
    // 0xbf0774: mov             x1, x0
    // 0xbf0778: ldur            x2, [fp, #-0x10]
    // 0xbf077c: ldur            x3, [fp, #-0x18]
    // 0xbf0780: ldur            x5, [fp, #-0x20]
    // 0xbf0784: stur            x0, [fp, #-0x28]
    // 0xbf0788: r0 = ImageDataUint4()
    //     0xbf0788: bl              #0xbf1770  ; [package:image/src/image/image_data_uint4.dart] ImageDataUint4::ImageDataUint4
    // 0xbf078c: ldur            x0, [fp, #-0x28]
    // 0xbf0790: ldur            x2, [fp, #-8]
    // 0xbf0794: stur            x0, [x2, #0xf]
    // 0xbf0798: ldurb           w16, [x2, #-1]
    // 0xbf079c: ldurb           w17, [x0, #-1]
    // 0xbf07a0: and             x16, x17, x16, lsr #2
    // 0xbf07a4: tst             x16, HEAP, lsr #32
    // 0xbf07a8: b.eq            #0xbf07b0
    // 0xbf07ac: r0 = WriteBarrierWrappers()
    //     0xbf07ac: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbf07b0: b               #0xbf0dd0
    // 0xbf07b4: r1 = <Pixel>
    //     0xbf07b4: add             x1, PP, #0xea, lsl #12  ; [pp+0xeafb8] TypeArguments: <Pixel>
    //     0xbf07b8: ldr             x1, [x1, #0xfb8]
    // 0xbf07bc: r0 = ImageDataUint4()
    //     0xbf07bc: bl              #0xbf18f4  ; AllocateImageDataUint4Stub -> ImageDataUint4 (size=0x48)
    // 0xbf07c0: mov             x1, x0
    // 0xbf07c4: ldur            x2, [fp, #-0x10]
    // 0xbf07c8: ldur            x3, [fp, #-0x18]
    // 0xbf07cc: ldur            x5, [fp, #-0x30]
    // 0xbf07d0: stur            x0, [fp, #-0x28]
    // 0xbf07d4: r0 = ImageDataUint4.palette()
    //     0xbf07d4: bl              #0xbf15a0  ; [package:image/src/image/image_data_uint4.dart] ImageDataUint4::ImageDataUint4.palette
    // 0xbf07d8: ldur            x0, [fp, #-0x28]
    // 0xbf07dc: ldur            x2, [fp, #-8]
    // 0xbf07e0: stur            x0, [x2, #0xf]
    // 0xbf07e4: ldurb           w16, [x2, #-1]
    // 0xbf07e8: ldurb           w17, [x0, #-1]
    // 0xbf07ec: and             x16, x17, x16, lsr #2
    // 0xbf07f0: tst             x16, HEAP, lsr #32
    // 0xbf07f4: b.eq            #0xbf07fc
    // 0xbf07f8: r0 = WriteBarrierWrappers()
    //     0xbf07f8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbf07fc: b               #0xbf0dd0
    // 0xbf0800: mov             x2, x4
    // 0xbf0804: cmp             x6, #4
    // 0xbf0808: b.gt            #0xbf0a64
    // 0xbf080c: cmp             x6, #3
    // 0xbf0810: b.gt            #0xbf093c
    // 0xbf0814: ldur            x0, [fp, #-0x30]
    // 0xbf0818: cmp             x0, NULL
    // 0xbf081c: b.ne            #0xbf08a8
    // 0xbf0820: ldur            x4, [fp, #-0x10]
    // 0xbf0824: ldur            x3, [fp, #-0x18]
    // 0xbf0828: ldur            x5, [fp, #-0x20]
    // 0xbf082c: mul             x0, x4, x3
    // 0xbf0830: mul             x6, x0, x5
    // 0xbf0834: adds            x0, x6, x6
    // 0xbf0838: b.vc            #0xbf0844
    // 0xbf083c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xbf083c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xbf0840: StoreField: r0->field_7 = r6
    //     0xbf0840: stur            x6, [x0, #7]
    // 0xbf0844: r1 = <Pixel>
    //     0xbf0844: add             x1, PP, #0xea, lsl #12  ; [pp+0xeafb8] TypeArguments: <Pixel>
    //     0xbf0848: ldr             x1, [x1, #0xfb8]
    // 0xbf084c: stur            x0, [fp, #-0x28]
    // 0xbf0850: r0 = ImageDataUint8()
    //     0xbf0850: bl              #0xbf1594  ; AllocateImageDataUint8Stub -> ImageDataUint8 (size=0x38)
    // 0xbf0854: ldur            x4, [fp, #-0x28]
    // 0xbf0858: stur            x0, [fp, #-0x28]
    // 0xbf085c: r0 = AllocateUint8Array()
    //     0xbf085c: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0xbf0860: mov             x1, x0
    // 0xbf0864: ldur            x0, [fp, #-0x28]
    // 0xbf0868: StoreField: r0->field_27 = r1
    //     0xbf0868: stur            x1, [x0, #0x27]
    // 0xbf086c: ldur            x2, [fp, #-0x10]
    // 0xbf0870: StoreField: r0->field_f = r2
    //     0xbf0870: stur            x2, [x0, #0xf]
    // 0xbf0874: ldur            x3, [fp, #-0x18]
    // 0xbf0878: ArrayStore: r0[0] = r3  ; List_8
    //     0xbf0878: stur            x3, [x0, #0x17]
    // 0xbf087c: ldur            x5, [fp, #-0x20]
    // 0xbf0880: StoreField: r0->field_1f = r5
    //     0xbf0880: stur            x5, [x0, #0x1f]
    // 0xbf0884: ldur            x4, [fp, #-8]
    // 0xbf0888: stur            x0, [x4, #0xf]
    // 0xbf088c: ldurb           w16, [x4, #-1]
    // 0xbf0890: ldurb           w17, [x0, #-1]
    // 0xbf0894: and             x16, x17, x16, lsr #2
    // 0xbf0898: tst             x16, HEAP, lsr #32
    // 0xbf089c: b.eq            #0xbf08a4
    // 0xbf08a0: r0 = WriteBarrierWrappers()
    //     0xbf08a0: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xbf08a4: b               #0xbf0dd0
    // 0xbf08a8: mov             x4, x2
    // 0xbf08ac: ldur            x2, [fp, #-0x10]
    // 0xbf08b0: ldur            x3, [fp, #-0x18]
    // 0xbf08b4: r1 = <Pixel>
    //     0xbf08b4: add             x1, PP, #0xea, lsl #12  ; [pp+0xeafb8] TypeArguments: <Pixel>
    //     0xbf08b8: ldr             x1, [x1, #0xfb8]
    // 0xbf08bc: r0 = ImageDataUint8()
    //     0xbf08bc: bl              #0xbf1594  ; AllocateImageDataUint8Stub -> ImageDataUint8 (size=0x38)
    // 0xbf08c0: mov             x2, x0
    // 0xbf08c4: ldur            x0, [fp, #-0x30]
    // 0xbf08c8: stur            x2, [fp, #-0x28]
    // 0xbf08cc: StoreField: r2->field_2f = r0
    //     0xbf08cc: stur            x0, [x2, #0x2f]
    // 0xbf08d0: ldur            x3, [fp, #-0x10]
    // 0xbf08d4: ldur            x5, [fp, #-0x18]
    // 0xbf08d8: mul             x4, x3, x5
    // 0xbf08dc: adds            x0, x4, x4
    // 0xbf08e0: b.vc            #0xbf08ec
    // 0xbf08e4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xbf08e4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xbf08e8: StoreField: r0->field_7 = r4
    //     0xbf08e8: stur            x4, [x0, #7]
    // 0xbf08ec: mov             x4, x0
    // 0xbf08f0: r0 = AllocateUint8Array()
    //     0xbf08f0: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0xbf08f4: mov             x1, x0
    // 0xbf08f8: ldur            x0, [fp, #-0x28]
    // 0xbf08fc: StoreField: r0->field_27 = r1
    //     0xbf08fc: stur            x1, [x0, #0x27]
    // 0xbf0900: ldur            x2, [fp, #-0x10]
    // 0xbf0904: StoreField: r0->field_f = r2
    //     0xbf0904: stur            x2, [x0, #0xf]
    // 0xbf0908: ldur            x3, [fp, #-0x18]
    // 0xbf090c: ArrayStore: r0[0] = r3  ; List_8
    //     0xbf090c: stur            x3, [x0, #0x17]
    // 0xbf0910: r4 = 1
    //     0xbf0910: movz            x4, #0x1
    // 0xbf0914: StoreField: r0->field_1f = r4
    //     0xbf0914: stur            x4, [x0, #0x1f]
    // 0xbf0918: ldur            x6, [fp, #-8]
    // 0xbf091c: stur            x0, [x6, #0xf]
    // 0xbf0920: ldurb           w16, [x6, #-1]
    // 0xbf0924: ldurb           w17, [x0, #-1]
    // 0xbf0928: and             x16, x17, x16, lsr #2
    // 0xbf092c: tst             x16, HEAP, lsr #32
    // 0xbf0930: b.eq            #0xbf0938
    // 0xbf0934: r0 = WriteBarrierWrappers()
    //     0xbf0934: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xbf0938: b               #0xbf0dd0
    // 0xbf093c: mov             x6, x2
    // 0xbf0940: ldur            x2, [fp, #-0x10]
    // 0xbf0944: ldur            x3, [fp, #-0x18]
    // 0xbf0948: ldur            x5, [fp, #-0x20]
    // 0xbf094c: ldur            x0, [fp, #-0x30]
    // 0xbf0950: r4 = 1
    //     0xbf0950: movz            x4, #0x1
    // 0xbf0954: cmp             x0, NULL
    // 0xbf0958: b.ne            #0xbf09d8
    // 0xbf095c: mul             x0, x2, x3
    // 0xbf0960: mul             x4, x0, x5
    // 0xbf0964: adds            x0, x4, x4
    // 0xbf0968: b.vc            #0xbf0974
    // 0xbf096c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xbf096c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xbf0970: StoreField: r0->field_7 = r4
    //     0xbf0970: stur            x4, [x0, #7]
    // 0xbf0974: r1 = <Pixel>
    //     0xbf0974: add             x1, PP, #0xea, lsl #12  ; [pp+0xeafb8] TypeArguments: <Pixel>
    //     0xbf0978: ldr             x1, [x1, #0xfb8]
    // 0xbf097c: stur            x0, [fp, #-0x28]
    // 0xbf0980: r0 = ImageDataUint16()
    //     0xbf0980: bl              #0xbf1588  ; AllocateImageDataUint16Stub -> ImageDataUint16 (size=0x38)
    // 0xbf0984: ldur            x4, [fp, #-0x28]
    // 0xbf0988: stur            x0, [fp, #-0x28]
    // 0xbf098c: r0 = AllocateUint16Array()
    //     0xbf098c: bl              #0x136ea04  ; AllocateUint16ArrayStub
    // 0xbf0990: mov             x1, x0
    // 0xbf0994: ldur            x0, [fp, #-0x28]
    // 0xbf0998: StoreField: r0->field_27 = r1
    //     0xbf0998: stur            x1, [x0, #0x27]
    // 0xbf099c: ldur            x2, [fp, #-0x10]
    // 0xbf09a0: StoreField: r0->field_f = r2
    //     0xbf09a0: stur            x2, [x0, #0xf]
    // 0xbf09a4: ldur            x3, [fp, #-0x18]
    // 0xbf09a8: ArrayStore: r0[0] = r3  ; List_8
    //     0xbf09a8: stur            x3, [x0, #0x17]
    // 0xbf09ac: ldur            x5, [fp, #-0x20]
    // 0xbf09b0: StoreField: r0->field_1f = r5
    //     0xbf09b0: stur            x5, [x0, #0x1f]
    // 0xbf09b4: ldur            x5, [fp, #-8]
    // 0xbf09b8: stur            x0, [x5, #0xf]
    // 0xbf09bc: ldurb           w16, [x5, #-1]
    // 0xbf09c0: ldurb           w17, [x0, #-1]
    // 0xbf09c4: and             x16, x17, x16, lsr #2
    // 0xbf09c8: tst             x16, HEAP, lsr #32
    // 0xbf09cc: b.eq            #0xbf09d4
    // 0xbf09d0: r0 = WriteBarrierWrappers()
    //     0xbf09d0: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xbf09d4: b               #0xbf0dd0
    // 0xbf09d8: mov             x5, x6
    // 0xbf09dc: r1 = <Pixel>
    //     0xbf09dc: add             x1, PP, #0xea, lsl #12  ; [pp+0xeafb8] TypeArguments: <Pixel>
    //     0xbf09e0: ldr             x1, [x1, #0xfb8]
    // 0xbf09e4: r0 = ImageDataUint16()
    //     0xbf09e4: bl              #0xbf1588  ; AllocateImageDataUint16Stub -> ImageDataUint16 (size=0x38)
    // 0xbf09e8: mov             x2, x0
    // 0xbf09ec: ldur            x0, [fp, #-0x30]
    // 0xbf09f0: stur            x2, [fp, #-0x28]
    // 0xbf09f4: StoreField: r2->field_2f = r0
    //     0xbf09f4: stur            x0, [x2, #0x2f]
    // 0xbf09f8: ldur            x3, [fp, #-0x10]
    // 0xbf09fc: ldur            x5, [fp, #-0x18]
    // 0xbf0a00: mul             x4, x3, x5
    // 0xbf0a04: adds            x0, x4, x4
    // 0xbf0a08: b.vc            #0xbf0a14
    // 0xbf0a0c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xbf0a0c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xbf0a10: StoreField: r0->field_7 = r4
    //     0xbf0a10: stur            x4, [x0, #7]
    // 0xbf0a14: mov             x4, x0
    // 0xbf0a18: r0 = AllocateUint16Array()
    //     0xbf0a18: bl              #0x136ea04  ; AllocateUint16ArrayStub
    // 0xbf0a1c: mov             x1, x0
    // 0xbf0a20: ldur            x0, [fp, #-0x28]
    // 0xbf0a24: StoreField: r0->field_27 = r1
    //     0xbf0a24: stur            x1, [x0, #0x27]
    // 0xbf0a28: ldur            x2, [fp, #-0x10]
    // 0xbf0a2c: StoreField: r0->field_f = r2
    //     0xbf0a2c: stur            x2, [x0, #0xf]
    // 0xbf0a30: ldur            x3, [fp, #-0x18]
    // 0xbf0a34: ArrayStore: r0[0] = r3  ; List_8
    //     0xbf0a34: stur            x3, [x0, #0x17]
    // 0xbf0a38: r1 = 1
    //     0xbf0a38: movz            x1, #0x1
    // 0xbf0a3c: StoreField: r0->field_1f = r1
    //     0xbf0a3c: stur            x1, [x0, #0x1f]
    // 0xbf0a40: ldur            x4, [fp, #-8]
    // 0xbf0a44: stur            x0, [x4, #0xf]
    // 0xbf0a48: ldurb           w16, [x4, #-1]
    // 0xbf0a4c: ldurb           w17, [x0, #-1]
    // 0xbf0a50: and             x16, x17, x16, lsr #2
    // 0xbf0a54: tst             x16, HEAP, lsr #32
    // 0xbf0a58: b.eq            #0xbf0a60
    // 0xbf0a5c: r0 = WriteBarrierWrappers()
    //     0xbf0a5c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xbf0a60: b               #0xbf0dd0
    // 0xbf0a64: mov             x4, x2
    // 0xbf0a68: ldur            x2, [fp, #-0x10]
    // 0xbf0a6c: ldur            x3, [fp, #-0x18]
    // 0xbf0a70: ldur            x5, [fp, #-0x20]
    // 0xbf0a74: mul             x0, x2, x3
    // 0xbf0a78: mul             x6, x0, x5
    // 0xbf0a7c: adds            x0, x6, x6
    // 0xbf0a80: b.vc            #0xbf0a8c
    // 0xbf0a84: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xbf0a84: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xbf0a88: StoreField: r0->field_7 = r6
    //     0xbf0a88: stur            x6, [x0, #7]
    // 0xbf0a8c: r1 = <Pixel>
    //     0xbf0a8c: add             x1, PP, #0xea, lsl #12  ; [pp+0xeafb8] TypeArguments: <Pixel>
    //     0xbf0a90: ldr             x1, [x1, #0xfb8]
    // 0xbf0a94: stur            x0, [fp, #-0x28]
    // 0xbf0a98: r0 = ImageDataUint32()
    //     0xbf0a98: bl              #0xbf157c  ; AllocateImageDataUint32Stub -> ImageDataUint32 (size=0x30)
    // 0xbf0a9c: ldur            x4, [fp, #-0x28]
    // 0xbf0aa0: stur            x0, [fp, #-0x28]
    // 0xbf0aa4: r0 = AllocateUint32Array()
    //     0xbf0aa4: bl              #0x136e884  ; AllocateUint32ArrayStub
    // 0xbf0aa8: mov             x1, x0
    // 0xbf0aac: ldur            x0, [fp, #-0x28]
    // 0xbf0ab0: StoreField: r0->field_27 = r1
    //     0xbf0ab0: stur            x1, [x0, #0x27]
    // 0xbf0ab4: ldur            x2, [fp, #-0x10]
    // 0xbf0ab8: StoreField: r0->field_f = r2
    //     0xbf0ab8: stur            x2, [x0, #0xf]
    // 0xbf0abc: ldur            x3, [fp, #-0x18]
    // 0xbf0ac0: ArrayStore: r0[0] = r3  ; List_8
    //     0xbf0ac0: stur            x3, [x0, #0x17]
    // 0xbf0ac4: ldur            x5, [fp, #-0x20]
    // 0xbf0ac8: StoreField: r0->field_1f = r5
    //     0xbf0ac8: stur            x5, [x0, #0x1f]
    // 0xbf0acc: ldur            x4, [fp, #-8]
    // 0xbf0ad0: stur            x0, [x4, #0xf]
    // 0xbf0ad4: ldurb           w16, [x4, #-1]
    // 0xbf0ad8: ldurb           w17, [x0, #-1]
    // 0xbf0adc: and             x16, x17, x16, lsr #2
    // 0xbf0ae0: tst             x16, HEAP, lsr #32
    // 0xbf0ae4: b.eq            #0xbf0aec
    // 0xbf0ae8: r0 = WriteBarrierWrappers()
    //     0xbf0ae8: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xbf0aec: b               #0xbf0dd0
    // 0xbf0af0: mov             x5, x0
    // 0xbf0af4: cmp             x6, #8
    // 0xbf0af8: b.gt            #0xbf0c80
    // 0xbf0afc: cmp             x6, #7
    // 0xbf0b00: b.gt            #0xbf0c04
    // 0xbf0b04: cmp             x6, #6
    // 0xbf0b08: b.gt            #0xbf0b88
    // 0xbf0b0c: mul             x0, x2, x3
    // 0xbf0b10: mul             x6, x0, x5
    // 0xbf0b14: adds            x0, x6, x6
    // 0xbf0b18: b.vc            #0xbf0b24
    // 0xbf0b1c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xbf0b1c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xbf0b20: StoreField: r0->field_7 = r6
    //     0xbf0b20: stur            x6, [x0, #7]
    // 0xbf0b24: r1 = <Pixel>
    //     0xbf0b24: add             x1, PP, #0xea, lsl #12  ; [pp+0xeafb8] TypeArguments: <Pixel>
    //     0xbf0b28: ldr             x1, [x1, #0xfb8]
    // 0xbf0b2c: stur            x0, [fp, #-0x28]
    // 0xbf0b30: r0 = ImageDataInt8()
    //     0xbf0b30: bl              #0xbf1570  ; AllocateImageDataInt8Stub -> ImageDataInt8 (size=0x30)
    // 0xbf0b34: ldur            x4, [fp, #-0x28]
    // 0xbf0b38: stur            x0, [fp, #-0x28]
    // 0xbf0b3c: r0 = AllocateInt8Array()
    //     0xbf0b3c: bl              #0x136ed0c  ; AllocateInt8ArrayStub
    // 0xbf0b40: mov             x1, x0
    // 0xbf0b44: ldur            x0, [fp, #-0x28]
    // 0xbf0b48: StoreField: r0->field_27 = r1
    //     0xbf0b48: stur            x1, [x0, #0x27]
    // 0xbf0b4c: ldur            x2, [fp, #-0x10]
    // 0xbf0b50: StoreField: r0->field_f = r2
    //     0xbf0b50: stur            x2, [x0, #0xf]
    // 0xbf0b54: ldur            x3, [fp, #-0x18]
    // 0xbf0b58: ArrayStore: r0[0] = r3  ; List_8
    //     0xbf0b58: stur            x3, [x0, #0x17]
    // 0xbf0b5c: ldur            x5, [fp, #-0x20]
    // 0xbf0b60: StoreField: r0->field_1f = r5
    //     0xbf0b60: stur            x5, [x0, #0x1f]
    // 0xbf0b64: ldur            x4, [fp, #-8]
    // 0xbf0b68: stur            x0, [x4, #0xf]
    // 0xbf0b6c: ldurb           w16, [x4, #-1]
    // 0xbf0b70: ldurb           w17, [x0, #-1]
    // 0xbf0b74: and             x16, x17, x16, lsr #2
    // 0xbf0b78: tst             x16, HEAP, lsr #32
    // 0xbf0b7c: b.eq            #0xbf0b84
    // 0xbf0b80: r0 = WriteBarrierWrappers()
    //     0xbf0b80: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xbf0b84: b               #0xbf0dd0
    // 0xbf0b88: mul             x0, x2, x3
    // 0xbf0b8c: mul             x6, x0, x5
    // 0xbf0b90: adds            x0, x6, x6
    // 0xbf0b94: b.vc            #0xbf0ba0
    // 0xbf0b98: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xbf0b98: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xbf0b9c: StoreField: r0->field_7 = r6
    //     0xbf0b9c: stur            x6, [x0, #7]
    // 0xbf0ba0: r1 = <Pixel>
    //     0xbf0ba0: add             x1, PP, #0xea, lsl #12  ; [pp+0xeafb8] TypeArguments: <Pixel>
    //     0xbf0ba4: ldr             x1, [x1, #0xfb8]
    // 0xbf0ba8: stur            x0, [fp, #-0x28]
    // 0xbf0bac: r0 = ImageDataInt16()
    //     0xbf0bac: bl              #0xbf1564  ; AllocateImageDataInt16Stub -> ImageDataInt16 (size=0x30)
    // 0xbf0bb0: ldur            x4, [fp, #-0x28]
    // 0xbf0bb4: stur            x0, [fp, #-0x28]
    // 0xbf0bb8: r0 = AllocateInt16Array()
    //     0xbf0bb8: bl              #0x136eac8  ; AllocateInt16ArrayStub
    // 0xbf0bbc: mov             x1, x0
    // 0xbf0bc0: ldur            x0, [fp, #-0x28]
    // 0xbf0bc4: StoreField: r0->field_27 = r1
    //     0xbf0bc4: stur            x1, [x0, #0x27]
    // 0xbf0bc8: ldur            x2, [fp, #-0x10]
    // 0xbf0bcc: StoreField: r0->field_f = r2
    //     0xbf0bcc: stur            x2, [x0, #0xf]
    // 0xbf0bd0: ldur            x3, [fp, #-0x18]
    // 0xbf0bd4: ArrayStore: r0[0] = r3  ; List_8
    //     0xbf0bd4: stur            x3, [x0, #0x17]
    // 0xbf0bd8: ldur            x5, [fp, #-0x20]
    // 0xbf0bdc: StoreField: r0->field_1f = r5
    //     0xbf0bdc: stur            x5, [x0, #0x1f]
    // 0xbf0be0: ldur            x4, [fp, #-8]
    // 0xbf0be4: stur            x0, [x4, #0xf]
    // 0xbf0be8: ldurb           w16, [x4, #-1]
    // 0xbf0bec: ldurb           w17, [x0, #-1]
    // 0xbf0bf0: and             x16, x17, x16, lsr #2
    // 0xbf0bf4: tst             x16, HEAP, lsr #32
    // 0xbf0bf8: b.eq            #0xbf0c00
    // 0xbf0bfc: r0 = WriteBarrierWrappers()
    //     0xbf0bfc: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xbf0c00: b               #0xbf0dd0
    // 0xbf0c04: mul             x0, x2, x3
    // 0xbf0c08: mul             x6, x0, x5
    // 0xbf0c0c: adds            x0, x6, x6
    // 0xbf0c10: b.vc            #0xbf0c1c
    // 0xbf0c14: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xbf0c14: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xbf0c18: StoreField: r0->field_7 = r6
    //     0xbf0c18: stur            x6, [x0, #7]
    // 0xbf0c1c: r1 = <Pixel>
    //     0xbf0c1c: add             x1, PP, #0xea, lsl #12  ; [pp+0xeafb8] TypeArguments: <Pixel>
    //     0xbf0c20: ldr             x1, [x1, #0xfb8]
    // 0xbf0c24: stur            x0, [fp, #-0x28]
    // 0xbf0c28: r0 = ImageDataInt32()
    //     0xbf0c28: bl              #0xbf1558  ; AllocateImageDataInt32Stub -> ImageDataInt32 (size=0x30)
    // 0xbf0c2c: ldur            x4, [fp, #-0x28]
    // 0xbf0c30: stur            x0, [fp, #-0x28]
    // 0xbf0c34: r0 = AllocateInt32Array()
    //     0xbf0c34: bl              #0x136e944  ; AllocateInt32ArrayStub
    // 0xbf0c38: mov             x1, x0
    // 0xbf0c3c: ldur            x0, [fp, #-0x28]
    // 0xbf0c40: StoreField: r0->field_27 = r1
    //     0xbf0c40: stur            x1, [x0, #0x27]
    // 0xbf0c44: ldur            x2, [fp, #-0x10]
    // 0xbf0c48: StoreField: r0->field_f = r2
    //     0xbf0c48: stur            x2, [x0, #0xf]
    // 0xbf0c4c: ldur            x3, [fp, #-0x18]
    // 0xbf0c50: ArrayStore: r0[0] = r3  ; List_8
    //     0xbf0c50: stur            x3, [x0, #0x17]
    // 0xbf0c54: ldur            x5, [fp, #-0x20]
    // 0xbf0c58: StoreField: r0->field_1f = r5
    //     0xbf0c58: stur            x5, [x0, #0x1f]
    // 0xbf0c5c: ldur            x4, [fp, #-8]
    // 0xbf0c60: stur            x0, [x4, #0xf]
    // 0xbf0c64: ldurb           w16, [x4, #-1]
    // 0xbf0c68: ldurb           w17, [x0, #-1]
    // 0xbf0c6c: and             x16, x17, x16, lsr #2
    // 0xbf0c70: tst             x16, HEAP, lsr #32
    // 0xbf0c74: b.eq            #0xbf0c7c
    // 0xbf0c78: r0 = WriteBarrierWrappers()
    //     0xbf0c78: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xbf0c7c: b               #0xbf0dd0
    // 0xbf0c80: cmp             x6, #0xa
    // 0xbf0c84: b.gt            #0xbf0d88
    // 0xbf0c88: cmp             x6, #9
    // 0xbf0c8c: b.gt            #0xbf0d0c
    // 0xbf0c90: mul             x0, x2, x3
    // 0xbf0c94: mul             x6, x0, x5
    // 0xbf0c98: adds            x0, x6, x6
    // 0xbf0c9c: b.vc            #0xbf0ca8
    // 0xbf0ca0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xbf0ca0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xbf0ca4: StoreField: r0->field_7 = r6
    //     0xbf0ca4: stur            x6, [x0, #7]
    // 0xbf0ca8: r1 = <Pixel>
    //     0xbf0ca8: add             x1, PP, #0xea, lsl #12  ; [pp+0xeafb8] TypeArguments: <Pixel>
    //     0xbf0cac: ldr             x1, [x1, #0xfb8]
    // 0xbf0cb0: stur            x0, [fp, #-0x28]
    // 0xbf0cb4: r0 = ImageDataFloat16()
    //     0xbf0cb4: bl              #0xbf154c  ; AllocateImageDataFloat16Stub -> ImageDataFloat16 (size=0x30)
    // 0xbf0cb8: ldur            x4, [fp, #-0x28]
    // 0xbf0cbc: stur            x0, [fp, #-0x28]
    // 0xbf0cc0: r0 = AllocateUint16Array()
    //     0xbf0cc0: bl              #0x136ea04  ; AllocateUint16ArrayStub
    // 0xbf0cc4: mov             x1, x0
    // 0xbf0cc8: ldur            x0, [fp, #-0x28]
    // 0xbf0ccc: StoreField: r0->field_27 = r1
    //     0xbf0ccc: stur            x1, [x0, #0x27]
    // 0xbf0cd0: ldur            x2, [fp, #-0x10]
    // 0xbf0cd4: StoreField: r0->field_f = r2
    //     0xbf0cd4: stur            x2, [x0, #0xf]
    // 0xbf0cd8: ldur            x3, [fp, #-0x18]
    // 0xbf0cdc: ArrayStore: r0[0] = r3  ; List_8
    //     0xbf0cdc: stur            x3, [x0, #0x17]
    // 0xbf0ce0: ldur            x5, [fp, #-0x20]
    // 0xbf0ce4: StoreField: r0->field_1f = r5
    //     0xbf0ce4: stur            x5, [x0, #0x1f]
    // 0xbf0ce8: ldur            x4, [fp, #-8]
    // 0xbf0cec: stur            x0, [x4, #0xf]
    // 0xbf0cf0: ldurb           w16, [x4, #-1]
    // 0xbf0cf4: ldurb           w17, [x0, #-1]
    // 0xbf0cf8: and             x16, x17, x16, lsr #2
    // 0xbf0cfc: tst             x16, HEAP, lsr #32
    // 0xbf0d00: b.eq            #0xbf0d08
    // 0xbf0d04: r0 = WriteBarrierWrappers()
    //     0xbf0d04: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xbf0d08: b               #0xbf0dd0
    // 0xbf0d0c: mul             x0, x2, x3
    // 0xbf0d10: mul             x6, x0, x5
    // 0xbf0d14: adds            x0, x6, x6
    // 0xbf0d18: b.vc            #0xbf0d24
    // 0xbf0d1c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xbf0d1c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xbf0d20: StoreField: r0->field_7 = r6
    //     0xbf0d20: stur            x6, [x0, #7]
    // 0xbf0d24: r1 = <Pixel>
    //     0xbf0d24: add             x1, PP, #0xea, lsl #12  ; [pp+0xeafb8] TypeArguments: <Pixel>
    //     0xbf0d28: ldr             x1, [x1, #0xfb8]
    // 0xbf0d2c: stur            x0, [fp, #-0x28]
    // 0xbf0d30: r0 = ImageDataFloat32()
    //     0xbf0d30: bl              #0xbf1540  ; AllocateImageDataFloat32Stub -> ImageDataFloat32 (size=0x30)
    // 0xbf0d34: ldur            x4, [fp, #-0x28]
    // 0xbf0d38: stur            x0, [fp, #-0x28]
    // 0xbf0d3c: r0 = AllocateFloat32Array()
    //     0xbf0d3c: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0xbf0d40: mov             x1, x0
    // 0xbf0d44: ldur            x0, [fp, #-0x28]
    // 0xbf0d48: StoreField: r0->field_27 = r1
    //     0xbf0d48: stur            x1, [x0, #0x27]
    // 0xbf0d4c: ldur            x2, [fp, #-0x10]
    // 0xbf0d50: StoreField: r0->field_f = r2
    //     0xbf0d50: stur            x2, [x0, #0xf]
    // 0xbf0d54: ldur            x3, [fp, #-0x18]
    // 0xbf0d58: ArrayStore: r0[0] = r3  ; List_8
    //     0xbf0d58: stur            x3, [x0, #0x17]
    // 0xbf0d5c: ldur            x5, [fp, #-0x20]
    // 0xbf0d60: StoreField: r0->field_1f = r5
    //     0xbf0d60: stur            x5, [x0, #0x1f]
    // 0xbf0d64: ldur            x4, [fp, #-8]
    // 0xbf0d68: stur            x0, [x4, #0xf]
    // 0xbf0d6c: ldurb           w16, [x4, #-1]
    // 0xbf0d70: ldurb           w17, [x0, #-1]
    // 0xbf0d74: and             x16, x17, x16, lsr #2
    // 0xbf0d78: tst             x16, HEAP, lsr #32
    // 0xbf0d7c: b.eq            #0xbf0d84
    // 0xbf0d80: r0 = WriteBarrierWrappers()
    //     0xbf0d80: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xbf0d84: b               #0xbf0dd0
    // 0xbf0d88: r1 = <Pixel>
    //     0xbf0d88: add             x1, PP, #0xea, lsl #12  ; [pp+0xeafb8] TypeArguments: <Pixel>
    //     0xbf0d8c: ldr             x1, [x1, #0xfb8]
    // 0xbf0d90: r0 = ImageDataFloat64()
    //     0xbf0d90: bl              #0xbf1534  ; AllocateImageDataFloat64Stub -> ImageDataFloat64 (size=0x30)
    // 0xbf0d94: mov             x1, x0
    // 0xbf0d98: ldur            x2, [fp, #-0x10]
    // 0xbf0d9c: ldur            x3, [fp, #-0x18]
    // 0xbf0da0: ldur            x5, [fp, #-0x20]
    // 0xbf0da4: stur            x0, [fp, #-0x28]
    // 0xbf0da8: r0 = ImageDataFloat64()
    //     0xbf0da8: bl              #0xbf13e8  ; [package:image/src/image/image_data_float64.dart] ImageDataFloat64::ImageDataFloat64
    // 0xbf0dac: ldur            x0, [fp, #-0x28]
    // 0xbf0db0: ldur            x1, [fp, #-8]
    // 0xbf0db4: stur            x0, [x1, #0xf]
    // 0xbf0db8: ldurb           w16, [x1, #-1]
    // 0xbf0dbc: ldurb           w17, [x0, #-1]
    // 0xbf0dc0: and             x16, x17, x16, lsr #2
    // 0xbf0dc4: tst             x16, HEAP, lsr #32
    // 0xbf0dc8: b.eq            #0xbf0dd0
    // 0xbf0dcc: r0 = WriteBarrierWrappers()
    //     0xbf0dcc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbf0dd0: r0 = Null
    //     0xbf0dd0: mov             x0, NULL
    // 0xbf0dd4: LeaveFrame
    //     0xbf0dd4: mov             SP, fp
    //     0xbf0dd8: ldp             fp, lr, [SP], #0x10
    // 0xbf0ddc: ret
    //     0xbf0ddc: ret             
    // 0xbf0de0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf0de0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf0de4: b               #0xbf05f0
  }
  _ _createPalette(/* No info */) {
    // ** addr: 0xbf1eac, size: 0x4bc
    // 0xbf1eac: EnterFrame
    //     0xbf1eac: stp             fp, lr, [SP, #-0x10]!
    //     0xbf1eb0: mov             fp, SP
    // 0xbf1eb4: AllocStack(0x18)
    //     0xbf1eb4: sub             SP, SP, #0x18
    // 0xbf1eb8: SetupParameters(dynamic _ /* r5 => r5, fp-0x18 */)
    //     0xbf1eb8: stur            x5, [fp, #-0x18]
    // 0xbf1ebc: LoadField: r0 = r3->field_7
    //     0xbf1ebc: ldur            x0, [x3, #7]
    // 0xbf1ec0: cmp             x0, #5
    // 0xbf1ec4: b.gt            #0xbf2084
    // 0xbf1ec8: cmp             x0, #2
    // 0xbf1ecc: b.gt            #0xbf1f10
    // 0xbf1ed0: cmp             x0, #1
    // 0xbf1ed4: b.gt            #0xbf1f00
    // 0xbf1ed8: cmp             x0, #0
    // 0xbf1edc: b.gt            #0xbf1ef0
    // 0xbf1ee0: r0 = Null
    //     0xbf1ee0: mov             x0, NULL
    // 0xbf1ee4: LeaveFrame
    //     0xbf1ee4: mov             SP, fp
    //     0xbf1ee8: ldp             fp, lr, [SP], #0x10
    // 0xbf1eec: ret
    //     0xbf1eec: ret             
    // 0xbf1ef0: r0 = Null
    //     0xbf1ef0: mov             x0, NULL
    // 0xbf1ef4: LeaveFrame
    //     0xbf1ef4: mov             SP, fp
    //     0xbf1ef8: ldp             fp, lr, [SP], #0x10
    // 0xbf1efc: ret
    //     0xbf1efc: ret             
    // 0xbf1f00: r0 = Null
    //     0xbf1f00: mov             x0, NULL
    // 0xbf1f04: LeaveFrame
    //     0xbf1f04: mov             SP, fp
    //     0xbf1f08: ldp             fp, lr, [SP], #0x10
    // 0xbf1f0c: ret
    //     0xbf1f0c: ret             
    // 0xbf1f10: cmp             x0, #4
    // 0xbf1f14: b.gt            #0xbf200c
    // 0xbf1f18: cmp             x0, #3
    // 0xbf1f1c: b.gt            #0xbf1f94
    // 0xbf1f20: r16 = Instance_Format
    //     0xbf1f20: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb030] Obj!Format@1450e3f1
    //     0xbf1f24: ldr             x16, [x16, #0x30]
    // 0xbf1f28: cmp             x2, x16
    // 0xbf1f2c: cset            x0, ne
    // 0xbf1f30: sub             x0, x0, #1
    // 0xbf1f34: and             x0, x0, #0x1fe00
    // 0xbf1f38: add             x0, x0, #0x200
    // 0xbf1f3c: asr             x2, x0, #1
    // 0xbf1f40: stur            x2, [fp, #-0x10]
    // 0xbf1f44: mul             x3, x2, x5
    // 0xbf1f48: adds            x0, x3, x3
    // 0xbf1f4c: b.vc            #0xbf1f58
    // 0xbf1f50: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xbf1f50: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xbf1f54: StoreField: r0->field_7 = r3
    //     0xbf1f54: stur            x3, [x0, #7]
    // 0xbf1f58: stur            x0, [fp, #-8]
    // 0xbf1f5c: r0 = PaletteUint8()
    //     0xbf1f5c: bl              #0xbf2650  ; AllocatePaletteUint8Stub -> PaletteUint8 (size=0x20)
    // 0xbf1f60: ldur            x4, [fp, #-8]
    // 0xbf1f64: stur            x0, [fp, #-8]
    // 0xbf1f68: r0 = AllocateUint8Array()
    //     0xbf1f68: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0xbf1f6c: mov             x1, x0
    // 0xbf1f70: ldur            x0, [fp, #-8]
    // 0xbf1f74: ArrayStore: r0[0] = r1  ; List_8
    //     0xbf1f74: stur            x1, [x0, #0x17]
    // 0xbf1f78: ldur            x1, [fp, #-0x10]
    // 0xbf1f7c: StoreField: r0->field_7 = r1
    //     0xbf1f7c: stur            x1, [x0, #7]
    // 0xbf1f80: ldur            x3, [fp, #-0x18]
    // 0xbf1f84: StoreField: r0->field_f = r3
    //     0xbf1f84: stur            x3, [x0, #0xf]
    // 0xbf1f88: LeaveFrame
    //     0xbf1f88: mov             SP, fp
    //     0xbf1f8c: ldp             fp, lr, [SP], #0x10
    // 0xbf1f90: ret
    //     0xbf1f90: ret             
    // 0xbf1f94: mov             x3, x5
    // 0xbf1f98: r16 = Instance_Format
    //     0xbf1f98: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb030] Obj!Format@1450e3f1
    //     0xbf1f9c: ldr             x16, [x16, #0x30]
    // 0xbf1fa0: cmp             x2, x16
    // 0xbf1fa4: cset            x0, ne
    // 0xbf1fa8: sub             x0, x0, #1
    // 0xbf1fac: and             x0, x0, #0x1fe00
    // 0xbf1fb0: add             x0, x0, #0x200
    // 0xbf1fb4: asr             x2, x0, #1
    // 0xbf1fb8: stur            x2, [fp, #-0x10]
    // 0xbf1fbc: mul             x4, x2, x3
    // 0xbf1fc0: adds            x0, x4, x4
    // 0xbf1fc4: b.vc            #0xbf1fd0
    // 0xbf1fc8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xbf1fc8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xbf1fcc: StoreField: r0->field_7 = r4
    //     0xbf1fcc: stur            x4, [x0, #7]
    // 0xbf1fd0: stur            x0, [fp, #-8]
    // 0xbf1fd4: r0 = PaletteUint16()
    //     0xbf1fd4: bl              #0xbf2644  ; AllocatePaletteUint16Stub -> PaletteUint16 (size=0x20)
    // 0xbf1fd8: ldur            x4, [fp, #-8]
    // 0xbf1fdc: stur            x0, [fp, #-8]
    // 0xbf1fe0: r0 = AllocateUint16Array()
    //     0xbf1fe0: bl              #0x136ea04  ; AllocateUint16ArrayStub
    // 0xbf1fe4: mov             x1, x0
    // 0xbf1fe8: ldur            x0, [fp, #-8]
    // 0xbf1fec: ArrayStore: r0[0] = r1  ; List_8
    //     0xbf1fec: stur            x1, [x0, #0x17]
    // 0xbf1ff0: ldur            x1, [fp, #-0x10]
    // 0xbf1ff4: StoreField: r0->field_7 = r1
    //     0xbf1ff4: stur            x1, [x0, #7]
    // 0xbf1ff8: ldur            x3, [fp, #-0x18]
    // 0xbf1ffc: StoreField: r0->field_f = r3
    //     0xbf1ffc: stur            x3, [x0, #0xf]
    // 0xbf2000: LeaveFrame
    //     0xbf2000: mov             SP, fp
    //     0xbf2004: ldp             fp, lr, [SP], #0x10
    // 0xbf2008: ret
    //     0xbf2008: ret             
    // 0xbf200c: mov             x3, x5
    // 0xbf2010: r16 = Instance_Format
    //     0xbf2010: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb030] Obj!Format@1450e3f1
    //     0xbf2014: ldr             x16, [x16, #0x30]
    // 0xbf2018: cmp             x2, x16
    // 0xbf201c: cset            x0, ne
    // 0xbf2020: sub             x0, x0, #1
    // 0xbf2024: and             x0, x0, #0x1fe00
    // 0xbf2028: add             x0, x0, #0x200
    // 0xbf202c: asr             x2, x0, #1
    // 0xbf2030: stur            x2, [fp, #-0x10]
    // 0xbf2034: mul             x4, x2, x3
    // 0xbf2038: adds            x0, x4, x4
    // 0xbf203c: b.vc            #0xbf2048
    // 0xbf2040: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xbf2040: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xbf2044: StoreField: r0->field_7 = r4
    //     0xbf2044: stur            x4, [x0, #7]
    // 0xbf2048: stur            x0, [fp, #-8]
    // 0xbf204c: r0 = PaletteUint32()
    //     0xbf204c: bl              #0xbf2638  ; AllocatePaletteUint32Stub -> PaletteUint32 (size=0x20)
    // 0xbf2050: ldur            x4, [fp, #-8]
    // 0xbf2054: stur            x0, [fp, #-8]
    // 0xbf2058: r0 = AllocateUint32Array()
    //     0xbf2058: bl              #0x136e884  ; AllocateUint32ArrayStub
    // 0xbf205c: mov             x1, x0
    // 0xbf2060: ldur            x0, [fp, #-8]
    // 0xbf2064: ArrayStore: r0[0] = r1  ; List_8
    //     0xbf2064: stur            x1, [x0, #0x17]
    // 0xbf2068: ldur            x1, [fp, #-0x10]
    // 0xbf206c: StoreField: r0->field_7 = r1
    //     0xbf206c: stur            x1, [x0, #7]
    // 0xbf2070: ldur            x3, [fp, #-0x18]
    // 0xbf2074: StoreField: r0->field_f = r3
    //     0xbf2074: stur            x3, [x0, #0xf]
    // 0xbf2078: LeaveFrame
    //     0xbf2078: mov             SP, fp
    //     0xbf207c: ldp             fp, lr, [SP], #0x10
    // 0xbf2080: ret
    //     0xbf2080: ret             
    // 0xbf2084: mov             x3, x5
    // 0xbf2088: cmp             x0, #8
    // 0xbf208c: b.gt            #0xbf21fc
    // 0xbf2090: cmp             x0, #7
    // 0xbf2094: b.gt            #0xbf2188
    // 0xbf2098: cmp             x0, #6
    // 0xbf209c: b.gt            #0xbf2114
    // 0xbf20a0: r16 = Instance_Format
    //     0xbf20a0: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb030] Obj!Format@1450e3f1
    //     0xbf20a4: ldr             x16, [x16, #0x30]
    // 0xbf20a8: cmp             x2, x16
    // 0xbf20ac: cset            x0, ne
    // 0xbf20b0: sub             x0, x0, #1
    // 0xbf20b4: and             x0, x0, #0x1fe00
    // 0xbf20b8: add             x0, x0, #0x200
    // 0xbf20bc: asr             x2, x0, #1
    // 0xbf20c0: stur            x2, [fp, #-0x10]
    // 0xbf20c4: mul             x4, x2, x3
    // 0xbf20c8: adds            x0, x4, x4
    // 0xbf20cc: b.vc            #0xbf20d8
    // 0xbf20d0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xbf20d0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xbf20d4: StoreField: r0->field_7 = r4
    //     0xbf20d4: stur            x4, [x0, #7]
    // 0xbf20d8: stur            x0, [fp, #-8]
    // 0xbf20dc: r0 = PaletteInt8()
    //     0xbf20dc: bl              #0xbf262c  ; AllocatePaletteInt8Stub -> PaletteInt8 (size=0x20)
    // 0xbf20e0: ldur            x4, [fp, #-8]
    // 0xbf20e4: stur            x0, [fp, #-8]
    // 0xbf20e8: r0 = AllocateInt8Array()
    //     0xbf20e8: bl              #0x136ed0c  ; AllocateInt8ArrayStub
    // 0xbf20ec: mov             x1, x0
    // 0xbf20f0: ldur            x0, [fp, #-8]
    // 0xbf20f4: ArrayStore: r0[0] = r1  ; List_8
    //     0xbf20f4: stur            x1, [x0, #0x17]
    // 0xbf20f8: ldur            x1, [fp, #-0x10]
    // 0xbf20fc: StoreField: r0->field_7 = r1
    //     0xbf20fc: stur            x1, [x0, #7]
    // 0xbf2100: ldur            x3, [fp, #-0x18]
    // 0xbf2104: StoreField: r0->field_f = r3
    //     0xbf2104: stur            x3, [x0, #0xf]
    // 0xbf2108: LeaveFrame
    //     0xbf2108: mov             SP, fp
    //     0xbf210c: ldp             fp, lr, [SP], #0x10
    // 0xbf2110: ret
    //     0xbf2110: ret             
    // 0xbf2114: r16 = Instance_Format
    //     0xbf2114: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb030] Obj!Format@1450e3f1
    //     0xbf2118: ldr             x16, [x16, #0x30]
    // 0xbf211c: cmp             x2, x16
    // 0xbf2120: cset            x0, ne
    // 0xbf2124: sub             x0, x0, #1
    // 0xbf2128: and             x0, x0, #0x1fe00
    // 0xbf212c: add             x0, x0, #0x200
    // 0xbf2130: asr             x2, x0, #1
    // 0xbf2134: stur            x2, [fp, #-0x10]
    // 0xbf2138: mul             x4, x2, x3
    // 0xbf213c: adds            x0, x4, x4
    // 0xbf2140: b.vc            #0xbf214c
    // 0xbf2144: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xbf2144: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xbf2148: StoreField: r0->field_7 = r4
    //     0xbf2148: stur            x4, [x0, #7]
    // 0xbf214c: stur            x0, [fp, #-8]
    // 0xbf2150: r0 = PaletteInt16()
    //     0xbf2150: bl              #0xbf2620  ; AllocatePaletteInt16Stub -> PaletteInt16 (size=0x20)
    // 0xbf2154: ldur            x4, [fp, #-8]
    // 0xbf2158: stur            x0, [fp, #-8]
    // 0xbf215c: r0 = AllocateInt16Array()
    //     0xbf215c: bl              #0x136eac8  ; AllocateInt16ArrayStub
    // 0xbf2160: mov             x1, x0
    // 0xbf2164: ldur            x0, [fp, #-8]
    // 0xbf2168: ArrayStore: r0[0] = r1  ; List_8
    //     0xbf2168: stur            x1, [x0, #0x17]
    // 0xbf216c: ldur            x1, [fp, #-0x10]
    // 0xbf2170: StoreField: r0->field_7 = r1
    //     0xbf2170: stur            x1, [x0, #7]
    // 0xbf2174: ldur            x3, [fp, #-0x18]
    // 0xbf2178: StoreField: r0->field_f = r3
    //     0xbf2178: stur            x3, [x0, #0xf]
    // 0xbf217c: LeaveFrame
    //     0xbf217c: mov             SP, fp
    //     0xbf2180: ldp             fp, lr, [SP], #0x10
    // 0xbf2184: ret
    //     0xbf2184: ret             
    // 0xbf2188: r16 = Instance_Format
    //     0xbf2188: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb030] Obj!Format@1450e3f1
    //     0xbf218c: ldr             x16, [x16, #0x30]
    // 0xbf2190: cmp             x2, x16
    // 0xbf2194: cset            x0, ne
    // 0xbf2198: sub             x0, x0, #1
    // 0xbf219c: and             x0, x0, #0x1fe00
    // 0xbf21a0: add             x0, x0, #0x200
    // 0xbf21a4: asr             x2, x0, #1
    // 0xbf21a8: stur            x2, [fp, #-0x10]
    // 0xbf21ac: mul             x4, x2, x3
    // 0xbf21b0: adds            x0, x4, x4
    // 0xbf21b4: b.vc            #0xbf21c0
    // 0xbf21b8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xbf21b8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xbf21bc: StoreField: r0->field_7 = r4
    //     0xbf21bc: stur            x4, [x0, #7]
    // 0xbf21c0: stur            x0, [fp, #-8]
    // 0xbf21c4: r0 = PaletteInt32()
    //     0xbf21c4: bl              #0xbf2614  ; AllocatePaletteInt32Stub -> PaletteInt32 (size=0x20)
    // 0xbf21c8: ldur            x4, [fp, #-8]
    // 0xbf21cc: stur            x0, [fp, #-8]
    // 0xbf21d0: r0 = AllocateInt32Array()
    //     0xbf21d0: bl              #0x136e944  ; AllocateInt32ArrayStub
    // 0xbf21d4: mov             x1, x0
    // 0xbf21d8: ldur            x0, [fp, #-8]
    // 0xbf21dc: ArrayStore: r0[0] = r1  ; List_8
    //     0xbf21dc: stur            x1, [x0, #0x17]
    // 0xbf21e0: ldur            x1, [fp, #-0x10]
    // 0xbf21e4: StoreField: r0->field_7 = r1
    //     0xbf21e4: stur            x1, [x0, #7]
    // 0xbf21e8: ldur            x3, [fp, #-0x18]
    // 0xbf21ec: StoreField: r0->field_f = r3
    //     0xbf21ec: stur            x3, [x0, #0xf]
    // 0xbf21f0: LeaveFrame
    //     0xbf21f0: mov             SP, fp
    //     0xbf21f4: ldp             fp, lr, [SP], #0x10
    // 0xbf21f8: ret
    //     0xbf21f8: ret             
    // 0xbf21fc: cmp             x0, #0xa
    // 0xbf2200: b.gt            #0xbf22f4
    // 0xbf2204: cmp             x0, #9
    // 0xbf2208: b.gt            #0xbf2280
    // 0xbf220c: r16 = Instance_Format
    //     0xbf220c: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb030] Obj!Format@1450e3f1
    //     0xbf2210: ldr             x16, [x16, #0x30]
    // 0xbf2214: cmp             x2, x16
    // 0xbf2218: cset            x0, ne
    // 0xbf221c: sub             x0, x0, #1
    // 0xbf2220: and             x0, x0, #0x1fe00
    // 0xbf2224: add             x0, x0, #0x200
    // 0xbf2228: asr             x2, x0, #1
    // 0xbf222c: stur            x2, [fp, #-0x10]
    // 0xbf2230: mul             x4, x2, x3
    // 0xbf2234: adds            x0, x4, x4
    // 0xbf2238: b.vc            #0xbf2244
    // 0xbf223c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xbf223c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xbf2240: StoreField: r0->field_7 = r4
    //     0xbf2240: stur            x4, [x0, #7]
    // 0xbf2244: stur            x0, [fp, #-8]
    // 0xbf2248: r0 = PaletteFloat16()
    //     0xbf2248: bl              #0xbf2608  ; AllocatePaletteFloat16Stub -> PaletteFloat16 (size=0x20)
    // 0xbf224c: ldur            x4, [fp, #-8]
    // 0xbf2250: stur            x0, [fp, #-8]
    // 0xbf2254: r0 = AllocateUint16Array()
    //     0xbf2254: bl              #0x136ea04  ; AllocateUint16ArrayStub
    // 0xbf2258: mov             x1, x0
    // 0xbf225c: ldur            x0, [fp, #-8]
    // 0xbf2260: ArrayStore: r0[0] = r1  ; List_8
    //     0xbf2260: stur            x1, [x0, #0x17]
    // 0xbf2264: ldur            x1, [fp, #-0x10]
    // 0xbf2268: StoreField: r0->field_7 = r1
    //     0xbf2268: stur            x1, [x0, #7]
    // 0xbf226c: ldur            x3, [fp, #-0x18]
    // 0xbf2270: StoreField: r0->field_f = r3
    //     0xbf2270: stur            x3, [x0, #0xf]
    // 0xbf2274: LeaveFrame
    //     0xbf2274: mov             SP, fp
    //     0xbf2278: ldp             fp, lr, [SP], #0x10
    // 0xbf227c: ret
    //     0xbf227c: ret             
    // 0xbf2280: r16 = Instance_Format
    //     0xbf2280: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb030] Obj!Format@1450e3f1
    //     0xbf2284: ldr             x16, [x16, #0x30]
    // 0xbf2288: cmp             x2, x16
    // 0xbf228c: cset            x0, ne
    // 0xbf2290: sub             x0, x0, #1
    // 0xbf2294: and             x0, x0, #0x1fe00
    // 0xbf2298: add             x0, x0, #0x200
    // 0xbf229c: asr             x2, x0, #1
    // 0xbf22a0: stur            x2, [fp, #-0x10]
    // 0xbf22a4: mul             x4, x2, x3
    // 0xbf22a8: adds            x0, x4, x4
    // 0xbf22ac: b.vc            #0xbf22b8
    // 0xbf22b0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xbf22b0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xbf22b4: StoreField: r0->field_7 = r4
    //     0xbf22b4: stur            x4, [x0, #7]
    // 0xbf22b8: stur            x0, [fp, #-8]
    // 0xbf22bc: r0 = PaletteFloat32()
    //     0xbf22bc: bl              #0xbf25fc  ; AllocatePaletteFloat32Stub -> PaletteFloat32 (size=0x20)
    // 0xbf22c0: ldur            x4, [fp, #-8]
    // 0xbf22c4: stur            x0, [fp, #-8]
    // 0xbf22c8: r0 = AllocateFloat32Array()
    //     0xbf22c8: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0xbf22cc: mov             x1, x0
    // 0xbf22d0: ldur            x0, [fp, #-8]
    // 0xbf22d4: ArrayStore: r0[0] = r1  ; List_8
    //     0xbf22d4: stur            x1, [x0, #0x17]
    // 0xbf22d8: ldur            x1, [fp, #-0x10]
    // 0xbf22dc: StoreField: r0->field_7 = r1
    //     0xbf22dc: stur            x1, [x0, #7]
    // 0xbf22e0: ldur            x3, [fp, #-0x18]
    // 0xbf22e4: StoreField: r0->field_f = r3
    //     0xbf22e4: stur            x3, [x0, #0xf]
    // 0xbf22e8: LeaveFrame
    //     0xbf22e8: mov             SP, fp
    //     0xbf22ec: ldp             fp, lr, [SP], #0x10
    // 0xbf22f0: ret
    //     0xbf22f0: ret             
    // 0xbf22f4: r16 = Instance_Format
    //     0xbf22f4: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb030] Obj!Format@1450e3f1
    //     0xbf22f8: ldr             x16, [x16, #0x30]
    // 0xbf22fc: cmp             x2, x16
    // 0xbf2300: cset            x0, ne
    // 0xbf2304: sub             x0, x0, #1
    // 0xbf2308: and             x0, x0, #0x1fe00
    // 0xbf230c: add             x0, x0, #0x200
    // 0xbf2310: asr             x2, x0, #1
    // 0xbf2314: stur            x2, [fp, #-0x10]
    // 0xbf2318: mul             x4, x2, x3
    // 0xbf231c: adds            x0, x4, x4
    // 0xbf2320: b.vc            #0xbf232c
    // 0xbf2324: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xbf2324: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xbf2328: StoreField: r0->field_7 = r4
    //     0xbf2328: stur            x4, [x0, #7]
    // 0xbf232c: stur            x0, [fp, #-8]
    // 0xbf2330: r0 = PaletteFloat64()
    //     0xbf2330: bl              #0xbf25f0  ; AllocatePaletteFloat64Stub -> PaletteFloat64 (size=0x20)
    // 0xbf2334: ldur            x4, [fp, #-8]
    // 0xbf2338: stur            x0, [fp, #-8]
    // 0xbf233c: r0 = AllocateFloat64Array()
    //     0xbf233c: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0xbf2340: mov             x1, x0
    // 0xbf2344: ldur            x0, [fp, #-8]
    // 0xbf2348: ArrayStore: r0[0] = r1  ; List_8
    //     0xbf2348: stur            x1, [x0, #0x17]
    // 0xbf234c: ldur            x1, [fp, #-0x10]
    // 0xbf2350: StoreField: r0->field_7 = r1
    //     0xbf2350: stur            x1, [x0, #7]
    // 0xbf2354: ldur            x1, [fp, #-0x18]
    // 0xbf2358: StoreField: r0->field_f = r1
    //     0xbf2358: stur            x1, [x0, #0xf]
    // 0xbf235c: LeaveFrame
    //     0xbf235c: mov             SP, fp
    //     0xbf2360: ldp             fp, lr, [SP], #0x10
    // 0xbf2364: ret
    //     0xbf2364: ret             
  }
  get _ supportsPalette(/* No info */) {
    // ** addr: 0xbf265c, size: 0xc0
    // 0xbf265c: EnterFrame
    //     0xbf265c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf2660: mov             fp, SP
    // 0xbf2664: AllocStack(0x8)
    //     0xbf2664: sub             SP, SP, #8
    // 0xbf2668: SetupParameters(Image this /* r1 => r0, fp-0x8 */)
    //     0xbf2668: mov             x0, x1
    //     0xbf266c: stur            x1, [fp, #-8]
    // 0xbf2670: CheckStackOverflow
    //     0xbf2670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf2674: cmp             SP, x16
    //     0xbf2678: b.ls            #0xbf2714
    // 0xbf267c: mov             x1, x0
    // 0xbf2680: r0 = format()
    //     0xbf2680: bl              #0xbf271c  ; [package:image/src/image/image.dart] Image::format
    // 0xbf2684: r16 = Instance_Format
    //     0xbf2684: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb038] Obj!Format@1450e451
    //     0xbf2688: ldr             x16, [x16, #0x38]
    // 0xbf268c: cmp             x0, x16
    // 0xbf2690: b.eq            #0xbf26dc
    // 0xbf2694: ldur            x1, [fp, #-8]
    // 0xbf2698: r0 = format()
    //     0xbf2698: bl              #0xbf271c  ; [package:image/src/image/image.dart] Image::format
    // 0xbf269c: r16 = Instance_Format
    //     0xbf269c: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb040] Obj!Format@1450e431
    //     0xbf26a0: ldr             x16, [x16, #0x40]
    // 0xbf26a4: cmp             x0, x16
    // 0xbf26a8: b.eq            #0xbf26dc
    // 0xbf26ac: ldur            x1, [fp, #-8]
    // 0xbf26b0: r0 = format()
    //     0xbf26b0: bl              #0xbf271c  ; [package:image/src/image/image.dart] Image::format
    // 0xbf26b4: r16 = Instance_Format
    //     0xbf26b4: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb048] Obj!Format@1450e411
    //     0xbf26b8: ldr             x16, [x16, #0x48]
    // 0xbf26bc: cmp             x0, x16
    // 0xbf26c0: b.eq            #0xbf26dc
    // 0xbf26c4: ldur            x1, [fp, #-8]
    // 0xbf26c8: r0 = format()
    //     0xbf26c8: bl              #0xbf271c  ; [package:image/src/image/image.dart] Image::format
    // 0xbf26cc: r16 = Instance_Format
    //     0xbf26cc: add             x16, PP, #0xea, lsl #12  ; [pp+0xeafd8] Obj!Format@1450e3d1
    //     0xbf26d0: ldr             x16, [x16, #0xfd8]
    // 0xbf26d4: cmp             x0, x16
    // 0xbf26d8: b.ne            #0xbf26e4
    // 0xbf26dc: r0 = true
    //     0xbf26dc: add             x0, NULL, #0x20  ; true
    // 0xbf26e0: b               #0xbf2708
    // 0xbf26e4: ldur            x1, [fp, #-8]
    // 0xbf26e8: r0 = format()
    //     0xbf26e8: bl              #0xbf271c  ; [package:image/src/image/image.dart] Image::format
    // 0xbf26ec: r16 = Instance_Format
    //     0xbf26ec: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb030] Obj!Format@1450e3f1
    //     0xbf26f0: ldr             x16, [x16, #0x30]
    // 0xbf26f4: cmp             x0, x16
    // 0xbf26f8: r16 = true
    //     0xbf26f8: add             x16, NULL, #0x20  ; true
    // 0xbf26fc: r17 = false
    //     0xbf26fc: add             x17, NULL, #0x30  ; false
    // 0xbf2700: csel            x1, x16, x17, eq
    // 0xbf2704: mov             x0, x1
    // 0xbf2708: LeaveFrame
    //     0xbf2708: mov             SP, fp
    //     0xbf270c: ldp             fp, lr, [SP], #0x10
    // 0xbf2710: ret
    //     0xbf2710: ret             
    // 0xbf2714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf2714: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf2718: b               #0xbf267c
  }
  get _ format(/* No info */) {
    // ** addr: 0xbf271c, size: 0x78
    // 0xbf271c: EnterFrame
    //     0xbf271c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf2720: mov             fp, SP
    // 0xbf2724: CheckStackOverflow
    //     0xbf2724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf2728: cmp             SP, x16
    //     0xbf272c: b.ls            #0xbf278c
    // 0xbf2730: LoadField: r0 = r1->field_f
    //     0xbf2730: ldur            x0, [x1, #0xf]
    // 0xbf2734: cmp             x0, NULL
    // 0xbf2738: b.ne            #0xbf2744
    // 0xbf273c: r1 = Null
    //     0xbf273c: mov             x1, NULL
    // 0xbf2740: b               #0xbf2768
    // 0xbf2744: r1 = LoadClassIdInstr(r0)
    //     0xbf2744: ldur            x1, [x0, #-1]
    //     0xbf2748: ubfx            x1, x1, #0xc, #0x14
    // 0xbf274c: mov             x16, x0
    // 0xbf2750: mov             x0, x1
    // 0xbf2754: mov             x1, x16
    // 0xbf2758: r0 = GDT[cid_x0 + -0x104]()
    //     0xbf2758: sub             lr, x0, #0x104
    //     0xbf275c: ldr             lr, [x21, lr, lsl #3]
    //     0xbf2760: blr             lr
    // 0xbf2764: mov             x1, x0
    // 0xbf2768: cmp             x1, NULL
    // 0xbf276c: b.ne            #0xbf277c
    // 0xbf2770: r0 = Instance_Format
    //     0xbf2770: add             x0, PP, #0xea, lsl #12  ; [pp+0xeafd8] Obj!Format@1450e3d1
    //     0xbf2774: ldr             x0, [x0, #0xfd8]
    // 0xbf2778: b               #0xbf2780
    // 0xbf277c: mov             x0, x1
    // 0xbf2780: LeaveFrame
    //     0xbf2780: mov             SP, fp
    //     0xbf2784: ldp             fp, lr, [SP], #0x10
    // 0xbf2788: ret
    //     0xbf2788: ret             
    // 0xbf278c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf278c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf2790: b               #0xbf2730
  }
  _ Image.fromResized(/* No info */) {
    // ** addr: 0xe2b48c, size: 0x294
    // 0xe2b48c: EnterFrame
    //     0xe2b48c: stp             fp, lr, [SP, #-0x10]!
    //     0xe2b490: mov             fp, SP
    // 0xe2b494: AllocStack(0x30)
    //     0xe2b494: sub             SP, SP, #0x30
    // 0xe2b498: r0 = Sentinel
    //     0xe2b498: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe2b49c: mov             x4, x2
    // 0xe2b4a0: stur            x2, [fp, #-0x10]
    // 0xe2b4a4: mov             x2, x5
    // 0xe2b4a8: stur            x5, [fp, #-0x20]
    // 0xe2b4ac: mov             x5, x1
    // 0xe2b4b0: stur            x1, [fp, #-8]
    // 0xe2b4b4: stur            x3, [fp, #-0x18]
    // 0xe2b4b8: CheckStackOverflow
    //     0xe2b4b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2b4bc: cmp             SP, x16
    //     0xe2b4c0: b.ls            #0xe2b718
    // 0xe2b4c4: StoreField: r5->field_4f = r0
    //     0xe2b4c4: stur            x0, [x5, #0x4f]
    // 0xe2b4c8: LoadField: r1 = r4->field_2f
    //     0xe2b4c8: ldur            x1, [x4, #0x2f]
    // 0xe2b4cc: cmp             x1, NULL
    // 0xe2b4d0: b.ne            #0xe2b4e4
    // 0xe2b4d4: mov             x3, x5
    // 0xe2b4d8: mov             x2, x4
    // 0xe2b4dc: r0 = Null
    //     0xe2b4dc: mov             x0, NULL
    // 0xe2b4e0: b               #0xe2b4f0
    // 0xe2b4e4: r0 = clone()
    //     0xe2b4e4: bl              #0x97daac  ; [package:image/src/exif/exif_data.dart] ExifData::clone
    // 0xe2b4e8: ldur            x3, [fp, #-8]
    // 0xe2b4ec: ldur            x2, [fp, #-0x10]
    // 0xe2b4f0: stur            x0, [x3, #0x2f]
    // 0xe2b4f4: ldurb           w16, [x3, #-1]
    // 0xe2b4f8: ldurb           w17, [x0, #-1]
    // 0xe2b4fc: and             x16, x17, x16, lsr #2
    // 0xe2b500: tst             x16, HEAP, lsr #32
    // 0xe2b504: b.eq            #0xe2b50c
    // 0xe2b508: r0 = WriteBarrierWrappers()
    //     0xe2b508: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xe2b50c: LoadField: r1 = r2->field_1f
    //     0xe2b50c: ldur            x1, [x2, #0x1f]
    // 0xe2b510: cmp             x1, NULL
    // 0xe2b514: b.ne            #0xe2b520
    // 0xe2b518: r0 = Null
    //     0xe2b518: mov             x0, NULL
    // 0xe2b51c: b               #0xe2b52c
    // 0xe2b520: r0 = clone()
    //     0xe2b520: bl              #0x97d960  ; [package:image/src/image/icc_profile.dart] IccProfile::clone
    // 0xe2b524: ldur            x3, [fp, #-8]
    // 0xe2b528: ldur            x2, [fp, #-0x10]
    // 0xe2b52c: stur            x0, [x3, #0x1f]
    // 0xe2b530: ldurb           w16, [x3, #-1]
    // 0xe2b534: ldurb           w17, [x0, #-1]
    // 0xe2b538: and             x16, x17, x16, lsr #2
    // 0xe2b53c: tst             x16, HEAP, lsr #32
    // 0xe2b540: b.eq            #0xe2b548
    // 0xe2b544: r0 = WriteBarrierWrappers()
    //     0xe2b544: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xe2b548: LoadField: r0 = r2->field_47
    //     0xe2b548: ldur            x0, [x2, #0x47]
    // 0xe2b54c: stur            x0, [x3, #0x47]
    // 0xe2b550: ldurb           w16, [x3, #-1]
    // 0xe2b554: ldurb           w17, [x0, #-1]
    // 0xe2b558: and             x16, x17, x16, lsr #2
    // 0xe2b55c: tst             x16, HEAP, lsr #32
    // 0xe2b560: b.eq            #0xe2b568
    // 0xe2b564: r0 = WriteBarrierWrappers()
    //     0xe2b564: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xe2b568: LoadField: r0 = r2->field_3f
    //     0xe2b568: ldur            x0, [x2, #0x3f]
    // 0xe2b56c: StoreField: r3->field_3f = r0
    //     0xe2b56c: stur            x0, [x3, #0x3f]
    // 0xe2b570: LoadField: r0 = r2->field_57
    //     0xe2b570: ldur            x0, [x2, #0x57]
    // 0xe2b574: StoreField: r3->field_57 = r0
    //     0xe2b574: stur            x0, [x3, #0x57]
    // 0xe2b578: LoadField: r0 = r2->field_5f
    //     0xe2b578: ldur            x0, [x2, #0x5f]
    // 0xe2b57c: StoreField: r3->field_5f = r0
    //     0xe2b57c: stur            x0, [x3, #0x5f]
    // 0xe2b580: mov             x1, x2
    // 0xe2b584: r0 = format()
    //     0xe2b584: bl              #0xbf271c  ; [package:image/src/image/image.dart] Image::format
    // 0xe2b588: ldur            x1, [fp, #-0x10]
    // 0xe2b58c: stur            x0, [fp, #-0x28]
    // 0xe2b590: r0 = numChannels()
    //     0xe2b590: bl              #0xe2b720  ; [package:image/src/image/image.dart] Image::numChannels
    // 0xe2b594: mov             x3, x0
    // 0xe2b598: ldur            x2, [fp, #-0x10]
    // 0xe2b59c: stur            x3, [fp, #-0x30]
    // 0xe2b5a0: LoadField: r1 = r2->field_f
    //     0xe2b5a0: ldur            x1, [x2, #0xf]
    // 0xe2b5a4: cmp             x1, NULL
    // 0xe2b5a8: b.ne            #0xe2b5b8
    // 0xe2b5ac: mov             x0, x2
    // 0xe2b5b0: r7 = Null
    //     0xe2b5b0: mov             x7, NULL
    // 0xe2b5b4: b               #0xe2b5d4
    // 0xe2b5b8: r0 = LoadClassIdInstr(r1)
    //     0xe2b5b8: ldur            x0, [x1, #-1]
    //     0xe2b5bc: ubfx            x0, x0, #0xc, #0x14
    // 0xe2b5c0: r0 = GDT[cid_x0 + -0x808]()
    //     0xe2b5c0: sub             lr, x0, #0x808
    //     0xe2b5c4: ldr             lr, [x21, lr, lsl #3]
    //     0xe2b5c8: blr             lr
    // 0xe2b5cc: mov             x7, x0
    // 0xe2b5d0: ldur            x0, [fp, #-0x10]
    // 0xe2b5d4: ldur            x1, [fp, #-8]
    // 0xe2b5d8: ldur            x2, [fp, #-0x20]
    // 0xe2b5dc: ldur            x3, [fp, #-0x18]
    // 0xe2b5e0: ldur            x5, [fp, #-0x28]
    // 0xe2b5e4: ldur            x6, [fp, #-0x30]
    // 0xe2b5e8: r0 = _createImageData()
    //     0xe2b5e8: bl              #0xbf05b4  ; [package:image/src/image/image.dart] Image::_createImageData
    // 0xe2b5ec: ldur            x0, [fp, #-0x10]
    // 0xe2b5f0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe2b5f0: ldur            x2, [x0, #0x17]
    // 0xe2b5f4: cmp             x2, NULL
    // 0xe2b5f8: b.eq            #0xe2b630
    // 0xe2b5fc: ldur            x3, [fp, #-8]
    // 0xe2b600: r1 = <String, ImageData>
    //     0xe2b600: add             x1, PP, #0xec, lsl #12  ; [pp+0xeca50] TypeArguments: <String, ImageData>
    //     0xe2b604: ldr             x1, [x1, #0xa50]
    // 0xe2b608: r0 = LinkedHashMap.from()
    //     0xe2b608: bl              #0xbddc0  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xe2b60c: ldur            x3, [fp, #-8]
    // 0xe2b610: stur            x0, [x3, #0x17]
    // 0xe2b614: ldurb           w16, [x3, #-1]
    // 0xe2b618: ldurb           w17, [x0, #-1]
    // 0xe2b61c: and             x16, x17, x16, lsr #2
    // 0xe2b620: tst             x16, HEAP, lsr #32
    // 0xe2b624: b.eq            #0xe2b62c
    // 0xe2b628: r0 = WriteBarrierWrappers()
    //     0xe2b628: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xe2b62c: b               #0xe2b634
    // 0xe2b630: ldur            x3, [fp, #-8]
    // 0xe2b634: ldur            x0, [fp, #-0x10]
    // 0xe2b638: LoadField: r2 = r0->field_27
    //     0xe2b638: ldur            x2, [x0, #0x27]
    // 0xe2b63c: cmp             x2, NULL
    // 0xe2b640: b.eq            #0xe2b674
    // 0xe2b644: r1 = <String, String>
    //     0xe2b644: add             x1, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xe2b648: ldr             x1, [x1, #0xba8]
    // 0xe2b64c: r0 = LinkedHashMap.from()
    //     0xe2b64c: bl              #0xbddc0  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xe2b650: ldur            x2, [fp, #-8]
    // 0xe2b654: stur            x0, [x2, #0x27]
    // 0xe2b658: ldurb           w16, [x2, #-1]
    // 0xe2b65c: ldurb           w17, [x0, #-1]
    // 0xe2b660: and             x16, x17, x16, lsr #2
    // 0xe2b664: tst             x16, HEAP, lsr #32
    // 0xe2b668: b.eq            #0xe2b670
    // 0xe2b66c: r0 = WriteBarrierWrappers()
    //     0xe2b66c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xe2b670: b               #0xe2b678
    // 0xe2b674: mov             x2, x3
    // 0xe2b678: mov             x1, x2
    // 0xe2b67c: LoadField: r0 = r1->field_4f
    //     0xe2b67c: ldur            x0, [x1, #0x4f]
    // 0xe2b680: r16 = Sentinel
    //     0xe2b680: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe2b684: cmp             x0, x16
    // 0xe2b688: b.ne            #0xe2b698
    // 0xe2b68c: r2 = frames
    //     0xe2b68c: add             x2, PP, #0xeb, lsl #12  ; [pp+0xeb020] Field <Image.frames>: late (offset: 0x50)
    //     0xe2b690: ldr             x2, [x2, #0x20]
    // 0xe2b694: r0 = InitLateInstanceField()
    //     0xe2b694: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0xe2b698: stur            x0, [fp, #-0x10]
    // 0xe2b69c: LoadField: r1 = r0->field_f
    //     0xe2b69c: ldur            x1, [x0, #0xf]
    // 0xe2b6a0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe2b6a0: ldur            x2, [x0, #0x17]
    // 0xe2b6a4: LoadField: r3 = r2->field_f
    //     0xe2b6a4: ldur            x3, [x2, #0xf]
    // 0xe2b6a8: asr             x2, x1, #1
    // 0xe2b6ac: stur            x2, [fp, #-0x18]
    // 0xe2b6b0: asr             x1, x3, #1
    // 0xe2b6b4: cmp             x2, x1
    // 0xe2b6b8: b.ne            #0xe2b6c4
    // 0xe2b6bc: mov             x1, x0
    // 0xe2b6c0: r0 = _growToNextCapacity()
    //     0xe2b6c0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe2b6c4: ldur            x2, [fp, #-0x10]
    // 0xe2b6c8: ldur            x3, [fp, #-0x18]
    // 0xe2b6cc: add             x4, x3, #1
    // 0xe2b6d0: lsl             x5, x4, #1
    // 0xe2b6d4: StoreField: r2->field_f = r5
    //     0xe2b6d4: stur            x5, [x2, #0xf]
    // 0xe2b6d8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe2b6d8: ldur            x1, [x2, #0x17]
    // 0xe2b6dc: ldur            x0, [fp, #-8]
    // 0xe2b6e0: add             x25, x1, x3, lsl #3
    // 0xe2b6e4: add             x25, x25, #0x17
    // 0xe2b6e8: str             x0, [x25]
    // 0xe2b6ec: tbz             w0, #0, #0xe2b708
    // 0xe2b6f0: ldurb           w16, [x1, #-1]
    // 0xe2b6f4: ldurb           w17, [x0, #-1]
    // 0xe2b6f8: and             x16, x17, x16, lsr #2
    // 0xe2b6fc: tst             x16, HEAP, lsr #32
    // 0xe2b700: b.eq            #0xe2b708
    // 0xe2b704: r0 = ArrayWriteBarrier()
    //     0xe2b704: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe2b708: r0 = Null
    //     0xe2b708: mov             x0, NULL
    // 0xe2b70c: LeaveFrame
    //     0xe2b70c: mov             SP, fp
    //     0xe2b710: ldp             fp, lr, [SP], #0x10
    // 0xe2b714: ret
    //     0xe2b714: ret             
    // 0xe2b718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2b718: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2b71c: b               #0xe2b4c4
  }
  get _ numChannels(/* No info */) {
    // ** addr: 0xe2b720, size: 0xe8
    // 0xe2b720: EnterFrame
    //     0xe2b720: stp             fp, lr, [SP, #-0x10]!
    //     0xe2b724: mov             fp, SP
    // 0xe2b728: AllocStack(0x8)
    //     0xe2b728: sub             SP, SP, #8
    // 0xe2b72c: SetupParameters(Image this /* r1 => r2, fp-0x8 */)
    //     0xe2b72c: mov             x2, x1
    //     0xe2b730: stur            x1, [fp, #-8]
    // 0xe2b734: CheckStackOverflow
    //     0xe2b734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2b738: cmp             SP, x16
    //     0xe2b73c: b.ls            #0xe2b800
    // 0xe2b740: LoadField: r1 = r2->field_f
    //     0xe2b740: ldur            x1, [x2, #0xf]
    // 0xe2b744: cmp             x1, NULL
    // 0xe2b748: b.ne            #0xe2b754
    // 0xe2b74c: r2 = Null
    //     0xe2b74c: mov             x2, NULL
    // 0xe2b750: b               #0xe2b76c
    // 0xe2b754: r0 = LoadClassIdInstr(r1)
    //     0xe2b754: ldur            x0, [x1, #-1]
    //     0xe2b758: ubfx            x0, x0, #0xc, #0x14
    // 0xe2b75c: r0 = GDT[cid_x0 + -0x808]()
    //     0xe2b75c: sub             lr, x0, #0x808
    //     0xe2b760: ldr             lr, [x21, lr, lsl #3]
    //     0xe2b764: blr             lr
    // 0xe2b768: mov             x2, x0
    // 0xe2b76c: cmp             x2, NULL
    // 0xe2b770: b.ne            #0xe2b77c
    // 0xe2b774: r2 = Null
    //     0xe2b774: mov             x2, NULL
    // 0xe2b778: b               #0xe2b794
    // 0xe2b77c: LoadField: r3 = r2->field_f
    //     0xe2b77c: ldur            x3, [x2, #0xf]
    // 0xe2b780: adds            x0, x3, x3
    // 0xe2b784: b.vc            #0xe2b790
    // 0xe2b788: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe2b788: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe2b78c: StoreField: r0->field_7 = r3
    //     0xe2b78c: stur            x3, [x0, #7]
    // 0xe2b790: mov             x2, x0
    // 0xe2b794: cmp             x2, NULL
    // 0xe2b798: b.ne            #0xe2b7d0
    // 0xe2b79c: ldur            x3, [fp, #-8]
    // 0xe2b7a0: LoadField: r4 = r3->field_f
    //     0xe2b7a0: ldur            x4, [x3, #0xf]
    // 0xe2b7a4: cmp             x4, NULL
    // 0xe2b7a8: b.ne            #0xe2b7b4
    // 0xe2b7ac: r1 = Null
    //     0xe2b7ac: mov             x1, NULL
    // 0xe2b7b0: b               #0xe2b7d4
    // 0xe2b7b4: LoadField: r3 = r4->field_1f
    //     0xe2b7b4: ldur            x3, [x4, #0x1f]
    // 0xe2b7b8: adds            x0, x3, x3
    // 0xe2b7bc: b.vc            #0xe2b7c8
    // 0xe2b7c0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe2b7c0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe2b7c4: StoreField: r0->field_7 = r3
    //     0xe2b7c4: stur            x3, [x0, #7]
    // 0xe2b7c8: mov             x1, x0
    // 0xe2b7cc: b               #0xe2b7d4
    // 0xe2b7d0: mov             x1, x2
    // 0xe2b7d4: cmp             x1, NULL
    // 0xe2b7d8: b.ne            #0xe2b7e4
    // 0xe2b7dc: r0 = 0
    //     0xe2b7dc: movz            x0, #0
    // 0xe2b7e0: b               #0xe2b7f4
    // 0xe2b7e4: asr             x2, x1, #1
    // 0xe2b7e8: tbz             w1, #0, #0xe2b7f0
    // 0xe2b7ec: LoadField: r2 = r1->field_7
    //     0xe2b7ec: ldur            x2, [x1, #7]
    // 0xe2b7f0: mov             x0, x2
    // 0xe2b7f4: LeaveFrame
    //     0xe2b7f4: mov             SP, fp
    //     0xe2b7f8: ldp             fp, lr, [SP], #0x10
    // 0xe2b7fc: ret
    //     0xe2b7fc: ret             
    // 0xe2b800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2b800: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2b804: b               #0xe2b740
  }
  _ toString(/* No info */) {
    // ** addr: 0xee4a0c, size: 0x1f8
    // 0xee4a0c: EnterFrame
    //     0xee4a0c: stp             fp, lr, [SP, #-0x10]!
    //     0xee4a10: mov             fp, SP
    // 0xee4a14: AllocStack(0x10)
    //     0xee4a14: sub             SP, SP, #0x10
    // 0xee4a18: CheckStackOverflow
    //     0xee4a18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee4a1c: cmp             SP, x16
    //     0xee4a20: b.ls            #0xee4bfc
    // 0xee4a24: r1 = Null
    //     0xee4a24: mov             x1, NULL
    // 0xee4a28: r2 = 18
    //     0xee4a28: movz            x2, #0x12
    // 0xee4a2c: r0 = AllocateArray()
    //     0xee4a2c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xee4a30: mov             x2, x0
    // 0xee4a34: stur            x2, [fp, #-8]
    // 0xee4a38: r16 = "Image("
    //     0xee4a38: add             x16, PP, #0xec, lsl #12  ; [pp+0xeca10] "Image("
    //     0xee4a3c: ldr             x16, [x16, #0xa10]
    // 0xee4a40: ArrayStore: r2[0] = r16  ; List_8
    //     0xee4a40: stur            x16, [x2, #0x17]
    // 0xee4a44: ldr             x3, [fp, #0x10]
    // 0xee4a48: LoadField: r4 = r3->field_f
    //     0xee4a48: ldur            x4, [x3, #0xf]
    // 0xee4a4c: cmp             x4, NULL
    // 0xee4a50: b.ne            #0xee4a5c
    // 0xee4a54: r0 = Null
    //     0xee4a54: mov             x0, NULL
    // 0xee4a58: b               #0xee4a70
    // 0xee4a5c: LoadField: r5 = r4->field_f
    //     0xee4a5c: ldur            x5, [x4, #0xf]
    // 0xee4a60: adds            x0, x5, x5
    // 0xee4a64: b.vc            #0xee4a70
    // 0xee4a68: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xee4a68: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xee4a6c: StoreField: r0->field_7 = r5
    //     0xee4a6c: stur            x5, [x0, #7]
    // 0xee4a70: cmp             x0, NULL
    // 0xee4a74: b.ne            #0xee4a80
    // 0xee4a78: r5 = 0
    //     0xee4a78: movz            x5, #0
    // 0xee4a7c: b               #0xee4a90
    // 0xee4a80: asr             x1, x0, #1
    // 0xee4a84: tbz             w0, #0, #0xee4a8c
    // 0xee4a88: LoadField: r1 = r0->field_7
    //     0xee4a88: ldur            x1, [x0, #7]
    // 0xee4a8c: mov             x5, x1
    // 0xee4a90: adds            x0, x5, x5
    // 0xee4a94: b.vc            #0xee4aa0
    // 0xee4a98: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xee4a98: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xee4a9c: StoreField: r0->field_7 = r5
    //     0xee4a9c: stur            x5, [x0, #7]
    // 0xee4aa0: mov             x1, x2
    // 0xee4aa4: add             x25, x1, #0x1f
    // 0xee4aa8: str             x0, [x25]
    // 0xee4aac: tbz             w0, #0, #0xee4ac8
    // 0xee4ab0: ldurb           w16, [x1, #-1]
    // 0xee4ab4: ldurb           w17, [x0, #-1]
    // 0xee4ab8: and             x16, x17, x16, lsr #2
    // 0xee4abc: tst             x16, HEAP, lsr #32
    // 0xee4ac0: b.eq            #0xee4ac8
    // 0xee4ac4: r0 = ArrayWriteBarrier()
    //     0xee4ac4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xee4ac8: r16 = ", "
    //     0xee4ac8: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0xee4acc: StoreField: r2->field_27 = r16
    //     0xee4acc: stur            x16, [x2, #0x27]
    // 0xee4ad0: cmp             x4, NULL
    // 0xee4ad4: b.ne            #0xee4ae0
    // 0xee4ad8: r0 = Null
    //     0xee4ad8: mov             x0, NULL
    // 0xee4adc: b               #0xee4af4
    // 0xee4ae0: ArrayLoad: r5 = r4[0]  ; List_8
    //     0xee4ae0: ldur            x5, [x4, #0x17]
    // 0xee4ae4: adds            x0, x5, x5
    // 0xee4ae8: b.vc            #0xee4af4
    // 0xee4aec: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xee4aec: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xee4af0: StoreField: r0->field_7 = r5
    //     0xee4af0: stur            x5, [x0, #7]
    // 0xee4af4: cmp             x0, NULL
    // 0xee4af8: b.ne            #0xee4b04
    // 0xee4afc: r4 = 0
    //     0xee4afc: movz            x4, #0
    // 0xee4b00: b               #0xee4b14
    // 0xee4b04: asr             x1, x0, #1
    // 0xee4b08: tbz             w0, #0, #0xee4b10
    // 0xee4b0c: LoadField: r1 = r0->field_7
    //     0xee4b0c: ldur            x1, [x0, #7]
    // 0xee4b10: mov             x4, x1
    // 0xee4b14: adds            x0, x4, x4
    // 0xee4b18: b.vc            #0xee4b24
    // 0xee4b1c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xee4b1c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xee4b20: StoreField: r0->field_7 = r4
    //     0xee4b20: stur            x4, [x0, #7]
    // 0xee4b24: mov             x1, x2
    // 0xee4b28: add             x25, x1, #0x2f
    // 0xee4b2c: str             x0, [x25]
    // 0xee4b30: tbz             w0, #0, #0xee4b4c
    // 0xee4b34: ldurb           w16, [x1, #-1]
    // 0xee4b38: ldurb           w17, [x0, #-1]
    // 0xee4b3c: and             x16, x17, x16, lsr #2
    // 0xee4b40: tst             x16, HEAP, lsr #32
    // 0xee4b44: b.eq            #0xee4b4c
    // 0xee4b48: r0 = ArrayWriteBarrier()
    //     0xee4b48: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xee4b4c: r16 = ", "
    //     0xee4b4c: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0xee4b50: StoreField: r2->field_37 = r16
    //     0xee4b50: stur            x16, [x2, #0x37]
    // 0xee4b54: mov             x1, x3
    // 0xee4b58: r0 = format()
    //     0xee4b58: bl              #0xbf271c  ; [package:image/src/image/image.dart] Image::format
    // 0xee4b5c: LoadField: r1 = r0->field_f
    //     0xee4b5c: ldur            x1, [x0, #0xf]
    // 0xee4b60: mov             x0, x1
    // 0xee4b64: ldur            x1, [fp, #-8]
    // 0xee4b68: add             x25, x1, #0x3f
    // 0xee4b6c: str             x0, [x25]
    // 0xee4b70: tbz             w0, #0, #0xee4b8c
    // 0xee4b74: ldurb           w16, [x1, #-1]
    // 0xee4b78: ldurb           w17, [x0, #-1]
    // 0xee4b7c: and             x16, x17, x16, lsr #2
    // 0xee4b80: tst             x16, HEAP, lsr #32
    // 0xee4b84: b.eq            #0xee4b8c
    // 0xee4b88: r0 = ArrayWriteBarrier()
    //     0xee4b88: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xee4b8c: ldur            x0, [fp, #-8]
    // 0xee4b90: r16 = ", "
    //     0xee4b90: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0xee4b94: StoreField: r0->field_47 = r16
    //     0xee4b94: stur            x16, [x0, #0x47]
    // 0xee4b98: ldr             x1, [fp, #0x10]
    // 0xee4b9c: r0 = numChannels()
    //     0xee4b9c: bl              #0xe2b720  ; [package:image/src/image/image.dart] Image::numChannels
    // 0xee4ba0: mov             x2, x0
    // 0xee4ba4: adds            x0, x2, x2
    // 0xee4ba8: b.vc            #0xee4bb4
    // 0xee4bac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xee4bac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xee4bb0: StoreField: r0->field_7 = r2
    //     0xee4bb0: stur            x2, [x0, #7]
    // 0xee4bb4: ldur            x1, [fp, #-8]
    // 0xee4bb8: add             x25, x1, #0x4f
    // 0xee4bbc: str             x0, [x25]
    // 0xee4bc0: tbz             w0, #0, #0xee4bdc
    // 0xee4bc4: ldurb           w16, [x1, #-1]
    // 0xee4bc8: ldurb           w17, [x0, #-1]
    // 0xee4bcc: and             x16, x17, x16, lsr #2
    // 0xee4bd0: tst             x16, HEAP, lsr #32
    // 0xee4bd4: b.eq            #0xee4bdc
    // 0xee4bd8: r0 = ArrayWriteBarrier()
    //     0xee4bd8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xee4bdc: ldur            x0, [fp, #-8]
    // 0xee4be0: r16 = ")"
    //     0xee4be0: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xee4be4: StoreField: r0->field_57 = r16
    //     0xee4be4: stur            x16, [x0, #0x57]
    // 0xee4be8: str             x0, [SP]
    // 0xee4bec: r0 = _interpolate()
    //     0xee4bec: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xee4bf0: LeaveFrame
    //     0xee4bf0: mov             SP, fp
    //     0xee4bf4: ldp             fp, lr, [SP], #0x10
    // 0xee4bf8: ret
    //     0xee4bf8: ret             
    // 0xee4bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee4bfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee4c00: b               #0xee4a24
  }
  get _ iterator(/* No info */) {
    // ** addr: 0xf1e0b8, size: 0x58
    // 0xf1e0b8: EnterFrame
    //     0xf1e0b8: stp             fp, lr, [SP, #-0x10]!
    //     0xf1e0bc: mov             fp, SP
    // 0xf1e0c0: CheckStackOverflow
    //     0xf1e0c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1e0c4: cmp             SP, x16
    //     0xf1e0c8: b.ls            #0xf1e104
    // 0xf1e0cc: LoadField: r0 = r1->field_f
    //     0xf1e0cc: ldur            x0, [x1, #0xf]
    // 0xf1e0d0: cmp             x0, NULL
    // 0xf1e0d4: b.eq            #0xf1e10c
    // 0xf1e0d8: r1 = LoadClassIdInstr(r0)
    //     0xf1e0d8: ldur            x1, [x0, #-1]
    //     0xf1e0dc: ubfx            x1, x1, #0xc, #0x14
    // 0xf1e0e0: mov             x16, x0
    // 0xf1e0e4: mov             x0, x1
    // 0xf1e0e8: mov             x1, x16
    // 0xf1e0ec: r0 = GDT[cid_x0 + 0xc1d]()
    //     0xf1e0ec: add             lr, x0, #0xc1d
    //     0xf1e0f0: ldr             lr, [x21, lr, lsl #3]
    //     0xf1e0f4: blr             lr
    // 0xf1e0f8: LeaveFrame
    //     0xf1e0f8: mov             SP, fp
    //     0xf1e0fc: ldp             fp, lr, [SP], #0x10
    // 0xf1e100: ret
    //     0xf1e100: ret             
    // 0xf1e104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1e104: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1e108: b               #0xf1e0cc
    // 0xf1e10c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf1e10c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setExtraChannel(/* No info */) {
    // ** addr: 0x12030cc, size: 0xcc
    // 0x12030cc: EnterFrame
    //     0x12030cc: stp             fp, lr, [SP, #-0x10]!
    //     0x12030d0: mov             fp, SP
    // 0x12030d4: AllocStack(0x28)
    //     0x12030d4: sub             SP, SP, #0x28
    // 0x12030d8: SetupParameters(Image this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x12030d8: stur            x1, [fp, #-8]
    //     0x12030dc: stur            x2, [fp, #-0x10]
    //     0x12030e0: stur            x3, [fp, #-0x18]
    // 0x12030e4: CheckStackOverflow
    //     0x12030e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12030e8: cmp             SP, x16
    //     0x12030ec: b.ls            #0x120318c
    // 0x12030f0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x12030f0: ldur            x0, [x1, #0x17]
    // 0x12030f4: cmp             x0, NULL
    // 0x12030f8: b.ne            #0x1203138
    // 0x12030fc: r16 = <String, ImageData>
    //     0x12030fc: add             x16, PP, #0xec, lsl #12  ; [pp+0xeca50] TypeArguments: <String, ImageData>
    //     0x1203100: ldr             x16, [x16, #0xa50]
    // 0x1203104: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1203108: stp             lr, x16, [SP]
    // 0x120310c: r0 = Map._fromLiteral()
    //     0x120310c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1203110: mov             x1, x0
    // 0x1203114: ldur            x4, [fp, #-8]
    // 0x1203118: stur            x0, [x4, #0x17]
    // 0x120311c: ldurb           w16, [x4, #-1]
    // 0x1203120: ldurb           w17, [x0, #-1]
    // 0x1203124: and             x16, x17, x16, lsr #2
    // 0x1203128: tst             x16, HEAP, lsr #32
    // 0x120312c: b.eq            #0x1203134
    // 0x1203130: r0 = WriteBarrierWrappers()
    //     0x1203130: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1203134: b               #0x1203140
    // 0x1203138: mov             x4, x1
    // 0x120313c: mov             x1, x0
    // 0x1203140: ldur            x2, [fp, #-0x10]
    // 0x1203144: ldur            x3, [fp, #-0x18]
    // 0x1203148: r0 = []=()
    //     0x1203148: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x120314c: ldur            x1, [fp, #-8]
    // 0x1203150: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1203150: ldur            x2, [x1, #0x17]
    // 0x1203154: cmp             x2, NULL
    // 0x1203158: b.eq            #0x1203194
    // 0x120315c: LoadField: r3 = r2->field_1f
    //     0x120315c: ldur            x3, [x2, #0x1f]
    // 0x1203160: asr             x4, x3, #1
    // 0x1203164: asr             x3, x4, #1
    // 0x1203168: LoadField: r4 = r2->field_27
    //     0x1203168: ldur            x4, [x2, #0x27]
    // 0x120316c: asr             x2, x4, #1
    // 0x1203170: sub             x4, x3, x2
    // 0x1203174: cbnz            x4, #0x120317c
    // 0x1203178: ArrayStore: r1[0] = rNULL  ; List_8
    //     0x1203178: stur            NULL, [x1, #0x17]
    // 0x120317c: r0 = Null
    //     0x120317c: mov             x0, NULL
    // 0x1203180: LeaveFrame
    //     0x1203180: mov             SP, fp
    //     0x1203184: ldp             fp, lr, [SP], #0x10
    // 0x1203188: ret
    //     0x1203188: ret             
    // 0x120318c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120318c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1203190: b               #0x12030f0
    // 0x1203194: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1203194: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ clear(/* No info */) {
    // ** addr: 0x1204070, size: 0x7c
    // 0x1204070: EnterFrame
    //     0x1204070: stp             fp, lr, [SP, #-0x10]!
    //     0x1204074: mov             fp, SP
    // 0x1204078: LoadField: r0 = r4->field_1f
    //     0x1204078: ldur            x0, [x4, #0x1f]
    // 0x120407c: sub             x2, x0, #2
    // 0x1204080: cmp             x2, #2
    // 0x1204084: b.lt            #0x1204098
    // 0x1204088: add             x0, fp, x2, lsl #2
    // 0x120408c: ldr             x0, [x0, #8]
    // 0x1204090: mov             x2, x0
    // 0x1204094: b               #0x120409c
    // 0x1204098: r2 = Null
    //     0x1204098: mov             x2, NULL
    // 0x120409c: CheckStackOverflow
    //     0x120409c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12040a0: cmp             SP, x16
    //     0x12040a4: b.ls            #0x12040e4
    // 0x12040a8: LoadField: r0 = r1->field_f
    //     0x12040a8: ldur            x0, [x1, #0xf]
    // 0x12040ac: cmp             x0, NULL
    // 0x12040b0: b.eq            #0x12040d4
    // 0x12040b4: r1 = LoadClassIdInstr(r0)
    //     0x12040b4: ldur            x1, [x0, #-1]
    //     0x12040b8: ubfx            x1, x1, #0xc, #0x14
    // 0x12040bc: mov             x16, x0
    // 0x12040c0: mov             x0, x1
    // 0x12040c4: mov             x1, x16
    // 0x12040c8: r0 = GDT[cid_x0 + -0x6d6]()
    //     0x12040c8: sub             lr, x0, #0x6d6
    //     0x12040cc: ldr             lr, [x21, lr, lsl #3]
    //     0x12040d0: blr             lr
    // 0x12040d4: r0 = Null
    //     0x12040d4: mov             x0, NULL
    // 0x12040d8: LeaveFrame
    //     0x12040d8: mov             SP, fp
    //     0x12040dc: ldp             fp, lr, [SP], #0x10
    // 0x12040e0: ret
    //     0x12040e0: ret             
    // 0x12040e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12040e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12040e8: b               #0x12040a8
  }
  _ setPixel(/* No info */) {
    // ** addr: 0x12040ec, size: 0x20c
    // 0x12040ec: EnterFrame
    //     0x12040ec: stp             fp, lr, [SP, #-0x10]!
    //     0x12040f0: mov             fp, SP
    // 0x12040f4: AllocStack(0x40)
    //     0x12040f4: sub             SP, SP, #0x40
    // 0x12040f8: SetupParameters(Image this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */)
    //     0x12040f8: mov             x4, x2
    //     0x12040fc: stur            x2, [fp, #-0x10]
    //     0x1204100: mov             x2, x5
    //     0x1204104: stur            x5, [fp, #-0x20]
    //     0x1204108: mov             x5, x1
    //     0x120410c: stur            x1, [fp, #-8]
    //     0x1204110: stur            x3, [fp, #-0x18]
    // 0x1204114: CheckStackOverflow
    //     0x1204114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1204118: cmp             SP, x16
    //     0x120411c: b.ls            #0x12042f0
    // 0x1204120: r0 = LoadClassIdInstr(r2)
    //     0x1204120: ldur            x0, [x2, #-1]
    //     0x1204124: ubfx            x0, x0, #0xc, #0x14
    // 0x1204128: mov             x1, x2
    // 0x120412c: r0 = GDT[cid_x0 + 0x3c4]()
    //     0x120412c: add             lr, x0, #0x3c4
    //     0x1204130: ldr             lr, [x21, lr, lsl #3]
    //     0x1204134: blr             lr
    // 0x1204138: r1 = LoadClassIdInstr(r0)
    //     0x1204138: ldur            x1, [x0, #-1]
    //     0x120413c: ubfx            x1, x1, #0xc, #0x14
    // 0x1204140: mov             x16, x0
    // 0x1204144: mov             x0, x1
    // 0x1204148: mov             x1, x16
    // 0x120414c: r0 = GDT[cid_x0 + -0x808]()
    //     0x120414c: sub             lr, x0, #0x808
    //     0x1204150: ldr             lr, [x21, lr, lsl #3]
    //     0x1204154: blr             lr
    // 0x1204158: cmp             x0, NULL
    // 0x120415c: b.eq            #0x1204214
    // 0x1204160: ldur            x2, [fp, #-8]
    // 0x1204164: LoadField: r1 = r2->field_f
    //     0x1204164: ldur            x1, [x2, #0xf]
    // 0x1204168: cmp             x1, NULL
    // 0x120416c: b.ne            #0x120417c
    // 0x1204170: mov             x0, x2
    // 0x1204174: ldur            x3, [fp, #-0x20]
    // 0x1204178: b               #0x120421c
    // 0x120417c: r0 = LoadClassIdInstr(r1)
    //     0x120417c: ldur            x0, [x1, #-1]
    //     0x1204180: ubfx            x0, x0, #0xc, #0x14
    // 0x1204184: r0 = GDT[cid_x0 + -0x808]()
    //     0x1204184: sub             lr, x0, #0x808
    //     0x1204188: ldr             lr, [x21, lr, lsl #3]
    //     0x120418c: blr             lr
    // 0x1204190: cmp             x0, NULL
    // 0x1204194: b.eq            #0x1204208
    // 0x1204198: ldur            x0, [fp, #-8]
    // 0x120419c: LoadField: r2 = r0->field_f
    //     0x120419c: ldur            x2, [x0, #0xf]
    // 0x12041a0: stur            x2, [fp, #-0x28]
    // 0x12041a4: cmp             x2, NULL
    // 0x12041a8: b.eq            #0x12041f8
    // 0x12041ac: ldur            x3, [fp, #-0x20]
    // 0x12041b0: r0 = LoadClassIdInstr(r3)
    //     0x12041b0: ldur            x0, [x3, #-1]
    //     0x12041b4: ubfx            x0, x0, #0xc, #0x14
    // 0x12041b8: mov             x1, x3
    // 0x12041bc: r0 = GDT[cid_x0 + -0x2a8]()
    //     0x12041bc: sub             lr, x0, #0x2a8
    //     0x12041c0: ldr             lr, [x21, lr, lsl #3]
    //     0x12041c4: blr             lr
    // 0x12041c8: ldur            x1, [fp, #-0x28]
    // 0x12041cc: r2 = LoadClassIdInstr(r1)
    //     0x12041cc: ldur            x2, [x1, #-1]
    //     0x12041d0: ubfx            x2, x2, #0xc, #0x14
    // 0x12041d4: mov             x5, x0
    // 0x12041d8: mov             x0, x2
    // 0x12041dc: ldur            x2, [fp, #-0x10]
    // 0x12041e0: ldur            x3, [fp, #-0x18]
    // 0x12041e4: r6 = 0
    //     0x12041e4: movz            x6, #0
    // 0x12041e8: r7 = 0
    //     0x12041e8: movz            x7, #0
    // 0x12041ec: r0 = GDT[cid_x0 + -0xcd5]()
    //     0x12041ec: sub             lr, x0, #0xcd5
    //     0x12041f0: ldr             lr, [x21, lr, lsl #3]
    //     0x12041f4: blr             lr
    // 0x12041f8: r0 = Null
    //     0x12041f8: mov             x0, NULL
    // 0x12041fc: LeaveFrame
    //     0x12041fc: mov             SP, fp
    //     0x1204200: ldp             fp, lr, [SP], #0x10
    // 0x1204204: ret
    //     0x1204204: ret             
    // 0x1204208: ldur            x0, [fp, #-8]
    // 0x120420c: ldur            x3, [fp, #-0x20]
    // 0x1204210: b               #0x120421c
    // 0x1204214: ldur            x0, [fp, #-8]
    // 0x1204218: ldur            x3, [fp, #-0x20]
    // 0x120421c: LoadField: r2 = r0->field_f
    //     0x120421c: ldur            x2, [x0, #0xf]
    // 0x1204220: stur            x2, [fp, #-0x28]
    // 0x1204224: cmp             x2, NULL
    // 0x1204228: b.eq            #0x12042e0
    // 0x120422c: r0 = LoadClassIdInstr(r3)
    //     0x120422c: ldur            x0, [x3, #-1]
    //     0x1204230: ubfx            x0, x0, #0xc, #0x14
    // 0x1204234: mov             x1, x3
    // 0x1204238: r0 = GDT[cid_x0 + -0xd2e]()
    //     0x1204238: sub             lr, x0, #0xd2e
    //     0x120423c: ldr             lr, [x21, lr, lsl #3]
    //     0x1204240: blr             lr
    // 0x1204244: mov             x3, x0
    // 0x1204248: ldur            x2, [fp, #-0x20]
    // 0x120424c: stur            x3, [fp, #-8]
    // 0x1204250: r0 = LoadClassIdInstr(r2)
    //     0x1204250: ldur            x0, [x2, #-1]
    //     0x1204254: ubfx            x0, x0, #0xc, #0x14
    // 0x1204258: mov             x1, x2
    // 0x120425c: r0 = GDT[cid_x0 + -0xc26]()
    //     0x120425c: sub             lr, x0, #0xc26
    //     0x1204260: ldr             lr, [x21, lr, lsl #3]
    //     0x1204264: blr             lr
    // 0x1204268: mov             x3, x0
    // 0x120426c: ldur            x2, [fp, #-0x20]
    // 0x1204270: stur            x3, [fp, #-0x30]
    // 0x1204274: r0 = LoadClassIdInstr(r2)
    //     0x1204274: ldur            x0, [x2, #-1]
    //     0x1204278: ubfx            x0, x0, #0xc, #0x14
    // 0x120427c: mov             x1, x2
    // 0x1204280: r0 = GDT[cid_x0 + -0xbfb]()
    //     0x1204280: sub             lr, x0, #0xbfb
    //     0x1204284: ldr             lr, [x21, lr, lsl #3]
    //     0x1204288: blr             lr
    // 0x120428c: mov             x2, x0
    // 0x1204290: ldur            x1, [fp, #-0x20]
    // 0x1204294: stur            x2, [fp, #-0x38]
    // 0x1204298: r0 = LoadClassIdInstr(r1)
    //     0x1204298: ldur            x0, [x1, #-1]
    //     0x120429c: ubfx            x0, x0, #0xc, #0x14
    // 0x12042a0: r0 = GDT[cid_x0 + -0xdb5]()
    //     0x12042a0: sub             lr, x0, #0xdb5
    //     0x12042a4: ldr             lr, [x21, lr, lsl #3]
    //     0x12042a8: blr             lr
    // 0x12042ac: ldur            x1, [fp, #-0x28]
    // 0x12042b0: r2 = LoadClassIdInstr(r1)
    //     0x12042b0: ldur            x2, [x1, #-1]
    //     0x12042b4: ubfx            x2, x2, #0xc, #0x14
    // 0x12042b8: str             x0, [SP]
    // 0x12042bc: mov             x0, x2
    // 0x12042c0: ldur            x2, [fp, #-0x10]
    // 0x12042c4: ldur            x3, [fp, #-0x18]
    // 0x12042c8: ldur            x5, [fp, #-8]
    // 0x12042cc: ldur            x6, [fp, #-0x30]
    // 0x12042d0: ldur            x7, [fp, #-0x38]
    // 0x12042d4: r0 = GDT[cid_x0 + -0x6f8]()
    //     0x12042d4: sub             lr, x0, #0x6f8
    //     0x12042d8: ldr             lr, [x21, lr, lsl #3]
    //     0x12042dc: blr             lr
    // 0x12042e0: r0 = Null
    //     0x12042e0: mov             x0, NULL
    // 0x12042e4: LeaveFrame
    //     0x12042e4: mov             SP, fp
    //     0x12042e8: ldp             fp, lr, [SP], #0x10
    // 0x12042ec: ret
    //     0x12042ec: ret             
    // 0x12042f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12042f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12042f4: b               #0x1204120
  }
  get _ hasPalette(/* No info */) {
    // ** addr: 0x12042f8, size: 0x70
    // 0x12042f8: EnterFrame
    //     0x12042f8: stp             fp, lr, [SP, #-0x10]!
    //     0x12042fc: mov             fp, SP
    // 0x1204300: CheckStackOverflow
    //     0x1204300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1204304: cmp             SP, x16
    //     0x1204308: b.ls            #0x1204360
    // 0x120430c: LoadField: r0 = r1->field_f
    //     0x120430c: ldur            x0, [x1, #0xf]
    // 0x1204310: cmp             x0, NULL
    // 0x1204314: b.ne            #0x1204320
    // 0x1204318: r1 = Null
    //     0x1204318: mov             x1, NULL
    // 0x120431c: b               #0x1204344
    // 0x1204320: r1 = LoadClassIdInstr(r0)
    //     0x1204320: ldur            x1, [x0, #-1]
    //     0x1204324: ubfx            x1, x1, #0xc, #0x14
    // 0x1204328: mov             x16, x0
    // 0x120432c: mov             x0, x1
    // 0x1204330: mov             x1, x16
    // 0x1204334: r0 = GDT[cid_x0 + -0x808]()
    //     0x1204334: sub             lr, x0, #0x808
    //     0x1204338: ldr             lr, [x21, lr, lsl #3]
    //     0x120433c: blr             lr
    // 0x1204340: mov             x1, x0
    // 0x1204344: cmp             x1, NULL
    // 0x1204348: r16 = true
    //     0x1204348: add             x16, NULL, #0x20  ; true
    // 0x120434c: r17 = false
    //     0x120434c: add             x17, NULL, #0x30  ; false
    // 0x1204350: csel            x0, x16, x17, ne
    // 0x1204354: LeaveFrame
    //     0x1204354: mov             SP, fp
    //     0x1204358: ldp             fp, lr, [SP], #0x10
    // 0x120435c: ret
    //     0x120435c: ret             
    // 0x1204360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1204360: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1204364: b               #0x120430c
  }
  get _ buffer(/* No info */) {
    // ** addr: 0x1204368, size: 0x80
    // 0x1204368: EnterFrame
    //     0x1204368: stp             fp, lr, [SP, #-0x10]!
    //     0x120436c: mov             fp, SP
    // 0x1204370: AllocStack(0x8)
    //     0x1204370: sub             SP, SP, #8
    // 0x1204374: CheckStackOverflow
    //     0x1204374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1204378: cmp             SP, x16
    //     0x120437c: b.ls            #0x12043e0
    // 0x1204380: LoadField: r0 = r1->field_f
    //     0x1204380: ldur            x0, [x1, #0xf]
    // 0x1204384: cmp             x0, NULL
    // 0x1204388: b.ne            #0x1204394
    // 0x120438c: r0 = Null
    //     0x120438c: mov             x0, NULL
    // 0x1204390: b               #0x12043b4
    // 0x1204394: r1 = LoadClassIdInstr(r0)
    //     0x1204394: ldur            x1, [x0, #-1]
    //     0x1204398: ubfx            x1, x1, #0xc, #0x14
    // 0x120439c: mov             x16, x0
    // 0x12043a0: mov             x0, x1
    // 0x12043a4: mov             x1, x16
    // 0x12043a8: r0 = GDT[cid_x0 + -0x704]()
    //     0x12043a8: sub             lr, x0, #0x704
    //     0x12043ac: ldr             lr, [x21, lr, lsl #3]
    //     0x12043b0: blr             lr
    // 0x12043b4: cmp             x0, NULL
    // 0x12043b8: b.ne            #0x12043d4
    // 0x12043bc: r4 = 0
    //     0x12043bc: movz            x4, #0
    // 0x12043c0: r0 = AllocateUint8Array()
    //     0x12043c0: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x12043c4: stur            x0, [fp, #-8]
    // 0x12043c8: r0 = _ByteBuffer()
    //     0x12043c8: bl              #0x14fb0  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0x10)
    // 0x12043cc: ldur            x1, [fp, #-8]
    // 0x12043d0: StoreField: r0->field_7 = r1
    //     0x12043d0: stur            x1, [x0, #7]
    // 0x12043d4: LeaveFrame
    //     0x12043d4: mov             SP, fp
    //     0x12043d8: ldp             fp, lr, [SP], #0x10
    // 0x12043dc: ret
    //     0x12043dc: ret             
    // 0x12043e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12043e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12043e4: b               #0x1204380
  }
  _ getRange(/* No info */) {
    // ** addr: 0x1215ce0, size: 0x58
    // 0x1215ce0: EnterFrame
    //     0x1215ce0: stp             fp, lr, [SP, #-0x10]!
    //     0x1215ce4: mov             fp, SP
    // 0x1215ce8: CheckStackOverflow
    //     0x1215ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1215cec: cmp             SP, x16
    //     0x1215cf0: b.ls            #0x1215d2c
    // 0x1215cf4: LoadField: r0 = r1->field_f
    //     0x1215cf4: ldur            x0, [x1, #0xf]
    // 0x1215cf8: cmp             x0, NULL
    // 0x1215cfc: b.eq            #0x1215d34
    // 0x1215d00: r1 = LoadClassIdInstr(r0)
    //     0x1215d00: ldur            x1, [x0, #-1]
    //     0x1215d04: ubfx            x1, x1, #0xc, #0x14
    // 0x1215d08: mov             x16, x0
    // 0x1215d0c: mov             x0, x1
    // 0x1215d10: mov             x1, x16
    // 0x1215d14: r0 = GDT[cid_x0 + -0x12f]()
    //     0x1215d14: sub             lr, x0, #0x12f
    //     0x1215d18: ldr             lr, [x21, lr, lsl #3]
    //     0x1215d1c: blr             lr
    // 0x1215d20: LeaveFrame
    //     0x1215d20: mov             SP, fp
    //     0x1215d24: ldp             fp, lr, [SP], #0x10
    // 0x1215d28: ret
    //     0x1215d28: ret             
    // 0x1215d2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1215d2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1215d30: b               #0x1215cf4
    // 0x1215d34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1215d34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ convert(/* No info */) {
    // ** addr: 0x1215d44, size: 0xb30
    // 0x1215d44: EnterFrame
    //     0x1215d44: stp             fp, lr, [SP, #-0x10]!
    //     0x1215d48: mov             fp, SP
    // 0x1215d4c: AllocStack(0xe0)
    //     0x1215d4c: sub             SP, SP, #0xe0
    // 0x1215d50: mov             x0, x1
    // 0x1215d54: stur            x1, [fp, #-8]
    // 0x1215d58: stur            x2, [fp, #-0x10]
    // 0x1215d5c: LoadField: r1 = r4->field_37
    //     0x1215d5c: ldur            x1, [x4, #0x37]
    // 0x1215d60: r16 = "alpha"
    //     0x1215d60: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bdd0] "alpha"
    //     0x1215d64: ldr             x16, [x16, #0xdd0]
    // 0x1215d68: cmp             x1, x16
    // 0x1215d6c: b.eq            #0x1215d70
    // 0x1215d70: CheckStackOverflow
    //     0x1215d70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1215d74: cmp             SP, x16
    //     0x1215d78: b.ls            #0x1216844
    // 0x1215d7c: mov             x1, x0
    // 0x1215d80: r0 = format()
    //     0x1215d80: bl              #0xbf271c  ; [package:image/src/image/image.dart] Image::format
    // 0x1215d84: mov             x2, x0
    // 0x1215d88: r1 = _ConstMap len:12
    //     0x1215d88: add             x1, PP, #0xed, lsl #12  ; [pp+0xed600] Map<Format, int>(12)
    //     0x1215d8c: ldr             x1, [x1, #0x600]
    // 0x1215d90: stur            x0, [fp, #-0x18]
    // 0x1215d94: r0 = []()
    //     0x1215d94: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1215d98: ldur            x1, [fp, #-8]
    // 0x1215d9c: stur            x0, [fp, #-0x20]
    // 0x1215da0: r0 = format()
    //     0x1215da0: bl              #0xbf271c  ; [package:image/src/image/image.dart] Image::format
    // 0x1215da4: ldur            x6, [fp, #-0x18]
    // 0x1215da8: cmp             x6, x0
    // 0x1215dac: b.ne            #0x1215e24
    // 0x1215db0: ldur            x0, [fp, #-0x10]
    // 0x1215db4: ldur            x1, [fp, #-8]
    // 0x1215db8: r0 = numChannels()
    //     0x1215db8: bl              #0xe2b720  ; [package:image/src/image/image.dart] Image::numChannels
    // 0x1215dbc: ldur            x2, [fp, #-0x10]
    // 0x1215dc0: cmp             x2, x0
    // 0x1215dc4: b.ne            #0x1215e24
    // 0x1215dc8: ldur            x3, [fp, #-8]
    // 0x1215dcc: LoadField: r1 = r3->field_f
    //     0x1215dcc: ldur            x1, [x3, #0xf]
    // 0x1215dd0: cmp             x1, NULL
    // 0x1215dd4: b.eq            #0x1215df4
    // 0x1215dd8: r0 = LoadClassIdInstr(r1)
    //     0x1215dd8: ldur            x0, [x1, #-1]
    //     0x1215ddc: ubfx            x0, x0, #0xc, #0x14
    // 0x1215de0: r0 = GDT[cid_x0 + -0x808]()
    //     0x1215de0: sub             lr, x0, #0x808
    //     0x1215de4: ldr             lr, [x21, lr, lsl #3]
    //     0x1215de8: blr             lr
    // 0x1215dec: cmp             x0, NULL
    // 0x1215df0: b.ne            #0x1215e24
    // 0x1215df4: r1 = <Pixel>
    //     0x1215df4: add             x1, PP, #0xea, lsl #12  ; [pp+0xeafb8] TypeArguments: <Pixel>
    //     0x1215df8: ldr             x1, [x1, #0xfb8]
    // 0x1215dfc: r0 = Image()
    //     0x1215dfc: bl              #0x9863b4  ; AllocateImageStub -> Image (size=0x68)
    // 0x1215e00: mov             x1, x0
    // 0x1215e04: ldur            x2, [fp, #-8]
    // 0x1215e08: stur            x0, [fp, #-0x28]
    // 0x1215e0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1215e0c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1215e10: r0 = Image.from()
    //     0x1215e10: bl              #0x97d3a4  ; [package:image/src/image/image.dart] Image::Image.from
    // 0x1215e14: ldur            x0, [fp, #-0x28]
    // 0x1215e18: LeaveFrame
    //     0x1215e18: mov             SP, fp
    //     0x1215e1c: ldp             fp, lr, [SP], #0x10
    // 0x1215e20: ret
    //     0x1215e20: ret             
    // 0x1215e24: ldur            x0, [fp, #-0x10]
    // 0x1215e28: ldur            x1, [fp, #-8]
    // 0x1215e2c: LoadField: r0 = r1->field_4f
    //     0x1215e2c: ldur            x0, [x1, #0x4f]
    // 0x1215e30: r16 = Sentinel
    //     0x1215e30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1215e34: cmp             x0, x16
    // 0x1215e38: b.ne            #0x1215e48
    // 0x1215e3c: r2 = frames
    //     0x1215e3c: add             x2, PP, #0xeb, lsl #12  ; [pp+0xeb020] Field <Image.frames>: late (offset: 0x50)
    //     0x1215e40: ldr             x2, [x2, #0x20]
    // 0x1215e44: r0 = InitLateInstanceField()
    //     0x1215e44: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0x1215e48: mov             x2, x0
    // 0x1215e4c: stur            x2, [fp, #-0x60]
    // 0x1215e50: LoadField: r0 = r2->field_f
    //     0x1215e50: ldur            x0, [x2, #0xf]
    // 0x1215e54: asr             x3, x0, #1
    // 0x1215e58: ldur            x4, [fp, #-0x10]
    // 0x1215e5c: stur            x3, [fp, #-0x58]
    // 0x1215e60: adds            x0, x4, x4
    // 0x1215e64: b.vc            #0x1215e70
    // 0x1215e68: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1215e68: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1215e6c: StoreField: r0->field_7 = r4
    //     0x1215e6c: stur            x4, [x0, #7]
    // 0x1215e70: mov             x5, x0
    // 0x1215e74: stur            x5, [fp, #-0x50]
    // 0x1215e78: r6 = Null
    //     0x1215e78: mov             x6, NULL
    // 0x1215e7c: r0 = 0
    //     0x1215e7c: movz            x0, #0
    // 0x1215e80: stur            x6, [fp, #-0x48]
    // 0x1215e84: CheckStackOverflow
    //     0x1215e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1215e88: cmp             SP, x16
    //     0x1215e8c: b.ls            #0x121684c
    // 0x1215e90: LoadField: r1 = r2->field_f
    //     0x1215e90: ldur            x1, [x2, #0xf]
    // 0x1215e94: asr             x7, x1, #1
    // 0x1215e98: cmp             x3, x7
    // 0x1215e9c: b.ne            #0x1216824
    // 0x1215ea0: cmp             x0, x7
    // 0x1215ea4: b.ge            #0x121680c
    // 0x1215ea8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1215ea8: ldur            x1, [x2, #0x17]
    // 0x1215eac: ArrayLoad: r7 = r1[r0]  ; List_8
    //     0x1215eac: add             x16, x1, x0, lsl #3
    //     0x1215eb0: ldur            x7, [x16, #0x17]
    // 0x1215eb4: stur            x7, [fp, #-0x28]
    // 0x1215eb8: add             x8, x0, #1
    // 0x1215ebc: stur            x8, [fp, #-0x40]
    // 0x1215ec0: LoadField: r9 = r7->field_f
    //     0x1215ec0: ldur            x9, [x7, #0xf]
    // 0x1215ec4: cmp             x9, NULL
    // 0x1215ec8: b.ne            #0x1215ed4
    // 0x1215ecc: r0 = Null
    //     0x1215ecc: mov             x0, NULL
    // 0x1215ed0: b               #0x1215ee8
    // 0x1215ed4: LoadField: r10 = r9->field_f
    //     0x1215ed4: ldur            x10, [x9, #0xf]
    // 0x1215ed8: adds            x0, x10, x10
    // 0x1215edc: b.vc            #0x1215ee8
    // 0x1215ee0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1215ee0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1215ee4: StoreField: r0->field_7 = r10
    //     0x1215ee4: stur            x10, [x0, #7]
    // 0x1215ee8: cmp             x0, NULL
    // 0x1215eec: b.ne            #0x1215ef8
    // 0x1215ef0: r10 = 0
    //     0x1215ef0: movz            x10, #0
    // 0x1215ef4: b               #0x1215f08
    // 0x1215ef8: asr             x1, x0, #1
    // 0x1215efc: tbz             w0, #0, #0x1215f04
    // 0x1215f00: LoadField: r1 = r0->field_7
    //     0x1215f00: ldur            x1, [x0, #7]
    // 0x1215f04: mov             x10, x1
    // 0x1215f08: stur            x10, [fp, #-0x38]
    // 0x1215f0c: cmp             x9, NULL
    // 0x1215f10: b.ne            #0x1215f1c
    // 0x1215f14: r0 = Null
    //     0x1215f14: mov             x0, NULL
    // 0x1215f18: b               #0x1215f30
    // 0x1215f1c: ArrayLoad: r11 = r9[0]  ; List_8
    //     0x1215f1c: ldur            x11, [x9, #0x17]
    // 0x1215f20: adds            x0, x11, x11
    // 0x1215f24: b.vc            #0x1215f30
    // 0x1215f28: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1215f28: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1215f2c: StoreField: r0->field_7 = r11
    //     0x1215f2c: stur            x11, [x0, #7]
    // 0x1215f30: cmp             x0, NULL
    // 0x1215f34: b.ne            #0x1215f40
    // 0x1215f38: r0 = 0
    //     0x1215f38: movz            x0, #0
    // 0x1215f3c: b               #0x1215f50
    // 0x1215f40: asr             x1, x0, #1
    // 0x1215f44: tbz             w0, #0, #0x1215f4c
    // 0x1215f48: LoadField: r1 = r0->field_7
    //     0x1215f48: ldur            x1, [x0, #7]
    // 0x1215f4c: mov             x0, x1
    // 0x1215f50: stur            x0, [fp, #-0x30]
    // 0x1215f54: LoadField: r1 = r7->field_2f
    //     0x1215f54: ldur            x1, [x7, #0x2f]
    // 0x1215f58: stur            x1, [fp, #-8]
    // 0x1215f5c: cmp             x1, NULL
    // 0x1215f60: b.ne            #0x1215f70
    // 0x1215f64: mov             x0, x7
    // 0x1215f68: r5 = Null
    //     0x1215f68: mov             x5, NULL
    // 0x1215f6c: b               #0x1215f8c
    // 0x1215f70: r0 = ExifData()
    //     0x1215f70: bl              #0x986348  ; AllocateExifDataStub -> ExifData (size=0x10)
    // 0x1215f74: mov             x1, x0
    // 0x1215f78: ldur            x2, [fp, #-8]
    // 0x1215f7c: stur            x0, [fp, #-8]
    // 0x1215f80: r0 = IfdContainer.from()
    //     0x1215f80: bl              #0x98623c  ; [package:image/src/exif/ifd_container.dart] IfdContainer::IfdContainer.from
    // 0x1215f84: ldur            x5, [fp, #-8]
    // 0x1215f88: ldur            x0, [fp, #-0x28]
    // 0x1215f8c: stur            x5, [fp, #-0x68]
    // 0x1215f90: LoadField: r2 = r0->field_1f
    //     0x1215f90: ldur            x2, [x0, #0x1f]
    // 0x1215f94: stur            x2, [fp, #-8]
    // 0x1215f98: cmp             x2, NULL
    // 0x1215f9c: b.ne            #0x1215fa8
    // 0x1215fa0: r7 = Null
    //     0x1215fa0: mov             x7, NULL
    // 0x1215fa4: b               #0x1215fc4
    // 0x1215fa8: r0 = IccProfile()
    //     0x1215fa8: bl              #0x97daa0  ; AllocateIccProfileStub -> IccProfile (size=0x20)
    // 0x1215fac: mov             x1, x0
    // 0x1215fb0: ldur            x2, [fp, #-8]
    // 0x1215fb4: stur            x0, [fp, #-8]
    // 0x1215fb8: r0 = IccProfile.from()
    //     0x1215fb8: bl              #0x97d9f4  ; [package:image/src/image/icc_profile.dart] IccProfile::IccProfile.from
    // 0x1215fbc: ldur            x7, [fp, #-8]
    // 0x1215fc0: ldur            x0, [fp, #-0x28]
    // 0x1215fc4: stur            x7, [fp, #-0x80]
    // 0x1215fc8: LoadField: r2 = r0->field_47
    //     0x1215fc8: ldur            x2, [x0, #0x47]
    // 0x1215fcc: stur            x2, [fp, #-8]
    // 0x1215fd0: LoadField: r3 = r0->field_3f
    //     0x1215fd0: ldur            x3, [x0, #0x3f]
    // 0x1215fd4: stur            x3, [fp, #-0x78]
    // 0x1215fd8: LoadField: r4 = r0->field_57
    //     0x1215fd8: ldur            x4, [x0, #0x57]
    // 0x1215fdc: stur            x4, [fp, #-0x70]
    // 0x1215fe0: r1 = <Pixel>
    //     0x1215fe0: add             x1, PP, #0xea, lsl #12  ; [pp+0xeafb8] TypeArguments: <Pixel>
    //     0x1215fe4: ldr             x1, [x1, #0xfb8]
    // 0x1215fe8: r0 = Image()
    //     0x1215fe8: bl              #0x9863b4  ; AllocateImageStub -> Image (size=0x68)
    // 0x1215fec: mov             x2, x0
    // 0x1215ff0: r0 = Sentinel
    //     0x1215ff0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1215ff4: stur            x2, [fp, #-0x88]
    // 0x1215ff8: StoreField: r2->field_4f = r0
    //     0x1215ff8: stur            x0, [x2, #0x4f]
    // 0x1215ffc: ldur            x1, [fp, #-0x78]
    // 0x1216000: StoreField: r2->field_3f = r1
    //     0x1216000: stur            x1, [x2, #0x3f]
    // 0x1216004: ldur            x1, [fp, #-8]
    // 0x1216008: StoreField: r2->field_47 = r1
    //     0x1216008: stur            x1, [x2, #0x47]
    // 0x121600c: ldur            x1, [fp, #-0x70]
    // 0x1216010: StoreField: r2->field_57 = r1
    //     0x1216010: stur            x1, [x2, #0x57]
    // 0x1216014: StoreField: r2->field_5f = rZR
    //     0x1216014: stur            xzr, [x2, #0x5f]
    // 0x1216018: mov             x1, x2
    // 0x121601c: LoadField: r0 = r1->field_4f
    //     0x121601c: ldur            x0, [x1, #0x4f]
    // 0x1216020: r16 = Sentinel
    //     0x1216020: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1216024: cmp             x0, x16
    // 0x1216028: b.ne            #0x1216038
    // 0x121602c: r2 = frames
    //     0x121602c: add             x2, PP, #0xeb, lsl #12  ; [pp+0xeb020] Field <Image.frames>: late (offset: 0x50)
    //     0x1216030: ldr             x2, [x2, #0x20]
    // 0x1216034: r0 = InitLateInstanceField()
    //     0x1216034: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0x1216038: stur            x0, [fp, #-8]
    // 0x121603c: LoadField: r1 = r0->field_f
    //     0x121603c: ldur            x1, [x0, #0xf]
    // 0x1216040: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1216040: ldur            x2, [x0, #0x17]
    // 0x1216044: LoadField: r3 = r2->field_f
    //     0x1216044: ldur            x3, [x2, #0xf]
    // 0x1216048: asr             x2, x1, #1
    // 0x121604c: stur            x2, [fp, #-0x70]
    // 0x1216050: asr             x1, x3, #1
    // 0x1216054: cmp             x2, x1
    // 0x1216058: b.ne            #0x1216064
    // 0x121605c: mov             x1, x0
    // 0x1216060: r0 = _growToNextCapacity()
    //     0x1216060: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1216064: ldur            x8, [fp, #-0x10]
    // 0x1216068: ldur            x0, [fp, #-8]
    // 0x121606c: ldur            x2, [fp, #-0x70]
    // 0x1216070: ldur            x4, [fp, #-0x28]
    // 0x1216074: add             x1, x2, #1
    // 0x1216078: lsl             x3, x1, #1
    // 0x121607c: StoreField: r0->field_f = r3
    //     0x121607c: stur            x3, [x0, #0xf]
    // 0x1216080: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1216080: ldur            x1, [x0, #0x17]
    // 0x1216084: ldur            x0, [fp, #-0x88]
    // 0x1216088: add             x25, x1, x2, lsl #3
    // 0x121608c: add             x25, x25, #0x17
    // 0x1216090: str             x0, [x25]
    // 0x1216094: tbz             w0, #0, #0x12160b0
    // 0x1216098: ldurb           w16, [x1, #-1]
    // 0x121609c: ldurb           w17, [x0, #-1]
    // 0x12160a0: and             x16, x17, x16, lsr #2
    // 0x12160a4: tst             x16, HEAP, lsr #32
    // 0x12160a8: b.eq            #0x12160b0
    // 0x12160ac: r0 = ArrayWriteBarrier()
    //     0x12160ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12160b0: stp             NULL, x8, [SP, #0x10]
    // 0x12160b4: r16 = Instance_Format
    //     0x12160b4: add             x16, PP, #0xea, lsl #12  ; [pp+0xeafd8] Obj!Format@1450e3d1
    //     0x12160b8: ldr             x16, [x16, #0xfd8]
    // 0x12160bc: r30 = false
    //     0x12160bc: add             lr, NULL, #0x30  ; false
    // 0x12160c0: stp             lr, x16, [SP]
    // 0x12160c4: ldur            x1, [fp, #-0x88]
    // 0x12160c8: ldur            x2, [fp, #-0x38]
    // 0x12160cc: ldur            x3, [fp, #-0x30]
    // 0x12160d0: ldur            x5, [fp, #-0x68]
    // 0x12160d4: ldur            x6, [fp, #-0x18]
    // 0x12160d8: ldur            x7, [fp, #-0x80]
    // 0x12160dc: r0 = _initialize()
    //     0x12160dc: bl              #0xbf049c  ; [package:image/src/image/image.dart] Image::_initialize
    // 0x12160e0: ldur            x0, [fp, #-0x28]
    // 0x12160e4: LoadField: r2 = r0->field_27
    //     0x12160e4: ldur            x2, [x0, #0x27]
    // 0x12160e8: cmp             x2, NULL
    // 0x12160ec: b.eq            #0x1216100
    // 0x12160f0: r1 = <String, String>
    //     0x12160f0: add             x1, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12160f4: ldr             x1, [x1, #0xba8]
    // 0x12160f8: r0 = LinkedHashMap.from()
    //     0x12160f8: bl              #0xbddc0  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x12160fc: b               #0x1216104
    // 0x1216100: r0 = Null
    //     0x1216100: mov             x0, NULL
    // 0x1216104: ldur            x3, [fp, #-0x48]
    // 0x1216108: ldur            x2, [fp, #-0x88]
    // 0x121610c: stur            x0, [x2, #0x27]
    // 0x1216110: ldurb           w16, [x2, #-1]
    // 0x1216114: ldurb           w17, [x0, #-1]
    // 0x1216118: and             x16, x17, x16, lsr #2
    // 0x121611c: tst             x16, HEAP, lsr #32
    // 0x1216120: b.eq            #0x1216128
    // 0x1216124: r0 = WriteBarrierWrappers()
    //     0x1216124: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1216128: cmp             x3, NULL
    // 0x121612c: b.eq            #0x1216148
    // 0x1216130: str             x2, [SP]
    // 0x1216134: mov             x1, x3
    // 0x1216138: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1216138: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x121613c: r0 = addFrame()
    //     0x121613c: bl              #0x97d808  ; [package:image/src/image/image.dart] Image::addFrame
    // 0x1216140: ldur            x6, [fp, #-0x48]
    // 0x1216144: b               #0x121614c
    // 0x1216148: ldur            x6, [fp, #-0x88]
    // 0x121614c: ldur            x2, [fp, #-0x88]
    // 0x1216150: stur            x6, [fp, #-8]
    // 0x1216154: LoadField: r1 = r2->field_f
    //     0x1216154: ldur            x1, [x2, #0xf]
    // 0x1216158: cmp             x1, NULL
    // 0x121615c: b.ne            #0x1216168
    // 0x1216160: r3 = Null
    //     0x1216160: mov             x3, NULL
    // 0x1216164: b               #0x1216184
    // 0x1216168: r0 = LoadClassIdInstr(r1)
    //     0x1216168: ldur            x0, [x1, #-1]
    //     0x121616c: ubfx            x0, x0, #0xc, #0x14
    // 0x1216170: r0 = GDT[cid_x0 + -0x808]()
    //     0x1216170: sub             lr, x0, #0x808
    //     0x1216174: ldr             lr, [x21, lr, lsl #3]
    //     0x1216178: blr             lr
    // 0x121617c: mov             x3, x0
    // 0x1216180: ldur            x2, [fp, #-0x88]
    // 0x1216184: stur            x3, [fp, #-0x68]
    // 0x1216188: LoadField: r1 = r2->field_f
    //     0x1216188: ldur            x1, [x2, #0xf]
    // 0x121618c: cmp             x1, NULL
    // 0x1216190: b.ne            #0x121619c
    // 0x1216194: r1 = Null
    //     0x1216194: mov             x1, NULL
    // 0x1216198: b               #0x12161b4
    // 0x121619c: r0 = LoadClassIdInstr(r1)
    //     0x121619c: ldur            x0, [x1, #-1]
    //     0x12161a0: ubfx            x0, x0, #0xc, #0x14
    // 0x12161a4: r0 = GDT[cid_x0 + -0x808]()
    //     0x12161a4: sub             lr, x0, #0x808
    //     0x12161a8: ldr             lr, [x21, lr, lsl #3]
    //     0x12161ac: blr             lr
    // 0x12161b0: mov             x1, x0
    // 0x12161b4: cmp             x1, NULL
    // 0x12161b8: b.ne            #0x12161c4
    // 0x12161bc: r0 = Null
    //     0x12161bc: mov             x0, NULL
    // 0x12161c0: b               #0x12161d8
    // 0x12161c4: r0 = LoadClassIdInstr(r1)
    //     0x12161c4: ldur            x0, [x1, #-1]
    //     0x12161c8: ubfx            x0, x0, #0xc, #0x14
    // 0x12161cc: r0 = GDT[cid_x0 + -0xfe7]()
    //     0x12161cc: sub             lr, x0, #0xfe7
    //     0x12161d0: ldr             lr, [x21, lr, lsl #3]
    //     0x12161d4: blr             lr
    // 0x12161d8: cmp             x0, NULL
    // 0x12161dc: b.ne            #0x12161e4
    // 0x12161e0: ldur            x0, [fp, #-0x18]
    // 0x12161e4: ldur            x1, [fp, #-0x68]
    // 0x12161e8: stur            x0, [fp, #-0x80]
    // 0x12161ec: cmp             x1, NULL
    // 0x12161f0: b.eq            #0x12166e0
    // 0x12161f4: ldur            x2, [fp, #-0x28]
    // 0x12161f8: r16 = <int, int>
    //     0x12161f8: ldr             x16, [PP, #0x2348]  ; [pp+0x2348] TypeArguments: <int, int>
    // 0x12161fc: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1216200: stp             lr, x16, [SP]
    // 0x1216204: r0 = Map._fromLiteral()
    //     0x1216204: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1216208: mov             x4, x0
    // 0x121620c: ldur            x0, [fp, #-0x28]
    // 0x1216210: stur            x4, [fp, #-0x90]
    // 0x1216214: LoadField: r1 = r0->field_f
    //     0x1216214: ldur            x1, [x0, #0xf]
    // 0x1216218: cmp             x1, NULL
    // 0x121621c: b.ne            #0x1216228
    // 0x1216220: r0 = Null
    //     0x1216220: mov             x0, NULL
    // 0x1216224: b               #0x1216248
    // 0x1216228: r0 = LoadClassIdInstr(r1)
    //     0x1216228: ldur            x0, [x1, #-1]
    //     0x121622c: ubfx            x0, x0, #0xc, #0x14
    // 0x1216230: r2 = 0
    //     0x1216230: movz            x2, #0
    // 0x1216234: r3 = 0
    //     0x1216234: movz            x3, #0
    // 0x1216238: r5 = Null
    //     0x1216238: mov             x5, NULL
    // 0x121623c: r0 = GDT[cid_x0 + -0x207]()
    //     0x121623c: sub             lr, x0, #0x207
    //     0x1216240: ldr             lr, [x21, lr, lsl #3]
    //     0x1216244: blr             lr
    // 0x1216248: cmp             x0, NULL
    // 0x121624c: b.ne            #0x1216260
    // 0x1216250: r1 = <num>
    //     0x1216250: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0x1216254: r0 = PixelUndefined()
    //     0x1216254: bl              #0x9892e8  ; AllocatePixelUndefinedStub -> PixelUndefined (size=0x10)
    // 0x1216258: mov             x2, x0
    // 0x121625c: b               #0x1216264
    // 0x1216260: mov             x2, x0
    // 0x1216264: ldur            x4, [fp, #-0x88]
    // 0x1216268: stur            x2, [fp, #-0x98]
    // 0x121626c: LoadField: r1 = r4->field_f
    //     0x121626c: ldur            x1, [x4, #0xf]
    // 0x1216270: cmp             x1, NULL
    // 0x1216274: b.eq            #0x1216854
    // 0x1216278: r0 = LoadClassIdInstr(r1)
    //     0x1216278: ldur            x0, [x1, #-1]
    //     0x121627c: ubfx            x0, x0, #0xc, #0x14
    // 0x1216280: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x1216280: add             lr, x0, #0xc1d
    //     0x1216284: ldr             lr, [x21, lr, lsl #3]
    //     0x1216288: blr             lr
    // 0x121628c: mov             x2, x0
    // 0x1216290: stur            x2, [fp, #-0xa8]
    // 0x1216294: r7 = 0
    //     0x1216294: movz            x7, #0
    // 0x1216298: r6 = Null
    //     0x1216298: mov             x6, NULL
    // 0x121629c: ldur            x4, [fp, #-0x90]
    // 0x12162a0: ldur            x3, [fp, #-0x98]
    // 0x12162a4: ldur            x5, [fp, #-0x68]
    // 0x12162a8: stur            x7, [fp, #-0x30]
    // 0x12162ac: stur            x6, [fp, #-0xa0]
    // 0x12162b0: CheckStackOverflow
    //     0x12162b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12162b4: cmp             SP, x16
    //     0x12162b8: b.ls            #0x1216858
    // 0x12162bc: r0 = LoadClassIdInstr(r2)
    //     0x12162bc: ldur            x0, [x2, #-1]
    //     0x12162c0: ubfx            x0, x0, #0xc, #0x14
    // 0x12162c4: mov             x1, x2
    // 0x12162c8: r0 = GDT[cid_x0 + -0xd83]()
    //     0x12162c8: sub             lr, x0, #0xd83
    //     0x12162cc: ldr             lr, [x21, lr, lsl #3]
    //     0x12162d0: blr             lr
    // 0x12162d4: tbnz            w0, #4, #0x12167f0
    // 0x12162d8: ldur            x3, [fp, #-0x98]
    // 0x12162dc: ldur            x2, [fp, #-0xa8]
    // 0x12162e0: r0 = LoadClassIdInstr(r2)
    //     0x12162e0: ldur            x0, [x2, #-1]
    //     0x12162e4: ubfx            x0, x0, #0xc, #0x14
    // 0x12162e8: mov             x1, x2
    // 0x12162ec: r0 = GDT[cid_x0 + -0xc19]()
    //     0x12162ec: sub             lr, x0, #0xc19
    //     0x12162f0: ldr             lr, [x21, lr, lsl #3]
    //     0x12162f4: blr             lr
    // 0x12162f8: mov             x3, x0
    // 0x12162fc: ldur            x2, [fp, #-0x98]
    // 0x1216300: stur            x3, [fp, #-0xb0]
    // 0x1216304: r0 = LoadClassIdInstr(r2)
    //     0x1216304: ldur            x0, [x2, #-1]
    //     0x1216308: ubfx            x0, x0, #0xc, #0x14
    // 0x121630c: mov             x1, x2
    // 0x1216310: r0 = GDT[cid_x0 + -0x7a9]()
    //     0x1216310: sub             lr, x0, #0x7a9
    //     0x1216314: ldr             lr, [x21, lr, lsl #3]
    //     0x1216318: blr             lr
    // 0x121631c: r1 = 60
    //     0x121631c: movz            x1, #0x3c
    // 0x1216320: tbz             w0, #0, #0x121632c
    // 0x1216324: r1 = LoadClassIdInstr(r0)
    //     0x1216324: ldur            x1, [x0, #-1]
    //     0x1216328: ubfx            x1, x1, #0xc, #0x14
    // 0x121632c: r16 = 510
    //     0x121632c: movz            x16, #0x1fe
    // 0x1216330: stp             x16, x0, [SP]
    // 0x1216334: mov             x0, x1
    // 0x1216338: r0 = GDT[cid_x0 + -0xffb]()
    //     0x1216338: sub             lr, x0, #0xffb
    //     0x121633c: ldr             lr, [x21, lr, lsl #3]
    //     0x1216340: blr             lr
    // 0x1216344: r1 = 60
    //     0x1216344: movz            x1, #0x3c
    // 0x1216348: tbz             w0, #0, #0x1216354
    // 0x121634c: r1 = LoadClassIdInstr(r0)
    //     0x121634c: ldur            x1, [x0, #-1]
    //     0x1216350: ubfx            x1, x1, #0xc, #0x14
    // 0x1216354: str             x0, [SP]
    // 0x1216358: mov             x0, x1
    // 0x121635c: r0 = GDT[cid_x0 + -0xfc6]()
    //     0x121635c: sub             lr, x0, #0xfc6
    //     0x1216360: ldr             lr, [x21, lr, lsl #3]
    //     0x1216364: blr             lr
    // 0x1216368: mov             x3, x0
    // 0x121636c: ldur            x2, [fp, #-0x98]
    // 0x1216370: stur            x3, [fp, #-0xb8]
    // 0x1216374: r0 = LoadClassIdInstr(r2)
    //     0x1216374: ldur            x0, [x2, #-1]
    //     0x1216378: ubfx            x0, x0, #0xc, #0x14
    // 0x121637c: mov             x1, x2
    // 0x1216380: r0 = GDT[cid_x0 + -0x79c]()
    //     0x1216380: sub             lr, x0, #0x79c
    //     0x1216384: ldr             lr, [x21, lr, lsl #3]
    //     0x1216388: blr             lr
    // 0x121638c: r1 = 60
    //     0x121638c: movz            x1, #0x3c
    // 0x1216390: tbz             w0, #0, #0x121639c
    // 0x1216394: r1 = LoadClassIdInstr(r0)
    //     0x1216394: ldur            x1, [x0, #-1]
    //     0x1216398: ubfx            x1, x1, #0xc, #0x14
    // 0x121639c: r16 = 510
    //     0x121639c: movz            x16, #0x1fe
    // 0x12163a0: stp             x16, x0, [SP]
    // 0x12163a4: mov             x0, x1
    // 0x12163a8: r0 = GDT[cid_x0 + -0xffb]()
    //     0x12163a8: sub             lr, x0, #0xffb
    //     0x12163ac: ldr             lr, [x21, lr, lsl #3]
    //     0x12163b0: blr             lr
    // 0x12163b4: r1 = 60
    //     0x12163b4: movz            x1, #0x3c
    // 0x12163b8: tbz             w0, #0, #0x12163c4
    // 0x12163bc: r1 = LoadClassIdInstr(r0)
    //     0x12163bc: ldur            x1, [x0, #-1]
    //     0x12163c0: ubfx            x1, x1, #0xc, #0x14
    // 0x12163c4: str             x0, [SP]
    // 0x12163c8: mov             x0, x1
    // 0x12163cc: r0 = GDT[cid_x0 + -0xfc6]()
    //     0x12163cc: sub             lr, x0, #0xfc6
    //     0x12163d0: ldr             lr, [x21, lr, lsl #3]
    //     0x12163d4: blr             lr
    // 0x12163d8: mov             x3, x0
    // 0x12163dc: ldur            x2, [fp, #-0x98]
    // 0x12163e0: stur            x3, [fp, #-0xc0]
    // 0x12163e4: r0 = LoadClassIdInstr(r2)
    //     0x12163e4: ldur            x0, [x2, #-1]
    //     0x12163e8: ubfx            x0, x0, #0xc, #0x14
    // 0x12163ec: mov             x1, x2
    // 0x12163f0: r0 = GDT[cid_x0 + -0x732]()
    //     0x12163f0: sub             lr, x0, #0x732
    //     0x12163f4: ldr             lr, [x21, lr, lsl #3]
    //     0x12163f8: blr             lr
    // 0x12163fc: r1 = 60
    //     0x12163fc: movz            x1, #0x3c
    // 0x1216400: tbz             w0, #0, #0x121640c
    // 0x1216404: r1 = LoadClassIdInstr(r0)
    //     0x1216404: ldur            x1, [x0, #-1]
    //     0x1216408: ubfx            x1, x1, #0xc, #0x14
    // 0x121640c: r16 = 510
    //     0x121640c: movz            x16, #0x1fe
    // 0x1216410: stp             x16, x0, [SP]
    // 0x1216414: mov             x0, x1
    // 0x1216418: r0 = GDT[cid_x0 + -0xffb]()
    //     0x1216418: sub             lr, x0, #0xffb
    //     0x121641c: ldr             lr, [x21, lr, lsl #3]
    //     0x1216420: blr             lr
    // 0x1216424: r1 = 60
    //     0x1216424: movz            x1, #0x3c
    // 0x1216428: tbz             w0, #0, #0x1216434
    // 0x121642c: r1 = LoadClassIdInstr(r0)
    //     0x121642c: ldur            x1, [x0, #-1]
    //     0x1216430: ubfx            x1, x1, #0xc, #0x14
    // 0x1216434: str             x0, [SP]
    // 0x1216438: mov             x0, x1
    // 0x121643c: r0 = GDT[cid_x0 + -0xfc6]()
    //     0x121643c: sub             lr, x0, #0xfc6
    //     0x1216440: ldr             lr, [x21, lr, lsl #3]
    //     0x1216444: blr             lr
    // 0x1216448: mov             x1, x0
    // 0x121644c: ldur            x0, [fp, #-0xb8]
    // 0x1216450: asr             x2, x0, #1
    // 0x1216454: tbz             w0, #0, #0x121645c
    // 0x1216458: LoadField: r2 = r0->field_7
    //     0x1216458: ldur            x2, [x0, #7]
    // 0x121645c: tbz             x2, #0x3f, #0x1216468
    // 0x1216460: r2 = 0
    //     0x1216460: movz            x2, #0
    // 0x1216464: b               #0x1216474
    // 0x1216468: cmp             x2, #0xff
    // 0x121646c: b.le            #0x1216474
    // 0x1216470: r2 = 255
    //     0x1216470: movz            x2, #0xff
    // 0x1216474: ldur            x0, [fp, #-0xc0]
    // 0x1216478: asr             x3, x0, #1
    // 0x121647c: tbz             w0, #0, #0x1216484
    // 0x1216480: LoadField: r3 = r0->field_7
    //     0x1216480: ldur            x3, [x0, #7]
    // 0x1216484: tbz             x3, #0x3f, #0x1216490
    // 0x1216488: r0 = 0
    //     0x1216488: movz            x0, #0
    // 0x121648c: b               #0x12164a4
    // 0x1216490: cmp             x3, #0xff
    // 0x1216494: b.le            #0x12164a0
    // 0x1216498: r0 = 255
    //     0x1216498: movz            x0, #0xff
    // 0x121649c: b               #0x12164a4
    // 0x12164a0: mov             x0, x3
    // 0x12164a4: lsl             x3, x0, #8
    // 0x12164a8: orr             x0, x2, x3
    // 0x12164ac: asr             x2, x1, #1
    // 0x12164b0: tbz             w1, #0, #0x12164b8
    // 0x12164b4: LoadField: r2 = r1->field_7
    //     0x12164b4: ldur            x2, [x1, #7]
    // 0x12164b8: tbz             x2, #0x3f, #0x12164c4
    // 0x12164bc: r1 = 0
    //     0x12164bc: movz            x1, #0
    // 0x12164c0: b               #0x12164d8
    // 0x12164c4: cmp             x2, #0xff
    // 0x12164c8: b.le            #0x12164d4
    // 0x12164cc: r1 = 255
    //     0x12164cc: movz            x1, #0xff
    // 0x12164d0: b               #0x12164d8
    // 0x12164d4: mov             x1, x2
    // 0x12164d8: ldur            x3, [fp, #-0x90]
    // 0x12164dc: lsl             x2, x1, #0x10
    // 0x12164e0: orr             x4, x0, x2
    // 0x12164e4: adds            x0, x4, x4
    // 0x12164e8: b.vc            #0x12164f4
    // 0x12164ec: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12164ec: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12164f0: StoreField: r0->field_7 = r4
    //     0x12164f0: stur            x4, [x0, #7]
    // 0x12164f4: mov             x4, x0
    // 0x12164f8: stur            x4, [fp, #-0xb8]
    // 0x12164fc: r0 = LoadClassIdInstr(r3)
    //     0x12164fc: ldur            x0, [x3, #-1]
    //     0x1216500: ubfx            x0, x0, #0xc, #0x14
    // 0x1216504: mov             x1, x3
    // 0x1216508: mov             x2, x4
    // 0x121650c: r0 = GDT[cid_x0 + -0xfb4]()
    //     0x121650c: sub             lr, x0, #0xfb4
    //     0x1216510: ldr             lr, [x21, lr, lsl #3]
    //     0x1216514: blr             lr
    // 0x1216518: tbnz            w0, #4, #0x1216578
    // 0x121651c: ldur            x3, [fp, #-0x90]
    // 0x1216520: ldur            x4, [fp, #-0xb0]
    // 0x1216524: r0 = LoadClassIdInstr(r3)
    //     0x1216524: ldur            x0, [x3, #-1]
    //     0x1216528: ubfx            x0, x0, #0xc, #0x14
    // 0x121652c: mov             x1, x3
    // 0x1216530: ldur            x2, [fp, #-0xb8]
    // 0x1216534: mov             lr, x0
    // 0x1216538: ldr             lr, [x21, lr, lsl #3]
    // 0x121653c: blr             lr
    // 0x1216540: cmp             x0, NULL
    // 0x1216544: b.eq            #0x1216860
    // 0x1216548: ldur            x4, [fp, #-0xb0]
    // 0x121654c: r1 = LoadClassIdInstr(r4)
    //     0x121654c: ldur            x1, [x4, #-1]
    //     0x1216550: ubfx            x1, x1, #0xc, #0x14
    // 0x1216554: mov             x2, x0
    // 0x1216558: mov             x0, x1
    // 0x121655c: mov             x1, x4
    // 0x1216560: r0 = GDT[cid_x0 + -0x70c]()
    //     0x1216560: sub             lr, x0, #0x70c
    //     0x1216564: ldr             lr, [x21, lr, lsl #3]
    //     0x1216568: blr             lr
    // 0x121656c: ldur            x7, [fp, #-0x30]
    // 0x1216570: ldur            x6, [fp, #-0xa0]
    // 0x1216574: b               #0x12166ac
    // 0x1216578: ldur            x5, [fp, #-0x90]
    // 0x121657c: ldur            x7, [fp, #-0x30]
    // 0x1216580: ldur            x4, [fp, #-0xb0]
    // 0x1216584: ldur            x6, [fp, #-0x68]
    // 0x1216588: adds            x0, x7, x7
    // 0x121658c: b.vc            #0x1216598
    // 0x1216590: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1216590: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1216594: StoreField: r0->field_7 = r7
    //     0x1216594: stur            x7, [x0, #7]
    // 0x1216598: mov             x8, x0
    // 0x121659c: stur            x8, [fp, #-0xc0]
    // 0x12165a0: r0 = LoadClassIdInstr(r5)
    //     0x12165a0: ldur            x0, [x5, #-1]
    //     0x12165a4: ubfx            x0, x0, #0xc, #0x14
    // 0x12165a8: mov             x1, x5
    // 0x12165ac: ldur            x2, [fp, #-0xb8]
    // 0x12165b0: mov             x3, x8
    // 0x12165b4: r0 = GDT[cid_x0 + -0xfff]()
    //     0x12165b4: sub             lr, x0, #0xfff
    //     0x12165b8: ldr             lr, [x21, lr, lsl #3]
    //     0x12165bc: blr             lr
    // 0x12165c0: ldur            x1, [fp, #-0xb0]
    // 0x12165c4: r0 = LoadClassIdInstr(r1)
    //     0x12165c4: ldur            x0, [x1, #-1]
    //     0x12165c8: ubfx            x0, x0, #0xc, #0x14
    // 0x12165cc: ldur            x2, [fp, #-0xc0]
    // 0x12165d0: r0 = GDT[cid_x0 + -0x70c]()
    //     0x12165d0: sub             lr, x0, #0x70c
    //     0x12165d4: ldr             lr, [x21, lr, lsl #3]
    //     0x12165d8: blr             lr
    // 0x12165dc: ldur            x16, [fp, #-0xa0]
    // 0x12165e0: ldur            lr, [fp, #-0x80]
    // 0x12165e4: stp             lr, x16, [SP, #8]
    // 0x12165e8: ldur            x16, [fp, #-0x50]
    // 0x12165ec: str             x16, [SP]
    // 0x12165f0: ldur            x1, [fp, #-0x98]
    // 0x12165f4: ldur            x2, [fp, #-0x20]
    // 0x12165f8: r4 = const [0, 0x5, 0x3, 0x2, format, 0x3, numChannels, 0x4, to, 0x2, null]
    //     0x12165f8: add             x4, PP, #0xf4, lsl #12  ; [pp+0xf4cf8] List(11) [0, 0x5, 0x3, 0x2, "format", 0x3, "numChannels", 0x4, "to", 0x2, Null]
    //     0x12165fc: ldr             x4, [x4, #0xcf8]
    // 0x1216600: r0 = convertColor()
    //     0x1216600: bl              #0xf7b7d0  ; [package:image/src/util/color_util.dart] ::convertColor
    // 0x1216604: mov             x2, x0
    // 0x1216608: stur            x2, [fp, #-0xa0]
    // 0x121660c: r0 = LoadClassIdInstr(r2)
    //     0x121660c: ldur            x0, [x2, #-1]
    //     0x1216610: ubfx            x0, x0, #0xc, #0x14
    // 0x1216614: mov             x1, x2
    // 0x1216618: r0 = GDT[cid_x0 + -0xd2e]()
    //     0x1216618: sub             lr, x0, #0xd2e
    //     0x121661c: ldr             lr, [x21, lr, lsl #3]
    //     0x1216620: blr             lr
    // 0x1216624: mov             x3, x0
    // 0x1216628: ldur            x2, [fp, #-0xa0]
    // 0x121662c: stur            x3, [fp, #-0xb0]
    // 0x1216630: r0 = LoadClassIdInstr(r2)
    //     0x1216630: ldur            x0, [x2, #-1]
    //     0x1216634: ubfx            x0, x0, #0xc, #0x14
    // 0x1216638: mov             x1, x2
    // 0x121663c: r0 = GDT[cid_x0 + -0xc26]()
    //     0x121663c: sub             lr, x0, #0xc26
    //     0x1216640: ldr             lr, [x21, lr, lsl #3]
    //     0x1216644: blr             lr
    // 0x1216648: mov             x3, x0
    // 0x121664c: ldur            x2, [fp, #-0xa0]
    // 0x1216650: stur            x3, [fp, #-0xb8]
    // 0x1216654: r0 = LoadClassIdInstr(r2)
    //     0x1216654: ldur            x0, [x2, #-1]
    //     0x1216658: ubfx            x0, x0, #0xc, #0x14
    // 0x121665c: mov             x1, x2
    // 0x1216660: r0 = GDT[cid_x0 + -0xbfb]()
    //     0x1216660: sub             lr, x0, #0xbfb
    //     0x1216664: ldr             lr, [x21, lr, lsl #3]
    //     0x1216668: blr             lr
    // 0x121666c: ldur            x4, [fp, #-0x68]
    // 0x1216670: r1 = LoadClassIdInstr(r4)
    //     0x1216670: ldur            x1, [x4, #-1]
    //     0x1216674: ubfx            x1, x1, #0xc, #0x14
    // 0x1216678: mov             x6, x0
    // 0x121667c: mov             x0, x1
    // 0x1216680: mov             x1, x4
    // 0x1216684: ldur            x2, [fp, #-0x30]
    // 0x1216688: ldur            x3, [fp, #-0xb0]
    // 0x121668c: ldur            x5, [fp, #-0xb8]
    // 0x1216690: r0 = GDT[cid_x0 + -0xf9f]()
    //     0x1216690: sub             lr, x0, #0xf9f
    //     0x1216694: ldr             lr, [x21, lr, lsl #3]
    //     0x1216698: blr             lr
    // 0x121669c: ldur            x0, [fp, #-0x30]
    // 0x12166a0: add             x1, x0, #1
    // 0x12166a4: mov             x7, x1
    // 0x12166a8: ldur            x6, [fp, #-0xa0]
    // 0x12166ac: ldur            x2, [fp, #-0x98]
    // 0x12166b0: stur            x7, [fp, #-0x30]
    // 0x12166b4: stur            x6, [fp, #-0xa0]
    // 0x12166b8: r0 = LoadClassIdInstr(r2)
    //     0x12166b8: ldur            x0, [x2, #-1]
    //     0x12166bc: ubfx            x0, x0, #0xc, #0x14
    // 0x12166c0: mov             x1, x2
    // 0x12166c4: r0 = GDT[cid_x0 + -0xd83]()
    //     0x12166c4: sub             lr, x0, #0xd83
    //     0x12166c8: ldr             lr, [x21, lr, lsl #3]
    //     0x12166cc: blr             lr
    // 0x12166d0: ldur            x7, [fp, #-0x30]
    // 0x12166d4: ldur            x6, [fp, #-0xa0]
    // 0x12166d8: ldur            x2, [fp, #-0xa8]
    // 0x12166dc: b               #0x121629c
    // 0x12166e0: ldur            x4, [fp, #-0x88]
    // 0x12166e4: ldur            x0, [fp, #-0x28]
    // 0x12166e8: LoadField: r1 = r0->field_f
    //     0x12166e8: ldur            x1, [x0, #0xf]
    // 0x12166ec: cmp             x1, NULL
    // 0x12166f0: b.ne            #0x12166fc
    // 0x12166f4: r0 = Null
    //     0x12166f4: mov             x0, NULL
    // 0x12166f8: b               #0x121671c
    // 0x12166fc: r0 = LoadClassIdInstr(r1)
    //     0x12166fc: ldur            x0, [x1, #-1]
    //     0x1216700: ubfx            x0, x0, #0xc, #0x14
    // 0x1216704: r2 = 0
    //     0x1216704: movz            x2, #0
    // 0x1216708: r3 = 0
    //     0x1216708: movz            x3, #0
    // 0x121670c: r5 = Null
    //     0x121670c: mov             x5, NULL
    // 0x1216710: r0 = GDT[cid_x0 + -0x207]()
    //     0x1216710: sub             lr, x0, #0x207
    //     0x1216714: ldr             lr, [x21, lr, lsl #3]
    //     0x1216718: blr             lr
    // 0x121671c: cmp             x0, NULL
    // 0x1216720: b.ne            #0x1216734
    // 0x1216724: r1 = <num>
    //     0x1216724: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0x1216728: r0 = PixelUndefined()
    //     0x1216728: bl              #0x9892e8  ; AllocatePixelUndefinedStub -> PixelUndefined (size=0x10)
    // 0x121672c: mov             x2, x0
    // 0x1216730: b               #0x1216738
    // 0x1216734: mov             x2, x0
    // 0x1216738: ldur            x0, [fp, #-0x88]
    // 0x121673c: stur            x2, [fp, #-0x28]
    // 0x1216740: LoadField: r1 = r0->field_f
    //     0x1216740: ldur            x1, [x0, #0xf]
    // 0x1216744: cmp             x1, NULL
    // 0x1216748: b.eq            #0x1216864
    // 0x121674c: r0 = LoadClassIdInstr(r1)
    //     0x121674c: ldur            x0, [x1, #-1]
    //     0x1216750: ubfx            x0, x0, #0xc, #0x14
    // 0x1216754: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x1216754: add             lr, x0, #0xc1d
    //     0x1216758: ldr             lr, [x21, lr, lsl #3]
    //     0x121675c: blr             lr
    // 0x1216760: mov             x2, x0
    // 0x1216764: stur            x2, [fp, #-0x68]
    // 0x1216768: ldur            x3, [fp, #-0x28]
    // 0x121676c: CheckStackOverflow
    //     0x121676c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1216770: cmp             SP, x16
    //     0x1216774: b.ls            #0x1216868
    // 0x1216778: r0 = LoadClassIdInstr(r2)
    //     0x1216778: ldur            x0, [x2, #-1]
    //     0x121677c: ubfx            x0, x0, #0xc, #0x14
    // 0x1216780: mov             x1, x2
    // 0x1216784: r0 = GDT[cid_x0 + -0xd83]()
    //     0x1216784: sub             lr, x0, #0xd83
    //     0x1216788: ldr             lr, [x21, lr, lsl #3]
    //     0x121678c: blr             lr
    // 0x1216790: tbnz            w0, #4, #0x12167f0
    // 0x1216794: ldur            x3, [fp, #-0x28]
    // 0x1216798: ldur            x2, [fp, #-0x68]
    // 0x121679c: r0 = LoadClassIdInstr(r2)
    //     0x121679c: ldur            x0, [x2, #-1]
    //     0x12167a0: ubfx            x0, x0, #0xc, #0x14
    // 0x12167a4: mov             x1, x2
    // 0x12167a8: r0 = GDT[cid_x0 + -0xc19]()
    //     0x12167a8: sub             lr, x0, #0xc19
    //     0x12167ac: ldr             lr, [x21, lr, lsl #3]
    //     0x12167b0: blr             lr
    // 0x12167b4: str             x0, [SP]
    // 0x12167b8: ldur            x1, [fp, #-0x28]
    // 0x12167bc: ldur            x2, [fp, #-0x20]
    // 0x12167c0: r4 = const [0, 0x3, 0x1, 0x2, to, 0x2, null]
    //     0x12167c0: add             x4, PP, #0xf4, lsl #12  ; [pp+0xf4d00] List(7) [0, 0x3, 0x1, 0x2, "to", 0x2, Null]
    //     0x12167c4: ldr             x4, [x4, #0xd00]
    // 0x12167c8: r0 = convertColor()
    //     0x12167c8: bl              #0xf7b7d0  ; [package:image/src/util/color_util.dart] ::convertColor
    // 0x12167cc: ldur            x2, [fp, #-0x28]
    // 0x12167d0: r0 = LoadClassIdInstr(r2)
    //     0x12167d0: ldur            x0, [x2, #-1]
    //     0x12167d4: ubfx            x0, x0, #0xc, #0x14
    // 0x12167d8: mov             x1, x2
    // 0x12167dc: r0 = GDT[cid_x0 + -0xd83]()
    //     0x12167dc: sub             lr, x0, #0xd83
    //     0x12167e0: ldr             lr, [x21, lr, lsl #3]
    //     0x12167e4: blr             lr
    // 0x12167e8: ldur            x2, [fp, #-0x68]
    // 0x12167ec: b               #0x1216768
    // 0x12167f0: ldur            x6, [fp, #-8]
    // 0x12167f4: ldur            x0, [fp, #-0x40]
    // 0x12167f8: ldur            x4, [fp, #-0x10]
    // 0x12167fc: ldur            x2, [fp, #-0x60]
    // 0x1216800: ldur            x5, [fp, #-0x50]
    // 0x1216804: ldur            x3, [fp, #-0x58]
    // 0x1216808: b               #0x1215e80
    // 0x121680c: mov             x0, x6
    // 0x1216810: cmp             x0, NULL
    // 0x1216814: b.eq            #0x1216870
    // 0x1216818: LeaveFrame
    //     0x1216818: mov             SP, fp
    //     0x121681c: ldp             fp, lr, [SP], #0x10
    // 0x1216820: ret
    //     0x1216820: ret             
    // 0x1216824: mov             x0, x2
    // 0x1216828: r0 = ConcurrentModificationError()
    //     0x1216828: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x121682c: mov             x1, x0
    // 0x1216830: ldur            x0, [fp, #-0x60]
    // 0x1216834: StoreField: r1->field_f = r0
    //     0x1216834: stur            x0, [x1, #0xf]
    // 0x1216838: mov             x0, x1
    // 0x121683c: r0 = Throw()
    //     0x121683c: bl              #0x136d1ac  ; ThrowStub
    // 0x1216840: brk             #0
    // 0x1216844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1216844: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1216848: b               #0x1215d7c
    // 0x121684c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121684c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1216850: b               #0x1215e90
    // 0x1216854: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1216854: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1216858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1216858: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121685c: b               #0x12162bc
    // 0x1216860: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1216860: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1216864: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1216864: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1216868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1216868: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121686c: b               #0x1216778
    // 0x1216870: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1216870: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ addTextData(/* No info */) {
    // ** addr: 0x1217d6c, size: 0x210
    // 0x1217d6c: EnterFrame
    //     0x1217d6c: stp             fp, lr, [SP, #-0x10]!
    //     0x1217d70: mov             fp, SP
    // 0x1217d74: AllocStack(0x50)
    //     0x1217d74: sub             SP, SP, #0x50
    // 0x1217d78: SetupParameters(Image this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1217d78: mov             x0, x1
    //     0x1217d7c: stur            x1, [fp, #-8]
    //     0x1217d80: mov             x1, x2
    //     0x1217d84: stur            x2, [fp, #-0x10]
    // 0x1217d88: CheckStackOverflow
    //     0x1217d88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1217d8c: cmp             SP, x16
    //     0x1217d90: b.ls            #0x1217f64
    // 0x1217d94: LoadField: r2 = r0->field_27
    //     0x1217d94: ldur            x2, [x0, #0x27]
    // 0x1217d98: cmp             x2, NULL
    // 0x1217d9c: b.ne            #0x1217dd8
    // 0x1217da0: r16 = <String, String>
    //     0x1217da0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1217da4: ldr             x16, [x16, #0xba8]
    // 0x1217da8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1217dac: stp             lr, x16, [SP]
    // 0x1217db0: r0 = Map._fromLiteral()
    //     0x1217db0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1217db4: ldur            x2, [fp, #-8]
    // 0x1217db8: stur            x0, [x2, #0x27]
    // 0x1217dbc: ldurb           w16, [x2, #-1]
    // 0x1217dc0: ldurb           w17, [x0, #-1]
    // 0x1217dc4: and             x16, x17, x16, lsr #2
    // 0x1217dc8: tst             x16, HEAP, lsr #32
    // 0x1217dcc: b.eq            #0x1217dd4
    // 0x1217dd0: r0 = WriteBarrierWrappers()
    //     0x1217dd0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1217dd4: b               #0x1217ddc
    // 0x1217dd8: mov             x2, x0
    // 0x1217ddc: ldur            x0, [fp, #-0x10]
    // 0x1217de0: LoadField: r1 = r0->field_7
    //     0x1217de0: ldur            x1, [x0, #7]
    // 0x1217de4: r0 = _CompactKeysIterable()
    //     0x1217de4: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0x1217de8: mov             x1, x0
    // 0x1217dec: ldur            x0, [fp, #-0x10]
    // 0x1217df0: StoreField: r1->field_f = r0
    //     0x1217df0: stur            x0, [x1, #0xf]
    // 0x1217df4: r0 = iterator()
    //     0x1217df4: bl              #0xf1d2c8  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x1217df8: stur            x0, [fp, #-0x20]
    // 0x1217dfc: LoadField: r2 = r0->field_7
    //     0x1217dfc: ldur            x2, [x0, #7]
    // 0x1217e00: stur            x2, [fp, #-0x18]
    // 0x1217e04: ldur            x4, [fp, #-8]
    // 0x1217e08: ldur            x3, [fp, #-0x10]
    // 0x1217e0c: CheckStackOverflow
    //     0x1217e0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1217e10: cmp             SP, x16
    //     0x1217e14: b.ls            #0x1217f6c
    // 0x1217e18: mov             x1, x0
    // 0x1217e1c: r0 = moveNext()
    //     0x1217e1c: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x1217e20: tbnz            w0, #4, #0x1217f54
    // 0x1217e24: ldur            x3, [fp, #-0x20]
    // 0x1217e28: LoadField: r4 = r3->field_3f
    //     0x1217e28: ldur            x4, [x3, #0x3f]
    // 0x1217e2c: stur            x4, [fp, #-0x28]
    // 0x1217e30: cmp             x4, NULL
    // 0x1217e34: b.ne            #0x1217e64
    // 0x1217e38: mov             x0, x4
    // 0x1217e3c: ldur            x2, [fp, #-0x18]
    // 0x1217e40: r1 = Null
    //     0x1217e40: mov             x1, NULL
    // 0x1217e44: cmp             x2, NULL
    // 0x1217e48: b.eq            #0x1217e64
    // 0x1217e4c: LoadField: r4 = r2->field_27
    //     0x1217e4c: ldur            x4, [x2, #0x27]
    // 0x1217e50: r8 = X0
    //     0x1217e50: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1217e54: LoadField: r9 = r4->field_7
    //     0x1217e54: ldur            x9, [x4, #7]
    // 0x1217e58: r3 = Null
    //     0x1217e58: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf5628] Null
    //     0x1217e5c: ldr             x3, [x3, #0x628]
    // 0x1217e60: blr             x9
    // 0x1217e64: ldur            x3, [fp, #-8]
    // 0x1217e68: ldur            x0, [fp, #-0x10]
    // 0x1217e6c: LoadField: r4 = r3->field_27
    //     0x1217e6c: ldur            x4, [x3, #0x27]
    // 0x1217e70: stur            x4, [fp, #-0x30]
    // 0x1217e74: cmp             x4, NULL
    // 0x1217e78: b.eq            #0x1217f74
    // 0x1217e7c: mov             x1, x0
    // 0x1217e80: ldur            x2, [fp, #-0x28]
    // 0x1217e84: r0 = _getValueOrData()
    //     0x1217e84: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1217e88: ldur            x3, [fp, #-0x10]
    // 0x1217e8c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1217e8c: ldur            x1, [x3, #0x17]
    // 0x1217e90: cmp             x1, x0
    // 0x1217e94: b.ne            #0x1217ea0
    // 0x1217e98: r5 = Null
    //     0x1217e98: mov             x5, NULL
    // 0x1217e9c: b               #0x1217ea4
    // 0x1217ea0: mov             x5, x0
    // 0x1217ea4: ldur            x4, [fp, #-0x30]
    // 0x1217ea8: stur            x5, [fp, #-0x40]
    // 0x1217eac: cmp             x5, NULL
    // 0x1217eb0: b.eq            #0x1217f78
    // 0x1217eb4: LoadField: r6 = r4->field_7
    //     0x1217eb4: ldur            x6, [x4, #7]
    // 0x1217eb8: ldur            x0, [fp, #-0x28]
    // 0x1217ebc: mov             x2, x6
    // 0x1217ec0: stur            x6, [fp, #-0x38]
    // 0x1217ec4: r1 = Null
    //     0x1217ec4: mov             x1, NULL
    // 0x1217ec8: cmp             x2, NULL
    // 0x1217ecc: b.eq            #0x1217ee8
    // 0x1217ed0: LoadField: r4 = r2->field_27
    //     0x1217ed0: ldur            x4, [x2, #0x27]
    // 0x1217ed4: r8 = X0
    //     0x1217ed4: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1217ed8: LoadField: r9 = r4->field_7
    //     0x1217ed8: ldur            x9, [x4, #7]
    // 0x1217edc: r3 = Null
    //     0x1217edc: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf5638] Null
    //     0x1217ee0: ldr             x3, [x3, #0x638]
    // 0x1217ee4: blr             x9
    // 0x1217ee8: ldur            x0, [fp, #-0x40]
    // 0x1217eec: ldur            x2, [fp, #-0x38]
    // 0x1217ef0: r1 = Null
    //     0x1217ef0: mov             x1, NULL
    // 0x1217ef4: cmp             x2, NULL
    // 0x1217ef8: b.eq            #0x1217f14
    // 0x1217efc: LoadField: r4 = r2->field_2f
    //     0x1217efc: ldur            x4, [x2, #0x2f]
    // 0x1217f00: r8 = X1
    //     0x1217f00: ldr             x8, [PP, #0xbb8]  ; [pp+0xbb8] TypeParameter: X1
    // 0x1217f04: LoadField: r9 = r4->field_7
    //     0x1217f04: ldur            x9, [x4, #7]
    // 0x1217f08: r3 = Null
    //     0x1217f08: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf5648] Null
    //     0x1217f0c: ldr             x3, [x3, #0x648]
    // 0x1217f10: blr             x9
    // 0x1217f14: ldur            x1, [fp, #-0x30]
    // 0x1217f18: ldur            x2, [fp, #-0x28]
    // 0x1217f1c: r0 = _hashCode()
    //     0x1217f1c: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x1217f20: mov             x2, x0
    // 0x1217f24: adds            x0, x2, x2
    // 0x1217f28: b.vc            #0x1217f34
    // 0x1217f2c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1217f2c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1217f30: StoreField: r0->field_7 = r2
    //     0x1217f30: stur            x2, [x0, #7]
    // 0x1217f34: ldur            x1, [fp, #-0x30]
    // 0x1217f38: ldur            x2, [fp, #-0x28]
    // 0x1217f3c: ldur            x3, [fp, #-0x40]
    // 0x1217f40: mov             x5, x0
    // 0x1217f44: r0 = _set()
    //     0x1217f44: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x1217f48: ldur            x0, [fp, #-0x20]
    // 0x1217f4c: ldur            x2, [fp, #-0x18]
    // 0x1217f50: b               #0x1217e04
    // 0x1217f54: r0 = Null
    //     0x1217f54: mov             x0, NULL
    // 0x1217f58: LeaveFrame
    //     0x1217f58: mov             SP, fp
    //     0x1217f5c: ldp             fp, lr, [SP], #0x10
    // 0x1217f60: ret
    //     0x1217f60: ret             
    // 0x1217f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1217f64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1217f68: b               #0x1217d94
    // 0x1217f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1217f6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1217f70: b               #0x1217e18
    // 0x1217f74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1217f74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1217f78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1217f78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ maxChannelValue(/* No info */) {
    // ** addr: 0x122c90c, size: 0x74
    // 0x122c90c: EnterFrame
    //     0x122c90c: stp             fp, lr, [SP, #-0x10]!
    //     0x122c910: mov             fp, SP
    // 0x122c914: CheckStackOverflow
    //     0x122c914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122c918: cmp             SP, x16
    //     0x122c91c: b.ls            #0x122c978
    // 0x122c920: LoadField: r0 = r1->field_f
    //     0x122c920: ldur            x0, [x1, #0xf]
    // 0x122c924: cmp             x0, NULL
    // 0x122c928: b.ne            #0x122c934
    // 0x122c92c: r1 = Null
    //     0x122c92c: mov             x1, NULL
    // 0x122c930: b               #0x122c958
    // 0x122c934: r1 = LoadClassIdInstr(r0)
    //     0x122c934: ldur            x1, [x0, #-1]
    //     0x122c938: ubfx            x1, x1, #0xc, #0x14
    // 0x122c93c: mov             x16, x0
    // 0x122c940: mov             x0, x1
    // 0x122c944: mov             x1, x16
    // 0x122c948: r0 = GDT[cid_x0 + -0x110]()
    //     0x122c948: sub             lr, x0, #0x110
    //     0x122c94c: ldr             lr, [x21, lr, lsl #3]
    //     0x122c950: blr             lr
    // 0x122c954: mov             x1, x0
    // 0x122c958: cmp             x1, NULL
    // 0x122c95c: b.ne            #0x122c968
    // 0x122c960: r0 = 0
    //     0x122c960: movz            x0, #0
    // 0x122c964: b               #0x122c96c
    // 0x122c968: mov             x0, x1
    // 0x122c96c: LeaveFrame
    //     0x122c96c: mov             SP, fp
    //     0x122c970: ldp             fp, lr, [SP], #0x10
    // 0x122c974: ret
    //     0x122c974: ret             
    // 0x122c978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122c978: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122c97c: b               #0x122c920
  }
}

// class id: 19947, size: 0x18, field offset: 0x18
enum FrameType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf90ae0, size: 0x60
    // 0xf90ae0: EnterFrame
    //     0xf90ae0: stp             fp, lr, [SP, #-0x10]!
    //     0xf90ae4: mov             fp, SP
    // 0xf90ae8: AllocStack(0x10)
    //     0xf90ae8: sub             SP, SP, #0x10
    // 0xf90aec: SetupParameters(FrameType this /* r1 => r0, fp-0x8 */)
    //     0xf90aec: mov             x0, x1
    //     0xf90af0: stur            x1, [fp, #-8]
    // 0xf90af4: CheckStackOverflow
    //     0xf90af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf90af8: cmp             SP, x16
    //     0xf90afc: b.ls            #0xf90b38
    // 0xf90b00: r1 = Null
    //     0xf90b00: mov             x1, NULL
    // 0xf90b04: r2 = 4
    //     0xf90b04: movz            x2, #0x4
    // 0xf90b08: r0 = AllocateArray()
    //     0xf90b08: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf90b0c: r16 = "FrameType."
    //     0xf90b0c: add             x16, PP, #0xec, lsl #12  ; [pp+0xeca60] "FrameType."
    //     0xf90b10: ldr             x16, [x16, #0xa60]
    // 0xf90b14: ArrayStore: r0[0] = r16  ; List_8
    //     0xf90b14: stur            x16, [x0, #0x17]
    // 0xf90b18: ldur            x1, [fp, #-8]
    // 0xf90b1c: LoadField: r2 = r1->field_f
    //     0xf90b1c: ldur            x2, [x1, #0xf]
    // 0xf90b20: StoreField: r0->field_1f = r2
    //     0xf90b20: stur            x2, [x0, #0x1f]
    // 0xf90b24: str             x0, [SP]
    // 0xf90b28: r0 = _interpolate()
    //     0xf90b28: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf90b2c: LeaveFrame
    //     0xf90b2c: mov             SP, fp
    //     0xf90b30: ldp             fp, lr, [SP], #0x10
    // 0xf90b34: ret
    //     0xf90b34: ret             
    // 0xf90b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf90b38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf90b3c: b               #0xf90b00
  }
}
