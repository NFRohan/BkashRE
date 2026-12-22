// lib: , url: package:highlight/languages/groovy.dart

// class id: 1053571, size: 0x8
class :: {

  static late final Mode groovy; // offset: 0x4ba0

  static Mode groovy() {
    // ** addr: 0x12a804c, size: 0x7e0
    // 0x12a804c: EnterFrame
    //     0x12a804c: stp             fp, lr, [SP, #-0x10]!
    //     0x12a8050: mov             fp, SP
    // 0x12a8054: AllocStack(0x48)
    //     0x12a8054: sub             SP, SP, #0x48
    // 0x12a8058: CheckStackOverflow
    //     0x12a8058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a805c: cmp             SP, x16
    //     0x12a8060: b.ls            #0x12a8824
    // 0x12a8064: r16 = <String, Mode>
    //     0x12a8064: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12a8068: ldr             x16, [x16, #0x318]
    // 0x12a806c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x12a8070: stp             lr, x16, [SP]
    // 0x12a8074: r0 = Map._fromLiteral()
    //     0x12a8074: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12a8078: r1 = Null
    //     0x12a8078: mov             x1, NULL
    // 0x12a807c: r2 = 8
    //     0x12a807c: movz            x2, #0x8
    // 0x12a8080: stur            x0, [fp, #-8]
    // 0x12a8084: r0 = AllocateArray()
    //     0x12a8084: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a8088: r16 = "literal"
    //     0x12a8088: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12a808c: ldr             x16, [x16, #0xd00]
    // 0x12a8090: ArrayStore: r0[0] = r16  ; List_8
    //     0x12a8090: stur            x16, [x0, #0x17]
    // 0x12a8094: r16 = "true false null"
    //     0x12a8094: add             x16, PP, #0xef, lsl #12  ; [pp+0xef5d8] "true false null"
    //     0x12a8098: ldr             x16, [x16, #0x5d8]
    // 0x12a809c: StoreField: r0->field_1f = r16
    //     0x12a809c: stur            x16, [x0, #0x1f]
    // 0x12a80a0: r16 = "keyword"
    //     0x12a80a0: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12a80a4: ldr             x16, [x16, #0x968]
    // 0x12a80a8: StoreField: r0->field_27 = r16
    //     0x12a80a8: stur            x16, [x0, #0x27]
    // 0x12a80ac: r16 = "byte short char int long boolean float double void def as in assert trait super this abstract static volatile transient public private protected synchronized final class interface enum if else for while switch case break default continue throw throws try catch finally implements extends new import package return instanceof"
    //     0x12a80ac: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3170] "byte short char int long boolean float double void def as in assert trait super this abstract static volatile transient public private protected synchronized final class interface enum if else for while switch case break default continue throw throws try catch finally implements extends new import package return instanceof"
    //     0x12a80b0: ldr             x16, [x16, #0x170]
    // 0x12a80b4: StoreField: r0->field_2f = r16
    //     0x12a80b4: stur            x16, [x0, #0x2f]
    // 0x12a80b8: r16 = <String, String>
    //     0x12a80b8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12a80bc: ldr             x16, [x16, #0xba8]
    // 0x12a80c0: stp             x0, x16, [SP]
    // 0x12a80c4: r0 = Map._fromLiteral()
    //     0x12a80c4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12a80c8: stur            x0, [fp, #-0x10]
    // 0x12a80cc: r0 = Mode()
    //     0x12a80cc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a80d0: mov             x1, x0
    // 0x12a80d4: r0 = "\\w+@"
    //     0x12a80d4: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2c88] "\\w+@"
    //     0x12a80d8: ldr             x0, [x0, #0xc88]
    // 0x12a80dc: stur            x1, [fp, #-0x18]
    // 0x12a80e0: StoreField: r1->field_57 = r0
    //     0x12a80e0: stur            x0, [x1, #0x57]
    // 0x12a80e4: StoreField: r1->field_8f = rZR
    //     0x12a80e4: stur            xzr, [x1, #0x8f]
    // 0x12a80e8: r0 = Mode()
    //     0x12a80e8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a80ec: mov             x1, x0
    // 0x12a80f0: r0 = "doctag"
    //     0x12a80f0: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12a80f4: ldr             x0, [x0, #0x538]
    // 0x12a80f8: stur            x1, [fp, #-0x20]
    // 0x12a80fc: StoreField: r1->field_4f = r0
    //     0x12a80fc: stur            x0, [x1, #0x4f]
    // 0x12a8100: r2 = "@[A-Za-z]+"
    //     0x12a8100: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0170] "@[A-Za-z]+"
    //     0x12a8104: ldr             x2, [x2, #0x170]
    // 0x12a8108: StoreField: r1->field_57 = r2
    //     0x12a8108: stur            x2, [x1, #0x57]
    // 0x12a810c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a8110: ldr             x0, [x0, #0x4920]
    // 0x12a8114: r16 = Sentinel
    //     0x12a8114: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a8118: cmp             x0, x16
    // 0x12a811c: b.ne            #0x12a812c
    // 0x12a8120: r2 = PHRASAL_WORDS_MODE
    //     0x12a8120: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x12a8124: ldr             x2, [x2, #0x620]
    // 0x12a8128: r0 = InitLateFinalStaticField()
    //     0x12a8128: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a812c: stur            x0, [fp, #-0x28]
    // 0x12a8130: r0 = Mode()
    //     0x12a8130: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a8134: mov             x3, x0
    // 0x12a8138: r0 = "doctag"
    //     0x12a8138: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12a813c: ldr             x0, [x0, #0x538]
    // 0x12a8140: stur            x3, [fp, #-0x30]
    // 0x12a8144: StoreField: r3->field_4f = r0
    //     0x12a8144: stur            x0, [x3, #0x4f]
    // 0x12a8148: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12a8148: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12a814c: ldr             x0, [x0, #0x540]
    // 0x12a8150: StoreField: r3->field_57 = r0
    //     0x12a8150: stur            x0, [x3, #0x57]
    // 0x12a8154: StoreField: r3->field_8f = rZR
    //     0x12a8154: stur            xzr, [x3, #0x8f]
    // 0x12a8158: r1 = Null
    //     0x12a8158: mov             x1, NULL
    // 0x12a815c: r2 = 8
    //     0x12a815c: movz            x2, #0x8
    // 0x12a8160: r0 = AllocateArray()
    //     0x12a8160: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a8164: mov             x2, x0
    // 0x12a8168: ldur            x0, [fp, #-0x18]
    // 0x12a816c: stur            x2, [fp, #-0x38]
    // 0x12a8170: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a8170: stur            x0, [x2, #0x17]
    // 0x12a8174: ldur            x0, [fp, #-0x20]
    // 0x12a8178: StoreField: r2->field_1f = r0
    //     0x12a8178: stur            x0, [x2, #0x1f]
    // 0x12a817c: ldur            x0, [fp, #-0x28]
    // 0x12a8180: StoreField: r2->field_27 = r0
    //     0x12a8180: stur            x0, [x2, #0x27]
    // 0x12a8184: ldur            x0, [fp, #-0x30]
    // 0x12a8188: StoreField: r2->field_2f = r0
    //     0x12a8188: stur            x0, [x2, #0x2f]
    // 0x12a818c: r1 = <Mode?>
    //     0x12a818c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a8190: ldr             x1, [x1, #0x290]
    // 0x12a8194: r0 = AllocateGrowableArray()
    //     0x12a8194: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a8198: mov             x1, x0
    // 0x12a819c: ldur            x0, [fp, #-0x38]
    // 0x12a81a0: stur            x1, [fp, #-0x18]
    // 0x12a81a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a81a4: stur            x0, [x1, #0x17]
    // 0x12a81a8: r0 = 8
    //     0x12a81a8: movz            x0, #0x8
    // 0x12a81ac: StoreField: r1->field_f = r0
    //     0x12a81ac: stur            x0, [x1, #0xf]
    // 0x12a81b0: r0 = Mode()
    //     0x12a81b0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a81b4: mov             x3, x0
    // 0x12a81b8: ldur            x0, [fp, #-0x18]
    // 0x12a81bc: stur            x3, [fp, #-0x20]
    // 0x12a81c0: StoreField: r3->field_37 = r0
    //     0x12a81c0: stur            x0, [x3, #0x37]
    // 0x12a81c4: r0 = "comment"
    //     0x12a81c4: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12a81c8: ldr             x0, [x0, #0x778]
    // 0x12a81cc: StoreField: r3->field_4f = r0
    //     0x12a81cc: stur            x0, [x3, #0x4f]
    // 0x12a81d0: r0 = "/\\*\\*"
    //     0x12a81d0: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2a48] "/\\*\\*"
    //     0x12a81d4: ldr             x0, [x0, #0xa48]
    // 0x12a81d8: StoreField: r3->field_57 = r0
    //     0x12a81d8: stur            x0, [x3, #0x57]
    // 0x12a81dc: r0 = "\\*/"
    //     0x12a81dc: add             x0, PP, #0xef, lsl #12  ; [pp+0xef550] "\\*/"
    //     0x12a81e0: ldr             x0, [x0, #0x550]
    // 0x12a81e4: StoreField: r3->field_67 = r0
    //     0x12a81e4: stur            x0, [x3, #0x67]
    // 0x12a81e8: StoreField: r3->field_8f = rZR
    //     0x12a81e8: stur            xzr, [x3, #0x8f]
    // 0x12a81ec: r1 = <Mode?>
    //     0x12a81ec: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a81f0: ldr             x1, [x1, #0x290]
    // 0x12a81f4: r2 = 34
    //     0x12a81f4: movz            x2, #0x22
    // 0x12a81f8: r0 = AllocateArray()
    //     0x12a81f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a81fc: mov             x1, x0
    // 0x12a8200: ldur            x0, [fp, #-0x20]
    // 0x12a8204: stur            x1, [fp, #-0x18]
    // 0x12a8208: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a8208: stur            x0, [x1, #0x17]
    // 0x12a820c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a8210: ldr             x0, [x0, #0x4928]
    // 0x12a8214: r16 = Sentinel
    //     0x12a8214: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a8218: cmp             x0, x16
    // 0x12a821c: b.ne            #0x12a822c
    // 0x12a8220: r2 = C_LINE_COMMENT_MODE
    //     0x12a8220: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3c8] Field <::.C_LINE_COMMENT_MODE>: static late final (offset: 0x4928)
    //     0x12a8224: ldr             x2, [x2, #0x3c8]
    // 0x12a8228: r0 = InitLateFinalStaticField()
    //     0x12a8228: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a822c: ldur            x1, [fp, #-0x18]
    // 0x12a8230: add             x25, x1, #0x1f
    // 0x12a8234: str             x0, [x25]
    // 0x12a8238: tbz             w0, #0, #0x12a8254
    // 0x12a823c: ldurb           w16, [x1, #-1]
    // 0x12a8240: ldurb           w17, [x0, #-1]
    // 0x12a8244: and             x16, x17, x16, lsr #2
    // 0x12a8248: tst             x16, HEAP, lsr #32
    // 0x12a824c: b.eq            #0x12a8254
    // 0x12a8250: r0 = ArrayWriteBarrier()
    //     0x12a8250: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a8254: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a8258: ldr             x0, [x0, #0x4930]
    // 0x12a825c: r16 = Sentinel
    //     0x12a825c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a8260: cmp             x0, x16
    // 0x12a8264: b.ne            #0x12a8274
    // 0x12a8268: r2 = C_BLOCK_COMMENT_MODE
    //     0x12a8268: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d0] Field <::.C_BLOCK_COMMENT_MODE>: static late final (offset: 0x4930)
    //     0x12a826c: ldr             x2, [x2, #0x3d0]
    // 0x12a8270: r0 = InitLateFinalStaticField()
    //     0x12a8270: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a8274: ldur            x1, [fp, #-0x18]
    // 0x12a8278: add             x25, x1, #0x27
    // 0x12a827c: str             x0, [x25]
    // 0x12a8280: tbz             w0, #0, #0x12a829c
    // 0x12a8284: ldurb           w16, [x1, #-1]
    // 0x12a8288: ldurb           w17, [x0, #-1]
    // 0x12a828c: and             x16, x17, x16, lsr #2
    // 0x12a8290: tst             x16, HEAP, lsr #32
    // 0x12a8294: b.eq            #0x12a829c
    // 0x12a8298: r0 = ArrayWriteBarrier()
    //     0x12a8298: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a829c: r0 = Mode()
    //     0x12a829c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a82a0: r2 = "string"
    //     0x12a82a0: ldr             x2, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12a82a4: StoreField: r0->field_4f = r2
    //     0x12a82a4: stur            x2, [x0, #0x4f]
    // 0x12a82a8: r1 = "\"\"\""
    //     0x12a82a8: add             x1, PP, #0x31, lsl #12  ; [pp+0x31680] "\"\"\""
    //     0x12a82ac: ldr             x1, [x1, #0x680]
    // 0x12a82b0: StoreField: r0->field_57 = r1
    //     0x12a82b0: stur            x1, [x0, #0x57]
    // 0x12a82b4: StoreField: r0->field_67 = r1
    //     0x12a82b4: stur            x1, [x0, #0x67]
    // 0x12a82b8: ldur            x1, [fp, #-0x18]
    // 0x12a82bc: add             x25, x1, #0x2f
    // 0x12a82c0: str             x0, [x25]
    // 0x12a82c4: tbz             w0, #0, #0x12a82e0
    // 0x12a82c8: ldurb           w16, [x1, #-1]
    // 0x12a82cc: ldurb           w17, [x0, #-1]
    // 0x12a82d0: and             x16, x17, x16, lsr #2
    // 0x12a82d4: tst             x16, HEAP, lsr #32
    // 0x12a82d8: b.eq            #0x12a82e0
    // 0x12a82dc: r0 = ArrayWriteBarrier()
    //     0x12a82dc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a82e0: r0 = Mode()
    //     0x12a82e0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a82e4: r2 = "string"
    //     0x12a82e4: ldr             x2, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12a82e8: StoreField: r0->field_4f = r2
    //     0x12a82e8: stur            x2, [x0, #0x4f]
    // 0x12a82ec: r1 = "\'\'\'"
    //     0x12a82ec: add             x1, PP, #0xf1, lsl #12  ; [pp+0xf1618] "\'\'\'"
    //     0x12a82f0: ldr             x1, [x1, #0x618]
    // 0x12a82f4: StoreField: r0->field_57 = r1
    //     0x12a82f4: stur            x1, [x0, #0x57]
    // 0x12a82f8: StoreField: r0->field_67 = r1
    //     0x12a82f8: stur            x1, [x0, #0x67]
    // 0x12a82fc: ldur            x1, [fp, #-0x18]
    // 0x12a8300: add             x25, x1, #0x37
    // 0x12a8304: str             x0, [x25]
    // 0x12a8308: tbz             w0, #0, #0x12a8324
    // 0x12a830c: ldurb           w16, [x1, #-1]
    // 0x12a8310: ldurb           w17, [x0, #-1]
    // 0x12a8314: and             x16, x17, x16, lsr #2
    // 0x12a8318: tst             x16, HEAP, lsr #32
    // 0x12a831c: b.eq            #0x12a8324
    // 0x12a8320: r0 = ArrayWriteBarrier()
    //     0x12a8320: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a8324: r0 = Mode()
    //     0x12a8324: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a8328: r2 = "string"
    //     0x12a8328: ldr             x2, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12a832c: StoreField: r0->field_4f = r2
    //     0x12a832c: stur            x2, [x0, #0x4f]
    // 0x12a8330: r1 = "\\$/"
    //     0x12a8330: add             x1, PP, #0xf3, lsl #12  ; [pp+0xf3178] "\\$/"
    //     0x12a8334: ldr             x1, [x1, #0x178]
    // 0x12a8338: StoreField: r0->field_57 = r1
    //     0x12a8338: stur            x1, [x0, #0x57]
    // 0x12a833c: r1 = "/\\$"
    //     0x12a833c: add             x1, PP, #0xf3, lsl #12  ; [pp+0xf3180] "/\\$"
    //     0x12a8340: ldr             x1, [x1, #0x180]
    // 0x12a8344: StoreField: r0->field_67 = r1
    //     0x12a8344: stur            x1, [x0, #0x67]
    // 0x12a8348: r1 = 20
    //     0x12a8348: movz            x1, #0x14
    // 0x12a834c: StoreField: r0->field_8f = r1
    //     0x12a834c: stur            x1, [x0, #0x8f]
    // 0x12a8350: ldur            x1, [fp, #-0x18]
    // 0x12a8354: add             x25, x1, #0x3f
    // 0x12a8358: str             x0, [x25]
    // 0x12a835c: tbz             w0, #0, #0x12a8378
    // 0x12a8360: ldurb           w16, [x1, #-1]
    // 0x12a8364: ldurb           w17, [x0, #-1]
    // 0x12a8368: and             x16, x17, x16, lsr #2
    // 0x12a836c: tst             x16, HEAP, lsr #32
    // 0x12a8370: b.eq            #0x12a8378
    // 0x12a8374: r0 = ArrayWriteBarrier()
    //     0x12a8374: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a8378: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a837c: ldr             x0, [x0, #0x4910]
    // 0x12a8380: r16 = Sentinel
    //     0x12a8380: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a8384: cmp             x0, x16
    // 0x12a8388: b.ne            #0x12a8398
    // 0x12a838c: r2 = APOS_STRING_MODE
    //     0x12a838c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d8] Field <::.APOS_STRING_MODE>: static late final (offset: 0x4910)
    //     0x12a8390: ldr             x2, [x2, #0x3d8]
    // 0x12a8394: r0 = InitLateFinalStaticField()
    //     0x12a8394: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a8398: ldur            x1, [fp, #-0x18]
    // 0x12a839c: add             x25, x1, #0x47
    // 0x12a83a0: str             x0, [x25]
    // 0x12a83a4: tbz             w0, #0, #0x12a83c0
    // 0x12a83a8: ldurb           w16, [x1, #-1]
    // 0x12a83ac: ldurb           w17, [x0, #-1]
    // 0x12a83b0: and             x16, x17, x16, lsr #2
    // 0x12a83b4: tst             x16, HEAP, lsr #32
    // 0x12a83b8: b.eq            #0x12a83c0
    // 0x12a83bc: r0 = ArrayWriteBarrier()
    //     0x12a83bc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a83c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a83c4: ldr             x0, [x0, #0x4908]
    // 0x12a83c8: r16 = Sentinel
    //     0x12a83c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a83cc: cmp             x0, x16
    // 0x12a83d0: b.ne            #0x12a83e0
    // 0x12a83d4: r2 = BACKSLASH_ESCAPE
    //     0x12a83d4: add             x2, PP, #0xef, lsl #12  ; [pp+0xef4f0] Field <::.BACKSLASH_ESCAPE>: static late final (offset: 0x4908)
    //     0x12a83d8: ldr             x2, [x2, #0x4f0]
    // 0x12a83dc: r0 = InitLateFinalStaticField()
    //     0x12a83dc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a83e0: r1 = Null
    //     0x12a83e0: mov             x1, NULL
    // 0x12a83e4: r2 = 2
    //     0x12a83e4: movz            x2, #0x2
    // 0x12a83e8: stur            x0, [fp, #-0x20]
    // 0x12a83ec: r0 = AllocateArray()
    //     0x12a83ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a83f0: mov             x2, x0
    // 0x12a83f4: ldur            x0, [fp, #-0x20]
    // 0x12a83f8: stur            x2, [fp, #-0x28]
    // 0x12a83fc: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a83fc: stur            x0, [x2, #0x17]
    // 0x12a8400: r1 = <Mode?>
    //     0x12a8400: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a8404: ldr             x1, [x1, #0x290]
    // 0x12a8408: r0 = AllocateGrowableArray()
    //     0x12a8408: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a840c: mov             x1, x0
    // 0x12a8410: ldur            x0, [fp, #-0x28]
    // 0x12a8414: stur            x1, [fp, #-0x20]
    // 0x12a8418: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a8418: stur            x0, [x1, #0x17]
    // 0x12a841c: r0 = 2
    //     0x12a841c: movz            x0, #0x2
    // 0x12a8420: StoreField: r1->field_f = r0
    //     0x12a8420: stur            x0, [x1, #0xf]
    // 0x12a8424: r0 = Mode()
    //     0x12a8424: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a8428: mov             x1, x0
    // 0x12a842c: ldur            x0, [fp, #-0x20]
    // 0x12a8430: StoreField: r1->field_37 = r0
    //     0x12a8430: stur            x0, [x1, #0x37]
    // 0x12a8434: r0 = "regexp"
    //     0x12a8434: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e0a8] "regexp"
    //     0x12a8438: ldr             x0, [x0, #0xa8]
    // 0x12a843c: StoreField: r1->field_4f = r0
    //     0x12a843c: stur            x0, [x1, #0x4f]
    // 0x12a8440: r0 = "\\x7e\?\\/[^\\/\\n]+\\/"
    //     0x12a8440: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3188] "\\x7e\?\\/[^\\/\\n]+\\/"
    //     0x12a8444: ldr             x0, [x0, #0x188]
    // 0x12a8448: StoreField: r1->field_57 = r0
    //     0x12a8448: stur            x0, [x1, #0x57]
    // 0x12a844c: mov             x0, x1
    // 0x12a8450: ldur            x1, [fp, #-0x18]
    // 0x12a8454: add             x25, x1, #0x4f
    // 0x12a8458: str             x0, [x25]
    // 0x12a845c: tbz             w0, #0, #0x12a8478
    // 0x12a8460: ldurb           w16, [x1, #-1]
    // 0x12a8464: ldurb           w17, [x0, #-1]
    // 0x12a8468: and             x16, x17, x16, lsr #2
    // 0x12a846c: tst             x16, HEAP, lsr #32
    // 0x12a8470: b.eq            #0x12a8478
    // 0x12a8474: r0 = ArrayWriteBarrier()
    //     0x12a8474: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a8478: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a847c: ldr             x0, [x0, #0x4918]
    // 0x12a8480: r16 = Sentinel
    //     0x12a8480: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a8484: cmp             x0, x16
    // 0x12a8488: b.ne            #0x12a8498
    // 0x12a848c: r2 = QUOTE_STRING_MODE
    //     0x12a848c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e0] Field <::.QUOTE_STRING_MODE>: static late final (offset: 0x4918)
    //     0x12a8490: ldr             x2, [x2, #0x3e0]
    // 0x12a8494: r0 = InitLateFinalStaticField()
    //     0x12a8494: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a8498: ldur            x1, [fp, #-0x18]
    // 0x12a849c: add             x25, x1, #0x57
    // 0x12a84a0: str             x0, [x25]
    // 0x12a84a4: tbz             w0, #0, #0x12a84c0
    // 0x12a84a8: ldurb           w16, [x1, #-1]
    // 0x12a84ac: ldurb           w17, [x0, #-1]
    // 0x12a84b0: and             x16, x17, x16, lsr #2
    // 0x12a84b4: tst             x16, HEAP, lsr #32
    // 0x12a84b8: b.eq            #0x12a84c0
    // 0x12a84bc: r0 = ArrayWriteBarrier()
    //     0x12a84bc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a84c0: r0 = Mode()
    //     0x12a84c0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a84c4: mov             x1, x0
    // 0x12a84c8: r0 = "\n"
    //     0x12a84c8: ldr             x0, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x12a84cc: StoreField: r1->field_27 = r0
    //     0x12a84cc: stur            x0, [x1, #0x27]
    // 0x12a84d0: r2 = "meta"
    //     0x12a84d0: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x12a84d4: ldr             x2, [x2, #0x870]
    // 0x12a84d8: StoreField: r1->field_4f = r2
    //     0x12a84d8: stur            x2, [x1, #0x4f]
    // 0x12a84dc: r0 = "^#!/usr/bin/env"
    //     0x12a84dc: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2ab8] "^#!/usr/bin/env"
    //     0x12a84e0: ldr             x0, [x0, #0xab8]
    // 0x12a84e4: StoreField: r1->field_57 = r0
    //     0x12a84e4: stur            x0, [x1, #0x57]
    // 0x12a84e8: r0 = "$"
    //     0x12a84e8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12a84ec: ldr             x0, [x0, #0x2e0]
    // 0x12a84f0: StoreField: r1->field_67 = r0
    //     0x12a84f0: stur            x0, [x1, #0x67]
    // 0x12a84f4: mov             x0, x1
    // 0x12a84f8: ldur            x1, [fp, #-0x18]
    // 0x12a84fc: add             x25, x1, #0x5f
    // 0x12a8500: str             x0, [x25]
    // 0x12a8504: tbz             w0, #0, #0x12a8520
    // 0x12a8508: ldurb           w16, [x1, #-1]
    // 0x12a850c: ldurb           w17, [x0, #-1]
    // 0x12a8510: and             x16, x17, x16, lsr #2
    // 0x12a8514: tst             x16, HEAP, lsr #32
    // 0x12a8518: b.eq            #0x12a8520
    // 0x12a851c: r0 = ArrayWriteBarrier()
    //     0x12a851c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a8520: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a8524: ldr             x0, [x0, #0x4950]
    // 0x12a8528: r16 = Sentinel
    //     0x12a8528: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a852c: cmp             x0, x16
    // 0x12a8530: b.ne            #0x12a8540
    // 0x12a8534: r2 = BINARY_NUMBER_MODE
    //     0x12a8534: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0140] Field <::.BINARY_NUMBER_MODE>: static late final (offset: 0x4950)
    //     0x12a8538: ldr             x2, [x2, #0x140]
    // 0x12a853c: r0 = InitLateFinalStaticField()
    //     0x12a853c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a8540: ldur            x1, [fp, #-0x18]
    // 0x12a8544: add             x25, x1, #0x67
    // 0x12a8548: str             x0, [x25]
    // 0x12a854c: tbz             w0, #0, #0x12a8568
    // 0x12a8550: ldurb           w16, [x1, #-1]
    // 0x12a8554: ldurb           w17, [x0, #-1]
    // 0x12a8558: and             x16, x17, x16, lsr #2
    // 0x12a855c: tst             x16, HEAP, lsr #32
    // 0x12a8560: b.eq            #0x12a8568
    // 0x12a8564: r0 = ArrayWriteBarrier()
    //     0x12a8564: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a8568: r0 = Mode()
    //     0x12a8568: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a856c: mov             x1, x0
    // 0x12a8570: r0 = "extends implements"
    //     0x12a8570: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf01b8] "extends implements"
    //     0x12a8574: ldr             x0, [x0, #0x1b8]
    // 0x12a8578: stur            x1, [fp, #-0x20]
    // 0x12a857c: StoreField: r1->field_5f = r0
    //     0x12a857c: stur            x0, [x1, #0x5f]
    // 0x12a8580: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a8584: ldr             x0, [x0, #0x4970]
    // 0x12a8588: r16 = Sentinel
    //     0x12a8588: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a858c: cmp             x0, x16
    // 0x12a8590: b.ne            #0x12a85a0
    // 0x12a8594: r2 = UNDERSCORE_TITLE_MODE
    //     0x12a8594: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf01a0] Field <::.UNDERSCORE_TITLE_MODE>: static late final (offset: 0x4970)
    //     0x12a8598: ldr             x2, [x2, #0x1a0]
    // 0x12a859c: r0 = InitLateFinalStaticField()
    //     0x12a859c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a85a0: r1 = Null
    //     0x12a85a0: mov             x1, NULL
    // 0x12a85a4: r2 = 4
    //     0x12a85a4: movz            x2, #0x4
    // 0x12a85a8: stur            x0, [fp, #-0x28]
    // 0x12a85ac: r0 = AllocateArray()
    //     0x12a85ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a85b0: mov             x2, x0
    // 0x12a85b4: ldur            x0, [fp, #-0x20]
    // 0x12a85b8: stur            x2, [fp, #-0x30]
    // 0x12a85bc: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a85bc: stur            x0, [x2, #0x17]
    // 0x12a85c0: ldur            x0, [fp, #-0x28]
    // 0x12a85c4: StoreField: r2->field_1f = r0
    //     0x12a85c4: stur            x0, [x2, #0x1f]
    // 0x12a85c8: r1 = <Mode?>
    //     0x12a85c8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a85cc: ldr             x1, [x1, #0x290]
    // 0x12a85d0: r0 = AllocateGrowableArray()
    //     0x12a85d0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a85d4: mov             x1, x0
    // 0x12a85d8: ldur            x0, [fp, #-0x30]
    // 0x12a85dc: stur            x1, [fp, #-0x20]
    // 0x12a85e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a85e0: stur            x0, [x1, #0x17]
    // 0x12a85e4: r0 = 4
    //     0x12a85e4: movz            x0, #0x4
    // 0x12a85e8: StoreField: r1->field_f = r0
    //     0x12a85e8: stur            x0, [x1, #0xf]
    // 0x12a85ec: r0 = Mode()
    //     0x12a85ec: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a85f0: mov             x1, x0
    // 0x12a85f4: r0 = ":"
    //     0x12a85f4: ldr             x0, [PP, #0xa50]  ; [pp+0xa50] ":"
    // 0x12a85f8: StoreField: r1->field_27 = r0
    //     0x12a85f8: stur            x0, [x1, #0x27]
    // 0x12a85fc: ldur            x0, [fp, #-0x20]
    // 0x12a8600: StoreField: r1->field_37 = r0
    //     0x12a8600: stur            x0, [x1, #0x37]
    // 0x12a8604: r0 = "class"
    //     0x12a8604: add             x0, PP, #0x29, lsl #12  ; [pp+0x29908] "class"
    //     0x12a8608: ldr             x0, [x0, #0x908]
    // 0x12a860c: StoreField: r1->field_4f = r0
    //     0x12a860c: stur            x0, [x1, #0x4f]
    // 0x12a8610: r0 = "class interface trait enum"
    //     0x12a8610: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3190] "class interface trait enum"
    //     0x12a8614: ldr             x0, [x0, #0x190]
    // 0x12a8618: StoreField: r1->field_5f = r0
    //     0x12a8618: stur            x0, [x1, #0x5f]
    // 0x12a861c: r0 = "{"
    //     0x12a861c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bc48] "{"
    //     0x12a8620: ldr             x0, [x0, #0xc48]
    // 0x12a8624: StoreField: r1->field_67 = r0
    //     0x12a8624: stur            x0, [x1, #0x67]
    // 0x12a8628: mov             x0, x1
    // 0x12a862c: ldur            x1, [fp, #-0x18]
    // 0x12a8630: add             x25, x1, #0x6f
    // 0x12a8634: str             x0, [x25]
    // 0x12a8638: tbz             w0, #0, #0x12a8654
    // 0x12a863c: ldurb           w16, [x1, #-1]
    // 0x12a8640: ldurb           w17, [x0, #-1]
    // 0x12a8644: and             x16, x17, x16, lsr #2
    // 0x12a8648: tst             x16, HEAP, lsr #32
    // 0x12a864c: b.eq            #0x12a8654
    // 0x12a8650: r0 = ArrayWriteBarrier()
    //     0x12a8650: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a8654: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a8658: ldr             x0, [x0, #0x4948]
    // 0x12a865c: r16 = Sentinel
    //     0x12a865c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a8660: cmp             x0, x16
    // 0x12a8664: b.ne            #0x12a8674
    // 0x12a8668: r2 = C_NUMBER_MODE
    //     0x12a8668: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0148] Field <::.C_NUMBER_MODE>: static late final (offset: 0x4948)
    //     0x12a866c: ldr             x2, [x2, #0x148]
    // 0x12a8670: r0 = InitLateFinalStaticField()
    //     0x12a8670: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a8674: ldur            x1, [fp, #-0x18]
    // 0x12a8678: add             x25, x1, #0x77
    // 0x12a867c: str             x0, [x25]
    // 0x12a8680: tbz             w0, #0, #0x12a869c
    // 0x12a8684: ldurb           w16, [x1, #-1]
    // 0x12a8688: ldurb           w17, [x0, #-1]
    // 0x12a868c: and             x16, x17, x16, lsr #2
    // 0x12a8690: tst             x16, HEAP, lsr #32
    // 0x12a8694: b.eq            #0x12a869c
    // 0x12a8698: r0 = ArrayWriteBarrier()
    //     0x12a8698: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a869c: r0 = Mode()
    //     0x12a869c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a86a0: mov             x1, x0
    // 0x12a86a4: r0 = "meta"
    //     0x12a86a4: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x12a86a8: ldr             x0, [x0, #0x870]
    // 0x12a86ac: StoreField: r1->field_4f = r0
    //     0x12a86ac: stur            x0, [x1, #0x4f]
    // 0x12a86b0: r0 = "@[A-Za-z]+"
    //     0x12a86b0: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0170] "@[A-Za-z]+"
    //     0x12a86b4: ldr             x0, [x0, #0x170]
    // 0x12a86b8: StoreField: r1->field_57 = r0
    //     0x12a86b8: stur            x0, [x1, #0x57]
    // 0x12a86bc: mov             x0, x1
    // 0x12a86c0: ldur            x1, [fp, #-0x18]
    // 0x12a86c4: add             x25, x1, #0x7f
    // 0x12a86c8: str             x0, [x25]
    // 0x12a86cc: tbz             w0, #0, #0x12a86e8
    // 0x12a86d0: ldurb           w16, [x1, #-1]
    // 0x12a86d4: ldurb           w17, [x0, #-1]
    // 0x12a86d8: and             x16, x17, x16, lsr #2
    // 0x12a86dc: tst             x16, HEAP, lsr #32
    // 0x12a86e0: b.eq            #0x12a86e8
    // 0x12a86e4: r0 = ArrayWriteBarrier()
    //     0x12a86e4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a86e8: r0 = Mode()
    //     0x12a86e8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a86ec: mov             x1, x0
    // 0x12a86f0: r0 = "string"
    //     0x12a86f0: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12a86f4: StoreField: r1->field_4f = r0
    //     0x12a86f4: stur            x0, [x1, #0x4f]
    // 0x12a86f8: r0 = "[^\\\?]{0}[A-Za-z0-9_$]+ *:"
    //     0x12a86f8: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3198] "[^\\\?]{0}[A-Za-z0-9_$]+ *:"
    //     0x12a86fc: ldr             x0, [x0, #0x198]
    // 0x12a8700: StoreField: r1->field_57 = r0
    //     0x12a8700: stur            x0, [x1, #0x57]
    // 0x12a8704: mov             x0, x1
    // 0x12a8708: ldur            x1, [fp, #-0x18]
    // 0x12a870c: add             x25, x1, #0x87
    // 0x12a8710: str             x0, [x25]
    // 0x12a8714: tbz             w0, #0, #0x12a8730
    // 0x12a8718: ldurb           w16, [x1, #-1]
    // 0x12a871c: ldurb           w17, [x0, #-1]
    // 0x12a8720: and             x16, x17, x16, lsr #2
    // 0x12a8724: tst             x16, HEAP, lsr #32
    // 0x12a8728: b.eq            #0x12a8730
    // 0x12a872c: r0 = ArrayWriteBarrier()
    //     0x12a872c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a8730: r0 = Mode()
    //     0x12a8730: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a8734: mov             x1, x0
    // 0x12a8738: r0 = "\\\?"
    //     0x12a8738: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf31a0] "\\\?"
    //     0x12a873c: ldr             x0, [x0, #0x1a0]
    // 0x12a8740: StoreField: r1->field_57 = r0
    //     0x12a8740: stur            x0, [x1, #0x57]
    // 0x12a8744: r0 = "\\:"
    //     0x12a8744: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf31a8] "\\:"
    //     0x12a8748: ldr             x0, [x0, #0x1a8]
    // 0x12a874c: StoreField: r1->field_67 = r0
    //     0x12a874c: stur            x0, [x1, #0x67]
    // 0x12a8750: mov             x0, x1
    // 0x12a8754: ldur            x1, [fp, #-0x18]
    // 0x12a8758: add             x25, x1, #0x8f
    // 0x12a875c: str             x0, [x25]
    // 0x12a8760: tbz             w0, #0, #0x12a877c
    // 0x12a8764: ldurb           w16, [x1, #-1]
    // 0x12a8768: ldurb           w17, [x0, #-1]
    // 0x12a876c: and             x16, x17, x16, lsr #2
    // 0x12a8770: tst             x16, HEAP, lsr #32
    // 0x12a8774: b.eq            #0x12a877c
    // 0x12a8778: r0 = ArrayWriteBarrier()
    //     0x12a8778: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a877c: r0 = Mode()
    //     0x12a877c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a8780: mov             x1, x0
    // 0x12a8784: r0 = "symbol"
    //     0x12a8784: add             x0, PP, #0x53, lsl #12  ; [pp+0x534a0] "symbol"
    //     0x12a8788: ldr             x0, [x0, #0x4a0]
    // 0x12a878c: StoreField: r1->field_4f = r0
    //     0x12a878c: stur            x0, [x1, #0x4f]
    // 0x12a8790: r0 = "^\\s*[A-Za-z0-9_$]+:"
    //     0x12a8790: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf31b0] "^\\s*[A-Za-z0-9_$]+:"
    //     0x12a8794: ldr             x0, [x0, #0x1b0]
    // 0x12a8798: StoreField: r1->field_57 = r0
    //     0x12a8798: stur            x0, [x1, #0x57]
    // 0x12a879c: StoreField: r1->field_8f = rZR
    //     0x12a879c: stur            xzr, [x1, #0x8f]
    // 0x12a87a0: mov             x0, x1
    // 0x12a87a4: ldur            x1, [fp, #-0x18]
    // 0x12a87a8: add             x25, x1, #0x97
    // 0x12a87ac: str             x0, [x25]
    // 0x12a87b0: tbz             w0, #0, #0x12a87cc
    // 0x12a87b4: ldurb           w16, [x1, #-1]
    // 0x12a87b8: ldurb           w17, [x0, #-1]
    // 0x12a87bc: and             x16, x17, x16, lsr #2
    // 0x12a87c0: tst             x16, HEAP, lsr #32
    // 0x12a87c4: b.eq            #0x12a87cc
    // 0x12a87c8: r0 = ArrayWriteBarrier()
    //     0x12a87c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a87cc: r1 = <Mode?>
    //     0x12a87cc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a87d0: ldr             x1, [x1, #0x290]
    // 0x12a87d4: r0 = AllocateGrowableArray()
    //     0x12a87d4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a87d8: mov             x1, x0
    // 0x12a87dc: ldur            x0, [fp, #-0x18]
    // 0x12a87e0: stur            x1, [fp, #-0x20]
    // 0x12a87e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a87e4: stur            x0, [x1, #0x17]
    // 0x12a87e8: r0 = 34
    //     0x12a87e8: movz            x0, #0x22
    // 0x12a87ec: StoreField: r1->field_f = r0
    //     0x12a87ec: stur            x0, [x1, #0xf]
    // 0x12a87f0: r0 = Mode()
    //     0x12a87f0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a87f4: ldur            x1, [fp, #-8]
    // 0x12a87f8: StoreField: r0->field_f = r1
    //     0x12a87f8: stur            x1, [x0, #0xf]
    // 0x12a87fc: ldur            x1, [fp, #-0x10]
    // 0x12a8800: StoreField: r0->field_1f = r1
    //     0x12a8800: stur            x1, [x0, #0x1f]
    // 0x12a8804: r1 = "#|<\\/"
    //     0x12a8804: add             x1, PP, #0xf3, lsl #12  ; [pp+0xf31b8] "#|<\\/"
    //     0x12a8808: ldr             x1, [x1, #0x1b8]
    // 0x12a880c: StoreField: r0->field_27 = r1
    //     0x12a880c: stur            x1, [x0, #0x27]
    // 0x12a8810: ldur            x1, [fp, #-0x20]
    // 0x12a8814: StoreField: r0->field_37 = r1
    //     0x12a8814: stur            x1, [x0, #0x37]
    // 0x12a8818: LeaveFrame
    //     0x12a8818: mov             SP, fp
    //     0x12a881c: ldp             fp, lr, [SP], #0x10
    // 0x12a8820: ret
    //     0x12a8820: ret             
    // 0x12a8824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a8824: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a8828: b               #0x12a8064
  }
}
