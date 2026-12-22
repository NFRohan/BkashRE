// lib: , url: package:image/src/formats/exr/exr_wavelet.dart

// class id: 1053847, size: 0x8
class :: {
}

// class id: 2505, size: 0x8, field offset: 0x8
abstract class ExrWavelet extends Object {

  static _ decode(/* No info */) {
    // ** addr: 0x12516ac, size: 0x900
    // 0x12516ac: EnterFrame
    //     0x12516ac: stp             fp, lr, [SP, #-0x10]!
    //     0x12516b0: mov             fp, SP
    // 0x12516b4: AllocStack(0x100)
    //     0x12516b4: sub             SP, SP, #0x100
    // 0x12516b8: SetupParameters(dynamic _ /* r1 => r4, fp-0xe8 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x30 */, dynamic _ /* r6 => r6, fp-0x10 */, dynamic _ /* r7 => r7, fp-0xf0 */)
    //     0x12516b8: mov             x4, x1
    //     0x12516bc: stur            x2, [fp, #-8]
    //     0x12516c0: stur            x6, [fp, #-0x10]
    //     0x12516c4: stur            x3, [fp, #-0x18]
    //     0x12516c8: stur            x5, [fp, #-0x30]
    //     0x12516cc: stur            x1, [fp, #-0xe8]
    //     0x12516d0: stur            x7, [fp, #-0xf0]
    // 0x12516d4: CheckStackOverflow
    //     0x12516d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12516d8: cmp             SP, x16
    //     0x12516dc: b.ls            #0x1251f34
    // 0x12516e0: ldr             x0, [fp, #0x10]
    // 0x12516e4: cmp             x0, #4, lsl #12
    // 0x12516e8: r16 = true
    //     0x12516e8: add             x16, NULL, #0x20  ; true
    // 0x12516ec: r17 = false
    //     0x12516ec: add             x17, NULL, #0x30  ; false
    // 0x12516f0: csel            x8, x16, x17, lt
    // 0x12516f4: stur            x8, [fp, #-0xe0]
    // 0x12516f8: cmp             x3, x6
    // 0x12516fc: b.le            #0x1251708
    // 0x1251700: mov             x0, x6
    // 0x1251704: b               #0x125170c
    // 0x1251708: mov             x0, x3
    // 0x125170c: r1 = 1
    //     0x125170c: movz            x1, #0x1
    // 0x1251710: CheckStackOverflow
    //     0x1251710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1251714: cmp             SP, x16
    //     0x1251718: b.ls            #0x1251f3c
    // 0x125171c: cmp             x1, x0
    // 0x1251720: b.gt            #0x1251730
    // 0x1251724: lsl             x9, x1, #1
    // 0x1251728: mov             x1, x9
    // 0x125172c: b               #0x1251710
    // 0x1251730: asr             x0, x1, #1
    // 0x1251734: asr             x1, x0, #1
    // 0x1251738: LoadField: r9 = r4->field_f
    //     0x1251738: ldur            x9, [x4, #0xf]
    // 0x125173c: stur            x9, [fp, #-0xd8]
    // 0x1251740: asr             x10, x9, #1
    // 0x1251744: stur            x10, [fp, #-0xd0]
    // 0x1251748: asr             x11, x9, #1
    // 0x125174c: stur            x11, [fp, #-0xc8]
    // 0x1251750: asr             x12, x9, #1
    // 0x1251754: stur            x12, [fp, #-0xc0]
    // 0x1251758: asr             x13, x9, #1
    // 0x125175c: stur            x13, [fp, #-0xb8]
    // 0x1251760: asr             x14, x9, #1
    // 0x1251764: stur            x14, [fp, #-0xb0]
    // 0x1251768: asr             x19, x9, #1
    // 0x125176c: stur            x19, [fp, #-0xa8]
    // 0x1251770: mov             x23, x1
    // 0x1251774: mov             x20, x0
    // 0x1251778: stur            x23, [fp, #-0x98]
    // 0x125177c: stur            x20, [fp, #-0xa0]
    // 0x1251780: CheckStackOverflow
    //     0x1251780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1251784: cmp             SP, x16
    //     0x1251788: b.ls            #0x1251f44
    // 0x125178c: cmp             x23, #1
    // 0x1251790: b.lt            #0x1251f24
    // 0x1251794: sub             x0, x6, x20
    // 0x1251798: mul             x1, x7, x0
    // 0x125179c: add             x24, x2, x1
    // 0x12517a0: stur            x24, [fp, #-0x90]
    // 0x12517a4: mul             x25, x7, x23
    // 0x12517a8: stur            x25, [fp, #-0x88]
    // 0x12517ac: mul             x0, x7, x20
    // 0x12517b0: stur            x0, [fp, #-0x50]
    // 0x12517b4: mul             x1, x5, x23
    // 0x12517b8: stur            x1, [fp, #-0x48]
    // 0x12517bc: mul             x2, x5, x20
    // 0x12517c0: stur            x2, [fp, #-0x20]
    // 0x12517c4: sub             x6, x3, x20
    // 0x12517c8: mul             x3, x5, x6
    // 0x12517cc: stur            x3, [fp, #-0x28]
    // 0x12517d0: ldur            x6, [fp, #-8]
    // 0x12517d4: mov             x16, x3
    // 0x12517d8: mov             x3, x2
    // 0x12517dc: mov             x2, x16
    // 0x12517e0: stur            x6, [fp, #-0x80]
    // 0x12517e4: CheckStackOverflow
    //     0x12517e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12517e8: cmp             SP, x16
    //     0x12517ec: b.ls            #0x1251f4c
    // 0x12517f0: cmp             x6, x24
    // 0x12517f4: b.gt            #0x1251d10
    // 0x12517f8: add             x3, x6, x2
    // 0x12517fc: stur            x3, [fp, #-0x38]
    // 0x1251800: mov             x2, x6
    // 0x1251804: stur            x2, [fp, #-0x68]
    // 0x1251808: CheckStackOverflow
    //     0x1251808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125180c: cmp             SP, x16
    //     0x1251810: b.ls            #0x1251f54
    // 0x1251814: cmp             x2, x3
    // 0x1251818: b.gt            #0x1251b64
    // 0x125181c: add             x5, x2, x1
    // 0x1251820: stur            x5, [fp, #-0x40]
    // 0x1251824: add             x3, x2, x25
    // 0x1251828: stur            x3, [fp, #-0x70]
    // 0x125182c: add             x5, x3, x1
    // 0x1251830: stur            x5, [fp, #-0x78]
    // 0x1251834: tbnz            w8, #4, #0x12519ec
    // 0x1251838: mov             x16, x5
    // 0x125183c: mov             x5, x2
    // 0x1251840: mov             x2, x16
    // 0x1251844: mov             x0, x11
    // 0x1251848: mov             x1, x5
    // 0x125184c: cmp             x1, x0
    // 0x1251850: b.hs            #0x1251f5c
    // 0x1251854: add             x16, x4, x5, lsl #1
    // 0x1251858: ldurh           w1, [x16, #0x17]
    // 0x125185c: mov             x0, x11
    // 0x1251860: stur            x1, [fp, #-0x58]
    // 0x1251864: mov             x1, x3
    // 0x1251868: cmp             x1, x0
    // 0x125186c: b.hs            #0x1251f60
    // 0x1251870: add             x16, x4, x3, lsl #1
    // 0x1251874: ldurh           w0, [x16, #0x17]
    // 0x1251878: ldur            x1, [fp, #-0x58]
    // 0x125187c: stur            x0, [fp, #-0x60]
    // 0x1251880: r0 = uint16ToInt16()
    //     0x1251880: bl              #0xe3182c  ; [package:image/src/util/bit_utils.dart] ::uint16ToInt16
    // 0x1251884: ldur            x1, [fp, #-0x60]
    // 0x1251888: stur            x0, [fp, #-0x58]
    // 0x125188c: r0 = uint16ToInt16()
    //     0x125188c: bl              #0xe3182c  ; [package:image/src/util/bit_utils.dart] ::uint16ToInt16
    // 0x1251890: mov             x1, x0
    // 0x1251894: ubfx            x1, x1, #0, #0x20
    // 0x1251898: and             w2, w1, #1
    // 0x125189c: ubfx            x2, x2, #0, #0x20
    // 0x12518a0: ldur            x1, [fp, #-0x58]
    // 0x12518a4: add             x3, x1, x2
    // 0x12518a8: asr             x1, x0, #1
    // 0x12518ac: add             x2, x3, x1
    // 0x12518b0: stur            x2, [fp, #-0xf8]
    // 0x12518b4: sub             x3, x2, x0
    // 0x12518b8: ldur            x0, [fp, #-0xc8]
    // 0x12518bc: ldur            x1, [fp, #-0x40]
    // 0x12518c0: stur            x3, [fp, #-0x60]
    // 0x12518c4: cmp             x1, x0
    // 0x12518c8: b.hs            #0x1251f64
    // 0x12518cc: ldur            x4, [fp, #-0xe8]
    // 0x12518d0: ldur            x5, [fp, #-0x40]
    // 0x12518d4: add             x16, x4, x5, lsl #1
    // 0x12518d8: ldurh           w6, [x16, #0x17]
    // 0x12518dc: ldur            x0, [fp, #-0xc8]
    // 0x12518e0: ldur            x1, [fp, #-0x78]
    // 0x12518e4: cmp             x1, x0
    // 0x12518e8: b.hs            #0x1251f68
    // 0x12518ec: ldur            x0, [fp, #-0x78]
    // 0x12518f0: add             x16, x4, x0, lsl #1
    // 0x12518f4: ldurh           w7, [x16, #0x17]
    // 0x12518f8: mov             x1, x6
    // 0x12518fc: stur            x7, [fp, #-0x58]
    // 0x1251900: r0 = uint16ToInt16()
    //     0x1251900: bl              #0xe3182c  ; [package:image/src/util/bit_utils.dart] ::uint16ToInt16
    // 0x1251904: ldur            x1, [fp, #-0x58]
    // 0x1251908: stur            x0, [fp, #-0x58]
    // 0x125190c: r0 = uint16ToInt16()
    //     0x125190c: bl              #0xe3182c  ; [package:image/src/util/bit_utils.dart] ::uint16ToInt16
    // 0x1251910: mov             x1, x0
    // 0x1251914: ubfx            x1, x1, #0, #0x20
    // 0x1251918: and             w2, w1, #1
    // 0x125191c: ubfx            x2, x2, #0, #0x20
    // 0x1251920: ldur            x1, [fp, #-0x58]
    // 0x1251924: add             x3, x1, x2
    // 0x1251928: asr             x1, x0, #1
    // 0x125192c: add             x2, x3, x1
    // 0x1251930: stur            x2, [fp, #-0x100]
    // 0x1251934: sub             x3, x2, x0
    // 0x1251938: ldur            x1, [fp, #-0xf8]
    // 0x125193c: stur            x3, [fp, #-0x58]
    // 0x1251940: r0 = uint16ToInt16()
    //     0x1251940: bl              #0xe3182c  ; [package:image/src/util/bit_utils.dart] ::uint16ToInt16
    // 0x1251944: ldur            x1, [fp, #-0x100]
    // 0x1251948: stur            x0, [fp, #-0xf8]
    // 0x125194c: r0 = uint16ToInt16()
    //     0x125194c: bl              #0xe3182c  ; [package:image/src/util/bit_utils.dart] ::uint16ToInt16
    // 0x1251950: mov             x1, x0
    // 0x1251954: ubfx            x1, x1, #0, #0x20
    // 0x1251958: and             w2, w1, #1
    // 0x125195c: ubfx            x2, x2, #0, #0x20
    // 0x1251960: ldur            x1, [fp, #-0xf8]
    // 0x1251964: add             x3, x1, x2
    // 0x1251968: asr             x1, x0, #1
    // 0x125196c: add             x2, x3, x1
    // 0x1251970: sub             x1, x2, x0
    // 0x1251974: ldur            x0, [fp, #-0xe8]
    // 0x1251978: ldur            x3, [fp, #-0x68]
    // 0x125197c: ArrayStore: r0[r3] = r2  ; TypeUnknown_2
    //     0x125197c: add             x4, x0, x3, lsl #1
    //     0x1251980: sturh           w2, [x4, #0x17]
    // 0x1251984: ldur            x2, [fp, #-0x40]
    // 0x1251988: ArrayStore: r0[r2] = r1  ; TypeUnknown_2
    //     0x1251988: add             x4, x0, x2, lsl #1
    //     0x125198c: sturh           w1, [x4, #0x17]
    // 0x1251990: ldur            x1, [fp, #-0x60]
    // 0x1251994: r0 = uint16ToInt16()
    //     0x1251994: bl              #0xe3182c  ; [package:image/src/util/bit_utils.dart] ::uint16ToInt16
    // 0x1251998: ldur            x1, [fp, #-0x58]
    // 0x125199c: stur            x0, [fp, #-0x58]
    // 0x12519a0: r0 = uint16ToInt16()
    //     0x12519a0: bl              #0xe3182c  ; [package:image/src/util/bit_utils.dart] ::uint16ToInt16
    // 0x12519a4: mov             x1, x0
    // 0x12519a8: ubfx            x1, x1, #0, #0x20
    // 0x12519ac: and             w2, w1, #1
    // 0x12519b0: ubfx            x2, x2, #0, #0x20
    // 0x12519b4: ldur            x1, [fp, #-0x58]
    // 0x12519b8: add             x3, x1, x2
    // 0x12519bc: asr             x1, x0, #1
    // 0x12519c0: add             x2, x3, x1
    // 0x12519c4: sub             x1, x2, x0
    // 0x12519c8: ldur            x3, [fp, #-0xe8]
    // 0x12519cc: ldur            x4, [fp, #-0x70]
    // 0x12519d0: ArrayStore: r3[r4] = r2  ; TypeUnknown_2
    //     0x12519d0: add             x0, x3, x4, lsl #1
    //     0x12519d4: sturh           w2, [x0, #0x17]
    // 0x12519d8: ldur            x5, [fp, #-0x78]
    // 0x12519dc: ArrayStore: r3[r5] = r1  ; TypeUnknown_2
    //     0x12519dc: add             x0, x3, x5, lsl #1
    //     0x12519e0: sturh           w1, [x0, #0x17]
    // 0x12519e4: ldur            x6, [fp, #-0x68]
    // 0x12519e8: b               #0x1251b10
    // 0x12519ec: mov             x16, x3
    // 0x12519f0: mov             x3, x4
    // 0x12519f4: mov             x4, x16
    // 0x12519f8: mov             x6, x2
    // 0x12519fc: ldur            x2, [fp, #-0x40]
    // 0x1251a00: ldur            x0, [fp, #-0xd0]
    // 0x1251a04: mov             x1, x6
    // 0x1251a08: cmp             x1, x0
    // 0x1251a0c: b.hs            #0x1251f6c
    // 0x1251a10: add             x16, x3, x6, lsl #1
    // 0x1251a14: ldurh           w7, [x16, #0x17]
    // 0x1251a18: ldur            x0, [fp, #-0xd0]
    // 0x1251a1c: mov             x1, x4
    // 0x1251a20: cmp             x1, x0
    // 0x1251a24: b.hs            #0x1251f70
    // 0x1251a28: add             x16, x3, x4, lsl #1
    // 0x1251a2c: ldurh           w0, [x16, #0x17]
    // 0x1251a30: mov             x1, x0
    // 0x1251a34: ubfx            x1, x1, #0, #0x20
    // 0x1251a38: lsr             w8, w1, #1
    // 0x1251a3c: ubfx            x7, x7, #0, #0x20
    // 0x1251a40: sub             w1, w7, w8
    // 0x1251a44: and             w7, w1, #0xffff
    // 0x1251a48: ubfx            x0, x0, #0, #0x20
    // 0x1251a4c: add             w1, w0, w7
    // 0x1251a50: sub             w0, w1, #8, lsl #12
    // 0x1251a54: and             w8, w0, #0xffff
    // 0x1251a58: ldur            x0, [fp, #-0xd0]
    // 0x1251a5c: mov             x1, x2
    // 0x1251a60: cmp             x1, x0
    // 0x1251a64: b.hs            #0x1251f74
    // 0x1251a68: add             x16, x3, x2, lsl #1
    // 0x1251a6c: ldurh           w9, [x16, #0x17]
    // 0x1251a70: ldur            x0, [fp, #-0xd0]
    // 0x1251a74: mov             x1, x5
    // 0x1251a78: cmp             x1, x0
    // 0x1251a7c: b.hs            #0x1251f78
    // 0x1251a80: add             x16, x3, x5, lsl #1
    // 0x1251a84: ldurh           w0, [x16, #0x17]
    // 0x1251a88: mov             x1, x0
    // 0x1251a8c: ubfx            x1, x1, #0, #0x20
    // 0x1251a90: lsr             w10, w1, #1
    // 0x1251a94: ubfx            x9, x9, #0, #0x20
    // 0x1251a98: sub             w1, w9, w10
    // 0x1251a9c: and             w9, w1, #0xffff
    // 0x1251aa0: ubfx            x0, x0, #0, #0x20
    // 0x1251aa4: add             w1, w0, w9
    // 0x1251aa8: sub             w0, w1, #8, lsl #12
    // 0x1251aac: and             w1, w0, #0xffff
    // 0x1251ab0: lsr             w0, w1, #1
    // 0x1251ab4: sub             w10, w8, w0
    // 0x1251ab8: and             w0, w10, #0xffff
    // 0x1251abc: add             w8, w1, w0
    // 0x1251ac0: sub             w1, w8, #8, lsl #12
    // 0x1251ac4: and             w8, w1, #0xffff
    // 0x1251ac8: ubfx            x8, x8, #0, #0x20
    // 0x1251acc: ArrayStore: r3[r6] = r8  ; TypeUnknown_2
    //     0x1251acc: add             x1, x3, x6, lsl #1
    //     0x1251ad0: sturh           w8, [x1, #0x17]
    // 0x1251ad4: ubfx            x0, x0, #0, #0x20
    // 0x1251ad8: ArrayStore: r3[r2] = r0  ; TypeUnknown_2
    //     0x1251ad8: add             x1, x3, x2, lsl #1
    //     0x1251adc: sturh           w0, [x1, #0x17]
    // 0x1251ae0: lsr             w0, w9, #1
    // 0x1251ae4: sub             w1, w7, w0
    // 0x1251ae8: and             w0, w1, #0xffff
    // 0x1251aec: add             w1, w9, w0
    // 0x1251af0: sub             w2, w1, #8, lsl #12
    // 0x1251af4: and             w1, w2, #0xffff
    // 0x1251af8: ubfx            x1, x1, #0, #0x20
    // 0x1251afc: ArrayStore: r3[r4] = r1  ; TypeUnknown_2
    //     0x1251afc: add             x2, x3, x4, lsl #1
    //     0x1251b00: sturh           w1, [x2, #0x17]
    // 0x1251b04: ubfx            x0, x0, #0, #0x20
    // 0x1251b08: ArrayStore: r3[r5] = r0  ; TypeUnknown_2
    //     0x1251b08: add             x1, x3, x5, lsl #1
    //     0x1251b0c: sturh           w0, [x1, #0x17]
    // 0x1251b10: ldur            x4, [fp, #-0x20]
    // 0x1251b14: add             x2, x6, x4
    // 0x1251b18: mov             x4, x3
    // 0x1251b1c: ldur            x7, [fp, #-0xf0]
    // 0x1251b20: ldur            x8, [fp, #-0xe0]
    // 0x1251b24: ldur            x23, [fp, #-0x98]
    // 0x1251b28: ldur            x20, [fp, #-0xa0]
    // 0x1251b2c: ldur            x24, [fp, #-0x90]
    // 0x1251b30: ldur            x25, [fp, #-0x88]
    // 0x1251b34: ldur            x0, [fp, #-0x50]
    // 0x1251b38: ldur            x1, [fp, #-0x48]
    // 0x1251b3c: ldur            x6, [fp, #-0x80]
    // 0x1251b40: ldur            x3, [fp, #-0x38]
    // 0x1251b44: ldur            x9, [fp, #-0xd8]
    // 0x1251b48: ldur            x11, [fp, #-0xc8]
    // 0x1251b4c: ldur            x10, [fp, #-0xd0]
    // 0x1251b50: ldur            x13, [fp, #-0xb8]
    // 0x1251b54: ldur            x12, [fp, #-0xc0]
    // 0x1251b58: ldur            x19, [fp, #-0xa8]
    // 0x1251b5c: ldur            x14, [fp, #-0xb0]
    // 0x1251b60: b               #0x1251804
    // 0x1251b64: mov             x3, x4
    // 0x1251b68: mov             x6, x2
    // 0x1251b6c: ldur            x2, [fp, #-0x18]
    // 0x1251b70: mov             x20, x23
    // 0x1251b74: ldur            x4, [fp, #-0x20]
    // 0x1251b78: tst             x2, x20
    // 0x1251b7c: b.eq            #0x1251cb0
    // 0x1251b80: ldur            x5, [fp, #-0xe0]
    // 0x1251b84: ldur            x7, [fp, #-0x88]
    // 0x1251b88: add             x8, x6, x7
    // 0x1251b8c: stur            x8, [fp, #-0x40]
    // 0x1251b90: tbnz            w5, #4, #0x1251c1c
    // 0x1251b94: ldur            x0, [fp, #-0xb8]
    // 0x1251b98: mov             x1, x6
    // 0x1251b9c: cmp             x1, x0
    // 0x1251ba0: b.hs            #0x1251f7c
    // 0x1251ba4: add             x16, x3, x6, lsl #1
    // 0x1251ba8: ldurh           w9, [x16, #0x17]
    // 0x1251bac: ldur            x0, [fp, #-0xb8]
    // 0x1251bb0: mov             x1, x8
    // 0x1251bb4: cmp             x1, x0
    // 0x1251bb8: b.hs            #0x1251f80
    // 0x1251bbc: add             x16, x3, x8, lsl #1
    // 0x1251bc0: ldurh           w0, [x16, #0x17]
    // 0x1251bc4: mov             x1, x9
    // 0x1251bc8: stur            x0, [fp, #-0x38]
    // 0x1251bcc: r0 = uint16ToInt16()
    //     0x1251bcc: bl              #0xe3182c  ; [package:image/src/util/bit_utils.dart] ::uint16ToInt16
    // 0x1251bd0: ldur            x1, [fp, #-0x38]
    // 0x1251bd4: stur            x0, [fp, #-0x38]
    // 0x1251bd8: r0 = uint16ToInt16()
    //     0x1251bd8: bl              #0xe3182c  ; [package:image/src/util/bit_utils.dart] ::uint16ToInt16
    // 0x1251bdc: mov             x1, x0
    // 0x1251be0: ubfx            x1, x1, #0, #0x20
    // 0x1251be4: and             w2, w1, #1
    // 0x1251be8: ubfx            x2, x2, #0, #0x20
    // 0x1251bec: ldur            x1, [fp, #-0x38]
    // 0x1251bf0: add             x3, x1, x2
    // 0x1251bf4: asr             x1, x0, #1
    // 0x1251bf8: add             x2, x3, x1
    // 0x1251bfc: sub             x1, x2, x0
    // 0x1251c00: ldur            x3, [fp, #-0xe8]
    // 0x1251c04: ldur            x4, [fp, #-0x40]
    // 0x1251c08: ArrayStore: r3[r4] = r1  ; TypeUnknown_2
    //     0x1251c08: add             x0, x3, x4, lsl #1
    //     0x1251c0c: sturh           w1, [x0, #0x17]
    // 0x1251c10: mov             x5, x2
    // 0x1251c14: ldur            x2, [fp, #-0x68]
    // 0x1251c18: b               #0x1251c90
    // 0x1251c1c: mov             x2, x6
    // 0x1251c20: mov             x4, x8
    // 0x1251c24: ldur            x0, [fp, #-0xc0]
    // 0x1251c28: mov             x1, x2
    // 0x1251c2c: cmp             x1, x0
    // 0x1251c30: b.hs            #0x1251f84
    // 0x1251c34: add             x16, x3, x2, lsl #1
    // 0x1251c38: ldurh           w5, [x16, #0x17]
    // 0x1251c3c: ldur            x0, [fp, #-0xc0]
    // 0x1251c40: mov             x1, x4
    // 0x1251c44: cmp             x1, x0
    // 0x1251c48: b.hs            #0x1251f88
    // 0x1251c4c: add             x16, x3, x4, lsl #1
    // 0x1251c50: ldurh           w0, [x16, #0x17]
    // 0x1251c54: mov             x1, x0
    // 0x1251c58: ubfx            x1, x1, #0, #0x20
    // 0x1251c5c: lsr             w6, w1, #1
    // 0x1251c60: ubfx            x5, x5, #0, #0x20
    // 0x1251c64: sub             w1, w5, w6
    // 0x1251c68: and             w5, w1, #0xffff
    // 0x1251c6c: ubfx            x0, x0, #0, #0x20
    // 0x1251c70: add             w1, w0, w5
    // 0x1251c74: sub             w0, w1, #8, lsl #12
    // 0x1251c78: and             w1, w0, #0xffff
    // 0x1251c7c: ubfx            x5, x5, #0, #0x20
    // 0x1251c80: ArrayStore: r3[r4] = r5  ; TypeUnknown_2
    //     0x1251c80: add             x0, x3, x4, lsl #1
    //     0x1251c84: sturh           w5, [x0, #0x17]
    // 0x1251c88: ubfx            x1, x1, #0, #0x20
    // 0x1251c8c: mov             x5, x1
    // 0x1251c90: ldur            x4, [fp, #-0xd8]
    // 0x1251c94: asr             x0, x4, #1
    // 0x1251c98: mov             x1, x2
    // 0x1251c9c: cmp             x1, x0
    // 0x1251ca0: b.hs            #0x1251f8c
    // 0x1251ca4: ArrayStore: r3[r2] = r5  ; TypeUnknown_2
    //     0x1251ca4: add             x0, x3, x2, lsl #1
    //     0x1251ca8: sturh           w5, [x0, #0x17]
    // 0x1251cac: b               #0x1251cb4
    // 0x1251cb0: ldur            x4, [fp, #-0xd8]
    // 0x1251cb4: ldur            x1, [fp, #-0x50]
    // 0x1251cb8: ldur            x0, [fp, #-0x80]
    // 0x1251cbc: add             x6, x0, x1
    // 0x1251cc0: mov             x9, x4
    // 0x1251cc4: mov             x4, x3
    // 0x1251cc8: ldur            x5, [fp, #-0x30]
    // 0x1251ccc: ldur            x7, [fp, #-0xf0]
    // 0x1251cd0: ldur            x8, [fp, #-0xe0]
    // 0x1251cd4: ldur            x23, [fp, #-0x98]
    // 0x1251cd8: ldur            x20, [fp, #-0xa0]
    // 0x1251cdc: ldur            x24, [fp, #-0x90]
    // 0x1251ce0: ldur            x25, [fp, #-0x88]
    // 0x1251ce4: mov             x0, x1
    // 0x1251ce8: ldur            x1, [fp, #-0x48]
    // 0x1251cec: ldur            x3, [fp, #-0x20]
    // 0x1251cf0: ldur            x2, [fp, #-0x28]
    // 0x1251cf4: ldur            x11, [fp, #-0xc8]
    // 0x1251cf8: ldur            x10, [fp, #-0xd0]
    // 0x1251cfc: ldur            x13, [fp, #-0xb8]
    // 0x1251d00: ldur            x12, [fp, #-0xc0]
    // 0x1251d04: ldur            x19, [fp, #-0xa8]
    // 0x1251d08: ldur            x14, [fp, #-0xb0]
    // 0x1251d0c: b               #0x12517e0
    // 0x1251d10: mov             x3, x4
    // 0x1251d14: ldur            x2, [fp, #-0x10]
    // 0x1251d18: mov             x20, x23
    // 0x1251d1c: mov             x0, x6
    // 0x1251d20: mov             x4, x9
    // 0x1251d24: tst             x2, x20
    // 0x1251d28: b.eq            #0x1251ed8
    // 0x1251d2c: ldur            x5, [fp, #-0x18]
    // 0x1251d30: ldur            x6, [fp, #-0x30]
    // 0x1251d34: ldur            x1, [fp, #-0xa0]
    // 0x1251d38: sub             x7, x5, x1
    // 0x1251d3c: mul             x1, x6, x7
    // 0x1251d40: add             x7, x0, x1
    // 0x1251d44: stur            x7, [fp, #-0x50]
    // 0x1251d48: mov             x11, x0
    // 0x1251d4c: ldur            x8, [fp, #-0x20]
    // 0x1251d50: ldur            x9, [fp, #-0xe0]
    // 0x1251d54: ldur            x10, [fp, #-0x48]
    // 0x1251d58: stur            x11, [fp, #-0x40]
    // 0x1251d5c: CheckStackOverflow
    //     0x1251d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1251d60: cmp             SP, x16
    //     0x1251d64: b.ls            #0x1251f90
    // 0x1251d68: cmp             x11, x7
    // 0x1251d6c: b.gt            #0x1251ec8
    // 0x1251d70: add             x12, x11, x10
    // 0x1251d74: stur            x12, [fp, #-0x38]
    // 0x1251d78: tbnz            w9, #4, #0x1251e04
    // 0x1251d7c: ldur            x0, [fp, #-0xa8]
    // 0x1251d80: mov             x1, x11
    // 0x1251d84: cmp             x1, x0
    // 0x1251d88: b.hs            #0x1251f98
    // 0x1251d8c: add             x16, x3, x11, lsl #1
    // 0x1251d90: ldurh           w13, [x16, #0x17]
    // 0x1251d94: ldur            x0, [fp, #-0xa8]
    // 0x1251d98: mov             x1, x12
    // 0x1251d9c: cmp             x1, x0
    // 0x1251da0: b.hs            #0x1251f9c
    // 0x1251da4: add             x16, x3, x12, lsl #1
    // 0x1251da8: ldurh           w0, [x16, #0x17]
    // 0x1251dac: mov             x1, x13
    // 0x1251db0: stur            x0, [fp, #-0x28]
    // 0x1251db4: r0 = uint16ToInt16()
    //     0x1251db4: bl              #0xe3182c  ; [package:image/src/util/bit_utils.dart] ::uint16ToInt16
    // 0x1251db8: ldur            x1, [fp, #-0x28]
    // 0x1251dbc: stur            x0, [fp, #-0x28]
    // 0x1251dc0: r0 = uint16ToInt16()
    //     0x1251dc0: bl              #0xe3182c  ; [package:image/src/util/bit_utils.dart] ::uint16ToInt16
    // 0x1251dc4: mov             x2, x0
    // 0x1251dc8: ubfx            x2, x2, #0, #0x20
    // 0x1251dcc: and             w3, w2, #1
    // 0x1251dd0: ubfx            x3, x3, #0, #0x20
    // 0x1251dd4: ldur            x2, [fp, #-0x28]
    // 0x1251dd8: add             x4, x2, x3
    // 0x1251ddc: asr             x2, x0, #1
    // 0x1251de0: add             x3, x4, x2
    // 0x1251de4: sub             x2, x3, x0
    // 0x1251de8: ldur            x4, [fp, #-0xe8]
    // 0x1251dec: ldur            x5, [fp, #-0x38]
    // 0x1251df0: ArrayStore: r4[r5] = r2  ; TypeUnknown_2
    //     0x1251df0: add             x6, x4, x5, lsl #1
    //     0x1251df4: sturh           w2, [x6, #0x17]
    // 0x1251df8: mov             x6, x3
    // 0x1251dfc: ldur            x2, [fp, #-0x40]
    // 0x1251e00: b               #0x1251e7c
    // 0x1251e04: mov             x4, x3
    // 0x1251e08: mov             x2, x11
    // 0x1251e0c: mov             x5, x12
    // 0x1251e10: ldur            x0, [fp, #-0xb0]
    // 0x1251e14: mov             x1, x2
    // 0x1251e18: cmp             x1, x0
    // 0x1251e1c: b.hs            #0x1251fa0
    // 0x1251e20: add             x16, x4, x2, lsl #1
    // 0x1251e24: ldurh           w3, [x16, #0x17]
    // 0x1251e28: ldur            x0, [fp, #-0xb0]
    // 0x1251e2c: mov             x1, x5
    // 0x1251e30: cmp             x1, x0
    // 0x1251e34: b.hs            #0x1251fa4
    // 0x1251e38: add             x16, x4, x5, lsl #1
    // 0x1251e3c: ldurh           w6, [x16, #0x17]
    // 0x1251e40: mov             x7, x6
    // 0x1251e44: ubfx            x7, x7, #0, #0x20
    // 0x1251e48: lsr             w8, w7, #1
    // 0x1251e4c: ubfx            x3, x3, #0, #0x20
    // 0x1251e50: sub             w7, w3, w8
    // 0x1251e54: and             w3, w7, #0xffff
    // 0x1251e58: ubfx            x6, x6, #0, #0x20
    // 0x1251e5c: add             w7, w6, w3
    // 0x1251e60: sub             w6, w7, #8, lsl #12
    // 0x1251e64: and             w7, w6, #0xffff
    // 0x1251e68: ubfx            x3, x3, #0, #0x20
    // 0x1251e6c: ArrayStore: r4[r5] = r3  ; TypeUnknown_2
    //     0x1251e6c: add             x6, x4, x5, lsl #1
    //     0x1251e70: sturh           w3, [x6, #0x17]
    // 0x1251e74: ubfx            x7, x7, #0, #0x20
    // 0x1251e78: mov             x6, x7
    // 0x1251e7c: ldur            x5, [fp, #-0x20]
    // 0x1251e80: ldur            x3, [fp, #-0xd8]
    // 0x1251e84: asr             x0, x3, #1
    // 0x1251e88: mov             x1, x2
    // 0x1251e8c: cmp             x1, x0
    // 0x1251e90: b.hs            #0x1251fa8
    // 0x1251e94: ArrayStore: r4[r2] = r6  ; TypeUnknown_2
    //     0x1251e94: add             x1, x4, x2, lsl #1
    //     0x1251e98: sturh           w6, [x1, #0x17]
    // 0x1251e9c: add             x11, x2, x5
    // 0x1251ea0: mov             x16, x3
    // 0x1251ea4: mov             x3, x4
    // 0x1251ea8: mov             x4, x16
    // 0x1251eac: mov             x8, x5
    // 0x1251eb0: ldur            x5, [fp, #-0x18]
    // 0x1251eb4: ldur            x6, [fp, #-0x30]
    // 0x1251eb8: ldur            x2, [fp, #-0x10]
    // 0x1251ebc: ldur            x20, [fp, #-0x98]
    // 0x1251ec0: ldur            x7, [fp, #-0x50]
    // 0x1251ec4: b               #0x1251d50
    // 0x1251ec8: mov             x16, x4
    // 0x1251ecc: mov             x4, x3
    // 0x1251ed0: mov             x3, x16
    // 0x1251ed4: b               #0x1251ee4
    // 0x1251ed8: mov             x16, x4
    // 0x1251edc: mov             x4, x3
    // 0x1251ee0: mov             x3, x16
    // 0x1251ee4: ldur            x20, [fp, #-0x98]
    // 0x1251ee8: asr             x23, x20, #1
    // 0x1251eec: ldur            x2, [fp, #-8]
    // 0x1251ef0: mov             x9, x3
    // 0x1251ef4: ldur            x3, [fp, #-0x18]
    // 0x1251ef8: ldur            x5, [fp, #-0x30]
    // 0x1251efc: ldur            x6, [fp, #-0x10]
    // 0x1251f00: ldur            x7, [fp, #-0xf0]
    // 0x1251f04: ldur            x8, [fp, #-0xe0]
    // 0x1251f08: ldur            x11, [fp, #-0xc8]
    // 0x1251f0c: ldur            x10, [fp, #-0xd0]
    // 0x1251f10: ldur            x13, [fp, #-0xb8]
    // 0x1251f14: ldur            x12, [fp, #-0xc0]
    // 0x1251f18: ldur            x19, [fp, #-0xa8]
    // 0x1251f1c: ldur            x14, [fp, #-0xb0]
    // 0x1251f20: b               #0x1251778
    // 0x1251f24: r0 = Null
    //     0x1251f24: mov             x0, NULL
    // 0x1251f28: LeaveFrame
    //     0x1251f28: mov             SP, fp
    //     0x1251f2c: ldp             fp, lr, [SP], #0x10
    // 0x1251f30: ret
    //     0x1251f30: ret             
    // 0x1251f34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1251f34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1251f38: b               #0x12516e0
    // 0x1251f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1251f3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1251f40: b               #0x125171c
    // 0x1251f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1251f44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1251f48: b               #0x125178c
    // 0x1251f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1251f4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1251f50: b               #0x12517f0
    // 0x1251f54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1251f54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1251f58: b               #0x1251814
    // 0x1251f5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1251f5c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1251f60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1251f60: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1251f64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1251f64: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1251f68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1251f68: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1251f6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1251f6c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1251f70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1251f70: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1251f74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1251f74: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1251f78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1251f78: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1251f7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1251f7c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1251f80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1251f80: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1251f84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1251f84: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1251f88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1251f88: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1251f8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1251f8c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1251f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1251f90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1251f94: b               #0x1251d68
    // 0x1251f98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1251f98: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1251f9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1251f9c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1251fa0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1251fa0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1251fa4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1251fa4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1251fa8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1251fa8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
