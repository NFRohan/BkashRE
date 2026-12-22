// lib: , url: package:highlight/languages/erlang-repl.dart

// class id: 1053553, size: 0x8
class :: {

  static late final Mode erlangRepl; // offset: 0x4b20

  static Mode erlangRepl() {
    // ** addr: 0x12ae9d8, size: 0x478
    // 0x12ae9d8: EnterFrame
    //     0x12ae9d8: stp             fp, lr, [SP, #-0x10]!
    //     0x12ae9dc: mov             fp, SP
    // 0x12ae9e0: AllocStack(0x40)
    //     0x12ae9e0: sub             SP, SP, #0x40
    // 0x12ae9e4: CheckStackOverflow
    //     0x12ae9e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ae9e8: cmp             SP, x16
    //     0x12ae9ec: b.ls            #0x12aee48
    // 0x12ae9f0: r16 = <String, Mode>
    //     0x12ae9f0: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12ae9f4: ldr             x16, [x16, #0x318]
    // 0x12ae9f8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x12ae9fc: stp             lr, x16, [SP]
    // 0x12aea00: r0 = Map._fromLiteral()
    //     0x12aea00: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12aea04: r1 = Null
    //     0x12aea04: mov             x1, NULL
    // 0x12aea08: r2 = 8
    //     0x12aea08: movz            x2, #0x8
    // 0x12aea0c: stur            x0, [fp, #-8]
    // 0x12aea10: r0 = AllocateArray()
    //     0x12aea10: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12aea14: r16 = "built_in"
    //     0x12aea14: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12aea18: ldr             x16, [x16, #0x388]
    // 0x12aea1c: ArrayStore: r0[0] = r16  ; List_8
    //     0x12aea1c: stur            x16, [x0, #0x17]
    // 0x12aea20: r16 = "spawn spawn_link self"
    //     0x12aea20: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3568] "spawn spawn_link self"
    //     0x12aea24: ldr             x16, [x16, #0x568]
    // 0x12aea28: StoreField: r0->field_1f = r16
    //     0x12aea28: stur            x16, [x0, #0x1f]
    // 0x12aea2c: r16 = "keyword"
    //     0x12aea2c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12aea30: ldr             x16, [x16, #0x968]
    // 0x12aea34: StoreField: r0->field_27 = r16
    //     0x12aea34: stur            x16, [x0, #0x27]
    // 0x12aea38: r16 = "after and andalso|10 band begin bnot bor bsl bsr bxor case catch cond div end fun if let not of or orelse|10 query receive rem try when xor"
    //     0x12aea38: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3570] "after and andalso|10 band begin bnot bor bsl bsr bxor case catch cond div end fun if let not of or orelse|10 query receive rem try when xor"
    //     0x12aea3c: ldr             x16, [x16, #0x570]
    // 0x12aea40: StoreField: r0->field_2f = r16
    //     0x12aea40: stur            x16, [x0, #0x2f]
    // 0x12aea44: r16 = <String, String>
    //     0x12aea44: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12aea48: ldr             x16, [x16, #0xba8]
    // 0x12aea4c: stp             x0, x16, [SP]
    // 0x12aea50: r0 = Map._fromLiteral()
    //     0x12aea50: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12aea54: stur            x0, [fp, #-0x10]
    // 0x12aea58: r0 = Mode()
    //     0x12aea58: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12aea5c: mov             x3, x0
    // 0x12aea60: r0 = "meta"
    //     0x12aea60: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x12aea64: ldr             x0, [x0, #0x870]
    // 0x12aea68: stur            x3, [fp, #-0x18]
    // 0x12aea6c: StoreField: r3->field_4f = r0
    //     0x12aea6c: stur            x0, [x3, #0x4f]
    // 0x12aea70: r0 = "^[0-9]+> "
    //     0x12aea70: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3578] "^[0-9]+> "
    //     0x12aea74: ldr             x0, [x0, #0x578]
    // 0x12aea78: StoreField: r3->field_57 = r0
    //     0x12aea78: stur            x0, [x3, #0x57]
    // 0x12aea7c: r0 = 20
    //     0x12aea7c: movz            x0, #0x14
    // 0x12aea80: StoreField: r3->field_8f = r0
    //     0x12aea80: stur            x0, [x3, #0x8f]
    // 0x12aea84: r1 = <Mode?>
    //     0x12aea84: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12aea88: ldr             x1, [x1, #0x290]
    // 0x12aea8c: r2 = 22
    //     0x12aea8c: movz            x2, #0x16
    // 0x12aea90: r0 = AllocateArray()
    //     0x12aea90: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12aea94: mov             x1, x0
    // 0x12aea98: ldur            x0, [fp, #-0x18]
    // 0x12aea9c: stur            x1, [fp, #-0x20]
    // 0x12aeaa0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12aeaa0: stur            x0, [x1, #0x17]
    // 0x12aeaa4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12aeaa8: ldr             x0, [x0, #0x4920]
    // 0x12aeaac: r16 = Sentinel
    //     0x12aeaac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12aeab0: cmp             x0, x16
    // 0x12aeab4: b.ne            #0x12aeac4
    // 0x12aeab8: r2 = PHRASAL_WORDS_MODE
    //     0x12aeab8: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x12aeabc: ldr             x2, [x2, #0x620]
    // 0x12aeac0: r0 = InitLateFinalStaticField()
    //     0x12aeac0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12aeac4: stur            x0, [fp, #-0x18]
    // 0x12aeac8: r0 = Mode()
    //     0x12aeac8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12aeacc: mov             x3, x0
    // 0x12aead0: r0 = "doctag"
    //     0x12aead0: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12aead4: ldr             x0, [x0, #0x538]
    // 0x12aead8: stur            x3, [fp, #-0x28]
    // 0x12aeadc: StoreField: r3->field_4f = r0
    //     0x12aeadc: stur            x0, [x3, #0x4f]
    // 0x12aeae0: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12aeae0: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12aeae4: ldr             x0, [x0, #0x540]
    // 0x12aeae8: StoreField: r3->field_57 = r0
    //     0x12aeae8: stur            x0, [x3, #0x57]
    // 0x12aeaec: StoreField: r3->field_8f = rZR
    //     0x12aeaec: stur            xzr, [x3, #0x8f]
    // 0x12aeaf0: r1 = Null
    //     0x12aeaf0: mov             x1, NULL
    // 0x12aeaf4: r2 = 4
    //     0x12aeaf4: movz            x2, #0x4
    // 0x12aeaf8: r0 = AllocateArray()
    //     0x12aeaf8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12aeafc: mov             x2, x0
    // 0x12aeb00: ldur            x0, [fp, #-0x18]
    // 0x12aeb04: stur            x2, [fp, #-0x30]
    // 0x12aeb08: ArrayStore: r2[0] = r0  ; List_8
    //     0x12aeb08: stur            x0, [x2, #0x17]
    // 0x12aeb0c: ldur            x0, [fp, #-0x28]
    // 0x12aeb10: StoreField: r2->field_1f = r0
    //     0x12aeb10: stur            x0, [x2, #0x1f]
    // 0x12aeb14: r1 = <Mode?>
    //     0x12aeb14: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12aeb18: ldr             x1, [x1, #0x290]
    // 0x12aeb1c: r0 = AllocateGrowableArray()
    //     0x12aeb1c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12aeb20: mov             x1, x0
    // 0x12aeb24: ldur            x0, [fp, #-0x30]
    // 0x12aeb28: stur            x1, [fp, #-0x18]
    // 0x12aeb2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12aeb2c: stur            x0, [x1, #0x17]
    // 0x12aeb30: r0 = 4
    //     0x12aeb30: movz            x0, #0x4
    // 0x12aeb34: StoreField: r1->field_f = r0
    //     0x12aeb34: stur            x0, [x1, #0xf]
    // 0x12aeb38: r0 = Mode()
    //     0x12aeb38: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12aeb3c: mov             x1, x0
    // 0x12aeb40: ldur            x0, [fp, #-0x18]
    // 0x12aeb44: StoreField: r1->field_37 = r0
    //     0x12aeb44: stur            x0, [x1, #0x37]
    // 0x12aeb48: r0 = "comment"
    //     0x12aeb48: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12aeb4c: ldr             x0, [x0, #0x778]
    // 0x12aeb50: StoreField: r1->field_4f = r0
    //     0x12aeb50: stur            x0, [x1, #0x4f]
    // 0x12aeb54: r0 = "%"
    //     0x12aeb54: ldr             x0, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0x12aeb58: StoreField: r1->field_57 = r0
    //     0x12aeb58: stur            x0, [x1, #0x57]
    // 0x12aeb5c: r0 = "$"
    //     0x12aeb5c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12aeb60: ldr             x0, [x0, #0x2e0]
    // 0x12aeb64: StoreField: r1->field_67 = r0
    //     0x12aeb64: stur            x0, [x1, #0x67]
    // 0x12aeb68: mov             x0, x1
    // 0x12aeb6c: ldur            x1, [fp, #-0x20]
    // 0x12aeb70: add             x25, x1, #0x1f
    // 0x12aeb74: str             x0, [x25]
    // 0x12aeb78: tbz             w0, #0, #0x12aeb94
    // 0x12aeb7c: ldurb           w16, [x1, #-1]
    // 0x12aeb80: ldurb           w17, [x0, #-1]
    // 0x12aeb84: and             x16, x17, x16, lsr #2
    // 0x12aeb88: tst             x16, HEAP, lsr #32
    // 0x12aeb8c: b.eq            #0x12aeb94
    // 0x12aeb90: r0 = ArrayWriteBarrier()
    //     0x12aeb90: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12aeb94: r0 = Mode()
    //     0x12aeb94: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12aeb98: mov             x1, x0
    // 0x12aeb9c: r0 = "number"
    //     0x12aeb9c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x12aeba0: ldr             x0, [x0, #0x8f0]
    // 0x12aeba4: StoreField: r1->field_4f = r0
    //     0x12aeba4: stur            x0, [x1, #0x4f]
    // 0x12aeba8: r0 = "\\b(\\d+#[a-fA-F0-9]+|\\d+(\\.\\d+)\?([eE][-+]\?\\d+)\?)"
    //     0x12aeba8: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf34f0] "\\b(\\d+#[a-fA-F0-9]+|\\d+(\\.\\d+)\?([eE][-+]\?\\d+)\?)"
    //     0x12aebac: ldr             x0, [x0, #0x4f0]
    // 0x12aebb0: StoreField: r1->field_57 = r0
    //     0x12aebb0: stur            x0, [x1, #0x57]
    // 0x12aebb4: StoreField: r1->field_8f = rZR
    //     0x12aebb4: stur            xzr, [x1, #0x8f]
    // 0x12aebb8: mov             x0, x1
    // 0x12aebbc: ldur            x1, [fp, #-0x20]
    // 0x12aebc0: add             x25, x1, #0x27
    // 0x12aebc4: str             x0, [x25]
    // 0x12aebc8: tbz             w0, #0, #0x12aebe4
    // 0x12aebcc: ldurb           w16, [x1, #-1]
    // 0x12aebd0: ldurb           w17, [x0, #-1]
    // 0x12aebd4: and             x16, x17, x16, lsr #2
    // 0x12aebd8: tst             x16, HEAP, lsr #32
    // 0x12aebdc: b.eq            #0x12aebe4
    // 0x12aebe0: r0 = ArrayWriteBarrier()
    //     0x12aebe0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12aebe4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12aebe8: ldr             x0, [x0, #0x4910]
    // 0x12aebec: r16 = Sentinel
    //     0x12aebec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12aebf0: cmp             x0, x16
    // 0x12aebf4: b.ne            #0x12aec04
    // 0x12aebf8: r2 = APOS_STRING_MODE
    //     0x12aebf8: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d8] Field <::.APOS_STRING_MODE>: static late final (offset: 0x4910)
    //     0x12aebfc: ldr             x2, [x2, #0x3d8]
    // 0x12aec00: r0 = InitLateFinalStaticField()
    //     0x12aec00: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12aec04: ldur            x1, [fp, #-0x20]
    // 0x12aec08: add             x25, x1, #0x2f
    // 0x12aec0c: str             x0, [x25]
    // 0x12aec10: tbz             w0, #0, #0x12aec2c
    // 0x12aec14: ldurb           w16, [x1, #-1]
    // 0x12aec18: ldurb           w17, [x0, #-1]
    // 0x12aec1c: and             x16, x17, x16, lsr #2
    // 0x12aec20: tst             x16, HEAP, lsr #32
    // 0x12aec24: b.eq            #0x12aec2c
    // 0x12aec28: r0 = ArrayWriteBarrier()
    //     0x12aec28: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12aec2c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12aec30: ldr             x0, [x0, #0x4918]
    // 0x12aec34: r16 = Sentinel
    //     0x12aec34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12aec38: cmp             x0, x16
    // 0x12aec3c: b.ne            #0x12aec4c
    // 0x12aec40: r2 = QUOTE_STRING_MODE
    //     0x12aec40: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e0] Field <::.QUOTE_STRING_MODE>: static late final (offset: 0x4918)
    //     0x12aec44: ldr             x2, [x2, #0x3e0]
    // 0x12aec48: r0 = InitLateFinalStaticField()
    //     0x12aec48: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12aec4c: ldur            x1, [fp, #-0x20]
    // 0x12aec50: add             x25, x1, #0x37
    // 0x12aec54: str             x0, [x25]
    // 0x12aec58: tbz             w0, #0, #0x12aec74
    // 0x12aec5c: ldurb           w16, [x1, #-1]
    // 0x12aec60: ldurb           w17, [x0, #-1]
    // 0x12aec64: and             x16, x17, x16, lsr #2
    // 0x12aec68: tst             x16, HEAP, lsr #32
    // 0x12aec6c: b.eq            #0x12aec74
    // 0x12aec70: r0 = ArrayWriteBarrier()
    //     0x12aec70: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12aec74: r0 = Mode()
    //     0x12aec74: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12aec78: mov             x1, x0
    // 0x12aec7c: r0 = "\\\?(::)\?([A-Z]\\w*(::)\?)+"
    //     0x12aec7c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3580] "\\\?(::)\?([A-Z]\\w*(::)\?)+"
    //     0x12aec80: ldr             x0, [x0, #0x580]
    // 0x12aec84: StoreField: r1->field_57 = r0
    //     0x12aec84: stur            x0, [x1, #0x57]
    // 0x12aec88: mov             x0, x1
    // 0x12aec8c: ldur            x1, [fp, #-0x20]
    // 0x12aec90: add             x25, x1, #0x3f
    // 0x12aec94: str             x0, [x25]
    // 0x12aec98: tbz             w0, #0, #0x12aecb4
    // 0x12aec9c: ldurb           w16, [x1, #-1]
    // 0x12aeca0: ldurb           w17, [x0, #-1]
    // 0x12aeca4: and             x16, x17, x16, lsr #2
    // 0x12aeca8: tst             x16, HEAP, lsr #32
    // 0x12aecac: b.eq            #0x12aecb4
    // 0x12aecb0: r0 = ArrayWriteBarrier()
    //     0x12aecb0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12aecb4: r0 = Mode()
    //     0x12aecb4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12aecb8: mov             x1, x0
    // 0x12aecbc: r0 = "->"
    //     0x12aecbc: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf04c0] "->"
    //     0x12aecc0: ldr             x0, [x0, #0x4c0]
    // 0x12aecc4: StoreField: r1->field_57 = r0
    //     0x12aecc4: stur            x0, [x1, #0x57]
    // 0x12aecc8: mov             x0, x1
    // 0x12aeccc: ldur            x1, [fp, #-0x20]
    // 0x12aecd0: add             x25, x1, #0x47
    // 0x12aecd4: str             x0, [x25]
    // 0x12aecd8: tbz             w0, #0, #0x12aecf4
    // 0x12aecdc: ldurb           w16, [x1, #-1]
    // 0x12aece0: ldurb           w17, [x0, #-1]
    // 0x12aece4: and             x16, x17, x16, lsr #2
    // 0x12aece8: tst             x16, HEAP, lsr #32
    // 0x12aecec: b.eq            #0x12aecf4
    // 0x12aecf0: r0 = ArrayWriteBarrier()
    //     0x12aecf0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12aecf4: r0 = Mode()
    //     0x12aecf4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12aecf8: mov             x1, x0
    // 0x12aecfc: r0 = "ok"
    //     0x12aecfc: add             x0, PP, #0x11, lsl #12  ; [pp+0x111d0] "ok"
    //     0x12aed00: ldr             x0, [x0, #0x1d0]
    // 0x12aed04: StoreField: r1->field_57 = r0
    //     0x12aed04: stur            x0, [x1, #0x57]
    // 0x12aed08: mov             x0, x1
    // 0x12aed0c: ldur            x1, [fp, #-0x20]
    // 0x12aed10: add             x25, x1, #0x4f
    // 0x12aed14: str             x0, [x25]
    // 0x12aed18: tbz             w0, #0, #0x12aed34
    // 0x12aed1c: ldurb           w16, [x1, #-1]
    // 0x12aed20: ldurb           w17, [x0, #-1]
    // 0x12aed24: and             x16, x17, x16, lsr #2
    // 0x12aed28: tst             x16, HEAP, lsr #32
    // 0x12aed2c: b.eq            #0x12aed34
    // 0x12aed30: r0 = ArrayWriteBarrier()
    //     0x12aed30: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12aed34: r0 = Mode()
    //     0x12aed34: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12aed38: mov             x1, x0
    // 0x12aed3c: r0 = "!"
    //     0x12aed3c: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c6b0] "!"
    //     0x12aed40: ldr             x0, [x0, #0x6b0]
    // 0x12aed44: StoreField: r1->field_57 = r0
    //     0x12aed44: stur            x0, [x1, #0x57]
    // 0x12aed48: mov             x0, x1
    // 0x12aed4c: ldur            x1, [fp, #-0x20]
    // 0x12aed50: add             x25, x1, #0x57
    // 0x12aed54: str             x0, [x25]
    // 0x12aed58: tbz             w0, #0, #0x12aed74
    // 0x12aed5c: ldurb           w16, [x1, #-1]
    // 0x12aed60: ldurb           w17, [x0, #-1]
    // 0x12aed64: and             x16, x17, x16, lsr #2
    // 0x12aed68: tst             x16, HEAP, lsr #32
    // 0x12aed6c: b.eq            #0x12aed74
    // 0x12aed70: r0 = ArrayWriteBarrier()
    //     0x12aed70: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12aed74: r0 = Mode()
    //     0x12aed74: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12aed78: mov             x1, x0
    // 0x12aed7c: r0 = "(\\b[a-z\'][a-zA-Z0-9_\']*:[a-z\'][a-zA-Z0-9_\']*)|(\\b[a-z\'][a-zA-Z0-9_\']*)"
    //     0x12aed7c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3588] "(\\b[a-z\'][a-zA-Z0-9_\']*:[a-z\'][a-zA-Z0-9_\']*)|(\\b[a-z\'][a-zA-Z0-9_\']*)"
    //     0x12aed80: ldr             x0, [x0, #0x588]
    // 0x12aed84: StoreField: r1->field_57 = r0
    //     0x12aed84: stur            x0, [x1, #0x57]
    // 0x12aed88: StoreField: r1->field_8f = rZR
    //     0x12aed88: stur            xzr, [x1, #0x8f]
    // 0x12aed8c: mov             x0, x1
    // 0x12aed90: ldur            x1, [fp, #-0x20]
    // 0x12aed94: add             x25, x1, #0x5f
    // 0x12aed98: str             x0, [x25]
    // 0x12aed9c: tbz             w0, #0, #0x12aedb8
    // 0x12aeda0: ldurb           w16, [x1, #-1]
    // 0x12aeda4: ldurb           w17, [x0, #-1]
    // 0x12aeda8: and             x16, x17, x16, lsr #2
    // 0x12aedac: tst             x16, HEAP, lsr #32
    // 0x12aedb0: b.eq            #0x12aedb8
    // 0x12aedb4: r0 = ArrayWriteBarrier()
    //     0x12aedb4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12aedb8: r0 = Mode()
    //     0x12aedb8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12aedbc: mov             x1, x0
    // 0x12aedc0: r0 = "[A-Z][a-zA-Z0-9_\']*"
    //     0x12aedc0: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3590] "[A-Z][a-zA-Z0-9_\']*"
    //     0x12aedc4: ldr             x0, [x0, #0x590]
    // 0x12aedc8: StoreField: r1->field_57 = r0
    //     0x12aedc8: stur            x0, [x1, #0x57]
    // 0x12aedcc: StoreField: r1->field_8f = rZR
    //     0x12aedcc: stur            xzr, [x1, #0x8f]
    // 0x12aedd0: mov             x0, x1
    // 0x12aedd4: ldur            x1, [fp, #-0x20]
    // 0x12aedd8: add             x25, x1, #0x67
    // 0x12aeddc: str             x0, [x25]
    // 0x12aede0: tbz             w0, #0, #0x12aedfc
    // 0x12aede4: ldurb           w16, [x1, #-1]
    // 0x12aede8: ldurb           w17, [x0, #-1]
    // 0x12aedec: and             x16, x17, x16, lsr #2
    // 0x12aedf0: tst             x16, HEAP, lsr #32
    // 0x12aedf4: b.eq            #0x12aedfc
    // 0x12aedf8: r0 = ArrayWriteBarrier()
    //     0x12aedf8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12aedfc: r1 = <Mode?>
    //     0x12aedfc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12aee00: ldr             x1, [x1, #0x290]
    // 0x12aee04: r0 = AllocateGrowableArray()
    //     0x12aee04: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12aee08: mov             x1, x0
    // 0x12aee0c: ldur            x0, [fp, #-0x20]
    // 0x12aee10: stur            x1, [fp, #-0x18]
    // 0x12aee14: ArrayStore: r1[0] = r0  ; List_8
    //     0x12aee14: stur            x0, [x1, #0x17]
    // 0x12aee18: r0 = 22
    //     0x12aee18: movz            x0, #0x16
    // 0x12aee1c: StoreField: r1->field_f = r0
    //     0x12aee1c: stur            x0, [x1, #0xf]
    // 0x12aee20: r0 = Mode()
    //     0x12aee20: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12aee24: ldur            x1, [fp, #-8]
    // 0x12aee28: StoreField: r0->field_f = r1
    //     0x12aee28: stur            x1, [x0, #0xf]
    // 0x12aee2c: ldur            x1, [fp, #-0x10]
    // 0x12aee30: StoreField: r0->field_1f = r1
    //     0x12aee30: stur            x1, [x0, #0x1f]
    // 0x12aee34: ldur            x1, [fp, #-0x18]
    // 0x12aee38: StoreField: r0->field_37 = r1
    //     0x12aee38: stur            x1, [x0, #0x37]
    // 0x12aee3c: LeaveFrame
    //     0x12aee3c: mov             SP, fp
    //     0x12aee40: ldp             fp, lr, [SP], #0x10
    // 0x12aee44: ret
    //     0x12aee44: ret             
    // 0x12aee48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12aee48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12aee4c: b               #0x12ae9f0
  }
}
