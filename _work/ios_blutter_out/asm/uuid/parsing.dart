// lib: , url: package:uuid/parsing.dart

// class id: 1056568, size: 0x8
class :: {
}

// class id: 408, size: 0x8, field offset: 0x8
abstract class UuidParsing extends Object {

  static late final List<String> _byteToHex; // offset: 0x5c68

  static _ unparse(/* No info */) {
    // ** addr: 0x16b02c, size: 0x4a4
    // 0x16b02c: EnterFrame
    //     0x16b02c: stp             fp, lr, [SP, #-0x10]!
    //     0x16b030: mov             fp, SP
    // 0x16b034: AllocStack(0x38)
    //     0x16b034: sub             SP, SP, #0x38
    // 0x16b038: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x16b038: stur            x1, [fp, #-0x10]
    // 0x16b03c: CheckStackOverflow
    //     0x16b03c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16b040: cmp             SP, x16
    //     0x16b044: b.ls            #0x16b448
    // 0x16b048: LoadField: r0 = r1->field_f
    //     0x16b048: ldur            x0, [x1, #0xf]
    // 0x16b04c: stur            x0, [fp, #-0x30]
    // 0x16b050: asr             x2, x0, #1
    // 0x16b054: stur            x2, [fp, #-8]
    // 0x16b058: cmp             x2, #0x10
    // 0x16b05c: b.lt            #0x16b3f0
    // 0x16b060: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x16b064: ldr             x0, [x0, #0x5c68]
    // 0x16b068: r16 = Sentinel
    //     0x16b068: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x16b06c: cmp             x0, x16
    // 0x16b070: b.ne            #0x16b080
    // 0x16b074: r2 = _byteToHex
    //     0x16b074: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bcf8] Field <UuidParsing._byteToHex@8136230318>: static late final (offset: 0x5c68)
    //     0x16b078: ldr             x2, [x2, #0xcf8]
    // 0x16b07c: r0 = InitLateFinalStaticField()
    //     0x16b07c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x16b080: mov             x2, x0
    // 0x16b084: ldur            x0, [fp, #-8]
    // 0x16b088: r1 = 0
    //     0x16b088: movz            x1, #0
    // 0x16b08c: cmp             x1, x0
    // 0x16b090: b.hs            #0x16b450
    // 0x16b094: ldur            x3, [fp, #-0x10]
    // 0x16b098: ArrayLoad: r4 = r3[0]  ; List_1
    //     0x16b098: ldrb            w4, [x3, #0x17]
    // 0x16b09c: LoadField: r0 = r2->field_f
    //     0x16b09c: ldur            x0, [x2, #0xf]
    // 0x16b0a0: asr             x5, x0, #1
    // 0x16b0a4: mov             x0, x5
    // 0x16b0a8: mov             x1, x4
    // 0x16b0ac: stur            x5, [fp, #-0x28]
    // 0x16b0b0: cmp             x1, x0
    // 0x16b0b4: b.hs            #0x16b454
    // 0x16b0b8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x16b0b8: ldur            x0, [x2, #0x17]
    // 0x16b0bc: stur            x0, [fp, #-0x20]
    // 0x16b0c0: ArrayLoad: r6 = r0[r4]  ; List_8
    //     0x16b0c0: add             x16, x0, x4, lsl #3
    //     0x16b0c4: ldur            x6, [x16, #0x17]
    // 0x16b0c8: stur            x6, [fp, #-0x18]
    // 0x16b0cc: r1 = Null
    //     0x16b0cc: mov             x1, NULL
    // 0x16b0d0: r2 = 40
    //     0x16b0d0: movz            x2, #0x28
    // 0x16b0d4: r0 = AllocateArray()
    //     0x16b0d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x16b0d8: mov             x2, x0
    // 0x16b0dc: ldur            x0, [fp, #-0x18]
    // 0x16b0e0: ArrayStore: r2[0] = r0  ; List_8
    //     0x16b0e0: stur            x0, [x2, #0x17]
    // 0x16b0e4: ldur            x0, [fp, #-8]
    // 0x16b0e8: r1 = 1
    //     0x16b0e8: movz            x1, #0x1
    // 0x16b0ec: cmp             x1, x0
    // 0x16b0f0: b.hs            #0x16b458
    // 0x16b0f4: ldur            x3, [fp, #-0x10]
    // 0x16b0f8: ArrayLoad: r4 = r3[1]  ; TypedUnsigned_1
    //     0x16b0f8: ldrb            w4, [x3, #0x18]
    // 0x16b0fc: ldur            x0, [fp, #-0x28]
    // 0x16b100: mov             x1, x4
    // 0x16b104: cmp             x1, x0
    // 0x16b108: b.hs            #0x16b45c
    // 0x16b10c: ldur            x5, [fp, #-0x20]
    // 0x16b110: ArrayLoad: r0 = r5[r4]  ; List_8
    //     0x16b110: add             x16, x5, x4, lsl #3
    //     0x16b114: ldur            x0, [x16, #0x17]
    // 0x16b118: StoreField: r2->field_1f = r0
    //     0x16b118: stur            x0, [x2, #0x1f]
    // 0x16b11c: ldur            x0, [fp, #-8]
    // 0x16b120: r1 = 2
    //     0x16b120: movz            x1, #0x2
    // 0x16b124: cmp             x1, x0
    // 0x16b128: b.hs            #0x16b460
    // 0x16b12c: ArrayLoad: r4 = r3[2]  ; TypedUnsigned_1
    //     0x16b12c: ldrb            w4, [x3, #0x19]
    // 0x16b130: ldur            x0, [fp, #-0x28]
    // 0x16b134: mov             x1, x4
    // 0x16b138: cmp             x1, x0
    // 0x16b13c: b.hs            #0x16b464
    // 0x16b140: ArrayLoad: r0 = r5[r4]  ; List_8
    //     0x16b140: add             x16, x5, x4, lsl #3
    //     0x16b144: ldur            x0, [x16, #0x17]
    // 0x16b148: StoreField: r2->field_27 = r0
    //     0x16b148: stur            x0, [x2, #0x27]
    // 0x16b14c: ldur            x0, [fp, #-8]
    // 0x16b150: r1 = 3
    //     0x16b150: movz            x1, #0x3
    // 0x16b154: cmp             x1, x0
    // 0x16b158: b.hs            #0x16b468
    // 0x16b15c: ArrayLoad: r4 = r3[3]  ; TypedUnsigned_1
    //     0x16b15c: ldrb            w4, [x3, #0x1a]
    // 0x16b160: ldur            x0, [fp, #-0x28]
    // 0x16b164: mov             x1, x4
    // 0x16b168: cmp             x1, x0
    // 0x16b16c: b.hs            #0x16b46c
    // 0x16b170: ArrayLoad: r0 = r5[r4]  ; List_8
    //     0x16b170: add             x16, x5, x4, lsl #3
    //     0x16b174: ldur            x0, [x16, #0x17]
    // 0x16b178: StoreField: r2->field_2f = r0
    //     0x16b178: stur            x0, [x2, #0x2f]
    // 0x16b17c: r16 = "-"
    //     0x16b17c: ldr             x16, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0x16b180: StoreField: r2->field_37 = r16
    //     0x16b180: stur            x16, [x2, #0x37]
    // 0x16b184: ldur            x0, [fp, #-8]
    // 0x16b188: r1 = 4
    //     0x16b188: movz            x1, #0x4
    // 0x16b18c: cmp             x1, x0
    // 0x16b190: b.hs            #0x16b470
    // 0x16b194: ArrayLoad: r4 = r3[4]  ; TypedUnsigned_1
    //     0x16b194: ldrb            w4, [x3, #0x1b]
    // 0x16b198: ldur            x0, [fp, #-0x28]
    // 0x16b19c: mov             x1, x4
    // 0x16b1a0: cmp             x1, x0
    // 0x16b1a4: b.hs            #0x16b474
    // 0x16b1a8: ArrayLoad: r0 = r5[r4]  ; List_8
    //     0x16b1a8: add             x16, x5, x4, lsl #3
    //     0x16b1ac: ldur            x0, [x16, #0x17]
    // 0x16b1b0: StoreField: r2->field_3f = r0
    //     0x16b1b0: stur            x0, [x2, #0x3f]
    // 0x16b1b4: ldur            x0, [fp, #-8]
    // 0x16b1b8: r1 = 5
    //     0x16b1b8: movz            x1, #0x5
    // 0x16b1bc: cmp             x1, x0
    // 0x16b1c0: b.hs            #0x16b478
    // 0x16b1c4: ArrayLoad: r4 = r3[5]  ; TypedUnsigned_1
    //     0x16b1c4: ldrb            w4, [x3, #0x1c]
    // 0x16b1c8: ldur            x0, [fp, #-0x28]
    // 0x16b1cc: mov             x1, x4
    // 0x16b1d0: cmp             x1, x0
    // 0x16b1d4: b.hs            #0x16b47c
    // 0x16b1d8: ArrayLoad: r0 = r5[r4]  ; List_8
    //     0x16b1d8: add             x16, x5, x4, lsl #3
    //     0x16b1dc: ldur            x0, [x16, #0x17]
    // 0x16b1e0: StoreField: r2->field_47 = r0
    //     0x16b1e0: stur            x0, [x2, #0x47]
    // 0x16b1e4: r16 = "-"
    //     0x16b1e4: ldr             x16, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0x16b1e8: StoreField: r2->field_4f = r16
    //     0x16b1e8: stur            x16, [x2, #0x4f]
    // 0x16b1ec: ldur            x0, [fp, #-8]
    // 0x16b1f0: r1 = 6
    //     0x16b1f0: movz            x1, #0x6
    // 0x16b1f4: cmp             x1, x0
    // 0x16b1f8: b.hs            #0x16b480
    // 0x16b1fc: ArrayLoad: r4 = r3[6]  ; TypedUnsigned_1
    //     0x16b1fc: ldrb            w4, [x3, #0x1d]
    // 0x16b200: ldur            x0, [fp, #-0x28]
    // 0x16b204: mov             x1, x4
    // 0x16b208: cmp             x1, x0
    // 0x16b20c: b.hs            #0x16b484
    // 0x16b210: ArrayLoad: r0 = r5[r4]  ; List_8
    //     0x16b210: add             x16, x5, x4, lsl #3
    //     0x16b214: ldur            x0, [x16, #0x17]
    // 0x16b218: StoreField: r2->field_57 = r0
    //     0x16b218: stur            x0, [x2, #0x57]
    // 0x16b21c: ldur            x0, [fp, #-8]
    // 0x16b220: r1 = 7
    //     0x16b220: movz            x1, #0x7
    // 0x16b224: cmp             x1, x0
    // 0x16b228: b.hs            #0x16b488
    // 0x16b22c: ArrayLoad: r4 = r3[7]  ; TypedUnsigned_1
    //     0x16b22c: ldrb            w4, [x3, #0x1e]
    // 0x16b230: ldur            x0, [fp, #-0x28]
    // 0x16b234: mov             x1, x4
    // 0x16b238: cmp             x1, x0
    // 0x16b23c: b.hs            #0x16b48c
    // 0x16b240: ArrayLoad: r0 = r5[r4]  ; List_8
    //     0x16b240: add             x16, x5, x4, lsl #3
    //     0x16b244: ldur            x0, [x16, #0x17]
    // 0x16b248: StoreField: r2->field_5f = r0
    //     0x16b248: stur            x0, [x2, #0x5f]
    // 0x16b24c: r16 = "-"
    //     0x16b24c: ldr             x16, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0x16b250: StoreField: r2->field_67 = r16
    //     0x16b250: stur            x16, [x2, #0x67]
    // 0x16b254: ldur            x0, [fp, #-8]
    // 0x16b258: r1 = 8
    //     0x16b258: movz            x1, #0x8
    // 0x16b25c: cmp             x1, x0
    // 0x16b260: b.hs            #0x16b490
    // 0x16b264: ArrayLoad: r4 = r3[8]  ; TypedUnsigned_1
    //     0x16b264: ldrb            w4, [x3, #0x1f]
    // 0x16b268: ldur            x0, [fp, #-0x28]
    // 0x16b26c: mov             x1, x4
    // 0x16b270: cmp             x1, x0
    // 0x16b274: b.hs            #0x16b494
    // 0x16b278: ArrayLoad: r0 = r5[r4]  ; List_8
    //     0x16b278: add             x16, x5, x4, lsl #3
    //     0x16b27c: ldur            x0, [x16, #0x17]
    // 0x16b280: StoreField: r2->field_6f = r0
    //     0x16b280: stur            x0, [x2, #0x6f]
    // 0x16b284: ldur            x0, [fp, #-8]
    // 0x16b288: r1 = 9
    //     0x16b288: movz            x1, #0x9
    // 0x16b28c: cmp             x1, x0
    // 0x16b290: b.hs            #0x16b498
    // 0x16b294: ArrayLoad: r4 = r3[9]  ; TypedUnsigned_1
    //     0x16b294: ldrb            w4, [x3, #0x20]
    // 0x16b298: ldur            x0, [fp, #-0x28]
    // 0x16b29c: mov             x1, x4
    // 0x16b2a0: cmp             x1, x0
    // 0x16b2a4: b.hs            #0x16b49c
    // 0x16b2a8: ArrayLoad: r0 = r5[r4]  ; List_8
    //     0x16b2a8: add             x16, x5, x4, lsl #3
    //     0x16b2ac: ldur            x0, [x16, #0x17]
    // 0x16b2b0: StoreField: r2->field_77 = r0
    //     0x16b2b0: stur            x0, [x2, #0x77]
    // 0x16b2b4: r16 = "-"
    //     0x16b2b4: ldr             x16, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0x16b2b8: StoreField: r2->field_7f = r16
    //     0x16b2b8: stur            x16, [x2, #0x7f]
    // 0x16b2bc: ldur            x0, [fp, #-8]
    // 0x16b2c0: r1 = 10
    //     0x16b2c0: movz            x1, #0xa
    // 0x16b2c4: cmp             x1, x0
    // 0x16b2c8: b.hs            #0x16b4a0
    // 0x16b2cc: ArrayLoad: r4 = r3[10]  ; TypedUnsigned_1
    //     0x16b2cc: ldrb            w4, [x3, #0x21]
    // 0x16b2d0: ldur            x0, [fp, #-0x28]
    // 0x16b2d4: mov             x1, x4
    // 0x16b2d8: cmp             x1, x0
    // 0x16b2dc: b.hs            #0x16b4a4
    // 0x16b2e0: ArrayLoad: r0 = r5[r4]  ; List_8
    //     0x16b2e0: add             x16, x5, x4, lsl #3
    //     0x16b2e4: ldur            x0, [x16, #0x17]
    // 0x16b2e8: StoreField: r2->field_87 = r0
    //     0x16b2e8: stur            x0, [x2, #0x87]
    // 0x16b2ec: ldur            x0, [fp, #-8]
    // 0x16b2f0: r1 = 11
    //     0x16b2f0: movz            x1, #0xb
    // 0x16b2f4: cmp             x1, x0
    // 0x16b2f8: b.hs            #0x16b4a8
    // 0x16b2fc: ArrayLoad: r4 = r3[11]  ; TypedUnsigned_1
    //     0x16b2fc: ldrb            w4, [x3, #0x22]
    // 0x16b300: ldur            x0, [fp, #-0x28]
    // 0x16b304: mov             x1, x4
    // 0x16b308: cmp             x1, x0
    // 0x16b30c: b.hs            #0x16b4ac
    // 0x16b310: ArrayLoad: r0 = r5[r4]  ; List_8
    //     0x16b310: add             x16, x5, x4, lsl #3
    //     0x16b314: ldur            x0, [x16, #0x17]
    // 0x16b318: StoreField: r2->field_8f = r0
    //     0x16b318: stur            x0, [x2, #0x8f]
    // 0x16b31c: ldur            x0, [fp, #-8]
    // 0x16b320: r1 = 12
    //     0x16b320: movz            x1, #0xc
    // 0x16b324: cmp             x1, x0
    // 0x16b328: b.hs            #0x16b4b0
    // 0x16b32c: ArrayLoad: r4 = r3[12]  ; TypedUnsigned_1
    //     0x16b32c: ldrb            w4, [x3, #0x23]
    // 0x16b330: ldur            x0, [fp, #-0x28]
    // 0x16b334: mov             x1, x4
    // 0x16b338: cmp             x1, x0
    // 0x16b33c: b.hs            #0x16b4b4
    // 0x16b340: ArrayLoad: r0 = r5[r4]  ; List_8
    //     0x16b340: add             x16, x5, x4, lsl #3
    //     0x16b344: ldur            x0, [x16, #0x17]
    // 0x16b348: StoreField: r2->field_97 = r0
    //     0x16b348: stur            x0, [x2, #0x97]
    // 0x16b34c: ldur            x0, [fp, #-8]
    // 0x16b350: r1 = 13
    //     0x16b350: movz            x1, #0xd
    // 0x16b354: cmp             x1, x0
    // 0x16b358: b.hs            #0x16b4b8
    // 0x16b35c: ArrayLoad: r4 = r3[13]  ; TypedUnsigned_1
    //     0x16b35c: ldrb            w4, [x3, #0x24]
    // 0x16b360: ldur            x0, [fp, #-0x28]
    // 0x16b364: mov             x1, x4
    // 0x16b368: cmp             x1, x0
    // 0x16b36c: b.hs            #0x16b4bc
    // 0x16b370: ArrayLoad: r0 = r5[r4]  ; List_8
    //     0x16b370: add             x16, x5, x4, lsl #3
    //     0x16b374: ldur            x0, [x16, #0x17]
    // 0x16b378: StoreField: r2->field_9f = r0
    //     0x16b378: stur            x0, [x2, #0x9f]
    // 0x16b37c: ldur            x0, [fp, #-8]
    // 0x16b380: r1 = 14
    //     0x16b380: movz            x1, #0xe
    // 0x16b384: cmp             x1, x0
    // 0x16b388: b.hs            #0x16b4c0
    // 0x16b38c: ArrayLoad: r4 = r3[14]  ; TypedUnsigned_1
    //     0x16b38c: ldrb            w4, [x3, #0x25]
    // 0x16b390: ldur            x0, [fp, #-0x28]
    // 0x16b394: mov             x1, x4
    // 0x16b398: cmp             x1, x0
    // 0x16b39c: b.hs            #0x16b4c4
    // 0x16b3a0: ArrayLoad: r0 = r5[r4]  ; List_8
    //     0x16b3a0: add             x16, x5, x4, lsl #3
    //     0x16b3a4: ldur            x0, [x16, #0x17]
    // 0x16b3a8: StoreField: r2->field_a7 = r0
    //     0x16b3a8: stur            x0, [x2, #0xa7]
    // 0x16b3ac: ldur            x0, [fp, #-8]
    // 0x16b3b0: r1 = 15
    //     0x16b3b0: movz            x1, #0xf
    // 0x16b3b4: cmp             x1, x0
    // 0x16b3b8: b.hs            #0x16b4c8
    // 0x16b3bc: ArrayLoad: r4 = r3[15]  ; TypedUnsigned_1
    //     0x16b3bc: ldrb            w4, [x3, #0x26]
    // 0x16b3c0: ldur            x0, [fp, #-0x28]
    // 0x16b3c4: mov             x1, x4
    // 0x16b3c8: cmp             x1, x0
    // 0x16b3cc: b.hs            #0x16b4cc
    // 0x16b3d0: ArrayLoad: r0 = r5[r4]  ; List_8
    //     0x16b3d0: add             x16, x5, x4, lsl #3
    //     0x16b3d4: ldur            x0, [x16, #0x17]
    // 0x16b3d8: StoreField: r2->field_af = r0
    //     0x16b3d8: stur            x0, [x2, #0xaf]
    // 0x16b3dc: str             x2, [SP]
    // 0x16b3e0: r0 = _interpolate()
    //     0x16b3e0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x16b3e4: LeaveFrame
    //     0x16b3e4: mov             SP, fp
    //     0x16b3e8: ldp             fp, lr, [SP], #0x10
    // 0x16b3ec: ret
    //     0x16b3ec: ret             
    // 0x16b3f0: r1 = Null
    //     0x16b3f0: mov             x1, NULL
    // 0x16b3f4: r2 = 6
    //     0x16b3f4: movz            x2, #0x6
    // 0x16b3f8: r0 = AllocateArray()
    //     0x16b3f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x16b3fc: r16 = "buffer too small: need 16: length="
    //     0x16b3fc: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd00] "buffer too small: need 16: length="
    //     0x16b400: ldr             x16, [x16, #0xd00]
    // 0x16b404: ArrayStore: r0[0] = r16  ; List_8
    //     0x16b404: stur            x16, [x0, #0x17]
    // 0x16b408: ldur            x1, [fp, #-0x30]
    // 0x16b40c: StoreField: r0->field_1f = r1
    //     0x16b40c: stur            x1, [x0, #0x1f]
    // 0x16b410: r16 = ""
    //     0x16b410: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x16b414: StoreField: r0->field_27 = r16
    //     0x16b414: stur            x16, [x0, #0x27]
    // 0x16b418: str             x0, [SP]
    // 0x16b41c: r0 = _interpolate()
    //     0x16b41c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x16b420: stur            x0, [fp, #-0x10]
    // 0x16b424: r0 = RangeError()
    //     0x16b424: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0x16b428: mov             x1, x0
    // 0x16b42c: ldur            x0, [fp, #-0x10]
    // 0x16b430: StoreField: r1->field_27 = r0
    //     0x16b430: stur            x0, [x1, #0x27]
    // 0x16b434: r0 = false
    //     0x16b434: add             x0, NULL, #0x30  ; false
    // 0x16b438: StoreField: r1->field_f = r0
    //     0x16b438: stur            x0, [x1, #0xf]
    // 0x16b43c: mov             x0, x1
    // 0x16b440: r0 = Throw()
    //     0x16b440: bl              #0x136d1ac  ; ThrowStub
    // 0x16b444: brk             #0
    // 0x16b448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16b448: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16b44c: b               #0x16b048
    // 0x16b450: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16b450: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x16b454: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16b454: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x16b458: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16b458: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x16b45c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16b45c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x16b460: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16b460: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x16b464: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16b464: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x16b468: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16b468: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x16b46c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16b46c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x16b470: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16b470: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x16b474: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16b474: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x16b478: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16b478: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x16b47c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16b47c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x16b480: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16b480: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x16b484: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16b484: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x16b488: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16b488: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x16b48c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16b48c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x16b490: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16b490: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x16b494: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16b494: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x16b498: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16b498: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x16b49c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16b49c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x16b4a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16b4a0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x16b4a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16b4a4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x16b4a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16b4a8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x16b4ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16b4ac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x16b4b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16b4b0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x16b4b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16b4b4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x16b4b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16b4b8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x16b4bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16b4bc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x16b4c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16b4c0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x16b4c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16b4c4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x16b4c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16b4c8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x16b4cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16b4cc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static List<String> _byteToHex() {
    // ** addr: 0x16b4d0, size: 0xd8
    // 0x16b4d0: EnterFrame
    //     0x16b4d0: stp             fp, lr, [SP, #-0x10]!
    //     0x16b4d4: mov             fp, SP
    // 0x16b4d8: AllocStack(0x20)
    //     0x16b4d8: sub             SP, SP, #0x20
    // 0x16b4dc: CheckStackOverflow
    //     0x16b4dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16b4e0: cmp             SP, x16
    //     0x16b4e4: b.ls            #0x16b598
    // 0x16b4e8: r1 = <String>
    //     0x16b4e8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x16b4ec: r2 = 256
    //     0x16b4ec: movz            x2, #0x100
    // 0x16b4f0: r0 = _GrowableList()
    //     0x16b4f0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16b4f4: stur            x0, [fp, #-0x20]
    // 0x16b4f8: LoadField: r1 = r0->field_f
    //     0x16b4f8: ldur            x1, [x0, #0xf]
    // 0x16b4fc: asr             x3, x1, #1
    // 0x16b500: stur            x3, [fp, #-0x18]
    // 0x16b504: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x16b504: ldur            x4, [x0, #0x17]
    // 0x16b508: stur            x4, [fp, #-0x10]
    // 0x16b50c: r5 = 0
    //     0x16b50c: movz            x5, #0
    // 0x16b510: stur            x5, [fp, #-8]
    // 0x16b514: CheckStackOverflow
    //     0x16b514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16b518: cmp             SP, x16
    //     0x16b51c: b.ls            #0x16b5a0
    // 0x16b520: cmp             x5, x3
    // 0x16b524: b.ge            #0x16b588
    // 0x16b528: lsl             x1, x5, #1
    // 0x16b52c: r2 = 16
    //     0x16b52c: movz            x2, #0x10
    // 0x16b530: r0 = _toPow2String()
    //     0x16b530: bl              #0x7d47c  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x16b534: mov             x1, x0
    // 0x16b538: r2 = 2
    //     0x16b538: movz            x2, #0x2
    // 0x16b53c: r3 = "0"
    //     0x16b53c: ldr             x3, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x16b540: r0 = padLeft()
    //     0x16b540: bl              #0x136b22c  ; [dart:core] _OneByteString::padLeft
    // 0x16b544: ldur            x1, [fp, #-0x10]
    // 0x16b548: ldur            x2, [fp, #-8]
    // 0x16b54c: add             x25, x1, x2, lsl #3
    // 0x16b550: add             x25, x25, #0x17
    // 0x16b554: str             x0, [x25]
    // 0x16b558: tbz             w0, #0, #0x16b574
    // 0x16b55c: ldurb           w16, [x1, #-1]
    // 0x16b560: ldurb           w17, [x0, #-1]
    // 0x16b564: and             x16, x17, x16, lsr #2
    // 0x16b568: tst             x16, HEAP, lsr #32
    // 0x16b56c: b.eq            #0x16b574
    // 0x16b570: r0 = ArrayWriteBarrier()
    //     0x16b570: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x16b574: add             x5, x2, #1
    // 0x16b578: ldur            x0, [fp, #-0x20]
    // 0x16b57c: ldur            x4, [fp, #-0x10]
    // 0x16b580: ldur            x3, [fp, #-0x18]
    // 0x16b584: b               #0x16b510
    // 0x16b588: ldur            x0, [fp, #-0x20]
    // 0x16b58c: LeaveFrame
    //     0x16b58c: mov             SP, fp
    //     0x16b590: ldp             fp, lr, [SP], #0x10
    // 0x16b594: ret
    //     0x16b594: ret             
    // 0x16b598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16b598: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16b59c: b               #0x16b4e8
    // 0x16b5a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16b5a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16b5a4: b               #0x16b520
  }
}
