// lib: , url: package:bkash_next/ui/shared/item_collections/global_search/search_result_item_data_model.dart

// class id: 1051286, size: 0x8
class :: {
}

// class id: 11618, size: 0xd8, field offset: 0x88
class SearchResultItemDataModel extends BaseItemDataModel {

  _ toSearchResultItem(/* No info */) {
    // ** addr: 0x57c22c, size: 0x1b8
    // 0x57c22c: EnterFrame
    //     0x57c22c: stp             fp, lr, [SP, #-0x10]!
    //     0x57c230: mov             fp, SP
    // 0x57c234: AllocStack(0x58)
    //     0x57c234: sub             SP, SP, #0x58
    // 0x57c238: SetupParameters(SearchResultItemDataModel this /* r1 => r1, fp-0x20 */)
    //     0x57c238: stur            x1, [fp, #-0x20]
    // 0x57c23c: CheckStackOverflow
    //     0x57c23c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57c240: cmp             SP, x16
    //     0x57c244: b.ls            #0x57c3dc
    // 0x57c248: LoadField: r0 = r1->field_7
    //     0x57c248: ldur            x0, [x1, #7]
    // 0x57c24c: cmp             x0, NULL
    // 0x57c250: b.ne            #0x57c25c
    // 0x57c254: r2 = ""
    //     0x57c254: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x57c258: b               #0x57c260
    // 0x57c25c: mov             x2, x0
    // 0x57c260: stur            x2, [fp, #-0x18]
    // 0x57c264: LoadField: r3 = r1->field_97
    //     0x57c264: ldur            x3, [x1, #0x97]
    // 0x57c268: stur            x3, [fp, #-0x10]
    // 0x57c26c: LoadField: r4 = r1->field_9f
    //     0x57c26c: ldur            x4, [x1, #0x9f]
    // 0x57c270: stur            x4, [fp, #-8]
    // 0x57c274: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x57c274: ldur            x0, [x1, #0x17]
    // 0x57c278: r5 = LoadClassIdInstr(r0)
    //     0x57c278: ldur            x5, [x0, #-1]
    //     0x57c27c: ubfx            x5, x5, #0xc, #0x14
    // 0x57c280: stp             xzr, x0, [SP]
    // 0x57c284: mov             x0, x5
    // 0x57c288: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x57c288: sub             lr, x0, #0xfb3
    //     0x57c28c: ldr             lr, [x21, lr, lsl #3]
    //     0x57c290: blr             lr
    // 0x57c294: stur            x0, [fp, #-0x28]
    // 0x57c298: r0 = _$LocalizationMessageImpl()
    //     0x57c298: bl              #0x105f18  ; Allocate_$LocalizationMessageImplStub -> _$LocalizationMessageImpl (size=0x18)
    // 0x57c29c: mov             x1, x0
    // 0x57c2a0: r0 = "en"
    //     0x57c2a0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x57c2a4: ldr             x0, [x0, #0x660]
    // 0x57c2a8: stur            x1, [fp, #-0x30]
    // 0x57c2ac: StoreField: r1->field_7 = r0
    //     0x57c2ac: stur            x0, [x1, #7]
    // 0x57c2b0: ldur            x0, [fp, #-0x28]
    // 0x57c2b4: StoreField: r1->field_f = r0
    //     0x57c2b4: stur            x0, [x1, #0xf]
    // 0x57c2b8: ldur            x2, [fp, #-0x20]
    // 0x57c2bc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x57c2bc: ldur            x0, [x2, #0x17]
    // 0x57c2c0: r3 = LoadClassIdInstr(r0)
    //     0x57c2c0: ldur            x3, [x0, #-1]
    //     0x57c2c4: ubfx            x3, x3, #0xc, #0x14
    // 0x57c2c8: stp             xzr, x0, [SP]
    // 0x57c2cc: mov             x0, x3
    // 0x57c2d0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x57c2d0: sub             lr, x0, #0xfb3
    //     0x57c2d4: ldr             lr, [x21, lr, lsl #3]
    //     0x57c2d8: blr             lr
    // 0x57c2dc: stur            x0, [fp, #-0x28]
    // 0x57c2e0: r0 = _$LocalizationMessageImpl()
    //     0x57c2e0: bl              #0x105f18  ; Allocate_$LocalizationMessageImplStub -> _$LocalizationMessageImpl (size=0x18)
    // 0x57c2e4: mov             x3, x0
    // 0x57c2e8: r0 = "bn"
    //     0x57c2e8: add             x0, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x57c2ec: ldr             x0, [x0, #0x670]
    // 0x57c2f0: stur            x3, [fp, #-0x38]
    // 0x57c2f4: StoreField: r3->field_7 = r0
    //     0x57c2f4: stur            x0, [x3, #7]
    // 0x57c2f8: ldur            x0, [fp, #-0x28]
    // 0x57c2fc: StoreField: r3->field_f = r0
    //     0x57c2fc: stur            x0, [x3, #0xf]
    // 0x57c300: r1 = Null
    //     0x57c300: mov             x1, NULL
    // 0x57c304: r2 = 4
    //     0x57c304: movz            x2, #0x4
    // 0x57c308: r0 = AllocateArray()
    //     0x57c308: bl              #0x136ef84  ; AllocateArrayStub
    // 0x57c30c: mov             x2, x0
    // 0x57c310: ldur            x0, [fp, #-0x30]
    // 0x57c314: stur            x2, [fp, #-0x28]
    // 0x57c318: ArrayStore: r2[0] = r0  ; List_8
    //     0x57c318: stur            x0, [x2, #0x17]
    // 0x57c31c: ldur            x0, [fp, #-0x38]
    // 0x57c320: StoreField: r2->field_1f = r0
    //     0x57c320: stur            x0, [x2, #0x1f]
    // 0x57c324: r1 = <LocalizationMessage>
    //     0x57c324: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x57c328: ldr             x1, [x1, #0x6b0]
    // 0x57c32c: r0 = AllocateGrowableArray()
    //     0x57c32c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x57c330: mov             x1, x0
    // 0x57c334: ldur            x0, [fp, #-0x28]
    // 0x57c338: stur            x1, [fp, #-0x48]
    // 0x57c33c: ArrayStore: r1[0] = r0  ; List_8
    //     0x57c33c: stur            x0, [x1, #0x17]
    // 0x57c340: r0 = 4
    //     0x57c340: movz            x0, #0x4
    // 0x57c344: StoreField: r1->field_f = r0
    //     0x57c344: stur            x0, [x1, #0xf]
    // 0x57c348: ldur            x0, [fp, #-0x20]
    // 0x57c34c: LoadField: r2 = r0->field_2f
    //     0x57c34c: ldur            x2, [x0, #0x2f]
    // 0x57c350: cmp             x2, NULL
    // 0x57c354: b.ne            #0x57c360
    // 0x57c358: r5 = ""
    //     0x57c358: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x57c35c: b               #0x57c364
    // 0x57c360: mov             x5, x2
    // 0x57c364: ldur            x2, [fp, #-0x18]
    // 0x57c368: ldur            x3, [fp, #-0x10]
    // 0x57c36c: ldur            x4, [fp, #-8]
    // 0x57c370: stur            x5, [fp, #-0x38]
    // 0x57c374: LoadField: r6 = r0->field_87
    //     0x57c374: ldur            x6, [x0, #0x87]
    // 0x57c378: stur            x6, [fp, #-0x30]
    // 0x57c37c: LoadField: r7 = r0->field_8f
    //     0x57c37c: ldur            x7, [x0, #0x8f]
    // 0x57c380: stur            x7, [fp, #-0x28]
    // 0x57c384: LoadField: r8 = r0->field_af
    //     0x57c384: ldur            x8, [x0, #0xaf]
    // 0x57c388: stur            x8, [fp, #-0x40]
    // 0x57c38c: r0 = SearchResultItem()
    //     0x57c38c: bl              #0x57c3e4  ; AllocateSearchResultItemStub -> SearchResultItem (size=0x48)
    // 0x57c390: ldur            x1, [fp, #-0x18]
    // 0x57c394: StoreField: r0->field_7 = r1
    //     0x57c394: stur            x1, [x0, #7]
    // 0x57c398: ldur            x1, [fp, #-0x10]
    // 0x57c39c: StoreField: r0->field_f = r1
    //     0x57c39c: stur            x1, [x0, #0xf]
    // 0x57c3a0: ldur            x1, [fp, #-8]
    // 0x57c3a4: ArrayStore: r0[0] = r1  ; List_8
    //     0x57c3a4: stur            x1, [x0, #0x17]
    // 0x57c3a8: ldur            x1, [fp, #-0x48]
    // 0x57c3ac: StoreField: r0->field_1f = r1
    //     0x57c3ac: stur            x1, [x0, #0x1f]
    // 0x57c3b0: ldur            x1, [fp, #-0x38]
    // 0x57c3b4: StoreField: r0->field_27 = r1
    //     0x57c3b4: stur            x1, [x0, #0x27]
    // 0x57c3b8: ldur            x1, [fp, #-0x30]
    // 0x57c3bc: StoreField: r0->field_2f = r1
    //     0x57c3bc: stur            x1, [x0, #0x2f]
    // 0x57c3c0: ldur            x1, [fp, #-0x28]
    // 0x57c3c4: StoreField: r0->field_37 = r1
    //     0x57c3c4: stur            x1, [x0, #0x37]
    // 0x57c3c8: ldur            x1, [fp, #-0x40]
    // 0x57c3cc: StoreField: r0->field_3f = r1
    //     0x57c3cc: stur            x1, [x0, #0x3f]
    // 0x57c3d0: LeaveFrame
    //     0x57c3d0: mov             SP, fp
    //     0x57c3d4: ldp             fp, lr, [SP], #0x10
    // 0x57c3d8: ret
    //     0x57c3d8: ret             
    // 0x57c3dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57c3dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57c3e0: b               #0x57c248
  }
  _ SearchResultItemDataModel.fromSearchResultItem(/* No info */) {
    // ** addr: 0xf7f838, size: 0x1c8
    // 0xf7f838: EnterFrame
    //     0xf7f838: stp             fp, lr, [SP, #-0x10]!
    //     0xf7f83c: mov             fp, SP
    // 0xf7f840: AllocStack(0x50)
    //     0xf7f840: sub             SP, SP, #0x50
    // 0xf7f844: SetupParameters(SearchResultItemDataModel this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r0 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r1 */)
    //     0xf7f844: mov             x4, x1
    //     0xf7f848: mov             x0, x3
    //     0xf7f84c: mov             x3, x2
    //     0xf7f850: stur            x2, [fp, #-0x18]
    //     0xf7f854: mov             x2, x5
    //     0xf7f858: stur            x1, [fp, #-0x10]
    //     0xf7f85c: mov             x1, x6
    // 0xf7f860: CheckStackOverflow
    //     0xf7f860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7f864: cmp             SP, x16
    //     0xf7f868: b.ls            #0xf7f9f8
    // 0xf7f86c: stur            x0, [x4, #0xb7]
    // 0xf7f870: ldurb           w16, [x4, #-1]
    // 0xf7f874: ldurb           w17, [x0, #-1]
    // 0xf7f878: and             x16, x17, x16, lsr #2
    // 0xf7f87c: tst             x16, HEAP, lsr #32
    // 0xf7f880: b.eq            #0xf7f888
    // 0xf7f884: r0 = WriteBarrierWrappers()
    //     0xf7f884: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xf7f888: mov             x0, x2
    // 0xf7f88c: stur            x0, [x4, #0xbf]
    // 0xf7f890: ldurb           w16, [x4, #-1]
    // 0xf7f894: ldurb           w17, [x0, #-1]
    // 0xf7f898: and             x16, x17, x16, lsr #2
    // 0xf7f89c: tst             x16, HEAP, lsr #32
    // 0xf7f8a0: b.eq            #0xf7f8a8
    // 0xf7f8a4: r0 = WriteBarrierWrappers()
    //     0xf7f8a4: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xf7f8a8: mov             x0, x1
    // 0xf7f8ac: stur            x0, [x4, #0xc7]
    // 0xf7f8b0: ldurb           w16, [x4, #-1]
    // 0xf7f8b4: ldurb           w17, [x0, #-1]
    // 0xf7f8b8: and             x16, x17, x16, lsr #2
    // 0xf7f8bc: tst             x16, HEAP, lsr #32
    // 0xf7f8c0: b.eq            #0xf7f8c8
    // 0xf7f8c4: r0 = WriteBarrierWrappers()
    //     0xf7f8c4: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xf7f8c8: StoreField: r4->field_a7 = r7
    //     0xf7f8c8: stur            x7, [x4, #0xa7]
    // 0xf7f8cc: LoadField: r0 = r3->field_2f
    //     0xf7f8cc: ldur            x0, [x3, #0x2f]
    // 0xf7f8d0: stur            x0, [x4, #0x87]
    // 0xf7f8d4: ldurb           w16, [x4, #-1]
    // 0xf7f8d8: ldurb           w17, [x0, #-1]
    // 0xf7f8dc: and             x16, x17, x16, lsr #2
    // 0xf7f8e0: tst             x16, HEAP, lsr #32
    // 0xf7f8e4: b.eq            #0xf7f8ec
    // 0xf7f8e8: r0 = WriteBarrierWrappers()
    //     0xf7f8e8: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xf7f8ec: LoadField: r0 = r3->field_37
    //     0xf7f8ec: ldur            x0, [x3, #0x37]
    // 0xf7f8f0: stur            x0, [x4, #0x8f]
    // 0xf7f8f4: ldurb           w16, [x4, #-1]
    // 0xf7f8f8: ldurb           w17, [x0, #-1]
    // 0xf7f8fc: and             x16, x17, x16, lsr #2
    // 0xf7f900: tst             x16, HEAP, lsr #32
    // 0xf7f904: b.eq            #0xf7f90c
    // 0xf7f908: r0 = WriteBarrierWrappers()
    //     0xf7f908: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xf7f90c: LoadField: r0 = r3->field_f
    //     0xf7f90c: ldur            x0, [x3, #0xf]
    // 0xf7f910: stur            x0, [x4, #0x97]
    // 0xf7f914: ldurb           w16, [x4, #-1]
    // 0xf7f918: ldurb           w17, [x0, #-1]
    // 0xf7f91c: and             x16, x17, x16, lsr #2
    // 0xf7f920: tst             x16, HEAP, lsr #32
    // 0xf7f924: b.eq            #0xf7f92c
    // 0xf7f928: r0 = WriteBarrierWrappers()
    //     0xf7f928: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xf7f92c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xf7f92c: ldur            x1, [x3, #0x17]
    // 0xf7f930: mov             x0, x1
    // 0xf7f934: stur            x0, [x4, #0x9f]
    // 0xf7f938: ldurb           w16, [x4, #-1]
    // 0xf7f93c: ldurb           w17, [x0, #-1]
    // 0xf7f940: and             x16, x17, x16, lsr #2
    // 0xf7f944: tst             x16, HEAP, lsr #32
    // 0xf7f948: b.eq            #0xf7f950
    // 0xf7f94c: r0 = WriteBarrierWrappers()
    //     0xf7f94c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xf7f950: LoadField: r0 = r3->field_3f
    //     0xf7f950: ldur            x0, [x3, #0x3f]
    // 0xf7f954: StoreField: r4->field_af = r0
    //     0xf7f954: stur            x0, [x4, #0xaf]
    // 0xf7f958: LoadField: r0 = r3->field_7
    //     0xf7f958: ldur            x0, [x3, #7]
    // 0xf7f95c: stur            x0, [fp, #-8]
    // 0xf7f960: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf7f960: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf7f964: r0 = fetchLocalizedText()
    //     0xf7f964: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xf7f968: mov             x2, x0
    // 0xf7f96c: ldur            x0, [fp, #-0x18]
    // 0xf7f970: stur            x2, [fp, #-0x28]
    // 0xf7f974: LoadField: r3 = r0->field_27
    //     0xf7f974: ldur            x3, [x0, #0x27]
    // 0xf7f978: stur            x3, [fp, #-0x20]
    // 0xf7f97c: LoadField: r1 = r0->field_1f
    //     0xf7f97c: ldur            x1, [x0, #0x1f]
    // 0xf7f980: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf7f980: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf7f984: r0 = fetchLocalizedText()
    //     0xf7f984: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xf7f988: r1 = Null
    //     0xf7f988: mov             x1, NULL
    // 0xf7f98c: r2 = 2
    //     0xf7f98c: movz            x2, #0x2
    // 0xf7f990: stur            x0, [fp, #-0x18]
    // 0xf7f994: r0 = AllocateArray()
    //     0xf7f994: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf7f998: mov             x2, x0
    // 0xf7f99c: ldur            x0, [fp, #-0x18]
    // 0xf7f9a0: stur            x2, [fp, #-0x30]
    // 0xf7f9a4: ArrayStore: r2[0] = r0  ; List_8
    //     0xf7f9a4: stur            x0, [x2, #0x17]
    // 0xf7f9a8: r1 = <String>
    //     0xf7f9a8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xf7f9ac: r0 = AllocateGrowableArray()
    //     0xf7f9ac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xf7f9b0: mov             x1, x0
    // 0xf7f9b4: ldur            x0, [fp, #-0x30]
    // 0xf7f9b8: ArrayStore: r1[0] = r0  ; List_8
    //     0xf7f9b8: stur            x0, [x1, #0x17]
    // 0xf7f9bc: r0 = 2
    //     0xf7f9bc: movz            x0, #0x2
    // 0xf7f9c0: StoreField: r1->field_f = r0
    //     0xf7f9c0: stur            x0, [x1, #0xf]
    // 0xf7f9c4: ldur            x16, [fp, #-8]
    // 0xf7f9c8: ldur            lr, [fp, #-0x28]
    // 0xf7f9cc: stp             lr, x16, [SP, #0x10]
    // 0xf7f9d0: ldur            x16, [fp, #-0x20]
    // 0xf7f9d4: stp             x1, x16, [SP]
    // 0xf7f9d8: ldur            x1, [fp, #-0x10]
    // 0xf7f9dc: r4 = const [0, 0x5, 0x4, 0x1, id, 0x1, logoPath, 0x3, name, 0x2, subtitle, 0x4, null]
    //     0xf7f9dc: add             x4, PP, #0x7d, lsl #12  ; [pp+0x7d9b0] List(13) [0, 0x5, 0x4, 0x1, "id", 0x1, "logoPath", 0x3, "name", 0x2, "subtitle", 0x4, Null]
    //     0xf7f9e0: ldr             x4, [x4, #0x9b0]
    // 0xf7f9e4: r0 = BaseItemDataModel()
    //     0xf7f9e4: bl              #0x14260c  ; [package:capp_widget_gallery/gallery/list_segment/base_item_model/base_item_data_model.dart] BaseItemDataModel::BaseItemDataModel
    // 0xf7f9e8: r0 = Null
    //     0xf7f9e8: mov             x0, NULL
    // 0xf7f9ec: LeaveFrame
    //     0xf7f9ec: mov             SP, fp
    //     0xf7f9f0: ldp             fp, lr, [SP], #0x10
    // 0xf7f9f4: ret
    //     0xf7f9f4: ret             
    // 0xf7f9f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7f9f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7f9fc: b               #0xf7f86c
  }
  _ SearchResultItemDataModel.copy(/* No info */) {
    // ** addr: 0xf83468, size: 0x164
    // 0xf83468: EnterFrame
    //     0xf83468: stp             fp, lr, [SP, #-0x10]!
    //     0xf8346c: mov             fp, SP
    // 0xf83470: AllocStack(0x28)
    //     0xf83470: sub             SP, SP, #0x28
    // 0xf83474: CheckStackOverflow
    //     0xf83474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf83478: cmp             SP, x16
    //     0xf8347c: b.ls            #0xf835c4
    // 0xf83480: LoadField: r0 = r2->field_87
    //     0xf83480: ldur            x0, [x2, #0x87]
    // 0xf83484: LoadField: r3 = r2->field_8f
    //     0xf83484: ldur            x3, [x2, #0x8f]
    // 0xf83488: LoadField: r4 = r2->field_97
    //     0xf83488: ldur            x4, [x2, #0x97]
    // 0xf8348c: LoadField: r5 = r2->field_9f
    //     0xf8348c: ldur            x5, [x2, #0x9f]
    // 0xf83490: LoadField: r6 = r2->field_af
    //     0xf83490: ldur            x6, [x2, #0xaf]
    // 0xf83494: LoadField: r7 = r2->field_7
    //     0xf83494: ldur            x7, [x2, #7]
    // 0xf83498: LoadField: r8 = r2->field_f
    //     0xf83498: ldur            x8, [x2, #0xf]
    // 0xf8349c: LoadField: r9 = r2->field_2f
    //     0xf8349c: ldur            x9, [x2, #0x2f]
    // 0xf834a0: ArrayLoad: r10 = r2[0]  ; List_8
    //     0xf834a0: ldur            x10, [x2, #0x17]
    // 0xf834a4: LoadField: r11 = r2->field_b7
    //     0xf834a4: ldur            x11, [x2, #0xb7]
    // 0xf834a8: LoadField: r12 = r2->field_bf
    //     0xf834a8: ldur            x12, [x2, #0xbf]
    // 0xf834ac: LoadField: r13 = r2->field_c7
    //     0xf834ac: ldur            x13, [x2, #0xc7]
    // 0xf834b0: LoadField: r14 = r2->field_a7
    //     0xf834b0: ldur            x14, [x2, #0xa7]
    // 0xf834b4: LoadField: r19 = r2->field_5f
    //     0xf834b4: ldur            x19, [x2, #0x5f]
    // 0xf834b8: stur            x0, [x1, #0x87]
    // 0xf834bc: ldurb           w16, [x1, #-1]
    // 0xf834c0: ldurb           w17, [x0, #-1]
    // 0xf834c4: and             x16, x17, x16, lsr #2
    // 0xf834c8: tst             x16, HEAP, lsr #32
    // 0xf834cc: b.eq            #0xf834d4
    // 0xf834d0: r0 = WriteBarrierWrappers()
    //     0xf834d0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf834d4: mov             x0, x3
    // 0xf834d8: stur            x0, [x1, #0x8f]
    // 0xf834dc: ldurb           w16, [x1, #-1]
    // 0xf834e0: ldurb           w17, [x0, #-1]
    // 0xf834e4: and             x16, x17, x16, lsr #2
    // 0xf834e8: tst             x16, HEAP, lsr #32
    // 0xf834ec: b.eq            #0xf834f4
    // 0xf834f0: r0 = WriteBarrierWrappers()
    //     0xf834f0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf834f4: mov             x0, x4
    // 0xf834f8: stur            x0, [x1, #0x97]
    // 0xf834fc: ldurb           w16, [x1, #-1]
    // 0xf83500: ldurb           w17, [x0, #-1]
    // 0xf83504: and             x16, x17, x16, lsr #2
    // 0xf83508: tst             x16, HEAP, lsr #32
    // 0xf8350c: b.eq            #0xf83514
    // 0xf83510: r0 = WriteBarrierWrappers()
    //     0xf83510: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf83514: mov             x0, x5
    // 0xf83518: stur            x0, [x1, #0x9f]
    // 0xf8351c: ldurb           w16, [x1, #-1]
    // 0xf83520: ldurb           w17, [x0, #-1]
    // 0xf83524: and             x16, x17, x16, lsr #2
    // 0xf83528: tst             x16, HEAP, lsr #32
    // 0xf8352c: b.eq            #0xf83534
    // 0xf83530: r0 = WriteBarrierWrappers()
    //     0xf83530: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf83534: StoreField: r1->field_af = r6
    //     0xf83534: stur            x6, [x1, #0xaf]
    // 0xf83538: mov             x0, x11
    // 0xf8353c: stur            x0, [x1, #0xb7]
    // 0xf83540: ldurb           w16, [x1, #-1]
    // 0xf83544: ldurb           w17, [x0, #-1]
    // 0xf83548: and             x16, x17, x16, lsr #2
    // 0xf8354c: tst             x16, HEAP, lsr #32
    // 0xf83550: b.eq            #0xf83558
    // 0xf83554: r0 = WriteBarrierWrappers()
    //     0xf83554: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf83558: mov             x0, x12
    // 0xf8355c: stur            x0, [x1, #0xbf]
    // 0xf83560: ldurb           w16, [x1, #-1]
    // 0xf83564: ldurb           w17, [x0, #-1]
    // 0xf83568: and             x16, x17, x16, lsr #2
    // 0xf8356c: tst             x16, HEAP, lsr #32
    // 0xf83570: b.eq            #0xf83578
    // 0xf83574: r0 = WriteBarrierWrappers()
    //     0xf83574: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf83578: mov             x0, x13
    // 0xf8357c: stur            x0, [x1, #0xc7]
    // 0xf83580: ldurb           w16, [x1, #-1]
    // 0xf83584: ldurb           w17, [x0, #-1]
    // 0xf83588: and             x16, x17, x16, lsr #2
    // 0xf8358c: tst             x16, HEAP, lsr #32
    // 0xf83590: b.eq            #0xf83598
    // 0xf83594: r0 = WriteBarrierWrappers()
    //     0xf83594: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf83598: StoreField: r1->field_a7 = r14
    //     0xf83598: stur            x14, [x1, #0xa7]
    // 0xf8359c: stp             x8, x7, [SP, #0x18]
    // 0xf835a0: stp             x10, x9, [SP, #8]
    // 0xf835a4: str             x19, [SP]
    // 0xf835a8: r4 = const [0, 0x6, 0x5, 0x1, id, 0x1, logoPath, 0x3, name, 0x2, subItems, 0x5, subtitle, 0x4, null]
    //     0xf835a8: add             x4, PP, #0x7d, lsl #12  ; [pp+0x7d988] List(15) [0, 0x6, 0x5, 0x1, "id", 0x1, "logoPath", 0x3, "name", 0x2, "subItems", 0x5, "subtitle", 0x4, Null]
    //     0xf835ac: ldr             x4, [x4, #0x988]
    // 0xf835b0: r0 = BaseItemDataModel()
    //     0xf835b0: bl              #0x14260c  ; [package:capp_widget_gallery/gallery/list_segment/base_item_model/base_item_data_model.dart] BaseItemDataModel::BaseItemDataModel
    // 0xf835b4: r0 = Null
    //     0xf835b4: mov             x0, NULL
    // 0xf835b8: LeaveFrame
    //     0xf835b8: mov             SP, fp
    //     0xf835bc: ldp             fp, lr, [SP], #0x10
    // 0xf835c0: ret
    //     0xf835c0: ret             
    // 0xf835c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf835c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf835c8: b               #0xf83480
  }
  get _ subtitleType(/* No info */) {
    // ** addr: 0x115f8cc, size: 0xc
    // 0x115f8cc: r0 = Instance_ItemListSubtitleType
    //     0x115f8cc: add             x0, PP, #0xd0, lsl #12  ; [pp+0xd0148] Obj!ItemListSubtitleType@14515491
    //     0x115f8d0: ldr             x0, [x0, #0x148]
    // 0x115f8d4: ret
    //     0x115f8d4: ret             
  }
  get _ contactInitialData(/* No info */) {
    // ** addr: 0x1190090, size: 0x1d0
    // 0x1190090: EnterFrame
    //     0x1190090: stp             fp, lr, [SP, #-0x10]!
    //     0x1190094: mov             fp, SP
    // 0x1190098: AllocStack(0x20)
    //     0x1190098: sub             SP, SP, #0x20
    // 0x119009c: SetupParameters(SearchResultItemDataModel this /* r1 => r0, fp-0x18 */)
    //     0x119009c: mov             x0, x1
    //     0x11900a0: stur            x1, [fp, #-0x18]
    // 0x11900a4: CheckStackOverflow
    //     0x11900a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11900a8: cmp             SP, x16
    //     0x11900ac: b.ls            #0x1190258
    // 0x11900b0: LoadField: r1 = r0->field_97
    //     0x11900b0: ldur            x1, [x0, #0x97]
    // 0x11900b4: r16 = Instance_GlobalSearchCategoryType
    //     0x11900b4: add             x16, PP, #0x69, lsl #12  ; [pp+0x69808] Obj!GlobalSearchCategoryType@1451c0d1
    //     0x11900b8: ldr             x16, [x16, #0x808]
    // 0x11900bc: cmp             x1, x16
    // 0x11900c0: b.ne            #0x1190154
    // 0x11900c4: LoadField: r1 = r0->field_cf
    //     0x11900c4: ldur            x1, [x0, #0xcf]
    // 0x11900c8: cmp             x1, NULL
    // 0x11900cc: b.ne            #0x1190148
    // 0x11900d0: LoadField: r2 = r0->field_b7
    //     0x11900d0: ldur            x2, [x0, #0xb7]
    // 0x11900d4: stur            x2, [fp, #-0x10]
    // 0x11900d8: cmp             x2, NULL
    // 0x11900dc: b.ne            #0x11900ec
    // 0x11900e0: mov             x2, x0
    // 0x11900e4: r0 = Null
    //     0x11900e4: mov             x0, NULL
    // 0x11900e8: b               #0x1190128
    // 0x11900ec: LoadField: r3 = r0->field_f
    //     0x11900ec: ldur            x3, [x0, #0xf]
    // 0x11900f0: mov             x1, x0
    // 0x11900f4: stur            x3, [fp, #-8]
    // 0x11900f8: r0 = subtitleText()
    //     0x11900f8: bl              #0x118188c  ; [package:capp_widget_gallery/gallery/list_segment/base_item_model/base_item_data_model.dart] BaseItemDataModel::subtitleText
    // 0x11900fc: mov             x1, x0
    // 0x1190100: ldur            x0, [fp, #-0x18]
    // 0x1190104: LoadField: r2 = r0->field_2f
    //     0x1190104: ldur            x2, [x0, #0x2f]
    // 0x1190108: str             x2, [SP]
    // 0x119010c: mov             x3, x1
    // 0x1190110: ldur            x1, [fp, #-0x10]
    // 0x1190114: ldur            x2, [fp, #-8]
    // 0x1190118: r4 = const [0, 0x4, 0x1, 0x3, logoUrl, 0x3, null]
    //     0x1190118: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fbb0] List(7) [0, 0x4, 0x1, 0x3, "logoUrl", 0x3, Null]
    //     0x119011c: ldr             x4, [x4, #0xbb0]
    // 0x1190120: r0 = generate()
    //     0x1190120: bl              #0x32504c  ; [package:capp_widget_gallery/utility/contact_initial_data_generator.dart] ContactInitialDataGeneratorImpl::generate
    // 0x1190124: ldur            x2, [fp, #-0x18]
    // 0x1190128: stur            x0, [x2, #0xcf]
    // 0x119012c: ldurb           w16, [x2, #-1]
    // 0x1190130: ldurb           w17, [x0, #-1]
    // 0x1190134: and             x16, x17, x16, lsr #2
    // 0x1190138: tst             x16, HEAP, lsr #32
    // 0x119013c: b.eq            #0x1190144
    // 0x1190140: r0 = WriteBarrierWrappers()
    //     0x1190140: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1190144: b               #0x119014c
    // 0x1190148: mov             x2, x0
    // 0x119014c: mov             x1, x2
    // 0x1190150: b               #0x1190248
    // 0x1190154: mov             x2, x0
    // 0x1190158: r16 = Instance_GlobalSearchCategoryType
    //     0x1190158: add             x16, PP, #0x69, lsl #12  ; [pp+0x69810] Obj!GlobalSearchCategoryType@1451c0b1
    //     0x119015c: ldr             x16, [x16, #0x810]
    // 0x1190160: cmp             x1, x16
    // 0x1190164: b.ne            #0x1190244
    // 0x1190168: LoadField: r0 = r2->field_cf
    //     0x1190168: ldur            x0, [x2, #0xcf]
    // 0x119016c: cmp             x0, NULL
    // 0x1190170: b.ne            #0x119023c
    // 0x1190174: LoadField: r0 = r2->field_a7
    //     0x1190174: ldur            x0, [x2, #0xa7]
    // 0x1190178: tbnz            w0, #4, #0x11901d0
    // 0x119017c: LoadField: r0 = r2->field_c7
    //     0x119017c: ldur            x0, [x2, #0xc7]
    // 0x1190180: stur            x0, [fp, #-0x10]
    // 0x1190184: cmp             x0, NULL
    // 0x1190188: b.ne            #0x1190194
    // 0x119018c: r0 = Null
    //     0x119018c: mov             x0, NULL
    // 0x1190190: b               #0x1190218
    // 0x1190194: LoadField: r3 = r2->field_f
    //     0x1190194: ldur            x3, [x2, #0xf]
    // 0x1190198: mov             x1, x2
    // 0x119019c: stur            x3, [fp, #-8]
    // 0x11901a0: r0 = subtitleText()
    //     0x11901a0: bl              #0x118188c  ; [package:capp_widget_gallery/gallery/list_segment/base_item_model/base_item_data_model.dart] BaseItemDataModel::subtitleText
    // 0x11901a4: mov             x1, x0
    // 0x11901a8: ldur            x0, [fp, #-0x18]
    // 0x11901ac: LoadField: r2 = r0->field_2f
    //     0x11901ac: ldur            x2, [x0, #0x2f]
    // 0x11901b0: str             x2, [SP]
    // 0x11901b4: mov             x3, x1
    // 0x11901b8: ldur            x1, [fp, #-0x10]
    // 0x11901bc: ldur            x2, [fp, #-8]
    // 0x11901c0: r4 = const [0, 0x4, 0x1, 0x3, logoUrl, 0x3, null]
    //     0x11901c0: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fbb0] List(7) [0, 0x4, 0x1, 0x3, "logoUrl", 0x3, Null]
    //     0x11901c4: ldr             x4, [x4, #0xbb0]
    // 0x11901c8: r0 = generate()
    //     0x11901c8: bl              #0x32504c  ; [package:capp_widget_gallery/utility/contact_initial_data_generator.dart] ContactInitialDataGeneratorImpl::generate
    // 0x11901cc: b               #0x1190218
    // 0x11901d0: mov             x0, x2
    // 0x11901d4: LoadField: r2 = r0->field_bf
    //     0x11901d4: ldur            x2, [x0, #0xbf]
    // 0x11901d8: stur            x2, [fp, #-0x10]
    // 0x11901dc: cmp             x2, NULL
    // 0x11901e0: b.ne            #0x11901ec
    // 0x11901e4: r1 = Null
    //     0x11901e4: mov             x1, NULL
    // 0x11901e8: b               #0x1190214
    // 0x11901ec: LoadField: r3 = r0->field_f
    //     0x11901ec: ldur            x3, [x0, #0xf]
    // 0x11901f0: mov             x1, x0
    // 0x11901f4: stur            x3, [fp, #-8]
    // 0x11901f8: r0 = subtitleText()
    //     0x11901f8: bl              #0x118188c  ; [package:capp_widget_gallery/gallery/list_segment/base_item_model/base_item_data_model.dart] BaseItemDataModel::subtitleText
    // 0x11901fc: ldur            x1, [fp, #-0x10]
    // 0x1190200: ldur            x2, [fp, #-8]
    // 0x1190204: mov             x3, x0
    // 0x1190208: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1190208: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x119020c: r0 = generate()
    //     0x119020c: bl              #0x32504c  ; [package:capp_widget_gallery/utility/contact_initial_data_generator.dart] ContactInitialDataGeneratorImpl::generate
    // 0x1190210: mov             x1, x0
    // 0x1190214: mov             x0, x1
    // 0x1190218: ldur            x1, [fp, #-0x18]
    // 0x119021c: stur            x0, [x1, #0xcf]
    // 0x1190220: ldurb           w16, [x1, #-1]
    // 0x1190224: ldurb           w17, [x0, #-1]
    // 0x1190228: and             x16, x17, x16, lsr #2
    // 0x119022c: tst             x16, HEAP, lsr #32
    // 0x1190230: b.eq            #0x1190238
    // 0x1190234: r0 = WriteBarrierWrappers()
    //     0x1190234: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1190238: b               #0x1190248
    // 0x119023c: mov             x1, x2
    // 0x1190240: b               #0x1190248
    // 0x1190244: mov             x1, x2
    // 0x1190248: LoadField: r0 = r1->field_cf
    //     0x1190248: ldur            x0, [x1, #0xcf]
    // 0x119024c: LeaveFrame
    //     0x119024c: mov             SP, fp
    //     0x1190250: ldp             fp, lr, [SP], #0x10
    // 0x1190254: ret
    //     0x1190254: ret             
    // 0x1190258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1190258: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119025c: b               #0x11900b0
  }
}
