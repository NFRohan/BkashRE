// lib: , url: package:capp_widget_gallery/gallery/table_widget/confirmation_table_model.dart

// class id: 1051681, size: 0x8
class :: {
}

// class id: 10742, size: 0x38, field offset: 0x8
class ConfirmationCell extends Object {

  get _ cellType(/* No info */) {
    // ** addr: 0x111bbb0, size: 0xc
    // 0x111bbb0: r0 = Instance_CellType
    //     0x111bbb0: add             x0, PP, #0x98, lsl #12  ; [pp+0x98d10] Obj!CellType@14515a51
    //     0x111bbb4: ldr             x0, [x0, #0xd10]
    // 0x111bbb8: ret
    //     0x111bbb8: ret             
  }
}

// class id: 10743, size: 0x48, field offset: 0x38
class ConfirmationCellWithTag extends ConfirmationCell {

  get _ cellType(/* No info */) {
    // ** addr: 0x111bba4, size: 0xc
    // 0x111bba4: r0 = Instance_CellType
    //     0x111bba4: add             x0, PP, #0x98, lsl #12  ; [pp+0x98e18] Obj!CellType@14515931
    //     0x111bba8: ldr             x0, [x0, #0xe18]
    // 0x111bbac: ret
    //     0x111bbac: ret             
  }
}

// class id: 10744, size: 0x48, field offset: 0x38
class CopyableCellWithStyle extends ConfirmationCell {

  get _ cellType(/* No info */) {
    // ** addr: 0x111bb98, size: 0xc
    // 0x111bb98: r0 = Instance_CellType
    //     0x111bb98: add             x0, PP, #0x98, lsl #12  ; [pp+0x98dd8] Obj!CellType@14515971
    //     0x111bb9c: ldr             x0, [x0, #0xdd8]
    // 0x111bba0: ret
    //     0x111bba0: ret             
  }
}

// class id: 10745, size: 0x40, field offset: 0x38
class HidableCell extends ConfirmationCell {

  _ toggle(/* No info */) {
    // ** addr: 0x6d59f4, size: 0x10
    // 0x6d59f4: LoadField: r2 = r1->field_37
    //     0x6d59f4: ldur            x2, [x1, #0x37]
    // 0x6d59f8: eor             x0, x2, #0x10
    // 0x6d59fc: StoreField: r1->field_37 = r0
    //     0x6d59fc: stur            x0, [x1, #0x37]
    // 0x6d5a00: ret
    //     0x6d5a00: ret             
  }
  get _ cellType(/* No info */) {
    // ** addr: 0x111bb8c, size: 0xc
    // 0x111bb8c: r0 = Instance_CellType
    //     0x111bb8c: add             x0, PP, #0x98, lsl #12  ; [pp+0x98db8] Obj!CellType@14515991
    //     0x111bb90: ldr             x0, [x0, #0xdb8]
    // 0x111bb94: ret
    //     0x111bb94: ret             
  }
}

// class id: 10746, size: 0x40, field offset: 0x38
class StrikethroughCell extends ConfirmationCell {

  get _ cellType(/* No info */) {
    // ** addr: 0x111bb80, size: 0xc
    // 0x111bb80: r0 = Instance_CellType
    //     0x111bb80: add             x0, PP, #0x98, lsl #12  ; [pp+0x98d98] Obj!CellType@145159b1
    //     0x111bb84: ldr             x0, [x0, #0xd98]
    // 0x111bb88: ret
    //     0x111bb88: ret             
  }
}

// class id: 10747, size: 0x68, field offset: 0x38
class SvgCell extends ConfirmationCell {

  _ SvgCell.threeLine(/* No info */) {
    // ** addr: 0x2ab940, size: 0x1c4
    // 0x2ab940: EnterFrame
    //     0x2ab940: stp             fp, lr, [SP, #-0x10]!
    //     0x2ab944: mov             fp, SP
    // 0x2ab948: mov             x16, x5
    // 0x2ab94c: mov             x5, x1
    // 0x2ab950: mov             x1, x16
    // 0x2ab954: mov             x16, x3
    // 0x2ab958: mov             x3, x2
    // 0x2ab95c: mov             x2, x16
    // 0x2ab960: LoadField: r6 = r4->field_1f
    //     0x2ab960: ldur            x6, [x4, #0x1f]
    // 0x2ab964: LoadField: r7 = r4->field_37
    //     0x2ab964: ldur            x7, [x4, #0x37]
    // 0x2ab968: r16 = "showSvgInThirdLine"
    //     0x2ab968: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a540] "showSvgInThirdLine"
    //     0x2ab96c: ldr             x16, [x16, #0x540]
    // 0x2ab970: cmp             x7, x16
    // 0x2ab974: b.ne            #0x2ab994
    // 0x2ab978: LoadField: r7 = r4->field_3f
    //     0x2ab978: ldur            x7, [x4, #0x3f]
    // 0x2ab97c: sub             x8, x6, x7
    // 0x2ab980: add             x7, fp, x8, lsl #2
    // 0x2ab984: ldr             x7, [x7, #8]
    // 0x2ab988: mov             x8, x7
    // 0x2ab98c: r7 = 1
    //     0x2ab98c: movz            x7, #0x1
    // 0x2ab990: b               #0x2ab99c
    // 0x2ab994: r8 = false
    //     0x2ab994: add             x8, NULL, #0x30  ; false
    // 0x2ab998: r7 = 0
    //     0x2ab998: movz            x7, #0
    // 0x2ab99c: lsl             x9, x7, #1
    // 0x2ab9a0: lsl             x10, x9, #1
    // 0x2ab9a4: add             x11, x10, #8
    // 0x2ab9a8: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0x2ab9a8: add             x16, x4, x11, lsl #2
    //     0x2ab9ac: ldur            x12, [x16, #0x17]
    // 0x2ab9b0: r16 = "strikethroughTextPartOne"
    //     0x2ab9b0: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a548] "strikethroughTextPartOne"
    //     0x2ab9b4: ldr             x16, [x16, #0x548]
    // 0x2ab9b8: cmp             x12, x16
    // 0x2ab9bc: b.ne            #0x2ab9ec
    // 0x2ab9c0: add             x11, x10, #0xa
    // 0x2ab9c4: ArrayLoad: r10 = r4[r11]  ; List_8
    //     0x2ab9c4: add             x16, x4, x11, lsl #2
    //     0x2ab9c8: ldur            x10, [x16, #0x17]
    // 0x2ab9cc: sub             x11, x6, x10
    // 0x2ab9d0: add             x10, fp, x11, lsl #2
    // 0x2ab9d4: ldr             x10, [x10, #8]
    // 0x2ab9d8: add             x11, x9, #2
    // 0x2ab9dc: asr             x9, x11, #1
    // 0x2ab9e0: mov             x0, x10
    // 0x2ab9e4: mov             x7, x9
    // 0x2ab9e8: b               #0x2ab9f0
    // 0x2ab9ec: r0 = Null
    //     0x2ab9ec: mov             x0, NULL
    // 0x2ab9f0: lsl             x9, x7, #1
    // 0x2ab9f4: lsl             x7, x9, #1
    // 0x2ab9f8: add             x9, x7, #8
    // 0x2ab9fc: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x2ab9fc: add             x16, x4, x9, lsl #2
    //     0x2aba00: ldur            x10, [x16, #0x17]
    // 0x2aba04: r16 = "strikethroughTextPartTwo"
    //     0x2aba04: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a550] "strikethroughTextPartTwo"
    //     0x2aba08: ldr             x16, [x16, #0x550]
    // 0x2aba0c: cmp             x10, x16
    // 0x2aba10: b.ne            #0x2aba34
    // 0x2aba14: add             x9, x7, #0xa
    // 0x2aba18: ArrayLoad: r7 = r4[r9]  ; List_8
    //     0x2aba18: add             x16, x4, x9, lsl #2
    //     0x2aba1c: ldur            x7, [x16, #0x17]
    // 0x2aba20: sub             x4, x6, x7
    // 0x2aba24: add             x6, fp, x4, lsl #2
    // 0x2aba28: ldr             x6, [x6, #8]
    // 0x2aba2c: mov             x9, x6
    // 0x2aba30: b               #0x2aba38
    // 0x2aba34: r9 = Null
    //     0x2aba34: mov             x9, NULL
    // 0x2aba38: r7 = false
    //     0x2aba38: add             x7, NULL, #0x30  ; false
    // 0x2aba3c: r6 = "assets/coupon/coupon_pin_icon.svg"
    //     0x2aba3c: add             x6, PP, #0x6a, lsl #12  ; [pp+0x6a558] "assets/coupon/coupon_pin_icon.svg"
    //     0x2aba40: ldr             x6, [x6, #0x558]
    // 0x2aba44: r4 = true
    //     0x2aba44: add             x4, NULL, #0x20  ; true
    // 0x2aba48: StoreField: r5->field_37 = r6
    //     0x2aba48: stur            x6, [x5, #0x37]
    // 0x2aba4c: stur            x0, [x5, #0x47]
    // 0x2aba50: ldurb           w16, [x5, #-1]
    // 0x2aba54: ldurb           w17, [x0, #-1]
    // 0x2aba58: and             x16, x17, x16, lsr #2
    // 0x2aba5c: tst             x16, HEAP, lsr #32
    // 0x2aba60: b.eq            #0x2aba68
    // 0x2aba64: r0 = WriteBarrierWrappers()
    //     0x2aba64: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x2aba68: mov             x0, x9
    // 0x2aba6c: stur            x0, [x5, #0x4f]
    // 0x2aba70: ldurb           w16, [x5, #-1]
    // 0x2aba74: ldurb           w17, [x0, #-1]
    // 0x2aba78: and             x16, x17, x16, lsr #2
    // 0x2aba7c: tst             x16, HEAP, lsr #32
    // 0x2aba80: b.eq            #0x2aba88
    // 0x2aba84: r0 = WriteBarrierWrappers()
    //     0x2aba84: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x2aba88: StoreField: r5->field_57 = r7
    //     0x2aba88: stur            x7, [x5, #0x57]
    // 0x2aba8c: StoreField: r5->field_5f = r4
    //     0x2aba8c: stur            x4, [x5, #0x5f]
    // 0x2aba90: StoreField: r5->field_3f = r8
    //     0x2aba90: stur            x8, [x5, #0x3f]
    // 0x2aba94: mov             x0, x3
    // 0x2aba98: stur            x0, [x5, #7]
    // 0x2aba9c: ldurb           w16, [x5, #-1]
    // 0x2abaa0: ldurb           w17, [x0, #-1]
    // 0x2abaa4: and             x16, x17, x16, lsr #2
    // 0x2abaa8: tst             x16, HEAP, lsr #32
    // 0x2abaac: b.eq            #0x2abab4
    // 0x2abab0: r0 = WriteBarrierWrappers()
    //     0x2abab0: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x2abab4: mov             x0, x2
    // 0x2abab8: stur            x0, [x5, #0xf]
    // 0x2ababc: ldurb           w16, [x5, #-1]
    // 0x2abac0: ldurb           w17, [x0, #-1]
    // 0x2abac4: and             x16, x17, x16, lsr #2
    // 0x2abac8: tst             x16, HEAP, lsr #32
    // 0x2abacc: b.eq            #0x2abad4
    // 0x2abad0: r0 = WriteBarrierWrappers()
    //     0x2abad0: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x2abad4: mov             x0, x1
    // 0x2abad8: stur            x0, [x5, #0x17]
    // 0x2abadc: ldurb           w16, [x5, #-1]
    // 0x2abae0: ldurb           w17, [x0, #-1]
    // 0x2abae4: and             x16, x17, x16, lsr #2
    // 0x2abae8: tst             x16, HEAP, lsr #32
    // 0x2abaec: b.eq            #0x2abaf4
    // 0x2abaf0: r0 = WriteBarrierWrappers()
    //     0x2abaf0: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x2abaf4: r0 = Null
    //     0x2abaf4: mov             x0, NULL
    // 0x2abaf8: LeaveFrame
    //     0x2abaf8: mov             SP, fp
    //     0x2abafc: ldp             fp, lr, [SP], #0x10
    // 0x2abb00: ret
    //     0x2abb00: ret             
  }
  get _ cellType(/* No info */) {
    // ** addr: 0x111bb74, size: 0xc
    // 0x111bb74: r0 = Instance_CellType
    //     0x111bb74: add             x0, PP, #0x98, lsl #12  ; [pp+0x98d78] Obj!CellType@145159d1
    //     0x111bb78: ldr             x0, [x0, #0xd78]
    // 0x111bb7c: ret
    //     0x111bb7c: ret             
  }
}

// class id: 10748, size: 0x40, field offset: 0x38
class CopyableCell extends ConfirmationCell {

  get _ cellType(/* No info */) {
    // ** addr: 0x111bb68, size: 0xc
    // 0x111bb68: r0 = Instance_CellType
    //     0x111bb68: add             x0, PP, #0x98, lsl #12  ; [pp+0x98d38] Obj!CellType@14515a11
    //     0x111bb6c: ldr             x0, [x0, #0xd38]
    // 0x111bb70: ret
    //     0x111bb70: ret             
  }
}

// class id: 10749, size: 0x48, field offset: 0x40
class ImageCell extends CopyableCell {

  get _ cellType(/* No info */) {
    // ** addr: 0x111bb5c, size: 0xc
    // 0x111bb5c: r0 = Instance_CellType
    //     0x111bb5c: add             x0, PP, #0x98, lsl #12  ; [pp+0x98d58] Obj!CellType@145159f1
    //     0x111bb60: ldr             x0, [x0, #0xd58]
    // 0x111bb64: ret
    //     0x111bb64: ret             
  }
}

// class id: 10750, size: 0x40, field offset: 0x38
class ConfirmationCellWithColor extends ConfirmationCell {

  get _ cellType(/* No info */) {
    // ** addr: 0x111bb50, size: 0xc
    // 0x111bb50: r0 = Instance_CellType
    //     0x111bb50: add             x0, PP, #0x98, lsl #12  ; [pp+0x98d18] Obj!CellType@14515a31
    //     0x111bb54: ldr             x0, [x0, #0xd18]
    // 0x111bb58: ret
    //     0x111bb58: ret             
  }
}

// class id: 10751, size: 0x40, field offset: 0x38
class ConfirmationCellWithBadge extends ConfirmationCell {

  get _ cellType(/* No info */) {
    // ** addr: 0x111bb44, size: 0xc
    // 0x111bb44: r0 = Instance_CellType
    //     0x111bb44: add             x0, PP, #0x98, lsl #12  ; [pp+0x98df8] Obj!CellType@14515951
    //     0x111bb48: ldr             x0, [x0, #0xdf8]
    // 0x111bb4c: ret
    //     0x111bb4c: ret             
  }
}

// class id: 10752, size: 0x10, field offset: 0x8
class ConfirmationRow extends Object {
}

// class id: 10753, size: 0x10, field offset: 0x8
//   const constructor, 
class ConfirmationTableModel extends Object {

  _ImmutableList<ConfirmationRow> field_8;

  _ ConfirmationTableModel.threeRow(/* No info */) {
    // ** addr: 0x2ab5b8, size: 0xa0
    // 0x2ab5b8: EnterFrame
    //     0x2ab5b8: stp             fp, lr, [SP, #-0x10]!
    //     0x2ab5bc: mov             fp, SP
    // 0x2ab5c0: AllocStack(0x28)
    //     0x2ab5c0: sub             SP, SP, #0x28
    // 0x2ab5c4: r0 = 6
    //     0x2ab5c4: movz            x0, #0x6
    // 0x2ab5c8: mov             x4, x2
    // 0x2ab5cc: stur            x2, [fp, #-0x10]
    // 0x2ab5d0: mov             x2, x0
    // 0x2ab5d4: mov             x6, x1
    // 0x2ab5d8: stur            x1, [fp, #-8]
    // 0x2ab5dc: stur            x3, [fp, #-0x18]
    // 0x2ab5e0: stur            x5, [fp, #-0x20]
    // 0x2ab5e4: r1 = Null
    //     0x2ab5e4: mov             x1, NULL
    // 0x2ab5e8: r0 = AllocateArray()
    //     0x2ab5e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2ab5ec: mov             x2, x0
    // 0x2ab5f0: ldur            x0, [fp, #-0x10]
    // 0x2ab5f4: stur            x2, [fp, #-0x28]
    // 0x2ab5f8: ArrayStore: r2[0] = r0  ; List_8
    //     0x2ab5f8: stur            x0, [x2, #0x17]
    // 0x2ab5fc: ldur            x0, [fp, #-0x18]
    // 0x2ab600: StoreField: r2->field_1f = r0
    //     0x2ab600: stur            x0, [x2, #0x1f]
    // 0x2ab604: ldur            x0, [fp, #-0x20]
    // 0x2ab608: StoreField: r2->field_27 = r0
    //     0x2ab608: stur            x0, [x2, #0x27]
    // 0x2ab60c: r1 = <ConfirmationRow>
    //     0x2ab60c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x2ab610: ldr             x1, [x1, #0x168]
    // 0x2ab614: r0 = AllocateGrowableArray()
    //     0x2ab614: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2ab618: ldur            x1, [fp, #-0x28]
    // 0x2ab61c: ArrayStore: r0[0] = r1  ; List_8
    //     0x2ab61c: stur            x1, [x0, #0x17]
    // 0x2ab620: r1 = 6
    //     0x2ab620: movz            x1, #0x6
    // 0x2ab624: StoreField: r0->field_f = r1
    //     0x2ab624: stur            x1, [x0, #0xf]
    // 0x2ab628: ldur            x1, [fp, #-8]
    // 0x2ab62c: stur            x0, [x1, #7]
    // 0x2ab630: ldurb           w16, [x1, #-1]
    // 0x2ab634: ldurb           w17, [x0, #-1]
    // 0x2ab638: and             x16, x17, x16, lsr #2
    // 0x2ab63c: tst             x16, HEAP, lsr #32
    // 0x2ab640: b.eq            #0x2ab648
    // 0x2ab644: r0 = WriteBarrierWrappers()
    //     0x2ab644: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2ab648: r0 = Null
    //     0x2ab648: mov             x0, NULL
    // 0x2ab64c: LeaveFrame
    //     0x2ab64c: mov             SP, fp
    //     0x2ab650: ldp             fp, lr, [SP], #0x10
    // 0x2ab654: ret
    //     0x2ab654: ret             
  }
  _ ConfirmationTableModel.fourRow(/* No info */) {
    // ** addr: 0x2b4ed4, size: 0xac
    // 0x2b4ed4: EnterFrame
    //     0x2b4ed4: stp             fp, lr, [SP, #-0x10]!
    //     0x2b4ed8: mov             fp, SP
    // 0x2b4edc: AllocStack(0x30)
    //     0x2b4edc: sub             SP, SP, #0x30
    // 0x2b4ee0: r0 = 8
    //     0x2b4ee0: movz            x0, #0x8
    // 0x2b4ee4: mov             x4, x2
    // 0x2b4ee8: stur            x2, [fp, #-0x10]
    // 0x2b4eec: mov             x2, x0
    // 0x2b4ef0: mov             x7, x1
    // 0x2b4ef4: stur            x1, [fp, #-8]
    // 0x2b4ef8: stur            x3, [fp, #-0x18]
    // 0x2b4efc: stur            x5, [fp, #-0x20]
    // 0x2b4f00: stur            x6, [fp, #-0x28]
    // 0x2b4f04: r1 = Null
    //     0x2b4f04: mov             x1, NULL
    // 0x2b4f08: r0 = AllocateArray()
    //     0x2b4f08: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b4f0c: mov             x2, x0
    // 0x2b4f10: ldur            x0, [fp, #-0x10]
    // 0x2b4f14: stur            x2, [fp, #-0x30]
    // 0x2b4f18: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b4f18: stur            x0, [x2, #0x17]
    // 0x2b4f1c: ldur            x0, [fp, #-0x18]
    // 0x2b4f20: StoreField: r2->field_1f = r0
    //     0x2b4f20: stur            x0, [x2, #0x1f]
    // 0x2b4f24: ldur            x0, [fp, #-0x20]
    // 0x2b4f28: StoreField: r2->field_27 = r0
    //     0x2b4f28: stur            x0, [x2, #0x27]
    // 0x2b4f2c: ldur            x0, [fp, #-0x28]
    // 0x2b4f30: StoreField: r2->field_2f = r0
    //     0x2b4f30: stur            x0, [x2, #0x2f]
    // 0x2b4f34: r1 = <ConfirmationRow>
    //     0x2b4f34: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x2b4f38: ldr             x1, [x1, #0x168]
    // 0x2b4f3c: r0 = AllocateGrowableArray()
    //     0x2b4f3c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2b4f40: ldur            x1, [fp, #-0x30]
    // 0x2b4f44: ArrayStore: r0[0] = r1  ; List_8
    //     0x2b4f44: stur            x1, [x0, #0x17]
    // 0x2b4f48: r1 = 8
    //     0x2b4f48: movz            x1, #0x8
    // 0x2b4f4c: StoreField: r0->field_f = r1
    //     0x2b4f4c: stur            x1, [x0, #0xf]
    // 0x2b4f50: ldur            x1, [fp, #-8]
    // 0x2b4f54: stur            x0, [x1, #7]
    // 0x2b4f58: ldurb           w16, [x1, #-1]
    // 0x2b4f5c: ldurb           w17, [x0, #-1]
    // 0x2b4f60: and             x16, x17, x16, lsr #2
    // 0x2b4f64: tst             x16, HEAP, lsr #32
    // 0x2b4f68: b.eq            #0x2b4f70
    // 0x2b4f6c: r0 = WriteBarrierWrappers()
    //     0x2b4f6c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2b4f70: r0 = Null
    //     0x2b4f70: mov             x0, NULL
    // 0x2b4f74: LeaveFrame
    //     0x2b4f74: mov             SP, fp
    //     0x2b4f78: ldp             fp, lr, [SP], #0x10
    // 0x2b4f7c: ret
    //     0x2b4f7c: ret             
  }
  _ ConfirmationTableModel.fiveRow(/* No info */) {
    // ** addr: 0x1259030, size: 0xb8
    // 0x1259030: EnterFrame
    //     0x1259030: stp             fp, lr, [SP, #-0x10]!
    //     0x1259034: mov             fp, SP
    // 0x1259038: AllocStack(0x38)
    //     0x1259038: sub             SP, SP, #0x38
    // 0x125903c: r0 = 10
    //     0x125903c: movz            x0, #0xa
    // 0x1259040: mov             x4, x2
    // 0x1259044: stur            x2, [fp, #-0x10]
    // 0x1259048: mov             x2, x0
    // 0x125904c: mov             x8, x1
    // 0x1259050: stur            x1, [fp, #-8]
    // 0x1259054: stur            x3, [fp, #-0x18]
    // 0x1259058: stur            x5, [fp, #-0x20]
    // 0x125905c: stur            x6, [fp, #-0x28]
    // 0x1259060: stur            x7, [fp, #-0x30]
    // 0x1259064: r1 = Null
    //     0x1259064: mov             x1, NULL
    // 0x1259068: r0 = AllocateArray()
    //     0x1259068: bl              #0x136ef84  ; AllocateArrayStub
    // 0x125906c: mov             x2, x0
    // 0x1259070: ldur            x0, [fp, #-0x10]
    // 0x1259074: stur            x2, [fp, #-0x38]
    // 0x1259078: ArrayStore: r2[0] = r0  ; List_8
    //     0x1259078: stur            x0, [x2, #0x17]
    // 0x125907c: ldur            x0, [fp, #-0x18]
    // 0x1259080: StoreField: r2->field_1f = r0
    //     0x1259080: stur            x0, [x2, #0x1f]
    // 0x1259084: ldur            x0, [fp, #-0x20]
    // 0x1259088: StoreField: r2->field_27 = r0
    //     0x1259088: stur            x0, [x2, #0x27]
    // 0x125908c: ldur            x0, [fp, #-0x28]
    // 0x1259090: StoreField: r2->field_2f = r0
    //     0x1259090: stur            x0, [x2, #0x2f]
    // 0x1259094: ldur            x0, [fp, #-0x30]
    // 0x1259098: StoreField: r2->field_37 = r0
    //     0x1259098: stur            x0, [x2, #0x37]
    // 0x125909c: r1 = <ConfirmationRow>
    //     0x125909c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x12590a0: ldr             x1, [x1, #0x168]
    // 0x12590a4: r0 = AllocateGrowableArray()
    //     0x12590a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12590a8: ldur            x1, [fp, #-0x38]
    // 0x12590ac: ArrayStore: r0[0] = r1  ; List_8
    //     0x12590ac: stur            x1, [x0, #0x17]
    // 0x12590b0: r1 = 10
    //     0x12590b0: movz            x1, #0xa
    // 0x12590b4: StoreField: r0->field_f = r1
    //     0x12590b4: stur            x1, [x0, #0xf]
    // 0x12590b8: ldur            x1, [fp, #-8]
    // 0x12590bc: stur            x0, [x1, #7]
    // 0x12590c0: ldurb           w16, [x1, #-1]
    // 0x12590c4: ldurb           w17, [x0, #-1]
    // 0x12590c8: and             x16, x17, x16, lsr #2
    // 0x12590cc: tst             x16, HEAP, lsr #32
    // 0x12590d0: b.eq            #0x12590d8
    // 0x12590d4: r0 = WriteBarrierWrappers()
    //     0x12590d4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x12590d8: r0 = Null
    //     0x12590d8: mov             x0, NULL
    // 0x12590dc: LeaveFrame
    //     0x12590dc: mov             SP, fp
    //     0x12590e0: ldp             fp, lr, [SP], #0x10
    // 0x12590e4: ret
    //     0x12590e4: ret             
  }
}

// class id: 20272, size: 0x18, field offset: 0x18
enum CellType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8a308, size: 0x60
    // 0xf8a308: EnterFrame
    //     0xf8a308: stp             fp, lr, [SP, #-0x10]!
    //     0xf8a30c: mov             fp, SP
    // 0xf8a310: AllocStack(0x10)
    //     0xf8a310: sub             SP, SP, #0x10
    // 0xf8a314: SetupParameters(CellType this /* r1 => r0, fp-0x8 */)
    //     0xf8a314: mov             x0, x1
    //     0xf8a318: stur            x1, [fp, #-8]
    // 0xf8a31c: CheckStackOverflow
    //     0xf8a31c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8a320: cmp             SP, x16
    //     0xf8a324: b.ls            #0xf8a360
    // 0xf8a328: r1 = Null
    //     0xf8a328: mov             x1, NULL
    // 0xf8a32c: r2 = 4
    //     0xf8a32c: movz            x2, #0x4
    // 0xf8a330: r0 = AllocateArray()
    //     0xf8a330: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8a334: r16 = "CellType."
    //     0xf8a334: add             x16, PP, #0xb1, lsl #12  ; [pp+0xb1b30] "CellType."
    //     0xf8a338: ldr             x16, [x16, #0xb30]
    // 0xf8a33c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8a33c: stur            x16, [x0, #0x17]
    // 0xf8a340: ldur            x1, [fp, #-8]
    // 0xf8a344: LoadField: r2 = r1->field_f
    //     0xf8a344: ldur            x2, [x1, #0xf]
    // 0xf8a348: StoreField: r0->field_1f = r2
    //     0xf8a348: stur            x2, [x0, #0x1f]
    // 0xf8a34c: str             x0, [SP]
    // 0xf8a350: r0 = _interpolate()
    //     0xf8a350: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8a354: LeaveFrame
    //     0xf8a354: mov             SP, fp
    //     0xf8a358: ldp             fp, lr, [SP], #0x10
    // 0xf8a35c: ret
    //     0xf8a35c: ret             
    // 0xf8a360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8a360: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8a364: b               #0xf8a328
  }
}
