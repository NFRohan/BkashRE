// lib: , url: package:bundle_ui/src/ui/bundle_hub/purchased_bundle_top_section_for_extension.dart

// class id: 1051555, size: 0x8
class :: {
}

// class id: 7829, size: 0x18, field offset: 0x10
//   const constructor, 
class PurchasedBundleTopSectionForExtension extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xda2194, size: 0x534
    // 0xda2194: EnterFrame
    //     0xda2194: stp             fp, lr, [SP, #-0x10]!
    //     0xda2198: mov             fp, SP
    // 0xda219c: AllocStack(0x58)
    //     0xda219c: sub             SP, SP, #0x58
    // 0xda21a0: SetupParameters(PurchasedBundleTopSectionForExtension this /* r1 => r0, fp-0x8 */)
    //     0xda21a0: mov             x0, x1
    //     0xda21a4: stur            x1, [fp, #-8]
    // 0xda21a8: CheckStackOverflow
    //     0xda21a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda21ac: cmp             SP, x16
    //     0xda21b0: b.ls            #0xda26c0
    // 0xda21b4: r16 = 1.000000
    //     0xda21b4: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xda21b8: str             x16, [SP]
    // 0xda21bc: r1 = Null
    //     0xda21bc: mov             x1, NULL
    // 0xda21c0: r2 = Instance_Color
    //     0xda21c0: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xda21c4: ldr             x2, [x2, #0x710]
    // 0xda21c8: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xda21c8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xda21cc: ldr             x4, [x4, #0xa78]
    // 0xda21d0: r0 = Border.all()
    //     0xda21d0: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xda21d4: stur            x0, [fp, #-0x10]
    // 0xda21d8: r0 = BoxDecoration()
    //     0xda21d8: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xda21dc: mov             x1, x0
    // 0xda21e0: ldur            x0, [fp, #-0x10]
    // 0xda21e4: stur            x1, [fp, #-0x18]
    // 0xda21e8: ArrayStore: r1[0] = r0  ; List_8
    //     0xda21e8: stur            x0, [x1, #0x17]
    // 0xda21ec: r0 = Instance_BoxShape
    //     0xda21ec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0xda21f0: ldr             x0, [x0, #0xa80]
    // 0xda21f4: StoreField: r1->field_3f = r0
    //     0xda21f4: stur            x0, [x1, #0x3f]
    // 0xda21f8: ldur            x0, [fp, #-8]
    // 0xda21fc: LoadField: r2 = r0->field_f
    //     0xda21fc: ldur            x2, [x0, #0xf]
    // 0xda2200: stur            x2, [fp, #-0x10]
    // 0xda2204: cmp             x2, NULL
    // 0xda2208: b.ne            #0xda2214
    // 0xda220c: r0 = Null
    //     0xda220c: mov             x0, NULL
    // 0xda2210: b               #0xda2218
    // 0xda2214: LoadField: r0 = r2->field_37
    //     0xda2214: ldur            x0, [x2, #0x37]
    // 0xda2218: cmp             x0, NULL
    // 0xda221c: b.ne            #0xda2224
    // 0xda2220: r0 = ""
    //     0xda2220: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xda2224: stur            x0, [fp, #-8]
    // 0xda2228: r0 = CachedNetworkImageWidget()
    //     0xda2228: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xda222c: mov             x1, x0
    // 0xda2230: ldur            x0, [fp, #-8]
    // 0xda2234: stur            x1, [fp, #-0x20]
    // 0xda2238: StoreField: r1->field_1f = r0
    //     0xda2238: stur            x0, [x1, #0x1f]
    // 0xda223c: r0 = "assets/global_avatar.png"
    //     0xda223c: add             x0, PP, #0x53, lsl #12  ; [pp+0x539e8] "assets/global_avatar.png"
    //     0xda2240: ldr             x0, [x0, #0x9e8]
    // 0xda2244: StoreField: r1->field_27 = r0
    //     0xda2244: stur            x0, [x1, #0x27]
    // 0xda2248: r0 = true
    //     0xda2248: add             x0, NULL, #0x20  ; true
    // 0xda224c: StoreField: r1->field_37 = r0
    //     0xda224c: stur            x0, [x1, #0x37]
    // 0xda2250: r0 = Instance_BoxFit
    //     0xda2250: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0xda2254: ldr             x0, [x0, #0xbb8]
    // 0xda2258: StoreField: r1->field_3f = r0
    //     0xda2258: stur            x0, [x1, #0x3f]
    // 0xda225c: r0 = ClipOval()
    //     0xda225c: bl              #0x5d27b0  ; AllocateClipOvalStub -> ClipOval (size=0x28)
    // 0xda2260: mov             x1, x0
    // 0xda2264: r0 = Instance_Clip
    //     0xda2264: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xda2268: ldr             x0, [x0, #0x4b0]
    // 0xda226c: stur            x1, [fp, #-8]
    // 0xda2270: StoreField: r1->field_1f = r0
    //     0xda2270: stur            x0, [x1, #0x1f]
    // 0xda2274: ldur            x0, [fp, #-0x20]
    // 0xda2278: StoreField: r1->field_f = r0
    //     0xda2278: stur            x0, [x1, #0xf]
    // 0xda227c: r0 = CircleAvatar()
    //     0xda227c: bl              #0x5eb8e8  ; AllocateCircleAvatarStub -> CircleAvatar (size=0x60)
    // 0xda2280: mov             x1, x0
    // 0xda2284: ldur            x0, [fp, #-8]
    // 0xda2288: stur            x1, [fp, #-0x20]
    // 0xda228c: StoreField: r1->field_f = r0
    //     0xda228c: stur            x0, [x1, #0xf]
    // 0xda2290: r0 = Instance_Color
    //     0xda2290: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xda2294: ldr             x0, [x0, #0x710]
    // 0xda2298: ArrayStore: r1[0] = r0  ; List_8
    //     0xda2298: stur            x0, [x1, #0x17]
    // 0xda229c: r0 = Container()
    //     0xda229c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xda22a0: stur            x0, [fp, #-8]
    // 0xda22a4: ldur            x16, [fp, #-0x18]
    // 0xda22a8: r30 = 44.000000
    //     0xda22a8: add             lr, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xda22ac: ldr             lr, [lr, #0x6e8]
    // 0xda22b0: stp             lr, x16, [SP, #0x10]
    // 0xda22b4: r16 = 44.000000
    //     0xda22b4: add             x16, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xda22b8: ldr             x16, [x16, #0x6e8]
    // 0xda22bc: ldur            lr, [fp, #-0x20]
    // 0xda22c0: stp             lr, x16, [SP]
    // 0xda22c4: mov             x1, x0
    // 0xda22c8: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x1, height, 0x2, width, 0x3, null]
    //     0xda22c8: add             x4, PP, #0xce, lsl #12  ; [pp+0xcef48] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x1, "height", 0x2, "width", 0x3, Null]
    //     0xda22cc: ldr             x4, [x4, #0xf48]
    // 0xda22d0: r0 = Container()
    //     0xda22d0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xda22d4: ldur            x0, [fp, #-0x10]
    // 0xda22d8: cmp             x0, NULL
    // 0xda22dc: b.ne            #0xda22e8
    // 0xda22e0: r1 = Null
    //     0xda22e0: mov             x1, NULL
    // 0xda22e4: b               #0xda22ec
    // 0xda22e8: LoadField: r1 = r0->field_f
    //     0xda22e8: ldur            x1, [x0, #0xf]
    // 0xda22ec: cmp             x1, NULL
    // 0xda22f0: b.ne            #0xda2308
    // 0xda22f4: r1 = <LocalizationMessage>
    //     0xda22f4: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xda22f8: ldr             x1, [x1, #0x1a0]
    // 0xda22fc: r2 = 0
    //     0xda22fc: movz            x2, #0
    // 0xda2300: r0 = _GrowableList()
    //     0xda2300: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xda2304: mov             x1, x0
    // 0xda2308: ldur            x0, [fp, #-0x10]
    // 0xda230c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda230c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda2310: r0 = fetchLocalizedText()
    //     0xda2310: bl              #0x6b9184  ; [package:bundle_ui/src/utils/bundle_utils.dart] BundleUtils::fetchLocalizedText
    // 0xda2314: stur            x0, [fp, #-0x18]
    // 0xda2318: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xda231c: ldr             x0, [x0, #0x2110]
    // 0xda2320: r16 = Sentinel
    //     0xda2320: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xda2324: cmp             x0, x16
    // 0xda2328: b.ne            #0xda2338
    // 0xda232c: r2 = medium14greyishBrown
    //     0xda232c: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xda2330: ldr             x2, [x2, #0x5d8]
    // 0xda2334: r0 = InitLateFinalStaticField()
    //     0xda2334: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xda2338: stur            x0, [fp, #-0x20]
    // 0xda233c: r16 = 1.428000
    //     0xda233c: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c9f0] 1.428
    //     0xda2340: ldr             x16, [x16, #0x9f0]
    // 0xda2344: str             x16, [SP]
    // 0xda2348: mov             x1, x0
    // 0xda234c: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xda234c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xda2350: ldr             x4, [x4, #0xb48]
    // 0xda2354: r0 = copyWith()
    //     0xda2354: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xda2358: stur            x0, [fp, #-0x28]
    // 0xda235c: r0 = Text()
    //     0xda235c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xda2360: mov             x3, x0
    // 0xda2364: ldur            x0, [fp, #-0x18]
    // 0xda2368: stur            x3, [fp, #-0x30]
    // 0xda236c: StoreField: r3->field_f = r0
    //     0xda236c: stur            x0, [x3, #0xf]
    // 0xda2370: ldur            x0, [fp, #-0x28]
    // 0xda2374: StoreField: r3->field_1f = r0
    //     0xda2374: stur            x0, [x3, #0x1f]
    // 0xda2378: ldur            x0, [fp, #-0x10]
    // 0xda237c: cmp             x0, NULL
    // 0xda2380: b.ne            #0xda238c
    // 0xda2384: r1 = Null
    //     0xda2384: mov             x1, NULL
    // 0xda2388: b               #0xda2390
    // 0xda238c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xda238c: ldur            x1, [x0, #0x17]
    // 0xda2390: cmp             x1, NULL
    // 0xda2394: b.ne            #0xda23ac
    // 0xda2398: r1 = <LocalizationMessage>
    //     0xda2398: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xda239c: ldr             x1, [x1, #0x1a0]
    // 0xda23a0: r2 = 0
    //     0xda23a0: movz            x2, #0
    // 0xda23a4: r0 = _GrowableList()
    //     0xda23a4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xda23a8: mov             x1, x0
    // 0xda23ac: ldur            x0, [fp, #-0x10]
    // 0xda23b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda23b0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda23b4: r0 = fetchLocalizedText()
    //     0xda23b4: bl              #0x6b9184  ; [package:bundle_ui/src/utils/bundle_utils.dart] BundleUtils::fetchLocalizedText
    // 0xda23b8: stur            x0, [fp, #-0x18]
    // 0xda23bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xda23c0: ldr             x0, [x0, #0x2168]
    // 0xda23c4: r16 = Sentinel
    //     0xda23c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xda23c8: cmp             x0, x16
    // 0xda23cc: b.ne            #0xda23dc
    // 0xda23d0: r2 = regular14greyishBrown
    //     0xda23d0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0xda23d4: ldr             x2, [x2, #0xd58]
    // 0xda23d8: r0 = InitLateFinalStaticField()
    //     0xda23d8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xda23dc: r16 = 1.428000
    //     0xda23dc: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c9f0] 1.428
    //     0xda23e0: ldr             x16, [x16, #0x9f0]
    // 0xda23e4: str             x16, [SP]
    // 0xda23e8: mov             x1, x0
    // 0xda23ec: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xda23ec: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xda23f0: ldr             x4, [x4, #0xb48]
    // 0xda23f4: r0 = copyWith()
    //     0xda23f4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xda23f8: stur            x0, [fp, #-0x28]
    // 0xda23fc: r0 = Text()
    //     0xda23fc: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xda2400: mov             x3, x0
    // 0xda2404: ldur            x0, [fp, #-0x18]
    // 0xda2408: stur            x3, [fp, #-0x38]
    // 0xda240c: StoreField: r3->field_f = r0
    //     0xda240c: stur            x0, [x3, #0xf]
    // 0xda2410: ldur            x0, [fp, #-0x28]
    // 0xda2414: StoreField: r3->field_1f = r0
    //     0xda2414: stur            x0, [x3, #0x1f]
    // 0xda2418: ldur            x0, [fp, #-0x10]
    // 0xda241c: cmp             x0, NULL
    // 0xda2420: b.ne            #0xda242c
    // 0xda2424: r1 = Null
    //     0xda2424: mov             x1, NULL
    // 0xda2428: b               #0xda2430
    // 0xda242c: LoadField: r1 = r0->field_2f
    //     0xda242c: ldur            x1, [x0, #0x2f]
    // 0xda2430: cmp             x1, NULL
    // 0xda2434: b.ne            #0xda244c
    // 0xda2438: r1 = <LocalizationMessage>
    //     0xda2438: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xda243c: ldr             x1, [x1, #0x1a0]
    // 0xda2440: r2 = 0
    //     0xda2440: movz            x2, #0
    // 0xda2444: r0 = _GrowableList()
    //     0xda2444: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xda2448: mov             x1, x0
    // 0xda244c: ldur            x2, [fp, #-0x10]
    // 0xda2450: ldur            x3, [fp, #-0x30]
    // 0xda2454: ldur            x0, [fp, #-0x38]
    // 0xda2458: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda2458: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda245c: r0 = fetchLocalizedText()
    //     0xda245c: bl              #0x6b9184  ; [package:bundle_ui/src/utils/bundle_utils.dart] BundleUtils::fetchLocalizedText
    // 0xda2460: stur            x0, [fp, #-0x18]
    // 0xda2464: r0 = BundleSaveAmountView()
    //     0xda2464: bl              #0xd9fa18  ; AllocateBundleSaveAmountViewStub -> BundleSaveAmountView (size=0x18)
    // 0xda2468: mov             x3, x0
    // 0xda246c: ldur            x0, [fp, #-0x18]
    // 0xda2470: stur            x3, [fp, #-0x28]
    // 0xda2474: StoreField: r3->field_f = r0
    //     0xda2474: stur            x0, [x3, #0xf]
    // 0xda2478: r1 = Null
    //     0xda2478: mov             x1, NULL
    // 0xda247c: r2 = 10
    //     0xda247c: movz            x2, #0xa
    // 0xda2480: r0 = AllocateArray()
    //     0xda2480: bl              #0x136ef84  ; AllocateArrayStub
    // 0xda2484: mov             x2, x0
    // 0xda2488: ldur            x0, [fp, #-0x30]
    // 0xda248c: stur            x2, [fp, #-0x18]
    // 0xda2490: ArrayStore: r2[0] = r0  ; List_8
    //     0xda2490: stur            x0, [x2, #0x17]
    // 0xda2494: r16 = Instance_SizedBox
    //     0xda2494: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0xda2498: ldr             x16, [x16, #0xad8]
    // 0xda249c: StoreField: r2->field_1f = r16
    //     0xda249c: stur            x16, [x2, #0x1f]
    // 0xda24a0: ldur            x0, [fp, #-0x38]
    // 0xda24a4: StoreField: r2->field_27 = r0
    //     0xda24a4: stur            x0, [x2, #0x27]
    // 0xda24a8: r16 = Instance_SizedBox
    //     0xda24a8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xda24ac: ldr             x16, [x16, #0xa48]
    // 0xda24b0: StoreField: r2->field_2f = r16
    //     0xda24b0: stur            x16, [x2, #0x2f]
    // 0xda24b4: ldur            x0, [fp, #-0x28]
    // 0xda24b8: StoreField: r2->field_37 = r0
    //     0xda24b8: stur            x0, [x2, #0x37]
    // 0xda24bc: r1 = <Widget>
    //     0xda24bc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xda24c0: r0 = AllocateGrowableArray()
    //     0xda24c0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xda24c4: mov             x1, x0
    // 0xda24c8: ldur            x0, [fp, #-0x18]
    // 0xda24cc: stur            x1, [fp, #-0x28]
    // 0xda24d0: ArrayStore: r1[0] = r0  ; List_8
    //     0xda24d0: stur            x0, [x1, #0x17]
    // 0xda24d4: r0 = 10
    //     0xda24d4: movz            x0, #0xa
    // 0xda24d8: StoreField: r1->field_f = r0
    //     0xda24d8: stur            x0, [x1, #0xf]
    // 0xda24dc: r0 = Column()
    //     0xda24dc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xda24e0: mov             x2, x0
    // 0xda24e4: r0 = Instance_Axis
    //     0xda24e4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xda24e8: stur            x2, [fp, #-0x18]
    // 0xda24ec: ArrayStore: r2[0] = r0  ; List_8
    //     0xda24ec: stur            x0, [x2, #0x17]
    // 0xda24f0: r0 = Instance_MainAxisAlignment
    //     0xda24f0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xda24f4: ldr             x0, [x0, #0x460]
    // 0xda24f8: StoreField: r2->field_1f = r0
    //     0xda24f8: stur            x0, [x2, #0x1f]
    // 0xda24fc: r3 = Instance_MainAxisSize
    //     0xda24fc: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xda2500: ldr             x3, [x3, #0xa28]
    // 0xda2504: StoreField: r2->field_27 = r3
    //     0xda2504: stur            x3, [x2, #0x27]
    // 0xda2508: r1 = Instance_CrossAxisAlignment
    //     0xda2508: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xda250c: ldr             x1, [x1, #0x470]
    // 0xda2510: StoreField: r2->field_2f = r1
    //     0xda2510: stur            x1, [x2, #0x2f]
    // 0xda2514: r4 = Instance_VerticalDirection
    //     0xda2514: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xda2518: ldr             x4, [x4, #0x478]
    // 0xda251c: StoreField: r2->field_3f = r4
    //     0xda251c: stur            x4, [x2, #0x3f]
    // 0xda2520: r5 = Instance_Clip
    //     0xda2520: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xda2524: ldr             x5, [x5, #0x480]
    // 0xda2528: StoreField: r2->field_4f = r5
    //     0xda2528: stur            x5, [x2, #0x4f]
    // 0xda252c: StoreField: r2->field_57 = rZR
    //     0xda252c: stur            xzr, [x2, #0x57]
    // 0xda2530: ldur            x1, [fp, #-0x28]
    // 0xda2534: StoreField: r2->field_f = r1
    //     0xda2534: stur            x1, [x2, #0xf]
    // 0xda2538: r1 = <FlexParentData>
    //     0xda2538: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xda253c: ldr             x1, [x1, #0x498]
    // 0xda2540: r0 = Expanded()
    //     0xda2540: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xda2544: mov             x3, x0
    // 0xda2548: r0 = 1
    //     0xda2548: movz            x0, #0x1
    // 0xda254c: stur            x3, [fp, #-0x28]
    // 0xda2550: StoreField: r3->field_1f = r0
    //     0xda2550: stur            x0, [x3, #0x1f]
    // 0xda2554: r0 = Instance_FlexFit
    //     0xda2554: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xda2558: ldr             x0, [x0, #0xe78]
    // 0xda255c: StoreField: r3->field_27 = r0
    //     0xda255c: stur            x0, [x3, #0x27]
    // 0xda2560: ldur            x0, [fp, #-0x18]
    // 0xda2564: StoreField: r3->field_f = r0
    //     0xda2564: stur            x0, [x3, #0xf]
    // 0xda2568: r1 = Null
    //     0xda2568: mov             x1, NULL
    // 0xda256c: r2 = 4
    //     0xda256c: movz            x2, #0x4
    // 0xda2570: r0 = AllocateArray()
    //     0xda2570: bl              #0x136ef84  ; AllocateArrayStub
    // 0xda2574: r16 = "৳"
    //     0xda2574: add             x16, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0xda2578: ldr             x16, [x16, #0x88]
    // 0xda257c: ArrayStore: r0[0] = r16  ; List_8
    //     0xda257c: stur            x16, [x0, #0x17]
    // 0xda2580: ldur            x1, [fp, #-0x10]
    // 0xda2584: cmp             x1, NULL
    // 0xda2588: b.ne            #0xda2594
    // 0xda258c: r1 = Null
    //     0xda258c: mov             x1, NULL
    // 0xda2590: b               #0xda259c
    // 0xda2594: LoadField: r2 = r1->field_27
    //     0xda2594: ldur            x2, [x1, #0x27]
    // 0xda2598: mov             x1, x2
    // 0xda259c: cmp             x1, NULL
    // 0xda25a0: b.ne            #0xda25ac
    // 0xda25a4: r4 = ""
    //     0xda25a4: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xda25a8: b               #0xda25b0
    // 0xda25ac: mov             x4, x1
    // 0xda25b0: ldur            x3, [fp, #-8]
    // 0xda25b4: ldur            x1, [fp, #-0x28]
    // 0xda25b8: ldur            x2, [fp, #-0x20]
    // 0xda25bc: StoreField: r0->field_1f = r4
    //     0xda25bc: stur            x4, [x0, #0x1f]
    // 0xda25c0: str             x0, [SP]
    // 0xda25c4: r0 = _interpolate()
    //     0xda25c4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xda25c8: stur            x0, [fp, #-0x10]
    // 0xda25cc: r0 = Medium14GreyishBrown()
    //     0xda25cc: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xda25d0: mov             x3, x0
    // 0xda25d4: ldur            x0, [fp, #-0x10]
    // 0xda25d8: stur            x3, [fp, #-0x18]
    // 0xda25dc: StoreField: r3->field_f = r0
    //     0xda25dc: stur            x0, [x3, #0xf]
    // 0xda25e0: ldur            x0, [fp, #-0x20]
    // 0xda25e4: StoreField: r3->field_1f = r0
    //     0xda25e4: stur            x0, [x3, #0x1f]
    // 0xda25e8: r1 = Null
    //     0xda25e8: mov             x1, NULL
    // 0xda25ec: r2 = 8
    //     0xda25ec: movz            x2, #0x8
    // 0xda25f0: r0 = AllocateArray()
    //     0xda25f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xda25f4: mov             x2, x0
    // 0xda25f8: ldur            x0, [fp, #-8]
    // 0xda25fc: stur            x2, [fp, #-0x10]
    // 0xda2600: ArrayStore: r2[0] = r0  ; List_8
    //     0xda2600: stur            x0, [x2, #0x17]
    // 0xda2604: r16 = Instance_SizedBox
    //     0xda2604: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xda2608: ldr             x16, [x16, #0x7d8]
    // 0xda260c: StoreField: r2->field_1f = r16
    //     0xda260c: stur            x16, [x2, #0x1f]
    // 0xda2610: ldur            x0, [fp, #-0x28]
    // 0xda2614: StoreField: r2->field_27 = r0
    //     0xda2614: stur            x0, [x2, #0x27]
    // 0xda2618: ldur            x0, [fp, #-0x18]
    // 0xda261c: StoreField: r2->field_2f = r0
    //     0xda261c: stur            x0, [x2, #0x2f]
    // 0xda2620: r1 = <Widget>
    //     0xda2620: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xda2624: r0 = AllocateGrowableArray()
    //     0xda2624: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xda2628: mov             x1, x0
    // 0xda262c: ldur            x0, [fp, #-0x10]
    // 0xda2630: stur            x1, [fp, #-8]
    // 0xda2634: ArrayStore: r1[0] = r0  ; List_8
    //     0xda2634: stur            x0, [x1, #0x17]
    // 0xda2638: r0 = 8
    //     0xda2638: movz            x0, #0x8
    // 0xda263c: StoreField: r1->field_f = r0
    //     0xda263c: stur            x0, [x1, #0xf]
    // 0xda2640: r0 = Row()
    //     0xda2640: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xda2644: mov             x1, x0
    // 0xda2648: r0 = Instance_Axis
    //     0xda2648: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xda264c: stur            x1, [fp, #-0x10]
    // 0xda2650: ArrayStore: r1[0] = r0  ; List_8
    //     0xda2650: stur            x0, [x1, #0x17]
    // 0xda2654: r0 = Instance_MainAxisAlignment
    //     0xda2654: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xda2658: ldr             x0, [x0, #0x460]
    // 0xda265c: StoreField: r1->field_1f = r0
    //     0xda265c: stur            x0, [x1, #0x1f]
    // 0xda2660: r0 = Instance_MainAxisSize
    //     0xda2660: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xda2664: ldr             x0, [x0, #0xa28]
    // 0xda2668: StoreField: r1->field_27 = r0
    //     0xda2668: stur            x0, [x1, #0x27]
    // 0xda266c: r0 = Instance_CrossAxisAlignment
    //     0xda266c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xda2670: ldr             x0, [x0, #0xa50]
    // 0xda2674: StoreField: r1->field_2f = r0
    //     0xda2674: stur            x0, [x1, #0x2f]
    // 0xda2678: r0 = Instance_VerticalDirection
    //     0xda2678: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xda267c: ldr             x0, [x0, #0x478]
    // 0xda2680: StoreField: r1->field_3f = r0
    //     0xda2680: stur            x0, [x1, #0x3f]
    // 0xda2684: r0 = Instance_Clip
    //     0xda2684: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xda2688: ldr             x0, [x0, #0x480]
    // 0xda268c: StoreField: r1->field_4f = r0
    //     0xda268c: stur            x0, [x1, #0x4f]
    // 0xda2690: StoreField: r1->field_57 = rZR
    //     0xda2690: stur            xzr, [x1, #0x57]
    // 0xda2694: ldur            x0, [fp, #-8]
    // 0xda2698: StoreField: r1->field_f = r0
    //     0xda2698: stur            x0, [x1, #0xf]
    // 0xda269c: r0 = Padding()
    //     0xda269c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xda26a0: r1 = Instance_EdgeInsets
    //     0xda26a0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xda26a4: ldr             x1, [x1, #0x4e8]
    // 0xda26a8: ArrayStore: r0[0] = r1  ; List_8
    //     0xda26a8: stur            x1, [x0, #0x17]
    // 0xda26ac: ldur            x1, [fp, #-0x10]
    // 0xda26b0: StoreField: r0->field_f = r1
    //     0xda26b0: stur            x1, [x0, #0xf]
    // 0xda26b4: LeaveFrame
    //     0xda26b4: mov             SP, fp
    //     0xda26b8: ldp             fp, lr, [SP], #0x10
    // 0xda26bc: ret
    //     0xda26bc: ret             
    // 0xda26c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda26c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda26c4: b               #0xda21b4
  }
}
