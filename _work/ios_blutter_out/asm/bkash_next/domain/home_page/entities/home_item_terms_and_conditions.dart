// lib: , url: package:bkash_next/domain/home_page/entities/home_item_terms_and_conditions.dart

// class id: 1049571, size: 0x8
class :: {

  static _ _$$HomeItemTermsAndConditionsImplToJson(/* No info */) {
    // ** addr: 0x100084, size: 0x230
    // 0x100084: EnterFrame
    //     0x100084: stp             fp, lr, [SP, #-0x10]!
    //     0x100088: mov             fp, SP
    // 0x10008c: AllocStack(0x30)
    //     0x10008c: sub             SP, SP, #0x30
    // 0x100090: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x100090: mov             x0, x1
    //     0x100094: stur            x1, [fp, #-8]
    // 0x100098: CheckStackOverflow
    //     0x100098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10009c: cmp             SP, x16
    //     0x1000a0: b.ls            #0x1002ac
    // 0x1000a4: r1 = Null
    //     0x1000a4: mov             x1, NULL
    // 0x1000a8: r2 = 20
    //     0x1000a8: movz            x2, #0x14
    // 0x1000ac: r0 = AllocateArray()
    //     0x1000ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1000b0: stur            x0, [fp, #-0x18]
    // 0x1000b4: r16 = "headerText"
    //     0x1000b4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13f70] "headerText"
    //     0x1000b8: ldr             x16, [x16, #0xf70]
    // 0x1000bc: ArrayStore: r0[0] = r16  ; List_8
    //     0x1000bc: stur            x16, [x0, #0x17]
    // 0x1000c0: ldur            x3, [fp, #-8]
    // 0x1000c4: LoadField: r4 = r3->field_7
    //     0x1000c4: ldur            x4, [x3, #7]
    // 0x1000c8: stur            x4, [fp, #-0x10]
    // 0x1000cc: r1 = Function '<anonymous closure>': static.
    //     0x1000cc: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e5c8] AnonymousClosure: static (0x28138), in [package:bkash_next/ui/main/app_state/country_code_model.dart] ::_$$CountryCodeModelImplToJson (0x281d4)
    //     0x1000d0: ldr             x1, [x1, #0x5c8]
    // 0x1000d4: r2 = Null
    //     0x1000d4: mov             x2, NULL
    // 0x1000d8: r0 = AllocateClosure()
    //     0x1000d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x1000dc: r16 = <Map<String, dynamic>>
    //     0x1000dc: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x1000e0: ldur            lr, [fp, #-0x10]
    // 0x1000e4: stp             lr, x16, [SP, #8]
    // 0x1000e8: str             x0, [SP]
    // 0x1000ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1000ec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1000f0: r0 = map()
    //     0x1000f0: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x1000f4: LoadField: r1 = r0->field_7
    //     0x1000f4: ldur            x1, [x0, #7]
    // 0x1000f8: mov             x2, x0
    // 0x1000fc: r0 = _GrowableList.of()
    //     0x1000fc: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x100100: ldur            x1, [fp, #-0x18]
    // 0x100104: add             x25, x1, #0x1f
    // 0x100108: str             x0, [x25]
    // 0x10010c: tbz             w0, #0, #0x100128
    // 0x100110: ldurb           w16, [x1, #-1]
    // 0x100114: ldurb           w17, [x0, #-1]
    // 0x100118: and             x16, x17, x16, lsr #2
    // 0x10011c: tst             x16, HEAP, lsr #32
    // 0x100120: b.eq            #0x100128
    // 0x100124: r0 = ArrayWriteBarrier()
    //     0x100124: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x100128: ldur            x3, [fp, #-0x18]
    // 0x10012c: r16 = "headerImageUrl"
    //     0x10012c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21f10] "headerImageUrl"
    //     0x100130: ldr             x16, [x16, #0xf10]
    // 0x100134: StoreField: r3->field_27 = r16
    //     0x100134: stur            x16, [x3, #0x27]
    // 0x100138: ldur            x4, [fp, #-8]
    // 0x10013c: LoadField: r0 = r4->field_f
    //     0x10013c: ldur            x0, [x4, #0xf]
    // 0x100140: mov             x1, x3
    // 0x100144: add             x25, x1, #0x2f
    // 0x100148: str             x0, [x25]
    // 0x10014c: tbz             w0, #0, #0x100168
    // 0x100150: ldurb           w16, [x1, #-1]
    // 0x100154: ldurb           w17, [x0, #-1]
    // 0x100158: and             x16, x17, x16, lsr #2
    // 0x10015c: tst             x16, HEAP, lsr #32
    // 0x100160: b.eq            #0x100168
    // 0x100164: r0 = ArrayWriteBarrier()
    //     0x100164: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x100168: r16 = "tncInfoList"
    //     0x100168: add             x16, PP, #0x21, lsl #12  ; [pp+0x21f28] "tncInfoList"
    //     0x10016c: ldr             x16, [x16, #0xf28]
    // 0x100170: StoreField: r3->field_37 = r16
    //     0x100170: stur            x16, [x3, #0x37]
    // 0x100174: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x100174: ldur            x0, [x4, #0x17]
    // 0x100178: stur            x0, [fp, #-0x10]
    // 0x10017c: r1 = Function '<anonymous closure>': static.
    //     0x10017c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e5d0] AnonymousClosure: static (0x1002b4), in [package:bkash_next/domain/home_page/entities/home_item_terms_and_conditions.dart] ::_$$HomeItemTermsAndConditionsImplToJson (0x100084)
    //     0x100180: ldr             x1, [x1, #0x5d0]
    // 0x100184: r2 = Null
    //     0x100184: mov             x2, NULL
    // 0x100188: r0 = AllocateClosure()
    //     0x100188: bl              #0x136e268  ; AllocateClosureStub
    // 0x10018c: r16 = <Map<String, dynamic>>
    //     0x10018c: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x100190: ldur            lr, [fp, #-0x10]
    // 0x100194: stp             lr, x16, [SP, #8]
    // 0x100198: str             x0, [SP]
    // 0x10019c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10019c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1001a0: r0 = map()
    //     0x1001a0: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x1001a4: LoadField: r1 = r0->field_7
    //     0x1001a4: ldur            x1, [x0, #7]
    // 0x1001a8: mov             x2, x0
    // 0x1001ac: r0 = _GrowableList.of()
    //     0x1001ac: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1001b0: ldur            x1, [fp, #-0x18]
    // 0x1001b4: add             x25, x1, #0x3f
    // 0x1001b8: str             x0, [x25]
    // 0x1001bc: tbz             w0, #0, #0x1001d8
    // 0x1001c0: ldurb           w16, [x1, #-1]
    // 0x1001c4: ldurb           w17, [x0, #-1]
    // 0x1001c8: and             x16, x17, x16, lsr #2
    // 0x1001cc: tst             x16, HEAP, lsr #32
    // 0x1001d0: b.eq            #0x1001d8
    // 0x1001d4: r0 = ArrayWriteBarrier()
    //     0x1001d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1001d8: ldur            x0, [fp, #-0x18]
    // 0x1001dc: r16 = "footerText"
    //     0x1001dc: add             x16, PP, #0x21, lsl #12  ; [pp+0x21f48] "footerText"
    //     0x1001e0: ldr             x16, [x16, #0xf48]
    // 0x1001e4: StoreField: r0->field_47 = r16
    //     0x1001e4: stur            x16, [x0, #0x47]
    // 0x1001e8: ldur            x3, [fp, #-8]
    // 0x1001ec: LoadField: r4 = r3->field_1f
    //     0x1001ec: ldur            x4, [x3, #0x1f]
    // 0x1001f0: stur            x4, [fp, #-0x10]
    // 0x1001f4: r1 = Function '<anonymous closure>': static.
    //     0x1001f4: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e5d8] AnonymousClosure: static (0x28138), in [package:bkash_next/ui/main/app_state/country_code_model.dart] ::_$$CountryCodeModelImplToJson (0x281d4)
    //     0x1001f8: ldr             x1, [x1, #0x5d8]
    // 0x1001fc: r2 = Null
    //     0x1001fc: mov             x2, NULL
    // 0x100200: r0 = AllocateClosure()
    //     0x100200: bl              #0x136e268  ; AllocateClosureStub
    // 0x100204: r16 = <Map<String, dynamic>>
    //     0x100204: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x100208: ldur            lr, [fp, #-0x10]
    // 0x10020c: stp             lr, x16, [SP, #8]
    // 0x100210: str             x0, [SP]
    // 0x100214: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x100214: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x100218: r0 = map()
    //     0x100218: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x10021c: LoadField: r1 = r0->field_7
    //     0x10021c: ldur            x1, [x0, #7]
    // 0x100220: mov             x2, x0
    // 0x100224: r0 = _GrowableList.of()
    //     0x100224: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x100228: ldur            x1, [fp, #-0x18]
    // 0x10022c: add             x25, x1, #0x4f
    // 0x100230: str             x0, [x25]
    // 0x100234: tbz             w0, #0, #0x100250
    // 0x100238: ldurb           w16, [x1, #-1]
    // 0x10023c: ldurb           w17, [x0, #-1]
    // 0x100240: and             x16, x17, x16, lsr #2
    // 0x100244: tst             x16, HEAP, lsr #32
    // 0x100248: b.eq            #0x100250
    // 0x10024c: r0 = ArrayWriteBarrier()
    //     0x10024c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x100250: ldur            x2, [fp, #-0x18]
    // 0x100254: r16 = "termsAndConditionDataVersion"
    //     0x100254: add             x16, PP, #0x21, lsl #12  ; [pp+0x21f68] "termsAndConditionDataVersion"
    //     0x100258: ldr             x16, [x16, #0xf68]
    // 0x10025c: StoreField: r2->field_57 = r16
    //     0x10025c: stur            x16, [x2, #0x57]
    // 0x100260: ldur            x0, [fp, #-8]
    // 0x100264: LoadField: r1 = r0->field_27
    //     0x100264: ldur            x1, [x0, #0x27]
    // 0x100268: mov             x0, x1
    // 0x10026c: mov             x1, x2
    // 0x100270: add             x25, x1, #0x5f
    // 0x100274: str             x0, [x25]
    // 0x100278: tbz             w0, #0, #0x100294
    // 0x10027c: ldurb           w16, [x1, #-1]
    // 0x100280: ldurb           w17, [x0, #-1]
    // 0x100284: and             x16, x17, x16, lsr #2
    // 0x100288: tst             x16, HEAP, lsr #32
    // 0x10028c: b.eq            #0x100294
    // 0x100290: r0 = ArrayWriteBarrier()
    //     0x100290: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x100294: r16 = <String, dynamic>
    //     0x100294: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x100298: stp             x2, x16, [SP]
    // 0x10029c: r0 = Map._fromLiteral()
    //     0x10029c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1002a0: LeaveFrame
    //     0x1002a0: mov             SP, fp
    //     0x1002a4: ldp             fp, lr, [SP], #0x10
    // 0x1002a8: ret
    //     0x1002a8: ret             
    // 0x1002ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1002ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1002b0: b               #0x1000a4
  }
  [closure] static Map<String, dynamic> <anonymous closure>(dynamic, TnCInfo) {
    // ** addr: 0x1002b4, size: 0x30
    // 0x1002b4: EnterFrame
    //     0x1002b4: stp             fp, lr, [SP, #-0x10]!
    //     0x1002b8: mov             fp, SP
    // 0x1002bc: CheckStackOverflow
    //     0x1002bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1002c0: cmp             SP, x16
    //     0x1002c4: b.ls            #0x1002dc
    // 0x1002c8: ldr             x1, [fp, #0x10]
    // 0x1002cc: r0 = _$$TnCInfoImplToJson()
    //     0x1002cc: bl              #0x10032c  ; [package:bkash_next/domain/home_page/entities/tnc_info.dart] ::_$$TnCInfoImplToJson
    // 0x1002d0: LeaveFrame
    //     0x1002d0: mov             SP, fp
    //     0x1002d4: ldp             fp, lr, [SP], #0x10
    // 0x1002d8: ret
    //     0x1002d8: ret             
    // 0x1002dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1002dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1002e0: b               #0x1002c8
  }
  static _ _$HomeItemTermsAndConditionsFromJson(/* No info */) {
    // ** addr: 0x217994, size: 0x2c
    // 0x217994: EnterFrame
    //     0x217994: stp             fp, lr, [SP, #-0x10]!
    //     0x217998: mov             fp, SP
    // 0x21799c: CheckStackOverflow
    //     0x21799c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2179a0: cmp             SP, x16
    //     0x2179a4: b.ls            #0x2179b8
    // 0x2179a8: r0 = _$$HomeItemTermsAndConditionsImplFromJson()
    //     0x2179a8: bl              #0x2179c0  ; [package:bkash_next/domain/home_page/entities/home_item_terms_and_conditions.dart] ::_$$HomeItemTermsAndConditionsImplFromJson
    // 0x2179ac: LeaveFrame
    //     0x2179ac: mov             SP, fp
    //     0x2179b0: ldp             fp, lr, [SP], #0x10
    // 0x2179b4: ret
    //     0x2179b4: ret             
    // 0x2179b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2179b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2179bc: b               #0x2179a8
  }
  static _ _$$HomeItemTermsAndConditionsImplFromJson(/* No info */) {
    // ** addr: 0x2179c0, size: 0x3d8
    // 0x2179c0: EnterFrame
    //     0x2179c0: stp             fp, lr, [SP, #-0x10]!
    //     0x2179c4: mov             fp, SP
    // 0x2179c8: AllocStack(0x40)
    //     0x2179c8: sub             SP, SP, #0x40
    // 0x2179cc: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x2179cc: mov             x3, x1
    //     0x2179d0: stur            x1, [fp, #-8]
    // 0x2179d4: CheckStackOverflow
    //     0x2179d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2179d8: cmp             SP, x16
    //     0x2179dc: b.ls            #0x217d90
    // 0x2179e0: r0 = LoadClassIdInstr(r3)
    //     0x2179e0: ldur            x0, [x3, #-1]
    //     0x2179e4: ubfx            x0, x0, #0xc, #0x14
    // 0x2179e8: mov             x1, x3
    // 0x2179ec: r2 = "headerText"
    //     0x2179ec: add             x2, PP, #0x13, lsl #12  ; [pp+0x13f70] "headerText"
    //     0x2179f0: ldr             x2, [x2, #0xf70]
    // 0x2179f4: mov             lr, x0
    // 0x2179f8: ldr             lr, [x21, lr, lsl #3]
    // 0x2179fc: blr             lr
    // 0x217a00: mov             x3, x0
    // 0x217a04: r2 = Null
    //     0x217a04: mov             x2, NULL
    // 0x217a08: r1 = Null
    //     0x217a08: mov             x1, NULL
    // 0x217a0c: stur            x3, [fp, #-0x10]
    // 0x217a10: r4 = 60
    //     0x217a10: movz            x4, #0x3c
    // 0x217a14: tbz             w0, #0, #0x217a20
    // 0x217a18: r4 = LoadClassIdInstr(r0)
    //     0x217a18: ldur            x4, [x0, #-1]
    //     0x217a1c: ubfx            x4, x4, #0xc, #0x14
    // 0x217a20: sub             x4, x4, #0x5a
    // 0x217a24: cmp             x4, #2
    // 0x217a28: b.ls            #0x217a3c
    // 0x217a2c: r8 = List
    //     0x217a2c: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x217a30: r3 = Null
    //     0x217a30: add             x3, PP, #0x21, lsl #12  ; [pp+0x21ef8] Null
    //     0x217a34: ldr             x3, [x3, #0xef8]
    // 0x217a38: r0 = List()
    //     0x217a38: bl              #0x1379974  ; IsType_List_Stub
    // 0x217a3c: r1 = Function '<anonymous closure>': static.
    //     0x217a3c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21f08] AnonymousClosure: static (0x218014), in [package:bkash_next/domain/home_page/entities/home_item_terms_and_conditions.dart] ::_$$HomeItemTermsAndConditionsImplFromJson (0x2179c0)
    //     0x217a40: ldr             x1, [x1, #0xf08]
    // 0x217a44: r2 = Null
    //     0x217a44: mov             x2, NULL
    // 0x217a48: r0 = AllocateClosure()
    //     0x217a48: bl              #0x136e268  ; AllocateClosureStub
    // 0x217a4c: mov             x1, x0
    // 0x217a50: ldur            x0, [fp, #-0x10]
    // 0x217a54: r2 = LoadClassIdInstr(r0)
    //     0x217a54: ldur            x2, [x0, #-1]
    //     0x217a58: ubfx            x2, x2, #0xc, #0x14
    // 0x217a5c: r16 = <LocalizationMessage>
    //     0x217a5c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x217a60: ldr             x16, [x16, #0x6b0]
    // 0x217a64: stp             x0, x16, [SP, #8]
    // 0x217a68: str             x1, [SP]
    // 0x217a6c: mov             x0, x2
    // 0x217a70: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x217a70: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x217a74: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x217a74: sub             lr, x0, #0xf5f
    //     0x217a78: ldr             lr, [x21, lr, lsl #3]
    //     0x217a7c: blr             lr
    // 0x217a80: r1 = LoadClassIdInstr(r0)
    //     0x217a80: ldur            x1, [x0, #-1]
    //     0x217a84: ubfx            x1, x1, #0xc, #0x14
    // 0x217a88: mov             x16, x0
    // 0x217a8c: mov             x0, x1
    // 0x217a90: mov             x1, x16
    // 0x217a94: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x217a94: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x217a98: mov             lr, x0
    // 0x217a9c: ldr             lr, [x21, lr, lsl #3]
    // 0x217aa0: blr             lr
    // 0x217aa4: mov             x4, x0
    // 0x217aa8: ldur            x3, [fp, #-8]
    // 0x217aac: stur            x4, [fp, #-0x10]
    // 0x217ab0: r0 = LoadClassIdInstr(r3)
    //     0x217ab0: ldur            x0, [x3, #-1]
    //     0x217ab4: ubfx            x0, x0, #0xc, #0x14
    // 0x217ab8: mov             x1, x3
    // 0x217abc: r2 = "headerImageUrl"
    //     0x217abc: add             x2, PP, #0x21, lsl #12  ; [pp+0x21f10] "headerImageUrl"
    //     0x217ac0: ldr             x2, [x2, #0xf10]
    // 0x217ac4: mov             lr, x0
    // 0x217ac8: ldr             lr, [x21, lr, lsl #3]
    // 0x217acc: blr             lr
    // 0x217ad0: mov             x3, x0
    // 0x217ad4: r2 = Null
    //     0x217ad4: mov             x2, NULL
    // 0x217ad8: r1 = Null
    //     0x217ad8: mov             x1, NULL
    // 0x217adc: stur            x3, [fp, #-0x18]
    // 0x217ae0: r4 = 60
    //     0x217ae0: movz            x4, #0x3c
    // 0x217ae4: tbz             w0, #0, #0x217af0
    // 0x217ae8: r4 = LoadClassIdInstr(r0)
    //     0x217ae8: ldur            x4, [x0, #-1]
    //     0x217aec: ubfx            x4, x4, #0xc, #0x14
    // 0x217af0: sub             x4, x4, #0x5e
    // 0x217af4: cmp             x4, #1
    // 0x217af8: b.ls            #0x217b0c
    // 0x217afc: r8 = String
    //     0x217afc: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x217b00: r3 = Null
    //     0x217b00: add             x3, PP, #0x21, lsl #12  ; [pp+0x21f18] Null
    //     0x217b04: ldr             x3, [x3, #0xf18]
    // 0x217b08: r0 = String()
    //     0x217b08: bl              #0x1376c68  ; IsType_String_Stub
    // 0x217b0c: ldur            x3, [fp, #-8]
    // 0x217b10: r0 = LoadClassIdInstr(r3)
    //     0x217b10: ldur            x0, [x3, #-1]
    //     0x217b14: ubfx            x0, x0, #0xc, #0x14
    // 0x217b18: mov             x1, x3
    // 0x217b1c: r2 = "tncInfoList"
    //     0x217b1c: add             x2, PP, #0x21, lsl #12  ; [pp+0x21f28] "tncInfoList"
    //     0x217b20: ldr             x2, [x2, #0xf28]
    // 0x217b24: mov             lr, x0
    // 0x217b28: ldr             lr, [x21, lr, lsl #3]
    // 0x217b2c: blr             lr
    // 0x217b30: mov             x3, x0
    // 0x217b34: r2 = Null
    //     0x217b34: mov             x2, NULL
    // 0x217b38: r1 = Null
    //     0x217b38: mov             x1, NULL
    // 0x217b3c: stur            x3, [fp, #-0x20]
    // 0x217b40: r4 = 60
    //     0x217b40: movz            x4, #0x3c
    // 0x217b44: tbz             w0, #0, #0x217b50
    // 0x217b48: r4 = LoadClassIdInstr(r0)
    //     0x217b48: ldur            x4, [x0, #-1]
    //     0x217b4c: ubfx            x4, x4, #0xc, #0x14
    // 0x217b50: sub             x4, x4, #0x5a
    // 0x217b54: cmp             x4, #2
    // 0x217b58: b.ls            #0x217b6c
    // 0x217b5c: r8 = List
    //     0x217b5c: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x217b60: r3 = Null
    //     0x217b60: add             x3, PP, #0x21, lsl #12  ; [pp+0x21f30] Null
    //     0x217b64: ldr             x3, [x3, #0xf30]
    // 0x217b68: r0 = List()
    //     0x217b68: bl              #0x1379974  ; IsType_List_Stub
    // 0x217b6c: r1 = Function '<anonymous closure>': static.
    //     0x217b6c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21f40] AnonymousClosure: static (0x217de4), in [package:bkash_next/domain/home_page/entities/home_item_terms_and_conditions.dart] ::_$$HomeItemTermsAndConditionsImplFromJson (0x2179c0)
    //     0x217b70: ldr             x1, [x1, #0xf40]
    // 0x217b74: r2 = Null
    //     0x217b74: mov             x2, NULL
    // 0x217b78: r0 = AllocateClosure()
    //     0x217b78: bl              #0x136e268  ; AllocateClosureStub
    // 0x217b7c: mov             x1, x0
    // 0x217b80: ldur            x0, [fp, #-0x20]
    // 0x217b84: r2 = LoadClassIdInstr(r0)
    //     0x217b84: ldur            x2, [x0, #-1]
    //     0x217b88: ubfx            x2, x2, #0xc, #0x14
    // 0x217b8c: r16 = <TnCInfo>
    //     0x217b8c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdfb0] TypeArguments: <TnCInfo>
    //     0x217b90: ldr             x16, [x16, #0xfb0]
    // 0x217b94: stp             x0, x16, [SP, #8]
    // 0x217b98: str             x1, [SP]
    // 0x217b9c: mov             x0, x2
    // 0x217ba0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x217ba0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x217ba4: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x217ba4: sub             lr, x0, #0xf5f
    //     0x217ba8: ldr             lr, [x21, lr, lsl #3]
    //     0x217bac: blr             lr
    // 0x217bb0: r1 = LoadClassIdInstr(r0)
    //     0x217bb0: ldur            x1, [x0, #-1]
    //     0x217bb4: ubfx            x1, x1, #0xc, #0x14
    // 0x217bb8: mov             x16, x0
    // 0x217bbc: mov             x0, x1
    // 0x217bc0: mov             x1, x16
    // 0x217bc4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x217bc4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x217bc8: mov             lr, x0
    // 0x217bcc: ldr             lr, [x21, lr, lsl #3]
    // 0x217bd0: blr             lr
    // 0x217bd4: mov             x4, x0
    // 0x217bd8: ldur            x3, [fp, #-8]
    // 0x217bdc: stur            x4, [fp, #-0x20]
    // 0x217be0: r0 = LoadClassIdInstr(r3)
    //     0x217be0: ldur            x0, [x3, #-1]
    //     0x217be4: ubfx            x0, x0, #0xc, #0x14
    // 0x217be8: mov             x1, x3
    // 0x217bec: r2 = "footerText"
    //     0x217bec: add             x2, PP, #0x21, lsl #12  ; [pp+0x21f48] "footerText"
    //     0x217bf0: ldr             x2, [x2, #0xf48]
    // 0x217bf4: mov             lr, x0
    // 0x217bf8: ldr             lr, [x21, lr, lsl #3]
    // 0x217bfc: blr             lr
    // 0x217c00: mov             x3, x0
    // 0x217c04: r2 = Null
    //     0x217c04: mov             x2, NULL
    // 0x217c08: r1 = Null
    //     0x217c08: mov             x1, NULL
    // 0x217c0c: stur            x3, [fp, #-0x28]
    // 0x217c10: r4 = 60
    //     0x217c10: movz            x4, #0x3c
    // 0x217c14: tbz             w0, #0, #0x217c20
    // 0x217c18: r4 = LoadClassIdInstr(r0)
    //     0x217c18: ldur            x4, [x0, #-1]
    //     0x217c1c: ubfx            x4, x4, #0xc, #0x14
    // 0x217c20: sub             x4, x4, #0x5a
    // 0x217c24: cmp             x4, #2
    // 0x217c28: b.ls            #0x217c3c
    // 0x217c2c: r8 = List
    //     0x217c2c: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x217c30: r3 = Null
    //     0x217c30: add             x3, PP, #0x21, lsl #12  ; [pp+0x21f50] Null
    //     0x217c34: ldr             x3, [x3, #0xf50]
    // 0x217c38: r0 = List()
    //     0x217c38: bl              #0x1379974  ; IsType_List_Stub
    // 0x217c3c: r1 = Function '<anonymous closure>': static.
    //     0x217c3c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21f60] AnonymousClosure: static (0x217d98), in [package:bkash_next/domain/home_page/entities/home_item_terms_and_conditions.dart] ::_$$HomeItemTermsAndConditionsImplFromJson (0x2179c0)
    //     0x217c40: ldr             x1, [x1, #0xf60]
    // 0x217c44: r2 = Null
    //     0x217c44: mov             x2, NULL
    // 0x217c48: r0 = AllocateClosure()
    //     0x217c48: bl              #0x136e268  ; AllocateClosureStub
    // 0x217c4c: mov             x1, x0
    // 0x217c50: ldur            x0, [fp, #-0x28]
    // 0x217c54: r2 = LoadClassIdInstr(r0)
    //     0x217c54: ldur            x2, [x0, #-1]
    //     0x217c58: ubfx            x2, x2, #0xc, #0x14
    // 0x217c5c: r16 = <LocalizationMessage>
    //     0x217c5c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x217c60: ldr             x16, [x16, #0x6b0]
    // 0x217c64: stp             x0, x16, [SP, #8]
    // 0x217c68: str             x1, [SP]
    // 0x217c6c: mov             x0, x2
    // 0x217c70: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x217c70: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x217c74: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x217c74: sub             lr, x0, #0xf5f
    //     0x217c78: ldr             lr, [x21, lr, lsl #3]
    //     0x217c7c: blr             lr
    // 0x217c80: r1 = LoadClassIdInstr(r0)
    //     0x217c80: ldur            x1, [x0, #-1]
    //     0x217c84: ubfx            x1, x1, #0xc, #0x14
    // 0x217c88: mov             x16, x0
    // 0x217c8c: mov             x0, x1
    // 0x217c90: mov             x1, x16
    // 0x217c94: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x217c94: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x217c98: mov             lr, x0
    // 0x217c9c: ldr             lr, [x21, lr, lsl #3]
    // 0x217ca0: blr             lr
    // 0x217ca4: mov             x3, x0
    // 0x217ca8: ldur            x1, [fp, #-8]
    // 0x217cac: stur            x3, [fp, #-0x28]
    // 0x217cb0: r0 = LoadClassIdInstr(r1)
    //     0x217cb0: ldur            x0, [x1, #-1]
    //     0x217cb4: ubfx            x0, x0, #0xc, #0x14
    // 0x217cb8: r2 = "termsAndConditionDataVersion"
    //     0x217cb8: add             x2, PP, #0x21, lsl #12  ; [pp+0x21f68] "termsAndConditionDataVersion"
    //     0x217cbc: ldr             x2, [x2, #0xf68]
    // 0x217cc0: mov             lr, x0
    // 0x217cc4: ldr             lr, [x21, lr, lsl #3]
    // 0x217cc8: blr             lr
    // 0x217ccc: mov             x3, x0
    // 0x217cd0: r2 = Null
    //     0x217cd0: mov             x2, NULL
    // 0x217cd4: r1 = Null
    //     0x217cd4: mov             x1, NULL
    // 0x217cd8: stur            x3, [fp, #-8]
    // 0x217cdc: tbz             w0, #0, #0x217d08
    // 0x217ce0: r4 = LoadClassIdInstr(r0)
    //     0x217ce0: ldur            x4, [x0, #-1]
    //     0x217ce4: ubfx            x4, x4, #0xc, #0x14
    // 0x217ce8: sub             x4, x4, #0x3c
    // 0x217cec: cmp             x4, #2
    // 0x217cf0: b.ls            #0x217d08
    // 0x217cf4: r8 = num?
    //     0x217cf4: add             x8, PP, #0x20, lsl #12  ; [pp+0x20260] Type: num?
    //     0x217cf8: ldr             x8, [x8, #0x260]
    // 0x217cfc: r3 = Null
    //     0x217cfc: add             x3, PP, #0x21, lsl #12  ; [pp+0x21f70] Null
    //     0x217d00: ldr             x3, [x3, #0xf70]
    // 0x217d04: r0 = DefaultNullableTypeTest()
    //     0x217d04: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x217d08: ldur            x0, [fp, #-8]
    // 0x217d0c: cmp             x0, NULL
    // 0x217d10: b.ne            #0x217d1c
    // 0x217d14: r4 = Null
    //     0x217d14: mov             x4, NULL
    // 0x217d18: b               #0x217d44
    // 0x217d1c: r1 = 60
    //     0x217d1c: movz            x1, #0x3c
    // 0x217d20: tbz             w0, #0, #0x217d2c
    // 0x217d24: r1 = LoadClassIdInstr(r0)
    //     0x217d24: ldur            x1, [x0, #-1]
    //     0x217d28: ubfx            x1, x1, #0xc, #0x14
    // 0x217d2c: str             x0, [SP]
    // 0x217d30: mov             x0, x1
    // 0x217d34: mov             lr, x0
    // 0x217d38: ldr             lr, [x21, lr, lsl #3]
    // 0x217d3c: blr             lr
    // 0x217d40: mov             x4, x0
    // 0x217d44: ldur            x3, [fp, #-0x10]
    // 0x217d48: ldur            x2, [fp, #-0x18]
    // 0x217d4c: ldur            x1, [fp, #-0x20]
    // 0x217d50: ldur            x0, [fp, #-0x28]
    // 0x217d54: stur            x4, [fp, #-8]
    // 0x217d58: r0 = _$HomeItemTermsAndConditionsImpl()
    //     0x217d58: bl              #0x106dc4  ; Allocate_$HomeItemTermsAndConditionsImplStub -> _$HomeItemTermsAndConditionsImpl (size=0x30)
    // 0x217d5c: ldur            x1, [fp, #-0x10]
    // 0x217d60: StoreField: r0->field_7 = r1
    //     0x217d60: stur            x1, [x0, #7]
    // 0x217d64: ldur            x1, [fp, #-0x18]
    // 0x217d68: StoreField: r0->field_f = r1
    //     0x217d68: stur            x1, [x0, #0xf]
    // 0x217d6c: ldur            x1, [fp, #-0x20]
    // 0x217d70: ArrayStore: r0[0] = r1  ; List_8
    //     0x217d70: stur            x1, [x0, #0x17]
    // 0x217d74: ldur            x1, [fp, #-0x28]
    // 0x217d78: StoreField: r0->field_1f = r1
    //     0x217d78: stur            x1, [x0, #0x1f]
    // 0x217d7c: ldur            x1, [fp, #-8]
    // 0x217d80: StoreField: r0->field_27 = r1
    //     0x217d80: stur            x1, [x0, #0x27]
    // 0x217d84: LeaveFrame
    //     0x217d84: mov             SP, fp
    //     0x217d88: ldp             fp, lr, [SP], #0x10
    // 0x217d8c: ret
    //     0x217d8c: ret             
    // 0x217d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x217d90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x217d94: b               #0x2179e0
  }
  [closure] static LocalizationMessage <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x217d98, size: 0x4c
    // 0x217d98: EnterFrame
    //     0x217d98: stp             fp, lr, [SP, #-0x10]!
    //     0x217d9c: mov             fp, SP
    // 0x217da0: CheckStackOverflow
    //     0x217da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x217da4: cmp             SP, x16
    //     0x217da8: b.ls            #0x217ddc
    // 0x217dac: ldr             x0, [fp, #0x10]
    // 0x217db0: r2 = Null
    //     0x217db0: mov             x2, NULL
    // 0x217db4: r1 = Null
    //     0x217db4: mov             x1, NULL
    // 0x217db8: r8 = Map<String, dynamic>
    //     0x217db8: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x217dbc: r3 = Null
    //     0x217dbc: add             x3, PP, #0x21, lsl #12  ; [pp+0x21f80] Null
    //     0x217dc0: ldr             x3, [x3, #0xf80]
    // 0x217dc4: r0 = Map<String, dynamic>()
    //     0x217dc4: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x217dc8: ldr             x1, [fp, #0x10]
    // 0x217dcc: r0 = _$LocalizationMessageFromJson()
    //     0x217dcc: bl              #0x20dd0c  ; [package:bkash_next/domain/core/entities/localization_message.dart] ::_$LocalizationMessageFromJson
    // 0x217dd0: LeaveFrame
    //     0x217dd0: mov             SP, fp
    //     0x217dd4: ldp             fp, lr, [SP], #0x10
    // 0x217dd8: ret
    //     0x217dd8: ret             
    // 0x217ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x217ddc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x217de0: b               #0x217dac
  }
  [closure] static TnCInfo <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x217de4, size: 0x4c
    // 0x217de4: EnterFrame
    //     0x217de4: stp             fp, lr, [SP, #-0x10]!
    //     0x217de8: mov             fp, SP
    // 0x217dec: CheckStackOverflow
    //     0x217dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x217df0: cmp             SP, x16
    //     0x217df4: b.ls            #0x217e28
    // 0x217df8: ldr             x0, [fp, #0x10]
    // 0x217dfc: r2 = Null
    //     0x217dfc: mov             x2, NULL
    // 0x217e00: r1 = Null
    //     0x217e00: mov             x1, NULL
    // 0x217e04: r8 = Map<String, dynamic>
    //     0x217e04: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x217e08: r3 = Null
    //     0x217e08: add             x3, PP, #0x21, lsl #12  ; [pp+0x21f90] Null
    //     0x217e0c: ldr             x3, [x3, #0xf90]
    // 0x217e10: r0 = Map<String, dynamic>()
    //     0x217e10: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x217e14: ldr             x1, [fp, #0x10]
    // 0x217e18: r0 = _$TnCInfoFromJson()
    //     0x217e18: bl              #0x217e30  ; [package:bkash_next/domain/home_page/entities/tnc_info.dart] ::_$TnCInfoFromJson
    // 0x217e1c: LeaveFrame
    //     0x217e1c: mov             SP, fp
    //     0x217e20: ldp             fp, lr, [SP], #0x10
    // 0x217e24: ret
    //     0x217e24: ret             
    // 0x217e28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x217e28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x217e2c: b               #0x217df8
  }
  [closure] static LocalizationMessage <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x218014, size: 0x4c
    // 0x218014: EnterFrame
    //     0x218014: stp             fp, lr, [SP, #-0x10]!
    //     0x218018: mov             fp, SP
    // 0x21801c: CheckStackOverflow
    //     0x21801c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x218020: cmp             SP, x16
    //     0x218024: b.ls            #0x218058
    // 0x218028: ldr             x0, [fp, #0x10]
    // 0x21802c: r2 = Null
    //     0x21802c: mov             x2, NULL
    // 0x218030: r1 = Null
    //     0x218030: mov             x1, NULL
    // 0x218034: r8 = Map<String, dynamic>
    //     0x218034: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x218038: r3 = Null
    //     0x218038: add             x3, PP, #0x21, lsl #12  ; [pp+0x21fe0] Null
    //     0x21803c: ldr             x3, [x3, #0xfe0]
    // 0x218040: r0 = Map<String, dynamic>()
    //     0x218040: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x218044: ldr             x1, [fp, #0x10]
    // 0x218048: r0 = _$LocalizationMessageFromJson()
    //     0x218048: bl              #0x20dd0c  ; [package:bkash_next/domain/core/entities/localization_message.dart] ::_$LocalizationMessageFromJson
    // 0x21804c: LeaveFrame
    //     0x21804c: mov             SP, fp
    //     0x218050: ldp             fp, lr, [SP], #0x10
    // 0x218054: ret
    //     0x218054: ret             
    // 0x218058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x218058: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21805c: b               #0x218028
  }
}

// class id: 12734, size: 0x8, field offset: 0x8
abstract class _HomeItemTermsAndConditions extends Object
    implements HomeItemTermsAndConditions {
}

// class id: 12735, size: 0x30, field offset: 0x8
//   const constructor, 
class _$HomeItemTermsAndConditionsImpl extends Object
    implements _HomeItemTermsAndConditions {

  Map<String, dynamic> toJson(_$HomeItemTermsAndConditionsImpl) {
    // ** addr: 0xffd10, size: 0x48
    // 0xffd10: EnterFrame
    //     0xffd10: stp             fp, lr, [SP, #-0x10]!
    //     0xffd14: mov             fp, SP
    // 0xffd18: CheckStackOverflow
    //     0xffd18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffd1c: cmp             SP, x16
    //     0xffd20: b.ls            #0xffd38
    // 0xffd24: ldr             x1, [fp, #0x10]
    // 0xffd28: r0 = _$$HomeItemTermsAndConditionsImplToJson()
    //     0xffd28: bl              #0x100084  ; [package:bkash_next/domain/home_page/entities/home_item_terms_and_conditions.dart] ::_$$HomeItemTermsAndConditionsImplToJson
    // 0xffd2c: LeaveFrame
    //     0xffd2c: mov             SP, fp
    //     0xffd30: ldp             fp, lr, [SP], #0x10
    // 0xffd34: ret
    //     0xffd34: ret             
    // 0xffd38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffd38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffd3c: b               #0xffd24
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe6f8cc, size: 0x104
    // 0xe6f8cc: EnterFrame
    //     0xe6f8cc: stp             fp, lr, [SP, #-0x10]!
    //     0xe6f8d0: mov             fp, SP
    // 0xe6f8d4: AllocStack(0x38)
    //     0xe6f8d4: sub             SP, SP, #0x38
    // 0xe6f8d8: CheckStackOverflow
    //     0xe6f8d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6f8dc: cmp             SP, x16
    //     0xe6f8e0: b.ls            #0xe6f9c8
    // 0xe6f8e4: ldr             x0, [fp, #0x10]
    // 0xe6f8e8: LoadField: r2 = r0->field_7
    //     0xe6f8e8: ldur            x2, [x0, #7]
    // 0xe6f8ec: r1 = Instance_DeepCollectionEquality
    //     0xe6f8ec: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xe6f8f0: ldr             x1, [x1, #0xf88]
    // 0xe6f8f4: r0 = hash()
    //     0xe6f8f4: bl              #0x1126684  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0xe6f8f8: mov             x3, x0
    // 0xe6f8fc: ldr             x0, [fp, #0x10]
    // 0xe6f900: stur            x3, [fp, #-0x10]
    // 0xe6f904: LoadField: r4 = r0->field_f
    //     0xe6f904: ldur            x4, [x0, #0xf]
    // 0xe6f908: stur            x4, [fp, #-8]
    // 0xe6f90c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe6f90c: ldur            x2, [x0, #0x17]
    // 0xe6f910: r1 = Instance_DeepCollectionEquality
    //     0xe6f910: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xe6f914: ldr             x1, [x1, #0xf88]
    // 0xe6f918: r0 = hash()
    //     0xe6f918: bl              #0x1126684  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0xe6f91c: mov             x3, x0
    // 0xe6f920: ldr             x0, [fp, #0x10]
    // 0xe6f924: stur            x3, [fp, #-0x18]
    // 0xe6f928: LoadField: r2 = r0->field_1f
    //     0xe6f928: ldur            x2, [x0, #0x1f]
    // 0xe6f92c: r1 = Instance_DeepCollectionEquality
    //     0xe6f92c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xe6f930: ldr             x1, [x1, #0xf88]
    // 0xe6f934: r0 = hash()
    //     0xe6f934: bl              #0x1126684  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0xe6f938: mov             x2, x0
    // 0xe6f93c: ldr             x0, [fp, #0x10]
    // 0xe6f940: LoadField: r3 = r0->field_27
    //     0xe6f940: ldur            x3, [x0, #0x27]
    // 0xe6f944: ldur            x4, [fp, #-0x10]
    // 0xe6f948: adds            x0, x4, x4
    // 0xe6f94c: b.vc            #0xe6f958
    // 0xe6f950: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6f950: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6f954: StoreField: r0->field_7 = r4
    //     0xe6f954: stur            x4, [x0, #7]
    // 0xe6f958: mov             x5, x0
    // 0xe6f95c: ldur            x4, [fp, #-0x18]
    // 0xe6f960: adds            x0, x4, x4
    // 0xe6f964: b.vc            #0xe6f970
    // 0xe6f968: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6f968: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6f96c: StoreField: r0->field_7 = r4
    //     0xe6f96c: stur            x4, [x0, #7]
    // 0xe6f970: mov             x4, x0
    // 0xe6f974: adds            x0, x2, x2
    // 0xe6f978: b.vc            #0xe6f984
    // 0xe6f97c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6f97c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6f980: StoreField: r0->field_7 = r2
    //     0xe6f980: stur            x2, [x0, #7]
    // 0xe6f984: ldur            x16, [fp, #-8]
    // 0xe6f988: stp             x4, x16, [SP, #0x10]
    // 0xe6f98c: stp             x3, x0, [SP]
    // 0xe6f990: mov             x2, x5
    // 0xe6f994: r1 = _$HomeItemTermsAndConditionsImpl
    //     0xe6f994: add             x1, PP, #0x30, lsl #12  ; [pp+0x30170] Type: _$HomeItemTermsAndConditionsImpl
    //     0xe6f998: ldr             x1, [x1, #0x170]
    // 0xe6f99c: r4 = const [0, 0x6, 0x4, 0x6, null]
    //     0xe6f99c: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2df98] List(5) [0, 0x6, 0x4, 0x6, Null]
    //     0xe6f9a0: ldr             x4, [x4, #0xf98]
    // 0xe6f9a4: r0 = hash()
    //     0xe6f9a4: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe6f9a8: mov             x2, x0
    // 0xe6f9ac: adds            x0, x2, x2
    // 0xe6f9b0: b.vc            #0xe6f9bc
    // 0xe6f9b4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6f9b4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6f9b8: StoreField: r0->field_7 = r2
    //     0xe6f9b8: stur            x2, [x0, #7]
    // 0xe6f9bc: LeaveFrame
    //     0xe6f9bc: mov             SP, fp
    //     0xe6f9c0: ldp             fp, lr, [SP], #0x10
    // 0xe6f9c4: ret
    //     0xe6f9c4: ret             
    // 0xe6f9c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6f9c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6f9cc: b               #0xe6f8e4
  }
  _ ==(/* No info */) {
    // ** addr: 0xeaab40, size: 0x1f4
    // 0xeaab40: EnterFrame
    //     0xeaab40: stp             fp, lr, [SP, #-0x10]!
    //     0xeaab44: mov             fp, SP
    // 0xeaab48: AllocStack(0x20)
    //     0xeaab48: sub             SP, SP, #0x20
    // 0xeaab4c: CheckStackOverflow
    //     0xeaab4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeaab50: cmp             SP, x16
    //     0xeaab54: b.ls            #0xeaad2c
    // 0xeaab58: ldr             x0, [fp, #0x10]
    // 0xeaab5c: cmp             x0, NULL
    // 0xeaab60: b.ne            #0xeaab74
    // 0xeaab64: r0 = false
    //     0xeaab64: add             x0, NULL, #0x30  ; false
    // 0xeaab68: LeaveFrame
    //     0xeaab68: mov             SP, fp
    //     0xeaab6c: ldp             fp, lr, [SP], #0x10
    // 0xeaab70: ret
    //     0xeaab70: ret             
    // 0xeaab74: ldr             x1, [fp, #0x18]
    // 0xeaab78: cmp             x1, x0
    // 0xeaab7c: b.eq            #0xeaacb8
    // 0xeaab80: str             x0, [SP]
    // 0xeaab84: r0 = runtimeType()
    //     0xeaab84: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xeaab88: r1 = LoadClassIdInstr(r0)
    //     0xeaab88: ldur            x1, [x0, #-1]
    //     0xeaab8c: ubfx            x1, x1, #0xc, #0x14
    // 0xeaab90: r16 = _$HomeItemTermsAndConditionsImpl
    //     0xeaab90: add             x16, PP, #0x30, lsl #12  ; [pp+0x30170] Type: _$HomeItemTermsAndConditionsImpl
    //     0xeaab94: ldr             x16, [x16, #0x170]
    // 0xeaab98: stp             x16, x0, [SP]
    // 0xeaab9c: mov             x0, x1
    // 0xeaaba0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeaaba0: movz            x17, #0x4c28
    //     0xeaaba4: movk            x17, #0x1, lsl #16
    //     0xeaaba8: add             lr, x0, x17
    //     0xeaabac: ldr             lr, [x21, lr, lsl #3]
    //     0xeaabb0: blr             lr
    // 0xeaabb4: tbnz            w0, #4, #0xeaad1c
    // 0xeaabb8: ldr             x0, [fp, #0x10]
    // 0xeaabbc: r1 = 60
    //     0xeaabbc: movz            x1, #0x3c
    // 0xeaabc0: tbz             w0, #0, #0xeaabcc
    // 0xeaabc4: r1 = LoadClassIdInstr(r0)
    //     0xeaabc4: ldur            x1, [x0, #-1]
    //     0xeaabc8: ubfx            x1, x1, #0xc, #0x14
    // 0xeaabcc: r17 = 12735
    //     0xeaabcc: movz            x17, #0x31bf
    // 0xeaabd0: cmp             x1, x17
    // 0xeaabd4: b.ne            #0xeaad1c
    // 0xeaabd8: ldr             x4, [fp, #0x18]
    // 0xeaabdc: LoadField: r2 = r0->field_7
    //     0xeaabdc: ldur            x2, [x0, #7]
    // 0xeaabe0: LoadField: r3 = r4->field_7
    //     0xeaabe0: ldur            x3, [x4, #7]
    // 0xeaabe4: r1 = Instance_DeepCollectionEquality
    //     0xeaabe4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xeaabe8: ldr             x1, [x1, #0xf88]
    // 0xeaabec: r0 = equals()
    //     0xeaabec: bl              #0x11afa54  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0xeaabf0: tbnz            w0, #4, #0xeaad1c
    // 0xeaabf4: ldr             x2, [fp, #0x18]
    // 0xeaabf8: ldr             x1, [fp, #0x10]
    // 0xeaabfc: LoadField: r0 = r1->field_f
    //     0xeaabfc: ldur            x0, [x1, #0xf]
    // 0xeaac00: LoadField: r3 = r2->field_f
    //     0xeaac00: ldur            x3, [x2, #0xf]
    // 0xeaac04: cmp             x0, x3
    // 0xeaac08: b.ne            #0xeaac18
    // 0xeaac0c: mov             x4, x2
    // 0xeaac10: mov             x0, x1
    // 0xeaac14: b               #0xeaac48
    // 0xeaac18: r4 = LoadClassIdInstr(r0)
    //     0xeaac18: ldur            x4, [x0, #-1]
    //     0xeaac1c: ubfx            x4, x4, #0xc, #0x14
    // 0xeaac20: stp             x3, x0, [SP]
    // 0xeaac24: mov             x0, x4
    // 0xeaac28: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeaac28: movz            x17, #0x4c28
    //     0xeaac2c: movk            x17, #0x1, lsl #16
    //     0xeaac30: add             lr, x0, x17
    //     0xeaac34: ldr             lr, [x21, lr, lsl #3]
    //     0xeaac38: blr             lr
    // 0xeaac3c: tbnz            w0, #4, #0xeaad1c
    // 0xeaac40: ldr             x4, [fp, #0x18]
    // 0xeaac44: ldr             x0, [fp, #0x10]
    // 0xeaac48: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xeaac48: ldur            x2, [x0, #0x17]
    // 0xeaac4c: ArrayLoad: r3 = r4[0]  ; List_8
    //     0xeaac4c: ldur            x3, [x4, #0x17]
    // 0xeaac50: r1 = Instance_DeepCollectionEquality
    //     0xeaac50: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xeaac54: ldr             x1, [x1, #0xf88]
    // 0xeaac58: r0 = equals()
    //     0xeaac58: bl              #0x11afa54  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0xeaac5c: tbnz            w0, #4, #0xeaad1c
    // 0xeaac60: ldr             x4, [fp, #0x18]
    // 0xeaac64: ldr             x0, [fp, #0x10]
    // 0xeaac68: LoadField: r2 = r0->field_1f
    //     0xeaac68: ldur            x2, [x0, #0x1f]
    // 0xeaac6c: LoadField: r3 = r4->field_1f
    //     0xeaac6c: ldur            x3, [x4, #0x1f]
    // 0xeaac70: r1 = Instance_DeepCollectionEquality
    //     0xeaac70: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xeaac74: ldr             x1, [x1, #0xf88]
    // 0xeaac78: r0 = equals()
    //     0xeaac78: bl              #0x11afa54  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0xeaac7c: tbnz            w0, #4, #0xeaad1c
    // 0xeaac80: ldr             x1, [fp, #0x18]
    // 0xeaac84: ldr             x0, [fp, #0x10]
    // 0xeaac88: LoadField: r2 = r0->field_27
    //     0xeaac88: ldur            x2, [x0, #0x27]
    // 0xeaac8c: stur            x2, [fp, #-0x10]
    // 0xeaac90: LoadField: r3 = r1->field_27
    //     0xeaac90: ldur            x3, [x1, #0x27]
    // 0xeaac94: mov             x0, x2
    // 0xeaac98: mov             x1, x3
    // 0xeaac9c: stur            x3, [fp, #-8]
    // 0xeaaca0: stp             x1, x0, [SP, #-0x10]!
    // 0xeaaca4: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0xeaaca4: ldr             lr, [PP, #0x440]  ; [pp+0x440] Stub: OptimizedIdenticalWithNumberCheck (0xb080)
    // 0xeaaca8: LoadField: r30 = r30->field_7
    //     0xeaaca8: ldur            lr, [lr, #7]
    // 0xeaacac: blr             lr
    // 0xeaacb0: ldp             x1, x0, [SP], #0x10
    // 0xeaacb4: b.ne            #0xeaacc0
    // 0xeaacb8: r0 = true
    //     0xeaacb8: add             x0, NULL, #0x20  ; true
    // 0xeaacbc: b               #0xeaad20
    // 0xeaacc0: ldur            x1, [fp, #-0x10]
    // 0xeaacc4: ldur            x2, [fp, #-8]
    // 0xeaacc8: cmp             x1, x2
    // 0xeaaccc: b.eq            #0xeaad10
    // 0xeaacd0: and             x16, x1, x2
    // 0xeaacd4: tbz             w16, #0, #0xeaad08
    // 0xeaacd8: r16 = LoadClassIdInstr(r1)
    //     0xeaacd8: ldur            x16, [x1, #-1]
    //     0xeaacdc: ubfx            x16, x16, #0xc, #0x14
    // 0xeaace0: cmp             x16, #0x3d
    // 0xeaace4: b.ne            #0xeaad08
    // 0xeaace8: r16 = LoadClassIdInstr(r2)
    //     0xeaace8: ldur            x16, [x2, #-1]
    //     0xeaacec: ubfx            x16, x16, #0xc, #0x14
    // 0xeaacf0: cmp             x16, #0x3d
    // 0xeaacf4: b.ne            #0xeaad08
    // 0xeaacf8: LoadField: r16 = r1->field_7
    //     0xeaacf8: ldur            x16, [x1, #7]
    // 0xeaacfc: LoadField: r17 = r2->field_7
    //     0xeaacfc: ldur            x17, [x2, #7]
    // 0xeaad00: cmp             x16, x17
    // 0xeaad04: b.eq            #0xeaad10
    // 0xeaad08: r3 = false
    //     0xeaad08: add             x3, NULL, #0x30  ; false
    // 0xeaad0c: b               #0xeaad14
    // 0xeaad10: r3 = true
    //     0xeaad10: add             x3, NULL, #0x20  ; true
    // 0xeaad14: mov             x0, x3
    // 0xeaad18: b               #0xeaad20
    // 0xeaad1c: r0 = false
    //     0xeaad1c: add             x0, NULL, #0x30  ; false
    // 0xeaad20: LeaveFrame
    //     0xeaad20: mov             SP, fp
    //     0xeaad24: ldp             fp, lr, [SP], #0x10
    // 0xeaad28: ret
    //     0xeaad28: ret             
    // 0xeaad2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeaad2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeaad30: b               #0xeaab58
  }
  _ toString(/* No info */) {
    // ** addr: 0xef5444, size: 0xb0
    // 0xef5444: EnterFrame
    //     0xef5444: stp             fp, lr, [SP, #-0x10]!
    //     0xef5448: mov             fp, SP
    // 0xef544c: AllocStack(0x8)
    //     0xef544c: sub             SP, SP, #8
    // 0xef5450: CheckStackOverflow
    //     0xef5450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef5454: cmp             SP, x16
    //     0xef5458: b.ls            #0xef54ec
    // 0xef545c: r1 = Null
    //     0xef545c: mov             x1, NULL
    // 0xef5460: r2 = 22
    //     0xef5460: movz            x2, #0x16
    // 0xef5464: r0 = AllocateArray()
    //     0xef5464: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef5468: r16 = "HomeItemTermsAndConditions(headerText: "
    //     0xef5468: add             x16, PP, #0x30, lsl #12  ; [pp+0x30178] "HomeItemTermsAndConditions(headerText: "
    //     0xef546c: ldr             x16, [x16, #0x178]
    // 0xef5470: ArrayStore: r0[0] = r16  ; List_8
    //     0xef5470: stur            x16, [x0, #0x17]
    // 0xef5474: ldr             x1, [fp, #0x10]
    // 0xef5478: LoadField: r2 = r1->field_7
    //     0xef5478: ldur            x2, [x1, #7]
    // 0xef547c: StoreField: r0->field_1f = r2
    //     0xef547c: stur            x2, [x0, #0x1f]
    // 0xef5480: r16 = ", headerImageUrl: "
    //     0xef5480: add             x16, PP, #0x30, lsl #12  ; [pp+0x30180] ", headerImageUrl: "
    //     0xef5484: ldr             x16, [x16, #0x180]
    // 0xef5488: StoreField: r0->field_27 = r16
    //     0xef5488: stur            x16, [x0, #0x27]
    // 0xef548c: LoadField: r2 = r1->field_f
    //     0xef548c: ldur            x2, [x1, #0xf]
    // 0xef5490: StoreField: r0->field_2f = r2
    //     0xef5490: stur            x2, [x0, #0x2f]
    // 0xef5494: r16 = ", tncInfoList: "
    //     0xef5494: add             x16, PP, #0x30, lsl #12  ; [pp+0x30188] ", tncInfoList: "
    //     0xef5498: ldr             x16, [x16, #0x188]
    // 0xef549c: StoreField: r0->field_37 = r16
    //     0xef549c: stur            x16, [x0, #0x37]
    // 0xef54a0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xef54a0: ldur            x2, [x1, #0x17]
    // 0xef54a4: StoreField: r0->field_3f = r2
    //     0xef54a4: stur            x2, [x0, #0x3f]
    // 0xef54a8: r16 = ", footerText: "
    //     0xef54a8: add             x16, PP, #0x30, lsl #12  ; [pp+0x30190] ", footerText: "
    //     0xef54ac: ldr             x16, [x16, #0x190]
    // 0xef54b0: StoreField: r0->field_47 = r16
    //     0xef54b0: stur            x16, [x0, #0x47]
    // 0xef54b4: LoadField: r2 = r1->field_1f
    //     0xef54b4: ldur            x2, [x1, #0x1f]
    // 0xef54b8: StoreField: r0->field_4f = r2
    //     0xef54b8: stur            x2, [x0, #0x4f]
    // 0xef54bc: r16 = ", termsAndConditionDataVersion: "
    //     0xef54bc: add             x16, PP, #0x30, lsl #12  ; [pp+0x30198] ", termsAndConditionDataVersion: "
    //     0xef54c0: ldr             x16, [x16, #0x198]
    // 0xef54c4: StoreField: r0->field_57 = r16
    //     0xef54c4: stur            x16, [x0, #0x57]
    // 0xef54c8: LoadField: r2 = r1->field_27
    //     0xef54c8: ldur            x2, [x1, #0x27]
    // 0xef54cc: StoreField: r0->field_5f = r2
    //     0xef54cc: stur            x2, [x0, #0x5f]
    // 0xef54d0: r16 = ")"
    //     0xef54d0: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xef54d4: StoreField: r0->field_67 = r16
    //     0xef54d4: stur            x16, [x0, #0x67]
    // 0xef54d8: str             x0, [SP]
    // 0xef54dc: r0 = _interpolate()
    //     0xef54dc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef54e0: LeaveFrame
    //     0xef54e0: mov             SP, fp
    //     0xef54e4: ldp             fp, lr, [SP], #0x10
    // 0xef54e8: ret
    //     0xef54e8: ret             
    // 0xef54ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef54ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef54f0: b               #0xef545c
  }
}

// class id: 12736, size: 0x8, field offset: 0x8
abstract class _$HomeItemTermsAndConditions extends Object {
}

// class id: 12737, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _HomeItemTermsAndConditions&Object&_$HomeItemTermsAndConditions extends Object
     with _$HomeItemTermsAndConditions {
}

// class id: 12738, size: 0x8, field offset: 0x8
abstract class HomeItemTermsAndConditions extends _HomeItemTermsAndConditions&Object&_$HomeItemTermsAndConditions {
}
