// lib: , url: package:bkash_next/domain/home_page/entities/profile_segment_category.dart

// class id: 1049581, size: 0x8
class :: {

  static _ _$$ProfileSegmentCategoryImplToJson(/* No info */) {
    // ** addr: 0xfff5c, size: 0x128
    // 0xfff5c: EnterFrame
    //     0xfff5c: stp             fp, lr, [SP, #-0x10]!
    //     0xfff60: mov             fp, SP
    // 0xfff64: AllocStack(0x30)
    //     0xfff64: sub             SP, SP, #0x30
    // 0xfff68: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xfff68: mov             x0, x1
    //     0xfff6c: stur            x1, [fp, #-8]
    // 0xfff70: CheckStackOverflow
    //     0xfff70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfff74: cmp             SP, x16
    //     0xfff78: b.ls            #0x10007c
    // 0xfff7c: r1 = Null
    //     0xfff7c: mov             x1, NULL
    // 0xfff80: r2 = 12
    //     0xfff80: movz            x2, #0xc
    // 0xfff84: r0 = AllocateArray()
    //     0xfff84: bl              #0x136ef84  ; AllocateArrayStub
    // 0xfff88: stur            x0, [fp, #-0x18]
    // 0xfff8c: r16 = "category"
    //     0xfff8c: ldr             x16, [PP, #0x7d78]  ; [pp+0x7d78] "category"
    // 0xfff90: ArrayStore: r0[0] = r16  ; List_8
    //     0xfff90: stur            x16, [x0, #0x17]
    // 0xfff94: ldur            x3, [fp, #-8]
    // 0xfff98: LoadField: r1 = r3->field_7
    //     0xfff98: ldur            x1, [x3, #7]
    // 0xfff9c: StoreField: r0->field_1f = r1
    //     0xfff9c: stur            x1, [x0, #0x1f]
    // 0xfffa0: r16 = "categoryTitle"
    //     0xfffa0: add             x16, PP, #0x21, lsl #12  ; [pp+0x21eb8] "categoryTitle"
    //     0xfffa4: ldr             x16, [x16, #0xeb8]
    // 0xfffa8: StoreField: r0->field_27 = r16
    //     0xfffa8: stur            x16, [x0, #0x27]
    // 0xfffac: LoadField: r4 = r3->field_f
    //     0xfffac: ldur            x4, [x3, #0xf]
    // 0xfffb0: stur            x4, [fp, #-0x10]
    // 0xfffb4: cmp             x4, NULL
    // 0xfffb8: b.ne            #0xfffc8
    // 0xfffbc: mov             x2, x0
    // 0xfffc0: r0 = Null
    //     0xfffc0: mov             x0, NULL
    // 0xfffc4: b               #0x100004
    // 0xfffc8: r1 = Function '<anonymous closure>': static.
    //     0xfffc8: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e5c0] AnonymousClosure: static (0x28138), in [package:bkash_next/ui/main/app_state/country_code_model.dart] ::_$$CountryCodeModelImplToJson (0x281d4)
    //     0xfffcc: ldr             x1, [x1, #0x5c0]
    // 0xfffd0: r2 = Null
    //     0xfffd0: mov             x2, NULL
    // 0xfffd4: r0 = AllocateClosure()
    //     0xfffd4: bl              #0x136e268  ; AllocateClosureStub
    // 0xfffd8: r16 = <Map<String, dynamic>>
    //     0xfffd8: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0xfffdc: ldur            lr, [fp, #-0x10]
    // 0xfffe0: stp             lr, x16, [SP, #8]
    // 0xfffe4: str             x0, [SP]
    // 0xfffe8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfffe8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfffec: r0 = map()
    //     0xfffec: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xffff0: LoadField: r1 = r0->field_7
    //     0xffff0: ldur            x1, [x0, #7]
    // 0xffff4: mov             x2, x0
    // 0xffff8: r0 = _GrowableList.of()
    //     0xffff8: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xffffc: ldur            x3, [fp, #-8]
    // 0x100000: ldur            x2, [fp, #-0x18]
    // 0x100004: mov             x1, x2
    // 0x100008: add             x25, x1, #0x2f
    // 0x10000c: str             x0, [x25]
    // 0x100010: tbz             w0, #0, #0x10002c
    // 0x100014: ldurb           w16, [x1, #-1]
    // 0x100018: ldurb           w17, [x0, #-1]
    // 0x10001c: and             x16, x17, x16, lsr #2
    // 0x100020: tst             x16, HEAP, lsr #32
    // 0x100024: b.eq            #0x10002c
    // 0x100028: r0 = ArrayWriteBarrier()
    //     0x100028: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x10002c: r16 = "displayOrder"
    //     0x10002c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21858] "displayOrder"
    //     0x100030: ldr             x16, [x16, #0x858]
    // 0x100034: StoreField: r2->field_37 = r16
    //     0x100034: stur            x16, [x2, #0x37]
    // 0x100038: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x100038: ldur            x0, [x3, #0x17]
    // 0x10003c: mov             x1, x2
    // 0x100040: add             x25, x1, #0x3f
    // 0x100044: str             x0, [x25]
    // 0x100048: tbz             w0, #0, #0x100064
    // 0x10004c: ldurb           w16, [x1, #-1]
    // 0x100050: ldurb           w17, [x0, #-1]
    // 0x100054: and             x16, x17, x16, lsr #2
    // 0x100058: tst             x16, HEAP, lsr #32
    // 0x10005c: b.eq            #0x100064
    // 0x100060: r0 = ArrayWriteBarrier()
    //     0x100060: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x100064: r16 = <String, dynamic>
    //     0x100064: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x100068: stp             x2, x16, [SP]
    // 0x10006c: r0 = Map._fromLiteral()
    //     0x10006c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x100070: LeaveFrame
    //     0x100070: mov             SP, fp
    //     0x100074: ldp             fp, lr, [SP], #0x10
    // 0x100078: ret
    //     0x100078: ret             
    // 0x10007c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10007c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100080: b               #0xfff7c
  }
  static _ _$ProfileSegmentCategoryFromJson(/* No info */) {
    // ** addr: 0x2176e8, size: 0x2c
    // 0x2176e8: EnterFrame
    //     0x2176e8: stp             fp, lr, [SP, #-0x10]!
    //     0x2176ec: mov             fp, SP
    // 0x2176f0: CheckStackOverflow
    //     0x2176f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2176f4: cmp             SP, x16
    //     0x2176f8: b.ls            #0x21770c
    // 0x2176fc: r0 = _$$ProfileSegmentCategoryImplFromJson()
    //     0x2176fc: bl              #0x217714  ; [package:bkash_next/domain/home_page/entities/profile_segment_category.dart] ::_$$ProfileSegmentCategoryImplFromJson
    // 0x217700: LeaveFrame
    //     0x217700: mov             SP, fp
    //     0x217704: ldp             fp, lr, [SP], #0x10
    // 0x217708: ret
    //     0x217708: ret             
    // 0x21770c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21770c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x217710: b               #0x2176fc
  }
  static _ _$$ProfileSegmentCategoryImplFromJson(/* No info */) {
    // ** addr: 0x217714, size: 0x234
    // 0x217714: EnterFrame
    //     0x217714: stp             fp, lr, [SP, #-0x10]!
    //     0x217718: mov             fp, SP
    // 0x21771c: AllocStack(0x30)
    //     0x21771c: sub             SP, SP, #0x30
    // 0x217720: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x217720: mov             x3, x1
    //     0x217724: stur            x1, [fp, #-8]
    // 0x217728: CheckStackOverflow
    //     0x217728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21772c: cmp             SP, x16
    //     0x217730: b.ls            #0x217940
    // 0x217734: r0 = LoadClassIdInstr(r3)
    //     0x217734: ldur            x0, [x3, #-1]
    //     0x217738: ubfx            x0, x0, #0xc, #0x14
    // 0x21773c: mov             x1, x3
    // 0x217740: r2 = "category"
    //     0x217740: ldr             x2, [PP, #0x7d78]  ; [pp+0x7d78] "category"
    // 0x217744: mov             lr, x0
    // 0x217748: ldr             lr, [x21, lr, lsl #3]
    // 0x21774c: blr             lr
    // 0x217750: mov             x3, x0
    // 0x217754: r2 = Null
    //     0x217754: mov             x2, NULL
    // 0x217758: r1 = Null
    //     0x217758: mov             x1, NULL
    // 0x21775c: stur            x3, [fp, #-0x10]
    // 0x217760: r4 = 60
    //     0x217760: movz            x4, #0x3c
    // 0x217764: tbz             w0, #0, #0x217770
    // 0x217768: r4 = LoadClassIdInstr(r0)
    //     0x217768: ldur            x4, [x0, #-1]
    //     0x21776c: ubfx            x4, x4, #0xc, #0x14
    // 0x217770: sub             x4, x4, #0x5e
    // 0x217774: cmp             x4, #1
    // 0x217778: b.ls            #0x21778c
    // 0x21777c: r8 = String?
    //     0x21777c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x217780: r3 = Null
    //     0x217780: add             x3, PP, #0x21, lsl #12  ; [pp+0x21ea8] Null
    //     0x217784: ldr             x3, [x3, #0xea8]
    // 0x217788: r0 = String?()
    //     0x217788: bl              #0x116c4  ; IsType_String?_Stub
    // 0x21778c: ldur            x3, [fp, #-8]
    // 0x217790: r0 = LoadClassIdInstr(r3)
    //     0x217790: ldur            x0, [x3, #-1]
    //     0x217794: ubfx            x0, x0, #0xc, #0x14
    // 0x217798: mov             x1, x3
    // 0x21779c: r2 = "categoryTitle"
    //     0x21779c: add             x2, PP, #0x21, lsl #12  ; [pp+0x21eb8] "categoryTitle"
    //     0x2177a0: ldr             x2, [x2, #0xeb8]
    // 0x2177a4: mov             lr, x0
    // 0x2177a8: ldr             lr, [x21, lr, lsl #3]
    // 0x2177ac: blr             lr
    // 0x2177b0: mov             x3, x0
    // 0x2177b4: r2 = Null
    //     0x2177b4: mov             x2, NULL
    // 0x2177b8: r1 = Null
    //     0x2177b8: mov             x1, NULL
    // 0x2177bc: stur            x3, [fp, #-0x18]
    // 0x2177c0: r4 = 60
    //     0x2177c0: movz            x4, #0x3c
    // 0x2177c4: tbz             w0, #0, #0x2177d0
    // 0x2177c8: r4 = LoadClassIdInstr(r0)
    //     0x2177c8: ldur            x4, [x0, #-1]
    //     0x2177cc: ubfx            x4, x4, #0xc, #0x14
    // 0x2177d0: sub             x4, x4, #0x5a
    // 0x2177d4: cmp             x4, #2
    // 0x2177d8: b.ls            #0x2177f0
    // 0x2177dc: r8 = List?
    //     0x2177dc: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x2177e0: ldr             x8, [x8, #0x8c0]
    // 0x2177e4: r3 = Null
    //     0x2177e4: add             x3, PP, #0x21, lsl #12  ; [pp+0x21ec0] Null
    //     0x2177e8: ldr             x3, [x3, #0xec0]
    // 0x2177ec: r0 = List?()
    //     0x2177ec: bl              #0x17fac  ; IsType_List?_Stub
    // 0x2177f0: ldur            x0, [fp, #-0x18]
    // 0x2177f4: cmp             x0, NULL
    // 0x2177f8: b.ne            #0x217804
    // 0x2177fc: r3 = Null
    //     0x2177fc: mov             x3, NULL
    // 0x217800: b               #0x217870
    // 0x217804: r1 = Function '<anonymous closure>': static.
    //     0x217804: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ed0] AnonymousClosure: static (0x217948), in [package:bkash_next/domain/home_page/entities/profile_segment_category.dart] ::_$$ProfileSegmentCategoryImplFromJson (0x217714)
    //     0x217808: ldr             x1, [x1, #0xed0]
    // 0x21780c: r2 = Null
    //     0x21780c: mov             x2, NULL
    // 0x217810: r0 = AllocateClosure()
    //     0x217810: bl              #0x136e268  ; AllocateClosureStub
    // 0x217814: mov             x1, x0
    // 0x217818: ldur            x0, [fp, #-0x18]
    // 0x21781c: r2 = LoadClassIdInstr(r0)
    //     0x21781c: ldur            x2, [x0, #-1]
    //     0x217820: ubfx            x2, x2, #0xc, #0x14
    // 0x217824: r16 = <LocalizationMessage>
    //     0x217824: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x217828: ldr             x16, [x16, #0x6b0]
    // 0x21782c: stp             x0, x16, [SP, #8]
    // 0x217830: str             x1, [SP]
    // 0x217834: mov             x0, x2
    // 0x217838: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x217838: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x21783c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x21783c: sub             lr, x0, #0xf5f
    //     0x217840: ldr             lr, [x21, lr, lsl #3]
    //     0x217844: blr             lr
    // 0x217848: r1 = LoadClassIdInstr(r0)
    //     0x217848: ldur            x1, [x0, #-1]
    //     0x21784c: ubfx            x1, x1, #0xc, #0x14
    // 0x217850: mov             x16, x0
    // 0x217854: mov             x0, x1
    // 0x217858: mov             x1, x16
    // 0x21785c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x21785c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x217860: mov             lr, x0
    // 0x217864: ldr             lr, [x21, lr, lsl #3]
    // 0x217868: blr             lr
    // 0x21786c: mov             x3, x0
    // 0x217870: ldur            x1, [fp, #-8]
    // 0x217874: stur            x3, [fp, #-0x18]
    // 0x217878: r0 = LoadClassIdInstr(r1)
    //     0x217878: ldur            x0, [x1, #-1]
    //     0x21787c: ubfx            x0, x0, #0xc, #0x14
    // 0x217880: r2 = "displayOrder"
    //     0x217880: add             x2, PP, #0x21, lsl #12  ; [pp+0x21858] "displayOrder"
    //     0x217884: ldr             x2, [x2, #0x858]
    // 0x217888: mov             lr, x0
    // 0x21788c: ldr             lr, [x21, lr, lsl #3]
    // 0x217890: blr             lr
    // 0x217894: mov             x3, x0
    // 0x217898: r2 = Null
    //     0x217898: mov             x2, NULL
    // 0x21789c: r1 = Null
    //     0x21789c: mov             x1, NULL
    // 0x2178a0: stur            x3, [fp, #-8]
    // 0x2178a4: tbz             w0, #0, #0x2178d0
    // 0x2178a8: r4 = LoadClassIdInstr(r0)
    //     0x2178a8: ldur            x4, [x0, #-1]
    //     0x2178ac: ubfx            x4, x4, #0xc, #0x14
    // 0x2178b0: sub             x4, x4, #0x3c
    // 0x2178b4: cmp             x4, #2
    // 0x2178b8: b.ls            #0x2178d0
    // 0x2178bc: r8 = num?
    //     0x2178bc: add             x8, PP, #0x20, lsl #12  ; [pp+0x20260] Type: num?
    //     0x2178c0: ldr             x8, [x8, #0x260]
    // 0x2178c4: r3 = Null
    //     0x2178c4: add             x3, PP, #0x21, lsl #12  ; [pp+0x21ed8] Null
    //     0x2178c8: ldr             x3, [x3, #0xed8]
    // 0x2178cc: r0 = DefaultNullableTypeTest()
    //     0x2178cc: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x2178d0: ldur            x0, [fp, #-8]
    // 0x2178d4: cmp             x0, NULL
    // 0x2178d8: b.ne            #0x2178e4
    // 0x2178dc: r2 = Null
    //     0x2178dc: mov             x2, NULL
    // 0x2178e0: b               #0x21790c
    // 0x2178e4: r1 = 60
    //     0x2178e4: movz            x1, #0x3c
    // 0x2178e8: tbz             w0, #0, #0x2178f4
    // 0x2178ec: r1 = LoadClassIdInstr(r0)
    //     0x2178ec: ldur            x1, [x0, #-1]
    //     0x2178f0: ubfx            x1, x1, #0xc, #0x14
    // 0x2178f4: str             x0, [SP]
    // 0x2178f8: mov             x0, x1
    // 0x2178fc: mov             lr, x0
    // 0x217900: ldr             lr, [x21, lr, lsl #3]
    // 0x217904: blr             lr
    // 0x217908: mov             x2, x0
    // 0x21790c: ldur            x1, [fp, #-0x10]
    // 0x217910: ldur            x0, [fp, #-0x18]
    // 0x217914: stur            x2, [fp, #-8]
    // 0x217918: r0 = _$ProfileSegmentCategoryImpl()
    //     0x217918: bl              #0x106a40  ; Allocate_$ProfileSegmentCategoryImplStub -> _$ProfileSegmentCategoryImpl (size=0x20)
    // 0x21791c: ldur            x1, [fp, #-0x10]
    // 0x217920: StoreField: r0->field_7 = r1
    //     0x217920: stur            x1, [x0, #7]
    // 0x217924: ldur            x1, [fp, #-0x18]
    // 0x217928: StoreField: r0->field_f = r1
    //     0x217928: stur            x1, [x0, #0xf]
    // 0x21792c: ldur            x1, [fp, #-8]
    // 0x217930: ArrayStore: r0[0] = r1  ; List_8
    //     0x217930: stur            x1, [x0, #0x17]
    // 0x217934: LeaveFrame
    //     0x217934: mov             SP, fp
    //     0x217938: ldp             fp, lr, [SP], #0x10
    // 0x21793c: ret
    //     0x21793c: ret             
    // 0x217940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x217940: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x217944: b               #0x217734
  }
  [closure] static LocalizationMessage <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x217948, size: 0x4c
    // 0x217948: EnterFrame
    //     0x217948: stp             fp, lr, [SP, #-0x10]!
    //     0x21794c: mov             fp, SP
    // 0x217950: CheckStackOverflow
    //     0x217950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x217954: cmp             SP, x16
    //     0x217958: b.ls            #0x21798c
    // 0x21795c: ldr             x0, [fp, #0x10]
    // 0x217960: r2 = Null
    //     0x217960: mov             x2, NULL
    // 0x217964: r1 = Null
    //     0x217964: mov             x1, NULL
    // 0x217968: r8 = Map<String, dynamic>
    //     0x217968: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x21796c: r3 = Null
    //     0x21796c: add             x3, PP, #0x21, lsl #12  ; [pp+0x21ee8] Null
    //     0x217970: ldr             x3, [x3, #0xee8]
    // 0x217974: r0 = Map<String, dynamic>()
    //     0x217974: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x217978: ldr             x1, [fp, #0x10]
    // 0x21797c: r0 = _$LocalizationMessageFromJson()
    //     0x21797c: bl              #0x20dd0c  ; [package:bkash_next/domain/core/entities/localization_message.dart] ::_$LocalizationMessageFromJson
    // 0x217980: LeaveFrame
    //     0x217980: mov             SP, fp
    //     0x217984: ldp             fp, lr, [SP], #0x10
    // 0x217988: ret
    //     0x217988: ret             
    // 0x21798c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21798c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x217990: b               #0x21795c
  }
}

// class id: 12696, size: 0x8, field offset: 0x8
abstract class _ProfileSegmentCategory extends Object
    implements ProfileSegmentCategory {
}

// class id: 12697, size: 0x20, field offset: 0x8
//   const constructor, 
class _$ProfileSegmentCategoryImpl extends Object
    implements _ProfileSegmentCategory {

  Map<String, dynamic> toJson(_$ProfileSegmentCategoryImpl) {
    // ** addr: 0xffcc8, size: 0x48
    // 0xffcc8: EnterFrame
    //     0xffcc8: stp             fp, lr, [SP, #-0x10]!
    //     0xffccc: mov             fp, SP
    // 0xffcd0: CheckStackOverflow
    //     0xffcd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffcd4: cmp             SP, x16
    //     0xffcd8: b.ls            #0xffcf0
    // 0xffcdc: ldr             x1, [fp, #0x10]
    // 0xffce0: r0 = _$$ProfileSegmentCategoryImplToJson()
    //     0xffce0: bl              #0xfff5c  ; [package:bkash_next/domain/home_page/entities/profile_segment_category.dart] ::_$$ProfileSegmentCategoryImplToJson
    // 0xffce4: LeaveFrame
    //     0xffce4: mov             SP, fp
    //     0xffce8: ldp             fp, lr, [SP], #0x10
    // 0xffcec: ret
    //     0xffcec: ret             
    // 0xffcf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffcf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffcf4: b               #0xffcdc
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe70090, size: 0x90
    // 0xe70090: EnterFrame
    //     0xe70090: stp             fp, lr, [SP, #-0x10]!
    //     0xe70094: mov             fp, SP
    // 0xe70098: AllocStack(0x18)
    //     0xe70098: sub             SP, SP, #0x18
    // 0xe7009c: CheckStackOverflow
    //     0xe7009c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe700a0: cmp             SP, x16
    //     0xe700a4: b.ls            #0xe70118
    // 0xe700a8: ldr             x0, [fp, #0x10]
    // 0xe700ac: LoadField: r3 = r0->field_7
    //     0xe700ac: ldur            x3, [x0, #7]
    // 0xe700b0: stur            x3, [fp, #-8]
    // 0xe700b4: LoadField: r2 = r0->field_f
    //     0xe700b4: ldur            x2, [x0, #0xf]
    // 0xe700b8: r1 = Instance_DeepCollectionEquality
    //     0xe700b8: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xe700bc: ldr             x1, [x1, #0xf88]
    // 0xe700c0: r0 = hash()
    //     0xe700c0: bl              #0x1126684  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0xe700c4: mov             x2, x0
    // 0xe700c8: ldr             x0, [fp, #0x10]
    // 0xe700cc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe700cc: ldur            x3, [x0, #0x17]
    // 0xe700d0: adds            x0, x2, x2
    // 0xe700d4: b.vc            #0xe700e0
    // 0xe700d8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe700d8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe700dc: StoreField: r0->field_7 = r2
    //     0xe700dc: stur            x2, [x0, #7]
    // 0xe700e0: stp             x3, x0, [SP]
    // 0xe700e4: ldur            x2, [fp, #-8]
    // 0xe700e8: r1 = _$ProfileSegmentCategoryImpl
    //     0xe700e8: add             x1, PP, #0x30, lsl #12  ; [pp+0x30138] Type: _$ProfileSegmentCategoryImpl
    //     0xe700ec: ldr             x1, [x1, #0x138]
    // 0xe700f0: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0xe700f0: ldr             x4, [PP, #0x1018]  ; [pp+0x1018] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0xe700f4: r0 = hash()
    //     0xe700f4: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe700f8: mov             x2, x0
    // 0xe700fc: adds            x0, x2, x2
    // 0xe70100: b.vc            #0xe7010c
    // 0xe70104: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe70104: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe70108: StoreField: r0->field_7 = r2
    //     0xe70108: stur            x2, [x0, #7]
    // 0xe7010c: LeaveFrame
    //     0xe7010c: mov             SP, fp
    //     0xe70110: ldp             fp, lr, [SP], #0x10
    // 0xe70114: ret
    //     0xe70114: ret             
    // 0xe70118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe70118: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7011c: b               #0xe700a8
  }
  _ ==(/* No info */) {
    // ** addr: 0xeab8c0, size: 0x1b4
    // 0xeab8c0: EnterFrame
    //     0xeab8c0: stp             fp, lr, [SP, #-0x10]!
    //     0xeab8c4: mov             fp, SP
    // 0xeab8c8: AllocStack(0x20)
    //     0xeab8c8: sub             SP, SP, #0x20
    // 0xeab8cc: CheckStackOverflow
    //     0xeab8cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeab8d0: cmp             SP, x16
    //     0xeab8d4: b.ls            #0xeaba6c
    // 0xeab8d8: ldr             x0, [fp, #0x10]
    // 0xeab8dc: cmp             x0, NULL
    // 0xeab8e0: b.ne            #0xeab8f4
    // 0xeab8e4: r0 = false
    //     0xeab8e4: add             x0, NULL, #0x30  ; false
    // 0xeab8e8: LeaveFrame
    //     0xeab8e8: mov             SP, fp
    //     0xeab8ec: ldp             fp, lr, [SP], #0x10
    // 0xeab8f0: ret
    //     0xeab8f0: ret             
    // 0xeab8f4: ldr             x1, [fp, #0x18]
    // 0xeab8f8: cmp             x1, x0
    // 0xeab8fc: b.eq            #0xeab9f8
    // 0xeab900: str             x0, [SP]
    // 0xeab904: r0 = runtimeType()
    //     0xeab904: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xeab908: r1 = LoadClassIdInstr(r0)
    //     0xeab908: ldur            x1, [x0, #-1]
    //     0xeab90c: ubfx            x1, x1, #0xc, #0x14
    // 0xeab910: r16 = _$ProfileSegmentCategoryImpl
    //     0xeab910: add             x16, PP, #0x30, lsl #12  ; [pp+0x30138] Type: _$ProfileSegmentCategoryImpl
    //     0xeab914: ldr             x16, [x16, #0x138]
    // 0xeab918: stp             x16, x0, [SP]
    // 0xeab91c: mov             x0, x1
    // 0xeab920: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeab920: movz            x17, #0x4c28
    //     0xeab924: movk            x17, #0x1, lsl #16
    //     0xeab928: add             lr, x0, x17
    //     0xeab92c: ldr             lr, [x21, lr, lsl #3]
    //     0xeab930: blr             lr
    // 0xeab934: tbnz            w0, #4, #0xeaba5c
    // 0xeab938: ldr             x1, [fp, #0x10]
    // 0xeab93c: r0 = 60
    //     0xeab93c: movz            x0, #0x3c
    // 0xeab940: tbz             w1, #0, #0xeab94c
    // 0xeab944: r0 = LoadClassIdInstr(r1)
    //     0xeab944: ldur            x0, [x1, #-1]
    //     0xeab948: ubfx            x0, x0, #0xc, #0x14
    // 0xeab94c: r17 = 12697
    //     0xeab94c: movz            x17, #0x3199
    // 0xeab950: cmp             x0, x17
    // 0xeab954: b.ne            #0xeaba5c
    // 0xeab958: ldr             x2, [fp, #0x18]
    // 0xeab95c: LoadField: r0 = r1->field_7
    //     0xeab95c: ldur            x0, [x1, #7]
    // 0xeab960: LoadField: r3 = r2->field_7
    //     0xeab960: ldur            x3, [x2, #7]
    // 0xeab964: cmp             x0, x3
    // 0xeab968: b.ne            #0xeab978
    // 0xeab96c: mov             x4, x2
    // 0xeab970: mov             x0, x1
    // 0xeab974: b               #0xeab9a8
    // 0xeab978: r4 = LoadClassIdInstr(r0)
    //     0xeab978: ldur            x4, [x0, #-1]
    //     0xeab97c: ubfx            x4, x4, #0xc, #0x14
    // 0xeab980: stp             x3, x0, [SP]
    // 0xeab984: mov             x0, x4
    // 0xeab988: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeab988: movz            x17, #0x4c28
    //     0xeab98c: movk            x17, #0x1, lsl #16
    //     0xeab990: add             lr, x0, x17
    //     0xeab994: ldr             lr, [x21, lr, lsl #3]
    //     0xeab998: blr             lr
    // 0xeab99c: tbnz            w0, #4, #0xeaba5c
    // 0xeab9a0: ldr             x4, [fp, #0x18]
    // 0xeab9a4: ldr             x0, [fp, #0x10]
    // 0xeab9a8: LoadField: r2 = r0->field_f
    //     0xeab9a8: ldur            x2, [x0, #0xf]
    // 0xeab9ac: LoadField: r3 = r4->field_f
    //     0xeab9ac: ldur            x3, [x4, #0xf]
    // 0xeab9b0: r1 = Instance_DeepCollectionEquality
    //     0xeab9b0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xeab9b4: ldr             x1, [x1, #0xf88]
    // 0xeab9b8: r0 = equals()
    //     0xeab9b8: bl              #0x11afa54  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0xeab9bc: tbnz            w0, #4, #0xeaba5c
    // 0xeab9c0: ldr             x1, [fp, #0x18]
    // 0xeab9c4: ldr             x0, [fp, #0x10]
    // 0xeab9c8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xeab9c8: ldur            x2, [x0, #0x17]
    // 0xeab9cc: stur            x2, [fp, #-0x10]
    // 0xeab9d0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xeab9d0: ldur            x3, [x1, #0x17]
    // 0xeab9d4: mov             x0, x2
    // 0xeab9d8: mov             x1, x3
    // 0xeab9dc: stur            x3, [fp, #-8]
    // 0xeab9e0: stp             x1, x0, [SP, #-0x10]!
    // 0xeab9e4: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0xeab9e4: ldr             lr, [PP, #0x440]  ; [pp+0x440] Stub: OptimizedIdenticalWithNumberCheck (0xb080)
    // 0xeab9e8: LoadField: r30 = r30->field_7
    //     0xeab9e8: ldur            lr, [lr, #7]
    // 0xeab9ec: blr             lr
    // 0xeab9f0: ldp             x1, x0, [SP], #0x10
    // 0xeab9f4: b.ne            #0xeaba00
    // 0xeab9f8: r0 = true
    //     0xeab9f8: add             x0, NULL, #0x20  ; true
    // 0xeab9fc: b               #0xeaba60
    // 0xeaba00: ldur            x1, [fp, #-0x10]
    // 0xeaba04: ldur            x2, [fp, #-8]
    // 0xeaba08: cmp             x1, x2
    // 0xeaba0c: b.eq            #0xeaba50
    // 0xeaba10: and             x16, x1, x2
    // 0xeaba14: tbz             w16, #0, #0xeaba48
    // 0xeaba18: r16 = LoadClassIdInstr(r1)
    //     0xeaba18: ldur            x16, [x1, #-1]
    //     0xeaba1c: ubfx            x16, x16, #0xc, #0x14
    // 0xeaba20: cmp             x16, #0x3d
    // 0xeaba24: b.ne            #0xeaba48
    // 0xeaba28: r16 = LoadClassIdInstr(r2)
    //     0xeaba28: ldur            x16, [x2, #-1]
    //     0xeaba2c: ubfx            x16, x16, #0xc, #0x14
    // 0xeaba30: cmp             x16, #0x3d
    // 0xeaba34: b.ne            #0xeaba48
    // 0xeaba38: LoadField: r16 = r1->field_7
    //     0xeaba38: ldur            x16, [x1, #7]
    // 0xeaba3c: LoadField: r17 = r2->field_7
    //     0xeaba3c: ldur            x17, [x2, #7]
    // 0xeaba40: cmp             x16, x17
    // 0xeaba44: b.eq            #0xeaba50
    // 0xeaba48: r3 = false
    //     0xeaba48: add             x3, NULL, #0x30  ; false
    // 0xeaba4c: b               #0xeaba54
    // 0xeaba50: r3 = true
    //     0xeaba50: add             x3, NULL, #0x20  ; true
    // 0xeaba54: mov             x0, x3
    // 0xeaba58: b               #0xeaba60
    // 0xeaba5c: r0 = false
    //     0xeaba5c: add             x0, NULL, #0x30  ; false
    // 0xeaba60: LeaveFrame
    //     0xeaba60: mov             SP, fp
    //     0xeaba64: ldp             fp, lr, [SP], #0x10
    // 0xeaba68: ret
    //     0xeaba68: ret             
    // 0xeaba6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeaba6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeaba70: b               #0xeab8d8
  }
  _ toString(/* No info */) {
    // ** addr: 0xef5ac8, size: 0x88
    // 0xef5ac8: EnterFrame
    //     0xef5ac8: stp             fp, lr, [SP, #-0x10]!
    //     0xef5acc: mov             fp, SP
    // 0xef5ad0: AllocStack(0x8)
    //     0xef5ad0: sub             SP, SP, #8
    // 0xef5ad4: CheckStackOverflow
    //     0xef5ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef5ad8: cmp             SP, x16
    //     0xef5adc: b.ls            #0xef5b48
    // 0xef5ae0: r1 = Null
    //     0xef5ae0: mov             x1, NULL
    // 0xef5ae4: r2 = 14
    //     0xef5ae4: movz            x2, #0xe
    // 0xef5ae8: r0 = AllocateArray()
    //     0xef5ae8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef5aec: r16 = "ProfileSegmentCategory(category: "
    //     0xef5aec: add             x16, PP, #0x30, lsl #12  ; [pp+0x30140] "ProfileSegmentCategory(category: "
    //     0xef5af0: ldr             x16, [x16, #0x140]
    // 0xef5af4: ArrayStore: r0[0] = r16  ; List_8
    //     0xef5af4: stur            x16, [x0, #0x17]
    // 0xef5af8: ldr             x1, [fp, #0x10]
    // 0xef5afc: LoadField: r2 = r1->field_7
    //     0xef5afc: ldur            x2, [x1, #7]
    // 0xef5b00: StoreField: r0->field_1f = r2
    //     0xef5b00: stur            x2, [x0, #0x1f]
    // 0xef5b04: r16 = ", categoryTitle: "
    //     0xef5b04: add             x16, PP, #0x30, lsl #12  ; [pp+0x30148] ", categoryTitle: "
    //     0xef5b08: ldr             x16, [x16, #0x148]
    // 0xef5b0c: StoreField: r0->field_27 = r16
    //     0xef5b0c: stur            x16, [x0, #0x27]
    // 0xef5b10: LoadField: r2 = r1->field_f
    //     0xef5b10: ldur            x2, [x1, #0xf]
    // 0xef5b14: StoreField: r0->field_2f = r2
    //     0xef5b14: stur            x2, [x0, #0x2f]
    // 0xef5b18: r16 = ", displayOrder: "
    //     0xef5b18: add             x16, PP, #0x30, lsl #12  ; [pp+0x30150] ", displayOrder: "
    //     0xef5b1c: ldr             x16, [x16, #0x150]
    // 0xef5b20: StoreField: r0->field_37 = r16
    //     0xef5b20: stur            x16, [x0, #0x37]
    // 0xef5b24: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xef5b24: ldur            x2, [x1, #0x17]
    // 0xef5b28: StoreField: r0->field_3f = r2
    //     0xef5b28: stur            x2, [x0, #0x3f]
    // 0xef5b2c: r16 = ")"
    //     0xef5b2c: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xef5b30: StoreField: r0->field_47 = r16
    //     0xef5b30: stur            x16, [x0, #0x47]
    // 0xef5b34: str             x0, [SP]
    // 0xef5b38: r0 = _interpolate()
    //     0xef5b38: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef5b3c: LeaveFrame
    //     0xef5b3c: mov             SP, fp
    //     0xef5b40: ldp             fp, lr, [SP], #0x10
    // 0xef5b44: ret
    //     0xef5b44: ret             
    // 0xef5b48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef5b48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef5b4c: b               #0xef5ae0
  }
}

// class id: 12698, size: 0x8, field offset: 0x8
abstract class _$ProfileSegmentCategory extends Object {
}

// class id: 12699, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _ProfileSegmentCategory&Object&_$ProfileSegmentCategory extends Object
     with _$ProfileSegmentCategory {
}

// class id: 12700, size: 0x8, field offset: 0x8
abstract class ProfileSegmentCategory extends _ProfileSegmentCategory&Object&_$ProfileSegmentCategory {
}
