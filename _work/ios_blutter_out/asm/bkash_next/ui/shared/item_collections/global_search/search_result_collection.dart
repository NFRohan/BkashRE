// lib: , url: package:bkash_next/ui/shared/item_collections/global_search/search_result_collection.dart

// class id: 1051285, size: 0x8
class :: {
}

// class id: 19567, size: 0x50, field offset: 0x20
class SearchResultCollection extends BaseItemCollection {

  _ filterContactItems(/* No info */) {
    // ** addr: 0x9e6ca0, size: 0x58
    // 0x9e6ca0: EnterFrame
    //     0x9e6ca0: stp             fp, lr, [SP, #-0x10]!
    //     0x9e6ca4: mov             fp, SP
    // 0x9e6ca8: CheckStackOverflow
    //     0x9e6ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e6cac: cmp             SP, x16
    //     0x9e6cb0: b.ls            #0x9e6cf0
    // 0x9e6cb4: LoadField: r0 = r1->field_3f
    //     0x9e6cb4: ldur            x0, [x1, #0x3f]
    // 0x9e6cb8: cmp             x0, NULL
    // 0x9e6cbc: b.ne            #0x9e6cdc
    // 0x9e6cc0: r1 = <BaseItemDataModel>
    //     0x9e6cc0: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a068] TypeArguments: <BaseItemDataModel>
    //     0x9e6cc4: ldr             x1, [x1, #0x68]
    // 0x9e6cc8: r2 = 0
    //     0x9e6cc8: movz            x2, #0
    // 0x9e6ccc: r0 = _GrowableList()
    //     0x9e6ccc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9e6cd0: LeaveFrame
    //     0x9e6cd0: mov             SP, fp
    //     0x9e6cd4: ldp             fp, lr, [SP], #0x10
    // 0x9e6cd8: ret
    //     0x9e6cd8: ret             
    // 0x9e6cdc: mov             x1, x0
    // 0x9e6ce0: r0 = search()
    //     0x9e6ce0: bl              #0x55d920  ; [package:capp_widget_gallery/helpers/searchable/search_service.dart] SearchService::search
    // 0x9e6ce4: LeaveFrame
    //     0x9e6ce4: mov             SP, fp
    //     0x9e6ce8: ldp             fp, lr, [SP], #0x10
    // 0x9e6cec: ret
    //     0x9e6cec: ret             
    // 0x9e6cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e6cf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e6cf4: b               #0x9e6cb4
  }
  _ initContactSearchService(/* No info */) {
    // ** addr: 0x9e6f34, size: 0x5dc
    // 0x9e6f34: EnterFrame
    //     0x9e6f34: stp             fp, lr, [SP, #-0x10]!
    //     0x9e6f38: mov             fp, SP
    // 0x9e6f3c: AllocStack(0x78)
    //     0x9e6f3c: sub             SP, SP, #0x78
    // 0x9e6f40: SetupParameters(SearchResultCollection this /* r1 => r0, fp-0x8 */)
    //     0x9e6f40: mov             x0, x1
    //     0x9e6f44: stur            x1, [fp, #-8]
    // 0x9e6f48: CheckStackOverflow
    //     0x9e6f48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e6f4c: cmp             SP, x16
    //     0x9e6f50: b.ls            #0x9e74f8
    // 0x9e6f54: r1 = <BaseItemDataModel>
    //     0x9e6f54: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a068] TypeArguments: <BaseItemDataModel>
    //     0x9e6f58: ldr             x1, [x1, #0x68]
    // 0x9e6f5c: r2 = 0
    //     0x9e6f5c: movz            x2, #0
    // 0x9e6f60: r0 = _GrowableList()
    //     0x9e6f60: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9e6f64: stur            x0, [fp, #-0x10]
    // 0x9e6f68: r16 = <int, bool>
    //     0x9e6f68: add             x16, PP, #0x69, lsl #12  ; [pp+0x696f8] TypeArguments: <int, bool>
    //     0x9e6f6c: ldr             x16, [x16, #0x6f8]
    // 0x9e6f70: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x9e6f74: stp             lr, x16, [SP]
    // 0x9e6f78: r0 = Map._fromLiteral()
    //     0x9e6f78: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9e6f7c: mov             x3, x0
    // 0x9e6f80: ldur            x2, [fp, #-8]
    // 0x9e6f84: stur            x3, [fp, #-0x38]
    // 0x9e6f88: LoadField: r4 = r2->field_37
    //     0x9e6f88: ldur            x4, [x2, #0x37]
    // 0x9e6f8c: stur            x4, [fp, #-0x30]
    // 0x9e6f90: LoadField: r0 = r4->field_f
    //     0x9e6f90: ldur            x0, [x4, #0xf]
    // 0x9e6f94: asr             x5, x0, #1
    // 0x9e6f98: stur            x5, [fp, #-0x28]
    // 0x9e6f9c: r0 = 0
    //     0x9e6f9c: movz            x0, #0
    // 0x9e6fa0: ldur            x6, [fp, #-0x10]
    // 0x9e6fa4: CheckStackOverflow
    //     0x9e6fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e6fa8: cmp             SP, x16
    //     0x9e6fac: b.ls            #0x9e7500
    // 0x9e6fb0: LoadField: r1 = r4->field_f
    //     0x9e6fb0: ldur            x1, [x4, #0xf]
    // 0x9e6fb4: asr             x7, x1, #1
    // 0x9e6fb8: cmp             x5, x7
    // 0x9e6fbc: b.ne            #0x9e74d8
    // 0x9e6fc0: cmp             x0, x7
    // 0x9e6fc4: b.ge            #0x9e7440
    // 0x9e6fc8: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x9e6fc8: ldur            x1, [x4, #0x17]
    // 0x9e6fcc: ArrayLoad: r7 = r1[r0]  ; List_8
    //     0x9e6fcc: add             x16, x1, x0, lsl #3
    //     0x9e6fd0: ldur            x7, [x16, #0x17]
    // 0x9e6fd4: stur            x7, [fp, #-0x20]
    // 0x9e6fd8: add             x8, x0, #1
    // 0x9e6fdc: stur            x8, [fp, #-0x18]
    // 0x9e6fe0: r0 = LoadClassIdInstr(r7)
    //     0x9e6fe0: ldur            x0, [x7, #-1]
    //     0x9e6fe4: ubfx            x0, x0, #0xc, #0x14
    // 0x9e6fe8: mov             x1, x7
    // 0x9e6fec: mov             lr, x0
    // 0x9e6ff0: ldr             lr, [x21, lr, lsl #3]
    // 0x9e6ff4: blr             lr
    // 0x9e6ff8: r1 = Null
    //     0x9e6ff8: mov             x1, NULL
    // 0x9e6ffc: r2 = 4
    //     0x9e6ffc: movz            x2, #0x4
    // 0x9e7000: stur            x0, [fp, #-0x40]
    // 0x9e7004: r0 = AllocateArray()
    //     0x9e7004: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9e7008: mov             x1, x0
    // 0x9e700c: ldur            x0, [fp, #-0x40]
    // 0x9e7010: stur            x1, [fp, #-0x48]
    // 0x9e7014: ArrayStore: r1[0] = r0  ; List_8
    //     0x9e7014: stur            x0, [x1, #0x17]
    // 0x9e7018: ldur            x0, [fp, #-0x20]
    // 0x9e701c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9e701c: ldur            x2, [x0, #0x17]
    // 0x9e7020: r16 = <String>
    //     0x9e7020: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x9e7024: stp             x2, x16, [SP]
    // 0x9e7028: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9e7028: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9e702c: r0 = IterableExtensions.firstOrNull()
    //     0x9e702c: bl              #0x225250  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0x9e7030: ldur            x1, [fp, #-0x48]
    // 0x9e7034: add             x25, x1, #0x1f
    // 0x9e7038: str             x0, [x25]
    // 0x9e703c: tbz             w0, #0, #0x9e7058
    // 0x9e7040: ldurb           w16, [x1, #-1]
    // 0x9e7044: ldurb           w17, [x0, #-1]
    // 0x9e7048: and             x16, x17, x16, lsr #2
    // 0x9e704c: tst             x16, HEAP, lsr #32
    // 0x9e7050: b.eq            #0x9e7058
    // 0x9e7054: r0 = ArrayWriteBarrier()
    //     0x9e7054: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9e7058: ldur            x16, [fp, #-0x48]
    // 0x9e705c: str             x16, [SP]
    // 0x9e7060: r0 = _interpolate()
    //     0x9e7060: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x9e7064: r1 = LoadClassIdInstr(r0)
    //     0x9e7064: ldur            x1, [x0, #-1]
    //     0x9e7068: ubfx            x1, x1, #0xc, #0x14
    // 0x9e706c: str             x0, [SP]
    // 0x9e7070: mov             x0, x1
    // 0x9e7074: r0 = GDT[cid_x0 + 0x19c87]()
    //     0x9e7074: movz            x17, #0x9c87
    //     0x9e7078: movk            x17, #0x1, lsl #16
    //     0x9e707c: add             lr, x0, x17
    //     0x9e7080: ldr             lr, [x21, lr, lsl #3]
    //     0x9e7084: blr             lr
    // 0x9e7088: mov             x2, x0
    // 0x9e708c: ldur            x1, [fp, #-0x20]
    // 0x9e7090: stur            x2, [fp, #-0x40]
    // 0x9e7094: LoadField: r0 = r1->field_5f
    //     0x9e7094: ldur            x0, [x1, #0x5f]
    // 0x9e7098: r3 = LoadClassIdInstr(r0)
    //     0x9e7098: ldur            x3, [x0, #-1]
    //     0x9e709c: ubfx            x3, x3, #0xc, #0x14
    // 0x9e70a0: str             x0, [SP]
    // 0x9e70a4: mov             x0, x3
    // 0x9e70a8: r0 = GDT[cid_x0 + -0x8af]()
    //     0x9e70a8: sub             lr, x0, #0x8af
    //     0x9e70ac: ldr             lr, [x21, lr, lsl #3]
    //     0x9e70b0: blr             lr
    // 0x9e70b4: cmp             x0, #2
    // 0x9e70b8: b.ne            #0x9e717c
    // 0x9e70bc: ldur            x0, [fp, #-0x38]
    // 0x9e70c0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x9e70c0: ldur            x3, [x0, #0x17]
    // 0x9e70c4: mov             x1, x0
    // 0x9e70c8: ldur            x2, [fp, #-0x40]
    // 0x9e70cc: stur            x3, [fp, #-0x48]
    // 0x9e70d0: r0 = _getValueOrData()
    //     0x9e70d0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9e70d4: mov             x1, x0
    // 0x9e70d8: ldur            x0, [fp, #-0x48]
    // 0x9e70dc: cmp             x0, x1
    // 0x9e70e0: b.ne            #0x9e717c
    // 0x9e70e4: ldur            x0, [fp, #-0x10]
    // 0x9e70e8: LoadField: r1 = r0->field_f
    //     0x9e70e8: ldur            x1, [x0, #0xf]
    // 0x9e70ec: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9e70ec: ldur            x2, [x0, #0x17]
    // 0x9e70f0: LoadField: r3 = r2->field_f
    //     0x9e70f0: ldur            x3, [x2, #0xf]
    // 0x9e70f4: asr             x2, x1, #1
    // 0x9e70f8: stur            x2, [fp, #-0x50]
    // 0x9e70fc: asr             x1, x3, #1
    // 0x9e7100: cmp             x2, x1
    // 0x9e7104: b.ne            #0x9e7110
    // 0x9e7108: mov             x1, x0
    // 0x9e710c: r0 = _growToNextCapacity()
    //     0x9e710c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9e7110: ldur            x4, [fp, #-0x10]
    // 0x9e7114: ldur            x5, [fp, #-0x38]
    // 0x9e7118: ldur            x2, [fp, #-0x50]
    // 0x9e711c: add             x0, x2, #1
    // 0x9e7120: lsl             x1, x0, #1
    // 0x9e7124: StoreField: r4->field_f = r1
    //     0x9e7124: stur            x1, [x4, #0xf]
    // 0x9e7128: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x9e7128: ldur            x1, [x4, #0x17]
    // 0x9e712c: ldur            x0, [fp, #-0x20]
    // 0x9e7130: add             x25, x1, x2, lsl #3
    // 0x9e7134: add             x25, x25, #0x17
    // 0x9e7138: str             x0, [x25]
    // 0x9e713c: tbz             w0, #0, #0x9e7158
    // 0x9e7140: ldurb           w16, [x1, #-1]
    // 0x9e7144: ldurb           w17, [x0, #-1]
    // 0x9e7148: and             x16, x17, x16, lsr #2
    // 0x9e714c: tst             x16, HEAP, lsr #32
    // 0x9e7150: b.eq            #0x9e7158
    // 0x9e7154: r0 = ArrayWriteBarrier()
    //     0x9e7154: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9e7158: r0 = LoadClassIdInstr(r5)
    //     0x9e7158: ldur            x0, [x5, #-1]
    //     0x9e715c: ubfx            x0, x0, #0xc, #0x14
    // 0x9e7160: mov             x1, x5
    // 0x9e7164: ldur            x2, [fp, #-0x40]
    // 0x9e7168: r3 = true
    //     0x9e7168: add             x3, NULL, #0x20  ; true
    // 0x9e716c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x9e716c: sub             lr, x0, #0xfff
    //     0x9e7170: ldr             lr, [x21, lr, lsl #3]
    //     0x9e7174: blr             lr
    // 0x9e7178: b               #0x9e7428
    // 0x9e717c: ldur            x2, [fp, #-0x20]
    // 0x9e7180: LoadField: r1 = r2->field_5f
    //     0x9e7180: ldur            x1, [x2, #0x5f]
    // 0x9e7184: r0 = LoadClassIdInstr(r1)
    //     0x9e7184: ldur            x0, [x1, #-1]
    //     0x9e7188: ubfx            x0, x0, #0xc, #0x14
    // 0x9e718c: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x9e718c: add             lr, x0, #0xc1d
    //     0x9e7190: ldr             lr, [x21, lr, lsl #3]
    //     0x9e7194: blr             lr
    // 0x9e7198: mov             x2, x0
    // 0x9e719c: stur            x2, [fp, #-0x40]
    // 0x9e71a0: ldur            x3, [fp, #-0x10]
    // 0x9e71a4: ldur            x4, [fp, #-0x38]
    // 0x9e71a8: CheckStackOverflow
    //     0x9e71a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e71ac: cmp             SP, x16
    //     0x9e71b0: b.ls            #0x9e7508
    // 0x9e71b4: r0 = LoadClassIdInstr(r2)
    //     0x9e71b4: ldur            x0, [x2, #-1]
    //     0x9e71b8: ubfx            x0, x0, #0xc, #0x14
    // 0x9e71bc: mov             x1, x2
    // 0x9e71c0: r0 = GDT[cid_x0 + -0xd83]()
    //     0x9e71c0: sub             lr, x0, #0xd83
    //     0x9e71c4: ldr             lr, [x21, lr, lsl #3]
    //     0x9e71c8: blr             lr
    // 0x9e71cc: tbnz            w0, #4, #0x9e7428
    // 0x9e71d0: ldur            x3, [fp, #-0x38]
    // 0x9e71d4: ldur            x2, [fp, #-0x40]
    // 0x9e71d8: r0 = LoadClassIdInstr(r2)
    //     0x9e71d8: ldur            x0, [x2, #-1]
    //     0x9e71dc: ubfx            x0, x0, #0xc, #0x14
    // 0x9e71e0: mov             x1, x2
    // 0x9e71e4: r0 = GDT[cid_x0 + -0xc19]()
    //     0x9e71e4: sub             lr, x0, #0xc19
    //     0x9e71e8: ldr             lr, [x21, lr, lsl #3]
    //     0x9e71ec: blr             lr
    // 0x9e71f0: ldur            x1, [fp, #-0x20]
    // 0x9e71f4: stur            x0, [fp, #-0x48]
    // 0x9e71f8: r0 = copy()
    //     0x9e71f8: bl              #0x142470  ; [package:capp_widget_gallery/gallery/list_segment/base_item_model/base_item_data_model.dart] BaseItemDataModel::copy
    // 0x9e71fc: r1 = Null
    //     0x9e71fc: mov             x1, NULL
    // 0x9e7200: r2 = 2
    //     0x9e7200: movz            x2, #0x2
    // 0x9e7204: stur            x0, [fp, #-0x58]
    // 0x9e7208: r0 = AllocateArray()
    //     0x9e7208: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9e720c: mov             x2, x0
    // 0x9e7210: ldur            x0, [fp, #-0x48]
    // 0x9e7214: stur            x2, [fp, #-0x60]
    // 0x9e7218: ArrayStore: r2[0] = r0  ; List_8
    //     0x9e7218: stur            x0, [x2, #0x17]
    // 0x9e721c: r1 = <BaseSubItemDataModel>
    //     0x9e721c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a0b0] TypeArguments: <BaseSubItemDataModel>
    //     0x9e7220: ldr             x1, [x1, #0xb0]
    // 0x9e7224: r0 = AllocateGrowableArray()
    //     0x9e7224: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9e7228: mov             x1, x0
    // 0x9e722c: ldur            x0, [fp, #-0x60]
    // 0x9e7230: ArrayStore: r1[0] = r0  ; List_8
    //     0x9e7230: stur            x0, [x1, #0x17]
    // 0x9e7234: r3 = 2
    //     0x9e7234: movz            x3, #0x2
    // 0x9e7238: StoreField: r1->field_f = r3
    //     0x9e7238: stur            x3, [x1, #0xf]
    // 0x9e723c: mov             x0, x1
    // 0x9e7240: ldur            x4, [fp, #-0x58]
    // 0x9e7244: stur            x0, [x4, #0x5f]
    // 0x9e7248: ldurb           w16, [x4, #-1]
    // 0x9e724c: ldurb           w17, [x0, #-1]
    // 0x9e7250: and             x16, x17, x16, lsr #2
    // 0x9e7254: tst             x16, HEAP, lsr #32
    // 0x9e7258: b.eq            #0x9e7260
    // 0x9e725c: r0 = WriteBarrierWrappers()
    //     0x9e725c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x9e7260: ldur            x0, [fp, #-0x48]
    // 0x9e7264: LoadField: r5 = r0->field_f
    //     0x9e7264: ldur            x5, [x0, #0xf]
    // 0x9e7268: mov             x2, x3
    // 0x9e726c: stur            x5, [fp, #-0x60]
    // 0x9e7270: r1 = Null
    //     0x9e7270: mov             x1, NULL
    // 0x9e7274: r0 = AllocateArray()
    //     0x9e7274: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9e7278: mov             x2, x0
    // 0x9e727c: ldur            x0, [fp, #-0x60]
    // 0x9e7280: stur            x2, [fp, #-0x48]
    // 0x9e7284: ArrayStore: r2[0] = r0  ; List_8
    //     0x9e7284: stur            x0, [x2, #0x17]
    // 0x9e7288: r1 = <String>
    //     0x9e7288: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x9e728c: r0 = AllocateGrowableArray()
    //     0x9e728c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9e7290: mov             x3, x0
    // 0x9e7294: ldur            x0, [fp, #-0x48]
    // 0x9e7298: stur            x3, [fp, #-0x60]
    // 0x9e729c: ArrayStore: r3[0] = r0  ; List_8
    //     0x9e729c: stur            x0, [x3, #0x17]
    // 0x9e72a0: r4 = 2
    //     0x9e72a0: movz            x4, #0x2
    // 0x9e72a4: StoreField: r3->field_f = r4
    //     0x9e72a4: stur            x4, [x3, #0xf]
    // 0x9e72a8: mov             x0, x3
    // 0x9e72ac: ldur            x5, [fp, #-0x58]
    // 0x9e72b0: stur            x0, [x5, #0x17]
    // 0x9e72b4: ldurb           w16, [x5, #-1]
    // 0x9e72b8: ldurb           w17, [x0, #-1]
    // 0x9e72bc: and             x16, x17, x16, lsr #2
    // 0x9e72c0: tst             x16, HEAP, lsr #32
    // 0x9e72c4: b.eq            #0x9e72cc
    // 0x9e72c8: r0 = WriteBarrierWrappers()
    //     0x9e72c8: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x9e72cc: LoadField: r0 = r5->field_f
    //     0x9e72cc: ldur            x0, [x5, #0xf]
    // 0x9e72d0: stur            x0, [fp, #-0x48]
    // 0x9e72d4: r1 = Null
    //     0x9e72d4: mov             x1, NULL
    // 0x9e72d8: r2 = 4
    //     0x9e72d8: movz            x2, #0x4
    // 0x9e72dc: r0 = AllocateArray()
    //     0x9e72dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9e72e0: mov             x1, x0
    // 0x9e72e4: ldur            x0, [fp, #-0x48]
    // 0x9e72e8: stur            x1, [fp, #-0x68]
    // 0x9e72ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x9e72ec: stur            x0, [x1, #0x17]
    // 0x9e72f0: r16 = <String>
    //     0x9e72f0: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x9e72f4: ldur            lr, [fp, #-0x60]
    // 0x9e72f8: stp             lr, x16, [SP]
    // 0x9e72fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9e72fc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9e7300: r0 = IterableExtensions.firstOrNull()
    //     0x9e7300: bl              #0x225250  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0x9e7304: ldur            x1, [fp, #-0x68]
    // 0x9e7308: add             x25, x1, #0x1f
    // 0x9e730c: str             x0, [x25]
    // 0x9e7310: tbz             w0, #0, #0x9e732c
    // 0x9e7314: ldurb           w16, [x1, #-1]
    // 0x9e7318: ldurb           w17, [x0, #-1]
    // 0x9e731c: and             x16, x17, x16, lsr #2
    // 0x9e7320: tst             x16, HEAP, lsr #32
    // 0x9e7324: b.eq            #0x9e732c
    // 0x9e7328: r0 = ArrayWriteBarrier()
    //     0x9e7328: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9e732c: ldur            x16, [fp, #-0x68]
    // 0x9e7330: str             x16, [SP]
    // 0x9e7334: r0 = _interpolate()
    //     0x9e7334: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x9e7338: r1 = LoadClassIdInstr(r0)
    //     0x9e7338: ldur            x1, [x0, #-1]
    //     0x9e733c: ubfx            x1, x1, #0xc, #0x14
    // 0x9e7340: str             x0, [SP]
    // 0x9e7344: mov             x0, x1
    // 0x9e7348: r0 = GDT[cid_x0 + 0x19c87]()
    //     0x9e7348: movz            x17, #0x9c87
    //     0x9e734c: movk            x17, #0x1, lsl #16
    //     0x9e7350: add             lr, x0, x17
    //     0x9e7354: ldr             lr, [x21, lr, lsl #3]
    //     0x9e7358: blr             lr
    // 0x9e735c: mov             x3, x0
    // 0x9e7360: ldur            x0, [fp, #-0x38]
    // 0x9e7364: stur            x3, [fp, #-0x60]
    // 0x9e7368: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x9e7368: ldur            x4, [x0, #0x17]
    // 0x9e736c: mov             x1, x0
    // 0x9e7370: mov             x2, x3
    // 0x9e7374: stur            x4, [fp, #-0x48]
    // 0x9e7378: r0 = _getValueOrData()
    //     0x9e7378: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9e737c: mov             x1, x0
    // 0x9e7380: ldur            x0, [fp, #-0x48]
    // 0x9e7384: cmp             x0, x1
    // 0x9e7388: b.ne            #0x9e7420
    // 0x9e738c: ldur            x0, [fp, #-0x10]
    // 0x9e7390: LoadField: r1 = r0->field_f
    //     0x9e7390: ldur            x1, [x0, #0xf]
    // 0x9e7394: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9e7394: ldur            x2, [x0, #0x17]
    // 0x9e7398: LoadField: r3 = r2->field_f
    //     0x9e7398: ldur            x3, [x2, #0xf]
    // 0x9e739c: asr             x2, x1, #1
    // 0x9e73a0: stur            x2, [fp, #-0x50]
    // 0x9e73a4: asr             x1, x3, #1
    // 0x9e73a8: cmp             x2, x1
    // 0x9e73ac: b.ne            #0x9e73b8
    // 0x9e73b0: mov             x1, x0
    // 0x9e73b4: r0 = _growToNextCapacity()
    //     0x9e73b4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9e73b8: ldur            x4, [fp, #-0x10]
    // 0x9e73bc: ldur            x5, [fp, #-0x38]
    // 0x9e73c0: ldur            x2, [fp, #-0x50]
    // 0x9e73c4: add             x0, x2, #1
    // 0x9e73c8: lsl             x1, x0, #1
    // 0x9e73cc: StoreField: r4->field_f = r1
    //     0x9e73cc: stur            x1, [x4, #0xf]
    // 0x9e73d0: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x9e73d0: ldur            x1, [x4, #0x17]
    // 0x9e73d4: ldur            x0, [fp, #-0x58]
    // 0x9e73d8: add             x25, x1, x2, lsl #3
    // 0x9e73dc: add             x25, x25, #0x17
    // 0x9e73e0: str             x0, [x25]
    // 0x9e73e4: tbz             w0, #0, #0x9e7400
    // 0x9e73e8: ldurb           w16, [x1, #-1]
    // 0x9e73ec: ldurb           w17, [x0, #-1]
    // 0x9e73f0: and             x16, x17, x16, lsr #2
    // 0x9e73f4: tst             x16, HEAP, lsr #32
    // 0x9e73f8: b.eq            #0x9e7400
    // 0x9e73fc: r0 = ArrayWriteBarrier()
    //     0x9e73fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9e7400: r0 = LoadClassIdInstr(r5)
    //     0x9e7400: ldur            x0, [x5, #-1]
    //     0x9e7404: ubfx            x0, x0, #0xc, #0x14
    // 0x9e7408: mov             x1, x5
    // 0x9e740c: ldur            x2, [fp, #-0x60]
    // 0x9e7410: r3 = true
    //     0x9e7410: add             x3, NULL, #0x20  ; true
    // 0x9e7414: r0 = GDT[cid_x0 + -0xfff]()
    //     0x9e7414: sub             lr, x0, #0xfff
    //     0x9e7418: ldr             lr, [x21, lr, lsl #3]
    //     0x9e741c: blr             lr
    // 0x9e7420: ldur            x2, [fp, #-0x40]
    // 0x9e7424: b               #0x9e71a0
    // 0x9e7428: ldur            x0, [fp, #-0x18]
    // 0x9e742c: ldur            x2, [fp, #-8]
    // 0x9e7430: ldur            x3, [fp, #-0x38]
    // 0x9e7434: ldur            x4, [fp, #-0x30]
    // 0x9e7438: ldur            x5, [fp, #-0x28]
    // 0x9e743c: b               #0x9e6fa0
    // 0x9e7440: mov             x0, x6
    // 0x9e7444: mov             x1, x2
    // 0x9e7448: r0 = searchableProperties()
    //     0x9e7448: bl              #0xf839c0  ; [package:savings/src/ui/saving_package_selection_pages/savings_collection.dart] SavingsCollection::searchableProperties
    // 0x9e744c: r1 = <JsonDecodable, BaseItemDataModel>
    //     0x9e744c: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a3d0] TypeArguments: <JsonDecodable, BaseItemDataModel>
    //     0x9e7450: ldr             x1, [x1, #0x3d0]
    // 0x9e7454: stur            x0, [fp, #-0x20]
    // 0x9e7458: r0 = SearchService()
    //     0x9e7458: bl              #0x55d824  ; AllocateSearchServiceStub -> SearchService<C1X0 bound JsonDecodable> (size=0x28)
    // 0x9e745c: mov             x3, x0
    // 0x9e7460: r0 = Sentinel
    //     0x9e7460: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e7464: stur            x3, [fp, #-0x38]
    // 0x9e7468: StoreField: r3->field_1f = r0
    //     0x9e7468: stur            x0, [x3, #0x1f]
    // 0x9e746c: ldur            x0, [fp, #-0x10]
    // 0x9e7470: StoreField: r3->field_f = r0
    //     0x9e7470: stur            x0, [x3, #0xf]
    // 0x9e7474: ldur            x2, [fp, #-0x20]
    // 0x9e7478: ArrayStore: r3[0] = r2  ; List_8
    //     0x9e7478: stur            x2, [x3, #0x17]
    // 0x9e747c: mov             x1, x3
    // 0x9e7480: r0 = preComputeSearchPaths()
    //     0x9e7480: bl              #0x55cdc8  ; [package:capp_widget_gallery/helpers/searchable/search_service.dart] SearchService::preComputeSearchPaths
    // 0x9e7484: ldur            x1, [fp, #-0x38]
    // 0x9e7488: stur            x0, [x1, #0x1f]
    // 0x9e748c: ldurb           w16, [x1, #-1]
    // 0x9e7490: ldurb           w17, [x0, #-1]
    // 0x9e7494: and             x16, x17, x16, lsr #2
    // 0x9e7498: tst             x16, HEAP, lsr #32
    // 0x9e749c: b.eq            #0x9e74a4
    // 0x9e74a0: r0 = WriteBarrierWrappers()
    //     0x9e74a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9e74a4: mov             x0, x1
    // 0x9e74a8: ldur            x1, [fp, #-8]
    // 0x9e74ac: stur            x0, [x1, #0x3f]
    // 0x9e74b0: ldurb           w16, [x1, #-1]
    // 0x9e74b4: ldurb           w17, [x0, #-1]
    // 0x9e74b8: and             x16, x17, x16, lsr #2
    // 0x9e74bc: tst             x16, HEAP, lsr #32
    // 0x9e74c0: b.eq            #0x9e74c8
    // 0x9e74c4: r0 = WriteBarrierWrappers()
    //     0x9e74c4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9e74c8: r0 = Null
    //     0x9e74c8: mov             x0, NULL
    // 0x9e74cc: LeaveFrame
    //     0x9e74cc: mov             SP, fp
    //     0x9e74d0: ldp             fp, lr, [SP], #0x10
    // 0x9e74d4: ret
    //     0x9e74d4: ret             
    // 0x9e74d8: mov             x0, x4
    // 0x9e74dc: r0 = ConcurrentModificationError()
    //     0x9e74dc: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x9e74e0: mov             x1, x0
    // 0x9e74e4: ldur            x0, [fp, #-0x30]
    // 0x9e74e8: StoreField: r1->field_f = r0
    //     0x9e74e8: stur            x0, [x1, #0xf]
    // 0x9e74ec: mov             x0, x1
    // 0x9e74f0: r0 = Throw()
    //     0x9e74f0: bl              #0x136d1ac  ; ThrowStub
    // 0x9e74f4: brk             #0
    // 0x9e74f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e74f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e74fc: b               #0x9e6f54
    // 0x9e7500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e7500: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e7504: b               #0x9e6fb0
    // 0x9e7508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e7508: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e750c: b               #0x9e71b4
  }
  _ SearchResultCollection(/* No info */) {
    // ** addr: 0x9eae68, size: 0x1d8
    // 0x9eae68: EnterFrame
    //     0x9eae68: stp             fp, lr, [SP, #-0x10]!
    //     0x9eae6c: mov             fp, SP
    // 0x9eae70: AllocStack(0x8)
    //     0x9eae70: sub             SP, SP, #8
    // 0x9eae74: mov             x3, x1
    // 0x9eae78: stur            x1, [fp, #-8]
    // 0x9eae7c: LoadField: r0 = r4->field_1f
    //     0x9eae7c: ldur            x0, [x4, #0x1f]
    // 0x9eae80: LoadField: r1 = r4->field_37
    //     0x9eae80: ldur            x1, [x4, #0x37]
    // 0x9eae84: r16 = "contactInitialDataGenerator"
    //     0x9eae84: add             x16, PP, #0x69, lsl #12  ; [pp+0x69ae8] "contactInitialDataGenerator"
    //     0x9eae88: ldr             x16, [x16, #0xae8]
    // 0x9eae8c: cmp             x1, x16
    // 0x9eae90: b.ne            #0x9eaeb0
    // 0x9eae94: LoadField: r1 = r4->field_3f
    //     0x9eae94: ldur            x1, [x4, #0x3f]
    // 0x9eae98: sub             x2, x0, x1
    // 0x9eae9c: add             x1, fp, x2, lsl #2
    // 0x9eaea0: ldr             x1, [x1, #8]
    // 0x9eaea4: mov             x2, x1
    // 0x9eaea8: r1 = 1
    //     0x9eaea8: movz            x1, #0x1
    // 0x9eaeac: b               #0x9eaeb8
    // 0x9eaeb0: r2 = Null
    //     0x9eaeb0: mov             x2, NULL
    // 0x9eaeb4: r1 = 0
    //     0x9eaeb4: movz            x1, #0
    // 0x9eaeb8: lsl             x5, x1, #1
    // 0x9eaebc: lsl             x6, x5, #1
    // 0x9eaec0: add             x7, x6, #8
    // 0x9eaec4: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x9eaec4: add             x16, x4, x7, lsl #2
    //     0x9eaec8: ldur            x8, [x16, #0x17]
    // 0x9eaecc: r16 = "offerInitialDataGenerator"
    //     0x9eaecc: add             x16, PP, #0x69, lsl #12  ; [pp+0x69af0] "offerInitialDataGenerator"
    //     0x9eaed0: ldr             x16, [x16, #0xaf0]
    // 0x9eaed4: cmp             x8, x16
    // 0x9eaed8: b.ne            #0x9eaf08
    // 0x9eaedc: add             x1, x6, #0xa
    // 0x9eaee0: ArrayLoad: r6 = r4[r1]  ; List_8
    //     0x9eaee0: add             x16, x4, x1, lsl #2
    //     0x9eaee4: ldur            x6, [x16, #0x17]
    // 0x9eaee8: sub             x1, x0, x6
    // 0x9eaeec: add             x6, fp, x1, lsl #2
    // 0x9eaef0: ldr             x6, [x6, #8]
    // 0x9eaef4: add             x1, x5, #2
    // 0x9eaef8: asr             x5, x1, #1
    // 0x9eaefc: mov             x1, x5
    // 0x9eaf00: mov             x5, x6
    // 0x9eaf04: b               #0x9eaf0c
    // 0x9eaf08: r5 = Null
    //     0x9eaf08: mov             x5, NULL
    // 0x9eaf0c: lsl             x6, x1, #1
    // 0x9eaf10: lsl             x1, x6, #1
    // 0x9eaf14: add             x6, x1, #8
    // 0x9eaf18: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0x9eaf18: add             x16, x4, x6, lsl #2
    //     0x9eaf1c: ldur            x7, [x16, #0x17]
    // 0x9eaf20: r16 = "offerInitialThumbnailDataGenerator"
    //     0x9eaf20: add             x16, PP, #0x69, lsl #12  ; [pp+0x69af8] "offerInitialThumbnailDataGenerator"
    //     0x9eaf24: ldr             x16, [x16, #0xaf8]
    // 0x9eaf28: cmp             x7, x16
    // 0x9eaf2c: b.ne            #0x9eaf50
    // 0x9eaf30: add             x6, x1, #0xa
    // 0x9eaf34: ArrayLoad: r1 = r4[r6]  ; List_8
    //     0x9eaf34: add             x16, x4, x6, lsl #2
    //     0x9eaf38: ldur            x1, [x16, #0x17]
    // 0x9eaf3c: sub             x4, x0, x1
    // 0x9eaf40: add             x0, fp, x4, lsl #2
    // 0x9eaf44: ldr             x0, [x0, #8]
    // 0x9eaf48: mov             x1, x0
    // 0x9eaf4c: b               #0x9eaf54
    // 0x9eaf50: r1 = Null
    //     0x9eaf50: mov             x1, NULL
    // 0x9eaf54: r0 = false
    //     0x9eaf54: add             x0, NULL, #0x30  ; false
    // 0x9eaf58: CheckStackOverflow
    //     0x9eaf58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9eaf5c: cmp             SP, x16
    //     0x9eaf60: b.ls            #0x9eb038
    // 0x9eaf64: StoreField: r3->field_47 = r0
    //     0x9eaf64: stur            x0, [x3, #0x47]
    // 0x9eaf68: mov             x0, x2
    // 0x9eaf6c: stur            x0, [x3, #0x1f]
    // 0x9eaf70: ldurb           w16, [x3, #-1]
    // 0x9eaf74: ldurb           w17, [x0, #-1]
    // 0x9eaf78: and             x16, x17, x16, lsr #2
    // 0x9eaf7c: tst             x16, HEAP, lsr #32
    // 0x9eaf80: b.eq            #0x9eaf88
    // 0x9eaf84: r0 = WriteBarrierWrappers()
    //     0x9eaf84: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9eaf88: mov             x0, x5
    // 0x9eaf8c: stur            x0, [x3, #0x27]
    // 0x9eaf90: ldurb           w16, [x3, #-1]
    // 0x9eaf94: ldurb           w17, [x0, #-1]
    // 0x9eaf98: and             x16, x17, x16, lsr #2
    // 0x9eaf9c: tst             x16, HEAP, lsr #32
    // 0x9eafa0: b.eq            #0x9eafa8
    // 0x9eafa4: r0 = WriteBarrierWrappers()
    //     0x9eafa4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9eafa8: mov             x0, x1
    // 0x9eafac: stur            x0, [x3, #0x2f]
    // 0x9eafb0: ldurb           w16, [x3, #-1]
    // 0x9eafb4: ldurb           w17, [x0, #-1]
    // 0x9eafb8: and             x16, x17, x16, lsr #2
    // 0x9eafbc: tst             x16, HEAP, lsr #32
    // 0x9eafc0: b.eq            #0x9eafc8
    // 0x9eafc4: r0 = WriteBarrierWrappers()
    //     0x9eafc4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9eafc8: r1 = <BaseItemDataModel>
    //     0x9eafc8: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a068] TypeArguments: <BaseItemDataModel>
    //     0x9eafcc: ldr             x1, [x1, #0x68]
    // 0x9eafd0: r2 = 0
    //     0x9eafd0: movz            x2, #0
    // 0x9eafd4: r0 = _GrowableList()
    //     0x9eafd4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9eafd8: ldur            x3, [fp, #-8]
    // 0x9eafdc: stur            x0, [x3, #0x37]
    // 0x9eafe0: ldurb           w16, [x3, #-1]
    // 0x9eafe4: ldurb           w17, [x0, #-1]
    // 0x9eafe8: and             x16, x17, x16, lsr #2
    // 0x9eafec: tst             x16, HEAP, lsr #32
    // 0x9eaff0: b.eq            #0x9eaff8
    // 0x9eaff4: r0 = WriteBarrierWrappers()
    //     0x9eaff4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9eaff8: r1 = <BaseItemDataModel>
    //     0x9eaff8: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a068] TypeArguments: <BaseItemDataModel>
    //     0x9eaffc: ldr             x1, [x1, #0x68]
    // 0x9eb000: r2 = 0
    //     0x9eb000: movz            x2, #0
    // 0x9eb004: r0 = _GrowableList()
    //     0x9eb004: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9eb008: ldur            x1, [fp, #-8]
    // 0x9eb00c: stur            x0, [x1, #0xf]
    // 0x9eb010: ldurb           w16, [x1, #-1]
    // 0x9eb014: ldurb           w17, [x0, #-1]
    // 0x9eb018: and             x16, x17, x16, lsr #2
    // 0x9eb01c: tst             x16, HEAP, lsr #32
    // 0x9eb020: b.eq            #0x9eb028
    // 0x9eb024: r0 = WriteBarrierWrappers()
    //     0x9eb024: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9eb028: r0 = Null
    //     0x9eb028: mov             x0, NULL
    // 0x9eb02c: LeaveFrame
    //     0x9eb02c: mov             SP, fp
    //     0x9eb030: ldp             fp, lr, [SP], #0x10
    // 0x9eb034: ret
    //     0x9eb034: ret             
    // 0x9eb038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9eb038: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9eb03c: b               #0x9eaf64
  }
  _ loadPreFetchedItems(/* No info */) {
    // ** addr: 0xf7f674, size: 0xc8
    // 0xf7f674: EnterFrame
    //     0xf7f674: stp             fp, lr, [SP, #-0x10]!
    //     0xf7f678: mov             fp, SP
    // 0xf7f67c: AllocStack(0x28)
    //     0xf7f67c: sub             SP, SP, #0x28
    // 0xf7f680: SetupParameters(SearchResultCollection this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf7f680: mov             x4, x1
    //     0xf7f684: mov             x0, x2
    //     0xf7f688: stur            x1, [fp, #-8]
    //     0xf7f68c: stur            x2, [fp, #-0x10]
    // 0xf7f690: CheckStackOverflow
    //     0xf7f690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7f694: cmp             SP, x16
    //     0xf7f698: b.ls            #0xf7f734
    // 0xf7f69c: mov             x2, x4
    // 0xf7f6a0: r1 = Function '_createModel@4051003913':.
    //     0xf7f6a0: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7d990] AnonymousClosure: (0xf7f73c), in [package:bkash_next/ui/shared/item_collections/global_search/search_result_collection.dart] SearchResultCollection::_createModel (0xf7f774)
    //     0xf7f6a4: ldr             x1, [x1, #0x990]
    // 0xf7f6a8: r0 = AllocateClosure()
    //     0xf7f6a8: bl              #0x136e268  ; AllocateClosureStub
    // 0xf7f6ac: mov             x1, x0
    // 0xf7f6b0: ldur            x0, [fp, #-0x10]
    // 0xf7f6b4: r2 = LoadClassIdInstr(r0)
    //     0xf7f6b4: ldur            x2, [x0, #-1]
    //     0xf7f6b8: ubfx            x2, x2, #0xc, #0x14
    // 0xf7f6bc: r16 = <SearchResultItemDataModel>
    //     0xf7f6bc: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d960] TypeArguments: <SearchResultItemDataModel>
    //     0xf7f6c0: ldr             x16, [x16, #0x960]
    // 0xf7f6c4: stp             x0, x16, [SP, #8]
    // 0xf7f6c8: str             x1, [SP]
    // 0xf7f6cc: mov             x0, x2
    // 0xf7f6d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf7f6d0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf7f6d4: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf7f6d4: sub             lr, x0, #0xf5f
    //     0xf7f6d8: ldr             lr, [x21, lr, lsl #3]
    //     0xf7f6dc: blr             lr
    // 0xf7f6e0: r1 = LoadClassIdInstr(r0)
    //     0xf7f6e0: ldur            x1, [x0, #-1]
    //     0xf7f6e4: ubfx            x1, x1, #0xc, #0x14
    // 0xf7f6e8: mov             x16, x0
    // 0xf7f6ec: mov             x0, x1
    // 0xf7f6f0: mov             x1, x16
    // 0xf7f6f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf7f6f4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf7f6f8: mov             lr, x0
    // 0xf7f6fc: ldr             lr, [x21, lr, lsl #3]
    // 0xf7f700: blr             lr
    // 0xf7f704: ldur            x1, [fp, #-8]
    // 0xf7f708: stur            x0, [x1, #0xf]
    // 0xf7f70c: ldurb           w16, [x1, #-1]
    // 0xf7f710: ldurb           w17, [x0, #-1]
    // 0xf7f714: and             x16, x17, x16, lsr #2
    // 0xf7f718: tst             x16, HEAP, lsr #32
    // 0xf7f71c: b.eq            #0xf7f724
    // 0xf7f720: r0 = WriteBarrierWrappers()
    //     0xf7f720: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf7f724: r0 = Null
    //     0xf7f724: mov             x0, NULL
    // 0xf7f728: LeaveFrame
    //     0xf7f728: mov             SP, fp
    //     0xf7f72c: ldp             fp, lr, [SP], #0x10
    // 0xf7f730: ret
    //     0xf7f730: ret             
    // 0xf7f734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7f734: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7f738: b               #0xf7f69c
  }
  [closure] SearchResultItemDataModel _createModel(dynamic, dynamic) {
    // ** addr: 0xf7f73c, size: 0x38
    // 0xf7f73c: EnterFrame
    //     0xf7f73c: stp             fp, lr, [SP, #-0x10]!
    //     0xf7f740: mov             fp, SP
    // 0xf7f744: ldr             x0, [fp, #0x18]
    // 0xf7f748: LoadField: r1 = r0->field_27
    //     0xf7f748: ldur            x1, [x0, #0x27]
    // 0xf7f74c: CheckStackOverflow
    //     0xf7f74c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7f750: cmp             SP, x16
    //     0xf7f754: b.ls            #0xf7f76c
    // 0xf7f758: ldr             x2, [fp, #0x10]
    // 0xf7f75c: r0 = _createModel()
    //     0xf7f75c: bl              #0xf7f774  ; [package:bkash_next/ui/shared/item_collections/global_search/search_result_collection.dart] SearchResultCollection::_createModel
    // 0xf7f760: LeaveFrame
    //     0xf7f760: mov             SP, fp
    //     0xf7f764: ldp             fp, lr, [SP], #0x10
    // 0xf7f768: ret
    //     0xf7f768: ret             
    // 0xf7f76c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7f76c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7f770: b               #0xf7f758
  }
  _ _createModel(/* No info */) {
    // ** addr: 0xf7f774, size: 0xc4
    // 0xf7f774: EnterFrame
    //     0xf7f774: stp             fp, lr, [SP, #-0x10]!
    //     0xf7f778: mov             fp, SP
    // 0xf7f77c: AllocStack(0x30)
    //     0xf7f77c: sub             SP, SP, #0x30
    // 0xf7f780: SetupParameters(SearchResultCollection this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xf7f780: mov             x4, x1
    //     0xf7f784: mov             x3, x2
    //     0xf7f788: stur            x1, [fp, #-8]
    //     0xf7f78c: stur            x2, [fp, #-0x10]
    // 0xf7f790: CheckStackOverflow
    //     0xf7f790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7f794: cmp             SP, x16
    //     0xf7f798: b.ls            #0xf7f830
    // 0xf7f79c: mov             x0, x3
    // 0xf7f7a0: r2 = Null
    //     0xf7f7a0: mov             x2, NULL
    // 0xf7f7a4: r1 = Null
    //     0xf7f7a4: mov             x1, NULL
    // 0xf7f7a8: r4 = 60
    //     0xf7f7a8: movz            x4, #0x3c
    // 0xf7f7ac: tbz             w0, #0, #0xf7f7b8
    // 0xf7f7b0: r4 = LoadClassIdInstr(r0)
    //     0xf7f7b0: ldur            x4, [x0, #-1]
    //     0xf7f7b4: ubfx            x4, x4, #0xc, #0x14
    // 0xf7f7b8: r17 = 12830
    //     0xf7f7b8: movz            x17, #0x321e
    // 0xf7f7bc: cmp             x4, x17
    // 0xf7f7c0: b.eq            #0xf7f7d8
    // 0xf7f7c4: r8 = SearchResultItem
    //     0xf7f7c4: add             x8, PP, #0x7d, lsl #12  ; [pp+0x7d998] Type: SearchResultItem
    //     0xf7f7c8: ldr             x8, [x8, #0x998]
    // 0xf7f7cc: r3 = Null
    //     0xf7f7cc: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7d9a0] Null
    //     0xf7f7d0: ldr             x3, [x3, #0x9a0]
    // 0xf7f7d4: r0 = SearchResultItem()
    //     0xf7f7d4: bl              #0x574b04  ; IsType_SearchResultItem_Stub
    // 0xf7f7d8: ldur            x0, [fp, #-8]
    // 0xf7f7dc: LoadField: r3 = r0->field_1f
    //     0xf7f7dc: ldur            x3, [x0, #0x1f]
    // 0xf7f7e0: stur            x3, [fp, #-0x30]
    // 0xf7f7e4: LoadField: r5 = r0->field_27
    //     0xf7f7e4: ldur            x5, [x0, #0x27]
    // 0xf7f7e8: stur            x5, [fp, #-0x28]
    // 0xf7f7ec: LoadField: r6 = r0->field_2f
    //     0xf7f7ec: ldur            x6, [x0, #0x2f]
    // 0xf7f7f0: stur            x6, [fp, #-0x20]
    // 0xf7f7f4: LoadField: r7 = r0->field_47
    //     0xf7f7f4: ldur            x7, [x0, #0x47]
    // 0xf7f7f8: stur            x7, [fp, #-0x18]
    // 0xf7f7fc: r0 = SearchResultItemDataModel()
    //     0xf7f7fc: bl              #0xf7fa00  ; AllocateSearchResultItemDataModelStub -> SearchResultItemDataModel (size=0xd8)
    // 0xf7f800: mov             x1, x0
    // 0xf7f804: ldur            x2, [fp, #-0x10]
    // 0xf7f808: ldur            x3, [fp, #-0x30]
    // 0xf7f80c: ldur            x5, [fp, #-0x28]
    // 0xf7f810: ldur            x6, [fp, #-0x20]
    // 0xf7f814: ldur            x7, [fp, #-0x18]
    // 0xf7f818: stur            x0, [fp, #-8]
    // 0xf7f81c: r0 = SearchResultItemDataModel.fromSearchResultItem()
    //     0xf7f81c: bl              #0xf7f838  ; [package:bkash_next/ui/shared/item_collections/global_search/search_result_item_data_model.dart] SearchResultItemDataModel::SearchResultItemDataModel.fromSearchResultItem
    // 0xf7f820: ldur            x0, [fp, #-8]
    // 0xf7f824: LeaveFrame
    //     0xf7f824: mov             SP, fp
    //     0xf7f828: ldp             fp, lr, [SP], #0x10
    // 0xf7f82c: ret
    //     0xf7f82c: ret             
    // 0xf7f830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7f830: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7f834: b               #0xf7f79c
  }
  [closure] bool <anonymous closure>(dynamic, FnfNumber) {
    // ** addr: 0xf83278, size: 0x64
    // 0xf83278: EnterFrame
    //     0xf83278: stp             fp, lr, [SP, #-0x10]!
    //     0xf8327c: mov             fp, SP
    // 0xf83280: AllocStack(0x10)
    //     0xf83280: sub             SP, SP, #0x10
    // 0xf83284: ldr             x0, [fp, #0x18]
    // 0xf83288: LoadField: r1 = r0->field_27
    //     0xf83288: ldur            x1, [x0, #0x27]
    // 0xf8328c: CheckStackOverflow
    //     0xf8328c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf83290: cmp             SP, x16
    //     0xf83294: b.ls            #0xf832d4
    // 0xf83298: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xf83298: ldur            x0, [x1, #0x17]
    // 0xf8329c: LoadField: r1 = r0->field_f
    //     0xf8329c: ldur            x1, [x0, #0xf]
    // 0xf832a0: ldr             x0, [fp, #0x10]
    // 0xf832a4: LoadField: r2 = r0->field_7
    //     0xf832a4: ldur            x2, [x0, #7]
    // 0xf832a8: r0 = LoadClassIdInstr(r1)
    //     0xf832a8: ldur            x0, [x1, #-1]
    //     0xf832ac: ubfx            x0, x0, #0xc, #0x14
    // 0xf832b0: stp             x2, x1, [SP]
    // 0xf832b4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xf832b4: movz            x17, #0x4c28
    //     0xf832b8: movk            x17, #0x1, lsl #16
    //     0xf832bc: add             lr, x0, x17
    //     0xf832c0: ldr             lr, [x21, lr, lsl #3]
    //     0xf832c4: blr             lr
    // 0xf832c8: LeaveFrame
    //     0xf832c8: mov             SP, fp
    //     0xf832cc: ldp             fp, lr, [SP], #0x10
    // 0xf832d0: ret
    //     0xf832d0: ret             
    // 0xf832d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf832d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf832d8: b               #0xf83298
  }
  _ _updateNameNFavoriteStatus(/* No info */) {
    // ** addr: 0xf832dc, size: 0x18c
    // 0xf832dc: EnterFrame
    //     0xf832dc: stp             fp, lr, [SP, #-0x10]!
    //     0xf832e0: mov             fp, SP
    // 0xf832e4: AllocStack(0x20)
    //     0xf832e4: sub             SP, SP, #0x20
    // 0xf832e8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0xf832e8: mov             x0, x2
    //     0xf832ec: stur            x2, [fp, #-8]
    //     0xf832f0: mov             x2, x3
    //     0xf832f4: stur            x3, [fp, #-0x10]
    // 0xf832f8: CheckStackOverflow
    //     0xf832f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf832fc: cmp             SP, x16
    //     0xf83300: b.ls            #0xf83458
    // 0xf83304: r0 = SearchResultItemDataModel()
    //     0xf83304: bl              #0xf7fa00  ; AllocateSearchResultItemDataModelStub -> SearchResultItemDataModel (size=0xd8)
    // 0xf83308: mov             x1, x0
    // 0xf8330c: ldur            x2, [fp, #-8]
    // 0xf83310: stur            x0, [fp, #-8]
    // 0xf83314: r0 = SearchResultItemDataModel.copy()
    //     0xf83314: bl              #0xf83468  ; [package:bkash_next/ui/shared/item_collections/global_search/search_result_item_data_model.dart] SearchResultItemDataModel::SearchResultItemDataModel.copy
    // 0xf83318: ldur            x0, [fp, #-8]
    // 0xf8331c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xf8331c: ldur            x1, [x0, #0x17]
    // 0xf83320: ldur            x2, [fp, #-0x10]
    // 0xf83324: r0 = getNickNameFromFnfNumbers()
    //     0xf83324: bl              #0x589580  ; [package:bkash_next/ui/main/fnf/fnf_utility.dart] FnfUtility::getNickNameFromFnfNumbers
    // 0xf83328: cmp             x0, NULL
    // 0xf8332c: b.ne            #0xf83338
    // 0xf83330: r0 = Null
    //     0xf83330: mov             x0, NULL
    // 0xf83334: b               #0xf83340
    // 0xf83338: mov             x1, x0
    // 0xf8333c: r0 = trim()
    //     0xf8333c: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0xf83340: cmp             x0, NULL
    // 0xf83344: b.ne            #0xf83350
    // 0xf83348: r1 = Null
    //     0xf83348: mov             x1, NULL
    // 0xf8334c: b               #0xf83368
    // 0xf83350: LoadField: r1 = r0->field_7
    //     0xf83350: ldur            x1, [x0, #7]
    // 0xf83354: cbz             x1, #0xf83360
    // 0xf83358: r2 = false
    //     0xf83358: add             x2, NULL, #0x30  ; false
    // 0xf8335c: b               #0xf83364
    // 0xf83360: r2 = true
    //     0xf83360: add             x2, NULL, #0x20  ; true
    // 0xf83364: mov             x1, x2
    // 0xf83368: cmp             x1, NULL
    // 0xf8336c: b.eq            #0xf83374
    // 0xf83370: tbnz            w1, #4, #0xf83380
    // 0xf83374: ldur            x2, [fp, #-8]
    // 0xf83378: LoadField: r0 = r2->field_f
    //     0xf83378: ldur            x0, [x2, #0xf]
    // 0xf8337c: b               #0xf83384
    // 0xf83380: ldur            x2, [fp, #-8]
    // 0xf83384: stur            x0, [x2, #0xf]
    // 0xf83388: ldurb           w16, [x2, #-1]
    // 0xf8338c: ldurb           w17, [x0, #-1]
    // 0xf83390: and             x16, x17, x16, lsr #2
    // 0xf83394: tst             x16, HEAP, lsr #32
    // 0xf83398: b.eq            #0xf833a0
    // 0xf8339c: r0 = WriteBarrierWrappers()
    //     0xf8339c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf833a0: LoadField: r1 = r2->field_5f
    //     0xf833a0: ldur            x1, [x2, #0x5f]
    // 0xf833a4: r0 = LoadClassIdInstr(r1)
    //     0xf833a4: ldur            x0, [x1, #-1]
    //     0xf833a8: ubfx            x0, x0, #0xc, #0x14
    // 0xf833ac: r0 = GDT[cid_x0 + 0xc1d]()
    //     0xf833ac: add             lr, x0, #0xc1d
    //     0xf833b0: ldr             lr, [x21, lr, lsl #3]
    //     0xf833b4: blr             lr
    // 0xf833b8: mov             x2, x0
    // 0xf833bc: stur            x2, [fp, #-0x18]
    // 0xf833c0: CheckStackOverflow
    //     0xf833c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf833c4: cmp             SP, x16
    //     0xf833c8: b.ls            #0xf83460
    // 0xf833cc: r0 = LoadClassIdInstr(r2)
    //     0xf833cc: ldur            x0, [x2, #-1]
    //     0xf833d0: ubfx            x0, x0, #0xc, #0x14
    // 0xf833d4: mov             x1, x2
    // 0xf833d8: r0 = GDT[cid_x0 + -0xd83]()
    //     0xf833d8: sub             lr, x0, #0xd83
    //     0xf833dc: ldr             lr, [x21, lr, lsl #3]
    //     0xf833e0: blr             lr
    // 0xf833e4: tbnz            w0, #4, #0xf83448
    // 0xf833e8: ldur            x2, [fp, #-0x18]
    // 0xf833ec: r0 = LoadClassIdInstr(r2)
    //     0xf833ec: ldur            x0, [x2, #-1]
    //     0xf833f0: ubfx            x0, x0, #0xc, #0x14
    // 0xf833f4: mov             x1, x2
    // 0xf833f8: r0 = GDT[cid_x0 + -0xc19]()
    //     0xf833f8: sub             lr, x0, #0xc19
    //     0xf833fc: ldr             lr, [x21, lr, lsl #3]
    //     0xf83400: blr             lr
    // 0xf83404: stur            x0, [fp, #-0x20]
    // 0xf83408: r1 = 1
    //     0xf83408: movz            x1, #0x1
    // 0xf8340c: r0 = AllocateContext()
    //     0xf8340c: bl              #0x136de9c  ; AllocateContextStub
    // 0xf83410: mov             x1, x0
    // 0xf83414: ldur            x0, [fp, #-0x20]
    // 0xf83418: ArrayStore: r1[0] = r0  ; List_8
    //     0xf83418: stur            x0, [x1, #0x17]
    // 0xf8341c: mov             x2, x1
    // 0xf83420: r1 = Function '<anonymous closure>':.
    //     0xf83420: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7d980] AnonymousClosure: (0xf83278), in [package:bkash_next/ui/shared/item_collections/global_search/search_result_collection.dart] SearchResultCollection::_updateNameNFavoriteStatus (0xf832dc)
    //     0xf83424: ldr             x1, [x1, #0x980]
    // 0xf83428: r0 = AllocateClosure()
    //     0xf83428: bl              #0x136e268  ; AllocateClosureStub
    // 0xf8342c: ldur            x1, [fp, #-0x10]
    // 0xf83430: mov             x2, x0
    // 0xf83434: r0 = any()
    //     0xf83434: bl              #0x3a2b58  ; [dart:collection] ListBase::any
    // 0xf83438: ldur            x1, [fp, #-0x20]
    // 0xf8343c: StoreField: r1->field_2f = r0
    //     0xf8343c: stur            x0, [x1, #0x2f]
    // 0xf83440: ldur            x2, [fp, #-0x18]
    // 0xf83444: b               #0xf833c0
    // 0xf83448: ldur            x0, [fp, #-8]
    // 0xf8344c: LeaveFrame
    //     0xf8344c: mov             SP, fp
    //     0xf83450: ldp             fp, lr, [SP], #0x10
    // 0xf83454: ret
    //     0xf83454: ret             
    // 0xf83458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf83458: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8345c: b               #0xf83304
    // 0xf83460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf83460: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf83464: b               #0xf833cc
  }
  _ decorateItems(/* No info */) {
    // ** addr: 0xf835cc, size: 0x174
    // 0xf835cc: EnterFrame
    //     0xf835cc: stp             fp, lr, [SP, #-0x10]!
    //     0xf835d0: mov             fp, SP
    // 0xf835d4: AllocStack(0x38)
    //     0xf835d4: sub             SP, SP, #0x38
    // 0xf835d8: SetupParameters(SearchResultCollection this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xf835d8: mov             x0, x2
    //     0xf835dc: stur            x1, [fp, #-8]
    //     0xf835e0: stur            x2, [fp, #-0x10]
    //     0xf835e4: stur            x3, [fp, #-0x18]
    // 0xf835e8: CheckStackOverflow
    //     0xf835e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf835ec: cmp             SP, x16
    //     0xf835f0: b.ls            #0xf83738
    // 0xf835f4: r1 = 2
    //     0xf835f4: movz            x1, #0x2
    // 0xf835f8: r0 = AllocateContext()
    //     0xf835f8: bl              #0x136de9c  ; AllocateContextStub
    // 0xf835fc: mov             x4, x0
    // 0xf83600: ldur            x3, [fp, #-8]
    // 0xf83604: stur            x4, [fp, #-0x20]
    // 0xf83608: ArrayStore: r4[0] = r3  ; List_8
    //     0xf83608: stur            x3, [x4, #0x17]
    // 0xf8360c: ldur            x0, [fp, #-0x10]
    // 0xf83610: r2 = Null
    //     0xf83610: mov             x2, NULL
    // 0xf83614: r1 = Null
    //     0xf83614: mov             x1, NULL
    // 0xf83618: r4 = 60
    //     0xf83618: movz            x4, #0x3c
    // 0xf8361c: tbz             w0, #0, #0xf83628
    // 0xf83620: r4 = LoadClassIdInstr(r0)
    //     0xf83620: ldur            x4, [x0, #-1]
    //     0xf83624: ubfx            x4, x4, #0xc, #0x14
    // 0xf83628: r17 = 12481
    //     0xf83628: movz            x17, #0x30c1
    // 0xf8362c: cmp             x4, x17
    // 0xf83630: b.eq            #0xf83648
    // 0xf83634: r8 = FnfAndRppList
    //     0xf83634: add             x8, PP, #0x7d, lsl #12  ; [pp+0x7d940] Type: FnfAndRppList
    //     0xf83638: ldr             x8, [x8, #0x940]
    // 0xf8363c: r3 = Null
    //     0xf8363c: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7d948] Null
    //     0xf83640: ldr             x3, [x3, #0x948]
    // 0xf83644: r0 = FnfAndRppList()
    //     0xf83644: bl              #0x4d1568  ; IsType_FnfAndRppList_Stub
    // 0xf83648: ldur            x0, [fp, #-0x10]
    // 0xf8364c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xf8364c: ldur            x1, [x0, #0x17]
    // 0xf83650: cmp             x1, NULL
    // 0xf83654: b.ne            #0xf83660
    // 0xf83658: r0 = Null
    //     0xf83658: mov             x0, NULL
    // 0xf8365c: b               #0xf83664
    // 0xf83660: r0 = getFnfNumbers()
    //     0xf83660: bl              #0x56b208  ; [package:bkash_next/domain/fnf/entities/fnf_list.dart] FnfList::getFnfNumbers
    // 0xf83664: cmp             x0, NULL
    // 0xf83668: b.ne            #0xf8367c
    // 0xf8366c: r1 = <FnfNumber>
    //     0xf8366c: add             x1, PP, #0x32, lsl #12  ; [pp+0x32910] TypeArguments: <FnfNumber>
    //     0xf83670: ldr             x1, [x1, #0x910]
    // 0xf83674: r2 = 0
    //     0xf83674: movz            x2, #0
    // 0xf83678: r0 = _GrowableList()
    //     0xf83678: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf8367c: ldur            x3, [fp, #-8]
    // 0xf83680: ldur            x4, [fp, #-0x18]
    // 0xf83684: ldur            x2, [fp, #-0x20]
    // 0xf83688: stur            x0, [x2, #0x1f]
    // 0xf8368c: ldurb           w16, [x2, #-1]
    // 0xf83690: ldurb           w17, [x0, #-1]
    // 0xf83694: and             x16, x17, x16, lsr #2
    // 0xf83698: tst             x16, HEAP, lsr #32
    // 0xf8369c: b.eq            #0xf836a4
    // 0xf836a0: r0 = WriteBarrierWrappers()
    //     0xf836a0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf836a4: r1 = Function '<anonymous closure>':.
    //     0xf836a4: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7d958] AnonymousClosure: (0xf83740), in [package:bkash_next/ui/shared/item_collections/global_search/search_result_collection.dart] SearchResultCollection::decorateItems (0xf835cc)
    //     0xf836a8: ldr             x1, [x1, #0x958]
    // 0xf836ac: r0 = AllocateClosure()
    //     0xf836ac: bl              #0x136e268  ; AllocateClosureStub
    // 0xf836b0: mov             x1, x0
    // 0xf836b4: ldur            x0, [fp, #-0x18]
    // 0xf836b8: r2 = LoadClassIdInstr(r0)
    //     0xf836b8: ldur            x2, [x0, #-1]
    //     0xf836bc: ubfx            x2, x2, #0xc, #0x14
    // 0xf836c0: r16 = <SearchResultItemDataModel>
    //     0xf836c0: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d960] TypeArguments: <SearchResultItemDataModel>
    //     0xf836c4: ldr             x16, [x16, #0x960]
    // 0xf836c8: stp             x0, x16, [SP, #8]
    // 0xf836cc: str             x1, [SP]
    // 0xf836d0: mov             x0, x2
    // 0xf836d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf836d4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf836d8: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf836d8: sub             lr, x0, #0xf5f
    //     0xf836dc: ldr             lr, [x21, lr, lsl #3]
    //     0xf836e0: blr             lr
    // 0xf836e4: r1 = LoadClassIdInstr(r0)
    //     0xf836e4: ldur            x1, [x0, #-1]
    //     0xf836e8: ubfx            x1, x1, #0xc, #0x14
    // 0xf836ec: mov             x16, x0
    // 0xf836f0: mov             x0, x1
    // 0xf836f4: mov             x1, x16
    // 0xf836f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf836f8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf836fc: mov             lr, x0
    // 0xf83700: ldr             lr, [x21, lr, lsl #3]
    // 0xf83704: blr             lr
    // 0xf83708: ldur            x1, [fp, #-8]
    // 0xf8370c: stur            x0, [x1, #0xf]
    // 0xf83710: ldurb           w16, [x1, #-1]
    // 0xf83714: ldurb           w17, [x0, #-1]
    // 0xf83718: and             x16, x17, x16, lsr #2
    // 0xf8371c: tst             x16, HEAP, lsr #32
    // 0xf83720: b.eq            #0xf83728
    // 0xf83724: r0 = WriteBarrierWrappers()
    //     0xf83724: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf83728: r0 = Null
    //     0xf83728: mov             x0, NULL
    // 0xf8372c: LeaveFrame
    //     0xf8372c: mov             SP, fp
    //     0xf83730: ldp             fp, lr, [SP], #0x10
    // 0xf83734: ret
    //     0xf83734: ret             
    // 0xf83738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf83738: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8373c: b               #0xf835f4
  }
  [closure] SearchResultItemDataModel <anonymous closure>(dynamic, BaseItemDataModel) {
    // ** addr: 0xf83740, size: 0x88
    // 0xf83740: EnterFrame
    //     0xf83740: stp             fp, lr, [SP, #-0x10]!
    //     0xf83744: mov             fp, SP
    // 0xf83748: AllocStack(0x10)
    //     0xf83748: sub             SP, SP, #0x10
    // 0xf8374c: ldr             x0, [fp, #0x18]
    // 0xf83750: LoadField: r3 = r0->field_27
    //     0xf83750: ldur            x3, [x0, #0x27]
    // 0xf83754: stur            x3, [fp, #-0x10]
    // 0xf83758: CheckStackOverflow
    //     0xf83758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8375c: cmp             SP, x16
    //     0xf83760: b.ls            #0xf837c0
    // 0xf83764: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xf83764: ldur            x4, [x3, #0x17]
    // 0xf83768: ldr             x0, [fp, #0x10]
    // 0xf8376c: stur            x4, [fp, #-8]
    // 0xf83770: r2 = Null
    //     0xf83770: mov             x2, NULL
    // 0xf83774: r1 = Null
    //     0xf83774: mov             x1, NULL
    // 0xf83778: r4 = LoadClassIdInstr(r0)
    //     0xf83778: ldur            x4, [x0, #-1]
    //     0xf8377c: ubfx            x4, x4, #0xc, #0x14
    // 0xf83780: r17 = 11618
    //     0xf83780: movz            x17, #0x2d62
    // 0xf83784: cmp             x4, x17
    // 0xf83788: b.eq            #0xf837a0
    // 0xf8378c: r8 = SearchResultItemDataModel
    //     0xf8378c: add             x8, PP, #0x7d, lsl #12  ; [pp+0x7d968] Type: SearchResultItemDataModel
    //     0xf83790: ldr             x8, [x8, #0x968]
    // 0xf83794: r3 = Null
    //     0xf83794: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7d970] Null
    //     0xf83798: ldr             x3, [x3, #0x970]
    // 0xf8379c: r0 = DefaultTypeTest()
    //     0xf8379c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf837a0: ldur            x0, [fp, #-0x10]
    // 0xf837a4: LoadField: r3 = r0->field_1f
    //     0xf837a4: ldur            x3, [x0, #0x1f]
    // 0xf837a8: ldur            x1, [fp, #-8]
    // 0xf837ac: ldr             x2, [fp, #0x10]
    // 0xf837b0: r0 = _updateNameNFavoriteStatus()
    //     0xf837b0: bl              #0xf832dc  ; [package:bkash_next/ui/shared/item_collections/global_search/search_result_collection.dart] SearchResultCollection::_updateNameNFavoriteStatus
    // 0xf837b4: LeaveFrame
    //     0xf837b4: mov             SP, fp
    //     0xf837b8: ldp             fp, lr, [SP], #0x10
    // 0xf837bc: ret
    //     0xf837bc: ret             
    // 0xf837c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf837c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf837c4: b               #0xf83764
  }
}
