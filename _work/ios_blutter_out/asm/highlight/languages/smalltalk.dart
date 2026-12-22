// lib: , url: package:highlight/languages/smalltalk.dart

// class id: 1053656, size: 0x8
class :: {

  static late final Mode smalltalk; // offset: 0x4e48

  static Mode smalltalk() {
    // ** addr: 0x127c0a0, size: 0x560
    // 0x127c0a0: EnterFrame
    //     0x127c0a0: stp             fp, lr, [SP, #-0x10]!
    //     0x127c0a4: mov             fp, SP
    // 0x127c0a8: AllocStack(0x50)
    //     0x127c0a8: sub             SP, SP, #0x50
    // 0x127c0ac: r0 = 8
    //     0x127c0ac: movz            x0, #0x8
    // 0x127c0b0: CheckStackOverflow
    //     0x127c0b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127c0b4: cmp             SP, x16
    //     0x127c0b8: b.ls            #0x127c5f8
    // 0x127c0bc: mov             x2, x0
    // 0x127c0c0: r1 = Null
    //     0x127c0c0: mov             x1, NULL
    // 0x127c0c4: r0 = AllocateArray()
    //     0x127c0c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127c0c8: stur            x0, [fp, #-8]
    // 0x127c0cc: r16 = "~contains~6"
    //     0x127c0cc: add             x16, PP, #0xef, lsl #12  ; [pp+0xef3e8] "~contains~6"
    //     0x127c0d0: ldr             x16, [x16, #0x3e8]
    // 0x127c0d4: ArrayStore: r0[0] = r16  ; List_8
    //     0x127c0d4: stur            x16, [x0, #0x17]
    // 0x127c0d8: r0 = Mode()
    //     0x127c0d8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127c0dc: mov             x1, x0
    // 0x127c0e0: r0 = "string"
    //     0x127c0e0: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x127c0e4: StoreField: r1->field_4f = r0
    //     0x127c0e4: stur            x0, [x1, #0x4f]
    // 0x127c0e8: r0 = "\\$.{1}"
    //     0x127c0e8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0d18] "\\$.{1}"
    //     0x127c0ec: ldr             x0, [x0, #0xd18]
    // 0x127c0f0: StoreField: r1->field_57 = r0
    //     0x127c0f0: stur            x0, [x1, #0x57]
    // 0x127c0f4: ldur            x0, [fp, #-8]
    // 0x127c0f8: StoreField: r0->field_1f = r1
    //     0x127c0f8: stur            x1, [x0, #0x1f]
    // 0x127c0fc: r16 = "~contains~5"
    //     0x127c0fc: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0d20] "~contains~5"
    //     0x127c100: ldr             x16, [x16, #0xd20]
    // 0x127c104: StoreField: r0->field_27 = r16
    //     0x127c104: stur            x16, [x0, #0x27]
    // 0x127c108: r0 = Mode()
    //     0x127c108: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127c10c: mov             x1, x0
    // 0x127c110: r0 = "symbol"
    //     0x127c110: add             x0, PP, #0x53, lsl #12  ; [pp+0x534a0] "symbol"
    //     0x127c114: ldr             x0, [x0, #0x4a0]
    // 0x127c118: StoreField: r1->field_4f = r0
    //     0x127c118: stur            x0, [x1, #0x4f]
    // 0x127c11c: r0 = "#[a-zA-Z_]\\w*"
    //     0x127c11c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0d28] "#[a-zA-Z_]\\w*"
    //     0x127c120: ldr             x0, [x0, #0xd28]
    // 0x127c124: StoreField: r1->field_57 = r0
    //     0x127c124: stur            x0, [x1, #0x57]
    // 0x127c128: ldur            x0, [fp, #-8]
    // 0x127c12c: StoreField: r0->field_2f = r1
    //     0x127c12c: stur            x1, [x0, #0x2f]
    // 0x127c130: r16 = <String, Mode>
    //     0x127c130: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x127c134: ldr             x16, [x16, #0x318]
    // 0x127c138: stp             x0, x16, [SP]
    // 0x127c13c: r0 = Map._fromLiteral()
    //     0x127c13c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x127c140: r1 = Null
    //     0x127c140: mov             x1, NULL
    // 0x127c144: r2 = 2
    //     0x127c144: movz            x2, #0x2
    // 0x127c148: stur            x0, [fp, #-8]
    // 0x127c14c: r0 = AllocateArray()
    //     0x127c14c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127c150: stur            x0, [fp, #-0x10]
    // 0x127c154: r16 = "st"
    //     0x127c154: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcd7c0] "st"
    //     0x127c158: ldr             x16, [x16, #0x7c0]
    // 0x127c15c: ArrayStore: r0[0] = r16  ; List_8
    //     0x127c15c: stur            x16, [x0, #0x17]
    // 0x127c160: r1 = <String>
    //     0x127c160: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x127c164: r0 = AllocateGrowableArray()
    //     0x127c164: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127c168: mov             x1, x0
    // 0x127c16c: ldur            x0, [fp, #-0x10]
    // 0x127c170: stur            x1, [fp, #-0x18]
    // 0x127c174: ArrayStore: r1[0] = r0  ; List_8
    //     0x127c174: stur            x0, [x1, #0x17]
    // 0x127c178: r2 = 2
    //     0x127c178: movz            x2, #0x2
    // 0x127c17c: StoreField: r1->field_f = r2
    //     0x127c17c: stur            x2, [x1, #0xf]
    // 0x127c180: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x127c184: ldr             x0, [x0, #0x4920]
    // 0x127c188: r16 = Sentinel
    //     0x127c188: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x127c18c: cmp             x0, x16
    // 0x127c190: b.ne            #0x127c1a0
    // 0x127c194: r2 = PHRASAL_WORDS_MODE
    //     0x127c194: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x127c198: ldr             x2, [x2, #0x620]
    // 0x127c19c: r0 = InitLateFinalStaticField()
    //     0x127c19c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x127c1a0: stur            x0, [fp, #-0x10]
    // 0x127c1a4: r0 = Mode()
    //     0x127c1a4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127c1a8: mov             x3, x0
    // 0x127c1ac: r0 = "doctag"
    //     0x127c1ac: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x127c1b0: ldr             x0, [x0, #0x538]
    // 0x127c1b4: stur            x3, [fp, #-0x20]
    // 0x127c1b8: StoreField: r3->field_4f = r0
    //     0x127c1b8: stur            x0, [x3, #0x4f]
    // 0x127c1bc: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x127c1bc: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x127c1c0: ldr             x0, [x0, #0x540]
    // 0x127c1c4: StoreField: r3->field_57 = r0
    //     0x127c1c4: stur            x0, [x3, #0x57]
    // 0x127c1c8: StoreField: r3->field_8f = rZR
    //     0x127c1c8: stur            xzr, [x3, #0x8f]
    // 0x127c1cc: r1 = Null
    //     0x127c1cc: mov             x1, NULL
    // 0x127c1d0: r2 = 4
    //     0x127c1d0: movz            x2, #0x4
    // 0x127c1d4: r0 = AllocateArray()
    //     0x127c1d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127c1d8: mov             x2, x0
    // 0x127c1dc: ldur            x0, [fp, #-0x10]
    // 0x127c1e0: stur            x2, [fp, #-0x28]
    // 0x127c1e4: ArrayStore: r2[0] = r0  ; List_8
    //     0x127c1e4: stur            x0, [x2, #0x17]
    // 0x127c1e8: ldur            x0, [fp, #-0x20]
    // 0x127c1ec: StoreField: r2->field_1f = r0
    //     0x127c1ec: stur            x0, [x2, #0x1f]
    // 0x127c1f0: r1 = <Mode?>
    //     0x127c1f0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127c1f4: ldr             x1, [x1, #0x290]
    // 0x127c1f8: r0 = AllocateGrowableArray()
    //     0x127c1f8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127c1fc: mov             x1, x0
    // 0x127c200: ldur            x0, [fp, #-0x28]
    // 0x127c204: stur            x1, [fp, #-0x10]
    // 0x127c208: ArrayStore: r1[0] = r0  ; List_8
    //     0x127c208: stur            x0, [x1, #0x17]
    // 0x127c20c: r0 = 4
    //     0x127c20c: movz            x0, #0x4
    // 0x127c210: StoreField: r1->field_f = r0
    //     0x127c210: stur            x0, [x1, #0xf]
    // 0x127c214: r0 = Mode()
    //     0x127c214: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127c218: mov             x3, x0
    // 0x127c21c: ldur            x0, [fp, #-0x10]
    // 0x127c220: stur            x3, [fp, #-0x20]
    // 0x127c224: StoreField: r3->field_37 = r0
    //     0x127c224: stur            x0, [x3, #0x37]
    // 0x127c228: r0 = "comment"
    //     0x127c228: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x127c22c: ldr             x0, [x0, #0x778]
    // 0x127c230: StoreField: r3->field_4f = r0
    //     0x127c230: stur            x0, [x3, #0x4f]
    // 0x127c234: r0 = "\""
    //     0x127c234: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x127c238: ldr             x0, [x0, #0xd78]
    // 0x127c23c: StoreField: r3->field_57 = r0
    //     0x127c23c: stur            x0, [x3, #0x57]
    // 0x127c240: StoreField: r3->field_67 = r0
    //     0x127c240: stur            x0, [x3, #0x67]
    // 0x127c244: r1 = <Mode?>
    //     0x127c244: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127c248: ldr             x1, [x1, #0x290]
    // 0x127c24c: r2 = 18
    //     0x127c24c: movz            x2, #0x12
    // 0x127c250: r0 = AllocateArray()
    //     0x127c250: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127c254: mov             x1, x0
    // 0x127c258: ldur            x0, [fp, #-0x20]
    // 0x127c25c: stur            x1, [fp, #-0x10]
    // 0x127c260: ArrayStore: r1[0] = r0  ; List_8
    //     0x127c260: stur            x0, [x1, #0x17]
    // 0x127c264: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x127c268: ldr             x0, [x0, #0x4910]
    // 0x127c26c: r16 = Sentinel
    //     0x127c26c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x127c270: cmp             x0, x16
    // 0x127c274: b.ne            #0x127c284
    // 0x127c278: r2 = APOS_STRING_MODE
    //     0x127c278: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d8] Field <::.APOS_STRING_MODE>: static late final (offset: 0x4910)
    //     0x127c27c: ldr             x2, [x2, #0x3d8]
    // 0x127c280: r0 = InitLateFinalStaticField()
    //     0x127c280: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x127c284: ldur            x1, [fp, #-0x10]
    // 0x127c288: mov             x2, x0
    // 0x127c28c: stur            x2, [fp, #-0x20]
    // 0x127c290: add             x25, x1, #0x1f
    // 0x127c294: str             x0, [x25]
    // 0x127c298: tbz             w0, #0, #0x127c2b4
    // 0x127c29c: ldurb           w16, [x1, #-1]
    // 0x127c2a0: ldurb           w17, [x0, #-1]
    // 0x127c2a4: and             x16, x17, x16, lsr #2
    // 0x127c2a8: tst             x16, HEAP, lsr #32
    // 0x127c2ac: b.eq            #0x127c2b4
    // 0x127c2b0: r0 = ArrayWriteBarrier()
    //     0x127c2b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127c2b4: r0 = Mode()
    //     0x127c2b4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127c2b8: mov             x1, x0
    // 0x127c2bc: r0 = "type"
    //     0x127c2bc: ldr             x0, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x127c2c0: StoreField: r1->field_4f = r0
    //     0x127c2c0: stur            x0, [x1, #0x4f]
    // 0x127c2c4: r0 = "\\b[A-Z][A-Za-z0-9_]*"
    //     0x127c2c4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0d30] "\\b[A-Z][A-Za-z0-9_]*"
    //     0x127c2c8: ldr             x0, [x0, #0xd30]
    // 0x127c2cc: StoreField: r1->field_57 = r0
    //     0x127c2cc: stur            x0, [x1, #0x57]
    // 0x127c2d0: StoreField: r1->field_8f = rZR
    //     0x127c2d0: stur            xzr, [x1, #0x8f]
    // 0x127c2d4: mov             x0, x1
    // 0x127c2d8: ldur            x1, [fp, #-0x10]
    // 0x127c2dc: add             x25, x1, #0x27
    // 0x127c2e0: str             x0, [x25]
    // 0x127c2e4: tbz             w0, #0, #0x127c300
    // 0x127c2e8: ldurb           w16, [x1, #-1]
    // 0x127c2ec: ldurb           w17, [x0, #-1]
    // 0x127c2f0: and             x16, x17, x16, lsr #2
    // 0x127c2f4: tst             x16, HEAP, lsr #32
    // 0x127c2f8: b.eq            #0x127c300
    // 0x127c2fc: r0 = ArrayWriteBarrier()
    //     0x127c2fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127c300: r0 = Mode()
    //     0x127c300: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127c304: mov             x1, x0
    // 0x127c308: r0 = "[a-z][a-zA-Z0-9_]*:"
    //     0x127c308: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0d38] "[a-z][a-zA-Z0-9_]*:"
    //     0x127c30c: ldr             x0, [x0, #0xd38]
    // 0x127c310: StoreField: r1->field_57 = r0
    //     0x127c310: stur            x0, [x1, #0x57]
    // 0x127c314: StoreField: r1->field_8f = rZR
    //     0x127c314: stur            xzr, [x1, #0x8f]
    // 0x127c318: mov             x0, x1
    // 0x127c31c: ldur            x1, [fp, #-0x10]
    // 0x127c320: add             x25, x1, #0x2f
    // 0x127c324: str             x0, [x25]
    // 0x127c328: tbz             w0, #0, #0x127c344
    // 0x127c32c: ldurb           w16, [x1, #-1]
    // 0x127c330: ldurb           w17, [x0, #-1]
    // 0x127c334: and             x16, x17, x16, lsr #2
    // 0x127c338: tst             x16, HEAP, lsr #32
    // 0x127c33c: b.eq            #0x127c344
    // 0x127c340: r0 = ArrayWriteBarrier()
    //     0x127c340: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127c344: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x127c348: ldr             x0, [x0, #0x4948]
    // 0x127c34c: r16 = Sentinel
    //     0x127c34c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x127c350: cmp             x0, x16
    // 0x127c354: b.ne            #0x127c364
    // 0x127c358: r2 = C_NUMBER_MODE
    //     0x127c358: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0148] Field <::.C_NUMBER_MODE>: static late final (offset: 0x4948)
    //     0x127c35c: ldr             x2, [x2, #0x148]
    // 0x127c360: r0 = InitLateFinalStaticField()
    //     0x127c360: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x127c364: ldur            x1, [fp, #-0x10]
    // 0x127c368: mov             x2, x0
    // 0x127c36c: stur            x2, [fp, #-0x28]
    // 0x127c370: add             x25, x1, #0x37
    // 0x127c374: str             x0, [x25]
    // 0x127c378: tbz             w0, #0, #0x127c394
    // 0x127c37c: ldurb           w16, [x1, #-1]
    // 0x127c380: ldurb           w17, [x0, #-1]
    // 0x127c384: and             x16, x17, x16, lsr #2
    // 0x127c388: tst             x16, HEAP, lsr #32
    // 0x127c38c: b.eq            #0x127c394
    // 0x127c390: r0 = ArrayWriteBarrier()
    //     0x127c390: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127c394: r0 = Mode()
    //     0x127c394: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127c398: r2 = "~contains~5"
    //     0x127c398: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0d20] "~contains~5"
    //     0x127c39c: ldr             x2, [x2, #0xd20]
    // 0x127c3a0: StoreField: r0->field_7 = r2
    //     0x127c3a0: stur            x2, [x0, #7]
    // 0x127c3a4: ldur            x1, [fp, #-0x10]
    // 0x127c3a8: add             x25, x1, #0x3f
    // 0x127c3ac: str             x0, [x25]
    // 0x127c3b0: tbz             w0, #0, #0x127c3cc
    // 0x127c3b4: ldurb           w16, [x1, #-1]
    // 0x127c3b8: ldurb           w17, [x0, #-1]
    // 0x127c3bc: and             x16, x17, x16, lsr #2
    // 0x127c3c0: tst             x16, HEAP, lsr #32
    // 0x127c3c4: b.eq            #0x127c3cc
    // 0x127c3c8: r0 = ArrayWriteBarrier()
    //     0x127c3c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127c3cc: r0 = Mode()
    //     0x127c3cc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127c3d0: r2 = "~contains~6"
    //     0x127c3d0: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e8] "~contains~6"
    //     0x127c3d4: ldr             x2, [x2, #0x3e8]
    // 0x127c3d8: StoreField: r0->field_7 = r2
    //     0x127c3d8: stur            x2, [x0, #7]
    // 0x127c3dc: ldur            x1, [fp, #-0x10]
    // 0x127c3e0: add             x25, x1, #0x47
    // 0x127c3e4: str             x0, [x25]
    // 0x127c3e8: tbz             w0, #0, #0x127c404
    // 0x127c3ec: ldurb           w16, [x1, #-1]
    // 0x127c3f0: ldurb           w17, [x0, #-1]
    // 0x127c3f4: and             x16, x17, x16, lsr #2
    // 0x127c3f8: tst             x16, HEAP, lsr #32
    // 0x127c3fc: b.eq            #0x127c404
    // 0x127c400: r0 = ArrayWriteBarrier()
    //     0x127c400: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127c404: r0 = Mode()
    //     0x127c404: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127c408: mov             x3, x0
    // 0x127c40c: r0 = "(\\|[ ]*)\?[a-z][a-zA-Z0-9_]*"
    //     0x127c40c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0d40] "(\\|[ ]*)\?[a-z][a-zA-Z0-9_]*"
    //     0x127c410: ldr             x0, [x0, #0xd40]
    // 0x127c414: stur            x3, [fp, #-0x30]
    // 0x127c418: StoreField: r3->field_57 = r0
    //     0x127c418: stur            x0, [x3, #0x57]
    // 0x127c41c: r1 = Null
    //     0x127c41c: mov             x1, NULL
    // 0x127c420: r2 = 2
    //     0x127c420: movz            x2, #0x2
    // 0x127c424: r0 = AllocateArray()
    //     0x127c424: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127c428: mov             x2, x0
    // 0x127c42c: ldur            x0, [fp, #-0x30]
    // 0x127c430: stur            x2, [fp, #-0x38]
    // 0x127c434: ArrayStore: r2[0] = r0  ; List_8
    //     0x127c434: stur            x0, [x2, #0x17]
    // 0x127c438: r1 = <Mode?>
    //     0x127c438: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127c43c: ldr             x1, [x1, #0x290]
    // 0x127c440: r0 = AllocateGrowableArray()
    //     0x127c440: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127c444: mov             x1, x0
    // 0x127c448: ldur            x0, [fp, #-0x38]
    // 0x127c44c: stur            x1, [fp, #-0x30]
    // 0x127c450: ArrayStore: r1[0] = r0  ; List_8
    //     0x127c450: stur            x0, [x1, #0x17]
    // 0x127c454: r0 = 2
    //     0x127c454: movz            x0, #0x2
    // 0x127c458: StoreField: r1->field_f = r0
    //     0x127c458: stur            x0, [x1, #0xf]
    // 0x127c45c: r0 = Mode()
    //     0x127c45c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127c460: mov             x1, x0
    // 0x127c464: r0 = "\\S"
    //     0x127c464: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0d48] "\\S"
    //     0x127c468: ldr             x0, [x0, #0xd48]
    // 0x127c46c: StoreField: r1->field_27 = r0
    //     0x127c46c: stur            x0, [x1, #0x27]
    // 0x127c470: ldur            x0, [fp, #-0x30]
    // 0x127c474: StoreField: r1->field_37 = r0
    //     0x127c474: stur            x0, [x1, #0x37]
    // 0x127c478: r0 = "\\|[ ]*[a-z][a-zA-Z0-9_]*([ ]+[a-z][a-zA-Z0-9_]*)*[ ]*\\|"
    //     0x127c478: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0d50] "\\|[ ]*[a-z][a-zA-Z0-9_]*([ ]+[a-z][a-zA-Z0-9_]*)*[ ]*\\|"
    //     0x127c47c: ldr             x0, [x0, #0xd50]
    // 0x127c480: StoreField: r1->field_57 = r0
    //     0x127c480: stur            x0, [x1, #0x57]
    // 0x127c484: r0 = "\\|"
    //     0x127c484: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0d58] "\\|"
    //     0x127c488: ldr             x0, [x0, #0xd58]
    // 0x127c48c: StoreField: r1->field_67 = r0
    //     0x127c48c: stur            x0, [x1, #0x67]
    // 0x127c490: r0 = true
    //     0x127c490: add             x0, NULL, #0x20  ; true
    // 0x127c494: StoreField: r1->field_b7 = r0
    //     0x127c494: stur            x0, [x1, #0xb7]
    // 0x127c498: mov             x0, x1
    // 0x127c49c: ldur            x1, [fp, #-0x10]
    // 0x127c4a0: add             x25, x1, #0x4f
    // 0x127c4a4: str             x0, [x25]
    // 0x127c4a8: tbz             w0, #0, #0x127c4c4
    // 0x127c4ac: ldurb           w16, [x1, #-1]
    // 0x127c4b0: ldurb           w17, [x0, #-1]
    // 0x127c4b4: and             x16, x17, x16, lsr #2
    // 0x127c4b8: tst             x16, HEAP, lsr #32
    // 0x127c4bc: b.eq            #0x127c4c4
    // 0x127c4c0: r0 = ArrayWriteBarrier()
    //     0x127c4c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127c4c4: r0 = Mode()
    //     0x127c4c4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127c4c8: mov             x1, x0
    // 0x127c4cc: r0 = "~contains~6"
    //     0x127c4cc: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3e8] "~contains~6"
    //     0x127c4d0: ldr             x0, [x0, #0x3e8]
    // 0x127c4d4: stur            x1, [fp, #-0x30]
    // 0x127c4d8: StoreField: r1->field_7 = r0
    //     0x127c4d8: stur            x0, [x1, #7]
    // 0x127c4dc: r0 = Mode()
    //     0x127c4dc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127c4e0: mov             x3, x0
    // 0x127c4e4: r0 = "~contains~5"
    //     0x127c4e4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0d20] "~contains~5"
    //     0x127c4e8: ldr             x0, [x0, #0xd20]
    // 0x127c4ec: stur            x3, [fp, #-0x38]
    // 0x127c4f0: StoreField: r3->field_7 = r0
    //     0x127c4f0: stur            x0, [x3, #7]
    // 0x127c4f4: r1 = Null
    //     0x127c4f4: mov             x1, NULL
    // 0x127c4f8: r2 = 8
    //     0x127c4f8: movz            x2, #0x8
    // 0x127c4fc: r0 = AllocateArray()
    //     0x127c4fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127c500: mov             x2, x0
    // 0x127c504: ldur            x0, [fp, #-0x20]
    // 0x127c508: stur            x2, [fp, #-0x40]
    // 0x127c50c: ArrayStore: r2[0] = r0  ; List_8
    //     0x127c50c: stur            x0, [x2, #0x17]
    // 0x127c510: ldur            x0, [fp, #-0x30]
    // 0x127c514: StoreField: r2->field_1f = r0
    //     0x127c514: stur            x0, [x2, #0x1f]
    // 0x127c518: ldur            x0, [fp, #-0x28]
    // 0x127c51c: StoreField: r2->field_27 = r0
    //     0x127c51c: stur            x0, [x2, #0x27]
    // 0x127c520: ldur            x0, [fp, #-0x38]
    // 0x127c524: StoreField: r2->field_2f = r0
    //     0x127c524: stur            x0, [x2, #0x2f]
    // 0x127c528: r1 = <Mode?>
    //     0x127c528: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127c52c: ldr             x1, [x1, #0x290]
    // 0x127c530: r0 = AllocateGrowableArray()
    //     0x127c530: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127c534: mov             x1, x0
    // 0x127c538: ldur            x0, [fp, #-0x40]
    // 0x127c53c: stur            x1, [fp, #-0x20]
    // 0x127c540: ArrayStore: r1[0] = r0  ; List_8
    //     0x127c540: stur            x0, [x1, #0x17]
    // 0x127c544: r0 = 8
    //     0x127c544: movz            x0, #0x8
    // 0x127c548: StoreField: r1->field_f = r0
    //     0x127c548: stur            x0, [x1, #0xf]
    // 0x127c54c: r0 = Mode()
    //     0x127c54c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127c550: mov             x1, x0
    // 0x127c554: ldur            x0, [fp, #-0x20]
    // 0x127c558: StoreField: r1->field_37 = r0
    //     0x127c558: stur            x0, [x1, #0x37]
    // 0x127c55c: r0 = "\\#\\("
    //     0x127c55c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0d60] "\\#\\("
    //     0x127c560: ldr             x0, [x0, #0xd60]
    // 0x127c564: StoreField: r1->field_57 = r0
    //     0x127c564: stur            x0, [x1, #0x57]
    // 0x127c568: r0 = "\\)"
    //     0x127c568: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x127c56c: ldr             x0, [x0, #0x3f8]
    // 0x127c570: StoreField: r1->field_67 = r0
    //     0x127c570: stur            x0, [x1, #0x67]
    // 0x127c574: mov             x0, x1
    // 0x127c578: ldur            x1, [fp, #-0x10]
    // 0x127c57c: add             x25, x1, #0x57
    // 0x127c580: str             x0, [x25]
    // 0x127c584: tbz             w0, #0, #0x127c5a0
    // 0x127c588: ldurb           w16, [x1, #-1]
    // 0x127c58c: ldurb           w17, [x0, #-1]
    // 0x127c590: and             x16, x17, x16, lsr #2
    // 0x127c594: tst             x16, HEAP, lsr #32
    // 0x127c598: b.eq            #0x127c5a0
    // 0x127c59c: r0 = ArrayWriteBarrier()
    //     0x127c59c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127c5a0: r1 = <Mode?>
    //     0x127c5a0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127c5a4: ldr             x1, [x1, #0x290]
    // 0x127c5a8: r0 = AllocateGrowableArray()
    //     0x127c5a8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127c5ac: mov             x1, x0
    // 0x127c5b0: ldur            x0, [fp, #-0x10]
    // 0x127c5b4: stur            x1, [fp, #-0x20]
    // 0x127c5b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x127c5b8: stur            x0, [x1, #0x17]
    // 0x127c5bc: r0 = 18
    //     0x127c5bc: movz            x0, #0x12
    // 0x127c5c0: StoreField: r1->field_f = r0
    //     0x127c5c0: stur            x0, [x1, #0xf]
    // 0x127c5c4: r0 = Mode()
    //     0x127c5c4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127c5c8: ldur            x1, [fp, #-8]
    // 0x127c5cc: StoreField: r0->field_f = r1
    //     0x127c5cc: stur            x1, [x0, #0xf]
    // 0x127c5d0: ldur            x1, [fp, #-0x18]
    // 0x127c5d4: ArrayStore: r0[0] = r1  ; List_8
    //     0x127c5d4: stur            x1, [x0, #0x17]
    // 0x127c5d8: r1 = "self super nil true false thisContext"
    //     0x127c5d8: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf0d68] "self super nil true false thisContext"
    //     0x127c5dc: ldr             x1, [x1, #0xd68]
    // 0x127c5e0: StoreField: r0->field_1f = r1
    //     0x127c5e0: stur            x1, [x0, #0x1f]
    // 0x127c5e4: ldur            x1, [fp, #-0x20]
    // 0x127c5e8: StoreField: r0->field_37 = r1
    //     0x127c5e8: stur            x1, [x0, #0x37]
    // 0x127c5ec: LeaveFrame
    //     0x127c5ec: mov             SP, fp
    //     0x127c5f0: ldp             fp, lr, [SP], #0x10
    // 0x127c5f4: ret
    //     0x127c5f4: ret             
    // 0x127c5f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127c5f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127c5fc: b               #0x127c0bc
  }
}
