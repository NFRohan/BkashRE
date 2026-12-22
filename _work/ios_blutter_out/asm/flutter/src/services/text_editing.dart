// lib: , url: package:flutter/src/services/text_editing.dart

// class id: 1052984, size: 0x8
class :: {
}

// class id: 18820, size: 0x38, field offset: 0x18
//   const constructor, 
class TextSelection extends TextRange {

  _Mint field_8;
  _Mint field_18;
  TextAffinity field_28;
  bool field_30;

  get _ extent(/* No info */) {
    // ** addr: 0x81eb4, size: 0x74
    // 0x81eb4: EnterFrame
    //     0x81eb4: stp             fp, lr, [SP, #-0x10]!
    //     0x81eb8: mov             fp, SP
    // 0x81ebc: AllocStack(0x10)
    //     0x81ebc: sub             SP, SP, #0x10
    // 0x81ec0: LoadField: r0 = r1->field_7
    //     0x81ec0: ldur            x0, [x1, #7]
    // 0x81ec4: tbnz            x0, #0x3f, #0x81ef8
    // 0x81ec8: LoadField: r0 = r1->field_f
    //     0x81ec8: ldur            x0, [x1, #0xf]
    // 0x81ecc: tbnz            x0, #0x3f, #0x81ef8
    // 0x81ed0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x81ed0: ldur            x0, [x1, #0x17]
    // 0x81ed4: LoadField: r2 = r1->field_1f
    //     0x81ed4: ldur            x2, [x1, #0x1f]
    // 0x81ed8: cmp             x0, x2
    // 0x81edc: b.eq            #0x81ef8
    // 0x81ee0: cmp             x0, x2
    // 0x81ee4: b.ge            #0x81ef0
    // 0x81ee8: r0 = Instance_TextAffinity
    //     0x81ee8: ldr             x0, [PP, #0x4770]  ; [pp+0x4770] Obj!TextAffinity@1451dd51
    // 0x81eec: b               #0x81efc
    // 0x81ef0: r0 = Instance_TextAffinity
    //     0x81ef0: ldr             x0, [PP, #0x4768]  ; [pp+0x4768] Obj!TextAffinity@1451dd71
    // 0x81ef4: b               #0x81efc
    // 0x81ef8: LoadField: r0 = r1->field_27
    //     0x81ef8: ldur            x0, [x1, #0x27]
    // 0x81efc: stur            x0, [fp, #-0x10]
    // 0x81f00: LoadField: r2 = r1->field_1f
    //     0x81f00: ldur            x2, [x1, #0x1f]
    // 0x81f04: stur            x2, [fp, #-8]
    // 0x81f08: r0 = TextPosition()
    //     0x81f08: bl              #0x80ca4  ; AllocateTextPositionStub -> TextPosition (size=0x18)
    // 0x81f0c: ldur            x1, [fp, #-8]
    // 0x81f10: StoreField: r0->field_7 = r1
    //     0x81f10: stur            x1, [x0, #7]
    // 0x81f14: ldur            x1, [fp, #-0x10]
    // 0x81f18: StoreField: r0->field_f = r1
    //     0x81f18: stur            x1, [x0, #0xf]
    // 0x81f1c: LeaveFrame
    //     0x81f1c: mov             SP, fp
    //     0x81f20: ldp             fp, lr, [SP], #0x10
    // 0x81f24: ret
    //     0x81f24: ret             
  }
  get _ base(/* No info */) {
    // ** addr: 0x1d6f00, size: 0x74
    // 0x1d6f00: EnterFrame
    //     0x1d6f00: stp             fp, lr, [SP, #-0x10]!
    //     0x1d6f04: mov             fp, SP
    // 0x1d6f08: AllocStack(0x10)
    //     0x1d6f08: sub             SP, SP, #0x10
    // 0x1d6f0c: LoadField: r0 = r1->field_7
    //     0x1d6f0c: ldur            x0, [x1, #7]
    // 0x1d6f10: tbnz            x0, #0x3f, #0x1d6f44
    // 0x1d6f14: LoadField: r0 = r1->field_f
    //     0x1d6f14: ldur            x0, [x1, #0xf]
    // 0x1d6f18: tbnz            x0, #0x3f, #0x1d6f44
    // 0x1d6f1c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1d6f1c: ldur            x0, [x1, #0x17]
    // 0x1d6f20: LoadField: r2 = r1->field_1f
    //     0x1d6f20: ldur            x2, [x1, #0x1f]
    // 0x1d6f24: cmp             x0, x2
    // 0x1d6f28: b.eq            #0x1d6f44
    // 0x1d6f2c: cmp             x0, x2
    // 0x1d6f30: b.ge            #0x1d6f3c
    // 0x1d6f34: r0 = Instance_TextAffinity
    //     0x1d6f34: ldr             x0, [PP, #0x4768]  ; [pp+0x4768] Obj!TextAffinity@1451dd71
    // 0x1d6f38: b               #0x1d6f48
    // 0x1d6f3c: r0 = Instance_TextAffinity
    //     0x1d6f3c: ldr             x0, [PP, #0x4770]  ; [pp+0x4770] Obj!TextAffinity@1451dd51
    // 0x1d6f40: b               #0x1d6f48
    // 0x1d6f44: LoadField: r0 = r1->field_27
    //     0x1d6f44: ldur            x0, [x1, #0x27]
    // 0x1d6f48: stur            x0, [fp, #-0x10]
    // 0x1d6f4c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1d6f4c: ldur            x2, [x1, #0x17]
    // 0x1d6f50: stur            x2, [fp, #-8]
    // 0x1d6f54: r0 = TextPosition()
    //     0x1d6f54: bl              #0x80ca4  ; AllocateTextPositionStub -> TextPosition (size=0x18)
    // 0x1d6f58: ldur            x1, [fp, #-8]
    // 0x1d6f5c: StoreField: r0->field_7 = r1
    //     0x1d6f5c: stur            x1, [x0, #7]
    // 0x1d6f60: ldur            x1, [fp, #-0x10]
    // 0x1d6f64: StoreField: r0->field_f = r1
    //     0x1d6f64: stur            x1, [x0, #0xf]
    // 0x1d6f68: LeaveFrame
    //     0x1d6f68: mov             SP, fp
    //     0x1d6f6c: ldp             fp, lr, [SP], #0x10
    // 0x1d6f70: ret
    //     0x1d6f70: ret             
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x1dd6ec, size: 0x188
    // 0x1dd6ec: EnterFrame
    //     0x1dd6ec: stp             fp, lr, [SP, #-0x10]!
    //     0x1dd6f0: mov             fp, SP
    // 0x1dd6f4: AllocStack(0x20)
    //     0x1dd6f4: sub             SP, SP, #0x20
    // 0x1dd6f8: LoadField: r0 = r4->field_1f
    //     0x1dd6f8: ldur            x0, [x4, #0x1f]
    // 0x1dd6fc: LoadField: r2 = r4->field_37
    //     0x1dd6fc: ldur            x2, [x4, #0x37]
    // 0x1dd700: r16 = "affinity"
    //     0x1dd700: ldr             x16, [PP, #0x7ad0]  ; [pp+0x7ad0] "affinity"
    // 0x1dd704: cmp             x2, x16
    // 0x1dd708: b.ne            #0x1dd728
    // 0x1dd70c: LoadField: r2 = r4->field_3f
    //     0x1dd70c: ldur            x2, [x4, #0x3f]
    // 0x1dd710: sub             x3, x0, x2
    // 0x1dd714: add             x2, fp, x3, lsl #2
    // 0x1dd718: ldr             x2, [x2, #8]
    // 0x1dd71c: mov             x3, x2
    // 0x1dd720: r2 = 1
    //     0x1dd720: movz            x2, #0x1
    // 0x1dd724: b               #0x1dd730
    // 0x1dd728: r3 = Null
    //     0x1dd728: mov             x3, NULL
    // 0x1dd72c: r2 = 0
    //     0x1dd72c: movz            x2, #0
    // 0x1dd730: lsl             x5, x2, #1
    // 0x1dd734: lsl             x6, x5, #1
    // 0x1dd738: add             x7, x6, #8
    // 0x1dd73c: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x1dd73c: add             x16, x4, x7, lsl #2
    //     0x1dd740: ldur            x8, [x16, #0x17]
    // 0x1dd744: r16 = "baseOffset"
    //     0x1dd744: ldr             x16, [PP, #0x7ad8]  ; [pp+0x7ad8] "baseOffset"
    // 0x1dd748: cmp             x8, x16
    // 0x1dd74c: b.ne            #0x1dd77c
    // 0x1dd750: add             x2, x6, #0xa
    // 0x1dd754: ArrayLoad: r6 = r4[r2]  ; List_8
    //     0x1dd754: add             x16, x4, x2, lsl #2
    //     0x1dd758: ldur            x6, [x16, #0x17]
    // 0x1dd75c: sub             x2, x0, x6
    // 0x1dd760: add             x6, fp, x2, lsl #2
    // 0x1dd764: ldr             x6, [x6, #8]
    // 0x1dd768: add             x2, x5, #2
    // 0x1dd76c: asr             x5, x2, #1
    // 0x1dd770: mov             x2, x5
    // 0x1dd774: mov             x5, x6
    // 0x1dd778: b               #0x1dd780
    // 0x1dd77c: r5 = Null
    //     0x1dd77c: mov             x5, NULL
    // 0x1dd780: lsl             x6, x2, #1
    // 0x1dd784: lsl             x2, x6, #1
    // 0x1dd788: add             x6, x2, #8
    // 0x1dd78c: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0x1dd78c: add             x16, x4, x6, lsl #2
    //     0x1dd790: ldur            x7, [x16, #0x17]
    // 0x1dd794: r16 = "extentOffset"
    //     0x1dd794: ldr             x16, [PP, #0x7ae0]  ; [pp+0x7ae0] "extentOffset"
    // 0x1dd798: cmp             x7, x16
    // 0x1dd79c: b.ne            #0x1dd7bc
    // 0x1dd7a0: add             x6, x2, #0xa
    // 0x1dd7a4: ArrayLoad: r2 = r4[r6]  ; List_8
    //     0x1dd7a4: add             x16, x4, x6, lsl #2
    //     0x1dd7a8: ldur            x2, [x16, #0x17]
    // 0x1dd7ac: sub             x4, x0, x2
    // 0x1dd7b0: add             x0, fp, x4, lsl #2
    // 0x1dd7b4: ldr             x0, [x0, #8]
    // 0x1dd7b8: b               #0x1dd7c0
    // 0x1dd7bc: r0 = Null
    //     0x1dd7bc: mov             x0, NULL
    // 0x1dd7c0: cmp             x5, NULL
    // 0x1dd7c4: b.ne            #0x1dd7d0
    // 0x1dd7c8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1dd7c8: ldur            x2, [x1, #0x17]
    // 0x1dd7cc: b               #0x1dd7dc
    // 0x1dd7d0: asr             x2, x5, #1
    // 0x1dd7d4: tbz             w5, #0, #0x1dd7dc
    // 0x1dd7d8: LoadField: r2 = r5->field_7
    //     0x1dd7d8: ldur            x2, [x5, #7]
    // 0x1dd7dc: stur            x2, [fp, #-0x20]
    // 0x1dd7e0: cmp             x0, NULL
    // 0x1dd7e4: b.ne            #0x1dd7f0
    // 0x1dd7e8: LoadField: r0 = r1->field_1f
    //     0x1dd7e8: ldur            x0, [x1, #0x1f]
    // 0x1dd7ec: b               #0x1dd800
    // 0x1dd7f0: asr             x4, x0, #1
    // 0x1dd7f4: tbz             w0, #0, #0x1dd7fc
    // 0x1dd7f8: LoadField: r4 = r0->field_7
    //     0x1dd7f8: ldur            x4, [x0, #7]
    // 0x1dd7fc: mov             x0, x4
    // 0x1dd800: stur            x0, [fp, #-0x18]
    // 0x1dd804: cmp             x3, NULL
    // 0x1dd808: b.ne            #0x1dd810
    // 0x1dd80c: LoadField: r3 = r1->field_27
    //     0x1dd80c: ldur            x3, [x1, #0x27]
    // 0x1dd810: stur            x3, [fp, #-0x10]
    // 0x1dd814: LoadField: r4 = r1->field_2f
    //     0x1dd814: ldur            x4, [x1, #0x2f]
    // 0x1dd818: stur            x4, [fp, #-8]
    // 0x1dd81c: r0 = TextSelection()
    //     0x1dd81c: bl              #0x83678  ; AllocateTextSelectionStub -> TextSelection (size=0x38)
    // 0x1dd820: ldur            x1, [fp, #-0x20]
    // 0x1dd824: ArrayStore: r0[0] = r1  ; List_8
    //     0x1dd824: stur            x1, [x0, #0x17]
    // 0x1dd828: ldur            x2, [fp, #-0x18]
    // 0x1dd82c: StoreField: r0->field_1f = r2
    //     0x1dd82c: stur            x2, [x0, #0x1f]
    // 0x1dd830: ldur            x3, [fp, #-0x10]
    // 0x1dd834: StoreField: r0->field_27 = r3
    //     0x1dd834: stur            x3, [x0, #0x27]
    // 0x1dd838: ldur            x3, [fp, #-8]
    // 0x1dd83c: StoreField: r0->field_2f = r3
    //     0x1dd83c: stur            x3, [x0, #0x2f]
    // 0x1dd840: cmp             x1, x2
    // 0x1dd844: b.ge            #0x1dd850
    // 0x1dd848: mov             x3, x1
    // 0x1dd84c: b               #0x1dd854
    // 0x1dd850: mov             x3, x2
    // 0x1dd854: cmp             x1, x2
    // 0x1dd858: b.ge            #0x1dd860
    // 0x1dd85c: mov             x1, x2
    // 0x1dd860: StoreField: r0->field_7 = r3
    //     0x1dd860: stur            x3, [x0, #7]
    // 0x1dd864: StoreField: r0->field_f = r1
    //     0x1dd864: stur            x1, [x0, #0xf]
    // 0x1dd868: LeaveFrame
    //     0x1dd868: mov             SP, fp
    //     0x1dd86c: ldp             fp, lr, [SP], #0x10
    // 0x1dd870: ret
    //     0x1dd870: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe6a824, size: 0x1e0
    // 0xe6a824: EnterFrame
    //     0xe6a824: stp             fp, lr, [SP, #-0x10]!
    //     0xe6a828: mov             fp, SP
    // 0xe6a82c: AllocStack(0x20)
    //     0xe6a82c: sub             SP, SP, #0x20
    // 0xe6a830: CheckStackOverflow
    //     0xe6a830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6a834: cmp             SP, x16
    //     0xe6a838: b.ls            #0xe6a9fc
    // 0xe6a83c: ldr             x0, [fp, #0x10]
    // 0xe6a840: LoadField: r1 = r0->field_7
    //     0xe6a840: ldur            x1, [x0, #7]
    // 0xe6a844: tbnz            x1, #0x3f, #0xe6a978
    // 0xe6a848: LoadField: r2 = r0->field_f
    //     0xe6a848: ldur            x2, [x0, #0xf]
    // 0xe6a84c: tbnz            x2, #0x3f, #0xe6a978
    // 0xe6a850: cmp             x1, x2
    // 0xe6a854: b.ne            #0xe6a870
    // 0xe6a858: LoadField: r1 = r0->field_27
    //     0xe6a858: ldur            x1, [x0, #0x27]
    // 0xe6a85c: str             x1, [SP]
    // 0xe6a860: r0 = _getHash()
    //     0xe6a860: bl              #0x19cdc4  ; [dart:core] ::_getHash
    // 0xe6a864: asr             x1, x0, #1
    // 0xe6a868: mov             x3, x1
    // 0xe6a86c: b               #0xe6a884
    // 0xe6a870: r16 = Instance_TextAffinity
    //     0xe6a870: ldr             x16, [PP, #0x4768]  ; [pp+0x4768] Obj!TextAffinity@1451dd71
    // 0xe6a874: str             x16, [SP]
    // 0xe6a878: r0 = _getHash()
    //     0xe6a878: bl              #0x19cdc4  ; [dart:core] ::_getHash
    // 0xe6a87c: asr             x1, x0, #1
    // 0xe6a880: mov             x3, x1
    // 0xe6a884: ldr             x2, [fp, #0x10]
    // 0xe6a888: stur            x3, [fp, #-8]
    // 0xe6a88c: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xe6a88c: ldur            x4, [x2, #0x17]
    // 0xe6a890: adds            x0, x4, x4
    // 0xe6a894: b.vc            #0xe6a8a0
    // 0xe6a898: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6a898: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6a89c: StoreField: r0->field_7 = r4
    //     0xe6a89c: stur            x4, [x0, #7]
    // 0xe6a8a0: r1 = 60
    //     0xe6a8a0: movz            x1, #0x3c
    // 0xe6a8a4: tbz             w0, #0, #0xe6a8b0
    // 0xe6a8a8: r1 = LoadClassIdInstr(r0)
    //     0xe6a8a8: ldur            x1, [x0, #-1]
    //     0xe6a8ac: ubfx            x1, x1, #0xc, #0x14
    // 0xe6a8b0: str             x0, [SP]
    // 0xe6a8b4: mov             x0, x1
    // 0xe6a8b8: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe6a8b8: movz            x17, #0x9c87
    //     0xe6a8bc: movk            x17, #0x1, lsl #16
    //     0xe6a8c0: add             lr, x0, x17
    //     0xe6a8c4: ldr             lr, [x21, lr, lsl #3]
    //     0xe6a8c8: blr             lr
    // 0xe6a8cc: mov             x3, x0
    // 0xe6a8d0: ldr             x2, [fp, #0x10]
    // 0xe6a8d4: stur            x3, [fp, #-0x10]
    // 0xe6a8d8: LoadField: r4 = r2->field_1f
    //     0xe6a8d8: ldur            x4, [x2, #0x1f]
    // 0xe6a8dc: adds            x0, x4, x4
    // 0xe6a8e0: b.vc            #0xe6a8ec
    // 0xe6a8e4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6a8e4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6a8e8: StoreField: r0->field_7 = r4
    //     0xe6a8e8: stur            x4, [x0, #7]
    // 0xe6a8ec: r1 = 60
    //     0xe6a8ec: movz            x1, #0x3c
    // 0xe6a8f0: tbz             w0, #0, #0xe6a8fc
    // 0xe6a8f4: r1 = LoadClassIdInstr(r0)
    //     0xe6a8f4: ldur            x1, [x0, #-1]
    //     0xe6a8f8: ubfx            x1, x1, #0xc, #0x14
    // 0xe6a8fc: str             x0, [SP]
    // 0xe6a900: mov             x0, x1
    // 0xe6a904: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe6a904: movz            x17, #0x9c87
    //     0xe6a908: movk            x17, #0x1, lsl #16
    //     0xe6a90c: add             lr, x0, x17
    //     0xe6a910: ldr             lr, [x21, lr, lsl #3]
    //     0xe6a914: blr             lr
    // 0xe6a918: mov             x1, x0
    // 0xe6a91c: ldr             x0, [fp, #0x10]
    // 0xe6a920: LoadField: r2 = r0->field_2f
    //     0xe6a920: ldur            x2, [x0, #0x2f]
    // 0xe6a924: tst             x2, #0x10
    // 0xe6a928: cset            x0, ne
    // 0xe6a92c: sub             x0, x0, #1
    // 0xe6a930: r16 = -12
    //     0xe6a930: movn            x16, #0xb
    // 0xe6a934: and             x0, x0, x16
    // 0xe6a938: add             x0, x0, #0x9aa
    // 0xe6a93c: ldur            x2, [fp, #-8]
    // 0xe6a940: lsl             x3, x2, #1
    // 0xe6a944: stp             x0, x3, [SP]
    // 0xe6a948: mov             x2, x1
    // 0xe6a94c: ldur            x1, [fp, #-0x10]
    // 0xe6a950: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0xe6a950: ldr             x4, [PP, #0x1018]  ; [pp+0x1018] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0xe6a954: r0 = hash()
    //     0xe6a954: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe6a958: mov             x2, x0
    // 0xe6a95c: adds            x0, x2, x2
    // 0xe6a960: b.vc            #0xe6a96c
    // 0xe6a964: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6a964: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6a968: StoreField: r0->field_7 = r2
    //     0xe6a968: stur            x2, [x0, #7]
    // 0xe6a96c: LeaveFrame
    //     0xe6a96c: mov             SP, fp
    //     0xe6a970: ldp             fp, lr, [SP], #0x10
    // 0xe6a974: ret
    //     0xe6a974: ret             
    // 0xe6a978: r0 = 2
    //     0xe6a978: movz            x0, #0x2
    // 0xe6a97c: asr             x16, x0, #1
    // 0xe6a980: r17 = 11601
    //     0xe6a980: movz            x17, #0x2d51
    // 0xe6a984: mul             x1, x16, x17
    // 0xe6a988: umulh           x16, x16, x17
    // 0xe6a98c: eor             x1, x1, x16
    // 0xe6a990: r1 = 0
    //     0xe6a990: eor             x1, x1, x1, lsr #32
    // 0xe6a994: ubfiz           x1, x1, #1, #0x1e
    // 0xe6a998: asr             x0, x1, #1
    // 0xe6a99c: neg             x1, x0
    // 0xe6a9a0: stur            x1, [fp, #-8]
    // 0xe6a9a4: r16 = Instance_TextAffinity
    //     0xe6a9a4: ldr             x16, [PP, #0x4768]  ; [pp+0x4768] Obj!TextAffinity@1451dd71
    // 0xe6a9a8: str             x16, [SP]
    // 0xe6a9ac: r0 = _getHash()
    //     0xe6a9ac: bl              #0x19cdc4  ; [dart:core] ::_getHash
    // 0xe6a9b0: mov             x3, x0
    // 0xe6a9b4: ldur            x2, [fp, #-8]
    // 0xe6a9b8: adds            x0, x2, x2
    // 0xe6a9bc: b.vc            #0xe6a9c8
    // 0xe6a9c0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6a9c0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6a9c4: StoreField: r0->field_7 = r2
    //     0xe6a9c4: stur            x2, [x0, #7]
    // 0xe6a9c8: str             x3, [SP]
    // 0xe6a9cc: mov             x1, x0
    // 0xe6a9d0: mov             x2, x0
    // 0xe6a9d4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe6a9d4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe6a9d8: r0 = hash()
    //     0xe6a9d8: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe6a9dc: mov             x2, x0
    // 0xe6a9e0: adds            x0, x2, x2
    // 0xe6a9e4: b.vc            #0xe6a9f0
    // 0xe6a9e8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6a9e8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6a9ec: StoreField: r0->field_7 = r2
    //     0xe6a9ec: stur            x2, [x0, #7]
    // 0xe6a9f0: LeaveFrame
    //     0xe6a9f0: mov             SP, fp
    //     0xe6a9f4: ldp             fp, lr, [SP], #0x10
    // 0xe6a9f8: ret
    //     0xe6a9f8: ret             
    // 0xe6a9fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6a9fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6aa00: b               #0xe6a83c
  }
  _ ==(/* No info */) {
    // ** addr: 0xe96b28, size: 0xe8
    // 0xe96b28: ldr             x1, [SP]
    // 0xe96b2c: cmp             x1, NULL
    // 0xe96b30: b.ne            #0xe96b3c
    // 0xe96b34: r0 = false
    //     0xe96b34: add             x0, NULL, #0x30  ; false
    // 0xe96b38: ret
    //     0xe96b38: ret             
    // 0xe96b3c: ldr             x2, [SP, #8]
    // 0xe96b40: cmp             x2, x1
    // 0xe96b44: b.ne            #0xe96b50
    // 0xe96b48: r0 = true
    //     0xe96b48: add             x0, NULL, #0x20  ; true
    // 0xe96b4c: ret
    //     0xe96b4c: ret             
    // 0xe96b50: r3 = 60
    //     0xe96b50: movz            x3, #0x3c
    // 0xe96b54: tbz             w1, #0, #0xe96b60
    // 0xe96b58: r3 = LoadClassIdInstr(r1)
    //     0xe96b58: ldur            x3, [x1, #-1]
    //     0xe96b5c: ubfx            x3, x3, #0xc, #0x14
    // 0xe96b60: r17 = 18820
    //     0xe96b60: movz            x17, #0x4984
    // 0xe96b64: cmp             x3, x17
    // 0xe96b68: b.eq            #0xe96b74
    // 0xe96b6c: r0 = false
    //     0xe96b6c: add             x0, NULL, #0x30  ; false
    // 0xe96b70: ret
    //     0xe96b70: ret             
    // 0xe96b74: LoadField: r3 = r2->field_7
    //     0xe96b74: ldur            x3, [x2, #7]
    // 0xe96b78: tbnz            x3, #0x3f, #0xe96be4
    // 0xe96b7c: LoadField: r4 = r2->field_f
    //     0xe96b7c: ldur            x4, [x2, #0xf]
    // 0xe96b80: tbnz            x4, #0x3f, #0xe96be4
    // 0xe96b84: ArrayLoad: r5 = r1[0]  ; List_8
    //     0xe96b84: ldur            x5, [x1, #0x17]
    // 0xe96b88: ArrayLoad: r6 = r2[0]  ; List_8
    //     0xe96b88: ldur            x6, [x2, #0x17]
    // 0xe96b8c: cmp             x5, x6
    // 0xe96b90: b.ne            #0xe96bdc
    // 0xe96b94: LoadField: r5 = r1->field_1f
    //     0xe96b94: ldur            x5, [x1, #0x1f]
    // 0xe96b98: LoadField: r6 = r2->field_1f
    //     0xe96b98: ldur            x6, [x2, #0x1f]
    // 0xe96b9c: cmp             x5, x6
    // 0xe96ba0: b.ne            #0xe96bdc
    // 0xe96ba4: cmp             x3, x4
    // 0xe96ba8: b.ne            #0xe96bbc
    // 0xe96bac: LoadField: r3 = r1->field_27
    //     0xe96bac: ldur            x3, [x1, #0x27]
    // 0xe96bb0: LoadField: r4 = r2->field_27
    //     0xe96bb0: ldur            x4, [x2, #0x27]
    // 0xe96bb4: cmp             x3, x4
    // 0xe96bb8: b.ne            #0xe96bdc
    // 0xe96bbc: LoadField: r3 = r1->field_2f
    //     0xe96bbc: ldur            x3, [x1, #0x2f]
    // 0xe96bc0: LoadField: r4 = r2->field_2f
    //     0xe96bc0: ldur            x4, [x2, #0x2f]
    // 0xe96bc4: cmp             x3, x4
    // 0xe96bc8: r16 = true
    //     0xe96bc8: add             x16, NULL, #0x20  ; true
    // 0xe96bcc: r17 = false
    //     0xe96bcc: add             x17, NULL, #0x30  ; false
    // 0xe96bd0: csel            x2, x16, x17, eq
    // 0xe96bd4: mov             x0, x2
    // 0xe96bd8: b               #0xe96be0
    // 0xe96bdc: r0 = false
    //     0xe96bdc: add             x0, NULL, #0x30  ; false
    // 0xe96be0: ret
    //     0xe96be0: ret             
    // 0xe96be4: LoadField: r2 = r1->field_7
    //     0xe96be4: ldur            x2, [x1, #7]
    // 0xe96be8: tbnz            x2, #0x3f, #0xe96c04
    // 0xe96bec: LoadField: r2 = r1->field_f
    //     0xe96bec: ldur            x2, [x1, #0xf]
    // 0xe96bf0: tbz             x2, #0x3f, #0xe96bfc
    // 0xe96bf4: r1 = false
    //     0xe96bf4: add             x1, NULL, #0x30  ; false
    // 0xe96bf8: b               #0xe96c00
    // 0xe96bfc: r1 = true
    //     0xe96bfc: add             x1, NULL, #0x20  ; true
    // 0xe96c00: b               #0xe96c08
    // 0xe96c04: r1 = false
    //     0xe96c04: add             x1, NULL, #0x30  ; false
    // 0xe96c08: eor             x0, x1, #0x10
    // 0xe96c0c: ret
    //     0xe96c0c: ret             
  }
  _ extendTo(/* No info */) {
    // ** addr: 0x1173fd0, size: 0xcc
    // 0x1173fd0: EnterFrame
    //     0x1173fd0: stp             fp, lr, [SP, #-0x10]!
    //     0x1173fd4: mov             fp, SP
    // 0x1173fd8: AllocStack(0x28)
    //     0x1173fd8: sub             SP, SP, #0x28
    // 0x1173fdc: SetupParameters(TextSelection this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1173fdc: mov             x0, x1
    //     0x1173fe0: stur            x1, [fp, #-8]
    //     0x1173fe4: stur            x2, [fp, #-0x10]
    // 0x1173fe8: CheckStackOverflow
    //     0x1173fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1173fec: cmp             SP, x16
    //     0x1173ff0: b.ls            #0x1174094
    // 0x1173ff4: mov             x1, x0
    // 0x1173ff8: r0 = extent()
    //     0x1173ff8: bl              #0x81eb4  ; [package:flutter/src/services/text_editing.dart] TextSelection::extent
    // 0x1173ffc: stur            x0, [fp, #-0x18]
    // 0x1174000: r16 = TextPosition
    //     0x1174000: add             x16, PP, #0x41, lsl #12  ; [pp+0x41c68] Type: TextPosition
    //     0x1174004: ldr             x16, [x16, #0xc68]
    // 0x1174008: r30 = TextPosition
    //     0x1174008: add             lr, PP, #0x41, lsl #12  ; [pp+0x41c68] Type: TextPosition
    //     0x117400c: ldr             lr, [lr, #0xc68]
    // 0x1174010: stp             lr, x16, [SP]
    // 0x1174014: r0 = ==()
    //     0x1174014: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0x1174018: tbz             w0, #4, #0x1174024
    // 0x117401c: ldur            x1, [fp, #-0x10]
    // 0x1174020: b               #0x117405c
    // 0x1174024: ldur            x1, [fp, #-0x10]
    // 0x1174028: ldur            x0, [fp, #-0x18]
    // 0x117402c: LoadField: r2 = r1->field_7
    //     0x117402c: ldur            x2, [x1, #7]
    // 0x1174030: LoadField: r3 = r0->field_7
    //     0x1174030: ldur            x3, [x0, #7]
    // 0x1174034: cmp             x2, x3
    // 0x1174038: b.ne            #0x117405c
    // 0x117403c: LoadField: r2 = r1->field_f
    //     0x117403c: ldur            x2, [x1, #0xf]
    // 0x1174040: LoadField: r3 = r0->field_f
    //     0x1174040: ldur            x3, [x0, #0xf]
    // 0x1174044: cmp             x2, x3
    // 0x1174048: b.ne            #0x117405c
    // 0x117404c: ldur            x0, [fp, #-8]
    // 0x1174050: LeaveFrame
    //     0x1174050: mov             SP, fp
    //     0x1174054: ldp             fp, lr, [SP], #0x10
    // 0x1174058: ret
    //     0x1174058: ret             
    // 0x117405c: LoadField: r2 = r1->field_7
    //     0x117405c: ldur            x2, [x1, #7]
    // 0x1174060: LoadField: r3 = r1->field_f
    //     0x1174060: ldur            x3, [x1, #0xf]
    // 0x1174064: adds            x0, x2, x2
    // 0x1174068: b.vc            #0x1174074
    // 0x117406c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x117406c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1174070: StoreField: r0->field_7 = r2
    //     0x1174070: stur            x2, [x0, #7]
    // 0x1174074: stp             x3, x0, [SP]
    // 0x1174078: ldur            x1, [fp, #-8]
    // 0x117407c: r4 = const [0, 0x3, 0x2, 0x1, affinity, 0x2, extentOffset, 0x1, null]
    //     0x117407c: add             x4, PP, #0x86, lsl #12  ; [pp+0x86680] List(9) [0, 0x3, 0x2, 0x1, "affinity", 0x2, "extentOffset", 0x1, Null]
    //     0x1174080: ldr             x4, [x4, #0x680]
    // 0x1174084: r0 = copyWith()
    //     0x1174084: bl              #0x1dd6ec  ; [package:flutter/src/services/text_editing.dart] TextSelection::copyWith
    // 0x1174088: LeaveFrame
    //     0x1174088: mov             SP, fp
    //     0x117408c: ldp             fp, lr, [SP], #0x10
    // 0x1174090: ret
    //     0x1174090: ret             
    // 0x1174094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1174094: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1174098: b               #0x1173ff4
  }
  _ expandTo(/* No info */) {
    // ** addr: 0x117409c, size: 0x1d4
    // 0x117409c: EnterFrame
    //     0x117409c: stp             fp, lr, [SP, #-0x10]!
    //     0x11740a0: mov             fp, SP
    // 0x11740a4: AllocStack(0x18)
    //     0x11740a4: sub             SP, SP, #0x18
    // 0x11740a8: SetupParameters(TextSelection this /* r1 => r4 */)
    //     0x11740a8: mov             x4, x1
    // 0x11740ac: CheckStackOverflow
    //     0x11740ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11740b0: cmp             SP, x16
    //     0x11740b4: b.ls            #0x1174268
    // 0x11740b8: LoadField: r5 = r2->field_7
    //     0x11740b8: ldur            x5, [x2, #7]
    // 0x11740bc: LoadField: r6 = r4->field_7
    //     0x11740bc: ldur            x6, [x4, #7]
    // 0x11740c0: cmp             x5, x6
    // 0x11740c4: b.lt            #0x11740e4
    // 0x11740c8: LoadField: r0 = r4->field_f
    //     0x11740c8: ldur            x0, [x4, #0xf]
    // 0x11740cc: cmp             x5, x0
    // 0x11740d0: b.gt            #0x11740e4
    // 0x11740d4: mov             x0, x4
    // 0x11740d8: LeaveFrame
    //     0x11740d8: mov             SP, fp
    //     0x11740dc: ldp             fp, lr, [SP], #0x10
    // 0x11740e0: ret
    //     0x11740e0: ret             
    // 0x11740e4: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x11740e4: ldur            x0, [x4, #0x17]
    // 0x11740e8: LoadField: r1 = r4->field_1f
    //     0x11740e8: ldur            x1, [x4, #0x1f]
    // 0x11740ec: cmp             x0, x1
    // 0x11740f0: r16 = true
    //     0x11740f0: add             x16, NULL, #0x20  ; true
    // 0x11740f4: r17 = false
    //     0x11740f4: add             x17, NULL, #0x30  ; false
    // 0x11740f8: csel            x7, x16, x17, le
    // 0x11740fc: cmp             x5, x6
    // 0x1174100: b.gt            #0x11741b8
    // 0x1174104: tbnz            w3, #4, #0x1174158
    // 0x1174108: LoadField: r3 = r4->field_f
    //     0x1174108: ldur            x3, [x4, #0xf]
    // 0x117410c: LoadField: r6 = r2->field_f
    //     0x117410c: ldur            x6, [x2, #0xf]
    // 0x1174110: adds            x0, x3, x3
    // 0x1174114: b.vc            #0x1174120
    // 0x1174118: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1174118: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x117411c: StoreField: r0->field_7 = r3
    //     0x117411c: stur            x3, [x0, #7]
    // 0x1174120: mov             x2, x0
    // 0x1174124: adds            x0, x5, x5
    // 0x1174128: b.vc            #0x1174134
    // 0x117412c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x117412c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1174130: StoreField: r0->field_7 = r5
    //     0x1174130: stur            x5, [x0, #7]
    // 0x1174134: stp             x0, x2, [SP, #8]
    // 0x1174138: str             x6, [SP]
    // 0x117413c: mov             x1, x4
    // 0x1174140: r4 = const [0, 0x4, 0x3, 0x1, affinity, 0x3, baseOffset, 0x1, extentOffset, 0x2, null]
    //     0x1174140: add             x4, PP, #0xd3, lsl #12  ; [pp+0xd3428] List(11) [0, 0x4, 0x3, 0x1, "affinity", 0x3, "baseOffset", 0x1, "extentOffset", 0x2, Null]
    //     0x1174144: ldr             x4, [x4, #0x428]
    // 0x1174148: r0 = copyWith()
    //     0x1174148: bl              #0x1dd6ec  ; [package:flutter/src/services/text_editing.dart] TextSelection::copyWith
    // 0x117414c: LeaveFrame
    //     0x117414c: mov             SP, fp
    //     0x1174150: ldp             fp, lr, [SP], #0x10
    // 0x1174154: ret
    //     0x1174154: ret             
    // 0x1174158: tbnz            w7, #4, #0x1174164
    // 0x117415c: mov             x2, x5
    // 0x1174160: b               #0x1174168
    // 0x1174164: mov             x2, x0
    // 0x1174168: tbnz            w7, #4, #0x1174174
    // 0x117416c: mov             x3, x1
    // 0x1174170: b               #0x1174178
    // 0x1174174: mov             x3, x5
    // 0x1174178: adds            x0, x2, x2
    // 0x117417c: b.vc            #0x1174188
    // 0x1174180: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1174180: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1174184: StoreField: r0->field_7 = r2
    //     0x1174184: stur            x2, [x0, #7]
    // 0x1174188: mov             x2, x0
    // 0x117418c: adds            x0, x3, x3
    // 0x1174190: b.vc            #0x117419c
    // 0x1174194: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1174194: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1174198: StoreField: r0->field_7 = r3
    //     0x1174198: stur            x3, [x0, #7]
    // 0x117419c: stp             x0, x2, [SP]
    // 0x11741a0: mov             x1, x4
    // 0x11741a4: r4 = const [0, 0x3, 0x2, 0x1, baseOffset, 0x1, extentOffset, 0x2, null]
    //     0x11741a4: ldr             x4, [PP, #0x7cb0]  ; [pp+0x7cb0] List(9) [0, 0x3, 0x2, 0x1, "baseOffset", 0x1, "extentOffset", 0x2, Null]
    // 0x11741a8: r0 = copyWith()
    //     0x11741a8: bl              #0x1dd6ec  ; [package:flutter/src/services/text_editing.dart] TextSelection::copyWith
    // 0x11741ac: LeaveFrame
    //     0x11741ac: mov             SP, fp
    //     0x11741b0: ldp             fp, lr, [SP], #0x10
    // 0x11741b4: ret
    //     0x11741b4: ret             
    // 0x11741b8: tbnz            w3, #4, #0x1174208
    // 0x11741bc: LoadField: r3 = r2->field_f
    //     0x11741bc: ldur            x3, [x2, #0xf]
    // 0x11741c0: adds            x0, x6, x6
    // 0x11741c4: b.vc            #0x11741d0
    // 0x11741c8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11741c8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11741cc: StoreField: r0->field_7 = r6
    //     0x11741cc: stur            x6, [x0, #7]
    // 0x11741d0: mov             x2, x0
    // 0x11741d4: adds            x0, x5, x5
    // 0x11741d8: b.vc            #0x11741e4
    // 0x11741dc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11741dc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11741e0: StoreField: r0->field_7 = r5
    //     0x11741e0: stur            x5, [x0, #7]
    // 0x11741e4: stp             x0, x2, [SP, #8]
    // 0x11741e8: str             x3, [SP]
    // 0x11741ec: mov             x1, x4
    // 0x11741f0: r4 = const [0, 0x4, 0x3, 0x1, affinity, 0x3, baseOffset, 0x1, extentOffset, 0x2, null]
    //     0x11741f0: add             x4, PP, #0xd3, lsl #12  ; [pp+0xd3428] List(11) [0, 0x4, 0x3, 0x1, "affinity", 0x3, "baseOffset", 0x1, "extentOffset", 0x2, Null]
    //     0x11741f4: ldr             x4, [x4, #0x428]
    // 0x11741f8: r0 = copyWith()
    //     0x11741f8: bl              #0x1dd6ec  ; [package:flutter/src/services/text_editing.dart] TextSelection::copyWith
    // 0x11741fc: LeaveFrame
    //     0x11741fc: mov             SP, fp
    //     0x1174200: ldp             fp, lr, [SP], #0x10
    // 0x1174204: ret
    //     0x1174204: ret             
    // 0x1174208: tbnz            w7, #4, #0x1174214
    // 0x117420c: mov             x2, x0
    // 0x1174210: b               #0x1174218
    // 0x1174214: mov             x2, x5
    // 0x1174218: tbnz            w7, #4, #0x1174224
    // 0x117421c: mov             x3, x5
    // 0x1174220: b               #0x1174228
    // 0x1174224: mov             x3, x1
    // 0x1174228: adds            x0, x2, x2
    // 0x117422c: b.vc            #0x1174238
    // 0x1174230: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1174230: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1174234: StoreField: r0->field_7 = r2
    //     0x1174234: stur            x2, [x0, #7]
    // 0x1174238: mov             x2, x0
    // 0x117423c: adds            x0, x3, x3
    // 0x1174240: b.vc            #0x117424c
    // 0x1174244: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1174244: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1174248: StoreField: r0->field_7 = r3
    //     0x1174248: stur            x3, [x0, #7]
    // 0x117424c: stp             x0, x2, [SP]
    // 0x1174250: mov             x1, x4
    // 0x1174254: r4 = const [0, 0x3, 0x2, 0x1, baseOffset, 0x1, extentOffset, 0x2, null]
    //     0x1174254: ldr             x4, [PP, #0x7cb0]  ; [pp+0x7cb0] List(9) [0, 0x3, 0x2, 0x1, "baseOffset", 0x1, "extentOffset", 0x2, Null]
    // 0x1174258: r0 = copyWith()
    //     0x1174258: bl              #0x1dd6ec  ; [package:flutter/src/services/text_editing.dart] TextSelection::copyWith
    // 0x117425c: LeaveFrame
    //     0x117425c: mov             SP, fp
    //     0x1174260: ldp             fp, lr, [SP], #0x10
    // 0x1174264: ret
    //     0x1174264: ret             
    // 0x1174268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1174268: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117426c: b               #0x11740b8
  }
}
