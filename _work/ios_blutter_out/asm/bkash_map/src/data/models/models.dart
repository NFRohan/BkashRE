// lib: models, url: package:bkash_map/src/data/models/models.dart

// class id: 1048896, size: 0x8
class :: {

  static _ _$LocalizationMessageResponseToJson(/* No info */) {
    // ** addr: 0x27c58, size: 0x74
    // 0x27c58: EnterFrame
    //     0x27c58: stp             fp, lr, [SP, #-0x10]!
    //     0x27c5c: mov             fp, SP
    // 0x27c60: AllocStack(0x18)
    //     0x27c60: sub             SP, SP, #0x18
    // 0x27c64: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x27c64: mov             x0, x1
    //     0x27c68: stur            x1, [fp, #-8]
    // 0x27c6c: CheckStackOverflow
    //     0x27c6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27c70: cmp             SP, x16
    //     0x27c74: b.ls            #0x27cc4
    // 0x27c78: r1 = Null
    //     0x27c78: mov             x1, NULL
    // 0x27c7c: r2 = 8
    //     0x27c7c: movz            x2, #0x8
    // 0x27c80: r0 = AllocateArray()
    //     0x27c80: bl              #0x136ef84  ; AllocateArrayStub
    // 0x27c84: r16 = "language"
    //     0x27c84: add             x16, PP, #0x20, lsl #12  ; [pp+0x200a0] "language"
    //     0x27c88: ldr             x16, [x16, #0xa0]
    // 0x27c8c: ArrayStore: r0[0] = r16  ; List_8
    //     0x27c8c: stur            x16, [x0, #0x17]
    // 0x27c90: ldur            x1, [fp, #-8]
    // 0x27c94: LoadField: r2 = r1->field_f
    //     0x27c94: ldur            x2, [x1, #0xf]
    // 0x27c98: StoreField: r0->field_1f = r2
    //     0x27c98: stur            x2, [x0, #0x1f]
    // 0x27c9c: r16 = "value"
    //     0x27c9c: ldr             x16, [PP, #0x4d18]  ; [pp+0x4d18] "value"
    // 0x27ca0: StoreField: r0->field_27 = r16
    //     0x27ca0: stur            x16, [x0, #0x27]
    // 0x27ca4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x27ca4: ldur            x2, [x1, #0x17]
    // 0x27ca8: StoreField: r0->field_2f = r2
    //     0x27ca8: stur            x2, [x0, #0x2f]
    // 0x27cac: r16 = <String, dynamic>
    //     0x27cac: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x27cb0: stp             x0, x16, [SP]
    // 0x27cb4: r0 = Map._fromLiteral()
    //     0x27cb4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x27cb8: LeaveFrame
    //     0x27cb8: mov             SP, fp
    //     0x27cbc: ldp             fp, lr, [SP], #0x10
    // 0x27cc0: ret
    //     0x27cc0: ret             
    // 0x27cc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27cc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27cc8: b               #0x27c78
  }
  static _ _$RoutingEngineResponseToJson(/* No info */) {
    // ** addr: 0x3c6604, size: 0x13c
    // 0x3c6604: EnterFrame
    //     0x3c6604: stp             fp, lr, [SP, #-0x10]!
    //     0x3c6608: mov             fp, SP
    // 0x3c660c: AllocStack(0x20)
    //     0x3c660c: sub             SP, SP, #0x20
    // 0x3c6610: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3c6610: mov             x0, x1
    //     0x3c6614: stur            x1, [fp, #-8]
    // 0x3c6618: CheckStackOverflow
    //     0x3c6618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c661c: cmp             SP, x16
    //     0x3c6620: b.ls            #0x3c6738
    // 0x3c6624: r1 = Null
    //     0x3c6624: mov             x1, NULL
    // 0x3c6628: r2 = 16
    //     0x3c6628: movz            x2, #0x10
    // 0x3c662c: r0 = AllocateArray()
    //     0x3c662c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3c6630: stur            x0, [fp, #-0x10]
    // 0x3c6634: r16 = "updateTime"
    //     0x3c6634: add             x16, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0x3c6638: ldr             x16, [x16, #0x590]
    // 0x3c663c: ArrayStore: r0[0] = r16  ; List_8
    //     0x3c663c: stur            x16, [x0, #0x17]
    // 0x3c6640: ldur            x2, [fp, #-8]
    // 0x3c6644: LoadField: r1 = r2->field_f
    //     0x3c6644: ldur            x1, [x2, #0xf]
    // 0x3c6648: r0 = toJsonFromDateTime()
    //     0x3c6648: bl              #0xbee54  ; [package:app_api_base/app_api_base.dart] ::toJsonFromDateTime
    // 0x3c664c: ldur            x1, [fp, #-0x10]
    // 0x3c6650: add             x25, x1, #0x1f
    // 0x3c6654: str             x0, [x25]
    // 0x3c6658: tbz             w0, #0, #0x3c6674
    // 0x3c665c: ldurb           w16, [x1, #-1]
    // 0x3c6660: ldurb           w17, [x0, #-1]
    // 0x3c6664: and             x16, x17, x16, lsr #2
    // 0x3c6668: tst             x16, HEAP, lsr #32
    // 0x3c666c: b.eq            #0x3c6674
    // 0x3c6670: r0 = ArrayWriteBarrier()
    //     0x3c6670: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3c6674: ldur            x2, [fp, #-0x10]
    // 0x3c6678: r16 = "code"
    //     0x3c6678: ldr             x16, [PP, #0x3c30]  ; [pp+0x3c30] "code"
    // 0x3c667c: StoreField: r2->field_27 = r16
    //     0x3c667c: stur            x16, [x2, #0x27]
    // 0x3c6680: ldur            x3, [fp, #-8]
    // 0x3c6684: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x3c6684: ldur            x0, [x3, #0x17]
    // 0x3c6688: mov             x1, x2
    // 0x3c668c: add             x25, x1, #0x2f
    // 0x3c6690: str             x0, [x25]
    // 0x3c6694: tbz             w0, #0, #0x3c66b0
    // 0x3c6698: ldurb           w16, [x1, #-1]
    // 0x3c669c: ldurb           w17, [x0, #-1]
    // 0x3c66a0: and             x16, x17, x16, lsr #2
    // 0x3c66a4: tst             x16, HEAP, lsr #32
    // 0x3c66a8: b.eq            #0x3c66b0
    // 0x3c66ac: r0 = ArrayWriteBarrier()
    //     0x3c66ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3c66b0: r16 = "waypoints"
    //     0x3c66b0: add             x16, PP, #0x83, lsl #12  ; [pp+0x837a8] "waypoints"
    //     0x3c66b4: ldr             x16, [x16, #0x7a8]
    // 0x3c66b8: StoreField: r2->field_37 = r16
    //     0x3c66b8: stur            x16, [x2, #0x37]
    // 0x3c66bc: LoadField: r0 = r3->field_1f
    //     0x3c66bc: ldur            x0, [x3, #0x1f]
    // 0x3c66c0: mov             x1, x2
    // 0x3c66c4: add             x25, x1, #0x3f
    // 0x3c66c8: str             x0, [x25]
    // 0x3c66cc: tbz             w0, #0, #0x3c66e8
    // 0x3c66d0: ldurb           w16, [x1, #-1]
    // 0x3c66d4: ldurb           w17, [x0, #-1]
    // 0x3c66d8: and             x16, x17, x16, lsr #2
    // 0x3c66dc: tst             x16, HEAP, lsr #32
    // 0x3c66e0: b.eq            #0x3c66e8
    // 0x3c66e4: r0 = ArrayWriteBarrier()
    //     0x3c66e4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3c66e8: r16 = "routes"
    //     0x3c66e8: add             x16, PP, #0x83, lsl #12  ; [pp+0x837d0] "routes"
    //     0x3c66ec: ldr             x16, [x16, #0x7d0]
    // 0x3c66f0: StoreField: r2->field_47 = r16
    //     0x3c66f0: stur            x16, [x2, #0x47]
    // 0x3c66f4: LoadField: r0 = r3->field_27
    //     0x3c66f4: ldur            x0, [x3, #0x27]
    // 0x3c66f8: mov             x1, x2
    // 0x3c66fc: add             x25, x1, #0x4f
    // 0x3c6700: str             x0, [x25]
    // 0x3c6704: tbz             w0, #0, #0x3c6720
    // 0x3c6708: ldurb           w16, [x1, #-1]
    // 0x3c670c: ldurb           w17, [x0, #-1]
    // 0x3c6710: and             x16, x17, x16, lsr #2
    // 0x3c6714: tst             x16, HEAP, lsr #32
    // 0x3c6718: b.eq            #0x3c6720
    // 0x3c671c: r0 = ArrayWriteBarrier()
    //     0x3c671c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3c6720: r16 = <String, dynamic>
    //     0x3c6720: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3c6724: stp             x2, x16, [SP]
    // 0x3c6728: r0 = Map._fromLiteral()
    //     0x3c6728: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3c672c: LeaveFrame
    //     0x3c672c: mov             SP, fp
    //     0x3c6730: ldp             fp, lr, [SP], #0x10
    // 0x3c6734: ret
    //     0x3c6734: ret             
    // 0x3c6738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c6738: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c673c: b               #0x3c6624
  }
  static _ _$WayPointResponseToJson(/* No info */) {
    // ** addr: 0x3c67d8, size: 0xe0
    // 0x3c67d8: EnterFrame
    //     0x3c67d8: stp             fp, lr, [SP, #-0x10]!
    //     0x3c67dc: mov             fp, SP
    // 0x3c67e0: AllocStack(0x18)
    //     0x3c67e0: sub             SP, SP, #0x18
    // 0x3c67e4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3c67e4: mov             x0, x1
    //     0x3c67e8: stur            x1, [fp, #-8]
    // 0x3c67ec: CheckStackOverflow
    //     0x3c67ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c67f0: cmp             SP, x16
    //     0x3c67f4: b.ls            #0x3c6894
    // 0x3c67f8: r1 = Null
    //     0x3c67f8: mov             x1, NULL
    // 0x3c67fc: r2 = 16
    //     0x3c67fc: movz            x2, #0x10
    // 0x3c6800: r0 = AllocateArray()
    //     0x3c6800: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3c6804: r16 = "hint"
    //     0x3c6804: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fa10] "hint"
    //     0x3c6808: ldr             x16, [x16, #0xa10]
    // 0x3c680c: ArrayStore: r0[0] = r16  ; List_8
    //     0x3c680c: stur            x16, [x0, #0x17]
    // 0x3c6810: ldur            x1, [fp, #-8]
    // 0x3c6814: LoadField: r2 = r1->field_f
    //     0x3c6814: ldur            x2, [x1, #0xf]
    // 0x3c6818: StoreField: r0->field_1f = r2
    //     0x3c6818: stur            x2, [x0, #0x1f]
    // 0x3c681c: r16 = "distance"
    //     0x3c681c: add             x16, PP, #0x69, lsl #12  ; [pp+0x69248] "distance"
    //     0x3c6820: ldr             x16, [x16, #0x248]
    // 0x3c6824: StoreField: r0->field_27 = r16
    //     0x3c6824: stur            x16, [x0, #0x27]
    // 0x3c6828: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x3c6828: ldur            d0, [x1, #0x17]
    // 0x3c682c: r2 = inline_Allocate_Double()
    //     0x3c682c: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x3c6830: add             x2, x2, #0x10
    //     0x3c6834: cmp             x3, x2
    //     0x3c6838: b.ls            #0x3c689c
    //     0x3c683c: str             x2, [THR, #0x58]  ; THR::top
    //     0x3c6840: sub             x2, x2, #0xf
    //     0x3c6844: movz            x3, #0xe15c
    //     0x3c6848: movk            x3, #0x3, lsl #16
    //     0x3c684c: stur            x3, [x2, #-1]
    // 0x3c6850: dmb             ish
    // 0x3c6854: StoreField: r2->field_7 = d0
    //     0x3c6854: stur            d0, [x2, #7]
    // 0x3c6858: StoreField: r0->field_2f = r2
    //     0x3c6858: stur            x2, [x0, #0x2f]
    // 0x3c685c: r16 = "location"
    //     0x3c685c: ldr             x16, [PP, #0x1998]  ; [pp+0x1998] "location"
    // 0x3c6860: StoreField: r0->field_37 = r16
    //     0x3c6860: stur            x16, [x0, #0x37]
    // 0x3c6864: LoadField: r2 = r1->field_1f
    //     0x3c6864: ldur            x2, [x1, #0x1f]
    // 0x3c6868: StoreField: r0->field_3f = r2
    //     0x3c6868: stur            x2, [x0, #0x3f]
    // 0x3c686c: r16 = "name"
    //     0x3c686c: ldr             x16, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x3c6870: StoreField: r0->field_47 = r16
    //     0x3c6870: stur            x16, [x0, #0x47]
    // 0x3c6874: LoadField: r2 = r1->field_27
    //     0x3c6874: ldur            x2, [x1, #0x27]
    // 0x3c6878: StoreField: r0->field_4f = r2
    //     0x3c6878: stur            x2, [x0, #0x4f]
    // 0x3c687c: r16 = <String, dynamic>
    //     0x3c687c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3c6880: stp             x0, x16, [SP]
    // 0x3c6884: r0 = Map._fromLiteral()
    //     0x3c6884: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3c6888: LeaveFrame
    //     0x3c6888: mov             SP, fp
    //     0x3c688c: ldp             fp, lr, [SP], #0x10
    // 0x3c6890: ret
    //     0x3c6890: ret             
    // 0x3c6894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c6894: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c6898: b               #0x3c67f8
    // 0x3c689c: SaveReg d0
    //     0x3c689c: str             q0, [SP, #-0x10]!
    // 0x3c68a0: stp             x0, x1, [SP, #-0x10]!
    // 0x3c68a4: r0 = AllocateDouble()
    //     0x3c68a4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x3c68a8: mov             x2, x0
    // 0x3c68ac: ldp             x0, x1, [SP], #0x10
    // 0x3c68b0: RestoreReg d0
    //     0x3c68b0: ldr             q0, [SP], #0x10
    // 0x3c68b4: b               #0x3c6854
  }
  static _ _$RouteResponseToJson(/* No info */) {
    // ** addr: 0x3c6950, size: 0x184
    // 0x3c6950: EnterFrame
    //     0x3c6950: stp             fp, lr, [SP, #-0x10]!
    //     0x3c6954: mov             fp, SP
    // 0x3c6958: AllocStack(0x18)
    //     0x3c6958: sub             SP, SP, #0x18
    // 0x3c695c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3c695c: mov             x0, x1
    //     0x3c6960: stur            x1, [fp, #-8]
    // 0x3c6964: CheckStackOverflow
    //     0x3c6964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c6968: cmp             SP, x16
    //     0x3c696c: b.ls            #0x3c6ab4
    // 0x3c6970: r1 = Null
    //     0x3c6970: mov             x1, NULL
    // 0x3c6974: r2 = 20
    //     0x3c6974: movz            x2, #0x14
    // 0x3c6978: r0 = AllocateArray()
    //     0x3c6978: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3c697c: mov             x2, x0
    // 0x3c6980: r16 = "weightName"
    //     0x3c6980: add             x16, PP, #0x83, lsl #12  ; [pp+0x83810] "weightName"
    //     0x3c6984: ldr             x16, [x16, #0x810]
    // 0x3c6988: ArrayStore: r2[0] = r16  ; List_8
    //     0x3c6988: stur            x16, [x2, #0x17]
    // 0x3c698c: ldur            x3, [fp, #-8]
    // 0x3c6990: LoadField: r0 = r3->field_f
    //     0x3c6990: ldur            x0, [x3, #0xf]
    // 0x3c6994: StoreField: r2->field_1f = r0
    //     0x3c6994: stur            x0, [x2, #0x1f]
    // 0x3c6998: r16 = "geometry"
    //     0x3c6998: add             x16, PP, #0x83, lsl #12  ; [pp+0x83828] "geometry"
    //     0x3c699c: ldr             x16, [x16, #0x828]
    // 0x3c69a0: StoreField: r2->field_27 = r16
    //     0x3c69a0: stur            x16, [x2, #0x27]
    // 0x3c69a4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x3c69a4: ldur            x0, [x3, #0x17]
    // 0x3c69a8: StoreField: r2->field_2f = r0
    //     0x3c69a8: stur            x0, [x2, #0x2f]
    // 0x3c69ac: r16 = "weight"
    //     0x3c69ac: add             x16, PP, #0x83, lsl #12  ; [pp+0x83840] "weight"
    //     0x3c69b0: ldr             x16, [x16, #0x840]
    // 0x3c69b4: StoreField: r2->field_37 = r16
    //     0x3c69b4: stur            x16, [x2, #0x37]
    // 0x3c69b8: LoadField: r4 = r3->field_1f
    //     0x3c69b8: ldur            x4, [x3, #0x1f]
    // 0x3c69bc: adds            x0, x4, x4
    // 0x3c69c0: b.vc            #0x3c69cc
    // 0x3c69c4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3c69c4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3c69c8: StoreField: r0->field_7 = r4
    //     0x3c69c8: stur            x4, [x0, #7]
    // 0x3c69cc: mov             x1, x2
    // 0x3c69d0: add             x25, x1, #0x3f
    // 0x3c69d4: str             x0, [x25]
    // 0x3c69d8: tbz             w0, #0, #0x3c69f4
    // 0x3c69dc: ldurb           w16, [x1, #-1]
    // 0x3c69e0: ldurb           w17, [x0, #-1]
    // 0x3c69e4: and             x16, x17, x16, lsr #2
    // 0x3c69e8: tst             x16, HEAP, lsr #32
    // 0x3c69ec: b.eq            #0x3c69f4
    // 0x3c69f0: r0 = ArrayWriteBarrier()
    //     0x3c69f0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3c69f4: r16 = "distance"
    //     0x3c69f4: add             x16, PP, #0x69, lsl #12  ; [pp+0x69248] "distance"
    //     0x3c69f8: ldr             x16, [x16, #0x248]
    // 0x3c69fc: StoreField: r2->field_47 = r16
    //     0x3c69fc: stur            x16, [x2, #0x47]
    // 0x3c6a00: LoadField: d0 = r3->field_27
    //     0x3c6a00: ldur            d0, [x3, #0x27]
    // 0x3c6a04: r0 = inline_Allocate_Double()
    //     0x3c6a04: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x3c6a08: add             x0, x0, #0x10
    //     0x3c6a0c: cmp             x1, x0
    //     0x3c6a10: b.ls            #0x3c6abc
    //     0x3c6a14: str             x0, [THR, #0x58]  ; THR::top
    //     0x3c6a18: sub             x0, x0, #0xf
    //     0x3c6a1c: movz            x1, #0xe15c
    //     0x3c6a20: movk            x1, #0x3, lsl #16
    //     0x3c6a24: stur            x1, [x0, #-1]
    // 0x3c6a28: dmb             ish
    // 0x3c6a2c: StoreField: r0->field_7 = d0
    //     0x3c6a2c: stur            d0, [x0, #7]
    // 0x3c6a30: mov             x1, x2
    // 0x3c6a34: add             x25, x1, #0x4f
    // 0x3c6a38: str             x0, [x25]
    // 0x3c6a3c: tbz             w0, #0, #0x3c6a58
    // 0x3c6a40: ldurb           w16, [x1, #-1]
    // 0x3c6a44: ldurb           w17, [x0, #-1]
    // 0x3c6a48: and             x16, x17, x16, lsr #2
    // 0x3c6a4c: tst             x16, HEAP, lsr #32
    // 0x3c6a50: b.eq            #0x3c6a58
    // 0x3c6a54: r0 = ArrayWriteBarrier()
    //     0x3c6a54: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3c6a58: r16 = "duration"
    //     0x3c6a58: ldr             x16, [PP, #0x4dc0]  ; [pp+0x4dc0] "duration"
    // 0x3c6a5c: StoreField: r2->field_57 = r16
    //     0x3c6a5c: stur            x16, [x2, #0x57]
    // 0x3c6a60: LoadField: r4 = r3->field_2f
    //     0x3c6a60: ldur            x4, [x3, #0x2f]
    // 0x3c6a64: adds            x0, x4, x4
    // 0x3c6a68: b.vc            #0x3c6a74
    // 0x3c6a6c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3c6a6c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3c6a70: StoreField: r0->field_7 = r4
    //     0x3c6a70: stur            x4, [x0, #7]
    // 0x3c6a74: mov             x1, x2
    // 0x3c6a78: add             x25, x1, #0x5f
    // 0x3c6a7c: str             x0, [x25]
    // 0x3c6a80: tbz             w0, #0, #0x3c6a9c
    // 0x3c6a84: ldurb           w16, [x1, #-1]
    // 0x3c6a88: ldurb           w17, [x0, #-1]
    // 0x3c6a8c: and             x16, x17, x16, lsr #2
    // 0x3c6a90: tst             x16, HEAP, lsr #32
    // 0x3c6a94: b.eq            #0x3c6a9c
    // 0x3c6a98: r0 = ArrayWriteBarrier()
    //     0x3c6a98: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3c6a9c: r16 = <String, dynamic>
    //     0x3c6a9c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3c6aa0: stp             x2, x16, [SP]
    // 0x3c6aa4: r0 = Map._fromLiteral()
    //     0x3c6aa4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3c6aa8: LeaveFrame
    //     0x3c6aa8: mov             SP, fp
    //     0x3c6aac: ldp             fp, lr, [SP], #0x10
    // 0x3c6ab0: ret
    //     0x3c6ab0: ret             
    // 0x3c6ab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c6ab4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c6ab8: b               #0x3c6970
    // 0x3c6abc: SaveReg d0
    //     0x3c6abc: str             q0, [SP, #-0x10]!
    // 0x3c6ac0: stp             x2, x3, [SP, #-0x10]!
    // 0x3c6ac4: r0 = AllocateDouble()
    //     0x3c6ac4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x3c6ac8: ldp             x2, x3, [SP], #0x10
    // 0x3c6acc: RestoreReg d0
    //     0x3c6acc: ldr             q0, [SP], #0x10
    // 0x3c6ad0: b               #0x3c6a2c
  }
  static _ _$GeometryResponseToJson(/* No info */) {
    // ** addr: 0x3c6b6c, size: 0x74
    // 0x3c6b6c: EnterFrame
    //     0x3c6b6c: stp             fp, lr, [SP, #-0x10]!
    //     0x3c6b70: mov             fp, SP
    // 0x3c6b74: AllocStack(0x18)
    //     0x3c6b74: sub             SP, SP, #0x18
    // 0x3c6b78: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3c6b78: mov             x0, x1
    //     0x3c6b7c: stur            x1, [fp, #-8]
    // 0x3c6b80: CheckStackOverflow
    //     0x3c6b80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c6b84: cmp             SP, x16
    //     0x3c6b88: b.ls            #0x3c6bd8
    // 0x3c6b8c: r1 = Null
    //     0x3c6b8c: mov             x1, NULL
    // 0x3c6b90: r2 = 8
    //     0x3c6b90: movz            x2, #0x8
    // 0x3c6b94: r0 = AllocateArray()
    //     0x3c6b94: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3c6b98: r16 = "coordinates"
    //     0x3c6b98: add             x16, PP, #0x83, lsl #12  ; [pp+0x83878] "coordinates"
    //     0x3c6b9c: ldr             x16, [x16, #0x878]
    // 0x3c6ba0: ArrayStore: r0[0] = r16  ; List_8
    //     0x3c6ba0: stur            x16, [x0, #0x17]
    // 0x3c6ba4: ldur            x1, [fp, #-8]
    // 0x3c6ba8: LoadField: r2 = r1->field_f
    //     0x3c6ba8: ldur            x2, [x1, #0xf]
    // 0x3c6bac: StoreField: r0->field_1f = r2
    //     0x3c6bac: stur            x2, [x0, #0x1f]
    // 0x3c6bb0: r16 = "type"
    //     0x3c6bb0: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x3c6bb4: StoreField: r0->field_27 = r16
    //     0x3c6bb4: stur            x16, [x0, #0x27]
    // 0x3c6bb8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3c6bb8: ldur            x2, [x1, #0x17]
    // 0x3c6bbc: StoreField: r0->field_2f = r2
    //     0x3c6bbc: stur            x2, [x0, #0x2f]
    // 0x3c6bc0: r16 = <String, dynamic>
    //     0x3c6bc0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3c6bc4: stp             x0, x16, [SP]
    // 0x3c6bc8: r0 = Map._fromLiteral()
    //     0x3c6bc8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3c6bcc: LeaveFrame
    //     0x3c6bcc: mov             SP, fp
    //     0x3c6bd0: ldp             fp, lr, [SP], #0x10
    // 0x3c6bd4: ret
    //     0x3c6bd4: ret             
    // 0x3c6bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c6bd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c6bdc: b               #0x3c6b8c
  }
  static _ _$GeocodingFeatureResponseToJson(/* No info */) {
    // ** addr: 0x3c6c78, size: 0x88
    // 0x3c6c78: EnterFrame
    //     0x3c6c78: stp             fp, lr, [SP, #-0x10]!
    //     0x3c6c7c: mov             fp, SP
    // 0x3c6c80: AllocStack(0x18)
    //     0x3c6c80: sub             SP, SP, #0x18
    // 0x3c6c84: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3c6c84: mov             x0, x1
    //     0x3c6c88: stur            x1, [fp, #-8]
    // 0x3c6c8c: CheckStackOverflow
    //     0x3c6c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c6c90: cmp             SP, x16
    //     0x3c6c94: b.ls            #0x3c6cf8
    // 0x3c6c98: r1 = Null
    //     0x3c6c98: mov             x1, NULL
    // 0x3c6c9c: r2 = 12
    //     0x3c6c9c: movz            x2, #0xc
    // 0x3c6ca0: r0 = AllocateArray()
    //     0x3c6ca0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3c6ca4: r16 = "type"
    //     0x3c6ca4: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x3c6ca8: ArrayStore: r0[0] = r16  ; List_8
    //     0x3c6ca8: stur            x16, [x0, #0x17]
    // 0x3c6cac: ldur            x1, [fp, #-8]
    // 0x3c6cb0: LoadField: r2 = r1->field_f
    //     0x3c6cb0: ldur            x2, [x1, #0xf]
    // 0x3c6cb4: StoreField: r0->field_1f = r2
    //     0x3c6cb4: stur            x2, [x0, #0x1f]
    // 0x3c6cb8: r16 = "geometry"
    //     0x3c6cb8: add             x16, PP, #0x83, lsl #12  ; [pp+0x83828] "geometry"
    //     0x3c6cbc: ldr             x16, [x16, #0x828]
    // 0x3c6cc0: StoreField: r0->field_27 = r16
    //     0x3c6cc0: stur            x16, [x0, #0x27]
    // 0x3c6cc4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3c6cc4: ldur            x2, [x1, #0x17]
    // 0x3c6cc8: StoreField: r0->field_2f = r2
    //     0x3c6cc8: stur            x2, [x0, #0x2f]
    // 0x3c6ccc: r16 = "properties"
    //     0x3c6ccc: add             x16, PP, #0x83, lsl #12  ; [pp+0x83b10] "properties"
    //     0x3c6cd0: ldr             x16, [x16, #0xb10]
    // 0x3c6cd4: StoreField: r0->field_37 = r16
    //     0x3c6cd4: stur            x16, [x0, #0x37]
    // 0x3c6cd8: LoadField: r2 = r1->field_1f
    //     0x3c6cd8: ldur            x2, [x1, #0x1f]
    // 0x3c6cdc: StoreField: r0->field_3f = r2
    //     0x3c6cdc: stur            x2, [x0, #0x3f]
    // 0x3c6ce0: r16 = <String, dynamic>
    //     0x3c6ce0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3c6ce4: stp             x0, x16, [SP]
    // 0x3c6ce8: r0 = Map._fromLiteral()
    //     0x3c6ce8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3c6cec: LeaveFrame
    //     0x3c6cec: mov             SP, fp
    //     0x3c6cf0: ldp             fp, lr, [SP], #0x10
    // 0x3c6cf4: ret
    //     0x3c6cf4: ret             
    // 0x3c6cf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c6cf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c6cfc: b               #0x3c6c98
  }
  static _ _$GeocodingFeaturePropertiesResponseToJson(/* No info */) {
    // ** addr: 0x3c6dbc, size: 0x134
    // 0x3c6dbc: EnterFrame
    //     0x3c6dbc: stp             fp, lr, [SP, #-0x10]!
    //     0x3c6dc0: mov             fp, SP
    // 0x3c6dc4: AllocStack(0x18)
    //     0x3c6dc4: sub             SP, SP, #0x18
    // 0x3c6dc8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3c6dc8: mov             x0, x1
    //     0x3c6dcc: stur            x1, [fp, #-8]
    // 0x3c6dd0: CheckStackOverflow
    //     0x3c6dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c6dd4: cmp             SP, x16
    //     0x3c6dd8: b.ls            #0x3c6ee8
    // 0x3c6ddc: r1 = Null
    //     0x3c6ddc: mov             x1, NULL
    // 0x3c6de0: r2 = 48
    //     0x3c6de0: movz            x2, #0x30
    // 0x3c6de4: r0 = AllocateArray()
    //     0x3c6de4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3c6de8: r16 = "id"
    //     0x3c6de8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x3c6dec: ldr             x16, [x16, #0xf0]
    // 0x3c6df0: ArrayStore: r0[0] = r16  ; List_8
    //     0x3c6df0: stur            x16, [x0, #0x17]
    // 0x3c6df4: ldur            x1, [fp, #-8]
    // 0x3c6df8: LoadField: r2 = r1->field_f
    //     0x3c6df8: ldur            x2, [x1, #0xf]
    // 0x3c6dfc: StoreField: r0->field_1f = r2
    //     0x3c6dfc: stur            x2, [x0, #0x1f]
    // 0x3c6e00: r16 = "gid"
    //     0x3c6e00: add             x16, PP, #0x83, lsl #12  ; [pp+0x83b38] "gid"
    //     0x3c6e04: ldr             x16, [x16, #0xb38]
    // 0x3c6e08: StoreField: r0->field_27 = r16
    //     0x3c6e08: stur            x16, [x0, #0x27]
    // 0x3c6e0c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3c6e0c: ldur            x2, [x1, #0x17]
    // 0x3c6e10: StoreField: r0->field_2f = r2
    //     0x3c6e10: stur            x2, [x0, #0x2f]
    // 0x3c6e14: r16 = "layer"
    //     0x3c6e14: add             x16, PP, #0x83, lsl #12  ; [pp+0x83b50] "layer"
    //     0x3c6e18: ldr             x16, [x16, #0xb50]
    // 0x3c6e1c: StoreField: r0->field_37 = r16
    //     0x3c6e1c: stur            x16, [x0, #0x37]
    // 0x3c6e20: LoadField: r2 = r1->field_1f
    //     0x3c6e20: ldur            x2, [x1, #0x1f]
    // 0x3c6e24: StoreField: r0->field_3f = r2
    //     0x3c6e24: stur            x2, [x0, #0x3f]
    // 0x3c6e28: r16 = "source"
    //     0x3c6e28: ldr             x16, [PP, #0x3980]  ; [pp+0x3980] "source"
    // 0x3c6e2c: StoreField: r0->field_47 = r16
    //     0x3c6e2c: stur            x16, [x0, #0x47]
    // 0x3c6e30: LoadField: r2 = r1->field_27
    //     0x3c6e30: ldur            x2, [x1, #0x27]
    // 0x3c6e34: StoreField: r0->field_4f = r2
    //     0x3c6e34: stur            x2, [x0, #0x4f]
    // 0x3c6e38: r16 = "sourceId"
    //     0x3c6e38: add             x16, PP, #0x83, lsl #12  ; [pp+0x83b78] "sourceId"
    //     0x3c6e3c: ldr             x16, [x16, #0xb78]
    // 0x3c6e40: StoreField: r0->field_57 = r16
    //     0x3c6e40: stur            x16, [x0, #0x57]
    // 0x3c6e44: LoadField: r2 = r1->field_2f
    //     0x3c6e44: ldur            x2, [x1, #0x2f]
    // 0x3c6e48: StoreField: r0->field_5f = r2
    //     0x3c6e48: stur            x2, [x0, #0x5f]
    // 0x3c6e4c: r16 = "name"
    //     0x3c6e4c: ldr             x16, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x3c6e50: StoreField: r0->field_67 = r16
    //     0x3c6e50: stur            x16, [x0, #0x67]
    // 0x3c6e54: LoadField: r2 = r1->field_37
    //     0x3c6e54: ldur            x2, [x1, #0x37]
    // 0x3c6e58: StoreField: r0->field_6f = r2
    //     0x3c6e58: stur            x2, [x0, #0x6f]
    // 0x3c6e5c: r16 = "accuracy"
    //     0x3c6e5c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f350] "accuracy"
    //     0x3c6e60: ldr             x16, [x16, #0x350]
    // 0x3c6e64: StoreField: r0->field_77 = r16
    //     0x3c6e64: stur            x16, [x0, #0x77]
    // 0x3c6e68: LoadField: r2 = r1->field_3f
    //     0x3c6e68: ldur            x2, [x1, #0x3f]
    // 0x3c6e6c: StoreField: r0->field_7f = r2
    //     0x3c6e6c: stur            x2, [x0, #0x7f]
    // 0x3c6e70: r16 = "label"
    //     0x3c6e70: add             x16, PP, #0xf, lsl #12  ; [pp+0xf8f8] "label"
    //     0x3c6e74: ldr             x16, [x16, #0x8f8]
    // 0x3c6e78: StoreField: r0->field_87 = r16
    //     0x3c6e78: stur            x16, [x0, #0x87]
    // 0x3c6e7c: LoadField: r2 = r1->field_47
    //     0x3c6e7c: ldur            x2, [x1, #0x47]
    // 0x3c6e80: StoreField: r0->field_8f = r2
    //     0x3c6e80: stur            x2, [x0, #0x8f]
    // 0x3c6e84: r16 = "confidence"
    //     0x3c6e84: add             x16, PP, #0x51, lsl #12  ; [pp+0x51060] "confidence"
    //     0x3c6e88: ldr             x16, [x16, #0x60]
    // 0x3c6e8c: StoreField: r0->field_97 = r16
    //     0x3c6e8c: stur            x16, [x0, #0x97]
    // 0x3c6e90: LoadField: r2 = r1->field_4f
    //     0x3c6e90: ldur            x2, [x1, #0x4f]
    // 0x3c6e94: StoreField: r0->field_9f = r2
    //     0x3c6e94: stur            x2, [x0, #0x9f]
    // 0x3c6e98: r16 = "distance"
    //     0x3c6e98: add             x16, PP, #0x69, lsl #12  ; [pp+0x69248] "distance"
    //     0x3c6e9c: ldr             x16, [x16, #0x248]
    // 0x3c6ea0: StoreField: r0->field_a7 = r16
    //     0x3c6ea0: stur            x16, [x0, #0xa7]
    // 0x3c6ea4: LoadField: r2 = r1->field_57
    //     0x3c6ea4: ldur            x2, [x1, #0x57]
    // 0x3c6ea8: StoreField: r0->field_af = r2
    //     0x3c6ea8: stur            x2, [x0, #0xaf]
    // 0x3c6eac: r16 = "category"
    //     0x3c6eac: ldr             x16, [PP, #0x7d78]  ; [pp+0x7d78] "category"
    // 0x3c6eb0: StoreField: r0->field_b7 = r16
    //     0x3c6eb0: stur            x16, [x0, #0xb7]
    // 0x3c6eb4: LoadField: r2 = r1->field_5f
    //     0x3c6eb4: ldur            x2, [x1, #0x5f]
    // 0x3c6eb8: StoreField: r0->field_bf = r2
    //     0x3c6eb8: stur            x2, [x0, #0xbf]
    // 0x3c6ebc: r16 = "addendum"
    //     0x3c6ebc: add             x16, PP, #0x83, lsl #12  ; [pp+0x83bf8] "addendum"
    //     0x3c6ec0: ldr             x16, [x16, #0xbf8]
    // 0x3c6ec4: StoreField: r0->field_c7 = r16
    //     0x3c6ec4: stur            x16, [x0, #0xc7]
    // 0x3c6ec8: LoadField: r2 = r1->field_67
    //     0x3c6ec8: ldur            x2, [x1, #0x67]
    // 0x3c6ecc: StoreField: r0->field_cf = r2
    //     0x3c6ecc: stur            x2, [x0, #0xcf]
    // 0x3c6ed0: r16 = <String, dynamic>
    //     0x3c6ed0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3c6ed4: stp             x0, x16, [SP]
    // 0x3c6ed8: r0 = Map._fromLiteral()
    //     0x3c6ed8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3c6edc: LeaveFrame
    //     0x3c6edc: mov             SP, fp
    //     0x3c6ee0: ldp             fp, lr, [SP], #0x10
    // 0x3c6ee4: ret
    //     0x3c6ee4: ret             
    // 0x3c6ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c6ee8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c6eec: b               #0x3c6ddc
  }
  static _ _$GeocodingResponseToJson(/* No info */) {
    // ** addr: 0x3c6f88, size: 0x88
    // 0x3c6f88: EnterFrame
    //     0x3c6f88: stp             fp, lr, [SP, #-0x10]!
    //     0x3c6f8c: mov             fp, SP
    // 0x3c6f90: AllocStack(0x18)
    //     0x3c6f90: sub             SP, SP, #0x18
    // 0x3c6f94: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3c6f94: mov             x0, x1
    //     0x3c6f98: stur            x1, [fp, #-8]
    // 0x3c6f9c: CheckStackOverflow
    //     0x3c6f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c6fa0: cmp             SP, x16
    //     0x3c6fa4: b.ls            #0x3c7008
    // 0x3c6fa8: r1 = Null
    //     0x3c6fa8: mov             x1, NULL
    // 0x3c6fac: r2 = 12
    //     0x3c6fac: movz            x2, #0xc
    // 0x3c6fb0: r0 = AllocateArray()
    //     0x3c6fb0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3c6fb4: r16 = "version"
    //     0x3c6fb4: add             x16, PP, #8, lsl #12  ; [pp+0x85d8] "version"
    //     0x3c6fb8: ldr             x16, [x16, #0x5d8]
    // 0x3c6fbc: ArrayStore: r0[0] = r16  ; List_8
    //     0x3c6fbc: stur            x16, [x0, #0x17]
    // 0x3c6fc0: ldur            x1, [fp, #-8]
    // 0x3c6fc4: LoadField: r2 = r1->field_f
    //     0x3c6fc4: ldur            x2, [x1, #0xf]
    // 0x3c6fc8: StoreField: r0->field_1f = r2
    //     0x3c6fc8: stur            x2, [x0, #0x1f]
    // 0x3c6fcc: r16 = "attribution"
    //     0x3c6fcc: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf38] "attribution"
    //     0x3c6fd0: ldr             x16, [x16, #0xf38]
    // 0x3c6fd4: StoreField: r0->field_27 = r16
    //     0x3c6fd4: stur            x16, [x0, #0x27]
    // 0x3c6fd8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3c6fd8: ldur            x2, [x1, #0x17]
    // 0x3c6fdc: StoreField: r0->field_2f = r2
    //     0x3c6fdc: stur            x2, [x0, #0x2f]
    // 0x3c6fe0: r16 = "query"
    //     0x3c6fe0: ldr             x16, [PP, #0x3580]  ; [pp+0x3580] "query"
    // 0x3c6fe4: StoreField: r0->field_37 = r16
    //     0x3c6fe4: stur            x16, [x0, #0x37]
    // 0x3c6fe8: LoadField: r2 = r1->field_1f
    //     0x3c6fe8: ldur            x2, [x1, #0x1f]
    // 0x3c6fec: StoreField: r0->field_3f = r2
    //     0x3c6fec: stur            x2, [x0, #0x3f]
    // 0x3c6ff0: r16 = <String, dynamic>
    //     0x3c6ff0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3c6ff4: stp             x0, x16, [SP]
    // 0x3c6ff8: r0 = Map._fromLiteral()
    //     0x3c6ff8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3c6ffc: LeaveFrame
    //     0x3c6ffc: mov             SP, fp
    //     0x3c7000: ldp             fp, lr, [SP], #0x10
    // 0x3c7004: ret
    //     0x3c7004: ret             
    // 0x3c7008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c7008: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c700c: b               #0x3c6fa8
  }
  static _ _$GeocodingQueryResponseToJson(/* No info */) {
    // ** addr: 0x3c70a8, size: 0x128
    // 0x3c70a8: EnterFrame
    //     0x3c70a8: stp             fp, lr, [SP, #-0x10]!
    //     0x3c70ac: mov             fp, SP
    // 0x3c70b0: AllocStack(0x18)
    //     0x3c70b0: sub             SP, SP, #0x18
    // 0x3c70b4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3c70b4: mov             x0, x1
    //     0x3c70b8: stur            x1, [fp, #-8]
    // 0x3c70bc: CheckStackOverflow
    //     0x3c70bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c70c0: cmp             SP, x16
    //     0x3c70c4: b.ls            #0x3c71c8
    // 0x3c70c8: r1 = Null
    //     0x3c70c8: mov             x1, NULL
    // 0x3c70cc: r2 = 44
    //     0x3c70cc: movz            x2, #0x2c
    // 0x3c70d0: r0 = AllocateArray()
    //     0x3c70d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3c70d4: r16 = "text"
    //     0x3c70d4: ldr             x16, [PP, #0x7118]  ; [pp+0x7118] "text"
    // 0x3c70d8: ArrayStore: r0[0] = r16  ; List_8
    //     0x3c70d8: stur            x16, [x0, #0x17]
    // 0x3c70dc: ldur            x1, [fp, #-8]
    // 0x3c70e0: LoadField: r2 = r1->field_f
    //     0x3c70e0: ldur            x2, [x1, #0xf]
    // 0x3c70e4: StoreField: r0->field_1f = r2
    //     0x3c70e4: stur            x2, [x0, #0x1f]
    // 0x3c70e8: r16 = "layers"
    //     0x3c70e8: add             x16, PP, #0x83, lsl #12  ; [pp+0x83df8] "layers"
    //     0x3c70ec: ldr             x16, [x16, #0xdf8]
    // 0x3c70f0: StoreField: r0->field_27 = r16
    //     0x3c70f0: stur            x16, [x0, #0x27]
    // 0x3c70f4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3c70f4: ldur            x2, [x1, #0x17]
    // 0x3c70f8: StoreField: r0->field_2f = r2
    //     0x3c70f8: stur            x2, [x0, #0x2f]
    // 0x3c70fc: r16 = "categories"
    //     0x3c70fc: add             x16, PP, #0x38, lsl #12  ; [pp+0x388a0] "categories"
    //     0x3c7100: ldr             x16, [x16, #0x8a0]
    // 0x3c7104: StoreField: r0->field_37 = r16
    //     0x3c7104: stur            x16, [x0, #0x37]
    // 0x3c7108: LoadField: r2 = r1->field_1f
    //     0x3c7108: ldur            x2, [x1, #0x1f]
    // 0x3c710c: StoreField: r0->field_3f = r2
    //     0x3c710c: stur            x2, [x0, #0x3f]
    // 0x3c7110: r16 = "size"
    //     0x3c7110: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf88] "size"
    //     0x3c7114: ldr             x16, [x16, #0xf88]
    // 0x3c7118: StoreField: r0->field_47 = r16
    //     0x3c7118: stur            x16, [x0, #0x47]
    // 0x3c711c: LoadField: r2 = r1->field_27
    //     0x3c711c: ldur            x2, [x1, #0x27]
    // 0x3c7120: StoreField: r0->field_4f = r2
    //     0x3c7120: stur            x2, [x0, #0x4f]
    // 0x3c7124: r16 = "privateBool"
    //     0x3c7124: add             x16, PP, #0x83, lsl #12  ; [pp+0x83e40] "privateBool"
    //     0x3c7128: ldr             x16, [x16, #0xe40]
    // 0x3c712c: StoreField: r0->field_57 = r16
    //     0x3c712c: stur            x16, [x0, #0x57]
    // 0x3c7130: LoadField: r2 = r1->field_2f
    //     0x3c7130: ldur            x2, [x1, #0x2f]
    // 0x3c7134: StoreField: r0->field_5f = r2
    //     0x3c7134: stur            x2, [x0, #0x5f]
    // 0x3c7138: r16 = "pointLat"
    //     0x3c7138: add             x16, PP, #0x83, lsl #12  ; [pp+0x83e58] "pointLat"
    //     0x3c713c: ldr             x16, [x16, #0xe58]
    // 0x3c7140: StoreField: r0->field_67 = r16
    //     0x3c7140: stur            x16, [x0, #0x67]
    // 0x3c7144: LoadField: r2 = r1->field_37
    //     0x3c7144: ldur            x2, [x1, #0x37]
    // 0x3c7148: StoreField: r0->field_6f = r2
    //     0x3c7148: stur            x2, [x0, #0x6f]
    // 0x3c714c: r16 = "pointLon"
    //     0x3c714c: add             x16, PP, #0x83, lsl #12  ; [pp+0x83e70] "pointLon"
    //     0x3c7150: ldr             x16, [x16, #0xe70]
    // 0x3c7154: StoreField: r0->field_77 = r16
    //     0x3c7154: stur            x16, [x0, #0x77]
    // 0x3c7158: LoadField: r2 = r1->field_3f
    //     0x3c7158: ldur            x2, [x1, #0x3f]
    // 0x3c715c: StoreField: r0->field_7f = r2
    //     0x3c715c: stur            x2, [x0, #0x7f]
    // 0x3c7160: r16 = "boundaryCircleRadius"
    //     0x3c7160: add             x16, PP, #0x83, lsl #12  ; [pp+0x83e88] "boundaryCircleRadius"
    //     0x3c7164: ldr             x16, [x16, #0xe88]
    // 0x3c7168: StoreField: r0->field_87 = r16
    //     0x3c7168: stur            x16, [x0, #0x87]
    // 0x3c716c: LoadField: r2 = r1->field_47
    //     0x3c716c: ldur            x2, [x1, #0x47]
    // 0x3c7170: StoreField: r0->field_8f = r2
    //     0x3c7170: stur            x2, [x0, #0x8f]
    // 0x3c7174: r16 = "boundaryCircleLat"
    //     0x3c7174: add             x16, PP, #0x83, lsl #12  ; [pp+0x83ea0] "boundaryCircleLat"
    //     0x3c7178: ldr             x16, [x16, #0xea0]
    // 0x3c717c: StoreField: r0->field_97 = r16
    //     0x3c717c: stur            x16, [x0, #0x97]
    // 0x3c7180: LoadField: r2 = r1->field_4f
    //     0x3c7180: ldur            x2, [x1, #0x4f]
    // 0x3c7184: StoreField: r0->field_9f = r2
    //     0x3c7184: stur            x2, [x0, #0x9f]
    // 0x3c7188: r16 = "boundaryCircleLon"
    //     0x3c7188: add             x16, PP, #0x83, lsl #12  ; [pp+0x83eb8] "boundaryCircleLon"
    //     0x3c718c: ldr             x16, [x16, #0xeb8]
    // 0x3c7190: StoreField: r0->field_a7 = r16
    //     0x3c7190: stur            x16, [x0, #0xa7]
    // 0x3c7194: LoadField: r2 = r1->field_57
    //     0x3c7194: ldur            x2, [x1, #0x57]
    // 0x3c7198: StoreField: r0->field_af = r2
    //     0x3c7198: stur            x2, [x0, #0xaf]
    // 0x3c719c: r16 = "querySize"
    //     0x3c719c: add             x16, PP, #0x83, lsl #12  ; [pp+0x83ed0] "querySize"
    //     0x3c71a0: ldr             x16, [x16, #0xed0]
    // 0x3c71a4: StoreField: r0->field_b7 = r16
    //     0x3c71a4: stur            x16, [x0, #0xb7]
    // 0x3c71a8: LoadField: r2 = r1->field_5f
    //     0x3c71a8: ldur            x2, [x1, #0x5f]
    // 0x3c71ac: StoreField: r0->field_bf = r2
    //     0x3c71ac: stur            x2, [x0, #0xbf]
    // 0x3c71b0: r16 = <String, dynamic>
    //     0x3c71b0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3c71b4: stp             x0, x16, [SP]
    // 0x3c71b8: r0 = Map._fromLiteral()
    //     0x3c71b8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3c71bc: LeaveFrame
    //     0x3c71bc: mov             SP, fp
    //     0x3c71c0: ldp             fp, lr, [SP], #0x10
    // 0x3c71c4: ret
    //     0x3c71c4: ret             
    // 0x3c71c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c71c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c71cc: b               #0x3c70c8
  }
  static _ _$AddendumResponseToJson(/* No info */) {
    // ** addr: 0x3c7300, size: 0x104
    // 0x3c7300: EnterFrame
    //     0x3c7300: stp             fp, lr, [SP, #-0x10]!
    //     0x3c7304: mov             fp, SP
    // 0x3c7308: AllocStack(0x18)
    //     0x3c7308: sub             SP, SP, #0x18
    // 0x3c730c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3c730c: mov             x0, x1
    //     0x3c7310: stur            x1, [fp, #-8]
    // 0x3c7314: CheckStackOverflow
    //     0x3c7314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c7318: cmp             SP, x16
    //     0x3c731c: b.ls            #0x3c73fc
    // 0x3c7320: r1 = Null
    //     0x3c7320: mov             x1, NULL
    // 0x3c7324: r2 = 36
    //     0x3c7324: movz            x2, #0x24
    // 0x3c7328: r0 = AllocateArray()
    //     0x3c7328: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3c732c: r16 = "walletNumber"
    //     0x3c732c: add             x16, PP, #0x83, lsl #12  ; [pp+0x83c28] "walletNumber"
    //     0x3c7330: ldr             x16, [x16, #0xc28]
    // 0x3c7334: ArrayStore: r0[0] = r16  ; List_8
    //     0x3c7334: stur            x16, [x0, #0x17]
    // 0x3c7338: ldur            x1, [fp, #-8]
    // 0x3c733c: LoadField: r2 = r1->field_f
    //     0x3c733c: ldur            x2, [x1, #0xf]
    // 0x3c7340: StoreField: r0->field_1f = r2
    //     0x3c7340: stur            x2, [x0, #0x1f]
    // 0x3c7344: r16 = "address"
    //     0x3c7344: add             x16, PP, #0xd, lsl #12  ; [pp+0xd8f0] "address"
    //     0x3c7348: ldr             x16, [x16, #0x8f0]
    // 0x3c734c: StoreField: r0->field_27 = r16
    //     0x3c734c: stur            x16, [x0, #0x27]
    // 0x3c7350: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3c7350: ldur            x2, [x1, #0x17]
    // 0x3c7354: StoreField: r0->field_2f = r2
    //     0x3c7354: stur            x2, [x0, #0x2f]
    // 0x3c7358: r16 = "url"
    //     0x3c7358: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b528] "url"
    //     0x3c735c: ldr             x16, [x16, #0x528]
    // 0x3c7360: StoreField: r0->field_37 = r16
    //     0x3c7360: stur            x16, [x0, #0x37]
    // 0x3c7364: LoadField: r2 = r1->field_1f
    //     0x3c7364: ldur            x2, [x1, #0x1f]
    // 0x3c7368: StoreField: r0->field_3f = r2
    //     0x3c7368: stur            x2, [x0, #0x3f]
    // 0x3c736c: r16 = "serviceStartTime"
    //     0x3c736c: add             x16, PP, #0x83, lsl #12  ; [pp+0x83c60] "serviceStartTime"
    //     0x3c7370: ldr             x16, [x16, #0xc60]
    // 0x3c7374: StoreField: r0->field_47 = r16
    //     0x3c7374: stur            x16, [x0, #0x47]
    // 0x3c7378: LoadField: r2 = r1->field_27
    //     0x3c7378: ldur            x2, [x1, #0x27]
    // 0x3c737c: StoreField: r0->field_4f = r2
    //     0x3c737c: stur            x2, [x0, #0x4f]
    // 0x3c7380: r16 = "serviceEndTime"
    //     0x3c7380: add             x16, PP, #0x83, lsl #12  ; [pp+0x83c78] "serviceEndTime"
    //     0x3c7384: ldr             x16, [x16, #0xc78]
    // 0x3c7388: StoreField: r0->field_57 = r16
    //     0x3c7388: stur            x16, [x0, #0x57]
    // 0x3c738c: LoadField: r2 = r1->field_2f
    //     0x3c738c: ldur            x2, [x1, #0x2f]
    // 0x3c7390: StoreField: r0->field_5f = r2
    //     0x3c7390: stur            x2, [x0, #0x5f]
    // 0x3c7394: r16 = "agentFacilities"
    //     0x3c7394: add             x16, PP, #0x83, lsl #12  ; [pp+0x83c90] "agentFacilities"
    //     0x3c7398: ldr             x16, [x16, #0xc90]
    // 0x3c739c: StoreField: r0->field_67 = r16
    //     0x3c739c: stur            x16, [x0, #0x67]
    // 0x3c73a0: LoadField: r2 = r1->field_37
    //     0x3c73a0: ldur            x2, [x1, #0x37]
    // 0x3c73a4: StoreField: r0->field_6f = r2
    //     0x3c73a4: stur            x2, [x0, #0x6f]
    // 0x3c73a8: r16 = "merchantCategory"
    //     0x3c73a8: add             x16, PP, #0x83, lsl #12  ; [pp+0x83ca8] "merchantCategory"
    //     0x3c73ac: ldr             x16, [x16, #0xca8]
    // 0x3c73b0: StoreField: r0->field_77 = r16
    //     0x3c73b0: stur            x16, [x0, #0x77]
    // 0x3c73b4: LoadField: r2 = r1->field_3f
    //     0x3c73b4: ldur            x2, [x1, #0x3f]
    // 0x3c73b8: StoreField: r0->field_7f = r2
    //     0x3c73b8: stur            x2, [x0, #0x7f]
    // 0x3c73bc: r16 = "bkashCenter"
    //     0x3c73bc: add             x16, PP, #0x83, lsl #12  ; [pp+0x83cc0] "bkashCenter"
    //     0x3c73c0: ldr             x16, [x16, #0xcc0]
    // 0x3c73c4: StoreField: r0->field_87 = r16
    //     0x3c73c4: stur            x16, [x0, #0x87]
    // 0x3c73c8: LoadField: r2 = r1->field_47
    //     0x3c73c8: ldur            x2, [x1, #0x47]
    // 0x3c73cc: StoreField: r0->field_8f = r2
    //     0x3c73cc: stur            x2, [x0, #0x8f]
    // 0x3c73d0: r16 = "offerDesc"
    //     0x3c73d0: add             x16, PP, #0x83, lsl #12  ; [pp+0x83cd8] "offerDesc"
    //     0x3c73d4: ldr             x16, [x16, #0xcd8]
    // 0x3c73d8: StoreField: r0->field_97 = r16
    //     0x3c73d8: stur            x16, [x0, #0x97]
    // 0x3c73dc: LoadField: r2 = r1->field_4f
    //     0x3c73dc: ldur            x2, [x1, #0x4f]
    // 0x3c73e0: StoreField: r0->field_9f = r2
    //     0x3c73e0: stur            x2, [x0, #0x9f]
    // 0x3c73e4: r16 = <String, dynamic>
    //     0x3c73e4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3c73e8: stp             x0, x16, [SP]
    // 0x3c73ec: r0 = Map._fromLiteral()
    //     0x3c73ec: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3c73f0: LeaveFrame
    //     0x3c73f0: mov             SP, fp
    //     0x3c73f4: ldp             fp, lr, [SP], #0x10
    // 0x3c73f8: ret
    //     0x3c73f8: ret             
    // 0x3c73fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c73fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c7400: b               #0x3c7320
  }
  static _ _$GeocodingEngineResponseToJson(/* No info */) {
    // ** addr: 0x3c749c, size: 0x9c
    // 0x3c749c: EnterFrame
    //     0x3c749c: stp             fp, lr, [SP, #-0x10]!
    //     0x3c74a0: mov             fp, SP
    // 0x3c74a4: AllocStack(0x18)
    //     0x3c74a4: sub             SP, SP, #0x18
    // 0x3c74a8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3c74a8: mov             x0, x1
    //     0x3c74ac: stur            x1, [fp, #-8]
    // 0x3c74b0: CheckStackOverflow
    //     0x3c74b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c74b4: cmp             SP, x16
    //     0x3c74b8: b.ls            #0x3c7530
    // 0x3c74bc: r1 = Null
    //     0x3c74bc: mov             x1, NULL
    // 0x3c74c0: r2 = 16
    //     0x3c74c0: movz            x2, #0x10
    // 0x3c74c4: r0 = AllocateArray()
    //     0x3c74c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3c74c8: r16 = "geocoding"
    //     0x3c74c8: add             x16, PP, #0x83, lsl #12  ; [pp+0x83a48] "geocoding"
    //     0x3c74cc: ldr             x16, [x16, #0xa48]
    // 0x3c74d0: ArrayStore: r0[0] = r16  ; List_8
    //     0x3c74d0: stur            x16, [x0, #0x17]
    // 0x3c74d4: ldur            x1, [fp, #-8]
    // 0x3c74d8: LoadField: r2 = r1->field_f
    //     0x3c74d8: ldur            x2, [x1, #0xf]
    // 0x3c74dc: StoreField: r0->field_1f = r2
    //     0x3c74dc: stur            x2, [x0, #0x1f]
    // 0x3c74e0: r16 = "type"
    //     0x3c74e0: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x3c74e4: StoreField: r0->field_27 = r16
    //     0x3c74e4: stur            x16, [x0, #0x27]
    // 0x3c74e8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3c74e8: ldur            x2, [x1, #0x17]
    // 0x3c74ec: StoreField: r0->field_2f = r2
    //     0x3c74ec: stur            x2, [x0, #0x2f]
    // 0x3c74f0: r16 = "features"
    //     0x3c74f0: add             x16, PP, #0x37, lsl #12  ; [pp+0x37b20] "features"
    //     0x3c74f4: ldr             x16, [x16, #0xb20]
    // 0x3c74f8: StoreField: r0->field_37 = r16
    //     0x3c74f8: stur            x16, [x0, #0x37]
    // 0x3c74fc: LoadField: r2 = r1->field_1f
    //     0x3c74fc: ldur            x2, [x1, #0x1f]
    // 0x3c7500: StoreField: r0->field_3f = r2
    //     0x3c7500: stur            x2, [x0, #0x3f]
    // 0x3c7504: r16 = "bbox"
    //     0x3c7504: add             x16, PP, #0x83, lsl #12  ; [pp+0x83a90] "bbox"
    //     0x3c7508: ldr             x16, [x16, #0xa90]
    // 0x3c750c: StoreField: r0->field_47 = r16
    //     0x3c750c: stur            x16, [x0, #0x47]
    // 0x3c7510: LoadField: r2 = r1->field_27
    //     0x3c7510: ldur            x2, [x1, #0x27]
    // 0x3c7514: StoreField: r0->field_4f = r2
    //     0x3c7514: stur            x2, [x0, #0x4f]
    // 0x3c7518: r16 = <String, dynamic>
    //     0x3c7518: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3c751c: stp             x0, x16, [SP]
    // 0x3c7520: r0 = Map._fromLiteral()
    //     0x3c7520: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3c7524: LeaveFrame
    //     0x3c7524: mov             SP, fp
    //     0x3c7528: ldp             fp, lr, [SP], #0x10
    // 0x3c752c: ret
    //     0x3c752c: ret             
    // 0x3c7530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c7530: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c7534: b               #0x3c74bc
  }
  static _ _$RoutingEngineRequestToJson(/* No info */) {
    // ** addr: 0x3c75d0, size: 0xdc
    // 0x3c75d0: EnterFrame
    //     0x3c75d0: stp             fp, lr, [SP, #-0x10]!
    //     0x3c75d4: mov             fp, SP
    // 0x3c75d8: AllocStack(0x18)
    //     0x3c75d8: sub             SP, SP, #0x18
    // 0x3c75dc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3c75dc: mov             x0, x1
    //     0x3c75e0: stur            x1, [fp, #-8]
    // 0x3c75e4: CheckStackOverflow
    //     0x3c75e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c75e8: cmp             SP, x16
    //     0x3c75ec: b.ls            #0x3c76a4
    // 0x3c75f0: r1 = Null
    //     0x3c75f0: mov             x1, NULL
    // 0x3c75f4: r2 = 28
    //     0x3c75f4: movz            x2, #0x1c
    // 0x3c75f8: r0 = AllocateArray()
    //     0x3c75f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3c75fc: r16 = "userIdentityNumber"
    //     0x3c75fc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf40] "userIdentityNumber"
    //     0x3c7600: ldr             x16, [x16, #0xf40]
    // 0x3c7604: ArrayStore: r0[0] = r16  ; List_8
    //     0x3c7604: stur            x16, [x0, #0x17]
    // 0x3c7608: ldur            x1, [fp, #-8]
    // 0x3c760c: LoadField: r2 = r1->field_f
    //     0x3c760c: ldur            x2, [x1, #0xf]
    // 0x3c7610: StoreField: r0->field_1f = r2
    //     0x3c7610: stur            x2, [x0, #0x1f]
    // 0x3c7614: r16 = "simSerial"
    //     0x3c7614: add             x16, PP, #0x20, lsl #12  ; [pp+0x20200] "simSerial"
    //     0x3c7618: ldr             x16, [x16, #0x200]
    // 0x3c761c: StoreField: r0->field_27 = r16
    //     0x3c761c: stur            x16, [x0, #0x27]
    // 0x3c7620: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3c7620: ldur            x2, [x1, #0x17]
    // 0x3c7624: StoreField: r0->field_2f = r2
    //     0x3c7624: stur            x2, [x0, #0x2f]
    // 0x3c7628: r16 = "userFingerPrintId"
    //     0x3c7628: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbc0] "userFingerPrintId"
    //     0x3c762c: ldr             x16, [x16, #0xbc0]
    // 0x3c7630: StoreField: r0->field_37 = r16
    //     0x3c7630: stur            x16, [x0, #0x37]
    // 0x3c7634: LoadField: r2 = r1->field_1f
    //     0x3c7634: ldur            x2, [x1, #0x1f]
    // 0x3c7638: StoreField: r0->field_3f = r2
    //     0x3c7638: stur            x2, [x0, #0x3f]
    // 0x3c763c: r16 = "srcLat"
    //     0x3c763c: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1128] "srcLat"
    //     0x3c7640: ldr             x16, [x16, #0x128]
    // 0x3c7644: StoreField: r0->field_47 = r16
    //     0x3c7644: stur            x16, [x0, #0x47]
    // 0x3c7648: LoadField: r2 = r1->field_27
    //     0x3c7648: ldur            x2, [x1, #0x27]
    // 0x3c764c: StoreField: r0->field_4f = r2
    //     0x3c764c: stur            x2, [x0, #0x4f]
    // 0x3c7650: r16 = "srcLon"
    //     0x3c7650: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1130] "srcLon"
    //     0x3c7654: ldr             x16, [x16, #0x130]
    // 0x3c7658: StoreField: r0->field_57 = r16
    //     0x3c7658: stur            x16, [x0, #0x57]
    // 0x3c765c: LoadField: r2 = r1->field_2f
    //     0x3c765c: ldur            x2, [x1, #0x2f]
    // 0x3c7660: StoreField: r0->field_5f = r2
    //     0x3c7660: stur            x2, [x0, #0x5f]
    // 0x3c7664: r16 = "destLat"
    //     0x3c7664: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1138] "destLat"
    //     0x3c7668: ldr             x16, [x16, #0x138]
    // 0x3c766c: StoreField: r0->field_67 = r16
    //     0x3c766c: stur            x16, [x0, #0x67]
    // 0x3c7670: LoadField: r2 = r1->field_37
    //     0x3c7670: ldur            x2, [x1, #0x37]
    // 0x3c7674: StoreField: r0->field_6f = r2
    //     0x3c7674: stur            x2, [x0, #0x6f]
    // 0x3c7678: r16 = "destLon"
    //     0x3c7678: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1140] "destLon"
    //     0x3c767c: ldr             x16, [x16, #0x140]
    // 0x3c7680: StoreField: r0->field_77 = r16
    //     0x3c7680: stur            x16, [x0, #0x77]
    // 0x3c7684: LoadField: r2 = r1->field_3f
    //     0x3c7684: ldur            x2, [x1, #0x3f]
    // 0x3c7688: StoreField: r0->field_7f = r2
    //     0x3c7688: stur            x2, [x0, #0x7f]
    // 0x3c768c: r16 = <String, dynamic>
    //     0x3c768c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3c7690: stp             x0, x16, [SP]
    // 0x3c7694: r0 = Map._fromLiteral()
    //     0x3c7694: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3c7698: LeaveFrame
    //     0x3c7698: mov             SP, fp
    //     0x3c769c: ldp             fp, lr, [SP], #0x10
    // 0x3c76a0: ret
    //     0x3c76a0: ret             
    // 0x3c76a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c76a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c76a8: b               #0x3c75f0
  }
  static _ _$GeocodingEngineRequestToJson(/* No info */) {
    // ** addr: 0x3c7744, size: 0x170
    // 0x3c7744: EnterFrame
    //     0x3c7744: stp             fp, lr, [SP, #-0x10]!
    //     0x3c7748: mov             fp, SP
    // 0x3c774c: AllocStack(0x18)
    //     0x3c774c: sub             SP, SP, #0x18
    // 0x3c7750: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3c7750: mov             x0, x1
    //     0x3c7754: stur            x1, [fp, #-8]
    // 0x3c7758: CheckStackOverflow
    //     0x3c7758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c775c: cmp             SP, x16
    //     0x3c7760: b.ls            #0x3c78ac
    // 0x3c7764: r1 = Null
    //     0x3c7764: mov             x1, NULL
    // 0x3c7768: r2 = 36
    //     0x3c7768: movz            x2, #0x24
    // 0x3c776c: r0 = AllocateArray()
    //     0x3c776c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3c7770: mov             x2, x0
    // 0x3c7774: r16 = "userIdentityNumber"
    //     0x3c7774: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf40] "userIdentityNumber"
    //     0x3c7778: ldr             x16, [x16, #0xf40]
    // 0x3c777c: ArrayStore: r2[0] = r16  ; List_8
    //     0x3c777c: stur            x16, [x2, #0x17]
    // 0x3c7780: ldur            x3, [fp, #-8]
    // 0x3c7784: LoadField: r0 = r3->field_f
    //     0x3c7784: ldur            x0, [x3, #0xf]
    // 0x3c7788: StoreField: r2->field_1f = r0
    //     0x3c7788: stur            x0, [x2, #0x1f]
    // 0x3c778c: r16 = "simSerial"
    //     0x3c778c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20200] "simSerial"
    //     0x3c7790: ldr             x16, [x16, #0x200]
    // 0x3c7794: StoreField: r2->field_27 = r16
    //     0x3c7794: stur            x16, [x2, #0x27]
    // 0x3c7798: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x3c7798: ldur            x0, [x3, #0x17]
    // 0x3c779c: StoreField: r2->field_2f = r0
    //     0x3c779c: stur            x0, [x2, #0x2f]
    // 0x3c77a0: r16 = "userFingerPrintId"
    //     0x3c77a0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbc0] "userFingerPrintId"
    //     0x3c77a4: ldr             x16, [x16, #0xbc0]
    // 0x3c77a8: StoreField: r2->field_37 = r16
    //     0x3c77a8: stur            x16, [x2, #0x37]
    // 0x3c77ac: LoadField: r0 = r3->field_1f
    //     0x3c77ac: ldur            x0, [x3, #0x1f]
    // 0x3c77b0: StoreField: r2->field_3f = r0
    //     0x3c77b0: stur            x0, [x2, #0x3f]
    // 0x3c77b4: r16 = "latitude"
    //     0x3c77b4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f340] "latitude"
    //     0x3c77b8: ldr             x16, [x16, #0x340]
    // 0x3c77bc: StoreField: r2->field_47 = r16
    //     0x3c77bc: stur            x16, [x2, #0x47]
    // 0x3c77c0: LoadField: r0 = r3->field_27
    //     0x3c77c0: ldur            x0, [x3, #0x27]
    // 0x3c77c4: StoreField: r2->field_4f = r0
    //     0x3c77c4: stur            x0, [x2, #0x4f]
    // 0x3c77c8: r16 = "longitude"
    //     0x3c77c8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f348] "longitude"
    //     0x3c77cc: ldr             x16, [x16, #0x348]
    // 0x3c77d0: StoreField: r2->field_57 = r16
    //     0x3c77d0: stur            x16, [x2, #0x57]
    // 0x3c77d4: LoadField: r0 = r3->field_2f
    //     0x3c77d4: ldur            x0, [x3, #0x2f]
    // 0x3c77d8: StoreField: r2->field_5f = r0
    //     0x3c77d8: stur            x0, [x2, #0x5f]
    // 0x3c77dc: r16 = "sources"
    //     0x3c77dc: add             x16, PP, #0x98, lsl #12  ; [pp+0x98510] "sources"
    //     0x3c77e0: ldr             x16, [x16, #0x510]
    // 0x3c77e4: StoreField: r2->field_67 = r16
    //     0x3c77e4: stur            x16, [x2, #0x67]
    // 0x3c77e8: LoadField: r0 = r3->field_37
    //     0x3c77e8: ldur            x0, [x3, #0x37]
    // 0x3c77ec: StoreField: r2->field_6f = r0
    //     0x3c77ec: stur            x0, [x2, #0x6f]
    // 0x3c77f0: r16 = "filterId"
    //     0x3c77f0: add             x16, PP, #0x83, lsl #12  ; [pp+0x83ff0] "filterId"
    //     0x3c77f4: ldr             x16, [x16, #0xff0]
    // 0x3c77f8: StoreField: r2->field_77 = r16
    //     0x3c77f8: stur            x16, [x2, #0x77]
    // 0x3c77fc: LoadField: r0 = r3->field_3f
    //     0x3c77fc: ldur            x0, [x3, #0x3f]
    // 0x3c7800: StoreField: r2->field_7f = r0
    //     0x3c7800: stur            x0, [x2, #0x7f]
    // 0x3c7804: r16 = "radius"
    //     0x3c7804: add             x16, PP, #0x69, lsl #12  ; [pp+0x691a0] "radius"
    //     0x3c7808: ldr             x16, [x16, #0x1a0]
    // 0x3c780c: StoreField: r2->field_87 = r16
    //     0x3c780c: stur            x16, [x2, #0x87]
    // 0x3c7810: LoadField: r4 = r3->field_47
    //     0x3c7810: ldur            x4, [x3, #0x47]
    // 0x3c7814: adds            x0, x4, x4
    // 0x3c7818: b.vc            #0x3c7824
    // 0x3c781c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3c781c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3c7820: StoreField: r0->field_7 = r4
    //     0x3c7820: stur            x4, [x0, #7]
    // 0x3c7824: mov             x1, x2
    // 0x3c7828: add             x25, x1, #0x8f
    // 0x3c782c: str             x0, [x25]
    // 0x3c7830: tbz             w0, #0, #0x3c784c
    // 0x3c7834: ldurb           w16, [x1, #-1]
    // 0x3c7838: ldurb           w17, [x0, #-1]
    // 0x3c783c: and             x16, x17, x16, lsr #2
    // 0x3c7840: tst             x16, HEAP, lsr #32
    // 0x3c7844: b.eq            #0x3c784c
    // 0x3c7848: r0 = ArrayWriteBarrier()
    //     0x3c7848: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3c784c: r16 = "size"
    //     0x3c784c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf88] "size"
    //     0x3c7850: ldr             x16, [x16, #0xf88]
    // 0x3c7854: StoreField: r2->field_97 = r16
    //     0x3c7854: stur            x16, [x2, #0x97]
    // 0x3c7858: LoadField: r4 = r3->field_4f
    //     0x3c7858: ldur            x4, [x3, #0x4f]
    // 0x3c785c: adds            x0, x4, x4
    // 0x3c7860: b.vc            #0x3c786c
    // 0x3c7864: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3c7864: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3c7868: StoreField: r0->field_7 = r4
    //     0x3c7868: stur            x4, [x0, #7]
    // 0x3c786c: mov             x1, x2
    // 0x3c7870: add             x25, x1, #0x9f
    // 0x3c7874: str             x0, [x25]
    // 0x3c7878: tbz             w0, #0, #0x3c7894
    // 0x3c787c: ldurb           w16, [x1, #-1]
    // 0x3c7880: ldurb           w17, [x0, #-1]
    // 0x3c7884: and             x16, x17, x16, lsr #2
    // 0x3c7888: tst             x16, HEAP, lsr #32
    // 0x3c788c: b.eq            #0x3c7894
    // 0x3c7890: r0 = ArrayWriteBarrier()
    //     0x3c7890: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3c7894: r16 = <String, dynamic>
    //     0x3c7894: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3c7898: stp             x2, x16, [SP]
    // 0x3c789c: r0 = Map._fromLiteral()
    //     0x3c789c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3c78a0: LeaveFrame
    //     0x3c78a0: mov             SP, fp
    //     0x3c78a4: ldp             fp, lr, [SP], #0x10
    // 0x3c78a8: ret
    //     0x3c78a8: ret             
    // 0x3c78ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c78ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c78b0: b               #0x3c7764
  }
  static _ _$GeocodingOfferSearchRequestToJson(/* No info */) {
    // ** addr: 0x3c7974, size: 0x184
    // 0x3c7974: EnterFrame
    //     0x3c7974: stp             fp, lr, [SP, #-0x10]!
    //     0x3c7978: mov             fp, SP
    // 0x3c797c: AllocStack(0x18)
    //     0x3c797c: sub             SP, SP, #0x18
    // 0x3c7980: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3c7980: mov             x0, x1
    //     0x3c7984: stur            x1, [fp, #-8]
    // 0x3c7988: CheckStackOverflow
    //     0x3c7988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c798c: cmp             SP, x16
    //     0x3c7990: b.ls            #0x3c7af0
    // 0x3c7994: r1 = Null
    //     0x3c7994: mov             x1, NULL
    // 0x3c7998: r2 = 40
    //     0x3c7998: movz            x2, #0x28
    // 0x3c799c: r0 = AllocateArray()
    //     0x3c799c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3c79a0: mov             x2, x0
    // 0x3c79a4: r16 = "userIdentityNumber"
    //     0x3c79a4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf40] "userIdentityNumber"
    //     0x3c79a8: ldr             x16, [x16, #0xf40]
    // 0x3c79ac: ArrayStore: r2[0] = r16  ; List_8
    //     0x3c79ac: stur            x16, [x2, #0x17]
    // 0x3c79b0: ldur            x3, [fp, #-8]
    // 0x3c79b4: LoadField: r0 = r3->field_f
    //     0x3c79b4: ldur            x0, [x3, #0xf]
    // 0x3c79b8: StoreField: r2->field_1f = r0
    //     0x3c79b8: stur            x0, [x2, #0x1f]
    // 0x3c79bc: r16 = "simSerial"
    //     0x3c79bc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20200] "simSerial"
    //     0x3c79c0: ldr             x16, [x16, #0x200]
    // 0x3c79c4: StoreField: r2->field_27 = r16
    //     0x3c79c4: stur            x16, [x2, #0x27]
    // 0x3c79c8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x3c79c8: ldur            x0, [x3, #0x17]
    // 0x3c79cc: StoreField: r2->field_2f = r0
    //     0x3c79cc: stur            x0, [x2, #0x2f]
    // 0x3c79d0: r16 = "userFingerPrintId"
    //     0x3c79d0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbc0] "userFingerPrintId"
    //     0x3c79d4: ldr             x16, [x16, #0xbc0]
    // 0x3c79d8: StoreField: r2->field_37 = r16
    //     0x3c79d8: stur            x16, [x2, #0x37]
    // 0x3c79dc: LoadField: r0 = r3->field_1f
    //     0x3c79dc: ldur            x0, [x3, #0x1f]
    // 0x3c79e0: StoreField: r2->field_3f = r0
    //     0x3c79e0: stur            x0, [x2, #0x3f]
    // 0x3c79e4: r16 = "latitude"
    //     0x3c79e4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f340] "latitude"
    //     0x3c79e8: ldr             x16, [x16, #0x340]
    // 0x3c79ec: StoreField: r2->field_47 = r16
    //     0x3c79ec: stur            x16, [x2, #0x47]
    // 0x3c79f0: LoadField: r0 = r3->field_2f
    //     0x3c79f0: ldur            x0, [x3, #0x2f]
    // 0x3c79f4: StoreField: r2->field_4f = r0
    //     0x3c79f4: stur            x0, [x2, #0x4f]
    // 0x3c79f8: r16 = "longitude"
    //     0x3c79f8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f348] "longitude"
    //     0x3c79fc: ldr             x16, [x16, #0x348]
    // 0x3c7a00: StoreField: r2->field_57 = r16
    //     0x3c7a00: stur            x16, [x2, #0x57]
    // 0x3c7a04: LoadField: r0 = r3->field_37
    //     0x3c7a04: ldur            x0, [x3, #0x37]
    // 0x3c7a08: StoreField: r2->field_5f = r0
    //     0x3c7a08: stur            x0, [x2, #0x5f]
    // 0x3c7a0c: r16 = "brandName"
    //     0x3c7a0c: add             x16, PP, #0x98, lsl #12  ; [pp+0x98508] "brandName"
    //     0x3c7a10: ldr             x16, [x16, #0x508]
    // 0x3c7a14: StoreField: r2->field_67 = r16
    //     0x3c7a14: stur            x16, [x2, #0x67]
    // 0x3c7a18: LoadField: r0 = r3->field_3f
    //     0x3c7a18: ldur            x0, [x3, #0x3f]
    // 0x3c7a1c: StoreField: r2->field_6f = r0
    //     0x3c7a1c: stur            x0, [x2, #0x6f]
    // 0x3c7a20: r16 = "offerId"
    //     0x3c7a20: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b348] "offerId"
    //     0x3c7a24: ldr             x16, [x16, #0x348]
    // 0x3c7a28: StoreField: r2->field_77 = r16
    //     0x3c7a28: stur            x16, [x2, #0x77]
    // 0x3c7a2c: LoadField: r0 = r3->field_47
    //     0x3c7a2c: ldur            x0, [x3, #0x47]
    // 0x3c7a30: StoreField: r2->field_7f = r0
    //     0x3c7a30: stur            x0, [x2, #0x7f]
    // 0x3c7a34: r16 = "sources"
    //     0x3c7a34: add             x16, PP, #0x98, lsl #12  ; [pp+0x98510] "sources"
    //     0x3c7a38: ldr             x16, [x16, #0x510]
    // 0x3c7a3c: StoreField: r2->field_87 = r16
    //     0x3c7a3c: stur            x16, [x2, #0x87]
    // 0x3c7a40: LoadField: r0 = r3->field_4f
    //     0x3c7a40: ldur            x0, [x3, #0x4f]
    // 0x3c7a44: StoreField: r2->field_8f = r0
    //     0x3c7a44: stur            x0, [x2, #0x8f]
    // 0x3c7a48: r16 = "radius"
    //     0x3c7a48: add             x16, PP, #0x69, lsl #12  ; [pp+0x691a0] "radius"
    //     0x3c7a4c: ldr             x16, [x16, #0x1a0]
    // 0x3c7a50: StoreField: r2->field_97 = r16
    //     0x3c7a50: stur            x16, [x2, #0x97]
    // 0x3c7a54: LoadField: r4 = r3->field_57
    //     0x3c7a54: ldur            x4, [x3, #0x57]
    // 0x3c7a58: adds            x0, x4, x4
    // 0x3c7a5c: b.vc            #0x3c7a68
    // 0x3c7a60: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3c7a60: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3c7a64: StoreField: r0->field_7 = r4
    //     0x3c7a64: stur            x4, [x0, #7]
    // 0x3c7a68: mov             x1, x2
    // 0x3c7a6c: add             x25, x1, #0x9f
    // 0x3c7a70: str             x0, [x25]
    // 0x3c7a74: tbz             w0, #0, #0x3c7a90
    // 0x3c7a78: ldurb           w16, [x1, #-1]
    // 0x3c7a7c: ldurb           w17, [x0, #-1]
    // 0x3c7a80: and             x16, x17, x16, lsr #2
    // 0x3c7a84: tst             x16, HEAP, lsr #32
    // 0x3c7a88: b.eq            #0x3c7a90
    // 0x3c7a8c: r0 = ArrayWriteBarrier()
    //     0x3c7a8c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3c7a90: r16 = "size"
    //     0x3c7a90: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf88] "size"
    //     0x3c7a94: ldr             x16, [x16, #0xf88]
    // 0x3c7a98: StoreField: r2->field_a7 = r16
    //     0x3c7a98: stur            x16, [x2, #0xa7]
    // 0x3c7a9c: LoadField: r4 = r3->field_5f
    //     0x3c7a9c: ldur            x4, [x3, #0x5f]
    // 0x3c7aa0: adds            x0, x4, x4
    // 0x3c7aa4: b.vc            #0x3c7ab0
    // 0x3c7aa8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3c7aa8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3c7aac: StoreField: r0->field_7 = r4
    //     0x3c7aac: stur            x4, [x0, #7]
    // 0x3c7ab0: mov             x1, x2
    // 0x3c7ab4: add             x25, x1, #0xaf
    // 0x3c7ab8: str             x0, [x25]
    // 0x3c7abc: tbz             w0, #0, #0x3c7ad8
    // 0x3c7ac0: ldurb           w16, [x1, #-1]
    // 0x3c7ac4: ldurb           w17, [x0, #-1]
    // 0x3c7ac8: and             x16, x17, x16, lsr #2
    // 0x3c7acc: tst             x16, HEAP, lsr #32
    // 0x3c7ad0: b.eq            #0x3c7ad8
    // 0x3c7ad4: r0 = ArrayWriteBarrier()
    //     0x3c7ad4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3c7ad8: r16 = <String, dynamic>
    //     0x3c7ad8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3c7adc: stp             x2, x16, [SP]
    // 0x3c7ae0: r0 = Map._fromLiteral()
    //     0x3c7ae0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3c7ae4: LeaveFrame
    //     0x3c7ae4: mov             SP, fp
    //     0x3c7ae8: ldp             fp, lr, [SP], #0x10
    // 0x3c7aec: ret
    //     0x3c7aec: ret             
    // 0x3c7af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c7af0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c7af4: b               #0x3c7994
  }
  static _ _$MapGeoTokenRequestToJson(/* No info */) {
    // ** addr: 0x3c7b90, size: 0xa0
    // 0x3c7b90: EnterFrame
    //     0x3c7b90: stp             fp, lr, [SP, #-0x10]!
    //     0x3c7b94: mov             fp, SP
    // 0x3c7b98: AllocStack(0x18)
    //     0x3c7b98: sub             SP, SP, #0x18
    // 0x3c7b9c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3c7b9c: mov             x0, x1
    //     0x3c7ba0: stur            x1, [fp, #-8]
    // 0x3c7ba4: CheckStackOverflow
    //     0x3c7ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c7ba8: cmp             SP, x16
    //     0x3c7bac: b.ls            #0x3c7c28
    // 0x3c7bb0: r1 = Null
    //     0x3c7bb0: mov             x1, NULL
    // 0x3c7bb4: r2 = 16
    //     0x3c7bb4: movz            x2, #0x10
    // 0x3c7bb8: r0 = AllocateArray()
    //     0x3c7bb8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3c7bbc: r16 = "userIdentityNumber"
    //     0x3c7bbc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf40] "userIdentityNumber"
    //     0x3c7bc0: ldr             x16, [x16, #0xf40]
    // 0x3c7bc4: ArrayStore: r0[0] = r16  ; List_8
    //     0x3c7bc4: stur            x16, [x0, #0x17]
    // 0x3c7bc8: ldur            x1, [fp, #-8]
    // 0x3c7bcc: LoadField: r2 = r1->field_f
    //     0x3c7bcc: ldur            x2, [x1, #0xf]
    // 0x3c7bd0: StoreField: r0->field_1f = r2
    //     0x3c7bd0: stur            x2, [x0, #0x1f]
    // 0x3c7bd4: r16 = "simSerial"
    //     0x3c7bd4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20200] "simSerial"
    //     0x3c7bd8: ldr             x16, [x16, #0x200]
    // 0x3c7bdc: StoreField: r0->field_27 = r16
    //     0x3c7bdc: stur            x16, [x0, #0x27]
    // 0x3c7be0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3c7be0: ldur            x2, [x1, #0x17]
    // 0x3c7be4: StoreField: r0->field_2f = r2
    //     0x3c7be4: stur            x2, [x0, #0x2f]
    // 0x3c7be8: r16 = "userFingerPrintId"
    //     0x3c7be8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbc0] "userFingerPrintId"
    //     0x3c7bec: ldr             x16, [x16, #0xbc0]
    // 0x3c7bf0: StoreField: r0->field_37 = r16
    //     0x3c7bf0: stur            x16, [x0, #0x37]
    // 0x3c7bf4: LoadField: r2 = r1->field_1f
    //     0x3c7bf4: ldur            x2, [x1, #0x1f]
    // 0x3c7bf8: StoreField: r0->field_3f = r2
    //     0x3c7bf8: stur            x2, [x0, #0x3f]
    // 0x3c7bfc: r16 = "accessToken"
    //     0x3c7bfc: add             x16, PP, #0x23, lsl #12  ; [pp+0x23130] "accessToken"
    //     0x3c7c00: ldr             x16, [x16, #0x130]
    // 0x3c7c04: StoreField: r0->field_47 = r16
    //     0x3c7c04: stur            x16, [x0, #0x47]
    // 0x3c7c08: LoadField: r2 = r1->field_2f
    //     0x3c7c08: ldur            x2, [x1, #0x2f]
    // 0x3c7c0c: StoreField: r0->field_4f = r2
    //     0x3c7c0c: stur            x2, [x0, #0x4f]
    // 0x3c7c10: r16 = <String, dynamic>
    //     0x3c7c10: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3c7c14: stp             x0, x16, [SP]
    // 0x3c7c18: r0 = Map._fromLiteral()
    //     0x3c7c18: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3c7c1c: LeaveFrame
    //     0x3c7c1c: mov             SP, fp
    //     0x3c7c20: ldp             fp, lr, [SP], #0x10
    // 0x3c7c24: ret
    //     0x3c7c24: ret             
    // 0x3c7c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c7c28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c7c2c: b               #0x3c7bb0
  }
  static _ _$ReportCriteriaRequestToJson(/* No info */) {
    // ** addr: 0x3c7cc8, size: 0x8c
    // 0x3c7cc8: EnterFrame
    //     0x3c7cc8: stp             fp, lr, [SP, #-0x10]!
    //     0x3c7ccc: mov             fp, SP
    // 0x3c7cd0: AllocStack(0x18)
    //     0x3c7cd0: sub             SP, SP, #0x18
    // 0x3c7cd4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3c7cd4: mov             x0, x1
    //     0x3c7cd8: stur            x1, [fp, #-8]
    // 0x3c7cdc: CheckStackOverflow
    //     0x3c7cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c7ce0: cmp             SP, x16
    //     0x3c7ce4: b.ls            #0x3c7d4c
    // 0x3c7ce8: r1 = Null
    //     0x3c7ce8: mov             x1, NULL
    // 0x3c7cec: r2 = 12
    //     0x3c7cec: movz            x2, #0xc
    // 0x3c7cf0: r0 = AllocateArray()
    //     0x3c7cf0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3c7cf4: r16 = "userIdentityNumber"
    //     0x3c7cf4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf40] "userIdentityNumber"
    //     0x3c7cf8: ldr             x16, [x16, #0xf40]
    // 0x3c7cfc: ArrayStore: r0[0] = r16  ; List_8
    //     0x3c7cfc: stur            x16, [x0, #0x17]
    // 0x3c7d00: ldur            x1, [fp, #-8]
    // 0x3c7d04: LoadField: r2 = r1->field_f
    //     0x3c7d04: ldur            x2, [x1, #0xf]
    // 0x3c7d08: StoreField: r0->field_1f = r2
    //     0x3c7d08: stur            x2, [x0, #0x1f]
    // 0x3c7d0c: r16 = "simSerial"
    //     0x3c7d0c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20200] "simSerial"
    //     0x3c7d10: ldr             x16, [x16, #0x200]
    // 0x3c7d14: StoreField: r0->field_27 = r16
    //     0x3c7d14: stur            x16, [x0, #0x27]
    // 0x3c7d18: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3c7d18: ldur            x2, [x1, #0x17]
    // 0x3c7d1c: StoreField: r0->field_2f = r2
    //     0x3c7d1c: stur            x2, [x0, #0x2f]
    // 0x3c7d20: r16 = "userFingerPrintId"
    //     0x3c7d20: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbc0] "userFingerPrintId"
    //     0x3c7d24: ldr             x16, [x16, #0xbc0]
    // 0x3c7d28: StoreField: r0->field_37 = r16
    //     0x3c7d28: stur            x16, [x0, #0x37]
    // 0x3c7d2c: LoadField: r2 = r1->field_1f
    //     0x3c7d2c: ldur            x2, [x1, #0x1f]
    // 0x3c7d30: StoreField: r0->field_3f = r2
    //     0x3c7d30: stur            x2, [x0, #0x3f]
    // 0x3c7d34: r16 = <String, dynamic>
    //     0x3c7d34: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3c7d38: stp             x0, x16, [SP]
    // 0x3c7d3c: r0 = Map._fromLiteral()
    //     0x3c7d3c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3c7d40: LeaveFrame
    //     0x3c7d40: mov             SP, fp
    //     0x3c7d44: ldp             fp, lr, [SP], #0x10
    // 0x3c7d48: ret
    //     0x3c7d48: ret             
    // 0x3c7d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c7d4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c7d50: b               #0x3c7ce8
  }
  static _ _$AgentStatusRequestToJson(/* No info */) {
    // ** addr: 0x3c7dec, size: 0xa0
    // 0x3c7dec: EnterFrame
    //     0x3c7dec: stp             fp, lr, [SP, #-0x10]!
    //     0x3c7df0: mov             fp, SP
    // 0x3c7df4: AllocStack(0x18)
    //     0x3c7df4: sub             SP, SP, #0x18
    // 0x3c7df8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3c7df8: mov             x0, x1
    //     0x3c7dfc: stur            x1, [fp, #-8]
    // 0x3c7e00: CheckStackOverflow
    //     0x3c7e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c7e04: cmp             SP, x16
    //     0x3c7e08: b.ls            #0x3c7e84
    // 0x3c7e0c: r1 = Null
    //     0x3c7e0c: mov             x1, NULL
    // 0x3c7e10: r2 = 16
    //     0x3c7e10: movz            x2, #0x10
    // 0x3c7e14: r0 = AllocateArray()
    //     0x3c7e14: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3c7e18: r16 = "userIdentityNumber"
    //     0x3c7e18: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf40] "userIdentityNumber"
    //     0x3c7e1c: ldr             x16, [x16, #0xf40]
    // 0x3c7e20: ArrayStore: r0[0] = r16  ; List_8
    //     0x3c7e20: stur            x16, [x0, #0x17]
    // 0x3c7e24: ldur            x1, [fp, #-8]
    // 0x3c7e28: LoadField: r2 = r1->field_f
    //     0x3c7e28: ldur            x2, [x1, #0xf]
    // 0x3c7e2c: StoreField: r0->field_1f = r2
    //     0x3c7e2c: stur            x2, [x0, #0x1f]
    // 0x3c7e30: r16 = "simSerial"
    //     0x3c7e30: add             x16, PP, #0x20, lsl #12  ; [pp+0x20200] "simSerial"
    //     0x3c7e34: ldr             x16, [x16, #0x200]
    // 0x3c7e38: StoreField: r0->field_27 = r16
    //     0x3c7e38: stur            x16, [x0, #0x27]
    // 0x3c7e3c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3c7e3c: ldur            x2, [x1, #0x17]
    // 0x3c7e40: StoreField: r0->field_2f = r2
    //     0x3c7e40: stur            x2, [x0, #0x2f]
    // 0x3c7e44: r16 = "userFingerPrintId"
    //     0x3c7e44: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbc0] "userFingerPrintId"
    //     0x3c7e48: ldr             x16, [x16, #0xbc0]
    // 0x3c7e4c: StoreField: r0->field_37 = r16
    //     0x3c7e4c: stur            x16, [x0, #0x37]
    // 0x3c7e50: LoadField: r2 = r1->field_1f
    //     0x3c7e50: ldur            x2, [x1, #0x1f]
    // 0x3c7e54: StoreField: r0->field_3f = r2
    //     0x3c7e54: stur            x2, [x0, #0x3f]
    // 0x3c7e58: r16 = "agentMsisdn"
    //     0x3c7e58: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1148] "agentMsisdn"
    //     0x3c7e5c: ldr             x16, [x16, #0x148]
    // 0x3c7e60: StoreField: r0->field_47 = r16
    //     0x3c7e60: stur            x16, [x0, #0x47]
    // 0x3c7e64: LoadField: r2 = r1->field_2f
    //     0x3c7e64: ldur            x2, [x1, #0x2f]
    // 0x3c7e68: StoreField: r0->field_4f = r2
    //     0x3c7e68: stur            x2, [x0, #0x4f]
    // 0x3c7e6c: r16 = <String, dynamic>
    //     0x3c7e6c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3c7e70: stp             x0, x16, [SP]
    // 0x3c7e74: r0 = Map._fromLiteral()
    //     0x3c7e74: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3c7e78: LeaveFrame
    //     0x3c7e78: mov             SP, fp
    //     0x3c7e7c: ldp             fp, lr, [SP], #0x10
    // 0x3c7e80: ret
    //     0x3c7e80: ret             
    // 0x3c7e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c7e84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c7e88: b               #0x3c7e0c
  }
  static _ _$MapPlaceRequestToJson(/* No info */) {
    // ** addr: 0x3c7fbc, size: 0xb4
    // 0x3c7fbc: EnterFrame
    //     0x3c7fbc: stp             fp, lr, [SP, #-0x10]!
    //     0x3c7fc0: mov             fp, SP
    // 0x3c7fc4: AllocStack(0x18)
    //     0x3c7fc4: sub             SP, SP, #0x18
    // 0x3c7fc8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3c7fc8: mov             x0, x1
    //     0x3c7fcc: stur            x1, [fp, #-8]
    // 0x3c7fd0: CheckStackOverflow
    //     0x3c7fd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c7fd4: cmp             SP, x16
    //     0x3c7fd8: b.ls            #0x3c8068
    // 0x3c7fdc: r1 = Null
    //     0x3c7fdc: mov             x1, NULL
    // 0x3c7fe0: r2 = 20
    //     0x3c7fe0: movz            x2, #0x14
    // 0x3c7fe4: r0 = AllocateArray()
    //     0x3c7fe4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3c7fe8: r16 = "userIdentityNumber"
    //     0x3c7fe8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf40] "userIdentityNumber"
    //     0x3c7fec: ldr             x16, [x16, #0xf40]
    // 0x3c7ff0: ArrayStore: r0[0] = r16  ; List_8
    //     0x3c7ff0: stur            x16, [x0, #0x17]
    // 0x3c7ff4: ldur            x1, [fp, #-8]
    // 0x3c7ff8: LoadField: r2 = r1->field_f
    //     0x3c7ff8: ldur            x2, [x1, #0xf]
    // 0x3c7ffc: StoreField: r0->field_1f = r2
    //     0x3c7ffc: stur            x2, [x0, #0x1f]
    // 0x3c8000: r16 = "simSerial"
    //     0x3c8000: add             x16, PP, #0x20, lsl #12  ; [pp+0x20200] "simSerial"
    //     0x3c8004: ldr             x16, [x16, #0x200]
    // 0x3c8008: StoreField: r0->field_27 = r16
    //     0x3c8008: stur            x16, [x0, #0x27]
    // 0x3c800c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3c800c: ldur            x2, [x1, #0x17]
    // 0x3c8010: StoreField: r0->field_2f = r2
    //     0x3c8010: stur            x2, [x0, #0x2f]
    // 0x3c8014: r16 = "userFingerPrintId"
    //     0x3c8014: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbc0] "userFingerPrintId"
    //     0x3c8018: ldr             x16, [x16, #0xbc0]
    // 0x3c801c: StoreField: r0->field_37 = r16
    //     0x3c801c: stur            x16, [x0, #0x37]
    // 0x3c8020: LoadField: r2 = r1->field_1f
    //     0x3c8020: ldur            x2, [x1, #0x1f]
    // 0x3c8024: StoreField: r0->field_3f = r2
    //     0x3c8024: stur            x2, [x0, #0x3f]
    // 0x3c8028: r16 = "countryCode"
    //     0x3c8028: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf38] "countryCode"
    //     0x3c802c: ldr             x16, [x16, #0xf38]
    // 0x3c8030: StoreField: r0->field_47 = r16
    //     0x3c8030: stur            x16, [x0, #0x47]
    // 0x3c8034: LoadField: r2 = r1->field_27
    //     0x3c8034: ldur            x2, [x1, #0x27]
    // 0x3c8038: StoreField: r0->field_4f = r2
    //     0x3c8038: stur            x2, [x0, #0x4f]
    // 0x3c803c: r16 = "ids"
    //     0x3c803c: add             x16, PP, #0x98, lsl #12  ; [pp+0x98518] "ids"
    //     0x3c8040: ldr             x16, [x16, #0x518]
    // 0x3c8044: StoreField: r0->field_57 = r16
    //     0x3c8044: stur            x16, [x0, #0x57]
    // 0x3c8048: LoadField: r2 = r1->field_2f
    //     0x3c8048: ldur            x2, [x1, #0x2f]
    // 0x3c804c: StoreField: r0->field_5f = r2
    //     0x3c804c: stur            x2, [x0, #0x5f]
    // 0x3c8050: r16 = <String, dynamic>
    //     0x3c8050: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3c8054: stp             x0, x16, [SP]
    // 0x3c8058: r0 = Map._fromLiteral()
    //     0x3c8058: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3c805c: LeaveFrame
    //     0x3c805c: mov             SP, fp
    //     0x3c8060: ldp             fp, lr, [SP], #0x10
    // 0x3c8064: ret
    //     0x3c8064: ret             
    // 0x3c8068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c8068: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c806c: b               #0x3c7fdc
  }
  static _ _$MapGeoTokenResponseToJson(/* No info */) {
    // ** addr: 0x3c8108, size: 0x208
    // 0x3c8108: EnterFrame
    //     0x3c8108: stp             fp, lr, [SP, #-0x10]!
    //     0x3c810c: mov             fp, SP
    // 0x3c8110: AllocStack(0x20)
    //     0x3c8110: sub             SP, SP, #0x20
    // 0x3c8114: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3c8114: mov             x0, x1
    //     0x3c8118: stur            x1, [fp, #-8]
    // 0x3c811c: CheckStackOverflow
    //     0x3c811c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c8120: cmp             SP, x16
    //     0x3c8124: b.ls            #0x3c8308
    // 0x3c8128: r1 = Null
    //     0x3c8128: mov             x1, NULL
    // 0x3c812c: r2 = 28
    //     0x3c812c: movz            x2, #0x1c
    // 0x3c8130: r0 = AllocateArray()
    //     0x3c8130: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3c8134: stur            x0, [fp, #-0x10]
    // 0x3c8138: r16 = "updateTime"
    //     0x3c8138: add             x16, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0x3c813c: ldr             x16, [x16, #0x590]
    // 0x3c8140: ArrayStore: r0[0] = r16  ; List_8
    //     0x3c8140: stur            x16, [x0, #0x17]
    // 0x3c8144: ldur            x2, [fp, #-8]
    // 0x3c8148: LoadField: r1 = r2->field_f
    //     0x3c8148: ldur            x1, [x2, #0xf]
    // 0x3c814c: r0 = toJsonFromDateTime()
    //     0x3c814c: bl              #0xbee54  ; [package:app_api_base/app_api_base.dart] ::toJsonFromDateTime
    // 0x3c8150: ldur            x1, [fp, #-0x10]
    // 0x3c8154: add             x25, x1, #0x1f
    // 0x3c8158: str             x0, [x25]
    // 0x3c815c: tbz             w0, #0, #0x3c8178
    // 0x3c8160: ldurb           w16, [x1, #-1]
    // 0x3c8164: ldurb           w17, [x0, #-1]
    // 0x3c8168: and             x16, x17, x16, lsr #2
    // 0x3c816c: tst             x16, HEAP, lsr #32
    // 0x3c8170: b.eq            #0x3c8178
    // 0x3c8174: r0 = ArrayWriteBarrier()
    //     0x3c8174: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3c8178: ldur            x2, [fp, #-0x10]
    // 0x3c817c: r16 = "expireInSeconds"
    //     0x3c817c: add             x16, PP, #0x84, lsl #12  ; [pp+0x840a8] "expireInSeconds"
    //     0x3c8180: ldr             x16, [x16, #0xa8]
    // 0x3c8184: StoreField: r2->field_27 = r16
    //     0x3c8184: stur            x16, [x2, #0x27]
    // 0x3c8188: ldur            x3, [fp, #-8]
    // 0x3c818c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x3c818c: ldur            x4, [x3, #0x17]
    // 0x3c8190: adds            x0, x4, x4
    // 0x3c8194: b.vc            #0x3c81a0
    // 0x3c8198: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3c8198: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3c819c: StoreField: r0->field_7 = r4
    //     0x3c819c: stur            x4, [x0, #7]
    // 0x3c81a0: mov             x1, x2
    // 0x3c81a4: add             x25, x1, #0x2f
    // 0x3c81a8: str             x0, [x25]
    // 0x3c81ac: tbz             w0, #0, #0x3c81c8
    // 0x3c81b0: ldurb           w16, [x1, #-1]
    // 0x3c81b4: ldurb           w17, [x0, #-1]
    // 0x3c81b8: and             x16, x17, x16, lsr #2
    // 0x3c81bc: tst             x16, HEAP, lsr #32
    // 0x3c81c0: b.eq            #0x3c81c8
    // 0x3c81c4: r0 = ArrayWriteBarrier()
    //     0x3c81c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3c81c8: r16 = "token"
    //     0x3c81c8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11200] "token"
    //     0x3c81cc: ldr             x16, [x16, #0x200]
    // 0x3c81d0: StoreField: r2->field_37 = r16
    //     0x3c81d0: stur            x16, [x2, #0x37]
    // 0x3c81d4: LoadField: r0 = r3->field_1f
    //     0x3c81d4: ldur            x0, [x3, #0x1f]
    // 0x3c81d8: mov             x1, x2
    // 0x3c81dc: add             x25, x1, #0x3f
    // 0x3c81e0: str             x0, [x25]
    // 0x3c81e4: tbz             w0, #0, #0x3c8200
    // 0x3c81e8: ldurb           w16, [x1, #-1]
    // 0x3c81ec: ldurb           w17, [x0, #-1]
    // 0x3c81f0: and             x16, x17, x16, lsr #2
    // 0x3c81f4: tst             x16, HEAP, lsr #32
    // 0x3c81f8: b.eq            #0x3c8200
    // 0x3c81fc: r0 = ArrayWriteBarrier()
    //     0x3c81fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3c8200: r16 = "exp"
    //     0x3c8200: add             x16, PP, #0x20, lsl #12  ; [pp+0x20218] "exp"
    //     0x3c8204: ldr             x16, [x16, #0x218]
    // 0x3c8208: StoreField: r2->field_47 = r16
    //     0x3c8208: stur            x16, [x2, #0x47]
    // 0x3c820c: LoadField: r4 = r3->field_27
    //     0x3c820c: ldur            x4, [x3, #0x27]
    // 0x3c8210: adds            x0, x4, x4
    // 0x3c8214: b.vc            #0x3c8220
    // 0x3c8218: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3c8218: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3c821c: StoreField: r0->field_7 = r4
    //     0x3c821c: stur            x4, [x0, #7]
    // 0x3c8220: mov             x1, x2
    // 0x3c8224: add             x25, x1, #0x4f
    // 0x3c8228: str             x0, [x25]
    // 0x3c822c: tbz             w0, #0, #0x3c8248
    // 0x3c8230: ldurb           w16, [x1, #-1]
    // 0x3c8234: ldurb           w17, [x0, #-1]
    // 0x3c8238: and             x16, x17, x16, lsr #2
    // 0x3c823c: tst             x16, HEAP, lsr #32
    // 0x3c8240: b.eq            #0x3c8248
    // 0x3c8244: r0 = ArrayWriteBarrier()
    //     0x3c8244: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3c8248: r16 = "copyRightTitleText"
    //     0x3c8248: add             x16, PP, #0x84, lsl #12  ; [pp+0x840e0] "copyRightTitleText"
    //     0x3c824c: ldr             x16, [x16, #0xe0]
    // 0x3c8250: StoreField: r2->field_57 = r16
    //     0x3c8250: stur            x16, [x2, #0x57]
    // 0x3c8254: LoadField: r0 = r3->field_2f
    //     0x3c8254: ldur            x0, [x3, #0x2f]
    // 0x3c8258: mov             x1, x2
    // 0x3c825c: add             x25, x1, #0x5f
    // 0x3c8260: str             x0, [x25]
    // 0x3c8264: tbz             w0, #0, #0x3c8280
    // 0x3c8268: ldurb           w16, [x1, #-1]
    // 0x3c826c: ldurb           w17, [x0, #-1]
    // 0x3c8270: and             x16, x17, x16, lsr #2
    // 0x3c8274: tst             x16, HEAP, lsr #32
    // 0x3c8278: b.eq            #0x3c8280
    // 0x3c827c: r0 = ArrayWriteBarrier()
    //     0x3c827c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3c8280: r16 = "copyRightDescriptionText"
    //     0x3c8280: add             x16, PP, #0x84, lsl #12  ; [pp+0x84108] "copyRightDescriptionText"
    //     0x3c8284: ldr             x16, [x16, #0x108]
    // 0x3c8288: StoreField: r2->field_67 = r16
    //     0x3c8288: stur            x16, [x2, #0x67]
    // 0x3c828c: LoadField: r0 = r3->field_37
    //     0x3c828c: ldur            x0, [x3, #0x37]
    // 0x3c8290: mov             x1, x2
    // 0x3c8294: add             x25, x1, #0x6f
    // 0x3c8298: str             x0, [x25]
    // 0x3c829c: tbz             w0, #0, #0x3c82b8
    // 0x3c82a0: ldurb           w16, [x1, #-1]
    // 0x3c82a4: ldurb           w17, [x0, #-1]
    // 0x3c82a8: and             x16, x17, x16, lsr #2
    // 0x3c82ac: tst             x16, HEAP, lsr #32
    // 0x3c82b0: b.eq            #0x3c82b8
    // 0x3c82b4: r0 = ArrayWriteBarrier()
    //     0x3c82b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3c82b8: r16 = "copyRightCtaLabelText"
    //     0x3c82b8: add             x16, PP, #0x84, lsl #12  ; [pp+0x84128] "copyRightCtaLabelText"
    //     0x3c82bc: ldr             x16, [x16, #0x128]
    // 0x3c82c0: StoreField: r2->field_77 = r16
    //     0x3c82c0: stur            x16, [x2, #0x77]
    // 0x3c82c4: LoadField: r0 = r3->field_3f
    //     0x3c82c4: ldur            x0, [x3, #0x3f]
    // 0x3c82c8: mov             x1, x2
    // 0x3c82cc: add             x25, x1, #0x7f
    // 0x3c82d0: str             x0, [x25]
    // 0x3c82d4: tbz             w0, #0, #0x3c82f0
    // 0x3c82d8: ldurb           w16, [x1, #-1]
    // 0x3c82dc: ldurb           w17, [x0, #-1]
    // 0x3c82e0: and             x16, x17, x16, lsr #2
    // 0x3c82e4: tst             x16, HEAP, lsr #32
    // 0x3c82e8: b.eq            #0x3c82f0
    // 0x3c82ec: r0 = ArrayWriteBarrier()
    //     0x3c82ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3c82f0: r16 = <String, dynamic>
    //     0x3c82f0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3c82f4: stp             x2, x16, [SP]
    // 0x3c82f8: r0 = Map._fromLiteral()
    //     0x3c82f8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3c82fc: LeaveFrame
    //     0x3c82fc: mov             SP, fp
    //     0x3c8300: ldp             fp, lr, [SP], #0x10
    // 0x3c8304: ret
    //     0x3c8304: ret             
    // 0x3c8308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c8308: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c830c: b               #0x3c8128
  }
  static _ _$SingleCriteriaResponseToJson(/* No info */) {
    // ** addr: 0x3c83a8, size: 0xa0
    // 0x3c83a8: EnterFrame
    //     0x3c83a8: stp             fp, lr, [SP, #-0x10]!
    //     0x3c83ac: mov             fp, SP
    // 0x3c83b0: AllocStack(0x18)
    //     0x3c83b0: sub             SP, SP, #0x18
    // 0x3c83b4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3c83b4: mov             x0, x1
    //     0x3c83b8: stur            x1, [fp, #-8]
    // 0x3c83bc: CheckStackOverflow
    //     0x3c83bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c83c0: cmp             SP, x16
    //     0x3c83c4: b.ls            #0x3c8440
    // 0x3c83c8: r1 = Null
    //     0x3c83c8: mov             x1, NULL
    // 0x3c83cc: r2 = 12
    //     0x3c83cc: movz            x2, #0xc
    // 0x3c83d0: r0 = AllocateArray()
    //     0x3c83d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3c83d4: mov             x2, x0
    // 0x3c83d8: r16 = "reportId"
    //     0x3c83d8: add             x16, PP, #0x83, lsl #12  ; [pp+0x839c0] "reportId"
    //     0x3c83dc: ldr             x16, [x16, #0x9c0]
    // 0x3c83e0: ArrayStore: r2[0] = r16  ; List_8
    //     0x3c83e0: stur            x16, [x2, #0x17]
    // 0x3c83e4: ldur            x3, [fp, #-8]
    // 0x3c83e8: LoadField: r0 = r3->field_f
    //     0x3c83e8: ldur            x0, [x3, #0xf]
    // 0x3c83ec: StoreField: r2->field_1f = r0
    //     0x3c83ec: stur            x0, [x2, #0x1f]
    // 0x3c83f0: r16 = "displayOrder"
    //     0x3c83f0: add             x16, PP, #0x21, lsl #12  ; [pp+0x21858] "displayOrder"
    //     0x3c83f4: ldr             x16, [x16, #0x858]
    // 0x3c83f8: StoreField: r2->field_27 = r16
    //     0x3c83f8: stur            x16, [x2, #0x27]
    // 0x3c83fc: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x3c83fc: ldur            x4, [x3, #0x17]
    // 0x3c8400: adds            x0, x4, x4
    // 0x3c8404: b.vc            #0x3c8410
    // 0x3c8408: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3c8408: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3c840c: StoreField: r0->field_7 = r4
    //     0x3c840c: stur            x4, [x0, #7]
    // 0x3c8410: StoreField: r2->field_2f = r0
    //     0x3c8410: stur            x0, [x2, #0x2f]
    // 0x3c8414: r16 = "criteriaText"
    //     0x3c8414: add             x16, PP, #0x83, lsl #12  ; [pp+0x839e8] "criteriaText"
    //     0x3c8418: ldr             x16, [x16, #0x9e8]
    // 0x3c841c: StoreField: r2->field_37 = r16
    //     0x3c841c: stur            x16, [x2, #0x37]
    // 0x3c8420: LoadField: r0 = r3->field_1f
    //     0x3c8420: ldur            x0, [x3, #0x1f]
    // 0x3c8424: StoreField: r2->field_3f = r0
    //     0x3c8424: stur            x0, [x2, #0x3f]
    // 0x3c8428: r16 = <String, dynamic>
    //     0x3c8428: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3c842c: stp             x2, x16, [SP]
    // 0x3c8430: r0 = Map._fromLiteral()
    //     0x3c8430: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3c8434: LeaveFrame
    //     0x3c8434: mov             SP, fp
    //     0x3c8438: ldp             fp, lr, [SP], #0x10
    // 0x3c843c: ret
    //     0x3c843c: ret             
    // 0x3c8440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c8440: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c8444: b               #0x3c83c8
  }
  static _ _$ReportCriteriaResponseToJson(/* No info */) {
    // ** addr: 0x3c8578, size: 0xd4
    // 0x3c8578: EnterFrame
    //     0x3c8578: stp             fp, lr, [SP, #-0x10]!
    //     0x3c857c: mov             fp, SP
    // 0x3c8580: AllocStack(0x20)
    //     0x3c8580: sub             SP, SP, #0x20
    // 0x3c8584: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3c8584: mov             x0, x1
    //     0x3c8588: stur            x1, [fp, #-8]
    // 0x3c858c: CheckStackOverflow
    //     0x3c858c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c8590: cmp             SP, x16
    //     0x3c8594: b.ls            #0x3c8644
    // 0x3c8598: r1 = Null
    //     0x3c8598: mov             x1, NULL
    // 0x3c859c: r2 = 16
    //     0x3c859c: movz            x2, #0x10
    // 0x3c85a0: r0 = AllocateArray()
    //     0x3c85a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3c85a4: stur            x0, [fp, #-0x10]
    // 0x3c85a8: r16 = "reportEnabled"
    //     0x3c85a8: add             x16, PP, #0x83, lsl #12  ; [pp+0x83940] "reportEnabled"
    //     0x3c85ac: ldr             x16, [x16, #0x940]
    // 0x3c85b0: ArrayStore: r0[0] = r16  ; List_8
    //     0x3c85b0: stur            x16, [x0, #0x17]
    // 0x3c85b4: ldur            x1, [fp, #-8]
    // 0x3c85b8: LoadField: r2 = r1->field_f
    //     0x3c85b8: ldur            x2, [x1, #0xf]
    // 0x3c85bc: StoreField: r0->field_1f = r2
    //     0x3c85bc: stur            x2, [x0, #0x1f]
    // 0x3c85c0: r16 = "reportLocationData"
    //     0x3c85c0: add             x16, PP, #0x83, lsl #12  ; [pp+0x83958] "reportLocationData"
    //     0x3c85c4: ldr             x16, [x16, #0x958]
    // 0x3c85c8: StoreField: r0->field_27 = r16
    //     0x3c85c8: stur            x16, [x0, #0x27]
    // 0x3c85cc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3c85cc: ldur            x2, [x1, #0x17]
    // 0x3c85d0: StoreField: r0->field_2f = r2
    //     0x3c85d0: stur            x2, [x0, #0x2f]
    // 0x3c85d4: r16 = "reportImageData"
    //     0x3c85d4: add             x16, PP, #0x83, lsl #12  ; [pp+0x83980] "reportImageData"
    //     0x3c85d8: ldr             x16, [x16, #0x980]
    // 0x3c85dc: StoreField: r0->field_37 = r16
    //     0x3c85dc: stur            x16, [x0, #0x37]
    // 0x3c85e0: LoadField: r2 = r1->field_1f
    //     0x3c85e0: ldur            x2, [x1, #0x1f]
    // 0x3c85e4: StoreField: r0->field_3f = r2
    //     0x3c85e4: stur            x2, [x0, #0x3f]
    // 0x3c85e8: r16 = "updateTime"
    //     0x3c85e8: add             x16, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0x3c85ec: ldr             x16, [x16, #0x590]
    // 0x3c85f0: StoreField: r0->field_47 = r16
    //     0x3c85f0: stur            x16, [x0, #0x47]
    // 0x3c85f4: LoadField: r2 = r1->field_27
    //     0x3c85f4: ldur            x2, [x1, #0x27]
    // 0x3c85f8: mov             x1, x2
    // 0x3c85fc: r0 = toJsonFromDateTime()
    //     0x3c85fc: bl              #0xbee54  ; [package:app_api_base/app_api_base.dart] ::toJsonFromDateTime
    // 0x3c8600: ldur            x1, [fp, #-0x10]
    // 0x3c8604: add             x25, x1, #0x4f
    // 0x3c8608: str             x0, [x25]
    // 0x3c860c: tbz             w0, #0, #0x3c8628
    // 0x3c8610: ldurb           w16, [x1, #-1]
    // 0x3c8614: ldurb           w17, [x0, #-1]
    // 0x3c8618: and             x16, x17, x16, lsr #2
    // 0x3c861c: tst             x16, HEAP, lsr #32
    // 0x3c8620: b.eq            #0x3c8628
    // 0x3c8624: r0 = ArrayWriteBarrier()
    //     0x3c8624: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3c8628: r16 = <String, dynamic>
    //     0x3c8628: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3c862c: ldur            lr, [fp, #-0x10]
    // 0x3c8630: stp             lr, x16, [SP]
    // 0x3c8634: r0 = Map._fromLiteral()
    //     0x3c8634: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3c8638: LeaveFrame
    //     0x3c8638: mov             SP, fp
    //     0x3c863c: ldp             fp, lr, [SP], #0x10
    // 0x3c8640: ret
    //     0x3c8640: ret             
    // 0x3c8644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c8644: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c8648: b               #0x3c8598
  }
  static _ _$AgentStatusResponseToJson(/* No info */) {
    // ** addr: 0x3c86e4, size: 0xc0
    // 0x3c86e4: EnterFrame
    //     0x3c86e4: stp             fp, lr, [SP, #-0x10]!
    //     0x3c86e8: mov             fp, SP
    // 0x3c86ec: AllocStack(0x20)
    //     0x3c86ec: sub             SP, SP, #0x20
    // 0x3c86f0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3c86f0: mov             x0, x1
    //     0x3c86f4: stur            x1, [fp, #-8]
    // 0x3c86f8: CheckStackOverflow
    //     0x3c86f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c86fc: cmp             SP, x16
    //     0x3c8700: b.ls            #0x3c879c
    // 0x3c8704: r1 = Null
    //     0x3c8704: mov             x1, NULL
    // 0x3c8708: r2 = 12
    //     0x3c8708: movz            x2, #0xc
    // 0x3c870c: r0 = AllocateArray()
    //     0x3c870c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3c8710: stur            x0, [fp, #-0x10]
    // 0x3c8714: r16 = "status"
    //     0x3c8714: add             x16, PP, #0x14, lsl #12  ; [pp+0x144c0] "status"
    //     0x3c8718: ldr             x16, [x16, #0x4c0]
    // 0x3c871c: ArrayStore: r0[0] = r16  ; List_8
    //     0x3c871c: stur            x16, [x0, #0x17]
    // 0x3c8720: ldur            x1, [fp, #-8]
    // 0x3c8724: LoadField: r2 = r1->field_f
    //     0x3c8724: ldur            x2, [x1, #0xf]
    // 0x3c8728: StoreField: r0->field_1f = r2
    //     0x3c8728: stur            x2, [x0, #0x1f]
    // 0x3c872c: r16 = "timestamp"
    //     0x3c872c: add             x16, PP, #0x70, lsl #12  ; [pp+0x705a8] "timestamp"
    //     0x3c8730: ldr             x16, [x16, #0x5a8]
    // 0x3c8734: StoreField: r0->field_27 = r16
    //     0x3c8734: stur            x16, [x0, #0x27]
    // 0x3c8738: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3c8738: ldur            x2, [x1, #0x17]
    // 0x3c873c: StoreField: r0->field_2f = r2
    //     0x3c873c: stur            x2, [x0, #0x2f]
    // 0x3c8740: r16 = "updateTime"
    //     0x3c8740: add             x16, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0x3c8744: ldr             x16, [x16, #0x590]
    // 0x3c8748: StoreField: r0->field_37 = r16
    //     0x3c8748: stur            x16, [x0, #0x37]
    // 0x3c874c: LoadField: r2 = r1->field_1f
    //     0x3c874c: ldur            x2, [x1, #0x1f]
    // 0x3c8750: mov             x1, x2
    // 0x3c8754: r0 = toJsonFromDateTime()
    //     0x3c8754: bl              #0xbee54  ; [package:app_api_base/app_api_base.dart] ::toJsonFromDateTime
    // 0x3c8758: ldur            x1, [fp, #-0x10]
    // 0x3c875c: add             x25, x1, #0x3f
    // 0x3c8760: str             x0, [x25]
    // 0x3c8764: tbz             w0, #0, #0x3c8780
    // 0x3c8768: ldurb           w16, [x1, #-1]
    // 0x3c876c: ldurb           w17, [x0, #-1]
    // 0x3c8770: and             x16, x17, x16, lsr #2
    // 0x3c8774: tst             x16, HEAP, lsr #32
    // 0x3c8778: b.eq            #0x3c8780
    // 0x3c877c: r0 = ArrayWriteBarrier()
    //     0x3c877c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3c8780: r16 = <String, dynamic>
    //     0x3c8780: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3c8784: ldur            lr, [fp, #-0x10]
    // 0x3c8788: stp             lr, x16, [SP]
    // 0x3c878c: r0 = Map._fromLiteral()
    //     0x3c878c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3c8790: LeaveFrame
    //     0x3c8790: mov             SP, fp
    //     0x3c8794: ldp             fp, lr, [SP], #0x10
    // 0x3c8798: ret
    //     0x3c8798: ret             
    // 0x3c879c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c879c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c87a0: b               #0x3c8704
  }
  static _ _$ErrorResponseToJson(/* No info */) {
    // ** addr: 0x3c883c, size: 0x108
    // 0x3c883c: EnterFrame
    //     0x3c883c: stp             fp, lr, [SP, #-0x10]!
    //     0x3c8840: mov             fp, SP
    // 0x3c8844: AllocStack(0x20)
    //     0x3c8844: sub             SP, SP, #0x20
    // 0x3c8848: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3c8848: mov             x0, x1
    //     0x3c884c: stur            x1, [fp, #-8]
    // 0x3c8850: CheckStackOverflow
    //     0x3c8850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c8854: cmp             SP, x16
    //     0x3c8858: b.ls            #0x3c893c
    // 0x3c885c: r1 = Null
    //     0x3c885c: mov             x1, NULL
    // 0x3c8860: r2 = 12
    //     0x3c8860: movz            x2, #0xc
    // 0x3c8864: r0 = AllocateArray()
    //     0x3c8864: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3c8868: stur            x0, [fp, #-0x10]
    // 0x3c886c: r16 = "updateTime"
    //     0x3c886c: add             x16, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0x3c8870: ldr             x16, [x16, #0x590]
    // 0x3c8874: ArrayStore: r0[0] = r16  ; List_8
    //     0x3c8874: stur            x16, [x0, #0x17]
    // 0x3c8878: ldur            x2, [fp, #-8]
    // 0x3c887c: LoadField: r1 = r2->field_f
    //     0x3c887c: ldur            x1, [x2, #0xf]
    // 0x3c8880: r0 = toJsonFromDateTime()
    //     0x3c8880: bl              #0xbee54  ; [package:app_api_base/app_api_base.dart] ::toJsonFromDateTime
    // 0x3c8884: ldur            x1, [fp, #-0x10]
    // 0x3c8888: add             x25, x1, #0x1f
    // 0x3c888c: str             x0, [x25]
    // 0x3c8890: tbz             w0, #0, #0x3c88ac
    // 0x3c8894: ldurb           w16, [x1, #-1]
    // 0x3c8898: ldurb           w17, [x0, #-1]
    // 0x3c889c: and             x16, x17, x16, lsr #2
    // 0x3c88a0: tst             x16, HEAP, lsr #32
    // 0x3c88a4: b.eq            #0x3c88ac
    // 0x3c88a8: r0 = ArrayWriteBarrier()
    //     0x3c88a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3c88ac: ldur            x2, [fp, #-0x10]
    // 0x3c88b0: r16 = "errorMessage"
    //     0x3c88b0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14908] "errorMessage"
    //     0x3c88b4: ldr             x16, [x16, #0x908]
    // 0x3c88b8: StoreField: r2->field_27 = r16
    //     0x3c88b8: stur            x16, [x2, #0x27]
    // 0x3c88bc: ldur            x3, [fp, #-8]
    // 0x3c88c0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x3c88c0: ldur            x0, [x3, #0x17]
    // 0x3c88c4: mov             x1, x2
    // 0x3c88c8: add             x25, x1, #0x2f
    // 0x3c88cc: str             x0, [x25]
    // 0x3c88d0: tbz             w0, #0, #0x3c88ec
    // 0x3c88d4: ldurb           w16, [x1, #-1]
    // 0x3c88d8: ldurb           w17, [x0, #-1]
    // 0x3c88dc: and             x16, x17, x16, lsr #2
    // 0x3c88e0: tst             x16, HEAP, lsr #32
    // 0x3c88e4: b.eq            #0x3c88ec
    // 0x3c88e8: r0 = ArrayWriteBarrier()
    //     0x3c88e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3c88ec: r16 = "errorCode"
    //     0x3c88ec: add             x16, PP, #0xb, lsl #12  ; [pp+0xb650] "errorCode"
    //     0x3c88f0: ldr             x16, [x16, #0x650]
    // 0x3c88f4: StoreField: r2->field_37 = r16
    //     0x3c88f4: stur            x16, [x2, #0x37]
    // 0x3c88f8: LoadField: r0 = r3->field_1f
    //     0x3c88f8: ldur            x0, [x3, #0x1f]
    // 0x3c88fc: mov             x1, x2
    // 0x3c8900: add             x25, x1, #0x3f
    // 0x3c8904: str             x0, [x25]
    // 0x3c8908: tbz             w0, #0, #0x3c8924
    // 0x3c890c: ldurb           w16, [x1, #-1]
    // 0x3c8910: ldurb           w17, [x0, #-1]
    // 0x3c8914: and             x16, x17, x16, lsr #2
    // 0x3c8918: tst             x16, HEAP, lsr #32
    // 0x3c891c: b.eq            #0x3c8924
    // 0x3c8920: r0 = ArrayWriteBarrier()
    //     0x3c8920: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3c8924: r16 = <String, dynamic>
    //     0x3c8924: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3c8928: stp             x2, x16, [SP]
    // 0x3c892c: r0 = Map._fromLiteral()
    //     0x3c892c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3c8930: LeaveFrame
    //     0x3c8930: mov             SP, fp
    //     0x3c8934: ldp             fp, lr, [SP], #0x10
    // 0x3c8938: ret
    //     0x3c8938: ret             
    // 0x3c893c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c893c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c8940: b               #0x3c885c
  }
  static _ _$MapConfigurationResponseToJson(/* No info */) {
    // ** addr: 0x3c89dc, size: 0x234
    // 0x3c89dc: EnterFrame
    //     0x3c89dc: stp             fp, lr, [SP, #-0x10]!
    //     0x3c89e0: mov             fp, SP
    // 0x3c89e4: AllocStack(0x20)
    //     0x3c89e4: sub             SP, SP, #0x20
    // 0x3c89e8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3c89e8: mov             x0, x1
    //     0x3c89ec: stur            x1, [fp, #-8]
    // 0x3c89f0: CheckStackOverflow
    //     0x3c89f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c89f4: cmp             SP, x16
    //     0x3c89f8: b.ls            #0x3c8c08
    // 0x3c89fc: r1 = Null
    //     0x3c89fc: mov             x1, NULL
    // 0x3c8a00: r2 = 32
    //     0x3c8a00: movz            x2, #0x20
    // 0x3c8a04: r0 = AllocateArray()
    //     0x3c8a04: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3c8a08: mov             x2, x0
    // 0x3c8a0c: stur            x2, [fp, #-0x10]
    // 0x3c8a10: r16 = "mapConfigDataVersion"
    //     0x3c8a10: add             x16, PP, #0x20, lsl #12  ; [pp+0x20770] "mapConfigDataVersion"
    //     0x3c8a14: ldr             x16, [x16, #0x770]
    // 0x3c8a18: ArrayStore: r2[0] = r16  ; List_8
    //     0x3c8a18: stur            x16, [x2, #0x17]
    // 0x3c8a1c: ldur            x3, [fp, #-8]
    // 0x3c8a20: LoadField: r4 = r3->field_f
    //     0x3c8a20: ldur            x4, [x3, #0xf]
    // 0x3c8a24: adds            x0, x4, x4
    // 0x3c8a28: b.vc            #0x3c8a34
    // 0x3c8a2c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3c8a2c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3c8a30: StoreField: r0->field_7 = r4
    //     0x3c8a30: stur            x4, [x0, #7]
    // 0x3c8a34: mov             x1, x2
    // 0x3c8a38: add             x25, x1, #0x1f
    // 0x3c8a3c: str             x0, [x25]
    // 0x3c8a40: tbz             w0, #0, #0x3c8a5c
    // 0x3c8a44: ldurb           w16, [x1, #-1]
    // 0x3c8a48: ldurb           w17, [x0, #-1]
    // 0x3c8a4c: and             x16, x17, x16, lsr #2
    // 0x3c8a50: tst             x16, HEAP, lsr #32
    // 0x3c8a54: b.eq            #0x3c8a5c
    // 0x3c8a58: r0 = ArrayWriteBarrier()
    //     0x3c8a58: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3c8a5c: r16 = "merchantConfigList"
    //     0x3c8a5c: add             x16, PP, #0x83, lsl #12  ; [pp+0x83f20] "merchantConfigList"
    //     0x3c8a60: ldr             x16, [x16, #0xf20]
    // 0x3c8a64: StoreField: r2->field_27 = r16
    //     0x3c8a64: stur            x16, [x2, #0x27]
    // 0x3c8a68: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x3c8a68: ldur            x0, [x3, #0x17]
    // 0x3c8a6c: mov             x1, x2
    // 0x3c8a70: add             x25, x1, #0x2f
    // 0x3c8a74: str             x0, [x25]
    // 0x3c8a78: tbz             w0, #0, #0x3c8a94
    // 0x3c8a7c: ldurb           w16, [x1, #-1]
    // 0x3c8a80: ldurb           w17, [x0, #-1]
    // 0x3c8a84: and             x16, x17, x16, lsr #2
    // 0x3c8a88: tst             x16, HEAP, lsr #32
    // 0x3c8a8c: b.eq            #0x3c8a94
    // 0x3c8a90: r0 = ArrayWriteBarrier()
    //     0x3c8a90: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3c8a94: r16 = "customerCareConfigList"
    //     0x3c8a94: add             x16, PP, #0x83, lsl #12  ; [pp+0x83f40] "customerCareConfigList"
    //     0x3c8a98: ldr             x16, [x16, #0xf40]
    // 0x3c8a9c: StoreField: r2->field_37 = r16
    //     0x3c8a9c: stur            x16, [x2, #0x37]
    // 0x3c8aa0: LoadField: r0 = r3->field_1f
    //     0x3c8aa0: ldur            x0, [x3, #0x1f]
    // 0x3c8aa4: mov             x1, x2
    // 0x3c8aa8: add             x25, x1, #0x3f
    // 0x3c8aac: str             x0, [x25]
    // 0x3c8ab0: tbz             w0, #0, #0x3c8acc
    // 0x3c8ab4: ldurb           w16, [x1, #-1]
    // 0x3c8ab8: ldurb           w17, [x0, #-1]
    // 0x3c8abc: and             x16, x17, x16, lsr #2
    // 0x3c8ac0: tst             x16, HEAP, lsr #32
    // 0x3c8ac4: b.eq            #0x3c8acc
    // 0x3c8ac8: r0 = ArrayWriteBarrier()
    //     0x3c8ac8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3c8acc: r16 = "customerCareInfoDetailsText"
    //     0x3c8acc: add             x16, PP, #0x83, lsl #12  ; [pp+0x83f60] "customerCareInfoDetailsText"
    //     0x3c8ad0: ldr             x16, [x16, #0xf60]
    // 0x3c8ad4: StoreField: r2->field_47 = r16
    //     0x3c8ad4: stur            x16, [x2, #0x47]
    // 0x3c8ad8: LoadField: r0 = r3->field_27
    //     0x3c8ad8: ldur            x0, [x3, #0x27]
    // 0x3c8adc: mov             x1, x2
    // 0x3c8ae0: add             x25, x1, #0x4f
    // 0x3c8ae4: str             x0, [x25]
    // 0x3c8ae8: tbz             w0, #0, #0x3c8b04
    // 0x3c8aec: ldurb           w16, [x1, #-1]
    // 0x3c8af0: ldurb           w17, [x0, #-1]
    // 0x3c8af4: and             x16, x17, x16, lsr #2
    // 0x3c8af8: tst             x16, HEAP, lsr #32
    // 0x3c8afc: b.eq            #0x3c8b04
    // 0x3c8b00: r0 = ArrayWriteBarrier()
    //     0x3c8b00: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3c8b04: r16 = "updateTime"
    //     0x3c8b04: add             x16, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0x3c8b08: ldr             x16, [x16, #0x590]
    // 0x3c8b0c: StoreField: r2->field_57 = r16
    //     0x3c8b0c: stur            x16, [x2, #0x57]
    // 0x3c8b10: LoadField: r1 = r3->field_2f
    //     0x3c8b10: ldur            x1, [x3, #0x2f]
    // 0x3c8b14: r0 = toJsonFromDateTime()
    //     0x3c8b14: bl              #0xbee54  ; [package:app_api_base/app_api_base.dart] ::toJsonFromDateTime
    // 0x3c8b18: ldur            x1, [fp, #-0x10]
    // 0x3c8b1c: add             x25, x1, #0x5f
    // 0x3c8b20: str             x0, [x25]
    // 0x3c8b24: tbz             w0, #0, #0x3c8b40
    // 0x3c8b28: ldurb           w16, [x1, #-1]
    // 0x3c8b2c: ldurb           w17, [x0, #-1]
    // 0x3c8b30: and             x16, x17, x16, lsr #2
    // 0x3c8b34: tst             x16, HEAP, lsr #32
    // 0x3c8b38: b.eq            #0x3c8b40
    // 0x3c8b3c: r0 = ArrayWriteBarrier()
    //     0x3c8b3c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3c8b40: ldur            x2, [fp, #-0x10]
    // 0x3c8b44: r16 = "agentPointConfigList"
    //     0x3c8b44: add             x16, PP, #0x83, lsl #12  ; [pp+0x83f90] "agentPointConfigList"
    //     0x3c8b48: ldr             x16, [x16, #0xf90]
    // 0x3c8b4c: StoreField: r2->field_67 = r16
    //     0x3c8b4c: stur            x16, [x2, #0x67]
    // 0x3c8b50: ldur            x3, [fp, #-8]
    // 0x3c8b54: LoadField: r0 = r3->field_37
    //     0x3c8b54: ldur            x0, [x3, #0x37]
    // 0x3c8b58: mov             x1, x2
    // 0x3c8b5c: add             x25, x1, #0x6f
    // 0x3c8b60: str             x0, [x25]
    // 0x3c8b64: tbz             w0, #0, #0x3c8b80
    // 0x3c8b68: ldurb           w16, [x1, #-1]
    // 0x3c8b6c: ldurb           w17, [x0, #-1]
    // 0x3c8b70: and             x16, x17, x16, lsr #2
    // 0x3c8b74: tst             x16, HEAP, lsr #32
    // 0x3c8b78: b.eq            #0x3c8b80
    // 0x3c8b7c: r0 = ArrayWriteBarrier()
    //     0x3c8b7c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3c8b80: r16 = "customerCareServiceHour"
    //     0x3c8b80: add             x16, PP, #0x83, lsl #12  ; [pp+0x83fb0] "customerCareServiceHour"
    //     0x3c8b84: ldr             x16, [x16, #0xfb0]
    // 0x3c8b88: StoreField: r2->field_77 = r16
    //     0x3c8b88: stur            x16, [x2, #0x77]
    // 0x3c8b8c: LoadField: r0 = r3->field_3f
    //     0x3c8b8c: ldur            x0, [x3, #0x3f]
    // 0x3c8b90: mov             x1, x2
    // 0x3c8b94: add             x25, x1, #0x7f
    // 0x3c8b98: str             x0, [x25]
    // 0x3c8b9c: tbz             w0, #0, #0x3c8bb8
    // 0x3c8ba0: ldurb           w16, [x1, #-1]
    // 0x3c8ba4: ldurb           w17, [x0, #-1]
    // 0x3c8ba8: and             x16, x17, x16, lsr #2
    // 0x3c8bac: tst             x16, HEAP, lsr #32
    // 0x3c8bb0: b.eq            #0x3c8bb8
    // 0x3c8bb4: r0 = ArrayWriteBarrier()
    //     0x3c8bb4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3c8bb8: r16 = "customerCareCenterServiceHour"
    //     0x3c8bb8: add             x16, PP, #0x83, lsl #12  ; [pp+0x83fc8] "customerCareCenterServiceHour"
    //     0x3c8bbc: ldr             x16, [x16, #0xfc8]
    // 0x3c8bc0: StoreField: r2->field_87 = r16
    //     0x3c8bc0: stur            x16, [x2, #0x87]
    // 0x3c8bc4: LoadField: r0 = r3->field_47
    //     0x3c8bc4: ldur            x0, [x3, #0x47]
    // 0x3c8bc8: mov             x1, x2
    // 0x3c8bcc: add             x25, x1, #0x8f
    // 0x3c8bd0: str             x0, [x25]
    // 0x3c8bd4: tbz             w0, #0, #0x3c8bf0
    // 0x3c8bd8: ldurb           w16, [x1, #-1]
    // 0x3c8bdc: ldurb           w17, [x0, #-1]
    // 0x3c8be0: and             x16, x17, x16, lsr #2
    // 0x3c8be4: tst             x16, HEAP, lsr #32
    // 0x3c8be8: b.eq            #0x3c8bf0
    // 0x3c8bec: r0 = ArrayWriteBarrier()
    //     0x3c8bec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3c8bf0: r16 = <String, dynamic>
    //     0x3c8bf0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3c8bf4: stp             x2, x16, [SP]
    // 0x3c8bf8: r0 = Map._fromLiteral()
    //     0x3c8bf8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3c8bfc: LeaveFrame
    //     0x3c8bfc: mov             SP, fp
    //     0x3c8c00: ldp             fp, lr, [SP], #0x10
    // 0x3c8c04: ret
    //     0x3c8c04: ret             
    // 0x3c8c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c8c08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c8c0c: b               #0x3c89fc
  }
  static _ _$MapFilterResponseToJson(/* No info */) {
    // ** addr: 0x3c8ca8, size: 0x78
    // 0x3c8ca8: EnterFrame
    //     0x3c8ca8: stp             fp, lr, [SP, #-0x10]!
    //     0x3c8cac: mov             fp, SP
    // 0x3c8cb0: AllocStack(0x18)
    //     0x3c8cb0: sub             SP, SP, #0x18
    // 0x3c8cb4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3c8cb4: mov             x0, x1
    //     0x3c8cb8: stur            x1, [fp, #-8]
    // 0x3c8cbc: CheckStackOverflow
    //     0x3c8cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c8cc0: cmp             SP, x16
    //     0x3c8cc4: b.ls            #0x3c8d18
    // 0x3c8cc8: r1 = Null
    //     0x3c8cc8: mov             x1, NULL
    // 0x3c8ccc: r2 = 8
    //     0x3c8ccc: movz            x2, #0x8
    // 0x3c8cd0: r0 = AllocateArray()
    //     0x3c8cd0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3c8cd4: r16 = "filterId"
    //     0x3c8cd4: add             x16, PP, #0x83, lsl #12  ; [pp+0x83ff0] "filterId"
    //     0x3c8cd8: ldr             x16, [x16, #0xff0]
    // 0x3c8cdc: ArrayStore: r0[0] = r16  ; List_8
    //     0x3c8cdc: stur            x16, [x0, #0x17]
    // 0x3c8ce0: ldur            x1, [fp, #-8]
    // 0x3c8ce4: LoadField: r2 = r1->field_f
    //     0x3c8ce4: ldur            x2, [x1, #0xf]
    // 0x3c8ce8: StoreField: r0->field_1f = r2
    //     0x3c8ce8: stur            x2, [x0, #0x1f]
    // 0x3c8cec: r16 = "filterText"
    //     0x3c8cec: add             x16, PP, #0x84, lsl #12  ; [pp+0x84008] "filterText"
    //     0x3c8cf0: ldr             x16, [x16, #8]
    // 0x3c8cf4: StoreField: r0->field_27 = r16
    //     0x3c8cf4: stur            x16, [x0, #0x27]
    // 0x3c8cf8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3c8cf8: ldur            x2, [x1, #0x17]
    // 0x3c8cfc: StoreField: r0->field_2f = r2
    //     0x3c8cfc: stur            x2, [x0, #0x2f]
    // 0x3c8d00: r16 = <String, dynamic>
    //     0x3c8d00: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3c8d04: stp             x0, x16, [SP]
    // 0x3c8d08: r0 = Map._fromLiteral()
    //     0x3c8d08: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3c8d0c: LeaveFrame
    //     0x3c8d0c: mov             SP, fp
    //     0x3c8d10: ldp             fp, lr, [SP], #0x10
    // 0x3c8d14: ret
    //     0x3c8d14: ret             
    // 0x3c8d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c8d18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c8d1c: b               #0x3c8cc8
  }
  static _ _$CustomerCareServiceHourResponseToJson(/* No info */) {
    // ** addr: 0x3c8db8, size: 0x78
    // 0x3c8db8: EnterFrame
    //     0x3c8db8: stp             fp, lr, [SP, #-0x10]!
    //     0x3c8dbc: mov             fp, SP
    // 0x3c8dc0: AllocStack(0x18)
    //     0x3c8dc0: sub             SP, SP, #0x18
    // 0x3c8dc4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3c8dc4: mov             x0, x1
    //     0x3c8dc8: stur            x1, [fp, #-8]
    // 0x3c8dcc: CheckStackOverflow
    //     0x3c8dcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c8dd0: cmp             SP, x16
    //     0x3c8dd4: b.ls            #0x3c8e28
    // 0x3c8dd8: r1 = Null
    //     0x3c8dd8: mov             x1, NULL
    // 0x3c8ddc: r2 = 8
    //     0x3c8ddc: movz            x2, #0x8
    // 0x3c8de0: r0 = AllocateArray()
    //     0x3c8de0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3c8de4: r16 = "startTime"
    //     0x3c8de4: add             x16, PP, #0x84, lsl #12  ; [pp+0x84068] "startTime"
    //     0x3c8de8: ldr             x16, [x16, #0x68]
    // 0x3c8dec: ArrayStore: r0[0] = r16  ; List_8
    //     0x3c8dec: stur            x16, [x0, #0x17]
    // 0x3c8df0: ldur            x1, [fp, #-8]
    // 0x3c8df4: LoadField: r2 = r1->field_f
    //     0x3c8df4: ldur            x2, [x1, #0xf]
    // 0x3c8df8: StoreField: r0->field_1f = r2
    //     0x3c8df8: stur            x2, [x0, #0x1f]
    // 0x3c8dfc: r16 = "endTime"
    //     0x3c8dfc: add             x16, PP, #0x84, lsl #12  ; [pp+0x84080] "endTime"
    //     0x3c8e00: ldr             x16, [x16, #0x80]
    // 0x3c8e04: StoreField: r0->field_27 = r16
    //     0x3c8e04: stur            x16, [x0, #0x27]
    // 0x3c8e08: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3c8e08: ldur            x2, [x1, #0x17]
    // 0x3c8e0c: StoreField: r0->field_2f = r2
    //     0x3c8e0c: stur            x2, [x0, #0x2f]
    // 0x3c8e10: r16 = <String, dynamic>
    //     0x3c8e10: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3c8e14: stp             x0, x16, [SP]
    // 0x3c8e18: r0 = Map._fromLiteral()
    //     0x3c8e18: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3c8e1c: LeaveFrame
    //     0x3c8e1c: mov             SP, fp
    //     0x3c8e20: ldp             fp, lr, [SP], #0x10
    // 0x3c8e24: ret
    //     0x3c8e24: ret             
    // 0x3c8e28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c8e28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c8e2c: b               #0x3c8dd8
  }
  static _ _$AgentStatusResponseFromJson(/* No info */) {
    // ** addr: 0xfc1f98, size: 0x1c0
    // 0xfc1f98: EnterFrame
    //     0xfc1f98: stp             fp, lr, [SP, #-0x10]!
    //     0xfc1f9c: mov             fp, SP
    // 0xfc1fa0: AllocStack(0x20)
    //     0xfc1fa0: sub             SP, SP, #0x20
    // 0xfc1fa4: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xfc1fa4: mov             x3, x1
    //     0xfc1fa8: stur            x1, [fp, #-8]
    // 0xfc1fac: CheckStackOverflow
    //     0xfc1fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc1fb0: cmp             SP, x16
    //     0xfc1fb4: b.ls            #0xfc2150
    // 0xfc1fb8: r0 = LoadClassIdInstr(r3)
    //     0xfc1fb8: ldur            x0, [x3, #-1]
    //     0xfc1fbc: ubfx            x0, x0, #0xc, #0x14
    // 0xfc1fc0: mov             x1, x3
    // 0xfc1fc4: r2 = "status"
    //     0xfc1fc4: add             x2, PP, #0x14, lsl #12  ; [pp+0x144c0] "status"
    //     0xfc1fc8: ldr             x2, [x2, #0x4c0]
    // 0xfc1fcc: mov             lr, x0
    // 0xfc1fd0: ldr             lr, [x21, lr, lsl #3]
    // 0xfc1fd4: blr             lr
    // 0xfc1fd8: mov             x3, x0
    // 0xfc1fdc: r2 = Null
    //     0xfc1fdc: mov             x2, NULL
    // 0xfc1fe0: r1 = Null
    //     0xfc1fe0: mov             x1, NULL
    // 0xfc1fe4: stur            x3, [fp, #-0x10]
    // 0xfc1fe8: r4 = 60
    //     0xfc1fe8: movz            x4, #0x3c
    // 0xfc1fec: tbz             w0, #0, #0xfc1ff8
    // 0xfc1ff0: r4 = LoadClassIdInstr(r0)
    //     0xfc1ff0: ldur            x4, [x0, #-1]
    //     0xfc1ff4: ubfx            x4, x4, #0xc, #0x14
    // 0xfc1ff8: sub             x4, x4, #0x5e
    // 0xfc1ffc: cmp             x4, #1
    // 0xfc2000: b.ls            #0xfc2014
    // 0xfc2004: r8 = String
    //     0xfc2004: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xfc2008: r3 = Null
    //     0xfc2008: add             x3, PP, #0x84, lsl #12  ; [pp+0x84180] Null
    //     0xfc200c: ldr             x3, [x3, #0x180]
    // 0xfc2010: r0 = String()
    //     0xfc2010: bl              #0x1376c68  ; IsType_String_Stub
    // 0xfc2014: ldur            x3, [fp, #-8]
    // 0xfc2018: r0 = LoadClassIdInstr(r3)
    //     0xfc2018: ldur            x0, [x3, #-1]
    //     0xfc201c: ubfx            x0, x0, #0xc, #0x14
    // 0xfc2020: mov             x1, x3
    // 0xfc2024: r2 = "timestamp"
    //     0xfc2024: add             x2, PP, #0x70, lsl #12  ; [pp+0x705a8] "timestamp"
    //     0xfc2028: ldr             x2, [x2, #0x5a8]
    // 0xfc202c: mov             lr, x0
    // 0xfc2030: ldr             lr, [x21, lr, lsl #3]
    // 0xfc2034: blr             lr
    // 0xfc2038: mov             x3, x0
    // 0xfc203c: r2 = Null
    //     0xfc203c: mov             x2, NULL
    // 0xfc2040: r1 = Null
    //     0xfc2040: mov             x1, NULL
    // 0xfc2044: stur            x3, [fp, #-0x18]
    // 0xfc2048: tbz             w0, #0, #0xfc2074
    // 0xfc204c: r4 = LoadClassIdInstr(r0)
    //     0xfc204c: ldur            x4, [x0, #-1]
    //     0xfc2050: ubfx            x4, x4, #0xc, #0x14
    // 0xfc2054: sub             x4, x4, #0x3c
    // 0xfc2058: cmp             x4, #2
    // 0xfc205c: b.ls            #0xfc2074
    // 0xfc2060: r8 = num?
    //     0xfc2060: add             x8, PP, #0x20, lsl #12  ; [pp+0x20260] Type: num?
    //     0xfc2064: ldr             x8, [x8, #0x260]
    // 0xfc2068: r3 = Null
    //     0xfc2068: add             x3, PP, #0x84, lsl #12  ; [pp+0x84190] Null
    //     0xfc206c: ldr             x3, [x3, #0x190]
    // 0xfc2070: r0 = DefaultNullableTypeTest()
    //     0xfc2070: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xfc2074: ldur            x0, [fp, #-0x18]
    // 0xfc2078: cmp             x0, NULL
    // 0xfc207c: b.ne            #0xfc2088
    // 0xfc2080: r4 = Null
    //     0xfc2080: mov             x4, NULL
    // 0xfc2084: b               #0xfc20b0
    // 0xfc2088: r1 = 60
    //     0xfc2088: movz            x1, #0x3c
    // 0xfc208c: tbz             w0, #0, #0xfc2098
    // 0xfc2090: r1 = LoadClassIdInstr(r0)
    //     0xfc2090: ldur            x1, [x0, #-1]
    //     0xfc2094: ubfx            x1, x1, #0xc, #0x14
    // 0xfc2098: str             x0, [SP]
    // 0xfc209c: mov             x0, x1
    // 0xfc20a0: mov             lr, x0
    // 0xfc20a4: ldr             lr, [x21, lr, lsl #3]
    // 0xfc20a8: blr             lr
    // 0xfc20ac: mov             x4, x0
    // 0xfc20b0: ldur            x1, [fp, #-8]
    // 0xfc20b4: ldur            x3, [fp, #-0x10]
    // 0xfc20b8: stur            x4, [fp, #-0x18]
    // 0xfc20bc: r0 = LoadClassIdInstr(r1)
    //     0xfc20bc: ldur            x0, [x1, #-1]
    //     0xfc20c0: ubfx            x0, x0, #0xc, #0x14
    // 0xfc20c4: r2 = "updateTime"
    //     0xfc20c4: add             x2, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0xfc20c8: ldr             x2, [x2, #0x590]
    // 0xfc20cc: mov             lr, x0
    // 0xfc20d0: ldr             lr, [x21, lr, lsl #3]
    // 0xfc20d4: blr             lr
    // 0xfc20d8: mov             x3, x0
    // 0xfc20dc: r2 = Null
    //     0xfc20dc: mov             x2, NULL
    // 0xfc20e0: r1 = Null
    //     0xfc20e0: mov             x1, NULL
    // 0xfc20e4: stur            x3, [fp, #-8]
    // 0xfc20e8: r4 = 60
    //     0xfc20e8: movz            x4, #0x3c
    // 0xfc20ec: tbz             w0, #0, #0xfc20f8
    // 0xfc20f0: r4 = LoadClassIdInstr(r0)
    //     0xfc20f0: ldur            x4, [x0, #-1]
    //     0xfc20f4: ubfx            x4, x4, #0xc, #0x14
    // 0xfc20f8: sub             x4, x4, #0x5e
    // 0xfc20fc: cmp             x4, #1
    // 0xfc2100: b.ls            #0xfc2114
    // 0xfc2104: r8 = String?
    //     0xfc2104: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xfc2108: r3 = Null
    //     0xfc2108: add             x3, PP, #0x84, lsl #12  ; [pp+0x841a0] Null
    //     0xfc210c: ldr             x3, [x3, #0x1a0]
    // 0xfc2110: r0 = String?()
    //     0xfc2110: bl              #0x116c4  ; IsType_String?_Stub
    // 0xfc2114: ldur            x1, [fp, #-8]
    // 0xfc2118: r0 = fromJsonToDateTime()
    //     0xfc2118: bl              #0x2128bc  ; [package:app_api_base/app_api_base.dart] ::fromJsonToDateTime
    // 0xfc211c: r1 = <AgentStatusResponse>
    //     0xfc211c: add             x1, PP, #0x84, lsl #12  ; [pp+0x841b0] TypeArguments: <AgentStatusResponse>
    //     0xfc2120: ldr             x1, [x1, #0x1b0]
    // 0xfc2124: stur            x0, [fp, #-8]
    // 0xfc2128: r0 = AgentStatusResponse()
    //     0xfc2128: bl              #0xfc2158  ; AllocateAgentStatusResponseStub -> AgentStatusResponse (size=0x28)
    // 0xfc212c: ldur            x1, [fp, #-0x10]
    // 0xfc2130: StoreField: r0->field_f = r1
    //     0xfc2130: stur            x1, [x0, #0xf]
    // 0xfc2134: ldur            x1, [fp, #-0x18]
    // 0xfc2138: ArrayStore: r0[0] = r1  ; List_8
    //     0xfc2138: stur            x1, [x0, #0x17]
    // 0xfc213c: ldur            x1, [fp, #-8]
    // 0xfc2140: StoreField: r0->field_1f = r1
    //     0xfc2140: stur            x1, [x0, #0x1f]
    // 0xfc2144: LeaveFrame
    //     0xfc2144: mov             SP, fp
    //     0xfc2148: ldp             fp, lr, [SP], #0x10
    // 0xfc214c: ret
    //     0xfc214c: ret             
    // 0xfc2150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc2150: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc2154: b               #0xfc1fb8
  }
  static _ _$MapGeoTokenResponseFromJson(/* No info */) {
    // ** addr: 0xfc21b8, size: 0x540
    // 0xfc21b8: EnterFrame
    //     0xfc21b8: stp             fp, lr, [SP, #-0x10]!
    //     0xfc21bc: mov             fp, SP
    // 0xfc21c0: AllocStack(0x50)
    //     0xfc21c0: sub             SP, SP, #0x50
    // 0xfc21c4: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xfc21c4: mov             x3, x1
    //     0xfc21c8: stur            x1, [fp, #-8]
    // 0xfc21cc: CheckStackOverflow
    //     0xfc21cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc21d0: cmp             SP, x16
    //     0xfc21d4: b.ls            #0xfc26f0
    // 0xfc21d8: r0 = LoadClassIdInstr(r3)
    //     0xfc21d8: ldur            x0, [x3, #-1]
    //     0xfc21dc: ubfx            x0, x0, #0xc, #0x14
    // 0xfc21e0: mov             x1, x3
    // 0xfc21e4: r2 = "updateTime"
    //     0xfc21e4: add             x2, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0xfc21e8: ldr             x2, [x2, #0x590]
    // 0xfc21ec: mov             lr, x0
    // 0xfc21f0: ldr             lr, [x21, lr, lsl #3]
    // 0xfc21f4: blr             lr
    // 0xfc21f8: mov             x3, x0
    // 0xfc21fc: r2 = Null
    //     0xfc21fc: mov             x2, NULL
    // 0xfc2200: r1 = Null
    //     0xfc2200: mov             x1, NULL
    // 0xfc2204: stur            x3, [fp, #-0x10]
    // 0xfc2208: r4 = 60
    //     0xfc2208: movz            x4, #0x3c
    // 0xfc220c: tbz             w0, #0, #0xfc2218
    // 0xfc2210: r4 = LoadClassIdInstr(r0)
    //     0xfc2210: ldur            x4, [x0, #-1]
    //     0xfc2214: ubfx            x4, x4, #0xc, #0x14
    // 0xfc2218: sub             x4, x4, #0x5e
    // 0xfc221c: cmp             x4, #1
    // 0xfc2220: b.ls            #0xfc2234
    // 0xfc2224: r8 = String?
    //     0xfc2224: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xfc2228: r3 = Null
    //     0xfc2228: add             x3, PP, #0x84, lsl #12  ; [pp+0x84098] Null
    //     0xfc222c: ldr             x3, [x3, #0x98]
    // 0xfc2230: r0 = String?()
    //     0xfc2230: bl              #0x116c4  ; IsType_String?_Stub
    // 0xfc2234: ldur            x1, [fp, #-0x10]
    // 0xfc2238: r0 = fromJsonToDateTime()
    //     0xfc2238: bl              #0x2128bc  ; [package:app_api_base/app_api_base.dart] ::fromJsonToDateTime
    // 0xfc223c: mov             x4, x0
    // 0xfc2240: ldur            x3, [fp, #-8]
    // 0xfc2244: stur            x4, [fp, #-0x10]
    // 0xfc2248: r0 = LoadClassIdInstr(r3)
    //     0xfc2248: ldur            x0, [x3, #-1]
    //     0xfc224c: ubfx            x0, x0, #0xc, #0x14
    // 0xfc2250: mov             x1, x3
    // 0xfc2254: r2 = "expireInSeconds"
    //     0xfc2254: add             x2, PP, #0x84, lsl #12  ; [pp+0x840a8] "expireInSeconds"
    //     0xfc2258: ldr             x2, [x2, #0xa8]
    // 0xfc225c: mov             lr, x0
    // 0xfc2260: ldr             lr, [x21, lr, lsl #3]
    // 0xfc2264: blr             lr
    // 0xfc2268: mov             x3, x0
    // 0xfc226c: r2 = Null
    //     0xfc226c: mov             x2, NULL
    // 0xfc2270: r1 = Null
    //     0xfc2270: mov             x1, NULL
    // 0xfc2274: stur            x3, [fp, #-0x18]
    // 0xfc2278: tbz             w0, #0, #0xfc22a0
    // 0xfc227c: r4 = LoadClassIdInstr(r0)
    //     0xfc227c: ldur            x4, [x0, #-1]
    //     0xfc2280: ubfx            x4, x4, #0xc, #0x14
    // 0xfc2284: sub             x4, x4, #0x3c
    // 0xfc2288: cmp             x4, #2
    // 0xfc228c: b.ls            #0xfc22a0
    // 0xfc2290: r8 = num
    //     0xfc2290: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0xfc2294: r3 = Null
    //     0xfc2294: add             x3, PP, #0x84, lsl #12  ; [pp+0x840b0] Null
    //     0xfc2298: ldr             x3, [x3, #0xb0]
    // 0xfc229c: r0 = num()
    //     0xfc229c: bl              #0x13781cc  ; IsType_num_Stub
    // 0xfc22a0: ldur            x0, [fp, #-0x18]
    // 0xfc22a4: r1 = 60
    //     0xfc22a4: movz            x1, #0x3c
    // 0xfc22a8: tbz             w0, #0, #0xfc22b4
    // 0xfc22ac: r1 = LoadClassIdInstr(r0)
    //     0xfc22ac: ldur            x1, [x0, #-1]
    //     0xfc22b0: ubfx            x1, x1, #0xc, #0x14
    // 0xfc22b4: str             x0, [SP]
    // 0xfc22b8: mov             x0, x1
    // 0xfc22bc: mov             lr, x0
    // 0xfc22c0: ldr             lr, [x21, lr, lsl #3]
    // 0xfc22c4: blr             lr
    // 0xfc22c8: mov             x4, x0
    // 0xfc22cc: ldur            x3, [fp, #-8]
    // 0xfc22d0: stur            x4, [fp, #-0x18]
    // 0xfc22d4: r0 = LoadClassIdInstr(r3)
    //     0xfc22d4: ldur            x0, [x3, #-1]
    //     0xfc22d8: ubfx            x0, x0, #0xc, #0x14
    // 0xfc22dc: mov             x1, x3
    // 0xfc22e0: r2 = "token"
    //     0xfc22e0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11200] "token"
    //     0xfc22e4: ldr             x2, [x2, #0x200]
    // 0xfc22e8: mov             lr, x0
    // 0xfc22ec: ldr             lr, [x21, lr, lsl #3]
    // 0xfc22f0: blr             lr
    // 0xfc22f4: mov             x3, x0
    // 0xfc22f8: r2 = Null
    //     0xfc22f8: mov             x2, NULL
    // 0xfc22fc: r1 = Null
    //     0xfc22fc: mov             x1, NULL
    // 0xfc2300: stur            x3, [fp, #-0x20]
    // 0xfc2304: r4 = 60
    //     0xfc2304: movz            x4, #0x3c
    // 0xfc2308: tbz             w0, #0, #0xfc2314
    // 0xfc230c: r4 = LoadClassIdInstr(r0)
    //     0xfc230c: ldur            x4, [x0, #-1]
    //     0xfc2310: ubfx            x4, x4, #0xc, #0x14
    // 0xfc2314: sub             x4, x4, #0x5e
    // 0xfc2318: cmp             x4, #1
    // 0xfc231c: b.ls            #0xfc2330
    // 0xfc2320: r8 = String
    //     0xfc2320: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xfc2324: r3 = Null
    //     0xfc2324: add             x3, PP, #0x84, lsl #12  ; [pp+0x840c0] Null
    //     0xfc2328: ldr             x3, [x3, #0xc0]
    // 0xfc232c: r0 = String()
    //     0xfc232c: bl              #0x1376c68  ; IsType_String_Stub
    // 0xfc2330: ldur            x3, [fp, #-8]
    // 0xfc2334: r0 = LoadClassIdInstr(r3)
    //     0xfc2334: ldur            x0, [x3, #-1]
    //     0xfc2338: ubfx            x0, x0, #0xc, #0x14
    // 0xfc233c: mov             x1, x3
    // 0xfc2340: r2 = "exp"
    //     0xfc2340: add             x2, PP, #0x20, lsl #12  ; [pp+0x20218] "exp"
    //     0xfc2344: ldr             x2, [x2, #0x218]
    // 0xfc2348: mov             lr, x0
    // 0xfc234c: ldr             lr, [x21, lr, lsl #3]
    // 0xfc2350: blr             lr
    // 0xfc2354: mov             x3, x0
    // 0xfc2358: r2 = Null
    //     0xfc2358: mov             x2, NULL
    // 0xfc235c: r1 = Null
    //     0xfc235c: mov             x1, NULL
    // 0xfc2360: stur            x3, [fp, #-0x28]
    // 0xfc2364: tbz             w0, #0, #0xfc238c
    // 0xfc2368: r4 = LoadClassIdInstr(r0)
    //     0xfc2368: ldur            x4, [x0, #-1]
    //     0xfc236c: ubfx            x4, x4, #0xc, #0x14
    // 0xfc2370: sub             x4, x4, #0x3c
    // 0xfc2374: cmp             x4, #2
    // 0xfc2378: b.ls            #0xfc238c
    // 0xfc237c: r8 = num
    //     0xfc237c: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0xfc2380: r3 = Null
    //     0xfc2380: add             x3, PP, #0x84, lsl #12  ; [pp+0x840d0] Null
    //     0xfc2384: ldr             x3, [x3, #0xd0]
    // 0xfc2388: r0 = num()
    //     0xfc2388: bl              #0x13781cc  ; IsType_num_Stub
    // 0xfc238c: ldur            x0, [fp, #-0x28]
    // 0xfc2390: r1 = 60
    //     0xfc2390: movz            x1, #0x3c
    // 0xfc2394: tbz             w0, #0, #0xfc23a0
    // 0xfc2398: r1 = LoadClassIdInstr(r0)
    //     0xfc2398: ldur            x1, [x0, #-1]
    //     0xfc239c: ubfx            x1, x1, #0xc, #0x14
    // 0xfc23a0: str             x0, [SP]
    // 0xfc23a4: mov             x0, x1
    // 0xfc23a8: mov             lr, x0
    // 0xfc23ac: ldr             lr, [x21, lr, lsl #3]
    // 0xfc23b0: blr             lr
    // 0xfc23b4: mov             x4, x0
    // 0xfc23b8: ldur            x3, [fp, #-8]
    // 0xfc23bc: stur            x4, [fp, #-0x28]
    // 0xfc23c0: r0 = LoadClassIdInstr(r3)
    //     0xfc23c0: ldur            x0, [x3, #-1]
    //     0xfc23c4: ubfx            x0, x0, #0xc, #0x14
    // 0xfc23c8: mov             x1, x3
    // 0xfc23cc: r2 = "copyRightTitleText"
    //     0xfc23cc: add             x2, PP, #0x84, lsl #12  ; [pp+0x840e0] "copyRightTitleText"
    //     0xfc23d0: ldr             x2, [x2, #0xe0]
    // 0xfc23d4: mov             lr, x0
    // 0xfc23d8: ldr             lr, [x21, lr, lsl #3]
    // 0xfc23dc: blr             lr
    // 0xfc23e0: mov             x3, x0
    // 0xfc23e4: r2 = Null
    //     0xfc23e4: mov             x2, NULL
    // 0xfc23e8: r1 = Null
    //     0xfc23e8: mov             x1, NULL
    // 0xfc23ec: stur            x3, [fp, #-0x30]
    // 0xfc23f0: r4 = 60
    //     0xfc23f0: movz            x4, #0x3c
    // 0xfc23f4: tbz             w0, #0, #0xfc2400
    // 0xfc23f8: r4 = LoadClassIdInstr(r0)
    //     0xfc23f8: ldur            x4, [x0, #-1]
    //     0xfc23fc: ubfx            x4, x4, #0xc, #0x14
    // 0xfc2400: sub             x4, x4, #0x5a
    // 0xfc2404: cmp             x4, #2
    // 0xfc2408: b.ls            #0xfc2420
    // 0xfc240c: r8 = List?
    //     0xfc240c: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xfc2410: ldr             x8, [x8, #0x8c0]
    // 0xfc2414: r3 = Null
    //     0xfc2414: add             x3, PP, #0x84, lsl #12  ; [pp+0x840e8] Null
    //     0xfc2418: ldr             x3, [x3, #0xe8]
    // 0xfc241c: r0 = List?()
    //     0xfc241c: bl              #0x17fac  ; IsType_List?_Stub
    // 0xfc2420: ldur            x0, [fp, #-0x30]
    // 0xfc2424: cmp             x0, NULL
    // 0xfc2428: b.ne            #0xfc2434
    // 0xfc242c: r4 = Null
    //     0xfc242c: mov             x4, NULL
    // 0xfc2430: b               #0xfc24a0
    // 0xfc2434: r1 = Function '<anonymous closure>': static.
    //     0xfc2434: add             x1, PP, #0x84, lsl #12  ; [pp+0x840f8] AnonymousClosure: static (0xfc28c8), in [package:bkash_map/src/data/models/models.dart] ::_$MapGeoTokenResponseFromJson (0xfc21b8)
    //     0xfc2438: ldr             x1, [x1, #0xf8]
    // 0xfc243c: r2 = Null
    //     0xfc243c: mov             x2, NULL
    // 0xfc2440: r0 = AllocateClosure()
    //     0xfc2440: bl              #0x136e268  ; AllocateClosureStub
    // 0xfc2444: mov             x1, x0
    // 0xfc2448: ldur            x0, [fp, #-0x30]
    // 0xfc244c: r2 = LoadClassIdInstr(r0)
    //     0xfc244c: ldur            x2, [x0, #-1]
    //     0xfc2450: ubfx            x2, x2, #0xc, #0x14
    // 0xfc2454: r16 = <LocalizationMessageResponse?>
    //     0xfc2454: add             x16, PP, #0x84, lsl #12  ; [pp+0x84100] TypeArguments: <LocalizationMessageResponse?>
    //     0xfc2458: ldr             x16, [x16, #0x100]
    // 0xfc245c: stp             x0, x16, [SP, #8]
    // 0xfc2460: str             x1, [SP]
    // 0xfc2464: mov             x0, x2
    // 0xfc2468: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfc2468: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfc246c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xfc246c: sub             lr, x0, #0xf5f
    //     0xfc2470: ldr             lr, [x21, lr, lsl #3]
    //     0xfc2474: blr             lr
    // 0xfc2478: r1 = LoadClassIdInstr(r0)
    //     0xfc2478: ldur            x1, [x0, #-1]
    //     0xfc247c: ubfx            x1, x1, #0xc, #0x14
    // 0xfc2480: mov             x16, x0
    // 0xfc2484: mov             x0, x1
    // 0xfc2488: mov             x1, x16
    // 0xfc248c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc248c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc2490: mov             lr, x0
    // 0xfc2494: ldr             lr, [x21, lr, lsl #3]
    // 0xfc2498: blr             lr
    // 0xfc249c: mov             x4, x0
    // 0xfc24a0: ldur            x3, [fp, #-8]
    // 0xfc24a4: stur            x4, [fp, #-0x30]
    // 0xfc24a8: r0 = LoadClassIdInstr(r3)
    //     0xfc24a8: ldur            x0, [x3, #-1]
    //     0xfc24ac: ubfx            x0, x0, #0xc, #0x14
    // 0xfc24b0: mov             x1, x3
    // 0xfc24b4: r2 = "copyRightDescriptionText"
    //     0xfc24b4: add             x2, PP, #0x84, lsl #12  ; [pp+0x84108] "copyRightDescriptionText"
    //     0xfc24b8: ldr             x2, [x2, #0x108]
    // 0xfc24bc: mov             lr, x0
    // 0xfc24c0: ldr             lr, [x21, lr, lsl #3]
    // 0xfc24c4: blr             lr
    // 0xfc24c8: mov             x3, x0
    // 0xfc24cc: r2 = Null
    //     0xfc24cc: mov             x2, NULL
    // 0xfc24d0: r1 = Null
    //     0xfc24d0: mov             x1, NULL
    // 0xfc24d4: stur            x3, [fp, #-0x38]
    // 0xfc24d8: r4 = 60
    //     0xfc24d8: movz            x4, #0x3c
    // 0xfc24dc: tbz             w0, #0, #0xfc24e8
    // 0xfc24e0: r4 = LoadClassIdInstr(r0)
    //     0xfc24e0: ldur            x4, [x0, #-1]
    //     0xfc24e4: ubfx            x4, x4, #0xc, #0x14
    // 0xfc24e8: sub             x4, x4, #0x5a
    // 0xfc24ec: cmp             x4, #2
    // 0xfc24f0: b.ls            #0xfc2508
    // 0xfc24f4: r8 = List?
    //     0xfc24f4: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xfc24f8: ldr             x8, [x8, #0x8c0]
    // 0xfc24fc: r3 = Null
    //     0xfc24fc: add             x3, PP, #0x84, lsl #12  ; [pp+0x84110] Null
    //     0xfc2500: ldr             x3, [x3, #0x110]
    // 0xfc2504: r0 = List?()
    //     0xfc2504: bl              #0x17fac  ; IsType_List?_Stub
    // 0xfc2508: ldur            x0, [fp, #-0x38]
    // 0xfc250c: cmp             x0, NULL
    // 0xfc2510: b.ne            #0xfc251c
    // 0xfc2514: r3 = Null
    //     0xfc2514: mov             x3, NULL
    // 0xfc2518: b               #0xfc2588
    // 0xfc251c: r1 = Function '<anonymous closure>': static.
    //     0xfc251c: add             x1, PP, #0x84, lsl #12  ; [pp+0x84120] AnonymousClosure: static (0xfc2868), in [package:bkash_map/src/data/models/models.dart] ::_$MapGeoTokenResponseFromJson (0xfc21b8)
    //     0xfc2520: ldr             x1, [x1, #0x120]
    // 0xfc2524: r2 = Null
    //     0xfc2524: mov             x2, NULL
    // 0xfc2528: r0 = AllocateClosure()
    //     0xfc2528: bl              #0x136e268  ; AllocateClosureStub
    // 0xfc252c: mov             x1, x0
    // 0xfc2530: ldur            x0, [fp, #-0x38]
    // 0xfc2534: r2 = LoadClassIdInstr(r0)
    //     0xfc2534: ldur            x2, [x0, #-1]
    //     0xfc2538: ubfx            x2, x2, #0xc, #0x14
    // 0xfc253c: r16 = <LocalizationMessageResponse?>
    //     0xfc253c: add             x16, PP, #0x84, lsl #12  ; [pp+0x84100] TypeArguments: <LocalizationMessageResponse?>
    //     0xfc2540: ldr             x16, [x16, #0x100]
    // 0xfc2544: stp             x0, x16, [SP, #8]
    // 0xfc2548: str             x1, [SP]
    // 0xfc254c: mov             x0, x2
    // 0xfc2550: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfc2550: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfc2554: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xfc2554: sub             lr, x0, #0xf5f
    //     0xfc2558: ldr             lr, [x21, lr, lsl #3]
    //     0xfc255c: blr             lr
    // 0xfc2560: r1 = LoadClassIdInstr(r0)
    //     0xfc2560: ldur            x1, [x0, #-1]
    //     0xfc2564: ubfx            x1, x1, #0xc, #0x14
    // 0xfc2568: mov             x16, x0
    // 0xfc256c: mov             x0, x1
    // 0xfc2570: mov             x1, x16
    // 0xfc2574: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc2574: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc2578: mov             lr, x0
    // 0xfc257c: ldr             lr, [x21, lr, lsl #3]
    // 0xfc2580: blr             lr
    // 0xfc2584: mov             x3, x0
    // 0xfc2588: ldur            x1, [fp, #-8]
    // 0xfc258c: stur            x3, [fp, #-0x38]
    // 0xfc2590: r0 = LoadClassIdInstr(r1)
    //     0xfc2590: ldur            x0, [x1, #-1]
    //     0xfc2594: ubfx            x0, x0, #0xc, #0x14
    // 0xfc2598: r2 = "copyRightCtaLabelText"
    //     0xfc2598: add             x2, PP, #0x84, lsl #12  ; [pp+0x84128] "copyRightCtaLabelText"
    //     0xfc259c: ldr             x2, [x2, #0x128]
    // 0xfc25a0: mov             lr, x0
    // 0xfc25a4: ldr             lr, [x21, lr, lsl #3]
    // 0xfc25a8: blr             lr
    // 0xfc25ac: mov             x3, x0
    // 0xfc25b0: r2 = Null
    //     0xfc25b0: mov             x2, NULL
    // 0xfc25b4: r1 = Null
    //     0xfc25b4: mov             x1, NULL
    // 0xfc25b8: stur            x3, [fp, #-8]
    // 0xfc25bc: r4 = 60
    //     0xfc25bc: movz            x4, #0x3c
    // 0xfc25c0: tbz             w0, #0, #0xfc25cc
    // 0xfc25c4: r4 = LoadClassIdInstr(r0)
    //     0xfc25c4: ldur            x4, [x0, #-1]
    //     0xfc25c8: ubfx            x4, x4, #0xc, #0x14
    // 0xfc25cc: sub             x4, x4, #0x5a
    // 0xfc25d0: cmp             x4, #2
    // 0xfc25d4: b.ls            #0xfc25ec
    // 0xfc25d8: r8 = List?
    //     0xfc25d8: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xfc25dc: ldr             x8, [x8, #0x8c0]
    // 0xfc25e0: r3 = Null
    //     0xfc25e0: add             x3, PP, #0x84, lsl #12  ; [pp+0x84130] Null
    //     0xfc25e4: ldr             x3, [x3, #0x130]
    // 0xfc25e8: r0 = List?()
    //     0xfc25e8: bl              #0x17fac  ; IsType_List?_Stub
    // 0xfc25ec: ldur            x0, [fp, #-8]
    // 0xfc25f0: cmp             x0, NULL
    // 0xfc25f4: b.ne            #0xfc2600
    // 0xfc25f8: r7 = Null
    //     0xfc25f8: mov             x7, NULL
    // 0xfc25fc: b               #0xfc266c
    // 0xfc2600: r1 = Function '<anonymous closure>': static.
    //     0xfc2600: add             x1, PP, #0x84, lsl #12  ; [pp+0x84140] AnonymousClosure: static (0xfc2704), in [package:bkash_map/src/data/models/models.dart] ::_$MapGeoTokenResponseFromJson (0xfc21b8)
    //     0xfc2604: ldr             x1, [x1, #0x140]
    // 0xfc2608: r2 = Null
    //     0xfc2608: mov             x2, NULL
    // 0xfc260c: r0 = AllocateClosure()
    //     0xfc260c: bl              #0x136e268  ; AllocateClosureStub
    // 0xfc2610: mov             x1, x0
    // 0xfc2614: ldur            x0, [fp, #-8]
    // 0xfc2618: r2 = LoadClassIdInstr(r0)
    //     0xfc2618: ldur            x2, [x0, #-1]
    //     0xfc261c: ubfx            x2, x2, #0xc, #0x14
    // 0xfc2620: r16 = <LocalizationMessageResponse?>
    //     0xfc2620: add             x16, PP, #0x84, lsl #12  ; [pp+0x84100] TypeArguments: <LocalizationMessageResponse?>
    //     0xfc2624: ldr             x16, [x16, #0x100]
    // 0xfc2628: stp             x0, x16, [SP, #8]
    // 0xfc262c: str             x1, [SP]
    // 0xfc2630: mov             x0, x2
    // 0xfc2634: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfc2634: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfc2638: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xfc2638: sub             lr, x0, #0xf5f
    //     0xfc263c: ldr             lr, [x21, lr, lsl #3]
    //     0xfc2640: blr             lr
    // 0xfc2644: r1 = LoadClassIdInstr(r0)
    //     0xfc2644: ldur            x1, [x0, #-1]
    //     0xfc2648: ubfx            x1, x1, #0xc, #0x14
    // 0xfc264c: mov             x16, x0
    // 0xfc2650: mov             x0, x1
    // 0xfc2654: mov             x1, x16
    // 0xfc2658: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc2658: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc265c: mov             lr, x0
    // 0xfc2660: ldr             lr, [x21, lr, lsl #3]
    // 0xfc2664: blr             lr
    // 0xfc2668: mov             x7, x0
    // 0xfc266c: ldur            x6, [fp, #-0x10]
    // 0xfc2670: ldur            x5, [fp, #-0x18]
    // 0xfc2674: ldur            x4, [fp, #-0x20]
    // 0xfc2678: ldur            x3, [fp, #-0x28]
    // 0xfc267c: ldur            x2, [fp, #-0x30]
    // 0xfc2680: ldur            x0, [fp, #-0x38]
    // 0xfc2684: stur            x7, [fp, #-8]
    // 0xfc2688: r1 = <MapGeoTokenResponse>
    //     0xfc2688: add             x1, PP, #0x84, lsl #12  ; [pp+0x84148] TypeArguments: <MapGeoTokenResponse>
    //     0xfc268c: ldr             x1, [x1, #0x148]
    // 0xfc2690: r0 = MapGeoTokenResponse()
    //     0xfc2690: bl              #0xfc26f8  ; AllocateMapGeoTokenResponseStub -> MapGeoTokenResponse (size=0x48)
    // 0xfc2694: ldur            x1, [fp, #-0x10]
    // 0xfc2698: StoreField: r0->field_f = r1
    //     0xfc2698: stur            x1, [x0, #0xf]
    // 0xfc269c: ldur            x1, [fp, #-0x18]
    // 0xfc26a0: asr             x2, x1, #1
    // 0xfc26a4: tbz             w1, #0, #0xfc26ac
    // 0xfc26a8: LoadField: r2 = r1->field_7
    //     0xfc26a8: ldur            x2, [x1, #7]
    // 0xfc26ac: ArrayStore: r0[0] = r2  ; List_8
    //     0xfc26ac: stur            x2, [x0, #0x17]
    // 0xfc26b0: ldur            x1, [fp, #-0x20]
    // 0xfc26b4: StoreField: r0->field_1f = r1
    //     0xfc26b4: stur            x1, [x0, #0x1f]
    // 0xfc26b8: ldur            x1, [fp, #-0x28]
    // 0xfc26bc: asr             x2, x1, #1
    // 0xfc26c0: tbz             w1, #0, #0xfc26c8
    // 0xfc26c4: LoadField: r2 = r1->field_7
    //     0xfc26c4: ldur            x2, [x1, #7]
    // 0xfc26c8: StoreField: r0->field_27 = r2
    //     0xfc26c8: stur            x2, [x0, #0x27]
    // 0xfc26cc: ldur            x1, [fp, #-0x30]
    // 0xfc26d0: StoreField: r0->field_2f = r1
    //     0xfc26d0: stur            x1, [x0, #0x2f]
    // 0xfc26d4: ldur            x1, [fp, #-0x38]
    // 0xfc26d8: StoreField: r0->field_37 = r1
    //     0xfc26d8: stur            x1, [x0, #0x37]
    // 0xfc26dc: ldur            x1, [fp, #-8]
    // 0xfc26e0: StoreField: r0->field_3f = r1
    //     0xfc26e0: stur            x1, [x0, #0x3f]
    // 0xfc26e4: LeaveFrame
    //     0xfc26e4: mov             SP, fp
    //     0xfc26e8: ldp             fp, lr, [SP], #0x10
    // 0xfc26ec: ret
    //     0xfc26ec: ret             
    // 0xfc26f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc26f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc26f4: b               #0xfc21d8
  }
  [closure] static LocalizationMessageResponse? <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xfc2704, size: 0x60
    // 0xfc2704: EnterFrame
    //     0xfc2704: stp             fp, lr, [SP, #-0x10]!
    //     0xfc2708: mov             fp, SP
    // 0xfc270c: CheckStackOverflow
    //     0xfc270c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc2710: cmp             SP, x16
    //     0xfc2714: b.ls            #0xfc275c
    // 0xfc2718: ldr             x3, [fp, #0x10]
    // 0xfc271c: cmp             x3, NULL
    // 0xfc2720: b.ne            #0xfc272c
    // 0xfc2724: r0 = Null
    //     0xfc2724: mov             x0, NULL
    // 0xfc2728: b               #0xfc2750
    // 0xfc272c: mov             x0, x3
    // 0xfc2730: r2 = Null
    //     0xfc2730: mov             x2, NULL
    // 0xfc2734: r1 = Null
    //     0xfc2734: mov             x1, NULL
    // 0xfc2738: r8 = Map<String, dynamic>
    //     0xfc2738: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xfc273c: r3 = Null
    //     0xfc273c: add             x3, PP, #0x84, lsl #12  ; [pp+0x84150] Null
    //     0xfc2740: ldr             x3, [x3, #0x150]
    // 0xfc2744: r0 = Map<String, dynamic>()
    //     0xfc2744: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xfc2748: ldr             x1, [fp, #0x10]
    // 0xfc274c: r0 = _$LocalizationMessageResponseFromJson()
    //     0xfc274c: bl              #0xfc2764  ; [package:bkash_map/src/data/models/models.dart] ::_$LocalizationMessageResponseFromJson
    // 0xfc2750: LeaveFrame
    //     0xfc2750: mov             SP, fp
    //     0xfc2754: ldp             fp, lr, [SP], #0x10
    // 0xfc2758: ret
    //     0xfc2758: ret             
    // 0xfc275c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc275c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc2760: b               #0xfc2718
  }
  static _ _$LocalizationMessageResponseFromJson(/* No info */) {
    // ** addr: 0xfc2764, size: 0x104
    // 0xfc2764: EnterFrame
    //     0xfc2764: stp             fp, lr, [SP, #-0x10]!
    //     0xfc2768: mov             fp, SP
    // 0xfc276c: AllocStack(0x10)
    //     0xfc276c: sub             SP, SP, #0x10
    // 0xfc2770: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xfc2770: mov             x3, x1
    //     0xfc2774: stur            x1, [fp, #-8]
    // 0xfc2778: CheckStackOverflow
    //     0xfc2778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc277c: cmp             SP, x16
    //     0xfc2780: b.ls            #0xfc2860
    // 0xfc2784: r0 = LoadClassIdInstr(r3)
    //     0xfc2784: ldur            x0, [x3, #-1]
    //     0xfc2788: ubfx            x0, x0, #0xc, #0x14
    // 0xfc278c: mov             x1, x3
    // 0xfc2790: r2 = "language"
    //     0xfc2790: add             x2, PP, #0x20, lsl #12  ; [pp+0x200a0] "language"
    //     0xfc2794: ldr             x2, [x2, #0xa0]
    // 0xfc2798: mov             lr, x0
    // 0xfc279c: ldr             lr, [x21, lr, lsl #3]
    // 0xfc27a0: blr             lr
    // 0xfc27a4: mov             x3, x0
    // 0xfc27a8: r2 = Null
    //     0xfc27a8: mov             x2, NULL
    // 0xfc27ac: r1 = Null
    //     0xfc27ac: mov             x1, NULL
    // 0xfc27b0: stur            x3, [fp, #-0x10]
    // 0xfc27b4: r4 = 60
    //     0xfc27b4: movz            x4, #0x3c
    // 0xfc27b8: tbz             w0, #0, #0xfc27c4
    // 0xfc27bc: r4 = LoadClassIdInstr(r0)
    //     0xfc27bc: ldur            x4, [x0, #-1]
    //     0xfc27c0: ubfx            x4, x4, #0xc, #0x14
    // 0xfc27c4: sub             x4, x4, #0x5e
    // 0xfc27c8: cmp             x4, #1
    // 0xfc27cc: b.ls            #0xfc27e0
    // 0xfc27d0: r8 = String
    //     0xfc27d0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xfc27d4: r3 = Null
    //     0xfc27d4: add             x3, PP, #0x83, lsl #12  ; [pp+0x83a18] Null
    //     0xfc27d8: ldr             x3, [x3, #0xa18]
    // 0xfc27dc: r0 = String()
    //     0xfc27dc: bl              #0x1376c68  ; IsType_String_Stub
    // 0xfc27e0: ldur            x1, [fp, #-8]
    // 0xfc27e4: r0 = LoadClassIdInstr(r1)
    //     0xfc27e4: ldur            x0, [x1, #-1]
    //     0xfc27e8: ubfx            x0, x0, #0xc, #0x14
    // 0xfc27ec: r2 = "value"
    //     0xfc27ec: ldr             x2, [PP, #0x4d18]  ; [pp+0x4d18] "value"
    // 0xfc27f0: mov             lr, x0
    // 0xfc27f4: ldr             lr, [x21, lr, lsl #3]
    // 0xfc27f8: blr             lr
    // 0xfc27fc: mov             x3, x0
    // 0xfc2800: r2 = Null
    //     0xfc2800: mov             x2, NULL
    // 0xfc2804: r1 = Null
    //     0xfc2804: mov             x1, NULL
    // 0xfc2808: stur            x3, [fp, #-8]
    // 0xfc280c: r4 = 60
    //     0xfc280c: movz            x4, #0x3c
    // 0xfc2810: tbz             w0, #0, #0xfc281c
    // 0xfc2814: r4 = LoadClassIdInstr(r0)
    //     0xfc2814: ldur            x4, [x0, #-1]
    //     0xfc2818: ubfx            x4, x4, #0xc, #0x14
    // 0xfc281c: sub             x4, x4, #0x5e
    // 0xfc2820: cmp             x4, #1
    // 0xfc2824: b.ls            #0xfc2838
    // 0xfc2828: r8 = String
    //     0xfc2828: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xfc282c: r3 = Null
    //     0xfc282c: add             x3, PP, #0x83, lsl #12  ; [pp+0x83a28] Null
    //     0xfc2830: ldr             x3, [x3, #0xa28]
    // 0xfc2834: r0 = String()
    //     0xfc2834: bl              #0x1376c68  ; IsType_String_Stub
    // 0xfc2838: r1 = <LocalizationMessageResponse>
    //     0xfc2838: add             x1, PP, #0x83, lsl #12  ; [pp+0x83760] TypeArguments: <LocalizationMessageResponse>
    //     0xfc283c: ldr             x1, [x1, #0x760]
    // 0xfc2840: r0 = LocalizationMessageResponse()
    //     0xfc2840: bl              #0xc3cd50  ; AllocateLocalizationMessageResponseStub -> LocalizationMessageResponse (size=0x20)
    // 0xfc2844: ldur            x1, [fp, #-0x10]
    // 0xfc2848: StoreField: r0->field_f = r1
    //     0xfc2848: stur            x1, [x0, #0xf]
    // 0xfc284c: ldur            x1, [fp, #-8]
    // 0xfc2850: ArrayStore: r0[0] = r1  ; List_8
    //     0xfc2850: stur            x1, [x0, #0x17]
    // 0xfc2854: LeaveFrame
    //     0xfc2854: mov             SP, fp
    //     0xfc2858: ldp             fp, lr, [SP], #0x10
    // 0xfc285c: ret
    //     0xfc285c: ret             
    // 0xfc2860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc2860: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc2864: b               #0xfc2784
  }
  [closure] static LocalizationMessageResponse? <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xfc2868, size: 0x60
    // 0xfc2868: EnterFrame
    //     0xfc2868: stp             fp, lr, [SP, #-0x10]!
    //     0xfc286c: mov             fp, SP
    // 0xfc2870: CheckStackOverflow
    //     0xfc2870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc2874: cmp             SP, x16
    //     0xfc2878: b.ls            #0xfc28c0
    // 0xfc287c: ldr             x3, [fp, #0x10]
    // 0xfc2880: cmp             x3, NULL
    // 0xfc2884: b.ne            #0xfc2890
    // 0xfc2888: r0 = Null
    //     0xfc2888: mov             x0, NULL
    // 0xfc288c: b               #0xfc28b4
    // 0xfc2890: mov             x0, x3
    // 0xfc2894: r2 = Null
    //     0xfc2894: mov             x2, NULL
    // 0xfc2898: r1 = Null
    //     0xfc2898: mov             x1, NULL
    // 0xfc289c: r8 = Map<String, dynamic>
    //     0xfc289c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xfc28a0: r3 = Null
    //     0xfc28a0: add             x3, PP, #0x84, lsl #12  ; [pp+0x84160] Null
    //     0xfc28a4: ldr             x3, [x3, #0x160]
    // 0xfc28a8: r0 = Map<String, dynamic>()
    //     0xfc28a8: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xfc28ac: ldr             x1, [fp, #0x10]
    // 0xfc28b0: r0 = _$LocalizationMessageResponseFromJson()
    //     0xfc28b0: bl              #0xfc2764  ; [package:bkash_map/src/data/models/models.dart] ::_$LocalizationMessageResponseFromJson
    // 0xfc28b4: LeaveFrame
    //     0xfc28b4: mov             SP, fp
    //     0xfc28b8: ldp             fp, lr, [SP], #0x10
    // 0xfc28bc: ret
    //     0xfc28bc: ret             
    // 0xfc28c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc28c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc28c4: b               #0xfc287c
  }
  [closure] static LocalizationMessageResponse? <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xfc28c8, size: 0x60
    // 0xfc28c8: EnterFrame
    //     0xfc28c8: stp             fp, lr, [SP, #-0x10]!
    //     0xfc28cc: mov             fp, SP
    // 0xfc28d0: CheckStackOverflow
    //     0xfc28d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc28d4: cmp             SP, x16
    //     0xfc28d8: b.ls            #0xfc2920
    // 0xfc28dc: ldr             x3, [fp, #0x10]
    // 0xfc28e0: cmp             x3, NULL
    // 0xfc28e4: b.ne            #0xfc28f0
    // 0xfc28e8: r0 = Null
    //     0xfc28e8: mov             x0, NULL
    // 0xfc28ec: b               #0xfc2914
    // 0xfc28f0: mov             x0, x3
    // 0xfc28f4: r2 = Null
    //     0xfc28f4: mov             x2, NULL
    // 0xfc28f8: r1 = Null
    //     0xfc28f8: mov             x1, NULL
    // 0xfc28fc: r8 = Map<String, dynamic>
    //     0xfc28fc: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xfc2900: r3 = Null
    //     0xfc2900: add             x3, PP, #0x84, lsl #12  ; [pp+0x84170] Null
    //     0xfc2904: ldr             x3, [x3, #0x170]
    // 0xfc2908: r0 = Map<String, dynamic>()
    //     0xfc2908: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xfc290c: ldr             x1, [fp, #0x10]
    // 0xfc2910: r0 = _$LocalizationMessageResponseFromJson()
    //     0xfc2910: bl              #0xfc2764  ; [package:bkash_map/src/data/models/models.dart] ::_$LocalizationMessageResponseFromJson
    // 0xfc2914: LeaveFrame
    //     0xfc2914: mov             SP, fp
    //     0xfc2918: ldp             fp, lr, [SP], #0x10
    // 0xfc291c: ret
    //     0xfc291c: ret             
    // 0xfc2920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc2920: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc2924: b               #0xfc28dc
  }
  static _ _$MapConfigurationResponseFromJson(/* No info */) {
    // ** addr: 0xfc297c, size: 0x5f0
    // 0xfc297c: EnterFrame
    //     0xfc297c: stp             fp, lr, [SP, #-0x10]!
    //     0xfc2980: mov             fp, SP
    // 0xfc2984: AllocStack(0x60)
    //     0xfc2984: sub             SP, SP, #0x60
    // 0xfc2988: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xfc2988: mov             x3, x1
    //     0xfc298c: stur            x1, [fp, #-8]
    // 0xfc2990: CheckStackOverflow
    //     0xfc2990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc2994: cmp             SP, x16
    //     0xfc2998: b.ls            #0xfc2f64
    // 0xfc299c: r0 = LoadClassIdInstr(r3)
    //     0xfc299c: ldur            x0, [x3, #-1]
    //     0xfc29a0: ubfx            x0, x0, #0xc, #0x14
    // 0xfc29a4: mov             x1, x3
    // 0xfc29a8: r2 = "mapConfigDataVersion"
    //     0xfc29a8: add             x2, PP, #0x20, lsl #12  ; [pp+0x20770] "mapConfigDataVersion"
    //     0xfc29ac: ldr             x2, [x2, #0x770]
    // 0xfc29b0: mov             lr, x0
    // 0xfc29b4: ldr             lr, [x21, lr, lsl #3]
    // 0xfc29b8: blr             lr
    // 0xfc29bc: mov             x3, x0
    // 0xfc29c0: r2 = Null
    //     0xfc29c0: mov             x2, NULL
    // 0xfc29c4: r1 = Null
    //     0xfc29c4: mov             x1, NULL
    // 0xfc29c8: stur            x3, [fp, #-0x10]
    // 0xfc29cc: tbz             w0, #0, #0xfc29f4
    // 0xfc29d0: r4 = LoadClassIdInstr(r0)
    //     0xfc29d0: ldur            x4, [x0, #-1]
    //     0xfc29d4: ubfx            x4, x4, #0xc, #0x14
    // 0xfc29d8: sub             x4, x4, #0x3c
    // 0xfc29dc: cmp             x4, #2
    // 0xfc29e0: b.ls            #0xfc29f4
    // 0xfc29e4: r8 = num
    //     0xfc29e4: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0xfc29e8: r3 = Null
    //     0xfc29e8: add             x3, PP, #0x83, lsl #12  ; [pp+0x83f10] Null
    //     0xfc29ec: ldr             x3, [x3, #0xf10]
    // 0xfc29f0: r0 = num()
    //     0xfc29f0: bl              #0x13781cc  ; IsType_num_Stub
    // 0xfc29f4: ldur            x0, [fp, #-0x10]
    // 0xfc29f8: r1 = 60
    //     0xfc29f8: movz            x1, #0x3c
    // 0xfc29fc: tbz             w0, #0, #0xfc2a08
    // 0xfc2a00: r1 = LoadClassIdInstr(r0)
    //     0xfc2a00: ldur            x1, [x0, #-1]
    //     0xfc2a04: ubfx            x1, x1, #0xc, #0x14
    // 0xfc2a08: str             x0, [SP]
    // 0xfc2a0c: mov             x0, x1
    // 0xfc2a10: mov             lr, x0
    // 0xfc2a14: ldr             lr, [x21, lr, lsl #3]
    // 0xfc2a18: blr             lr
    // 0xfc2a1c: mov             x4, x0
    // 0xfc2a20: ldur            x3, [fp, #-8]
    // 0xfc2a24: stur            x4, [fp, #-0x10]
    // 0xfc2a28: r0 = LoadClassIdInstr(r3)
    //     0xfc2a28: ldur            x0, [x3, #-1]
    //     0xfc2a2c: ubfx            x0, x0, #0xc, #0x14
    // 0xfc2a30: mov             x1, x3
    // 0xfc2a34: r2 = "merchantConfigList"
    //     0xfc2a34: add             x2, PP, #0x83, lsl #12  ; [pp+0x83f20] "merchantConfigList"
    //     0xfc2a38: ldr             x2, [x2, #0xf20]
    // 0xfc2a3c: mov             lr, x0
    // 0xfc2a40: ldr             lr, [x21, lr, lsl #3]
    // 0xfc2a44: blr             lr
    // 0xfc2a48: mov             x3, x0
    // 0xfc2a4c: r2 = Null
    //     0xfc2a4c: mov             x2, NULL
    // 0xfc2a50: r1 = Null
    //     0xfc2a50: mov             x1, NULL
    // 0xfc2a54: stur            x3, [fp, #-0x18]
    // 0xfc2a58: r4 = 60
    //     0xfc2a58: movz            x4, #0x3c
    // 0xfc2a5c: tbz             w0, #0, #0xfc2a68
    // 0xfc2a60: r4 = LoadClassIdInstr(r0)
    //     0xfc2a60: ldur            x4, [x0, #-1]
    //     0xfc2a64: ubfx            x4, x4, #0xc, #0x14
    // 0xfc2a68: sub             x4, x4, #0x5a
    // 0xfc2a6c: cmp             x4, #2
    // 0xfc2a70: b.ls            #0xfc2a84
    // 0xfc2a74: r8 = List
    //     0xfc2a74: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0xfc2a78: r3 = Null
    //     0xfc2a78: add             x3, PP, #0x83, lsl #12  ; [pp+0x83f28] Null
    //     0xfc2a7c: ldr             x3, [x3, #0xf28]
    // 0xfc2a80: r0 = List()
    //     0xfc2a80: bl              #0x1379974  ; IsType_List_Stub
    // 0xfc2a84: r1 = Function '<anonymous closure>': static.
    //     0xfc2a84: add             x1, PP, #0x83, lsl #12  ; [pp+0x83f38] AnonymousClosure: static (0xfc3318), in [package:bkash_map/src/data/models/models.dart] ::_$MapConfigurationResponseFromJson (0xfc297c)
    //     0xfc2a88: ldr             x1, [x1, #0xf38]
    // 0xfc2a8c: r2 = Null
    //     0xfc2a8c: mov             x2, NULL
    // 0xfc2a90: r0 = AllocateClosure()
    //     0xfc2a90: bl              #0x136e268  ; AllocateClosureStub
    // 0xfc2a94: mov             x1, x0
    // 0xfc2a98: ldur            x0, [fp, #-0x18]
    // 0xfc2a9c: r2 = LoadClassIdInstr(r0)
    //     0xfc2a9c: ldur            x2, [x0, #-1]
    //     0xfc2aa0: ubfx            x2, x2, #0xc, #0x14
    // 0xfc2aa4: r16 = <MapFilterResponse>
    //     0xfc2aa4: add             x16, PP, #0x83, lsl #12  ; [pp+0x83770] TypeArguments: <MapFilterResponse>
    //     0xfc2aa8: ldr             x16, [x16, #0x770]
    // 0xfc2aac: stp             x0, x16, [SP, #8]
    // 0xfc2ab0: str             x1, [SP]
    // 0xfc2ab4: mov             x0, x2
    // 0xfc2ab8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfc2ab8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfc2abc: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xfc2abc: sub             lr, x0, #0xf5f
    //     0xfc2ac0: ldr             lr, [x21, lr, lsl #3]
    //     0xfc2ac4: blr             lr
    // 0xfc2ac8: r1 = LoadClassIdInstr(r0)
    //     0xfc2ac8: ldur            x1, [x0, #-1]
    //     0xfc2acc: ubfx            x1, x1, #0xc, #0x14
    // 0xfc2ad0: mov             x16, x0
    // 0xfc2ad4: mov             x0, x1
    // 0xfc2ad8: mov             x1, x16
    // 0xfc2adc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc2adc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc2ae0: mov             lr, x0
    // 0xfc2ae4: ldr             lr, [x21, lr, lsl #3]
    // 0xfc2ae8: blr             lr
    // 0xfc2aec: mov             x4, x0
    // 0xfc2af0: ldur            x3, [fp, #-8]
    // 0xfc2af4: stur            x4, [fp, #-0x18]
    // 0xfc2af8: r0 = LoadClassIdInstr(r3)
    //     0xfc2af8: ldur            x0, [x3, #-1]
    //     0xfc2afc: ubfx            x0, x0, #0xc, #0x14
    // 0xfc2b00: mov             x1, x3
    // 0xfc2b04: r2 = "customerCareConfigList"
    //     0xfc2b04: add             x2, PP, #0x83, lsl #12  ; [pp+0x83f40] "customerCareConfigList"
    //     0xfc2b08: ldr             x2, [x2, #0xf40]
    // 0xfc2b0c: mov             lr, x0
    // 0xfc2b10: ldr             lr, [x21, lr, lsl #3]
    // 0xfc2b14: blr             lr
    // 0xfc2b18: mov             x3, x0
    // 0xfc2b1c: r2 = Null
    //     0xfc2b1c: mov             x2, NULL
    // 0xfc2b20: r1 = Null
    //     0xfc2b20: mov             x1, NULL
    // 0xfc2b24: stur            x3, [fp, #-0x20]
    // 0xfc2b28: r4 = 60
    //     0xfc2b28: movz            x4, #0x3c
    // 0xfc2b2c: tbz             w0, #0, #0xfc2b38
    // 0xfc2b30: r4 = LoadClassIdInstr(r0)
    //     0xfc2b30: ldur            x4, [x0, #-1]
    //     0xfc2b34: ubfx            x4, x4, #0xc, #0x14
    // 0xfc2b38: sub             x4, x4, #0x5a
    // 0xfc2b3c: cmp             x4, #2
    // 0xfc2b40: b.ls            #0xfc2b54
    // 0xfc2b44: r8 = List
    //     0xfc2b44: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0xfc2b48: r3 = Null
    //     0xfc2b48: add             x3, PP, #0x83, lsl #12  ; [pp+0x83f48] Null
    //     0xfc2b4c: ldr             x3, [x3, #0xf48]
    // 0xfc2b50: r0 = List()
    //     0xfc2b50: bl              #0x1379974  ; IsType_List_Stub
    // 0xfc2b54: r1 = Function '<anonymous closure>': static.
    //     0xfc2b54: add             x1, PP, #0x83, lsl #12  ; [pp+0x83f58] AnonymousClosure: static (0xfc32cc), in [package:bkash_map/src/data/models/models.dart] ::_$MapConfigurationResponseFromJson (0xfc297c)
    //     0xfc2b58: ldr             x1, [x1, #0xf58]
    // 0xfc2b5c: r2 = Null
    //     0xfc2b5c: mov             x2, NULL
    // 0xfc2b60: r0 = AllocateClosure()
    //     0xfc2b60: bl              #0x136e268  ; AllocateClosureStub
    // 0xfc2b64: mov             x1, x0
    // 0xfc2b68: ldur            x0, [fp, #-0x20]
    // 0xfc2b6c: r2 = LoadClassIdInstr(r0)
    //     0xfc2b6c: ldur            x2, [x0, #-1]
    //     0xfc2b70: ubfx            x2, x2, #0xc, #0x14
    // 0xfc2b74: r16 = <MapFilterResponse>
    //     0xfc2b74: add             x16, PP, #0x83, lsl #12  ; [pp+0x83770] TypeArguments: <MapFilterResponse>
    //     0xfc2b78: ldr             x16, [x16, #0x770]
    // 0xfc2b7c: stp             x0, x16, [SP, #8]
    // 0xfc2b80: str             x1, [SP]
    // 0xfc2b84: mov             x0, x2
    // 0xfc2b88: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfc2b88: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfc2b8c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xfc2b8c: sub             lr, x0, #0xf5f
    //     0xfc2b90: ldr             lr, [x21, lr, lsl #3]
    //     0xfc2b94: blr             lr
    // 0xfc2b98: r1 = LoadClassIdInstr(r0)
    //     0xfc2b98: ldur            x1, [x0, #-1]
    //     0xfc2b9c: ubfx            x1, x1, #0xc, #0x14
    // 0xfc2ba0: mov             x16, x0
    // 0xfc2ba4: mov             x0, x1
    // 0xfc2ba8: mov             x1, x16
    // 0xfc2bac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc2bac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc2bb0: mov             lr, x0
    // 0xfc2bb4: ldr             lr, [x21, lr, lsl #3]
    // 0xfc2bb8: blr             lr
    // 0xfc2bbc: mov             x4, x0
    // 0xfc2bc0: ldur            x3, [fp, #-8]
    // 0xfc2bc4: stur            x4, [fp, #-0x20]
    // 0xfc2bc8: r0 = LoadClassIdInstr(r3)
    //     0xfc2bc8: ldur            x0, [x3, #-1]
    //     0xfc2bcc: ubfx            x0, x0, #0xc, #0x14
    // 0xfc2bd0: mov             x1, x3
    // 0xfc2bd4: r2 = "customerCareInfoDetailsText"
    //     0xfc2bd4: add             x2, PP, #0x83, lsl #12  ; [pp+0x83f60] "customerCareInfoDetailsText"
    //     0xfc2bd8: ldr             x2, [x2, #0xf60]
    // 0xfc2bdc: mov             lr, x0
    // 0xfc2be0: ldr             lr, [x21, lr, lsl #3]
    // 0xfc2be4: blr             lr
    // 0xfc2be8: mov             x3, x0
    // 0xfc2bec: r2 = Null
    //     0xfc2bec: mov             x2, NULL
    // 0xfc2bf0: r1 = Null
    //     0xfc2bf0: mov             x1, NULL
    // 0xfc2bf4: stur            x3, [fp, #-0x28]
    // 0xfc2bf8: r4 = 60
    //     0xfc2bf8: movz            x4, #0x3c
    // 0xfc2bfc: tbz             w0, #0, #0xfc2c08
    // 0xfc2c00: r4 = LoadClassIdInstr(r0)
    //     0xfc2c00: ldur            x4, [x0, #-1]
    //     0xfc2c04: ubfx            x4, x4, #0xc, #0x14
    // 0xfc2c08: sub             x4, x4, #0x5a
    // 0xfc2c0c: cmp             x4, #2
    // 0xfc2c10: b.ls            #0xfc2c24
    // 0xfc2c14: r8 = List
    //     0xfc2c14: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0xfc2c18: r3 = Null
    //     0xfc2c18: add             x3, PP, #0x83, lsl #12  ; [pp+0x83f68] Null
    //     0xfc2c1c: ldr             x3, [x3, #0xf68]
    // 0xfc2c20: r0 = List()
    //     0xfc2c20: bl              #0x1379974  ; IsType_List_Stub
    // 0xfc2c24: r1 = Function '<anonymous closure>': static.
    //     0xfc2c24: add             x1, PP, #0x83, lsl #12  ; [pp+0x83f78] AnonymousClosure: static (0xfc3280), in [package:bkash_map/src/data/models/models.dart] ::_$MapConfigurationResponseFromJson (0xfc297c)
    //     0xfc2c28: ldr             x1, [x1, #0xf78]
    // 0xfc2c2c: r2 = Null
    //     0xfc2c2c: mov             x2, NULL
    // 0xfc2c30: r0 = AllocateClosure()
    //     0xfc2c30: bl              #0x136e268  ; AllocateClosureStub
    // 0xfc2c34: mov             x1, x0
    // 0xfc2c38: ldur            x0, [fp, #-0x28]
    // 0xfc2c3c: r2 = LoadClassIdInstr(r0)
    //     0xfc2c3c: ldur            x2, [x0, #-1]
    //     0xfc2c40: ubfx            x2, x2, #0xc, #0x14
    // 0xfc2c44: r16 = <LocalizationMessageResponse>
    //     0xfc2c44: add             x16, PP, #0x83, lsl #12  ; [pp+0x83760] TypeArguments: <LocalizationMessageResponse>
    //     0xfc2c48: ldr             x16, [x16, #0x760]
    // 0xfc2c4c: stp             x0, x16, [SP, #8]
    // 0xfc2c50: str             x1, [SP]
    // 0xfc2c54: mov             x0, x2
    // 0xfc2c58: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfc2c58: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfc2c5c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xfc2c5c: sub             lr, x0, #0xf5f
    //     0xfc2c60: ldr             lr, [x21, lr, lsl #3]
    //     0xfc2c64: blr             lr
    // 0xfc2c68: r1 = LoadClassIdInstr(r0)
    //     0xfc2c68: ldur            x1, [x0, #-1]
    //     0xfc2c6c: ubfx            x1, x1, #0xc, #0x14
    // 0xfc2c70: mov             x16, x0
    // 0xfc2c74: mov             x0, x1
    // 0xfc2c78: mov             x1, x16
    // 0xfc2c7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc2c7c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc2c80: mov             lr, x0
    // 0xfc2c84: ldr             lr, [x21, lr, lsl #3]
    // 0xfc2c88: blr             lr
    // 0xfc2c8c: mov             x4, x0
    // 0xfc2c90: ldur            x3, [fp, #-8]
    // 0xfc2c94: stur            x4, [fp, #-0x28]
    // 0xfc2c98: r0 = LoadClassIdInstr(r3)
    //     0xfc2c98: ldur            x0, [x3, #-1]
    //     0xfc2c9c: ubfx            x0, x0, #0xc, #0x14
    // 0xfc2ca0: mov             x1, x3
    // 0xfc2ca4: r2 = "updateTime"
    //     0xfc2ca4: add             x2, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0xfc2ca8: ldr             x2, [x2, #0x590]
    // 0xfc2cac: mov             lr, x0
    // 0xfc2cb0: ldr             lr, [x21, lr, lsl #3]
    // 0xfc2cb4: blr             lr
    // 0xfc2cb8: mov             x3, x0
    // 0xfc2cbc: r2 = Null
    //     0xfc2cbc: mov             x2, NULL
    // 0xfc2cc0: r1 = Null
    //     0xfc2cc0: mov             x1, NULL
    // 0xfc2cc4: stur            x3, [fp, #-0x30]
    // 0xfc2cc8: r4 = 60
    //     0xfc2cc8: movz            x4, #0x3c
    // 0xfc2ccc: tbz             w0, #0, #0xfc2cd8
    // 0xfc2cd0: r4 = LoadClassIdInstr(r0)
    //     0xfc2cd0: ldur            x4, [x0, #-1]
    //     0xfc2cd4: ubfx            x4, x4, #0xc, #0x14
    // 0xfc2cd8: sub             x4, x4, #0x5e
    // 0xfc2cdc: cmp             x4, #1
    // 0xfc2ce0: b.ls            #0xfc2cf4
    // 0xfc2ce4: r8 = String?
    //     0xfc2ce4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xfc2ce8: r3 = Null
    //     0xfc2ce8: add             x3, PP, #0x83, lsl #12  ; [pp+0x83f80] Null
    //     0xfc2cec: ldr             x3, [x3, #0xf80]
    // 0xfc2cf0: r0 = String?()
    //     0xfc2cf0: bl              #0x116c4  ; IsType_String?_Stub
    // 0xfc2cf4: ldur            x1, [fp, #-0x30]
    // 0xfc2cf8: r0 = fromJsonToDateTime()
    //     0xfc2cf8: bl              #0x2128bc  ; [package:app_api_base/app_api_base.dart] ::fromJsonToDateTime
    // 0xfc2cfc: mov             x4, x0
    // 0xfc2d00: ldur            x3, [fp, #-8]
    // 0xfc2d04: stur            x4, [fp, #-0x30]
    // 0xfc2d08: r0 = LoadClassIdInstr(r3)
    //     0xfc2d08: ldur            x0, [x3, #-1]
    //     0xfc2d0c: ubfx            x0, x0, #0xc, #0x14
    // 0xfc2d10: mov             x1, x3
    // 0xfc2d14: r2 = "agentPointConfigList"
    //     0xfc2d14: add             x2, PP, #0x83, lsl #12  ; [pp+0x83f90] "agentPointConfigList"
    //     0xfc2d18: ldr             x2, [x2, #0xf90]
    // 0xfc2d1c: mov             lr, x0
    // 0xfc2d20: ldr             lr, [x21, lr, lsl #3]
    // 0xfc2d24: blr             lr
    // 0xfc2d28: mov             x3, x0
    // 0xfc2d2c: r2 = Null
    //     0xfc2d2c: mov             x2, NULL
    // 0xfc2d30: r1 = Null
    //     0xfc2d30: mov             x1, NULL
    // 0xfc2d34: stur            x3, [fp, #-0x38]
    // 0xfc2d38: r4 = 60
    //     0xfc2d38: movz            x4, #0x3c
    // 0xfc2d3c: tbz             w0, #0, #0xfc2d48
    // 0xfc2d40: r4 = LoadClassIdInstr(r0)
    //     0xfc2d40: ldur            x4, [x0, #-1]
    //     0xfc2d44: ubfx            x4, x4, #0xc, #0x14
    // 0xfc2d48: sub             x4, x4, #0x5a
    // 0xfc2d4c: cmp             x4, #2
    // 0xfc2d50: b.ls            #0xfc2d64
    // 0xfc2d54: r8 = List
    //     0xfc2d54: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0xfc2d58: r3 = Null
    //     0xfc2d58: add             x3, PP, #0x83, lsl #12  ; [pp+0x83f98] Null
    //     0xfc2d5c: ldr             x3, [x3, #0xf98]
    // 0xfc2d60: r0 = List()
    //     0xfc2d60: bl              #0x1379974  ; IsType_List_Stub
    // 0xfc2d64: r1 = Function '<anonymous closure>': static.
    //     0xfc2d64: add             x1, PP, #0x83, lsl #12  ; [pp+0x83fa8] AnonymousClosure: static (0xfc3074), in [package:bkash_map/src/data/models/models.dart] ::_$MapConfigurationResponseFromJson (0xfc297c)
    //     0xfc2d68: ldr             x1, [x1, #0xfa8]
    // 0xfc2d6c: r2 = Null
    //     0xfc2d6c: mov             x2, NULL
    // 0xfc2d70: r0 = AllocateClosure()
    //     0xfc2d70: bl              #0x136e268  ; AllocateClosureStub
    // 0xfc2d74: mov             x1, x0
    // 0xfc2d78: ldur            x0, [fp, #-0x38]
    // 0xfc2d7c: r2 = LoadClassIdInstr(r0)
    //     0xfc2d7c: ldur            x2, [x0, #-1]
    //     0xfc2d80: ubfx            x2, x2, #0xc, #0x14
    // 0xfc2d84: r16 = <MapFilterResponse>
    //     0xfc2d84: add             x16, PP, #0x83, lsl #12  ; [pp+0x83770] TypeArguments: <MapFilterResponse>
    //     0xfc2d88: ldr             x16, [x16, #0x770]
    // 0xfc2d8c: stp             x0, x16, [SP, #8]
    // 0xfc2d90: str             x1, [SP]
    // 0xfc2d94: mov             x0, x2
    // 0xfc2d98: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfc2d98: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfc2d9c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xfc2d9c: sub             lr, x0, #0xf5f
    //     0xfc2da0: ldr             lr, [x21, lr, lsl #3]
    //     0xfc2da4: blr             lr
    // 0xfc2da8: r1 = LoadClassIdInstr(r0)
    //     0xfc2da8: ldur            x1, [x0, #-1]
    //     0xfc2dac: ubfx            x1, x1, #0xc, #0x14
    // 0xfc2db0: mov             x16, x0
    // 0xfc2db4: mov             x0, x1
    // 0xfc2db8: mov             x1, x16
    // 0xfc2dbc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc2dbc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc2dc0: mov             lr, x0
    // 0xfc2dc4: ldr             lr, [x21, lr, lsl #3]
    // 0xfc2dc8: blr             lr
    // 0xfc2dcc: mov             x4, x0
    // 0xfc2dd0: ldur            x3, [fp, #-8]
    // 0xfc2dd4: stur            x4, [fp, #-0x38]
    // 0xfc2dd8: r0 = LoadClassIdInstr(r3)
    //     0xfc2dd8: ldur            x0, [x3, #-1]
    //     0xfc2ddc: ubfx            x0, x0, #0xc, #0x14
    // 0xfc2de0: mov             x1, x3
    // 0xfc2de4: r2 = "customerCareServiceHour"
    //     0xfc2de4: add             x2, PP, #0x83, lsl #12  ; [pp+0x83fb0] "customerCareServiceHour"
    //     0xfc2de8: ldr             x2, [x2, #0xfb0]
    // 0xfc2dec: mov             lr, x0
    // 0xfc2df0: ldr             lr, [x21, lr, lsl #3]
    // 0xfc2df4: blr             lr
    // 0xfc2df8: cmp             x0, NULL
    // 0xfc2dfc: b.ne            #0xfc2e08
    // 0xfc2e00: r4 = Null
    //     0xfc2e00: mov             x4, NULL
    // 0xfc2e04: b               #0xfc2e58
    // 0xfc2e08: ldur            x3, [fp, #-8]
    // 0xfc2e0c: r0 = LoadClassIdInstr(r3)
    //     0xfc2e0c: ldur            x0, [x3, #-1]
    //     0xfc2e10: ubfx            x0, x0, #0xc, #0x14
    // 0xfc2e14: mov             x1, x3
    // 0xfc2e18: r2 = "customerCareServiceHour"
    //     0xfc2e18: add             x2, PP, #0x83, lsl #12  ; [pp+0x83fb0] "customerCareServiceHour"
    //     0xfc2e1c: ldr             x2, [x2, #0xfb0]
    // 0xfc2e20: mov             lr, x0
    // 0xfc2e24: ldr             lr, [x21, lr, lsl #3]
    // 0xfc2e28: blr             lr
    // 0xfc2e2c: mov             x3, x0
    // 0xfc2e30: r2 = Null
    //     0xfc2e30: mov             x2, NULL
    // 0xfc2e34: r1 = Null
    //     0xfc2e34: mov             x1, NULL
    // 0xfc2e38: stur            x3, [fp, #-0x40]
    // 0xfc2e3c: r8 = Map<String, dynamic>
    //     0xfc2e3c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xfc2e40: r3 = Null
    //     0xfc2e40: add             x3, PP, #0x83, lsl #12  ; [pp+0x83fb8] Null
    //     0xfc2e44: ldr             x3, [x3, #0xfb8]
    // 0xfc2e48: r0 = Map<String, dynamic>()
    //     0xfc2e48: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xfc2e4c: ldur            x1, [fp, #-0x40]
    // 0xfc2e50: r0 = _$CustomerCareServiceHourResponseFromJson()
    //     0xfc2e50: bl              #0xfc2f6c  ; [package:bkash_map/src/data/models/models.dart] ::_$CustomerCareServiceHourResponseFromJson
    // 0xfc2e54: mov             x4, x0
    // 0xfc2e58: ldur            x3, [fp, #-8]
    // 0xfc2e5c: stur            x4, [fp, #-0x40]
    // 0xfc2e60: r0 = LoadClassIdInstr(r3)
    //     0xfc2e60: ldur            x0, [x3, #-1]
    //     0xfc2e64: ubfx            x0, x0, #0xc, #0x14
    // 0xfc2e68: mov             x1, x3
    // 0xfc2e6c: r2 = "customerCareCenterServiceHour"
    //     0xfc2e6c: add             x2, PP, #0x83, lsl #12  ; [pp+0x83fc8] "customerCareCenterServiceHour"
    //     0xfc2e70: ldr             x2, [x2, #0xfc8]
    // 0xfc2e74: mov             lr, x0
    // 0xfc2e78: ldr             lr, [x21, lr, lsl #3]
    // 0xfc2e7c: blr             lr
    // 0xfc2e80: cmp             x0, NULL
    // 0xfc2e84: b.ne            #0xfc2e90
    // 0xfc2e88: r7 = Null
    //     0xfc2e88: mov             x7, NULL
    // 0xfc2e8c: b               #0xfc2edc
    // 0xfc2e90: ldur            x1, [fp, #-8]
    // 0xfc2e94: r0 = LoadClassIdInstr(r1)
    //     0xfc2e94: ldur            x0, [x1, #-1]
    //     0xfc2e98: ubfx            x0, x0, #0xc, #0x14
    // 0xfc2e9c: r2 = "customerCareCenterServiceHour"
    //     0xfc2e9c: add             x2, PP, #0x83, lsl #12  ; [pp+0x83fc8] "customerCareCenterServiceHour"
    //     0xfc2ea0: ldr             x2, [x2, #0xfc8]
    // 0xfc2ea4: mov             lr, x0
    // 0xfc2ea8: ldr             lr, [x21, lr, lsl #3]
    // 0xfc2eac: blr             lr
    // 0xfc2eb0: mov             x3, x0
    // 0xfc2eb4: r2 = Null
    //     0xfc2eb4: mov             x2, NULL
    // 0xfc2eb8: r1 = Null
    //     0xfc2eb8: mov             x1, NULL
    // 0xfc2ebc: stur            x3, [fp, #-8]
    // 0xfc2ec0: r8 = Map<String, dynamic>
    //     0xfc2ec0: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xfc2ec4: r3 = Null
    //     0xfc2ec4: add             x3, PP, #0x83, lsl #12  ; [pp+0x83fd0] Null
    //     0xfc2ec8: ldr             x3, [x3, #0xfd0]
    // 0xfc2ecc: r0 = Map<String, dynamic>()
    //     0xfc2ecc: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xfc2ed0: ldur            x1, [fp, #-8]
    // 0xfc2ed4: r0 = _$CustomerCareServiceHourResponseFromJson()
    //     0xfc2ed4: bl              #0xfc2f6c  ; [package:bkash_map/src/data/models/models.dart] ::_$CustomerCareServiceHourResponseFromJson
    // 0xfc2ed8: mov             x7, x0
    // 0xfc2edc: ldur            x1, [fp, #-0x10]
    // 0xfc2ee0: ldur            x6, [fp, #-0x18]
    // 0xfc2ee4: ldur            x5, [fp, #-0x20]
    // 0xfc2ee8: ldur            x4, [fp, #-0x28]
    // 0xfc2eec: ldur            x3, [fp, #-0x30]
    // 0xfc2ef0: ldur            x2, [fp, #-0x38]
    // 0xfc2ef4: ldur            x0, [fp, #-0x40]
    // 0xfc2ef8: stur            x7, [fp, #-8]
    // 0xfc2efc: asr             x8, x1, #1
    // 0xfc2f00: tbz             w1, #0, #0xfc2f08
    // 0xfc2f04: LoadField: r8 = r1->field_7
    //     0xfc2f04: ldur            x8, [x1, #7]
    // 0xfc2f08: stur            x8, [fp, #-0x48]
    // 0xfc2f0c: r1 = <MapConfigurationResponse>
    //     0xfc2f0c: add             x1, PP, #0x83, lsl #12  ; [pp+0x83778] TypeArguments: <MapConfigurationResponse>
    //     0xfc2f10: ldr             x1, [x1, #0x778]
    // 0xfc2f14: r0 = MapConfigurationResponse()
    //     0xfc2f14: bl              #0xc3d374  ; AllocateMapConfigurationResponseStub -> MapConfigurationResponse (size=0x50)
    // 0xfc2f18: ldur            x1, [fp, #-0x48]
    // 0xfc2f1c: StoreField: r0->field_f = r1
    //     0xfc2f1c: stur            x1, [x0, #0xf]
    // 0xfc2f20: ldur            x1, [fp, #-0x18]
    // 0xfc2f24: ArrayStore: r0[0] = r1  ; List_8
    //     0xfc2f24: stur            x1, [x0, #0x17]
    // 0xfc2f28: ldur            x1, [fp, #-0x20]
    // 0xfc2f2c: StoreField: r0->field_1f = r1
    //     0xfc2f2c: stur            x1, [x0, #0x1f]
    // 0xfc2f30: ldur            x1, [fp, #-0x28]
    // 0xfc2f34: StoreField: r0->field_27 = r1
    //     0xfc2f34: stur            x1, [x0, #0x27]
    // 0xfc2f38: ldur            x1, [fp, #-0x30]
    // 0xfc2f3c: StoreField: r0->field_2f = r1
    //     0xfc2f3c: stur            x1, [x0, #0x2f]
    // 0xfc2f40: ldur            x1, [fp, #-0x38]
    // 0xfc2f44: StoreField: r0->field_37 = r1
    //     0xfc2f44: stur            x1, [x0, #0x37]
    // 0xfc2f48: ldur            x1, [fp, #-0x40]
    // 0xfc2f4c: StoreField: r0->field_3f = r1
    //     0xfc2f4c: stur            x1, [x0, #0x3f]
    // 0xfc2f50: ldur            x1, [fp, #-8]
    // 0xfc2f54: StoreField: r0->field_47 = r1
    //     0xfc2f54: stur            x1, [x0, #0x47]
    // 0xfc2f58: LeaveFrame
    //     0xfc2f58: mov             SP, fp
    //     0xfc2f5c: ldp             fp, lr, [SP], #0x10
    // 0xfc2f60: ret
    //     0xfc2f60: ret             
    // 0xfc2f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc2f64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc2f68: b               #0xfc299c
  }
  static _ _$CustomerCareServiceHourResponseFromJson(/* No info */) {
    // ** addr: 0xfc2f6c, size: 0x108
    // 0xfc2f6c: EnterFrame
    //     0xfc2f6c: stp             fp, lr, [SP, #-0x10]!
    //     0xfc2f70: mov             fp, SP
    // 0xfc2f74: AllocStack(0x10)
    //     0xfc2f74: sub             SP, SP, #0x10
    // 0xfc2f78: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xfc2f78: mov             x3, x1
    //     0xfc2f7c: stur            x1, [fp, #-8]
    // 0xfc2f80: CheckStackOverflow
    //     0xfc2f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc2f84: cmp             SP, x16
    //     0xfc2f88: b.ls            #0xfc306c
    // 0xfc2f8c: r0 = LoadClassIdInstr(r3)
    //     0xfc2f8c: ldur            x0, [x3, #-1]
    //     0xfc2f90: ubfx            x0, x0, #0xc, #0x14
    // 0xfc2f94: mov             x1, x3
    // 0xfc2f98: r2 = "startTime"
    //     0xfc2f98: add             x2, PP, #0x84, lsl #12  ; [pp+0x84068] "startTime"
    //     0xfc2f9c: ldr             x2, [x2, #0x68]
    // 0xfc2fa0: mov             lr, x0
    // 0xfc2fa4: ldr             lr, [x21, lr, lsl #3]
    // 0xfc2fa8: blr             lr
    // 0xfc2fac: mov             x3, x0
    // 0xfc2fb0: r2 = Null
    //     0xfc2fb0: mov             x2, NULL
    // 0xfc2fb4: r1 = Null
    //     0xfc2fb4: mov             x1, NULL
    // 0xfc2fb8: stur            x3, [fp, #-0x10]
    // 0xfc2fbc: r4 = 60
    //     0xfc2fbc: movz            x4, #0x3c
    // 0xfc2fc0: tbz             w0, #0, #0xfc2fcc
    // 0xfc2fc4: r4 = LoadClassIdInstr(r0)
    //     0xfc2fc4: ldur            x4, [x0, #-1]
    //     0xfc2fc8: ubfx            x4, x4, #0xc, #0x14
    // 0xfc2fcc: sub             x4, x4, #0x5e
    // 0xfc2fd0: cmp             x4, #1
    // 0xfc2fd4: b.ls            #0xfc2fe8
    // 0xfc2fd8: r8 = String
    //     0xfc2fd8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xfc2fdc: r3 = Null
    //     0xfc2fdc: add             x3, PP, #0x84, lsl #12  ; [pp+0x84070] Null
    //     0xfc2fe0: ldr             x3, [x3, #0x70]
    // 0xfc2fe4: r0 = String()
    //     0xfc2fe4: bl              #0x1376c68  ; IsType_String_Stub
    // 0xfc2fe8: ldur            x1, [fp, #-8]
    // 0xfc2fec: r0 = LoadClassIdInstr(r1)
    //     0xfc2fec: ldur            x0, [x1, #-1]
    //     0xfc2ff0: ubfx            x0, x0, #0xc, #0x14
    // 0xfc2ff4: r2 = "endTime"
    //     0xfc2ff4: add             x2, PP, #0x84, lsl #12  ; [pp+0x84080] "endTime"
    //     0xfc2ff8: ldr             x2, [x2, #0x80]
    // 0xfc2ffc: mov             lr, x0
    // 0xfc3000: ldr             lr, [x21, lr, lsl #3]
    // 0xfc3004: blr             lr
    // 0xfc3008: mov             x3, x0
    // 0xfc300c: r2 = Null
    //     0xfc300c: mov             x2, NULL
    // 0xfc3010: r1 = Null
    //     0xfc3010: mov             x1, NULL
    // 0xfc3014: stur            x3, [fp, #-8]
    // 0xfc3018: r4 = 60
    //     0xfc3018: movz            x4, #0x3c
    // 0xfc301c: tbz             w0, #0, #0xfc3028
    // 0xfc3020: r4 = LoadClassIdInstr(r0)
    //     0xfc3020: ldur            x4, [x0, #-1]
    //     0xfc3024: ubfx            x4, x4, #0xc, #0x14
    // 0xfc3028: sub             x4, x4, #0x5e
    // 0xfc302c: cmp             x4, #1
    // 0xfc3030: b.ls            #0xfc3044
    // 0xfc3034: r8 = String
    //     0xfc3034: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xfc3038: r3 = Null
    //     0xfc3038: add             x3, PP, #0x84, lsl #12  ; [pp+0x84088] Null
    //     0xfc303c: ldr             x3, [x3, #0x88]
    // 0xfc3040: r0 = String()
    //     0xfc3040: bl              #0x1376c68  ; IsType_String_Stub
    // 0xfc3044: r1 = <CustomerCareServiceHourResponse>
    //     0xfc3044: add             x1, PP, #0x83, lsl #12  ; [pp+0x83780] TypeArguments: <CustomerCareServiceHourResponse>
    //     0xfc3048: ldr             x1, [x1, #0x780]
    // 0xfc304c: r0 = CustomerCareServiceHourResponse()
    //     0xfc304c: bl              #0xc3d8b4  ; AllocateCustomerCareServiceHourResponseStub -> CustomerCareServiceHourResponse (size=0x20)
    // 0xfc3050: ldur            x1, [fp, #-0x10]
    // 0xfc3054: StoreField: r0->field_f = r1
    //     0xfc3054: stur            x1, [x0, #0xf]
    // 0xfc3058: ldur            x1, [fp, #-8]
    // 0xfc305c: ArrayStore: r0[0] = r1  ; List_8
    //     0xfc305c: stur            x1, [x0, #0x17]
    // 0xfc3060: LeaveFrame
    //     0xfc3060: mov             SP, fp
    //     0xfc3064: ldp             fp, lr, [SP], #0x10
    // 0xfc3068: ret
    //     0xfc3068: ret             
    // 0xfc306c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc306c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc3070: b               #0xfc2f8c
  }
  [closure] static MapFilterResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xfc3074, size: 0x4c
    // 0xfc3074: EnterFrame
    //     0xfc3074: stp             fp, lr, [SP, #-0x10]!
    //     0xfc3078: mov             fp, SP
    // 0xfc307c: CheckStackOverflow
    //     0xfc307c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc3080: cmp             SP, x16
    //     0xfc3084: b.ls            #0xfc30b8
    // 0xfc3088: ldr             x0, [fp, #0x10]
    // 0xfc308c: r2 = Null
    //     0xfc308c: mov             x2, NULL
    // 0xfc3090: r1 = Null
    //     0xfc3090: mov             x1, NULL
    // 0xfc3094: r8 = Map<String, dynamic>
    //     0xfc3094: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xfc3098: r3 = Null
    //     0xfc3098: add             x3, PP, #0x83, lsl #12  ; [pp+0x83fe0] Null
    //     0xfc309c: ldr             x3, [x3, #0xfe0]
    // 0xfc30a0: r0 = Map<String, dynamic>()
    //     0xfc30a0: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xfc30a4: ldr             x1, [fp, #0x10]
    // 0xfc30a8: r0 = _$MapFilterResponseFromJson()
    //     0xfc30a8: bl              #0xfc30c0  ; [package:bkash_map/src/data/models/models.dart] ::_$MapFilterResponseFromJson
    // 0xfc30ac: LeaveFrame
    //     0xfc30ac: mov             SP, fp
    //     0xfc30b0: ldp             fp, lr, [SP], #0x10
    // 0xfc30b4: ret
    //     0xfc30b4: ret             
    // 0xfc30b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc30b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc30bc: b               #0xfc3088
  }
  static _ _$MapFilterResponseFromJson(/* No info */) {
    // ** addr: 0xfc30c0, size: 0x174
    // 0xfc30c0: EnterFrame
    //     0xfc30c0: stp             fp, lr, [SP, #-0x10]!
    //     0xfc30c4: mov             fp, SP
    // 0xfc30c8: AllocStack(0x28)
    //     0xfc30c8: sub             SP, SP, #0x28
    // 0xfc30cc: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xfc30cc: mov             x3, x1
    //     0xfc30d0: stur            x1, [fp, #-8]
    // 0xfc30d4: CheckStackOverflow
    //     0xfc30d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc30d8: cmp             SP, x16
    //     0xfc30dc: b.ls            #0xfc322c
    // 0xfc30e0: r0 = LoadClassIdInstr(r3)
    //     0xfc30e0: ldur            x0, [x3, #-1]
    //     0xfc30e4: ubfx            x0, x0, #0xc, #0x14
    // 0xfc30e8: mov             x1, x3
    // 0xfc30ec: r2 = "filterId"
    //     0xfc30ec: add             x2, PP, #0x83, lsl #12  ; [pp+0x83ff0] "filterId"
    //     0xfc30f0: ldr             x2, [x2, #0xff0]
    // 0xfc30f4: mov             lr, x0
    // 0xfc30f8: ldr             lr, [x21, lr, lsl #3]
    // 0xfc30fc: blr             lr
    // 0xfc3100: mov             x3, x0
    // 0xfc3104: r2 = Null
    //     0xfc3104: mov             x2, NULL
    // 0xfc3108: r1 = Null
    //     0xfc3108: mov             x1, NULL
    // 0xfc310c: stur            x3, [fp, #-0x10]
    // 0xfc3110: r4 = 60
    //     0xfc3110: movz            x4, #0x3c
    // 0xfc3114: tbz             w0, #0, #0xfc3120
    // 0xfc3118: r4 = LoadClassIdInstr(r0)
    //     0xfc3118: ldur            x4, [x0, #-1]
    //     0xfc311c: ubfx            x4, x4, #0xc, #0x14
    // 0xfc3120: sub             x4, x4, #0x5e
    // 0xfc3124: cmp             x4, #1
    // 0xfc3128: b.ls            #0xfc313c
    // 0xfc312c: r8 = String
    //     0xfc312c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xfc3130: r3 = Null
    //     0xfc3130: add             x3, PP, #0x83, lsl #12  ; [pp+0x83ff8] Null
    //     0xfc3134: ldr             x3, [x3, #0xff8]
    // 0xfc3138: r0 = String()
    //     0xfc3138: bl              #0x1376c68  ; IsType_String_Stub
    // 0xfc313c: ldur            x1, [fp, #-8]
    // 0xfc3140: r0 = LoadClassIdInstr(r1)
    //     0xfc3140: ldur            x0, [x1, #-1]
    //     0xfc3144: ubfx            x0, x0, #0xc, #0x14
    // 0xfc3148: r2 = "filterText"
    //     0xfc3148: add             x2, PP, #0x84, lsl #12  ; [pp+0x84008] "filterText"
    //     0xfc314c: ldr             x2, [x2, #8]
    // 0xfc3150: mov             lr, x0
    // 0xfc3154: ldr             lr, [x21, lr, lsl #3]
    // 0xfc3158: blr             lr
    // 0xfc315c: mov             x3, x0
    // 0xfc3160: r2 = Null
    //     0xfc3160: mov             x2, NULL
    // 0xfc3164: r1 = Null
    //     0xfc3164: mov             x1, NULL
    // 0xfc3168: stur            x3, [fp, #-8]
    // 0xfc316c: r4 = 60
    //     0xfc316c: movz            x4, #0x3c
    // 0xfc3170: tbz             w0, #0, #0xfc317c
    // 0xfc3174: r4 = LoadClassIdInstr(r0)
    //     0xfc3174: ldur            x4, [x0, #-1]
    //     0xfc3178: ubfx            x4, x4, #0xc, #0x14
    // 0xfc317c: sub             x4, x4, #0x5a
    // 0xfc3180: cmp             x4, #2
    // 0xfc3184: b.ls            #0xfc3198
    // 0xfc3188: r8 = List
    //     0xfc3188: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0xfc318c: r3 = Null
    //     0xfc318c: add             x3, PP, #0x84, lsl #12  ; [pp+0x84010] Null
    //     0xfc3190: ldr             x3, [x3, #0x10]
    // 0xfc3194: r0 = List()
    //     0xfc3194: bl              #0x1379974  ; IsType_List_Stub
    // 0xfc3198: r1 = Function '<anonymous closure>': static.
    //     0xfc3198: add             x1, PP, #0x84, lsl #12  ; [pp+0x84020] AnonymousClosure: static (0xfc3234), in [package:bkash_map/src/data/models/models.dart] ::_$MapFilterResponseFromJson (0xfc30c0)
    //     0xfc319c: ldr             x1, [x1, #0x20]
    // 0xfc31a0: r2 = Null
    //     0xfc31a0: mov             x2, NULL
    // 0xfc31a4: r0 = AllocateClosure()
    //     0xfc31a4: bl              #0x136e268  ; AllocateClosureStub
    // 0xfc31a8: mov             x1, x0
    // 0xfc31ac: ldur            x0, [fp, #-8]
    // 0xfc31b0: r2 = LoadClassIdInstr(r0)
    //     0xfc31b0: ldur            x2, [x0, #-1]
    //     0xfc31b4: ubfx            x2, x2, #0xc, #0x14
    // 0xfc31b8: r16 = <LocalizationMessageResponse>
    //     0xfc31b8: add             x16, PP, #0x83, lsl #12  ; [pp+0x83760] TypeArguments: <LocalizationMessageResponse>
    //     0xfc31bc: ldr             x16, [x16, #0x760]
    // 0xfc31c0: stp             x0, x16, [SP, #8]
    // 0xfc31c4: str             x1, [SP]
    // 0xfc31c8: mov             x0, x2
    // 0xfc31cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfc31cc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfc31d0: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xfc31d0: sub             lr, x0, #0xf5f
    //     0xfc31d4: ldr             lr, [x21, lr, lsl #3]
    //     0xfc31d8: blr             lr
    // 0xfc31dc: r1 = LoadClassIdInstr(r0)
    //     0xfc31dc: ldur            x1, [x0, #-1]
    //     0xfc31e0: ubfx            x1, x1, #0xc, #0x14
    // 0xfc31e4: mov             x16, x0
    // 0xfc31e8: mov             x0, x1
    // 0xfc31ec: mov             x1, x16
    // 0xfc31f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc31f0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc31f4: mov             lr, x0
    // 0xfc31f8: ldr             lr, [x21, lr, lsl #3]
    // 0xfc31fc: blr             lr
    // 0xfc3200: r1 = <MapFilterResponse>
    //     0xfc3200: add             x1, PP, #0x83, lsl #12  ; [pp+0x83770] TypeArguments: <MapFilterResponse>
    //     0xfc3204: ldr             x1, [x1, #0x770]
    // 0xfc3208: stur            x0, [fp, #-8]
    // 0xfc320c: r0 = MapFilterResponse()
    //     0xfc320c: bl              #0xc3d62c  ; AllocateMapFilterResponseStub -> MapFilterResponse (size=0x20)
    // 0xfc3210: ldur            x1, [fp, #-0x10]
    // 0xfc3214: StoreField: r0->field_f = r1
    //     0xfc3214: stur            x1, [x0, #0xf]
    // 0xfc3218: ldur            x1, [fp, #-8]
    // 0xfc321c: ArrayStore: r0[0] = r1  ; List_8
    //     0xfc321c: stur            x1, [x0, #0x17]
    // 0xfc3220: LeaveFrame
    //     0xfc3220: mov             SP, fp
    //     0xfc3224: ldp             fp, lr, [SP], #0x10
    // 0xfc3228: ret
    //     0xfc3228: ret             
    // 0xfc322c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc322c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc3230: b               #0xfc30e0
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xfc3234, size: 0x4c
    // 0xfc3234: EnterFrame
    //     0xfc3234: stp             fp, lr, [SP, #-0x10]!
    //     0xfc3238: mov             fp, SP
    // 0xfc323c: CheckStackOverflow
    //     0xfc323c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc3240: cmp             SP, x16
    //     0xfc3244: b.ls            #0xfc3278
    // 0xfc3248: ldr             x0, [fp, #0x10]
    // 0xfc324c: r2 = Null
    //     0xfc324c: mov             x2, NULL
    // 0xfc3250: r1 = Null
    //     0xfc3250: mov             x1, NULL
    // 0xfc3254: r8 = Map<String, dynamic>
    //     0xfc3254: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xfc3258: r3 = Null
    //     0xfc3258: add             x3, PP, #0x84, lsl #12  ; [pp+0x84028] Null
    //     0xfc325c: ldr             x3, [x3, #0x28]
    // 0xfc3260: r0 = Map<String, dynamic>()
    //     0xfc3260: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xfc3264: ldr             x1, [fp, #0x10]
    // 0xfc3268: r0 = _$LocalizationMessageResponseFromJson()
    //     0xfc3268: bl              #0xfc2764  ; [package:bkash_map/src/data/models/models.dart] ::_$LocalizationMessageResponseFromJson
    // 0xfc326c: LeaveFrame
    //     0xfc326c: mov             SP, fp
    //     0xfc3270: ldp             fp, lr, [SP], #0x10
    // 0xfc3274: ret
    //     0xfc3274: ret             
    // 0xfc3278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc3278: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc327c: b               #0xfc3248
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xfc3280, size: 0x4c
    // 0xfc3280: EnterFrame
    //     0xfc3280: stp             fp, lr, [SP, #-0x10]!
    //     0xfc3284: mov             fp, SP
    // 0xfc3288: CheckStackOverflow
    //     0xfc3288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc328c: cmp             SP, x16
    //     0xfc3290: b.ls            #0xfc32c4
    // 0xfc3294: ldr             x0, [fp, #0x10]
    // 0xfc3298: r2 = Null
    //     0xfc3298: mov             x2, NULL
    // 0xfc329c: r1 = Null
    //     0xfc329c: mov             x1, NULL
    // 0xfc32a0: r8 = Map<String, dynamic>
    //     0xfc32a0: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xfc32a4: r3 = Null
    //     0xfc32a4: add             x3, PP, #0x84, lsl #12  ; [pp+0x84038] Null
    //     0xfc32a8: ldr             x3, [x3, #0x38]
    // 0xfc32ac: r0 = Map<String, dynamic>()
    //     0xfc32ac: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xfc32b0: ldr             x1, [fp, #0x10]
    // 0xfc32b4: r0 = _$LocalizationMessageResponseFromJson()
    //     0xfc32b4: bl              #0xfc2764  ; [package:bkash_map/src/data/models/models.dart] ::_$LocalizationMessageResponseFromJson
    // 0xfc32b8: LeaveFrame
    //     0xfc32b8: mov             SP, fp
    //     0xfc32bc: ldp             fp, lr, [SP], #0x10
    // 0xfc32c0: ret
    //     0xfc32c0: ret             
    // 0xfc32c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc32c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc32c8: b               #0xfc3294
  }
  [closure] static MapFilterResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xfc32cc, size: 0x4c
    // 0xfc32cc: EnterFrame
    //     0xfc32cc: stp             fp, lr, [SP, #-0x10]!
    //     0xfc32d0: mov             fp, SP
    // 0xfc32d4: CheckStackOverflow
    //     0xfc32d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc32d8: cmp             SP, x16
    //     0xfc32dc: b.ls            #0xfc3310
    // 0xfc32e0: ldr             x0, [fp, #0x10]
    // 0xfc32e4: r2 = Null
    //     0xfc32e4: mov             x2, NULL
    // 0xfc32e8: r1 = Null
    //     0xfc32e8: mov             x1, NULL
    // 0xfc32ec: r8 = Map<String, dynamic>
    //     0xfc32ec: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xfc32f0: r3 = Null
    //     0xfc32f0: add             x3, PP, #0x84, lsl #12  ; [pp+0x84048] Null
    //     0xfc32f4: ldr             x3, [x3, #0x48]
    // 0xfc32f8: r0 = Map<String, dynamic>()
    //     0xfc32f8: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xfc32fc: ldr             x1, [fp, #0x10]
    // 0xfc3300: r0 = _$MapFilterResponseFromJson()
    //     0xfc3300: bl              #0xfc30c0  ; [package:bkash_map/src/data/models/models.dart] ::_$MapFilterResponseFromJson
    // 0xfc3304: LeaveFrame
    //     0xfc3304: mov             SP, fp
    //     0xfc3308: ldp             fp, lr, [SP], #0x10
    // 0xfc330c: ret
    //     0xfc330c: ret             
    // 0xfc3310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc3310: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc3314: b               #0xfc32e0
  }
  [closure] static MapFilterResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xfc3318, size: 0x4c
    // 0xfc3318: EnterFrame
    //     0xfc3318: stp             fp, lr, [SP, #-0x10]!
    //     0xfc331c: mov             fp, SP
    // 0xfc3320: CheckStackOverflow
    //     0xfc3320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc3324: cmp             SP, x16
    //     0xfc3328: b.ls            #0xfc335c
    // 0xfc332c: ldr             x0, [fp, #0x10]
    // 0xfc3330: r2 = Null
    //     0xfc3330: mov             x2, NULL
    // 0xfc3334: r1 = Null
    //     0xfc3334: mov             x1, NULL
    // 0xfc3338: r8 = Map<String, dynamic>
    //     0xfc3338: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xfc333c: r3 = Null
    //     0xfc333c: add             x3, PP, #0x84, lsl #12  ; [pp+0x84058] Null
    //     0xfc3340: ldr             x3, [x3, #0x58]
    // 0xfc3344: r0 = Map<String, dynamic>()
    //     0xfc3344: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xfc3348: ldr             x1, [fp, #0x10]
    // 0xfc334c: r0 = _$MapFilterResponseFromJson()
    //     0xfc334c: bl              #0xfc30c0  ; [package:bkash_map/src/data/models/models.dart] ::_$MapFilterResponseFromJson
    // 0xfc3350: LeaveFrame
    //     0xfc3350: mov             SP, fp
    //     0xfc3354: ldp             fp, lr, [SP], #0x10
    // 0xfc3358: ret
    //     0xfc3358: ret             
    // 0xfc335c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc335c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc3360: b               #0xfc332c
  }
  static _ _$GeocodingEngineResponseFromJson(/* No info */) {
    // ** addr: 0xfc33b8, size: 0x2d4
    // 0xfc33b8: EnterFrame
    //     0xfc33b8: stp             fp, lr, [SP, #-0x10]!
    //     0xfc33bc: mov             fp, SP
    // 0xfc33c0: AllocStack(0x38)
    //     0xfc33c0: sub             SP, SP, #0x38
    // 0xfc33c4: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xfc33c4: mov             x3, x1
    //     0xfc33c8: stur            x1, [fp, #-8]
    // 0xfc33cc: CheckStackOverflow
    //     0xfc33cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc33d0: cmp             SP, x16
    //     0xfc33d4: b.ls            #0xfc3684
    // 0xfc33d8: r0 = LoadClassIdInstr(r3)
    //     0xfc33d8: ldur            x0, [x3, #-1]
    //     0xfc33dc: ubfx            x0, x0, #0xc, #0x14
    // 0xfc33e0: mov             x1, x3
    // 0xfc33e4: r2 = "geocoding"
    //     0xfc33e4: add             x2, PP, #0x83, lsl #12  ; [pp+0x83a48] "geocoding"
    //     0xfc33e8: ldr             x2, [x2, #0xa48]
    // 0xfc33ec: mov             lr, x0
    // 0xfc33f0: ldr             lr, [x21, lr, lsl #3]
    // 0xfc33f4: blr             lr
    // 0xfc33f8: cmp             x0, NULL
    // 0xfc33fc: b.ne            #0xfc3408
    // 0xfc3400: r4 = Null
    //     0xfc3400: mov             x4, NULL
    // 0xfc3404: b               #0xfc3458
    // 0xfc3408: ldur            x3, [fp, #-8]
    // 0xfc340c: r0 = LoadClassIdInstr(r3)
    //     0xfc340c: ldur            x0, [x3, #-1]
    //     0xfc3410: ubfx            x0, x0, #0xc, #0x14
    // 0xfc3414: mov             x1, x3
    // 0xfc3418: r2 = "geocoding"
    //     0xfc3418: add             x2, PP, #0x83, lsl #12  ; [pp+0x83a48] "geocoding"
    //     0xfc341c: ldr             x2, [x2, #0xa48]
    // 0xfc3420: mov             lr, x0
    // 0xfc3424: ldr             lr, [x21, lr, lsl #3]
    // 0xfc3428: blr             lr
    // 0xfc342c: mov             x3, x0
    // 0xfc3430: r2 = Null
    //     0xfc3430: mov             x2, NULL
    // 0xfc3434: r1 = Null
    //     0xfc3434: mov             x1, NULL
    // 0xfc3438: stur            x3, [fp, #-0x10]
    // 0xfc343c: r8 = Map<String, dynamic>
    //     0xfc343c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xfc3440: r3 = Null
    //     0xfc3440: add             x3, PP, #0x83, lsl #12  ; [pp+0x83a50] Null
    //     0xfc3444: ldr             x3, [x3, #0xa50]
    // 0xfc3448: r0 = Map<String, dynamic>()
    //     0xfc3448: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xfc344c: ldur            x1, [fp, #-0x10]
    // 0xfc3450: r0 = _$GeocodingResponseFromJson()
    //     0xfc3450: bl              #0xfc3698  ; [package:bkash_map/src/data/models/models.dart] ::_$GeocodingResponseFromJson
    // 0xfc3454: mov             x4, x0
    // 0xfc3458: ldur            x3, [fp, #-8]
    // 0xfc345c: stur            x4, [fp, #-0x10]
    // 0xfc3460: r0 = LoadClassIdInstr(r3)
    //     0xfc3460: ldur            x0, [x3, #-1]
    //     0xfc3464: ubfx            x0, x0, #0xc, #0x14
    // 0xfc3468: mov             x1, x3
    // 0xfc346c: r2 = "type"
    //     0xfc346c: ldr             x2, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0xfc3470: mov             lr, x0
    // 0xfc3474: ldr             lr, [x21, lr, lsl #3]
    // 0xfc3478: blr             lr
    // 0xfc347c: mov             x3, x0
    // 0xfc3480: r2 = Null
    //     0xfc3480: mov             x2, NULL
    // 0xfc3484: r1 = Null
    //     0xfc3484: mov             x1, NULL
    // 0xfc3488: stur            x3, [fp, #-0x18]
    // 0xfc348c: r4 = 60
    //     0xfc348c: movz            x4, #0x3c
    // 0xfc3490: tbz             w0, #0, #0xfc349c
    // 0xfc3494: r4 = LoadClassIdInstr(r0)
    //     0xfc3494: ldur            x4, [x0, #-1]
    //     0xfc3498: ubfx            x4, x4, #0xc, #0x14
    // 0xfc349c: sub             x4, x4, #0x5e
    // 0xfc34a0: cmp             x4, #1
    // 0xfc34a4: b.ls            #0xfc34b8
    // 0xfc34a8: r8 = String?
    //     0xfc34a8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xfc34ac: r3 = Null
    //     0xfc34ac: add             x3, PP, #0x83, lsl #12  ; [pp+0x83a60] Null
    //     0xfc34b0: ldr             x3, [x3, #0xa60]
    // 0xfc34b4: r0 = String?()
    //     0xfc34b4: bl              #0x116c4  ; IsType_String?_Stub
    // 0xfc34b8: ldur            x3, [fp, #-8]
    // 0xfc34bc: r0 = LoadClassIdInstr(r3)
    //     0xfc34bc: ldur            x0, [x3, #-1]
    //     0xfc34c0: ubfx            x0, x0, #0xc, #0x14
    // 0xfc34c4: mov             x1, x3
    // 0xfc34c8: r2 = "features"
    //     0xfc34c8: add             x2, PP, #0x37, lsl #12  ; [pp+0x37b20] "features"
    //     0xfc34cc: ldr             x2, [x2, #0xb20]
    // 0xfc34d0: mov             lr, x0
    // 0xfc34d4: ldr             lr, [x21, lr, lsl #3]
    // 0xfc34d8: blr             lr
    // 0xfc34dc: mov             x3, x0
    // 0xfc34e0: r2 = Null
    //     0xfc34e0: mov             x2, NULL
    // 0xfc34e4: r1 = Null
    //     0xfc34e4: mov             x1, NULL
    // 0xfc34e8: stur            x3, [fp, #-0x20]
    // 0xfc34ec: r4 = 60
    //     0xfc34ec: movz            x4, #0x3c
    // 0xfc34f0: tbz             w0, #0, #0xfc34fc
    // 0xfc34f4: r4 = LoadClassIdInstr(r0)
    //     0xfc34f4: ldur            x4, [x0, #-1]
    //     0xfc34f8: ubfx            x4, x4, #0xc, #0x14
    // 0xfc34fc: sub             x4, x4, #0x5a
    // 0xfc3500: cmp             x4, #2
    // 0xfc3504: b.ls            #0xfc3518
    // 0xfc3508: r8 = List
    //     0xfc3508: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0xfc350c: r3 = Null
    //     0xfc350c: add             x3, PP, #0x83, lsl #12  ; [pp+0x83a70] Null
    //     0xfc3510: ldr             x3, [x3, #0xa70]
    // 0xfc3514: r0 = List()
    //     0xfc3514: bl              #0x1379974  ; IsType_List_Stub
    // 0xfc3518: r1 = Function '<anonymous closure>': static.
    //     0xfc3518: add             x1, PP, #0x83, lsl #12  ; [pp+0x83a80] AnonymousClosure: static (0xfc41d0), in [package:bkash_map/src/data/models/models.dart] ::_$GeocodingEngineResponseFromJson (0xfc33b8)
    //     0xfc351c: ldr             x1, [x1, #0xa80]
    // 0xfc3520: r2 = Null
    //     0xfc3520: mov             x2, NULL
    // 0xfc3524: r0 = AllocateClosure()
    //     0xfc3524: bl              #0x136e268  ; AllocateClosureStub
    // 0xfc3528: mov             x1, x0
    // 0xfc352c: ldur            x0, [fp, #-0x20]
    // 0xfc3530: r2 = LoadClassIdInstr(r0)
    //     0xfc3530: ldur            x2, [x0, #-1]
    //     0xfc3534: ubfx            x2, x2, #0xc, #0x14
    // 0xfc3538: r16 = <GeocodingFeatureResponse>
    //     0xfc3538: add             x16, PP, #0x83, lsl #12  ; [pp+0x83a88] TypeArguments: <GeocodingFeatureResponse>
    //     0xfc353c: ldr             x16, [x16, #0xa88]
    // 0xfc3540: stp             x0, x16, [SP, #8]
    // 0xfc3544: str             x1, [SP]
    // 0xfc3548: mov             x0, x2
    // 0xfc354c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfc354c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfc3550: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xfc3550: sub             lr, x0, #0xf5f
    //     0xfc3554: ldr             lr, [x21, lr, lsl #3]
    //     0xfc3558: blr             lr
    // 0xfc355c: r1 = LoadClassIdInstr(r0)
    //     0xfc355c: ldur            x1, [x0, #-1]
    //     0xfc3560: ubfx            x1, x1, #0xc, #0x14
    // 0xfc3564: mov             x16, x0
    // 0xfc3568: mov             x0, x1
    // 0xfc356c: mov             x1, x16
    // 0xfc3570: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc3570: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc3574: mov             lr, x0
    // 0xfc3578: ldr             lr, [x21, lr, lsl #3]
    // 0xfc357c: blr             lr
    // 0xfc3580: mov             x3, x0
    // 0xfc3584: ldur            x1, [fp, #-8]
    // 0xfc3588: stur            x3, [fp, #-0x20]
    // 0xfc358c: r0 = LoadClassIdInstr(r1)
    //     0xfc358c: ldur            x0, [x1, #-1]
    //     0xfc3590: ubfx            x0, x0, #0xc, #0x14
    // 0xfc3594: r2 = "bbox"
    //     0xfc3594: add             x2, PP, #0x83, lsl #12  ; [pp+0x83a90] "bbox"
    //     0xfc3598: ldr             x2, [x2, #0xa90]
    // 0xfc359c: mov             lr, x0
    // 0xfc35a0: ldr             lr, [x21, lr, lsl #3]
    // 0xfc35a4: blr             lr
    // 0xfc35a8: mov             x3, x0
    // 0xfc35ac: r2 = Null
    //     0xfc35ac: mov             x2, NULL
    // 0xfc35b0: r1 = Null
    //     0xfc35b0: mov             x1, NULL
    // 0xfc35b4: stur            x3, [fp, #-8]
    // 0xfc35b8: r4 = 60
    //     0xfc35b8: movz            x4, #0x3c
    // 0xfc35bc: tbz             w0, #0, #0xfc35c8
    // 0xfc35c0: r4 = LoadClassIdInstr(r0)
    //     0xfc35c0: ldur            x4, [x0, #-1]
    //     0xfc35c4: ubfx            x4, x4, #0xc, #0x14
    // 0xfc35c8: sub             x4, x4, #0x5a
    // 0xfc35cc: cmp             x4, #2
    // 0xfc35d0: b.ls            #0xfc35e4
    // 0xfc35d4: r8 = List
    //     0xfc35d4: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0xfc35d8: r3 = Null
    //     0xfc35d8: add             x3, PP, #0x83, lsl #12  ; [pp+0x83a98] Null
    //     0xfc35dc: ldr             x3, [x3, #0xa98]
    // 0xfc35e0: r0 = List()
    //     0xfc35e0: bl              #0x1379974  ; IsType_List_Stub
    // 0xfc35e4: r1 = Function '<anonymous closure>': static.
    //     0xfc35e4: add             x1, PP, #0x83, lsl #12  ; [pp+0x83aa8] AnonymousClosure: static (0xfc4080), in [package:bkash_map/src/data/models/models.dart] ::_$GeocodingEngineResponseFromJson (0xfc33b8)
    //     0xfc35e8: ldr             x1, [x1, #0xaa8]
    // 0xfc35ec: r2 = Null
    //     0xfc35ec: mov             x2, NULL
    // 0xfc35f0: r0 = AllocateClosure()
    //     0xfc35f0: bl              #0x136e268  ; AllocateClosureStub
    // 0xfc35f4: mov             x1, x0
    // 0xfc35f8: ldur            x0, [fp, #-8]
    // 0xfc35fc: r2 = LoadClassIdInstr(r0)
    //     0xfc35fc: ldur            x2, [x0, #-1]
    //     0xfc3600: ubfx            x2, x2, #0xc, #0x14
    // 0xfc3604: r16 = <List<double>>
    //     0xfc3604: ldr             x16, [PP, #0x5a98]  ; [pp+0x5a98] TypeArguments: <List<double>>
    // 0xfc3608: stp             x0, x16, [SP, #8]
    // 0xfc360c: str             x1, [SP]
    // 0xfc3610: mov             x0, x2
    // 0xfc3614: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfc3614: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfc3618: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xfc3618: sub             lr, x0, #0xf5f
    //     0xfc361c: ldr             lr, [x21, lr, lsl #3]
    //     0xfc3620: blr             lr
    // 0xfc3624: r1 = LoadClassIdInstr(r0)
    //     0xfc3624: ldur            x1, [x0, #-1]
    //     0xfc3628: ubfx            x1, x1, #0xc, #0x14
    // 0xfc362c: mov             x16, x0
    // 0xfc3630: mov             x0, x1
    // 0xfc3634: mov             x1, x16
    // 0xfc3638: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc3638: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc363c: mov             lr, x0
    // 0xfc3640: ldr             lr, [x21, lr, lsl #3]
    // 0xfc3644: blr             lr
    // 0xfc3648: r1 = <GeocodingEngineResponse>
    //     0xfc3648: add             x1, PP, #0x83, lsl #12  ; [pp+0x83ab0] TypeArguments: <GeocodingEngineResponse>
    //     0xfc364c: ldr             x1, [x1, #0xab0]
    // 0xfc3650: stur            x0, [fp, #-8]
    // 0xfc3654: r0 = GeocodingEngineResponse()
    //     0xfc3654: bl              #0xfc368c  ; AllocateGeocodingEngineResponseStub -> GeocodingEngineResponse (size=0x30)
    // 0xfc3658: ldur            x1, [fp, #-0x10]
    // 0xfc365c: StoreField: r0->field_f = r1
    //     0xfc365c: stur            x1, [x0, #0xf]
    // 0xfc3660: ldur            x1, [fp, #-0x18]
    // 0xfc3664: ArrayStore: r0[0] = r1  ; List_8
    //     0xfc3664: stur            x1, [x0, #0x17]
    // 0xfc3668: ldur            x1, [fp, #-0x20]
    // 0xfc366c: StoreField: r0->field_1f = r1
    //     0xfc366c: stur            x1, [x0, #0x1f]
    // 0xfc3670: ldur            x1, [fp, #-8]
    // 0xfc3674: StoreField: r0->field_27 = r1
    //     0xfc3674: stur            x1, [x0, #0x27]
    // 0xfc3678: LeaveFrame
    //     0xfc3678: mov             SP, fp
    //     0xfc367c: ldp             fp, lr, [SP], #0x10
    // 0xfc3680: ret
    //     0xfc3680: ret             
    // 0xfc3684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc3684: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc3688: b               #0xfc33d8
  }
  static _ _$GeocodingResponseFromJson(/* No info */) {
    // ** addr: 0xfc3698, size: 0x198
    // 0xfc3698: EnterFrame
    //     0xfc3698: stp             fp, lr, [SP, #-0x10]!
    //     0xfc369c: mov             fp, SP
    // 0xfc36a0: AllocStack(0x18)
    //     0xfc36a0: sub             SP, SP, #0x18
    // 0xfc36a4: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xfc36a4: mov             x3, x1
    //     0xfc36a8: stur            x1, [fp, #-8]
    // 0xfc36ac: CheckStackOverflow
    //     0xfc36ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc36b0: cmp             SP, x16
    //     0xfc36b4: b.ls            #0xfc3828
    // 0xfc36b8: r0 = LoadClassIdInstr(r3)
    //     0xfc36b8: ldur            x0, [x3, #-1]
    //     0xfc36bc: ubfx            x0, x0, #0xc, #0x14
    // 0xfc36c0: mov             x1, x3
    // 0xfc36c4: r2 = "version"
    //     0xfc36c4: add             x2, PP, #8, lsl #12  ; [pp+0x85d8] "version"
    //     0xfc36c8: ldr             x2, [x2, #0x5d8]
    // 0xfc36cc: mov             lr, x0
    // 0xfc36d0: ldr             lr, [x21, lr, lsl #3]
    // 0xfc36d4: blr             lr
    // 0xfc36d8: mov             x3, x0
    // 0xfc36dc: r2 = Null
    //     0xfc36dc: mov             x2, NULL
    // 0xfc36e0: r1 = Null
    //     0xfc36e0: mov             x1, NULL
    // 0xfc36e4: stur            x3, [fp, #-0x10]
    // 0xfc36e8: r4 = 60
    //     0xfc36e8: movz            x4, #0x3c
    // 0xfc36ec: tbz             w0, #0, #0xfc36f8
    // 0xfc36f0: r4 = LoadClassIdInstr(r0)
    //     0xfc36f0: ldur            x4, [x0, #-1]
    //     0xfc36f4: ubfx            x4, x4, #0xc, #0x14
    // 0xfc36f8: sub             x4, x4, #0x5e
    // 0xfc36fc: cmp             x4, #1
    // 0xfc3700: b.ls            #0xfc3714
    // 0xfc3704: r8 = String?
    //     0xfc3704: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xfc3708: r3 = Null
    //     0xfc3708: add             x3, PP, #0x83, lsl #12  ; [pp+0x83db0] Null
    //     0xfc370c: ldr             x3, [x3, #0xdb0]
    // 0xfc3710: r0 = String?()
    //     0xfc3710: bl              #0x116c4  ; IsType_String?_Stub
    // 0xfc3714: ldur            x3, [fp, #-8]
    // 0xfc3718: r0 = LoadClassIdInstr(r3)
    //     0xfc3718: ldur            x0, [x3, #-1]
    //     0xfc371c: ubfx            x0, x0, #0xc, #0x14
    // 0xfc3720: mov             x1, x3
    // 0xfc3724: r2 = "attribution"
    //     0xfc3724: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bf38] "attribution"
    //     0xfc3728: ldr             x2, [x2, #0xf38]
    // 0xfc372c: mov             lr, x0
    // 0xfc3730: ldr             lr, [x21, lr, lsl #3]
    // 0xfc3734: blr             lr
    // 0xfc3738: mov             x3, x0
    // 0xfc373c: r2 = Null
    //     0xfc373c: mov             x2, NULL
    // 0xfc3740: r1 = Null
    //     0xfc3740: mov             x1, NULL
    // 0xfc3744: stur            x3, [fp, #-0x18]
    // 0xfc3748: r4 = 60
    //     0xfc3748: movz            x4, #0x3c
    // 0xfc374c: tbz             w0, #0, #0xfc3758
    // 0xfc3750: r4 = LoadClassIdInstr(r0)
    //     0xfc3750: ldur            x4, [x0, #-1]
    //     0xfc3754: ubfx            x4, x4, #0xc, #0x14
    // 0xfc3758: sub             x4, x4, #0x5e
    // 0xfc375c: cmp             x4, #1
    // 0xfc3760: b.ls            #0xfc3774
    // 0xfc3764: r8 = String?
    //     0xfc3764: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xfc3768: r3 = Null
    //     0xfc3768: add             x3, PP, #0x83, lsl #12  ; [pp+0x83dc0] Null
    //     0xfc376c: ldr             x3, [x3, #0xdc0]
    // 0xfc3770: r0 = String?()
    //     0xfc3770: bl              #0x116c4  ; IsType_String?_Stub
    // 0xfc3774: ldur            x3, [fp, #-8]
    // 0xfc3778: r0 = LoadClassIdInstr(r3)
    //     0xfc3778: ldur            x0, [x3, #-1]
    //     0xfc377c: ubfx            x0, x0, #0xc, #0x14
    // 0xfc3780: mov             x1, x3
    // 0xfc3784: r2 = "query"
    //     0xfc3784: ldr             x2, [PP, #0x3580]  ; [pp+0x3580] "query"
    // 0xfc3788: mov             lr, x0
    // 0xfc378c: ldr             lr, [x21, lr, lsl #3]
    // 0xfc3790: blr             lr
    // 0xfc3794: cmp             x0, NULL
    // 0xfc3798: b.ne            #0xfc37a4
    // 0xfc379c: r3 = Null
    //     0xfc379c: mov             x3, NULL
    // 0xfc37a0: b               #0xfc37ec
    // 0xfc37a4: ldur            x1, [fp, #-8]
    // 0xfc37a8: r0 = LoadClassIdInstr(r1)
    //     0xfc37a8: ldur            x0, [x1, #-1]
    //     0xfc37ac: ubfx            x0, x0, #0xc, #0x14
    // 0xfc37b0: r2 = "query"
    //     0xfc37b0: ldr             x2, [PP, #0x3580]  ; [pp+0x3580] "query"
    // 0xfc37b4: mov             lr, x0
    // 0xfc37b8: ldr             lr, [x21, lr, lsl #3]
    // 0xfc37bc: blr             lr
    // 0xfc37c0: mov             x3, x0
    // 0xfc37c4: r2 = Null
    //     0xfc37c4: mov             x2, NULL
    // 0xfc37c8: r1 = Null
    //     0xfc37c8: mov             x1, NULL
    // 0xfc37cc: stur            x3, [fp, #-8]
    // 0xfc37d0: r8 = Map<String, dynamic>
    //     0xfc37d0: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xfc37d4: r3 = Null
    //     0xfc37d4: add             x3, PP, #0x83, lsl #12  ; [pp+0x83dd0] Null
    //     0xfc37d8: ldr             x3, [x3, #0xdd0]
    // 0xfc37dc: r0 = Map<String, dynamic>()
    //     0xfc37dc: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xfc37e0: ldur            x1, [fp, #-8]
    // 0xfc37e4: r0 = _$GeocodingQueryResponseFromJson()
    //     0xfc37e4: bl              #0xfc383c  ; [package:bkash_map/src/data/models/models.dart] ::_$GeocodingQueryResponseFromJson
    // 0xfc37e8: mov             x3, x0
    // 0xfc37ec: ldur            x2, [fp, #-0x10]
    // 0xfc37f0: ldur            x0, [fp, #-0x18]
    // 0xfc37f4: stur            x3, [fp, #-8]
    // 0xfc37f8: r1 = <GeocodingResponse>
    //     0xfc37f8: add             x1, PP, #0x83, lsl #12  ; [pp+0x83de0] TypeArguments: <GeocodingResponse>
    //     0xfc37fc: ldr             x1, [x1, #0xde0]
    // 0xfc3800: r0 = GeocodingResponse()
    //     0xfc3800: bl              #0xfc3830  ; AllocateGeocodingResponseStub -> GeocodingResponse (size=0x28)
    // 0xfc3804: ldur            x1, [fp, #-0x10]
    // 0xfc3808: StoreField: r0->field_f = r1
    //     0xfc3808: stur            x1, [x0, #0xf]
    // 0xfc380c: ldur            x1, [fp, #-0x18]
    // 0xfc3810: ArrayStore: r0[0] = r1  ; List_8
    //     0xfc3810: stur            x1, [x0, #0x17]
    // 0xfc3814: ldur            x1, [fp, #-8]
    // 0xfc3818: StoreField: r0->field_1f = r1
    //     0xfc3818: stur            x1, [x0, #0x1f]
    // 0xfc381c: LeaveFrame
    //     0xfc381c: mov             SP, fp
    //     0xfc3820: ldp             fp, lr, [SP], #0x10
    // 0xfc3824: ret
    //     0xfc3824: ret             
    // 0xfc3828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc3828: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc382c: b               #0xfc36b8
  }
  static _ _$GeocodingQueryResponseFromJson(/* No info */) {
    // ** addr: 0xfc383c, size: 0x798
    // 0xfc383c: EnterFrame
    //     0xfc383c: stp             fp, lr, [SP, #-0x10]!
    //     0xfc3840: mov             fp, SP
    // 0xfc3844: AllocStack(0x70)
    //     0xfc3844: sub             SP, SP, #0x70
    // 0xfc3848: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xfc3848: mov             x3, x1
    //     0xfc384c: stur            x1, [fp, #-8]
    // 0xfc3850: CheckStackOverflow
    //     0xfc3850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc3854: cmp             SP, x16
    //     0xfc3858: b.ls            #0xfc3fcc
    // 0xfc385c: r0 = LoadClassIdInstr(r3)
    //     0xfc385c: ldur            x0, [x3, #-1]
    //     0xfc3860: ubfx            x0, x0, #0xc, #0x14
    // 0xfc3864: mov             x1, x3
    // 0xfc3868: r2 = "text"
    //     0xfc3868: ldr             x2, [PP, #0x7118]  ; [pp+0x7118] "text"
    // 0xfc386c: mov             lr, x0
    // 0xfc3870: ldr             lr, [x21, lr, lsl #3]
    // 0xfc3874: blr             lr
    // 0xfc3878: mov             x3, x0
    // 0xfc387c: r2 = Null
    //     0xfc387c: mov             x2, NULL
    // 0xfc3880: r1 = Null
    //     0xfc3880: mov             x1, NULL
    // 0xfc3884: stur            x3, [fp, #-0x10]
    // 0xfc3888: r4 = 60
    //     0xfc3888: movz            x4, #0x3c
    // 0xfc388c: tbz             w0, #0, #0xfc3898
    // 0xfc3890: r4 = LoadClassIdInstr(r0)
    //     0xfc3890: ldur            x4, [x0, #-1]
    //     0xfc3894: ubfx            x4, x4, #0xc, #0x14
    // 0xfc3898: sub             x4, x4, #0x5e
    // 0xfc389c: cmp             x4, #1
    // 0xfc38a0: b.ls            #0xfc38b4
    // 0xfc38a4: r8 = String?
    //     0xfc38a4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xfc38a8: r3 = Null
    //     0xfc38a8: add             x3, PP, #0x83, lsl #12  ; [pp+0x83de8] Null
    //     0xfc38ac: ldr             x3, [x3, #0xde8]
    // 0xfc38b0: r0 = String?()
    //     0xfc38b0: bl              #0x116c4  ; IsType_String?_Stub
    // 0xfc38b4: ldur            x3, [fp, #-8]
    // 0xfc38b8: r0 = LoadClassIdInstr(r3)
    //     0xfc38b8: ldur            x0, [x3, #-1]
    //     0xfc38bc: ubfx            x0, x0, #0xc, #0x14
    // 0xfc38c0: mov             x1, x3
    // 0xfc38c4: r2 = "layers"
    //     0xfc38c4: add             x2, PP, #0x83, lsl #12  ; [pp+0x83df8] "layers"
    //     0xfc38c8: ldr             x2, [x2, #0xdf8]
    // 0xfc38cc: mov             lr, x0
    // 0xfc38d0: ldr             lr, [x21, lr, lsl #3]
    // 0xfc38d4: blr             lr
    // 0xfc38d8: mov             x3, x0
    // 0xfc38dc: r2 = Null
    //     0xfc38dc: mov             x2, NULL
    // 0xfc38e0: r1 = Null
    //     0xfc38e0: mov             x1, NULL
    // 0xfc38e4: stur            x3, [fp, #-0x18]
    // 0xfc38e8: r4 = 60
    //     0xfc38e8: movz            x4, #0x3c
    // 0xfc38ec: tbz             w0, #0, #0xfc38f8
    // 0xfc38f0: r4 = LoadClassIdInstr(r0)
    //     0xfc38f0: ldur            x4, [x0, #-1]
    //     0xfc38f4: ubfx            x4, x4, #0xc, #0x14
    // 0xfc38f8: sub             x4, x4, #0x5a
    // 0xfc38fc: cmp             x4, #2
    // 0xfc3900: b.ls            #0xfc3918
    // 0xfc3904: r8 = List?
    //     0xfc3904: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xfc3908: ldr             x8, [x8, #0x8c0]
    // 0xfc390c: r3 = Null
    //     0xfc390c: add             x3, PP, #0x83, lsl #12  ; [pp+0x83e00] Null
    //     0xfc3910: ldr             x3, [x3, #0xe00]
    // 0xfc3914: r0 = List?()
    //     0xfc3914: bl              #0x17fac  ; IsType_List?_Stub
    // 0xfc3918: ldur            x0, [fp, #-0x18]
    // 0xfc391c: cmp             x0, NULL
    // 0xfc3920: b.ne            #0xfc392c
    // 0xfc3924: r4 = Null
    //     0xfc3924: mov             x4, NULL
    // 0xfc3928: b               #0xfc3994
    // 0xfc392c: r1 = Function '<anonymous closure>': static.
    //     0xfc392c: add             x1, PP, #0x83, lsl #12  ; [pp+0x83e10] AnonymousClosure: static (0xfc4030), in [package:bkash_map/src/data/models/models.dart] ::_$GeocodingQueryResponseFromJson (0xfc383c)
    //     0xfc3930: ldr             x1, [x1, #0xe10]
    // 0xfc3934: r2 = Null
    //     0xfc3934: mov             x2, NULL
    // 0xfc3938: r0 = AllocateClosure()
    //     0xfc3938: bl              #0x136e268  ; AllocateClosureStub
    // 0xfc393c: mov             x1, x0
    // 0xfc3940: ldur            x0, [fp, #-0x18]
    // 0xfc3944: r2 = LoadClassIdInstr(r0)
    //     0xfc3944: ldur            x2, [x0, #-1]
    //     0xfc3948: ubfx            x2, x2, #0xc, #0x14
    // 0xfc394c: r16 = <String>
    //     0xfc394c: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xfc3950: stp             x0, x16, [SP, #8]
    // 0xfc3954: str             x1, [SP]
    // 0xfc3958: mov             x0, x2
    // 0xfc395c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfc395c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfc3960: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xfc3960: sub             lr, x0, #0xf5f
    //     0xfc3964: ldr             lr, [x21, lr, lsl #3]
    //     0xfc3968: blr             lr
    // 0xfc396c: r1 = LoadClassIdInstr(r0)
    //     0xfc396c: ldur            x1, [x0, #-1]
    //     0xfc3970: ubfx            x1, x1, #0xc, #0x14
    // 0xfc3974: mov             x16, x0
    // 0xfc3978: mov             x0, x1
    // 0xfc397c: mov             x1, x16
    // 0xfc3980: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc3980: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc3984: mov             lr, x0
    // 0xfc3988: ldr             lr, [x21, lr, lsl #3]
    // 0xfc398c: blr             lr
    // 0xfc3990: mov             x4, x0
    // 0xfc3994: ldur            x3, [fp, #-8]
    // 0xfc3998: stur            x4, [fp, #-0x18]
    // 0xfc399c: r0 = LoadClassIdInstr(r3)
    //     0xfc399c: ldur            x0, [x3, #-1]
    //     0xfc39a0: ubfx            x0, x0, #0xc, #0x14
    // 0xfc39a4: mov             x1, x3
    // 0xfc39a8: r2 = "categories"
    //     0xfc39a8: add             x2, PP, #0x38, lsl #12  ; [pp+0x388a0] "categories"
    //     0xfc39ac: ldr             x2, [x2, #0x8a0]
    // 0xfc39b0: mov             lr, x0
    // 0xfc39b4: ldr             lr, [x21, lr, lsl #3]
    // 0xfc39b8: blr             lr
    // 0xfc39bc: mov             x3, x0
    // 0xfc39c0: r2 = Null
    //     0xfc39c0: mov             x2, NULL
    // 0xfc39c4: r1 = Null
    //     0xfc39c4: mov             x1, NULL
    // 0xfc39c8: stur            x3, [fp, #-0x20]
    // 0xfc39cc: r4 = 60
    //     0xfc39cc: movz            x4, #0x3c
    // 0xfc39d0: tbz             w0, #0, #0xfc39dc
    // 0xfc39d4: r4 = LoadClassIdInstr(r0)
    //     0xfc39d4: ldur            x4, [x0, #-1]
    //     0xfc39d8: ubfx            x4, x4, #0xc, #0x14
    // 0xfc39dc: sub             x4, x4, #0x5a
    // 0xfc39e0: cmp             x4, #2
    // 0xfc39e4: b.ls            #0xfc39fc
    // 0xfc39e8: r8 = List?
    //     0xfc39e8: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xfc39ec: ldr             x8, [x8, #0x8c0]
    // 0xfc39f0: r3 = Null
    //     0xfc39f0: add             x3, PP, #0x83, lsl #12  ; [pp+0x83e18] Null
    //     0xfc39f4: ldr             x3, [x3, #0xe18]
    // 0xfc39f8: r0 = List?()
    //     0xfc39f8: bl              #0x17fac  ; IsType_List?_Stub
    // 0xfc39fc: ldur            x0, [fp, #-0x20]
    // 0xfc3a00: cmp             x0, NULL
    // 0xfc3a04: b.ne            #0xfc3a10
    // 0xfc3a08: r4 = Null
    //     0xfc3a08: mov             x4, NULL
    // 0xfc3a0c: b               #0xfc3a78
    // 0xfc3a10: r1 = Function '<anonymous closure>': static.
    //     0xfc3a10: add             x1, PP, #0x83, lsl #12  ; [pp+0x83e28] AnonymousClosure: static (0xfc3fe0), in [package:bkash_map/src/data/models/models.dart] ::_$GeocodingQueryResponseFromJson (0xfc383c)
    //     0xfc3a14: ldr             x1, [x1, #0xe28]
    // 0xfc3a18: r2 = Null
    //     0xfc3a18: mov             x2, NULL
    // 0xfc3a1c: r0 = AllocateClosure()
    //     0xfc3a1c: bl              #0x136e268  ; AllocateClosureStub
    // 0xfc3a20: mov             x1, x0
    // 0xfc3a24: ldur            x0, [fp, #-0x20]
    // 0xfc3a28: r2 = LoadClassIdInstr(r0)
    //     0xfc3a28: ldur            x2, [x0, #-1]
    //     0xfc3a2c: ubfx            x2, x2, #0xc, #0x14
    // 0xfc3a30: r16 = <String>
    //     0xfc3a30: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xfc3a34: stp             x0, x16, [SP, #8]
    // 0xfc3a38: str             x1, [SP]
    // 0xfc3a3c: mov             x0, x2
    // 0xfc3a40: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfc3a40: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfc3a44: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xfc3a44: sub             lr, x0, #0xf5f
    //     0xfc3a48: ldr             lr, [x21, lr, lsl #3]
    //     0xfc3a4c: blr             lr
    // 0xfc3a50: r1 = LoadClassIdInstr(r0)
    //     0xfc3a50: ldur            x1, [x0, #-1]
    //     0xfc3a54: ubfx            x1, x1, #0xc, #0x14
    // 0xfc3a58: mov             x16, x0
    // 0xfc3a5c: mov             x0, x1
    // 0xfc3a60: mov             x1, x16
    // 0xfc3a64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc3a64: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc3a68: mov             lr, x0
    // 0xfc3a6c: ldr             lr, [x21, lr, lsl #3]
    // 0xfc3a70: blr             lr
    // 0xfc3a74: mov             x4, x0
    // 0xfc3a78: ldur            x3, [fp, #-8]
    // 0xfc3a7c: stur            x4, [fp, #-0x20]
    // 0xfc3a80: r0 = LoadClassIdInstr(r3)
    //     0xfc3a80: ldur            x0, [x3, #-1]
    //     0xfc3a84: ubfx            x0, x0, #0xc, #0x14
    // 0xfc3a88: mov             x1, x3
    // 0xfc3a8c: r2 = "size"
    //     0xfc3a8c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bf88] "size"
    //     0xfc3a90: ldr             x2, [x2, #0xf88]
    // 0xfc3a94: mov             lr, x0
    // 0xfc3a98: ldr             lr, [x21, lr, lsl #3]
    // 0xfc3a9c: blr             lr
    // 0xfc3aa0: mov             x3, x0
    // 0xfc3aa4: r2 = Null
    //     0xfc3aa4: mov             x2, NULL
    // 0xfc3aa8: r1 = Null
    //     0xfc3aa8: mov             x1, NULL
    // 0xfc3aac: stur            x3, [fp, #-0x28]
    // 0xfc3ab0: tbz             w0, #0, #0xfc3adc
    // 0xfc3ab4: r4 = LoadClassIdInstr(r0)
    //     0xfc3ab4: ldur            x4, [x0, #-1]
    //     0xfc3ab8: ubfx            x4, x4, #0xc, #0x14
    // 0xfc3abc: sub             x4, x4, #0x3c
    // 0xfc3ac0: cmp             x4, #2
    // 0xfc3ac4: b.ls            #0xfc3adc
    // 0xfc3ac8: r8 = num?
    //     0xfc3ac8: add             x8, PP, #0x20, lsl #12  ; [pp+0x20260] Type: num?
    //     0xfc3acc: ldr             x8, [x8, #0x260]
    // 0xfc3ad0: r3 = Null
    //     0xfc3ad0: add             x3, PP, #0x83, lsl #12  ; [pp+0x83e30] Null
    //     0xfc3ad4: ldr             x3, [x3, #0xe30]
    // 0xfc3ad8: r0 = DefaultNullableTypeTest()
    //     0xfc3ad8: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xfc3adc: ldur            x0, [fp, #-0x28]
    // 0xfc3ae0: cmp             x0, NULL
    // 0xfc3ae4: b.ne            #0xfc3af0
    // 0xfc3ae8: r4 = Null
    //     0xfc3ae8: mov             x4, NULL
    // 0xfc3aec: b               #0xfc3b18
    // 0xfc3af0: r1 = 60
    //     0xfc3af0: movz            x1, #0x3c
    // 0xfc3af4: tbz             w0, #0, #0xfc3b00
    // 0xfc3af8: r1 = LoadClassIdInstr(r0)
    //     0xfc3af8: ldur            x1, [x0, #-1]
    //     0xfc3afc: ubfx            x1, x1, #0xc, #0x14
    // 0xfc3b00: str             x0, [SP]
    // 0xfc3b04: mov             x0, x1
    // 0xfc3b08: mov             lr, x0
    // 0xfc3b0c: ldr             lr, [x21, lr, lsl #3]
    // 0xfc3b10: blr             lr
    // 0xfc3b14: mov             x4, x0
    // 0xfc3b18: ldur            x3, [fp, #-8]
    // 0xfc3b1c: stur            x4, [fp, #-0x28]
    // 0xfc3b20: r0 = LoadClassIdInstr(r3)
    //     0xfc3b20: ldur            x0, [x3, #-1]
    //     0xfc3b24: ubfx            x0, x0, #0xc, #0x14
    // 0xfc3b28: mov             x1, x3
    // 0xfc3b2c: r2 = "privateBool"
    //     0xfc3b2c: add             x2, PP, #0x83, lsl #12  ; [pp+0x83e40] "privateBool"
    //     0xfc3b30: ldr             x2, [x2, #0xe40]
    // 0xfc3b34: mov             lr, x0
    // 0xfc3b38: ldr             lr, [x21, lr, lsl #3]
    // 0xfc3b3c: blr             lr
    // 0xfc3b40: mov             x3, x0
    // 0xfc3b44: r2 = Null
    //     0xfc3b44: mov             x2, NULL
    // 0xfc3b48: r1 = Null
    //     0xfc3b48: mov             x1, NULL
    // 0xfc3b4c: stur            x3, [fp, #-0x30]
    // 0xfc3b50: r4 = 60
    //     0xfc3b50: movz            x4, #0x3c
    // 0xfc3b54: tbz             w0, #0, #0xfc3b60
    // 0xfc3b58: r4 = LoadClassIdInstr(r0)
    //     0xfc3b58: ldur            x4, [x0, #-1]
    //     0xfc3b5c: ubfx            x4, x4, #0xc, #0x14
    // 0xfc3b60: cmp             x4, #0x3f
    // 0xfc3b64: b.eq            #0xfc3b78
    // 0xfc3b68: r8 = bool?
    //     0xfc3b68: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0xfc3b6c: r3 = Null
    //     0xfc3b6c: add             x3, PP, #0x83, lsl #12  ; [pp+0x83e48] Null
    //     0xfc3b70: ldr             x3, [x3, #0xe48]
    // 0xfc3b74: r0 = bool?()
    //     0xfc3b74: bl              #0x3330c  ; IsType_bool?_Stub
    // 0xfc3b78: ldur            x3, [fp, #-8]
    // 0xfc3b7c: r0 = LoadClassIdInstr(r3)
    //     0xfc3b7c: ldur            x0, [x3, #-1]
    //     0xfc3b80: ubfx            x0, x0, #0xc, #0x14
    // 0xfc3b84: mov             x1, x3
    // 0xfc3b88: r2 = "pointLat"
    //     0xfc3b88: add             x2, PP, #0x83, lsl #12  ; [pp+0x83e58] "pointLat"
    //     0xfc3b8c: ldr             x2, [x2, #0xe58]
    // 0xfc3b90: mov             lr, x0
    // 0xfc3b94: ldr             lr, [x21, lr, lsl #3]
    // 0xfc3b98: blr             lr
    // 0xfc3b9c: mov             x3, x0
    // 0xfc3ba0: r2 = Null
    //     0xfc3ba0: mov             x2, NULL
    // 0xfc3ba4: r1 = Null
    //     0xfc3ba4: mov             x1, NULL
    // 0xfc3ba8: stur            x3, [fp, #-0x38]
    // 0xfc3bac: tbz             w0, #0, #0xfc3bd8
    // 0xfc3bb0: r4 = LoadClassIdInstr(r0)
    //     0xfc3bb0: ldur            x4, [x0, #-1]
    //     0xfc3bb4: ubfx            x4, x4, #0xc, #0x14
    // 0xfc3bb8: sub             x4, x4, #0x3c
    // 0xfc3bbc: cmp             x4, #2
    // 0xfc3bc0: b.ls            #0xfc3bd8
    // 0xfc3bc4: r8 = num?
    //     0xfc3bc4: add             x8, PP, #0x20, lsl #12  ; [pp+0x20260] Type: num?
    //     0xfc3bc8: ldr             x8, [x8, #0x260]
    // 0xfc3bcc: r3 = Null
    //     0xfc3bcc: add             x3, PP, #0x83, lsl #12  ; [pp+0x83e60] Null
    //     0xfc3bd0: ldr             x3, [x3, #0xe60]
    // 0xfc3bd4: r0 = DefaultNullableTypeTest()
    //     0xfc3bd4: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xfc3bd8: ldur            x0, [fp, #-0x38]
    // 0xfc3bdc: cmp             x0, NULL
    // 0xfc3be0: b.ne            #0xfc3bec
    // 0xfc3be4: r4 = Null
    //     0xfc3be4: mov             x4, NULL
    // 0xfc3be8: b               #0xfc3c14
    // 0xfc3bec: r1 = 60
    //     0xfc3bec: movz            x1, #0x3c
    // 0xfc3bf0: tbz             w0, #0, #0xfc3bfc
    // 0xfc3bf4: r1 = LoadClassIdInstr(r0)
    //     0xfc3bf4: ldur            x1, [x0, #-1]
    //     0xfc3bf8: ubfx            x1, x1, #0xc, #0x14
    // 0xfc3bfc: str             x0, [SP]
    // 0xfc3c00: mov             x0, x1
    // 0xfc3c04: r0 = GDT[cid_x0 + -0xffe]()
    //     0xfc3c04: sub             lr, x0, #0xffe
    //     0xfc3c08: ldr             lr, [x21, lr, lsl #3]
    //     0xfc3c0c: blr             lr
    // 0xfc3c10: mov             x4, x0
    // 0xfc3c14: ldur            x3, [fp, #-8]
    // 0xfc3c18: stur            x4, [fp, #-0x38]
    // 0xfc3c1c: r0 = LoadClassIdInstr(r3)
    //     0xfc3c1c: ldur            x0, [x3, #-1]
    //     0xfc3c20: ubfx            x0, x0, #0xc, #0x14
    // 0xfc3c24: mov             x1, x3
    // 0xfc3c28: r2 = "pointLon"
    //     0xfc3c28: add             x2, PP, #0x83, lsl #12  ; [pp+0x83e70] "pointLon"
    //     0xfc3c2c: ldr             x2, [x2, #0xe70]
    // 0xfc3c30: mov             lr, x0
    // 0xfc3c34: ldr             lr, [x21, lr, lsl #3]
    // 0xfc3c38: blr             lr
    // 0xfc3c3c: mov             x3, x0
    // 0xfc3c40: r2 = Null
    //     0xfc3c40: mov             x2, NULL
    // 0xfc3c44: r1 = Null
    //     0xfc3c44: mov             x1, NULL
    // 0xfc3c48: stur            x3, [fp, #-0x40]
    // 0xfc3c4c: tbz             w0, #0, #0xfc3c78
    // 0xfc3c50: r4 = LoadClassIdInstr(r0)
    //     0xfc3c50: ldur            x4, [x0, #-1]
    //     0xfc3c54: ubfx            x4, x4, #0xc, #0x14
    // 0xfc3c58: sub             x4, x4, #0x3c
    // 0xfc3c5c: cmp             x4, #2
    // 0xfc3c60: b.ls            #0xfc3c78
    // 0xfc3c64: r8 = num?
    //     0xfc3c64: add             x8, PP, #0x20, lsl #12  ; [pp+0x20260] Type: num?
    //     0xfc3c68: ldr             x8, [x8, #0x260]
    // 0xfc3c6c: r3 = Null
    //     0xfc3c6c: add             x3, PP, #0x83, lsl #12  ; [pp+0x83e78] Null
    //     0xfc3c70: ldr             x3, [x3, #0xe78]
    // 0xfc3c74: r0 = DefaultNullableTypeTest()
    //     0xfc3c74: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xfc3c78: ldur            x0, [fp, #-0x40]
    // 0xfc3c7c: cmp             x0, NULL
    // 0xfc3c80: b.ne            #0xfc3c8c
    // 0xfc3c84: r4 = Null
    //     0xfc3c84: mov             x4, NULL
    // 0xfc3c88: b               #0xfc3cb4
    // 0xfc3c8c: r1 = 60
    //     0xfc3c8c: movz            x1, #0x3c
    // 0xfc3c90: tbz             w0, #0, #0xfc3c9c
    // 0xfc3c94: r1 = LoadClassIdInstr(r0)
    //     0xfc3c94: ldur            x1, [x0, #-1]
    //     0xfc3c98: ubfx            x1, x1, #0xc, #0x14
    // 0xfc3c9c: str             x0, [SP]
    // 0xfc3ca0: mov             x0, x1
    // 0xfc3ca4: r0 = GDT[cid_x0 + -0xffe]()
    //     0xfc3ca4: sub             lr, x0, #0xffe
    //     0xfc3ca8: ldr             lr, [x21, lr, lsl #3]
    //     0xfc3cac: blr             lr
    // 0xfc3cb0: mov             x4, x0
    // 0xfc3cb4: ldur            x3, [fp, #-8]
    // 0xfc3cb8: stur            x4, [fp, #-0x40]
    // 0xfc3cbc: r0 = LoadClassIdInstr(r3)
    //     0xfc3cbc: ldur            x0, [x3, #-1]
    //     0xfc3cc0: ubfx            x0, x0, #0xc, #0x14
    // 0xfc3cc4: mov             x1, x3
    // 0xfc3cc8: r2 = "boundaryCircleRadius"
    //     0xfc3cc8: add             x2, PP, #0x83, lsl #12  ; [pp+0x83e88] "boundaryCircleRadius"
    //     0xfc3ccc: ldr             x2, [x2, #0xe88]
    // 0xfc3cd0: mov             lr, x0
    // 0xfc3cd4: ldr             lr, [x21, lr, lsl #3]
    // 0xfc3cd8: blr             lr
    // 0xfc3cdc: mov             x3, x0
    // 0xfc3ce0: r2 = Null
    //     0xfc3ce0: mov             x2, NULL
    // 0xfc3ce4: r1 = Null
    //     0xfc3ce4: mov             x1, NULL
    // 0xfc3ce8: stur            x3, [fp, #-0x48]
    // 0xfc3cec: tbz             w0, #0, #0xfc3d18
    // 0xfc3cf0: r4 = LoadClassIdInstr(r0)
    //     0xfc3cf0: ldur            x4, [x0, #-1]
    //     0xfc3cf4: ubfx            x4, x4, #0xc, #0x14
    // 0xfc3cf8: sub             x4, x4, #0x3c
    // 0xfc3cfc: cmp             x4, #2
    // 0xfc3d00: b.ls            #0xfc3d18
    // 0xfc3d04: r8 = num?
    //     0xfc3d04: add             x8, PP, #0x20, lsl #12  ; [pp+0x20260] Type: num?
    //     0xfc3d08: ldr             x8, [x8, #0x260]
    // 0xfc3d0c: r3 = Null
    //     0xfc3d0c: add             x3, PP, #0x83, lsl #12  ; [pp+0x83e90] Null
    //     0xfc3d10: ldr             x3, [x3, #0xe90]
    // 0xfc3d14: r0 = DefaultNullableTypeTest()
    //     0xfc3d14: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xfc3d18: ldur            x0, [fp, #-0x48]
    // 0xfc3d1c: cmp             x0, NULL
    // 0xfc3d20: b.ne            #0xfc3d2c
    // 0xfc3d24: r4 = Null
    //     0xfc3d24: mov             x4, NULL
    // 0xfc3d28: b               #0xfc3d54
    // 0xfc3d2c: r1 = 60
    //     0xfc3d2c: movz            x1, #0x3c
    // 0xfc3d30: tbz             w0, #0, #0xfc3d3c
    // 0xfc3d34: r1 = LoadClassIdInstr(r0)
    //     0xfc3d34: ldur            x1, [x0, #-1]
    //     0xfc3d38: ubfx            x1, x1, #0xc, #0x14
    // 0xfc3d3c: str             x0, [SP]
    // 0xfc3d40: mov             x0, x1
    // 0xfc3d44: mov             lr, x0
    // 0xfc3d48: ldr             lr, [x21, lr, lsl #3]
    // 0xfc3d4c: blr             lr
    // 0xfc3d50: mov             x4, x0
    // 0xfc3d54: ldur            x3, [fp, #-8]
    // 0xfc3d58: stur            x4, [fp, #-0x48]
    // 0xfc3d5c: r0 = LoadClassIdInstr(r3)
    //     0xfc3d5c: ldur            x0, [x3, #-1]
    //     0xfc3d60: ubfx            x0, x0, #0xc, #0x14
    // 0xfc3d64: mov             x1, x3
    // 0xfc3d68: r2 = "boundaryCircleLat"
    //     0xfc3d68: add             x2, PP, #0x83, lsl #12  ; [pp+0x83ea0] "boundaryCircleLat"
    //     0xfc3d6c: ldr             x2, [x2, #0xea0]
    // 0xfc3d70: mov             lr, x0
    // 0xfc3d74: ldr             lr, [x21, lr, lsl #3]
    // 0xfc3d78: blr             lr
    // 0xfc3d7c: mov             x3, x0
    // 0xfc3d80: r2 = Null
    //     0xfc3d80: mov             x2, NULL
    // 0xfc3d84: r1 = Null
    //     0xfc3d84: mov             x1, NULL
    // 0xfc3d88: stur            x3, [fp, #-0x50]
    // 0xfc3d8c: tbz             w0, #0, #0xfc3db8
    // 0xfc3d90: r4 = LoadClassIdInstr(r0)
    //     0xfc3d90: ldur            x4, [x0, #-1]
    //     0xfc3d94: ubfx            x4, x4, #0xc, #0x14
    // 0xfc3d98: sub             x4, x4, #0x3c
    // 0xfc3d9c: cmp             x4, #2
    // 0xfc3da0: b.ls            #0xfc3db8
    // 0xfc3da4: r8 = num?
    //     0xfc3da4: add             x8, PP, #0x20, lsl #12  ; [pp+0x20260] Type: num?
    //     0xfc3da8: ldr             x8, [x8, #0x260]
    // 0xfc3dac: r3 = Null
    //     0xfc3dac: add             x3, PP, #0x83, lsl #12  ; [pp+0x83ea8] Null
    //     0xfc3db0: ldr             x3, [x3, #0xea8]
    // 0xfc3db4: r0 = DefaultNullableTypeTest()
    //     0xfc3db4: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xfc3db8: ldur            x0, [fp, #-0x50]
    // 0xfc3dbc: cmp             x0, NULL
    // 0xfc3dc0: b.ne            #0xfc3dcc
    // 0xfc3dc4: r4 = Null
    //     0xfc3dc4: mov             x4, NULL
    // 0xfc3dc8: b               #0xfc3df4
    // 0xfc3dcc: r1 = 60
    //     0xfc3dcc: movz            x1, #0x3c
    // 0xfc3dd0: tbz             w0, #0, #0xfc3ddc
    // 0xfc3dd4: r1 = LoadClassIdInstr(r0)
    //     0xfc3dd4: ldur            x1, [x0, #-1]
    //     0xfc3dd8: ubfx            x1, x1, #0xc, #0x14
    // 0xfc3ddc: str             x0, [SP]
    // 0xfc3de0: mov             x0, x1
    // 0xfc3de4: r0 = GDT[cid_x0 + -0xffe]()
    //     0xfc3de4: sub             lr, x0, #0xffe
    //     0xfc3de8: ldr             lr, [x21, lr, lsl #3]
    //     0xfc3dec: blr             lr
    // 0xfc3df0: mov             x4, x0
    // 0xfc3df4: ldur            x3, [fp, #-8]
    // 0xfc3df8: stur            x4, [fp, #-0x50]
    // 0xfc3dfc: r0 = LoadClassIdInstr(r3)
    //     0xfc3dfc: ldur            x0, [x3, #-1]
    //     0xfc3e00: ubfx            x0, x0, #0xc, #0x14
    // 0xfc3e04: mov             x1, x3
    // 0xfc3e08: r2 = "boundaryCircleLon"
    //     0xfc3e08: add             x2, PP, #0x83, lsl #12  ; [pp+0x83eb8] "boundaryCircleLon"
    //     0xfc3e0c: ldr             x2, [x2, #0xeb8]
    // 0xfc3e10: mov             lr, x0
    // 0xfc3e14: ldr             lr, [x21, lr, lsl #3]
    // 0xfc3e18: blr             lr
    // 0xfc3e1c: mov             x3, x0
    // 0xfc3e20: r2 = Null
    //     0xfc3e20: mov             x2, NULL
    // 0xfc3e24: r1 = Null
    //     0xfc3e24: mov             x1, NULL
    // 0xfc3e28: stur            x3, [fp, #-0x58]
    // 0xfc3e2c: tbz             w0, #0, #0xfc3e58
    // 0xfc3e30: r4 = LoadClassIdInstr(r0)
    //     0xfc3e30: ldur            x4, [x0, #-1]
    //     0xfc3e34: ubfx            x4, x4, #0xc, #0x14
    // 0xfc3e38: sub             x4, x4, #0x3c
    // 0xfc3e3c: cmp             x4, #2
    // 0xfc3e40: b.ls            #0xfc3e58
    // 0xfc3e44: r8 = num?
    //     0xfc3e44: add             x8, PP, #0x20, lsl #12  ; [pp+0x20260] Type: num?
    //     0xfc3e48: ldr             x8, [x8, #0x260]
    // 0xfc3e4c: r3 = Null
    //     0xfc3e4c: add             x3, PP, #0x83, lsl #12  ; [pp+0x83ec0] Null
    //     0xfc3e50: ldr             x3, [x3, #0xec0]
    // 0xfc3e54: r0 = DefaultNullableTypeTest()
    //     0xfc3e54: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xfc3e58: ldur            x0, [fp, #-0x58]
    // 0xfc3e5c: cmp             x0, NULL
    // 0xfc3e60: b.ne            #0xfc3e6c
    // 0xfc3e64: r3 = Null
    //     0xfc3e64: mov             x3, NULL
    // 0xfc3e68: b               #0xfc3e94
    // 0xfc3e6c: r1 = 60
    //     0xfc3e6c: movz            x1, #0x3c
    // 0xfc3e70: tbz             w0, #0, #0xfc3e7c
    // 0xfc3e74: r1 = LoadClassIdInstr(r0)
    //     0xfc3e74: ldur            x1, [x0, #-1]
    //     0xfc3e78: ubfx            x1, x1, #0xc, #0x14
    // 0xfc3e7c: str             x0, [SP]
    // 0xfc3e80: mov             x0, x1
    // 0xfc3e84: r0 = GDT[cid_x0 + -0xffe]()
    //     0xfc3e84: sub             lr, x0, #0xffe
    //     0xfc3e88: ldr             lr, [x21, lr, lsl #3]
    //     0xfc3e8c: blr             lr
    // 0xfc3e90: mov             x3, x0
    // 0xfc3e94: ldur            x1, [fp, #-8]
    // 0xfc3e98: stur            x3, [fp, #-0x58]
    // 0xfc3e9c: r0 = LoadClassIdInstr(r1)
    //     0xfc3e9c: ldur            x0, [x1, #-1]
    //     0xfc3ea0: ubfx            x0, x0, #0xc, #0x14
    // 0xfc3ea4: r2 = "querySize"
    //     0xfc3ea4: add             x2, PP, #0x83, lsl #12  ; [pp+0x83ed0] "querySize"
    //     0xfc3ea8: ldr             x2, [x2, #0xed0]
    // 0xfc3eac: mov             lr, x0
    // 0xfc3eb0: ldr             lr, [x21, lr, lsl #3]
    // 0xfc3eb4: blr             lr
    // 0xfc3eb8: mov             x3, x0
    // 0xfc3ebc: r2 = Null
    //     0xfc3ebc: mov             x2, NULL
    // 0xfc3ec0: r1 = Null
    //     0xfc3ec0: mov             x1, NULL
    // 0xfc3ec4: stur            x3, [fp, #-8]
    // 0xfc3ec8: tbz             w0, #0, #0xfc3ef4
    // 0xfc3ecc: r4 = LoadClassIdInstr(r0)
    //     0xfc3ecc: ldur            x4, [x0, #-1]
    //     0xfc3ed0: ubfx            x4, x4, #0xc, #0x14
    // 0xfc3ed4: sub             x4, x4, #0x3c
    // 0xfc3ed8: cmp             x4, #2
    // 0xfc3edc: b.ls            #0xfc3ef4
    // 0xfc3ee0: r8 = num?
    //     0xfc3ee0: add             x8, PP, #0x20, lsl #12  ; [pp+0x20260] Type: num?
    //     0xfc3ee4: ldr             x8, [x8, #0x260]
    // 0xfc3ee8: r3 = Null
    //     0xfc3ee8: add             x3, PP, #0x83, lsl #12  ; [pp+0x83ed8] Null
    //     0xfc3eec: ldr             x3, [x3, #0xed8]
    // 0xfc3ef0: r0 = DefaultNullableTypeTest()
    //     0xfc3ef0: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xfc3ef4: ldur            x0, [fp, #-8]
    // 0xfc3ef8: cmp             x0, NULL
    // 0xfc3efc: b.ne            #0xfc3f08
    // 0xfc3f00: r11 = Null
    //     0xfc3f00: mov             x11, NULL
    // 0xfc3f04: b               #0xfc3f30
    // 0xfc3f08: r1 = 60
    //     0xfc3f08: movz            x1, #0x3c
    // 0xfc3f0c: tbz             w0, #0, #0xfc3f18
    // 0xfc3f10: r1 = LoadClassIdInstr(r0)
    //     0xfc3f10: ldur            x1, [x0, #-1]
    //     0xfc3f14: ubfx            x1, x1, #0xc, #0x14
    // 0xfc3f18: str             x0, [SP]
    // 0xfc3f1c: mov             x0, x1
    // 0xfc3f20: mov             lr, x0
    // 0xfc3f24: ldr             lr, [x21, lr, lsl #3]
    // 0xfc3f28: blr             lr
    // 0xfc3f2c: mov             x11, x0
    // 0xfc3f30: ldur            x10, [fp, #-0x10]
    // 0xfc3f34: ldur            x9, [fp, #-0x18]
    // 0xfc3f38: ldur            x8, [fp, #-0x20]
    // 0xfc3f3c: ldur            x7, [fp, #-0x28]
    // 0xfc3f40: ldur            x6, [fp, #-0x30]
    // 0xfc3f44: ldur            x5, [fp, #-0x38]
    // 0xfc3f48: ldur            x4, [fp, #-0x40]
    // 0xfc3f4c: ldur            x3, [fp, #-0x48]
    // 0xfc3f50: ldur            x2, [fp, #-0x50]
    // 0xfc3f54: ldur            x0, [fp, #-0x58]
    // 0xfc3f58: stur            x11, [fp, #-8]
    // 0xfc3f5c: r1 = <GeocodingQueryResponse>
    //     0xfc3f5c: add             x1, PP, #0x83, lsl #12  ; [pp+0x83ee8] TypeArguments: <GeocodingQueryResponse>
    //     0xfc3f60: ldr             x1, [x1, #0xee8]
    // 0xfc3f64: r0 = GeocodingQueryResponse()
    //     0xfc3f64: bl              #0xfc3fd4  ; AllocateGeocodingQueryResponseStub -> GeocodingQueryResponse (size=0x68)
    // 0xfc3f68: ldur            x1, [fp, #-0x10]
    // 0xfc3f6c: StoreField: r0->field_f = r1
    //     0xfc3f6c: stur            x1, [x0, #0xf]
    // 0xfc3f70: ldur            x1, [fp, #-0x18]
    // 0xfc3f74: ArrayStore: r0[0] = r1  ; List_8
    //     0xfc3f74: stur            x1, [x0, #0x17]
    // 0xfc3f78: ldur            x1, [fp, #-0x20]
    // 0xfc3f7c: StoreField: r0->field_1f = r1
    //     0xfc3f7c: stur            x1, [x0, #0x1f]
    // 0xfc3f80: ldur            x1, [fp, #-0x28]
    // 0xfc3f84: StoreField: r0->field_27 = r1
    //     0xfc3f84: stur            x1, [x0, #0x27]
    // 0xfc3f88: ldur            x1, [fp, #-0x30]
    // 0xfc3f8c: StoreField: r0->field_2f = r1
    //     0xfc3f8c: stur            x1, [x0, #0x2f]
    // 0xfc3f90: ldur            x1, [fp, #-0x38]
    // 0xfc3f94: StoreField: r0->field_37 = r1
    //     0xfc3f94: stur            x1, [x0, #0x37]
    // 0xfc3f98: ldur            x1, [fp, #-0x40]
    // 0xfc3f9c: StoreField: r0->field_3f = r1
    //     0xfc3f9c: stur            x1, [x0, #0x3f]
    // 0xfc3fa0: ldur            x1, [fp, #-0x48]
    // 0xfc3fa4: StoreField: r0->field_47 = r1
    //     0xfc3fa4: stur            x1, [x0, #0x47]
    // 0xfc3fa8: ldur            x1, [fp, #-0x50]
    // 0xfc3fac: StoreField: r0->field_4f = r1
    //     0xfc3fac: stur            x1, [x0, #0x4f]
    // 0xfc3fb0: ldur            x1, [fp, #-0x58]
    // 0xfc3fb4: StoreField: r0->field_57 = r1
    //     0xfc3fb4: stur            x1, [x0, #0x57]
    // 0xfc3fb8: ldur            x1, [fp, #-8]
    // 0xfc3fbc: StoreField: r0->field_5f = r1
    //     0xfc3fbc: stur            x1, [x0, #0x5f]
    // 0xfc3fc0: LeaveFrame
    //     0xfc3fc0: mov             SP, fp
    //     0xfc3fc4: ldp             fp, lr, [SP], #0x10
    // 0xfc3fc8: ret
    //     0xfc3fc8: ret             
    // 0xfc3fcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc3fcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc3fd0: b               #0xfc385c
  }
  [closure] static String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xfc3fe0, size: 0x50
    // 0xfc3fe0: EnterFrame
    //     0xfc3fe0: stp             fp, lr, [SP, #-0x10]!
    //     0xfc3fe4: mov             fp, SP
    // 0xfc3fe8: ldr             x0, [fp, #0x10]
    // 0xfc3fec: r2 = Null
    //     0xfc3fec: mov             x2, NULL
    // 0xfc3ff0: r1 = Null
    //     0xfc3ff0: mov             x1, NULL
    // 0xfc3ff4: r4 = 60
    //     0xfc3ff4: movz            x4, #0x3c
    // 0xfc3ff8: tbz             w0, #0, #0xfc4004
    // 0xfc3ffc: r4 = LoadClassIdInstr(r0)
    //     0xfc3ffc: ldur            x4, [x0, #-1]
    //     0xfc4000: ubfx            x4, x4, #0xc, #0x14
    // 0xfc4004: sub             x4, x4, #0x5e
    // 0xfc4008: cmp             x4, #1
    // 0xfc400c: b.ls            #0xfc4020
    // 0xfc4010: r8 = String
    //     0xfc4010: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xfc4014: r3 = Null
    //     0xfc4014: add             x3, PP, #0x83, lsl #12  ; [pp+0x83ef0] Null
    //     0xfc4018: ldr             x3, [x3, #0xef0]
    // 0xfc401c: r0 = String()
    //     0xfc401c: bl              #0x1376c68  ; IsType_String_Stub
    // 0xfc4020: ldr             x0, [fp, #0x10]
    // 0xfc4024: LeaveFrame
    //     0xfc4024: mov             SP, fp
    //     0xfc4028: ldp             fp, lr, [SP], #0x10
    // 0xfc402c: ret
    //     0xfc402c: ret             
  }
  [closure] static String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xfc4030, size: 0x50
    // 0xfc4030: EnterFrame
    //     0xfc4030: stp             fp, lr, [SP, #-0x10]!
    //     0xfc4034: mov             fp, SP
    // 0xfc4038: ldr             x0, [fp, #0x10]
    // 0xfc403c: r2 = Null
    //     0xfc403c: mov             x2, NULL
    // 0xfc4040: r1 = Null
    //     0xfc4040: mov             x1, NULL
    // 0xfc4044: r4 = 60
    //     0xfc4044: movz            x4, #0x3c
    // 0xfc4048: tbz             w0, #0, #0xfc4054
    // 0xfc404c: r4 = LoadClassIdInstr(r0)
    //     0xfc404c: ldur            x4, [x0, #-1]
    //     0xfc4050: ubfx            x4, x4, #0xc, #0x14
    // 0xfc4054: sub             x4, x4, #0x5e
    // 0xfc4058: cmp             x4, #1
    // 0xfc405c: b.ls            #0xfc4070
    // 0xfc4060: r8 = String
    //     0xfc4060: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xfc4064: r3 = Null
    //     0xfc4064: add             x3, PP, #0x83, lsl #12  ; [pp+0x83f00] Null
    //     0xfc4068: ldr             x3, [x3, #0xf00]
    // 0xfc406c: r0 = String()
    //     0xfc406c: bl              #0x1376c68  ; IsType_String_Stub
    // 0xfc4070: ldr             x0, [fp, #0x10]
    // 0xfc4074: LeaveFrame
    //     0xfc4074: mov             SP, fp
    //     0xfc4078: ldp             fp, lr, [SP], #0x10
    // 0xfc407c: ret
    //     0xfc407c: ret             
  }
  [closure] static List<double> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xfc4080, size: 0xc8
    // 0xfc4080: EnterFrame
    //     0xfc4080: stp             fp, lr, [SP, #-0x10]!
    //     0xfc4084: mov             fp, SP
    // 0xfc4088: AllocStack(0x18)
    //     0xfc4088: sub             SP, SP, #0x18
    // 0xfc408c: CheckStackOverflow
    //     0xfc408c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc4090: cmp             SP, x16
    //     0xfc4094: b.ls            #0xfc4140
    // 0xfc4098: ldr             x0, [fp, #0x10]
    // 0xfc409c: r2 = Null
    //     0xfc409c: mov             x2, NULL
    // 0xfc40a0: r1 = Null
    //     0xfc40a0: mov             x1, NULL
    // 0xfc40a4: r4 = 60
    //     0xfc40a4: movz            x4, #0x3c
    // 0xfc40a8: tbz             w0, #0, #0xfc40b4
    // 0xfc40ac: r4 = LoadClassIdInstr(r0)
    //     0xfc40ac: ldur            x4, [x0, #-1]
    //     0xfc40b0: ubfx            x4, x4, #0xc, #0x14
    // 0xfc40b4: sub             x4, x4, #0x5a
    // 0xfc40b8: cmp             x4, #2
    // 0xfc40bc: b.ls            #0xfc40d0
    // 0xfc40c0: r8 = List
    //     0xfc40c0: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0xfc40c4: r3 = Null
    //     0xfc40c4: add             x3, PP, #0x83, lsl #12  ; [pp+0x83ab8] Null
    //     0xfc40c8: ldr             x3, [x3, #0xab8]
    // 0xfc40cc: r0 = List()
    //     0xfc40cc: bl              #0x1379974  ; IsType_List_Stub
    // 0xfc40d0: r1 = Function '<anonymous closure>': static.
    //     0xfc40d0: add             x1, PP, #0x83, lsl #12  ; [pp+0x83ac8] AnonymousClosure: static (0xfc4148), in [package:bkash_map/src/data/models/models.dart] ::_$GeocodingEngineResponseFromJson (0xfc33b8)
    //     0xfc40d4: ldr             x1, [x1, #0xac8]
    // 0xfc40d8: r2 = Null
    //     0xfc40d8: mov             x2, NULL
    // 0xfc40dc: r0 = AllocateClosure()
    //     0xfc40dc: bl              #0x136e268  ; AllocateClosureStub
    // 0xfc40e0: mov             x1, x0
    // 0xfc40e4: ldr             x0, [fp, #0x10]
    // 0xfc40e8: r2 = LoadClassIdInstr(r0)
    //     0xfc40e8: ldur            x2, [x0, #-1]
    //     0xfc40ec: ubfx            x2, x2, #0xc, #0x14
    // 0xfc40f0: r16 = <double>
    //     0xfc40f0: ldr             x16, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xfc40f4: stp             x0, x16, [SP, #8]
    // 0xfc40f8: str             x1, [SP]
    // 0xfc40fc: mov             x0, x2
    // 0xfc4100: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfc4100: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfc4104: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xfc4104: sub             lr, x0, #0xf5f
    //     0xfc4108: ldr             lr, [x21, lr, lsl #3]
    //     0xfc410c: blr             lr
    // 0xfc4110: r1 = LoadClassIdInstr(r0)
    //     0xfc4110: ldur            x1, [x0, #-1]
    //     0xfc4114: ubfx            x1, x1, #0xc, #0x14
    // 0xfc4118: mov             x16, x0
    // 0xfc411c: mov             x0, x1
    // 0xfc4120: mov             x1, x16
    // 0xfc4124: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc4124: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc4128: mov             lr, x0
    // 0xfc412c: ldr             lr, [x21, lr, lsl #3]
    // 0xfc4130: blr             lr
    // 0xfc4134: LeaveFrame
    //     0xfc4134: mov             SP, fp
    //     0xfc4138: ldp             fp, lr, [SP], #0x10
    // 0xfc413c: ret
    //     0xfc413c: ret             
    // 0xfc4140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc4140: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc4144: b               #0xfc4098
  }
  [closure] static double <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xfc4148, size: 0x88
    // 0xfc4148: EnterFrame
    //     0xfc4148: stp             fp, lr, [SP, #-0x10]!
    //     0xfc414c: mov             fp, SP
    // 0xfc4150: AllocStack(0x8)
    //     0xfc4150: sub             SP, SP, #8
    // 0xfc4154: CheckStackOverflow
    //     0xfc4154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc4158: cmp             SP, x16
    //     0xfc415c: b.ls            #0xfc41c8
    // 0xfc4160: ldr             x0, [fp, #0x10]
    // 0xfc4164: r2 = Null
    //     0xfc4164: mov             x2, NULL
    // 0xfc4168: r1 = Null
    //     0xfc4168: mov             x1, NULL
    // 0xfc416c: tbz             w0, #0, #0xfc4194
    // 0xfc4170: r4 = LoadClassIdInstr(r0)
    //     0xfc4170: ldur            x4, [x0, #-1]
    //     0xfc4174: ubfx            x4, x4, #0xc, #0x14
    // 0xfc4178: sub             x4, x4, #0x3c
    // 0xfc417c: cmp             x4, #2
    // 0xfc4180: b.ls            #0xfc4194
    // 0xfc4184: r8 = num
    //     0xfc4184: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0xfc4188: r3 = Null
    //     0xfc4188: add             x3, PP, #0x83, lsl #12  ; [pp+0x83ad0] Null
    //     0xfc418c: ldr             x3, [x3, #0xad0]
    // 0xfc4190: r0 = num()
    //     0xfc4190: bl              #0x13781cc  ; IsType_num_Stub
    // 0xfc4194: ldr             x0, [fp, #0x10]
    // 0xfc4198: r1 = 60
    //     0xfc4198: movz            x1, #0x3c
    // 0xfc419c: tbz             w0, #0, #0xfc41a8
    // 0xfc41a0: r1 = LoadClassIdInstr(r0)
    //     0xfc41a0: ldur            x1, [x0, #-1]
    //     0xfc41a4: ubfx            x1, x1, #0xc, #0x14
    // 0xfc41a8: str             x0, [SP]
    // 0xfc41ac: mov             x0, x1
    // 0xfc41b0: r0 = GDT[cid_x0 + -0xffe]()
    //     0xfc41b0: sub             lr, x0, #0xffe
    //     0xfc41b4: ldr             lr, [x21, lr, lsl #3]
    //     0xfc41b8: blr             lr
    // 0xfc41bc: LeaveFrame
    //     0xfc41bc: mov             SP, fp
    //     0xfc41c0: ldp             fp, lr, [SP], #0x10
    // 0xfc41c4: ret
    //     0xfc41c4: ret             
    // 0xfc41c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc41c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc41cc: b               #0xfc4160
  }
  [closure] static GeocodingFeatureResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xfc41d0, size: 0x4c
    // 0xfc41d0: EnterFrame
    //     0xfc41d0: stp             fp, lr, [SP, #-0x10]!
    //     0xfc41d4: mov             fp, SP
    // 0xfc41d8: CheckStackOverflow
    //     0xfc41d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc41dc: cmp             SP, x16
    //     0xfc41e0: b.ls            #0xfc4214
    // 0xfc41e4: ldr             x0, [fp, #0x10]
    // 0xfc41e8: r2 = Null
    //     0xfc41e8: mov             x2, NULL
    // 0xfc41ec: r1 = Null
    //     0xfc41ec: mov             x1, NULL
    // 0xfc41f0: r8 = Map<String, dynamic>
    //     0xfc41f0: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xfc41f4: r3 = Null
    //     0xfc41f4: add             x3, PP, #0x83, lsl #12  ; [pp+0x83ae0] Null
    //     0xfc41f8: ldr             x3, [x3, #0xae0]
    // 0xfc41fc: r0 = Map<String, dynamic>()
    //     0xfc41fc: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xfc4200: ldr             x1, [fp, #0x10]
    // 0xfc4204: r0 = _$GeocodingFeatureResponseFromJson()
    //     0xfc4204: bl              #0xfc421c  ; [package:bkash_map/src/data/models/models.dart] ::_$GeocodingFeatureResponseFromJson
    // 0xfc4208: LeaveFrame
    //     0xfc4208: mov             SP, fp
    //     0xfc420c: ldp             fp, lr, [SP], #0x10
    // 0xfc4210: ret
    //     0xfc4210: ret             
    // 0xfc4214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc4214: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc4218: b               #0xfc41e4
  }
  static _ _$GeocodingFeatureResponseFromJson(/* No info */) {
    // ** addr: 0xfc421c, size: 0x1c4
    // 0xfc421c: EnterFrame
    //     0xfc421c: stp             fp, lr, [SP, #-0x10]!
    //     0xfc4220: mov             fp, SP
    // 0xfc4224: AllocStack(0x18)
    //     0xfc4224: sub             SP, SP, #0x18
    // 0xfc4228: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xfc4228: mov             x3, x1
    //     0xfc422c: stur            x1, [fp, #-8]
    // 0xfc4230: CheckStackOverflow
    //     0xfc4230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc4234: cmp             SP, x16
    //     0xfc4238: b.ls            #0xfc43d8
    // 0xfc423c: r0 = LoadClassIdInstr(r3)
    //     0xfc423c: ldur            x0, [x3, #-1]
    //     0xfc4240: ubfx            x0, x0, #0xc, #0x14
    // 0xfc4244: mov             x1, x3
    // 0xfc4248: r2 = "type"
    //     0xfc4248: ldr             x2, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0xfc424c: mov             lr, x0
    // 0xfc4250: ldr             lr, [x21, lr, lsl #3]
    // 0xfc4254: blr             lr
    // 0xfc4258: mov             x3, x0
    // 0xfc425c: r2 = Null
    //     0xfc425c: mov             x2, NULL
    // 0xfc4260: r1 = Null
    //     0xfc4260: mov             x1, NULL
    // 0xfc4264: stur            x3, [fp, #-0x10]
    // 0xfc4268: r4 = 60
    //     0xfc4268: movz            x4, #0x3c
    // 0xfc426c: tbz             w0, #0, #0xfc4278
    // 0xfc4270: r4 = LoadClassIdInstr(r0)
    //     0xfc4270: ldur            x4, [x0, #-1]
    //     0xfc4274: ubfx            x4, x4, #0xc, #0x14
    // 0xfc4278: sub             x4, x4, #0x5e
    // 0xfc427c: cmp             x4, #1
    // 0xfc4280: b.ls            #0xfc4294
    // 0xfc4284: r8 = String?
    //     0xfc4284: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xfc4288: r3 = Null
    //     0xfc4288: add             x3, PP, #0x83, lsl #12  ; [pp+0x83af0] Null
    //     0xfc428c: ldr             x3, [x3, #0xaf0]
    // 0xfc4290: r0 = String?()
    //     0xfc4290: bl              #0x116c4  ; IsType_String?_Stub
    // 0xfc4294: ldur            x3, [fp, #-8]
    // 0xfc4298: r0 = LoadClassIdInstr(r3)
    //     0xfc4298: ldur            x0, [x3, #-1]
    //     0xfc429c: ubfx            x0, x0, #0xc, #0x14
    // 0xfc42a0: mov             x1, x3
    // 0xfc42a4: r2 = "geometry"
    //     0xfc42a4: add             x2, PP, #0x83, lsl #12  ; [pp+0x83828] "geometry"
    //     0xfc42a8: ldr             x2, [x2, #0x828]
    // 0xfc42ac: mov             lr, x0
    // 0xfc42b0: ldr             lr, [x21, lr, lsl #3]
    // 0xfc42b4: blr             lr
    // 0xfc42b8: cmp             x0, NULL
    // 0xfc42bc: b.ne            #0xfc42c8
    // 0xfc42c0: r4 = Null
    //     0xfc42c0: mov             x4, NULL
    // 0xfc42c4: b               #0xfc4318
    // 0xfc42c8: ldur            x3, [fp, #-8]
    // 0xfc42cc: r0 = LoadClassIdInstr(r3)
    //     0xfc42cc: ldur            x0, [x3, #-1]
    //     0xfc42d0: ubfx            x0, x0, #0xc, #0x14
    // 0xfc42d4: mov             x1, x3
    // 0xfc42d8: r2 = "geometry"
    //     0xfc42d8: add             x2, PP, #0x83, lsl #12  ; [pp+0x83828] "geometry"
    //     0xfc42dc: ldr             x2, [x2, #0x828]
    // 0xfc42e0: mov             lr, x0
    // 0xfc42e4: ldr             lr, [x21, lr, lsl #3]
    // 0xfc42e8: blr             lr
    // 0xfc42ec: mov             x3, x0
    // 0xfc42f0: r2 = Null
    //     0xfc42f0: mov             x2, NULL
    // 0xfc42f4: r1 = Null
    //     0xfc42f4: mov             x1, NULL
    // 0xfc42f8: stur            x3, [fp, #-0x18]
    // 0xfc42fc: r8 = Map<String, dynamic>
    //     0xfc42fc: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xfc4300: r3 = Null
    //     0xfc4300: add             x3, PP, #0x83, lsl #12  ; [pp+0x83b00] Null
    //     0xfc4304: ldr             x3, [x3, #0xb00]
    // 0xfc4308: r0 = Map<String, dynamic>()
    //     0xfc4308: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xfc430c: ldur            x1, [fp, #-0x18]
    // 0xfc4310: r0 = _$GeocodingGeometryResponseFromJson()
    //     0xfc4310: bl              #0xfc51fc  ; [package:bkash_map/src/data/models/models.dart] ::_$GeocodingGeometryResponseFromJson
    // 0xfc4314: mov             x4, x0
    // 0xfc4318: ldur            x3, [fp, #-8]
    // 0xfc431c: stur            x4, [fp, #-0x18]
    // 0xfc4320: r0 = LoadClassIdInstr(r3)
    //     0xfc4320: ldur            x0, [x3, #-1]
    //     0xfc4324: ubfx            x0, x0, #0xc, #0x14
    // 0xfc4328: mov             x1, x3
    // 0xfc432c: r2 = "properties"
    //     0xfc432c: add             x2, PP, #0x83, lsl #12  ; [pp+0x83b10] "properties"
    //     0xfc4330: ldr             x2, [x2, #0xb10]
    // 0xfc4334: mov             lr, x0
    // 0xfc4338: ldr             lr, [x21, lr, lsl #3]
    // 0xfc433c: blr             lr
    // 0xfc4340: cmp             x0, NULL
    // 0xfc4344: b.ne            #0xfc4350
    // 0xfc4348: r3 = Null
    //     0xfc4348: mov             x3, NULL
    // 0xfc434c: b               #0xfc439c
    // 0xfc4350: ldur            x1, [fp, #-8]
    // 0xfc4354: r0 = LoadClassIdInstr(r1)
    //     0xfc4354: ldur            x0, [x1, #-1]
    //     0xfc4358: ubfx            x0, x0, #0xc, #0x14
    // 0xfc435c: r2 = "properties"
    //     0xfc435c: add             x2, PP, #0x83, lsl #12  ; [pp+0x83b10] "properties"
    //     0xfc4360: ldr             x2, [x2, #0xb10]
    // 0xfc4364: mov             lr, x0
    // 0xfc4368: ldr             lr, [x21, lr, lsl #3]
    // 0xfc436c: blr             lr
    // 0xfc4370: mov             x3, x0
    // 0xfc4374: r2 = Null
    //     0xfc4374: mov             x2, NULL
    // 0xfc4378: r1 = Null
    //     0xfc4378: mov             x1, NULL
    // 0xfc437c: stur            x3, [fp, #-8]
    // 0xfc4380: r8 = Map<String, dynamic>
    //     0xfc4380: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xfc4384: r3 = Null
    //     0xfc4384: add             x3, PP, #0x83, lsl #12  ; [pp+0x83b18] Null
    //     0xfc4388: ldr             x3, [x3, #0xb18]
    // 0xfc438c: r0 = Map<String, dynamic>()
    //     0xfc438c: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xfc4390: ldur            x1, [fp, #-8]
    // 0xfc4394: r0 = _$GeocodingFeaturePropertiesResponseFromJson()
    //     0xfc4394: bl              #0xfc43ec  ; [package:bkash_map/src/data/models/models.dart] ::_$GeocodingFeaturePropertiesResponseFromJson
    // 0xfc4398: mov             x3, x0
    // 0xfc439c: ldur            x2, [fp, #-0x10]
    // 0xfc43a0: ldur            x0, [fp, #-0x18]
    // 0xfc43a4: stur            x3, [fp, #-8]
    // 0xfc43a8: r1 = <GeocodingFeatureResponse>
    //     0xfc43a8: add             x1, PP, #0x83, lsl #12  ; [pp+0x83a88] TypeArguments: <GeocodingFeatureResponse>
    //     0xfc43ac: ldr             x1, [x1, #0xa88]
    // 0xfc43b0: r0 = GeocodingFeatureResponse()
    //     0xfc43b0: bl              #0xfc43e0  ; AllocateGeocodingFeatureResponseStub -> GeocodingFeatureResponse (size=0x28)
    // 0xfc43b4: ldur            x1, [fp, #-0x10]
    // 0xfc43b8: StoreField: r0->field_f = r1
    //     0xfc43b8: stur            x1, [x0, #0xf]
    // 0xfc43bc: ldur            x1, [fp, #-0x18]
    // 0xfc43c0: ArrayStore: r0[0] = r1  ; List_8
    //     0xfc43c0: stur            x1, [x0, #0x17]
    // 0xfc43c4: ldur            x1, [fp, #-8]
    // 0xfc43c8: StoreField: r0->field_1f = r1
    //     0xfc43c8: stur            x1, [x0, #0x1f]
    // 0xfc43cc: LeaveFrame
    //     0xfc43cc: mov             SP, fp
    //     0xfc43d0: ldp             fp, lr, [SP], #0x10
    // 0xfc43d4: ret
    //     0xfc43d4: ret             
    // 0xfc43d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc43d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc43dc: b               #0xfc423c
  }
  static _ _$GeocodingFeaturePropertiesResponseFromJson(/* No info */) {
    // ** addr: 0xfc43ec, size: 0x664
    // 0xfc43ec: EnterFrame
    //     0xfc43ec: stp             fp, lr, [SP, #-0x10]!
    //     0xfc43f0: mov             fp, SP
    // 0xfc43f4: AllocStack(0x78)
    //     0xfc43f4: sub             SP, SP, #0x78
    // 0xfc43f8: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xfc43f8: mov             x3, x1
    //     0xfc43fc: stur            x1, [fp, #-8]
    // 0xfc4400: CheckStackOverflow
    //     0xfc4400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc4404: cmp             SP, x16
    //     0xfc4408: b.ls            #0xfc4a48
    // 0xfc440c: r0 = LoadClassIdInstr(r3)
    //     0xfc440c: ldur            x0, [x3, #-1]
    //     0xfc4410: ubfx            x0, x0, #0xc, #0x14
    // 0xfc4414: mov             x1, x3
    // 0xfc4418: r2 = "id"
    //     0xfc4418: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0xfc441c: ldr             x2, [x2, #0xf0]
    // 0xfc4420: mov             lr, x0
    // 0xfc4424: ldr             lr, [x21, lr, lsl #3]
    // 0xfc4428: blr             lr
    // 0xfc442c: mov             x3, x0
    // 0xfc4430: r2 = Null
    //     0xfc4430: mov             x2, NULL
    // 0xfc4434: r1 = Null
    //     0xfc4434: mov             x1, NULL
    // 0xfc4438: stur            x3, [fp, #-0x10]
    // 0xfc443c: r4 = 60
    //     0xfc443c: movz            x4, #0x3c
    // 0xfc4440: tbz             w0, #0, #0xfc444c
    // 0xfc4444: r4 = LoadClassIdInstr(r0)
    //     0xfc4444: ldur            x4, [x0, #-1]
    //     0xfc4448: ubfx            x4, x4, #0xc, #0x14
    // 0xfc444c: sub             x4, x4, #0x5e
    // 0xfc4450: cmp             x4, #1
    // 0xfc4454: b.ls            #0xfc4468
    // 0xfc4458: r8 = String?
    //     0xfc4458: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xfc445c: r3 = Null
    //     0xfc445c: add             x3, PP, #0x83, lsl #12  ; [pp+0x83b28] Null
    //     0xfc4460: ldr             x3, [x3, #0xb28]
    // 0xfc4464: r0 = String?()
    //     0xfc4464: bl              #0x116c4  ; IsType_String?_Stub
    // 0xfc4468: ldur            x3, [fp, #-8]
    // 0xfc446c: r0 = LoadClassIdInstr(r3)
    //     0xfc446c: ldur            x0, [x3, #-1]
    //     0xfc4470: ubfx            x0, x0, #0xc, #0x14
    // 0xfc4474: mov             x1, x3
    // 0xfc4478: r2 = "gid"
    //     0xfc4478: add             x2, PP, #0x83, lsl #12  ; [pp+0x83b38] "gid"
    //     0xfc447c: ldr             x2, [x2, #0xb38]
    // 0xfc4480: mov             lr, x0
    // 0xfc4484: ldr             lr, [x21, lr, lsl #3]
    // 0xfc4488: blr             lr
    // 0xfc448c: mov             x3, x0
    // 0xfc4490: r2 = Null
    //     0xfc4490: mov             x2, NULL
    // 0xfc4494: r1 = Null
    //     0xfc4494: mov             x1, NULL
    // 0xfc4498: stur            x3, [fp, #-0x18]
    // 0xfc449c: r4 = 60
    //     0xfc449c: movz            x4, #0x3c
    // 0xfc44a0: tbz             w0, #0, #0xfc44ac
    // 0xfc44a4: r4 = LoadClassIdInstr(r0)
    //     0xfc44a4: ldur            x4, [x0, #-1]
    //     0xfc44a8: ubfx            x4, x4, #0xc, #0x14
    // 0xfc44ac: sub             x4, x4, #0x5e
    // 0xfc44b0: cmp             x4, #1
    // 0xfc44b4: b.ls            #0xfc44c8
    // 0xfc44b8: r8 = String?
    //     0xfc44b8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xfc44bc: r3 = Null
    //     0xfc44bc: add             x3, PP, #0x83, lsl #12  ; [pp+0x83b40] Null
    //     0xfc44c0: ldr             x3, [x3, #0xb40]
    // 0xfc44c4: r0 = String?()
    //     0xfc44c4: bl              #0x116c4  ; IsType_String?_Stub
    // 0xfc44c8: ldur            x3, [fp, #-8]
    // 0xfc44cc: r0 = LoadClassIdInstr(r3)
    //     0xfc44cc: ldur            x0, [x3, #-1]
    //     0xfc44d0: ubfx            x0, x0, #0xc, #0x14
    // 0xfc44d4: mov             x1, x3
    // 0xfc44d8: r2 = "layer"
    //     0xfc44d8: add             x2, PP, #0x83, lsl #12  ; [pp+0x83b50] "layer"
    //     0xfc44dc: ldr             x2, [x2, #0xb50]
    // 0xfc44e0: mov             lr, x0
    // 0xfc44e4: ldr             lr, [x21, lr, lsl #3]
    // 0xfc44e8: blr             lr
    // 0xfc44ec: mov             x3, x0
    // 0xfc44f0: r2 = Null
    //     0xfc44f0: mov             x2, NULL
    // 0xfc44f4: r1 = Null
    //     0xfc44f4: mov             x1, NULL
    // 0xfc44f8: stur            x3, [fp, #-0x20]
    // 0xfc44fc: r4 = 60
    //     0xfc44fc: movz            x4, #0x3c
    // 0xfc4500: tbz             w0, #0, #0xfc450c
    // 0xfc4504: r4 = LoadClassIdInstr(r0)
    //     0xfc4504: ldur            x4, [x0, #-1]
    //     0xfc4508: ubfx            x4, x4, #0xc, #0x14
    // 0xfc450c: sub             x4, x4, #0x5e
    // 0xfc4510: cmp             x4, #1
    // 0xfc4514: b.ls            #0xfc4528
    // 0xfc4518: r8 = String?
    //     0xfc4518: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xfc451c: r3 = Null
    //     0xfc451c: add             x3, PP, #0x83, lsl #12  ; [pp+0x83b58] Null
    //     0xfc4520: ldr             x3, [x3, #0xb58]
    // 0xfc4524: r0 = String?()
    //     0xfc4524: bl              #0x116c4  ; IsType_String?_Stub
    // 0xfc4528: ldur            x3, [fp, #-8]
    // 0xfc452c: r0 = LoadClassIdInstr(r3)
    //     0xfc452c: ldur            x0, [x3, #-1]
    //     0xfc4530: ubfx            x0, x0, #0xc, #0x14
    // 0xfc4534: mov             x1, x3
    // 0xfc4538: r2 = "source"
    //     0xfc4538: ldr             x2, [PP, #0x3980]  ; [pp+0x3980] "source"
    // 0xfc453c: mov             lr, x0
    // 0xfc4540: ldr             lr, [x21, lr, lsl #3]
    // 0xfc4544: blr             lr
    // 0xfc4548: mov             x3, x0
    // 0xfc454c: r2 = Null
    //     0xfc454c: mov             x2, NULL
    // 0xfc4550: r1 = Null
    //     0xfc4550: mov             x1, NULL
    // 0xfc4554: stur            x3, [fp, #-0x28]
    // 0xfc4558: r4 = 60
    //     0xfc4558: movz            x4, #0x3c
    // 0xfc455c: tbz             w0, #0, #0xfc4568
    // 0xfc4560: r4 = LoadClassIdInstr(r0)
    //     0xfc4560: ldur            x4, [x0, #-1]
    //     0xfc4564: ubfx            x4, x4, #0xc, #0x14
    // 0xfc4568: sub             x4, x4, #0x5e
    // 0xfc456c: cmp             x4, #1
    // 0xfc4570: b.ls            #0xfc4584
    // 0xfc4574: r8 = String?
    //     0xfc4574: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xfc4578: r3 = Null
    //     0xfc4578: add             x3, PP, #0x83, lsl #12  ; [pp+0x83b68] Null
    //     0xfc457c: ldr             x3, [x3, #0xb68]
    // 0xfc4580: r0 = String?()
    //     0xfc4580: bl              #0x116c4  ; IsType_String?_Stub
    // 0xfc4584: ldur            x3, [fp, #-8]
    // 0xfc4588: r0 = LoadClassIdInstr(r3)
    //     0xfc4588: ldur            x0, [x3, #-1]
    //     0xfc458c: ubfx            x0, x0, #0xc, #0x14
    // 0xfc4590: mov             x1, x3
    // 0xfc4594: r2 = "sourceId"
    //     0xfc4594: add             x2, PP, #0x83, lsl #12  ; [pp+0x83b78] "sourceId"
    //     0xfc4598: ldr             x2, [x2, #0xb78]
    // 0xfc459c: mov             lr, x0
    // 0xfc45a0: ldr             lr, [x21, lr, lsl #3]
    // 0xfc45a4: blr             lr
    // 0xfc45a8: mov             x3, x0
    // 0xfc45ac: r2 = Null
    //     0xfc45ac: mov             x2, NULL
    // 0xfc45b0: r1 = Null
    //     0xfc45b0: mov             x1, NULL
    // 0xfc45b4: stur            x3, [fp, #-0x30]
    // 0xfc45b8: r4 = 60
    //     0xfc45b8: movz            x4, #0x3c
    // 0xfc45bc: tbz             w0, #0, #0xfc45c8
    // 0xfc45c0: r4 = LoadClassIdInstr(r0)
    //     0xfc45c0: ldur            x4, [x0, #-1]
    //     0xfc45c4: ubfx            x4, x4, #0xc, #0x14
    // 0xfc45c8: sub             x4, x4, #0x5e
    // 0xfc45cc: cmp             x4, #1
    // 0xfc45d0: b.ls            #0xfc45e4
    // 0xfc45d4: r8 = String?
    //     0xfc45d4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xfc45d8: r3 = Null
    //     0xfc45d8: add             x3, PP, #0x83, lsl #12  ; [pp+0x83b80] Null
    //     0xfc45dc: ldr             x3, [x3, #0xb80]
    // 0xfc45e0: r0 = String?()
    //     0xfc45e0: bl              #0x116c4  ; IsType_String?_Stub
    // 0xfc45e4: ldur            x3, [fp, #-8]
    // 0xfc45e8: r0 = LoadClassIdInstr(r3)
    //     0xfc45e8: ldur            x0, [x3, #-1]
    //     0xfc45ec: ubfx            x0, x0, #0xc, #0x14
    // 0xfc45f0: mov             x1, x3
    // 0xfc45f4: r2 = "name"
    //     0xfc45f4: ldr             x2, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0xfc45f8: mov             lr, x0
    // 0xfc45fc: ldr             lr, [x21, lr, lsl #3]
    // 0xfc4600: blr             lr
    // 0xfc4604: mov             x3, x0
    // 0xfc4608: r2 = Null
    //     0xfc4608: mov             x2, NULL
    // 0xfc460c: r1 = Null
    //     0xfc460c: mov             x1, NULL
    // 0xfc4610: stur            x3, [fp, #-0x38]
    // 0xfc4614: r4 = 60
    //     0xfc4614: movz            x4, #0x3c
    // 0xfc4618: tbz             w0, #0, #0xfc4624
    // 0xfc461c: r4 = LoadClassIdInstr(r0)
    //     0xfc461c: ldur            x4, [x0, #-1]
    //     0xfc4620: ubfx            x4, x4, #0xc, #0x14
    // 0xfc4624: sub             x4, x4, #0x5e
    // 0xfc4628: cmp             x4, #1
    // 0xfc462c: b.ls            #0xfc4640
    // 0xfc4630: r8 = String?
    //     0xfc4630: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xfc4634: r3 = Null
    //     0xfc4634: add             x3, PP, #0x83, lsl #12  ; [pp+0x83b90] Null
    //     0xfc4638: ldr             x3, [x3, #0xb90]
    // 0xfc463c: r0 = String?()
    //     0xfc463c: bl              #0x116c4  ; IsType_String?_Stub
    // 0xfc4640: ldur            x3, [fp, #-8]
    // 0xfc4644: r0 = LoadClassIdInstr(r3)
    //     0xfc4644: ldur            x0, [x3, #-1]
    //     0xfc4648: ubfx            x0, x0, #0xc, #0x14
    // 0xfc464c: mov             x1, x3
    // 0xfc4650: r2 = "accuracy"
    //     0xfc4650: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f350] "accuracy"
    //     0xfc4654: ldr             x2, [x2, #0x350]
    // 0xfc4658: mov             lr, x0
    // 0xfc465c: ldr             lr, [x21, lr, lsl #3]
    // 0xfc4660: blr             lr
    // 0xfc4664: mov             x3, x0
    // 0xfc4668: r2 = Null
    //     0xfc4668: mov             x2, NULL
    // 0xfc466c: r1 = Null
    //     0xfc466c: mov             x1, NULL
    // 0xfc4670: stur            x3, [fp, #-0x40]
    // 0xfc4674: r4 = 60
    //     0xfc4674: movz            x4, #0x3c
    // 0xfc4678: tbz             w0, #0, #0xfc4684
    // 0xfc467c: r4 = LoadClassIdInstr(r0)
    //     0xfc467c: ldur            x4, [x0, #-1]
    //     0xfc4680: ubfx            x4, x4, #0xc, #0x14
    // 0xfc4684: sub             x4, x4, #0x5e
    // 0xfc4688: cmp             x4, #1
    // 0xfc468c: b.ls            #0xfc46a0
    // 0xfc4690: r8 = String?
    //     0xfc4690: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xfc4694: r3 = Null
    //     0xfc4694: add             x3, PP, #0x83, lsl #12  ; [pp+0x83ba0] Null
    //     0xfc4698: ldr             x3, [x3, #0xba0]
    // 0xfc469c: r0 = String?()
    //     0xfc469c: bl              #0x116c4  ; IsType_String?_Stub
    // 0xfc46a0: ldur            x3, [fp, #-8]
    // 0xfc46a4: r0 = LoadClassIdInstr(r3)
    //     0xfc46a4: ldur            x0, [x3, #-1]
    //     0xfc46a8: ubfx            x0, x0, #0xc, #0x14
    // 0xfc46ac: mov             x1, x3
    // 0xfc46b0: r2 = "label"
    //     0xfc46b0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8f8] "label"
    //     0xfc46b4: ldr             x2, [x2, #0x8f8]
    // 0xfc46b8: mov             lr, x0
    // 0xfc46bc: ldr             lr, [x21, lr, lsl #3]
    // 0xfc46c0: blr             lr
    // 0xfc46c4: mov             x3, x0
    // 0xfc46c8: r2 = Null
    //     0xfc46c8: mov             x2, NULL
    // 0xfc46cc: r1 = Null
    //     0xfc46cc: mov             x1, NULL
    // 0xfc46d0: stur            x3, [fp, #-0x48]
    // 0xfc46d4: r4 = 60
    //     0xfc46d4: movz            x4, #0x3c
    // 0xfc46d8: tbz             w0, #0, #0xfc46e4
    // 0xfc46dc: r4 = LoadClassIdInstr(r0)
    //     0xfc46dc: ldur            x4, [x0, #-1]
    //     0xfc46e0: ubfx            x4, x4, #0xc, #0x14
    // 0xfc46e4: sub             x4, x4, #0x5e
    // 0xfc46e8: cmp             x4, #1
    // 0xfc46ec: b.ls            #0xfc4700
    // 0xfc46f0: r8 = String?
    //     0xfc46f0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xfc46f4: r3 = Null
    //     0xfc46f4: add             x3, PP, #0x83, lsl #12  ; [pp+0x83bb0] Null
    //     0xfc46f8: ldr             x3, [x3, #0xbb0]
    // 0xfc46fc: r0 = String?()
    //     0xfc46fc: bl              #0x116c4  ; IsType_String?_Stub
    // 0xfc4700: ldur            x3, [fp, #-8]
    // 0xfc4704: r0 = LoadClassIdInstr(r3)
    //     0xfc4704: ldur            x0, [x3, #-1]
    //     0xfc4708: ubfx            x0, x0, #0xc, #0x14
    // 0xfc470c: mov             x1, x3
    // 0xfc4710: r2 = "confidence"
    //     0xfc4710: add             x2, PP, #0x51, lsl #12  ; [pp+0x51060] "confidence"
    //     0xfc4714: ldr             x2, [x2, #0x60]
    // 0xfc4718: mov             lr, x0
    // 0xfc471c: ldr             lr, [x21, lr, lsl #3]
    // 0xfc4720: blr             lr
    // 0xfc4724: mov             x3, x0
    // 0xfc4728: r2 = Null
    //     0xfc4728: mov             x2, NULL
    // 0xfc472c: r1 = Null
    //     0xfc472c: mov             x1, NULL
    // 0xfc4730: stur            x3, [fp, #-0x50]
    // 0xfc4734: tbz             w0, #0, #0xfc4760
    // 0xfc4738: r4 = LoadClassIdInstr(r0)
    //     0xfc4738: ldur            x4, [x0, #-1]
    //     0xfc473c: ubfx            x4, x4, #0xc, #0x14
    // 0xfc4740: sub             x4, x4, #0x3c
    // 0xfc4744: cmp             x4, #2
    // 0xfc4748: b.ls            #0xfc4760
    // 0xfc474c: r8 = num?
    //     0xfc474c: add             x8, PP, #0x20, lsl #12  ; [pp+0x20260] Type: num?
    //     0xfc4750: ldr             x8, [x8, #0x260]
    // 0xfc4754: r3 = Null
    //     0xfc4754: add             x3, PP, #0x83, lsl #12  ; [pp+0x83bc0] Null
    //     0xfc4758: ldr             x3, [x3, #0xbc0]
    // 0xfc475c: r0 = DefaultNullableTypeTest()
    //     0xfc475c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xfc4760: ldur            x0, [fp, #-0x50]
    // 0xfc4764: cmp             x0, NULL
    // 0xfc4768: b.ne            #0xfc4774
    // 0xfc476c: r4 = Null
    //     0xfc476c: mov             x4, NULL
    // 0xfc4770: b               #0xfc479c
    // 0xfc4774: r1 = 60
    //     0xfc4774: movz            x1, #0x3c
    // 0xfc4778: tbz             w0, #0, #0xfc4784
    // 0xfc477c: r1 = LoadClassIdInstr(r0)
    //     0xfc477c: ldur            x1, [x0, #-1]
    //     0xfc4780: ubfx            x1, x1, #0xc, #0x14
    // 0xfc4784: str             x0, [SP]
    // 0xfc4788: mov             x0, x1
    // 0xfc478c: r0 = GDT[cid_x0 + -0xffe]()
    //     0xfc478c: sub             lr, x0, #0xffe
    //     0xfc4790: ldr             lr, [x21, lr, lsl #3]
    //     0xfc4794: blr             lr
    // 0xfc4798: mov             x4, x0
    // 0xfc479c: ldur            x3, [fp, #-8]
    // 0xfc47a0: stur            x4, [fp, #-0x50]
    // 0xfc47a4: r0 = LoadClassIdInstr(r3)
    //     0xfc47a4: ldur            x0, [x3, #-1]
    //     0xfc47a8: ubfx            x0, x0, #0xc, #0x14
    // 0xfc47ac: mov             x1, x3
    // 0xfc47b0: r2 = "distance"
    //     0xfc47b0: add             x2, PP, #0x69, lsl #12  ; [pp+0x69248] "distance"
    //     0xfc47b4: ldr             x2, [x2, #0x248]
    // 0xfc47b8: mov             lr, x0
    // 0xfc47bc: ldr             lr, [x21, lr, lsl #3]
    // 0xfc47c0: blr             lr
    // 0xfc47c4: mov             x3, x0
    // 0xfc47c8: r2 = Null
    //     0xfc47c8: mov             x2, NULL
    // 0xfc47cc: r1 = Null
    //     0xfc47cc: mov             x1, NULL
    // 0xfc47d0: stur            x3, [fp, #-0x58]
    // 0xfc47d4: tbz             w0, #0, #0xfc4800
    // 0xfc47d8: r4 = LoadClassIdInstr(r0)
    //     0xfc47d8: ldur            x4, [x0, #-1]
    //     0xfc47dc: ubfx            x4, x4, #0xc, #0x14
    // 0xfc47e0: sub             x4, x4, #0x3c
    // 0xfc47e4: cmp             x4, #2
    // 0xfc47e8: b.ls            #0xfc4800
    // 0xfc47ec: r8 = num?
    //     0xfc47ec: add             x8, PP, #0x20, lsl #12  ; [pp+0x20260] Type: num?
    //     0xfc47f0: ldr             x8, [x8, #0x260]
    // 0xfc47f4: r3 = Null
    //     0xfc47f4: add             x3, PP, #0x83, lsl #12  ; [pp+0x83bd0] Null
    //     0xfc47f8: ldr             x3, [x3, #0xbd0]
    // 0xfc47fc: r0 = DefaultNullableTypeTest()
    //     0xfc47fc: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xfc4800: ldur            x0, [fp, #-0x58]
    // 0xfc4804: cmp             x0, NULL
    // 0xfc4808: b.ne            #0xfc4814
    // 0xfc480c: r4 = Null
    //     0xfc480c: mov             x4, NULL
    // 0xfc4810: b               #0xfc483c
    // 0xfc4814: r1 = 60
    //     0xfc4814: movz            x1, #0x3c
    // 0xfc4818: tbz             w0, #0, #0xfc4824
    // 0xfc481c: r1 = LoadClassIdInstr(r0)
    //     0xfc481c: ldur            x1, [x0, #-1]
    //     0xfc4820: ubfx            x1, x1, #0xc, #0x14
    // 0xfc4824: str             x0, [SP]
    // 0xfc4828: mov             x0, x1
    // 0xfc482c: r0 = GDT[cid_x0 + -0xffe]()
    //     0xfc482c: sub             lr, x0, #0xffe
    //     0xfc4830: ldr             lr, [x21, lr, lsl #3]
    //     0xfc4834: blr             lr
    // 0xfc4838: mov             x4, x0
    // 0xfc483c: ldur            x3, [fp, #-8]
    // 0xfc4840: stur            x4, [fp, #-0x58]
    // 0xfc4844: r0 = LoadClassIdInstr(r3)
    //     0xfc4844: ldur            x0, [x3, #-1]
    //     0xfc4848: ubfx            x0, x0, #0xc, #0x14
    // 0xfc484c: mov             x1, x3
    // 0xfc4850: r2 = "category"
    //     0xfc4850: ldr             x2, [PP, #0x7d78]  ; [pp+0x7d78] "category"
    // 0xfc4854: mov             lr, x0
    // 0xfc4858: ldr             lr, [x21, lr, lsl #3]
    // 0xfc485c: blr             lr
    // 0xfc4860: mov             x3, x0
    // 0xfc4864: r2 = Null
    //     0xfc4864: mov             x2, NULL
    // 0xfc4868: r1 = Null
    //     0xfc4868: mov             x1, NULL
    // 0xfc486c: stur            x3, [fp, #-0x60]
    // 0xfc4870: r4 = 60
    //     0xfc4870: movz            x4, #0x3c
    // 0xfc4874: tbz             w0, #0, #0xfc4880
    // 0xfc4878: r4 = LoadClassIdInstr(r0)
    //     0xfc4878: ldur            x4, [x0, #-1]
    //     0xfc487c: ubfx            x4, x4, #0xc, #0x14
    // 0xfc4880: sub             x4, x4, #0x5a
    // 0xfc4884: cmp             x4, #2
    // 0xfc4888: b.ls            #0xfc48a0
    // 0xfc488c: r8 = List?
    //     0xfc488c: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xfc4890: ldr             x8, [x8, #0x8c0]
    // 0xfc4894: r3 = Null
    //     0xfc4894: add             x3, PP, #0x83, lsl #12  ; [pp+0x83be0] Null
    //     0xfc4898: ldr             x3, [x3, #0xbe0]
    // 0xfc489c: r0 = List?()
    //     0xfc489c: bl              #0x17fac  ; IsType_List?_Stub
    // 0xfc48a0: ldur            x0, [fp, #-0x60]
    // 0xfc48a4: cmp             x0, NULL
    // 0xfc48a8: b.ne            #0xfc48b4
    // 0xfc48ac: r4 = Null
    //     0xfc48ac: mov             x4, NULL
    // 0xfc48b0: b               #0xfc491c
    // 0xfc48b4: r1 = Function '<anonymous closure>': static.
    //     0xfc48b4: add             x1, PP, #0x83, lsl #12  ; [pp+0x83bf0] AnonymousClosure: static (0xfc51ac), in [package:bkash_map/src/data/models/models.dart] ::_$GeocodingFeaturePropertiesResponseFromJson (0xfc43ec)
    //     0xfc48b8: ldr             x1, [x1, #0xbf0]
    // 0xfc48bc: r2 = Null
    //     0xfc48bc: mov             x2, NULL
    // 0xfc48c0: r0 = AllocateClosure()
    //     0xfc48c0: bl              #0x136e268  ; AllocateClosureStub
    // 0xfc48c4: mov             x1, x0
    // 0xfc48c8: ldur            x0, [fp, #-0x60]
    // 0xfc48cc: r2 = LoadClassIdInstr(r0)
    //     0xfc48cc: ldur            x2, [x0, #-1]
    //     0xfc48d0: ubfx            x2, x2, #0xc, #0x14
    // 0xfc48d4: r16 = <String>
    //     0xfc48d4: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xfc48d8: stp             x0, x16, [SP, #8]
    // 0xfc48dc: str             x1, [SP]
    // 0xfc48e0: mov             x0, x2
    // 0xfc48e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfc48e4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfc48e8: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xfc48e8: sub             lr, x0, #0xf5f
    //     0xfc48ec: ldr             lr, [x21, lr, lsl #3]
    //     0xfc48f0: blr             lr
    // 0xfc48f4: r1 = LoadClassIdInstr(r0)
    //     0xfc48f4: ldur            x1, [x0, #-1]
    //     0xfc48f8: ubfx            x1, x1, #0xc, #0x14
    // 0xfc48fc: mov             x16, x0
    // 0xfc4900: mov             x0, x1
    // 0xfc4904: mov             x1, x16
    // 0xfc4908: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc4908: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc490c: mov             lr, x0
    // 0xfc4910: ldr             lr, [x21, lr, lsl #3]
    // 0xfc4914: blr             lr
    // 0xfc4918: mov             x4, x0
    // 0xfc491c: ldur            x3, [fp, #-8]
    // 0xfc4920: stur            x4, [fp, #-0x60]
    // 0xfc4924: r0 = LoadClassIdInstr(r3)
    //     0xfc4924: ldur            x0, [x3, #-1]
    //     0xfc4928: ubfx            x0, x0, #0xc, #0x14
    // 0xfc492c: mov             x1, x3
    // 0xfc4930: r2 = "addendum"
    //     0xfc4930: add             x2, PP, #0x83, lsl #12  ; [pp+0x83bf8] "addendum"
    //     0xfc4934: ldr             x2, [x2, #0xbf8]
    // 0xfc4938: mov             lr, x0
    // 0xfc493c: ldr             lr, [x21, lr, lsl #3]
    // 0xfc4940: blr             lr
    // 0xfc4944: cmp             x0, NULL
    // 0xfc4948: b.ne            #0xfc4954
    // 0xfc494c: r12 = Null
    //     0xfc494c: mov             x12, NULL
    // 0xfc4950: b               #0xfc49a0
    // 0xfc4954: ldur            x1, [fp, #-8]
    // 0xfc4958: r0 = LoadClassIdInstr(r1)
    //     0xfc4958: ldur            x0, [x1, #-1]
    //     0xfc495c: ubfx            x0, x0, #0xc, #0x14
    // 0xfc4960: r2 = "addendum"
    //     0xfc4960: add             x2, PP, #0x83, lsl #12  ; [pp+0x83bf8] "addendum"
    //     0xfc4964: ldr             x2, [x2, #0xbf8]
    // 0xfc4968: mov             lr, x0
    // 0xfc496c: ldr             lr, [x21, lr, lsl #3]
    // 0xfc4970: blr             lr
    // 0xfc4974: mov             x3, x0
    // 0xfc4978: r2 = Null
    //     0xfc4978: mov             x2, NULL
    // 0xfc497c: r1 = Null
    //     0xfc497c: mov             x1, NULL
    // 0xfc4980: stur            x3, [fp, #-8]
    // 0xfc4984: r8 = Map<String, dynamic>
    //     0xfc4984: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xfc4988: r3 = Null
    //     0xfc4988: add             x3, PP, #0x83, lsl #12  ; [pp+0x83c00] Null
    //     0xfc498c: ldr             x3, [x3, #0xc00]
    // 0xfc4990: r0 = Map<String, dynamic>()
    //     0xfc4990: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xfc4994: ldur            x1, [fp, #-8]
    // 0xfc4998: r0 = _$AddendumResponseFromJson()
    //     0xfc4998: bl              #0xfc4a5c  ; [package:bkash_map/src/data/models/models.dart] ::_$AddendumResponseFromJson
    // 0xfc499c: mov             x12, x0
    // 0xfc49a0: ldur            x11, [fp, #-0x10]
    // 0xfc49a4: ldur            x10, [fp, #-0x18]
    // 0xfc49a8: ldur            x9, [fp, #-0x20]
    // 0xfc49ac: ldur            x8, [fp, #-0x28]
    // 0xfc49b0: ldur            x7, [fp, #-0x30]
    // 0xfc49b4: ldur            x6, [fp, #-0x38]
    // 0xfc49b8: ldur            x5, [fp, #-0x40]
    // 0xfc49bc: ldur            x4, [fp, #-0x48]
    // 0xfc49c0: ldur            x3, [fp, #-0x50]
    // 0xfc49c4: ldur            x2, [fp, #-0x58]
    // 0xfc49c8: ldur            x0, [fp, #-0x60]
    // 0xfc49cc: stur            x12, [fp, #-8]
    // 0xfc49d0: r1 = <GeocodingFeaturePropertiesResponse>
    //     0xfc49d0: add             x1, PP, #0x83, lsl #12  ; [pp+0x83c10] TypeArguments: <GeocodingFeaturePropertiesResponse>
    //     0xfc49d4: ldr             x1, [x1, #0xc10]
    // 0xfc49d8: r0 = GeocodingFeaturePropertiesResponse()
    //     0xfc49d8: bl              #0xfc4a50  ; AllocateGeocodingFeaturePropertiesResponseStub -> GeocodingFeaturePropertiesResponse (size=0x70)
    // 0xfc49dc: ldur            x1, [fp, #-0x10]
    // 0xfc49e0: StoreField: r0->field_f = r1
    //     0xfc49e0: stur            x1, [x0, #0xf]
    // 0xfc49e4: ldur            x1, [fp, #-0x18]
    // 0xfc49e8: ArrayStore: r0[0] = r1  ; List_8
    //     0xfc49e8: stur            x1, [x0, #0x17]
    // 0xfc49ec: ldur            x1, [fp, #-0x20]
    // 0xfc49f0: StoreField: r0->field_1f = r1
    //     0xfc49f0: stur            x1, [x0, #0x1f]
    // 0xfc49f4: ldur            x1, [fp, #-0x28]
    // 0xfc49f8: StoreField: r0->field_27 = r1
    //     0xfc49f8: stur            x1, [x0, #0x27]
    // 0xfc49fc: ldur            x1, [fp, #-0x30]
    // 0xfc4a00: StoreField: r0->field_2f = r1
    //     0xfc4a00: stur            x1, [x0, #0x2f]
    // 0xfc4a04: ldur            x1, [fp, #-0x38]
    // 0xfc4a08: StoreField: r0->field_37 = r1
    //     0xfc4a08: stur            x1, [x0, #0x37]
    // 0xfc4a0c: ldur            x1, [fp, #-0x40]
    // 0xfc4a10: StoreField: r0->field_3f = r1
    //     0xfc4a10: stur            x1, [x0, #0x3f]
    // 0xfc4a14: ldur            x1, [fp, #-0x48]
    // 0xfc4a18: StoreField: r0->field_47 = r1
    //     0xfc4a18: stur            x1, [x0, #0x47]
    // 0xfc4a1c: ldur            x1, [fp, #-0x50]
    // 0xfc4a20: StoreField: r0->field_4f = r1
    //     0xfc4a20: stur            x1, [x0, #0x4f]
    // 0xfc4a24: ldur            x1, [fp, #-0x58]
    // 0xfc4a28: StoreField: r0->field_57 = r1
    //     0xfc4a28: stur            x1, [x0, #0x57]
    // 0xfc4a2c: ldur            x1, [fp, #-0x60]
    // 0xfc4a30: StoreField: r0->field_5f = r1
    //     0xfc4a30: stur            x1, [x0, #0x5f]
    // 0xfc4a34: ldur            x1, [fp, #-8]
    // 0xfc4a38: StoreField: r0->field_67 = r1
    //     0xfc4a38: stur            x1, [x0, #0x67]
    // 0xfc4a3c: LeaveFrame
    //     0xfc4a3c: mov             SP, fp
    //     0xfc4a40: ldp             fp, lr, [SP], #0x10
    // 0xfc4a44: ret
    //     0xfc4a44: ret             
    // 0xfc4a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc4a48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc4a4c: b               #0xfc440c
  }
  static _ _$AddendumResponseFromJson(/* No info */) {
    // ** addr: 0xfc4a5c, size: 0x488
    // 0xfc4a5c: EnterFrame
    //     0xfc4a5c: stp             fp, lr, [SP, #-0x10]!
    //     0xfc4a60: mov             fp, SP
    // 0xfc4a64: AllocStack(0x60)
    //     0xfc4a64: sub             SP, SP, #0x60
    // 0xfc4a68: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xfc4a68: mov             x3, x1
    //     0xfc4a6c: stur            x1, [fp, #-8]
    // 0xfc4a70: CheckStackOverflow
    //     0xfc4a70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc4a74: cmp             SP, x16
    //     0xfc4a78: b.ls            #0xfc4edc
    // 0xfc4a7c: r0 = LoadClassIdInstr(r3)
    //     0xfc4a7c: ldur            x0, [x3, #-1]
    //     0xfc4a80: ubfx            x0, x0, #0xc, #0x14
    // 0xfc4a84: mov             x1, x3
    // 0xfc4a88: r2 = "walletNumber"
    //     0xfc4a88: add             x2, PP, #0x83, lsl #12  ; [pp+0x83c28] "walletNumber"
    //     0xfc4a8c: ldr             x2, [x2, #0xc28]
    // 0xfc4a90: mov             lr, x0
    // 0xfc4a94: ldr             lr, [x21, lr, lsl #3]
    // 0xfc4a98: blr             lr
    // 0xfc4a9c: mov             x3, x0
    // 0xfc4aa0: r2 = Null
    //     0xfc4aa0: mov             x2, NULL
    // 0xfc4aa4: r1 = Null
    //     0xfc4aa4: mov             x1, NULL
    // 0xfc4aa8: stur            x3, [fp, #-0x10]
    // 0xfc4aac: r4 = 60
    //     0xfc4aac: movz            x4, #0x3c
    // 0xfc4ab0: tbz             w0, #0, #0xfc4abc
    // 0xfc4ab4: r4 = LoadClassIdInstr(r0)
    //     0xfc4ab4: ldur            x4, [x0, #-1]
    //     0xfc4ab8: ubfx            x4, x4, #0xc, #0x14
    // 0xfc4abc: sub             x4, x4, #0x5e
    // 0xfc4ac0: cmp             x4, #1
    // 0xfc4ac4: b.ls            #0xfc4ad8
    // 0xfc4ac8: r8 = String?
    //     0xfc4ac8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xfc4acc: r3 = Null
    //     0xfc4acc: add             x3, PP, #0x83, lsl #12  ; [pp+0x83c30] Null
    //     0xfc4ad0: ldr             x3, [x3, #0xc30]
    // 0xfc4ad4: r0 = String?()
    //     0xfc4ad4: bl              #0x116c4  ; IsType_String?_Stub
    // 0xfc4ad8: ldur            x3, [fp, #-8]
    // 0xfc4adc: r0 = LoadClassIdInstr(r3)
    //     0xfc4adc: ldur            x0, [x3, #-1]
    //     0xfc4ae0: ubfx            x0, x0, #0xc, #0x14
    // 0xfc4ae4: mov             x1, x3
    // 0xfc4ae8: r2 = "address"
    //     0xfc4ae8: add             x2, PP, #0xd, lsl #12  ; [pp+0xd8f0] "address"
    //     0xfc4aec: ldr             x2, [x2, #0x8f0]
    // 0xfc4af0: mov             lr, x0
    // 0xfc4af4: ldr             lr, [x21, lr, lsl #3]
    // 0xfc4af8: blr             lr
    // 0xfc4afc: mov             x3, x0
    // 0xfc4b00: r2 = Null
    //     0xfc4b00: mov             x2, NULL
    // 0xfc4b04: r1 = Null
    //     0xfc4b04: mov             x1, NULL
    // 0xfc4b08: stur            x3, [fp, #-0x18]
    // 0xfc4b0c: r4 = 60
    //     0xfc4b0c: movz            x4, #0x3c
    // 0xfc4b10: tbz             w0, #0, #0xfc4b1c
    // 0xfc4b14: r4 = LoadClassIdInstr(r0)
    //     0xfc4b14: ldur            x4, [x0, #-1]
    //     0xfc4b18: ubfx            x4, x4, #0xc, #0x14
    // 0xfc4b1c: sub             x4, x4, #0x5e
    // 0xfc4b20: cmp             x4, #1
    // 0xfc4b24: b.ls            #0xfc4b38
    // 0xfc4b28: r8 = String?
    //     0xfc4b28: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xfc4b2c: r3 = Null
    //     0xfc4b2c: add             x3, PP, #0x83, lsl #12  ; [pp+0x83c40] Null
    //     0xfc4b30: ldr             x3, [x3, #0xc40]
    // 0xfc4b34: r0 = String?()
    //     0xfc4b34: bl              #0x116c4  ; IsType_String?_Stub
    // 0xfc4b38: ldur            x3, [fp, #-8]
    // 0xfc4b3c: r0 = LoadClassIdInstr(r3)
    //     0xfc4b3c: ldur            x0, [x3, #-1]
    //     0xfc4b40: ubfx            x0, x0, #0xc, #0x14
    // 0xfc4b44: mov             x1, x3
    // 0xfc4b48: r2 = "url"
    //     0xfc4b48: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b528] "url"
    //     0xfc4b4c: ldr             x2, [x2, #0x528]
    // 0xfc4b50: mov             lr, x0
    // 0xfc4b54: ldr             lr, [x21, lr, lsl #3]
    // 0xfc4b58: blr             lr
    // 0xfc4b5c: mov             x3, x0
    // 0xfc4b60: r2 = Null
    //     0xfc4b60: mov             x2, NULL
    // 0xfc4b64: r1 = Null
    //     0xfc4b64: mov             x1, NULL
    // 0xfc4b68: stur            x3, [fp, #-0x20]
    // 0xfc4b6c: r4 = 60
    //     0xfc4b6c: movz            x4, #0x3c
    // 0xfc4b70: tbz             w0, #0, #0xfc4b7c
    // 0xfc4b74: r4 = LoadClassIdInstr(r0)
    //     0xfc4b74: ldur            x4, [x0, #-1]
    //     0xfc4b78: ubfx            x4, x4, #0xc, #0x14
    // 0xfc4b7c: sub             x4, x4, #0x5e
    // 0xfc4b80: cmp             x4, #1
    // 0xfc4b84: b.ls            #0xfc4b98
    // 0xfc4b88: r8 = String?
    //     0xfc4b88: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xfc4b8c: r3 = Null
    //     0xfc4b8c: add             x3, PP, #0x83, lsl #12  ; [pp+0x83c50] Null
    //     0xfc4b90: ldr             x3, [x3, #0xc50]
    // 0xfc4b94: r0 = String?()
    //     0xfc4b94: bl              #0x116c4  ; IsType_String?_Stub
    // 0xfc4b98: ldur            x3, [fp, #-8]
    // 0xfc4b9c: r0 = LoadClassIdInstr(r3)
    //     0xfc4b9c: ldur            x0, [x3, #-1]
    //     0xfc4ba0: ubfx            x0, x0, #0xc, #0x14
    // 0xfc4ba4: mov             x1, x3
    // 0xfc4ba8: r2 = "serviceStartTime"
    //     0xfc4ba8: add             x2, PP, #0x83, lsl #12  ; [pp+0x83c60] "serviceStartTime"
    //     0xfc4bac: ldr             x2, [x2, #0xc60]
    // 0xfc4bb0: mov             lr, x0
    // 0xfc4bb4: ldr             lr, [x21, lr, lsl #3]
    // 0xfc4bb8: blr             lr
    // 0xfc4bbc: mov             x3, x0
    // 0xfc4bc0: r2 = Null
    //     0xfc4bc0: mov             x2, NULL
    // 0xfc4bc4: r1 = Null
    //     0xfc4bc4: mov             x1, NULL
    // 0xfc4bc8: stur            x3, [fp, #-0x28]
    // 0xfc4bcc: r4 = 60
    //     0xfc4bcc: movz            x4, #0x3c
    // 0xfc4bd0: tbz             w0, #0, #0xfc4bdc
    // 0xfc4bd4: r4 = LoadClassIdInstr(r0)
    //     0xfc4bd4: ldur            x4, [x0, #-1]
    //     0xfc4bd8: ubfx            x4, x4, #0xc, #0x14
    // 0xfc4bdc: sub             x4, x4, #0x5e
    // 0xfc4be0: cmp             x4, #1
    // 0xfc4be4: b.ls            #0xfc4bf8
    // 0xfc4be8: r8 = String?
    //     0xfc4be8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xfc4bec: r3 = Null
    //     0xfc4bec: add             x3, PP, #0x83, lsl #12  ; [pp+0x83c68] Null
    //     0xfc4bf0: ldr             x3, [x3, #0xc68]
    // 0xfc4bf4: r0 = String?()
    //     0xfc4bf4: bl              #0x116c4  ; IsType_String?_Stub
    // 0xfc4bf8: ldur            x3, [fp, #-8]
    // 0xfc4bfc: r0 = LoadClassIdInstr(r3)
    //     0xfc4bfc: ldur            x0, [x3, #-1]
    //     0xfc4c00: ubfx            x0, x0, #0xc, #0x14
    // 0xfc4c04: mov             x1, x3
    // 0xfc4c08: r2 = "serviceEndTime"
    //     0xfc4c08: add             x2, PP, #0x83, lsl #12  ; [pp+0x83c78] "serviceEndTime"
    //     0xfc4c0c: ldr             x2, [x2, #0xc78]
    // 0xfc4c10: mov             lr, x0
    // 0xfc4c14: ldr             lr, [x21, lr, lsl #3]
    // 0xfc4c18: blr             lr
    // 0xfc4c1c: mov             x3, x0
    // 0xfc4c20: r2 = Null
    //     0xfc4c20: mov             x2, NULL
    // 0xfc4c24: r1 = Null
    //     0xfc4c24: mov             x1, NULL
    // 0xfc4c28: stur            x3, [fp, #-0x30]
    // 0xfc4c2c: r4 = 60
    //     0xfc4c2c: movz            x4, #0x3c
    // 0xfc4c30: tbz             w0, #0, #0xfc4c3c
    // 0xfc4c34: r4 = LoadClassIdInstr(r0)
    //     0xfc4c34: ldur            x4, [x0, #-1]
    //     0xfc4c38: ubfx            x4, x4, #0xc, #0x14
    // 0xfc4c3c: sub             x4, x4, #0x5e
    // 0xfc4c40: cmp             x4, #1
    // 0xfc4c44: b.ls            #0xfc4c58
    // 0xfc4c48: r8 = String?
    //     0xfc4c48: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xfc4c4c: r3 = Null
    //     0xfc4c4c: add             x3, PP, #0x83, lsl #12  ; [pp+0x83c80] Null
    //     0xfc4c50: ldr             x3, [x3, #0xc80]
    // 0xfc4c54: r0 = String?()
    //     0xfc4c54: bl              #0x116c4  ; IsType_String?_Stub
    // 0xfc4c58: ldur            x3, [fp, #-8]
    // 0xfc4c5c: r0 = LoadClassIdInstr(r3)
    //     0xfc4c5c: ldur            x0, [x3, #-1]
    //     0xfc4c60: ubfx            x0, x0, #0xc, #0x14
    // 0xfc4c64: mov             x1, x3
    // 0xfc4c68: r2 = "agentFacilities"
    //     0xfc4c68: add             x2, PP, #0x83, lsl #12  ; [pp+0x83c90] "agentFacilities"
    //     0xfc4c6c: ldr             x2, [x2, #0xc90]
    // 0xfc4c70: mov             lr, x0
    // 0xfc4c74: ldr             lr, [x21, lr, lsl #3]
    // 0xfc4c78: blr             lr
    // 0xfc4c7c: mov             x3, x0
    // 0xfc4c80: r2 = Null
    //     0xfc4c80: mov             x2, NULL
    // 0xfc4c84: r1 = Null
    //     0xfc4c84: mov             x1, NULL
    // 0xfc4c88: stur            x3, [fp, #-0x38]
    // 0xfc4c8c: r4 = 60
    //     0xfc4c8c: movz            x4, #0x3c
    // 0xfc4c90: tbz             w0, #0, #0xfc4c9c
    // 0xfc4c94: r4 = LoadClassIdInstr(r0)
    //     0xfc4c94: ldur            x4, [x0, #-1]
    //     0xfc4c98: ubfx            x4, x4, #0xc, #0x14
    // 0xfc4c9c: sub             x4, x4, #0x5e
    // 0xfc4ca0: cmp             x4, #1
    // 0xfc4ca4: b.ls            #0xfc4cb8
    // 0xfc4ca8: r8 = String?
    //     0xfc4ca8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xfc4cac: r3 = Null
    //     0xfc4cac: add             x3, PP, #0x83, lsl #12  ; [pp+0x83c98] Null
    //     0xfc4cb0: ldr             x3, [x3, #0xc98]
    // 0xfc4cb4: r0 = String?()
    //     0xfc4cb4: bl              #0x116c4  ; IsType_String?_Stub
    // 0xfc4cb8: ldur            x3, [fp, #-8]
    // 0xfc4cbc: r0 = LoadClassIdInstr(r3)
    //     0xfc4cbc: ldur            x0, [x3, #-1]
    //     0xfc4cc0: ubfx            x0, x0, #0xc, #0x14
    // 0xfc4cc4: mov             x1, x3
    // 0xfc4cc8: r2 = "merchantCategory"
    //     0xfc4cc8: add             x2, PP, #0x83, lsl #12  ; [pp+0x83ca8] "merchantCategory"
    //     0xfc4ccc: ldr             x2, [x2, #0xca8]
    // 0xfc4cd0: mov             lr, x0
    // 0xfc4cd4: ldr             lr, [x21, lr, lsl #3]
    // 0xfc4cd8: blr             lr
    // 0xfc4cdc: mov             x3, x0
    // 0xfc4ce0: r2 = Null
    //     0xfc4ce0: mov             x2, NULL
    // 0xfc4ce4: r1 = Null
    //     0xfc4ce4: mov             x1, NULL
    // 0xfc4ce8: stur            x3, [fp, #-0x40]
    // 0xfc4cec: r4 = 60
    //     0xfc4cec: movz            x4, #0x3c
    // 0xfc4cf0: tbz             w0, #0, #0xfc4cfc
    // 0xfc4cf4: r4 = LoadClassIdInstr(r0)
    //     0xfc4cf4: ldur            x4, [x0, #-1]
    //     0xfc4cf8: ubfx            x4, x4, #0xc, #0x14
    // 0xfc4cfc: sub             x4, x4, #0x5e
    // 0xfc4d00: cmp             x4, #1
    // 0xfc4d04: b.ls            #0xfc4d18
    // 0xfc4d08: r8 = String?
    //     0xfc4d08: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xfc4d0c: r3 = Null
    //     0xfc4d0c: add             x3, PP, #0x83, lsl #12  ; [pp+0x83cb0] Null
    //     0xfc4d10: ldr             x3, [x3, #0xcb0]
    // 0xfc4d14: r0 = String?()
    //     0xfc4d14: bl              #0x116c4  ; IsType_String?_Stub
    // 0xfc4d18: ldur            x3, [fp, #-8]
    // 0xfc4d1c: r0 = LoadClassIdInstr(r3)
    //     0xfc4d1c: ldur            x0, [x3, #-1]
    //     0xfc4d20: ubfx            x0, x0, #0xc, #0x14
    // 0xfc4d24: mov             x1, x3
    // 0xfc4d28: r2 = "bkashCenter"
    //     0xfc4d28: add             x2, PP, #0x83, lsl #12  ; [pp+0x83cc0] "bkashCenter"
    //     0xfc4d2c: ldr             x2, [x2, #0xcc0]
    // 0xfc4d30: mov             lr, x0
    // 0xfc4d34: ldr             lr, [x21, lr, lsl #3]
    // 0xfc4d38: blr             lr
    // 0xfc4d3c: mov             x3, x0
    // 0xfc4d40: r2 = Null
    //     0xfc4d40: mov             x2, NULL
    // 0xfc4d44: r1 = Null
    //     0xfc4d44: mov             x1, NULL
    // 0xfc4d48: stur            x3, [fp, #-0x48]
    // 0xfc4d4c: r4 = 60
    //     0xfc4d4c: movz            x4, #0x3c
    // 0xfc4d50: tbz             w0, #0, #0xfc4d5c
    // 0xfc4d54: r4 = LoadClassIdInstr(r0)
    //     0xfc4d54: ldur            x4, [x0, #-1]
    //     0xfc4d58: ubfx            x4, x4, #0xc, #0x14
    // 0xfc4d5c: sub             x4, x4, #0x5e
    // 0xfc4d60: cmp             x4, #1
    // 0xfc4d64: b.ls            #0xfc4d78
    // 0xfc4d68: r8 = String?
    //     0xfc4d68: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xfc4d6c: r3 = Null
    //     0xfc4d6c: add             x3, PP, #0x83, lsl #12  ; [pp+0x83cc8] Null
    //     0xfc4d70: ldr             x3, [x3, #0xcc8]
    // 0xfc4d74: r0 = String?()
    //     0xfc4d74: bl              #0x116c4  ; IsType_String?_Stub
    // 0xfc4d78: ldur            x1, [fp, #-8]
    // 0xfc4d7c: r0 = LoadClassIdInstr(r1)
    //     0xfc4d7c: ldur            x0, [x1, #-1]
    //     0xfc4d80: ubfx            x0, x0, #0xc, #0x14
    // 0xfc4d84: r2 = "offerDesc"
    //     0xfc4d84: add             x2, PP, #0x83, lsl #12  ; [pp+0x83cd8] "offerDesc"
    //     0xfc4d88: ldr             x2, [x2, #0xcd8]
    // 0xfc4d8c: mov             lr, x0
    // 0xfc4d90: ldr             lr, [x21, lr, lsl #3]
    // 0xfc4d94: blr             lr
    // 0xfc4d98: mov             x3, x0
    // 0xfc4d9c: r2 = Null
    //     0xfc4d9c: mov             x2, NULL
    // 0xfc4da0: r1 = Null
    //     0xfc4da0: mov             x1, NULL
    // 0xfc4da4: stur            x3, [fp, #-8]
    // 0xfc4da8: r4 = 60
    //     0xfc4da8: movz            x4, #0x3c
    // 0xfc4dac: tbz             w0, #0, #0xfc4db8
    // 0xfc4db0: r4 = LoadClassIdInstr(r0)
    //     0xfc4db0: ldur            x4, [x0, #-1]
    //     0xfc4db4: ubfx            x4, x4, #0xc, #0x14
    // 0xfc4db8: sub             x4, x4, #0x5a
    // 0xfc4dbc: cmp             x4, #2
    // 0xfc4dc0: b.ls            #0xfc4dd8
    // 0xfc4dc4: r8 = List?
    //     0xfc4dc4: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xfc4dc8: ldr             x8, [x8, #0x8c0]
    // 0xfc4dcc: r3 = Null
    //     0xfc4dcc: add             x3, PP, #0x83, lsl #12  ; [pp+0x83ce0] Null
    //     0xfc4dd0: ldr             x3, [x3, #0xce0]
    // 0xfc4dd4: r0 = List?()
    //     0xfc4dd4: bl              #0x17fac  ; IsType_List?_Stub
    // 0xfc4dd8: ldur            x0, [fp, #-8]
    // 0xfc4ddc: cmp             x0, NULL
    // 0xfc4de0: b.ne            #0xfc4dec
    // 0xfc4de4: r9 = Null
    //     0xfc4de4: mov             x9, NULL
    // 0xfc4de8: b               #0xfc4e58
    // 0xfc4dec: r1 = Function '<anonymous closure>': static.
    //     0xfc4dec: add             x1, PP, #0x83, lsl #12  ; [pp+0x83cf0] AnonymousClosure: static (0xfc4ef0), in [package:bkash_map/src/data/models/models.dart] ::_$AddendumResponseFromJson (0xfc4a5c)
    //     0xfc4df0: ldr             x1, [x1, #0xcf0]
    // 0xfc4df4: r2 = Null
    //     0xfc4df4: mov             x2, NULL
    // 0xfc4df8: r0 = AllocateClosure()
    //     0xfc4df8: bl              #0x136e268  ; AllocateClosureStub
    // 0xfc4dfc: mov             x1, x0
    // 0xfc4e00: ldur            x0, [fp, #-8]
    // 0xfc4e04: r2 = LoadClassIdInstr(r0)
    //     0xfc4e04: ldur            x2, [x0, #-1]
    //     0xfc4e08: ubfx            x2, x2, #0xc, #0x14
    // 0xfc4e0c: r16 = <OfferDescriptionResponse>
    //     0xfc4e0c: add             x16, PP, #0x83, lsl #12  ; [pp+0x83cf8] TypeArguments: <OfferDescriptionResponse>
    //     0xfc4e10: ldr             x16, [x16, #0xcf8]
    // 0xfc4e14: stp             x0, x16, [SP, #8]
    // 0xfc4e18: str             x1, [SP]
    // 0xfc4e1c: mov             x0, x2
    // 0xfc4e20: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfc4e20: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfc4e24: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xfc4e24: sub             lr, x0, #0xf5f
    //     0xfc4e28: ldr             lr, [x21, lr, lsl #3]
    //     0xfc4e2c: blr             lr
    // 0xfc4e30: r1 = LoadClassIdInstr(r0)
    //     0xfc4e30: ldur            x1, [x0, #-1]
    //     0xfc4e34: ubfx            x1, x1, #0xc, #0x14
    // 0xfc4e38: mov             x16, x0
    // 0xfc4e3c: mov             x0, x1
    // 0xfc4e40: mov             x1, x16
    // 0xfc4e44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc4e44: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc4e48: mov             lr, x0
    // 0xfc4e4c: ldr             lr, [x21, lr, lsl #3]
    // 0xfc4e50: blr             lr
    // 0xfc4e54: mov             x9, x0
    // 0xfc4e58: ldur            x8, [fp, #-0x10]
    // 0xfc4e5c: ldur            x7, [fp, #-0x18]
    // 0xfc4e60: ldur            x6, [fp, #-0x20]
    // 0xfc4e64: ldur            x5, [fp, #-0x28]
    // 0xfc4e68: ldur            x4, [fp, #-0x30]
    // 0xfc4e6c: ldur            x3, [fp, #-0x38]
    // 0xfc4e70: ldur            x2, [fp, #-0x40]
    // 0xfc4e74: ldur            x0, [fp, #-0x48]
    // 0xfc4e78: stur            x9, [fp, #-8]
    // 0xfc4e7c: r1 = <AddendumResponse>
    //     0xfc4e7c: add             x1, PP, #0x83, lsl #12  ; [pp+0x83d00] TypeArguments: <AddendumResponse>
    //     0xfc4e80: ldr             x1, [x1, #0xd00]
    // 0xfc4e84: r0 = AddendumResponse()
    //     0xfc4e84: bl              #0xfc4ee4  ; AllocateAddendumResponseStub -> AddendumResponse (size=0x58)
    // 0xfc4e88: ldur            x1, [fp, #-0x10]
    // 0xfc4e8c: StoreField: r0->field_f = r1
    //     0xfc4e8c: stur            x1, [x0, #0xf]
    // 0xfc4e90: ldur            x1, [fp, #-0x18]
    // 0xfc4e94: ArrayStore: r0[0] = r1  ; List_8
    //     0xfc4e94: stur            x1, [x0, #0x17]
    // 0xfc4e98: ldur            x1, [fp, #-0x20]
    // 0xfc4e9c: StoreField: r0->field_1f = r1
    //     0xfc4e9c: stur            x1, [x0, #0x1f]
    // 0xfc4ea0: ldur            x1, [fp, #-0x28]
    // 0xfc4ea4: StoreField: r0->field_27 = r1
    //     0xfc4ea4: stur            x1, [x0, #0x27]
    // 0xfc4ea8: ldur            x1, [fp, #-0x30]
    // 0xfc4eac: StoreField: r0->field_2f = r1
    //     0xfc4eac: stur            x1, [x0, #0x2f]
    // 0xfc4eb0: ldur            x1, [fp, #-0x38]
    // 0xfc4eb4: StoreField: r0->field_37 = r1
    //     0xfc4eb4: stur            x1, [x0, #0x37]
    // 0xfc4eb8: ldur            x1, [fp, #-0x40]
    // 0xfc4ebc: StoreField: r0->field_3f = r1
    //     0xfc4ebc: stur            x1, [x0, #0x3f]
    // 0xfc4ec0: ldur            x1, [fp, #-0x48]
    // 0xfc4ec4: StoreField: r0->field_47 = r1
    //     0xfc4ec4: stur            x1, [x0, #0x47]
    // 0xfc4ec8: ldur            x1, [fp, #-8]
    // 0xfc4ecc: StoreField: r0->field_4f = r1
    //     0xfc4ecc: stur            x1, [x0, #0x4f]
    // 0xfc4ed0: LeaveFrame
    //     0xfc4ed0: mov             SP, fp
    //     0xfc4ed4: ldp             fp, lr, [SP], #0x10
    // 0xfc4ed8: ret
    //     0xfc4ed8: ret             
    // 0xfc4edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc4edc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc4ee0: b               #0xfc4a7c
  }
  [closure] static OfferDescriptionResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xfc4ef0, size: 0x4c
    // 0xfc4ef0: EnterFrame
    //     0xfc4ef0: stp             fp, lr, [SP, #-0x10]!
    //     0xfc4ef4: mov             fp, SP
    // 0xfc4ef8: CheckStackOverflow
    //     0xfc4ef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc4efc: cmp             SP, x16
    //     0xfc4f00: b.ls            #0xfc4f34
    // 0xfc4f04: ldr             x0, [fp, #0x10]
    // 0xfc4f08: r2 = Null
    //     0xfc4f08: mov             x2, NULL
    // 0xfc4f0c: r1 = Null
    //     0xfc4f0c: mov             x1, NULL
    // 0xfc4f10: r8 = Map<String, dynamic>
    //     0xfc4f10: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xfc4f14: r3 = Null
    //     0xfc4f14: add             x3, PP, #0x83, lsl #12  ; [pp+0x83d08] Null
    //     0xfc4f18: ldr             x3, [x3, #0xd08]
    // 0xfc4f1c: r0 = Map<String, dynamic>()
    //     0xfc4f1c: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xfc4f20: ldr             x1, [fp, #0x10]
    // 0xfc4f24: r0 = _$OfferDescriptionResponseFromJson()
    //     0xfc4f24: bl              #0xfc4f3c  ; [package:bkash_map/src/data/models/models.dart] ::_$OfferDescriptionResponseFromJson
    // 0xfc4f28: LeaveFrame
    //     0xfc4f28: mov             SP, fp
    //     0xfc4f2c: ldp             fp, lr, [SP], #0x10
    // 0xfc4f30: ret
    //     0xfc4f30: ret             
    // 0xfc4f34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc4f34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc4f38: b               #0xfc4f04
  }
  static _ _$OfferDescriptionResponseFromJson(/* No info */) {
    // ** addr: 0xfc4f3c, size: 0x264
    // 0xfc4f3c: EnterFrame
    //     0xfc4f3c: stp             fp, lr, [SP, #-0x10]!
    //     0xfc4f40: mov             fp, SP
    // 0xfc4f44: AllocStack(0x28)
    //     0xfc4f44: sub             SP, SP, #0x28
    // 0xfc4f48: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xfc4f48: mov             x3, x1
    //     0xfc4f4c: stur            x1, [fp, #-8]
    // 0xfc4f50: CheckStackOverflow
    //     0xfc4f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc4f54: cmp             SP, x16
    //     0xfc4f58: b.ls            #0xfc5198
    // 0xfc4f5c: r0 = LoadClassIdInstr(r3)
    //     0xfc4f5c: ldur            x0, [x3, #-1]
    //     0xfc4f60: ubfx            x0, x0, #0xc, #0x14
    // 0xfc4f64: mov             x1, x3
    // 0xfc4f68: r2 = "offerId"
    //     0xfc4f68: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3b348] "offerId"
    //     0xfc4f6c: ldr             x2, [x2, #0x348]
    // 0xfc4f70: mov             lr, x0
    // 0xfc4f74: ldr             lr, [x21, lr, lsl #3]
    // 0xfc4f78: blr             lr
    // 0xfc4f7c: mov             x3, x0
    // 0xfc4f80: r2 = Null
    //     0xfc4f80: mov             x2, NULL
    // 0xfc4f84: r1 = Null
    //     0xfc4f84: mov             x1, NULL
    // 0xfc4f88: stur            x3, [fp, #-0x10]
    // 0xfc4f8c: r4 = 60
    //     0xfc4f8c: movz            x4, #0x3c
    // 0xfc4f90: tbz             w0, #0, #0xfc4f9c
    // 0xfc4f94: r4 = LoadClassIdInstr(r0)
    //     0xfc4f94: ldur            x4, [x0, #-1]
    //     0xfc4f98: ubfx            x4, x4, #0xc, #0x14
    // 0xfc4f9c: sub             x4, x4, #0x5e
    // 0xfc4fa0: cmp             x4, #1
    // 0xfc4fa4: b.ls            #0xfc4fb8
    // 0xfc4fa8: r8 = String?
    //     0xfc4fa8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xfc4fac: r3 = Null
    //     0xfc4fac: add             x3, PP, #0x83, lsl #12  ; [pp+0x83d18] Null
    //     0xfc4fb0: ldr             x3, [x3, #0xd18]
    // 0xfc4fb4: r0 = String?()
    //     0xfc4fb4: bl              #0x116c4  ; IsType_String?_Stub
    // 0xfc4fb8: ldur            x3, [fp, #-8]
    // 0xfc4fbc: r0 = LoadClassIdInstr(r3)
    //     0xfc4fbc: ldur            x0, [x3, #-1]
    //     0xfc4fc0: ubfx            x0, x0, #0xc, #0x14
    // 0xfc4fc4: mov             x1, x3
    // 0xfc4fc8: r2 = "offerText"
    //     0xfc4fc8: add             x2, PP, #0x22, lsl #12  ; [pp+0x22080] "offerText"
    //     0xfc4fcc: ldr             x2, [x2, #0x80]
    // 0xfc4fd0: mov             lr, x0
    // 0xfc4fd4: ldr             lr, [x21, lr, lsl #3]
    // 0xfc4fd8: blr             lr
    // 0xfc4fdc: mov             x3, x0
    // 0xfc4fe0: r2 = Null
    //     0xfc4fe0: mov             x2, NULL
    // 0xfc4fe4: r1 = Null
    //     0xfc4fe4: mov             x1, NULL
    // 0xfc4fe8: stur            x3, [fp, #-0x18]
    // 0xfc4fec: r4 = 60
    //     0xfc4fec: movz            x4, #0x3c
    // 0xfc4ff0: tbz             w0, #0, #0xfc4ffc
    // 0xfc4ff4: r4 = LoadClassIdInstr(r0)
    //     0xfc4ff4: ldur            x4, [x0, #-1]
    //     0xfc4ff8: ubfx            x4, x4, #0xc, #0x14
    // 0xfc4ffc: sub             x4, x4, #0x5e
    // 0xfc5000: cmp             x4, #1
    // 0xfc5004: b.ls            #0xfc5018
    // 0xfc5008: r8 = String?
    //     0xfc5008: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xfc500c: r3 = Null
    //     0xfc500c: add             x3, PP, #0x83, lsl #12  ; [pp+0x83d28] Null
    //     0xfc5010: ldr             x3, [x3, #0xd28]
    // 0xfc5014: r0 = String?()
    //     0xfc5014: bl              #0x116c4  ; IsType_String?_Stub
    // 0xfc5018: ldur            x3, [fp, #-8]
    // 0xfc501c: r0 = LoadClassIdInstr(r3)
    //     0xfc501c: ldur            x0, [x3, #-1]
    //     0xfc5020: ubfx            x0, x0, #0xc, #0x14
    // 0xfc5024: mov             x1, x3
    // 0xfc5028: r2 = "offerStartTime"
    //     0xfc5028: add             x2, PP, #0x83, lsl #12  ; [pp+0x83d38] "offerStartTime"
    //     0xfc502c: ldr             x2, [x2, #0xd38]
    // 0xfc5030: mov             lr, x0
    // 0xfc5034: ldr             lr, [x21, lr, lsl #3]
    // 0xfc5038: blr             lr
    // 0xfc503c: mov             x3, x0
    // 0xfc5040: r2 = Null
    //     0xfc5040: mov             x2, NULL
    // 0xfc5044: r1 = Null
    //     0xfc5044: mov             x1, NULL
    // 0xfc5048: stur            x3, [fp, #-0x20]
    // 0xfc504c: tbz             w0, #0, #0xfc5078
    // 0xfc5050: r4 = LoadClassIdInstr(r0)
    //     0xfc5050: ldur            x4, [x0, #-1]
    //     0xfc5054: ubfx            x4, x4, #0xc, #0x14
    // 0xfc5058: sub             x4, x4, #0x3c
    // 0xfc505c: cmp             x4, #2
    // 0xfc5060: b.ls            #0xfc5078
    // 0xfc5064: r8 = num?
    //     0xfc5064: add             x8, PP, #0x20, lsl #12  ; [pp+0x20260] Type: num?
    //     0xfc5068: ldr             x8, [x8, #0x260]
    // 0xfc506c: r3 = Null
    //     0xfc506c: add             x3, PP, #0x83, lsl #12  ; [pp+0x83d40] Null
    //     0xfc5070: ldr             x3, [x3, #0xd40]
    // 0xfc5074: r0 = DefaultNullableTypeTest()
    //     0xfc5074: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xfc5078: ldur            x0, [fp, #-0x20]
    // 0xfc507c: cmp             x0, NULL
    // 0xfc5080: b.ne            #0xfc508c
    // 0xfc5084: r3 = Null
    //     0xfc5084: mov             x3, NULL
    // 0xfc5088: b               #0xfc50b4
    // 0xfc508c: r1 = 60
    //     0xfc508c: movz            x1, #0x3c
    // 0xfc5090: tbz             w0, #0, #0xfc509c
    // 0xfc5094: r1 = LoadClassIdInstr(r0)
    //     0xfc5094: ldur            x1, [x0, #-1]
    //     0xfc5098: ubfx            x1, x1, #0xc, #0x14
    // 0xfc509c: str             x0, [SP]
    // 0xfc50a0: mov             x0, x1
    // 0xfc50a4: mov             lr, x0
    // 0xfc50a8: ldr             lr, [x21, lr, lsl #3]
    // 0xfc50ac: blr             lr
    // 0xfc50b0: mov             x3, x0
    // 0xfc50b4: ldur            x1, [fp, #-8]
    // 0xfc50b8: stur            x3, [fp, #-0x20]
    // 0xfc50bc: r0 = LoadClassIdInstr(r1)
    //     0xfc50bc: ldur            x0, [x1, #-1]
    //     0xfc50c0: ubfx            x0, x0, #0xc, #0x14
    // 0xfc50c4: r2 = "offerEndTime"
    //     0xfc50c4: add             x2, PP, #0x83, lsl #12  ; [pp+0x83d50] "offerEndTime"
    //     0xfc50c8: ldr             x2, [x2, #0xd50]
    // 0xfc50cc: mov             lr, x0
    // 0xfc50d0: ldr             lr, [x21, lr, lsl #3]
    // 0xfc50d4: blr             lr
    // 0xfc50d8: mov             x3, x0
    // 0xfc50dc: r2 = Null
    //     0xfc50dc: mov             x2, NULL
    // 0xfc50e0: r1 = Null
    //     0xfc50e0: mov             x1, NULL
    // 0xfc50e4: stur            x3, [fp, #-8]
    // 0xfc50e8: tbz             w0, #0, #0xfc5114
    // 0xfc50ec: r4 = LoadClassIdInstr(r0)
    //     0xfc50ec: ldur            x4, [x0, #-1]
    //     0xfc50f0: ubfx            x4, x4, #0xc, #0x14
    // 0xfc50f4: sub             x4, x4, #0x3c
    // 0xfc50f8: cmp             x4, #2
    // 0xfc50fc: b.ls            #0xfc5114
    // 0xfc5100: r8 = num?
    //     0xfc5100: add             x8, PP, #0x20, lsl #12  ; [pp+0x20260] Type: num?
    //     0xfc5104: ldr             x8, [x8, #0x260]
    // 0xfc5108: r3 = Null
    //     0xfc5108: add             x3, PP, #0x83, lsl #12  ; [pp+0x83d58] Null
    //     0xfc510c: ldr             x3, [x3, #0xd58]
    // 0xfc5110: r0 = DefaultNullableTypeTest()
    //     0xfc5110: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xfc5114: ldur            x0, [fp, #-8]
    // 0xfc5118: cmp             x0, NULL
    // 0xfc511c: b.ne            #0xfc5128
    // 0xfc5120: r4 = Null
    //     0xfc5120: mov             x4, NULL
    // 0xfc5124: b               #0xfc5150
    // 0xfc5128: r1 = 60
    //     0xfc5128: movz            x1, #0x3c
    // 0xfc512c: tbz             w0, #0, #0xfc5138
    // 0xfc5130: r1 = LoadClassIdInstr(r0)
    //     0xfc5130: ldur            x1, [x0, #-1]
    //     0xfc5134: ubfx            x1, x1, #0xc, #0x14
    // 0xfc5138: str             x0, [SP]
    // 0xfc513c: mov             x0, x1
    // 0xfc5140: mov             lr, x0
    // 0xfc5144: ldr             lr, [x21, lr, lsl #3]
    // 0xfc5148: blr             lr
    // 0xfc514c: mov             x4, x0
    // 0xfc5150: ldur            x3, [fp, #-0x10]
    // 0xfc5154: ldur            x2, [fp, #-0x18]
    // 0xfc5158: ldur            x0, [fp, #-0x20]
    // 0xfc515c: stur            x4, [fp, #-8]
    // 0xfc5160: r1 = <GeocodingEngineRequest>
    //     0xfc5160: add             x1, PP, #0x83, lsl #12  ; [pp+0x83d68] TypeArguments: <GeocodingEngineRequest>
    //     0xfc5164: ldr             x1, [x1, #0xd68]
    // 0xfc5168: r0 = OfferDescriptionResponse()
    //     0xfc5168: bl              #0xfc51a0  ; AllocateOfferDescriptionResponseStub -> OfferDescriptionResponse (size=0x30)
    // 0xfc516c: ldur            x1, [fp, #-0x10]
    // 0xfc5170: StoreField: r0->field_f = r1
    //     0xfc5170: stur            x1, [x0, #0xf]
    // 0xfc5174: ldur            x1, [fp, #-0x18]
    // 0xfc5178: ArrayStore: r0[0] = r1  ; List_8
    //     0xfc5178: stur            x1, [x0, #0x17]
    // 0xfc517c: ldur            x1, [fp, #-0x20]
    // 0xfc5180: StoreField: r0->field_1f = r1
    //     0xfc5180: stur            x1, [x0, #0x1f]
    // 0xfc5184: ldur            x1, [fp, #-8]
    // 0xfc5188: StoreField: r0->field_27 = r1
    //     0xfc5188: stur            x1, [x0, #0x27]
    // 0xfc518c: LeaveFrame
    //     0xfc518c: mov             SP, fp
    //     0xfc5190: ldp             fp, lr, [SP], #0x10
    // 0xfc5194: ret
    //     0xfc5194: ret             
    // 0xfc5198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc5198: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc519c: b               #0xfc4f5c
  }
  [closure] static String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xfc51ac, size: 0x50
    // 0xfc51ac: EnterFrame
    //     0xfc51ac: stp             fp, lr, [SP, #-0x10]!
    //     0xfc51b0: mov             fp, SP
    // 0xfc51b4: ldr             x0, [fp, #0x10]
    // 0xfc51b8: r2 = Null
    //     0xfc51b8: mov             x2, NULL
    // 0xfc51bc: r1 = Null
    //     0xfc51bc: mov             x1, NULL
    // 0xfc51c0: r4 = 60
    //     0xfc51c0: movz            x4, #0x3c
    // 0xfc51c4: tbz             w0, #0, #0xfc51d0
    // 0xfc51c8: r4 = LoadClassIdInstr(r0)
    //     0xfc51c8: ldur            x4, [x0, #-1]
    //     0xfc51cc: ubfx            x4, x4, #0xc, #0x14
    // 0xfc51d0: sub             x4, x4, #0x5e
    // 0xfc51d4: cmp             x4, #1
    // 0xfc51d8: b.ls            #0xfc51ec
    // 0xfc51dc: r8 = String
    //     0xfc51dc: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xfc51e0: r3 = Null
    //     0xfc51e0: add             x3, PP, #0x83, lsl #12  ; [pp+0x83c18] Null
    //     0xfc51e4: ldr             x3, [x3, #0xc18]
    // 0xfc51e8: r0 = String()
    //     0xfc51e8: bl              #0x1376c68  ; IsType_String_Stub
    // 0xfc51ec: ldr             x0, [fp, #0x10]
    // 0xfc51f0: LeaveFrame
    //     0xfc51f0: mov             SP, fp
    //     0xfc51f4: ldp             fp, lr, [SP], #0x10
    // 0xfc51f8: ret
    //     0xfc51f8: ret             
  }
  static _ _$GeocodingGeometryResponseFromJson(/* No info */) {
    // ** addr: 0xfc51fc, size: 0x170
    // 0xfc51fc: EnterFrame
    //     0xfc51fc: stp             fp, lr, [SP, #-0x10]!
    //     0xfc5200: mov             fp, SP
    // 0xfc5204: AllocStack(0x28)
    //     0xfc5204: sub             SP, SP, #0x28
    // 0xfc5208: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xfc5208: mov             x3, x1
    //     0xfc520c: stur            x1, [fp, #-8]
    // 0xfc5210: CheckStackOverflow
    //     0xfc5210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc5214: cmp             SP, x16
    //     0xfc5218: b.ls            #0xfc5364
    // 0xfc521c: r0 = LoadClassIdInstr(r3)
    //     0xfc521c: ldur            x0, [x3, #-1]
    //     0xfc5220: ubfx            x0, x0, #0xc, #0x14
    // 0xfc5224: mov             x1, x3
    // 0xfc5228: r2 = "coordinates"
    //     0xfc5228: add             x2, PP, #0x83, lsl #12  ; [pp+0x83878] "coordinates"
    //     0xfc522c: ldr             x2, [x2, #0x878]
    // 0xfc5230: mov             lr, x0
    // 0xfc5234: ldr             lr, [x21, lr, lsl #3]
    // 0xfc5238: blr             lr
    // 0xfc523c: mov             x3, x0
    // 0xfc5240: r2 = Null
    //     0xfc5240: mov             x2, NULL
    // 0xfc5244: r1 = Null
    //     0xfc5244: mov             x1, NULL
    // 0xfc5248: stur            x3, [fp, #-0x10]
    // 0xfc524c: r4 = 60
    //     0xfc524c: movz            x4, #0x3c
    // 0xfc5250: tbz             w0, #0, #0xfc525c
    // 0xfc5254: r4 = LoadClassIdInstr(r0)
    //     0xfc5254: ldur            x4, [x0, #-1]
    //     0xfc5258: ubfx            x4, x4, #0xc, #0x14
    // 0xfc525c: sub             x4, x4, #0x5a
    // 0xfc5260: cmp             x4, #2
    // 0xfc5264: b.ls            #0xfc5278
    // 0xfc5268: r8 = List
    //     0xfc5268: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0xfc526c: r3 = Null
    //     0xfc526c: add             x3, PP, #0x83, lsl #12  ; [pp+0x83d70] Null
    //     0xfc5270: ldr             x3, [x3, #0xd70]
    // 0xfc5274: r0 = List()
    //     0xfc5274: bl              #0x1379974  ; IsType_List_Stub
    // 0xfc5278: r1 = Function '<anonymous closure>': static.
    //     0xfc5278: add             x1, PP, #0x83, lsl #12  ; [pp+0x83d80] AnonymousClosure: static (0xfc5378), in [package:bkash_map/src/data/models/models.dart] ::_$GeocodingGeometryResponseFromJson (0xfc51fc)
    //     0xfc527c: ldr             x1, [x1, #0xd80]
    // 0xfc5280: r2 = Null
    //     0xfc5280: mov             x2, NULL
    // 0xfc5284: r0 = AllocateClosure()
    //     0xfc5284: bl              #0x136e268  ; AllocateClosureStub
    // 0xfc5288: mov             x1, x0
    // 0xfc528c: ldur            x0, [fp, #-0x10]
    // 0xfc5290: r2 = LoadClassIdInstr(r0)
    //     0xfc5290: ldur            x2, [x0, #-1]
    //     0xfc5294: ubfx            x2, x2, #0xc, #0x14
    // 0xfc5298: r16 = <double>
    //     0xfc5298: ldr             x16, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xfc529c: stp             x0, x16, [SP, #8]
    // 0xfc52a0: str             x1, [SP]
    // 0xfc52a4: mov             x0, x2
    // 0xfc52a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfc52a8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfc52ac: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xfc52ac: sub             lr, x0, #0xf5f
    //     0xfc52b0: ldr             lr, [x21, lr, lsl #3]
    //     0xfc52b4: blr             lr
    // 0xfc52b8: r1 = LoadClassIdInstr(r0)
    //     0xfc52b8: ldur            x1, [x0, #-1]
    //     0xfc52bc: ubfx            x1, x1, #0xc, #0x14
    // 0xfc52c0: mov             x16, x0
    // 0xfc52c4: mov             x0, x1
    // 0xfc52c8: mov             x1, x16
    // 0xfc52cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc52cc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc52d0: mov             lr, x0
    // 0xfc52d4: ldr             lr, [x21, lr, lsl #3]
    // 0xfc52d8: blr             lr
    // 0xfc52dc: mov             x3, x0
    // 0xfc52e0: ldur            x1, [fp, #-8]
    // 0xfc52e4: stur            x3, [fp, #-0x10]
    // 0xfc52e8: r0 = LoadClassIdInstr(r1)
    //     0xfc52e8: ldur            x0, [x1, #-1]
    //     0xfc52ec: ubfx            x0, x0, #0xc, #0x14
    // 0xfc52f0: r2 = "type"
    //     0xfc52f0: ldr             x2, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0xfc52f4: mov             lr, x0
    // 0xfc52f8: ldr             lr, [x21, lr, lsl #3]
    // 0xfc52fc: blr             lr
    // 0xfc5300: mov             x3, x0
    // 0xfc5304: r2 = Null
    //     0xfc5304: mov             x2, NULL
    // 0xfc5308: r1 = Null
    //     0xfc5308: mov             x1, NULL
    // 0xfc530c: stur            x3, [fp, #-8]
    // 0xfc5310: r4 = 60
    //     0xfc5310: movz            x4, #0x3c
    // 0xfc5314: tbz             w0, #0, #0xfc5320
    // 0xfc5318: r4 = LoadClassIdInstr(r0)
    //     0xfc5318: ldur            x4, [x0, #-1]
    //     0xfc531c: ubfx            x4, x4, #0xc, #0x14
    // 0xfc5320: sub             x4, x4, #0x5e
    // 0xfc5324: cmp             x4, #1
    // 0xfc5328: b.ls            #0xfc533c
    // 0xfc532c: r8 = String?
    //     0xfc532c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xfc5330: r3 = Null
    //     0xfc5330: add             x3, PP, #0x83, lsl #12  ; [pp+0x83d88] Null
    //     0xfc5334: ldr             x3, [x3, #0xd88]
    // 0xfc5338: r0 = String?()
    //     0xfc5338: bl              #0x116c4  ; IsType_String?_Stub
    // 0xfc533c: r1 = <GeocodingGeometryResponse>
    //     0xfc533c: add             x1, PP, #0x83, lsl #12  ; [pp+0x83d98] TypeArguments: <GeocodingGeometryResponse>
    //     0xfc5340: ldr             x1, [x1, #0xd98]
    // 0xfc5344: r0 = GeocodingGeometryResponse()
    //     0xfc5344: bl              #0xfc536c  ; AllocateGeocodingGeometryResponseStub -> GeocodingGeometryResponse (size=0x20)
    // 0xfc5348: ldur            x1, [fp, #-0x10]
    // 0xfc534c: StoreField: r0->field_f = r1
    //     0xfc534c: stur            x1, [x0, #0xf]
    // 0xfc5350: ldur            x1, [fp, #-8]
    // 0xfc5354: ArrayStore: r0[0] = r1  ; List_8
    //     0xfc5354: stur            x1, [x0, #0x17]
    // 0xfc5358: LeaveFrame
    //     0xfc5358: mov             SP, fp
    //     0xfc535c: ldp             fp, lr, [SP], #0x10
    // 0xfc5360: ret
    //     0xfc5360: ret             
    // 0xfc5364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc5364: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc5368: b               #0xfc521c
  }
  [closure] static double <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xfc5378, size: 0x88
    // 0xfc5378: EnterFrame
    //     0xfc5378: stp             fp, lr, [SP, #-0x10]!
    //     0xfc537c: mov             fp, SP
    // 0xfc5380: AllocStack(0x8)
    //     0xfc5380: sub             SP, SP, #8
    // 0xfc5384: CheckStackOverflow
    //     0xfc5384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc5388: cmp             SP, x16
    //     0xfc538c: b.ls            #0xfc53f8
    // 0xfc5390: ldr             x0, [fp, #0x10]
    // 0xfc5394: r2 = Null
    //     0xfc5394: mov             x2, NULL
    // 0xfc5398: r1 = Null
    //     0xfc5398: mov             x1, NULL
    // 0xfc539c: tbz             w0, #0, #0xfc53c4
    // 0xfc53a0: r4 = LoadClassIdInstr(r0)
    //     0xfc53a0: ldur            x4, [x0, #-1]
    //     0xfc53a4: ubfx            x4, x4, #0xc, #0x14
    // 0xfc53a8: sub             x4, x4, #0x3c
    // 0xfc53ac: cmp             x4, #2
    // 0xfc53b0: b.ls            #0xfc53c4
    // 0xfc53b4: r8 = num
    //     0xfc53b4: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0xfc53b8: r3 = Null
    //     0xfc53b8: add             x3, PP, #0x83, lsl #12  ; [pp+0x83da0] Null
    //     0xfc53bc: ldr             x3, [x3, #0xda0]
    // 0xfc53c0: r0 = num()
    //     0xfc53c0: bl              #0x13781cc  ; IsType_num_Stub
    // 0xfc53c4: ldr             x0, [fp, #0x10]
    // 0xfc53c8: r1 = 60
    //     0xfc53c8: movz            x1, #0x3c
    // 0xfc53cc: tbz             w0, #0, #0xfc53d8
    // 0xfc53d0: r1 = LoadClassIdInstr(r0)
    //     0xfc53d0: ldur            x1, [x0, #-1]
    //     0xfc53d4: ubfx            x1, x1, #0xc, #0x14
    // 0xfc53d8: str             x0, [SP]
    // 0xfc53dc: mov             x0, x1
    // 0xfc53e0: r0 = GDT[cid_x0 + -0xffe]()
    //     0xfc53e0: sub             lr, x0, #0xffe
    //     0xfc53e4: ldr             lr, [x21, lr, lsl #3]
    //     0xfc53e8: blr             lr
    // 0xfc53ec: LeaveFrame
    //     0xfc53ec: mov             SP, fp
    //     0xfc53f0: ldp             fp, lr, [SP], #0x10
    // 0xfc53f4: ret
    //     0xfc53f4: ret             
    // 0xfc53f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc53f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc53fc: b               #0xfc5390
  }
  static _ _$ReportCriteriaResponseFromJson(/* No info */) {
    // ** addr: 0xfc5454, size: 0x2f8
    // 0xfc5454: EnterFrame
    //     0xfc5454: stp             fp, lr, [SP, #-0x10]!
    //     0xfc5458: mov             fp, SP
    // 0xfc545c: AllocStack(0x38)
    //     0xfc545c: sub             SP, SP, #0x38
    // 0xfc5460: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xfc5460: mov             x3, x1
    //     0xfc5464: stur            x1, [fp, #-8]
    // 0xfc5468: CheckStackOverflow
    //     0xfc5468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc546c: cmp             SP, x16
    //     0xfc5470: b.ls            #0xfc5744
    // 0xfc5474: r0 = LoadClassIdInstr(r3)
    //     0xfc5474: ldur            x0, [x3, #-1]
    //     0xfc5478: ubfx            x0, x0, #0xc, #0x14
    // 0xfc547c: mov             x1, x3
    // 0xfc5480: r2 = "reportEnabled"
    //     0xfc5480: add             x2, PP, #0x83, lsl #12  ; [pp+0x83940] "reportEnabled"
    //     0xfc5484: ldr             x2, [x2, #0x940]
    // 0xfc5488: mov             lr, x0
    // 0xfc548c: ldr             lr, [x21, lr, lsl #3]
    // 0xfc5490: blr             lr
    // 0xfc5494: mov             x3, x0
    // 0xfc5498: r2 = Null
    //     0xfc5498: mov             x2, NULL
    // 0xfc549c: r1 = Null
    //     0xfc549c: mov             x1, NULL
    // 0xfc54a0: stur            x3, [fp, #-0x10]
    // 0xfc54a4: r4 = 60
    //     0xfc54a4: movz            x4, #0x3c
    // 0xfc54a8: tbz             w0, #0, #0xfc54b4
    // 0xfc54ac: r4 = LoadClassIdInstr(r0)
    //     0xfc54ac: ldur            x4, [x0, #-1]
    //     0xfc54b0: ubfx            x4, x4, #0xc, #0x14
    // 0xfc54b4: cmp             x4, #0x3f
    // 0xfc54b8: b.eq            #0xfc54cc
    // 0xfc54bc: r8 = bool
    //     0xfc54bc: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0xfc54c0: r3 = Null
    //     0xfc54c0: add             x3, PP, #0x83, lsl #12  ; [pp+0x83948] Null
    //     0xfc54c4: ldr             x3, [x3, #0x948]
    // 0xfc54c8: r0 = bool()
    //     0xfc54c8: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0xfc54cc: ldur            x3, [fp, #-8]
    // 0xfc54d0: r0 = LoadClassIdInstr(r3)
    //     0xfc54d0: ldur            x0, [x3, #-1]
    //     0xfc54d4: ubfx            x0, x0, #0xc, #0x14
    // 0xfc54d8: mov             x1, x3
    // 0xfc54dc: r2 = "reportLocationData"
    //     0xfc54dc: add             x2, PP, #0x83, lsl #12  ; [pp+0x83958] "reportLocationData"
    //     0xfc54e0: ldr             x2, [x2, #0x958]
    // 0xfc54e4: mov             lr, x0
    // 0xfc54e8: ldr             lr, [x21, lr, lsl #3]
    // 0xfc54ec: blr             lr
    // 0xfc54f0: mov             x3, x0
    // 0xfc54f4: r2 = Null
    //     0xfc54f4: mov             x2, NULL
    // 0xfc54f8: r1 = Null
    //     0xfc54f8: mov             x1, NULL
    // 0xfc54fc: stur            x3, [fp, #-0x18]
    // 0xfc5500: r4 = 60
    //     0xfc5500: movz            x4, #0x3c
    // 0xfc5504: tbz             w0, #0, #0xfc5510
    // 0xfc5508: r4 = LoadClassIdInstr(r0)
    //     0xfc5508: ldur            x4, [x0, #-1]
    //     0xfc550c: ubfx            x4, x4, #0xc, #0x14
    // 0xfc5510: sub             x4, x4, #0x5a
    // 0xfc5514: cmp             x4, #2
    // 0xfc5518: b.ls            #0xfc5530
    // 0xfc551c: r8 = List?
    //     0xfc551c: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xfc5520: ldr             x8, [x8, #0x8c0]
    // 0xfc5524: r3 = Null
    //     0xfc5524: add             x3, PP, #0x83, lsl #12  ; [pp+0x83960] Null
    //     0xfc5528: ldr             x3, [x3, #0x960]
    // 0xfc552c: r0 = List?()
    //     0xfc552c: bl              #0x17fac  ; IsType_List?_Stub
    // 0xfc5530: ldur            x0, [fp, #-0x18]
    // 0xfc5534: cmp             x0, NULL
    // 0xfc5538: b.ne            #0xfc5544
    // 0xfc553c: r4 = Null
    //     0xfc553c: mov             x4, NULL
    // 0xfc5540: b               #0xfc55b0
    // 0xfc5544: r1 = Function '<anonymous closure>': static.
    //     0xfc5544: add             x1, PP, #0x83, lsl #12  ; [pp+0x83970] AnonymousClosure: static (0xfc5a10), in [package:bkash_map/src/data/models/models.dart] ::_$ReportCriteriaResponseFromJson (0xfc5454)
    //     0xfc5548: ldr             x1, [x1, #0x970]
    // 0xfc554c: r2 = Null
    //     0xfc554c: mov             x2, NULL
    // 0xfc5550: r0 = AllocateClosure()
    //     0xfc5550: bl              #0x136e268  ; AllocateClosureStub
    // 0xfc5554: mov             x1, x0
    // 0xfc5558: ldur            x0, [fp, #-0x18]
    // 0xfc555c: r2 = LoadClassIdInstr(r0)
    //     0xfc555c: ldur            x2, [x0, #-1]
    //     0xfc5560: ubfx            x2, x2, #0xc, #0x14
    // 0xfc5564: r16 = <SingleCriteriaResponse>
    //     0xfc5564: add             x16, PP, #0x83, lsl #12  ; [pp+0x83978] TypeArguments: <SingleCriteriaResponse>
    //     0xfc5568: ldr             x16, [x16, #0x978]
    // 0xfc556c: stp             x0, x16, [SP, #8]
    // 0xfc5570: str             x1, [SP]
    // 0xfc5574: mov             x0, x2
    // 0xfc5578: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfc5578: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfc557c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xfc557c: sub             lr, x0, #0xf5f
    //     0xfc5580: ldr             lr, [x21, lr, lsl #3]
    //     0xfc5584: blr             lr
    // 0xfc5588: r1 = LoadClassIdInstr(r0)
    //     0xfc5588: ldur            x1, [x0, #-1]
    //     0xfc558c: ubfx            x1, x1, #0xc, #0x14
    // 0xfc5590: mov             x16, x0
    // 0xfc5594: mov             x0, x1
    // 0xfc5598: mov             x1, x16
    // 0xfc559c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc559c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc55a0: mov             lr, x0
    // 0xfc55a4: ldr             lr, [x21, lr, lsl #3]
    // 0xfc55a8: blr             lr
    // 0xfc55ac: mov             x4, x0
    // 0xfc55b0: ldur            x3, [fp, #-8]
    // 0xfc55b4: stur            x4, [fp, #-0x18]
    // 0xfc55b8: r0 = LoadClassIdInstr(r3)
    //     0xfc55b8: ldur            x0, [x3, #-1]
    //     0xfc55bc: ubfx            x0, x0, #0xc, #0x14
    // 0xfc55c0: mov             x1, x3
    // 0xfc55c4: r2 = "reportImageData"
    //     0xfc55c4: add             x2, PP, #0x83, lsl #12  ; [pp+0x83980] "reportImageData"
    //     0xfc55c8: ldr             x2, [x2, #0x980]
    // 0xfc55cc: mov             lr, x0
    // 0xfc55d0: ldr             lr, [x21, lr, lsl #3]
    // 0xfc55d4: blr             lr
    // 0xfc55d8: mov             x3, x0
    // 0xfc55dc: r2 = Null
    //     0xfc55dc: mov             x2, NULL
    // 0xfc55e0: r1 = Null
    //     0xfc55e0: mov             x1, NULL
    // 0xfc55e4: stur            x3, [fp, #-0x20]
    // 0xfc55e8: r4 = 60
    //     0xfc55e8: movz            x4, #0x3c
    // 0xfc55ec: tbz             w0, #0, #0xfc55f8
    // 0xfc55f0: r4 = LoadClassIdInstr(r0)
    //     0xfc55f0: ldur            x4, [x0, #-1]
    //     0xfc55f4: ubfx            x4, x4, #0xc, #0x14
    // 0xfc55f8: sub             x4, x4, #0x5a
    // 0xfc55fc: cmp             x4, #2
    // 0xfc5600: b.ls            #0xfc5618
    // 0xfc5604: r8 = List?
    //     0xfc5604: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xfc5608: ldr             x8, [x8, #0x8c0]
    // 0xfc560c: r3 = Null
    //     0xfc560c: add             x3, PP, #0x83, lsl #12  ; [pp+0x83988] Null
    //     0xfc5610: ldr             x3, [x3, #0x988]
    // 0xfc5614: r0 = List?()
    //     0xfc5614: bl              #0x17fac  ; IsType_List?_Stub
    // 0xfc5618: ldur            x0, [fp, #-0x20]
    // 0xfc561c: cmp             x0, NULL
    // 0xfc5620: b.ne            #0xfc562c
    // 0xfc5624: r5 = Null
    //     0xfc5624: mov             x5, NULL
    // 0xfc5628: b               #0xfc5698
    // 0xfc562c: r1 = Function '<anonymous closure>': static.
    //     0xfc562c: add             x1, PP, #0x83, lsl #12  ; [pp+0x83998] AnonymousClosure: static (0xfc5758), in [package:bkash_map/src/data/models/models.dart] ::_$ReportCriteriaResponseFromJson (0xfc5454)
    //     0xfc5630: ldr             x1, [x1, #0x998]
    // 0xfc5634: r2 = Null
    //     0xfc5634: mov             x2, NULL
    // 0xfc5638: r0 = AllocateClosure()
    //     0xfc5638: bl              #0x136e268  ; AllocateClosureStub
    // 0xfc563c: mov             x1, x0
    // 0xfc5640: ldur            x0, [fp, #-0x20]
    // 0xfc5644: r2 = LoadClassIdInstr(r0)
    //     0xfc5644: ldur            x2, [x0, #-1]
    //     0xfc5648: ubfx            x2, x2, #0xc, #0x14
    // 0xfc564c: r16 = <SingleCriteriaResponse>
    //     0xfc564c: add             x16, PP, #0x83, lsl #12  ; [pp+0x83978] TypeArguments: <SingleCriteriaResponse>
    //     0xfc5650: ldr             x16, [x16, #0x978]
    // 0xfc5654: stp             x0, x16, [SP, #8]
    // 0xfc5658: str             x1, [SP]
    // 0xfc565c: mov             x0, x2
    // 0xfc5660: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfc5660: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfc5664: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xfc5664: sub             lr, x0, #0xf5f
    //     0xfc5668: ldr             lr, [x21, lr, lsl #3]
    //     0xfc566c: blr             lr
    // 0xfc5670: r1 = LoadClassIdInstr(r0)
    //     0xfc5670: ldur            x1, [x0, #-1]
    //     0xfc5674: ubfx            x1, x1, #0xc, #0x14
    // 0xfc5678: mov             x16, x0
    // 0xfc567c: mov             x0, x1
    // 0xfc5680: mov             x1, x16
    // 0xfc5684: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc5684: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc5688: mov             lr, x0
    // 0xfc568c: ldr             lr, [x21, lr, lsl #3]
    // 0xfc5690: blr             lr
    // 0xfc5694: mov             x5, x0
    // 0xfc5698: ldur            x1, [fp, #-8]
    // 0xfc569c: ldur            x4, [fp, #-0x10]
    // 0xfc56a0: ldur            x3, [fp, #-0x18]
    // 0xfc56a4: stur            x5, [fp, #-0x20]
    // 0xfc56a8: r0 = LoadClassIdInstr(r1)
    //     0xfc56a8: ldur            x0, [x1, #-1]
    //     0xfc56ac: ubfx            x0, x0, #0xc, #0x14
    // 0xfc56b0: r2 = "updateTime"
    //     0xfc56b0: add             x2, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0xfc56b4: ldr             x2, [x2, #0x590]
    // 0xfc56b8: mov             lr, x0
    // 0xfc56bc: ldr             lr, [x21, lr, lsl #3]
    // 0xfc56c0: blr             lr
    // 0xfc56c4: mov             x3, x0
    // 0xfc56c8: r2 = Null
    //     0xfc56c8: mov             x2, NULL
    // 0xfc56cc: r1 = Null
    //     0xfc56cc: mov             x1, NULL
    // 0xfc56d0: stur            x3, [fp, #-8]
    // 0xfc56d4: r4 = 60
    //     0xfc56d4: movz            x4, #0x3c
    // 0xfc56d8: tbz             w0, #0, #0xfc56e4
    // 0xfc56dc: r4 = LoadClassIdInstr(r0)
    //     0xfc56dc: ldur            x4, [x0, #-1]
    //     0xfc56e0: ubfx            x4, x4, #0xc, #0x14
    // 0xfc56e4: sub             x4, x4, #0x5e
    // 0xfc56e8: cmp             x4, #1
    // 0xfc56ec: b.ls            #0xfc5700
    // 0xfc56f0: r8 = String?
    //     0xfc56f0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xfc56f4: r3 = Null
    //     0xfc56f4: add             x3, PP, #0x83, lsl #12  ; [pp+0x839a0] Null
    //     0xfc56f8: ldr             x3, [x3, #0x9a0]
    // 0xfc56fc: r0 = String?()
    //     0xfc56fc: bl              #0x116c4  ; IsType_String?_Stub
    // 0xfc5700: ldur            x1, [fp, #-8]
    // 0xfc5704: r0 = fromJsonToDateTime()
    //     0xfc5704: bl              #0x2128bc  ; [package:app_api_base/app_api_base.dart] ::fromJsonToDateTime
    // 0xfc5708: r1 = <RoutingEngineResponse>
    //     0xfc5708: add             x1, PP, #0x83, lsl #12  ; [pp+0x837f8] TypeArguments: <RoutingEngineResponse>
    //     0xfc570c: ldr             x1, [x1, #0x7f8]
    // 0xfc5710: stur            x0, [fp, #-8]
    // 0xfc5714: r0 = ReportCriteriaResponse()
    //     0xfc5714: bl              #0xfc574c  ; AllocateReportCriteriaResponseStub -> ReportCriteriaResponse (size=0x30)
    // 0xfc5718: ldur            x1, [fp, #-0x10]
    // 0xfc571c: StoreField: r0->field_f = r1
    //     0xfc571c: stur            x1, [x0, #0xf]
    // 0xfc5720: ldur            x1, [fp, #-0x18]
    // 0xfc5724: ArrayStore: r0[0] = r1  ; List_8
    //     0xfc5724: stur            x1, [x0, #0x17]
    // 0xfc5728: ldur            x1, [fp, #-0x20]
    // 0xfc572c: StoreField: r0->field_1f = r1
    //     0xfc572c: stur            x1, [x0, #0x1f]
    // 0xfc5730: ldur            x1, [fp, #-8]
    // 0xfc5734: StoreField: r0->field_27 = r1
    //     0xfc5734: stur            x1, [x0, #0x27]
    // 0xfc5738: LeaveFrame
    //     0xfc5738: mov             SP, fp
    //     0xfc573c: ldp             fp, lr, [SP], #0x10
    // 0xfc5740: ret
    //     0xfc5740: ret             
    // 0xfc5744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc5744: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc5748: b               #0xfc5474
  }
  [closure] static SingleCriteriaResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xfc5758, size: 0x4c
    // 0xfc5758: EnterFrame
    //     0xfc5758: stp             fp, lr, [SP, #-0x10]!
    //     0xfc575c: mov             fp, SP
    // 0xfc5760: CheckStackOverflow
    //     0xfc5760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc5764: cmp             SP, x16
    //     0xfc5768: b.ls            #0xfc579c
    // 0xfc576c: ldr             x0, [fp, #0x10]
    // 0xfc5770: r2 = Null
    //     0xfc5770: mov             x2, NULL
    // 0xfc5774: r1 = Null
    //     0xfc5774: mov             x1, NULL
    // 0xfc5778: r8 = Map<String, dynamic>
    //     0xfc5778: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xfc577c: r3 = Null
    //     0xfc577c: add             x3, PP, #0x83, lsl #12  ; [pp+0x839b0] Null
    //     0xfc5780: ldr             x3, [x3, #0x9b0]
    // 0xfc5784: r0 = Map<String, dynamic>()
    //     0xfc5784: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xfc5788: ldr             x1, [fp, #0x10]
    // 0xfc578c: r0 = _$SingleCriteriaResponseFromJson()
    //     0xfc578c: bl              #0xfc57a4  ; [package:bkash_map/src/data/models/models.dart] ::_$SingleCriteriaResponseFromJson
    // 0xfc5790: LeaveFrame
    //     0xfc5790: mov             SP, fp
    //     0xfc5794: ldp             fp, lr, [SP], #0x10
    // 0xfc5798: ret
    //     0xfc5798: ret             
    // 0xfc579c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc579c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc57a0: b               #0xfc576c
  }
  static _ _$SingleCriteriaResponseFromJson(/* No info */) {
    // ** addr: 0xfc57a4, size: 0x214
    // 0xfc57a4: EnterFrame
    //     0xfc57a4: stp             fp, lr, [SP, #-0x10]!
    //     0xfc57a8: mov             fp, SP
    // 0xfc57ac: AllocStack(0x30)
    //     0xfc57ac: sub             SP, SP, #0x30
    // 0xfc57b0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xfc57b0: mov             x3, x1
    //     0xfc57b4: stur            x1, [fp, #-8]
    // 0xfc57b8: CheckStackOverflow
    //     0xfc57b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc57bc: cmp             SP, x16
    //     0xfc57c0: b.ls            #0xfc59b0
    // 0xfc57c4: r0 = LoadClassIdInstr(r3)
    //     0xfc57c4: ldur            x0, [x3, #-1]
    //     0xfc57c8: ubfx            x0, x0, #0xc, #0x14
    // 0xfc57cc: mov             x1, x3
    // 0xfc57d0: r2 = "reportId"
    //     0xfc57d0: add             x2, PP, #0x83, lsl #12  ; [pp+0x839c0] "reportId"
    //     0xfc57d4: ldr             x2, [x2, #0x9c0]
    // 0xfc57d8: mov             lr, x0
    // 0xfc57dc: ldr             lr, [x21, lr, lsl #3]
    // 0xfc57e0: blr             lr
    // 0xfc57e4: mov             x3, x0
    // 0xfc57e8: r2 = Null
    //     0xfc57e8: mov             x2, NULL
    // 0xfc57ec: r1 = Null
    //     0xfc57ec: mov             x1, NULL
    // 0xfc57f0: stur            x3, [fp, #-0x10]
    // 0xfc57f4: r4 = 60
    //     0xfc57f4: movz            x4, #0x3c
    // 0xfc57f8: tbz             w0, #0, #0xfc5804
    // 0xfc57fc: r4 = LoadClassIdInstr(r0)
    //     0xfc57fc: ldur            x4, [x0, #-1]
    //     0xfc5800: ubfx            x4, x4, #0xc, #0x14
    // 0xfc5804: sub             x4, x4, #0x5e
    // 0xfc5808: cmp             x4, #1
    // 0xfc580c: b.ls            #0xfc5820
    // 0xfc5810: r8 = String
    //     0xfc5810: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xfc5814: r3 = Null
    //     0xfc5814: add             x3, PP, #0x83, lsl #12  ; [pp+0x839c8] Null
    //     0xfc5818: ldr             x3, [x3, #0x9c8]
    // 0xfc581c: r0 = String()
    //     0xfc581c: bl              #0x1376c68  ; IsType_String_Stub
    // 0xfc5820: ldur            x3, [fp, #-8]
    // 0xfc5824: r0 = LoadClassIdInstr(r3)
    //     0xfc5824: ldur            x0, [x3, #-1]
    //     0xfc5828: ubfx            x0, x0, #0xc, #0x14
    // 0xfc582c: mov             x1, x3
    // 0xfc5830: r2 = "displayOrder"
    //     0xfc5830: add             x2, PP, #0x21, lsl #12  ; [pp+0x21858] "displayOrder"
    //     0xfc5834: ldr             x2, [x2, #0x858]
    // 0xfc5838: mov             lr, x0
    // 0xfc583c: ldr             lr, [x21, lr, lsl #3]
    // 0xfc5840: blr             lr
    // 0xfc5844: mov             x3, x0
    // 0xfc5848: r2 = Null
    //     0xfc5848: mov             x2, NULL
    // 0xfc584c: r1 = Null
    //     0xfc584c: mov             x1, NULL
    // 0xfc5850: stur            x3, [fp, #-0x18]
    // 0xfc5854: tbz             w0, #0, #0xfc587c
    // 0xfc5858: r4 = LoadClassIdInstr(r0)
    //     0xfc5858: ldur            x4, [x0, #-1]
    //     0xfc585c: ubfx            x4, x4, #0xc, #0x14
    // 0xfc5860: sub             x4, x4, #0x3c
    // 0xfc5864: cmp             x4, #2
    // 0xfc5868: b.ls            #0xfc587c
    // 0xfc586c: r8 = num
    //     0xfc586c: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0xfc5870: r3 = Null
    //     0xfc5870: add             x3, PP, #0x83, lsl #12  ; [pp+0x839d8] Null
    //     0xfc5874: ldr             x3, [x3, #0x9d8]
    // 0xfc5878: r0 = num()
    //     0xfc5878: bl              #0x13781cc  ; IsType_num_Stub
    // 0xfc587c: ldur            x0, [fp, #-0x18]
    // 0xfc5880: r1 = 60
    //     0xfc5880: movz            x1, #0x3c
    // 0xfc5884: tbz             w0, #0, #0xfc5890
    // 0xfc5888: r1 = LoadClassIdInstr(r0)
    //     0xfc5888: ldur            x1, [x0, #-1]
    //     0xfc588c: ubfx            x1, x1, #0xc, #0x14
    // 0xfc5890: str             x0, [SP]
    // 0xfc5894: mov             x0, x1
    // 0xfc5898: mov             lr, x0
    // 0xfc589c: ldr             lr, [x21, lr, lsl #3]
    // 0xfc58a0: blr             lr
    // 0xfc58a4: mov             x3, x0
    // 0xfc58a8: ldur            x1, [fp, #-8]
    // 0xfc58ac: stur            x3, [fp, #-0x18]
    // 0xfc58b0: r0 = LoadClassIdInstr(r1)
    //     0xfc58b0: ldur            x0, [x1, #-1]
    //     0xfc58b4: ubfx            x0, x0, #0xc, #0x14
    // 0xfc58b8: r2 = "criteriaText"
    //     0xfc58b8: add             x2, PP, #0x83, lsl #12  ; [pp+0x839e8] "criteriaText"
    //     0xfc58bc: ldr             x2, [x2, #0x9e8]
    // 0xfc58c0: mov             lr, x0
    // 0xfc58c4: ldr             lr, [x21, lr, lsl #3]
    // 0xfc58c8: blr             lr
    // 0xfc58cc: mov             x3, x0
    // 0xfc58d0: r2 = Null
    //     0xfc58d0: mov             x2, NULL
    // 0xfc58d4: r1 = Null
    //     0xfc58d4: mov             x1, NULL
    // 0xfc58d8: stur            x3, [fp, #-8]
    // 0xfc58dc: r4 = 60
    //     0xfc58dc: movz            x4, #0x3c
    // 0xfc58e0: tbz             w0, #0, #0xfc58ec
    // 0xfc58e4: r4 = LoadClassIdInstr(r0)
    //     0xfc58e4: ldur            x4, [x0, #-1]
    //     0xfc58e8: ubfx            x4, x4, #0xc, #0x14
    // 0xfc58ec: sub             x4, x4, #0x5a
    // 0xfc58f0: cmp             x4, #2
    // 0xfc58f4: b.ls            #0xfc5908
    // 0xfc58f8: r8 = List
    //     0xfc58f8: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0xfc58fc: r3 = Null
    //     0xfc58fc: add             x3, PP, #0x83, lsl #12  ; [pp+0x839f0] Null
    //     0xfc5900: ldr             x3, [x3, #0x9f0]
    // 0xfc5904: r0 = List()
    //     0xfc5904: bl              #0x1379974  ; IsType_List_Stub
    // 0xfc5908: r1 = Function '<anonymous closure>': static.
    //     0xfc5908: add             x1, PP, #0x83, lsl #12  ; [pp+0x83a00] AnonymousClosure: static (0xfc59c4), in [package:bkash_map/src/data/models/models.dart] ::_$SingleCriteriaResponseFromJson (0xfc57a4)
    //     0xfc590c: ldr             x1, [x1, #0xa00]
    // 0xfc5910: r2 = Null
    //     0xfc5910: mov             x2, NULL
    // 0xfc5914: r0 = AllocateClosure()
    //     0xfc5914: bl              #0x136e268  ; AllocateClosureStub
    // 0xfc5918: mov             x1, x0
    // 0xfc591c: ldur            x0, [fp, #-8]
    // 0xfc5920: r2 = LoadClassIdInstr(r0)
    //     0xfc5920: ldur            x2, [x0, #-1]
    //     0xfc5924: ubfx            x2, x2, #0xc, #0x14
    // 0xfc5928: r16 = <LocalizationMessageResponse>
    //     0xfc5928: add             x16, PP, #0x83, lsl #12  ; [pp+0x83760] TypeArguments: <LocalizationMessageResponse>
    //     0xfc592c: ldr             x16, [x16, #0x760]
    // 0xfc5930: stp             x0, x16, [SP, #8]
    // 0xfc5934: str             x1, [SP]
    // 0xfc5938: mov             x0, x2
    // 0xfc593c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfc593c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfc5940: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xfc5940: sub             lr, x0, #0xf5f
    //     0xfc5944: ldr             lr, [x21, lr, lsl #3]
    //     0xfc5948: blr             lr
    // 0xfc594c: r1 = LoadClassIdInstr(r0)
    //     0xfc594c: ldur            x1, [x0, #-1]
    //     0xfc5950: ubfx            x1, x1, #0xc, #0x14
    // 0xfc5954: mov             x16, x0
    // 0xfc5958: mov             x0, x1
    // 0xfc595c: mov             x1, x16
    // 0xfc5960: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc5960: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc5964: mov             lr, x0
    // 0xfc5968: ldr             lr, [x21, lr, lsl #3]
    // 0xfc596c: blr             lr
    // 0xfc5970: r1 = <SingleCriteriaResponse>
    //     0xfc5970: add             x1, PP, #0x83, lsl #12  ; [pp+0x83978] TypeArguments: <SingleCriteriaResponse>
    //     0xfc5974: ldr             x1, [x1, #0x978]
    // 0xfc5978: stur            x0, [fp, #-8]
    // 0xfc597c: r0 = SingleCriteriaResponse()
    //     0xfc597c: bl              #0xfc59b8  ; AllocateSingleCriteriaResponseStub -> SingleCriteriaResponse (size=0x28)
    // 0xfc5980: ldur            x1, [fp, #-0x10]
    // 0xfc5984: StoreField: r0->field_f = r1
    //     0xfc5984: stur            x1, [x0, #0xf]
    // 0xfc5988: ldur            x1, [fp, #-0x18]
    // 0xfc598c: asr             x2, x1, #1
    // 0xfc5990: tbz             w1, #0, #0xfc5998
    // 0xfc5994: LoadField: r2 = r1->field_7
    //     0xfc5994: ldur            x2, [x1, #7]
    // 0xfc5998: ArrayStore: r0[0] = r2  ; List_8
    //     0xfc5998: stur            x2, [x0, #0x17]
    // 0xfc599c: ldur            x1, [fp, #-8]
    // 0xfc59a0: StoreField: r0->field_1f = r1
    //     0xfc59a0: stur            x1, [x0, #0x1f]
    // 0xfc59a4: LeaveFrame
    //     0xfc59a4: mov             SP, fp
    //     0xfc59a8: ldp             fp, lr, [SP], #0x10
    // 0xfc59ac: ret
    //     0xfc59ac: ret             
    // 0xfc59b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc59b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc59b4: b               #0xfc57c4
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xfc59c4, size: 0x4c
    // 0xfc59c4: EnterFrame
    //     0xfc59c4: stp             fp, lr, [SP, #-0x10]!
    //     0xfc59c8: mov             fp, SP
    // 0xfc59cc: CheckStackOverflow
    //     0xfc59cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc59d0: cmp             SP, x16
    //     0xfc59d4: b.ls            #0xfc5a08
    // 0xfc59d8: ldr             x0, [fp, #0x10]
    // 0xfc59dc: r2 = Null
    //     0xfc59dc: mov             x2, NULL
    // 0xfc59e0: r1 = Null
    //     0xfc59e0: mov             x1, NULL
    // 0xfc59e4: r8 = Map<String, dynamic>
    //     0xfc59e4: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xfc59e8: r3 = Null
    //     0xfc59e8: add             x3, PP, #0x83, lsl #12  ; [pp+0x83a08] Null
    //     0xfc59ec: ldr             x3, [x3, #0xa08]
    // 0xfc59f0: r0 = Map<String, dynamic>()
    //     0xfc59f0: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xfc59f4: ldr             x1, [fp, #0x10]
    // 0xfc59f8: r0 = _$LocalizationMessageResponseFromJson()
    //     0xfc59f8: bl              #0xfc2764  ; [package:bkash_map/src/data/models/models.dart] ::_$LocalizationMessageResponseFromJson
    // 0xfc59fc: LeaveFrame
    //     0xfc59fc: mov             SP, fp
    //     0xfc5a00: ldp             fp, lr, [SP], #0x10
    // 0xfc5a04: ret
    //     0xfc5a04: ret             
    // 0xfc5a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc5a08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc5a0c: b               #0xfc59d8
  }
  [closure] static SingleCriteriaResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xfc5a10, size: 0x4c
    // 0xfc5a10: EnterFrame
    //     0xfc5a10: stp             fp, lr, [SP, #-0x10]!
    //     0xfc5a14: mov             fp, SP
    // 0xfc5a18: CheckStackOverflow
    //     0xfc5a18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc5a1c: cmp             SP, x16
    //     0xfc5a20: b.ls            #0xfc5a54
    // 0xfc5a24: ldr             x0, [fp, #0x10]
    // 0xfc5a28: r2 = Null
    //     0xfc5a28: mov             x2, NULL
    // 0xfc5a2c: r1 = Null
    //     0xfc5a2c: mov             x1, NULL
    // 0xfc5a30: r8 = Map<String, dynamic>
    //     0xfc5a30: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xfc5a34: r3 = Null
    //     0xfc5a34: add             x3, PP, #0x83, lsl #12  ; [pp+0x83a38] Null
    //     0xfc5a38: ldr             x3, [x3, #0xa38]
    // 0xfc5a3c: r0 = Map<String, dynamic>()
    //     0xfc5a3c: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xfc5a40: ldr             x1, [fp, #0x10]
    // 0xfc5a44: r0 = _$SingleCriteriaResponseFromJson()
    //     0xfc5a44: bl              #0xfc57a4  ; [package:bkash_map/src/data/models/models.dart] ::_$SingleCriteriaResponseFromJson
    // 0xfc5a48: LeaveFrame
    //     0xfc5a48: mov             SP, fp
    //     0xfc5a4c: ldp             fp, lr, [SP], #0x10
    // 0xfc5a50: ret
    //     0xfc5a50: ret             
    // 0xfc5a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc5a54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc5a58: b               #0xfc5a24
  }
  static _ _$RoutingEngineResponseFromJson(/* No info */) {
    // ** addr: 0xfc5ab0, size: 0x300
    // 0xfc5ab0: EnterFrame
    //     0xfc5ab0: stp             fp, lr, [SP, #-0x10]!
    //     0xfc5ab4: mov             fp, SP
    // 0xfc5ab8: AllocStack(0x38)
    //     0xfc5ab8: sub             SP, SP, #0x38
    // 0xfc5abc: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xfc5abc: mov             x3, x1
    //     0xfc5ac0: stur            x1, [fp, #-8]
    // 0xfc5ac4: CheckStackOverflow
    //     0xfc5ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc5ac8: cmp             SP, x16
    //     0xfc5acc: b.ls            #0xfc5da8
    // 0xfc5ad0: r0 = LoadClassIdInstr(r3)
    //     0xfc5ad0: ldur            x0, [x3, #-1]
    //     0xfc5ad4: ubfx            x0, x0, #0xc, #0x14
    // 0xfc5ad8: mov             x1, x3
    // 0xfc5adc: r2 = "updateTime"
    //     0xfc5adc: add             x2, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0xfc5ae0: ldr             x2, [x2, #0x590]
    // 0xfc5ae4: mov             lr, x0
    // 0xfc5ae8: ldr             lr, [x21, lr, lsl #3]
    // 0xfc5aec: blr             lr
    // 0xfc5af0: mov             x3, x0
    // 0xfc5af4: r2 = Null
    //     0xfc5af4: mov             x2, NULL
    // 0xfc5af8: r1 = Null
    //     0xfc5af8: mov             x1, NULL
    // 0xfc5afc: stur            x3, [fp, #-0x10]
    // 0xfc5b00: r4 = 60
    //     0xfc5b00: movz            x4, #0x3c
    // 0xfc5b04: tbz             w0, #0, #0xfc5b10
    // 0xfc5b08: r4 = LoadClassIdInstr(r0)
    //     0xfc5b08: ldur            x4, [x0, #-1]
    //     0xfc5b0c: ubfx            x4, x4, #0xc, #0x14
    // 0xfc5b10: sub             x4, x4, #0x5e
    // 0xfc5b14: cmp             x4, #1
    // 0xfc5b18: b.ls            #0xfc5b2c
    // 0xfc5b1c: r8 = String?
    //     0xfc5b1c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xfc5b20: r3 = Null
    //     0xfc5b20: add             x3, PP, #0x83, lsl #12  ; [pp+0x83788] Null
    //     0xfc5b24: ldr             x3, [x3, #0x788]
    // 0xfc5b28: r0 = String?()
    //     0xfc5b28: bl              #0x116c4  ; IsType_String?_Stub
    // 0xfc5b2c: ldur            x1, [fp, #-0x10]
    // 0xfc5b30: r0 = fromJsonToDateTime()
    //     0xfc5b30: bl              #0x2128bc  ; [package:app_api_base/app_api_base.dart] ::fromJsonToDateTime
    // 0xfc5b34: mov             x4, x0
    // 0xfc5b38: ldur            x3, [fp, #-8]
    // 0xfc5b3c: stur            x4, [fp, #-0x10]
    // 0xfc5b40: r0 = LoadClassIdInstr(r3)
    //     0xfc5b40: ldur            x0, [x3, #-1]
    //     0xfc5b44: ubfx            x0, x0, #0xc, #0x14
    // 0xfc5b48: mov             x1, x3
    // 0xfc5b4c: r2 = "code"
    //     0xfc5b4c: ldr             x2, [PP, #0x3c30]  ; [pp+0x3c30] "code"
    // 0xfc5b50: mov             lr, x0
    // 0xfc5b54: ldr             lr, [x21, lr, lsl #3]
    // 0xfc5b58: blr             lr
    // 0xfc5b5c: mov             x3, x0
    // 0xfc5b60: r2 = Null
    //     0xfc5b60: mov             x2, NULL
    // 0xfc5b64: r1 = Null
    //     0xfc5b64: mov             x1, NULL
    // 0xfc5b68: stur            x3, [fp, #-0x18]
    // 0xfc5b6c: r4 = 60
    //     0xfc5b6c: movz            x4, #0x3c
    // 0xfc5b70: tbz             w0, #0, #0xfc5b7c
    // 0xfc5b74: r4 = LoadClassIdInstr(r0)
    //     0xfc5b74: ldur            x4, [x0, #-1]
    //     0xfc5b78: ubfx            x4, x4, #0xc, #0x14
    // 0xfc5b7c: sub             x4, x4, #0x5e
    // 0xfc5b80: cmp             x4, #1
    // 0xfc5b84: b.ls            #0xfc5b98
    // 0xfc5b88: r8 = String
    //     0xfc5b88: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xfc5b8c: r3 = Null
    //     0xfc5b8c: add             x3, PP, #0x83, lsl #12  ; [pp+0x83798] Null
    //     0xfc5b90: ldr             x3, [x3, #0x798]
    // 0xfc5b94: r0 = String()
    //     0xfc5b94: bl              #0x1376c68  ; IsType_String_Stub
    // 0xfc5b98: ldur            x3, [fp, #-8]
    // 0xfc5b9c: r0 = LoadClassIdInstr(r3)
    //     0xfc5b9c: ldur            x0, [x3, #-1]
    //     0xfc5ba0: ubfx            x0, x0, #0xc, #0x14
    // 0xfc5ba4: mov             x1, x3
    // 0xfc5ba8: r2 = "waypoints"
    //     0xfc5ba8: add             x2, PP, #0x83, lsl #12  ; [pp+0x837a8] "waypoints"
    //     0xfc5bac: ldr             x2, [x2, #0x7a8]
    // 0xfc5bb0: mov             lr, x0
    // 0xfc5bb4: ldr             lr, [x21, lr, lsl #3]
    // 0xfc5bb8: blr             lr
    // 0xfc5bbc: mov             x3, x0
    // 0xfc5bc0: r2 = Null
    //     0xfc5bc0: mov             x2, NULL
    // 0xfc5bc4: r1 = Null
    //     0xfc5bc4: mov             x1, NULL
    // 0xfc5bc8: stur            x3, [fp, #-0x20]
    // 0xfc5bcc: r4 = 60
    //     0xfc5bcc: movz            x4, #0x3c
    // 0xfc5bd0: tbz             w0, #0, #0xfc5bdc
    // 0xfc5bd4: r4 = LoadClassIdInstr(r0)
    //     0xfc5bd4: ldur            x4, [x0, #-1]
    //     0xfc5bd8: ubfx            x4, x4, #0xc, #0x14
    // 0xfc5bdc: sub             x4, x4, #0x5a
    // 0xfc5be0: cmp             x4, #2
    // 0xfc5be4: b.ls            #0xfc5bfc
    // 0xfc5be8: r8 = List?
    //     0xfc5be8: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xfc5bec: ldr             x8, [x8, #0x8c0]
    // 0xfc5bf0: r3 = Null
    //     0xfc5bf0: add             x3, PP, #0x83, lsl #12  ; [pp+0x837b0] Null
    //     0xfc5bf4: ldr             x3, [x3, #0x7b0]
    // 0xfc5bf8: r0 = List?()
    //     0xfc5bf8: bl              #0x17fac  ; IsType_List?_Stub
    // 0xfc5bfc: ldur            x0, [fp, #-0x20]
    // 0xfc5c00: cmp             x0, NULL
    // 0xfc5c04: b.ne            #0xfc5c10
    // 0xfc5c08: r3 = Null
    //     0xfc5c08: mov             x3, NULL
    // 0xfc5c0c: b               #0xfc5c7c
    // 0xfc5c10: r1 = Function '<anonymous closure>': static.
    //     0xfc5c10: add             x1, PP, #0x83, lsl #12  ; [pp+0x837c0] AnonymousClosure: static (0xfc63ac), in [package:bkash_map/src/data/models/models.dart] ::_$RoutingEngineResponseFromJson (0xfc5ab0)
    //     0xfc5c14: ldr             x1, [x1, #0x7c0]
    // 0xfc5c18: r2 = Null
    //     0xfc5c18: mov             x2, NULL
    // 0xfc5c1c: r0 = AllocateClosure()
    //     0xfc5c1c: bl              #0x136e268  ; AllocateClosureStub
    // 0xfc5c20: mov             x1, x0
    // 0xfc5c24: ldur            x0, [fp, #-0x20]
    // 0xfc5c28: r2 = LoadClassIdInstr(r0)
    //     0xfc5c28: ldur            x2, [x0, #-1]
    //     0xfc5c2c: ubfx            x2, x2, #0xc, #0x14
    // 0xfc5c30: r16 = <WayPointResponse>
    //     0xfc5c30: add             x16, PP, #0x83, lsl #12  ; [pp+0x837c8] TypeArguments: <WayPointResponse>
    //     0xfc5c34: ldr             x16, [x16, #0x7c8]
    // 0xfc5c38: stp             x0, x16, [SP, #8]
    // 0xfc5c3c: str             x1, [SP]
    // 0xfc5c40: mov             x0, x2
    // 0xfc5c44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfc5c44: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfc5c48: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xfc5c48: sub             lr, x0, #0xf5f
    //     0xfc5c4c: ldr             lr, [x21, lr, lsl #3]
    //     0xfc5c50: blr             lr
    // 0xfc5c54: r1 = LoadClassIdInstr(r0)
    //     0xfc5c54: ldur            x1, [x0, #-1]
    //     0xfc5c58: ubfx            x1, x1, #0xc, #0x14
    // 0xfc5c5c: mov             x16, x0
    // 0xfc5c60: mov             x0, x1
    // 0xfc5c64: mov             x1, x16
    // 0xfc5c68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc5c68: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc5c6c: mov             lr, x0
    // 0xfc5c70: ldr             lr, [x21, lr, lsl #3]
    // 0xfc5c74: blr             lr
    // 0xfc5c78: mov             x3, x0
    // 0xfc5c7c: ldur            x1, [fp, #-8]
    // 0xfc5c80: stur            x3, [fp, #-0x20]
    // 0xfc5c84: r0 = LoadClassIdInstr(r1)
    //     0xfc5c84: ldur            x0, [x1, #-1]
    //     0xfc5c88: ubfx            x0, x0, #0xc, #0x14
    // 0xfc5c8c: r2 = "routes"
    //     0xfc5c8c: add             x2, PP, #0x83, lsl #12  ; [pp+0x837d0] "routes"
    //     0xfc5c90: ldr             x2, [x2, #0x7d0]
    // 0xfc5c94: mov             lr, x0
    // 0xfc5c98: ldr             lr, [x21, lr, lsl #3]
    // 0xfc5c9c: blr             lr
    // 0xfc5ca0: mov             x3, x0
    // 0xfc5ca4: r2 = Null
    //     0xfc5ca4: mov             x2, NULL
    // 0xfc5ca8: r1 = Null
    //     0xfc5ca8: mov             x1, NULL
    // 0xfc5cac: stur            x3, [fp, #-8]
    // 0xfc5cb0: r4 = 60
    //     0xfc5cb0: movz            x4, #0x3c
    // 0xfc5cb4: tbz             w0, #0, #0xfc5cc0
    // 0xfc5cb8: r4 = LoadClassIdInstr(r0)
    //     0xfc5cb8: ldur            x4, [x0, #-1]
    //     0xfc5cbc: ubfx            x4, x4, #0xc, #0x14
    // 0xfc5cc0: sub             x4, x4, #0x5a
    // 0xfc5cc4: cmp             x4, #2
    // 0xfc5cc8: b.ls            #0xfc5ce0
    // 0xfc5ccc: r8 = List?
    //     0xfc5ccc: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xfc5cd0: ldr             x8, [x8, #0x8c0]
    // 0xfc5cd4: r3 = Null
    //     0xfc5cd4: add             x3, PP, #0x83, lsl #12  ; [pp+0x837d8] Null
    //     0xfc5cd8: ldr             x3, [x3, #0x7d8]
    // 0xfc5cdc: r0 = List?()
    //     0xfc5cdc: bl              #0x17fac  ; IsType_List?_Stub
    // 0xfc5ce0: ldur            x0, [fp, #-8]
    // 0xfc5ce4: cmp             x0, NULL
    // 0xfc5ce8: b.ne            #0xfc5cf4
    // 0xfc5cec: r4 = Null
    //     0xfc5cec: mov             x4, NULL
    // 0xfc5cf0: b               #0xfc5d60
    // 0xfc5cf4: r1 = Function '<anonymous closure>': static.
    //     0xfc5cf4: add             x1, PP, #0x83, lsl #12  ; [pp+0x837e8] AnonymousClosure: static (0xfc5dbc), in [package:bkash_map/src/data/models/models.dart] ::_$RoutingEngineResponseFromJson (0xfc5ab0)
    //     0xfc5cf8: ldr             x1, [x1, #0x7e8]
    // 0xfc5cfc: r2 = Null
    //     0xfc5cfc: mov             x2, NULL
    // 0xfc5d00: r0 = AllocateClosure()
    //     0xfc5d00: bl              #0x136e268  ; AllocateClosureStub
    // 0xfc5d04: mov             x1, x0
    // 0xfc5d08: ldur            x0, [fp, #-8]
    // 0xfc5d0c: r2 = LoadClassIdInstr(r0)
    //     0xfc5d0c: ldur            x2, [x0, #-1]
    //     0xfc5d10: ubfx            x2, x2, #0xc, #0x14
    // 0xfc5d14: r16 = <RouteResponse>
    //     0xfc5d14: add             x16, PP, #0x83, lsl #12  ; [pp+0x837f0] TypeArguments: <RouteResponse>
    //     0xfc5d18: ldr             x16, [x16, #0x7f0]
    // 0xfc5d1c: stp             x0, x16, [SP, #8]
    // 0xfc5d20: str             x1, [SP]
    // 0xfc5d24: mov             x0, x2
    // 0xfc5d28: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfc5d28: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfc5d2c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xfc5d2c: sub             lr, x0, #0xf5f
    //     0xfc5d30: ldr             lr, [x21, lr, lsl #3]
    //     0xfc5d34: blr             lr
    // 0xfc5d38: r1 = LoadClassIdInstr(r0)
    //     0xfc5d38: ldur            x1, [x0, #-1]
    //     0xfc5d3c: ubfx            x1, x1, #0xc, #0x14
    // 0xfc5d40: mov             x16, x0
    // 0xfc5d44: mov             x0, x1
    // 0xfc5d48: mov             x1, x16
    // 0xfc5d4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc5d4c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc5d50: mov             lr, x0
    // 0xfc5d54: ldr             lr, [x21, lr, lsl #3]
    // 0xfc5d58: blr             lr
    // 0xfc5d5c: mov             x4, x0
    // 0xfc5d60: ldur            x3, [fp, #-0x10]
    // 0xfc5d64: ldur            x2, [fp, #-0x18]
    // 0xfc5d68: ldur            x0, [fp, #-0x20]
    // 0xfc5d6c: stur            x4, [fp, #-8]
    // 0xfc5d70: r1 = <RoutingEngineResponse>
    //     0xfc5d70: add             x1, PP, #0x83, lsl #12  ; [pp+0x837f8] TypeArguments: <RoutingEngineResponse>
    //     0xfc5d74: ldr             x1, [x1, #0x7f8]
    // 0xfc5d78: r0 = RoutingEngineResponse()
    //     0xfc5d78: bl              #0xfc5db0  ; AllocateRoutingEngineResponseStub -> RoutingEngineResponse (size=0x30)
    // 0xfc5d7c: ldur            x1, [fp, #-0x10]
    // 0xfc5d80: StoreField: r0->field_f = r1
    //     0xfc5d80: stur            x1, [x0, #0xf]
    // 0xfc5d84: ldur            x1, [fp, #-0x18]
    // 0xfc5d88: ArrayStore: r0[0] = r1  ; List_8
    //     0xfc5d88: stur            x1, [x0, #0x17]
    // 0xfc5d8c: ldur            x1, [fp, #-0x20]
    // 0xfc5d90: StoreField: r0->field_1f = r1
    //     0xfc5d90: stur            x1, [x0, #0x1f]
    // 0xfc5d94: ldur            x1, [fp, #-8]
    // 0xfc5d98: StoreField: r0->field_27 = r1
    //     0xfc5d98: stur            x1, [x0, #0x27]
    // 0xfc5d9c: LeaveFrame
    //     0xfc5d9c: mov             SP, fp
    //     0xfc5da0: ldp             fp, lr, [SP], #0x10
    // 0xfc5da4: ret
    //     0xfc5da4: ret             
    // 0xfc5da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc5da8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc5dac: b               #0xfc5ad0
  }
  [closure] static RouteResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xfc5dbc, size: 0x4c
    // 0xfc5dbc: EnterFrame
    //     0xfc5dbc: stp             fp, lr, [SP, #-0x10]!
    //     0xfc5dc0: mov             fp, SP
    // 0xfc5dc4: CheckStackOverflow
    //     0xfc5dc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc5dc8: cmp             SP, x16
    //     0xfc5dcc: b.ls            #0xfc5e00
    // 0xfc5dd0: ldr             x0, [fp, #0x10]
    // 0xfc5dd4: r2 = Null
    //     0xfc5dd4: mov             x2, NULL
    // 0xfc5dd8: r1 = Null
    //     0xfc5dd8: mov             x1, NULL
    // 0xfc5ddc: r8 = Map<String, dynamic>
    //     0xfc5ddc: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xfc5de0: r3 = Null
    //     0xfc5de0: add             x3, PP, #0x83, lsl #12  ; [pp+0x83800] Null
    //     0xfc5de4: ldr             x3, [x3, #0x800]
    // 0xfc5de8: r0 = Map<String, dynamic>()
    //     0xfc5de8: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xfc5dec: ldr             x1, [fp, #0x10]
    // 0xfc5df0: r0 = _$RouteResponseFromJson()
    //     0xfc5df0: bl              #0xfc5e08  ; [package:bkash_map/src/data/models/models.dart] ::_$RouteResponseFromJson
    // 0xfc5df4: LeaveFrame
    //     0xfc5df4: mov             SP, fp
    //     0xfc5df8: ldp             fp, lr, [SP], #0x10
    // 0xfc5dfc: ret
    //     0xfc5dfc: ret             
    // 0xfc5e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc5e00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc5e04: b               #0xfc5dd0
  }
  static _ _$RouteResponseFromJson(/* No info */) {
    // ** addr: 0xfc5e08, size: 0x2cc
    // 0xfc5e08: EnterFrame
    //     0xfc5e08: stp             fp, lr, [SP, #-0x10]!
    //     0xfc5e0c: mov             fp, SP
    // 0xfc5e10: AllocStack(0x30)
    //     0xfc5e10: sub             SP, SP, #0x30
    // 0xfc5e14: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xfc5e14: mov             x3, x1
    //     0xfc5e18: stur            x1, [fp, #-8]
    // 0xfc5e1c: CheckStackOverflow
    //     0xfc5e1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc5e20: cmp             SP, x16
    //     0xfc5e24: b.ls            #0xfc60cc
    // 0xfc5e28: r0 = LoadClassIdInstr(r3)
    //     0xfc5e28: ldur            x0, [x3, #-1]
    //     0xfc5e2c: ubfx            x0, x0, #0xc, #0x14
    // 0xfc5e30: mov             x1, x3
    // 0xfc5e34: r2 = "weightName"
    //     0xfc5e34: add             x2, PP, #0x83, lsl #12  ; [pp+0x83810] "weightName"
    //     0xfc5e38: ldr             x2, [x2, #0x810]
    // 0xfc5e3c: mov             lr, x0
    // 0xfc5e40: ldr             lr, [x21, lr, lsl #3]
    // 0xfc5e44: blr             lr
    // 0xfc5e48: mov             x3, x0
    // 0xfc5e4c: r2 = Null
    //     0xfc5e4c: mov             x2, NULL
    // 0xfc5e50: r1 = Null
    //     0xfc5e50: mov             x1, NULL
    // 0xfc5e54: stur            x3, [fp, #-0x10]
    // 0xfc5e58: r4 = 60
    //     0xfc5e58: movz            x4, #0x3c
    // 0xfc5e5c: tbz             w0, #0, #0xfc5e68
    // 0xfc5e60: r4 = LoadClassIdInstr(r0)
    //     0xfc5e60: ldur            x4, [x0, #-1]
    //     0xfc5e64: ubfx            x4, x4, #0xc, #0x14
    // 0xfc5e68: sub             x4, x4, #0x5e
    // 0xfc5e6c: cmp             x4, #1
    // 0xfc5e70: b.ls            #0xfc5e84
    // 0xfc5e74: r8 = String
    //     0xfc5e74: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xfc5e78: r3 = Null
    //     0xfc5e78: add             x3, PP, #0x83, lsl #12  ; [pp+0x83818] Null
    //     0xfc5e7c: ldr             x3, [x3, #0x818]
    // 0xfc5e80: r0 = String()
    //     0xfc5e80: bl              #0x1376c68  ; IsType_String_Stub
    // 0xfc5e84: ldur            x3, [fp, #-8]
    // 0xfc5e88: r0 = LoadClassIdInstr(r3)
    //     0xfc5e88: ldur            x0, [x3, #-1]
    //     0xfc5e8c: ubfx            x0, x0, #0xc, #0x14
    // 0xfc5e90: mov             x1, x3
    // 0xfc5e94: r2 = "geometry"
    //     0xfc5e94: add             x2, PP, #0x83, lsl #12  ; [pp+0x83828] "geometry"
    //     0xfc5e98: ldr             x2, [x2, #0x828]
    // 0xfc5e9c: mov             lr, x0
    // 0xfc5ea0: ldr             lr, [x21, lr, lsl #3]
    // 0xfc5ea4: blr             lr
    // 0xfc5ea8: mov             x3, x0
    // 0xfc5eac: r2 = Null
    //     0xfc5eac: mov             x2, NULL
    // 0xfc5eb0: r1 = Null
    //     0xfc5eb0: mov             x1, NULL
    // 0xfc5eb4: stur            x3, [fp, #-0x18]
    // 0xfc5eb8: r8 = Map<String, dynamic>
    //     0xfc5eb8: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xfc5ebc: r3 = Null
    //     0xfc5ebc: add             x3, PP, #0x83, lsl #12  ; [pp+0x83830] Null
    //     0xfc5ec0: ldr             x3, [x3, #0x830]
    // 0xfc5ec4: r0 = Map<String, dynamic>()
    //     0xfc5ec4: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xfc5ec8: ldur            x1, [fp, #-0x18]
    // 0xfc5ecc: r0 = _$GeometryResponseFromJson()
    //     0xfc5ecc: bl              #0xfc60e0  ; [package:bkash_map/src/data/models/models.dart] ::_$GeometryResponseFromJson
    // 0xfc5ed0: mov             x4, x0
    // 0xfc5ed4: ldur            x3, [fp, #-8]
    // 0xfc5ed8: stur            x4, [fp, #-0x18]
    // 0xfc5edc: r0 = LoadClassIdInstr(r3)
    //     0xfc5edc: ldur            x0, [x3, #-1]
    //     0xfc5ee0: ubfx            x0, x0, #0xc, #0x14
    // 0xfc5ee4: mov             x1, x3
    // 0xfc5ee8: r2 = "weight"
    //     0xfc5ee8: add             x2, PP, #0x83, lsl #12  ; [pp+0x83840] "weight"
    //     0xfc5eec: ldr             x2, [x2, #0x840]
    // 0xfc5ef0: mov             lr, x0
    // 0xfc5ef4: ldr             lr, [x21, lr, lsl #3]
    // 0xfc5ef8: blr             lr
    // 0xfc5efc: mov             x3, x0
    // 0xfc5f00: r2 = Null
    //     0xfc5f00: mov             x2, NULL
    // 0xfc5f04: r1 = Null
    //     0xfc5f04: mov             x1, NULL
    // 0xfc5f08: stur            x3, [fp, #-0x20]
    // 0xfc5f0c: tbz             w0, #0, #0xfc5f34
    // 0xfc5f10: r4 = LoadClassIdInstr(r0)
    //     0xfc5f10: ldur            x4, [x0, #-1]
    //     0xfc5f14: ubfx            x4, x4, #0xc, #0x14
    // 0xfc5f18: sub             x4, x4, #0x3c
    // 0xfc5f1c: cmp             x4, #2
    // 0xfc5f20: b.ls            #0xfc5f34
    // 0xfc5f24: r8 = num
    //     0xfc5f24: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0xfc5f28: r3 = Null
    //     0xfc5f28: add             x3, PP, #0x83, lsl #12  ; [pp+0x83848] Null
    //     0xfc5f2c: ldr             x3, [x3, #0x848]
    // 0xfc5f30: r0 = num()
    //     0xfc5f30: bl              #0x13781cc  ; IsType_num_Stub
    // 0xfc5f34: ldur            x0, [fp, #-0x20]
    // 0xfc5f38: r1 = 60
    //     0xfc5f38: movz            x1, #0x3c
    // 0xfc5f3c: tbz             w0, #0, #0xfc5f48
    // 0xfc5f40: r1 = LoadClassIdInstr(r0)
    //     0xfc5f40: ldur            x1, [x0, #-1]
    //     0xfc5f44: ubfx            x1, x1, #0xc, #0x14
    // 0xfc5f48: str             x0, [SP]
    // 0xfc5f4c: mov             x0, x1
    // 0xfc5f50: mov             lr, x0
    // 0xfc5f54: ldr             lr, [x21, lr, lsl #3]
    // 0xfc5f58: blr             lr
    // 0xfc5f5c: mov             x4, x0
    // 0xfc5f60: ldur            x3, [fp, #-8]
    // 0xfc5f64: stur            x4, [fp, #-0x20]
    // 0xfc5f68: r0 = LoadClassIdInstr(r3)
    //     0xfc5f68: ldur            x0, [x3, #-1]
    //     0xfc5f6c: ubfx            x0, x0, #0xc, #0x14
    // 0xfc5f70: mov             x1, x3
    // 0xfc5f74: r2 = "distance"
    //     0xfc5f74: add             x2, PP, #0x69, lsl #12  ; [pp+0x69248] "distance"
    //     0xfc5f78: ldr             x2, [x2, #0x248]
    // 0xfc5f7c: mov             lr, x0
    // 0xfc5f80: ldr             lr, [x21, lr, lsl #3]
    // 0xfc5f84: blr             lr
    // 0xfc5f88: mov             x3, x0
    // 0xfc5f8c: r2 = Null
    //     0xfc5f8c: mov             x2, NULL
    // 0xfc5f90: r1 = Null
    //     0xfc5f90: mov             x1, NULL
    // 0xfc5f94: stur            x3, [fp, #-0x28]
    // 0xfc5f98: tbz             w0, #0, #0xfc5fc0
    // 0xfc5f9c: r4 = LoadClassIdInstr(r0)
    //     0xfc5f9c: ldur            x4, [x0, #-1]
    //     0xfc5fa0: ubfx            x4, x4, #0xc, #0x14
    // 0xfc5fa4: sub             x4, x4, #0x3c
    // 0xfc5fa8: cmp             x4, #2
    // 0xfc5fac: b.ls            #0xfc5fc0
    // 0xfc5fb0: r8 = num
    //     0xfc5fb0: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0xfc5fb4: r3 = Null
    //     0xfc5fb4: add             x3, PP, #0x83, lsl #12  ; [pp+0x83858] Null
    //     0xfc5fb8: ldr             x3, [x3, #0x858]
    // 0xfc5fbc: r0 = num()
    //     0xfc5fbc: bl              #0x13781cc  ; IsType_num_Stub
    // 0xfc5fc0: ldur            x0, [fp, #-0x28]
    // 0xfc5fc4: r1 = 60
    //     0xfc5fc4: movz            x1, #0x3c
    // 0xfc5fc8: tbz             w0, #0, #0xfc5fd4
    // 0xfc5fcc: r1 = LoadClassIdInstr(r0)
    //     0xfc5fcc: ldur            x1, [x0, #-1]
    //     0xfc5fd0: ubfx            x1, x1, #0xc, #0x14
    // 0xfc5fd4: str             x0, [SP]
    // 0xfc5fd8: mov             x0, x1
    // 0xfc5fdc: r0 = GDT[cid_x0 + -0xffe]()
    //     0xfc5fdc: sub             lr, x0, #0xffe
    //     0xfc5fe0: ldr             lr, [x21, lr, lsl #3]
    //     0xfc5fe4: blr             lr
    // 0xfc5fe8: mov             x3, x0
    // 0xfc5fec: ldur            x1, [fp, #-8]
    // 0xfc5ff0: stur            x3, [fp, #-0x28]
    // 0xfc5ff4: r0 = LoadClassIdInstr(r1)
    //     0xfc5ff4: ldur            x0, [x1, #-1]
    //     0xfc5ff8: ubfx            x0, x0, #0xc, #0x14
    // 0xfc5ffc: r2 = "duration"
    //     0xfc5ffc: ldr             x2, [PP, #0x4dc0]  ; [pp+0x4dc0] "duration"
    // 0xfc6000: mov             lr, x0
    // 0xfc6004: ldr             lr, [x21, lr, lsl #3]
    // 0xfc6008: blr             lr
    // 0xfc600c: mov             x3, x0
    // 0xfc6010: r2 = Null
    //     0xfc6010: mov             x2, NULL
    // 0xfc6014: r1 = Null
    //     0xfc6014: mov             x1, NULL
    // 0xfc6018: stur            x3, [fp, #-8]
    // 0xfc601c: tbz             w0, #0, #0xfc6044
    // 0xfc6020: r4 = LoadClassIdInstr(r0)
    //     0xfc6020: ldur            x4, [x0, #-1]
    //     0xfc6024: ubfx            x4, x4, #0xc, #0x14
    // 0xfc6028: sub             x4, x4, #0x3c
    // 0xfc602c: cmp             x4, #2
    // 0xfc6030: b.ls            #0xfc6044
    // 0xfc6034: r8 = num
    //     0xfc6034: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0xfc6038: r3 = Null
    //     0xfc6038: add             x3, PP, #0x83, lsl #12  ; [pp+0x83868] Null
    //     0xfc603c: ldr             x3, [x3, #0x868]
    // 0xfc6040: r0 = num()
    //     0xfc6040: bl              #0x13781cc  ; IsType_num_Stub
    // 0xfc6044: ldur            x0, [fp, #-8]
    // 0xfc6048: r1 = 60
    //     0xfc6048: movz            x1, #0x3c
    // 0xfc604c: tbz             w0, #0, #0xfc6058
    // 0xfc6050: r1 = LoadClassIdInstr(r0)
    //     0xfc6050: ldur            x1, [x0, #-1]
    //     0xfc6054: ubfx            x1, x1, #0xc, #0x14
    // 0xfc6058: str             x0, [SP]
    // 0xfc605c: mov             x0, x1
    // 0xfc6060: mov             lr, x0
    // 0xfc6064: ldr             lr, [x21, lr, lsl #3]
    // 0xfc6068: blr             lr
    // 0xfc606c: r1 = <RouteResponse>
    //     0xfc606c: add             x1, PP, #0x83, lsl #12  ; [pp+0x837f0] TypeArguments: <RouteResponse>
    //     0xfc6070: ldr             x1, [x1, #0x7f0]
    // 0xfc6074: stur            x0, [fp, #-8]
    // 0xfc6078: r0 = RouteResponse()
    //     0xfc6078: bl              #0xfc60d4  ; AllocateRouteResponseStub -> RouteResponse (size=0x38)
    // 0xfc607c: ldur            x1, [fp, #-0x10]
    // 0xfc6080: StoreField: r0->field_f = r1
    //     0xfc6080: stur            x1, [x0, #0xf]
    // 0xfc6084: ldur            x1, [fp, #-0x18]
    // 0xfc6088: ArrayStore: r0[0] = r1  ; List_8
    //     0xfc6088: stur            x1, [x0, #0x17]
    // 0xfc608c: ldur            x1, [fp, #-0x20]
    // 0xfc6090: asr             x2, x1, #1
    // 0xfc6094: tbz             w1, #0, #0xfc609c
    // 0xfc6098: LoadField: r2 = r1->field_7
    //     0xfc6098: ldur            x2, [x1, #7]
    // 0xfc609c: StoreField: r0->field_1f = r2
    //     0xfc609c: stur            x2, [x0, #0x1f]
    // 0xfc60a0: ldur            x1, [fp, #-0x28]
    // 0xfc60a4: LoadField: d0 = r1->field_7
    //     0xfc60a4: ldur            d0, [x1, #7]
    // 0xfc60a8: StoreField: r0->field_27 = d0
    //     0xfc60a8: stur            d0, [x0, #0x27]
    // 0xfc60ac: ldur            x1, [fp, #-8]
    // 0xfc60b0: asr             x2, x1, #1
    // 0xfc60b4: tbz             w1, #0, #0xfc60bc
    // 0xfc60b8: LoadField: r2 = r1->field_7
    //     0xfc60b8: ldur            x2, [x1, #7]
    // 0xfc60bc: StoreField: r0->field_2f = r2
    //     0xfc60bc: stur            x2, [x0, #0x2f]
    // 0xfc60c0: LeaveFrame
    //     0xfc60c0: mov             SP, fp
    //     0xfc60c4: ldp             fp, lr, [SP], #0x10
    // 0xfc60c8: ret
    //     0xfc60c8: ret             
    // 0xfc60cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc60cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc60d0: b               #0xfc5e28
  }
  static _ _$GeometryResponseFromJson(/* No info */) {
    // ** addr: 0xfc60e0, size: 0x170
    // 0xfc60e0: EnterFrame
    //     0xfc60e0: stp             fp, lr, [SP, #-0x10]!
    //     0xfc60e4: mov             fp, SP
    // 0xfc60e8: AllocStack(0x28)
    //     0xfc60e8: sub             SP, SP, #0x28
    // 0xfc60ec: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xfc60ec: mov             x3, x1
    //     0xfc60f0: stur            x1, [fp, #-8]
    // 0xfc60f4: CheckStackOverflow
    //     0xfc60f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc60f8: cmp             SP, x16
    //     0xfc60fc: b.ls            #0xfc6248
    // 0xfc6100: r0 = LoadClassIdInstr(r3)
    //     0xfc6100: ldur            x0, [x3, #-1]
    //     0xfc6104: ubfx            x0, x0, #0xc, #0x14
    // 0xfc6108: mov             x1, x3
    // 0xfc610c: r2 = "coordinates"
    //     0xfc610c: add             x2, PP, #0x83, lsl #12  ; [pp+0x83878] "coordinates"
    //     0xfc6110: ldr             x2, [x2, #0x878]
    // 0xfc6114: mov             lr, x0
    // 0xfc6118: ldr             lr, [x21, lr, lsl #3]
    // 0xfc611c: blr             lr
    // 0xfc6120: mov             x3, x0
    // 0xfc6124: r2 = Null
    //     0xfc6124: mov             x2, NULL
    // 0xfc6128: r1 = Null
    //     0xfc6128: mov             x1, NULL
    // 0xfc612c: stur            x3, [fp, #-0x10]
    // 0xfc6130: r4 = 60
    //     0xfc6130: movz            x4, #0x3c
    // 0xfc6134: tbz             w0, #0, #0xfc6140
    // 0xfc6138: r4 = LoadClassIdInstr(r0)
    //     0xfc6138: ldur            x4, [x0, #-1]
    //     0xfc613c: ubfx            x4, x4, #0xc, #0x14
    // 0xfc6140: sub             x4, x4, #0x5a
    // 0xfc6144: cmp             x4, #2
    // 0xfc6148: b.ls            #0xfc615c
    // 0xfc614c: r8 = List
    //     0xfc614c: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0xfc6150: r3 = Null
    //     0xfc6150: add             x3, PP, #0x83, lsl #12  ; [pp+0x83880] Null
    //     0xfc6154: ldr             x3, [x3, #0x880]
    // 0xfc6158: r0 = List()
    //     0xfc6158: bl              #0x1379974  ; IsType_List_Stub
    // 0xfc615c: r1 = Function '<anonymous closure>': static.
    //     0xfc615c: add             x1, PP, #0x83, lsl #12  ; [pp+0x83890] AnonymousClosure: static (0xfc625c), in [package:bkash_map/src/data/models/models.dart] ::_$GeometryResponseFromJson (0xfc60e0)
    //     0xfc6160: ldr             x1, [x1, #0x890]
    // 0xfc6164: r2 = Null
    //     0xfc6164: mov             x2, NULL
    // 0xfc6168: r0 = AllocateClosure()
    //     0xfc6168: bl              #0x136e268  ; AllocateClosureStub
    // 0xfc616c: mov             x1, x0
    // 0xfc6170: ldur            x0, [fp, #-0x10]
    // 0xfc6174: r2 = LoadClassIdInstr(r0)
    //     0xfc6174: ldur            x2, [x0, #-1]
    //     0xfc6178: ubfx            x2, x2, #0xc, #0x14
    // 0xfc617c: r16 = <List<double>>
    //     0xfc617c: ldr             x16, [PP, #0x5a98]  ; [pp+0x5a98] TypeArguments: <List<double>>
    // 0xfc6180: stp             x0, x16, [SP, #8]
    // 0xfc6184: str             x1, [SP]
    // 0xfc6188: mov             x0, x2
    // 0xfc618c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfc618c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfc6190: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xfc6190: sub             lr, x0, #0xf5f
    //     0xfc6194: ldr             lr, [x21, lr, lsl #3]
    //     0xfc6198: blr             lr
    // 0xfc619c: r1 = LoadClassIdInstr(r0)
    //     0xfc619c: ldur            x1, [x0, #-1]
    //     0xfc61a0: ubfx            x1, x1, #0xc, #0x14
    // 0xfc61a4: mov             x16, x0
    // 0xfc61a8: mov             x0, x1
    // 0xfc61ac: mov             x1, x16
    // 0xfc61b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc61b0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc61b4: mov             lr, x0
    // 0xfc61b8: ldr             lr, [x21, lr, lsl #3]
    // 0xfc61bc: blr             lr
    // 0xfc61c0: mov             x3, x0
    // 0xfc61c4: ldur            x1, [fp, #-8]
    // 0xfc61c8: stur            x3, [fp, #-0x10]
    // 0xfc61cc: r0 = LoadClassIdInstr(r1)
    //     0xfc61cc: ldur            x0, [x1, #-1]
    //     0xfc61d0: ubfx            x0, x0, #0xc, #0x14
    // 0xfc61d4: r2 = "type"
    //     0xfc61d4: ldr             x2, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0xfc61d8: mov             lr, x0
    // 0xfc61dc: ldr             lr, [x21, lr, lsl #3]
    // 0xfc61e0: blr             lr
    // 0xfc61e4: mov             x3, x0
    // 0xfc61e8: r2 = Null
    //     0xfc61e8: mov             x2, NULL
    // 0xfc61ec: r1 = Null
    //     0xfc61ec: mov             x1, NULL
    // 0xfc61f0: stur            x3, [fp, #-8]
    // 0xfc61f4: r4 = 60
    //     0xfc61f4: movz            x4, #0x3c
    // 0xfc61f8: tbz             w0, #0, #0xfc6204
    // 0xfc61fc: r4 = LoadClassIdInstr(r0)
    //     0xfc61fc: ldur            x4, [x0, #-1]
    //     0xfc6200: ubfx            x4, x4, #0xc, #0x14
    // 0xfc6204: sub             x4, x4, #0x5e
    // 0xfc6208: cmp             x4, #1
    // 0xfc620c: b.ls            #0xfc6220
    // 0xfc6210: r8 = String
    //     0xfc6210: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xfc6214: r3 = Null
    //     0xfc6214: add             x3, PP, #0x83, lsl #12  ; [pp+0x83898] Null
    //     0xfc6218: ldr             x3, [x3, #0x898]
    // 0xfc621c: r0 = String()
    //     0xfc621c: bl              #0x1376c68  ; IsType_String_Stub
    // 0xfc6220: r1 = <GeometryResponse>
    //     0xfc6220: add             x1, PP, #0x83, lsl #12  ; [pp+0x838a8] TypeArguments: <GeometryResponse>
    //     0xfc6224: ldr             x1, [x1, #0x8a8]
    // 0xfc6228: r0 = GeometryResponse()
    //     0xfc6228: bl              #0xfc6250  ; AllocateGeometryResponseStub -> GeometryResponse (size=0x20)
    // 0xfc622c: ldur            x1, [fp, #-0x10]
    // 0xfc6230: StoreField: r0->field_f = r1
    //     0xfc6230: stur            x1, [x0, #0xf]
    // 0xfc6234: ldur            x1, [fp, #-8]
    // 0xfc6238: ArrayStore: r0[0] = r1  ; List_8
    //     0xfc6238: stur            x1, [x0, #0x17]
    // 0xfc623c: LeaveFrame
    //     0xfc623c: mov             SP, fp
    //     0xfc6240: ldp             fp, lr, [SP], #0x10
    // 0xfc6244: ret
    //     0xfc6244: ret             
    // 0xfc6248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc6248: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc624c: b               #0xfc6100
  }
  [closure] static List<double> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xfc625c, size: 0xc8
    // 0xfc625c: EnterFrame
    //     0xfc625c: stp             fp, lr, [SP, #-0x10]!
    //     0xfc6260: mov             fp, SP
    // 0xfc6264: AllocStack(0x18)
    //     0xfc6264: sub             SP, SP, #0x18
    // 0xfc6268: CheckStackOverflow
    //     0xfc6268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc626c: cmp             SP, x16
    //     0xfc6270: b.ls            #0xfc631c
    // 0xfc6274: ldr             x0, [fp, #0x10]
    // 0xfc6278: r2 = Null
    //     0xfc6278: mov             x2, NULL
    // 0xfc627c: r1 = Null
    //     0xfc627c: mov             x1, NULL
    // 0xfc6280: r4 = 60
    //     0xfc6280: movz            x4, #0x3c
    // 0xfc6284: tbz             w0, #0, #0xfc6290
    // 0xfc6288: r4 = LoadClassIdInstr(r0)
    //     0xfc6288: ldur            x4, [x0, #-1]
    //     0xfc628c: ubfx            x4, x4, #0xc, #0x14
    // 0xfc6290: sub             x4, x4, #0x5a
    // 0xfc6294: cmp             x4, #2
    // 0xfc6298: b.ls            #0xfc62ac
    // 0xfc629c: r8 = List
    //     0xfc629c: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0xfc62a0: r3 = Null
    //     0xfc62a0: add             x3, PP, #0x83, lsl #12  ; [pp+0x838b0] Null
    //     0xfc62a4: ldr             x3, [x3, #0x8b0]
    // 0xfc62a8: r0 = List()
    //     0xfc62a8: bl              #0x1379974  ; IsType_List_Stub
    // 0xfc62ac: r1 = Function '<anonymous closure>': static.
    //     0xfc62ac: add             x1, PP, #0x83, lsl #12  ; [pp+0x838c0] AnonymousClosure: static (0xfc6324), in [package:bkash_map/src/data/models/models.dart] ::_$GeometryResponseFromJson (0xfc60e0)
    //     0xfc62b0: ldr             x1, [x1, #0x8c0]
    // 0xfc62b4: r2 = Null
    //     0xfc62b4: mov             x2, NULL
    // 0xfc62b8: r0 = AllocateClosure()
    //     0xfc62b8: bl              #0x136e268  ; AllocateClosureStub
    // 0xfc62bc: mov             x1, x0
    // 0xfc62c0: ldr             x0, [fp, #0x10]
    // 0xfc62c4: r2 = LoadClassIdInstr(r0)
    //     0xfc62c4: ldur            x2, [x0, #-1]
    //     0xfc62c8: ubfx            x2, x2, #0xc, #0x14
    // 0xfc62cc: r16 = <double>
    //     0xfc62cc: ldr             x16, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xfc62d0: stp             x0, x16, [SP, #8]
    // 0xfc62d4: str             x1, [SP]
    // 0xfc62d8: mov             x0, x2
    // 0xfc62dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfc62dc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfc62e0: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xfc62e0: sub             lr, x0, #0xf5f
    //     0xfc62e4: ldr             lr, [x21, lr, lsl #3]
    //     0xfc62e8: blr             lr
    // 0xfc62ec: r1 = LoadClassIdInstr(r0)
    //     0xfc62ec: ldur            x1, [x0, #-1]
    //     0xfc62f0: ubfx            x1, x1, #0xc, #0x14
    // 0xfc62f4: mov             x16, x0
    // 0xfc62f8: mov             x0, x1
    // 0xfc62fc: mov             x1, x16
    // 0xfc6300: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc6300: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc6304: mov             lr, x0
    // 0xfc6308: ldr             lr, [x21, lr, lsl #3]
    // 0xfc630c: blr             lr
    // 0xfc6310: LeaveFrame
    //     0xfc6310: mov             SP, fp
    //     0xfc6314: ldp             fp, lr, [SP], #0x10
    // 0xfc6318: ret
    //     0xfc6318: ret             
    // 0xfc631c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc631c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc6320: b               #0xfc6274
  }
  [closure] static double <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xfc6324, size: 0x88
    // 0xfc6324: EnterFrame
    //     0xfc6324: stp             fp, lr, [SP, #-0x10]!
    //     0xfc6328: mov             fp, SP
    // 0xfc632c: AllocStack(0x8)
    //     0xfc632c: sub             SP, SP, #8
    // 0xfc6330: CheckStackOverflow
    //     0xfc6330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc6334: cmp             SP, x16
    //     0xfc6338: b.ls            #0xfc63a4
    // 0xfc633c: ldr             x0, [fp, #0x10]
    // 0xfc6340: r2 = Null
    //     0xfc6340: mov             x2, NULL
    // 0xfc6344: r1 = Null
    //     0xfc6344: mov             x1, NULL
    // 0xfc6348: tbz             w0, #0, #0xfc6370
    // 0xfc634c: r4 = LoadClassIdInstr(r0)
    //     0xfc634c: ldur            x4, [x0, #-1]
    //     0xfc6350: ubfx            x4, x4, #0xc, #0x14
    // 0xfc6354: sub             x4, x4, #0x3c
    // 0xfc6358: cmp             x4, #2
    // 0xfc635c: b.ls            #0xfc6370
    // 0xfc6360: r8 = num
    //     0xfc6360: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0xfc6364: r3 = Null
    //     0xfc6364: add             x3, PP, #0x83, lsl #12  ; [pp+0x838c8] Null
    //     0xfc6368: ldr             x3, [x3, #0x8c8]
    // 0xfc636c: r0 = num()
    //     0xfc636c: bl              #0x13781cc  ; IsType_num_Stub
    // 0xfc6370: ldr             x0, [fp, #0x10]
    // 0xfc6374: r1 = 60
    //     0xfc6374: movz            x1, #0x3c
    // 0xfc6378: tbz             w0, #0, #0xfc6384
    // 0xfc637c: r1 = LoadClassIdInstr(r0)
    //     0xfc637c: ldur            x1, [x0, #-1]
    //     0xfc6380: ubfx            x1, x1, #0xc, #0x14
    // 0xfc6384: str             x0, [SP]
    // 0xfc6388: mov             x0, x1
    // 0xfc638c: r0 = GDT[cid_x0 + -0xffe]()
    //     0xfc638c: sub             lr, x0, #0xffe
    //     0xfc6390: ldr             lr, [x21, lr, lsl #3]
    //     0xfc6394: blr             lr
    // 0xfc6398: LeaveFrame
    //     0xfc6398: mov             SP, fp
    //     0xfc639c: ldp             fp, lr, [SP], #0x10
    // 0xfc63a0: ret
    //     0xfc63a0: ret             
    // 0xfc63a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc63a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc63a8: b               #0xfc633c
  }
  [closure] static WayPointResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xfc63ac, size: 0x4c
    // 0xfc63ac: EnterFrame
    //     0xfc63ac: stp             fp, lr, [SP, #-0x10]!
    //     0xfc63b0: mov             fp, SP
    // 0xfc63b4: CheckStackOverflow
    //     0xfc63b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc63b8: cmp             SP, x16
    //     0xfc63bc: b.ls            #0xfc63f0
    // 0xfc63c0: ldr             x0, [fp, #0x10]
    // 0xfc63c4: r2 = Null
    //     0xfc63c4: mov             x2, NULL
    // 0xfc63c8: r1 = Null
    //     0xfc63c8: mov             x1, NULL
    // 0xfc63cc: r8 = Map<String, dynamic>
    //     0xfc63cc: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xfc63d0: r3 = Null
    //     0xfc63d0: add             x3, PP, #0x83, lsl #12  ; [pp+0x838d8] Null
    //     0xfc63d4: ldr             x3, [x3, #0x8d8]
    // 0xfc63d8: r0 = Map<String, dynamic>()
    //     0xfc63d8: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xfc63dc: ldr             x1, [fp, #0x10]
    // 0xfc63e0: r0 = _$WayPointResponseFromJson()
    //     0xfc63e0: bl              #0xfc63f8  ; [package:bkash_map/src/data/models/models.dart] ::_$WayPointResponseFromJson
    // 0xfc63e4: LeaveFrame
    //     0xfc63e4: mov             SP, fp
    //     0xfc63e8: ldp             fp, lr, [SP], #0x10
    // 0xfc63ec: ret
    //     0xfc63ec: ret             
    // 0xfc63f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc63f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc63f4: b               #0xfc63c0
  }
  static _ _$WayPointResponseFromJson(/* No info */) {
    // ** addr: 0xfc63f8, size: 0x26c
    // 0xfc63f8: EnterFrame
    //     0xfc63f8: stp             fp, lr, [SP, #-0x10]!
    //     0xfc63fc: mov             fp, SP
    // 0xfc6400: AllocStack(0x38)
    //     0xfc6400: sub             SP, SP, #0x38
    // 0xfc6404: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xfc6404: mov             x3, x1
    //     0xfc6408: stur            x1, [fp, #-8]
    // 0xfc640c: CheckStackOverflow
    //     0xfc640c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc6410: cmp             SP, x16
    //     0xfc6414: b.ls            #0xfc665c
    // 0xfc6418: r0 = LoadClassIdInstr(r3)
    //     0xfc6418: ldur            x0, [x3, #-1]
    //     0xfc641c: ubfx            x0, x0, #0xc, #0x14
    // 0xfc6420: mov             x1, x3
    // 0xfc6424: r2 = "hint"
    //     0xfc6424: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fa10] "hint"
    //     0xfc6428: ldr             x2, [x2, #0xa10]
    // 0xfc642c: mov             lr, x0
    // 0xfc6430: ldr             lr, [x21, lr, lsl #3]
    // 0xfc6434: blr             lr
    // 0xfc6438: mov             x3, x0
    // 0xfc643c: r2 = Null
    //     0xfc643c: mov             x2, NULL
    // 0xfc6440: r1 = Null
    //     0xfc6440: mov             x1, NULL
    // 0xfc6444: stur            x3, [fp, #-0x10]
    // 0xfc6448: r4 = 60
    //     0xfc6448: movz            x4, #0x3c
    // 0xfc644c: tbz             w0, #0, #0xfc6458
    // 0xfc6450: r4 = LoadClassIdInstr(r0)
    //     0xfc6450: ldur            x4, [x0, #-1]
    //     0xfc6454: ubfx            x4, x4, #0xc, #0x14
    // 0xfc6458: sub             x4, x4, #0x5e
    // 0xfc645c: cmp             x4, #1
    // 0xfc6460: b.ls            #0xfc6474
    // 0xfc6464: r8 = String
    //     0xfc6464: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xfc6468: r3 = Null
    //     0xfc6468: add             x3, PP, #0x83, lsl #12  ; [pp+0x838e8] Null
    //     0xfc646c: ldr             x3, [x3, #0x8e8]
    // 0xfc6470: r0 = String()
    //     0xfc6470: bl              #0x1376c68  ; IsType_String_Stub
    // 0xfc6474: ldur            x3, [fp, #-8]
    // 0xfc6478: r0 = LoadClassIdInstr(r3)
    //     0xfc6478: ldur            x0, [x3, #-1]
    //     0xfc647c: ubfx            x0, x0, #0xc, #0x14
    // 0xfc6480: mov             x1, x3
    // 0xfc6484: r2 = "distance"
    //     0xfc6484: add             x2, PP, #0x69, lsl #12  ; [pp+0x69248] "distance"
    //     0xfc6488: ldr             x2, [x2, #0x248]
    // 0xfc648c: mov             lr, x0
    // 0xfc6490: ldr             lr, [x21, lr, lsl #3]
    // 0xfc6494: blr             lr
    // 0xfc6498: mov             x3, x0
    // 0xfc649c: r2 = Null
    //     0xfc649c: mov             x2, NULL
    // 0xfc64a0: r1 = Null
    //     0xfc64a0: mov             x1, NULL
    // 0xfc64a4: stur            x3, [fp, #-0x18]
    // 0xfc64a8: tbz             w0, #0, #0xfc64d0
    // 0xfc64ac: r4 = LoadClassIdInstr(r0)
    //     0xfc64ac: ldur            x4, [x0, #-1]
    //     0xfc64b0: ubfx            x4, x4, #0xc, #0x14
    // 0xfc64b4: sub             x4, x4, #0x3c
    // 0xfc64b8: cmp             x4, #2
    // 0xfc64bc: b.ls            #0xfc64d0
    // 0xfc64c0: r8 = num
    //     0xfc64c0: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0xfc64c4: r3 = Null
    //     0xfc64c4: add             x3, PP, #0x83, lsl #12  ; [pp+0x838f8] Null
    //     0xfc64c8: ldr             x3, [x3, #0x8f8]
    // 0xfc64cc: r0 = num()
    //     0xfc64cc: bl              #0x13781cc  ; IsType_num_Stub
    // 0xfc64d0: ldur            x0, [fp, #-0x18]
    // 0xfc64d4: r1 = 60
    //     0xfc64d4: movz            x1, #0x3c
    // 0xfc64d8: tbz             w0, #0, #0xfc64e4
    // 0xfc64dc: r1 = LoadClassIdInstr(r0)
    //     0xfc64dc: ldur            x1, [x0, #-1]
    //     0xfc64e0: ubfx            x1, x1, #0xc, #0x14
    // 0xfc64e4: str             x0, [SP]
    // 0xfc64e8: mov             x0, x1
    // 0xfc64ec: r0 = GDT[cid_x0 + -0xffe]()
    //     0xfc64ec: sub             lr, x0, #0xffe
    //     0xfc64f0: ldr             lr, [x21, lr, lsl #3]
    //     0xfc64f4: blr             lr
    // 0xfc64f8: mov             x4, x0
    // 0xfc64fc: ldur            x3, [fp, #-8]
    // 0xfc6500: stur            x4, [fp, #-0x18]
    // 0xfc6504: r0 = LoadClassIdInstr(r3)
    //     0xfc6504: ldur            x0, [x3, #-1]
    //     0xfc6508: ubfx            x0, x0, #0xc, #0x14
    // 0xfc650c: mov             x1, x3
    // 0xfc6510: r2 = "location"
    //     0xfc6510: ldr             x2, [PP, #0x1998]  ; [pp+0x1998] "location"
    // 0xfc6514: mov             lr, x0
    // 0xfc6518: ldr             lr, [x21, lr, lsl #3]
    // 0xfc651c: blr             lr
    // 0xfc6520: mov             x3, x0
    // 0xfc6524: r2 = Null
    //     0xfc6524: mov             x2, NULL
    // 0xfc6528: r1 = Null
    //     0xfc6528: mov             x1, NULL
    // 0xfc652c: stur            x3, [fp, #-0x20]
    // 0xfc6530: r4 = 60
    //     0xfc6530: movz            x4, #0x3c
    // 0xfc6534: tbz             w0, #0, #0xfc6540
    // 0xfc6538: r4 = LoadClassIdInstr(r0)
    //     0xfc6538: ldur            x4, [x0, #-1]
    //     0xfc653c: ubfx            x4, x4, #0xc, #0x14
    // 0xfc6540: sub             x4, x4, #0x5a
    // 0xfc6544: cmp             x4, #2
    // 0xfc6548: b.ls            #0xfc655c
    // 0xfc654c: r8 = List
    //     0xfc654c: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0xfc6550: r3 = Null
    //     0xfc6550: add             x3, PP, #0x83, lsl #12  ; [pp+0x83908] Null
    //     0xfc6554: ldr             x3, [x3, #0x908]
    // 0xfc6558: r0 = List()
    //     0xfc6558: bl              #0x1379974  ; IsType_List_Stub
    // 0xfc655c: r1 = Function '<anonymous closure>': static.
    //     0xfc655c: add             x1, PP, #0x83, lsl #12  ; [pp+0x83918] AnonymousClosure: static (0xfc6670), in [package:bkash_map/src/data/models/models.dart] ::_$WayPointResponseFromJson (0xfc63f8)
    //     0xfc6560: ldr             x1, [x1, #0x918]
    // 0xfc6564: r2 = Null
    //     0xfc6564: mov             x2, NULL
    // 0xfc6568: r0 = AllocateClosure()
    //     0xfc6568: bl              #0x136e268  ; AllocateClosureStub
    // 0xfc656c: mov             x1, x0
    // 0xfc6570: ldur            x0, [fp, #-0x20]
    // 0xfc6574: r2 = LoadClassIdInstr(r0)
    //     0xfc6574: ldur            x2, [x0, #-1]
    //     0xfc6578: ubfx            x2, x2, #0xc, #0x14
    // 0xfc657c: r16 = <double>
    //     0xfc657c: ldr             x16, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xfc6580: stp             x0, x16, [SP, #8]
    // 0xfc6584: str             x1, [SP]
    // 0xfc6588: mov             x0, x2
    // 0xfc658c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfc658c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfc6590: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xfc6590: sub             lr, x0, #0xf5f
    //     0xfc6594: ldr             lr, [x21, lr, lsl #3]
    //     0xfc6598: blr             lr
    // 0xfc659c: r1 = LoadClassIdInstr(r0)
    //     0xfc659c: ldur            x1, [x0, #-1]
    //     0xfc65a0: ubfx            x1, x1, #0xc, #0x14
    // 0xfc65a4: mov             x16, x0
    // 0xfc65a8: mov             x0, x1
    // 0xfc65ac: mov             x1, x16
    // 0xfc65b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc65b0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc65b4: mov             lr, x0
    // 0xfc65b8: ldr             lr, [x21, lr, lsl #3]
    // 0xfc65bc: blr             lr
    // 0xfc65c0: mov             x3, x0
    // 0xfc65c4: ldur            x1, [fp, #-8]
    // 0xfc65c8: stur            x3, [fp, #-0x20]
    // 0xfc65cc: r0 = LoadClassIdInstr(r1)
    //     0xfc65cc: ldur            x0, [x1, #-1]
    //     0xfc65d0: ubfx            x0, x0, #0xc, #0x14
    // 0xfc65d4: r2 = "name"
    //     0xfc65d4: ldr             x2, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0xfc65d8: mov             lr, x0
    // 0xfc65dc: ldr             lr, [x21, lr, lsl #3]
    // 0xfc65e0: blr             lr
    // 0xfc65e4: mov             x3, x0
    // 0xfc65e8: r2 = Null
    //     0xfc65e8: mov             x2, NULL
    // 0xfc65ec: r1 = Null
    //     0xfc65ec: mov             x1, NULL
    // 0xfc65f0: stur            x3, [fp, #-8]
    // 0xfc65f4: r4 = 60
    //     0xfc65f4: movz            x4, #0x3c
    // 0xfc65f8: tbz             w0, #0, #0xfc6604
    // 0xfc65fc: r4 = LoadClassIdInstr(r0)
    //     0xfc65fc: ldur            x4, [x0, #-1]
    //     0xfc6600: ubfx            x4, x4, #0xc, #0x14
    // 0xfc6604: sub             x4, x4, #0x5e
    // 0xfc6608: cmp             x4, #1
    // 0xfc660c: b.ls            #0xfc6620
    // 0xfc6610: r8 = String
    //     0xfc6610: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xfc6614: r3 = Null
    //     0xfc6614: add             x3, PP, #0x83, lsl #12  ; [pp+0x83920] Null
    //     0xfc6618: ldr             x3, [x3, #0x920]
    // 0xfc661c: r0 = String()
    //     0xfc661c: bl              #0x1376c68  ; IsType_String_Stub
    // 0xfc6620: r1 = <WayPointResponse>
    //     0xfc6620: add             x1, PP, #0x83, lsl #12  ; [pp+0x837c8] TypeArguments: <WayPointResponse>
    //     0xfc6624: ldr             x1, [x1, #0x7c8]
    // 0xfc6628: r0 = WayPointResponse()
    //     0xfc6628: bl              #0xfc6664  ; AllocateWayPointResponseStub -> WayPointResponse (size=0x30)
    // 0xfc662c: ldur            x1, [fp, #-0x10]
    // 0xfc6630: StoreField: r0->field_f = r1
    //     0xfc6630: stur            x1, [x0, #0xf]
    // 0xfc6634: ldur            x1, [fp, #-0x18]
    // 0xfc6638: LoadField: d0 = r1->field_7
    //     0xfc6638: ldur            d0, [x1, #7]
    // 0xfc663c: ArrayStore: r0[0] = d0  ; List_8
    //     0xfc663c: stur            d0, [x0, #0x17]
    // 0xfc6640: ldur            x1, [fp, #-0x20]
    // 0xfc6644: StoreField: r0->field_1f = r1
    //     0xfc6644: stur            x1, [x0, #0x1f]
    // 0xfc6648: ldur            x1, [fp, #-8]
    // 0xfc664c: StoreField: r0->field_27 = r1
    //     0xfc664c: stur            x1, [x0, #0x27]
    // 0xfc6650: LeaveFrame
    //     0xfc6650: mov             SP, fp
    //     0xfc6654: ldp             fp, lr, [SP], #0x10
    // 0xfc6658: ret
    //     0xfc6658: ret             
    // 0xfc665c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc665c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc6660: b               #0xfc6418
  }
  [closure] static double <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xfc6670, size: 0x88
    // 0xfc6670: EnterFrame
    //     0xfc6670: stp             fp, lr, [SP, #-0x10]!
    //     0xfc6674: mov             fp, SP
    // 0xfc6678: AllocStack(0x8)
    //     0xfc6678: sub             SP, SP, #8
    // 0xfc667c: CheckStackOverflow
    //     0xfc667c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc6680: cmp             SP, x16
    //     0xfc6684: b.ls            #0xfc66f0
    // 0xfc6688: ldr             x0, [fp, #0x10]
    // 0xfc668c: r2 = Null
    //     0xfc668c: mov             x2, NULL
    // 0xfc6690: r1 = Null
    //     0xfc6690: mov             x1, NULL
    // 0xfc6694: tbz             w0, #0, #0xfc66bc
    // 0xfc6698: r4 = LoadClassIdInstr(r0)
    //     0xfc6698: ldur            x4, [x0, #-1]
    //     0xfc669c: ubfx            x4, x4, #0xc, #0x14
    // 0xfc66a0: sub             x4, x4, #0x3c
    // 0xfc66a4: cmp             x4, #2
    // 0xfc66a8: b.ls            #0xfc66bc
    // 0xfc66ac: r8 = num
    //     0xfc66ac: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0xfc66b0: r3 = Null
    //     0xfc66b0: add             x3, PP, #0x83, lsl #12  ; [pp+0x83930] Null
    //     0xfc66b4: ldr             x3, [x3, #0x930]
    // 0xfc66b8: r0 = num()
    //     0xfc66b8: bl              #0x13781cc  ; IsType_num_Stub
    // 0xfc66bc: ldr             x0, [fp, #0x10]
    // 0xfc66c0: r1 = 60
    //     0xfc66c0: movz            x1, #0x3c
    // 0xfc66c4: tbz             w0, #0, #0xfc66d0
    // 0xfc66c8: r1 = LoadClassIdInstr(r0)
    //     0xfc66c8: ldur            x1, [x0, #-1]
    //     0xfc66cc: ubfx            x1, x1, #0xc, #0x14
    // 0xfc66d0: str             x0, [SP]
    // 0xfc66d4: mov             x0, x1
    // 0xfc66d8: r0 = GDT[cid_x0 + -0xffe]()
    //     0xfc66d8: sub             lr, x0, #0xffe
    //     0xfc66dc: ldr             lr, [x21, lr, lsl #3]
    //     0xfc66e0: blr             lr
    // 0xfc66e4: LeaveFrame
    //     0xfc66e4: mov             SP, fp
    //     0xfc66e8: ldp             fp, lr, [SP], #0x10
    // 0xfc66ec: ret
    //     0xfc66ec: ret             
    // 0xfc66f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc66f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc66f4: b               #0xfc6688
  }
  static _ _$ErrorResponseFromJson(/* No info */) {
    // ** addr: 0x10c71b8, size: 0x20c
    // 0x10c71b8: EnterFrame
    //     0x10c71b8: stp             fp, lr, [SP, #-0x10]!
    //     0x10c71bc: mov             fp, SP
    // 0x10c71c0: AllocStack(0x30)
    //     0x10c71c0: sub             SP, SP, #0x30
    // 0x10c71c4: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x10c71c4: mov             x3, x1
    //     0x10c71c8: stur            x1, [fp, #-8]
    // 0x10c71cc: CheckStackOverflow
    //     0x10c71cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c71d0: cmp             SP, x16
    //     0x10c71d4: b.ls            #0x10c73bc
    // 0x10c71d8: r0 = LoadClassIdInstr(r3)
    //     0x10c71d8: ldur            x0, [x3, #-1]
    //     0x10c71dc: ubfx            x0, x0, #0xc, #0x14
    // 0x10c71e0: mov             x1, x3
    // 0x10c71e4: r2 = "updateTime"
    //     0x10c71e4: add             x2, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0x10c71e8: ldr             x2, [x2, #0x590]
    // 0x10c71ec: mov             lr, x0
    // 0x10c71f0: ldr             lr, [x21, lr, lsl #3]
    // 0x10c71f4: blr             lr
    // 0x10c71f8: mov             x3, x0
    // 0x10c71fc: r2 = Null
    //     0x10c71fc: mov             x2, NULL
    // 0x10c7200: r1 = Null
    //     0x10c7200: mov             x1, NULL
    // 0x10c7204: stur            x3, [fp, #-0x10]
    // 0x10c7208: r4 = 60
    //     0x10c7208: movz            x4, #0x3c
    // 0x10c720c: tbz             w0, #0, #0x10c7218
    // 0x10c7210: r4 = LoadClassIdInstr(r0)
    //     0x10c7210: ldur            x4, [x0, #-1]
    //     0x10c7214: ubfx            x4, x4, #0xc, #0x14
    // 0x10c7218: sub             x4, x4, #0x5e
    // 0x10c721c: cmp             x4, #1
    // 0x10c7220: b.ls            #0x10c7234
    // 0x10c7224: r8 = String?
    //     0x10c7224: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x10c7228: r3 = Null
    //     0x10c7228: add             x3, PP, #0x84, lsl #12  ; [pp+0x841d0] Null
    //     0x10c722c: ldr             x3, [x3, #0x1d0]
    // 0x10c7230: r0 = String?()
    //     0x10c7230: bl              #0x116c4  ; IsType_String?_Stub
    // 0x10c7234: ldur            x1, [fp, #-0x10]
    // 0x10c7238: r0 = fromJsonToDateTime()
    //     0x10c7238: bl              #0x2128bc  ; [package:app_api_base/app_api_base.dart] ::fromJsonToDateTime
    // 0x10c723c: mov             x4, x0
    // 0x10c7240: ldur            x3, [fp, #-8]
    // 0x10c7244: stur            x4, [fp, #-0x10]
    // 0x10c7248: r0 = LoadClassIdInstr(r3)
    //     0x10c7248: ldur            x0, [x3, #-1]
    //     0x10c724c: ubfx            x0, x0, #0xc, #0x14
    // 0x10c7250: mov             x1, x3
    // 0x10c7254: r2 = "errorMessage"
    //     0x10c7254: add             x2, PP, #0x14, lsl #12  ; [pp+0x14908] "errorMessage"
    //     0x10c7258: ldr             x2, [x2, #0x908]
    // 0x10c725c: mov             lr, x0
    // 0x10c7260: ldr             lr, [x21, lr, lsl #3]
    // 0x10c7264: blr             lr
    // 0x10c7268: mov             x3, x0
    // 0x10c726c: r2 = Null
    //     0x10c726c: mov             x2, NULL
    // 0x10c7270: r1 = Null
    //     0x10c7270: mov             x1, NULL
    // 0x10c7274: stur            x3, [fp, #-0x18]
    // 0x10c7278: r4 = 60
    //     0x10c7278: movz            x4, #0x3c
    // 0x10c727c: tbz             w0, #0, #0x10c7288
    // 0x10c7280: r4 = LoadClassIdInstr(r0)
    //     0x10c7280: ldur            x4, [x0, #-1]
    //     0x10c7284: ubfx            x4, x4, #0xc, #0x14
    // 0x10c7288: sub             x4, x4, #0x5a
    // 0x10c728c: cmp             x4, #2
    // 0x10c7290: b.ls            #0x10c72a8
    // 0x10c7294: r8 = List?
    //     0x10c7294: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x10c7298: ldr             x8, [x8, #0x8c0]
    // 0x10c729c: r3 = Null
    //     0x10c729c: add             x3, PP, #0x84, lsl #12  ; [pp+0x841e0] Null
    //     0x10c72a0: ldr             x3, [x3, #0x1e0]
    // 0x10c72a4: r0 = List?()
    //     0x10c72a4: bl              #0x17fac  ; IsType_List?_Stub
    // 0x10c72a8: ldur            x0, [fp, #-0x18]
    // 0x10c72ac: cmp             x0, NULL
    // 0x10c72b0: b.ne            #0x10c72bc
    // 0x10c72b4: r4 = Null
    //     0x10c72b4: mov             x4, NULL
    // 0x10c72b8: b               #0x10c7328
    // 0x10c72bc: r1 = Function '<anonymous closure>': static.
    //     0x10c72bc: add             x1, PP, #0x84, lsl #12  ; [pp+0x841f0] AnonymousClosure: static (0x10c73c4), in [package:bkash_map/src/data/models/models.dart] ::_$ErrorResponseFromJson (0x10c71b8)
    //     0x10c72c0: ldr             x1, [x1, #0x1f0]
    // 0x10c72c4: r2 = Null
    //     0x10c72c4: mov             x2, NULL
    // 0x10c72c8: r0 = AllocateClosure()
    //     0x10c72c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x10c72cc: mov             x1, x0
    // 0x10c72d0: ldur            x0, [fp, #-0x18]
    // 0x10c72d4: r2 = LoadClassIdInstr(r0)
    //     0x10c72d4: ldur            x2, [x0, #-1]
    //     0x10c72d8: ubfx            x2, x2, #0xc, #0x14
    // 0x10c72dc: r16 = <LocalizationMessageResponse?>
    //     0x10c72dc: add             x16, PP, #0x84, lsl #12  ; [pp+0x84100] TypeArguments: <LocalizationMessageResponse?>
    //     0x10c72e0: ldr             x16, [x16, #0x100]
    // 0x10c72e4: stp             x0, x16, [SP, #8]
    // 0x10c72e8: str             x1, [SP]
    // 0x10c72ec: mov             x0, x2
    // 0x10c72f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10c72f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10c72f4: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x10c72f4: sub             lr, x0, #0xf5f
    //     0x10c72f8: ldr             lr, [x21, lr, lsl #3]
    //     0x10c72fc: blr             lr
    // 0x10c7300: r1 = LoadClassIdInstr(r0)
    //     0x10c7300: ldur            x1, [x0, #-1]
    //     0x10c7304: ubfx            x1, x1, #0xc, #0x14
    // 0x10c7308: mov             x16, x0
    // 0x10c730c: mov             x0, x1
    // 0x10c7310: mov             x1, x16
    // 0x10c7314: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10c7314: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10c7318: mov             lr, x0
    // 0x10c731c: ldr             lr, [x21, lr, lsl #3]
    // 0x10c7320: blr             lr
    // 0x10c7324: mov             x4, x0
    // 0x10c7328: ldur            x1, [fp, #-8]
    // 0x10c732c: ldur            x3, [fp, #-0x10]
    // 0x10c7330: stur            x4, [fp, #-0x18]
    // 0x10c7334: r0 = LoadClassIdInstr(r1)
    //     0x10c7334: ldur            x0, [x1, #-1]
    //     0x10c7338: ubfx            x0, x0, #0xc, #0x14
    // 0x10c733c: r2 = "errorCode"
    //     0x10c733c: add             x2, PP, #0xb, lsl #12  ; [pp+0xb650] "errorCode"
    //     0x10c7340: ldr             x2, [x2, #0x650]
    // 0x10c7344: mov             lr, x0
    // 0x10c7348: ldr             lr, [x21, lr, lsl #3]
    // 0x10c734c: blr             lr
    // 0x10c7350: mov             x3, x0
    // 0x10c7354: r2 = Null
    //     0x10c7354: mov             x2, NULL
    // 0x10c7358: r1 = Null
    //     0x10c7358: mov             x1, NULL
    // 0x10c735c: stur            x3, [fp, #-8]
    // 0x10c7360: r4 = 60
    //     0x10c7360: movz            x4, #0x3c
    // 0x10c7364: tbz             w0, #0, #0x10c7370
    // 0x10c7368: r4 = LoadClassIdInstr(r0)
    //     0x10c7368: ldur            x4, [x0, #-1]
    //     0x10c736c: ubfx            x4, x4, #0xc, #0x14
    // 0x10c7370: sub             x4, x4, #0x5e
    // 0x10c7374: cmp             x4, #1
    // 0x10c7378: b.ls            #0x10c738c
    // 0x10c737c: r8 = String?
    //     0x10c737c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x10c7380: r3 = Null
    //     0x10c7380: add             x3, PP, #0x84, lsl #12  ; [pp+0x841f8] Null
    //     0x10c7384: ldr             x3, [x3, #0x1f8]
    // 0x10c7388: r0 = String?()
    //     0x10c7388: bl              #0x116c4  ; IsType_String?_Stub
    // 0x10c738c: r1 = <ErrorResponse>
    //     0x10c738c: add             x1, PP, #0x84, lsl #12  ; [pp+0x841c8] TypeArguments: <ErrorResponse>
    //     0x10c7390: ldr             x1, [x1, #0x1c8]
    // 0x10c7394: r0 = ErrorResponse()
    //     0x10c7394: bl              #0x10c71ac  ; AllocateErrorResponseStub -> ErrorResponse (size=0x28)
    // 0x10c7398: ldur            x1, [fp, #-0x10]
    // 0x10c739c: StoreField: r0->field_f = r1
    //     0x10c739c: stur            x1, [x0, #0xf]
    // 0x10c73a0: ldur            x1, [fp, #-0x18]
    // 0x10c73a4: ArrayStore: r0[0] = r1  ; List_8
    //     0x10c73a4: stur            x1, [x0, #0x17]
    // 0x10c73a8: ldur            x1, [fp, #-8]
    // 0x10c73ac: StoreField: r0->field_1f = r1
    //     0x10c73ac: stur            x1, [x0, #0x1f]
    // 0x10c73b0: LeaveFrame
    //     0x10c73b0: mov             SP, fp
    //     0x10c73b4: ldp             fp, lr, [SP], #0x10
    // 0x10c73b8: ret
    //     0x10c73b8: ret             
    // 0x10c73bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c73bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c73c0: b               #0x10c71d8
  }
  [closure] static LocalizationMessageResponse? <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x10c73c4, size: 0x60
    // 0x10c73c4: EnterFrame
    //     0x10c73c4: stp             fp, lr, [SP, #-0x10]!
    //     0x10c73c8: mov             fp, SP
    // 0x10c73cc: CheckStackOverflow
    //     0x10c73cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c73d0: cmp             SP, x16
    //     0x10c73d4: b.ls            #0x10c741c
    // 0x10c73d8: ldr             x3, [fp, #0x10]
    // 0x10c73dc: cmp             x3, NULL
    // 0x10c73e0: b.ne            #0x10c73ec
    // 0x10c73e4: r0 = Null
    //     0x10c73e4: mov             x0, NULL
    // 0x10c73e8: b               #0x10c7410
    // 0x10c73ec: mov             x0, x3
    // 0x10c73f0: r2 = Null
    //     0x10c73f0: mov             x2, NULL
    // 0x10c73f4: r1 = Null
    //     0x10c73f4: mov             x1, NULL
    // 0x10c73f8: r8 = Map<String, dynamic>
    //     0x10c73f8: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x10c73fc: r3 = Null
    //     0x10c73fc: add             x3, PP, #0x84, lsl #12  ; [pp+0x84208] Null
    //     0x10c7400: ldr             x3, [x3, #0x208]
    // 0x10c7404: r0 = Map<String, dynamic>()
    //     0x10c7404: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x10c7408: ldr             x1, [fp, #0x10]
    // 0x10c740c: r0 = _$LocalizationMessageResponseFromJson()
    //     0x10c740c: bl              #0xfc2764  ; [package:bkash_map/src/data/models/models.dart] ::_$LocalizationMessageResponseFromJson
    // 0x10c7410: LeaveFrame
    //     0x10c7410: mov             SP, fp
    //     0x10c7414: ldp             fp, lr, [SP], #0x10
    // 0x10c7418: ret
    //     0x10c7418: ret             
    // 0x10c741c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c741c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c7420: b               #0x10c73d8
  }
}

// class id: 16957, size: 0x18, field offset: 0x10
class CustomerCareServiceHourResponseAdapter extends TypeAdapter<dynamic> {

  _ read(/* No info */) {
    // ** addr: 0xc3d638, size: 0x27c
    // 0xc3d638: EnterFrame
    //     0xc3d638: stp             fp, lr, [SP, #-0x10]!
    //     0xc3d63c: mov             fp, SP
    // 0xc3d640: AllocStack(0x48)
    //     0xc3d640: sub             SP, SP, #0x48
    // 0xc3d644: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */)
    //     0xc3d644: stur            x2, [fp, #-0x20]
    // 0xc3d648: CheckStackOverflow
    //     0xc3d648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3d64c: cmp             SP, x16
    //     0xc3d650: b.ls            #0xc3d89c
    // 0xc3d654: LoadField: r3 = r2->field_2f
    //     0xc3d654: ldur            x3, [x2, #0x2f]
    // 0xc3d658: add             x0, x3, #1
    // 0xc3d65c: LoadField: r1 = r2->field_27
    //     0xc3d65c: ldur            x1, [x2, #0x27]
    // 0xc3d660: cmp             x0, x1
    // 0xc3d664: b.gt            #0xc3d840
    // 0xc3d668: LoadField: r4 = r2->field_7
    //     0xc3d668: ldur            x4, [x2, #7]
    // 0xc3d66c: stur            x4, [fp, #-0x18]
    // 0xc3d670: StoreField: r2->field_2f = r0
    //     0xc3d670: stur            x0, [x2, #0x2f]
    // 0xc3d674: LoadField: r0 = r4->field_f
    //     0xc3d674: ldur            x0, [x4, #0xf]
    // 0xc3d678: asr             x5, x0, #1
    // 0xc3d67c: mov             x0, x5
    // 0xc3d680: mov             x1, x3
    // 0xc3d684: stur            x5, [fp, #-0x10]
    // 0xc3d688: cmp             x1, x0
    // 0xc3d68c: b.hs            #0xc3d8a4
    // 0xc3d690: LoadField: r0 = r4->field_7
    //     0xc3d690: ldur            x0, [x4, #7]
    // 0xc3d694: ldrb            w1, [x0, x3]
    // 0xc3d698: stur            x1, [fp, #-8]
    // 0xc3d69c: r16 = <int, dynamic>
    //     0xc3d69c: add             x16, PP, #0x48, lsl #12  ; [pp+0x48770] TypeArguments: <int, dynamic>
    //     0xc3d6a0: ldr             x16, [x16, #0x770]
    // 0xc3d6a4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xc3d6a8: stp             lr, x16, [SP]
    // 0xc3d6ac: r0 = Map._fromLiteral()
    //     0xc3d6ac: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc3d6b0: mov             x2, x0
    // 0xc3d6b4: stur            x2, [fp, #-0x38]
    // 0xc3d6b8: r6 = 0
    //     0xc3d6b8: movz            x6, #0
    // 0xc3d6bc: ldur            x3, [fp, #-0x20]
    // 0xc3d6c0: ldur            x4, [fp, #-0x18]
    // 0xc3d6c4: ldur            x5, [fp, #-8]
    // 0xc3d6c8: stur            x6, [fp, #-0x30]
    // 0xc3d6cc: CheckStackOverflow
    //     0xc3d6cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3d6d0: cmp             SP, x16
    //     0xc3d6d4: b.ls            #0xc3d8a8
    // 0xc3d6d8: cmp             x6, x5
    // 0xc3d6dc: b.ge            #0xc3d75c
    // 0xc3d6e0: LoadField: r7 = r3->field_2f
    //     0xc3d6e0: ldur            x7, [x3, #0x2f]
    // 0xc3d6e4: add             x0, x7, #1
    // 0xc3d6e8: LoadField: r1 = r3->field_27
    //     0xc3d6e8: ldur            x1, [x3, #0x27]
    // 0xc3d6ec: cmp             x0, x1
    // 0xc3d6f0: b.gt            #0xc3d868
    // 0xc3d6f4: StoreField: r3->field_2f = r0
    //     0xc3d6f4: stur            x0, [x3, #0x2f]
    // 0xc3d6f8: ldur            x0, [fp, #-0x10]
    // 0xc3d6fc: mov             x1, x7
    // 0xc3d700: cmp             x1, x0
    // 0xc3d704: b.hs            #0xc3d8b0
    // 0xc3d708: LoadField: r0 = r4->field_7
    //     0xc3d708: ldur            x0, [x4, #7]
    // 0xc3d70c: ldrb            w8, [x0, x7]
    // 0xc3d710: mov             x1, x3
    // 0xc3d714: stur            x8, [fp, #-0x28]
    // 0xc3d718: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc3d718: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc3d71c: r0 = read()
    //     0xc3d71c: bl              #0xc37898  ; [package:hive/src/binary/binary_reader_impl.dart] BinaryReaderImpl::read
    // 0xc3d720: mov             x1, x0
    // 0xc3d724: ldur            x0, [fp, #-0x28]
    // 0xc3d728: lsl             x2, x0, #1
    // 0xc3d72c: ldur            x4, [fp, #-0x38]
    // 0xc3d730: r0 = LoadClassIdInstr(r4)
    //     0xc3d730: ldur            x0, [x4, #-1]
    //     0xc3d734: ubfx            x0, x0, #0xc, #0x14
    // 0xc3d738: mov             x3, x1
    // 0xc3d73c: mov             x1, x4
    // 0xc3d740: r0 = GDT[cid_x0 + -0xfff]()
    //     0xc3d740: sub             lr, x0, #0xfff
    //     0xc3d744: ldr             lr, [x21, lr, lsl #3]
    //     0xc3d748: blr             lr
    // 0xc3d74c: ldur            x0, [fp, #-0x30]
    // 0xc3d750: add             x6, x0, #1
    // 0xc3d754: ldur            x2, [fp, #-0x38]
    // 0xc3d758: b               #0xc3d6bc
    // 0xc3d75c: mov             x3, x2
    // 0xc3d760: r0 = LoadClassIdInstr(r3)
    //     0xc3d760: ldur            x0, [x3, #-1]
    //     0xc3d764: ubfx            x0, x0, #0xc, #0x14
    // 0xc3d768: mov             x1, x3
    // 0xc3d76c: r2 = 0
    //     0xc3d76c: movz            x2, #0
    // 0xc3d770: mov             lr, x0
    // 0xc3d774: ldr             lr, [x21, lr, lsl #3]
    // 0xc3d778: blr             lr
    // 0xc3d77c: mov             x3, x0
    // 0xc3d780: r2 = Null
    //     0xc3d780: mov             x2, NULL
    // 0xc3d784: r1 = Null
    //     0xc3d784: mov             x1, NULL
    // 0xc3d788: stur            x3, [fp, #-0x18]
    // 0xc3d78c: r4 = 60
    //     0xc3d78c: movz            x4, #0x3c
    // 0xc3d790: tbz             w0, #0, #0xc3d79c
    // 0xc3d794: r4 = LoadClassIdInstr(r0)
    //     0xc3d794: ldur            x4, [x0, #-1]
    //     0xc3d798: ubfx            x4, x4, #0xc, #0x14
    // 0xc3d79c: sub             x4, x4, #0x5e
    // 0xc3d7a0: cmp             x4, #1
    // 0xc3d7a4: b.ls            #0xc3d7b8
    // 0xc3d7a8: r8 = String
    //     0xc3d7a8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xc3d7ac: r3 = Null
    //     0xc3d7ac: add             x3, PP, #0x98, lsl #12  ; [pp+0x984e8] Null
    //     0xc3d7b0: ldr             x3, [x3, #0x4e8]
    // 0xc3d7b4: r0 = String()
    //     0xc3d7b4: bl              #0x1376c68  ; IsType_String_Stub
    // 0xc3d7b8: ldur            x1, [fp, #-0x38]
    // 0xc3d7bc: r0 = LoadClassIdInstr(r1)
    //     0xc3d7bc: ldur            x0, [x1, #-1]
    //     0xc3d7c0: ubfx            x0, x0, #0xc, #0x14
    // 0xc3d7c4: r2 = 2
    //     0xc3d7c4: movz            x2, #0x2
    // 0xc3d7c8: mov             lr, x0
    // 0xc3d7cc: ldr             lr, [x21, lr, lsl #3]
    // 0xc3d7d0: blr             lr
    // 0xc3d7d4: mov             x3, x0
    // 0xc3d7d8: r2 = Null
    //     0xc3d7d8: mov             x2, NULL
    // 0xc3d7dc: r1 = Null
    //     0xc3d7dc: mov             x1, NULL
    // 0xc3d7e0: stur            x3, [fp, #-0x20]
    // 0xc3d7e4: r4 = 60
    //     0xc3d7e4: movz            x4, #0x3c
    // 0xc3d7e8: tbz             w0, #0, #0xc3d7f4
    // 0xc3d7ec: r4 = LoadClassIdInstr(r0)
    //     0xc3d7ec: ldur            x4, [x0, #-1]
    //     0xc3d7f0: ubfx            x4, x4, #0xc, #0x14
    // 0xc3d7f4: sub             x4, x4, #0x5e
    // 0xc3d7f8: cmp             x4, #1
    // 0xc3d7fc: b.ls            #0xc3d810
    // 0xc3d800: r8 = String
    //     0xc3d800: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xc3d804: r3 = Null
    //     0xc3d804: add             x3, PP, #0x98, lsl #12  ; [pp+0x984f8] Null
    //     0xc3d808: ldr             x3, [x3, #0x4f8]
    // 0xc3d80c: r0 = String()
    //     0xc3d80c: bl              #0x1376c68  ; IsType_String_Stub
    // 0xc3d810: r1 = <CustomerCareServiceHourResponse>
    //     0xc3d810: add             x1, PP, #0x83, lsl #12  ; [pp+0x83780] TypeArguments: <CustomerCareServiceHourResponse>
    //     0xc3d814: ldr             x1, [x1, #0x780]
    // 0xc3d818: r0 = CustomerCareServiceHourResponse()
    //     0xc3d818: bl              #0xc3d8b4  ; AllocateCustomerCareServiceHourResponseStub -> CustomerCareServiceHourResponse (size=0x20)
    // 0xc3d81c: mov             x1, x0
    // 0xc3d820: ldur            x0, [fp, #-0x18]
    // 0xc3d824: StoreField: r1->field_f = r0
    //     0xc3d824: stur            x0, [x1, #0xf]
    // 0xc3d828: ldur            x0, [fp, #-0x20]
    // 0xc3d82c: ArrayStore: r1[0] = r0  ; List_8
    //     0xc3d82c: stur            x0, [x1, #0x17]
    // 0xc3d830: mov             x0, x1
    // 0xc3d834: LeaveFrame
    //     0xc3d834: mov             SP, fp
    //     0xc3d838: ldp             fp, lr, [SP], #0x10
    // 0xc3d83c: ret
    //     0xc3d83c: ret             
    // 0xc3d840: r0 = RangeError()
    //     0xc3d840: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xc3d844: mov             x1, x0
    // 0xc3d848: r0 = "Not enough bytes available."
    //     0xc3d848: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc3d84c: ldr             x0, [x0, #0x128]
    // 0xc3d850: StoreField: r1->field_27 = r0
    //     0xc3d850: stur            x0, [x1, #0x27]
    // 0xc3d854: r2 = false
    //     0xc3d854: add             x2, NULL, #0x30  ; false
    // 0xc3d858: StoreField: r1->field_f = r2
    //     0xc3d858: stur            x2, [x1, #0xf]
    // 0xc3d85c: mov             x0, x1
    // 0xc3d860: r0 = Throw()
    //     0xc3d860: bl              #0x136d1ac  ; ThrowStub
    // 0xc3d864: brk             #0
    // 0xc3d868: r0 = "Not enough bytes available."
    //     0xc3d868: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc3d86c: ldr             x0, [x0, #0x128]
    // 0xc3d870: r2 = false
    //     0xc3d870: add             x2, NULL, #0x30  ; false
    // 0xc3d874: r0 = RangeError()
    //     0xc3d874: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xc3d878: mov             x1, x0
    // 0xc3d87c: r0 = "Not enough bytes available."
    //     0xc3d87c: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc3d880: ldr             x0, [x0, #0x128]
    // 0xc3d884: StoreField: r1->field_27 = r0
    //     0xc3d884: stur            x0, [x1, #0x27]
    // 0xc3d888: r0 = false
    //     0xc3d888: add             x0, NULL, #0x30  ; false
    // 0xc3d88c: StoreField: r1->field_f = r0
    //     0xc3d88c: stur            x0, [x1, #0xf]
    // 0xc3d890: mov             x0, x1
    // 0xc3d894: r0 = Throw()
    //     0xc3d894: bl              #0x136d1ac  ; ThrowStub
    // 0xc3d898: brk             #0
    // 0xc3d89c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3d89c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3d8a0: b               #0xc3d654
    // 0xc3d8a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc3d8a4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc3d8a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3d8a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3d8ac: b               #0xc3d6d8
    // 0xc3d8b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc3d8b0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ write(/* No info */) {
    // ** addr: 0xcb2084, size: 0x1d0
    // 0xcb2084: EnterFrame
    //     0xcb2084: stp             fp, lr, [SP, #-0x10]!
    //     0xcb2088: mov             fp, SP
    // 0xcb208c: AllocStack(0x28)
    //     0xcb208c: sub             SP, SP, #0x28
    // 0xcb2090: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xcb2090: mov             x4, x2
    //     0xcb2094: stur            x2, [fp, #-8]
    //     0xcb2098: stur            x3, [fp, #-0x10]
    // 0xcb209c: CheckStackOverflow
    //     0xcb209c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb20a0: cmp             SP, x16
    //     0xcb20a4: b.ls            #0xcb2240
    // 0xcb20a8: mov             x0, x3
    // 0xcb20ac: r2 = Null
    //     0xcb20ac: mov             x2, NULL
    // 0xcb20b0: r1 = Null
    //     0xcb20b0: mov             x1, NULL
    // 0xcb20b4: r4 = 60
    //     0xcb20b4: movz            x4, #0x3c
    // 0xcb20b8: tbz             w0, #0, #0xcb20c4
    // 0xcb20bc: r4 = LoadClassIdInstr(r0)
    //     0xcb20bc: ldur            x4, [x0, #-1]
    //     0xcb20c0: ubfx            x4, x4, #0xc, #0x14
    // 0xcb20c4: r17 = 18089
    //     0xcb20c4: movz            x17, #0x46a9
    // 0xcb20c8: cmp             x4, x17
    // 0xcb20cc: b.eq            #0xcb20e4
    // 0xcb20d0: r8 = CustomerCareServiceHourResponse
    //     0xcb20d0: add             x8, PP, #0x98, lsl #12  ; [pp+0x984d0] Type: CustomerCareServiceHourResponse
    //     0xcb20d4: ldr             x8, [x8, #0x4d0]
    // 0xcb20d8: r3 = Null
    //     0xcb20d8: add             x3, PP, #0x98, lsl #12  ; [pp+0x984d8] Null
    //     0xcb20dc: ldr             x3, [x3, #0x4d8]
    // 0xcb20e0: r0 = CustomerCareServiceHourResponse()
    //     0xcb20e0: bl              #0x3c8d94  ; IsType_CustomerCareServiceHourResponse_Stub
    // 0xcb20e4: ldur            x0, [fp, #-8]
    // 0xcb20e8: LoadField: r1 = r0->field_f
    //     0xcb20e8: ldur            x1, [x0, #0xf]
    // 0xcb20ec: LoadField: r2 = r1->field_f
    //     0xcb20ec: ldur            x2, [x1, #0xf]
    // 0xcb20f0: LoadField: r1 = r0->field_1f
    //     0xcb20f0: ldur            x1, [x0, #0x1f]
    // 0xcb20f4: asr             x3, x2, #1
    // 0xcb20f8: sub             x2, x3, x1
    // 0xcb20fc: cmp             x2, #1
    // 0xcb2100: b.ge            #0xcb2110
    // 0xcb2104: mov             x1, x0
    // 0xcb2108: r2 = 1
    //     0xcb2108: movz            x2, #0x1
    // 0xcb210c: r0 = _increaseBufferSize()
    //     0xcb210c: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcb2110: ldur            x3, [fp, #-8]
    // 0xcb2114: r2 = 2
    //     0xcb2114: movz            x2, #0x2
    // 0xcb2118: LoadField: r4 = r3->field_f
    //     0xcb2118: ldur            x4, [x3, #0xf]
    // 0xcb211c: LoadField: r5 = r3->field_1f
    //     0xcb211c: ldur            x5, [x3, #0x1f]
    // 0xcb2120: add             x6, x5, #1
    // 0xcb2124: StoreField: r3->field_1f = r6
    //     0xcb2124: stur            x6, [x3, #0x1f]
    // 0xcb2128: LoadField: r0 = r4->field_f
    //     0xcb2128: ldur            x0, [x4, #0xf]
    // 0xcb212c: asr             x7, x0, #1
    // 0xcb2130: mov             x0, x7
    // 0xcb2134: mov             x1, x5
    // 0xcb2138: cmp             x1, x0
    // 0xcb213c: b.hs            #0xcb2248
    // 0xcb2140: ArrayStore: r4[r5] = r2  ; TypeUnknown_1
    //     0xcb2140: add             x0, x4, x5
    //     0xcb2144: strb            w2, [x0, #0x17]
    // 0xcb2148: sub             x0, x7, x6
    // 0xcb214c: cmp             x0, #1
    // 0xcb2150: b.ge            #0xcb2160
    // 0xcb2154: mov             x1, x3
    // 0xcb2158: r2 = 1
    //     0xcb2158: movz            x2, #0x1
    // 0xcb215c: r0 = _increaseBufferSize()
    //     0xcb215c: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcb2160: ldur            x2, [fp, #-8]
    // 0xcb2164: ldur            x3, [fp, #-0x10]
    // 0xcb2168: LoadField: r4 = r2->field_f
    //     0xcb2168: ldur            x4, [x2, #0xf]
    // 0xcb216c: LoadField: r5 = r2->field_1f
    //     0xcb216c: ldur            x5, [x2, #0x1f]
    // 0xcb2170: add             x0, x5, #1
    // 0xcb2174: StoreField: r2->field_1f = r0
    //     0xcb2174: stur            x0, [x2, #0x1f]
    // 0xcb2178: LoadField: r0 = r4->field_f
    //     0xcb2178: ldur            x0, [x4, #0xf]
    // 0xcb217c: asr             x1, x0, #1
    // 0xcb2180: mov             x0, x1
    // 0xcb2184: mov             x1, x5
    // 0xcb2188: cmp             x1, x0
    // 0xcb218c: b.hs            #0xcb224c
    // 0xcb2190: ArrayStore: r4[r5] = rZR  ; TypeUnknown_1
    //     0xcb2190: add             x0, x4, x5
    //     0xcb2194: strb            wzr, [x0, #0x17]
    // 0xcb2198: LoadField: r0 = r3->field_f
    //     0xcb2198: ldur            x0, [x3, #0xf]
    // 0xcb219c: r16 = <String>
    //     0xcb219c: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xcb21a0: stp             x2, x16, [SP, #8]
    // 0xcb21a4: str             x0, [SP]
    // 0xcb21a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcb21a8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcb21ac: r0 = write()
    //     0xcb21ac: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcb21b0: ldur            x0, [fp, #-8]
    // 0xcb21b4: LoadField: r1 = r0->field_f
    //     0xcb21b4: ldur            x1, [x0, #0xf]
    // 0xcb21b8: LoadField: r2 = r1->field_f
    //     0xcb21b8: ldur            x2, [x1, #0xf]
    // 0xcb21bc: LoadField: r1 = r0->field_1f
    //     0xcb21bc: ldur            x1, [x0, #0x1f]
    // 0xcb21c0: asr             x3, x2, #1
    // 0xcb21c4: sub             x2, x3, x1
    // 0xcb21c8: cmp             x2, #1
    // 0xcb21cc: b.ge            #0xcb21dc
    // 0xcb21d0: mov             x1, x0
    // 0xcb21d4: r2 = 1
    //     0xcb21d4: movz            x2, #0x1
    // 0xcb21d8: r0 = _increaseBufferSize()
    //     0xcb21d8: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcb21dc: ldur            x2, [fp, #-8]
    // 0xcb21e0: ldur            x3, [fp, #-0x10]
    // 0xcb21e4: r4 = 1
    //     0xcb21e4: movz            x4, #0x1
    // 0xcb21e8: LoadField: r5 = r2->field_f
    //     0xcb21e8: ldur            x5, [x2, #0xf]
    // 0xcb21ec: LoadField: r6 = r2->field_1f
    //     0xcb21ec: ldur            x6, [x2, #0x1f]
    // 0xcb21f0: add             x0, x6, #1
    // 0xcb21f4: StoreField: r2->field_1f = r0
    //     0xcb21f4: stur            x0, [x2, #0x1f]
    // 0xcb21f8: LoadField: r0 = r5->field_f
    //     0xcb21f8: ldur            x0, [x5, #0xf]
    // 0xcb21fc: asr             x1, x0, #1
    // 0xcb2200: mov             x0, x1
    // 0xcb2204: mov             x1, x6
    // 0xcb2208: cmp             x1, x0
    // 0xcb220c: b.hs            #0xcb2250
    // 0xcb2210: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcb2210: add             x0, x5, x6
    //     0xcb2214: strb            w4, [x0, #0x17]
    // 0xcb2218: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xcb2218: ldur            x0, [x3, #0x17]
    // 0xcb221c: r16 = <String>
    //     0xcb221c: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xcb2220: stp             x2, x16, [SP, #8]
    // 0xcb2224: str             x0, [SP]
    // 0xcb2228: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcb2228: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcb222c: r0 = write()
    //     0xcb222c: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcb2230: r0 = Null
    //     0xcb2230: mov             x0, NULL
    // 0xcb2234: LeaveFrame
    //     0xcb2234: mov             SP, fp
    //     0xcb2238: ldp             fp, lr, [SP], #0x10
    // 0xcb223c: ret
    //     0xcb223c: ret             
    // 0xcb2240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb2240: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb2244: b               #0xcb20a8
    // 0xcb2248: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb2248: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcb224c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb224c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcb2250: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb2250: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xe97f80, size: 0xa0
    // 0xe97f80: EnterFrame
    //     0xe97f80: stp             fp, lr, [SP, #-0x10]!
    //     0xe97f84: mov             fp, SP
    // 0xe97f88: AllocStack(0x10)
    //     0xe97f88: sub             SP, SP, #0x10
    // 0xe97f8c: CheckStackOverflow
    //     0xe97f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe97f90: cmp             SP, x16
    //     0xe97f94: b.ls            #0xe98018
    // 0xe97f98: ldr             x0, [fp, #0x10]
    // 0xe97f9c: cmp             x0, NULL
    // 0xe97fa0: b.ne            #0xe97fb4
    // 0xe97fa4: r0 = false
    //     0xe97fa4: add             x0, NULL, #0x30  ; false
    // 0xe97fa8: LeaveFrame
    //     0xe97fa8: mov             SP, fp
    //     0xe97fac: ldp             fp, lr, [SP], #0x10
    // 0xe97fb0: ret
    //     0xe97fb0: ret             
    // 0xe97fb4: ldr             x1, [fp, #0x18]
    // 0xe97fb8: cmp             x1, x0
    // 0xe97fbc: b.ne            #0xe97fc8
    // 0xe97fc0: r0 = true
    //     0xe97fc0: add             x0, NULL, #0x20  ; true
    // 0xe97fc4: b               #0xe9800c
    // 0xe97fc8: r1 = 60
    //     0xe97fc8: movz            x1, #0x3c
    // 0xe97fcc: tbz             w0, #0, #0xe97fd8
    // 0xe97fd0: r1 = LoadClassIdInstr(r0)
    //     0xe97fd0: ldur            x1, [x0, #-1]
    //     0xe97fd4: ubfx            x1, x1, #0xc, #0x14
    // 0xe97fd8: r17 = 16957
    //     0xe97fd8: movz            x17, #0x423d
    // 0xe97fdc: cmp             x1, x17
    // 0xe97fe0: b.ne            #0xe98008
    // 0xe97fe4: r16 = CustomerCareServiceHourResponseAdapter
    //     0xe97fe4: add             x16, PP, #0x98, lsl #12  ; [pp+0x984c8] Type: CustomerCareServiceHourResponseAdapter
    //     0xe97fe8: ldr             x16, [x16, #0x4c8]
    // 0xe97fec: r30 = CustomerCareServiceHourResponseAdapter
    //     0xe97fec: add             lr, PP, #0x98, lsl #12  ; [pp+0x984c8] Type: CustomerCareServiceHourResponseAdapter
    //     0xe97ff0: ldr             lr, [lr, #0x4c8]
    // 0xe97ff4: stp             lr, x16, [SP]
    // 0xe97ff8: r0 = ==()
    //     0xe97ff8: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xe97ffc: tbnz            w0, #4, #0xe98008
    // 0xe98000: r0 = true
    //     0xe98000: add             x0, NULL, #0x20  ; true
    // 0xe98004: b               #0xe9800c
    // 0xe98008: r0 = false
    //     0xe98008: add             x0, NULL, #0x30  ; false
    // 0xe9800c: LeaveFrame
    //     0xe9800c: mov             SP, fp
    //     0xe98010: ldp             fp, lr, [SP], #0x10
    // 0xe98014: ret
    //     0xe98014: ret             
    // 0xe98018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe98018: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9801c: b               #0xe97f98
  }
}

// class id: 16958, size: 0x18, field offset: 0x10
class MapFilterResponseAdapter extends TypeAdapter<dynamic> {

  _ read(/* No info */) {
    // ** addr: 0xc3d380, size: 0x2ac
    // 0xc3d380: EnterFrame
    //     0xc3d380: stp             fp, lr, [SP, #-0x10]!
    //     0xc3d384: mov             fp, SP
    // 0xc3d388: AllocStack(0x48)
    //     0xc3d388: sub             SP, SP, #0x48
    // 0xc3d38c: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */)
    //     0xc3d38c: stur            x2, [fp, #-0x20]
    // 0xc3d390: CheckStackOverflow
    //     0xc3d390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3d394: cmp             SP, x16
    //     0xc3d398: b.ls            #0xc3d614
    // 0xc3d39c: LoadField: r3 = r2->field_2f
    //     0xc3d39c: ldur            x3, [x2, #0x2f]
    // 0xc3d3a0: add             x0, x3, #1
    // 0xc3d3a4: LoadField: r1 = r2->field_27
    //     0xc3d3a4: ldur            x1, [x2, #0x27]
    // 0xc3d3a8: cmp             x0, x1
    // 0xc3d3ac: b.gt            #0xc3d5b8
    // 0xc3d3b0: LoadField: r4 = r2->field_7
    //     0xc3d3b0: ldur            x4, [x2, #7]
    // 0xc3d3b4: stur            x4, [fp, #-0x18]
    // 0xc3d3b8: StoreField: r2->field_2f = r0
    //     0xc3d3b8: stur            x0, [x2, #0x2f]
    // 0xc3d3bc: LoadField: r0 = r4->field_f
    //     0xc3d3bc: ldur            x0, [x4, #0xf]
    // 0xc3d3c0: asr             x5, x0, #1
    // 0xc3d3c4: mov             x0, x5
    // 0xc3d3c8: mov             x1, x3
    // 0xc3d3cc: stur            x5, [fp, #-0x10]
    // 0xc3d3d0: cmp             x1, x0
    // 0xc3d3d4: b.hs            #0xc3d61c
    // 0xc3d3d8: LoadField: r0 = r4->field_7
    //     0xc3d3d8: ldur            x0, [x4, #7]
    // 0xc3d3dc: ldrb            w1, [x0, x3]
    // 0xc3d3e0: stur            x1, [fp, #-8]
    // 0xc3d3e4: r16 = <int, dynamic>
    //     0xc3d3e4: add             x16, PP, #0x48, lsl #12  ; [pp+0x48770] TypeArguments: <int, dynamic>
    //     0xc3d3e8: ldr             x16, [x16, #0x770]
    // 0xc3d3ec: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xc3d3f0: stp             lr, x16, [SP]
    // 0xc3d3f4: r0 = Map._fromLiteral()
    //     0xc3d3f4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc3d3f8: mov             x2, x0
    // 0xc3d3fc: stur            x2, [fp, #-0x38]
    // 0xc3d400: r6 = 0
    //     0xc3d400: movz            x6, #0
    // 0xc3d404: ldur            x3, [fp, #-0x20]
    // 0xc3d408: ldur            x4, [fp, #-0x18]
    // 0xc3d40c: ldur            x5, [fp, #-8]
    // 0xc3d410: stur            x6, [fp, #-0x30]
    // 0xc3d414: CheckStackOverflow
    //     0xc3d414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3d418: cmp             SP, x16
    //     0xc3d41c: b.ls            #0xc3d620
    // 0xc3d420: cmp             x6, x5
    // 0xc3d424: b.ge            #0xc3d4a4
    // 0xc3d428: LoadField: r7 = r3->field_2f
    //     0xc3d428: ldur            x7, [x3, #0x2f]
    // 0xc3d42c: add             x0, x7, #1
    // 0xc3d430: LoadField: r1 = r3->field_27
    //     0xc3d430: ldur            x1, [x3, #0x27]
    // 0xc3d434: cmp             x0, x1
    // 0xc3d438: b.gt            #0xc3d5e0
    // 0xc3d43c: StoreField: r3->field_2f = r0
    //     0xc3d43c: stur            x0, [x3, #0x2f]
    // 0xc3d440: ldur            x0, [fp, #-0x10]
    // 0xc3d444: mov             x1, x7
    // 0xc3d448: cmp             x1, x0
    // 0xc3d44c: b.hs            #0xc3d628
    // 0xc3d450: LoadField: r0 = r4->field_7
    //     0xc3d450: ldur            x0, [x4, #7]
    // 0xc3d454: ldrb            w8, [x0, x7]
    // 0xc3d458: mov             x1, x3
    // 0xc3d45c: stur            x8, [fp, #-0x28]
    // 0xc3d460: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc3d460: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc3d464: r0 = read()
    //     0xc3d464: bl              #0xc37898  ; [package:hive/src/binary/binary_reader_impl.dart] BinaryReaderImpl::read
    // 0xc3d468: mov             x1, x0
    // 0xc3d46c: ldur            x0, [fp, #-0x28]
    // 0xc3d470: lsl             x2, x0, #1
    // 0xc3d474: ldur            x4, [fp, #-0x38]
    // 0xc3d478: r0 = LoadClassIdInstr(r4)
    //     0xc3d478: ldur            x0, [x4, #-1]
    //     0xc3d47c: ubfx            x0, x0, #0xc, #0x14
    // 0xc3d480: mov             x3, x1
    // 0xc3d484: mov             x1, x4
    // 0xc3d488: r0 = GDT[cid_x0 + -0xfff]()
    //     0xc3d488: sub             lr, x0, #0xfff
    //     0xc3d48c: ldr             lr, [x21, lr, lsl #3]
    //     0xc3d490: blr             lr
    // 0xc3d494: ldur            x0, [fp, #-0x30]
    // 0xc3d498: add             x6, x0, #1
    // 0xc3d49c: ldur            x2, [fp, #-0x38]
    // 0xc3d4a0: b               #0xc3d404
    // 0xc3d4a4: mov             x3, x2
    // 0xc3d4a8: r0 = LoadClassIdInstr(r3)
    //     0xc3d4a8: ldur            x0, [x3, #-1]
    //     0xc3d4ac: ubfx            x0, x0, #0xc, #0x14
    // 0xc3d4b0: mov             x1, x3
    // 0xc3d4b4: r2 = 0
    //     0xc3d4b4: movz            x2, #0
    // 0xc3d4b8: mov             lr, x0
    // 0xc3d4bc: ldr             lr, [x21, lr, lsl #3]
    // 0xc3d4c0: blr             lr
    // 0xc3d4c4: mov             x3, x0
    // 0xc3d4c8: r2 = Null
    //     0xc3d4c8: mov             x2, NULL
    // 0xc3d4cc: r1 = Null
    //     0xc3d4cc: mov             x1, NULL
    // 0xc3d4d0: stur            x3, [fp, #-0x18]
    // 0xc3d4d4: r4 = 60
    //     0xc3d4d4: movz            x4, #0x3c
    // 0xc3d4d8: tbz             w0, #0, #0xc3d4e4
    // 0xc3d4dc: r4 = LoadClassIdInstr(r0)
    //     0xc3d4dc: ldur            x4, [x0, #-1]
    //     0xc3d4e0: ubfx            x4, x4, #0xc, #0x14
    // 0xc3d4e4: sub             x4, x4, #0x5e
    // 0xc3d4e8: cmp             x4, #1
    // 0xc3d4ec: b.ls            #0xc3d500
    // 0xc3d4f0: r8 = String
    //     0xc3d4f0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xc3d4f4: r3 = Null
    //     0xc3d4f4: add             x3, PP, #0x98, lsl #12  ; [pp+0x98600] Null
    //     0xc3d4f8: ldr             x3, [x3, #0x600]
    // 0xc3d4fc: r0 = String()
    //     0xc3d4fc: bl              #0x1376c68  ; IsType_String_Stub
    // 0xc3d500: ldur            x1, [fp, #-0x38]
    // 0xc3d504: r0 = LoadClassIdInstr(r1)
    //     0xc3d504: ldur            x0, [x1, #-1]
    //     0xc3d508: ubfx            x0, x0, #0xc, #0x14
    // 0xc3d50c: r2 = 4
    //     0xc3d50c: movz            x2, #0x4
    // 0xc3d510: mov             lr, x0
    // 0xc3d514: ldr             lr, [x21, lr, lsl #3]
    // 0xc3d518: blr             lr
    // 0xc3d51c: mov             x3, x0
    // 0xc3d520: r2 = Null
    //     0xc3d520: mov             x2, NULL
    // 0xc3d524: r1 = Null
    //     0xc3d524: mov             x1, NULL
    // 0xc3d528: stur            x3, [fp, #-0x20]
    // 0xc3d52c: r4 = 60
    //     0xc3d52c: movz            x4, #0x3c
    // 0xc3d530: tbz             w0, #0, #0xc3d53c
    // 0xc3d534: r4 = LoadClassIdInstr(r0)
    //     0xc3d534: ldur            x4, [x0, #-1]
    //     0xc3d538: ubfx            x4, x4, #0xc, #0x14
    // 0xc3d53c: sub             x4, x4, #0x5a
    // 0xc3d540: cmp             x4, #2
    // 0xc3d544: b.ls            #0xc3d558
    // 0xc3d548: r8 = List
    //     0xc3d548: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0xc3d54c: r3 = Null
    //     0xc3d54c: add             x3, PP, #0x98, lsl #12  ; [pp+0x98610] Null
    //     0xc3d550: ldr             x3, [x3, #0x610]
    // 0xc3d554: r0 = List()
    //     0xc3d554: bl              #0x1379974  ; IsType_List_Stub
    // 0xc3d558: ldur            x0, [fp, #-0x20]
    // 0xc3d55c: r1 = LoadClassIdInstr(r0)
    //     0xc3d55c: ldur            x1, [x0, #-1]
    //     0xc3d560: ubfx            x1, x1, #0xc, #0x14
    // 0xc3d564: r16 = <LocalizationMessageResponse>
    //     0xc3d564: add             x16, PP, #0x83, lsl #12  ; [pp+0x83760] TypeArguments: <LocalizationMessageResponse>
    //     0xc3d568: ldr             x16, [x16, #0x760]
    // 0xc3d56c: stp             x0, x16, [SP]
    // 0xc3d570: mov             x0, x1
    // 0xc3d574: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc3d574: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc3d578: r0 = GDT[cid_x0 + -0xcaf]()
    //     0xc3d578: sub             lr, x0, #0xcaf
    //     0xc3d57c: ldr             lr, [x21, lr, lsl #3]
    //     0xc3d580: blr             lr
    // 0xc3d584: r1 = <MapFilterResponse>
    //     0xc3d584: add             x1, PP, #0x83, lsl #12  ; [pp+0x83770] TypeArguments: <MapFilterResponse>
    //     0xc3d588: ldr             x1, [x1, #0x770]
    // 0xc3d58c: stur            x0, [fp, #-0x20]
    // 0xc3d590: r0 = MapFilterResponse()
    //     0xc3d590: bl              #0xc3d62c  ; AllocateMapFilterResponseStub -> MapFilterResponse (size=0x20)
    // 0xc3d594: mov             x1, x0
    // 0xc3d598: ldur            x0, [fp, #-0x18]
    // 0xc3d59c: StoreField: r1->field_f = r0
    //     0xc3d59c: stur            x0, [x1, #0xf]
    // 0xc3d5a0: ldur            x0, [fp, #-0x20]
    // 0xc3d5a4: ArrayStore: r1[0] = r0  ; List_8
    //     0xc3d5a4: stur            x0, [x1, #0x17]
    // 0xc3d5a8: mov             x0, x1
    // 0xc3d5ac: LeaveFrame
    //     0xc3d5ac: mov             SP, fp
    //     0xc3d5b0: ldp             fp, lr, [SP], #0x10
    // 0xc3d5b4: ret
    //     0xc3d5b4: ret             
    // 0xc3d5b8: r0 = RangeError()
    //     0xc3d5b8: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xc3d5bc: mov             x1, x0
    // 0xc3d5c0: r0 = "Not enough bytes available."
    //     0xc3d5c0: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc3d5c4: ldr             x0, [x0, #0x128]
    // 0xc3d5c8: StoreField: r1->field_27 = r0
    //     0xc3d5c8: stur            x0, [x1, #0x27]
    // 0xc3d5cc: r2 = false
    //     0xc3d5cc: add             x2, NULL, #0x30  ; false
    // 0xc3d5d0: StoreField: r1->field_f = r2
    //     0xc3d5d0: stur            x2, [x1, #0xf]
    // 0xc3d5d4: mov             x0, x1
    // 0xc3d5d8: r0 = Throw()
    //     0xc3d5d8: bl              #0x136d1ac  ; ThrowStub
    // 0xc3d5dc: brk             #0
    // 0xc3d5e0: r0 = "Not enough bytes available."
    //     0xc3d5e0: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc3d5e4: ldr             x0, [x0, #0x128]
    // 0xc3d5e8: r2 = false
    //     0xc3d5e8: add             x2, NULL, #0x30  ; false
    // 0xc3d5ec: r0 = RangeError()
    //     0xc3d5ec: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xc3d5f0: mov             x1, x0
    // 0xc3d5f4: r0 = "Not enough bytes available."
    //     0xc3d5f4: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc3d5f8: ldr             x0, [x0, #0x128]
    // 0xc3d5fc: StoreField: r1->field_27 = r0
    //     0xc3d5fc: stur            x0, [x1, #0x27]
    // 0xc3d600: r0 = false
    //     0xc3d600: add             x0, NULL, #0x30  ; false
    // 0xc3d604: StoreField: r1->field_f = r0
    //     0xc3d604: stur            x0, [x1, #0xf]
    // 0xc3d608: mov             x0, x1
    // 0xc3d60c: r0 = Throw()
    //     0xc3d60c: bl              #0x136d1ac  ; ThrowStub
    // 0xc3d610: brk             #0
    // 0xc3d614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3d614: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3d618: b               #0xc3d39c
    // 0xc3d61c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc3d61c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc3d620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3d620: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3d624: b               #0xc3d420
    // 0xc3d628: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc3d628: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ write(/* No info */) {
    // ** addr: 0xcb1eb0, size: 0x1d4
    // 0xcb1eb0: EnterFrame
    //     0xcb1eb0: stp             fp, lr, [SP, #-0x10]!
    //     0xcb1eb4: mov             fp, SP
    // 0xcb1eb8: AllocStack(0x28)
    //     0xcb1eb8: sub             SP, SP, #0x28
    // 0xcb1ebc: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xcb1ebc: mov             x4, x2
    //     0xcb1ec0: stur            x2, [fp, #-8]
    //     0xcb1ec4: stur            x3, [fp, #-0x10]
    // 0xcb1ec8: CheckStackOverflow
    //     0xcb1ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb1ecc: cmp             SP, x16
    //     0xcb1ed0: b.ls            #0xcb2070
    // 0xcb1ed4: mov             x0, x3
    // 0xcb1ed8: r2 = Null
    //     0xcb1ed8: mov             x2, NULL
    // 0xcb1edc: r1 = Null
    //     0xcb1edc: mov             x1, NULL
    // 0xcb1ee0: r4 = 60
    //     0xcb1ee0: movz            x4, #0x3c
    // 0xcb1ee4: tbz             w0, #0, #0xcb1ef0
    // 0xcb1ee8: r4 = LoadClassIdInstr(r0)
    //     0xcb1ee8: ldur            x4, [x0, #-1]
    //     0xcb1eec: ubfx            x4, x4, #0xc, #0x14
    // 0xcb1ef0: r17 = 18090
    //     0xcb1ef0: movz            x17, #0x46aa
    // 0xcb1ef4: cmp             x4, x17
    // 0xcb1ef8: b.eq            #0xcb1f10
    // 0xcb1efc: r8 = MapFilterResponse
    //     0xcb1efc: add             x8, PP, #0x98, lsl #12  ; [pp+0x985e8] Type: MapFilterResponse
    //     0xcb1f00: ldr             x8, [x8, #0x5e8]
    // 0xcb1f04: r3 = Null
    //     0xcb1f04: add             x3, PP, #0x98, lsl #12  ; [pp+0x985f0] Null
    //     0xcb1f08: ldr             x3, [x3, #0x5f0]
    // 0xcb1f0c: r0 = MapFilterResponse()
    //     0xcb1f0c: bl              #0x3c8c84  ; IsType_MapFilterResponse_Stub
    // 0xcb1f10: ldur            x0, [fp, #-8]
    // 0xcb1f14: LoadField: r1 = r0->field_f
    //     0xcb1f14: ldur            x1, [x0, #0xf]
    // 0xcb1f18: LoadField: r2 = r1->field_f
    //     0xcb1f18: ldur            x2, [x1, #0xf]
    // 0xcb1f1c: LoadField: r1 = r0->field_1f
    //     0xcb1f1c: ldur            x1, [x0, #0x1f]
    // 0xcb1f20: asr             x3, x2, #1
    // 0xcb1f24: sub             x2, x3, x1
    // 0xcb1f28: cmp             x2, #1
    // 0xcb1f2c: b.ge            #0xcb1f3c
    // 0xcb1f30: mov             x1, x0
    // 0xcb1f34: r2 = 1
    //     0xcb1f34: movz            x2, #0x1
    // 0xcb1f38: r0 = _increaseBufferSize()
    //     0xcb1f38: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcb1f3c: ldur            x3, [fp, #-8]
    // 0xcb1f40: r4 = 2
    //     0xcb1f40: movz            x4, #0x2
    // 0xcb1f44: LoadField: r2 = r3->field_f
    //     0xcb1f44: ldur            x2, [x3, #0xf]
    // 0xcb1f48: LoadField: r5 = r3->field_1f
    //     0xcb1f48: ldur            x5, [x3, #0x1f]
    // 0xcb1f4c: add             x6, x5, #1
    // 0xcb1f50: StoreField: r3->field_1f = r6
    //     0xcb1f50: stur            x6, [x3, #0x1f]
    // 0xcb1f54: LoadField: r0 = r2->field_f
    //     0xcb1f54: ldur            x0, [x2, #0xf]
    // 0xcb1f58: asr             x7, x0, #1
    // 0xcb1f5c: mov             x0, x7
    // 0xcb1f60: mov             x1, x5
    // 0xcb1f64: cmp             x1, x0
    // 0xcb1f68: b.hs            #0xcb2078
    // 0xcb1f6c: ArrayStore: r2[r5] = r4  ; TypeUnknown_1
    //     0xcb1f6c: add             x0, x2, x5
    //     0xcb1f70: strb            w4, [x0, #0x17]
    // 0xcb1f74: sub             x0, x7, x6
    // 0xcb1f78: cmp             x0, #1
    // 0xcb1f7c: b.ge            #0xcb1f8c
    // 0xcb1f80: mov             x1, x3
    // 0xcb1f84: r2 = 1
    //     0xcb1f84: movz            x2, #0x1
    // 0xcb1f88: r0 = _increaseBufferSize()
    //     0xcb1f88: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcb1f8c: ldur            x2, [fp, #-8]
    // 0xcb1f90: ldur            x3, [fp, #-0x10]
    // 0xcb1f94: LoadField: r4 = r2->field_f
    //     0xcb1f94: ldur            x4, [x2, #0xf]
    // 0xcb1f98: LoadField: r5 = r2->field_1f
    //     0xcb1f98: ldur            x5, [x2, #0x1f]
    // 0xcb1f9c: add             x0, x5, #1
    // 0xcb1fa0: StoreField: r2->field_1f = r0
    //     0xcb1fa0: stur            x0, [x2, #0x1f]
    // 0xcb1fa4: LoadField: r0 = r4->field_f
    //     0xcb1fa4: ldur            x0, [x4, #0xf]
    // 0xcb1fa8: asr             x1, x0, #1
    // 0xcb1fac: mov             x0, x1
    // 0xcb1fb0: mov             x1, x5
    // 0xcb1fb4: cmp             x1, x0
    // 0xcb1fb8: b.hs            #0xcb207c
    // 0xcb1fbc: ArrayStore: r4[r5] = rZR  ; TypeUnknown_1
    //     0xcb1fbc: add             x0, x4, x5
    //     0xcb1fc0: strb            wzr, [x0, #0x17]
    // 0xcb1fc4: LoadField: r0 = r3->field_f
    //     0xcb1fc4: ldur            x0, [x3, #0xf]
    // 0xcb1fc8: r16 = <String>
    //     0xcb1fc8: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xcb1fcc: stp             x2, x16, [SP, #8]
    // 0xcb1fd0: str             x0, [SP]
    // 0xcb1fd4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcb1fd4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcb1fd8: r0 = write()
    //     0xcb1fd8: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcb1fdc: ldur            x0, [fp, #-8]
    // 0xcb1fe0: LoadField: r1 = r0->field_f
    //     0xcb1fe0: ldur            x1, [x0, #0xf]
    // 0xcb1fe4: LoadField: r2 = r1->field_f
    //     0xcb1fe4: ldur            x2, [x1, #0xf]
    // 0xcb1fe8: LoadField: r1 = r0->field_1f
    //     0xcb1fe8: ldur            x1, [x0, #0x1f]
    // 0xcb1fec: asr             x3, x2, #1
    // 0xcb1ff0: sub             x2, x3, x1
    // 0xcb1ff4: cmp             x2, #1
    // 0xcb1ff8: b.ge            #0xcb2008
    // 0xcb1ffc: mov             x1, x0
    // 0xcb2000: r2 = 1
    //     0xcb2000: movz            x2, #0x1
    // 0xcb2004: r0 = _increaseBufferSize()
    //     0xcb2004: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcb2008: ldur            x2, [fp, #-8]
    // 0xcb200c: ldur            x3, [fp, #-0x10]
    // 0xcb2010: r4 = 2
    //     0xcb2010: movz            x4, #0x2
    // 0xcb2014: LoadField: r5 = r2->field_f
    //     0xcb2014: ldur            x5, [x2, #0xf]
    // 0xcb2018: LoadField: r6 = r2->field_1f
    //     0xcb2018: ldur            x6, [x2, #0x1f]
    // 0xcb201c: add             x0, x6, #1
    // 0xcb2020: StoreField: r2->field_1f = r0
    //     0xcb2020: stur            x0, [x2, #0x1f]
    // 0xcb2024: LoadField: r0 = r5->field_f
    //     0xcb2024: ldur            x0, [x5, #0xf]
    // 0xcb2028: asr             x1, x0, #1
    // 0xcb202c: mov             x0, x1
    // 0xcb2030: mov             x1, x6
    // 0xcb2034: cmp             x1, x0
    // 0xcb2038: b.hs            #0xcb2080
    // 0xcb203c: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcb203c: add             x0, x5, x6
    //     0xcb2040: strb            w4, [x0, #0x17]
    // 0xcb2044: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xcb2044: ldur            x0, [x3, #0x17]
    // 0xcb2048: r16 = <List<LocalizationMessageResponse>>
    //     0xcb2048: add             x16, PP, #0x98, lsl #12  ; [pp+0x98548] TypeArguments: <List<LocalizationMessageResponse>>
    //     0xcb204c: ldr             x16, [x16, #0x548]
    // 0xcb2050: stp             x2, x16, [SP, #8]
    // 0xcb2054: str             x0, [SP]
    // 0xcb2058: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcb2058: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcb205c: r0 = write()
    //     0xcb205c: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcb2060: r0 = Null
    //     0xcb2060: mov             x0, NULL
    // 0xcb2064: LeaveFrame
    //     0xcb2064: mov             SP, fp
    //     0xcb2068: ldp             fp, lr, [SP], #0x10
    // 0xcb206c: ret
    //     0xcb206c: ret             
    // 0xcb2070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb2070: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb2074: b               #0xcb1ed4
    // 0xcb2078: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb2078: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcb207c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb207c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcb2080: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb2080: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xe97ee0, size: 0xa0
    // 0xe97ee0: EnterFrame
    //     0xe97ee0: stp             fp, lr, [SP, #-0x10]!
    //     0xe97ee4: mov             fp, SP
    // 0xe97ee8: AllocStack(0x10)
    //     0xe97ee8: sub             SP, SP, #0x10
    // 0xe97eec: CheckStackOverflow
    //     0xe97eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe97ef0: cmp             SP, x16
    //     0xe97ef4: b.ls            #0xe97f78
    // 0xe97ef8: ldr             x0, [fp, #0x10]
    // 0xe97efc: cmp             x0, NULL
    // 0xe97f00: b.ne            #0xe97f14
    // 0xe97f04: r0 = false
    //     0xe97f04: add             x0, NULL, #0x30  ; false
    // 0xe97f08: LeaveFrame
    //     0xe97f08: mov             SP, fp
    //     0xe97f0c: ldp             fp, lr, [SP], #0x10
    // 0xe97f10: ret
    //     0xe97f10: ret             
    // 0xe97f14: ldr             x1, [fp, #0x18]
    // 0xe97f18: cmp             x1, x0
    // 0xe97f1c: b.ne            #0xe97f28
    // 0xe97f20: r0 = true
    //     0xe97f20: add             x0, NULL, #0x20  ; true
    // 0xe97f24: b               #0xe97f6c
    // 0xe97f28: r1 = 60
    //     0xe97f28: movz            x1, #0x3c
    // 0xe97f2c: tbz             w0, #0, #0xe97f38
    // 0xe97f30: r1 = LoadClassIdInstr(r0)
    //     0xe97f30: ldur            x1, [x0, #-1]
    //     0xe97f34: ubfx            x1, x1, #0xc, #0x14
    // 0xe97f38: r17 = 16958
    //     0xe97f38: movz            x17, #0x423e
    // 0xe97f3c: cmp             x1, x17
    // 0xe97f40: b.ne            #0xe97f68
    // 0xe97f44: r16 = MapFilterResponseAdapter
    //     0xe97f44: add             x16, PP, #0x98, lsl #12  ; [pp+0x985e0] Type: MapFilterResponseAdapter
    //     0xe97f48: ldr             x16, [x16, #0x5e0]
    // 0xe97f4c: r30 = MapFilterResponseAdapter
    //     0xe97f4c: add             lr, PP, #0x98, lsl #12  ; [pp+0x985e0] Type: MapFilterResponseAdapter
    //     0xe97f50: ldr             lr, [lr, #0x5e0]
    // 0xe97f54: stp             lr, x16, [SP]
    // 0xe97f58: r0 = ==()
    //     0xe97f58: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xe97f5c: tbnz            w0, #4, #0xe97f68
    // 0xe97f60: r0 = true
    //     0xe97f60: add             x0, NULL, #0x20  ; true
    // 0xe97f64: b               #0xe97f6c
    // 0xe97f68: r0 = false
    //     0xe97f68: add             x0, NULL, #0x30  ; false
    // 0xe97f6c: LeaveFrame
    //     0xe97f6c: mov             SP, fp
    //     0xe97f70: ldp             fp, lr, [SP], #0x10
    // 0xe97f74: ret
    //     0xe97f74: ret             
    // 0xe97f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe97f78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe97f7c: b               #0xe97ef8
  }
}

// class id: 16959, size: 0x18, field offset: 0x10
class MapConfigurationResponseAdapter extends TypeAdapter<dynamic> {

  _ read(/* No info */) {
    // ** addr: 0xc3cd5c, size: 0x618
    // 0xc3cd5c: EnterFrame
    //     0xc3cd5c: stp             fp, lr, [SP, #-0x10]!
    //     0xc3cd60: mov             fp, SP
    // 0xc3cd64: AllocStack(0x70)
    //     0xc3cd64: sub             SP, SP, #0x70
    // 0xc3cd68: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */)
    //     0xc3cd68: stur            x2, [fp, #-0x20]
    // 0xc3cd6c: CheckStackOverflow
    //     0xc3cd6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3cd70: cmp             SP, x16
    //     0xc3cd74: b.ls            #0xc3d35c
    // 0xc3cd78: LoadField: r3 = r2->field_2f
    //     0xc3cd78: ldur            x3, [x2, #0x2f]
    // 0xc3cd7c: add             x0, x3, #1
    // 0xc3cd80: LoadField: r1 = r2->field_27
    //     0xc3cd80: ldur            x1, [x2, #0x27]
    // 0xc3cd84: cmp             x0, x1
    // 0xc3cd88: b.gt            #0xc3d300
    // 0xc3cd8c: LoadField: r4 = r2->field_7
    //     0xc3cd8c: ldur            x4, [x2, #7]
    // 0xc3cd90: stur            x4, [fp, #-0x18]
    // 0xc3cd94: StoreField: r2->field_2f = r0
    //     0xc3cd94: stur            x0, [x2, #0x2f]
    // 0xc3cd98: LoadField: r0 = r4->field_f
    //     0xc3cd98: ldur            x0, [x4, #0xf]
    // 0xc3cd9c: asr             x5, x0, #1
    // 0xc3cda0: mov             x0, x5
    // 0xc3cda4: mov             x1, x3
    // 0xc3cda8: stur            x5, [fp, #-0x10]
    // 0xc3cdac: cmp             x1, x0
    // 0xc3cdb0: b.hs            #0xc3d364
    // 0xc3cdb4: LoadField: r0 = r4->field_7
    //     0xc3cdb4: ldur            x0, [x4, #7]
    // 0xc3cdb8: ldrb            w1, [x0, x3]
    // 0xc3cdbc: stur            x1, [fp, #-8]
    // 0xc3cdc0: r16 = <int, dynamic>
    //     0xc3cdc0: add             x16, PP, #0x48, lsl #12  ; [pp+0x48770] TypeArguments: <int, dynamic>
    //     0xc3cdc4: ldr             x16, [x16, #0x770]
    // 0xc3cdc8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xc3cdcc: stp             lr, x16, [SP]
    // 0xc3cdd0: r0 = Map._fromLiteral()
    //     0xc3cdd0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc3cdd4: mov             x2, x0
    // 0xc3cdd8: stur            x2, [fp, #-0x38]
    // 0xc3cddc: r6 = 0
    //     0xc3cddc: movz            x6, #0
    // 0xc3cde0: ldur            x3, [fp, #-0x20]
    // 0xc3cde4: ldur            x4, [fp, #-0x18]
    // 0xc3cde8: ldur            x5, [fp, #-8]
    // 0xc3cdec: stur            x6, [fp, #-0x30]
    // 0xc3cdf0: CheckStackOverflow
    //     0xc3cdf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3cdf4: cmp             SP, x16
    //     0xc3cdf8: b.ls            #0xc3d368
    // 0xc3cdfc: cmp             x6, x5
    // 0xc3ce00: b.ge            #0xc3ce80
    // 0xc3ce04: LoadField: r7 = r3->field_2f
    //     0xc3ce04: ldur            x7, [x3, #0x2f]
    // 0xc3ce08: add             x0, x7, #1
    // 0xc3ce0c: LoadField: r1 = r3->field_27
    //     0xc3ce0c: ldur            x1, [x3, #0x27]
    // 0xc3ce10: cmp             x0, x1
    // 0xc3ce14: b.gt            #0xc3d328
    // 0xc3ce18: StoreField: r3->field_2f = r0
    //     0xc3ce18: stur            x0, [x3, #0x2f]
    // 0xc3ce1c: ldur            x0, [fp, #-0x10]
    // 0xc3ce20: mov             x1, x7
    // 0xc3ce24: cmp             x1, x0
    // 0xc3ce28: b.hs            #0xc3d370
    // 0xc3ce2c: LoadField: r0 = r4->field_7
    //     0xc3ce2c: ldur            x0, [x4, #7]
    // 0xc3ce30: ldrb            w8, [x0, x7]
    // 0xc3ce34: mov             x1, x3
    // 0xc3ce38: stur            x8, [fp, #-0x28]
    // 0xc3ce3c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc3ce3c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc3ce40: r0 = read()
    //     0xc3ce40: bl              #0xc37898  ; [package:hive/src/binary/binary_reader_impl.dart] BinaryReaderImpl::read
    // 0xc3ce44: mov             x1, x0
    // 0xc3ce48: ldur            x0, [fp, #-0x28]
    // 0xc3ce4c: lsl             x2, x0, #1
    // 0xc3ce50: ldur            x4, [fp, #-0x38]
    // 0xc3ce54: r0 = LoadClassIdInstr(r4)
    //     0xc3ce54: ldur            x0, [x4, #-1]
    //     0xc3ce58: ubfx            x0, x0, #0xc, #0x14
    // 0xc3ce5c: mov             x3, x1
    // 0xc3ce60: mov             x1, x4
    // 0xc3ce64: r0 = GDT[cid_x0 + -0xfff]()
    //     0xc3ce64: sub             lr, x0, #0xfff
    //     0xc3ce68: ldr             lr, [x21, lr, lsl #3]
    //     0xc3ce6c: blr             lr
    // 0xc3ce70: ldur            x0, [fp, #-0x30]
    // 0xc3ce74: add             x6, x0, #1
    // 0xc3ce78: ldur            x2, [fp, #-0x38]
    // 0xc3ce7c: b               #0xc3cde0
    // 0xc3ce80: mov             x3, x2
    // 0xc3ce84: r0 = LoadClassIdInstr(r3)
    //     0xc3ce84: ldur            x0, [x3, #-1]
    //     0xc3ce88: ubfx            x0, x0, #0xc, #0x14
    // 0xc3ce8c: mov             x1, x3
    // 0xc3ce90: r2 = 0
    //     0xc3ce90: movz            x2, #0
    // 0xc3ce94: mov             lr, x0
    // 0xc3ce98: ldr             lr, [x21, lr, lsl #3]
    // 0xc3ce9c: blr             lr
    // 0xc3cea0: mov             x3, x0
    // 0xc3cea4: r2 = Null
    //     0xc3cea4: mov             x2, NULL
    // 0xc3cea8: r1 = Null
    //     0xc3cea8: mov             x1, NULL
    // 0xc3ceac: stur            x3, [fp, #-0x18]
    // 0xc3ceb0: tbz             w0, #0, #0xc3ced8
    // 0xc3ceb4: r4 = LoadClassIdInstr(r0)
    //     0xc3ceb4: ldur            x4, [x0, #-1]
    //     0xc3ceb8: ubfx            x4, x4, #0xc, #0x14
    // 0xc3cebc: sub             x4, x4, #0x3c
    // 0xc3cec0: cmp             x4, #1
    // 0xc3cec4: b.ls            #0xc3ced8
    // 0xc3cec8: r8 = int
    //     0xc3cec8: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xc3cecc: r3 = Null
    //     0xc3cecc: add             x3, PP, #0x98, lsl #12  ; [pp+0x98558] Null
    //     0xc3ced0: ldr             x3, [x3, #0x558]
    // 0xc3ced4: r0 = int()
    //     0xc3ced4: bl              #0x137819c  ; IsType_int_Stub
    // 0xc3ced8: ldur            x3, [fp, #-0x38]
    // 0xc3cedc: r0 = LoadClassIdInstr(r3)
    //     0xc3cedc: ldur            x0, [x3, #-1]
    //     0xc3cee0: ubfx            x0, x0, #0xc, #0x14
    // 0xc3cee4: mov             x1, x3
    // 0xc3cee8: r2 = 2
    //     0xc3cee8: movz            x2, #0x2
    // 0xc3ceec: mov             lr, x0
    // 0xc3cef0: ldr             lr, [x21, lr, lsl #3]
    // 0xc3cef4: blr             lr
    // 0xc3cef8: mov             x3, x0
    // 0xc3cefc: r2 = Null
    //     0xc3cefc: mov             x2, NULL
    // 0xc3cf00: r1 = Null
    //     0xc3cf00: mov             x1, NULL
    // 0xc3cf04: stur            x3, [fp, #-0x20]
    // 0xc3cf08: r4 = 60
    //     0xc3cf08: movz            x4, #0x3c
    // 0xc3cf0c: tbz             w0, #0, #0xc3cf18
    // 0xc3cf10: r4 = LoadClassIdInstr(r0)
    //     0xc3cf10: ldur            x4, [x0, #-1]
    //     0xc3cf14: ubfx            x4, x4, #0xc, #0x14
    // 0xc3cf18: sub             x4, x4, #0x5a
    // 0xc3cf1c: cmp             x4, #2
    // 0xc3cf20: b.ls            #0xc3cf34
    // 0xc3cf24: r8 = List
    //     0xc3cf24: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0xc3cf28: r3 = Null
    //     0xc3cf28: add             x3, PP, #0x98, lsl #12  ; [pp+0x98568] Null
    //     0xc3cf2c: ldr             x3, [x3, #0x568]
    // 0xc3cf30: r0 = List()
    //     0xc3cf30: bl              #0x1379974  ; IsType_List_Stub
    // 0xc3cf34: ldur            x0, [fp, #-0x20]
    // 0xc3cf38: r1 = LoadClassIdInstr(r0)
    //     0xc3cf38: ldur            x1, [x0, #-1]
    //     0xc3cf3c: ubfx            x1, x1, #0xc, #0x14
    // 0xc3cf40: r16 = <MapFilterResponse>
    //     0xc3cf40: add             x16, PP, #0x83, lsl #12  ; [pp+0x83770] TypeArguments: <MapFilterResponse>
    //     0xc3cf44: ldr             x16, [x16, #0x770]
    // 0xc3cf48: stp             x0, x16, [SP]
    // 0xc3cf4c: mov             x0, x1
    // 0xc3cf50: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc3cf50: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc3cf54: r0 = GDT[cid_x0 + -0xcaf]()
    //     0xc3cf54: sub             lr, x0, #0xcaf
    //     0xc3cf58: ldr             lr, [x21, lr, lsl #3]
    //     0xc3cf5c: blr             lr
    // 0xc3cf60: mov             x4, x0
    // 0xc3cf64: ldur            x3, [fp, #-0x38]
    // 0xc3cf68: stur            x4, [fp, #-0x20]
    // 0xc3cf6c: r0 = LoadClassIdInstr(r3)
    //     0xc3cf6c: ldur            x0, [x3, #-1]
    //     0xc3cf70: ubfx            x0, x0, #0xc, #0x14
    // 0xc3cf74: mov             x1, x3
    // 0xc3cf78: r2 = 4
    //     0xc3cf78: movz            x2, #0x4
    // 0xc3cf7c: mov             lr, x0
    // 0xc3cf80: ldr             lr, [x21, lr, lsl #3]
    // 0xc3cf84: blr             lr
    // 0xc3cf88: mov             x3, x0
    // 0xc3cf8c: r2 = Null
    //     0xc3cf8c: mov             x2, NULL
    // 0xc3cf90: r1 = Null
    //     0xc3cf90: mov             x1, NULL
    // 0xc3cf94: stur            x3, [fp, #-0x40]
    // 0xc3cf98: r4 = 60
    //     0xc3cf98: movz            x4, #0x3c
    // 0xc3cf9c: tbz             w0, #0, #0xc3cfa8
    // 0xc3cfa0: r4 = LoadClassIdInstr(r0)
    //     0xc3cfa0: ldur            x4, [x0, #-1]
    //     0xc3cfa4: ubfx            x4, x4, #0xc, #0x14
    // 0xc3cfa8: sub             x4, x4, #0x5a
    // 0xc3cfac: cmp             x4, #2
    // 0xc3cfb0: b.ls            #0xc3cfc4
    // 0xc3cfb4: r8 = List
    //     0xc3cfb4: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0xc3cfb8: r3 = Null
    //     0xc3cfb8: add             x3, PP, #0x98, lsl #12  ; [pp+0x98578] Null
    //     0xc3cfbc: ldr             x3, [x3, #0x578]
    // 0xc3cfc0: r0 = List()
    //     0xc3cfc0: bl              #0x1379974  ; IsType_List_Stub
    // 0xc3cfc4: ldur            x0, [fp, #-0x40]
    // 0xc3cfc8: r1 = LoadClassIdInstr(r0)
    //     0xc3cfc8: ldur            x1, [x0, #-1]
    //     0xc3cfcc: ubfx            x1, x1, #0xc, #0x14
    // 0xc3cfd0: r16 = <MapFilterResponse>
    //     0xc3cfd0: add             x16, PP, #0x83, lsl #12  ; [pp+0x83770] TypeArguments: <MapFilterResponse>
    //     0xc3cfd4: ldr             x16, [x16, #0x770]
    // 0xc3cfd8: stp             x0, x16, [SP]
    // 0xc3cfdc: mov             x0, x1
    // 0xc3cfe0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc3cfe0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc3cfe4: r0 = GDT[cid_x0 + -0xcaf]()
    //     0xc3cfe4: sub             lr, x0, #0xcaf
    //     0xc3cfe8: ldr             lr, [x21, lr, lsl #3]
    //     0xc3cfec: blr             lr
    // 0xc3cff0: mov             x4, x0
    // 0xc3cff4: ldur            x3, [fp, #-0x38]
    // 0xc3cff8: stur            x4, [fp, #-0x40]
    // 0xc3cffc: r0 = LoadClassIdInstr(r3)
    //     0xc3cffc: ldur            x0, [x3, #-1]
    //     0xc3d000: ubfx            x0, x0, #0xc, #0x14
    // 0xc3d004: mov             x1, x3
    // 0xc3d008: r2 = 6
    //     0xc3d008: movz            x2, #0x6
    // 0xc3d00c: mov             lr, x0
    // 0xc3d010: ldr             lr, [x21, lr, lsl #3]
    // 0xc3d014: blr             lr
    // 0xc3d018: mov             x3, x0
    // 0xc3d01c: r2 = Null
    //     0xc3d01c: mov             x2, NULL
    // 0xc3d020: r1 = Null
    //     0xc3d020: mov             x1, NULL
    // 0xc3d024: stur            x3, [fp, #-0x48]
    // 0xc3d028: r4 = 60
    //     0xc3d028: movz            x4, #0x3c
    // 0xc3d02c: tbz             w0, #0, #0xc3d038
    // 0xc3d030: r4 = LoadClassIdInstr(r0)
    //     0xc3d030: ldur            x4, [x0, #-1]
    //     0xc3d034: ubfx            x4, x4, #0xc, #0x14
    // 0xc3d038: sub             x4, x4, #0x5a
    // 0xc3d03c: cmp             x4, #2
    // 0xc3d040: b.ls            #0xc3d054
    // 0xc3d044: r8 = List
    //     0xc3d044: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0xc3d048: r3 = Null
    //     0xc3d048: add             x3, PP, #0x98, lsl #12  ; [pp+0x98588] Null
    //     0xc3d04c: ldr             x3, [x3, #0x588]
    // 0xc3d050: r0 = List()
    //     0xc3d050: bl              #0x1379974  ; IsType_List_Stub
    // 0xc3d054: ldur            x0, [fp, #-0x48]
    // 0xc3d058: r1 = LoadClassIdInstr(r0)
    //     0xc3d058: ldur            x1, [x0, #-1]
    //     0xc3d05c: ubfx            x1, x1, #0xc, #0x14
    // 0xc3d060: r16 = <LocalizationMessageResponse>
    //     0xc3d060: add             x16, PP, #0x83, lsl #12  ; [pp+0x83760] TypeArguments: <LocalizationMessageResponse>
    //     0xc3d064: ldr             x16, [x16, #0x760]
    // 0xc3d068: stp             x0, x16, [SP]
    // 0xc3d06c: mov             x0, x1
    // 0xc3d070: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc3d070: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc3d074: r0 = GDT[cid_x0 + -0xcaf]()
    //     0xc3d074: sub             lr, x0, #0xcaf
    //     0xc3d078: ldr             lr, [x21, lr, lsl #3]
    //     0xc3d07c: blr             lr
    // 0xc3d080: mov             x4, x0
    // 0xc3d084: ldur            x3, [fp, #-0x38]
    // 0xc3d088: stur            x4, [fp, #-0x48]
    // 0xc3d08c: r0 = LoadClassIdInstr(r3)
    //     0xc3d08c: ldur            x0, [x3, #-1]
    //     0xc3d090: ubfx            x0, x0, #0xc, #0x14
    // 0xc3d094: mov             x1, x3
    // 0xc3d098: r2 = 8
    //     0xc3d098: movz            x2, #0x8
    // 0xc3d09c: mov             lr, x0
    // 0xc3d0a0: ldr             lr, [x21, lr, lsl #3]
    // 0xc3d0a4: blr             lr
    // 0xc3d0a8: mov             x3, x0
    // 0xc3d0ac: r2 = Null
    //     0xc3d0ac: mov             x2, NULL
    // 0xc3d0b0: r1 = Null
    //     0xc3d0b0: mov             x1, NULL
    // 0xc3d0b4: stur            x3, [fp, #-0x50]
    // 0xc3d0b8: r4 = 60
    //     0xc3d0b8: movz            x4, #0x3c
    // 0xc3d0bc: tbz             w0, #0, #0xc3d0c8
    // 0xc3d0c0: r4 = LoadClassIdInstr(r0)
    //     0xc3d0c0: ldur            x4, [x0, #-1]
    //     0xc3d0c4: ubfx            x4, x4, #0xc, #0x14
    // 0xc3d0c8: r17 = -20559
    //     0xc3d0c8: movn            x17, #0x504e
    // 0xc3d0cc: add             x4, x4, x17
    // 0xc3d0d0: cmp             x4, #1
    // 0xc3d0d4: b.ls            #0xc3d0ec
    // 0xc3d0d8: r8 = DateTime?
    //     0xc3d0d8: add             x8, PP, #0x48, lsl #12  ; [pp+0x48ac0] Type: DateTime?
    //     0xc3d0dc: ldr             x8, [x8, #0xac0]
    // 0xc3d0e0: r3 = Null
    //     0xc3d0e0: add             x3, PP, #0x98, lsl #12  ; [pp+0x98598] Null
    //     0xc3d0e4: ldr             x3, [x3, #0x598]
    // 0xc3d0e8: r0 = DateTime?()
    //     0xc3d0e8: bl              #0x4df6f8  ; IsType_DateTime?_Stub
    // 0xc3d0ec: ldur            x3, [fp, #-0x38]
    // 0xc3d0f0: r0 = LoadClassIdInstr(r3)
    //     0xc3d0f0: ldur            x0, [x3, #-1]
    //     0xc3d0f4: ubfx            x0, x0, #0xc, #0x14
    // 0xc3d0f8: mov             x1, x3
    // 0xc3d0fc: r2 = 10
    //     0xc3d0fc: movz            x2, #0xa
    // 0xc3d100: mov             lr, x0
    // 0xc3d104: ldr             lr, [x21, lr, lsl #3]
    // 0xc3d108: blr             lr
    // 0xc3d10c: cmp             x0, NULL
    // 0xc3d110: b.ne            #0xc3d12c
    // 0xc3d114: r1 = <MapFilterResponse>
    //     0xc3d114: add             x1, PP, #0x83, lsl #12  ; [pp+0x83770] TypeArguments: <MapFilterResponse>
    //     0xc3d118: ldr             x1, [x1, #0x770]
    // 0xc3d11c: r2 = 0
    //     0xc3d11c: movz            x2, #0
    // 0xc3d120: r0 = _GrowableList()
    //     0xc3d120: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xc3d124: mov             x9, x0
    // 0xc3d128: b               #0xc3d1b8
    // 0xc3d12c: ldur            x3, [fp, #-0x38]
    // 0xc3d130: r0 = LoadClassIdInstr(r3)
    //     0xc3d130: ldur            x0, [x3, #-1]
    //     0xc3d134: ubfx            x0, x0, #0xc, #0x14
    // 0xc3d138: mov             x1, x3
    // 0xc3d13c: r2 = 10
    //     0xc3d13c: movz            x2, #0xa
    // 0xc3d140: mov             lr, x0
    // 0xc3d144: ldr             lr, [x21, lr, lsl #3]
    // 0xc3d148: blr             lr
    // 0xc3d14c: mov             x3, x0
    // 0xc3d150: r2 = Null
    //     0xc3d150: mov             x2, NULL
    // 0xc3d154: r1 = Null
    //     0xc3d154: mov             x1, NULL
    // 0xc3d158: stur            x3, [fp, #-0x58]
    // 0xc3d15c: r4 = 60
    //     0xc3d15c: movz            x4, #0x3c
    // 0xc3d160: tbz             w0, #0, #0xc3d16c
    // 0xc3d164: r4 = LoadClassIdInstr(r0)
    //     0xc3d164: ldur            x4, [x0, #-1]
    //     0xc3d168: ubfx            x4, x4, #0xc, #0x14
    // 0xc3d16c: sub             x4, x4, #0x5a
    // 0xc3d170: cmp             x4, #2
    // 0xc3d174: b.ls            #0xc3d188
    // 0xc3d178: r8 = List
    //     0xc3d178: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0xc3d17c: r3 = Null
    //     0xc3d17c: add             x3, PP, #0x98, lsl #12  ; [pp+0x985a8] Null
    //     0xc3d180: ldr             x3, [x3, #0x5a8]
    // 0xc3d184: r0 = List()
    //     0xc3d184: bl              #0x1379974  ; IsType_List_Stub
    // 0xc3d188: ldur            x0, [fp, #-0x58]
    // 0xc3d18c: r1 = LoadClassIdInstr(r0)
    //     0xc3d18c: ldur            x1, [x0, #-1]
    //     0xc3d190: ubfx            x1, x1, #0xc, #0x14
    // 0xc3d194: r16 = <MapFilterResponse>
    //     0xc3d194: add             x16, PP, #0x83, lsl #12  ; [pp+0x83770] TypeArguments: <MapFilterResponse>
    //     0xc3d198: ldr             x16, [x16, #0x770]
    // 0xc3d19c: stp             x0, x16, [SP]
    // 0xc3d1a0: mov             x0, x1
    // 0xc3d1a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc3d1a4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc3d1a8: r0 = GDT[cid_x0 + -0xcaf]()
    //     0xc3d1a8: sub             lr, x0, #0xcaf
    //     0xc3d1ac: ldr             lr, [x21, lr, lsl #3]
    //     0xc3d1b0: blr             lr
    // 0xc3d1b4: mov             x9, x0
    // 0xc3d1b8: ldur            x3, [fp, #-0x38]
    // 0xc3d1bc: ldur            x8, [fp, #-0x18]
    // 0xc3d1c0: ldur            x7, [fp, #-0x20]
    // 0xc3d1c4: ldur            x6, [fp, #-0x40]
    // 0xc3d1c8: ldur            x5, [fp, #-0x48]
    // 0xc3d1cc: ldur            x4, [fp, #-0x50]
    // 0xc3d1d0: stur            x9, [fp, #-0x58]
    // 0xc3d1d4: r0 = LoadClassIdInstr(r3)
    //     0xc3d1d4: ldur            x0, [x3, #-1]
    //     0xc3d1d8: ubfx            x0, x0, #0xc, #0x14
    // 0xc3d1dc: mov             x1, x3
    // 0xc3d1e0: r2 = 12
    //     0xc3d1e0: movz            x2, #0xc
    // 0xc3d1e4: mov             lr, x0
    // 0xc3d1e8: ldr             lr, [x21, lr, lsl #3]
    // 0xc3d1ec: blr             lr
    // 0xc3d1f0: mov             x3, x0
    // 0xc3d1f4: r2 = Null
    //     0xc3d1f4: mov             x2, NULL
    // 0xc3d1f8: r1 = Null
    //     0xc3d1f8: mov             x1, NULL
    // 0xc3d1fc: stur            x3, [fp, #-0x60]
    // 0xc3d200: r4 = 60
    //     0xc3d200: movz            x4, #0x3c
    // 0xc3d204: tbz             w0, #0, #0xc3d210
    // 0xc3d208: r4 = LoadClassIdInstr(r0)
    //     0xc3d208: ldur            x4, [x0, #-1]
    //     0xc3d20c: ubfx            x4, x4, #0xc, #0x14
    // 0xc3d210: r17 = 18089
    //     0xc3d210: movz            x17, #0x46a9
    // 0xc3d214: cmp             x4, x17
    // 0xc3d218: b.eq            #0xc3d230
    // 0xc3d21c: r8 = CustomerCareServiceHourResponse?
    //     0xc3d21c: add             x8, PP, #0x98, lsl #12  ; [pp+0x985b8] Type: CustomerCareServiceHourResponse?
    //     0xc3d220: ldr             x8, [x8, #0x5b8]
    // 0xc3d224: r3 = Null
    //     0xc3d224: add             x3, PP, #0x98, lsl #12  ; [pp+0x985c0] Null
    //     0xc3d228: ldr             x3, [x3, #0x5c0]
    // 0xc3d22c: r0 = DefaultNullableTypeTest()
    //     0xc3d22c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xc3d230: ldur            x1, [fp, #-0x38]
    // 0xc3d234: r0 = LoadClassIdInstr(r1)
    //     0xc3d234: ldur            x0, [x1, #-1]
    //     0xc3d238: ubfx            x0, x0, #0xc, #0x14
    // 0xc3d23c: r2 = 14
    //     0xc3d23c: movz            x2, #0xe
    // 0xc3d240: mov             lr, x0
    // 0xc3d244: ldr             lr, [x21, lr, lsl #3]
    // 0xc3d248: blr             lr
    // 0xc3d24c: mov             x3, x0
    // 0xc3d250: r2 = Null
    //     0xc3d250: mov             x2, NULL
    // 0xc3d254: r1 = Null
    //     0xc3d254: mov             x1, NULL
    // 0xc3d258: stur            x3, [fp, #-0x38]
    // 0xc3d25c: r4 = 60
    //     0xc3d25c: movz            x4, #0x3c
    // 0xc3d260: tbz             w0, #0, #0xc3d26c
    // 0xc3d264: r4 = LoadClassIdInstr(r0)
    //     0xc3d264: ldur            x4, [x0, #-1]
    //     0xc3d268: ubfx            x4, x4, #0xc, #0x14
    // 0xc3d26c: r17 = 18089
    //     0xc3d26c: movz            x17, #0x46a9
    // 0xc3d270: cmp             x4, x17
    // 0xc3d274: b.eq            #0xc3d28c
    // 0xc3d278: r8 = CustomerCareServiceHourResponse?
    //     0xc3d278: add             x8, PP, #0x98, lsl #12  ; [pp+0x985b8] Type: CustomerCareServiceHourResponse?
    //     0xc3d27c: ldr             x8, [x8, #0x5b8]
    // 0xc3d280: r3 = Null
    //     0xc3d280: add             x3, PP, #0x98, lsl #12  ; [pp+0x985d0] Null
    //     0xc3d284: ldr             x3, [x3, #0x5d0]
    // 0xc3d288: r0 = DefaultNullableTypeTest()
    //     0xc3d288: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xc3d28c: ldur            x0, [fp, #-0x18]
    // 0xc3d290: asr             x2, x0, #1
    // 0xc3d294: tbz             w0, #0, #0xc3d29c
    // 0xc3d298: LoadField: r2 = r0->field_7
    //     0xc3d298: ldur            x2, [x0, #7]
    // 0xc3d29c: stur            x2, [fp, #-8]
    // 0xc3d2a0: r1 = <MapConfigurationResponse>
    //     0xc3d2a0: add             x1, PP, #0x83, lsl #12  ; [pp+0x83778] TypeArguments: <MapConfigurationResponse>
    //     0xc3d2a4: ldr             x1, [x1, #0x778]
    // 0xc3d2a8: r0 = MapConfigurationResponse()
    //     0xc3d2a8: bl              #0xc3d374  ; AllocateMapConfigurationResponseStub -> MapConfigurationResponse (size=0x50)
    // 0xc3d2ac: mov             x1, x0
    // 0xc3d2b0: ldur            x0, [fp, #-8]
    // 0xc3d2b4: StoreField: r1->field_f = r0
    //     0xc3d2b4: stur            x0, [x1, #0xf]
    // 0xc3d2b8: ldur            x0, [fp, #-0x20]
    // 0xc3d2bc: ArrayStore: r1[0] = r0  ; List_8
    //     0xc3d2bc: stur            x0, [x1, #0x17]
    // 0xc3d2c0: ldur            x0, [fp, #-0x40]
    // 0xc3d2c4: StoreField: r1->field_1f = r0
    //     0xc3d2c4: stur            x0, [x1, #0x1f]
    // 0xc3d2c8: ldur            x0, [fp, #-0x48]
    // 0xc3d2cc: StoreField: r1->field_27 = r0
    //     0xc3d2cc: stur            x0, [x1, #0x27]
    // 0xc3d2d0: ldur            x0, [fp, #-0x50]
    // 0xc3d2d4: StoreField: r1->field_2f = r0
    //     0xc3d2d4: stur            x0, [x1, #0x2f]
    // 0xc3d2d8: ldur            x0, [fp, #-0x58]
    // 0xc3d2dc: StoreField: r1->field_37 = r0
    //     0xc3d2dc: stur            x0, [x1, #0x37]
    // 0xc3d2e0: ldur            x0, [fp, #-0x60]
    // 0xc3d2e4: StoreField: r1->field_3f = r0
    //     0xc3d2e4: stur            x0, [x1, #0x3f]
    // 0xc3d2e8: ldur            x0, [fp, #-0x38]
    // 0xc3d2ec: StoreField: r1->field_47 = r0
    //     0xc3d2ec: stur            x0, [x1, #0x47]
    // 0xc3d2f0: mov             x0, x1
    // 0xc3d2f4: LeaveFrame
    //     0xc3d2f4: mov             SP, fp
    //     0xc3d2f8: ldp             fp, lr, [SP], #0x10
    // 0xc3d2fc: ret
    //     0xc3d2fc: ret             
    // 0xc3d300: r0 = RangeError()
    //     0xc3d300: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xc3d304: mov             x1, x0
    // 0xc3d308: r0 = "Not enough bytes available."
    //     0xc3d308: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc3d30c: ldr             x0, [x0, #0x128]
    // 0xc3d310: StoreField: r1->field_27 = r0
    //     0xc3d310: stur            x0, [x1, #0x27]
    // 0xc3d314: r2 = false
    //     0xc3d314: add             x2, NULL, #0x30  ; false
    // 0xc3d318: StoreField: r1->field_f = r2
    //     0xc3d318: stur            x2, [x1, #0xf]
    // 0xc3d31c: mov             x0, x1
    // 0xc3d320: r0 = Throw()
    //     0xc3d320: bl              #0x136d1ac  ; ThrowStub
    // 0xc3d324: brk             #0
    // 0xc3d328: r0 = "Not enough bytes available."
    //     0xc3d328: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc3d32c: ldr             x0, [x0, #0x128]
    // 0xc3d330: r2 = false
    //     0xc3d330: add             x2, NULL, #0x30  ; false
    // 0xc3d334: r0 = RangeError()
    //     0xc3d334: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xc3d338: mov             x1, x0
    // 0xc3d33c: r0 = "Not enough bytes available."
    //     0xc3d33c: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc3d340: ldr             x0, [x0, #0x128]
    // 0xc3d344: StoreField: r1->field_27 = r0
    //     0xc3d344: stur            x0, [x1, #0x27]
    // 0xc3d348: r0 = false
    //     0xc3d348: add             x0, NULL, #0x30  ; false
    // 0xc3d34c: StoreField: r1->field_f = r0
    //     0xc3d34c: stur            x0, [x1, #0xf]
    // 0xc3d350: mov             x0, x1
    // 0xc3d354: r0 = Throw()
    //     0xc3d354: bl              #0x136d1ac  ; ThrowStub
    // 0xc3d358: brk             #0
    // 0xc3d35c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3d35c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3d360: b               #0xc3cd78
    // 0xc3d364: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc3d364: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc3d368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3d368: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3d36c: b               #0xc3cdfc
    // 0xc3d370: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc3d370: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ write(/* No info */) {
    // ** addr: 0xcb199c, size: 0x514
    // 0xcb199c: EnterFrame
    //     0xcb199c: stp             fp, lr, [SP, #-0x10]!
    //     0xcb19a0: mov             fp, SP
    // 0xcb19a4: AllocStack(0x28)
    //     0xcb19a4: sub             SP, SP, #0x28
    // 0xcb19a8: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xcb19a8: mov             x4, x2
    //     0xcb19ac: stur            x2, [fp, #-8]
    //     0xcb19b0: stur            x3, [fp, #-0x10]
    // 0xcb19b4: CheckStackOverflow
    //     0xcb19b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb19b8: cmp             SP, x16
    //     0xcb19bc: b.ls            #0xcb1e84
    // 0xcb19c0: mov             x0, x3
    // 0xcb19c4: r2 = Null
    //     0xcb19c4: mov             x2, NULL
    // 0xcb19c8: r1 = Null
    //     0xcb19c8: mov             x1, NULL
    // 0xcb19cc: r4 = 60
    //     0xcb19cc: movz            x4, #0x3c
    // 0xcb19d0: tbz             w0, #0, #0xcb19dc
    // 0xcb19d4: r4 = LoadClassIdInstr(r0)
    //     0xcb19d4: ldur            x4, [x0, #-1]
    //     0xcb19d8: ubfx            x4, x4, #0xc, #0x14
    // 0xcb19dc: r17 = 18091
    //     0xcb19dc: movz            x17, #0x46ab
    // 0xcb19e0: cmp             x4, x17
    // 0xcb19e4: b.eq            #0xcb19fc
    // 0xcb19e8: r8 = MapConfigurationResponse
    //     0xcb19e8: add             x8, PP, #0x98, lsl #12  ; [pp+0x98528] Type: MapConfigurationResponse
    //     0xcb19ec: ldr             x8, [x8, #0x528]
    // 0xcb19f0: r3 = Null
    //     0xcb19f0: add             x3, PP, #0x98, lsl #12  ; [pp+0x98530] Null
    //     0xcb19f4: ldr             x3, [x3, #0x530]
    // 0xcb19f8: r0 = MapConfigurationResponse()
    //     0xcb19f8: bl              #0x3c89b8  ; IsType_MapConfigurationResponse_Stub
    // 0xcb19fc: ldur            x0, [fp, #-8]
    // 0xcb1a00: LoadField: r1 = r0->field_f
    //     0xcb1a00: ldur            x1, [x0, #0xf]
    // 0xcb1a04: LoadField: r2 = r1->field_f
    //     0xcb1a04: ldur            x2, [x1, #0xf]
    // 0xcb1a08: LoadField: r1 = r0->field_1f
    //     0xcb1a08: ldur            x1, [x0, #0x1f]
    // 0xcb1a0c: asr             x3, x2, #1
    // 0xcb1a10: sub             x2, x3, x1
    // 0xcb1a14: cmp             x2, #1
    // 0xcb1a18: b.ge            #0xcb1a28
    // 0xcb1a1c: mov             x1, x0
    // 0xcb1a20: r2 = 1
    //     0xcb1a20: movz            x2, #0x1
    // 0xcb1a24: r0 = _increaseBufferSize()
    //     0xcb1a24: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcb1a28: ldur            x3, [fp, #-8]
    // 0xcb1a2c: r2 = 8
    //     0xcb1a2c: movz            x2, #0x8
    // 0xcb1a30: LoadField: r4 = r3->field_f
    //     0xcb1a30: ldur            x4, [x3, #0xf]
    // 0xcb1a34: LoadField: r5 = r3->field_1f
    //     0xcb1a34: ldur            x5, [x3, #0x1f]
    // 0xcb1a38: add             x6, x5, #1
    // 0xcb1a3c: StoreField: r3->field_1f = r6
    //     0xcb1a3c: stur            x6, [x3, #0x1f]
    // 0xcb1a40: LoadField: r0 = r4->field_f
    //     0xcb1a40: ldur            x0, [x4, #0xf]
    // 0xcb1a44: asr             x7, x0, #1
    // 0xcb1a48: mov             x0, x7
    // 0xcb1a4c: mov             x1, x5
    // 0xcb1a50: cmp             x1, x0
    // 0xcb1a54: b.hs            #0xcb1e8c
    // 0xcb1a58: ArrayStore: r4[r5] = r2  ; TypeUnknown_1
    //     0xcb1a58: add             x0, x4, x5
    //     0xcb1a5c: strb            w2, [x0, #0x17]
    // 0xcb1a60: sub             x0, x7, x6
    // 0xcb1a64: cmp             x0, #1
    // 0xcb1a68: b.ge            #0xcb1a78
    // 0xcb1a6c: mov             x1, x3
    // 0xcb1a70: r2 = 1
    //     0xcb1a70: movz            x2, #0x1
    // 0xcb1a74: r0 = _increaseBufferSize()
    //     0xcb1a74: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcb1a78: ldur            x2, [fp, #-8]
    // 0xcb1a7c: ldur            x3, [fp, #-0x10]
    // 0xcb1a80: LoadField: r4 = r2->field_f
    //     0xcb1a80: ldur            x4, [x2, #0xf]
    // 0xcb1a84: LoadField: r5 = r2->field_1f
    //     0xcb1a84: ldur            x5, [x2, #0x1f]
    // 0xcb1a88: add             x0, x5, #1
    // 0xcb1a8c: StoreField: r2->field_1f = r0
    //     0xcb1a8c: stur            x0, [x2, #0x1f]
    // 0xcb1a90: LoadField: r0 = r4->field_f
    //     0xcb1a90: ldur            x0, [x4, #0xf]
    // 0xcb1a94: asr             x1, x0, #1
    // 0xcb1a98: mov             x0, x1
    // 0xcb1a9c: mov             x1, x5
    // 0xcb1aa0: cmp             x1, x0
    // 0xcb1aa4: b.hs            #0xcb1e90
    // 0xcb1aa8: ArrayStore: r4[r5] = rZR  ; TypeUnknown_1
    //     0xcb1aa8: add             x0, x4, x5
    //     0xcb1aac: strb            wzr, [x0, #0x17]
    // 0xcb1ab0: LoadField: r4 = r3->field_f
    //     0xcb1ab0: ldur            x4, [x3, #0xf]
    // 0xcb1ab4: adds            x0, x4, x4
    // 0xcb1ab8: b.vc            #0xcb1ac4
    // 0xcb1abc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xcb1abc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xcb1ac0: StoreField: r0->field_7 = r4
    //     0xcb1ac0: stur            x4, [x0, #7]
    // 0xcb1ac4: r16 = <int>
    //     0xcb1ac4: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xcb1ac8: stp             x2, x16, [SP, #8]
    // 0xcb1acc: str             x0, [SP]
    // 0xcb1ad0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcb1ad0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcb1ad4: r0 = write()
    //     0xcb1ad4: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcb1ad8: ldur            x0, [fp, #-8]
    // 0xcb1adc: LoadField: r1 = r0->field_f
    //     0xcb1adc: ldur            x1, [x0, #0xf]
    // 0xcb1ae0: LoadField: r2 = r1->field_f
    //     0xcb1ae0: ldur            x2, [x1, #0xf]
    // 0xcb1ae4: LoadField: r1 = r0->field_1f
    //     0xcb1ae4: ldur            x1, [x0, #0x1f]
    // 0xcb1ae8: asr             x3, x2, #1
    // 0xcb1aec: sub             x2, x3, x1
    // 0xcb1af0: cmp             x2, #1
    // 0xcb1af4: b.ge            #0xcb1b04
    // 0xcb1af8: mov             x1, x0
    // 0xcb1afc: r2 = 1
    //     0xcb1afc: movz            x2, #0x1
    // 0xcb1b00: r0 = _increaseBufferSize()
    //     0xcb1b00: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcb1b04: ldur            x2, [fp, #-8]
    // 0xcb1b08: ldur            x3, [fp, #-0x10]
    // 0xcb1b0c: r4 = 1
    //     0xcb1b0c: movz            x4, #0x1
    // 0xcb1b10: LoadField: r5 = r2->field_f
    //     0xcb1b10: ldur            x5, [x2, #0xf]
    // 0xcb1b14: LoadField: r6 = r2->field_1f
    //     0xcb1b14: ldur            x6, [x2, #0x1f]
    // 0xcb1b18: add             x0, x6, #1
    // 0xcb1b1c: StoreField: r2->field_1f = r0
    //     0xcb1b1c: stur            x0, [x2, #0x1f]
    // 0xcb1b20: LoadField: r0 = r5->field_f
    //     0xcb1b20: ldur            x0, [x5, #0xf]
    // 0xcb1b24: asr             x1, x0, #1
    // 0xcb1b28: mov             x0, x1
    // 0xcb1b2c: mov             x1, x6
    // 0xcb1b30: cmp             x1, x0
    // 0xcb1b34: b.hs            #0xcb1e94
    // 0xcb1b38: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcb1b38: add             x0, x5, x6
    //     0xcb1b3c: strb            w4, [x0, #0x17]
    // 0xcb1b40: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xcb1b40: ldur            x0, [x3, #0x17]
    // 0xcb1b44: r16 = <List<MapFilterResponse>>
    //     0xcb1b44: add             x16, PP, #0x98, lsl #12  ; [pp+0x98540] TypeArguments: <List<MapFilterResponse>>
    //     0xcb1b48: ldr             x16, [x16, #0x540]
    // 0xcb1b4c: stp             x2, x16, [SP, #8]
    // 0xcb1b50: str             x0, [SP]
    // 0xcb1b54: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcb1b54: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcb1b58: r0 = write()
    //     0xcb1b58: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcb1b5c: ldur            x0, [fp, #-8]
    // 0xcb1b60: LoadField: r1 = r0->field_f
    //     0xcb1b60: ldur            x1, [x0, #0xf]
    // 0xcb1b64: LoadField: r2 = r1->field_f
    //     0xcb1b64: ldur            x2, [x1, #0xf]
    // 0xcb1b68: LoadField: r1 = r0->field_1f
    //     0xcb1b68: ldur            x1, [x0, #0x1f]
    // 0xcb1b6c: asr             x3, x2, #1
    // 0xcb1b70: sub             x2, x3, x1
    // 0xcb1b74: cmp             x2, #1
    // 0xcb1b78: b.ge            #0xcb1b88
    // 0xcb1b7c: mov             x1, x0
    // 0xcb1b80: r2 = 1
    //     0xcb1b80: movz            x2, #0x1
    // 0xcb1b84: r0 = _increaseBufferSize()
    //     0xcb1b84: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcb1b88: ldur            x2, [fp, #-8]
    // 0xcb1b8c: ldur            x3, [fp, #-0x10]
    // 0xcb1b90: r4 = 2
    //     0xcb1b90: movz            x4, #0x2
    // 0xcb1b94: LoadField: r5 = r2->field_f
    //     0xcb1b94: ldur            x5, [x2, #0xf]
    // 0xcb1b98: LoadField: r6 = r2->field_1f
    //     0xcb1b98: ldur            x6, [x2, #0x1f]
    // 0xcb1b9c: add             x0, x6, #1
    // 0xcb1ba0: StoreField: r2->field_1f = r0
    //     0xcb1ba0: stur            x0, [x2, #0x1f]
    // 0xcb1ba4: LoadField: r0 = r5->field_f
    //     0xcb1ba4: ldur            x0, [x5, #0xf]
    // 0xcb1ba8: asr             x1, x0, #1
    // 0xcb1bac: mov             x0, x1
    // 0xcb1bb0: mov             x1, x6
    // 0xcb1bb4: cmp             x1, x0
    // 0xcb1bb8: b.hs            #0xcb1e98
    // 0xcb1bbc: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcb1bbc: add             x0, x5, x6
    //     0xcb1bc0: strb            w4, [x0, #0x17]
    // 0xcb1bc4: LoadField: r0 = r3->field_1f
    //     0xcb1bc4: ldur            x0, [x3, #0x1f]
    // 0xcb1bc8: r16 = <List<MapFilterResponse>>
    //     0xcb1bc8: add             x16, PP, #0x98, lsl #12  ; [pp+0x98540] TypeArguments: <List<MapFilterResponse>>
    //     0xcb1bcc: ldr             x16, [x16, #0x540]
    // 0xcb1bd0: stp             x2, x16, [SP, #8]
    // 0xcb1bd4: str             x0, [SP]
    // 0xcb1bd8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcb1bd8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcb1bdc: r0 = write()
    //     0xcb1bdc: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcb1be0: ldur            x0, [fp, #-8]
    // 0xcb1be4: LoadField: r1 = r0->field_f
    //     0xcb1be4: ldur            x1, [x0, #0xf]
    // 0xcb1be8: LoadField: r2 = r1->field_f
    //     0xcb1be8: ldur            x2, [x1, #0xf]
    // 0xcb1bec: LoadField: r1 = r0->field_1f
    //     0xcb1bec: ldur            x1, [x0, #0x1f]
    // 0xcb1bf0: asr             x3, x2, #1
    // 0xcb1bf4: sub             x2, x3, x1
    // 0xcb1bf8: cmp             x2, #1
    // 0xcb1bfc: b.ge            #0xcb1c0c
    // 0xcb1c00: mov             x1, x0
    // 0xcb1c04: r2 = 1
    //     0xcb1c04: movz            x2, #0x1
    // 0xcb1c08: r0 = _increaseBufferSize()
    //     0xcb1c08: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcb1c0c: ldur            x2, [fp, #-8]
    // 0xcb1c10: ldur            x3, [fp, #-0x10]
    // 0xcb1c14: r4 = 3
    //     0xcb1c14: movz            x4, #0x3
    // 0xcb1c18: LoadField: r5 = r2->field_f
    //     0xcb1c18: ldur            x5, [x2, #0xf]
    // 0xcb1c1c: LoadField: r6 = r2->field_1f
    //     0xcb1c1c: ldur            x6, [x2, #0x1f]
    // 0xcb1c20: add             x0, x6, #1
    // 0xcb1c24: StoreField: r2->field_1f = r0
    //     0xcb1c24: stur            x0, [x2, #0x1f]
    // 0xcb1c28: LoadField: r0 = r5->field_f
    //     0xcb1c28: ldur            x0, [x5, #0xf]
    // 0xcb1c2c: asr             x1, x0, #1
    // 0xcb1c30: mov             x0, x1
    // 0xcb1c34: mov             x1, x6
    // 0xcb1c38: cmp             x1, x0
    // 0xcb1c3c: b.hs            #0xcb1e9c
    // 0xcb1c40: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcb1c40: add             x0, x5, x6
    //     0xcb1c44: strb            w4, [x0, #0x17]
    // 0xcb1c48: LoadField: r0 = r3->field_27
    //     0xcb1c48: ldur            x0, [x3, #0x27]
    // 0xcb1c4c: r16 = <List<LocalizationMessageResponse>>
    //     0xcb1c4c: add             x16, PP, #0x98, lsl #12  ; [pp+0x98548] TypeArguments: <List<LocalizationMessageResponse>>
    //     0xcb1c50: ldr             x16, [x16, #0x548]
    // 0xcb1c54: stp             x2, x16, [SP, #8]
    // 0xcb1c58: str             x0, [SP]
    // 0xcb1c5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcb1c5c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcb1c60: r0 = write()
    //     0xcb1c60: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcb1c64: ldur            x0, [fp, #-8]
    // 0xcb1c68: LoadField: r1 = r0->field_f
    //     0xcb1c68: ldur            x1, [x0, #0xf]
    // 0xcb1c6c: LoadField: r2 = r1->field_f
    //     0xcb1c6c: ldur            x2, [x1, #0xf]
    // 0xcb1c70: LoadField: r1 = r0->field_1f
    //     0xcb1c70: ldur            x1, [x0, #0x1f]
    // 0xcb1c74: asr             x3, x2, #1
    // 0xcb1c78: sub             x2, x3, x1
    // 0xcb1c7c: cmp             x2, #1
    // 0xcb1c80: b.ge            #0xcb1c90
    // 0xcb1c84: mov             x1, x0
    // 0xcb1c88: r2 = 1
    //     0xcb1c88: movz            x2, #0x1
    // 0xcb1c8c: r0 = _increaseBufferSize()
    //     0xcb1c8c: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcb1c90: ldur            x2, [fp, #-8]
    // 0xcb1c94: ldur            x3, [fp, #-0x10]
    // 0xcb1c98: r4 = 4
    //     0xcb1c98: movz            x4, #0x4
    // 0xcb1c9c: LoadField: r5 = r2->field_f
    //     0xcb1c9c: ldur            x5, [x2, #0xf]
    // 0xcb1ca0: LoadField: r6 = r2->field_1f
    //     0xcb1ca0: ldur            x6, [x2, #0x1f]
    // 0xcb1ca4: add             x0, x6, #1
    // 0xcb1ca8: StoreField: r2->field_1f = r0
    //     0xcb1ca8: stur            x0, [x2, #0x1f]
    // 0xcb1cac: LoadField: r0 = r5->field_f
    //     0xcb1cac: ldur            x0, [x5, #0xf]
    // 0xcb1cb0: asr             x1, x0, #1
    // 0xcb1cb4: mov             x0, x1
    // 0xcb1cb8: mov             x1, x6
    // 0xcb1cbc: cmp             x1, x0
    // 0xcb1cc0: b.hs            #0xcb1ea0
    // 0xcb1cc4: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcb1cc4: add             x0, x5, x6
    //     0xcb1cc8: strb            w4, [x0, #0x17]
    // 0xcb1ccc: LoadField: r0 = r3->field_2f
    //     0xcb1ccc: ldur            x0, [x3, #0x2f]
    // 0xcb1cd0: r16 = <DateTime?>
    //     0xcb1cd0: add             x16, PP, #0x48, lsl #12  ; [pp+0x48a98] TypeArguments: <DateTime?>
    //     0xcb1cd4: ldr             x16, [x16, #0xa98]
    // 0xcb1cd8: stp             x2, x16, [SP, #8]
    // 0xcb1cdc: str             x0, [SP]
    // 0xcb1ce0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcb1ce0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcb1ce4: r0 = write()
    //     0xcb1ce4: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcb1ce8: ldur            x0, [fp, #-8]
    // 0xcb1cec: LoadField: r1 = r0->field_f
    //     0xcb1cec: ldur            x1, [x0, #0xf]
    // 0xcb1cf0: LoadField: r2 = r1->field_f
    //     0xcb1cf0: ldur            x2, [x1, #0xf]
    // 0xcb1cf4: LoadField: r1 = r0->field_1f
    //     0xcb1cf4: ldur            x1, [x0, #0x1f]
    // 0xcb1cf8: asr             x3, x2, #1
    // 0xcb1cfc: sub             x2, x3, x1
    // 0xcb1d00: cmp             x2, #1
    // 0xcb1d04: b.ge            #0xcb1d14
    // 0xcb1d08: mov             x1, x0
    // 0xcb1d0c: r2 = 1
    //     0xcb1d0c: movz            x2, #0x1
    // 0xcb1d10: r0 = _increaseBufferSize()
    //     0xcb1d10: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcb1d14: ldur            x2, [fp, #-8]
    // 0xcb1d18: ldur            x3, [fp, #-0x10]
    // 0xcb1d1c: r4 = 5
    //     0xcb1d1c: movz            x4, #0x5
    // 0xcb1d20: LoadField: r5 = r2->field_f
    //     0xcb1d20: ldur            x5, [x2, #0xf]
    // 0xcb1d24: LoadField: r6 = r2->field_1f
    //     0xcb1d24: ldur            x6, [x2, #0x1f]
    // 0xcb1d28: add             x0, x6, #1
    // 0xcb1d2c: StoreField: r2->field_1f = r0
    //     0xcb1d2c: stur            x0, [x2, #0x1f]
    // 0xcb1d30: LoadField: r0 = r5->field_f
    //     0xcb1d30: ldur            x0, [x5, #0xf]
    // 0xcb1d34: asr             x1, x0, #1
    // 0xcb1d38: mov             x0, x1
    // 0xcb1d3c: mov             x1, x6
    // 0xcb1d40: cmp             x1, x0
    // 0xcb1d44: b.hs            #0xcb1ea4
    // 0xcb1d48: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcb1d48: add             x0, x5, x6
    //     0xcb1d4c: strb            w4, [x0, #0x17]
    // 0xcb1d50: LoadField: r0 = r3->field_37
    //     0xcb1d50: ldur            x0, [x3, #0x37]
    // 0xcb1d54: r16 = <List<MapFilterResponse>>
    //     0xcb1d54: add             x16, PP, #0x98, lsl #12  ; [pp+0x98540] TypeArguments: <List<MapFilterResponse>>
    //     0xcb1d58: ldr             x16, [x16, #0x540]
    // 0xcb1d5c: stp             x2, x16, [SP, #8]
    // 0xcb1d60: str             x0, [SP]
    // 0xcb1d64: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcb1d64: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcb1d68: r0 = write()
    //     0xcb1d68: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcb1d6c: ldur            x0, [fp, #-8]
    // 0xcb1d70: LoadField: r1 = r0->field_f
    //     0xcb1d70: ldur            x1, [x0, #0xf]
    // 0xcb1d74: LoadField: r2 = r1->field_f
    //     0xcb1d74: ldur            x2, [x1, #0xf]
    // 0xcb1d78: LoadField: r1 = r0->field_1f
    //     0xcb1d78: ldur            x1, [x0, #0x1f]
    // 0xcb1d7c: asr             x3, x2, #1
    // 0xcb1d80: sub             x2, x3, x1
    // 0xcb1d84: cmp             x2, #1
    // 0xcb1d88: b.ge            #0xcb1d98
    // 0xcb1d8c: mov             x1, x0
    // 0xcb1d90: r2 = 1
    //     0xcb1d90: movz            x2, #0x1
    // 0xcb1d94: r0 = _increaseBufferSize()
    //     0xcb1d94: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcb1d98: ldur            x2, [fp, #-8]
    // 0xcb1d9c: ldur            x3, [fp, #-0x10]
    // 0xcb1da0: r4 = 6
    //     0xcb1da0: movz            x4, #0x6
    // 0xcb1da4: LoadField: r5 = r2->field_f
    //     0xcb1da4: ldur            x5, [x2, #0xf]
    // 0xcb1da8: LoadField: r6 = r2->field_1f
    //     0xcb1da8: ldur            x6, [x2, #0x1f]
    // 0xcb1dac: add             x0, x6, #1
    // 0xcb1db0: StoreField: r2->field_1f = r0
    //     0xcb1db0: stur            x0, [x2, #0x1f]
    // 0xcb1db4: LoadField: r0 = r5->field_f
    //     0xcb1db4: ldur            x0, [x5, #0xf]
    // 0xcb1db8: asr             x1, x0, #1
    // 0xcb1dbc: mov             x0, x1
    // 0xcb1dc0: mov             x1, x6
    // 0xcb1dc4: cmp             x1, x0
    // 0xcb1dc8: b.hs            #0xcb1ea8
    // 0xcb1dcc: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcb1dcc: add             x0, x5, x6
    //     0xcb1dd0: strb            w4, [x0, #0x17]
    // 0xcb1dd4: LoadField: r0 = r3->field_3f
    //     0xcb1dd4: ldur            x0, [x3, #0x3f]
    // 0xcb1dd8: r16 = <CustomerCareServiceHourResponse?>
    //     0xcb1dd8: add             x16, PP, #0x98, lsl #12  ; [pp+0x98550] TypeArguments: <CustomerCareServiceHourResponse?>
    //     0xcb1ddc: ldr             x16, [x16, #0x550]
    // 0xcb1de0: stp             x2, x16, [SP, #8]
    // 0xcb1de4: str             x0, [SP]
    // 0xcb1de8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcb1de8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcb1dec: r0 = write()
    //     0xcb1dec: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcb1df0: ldur            x0, [fp, #-8]
    // 0xcb1df4: LoadField: r1 = r0->field_f
    //     0xcb1df4: ldur            x1, [x0, #0xf]
    // 0xcb1df8: LoadField: r2 = r1->field_f
    //     0xcb1df8: ldur            x2, [x1, #0xf]
    // 0xcb1dfc: LoadField: r1 = r0->field_1f
    //     0xcb1dfc: ldur            x1, [x0, #0x1f]
    // 0xcb1e00: asr             x3, x2, #1
    // 0xcb1e04: sub             x2, x3, x1
    // 0xcb1e08: cmp             x2, #1
    // 0xcb1e0c: b.ge            #0xcb1e1c
    // 0xcb1e10: mov             x1, x0
    // 0xcb1e14: r2 = 1
    //     0xcb1e14: movz            x2, #0x1
    // 0xcb1e18: r0 = _increaseBufferSize()
    //     0xcb1e18: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcb1e1c: ldur            x2, [fp, #-8]
    // 0xcb1e20: ldur            x3, [fp, #-0x10]
    // 0xcb1e24: r4 = 7
    //     0xcb1e24: movz            x4, #0x7
    // 0xcb1e28: LoadField: r5 = r2->field_f
    //     0xcb1e28: ldur            x5, [x2, #0xf]
    // 0xcb1e2c: LoadField: r6 = r2->field_1f
    //     0xcb1e2c: ldur            x6, [x2, #0x1f]
    // 0xcb1e30: add             x0, x6, #1
    // 0xcb1e34: StoreField: r2->field_1f = r0
    //     0xcb1e34: stur            x0, [x2, #0x1f]
    // 0xcb1e38: LoadField: r0 = r5->field_f
    //     0xcb1e38: ldur            x0, [x5, #0xf]
    // 0xcb1e3c: asr             x1, x0, #1
    // 0xcb1e40: mov             x0, x1
    // 0xcb1e44: mov             x1, x6
    // 0xcb1e48: cmp             x1, x0
    // 0xcb1e4c: b.hs            #0xcb1eac
    // 0xcb1e50: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcb1e50: add             x0, x5, x6
    //     0xcb1e54: strb            w4, [x0, #0x17]
    // 0xcb1e58: LoadField: r0 = r3->field_47
    //     0xcb1e58: ldur            x0, [x3, #0x47]
    // 0xcb1e5c: r16 = <CustomerCareServiceHourResponse?>
    //     0xcb1e5c: add             x16, PP, #0x98, lsl #12  ; [pp+0x98550] TypeArguments: <CustomerCareServiceHourResponse?>
    //     0xcb1e60: ldr             x16, [x16, #0x550]
    // 0xcb1e64: stp             x2, x16, [SP, #8]
    // 0xcb1e68: str             x0, [SP]
    // 0xcb1e6c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcb1e6c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcb1e70: r0 = write()
    //     0xcb1e70: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcb1e74: r0 = Null
    //     0xcb1e74: mov             x0, NULL
    // 0xcb1e78: LeaveFrame
    //     0xcb1e78: mov             SP, fp
    //     0xcb1e7c: ldp             fp, lr, [SP], #0x10
    // 0xcb1e80: ret
    //     0xcb1e80: ret             
    // 0xcb1e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb1e84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb1e88: b               #0xcb19c0
    // 0xcb1e8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb1e8c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcb1e90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb1e90: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcb1e94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb1e94: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcb1e98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb1e98: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcb1e9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb1e9c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcb1ea0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb1ea0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcb1ea4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb1ea4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcb1ea8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb1ea8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcb1eac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb1eac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xe97e40, size: 0xa0
    // 0xe97e40: EnterFrame
    //     0xe97e40: stp             fp, lr, [SP, #-0x10]!
    //     0xe97e44: mov             fp, SP
    // 0xe97e48: AllocStack(0x10)
    //     0xe97e48: sub             SP, SP, #0x10
    // 0xe97e4c: CheckStackOverflow
    //     0xe97e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe97e50: cmp             SP, x16
    //     0xe97e54: b.ls            #0xe97ed8
    // 0xe97e58: ldr             x0, [fp, #0x10]
    // 0xe97e5c: cmp             x0, NULL
    // 0xe97e60: b.ne            #0xe97e74
    // 0xe97e64: r0 = false
    //     0xe97e64: add             x0, NULL, #0x30  ; false
    // 0xe97e68: LeaveFrame
    //     0xe97e68: mov             SP, fp
    //     0xe97e6c: ldp             fp, lr, [SP], #0x10
    // 0xe97e70: ret
    //     0xe97e70: ret             
    // 0xe97e74: ldr             x1, [fp, #0x18]
    // 0xe97e78: cmp             x1, x0
    // 0xe97e7c: b.ne            #0xe97e88
    // 0xe97e80: r0 = true
    //     0xe97e80: add             x0, NULL, #0x20  ; true
    // 0xe97e84: b               #0xe97ecc
    // 0xe97e88: r1 = 60
    //     0xe97e88: movz            x1, #0x3c
    // 0xe97e8c: tbz             w0, #0, #0xe97e98
    // 0xe97e90: r1 = LoadClassIdInstr(r0)
    //     0xe97e90: ldur            x1, [x0, #-1]
    //     0xe97e94: ubfx            x1, x1, #0xc, #0x14
    // 0xe97e98: r17 = 16959
    //     0xe97e98: movz            x17, #0x423f
    // 0xe97e9c: cmp             x1, x17
    // 0xe97ea0: b.ne            #0xe97ec8
    // 0xe97ea4: r16 = MapConfigurationResponseAdapter
    //     0xe97ea4: add             x16, PP, #0x98, lsl #12  ; [pp+0x98520] Type: MapConfigurationResponseAdapter
    //     0xe97ea8: ldr             x16, [x16, #0x520]
    // 0xe97eac: r30 = MapConfigurationResponseAdapter
    //     0xe97eac: add             lr, PP, #0x98, lsl #12  ; [pp+0x98520] Type: MapConfigurationResponseAdapter
    //     0xe97eb0: ldr             lr, [lr, #0x520]
    // 0xe97eb4: stp             lr, x16, [SP]
    // 0xe97eb8: r0 = ==()
    //     0xe97eb8: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xe97ebc: tbnz            w0, #4, #0xe97ec8
    // 0xe97ec0: r0 = true
    //     0xe97ec0: add             x0, NULL, #0x20  ; true
    // 0xe97ec4: b               #0xe97ecc
    // 0xe97ec8: r0 = false
    //     0xe97ec8: add             x0, NULL, #0x30  ; false
    // 0xe97ecc: LeaveFrame
    //     0xe97ecc: mov             SP, fp
    //     0xe97ed0: ldp             fp, lr, [SP], #0x10
    // 0xe97ed4: ret
    //     0xe97ed4: ret             
    // 0xe97ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe97ed8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe97edc: b               #0xe97e58
  }
}

// class id: 16960, size: 0x18, field offset: 0x10
class LocalizationMessageResponseAdapter extends TypeAdapter<dynamic> {

  _ read(/* No info */) {
    // ** addr: 0xc3cad4, size: 0x27c
    // 0xc3cad4: EnterFrame
    //     0xc3cad4: stp             fp, lr, [SP, #-0x10]!
    //     0xc3cad8: mov             fp, SP
    // 0xc3cadc: AllocStack(0x48)
    //     0xc3cadc: sub             SP, SP, #0x48
    // 0xc3cae0: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */)
    //     0xc3cae0: stur            x2, [fp, #-0x20]
    // 0xc3cae4: CheckStackOverflow
    //     0xc3cae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3cae8: cmp             SP, x16
    //     0xc3caec: b.ls            #0xc3cd38
    // 0xc3caf0: LoadField: r3 = r2->field_2f
    //     0xc3caf0: ldur            x3, [x2, #0x2f]
    // 0xc3caf4: add             x0, x3, #1
    // 0xc3caf8: LoadField: r1 = r2->field_27
    //     0xc3caf8: ldur            x1, [x2, #0x27]
    // 0xc3cafc: cmp             x0, x1
    // 0xc3cb00: b.gt            #0xc3ccdc
    // 0xc3cb04: LoadField: r4 = r2->field_7
    //     0xc3cb04: ldur            x4, [x2, #7]
    // 0xc3cb08: stur            x4, [fp, #-0x18]
    // 0xc3cb0c: StoreField: r2->field_2f = r0
    //     0xc3cb0c: stur            x0, [x2, #0x2f]
    // 0xc3cb10: LoadField: r0 = r4->field_f
    //     0xc3cb10: ldur            x0, [x4, #0xf]
    // 0xc3cb14: asr             x5, x0, #1
    // 0xc3cb18: mov             x0, x5
    // 0xc3cb1c: mov             x1, x3
    // 0xc3cb20: stur            x5, [fp, #-0x10]
    // 0xc3cb24: cmp             x1, x0
    // 0xc3cb28: b.hs            #0xc3cd40
    // 0xc3cb2c: LoadField: r0 = r4->field_7
    //     0xc3cb2c: ldur            x0, [x4, #7]
    // 0xc3cb30: ldrb            w1, [x0, x3]
    // 0xc3cb34: stur            x1, [fp, #-8]
    // 0xc3cb38: r16 = <int, dynamic>
    //     0xc3cb38: add             x16, PP, #0x48, lsl #12  ; [pp+0x48770] TypeArguments: <int, dynamic>
    //     0xc3cb3c: ldr             x16, [x16, #0x770]
    // 0xc3cb40: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xc3cb44: stp             lr, x16, [SP]
    // 0xc3cb48: r0 = Map._fromLiteral()
    //     0xc3cb48: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc3cb4c: mov             x2, x0
    // 0xc3cb50: stur            x2, [fp, #-0x38]
    // 0xc3cb54: r6 = 0
    //     0xc3cb54: movz            x6, #0
    // 0xc3cb58: ldur            x3, [fp, #-0x20]
    // 0xc3cb5c: ldur            x4, [fp, #-0x18]
    // 0xc3cb60: ldur            x5, [fp, #-8]
    // 0xc3cb64: stur            x6, [fp, #-0x30]
    // 0xc3cb68: CheckStackOverflow
    //     0xc3cb68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3cb6c: cmp             SP, x16
    //     0xc3cb70: b.ls            #0xc3cd44
    // 0xc3cb74: cmp             x6, x5
    // 0xc3cb78: b.ge            #0xc3cbf8
    // 0xc3cb7c: LoadField: r7 = r3->field_2f
    //     0xc3cb7c: ldur            x7, [x3, #0x2f]
    // 0xc3cb80: add             x0, x7, #1
    // 0xc3cb84: LoadField: r1 = r3->field_27
    //     0xc3cb84: ldur            x1, [x3, #0x27]
    // 0xc3cb88: cmp             x0, x1
    // 0xc3cb8c: b.gt            #0xc3cd04
    // 0xc3cb90: StoreField: r3->field_2f = r0
    //     0xc3cb90: stur            x0, [x3, #0x2f]
    // 0xc3cb94: ldur            x0, [fp, #-0x10]
    // 0xc3cb98: mov             x1, x7
    // 0xc3cb9c: cmp             x1, x0
    // 0xc3cba0: b.hs            #0xc3cd4c
    // 0xc3cba4: LoadField: r0 = r4->field_7
    //     0xc3cba4: ldur            x0, [x4, #7]
    // 0xc3cba8: ldrb            w8, [x0, x7]
    // 0xc3cbac: mov             x1, x3
    // 0xc3cbb0: stur            x8, [fp, #-0x28]
    // 0xc3cbb4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc3cbb4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc3cbb8: r0 = read()
    //     0xc3cbb8: bl              #0xc37898  ; [package:hive/src/binary/binary_reader_impl.dart] BinaryReaderImpl::read
    // 0xc3cbbc: mov             x1, x0
    // 0xc3cbc0: ldur            x0, [fp, #-0x28]
    // 0xc3cbc4: lsl             x2, x0, #1
    // 0xc3cbc8: ldur            x4, [fp, #-0x38]
    // 0xc3cbcc: r0 = LoadClassIdInstr(r4)
    //     0xc3cbcc: ldur            x0, [x4, #-1]
    //     0xc3cbd0: ubfx            x0, x0, #0xc, #0x14
    // 0xc3cbd4: mov             x3, x1
    // 0xc3cbd8: mov             x1, x4
    // 0xc3cbdc: r0 = GDT[cid_x0 + -0xfff]()
    //     0xc3cbdc: sub             lr, x0, #0xfff
    //     0xc3cbe0: ldr             lr, [x21, lr, lsl #3]
    //     0xc3cbe4: blr             lr
    // 0xc3cbe8: ldur            x0, [fp, #-0x30]
    // 0xc3cbec: add             x6, x0, #1
    // 0xc3cbf0: ldur            x2, [fp, #-0x38]
    // 0xc3cbf4: b               #0xc3cb58
    // 0xc3cbf8: mov             x3, x2
    // 0xc3cbfc: r0 = LoadClassIdInstr(r3)
    //     0xc3cbfc: ldur            x0, [x3, #-1]
    //     0xc3cc00: ubfx            x0, x0, #0xc, #0x14
    // 0xc3cc04: mov             x1, x3
    // 0xc3cc08: r2 = 0
    //     0xc3cc08: movz            x2, #0
    // 0xc3cc0c: mov             lr, x0
    // 0xc3cc10: ldr             lr, [x21, lr, lsl #3]
    // 0xc3cc14: blr             lr
    // 0xc3cc18: mov             x3, x0
    // 0xc3cc1c: r2 = Null
    //     0xc3cc1c: mov             x2, NULL
    // 0xc3cc20: r1 = Null
    //     0xc3cc20: mov             x1, NULL
    // 0xc3cc24: stur            x3, [fp, #-0x18]
    // 0xc3cc28: r4 = 60
    //     0xc3cc28: movz            x4, #0x3c
    // 0xc3cc2c: tbz             w0, #0, #0xc3cc38
    // 0xc3cc30: r4 = LoadClassIdInstr(r0)
    //     0xc3cc30: ldur            x4, [x0, #-1]
    //     0xc3cc34: ubfx            x4, x4, #0xc, #0x14
    // 0xc3cc38: sub             x4, x4, #0x5e
    // 0xc3cc3c: cmp             x4, #1
    // 0xc3cc40: b.ls            #0xc3cc54
    // 0xc3cc44: r8 = String
    //     0xc3cc44: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xc3cc48: r3 = Null
    //     0xc3cc48: add             x3, PP, #0x98, lsl #12  ; [pp+0x984a8] Null
    //     0xc3cc4c: ldr             x3, [x3, #0x4a8]
    // 0xc3cc50: r0 = String()
    //     0xc3cc50: bl              #0x1376c68  ; IsType_String_Stub
    // 0xc3cc54: ldur            x1, [fp, #-0x38]
    // 0xc3cc58: r0 = LoadClassIdInstr(r1)
    //     0xc3cc58: ldur            x0, [x1, #-1]
    //     0xc3cc5c: ubfx            x0, x0, #0xc, #0x14
    // 0xc3cc60: r2 = 2
    //     0xc3cc60: movz            x2, #0x2
    // 0xc3cc64: mov             lr, x0
    // 0xc3cc68: ldr             lr, [x21, lr, lsl #3]
    // 0xc3cc6c: blr             lr
    // 0xc3cc70: mov             x3, x0
    // 0xc3cc74: r2 = Null
    //     0xc3cc74: mov             x2, NULL
    // 0xc3cc78: r1 = Null
    //     0xc3cc78: mov             x1, NULL
    // 0xc3cc7c: stur            x3, [fp, #-0x20]
    // 0xc3cc80: r4 = 60
    //     0xc3cc80: movz            x4, #0x3c
    // 0xc3cc84: tbz             w0, #0, #0xc3cc90
    // 0xc3cc88: r4 = LoadClassIdInstr(r0)
    //     0xc3cc88: ldur            x4, [x0, #-1]
    //     0xc3cc8c: ubfx            x4, x4, #0xc, #0x14
    // 0xc3cc90: sub             x4, x4, #0x5e
    // 0xc3cc94: cmp             x4, #1
    // 0xc3cc98: b.ls            #0xc3ccac
    // 0xc3cc9c: r8 = String
    //     0xc3cc9c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xc3cca0: r3 = Null
    //     0xc3cca0: add             x3, PP, #0x98, lsl #12  ; [pp+0x984b8] Null
    //     0xc3cca4: ldr             x3, [x3, #0x4b8]
    // 0xc3cca8: r0 = String()
    //     0xc3cca8: bl              #0x1376c68  ; IsType_String_Stub
    // 0xc3ccac: r1 = <LocalizationMessageResponse>
    //     0xc3ccac: add             x1, PP, #0x83, lsl #12  ; [pp+0x83760] TypeArguments: <LocalizationMessageResponse>
    //     0xc3ccb0: ldr             x1, [x1, #0x760]
    // 0xc3ccb4: r0 = LocalizationMessageResponse()
    //     0xc3ccb4: bl              #0xc3cd50  ; AllocateLocalizationMessageResponseStub -> LocalizationMessageResponse (size=0x20)
    // 0xc3ccb8: mov             x1, x0
    // 0xc3ccbc: ldur            x0, [fp, #-0x18]
    // 0xc3ccc0: StoreField: r1->field_f = r0
    //     0xc3ccc0: stur            x0, [x1, #0xf]
    // 0xc3ccc4: ldur            x0, [fp, #-0x20]
    // 0xc3ccc8: ArrayStore: r1[0] = r0  ; List_8
    //     0xc3ccc8: stur            x0, [x1, #0x17]
    // 0xc3cccc: mov             x0, x1
    // 0xc3ccd0: LeaveFrame
    //     0xc3ccd0: mov             SP, fp
    //     0xc3ccd4: ldp             fp, lr, [SP], #0x10
    // 0xc3ccd8: ret
    //     0xc3ccd8: ret             
    // 0xc3ccdc: r0 = RangeError()
    //     0xc3ccdc: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xc3cce0: mov             x1, x0
    // 0xc3cce4: r0 = "Not enough bytes available."
    //     0xc3cce4: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc3cce8: ldr             x0, [x0, #0x128]
    // 0xc3ccec: StoreField: r1->field_27 = r0
    //     0xc3ccec: stur            x0, [x1, #0x27]
    // 0xc3ccf0: r2 = false
    //     0xc3ccf0: add             x2, NULL, #0x30  ; false
    // 0xc3ccf4: StoreField: r1->field_f = r2
    //     0xc3ccf4: stur            x2, [x1, #0xf]
    // 0xc3ccf8: mov             x0, x1
    // 0xc3ccfc: r0 = Throw()
    //     0xc3ccfc: bl              #0x136d1ac  ; ThrowStub
    // 0xc3cd00: brk             #0
    // 0xc3cd04: r0 = "Not enough bytes available."
    //     0xc3cd04: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc3cd08: ldr             x0, [x0, #0x128]
    // 0xc3cd0c: r2 = false
    //     0xc3cd0c: add             x2, NULL, #0x30  ; false
    // 0xc3cd10: r0 = RangeError()
    //     0xc3cd10: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xc3cd14: mov             x1, x0
    // 0xc3cd18: r0 = "Not enough bytes available."
    //     0xc3cd18: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc3cd1c: ldr             x0, [x0, #0x128]
    // 0xc3cd20: StoreField: r1->field_27 = r0
    //     0xc3cd20: stur            x0, [x1, #0x27]
    // 0xc3cd24: r0 = false
    //     0xc3cd24: add             x0, NULL, #0x30  ; false
    // 0xc3cd28: StoreField: r1->field_f = r0
    //     0xc3cd28: stur            x0, [x1, #0xf]
    // 0xc3cd2c: mov             x0, x1
    // 0xc3cd30: r0 = Throw()
    //     0xc3cd30: bl              #0x136d1ac  ; ThrowStub
    // 0xc3cd34: brk             #0
    // 0xc3cd38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3cd38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3cd3c: b               #0xc3caf0
    // 0xc3cd40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc3cd40: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc3cd44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3cd44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3cd48: b               #0xc3cb74
    // 0xc3cd4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc3cd4c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ write(/* No info */) {
    // ** addr: 0xcb17cc, size: 0x1d0
    // 0xcb17cc: EnterFrame
    //     0xcb17cc: stp             fp, lr, [SP, #-0x10]!
    //     0xcb17d0: mov             fp, SP
    // 0xcb17d4: AllocStack(0x28)
    //     0xcb17d4: sub             SP, SP, #0x28
    // 0xcb17d8: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xcb17d8: mov             x4, x2
    //     0xcb17dc: stur            x2, [fp, #-8]
    //     0xcb17e0: stur            x3, [fp, #-0x10]
    // 0xcb17e4: CheckStackOverflow
    //     0xcb17e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb17e8: cmp             SP, x16
    //     0xcb17ec: b.ls            #0xcb1988
    // 0xcb17f0: mov             x0, x3
    // 0xcb17f4: r2 = Null
    //     0xcb17f4: mov             x2, NULL
    // 0xcb17f8: r1 = Null
    //     0xcb17f8: mov             x1, NULL
    // 0xcb17fc: r4 = 60
    //     0xcb17fc: movz            x4, #0x3c
    // 0xcb1800: tbz             w0, #0, #0xcb180c
    // 0xcb1804: r4 = LoadClassIdInstr(r0)
    //     0xcb1804: ldur            x4, [x0, #-1]
    //     0xcb1808: ubfx            x4, x4, #0xc, #0x14
    // 0xcb180c: r17 = 18095
    //     0xcb180c: movz            x17, #0x46af
    // 0xcb1810: cmp             x4, x17
    // 0xcb1814: b.eq            #0xcb182c
    // 0xcb1818: r8 = LocalizationMessageResponse
    //     0xcb1818: add             x8, PP, #0x98, lsl #12  ; [pp+0x98490] Type: LocalizationMessageResponse
    //     0xcb181c: ldr             x8, [x8, #0x490]
    // 0xcb1820: r3 = Null
    //     0xcb1820: add             x3, PP, #0x98, lsl #12  ; [pp+0x98498] Null
    //     0xcb1824: ldr             x3, [x3, #0x498]
    // 0xcb1828: r0 = LocalizationMessageResponse()
    //     0xcb1828: bl              #0x3c84bc  ; IsType_LocalizationMessageResponse_Stub
    // 0xcb182c: ldur            x0, [fp, #-8]
    // 0xcb1830: LoadField: r1 = r0->field_f
    //     0xcb1830: ldur            x1, [x0, #0xf]
    // 0xcb1834: LoadField: r2 = r1->field_f
    //     0xcb1834: ldur            x2, [x1, #0xf]
    // 0xcb1838: LoadField: r1 = r0->field_1f
    //     0xcb1838: ldur            x1, [x0, #0x1f]
    // 0xcb183c: asr             x3, x2, #1
    // 0xcb1840: sub             x2, x3, x1
    // 0xcb1844: cmp             x2, #1
    // 0xcb1848: b.ge            #0xcb1858
    // 0xcb184c: mov             x1, x0
    // 0xcb1850: r2 = 1
    //     0xcb1850: movz            x2, #0x1
    // 0xcb1854: r0 = _increaseBufferSize()
    //     0xcb1854: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcb1858: ldur            x3, [fp, #-8]
    // 0xcb185c: r2 = 2
    //     0xcb185c: movz            x2, #0x2
    // 0xcb1860: LoadField: r4 = r3->field_f
    //     0xcb1860: ldur            x4, [x3, #0xf]
    // 0xcb1864: LoadField: r5 = r3->field_1f
    //     0xcb1864: ldur            x5, [x3, #0x1f]
    // 0xcb1868: add             x6, x5, #1
    // 0xcb186c: StoreField: r3->field_1f = r6
    //     0xcb186c: stur            x6, [x3, #0x1f]
    // 0xcb1870: LoadField: r0 = r4->field_f
    //     0xcb1870: ldur            x0, [x4, #0xf]
    // 0xcb1874: asr             x7, x0, #1
    // 0xcb1878: mov             x0, x7
    // 0xcb187c: mov             x1, x5
    // 0xcb1880: cmp             x1, x0
    // 0xcb1884: b.hs            #0xcb1990
    // 0xcb1888: ArrayStore: r4[r5] = r2  ; TypeUnknown_1
    //     0xcb1888: add             x0, x4, x5
    //     0xcb188c: strb            w2, [x0, #0x17]
    // 0xcb1890: sub             x0, x7, x6
    // 0xcb1894: cmp             x0, #1
    // 0xcb1898: b.ge            #0xcb18a8
    // 0xcb189c: mov             x1, x3
    // 0xcb18a0: r2 = 1
    //     0xcb18a0: movz            x2, #0x1
    // 0xcb18a4: r0 = _increaseBufferSize()
    //     0xcb18a4: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcb18a8: ldur            x2, [fp, #-8]
    // 0xcb18ac: ldur            x3, [fp, #-0x10]
    // 0xcb18b0: LoadField: r4 = r2->field_f
    //     0xcb18b0: ldur            x4, [x2, #0xf]
    // 0xcb18b4: LoadField: r5 = r2->field_1f
    //     0xcb18b4: ldur            x5, [x2, #0x1f]
    // 0xcb18b8: add             x0, x5, #1
    // 0xcb18bc: StoreField: r2->field_1f = r0
    //     0xcb18bc: stur            x0, [x2, #0x1f]
    // 0xcb18c0: LoadField: r0 = r4->field_f
    //     0xcb18c0: ldur            x0, [x4, #0xf]
    // 0xcb18c4: asr             x1, x0, #1
    // 0xcb18c8: mov             x0, x1
    // 0xcb18cc: mov             x1, x5
    // 0xcb18d0: cmp             x1, x0
    // 0xcb18d4: b.hs            #0xcb1994
    // 0xcb18d8: ArrayStore: r4[r5] = rZR  ; TypeUnknown_1
    //     0xcb18d8: add             x0, x4, x5
    //     0xcb18dc: strb            wzr, [x0, #0x17]
    // 0xcb18e0: LoadField: r0 = r3->field_f
    //     0xcb18e0: ldur            x0, [x3, #0xf]
    // 0xcb18e4: r16 = <String>
    //     0xcb18e4: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xcb18e8: stp             x2, x16, [SP, #8]
    // 0xcb18ec: str             x0, [SP]
    // 0xcb18f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcb18f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcb18f4: r0 = write()
    //     0xcb18f4: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcb18f8: ldur            x0, [fp, #-8]
    // 0xcb18fc: LoadField: r1 = r0->field_f
    //     0xcb18fc: ldur            x1, [x0, #0xf]
    // 0xcb1900: LoadField: r2 = r1->field_f
    //     0xcb1900: ldur            x2, [x1, #0xf]
    // 0xcb1904: LoadField: r1 = r0->field_1f
    //     0xcb1904: ldur            x1, [x0, #0x1f]
    // 0xcb1908: asr             x3, x2, #1
    // 0xcb190c: sub             x2, x3, x1
    // 0xcb1910: cmp             x2, #1
    // 0xcb1914: b.ge            #0xcb1924
    // 0xcb1918: mov             x1, x0
    // 0xcb191c: r2 = 1
    //     0xcb191c: movz            x2, #0x1
    // 0xcb1920: r0 = _increaseBufferSize()
    //     0xcb1920: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcb1924: ldur            x2, [fp, #-8]
    // 0xcb1928: ldur            x3, [fp, #-0x10]
    // 0xcb192c: r4 = 1
    //     0xcb192c: movz            x4, #0x1
    // 0xcb1930: LoadField: r5 = r2->field_f
    //     0xcb1930: ldur            x5, [x2, #0xf]
    // 0xcb1934: LoadField: r6 = r2->field_1f
    //     0xcb1934: ldur            x6, [x2, #0x1f]
    // 0xcb1938: add             x0, x6, #1
    // 0xcb193c: StoreField: r2->field_1f = r0
    //     0xcb193c: stur            x0, [x2, #0x1f]
    // 0xcb1940: LoadField: r0 = r5->field_f
    //     0xcb1940: ldur            x0, [x5, #0xf]
    // 0xcb1944: asr             x1, x0, #1
    // 0xcb1948: mov             x0, x1
    // 0xcb194c: mov             x1, x6
    // 0xcb1950: cmp             x1, x0
    // 0xcb1954: b.hs            #0xcb1998
    // 0xcb1958: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcb1958: add             x0, x5, x6
    //     0xcb195c: strb            w4, [x0, #0x17]
    // 0xcb1960: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xcb1960: ldur            x0, [x3, #0x17]
    // 0xcb1964: r16 = <String>
    //     0xcb1964: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xcb1968: stp             x2, x16, [SP, #8]
    // 0xcb196c: str             x0, [SP]
    // 0xcb1970: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcb1970: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcb1974: r0 = write()
    //     0xcb1974: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcb1978: r0 = Null
    //     0xcb1978: mov             x0, NULL
    // 0xcb197c: LeaveFrame
    //     0xcb197c: mov             SP, fp
    //     0xcb1980: ldp             fp, lr, [SP], #0x10
    // 0xcb1984: ret
    //     0xcb1984: ret             
    // 0xcb1988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb1988: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb198c: b               #0xcb17f0
    // 0xcb1990: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb1990: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcb1994: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb1994: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcb1998: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcb1998: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xe97da0, size: 0xa0
    // 0xe97da0: EnterFrame
    //     0xe97da0: stp             fp, lr, [SP, #-0x10]!
    //     0xe97da4: mov             fp, SP
    // 0xe97da8: AllocStack(0x10)
    //     0xe97da8: sub             SP, SP, #0x10
    // 0xe97dac: CheckStackOverflow
    //     0xe97dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe97db0: cmp             SP, x16
    //     0xe97db4: b.ls            #0xe97e38
    // 0xe97db8: ldr             x0, [fp, #0x10]
    // 0xe97dbc: cmp             x0, NULL
    // 0xe97dc0: b.ne            #0xe97dd4
    // 0xe97dc4: r0 = false
    //     0xe97dc4: add             x0, NULL, #0x30  ; false
    // 0xe97dc8: LeaveFrame
    //     0xe97dc8: mov             SP, fp
    //     0xe97dcc: ldp             fp, lr, [SP], #0x10
    // 0xe97dd0: ret
    //     0xe97dd0: ret             
    // 0xe97dd4: ldr             x1, [fp, #0x18]
    // 0xe97dd8: cmp             x1, x0
    // 0xe97ddc: b.ne            #0xe97de8
    // 0xe97de0: r0 = true
    //     0xe97de0: add             x0, NULL, #0x20  ; true
    // 0xe97de4: b               #0xe97e2c
    // 0xe97de8: r1 = 60
    //     0xe97de8: movz            x1, #0x3c
    // 0xe97dec: tbz             w0, #0, #0xe97df8
    // 0xe97df0: r1 = LoadClassIdInstr(r0)
    //     0xe97df0: ldur            x1, [x0, #-1]
    //     0xe97df4: ubfx            x1, x1, #0xc, #0x14
    // 0xe97df8: r17 = 16960
    //     0xe97df8: movz            x17, #0x4240
    // 0xe97dfc: cmp             x1, x17
    // 0xe97e00: b.ne            #0xe97e28
    // 0xe97e04: r16 = LocalizationMessageResponseAdapter
    //     0xe97e04: add             x16, PP, #0x98, lsl #12  ; [pp+0x98488] Type: LocalizationMessageResponseAdapter
    //     0xe97e08: ldr             x16, [x16, #0x488]
    // 0xe97e0c: r30 = LocalizationMessageResponseAdapter
    //     0xe97e0c: add             lr, PP, #0x98, lsl #12  ; [pp+0x98488] Type: LocalizationMessageResponseAdapter
    //     0xe97e10: ldr             lr, [lr, #0x488]
    // 0xe97e14: stp             lr, x16, [SP]
    // 0xe97e18: r0 = ==()
    //     0xe97e18: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xe97e1c: tbnz            w0, #4, #0xe97e28
    // 0xe97e20: r0 = true
    //     0xe97e20: add             x0, NULL, #0x20  ; true
    // 0xe97e24: b               #0xe97e2c
    // 0xe97e28: r0 = false
    //     0xe97e28: add             x0, NULL, #0x30  ; false
    // 0xe97e2c: LeaveFrame
    //     0xe97e2c: mov             SP, fp
    //     0xe97e30: ldp             fp, lr, [SP], #0x10
    // 0xe97e34: ret
    //     0xe97e34: ret             
    // 0xe97e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe97e38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe97e3c: b               #0xe97db8
  }
}

// class id: 18088, size: 0x30, field offset: 0x10
class OfferDescriptionResponse extends BaseModel<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0x992b40, size: 0x3c
    // 0x992b40: EnterFrame
    //     0x992b40: stp             fp, lr, [SP, #-0x10]!
    //     0x992b44: mov             fp, SP
    // 0x992b48: AllocStack(0x10)
    //     0x992b48: sub             SP, SP, #0x10
    // 0x992b4c: LoadField: r0 = r1->field_f
    //     0x992b4c: ldur            x0, [x1, #0xf]
    // 0x992b50: stur            x0, [fp, #-0x10]
    // 0x992b54: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x992b54: ldur            x2, [x1, #0x17]
    // 0x992b58: stur            x2, [fp, #-8]
    // 0x992b5c: r0 = OfferDescription()
    //     0x992b5c: bl              #0x992bc4  ; AllocateOfferDescriptionStub -> OfferDescription (size=0x18)
    // 0x992b60: ldur            x1, [fp, #-0x10]
    // 0x992b64: StoreField: r0->field_7 = r1
    //     0x992b64: stur            x1, [x0, #7]
    // 0x992b68: ldur            x1, [fp, #-8]
    // 0x992b6c: StoreField: r0->field_f = r1
    //     0x992b6c: stur            x1, [x0, #0xf]
    // 0x992b70: LeaveFrame
    //     0x992b70: mov             SP, fp
    //     0x992b74: ldp             fp, lr, [SP], #0x10
    // 0x992b78: ret
    //     0x992b78: ret             
  }
  Map<String, dynamic> toJson(OfferDescriptionResponse) {
    // ** addr: 0x992b94, size: 0x48
    // 0x992b94: EnterFrame
    //     0x992b94: stp             fp, lr, [SP, #-0x10]!
    //     0x992b98: mov             fp, SP
    // 0x992b9c: CheckStackOverflow
    //     0x992b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x992ba0: cmp             SP, x16
    //     0x992ba4: b.ls            #0x992bbc
    // 0x992ba8: ldr             x1, [fp, #0x10]
    // 0x992bac: r0 = <anonymous closure>()
    //     0x992bac: bl              #0x10c47c8  ; [package:app_conversation_sdk_data/src/repositories/chat_repository_impl.dart] ChatRepositoryImpl::<anonymous closure>
    // 0x992bb0: LeaveFrame
    //     0x992bb0: mov             SP, fp
    //     0x992bb4: ldp             fp, lr, [SP], #0x10
    // 0x992bb8: ret
    //     0x992bb8: ret             
    // 0x992bbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x992bbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x992bc0: b               #0x992ba8
  }
}

// class id: 18089, size: 0x20, field offset: 0x10
class CustomerCareServiceHourResponse extends BaseModel<dynamic> {

  Map<String, dynamic> toJson(CustomerCareServiceHourResponse) {
    // ** addr: 0x3c8d20, size: 0x2c
    // 0x3c8d20: EnterFrame
    //     0x3c8d20: stp             fp, lr, [SP, #-0x10]!
    //     0x3c8d24: mov             fp, SP
    // 0x3c8d28: CheckStackOverflow
    //     0x3c8d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c8d2c: cmp             SP, x16
    //     0x3c8d30: b.ls            #0x3c8d44
    // 0x3c8d34: r0 = _$CustomerCareServiceHourResponseToJson()
    //     0x3c8d34: bl              #0x3c8db8  ; [package:bkash_map/src/data/models/models.dart] ::_$CustomerCareServiceHourResponseToJson
    // 0x3c8d38: LeaveFrame
    //     0x3c8d38: mov             SP, fp
    //     0x3c8d3c: ldp             fp, lr, [SP], #0x10
    // 0x3c8d40: ret
    //     0x3c8d40: ret             
    // 0x3c8d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c8d44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c8d48: b               #0x3c8d34
  }
  Map<String, dynamic> toJson(CustomerCareServiceHourResponse) {
    // ** addr: 0x3c8d64, size: 0x48
    // 0x3c8d64: EnterFrame
    //     0x3c8d64: stp             fp, lr, [SP, #-0x10]!
    //     0x3c8d68: mov             fp, SP
    // 0x3c8d6c: CheckStackOverflow
    //     0x3c8d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c8d70: cmp             SP, x16
    //     0x3c8d74: b.ls            #0x3c8d8c
    // 0x3c8d78: ldr             x1, [fp, #0x10]
    // 0x3c8d7c: r0 = _$CustomerCareServiceHourResponseToJson()
    //     0x3c8d7c: bl              #0x3c8db8  ; [package:bkash_map/src/data/models/models.dart] ::_$CustomerCareServiceHourResponseToJson
    // 0x3c8d80: LeaveFrame
    //     0x3c8d80: mov             SP, fp
    //     0x3c8d84: ldp             fp, lr, [SP], #0x10
    // 0x3c8d88: ret
    //     0x3c8d88: ret             
    // 0x3c8d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c8d8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c8d90: b               #0x3c8d78
  }
  _ toEntity(/* No info */) {
    // ** addr: 0x9943c0, size: 0x3c
    // 0x9943c0: EnterFrame
    //     0x9943c0: stp             fp, lr, [SP, #-0x10]!
    //     0x9943c4: mov             fp, SP
    // 0x9943c8: AllocStack(0x10)
    //     0x9943c8: sub             SP, SP, #0x10
    // 0x9943cc: LoadField: r0 = r1->field_f
    //     0x9943cc: ldur            x0, [x1, #0xf]
    // 0x9943d0: stur            x0, [fp, #-0x10]
    // 0x9943d4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9943d4: ldur            x2, [x1, #0x17]
    // 0x9943d8: stur            x2, [fp, #-8]
    // 0x9943dc: r0 = ServiceHour()
    //     0x9943dc: bl              #0x9943fc  ; AllocateServiceHourStub -> ServiceHour (size=0x18)
    // 0x9943e0: ldur            x1, [fp, #-0x10]
    // 0x9943e4: StoreField: r0->field_7 = r1
    //     0x9943e4: stur            x1, [x0, #7]
    // 0x9943e8: ldur            x1, [fp, #-8]
    // 0x9943ec: StoreField: r0->field_f = r1
    //     0x9943ec: stur            x1, [x0, #0xf]
    // 0x9943f0: LeaveFrame
    //     0x9943f0: mov             SP, fp
    //     0x9943f4: ldp             fp, lr, [SP], #0x10
    // 0x9943f8: ret
    //     0x9943f8: ret             
  }
}

// class id: 18090, size: 0x20, field offset: 0x10
class MapFilterResponse extends BaseModel<dynamic> {

  Map<String, dynamic> toJson(MapFilterResponse) {
    // ** addr: 0x3c8c10, size: 0x2c
    // 0x3c8c10: EnterFrame
    //     0x3c8c10: stp             fp, lr, [SP, #-0x10]!
    //     0x3c8c14: mov             fp, SP
    // 0x3c8c18: CheckStackOverflow
    //     0x3c8c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c8c1c: cmp             SP, x16
    //     0x3c8c20: b.ls            #0x3c8c34
    // 0x3c8c24: r0 = _$MapFilterResponseToJson()
    //     0x3c8c24: bl              #0x3c8ca8  ; [package:bkash_map/src/data/models/models.dart] ::_$MapFilterResponseToJson
    // 0x3c8c28: LeaveFrame
    //     0x3c8c28: mov             SP, fp
    //     0x3c8c2c: ldp             fp, lr, [SP], #0x10
    // 0x3c8c30: ret
    //     0x3c8c30: ret             
    // 0x3c8c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c8c34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c8c38: b               #0x3c8c24
  }
  Map<String, dynamic> toJson(MapFilterResponse) {
    // ** addr: 0x3c8c54, size: 0x48
    // 0x3c8c54: EnterFrame
    //     0x3c8c54: stp             fp, lr, [SP, #-0x10]!
    //     0x3c8c58: mov             fp, SP
    // 0x3c8c5c: CheckStackOverflow
    //     0x3c8c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c8c60: cmp             SP, x16
    //     0x3c8c64: b.ls            #0x3c8c7c
    // 0x3c8c68: ldr             x1, [fp, #0x10]
    // 0x3c8c6c: r0 = _$MapFilterResponseToJson()
    //     0x3c8c6c: bl              #0x3c8ca8  ; [package:bkash_map/src/data/models/models.dart] ::_$MapFilterResponseToJson
    // 0x3c8c70: LeaveFrame
    //     0x3c8c70: mov             SP, fp
    //     0x3c8c74: ldp             fp, lr, [SP], #0x10
    // 0x3c8c78: ret
    //     0x3c8c78: ret             
    // 0x3c8c7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c8c7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c8c80: b               #0x3c8c68
  }
  _ toEntity(/* No info */) {
    // ** addr: 0x994438, size: 0xbc
    // 0x994438: EnterFrame
    //     0x994438: stp             fp, lr, [SP, #-0x10]!
    //     0x99443c: mov             fp, SP
    // 0x994440: AllocStack(0x28)
    //     0x994440: sub             SP, SP, #0x28
    // 0x994444: CheckStackOverflow
    //     0x994444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x994448: cmp             SP, x16
    //     0x99444c: b.ls            #0x9944ec
    // 0x994450: LoadField: r0 = r1->field_f
    //     0x994450: ldur            x0, [x1, #0xf]
    // 0x994454: stur            x0, [fp, #-0x10]
    // 0x994458: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x994458: ldur            x3, [x1, #0x17]
    // 0x99445c: stur            x3, [fp, #-8]
    // 0x994460: r1 = Function '<anonymous closure>':.
    //     0x994460: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5480] AnonymousClosure: (0x994500), in [package:bkash_map/src/data/models/models.dart] MapConfigurationResponse::toEntity (0x994100)
    //     0x994464: ldr             x1, [x1, #0x480]
    // 0x994468: r2 = Null
    //     0x994468: mov             x2, NULL
    // 0x99446c: r0 = AllocateClosure()
    //     0x99446c: bl              #0x136e268  ; AllocateClosureStub
    // 0x994470: mov             x1, x0
    // 0x994474: ldur            x0, [fp, #-8]
    // 0x994478: r2 = LoadClassIdInstr(r0)
    //     0x994478: ldur            x2, [x0, #-1]
    //     0x99447c: ubfx            x2, x2, #0xc, #0x14
    // 0x994480: r16 = <LocalizationMessage>
    //     0x994480: add             x16, PP, #0x83, lsl #12  ; [pp+0x83700] TypeArguments: <LocalizationMessage>
    //     0x994484: ldr             x16, [x16, #0x700]
    // 0x994488: stp             x0, x16, [SP, #8]
    // 0x99448c: str             x1, [SP]
    // 0x994490: mov             x0, x2
    // 0x994494: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x994494: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x994498: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x994498: sub             lr, x0, #0xf5f
    //     0x99449c: ldr             lr, [x21, lr, lsl #3]
    //     0x9944a0: blr             lr
    // 0x9944a4: r1 = LoadClassIdInstr(r0)
    //     0x9944a4: ldur            x1, [x0, #-1]
    //     0x9944a8: ubfx            x1, x1, #0xc, #0x14
    // 0x9944ac: mov             x16, x0
    // 0x9944b0: mov             x0, x1
    // 0x9944b4: mov             x1, x16
    // 0x9944b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9944b8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9944bc: mov             lr, x0
    // 0x9944c0: ldr             lr, [x21, lr, lsl #3]
    // 0x9944c4: blr             lr
    // 0x9944c8: stur            x0, [fp, #-8]
    // 0x9944cc: r0 = MapFilter()
    //     0x9944cc: bl              #0x9944f4  ; AllocateMapFilterStub -> MapFilter (size=0x18)
    // 0x9944d0: ldur            x1, [fp, #-0x10]
    // 0x9944d4: StoreField: r0->field_7 = r1
    //     0x9944d4: stur            x1, [x0, #7]
    // 0x9944d8: ldur            x1, [fp, #-8]
    // 0x9944dc: StoreField: r0->field_f = r1
    //     0x9944dc: stur            x1, [x0, #0xf]
    // 0x9944e0: LeaveFrame
    //     0x9944e0: mov             SP, fp
    //     0x9944e4: ldp             fp, lr, [SP], #0x10
    // 0x9944e8: ret
    //     0x9944e8: ret             
    // 0x9944ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9944ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9944f0: b               #0x994450
  }
}

// class id: 18091, size: 0x50, field offset: 0x10
class MapConfigurationResponse extends BaseModel<dynamic> {

  Map<String, dynamic> toJson(MapConfigurationResponse) {
    // ** addr: 0x3c8944, size: 0x2c
    // 0x3c8944: EnterFrame
    //     0x3c8944: stp             fp, lr, [SP, #-0x10]!
    //     0x3c8948: mov             fp, SP
    // 0x3c894c: CheckStackOverflow
    //     0x3c894c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c8950: cmp             SP, x16
    //     0x3c8954: b.ls            #0x3c8968
    // 0x3c8958: r0 = _$MapConfigurationResponseToJson()
    //     0x3c8958: bl              #0x3c89dc  ; [package:bkash_map/src/data/models/models.dart] ::_$MapConfigurationResponseToJson
    // 0x3c895c: LeaveFrame
    //     0x3c895c: mov             SP, fp
    //     0x3c8960: ldp             fp, lr, [SP], #0x10
    // 0x3c8964: ret
    //     0x3c8964: ret             
    // 0x3c8968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c8968: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c896c: b               #0x3c8958
  }
  Map<String, dynamic> toJson(MapConfigurationResponse) {
    // ** addr: 0x3c8988, size: 0x48
    // 0x3c8988: EnterFrame
    //     0x3c8988: stp             fp, lr, [SP, #-0x10]!
    //     0x3c898c: mov             fp, SP
    // 0x3c8990: CheckStackOverflow
    //     0x3c8990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c8994: cmp             SP, x16
    //     0x3c8998: b.ls            #0x3c89b0
    // 0x3c899c: ldr             x1, [fp, #0x10]
    // 0x3c89a0: r0 = _$MapConfigurationResponseToJson()
    //     0x3c89a0: bl              #0x3c89dc  ; [package:bkash_map/src/data/models/models.dart] ::_$MapConfigurationResponseToJson
    // 0x3c89a4: LeaveFrame
    //     0x3c89a4: mov             SP, fp
    //     0x3c89a8: ldp             fp, lr, [SP], #0x10
    // 0x3c89ac: ret
    //     0x3c89ac: ret             
    // 0x3c89b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c89b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c89b4: b               #0x3c899c
  }
  _ toEntity(/* No info */) {
    // ** addr: 0x994100, size: 0x2b4
    // 0x994100: EnterFrame
    //     0x994100: stp             fp, lr, [SP, #-0x10]!
    //     0x994104: mov             fp, SP
    // 0x994108: AllocStack(0x48)
    //     0x994108: sub             SP, SP, #0x48
    // 0x99410c: SetupParameters(MapConfigurationResponse this /* r1 => r0, fp-0x10 */)
    //     0x99410c: mov             x0, x1
    //     0x994110: stur            x1, [fp, #-0x10]
    // 0x994114: CheckStackOverflow
    //     0x994114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x994118: cmp             SP, x16
    //     0x99411c: b.ls            #0x9943ac
    // 0x994120: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x994120: ldur            x3, [x0, #0x17]
    // 0x994124: stur            x3, [fp, #-8]
    // 0x994128: r1 = Function '<anonymous closure>':.
    //     0x994128: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5458] AnonymousClosure: (0x994408), in [package:bkash_map/src/data/models/models.dart] MapConfigurationResponse::toEntity (0x994100)
    //     0x99412c: ldr             x1, [x1, #0x458]
    // 0x994130: r2 = Null
    //     0x994130: mov             x2, NULL
    // 0x994134: r0 = AllocateClosure()
    //     0x994134: bl              #0x136e268  ; AllocateClosureStub
    // 0x994138: mov             x1, x0
    // 0x99413c: ldur            x0, [fp, #-8]
    // 0x994140: r2 = LoadClassIdInstr(r0)
    //     0x994140: ldur            x2, [x0, #-1]
    //     0x994144: ubfx            x2, x2, #0xc, #0x14
    // 0x994148: r16 = <MapFilter>
    //     0x994148: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5460] TypeArguments: <MapFilter>
    //     0x99414c: ldr             x16, [x16, #0x460]
    // 0x994150: stp             x0, x16, [SP, #8]
    // 0x994154: str             x1, [SP]
    // 0x994158: mov             x0, x2
    // 0x99415c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x99415c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x994160: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x994160: sub             lr, x0, #0xf5f
    //     0x994164: ldr             lr, [x21, lr, lsl #3]
    //     0x994168: blr             lr
    // 0x99416c: r1 = LoadClassIdInstr(r0)
    //     0x99416c: ldur            x1, [x0, #-1]
    //     0x994170: ubfx            x1, x1, #0xc, #0x14
    // 0x994174: mov             x16, x0
    // 0x994178: mov             x0, x1
    // 0x99417c: mov             x1, x16
    // 0x994180: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x994180: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x994184: mov             lr, x0
    // 0x994188: ldr             lr, [x21, lr, lsl #3]
    // 0x99418c: blr             lr
    // 0x994190: mov             x3, x0
    // 0x994194: ldur            x0, [fp, #-0x10]
    // 0x994198: stur            x3, [fp, #-0x18]
    // 0x99419c: LoadField: r4 = r0->field_1f
    //     0x99419c: ldur            x4, [x0, #0x1f]
    // 0x9941a0: stur            x4, [fp, #-8]
    // 0x9941a4: r1 = Function '<anonymous closure>':.
    //     0x9941a4: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5468] AnonymousClosure: (0x994408), in [package:bkash_map/src/data/models/models.dart] MapConfigurationResponse::toEntity (0x994100)
    //     0x9941a8: ldr             x1, [x1, #0x468]
    // 0x9941ac: r2 = Null
    //     0x9941ac: mov             x2, NULL
    // 0x9941b0: r0 = AllocateClosure()
    //     0x9941b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9941b4: mov             x1, x0
    // 0x9941b8: ldur            x0, [fp, #-8]
    // 0x9941bc: r2 = LoadClassIdInstr(r0)
    //     0x9941bc: ldur            x2, [x0, #-1]
    //     0x9941c0: ubfx            x2, x2, #0xc, #0x14
    // 0x9941c4: r16 = <MapFilter>
    //     0x9941c4: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5460] TypeArguments: <MapFilter>
    //     0x9941c8: ldr             x16, [x16, #0x460]
    // 0x9941cc: stp             x0, x16, [SP, #8]
    // 0x9941d0: str             x1, [SP]
    // 0x9941d4: mov             x0, x2
    // 0x9941d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9941d8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9941dc: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x9941dc: sub             lr, x0, #0xf5f
    //     0x9941e0: ldr             lr, [x21, lr, lsl #3]
    //     0x9941e4: blr             lr
    // 0x9941e8: r1 = LoadClassIdInstr(r0)
    //     0x9941e8: ldur            x1, [x0, #-1]
    //     0x9941ec: ubfx            x1, x1, #0xc, #0x14
    // 0x9941f0: mov             x16, x0
    // 0x9941f4: mov             x0, x1
    // 0x9941f8: mov             x1, x16
    // 0x9941fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9941fc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x994200: mov             lr, x0
    // 0x994204: ldr             lr, [x21, lr, lsl #3]
    // 0x994208: blr             lr
    // 0x99420c: mov             x3, x0
    // 0x994210: ldur            x0, [fp, #-0x10]
    // 0x994214: stur            x3, [fp, #-0x20]
    // 0x994218: LoadField: r4 = r0->field_27
    //     0x994218: ldur            x4, [x0, #0x27]
    // 0x99421c: stur            x4, [fp, #-8]
    // 0x994220: r1 = Function '<anonymous closure>':.
    //     0x994220: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5470] AnonymousClosure: (0x994500), in [package:bkash_map/src/data/models/models.dart] MapConfigurationResponse::toEntity (0x994100)
    //     0x994224: ldr             x1, [x1, #0x470]
    // 0x994228: r2 = Null
    //     0x994228: mov             x2, NULL
    // 0x99422c: r0 = AllocateClosure()
    //     0x99422c: bl              #0x136e268  ; AllocateClosureStub
    // 0x994230: mov             x1, x0
    // 0x994234: ldur            x0, [fp, #-8]
    // 0x994238: r2 = LoadClassIdInstr(r0)
    //     0x994238: ldur            x2, [x0, #-1]
    //     0x99423c: ubfx            x2, x2, #0xc, #0x14
    // 0x994240: r16 = <LocalizationMessage>
    //     0x994240: add             x16, PP, #0x83, lsl #12  ; [pp+0x83700] TypeArguments: <LocalizationMessage>
    //     0x994244: ldr             x16, [x16, #0x700]
    // 0x994248: stp             x0, x16, [SP, #8]
    // 0x99424c: str             x1, [SP]
    // 0x994250: mov             x0, x2
    // 0x994254: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x994254: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x994258: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x994258: sub             lr, x0, #0xf5f
    //     0x99425c: ldr             lr, [x21, lr, lsl #3]
    //     0x994260: blr             lr
    // 0x994264: r1 = LoadClassIdInstr(r0)
    //     0x994264: ldur            x1, [x0, #-1]
    //     0x994268: ubfx            x1, x1, #0xc, #0x14
    // 0x99426c: mov             x16, x0
    // 0x994270: mov             x0, x1
    // 0x994274: mov             x1, x16
    // 0x994278: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x994278: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x99427c: mov             lr, x0
    // 0x994280: ldr             lr, [x21, lr, lsl #3]
    // 0x994284: blr             lr
    // 0x994288: mov             x3, x0
    // 0x99428c: ldur            x0, [fp, #-0x10]
    // 0x994290: stur            x3, [fp, #-0x28]
    // 0x994294: LoadField: r4 = r0->field_37
    //     0x994294: ldur            x4, [x0, #0x37]
    // 0x994298: stur            x4, [fp, #-8]
    // 0x99429c: r1 = Function '<anonymous closure>':.
    //     0x99429c: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5478] AnonymousClosure: (0x994408), in [package:bkash_map/src/data/models/models.dart] MapConfigurationResponse::toEntity (0x994100)
    //     0x9942a0: ldr             x1, [x1, #0x478]
    // 0x9942a4: r2 = Null
    //     0x9942a4: mov             x2, NULL
    // 0x9942a8: r0 = AllocateClosure()
    //     0x9942a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9942ac: mov             x1, x0
    // 0x9942b0: ldur            x0, [fp, #-8]
    // 0x9942b4: r2 = LoadClassIdInstr(r0)
    //     0x9942b4: ldur            x2, [x0, #-1]
    //     0x9942b8: ubfx            x2, x2, #0xc, #0x14
    // 0x9942bc: r16 = <MapFilter>
    //     0x9942bc: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5460] TypeArguments: <MapFilter>
    //     0x9942c0: ldr             x16, [x16, #0x460]
    // 0x9942c4: stp             x0, x16, [SP, #8]
    // 0x9942c8: str             x1, [SP]
    // 0x9942cc: mov             x0, x2
    // 0x9942d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9942d0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9942d4: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x9942d4: sub             lr, x0, #0xf5f
    //     0x9942d8: ldr             lr, [x21, lr, lsl #3]
    //     0x9942dc: blr             lr
    // 0x9942e0: r1 = LoadClassIdInstr(r0)
    //     0x9942e0: ldur            x1, [x0, #-1]
    //     0x9942e4: ubfx            x1, x1, #0xc, #0x14
    // 0x9942e8: mov             x16, x0
    // 0x9942ec: mov             x0, x1
    // 0x9942f0: mov             x1, x16
    // 0x9942f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9942f4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9942f8: mov             lr, x0
    // 0x9942fc: ldr             lr, [x21, lr, lsl #3]
    // 0x994300: blr             lr
    // 0x994304: mov             x2, x0
    // 0x994308: ldur            x0, [fp, #-0x10]
    // 0x99430c: stur            x2, [fp, #-8]
    // 0x994310: LoadField: r1 = r0->field_3f
    //     0x994310: ldur            x1, [x0, #0x3f]
    // 0x994314: cmp             x1, NULL
    // 0x994318: b.ne            #0x994324
    // 0x99431c: r2 = Null
    //     0x99431c: mov             x2, NULL
    // 0x994320: b               #0x994330
    // 0x994324: r0 = toEntity()
    //     0x994324: bl              #0x9943c0  ; [package:bkash_map/src/data/models/models.dart] CustomerCareServiceHourResponse::toEntity
    // 0x994328: mov             x2, x0
    // 0x99432c: ldur            x0, [fp, #-0x10]
    // 0x994330: stur            x2, [fp, #-0x30]
    // 0x994334: LoadField: r1 = r0->field_47
    //     0x994334: ldur            x1, [x0, #0x47]
    // 0x994338: cmp             x1, NULL
    // 0x99433c: b.ne            #0x99434c
    // 0x994340: mov             x0, x2
    // 0x994344: r5 = Null
    //     0x994344: mov             x5, NULL
    // 0x994348: b               #0x994358
    // 0x99434c: r0 = toEntity()
    //     0x99434c: bl              #0x9943c0  ; [package:bkash_map/src/data/models/models.dart] CustomerCareServiceHourResponse::toEntity
    // 0x994350: mov             x5, x0
    // 0x994354: ldur            x0, [fp, #-0x30]
    // 0x994358: ldur            x4, [fp, #-0x18]
    // 0x99435c: ldur            x3, [fp, #-0x20]
    // 0x994360: ldur            x2, [fp, #-0x28]
    // 0x994364: ldur            x1, [fp, #-8]
    // 0x994368: stur            x5, [fp, #-0x10]
    // 0x99436c: r0 = MapConfiguration()
    //     0x99436c: bl              #0x9943b4  ; AllocateMapConfigurationStub -> MapConfiguration (size=0x38)
    // 0x994370: ldur            x1, [fp, #-0x18]
    // 0x994374: StoreField: r0->field_7 = r1
    //     0x994374: stur            x1, [x0, #7]
    // 0x994378: ldur            x1, [fp, #-0x20]
    // 0x99437c: StoreField: r0->field_f = r1
    //     0x99437c: stur            x1, [x0, #0xf]
    // 0x994380: ldur            x1, [fp, #-0x28]
    // 0x994384: ArrayStore: r0[0] = r1  ; List_8
    //     0x994384: stur            x1, [x0, #0x17]
    // 0x994388: ldur            x1, [fp, #-8]
    // 0x99438c: StoreField: r0->field_1f = r1
    //     0x99438c: stur            x1, [x0, #0x1f]
    // 0x994390: ldur            x1, [fp, #-0x30]
    // 0x994394: StoreField: r0->field_27 = r1
    //     0x994394: stur            x1, [x0, #0x27]
    // 0x994398: ldur            x1, [fp, #-0x10]
    // 0x99439c: StoreField: r0->field_2f = r1
    //     0x99439c: stur            x1, [x0, #0x2f]
    // 0x9943a0: LeaveFrame
    //     0x9943a0: mov             SP, fp
    //     0x9943a4: ldp             fp, lr, [SP], #0x10
    // 0x9943a8: ret
    //     0x9943a8: ret             
    // 0x9943ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9943ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9943b0: b               #0x994120
  }
  [closure] MapFilter <anonymous closure>(dynamic, MapFilterResponse) {
    // ** addr: 0x994408, size: 0x30
    // 0x994408: EnterFrame
    //     0x994408: stp             fp, lr, [SP, #-0x10]!
    //     0x99440c: mov             fp, SP
    // 0x994410: CheckStackOverflow
    //     0x994410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x994414: cmp             SP, x16
    //     0x994418: b.ls            #0x994430
    // 0x99441c: ldr             x1, [fp, #0x10]
    // 0x994420: r0 = toEntity()
    //     0x994420: bl              #0x994438  ; [package:bkash_map/src/data/models/models.dart] MapFilterResponse::toEntity
    // 0x994424: LeaveFrame
    //     0x994424: mov             SP, fp
    //     0x994428: ldp             fp, lr, [SP], #0x10
    // 0x99442c: ret
    //     0x99442c: ret             
    // 0x994430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x994430: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x994434: b               #0x99441c
  }
  [closure] LocalizationMessage <anonymous closure>(dynamic, LocalizationMessageResponse) {
    // ** addr: 0x994500, size: 0x30
    // 0x994500: EnterFrame
    //     0x994500: stp             fp, lr, [SP, #-0x10]!
    //     0x994504: mov             fp, SP
    // 0x994508: CheckStackOverflow
    //     0x994508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99450c: cmp             SP, x16
    //     0x994510: b.ls            #0x994528
    // 0x994514: ldr             x1, [fp, #0x10]
    // 0x994518: r0 = toEntity()
    //     0x994518: bl              #0x99256c  ; [package:bkash_map/src/data/models/models.dart] LocalizationMessageResponse::toEntity
    // 0x99451c: LeaveFrame
    //     0x99451c: mov             SP, fp
    //     0x994520: ldp             fp, lr, [SP], #0x10
    // 0x994524: ret
    //     0x994524: ret             
    // 0x994528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x994528: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99452c: b               #0x994514
  }
}

// class id: 18092, size: 0x28, field offset: 0x10
class ErrorResponse extends BaseModel<dynamic> {

  Map<String, dynamic> toJson(ErrorResponse) {
    // ** addr: 0x3c87a4, size: 0x2c
    // 0x3c87a4: EnterFrame
    //     0x3c87a4: stp             fp, lr, [SP, #-0x10]!
    //     0x3c87a8: mov             fp, SP
    // 0x3c87ac: CheckStackOverflow
    //     0x3c87ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c87b0: cmp             SP, x16
    //     0x3c87b4: b.ls            #0x3c87c8
    // 0x3c87b8: r0 = _$ErrorResponseToJson()
    //     0x3c87b8: bl              #0x3c883c  ; [package:bkash_map/src/data/models/models.dart] ::_$ErrorResponseToJson
    // 0x3c87bc: LeaveFrame
    //     0x3c87bc: mov             SP, fp
    //     0x3c87c0: ldp             fp, lr, [SP], #0x10
    // 0x3c87c4: ret
    //     0x3c87c4: ret             
    // 0x3c87c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c87c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c87cc: b               #0x3c87b8
  }
  Map<String, dynamic> toJson(ErrorResponse) {
    // ** addr: 0x3c87e8, size: 0x48
    // 0x3c87e8: EnterFrame
    //     0x3c87e8: stp             fp, lr, [SP, #-0x10]!
    //     0x3c87ec: mov             fp, SP
    // 0x3c87f0: CheckStackOverflow
    //     0x3c87f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c87f4: cmp             SP, x16
    //     0x3c87f8: b.ls            #0x3c8810
    // 0x3c87fc: ldr             x1, [fp, #0x10]
    // 0x3c8800: r0 = _$ErrorResponseToJson()
    //     0x3c8800: bl              #0x3c883c  ; [package:bkash_map/src/data/models/models.dart] ::_$ErrorResponseToJson
    // 0x3c8804: LeaveFrame
    //     0x3c8804: mov             SP, fp
    //     0x3c8808: ldp             fp, lr, [SP], #0x10
    // 0x3c880c: ret
    //     0x3c880c: ret             
    // 0x3c8810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c8810: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c8814: b               #0x3c87fc
  }
}

// class id: 18093, size: 0x28, field offset: 0x10
//   const constructor, 
class AgentStatusResponse extends BaseModel<dynamic> {

  Map<String, dynamic> toJson(AgentStatusResponse) {
    // ** addr: 0x3c864c, size: 0x2c
    // 0x3c864c: EnterFrame
    //     0x3c864c: stp             fp, lr, [SP, #-0x10]!
    //     0x3c8650: mov             fp, SP
    // 0x3c8654: CheckStackOverflow
    //     0x3c8654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c8658: cmp             SP, x16
    //     0x3c865c: b.ls            #0x3c8670
    // 0x3c8660: r0 = _$AgentStatusResponseToJson()
    //     0x3c8660: bl              #0x3c86e4  ; [package:bkash_map/src/data/models/models.dart] ::_$AgentStatusResponseToJson
    // 0x3c8664: LeaveFrame
    //     0x3c8664: mov             SP, fp
    //     0x3c8668: ldp             fp, lr, [SP], #0x10
    // 0x3c866c: ret
    //     0x3c866c: ret             
    // 0x3c8670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c8670: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c8674: b               #0x3c8660
  }
  Map<String, dynamic> toJson(AgentStatusResponse) {
    // ** addr: 0x3c8690, size: 0x48
    // 0x3c8690: EnterFrame
    //     0x3c8690: stp             fp, lr, [SP, #-0x10]!
    //     0x3c8694: mov             fp, SP
    // 0x3c8698: CheckStackOverflow
    //     0x3c8698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c869c: cmp             SP, x16
    //     0x3c86a0: b.ls            #0x3c86b8
    // 0x3c86a4: ldr             x1, [fp, #0x10]
    // 0x3c86a8: r0 = _$AgentStatusResponseToJson()
    //     0x3c86a8: bl              #0x3c86e4  ; [package:bkash_map/src/data/models/models.dart] ::_$AgentStatusResponseToJson
    // 0x3c86ac: LeaveFrame
    //     0x3c86ac: mov             SP, fp
    //     0x3c86b0: ldp             fp, lr, [SP], #0x10
    // 0x3c86b4: ret
    //     0x3c86b4: ret             
    // 0x3c86b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c86b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c86bc: b               #0x3c86a4
  }
  _ toEntity(/* No info */) {
    // ** addr: 0x9958a4, size: 0x2c
    // 0x9958a4: EnterFrame
    //     0x9958a4: stp             fp, lr, [SP, #-0x10]!
    //     0x9958a8: mov             fp, SP
    // 0x9958ac: AllocStack(0x8)
    //     0x9958ac: sub             SP, SP, #8
    // 0x9958b0: LoadField: r0 = r1->field_f
    //     0x9958b0: ldur            x0, [x1, #0xf]
    // 0x9958b4: stur            x0, [fp, #-8]
    // 0x9958b8: r0 = AgentStatus()
    //     0x9958b8: bl              #0x9958d0  ; AllocateAgentStatusStub -> AgentStatus (size=0x10)
    // 0x9958bc: ldur            x1, [fp, #-8]
    // 0x9958c0: StoreField: r0->field_7 = r1
    //     0x9958c0: stur            x1, [x0, #7]
    // 0x9958c4: LeaveFrame
    //     0x9958c4: mov             SP, fp
    //     0x9958c8: ldp             fp, lr, [SP], #0x10
    // 0x9958cc: ret
    //     0x9958cc: ret             
  }
}

// class id: 18094, size: 0x30, field offset: 0x10
class ReportCriteriaResponse extends BaseModel<dynamic> {

  Map<String, dynamic> toJson(ReportCriteriaResponse) {
    // ** addr: 0x3c84e0, size: 0x2c
    // 0x3c84e0: EnterFrame
    //     0x3c84e0: stp             fp, lr, [SP, #-0x10]!
    //     0x3c84e4: mov             fp, SP
    // 0x3c84e8: CheckStackOverflow
    //     0x3c84e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c84ec: cmp             SP, x16
    //     0x3c84f0: b.ls            #0x3c8504
    // 0x3c84f4: r0 = _$ReportCriteriaResponseToJson()
    //     0x3c84f4: bl              #0x3c8578  ; [package:bkash_map/src/data/models/models.dart] ::_$ReportCriteriaResponseToJson
    // 0x3c84f8: LeaveFrame
    //     0x3c84f8: mov             SP, fp
    //     0x3c84fc: ldp             fp, lr, [SP], #0x10
    // 0x3c8500: ret
    //     0x3c8500: ret             
    // 0x3c8504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c8504: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c8508: b               #0x3c84f4
  }
  Map<String, dynamic> toJson(ReportCriteriaResponse) {
    // ** addr: 0x3c8524, size: 0x48
    // 0x3c8524: EnterFrame
    //     0x3c8524: stp             fp, lr, [SP, #-0x10]!
    //     0x3c8528: mov             fp, SP
    // 0x3c852c: CheckStackOverflow
    //     0x3c852c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c8530: cmp             SP, x16
    //     0x3c8534: b.ls            #0x3c854c
    // 0x3c8538: ldr             x1, [fp, #0x10]
    // 0x3c853c: r0 = _$ReportCriteriaResponseToJson()
    //     0x3c853c: bl              #0x3c8578  ; [package:bkash_map/src/data/models/models.dart] ::_$ReportCriteriaResponseToJson
    // 0x3c8540: LeaveFrame
    //     0x3c8540: mov             SP, fp
    //     0x3c8544: ldp             fp, lr, [SP], #0x10
    // 0x3c8548: ret
    //     0x3c8548: ret             
    // 0x3c854c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c854c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c8550: b               #0x3c8538
  }
  _ toEntity(/* No info */) {
    // ** addr: 0x995f94, size: 0x148
    // 0x995f94: EnterFrame
    //     0x995f94: stp             fp, lr, [SP, #-0x10]!
    //     0x995f98: mov             fp, SP
    // 0x995f9c: AllocStack(0x38)
    //     0x995f9c: sub             SP, SP, #0x38
    // 0x995fa0: SetupParameters(ReportCriteriaResponse this /* r1 => r0, fp-0x18 */)
    //     0x995fa0: mov             x0, x1
    //     0x995fa4: stur            x1, [fp, #-0x18]
    // 0x995fa8: CheckStackOverflow
    //     0x995fa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x995fac: cmp             SP, x16
    //     0x995fb0: b.ls            #0x9960d4
    // 0x995fb4: LoadField: r3 = r0->field_f
    //     0x995fb4: ldur            x3, [x0, #0xf]
    // 0x995fb8: stur            x3, [fp, #-0x10]
    // 0x995fbc: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x995fbc: ldur            x4, [x0, #0x17]
    // 0x995fc0: stur            x4, [fp, #-8]
    // 0x995fc4: cmp             x4, NULL
    // 0x995fc8: b.ne            #0x995fd4
    // 0x995fcc: r3 = Null
    //     0x995fcc: mov             x3, NULL
    // 0x995fd0: b               #0x99602c
    // 0x995fd4: r1 = Function '<anonymous closure>':.
    //     0x995fd4: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc55a8] AnonymousClosure: (0x9960e8), in [package:bkash_map/src/data/models/models.dart] ReportCriteriaResponse::toEntity (0x995f94)
    //     0x995fd8: ldr             x1, [x1, #0x5a8]
    // 0x995fdc: r2 = Null
    //     0x995fdc: mov             x2, NULL
    // 0x995fe0: r0 = AllocateClosure()
    //     0x995fe0: bl              #0x136e268  ; AllocateClosureStub
    // 0x995fe4: r16 = <SingleCriteria>
    //     0x995fe4: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc55b0] TypeArguments: <SingleCriteria>
    //     0x995fe8: ldr             x16, [x16, #0x5b0]
    // 0x995fec: ldur            lr, [fp, #-8]
    // 0x995ff0: stp             lr, x16, [SP, #8]
    // 0x995ff4: str             x0, [SP]
    // 0x995ff8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x995ff8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x995ffc: r0 = map()
    //     0x995ffc: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x996000: r1 = LoadClassIdInstr(r0)
    //     0x996000: ldur            x1, [x0, #-1]
    //     0x996004: ubfx            x1, x1, #0xc, #0x14
    // 0x996008: mov             x16, x0
    // 0x99600c: mov             x0, x1
    // 0x996010: mov             x1, x16
    // 0x996014: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x996014: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x996018: mov             lr, x0
    // 0x99601c: ldr             lr, [x21, lr, lsl #3]
    // 0x996020: blr             lr
    // 0x996024: mov             x3, x0
    // 0x996028: ldur            x0, [fp, #-0x18]
    // 0x99602c: stur            x3, [fp, #-0x20]
    // 0x996030: LoadField: r4 = r0->field_1f
    //     0x996030: ldur            x4, [x0, #0x1f]
    // 0x996034: stur            x4, [fp, #-8]
    // 0x996038: cmp             x4, NULL
    // 0x99603c: b.ne            #0x99604c
    // 0x996040: mov             x0, x3
    // 0x996044: r2 = Null
    //     0x996044: mov             x2, NULL
    // 0x996048: b               #0x9960a4
    // 0x99604c: r1 = Function '<anonymous closure>':.
    //     0x99604c: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc55b8] AnonymousClosure: (0x9960e8), in [package:bkash_map/src/data/models/models.dart] ReportCriteriaResponse::toEntity (0x995f94)
    //     0x996050: ldr             x1, [x1, #0x5b8]
    // 0x996054: r2 = Null
    //     0x996054: mov             x2, NULL
    // 0x996058: r0 = AllocateClosure()
    //     0x996058: bl              #0x136e268  ; AllocateClosureStub
    // 0x99605c: r16 = <SingleCriteria>
    //     0x99605c: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc55b0] TypeArguments: <SingleCriteria>
    //     0x996060: ldr             x16, [x16, #0x5b0]
    // 0x996064: ldur            lr, [fp, #-8]
    // 0x996068: stp             lr, x16, [SP, #8]
    // 0x99606c: str             x0, [SP]
    // 0x996070: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x996070: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x996074: r0 = map()
    //     0x996074: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x996078: r1 = LoadClassIdInstr(r0)
    //     0x996078: ldur            x1, [x0, #-1]
    //     0x99607c: ubfx            x1, x1, #0xc, #0x14
    // 0x996080: mov             x16, x0
    // 0x996084: mov             x0, x1
    // 0x996088: mov             x1, x16
    // 0x99608c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x99608c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x996090: mov             lr, x0
    // 0x996094: ldr             lr, [x21, lr, lsl #3]
    // 0x996098: blr             lr
    // 0x99609c: mov             x2, x0
    // 0x9960a0: ldur            x0, [fp, #-0x20]
    // 0x9960a4: ldur            x1, [fp, #-0x10]
    // 0x9960a8: stur            x2, [fp, #-8]
    // 0x9960ac: r0 = ReportCriteria()
    //     0x9960ac: bl              #0x9960dc  ; AllocateReportCriteriaStub -> ReportCriteria (size=0x20)
    // 0x9960b0: ldur            x1, [fp, #-0x10]
    // 0x9960b4: StoreField: r0->field_7 = r1
    //     0x9960b4: stur            x1, [x0, #7]
    // 0x9960b8: ldur            x1, [fp, #-0x20]
    // 0x9960bc: StoreField: r0->field_f = r1
    //     0x9960bc: stur            x1, [x0, #0xf]
    // 0x9960c0: ldur            x1, [fp, #-8]
    // 0x9960c4: ArrayStore: r0[0] = r1  ; List_8
    //     0x9960c4: stur            x1, [x0, #0x17]
    // 0x9960c8: LeaveFrame
    //     0x9960c8: mov             SP, fp
    //     0x9960cc: ldp             fp, lr, [SP], #0x10
    // 0x9960d0: ret
    //     0x9960d0: ret             
    // 0x9960d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9960d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9960d8: b               #0x995fb4
  }
  [closure] SingleCriteria <anonymous closure>(dynamic, SingleCriteriaResponse) {
    // ** addr: 0x9960e8, size: 0x30
    // 0x9960e8: EnterFrame
    //     0x9960e8: stp             fp, lr, [SP, #-0x10]!
    //     0x9960ec: mov             fp, SP
    // 0x9960f0: CheckStackOverflow
    //     0x9960f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9960f4: cmp             SP, x16
    //     0x9960f8: b.ls            #0x996110
    // 0x9960fc: ldr             x1, [fp, #0x10]
    // 0x996100: r0 = toEntity()
    //     0x996100: bl              #0x996118  ; [package:bkash_map/src/data/models/models.dart] SingleCriteriaResponse::toEntity
    // 0x996104: LeaveFrame
    //     0x996104: mov             SP, fp
    //     0x996108: ldp             fp, lr, [SP], #0x10
    // 0x99610c: ret
    //     0x99610c: ret             
    // 0x996110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x996110: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x996114: b               #0x9960fc
  }
}

// class id: 18095, size: 0x20, field offset: 0x10
//   const constructor, 
class LocalizationMessageResponse extends BaseModel<dynamic> {

  Map<String, dynamic> toJson(LocalizationMessageResponse) {
    // ** addr: 0x3c8448, size: 0x2c
    // 0x3c8448: EnterFrame
    //     0x3c8448: stp             fp, lr, [SP, #-0x10]!
    //     0x3c844c: mov             fp, SP
    // 0x3c8450: CheckStackOverflow
    //     0x3c8450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c8454: cmp             SP, x16
    //     0x3c8458: b.ls            #0x3c846c
    // 0x3c845c: r0 = _$LocalizationMessageResponseToJson()
    //     0x3c845c: bl              #0x27c58  ; [package:bkash_map/src/data/models/models.dart] ::_$LocalizationMessageResponseToJson
    // 0x3c8460: LeaveFrame
    //     0x3c8460: mov             SP, fp
    //     0x3c8464: ldp             fp, lr, [SP], #0x10
    // 0x3c8468: ret
    //     0x3c8468: ret             
    // 0x3c846c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c846c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c8470: b               #0x3c845c
  }
  Map<String, dynamic> toJson(LocalizationMessageResponse) {
    // ** addr: 0x3c848c, size: 0x48
    // 0x3c848c: EnterFrame
    //     0x3c848c: stp             fp, lr, [SP, #-0x10]!
    //     0x3c8490: mov             fp, SP
    // 0x3c8494: CheckStackOverflow
    //     0x3c8494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c8498: cmp             SP, x16
    //     0x3c849c: b.ls            #0x3c84b4
    // 0x3c84a0: ldr             x1, [fp, #0x10]
    // 0x3c84a4: r0 = _$LocalizationMessageResponseToJson()
    //     0x3c84a4: bl              #0x27c58  ; [package:bkash_map/src/data/models/models.dart] ::_$LocalizationMessageResponseToJson
    // 0x3c84a8: LeaveFrame
    //     0x3c84a8: mov             SP, fp
    //     0x3c84ac: ldp             fp, lr, [SP], #0x10
    // 0x3c84b0: ret
    //     0x3c84b0: ret             
    // 0x3c84b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c84b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c84b8: b               #0x3c84a0
  }
  _ toEntity(/* No info */) {
    // ** addr: 0x99256c, size: 0x3c
    // 0x99256c: EnterFrame
    //     0x99256c: stp             fp, lr, [SP, #-0x10]!
    //     0x992570: mov             fp, SP
    // 0x992574: AllocStack(0x10)
    //     0x992574: sub             SP, SP, #0x10
    // 0x992578: LoadField: r0 = r1->field_f
    //     0x992578: ldur            x0, [x1, #0xf]
    // 0x99257c: stur            x0, [fp, #-0x10]
    // 0x992580: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x992580: ldur            x2, [x1, #0x17]
    // 0x992584: stur            x2, [fp, #-8]
    // 0x992588: r0 = LocalizationMessage()
    //     0x992588: bl              #0x429e8c  ; AllocateLocalizationMessageStub -> LocalizationMessage (size=0x18)
    // 0x99258c: ldur            x1, [fp, #-0x10]
    // 0x992590: StoreField: r0->field_7 = r1
    //     0x992590: stur            x1, [x0, #7]
    // 0x992594: ldur            x1, [fp, #-8]
    // 0x992598: StoreField: r0->field_f = r1
    //     0x992598: stur            x1, [x0, #0xf]
    // 0x99259c: LeaveFrame
    //     0x99259c: mov             SP, fp
    //     0x9925a0: ldp             fp, lr, [SP], #0x10
    // 0x9925a4: ret
    //     0x9925a4: ret             
  }
}

// class id: 18096, size: 0x28, field offset: 0x10
class SingleCriteriaResponse extends BaseModel<dynamic> {

  Map<String, dynamic> toJson(SingleCriteriaResponse) {
    // ** addr: 0x3c8310, size: 0x2c
    // 0x3c8310: EnterFrame
    //     0x3c8310: stp             fp, lr, [SP, #-0x10]!
    //     0x3c8314: mov             fp, SP
    // 0x3c8318: CheckStackOverflow
    //     0x3c8318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c831c: cmp             SP, x16
    //     0x3c8320: b.ls            #0x3c8334
    // 0x3c8324: r0 = _$SingleCriteriaResponseToJson()
    //     0x3c8324: bl              #0x3c83a8  ; [package:bkash_map/src/data/models/models.dart] ::_$SingleCriteriaResponseToJson
    // 0x3c8328: LeaveFrame
    //     0x3c8328: mov             SP, fp
    //     0x3c832c: ldp             fp, lr, [SP], #0x10
    // 0x3c8330: ret
    //     0x3c8330: ret             
    // 0x3c8334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c8334: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c8338: b               #0x3c8324
  }
  Map<String, dynamic> toJson(SingleCriteriaResponse) {
    // ** addr: 0x3c8354, size: 0x48
    // 0x3c8354: EnterFrame
    //     0x3c8354: stp             fp, lr, [SP, #-0x10]!
    //     0x3c8358: mov             fp, SP
    // 0x3c835c: CheckStackOverflow
    //     0x3c835c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c8360: cmp             SP, x16
    //     0x3c8364: b.ls            #0x3c837c
    // 0x3c8368: ldr             x1, [fp, #0x10]
    // 0x3c836c: r0 = _$SingleCriteriaResponseToJson()
    //     0x3c836c: bl              #0x3c83a8  ; [package:bkash_map/src/data/models/models.dart] ::_$SingleCriteriaResponseToJson
    // 0x3c8370: LeaveFrame
    //     0x3c8370: mov             SP, fp
    //     0x3c8374: ldp             fp, lr, [SP], #0x10
    // 0x3c8378: ret
    //     0x3c8378: ret             
    // 0x3c837c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c837c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c8380: b               #0x3c8368
  }
  _ toEntity(/* No info */) {
    // ** addr: 0x996118, size: 0xa4
    // 0x996118: EnterFrame
    //     0x996118: stp             fp, lr, [SP, #-0x10]!
    //     0x99611c: mov             fp, SP
    // 0x996120: AllocStack(0x28)
    //     0x996120: sub             SP, SP, #0x28
    // 0x996124: CheckStackOverflow
    //     0x996124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x996128: cmp             SP, x16
    //     0x99612c: b.ls            #0x9961b4
    // 0x996130: LoadField: r0 = r1->field_f
    //     0x996130: ldur            x0, [x1, #0xf]
    // 0x996134: stur            x0, [fp, #-0x10]
    // 0x996138: LoadField: r3 = r1->field_1f
    //     0x996138: ldur            x3, [x1, #0x1f]
    // 0x99613c: stur            x3, [fp, #-8]
    // 0x996140: r1 = Function '<anonymous closure>':.
    //     0x996140: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc55c0] AnonymousClosure: (0x994500), in [package:bkash_map/src/data/models/models.dart] MapConfigurationResponse::toEntity (0x994100)
    //     0x996144: ldr             x1, [x1, #0x5c0]
    // 0x996148: r2 = Null
    //     0x996148: mov             x2, NULL
    // 0x99614c: r0 = AllocateClosure()
    //     0x99614c: bl              #0x136e268  ; AllocateClosureStub
    // 0x996150: r16 = <LocalizationMessage>
    //     0x996150: add             x16, PP, #0x83, lsl #12  ; [pp+0x83700] TypeArguments: <LocalizationMessage>
    //     0x996154: ldr             x16, [x16, #0x700]
    // 0x996158: ldur            lr, [fp, #-8]
    // 0x99615c: stp             lr, x16, [SP, #8]
    // 0x996160: str             x0, [SP]
    // 0x996164: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x996164: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x996168: r0 = map()
    //     0x996168: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x99616c: r1 = LoadClassIdInstr(r0)
    //     0x99616c: ldur            x1, [x0, #-1]
    //     0x996170: ubfx            x1, x1, #0xc, #0x14
    // 0x996174: mov             x16, x0
    // 0x996178: mov             x0, x1
    // 0x99617c: mov             x1, x16
    // 0x996180: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x996180: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x996184: mov             lr, x0
    // 0x996188: ldr             lr, [x21, lr, lsl #3]
    // 0x99618c: blr             lr
    // 0x996190: stur            x0, [fp, #-8]
    // 0x996194: r0 = SingleCriteria()
    //     0x996194: bl              #0x9961bc  ; AllocateSingleCriteriaStub -> SingleCriteria (size=0x18)
    // 0x996198: ldur            x1, [fp, #-0x10]
    // 0x99619c: StoreField: r0->field_7 = r1
    //     0x99619c: stur            x1, [x0, #7]
    // 0x9961a0: ldur            x1, [fp, #-8]
    // 0x9961a4: StoreField: r0->field_f = r1
    //     0x9961a4: stur            x1, [x0, #0xf]
    // 0x9961a8: LeaveFrame
    //     0x9961a8: mov             SP, fp
    //     0x9961ac: ldp             fp, lr, [SP], #0x10
    // 0x9961b0: ret
    //     0x9961b0: ret             
    // 0x9961b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9961b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9961b8: b               #0x996130
  }
}

// class id: 18097, size: 0x48, field offset: 0x10
class MapGeoTokenResponse extends BaseModel<dynamic> {

  Map<String, dynamic> toJson(MapGeoTokenResponse) {
    // ** addr: 0x3c8070, size: 0x2c
    // 0x3c8070: EnterFrame
    //     0x3c8070: stp             fp, lr, [SP, #-0x10]!
    //     0x3c8074: mov             fp, SP
    // 0x3c8078: CheckStackOverflow
    //     0x3c8078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c807c: cmp             SP, x16
    //     0x3c8080: b.ls            #0x3c8094
    // 0x3c8084: r0 = _$MapGeoTokenResponseToJson()
    //     0x3c8084: bl              #0x3c8108  ; [package:bkash_map/src/data/models/models.dart] ::_$MapGeoTokenResponseToJson
    // 0x3c8088: LeaveFrame
    //     0x3c8088: mov             SP, fp
    //     0x3c808c: ldp             fp, lr, [SP], #0x10
    // 0x3c8090: ret
    //     0x3c8090: ret             
    // 0x3c8094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c8094: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c8098: b               #0x3c8084
  }
  Map<String, dynamic> toJson(MapGeoTokenResponse) {
    // ** addr: 0x3c80b4, size: 0x48
    // 0x3c80b4: EnterFrame
    //     0x3c80b4: stp             fp, lr, [SP, #-0x10]!
    //     0x3c80b8: mov             fp, SP
    // 0x3c80bc: CheckStackOverflow
    //     0x3c80bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c80c0: cmp             SP, x16
    //     0x3c80c4: b.ls            #0x3c80dc
    // 0x3c80c8: ldr             x1, [fp, #0x10]
    // 0x3c80cc: r0 = _$MapGeoTokenResponseToJson()
    //     0x3c80cc: bl              #0x3c8108  ; [package:bkash_map/src/data/models/models.dart] ::_$MapGeoTokenResponseToJson
    // 0x3c80d0: LeaveFrame
    //     0x3c80d0: mov             SP, fp
    //     0x3c80d4: ldp             fp, lr, [SP], #0x10
    // 0x3c80d8: ret
    //     0x3c80d8: ret             
    // 0x3c80dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c80dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c80e0: b               #0x3c80c8
  }
  _ toEntity(/* No info */) {
    // ** addr: 0x997ac8, size: 0x1dc
    // 0x997ac8: EnterFrame
    //     0x997ac8: stp             fp, lr, [SP, #-0x10]!
    //     0x997acc: mov             fp, SP
    // 0x997ad0: AllocStack(0x48)
    //     0x997ad0: sub             SP, SP, #0x48
    // 0x997ad4: SetupParameters(MapGeoTokenResponse this /* r1 => r0, fp-0x20 */)
    //     0x997ad4: mov             x0, x1
    //     0x997ad8: stur            x1, [fp, #-0x20]
    // 0x997adc: CheckStackOverflow
    //     0x997adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x997ae0: cmp             SP, x16
    //     0x997ae4: b.ls            #0x997c9c
    // 0x997ae8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x997ae8: ldur            x3, [x0, #0x17]
    // 0x997aec: stur            x3, [fp, #-0x18]
    // 0x997af0: LoadField: r4 = r0->field_1f
    //     0x997af0: ldur            x4, [x0, #0x1f]
    // 0x997af4: stur            x4, [fp, #-0x10]
    // 0x997af8: LoadField: r5 = r0->field_2f
    //     0x997af8: ldur            x5, [x0, #0x2f]
    // 0x997afc: stur            x5, [fp, #-8]
    // 0x997b00: cmp             x5, NULL
    // 0x997b04: b.ne            #0x997b10
    // 0x997b08: r3 = Null
    //     0x997b08: mov             x3, NULL
    // 0x997b0c: b               #0x997b68
    // 0x997b10: r1 = Function '<anonymous closure>':.
    //     0x997b10: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc56f8] AnonymousClosure: (0x997cb0), in [package:bkash_map/src/data/models/models.dart] MapGeoTokenResponse::toEntity (0x997ac8)
    //     0x997b14: ldr             x1, [x1, #0x6f8]
    // 0x997b18: r2 = Null
    //     0x997b18: mov             x2, NULL
    // 0x997b1c: r0 = AllocateClosure()
    //     0x997b1c: bl              #0x136e268  ; AllocateClosureStub
    // 0x997b20: r16 = <LocalizationMessage?>
    //     0x997b20: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5700] TypeArguments: <LocalizationMessage?>
    //     0x997b24: ldr             x16, [x16, #0x700]
    // 0x997b28: ldur            lr, [fp, #-8]
    // 0x997b2c: stp             lr, x16, [SP, #8]
    // 0x997b30: str             x0, [SP]
    // 0x997b34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x997b34: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x997b38: r0 = map()
    //     0x997b38: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x997b3c: r1 = LoadClassIdInstr(r0)
    //     0x997b3c: ldur            x1, [x0, #-1]
    //     0x997b40: ubfx            x1, x1, #0xc, #0x14
    // 0x997b44: mov             x16, x0
    // 0x997b48: mov             x0, x1
    // 0x997b4c: mov             x1, x16
    // 0x997b50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x997b50: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x997b54: mov             lr, x0
    // 0x997b58: ldr             lr, [x21, lr, lsl #3]
    // 0x997b5c: blr             lr
    // 0x997b60: mov             x3, x0
    // 0x997b64: ldur            x0, [fp, #-0x20]
    // 0x997b68: stur            x3, [fp, #-0x28]
    // 0x997b6c: LoadField: r4 = r0->field_37
    //     0x997b6c: ldur            x4, [x0, #0x37]
    // 0x997b70: stur            x4, [fp, #-8]
    // 0x997b74: cmp             x4, NULL
    // 0x997b78: b.ne            #0x997b84
    // 0x997b7c: r3 = Null
    //     0x997b7c: mov             x3, NULL
    // 0x997b80: b               #0x997bdc
    // 0x997b84: r1 = Function '<anonymous closure>':.
    //     0x997b84: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5708] AnonymousClosure: (0x997cb0), in [package:bkash_map/src/data/models/models.dart] MapGeoTokenResponse::toEntity (0x997ac8)
    //     0x997b88: ldr             x1, [x1, #0x708]
    // 0x997b8c: r2 = Null
    //     0x997b8c: mov             x2, NULL
    // 0x997b90: r0 = AllocateClosure()
    //     0x997b90: bl              #0x136e268  ; AllocateClosureStub
    // 0x997b94: r16 = <LocalizationMessage?>
    //     0x997b94: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5700] TypeArguments: <LocalizationMessage?>
    //     0x997b98: ldr             x16, [x16, #0x700]
    // 0x997b9c: ldur            lr, [fp, #-8]
    // 0x997ba0: stp             lr, x16, [SP, #8]
    // 0x997ba4: str             x0, [SP]
    // 0x997ba8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x997ba8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x997bac: r0 = map()
    //     0x997bac: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x997bb0: r1 = LoadClassIdInstr(r0)
    //     0x997bb0: ldur            x1, [x0, #-1]
    //     0x997bb4: ubfx            x1, x1, #0xc, #0x14
    // 0x997bb8: mov             x16, x0
    // 0x997bbc: mov             x0, x1
    // 0x997bc0: mov             x1, x16
    // 0x997bc4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x997bc4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x997bc8: mov             lr, x0
    // 0x997bcc: ldr             lr, [x21, lr, lsl #3]
    // 0x997bd0: blr             lr
    // 0x997bd4: mov             x3, x0
    // 0x997bd8: ldur            x0, [fp, #-0x20]
    // 0x997bdc: stur            x3, [fp, #-0x30]
    // 0x997be0: LoadField: r4 = r0->field_3f
    //     0x997be0: ldur            x4, [x0, #0x3f]
    // 0x997be4: stur            x4, [fp, #-8]
    // 0x997be8: cmp             x4, NULL
    // 0x997bec: b.ne            #0x997bfc
    // 0x997bf0: mov             x0, x3
    // 0x997bf4: r4 = Null
    //     0x997bf4: mov             x4, NULL
    // 0x997bf8: b               #0x997c54
    // 0x997bfc: r1 = Function '<anonymous closure>':.
    //     0x997bfc: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5710] AnonymousClosure: (0x997cb0), in [package:bkash_map/src/data/models/models.dart] MapGeoTokenResponse::toEntity (0x997ac8)
    //     0x997c00: ldr             x1, [x1, #0x710]
    // 0x997c04: r2 = Null
    //     0x997c04: mov             x2, NULL
    // 0x997c08: r0 = AllocateClosure()
    //     0x997c08: bl              #0x136e268  ; AllocateClosureStub
    // 0x997c0c: r16 = <LocalizationMessage?>
    //     0x997c0c: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5700] TypeArguments: <LocalizationMessage?>
    //     0x997c10: ldr             x16, [x16, #0x700]
    // 0x997c14: ldur            lr, [fp, #-8]
    // 0x997c18: stp             lr, x16, [SP, #8]
    // 0x997c1c: str             x0, [SP]
    // 0x997c20: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x997c20: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x997c24: r0 = map()
    //     0x997c24: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x997c28: r1 = LoadClassIdInstr(r0)
    //     0x997c28: ldur            x1, [x0, #-1]
    //     0x997c2c: ubfx            x1, x1, #0xc, #0x14
    // 0x997c30: mov             x16, x0
    // 0x997c34: mov             x0, x1
    // 0x997c38: mov             x1, x16
    // 0x997c3c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x997c3c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x997c40: mov             lr, x0
    // 0x997c44: ldr             lr, [x21, lr, lsl #3]
    // 0x997c48: blr             lr
    // 0x997c4c: mov             x4, x0
    // 0x997c50: ldur            x0, [fp, #-0x30]
    // 0x997c54: ldur            x2, [fp, #-0x18]
    // 0x997c58: ldur            x3, [fp, #-0x10]
    // 0x997c5c: ldur            x1, [fp, #-0x28]
    // 0x997c60: stur            x4, [fp, #-8]
    // 0x997c64: r0 = GeoToken()
    //     0x997c64: bl              #0x997ca4  ; AllocateGeoTokenStub -> GeoToken (size=0x30)
    // 0x997c68: ldur            x1, [fp, #-0x18]
    // 0x997c6c: StoreField: r0->field_7 = r1
    //     0x997c6c: stur            x1, [x0, #7]
    // 0x997c70: ldur            x1, [fp, #-0x10]
    // 0x997c74: StoreField: r0->field_f = r1
    //     0x997c74: stur            x1, [x0, #0xf]
    // 0x997c78: ldur            x1, [fp, #-0x28]
    // 0x997c7c: ArrayStore: r0[0] = r1  ; List_8
    //     0x997c7c: stur            x1, [x0, #0x17]
    // 0x997c80: ldur            x1, [fp, #-0x30]
    // 0x997c84: StoreField: r0->field_1f = r1
    //     0x997c84: stur            x1, [x0, #0x1f]
    // 0x997c88: ldur            x1, [fp, #-8]
    // 0x997c8c: StoreField: r0->field_27 = r1
    //     0x997c8c: stur            x1, [x0, #0x27]
    // 0x997c90: LeaveFrame
    //     0x997c90: mov             SP, fp
    //     0x997c94: ldp             fp, lr, [SP], #0x10
    // 0x997c98: ret
    //     0x997c98: ret             
    // 0x997c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x997c9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x997ca0: b               #0x997ae8
  }
  [closure] LocalizationMessage? <anonymous closure>(dynamic, LocalizationMessageResponse?) {
    // ** addr: 0x997cb0, size: 0x40
    // 0x997cb0: EnterFrame
    //     0x997cb0: stp             fp, lr, [SP, #-0x10]!
    //     0x997cb4: mov             fp, SP
    // 0x997cb8: CheckStackOverflow
    //     0x997cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x997cbc: cmp             SP, x16
    //     0x997cc0: b.ls            #0x997ce8
    // 0x997cc4: ldr             x1, [fp, #0x10]
    // 0x997cc8: cmp             x1, NULL
    // 0x997ccc: b.ne            #0x997cd8
    // 0x997cd0: r0 = Null
    //     0x997cd0: mov             x0, NULL
    // 0x997cd4: b               #0x997cdc
    // 0x997cd8: r0 = toEntity()
    //     0x997cd8: bl              #0x99256c  ; [package:bkash_map/src/data/models/models.dart] LocalizationMessageResponse::toEntity
    // 0x997cdc: LeaveFrame
    //     0x997cdc: mov             SP, fp
    //     0x997ce0: ldp             fp, lr, [SP], #0x10
    // 0x997ce4: ret
    //     0x997ce4: ret             
    // 0x997ce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x997ce8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x997cec: b               #0x997cc4
  }
}

// class id: 18098, size: 0x30, field offset: 0x10
abstract class BaseRequest extends BaseModel<dynamic> {
}

// class id: 18099, size: 0x38, field offset: 0x30
class MapPlaceRequest extends BaseRequest {

  Map<String, dynamic> toJson(MapPlaceRequest) {
    // ** addr: 0x3c7f24, size: 0x2c
    // 0x3c7f24: EnterFrame
    //     0x3c7f24: stp             fp, lr, [SP, #-0x10]!
    //     0x3c7f28: mov             fp, SP
    // 0x3c7f2c: CheckStackOverflow
    //     0x3c7f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c7f30: cmp             SP, x16
    //     0x3c7f34: b.ls            #0x3c7f48
    // 0x3c7f38: r0 = _$MapPlaceRequestToJson()
    //     0x3c7f38: bl              #0x3c7fbc  ; [package:bkash_map/src/data/models/models.dart] ::_$MapPlaceRequestToJson
    // 0x3c7f3c: LeaveFrame
    //     0x3c7f3c: mov             SP, fp
    //     0x3c7f40: ldp             fp, lr, [SP], #0x10
    // 0x3c7f44: ret
    //     0x3c7f44: ret             
    // 0x3c7f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c7f48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c7f4c: b               #0x3c7f38
  }
  Map<String, dynamic> toJson(MapPlaceRequest) {
    // ** addr: 0x3c7f68, size: 0x48
    // 0x3c7f68: EnterFrame
    //     0x3c7f68: stp             fp, lr, [SP, #-0x10]!
    //     0x3c7f6c: mov             fp, SP
    // 0x3c7f70: CheckStackOverflow
    //     0x3c7f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c7f74: cmp             SP, x16
    //     0x3c7f78: b.ls            #0x3c7f90
    // 0x3c7f7c: ldr             x1, [fp, #0x10]
    // 0x3c7f80: r0 = _$MapPlaceRequestToJson()
    //     0x3c7f80: bl              #0x3c7fbc  ; [package:bkash_map/src/data/models/models.dart] ::_$MapPlaceRequestToJson
    // 0x3c7f84: LeaveFrame
    //     0x3c7f84: mov             SP, fp
    //     0x3c7f88: ldp             fp, lr, [SP], #0x10
    // 0x3c7f8c: ret
    //     0x3c7f8c: ret             
    // 0x3c7f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c7f90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c7f94: b               #0x3c7f7c
  }
  _ MapPlaceRequest(/* No info */) {
    // ** addr: 0x9938a8, size: 0x128
    // 0x9938a8: EnterFrame
    //     0x9938a8: stp             fp, lr, [SP, #-0x10]!
    //     0x9938ac: mov             fp, SP
    // 0x9938b0: AllocStack(0x30)
    //     0x9938b0: sub             SP, SP, #0x30
    // 0x9938b4: SetupParameters(MapPlaceRequest this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r2, fp-0x18 */, dynamic _ /* r6 => r1, fp-0x20 */)
    //     0x9938b4: mov             x4, x1
    //     0x9938b8: mov             x0, x2
    //     0x9938bc: mov             x2, x5
    //     0x9938c0: stur            x1, [fp, #-8]
    //     0x9938c4: mov             x1, x6
    //     0x9938c8: stur            x3, [fp, #-0x10]
    //     0x9938cc: stur            x5, [fp, #-0x18]
    //     0x9938d0: stur            x6, [fp, #-0x20]
    // 0x9938d4: CheckStackOverflow
    //     0x9938d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9938d8: cmp             SP, x16
    //     0x9938dc: b.ls            #0x9939c8
    // 0x9938e0: stur            x0, [x4, #0x2f]
    // 0x9938e4: ldurb           w16, [x4, #-1]
    // 0x9938e8: ldurb           w17, [x0, #-1]
    // 0x9938ec: and             x16, x17, x16, lsr #2
    // 0x9938f0: tst             x16, HEAP, lsr #32
    // 0x9938f4: b.eq            #0x9938fc
    // 0x9938f8: r0 = WriteBarrierWrappers()
    //     0x9938f8: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x9938fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x993900: ldr             x0, [x0, #0x2a08]
    // 0x993904: r16 = Sentinel
    //     0x993904: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x993908: cmp             x0, x16
    // 0x99390c: b.ne            #0x99391c
    // 0x993910: r2 = bkashMapServiceLocator
    //     0x993910: add             x2, PP, #0x66, lsl #12  ; [pp+0x66828] Field <::.bkashMapServiceLocator>: static late (offset: 0x2a08)
    //     0x993914: ldr             x2, [x2, #0x828]
    // 0x993918: r0 = InitLateStaticField()
    //     0x993918: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x99391c: r16 = <RequiredPropsFromApp>
    //     0x99391c: add             x16, PP, #0x66, lsl #12  ; [pp+0x66830] TypeArguments: <RequiredPropsFromApp>
    //     0x993920: ldr             x16, [x16, #0x830]
    // 0x993924: stp             x0, x16, [SP]
    // 0x993928: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x993928: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x99392c: r0 = get()
    //     0x99392c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x993930: LoadField: r1 = r0->field_6f
    //     0x993930: ldur            x1, [x0, #0x6f]
    // 0x993934: ldur            x0, [fp, #-0x20]
    // 0x993938: ldur            x2, [fp, #-8]
    // 0x99393c: stur            x0, [x2, #0xf]
    // 0x993940: ldurb           w16, [x2, #-1]
    // 0x993944: ldurb           w17, [x0, #-1]
    // 0x993948: and             x16, x17, x16, lsr #2
    // 0x99394c: tst             x16, HEAP, lsr #32
    // 0x993950: b.eq            #0x993958
    // 0x993954: r0 = WriteBarrierWrappers()
    //     0x993954: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x993958: ldur            x0, [fp, #-0x10]
    // 0x99395c: stur            x0, [x2, #0x17]
    // 0x993960: ldurb           w16, [x2, #-1]
    // 0x993964: ldurb           w17, [x0, #-1]
    // 0x993968: and             x16, x17, x16, lsr #2
    // 0x99396c: tst             x16, HEAP, lsr #32
    // 0x993970: b.eq            #0x993978
    // 0x993974: r0 = WriteBarrierWrappers()
    //     0x993974: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x993978: ldur            x0, [fp, #-0x18]
    // 0x99397c: stur            x0, [x2, #0x1f]
    // 0x993980: ldurb           w16, [x2, #-1]
    // 0x993984: ldurb           w17, [x0, #-1]
    // 0x993988: and             x16, x17, x16, lsr #2
    // 0x99398c: tst             x16, HEAP, lsr #32
    // 0x993990: b.eq            #0x993998
    // 0x993994: r0 = WriteBarrierWrappers()
    //     0x993994: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x993998: mov             x0, x1
    // 0x99399c: stur            x0, [x2, #0x27]
    // 0x9939a0: ldurb           w16, [x2, #-1]
    // 0x9939a4: ldurb           w17, [x0, #-1]
    // 0x9939a8: and             x16, x17, x16, lsr #2
    // 0x9939ac: tst             x16, HEAP, lsr #32
    // 0x9939b0: b.eq            #0x9939b8
    // 0x9939b4: r0 = WriteBarrierWrappers()
    //     0x9939b4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9939b8: r0 = Null
    //     0x9939b8: mov             x0, NULL
    // 0x9939bc: LeaveFrame
    //     0x9939bc: mov             SP, fp
    //     0x9939c0: ldp             fp, lr, [SP], #0x10
    // 0x9939c4: ret
    //     0x9939c4: ret             
    // 0x9939c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9939c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9939cc: b               #0x9938e0
  }
}

// class id: 18100, size: 0x30, field offset: 0x30
class MapConfigurationRequest extends BaseRequest {

  Map<String, dynamic> toJson(MapConfigurationRequest) {
    // ** addr: 0x3c7e8c, size: 0x2c
    // 0x3c7e8c: EnterFrame
    //     0x3c7e8c: stp             fp, lr, [SP, #-0x10]!
    //     0x3c7e90: mov             fp, SP
    // 0x3c7e94: CheckStackOverflow
    //     0x3c7e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c7e98: cmp             SP, x16
    //     0x3c7e9c: b.ls            #0x3c7eb0
    // 0x3c7ea0: r0 = _$ReportCriteriaRequestToJson()
    //     0x3c7ea0: bl              #0x3c7cc8  ; [package:bkash_map/src/data/models/models.dart] ::_$ReportCriteriaRequestToJson
    // 0x3c7ea4: LeaveFrame
    //     0x3c7ea4: mov             SP, fp
    //     0x3c7ea8: ldp             fp, lr, [SP], #0x10
    // 0x3c7eac: ret
    //     0x3c7eac: ret             
    // 0x3c7eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c7eb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c7eb4: b               #0x3c7ea0
  }
  Map<String, dynamic> toJson(MapConfigurationRequest) {
    // ** addr: 0x3c7ed0, size: 0x48
    // 0x3c7ed0: EnterFrame
    //     0x3c7ed0: stp             fp, lr, [SP, #-0x10]!
    //     0x3c7ed4: mov             fp, SP
    // 0x3c7ed8: CheckStackOverflow
    //     0x3c7ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c7edc: cmp             SP, x16
    //     0x3c7ee0: b.ls            #0x3c7ef8
    // 0x3c7ee4: ldr             x1, [fp, #0x10]
    // 0x3c7ee8: r0 = _$ReportCriteriaRequestToJson()
    //     0x3c7ee8: bl              #0x3c7cc8  ; [package:bkash_map/src/data/models/models.dart] ::_$ReportCriteriaRequestToJson
    // 0x3c7eec: LeaveFrame
    //     0x3c7eec: mov             SP, fp
    //     0x3c7ef0: ldp             fp, lr, [SP], #0x10
    // 0x3c7ef4: ret
    //     0x3c7ef4: ret             
    // 0x3c7ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c7ef8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c7efc: b               #0x3c7ee4
  }
}

// class id: 18101, size: 0x38, field offset: 0x30
class AgentStatusRequest extends BaseRequest {

  Map<String, dynamic> toJson(AgentStatusRequest) {
    // ** addr: 0x3c7d54, size: 0x2c
    // 0x3c7d54: EnterFrame
    //     0x3c7d54: stp             fp, lr, [SP, #-0x10]!
    //     0x3c7d58: mov             fp, SP
    // 0x3c7d5c: CheckStackOverflow
    //     0x3c7d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c7d60: cmp             SP, x16
    //     0x3c7d64: b.ls            #0x3c7d78
    // 0x3c7d68: r0 = _$AgentStatusRequestToJson()
    //     0x3c7d68: bl              #0x3c7dec  ; [package:bkash_map/src/data/models/models.dart] ::_$AgentStatusRequestToJson
    // 0x3c7d6c: LeaveFrame
    //     0x3c7d6c: mov             SP, fp
    //     0x3c7d70: ldp             fp, lr, [SP], #0x10
    // 0x3c7d74: ret
    //     0x3c7d74: ret             
    // 0x3c7d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c7d78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c7d7c: b               #0x3c7d68
  }
  Map<String, dynamic> toJson(AgentStatusRequest) {
    // ** addr: 0x3c7d98, size: 0x48
    // 0x3c7d98: EnterFrame
    //     0x3c7d98: stp             fp, lr, [SP, #-0x10]!
    //     0x3c7d9c: mov             fp, SP
    // 0x3c7da0: CheckStackOverflow
    //     0x3c7da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c7da4: cmp             SP, x16
    //     0x3c7da8: b.ls            #0x3c7dc0
    // 0x3c7dac: ldr             x1, [fp, #0x10]
    // 0x3c7db0: r0 = _$AgentStatusRequestToJson()
    //     0x3c7db0: bl              #0x3c7dec  ; [package:bkash_map/src/data/models/models.dart] ::_$AgentStatusRequestToJson
    // 0x3c7db4: LeaveFrame
    //     0x3c7db4: mov             SP, fp
    //     0x3c7db8: ldp             fp, lr, [SP], #0x10
    // 0x3c7dbc: ret
    //     0x3c7dbc: ret             
    // 0x3c7dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c7dc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c7dc4: b               #0x3c7dac
  }
  _ AgentStatusRequest(/* No info */) {
    // ** addr: 0x995634, size: 0x130
    // 0x995634: EnterFrame
    //     0x995634: stp             fp, lr, [SP, #-0x10]!
    //     0x995638: mov             fp, SP
    // 0x99563c: AllocStack(0x30)
    //     0x99563c: sub             SP, SP, #0x30
    // 0x995640: SetupParameters(AgentStatusRequest this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x20 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x995640: mov             x4, x1
    //     0x995644: stur            x2, [fp, #-0x10]
    //     0x995648: mov             x16, x3
    //     0x99564c: mov             x3, x2
    //     0x995650: mov             x2, x16
    //     0x995654: stur            x1, [fp, #-8]
    //     0x995658: mov             x1, x5
    //     0x99565c: mov             x0, x6
    //     0x995660: stur            x2, [fp, #-0x18]
    //     0x995664: stur            x5, [fp, #-0x20]
    // 0x995668: CheckStackOverflow
    //     0x995668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99566c: cmp             SP, x16
    //     0x995670: b.ls            #0x99575c
    // 0x995674: stur            x0, [x4, #0x2f]
    // 0x995678: ldurb           w16, [x4, #-1]
    // 0x99567c: ldurb           w17, [x0, #-1]
    // 0x995680: and             x16, x17, x16, lsr #2
    // 0x995684: tst             x16, HEAP, lsr #32
    // 0x995688: b.eq            #0x995690
    // 0x99568c: r0 = WriteBarrierWrappers()
    //     0x99568c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x995690: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x995694: ldr             x0, [x0, #0x2a08]
    // 0x995698: r16 = Sentinel
    //     0x995698: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x99569c: cmp             x0, x16
    // 0x9956a0: b.ne            #0x9956b0
    // 0x9956a4: r2 = bkashMapServiceLocator
    //     0x9956a4: add             x2, PP, #0x66, lsl #12  ; [pp+0x66828] Field <::.bkashMapServiceLocator>: static late (offset: 0x2a08)
    //     0x9956a8: ldr             x2, [x2, #0x828]
    // 0x9956ac: r0 = InitLateStaticField()
    //     0x9956ac: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9956b0: r16 = <RequiredPropsFromApp>
    //     0x9956b0: add             x16, PP, #0x66, lsl #12  ; [pp+0x66830] TypeArguments: <RequiredPropsFromApp>
    //     0x9956b4: ldr             x16, [x16, #0x830]
    // 0x9956b8: stp             x0, x16, [SP]
    // 0x9956bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9956bc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9956c0: r0 = get()
    //     0x9956c0: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x9956c4: LoadField: r1 = r0->field_6f
    //     0x9956c4: ldur            x1, [x0, #0x6f]
    // 0x9956c8: ldur            x0, [fp, #-0x10]
    // 0x9956cc: ldur            x2, [fp, #-8]
    // 0x9956d0: stur            x0, [x2, #0xf]
    // 0x9956d4: ldurb           w16, [x2, #-1]
    // 0x9956d8: ldurb           w17, [x0, #-1]
    // 0x9956dc: and             x16, x17, x16, lsr #2
    // 0x9956e0: tst             x16, HEAP, lsr #32
    // 0x9956e4: b.eq            #0x9956ec
    // 0x9956e8: r0 = WriteBarrierWrappers()
    //     0x9956e8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9956ec: ldur            x0, [fp, #-0x18]
    // 0x9956f0: stur            x0, [x2, #0x17]
    // 0x9956f4: ldurb           w16, [x2, #-1]
    // 0x9956f8: ldurb           w17, [x0, #-1]
    // 0x9956fc: and             x16, x17, x16, lsr #2
    // 0x995700: tst             x16, HEAP, lsr #32
    // 0x995704: b.eq            #0x99570c
    // 0x995708: r0 = WriteBarrierWrappers()
    //     0x995708: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x99570c: ldur            x0, [fp, #-0x20]
    // 0x995710: stur            x0, [x2, #0x1f]
    // 0x995714: ldurb           w16, [x2, #-1]
    // 0x995718: ldurb           w17, [x0, #-1]
    // 0x99571c: and             x16, x17, x16, lsr #2
    // 0x995720: tst             x16, HEAP, lsr #32
    // 0x995724: b.eq            #0x99572c
    // 0x995728: r0 = WriteBarrierWrappers()
    //     0x995728: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x99572c: mov             x0, x1
    // 0x995730: stur            x0, [x2, #0x27]
    // 0x995734: ldurb           w16, [x2, #-1]
    // 0x995738: ldurb           w17, [x0, #-1]
    // 0x99573c: and             x16, x17, x16, lsr #2
    // 0x995740: tst             x16, HEAP, lsr #32
    // 0x995744: b.eq            #0x99574c
    // 0x995748: r0 = WriteBarrierWrappers()
    //     0x995748: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x99574c: r0 = Null
    //     0x99574c: mov             x0, NULL
    // 0x995750: LeaveFrame
    //     0x995750: mov             SP, fp
    //     0x995754: ldp             fp, lr, [SP], #0x10
    // 0x995758: ret
    //     0x995758: ret             
    // 0x99575c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99575c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x995760: b               #0x995674
  }
}

// class id: 18102, size: 0x30, field offset: 0x30
class ReportCriteriaRequest extends BaseRequest {

  Map<String, dynamic> toJson(ReportCriteriaRequest) {
    // ** addr: 0x3c7c30, size: 0x2c
    // 0x3c7c30: EnterFrame
    //     0x3c7c30: stp             fp, lr, [SP, #-0x10]!
    //     0x3c7c34: mov             fp, SP
    // 0x3c7c38: CheckStackOverflow
    //     0x3c7c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c7c3c: cmp             SP, x16
    //     0x3c7c40: b.ls            #0x3c7c54
    // 0x3c7c44: r0 = _$ReportCriteriaRequestToJson()
    //     0x3c7c44: bl              #0x3c7cc8  ; [package:bkash_map/src/data/models/models.dart] ::_$ReportCriteriaRequestToJson
    // 0x3c7c48: LeaveFrame
    //     0x3c7c48: mov             SP, fp
    //     0x3c7c4c: ldp             fp, lr, [SP], #0x10
    // 0x3c7c50: ret
    //     0x3c7c50: ret             
    // 0x3c7c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c7c54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c7c58: b               #0x3c7c44
  }
  Map<String, dynamic> toJson(ReportCriteriaRequest) {
    // ** addr: 0x3c7c74, size: 0x48
    // 0x3c7c74: EnterFrame
    //     0x3c7c74: stp             fp, lr, [SP, #-0x10]!
    //     0x3c7c78: mov             fp, SP
    // 0x3c7c7c: CheckStackOverflow
    //     0x3c7c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c7c80: cmp             SP, x16
    //     0x3c7c84: b.ls            #0x3c7c9c
    // 0x3c7c88: ldr             x1, [fp, #0x10]
    // 0x3c7c8c: r0 = _$ReportCriteriaRequestToJson()
    //     0x3c7c8c: bl              #0x3c7cc8  ; [package:bkash_map/src/data/models/models.dart] ::_$ReportCriteriaRequestToJson
    // 0x3c7c90: LeaveFrame
    //     0x3c7c90: mov             SP, fp
    //     0x3c7c94: ldp             fp, lr, [SP], #0x10
    // 0x3c7c98: ret
    //     0x3c7c98: ret             
    // 0x3c7c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c7c9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c7ca0: b               #0x3c7c88
  }
  _ ReportCriteriaRequest(/* No info */) {
    // ** addr: 0x9947ec, size: 0x10c
    // 0x9947ec: EnterFrame
    //     0x9947ec: stp             fp, lr, [SP, #-0x10]!
    //     0x9947f0: mov             fp, SP
    // 0x9947f4: AllocStack(0x30)
    //     0x9947f4: sub             SP, SP, #0x30
    // 0x9947f8: SetupParameters(ReportCriteriaRequest this /* r1 => r3, fp-0x20 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x9947f8: stur            x1, [fp, #-8]
    //     0x9947fc: mov             x16, x3
    //     0x994800: mov             x3, x1
    //     0x994804: mov             x1, x16
    //     0x994808: mov             x0, x5
    //     0x99480c: stur            x2, [fp, #-0x10]
    //     0x994810: stur            x1, [fp, #-0x18]
    //     0x994814: stur            x5, [fp, #-0x20]
    // 0x994818: CheckStackOverflow
    //     0x994818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99481c: cmp             SP, x16
    //     0x994820: b.ls            #0x9948f0
    // 0x994824: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x994828: ldr             x0, [x0, #0x2a08]
    // 0x99482c: r16 = Sentinel
    //     0x99482c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x994830: cmp             x0, x16
    // 0x994834: b.ne            #0x994844
    // 0x994838: r2 = bkashMapServiceLocator
    //     0x994838: add             x2, PP, #0x66, lsl #12  ; [pp+0x66828] Field <::.bkashMapServiceLocator>: static late (offset: 0x2a08)
    //     0x99483c: ldr             x2, [x2, #0x828]
    // 0x994840: r0 = InitLateStaticField()
    //     0x994840: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x994844: r16 = <RequiredPropsFromApp>
    //     0x994844: add             x16, PP, #0x66, lsl #12  ; [pp+0x66830] TypeArguments: <RequiredPropsFromApp>
    //     0x994848: ldr             x16, [x16, #0x830]
    // 0x99484c: stp             x0, x16, [SP]
    // 0x994850: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x994850: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x994854: r0 = get()
    //     0x994854: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x994858: LoadField: r1 = r0->field_6f
    //     0x994858: ldur            x1, [x0, #0x6f]
    // 0x99485c: ldur            x0, [fp, #-0x10]
    // 0x994860: ldur            x2, [fp, #-8]
    // 0x994864: stur            x0, [x2, #0xf]
    // 0x994868: ldurb           w16, [x2, #-1]
    // 0x99486c: ldurb           w17, [x0, #-1]
    // 0x994870: and             x16, x17, x16, lsr #2
    // 0x994874: tst             x16, HEAP, lsr #32
    // 0x994878: b.eq            #0x994880
    // 0x99487c: r0 = WriteBarrierWrappers()
    //     0x99487c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x994880: ldur            x0, [fp, #-0x18]
    // 0x994884: stur            x0, [x2, #0x17]
    // 0x994888: ldurb           w16, [x2, #-1]
    // 0x99488c: ldurb           w17, [x0, #-1]
    // 0x994890: and             x16, x17, x16, lsr #2
    // 0x994894: tst             x16, HEAP, lsr #32
    // 0x994898: b.eq            #0x9948a0
    // 0x99489c: r0 = WriteBarrierWrappers()
    //     0x99489c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9948a0: ldur            x0, [fp, #-0x20]
    // 0x9948a4: stur            x0, [x2, #0x1f]
    // 0x9948a8: ldurb           w16, [x2, #-1]
    // 0x9948ac: ldurb           w17, [x0, #-1]
    // 0x9948b0: and             x16, x17, x16, lsr #2
    // 0x9948b4: tst             x16, HEAP, lsr #32
    // 0x9948b8: b.eq            #0x9948c0
    // 0x9948bc: r0 = WriteBarrierWrappers()
    //     0x9948bc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9948c0: mov             x0, x1
    // 0x9948c4: stur            x0, [x2, #0x27]
    // 0x9948c8: ldurb           w16, [x2, #-1]
    // 0x9948cc: ldurb           w17, [x0, #-1]
    // 0x9948d0: and             x16, x17, x16, lsr #2
    // 0x9948d4: tst             x16, HEAP, lsr #32
    // 0x9948d8: b.eq            #0x9948e0
    // 0x9948dc: r0 = WriteBarrierWrappers()
    //     0x9948dc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9948e0: r0 = Null
    //     0x9948e0: mov             x0, NULL
    // 0x9948e4: LeaveFrame
    //     0x9948e4: mov             SP, fp
    //     0x9948e8: ldp             fp, lr, [SP], #0x10
    // 0x9948ec: ret
    //     0x9948ec: ret             
    // 0x9948f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9948f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9948f4: b               #0x994824
  }
}

// class id: 18103, size: 0x38, field offset: 0x30
class MapGeoTokenRequest extends BaseRequest {

  Map<String, dynamic> toJson(MapGeoTokenRequest) {
    // ** addr: 0x3c7af8, size: 0x2c
    // 0x3c7af8: EnterFrame
    //     0x3c7af8: stp             fp, lr, [SP, #-0x10]!
    //     0x3c7afc: mov             fp, SP
    // 0x3c7b00: CheckStackOverflow
    //     0x3c7b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c7b04: cmp             SP, x16
    //     0x3c7b08: b.ls            #0x3c7b1c
    // 0x3c7b0c: r0 = _$MapGeoTokenRequestToJson()
    //     0x3c7b0c: bl              #0x3c7b90  ; [package:bkash_map/src/data/models/models.dart] ::_$MapGeoTokenRequestToJson
    // 0x3c7b10: LeaveFrame
    //     0x3c7b10: mov             SP, fp
    //     0x3c7b14: ldp             fp, lr, [SP], #0x10
    // 0x3c7b18: ret
    //     0x3c7b18: ret             
    // 0x3c7b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c7b1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c7b20: b               #0x3c7b0c
  }
  Map<String, dynamic> toJson(MapGeoTokenRequest) {
    // ** addr: 0x3c7b3c, size: 0x48
    // 0x3c7b3c: EnterFrame
    //     0x3c7b3c: stp             fp, lr, [SP, #-0x10]!
    //     0x3c7b40: mov             fp, SP
    // 0x3c7b44: CheckStackOverflow
    //     0x3c7b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c7b48: cmp             SP, x16
    //     0x3c7b4c: b.ls            #0x3c7b64
    // 0x3c7b50: ldr             x1, [fp, #0x10]
    // 0x3c7b54: r0 = _$MapGeoTokenRequestToJson()
    //     0x3c7b54: bl              #0x3c7b90  ; [package:bkash_map/src/data/models/models.dart] ::_$MapGeoTokenRequestToJson
    // 0x3c7b58: LeaveFrame
    //     0x3c7b58: mov             SP, fp
    //     0x3c7b5c: ldp             fp, lr, [SP], #0x10
    // 0x3c7b60: ret
    //     0x3c7b60: ret             
    // 0x3c7b64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c7b64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c7b68: b               #0x3c7b50
  }
}

// class id: 18104, size: 0x68, field offset: 0x30
class GeocodingOfferSearchRequest extends BaseRequest {

  Map<String, dynamic> toJson(GeocodingOfferSearchRequest) {
    // ** addr: 0x3c78b4, size: 0x2c
    // 0x3c78b4: EnterFrame
    //     0x3c78b4: stp             fp, lr, [SP, #-0x10]!
    //     0x3c78b8: mov             fp, SP
    // 0x3c78bc: CheckStackOverflow
    //     0x3c78bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c78c0: cmp             SP, x16
    //     0x3c78c4: b.ls            #0x3c78d8
    // 0x3c78c8: r0 = _$GeocodingOfferSearchRequestToJson()
    //     0x3c78c8: bl              #0x3c7974  ; [package:bkash_map/src/data/models/models.dart] ::_$GeocodingOfferSearchRequestToJson
    // 0x3c78cc: LeaveFrame
    //     0x3c78cc: mov             SP, fp
    //     0x3c78d0: ldp             fp, lr, [SP], #0x10
    // 0x3c78d4: ret
    //     0x3c78d4: ret             
    // 0x3c78d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c78d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c78dc: b               #0x3c78c8
  }
  Map<String, dynamic> toJson(GeocodingOfferSearchRequest) {
    // ** addr: 0x3c78f8, size: 0x48
    // 0x3c78f8: EnterFrame
    //     0x3c78f8: stp             fp, lr, [SP, #-0x10]!
    //     0x3c78fc: mov             fp, SP
    // 0x3c7900: CheckStackOverflow
    //     0x3c7900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c7904: cmp             SP, x16
    //     0x3c7908: b.ls            #0x3c7920
    // 0x3c790c: ldr             x1, [fp, #0x10]
    // 0x3c7910: r0 = _$GeocodingOfferSearchRequestToJson()
    //     0x3c7910: bl              #0x3c7974  ; [package:bkash_map/src/data/models/models.dart] ::_$GeocodingOfferSearchRequestToJson
    // 0x3c7914: LeaveFrame
    //     0x3c7914: mov             SP, fp
    //     0x3c7918: ldp             fp, lr, [SP], #0x10
    // 0x3c791c: ret
    //     0x3c791c: ret             
    // 0x3c7920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c7920: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c7924: b               #0x3c790c
  }
  _ GeocodingOfferSearchRequest(/* No info */) {
    // ** addr: 0x9921ec, size: 0x1c0
    // 0x9921ec: EnterFrame
    //     0x9921ec: stp             fp, lr, [SP, #-0x10]!
    //     0x9921f0: mov             fp, SP
    // 0x9921f4: AllocStack(0x30)
    //     0x9921f4: sub             SP, SP, #0x30
    // 0x9921f8: r4 = 50
    //     0x9921f8: movz            x4, #0x32
    // 0x9921fc: mov             x0, x6
    // 0x992200: mov             x6, x1
    // 0x992204: stur            x2, [fp, #-0x10]
    // 0x992208: mov             x16, x5
    // 0x99220c: mov             x5, x2
    // 0x992210: mov             x2, x16
    // 0x992214: stur            x1, [fp, #-8]
    // 0x992218: mov             x1, x7
    // 0x99221c: stur            x3, [fp, #-0x18]
    // 0x992220: stur            x2, [fp, #-0x20]
    // 0x992224: CheckStackOverflow
    //     0x992224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x992228: cmp             SP, x16
    //     0x99222c: b.ls            #0x9923a4
    // 0x992230: stur            x0, [x6, #0x2f]
    // 0x992234: ldurb           w16, [x6, #-1]
    // 0x992238: ldurb           w17, [x0, #-1]
    // 0x99223c: and             x16, x17, x16, lsr #2
    // 0x992240: tst             x16, HEAP, lsr #32
    // 0x992244: b.eq            #0x99224c
    // 0x992248: r0 = WriteBarrierWrappers()
    //     0x992248: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x99224c: mov             x0, x1
    // 0x992250: stur            x0, [x6, #0x37]
    // 0x992254: ldurb           w16, [x6, #-1]
    // 0x992258: ldurb           w17, [x0, #-1]
    // 0x99225c: and             x16, x17, x16, lsr #2
    // 0x992260: tst             x16, HEAP, lsr #32
    // 0x992264: b.eq            #0x99226c
    // 0x992268: r0 = WriteBarrierWrappers()
    //     0x992268: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x99226c: StoreField: r6->field_57 = r4
    //     0x99226c: stur            x4, [x6, #0x57]
    // 0x992270: ldr             x0, [fp, #0x28]
    // 0x992274: StoreField: r6->field_5f = r0
    //     0x992274: stur            x0, [x6, #0x5f]
    // 0x992278: ldr             x0, [fp, #0x20]
    // 0x99227c: stur            x0, [x6, #0x3f]
    // 0x992280: ldurb           w16, [x6, #-1]
    // 0x992284: ldurb           w17, [x0, #-1]
    // 0x992288: and             x16, x17, x16, lsr #2
    // 0x99228c: tst             x16, HEAP, lsr #32
    // 0x992290: b.eq            #0x992298
    // 0x992294: r0 = WriteBarrierWrappers()
    //     0x992294: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x992298: ldr             x0, [fp, #0x18]
    // 0x99229c: stur            x0, [x6, #0x47]
    // 0x9922a0: ldurb           w16, [x6, #-1]
    // 0x9922a4: ldurb           w17, [x0, #-1]
    // 0x9922a8: and             x16, x17, x16, lsr #2
    // 0x9922ac: tst             x16, HEAP, lsr #32
    // 0x9922b0: b.eq            #0x9922b8
    // 0x9922b4: r0 = WriteBarrierWrappers()
    //     0x9922b4: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x9922b8: ldr             x0, [fp, #0x10]
    // 0x9922bc: stur            x0, [x6, #0x4f]
    // 0x9922c0: ldurb           w16, [x6, #-1]
    // 0x9922c4: ldurb           w17, [x0, #-1]
    // 0x9922c8: and             x16, x17, x16, lsr #2
    // 0x9922cc: tst             x16, HEAP, lsr #32
    // 0x9922d0: b.eq            #0x9922d8
    // 0x9922d4: r0 = WriteBarrierWrappers()
    //     0x9922d4: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x9922d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9922dc: ldr             x0, [x0, #0x2a08]
    // 0x9922e0: r16 = Sentinel
    //     0x9922e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9922e4: cmp             x0, x16
    // 0x9922e8: b.ne            #0x9922f8
    // 0x9922ec: r2 = bkashMapServiceLocator
    //     0x9922ec: add             x2, PP, #0x66, lsl #12  ; [pp+0x66828] Field <::.bkashMapServiceLocator>: static late (offset: 0x2a08)
    //     0x9922f0: ldr             x2, [x2, #0x828]
    // 0x9922f4: r0 = InitLateStaticField()
    //     0x9922f4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9922f8: r16 = <RequiredPropsFromApp>
    //     0x9922f8: add             x16, PP, #0x66, lsl #12  ; [pp+0x66830] TypeArguments: <RequiredPropsFromApp>
    //     0x9922fc: ldr             x16, [x16, #0x830]
    // 0x992300: stp             x0, x16, [SP]
    // 0x992304: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x992304: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x992308: r0 = get()
    //     0x992308: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x99230c: LoadField: r1 = r0->field_6f
    //     0x99230c: ldur            x1, [x0, #0x6f]
    // 0x992310: ldur            x0, [fp, #-0x10]
    // 0x992314: ldur            x2, [fp, #-8]
    // 0x992318: stur            x0, [x2, #0xf]
    // 0x99231c: ldurb           w16, [x2, #-1]
    // 0x992320: ldurb           w17, [x0, #-1]
    // 0x992324: and             x16, x17, x16, lsr #2
    // 0x992328: tst             x16, HEAP, lsr #32
    // 0x99232c: b.eq            #0x992334
    // 0x992330: r0 = WriteBarrierWrappers()
    //     0x992330: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x992334: ldur            x0, [fp, #-0x18]
    // 0x992338: stur            x0, [x2, #0x17]
    // 0x99233c: ldurb           w16, [x2, #-1]
    // 0x992340: ldurb           w17, [x0, #-1]
    // 0x992344: and             x16, x17, x16, lsr #2
    // 0x992348: tst             x16, HEAP, lsr #32
    // 0x99234c: b.eq            #0x992354
    // 0x992350: r0 = WriteBarrierWrappers()
    //     0x992350: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x992354: ldur            x0, [fp, #-0x20]
    // 0x992358: stur            x0, [x2, #0x1f]
    // 0x99235c: ldurb           w16, [x2, #-1]
    // 0x992360: ldurb           w17, [x0, #-1]
    // 0x992364: and             x16, x17, x16, lsr #2
    // 0x992368: tst             x16, HEAP, lsr #32
    // 0x99236c: b.eq            #0x992374
    // 0x992370: r0 = WriteBarrierWrappers()
    //     0x992370: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x992374: mov             x0, x1
    // 0x992378: stur            x0, [x2, #0x27]
    // 0x99237c: ldurb           w16, [x2, #-1]
    // 0x992380: ldurb           w17, [x0, #-1]
    // 0x992384: and             x16, x17, x16, lsr #2
    // 0x992388: tst             x16, HEAP, lsr #32
    // 0x99238c: b.eq            #0x992394
    // 0x992390: r0 = WriteBarrierWrappers()
    //     0x992390: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x992394: r0 = Null
    //     0x992394: mov             x0, NULL
    // 0x992398: LeaveFrame
    //     0x992398: mov             SP, fp
    //     0x99239c: ldp             fp, lr, [SP], #0x10
    // 0x9923a0: ret
    //     0x9923a0: ret             
    // 0x9923a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9923a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9923a8: b               #0x992230
  }
}

// class id: 18105, size: 0x58, field offset: 0x10
//   const constructor, 
class GeocodingEngineRequest extends BaseModel<dynamic> {

  Map<String, dynamic> toJson(GeocodingEngineRequest) {
    // ** addr: 0x3c76ac, size: 0x2c
    // 0x3c76ac: EnterFrame
    //     0x3c76ac: stp             fp, lr, [SP, #-0x10]!
    //     0x3c76b0: mov             fp, SP
    // 0x3c76b4: CheckStackOverflow
    //     0x3c76b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c76b8: cmp             SP, x16
    //     0x3c76bc: b.ls            #0x3c76d0
    // 0x3c76c0: r0 = _$GeocodingEngineRequestToJson()
    //     0x3c76c0: bl              #0x3c7744  ; [package:bkash_map/src/data/models/models.dart] ::_$GeocodingEngineRequestToJson
    // 0x3c76c4: LeaveFrame
    //     0x3c76c4: mov             SP, fp
    //     0x3c76c8: ldp             fp, lr, [SP], #0x10
    // 0x3c76cc: ret
    //     0x3c76cc: ret             
    // 0x3c76d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c76d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c76d4: b               #0x3c76c0
  }
  Map<String, dynamic> toJson(GeocodingEngineRequest) {
    // ** addr: 0x3c76f0, size: 0x48
    // 0x3c76f0: EnterFrame
    //     0x3c76f0: stp             fp, lr, [SP, #-0x10]!
    //     0x3c76f4: mov             fp, SP
    // 0x3c76f8: CheckStackOverflow
    //     0x3c76f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c76fc: cmp             SP, x16
    //     0x3c7700: b.ls            #0x3c7718
    // 0x3c7704: ldr             x1, [fp, #0x10]
    // 0x3c7708: r0 = _$GeocodingEngineRequestToJson()
    //     0x3c7708: bl              #0x3c7744  ; [package:bkash_map/src/data/models/models.dart] ::_$GeocodingEngineRequestToJson
    // 0x3c770c: LeaveFrame
    //     0x3c770c: mov             SP, fp
    //     0x3c7710: ldp             fp, lr, [SP], #0x10
    // 0x3c7714: ret
    //     0x3c7714: ret             
    // 0x3c7718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c7718: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c771c: b               #0x3c7704
  }
}

// class id: 18106, size: 0x48, field offset: 0x10
class RoutingEngineRequest extends BaseModel<dynamic> {

  Map<String, dynamic> toJson(RoutingEngineRequest) {
    // ** addr: 0x3c7538, size: 0x2c
    // 0x3c7538: EnterFrame
    //     0x3c7538: stp             fp, lr, [SP, #-0x10]!
    //     0x3c753c: mov             fp, SP
    // 0x3c7540: CheckStackOverflow
    //     0x3c7540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c7544: cmp             SP, x16
    //     0x3c7548: b.ls            #0x3c755c
    // 0x3c754c: r0 = _$RoutingEngineRequestToJson()
    //     0x3c754c: bl              #0x3c75d0  ; [package:bkash_map/src/data/models/models.dart] ::_$RoutingEngineRequestToJson
    // 0x3c7550: LeaveFrame
    //     0x3c7550: mov             SP, fp
    //     0x3c7554: ldp             fp, lr, [SP], #0x10
    // 0x3c7558: ret
    //     0x3c7558: ret             
    // 0x3c755c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c755c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c7560: b               #0x3c754c
  }
  Map<String, dynamic> toJson(RoutingEngineRequest) {
    // ** addr: 0x3c757c, size: 0x48
    // 0x3c757c: EnterFrame
    //     0x3c757c: stp             fp, lr, [SP, #-0x10]!
    //     0x3c7580: mov             fp, SP
    // 0x3c7584: CheckStackOverflow
    //     0x3c7584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c7588: cmp             SP, x16
    //     0x3c758c: b.ls            #0x3c75a4
    // 0x3c7590: ldr             x1, [fp, #0x10]
    // 0x3c7594: r0 = _$RoutingEngineRequestToJson()
    //     0x3c7594: bl              #0x3c75d0  ; [package:bkash_map/src/data/models/models.dart] ::_$RoutingEngineRequestToJson
    // 0x3c7598: LeaveFrame
    //     0x3c7598: mov             SP, fp
    //     0x3c759c: ldp             fp, lr, [SP], #0x10
    // 0x3c75a0: ret
    //     0x3c75a0: ret             
    // 0x3c75a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c75a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c75a8: b               #0x3c7590
  }
}

// class id: 18107, size: 0x30, field offset: 0x10
//   const constructor, 
class GeocodingEngineResponse extends BaseModel<dynamic> {

  Map<String, dynamic> toJson(GeocodingEngineResponse) {
    // ** addr: 0x3c7404, size: 0x2c
    // 0x3c7404: EnterFrame
    //     0x3c7404: stp             fp, lr, [SP, #-0x10]!
    //     0x3c7408: mov             fp, SP
    // 0x3c740c: CheckStackOverflow
    //     0x3c740c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c7410: cmp             SP, x16
    //     0x3c7414: b.ls            #0x3c7428
    // 0x3c7418: r0 = _$GeocodingEngineResponseToJson()
    //     0x3c7418: bl              #0x3c749c  ; [package:bkash_map/src/data/models/models.dart] ::_$GeocodingEngineResponseToJson
    // 0x3c741c: LeaveFrame
    //     0x3c741c: mov             SP, fp
    //     0x3c7420: ldp             fp, lr, [SP], #0x10
    // 0x3c7424: ret
    //     0x3c7424: ret             
    // 0x3c7428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c7428: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c742c: b               #0x3c7418
  }
  Map<String, dynamic> toJson(GeocodingEngineResponse) {
    // ** addr: 0x3c7448, size: 0x48
    // 0x3c7448: EnterFrame
    //     0x3c7448: stp             fp, lr, [SP, #-0x10]!
    //     0x3c744c: mov             fp, SP
    // 0x3c7450: CheckStackOverflow
    //     0x3c7450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c7454: cmp             SP, x16
    //     0x3c7458: b.ls            #0x3c7470
    // 0x3c745c: ldr             x1, [fp, #0x10]
    // 0x3c7460: r0 = _$GeocodingEngineResponseToJson()
    //     0x3c7460: bl              #0x3c749c  ; [package:bkash_map/src/data/models/models.dart] ::_$GeocodingEngineResponseToJson
    // 0x3c7464: LeaveFrame
    //     0x3c7464: mov             SP, fp
    //     0x3c7468: ldp             fp, lr, [SP], #0x10
    // 0x3c746c: ret
    //     0x3c746c: ret             
    // 0x3c7470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c7470: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c7474: b               #0x3c745c
  }
  _ toEntity(/* No info */) {
    // ** addr: 0x992624, size: 0xb4
    // 0x992624: EnterFrame
    //     0x992624: stp             fp, lr, [SP, #-0x10]!
    //     0x992628: mov             fp, SP
    // 0x99262c: AllocStack(0x30)
    //     0x99262c: sub             SP, SP, #0x30
    // 0x992630: SetupParameters(GeocodingEngineResponse this /* r1 => r0, fp-0x10 */)
    //     0x992630: mov             x0, x1
    //     0x992634: stur            x1, [fp, #-0x10]
    // 0x992638: CheckStackOverflow
    //     0x992638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99263c: cmp             SP, x16
    //     0x992640: b.ls            #0x9926d0
    // 0x992644: LoadField: r3 = r0->field_1f
    //     0x992644: ldur            x3, [x0, #0x1f]
    // 0x992648: stur            x3, [fp, #-8]
    // 0x99264c: r1 = Function '<anonymous closure>':.
    //     0x99264c: add             x1, PP, #0x83, lsl #12  ; [pp+0x83708] AnonymousClosure: (0x9926e4), in [package:bkash_map/src/data/models/models.dart] GeocodingEngineResponse::toEntity (0x992624)
    //     0x992650: ldr             x1, [x1, #0x708]
    // 0x992654: r2 = Null
    //     0x992654: mov             x2, NULL
    // 0x992658: r0 = AllocateClosure()
    //     0x992658: bl              #0x136e268  ; AllocateClosureStub
    // 0x99265c: r16 = <ServiceInformation>
    //     0x99265c: add             x16, PP, #0x83, lsl #12  ; [pp+0x83710] TypeArguments: <ServiceInformation>
    //     0x992660: ldr             x16, [x16, #0x710]
    // 0x992664: ldur            lr, [fp, #-8]
    // 0x992668: stp             lr, x16, [SP, #8]
    // 0x99266c: str             x0, [SP]
    // 0x992670: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x992670: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x992674: r0 = map()
    //     0x992674: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x992678: r1 = LoadClassIdInstr(r0)
    //     0x992678: ldur            x1, [x0, #-1]
    //     0x99267c: ubfx            x1, x1, #0xc, #0x14
    // 0x992680: mov             x16, x0
    // 0x992684: mov             x0, x1
    // 0x992688: mov             x1, x16
    // 0x99268c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x99268c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x992690: mov             lr, x0
    // 0x992694: ldr             lr, [x21, lr, lsl #3]
    // 0x992698: blr             lr
    // 0x99269c: mov             x1, x0
    // 0x9926a0: ldur            x0, [fp, #-0x10]
    // 0x9926a4: stur            x1, [fp, #-0x18]
    // 0x9926a8: LoadField: r2 = r0->field_27
    //     0x9926a8: ldur            x2, [x0, #0x27]
    // 0x9926ac: stur            x2, [fp, #-8]
    // 0x9926b0: r0 = Geocoding()
    //     0x9926b0: bl              #0x9926d8  ; AllocateGeocodingStub -> Geocoding (size=0x18)
    // 0x9926b4: ldur            x1, [fp, #-0x18]
    // 0x9926b8: StoreField: r0->field_f = r1
    //     0x9926b8: stur            x1, [x0, #0xf]
    // 0x9926bc: ldur            x1, [fp, #-8]
    // 0x9926c0: StoreField: r0->field_7 = r1
    //     0x9926c0: stur            x1, [x0, #7]
    // 0x9926c4: LeaveFrame
    //     0x9926c4: mov             SP, fp
    //     0x9926c8: ldp             fp, lr, [SP], #0x10
    // 0x9926cc: ret
    //     0x9926cc: ret             
    // 0x9926d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9926d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9926d4: b               #0x992644
  }
  [closure] ServiceInformation <anonymous closure>(dynamic, GeocodingFeatureResponse) {
    // ** addr: 0x9926e4, size: 0x30
    // 0x9926e4: EnterFrame
    //     0x9926e4: stp             fp, lr, [SP, #-0x10]!
    //     0x9926e8: mov             fp, SP
    // 0x9926ec: CheckStackOverflow
    //     0x9926ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9926f0: cmp             SP, x16
    //     0x9926f4: b.ls            #0x99270c
    // 0x9926f8: ldr             x1, [fp, #0x10]
    // 0x9926fc: r0 = toEntity()
    //     0x9926fc: bl              #0x992714  ; [package:bkash_map/src/data/models/models.dart] GeocodingFeatureResponse::toEntity
    // 0x992700: LeaveFrame
    //     0x992700: mov             SP, fp
    //     0x992704: ldp             fp, lr, [SP], #0x10
    // 0x992708: ret
    //     0x992708: ret             
    // 0x99270c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99270c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x992710: b               #0x9926f8
  }
}

// class id: 18108, size: 0x58, field offset: 0x10
class AddendumResponse extends BaseModel<dynamic> {

  Map<String, dynamic> toJson(AddendumResponse) {
    // ** addr: 0x3c7268, size: 0x2c
    // 0x3c7268: EnterFrame
    //     0x3c7268: stp             fp, lr, [SP, #-0x10]!
    //     0x3c726c: mov             fp, SP
    // 0x3c7270: CheckStackOverflow
    //     0x3c7270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c7274: cmp             SP, x16
    //     0x3c7278: b.ls            #0x3c728c
    // 0x3c727c: r0 = _$AddendumResponseToJson()
    //     0x3c727c: bl              #0x3c7300  ; [package:bkash_map/src/data/models/models.dart] ::_$AddendumResponseToJson
    // 0x3c7280: LeaveFrame
    //     0x3c7280: mov             SP, fp
    //     0x3c7284: ldp             fp, lr, [SP], #0x10
    // 0x3c7288: ret
    //     0x3c7288: ret             
    // 0x3c728c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c728c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c7290: b               #0x3c727c
  }
  Map<String, dynamic> toJson(AddendumResponse) {
    // ** addr: 0x3c72ac, size: 0x48
    // 0x3c72ac: EnterFrame
    //     0x3c72ac: stp             fp, lr, [SP, #-0x10]!
    //     0x3c72b0: mov             fp, SP
    // 0x3c72b4: CheckStackOverflow
    //     0x3c72b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c72b8: cmp             SP, x16
    //     0x3c72bc: b.ls            #0x3c72d4
    // 0x3c72c0: ldr             x1, [fp, #0x10]
    // 0x3c72c4: r0 = _$AddendumResponseToJson()
    //     0x3c72c4: bl              #0x3c7300  ; [package:bkash_map/src/data/models/models.dart] ::_$AddendumResponseToJson
    // 0x3c72c8: LeaveFrame
    //     0x3c72c8: mov             SP, fp
    //     0x3c72cc: ldp             fp, lr, [SP], #0x10
    // 0x3c72d0: ret
    //     0x3c72d0: ret             
    // 0x3c72d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c72d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c72d8: b               #0x3c72c0
  }
  _ toEntity(/* No info */) {
    // ** addr: 0x9929d0, size: 0x134
    // 0x9929d0: EnterFrame
    //     0x9929d0: stp             fp, lr, [SP, #-0x10]!
    //     0x9929d4: mov             fp, SP
    // 0x9929d8: AllocStack(0x50)
    //     0x9929d8: sub             SP, SP, #0x50
    // 0x9929dc: CheckStackOverflow
    //     0x9929dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9929e0: cmp             SP, x16
    //     0x9929e4: b.ls            #0x992afc
    // 0x9929e8: LoadField: r0 = r1->field_f
    //     0x9929e8: ldur            x0, [x1, #0xf]
    // 0x9929ec: stur            x0, [fp, #-0x38]
    // 0x9929f0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x9929f0: ldur            x3, [x1, #0x17]
    // 0x9929f4: stur            x3, [fp, #-0x30]
    // 0x9929f8: LoadField: r4 = r1->field_1f
    //     0x9929f8: ldur            x4, [x1, #0x1f]
    // 0x9929fc: stur            x4, [fp, #-0x28]
    // 0x992a00: LoadField: r5 = r1->field_37
    //     0x992a00: ldur            x5, [x1, #0x37]
    // 0x992a04: stur            x5, [fp, #-0x20]
    // 0x992a08: LoadField: r6 = r1->field_3f
    //     0x992a08: ldur            x6, [x1, #0x3f]
    // 0x992a0c: stur            x6, [fp, #-0x18]
    // 0x992a10: LoadField: r7 = r1->field_47
    //     0x992a10: ldur            x7, [x1, #0x47]
    // 0x992a14: stur            x7, [fp, #-0x10]
    // 0x992a18: LoadField: r8 = r1->field_4f
    //     0x992a18: ldur            x8, [x1, #0x4f]
    // 0x992a1c: stur            x8, [fp, #-8]
    // 0x992a20: cmp             x8, NULL
    // 0x992a24: b.ne            #0x992a44
    // 0x992a28: mov             x1, x3
    // 0x992a2c: mov             x2, x4
    // 0x992a30: mov             x3, x5
    // 0x992a34: mov             x4, x6
    // 0x992a38: mov             x5, x7
    // 0x992a3c: r6 = Null
    //     0x992a3c: mov             x6, NULL
    // 0x992a40: b               #0x992ab0
    // 0x992a44: r1 = Function '<anonymous closure>':.
    //     0x992a44: add             x1, PP, #0x83, lsl #12  ; [pp+0x83718] AnonymousClosure: (0x992b10), in [package:bkash_map/src/data/models/models.dart] AddendumResponse::toEntity (0x9929d0)
    //     0x992a48: ldr             x1, [x1, #0x718]
    // 0x992a4c: r2 = Null
    //     0x992a4c: mov             x2, NULL
    // 0x992a50: r0 = AllocateClosure()
    //     0x992a50: bl              #0x136e268  ; AllocateClosureStub
    // 0x992a54: r16 = <OfferDescription>
    //     0x992a54: add             x16, PP, #0x83, lsl #12  ; [pp+0x83720] TypeArguments: <OfferDescription>
    //     0x992a58: ldr             x16, [x16, #0x720]
    // 0x992a5c: ldur            lr, [fp, #-8]
    // 0x992a60: stp             lr, x16, [SP, #8]
    // 0x992a64: str             x0, [SP]
    // 0x992a68: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x992a68: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x992a6c: r0 = map()
    //     0x992a6c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x992a70: r1 = LoadClassIdInstr(r0)
    //     0x992a70: ldur            x1, [x0, #-1]
    //     0x992a74: ubfx            x1, x1, #0xc, #0x14
    // 0x992a78: mov             x16, x0
    // 0x992a7c: mov             x0, x1
    // 0x992a80: mov             x1, x16
    // 0x992a84: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x992a84: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x992a88: mov             lr, x0
    // 0x992a8c: ldr             lr, [x21, lr, lsl #3]
    // 0x992a90: blr             lr
    // 0x992a94: mov             x6, x0
    // 0x992a98: ldur            x0, [fp, #-0x38]
    // 0x992a9c: ldur            x1, [fp, #-0x30]
    // 0x992aa0: ldur            x2, [fp, #-0x28]
    // 0x992aa4: ldur            x3, [fp, #-0x20]
    // 0x992aa8: ldur            x4, [fp, #-0x18]
    // 0x992aac: ldur            x5, [fp, #-0x10]
    // 0x992ab0: stur            x6, [fp, #-8]
    // 0x992ab4: r0 = Addendum()
    //     0x992ab4: bl              #0x992b04  ; AllocateAddendumStub -> Addendum (size=0x40)
    // 0x992ab8: ldur            x1, [fp, #-0x38]
    // 0x992abc: StoreField: r0->field_7 = r1
    //     0x992abc: stur            x1, [x0, #7]
    // 0x992ac0: ldur            x1, [fp, #-0x30]
    // 0x992ac4: StoreField: r0->field_f = r1
    //     0x992ac4: stur            x1, [x0, #0xf]
    // 0x992ac8: ldur            x1, [fp, #-0x28]
    // 0x992acc: ArrayStore: r0[0] = r1  ; List_8
    //     0x992acc: stur            x1, [x0, #0x17]
    // 0x992ad0: ldur            x1, [fp, #-0x20]
    // 0x992ad4: StoreField: r0->field_1f = r1
    //     0x992ad4: stur            x1, [x0, #0x1f]
    // 0x992ad8: ldur            x1, [fp, #-0x18]
    // 0x992adc: StoreField: r0->field_27 = r1
    //     0x992adc: stur            x1, [x0, #0x27]
    // 0x992ae0: ldur            x1, [fp, #-0x10]
    // 0x992ae4: StoreField: r0->field_2f = r1
    //     0x992ae4: stur            x1, [x0, #0x2f]
    // 0x992ae8: ldur            x1, [fp, #-8]
    // 0x992aec: StoreField: r0->field_37 = r1
    //     0x992aec: stur            x1, [x0, #0x37]
    // 0x992af0: LeaveFrame
    //     0x992af0: mov             SP, fp
    //     0x992af4: ldp             fp, lr, [SP], #0x10
    // 0x992af8: ret
    //     0x992af8: ret             
    // 0x992afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x992afc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x992b00: b               #0x9929e8
  }
  [closure] OfferDescription <anonymous closure>(dynamic, OfferDescriptionResponse) {
    // ** addr: 0x992b10, size: 0x30
    // 0x992b10: EnterFrame
    //     0x992b10: stp             fp, lr, [SP, #-0x10]!
    //     0x992b14: mov             fp, SP
    // 0x992b18: CheckStackOverflow
    //     0x992b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x992b1c: cmp             SP, x16
    //     0x992b20: b.ls            #0x992b38
    // 0x992b24: ldr             x1, [fp, #0x10]
    // 0x992b28: r0 = toEntity()
    //     0x992b28: bl              #0x992b40  ; [package:bkash_map/src/data/models/models.dart] OfferDescriptionResponse::toEntity
    // 0x992b2c: LeaveFrame
    //     0x992b2c: mov             SP, fp
    //     0x992b30: ldp             fp, lr, [SP], #0x10
    // 0x992b34: ret
    //     0x992b34: ret             
    // 0x992b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x992b38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x992b3c: b               #0x992b24
  }
}

// class id: 18109, size: 0x20, field offset: 0x10
class GeocodingGeometryResponse extends BaseModel<dynamic> {

  Map<String, dynamic> toJson(GeocodingGeometryResponse) {
    // ** addr: 0x3c71d0, size: 0x2c
    // 0x3c71d0: EnterFrame
    //     0x3c71d0: stp             fp, lr, [SP, #-0x10]!
    //     0x3c71d4: mov             fp, SP
    // 0x3c71d8: CheckStackOverflow
    //     0x3c71d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c71dc: cmp             SP, x16
    //     0x3c71e0: b.ls            #0x3c71f4
    // 0x3c71e4: r0 = _$GeometryResponseToJson()
    //     0x3c71e4: bl              #0x3c6b6c  ; [package:bkash_map/src/data/models/models.dart] ::_$GeometryResponseToJson
    // 0x3c71e8: LeaveFrame
    //     0x3c71e8: mov             SP, fp
    //     0x3c71ec: ldp             fp, lr, [SP], #0x10
    // 0x3c71f0: ret
    //     0x3c71f0: ret             
    // 0x3c71f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c71f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c71f8: b               #0x3c71e4
  }
  Map<String, dynamic> toJson(GeocodingGeometryResponse) {
    // ** addr: 0x3c7214, size: 0x48
    // 0x3c7214: EnterFrame
    //     0x3c7214: stp             fp, lr, [SP, #-0x10]!
    //     0x3c7218: mov             fp, SP
    // 0x3c721c: CheckStackOverflow
    //     0x3c721c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c7220: cmp             SP, x16
    //     0x3c7224: b.ls            #0x3c723c
    // 0x3c7228: ldr             x1, [fp, #0x10]
    // 0x3c722c: r0 = _$GeometryResponseToJson()
    //     0x3c722c: bl              #0x3c6b6c  ; [package:bkash_map/src/data/models/models.dart] ::_$GeometryResponseToJson
    // 0x3c7230: LeaveFrame
    //     0x3c7230: mov             SP, fp
    //     0x3c7234: ldp             fp, lr, [SP], #0x10
    // 0x3c7238: ret
    //     0x3c7238: ret             
    // 0x3c723c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c723c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c7240: b               #0x3c7228
  }
}

// class id: 18110, size: 0x68, field offset: 0x10
//   const constructor, 
class GeocodingQueryResponse extends BaseModel<dynamic> {

  Map<String, dynamic> toJson(GeocodingQueryResponse) {
    // ** addr: 0x3c7010, size: 0x2c
    // 0x3c7010: EnterFrame
    //     0x3c7010: stp             fp, lr, [SP, #-0x10]!
    //     0x3c7014: mov             fp, SP
    // 0x3c7018: CheckStackOverflow
    //     0x3c7018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c701c: cmp             SP, x16
    //     0x3c7020: b.ls            #0x3c7034
    // 0x3c7024: r0 = _$GeocodingQueryResponseToJson()
    //     0x3c7024: bl              #0x3c70a8  ; [package:bkash_map/src/data/models/models.dart] ::_$GeocodingQueryResponseToJson
    // 0x3c7028: LeaveFrame
    //     0x3c7028: mov             SP, fp
    //     0x3c702c: ldp             fp, lr, [SP], #0x10
    // 0x3c7030: ret
    //     0x3c7030: ret             
    // 0x3c7034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c7034: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c7038: b               #0x3c7024
  }
  Map<String, dynamic> toJson(GeocodingQueryResponse) {
    // ** addr: 0x3c7054, size: 0x48
    // 0x3c7054: EnterFrame
    //     0x3c7054: stp             fp, lr, [SP, #-0x10]!
    //     0x3c7058: mov             fp, SP
    // 0x3c705c: CheckStackOverflow
    //     0x3c705c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c7060: cmp             SP, x16
    //     0x3c7064: b.ls            #0x3c707c
    // 0x3c7068: ldr             x1, [fp, #0x10]
    // 0x3c706c: r0 = _$GeocodingQueryResponseToJson()
    //     0x3c706c: bl              #0x3c70a8  ; [package:bkash_map/src/data/models/models.dart] ::_$GeocodingQueryResponseToJson
    // 0x3c7070: LeaveFrame
    //     0x3c7070: mov             SP, fp
    //     0x3c7074: ldp             fp, lr, [SP], #0x10
    // 0x3c7078: ret
    //     0x3c7078: ret             
    // 0x3c707c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c707c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c7080: b               #0x3c7068
  }
}

// class id: 18111, size: 0x28, field offset: 0x10
//   const constructor, 
class GeocodingResponse extends BaseModel<dynamic> {

  Map<String, dynamic> toJson(GeocodingResponse) {
    // ** addr: 0x3c6ef0, size: 0x2c
    // 0x3c6ef0: EnterFrame
    //     0x3c6ef0: stp             fp, lr, [SP, #-0x10]!
    //     0x3c6ef4: mov             fp, SP
    // 0x3c6ef8: CheckStackOverflow
    //     0x3c6ef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c6efc: cmp             SP, x16
    //     0x3c6f00: b.ls            #0x3c6f14
    // 0x3c6f04: r0 = _$GeocodingResponseToJson()
    //     0x3c6f04: bl              #0x3c6f88  ; [package:bkash_map/src/data/models/models.dart] ::_$GeocodingResponseToJson
    // 0x3c6f08: LeaveFrame
    //     0x3c6f08: mov             SP, fp
    //     0x3c6f0c: ldp             fp, lr, [SP], #0x10
    // 0x3c6f10: ret
    //     0x3c6f10: ret             
    // 0x3c6f14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c6f14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c6f18: b               #0x3c6f04
  }
  Map<String, dynamic> toJson(GeocodingResponse) {
    // ** addr: 0x3c6f34, size: 0x48
    // 0x3c6f34: EnterFrame
    //     0x3c6f34: stp             fp, lr, [SP, #-0x10]!
    //     0x3c6f38: mov             fp, SP
    // 0x3c6f3c: CheckStackOverflow
    //     0x3c6f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c6f40: cmp             SP, x16
    //     0x3c6f44: b.ls            #0x3c6f5c
    // 0x3c6f48: ldr             x1, [fp, #0x10]
    // 0x3c6f4c: r0 = _$GeocodingResponseToJson()
    //     0x3c6f4c: bl              #0x3c6f88  ; [package:bkash_map/src/data/models/models.dart] ::_$GeocodingResponseToJson
    // 0x3c6f50: LeaveFrame
    //     0x3c6f50: mov             SP, fp
    //     0x3c6f54: ldp             fp, lr, [SP], #0x10
    // 0x3c6f58: ret
    //     0x3c6f58: ret             
    // 0x3c6f5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c6f5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c6f60: b               #0x3c6f48
  }
}

// class id: 18112, size: 0x70, field offset: 0x10
class GeocodingFeaturePropertiesResponse extends BaseModel<dynamic> {

  Map<String, dynamic> toJson(GeocodingFeaturePropertiesResponse) {
    // ** addr: 0x3c6d00, size: 0x2c
    // 0x3c6d00: EnterFrame
    //     0x3c6d00: stp             fp, lr, [SP, #-0x10]!
    //     0x3c6d04: mov             fp, SP
    // 0x3c6d08: CheckStackOverflow
    //     0x3c6d08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c6d0c: cmp             SP, x16
    //     0x3c6d10: b.ls            #0x3c6d24
    // 0x3c6d14: r0 = _$GeocodingFeaturePropertiesResponseToJson()
    //     0x3c6d14: bl              #0x3c6dbc  ; [package:bkash_map/src/data/models/models.dart] ::_$GeocodingFeaturePropertiesResponseToJson
    // 0x3c6d18: LeaveFrame
    //     0x3c6d18: mov             SP, fp
    //     0x3c6d1c: ldp             fp, lr, [SP], #0x10
    // 0x3c6d20: ret
    //     0x3c6d20: ret             
    // 0x3c6d24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c6d24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c6d28: b               #0x3c6d14
  }
  Map<String, dynamic> toJson(GeocodingFeaturePropertiesResponse) {
    // ** addr: 0x3c6d44, size: 0x48
    // 0x3c6d44: EnterFrame
    //     0x3c6d44: stp             fp, lr, [SP, #-0x10]!
    //     0x3c6d48: mov             fp, SP
    // 0x3c6d4c: CheckStackOverflow
    //     0x3c6d4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c6d50: cmp             SP, x16
    //     0x3c6d54: b.ls            #0x3c6d6c
    // 0x3c6d58: ldr             x1, [fp, #0x10]
    // 0x3c6d5c: r0 = _$GeocodingFeaturePropertiesResponseToJson()
    //     0x3c6d5c: bl              #0x3c6dbc  ; [package:bkash_map/src/data/models/models.dart] ::_$GeocodingFeaturePropertiesResponseToJson
    // 0x3c6d60: LeaveFrame
    //     0x3c6d60: mov             SP, fp
    //     0x3c6d64: ldp             fp, lr, [SP], #0x10
    // 0x3c6d68: ret
    //     0x3c6d68: ret             
    // 0x3c6d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c6d6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c6d70: b               #0x3c6d58
  }
  const String? dyn:get:label(GeocodingFeaturePropertiesResponse) {
    // ** addr: 0x3c6d8c, size: 0x24
    // 0x3c6d8c: ldr             x1, [SP]
    // 0x3c6d90: LoadField: r0 = r1->field_47
    //     0x3c6d90: ldur            x0, [x1, #0x47]
    // 0x3c6d94: ret
    //     0x3c6d94: ret             
  }
}

// class id: 18113, size: 0x28, field offset: 0x10
//   const constructor, 
class GeocodingFeatureResponse extends BaseModel<dynamic> {

  Map<String, dynamic> toJson(GeocodingFeatureResponse) {
    // ** addr: 0x3c6be0, size: 0x2c
    // 0x3c6be0: EnterFrame
    //     0x3c6be0: stp             fp, lr, [SP, #-0x10]!
    //     0x3c6be4: mov             fp, SP
    // 0x3c6be8: CheckStackOverflow
    //     0x3c6be8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c6bec: cmp             SP, x16
    //     0x3c6bf0: b.ls            #0x3c6c04
    // 0x3c6bf4: r0 = _$GeocodingFeatureResponseToJson()
    //     0x3c6bf4: bl              #0x3c6c78  ; [package:bkash_map/src/data/models/models.dart] ::_$GeocodingFeatureResponseToJson
    // 0x3c6bf8: LeaveFrame
    //     0x3c6bf8: mov             SP, fp
    //     0x3c6bfc: ldp             fp, lr, [SP], #0x10
    // 0x3c6c00: ret
    //     0x3c6c00: ret             
    // 0x3c6c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c6c04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c6c08: b               #0x3c6bf4
  }
  Map<String, dynamic> toJson(GeocodingFeatureResponse) {
    // ** addr: 0x3c6c24, size: 0x48
    // 0x3c6c24: EnterFrame
    //     0x3c6c24: stp             fp, lr, [SP, #-0x10]!
    //     0x3c6c28: mov             fp, SP
    // 0x3c6c2c: CheckStackOverflow
    //     0x3c6c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c6c30: cmp             SP, x16
    //     0x3c6c34: b.ls            #0x3c6c4c
    // 0x3c6c38: ldr             x1, [fp, #0x10]
    // 0x3c6c3c: r0 = _$GeocodingFeatureResponseToJson()
    //     0x3c6c3c: bl              #0x3c6c78  ; [package:bkash_map/src/data/models/models.dart] ::_$GeocodingFeatureResponseToJson
    // 0x3c6c40: LeaveFrame
    //     0x3c6c40: mov             SP, fp
    //     0x3c6c44: ldp             fp, lr, [SP], #0x10
    // 0x3c6c48: ret
    //     0x3c6c48: ret             
    // 0x3c6c4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c6c4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c6c50: b               #0x3c6c38
  }
  _ toEntity(/* No info */) {
    // ** addr: 0x992714, size: 0x2b0
    // 0x992714: EnterFrame
    //     0x992714: stp             fp, lr, [SP, #-0x10]!
    //     0x992718: mov             fp, SP
    // 0x99271c: AllocStack(0x48)
    //     0x99271c: sub             SP, SP, #0x48
    // 0x992720: CheckStackOverflow
    //     0x992720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x992724: cmp             SP, x16
    //     0x992728: b.ls            #0x99297c
    // 0x99272c: LoadField: r2 = r1->field_1f
    //     0x99272c: ldur            x2, [x1, #0x1f]
    // 0x992730: cmp             x2, NULL
    // 0x992734: b.ne            #0x992740
    // 0x992738: r3 = Null
    //     0x992738: mov             x3, NULL
    // 0x99273c: b               #0x992748
    // 0x992740: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x992740: ldur            x0, [x2, #0x17]
    // 0x992744: mov             x3, x0
    // 0x992748: stur            x3, [fp, #-0x30]
    // 0x99274c: cmp             x2, NULL
    // 0x992750: b.ne            #0x99275c
    // 0x992754: r4 = Null
    //     0x992754: mov             x4, NULL
    // 0x992758: b               #0x992764
    // 0x99275c: LoadField: r0 = r2->field_37
    //     0x99275c: ldur            x0, [x2, #0x37]
    // 0x992760: mov             x4, x0
    // 0x992764: stur            x4, [fp, #-0x28]
    // 0x992768: cmp             x2, NULL
    // 0x99276c: b.ne            #0x992778
    // 0x992770: r5 = Null
    //     0x992770: mov             x5, NULL
    // 0x992774: b               #0x992780
    // 0x992778: LoadField: r0 = r2->field_47
    //     0x992778: ldur            x0, [x2, #0x47]
    // 0x99277c: mov             x5, x0
    // 0x992780: stur            x5, [fp, #-0x20]
    // 0x992784: cmp             x2, NULL
    // 0x992788: b.ne            #0x992794
    // 0x99278c: r6 = Null
    //     0x99278c: mov             x6, NULL
    // 0x992790: b               #0x99279c
    // 0x992794: LoadField: r0 = r2->field_1f
    //     0x992794: ldur            x0, [x2, #0x1f]
    // 0x992798: mov             x6, x0
    // 0x99279c: stur            x6, [fp, #-0x18]
    // 0x9927a0: cmp             x2, NULL
    // 0x9927a4: b.ne            #0x9927b0
    // 0x9927a8: r7 = Null
    //     0x9927a8: mov             x7, NULL
    // 0x9927ac: b               #0x9927b8
    // 0x9927b0: LoadField: r0 = r2->field_27
    //     0x9927b0: ldur            x0, [x2, #0x27]
    // 0x9927b4: mov             x7, x0
    // 0x9927b8: stur            x7, [fp, #-0x10]
    // 0x9927bc: cmp             x2, NULL
    // 0x9927c0: b.ne            #0x9927cc
    // 0x9927c4: r8 = Null
    //     0x9927c4: mov             x8, NULL
    // 0x9927c8: b               #0x9927d4
    // 0x9927cc: LoadField: r0 = r2->field_57
    //     0x9927cc: ldur            x0, [x2, #0x57]
    // 0x9927d0: mov             x8, x0
    // 0x9927d4: stur            x8, [fp, #-8]
    // 0x9927d8: ArrayLoad: r9 = r1[0]  ; List_8
    //     0x9927d8: ldur            x9, [x1, #0x17]
    // 0x9927dc: cmp             x9, NULL
    // 0x9927e0: b.eq            #0x992818
    // 0x9927e4: LoadField: r10 = r9->field_f
    //     0x9927e4: ldur            x10, [x9, #0xf]
    // 0x9927e8: LoadField: r0 = r10->field_f
    //     0x9927e8: ldur            x0, [x10, #0xf]
    // 0x9927ec: cmp             x0, #4
    // 0x9927f0: b.ne            #0x992818
    // 0x9927f4: asr             x1, x0, #1
    // 0x9927f8: mov             x0, x1
    // 0x9927fc: r1 = 0
    //     0x9927fc: movz            x1, #0
    // 0x992800: cmp             x1, x0
    // 0x992804: b.hs            #0x992984
    // 0x992808: ArrayLoad: r0 = r10[0]  ; List_8
    //     0x992808: ldur            x0, [x10, #0x17]
    // 0x99280c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x99280c: ldur            x1, [x0, #0x17]
    // 0x992810: LoadField: d0 = r1->field_7
    //     0x992810: ldur            d0, [x1, #7]
    // 0x992814: b               #0x99281c
    // 0x992818: d0 = 0.000000
    //     0x992818: eor             v0.16b, v0.16b, v0.16b
    // 0x99281c: stur            d0, [fp, #-0x48]
    // 0x992820: cmp             x9, NULL
    // 0x992824: b.eq            #0x99285c
    // 0x992828: LoadField: r10 = r9->field_f
    //     0x992828: ldur            x10, [x9, #0xf]
    // 0x99282c: LoadField: r0 = r10->field_f
    //     0x99282c: ldur            x0, [x10, #0xf]
    // 0x992830: cmp             x0, #4
    // 0x992834: b.ne            #0x99285c
    // 0x992838: asr             x1, x0, #1
    // 0x99283c: mov             x0, x1
    // 0x992840: r1 = 1
    //     0x992840: movz            x1, #0x1
    // 0x992844: cmp             x1, x0
    // 0x992848: b.hs            #0x992988
    // 0x99284c: ArrayLoad: r0 = r10[0]  ; List_8
    //     0x99284c: ldur            x0, [x10, #0x17]
    // 0x992850: LoadField: r1 = r0->field_1f
    //     0x992850: ldur            x1, [x0, #0x1f]
    // 0x992854: LoadField: d1 = r1->field_7
    //     0x992854: ldur            d1, [x1, #7]
    // 0x992858: b               #0x992860
    // 0x99285c: d1 = 0.000000
    //     0x99285c: eor             v1.16b, v1.16b, v1.16b
    // 0x992860: stur            d1, [fp, #-0x40]
    // 0x992864: cmp             x2, NULL
    // 0x992868: b.ne            #0x99288c
    // 0x99286c: mov             x0, x3
    // 0x992870: mov             x1, x4
    // 0x992874: mov             x2, x5
    // 0x992878: mov             x3, x6
    // 0x99287c: mov             x4, x7
    // 0x992880: mov             x5, x8
    // 0x992884: r6 = Null
    //     0x992884: mov             x6, NULL
    // 0x992888: b               #0x9928c8
    // 0x99288c: LoadField: r1 = r2->field_67
    //     0x99288c: ldur            x1, [x2, #0x67]
    // 0x992890: cmp             x1, NULL
    // 0x992894: b.ne            #0x9928a0
    // 0x992898: r0 = Null
    //     0x992898: mov             x0, NULL
    // 0x99289c: b               #0x9928a4
    // 0x9928a0: r0 = toEntity()
    //     0x9928a0: bl              #0x9929d0  ; [package:bkash_map/src/data/models/models.dart] AddendumResponse::toEntity
    // 0x9928a4: mov             x6, x0
    // 0x9928a8: ldur            x0, [fp, #-0x30]
    // 0x9928ac: ldur            x1, [fp, #-0x28]
    // 0x9928b0: ldur            x2, [fp, #-0x20]
    // 0x9928b4: ldur            x3, [fp, #-0x18]
    // 0x9928b8: ldur            x4, [fp, #-0x10]
    // 0x9928bc: ldur            x5, [fp, #-8]
    // 0x9928c0: ldur            d0, [fp, #-0x48]
    // 0x9928c4: ldur            d1, [fp, #-0x40]
    // 0x9928c8: stur            x6, [fp, #-0x38]
    // 0x9928cc: r0 = ServiceInformation()
    //     0x9928cc: bl              #0x9929c4  ; AllocateServiceInformationStub -> ServiceInformation (size=0x50)
    // 0x9928d0: ldur            x1, [fp, #-0x30]
    // 0x9928d4: StoreField: r0->field_7 = r1
    //     0x9928d4: stur            x1, [x0, #7]
    // 0x9928d8: ldur            x1, [fp, #-0x28]
    // 0x9928dc: StoreField: r0->field_f = r1
    //     0x9928dc: stur            x1, [x0, #0xf]
    // 0x9928e0: ldur            x1, [fp, #-0x20]
    // 0x9928e4: ArrayStore: r0[0] = r1  ; List_8
    //     0x9928e4: stur            x1, [x0, #0x17]
    // 0x9928e8: ldur            x1, [fp, #-0x18]
    // 0x9928ec: StoreField: r0->field_1f = r1
    //     0x9928ec: stur            x1, [x0, #0x1f]
    // 0x9928f0: ldur            x1, [fp, #-0x10]
    // 0x9928f4: StoreField: r0->field_27 = r1
    //     0x9928f4: stur            x1, [x0, #0x27]
    // 0x9928f8: ldur            x1, [fp, #-8]
    // 0x9928fc: StoreField: r0->field_2f = r1
    //     0x9928fc: stur            x1, [x0, #0x2f]
    // 0x992900: ldur            d0, [fp, #-0x48]
    // 0x992904: r1 = inline_Allocate_Double()
    //     0x992904: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x992908: add             x1, x1, #0x10
    //     0x99290c: cmp             x2, x1
    //     0x992910: b.ls            #0x99298c
    //     0x992914: str             x1, [THR, #0x58]  ; THR::top
    //     0x992918: sub             x1, x1, #0xf
    //     0x99291c: movz            x2, #0xe15c
    //     0x992920: movk            x2, #0x3, lsl #16
    //     0x992924: stur            x2, [x1, #-1]
    // 0x992928: dmb             ish
    // 0x99292c: StoreField: r1->field_7 = d0
    //     0x99292c: stur            d0, [x1, #7]
    // 0x992930: StoreField: r0->field_37 = r1
    //     0x992930: stur            x1, [x0, #0x37]
    // 0x992934: ldur            d0, [fp, #-0x40]
    // 0x992938: r1 = inline_Allocate_Double()
    //     0x992938: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x99293c: add             x1, x1, #0x10
    //     0x992940: cmp             x2, x1
    //     0x992944: b.ls            #0x9929a8
    //     0x992948: str             x1, [THR, #0x58]  ; THR::top
    //     0x99294c: sub             x1, x1, #0xf
    //     0x992950: movz            x2, #0xe15c
    //     0x992954: movk            x2, #0x3, lsl #16
    //     0x992958: stur            x2, [x1, #-1]
    // 0x99295c: dmb             ish
    // 0x992960: StoreField: r1->field_7 = d0
    //     0x992960: stur            d0, [x1, #7]
    // 0x992964: StoreField: r0->field_3f = r1
    //     0x992964: stur            x1, [x0, #0x3f]
    // 0x992968: ldur            x1, [fp, #-0x38]
    // 0x99296c: StoreField: r0->field_47 = r1
    //     0x99296c: stur            x1, [x0, #0x47]
    // 0x992970: LeaveFrame
    //     0x992970: mov             SP, fp
    //     0x992974: ldp             fp, lr, [SP], #0x10
    // 0x992978: ret
    //     0x992978: ret             
    // 0x99297c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99297c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x992980: b               #0x99272c
    // 0x992984: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x992984: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x992988: r0 = RangeErrorSharedWithFPURegs()
    //     0x992988: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x99298c: SaveReg d0
    //     0x99298c: str             q0, [SP, #-0x10]!
    // 0x992990: SaveReg r0
    //     0x992990: str             x0, [SP, #-8]!
    // 0x992994: r0 = AllocateDouble()
    //     0x992994: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x992998: mov             x1, x0
    // 0x99299c: RestoreReg r0
    //     0x99299c: ldr             x0, [SP], #8
    // 0x9929a0: RestoreReg d0
    //     0x9929a0: ldr             q0, [SP], #0x10
    // 0x9929a4: b               #0x99292c
    // 0x9929a8: SaveReg d0
    //     0x9929a8: str             q0, [SP, #-0x10]!
    // 0x9929ac: SaveReg r0
    //     0x9929ac: str             x0, [SP, #-8]!
    // 0x9929b0: r0 = AllocateDouble()
    //     0x9929b0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x9929b4: mov             x1, x0
    // 0x9929b8: RestoreReg r0
    //     0x9929b8: ldr             x0, [SP], #8
    // 0x9929bc: RestoreReg d0
    //     0x9929bc: ldr             q0, [SP], #0x10
    // 0x9929c0: b               #0x992960
  }
}

// class id: 18114, size: 0x20, field offset: 0x10
class GeometryResponse extends BaseModel<dynamic> {

  Map<String, dynamic> toJson(GeometryResponse) {
    // ** addr: 0x3c6ad4, size: 0x2c
    // 0x3c6ad4: EnterFrame
    //     0x3c6ad4: stp             fp, lr, [SP, #-0x10]!
    //     0x3c6ad8: mov             fp, SP
    // 0x3c6adc: CheckStackOverflow
    //     0x3c6adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c6ae0: cmp             SP, x16
    //     0x3c6ae4: b.ls            #0x3c6af8
    // 0x3c6ae8: r0 = _$GeometryResponseToJson()
    //     0x3c6ae8: bl              #0x3c6b6c  ; [package:bkash_map/src/data/models/models.dart] ::_$GeometryResponseToJson
    // 0x3c6aec: LeaveFrame
    //     0x3c6aec: mov             SP, fp
    //     0x3c6af0: ldp             fp, lr, [SP], #0x10
    // 0x3c6af4: ret
    //     0x3c6af4: ret             
    // 0x3c6af8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c6af8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c6afc: b               #0x3c6ae8
  }
  Map<String, dynamic> toJson(GeometryResponse) {
    // ** addr: 0x3c6b18, size: 0x48
    // 0x3c6b18: EnterFrame
    //     0x3c6b18: stp             fp, lr, [SP, #-0x10]!
    //     0x3c6b1c: mov             fp, SP
    // 0x3c6b20: CheckStackOverflow
    //     0x3c6b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c6b24: cmp             SP, x16
    //     0x3c6b28: b.ls            #0x3c6b40
    // 0x3c6b2c: ldr             x1, [fp, #0x10]
    // 0x3c6b30: r0 = _$GeometryResponseToJson()
    //     0x3c6b30: bl              #0x3c6b6c  ; [package:bkash_map/src/data/models/models.dart] ::_$GeometryResponseToJson
    // 0x3c6b34: LeaveFrame
    //     0x3c6b34: mov             SP, fp
    //     0x3c6b38: ldp             fp, lr, [SP], #0x10
    // 0x3c6b3c: ret
    //     0x3c6b3c: ret             
    // 0x3c6b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c6b40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c6b44: b               #0x3c6b2c
  }
  _ toEntity(/* No info */) {
    // ** addr: 0x997298, size: 0x2c
    // 0x997298: EnterFrame
    //     0x997298: stp             fp, lr, [SP, #-0x10]!
    //     0x99729c: mov             fp, SP
    // 0x9972a0: AllocStack(0x8)
    //     0x9972a0: sub             SP, SP, #8
    // 0x9972a4: LoadField: r0 = r1->field_f
    //     0x9972a4: ldur            x0, [x1, #0xf]
    // 0x9972a8: stur            x0, [fp, #-8]
    // 0x9972ac: r0 = Geometry()
    //     0x9972ac: bl              #0x9972c4  ; AllocateGeometryStub -> Geometry (size=0x10)
    // 0x9972b0: ldur            x1, [fp, #-8]
    // 0x9972b4: StoreField: r0->field_7 = r1
    //     0x9972b4: stur            x1, [x0, #7]
    // 0x9972b8: LeaveFrame
    //     0x9972b8: mov             SP, fp
    //     0x9972bc: ldp             fp, lr, [SP], #0x10
    // 0x9972c0: ret
    //     0x9972c0: ret             
  }
}

// class id: 18115, size: 0x38, field offset: 0x10
class RouteResponse extends BaseModel<dynamic> {

  Map<String, dynamic> toJson(RouteResponse) {
    // ** addr: 0x3c68b8, size: 0x2c
    // 0x3c68b8: EnterFrame
    //     0x3c68b8: stp             fp, lr, [SP, #-0x10]!
    //     0x3c68bc: mov             fp, SP
    // 0x3c68c0: CheckStackOverflow
    //     0x3c68c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c68c4: cmp             SP, x16
    //     0x3c68c8: b.ls            #0x3c68dc
    // 0x3c68cc: r0 = _$RouteResponseToJson()
    //     0x3c68cc: bl              #0x3c6950  ; [package:bkash_map/src/data/models/models.dart] ::_$RouteResponseToJson
    // 0x3c68d0: LeaveFrame
    //     0x3c68d0: mov             SP, fp
    //     0x3c68d4: ldp             fp, lr, [SP], #0x10
    // 0x3c68d8: ret
    //     0x3c68d8: ret             
    // 0x3c68dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c68dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c68e0: b               #0x3c68cc
  }
  Map<String, dynamic> toJson(RouteResponse) {
    // ** addr: 0x3c68fc, size: 0x48
    // 0x3c68fc: EnterFrame
    //     0x3c68fc: stp             fp, lr, [SP, #-0x10]!
    //     0x3c6900: mov             fp, SP
    // 0x3c6904: CheckStackOverflow
    //     0x3c6904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c6908: cmp             SP, x16
    //     0x3c690c: b.ls            #0x3c6924
    // 0x3c6910: ldr             x1, [fp, #0x10]
    // 0x3c6914: r0 = _$RouteResponseToJson()
    //     0x3c6914: bl              #0x3c6950  ; [package:bkash_map/src/data/models/models.dart] ::_$RouteResponseToJson
    // 0x3c6918: LeaveFrame
    //     0x3c6918: mov             SP, fp
    //     0x3c691c: ldp             fp, lr, [SP], #0x10
    // 0x3c6920: ret
    //     0x3c6920: ret             
    // 0x3c6924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c6924: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c6928: b               #0x3c6910
  }
  _ toEntity(/* No info */) {
    // ** addr: 0x997218, size: 0x74
    // 0x997218: EnterFrame
    //     0x997218: stp             fp, lr, [SP, #-0x10]!
    //     0x99721c: mov             fp, SP
    // 0x997220: AllocStack(0x20)
    //     0x997220: sub             SP, SP, #0x20
    // 0x997224: SetupParameters(RouteResponse this /* r1 => r0, fp-0x8 */)
    //     0x997224: mov             x0, x1
    //     0x997228: stur            x1, [fp, #-8]
    // 0x99722c: CheckStackOverflow
    //     0x99722c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x997230: cmp             SP, x16
    //     0x997234: b.ls            #0x997284
    // 0x997238: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x997238: ldur            x1, [x0, #0x17]
    // 0x99723c: r0 = toEntity()
    //     0x99723c: bl              #0x997298  ; [package:bkash_map/src/data/models/models.dart] GeometryResponse::toEntity
    // 0x997240: mov             x1, x0
    // 0x997244: ldur            x0, [fp, #-8]
    // 0x997248: stur            x1, [fp, #-0x18]
    // 0x99724c: LoadField: d0 = r0->field_27
    //     0x99724c: ldur            d0, [x0, #0x27]
    // 0x997250: stur            d0, [fp, #-0x20]
    // 0x997254: LoadField: r2 = r0->field_2f
    //     0x997254: ldur            x2, [x0, #0x2f]
    // 0x997258: stur            x2, [fp, #-0x10]
    // 0x99725c: r0 = Route()
    //     0x99725c: bl              #0x99728c  ; AllocateRouteStub -> Route (size=0x20)
    // 0x997260: ldur            x1, [fp, #-0x18]
    // 0x997264: StoreField: r0->field_7 = r1
    //     0x997264: stur            x1, [x0, #7]
    // 0x997268: ldur            d0, [fp, #-0x20]
    // 0x99726c: StoreField: r0->field_f = d0
    //     0x99726c: stur            d0, [x0, #0xf]
    // 0x997270: ldur            x1, [fp, #-0x10]
    // 0x997274: ArrayStore: r0[0] = r1  ; List_8
    //     0x997274: stur            x1, [x0, #0x17]
    // 0x997278: LeaveFrame
    //     0x997278: mov             SP, fp
    //     0x99727c: ldp             fp, lr, [SP], #0x10
    // 0x997280: ret
    //     0x997280: ret             
    // 0x997284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x997284: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x997288: b               #0x997238
  }
}

// class id: 18116, size: 0x30, field offset: 0x10
class WayPointResponse extends BaseModel<dynamic> {

  Map<String, dynamic> toJson(WayPointResponse) {
    // ** addr: 0x3c6740, size: 0x2c
    // 0x3c6740: EnterFrame
    //     0x3c6740: stp             fp, lr, [SP, #-0x10]!
    //     0x3c6744: mov             fp, SP
    // 0x3c6748: CheckStackOverflow
    //     0x3c6748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c674c: cmp             SP, x16
    //     0x3c6750: b.ls            #0x3c6764
    // 0x3c6754: r0 = _$WayPointResponseToJson()
    //     0x3c6754: bl              #0x3c67d8  ; [package:bkash_map/src/data/models/models.dart] ::_$WayPointResponseToJson
    // 0x3c6758: LeaveFrame
    //     0x3c6758: mov             SP, fp
    //     0x3c675c: ldp             fp, lr, [SP], #0x10
    // 0x3c6760: ret
    //     0x3c6760: ret             
    // 0x3c6764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c6764: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c6768: b               #0x3c6754
  }
  Map<String, dynamic> toJson(WayPointResponse) {
    // ** addr: 0x3c6784, size: 0x48
    // 0x3c6784: EnterFrame
    //     0x3c6784: stp             fp, lr, [SP, #-0x10]!
    //     0x3c6788: mov             fp, SP
    // 0x3c678c: CheckStackOverflow
    //     0x3c678c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c6790: cmp             SP, x16
    //     0x3c6794: b.ls            #0x3c67ac
    // 0x3c6798: ldr             x1, [fp, #0x10]
    // 0x3c679c: r0 = _$WayPointResponseToJson()
    //     0x3c679c: bl              #0x3c67d8  ; [package:bkash_map/src/data/models/models.dart] ::_$WayPointResponseToJson
    // 0x3c67a0: LeaveFrame
    //     0x3c67a0: mov             SP, fp
    //     0x3c67a4: ldp             fp, lr, [SP], #0x10
    // 0x3c67a8: ret
    //     0x3c67a8: ret             
    // 0x3c67ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c67ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c67b0: b               #0x3c6798
  }
  _ toEntity(/* No info */) {
    // ** addr: 0x997300, size: 0x18
    // 0x997300: EnterFrame
    //     0x997300: stp             fp, lr, [SP, #-0x10]!
    //     0x997304: mov             fp, SP
    // 0x997308: r0 = WayPoint()
    //     0x997308: bl              #0x997318  ; AllocateWayPointStub -> WayPoint (size=0x8)
    // 0x99730c: LeaveFrame
    //     0x99730c: mov             SP, fp
    //     0x997310: ldp             fp, lr, [SP], #0x10
    // 0x997314: ret
    //     0x997314: ret             
  }
}

// class id: 18117, size: 0x30, field offset: 0x10
class RoutingEngineResponse extends BaseModel<dynamic> {

  Map<String, dynamic> toJson(RoutingEngineResponse) {
    // ** addr: 0x3c656c, size: 0x2c
    // 0x3c656c: EnterFrame
    //     0x3c656c: stp             fp, lr, [SP, #-0x10]!
    //     0x3c6570: mov             fp, SP
    // 0x3c6574: CheckStackOverflow
    //     0x3c6574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c6578: cmp             SP, x16
    //     0x3c657c: b.ls            #0x3c6590
    // 0x3c6580: r0 = _$RoutingEngineResponseToJson()
    //     0x3c6580: bl              #0x3c6604  ; [package:bkash_map/src/data/models/models.dart] ::_$RoutingEngineResponseToJson
    // 0x3c6584: LeaveFrame
    //     0x3c6584: mov             SP, fp
    //     0x3c6588: ldp             fp, lr, [SP], #0x10
    // 0x3c658c: ret
    //     0x3c658c: ret             
    // 0x3c6590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c6590: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c6594: b               #0x3c6580
  }
  Map<String, dynamic> toJson(RoutingEngineResponse) {
    // ** addr: 0x3c65b0, size: 0x48
    // 0x3c65b0: EnterFrame
    //     0x3c65b0: stp             fp, lr, [SP, #-0x10]!
    //     0x3c65b4: mov             fp, SP
    // 0x3c65b8: CheckStackOverflow
    //     0x3c65b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c65bc: cmp             SP, x16
    //     0x3c65c0: b.ls            #0x3c65d8
    // 0x3c65c4: ldr             x1, [fp, #0x10]
    // 0x3c65c8: r0 = _$RoutingEngineResponseToJson()
    //     0x3c65c8: bl              #0x3c6604  ; [package:bkash_map/src/data/models/models.dart] ::_$RoutingEngineResponseToJson
    // 0x3c65cc: LeaveFrame
    //     0x3c65cc: mov             SP, fp
    //     0x3c65d0: ldp             fp, lr, [SP], #0x10
    // 0x3c65d4: ret
    //     0x3c65d4: ret             
    // 0x3c65d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c65d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c65dc: b               #0x3c65c4
  }
  _ toEntity(/* No info */) {
    // ** addr: 0x9970cc, size: 0x110
    // 0x9970cc: EnterFrame
    //     0x9970cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9970d0: mov             fp, SP
    // 0x9970d4: AllocStack(0x28)
    //     0x9970d4: sub             SP, SP, #0x28
    // 0x9970d8: SetupParameters(RoutingEngineResponse this /* r1 => r0, fp-0x10 */)
    //     0x9970d8: mov             x0, x1
    //     0x9970dc: stur            x1, [fp, #-0x10]
    // 0x9970e0: CheckStackOverflow
    //     0x9970e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9970e4: cmp             SP, x16
    //     0x9970e8: b.ls            #0x9971d4
    // 0x9970ec: LoadField: r3 = r0->field_1f
    //     0x9970ec: ldur            x3, [x0, #0x1f]
    // 0x9970f0: stur            x3, [fp, #-8]
    // 0x9970f4: cmp             x3, NULL
    // 0x9970f8: b.eq            #0x997150
    // 0x9970fc: r1 = Function '<anonymous closure>':.
    //     0x9970fc: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5660] AnonymousClosure: (0x9972d0), in [package:bkash_map/src/data/models/models.dart] RoutingEngineResponse::toEntity (0x9970cc)
    //     0x997100: ldr             x1, [x1, #0x660]
    // 0x997104: r2 = Null
    //     0x997104: mov             x2, NULL
    // 0x997108: r0 = AllocateClosure()
    //     0x997108: bl              #0x136e268  ; AllocateClosureStub
    // 0x99710c: r16 = <WayPoint>
    //     0x99710c: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5668] TypeArguments: <WayPoint>
    //     0x997110: ldr             x16, [x16, #0x668]
    // 0x997114: ldur            lr, [fp, #-8]
    // 0x997118: stp             lr, x16, [SP, #8]
    // 0x99711c: str             x0, [SP]
    // 0x997120: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x997120: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x997124: r0 = map()
    //     0x997124: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x997128: r1 = LoadClassIdInstr(r0)
    //     0x997128: ldur            x1, [x0, #-1]
    //     0x99712c: ubfx            x1, x1, #0xc, #0x14
    // 0x997130: mov             x16, x0
    // 0x997134: mov             x0, x1
    // 0x997138: mov             x1, x16
    // 0x99713c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x99713c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x997140: mov             lr, x0
    // 0x997144: ldr             lr, [x21, lr, lsl #3]
    // 0x997148: blr             lr
    // 0x99714c: ldur            x0, [fp, #-0x10]
    // 0x997150: LoadField: r3 = r0->field_27
    //     0x997150: ldur            x3, [x0, #0x27]
    // 0x997154: stur            x3, [fp, #-8]
    // 0x997158: cmp             x3, NULL
    // 0x99715c: b.ne            #0x997168
    // 0x997160: r0 = Null
    //     0x997160: mov             x0, NULL
    // 0x997164: b               #0x9971b8
    // 0x997168: r1 = Function '<anonymous closure>':.
    //     0x997168: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc5670] AnonymousClosure: (0x9971e8), in [package:bkash_map/src/data/models/models.dart] RoutingEngineResponse::toEntity (0x9970cc)
    //     0x99716c: ldr             x1, [x1, #0x670]
    // 0x997170: r2 = Null
    //     0x997170: mov             x2, NULL
    // 0x997174: r0 = AllocateClosure()
    //     0x997174: bl              #0x136e268  ; AllocateClosureStub
    // 0x997178: r16 = <Route>
    //     0x997178: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5678] TypeArguments: <Route>
    //     0x99717c: ldr             x16, [x16, #0x678]
    // 0x997180: ldur            lr, [fp, #-8]
    // 0x997184: stp             lr, x16, [SP, #8]
    // 0x997188: str             x0, [SP]
    // 0x99718c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x99718c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x997190: r0 = map()
    //     0x997190: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x997194: r1 = LoadClassIdInstr(r0)
    //     0x997194: ldur            x1, [x0, #-1]
    //     0x997198: ubfx            x1, x1, #0xc, #0x14
    // 0x99719c: mov             x16, x0
    // 0x9971a0: mov             x0, x1
    // 0x9971a4: mov             x1, x16
    // 0x9971a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9971a8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9971ac: mov             lr, x0
    // 0x9971b0: ldr             lr, [x21, lr, lsl #3]
    // 0x9971b4: blr             lr
    // 0x9971b8: stur            x0, [fp, #-8]
    // 0x9971bc: r0 = RoutingEngine()
    //     0x9971bc: bl              #0x9971dc  ; AllocateRoutingEngineStub -> RoutingEngine (size=0x10)
    // 0x9971c0: ldur            x1, [fp, #-8]
    // 0x9971c4: StoreField: r0->field_7 = r1
    //     0x9971c4: stur            x1, [x0, #7]
    // 0x9971c8: LeaveFrame
    //     0x9971c8: mov             SP, fp
    //     0x9971cc: ldp             fp, lr, [SP], #0x10
    // 0x9971d0: ret
    //     0x9971d0: ret             
    // 0x9971d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9971d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9971d8: b               #0x9970ec
  }
  [closure] Route <anonymous closure>(dynamic, RouteResponse) {
    // ** addr: 0x9971e8, size: 0x30
    // 0x9971e8: EnterFrame
    //     0x9971e8: stp             fp, lr, [SP, #-0x10]!
    //     0x9971ec: mov             fp, SP
    // 0x9971f0: CheckStackOverflow
    //     0x9971f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9971f4: cmp             SP, x16
    //     0x9971f8: b.ls            #0x997210
    // 0x9971fc: ldr             x1, [fp, #0x10]
    // 0x997200: r0 = toEntity()
    //     0x997200: bl              #0x997218  ; [package:bkash_map/src/data/models/models.dart] RouteResponse::toEntity
    // 0x997204: LeaveFrame
    //     0x997204: mov             SP, fp
    //     0x997208: ldp             fp, lr, [SP], #0x10
    // 0x99720c: ret
    //     0x99720c: ret             
    // 0x997210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x997210: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x997214: b               #0x9971fc
  }
  [closure] WayPoint <anonymous closure>(dynamic, WayPointResponse) {
    // ** addr: 0x9972d0, size: 0x30
    // 0x9972d0: EnterFrame
    //     0x9972d0: stp             fp, lr, [SP, #-0x10]!
    //     0x9972d4: mov             fp, SP
    // 0x9972d8: CheckStackOverflow
    //     0x9972d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9972dc: cmp             SP, x16
    //     0x9972e0: b.ls            #0x9972f8
    // 0x9972e4: ldr             x1, [fp, #0x10]
    // 0x9972e8: r0 = toEntity()
    //     0x9972e8: bl              #0x997300  ; [package:bkash_map/src/data/models/models.dart] WayPointResponse::toEntity
    // 0x9972ec: LeaveFrame
    //     0x9972ec: mov             SP, fp
    //     0x9972f0: ldp             fp, lr, [SP], #0x10
    // 0x9972f4: ret
    //     0x9972f4: ret             
    // 0x9972f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9972f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9972fc: b               #0x9972e4
  }
}

// class id: 18454, size: 0x18, field offset: 0x10
class ErrorResponseBase extends BaseError {

  _ generateError(/* No info */) {
    // ** addr: 0x10c6fd8, size: 0xb8
    // 0x10c6fd8: EnterFrame
    //     0x10c6fd8: stp             fp, lr, [SP, #-0x10]!
    //     0x10c6fdc: mov             fp, SP
    // 0x10c6fe0: AllocStack(0x50)
    //     0x10c6fe0: sub             SP, SP, #0x50
    // 0x10c6fe4: SetupParameters(ErrorResponseBase this /* r1 => r4, fp-0x48 */, dynamic _ /* r2 => r3, fp-0x50 */)
    //     0x10c6fe4: mov             x4, x1
    //     0x10c6fe8: mov             x3, x2
    //     0x10c6fec: stur            x1, [fp, #-0x48]
    //     0x10c6ff0: stur            x2, [fp, #-0x50]
    // 0x10c6ff4: CheckStackOverflow
    //     0x10c6ff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c6ff8: cmp             SP, x16
    //     0x10c6ffc: b.ls            #0x10c7088
    // 0x10c7000: mov             x0, x3
    // 0x10c7004: r2 = Null
    //     0x10c7004: mov             x2, NULL
    // 0x10c7008: r1 = Null
    //     0x10c7008: mov             x1, NULL
    // 0x10c700c: r8 = Map<String, dynamic>
    //     0x10c700c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x10c7010: r3 = Null
    //     0x10c7010: add             x3, PP, #0x84, lsl #12  ; [pp+0x841b8] Null
    //     0x10c7014: ldr             x3, [x3, #0x1b8]
    // 0x10c7018: r0 = Map<String, dynamic>()
    //     0x10c7018: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x10c701c: ldur            x1, [fp, #-0x50]
    // 0x10c7020: r0 = _$ErrorResponseFromJson()
    //     0x10c7020: bl              #0x10c71b8  ; [package:bkash_map/src/data/models/models.dart] ::_$ErrorResponseFromJson
    // 0x10c7024: ldur            x2, [fp, #-0x48]
    // 0x10c7028: stur            x0, [x2, #0xf]
    // 0x10c702c: ldurb           w16, [x2, #-1]
    // 0x10c7030: ldurb           w17, [x0, #-1]
    // 0x10c7034: and             x16, x17, x16, lsr #2
    // 0x10c7038: tst             x16, HEAP, lsr #32
    // 0x10c703c: b.eq            #0x10c7044
    // 0x10c7040: r0 = WriteBarrierWrappers()
    //     0x10c7040: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x10c7044: b               #0x10c7078
    // 0x10c7048: sub             SP, fp, #0x50
    // 0x10c704c: ldur            x2, [fp, #-0x48]
    // 0x10c7050: mov             x1, x2
    // 0x10c7054: r0 = _getDefaultErrorResponse()
    //     0x10c7054: bl              #0x10c7090  ; [package:bkash_map/src/data/models/models.dart] ErrorResponseBase::_getDefaultErrorResponse
    // 0x10c7058: ldur            x1, [fp, #-0x48]
    // 0x10c705c: stur            x0, [x1, #0xf]
    // 0x10c7060: ldurb           w16, [x1, #-1]
    // 0x10c7064: ldurb           w17, [x0, #-1]
    // 0x10c7068: and             x16, x17, x16, lsr #2
    // 0x10c706c: tst             x16, HEAP, lsr #32
    // 0x10c7070: b.eq            #0x10c7078
    // 0x10c7074: r0 = WriteBarrierWrappers()
    //     0x10c7074: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10c7078: r0 = Null
    //     0x10c7078: mov             x0, NULL
    // 0x10c707c: LeaveFrame
    //     0x10c707c: mov             SP, fp
    //     0x10c7080: ldp             fp, lr, [SP], #0x10
    // 0x10c7084: ret
    //     0x10c7084: ret             
    // 0x10c7088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c7088: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c708c: b               #0x10c7000
  }
  _ _getDefaultErrorResponse(/* No info */) {
    // ** addr: 0x10c7090, size: 0x11c
    // 0x10c7090: EnterFrame
    //     0x10c7090: stp             fp, lr, [SP, #-0x10]!
    //     0x10c7094: mov             fp, SP
    // 0x10c7098: AllocStack(0x20)
    //     0x10c7098: sub             SP, SP, #0x20
    // 0x10c709c: CheckStackOverflow
    //     0x10c709c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c70a0: cmp             SP, x16
    //     0x10c70a4: b.ls            #0x10c71a4
    // 0x10c70a8: r0 = DateTime()
    //     0x10c70a8: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x10c70ac: mov             x1, x0
    // 0x10c70b0: r0 = false
    //     0x10c70b0: add             x0, NULL, #0x30  ; false
    // 0x10c70b4: stur            x1, [fp, #-8]
    // 0x10c70b8: StoreField: r1->field_7 = r0
    //     0x10c70b8: stur            x0, [x1, #7]
    // 0x10c70bc: r0 = _getCurrentMicros()
    //     0x10c70bc: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x10c70c0: asr             x1, x0, #1
    // 0x10c70c4: tbz             w0, #0, #0x10c70cc
    // 0x10c70c8: LoadField: r1 = r0->field_7
    //     0x10c70c8: ldur            x1, [x0, #7]
    // 0x10c70cc: ldur            x0, [fp, #-8]
    // 0x10c70d0: StoreField: r0->field_f = r1
    //     0x10c70d0: stur            x1, [x0, #0xf]
    // 0x10c70d4: r1 = <LocalizationMessageResponse>
    //     0x10c70d4: add             x1, PP, #0x83, lsl #12  ; [pp+0x83760] TypeArguments: <LocalizationMessageResponse>
    //     0x10c70d8: ldr             x1, [x1, #0x760]
    // 0x10c70dc: r0 = LocalizationMessageResponse()
    //     0x10c70dc: bl              #0xc3cd50  ; AllocateLocalizationMessageResponseStub -> LocalizationMessageResponse (size=0x20)
    // 0x10c70e0: mov             x2, x0
    // 0x10c70e4: r0 = "en"
    //     0x10c70e4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x10c70e8: ldr             x0, [x0, #0x660]
    // 0x10c70ec: stur            x2, [fp, #-0x10]
    // 0x10c70f0: StoreField: r2->field_f = r0
    //     0x10c70f0: stur            x0, [x2, #0xf]
    // 0x10c70f4: r0 = "An error occurred. Please try again"
    //     0x10c70f4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb668] "An error occurred. Please try again"
    //     0x10c70f8: ldr             x0, [x0, #0x668]
    // 0x10c70fc: ArrayStore: r2[0] = r0  ; List_8
    //     0x10c70fc: stur            x0, [x2, #0x17]
    // 0x10c7100: r1 = <LocalizationMessageResponse>
    //     0x10c7100: add             x1, PP, #0x83, lsl #12  ; [pp+0x83760] TypeArguments: <LocalizationMessageResponse>
    //     0x10c7104: ldr             x1, [x1, #0x760]
    // 0x10c7108: r0 = LocalizationMessageResponse()
    //     0x10c7108: bl              #0xc3cd50  ; AllocateLocalizationMessageResponseStub -> LocalizationMessageResponse (size=0x20)
    // 0x10c710c: mov             x3, x0
    // 0x10c7110: r0 = "bn"
    //     0x10c7110: add             x0, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x10c7114: ldr             x0, [x0, #0x670]
    // 0x10c7118: stur            x3, [fp, #-0x18]
    // 0x10c711c: StoreField: r3->field_f = r0
    //     0x10c711c: stur            x0, [x3, #0xf]
    // 0x10c7120: r0 = "একটি সমস্যা হয়েছে। অনুগ্রহ করে আবার চেষ্টা করুন"
    //     0x10c7120: add             x0, PP, #0xb, lsl #12  ; [pp+0xb678] "একটি সমস্যা হয়েছে। অনুগ্রহ করে আবার চেষ্টা করুন"
    //     0x10c7124: ldr             x0, [x0, #0x678]
    // 0x10c7128: ArrayStore: r3[0] = r0  ; List_8
    //     0x10c7128: stur            x0, [x3, #0x17]
    // 0x10c712c: r1 = Null
    //     0x10c712c: mov             x1, NULL
    // 0x10c7130: r2 = 4
    //     0x10c7130: movz            x2, #0x4
    // 0x10c7134: r0 = AllocateArray()
    //     0x10c7134: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10c7138: mov             x2, x0
    // 0x10c713c: ldur            x0, [fp, #-0x10]
    // 0x10c7140: stur            x2, [fp, #-0x20]
    // 0x10c7144: ArrayStore: r2[0] = r0  ; List_8
    //     0x10c7144: stur            x0, [x2, #0x17]
    // 0x10c7148: ldur            x0, [fp, #-0x18]
    // 0x10c714c: StoreField: r2->field_1f = r0
    //     0x10c714c: stur            x0, [x2, #0x1f]
    // 0x10c7150: r1 = <LocalizationMessageResponse?>
    //     0x10c7150: add             x1, PP, #0x84, lsl #12  ; [pp+0x84100] TypeArguments: <LocalizationMessageResponse?>
    //     0x10c7154: ldr             x1, [x1, #0x100]
    // 0x10c7158: r0 = AllocateGrowableArray()
    //     0x10c7158: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x10c715c: mov             x2, x0
    // 0x10c7160: ldur            x0, [fp, #-0x20]
    // 0x10c7164: stur            x2, [fp, #-0x10]
    // 0x10c7168: ArrayStore: r2[0] = r0  ; List_8
    //     0x10c7168: stur            x0, [x2, #0x17]
    // 0x10c716c: r0 = 4
    //     0x10c716c: movz            x0, #0x4
    // 0x10c7170: StoreField: r2->field_f = r0
    //     0x10c7170: stur            x0, [x2, #0xf]
    // 0x10c7174: r1 = <ErrorResponse>
    //     0x10c7174: add             x1, PP, #0x84, lsl #12  ; [pp+0x841c8] TypeArguments: <ErrorResponse>
    //     0x10c7178: ldr             x1, [x1, #0x1c8]
    // 0x10c717c: r0 = ErrorResponse()
    //     0x10c717c: bl              #0x10c71ac  ; AllocateErrorResponseStub -> ErrorResponse (size=0x28)
    // 0x10c7180: ldur            x1, [fp, #-8]
    // 0x10c7184: StoreField: r0->field_f = r1
    //     0x10c7184: stur            x1, [x0, #0xf]
    // 0x10c7188: ldur            x1, [fp, #-0x10]
    // 0x10c718c: ArrayStore: r0[0] = r1  ; List_8
    //     0x10c718c: stur            x1, [x0, #0x17]
    // 0x10c7190: r1 = ""
    //     0x10c7190: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x10c7194: StoreField: r0->field_1f = r1
    //     0x10c7194: stur            x1, [x0, #0x1f]
    // 0x10c7198: LeaveFrame
    //     0x10c7198: mov             SP, fp
    //     0x10c719c: ldp             fp, lr, [SP], #0x10
    // 0x10c71a0: ret
    //     0x10c71a0: ret             
    // 0x10c71a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c71a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c71a8: b               #0x10c70a8
  }
}
