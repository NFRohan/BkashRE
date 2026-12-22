// lib: , url: package:bkash_next/domain/home_page/entities/big_tile_attributes.dart

// class id: 1049561, size: 0x8
class :: {

  static _ _$$BigTileAttributesImplToJson(/* No info */) {
    // ** addr: 0x101018, size: 0x264
    // 0x101018: EnterFrame
    //     0x101018: stp             fp, lr, [SP, #-0x10]!
    //     0x10101c: mov             fp, SP
    // 0x101020: AllocStack(0x30)
    //     0x101020: sub             SP, SP, #0x30
    // 0x101024: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x101024: mov             x0, x1
    //     0x101028: stur            x1, [fp, #-8]
    // 0x10102c: CheckStackOverflow
    //     0x10102c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101030: cmp             SP, x16
    //     0x101034: b.ls            #0x101274
    // 0x101038: r1 = Null
    //     0x101038: mov             x1, NULL
    // 0x10103c: r2 = 24
    //     0x10103c: movz            x2, #0x18
    // 0x101040: r0 = AllocateArray()
    //     0x101040: bl              #0x136ef84  ; AllocateArrayStub
    // 0x101044: stur            x0, [fp, #-0x18]
    // 0x101048: r16 = "cardTitleText"
    //     0x101048: add             x16, PP, #0x22, lsl #12  ; [pp+0x223a8] "cardTitleText"
    //     0x10104c: ldr             x16, [x16, #0x3a8]
    // 0x101050: ArrayStore: r0[0] = r16  ; List_8
    //     0x101050: stur            x16, [x0, #0x17]
    // 0x101054: ldur            x3, [fp, #-8]
    // 0x101058: LoadField: r4 = r3->field_7
    //     0x101058: ldur            x4, [x3, #7]
    // 0x10105c: stur            x4, [fp, #-0x10]
    // 0x101060: r1 = Function '<anonymous closure>': static.
    //     0x101060: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e658] AnonymousClosure: static (0x28138), in [package:bkash_next/ui/main/app_state/country_code_model.dart] ::_$$CountryCodeModelImplToJson (0x281d4)
    //     0x101064: ldr             x1, [x1, #0x658]
    // 0x101068: r2 = Null
    //     0x101068: mov             x2, NULL
    // 0x10106c: r0 = AllocateClosure()
    //     0x10106c: bl              #0x136e268  ; AllocateClosureStub
    // 0x101070: r16 = <Map<String, dynamic>>
    //     0x101070: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x101074: ldur            lr, [fp, #-0x10]
    // 0x101078: stp             lr, x16, [SP, #8]
    // 0x10107c: str             x0, [SP]
    // 0x101080: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x101080: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x101084: r0 = map()
    //     0x101084: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x101088: LoadField: r1 = r0->field_7
    //     0x101088: ldur            x1, [x0, #7]
    // 0x10108c: mov             x2, x0
    // 0x101090: r0 = _GrowableList.of()
    //     0x101090: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x101094: ldur            x1, [fp, #-0x18]
    // 0x101098: add             x25, x1, #0x1f
    // 0x10109c: str             x0, [x25]
    // 0x1010a0: tbz             w0, #0, #0x1010bc
    // 0x1010a4: ldurb           w16, [x1, #-1]
    // 0x1010a8: ldurb           w17, [x0, #-1]
    // 0x1010ac: and             x16, x17, x16, lsr #2
    // 0x1010b0: tst             x16, HEAP, lsr #32
    // 0x1010b4: b.eq            #0x1010bc
    // 0x1010b8: r0 = ArrayWriteBarrier()
    //     0x1010b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1010bc: ldur            x0, [fp, #-0x18]
    // 0x1010c0: r16 = "cardSubtitleText"
    //     0x1010c0: add             x16, PP, #0x22, lsl #12  ; [pp+0x223c8] "cardSubtitleText"
    //     0x1010c4: ldr             x16, [x16, #0x3c8]
    // 0x1010c8: StoreField: r0->field_27 = r16
    //     0x1010c8: stur            x16, [x0, #0x27]
    // 0x1010cc: ldur            x3, [fp, #-8]
    // 0x1010d0: LoadField: r4 = r3->field_f
    //     0x1010d0: ldur            x4, [x3, #0xf]
    // 0x1010d4: stur            x4, [fp, #-0x10]
    // 0x1010d8: r1 = Function '<anonymous closure>': static.
    //     0x1010d8: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e660] AnonymousClosure: static (0x28138), in [package:bkash_next/ui/main/app_state/country_code_model.dart] ::_$$CountryCodeModelImplToJson (0x281d4)
    //     0x1010dc: ldr             x1, [x1, #0x660]
    // 0x1010e0: r2 = Null
    //     0x1010e0: mov             x2, NULL
    // 0x1010e4: r0 = AllocateClosure()
    //     0x1010e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x1010e8: r16 = <Map<String, dynamic>>
    //     0x1010e8: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x1010ec: ldur            lr, [fp, #-0x10]
    // 0x1010f0: stp             lr, x16, [SP, #8]
    // 0x1010f4: str             x0, [SP]
    // 0x1010f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1010f8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1010fc: r0 = map()
    //     0x1010fc: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x101100: LoadField: r1 = r0->field_7
    //     0x101100: ldur            x1, [x0, #7]
    // 0x101104: mov             x2, x0
    // 0x101108: r0 = _GrowableList.of()
    //     0x101108: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x10110c: ldur            x1, [fp, #-0x18]
    // 0x101110: add             x25, x1, #0x2f
    // 0x101114: str             x0, [x25]
    // 0x101118: tbz             w0, #0, #0x101134
    // 0x10111c: ldurb           w16, [x1, #-1]
    // 0x101120: ldurb           w17, [x0, #-1]
    // 0x101124: and             x16, x17, x16, lsr #2
    // 0x101128: tst             x16, HEAP, lsr #32
    // 0x10112c: b.eq            #0x101134
    // 0x101130: r0 = ArrayWriteBarrier()
    //     0x101130: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x101134: ldur            x0, [fp, #-0x18]
    // 0x101138: r16 = "ctaButtonText"
    //     0x101138: add             x16, PP, #0x22, lsl #12  ; [pp+0x223e8] "ctaButtonText"
    //     0x10113c: ldr             x16, [x16, #0x3e8]
    // 0x101140: StoreField: r0->field_37 = r16
    //     0x101140: stur            x16, [x0, #0x37]
    // 0x101144: ldur            x3, [fp, #-8]
    // 0x101148: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x101148: ldur            x4, [x3, #0x17]
    // 0x10114c: stur            x4, [fp, #-0x10]
    // 0x101150: r1 = Function '<anonymous closure>': static.
    //     0x101150: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e668] AnonymousClosure: static (0x28138), in [package:bkash_next/ui/main/app_state/country_code_model.dart] ::_$$CountryCodeModelImplToJson (0x281d4)
    //     0x101154: ldr             x1, [x1, #0x668]
    // 0x101158: r2 = Null
    //     0x101158: mov             x2, NULL
    // 0x10115c: r0 = AllocateClosure()
    //     0x10115c: bl              #0x136e268  ; AllocateClosureStub
    // 0x101160: r16 = <Map<String, dynamic>>
    //     0x101160: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x101164: ldur            lr, [fp, #-0x10]
    // 0x101168: stp             lr, x16, [SP, #8]
    // 0x10116c: str             x0, [SP]
    // 0x101170: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x101170: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x101174: r0 = map()
    //     0x101174: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x101178: LoadField: r1 = r0->field_7
    //     0x101178: ldur            x1, [x0, #7]
    // 0x10117c: mov             x2, x0
    // 0x101180: r0 = _GrowableList.of()
    //     0x101180: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x101184: ldur            x1, [fp, #-0x18]
    // 0x101188: add             x25, x1, #0x3f
    // 0x10118c: str             x0, [x25]
    // 0x101190: tbz             w0, #0, #0x1011ac
    // 0x101194: ldurb           w16, [x1, #-1]
    // 0x101198: ldurb           w17, [x0, #-1]
    // 0x10119c: and             x16, x17, x16, lsr #2
    // 0x1011a0: tst             x16, HEAP, lsr #32
    // 0x1011a4: b.eq            #0x1011ac
    // 0x1011a8: r0 = ArrayWriteBarrier()
    //     0x1011a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1011ac: ldur            x2, [fp, #-0x18]
    // 0x1011b0: r16 = "widgetImageUrl"
    //     0x1011b0: add             x16, PP, #0x22, lsl #12  ; [pp+0x22408] "widgetImageUrl"
    //     0x1011b4: ldr             x16, [x16, #0x408]
    // 0x1011b8: StoreField: r2->field_47 = r16
    //     0x1011b8: stur            x16, [x2, #0x47]
    // 0x1011bc: ldur            x3, [fp, #-8]
    // 0x1011c0: LoadField: r0 = r3->field_1f
    //     0x1011c0: ldur            x0, [x3, #0x1f]
    // 0x1011c4: mov             x1, x2
    // 0x1011c8: add             x25, x1, #0x4f
    // 0x1011cc: str             x0, [x25]
    // 0x1011d0: tbz             w0, #0, #0x1011ec
    // 0x1011d4: ldurb           w16, [x1, #-1]
    // 0x1011d8: ldurb           w17, [x0, #-1]
    // 0x1011dc: and             x16, x17, x16, lsr #2
    // 0x1011e0: tst             x16, HEAP, lsr #32
    // 0x1011e4: b.eq            #0x1011ec
    // 0x1011e8: r0 = ArrayWriteBarrier()
    //     0x1011e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1011ec: r16 = "widgetAnimationUrl"
    //     0x1011ec: add             x16, PP, #0x22, lsl #12  ; [pp+0x22420] "widgetAnimationUrl"
    //     0x1011f0: ldr             x16, [x16, #0x420]
    // 0x1011f4: StoreField: r2->field_57 = r16
    //     0x1011f4: stur            x16, [x2, #0x57]
    // 0x1011f8: LoadField: r0 = r3->field_27
    //     0x1011f8: ldur            x0, [x3, #0x27]
    // 0x1011fc: mov             x1, x2
    // 0x101200: add             x25, x1, #0x5f
    // 0x101204: str             x0, [x25]
    // 0x101208: tbz             w0, #0, #0x101224
    // 0x10120c: ldurb           w16, [x1, #-1]
    // 0x101210: ldurb           w17, [x0, #-1]
    // 0x101214: and             x16, x17, x16, lsr #2
    // 0x101218: tst             x16, HEAP, lsr #32
    // 0x10121c: b.eq            #0x101224
    // 0x101220: r0 = ArrayWriteBarrier()
    //     0x101220: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x101224: r16 = "animationName"
    //     0x101224: add             x16, PP, #0x22, lsl #12  ; [pp+0x22438] "animationName"
    //     0x101228: ldr             x16, [x16, #0x438]
    // 0x10122c: StoreField: r2->field_67 = r16
    //     0x10122c: stur            x16, [x2, #0x67]
    // 0x101230: LoadField: r0 = r3->field_2f
    //     0x101230: ldur            x0, [x3, #0x2f]
    // 0x101234: mov             x1, x2
    // 0x101238: add             x25, x1, #0x6f
    // 0x10123c: str             x0, [x25]
    // 0x101240: tbz             w0, #0, #0x10125c
    // 0x101244: ldurb           w16, [x1, #-1]
    // 0x101248: ldurb           w17, [x0, #-1]
    // 0x10124c: and             x16, x17, x16, lsr #2
    // 0x101250: tst             x16, HEAP, lsr #32
    // 0x101254: b.eq            #0x10125c
    // 0x101258: r0 = ArrayWriteBarrier()
    //     0x101258: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x10125c: r16 = <String, dynamic>
    //     0x10125c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x101260: stp             x2, x16, [SP]
    // 0x101264: r0 = Map._fromLiteral()
    //     0x101264: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x101268: LeaveFrame
    //     0x101268: mov             SP, fp
    //     0x10126c: ldp             fp, lr, [SP], #0x10
    // 0x101270: ret
    //     0x101270: ret             
    // 0x101274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101274: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101278: b               #0x101038
  }
  static _ _$BigTileAttributesFromJson(/* No info */) {
    // ** addr: 0x219afc, size: 0x2c
    // 0x219afc: EnterFrame
    //     0x219afc: stp             fp, lr, [SP, #-0x10]!
    //     0x219b00: mov             fp, SP
    // 0x219b04: CheckStackOverflow
    //     0x219b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x219b08: cmp             SP, x16
    //     0x219b0c: b.ls            #0x219b20
    // 0x219b10: r0 = _$$BigTileAttributesImplFromJson()
    //     0x219b10: bl              #0x219b28  ; [package:bkash_next/domain/home_page/entities/big_tile_attributes.dart] ::_$$BigTileAttributesImplFromJson
    // 0x219b14: LeaveFrame
    //     0x219b14: mov             SP, fp
    //     0x219b18: ldp             fp, lr, [SP], #0x10
    // 0x219b1c: ret
    //     0x219b1c: ret             
    // 0x219b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x219b20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x219b24: b               #0x219b10
  }
  static _ _$$BigTileAttributesImplFromJson(/* No info */) {
    // ** addr: 0x219b28, size: 0x3f0
    // 0x219b28: EnterFrame
    //     0x219b28: stp             fp, lr, [SP, #-0x10]!
    //     0x219b2c: mov             fp, SP
    // 0x219b30: AllocStack(0x48)
    //     0x219b30: sub             SP, SP, #0x48
    // 0x219b34: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x219b34: mov             x3, x1
    //     0x219b38: stur            x1, [fp, #-8]
    // 0x219b3c: CheckStackOverflow
    //     0x219b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x219b40: cmp             SP, x16
    //     0x219b44: b.ls            #0x219f10
    // 0x219b48: r0 = LoadClassIdInstr(r3)
    //     0x219b48: ldur            x0, [x3, #-1]
    //     0x219b4c: ubfx            x0, x0, #0xc, #0x14
    // 0x219b50: mov             x1, x3
    // 0x219b54: r2 = "cardTitleText"
    //     0x219b54: add             x2, PP, #0x22, lsl #12  ; [pp+0x223a8] "cardTitleText"
    //     0x219b58: ldr             x2, [x2, #0x3a8]
    // 0x219b5c: mov             lr, x0
    // 0x219b60: ldr             lr, [x21, lr, lsl #3]
    // 0x219b64: blr             lr
    // 0x219b68: mov             x3, x0
    // 0x219b6c: r2 = Null
    //     0x219b6c: mov             x2, NULL
    // 0x219b70: r1 = Null
    //     0x219b70: mov             x1, NULL
    // 0x219b74: stur            x3, [fp, #-0x10]
    // 0x219b78: r4 = 60
    //     0x219b78: movz            x4, #0x3c
    // 0x219b7c: tbz             w0, #0, #0x219b88
    // 0x219b80: r4 = LoadClassIdInstr(r0)
    //     0x219b80: ldur            x4, [x0, #-1]
    //     0x219b84: ubfx            x4, x4, #0xc, #0x14
    // 0x219b88: sub             x4, x4, #0x5a
    // 0x219b8c: cmp             x4, #2
    // 0x219b90: b.ls            #0x219ba4
    // 0x219b94: r8 = List
    //     0x219b94: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x219b98: r3 = Null
    //     0x219b98: add             x3, PP, #0x22, lsl #12  ; [pp+0x223b0] Null
    //     0x219b9c: ldr             x3, [x3, #0x3b0]
    // 0x219ba0: r0 = List()
    //     0x219ba0: bl              #0x1379974  ; IsType_List_Stub
    // 0x219ba4: r1 = Function '<anonymous closure>': static.
    //     0x219ba4: add             x1, PP, #0x22, lsl #12  ; [pp+0x223c0] AnonymousClosure: static (0x219fb0), in [package:bkash_next/domain/home_page/entities/big_tile_attributes.dart] ::_$$BigTileAttributesImplFromJson (0x219b28)
    //     0x219ba8: ldr             x1, [x1, #0x3c0]
    // 0x219bac: r2 = Null
    //     0x219bac: mov             x2, NULL
    // 0x219bb0: r0 = AllocateClosure()
    //     0x219bb0: bl              #0x136e268  ; AllocateClosureStub
    // 0x219bb4: mov             x1, x0
    // 0x219bb8: ldur            x0, [fp, #-0x10]
    // 0x219bbc: r2 = LoadClassIdInstr(r0)
    //     0x219bbc: ldur            x2, [x0, #-1]
    //     0x219bc0: ubfx            x2, x2, #0xc, #0x14
    // 0x219bc4: r16 = <LocalizationMessage>
    //     0x219bc4: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x219bc8: ldr             x16, [x16, #0x6b0]
    // 0x219bcc: stp             x0, x16, [SP, #8]
    // 0x219bd0: str             x1, [SP]
    // 0x219bd4: mov             x0, x2
    // 0x219bd8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x219bd8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x219bdc: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x219bdc: sub             lr, x0, #0xf5f
    //     0x219be0: ldr             lr, [x21, lr, lsl #3]
    //     0x219be4: blr             lr
    // 0x219be8: r1 = LoadClassIdInstr(r0)
    //     0x219be8: ldur            x1, [x0, #-1]
    //     0x219bec: ubfx            x1, x1, #0xc, #0x14
    // 0x219bf0: mov             x16, x0
    // 0x219bf4: mov             x0, x1
    // 0x219bf8: mov             x1, x16
    // 0x219bfc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x219bfc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x219c00: mov             lr, x0
    // 0x219c04: ldr             lr, [x21, lr, lsl #3]
    // 0x219c08: blr             lr
    // 0x219c0c: mov             x4, x0
    // 0x219c10: ldur            x3, [fp, #-8]
    // 0x219c14: stur            x4, [fp, #-0x10]
    // 0x219c18: r0 = LoadClassIdInstr(r3)
    //     0x219c18: ldur            x0, [x3, #-1]
    //     0x219c1c: ubfx            x0, x0, #0xc, #0x14
    // 0x219c20: mov             x1, x3
    // 0x219c24: r2 = "cardSubtitleText"
    //     0x219c24: add             x2, PP, #0x22, lsl #12  ; [pp+0x223c8] "cardSubtitleText"
    //     0x219c28: ldr             x2, [x2, #0x3c8]
    // 0x219c2c: mov             lr, x0
    // 0x219c30: ldr             lr, [x21, lr, lsl #3]
    // 0x219c34: blr             lr
    // 0x219c38: mov             x3, x0
    // 0x219c3c: r2 = Null
    //     0x219c3c: mov             x2, NULL
    // 0x219c40: r1 = Null
    //     0x219c40: mov             x1, NULL
    // 0x219c44: stur            x3, [fp, #-0x18]
    // 0x219c48: r4 = 60
    //     0x219c48: movz            x4, #0x3c
    // 0x219c4c: tbz             w0, #0, #0x219c58
    // 0x219c50: r4 = LoadClassIdInstr(r0)
    //     0x219c50: ldur            x4, [x0, #-1]
    //     0x219c54: ubfx            x4, x4, #0xc, #0x14
    // 0x219c58: sub             x4, x4, #0x5a
    // 0x219c5c: cmp             x4, #2
    // 0x219c60: b.ls            #0x219c74
    // 0x219c64: r8 = List
    //     0x219c64: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x219c68: r3 = Null
    //     0x219c68: add             x3, PP, #0x22, lsl #12  ; [pp+0x223d0] Null
    //     0x219c6c: ldr             x3, [x3, #0x3d0]
    // 0x219c70: r0 = List()
    //     0x219c70: bl              #0x1379974  ; IsType_List_Stub
    // 0x219c74: r1 = Function '<anonymous closure>': static.
    //     0x219c74: add             x1, PP, #0x22, lsl #12  ; [pp+0x223e0] AnonymousClosure: static (0x219f64), in [package:bkash_next/domain/home_page/entities/big_tile_attributes.dart] ::_$$BigTileAttributesImplFromJson (0x219b28)
    //     0x219c78: ldr             x1, [x1, #0x3e0]
    // 0x219c7c: r2 = Null
    //     0x219c7c: mov             x2, NULL
    // 0x219c80: r0 = AllocateClosure()
    //     0x219c80: bl              #0x136e268  ; AllocateClosureStub
    // 0x219c84: mov             x1, x0
    // 0x219c88: ldur            x0, [fp, #-0x18]
    // 0x219c8c: r2 = LoadClassIdInstr(r0)
    //     0x219c8c: ldur            x2, [x0, #-1]
    //     0x219c90: ubfx            x2, x2, #0xc, #0x14
    // 0x219c94: r16 = <LocalizationMessage>
    //     0x219c94: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x219c98: ldr             x16, [x16, #0x6b0]
    // 0x219c9c: stp             x0, x16, [SP, #8]
    // 0x219ca0: str             x1, [SP]
    // 0x219ca4: mov             x0, x2
    // 0x219ca8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x219ca8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x219cac: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x219cac: sub             lr, x0, #0xf5f
    //     0x219cb0: ldr             lr, [x21, lr, lsl #3]
    //     0x219cb4: blr             lr
    // 0x219cb8: r1 = LoadClassIdInstr(r0)
    //     0x219cb8: ldur            x1, [x0, #-1]
    //     0x219cbc: ubfx            x1, x1, #0xc, #0x14
    // 0x219cc0: mov             x16, x0
    // 0x219cc4: mov             x0, x1
    // 0x219cc8: mov             x1, x16
    // 0x219ccc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x219ccc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x219cd0: mov             lr, x0
    // 0x219cd4: ldr             lr, [x21, lr, lsl #3]
    // 0x219cd8: blr             lr
    // 0x219cdc: mov             x4, x0
    // 0x219ce0: ldur            x3, [fp, #-8]
    // 0x219ce4: stur            x4, [fp, #-0x18]
    // 0x219ce8: r0 = LoadClassIdInstr(r3)
    //     0x219ce8: ldur            x0, [x3, #-1]
    //     0x219cec: ubfx            x0, x0, #0xc, #0x14
    // 0x219cf0: mov             x1, x3
    // 0x219cf4: r2 = "ctaButtonText"
    //     0x219cf4: add             x2, PP, #0x22, lsl #12  ; [pp+0x223e8] "ctaButtonText"
    //     0x219cf8: ldr             x2, [x2, #0x3e8]
    // 0x219cfc: mov             lr, x0
    // 0x219d00: ldr             lr, [x21, lr, lsl #3]
    // 0x219d04: blr             lr
    // 0x219d08: mov             x3, x0
    // 0x219d0c: r2 = Null
    //     0x219d0c: mov             x2, NULL
    // 0x219d10: r1 = Null
    //     0x219d10: mov             x1, NULL
    // 0x219d14: stur            x3, [fp, #-0x20]
    // 0x219d18: r4 = 60
    //     0x219d18: movz            x4, #0x3c
    // 0x219d1c: tbz             w0, #0, #0x219d28
    // 0x219d20: r4 = LoadClassIdInstr(r0)
    //     0x219d20: ldur            x4, [x0, #-1]
    //     0x219d24: ubfx            x4, x4, #0xc, #0x14
    // 0x219d28: sub             x4, x4, #0x5a
    // 0x219d2c: cmp             x4, #2
    // 0x219d30: b.ls            #0x219d44
    // 0x219d34: r8 = List
    //     0x219d34: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x219d38: r3 = Null
    //     0x219d38: add             x3, PP, #0x22, lsl #12  ; [pp+0x223f0] Null
    //     0x219d3c: ldr             x3, [x3, #0x3f0]
    // 0x219d40: r0 = List()
    //     0x219d40: bl              #0x1379974  ; IsType_List_Stub
    // 0x219d44: r1 = Function '<anonymous closure>': static.
    //     0x219d44: add             x1, PP, #0x22, lsl #12  ; [pp+0x22400] AnonymousClosure: static (0x219f18), in [package:bkash_next/domain/home_page/entities/big_tile_attributes.dart] ::_$$BigTileAttributesImplFromJson (0x219b28)
    //     0x219d48: ldr             x1, [x1, #0x400]
    // 0x219d4c: r2 = Null
    //     0x219d4c: mov             x2, NULL
    // 0x219d50: r0 = AllocateClosure()
    //     0x219d50: bl              #0x136e268  ; AllocateClosureStub
    // 0x219d54: mov             x1, x0
    // 0x219d58: ldur            x0, [fp, #-0x20]
    // 0x219d5c: r2 = LoadClassIdInstr(r0)
    //     0x219d5c: ldur            x2, [x0, #-1]
    //     0x219d60: ubfx            x2, x2, #0xc, #0x14
    // 0x219d64: r16 = <LocalizationMessage>
    //     0x219d64: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x219d68: ldr             x16, [x16, #0x6b0]
    // 0x219d6c: stp             x0, x16, [SP, #8]
    // 0x219d70: str             x1, [SP]
    // 0x219d74: mov             x0, x2
    // 0x219d78: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x219d78: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x219d7c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x219d7c: sub             lr, x0, #0xf5f
    //     0x219d80: ldr             lr, [x21, lr, lsl #3]
    //     0x219d84: blr             lr
    // 0x219d88: r1 = LoadClassIdInstr(r0)
    //     0x219d88: ldur            x1, [x0, #-1]
    //     0x219d8c: ubfx            x1, x1, #0xc, #0x14
    // 0x219d90: mov             x16, x0
    // 0x219d94: mov             x0, x1
    // 0x219d98: mov             x1, x16
    // 0x219d9c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x219d9c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x219da0: mov             lr, x0
    // 0x219da4: ldr             lr, [x21, lr, lsl #3]
    // 0x219da8: blr             lr
    // 0x219dac: mov             x4, x0
    // 0x219db0: ldur            x3, [fp, #-8]
    // 0x219db4: stur            x4, [fp, #-0x20]
    // 0x219db8: r0 = LoadClassIdInstr(r3)
    //     0x219db8: ldur            x0, [x3, #-1]
    //     0x219dbc: ubfx            x0, x0, #0xc, #0x14
    // 0x219dc0: mov             x1, x3
    // 0x219dc4: r2 = "widgetImageUrl"
    //     0x219dc4: add             x2, PP, #0x22, lsl #12  ; [pp+0x22408] "widgetImageUrl"
    //     0x219dc8: ldr             x2, [x2, #0x408]
    // 0x219dcc: mov             lr, x0
    // 0x219dd0: ldr             lr, [x21, lr, lsl #3]
    // 0x219dd4: blr             lr
    // 0x219dd8: mov             x3, x0
    // 0x219ddc: r2 = Null
    //     0x219ddc: mov             x2, NULL
    // 0x219de0: r1 = Null
    //     0x219de0: mov             x1, NULL
    // 0x219de4: stur            x3, [fp, #-0x28]
    // 0x219de8: r4 = 60
    //     0x219de8: movz            x4, #0x3c
    // 0x219dec: tbz             w0, #0, #0x219df8
    // 0x219df0: r4 = LoadClassIdInstr(r0)
    //     0x219df0: ldur            x4, [x0, #-1]
    //     0x219df4: ubfx            x4, x4, #0xc, #0x14
    // 0x219df8: sub             x4, x4, #0x5e
    // 0x219dfc: cmp             x4, #1
    // 0x219e00: b.ls            #0x219e14
    // 0x219e04: r8 = String?
    //     0x219e04: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x219e08: r3 = Null
    //     0x219e08: add             x3, PP, #0x22, lsl #12  ; [pp+0x22410] Null
    //     0x219e0c: ldr             x3, [x3, #0x410]
    // 0x219e10: r0 = String?()
    //     0x219e10: bl              #0x116c4  ; IsType_String?_Stub
    // 0x219e14: ldur            x3, [fp, #-8]
    // 0x219e18: r0 = LoadClassIdInstr(r3)
    //     0x219e18: ldur            x0, [x3, #-1]
    //     0x219e1c: ubfx            x0, x0, #0xc, #0x14
    // 0x219e20: mov             x1, x3
    // 0x219e24: r2 = "widgetAnimationUrl"
    //     0x219e24: add             x2, PP, #0x22, lsl #12  ; [pp+0x22420] "widgetAnimationUrl"
    //     0x219e28: ldr             x2, [x2, #0x420]
    // 0x219e2c: mov             lr, x0
    // 0x219e30: ldr             lr, [x21, lr, lsl #3]
    // 0x219e34: blr             lr
    // 0x219e38: mov             x3, x0
    // 0x219e3c: r2 = Null
    //     0x219e3c: mov             x2, NULL
    // 0x219e40: r1 = Null
    //     0x219e40: mov             x1, NULL
    // 0x219e44: stur            x3, [fp, #-0x30]
    // 0x219e48: r4 = 60
    //     0x219e48: movz            x4, #0x3c
    // 0x219e4c: tbz             w0, #0, #0x219e58
    // 0x219e50: r4 = LoadClassIdInstr(r0)
    //     0x219e50: ldur            x4, [x0, #-1]
    //     0x219e54: ubfx            x4, x4, #0xc, #0x14
    // 0x219e58: sub             x4, x4, #0x5e
    // 0x219e5c: cmp             x4, #1
    // 0x219e60: b.ls            #0x219e74
    // 0x219e64: r8 = String?
    //     0x219e64: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x219e68: r3 = Null
    //     0x219e68: add             x3, PP, #0x22, lsl #12  ; [pp+0x22428] Null
    //     0x219e6c: ldr             x3, [x3, #0x428]
    // 0x219e70: r0 = String?()
    //     0x219e70: bl              #0x116c4  ; IsType_String?_Stub
    // 0x219e74: ldur            x1, [fp, #-8]
    // 0x219e78: r0 = LoadClassIdInstr(r1)
    //     0x219e78: ldur            x0, [x1, #-1]
    //     0x219e7c: ubfx            x0, x0, #0xc, #0x14
    // 0x219e80: r2 = "animationName"
    //     0x219e80: add             x2, PP, #0x22, lsl #12  ; [pp+0x22438] "animationName"
    //     0x219e84: ldr             x2, [x2, #0x438]
    // 0x219e88: mov             lr, x0
    // 0x219e8c: ldr             lr, [x21, lr, lsl #3]
    // 0x219e90: blr             lr
    // 0x219e94: mov             x3, x0
    // 0x219e98: r2 = Null
    //     0x219e98: mov             x2, NULL
    // 0x219e9c: r1 = Null
    //     0x219e9c: mov             x1, NULL
    // 0x219ea0: stur            x3, [fp, #-8]
    // 0x219ea4: r4 = 60
    //     0x219ea4: movz            x4, #0x3c
    // 0x219ea8: tbz             w0, #0, #0x219eb4
    // 0x219eac: r4 = LoadClassIdInstr(r0)
    //     0x219eac: ldur            x4, [x0, #-1]
    //     0x219eb0: ubfx            x4, x4, #0xc, #0x14
    // 0x219eb4: sub             x4, x4, #0x5e
    // 0x219eb8: cmp             x4, #1
    // 0x219ebc: b.ls            #0x219ed0
    // 0x219ec0: r8 = String?
    //     0x219ec0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x219ec4: r3 = Null
    //     0x219ec4: add             x3, PP, #0x22, lsl #12  ; [pp+0x22440] Null
    //     0x219ec8: ldr             x3, [x3, #0x440]
    // 0x219ecc: r0 = String?()
    //     0x219ecc: bl              #0x116c4  ; IsType_String?_Stub
    // 0x219ed0: r0 = _$BigTileAttributesImpl()
    //     0x219ed0: bl              #0x1079e8  ; Allocate_$BigTileAttributesImplStub -> _$BigTileAttributesImpl (size=0x38)
    // 0x219ed4: ldur            x1, [fp, #-0x10]
    // 0x219ed8: StoreField: r0->field_7 = r1
    //     0x219ed8: stur            x1, [x0, #7]
    // 0x219edc: ldur            x1, [fp, #-0x18]
    // 0x219ee0: StoreField: r0->field_f = r1
    //     0x219ee0: stur            x1, [x0, #0xf]
    // 0x219ee4: ldur            x1, [fp, #-0x20]
    // 0x219ee8: ArrayStore: r0[0] = r1  ; List_8
    //     0x219ee8: stur            x1, [x0, #0x17]
    // 0x219eec: ldur            x1, [fp, #-0x28]
    // 0x219ef0: StoreField: r0->field_1f = r1
    //     0x219ef0: stur            x1, [x0, #0x1f]
    // 0x219ef4: ldur            x1, [fp, #-0x30]
    // 0x219ef8: StoreField: r0->field_27 = r1
    //     0x219ef8: stur            x1, [x0, #0x27]
    // 0x219efc: ldur            x1, [fp, #-8]
    // 0x219f00: StoreField: r0->field_2f = r1
    //     0x219f00: stur            x1, [x0, #0x2f]
    // 0x219f04: LeaveFrame
    //     0x219f04: mov             SP, fp
    //     0x219f08: ldp             fp, lr, [SP], #0x10
    // 0x219f0c: ret
    //     0x219f0c: ret             
    // 0x219f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x219f10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x219f14: b               #0x219b48
  }
  [closure] static LocalizationMessage <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x219f18, size: 0x4c
    // 0x219f18: EnterFrame
    //     0x219f18: stp             fp, lr, [SP, #-0x10]!
    //     0x219f1c: mov             fp, SP
    // 0x219f20: CheckStackOverflow
    //     0x219f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x219f24: cmp             SP, x16
    //     0x219f28: b.ls            #0x219f5c
    // 0x219f2c: ldr             x0, [fp, #0x10]
    // 0x219f30: r2 = Null
    //     0x219f30: mov             x2, NULL
    // 0x219f34: r1 = Null
    //     0x219f34: mov             x1, NULL
    // 0x219f38: r8 = Map<String, dynamic>
    //     0x219f38: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x219f3c: r3 = Null
    //     0x219f3c: add             x3, PP, #0x22, lsl #12  ; [pp+0x22450] Null
    //     0x219f40: ldr             x3, [x3, #0x450]
    // 0x219f44: r0 = Map<String, dynamic>()
    //     0x219f44: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x219f48: ldr             x1, [fp, #0x10]
    // 0x219f4c: r0 = _$LocalizationMessageFromJson()
    //     0x219f4c: bl              #0x20dd0c  ; [package:bkash_next/domain/core/entities/localization_message.dart] ::_$LocalizationMessageFromJson
    // 0x219f50: LeaveFrame
    //     0x219f50: mov             SP, fp
    //     0x219f54: ldp             fp, lr, [SP], #0x10
    // 0x219f58: ret
    //     0x219f58: ret             
    // 0x219f5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x219f5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x219f60: b               #0x219f2c
  }
  [closure] static LocalizationMessage <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x219f64, size: 0x4c
    // 0x219f64: EnterFrame
    //     0x219f64: stp             fp, lr, [SP, #-0x10]!
    //     0x219f68: mov             fp, SP
    // 0x219f6c: CheckStackOverflow
    //     0x219f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x219f70: cmp             SP, x16
    //     0x219f74: b.ls            #0x219fa8
    // 0x219f78: ldr             x0, [fp, #0x10]
    // 0x219f7c: r2 = Null
    //     0x219f7c: mov             x2, NULL
    // 0x219f80: r1 = Null
    //     0x219f80: mov             x1, NULL
    // 0x219f84: r8 = Map<String, dynamic>
    //     0x219f84: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x219f88: r3 = Null
    //     0x219f88: add             x3, PP, #0x22, lsl #12  ; [pp+0x22460] Null
    //     0x219f8c: ldr             x3, [x3, #0x460]
    // 0x219f90: r0 = Map<String, dynamic>()
    //     0x219f90: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x219f94: ldr             x1, [fp, #0x10]
    // 0x219f98: r0 = _$LocalizationMessageFromJson()
    //     0x219f98: bl              #0x20dd0c  ; [package:bkash_next/domain/core/entities/localization_message.dart] ::_$LocalizationMessageFromJson
    // 0x219f9c: LeaveFrame
    //     0x219f9c: mov             SP, fp
    //     0x219fa0: ldp             fp, lr, [SP], #0x10
    // 0x219fa4: ret
    //     0x219fa4: ret             
    // 0x219fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x219fa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x219fac: b               #0x219f78
  }
  [closure] static LocalizationMessage <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x219fb0, size: 0x4c
    // 0x219fb0: EnterFrame
    //     0x219fb0: stp             fp, lr, [SP, #-0x10]!
    //     0x219fb4: mov             fp, SP
    // 0x219fb8: CheckStackOverflow
    //     0x219fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x219fbc: cmp             SP, x16
    //     0x219fc0: b.ls            #0x219ff4
    // 0x219fc4: ldr             x0, [fp, #0x10]
    // 0x219fc8: r2 = Null
    //     0x219fc8: mov             x2, NULL
    // 0x219fcc: r1 = Null
    //     0x219fcc: mov             x1, NULL
    // 0x219fd0: r8 = Map<String, dynamic>
    //     0x219fd0: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x219fd4: r3 = Null
    //     0x219fd4: add             x3, PP, #0x22, lsl #12  ; [pp+0x22470] Null
    //     0x219fd8: ldr             x3, [x3, #0x470]
    // 0x219fdc: r0 = Map<String, dynamic>()
    //     0x219fdc: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x219fe0: ldr             x1, [fp, #0x10]
    // 0x219fe4: r0 = _$LocalizationMessageFromJson()
    //     0x219fe4: bl              #0x20dd0c  ; [package:bkash_next/domain/core/entities/localization_message.dart] ::_$LocalizationMessageFromJson
    // 0x219fe8: LeaveFrame
    //     0x219fe8: mov             SP, fp
    //     0x219fec: ldp             fp, lr, [SP], #0x10
    // 0x219ff0: ret
    //     0x219ff0: ret             
    // 0x219ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x219ff4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x219ff8: b               #0x219fc4
  }
}

// class id: 12803, size: 0x8, field offset: 0x8
abstract class _BigTileAttributes extends Object
    implements BigTileAttributes {
}

// class id: 12804, size: 0x38, field offset: 0x8
//   const constructor, 
class _$BigTileAttributesImpl extends Object
    implements _BigTileAttributes {

  Map<String, dynamic> toJson(_$BigTileAttributesImpl) {
    // ** addr: 0xffe30, size: 0x48
    // 0xffe30: EnterFrame
    //     0xffe30: stp             fp, lr, [SP, #-0x10]!
    //     0xffe34: mov             fp, SP
    // 0xffe38: CheckStackOverflow
    //     0xffe38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffe3c: cmp             SP, x16
    //     0xffe40: b.ls            #0xffe58
    // 0xffe44: ldr             x1, [fp, #0x10]
    // 0xffe48: r0 = _$$BigTileAttributesImplToJson()
    //     0xffe48: bl              #0x101018  ; [package:bkash_next/domain/home_page/entities/big_tile_attributes.dart] ::_$$BigTileAttributesImplToJson
    // 0xffe4c: LeaveFrame
    //     0xffe4c: mov             SP, fp
    //     0xffe50: ldp             fp, lr, [SP], #0x10
    // 0xffe54: ret
    //     0xffe54: ret             
    // 0xffe58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffe58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffe5c: b               #0xffe44
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe6e8f8, size: 0x104
    // 0xe6e8f8: EnterFrame
    //     0xe6e8f8: stp             fp, lr, [SP, #-0x10]!
    //     0xe6e8fc: mov             fp, SP
    // 0xe6e900: AllocStack(0x38)
    //     0xe6e900: sub             SP, SP, #0x38
    // 0xe6e904: CheckStackOverflow
    //     0xe6e904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6e908: cmp             SP, x16
    //     0xe6e90c: b.ls            #0xe6e9f4
    // 0xe6e910: ldr             x0, [fp, #0x10]
    // 0xe6e914: LoadField: r2 = r0->field_7
    //     0xe6e914: ldur            x2, [x0, #7]
    // 0xe6e918: r1 = Instance_DeepCollectionEquality
    //     0xe6e918: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xe6e91c: ldr             x1, [x1, #0xf88]
    // 0xe6e920: r0 = hash()
    //     0xe6e920: bl              #0x1126684  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0xe6e924: mov             x3, x0
    // 0xe6e928: ldr             x0, [fp, #0x10]
    // 0xe6e92c: stur            x3, [fp, #-8]
    // 0xe6e930: LoadField: r2 = r0->field_f
    //     0xe6e930: ldur            x2, [x0, #0xf]
    // 0xe6e934: r1 = Instance_DeepCollectionEquality
    //     0xe6e934: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xe6e938: ldr             x1, [x1, #0xf88]
    // 0xe6e93c: r0 = hash()
    //     0xe6e93c: bl              #0x1126684  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0xe6e940: mov             x3, x0
    // 0xe6e944: ldr             x0, [fp, #0x10]
    // 0xe6e948: stur            x3, [fp, #-0x10]
    // 0xe6e94c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe6e94c: ldur            x2, [x0, #0x17]
    // 0xe6e950: r1 = Instance_DeepCollectionEquality
    //     0xe6e950: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xe6e954: ldr             x1, [x1, #0xf88]
    // 0xe6e958: r0 = hash()
    //     0xe6e958: bl              #0x1126684  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0xe6e95c: mov             x2, x0
    // 0xe6e960: ldr             x0, [fp, #0x10]
    // 0xe6e964: LoadField: r3 = r0->field_1f
    //     0xe6e964: ldur            x3, [x0, #0x1f]
    // 0xe6e968: LoadField: r4 = r0->field_27
    //     0xe6e968: ldur            x4, [x0, #0x27]
    // 0xe6e96c: LoadField: r5 = r0->field_2f
    //     0xe6e96c: ldur            x5, [x0, #0x2f]
    // 0xe6e970: ldur            x6, [fp, #-8]
    // 0xe6e974: adds            x0, x6, x6
    // 0xe6e978: b.vc            #0xe6e984
    // 0xe6e97c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6e97c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6e980: StoreField: r0->field_7 = r6
    //     0xe6e980: stur            x6, [x0, #7]
    // 0xe6e984: mov             x7, x0
    // 0xe6e988: ldur            x6, [fp, #-0x10]
    // 0xe6e98c: adds            x0, x6, x6
    // 0xe6e990: b.vc            #0xe6e99c
    // 0xe6e994: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6e994: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6e998: StoreField: r0->field_7 = r6
    //     0xe6e998: stur            x6, [x0, #7]
    // 0xe6e99c: mov             x6, x0
    // 0xe6e9a0: adds            x0, x2, x2
    // 0xe6e9a4: b.vc            #0xe6e9b0
    // 0xe6e9a8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6e9a8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6e9ac: StoreField: r0->field_7 = r2
    //     0xe6e9ac: stur            x2, [x0, #7]
    // 0xe6e9b0: stp             x0, x6, [SP, #0x18]
    // 0xe6e9b4: stp             x4, x3, [SP, #8]
    // 0xe6e9b8: str             x5, [SP]
    // 0xe6e9bc: mov             x2, x7
    // 0xe6e9c0: r1 = _$BigTileAttributesImpl
    //     0xe6e9c0: add             x1, PP, #0x30, lsl #12  ; [pp+0x30548] Type: _$BigTileAttributesImpl
    //     0xe6e9c4: ldr             x1, [x1, #0x548]
    // 0xe6e9c8: r4 = const [0, 0x7, 0x5, 0x7, null]
    //     0xe6e9c8: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2e748] List(5) [0, 0x7, 0x5, 0x7, Null]
    //     0xe6e9cc: ldr             x4, [x4, #0x748]
    // 0xe6e9d0: r0 = hash()
    //     0xe6e9d0: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe6e9d4: mov             x2, x0
    // 0xe6e9d8: adds            x0, x2, x2
    // 0xe6e9dc: b.vc            #0xe6e9e8
    // 0xe6e9e0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6e9e0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6e9e4: StoreField: r0->field_7 = r2
    //     0xe6e9e4: stur            x2, [x0, #7]
    // 0xe6e9e8: LeaveFrame
    //     0xe6e9e8: mov             SP, fp
    //     0xe6e9ec: ldp             fp, lr, [SP], #0x10
    // 0xe6e9f0: ret
    //     0xe6e9f0: ret             
    // 0xe6e9f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6e9f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6e9f8: b               #0xe6e910
  }
  _ ==(/* No info */) {
    // ** addr: 0xea8f90, size: 0x1e0
    // 0xea8f90: EnterFrame
    //     0xea8f90: stp             fp, lr, [SP, #-0x10]!
    //     0xea8f94: mov             fp, SP
    // 0xea8f98: AllocStack(0x10)
    //     0xea8f98: sub             SP, SP, #0x10
    // 0xea8f9c: CheckStackOverflow
    //     0xea8f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea8fa0: cmp             SP, x16
    //     0xea8fa4: b.ls            #0xea9168
    // 0xea8fa8: ldr             x0, [fp, #0x10]
    // 0xea8fac: cmp             x0, NULL
    // 0xea8fb0: b.ne            #0xea8fc4
    // 0xea8fb4: r0 = false
    //     0xea8fb4: add             x0, NULL, #0x30  ; false
    // 0xea8fb8: LeaveFrame
    //     0xea8fb8: mov             SP, fp
    //     0xea8fbc: ldp             fp, lr, [SP], #0x10
    // 0xea8fc0: ret
    //     0xea8fc0: ret             
    // 0xea8fc4: ldr             x1, [fp, #0x18]
    // 0xea8fc8: cmp             x1, x0
    // 0xea8fcc: b.eq            #0xea9128
    // 0xea8fd0: str             x0, [SP]
    // 0xea8fd4: r0 = runtimeType()
    //     0xea8fd4: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xea8fd8: r1 = LoadClassIdInstr(r0)
    //     0xea8fd8: ldur            x1, [x0, #-1]
    //     0xea8fdc: ubfx            x1, x1, #0xc, #0x14
    // 0xea8fe0: r16 = _$BigTileAttributesImpl
    //     0xea8fe0: add             x16, PP, #0x30, lsl #12  ; [pp+0x30548] Type: _$BigTileAttributesImpl
    //     0xea8fe4: ldr             x16, [x16, #0x548]
    // 0xea8fe8: stp             x16, x0, [SP]
    // 0xea8fec: mov             x0, x1
    // 0xea8ff0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea8ff0: movz            x17, #0x4c28
    //     0xea8ff4: movk            x17, #0x1, lsl #16
    //     0xea8ff8: add             lr, x0, x17
    //     0xea8ffc: ldr             lr, [x21, lr, lsl #3]
    //     0xea9000: blr             lr
    // 0xea9004: tbnz            w0, #4, #0xea9158
    // 0xea9008: ldr             x0, [fp, #0x10]
    // 0xea900c: r1 = 60
    //     0xea900c: movz            x1, #0x3c
    // 0xea9010: tbz             w0, #0, #0xea901c
    // 0xea9014: r1 = LoadClassIdInstr(r0)
    //     0xea9014: ldur            x1, [x0, #-1]
    //     0xea9018: ubfx            x1, x1, #0xc, #0x14
    // 0xea901c: r17 = 12804
    //     0xea901c: movz            x17, #0x3204
    // 0xea9020: cmp             x1, x17
    // 0xea9024: b.ne            #0xea9158
    // 0xea9028: ldr             x4, [fp, #0x18]
    // 0xea902c: LoadField: r2 = r0->field_7
    //     0xea902c: ldur            x2, [x0, #7]
    // 0xea9030: LoadField: r3 = r4->field_7
    //     0xea9030: ldur            x3, [x4, #7]
    // 0xea9034: r1 = Instance_DeepCollectionEquality
    //     0xea9034: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xea9038: ldr             x1, [x1, #0xf88]
    // 0xea903c: r0 = equals()
    //     0xea903c: bl              #0x11afa54  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0xea9040: tbnz            w0, #4, #0xea9158
    // 0xea9044: ldr             x4, [fp, #0x18]
    // 0xea9048: ldr             x0, [fp, #0x10]
    // 0xea904c: LoadField: r2 = r0->field_f
    //     0xea904c: ldur            x2, [x0, #0xf]
    // 0xea9050: LoadField: r3 = r4->field_f
    //     0xea9050: ldur            x3, [x4, #0xf]
    // 0xea9054: r1 = Instance_DeepCollectionEquality
    //     0xea9054: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xea9058: ldr             x1, [x1, #0xf88]
    // 0xea905c: r0 = equals()
    //     0xea905c: bl              #0x11afa54  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0xea9060: tbnz            w0, #4, #0xea9158
    // 0xea9064: ldr             x4, [fp, #0x18]
    // 0xea9068: ldr             x0, [fp, #0x10]
    // 0xea906c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xea906c: ldur            x2, [x0, #0x17]
    // 0xea9070: ArrayLoad: r3 = r4[0]  ; List_8
    //     0xea9070: ldur            x3, [x4, #0x17]
    // 0xea9074: r1 = Instance_DeepCollectionEquality
    //     0xea9074: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xea9078: ldr             x1, [x1, #0xf88]
    // 0xea907c: r0 = equals()
    //     0xea907c: bl              #0x11afa54  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0xea9080: tbnz            w0, #4, #0xea9158
    // 0xea9084: ldr             x2, [fp, #0x18]
    // 0xea9088: ldr             x1, [fp, #0x10]
    // 0xea908c: LoadField: r0 = r1->field_1f
    //     0xea908c: ldur            x0, [x1, #0x1f]
    // 0xea9090: LoadField: r3 = r2->field_1f
    //     0xea9090: ldur            x3, [x2, #0x1f]
    // 0xea9094: cmp             x0, x3
    // 0xea9098: b.eq            #0xea90cc
    // 0xea909c: r4 = LoadClassIdInstr(r0)
    //     0xea909c: ldur            x4, [x0, #-1]
    //     0xea90a0: ubfx            x4, x4, #0xc, #0x14
    // 0xea90a4: stp             x3, x0, [SP]
    // 0xea90a8: mov             x0, x4
    // 0xea90ac: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea90ac: movz            x17, #0x4c28
    //     0xea90b0: movk            x17, #0x1, lsl #16
    //     0xea90b4: add             lr, x0, x17
    //     0xea90b8: ldr             lr, [x21, lr, lsl #3]
    //     0xea90bc: blr             lr
    // 0xea90c0: tbnz            w0, #4, #0xea9158
    // 0xea90c4: ldr             x2, [fp, #0x18]
    // 0xea90c8: ldr             x1, [fp, #0x10]
    // 0xea90cc: LoadField: r0 = r1->field_27
    //     0xea90cc: ldur            x0, [x1, #0x27]
    // 0xea90d0: LoadField: r3 = r2->field_27
    //     0xea90d0: ldur            x3, [x2, #0x27]
    // 0xea90d4: cmp             x0, x3
    // 0xea90d8: b.ne            #0xea90e8
    // 0xea90dc: mov             x0, x1
    // 0xea90e0: mov             x1, x2
    // 0xea90e4: b               #0xea9118
    // 0xea90e8: r4 = LoadClassIdInstr(r0)
    //     0xea90e8: ldur            x4, [x0, #-1]
    //     0xea90ec: ubfx            x4, x4, #0xc, #0x14
    // 0xea90f0: stp             x3, x0, [SP]
    // 0xea90f4: mov             x0, x4
    // 0xea90f8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea90f8: movz            x17, #0x4c28
    //     0xea90fc: movk            x17, #0x1, lsl #16
    //     0xea9100: add             lr, x0, x17
    //     0xea9104: ldr             lr, [x21, lr, lsl #3]
    //     0xea9108: blr             lr
    // 0xea910c: tbnz            w0, #4, #0xea9158
    // 0xea9110: ldr             x1, [fp, #0x18]
    // 0xea9114: ldr             x0, [fp, #0x10]
    // 0xea9118: LoadField: r2 = r0->field_2f
    //     0xea9118: ldur            x2, [x0, #0x2f]
    // 0xea911c: LoadField: r0 = r1->field_2f
    //     0xea911c: ldur            x0, [x1, #0x2f]
    // 0xea9120: cmp             x2, x0
    // 0xea9124: b.ne            #0xea9130
    // 0xea9128: r0 = true
    //     0xea9128: add             x0, NULL, #0x20  ; true
    // 0xea912c: b               #0xea915c
    // 0xea9130: r1 = LoadClassIdInstr(r2)
    //     0xea9130: ldur            x1, [x2, #-1]
    //     0xea9134: ubfx            x1, x1, #0xc, #0x14
    // 0xea9138: stp             x0, x2, [SP]
    // 0xea913c: mov             x0, x1
    // 0xea9140: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea9140: movz            x17, #0x4c28
    //     0xea9144: movk            x17, #0x1, lsl #16
    //     0xea9148: add             lr, x0, x17
    //     0xea914c: ldr             lr, [x21, lr, lsl #3]
    //     0xea9150: blr             lr
    // 0xea9154: b               #0xea915c
    // 0xea9158: r0 = false
    //     0xea9158: add             x0, NULL, #0x30  ; false
    // 0xea915c: LeaveFrame
    //     0xea915c: mov             SP, fp
    //     0xea9160: ldp             fp, lr, [SP], #0x10
    // 0xea9164: ret
    //     0xea9164: ret             
    // 0xea9168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea9168: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea916c: b               #0xea8fa8
  }
  _ toString(/* No info */) {
    // ** addr: 0xef4808, size: 0xc4
    // 0xef4808: EnterFrame
    //     0xef4808: stp             fp, lr, [SP, #-0x10]!
    //     0xef480c: mov             fp, SP
    // 0xef4810: AllocStack(0x8)
    //     0xef4810: sub             SP, SP, #8
    // 0xef4814: CheckStackOverflow
    //     0xef4814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef4818: cmp             SP, x16
    //     0xef481c: b.ls            #0xef48c4
    // 0xef4820: r1 = Null
    //     0xef4820: mov             x1, NULL
    // 0xef4824: r2 = 26
    //     0xef4824: movz            x2, #0x1a
    // 0xef4828: r0 = AllocateArray()
    //     0xef4828: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef482c: r16 = "BigTileAttributes(cardTitleText: "
    //     0xef482c: add             x16, PP, #0x30, lsl #12  ; [pp+0x30550] "BigTileAttributes(cardTitleText: "
    //     0xef4830: ldr             x16, [x16, #0x550]
    // 0xef4834: ArrayStore: r0[0] = r16  ; List_8
    //     0xef4834: stur            x16, [x0, #0x17]
    // 0xef4838: ldr             x1, [fp, #0x10]
    // 0xef483c: LoadField: r2 = r1->field_7
    //     0xef483c: ldur            x2, [x1, #7]
    // 0xef4840: StoreField: r0->field_1f = r2
    //     0xef4840: stur            x2, [x0, #0x1f]
    // 0xef4844: r16 = ", cardSubtitleText: "
    //     0xef4844: add             x16, PP, #0x30, lsl #12  ; [pp+0x30558] ", cardSubtitleText: "
    //     0xef4848: ldr             x16, [x16, #0x558]
    // 0xef484c: StoreField: r0->field_27 = r16
    //     0xef484c: stur            x16, [x0, #0x27]
    // 0xef4850: LoadField: r2 = r1->field_f
    //     0xef4850: ldur            x2, [x1, #0xf]
    // 0xef4854: StoreField: r0->field_2f = r2
    //     0xef4854: stur            x2, [x0, #0x2f]
    // 0xef4858: r16 = ", ctaButtonText: "
    //     0xef4858: add             x16, PP, #0x30, lsl #12  ; [pp+0x302b0] ", ctaButtonText: "
    //     0xef485c: ldr             x16, [x16, #0x2b0]
    // 0xef4860: StoreField: r0->field_37 = r16
    //     0xef4860: stur            x16, [x0, #0x37]
    // 0xef4864: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xef4864: ldur            x2, [x1, #0x17]
    // 0xef4868: StoreField: r0->field_3f = r2
    //     0xef4868: stur            x2, [x0, #0x3f]
    // 0xef486c: r16 = ", widgetImageUrl: "
    //     0xef486c: add             x16, PP, #0x30, lsl #12  ; [pp+0x30560] ", widgetImageUrl: "
    //     0xef4870: ldr             x16, [x16, #0x560]
    // 0xef4874: StoreField: r0->field_47 = r16
    //     0xef4874: stur            x16, [x0, #0x47]
    // 0xef4878: LoadField: r2 = r1->field_1f
    //     0xef4878: ldur            x2, [x1, #0x1f]
    // 0xef487c: StoreField: r0->field_4f = r2
    //     0xef487c: stur            x2, [x0, #0x4f]
    // 0xef4880: r16 = ", widgetAnimationUrl: "
    //     0xef4880: add             x16, PP, #0x30, lsl #12  ; [pp+0x30568] ", widgetAnimationUrl: "
    //     0xef4884: ldr             x16, [x16, #0x568]
    // 0xef4888: StoreField: r0->field_57 = r16
    //     0xef4888: stur            x16, [x0, #0x57]
    // 0xef488c: LoadField: r2 = r1->field_27
    //     0xef488c: ldur            x2, [x1, #0x27]
    // 0xef4890: StoreField: r0->field_5f = r2
    //     0xef4890: stur            x2, [x0, #0x5f]
    // 0xef4894: r16 = ", animationName: "
    //     0xef4894: add             x16, PP, #0x30, lsl #12  ; [pp+0x30570] ", animationName: "
    //     0xef4898: ldr             x16, [x16, #0x570]
    // 0xef489c: StoreField: r0->field_67 = r16
    //     0xef489c: stur            x16, [x0, #0x67]
    // 0xef48a0: LoadField: r2 = r1->field_2f
    //     0xef48a0: ldur            x2, [x1, #0x2f]
    // 0xef48a4: StoreField: r0->field_6f = r2
    //     0xef48a4: stur            x2, [x0, #0x6f]
    // 0xef48a8: r16 = ")"
    //     0xef48a8: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xef48ac: StoreField: r0->field_77 = r16
    //     0xef48ac: stur            x16, [x0, #0x77]
    // 0xef48b0: str             x0, [SP]
    // 0xef48b4: r0 = _interpolate()
    //     0xef48b4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef48b8: LeaveFrame
    //     0xef48b8: mov             SP, fp
    //     0xef48bc: ldp             fp, lr, [SP], #0x10
    // 0xef48c0: ret
    //     0xef48c0: ret             
    // 0xef48c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef48c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef48c8: b               #0xef4820
  }
}

// class id: 12805, size: 0x8, field offset: 0x8
abstract class _$BigTileAttributes extends Object {
}

// class id: 12806, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _BigTileAttributes&Object&_$BigTileAttributes extends Object
     with _$BigTileAttributes {
}

// class id: 12807, size: 0x8, field offset: 0x8
abstract class BigTileAttributes extends _BigTileAttributes&Object&_$BigTileAttributes {
}
