// lib: , url: package:image/src/draw/fill_rect.dart

// class id: 1053826, size: 0x8
class :: {

  static _ fillRect(/* No info */) {
    // ** addr: 0x1215974, size: 0x36c
    // 0x1215974: EnterFrame
    //     0x1215974: stp             fp, lr, [SP, #-0x10]!
    //     0x1215978: mov             fp, SP
    // 0x121597c: AllocStack(0x48)
    //     0x121597c: sub             SP, SP, #0x48
    // 0x1215980: SetupParameters(dynamic _ /* r1 => r9, fp-0x8 */, dynamic _ /* r2 => r8, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x1215980: mov             x9, x1
    //     0x1215984: mov             x8, x2
    //     0x1215988: mov             x4, x3
    //     0x121598c: stur            x1, [fp, #-8]
    //     0x1215990: stur            x2, [fp, #-0x10]
    //     0x1215994: stur            x3, [fp, #-0x18]
    //     0x1215998: stur            x5, [fp, #-0x20]
    //     0x121599c: stur            x6, [fp, #-0x28]
    //     0x12159a0: stur            x7, [fp, #-0x30]
    // 0x12159a4: CheckStackOverflow
    //     0x12159a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12159a8: cmp             SP, x16
    //     0x12159ac: b.ls            #0x1215cd0
    // 0x12159b0: cmp             x4, x5
    // 0x12159b4: csel            x2, x5, x4, gt
    // 0x12159b8: LoadField: r0 = r9->field_f
    //     0x12159b8: ldur            x0, [x9, #0xf]
    // 0x12159bc: cmp             x0, NULL
    // 0x12159c0: b.ne            #0x12159cc
    // 0x12159c4: r0 = Null
    //     0x12159c4: mov             x0, NULL
    // 0x12159c8: b               #0x12159e0
    // 0x12159cc: LoadField: r3 = r0->field_f
    //     0x12159cc: ldur            x3, [x0, #0xf]
    // 0x12159d0: adds            x0, x3, x3
    // 0x12159d4: b.vc            #0x12159e0
    // 0x12159d8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12159d8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12159dc: StoreField: r0->field_7 = r3
    //     0x12159dc: stur            x3, [x0, #7]
    // 0x12159e0: cmp             x0, NULL
    // 0x12159e4: b.ne            #0x12159f0
    // 0x12159e8: r0 = 0
    //     0x12159e8: movz            x0, #0
    // 0x12159ec: b               #0x1215a00
    // 0x12159f0: asr             x1, x0, #1
    // 0x12159f4: tbz             w0, #0, #0x12159fc
    // 0x12159f8: LoadField: r1 = r0->field_7
    //     0x12159f8: ldur            x1, [x0, #7]
    // 0x12159fc: mov             x0, x1
    // 0x1215a00: sub             x3, x0, #1
    // 0x1215a04: adds            x0, x2, x2
    // 0x1215a08: b.vc            #0x1215a14
    // 0x1215a0c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1215a0c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1215a10: StoreField: r0->field_7 = r2
    //     0x1215a10: stur            x2, [x0, #7]
    // 0x1215a14: mov             x2, x0
    // 0x1215a18: adds            x0, x3, x3
    // 0x1215a1c: b.vc            #0x1215a28
    // 0x1215a20: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1215a20: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1215a24: StoreField: r0->field_7 = r3
    //     0x1215a24: stur            x3, [x0, #7]
    // 0x1215a28: mov             x1, x2
    // 0x1215a2c: mov             x3, x0
    // 0x1215a30: r2 = 0
    //     0x1215a30: movz            x2, #0
    // 0x1215a34: r0 = clamp()
    //     0x1215a34: bl              #0x136c1d4  ; [dart:core] _IntegerImplementation::clamp
    // 0x1215a38: mov             x6, x0
    // 0x1215a3c: ldur            x5, [fp, #-0x28]
    // 0x1215a40: ldur            x4, [fp, #-0x30]
    // 0x1215a44: stur            x6, [fp, #-0x38]
    // 0x1215a48: cmp             x5, x4
    // 0x1215a4c: csel            x2, x4, x5, gt
    // 0x1215a50: ldur            x7, [fp, #-8]
    // 0x1215a54: LoadField: r0 = r7->field_f
    //     0x1215a54: ldur            x0, [x7, #0xf]
    // 0x1215a58: cmp             x0, NULL
    // 0x1215a5c: b.ne            #0x1215a68
    // 0x1215a60: r0 = Null
    //     0x1215a60: mov             x0, NULL
    // 0x1215a64: b               #0x1215a7c
    // 0x1215a68: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1215a68: ldur            x3, [x0, #0x17]
    // 0x1215a6c: adds            x0, x3, x3
    // 0x1215a70: b.vc            #0x1215a7c
    // 0x1215a74: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1215a74: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1215a78: StoreField: r0->field_7 = r3
    //     0x1215a78: stur            x3, [x0, #7]
    // 0x1215a7c: cmp             x0, NULL
    // 0x1215a80: b.ne            #0x1215a8c
    // 0x1215a84: r0 = 0
    //     0x1215a84: movz            x0, #0
    // 0x1215a88: b               #0x1215a9c
    // 0x1215a8c: asr             x1, x0, #1
    // 0x1215a90: tbz             w0, #0, #0x1215a98
    // 0x1215a94: LoadField: r1 = r0->field_7
    //     0x1215a94: ldur            x1, [x0, #7]
    // 0x1215a98: mov             x0, x1
    // 0x1215a9c: ldur            x9, [fp, #-0x18]
    // 0x1215aa0: ldur            x8, [fp, #-0x20]
    // 0x1215aa4: sub             x3, x0, #1
    // 0x1215aa8: adds            x0, x2, x2
    // 0x1215aac: b.vc            #0x1215ab8
    // 0x1215ab0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1215ab0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1215ab4: StoreField: r0->field_7 = r2
    //     0x1215ab4: stur            x2, [x0, #7]
    // 0x1215ab8: mov             x2, x0
    // 0x1215abc: adds            x0, x3, x3
    // 0x1215ac0: b.vc            #0x1215acc
    // 0x1215ac4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1215ac4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1215ac8: StoreField: r0->field_7 = r3
    //     0x1215ac8: stur            x3, [x0, #7]
    // 0x1215acc: mov             x1, x2
    // 0x1215ad0: mov             x3, x0
    // 0x1215ad4: r2 = 0
    //     0x1215ad4: movz            x2, #0
    // 0x1215ad8: r0 = clamp()
    //     0x1215ad8: bl              #0x136c1d4  ; [dart:core] _IntegerImplementation::clamp
    // 0x1215adc: mov             x4, x0
    // 0x1215ae0: ldur            x1, [fp, #-0x18]
    // 0x1215ae4: ldur            x0, [fp, #-0x20]
    // 0x1215ae8: stur            x4, [fp, #-0x40]
    // 0x1215aec: cmp             x1, x0
    // 0x1215af0: csel            x2, x0, x1, lt
    // 0x1215af4: ldur            x5, [fp, #-8]
    // 0x1215af8: LoadField: r0 = r5->field_f
    //     0x1215af8: ldur            x0, [x5, #0xf]
    // 0x1215afc: cmp             x0, NULL
    // 0x1215b00: b.ne            #0x1215b0c
    // 0x1215b04: r0 = Null
    //     0x1215b04: mov             x0, NULL
    // 0x1215b08: b               #0x1215b20
    // 0x1215b0c: LoadField: r3 = r0->field_f
    //     0x1215b0c: ldur            x3, [x0, #0xf]
    // 0x1215b10: adds            x0, x3, x3
    // 0x1215b14: b.vc            #0x1215b20
    // 0x1215b18: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1215b18: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1215b1c: StoreField: r0->field_7 = r3
    //     0x1215b1c: stur            x3, [x0, #7]
    // 0x1215b20: cmp             x0, NULL
    // 0x1215b24: b.ne            #0x1215b30
    // 0x1215b28: r0 = 0
    //     0x1215b28: movz            x0, #0
    // 0x1215b2c: b               #0x1215b40
    // 0x1215b30: asr             x1, x0, #1
    // 0x1215b34: tbz             w0, #0, #0x1215b3c
    // 0x1215b38: LoadField: r1 = r0->field_7
    //     0x1215b38: ldur            x1, [x0, #7]
    // 0x1215b3c: mov             x0, x1
    // 0x1215b40: ldur            x7, [fp, #-0x28]
    // 0x1215b44: ldur            x6, [fp, #-0x30]
    // 0x1215b48: sub             x3, x0, #1
    // 0x1215b4c: adds            x0, x2, x2
    // 0x1215b50: b.vc            #0x1215b5c
    // 0x1215b54: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1215b54: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1215b58: StoreField: r0->field_7 = r2
    //     0x1215b58: stur            x2, [x0, #7]
    // 0x1215b5c: mov             x2, x0
    // 0x1215b60: adds            x0, x3, x3
    // 0x1215b64: b.vc            #0x1215b70
    // 0x1215b68: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1215b68: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1215b6c: StoreField: r0->field_7 = r3
    //     0x1215b6c: stur            x3, [x0, #7]
    // 0x1215b70: mov             x1, x2
    // 0x1215b74: mov             x3, x0
    // 0x1215b78: r2 = 0
    //     0x1215b78: movz            x2, #0
    // 0x1215b7c: r0 = clamp()
    //     0x1215b7c: bl              #0x136c1d4  ; [dart:core] _IntegerImplementation::clamp
    // 0x1215b80: mov             x4, x0
    // 0x1215b84: ldur            x1, [fp, #-0x28]
    // 0x1215b88: ldur            x0, [fp, #-0x30]
    // 0x1215b8c: stur            x4, [fp, #-0x48]
    // 0x1215b90: cmp             x1, x0
    // 0x1215b94: csel            x2, x0, x1, lt
    // 0x1215b98: ldur            x5, [fp, #-8]
    // 0x1215b9c: LoadField: r0 = r5->field_f
    //     0x1215b9c: ldur            x0, [x5, #0xf]
    // 0x1215ba0: cmp             x0, NULL
    // 0x1215ba4: b.ne            #0x1215bb0
    // 0x1215ba8: r0 = Null
    //     0x1215ba8: mov             x0, NULL
    // 0x1215bac: b               #0x1215bc4
    // 0x1215bb0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1215bb0: ldur            x3, [x0, #0x17]
    // 0x1215bb4: adds            x0, x3, x3
    // 0x1215bb8: b.vc            #0x1215bc4
    // 0x1215bbc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1215bbc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1215bc0: StoreField: r0->field_7 = r3
    //     0x1215bc0: stur            x3, [x0, #7]
    // 0x1215bc4: cmp             x0, NULL
    // 0x1215bc8: b.ne            #0x1215bd4
    // 0x1215bcc: r0 = 0
    //     0x1215bcc: movz            x0, #0
    // 0x1215bd0: b               #0x1215be4
    // 0x1215bd4: asr             x1, x0, #1
    // 0x1215bd8: tbz             w0, #0, #0x1215be0
    // 0x1215bdc: LoadField: r1 = r0->field_7
    //     0x1215bdc: ldur            x1, [x0, #7]
    // 0x1215be0: mov             x0, x1
    // 0x1215be4: ldur            x7, [fp, #-0x38]
    // 0x1215be8: ldur            x6, [fp, #-0x40]
    // 0x1215bec: sub             x3, x0, #1
    // 0x1215bf0: adds            x0, x2, x2
    // 0x1215bf4: b.vc            #0x1215c00
    // 0x1215bf8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1215bf8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1215bfc: StoreField: r0->field_7 = r2
    //     0x1215bfc: stur            x2, [x0, #7]
    // 0x1215c00: mov             x2, x0
    // 0x1215c04: adds            x0, x3, x3
    // 0x1215c08: b.vc            #0x1215c14
    // 0x1215c0c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1215c0c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1215c10: StoreField: r0->field_7 = r3
    //     0x1215c10: stur            x3, [x0, #7]
    // 0x1215c14: mov             x1, x2
    // 0x1215c18: mov             x3, x0
    // 0x1215c1c: r2 = 0
    //     0x1215c1c: movz            x2, #0
    // 0x1215c20: r0 = clamp()
    //     0x1215c20: bl              #0x136c1d4  ; [dart:core] _IntegerImplementation::clamp
    // 0x1215c24: mov             x1, x0
    // 0x1215c28: ldur            x0, [fp, #-0x38]
    // 0x1215c2c: asr             x2, x0, #1
    // 0x1215c30: tbz             w0, #0, #0x1215c38
    // 0x1215c34: LoadField: r2 = r0->field_7
    //     0x1215c34: ldur            x2, [x0, #7]
    // 0x1215c38: ldur            x0, [fp, #-0x48]
    // 0x1215c3c: asr             x3, x0, #1
    // 0x1215c40: tbz             w0, #0, #0x1215c48
    // 0x1215c44: LoadField: r3 = r0->field_7
    //     0x1215c44: ldur            x3, [x0, #7]
    // 0x1215c48: sub             x0, x3, x2
    // 0x1215c4c: add             x5, x0, #1
    // 0x1215c50: ldur            x0, [fp, #-0x40]
    // 0x1215c54: asr             x3, x0, #1
    // 0x1215c58: tbz             w0, #0, #0x1215c60
    // 0x1215c5c: LoadField: r3 = r0->field_7
    //     0x1215c5c: ldur            x3, [x0, #7]
    // 0x1215c60: asr             x0, x1, #1
    // 0x1215c64: tbz             w1, #0, #0x1215c6c
    // 0x1215c68: LoadField: r0 = r1->field_7
    //     0x1215c68: ldur            x0, [x1, #7]
    // 0x1215c6c: sub             x1, x0, x3
    // 0x1215c70: add             x6, x1, #1
    // 0x1215c74: ldur            x1, [fp, #-8]
    // 0x1215c78: r0 = getRange()
    //     0x1215c78: bl              #0x1215ce0  ; [package:image/src/image/image.dart] Image::getRange
    // 0x1215c7c: stur            x0, [fp, #-0x38]
    // 0x1215c80: CheckStackOverflow
    //     0x1215c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1215c84: cmp             SP, x16
    //     0x1215c88: b.ls            #0x1215cd8
    // 0x1215c8c: mov             x1, x0
    // 0x1215c90: r0 = moveNext()
    //     0x1215c90: bl              #0x1312504  ; [package:image/src/image/pixel_range_iterator.dart] PixelRangeIterator::moveNext
    // 0x1215c94: tbnz            w0, #4, #0x1215cc0
    // 0x1215c98: ldur            x3, [fp, #-0x38]
    // 0x1215c9c: LoadField: r1 = r3->field_7
    //     0x1215c9c: ldur            x1, [x3, #7]
    // 0x1215ca0: r0 = LoadClassIdInstr(r1)
    //     0x1215ca0: ldur            x0, [x1, #-1]
    //     0x1215ca4: ubfx            x0, x0, #0xc, #0x14
    // 0x1215ca8: ldur            x2, [fp, #-0x10]
    // 0x1215cac: r0 = GDT[cid_x0 + -0x24c]()
    //     0x1215cac: sub             lr, x0, #0x24c
    //     0x1215cb0: ldr             lr, [x21, lr, lsl #3]
    //     0x1215cb4: blr             lr
    // 0x1215cb8: ldur            x0, [fp, #-0x38]
    // 0x1215cbc: b               #0x1215c80
    // 0x1215cc0: ldur            x0, [fp, #-8]
    // 0x1215cc4: LeaveFrame
    //     0x1215cc4: mov             SP, fp
    //     0x1215cc8: ldp             fp, lr, [SP], #0x10
    // 0x1215ccc: ret
    //     0x1215ccc: ret             
    // 0x1215cd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1215cd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1215cd4: b               #0x12159b0
    // 0x1215cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1215cd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1215cdc: b               #0x1215c8c
  }
}
