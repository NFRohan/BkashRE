// lib: , url: package:bkash_next/domain/home_page/entities/customize_my_bkash_config.dart

// class id: 1049563, size: 0x8
class :: {

  static _ _$$CustomizeMyBkashConfigImplToJson(/* No info */) {
    // ** addr: 0x102c1c, size: 0x1c8
    // 0x102c1c: EnterFrame
    //     0x102c1c: stp             fp, lr, [SP, #-0x10]!
    //     0x102c20: mov             fp, SP
    // 0x102c24: AllocStack(0x30)
    //     0x102c24: sub             SP, SP, #0x30
    // 0x102c28: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x102c28: mov             x0, x1
    //     0x102c2c: stur            x1, [fp, #-8]
    // 0x102c30: CheckStackOverflow
    //     0x102c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102c34: cmp             SP, x16
    //     0x102c38: b.ls            #0x102ddc
    // 0x102c3c: r1 = Null
    //     0x102c3c: mov             x1, NULL
    // 0x102c40: r2 = 20
    //     0x102c40: movz            x2, #0x14
    // 0x102c44: r0 = AllocateArray()
    //     0x102c44: bl              #0x136ef84  ; AllocateArrayStub
    // 0x102c48: stur            x0, [fp, #-0x18]
    // 0x102c4c: r16 = "imageUrl"
    //     0x102c4c: add             x16, PP, #8, lsl #12  ; [pp+0x8018] "imageUrl"
    //     0x102c50: ldr             x16, [x16, #0x18]
    // 0x102c54: ArrayStore: r0[0] = r16  ; List_8
    //     0x102c54: stur            x16, [x0, #0x17]
    // 0x102c58: ldur            x3, [fp, #-8]
    // 0x102c5c: LoadField: r1 = r3->field_7
    //     0x102c5c: ldur            x1, [x3, #7]
    // 0x102c60: StoreField: r0->field_1f = r1
    //     0x102c60: stur            x1, [x0, #0x1f]
    // 0x102c64: r16 = "headerText"
    //     0x102c64: add             x16, PP, #0x13, lsl #12  ; [pp+0x13f70] "headerText"
    //     0x102c68: ldr             x16, [x16, #0xf70]
    // 0x102c6c: StoreField: r0->field_27 = r16
    //     0x102c6c: stur            x16, [x0, #0x27]
    // 0x102c70: LoadField: r4 = r3->field_f
    //     0x102c70: ldur            x4, [x3, #0xf]
    // 0x102c74: stur            x4, [fp, #-0x10]
    // 0x102c78: r1 = Function '<anonymous closure>': static.
    //     0x102c78: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e718] AnonymousClosure: static (0x28138), in [package:bkash_next/ui/main/app_state/country_code_model.dart] ::_$$CountryCodeModelImplToJson (0x281d4)
    //     0x102c7c: ldr             x1, [x1, #0x718]
    // 0x102c80: r2 = Null
    //     0x102c80: mov             x2, NULL
    // 0x102c84: r0 = AllocateClosure()
    //     0x102c84: bl              #0x136e268  ; AllocateClosureStub
    // 0x102c88: r16 = <Map<String, dynamic>>
    //     0x102c88: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x102c8c: ldur            lr, [fp, #-0x10]
    // 0x102c90: stp             lr, x16, [SP, #8]
    // 0x102c94: str             x0, [SP]
    // 0x102c98: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x102c98: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x102c9c: r0 = map()
    //     0x102c9c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x102ca0: LoadField: r1 = r0->field_7
    //     0x102ca0: ldur            x1, [x0, #7]
    // 0x102ca4: mov             x2, x0
    // 0x102ca8: r0 = _GrowableList.of()
    //     0x102ca8: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x102cac: ldur            x1, [fp, #-0x18]
    // 0x102cb0: add             x25, x1, #0x2f
    // 0x102cb4: str             x0, [x25]
    // 0x102cb8: tbz             w0, #0, #0x102cd4
    // 0x102cbc: ldurb           w16, [x1, #-1]
    // 0x102cc0: ldurb           w17, [x0, #-1]
    // 0x102cc4: and             x16, x17, x16, lsr #2
    // 0x102cc8: tst             x16, HEAP, lsr #32
    // 0x102ccc: b.eq            #0x102cd4
    // 0x102cd0: r0 = ArrayWriteBarrier()
    //     0x102cd0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x102cd4: ldur            x0, [fp, #-0x18]
    // 0x102cd8: r16 = "detailsText"
    //     0x102cd8: add             x16, PP, #0x20, lsl #12  ; [pp+0x203f0] "detailsText"
    //     0x102cdc: ldr             x16, [x16, #0x3f0]
    // 0x102ce0: StoreField: r0->field_37 = r16
    //     0x102ce0: stur            x16, [x0, #0x37]
    // 0x102ce4: ldur            x3, [fp, #-8]
    // 0x102ce8: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x102ce8: ldur            x4, [x3, #0x17]
    // 0x102cec: stur            x4, [fp, #-0x10]
    // 0x102cf0: r1 = Function '<anonymous closure>': static.
    //     0x102cf0: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e720] AnonymousClosure: static (0x28138), in [package:bkash_next/ui/main/app_state/country_code_model.dart] ::_$$CountryCodeModelImplToJson (0x281d4)
    //     0x102cf4: ldr             x1, [x1, #0x720]
    // 0x102cf8: r2 = Null
    //     0x102cf8: mov             x2, NULL
    // 0x102cfc: r0 = AllocateClosure()
    //     0x102cfc: bl              #0x136e268  ; AllocateClosureStub
    // 0x102d00: r16 = <Map<String, dynamic>>
    //     0x102d00: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x102d04: ldur            lr, [fp, #-0x10]
    // 0x102d08: stp             lr, x16, [SP, #8]
    // 0x102d0c: str             x0, [SP]
    // 0x102d10: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x102d10: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x102d14: r0 = map()
    //     0x102d14: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x102d18: LoadField: r1 = r0->field_7
    //     0x102d18: ldur            x1, [x0, #7]
    // 0x102d1c: mov             x2, x0
    // 0x102d20: r0 = _GrowableList.of()
    //     0x102d20: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x102d24: ldur            x1, [fp, #-0x18]
    // 0x102d28: add             x25, x1, #0x3f
    // 0x102d2c: str             x0, [x25]
    // 0x102d30: tbz             w0, #0, #0x102d4c
    // 0x102d34: ldurb           w16, [x1, #-1]
    // 0x102d38: ldurb           w17, [x0, #-1]
    // 0x102d3c: and             x16, x17, x16, lsr #2
    // 0x102d40: tst             x16, HEAP, lsr #32
    // 0x102d44: b.eq            #0x102d4c
    // 0x102d48: r0 = ArrayWriteBarrier()
    //     0x102d48: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x102d4c: ldur            x2, [fp, #-0x18]
    // 0x102d50: r16 = "flareUrl"
    //     0x102d50: add             x16, PP, #0x22, lsl #12  ; [pp+0x22c60] "flareUrl"
    //     0x102d54: ldr             x16, [x16, #0xc60]
    // 0x102d58: StoreField: r2->field_47 = r16
    //     0x102d58: stur            x16, [x2, #0x47]
    // 0x102d5c: ldur            x3, [fp, #-8]
    // 0x102d60: LoadField: r0 = r3->field_1f
    //     0x102d60: ldur            x0, [x3, #0x1f]
    // 0x102d64: mov             x1, x2
    // 0x102d68: add             x25, x1, #0x4f
    // 0x102d6c: str             x0, [x25]
    // 0x102d70: tbz             w0, #0, #0x102d8c
    // 0x102d74: ldurb           w16, [x1, #-1]
    // 0x102d78: ldurb           w17, [x0, #-1]
    // 0x102d7c: and             x16, x17, x16, lsr #2
    // 0x102d80: tst             x16, HEAP, lsr #32
    // 0x102d84: b.eq            #0x102d8c
    // 0x102d88: r0 = ArrayWriteBarrier()
    //     0x102d88: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x102d8c: r16 = "flareAnimation"
    //     0x102d8c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22c78] "flareAnimation"
    //     0x102d90: ldr             x16, [x16, #0xc78]
    // 0x102d94: StoreField: r2->field_57 = r16
    //     0x102d94: stur            x16, [x2, #0x57]
    // 0x102d98: LoadField: r0 = r3->field_27
    //     0x102d98: ldur            x0, [x3, #0x27]
    // 0x102d9c: mov             x1, x2
    // 0x102da0: add             x25, x1, #0x5f
    // 0x102da4: str             x0, [x25]
    // 0x102da8: tbz             w0, #0, #0x102dc4
    // 0x102dac: ldurb           w16, [x1, #-1]
    // 0x102db0: ldurb           w17, [x0, #-1]
    // 0x102db4: and             x16, x17, x16, lsr #2
    // 0x102db8: tst             x16, HEAP, lsr #32
    // 0x102dbc: b.eq            #0x102dc4
    // 0x102dc0: r0 = ArrayWriteBarrier()
    //     0x102dc0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x102dc4: r16 = <String, dynamic>
    //     0x102dc4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x102dc8: stp             x2, x16, [SP]
    // 0x102dcc: r0 = Map._fromLiteral()
    //     0x102dcc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x102dd0: LeaveFrame
    //     0x102dd0: mov             SP, fp
    //     0x102dd4: ldp             fp, lr, [SP], #0x10
    // 0x102dd8: ret
    //     0x102dd8: ret             
    // 0x102ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102ddc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102de0: b               #0x102c3c
  }
  static _ _$CustomizeMyBkashConfigFromJson(/* No info */) {
    // ** addr: 0x21d578, size: 0x2c
    // 0x21d578: EnterFrame
    //     0x21d578: stp             fp, lr, [SP, #-0x10]!
    //     0x21d57c: mov             fp, SP
    // 0x21d580: CheckStackOverflow
    //     0x21d580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21d584: cmp             SP, x16
    //     0x21d588: b.ls            #0x21d59c
    // 0x21d58c: r0 = _$$CustomizeMyBkashConfigImplFromJson()
    //     0x21d58c: bl              #0x21d5a4  ; [package:bkash_next/domain/home_page/entities/customize_my_bkash_config.dart] ::_$$CustomizeMyBkashConfigImplFromJson
    // 0x21d590: LeaveFrame
    //     0x21d590: mov             SP, fp
    //     0x21d594: ldp             fp, lr, [SP], #0x10
    // 0x21d598: ret
    //     0x21d598: ret             
    // 0x21d59c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21d59c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21d5a0: b               #0x21d58c
  }
  static _ _$$CustomizeMyBkashConfigImplFromJson(/* No info */) {
    // ** addr: 0x21d5a4, size: 0x318
    // 0x21d5a4: EnterFrame
    //     0x21d5a4: stp             fp, lr, [SP, #-0x10]!
    //     0x21d5a8: mov             fp, SP
    // 0x21d5ac: AllocStack(0x40)
    //     0x21d5ac: sub             SP, SP, #0x40
    // 0x21d5b0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x21d5b0: mov             x3, x1
    //     0x21d5b4: stur            x1, [fp, #-8]
    // 0x21d5b8: CheckStackOverflow
    //     0x21d5b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21d5bc: cmp             SP, x16
    //     0x21d5c0: b.ls            #0x21d8b4
    // 0x21d5c4: r0 = LoadClassIdInstr(r3)
    //     0x21d5c4: ldur            x0, [x3, #-1]
    //     0x21d5c8: ubfx            x0, x0, #0xc, #0x14
    // 0x21d5cc: mov             x1, x3
    // 0x21d5d0: r2 = "imageUrl"
    //     0x21d5d0: add             x2, PP, #8, lsl #12  ; [pp+0x8018] "imageUrl"
    //     0x21d5d4: ldr             x2, [x2, #0x18]
    // 0x21d5d8: mov             lr, x0
    // 0x21d5dc: ldr             lr, [x21, lr, lsl #3]
    // 0x21d5e0: blr             lr
    // 0x21d5e4: mov             x3, x0
    // 0x21d5e8: r2 = Null
    //     0x21d5e8: mov             x2, NULL
    // 0x21d5ec: r1 = Null
    //     0x21d5ec: mov             x1, NULL
    // 0x21d5f0: stur            x3, [fp, #-0x10]
    // 0x21d5f4: r4 = 60
    //     0x21d5f4: movz            x4, #0x3c
    // 0x21d5f8: tbz             w0, #0, #0x21d604
    // 0x21d5fc: r4 = LoadClassIdInstr(r0)
    //     0x21d5fc: ldur            x4, [x0, #-1]
    //     0x21d600: ubfx            x4, x4, #0xc, #0x14
    // 0x21d604: sub             x4, x4, #0x5e
    // 0x21d608: cmp             x4, #1
    // 0x21d60c: b.ls            #0x21d620
    // 0x21d610: r8 = String
    //     0x21d610: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x21d614: r3 = Null
    //     0x21d614: add             x3, PP, #0x22, lsl #12  ; [pp+0x22cb0] Null
    //     0x21d618: ldr             x3, [x3, #0xcb0]
    // 0x21d61c: r0 = String()
    //     0x21d61c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x21d620: ldur            x3, [fp, #-8]
    // 0x21d624: r0 = LoadClassIdInstr(r3)
    //     0x21d624: ldur            x0, [x3, #-1]
    //     0x21d628: ubfx            x0, x0, #0xc, #0x14
    // 0x21d62c: mov             x1, x3
    // 0x21d630: r2 = "headerText"
    //     0x21d630: add             x2, PP, #0x13, lsl #12  ; [pp+0x13f70] "headerText"
    //     0x21d634: ldr             x2, [x2, #0xf70]
    // 0x21d638: mov             lr, x0
    // 0x21d63c: ldr             lr, [x21, lr, lsl #3]
    // 0x21d640: blr             lr
    // 0x21d644: mov             x3, x0
    // 0x21d648: r2 = Null
    //     0x21d648: mov             x2, NULL
    // 0x21d64c: r1 = Null
    //     0x21d64c: mov             x1, NULL
    // 0x21d650: stur            x3, [fp, #-0x18]
    // 0x21d654: r4 = 60
    //     0x21d654: movz            x4, #0x3c
    // 0x21d658: tbz             w0, #0, #0x21d664
    // 0x21d65c: r4 = LoadClassIdInstr(r0)
    //     0x21d65c: ldur            x4, [x0, #-1]
    //     0x21d660: ubfx            x4, x4, #0xc, #0x14
    // 0x21d664: sub             x4, x4, #0x5a
    // 0x21d668: cmp             x4, #2
    // 0x21d66c: b.ls            #0x21d680
    // 0x21d670: r8 = List
    //     0x21d670: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x21d674: r3 = Null
    //     0x21d674: add             x3, PP, #0x22, lsl #12  ; [pp+0x22cc0] Null
    //     0x21d678: ldr             x3, [x3, #0xcc0]
    // 0x21d67c: r0 = List()
    //     0x21d67c: bl              #0x1379974  ; IsType_List_Stub
    // 0x21d680: r1 = Function '<anonymous closure>': static.
    //     0x21d680: add             x1, PP, #0x22, lsl #12  ; [pp+0x22cd0] AnonymousClosure: static (0x21d908), in [package:bkash_next/domain/home_page/entities/customize_my_bkash_config.dart] ::_$$CustomizeMyBkashConfigImplFromJson (0x21d5a4)
    //     0x21d684: ldr             x1, [x1, #0xcd0]
    // 0x21d688: r2 = Null
    //     0x21d688: mov             x2, NULL
    // 0x21d68c: r0 = AllocateClosure()
    //     0x21d68c: bl              #0x136e268  ; AllocateClosureStub
    // 0x21d690: mov             x1, x0
    // 0x21d694: ldur            x0, [fp, #-0x18]
    // 0x21d698: r2 = LoadClassIdInstr(r0)
    //     0x21d698: ldur            x2, [x0, #-1]
    //     0x21d69c: ubfx            x2, x2, #0xc, #0x14
    // 0x21d6a0: r16 = <LocalizationMessage>
    //     0x21d6a0: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x21d6a4: ldr             x16, [x16, #0x6b0]
    // 0x21d6a8: stp             x0, x16, [SP, #8]
    // 0x21d6ac: str             x1, [SP]
    // 0x21d6b0: mov             x0, x2
    // 0x21d6b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x21d6b4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x21d6b8: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x21d6b8: sub             lr, x0, #0xf5f
    //     0x21d6bc: ldr             lr, [x21, lr, lsl #3]
    //     0x21d6c0: blr             lr
    // 0x21d6c4: r1 = LoadClassIdInstr(r0)
    //     0x21d6c4: ldur            x1, [x0, #-1]
    //     0x21d6c8: ubfx            x1, x1, #0xc, #0x14
    // 0x21d6cc: mov             x16, x0
    // 0x21d6d0: mov             x0, x1
    // 0x21d6d4: mov             x1, x16
    // 0x21d6d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x21d6d8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x21d6dc: mov             lr, x0
    // 0x21d6e0: ldr             lr, [x21, lr, lsl #3]
    // 0x21d6e4: blr             lr
    // 0x21d6e8: mov             x4, x0
    // 0x21d6ec: ldur            x3, [fp, #-8]
    // 0x21d6f0: stur            x4, [fp, #-0x18]
    // 0x21d6f4: r0 = LoadClassIdInstr(r3)
    //     0x21d6f4: ldur            x0, [x3, #-1]
    //     0x21d6f8: ubfx            x0, x0, #0xc, #0x14
    // 0x21d6fc: mov             x1, x3
    // 0x21d700: r2 = "detailsText"
    //     0x21d700: add             x2, PP, #0x20, lsl #12  ; [pp+0x203f0] "detailsText"
    //     0x21d704: ldr             x2, [x2, #0x3f0]
    // 0x21d708: mov             lr, x0
    // 0x21d70c: ldr             lr, [x21, lr, lsl #3]
    // 0x21d710: blr             lr
    // 0x21d714: mov             x3, x0
    // 0x21d718: r2 = Null
    //     0x21d718: mov             x2, NULL
    // 0x21d71c: r1 = Null
    //     0x21d71c: mov             x1, NULL
    // 0x21d720: stur            x3, [fp, #-0x20]
    // 0x21d724: r4 = 60
    //     0x21d724: movz            x4, #0x3c
    // 0x21d728: tbz             w0, #0, #0x21d734
    // 0x21d72c: r4 = LoadClassIdInstr(r0)
    //     0x21d72c: ldur            x4, [x0, #-1]
    //     0x21d730: ubfx            x4, x4, #0xc, #0x14
    // 0x21d734: sub             x4, x4, #0x5a
    // 0x21d738: cmp             x4, #2
    // 0x21d73c: b.ls            #0x21d750
    // 0x21d740: r8 = List
    //     0x21d740: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x21d744: r3 = Null
    //     0x21d744: add             x3, PP, #0x22, lsl #12  ; [pp+0x22cd8] Null
    //     0x21d748: ldr             x3, [x3, #0xcd8]
    // 0x21d74c: r0 = List()
    //     0x21d74c: bl              #0x1379974  ; IsType_List_Stub
    // 0x21d750: r1 = Function '<anonymous closure>': static.
    //     0x21d750: add             x1, PP, #0x22, lsl #12  ; [pp+0x22ce8] AnonymousClosure: static (0x21d8bc), in [package:bkash_next/domain/home_page/entities/customize_my_bkash_config.dart] ::_$$CustomizeMyBkashConfigImplFromJson (0x21d5a4)
    //     0x21d754: ldr             x1, [x1, #0xce8]
    // 0x21d758: r2 = Null
    //     0x21d758: mov             x2, NULL
    // 0x21d75c: r0 = AllocateClosure()
    //     0x21d75c: bl              #0x136e268  ; AllocateClosureStub
    // 0x21d760: mov             x1, x0
    // 0x21d764: ldur            x0, [fp, #-0x20]
    // 0x21d768: r2 = LoadClassIdInstr(r0)
    //     0x21d768: ldur            x2, [x0, #-1]
    //     0x21d76c: ubfx            x2, x2, #0xc, #0x14
    // 0x21d770: r16 = <LocalizationMessage>
    //     0x21d770: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x21d774: ldr             x16, [x16, #0x6b0]
    // 0x21d778: stp             x0, x16, [SP, #8]
    // 0x21d77c: str             x1, [SP]
    // 0x21d780: mov             x0, x2
    // 0x21d784: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x21d784: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x21d788: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x21d788: sub             lr, x0, #0xf5f
    //     0x21d78c: ldr             lr, [x21, lr, lsl #3]
    //     0x21d790: blr             lr
    // 0x21d794: r1 = LoadClassIdInstr(r0)
    //     0x21d794: ldur            x1, [x0, #-1]
    //     0x21d798: ubfx            x1, x1, #0xc, #0x14
    // 0x21d79c: mov             x16, x0
    // 0x21d7a0: mov             x0, x1
    // 0x21d7a4: mov             x1, x16
    // 0x21d7a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x21d7a8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x21d7ac: mov             lr, x0
    // 0x21d7b0: ldr             lr, [x21, lr, lsl #3]
    // 0x21d7b4: blr             lr
    // 0x21d7b8: mov             x4, x0
    // 0x21d7bc: ldur            x3, [fp, #-8]
    // 0x21d7c0: stur            x4, [fp, #-0x20]
    // 0x21d7c4: r0 = LoadClassIdInstr(r3)
    //     0x21d7c4: ldur            x0, [x3, #-1]
    //     0x21d7c8: ubfx            x0, x0, #0xc, #0x14
    // 0x21d7cc: mov             x1, x3
    // 0x21d7d0: r2 = "flareUrl"
    //     0x21d7d0: add             x2, PP, #0x22, lsl #12  ; [pp+0x22c60] "flareUrl"
    //     0x21d7d4: ldr             x2, [x2, #0xc60]
    // 0x21d7d8: mov             lr, x0
    // 0x21d7dc: ldr             lr, [x21, lr, lsl #3]
    // 0x21d7e0: blr             lr
    // 0x21d7e4: mov             x3, x0
    // 0x21d7e8: r2 = Null
    //     0x21d7e8: mov             x2, NULL
    // 0x21d7ec: r1 = Null
    //     0x21d7ec: mov             x1, NULL
    // 0x21d7f0: stur            x3, [fp, #-0x28]
    // 0x21d7f4: r4 = 60
    //     0x21d7f4: movz            x4, #0x3c
    // 0x21d7f8: tbz             w0, #0, #0x21d804
    // 0x21d7fc: r4 = LoadClassIdInstr(r0)
    //     0x21d7fc: ldur            x4, [x0, #-1]
    //     0x21d800: ubfx            x4, x4, #0xc, #0x14
    // 0x21d804: sub             x4, x4, #0x5e
    // 0x21d808: cmp             x4, #1
    // 0x21d80c: b.ls            #0x21d820
    // 0x21d810: r8 = String?
    //     0x21d810: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x21d814: r3 = Null
    //     0x21d814: add             x3, PP, #0x22, lsl #12  ; [pp+0x22cf0] Null
    //     0x21d818: ldr             x3, [x3, #0xcf0]
    // 0x21d81c: r0 = String?()
    //     0x21d81c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x21d820: ldur            x1, [fp, #-8]
    // 0x21d824: r0 = LoadClassIdInstr(r1)
    //     0x21d824: ldur            x0, [x1, #-1]
    //     0x21d828: ubfx            x0, x0, #0xc, #0x14
    // 0x21d82c: r2 = "flareAnimation"
    //     0x21d82c: add             x2, PP, #0x22, lsl #12  ; [pp+0x22c78] "flareAnimation"
    //     0x21d830: ldr             x2, [x2, #0xc78]
    // 0x21d834: mov             lr, x0
    // 0x21d838: ldr             lr, [x21, lr, lsl #3]
    // 0x21d83c: blr             lr
    // 0x21d840: mov             x3, x0
    // 0x21d844: r2 = Null
    //     0x21d844: mov             x2, NULL
    // 0x21d848: r1 = Null
    //     0x21d848: mov             x1, NULL
    // 0x21d84c: stur            x3, [fp, #-8]
    // 0x21d850: r4 = 60
    //     0x21d850: movz            x4, #0x3c
    // 0x21d854: tbz             w0, #0, #0x21d860
    // 0x21d858: r4 = LoadClassIdInstr(r0)
    //     0x21d858: ldur            x4, [x0, #-1]
    //     0x21d85c: ubfx            x4, x4, #0xc, #0x14
    // 0x21d860: sub             x4, x4, #0x5e
    // 0x21d864: cmp             x4, #1
    // 0x21d868: b.ls            #0x21d87c
    // 0x21d86c: r8 = String?
    //     0x21d86c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x21d870: r3 = Null
    //     0x21d870: add             x3, PP, #0x22, lsl #12  ; [pp+0x22d00] Null
    //     0x21d874: ldr             x3, [x3, #0xd00]
    // 0x21d878: r0 = String?()
    //     0x21d878: bl              #0x116c4  ; IsType_String?_Stub
    // 0x21d87c: r0 = _$CustomizeMyBkashConfigImpl()
    //     0x21d87c: bl              #0x109594  ; Allocate_$CustomizeMyBkashConfigImplStub -> _$CustomizeMyBkashConfigImpl (size=0x30)
    // 0x21d880: ldur            x1, [fp, #-0x10]
    // 0x21d884: StoreField: r0->field_7 = r1
    //     0x21d884: stur            x1, [x0, #7]
    // 0x21d888: ldur            x1, [fp, #-0x18]
    // 0x21d88c: StoreField: r0->field_f = r1
    //     0x21d88c: stur            x1, [x0, #0xf]
    // 0x21d890: ldur            x1, [fp, #-0x20]
    // 0x21d894: ArrayStore: r0[0] = r1  ; List_8
    //     0x21d894: stur            x1, [x0, #0x17]
    // 0x21d898: ldur            x1, [fp, #-0x28]
    // 0x21d89c: StoreField: r0->field_1f = r1
    //     0x21d89c: stur            x1, [x0, #0x1f]
    // 0x21d8a0: ldur            x1, [fp, #-8]
    // 0x21d8a4: StoreField: r0->field_27 = r1
    //     0x21d8a4: stur            x1, [x0, #0x27]
    // 0x21d8a8: LeaveFrame
    //     0x21d8a8: mov             SP, fp
    //     0x21d8ac: ldp             fp, lr, [SP], #0x10
    // 0x21d8b0: ret
    //     0x21d8b0: ret             
    // 0x21d8b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21d8b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21d8b8: b               #0x21d5c4
  }
  [closure] static LocalizationMessage <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x21d8bc, size: 0x4c
    // 0x21d8bc: EnterFrame
    //     0x21d8bc: stp             fp, lr, [SP, #-0x10]!
    //     0x21d8c0: mov             fp, SP
    // 0x21d8c4: CheckStackOverflow
    //     0x21d8c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21d8c8: cmp             SP, x16
    //     0x21d8cc: b.ls            #0x21d900
    // 0x21d8d0: ldr             x0, [fp, #0x10]
    // 0x21d8d4: r2 = Null
    //     0x21d8d4: mov             x2, NULL
    // 0x21d8d8: r1 = Null
    //     0x21d8d8: mov             x1, NULL
    // 0x21d8dc: r8 = Map<String, dynamic>
    //     0x21d8dc: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x21d8e0: r3 = Null
    //     0x21d8e0: add             x3, PP, #0x22, lsl #12  ; [pp+0x22d10] Null
    //     0x21d8e4: ldr             x3, [x3, #0xd10]
    // 0x21d8e8: r0 = Map<String, dynamic>()
    //     0x21d8e8: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x21d8ec: ldr             x1, [fp, #0x10]
    // 0x21d8f0: r0 = _$LocalizationMessageFromJson()
    //     0x21d8f0: bl              #0x20dd0c  ; [package:bkash_next/domain/core/entities/localization_message.dart] ::_$LocalizationMessageFromJson
    // 0x21d8f4: LeaveFrame
    //     0x21d8f4: mov             SP, fp
    //     0x21d8f8: ldp             fp, lr, [SP], #0x10
    // 0x21d8fc: ret
    //     0x21d8fc: ret             
    // 0x21d900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21d900: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21d904: b               #0x21d8d0
  }
  [closure] static LocalizationMessage <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x21d908, size: 0x4c
    // 0x21d908: EnterFrame
    //     0x21d908: stp             fp, lr, [SP, #-0x10]!
    //     0x21d90c: mov             fp, SP
    // 0x21d910: CheckStackOverflow
    //     0x21d910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21d914: cmp             SP, x16
    //     0x21d918: b.ls            #0x21d94c
    // 0x21d91c: ldr             x0, [fp, #0x10]
    // 0x21d920: r2 = Null
    //     0x21d920: mov             x2, NULL
    // 0x21d924: r1 = Null
    //     0x21d924: mov             x1, NULL
    // 0x21d928: r8 = Map<String, dynamic>
    //     0x21d928: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x21d92c: r3 = Null
    //     0x21d92c: add             x3, PP, #0x22, lsl #12  ; [pp+0x22d20] Null
    //     0x21d930: ldr             x3, [x3, #0xd20]
    // 0x21d934: r0 = Map<String, dynamic>()
    //     0x21d934: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x21d938: ldr             x1, [fp, #0x10]
    // 0x21d93c: r0 = _$LocalizationMessageFromJson()
    //     0x21d93c: bl              #0x20dd0c  ; [package:bkash_next/domain/core/entities/localization_message.dart] ::_$LocalizationMessageFromJson
    // 0x21d940: LeaveFrame
    //     0x21d940: mov             SP, fp
    //     0x21d944: ldp             fp, lr, [SP], #0x10
    // 0x21d948: ret
    //     0x21d948: ret             
    // 0x21d94c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21d94c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21d950: b               #0x21d91c
  }
}

// class id: 12788, size: 0x8, field offset: 0x8
abstract class _CustomizeMyBkashConfig extends Object
    implements CustomizeMyBkashConfig {
}

// class id: 12789, size: 0x30, field offset: 0x8
//   const constructor, 
class _$CustomizeMyBkashConfigImpl extends Object
    implements _CustomizeMyBkashConfig {

  Map<String, dynamic> toJson(_$CustomizeMyBkashConfigImpl) {
    // ** addr: 0x102a24, size: 0x48
    // 0x102a24: EnterFrame
    //     0x102a24: stp             fp, lr, [SP, #-0x10]!
    //     0x102a28: mov             fp, SP
    // 0x102a2c: CheckStackOverflow
    //     0x102a2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102a30: cmp             SP, x16
    //     0x102a34: b.ls            #0x102a4c
    // 0x102a38: ldr             x1, [fp, #0x10]
    // 0x102a3c: r0 = _$$CustomizeMyBkashConfigImplToJson()
    //     0x102a3c: bl              #0x102c1c  ; [package:bkash_next/domain/home_page/entities/customize_my_bkash_config.dart] ::_$$CustomizeMyBkashConfigImplToJson
    // 0x102a40: LeaveFrame
    //     0x102a40: mov             SP, fp
    //     0x102a44: ldp             fp, lr, [SP], #0x10
    // 0x102a48: ret
    //     0x102a48: ret             
    // 0x102a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102a4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102a50: b               #0x102a38
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe6ebfc, size: 0xd0
    // 0xe6ebfc: EnterFrame
    //     0xe6ebfc: stp             fp, lr, [SP, #-0x10]!
    //     0xe6ec00: mov             fp, SP
    // 0xe6ec04: AllocStack(0x30)
    //     0xe6ec04: sub             SP, SP, #0x30
    // 0xe6ec08: CheckStackOverflow
    //     0xe6ec08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6ec0c: cmp             SP, x16
    //     0xe6ec10: b.ls            #0xe6ecc4
    // 0xe6ec14: ldr             x0, [fp, #0x10]
    // 0xe6ec18: LoadField: r3 = r0->field_7
    //     0xe6ec18: ldur            x3, [x0, #7]
    // 0xe6ec1c: stur            x3, [fp, #-8]
    // 0xe6ec20: LoadField: r2 = r0->field_f
    //     0xe6ec20: ldur            x2, [x0, #0xf]
    // 0xe6ec24: r1 = Instance_DeepCollectionEquality
    //     0xe6ec24: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xe6ec28: ldr             x1, [x1, #0xf88]
    // 0xe6ec2c: r0 = hash()
    //     0xe6ec2c: bl              #0x1126684  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0xe6ec30: mov             x3, x0
    // 0xe6ec34: ldr             x0, [fp, #0x10]
    // 0xe6ec38: stur            x3, [fp, #-0x10]
    // 0xe6ec3c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe6ec3c: ldur            x2, [x0, #0x17]
    // 0xe6ec40: r1 = Instance_DeepCollectionEquality
    //     0xe6ec40: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xe6ec44: ldr             x1, [x1, #0xf88]
    // 0xe6ec48: r0 = hash()
    //     0xe6ec48: bl              #0x1126684  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0xe6ec4c: mov             x2, x0
    // 0xe6ec50: ldr             x0, [fp, #0x10]
    // 0xe6ec54: LoadField: r3 = r0->field_1f
    //     0xe6ec54: ldur            x3, [x0, #0x1f]
    // 0xe6ec58: LoadField: r4 = r0->field_27
    //     0xe6ec58: ldur            x4, [x0, #0x27]
    // 0xe6ec5c: ldur            x5, [fp, #-0x10]
    // 0xe6ec60: adds            x0, x5, x5
    // 0xe6ec64: b.vc            #0xe6ec70
    // 0xe6ec68: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6ec68: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6ec6c: StoreField: r0->field_7 = r5
    //     0xe6ec6c: stur            x5, [x0, #7]
    // 0xe6ec70: mov             x5, x0
    // 0xe6ec74: adds            x0, x2, x2
    // 0xe6ec78: b.vc            #0xe6ec84
    // 0xe6ec7c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6ec7c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6ec80: StoreField: r0->field_7 = r2
    //     0xe6ec80: stur            x2, [x0, #7]
    // 0xe6ec84: stp             x0, x5, [SP, #0x10]
    // 0xe6ec88: stp             x4, x3, [SP]
    // 0xe6ec8c: ldur            x2, [fp, #-8]
    // 0xe6ec90: r1 = _$CustomizeMyBkashConfigImpl
    //     0xe6ec90: add             x1, PP, #0x30, lsl #12  ; [pp+0x301d0] Type: _$CustomizeMyBkashConfigImpl
    //     0xe6ec94: ldr             x1, [x1, #0x1d0]
    // 0xe6ec98: r4 = const [0, 0x6, 0x4, 0x6, null]
    //     0xe6ec98: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2df98] List(5) [0, 0x6, 0x4, 0x6, Null]
    //     0xe6ec9c: ldr             x4, [x4, #0xf98]
    // 0xe6eca0: r0 = hash()
    //     0xe6eca0: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe6eca4: mov             x2, x0
    // 0xe6eca8: adds            x0, x2, x2
    // 0xe6ecac: b.vc            #0xe6ecb8
    // 0xe6ecb0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6ecb0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6ecb4: StoreField: r0->field_7 = r2
    //     0xe6ecb4: stur            x2, [x0, #7]
    // 0xe6ecb8: LeaveFrame
    //     0xe6ecb8: mov             SP, fp
    //     0xe6ecbc: ldp             fp, lr, [SP], #0x10
    // 0xe6ecc0: ret
    //     0xe6ecc0: ret             
    // 0xe6ecc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6ecc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6ecc8: b               #0xe6ec14
  }
  _ ==(/* No info */) {
    // ** addr: 0xea94b0, size: 0x1cc
    // 0xea94b0: EnterFrame
    //     0xea94b0: stp             fp, lr, [SP, #-0x10]!
    //     0xea94b4: mov             fp, SP
    // 0xea94b8: AllocStack(0x10)
    //     0xea94b8: sub             SP, SP, #0x10
    // 0xea94bc: CheckStackOverflow
    //     0xea94bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea94c0: cmp             SP, x16
    //     0xea94c4: b.ls            #0xea9674
    // 0xea94c8: ldr             x0, [fp, #0x10]
    // 0xea94cc: cmp             x0, NULL
    // 0xea94d0: b.ne            #0xea94e4
    // 0xea94d4: r0 = false
    //     0xea94d4: add             x0, NULL, #0x30  ; false
    // 0xea94d8: LeaveFrame
    //     0xea94d8: mov             SP, fp
    //     0xea94dc: ldp             fp, lr, [SP], #0x10
    // 0xea94e0: ret
    //     0xea94e0: ret             
    // 0xea94e4: ldr             x1, [fp, #0x18]
    // 0xea94e8: cmp             x1, x0
    // 0xea94ec: b.eq            #0xea9634
    // 0xea94f0: str             x0, [SP]
    // 0xea94f4: r0 = runtimeType()
    //     0xea94f4: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xea94f8: r1 = LoadClassIdInstr(r0)
    //     0xea94f8: ldur            x1, [x0, #-1]
    //     0xea94fc: ubfx            x1, x1, #0xc, #0x14
    // 0xea9500: r16 = _$CustomizeMyBkashConfigImpl
    //     0xea9500: add             x16, PP, #0x30, lsl #12  ; [pp+0x301d0] Type: _$CustomizeMyBkashConfigImpl
    //     0xea9504: ldr             x16, [x16, #0x1d0]
    // 0xea9508: stp             x16, x0, [SP]
    // 0xea950c: mov             x0, x1
    // 0xea9510: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea9510: movz            x17, #0x4c28
    //     0xea9514: movk            x17, #0x1, lsl #16
    //     0xea9518: add             lr, x0, x17
    //     0xea951c: ldr             lr, [x21, lr, lsl #3]
    //     0xea9520: blr             lr
    // 0xea9524: tbnz            w0, #4, #0xea9664
    // 0xea9528: ldr             x1, [fp, #0x10]
    // 0xea952c: r0 = 60
    //     0xea952c: movz            x0, #0x3c
    // 0xea9530: tbz             w1, #0, #0xea953c
    // 0xea9534: r0 = LoadClassIdInstr(r1)
    //     0xea9534: ldur            x0, [x1, #-1]
    //     0xea9538: ubfx            x0, x0, #0xc, #0x14
    // 0xea953c: r17 = 12789
    //     0xea953c: movz            x17, #0x31f5
    // 0xea9540: cmp             x0, x17
    // 0xea9544: b.ne            #0xea9664
    // 0xea9548: ldr             x2, [fp, #0x18]
    // 0xea954c: LoadField: r0 = r1->field_7
    //     0xea954c: ldur            x0, [x1, #7]
    // 0xea9550: LoadField: r3 = r2->field_7
    //     0xea9550: ldur            x3, [x2, #7]
    // 0xea9554: cmp             x0, x3
    // 0xea9558: b.ne            #0xea9568
    // 0xea955c: mov             x4, x2
    // 0xea9560: mov             x0, x1
    // 0xea9564: b               #0xea9598
    // 0xea9568: r4 = LoadClassIdInstr(r0)
    //     0xea9568: ldur            x4, [x0, #-1]
    //     0xea956c: ubfx            x4, x4, #0xc, #0x14
    // 0xea9570: stp             x3, x0, [SP]
    // 0xea9574: mov             x0, x4
    // 0xea9578: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea9578: movz            x17, #0x4c28
    //     0xea957c: movk            x17, #0x1, lsl #16
    //     0xea9580: add             lr, x0, x17
    //     0xea9584: ldr             lr, [x21, lr, lsl #3]
    //     0xea9588: blr             lr
    // 0xea958c: tbnz            w0, #4, #0xea9664
    // 0xea9590: ldr             x4, [fp, #0x18]
    // 0xea9594: ldr             x0, [fp, #0x10]
    // 0xea9598: LoadField: r2 = r0->field_f
    //     0xea9598: ldur            x2, [x0, #0xf]
    // 0xea959c: LoadField: r3 = r4->field_f
    //     0xea959c: ldur            x3, [x4, #0xf]
    // 0xea95a0: r1 = Instance_DeepCollectionEquality
    //     0xea95a0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xea95a4: ldr             x1, [x1, #0xf88]
    // 0xea95a8: r0 = equals()
    //     0xea95a8: bl              #0x11afa54  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0xea95ac: tbnz            w0, #4, #0xea9664
    // 0xea95b0: ldr             x4, [fp, #0x18]
    // 0xea95b4: ldr             x0, [fp, #0x10]
    // 0xea95b8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xea95b8: ldur            x2, [x0, #0x17]
    // 0xea95bc: ArrayLoad: r3 = r4[0]  ; List_8
    //     0xea95bc: ldur            x3, [x4, #0x17]
    // 0xea95c0: r1 = Instance_DeepCollectionEquality
    //     0xea95c0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xea95c4: ldr             x1, [x1, #0xf88]
    // 0xea95c8: r0 = equals()
    //     0xea95c8: bl              #0x11afa54  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0xea95cc: tbnz            w0, #4, #0xea9664
    // 0xea95d0: ldr             x2, [fp, #0x18]
    // 0xea95d4: ldr             x1, [fp, #0x10]
    // 0xea95d8: LoadField: r0 = r1->field_1f
    //     0xea95d8: ldur            x0, [x1, #0x1f]
    // 0xea95dc: LoadField: r3 = r2->field_1f
    //     0xea95dc: ldur            x3, [x2, #0x1f]
    // 0xea95e0: cmp             x0, x3
    // 0xea95e4: b.ne            #0xea95f4
    // 0xea95e8: mov             x0, x1
    // 0xea95ec: mov             x1, x2
    // 0xea95f0: b               #0xea9624
    // 0xea95f4: r4 = LoadClassIdInstr(r0)
    //     0xea95f4: ldur            x4, [x0, #-1]
    //     0xea95f8: ubfx            x4, x4, #0xc, #0x14
    // 0xea95fc: stp             x3, x0, [SP]
    // 0xea9600: mov             x0, x4
    // 0xea9604: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea9604: movz            x17, #0x4c28
    //     0xea9608: movk            x17, #0x1, lsl #16
    //     0xea960c: add             lr, x0, x17
    //     0xea9610: ldr             lr, [x21, lr, lsl #3]
    //     0xea9614: blr             lr
    // 0xea9618: tbnz            w0, #4, #0xea9664
    // 0xea961c: ldr             x1, [fp, #0x18]
    // 0xea9620: ldr             x0, [fp, #0x10]
    // 0xea9624: LoadField: r2 = r0->field_27
    //     0xea9624: ldur            x2, [x0, #0x27]
    // 0xea9628: LoadField: r0 = r1->field_27
    //     0xea9628: ldur            x0, [x1, #0x27]
    // 0xea962c: cmp             x2, x0
    // 0xea9630: b.ne            #0xea963c
    // 0xea9634: r0 = true
    //     0xea9634: add             x0, NULL, #0x20  ; true
    // 0xea9638: b               #0xea9668
    // 0xea963c: r1 = LoadClassIdInstr(r2)
    //     0xea963c: ldur            x1, [x2, #-1]
    //     0xea9640: ubfx            x1, x1, #0xc, #0x14
    // 0xea9644: stp             x0, x2, [SP]
    // 0xea9648: mov             x0, x1
    // 0xea964c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea964c: movz            x17, #0x4c28
    //     0xea9650: movk            x17, #0x1, lsl #16
    //     0xea9654: add             lr, x0, x17
    //     0xea9658: ldr             lr, [x21, lr, lsl #3]
    //     0xea965c: blr             lr
    // 0xea9660: b               #0xea9668
    // 0xea9664: r0 = false
    //     0xea9664: add             x0, NULL, #0x30  ; false
    // 0xea9668: LeaveFrame
    //     0xea9668: mov             SP, fp
    //     0xea966c: ldp             fp, lr, [SP], #0x10
    // 0xea9670: ret
    //     0xea9670: ret             
    // 0xea9674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea9674: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea9678: b               #0xea94c8
  }
  _ toString(/* No info */) {
    // ** addr: 0xef4a2c, size: 0xb0
    // 0xef4a2c: EnterFrame
    //     0xef4a2c: stp             fp, lr, [SP, #-0x10]!
    //     0xef4a30: mov             fp, SP
    // 0xef4a34: AllocStack(0x8)
    //     0xef4a34: sub             SP, SP, #8
    // 0xef4a38: CheckStackOverflow
    //     0xef4a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef4a3c: cmp             SP, x16
    //     0xef4a40: b.ls            #0xef4ad4
    // 0xef4a44: r1 = Null
    //     0xef4a44: mov             x1, NULL
    // 0xef4a48: r2 = 22
    //     0xef4a48: movz            x2, #0x16
    // 0xef4a4c: r0 = AllocateArray()
    //     0xef4a4c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef4a50: r16 = "CustomizeMyBkashConfig(imageUrl: "
    //     0xef4a50: add             x16, PP, #0x30, lsl #12  ; [pp+0x301d8] "CustomizeMyBkashConfig(imageUrl: "
    //     0xef4a54: ldr             x16, [x16, #0x1d8]
    // 0xef4a58: ArrayStore: r0[0] = r16  ; List_8
    //     0xef4a58: stur            x16, [x0, #0x17]
    // 0xef4a5c: ldr             x1, [fp, #0x10]
    // 0xef4a60: LoadField: r2 = r1->field_7
    //     0xef4a60: ldur            x2, [x1, #7]
    // 0xef4a64: StoreField: r0->field_1f = r2
    //     0xef4a64: stur            x2, [x0, #0x1f]
    // 0xef4a68: r16 = ", headerText: "
    //     0xef4a68: add             x16, PP, #0x30, lsl #12  ; [pp+0x301b0] ", headerText: "
    //     0xef4a6c: ldr             x16, [x16, #0x1b0]
    // 0xef4a70: StoreField: r0->field_27 = r16
    //     0xef4a70: stur            x16, [x0, #0x27]
    // 0xef4a74: LoadField: r2 = r1->field_f
    //     0xef4a74: ldur            x2, [x1, #0xf]
    // 0xef4a78: StoreField: r0->field_2f = r2
    //     0xef4a78: stur            x2, [x0, #0x2f]
    // 0xef4a7c: r16 = ", detailsText: "
    //     0xef4a7c: add             x16, PP, #0x30, lsl #12  ; [pp+0x301b8] ", detailsText: "
    //     0xef4a80: ldr             x16, [x16, #0x1b8]
    // 0xef4a84: StoreField: r0->field_37 = r16
    //     0xef4a84: stur            x16, [x0, #0x37]
    // 0xef4a88: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xef4a88: ldur            x2, [x1, #0x17]
    // 0xef4a8c: StoreField: r0->field_3f = r2
    //     0xef4a8c: stur            x2, [x0, #0x3f]
    // 0xef4a90: r16 = ", flareUrl: "
    //     0xef4a90: add             x16, PP, #0x30, lsl #12  ; [pp+0x301c0] ", flareUrl: "
    //     0xef4a94: ldr             x16, [x16, #0x1c0]
    // 0xef4a98: StoreField: r0->field_47 = r16
    //     0xef4a98: stur            x16, [x0, #0x47]
    // 0xef4a9c: LoadField: r2 = r1->field_1f
    //     0xef4a9c: ldur            x2, [x1, #0x1f]
    // 0xef4aa0: StoreField: r0->field_4f = r2
    //     0xef4aa0: stur            x2, [x0, #0x4f]
    // 0xef4aa4: r16 = ", flareAnimation: "
    //     0xef4aa4: add             x16, PP, #0x30, lsl #12  ; [pp+0x301c8] ", flareAnimation: "
    //     0xef4aa8: ldr             x16, [x16, #0x1c8]
    // 0xef4aac: StoreField: r0->field_57 = r16
    //     0xef4aac: stur            x16, [x0, #0x57]
    // 0xef4ab0: LoadField: r2 = r1->field_27
    //     0xef4ab0: ldur            x2, [x1, #0x27]
    // 0xef4ab4: StoreField: r0->field_5f = r2
    //     0xef4ab4: stur            x2, [x0, #0x5f]
    // 0xef4ab8: r16 = ")"
    //     0xef4ab8: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xef4abc: StoreField: r0->field_67 = r16
    //     0xef4abc: stur            x16, [x0, #0x67]
    // 0xef4ac0: str             x0, [SP]
    // 0xef4ac4: r0 = _interpolate()
    //     0xef4ac4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef4ac8: LeaveFrame
    //     0xef4ac8: mov             SP, fp
    //     0xef4acc: ldp             fp, lr, [SP], #0x10
    // 0xef4ad0: ret
    //     0xef4ad0: ret             
    // 0xef4ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef4ad4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef4ad8: b               #0xef4a44
  }
}

// class id: 12790, size: 0x8, field offset: 0x8
abstract class _$CustomizeMyBkashConfig extends Object {
}

// class id: 12791, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _CustomizeMyBkashConfig&Object&_$CustomizeMyBkashConfig extends Object
     with _$CustomizeMyBkashConfig {
}

// class id: 12792, size: 0x8, field offset: 0x8
abstract class CustomizeMyBkashConfig extends _CustomizeMyBkashConfig&Object&_$CustomizeMyBkashConfig {
}
