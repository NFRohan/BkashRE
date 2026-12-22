// lib: , url: package:capp_widget_gallery/gallery/list_segment/base_item_model/base_item_data_model.dart

// class id: 1051638, size: 0x8
class :: {
}

// class id: 10771, size: 0x40, field offset: 0x8
class BaseSubItemDataModel extends Object {

  _ copy(/* No info */) {
    // ** addr: 0x142f08, size: 0x7c
    // 0x142f08: EnterFrame
    //     0x142f08: stp             fp, lr, [SP, #-0x10]!
    //     0x142f0c: mov             fp, SP
    // 0x142f10: AllocStack(0x30)
    //     0x142f10: sub             SP, SP, #0x30
    // 0x142f14: LoadField: r0 = r1->field_7
    //     0x142f14: ldur            x0, [x1, #7]
    // 0x142f18: stur            x0, [fp, #-0x30]
    // 0x142f1c: LoadField: r2 = r1->field_f
    //     0x142f1c: ldur            x2, [x1, #0xf]
    // 0x142f20: stur            x2, [fp, #-0x28]
    // 0x142f24: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x142f24: ldur            x3, [x1, #0x17]
    // 0x142f28: stur            x3, [fp, #-0x20]
    // 0x142f2c: LoadField: r4 = r1->field_1f
    //     0x142f2c: ldur            x4, [x1, #0x1f]
    // 0x142f30: stur            x4, [fp, #-0x18]
    // 0x142f34: LoadField: r5 = r1->field_37
    //     0x142f34: ldur            x5, [x1, #0x37]
    // 0x142f38: stur            x5, [fp, #-0x10]
    // 0x142f3c: LoadField: r6 = r1->field_2f
    //     0x142f3c: ldur            x6, [x1, #0x2f]
    // 0x142f40: stur            x6, [fp, #-8]
    // 0x142f44: r0 = BaseSubItemDataModel()
    //     0x142f44: bl              #0x142e9c  ; AllocateBaseSubItemDataModelStub -> BaseSubItemDataModel (size=0x40)
    // 0x142f48: ldur            x1, [fp, #-0x30]
    // 0x142f4c: StoreField: r0->field_7 = r1
    //     0x142f4c: stur            x1, [x0, #7]
    // 0x142f50: ldur            x1, [fp, #-0x28]
    // 0x142f54: StoreField: r0->field_f = r1
    //     0x142f54: stur            x1, [x0, #0xf]
    // 0x142f58: ldur            x1, [fp, #-0x20]
    // 0x142f5c: ArrayStore: r0[0] = r1  ; List_8
    //     0x142f5c: stur            x1, [x0, #0x17]
    // 0x142f60: ldur            x1, [fp, #-0x18]
    // 0x142f64: StoreField: r0->field_1f = r1
    //     0x142f64: stur            x1, [x0, #0x1f]
    // 0x142f68: ldur            x1, [fp, #-0x10]
    // 0x142f6c: StoreField: r0->field_37 = r1
    //     0x142f6c: stur            x1, [x0, #0x37]
    // 0x142f70: ldur            x1, [fp, #-8]
    // 0x142f74: StoreField: r0->field_2f = r1
    //     0x142f74: stur            x1, [x0, #0x2f]
    // 0x142f78: LeaveFrame
    //     0x142f78: mov             SP, fp
    //     0x142f7c: ldp             fp, lr, [SP], #0x10
    // 0x142f80: ret
    //     0x142f80: ret             
  }
}

// class id: 11610, size: 0x88, field offset: 0x8
class BaseItemDataModel extends JsonDecodable {

  Map<String, dynamic> toJson(BaseItemDataModel) {
    // ** addr: 0x258f0, size: 0x48
    // 0x258f0: EnterFrame
    //     0x258f0: stp             fp, lr, [SP, #-0x10]!
    //     0x258f4: mov             fp, SP
    // 0x258f8: CheckStackOverflow
    //     0x258f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x258fc: cmp             SP, x16
    //     0x25900: b.ls            #0x25918
    // 0x25904: ldr             x1, [fp, #0x10]
    // 0x25908: r0 = toJson()
    //     0x25908: bl              #0x1119e34  ; [package:capp_widget_gallery/gallery/list_segment/base_item_model/base_item_data_model.dart] BaseItemDataModel::toJson
    // 0x2590c: LeaveFrame
    //     0x2590c: mov             SP, fp
    //     0x25910: ldp             fp, lr, [SP], #0x10
    // 0x25914: ret
    //     0x25914: ret             
    // 0x25918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25918: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2591c: b               #0x25904
  }
  _ copy(/* No info */) {
    // ** addr: 0x142470, size: 0x19c
    // 0x142470: EnterFrame
    //     0x142470: stp             fp, lr, [SP, #-0x10]!
    //     0x142474: mov             fp, SP
    // 0x142478: AllocStack(0xe8)
    //     0x142478: sub             SP, SP, #0xe8
    // 0x14247c: SetupParameters(BaseItemDataModel this /* r1 => r2, fp-0x10 */)
    //     0x14247c: mov             x2, x1
    //     0x142480: stur            x1, [fp, #-0x10]
    // 0x142484: CheckStackOverflow
    //     0x142484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x142488: cmp             SP, x16
    //     0x14248c: b.ls            #0x142604
    // 0x142490: LoadField: r3 = r2->field_7
    //     0x142490: ldur            x3, [x2, #7]
    // 0x142494: stur            x3, [fp, #-8]
    // 0x142498: r0 = LoadClassIdInstr(r2)
    //     0x142498: ldur            x0, [x2, #-1]
    //     0x14249c: ubfx            x0, x0, #0xc, #0x14
    // 0x1424a0: mov             x1, x2
    // 0x1424a4: mov             lr, x0
    // 0x1424a8: ldr             lr, [x21, lr, lsl #3]
    // 0x1424ac: blr             lr
    // 0x1424b0: r1 = <String>
    //     0x1424b0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1424b4: r2 = 0
    //     0x1424b4: movz            x2, #0
    // 0x1424b8: stur            x0, [fp, #-0x18]
    // 0x1424bc: r0 = _GrowableList()
    //     0x1424bc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1424c0: mov             x3, x0
    // 0x1424c4: ldur            x0, [fp, #-0x10]
    // 0x1424c8: stur            x3, [fp, #-0x20]
    // 0x1424cc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1424cc: ldur            x2, [x0, #0x17]
    // 0x1424d0: mov             x1, x3
    // 0x1424d4: r0 = addAll()
    //     0x1424d4: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x1424d8: ldur            x0, [fp, #-0x10]
    // 0x1424dc: LoadField: r3 = r0->field_1f
    //     0x1424dc: ldur            x3, [x0, #0x1f]
    // 0x1424e0: stur            x3, [fp, #-0x70]
    // 0x1424e4: LoadField: r4 = r0->field_27
    //     0x1424e4: ldur            x4, [x0, #0x27]
    // 0x1424e8: stur            x4, [fp, #-0x68]
    // 0x1424ec: LoadField: r5 = r0->field_2f
    //     0x1424ec: ldur            x5, [x0, #0x2f]
    // 0x1424f0: stur            x5, [fp, #-0x60]
    // 0x1424f4: LoadField: r6 = r0->field_37
    //     0x1424f4: ldur            x6, [x0, #0x37]
    // 0x1424f8: stur            x6, [fp, #-0x58]
    // 0x1424fc: LoadField: r7 = r0->field_3f
    //     0x1424fc: ldur            x7, [x0, #0x3f]
    // 0x142500: stur            x7, [fp, #-0x50]
    // 0x142504: LoadField: r8 = r0->field_47
    //     0x142504: ldur            x8, [x0, #0x47]
    // 0x142508: stur            x8, [fp, #-0x48]
    // 0x14250c: LoadField: r9 = r0->field_4f
    //     0x14250c: ldur            x9, [x0, #0x4f]
    // 0x142510: stur            x9, [fp, #-0x40]
    // 0x142514: LoadField: r10 = r0->field_57
    //     0x142514: ldur            x10, [x0, #0x57]
    // 0x142518: stur            x10, [fp, #-0x38]
    // 0x14251c: LoadField: r11 = r0->field_67
    //     0x14251c: ldur            x11, [x0, #0x67]
    // 0x142520: stur            x11, [fp, #-0x30]
    // 0x142524: LoadField: r12 = r0->field_5f
    //     0x142524: ldur            x12, [x0, #0x5f]
    // 0x142528: stur            x12, [fp, #-0x28]
    // 0x14252c: r1 = Function '<anonymous closure>':.
    //     0x14252c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a0a8] AnonymousClosure: (0x142ed8), in [package:capp_widget_gallery/gallery/list_segment/base_item_model/base_item_data_model.dart] BaseItemDataModel::copy (0x142470)
    //     0x142530: ldr             x1, [x1, #0xa8]
    // 0x142534: r2 = Null
    //     0x142534: mov             x2, NULL
    // 0x142538: r0 = AllocateClosure()
    //     0x142538: bl              #0x136e268  ; AllocateClosureStub
    // 0x14253c: r16 = <BaseSubItemDataModel>
    //     0x14253c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0b0] TypeArguments: <BaseSubItemDataModel>
    //     0x142540: ldr             x16, [x16, #0xb0]
    // 0x142544: ldur            lr, [fp, #-0x28]
    // 0x142548: stp             lr, x16, [SP, #8]
    // 0x14254c: str             x0, [SP]
    // 0x142550: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x142550: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x142554: r0 = map()
    //     0x142554: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x142558: LoadField: r1 = r0->field_7
    //     0x142558: ldur            x1, [x0, #7]
    // 0x14255c: mov             x2, x0
    // 0x142560: r0 = _GrowableList.of()
    //     0x142560: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x142564: mov             x2, x0
    // 0x142568: ldur            x1, [fp, #-0x10]
    // 0x14256c: stur            x2, [fp, #-0x28]
    // 0x142570: r0 = LoadClassIdInstr(r1)
    //     0x142570: ldur            x0, [x1, #-1]
    //     0x142574: ubfx            x0, x0, #0xc, #0x14
    // 0x142578: r0 = GDT[cid_x0 + -0xff7]()
    //     0x142578: sub             lr, x0, #0xff7
    //     0x14257c: ldr             lr, [x21, lr, lsl #3]
    //     0x142580: blr             lr
    // 0x142584: stur            x0, [fp, #-0x10]
    // 0x142588: r0 = BaseItemDataModel()
    //     0x142588: bl              #0x142ecc  ; AllocateBaseItemDataModelStub -> BaseItemDataModel (size=0x88)
    // 0x14258c: stur            x0, [fp, #-0x78]
    // 0x142590: ldur            x16, [fp, #-8]
    // 0x142594: ldur            lr, [fp, #-0x18]
    // 0x142598: stp             lr, x16, [SP, #0x60]
    // 0x14259c: ldur            x16, [fp, #-0x20]
    // 0x1425a0: ldur            lr, [fp, #-0x70]
    // 0x1425a4: stp             lr, x16, [SP, #0x50]
    // 0x1425a8: ldur            x16, [fp, #-0x68]
    // 0x1425ac: ldur            lr, [fp, #-0x60]
    // 0x1425b0: stp             lr, x16, [SP, #0x40]
    // 0x1425b4: ldur            x16, [fp, #-0x58]
    // 0x1425b8: ldur            lr, [fp, #-0x50]
    // 0x1425bc: stp             lr, x16, [SP, #0x30]
    // 0x1425c0: ldur            x16, [fp, #-0x48]
    // 0x1425c4: ldur            lr, [fp, #-0x40]
    // 0x1425c8: stp             lr, x16, [SP, #0x20]
    // 0x1425cc: ldur            x16, [fp, #-0x38]
    // 0x1425d0: ldur            lr, [fp, #-0x30]
    // 0x1425d4: stp             lr, x16, [SP, #0x10]
    // 0x1425d8: ldur            x16, [fp, #-0x28]
    // 0x1425dc: ldur            lr, [fp, #-0x10]
    // 0x1425e0: stp             lr, x16, [SP]
    // 0x1425e4: mov             x1, x0
    // 0x1425e8: r4 = const [0, 0xf, 0xe, 0x1, additionalSubtitleExtraWidget, 0x5, amount, 0x9, category, 0x7, checked, 0xb, contactInitialData, 0xe, currency, 0xa, groupId, 0xc, id, 0x1, logoPath, 0x6, name, 0x2, reference, 0x8, subItems, 0xd, subtitle, 0x3, subtitleExtraWidget, 0x4, null]
    //     0x1425e8: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a0b8] List(33) [0, 0xf, 0xe, 0x1, "additionalSubtitleExtraWidget", 0x5, "amount", 0x9, "category", 0x7, "checked", 0xb, "contactInitialData", 0xe, "currency", 0xa, "groupId", 0xc, "id", 0x1, "logoPath", 0x6, "name", 0x2, "reference", 0x8, "subItems", 0xd, "subtitle", 0x3, "subtitleExtraWidget", 0x4, Null]
    //     0x1425ec: ldr             x4, [x4, #0xb8]
    // 0x1425f0: r0 = BaseItemDataModel()
    //     0x1425f0: bl              #0x14260c  ; [package:capp_widget_gallery/gallery/list_segment/base_item_model/base_item_data_model.dart] BaseItemDataModel::BaseItemDataModel
    // 0x1425f4: ldur            x0, [fp, #-0x78]
    // 0x1425f8: LeaveFrame
    //     0x1425f8: mov             SP, fp
    //     0x1425fc: ldp             fp, lr, [SP], #0x10
    // 0x142600: ret
    //     0x142600: ret             
    // 0x142604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x142604: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x142608: b               #0x142490
  }
  _ BaseItemDataModel(/* No info */) {
    // ** addr: 0x14260c, size: 0x7cc
    // 0x14260c: EnterFrame
    //     0x14260c: stp             fp, lr, [SP, #-0x10]!
    //     0x142610: mov             fp, SP
    // 0x142614: AllocStack(0xa0)
    //     0x142614: sub             SP, SP, #0xa0
    // 0x142618: stur            x1, [fp, #-8]
    // 0x14261c: LoadField: r0 = r4->field_1f
    //     0x14261c: ldur            x0, [x4, #0x1f]
    // 0x142620: LoadField: r2 = r4->field_37
    //     0x142620: ldur            x2, [x4, #0x37]
    // 0x142624: r16 = "additionalSubtitleExtraWidget"
    //     0x142624: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0c0] "additionalSubtitleExtraWidget"
    //     0x142628: ldr             x16, [x16, #0xc0]
    // 0x14262c: cmp             x2, x16
    // 0x142630: b.ne            #0x142650
    // 0x142634: LoadField: r2 = r4->field_3f
    //     0x142634: ldur            x2, [x4, #0x3f]
    // 0x142638: sub             x3, x0, x2
    // 0x14263c: add             x2, fp, x3, lsl #2
    // 0x142640: ldr             x2, [x2, #8]
    // 0x142644: mov             x3, x2
    // 0x142648: r2 = 1
    //     0x142648: movz            x2, #0x1
    // 0x14264c: b               #0x142658
    // 0x142650: r3 = Null
    //     0x142650: mov             x3, NULL
    // 0x142654: r2 = 0
    //     0x142654: movz            x2, #0
    // 0x142658: stur            x3, [fp, #-0x80]
    // 0x14265c: lsl             x5, x2, #1
    // 0x142660: lsl             x6, x5, #1
    // 0x142664: add             x7, x6, #8
    // 0x142668: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x142668: add             x16, x4, x7, lsl #2
    //     0x14266c: ldur            x8, [x16, #0x17]
    // 0x142670: r16 = "amount"
    //     0x142670: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0x142674: ldr             x16, [x16, #0xad8]
    // 0x142678: cmp             x8, x16
    // 0x14267c: b.ne            #0x1426ac
    // 0x142680: add             x2, x6, #0xa
    // 0x142684: ArrayLoad: r6 = r4[r2]  ; List_8
    //     0x142684: add             x16, x4, x2, lsl #2
    //     0x142688: ldur            x6, [x16, #0x17]
    // 0x14268c: sub             x2, x0, x6
    // 0x142690: add             x6, fp, x2, lsl #2
    // 0x142694: ldr             x6, [x6, #8]
    // 0x142698: add             x2, x5, #2
    // 0x14269c: asr             x5, x2, #1
    // 0x1426a0: mov             x2, x5
    // 0x1426a4: mov             x5, x6
    // 0x1426a8: b               #0x1426b0
    // 0x1426ac: r5 = Null
    //     0x1426ac: mov             x5, NULL
    // 0x1426b0: stur            x5, [fp, #-0x78]
    // 0x1426b4: lsl             x6, x2, #1
    // 0x1426b8: lsl             x7, x6, #1
    // 0x1426bc: add             x8, x7, #8
    // 0x1426c0: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x1426c0: add             x16, x4, x8, lsl #2
    //     0x1426c4: ldur            x9, [x16, #0x17]
    // 0x1426c8: r16 = "category"
    //     0x1426c8: ldr             x16, [PP, #0x7d78]  ; [pp+0x7d78] "category"
    // 0x1426cc: cmp             x9, x16
    // 0x1426d0: b.ne            #0x142700
    // 0x1426d4: add             x2, x7, #0xa
    // 0x1426d8: ArrayLoad: r7 = r4[r2]  ; List_8
    //     0x1426d8: add             x16, x4, x2, lsl #2
    //     0x1426dc: ldur            x7, [x16, #0x17]
    // 0x1426e0: sub             x2, x0, x7
    // 0x1426e4: add             x7, fp, x2, lsl #2
    // 0x1426e8: ldr             x7, [x7, #8]
    // 0x1426ec: add             x2, x6, #2
    // 0x1426f0: asr             x6, x2, #1
    // 0x1426f4: mov             x2, x6
    // 0x1426f8: mov             x6, x7
    // 0x1426fc: b               #0x142704
    // 0x142700: r6 = Null
    //     0x142700: mov             x6, NULL
    // 0x142704: stur            x6, [fp, #-0x70]
    // 0x142708: lsl             x7, x2, #1
    // 0x14270c: lsl             x8, x7, #1
    // 0x142710: add             x9, x8, #8
    // 0x142714: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x142714: add             x16, x4, x9, lsl #2
    //     0x142718: ldur            x10, [x16, #0x17]
    // 0x14271c: r16 = "checked"
    //     0x14271c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0c8] "checked"
    //     0x142720: ldr             x16, [x16, #0xc8]
    // 0x142724: cmp             x10, x16
    // 0x142728: b.ne            #0x142758
    // 0x14272c: add             x2, x8, #0xa
    // 0x142730: ArrayLoad: r8 = r4[r2]  ; List_8
    //     0x142730: add             x16, x4, x2, lsl #2
    //     0x142734: ldur            x8, [x16, #0x17]
    // 0x142738: sub             x2, x0, x8
    // 0x14273c: add             x8, fp, x2, lsl #2
    // 0x142740: ldr             x8, [x8, #8]
    // 0x142744: add             x2, x7, #2
    // 0x142748: asr             x7, x2, #1
    // 0x14274c: mov             x2, x7
    // 0x142750: mov             x7, x8
    // 0x142754: b               #0x14275c
    // 0x142758: r7 = false
    //     0x142758: add             x7, NULL, #0x30  ; false
    // 0x14275c: stur            x7, [fp, #-0x68]
    // 0x142760: lsl             x8, x2, #1
    // 0x142764: lsl             x9, x8, #1
    // 0x142768: add             x10, x9, #8
    // 0x14276c: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x14276c: add             x16, x4, x10, lsl #2
    //     0x142770: ldur            x11, [x16, #0x17]
    // 0x142774: r16 = "contactInitialData"
    //     0x142774: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0d0] "contactInitialData"
    //     0x142778: ldr             x16, [x16, #0xd0]
    // 0x14277c: cmp             x11, x16
    // 0x142780: b.ne            #0x1427b0
    // 0x142784: add             x2, x9, #0xa
    // 0x142788: ArrayLoad: r9 = r4[r2]  ; List_8
    //     0x142788: add             x16, x4, x2, lsl #2
    //     0x14278c: ldur            x9, [x16, #0x17]
    // 0x142790: sub             x2, x0, x9
    // 0x142794: add             x9, fp, x2, lsl #2
    // 0x142798: ldr             x9, [x9, #8]
    // 0x14279c: add             x2, x8, #2
    // 0x1427a0: asr             x8, x2, #1
    // 0x1427a4: mov             x2, x8
    // 0x1427a8: mov             x8, x9
    // 0x1427ac: b               #0x1427b4
    // 0x1427b0: r8 = Null
    //     0x1427b0: mov             x8, NULL
    // 0x1427b4: stur            x8, [fp, #-0x60]
    // 0x1427b8: lsl             x9, x2, #1
    // 0x1427bc: lsl             x10, x9, #1
    // 0x1427c0: add             x11, x10, #8
    // 0x1427c4: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0x1427c4: add             x16, x4, x11, lsl #2
    //     0x1427c8: ldur            x12, [x16, #0x17]
    // 0x1427cc: r16 = "currency"
    //     0x1427cc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0d8] "currency"
    //     0x1427d0: ldr             x16, [x16, #0xd8]
    // 0x1427d4: cmp             x12, x16
    // 0x1427d8: b.ne            #0x142808
    // 0x1427dc: add             x2, x10, #0xa
    // 0x1427e0: ArrayLoad: r10 = r4[r2]  ; List_8
    //     0x1427e0: add             x16, x4, x2, lsl #2
    //     0x1427e4: ldur            x10, [x16, #0x17]
    // 0x1427e8: sub             x2, x0, x10
    // 0x1427ec: add             x10, fp, x2, lsl #2
    // 0x1427f0: ldr             x10, [x10, #8]
    // 0x1427f4: add             x2, x9, #2
    // 0x1427f8: asr             x9, x2, #1
    // 0x1427fc: mov             x2, x9
    // 0x142800: mov             x9, x10
    // 0x142804: b               #0x14280c
    // 0x142808: r9 = Null
    //     0x142808: mov             x9, NULL
    // 0x14280c: stur            x9, [fp, #-0x58]
    // 0x142810: lsl             x10, x2, #1
    // 0x142814: lsl             x11, x10, #1
    // 0x142818: add             x12, x11, #8
    // 0x14281c: ArrayLoad: r13 = r4[r12]  ; List_8
    //     0x14281c: add             x16, x4, x12, lsl #2
    //     0x142820: ldur            x13, [x16, #0x17]
    // 0x142824: r16 = "getLocalizedTitleName"
    //     0x142824: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0e0] "getLocalizedTitleName"
    //     0x142828: ldr             x16, [x16, #0xe0]
    // 0x14282c: cmp             x13, x16
    // 0x142830: b.ne            #0x142860
    // 0x142834: add             x2, x11, #0xa
    // 0x142838: ArrayLoad: r11 = r4[r2]  ; List_8
    //     0x142838: add             x16, x4, x2, lsl #2
    //     0x14283c: ldur            x11, [x16, #0x17]
    // 0x142840: sub             x2, x0, x11
    // 0x142844: add             x11, fp, x2, lsl #2
    // 0x142848: ldr             x11, [x11, #8]
    // 0x14284c: add             x2, x10, #2
    // 0x142850: asr             x10, x2, #1
    // 0x142854: mov             x2, x10
    // 0x142858: mov             x10, x11
    // 0x14285c: b               #0x142864
    // 0x142860: r10 = Null
    //     0x142860: mov             x10, NULL
    // 0x142864: stur            x10, [fp, #-0x50]
    // 0x142868: lsl             x11, x2, #1
    // 0x14286c: lsl             x12, x11, #1
    // 0x142870: add             x13, x12, #8
    // 0x142874: ArrayLoad: r14 = r4[r13]  ; List_8
    //     0x142874: add             x16, x4, x13, lsl #2
    //     0x142878: ldur            x14, [x16, #0x17]
    // 0x14287c: r16 = "groupId"
    //     0x14287c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0e8] "groupId"
    //     0x142880: ldr             x16, [x16, #0xe8]
    // 0x142884: cmp             x14, x16
    // 0x142888: b.ne            #0x1428b8
    // 0x14288c: add             x2, x12, #0xa
    // 0x142890: ArrayLoad: r12 = r4[r2]  ; List_8
    //     0x142890: add             x16, x4, x2, lsl #2
    //     0x142894: ldur            x12, [x16, #0x17]
    // 0x142898: sub             x2, x0, x12
    // 0x14289c: add             x12, fp, x2, lsl #2
    // 0x1428a0: ldr             x12, [x12, #8]
    // 0x1428a4: add             x2, x11, #2
    // 0x1428a8: asr             x11, x2, #1
    // 0x1428ac: mov             x2, x11
    // 0x1428b0: mov             x11, x12
    // 0x1428b4: b               #0x1428bc
    // 0x1428b8: r11 = Null
    //     0x1428b8: mov             x11, NULL
    // 0x1428bc: stur            x11, [fp, #-0x48]
    // 0x1428c0: lsl             x12, x2, #1
    // 0x1428c4: lsl             x13, x12, #1
    // 0x1428c8: add             x14, x13, #8
    // 0x1428cc: ArrayLoad: r19 = r4[r14]  ; List_8
    //     0x1428cc: add             x16, x4, x14, lsl #2
    //     0x1428d0: ldur            x19, [x16, #0x17]
    // 0x1428d4: r16 = "id"
    //     0x1428d4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x1428d8: ldr             x16, [x16, #0xf0]
    // 0x1428dc: cmp             x19, x16
    // 0x1428e0: b.ne            #0x142910
    // 0x1428e4: add             x2, x13, #0xa
    // 0x1428e8: ArrayLoad: r13 = r4[r2]  ; List_8
    //     0x1428e8: add             x16, x4, x2, lsl #2
    //     0x1428ec: ldur            x13, [x16, #0x17]
    // 0x1428f0: sub             x2, x0, x13
    // 0x1428f4: add             x13, fp, x2, lsl #2
    // 0x1428f8: ldr             x13, [x13, #8]
    // 0x1428fc: add             x2, x12, #2
    // 0x142900: asr             x12, x2, #1
    // 0x142904: mov             x2, x12
    // 0x142908: mov             x12, x13
    // 0x14290c: b               #0x142914
    // 0x142910: r12 = Null
    //     0x142910: mov             x12, NULL
    // 0x142914: stur            x12, [fp, #-0x40]
    // 0x142918: lsl             x13, x2, #1
    // 0x14291c: lsl             x14, x13, #1
    // 0x142920: add             x19, x14, #8
    // 0x142924: ArrayLoad: r20 = r4[r19]  ; List_8
    //     0x142924: add             x16, x4, x19, lsl #2
    //     0x142928: ldur            x20, [x16, #0x17]
    // 0x14292c: r16 = "logoPath"
    //     0x14292c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0f8] "logoPath"
    //     0x142930: ldr             x16, [x16, #0xf8]
    // 0x142934: cmp             x20, x16
    // 0x142938: b.ne            #0x142968
    // 0x14293c: add             x2, x14, #0xa
    // 0x142940: ArrayLoad: r14 = r4[r2]  ; List_8
    //     0x142940: add             x16, x4, x2, lsl #2
    //     0x142944: ldur            x14, [x16, #0x17]
    // 0x142948: sub             x2, x0, x14
    // 0x14294c: add             x14, fp, x2, lsl #2
    // 0x142950: ldr             x14, [x14, #8]
    // 0x142954: add             x2, x13, #2
    // 0x142958: asr             x13, x2, #1
    // 0x14295c: mov             x2, x13
    // 0x142960: mov             x13, x14
    // 0x142964: b               #0x14296c
    // 0x142968: r13 = Null
    //     0x142968: mov             x13, NULL
    // 0x14296c: stur            x13, [fp, #-0x38]
    // 0x142970: lsl             x14, x2, #1
    // 0x142974: lsl             x19, x14, #1
    // 0x142978: add             x20, x19, #8
    // 0x14297c: ArrayLoad: r23 = r4[r20]  ; List_8
    //     0x14297c: add             x16, x4, x20, lsl #2
    //     0x142980: ldur            x23, [x16, #0x17]
    // 0x142984: r16 = "name"
    //     0x142984: ldr             x16, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x142988: cmp             x23, x16
    // 0x14298c: b.ne            #0x1429bc
    // 0x142990: add             x2, x19, #0xa
    // 0x142994: ArrayLoad: r19 = r4[r2]  ; List_8
    //     0x142994: add             x16, x4, x2, lsl #2
    //     0x142998: ldur            x19, [x16, #0x17]
    // 0x14299c: sub             x2, x0, x19
    // 0x1429a0: add             x19, fp, x2, lsl #2
    // 0x1429a4: ldr             x19, [x19, #8]
    // 0x1429a8: add             x2, x14, #2
    // 0x1429ac: asr             x14, x2, #1
    // 0x1429b0: mov             x2, x14
    // 0x1429b4: mov             x14, x19
    // 0x1429b8: b               #0x1429c0
    // 0x1429bc: r14 = Null
    //     0x1429bc: mov             x14, NULL
    // 0x1429c0: stur            x14, [fp, #-0x30]
    // 0x1429c4: lsl             x19, x2, #1
    // 0x1429c8: lsl             x20, x19, #1
    // 0x1429cc: add             x23, x20, #8
    // 0x1429d0: ArrayLoad: r24 = r4[r23]  ; List_8
    //     0x1429d0: add             x16, x4, x23, lsl #2
    //     0x1429d4: ldur            x24, [x16, #0x17]
    // 0x1429d8: r16 = "reference"
    //     0x1429d8: add             x16, PP, #0xe, lsl #12  ; [pp+0xec98] "reference"
    //     0x1429dc: ldr             x16, [x16, #0xc98]
    // 0x1429e0: cmp             x24, x16
    // 0x1429e4: b.ne            #0x142a14
    // 0x1429e8: add             x2, x20, #0xa
    // 0x1429ec: ArrayLoad: r20 = r4[r2]  ; List_8
    //     0x1429ec: add             x16, x4, x2, lsl #2
    //     0x1429f0: ldur            x20, [x16, #0x17]
    // 0x1429f4: sub             x2, x0, x20
    // 0x1429f8: add             x20, fp, x2, lsl #2
    // 0x1429fc: ldr             x20, [x20, #8]
    // 0x142a00: add             x2, x19, #2
    // 0x142a04: asr             x19, x2, #1
    // 0x142a08: mov             x2, x19
    // 0x142a0c: mov             x19, x20
    // 0x142a10: b               #0x142a18
    // 0x142a14: r19 = Null
    //     0x142a14: mov             x19, NULL
    // 0x142a18: stur            x19, [fp, #-0x28]
    // 0x142a1c: lsl             x20, x2, #1
    // 0x142a20: lsl             x23, x20, #1
    // 0x142a24: add             x24, x23, #8
    // 0x142a28: ArrayLoad: r25 = r4[r24]  ; List_8
    //     0x142a28: add             x16, x4, x24, lsl #2
    //     0x142a2c: ldur            x25, [x16, #0x17]
    // 0x142a30: r16 = "subItems"
    //     0x142a30: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a100] "subItems"
    //     0x142a34: ldr             x16, [x16, #0x100]
    // 0x142a38: cmp             x25, x16
    // 0x142a3c: b.ne            #0x142a6c
    // 0x142a40: add             x2, x23, #0xa
    // 0x142a44: ArrayLoad: r23 = r4[r2]  ; List_8
    //     0x142a44: add             x16, x4, x2, lsl #2
    //     0x142a48: ldur            x23, [x16, #0x17]
    // 0x142a4c: sub             x2, x0, x23
    // 0x142a50: add             x23, fp, x2, lsl #2
    // 0x142a54: ldr             x23, [x23, #8]
    // 0x142a58: add             x2, x20, #2
    // 0x142a5c: asr             x20, x2, #1
    // 0x142a60: mov             x2, x20
    // 0x142a64: mov             x20, x23
    // 0x142a68: b               #0x142a74
    // 0x142a6c: r20 = const []
    //     0x142a6c: add             x20, PP, #0x1a, lsl #12  ; [pp+0x1a108] List<BaseSubItemDataModel>(0)
    //     0x142a70: ldr             x20, [x20, #0x108]
    // 0x142a74: stur            x20, [fp, #-0x20]
    // 0x142a78: lsl             x23, x2, #1
    // 0x142a7c: lsl             x24, x23, #1
    // 0x142a80: add             x25, x24, #8
    // 0x142a84: ArrayLoad: r1 = r4[r25]  ; List_8
    //     0x142a84: add             x16, x4, x25, lsl #2
    //     0x142a88: ldur            x1, [x16, #0x17]
    // 0x142a8c: r16 = "subtitle"
    //     0x142a8c: ldr             x16, [PP, #0x7fe0]  ; [pp+0x7fe0] "subtitle"
    // 0x142a90: cmp             x1, x16
    // 0x142a94: b.ne            #0x142ac0
    // 0x142a98: add             x1, x24, #0xa
    // 0x142a9c: ArrayLoad: r2 = r4[r1]  ; List_8
    //     0x142a9c: add             x16, x4, x1, lsl #2
    //     0x142aa0: ldur            x2, [x16, #0x17]
    // 0x142aa4: sub             x1, x0, x2
    // 0x142aa8: add             x2, fp, x1, lsl #2
    // 0x142aac: ldr             x2, [x2, #8]
    // 0x142ab0: add             x1, x23, #2
    // 0x142ab4: asr             x23, x1, #1
    // 0x142ab8: mov             x1, x23
    // 0x142abc: b               #0x142ac8
    // 0x142ac0: mov             x1, x2
    // 0x142ac4: r2 = const []
    //     0x142ac4: ldr             x2, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0x142ac8: stur            x2, [fp, #-0x18]
    // 0x142acc: lsl             x23, x1, #1
    // 0x142ad0: lsl             x1, x23, #1
    // 0x142ad4: add             x23, x1, #8
    // 0x142ad8: ArrayLoad: r24 = r4[r23]  ; List_8
    //     0x142ad8: add             x16, x4, x23, lsl #2
    //     0x142adc: ldur            x24, [x16, #0x17]
    // 0x142ae0: r16 = "subtitleExtraWidget"
    //     0x142ae0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a110] "subtitleExtraWidget"
    //     0x142ae4: ldr             x16, [x16, #0x110]
    // 0x142ae8: cmp             x24, x16
    // 0x142aec: b.ne            #0x142b0c
    // 0x142af0: add             x23, x1, #0xa
    // 0x142af4: ArrayLoad: r1 = r4[r23]  ; List_8
    //     0x142af4: add             x16, x4, x23, lsl #2
    //     0x142af8: ldur            x1, [x16, #0x17]
    // 0x142afc: sub             x4, x0, x1
    // 0x142b00: add             x0, fp, x4, lsl #2
    // 0x142b04: ldr             x0, [x0, #8]
    // 0x142b08: b               #0x142b10
    // 0x142b0c: r0 = Null
    //     0x142b0c: mov             x0, NULL
    // 0x142b10: stur            x0, [fp, #-0x10]
    // 0x142b14: CheckStackOverflow
    //     0x142b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x142b18: cmp             SP, x16
    //     0x142b1c: b.ls            #0x142dd0
    // 0x142b20: r1 = 1
    //     0x142b20: movz            x1, #0x1
    // 0x142b24: r0 = AllocateContext()
    //     0x142b24: bl              #0x136de9c  ; AllocateContextStub
    // 0x142b28: mov             x3, x0
    // 0x142b2c: ldur            x2, [fp, #-8]
    // 0x142b30: stur            x3, [fp, #-0x88]
    // 0x142b34: ArrayStore: r3[0] = r2  ; List_8
    //     0x142b34: stur            x2, [x3, #0x17]
    // 0x142b38: ldur            x0, [fp, #-0x40]
    // 0x142b3c: stur            x0, [x2, #7]
    // 0x142b40: ldurb           w16, [x2, #-1]
    // 0x142b44: ldurb           w17, [x0, #-1]
    // 0x142b48: and             x16, x17, x16, lsr #2
    // 0x142b4c: tst             x16, HEAP, lsr #32
    // 0x142b50: b.eq            #0x142b58
    // 0x142b54: r0 = WriteBarrierWrappers()
    //     0x142b54: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x142b58: ldur            x0, [fp, #-0x30]
    // 0x142b5c: stur            x0, [x2, #0xf]
    // 0x142b60: ldurb           w16, [x2, #-1]
    // 0x142b64: ldurb           w17, [x0, #-1]
    // 0x142b68: and             x16, x17, x16, lsr #2
    // 0x142b6c: tst             x16, HEAP, lsr #32
    // 0x142b70: b.eq            #0x142b78
    // 0x142b74: r0 = WriteBarrierWrappers()
    //     0x142b74: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x142b78: ldur            x0, [fp, #-0x18]
    // 0x142b7c: stur            x0, [x2, #0x17]
    // 0x142b80: ldurb           w16, [x2, #-1]
    // 0x142b84: ldurb           w17, [x0, #-1]
    // 0x142b88: and             x16, x17, x16, lsr #2
    // 0x142b8c: tst             x16, HEAP, lsr #32
    // 0x142b90: b.eq            #0x142b98
    // 0x142b94: r0 = WriteBarrierWrappers()
    //     0x142b94: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x142b98: ldur            x0, [fp, #-0x10]
    // 0x142b9c: stur            x0, [x2, #0x1f]
    // 0x142ba0: ldurb           w16, [x2, #-1]
    // 0x142ba4: ldurb           w17, [x0, #-1]
    // 0x142ba8: and             x16, x17, x16, lsr #2
    // 0x142bac: tst             x16, HEAP, lsr #32
    // 0x142bb0: b.eq            #0x142bb8
    // 0x142bb4: r0 = WriteBarrierWrappers()
    //     0x142bb4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x142bb8: ldur            x0, [fp, #-0x80]
    // 0x142bbc: stur            x0, [x2, #0x27]
    // 0x142bc0: ldurb           w16, [x2, #-1]
    // 0x142bc4: ldurb           w17, [x0, #-1]
    // 0x142bc8: and             x16, x17, x16, lsr #2
    // 0x142bcc: tst             x16, HEAP, lsr #32
    // 0x142bd0: b.eq            #0x142bd8
    // 0x142bd4: r0 = WriteBarrierWrappers()
    //     0x142bd4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x142bd8: ldur            x0, [fp, #-0x38]
    // 0x142bdc: stur            x0, [x2, #0x2f]
    // 0x142be0: ldurb           w16, [x2, #-1]
    // 0x142be4: ldurb           w17, [x0, #-1]
    // 0x142be8: and             x16, x17, x16, lsr #2
    // 0x142bec: tst             x16, HEAP, lsr #32
    // 0x142bf0: b.eq            #0x142bf8
    // 0x142bf4: r0 = WriteBarrierWrappers()
    //     0x142bf4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x142bf8: ldur            x0, [fp, #-0x70]
    // 0x142bfc: stur            x0, [x2, #0x37]
    // 0x142c00: ldurb           w16, [x2, #-1]
    // 0x142c04: ldurb           w17, [x0, #-1]
    // 0x142c08: and             x16, x17, x16, lsr #2
    // 0x142c0c: tst             x16, HEAP, lsr #32
    // 0x142c10: b.eq            #0x142c18
    // 0x142c14: r0 = WriteBarrierWrappers()
    //     0x142c14: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x142c18: ldur            x0, [fp, #-0x28]
    // 0x142c1c: stur            x0, [x2, #0x3f]
    // 0x142c20: ldurb           w16, [x2, #-1]
    // 0x142c24: ldurb           w17, [x0, #-1]
    // 0x142c28: and             x16, x17, x16, lsr #2
    // 0x142c2c: tst             x16, HEAP, lsr #32
    // 0x142c30: b.eq            #0x142c38
    // 0x142c34: r0 = WriteBarrierWrappers()
    //     0x142c34: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x142c38: ldur            x0, [fp, #-0x78]
    // 0x142c3c: stur            x0, [x2, #0x47]
    // 0x142c40: ldurb           w16, [x2, #-1]
    // 0x142c44: ldurb           w17, [x0, #-1]
    // 0x142c48: and             x16, x17, x16, lsr #2
    // 0x142c4c: tst             x16, HEAP, lsr #32
    // 0x142c50: b.eq            #0x142c58
    // 0x142c54: r0 = WriteBarrierWrappers()
    //     0x142c54: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x142c58: ldur            x0, [fp, #-0x58]
    // 0x142c5c: stur            x0, [x2, #0x4f]
    // 0x142c60: ldurb           w16, [x2, #-1]
    // 0x142c64: ldurb           w17, [x0, #-1]
    // 0x142c68: and             x16, x17, x16, lsr #2
    // 0x142c6c: tst             x16, HEAP, lsr #32
    // 0x142c70: b.eq            #0x142c78
    // 0x142c74: r0 = WriteBarrierWrappers()
    //     0x142c74: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x142c78: ldur            x0, [fp, #-0x68]
    // 0x142c7c: StoreField: r2->field_57 = r0
    //     0x142c7c: stur            x0, [x2, #0x57]
    // 0x142c80: ldur            x0, [fp, #-0x20]
    // 0x142c84: stur            x0, [x2, #0x5f]
    // 0x142c88: ldurb           w16, [x2, #-1]
    // 0x142c8c: ldurb           w17, [x0, #-1]
    // 0x142c90: and             x16, x17, x16, lsr #2
    // 0x142c94: tst             x16, HEAP, lsr #32
    // 0x142c98: b.eq            #0x142ca0
    // 0x142c9c: r0 = WriteBarrierWrappers()
    //     0x142c9c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x142ca0: ldur            x0, [fp, #-0x48]
    // 0x142ca4: stur            x0, [x2, #0x67]
    // 0x142ca8: ldurb           w16, [x2, #-1]
    // 0x142cac: ldurb           w17, [x0, #-1]
    // 0x142cb0: and             x16, x17, x16, lsr #2
    // 0x142cb4: tst             x16, HEAP, lsr #32
    // 0x142cb8: b.eq            #0x142cc0
    // 0x142cbc: r0 = WriteBarrierWrappers()
    //     0x142cbc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x142cc0: r0 = false
    //     0x142cc0: add             x0, NULL, #0x30  ; false
    // 0x142cc4: StoreField: r2->field_6f = r0
    //     0x142cc4: stur            x0, [x2, #0x6f]
    // 0x142cc8: ldur            x0, [fp, #-0x60]
    // 0x142ccc: stur            x0, [x2, #0x77]
    // 0x142cd0: ldurb           w16, [x2, #-1]
    // 0x142cd4: ldurb           w17, [x0, #-1]
    // 0x142cd8: and             x16, x17, x16, lsr #2
    // 0x142cdc: tst             x16, HEAP, lsr #32
    // 0x142ce0: b.eq            #0x142ce8
    // 0x142ce4: r0 = WriteBarrierWrappers()
    //     0x142ce4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x142ce8: ldur            x0, [fp, #-0x50]
    // 0x142cec: stur            x0, [x2, #0x7f]
    // 0x142cf0: ldurb           w16, [x2, #-1]
    // 0x142cf4: ldurb           w17, [x0, #-1]
    // 0x142cf8: and             x16, x17, x16, lsr #2
    // 0x142cfc: tst             x16, HEAP, lsr #32
    // 0x142d00: b.eq            #0x142d08
    // 0x142d04: r0 = WriteBarrierWrappers()
    //     0x142d04: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x142d08: ldur            x1, [fp, #-0x20]
    // 0x142d0c: r0 = LoadClassIdInstr(r1)
    //     0x142d0c: ldur            x0, [x1, #-1]
    //     0x142d10: ubfx            x0, x0, #0xc, #0x14
    // 0x142d14: r0 = GDT[cid_x0 + 0x27515]()
    //     0x142d14: movz            x17, #0x7515
    //     0x142d18: movk            x17, #0x2, lsl #16
    //     0x142d1c: add             lr, x0, x17
    //     0x142d20: ldr             lr, [x21, lr, lsl #3]
    //     0x142d24: blr             lr
    // 0x142d28: tbnz            w0, #4, #0x142dc0
    // 0x142d2c: ldur            x0, [fp, #-8]
    // 0x142d30: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x142d30: ldur            x3, [x0, #0x17]
    // 0x142d34: ldur            x2, [fp, #-0x88]
    // 0x142d38: stur            x3, [fp, #-0x10]
    // 0x142d3c: r1 = Function '<anonymous closure>':.
    //     0x142d3c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a118] AnonymousClosure: (0x142dd8), in [package:capp_widget_gallery/gallery/list_segment/base_item_model/base_item_data_model.dart] BaseItemDataModel::BaseItemDataModel (0x14260c)
    //     0x142d40: ldr             x1, [x1, #0x118]
    // 0x142d44: r0 = AllocateClosure()
    //     0x142d44: bl              #0x136e268  ; AllocateClosureStub
    // 0x142d48: mov             x1, x0
    // 0x142d4c: ldur            x0, [fp, #-0x10]
    // 0x142d50: r2 = LoadClassIdInstr(r0)
    //     0x142d50: ldur            x2, [x0, #-1]
    //     0x142d54: ubfx            x2, x2, #0xc, #0x14
    // 0x142d58: r16 = <BaseSubItemDataModel>
    //     0x142d58: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0b0] TypeArguments: <BaseSubItemDataModel>
    //     0x142d5c: ldr             x16, [x16, #0xb0]
    // 0x142d60: stp             x0, x16, [SP, #8]
    // 0x142d64: str             x1, [SP]
    // 0x142d68: mov             x0, x2
    // 0x142d6c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x142d6c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x142d70: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x142d70: sub             lr, x0, #0xf5f
    //     0x142d74: ldr             lr, [x21, lr, lsl #3]
    //     0x142d78: blr             lr
    // 0x142d7c: r1 = LoadClassIdInstr(r0)
    //     0x142d7c: ldur            x1, [x0, #-1]
    //     0x142d80: ubfx            x1, x1, #0xc, #0x14
    // 0x142d84: mov             x16, x0
    // 0x142d88: mov             x0, x1
    // 0x142d8c: mov             x1, x16
    // 0x142d90: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x142d90: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x142d94: mov             lr, x0
    // 0x142d98: ldr             lr, [x21, lr, lsl #3]
    // 0x142d9c: blr             lr
    // 0x142da0: ldur            x1, [fp, #-8]
    // 0x142da4: stur            x0, [x1, #0x5f]
    // 0x142da8: ldurb           w16, [x1, #-1]
    // 0x142dac: ldurb           w17, [x0, #-1]
    // 0x142db0: and             x16, x17, x16, lsr #2
    // 0x142db4: tst             x16, HEAP, lsr #32
    // 0x142db8: b.eq            #0x142dc0
    // 0x142dbc: r0 = WriteBarrierWrappers()
    //     0x142dbc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x142dc0: r0 = Null
    //     0x142dc0: mov             x0, NULL
    // 0x142dc4: LeaveFrame
    //     0x142dc4: mov             SP, fp
    //     0x142dc8: ldp             fp, lr, [SP], #0x10
    // 0x142dcc: ret
    //     0x142dcc: ret             
    // 0x142dd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x142dd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x142dd4: b               #0x142b20
  }
  [closure] BaseSubItemDataModel <anonymous closure>(dynamic, String) {
    // ** addr: 0x142dd8, size: 0xc4
    // 0x142dd8: EnterFrame
    //     0x142dd8: stp             fp, lr, [SP, #-0x10]!
    //     0x142ddc: mov             fp, SP
    // 0x142de0: AllocStack(0x18)
    //     0x142de0: sub             SP, SP, #0x18
    // 0x142de4: ldr             x0, [fp, #0x18]
    // 0x142de8: LoadField: r2 = r0->field_27
    //     0x142de8: ldur            x2, [x0, #0x27]
    // 0x142dec: stur            x2, [fp, #-8]
    // 0x142df0: CheckStackOverflow
    //     0x142df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x142df4: cmp             SP, x16
    //     0x142df8: b.ls            #0x142e94
    // 0x142dfc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x142dfc: ldur            x1, [x2, #0x17]
    // 0x142e00: r0 = LoadClassIdInstr(r1)
    //     0x142e00: ldur            x0, [x1, #-1]
    //     0x142e04: ubfx            x0, x0, #0xc, #0x14
    // 0x142e08: mov             lr, x0
    // 0x142e0c: ldr             lr, [x21, lr, lsl #3]
    // 0x142e10: blr             lr
    // 0x142e14: mov             x3, x0
    // 0x142e18: ldur            x0, [fp, #-8]
    // 0x142e1c: stur            x3, [fp, #-0x10]
    // 0x142e20: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x142e20: ldur            x1, [x0, #0x17]
    // 0x142e24: LoadField: r0 = r1->field_7
    //     0x142e24: ldur            x0, [x1, #7]
    // 0x142e28: stur            x0, [fp, #-8]
    // 0x142e2c: r1 = Null
    //     0x142e2c: mov             x1, NULL
    // 0x142e30: r2 = 6
    //     0x142e30: movz            x2, #0x6
    // 0x142e34: r0 = AllocateArray()
    //     0x142e34: bl              #0x136ef84  ; AllocateArrayStub
    // 0x142e38: mov             x1, x0
    // 0x142e3c: ldur            x0, [fp, #-8]
    // 0x142e40: ArrayStore: r1[0] = r0  ; List_8
    //     0x142e40: stur            x0, [x1, #0x17]
    // 0x142e44: r16 = "-"
    //     0x142e44: ldr             x16, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0x142e48: StoreField: r1->field_1f = r16
    //     0x142e48: stur            x16, [x1, #0x1f]
    // 0x142e4c: ldr             x0, [fp, #0x10]
    // 0x142e50: StoreField: r1->field_27 = r0
    //     0x142e50: stur            x0, [x1, #0x27]
    // 0x142e54: str             x1, [SP]
    // 0x142e58: r0 = _interpolate()
    //     0x142e58: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x142e5c: stur            x0, [fp, #-8]
    // 0x142e60: r0 = BaseSubItemDataModel()
    //     0x142e60: bl              #0x142e9c  ; AllocateBaseSubItemDataModelStub -> BaseSubItemDataModel (size=0x40)
    // 0x142e64: ldur            x1, [fp, #-8]
    // 0x142e68: StoreField: r0->field_7 = r1
    //     0x142e68: stur            x1, [x0, #7]
    // 0x142e6c: ldr             x1, [fp, #0x10]
    // 0x142e70: StoreField: r0->field_f = r1
    //     0x142e70: stur            x1, [x0, #0xf]
    // 0x142e74: ldur            x1, [fp, #-0x10]
    // 0x142e78: ArrayStore: r0[0] = r1  ; List_8
    //     0x142e78: stur            x1, [x0, #0x17]
    // 0x142e7c: r1 = false
    //     0x142e7c: add             x1, NULL, #0x30  ; false
    // 0x142e80: StoreField: r0->field_1f = r1
    //     0x142e80: stur            x1, [x0, #0x1f]
    // 0x142e84: StoreField: r0->field_2f = r1
    //     0x142e84: stur            x1, [x0, #0x2f]
    // 0x142e88: LeaveFrame
    //     0x142e88: mov             SP, fp
    //     0x142e8c: ldp             fp, lr, [SP], #0x10
    // 0x142e90: ret
    //     0x142e90: ret             
    // 0x142e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x142e94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x142e98: b               #0x142dfc
  }
  [closure] BaseSubItemDataModel <anonymous closure>(dynamic, BaseSubItemDataModel) {
    // ** addr: 0x142ed8, size: 0x30
    // 0x142ed8: EnterFrame
    //     0x142ed8: stp             fp, lr, [SP, #-0x10]!
    //     0x142edc: mov             fp, SP
    // 0x142ee0: CheckStackOverflow
    //     0x142ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x142ee4: cmp             SP, x16
    //     0x142ee8: b.ls            #0x142f00
    // 0x142eec: ldr             x1, [fp, #0x10]
    // 0x142ef0: r0 = copy()
    //     0x142ef0: bl              #0x142f08  ; [package:capp_widget_gallery/gallery/list_segment/base_item_model/base_item_data_model.dart] BaseSubItemDataModel::copy
    // 0x142ef4: LeaveFrame
    //     0x142ef4: mov             SP, fp
    //     0x142ef8: ldp             fp, lr, [SP], #0x10
    // 0x142efc: ret
    //     0x142efc: ret             
    // 0x142f00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x142f00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x142f04: b               #0x142eec
  }
  get _ isFavourite(/* No info */) {
    // ** addr: 0x57c5bc, size: 0x50
    // 0x57c5bc: EnterFrame
    //     0x57c5bc: stp             fp, lr, [SP, #-0x10]!
    //     0x57c5c0: mov             fp, SP
    // 0x57c5c4: AllocStack(0x8)
    //     0x57c5c4: sub             SP, SP, #8
    // 0x57c5c8: CheckStackOverflow
    //     0x57c5c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57c5cc: cmp             SP, x16
    //     0x57c5d0: b.ls            #0x57c604
    // 0x57c5d4: LoadField: r0 = r1->field_5f
    //     0x57c5d4: ldur            x0, [x1, #0x5f]
    // 0x57c5d8: stur            x0, [fp, #-8]
    // 0x57c5dc: r1 = Function '<anonymous closure>':.
    //     0x57c5dc: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e860] Function: [dart:ffi] Array::_nestedDimensions (0x1d1d18)
    //     0x57c5e0: ldr             x1, [x1, #0x860]
    // 0x57c5e4: r2 = Null
    //     0x57c5e4: mov             x2, NULL
    // 0x57c5e8: r0 = AllocateClosure()
    //     0x57c5e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x57c5ec: ldur            x1, [fp, #-8]
    // 0x57c5f0: mov             x2, x0
    // 0x57c5f4: r0 = any()
    //     0x57c5f4: bl              #0x3a2b58  ; [dart:collection] ListBase::any
    // 0x57c5f8: LeaveFrame
    //     0x57c5f8: mov             SP, fp
    //     0x57c5fc: ldp             fp, lr, [SP], #0x10
    // 0x57c600: ret
    //     0x57c600: ret             
    // 0x57c604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57c604: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57c608: b               #0x57c5d4
  }
  Map<String, dynamic> toJson(BaseItemDataModel) {
    // ** addr: 0x1119e34, size: 0x34
    // 0x1119e34: EnterFrame
    //     0x1119e34: stp             fp, lr, [SP, #-0x10]!
    //     0x1119e38: mov             fp, SP
    // 0x1119e3c: mov             x2, x1
    // 0x1119e40: CheckStackOverflow
    //     0x1119e40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1119e44: cmp             SP, x16
    //     0x1119e48: b.ls            #0x1119e60
    // 0x1119e4c: mov             x1, x2
    // 0x1119e50: r0 = _$BaseItemDataModelToJson()
    //     0x1119e50: bl              #0x1119e68  ; [package:capp_widget_gallery/gallery/list_segment/base_item_model/base_item_data_model.dart] BaseItemDataModel::_$BaseItemDataModelToJson
    // 0x1119e54: LeaveFrame
    //     0x1119e54: mov             SP, fp
    //     0x1119e58: ldp             fp, lr, [SP], #0x10
    // 0x1119e5c: ret
    //     0x1119e5c: ret             
    // 0x1119e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1119e60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1119e64: b               #0x1119e4c
  }
  _ _$BaseItemDataModelToJson(/* No info */) {
    // ** addr: 0x1119e68, size: 0x274
    // 0x1119e68: EnterFrame
    //     0x1119e68: stp             fp, lr, [SP, #-0x10]!
    //     0x1119e6c: mov             fp, SP
    // 0x1119e70: AllocStack(0x20)
    //     0x1119e70: sub             SP, SP, #0x20
    // 0x1119e74: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1119e74: mov             x0, x2
    //     0x1119e78: stur            x2, [fp, #-8]
    // 0x1119e7c: CheckStackOverflow
    //     0x1119e7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1119e80: cmp             SP, x16
    //     0x1119e84: b.ls            #0x111a0d4
    // 0x1119e88: r1 = Null
    //     0x1119e88: mov             x1, NULL
    // 0x1119e8c: r2 = 44
    //     0x1119e8c: movz            x2, #0x2c
    // 0x1119e90: r0 = AllocateArray()
    //     0x1119e90: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1119e94: mov             x2, x0
    // 0x1119e98: stur            x2, [fp, #-0x10]
    // 0x1119e9c: r16 = "id"
    //     0x1119e9c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x1119ea0: ldr             x16, [x16, #0xf0]
    // 0x1119ea4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1119ea4: stur            x16, [x2, #0x17]
    // 0x1119ea8: ldur            x3, [fp, #-8]
    // 0x1119eac: LoadField: r0 = r3->field_7
    //     0x1119eac: ldur            x0, [x3, #7]
    // 0x1119eb0: StoreField: r2->field_1f = r0
    //     0x1119eb0: stur            x0, [x2, #0x1f]
    // 0x1119eb4: r16 = "name"
    //     0x1119eb4: ldr             x16, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x1119eb8: StoreField: r2->field_27 = r16
    //     0x1119eb8: stur            x16, [x2, #0x27]
    // 0x1119ebc: r0 = LoadClassIdInstr(r3)
    //     0x1119ebc: ldur            x0, [x3, #-1]
    //     0x1119ec0: ubfx            x0, x0, #0xc, #0x14
    // 0x1119ec4: mov             x1, x3
    // 0x1119ec8: mov             lr, x0
    // 0x1119ecc: ldr             lr, [x21, lr, lsl #3]
    // 0x1119ed0: blr             lr
    // 0x1119ed4: ldur            x1, [fp, #-0x10]
    // 0x1119ed8: add             x25, x1, #0x2f
    // 0x1119edc: str             x0, [x25]
    // 0x1119ee0: tbz             w0, #0, #0x1119efc
    // 0x1119ee4: ldurb           w16, [x1, #-1]
    // 0x1119ee8: ldurb           w17, [x0, #-1]
    // 0x1119eec: and             x16, x17, x16, lsr #2
    // 0x1119ef0: tst             x16, HEAP, lsr #32
    // 0x1119ef4: b.eq            #0x1119efc
    // 0x1119ef8: r0 = ArrayWriteBarrier()
    //     0x1119ef8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1119efc: ldur            x2, [fp, #-0x10]
    // 0x1119f00: r16 = "subtitle"
    //     0x1119f00: ldr             x16, [PP, #0x7fe0]  ; [pp+0x7fe0] "subtitle"
    // 0x1119f04: StoreField: r2->field_37 = r16
    //     0x1119f04: stur            x16, [x2, #0x37]
    // 0x1119f08: ldur            x3, [fp, #-8]
    // 0x1119f0c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x1119f0c: ldur            x0, [x3, #0x17]
    // 0x1119f10: mov             x1, x2
    // 0x1119f14: add             x25, x1, #0x3f
    // 0x1119f18: str             x0, [x25]
    // 0x1119f1c: tbz             w0, #0, #0x1119f38
    // 0x1119f20: ldurb           w16, [x1, #-1]
    // 0x1119f24: ldurb           w17, [x0, #-1]
    // 0x1119f28: and             x16, x17, x16, lsr #2
    // 0x1119f2c: tst             x16, HEAP, lsr #32
    // 0x1119f30: b.eq            #0x1119f38
    // 0x1119f34: r0 = ArrayWriteBarrier()
    //     0x1119f34: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1119f38: r16 = "logoPath"
    //     0x1119f38: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0f8] "logoPath"
    //     0x1119f3c: ldr             x16, [x16, #0xf8]
    // 0x1119f40: StoreField: r2->field_47 = r16
    //     0x1119f40: stur            x16, [x2, #0x47]
    // 0x1119f44: LoadField: r0 = r3->field_2f
    //     0x1119f44: ldur            x0, [x3, #0x2f]
    // 0x1119f48: mov             x1, x2
    // 0x1119f4c: add             x25, x1, #0x4f
    // 0x1119f50: str             x0, [x25]
    // 0x1119f54: tbz             w0, #0, #0x1119f70
    // 0x1119f58: ldurb           w16, [x1, #-1]
    // 0x1119f5c: ldurb           w17, [x0, #-1]
    // 0x1119f60: and             x16, x17, x16, lsr #2
    // 0x1119f64: tst             x16, HEAP, lsr #32
    // 0x1119f68: b.eq            #0x1119f70
    // 0x1119f6c: r0 = ArrayWriteBarrier()
    //     0x1119f6c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1119f70: r16 = "category"
    //     0x1119f70: ldr             x16, [PP, #0x7d78]  ; [pp+0x7d78] "category"
    // 0x1119f74: StoreField: r2->field_57 = r16
    //     0x1119f74: stur            x16, [x2, #0x57]
    // 0x1119f78: LoadField: r0 = r3->field_37
    //     0x1119f78: ldur            x0, [x3, #0x37]
    // 0x1119f7c: mov             x1, x2
    // 0x1119f80: add             x25, x1, #0x5f
    // 0x1119f84: str             x0, [x25]
    // 0x1119f88: tbz             w0, #0, #0x1119fa4
    // 0x1119f8c: ldurb           w16, [x1, #-1]
    // 0x1119f90: ldurb           w17, [x0, #-1]
    // 0x1119f94: and             x16, x17, x16, lsr #2
    // 0x1119f98: tst             x16, HEAP, lsr #32
    // 0x1119f9c: b.eq            #0x1119fa4
    // 0x1119fa0: r0 = ArrayWriteBarrier()
    //     0x1119fa0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1119fa4: r16 = "reference"
    //     0x1119fa4: add             x16, PP, #0xe, lsl #12  ; [pp+0xec98] "reference"
    //     0x1119fa8: ldr             x16, [x16, #0xc98]
    // 0x1119fac: StoreField: r2->field_67 = r16
    //     0x1119fac: stur            x16, [x2, #0x67]
    // 0x1119fb0: LoadField: r0 = r3->field_3f
    //     0x1119fb0: ldur            x0, [x3, #0x3f]
    // 0x1119fb4: mov             x1, x2
    // 0x1119fb8: add             x25, x1, #0x6f
    // 0x1119fbc: str             x0, [x25]
    // 0x1119fc0: tbz             w0, #0, #0x1119fdc
    // 0x1119fc4: ldurb           w16, [x1, #-1]
    // 0x1119fc8: ldurb           w17, [x0, #-1]
    // 0x1119fcc: and             x16, x17, x16, lsr #2
    // 0x1119fd0: tst             x16, HEAP, lsr #32
    // 0x1119fd4: b.eq            #0x1119fdc
    // 0x1119fd8: r0 = ArrayWriteBarrier()
    //     0x1119fd8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1119fdc: r16 = "amount"
    //     0x1119fdc: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0x1119fe0: ldr             x16, [x16, #0xad8]
    // 0x1119fe4: StoreField: r2->field_77 = r16
    //     0x1119fe4: stur            x16, [x2, #0x77]
    // 0x1119fe8: LoadField: r0 = r3->field_47
    //     0x1119fe8: ldur            x0, [x3, #0x47]
    // 0x1119fec: mov             x1, x2
    // 0x1119ff0: add             x25, x1, #0x7f
    // 0x1119ff4: str             x0, [x25]
    // 0x1119ff8: tbz             w0, #0, #0x111a014
    // 0x1119ffc: ldurb           w16, [x1, #-1]
    // 0x111a000: ldurb           w17, [x0, #-1]
    // 0x111a004: and             x16, x17, x16, lsr #2
    // 0x111a008: tst             x16, HEAP, lsr #32
    // 0x111a00c: b.eq            #0x111a014
    // 0x111a010: r0 = ArrayWriteBarrier()
    //     0x111a010: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x111a014: r16 = "currency"
    //     0x111a014: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0d8] "currency"
    //     0x111a018: ldr             x16, [x16, #0xd8]
    // 0x111a01c: StoreField: r2->field_87 = r16
    //     0x111a01c: stur            x16, [x2, #0x87]
    // 0x111a020: LoadField: r0 = r3->field_4f
    //     0x111a020: ldur            x0, [x3, #0x4f]
    // 0x111a024: mov             x1, x2
    // 0x111a028: add             x25, x1, #0x8f
    // 0x111a02c: str             x0, [x25]
    // 0x111a030: tbz             w0, #0, #0x111a04c
    // 0x111a034: ldurb           w16, [x1, #-1]
    // 0x111a038: ldurb           w17, [x0, #-1]
    // 0x111a03c: and             x16, x17, x16, lsr #2
    // 0x111a040: tst             x16, HEAP, lsr #32
    // 0x111a044: b.eq            #0x111a04c
    // 0x111a048: r0 = ArrayWriteBarrier()
    //     0x111a048: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x111a04c: r16 = "isFavourite"
    //     0x111a04c: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e858] "isFavourite"
    //     0x111a050: ldr             x16, [x16, #0x858]
    // 0x111a054: StoreField: r2->field_97 = r16
    //     0x111a054: stur            x16, [x2, #0x97]
    // 0x111a058: mov             x1, x3
    // 0x111a05c: r0 = isFavourite()
    //     0x111a05c: bl              #0x57c5bc  ; [package:capp_widget_gallery/gallery/list_segment/base_item_model/base_item_data_model.dart] BaseItemDataModel::isFavourite
    // 0x111a060: ldur            x2, [fp, #-0x10]
    // 0x111a064: StoreField: r2->field_9f = r0
    //     0x111a064: stur            x0, [x2, #0x9f]
    // 0x111a068: r16 = "checked"
    //     0x111a068: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0c8] "checked"
    //     0x111a06c: ldr             x16, [x16, #0xc8]
    // 0x111a070: StoreField: r2->field_a7 = r16
    //     0x111a070: stur            x16, [x2, #0xa7]
    // 0x111a074: ldur            x0, [fp, #-8]
    // 0x111a078: LoadField: r1 = r0->field_57
    //     0x111a078: ldur            x1, [x0, #0x57]
    // 0x111a07c: StoreField: r2->field_af = r1
    //     0x111a07c: stur            x1, [x2, #0xaf]
    // 0x111a080: r16 = "groupId"
    //     0x111a080: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0e8] "groupId"
    //     0x111a084: ldr             x16, [x16, #0xe8]
    // 0x111a088: StoreField: r2->field_b7 = r16
    //     0x111a088: stur            x16, [x2, #0xb7]
    // 0x111a08c: LoadField: r1 = r0->field_67
    //     0x111a08c: ldur            x1, [x0, #0x67]
    // 0x111a090: mov             x0, x1
    // 0x111a094: mov             x1, x2
    // 0x111a098: add             x25, x1, #0xbf
    // 0x111a09c: str             x0, [x25]
    // 0x111a0a0: tbz             w0, #0, #0x111a0bc
    // 0x111a0a4: ldurb           w16, [x1, #-1]
    // 0x111a0a8: ldurb           w17, [x0, #-1]
    // 0x111a0ac: and             x16, x17, x16, lsr #2
    // 0x111a0b0: tst             x16, HEAP, lsr #32
    // 0x111a0b4: b.eq            #0x111a0bc
    // 0x111a0b8: r0 = ArrayWriteBarrier()
    //     0x111a0b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x111a0bc: r16 = <String, dynamic>
    //     0x111a0bc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x111a0c0: stp             x2, x16, [SP]
    // 0x111a0c4: r0 = Map._fromLiteral()
    //     0x111a0c4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x111a0c8: LeaveFrame
    //     0x111a0c8: mov             SP, fp
    //     0x111a0cc: ldp             fp, lr, [SP], #0x10
    // 0x111a0d0: ret
    //     0x111a0d0: ret             
    // 0x111a0d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111a0d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111a0d8: b               #0x1119e88
  }
  get _ subtitleType(/* No info */) {
    // ** addr: 0x115f8e4, size: 0x90
    // 0x115f8e4: EnterFrame
    //     0x115f8e4: stp             fp, lr, [SP, #-0x10]!
    //     0x115f8e8: mov             fp, SP
    // 0x115f8ec: AllocStack(0x10)
    //     0x115f8ec: sub             SP, SP, #0x10
    // 0x115f8f0: SetupParameters(BaseItemDataModel this /* r1 => r1, fp-0x8 */)
    //     0x115f8f0: stur            x1, [fp, #-8]
    // 0x115f8f4: CheckStackOverflow
    //     0x115f8f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115f8f8: cmp             SP, x16
    //     0x115f8fc: b.ls            #0x115f96c
    // 0x115f900: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x115f900: ldur            x0, [x1, #0x17]
    // 0x115f904: r2 = LoadClassIdInstr(r0)
    //     0x115f904: ldur            x2, [x0, #-1]
    //     0x115f908: ubfx            x2, x2, #0xc, #0x14
    // 0x115f90c: str             x0, [SP]
    // 0x115f910: mov             x0, x2
    // 0x115f914: r0 = GDT[cid_x0 + -0x8af]()
    //     0x115f914: sub             lr, x0, #0x8af
    //     0x115f918: ldr             lr, [x21, lr, lsl #3]
    //     0x115f91c: blr             lr
    // 0x115f920: asr             x1, x0, #1
    // 0x115f924: cmp             x1, #1
    // 0x115f928: b.le            #0x115f938
    // 0x115f92c: r0 = Instance_ItemListSubtitleType
    //     0x115f92c: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc66d0] Obj!ItemListSubtitleType@14515451
    //     0x115f930: ldr             x0, [x0, #0x6d0]
    // 0x115f934: b               #0x115f960
    // 0x115f938: ldur            x1, [fp, #-8]
    // 0x115f93c: LoadField: r2 = r1->field_1f
    //     0x115f93c: ldur            x2, [x1, #0x1f]
    // 0x115f940: cmp             x2, NULL
    // 0x115f944: b.eq            #0x115f954
    // 0x115f948: r1 = Instance_ItemListSubtitleType
    //     0x115f948: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc66e0] Obj!ItemListSubtitleType@14515471
    //     0x115f94c: ldr             x1, [x1, #0x6e0]
    // 0x115f950: b               #0x115f95c
    // 0x115f954: r1 = Instance_ItemListSubtitleType
    //     0x115f954: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd0148] Obj!ItemListSubtitleType@14515491
    //     0x115f958: ldr             x1, [x1, #0x148]
    // 0x115f95c: mov             x0, x1
    // 0x115f960: LeaveFrame
    //     0x115f960: mov             SP, fp
    //     0x115f964: ldp             fp, lr, [SP], #0x10
    // 0x115f968: ret
    //     0x115f968: ret             
    // 0x115f96c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115f96c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115f970: b               #0x115f900
  }
  get _ subtitleText(/* No info */) {
    // ** addr: 0x118188c, size: 0xbc
    // 0x118188c: EnterFrame
    //     0x118188c: stp             fp, lr, [SP, #-0x10]!
    //     0x1181890: mov             fp, SP
    // 0x1181894: AllocStack(0x20)
    //     0x1181894: sub             SP, SP, #0x20
    // 0x1181898: SetupParameters(BaseItemDataModel this /* r1 => r3, fp-0x8 */)
    //     0x1181898: mov             x3, x1
    //     0x118189c: stur            x1, [fp, #-8]
    // 0x11818a0: CheckStackOverflow
    //     0x11818a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11818a4: cmp             SP, x16
    //     0x11818a8: b.ls            #0x1181940
    // 0x11818ac: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11818ac: ldur            x1, [x3, #0x17]
    // 0x11818b0: r0 = LoadClassIdInstr(r1)
    //     0x11818b0: ldur            x0, [x1, #-1]
    //     0x11818b4: ubfx            x0, x0, #0xc, #0x14
    // 0x11818b8: r2 = 0
    //     0x11818b8: movz            x2, #0
    // 0x11818bc: r0 = GDT[cid_x0 + 0x2814b]()
    //     0x11818bc: movz            x17, #0x814b
    //     0x11818c0: movk            x17, #0x2, lsl #16
    //     0x11818c4: add             lr, x0, x17
    //     0x11818c8: ldr             lr, [x21, lr, lsl #3]
    //     0x11818cc: blr             lr
    // 0x11818d0: r1 = Null
    //     0x11818d0: mov             x1, NULL
    // 0x11818d4: r2 = 4
    //     0x11818d4: movz            x2, #0x4
    // 0x11818d8: stur            x0, [fp, #-0x10]
    // 0x11818dc: r0 = AllocateArray()
    //     0x11818dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11818e0: mov             x2, x0
    // 0x11818e4: ldur            x0, [fp, #-0x10]
    // 0x11818e8: stur            x2, [fp, #-0x18]
    // 0x11818ec: ArrayStore: r2[0] = r0  ; List_8
    //     0x11818ec: stur            x0, [x2, #0x17]
    // 0x11818f0: ldur            x1, [fp, #-8]
    // 0x11818f4: r0 = _referenceText()
    //     0x11818f4: bl              #0x1181948  ; [package:capp_widget_gallery/gallery/list_segment/base_item_model/base_item_data_model.dart] BaseItemDataModel::_referenceText
    // 0x11818f8: ldur            x1, [fp, #-0x18]
    // 0x11818fc: add             x25, x1, #0x1f
    // 0x1181900: str             x0, [x25]
    // 0x1181904: tbz             w0, #0, #0x1181920
    // 0x1181908: ldurb           w16, [x1, #-1]
    // 0x118190c: ldurb           w17, [x0, #-1]
    // 0x1181910: and             x16, x17, x16, lsr #2
    // 0x1181914: tst             x16, HEAP, lsr #32
    // 0x1181918: b.eq            #0x1181920
    // 0x118191c: r0 = ArrayWriteBarrier()
    //     0x118191c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1181920: ldur            x16, [fp, #-0x18]
    // 0x1181924: str             x16, [SP]
    // 0x1181928: r0 = _interpolate()
    //     0x1181928: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x118192c: mov             x1, x0
    // 0x1181930: r0 = trim()
    //     0x1181930: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x1181934: LeaveFrame
    //     0x1181934: mov             SP, fp
    //     0x1181938: ldp             fp, lr, [SP], #0x10
    // 0x118193c: ret
    //     0x118193c: ret             
    // 0x1181940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1181940: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1181944: b               #0x11818ac
  }
  get _ _referenceText(/* No info */) {
    // ** addr: 0x1181948, size: 0x74
    // 0x1181948: EnterFrame
    //     0x1181948: stp             fp, lr, [SP, #-0x10]!
    //     0x118194c: mov             fp, SP
    // 0x1181950: AllocStack(0x10)
    //     0x1181950: sub             SP, SP, #0x10
    // 0x1181954: CheckStackOverflow
    //     0x1181954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1181958: cmp             SP, x16
    //     0x118195c: b.ls            #0x11819b4
    // 0x1181960: LoadField: r0 = r1->field_3f
    //     0x1181960: ldur            x0, [x1, #0x3f]
    // 0x1181964: stur            x0, [fp, #-8]
    // 0x1181968: cmp             x0, NULL
    // 0x118196c: b.eq            #0x11819a4
    // 0x1181970: LoadField: r1 = r0->field_7
    //     0x1181970: ldur            x1, [x0, #7]
    // 0x1181974: cbz             x1, #0x11819a4
    // 0x1181978: r1 = Null
    //     0x1181978: mov             x1, NULL
    // 0x118197c: r2 = 4
    //     0x118197c: movz            x2, #0x4
    // 0x1181980: r0 = AllocateArray()
    //     0x1181980: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1181984: r16 = "\nRef: "
    //     0x1181984: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7ed28] "\nRef: "
    //     0x1181988: ldr             x16, [x16, #0xd28]
    // 0x118198c: ArrayStore: r0[0] = r16  ; List_8
    //     0x118198c: stur            x16, [x0, #0x17]
    // 0x1181990: ldur            x1, [fp, #-8]
    // 0x1181994: StoreField: r0->field_1f = r1
    //     0x1181994: stur            x1, [x0, #0x1f]
    // 0x1181998: str             x0, [SP]
    // 0x118199c: r0 = _interpolate()
    //     0x118199c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x11819a0: b               #0x11819a8
    // 0x11819a4: r0 = ""
    //     0x11819a4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x11819a8: LeaveFrame
    //     0x11819a8: mov             SP, fp
    //     0x11819ac: ldp             fp, lr, [SP], #0x10
    // 0x11819b0: ret
    //     0x11819b0: ret             
    // 0x11819b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11819b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11819b8: b               #0x1181960
  }
}
