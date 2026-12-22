// lib: , url: package:dynamic_widget/src/decoders/text_input_type_decoder.dart

// class id: 1052285, size: 0x8
class :: {
}

// class id: 10249, size: 0x8, field offset: 0x8
abstract class TextInputTypeDecoder extends Object {

  static _ decodeTextInputType(/* No info */) {
    // ** addr: 0xdd00dc, size: 0x334
    // 0xdd00dc: EnterFrame
    //     0xdd00dc: stp             fp, lr, [SP, #-0x10]!
    //     0xdd00e0: mov             fp, SP
    // 0xdd00e4: AllocStack(0x20)
    //     0xdd00e4: sub             SP, SP, #0x20
    // 0xdd00e8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xdd00e8: stur            x1, [fp, #-8]
    // 0xdd00ec: CheckStackOverflow
    //     0xdd00ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd00f0: cmp             SP, x16
    //     0xdd00f4: b.ls            #0xdd0408
    // 0xdd00f8: r0 = 60
    //     0xdd00f8: movz            x0, #0x3c
    // 0xdd00fc: tbz             w1, #0, #0xdd0108
    // 0xdd0100: r0 = LoadClassIdInstr(r1)
    //     0xdd0100: ldur            x0, [x1, #-1]
    //     0xdd0104: ubfx            x0, x0, #0xc, #0x14
    // 0xdd0108: cmp             x0, #0xec0
    // 0xdd010c: b.ne            #0xdd0118
    // 0xdd0110: mov             x0, x1
    // 0xdd0114: b               #0xdd03fc
    // 0xdd0118: cmp             x1, NULL
    // 0xdd011c: b.eq            #0xdd03f4
    // 0xdd0120: sub             x16, x0, #0x5e
    // 0xdd0124: cmp             x16, #1
    // 0xdd0128: b.hi            #0xdd0294
    // 0xdd012c: r16 = "datetime"
    //     0xdd012c: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6c98] "datetime"
    //     0xdd0130: ldr             x16, [x16, #0xc98]
    // 0xdd0134: stp             x1, x16, [SP]
    // 0xdd0138: r0 = ==()
    //     0xdd0138: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xdd013c: tbnz            w0, #4, #0xdd014c
    // 0xdd0140: r0 = Instance_TextInputType
    //     0xdd0140: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6ca0] Obj!TextInputType@1444d651
    //     0xdd0144: ldr             x0, [x0, #0xca0]
    // 0xdd0148: b               #0xdd028c
    // 0xdd014c: r16 = "emailAddress"
    //     0xdd014c: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9ede0] "emailAddress"
    //     0xdd0150: ldr             x16, [x16, #0xde0]
    // 0xdd0154: ldur            lr, [fp, #-8]
    // 0xdd0158: stp             lr, x16, [SP]
    // 0xdd015c: r0 = ==()
    //     0xdd015c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xdd0160: tbnz            w0, #4, #0xdd0170
    // 0xdd0164: r0 = Instance_TextInputType
    //     0xdd0164: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6ca8] Obj!TextInputType@1444d711
    //     0xdd0168: ldr             x0, [x0, #0xca8]
    // 0xdd016c: b               #0xdd028c
    // 0xdd0170: r16 = "multiline"
    //     0xdd0170: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fa48] "multiline"
    //     0xdd0174: ldr             x16, [x16, #0xa48]
    // 0xdd0178: ldur            lr, [fp, #-8]
    // 0xdd017c: stp             lr, x16, [SP]
    // 0xdd0180: r0 = ==()
    //     0xdd0180: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xdd0184: tbnz            w0, #4, #0xdd0194
    // 0xdd0188: r0 = Instance_TextInputType
    //     0xdd0188: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6cb0] Obj!TextInputType@1444d631
    //     0xdd018c: ldr             x0, [x0, #0xcb0]
    // 0xdd0190: b               #0xdd028c
    // 0xdd0194: r16 = "name"
    //     0xdd0194: ldr             x16, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0xdd0198: ldur            lr, [fp, #-8]
    // 0xdd019c: stp             lr, x16, [SP]
    // 0xdd01a0: r0 = ==()
    //     0xdd01a0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xdd01a4: tbnz            w0, #4, #0xdd01b4
    // 0xdd01a8: r0 = Instance_TextInputType
    //     0xdd01a8: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6cb8] Obj!TextInputType@1444d6f1
    //     0xdd01ac: ldr             x0, [x0, #0xcb8]
    // 0xdd01b0: b               #0xdd028c
    // 0xdd01b4: r16 = "number"
    //     0xdd01b4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0xdd01b8: ldr             x16, [x16, #0x8f0]
    // 0xdd01bc: ldur            lr, [fp, #-8]
    // 0xdd01c0: stp             lr, x16, [SP]
    // 0xdd01c4: r0 = ==()
    //     0xdd01c4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xdd01c8: tbnz            w0, #4, #0xdd01d8
    // 0xdd01cc: r0 = Instance_TextInputType
    //     0xdd01cc: add             x0, PP, #0x54, lsl #12  ; [pp+0x545a0] Obj!TextInputType@1444d5f1
    //     0xdd01d0: ldr             x0, [x0, #0x5a0]
    // 0xdd01d4: b               #0xdd028c
    // 0xdd01d8: r16 = "phone"
    //     0xdd01d8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe5d8] "phone"
    //     0xdd01dc: ldr             x16, [x16, #0x5d8]
    // 0xdd01e0: ldur            lr, [fp, #-8]
    // 0xdd01e4: stp             lr, x16, [SP]
    // 0xdd01e8: r0 = ==()
    //     0xdd01e8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xdd01ec: tbnz            w0, #4, #0xdd01fc
    // 0xdd01f0: r0 = Instance_TextInputType
    //     0xdd01f0: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6cc0] Obj!TextInputType@1444d6d1
    //     0xdd01f4: ldr             x0, [x0, #0xcc0]
    // 0xdd01f8: b               #0xdd028c
    // 0xdd01fc: r16 = "streetAddress"
    //     0xdd01fc: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6cc8] "streetAddress"
    //     0xdd0200: ldr             x16, [x16, #0xcc8]
    // 0xdd0204: ldur            lr, [fp, #-8]
    // 0xdd0208: stp             lr, x16, [SP]
    // 0xdd020c: r0 = ==()
    //     0xdd020c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xdd0210: tbnz            w0, #4, #0xdd0220
    // 0xdd0214: r0 = Instance_TextInputType
    //     0xdd0214: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6cd0] Obj!TextInputType@1444d6b1
    //     0xdd0218: ldr             x0, [x0, #0xcd0]
    // 0xdd021c: b               #0xdd028c
    // 0xdd0220: r16 = "text"
    //     0xdd0220: ldr             x16, [PP, #0x7118]  ; [pp+0x7118] "text"
    // 0xdd0224: ldur            lr, [fp, #-8]
    // 0xdd0228: stp             lr, x16, [SP]
    // 0xdd022c: r0 = ==()
    //     0xdd022c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xdd0230: tbnz            w0, #4, #0xdd0240
    // 0xdd0234: r0 = Instance_TextInputType
    //     0xdd0234: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a138] Obj!TextInputType@1444d5d1
    //     0xdd0238: ldr             x0, [x0, #0x138]
    // 0xdd023c: b               #0xdd028c
    // 0xdd0240: r16 = "url"
    //     0xdd0240: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b528] "url"
    //     0xdd0244: ldr             x16, [x16, #0x528]
    // 0xdd0248: ldur            lr, [fp, #-8]
    // 0xdd024c: stp             lr, x16, [SP]
    // 0xdd0250: r0 = ==()
    //     0xdd0250: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xdd0254: tbnz            w0, #4, #0xdd0264
    // 0xdd0258: r0 = Instance_TextInputType
    //     0xdd0258: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6cd8] Obj!TextInputType@1444d691
    //     0xdd025c: ldr             x0, [x0, #0xcd8]
    // 0xdd0260: b               #0xdd028c
    // 0xdd0264: r16 = "visiblePassword"
    //     0xdd0264: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6ce0] "visiblePassword"
    //     0xdd0268: ldr             x16, [x16, #0xce0]
    // 0xdd026c: ldur            lr, [fp, #-8]
    // 0xdd0270: stp             lr, x16, [SP]
    // 0xdd0274: r0 = ==()
    //     0xdd0274: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xdd0278: tbnz            w0, #4, #0xdd0288
    // 0xdd027c: r0 = Instance_TextInputType
    //     0xdd027c: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6ce8] Obj!TextInputType@1444d671
    //     0xdd0280: ldr             x0, [x0, #0xce8]
    // 0xdd0284: b               #0xdd028c
    // 0xdd0288: r0 = Null
    //     0xdd0288: mov             x0, NULL
    // 0xdd028c: mov             x1, x0
    // 0xdd0290: b               #0xdd03f8
    // 0xdd0294: ldur            x0, [fp, #-8]
    // 0xdd0298: r2 = Null
    //     0xdd0298: mov             x2, NULL
    // 0xdd029c: r1 = Null
    //     0xdd029c: mov             x1, NULL
    // 0xdd02a0: cmp             x0, NULL
    // 0xdd02a4: b.eq            #0xdd0338
    // 0xdd02a8: tbz             w0, #0, #0xdd0338
    // 0xdd02ac: r3 = LoadClassIdInstr(r0)
    //     0xdd02ac: ldur            x3, [x0, #-1]
    //     0xdd02b0: ubfx            x3, x3, #0xc, #0x14
    // 0xdd02b4: r17 = 19609
    //     0xdd02b4: movz            x17, #0x4c99
    // 0xdd02b8: cmp             x3, x17
    // 0xdd02bc: b.eq            #0xdd0340
    // 0xdd02c0: r4 = LoadClassIdInstr(r0)
    //     0xdd02c0: ldur            x4, [x0, #-1]
    //     0xdd02c4: ubfx            x4, x4, #0xc, #0x14
    // 0xdd02c8: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xdd02cc: ldr             x3, [x3, #0x18]
    // 0xdd02d0: ldr             x3, [x3, x4, lsl #3]
    // 0xdd02d4: LoadField: r3 = r3->field_4f
    //     0xdd02d4: ldur            x3, [x3, #0x4f]
    // 0xdd02d8: cmp             x3, NULL
    // 0xdd02dc: b.eq            #0xdd0338
    // 0xdd02e0: LoadField: r3 = r3->field_f
    //     0xdd02e0: ldur            w3, [x3, #0xf]
    // 0xdd02e4: lsr             x3, x3, #3
    // 0xdd02e8: r17 = 19609
    //     0xdd02e8: movz            x17, #0x4c99
    // 0xdd02ec: cmp             x3, x17
    // 0xdd02f0: b.eq            #0xdd0340
    // 0xdd02f4: r3 = SubtypeTestCache
    //     0xdd02f4: add             x3, PP, #0xac, lsl #12  ; [pp+0xacfe0] SubtypeTestCache
    //     0xdd02f8: ldr             x3, [x3, #0xfe0]
    // 0xdd02fc: r30 = Subtype1TestCacheStub
    //     0xdd02fc: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xdd0300: LoadField: r30 = r30->field_7
    //     0xdd0300: ldur            lr, [lr, #7]
    // 0xdd0304: blr             lr
    // 0xdd0308: cmp             x7, NULL
    // 0xdd030c: b.eq            #0xdd0318
    // 0xdd0310: tbnz            w7, #4, #0xdd0338
    // 0xdd0314: b               #0xdd0340
    // 0xdd0318: r8 = Map
    //     0xdd0318: add             x8, PP, #0xac, lsl #12  ; [pp+0xacfe8] Type: Map
    //     0xdd031c: ldr             x8, [x8, #0xfe8]
    // 0xdd0320: r3 = SubtypeTestCache
    //     0xdd0320: add             x3, PP, #0xac, lsl #12  ; [pp+0xacff0] SubtypeTestCache
    //     0xdd0324: ldr             x3, [x3, #0xff0]
    // 0xdd0328: r30 = InstanceOfStub
    //     0xdd0328: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xdd032c: LoadField: r30 = r30->field_7
    //     0xdd032c: ldur            lr, [lr, #7]
    // 0xdd0330: blr             lr
    // 0xdd0334: b               #0xdd0344
    // 0xdd0338: r0 = false
    //     0xdd0338: add             x0, NULL, #0x30  ; false
    // 0xdd033c: b               #0xdd0344
    // 0xdd0340: r0 = true
    //     0xdd0340: add             x0, NULL, #0x20  ; true
    // 0xdd0344: tbnz            w0, #4, #0xdd03ec
    // 0xdd0348: ldur            x3, [fp, #-8]
    // 0xdd034c: r0 = LoadClassIdInstr(r3)
    //     0xdd034c: ldur            x0, [x3, #-1]
    //     0xdd0350: ubfx            x0, x0, #0xc, #0x14
    // 0xdd0354: mov             x1, x3
    // 0xdd0358: r2 = "type"
    //     0xdd0358: ldr             x2, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0xdd035c: mov             lr, x0
    // 0xdd0360: ldr             lr, [x21, lr, lsl #3]
    // 0xdd0364: blr             lr
    // 0xdd0368: ldur            x3, [fp, #-8]
    // 0xdd036c: r0 = LoadClassIdInstr(r3)
    //     0xdd036c: ldur            x0, [x3, #-1]
    //     0xdd0370: ubfx            x0, x0, #0xc, #0x14
    // 0xdd0374: mov             x1, x3
    // 0xdd0378: r2 = "decimal"
    //     0xdd0378: ldr             x2, [PP, #0x7bd8]  ; [pp+0x7bd8] "decimal"
    // 0xdd037c: mov             lr, x0
    // 0xdd0380: ldr             lr, [x21, lr, lsl #3]
    // 0xdd0384: blr             lr
    // 0xdd0388: mov             x1, x0
    // 0xdd038c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdd038c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdd0390: r0 = parseBool()
    //     0xdd0390: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0xdd0394: mov             x3, x0
    // 0xdd0398: ldur            x1, [fp, #-8]
    // 0xdd039c: stur            x3, [fp, #-0x10]
    // 0xdd03a0: r0 = LoadClassIdInstr(r1)
    //     0xdd03a0: ldur            x0, [x1, #-1]
    //     0xdd03a4: ubfx            x0, x0, #0xc, #0x14
    // 0xdd03a8: r2 = "signed"
    //     0xdd03a8: ldr             x2, [PP, #0x7bd0]  ; [pp+0x7bd0] "signed"
    // 0xdd03ac: mov             lr, x0
    // 0xdd03b0: ldr             lr, [x21, lr, lsl #3]
    // 0xdd03b4: blr             lr
    // 0xdd03b8: mov             x1, x0
    // 0xdd03bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdd03bc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdd03c0: r0 = parseBool()
    //     0xdd03c0: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0xdd03c4: stur            x0, [fp, #-8]
    // 0xdd03c8: r0 = TextInputType()
    //     0xdd03c8: bl              #0x49ef70  ; AllocateTextInputTypeStub -> TextInputType (size=0x20)
    // 0xdd03cc: ldur            x1, [fp, #-8]
    // 0xdd03d0: StoreField: r0->field_f = r1
    //     0xdd03d0: stur            x1, [x0, #0xf]
    // 0xdd03d4: ldur            x1, [fp, #-0x10]
    // 0xdd03d8: ArrayStore: r0[0] = r1  ; List_8
    //     0xdd03d8: stur            x1, [x0, #0x17]
    // 0xdd03dc: r1 = 2
    //     0xdd03dc: movz            x1, #0x2
    // 0xdd03e0: StoreField: r0->field_7 = r1
    //     0xdd03e0: stur            x1, [x0, #7]
    // 0xdd03e4: mov             x1, x0
    // 0xdd03e8: b               #0xdd03f8
    // 0xdd03ec: r1 = Null
    //     0xdd03ec: mov             x1, NULL
    // 0xdd03f0: b               #0xdd03f8
    // 0xdd03f4: r1 = Null
    //     0xdd03f4: mov             x1, NULL
    // 0xdd03f8: mov             x0, x1
    // 0xdd03fc: LeaveFrame
    //     0xdd03fc: mov             SP, fp
    //     0xdd0400: ldp             fp, lr, [SP], #0x10
    // 0xdd0404: ret
    //     0xdd0404: ret             
    // 0xdd0408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd0408: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd040c: b               #0xdd00f8
  }
}
