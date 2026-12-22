// lib: , url: package:capp_widget_gallery/helpers/searchable/search_service.dart

// class id: 1051803, size: 0x8
class :: {
}

// class id: 10690, size: 0x28, field offset: 0x10
class SearchService<C1X0 bound JsonDecodable> extends Searchable<C1X0 bound JsonDecodable> {

  late List<String> _searchablePropertyValues; // offset: 0x20

  _ preComputeSearchPaths(/* No info */) {
    // ** addr: 0x55cdc8, size: 0x108
    // 0x55cdc8: EnterFrame
    //     0x55cdc8: stp             fp, lr, [SP, #-0x10]!
    //     0x55cdcc: mov             fp, SP
    // 0x55cdd0: AllocStack(0x30)
    //     0x55cdd0: sub             SP, SP, #0x30
    // 0x55cdd4: SetupParameters(SearchService<C1X0 bound JsonDecodable> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x55cdd4: stur            x1, [fp, #-8]
    //     0x55cdd8: stur            x2, [fp, #-0x10]
    // 0x55cddc: CheckStackOverflow
    //     0x55cddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55cde0: cmp             SP, x16
    //     0x55cde4: b.ls            #0x55cec8
    // 0x55cde8: r1 = 1
    //     0x55cde8: movz            x1, #0x1
    // 0x55cdec: r0 = AllocateContext()
    //     0x55cdec: bl              #0x136de9c  ; AllocateContextStub
    // 0x55cdf0: mov             x1, x0
    // 0x55cdf4: ldur            x0, [fp, #-8]
    // 0x55cdf8: ArrayStore: r1[0] = r0  ; List_8
    //     0x55cdf8: stur            x0, [x1, #0x17]
    // 0x55cdfc: LoadField: r4 = r0->field_f
    //     0x55cdfc: ldur            x4, [x0, #0xf]
    // 0x55ce00: stur            x4, [fp, #-0x18]
    // 0x55ce04: LoadField: r3 = r0->field_7
    //     0x55ce04: ldur            x3, [x0, #7]
    // 0x55ce08: mov             x2, x1
    // 0x55ce0c: r1 = Function '<anonymous closure>':.
    //     0x55ce0c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27d00] AnonymousClosure: (0x55d7e4), in [package:capp_widget_gallery/helpers/searchable/search_service.dart] SearchService::preComputeSearchPaths (0x55cdc8)
    //     0x55ce10: ldr             x1, [x1, #0xd00]
    // 0x55ce14: r0 = AllocateClosureTA()
    //     0x55ce14: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x55ce18: mov             x1, x0
    // 0x55ce1c: ldur            x0, [fp, #-0x18]
    // 0x55ce20: r2 = LoadClassIdInstr(r0)
    //     0x55ce20: ldur            x2, [x0, #-1]
    //     0x55ce24: ubfx            x2, x2, #0xc, #0x14
    // 0x55ce28: r16 = <Map<String, dynamic>>
    //     0x55ce28: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x55ce2c: stp             x0, x16, [SP, #8]
    // 0x55ce30: str             x1, [SP]
    // 0x55ce34: mov             x0, x2
    // 0x55ce38: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x55ce38: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x55ce3c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x55ce3c: sub             lr, x0, #0xf5f
    //     0x55ce40: ldr             lr, [x21, lr, lsl #3]
    //     0x55ce44: blr             lr
    // 0x55ce48: r1 = LoadClassIdInstr(r0)
    //     0x55ce48: ldur            x1, [x0, #-1]
    //     0x55ce4c: ubfx            x1, x1, #0xc, #0x14
    // 0x55ce50: mov             x16, x0
    // 0x55ce54: mov             x0, x1
    // 0x55ce58: mov             x1, x16
    // 0x55ce5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x55ce5c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x55ce60: mov             lr, x0
    // 0x55ce64: ldr             lr, [x21, lr, lsl #3]
    // 0x55ce68: blr             lr
    // 0x55ce6c: ldur            x1, [fp, #-8]
    // 0x55ce70: ldur            x2, [fp, #-0x10]
    // 0x55ce74: mov             x3, x0
    // 0x55ce78: r0 = _mapSearchableItemsToStrings()
    //     0x55ce78: bl              #0x55ced0  ; [package:capp_widget_gallery/helpers/searchable/search_service.dart] SearchService::_mapSearchableItemsToStrings
    // 0x55ce7c: ldur            x2, [fp, #-8]
    // 0x55ce80: r1 = Function '_mergeTwoArrays@1336515751':.
    //     0x55ce80: add             x1, PP, #0x27, lsl #12  ; [pp+0x27d08] AnonymousClosure: (0x55d664), in [package:capp_widget_gallery/helpers/searchable/search_service.dart] SearchService::_mergeTwoArrays (0x55d6a0)
    //     0x55ce84: ldr             x1, [x1, #0xd08]
    // 0x55ce88: stur            x0, [fp, #-8]
    // 0x55ce8c: r0 = AllocateClosure()
    //     0x55ce8c: bl              #0x136e268  ; AllocateClosureStub
    // 0x55ce90: ldur            x1, [fp, #-8]
    // 0x55ce94: r2 = LoadClassIdInstr(r1)
    //     0x55ce94: ldur            x2, [x1, #-1]
    //     0x55ce98: ubfx            x2, x2, #0xc, #0x14
    // 0x55ce9c: mov             x16, x0
    // 0x55cea0: mov             x0, x2
    // 0x55cea4: mov             x2, x16
    // 0x55cea8: r0 = GDT[cid_x0 + 0x2c776]()
    //     0x55cea8: movz            x17, #0xc776
    //     0x55ceac: movk            x17, #0x2, lsl #16
    //     0x55ceb0: add             lr, x0, x17
    //     0x55ceb4: ldr             lr, [x21, lr, lsl #3]
    //     0x55ceb8: blr             lr
    // 0x55cebc: LeaveFrame
    //     0x55cebc: mov             SP, fp
    //     0x55cec0: ldp             fp, lr, [SP], #0x10
    // 0x55cec4: ret
    //     0x55cec4: ret             
    // 0x55cec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55cec8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55cecc: b               #0x55cde8
  }
  _ _mapSearchableItemsToStrings(/* No info */) {
    // ** addr: 0x55ced0, size: 0x9c
    // 0x55ced0: EnterFrame
    //     0x55ced0: stp             fp, lr, [SP, #-0x10]!
    //     0x55ced4: mov             fp, SP
    // 0x55ced8: AllocStack(0x40)
    //     0x55ced8: sub             SP, SP, #0x40
    // 0x55cedc: SetupParameters(SearchService<C1X0 bound JsonDecodable> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x55cedc: stur            x1, [fp, #-8]
    //     0x55cee0: stur            x2, [fp, #-0x10]
    //     0x55cee4: stur            x3, [fp, #-0x18]
    // 0x55cee8: CheckStackOverflow
    //     0x55cee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55ceec: cmp             SP, x16
    //     0x55cef0: b.ls            #0x55cf64
    // 0x55cef4: r1 = 2
    //     0x55cef4: movz            x1, #0x2
    // 0x55cef8: r0 = AllocateContext()
    //     0x55cef8: bl              #0x136de9c  ; AllocateContextStub
    // 0x55cefc: mov             x3, x0
    // 0x55cf00: ldur            x0, [fp, #-8]
    // 0x55cf04: stur            x3, [fp, #-0x20]
    // 0x55cf08: ArrayStore: r3[0] = r0  ; List_8
    //     0x55cf08: stur            x0, [x3, #0x17]
    // 0x55cf0c: ldur            x0, [fp, #-0x18]
    // 0x55cf10: StoreField: r3->field_1f = r0
    //     0x55cf10: stur            x0, [x3, #0x1f]
    // 0x55cf14: r1 = <List<String>>
    //     0x55cf14: add             x1, PP, #0xc, lsl #12  ; [pp+0xc340] TypeArguments: <List<String>>
    //     0x55cf18: ldr             x1, [x1, #0x340]
    // 0x55cf1c: r2 = 0
    //     0x55cf1c: movz            x2, #0
    // 0x55cf20: r0 = _GrowableList()
    //     0x55cf20: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x55cf24: ldur            x2, [fp, #-0x20]
    // 0x55cf28: r1 = Function '<anonymous closure>':.
    //     0x55cf28: add             x1, PP, #0x27, lsl #12  ; [pp+0x27d10] AnonymousClosure: (0x55cf6c), in [package:capp_widget_gallery/helpers/searchable/search_service.dart] SearchService::_mapSearchableItemsToStrings (0x55ced0)
    //     0x55cf2c: ldr             x1, [x1, #0xd10]
    // 0x55cf30: stur            x0, [fp, #-8]
    // 0x55cf34: r0 = AllocateClosure()
    //     0x55cf34: bl              #0x136e268  ; AllocateClosureStub
    // 0x55cf38: r16 = <List<List<String>>>
    //     0x55cf38: add             x16, PP, #0x27, lsl #12  ; [pp+0x27d18] TypeArguments: <List<List<String>>>
    //     0x55cf3c: ldr             x16, [x16, #0xd18]
    // 0x55cf40: ldur            lr, [fp, #-0x10]
    // 0x55cf44: stp             lr, x16, [SP, #0x10]
    // 0x55cf48: ldur            x16, [fp, #-8]
    // 0x55cf4c: stp             x0, x16, [SP]
    // 0x55cf50: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x55cf50: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x55cf54: r0 = fold()
    //     0x55cf54: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x55cf58: LeaveFrame
    //     0x55cf58: mov             SP, fp
    //     0x55cf5c: ldp             fp, lr, [SP], #0x10
    // 0x55cf60: ret
    //     0x55cf60: ret             
    // 0x55cf64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55cf64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55cf68: b               #0x55cef4
  }
  [closure] List<List<String>> <anonymous closure>(dynamic, List<List<String>>, String) {
    // ** addr: 0x55cf6c, size: 0x8c
    // 0x55cf6c: EnterFrame
    //     0x55cf6c: stp             fp, lr, [SP, #-0x10]!
    //     0x55cf70: mov             fp, SP
    // 0x55cf74: AllocStack(0x20)
    //     0x55cf74: sub             SP, SP, #0x20
    // 0x55cf78: ldr             x0, [fp, #0x20]
    // 0x55cf7c: LoadField: r1 = r0->field_27
    //     0x55cf7c: ldur            x1, [x0, #0x27]
    // 0x55cf80: CheckStackOverflow
    //     0x55cf80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55cf84: cmp             SP, x16
    //     0x55cf88: b.ls            #0x55cff0
    // 0x55cf8c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x55cf8c: ldur            x0, [x1, #0x17]
    // 0x55cf90: stur            x0, [fp, #-0x10]
    // 0x55cf94: LoadField: r3 = r1->field_1f
    //     0x55cf94: ldur            x3, [x1, #0x1f]
    // 0x55cf98: mov             x2, x0
    // 0x55cf9c: stur            x3, [fp, #-8]
    // 0x55cfa0: r1 = Function '_transformSingleItemToString@1336515751':.
    //     0x55cfa0: add             x1, PP, #0x27, lsl #12  ; [pp+0x27d20] AnonymousClosure: (0x55d628), in [package:capp_widget_gallery/helpers/searchable/search_service.dart] SearchService::_transformSingleItemToString (0x55d0fc)
    //     0x55cfa4: ldr             x1, [x1, #0xd20]
    // 0x55cfa8: r0 = AllocateClosure()
    //     0x55cfa8: bl              #0x136e268  ; AllocateClosureStub
    // 0x55cfac: ldur            x1, [fp, #-0x10]
    // 0x55cfb0: ldur            x2, [fp, #-8]
    // 0x55cfb4: mov             x3, x0
    // 0x55cfb8: ldr             x5, [fp, #0x10]
    // 0x55cfbc: r0 = _searchSingleKey()
    //     0x55cfbc: bl              #0x55cff8  ; [package:capp_widget_gallery/helpers/searchable/search_service.dart] SearchService::_searchSingleKey
    // 0x55cfc0: ldr             x1, [fp, #0x18]
    // 0x55cfc4: r2 = LoadClassIdInstr(r1)
    //     0x55cfc4: ldur            x2, [x1, #-1]
    //     0x55cfc8: ubfx            x2, x2, #0xc, #0x14
    // 0x55cfcc: stp             x0, x1, [SP]
    // 0x55cfd0: mov             x0, x2
    // 0x55cfd4: r0 = GDT[cid_x0 + -0xeae]()
    //     0x55cfd4: sub             lr, x0, #0xeae
    //     0x55cfd8: ldr             lr, [x21, lr, lsl #3]
    //     0x55cfdc: blr             lr
    // 0x55cfe0: ldr             x0, [fp, #0x18]
    // 0x55cfe4: LeaveFrame
    //     0x55cfe4: mov             SP, fp
    //     0x55cfe8: ldp             fp, lr, [SP], #0x10
    // 0x55cfec: ret
    //     0x55cfec: ret             
    // 0x55cff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55cff0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55cff4: b               #0x55cf8c
  }
  _ _searchSingleKey(/* No info */) {
    // ** addr: 0x55cff8, size: 0x98
    // 0x55cff8: EnterFrame
    //     0x55cff8: stp             fp, lr, [SP, #-0x10]!
    //     0x55cffc: mov             fp, SP
    // 0x55d000: AllocStack(0x40)
    //     0x55d000: sub             SP, SP, #0x40
    // 0x55d004: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x55d004: stur            x2, [fp, #-8]
    //     0x55d008: stur            x3, [fp, #-0x10]
    //     0x55d00c: stur            x5, [fp, #-0x18]
    // 0x55d010: CheckStackOverflow
    //     0x55d010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55d014: cmp             SP, x16
    //     0x55d018: b.ls            #0x55d088
    // 0x55d01c: r1 = 2
    //     0x55d01c: movz            x1, #0x2
    // 0x55d020: r0 = AllocateContext()
    //     0x55d020: bl              #0x136de9c  ; AllocateContextStub
    // 0x55d024: mov             x3, x0
    // 0x55d028: ldur            x0, [fp, #-0x10]
    // 0x55d02c: stur            x3, [fp, #-0x20]
    // 0x55d030: ArrayStore: r3[0] = r0  ; List_8
    //     0x55d030: stur            x0, [x3, #0x17]
    // 0x55d034: ldur            x0, [fp, #-0x18]
    // 0x55d038: StoreField: r3->field_1f = r0
    //     0x55d038: stur            x0, [x3, #0x1f]
    // 0x55d03c: r1 = <String>
    //     0x55d03c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x55d040: r2 = 0
    //     0x55d040: movz            x2, #0
    // 0x55d044: r0 = _GrowableList()
    //     0x55d044: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x55d048: ldur            x2, [fp, #-0x20]
    // 0x55d04c: r1 = Function '<anonymous closure>':.
    //     0x55d04c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27d80] AnonymousClosure: (0x55d090), in [package:capp_widget_gallery/helpers/searchable/search_service.dart] SearchService::_searchSingleKey (0x55cff8)
    //     0x55d050: ldr             x1, [x1, #0xd80]
    // 0x55d054: stur            x0, [fp, #-0x10]
    // 0x55d058: r0 = AllocateClosure()
    //     0x55d058: bl              #0x136e268  ; AllocateClosureStub
    // 0x55d05c: r16 = <List<String>>
    //     0x55d05c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc340] TypeArguments: <List<String>>
    //     0x55d060: ldr             x16, [x16, #0x340]
    // 0x55d064: ldur            lr, [fp, #-8]
    // 0x55d068: stp             lr, x16, [SP, #0x10]
    // 0x55d06c: ldur            x16, [fp, #-0x10]
    // 0x55d070: stp             x0, x16, [SP]
    // 0x55d074: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x55d074: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x55d078: r0 = fold()
    //     0x55d078: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x55d07c: LeaveFrame
    //     0x55d07c: mov             SP, fp
    //     0x55d080: ldp             fp, lr, [SP], #0x10
    // 0x55d084: ret
    //     0x55d084: ret             
    // 0x55d088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55d088: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55d08c: b               #0x55d01c
  }
  [closure] List<String> <anonymous closure>(dynamic, List<String>, dynamic) {
    // ** addr: 0x55d090, size: 0x6c
    // 0x55d090: EnterFrame
    //     0x55d090: stp             fp, lr, [SP, #-0x10]!
    //     0x55d094: mov             fp, SP
    // 0x55d098: AllocStack(0x10)
    //     0x55d098: sub             SP, SP, #0x10
    // 0x55d09c: ldr             x0, [fp, #0x20]
    // 0x55d0a0: LoadField: r1 = r0->field_27
    //     0x55d0a0: ldur            x1, [x0, #0x27]
    // 0x55d0a4: CheckStackOverflow
    //     0x55d0a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55d0a8: cmp             SP, x16
    //     0x55d0ac: b.ls            #0x55d0f4
    // 0x55d0b0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x55d0b0: ldur            x0, [x1, #0x17]
    // 0x55d0b4: LoadField: r3 = r1->field_1f
    //     0x55d0b4: ldur            x3, [x1, #0x1f]
    // 0x55d0b8: LoadField: r1 = r0->field_27
    //     0x55d0b8: ldur            x1, [x0, #0x27]
    // 0x55d0bc: ldr             x2, [fp, #0x10]
    // 0x55d0c0: r0 = _transformSingleItemToString()
    //     0x55d0c0: bl              #0x55d0fc  ; [package:capp_widget_gallery/helpers/searchable/search_service.dart] SearchService::_transformSingleItemToString
    // 0x55d0c4: ldr             x1, [fp, #0x18]
    // 0x55d0c8: r2 = LoadClassIdInstr(r1)
    //     0x55d0c8: ldur            x2, [x1, #-1]
    //     0x55d0cc: ubfx            x2, x2, #0xc, #0x14
    // 0x55d0d0: stp             x0, x1, [SP]
    // 0x55d0d4: mov             x0, x2
    // 0x55d0d8: r0 = GDT[cid_x0 + -0xeae]()
    //     0x55d0d8: sub             lr, x0, #0xeae
    //     0x55d0dc: ldr             lr, [x21, lr, lsl #3]
    //     0x55d0e0: blr             lr
    // 0x55d0e4: ldr             x0, [fp, #0x18]
    // 0x55d0e8: LeaveFrame
    //     0x55d0e8: mov             SP, fp
    //     0x55d0ec: ldp             fp, lr, [SP], #0x10
    // 0x55d0f0: ret
    //     0x55d0f0: ret             
    // 0x55d0f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55d0f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55d0f8: b               #0x55d0b0
  }
  _ _transformSingleItemToString(/* No info */) {
    // ** addr: 0x55d0fc, size: 0x24c
    // 0x55d0fc: EnterFrame
    //     0x55d0fc: stp             fp, lr, [SP, #-0x10]!
    //     0x55d100: mov             fp, SP
    // 0x55d104: AllocStack(0x40)
    //     0x55d104: sub             SP, SP, #0x40
    // 0x55d108: SetupParameters(SearchService<C1X0 bound JsonDecodable> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x55d108: mov             x0, x2
    //     0x55d10c: stur            x2, [fp, #-0x10]
    //     0x55d110: mov             x2, x1
    //     0x55d114: stur            x1, [fp, #-8]
    //     0x55d118: mov             x1, x3
    //     0x55d11c: stur            x3, [fp, #-0x18]
    // 0x55d120: CheckStackOverflow
    //     0x55d120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55d124: cmp             SP, x16
    //     0x55d128: b.ls            #0x55d340
    // 0x55d12c: r1 = 3
    //     0x55d12c: movz            x1, #0x3
    // 0x55d130: r0 = AllocateContext()
    //     0x55d130: bl              #0x136de9c  ; AllocateContextStub
    // 0x55d134: mov             x3, x0
    // 0x55d138: ldur            x1, [fp, #-0x18]
    // 0x55d13c: stur            x3, [fp, #-0x20]
    // 0x55d140: ArrayStore: r3[0] = r1  ; List_8
    //     0x55d140: stur            x1, [x3, #0x17]
    // 0x55d144: r0 = LoadClassIdInstr(r1)
    //     0x55d144: ldur            x0, [x1, #-1]
    //     0x55d148: ubfx            x0, x0, #0xc, #0x14
    // 0x55d14c: r2 = "."
    //     0x55d14c: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x55d150: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x55d150: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x55d154: r0 = GDT[cid_x0 + -0xffc]()
    //     0x55d154: sub             lr, x0, #0xffc
    //     0x55d158: ldr             lr, [x21, lr, lsl #3]
    //     0x55d15c: blr             lr
    // 0x55d160: mov             x2, x0
    // 0x55d164: adds            x0, x2, x2
    // 0x55d168: b.vc            #0x55d174
    // 0x55d16c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x55d16c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x55d170: StoreField: r0->field_7 = r2
    //     0x55d170: stur            x2, [x0, #7]
    // 0x55d174: ldur            x3, [fp, #-0x20]
    // 0x55d178: stur            x0, [x3, #0x1f]
    // 0x55d17c: tbz             w0, #0, #0x55d198
    // 0x55d180: ldurb           w16, [x3, #-1]
    // 0x55d184: ldurb           w17, [x0, #-1]
    // 0x55d188: and             x16, x17, x16, lsr #2
    // 0x55d18c: tst             x16, HEAP, lsr #32
    // 0x55d190: b.eq            #0x55d198
    // 0x55d194: r0 = WriteBarrierWrappers()
    //     0x55d194: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x55d198: ldur            x0, [fp, #-0x10]
    // 0x55d19c: r2 = Null
    //     0x55d19c: mov             x2, NULL
    // 0x55d1a0: r1 = Null
    //     0x55d1a0: mov             x1, NULL
    // 0x55d1a4: cmp             x0, NULL
    // 0x55d1a8: b.eq            #0x55d248
    // 0x55d1ac: tbz             w0, #0, #0x55d248
    // 0x55d1b0: r3 = LoadClassIdInstr(r0)
    //     0x55d1b0: ldur            x3, [x0, #-1]
    //     0x55d1b4: ubfx            x3, x3, #0xc, #0x14
    // 0x55d1b8: r17 = 19610
    //     0x55d1b8: movz            x17, #0x4c9a
    // 0x55d1bc: cmp             x3, x17
    // 0x55d1c0: b.eq            #0x55d250
    // 0x55d1c4: sub             x3, x3, #0x5a
    // 0x55d1c8: cmp             x3, #2
    // 0x55d1cc: b.ls            #0x55d250
    // 0x55d1d0: r4 = LoadClassIdInstr(r0)
    //     0x55d1d0: ldur            x4, [x0, #-1]
    //     0x55d1d4: ubfx            x4, x4, #0xc, #0x14
    // 0x55d1d8: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x55d1dc: ldr             x3, [x3, #0x18]
    // 0x55d1e0: ldr             x3, [x3, x4, lsl #3]
    // 0x55d1e4: LoadField: r3 = r3->field_4f
    //     0x55d1e4: ldur            x3, [x3, #0x4f]
    // 0x55d1e8: cmp             x3, NULL
    // 0x55d1ec: b.eq            #0x55d248
    // 0x55d1f0: LoadField: r3 = r3->field_f
    //     0x55d1f0: ldur            w3, [x3, #0xf]
    // 0x55d1f4: lsr             x3, x3, #3
    // 0x55d1f8: r17 = 19610
    //     0x55d1f8: movz            x17, #0x4c9a
    // 0x55d1fc: cmp             x3, x17
    // 0x55d200: b.eq            #0x55d250
    // 0x55d204: r3 = SubtypeTestCache
    //     0x55d204: add             x3, PP, #0x27, lsl #12  ; [pp+0x27d28] SubtypeTestCache
    //     0x55d208: ldr             x3, [x3, #0xd28]
    // 0x55d20c: r30 = Subtype1TestCacheStub
    //     0x55d20c: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x55d210: LoadField: r30 = r30->field_7
    //     0x55d210: ldur            lr, [lr, #7]
    // 0x55d214: blr             lr
    // 0x55d218: cmp             x7, NULL
    // 0x55d21c: b.eq            #0x55d228
    // 0x55d220: tbnz            w7, #4, #0x55d248
    // 0x55d224: b               #0x55d250
    // 0x55d228: r8 = List
    //     0x55d228: add             x8, PP, #0x27, lsl #12  ; [pp+0x27d30] Type: List
    //     0x55d22c: ldr             x8, [x8, #0xd30]
    // 0x55d230: r3 = SubtypeTestCache
    //     0x55d230: add             x3, PP, #0x27, lsl #12  ; [pp+0x27d38] SubtypeTestCache
    //     0x55d234: ldr             x3, [x3, #0xd38]
    // 0x55d238: r30 = InstanceOfStub
    //     0x55d238: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x55d23c: LoadField: r30 = r30->field_7
    //     0x55d23c: ldur            lr, [lr, #7]
    // 0x55d240: blr             lr
    // 0x55d244: b               #0x55d254
    // 0x55d248: r0 = false
    //     0x55d248: add             x0, NULL, #0x30  ; false
    // 0x55d24c: b               #0x55d254
    // 0x55d250: r0 = true
    //     0x55d250: add             x0, NULL, #0x20  ; true
    // 0x55d254: tbnz            w0, #4, #0x55d270
    // 0x55d258: ldur            x2, [fp, #-0x10]
    // 0x55d25c: r1 = Null
    //     0x55d25c: mov             x1, NULL
    // 0x55d260: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x55d260: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x55d264: r0 = List.from()
    //     0x55d264: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x55d268: mov             x3, x0
    // 0x55d26c: b               #0x55d2b4
    // 0x55d270: ldur            x0, [fp, #-0x10]
    // 0x55d274: r3 = 2
    //     0x55d274: movz            x3, #0x2
    // 0x55d278: mov             x2, x3
    // 0x55d27c: r1 = Null
    //     0x55d27c: mov             x1, NULL
    // 0x55d280: r0 = AllocateArray()
    //     0x55d280: bl              #0x136ef84  ; AllocateArrayStub
    // 0x55d284: mov             x2, x0
    // 0x55d288: ldur            x0, [fp, #-0x10]
    // 0x55d28c: stur            x2, [fp, #-0x18]
    // 0x55d290: ArrayStore: r2[0] = r0  ; List_8
    //     0x55d290: stur            x0, [x2, #0x17]
    // 0x55d294: r1 = Null
    //     0x55d294: mov             x1, NULL
    // 0x55d298: r0 = AllocateGrowableArray()
    //     0x55d298: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x55d29c: mov             x1, x0
    // 0x55d2a0: ldur            x0, [fp, #-0x18]
    // 0x55d2a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x55d2a4: stur            x0, [x1, #0x17]
    // 0x55d2a8: r0 = 2
    //     0x55d2a8: movz            x0, #0x2
    // 0x55d2ac: StoreField: r1->field_f = r0
    //     0x55d2ac: stur            x0, [x1, #0xf]
    // 0x55d2b0: mov             x3, x1
    // 0x55d2b4: ldur            x0, [fp, #-0x20]
    // 0x55d2b8: stur            x3, [fp, #-0x10]
    // 0x55d2bc: LoadField: r1 = r0->field_1f
    //     0x55d2bc: ldur            x1, [x0, #0x1f]
    // 0x55d2c0: cmn             x1, #2
    // 0x55d2c4: b.ne            #0x55d2dc
    // 0x55d2c8: ldur            x2, [fp, #-8]
    // 0x55d2cc: r1 = Function '_getSearchPathValue@1336515751':.
    //     0x55d2cc: add             x1, PP, #0x27, lsl #12  ; [pp+0x27d40] AnonymousClosure: (0x55d4f4), in [package:capp_widget_gallery/helpers/searchable/search_service.dart] SearchService::_getSearchPathValue (0x55d534)
    //     0x55d2d0: ldr             x1, [x1, #0xd40]
    // 0x55d2d4: r0 = AllocateClosure()
    //     0x55d2d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x55d2d8: b               #0x55d2ec
    // 0x55d2dc: ldur            x2, [fp, #-8]
    // 0x55d2e0: r1 = Function '_calculateValueForCompoundSearchPath@1336515751':.
    //     0x55d2e0: add             x1, PP, #0x27, lsl #12  ; [pp+0x27d48] AnonymousClosure: (0x55d3c0), in [package:capp_widget_gallery/helpers/searchable/search_service.dart] SearchService::_calculateValueForCompoundSearchPath (0x55d400)
    //     0x55d2e4: ldr             x1, [x1, #0xd48]
    // 0x55d2e8: r0 = AllocateClosure()
    //     0x55d2e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x55d2ec: ldur            x2, [fp, #-0x20]
    // 0x55d2f0: stur            x0, [x2, #0x27]
    // 0x55d2f4: ldurb           w16, [x2, #-1]
    // 0x55d2f8: ldurb           w17, [x0, #-1]
    // 0x55d2fc: and             x16, x17, x16, lsr #2
    // 0x55d300: tst             x16, HEAP, lsr #32
    // 0x55d304: b.eq            #0x55d30c
    // 0x55d308: r0 = WriteBarrierWrappers()
    //     0x55d308: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x55d30c: r1 = Function '<anonymous closure>':.
    //     0x55d30c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27d50] AnonymousClosure: (0x55d348), in [package:capp_widget_gallery/helpers/searchable/search_service.dart] SearchService::_transformSingleItemToString (0x55d0fc)
    //     0x55d310: ldr             x1, [x1, #0xd50]
    // 0x55d314: r0 = AllocateClosure()
    //     0x55d314: bl              #0x136e268  ; AllocateClosureStub
    // 0x55d318: r16 = <String>
    //     0x55d318: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x55d31c: ldur            lr, [fp, #-0x10]
    // 0x55d320: stp             lr, x16, [SP, #0x10]
    // 0x55d324: r16 = ""
    //     0x55d324: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x55d328: stp             x0, x16, [SP]
    // 0x55d32c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x55d32c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x55d330: r0 = fold()
    //     0x55d330: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x55d334: LeaveFrame
    //     0x55d334: mov             SP, fp
    //     0x55d338: ldp             fp, lr, [SP], #0x10
    // 0x55d33c: ret
    //     0x55d33c: ret             
    // 0x55d340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55d340: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55d344: b               #0x55d12c
  }
  [closure] String <anonymous closure>(dynamic, String, dynamic) {
    // ** addr: 0x55d348, size: 0x78
    // 0x55d348: EnterFrame
    //     0x55d348: stp             fp, lr, [SP, #-0x10]!
    //     0x55d34c: mov             fp, SP
    // 0x55d350: AllocStack(0x20)
    //     0x55d350: sub             SP, SP, #0x20
    // 0x55d354: ldr             x0, [fp, #0x20]
    // 0x55d358: LoadField: r1 = r0->field_27
    //     0x55d358: ldur            x1, [x0, #0x27]
    // 0x55d35c: CheckStackOverflow
    //     0x55d35c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55d360: cmp             SP, x16
    //     0x55d364: b.ls            #0x55d3b8
    // 0x55d368: ldr             x0, [fp, #0x10]
    // 0x55d36c: cmp             x0, NULL
    // 0x55d370: b.ne            #0x55d37c
    // 0x55d374: r0 = ""
    //     0x55d374: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x55d378: b               #0x55d3a0
    // 0x55d37c: LoadField: r2 = r1->field_27
    //     0x55d37c: ldur            x2, [x1, #0x27]
    // 0x55d380: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x55d380: ldur            x3, [x1, #0x17]
    // 0x55d384: LoadField: r4 = r1->field_1f
    //     0x55d384: ldur            x4, [x1, #0x1f]
    // 0x55d388: stp             x0, x2, [SP, #0x10]
    // 0x55d38c: stp             x4, x3, [SP]
    // 0x55d390: mov             x0, x2
    // 0x55d394: ClosureCall
    //     0x55d394: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x55d398: ldur            x2, [x0, #0x37]
    //     0x55d39c: blr             x2
    // 0x55d3a0: ldr             x16, [fp, #0x18]
    // 0x55d3a4: stp             x0, x16, [SP]
    // 0x55d3a8: r0 = +()
    //     0x55d3a8: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x55d3ac: LeaveFrame
    //     0x55d3ac: mov             SP, fp
    //     0x55d3b0: ldp             fp, lr, [SP], #0x10
    // 0x55d3b4: ret
    //     0x55d3b4: ret             
    // 0x55d3b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55d3b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55d3bc: b               #0x55d368
  }
  [closure] String _calculateValueForCompoundSearchPath(dynamic, dynamic, String, int) {
    // ** addr: 0x55d3c0, size: 0x40
    // 0x55d3c0: EnterFrame
    //     0x55d3c0: stp             fp, lr, [SP, #-0x10]!
    //     0x55d3c4: mov             fp, SP
    // 0x55d3c8: ldr             x0, [fp, #0x28]
    // 0x55d3cc: LoadField: r1 = r0->field_27
    //     0x55d3cc: ldur            x1, [x0, #0x27]
    // 0x55d3d0: CheckStackOverflow
    //     0x55d3d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55d3d4: cmp             SP, x16
    //     0x55d3d8: b.ls            #0x55d3f8
    // 0x55d3dc: ldr             x2, [fp, #0x20]
    // 0x55d3e0: ldr             x3, [fp, #0x18]
    // 0x55d3e4: ldr             x5, [fp, #0x10]
    // 0x55d3e8: r0 = _calculateValueForCompoundSearchPath()
    //     0x55d3e8: bl              #0x55d400  ; [package:capp_widget_gallery/helpers/searchable/search_service.dart] SearchService::_calculateValueForCompoundSearchPath
    // 0x55d3ec: LeaveFrame
    //     0x55d3ec: mov             SP, fp
    //     0x55d3f0: ldp             fp, lr, [SP], #0x10
    // 0x55d3f4: ret
    //     0x55d3f4: ret             
    // 0x55d3f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55d3f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55d3fc: b               #0x55d3dc
  }
  _ _calculateValueForCompoundSearchPath(/* No info */) {
    // ** addr: 0x55d400, size: 0xf4
    // 0x55d400: EnterFrame
    //     0x55d400: stp             fp, lr, [SP, #-0x10]!
    //     0x55d404: mov             fp, SP
    // 0x55d408: AllocStack(0x30)
    //     0x55d408: sub             SP, SP, #0x30
    // 0x55d40c: SetupParameters(SearchService<C1X0 bound JsonDecodable> this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x55d40c: mov             x6, x1
    //     0x55d410: mov             x4, x2
    //     0x55d414: stur            x1, [fp, #-8]
    //     0x55d418: stur            x2, [fp, #-0x10]
    //     0x55d41c: stur            x3, [fp, #-0x18]
    // 0x55d420: CheckStackOverflow
    //     0x55d420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55d424: cmp             SP, x16
    //     0x55d428: b.ls            #0x55d4e8
    // 0x55d42c: asr             x0, x5, #1
    // 0x55d430: tbz             w5, #0, #0x55d438
    // 0x55d434: LoadField: r0 = r5->field_7
    //     0x55d434: ldur            x0, [x5, #7]
    // 0x55d438: add             x2, x0, #1
    // 0x55d43c: LoadField: r5 = r3->field_7
    //     0x55d43c: ldur            x5, [x3, #7]
    // 0x55d440: adds            x0, x2, x2
    // 0x55d444: b.vc            #0x55d450
    // 0x55d448: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x55d448: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x55d44c: StoreField: r0->field_7 = r2
    //     0x55d44c: stur            x2, [x0, #7]
    // 0x55d450: str             x5, [SP]
    // 0x55d454: mov             x1, x3
    // 0x55d458: mov             x2, x0
    // 0x55d45c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x55d45c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x55d460: r0 = substring()
    //     0x55d460: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x55d464: mov             x3, x0
    // 0x55d468: ldur            x1, [fp, #-0x18]
    // 0x55d46c: stur            x3, [fp, #-0x20]
    // 0x55d470: r0 = LoadClassIdInstr(r1)
    //     0x55d470: ldur            x0, [x1, #-1]
    //     0x55d474: ubfx            x0, x0, #0xc, #0x14
    // 0x55d478: r2 = "."
    //     0x55d478: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x55d47c: mov             lr, x0
    // 0x55d480: ldr             lr, [x21, lr, lsl #3]
    // 0x55d484: blr             lr
    // 0x55d488: mov             x2, x0
    // 0x55d48c: LoadField: r0 = r2->field_f
    //     0x55d48c: ldur            x0, [x2, #0xf]
    // 0x55d490: asr             x1, x0, #1
    // 0x55d494: mov             x0, x1
    // 0x55d498: r1 = 0
    //     0x55d498: movz            x1, #0
    // 0x55d49c: cmp             x1, x0
    // 0x55d4a0: b.hs            #0x55d4f0
    // 0x55d4a4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x55d4a4: ldur            x0, [x2, #0x17]
    // 0x55d4a8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x55d4a8: ldur            x1, [x0, #0x17]
    // 0x55d4ac: ldur            x16, [fp, #-0x10]
    // 0x55d4b0: stp             x1, x16, [SP]
    // 0x55d4b4: r4 = 0
    //     0x55d4b4: movz            x4, #0
    // 0x55d4b8: ldr             x0, [SP, #8]
    // 0x55d4bc: r16 = 2461257873860
    //     0x55d4bc: add             x16, PP, #0x27, lsl #12  ; [pp+0x27d58] IMM: 0x23d0e66b9c4
    //     0x55d4c0: add             x16, x16, #0xd58
    // 0x55d4c4: ldp             lr, x5, [x16]
    // 0x55d4c8: blr             lr
    // 0x55d4cc: ldur            x1, [fp, #-8]
    // 0x55d4d0: mov             x2, x0
    // 0x55d4d4: ldur            x3, [fp, #-0x20]
    // 0x55d4d8: r0 = _transformSingleItemToString()
    //     0x55d4d8: bl              #0x55d0fc  ; [package:capp_widget_gallery/helpers/searchable/search_service.dart] SearchService::_transformSingleItemToString
    // 0x55d4dc: LeaveFrame
    //     0x55d4dc: mov             SP, fp
    //     0x55d4e0: ldp             fp, lr, [SP], #0x10
    // 0x55d4e4: ret
    //     0x55d4e4: ret             
    // 0x55d4e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55d4e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55d4ec: b               #0x55d42c
    // 0x55d4f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x55d4f0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] String _getSearchPathValue(dynamic, dynamic, String, int) {
    // ** addr: 0x55d4f4, size: 0x40
    // 0x55d4f4: EnterFrame
    //     0x55d4f4: stp             fp, lr, [SP, #-0x10]!
    //     0x55d4f8: mov             fp, SP
    // 0x55d4fc: ldr             x0, [fp, #0x28]
    // 0x55d500: LoadField: r1 = r0->field_27
    //     0x55d500: ldur            x1, [x0, #0x27]
    // 0x55d504: CheckStackOverflow
    //     0x55d504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55d508: cmp             SP, x16
    //     0x55d50c: b.ls            #0x55d52c
    // 0x55d510: ldr             x2, [fp, #0x20]
    // 0x55d514: ldr             x3, [fp, #0x18]
    // 0x55d518: ldr             x5, [fp, #0x10]
    // 0x55d51c: r0 = _getSearchPathValue()
    //     0x55d51c: bl              #0x55d534  ; [package:capp_widget_gallery/helpers/searchable/search_service.dart] SearchService::_getSearchPathValue
    // 0x55d520: LeaveFrame
    //     0x55d520: mov             SP, fp
    //     0x55d524: ldp             fp, lr, [SP], #0x10
    // 0x55d528: ret
    //     0x55d528: ret             
    // 0x55d52c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55d52c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55d530: b               #0x55d510
  }
  _ _getSearchPathValue(/* No info */) {
    // ** addr: 0x55d534, size: 0xf4
    // 0x55d534: EnterFrame
    //     0x55d534: stp             fp, lr, [SP, #-0x10]!
    //     0x55d538: mov             fp, SP
    // 0x55d53c: AllocStack(0x28)
    //     0x55d53c: sub             SP, SP, #0x28
    // 0x55d540: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x55d540: mov             x0, x2
    //     0x55d544: stur            x2, [fp, #-8]
    //     0x55d548: stur            x3, [fp, #-0x10]
    // 0x55d54c: CheckStackOverflow
    //     0x55d54c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55d550: cmp             SP, x16
    //     0x55d554: b.ls            #0x55d620
    // 0x55d558: r1 = Null
    //     0x55d558: mov             x1, NULL
    // 0x55d55c: r2 = 6
    //     0x55d55c: movz            x2, #0x6
    // 0x55d560: r0 = AllocateArray()
    //     0x55d560: bl              #0x136ef84  ; AllocateArrayStub
    // 0x55d564: stur            x0, [fp, #-0x18]
    // 0x55d568: r16 = "``"
    //     0x55d568: add             x16, PP, #0x27, lsl #12  ; [pp+0x27d68] "``"
    //     0x55d56c: ldr             x16, [x16, #0xd68]
    // 0x55d570: ArrayStore: r0[0] = r16  ; List_8
    //     0x55d570: stur            x16, [x0, #0x17]
    // 0x55d574: ldur            x16, [fp, #-8]
    // 0x55d578: ldur            lr, [fp, #-0x10]
    // 0x55d57c: stp             lr, x16, [SP]
    // 0x55d580: r4 = 0
    //     0x55d580: movz            x4, #0
    // 0x55d584: ldr             x0, [SP, #8]
    // 0x55d588: r16 = 2461257873860
    //     0x55d588: add             x16, PP, #0x27, lsl #12  ; [pp+0x27d70] IMM: 0x23d0e66b9c4
    //     0x55d58c: add             x16, x16, #0xd70
    // 0x55d590: ldp             lr, x5, [x16]
    // 0x55d594: blr             lr
    // 0x55d598: cmp             x0, NULL
    // 0x55d59c: b.ne            #0x55d5a4
    // 0x55d5a0: r0 = ""
    //     0x55d5a0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x55d5a4: ldur            x1, [fp, #-0x18]
    // 0x55d5a8: r2 = 60
    //     0x55d5a8: movz            x2, #0x3c
    // 0x55d5ac: tbz             w0, #0, #0x55d5b8
    // 0x55d5b0: r2 = LoadClassIdInstr(r0)
    //     0x55d5b0: ldur            x2, [x0, #-1]
    //     0x55d5b4: ubfx            x2, x2, #0xc, #0x14
    // 0x55d5b8: str             x0, [SP]
    // 0x55d5bc: mov             x0, x2
    // 0x55d5c0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x55d5c0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x55d5c4: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x55d5c4: movz            x17, #0xfbc9
    //     0x55d5c8: add             lr, x0, x17
    //     0x55d5cc: ldr             lr, [x21, lr, lsl #3]
    //     0x55d5d0: blr             lr
    // 0x55d5d4: ldur            x1, [fp, #-0x18]
    // 0x55d5d8: add             x25, x1, #0x1f
    // 0x55d5dc: str             x0, [x25]
    // 0x55d5e0: tbz             w0, #0, #0x55d5fc
    // 0x55d5e4: ldurb           w16, [x1, #-1]
    // 0x55d5e8: ldurb           w17, [x0, #-1]
    // 0x55d5ec: and             x16, x17, x16, lsr #2
    // 0x55d5f0: tst             x16, HEAP, lsr #32
    // 0x55d5f4: b.eq            #0x55d5fc
    // 0x55d5f8: r0 = ArrayWriteBarrier()
    //     0x55d5f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x55d5fc: ldur            x0, [fp, #-0x18]
    // 0x55d600: r16 = "``"
    //     0x55d600: add             x16, PP, #0x27, lsl #12  ; [pp+0x27d68] "``"
    //     0x55d604: ldr             x16, [x16, #0xd68]
    // 0x55d608: StoreField: r0->field_27 = r16
    //     0x55d608: stur            x16, [x0, #0x27]
    // 0x55d60c: str             x0, [SP]
    // 0x55d610: r0 = _interpolate()
    //     0x55d610: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x55d614: LeaveFrame
    //     0x55d614: mov             SP, fp
    //     0x55d618: ldp             fp, lr, [SP], #0x10
    // 0x55d61c: ret
    //     0x55d61c: ret             
    // 0x55d620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55d620: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55d624: b               #0x55d558
  }
  [closure] String _transformSingleItemToString(dynamic, dynamic, String) {
    // ** addr: 0x55d628, size: 0x3c
    // 0x55d628: EnterFrame
    //     0x55d628: stp             fp, lr, [SP, #-0x10]!
    //     0x55d62c: mov             fp, SP
    // 0x55d630: ldr             x0, [fp, #0x20]
    // 0x55d634: LoadField: r1 = r0->field_27
    //     0x55d634: ldur            x1, [x0, #0x27]
    // 0x55d638: CheckStackOverflow
    //     0x55d638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55d63c: cmp             SP, x16
    //     0x55d640: b.ls            #0x55d65c
    // 0x55d644: ldr             x2, [fp, #0x18]
    // 0x55d648: ldr             x3, [fp, #0x10]
    // 0x55d64c: r0 = _transformSingleItemToString()
    //     0x55d64c: bl              #0x55d0fc  ; [package:capp_widget_gallery/helpers/searchable/search_service.dart] SearchService::_transformSingleItemToString
    // 0x55d650: LeaveFrame
    //     0x55d650: mov             SP, fp
    //     0x55d654: ldp             fp, lr, [SP], #0x10
    // 0x55d658: ret
    //     0x55d658: ret             
    // 0x55d65c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55d65c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55d660: b               #0x55d644
  }
  [closure] List<String> _mergeTwoArrays(dynamic, List<String>, List<String>) {
    // ** addr: 0x55d664, size: 0x3c
    // 0x55d664: EnterFrame
    //     0x55d664: stp             fp, lr, [SP, #-0x10]!
    //     0x55d668: mov             fp, SP
    // 0x55d66c: ldr             x0, [fp, #0x20]
    // 0x55d670: LoadField: r1 = r0->field_27
    //     0x55d670: ldur            x1, [x0, #0x27]
    // 0x55d674: CheckStackOverflow
    //     0x55d674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55d678: cmp             SP, x16
    //     0x55d67c: b.ls            #0x55d698
    // 0x55d680: ldr             x2, [fp, #0x18]
    // 0x55d684: ldr             x3, [fp, #0x10]
    // 0x55d688: r0 = _mergeTwoArrays()
    //     0x55d688: bl              #0x55d6a0  ; [package:capp_widget_gallery/helpers/searchable/search_service.dart] SearchService::_mergeTwoArrays
    // 0x55d68c: LeaveFrame
    //     0x55d68c: mov             SP, fp
    //     0x55d690: ldp             fp, lr, [SP], #0x10
    // 0x55d694: ret
    //     0x55d694: ret             
    // 0x55d698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55d698: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55d69c: b               #0x55d680
  }
  _ _mergeTwoArrays(/* No info */) {
    // ** addr: 0x55d6a0, size: 0x144
    // 0x55d6a0: EnterFrame
    //     0x55d6a0: stp             fp, lr, [SP, #-0x10]!
    //     0x55d6a4: mov             fp, SP
    // 0x55d6a8: AllocStack(0x50)
    //     0x55d6a8: sub             SP, SP, #0x50
    // 0x55d6ac: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x55d6ac: stur            x2, [fp, #-8]
    //     0x55d6b0: stur            x3, [fp, #-0x10]
    // 0x55d6b4: CheckStackOverflow
    //     0x55d6b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55d6b8: cmp             SP, x16
    //     0x55d6bc: b.ls            #0x55d7d4
    // 0x55d6c0: r0 = LoadClassIdInstr(r2)
    //     0x55d6c0: ldur            x0, [x2, #-1]
    //     0x55d6c4: ubfx            x0, x0, #0xc, #0x14
    // 0x55d6c8: str             x2, [SP]
    // 0x55d6cc: r0 = GDT[cid_x0 + -0x8af]()
    //     0x55d6cc: sub             lr, x0, #0x8af
    //     0x55d6d0: ldr             lr, [x21, lr, lsl #3]
    //     0x55d6d4: blr             lr
    // 0x55d6d8: asr             x2, x0, #1
    // 0x55d6dc: tbz             w0, #0, #0x55d6e4
    // 0x55d6e0: LoadField: r2 = r0->field_7
    //     0x55d6e0: ldur            x2, [x0, #7]
    // 0x55d6e4: r1 = <String>
    //     0x55d6e4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x55d6e8: r0 = _GrowableList()
    //     0x55d6e8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x55d6ec: mov             x1, x0
    // 0x55d6f0: stur            x1, [fp, #-0x38]
    // 0x55d6f4: LoadField: r0 = r1->field_f
    //     0x55d6f4: ldur            x0, [x1, #0xf]
    // 0x55d6f8: asr             x2, x0, #1
    // 0x55d6fc: stur            x2, [fp, #-0x30]
    // 0x55d700: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x55d700: ldur            x3, [x1, #0x17]
    // 0x55d704: stur            x3, [fp, #-0x28]
    // 0x55d708: r6 = 0
    //     0x55d708: movz            x6, #0
    // 0x55d70c: ldur            x5, [fp, #-8]
    // 0x55d710: ldur            x4, [fp, #-0x10]
    // 0x55d714: stur            x6, [fp, #-0x20]
    // 0x55d718: CheckStackOverflow
    //     0x55d718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55d71c: cmp             SP, x16
    //     0x55d720: b.ls            #0x55d7dc
    // 0x55d724: cmp             x6, x2
    // 0x55d728: b.ge            #0x55d7c4
    // 0x55d72c: lsl             x7, x6, #1
    // 0x55d730: stur            x7, [fp, #-0x18]
    // 0x55d734: r0 = LoadClassIdInstr(r5)
    //     0x55d734: ldur            x0, [x5, #-1]
    //     0x55d738: ubfx            x0, x0, #0xc, #0x14
    // 0x55d73c: stp             x7, x5, [SP]
    // 0x55d740: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x55d740: sub             lr, x0, #0xfb3
    //     0x55d744: ldr             lr, [x21, lr, lsl #3]
    //     0x55d748: blr             lr
    // 0x55d74c: mov             x2, x0
    // 0x55d750: ldur            x1, [fp, #-0x10]
    // 0x55d754: stur            x2, [fp, #-0x40]
    // 0x55d758: r0 = LoadClassIdInstr(r1)
    //     0x55d758: ldur            x0, [x1, #-1]
    //     0x55d75c: ubfx            x0, x0, #0xc, #0x14
    // 0x55d760: ldur            x16, [fp, #-0x18]
    // 0x55d764: stp             x16, x1, [SP]
    // 0x55d768: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x55d768: sub             lr, x0, #0xfb3
    //     0x55d76c: ldr             lr, [x21, lr, lsl #3]
    //     0x55d770: blr             lr
    // 0x55d774: ldur            x16, [fp, #-0x40]
    // 0x55d778: stp             x0, x16, [SP]
    // 0x55d77c: r0 = +()
    //     0x55d77c: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x55d780: ldur            x1, [fp, #-0x28]
    // 0x55d784: ldur            x2, [fp, #-0x20]
    // 0x55d788: add             x25, x1, x2, lsl #3
    // 0x55d78c: add             x25, x25, #0x17
    // 0x55d790: str             x0, [x25]
    // 0x55d794: tbz             w0, #0, #0x55d7b0
    // 0x55d798: ldurb           w16, [x1, #-1]
    // 0x55d79c: ldurb           w17, [x0, #-1]
    // 0x55d7a0: and             x16, x17, x16, lsr #2
    // 0x55d7a4: tst             x16, HEAP, lsr #32
    // 0x55d7a8: b.eq            #0x55d7b0
    // 0x55d7ac: r0 = ArrayWriteBarrier()
    //     0x55d7ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x55d7b0: add             x6, x2, #1
    // 0x55d7b4: ldur            x1, [fp, #-0x38]
    // 0x55d7b8: ldur            x3, [fp, #-0x28]
    // 0x55d7bc: ldur            x2, [fp, #-0x30]
    // 0x55d7c0: b               #0x55d70c
    // 0x55d7c4: ldur            x0, [fp, #-0x38]
    // 0x55d7c8: LeaveFrame
    //     0x55d7c8: mov             SP, fp
    //     0x55d7cc: ldp             fp, lr, [SP], #0x10
    // 0x55d7d0: ret
    //     0x55d7d0: ret             
    // 0x55d7d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55d7d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55d7d8: b               #0x55d6c0
    // 0x55d7dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55d7dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55d7e0: b               #0x55d724
  }
  [closure] Map<String, dynamic> <anonymous closure>(dynamic, C1X0) {
    // ** addr: 0x55d7e4, size: 0x40
    // 0x55d7e4: EnterFrame
    //     0x55d7e4: stp             fp, lr, [SP, #-0x10]!
    //     0x55d7e8: mov             fp, SP
    // 0x55d7ec: CheckStackOverflow
    //     0x55d7ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55d7f0: cmp             SP, x16
    //     0x55d7f4: b.ls            #0x55d81c
    // 0x55d7f8: ldr             x1, [fp, #0x10]
    // 0x55d7fc: r0 = LoadClassIdInstr(r1)
    //     0x55d7fc: ldur            x0, [x1, #-1]
    //     0x55d800: ubfx            x0, x0, #0xc, #0x14
    // 0x55d804: r0 = GDT[cid_x0 + -0x2c6]()
    //     0x55d804: sub             lr, x0, #0x2c6
    //     0x55d808: ldr             lr, [x21, lr, lsl #3]
    //     0x55d80c: blr             lr
    // 0x55d810: LeaveFrame
    //     0x55d810: mov             SP, fp
    //     0x55d814: ldp             fp, lr, [SP], #0x10
    // 0x55d818: ret
    //     0x55d818: ret             
    // 0x55d81c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55d81c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55d820: b               #0x55d7f8
  }
  _ search(/* No info */) {
    // ** addr: 0x55d920, size: 0x8c
    // 0x55d920: EnterFrame
    //     0x55d920: stp             fp, lr, [SP, #-0x10]!
    //     0x55d924: mov             fp, SP
    // 0x55d928: AllocStack(0x8)
    //     0x55d928: sub             SP, SP, #8
    // 0x55d92c: SetupParameters(SearchService<C1X0 bound JsonDecodable> this /* r1 => r0, fp-0x8 */)
    //     0x55d92c: mov             x0, x1
    //     0x55d930: stur            x1, [fp, #-8]
    // 0x55d934: CheckStackOverflow
    //     0x55d934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55d938: cmp             SP, x16
    //     0x55d93c: b.ls            #0x55d9a4
    // 0x55d940: LoadField: r1 = r2->field_7
    //     0x55d940: ldur            x1, [x2, #7]
    // 0x55d944: cbnz            x1, #0x55d990
    // 0x55d948: LoadField: r2 = r0->field_7
    //     0x55d948: ldur            x2, [x0, #7]
    // 0x55d94c: r1 = Null
    //     0x55d94c: mov             x1, NULL
    // 0x55d950: r3 = <C1X0 bound JsonDecodable>
    //     0x55d950: add             x3, PP, #0x27, lsl #12  ; [pp+0x27d88] TypeArguments: <C1X0 bound JsonDecodable>
    //     0x55d954: ldr             x3, [x3, #0xd88]
    // 0x55d958: r0 = Null
    //     0x55d958: mov             x0, NULL
    // 0x55d95c: cmp             x2, x0
    // 0x55d960: b.eq            #0x55d970
    // 0x55d964: r30 = InstantiateTypeArgumentsStub
    //     0x55d964: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x55d968: LoadField: r30 = r30->field_7
    //     0x55d968: ldur            lr, [lr, #7]
    // 0x55d96c: blr             lr
    // 0x55d970: ldur            x1, [fp, #-8]
    // 0x55d974: LoadField: r2 = r1->field_f
    //     0x55d974: ldur            x2, [x1, #0xf]
    // 0x55d978: mov             x1, x0
    // 0x55d97c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x55d97c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x55d980: r0 = List.from()
    //     0x55d980: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x55d984: LeaveFrame
    //     0x55d984: mov             SP, fp
    //     0x55d988: ldp             fp, lr, [SP], #0x10
    // 0x55d98c: ret
    //     0x55d98c: ret             
    // 0x55d990: mov             x1, x0
    // 0x55d994: r0 = _searchWithNonEmptySearchKey()
    //     0x55d994: bl              #0x55d9ac  ; [package:capp_widget_gallery/helpers/searchable/search_service.dart] SearchService::_searchWithNonEmptySearchKey
    // 0x55d998: LeaveFrame
    //     0x55d998: mov             SP, fp
    //     0x55d99c: ldp             fp, lr, [SP], #0x10
    // 0x55d9a0: ret
    //     0x55d9a0: ret             
    // 0x55d9a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55d9a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55d9a8: b               #0x55d940
  }
  _ _searchWithNonEmptySearchKey(/* No info */) {
    // ** addr: 0x55d9ac, size: 0x184
    // 0x55d9ac: EnterFrame
    //     0x55d9ac: stp             fp, lr, [SP, #-0x10]!
    //     0x55d9b0: mov             fp, SP
    // 0x55d9b4: AllocStack(0x50)
    //     0x55d9b4: sub             SP, SP, #0x50
    // 0x55d9b8: SetupParameters(SearchService<C1X0 bound JsonDecodable> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x55d9b8: stur            x1, [fp, #-8]
    //     0x55d9bc: stur            x2, [fp, #-0x10]
    // 0x55d9c0: CheckStackOverflow
    //     0x55d9c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55d9c4: cmp             SP, x16
    //     0x55d9c8: b.ls            #0x55db1c
    // 0x55d9cc: r1 = 2
    //     0x55d9cc: movz            x1, #0x2
    // 0x55d9d0: r0 = AllocateContext()
    //     0x55d9d0: bl              #0x136de9c  ; AllocateContextStub
    // 0x55d9d4: mov             x4, x0
    // 0x55d9d8: ldur            x0, [fp, #-8]
    // 0x55d9dc: stur            x4, [fp, #-0x18]
    // 0x55d9e0: ArrayStore: r4[0] = r0  ; List_8
    //     0x55d9e0: stur            x0, [x4, #0x17]
    // 0x55d9e4: ldur            x1, [fp, #-0x10]
    // 0x55d9e8: StoreField: r4->field_1f = r1
    //     0x55d9e8: stur            x1, [x4, #0x1f]
    // 0x55d9ec: LoadField: r5 = r0->field_7
    //     0x55d9ec: ldur            x5, [x0, #7]
    // 0x55d9f0: mov             x2, x5
    // 0x55d9f4: stur            x5, [fp, #-0x10]
    // 0x55d9f8: r1 = Null
    //     0x55d9f8: mov             x1, NULL
    // 0x55d9fc: r3 = <C1X0 bound JsonDecodable>
    //     0x55d9fc: add             x3, PP, #0x27, lsl #12  ; [pp+0x27d88] TypeArguments: <C1X0 bound JsonDecodable>
    //     0x55da00: ldr             x3, [x3, #0xd88]
    // 0x55da04: r0 = Null
    //     0x55da04: mov             x0, NULL
    // 0x55da08: cmp             x2, x0
    // 0x55da0c: b.eq            #0x55da1c
    // 0x55da10: r30 = InstantiateTypeArgumentsStub
    //     0x55da10: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x55da14: LoadField: r30 = r30->field_7
    //     0x55da14: ldur            lr, [lr, #7]
    // 0x55da18: blr             lr
    // 0x55da1c: mov             x3, x0
    // 0x55da20: ldur            x0, [fp, #-8]
    // 0x55da24: stur            x3, [fp, #-0x30]
    // 0x55da28: LoadField: r4 = r0->field_1f
    //     0x55da28: ldur            x4, [x0, #0x1f]
    // 0x55da2c: r16 = Sentinel
    //     0x55da2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x55da30: cmp             x4, x16
    // 0x55da34: b.eq            #0x55db24
    // 0x55da38: stur            x4, [fp, #-0x28]
    // 0x55da3c: LoadField: r5 = r0->field_f
    //     0x55da3c: ldur            x5, [x0, #0xf]
    // 0x55da40: stur            x5, [fp, #-0x20]
    // 0x55da44: r1 = Null
    //     0x55da44: mov             x1, NULL
    // 0x55da48: r2 = 4
    //     0x55da48: movz            x2, #0x4
    // 0x55da4c: r0 = AllocateArray()
    //     0x55da4c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x55da50: mov             x2, x0
    // 0x55da54: ldur            x0, [fp, #-0x28]
    // 0x55da58: stur            x2, [fp, #-0x38]
    // 0x55da5c: ArrayStore: r2[0] = r0  ; List_8
    //     0x55da5c: stur            x0, [x2, #0x17]
    // 0x55da60: ldur            x0, [fp, #-0x20]
    // 0x55da64: StoreField: r2->field_1f = r0
    //     0x55da64: stur            x0, [x2, #0x1f]
    // 0x55da68: r1 = <List<Object>>
    //     0x55da68: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x55da6c: r0 = AllocateGrowableArray()
    //     0x55da6c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x55da70: mov             x1, x0
    // 0x55da74: ldur            x0, [fp, #-0x38]
    // 0x55da78: ArrayStore: r1[0] = r0  ; List_8
    //     0x55da78: stur            x0, [x1, #0x17]
    // 0x55da7c: r0 = 4
    //     0x55da7c: movz            x0, #0x4
    // 0x55da80: StoreField: r1->field_f = r0
    //     0x55da80: stur            x0, [x1, #0xf]
    // 0x55da84: r16 = <Object>
    //     0x55da84: ldr             x16, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x55da88: ldur            lr, [fp, #-8]
    // 0x55da8c: stp             lr, x16, [SP, #8]
    // 0x55da90: str             x1, [SP]
    // 0x55da94: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x55da94: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x55da98: r0 = _zip()
    //     0x55da98: bl              #0x55db30  ; [package:capp_widget_gallery/helpers/searchable/search_service.dart] SearchService::_zip
    // 0x55da9c: ldur            x2, [fp, #-0x18]
    // 0x55daa0: r1 = Function '<anonymous closure>':.
    //     0x55daa0: add             x1, PP, #0x27, lsl #12  ; [pp+0x27d90] AnonymousClosure: (0x55def4), in [package:capp_widget_gallery/helpers/searchable/search_service.dart] SearchService::_searchWithNonEmptySearchKey (0x55d9ac)
    //     0x55daa4: ldr             x1, [x1, #0xd90]
    // 0x55daa8: stur            x0, [fp, #-8]
    // 0x55daac: r0 = AllocateClosure()
    //     0x55daac: bl              #0x136e268  ; AllocateClosureStub
    // 0x55dab0: ldur            x1, [fp, #-8]
    // 0x55dab4: mov             x2, x0
    // 0x55dab8: r0 = where()
    //     0x55dab8: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x55dabc: ldur            x2, [fp, #-0x18]
    // 0x55dac0: ldur            x3, [fp, #-0x10]
    // 0x55dac4: r1 = Function '<anonymous closure>':.
    //     0x55dac4: add             x1, PP, #0x27, lsl #12  ; [pp+0x27d98] AnonymousClosure: (0x55de54), in [package:capp_widget_gallery/helpers/searchable/search_service.dart] SearchService::_searchWithNonEmptySearchKey (0x55d9ac)
    //     0x55dac8: ldr             x1, [x1, #0xd98]
    // 0x55dacc: stur            x0, [fp, #-8]
    // 0x55dad0: r0 = AllocateClosureTA()
    //     0x55dad0: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x55dad4: ldur            x16, [fp, #-0x30]
    // 0x55dad8: ldur            lr, [fp, #-8]
    // 0x55dadc: stp             lr, x16, [SP, #8]
    // 0x55dae0: str             x0, [SP]
    // 0x55dae4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x55dae4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x55dae8: r0 = map()
    //     0x55dae8: bl              #0x1084864  ; [dart:_internal] WhereIterable::map
    // 0x55daec: r1 = LoadClassIdInstr(r0)
    //     0x55daec: ldur            x1, [x0, #-1]
    //     0x55daf0: ubfx            x1, x1, #0xc, #0x14
    // 0x55daf4: mov             x16, x0
    // 0x55daf8: mov             x0, x1
    // 0x55dafc: mov             x1, x16
    // 0x55db00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x55db00: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x55db04: mov             lr, x0
    // 0x55db08: ldr             lr, [x21, lr, lsl #3]
    // 0x55db0c: blr             lr
    // 0x55db10: LeaveFrame
    //     0x55db10: mov             SP, fp
    //     0x55db14: ldp             fp, lr, [SP], #0x10
    // 0x55db18: ret
    //     0x55db18: ret             
    // 0x55db1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55db1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55db20: b               #0x55d9cc
    // 0x55db24: r9 = _searchablePropertyValues
    //     0x55db24: add             x9, PP, #0x27, lsl #12  ; [pp+0x27da0] Field <SearchService._searchablePropertyValues@1336515751>: late (offset: 0x20)
    //     0x55db28: ldr             x9, [x9, #0xda0]
    // 0x55db2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x55db2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  Iterable<List<Y0>> _zip<Y0>(SearchService<C1X0>, Iterable<Iterable<Y0>>) {
    // ** addr: 0x55db30, size: 0x264
    // 0x55db30: EnterFrame
    //     0x55db30: stp             fp, lr, [SP, #-0x10]!
    //     0x55db34: mov             fp, SP
    // 0x55db38: AllocStack(0x38)
    //     0x55db38: sub             SP, SP, #0x38
    // 0x55db3c: stur            NULL, [fp, #-8]
    // 0x55db40: r0 = 0
    //     0x55db40: movz            x0, #0
    // 0x55db44: add             x5, fp, x0, lsl #2
    // 0x55db48: ldr             x5, [x5, #0x10]
    // 0x55db4c: stur            x5, [fp, #-0x18]
    // 0x55db50: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x55db50: ldur            x1, [x4, #0x17]
    // 0x55db54: cbnz            x1, #0x55db60
    // 0x55db58: r4 = Null
    //     0x55db58: mov             x4, NULL
    // 0x55db5c: b               #0x55db70
    // 0x55db60: LoadField: r1 = r4->field_27
    //     0x55db60: ldur            x1, [x4, #0x27]
    // 0x55db64: add             x2, fp, x1, lsl #2
    // 0x55db68: ldr             x2, [x2, #0x10]
    // 0x55db6c: mov             x4, x2
    // 0x55db70: stur            x4, [fp, #-0x10]
    // 0x55db74: CheckStackOverflow
    //     0x55db74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55db78: cmp             SP, x16
    //     0x55db7c: b.ls            #0x55dd84
    // 0x55db80: mov             x1, x4
    // 0x55db84: r2 = Null
    //     0x55db84: mov             x2, NULL
    // 0x55db88: r3 = <List<Y0>>
    //     0x55db88: add             x3, PP, #0x27, lsl #12  ; [pp+0x27dc0] TypeArguments: <List<Y0>>
    //     0x55db8c: ldr             x3, [x3, #0xdc0]
    // 0x55db90: r30 = InstantiateTypeArgumentsStub
    //     0x55db90: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x55db94: LoadField: r30 = r30->field_7
    //     0x55db94: ldur            lr, [lr, #7]
    // 0x55db98: blr             lr
    // 0x55db9c: mov             x1, x0
    // 0x55dba0: stur            x1, [fp, #-0x20]
    // 0x55dba4: r0 = InitSyncStar()
    //     0x55dba4: bl              #0x83f4c  ; InitSyncStarStub
    // 0x55dba8: r0 = Null
    //     0x55dba8: mov             x0, NULL
    // 0x55dbac: r0 = SuspendSyncStarAtStart()
    //     0x55dbac: bl              #0x83dc0  ; SuspendSyncStarAtStartStub
    // 0x55dbb0: ldur            x0, [fp, #-0x18]
    // 0x55dbb4: LoadField: r1 = r0->field_f
    //     0x55dbb4: ldur            x1, [x0, #0xf]
    // 0x55dbb8: cbnz            x1, #0x55dbcc
    // 0x55dbbc: r0 = false
    //     0x55dbbc: add             x0, NULL, #0x30  ; false
    // 0x55dbc0: LeaveFrame
    //     0x55dbc0: mov             SP, fp
    //     0x55dbc4: ldp             fp, lr, [SP], #0x10
    // 0x55dbc8: ret
    //     0x55dbc8: ret             
    // 0x55dbcc: ldur            x4, [fp, #-0x10]
    // 0x55dbd0: mov             x1, x4
    // 0x55dbd4: r2 = Null
    //     0x55dbd4: mov             x2, NULL
    // 0x55dbd8: r3 = <Iterator<Y0>>
    //     0x55dbd8: add             x3, PP, #0x27, lsl #12  ; [pp+0x27dc8] TypeArguments: <Iterator<Y0>>
    //     0x55dbdc: ldr             x3, [x3, #0xdc8]
    // 0x55dbe0: r30 = InstantiateTypeArgumentsStub
    //     0x55dbe0: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x55dbe4: LoadField: r30 = r30->field_7
    //     0x55dbe4: ldur            lr, [lr, #7]
    // 0x55dbe8: blr             lr
    // 0x55dbec: r1 = Function '<anonymous closure>':.
    //     0x55dbec: add             x1, PP, #0x27, lsl #12  ; [pp+0x27dd0] AnonymousClosure: (0x55de14), in [package:capp_widget_gallery/helpers/searchable/search_service.dart] SearchService::_zip (0x55db30)
    //     0x55dbf0: ldr             x1, [x1, #0xdd0]
    // 0x55dbf4: r2 = Null
    //     0x55dbf4: mov             x2, NULL
    // 0x55dbf8: stur            x0, [fp, #-0x20]
    // 0x55dbfc: r0 = AllocateClosure()
    //     0x55dbfc: bl              #0x136e268  ; AllocateClosureStub
    // 0x55dc00: ldur            x1, [fp, #-0x10]
    // 0x55dc04: StoreField: r0->field_f = r1
    //     0x55dc04: stur            x1, [x0, #0xf]
    // 0x55dc08: ldur            x2, [fp, #-0x18]
    // 0x55dc0c: r3 = LoadClassIdInstr(r2)
    //     0x55dc0c: ldur            x3, [x2, #-1]
    //     0x55dc10: ubfx            x3, x3, #0xc, #0x14
    // 0x55dc14: ldur            x16, [fp, #-0x20]
    // 0x55dc18: stp             x2, x16, [SP, #8]
    // 0x55dc1c: str             x0, [SP]
    // 0x55dc20: mov             x0, x3
    // 0x55dc24: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x55dc24: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x55dc28: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x55dc28: sub             lr, x0, #0xf5f
    //     0x55dc2c: ldr             lr, [x21, lr, lsl #3]
    //     0x55dc30: blr             lr
    // 0x55dc34: r1 = LoadClassIdInstr(r0)
    //     0x55dc34: ldur            x1, [x0, #-1]
    //     0x55dc38: ubfx            x1, x1, #0xc, #0x14
    // 0x55dc3c: r16 = false
    //     0x55dc3c: add             x16, NULL, #0x30  ; false
    // 0x55dc40: str             x16, [SP]
    // 0x55dc44: mov             x16, x0
    // 0x55dc48: mov             x0, x1
    // 0x55dc4c: mov             x1, x16
    // 0x55dc50: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0x55dc50: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0x55dc54: mov             lr, x0
    // 0x55dc58: ldr             lr, [x21, lr, lsl #3]
    // 0x55dc5c: blr             lr
    // 0x55dc60: stur            x0, [fp, #-0x18]
    // 0x55dc64: ldur            x3, [fp, #-0x10]
    // 0x55dc68: CheckStackOverflow
    //     0x55dc68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55dc6c: cmp             SP, x16
    //     0x55dc70: b.ls            #0x55dd8c
    // 0x55dc74: r1 = Function '<anonymous closure>':.
    //     0x55dc74: add             x1, PP, #0x27, lsl #12  ; [pp+0x27dd8] AnonymousClosure: (0x55ddd4), in [package:capp_widget_gallery/helpers/searchable/search_service.dart] SearchService::_zip (0x55db30)
    //     0x55dc78: ldr             x1, [x1, #0xdd8]
    // 0x55dc7c: r2 = Null
    //     0x55dc7c: mov             x2, NULL
    // 0x55dc80: r0 = AllocateClosure()
    //     0x55dc80: bl              #0x136e268  ; AllocateClosureStub
    // 0x55dc84: ldur            x3, [fp, #-0x10]
    // 0x55dc88: StoreField: r0->field_f = r3
    //     0x55dc88: stur            x3, [x0, #0xf]
    // 0x55dc8c: ldur            x4, [fp, #-0x18]
    // 0x55dc90: r1 = LoadClassIdInstr(r4)
    //     0x55dc90: ldur            x1, [x4, #-1]
    //     0x55dc94: ubfx            x1, x1, #0xc, #0x14
    // 0x55dc98: mov             x2, x0
    // 0x55dc9c: mov             x0, x1
    // 0x55dca0: mov             x1, x4
    // 0x55dca4: r0 = GDT[cid_x0 + 0x2c5be]()
    //     0x55dca4: movz            x17, #0xc5be
    //     0x55dca8: movk            x17, #0x2, lsl #16
    //     0x55dcac: add             lr, x0, x17
    //     0x55dcb0: ldr             lr, [x21, lr, lsl #3]
    //     0x55dcb4: blr             lr
    // 0x55dcb8: tbnz            w0, #4, #0x55dd74
    // 0x55dcbc: ldur            x0, [fp, #-0x10]
    // 0x55dcc0: ldur            x3, [fp, #-0x18]
    // 0x55dcc4: r4 = 0
    //     0x55dcc4: movz            x4, #0
    // 0x55dcc8: add             x1, fp, x4, lsl #2
    // 0x55dccc: LoadField: r1 = r1->field_fffffff8
    //     0x55dccc: ldur            x1, [x1, #-8]
    // 0x55dcd0: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x55dcd0: ldur            x5, [x1, #0x17]
    // 0x55dcd4: stur            x5, [fp, #-0x20]
    // 0x55dcd8: r1 = Function '<anonymous closure>':.
    //     0x55dcd8: add             x1, PP, #0x27, lsl #12  ; [pp+0x27de0] AnonymousClosure: (0x55dd94), in [package:capp_widget_gallery/helpers/searchable/search_service.dart] SearchService::_zip (0x55db30)
    //     0x55dcdc: ldr             x1, [x1, #0xde0]
    // 0x55dce0: r2 = Null
    //     0x55dce0: mov             x2, NULL
    // 0x55dce4: r0 = AllocateClosure()
    //     0x55dce4: bl              #0x136e268  ; AllocateClosureStub
    // 0x55dce8: ldur            x1, [fp, #-0x10]
    // 0x55dcec: StoreField: r0->field_f = r1
    //     0x55dcec: stur            x1, [x0, #0xf]
    // 0x55dcf0: ldur            x2, [fp, #-0x18]
    // 0x55dcf4: r3 = LoadClassIdInstr(r2)
    //     0x55dcf4: ldur            x3, [x2, #-1]
    //     0x55dcf8: ubfx            x3, x3, #0xc, #0x14
    // 0x55dcfc: stp             x2, x1, [SP, #8]
    // 0x55dd00: str             x0, [SP]
    // 0x55dd04: mov             x0, x3
    // 0x55dd08: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x55dd08: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x55dd0c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x55dd0c: sub             lr, x0, #0xf5f
    //     0x55dd10: ldr             lr, [x21, lr, lsl #3]
    //     0x55dd14: blr             lr
    // 0x55dd18: r1 = LoadClassIdInstr(r0)
    //     0x55dd18: ldur            x1, [x0, #-1]
    //     0x55dd1c: ubfx            x1, x1, #0xc, #0x14
    // 0x55dd20: r16 = false
    //     0x55dd20: add             x16, NULL, #0x30  ; false
    // 0x55dd24: str             x16, [SP]
    // 0x55dd28: mov             x16, x0
    // 0x55dd2c: mov             x0, x1
    // 0x55dd30: mov             x1, x16
    // 0x55dd34: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0x55dd34: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0x55dd38: mov             lr, x0
    // 0x55dd3c: ldr             lr, [x21, lr, lsl #3]
    // 0x55dd40: blr             lr
    // 0x55dd44: ldur            x1, [fp, #-0x20]
    // 0x55dd48: stur            x0, [x1, #0x27]
    // 0x55dd4c: ldurb           w16, [x1, #-1]
    // 0x55dd50: ldurb           w17, [x0, #-1]
    // 0x55dd54: and             x16, x17, x16, lsr #2
    // 0x55dd58: tst             x16, HEAP, lsr #32
    // 0x55dd5c: b.eq            #0x55dd64
    // 0x55dd60: r0 = WriteBarrierWrappers()
    //     0x55dd60: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x55dd64: r0 = true
    //     0x55dd64: add             x0, NULL, #0x20  ; true
    // 0x55dd68: r0 = SuspendSyncStarAtYield()
    //     0x55dd68: bl              #0x83c38  ; SuspendSyncStarAtYieldStub
    // 0x55dd6c: ldur            x0, [fp, #-0x18]
    // 0x55dd70: b               #0x55dc64
    // 0x55dd74: r0 = false
    //     0x55dd74: add             x0, NULL, #0x30  ; false
    // 0x55dd78: LeaveFrame
    //     0x55dd78: mov             SP, fp
    //     0x55dd7c: ldp             fp, lr, [SP], #0x10
    // 0x55dd80: ret
    //     0x55dd80: ret             
    // 0x55dd84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55dd84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55dd88: b               #0x55db80
    // 0x55dd8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55dd8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55dd90: b               #0x55dc74
  }
  [closure] Y0 <anonymous closure>(dynamic, Iterator<Y0>) {
    // ** addr: 0x55dd94, size: 0x40
    // 0x55dd94: EnterFrame
    //     0x55dd94: stp             fp, lr, [SP, #-0x10]!
    //     0x55dd98: mov             fp, SP
    // 0x55dd9c: CheckStackOverflow
    //     0x55dd9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55dda0: cmp             SP, x16
    //     0x55dda4: b.ls            #0x55ddcc
    // 0x55dda8: ldr             x1, [fp, #0x10]
    // 0x55ddac: r0 = LoadClassIdInstr(r1)
    //     0x55ddac: ldur            x0, [x1, #-1]
    //     0x55ddb0: ubfx            x0, x0, #0xc, #0x14
    // 0x55ddb4: r0 = GDT[cid_x0 + -0xc19]()
    //     0x55ddb4: sub             lr, x0, #0xc19
    //     0x55ddb8: ldr             lr, [x21, lr, lsl #3]
    //     0x55ddbc: blr             lr
    // 0x55ddc0: LeaveFrame
    //     0x55ddc0: mov             SP, fp
    //     0x55ddc4: ldp             fp, lr, [SP], #0x10
    // 0x55ddc8: ret
    //     0x55ddc8: ret             
    // 0x55ddcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55ddcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55ddd0: b               #0x55dda8
  }
  [closure] bool <anonymous closure>(dynamic, Iterator<Y0>) {
    // ** addr: 0x55ddd4, size: 0x40
    // 0x55ddd4: EnterFrame
    //     0x55ddd4: stp             fp, lr, [SP, #-0x10]!
    //     0x55ddd8: mov             fp, SP
    // 0x55dddc: CheckStackOverflow
    //     0x55dddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55dde0: cmp             SP, x16
    //     0x55dde4: b.ls            #0x55de0c
    // 0x55dde8: ldr             x1, [fp, #0x10]
    // 0x55ddec: r0 = LoadClassIdInstr(r1)
    //     0x55ddec: ldur            x0, [x1, #-1]
    //     0x55ddf0: ubfx            x0, x0, #0xc, #0x14
    // 0x55ddf4: r0 = GDT[cid_x0 + -0xd83]()
    //     0x55ddf4: sub             lr, x0, #0xd83
    //     0x55ddf8: ldr             lr, [x21, lr, lsl #3]
    //     0x55ddfc: blr             lr
    // 0x55de00: LeaveFrame
    //     0x55de00: mov             SP, fp
    //     0x55de04: ldp             fp, lr, [SP], #0x10
    // 0x55de08: ret
    //     0x55de08: ret             
    // 0x55de0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55de0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55de10: b               #0x55dde8
  }
  [closure] Iterator<Y0> <anonymous closure>(dynamic, Iterable<Y0>) {
    // ** addr: 0x55de14, size: 0x40
    // 0x55de14: EnterFrame
    //     0x55de14: stp             fp, lr, [SP, #-0x10]!
    //     0x55de18: mov             fp, SP
    // 0x55de1c: CheckStackOverflow
    //     0x55de1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55de20: cmp             SP, x16
    //     0x55de24: b.ls            #0x55de4c
    // 0x55de28: ldr             x1, [fp, #0x10]
    // 0x55de2c: r0 = LoadClassIdInstr(r1)
    //     0x55de2c: ldur            x0, [x1, #-1]
    //     0x55de30: ubfx            x0, x0, #0xc, #0x14
    // 0x55de34: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x55de34: add             lr, x0, #0xc1d
    //     0x55de38: ldr             lr, [x21, lr, lsl #3]
    //     0x55de3c: blr             lr
    // 0x55de40: LeaveFrame
    //     0x55de40: mov             SP, fp
    //     0x55de44: ldp             fp, lr, [SP], #0x10
    // 0x55de48: ret
    //     0x55de48: ret             
    // 0x55de4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55de4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55de50: b               #0x55de28
  }
  [closure] C1X0 <anonymous closure>(dynamic, List<Object>) {
    // ** addr: 0x55de54, size: 0xa0
    // 0x55de54: EnterFrame
    //     0x55de54: stp             fp, lr, [SP, #-0x10]!
    //     0x55de58: mov             fp, SP
    // 0x55de5c: AllocStack(0x20)
    //     0x55de5c: sub             SP, SP, #0x20
    // 0x55de60: ldr             x0, [fp, #0x18]
    // 0x55de64: LoadField: r1 = r0->field_27
    //     0x55de64: ldur            x1, [x0, #0x27]
    // 0x55de68: stur            x1, [fp, #-8]
    // 0x55de6c: CheckStackOverflow
    //     0x55de6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55de70: cmp             SP, x16
    //     0x55de74: b.ls            #0x55deec
    // 0x55de78: ldr             x0, [fp, #0x10]
    // 0x55de7c: r2 = LoadClassIdInstr(r0)
    //     0x55de7c: ldur            x2, [x0, #-1]
    //     0x55de80: ubfx            x2, x2, #0xc, #0x14
    // 0x55de84: r16 = 2
    //     0x55de84: movz            x16, #0x2
    // 0x55de88: stp             x16, x0, [SP]
    // 0x55de8c: mov             x0, x2
    // 0x55de90: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x55de90: sub             lr, x0, #0xfb3
    //     0x55de94: ldr             lr, [x21, lr, lsl #3]
    //     0x55de98: blr             lr
    // 0x55de9c: mov             x3, x0
    // 0x55dea0: ldur            x0, [fp, #-8]
    // 0x55dea4: stur            x3, [fp, #-0x10]
    // 0x55dea8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x55dea8: ldur            x1, [x0, #0x17]
    // 0x55deac: LoadField: r2 = r1->field_7
    //     0x55deac: ldur            x2, [x1, #7]
    // 0x55deb0: mov             x0, x3
    // 0x55deb4: r1 = Null
    //     0x55deb4: mov             x1, NULL
    // 0x55deb8: cmp             x2, NULL
    // 0x55debc: b.eq            #0x55dedc
    // 0x55dec0: LoadField: r4 = r2->field_2f
    //     0x55dec0: ldur            x4, [x2, #0x2f]
    // 0x55dec4: r8 = C1X0 bound JsonDecodable
    //     0x55dec4: add             x8, PP, #0x27, lsl #12  ; [pp+0x27da8] TypeParameter: C1X0 bound JsonDecodable
    //     0x55dec8: ldr             x8, [x8, #0xda8]
    // 0x55decc: LoadField: r9 = r4->field_7
    //     0x55decc: ldur            x9, [x4, #7]
    // 0x55ded0: r3 = Null
    //     0x55ded0: add             x3, PP, #0x27, lsl #12  ; [pp+0x27db0] Null
    //     0x55ded4: ldr             x3, [x3, #0xdb0]
    // 0x55ded8: blr             x9
    // 0x55dedc: ldur            x0, [fp, #-0x10]
    // 0x55dee0: LeaveFrame
    //     0x55dee0: mov             SP, fp
    //     0x55dee4: ldp             fp, lr, [SP], #0x10
    // 0x55dee8: ret
    //     0x55dee8: ret             
    // 0x55deec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55deec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55def0: b               #0x55de78
  }
  [closure] bool <anonymous closure>(dynamic, List<Object>) {
    // ** addr: 0x55def4, size: 0xa4
    // 0x55def4: EnterFrame
    //     0x55def4: stp             fp, lr, [SP, #-0x10]!
    //     0x55def8: mov             fp, SP
    // 0x55defc: AllocStack(0x20)
    //     0x55defc: sub             SP, SP, #0x20
    // 0x55df00: ldr             x0, [fp, #0x18]
    // 0x55df04: LoadField: r1 = r0->field_27
    //     0x55df04: ldur            x1, [x0, #0x27]
    // 0x55df08: stur            x1, [fp, #-0x10]
    // 0x55df0c: CheckStackOverflow
    //     0x55df0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55df10: cmp             SP, x16
    //     0x55df14: b.ls            #0x55df90
    // 0x55df18: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x55df18: ldur            x2, [x1, #0x17]
    // 0x55df1c: ldr             x0, [fp, #0x10]
    // 0x55df20: stur            x2, [fp, #-8]
    // 0x55df24: r3 = LoadClassIdInstr(r0)
    //     0x55df24: ldur            x3, [x0, #-1]
    //     0x55df28: ubfx            x3, x3, #0xc, #0x14
    // 0x55df2c: stp             xzr, x0, [SP]
    // 0x55df30: mov             x0, x3
    // 0x55df34: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x55df34: sub             lr, x0, #0xfb3
    //     0x55df38: ldr             lr, [x21, lr, lsl #3]
    //     0x55df3c: blr             lr
    // 0x55df40: r1 = 60
    //     0x55df40: movz            x1, #0x3c
    // 0x55df44: tbz             w0, #0, #0x55df50
    // 0x55df48: r1 = LoadClassIdInstr(r0)
    //     0x55df48: ldur            x1, [x0, #-1]
    //     0x55df4c: ubfx            x1, x1, #0xc, #0x14
    // 0x55df50: str             x0, [SP]
    // 0x55df54: mov             x0, x1
    // 0x55df58: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x55df58: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x55df5c: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x55df5c: movz            x17, #0xfbc9
    //     0x55df60: add             lr, x0, x17
    //     0x55df64: ldr             lr, [x21, lr, lsl #3]
    //     0x55df68: blr             lr
    // 0x55df6c: mov             x1, x0
    // 0x55df70: ldur            x0, [fp, #-0x10]
    // 0x55df74: LoadField: r3 = r0->field_1f
    //     0x55df74: ldur            x3, [x0, #0x1f]
    // 0x55df78: mov             x2, x1
    // 0x55df7c: ldur            x1, [fp, #-8]
    // 0x55df80: r0 = _isSubString()
    //     0x55df80: bl              #0x55df98  ; [package:capp_widget_gallery/helpers/searchable/search_service.dart] SearchService::_isSubString
    // 0x55df84: LeaveFrame
    //     0x55df84: mov             SP, fp
    //     0x55df88: ldp             fp, lr, [SP], #0x10
    // 0x55df8c: ret
    //     0x55df8c: ret             
    // 0x55df90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55df90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55df94: b               #0x55df18
  }
  _ _isSubString(/* No info */) {
    // ** addr: 0x55df98, size: 0x98
    // 0x55df98: EnterFrame
    //     0x55df98: stp             fp, lr, [SP, #-0x10]!
    //     0x55df9c: mov             fp, SP
    // 0x55dfa0: AllocStack(0x18)
    //     0x55dfa0: sub             SP, SP, #0x18
    // 0x55dfa4: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */)
    //     0x55dfa4: stur            x3, [fp, #-8]
    // 0x55dfa8: CheckStackOverflow
    //     0x55dfa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55dfac: cmp             SP, x16
    //     0x55dfb0: b.ls            #0x55e028
    // 0x55dfb4: r0 = LoadClassIdInstr(r2)
    //     0x55dfb4: ldur            x0, [x2, #-1]
    //     0x55dfb8: ubfx            x0, x0, #0xc, #0x14
    // 0x55dfbc: str             x2, [SP]
    // 0x55dfc0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x55dfc0: sub             lr, x0, #1, lsl #12
    //     0x55dfc4: ldr             lr, [x21, lr, lsl #3]
    //     0x55dfc8: blr             lr
    // 0x55dfcc: mov             x1, x0
    // 0x55dfd0: ldur            x0, [fp, #-8]
    // 0x55dfd4: stur            x1, [fp, #-0x10]
    // 0x55dfd8: r2 = LoadClassIdInstr(r0)
    //     0x55dfd8: ldur            x2, [x0, #-1]
    //     0x55dfdc: ubfx            x2, x2, #0xc, #0x14
    // 0x55dfe0: str             x0, [SP]
    // 0x55dfe4: mov             x0, x2
    // 0x55dfe8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x55dfe8: sub             lr, x0, #1, lsl #12
    //     0x55dfec: ldr             lr, [x21, lr, lsl #3]
    //     0x55dff0: blr             lr
    // 0x55dff4: ldur            x1, [fp, #-0x10]
    // 0x55dff8: r2 = LoadClassIdInstr(r1)
    //     0x55dff8: ldur            x2, [x1, #-1]
    //     0x55dffc: ubfx            x2, x2, #0xc, #0x14
    // 0x55e000: mov             x16, x0
    // 0x55e004: mov             x0, x2
    // 0x55e008: mov             x2, x16
    // 0x55e00c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x55e00c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x55e010: r0 = GDT[cid_x0 + -0xffe]()
    //     0x55e010: sub             lr, x0, #0xffe
    //     0x55e014: ldr             lr, [x21, lr, lsl #3]
    //     0x55e018: blr             lr
    // 0x55e01c: LeaveFrame
    //     0x55e01c: mov             SP, fp
    //     0x55e020: ldp             fp, lr, [SP], #0x10
    // 0x55e024: ret
    //     0x55e024: ret             
    // 0x55e028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55e028: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55e02c: b               #0x55dfb4
  }
}
