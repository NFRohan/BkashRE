// lib: , url: package:bkash_next/ui/main/all_offers/offer_carousel_slider.dart

// class id: 1049957, size: 0x8
class :: {
}

// class id: 6705, size: 0x30, field offset: 0x20
class _OfferCarouselSliderState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x452854, size: 0xf0
    // 0x452854: EnterFrame
    //     0x452854: stp             fp, lr, [SP, #-0x10]!
    //     0x452858: mov             fp, SP
    // 0x45285c: AllocStack(0x18)
    //     0x45285c: sub             SP, SP, #0x18
    // 0x452860: SetupParameters(_OfferCarouselSliderState this /* r1 => r1, fp-0x8 */)
    //     0x452860: stur            x1, [fp, #-8]
    // 0x452864: CheckStackOverflow
    //     0x452864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x452868: cmp             SP, x16
    //     0x45286c: b.ls            #0x452938
    // 0x452870: r0 = Radius()
    //     0x452870: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x452874: d0 = 4.000000
    //     0x452874: fmov            d0, #4.00000000
    // 0x452878: stur            x0, [fp, #-0x10]
    // 0x45287c: StoreField: r0->field_7 = d0
    //     0x45287c: stur            d0, [x0, #7]
    // 0x452880: StoreField: r0->field_f = d0
    //     0x452880: stur            d0, [x0, #0xf]
    // 0x452884: r0 = BorderRadius()
    //     0x452884: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x452888: mov             x1, x0
    // 0x45288c: ldur            x0, [fp, #-0x10]
    // 0x452890: stur            x1, [fp, #-0x18]
    // 0x452894: StoreField: r1->field_7 = r0
    //     0x452894: stur            x0, [x1, #7]
    // 0x452898: StoreField: r1->field_f = r0
    //     0x452898: stur            x0, [x1, #0xf]
    // 0x45289c: ArrayStore: r1[0] = r0  ; List_8
    //     0x45289c: stur            x0, [x1, #0x17]
    // 0x4528a0: StoreField: r1->field_1f = r0
    //     0x4528a0: stur            x0, [x1, #0x1f]
    // 0x4528a4: r0 = RoundedRectangleBorder()
    //     0x4528a4: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x4528a8: mov             x2, x0
    // 0x4528ac: ldur            x0, [fp, #-0x18]
    // 0x4528b0: stur            x2, [fp, #-0x10]
    // 0x4528b4: StoreField: r2->field_f = r0
    //     0x4528b4: stur            x0, [x2, #0xf]
    // 0x4528b8: r0 = Instance_BorderSide
    //     0x4528b8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x4528bc: ldr             x0, [x0, #0xde0]
    // 0x4528c0: StoreField: r2->field_7 = r0
    //     0x4528c0: stur            x0, [x2, #7]
    // 0x4528c4: ldur            x1, [fp, #-8]
    // 0x4528c8: LoadField: r0 = r1->field_f
    //     0x4528c8: ldur            x0, [x1, #0xf]
    // 0x4528cc: cmp             x0, NULL
    // 0x4528d0: b.eq            #0x452940
    // 0x4528d4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4528d4: ldur            x3, [x0, #0x17]
    // 0x4528d8: LoadField: r0 = r3->field_f
    //     0x4528d8: ldur            x0, [x3, #0xf]
    // 0x4528dc: cmp             x0, #2
    // 0x4528e0: b.ne            #0x4528f0
    // 0x4528e4: r0 = _singleImage()
    //     0x4528e4: bl              #0x453fe4  ; [package:bkash_next/ui/main/all_offers/offer_carousel_slider.dart] _OfferCarouselSliderState::_singleImage
    // 0x4528e8: mov             x1, x0
    // 0x4528ec: b               #0x4528f8
    // 0x4528f0: r0 = _imageSlider()
    //     0x4528f0: bl              #0x452b98  ; [package:bkash_next/ui/main/all_offers/offer_carousel_slider.dart] _OfferCarouselSliderState::_imageSlider
    // 0x4528f4: mov             x1, x0
    // 0x4528f8: ldur            x0, [fp, #-0x10]
    // 0x4528fc: stur            x1, [fp, #-8]
    // 0x452900: r0 = Card()
    //     0x452900: bl              #0x44e8a8  ; AllocateCardStub -> Card (size=0x68)
    // 0x452904: ldur            x1, [fp, #-0x10]
    // 0x452908: StoreField: r0->field_2f = r1
    //     0x452908: stur            x1, [x0, #0x2f]
    // 0x45290c: r1 = true
    //     0x45290c: add             x1, NULL, #0x20  ; true
    // 0x452910: StoreField: r0->field_37 = r1
    //     0x452910: stur            x1, [x0, #0x37]
    // 0x452914: ldur            x2, [fp, #-8]
    // 0x452918: StoreField: r0->field_57 = r2
    //     0x452918: stur            x2, [x0, #0x57]
    // 0x45291c: StoreField: r0->field_4f = r1
    //     0x45291c: stur            x1, [x0, #0x4f]
    // 0x452920: r1 = Instance__CardVariant
    //     0x452920: add             x1, PP, #0x54, lsl #12  ; [pp+0x54558] Obj!_CardVariant@145136b1
    //     0x452924: ldr             x1, [x1, #0x558]
    // 0x452928: StoreField: r0->field_5f = r1
    //     0x452928: stur            x1, [x0, #0x5f]
    // 0x45292c: LeaveFrame
    //     0x45292c: mov             SP, fp
    //     0x452930: ldp             fp, lr, [SP], #0x10
    // 0x452934: ret
    //     0x452934: ret             
    // 0x452938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x452938: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45293c: b               #0x452870
    // 0x452940: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x452940: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  List<Y0> map<Y0>(_OfferCarouselSliderState, List<dynamic>, Function) {
    // ** addr: 0x452944, size: 0xa8
    // 0x452944: EnterFrame
    //     0x452944: stp             fp, lr, [SP, #-0x10]!
    //     0x452948: mov             fp, SP
    // 0x45294c: AllocStack(0x28)
    //     0x45294c: sub             SP, SP, #0x28
    // 0x452950: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x452950: ldur            x0, [x4, #0x17]
    // 0x452954: cbnz            x0, #0x452960
    // 0x452958: r3 = Null
    //     0x452958: mov             x3, NULL
    // 0x45295c: b               #0x452970
    // 0x452960: LoadField: r0 = r4->field_27
    //     0x452960: ldur            x0, [x4, #0x27]
    // 0x452964: add             x1, fp, x0, lsl #2
    // 0x452968: ldr             x1, [x1, #0x10]
    // 0x45296c: mov             x3, x1
    // 0x452970: stur            x3, [fp, #-8]
    // 0x452974: CheckStackOverflow
    //     0x452974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x452978: cmp             SP, x16
    //     0x45297c: b.ls            #0x4529e4
    // 0x452980: ldr             x0, [fp, #0x10]
    // 0x452984: r2 = Null
    //     0x452984: mov             x2, NULL
    // 0x452988: r1 = Null
    //     0x452988: mov             x1, NULL
    // 0x45298c: r4 = 60
    //     0x45298c: movz            x4, #0x3c
    // 0x452990: tbz             w0, #0, #0x45299c
    // 0x452994: r4 = LoadClassIdInstr(r0)
    //     0x452994: ldur            x4, [x0, #-1]
    //     0x452998: ubfx            x4, x4, #0xc, #0x14
    // 0x45299c: cmp             x4, #0x39
    // 0x4529a0: b.eq            #0x4529b8
    // 0x4529a4: r8 = Function
    //     0x4529a4: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a1a8] Type: Function
    //     0x4529a8: ldr             x8, [x8, #0x1a8]
    // 0x4529ac: r3 = Null
    //     0x4529ac: add             x3, PP, #0x96, lsl #12  ; [pp+0x96760] Null
    //     0x4529b0: ldr             x3, [x3, #0x760]
    // 0x4529b4: r0 = Function()
    //     0x4529b4: bl              #0x1379350  ; IsType_Function_Stub
    // 0x4529b8: ldur            x16, [fp, #-8]
    // 0x4529bc: ldr             lr, [fp, #0x20]
    // 0x4529c0: stp             lr, x16, [SP, #0x10]
    // 0x4529c4: ldr             x16, [fp, #0x18]
    // 0x4529c8: ldr             lr, [fp, #0x10]
    // 0x4529cc: stp             lr, x16, [SP]
    // 0x4529d0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x4529d0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x4529d4: r0 = map()
    //     0x4529d4: bl              #0x4529ec  ; [package:bkash_next/ui/main/all_offers/offer_carousel_slider.dart] _OfferCarouselSliderState::map
    // 0x4529d8: LeaveFrame
    //     0x4529d8: mov             SP, fp
    //     0x4529dc: ldp             fp, lr, [SP], #0x10
    // 0x4529e0: ret
    //     0x4529e0: ret             
    // 0x4529e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4529e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4529e8: b               #0x452980
  }
  List<Y0> map<Y0>(_OfferCarouselSliderState, List<dynamic>, Function) {
    // ** addr: 0x4529ec, size: 0x1ac
    // 0x4529ec: EnterFrame
    //     0x4529ec: stp             fp, lr, [SP, #-0x10]!
    //     0x4529f0: mov             fp, SP
    // 0x4529f4: AllocStack(0x40)
    //     0x4529f4: sub             SP, SP, #0x40
    // 0x4529f8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x4529f8: ldur            x0, [x4, #0x17]
    // 0x4529fc: cbnz            x0, #0x452a08
    // 0x452a00: r0 = Null
    //     0x452a00: mov             x0, NULL
    // 0x452a04: b               #0x452a18
    // 0x452a08: LoadField: r0 = r4->field_27
    //     0x452a08: ldur            x0, [x4, #0x27]
    // 0x452a0c: add             x1, fp, x0, lsl #2
    // 0x452a10: ldr             x1, [x1, #0x10]
    // 0x452a14: mov             x0, x1
    // 0x452a18: stur            x0, [fp, #-8]
    // 0x452a1c: CheckStackOverflow
    //     0x452a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x452a20: cmp             SP, x16
    //     0x452a24: b.ls            #0x452b88
    // 0x452a28: mov             x1, x0
    // 0x452a2c: r2 = 0
    //     0x452a2c: movz            x2, #0
    // 0x452a30: r0 = _GrowableList()
    //     0x452a30: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x452a34: stur            x0, [fp, #-0x18]
    // 0x452a38: r2 = 0
    //     0x452a38: movz            x2, #0
    // 0x452a3c: ldr             x1, [fp, #0x18]
    // 0x452a40: stur            x2, [fp, #-0x10]
    // 0x452a44: CheckStackOverflow
    //     0x452a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x452a48: cmp             SP, x16
    //     0x452a4c: b.ls            #0x452b90
    // 0x452a50: LoadField: r3 = r1->field_f
    //     0x452a50: ldur            x3, [x1, #0xf]
    // 0x452a54: asr             x4, x3, #1
    // 0x452a58: cmp             x2, x4
    // 0x452a5c: b.ge            #0x452b74
    // 0x452a60: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x452a60: ldur            x3, [x1, #0x17]
    // 0x452a64: lsl             x4, x2, #1
    // 0x452a68: ArrayLoad: r5 = r3[r2]  ; List_8
    //     0x452a68: add             x16, x3, x2, lsl #3
    //     0x452a6c: ldur            x5, [x16, #0x17]
    // 0x452a70: ldr             x16, [fp, #0x10]
    // 0x452a74: stp             x4, x16, [SP, #8]
    // 0x452a78: str             x5, [SP]
    // 0x452a7c: r4 = 0
    //     0x452a7c: movz            x4, #0
    // 0x452a80: ldr             x0, [SP, #0x10]
    // 0x452a84: r16 = 2461257873860
    //     0x452a84: add             x16, PP, #0x96, lsl #12  ; [pp+0x96770] IMM: 0x23d0e66b9c4
    //     0x452a88: add             x16, x16, #0x770
    // 0x452a8c: ldp             lr, x5, [x16]
    // 0x452a90: blr             lr
    // 0x452a94: ldur            x1, [fp, #-8]
    // 0x452a98: mov             x3, x0
    // 0x452a9c: r2 = Null
    //     0x452a9c: mov             x2, NULL
    // 0x452aa0: stur            x3, [fp, #-0x20]
    // 0x452aa4: cmp             x1, NULL
    // 0x452aa8: b.eq            #0x452ac8
    // 0x452aac: LoadField: r4 = r1->field_27
    //     0x452aac: ldur            x4, [x1, #0x27]
    // 0x452ab0: r8 = Y0
    //     0x452ab0: add             x8, PP, #0x96, lsl #12  ; [pp+0x96780] TypeParameter: Y0
    //     0x452ab4: ldr             x8, [x8, #0x780]
    // 0x452ab8: LoadField: r9 = r4->field_7
    //     0x452ab8: ldur            x9, [x4, #7]
    // 0x452abc: r3 = Null
    //     0x452abc: add             x3, PP, #0x96, lsl #12  ; [pp+0x96788] Null
    //     0x452ac0: ldr             x3, [x3, #0x788]
    // 0x452ac4: blr             x9
    // 0x452ac8: ldur            x0, [fp, #-0x20]
    // 0x452acc: ldur            x2, [fp, #-8]
    // 0x452ad0: r1 = Null
    //     0x452ad0: mov             x1, NULL
    // 0x452ad4: cmp             x2, NULL
    // 0x452ad8: b.eq            #0x452af4
    // 0x452adc: LoadField: r4 = r2->field_27
    //     0x452adc: ldur            x4, [x2, #0x27]
    // 0x452ae0: r8 = X0
    //     0x452ae0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x452ae4: LoadField: r9 = r4->field_7
    //     0x452ae4: ldur            x9, [x4, #7]
    // 0x452ae8: r3 = Null
    //     0x452ae8: add             x3, PP, #0x96, lsl #12  ; [pp+0x96798] Null
    //     0x452aec: ldr             x3, [x3, #0x798]
    // 0x452af0: blr             x9
    // 0x452af4: ldur            x0, [fp, #-0x18]
    // 0x452af8: LoadField: r1 = r0->field_f
    //     0x452af8: ldur            x1, [x0, #0xf]
    // 0x452afc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x452afc: ldur            x2, [x0, #0x17]
    // 0x452b00: LoadField: r3 = r2->field_f
    //     0x452b00: ldur            x3, [x2, #0xf]
    // 0x452b04: asr             x2, x1, #1
    // 0x452b08: stur            x2, [fp, #-0x28]
    // 0x452b0c: asr             x1, x3, #1
    // 0x452b10: cmp             x2, x1
    // 0x452b14: b.ne            #0x452b20
    // 0x452b18: mov             x1, x0
    // 0x452b1c: r0 = _growToNextCapacity()
    //     0x452b1c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x452b20: ldur            x3, [fp, #-0x18]
    // 0x452b24: ldur            x4, [fp, #-0x10]
    // 0x452b28: ldur            x2, [fp, #-0x28]
    // 0x452b2c: add             x5, x2, #1
    // 0x452b30: lsl             x6, x5, #1
    // 0x452b34: StoreField: r3->field_f = r6
    //     0x452b34: stur            x6, [x3, #0xf]
    // 0x452b38: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x452b38: ldur            x1, [x3, #0x17]
    // 0x452b3c: ldur            x0, [fp, #-0x20]
    // 0x452b40: add             x25, x1, x2, lsl #3
    // 0x452b44: add             x25, x25, #0x17
    // 0x452b48: str             x0, [x25]
    // 0x452b4c: tbz             w0, #0, #0x452b68
    // 0x452b50: ldurb           w16, [x1, #-1]
    // 0x452b54: ldurb           w17, [x0, #-1]
    // 0x452b58: and             x16, x17, x16, lsr #2
    // 0x452b5c: tst             x16, HEAP, lsr #32
    // 0x452b60: b.eq            #0x452b68
    // 0x452b64: r0 = ArrayWriteBarrier()
    //     0x452b64: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x452b68: add             x2, x4, #1
    // 0x452b6c: mov             x0, x3
    // 0x452b70: b               #0x452a3c
    // 0x452b74: mov             x3, x0
    // 0x452b78: mov             x0, x3
    // 0x452b7c: LeaveFrame
    //     0x452b7c: mov             SP, fp
    //     0x452b80: ldp             fp, lr, [SP], #0x10
    // 0x452b84: ret
    //     0x452b84: ret             
    // 0x452b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x452b88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x452b8c: b               #0x452a28
    // 0x452b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x452b90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x452b94: b               #0x452a50
  }
  _ _imageSlider(/* No info */) {
    // ** addr: 0x452b98, size: 0x364
    // 0x452b98: EnterFrame
    //     0x452b98: stp             fp, lr, [SP, #-0x10]!
    //     0x452b9c: mov             fp, SP
    // 0x452ba0: AllocStack(0x58)
    //     0x452ba0: sub             SP, SP, #0x58
    // 0x452ba4: SetupParameters(_OfferCarouselSliderState this /* r1 => r1, fp-0x8 */)
    //     0x452ba4: stur            x1, [fp, #-8]
    // 0x452ba8: CheckStackOverflow
    //     0x452ba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x452bac: cmp             SP, x16
    //     0x452bb0: b.ls            #0x452ee8
    // 0x452bb4: r1 = 1
    //     0x452bb4: movz            x1, #0x1
    // 0x452bb8: r0 = AllocateContext()
    //     0x452bb8: bl              #0x136de9c  ; AllocateContextStub
    // 0x452bbc: mov             x1, x0
    // 0x452bc0: ldur            x0, [fp, #-8]
    // 0x452bc4: stur            x1, [fp, #-0x10]
    // 0x452bc8: ArrayStore: r1[0] = r0  ; List_8
    //     0x452bc8: stur            x0, [x1, #0x17]
    // 0x452bcc: r0 = Radius()
    //     0x452bcc: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x452bd0: d0 = 4.000000
    //     0x452bd0: fmov            d0, #4.00000000
    // 0x452bd4: stur            x0, [fp, #-0x18]
    // 0x452bd8: StoreField: r0->field_7 = d0
    //     0x452bd8: stur            d0, [x0, #7]
    // 0x452bdc: StoreField: r0->field_f = d0
    //     0x452bdc: stur            d0, [x0, #0xf]
    // 0x452be0: r0 = BorderRadius()
    //     0x452be0: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x452be4: mov             x3, x0
    // 0x452be8: ldur            x0, [fp, #-0x18]
    // 0x452bec: stur            x3, [fp, #-0x20]
    // 0x452bf0: StoreField: r3->field_7 = r0
    //     0x452bf0: stur            x0, [x3, #7]
    // 0x452bf4: StoreField: r3->field_f = r0
    //     0x452bf4: stur            x0, [x3, #0xf]
    // 0x452bf8: ArrayStore: r3[0] = r0  ; List_8
    //     0x452bf8: stur            x0, [x3, #0x17]
    // 0x452bfc: StoreField: r3->field_1f = r0
    //     0x452bfc: stur            x0, [x3, #0x1f]
    // 0x452c00: ldur            x0, [fp, #-8]
    // 0x452c04: LoadField: r1 = r0->field_f
    //     0x452c04: ldur            x1, [x0, #0xf]
    // 0x452c08: cmp             x1, NULL
    // 0x452c0c: b.eq            #0x452ef0
    // 0x452c10: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x452c10: ldur            x4, [x1, #0x17]
    // 0x452c14: ldur            x2, [fp, #-0x10]
    // 0x452c18: stur            x4, [fp, #-0x18]
    // 0x452c1c: r1 = Function '<anonymous closure>':.
    //     0x452c1c: add             x1, PP, #0x96, lsl #12  ; [pp+0x967a8] AnonymousClosure: (0x453838), in [package:bkash_next/ui/main/all_offers/offer_carousel_slider.dart] _OfferCarouselSliderState::_imageSlider (0x452b98)
    //     0x452c20: ldr             x1, [x1, #0x7a8]
    // 0x452c24: r0 = AllocateClosure()
    //     0x452c24: bl              #0x136e268  ; AllocateClosureStub
    // 0x452c28: r16 = <InkWell>
    //     0x452c28: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b900] TypeArguments: <InkWell>
    //     0x452c2c: ldr             x16, [x16, #0x900]
    // 0x452c30: ldur            lr, [fp, #-0x18]
    // 0x452c34: stp             lr, x16, [SP, #8]
    // 0x452c38: str             x0, [SP]
    // 0x452c3c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x452c3c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x452c40: r0 = map()
    //     0x452c40: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x452c44: r1 = LoadClassIdInstr(r0)
    //     0x452c44: ldur            x1, [x0, #-1]
    //     0x452c48: ubfx            x1, x1, #0xc, #0x14
    // 0x452c4c: mov             x16, x0
    // 0x452c50: mov             x0, x1
    // 0x452c54: mov             x1, x16
    // 0x452c58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x452c58: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x452c5c: mov             lr, x0
    // 0x452c60: ldr             lr, [x21, lr, lsl #3]
    // 0x452c64: blr             lr
    // 0x452c68: mov             x1, x0
    // 0x452c6c: ldur            x0, [fp, #-8]
    // 0x452c70: stur            x1, [fp, #-0x18]
    // 0x452c74: LoadField: r2 = r0->field_f
    //     0x452c74: ldur            x2, [x0, #0xf]
    // 0x452c78: cmp             x2, NULL
    // 0x452c7c: b.eq            #0x452ef4
    // 0x452c80: LoadField: r3 = r2->field_f
    //     0x452c80: ldur            x3, [x2, #0xf]
    // 0x452c84: r16 = 1000000
    //     0x452c84: movz            x16, #0x4240
    //     0x452c88: movk            x16, #0xf, lsl #16
    // 0x452c8c: mul             x2, x3, x16
    // 0x452c90: stur            x2, [fp, #-0x28]
    // 0x452c94: r0 = Duration()
    //     0x452c94: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x452c98: mov             x1, x0
    // 0x452c9c: ldur            x0, [fp, #-0x28]
    // 0x452ca0: stur            x1, [fp, #-0x30]
    // 0x452ca4: StoreField: r1->field_7 = r0
    //     0x452ca4: stur            x0, [x1, #7]
    // 0x452ca8: r0 = CarouselOptions()
    //     0x452ca8: bl              #0x4530a8  ; AllocateCarouselOptionsStub -> CarouselOptions (size=0xc8)
    // 0x452cac: d0 = 3.400000
    //     0x452cac: add             x17, PP, #0x95, lsl #12  ; [pp+0x95058] IMM: double(3.4) from 0x400b333333333333
    //     0x452cb0: ldr             d0, [x17, #0x58]
    // 0x452cb4: stur            x0, [fp, #-0x38]
    // 0x452cb8: StoreField: r0->field_f = d0
    //     0x452cb8: stur            d0, [x0, #0xf]
    // 0x452cbc: d0 = 1.000000
    //     0x452cbc: fmov            d0, #1.00000000
    // 0x452cc0: ArrayStore: r0[0] = d0  ; List_8
    //     0x452cc0: stur            d0, [x0, #0x17]
    // 0x452cc4: StoreField: r0->field_1f = rZR
    //     0x452cc4: stur            xzr, [x0, #0x1f]
    // 0x452cc8: r3 = true
    //     0x452cc8: add             x3, NULL, #0x20  ; true
    // 0x452ccc: StoreField: r0->field_27 = r3
    //     0x452ccc: stur            x3, [x0, #0x27]
    // 0x452cd0: r4 = false
    //     0x452cd0: add             x4, NULL, #0x30  ; false
    // 0x452cd4: StoreField: r0->field_2f = r4
    //     0x452cd4: stur            x4, [x0, #0x2f]
    // 0x452cd8: StoreField: r0->field_37 = r3
    //     0x452cd8: stur            x3, [x0, #0x37]
    // 0x452cdc: ldur            x1, [fp, #-0x30]
    // 0x452ce0: StoreField: r0->field_3f = r1
    //     0x452ce0: stur            x1, [x0, #0x3f]
    // 0x452ce4: r1 = Instance_Duration
    //     0x452ce4: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c018] Obj!Duration@1451f2f1
    //     0x452ce8: ldr             x1, [x1, #0x18]
    // 0x452cec: StoreField: r0->field_47 = r1
    //     0x452cec: stur            x1, [x0, #0x47]
    // 0x452cf0: r1 = Instance_Cubic
    //     0x452cf0: ldr             x1, [PP, #0x6ef8]  ; [pp+0x6ef8] Obj!Cubic@144571c1
    // 0x452cf4: StoreField: r0->field_4f = r1
    //     0x452cf4: stur            x1, [x0, #0x4f]
    // 0x452cf8: StoreField: r0->field_57 = r4
    //     0x452cf8: stur            x4, [x0, #0x57]
    // 0x452cfc: ldur            x2, [fp, #-0x10]
    // 0x452d00: r1 = Function '<anonymous closure>':.
    //     0x452d00: add             x1, PP, #0x96, lsl #12  ; [pp+0x967b0] AnonymousClosure: (0x4531e8), in [package:bkash_next/ui/main/all_offers/offer_carousel_slider.dart] _OfferCarouselSliderState::_imageSlider (0x452b98)
    //     0x452d04: ldr             x1, [x1, #0x7b0]
    // 0x452d08: r0 = AllocateClosure()
    //     0x452d08: bl              #0x136e268  ; AllocateClosureStub
    // 0x452d0c: ldur            x3, [fp, #-0x38]
    // 0x452d10: StoreField: r3->field_67 = r0
    //     0x452d10: stur            x0, [x3, #0x67]
    // 0x452d14: r0 = true
    //     0x452d14: add             x0, NULL, #0x20  ; true
    // 0x452d18: StoreField: r3->field_7f = r0
    //     0x452d18: stur            x0, [x3, #0x7f]
    // 0x452d1c: r1 = Instance_Axis
    //     0x452d1c: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x452d20: StoreField: r3->field_5f = r1
    //     0x452d20: stur            x1, [x3, #0x5f]
    // 0x452d24: StoreField: r3->field_87 = r0
    //     0x452d24: stur            x0, [x3, #0x87]
    // 0x452d28: r2 = false
    //     0x452d28: add             x2, NULL, #0x30  ; false
    // 0x452d2c: StoreField: r3->field_8f = r2
    //     0x452d2c: stur            x2, [x3, #0x8f]
    // 0x452d30: r4 = Instance_CenterPageEnlargeStrategy
    //     0x452d30: add             x4, PP, #0x8d, lsl #12  ; [pp+0x8dcb0] Obj!CenterPageEnlargeStrategy@14514f31
    //     0x452d34: ldr             x4, [x4, #0xcb0]
    // 0x452d38: StoreField: r3->field_9f = r4
    //     0x452d38: stur            x4, [x3, #0x9f]
    // 0x452d3c: d0 = 0.300000
    //     0x452d3c: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3fac0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x452d40: ldr             d0, [x17, #0xac0]
    // 0x452d44: StoreField: r3->field_a7 = d0
    //     0x452d44: stur            d0, [x3, #0xa7]
    // 0x452d48: StoreField: r3->field_af = r2
    //     0x452d48: stur            x2, [x3, #0xaf]
    // 0x452d4c: StoreField: r3->field_b7 = r0
    //     0x452d4c: stur            x0, [x3, #0xb7]
    // 0x452d50: r0 = Instance_Clip
    //     0x452d50: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x452d54: ldr             x0, [x0, #0x488]
    // 0x452d58: StoreField: r3->field_bf = r0
    //     0x452d58: stur            x0, [x3, #0xbf]
    // 0x452d5c: r0 = CarouselSlider()
    //     0x452d5c: bl              #0x45309c  ; AllocateCarouselSliderStub -> CarouselSlider (size=0x38)
    // 0x452d60: mov             x1, x0
    // 0x452d64: ldur            x2, [fp, #-0x18]
    // 0x452d68: ldur            x3, [fp, #-0x38]
    // 0x452d6c: stur            x0, [fp, #-0x18]
    // 0x452d70: r0 = CarouselSlider()
    //     0x452d70: bl              #0x452efc  ; [package:carousel_slider/carousel_slider.dart] CarouselSlider::CarouselSlider
    // 0x452d74: r0 = ClipRRect()
    //     0x452d74: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0x452d78: mov             x3, x0
    // 0x452d7c: ldur            x0, [fp, #-0x20]
    // 0x452d80: stur            x3, [fp, #-0x30]
    // 0x452d84: ArrayStore: r3[0] = r0  ; List_8
    //     0x452d84: stur            x0, [x3, #0x17]
    // 0x452d88: r0 = Instance_Clip
    //     0x452d88: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0x452d8c: ldr             x0, [x0, #0x4b0]
    // 0x452d90: StoreField: r3->field_27 = r0
    //     0x452d90: stur            x0, [x3, #0x27]
    // 0x452d94: ldur            x0, [fp, #-0x18]
    // 0x452d98: StoreField: r3->field_f = r0
    //     0x452d98: stur            x0, [x3, #0xf]
    // 0x452d9c: ldur            x0, [fp, #-8]
    // 0x452da0: LoadField: r1 = r0->field_f
    //     0x452da0: ldur            x1, [x0, #0xf]
    // 0x452da4: cmp             x1, NULL
    // 0x452da8: b.eq            #0x452ef8
    // 0x452dac: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x452dac: ldur            x4, [x1, #0x17]
    // 0x452db0: ldur            x2, [fp, #-0x10]
    // 0x452db4: stur            x4, [fp, #-0x18]
    // 0x452db8: r1 = Function '<anonymous closure>':.
    //     0x452db8: add             x1, PP, #0x96, lsl #12  ; [pp+0x967b8] AnonymousClosure: (0x4530b4), in [package:bkash_next/ui/main/all_offers/offer_carousel_slider.dart] _OfferCarouselSliderState::_imageSlider (0x452b98)
    //     0x452dbc: ldr             x1, [x1, #0x7b8]
    // 0x452dc0: r0 = AllocateClosure()
    //     0x452dc0: bl              #0x136e268  ; AllocateClosureStub
    // 0x452dc4: r16 = <Widget>
    //     0x452dc4: ldr             x16, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x452dc8: ldur            lr, [fp, #-8]
    // 0x452dcc: stp             lr, x16, [SP, #0x10]
    // 0x452dd0: ldur            x16, [fp, #-0x18]
    // 0x452dd4: stp             x0, x16, [SP]
    // 0x452dd8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x452dd8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x452ddc: r0 = map()
    //     0x452ddc: bl              #0x4529ec  ; [package:bkash_next/ui/main/all_offers/offer_carousel_slider.dart] _OfferCarouselSliderState::map
    // 0x452de0: stur            x0, [fp, #-8]
    // 0x452de4: r0 = Row()
    //     0x452de4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x452de8: mov             x1, x0
    // 0x452dec: r0 = Instance_Axis
    //     0x452dec: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x452df0: stur            x1, [fp, #-0x10]
    // 0x452df4: ArrayStore: r1[0] = r0  ; List_8
    //     0x452df4: stur            x0, [x1, #0x17]
    // 0x452df8: r0 = Instance_MainAxisAlignment
    //     0x452df8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x452dfc: ldr             x0, [x0, #0xf58]
    // 0x452e00: StoreField: r1->field_1f = r0
    //     0x452e00: stur            x0, [x1, #0x1f]
    // 0x452e04: r0 = Instance_MainAxisSize
    //     0x452e04: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x452e08: ldr             x0, [x0, #0xa28]
    // 0x452e0c: StoreField: r1->field_27 = r0
    //     0x452e0c: stur            x0, [x1, #0x27]
    // 0x452e10: r0 = Instance_CrossAxisAlignment
    //     0x452e10: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x452e14: ldr             x0, [x0, #0xa50]
    // 0x452e18: StoreField: r1->field_2f = r0
    //     0x452e18: stur            x0, [x1, #0x2f]
    // 0x452e1c: r0 = Instance_VerticalDirection
    //     0x452e1c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x452e20: ldr             x0, [x0, #0x478]
    // 0x452e24: StoreField: r1->field_3f = r0
    //     0x452e24: stur            x0, [x1, #0x3f]
    // 0x452e28: r0 = Instance_Clip
    //     0x452e28: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x452e2c: ldr             x0, [x0, #0x480]
    // 0x452e30: StoreField: r1->field_4f = r0
    //     0x452e30: stur            x0, [x1, #0x4f]
    // 0x452e34: StoreField: r1->field_57 = rZR
    //     0x452e34: stur            xzr, [x1, #0x57]
    // 0x452e38: ldur            x0, [fp, #-8]
    // 0x452e3c: StoreField: r1->field_f = r0
    //     0x452e3c: stur            x0, [x1, #0xf]
    // 0x452e40: r0 = Container()
    //     0x452e40: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x452e44: stur            x0, [fp, #-8]
    // 0x452e48: r16 = Instance_Color
    //     0x452e48: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x452e4c: ldr             x16, [x16, #0x8b8]
    // 0x452e50: ldur            lr, [fp, #-0x10]
    // 0x452e54: stp             lr, x16, [SP]
    // 0x452e58: mov             x1, x0
    // 0x452e5c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x452e5c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e80] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x452e60: ldr             x4, [x4, #0xe80]
    // 0x452e64: r0 = Container()
    //     0x452e64: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x452e68: r1 = Null
    //     0x452e68: mov             x1, NULL
    // 0x452e6c: r2 = 4
    //     0x452e6c: movz            x2, #0x4
    // 0x452e70: r0 = AllocateArray()
    //     0x452e70: bl              #0x136ef84  ; AllocateArrayStub
    // 0x452e74: mov             x2, x0
    // 0x452e78: ldur            x0, [fp, #-0x30]
    // 0x452e7c: stur            x2, [fp, #-0x10]
    // 0x452e80: ArrayStore: r2[0] = r0  ; List_8
    //     0x452e80: stur            x0, [x2, #0x17]
    // 0x452e84: ldur            x0, [fp, #-8]
    // 0x452e88: StoreField: r2->field_1f = r0
    //     0x452e88: stur            x0, [x2, #0x1f]
    // 0x452e8c: r1 = <Widget>
    //     0x452e8c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x452e90: r0 = AllocateGrowableArray()
    //     0x452e90: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x452e94: mov             x1, x0
    // 0x452e98: ldur            x0, [fp, #-0x10]
    // 0x452e9c: stur            x1, [fp, #-8]
    // 0x452ea0: ArrayStore: r1[0] = r0  ; List_8
    //     0x452ea0: stur            x0, [x1, #0x17]
    // 0x452ea4: r0 = 4
    //     0x452ea4: movz            x0, #0x4
    // 0x452ea8: StoreField: r1->field_f = r0
    //     0x452ea8: stur            x0, [x1, #0xf]
    // 0x452eac: r0 = Stack()
    //     0x452eac: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x452eb0: r1 = Instance_AlignmentDirectional
    //     0x452eb0: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8dcc0] Obj!AlignmentDirectional@144551d1
    //     0x452eb4: ldr             x1, [x1, #0xcc0]
    // 0x452eb8: ArrayStore: r0[0] = r1  ; List_8
    //     0x452eb8: stur            x1, [x0, #0x17]
    // 0x452ebc: r1 = Instance_StackFit
    //     0x452ebc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x452ec0: ldr             x1, [x1, #0x4c0]
    // 0x452ec4: StoreField: r0->field_27 = r1
    //     0x452ec4: stur            x1, [x0, #0x27]
    // 0x452ec8: r1 = Instance_Clip
    //     0x452ec8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x452ecc: ldr             x1, [x1, #0x488]
    // 0x452ed0: StoreField: r0->field_2f = r1
    //     0x452ed0: stur            x1, [x0, #0x2f]
    // 0x452ed4: ldur            x1, [fp, #-8]
    // 0x452ed8: StoreField: r0->field_f = r1
    //     0x452ed8: stur            x1, [x0, #0xf]
    // 0x452edc: LeaveFrame
    //     0x452edc: mov             SP, fp
    //     0x452ee0: ldp             fp, lr, [SP], #0x10
    // 0x452ee4: ret
    //     0x452ee4: ret             
    // 0x452ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x452ee8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x452eec: b               #0x452bb4
    // 0x452ef0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x452ef0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x452ef4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x452ef4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x452ef8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x452ef8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Container <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0x4530b4, size: 0x134
    // 0x4530b4: EnterFrame
    //     0x4530b4: stp             fp, lr, [SP, #-0x10]!
    //     0x4530b8: mov             fp, SP
    // 0x4530bc: AllocStack(0x40)
    //     0x4530bc: sub             SP, SP, #0x40
    // 0x4530c0: ldr             x0, [fp, #0x20]
    // 0x4530c4: LoadField: r1 = r0->field_27
    //     0x4530c4: ldur            x1, [x0, #0x27]
    // 0x4530c8: stur            x1, [fp, #-8]
    // 0x4530cc: CheckStackOverflow
    //     0x4530cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4530d0: cmp             SP, x16
    //     0x4530d4: b.ls            #0x4531e0
    // 0x4530d8: r0 = EdgeInsets()
    //     0x4530d8: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x4530dc: d0 = 2.000000
    //     0x4530dc: fmov            d0, #2.00000000
    // 0x4530e0: stur            x0, [fp, #-0x10]
    // 0x4530e4: StoreField: r0->field_7 = d0
    //     0x4530e4: stur            d0, [x0, #7]
    // 0x4530e8: d1 = 8.000000
    //     0x4530e8: fmov            d1, #8.00000000
    // 0x4530ec: StoreField: r0->field_f = d1
    //     0x4530ec: stur            d1, [x0, #0xf]
    // 0x4530f0: ArrayStore: r0[0] = d0  ; List_8
    //     0x4530f0: stur            d0, [x0, #0x17]
    // 0x4530f4: StoreField: r0->field_1f = d1
    //     0x4530f4: stur            d1, [x0, #0x1f]
    // 0x4530f8: r0 = Radius()
    //     0x4530f8: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x4530fc: d0 = 2.000000
    //     0x4530fc: fmov            d0, #2.00000000
    // 0x453100: stur            x0, [fp, #-0x18]
    // 0x453104: StoreField: r0->field_7 = d0
    //     0x453104: stur            d0, [x0, #7]
    // 0x453108: StoreField: r0->field_f = d0
    //     0x453108: stur            d0, [x0, #0xf]
    // 0x45310c: r0 = BorderRadius()
    //     0x45310c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x453110: mov             x2, x0
    // 0x453114: ldur            x0, [fp, #-0x18]
    // 0x453118: stur            x2, [fp, #-0x20]
    // 0x45311c: StoreField: r2->field_7 = r0
    //     0x45311c: stur            x0, [x2, #7]
    // 0x453120: StoreField: r2->field_f = r0
    //     0x453120: stur            x0, [x2, #0xf]
    // 0x453124: ArrayStore: r2[0] = r0  ; List_8
    //     0x453124: stur            x0, [x2, #0x17]
    // 0x453128: StoreField: r2->field_1f = r0
    //     0x453128: stur            x0, [x2, #0x1f]
    // 0x45312c: ldur            x0, [fp, #-8]
    // 0x453130: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x453130: ldur            x1, [x0, #0x17]
    // 0x453134: LoadField: r3 = r1->field_1f
    //     0x453134: ldur            x3, [x1, #0x1f]
    // 0x453138: adds            x0, x3, x3
    // 0x45313c: b.vc            #0x453148
    // 0x453140: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x453140: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x453144: StoreField: r0->field_7 = r3
    //     0x453144: stur            x3, [x0, #7]
    // 0x453148: ldr             x16, [fp, #0x18]
    // 0x45314c: stp             x16, x0, [SP]
    // 0x453150: r0 = ==()
    //     0x453150: bl              #0xee086c  ; [dart:core] _IntegerImplementation::==
    // 0x453154: tbnz            w0, #4, #0x453160
    // 0x453158: r1 = Instance_Color
    //     0x453158: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x45315c: b               #0x453168
    // 0x453160: r1 = Instance_Color
    //     0x453160: add             x1, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0x453164: ldr             x1, [x1, #0x608]
    // 0x453168: ldur            x0, [fp, #-0x20]
    // 0x45316c: stur            x1, [fp, #-8]
    // 0x453170: r0 = BoxDecoration()
    //     0x453170: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x453174: mov             x1, x0
    // 0x453178: ldur            x0, [fp, #-8]
    // 0x45317c: stur            x1, [fp, #-0x18]
    // 0x453180: StoreField: r1->field_7 = r0
    //     0x453180: stur            x0, [x1, #7]
    // 0x453184: ldur            x0, [fp, #-0x20]
    // 0x453188: StoreField: r1->field_1f = r0
    //     0x453188: stur            x0, [x1, #0x1f]
    // 0x45318c: r0 = Instance_BoxShape
    //     0x45318c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x453190: ldr             x0, [x0, #0xe08]
    // 0x453194: StoreField: r1->field_3f = r0
    //     0x453194: stur            x0, [x1, #0x3f]
    // 0x453198: r0 = Container()
    //     0x453198: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x45319c: stur            x0, [fp, #-8]
    // 0x4531a0: r16 = 20.000000
    //     0x4531a0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x4531a4: ldr             x16, [x16, #0xa10]
    // 0x4531a8: r30 = 2.000000
    //     0x4531a8: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0x4531ac: ldr             lr, [lr, #0x790]
    // 0x4531b0: stp             lr, x16, [SP, #0x10]
    // 0x4531b4: ldur            x16, [fp, #-0x10]
    // 0x4531b8: ldur            lr, [fp, #-0x18]
    // 0x4531bc: stp             lr, x16, [SP]
    // 0x4531c0: mov             x1, x0
    // 0x4531c4: r4 = const [0, 0x5, 0x4, 0x1, decoration, 0x4, height, 0x2, margin, 0x3, width, 0x1, null]
    //     0x4531c4: add             x4, PP, #0x8d, lsl #12  ; [pp+0x8dcd0] List(13) [0, 0x5, 0x4, 0x1, "decoration", 0x4, "height", 0x2, "margin", 0x3, "width", 0x1, Null]
    //     0x4531c8: ldr             x4, [x4, #0xcd0]
    // 0x4531cc: r0 = Container()
    //     0x4531cc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x4531d0: ldur            x0, [fp, #-8]
    // 0x4531d4: LeaveFrame
    //     0x4531d4: mov             SP, fp
    //     0x4531d8: ldp             fp, lr, [SP], #0x10
    // 0x4531dc: ret
    //     0x4531dc: ret             
    // 0x4531e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4531e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4531e4: b               #0x4530d8
  }
  [closure] Null <anonymous closure>(dynamic, int, CarouselPageChangedReason) {
    // ** addr: 0x4531e8, size: 0x128
    // 0x4531e8: EnterFrame
    //     0x4531e8: stp             fp, lr, [SP, #-0x10]!
    //     0x4531ec: mov             fp, SP
    // 0x4531f0: AllocStack(0x28)
    //     0x4531f0: sub             SP, SP, #0x28
    // 0x4531f4: ldr             x0, [fp, #0x20]
    // 0x4531f8: LoadField: r1 = r0->field_27
    //     0x4531f8: ldur            x1, [x0, #0x27]
    // 0x4531fc: stur            x1, [fp, #-8]
    // 0x453200: CheckStackOverflow
    //     0x453200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x453204: cmp             SP, x16
    //     0x453208: b.ls            #0x453300
    // 0x45320c: r1 = 1
    //     0x45320c: movz            x1, #0x1
    // 0x453210: r0 = AllocateContext()
    //     0x453210: bl              #0x136de9c  ; AllocateContextStub
    // 0x453214: mov             x5, x0
    // 0x453218: ldur            x4, [fp, #-8]
    // 0x45321c: stur            x5, [fp, #-0x10]
    // 0x453220: StoreField: r5->field_f = r4
    //     0x453220: stur            x4, [x5, #0xf]
    // 0x453224: ldr             x2, [fp, #0x18]
    // 0x453228: ArrayStore: r5[0] = r2  ; List_8
    //     0x453228: stur            x2, [x5, #0x17]
    // 0x45322c: ldr             x0, [fp, #0x10]
    // 0x453230: r16 = Instance_CarouselPageChangedReason
    //     0x453230: add             x16, PP, #0x96, lsl #12  ; [pp+0x967c0] Obj!CarouselPageChangedReason@14514f51
    //     0x453234: ldr             x16, [x16, #0x7c0]
    // 0x453238: cmp             x0, x16
    // 0x45323c: b.ne            #0x4532c8
    // 0x453240: ArrayLoad: r3 = r4[0]  ; List_8
    //     0x453240: ldur            x3, [x4, #0x17]
    // 0x453244: LoadField: r0 = r3->field_f
    //     0x453244: ldur            x0, [x3, #0xf]
    // 0x453248: cmp             x0, NULL
    // 0x45324c: b.eq            #0x453308
    // 0x453250: ArrayLoad: r6 = r0[0]  ; List_8
    //     0x453250: ldur            x6, [x0, #0x17]
    // 0x453254: LoadField: r7 = r3->field_1f
    //     0x453254: ldur            x7, [x3, #0x1f]
    // 0x453258: LoadField: r0 = r6->field_f
    //     0x453258: ldur            x0, [x6, #0xf]
    // 0x45325c: asr             x1, x0, #1
    // 0x453260: mov             x0, x1
    // 0x453264: mov             x1, x7
    // 0x453268: cmp             x1, x0
    // 0x45326c: b.hs            #0x45330c
    // 0x453270: ArrayLoad: r0 = r6[0]  ; List_8
    //     0x453270: ldur            x0, [x6, #0x17]
    // 0x453274: ArrayLoad: r1 = r0[r7]  ; List_8
    //     0x453274: add             x16, x0, x7, lsl #3
    //     0x453278: ldur            x1, [x16, #0x17]
    // 0x45327c: ArrayLoad: r6 = r1[0]  ; List_8
    //     0x45327c: ldur            x6, [x1, #0x17]
    // 0x453280: add             x0, x7, #1
    // 0x453284: asr             x1, x2, #1
    // 0x453288: tbz             w2, #0, #0x453290
    // 0x45328c: LoadField: r1 = r2->field_7
    //     0x45328c: ldur            x1, [x2, #7]
    // 0x453290: add             x2, x1, #1
    // 0x453294: lsl             x7, x0, #1
    // 0x453298: adds            x0, x2, x2
    // 0x45329c: b.vc            #0x4532a8
    // 0x4532a0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x4532a0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x4532a4: StoreField: r0->field_7 = r2
    //     0x4532a4: stur            x2, [x0, #7]
    // 0x4532a8: stp             x0, x7, [SP]
    // 0x4532ac: mov             x1, x3
    // 0x4532b0: mov             x3, x6
    // 0x4532b4: r2 = "OfferBannerSwipeEvent"
    //     0x4532b4: add             x2, PP, #0x96, lsl #12  ; [pp+0x967c8] "OfferBannerSwipeEvent"
    //     0x4532b8: ldr             x2, [x2, #0x7c8]
    // 0x4532bc: r4 = const [0, 0x5, 0x2, 0x3, from, 0x3, to, 0x4, null]
    //     0x4532bc: add             x4, PP, #0x96, lsl #12  ; [pp+0x967d0] List(9) [0, 0x5, 0x2, 0x3, "from", 0x3, "to", 0x4, Null]
    //     0x4532c0: ldr             x4, [x4, #0x7d0]
    // 0x4532c4: r0 = _handleOfferRevampEventStream()
    //     0x4532c4: bl              #0x453310  ; [package:bkash_next/ui/main/all_offers/offer_carousel_slider.dart] _OfferCarouselSliderState::_handleOfferRevampEventStream
    // 0x4532c8: ldur            x0, [fp, #-8]
    // 0x4532cc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4532cc: ldur            x3, [x0, #0x17]
    // 0x4532d0: ldur            x2, [fp, #-0x10]
    // 0x4532d4: stur            x3, [fp, #-0x18]
    // 0x4532d8: r1 = Function '<anonymous closure>':.
    //     0x4532d8: add             x1, PP, #0x96, lsl #12  ; [pp+0x967d8] AnonymousClosure: (0x453518), in [package:bkash_next/ui/shared/image_slider.dart] _CarouselWithIndicatorState::build (0x6a2554)
    //     0x4532dc: ldr             x1, [x1, #0x7d8]
    // 0x4532e0: r0 = AllocateClosure()
    //     0x4532e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x4532e4: ldur            x1, [fp, #-0x18]
    // 0x4532e8: mov             x2, x0
    // 0x4532ec: r0 = setState()
    //     0x4532ec: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x4532f0: r0 = Null
    //     0x4532f0: mov             x0, NULL
    // 0x4532f4: LeaveFrame
    //     0x4532f4: mov             SP, fp
    //     0x4532f8: ldp             fp, lr, [SP], #0x10
    // 0x4532fc: ret
    //     0x4532fc: ret             
    // 0x453300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x453300: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x453304: b               #0x45320c
    // 0x453308: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x453308: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x45330c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x45330c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _handleOfferRevampEventStream(/* No info */) {
    // ** addr: 0x453310, size: 0x208
    // 0x453310: EnterFrame
    //     0x453310: stp             fp, lr, [SP, #-0x10]!
    //     0x453314: mov             fp, SP
    // 0x453318: AllocStack(0x40)
    //     0x453318: sub             SP, SP, #0x40
    // 0x45331c: mov             x0, x2
    // 0x453320: stur            x2, [fp, #-0x18]
    // 0x453324: stur            x3, [fp, #-0x20]
    // 0x453328: LoadField: r1 = r4->field_1f
    //     0x453328: ldur            x1, [x4, #0x1f]
    // 0x45332c: LoadField: r2 = r4->field_37
    //     0x45332c: ldur            x2, [x4, #0x37]
    // 0x453330: r16 = "from"
    //     0x453330: ldr             x16, [PP, #0x4f98]  ; [pp+0x4f98] "from"
    // 0x453334: cmp             x2, x16
    // 0x453338: b.ne            #0x453358
    // 0x45333c: LoadField: r2 = r4->field_3f
    //     0x45333c: ldur            x2, [x4, #0x3f]
    // 0x453340: sub             x5, x1, x2
    // 0x453344: add             x2, fp, x5, lsl #2
    // 0x453348: ldr             x2, [x2, #8]
    // 0x45334c: mov             x5, x2
    // 0x453350: r2 = 1
    //     0x453350: movz            x2, #0x1
    // 0x453354: b               #0x453360
    // 0x453358: r5 = Null
    //     0x453358: mov             x5, NULL
    // 0x45335c: r2 = 0
    //     0x45335c: movz            x2, #0
    // 0x453360: stur            x5, [fp, #-0x10]
    // 0x453364: lsl             x6, x2, #1
    // 0x453368: lsl             x2, x6, #1
    // 0x45336c: add             x6, x2, #8
    // 0x453370: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0x453370: add             x16, x4, x6, lsl #2
    //     0x453374: ldur            x7, [x16, #0x17]
    // 0x453378: r16 = "to"
    //     0x453378: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] "to"
    // 0x45337c: cmp             x7, x16
    // 0x453380: b.ne            #0x4533a0
    // 0x453384: add             x6, x2, #0xa
    // 0x453388: ArrayLoad: r2 = r4[r6]  ; List_8
    //     0x453388: add             x16, x4, x6, lsl #2
    //     0x45338c: ldur            x2, [x16, #0x17]
    // 0x453390: sub             x4, x1, x2
    // 0x453394: add             x1, fp, x4, lsl #2
    // 0x453398: ldr             x1, [x1, #8]
    // 0x45339c: b               #0x4533a4
    // 0x4533a0: r1 = Null
    //     0x4533a0: mov             x1, NULL
    // 0x4533a4: stur            x1, [fp, #-8]
    // 0x4533a8: CheckStackOverflow
    //     0x4533a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4533ac: cmp             SP, x16
    //     0x4533b0: b.ls            #0x453510
    // 0x4533b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4533b8: ldr             x0, [x0, #0x2a98]
    // 0x4533bc: r16 = Sentinel
    //     0x4533bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4533c0: cmp             x0, x16
    // 0x4533c4: b.ne            #0x4533d4
    // 0x4533c8: r2 = sl
    //     0x4533c8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4533cc: ldr             x2, [x2, #0x478]
    // 0x4533d0: r0 = InitLateStaticField()
    //     0x4533d0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4533d4: r16 = <EventStream>
    //     0x4533d4: add             x16, PP, #8, lsl #12  ; [pp+0x8480] TypeArguments: <EventStream>
    //     0x4533d8: ldr             x16, [x16, #0x480]
    // 0x4533dc: stp             x0, x16, [SP]
    // 0x4533e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4533e0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4533e4: r0 = call()
    //     0x4533e4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4533e8: stur            x0, [fp, #-0x28]
    // 0x4533ec: r16 = <String, dynamic>
    //     0x4533ec: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x4533f0: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x4533f4: stp             lr, x16, [SP]
    // 0x4533f8: r0 = Map._fromLiteral()
    //     0x4533f8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4533fc: r1 = _ConstMap len:4
    //     0x4533fc: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b978] Map<OfferRevampScreen, String>(4)
    //     0x453400: ldr             x1, [x1, #0x978]
    // 0x453404: r2 = Instance_OfferRevampScreen
    //     0x453404: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b980] Obj!OfferRevampScreen@14516f71
    //     0x453408: ldr             x2, [x2, #0x980]
    // 0x45340c: stur            x0, [fp, #-0x30]
    // 0x453410: r0 = []()
    //     0x453410: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x453414: ldur            x4, [fp, #-0x30]
    // 0x453418: r1 = LoadClassIdInstr(r4)
    //     0x453418: ldur            x1, [x4, #-1]
    //     0x45341c: ubfx            x1, x1, #0xc, #0x14
    // 0x453420: mov             x3, x0
    // 0x453424: mov             x0, x1
    // 0x453428: mov             x1, x4
    // 0x45342c: r2 = "screenName"
    //     0x45342c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x453430: ldr             x2, [x2, #0x498]
    // 0x453434: r0 = GDT[cid_x0 + -0xfff]()
    //     0x453434: sub             lr, x0, #0xfff
    //     0x453438: ldr             lr, [x21, lr, lsl #3]
    //     0x45343c: blr             lr
    // 0x453440: ldur            x4, [fp, #-0x30]
    // 0x453444: r0 = LoadClassIdInstr(r4)
    //     0x453444: ldur            x0, [x4, #-1]
    //     0x453448: ubfx            x0, x0, #0xc, #0x14
    // 0x45344c: mov             x1, x4
    // 0x453450: ldur            x3, [fp, #-0x18]
    // 0x453454: r2 = "action"
    //     0x453454: ldr             x2, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x453458: r0 = GDT[cid_x0 + -0xfff]()
    //     0x453458: sub             lr, x0, #0xfff
    //     0x45345c: ldr             lr, [x21, lr, lsl #3]
    //     0x453460: blr             lr
    // 0x453464: ldur            x3, [fp, #-0x20]
    // 0x453468: cmp             x3, NULL
    // 0x45346c: b.eq            #0x453494
    // 0x453470: ldur            x4, [fp, #-0x30]
    // 0x453474: r0 = LoadClassIdInstr(r4)
    //     0x453474: ldur            x0, [x4, #-1]
    //     0x453478: ubfx            x0, x0, #0xc, #0x14
    // 0x45347c: mov             x1, x4
    // 0x453480: r2 = "itemId"
    //     0x453480: add             x2, PP, #0x21, lsl #12  ; [pp+0x21888] "itemId"
    //     0x453484: ldr             x2, [x2, #0x888]
    // 0x453488: r0 = GDT[cid_x0 + -0xfff]()
    //     0x453488: sub             lr, x0, #0xfff
    //     0x45348c: ldr             lr, [x21, lr, lsl #3]
    //     0x453490: blr             lr
    // 0x453494: ldur            x3, [fp, #-0x10]
    // 0x453498: cmp             x3, NULL
    // 0x45349c: b.eq            #0x4534c4
    // 0x4534a0: ldur            x4, [fp, #-0x30]
    // 0x4534a4: r0 = LoadClassIdInstr(r4)
    //     0x4534a4: ldur            x0, [x4, #-1]
    //     0x4534a8: ubfx            x0, x0, #0xc, #0x14
    // 0x4534ac: mov             x1, x4
    // 0x4534b0: r2 = "swipeFromBanner"
    //     0x4534b0: add             x2, PP, #0x96, lsl #12  ; [pp+0x967e0] "swipeFromBanner"
    //     0x4534b4: ldr             x2, [x2, #0x7e0]
    // 0x4534b8: r0 = GDT[cid_x0 + -0xfff]()
    //     0x4534b8: sub             lr, x0, #0xfff
    //     0x4534bc: ldr             lr, [x21, lr, lsl #3]
    //     0x4534c0: blr             lr
    // 0x4534c4: ldur            x3, [fp, #-8]
    // 0x4534c8: cmp             x3, NULL
    // 0x4534cc: b.eq            #0x4534f4
    // 0x4534d0: ldur            x4, [fp, #-0x30]
    // 0x4534d4: r0 = LoadClassIdInstr(r4)
    //     0x4534d4: ldur            x0, [x4, #-1]
    //     0x4534d8: ubfx            x0, x0, #0xc, #0x14
    // 0x4534dc: mov             x1, x4
    // 0x4534e0: r2 = "swipeToBanner"
    //     0x4534e0: add             x2, PP, #0x96, lsl #12  ; [pp+0x967e8] "swipeToBanner"
    //     0x4534e4: ldr             x2, [x2, #0x7e8]
    // 0x4534e8: r0 = GDT[cid_x0 + -0xfff]()
    //     0x4534e8: sub             lr, x0, #0xfff
    //     0x4534ec: ldr             lr, [x21, lr, lsl #3]
    //     0x4534f0: blr             lr
    // 0x4534f4: ldur            x1, [fp, #-0x28]
    // 0x4534f8: ldur            x2, [fp, #-0x30]
    // 0x4534fc: r0 = trackOfferRevampEvents()
    //     0x4534fc: bl              #0x44cd6c  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackOfferRevampEvents
    // 0x453500: r0 = Null
    //     0x453500: mov             x0, NULL
    // 0x453504: LeaveFrame
    //     0x453504: mov             SP, fp
    //     0x453508: ldp             fp, lr, [SP], #0x10
    // 0x45350c: ret
    //     0x45350c: ret             
    // 0x453510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x453510: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x453514: b               #0x4533b4
  }
  [closure] InkWell <anonymous closure>(dynamic, HomeItem) {
    // ** addr: 0x453838, size: 0xd8
    // 0x453838: EnterFrame
    //     0x453838: stp             fp, lr, [SP, #-0x10]!
    //     0x45383c: mov             fp, SP
    // 0x453840: AllocStack(0x18)
    //     0x453840: sub             SP, SP, #0x18
    // 0x453844: ldr             x0, [fp, #0x18]
    // 0x453848: LoadField: r1 = r0->field_27
    //     0x453848: ldur            x1, [x0, #0x27]
    // 0x45384c: stur            x1, [fp, #-8]
    // 0x453850: CheckStackOverflow
    //     0x453850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x453854: cmp             SP, x16
    //     0x453858: b.ls            #0x453908
    // 0x45385c: r1 = 1
    //     0x45385c: movz            x1, #0x1
    // 0x453860: r0 = AllocateContext()
    //     0x453860: bl              #0x136de9c  ; AllocateContextStub
    // 0x453864: mov             x3, x0
    // 0x453868: ldur            x0, [fp, #-8]
    // 0x45386c: stur            x3, [fp, #-0x10]
    // 0x453870: StoreField: r3->field_f = r0
    //     0x453870: stur            x0, [x3, #0xf]
    // 0x453874: ldr             x1, [fp, #0x10]
    // 0x453878: ArrayStore: r3[0] = r1  ; List_8
    //     0x453878: stur            x1, [x3, #0x17]
    // 0x45387c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x45387c: ldur            x2, [x0, #0x17]
    // 0x453880: LoadField: r0 = r1->field_f
    //     0x453880: ldur            x0, [x1, #0xf]
    // 0x453884: cmp             x0, NULL
    // 0x453888: b.ne            #0x453890
    // 0x45388c: r0 = ""
    //     0x45388c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x453890: mov             x1, x2
    // 0x453894: mov             x2, x0
    // 0x453898: r0 = _getImageWithShimmerEffect()
    //     0x453898: bl              #0x453910  ; [package:bkash_next/ui/main/all_offers/offer_carousel_slider.dart] _OfferCarouselSliderState::_getImageWithShimmerEffect
    // 0x45389c: stur            x0, [fp, #-8]
    // 0x4538a0: r0 = InkWell()
    //     0x4538a0: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x4538a4: mov             x3, x0
    // 0x4538a8: ldur            x0, [fp, #-8]
    // 0x4538ac: stur            x3, [fp, #-0x18]
    // 0x4538b0: StoreField: r3->field_f = r0
    //     0x4538b0: stur            x0, [x3, #0xf]
    // 0x4538b4: ldur            x2, [fp, #-0x10]
    // 0x4538b8: r1 = Function '<anonymous closure>':.
    //     0x4538b8: add             x1, PP, #0x96, lsl #12  ; [pp+0x967f0] AnonymousClosure: (0x453f20), in [package:bkash_next/ui/main/all_offers/offer_carousel_slider.dart] _OfferCarouselSliderState::_imageSlider (0x452b98)
    //     0x4538bc: ldr             x1, [x1, #0x7f0]
    // 0x4538c0: r0 = AllocateClosure()
    //     0x4538c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x4538c4: mov             x1, x0
    // 0x4538c8: ldur            x0, [fp, #-0x18]
    // 0x4538cc: ArrayStore: r0[0] = r1  ; List_8
    //     0x4538cc: stur            x1, [x0, #0x17]
    // 0x4538d0: r1 = true
    //     0x4538d0: add             x1, NULL, #0x20  ; true
    // 0x4538d4: StoreField: r0->field_87 = r1
    //     0x4538d4: stur            x1, [x0, #0x87]
    // 0x4538d8: r2 = Instance_BoxShape
    //     0x4538d8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x4538dc: ldr             x2, [x2, #0xe08]
    // 0x4538e0: StoreField: r0->field_8f = r2
    //     0x4538e0: stur            x2, [x0, #0x8f]
    // 0x4538e4: StoreField: r0->field_df = r1
    //     0x4538e4: stur            x1, [x0, #0xdf]
    // 0x4538e8: r2 = false
    //     0x4538e8: add             x2, NULL, #0x30  ; false
    // 0x4538ec: StoreField: r0->field_e7 = r2
    //     0x4538ec: stur            x2, [x0, #0xe7]
    // 0x4538f0: r17 = 263
    //     0x4538f0: movz            x17, #0x107
    // 0x4538f4: str             x1, [x0, x17]
    // 0x4538f8: StoreField: r0->field_f7 = r2
    //     0x4538f8: stur            x2, [x0, #0xf7]
    // 0x4538fc: LeaveFrame
    //     0x4538fc: mov             SP, fp
    //     0x453900: ldp             fp, lr, [SP], #0x10
    // 0x453904: ret
    //     0x453904: ret             
    // 0x453908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x453908: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45390c: b               #0x45385c
  }
  _ _getImageWithShimmerEffect(/* No info */) {
    // ** addr: 0x453910, size: 0xb4
    // 0x453910: EnterFrame
    //     0x453910: stp             fp, lr, [SP, #-0x10]!
    //     0x453914: mov             fp, SP
    // 0x453918: AllocStack(0x40)
    //     0x453918: sub             SP, SP, #0x40
    // 0x45391c: SetupParameters(_OfferCarouselSliderState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x45391c: stur            x1, [fp, #-8]
    //     0x453920: stur            x2, [fp, #-0x10]
    // 0x453924: CheckStackOverflow
    //     0x453924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x453928: cmp             SP, x16
    //     0x45392c: b.ls            #0x4539bc
    // 0x453930: r1 = 1
    //     0x453930: movz            x1, #0x1
    // 0x453934: r0 = AllocateContext()
    //     0x453934: bl              #0x136de9c  ; AllocateContextStub
    // 0x453938: mov             x2, x0
    // 0x45393c: ldur            x0, [fp, #-8]
    // 0x453940: stur            x2, [fp, #-0x18]
    // 0x453944: ArrayStore: r2[0] = r0  ; List_8
    //     0x453944: stur            x0, [x2, #0x17]
    // 0x453948: r1 = Null
    //     0x453948: mov             x1, NULL
    // 0x45394c: r0 = ShortLivedImageCacheManager()
    //     0x45394c: bl              #0x453e0c  ; [package:capp_widget_gallery/utility/short_lived_image_cache_manager.dart] ShortLivedImageCacheManager::ShortLivedImageCacheManager
    // 0x453950: stur            x0, [fp, #-8]
    // 0x453954: r0 = CachedNetworkImage()
    //     0x453954: bl              #0x453e00  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0xc8)
    // 0x453958: ldur            x2, [fp, #-0x18]
    // 0x45395c: r1 = Function '<anonymous closure>':.
    //     0x45395c: add             x1, PP, #0x96, lsl #12  ; [pp+0x96800] AnonymousClosure: (0x453f0c), in [package:bkash_next/ui/main/all_offers/offer_carousel_slider.dart] _OfferCarouselSliderState::_getImageWithShimmerEffect (0x453910)
    //     0x453960: ldr             x1, [x1, #0x800]
    // 0x453964: stur            x0, [fp, #-0x20]
    // 0x453968: r0 = AllocateClosure()
    //     0x453968: bl              #0x136e268  ; AllocateClosureStub
    // 0x45396c: ldur            x2, [fp, #-0x18]
    // 0x453970: r1 = Function '<anonymous closure>':.
    //     0x453970: add             x1, PP, #0x96, lsl #12  ; [pp+0x96808] AnonymousClosure: (0x453ef8), in [package:bkash_next/ui/main/all_offers/offer_carousel_slider.dart] _OfferCarouselSliderState::_getImageWithShimmerEffect (0x453910)
    //     0x453974: ldr             x1, [x1, #0x808]
    // 0x453978: stur            x0, [fp, #-0x18]
    // 0x45397c: r0 = AllocateClosure()
    //     0x45397c: bl              #0x136e268  ; AllocateClosureStub
    // 0x453980: ldur            x16, [fp, #-0x18]
    // 0x453984: stp             x0, x16, [SP, #0x10]
    // 0x453988: r16 = Instance_BoxFit
    //     0x453988: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0x45398c: ldr             x16, [x16, #0xbb8]
    // 0x453990: ldur            lr, [fp, #-8]
    // 0x453994: stp             lr, x16, [SP]
    // 0x453998: ldur            x1, [fp, #-0x20]
    // 0x45399c: ldur            x2, [fp, #-0x10]
    // 0x4539a0: r4 = const [0, 0x6, 0x4, 0x2, cacheManager, 0x5, errorWidget, 0x3, fit, 0x4, placeholder, 0x2, null]
    //     0x4539a0: add             x4, PP, #0x96, lsl #12  ; [pp+0x96810] List(13) [0, 0x6, 0x4, 0x2, "cacheManager", 0x5, "errorWidget", 0x3, "fit", 0x4, "placeholder", 0x2, Null]
    //     0x4539a4: ldr             x4, [x4, #0x810]
    // 0x4539a8: r0 = CachedNetworkImage()
    //     0x4539a8: bl              #0x4539c4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x4539ac: ldur            x0, [fp, #-0x20]
    // 0x4539b0: LeaveFrame
    //     0x4539b0: mov             SP, fp
    //     0x4539b4: ldp             fp, lr, [SP], #0x10
    // 0x4539b8: ret
    //     0x4539b8: ret             
    // 0x4539bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4539bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4539c0: b               #0x453930
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x453ef8, size: 0x14
    // 0x453ef8: ldr             x1, [SP, #0x18]
    // 0x453efc: LoadField: r2 = r1->field_27
    //     0x453efc: ldur            x2, [x1, #0x27]
    // 0x453f00: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x453f00: ldur            x1, [x2, #0x17]
    // 0x453f04: LoadField: r0 = r1->field_27
    //     0x453f04: ldur            x0, [x1, #0x27]
    // 0x453f08: ret
    //     0x453f08: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, String) {
    // ** addr: 0x453f0c, size: 0x14
    // 0x453f0c: ldr             x1, [SP, #0x10]
    // 0x453f10: LoadField: r2 = r1->field_27
    //     0x453f10: ldur            x2, [x1, #0x27]
    // 0x453f14: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x453f14: ldur            x1, [x2, #0x17]
    // 0x453f18: LoadField: r0 = r1->field_27
    //     0x453f18: ldur            x0, [x1, #0x27]
    // 0x453f1c: ret
    //     0x453f1c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x453f20, size: 0x4c
    // 0x453f20: EnterFrame
    //     0x453f20: stp             fp, lr, [SP, #-0x10]!
    //     0x453f24: mov             fp, SP
    // 0x453f28: ldr             x0, [fp, #0x10]
    // 0x453f2c: LoadField: r1 = r0->field_27
    //     0x453f2c: ldur            x1, [x0, #0x27]
    // 0x453f30: CheckStackOverflow
    //     0x453f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x453f34: cmp             SP, x16
    //     0x453f38: b.ls            #0x453f64
    // 0x453f3c: LoadField: r0 = r1->field_f
    //     0x453f3c: ldur            x0, [x1, #0xf]
    // 0x453f40: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x453f40: ldur            x2, [x0, #0x17]
    // 0x453f44: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x453f44: ldur            x0, [x1, #0x17]
    // 0x453f48: mov             x1, x2
    // 0x453f4c: mov             x2, x0
    // 0x453f50: r0 = _onPromoBannerTap()
    //     0x453f50: bl              #0x453f6c  ; [package:bkash_next/ui/main/all_offers/offer_carousel_slider.dart] _OfferCarouselSliderState::_onPromoBannerTap
    // 0x453f54: r0 = Null
    //     0x453f54: mov             x0, NULL
    // 0x453f58: LeaveFrame
    //     0x453f58: mov             SP, fp
    //     0x453f5c: ldp             fp, lr, [SP], #0x10
    // 0x453f60: ret
    //     0x453f60: ret             
    // 0x453f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x453f64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x453f68: b               #0x453f3c
  }
  _ _onPromoBannerTap(/* No info */) {
    // ** addr: 0x453f6c, size: 0x78
    // 0x453f6c: EnterFrame
    //     0x453f6c: stp             fp, lr, [SP, #-0x10]!
    //     0x453f70: mov             fp, SP
    // 0x453f74: AllocStack(0x10)
    //     0x453f74: sub             SP, SP, #0x10
    // 0x453f78: SetupParameters(_OfferCarouselSliderState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x453f78: mov             x3, x1
    //     0x453f7c: mov             x0, x2
    //     0x453f80: stur            x1, [fp, #-8]
    //     0x453f84: stur            x2, [fp, #-0x10]
    // 0x453f88: CheckStackOverflow
    //     0x453f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x453f8c: cmp             SP, x16
    //     0x453f90: b.ls            #0x453fd8
    // 0x453f94: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x453f94: ldur            x2, [x3, #0x17]
    // 0x453f98: cmp             x2, NULL
    // 0x453f9c: b.eq            #0x453fe0
    // 0x453fa0: mov             x1, x0
    // 0x453fa4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x453fa4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x453fa8: r0 = navigate()
    //     0x453fa8: bl              #0x2fb738  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::navigate
    // 0x453fac: ldur            x0, [fp, #-0x10]
    // 0x453fb0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x453fb0: ldur            x3, [x0, #0x17]
    // 0x453fb4: ldur            x1, [fp, #-8]
    // 0x453fb8: r2 = "OfferBannerTapEvent"
    //     0x453fb8: add             x2, PP, #0x96, lsl #12  ; [pp+0x967f8] "OfferBannerTapEvent"
    //     0x453fbc: ldr             x2, [x2, #0x7f8]
    // 0x453fc0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x453fc0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x453fc4: r0 = _handleOfferRevampEventStream()
    //     0x453fc4: bl              #0x453310  ; [package:bkash_next/ui/main/all_offers/offer_carousel_slider.dart] _OfferCarouselSliderState::_handleOfferRevampEventStream
    // 0x453fc8: r0 = Null
    //     0x453fc8: mov             x0, NULL
    // 0x453fcc: LeaveFrame
    //     0x453fcc: mov             SP, fp
    //     0x453fd0: ldp             fp, lr, [SP], #0x10
    // 0x453fd4: ret
    //     0x453fd4: ret             
    // 0x453fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x453fd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x453fdc: b               #0x453f94
    // 0x453fe0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x453fe0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _singleImage(/* No info */) {
    // ** addr: 0x453fe4, size: 0x100
    // 0x453fe4: EnterFrame
    //     0x453fe4: stp             fp, lr, [SP, #-0x10]!
    //     0x453fe8: mov             fp, SP
    // 0x453fec: AllocStack(0x18)
    //     0x453fec: sub             SP, SP, #0x18
    // 0x453ff0: SetupParameters(_OfferCarouselSliderState this /* r1 => r1, fp-0x8 */)
    //     0x453ff0: stur            x1, [fp, #-8]
    // 0x453ff4: CheckStackOverflow
    //     0x453ff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x453ff8: cmp             SP, x16
    //     0x453ffc: b.ls            #0x4540d8
    // 0x454000: r1 = 1
    //     0x454000: movz            x1, #0x1
    // 0x454004: r0 = AllocateContext()
    //     0x454004: bl              #0x136de9c  ; AllocateContextStub
    // 0x454008: mov             x2, x0
    // 0x45400c: ldur            x0, [fp, #-8]
    // 0x454010: stur            x2, [fp, #-0x10]
    // 0x454014: ArrayStore: r2[0] = r0  ; List_8
    //     0x454014: stur            x0, [x2, #0x17]
    // 0x454018: LoadField: r1 = r0->field_f
    //     0x454018: ldur            x1, [x0, #0xf]
    // 0x45401c: cmp             x1, NULL
    // 0x454020: b.eq            #0x4540e0
    // 0x454024: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x454024: ldur            x3, [x1, #0x17]
    // 0x454028: mov             x1, x3
    // 0x45402c: r0 = first()
    //     0x45402c: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x454030: LoadField: r1 = r0->field_f
    //     0x454030: ldur            x1, [x0, #0xf]
    // 0x454034: cmp             x1, NULL
    // 0x454038: b.ne            #0x454044
    // 0x45403c: r2 = ""
    //     0x45403c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x454040: b               #0x454048
    // 0x454044: mov             x2, x1
    // 0x454048: ldur            x1, [fp, #-8]
    // 0x45404c: r0 = _getImageWithShimmerEffect()
    //     0x45404c: bl              #0x453910  ; [package:bkash_next/ui/main/all_offers/offer_carousel_slider.dart] _OfferCarouselSliderState::_getImageWithShimmerEffect
    // 0x454050: stur            x0, [fp, #-8]
    // 0x454054: r0 = AspectRatio()
    //     0x454054: bl              #0x4435d0  ; AllocateAspectRatioStub -> AspectRatio (size=0x20)
    // 0x454058: d0 = 3.400000
    //     0x454058: add             x17, PP, #0x95, lsl #12  ; [pp+0x95058] IMM: double(3.4) from 0x400b333333333333
    //     0x45405c: ldr             d0, [x17, #0x58]
    // 0x454060: stur            x0, [fp, #-0x18]
    // 0x454064: ArrayStore: r0[0] = d0  ; List_8
    //     0x454064: stur            d0, [x0, #0x17]
    // 0x454068: ldur            x1, [fp, #-8]
    // 0x45406c: StoreField: r0->field_f = r1
    //     0x45406c: stur            x1, [x0, #0xf]
    // 0x454070: r0 = InkWell()
    //     0x454070: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x454074: mov             x3, x0
    // 0x454078: ldur            x0, [fp, #-0x18]
    // 0x45407c: stur            x3, [fp, #-8]
    // 0x454080: StoreField: r3->field_f = r0
    //     0x454080: stur            x0, [x3, #0xf]
    // 0x454084: ldur            x2, [fp, #-0x10]
    // 0x454088: r1 = Function '<anonymous closure>':.
    //     0x454088: add             x1, PP, #0x96, lsl #12  ; [pp+0x96818] AnonymousClosure: (0x4540e4), in [package:bkash_next/ui/main/all_offers/offer_carousel_slider.dart] _OfferCarouselSliderState::_singleImage (0x453fe4)
    //     0x45408c: ldr             x1, [x1, #0x818]
    // 0x454090: r0 = AllocateClosure()
    //     0x454090: bl              #0x136e268  ; AllocateClosureStub
    // 0x454094: mov             x1, x0
    // 0x454098: ldur            x0, [fp, #-8]
    // 0x45409c: ArrayStore: r0[0] = r1  ; List_8
    //     0x45409c: stur            x1, [x0, #0x17]
    // 0x4540a0: r1 = true
    //     0x4540a0: add             x1, NULL, #0x20  ; true
    // 0x4540a4: StoreField: r0->field_87 = r1
    //     0x4540a4: stur            x1, [x0, #0x87]
    // 0x4540a8: r2 = Instance_BoxShape
    //     0x4540a8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x4540ac: ldr             x2, [x2, #0xe08]
    // 0x4540b0: StoreField: r0->field_8f = r2
    //     0x4540b0: stur            x2, [x0, #0x8f]
    // 0x4540b4: StoreField: r0->field_df = r1
    //     0x4540b4: stur            x1, [x0, #0xdf]
    // 0x4540b8: r2 = false
    //     0x4540b8: add             x2, NULL, #0x30  ; false
    // 0x4540bc: StoreField: r0->field_e7 = r2
    //     0x4540bc: stur            x2, [x0, #0xe7]
    // 0x4540c0: r17 = 263
    //     0x4540c0: movz            x17, #0x107
    // 0x4540c4: str             x1, [x0, x17]
    // 0x4540c8: StoreField: r0->field_f7 = r2
    //     0x4540c8: stur            x2, [x0, #0xf7]
    // 0x4540cc: LeaveFrame
    //     0x4540cc: mov             SP, fp
    //     0x4540d0: ldp             fp, lr, [SP], #0x10
    // 0x4540d4: ret
    //     0x4540d4: ret             
    // 0x4540d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4540d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4540dc: b               #0x454000
    // 0x4540e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4540e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x4540e4, size: 0x68
    // 0x4540e4: EnterFrame
    //     0x4540e4: stp             fp, lr, [SP, #-0x10]!
    //     0x4540e8: mov             fp, SP
    // 0x4540ec: AllocStack(0x8)
    //     0x4540ec: sub             SP, SP, #8
    // 0x4540f0: ldr             x0, [fp, #0x10]
    // 0x4540f4: LoadField: r1 = r0->field_27
    //     0x4540f4: ldur            x1, [x0, #0x27]
    // 0x4540f8: CheckStackOverflow
    //     0x4540f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4540fc: cmp             SP, x16
    //     0x454100: b.ls            #0x454140
    // 0x454104: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x454104: ldur            x0, [x1, #0x17]
    // 0x454108: stur            x0, [fp, #-8]
    // 0x45410c: LoadField: r1 = r0->field_f
    //     0x45410c: ldur            x1, [x0, #0xf]
    // 0x454110: cmp             x1, NULL
    // 0x454114: b.eq            #0x454148
    // 0x454118: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x454118: ldur            x2, [x1, #0x17]
    // 0x45411c: mov             x1, x2
    // 0x454120: r0 = first()
    //     0x454120: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x454124: ldur            x1, [fp, #-8]
    // 0x454128: mov             x2, x0
    // 0x45412c: r0 = _onPromoBannerTap()
    //     0x45412c: bl              #0x453f6c  ; [package:bkash_next/ui/main/all_offers/offer_carousel_slider.dart] _OfferCarouselSliderState::_onPromoBannerTap
    // 0x454130: r0 = Null
    //     0x454130: mov             x0, NULL
    // 0x454134: LeaveFrame
    //     0x454134: mov             SP, fp
    //     0x454138: ldp             fp, lr, [SP], #0x10
    // 0x45413c: ret
    //     0x45413c: ret             
    // 0x454140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x454140: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x454144: b               #0x454104
    // 0x454148: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x454148: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9617, size: 0x20, field offset: 0x10
//   const constructor, 
class OfferCarouselSlider extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf3404, size: 0x58
    // 0xbf3404: EnterFrame
    //     0xbf3404: stp             fp, lr, [SP, #-0x10]!
    //     0xbf3408: mov             fp, SP
    // 0xbf340c: AllocStack(0x8)
    //     0xbf340c: sub             SP, SP, #8
    // 0xbf3410: SetupParameters(OfferCarouselSlider this /* r1 => r0 */)
    //     0xbf3410: mov             x0, x1
    // 0xbf3414: r1 = <OfferCarouselSlider>
    //     0xbf3414: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7ec20] TypeArguments: <OfferCarouselSlider>
    //     0xbf3418: ldr             x1, [x1, #0xc20]
    // 0xbf341c: r0 = _OfferCarouselSliderState()
    //     0xbf341c: bl              #0xbf345c  ; Allocate_OfferCarouselSliderStateStub -> _OfferCarouselSliderState (size=0x30)
    // 0xbf3420: stur            x0, [fp, #-8]
    // 0xbf3424: StoreField: r0->field_1f = rZR
    //     0xbf3424: stur            xzr, [x0, #0x1f]
    // 0xbf3428: r0 = NewHomeShimmer()
    //     0xbf3428: bl              #0x5e50a0  ; AllocateNewHomeShimmerStub -> NewHomeShimmer (size=0x28)
    // 0xbf342c: r1 = "assets/home/HomeSegmentPromoShimmer.png"
    //     0xbf342c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47f30] "assets/home/HomeSegmentPromoShimmer.png"
    //     0xbf3430: ldr             x1, [x1, #0xf30]
    // 0xbf3434: StoreField: r0->field_f = r1
    //     0xbf3434: stur            x1, [x0, #0xf]
    // 0xbf3438: r1 = Instance_BoxFit
    //     0xbf3438: add             x1, PP, #0x47, lsl #12  ; [pp+0x47f38] Obj!BoxFit@145123f1
    //     0xbf343c: ldr             x1, [x1, #0xf38]
    // 0xbf3440: ArrayStore: r0[0] = r1  ; List_8
    //     0xbf3440: stur            x1, [x0, #0x17]
    // 0xbf3444: ldur            x1, [fp, #-8]
    // 0xbf3448: StoreField: r1->field_27 = r0
    //     0xbf3448: stur            x0, [x1, #0x27]
    // 0xbf344c: mov             x0, x1
    // 0xbf3450: LeaveFrame
    //     0xbf3450: mov             SP, fp
    //     0xbf3454: ldp             fp, lr, [SP], #0x10
    // 0xbf3458: ret
    //     0xbf3458: ret             
  }
}
