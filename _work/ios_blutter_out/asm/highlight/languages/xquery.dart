// lib: , url: package:highlight/languages/xquery.dart

// class id: 1053686, size: 0x8
class :: {

  static late final Mode xquery; // offset: 0x4f28

  static Mode xquery() {
    // ** addr: 0x12718a8, size: 0x9b8
    // 0x12718a8: EnterFrame
    //     0x12718a8: stp             fp, lr, [SP, #-0x10]!
    //     0x12718ac: mov             fp, SP
    // 0x12718b0: AllocStack(0x50)
    //     0x12718b0: sub             SP, SP, #0x50
    // 0x12718b4: CheckStackOverflow
    //     0x12718b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12718b8: cmp             SP, x16
    //     0x12718bc: b.ls            #0x1272258
    // 0x12718c0: r16 = <String, Mode>
    //     0x12718c0: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12718c4: ldr             x16, [x16, #0x318]
    // 0x12718c8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x12718cc: stp             lr, x16, [SP]
    // 0x12718d0: r0 = Map._fromLiteral()
    //     0x12718d0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12718d4: r1 = Null
    //     0x12718d4: mov             x1, NULL
    // 0x12718d8: r2 = 4
    //     0x12718d8: movz            x2, #0x4
    // 0x12718dc: stur            x0, [fp, #-8]
    // 0x12718e0: r0 = AllocateArray()
    //     0x12718e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12718e4: stur            x0, [fp, #-0x10]
    // 0x12718e8: r16 = "xpath"
    //     0x12718e8: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf02a0] "xpath"
    //     0x12718ec: ldr             x16, [x16, #0x2a0]
    // 0x12718f0: ArrayStore: r0[0] = r16  ; List_8
    //     0x12718f0: stur            x16, [x0, #0x17]
    // 0x12718f4: r16 = "xq"
    //     0x12718f4: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf02a8] "xq"
    //     0x12718f8: ldr             x16, [x16, #0x2a8]
    // 0x12718fc: StoreField: r0->field_1f = r16
    //     0x12718fc: stur            x16, [x0, #0x1f]
    // 0x1271900: r1 = <String>
    //     0x1271900: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1271904: r0 = AllocateGrowableArray()
    //     0x1271904: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1271908: mov             x3, x0
    // 0x127190c: ldur            x0, [fp, #-0x10]
    // 0x1271910: stur            x3, [fp, #-0x18]
    // 0x1271914: ArrayStore: r3[0] = r0  ; List_8
    //     0x1271914: stur            x0, [x3, #0x17]
    // 0x1271918: r0 = 4
    //     0x1271918: movz            x0, #0x4
    // 0x127191c: StoreField: r3->field_f = r0
    //     0x127191c: stur            x0, [x3, #0xf]
    // 0x1271920: r1 = Null
    //     0x1271920: mov             x1, NULL
    // 0x1271924: r2 = 12
    //     0x1271924: movz            x2, #0xc
    // 0x1271928: r0 = AllocateArray()
    //     0x1271928: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127192c: r16 = "keyword"
    //     0x127192c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x1271930: ldr             x16, [x16, #0x968]
    // 0x1271934: ArrayStore: r0[0] = r16  ; List_8
    //     0x1271934: stur            x16, [x0, #0x17]
    // 0x1271938: r16 = "module schema namespace boundary-space preserve no-preserve strip default collation base-uri ordering context decimal-format decimal-separator copy-namespaces empty-sequence except exponent-separator external grouping-separator inherit no-inherit lax minus-sign per-mille percent schema-attribute schema-element strict unordered zero-digit declare import option function validate variable for at in let where order group by return if then else tumbling sliding window start when only end previous next stable ascending descending allowing empty greatest least some every satisfies switch case typeswitch try catch and or to union intersect instance of treat as castable cast map array delete insert into replace value rename copy modify update"
    //     0x1271938: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf02b0] "module schema namespace boundary-space preserve no-preserve strip default collation base-uri ordering context decimal-format decimal-separator copy-namespaces empty-sequence except exponent-separator external grouping-separator inherit no-inherit lax minus-sign per-mille percent schema-attribute schema-element strict unordered zero-digit declare import option function validate variable for at in let where order group by return if then else tumbling sliding window start when only end previous next stable ascending descending allowing empty greatest least some every satisfies switch case typeswitch try catch and or to union intersect instance of treat as castable cast map array delete insert into replace value rename copy modify update"
    //     0x127193c: ldr             x16, [x16, #0x2b0]
    // 0x1271940: StoreField: r0->field_1f = r16
    //     0x1271940: stur            x16, [x0, #0x1f]
    // 0x1271944: r16 = "type"
    //     0x1271944: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x1271948: StoreField: r0->field_27 = r16
    //     0x1271948: stur            x16, [x0, #0x27]
    // 0x127194c: r16 = "item document-node node attribute document element comment namespace namespace-node processing-instruction text construction xs:anyAtomicType xs:untypedAtomic xs:duration xs:time xs:decimal xs:float xs:double xs:gYearMonth xs:gYear xs:gMonthDay xs:gMonth xs:gDay xs:boolean xs:base64Binary xs:hexBinary xs:anyURI xs:QName xs:NOTATION xs:dateTime xs:dateTimeStamp xs:date xs:string xs:normalizedString xs:token xs:language xs:NMTOKEN xs:Name xs:NCName xs:ID xs:IDREF xs:ENTITY xs:integer xs:nonPositiveInteger xs:negativeInteger xs:long xs:int xs:short xs:byte xs:nonNegativeInteger xs:unisignedLong xs:unsignedInt xs:unsignedShort xs:unsignedByte xs:positiveInteger xs:yearMonthDuration xs:dayTimeDuration"
    //     0x127194c: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf02b8] "item document-node node attribute document element comment namespace namespace-node processing-instruction text construction xs:anyAtomicType xs:untypedAtomic xs:duration xs:time xs:decimal xs:float xs:double xs:gYearMonth xs:gYear xs:gMonthDay xs:gMonth xs:gDay xs:boolean xs:base64Binary xs:hexBinary xs:anyURI xs:QName xs:NOTATION xs:dateTime xs:dateTimeStamp xs:date xs:string xs:normalizedString xs:token xs:language xs:NMTOKEN xs:Name xs:NCName xs:ID xs:IDREF xs:ENTITY xs:integer xs:nonPositiveInteger xs:negativeInteger xs:long xs:int xs:short xs:byte xs:nonNegativeInteger xs:unisignedLong xs:unsignedInt xs:unsignedShort xs:unsignedByte xs:positiveInteger xs:yearMonthDuration xs:dayTimeDuration"
    //     0x1271950: ldr             x16, [x16, #0x2b8]
    // 0x1271954: StoreField: r0->field_2f = r16
    //     0x1271954: stur            x16, [x0, #0x2f]
    // 0x1271958: r16 = "literal"
    //     0x1271958: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x127195c: ldr             x16, [x16, #0xd00]
    // 0x1271960: StoreField: r0->field_37 = r16
    //     0x1271960: stur            x16, [x0, #0x37]
    // 0x1271964: r16 = "eq ne lt le gt ge is self:: child:: descendant:: descendant-or-self:: attribute:: following:: following-sibling:: parent:: ancestor:: ancestor-or-self:: preceding:: preceding-sibling:: NaN"
    //     0x1271964: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf02c0] "eq ne lt le gt ge is self:: child:: descendant:: descendant-or-self:: attribute:: following:: following-sibling:: parent:: ancestor:: ancestor-or-self:: preceding:: preceding-sibling:: NaN"
    //     0x1271968: ldr             x16, [x16, #0x2c0]
    // 0x127196c: StoreField: r0->field_3f = r16
    //     0x127196c: stur            x16, [x0, #0x3f]
    // 0x1271970: r16 = <String, String>
    //     0x1271970: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1271974: ldr             x16, [x16, #0xba8]
    // 0x1271978: stp             x0, x16, [SP]
    // 0x127197c: r0 = Map._fromLiteral()
    //     0x127197c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1271980: stur            x0, [fp, #-0x10]
    // 0x1271984: r0 = Mode()
    //     0x1271984: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1271988: mov             x3, x0
    // 0x127198c: r0 = "variable"
    //     0x127198c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef598] "variable"
    //     0x1271990: ldr             x0, [x0, #0x598]
    // 0x1271994: stur            x3, [fp, #-0x20]
    // 0x1271998: StoreField: r3->field_4f = r0
    //     0x1271998: stur            x0, [x3, #0x4f]
    // 0x127199c: r0 = "[\\$][\\w-:]+"
    //     0x127199c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf02c8] "[\\$][\\w-:]+"
    //     0x12719a0: ldr             x0, [x0, #0x2c8]
    // 0x12719a4: StoreField: r3->field_57 = r0
    //     0x12719a4: stur            x0, [x3, #0x57]
    // 0x12719a8: r1 = <Mode?>
    //     0x12719a8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12719ac: ldr             x1, [x1, #0x290]
    // 0x12719b0: r2 = 18
    //     0x12719b0: movz            x2, #0x12
    // 0x12719b4: r0 = AllocateArray()
    //     0x12719b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12719b8: mov             x1, x0
    // 0x12719bc: ldur            x0, [fp, #-0x20]
    // 0x12719c0: stur            x1, [fp, #-0x28]
    // 0x12719c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12719c4: stur            x0, [x1, #0x17]
    // 0x12719c8: r0 = Mode()
    //     0x12719c8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12719cc: mov             x3, x0
    // 0x12719d0: r0 = "\\barray\\:"
    //     0x12719d0: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf02d0] "\\barray\\:"
    //     0x12719d4: ldr             x0, [x0, #0x2d0]
    // 0x12719d8: stur            x3, [fp, #-0x20]
    // 0x12719dc: StoreField: r3->field_57 = r0
    //     0x12719dc: stur            x0, [x3, #0x57]
    // 0x12719e0: r0 = "(\?:append|filter|flatten|fold\\-(\?:left|right)|for-each(\?:\\-pair)\?|get|head|insert\\-before|join|put|remove|reverse|size|sort|subarray|tail)\\b"
    //     0x12719e0: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf02d8] "(\?:append|filter|flatten|fold\\-(\?:left|right)|for-each(\?:\\-pair)\?|get|head|insert\\-before|join|put|remove|reverse|size|sort|subarray|tail)\\b"
    //     0x12719e4: ldr             x0, [x0, #0x2d8]
    // 0x12719e8: StoreField: r3->field_67 = r0
    //     0x12719e8: stur            x0, [x3, #0x67]
    // 0x12719ec: r1 = <Mode?>
    //     0x12719ec: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12719f0: ldr             x1, [x1, #0x290]
    // 0x12719f4: r2 = 18
    //     0x12719f4: movz            x2, #0x12
    // 0x12719f8: r0 = AllocateArray()
    //     0x12719f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12719fc: mov             x1, x0
    // 0x1271a00: ldur            x0, [fp, #-0x20]
    // 0x1271a04: stur            x1, [fp, #-0x30]
    // 0x1271a08: ArrayStore: r1[0] = r0  ; List_8
    //     0x1271a08: stur            x0, [x1, #0x17]
    // 0x1271a0c: r0 = Mode()
    //     0x1271a0c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1271a10: mov             x1, x0
    // 0x1271a14: r0 = "\\bmap\\:"
    //     0x1271a14: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf02e0] "\\bmap\\:"
    //     0x1271a18: ldr             x0, [x0, #0x2e0]
    // 0x1271a1c: StoreField: r1->field_57 = r0
    //     0x1271a1c: stur            x0, [x1, #0x57]
    // 0x1271a20: r0 = "(\?:contains|entry|find|for\\-each|get|keys|merge|put|remove|size)\\b"
    //     0x1271a20: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf02e8] "(\?:contains|entry|find|for\\-each|get|keys|merge|put|remove|size)\\b"
    //     0x1271a24: ldr             x0, [x0, #0x2e8]
    // 0x1271a28: StoreField: r1->field_67 = r0
    //     0x1271a28: stur            x0, [x1, #0x67]
    // 0x1271a2c: mov             x0, x1
    // 0x1271a30: ldur            x1, [fp, #-0x30]
    // 0x1271a34: add             x25, x1, #0x1f
    // 0x1271a38: str             x0, [x25]
    // 0x1271a3c: tbz             w0, #0, #0x1271a58
    // 0x1271a40: ldurb           w16, [x1, #-1]
    // 0x1271a44: ldurb           w17, [x0, #-1]
    // 0x1271a48: and             x16, x17, x16, lsr #2
    // 0x1271a4c: tst             x16, HEAP, lsr #32
    // 0x1271a50: b.eq            #0x1271a58
    // 0x1271a54: r0 = ArrayWriteBarrier()
    //     0x1271a54: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1271a58: r0 = Mode()
    //     0x1271a58: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1271a5c: mov             x1, x0
    // 0x1271a60: r0 = "\\bmath\\:"
    //     0x1271a60: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf02f0] "\\bmath\\:"
    //     0x1271a64: ldr             x0, [x0, #0x2f0]
    // 0x1271a68: StoreField: r1->field_57 = r0
    //     0x1271a68: stur            x0, [x1, #0x57]
    // 0x1271a6c: r0 = "(\?:a(\?:cos|sin|tan[2]\?)|cos|exp(\?:10)\?|log(\?:10)\?|pi|pow|sin|sqrt|tan)\\b"
    //     0x1271a6c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf02f8] "(\?:a(\?:cos|sin|tan[2]\?)|cos|exp(\?:10)\?|log(\?:10)\?|pi|pow|sin|sqrt|tan)\\b"
    //     0x1271a70: ldr             x0, [x0, #0x2f8]
    // 0x1271a74: StoreField: r1->field_67 = r0
    //     0x1271a74: stur            x0, [x1, #0x67]
    // 0x1271a78: mov             x0, x1
    // 0x1271a7c: ldur            x1, [fp, #-0x30]
    // 0x1271a80: add             x25, x1, #0x27
    // 0x1271a84: str             x0, [x25]
    // 0x1271a88: tbz             w0, #0, #0x1271aa4
    // 0x1271a8c: ldurb           w16, [x1, #-1]
    // 0x1271a90: ldurb           w17, [x0, #-1]
    // 0x1271a94: and             x16, x17, x16, lsr #2
    // 0x1271a98: tst             x16, HEAP, lsr #32
    // 0x1271a9c: b.eq            #0x1271aa4
    // 0x1271aa0: r0 = ArrayWriteBarrier()
    //     0x1271aa0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1271aa4: r0 = Mode()
    //     0x1271aa4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1271aa8: mov             x1, x0
    // 0x1271aac: r0 = "\\bop\\:"
    //     0x1271aac: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0300] "\\bop\\:"
    //     0x1271ab0: ldr             x0, [x0, #0x300]
    // 0x1271ab4: StoreField: r1->field_57 = r0
    //     0x1271ab4: stur            x0, [x1, #0x57]
    // 0x1271ab8: r2 = "\\("
    //     0x1271ab8: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x1271abc: ldr             x2, [x2, #0x3f0]
    // 0x1271ac0: StoreField: r1->field_67 = r2
    //     0x1271ac0: stur            x2, [x1, #0x67]
    // 0x1271ac4: r3 = true
    //     0x1271ac4: add             x3, NULL, #0x20  ; true
    // 0x1271ac8: StoreField: r1->field_a7 = r3
    //     0x1271ac8: stur            x3, [x1, #0xa7]
    // 0x1271acc: mov             x0, x1
    // 0x1271ad0: ldur            x1, [fp, #-0x30]
    // 0x1271ad4: add             x25, x1, #0x2f
    // 0x1271ad8: str             x0, [x25]
    // 0x1271adc: tbz             w0, #0, #0x1271af8
    // 0x1271ae0: ldurb           w16, [x1, #-1]
    // 0x1271ae4: ldurb           w17, [x0, #-1]
    // 0x1271ae8: and             x16, x17, x16, lsr #2
    // 0x1271aec: tst             x16, HEAP, lsr #32
    // 0x1271af0: b.eq            #0x1271af8
    // 0x1271af4: r0 = ArrayWriteBarrier()
    //     0x1271af4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1271af8: r0 = Mode()
    //     0x1271af8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1271afc: mov             x1, x0
    // 0x1271b00: r0 = "\\bfn\\:"
    //     0x1271b00: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0308] "\\bfn\\:"
    //     0x1271b04: ldr             x0, [x0, #0x308]
    // 0x1271b08: StoreField: r1->field_57 = r0
    //     0x1271b08: stur            x0, [x1, #0x57]
    // 0x1271b0c: r2 = "\\("
    //     0x1271b0c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x1271b10: ldr             x2, [x2, #0x3f0]
    // 0x1271b14: StoreField: r1->field_67 = r2
    //     0x1271b14: stur            x2, [x1, #0x67]
    // 0x1271b18: r3 = true
    //     0x1271b18: add             x3, NULL, #0x20  ; true
    // 0x1271b1c: StoreField: r1->field_a7 = r3
    //     0x1271b1c: stur            x3, [x1, #0xa7]
    // 0x1271b20: mov             x0, x1
    // 0x1271b24: ldur            x1, [fp, #-0x30]
    // 0x1271b28: add             x25, x1, #0x37
    // 0x1271b2c: str             x0, [x25]
    // 0x1271b30: tbz             w0, #0, #0x1271b4c
    // 0x1271b34: ldurb           w16, [x1, #-1]
    // 0x1271b38: ldurb           w17, [x0, #-1]
    // 0x1271b3c: and             x16, x17, x16, lsr #2
    // 0x1271b40: tst             x16, HEAP, lsr #32
    // 0x1271b44: b.eq            #0x1271b4c
    // 0x1271b48: r0 = ArrayWriteBarrier()
    //     0x1271b48: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1271b4c: r0 = Mode()
    //     0x1271b4c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1271b50: mov             x1, x0
    // 0x1271b54: r0 = "[^<\\/\\$\\:\'\"-]\\b(\?:abs|accumulator\\-(\?:after|before)|adjust\\-(\?:date(\?:Time)\?|time)\\-to\\-timezone|analyze\\-string|apply|available\\-(\?:environment\\-variables|system\\-properties)|avg|base\\-uri|boolean|ceiling|codepoints\?\\-(\?:equal|to\\-string)|collation\\-key|collection|compare|concat|contains(\?:\\-token)\?|copy\\-of|count|current(\?:\\-)\?(\?:date(\?:Time)\?|time|group(\?:ing\\-key)\?|output\\-uri|merge\\-(\?:group|key))\?data|dateTime|days\?\\-from\\-(\?:date(\?:Time)\?|duration)|deep\\-equal|default\\-(\?:collation|language)|distinct\\-values|document(\?:\\-uri)\?|doc(\?:\\-available)\?|element\\-(\?:available|with\\-id)|empty|encode\\-for\\-uri|ends\\-with|environment\\-variable|error|escape\\-html\\-uri|exactly\\-one|exists|false|filter|floor|fold\\-(\?:left|right)|for\\-each(\?:\\-pair)\?|format\\-(\?:date(\?:Time)\?|time|integer|number)|function\\-(\?:arity|available|lookup|name)|generate\\-id|has\\-children|head|hours\\-from\\-(\?:dateTime|duration|time)|id(\?:ref)\?|implicit\\-timezone|in\\-scope\\-prefixes|index\\-of|innermost|insert\\-before|iri\\-to\\-uri|json\\-(\?:doc|to\\-xml)|key|lang|last|load\\-xquery\\-module|local\\-name(\?:\\-from\\-QName)\?|(\?:lower|upper)\\-case|matches|max|minutes\\-from\\-(\?:dateTime|duration|time)|min|months\?\\-from\\-(\?:date(\?:Time)\?|duration)|name(\?:space\\-uri\\-\?(\?:for\\-prefix|from\\-QName)\?)\?|nilled|node\\-name|normalize\\-(\?:space|unicode)|not|number|one\\-or\\-more|outermost|parse\\-(\?:ietf\\-date|json)|path|position|(\?:prefix\\-from\\-)\?QName|random\\-number\\-generator|regex\\-group|remove|replace|resolve\\-(\?:QName|uri)|reverse|root|round(\?:\\-half\\-to\\-even)\?|seconds\\-from\\-(\?:dateTime|duration|time)|snapshot|sort|starts\\-with|static\\-base\\-uri|stream\\-available|string\\-\?(\?:join|length|to\\-codepoints)\?|subsequence|substring\\-\?(\?:after|before)\?|sum|system\\-property|tail|timezone\\-from\\-(\?:date(\?:Time)\?|time)|tokenize|trace|trans(\?:form|late)|true|type\\-available|unordered|unparsed\\-(\?:entity|text)\?\\-\?(\?:public\\-id|uri|available|lines)\?|uri\\-collection|xml\\-to\\-json|years\?\\-from\\-(\?:date(\?:Time)\?|duration)|zero\\-or\\-one)\\b"
    //     0x1271b54: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0310] "[^<\\/\\$\\:\'\"-]\\b(\?:abs|accumulator\\-(\?:after|before)|adjust\\-(\?:date(\?:Time)\?|time)\\-to\\-timezone|analyze\\-string|apply|available\\-(\?:environment\\-variables|system\\-properties)|avg|base\\-uri|boolean|ceiling|codepoints\?\\-(\?:equal|to\\-string)|collation\\-key|collection|compare|concat|contains(\?:\\-token)\?|copy\\-of|count|current(\?:\\-)\?(\?:date(\?:Time)\?|time|group(\?:ing\\-key)\?|output\\-uri|merge\\-(\?:group|key))\?data|dateTime|days\?\\-from\\-(\?:date(\?:Time)\?|duration)|deep\\-equal|default\\-(\?:collation|language)|distinct\\-values|document(\?:\\-uri)\?|doc(\?:\\-available)\?|element\\-(\?:available|with\\-id)|empty|encode\\-for\\-uri|ends\\-with|environment\\-variable|error|escape\\-html\\-uri|exactly\\-one|exists|false|filter|floor|fold\\-(\?:left|right)|for\\-each(\?:\\-pair)\?|format\\-(\?:date(\?:Time)\?|time|integer|number)|function\\-(\?:arity|available|lookup|name)|generate\\-id|has\\-children|head|hours\\-from\\-(\?:dateTime|duration|time)|id(\?:ref)\?|implicit\\-timezone|in\\-scope\\-prefixes|index\\-of|innermost|insert\\-before|iri\\-to\\-uri|json\\-(\?:doc|to\\-xml)|key|lang|last|load\\-xquery\\-module|local\\-name(\?:\\-from\\-QName)\?|(\?:lower|upper)\\-case|matches|max|minutes\\-from\\-(\?:dateTime|duration|time)|min|months\?\\-from\\-(\?:date(\?:Time)\?|duration)|name(\?:space\\-uri\\-\?(\?:for\\-prefix|from\\-QName)\?)\?|nilled|node\\-name|normalize\\-(\?:space|unicode)|not|number|one\\-or\\-more|outermost|parse\\-(\?:ietf\\-date|json)|path|position|(\?:prefix\\-from\\-)\?QName|random\\-number\\-generator|regex\\-group|remove|replace|resolve\\-(\?:QName|uri)|reverse|root|round(\?:\\-half\\-to\\-even)\?|seconds\\-from\\-(\?:dateTime|duration|time)|snapshot|sort|starts\\-with|static\\-base\\-uri|stream\\-available|string\\-\?(\?:join|length|to\\-codepoints)\?|subsequence|substring\\-\?(\?:after|before)\?|sum|system\\-property|tail|timezone\\-from\\-(\?:date(\?:Time)\?|time)|tokenize|trace|trans(\?:form|late)|true|type\\-available|unordered|unparsed\\-(\?:entity|text)\?\\-\?(\?:public\\-id|uri|available|lines)\?|uri\\-collection|xml\\-to\\-json|years\?\\-from\\-(\?:date(\?:Time)\?|duration)|zero\\-or\\-one)\\b"
    //     0x1271b58: ldr             x0, [x0, #0x310]
    // 0x1271b5c: StoreField: r1->field_57 = r0
    //     0x1271b5c: stur            x0, [x1, #0x57]
    // 0x1271b60: mov             x0, x1
    // 0x1271b64: ldur            x1, [fp, #-0x30]
    // 0x1271b68: add             x25, x1, #0x3f
    // 0x1271b6c: str             x0, [x25]
    // 0x1271b70: tbz             w0, #0, #0x1271b8c
    // 0x1271b74: ldurb           w16, [x1, #-1]
    // 0x1271b78: ldurb           w17, [x0, #-1]
    // 0x1271b7c: and             x16, x17, x16, lsr #2
    // 0x1271b80: tst             x16, HEAP, lsr #32
    // 0x1271b84: b.eq            #0x1271b8c
    // 0x1271b88: r0 = ArrayWriteBarrier()
    //     0x1271b88: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1271b8c: r0 = Mode()
    //     0x1271b8c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1271b90: mov             x1, x0
    // 0x1271b94: r0 = "\\blocal\\:"
    //     0x1271b94: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0318] "\\blocal\\:"
    //     0x1271b98: ldr             x0, [x0, #0x318]
    // 0x1271b9c: StoreField: r1->field_57 = r0
    //     0x1271b9c: stur            x0, [x1, #0x57]
    // 0x1271ba0: r2 = "\\("
    //     0x1271ba0: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x1271ba4: ldr             x2, [x2, #0x3f0]
    // 0x1271ba8: StoreField: r1->field_67 = r2
    //     0x1271ba8: stur            x2, [x1, #0x67]
    // 0x1271bac: r3 = true
    //     0x1271bac: add             x3, NULL, #0x20  ; true
    // 0x1271bb0: StoreField: r1->field_a7 = r3
    //     0x1271bb0: stur            x3, [x1, #0xa7]
    // 0x1271bb4: mov             x0, x1
    // 0x1271bb8: ldur            x1, [fp, #-0x30]
    // 0x1271bbc: add             x25, x1, #0x47
    // 0x1271bc0: str             x0, [x25]
    // 0x1271bc4: tbz             w0, #0, #0x1271be0
    // 0x1271bc8: ldurb           w16, [x1, #-1]
    // 0x1271bcc: ldurb           w17, [x0, #-1]
    // 0x1271bd0: and             x16, x17, x16, lsr #2
    // 0x1271bd4: tst             x16, HEAP, lsr #32
    // 0x1271bd8: b.eq            #0x1271be0
    // 0x1271bdc: r0 = ArrayWriteBarrier()
    //     0x1271bdc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1271be0: r0 = Mode()
    //     0x1271be0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1271be4: mov             x1, x0
    // 0x1271be8: r0 = "\\bzip\\:"
    //     0x1271be8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0320] "\\bzip\\:"
    //     0x1271bec: ldr             x0, [x0, #0x320]
    // 0x1271bf0: StoreField: r1->field_57 = r0
    //     0x1271bf0: stur            x0, [x1, #0x57]
    // 0x1271bf4: r0 = "(\?:zip\\-file|(\?:xml|html|text|binary)\\-entry| (\?:update\\-)\?entries)\\b"
    //     0x1271bf4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0328] "(\?:zip\\-file|(\?:xml|html|text|binary)\\-entry| (\?:update\\-)\?entries)\\b"
    //     0x1271bf8: ldr             x0, [x0, #0x328]
    // 0x1271bfc: StoreField: r1->field_67 = r0
    //     0x1271bfc: stur            x0, [x1, #0x67]
    // 0x1271c00: mov             x0, x1
    // 0x1271c04: ldur            x1, [fp, #-0x30]
    // 0x1271c08: add             x25, x1, #0x4f
    // 0x1271c0c: str             x0, [x25]
    // 0x1271c10: tbz             w0, #0, #0x1271c2c
    // 0x1271c14: ldurb           w16, [x1, #-1]
    // 0x1271c18: ldurb           w17, [x0, #-1]
    // 0x1271c1c: and             x16, x17, x16, lsr #2
    // 0x1271c20: tst             x16, HEAP, lsr #32
    // 0x1271c24: b.eq            #0x1271c2c
    // 0x1271c28: r0 = ArrayWriteBarrier()
    //     0x1271c28: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1271c2c: r0 = Mode()
    //     0x1271c2c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1271c30: mov             x1, x0
    // 0x1271c34: r0 = "\\b(\?:util|db|functx|app|xdmp|xmldb)\\:"
    //     0x1271c34: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0330] "\\b(\?:util|db|functx|app|xdmp|xmldb)\\:"
    //     0x1271c38: ldr             x0, [x0, #0x330]
    // 0x1271c3c: StoreField: r1->field_57 = r0
    //     0x1271c3c: stur            x0, [x1, #0x57]
    // 0x1271c40: r0 = "\\("
    //     0x1271c40: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x1271c44: ldr             x0, [x0, #0x3f0]
    // 0x1271c48: StoreField: r1->field_67 = r0
    //     0x1271c48: stur            x0, [x1, #0x67]
    // 0x1271c4c: r2 = true
    //     0x1271c4c: add             x2, NULL, #0x20  ; true
    // 0x1271c50: StoreField: r1->field_a7 = r2
    //     0x1271c50: stur            x2, [x1, #0xa7]
    // 0x1271c54: mov             x0, x1
    // 0x1271c58: ldur            x1, [fp, #-0x30]
    // 0x1271c5c: add             x25, x1, #0x57
    // 0x1271c60: str             x0, [x25]
    // 0x1271c64: tbz             w0, #0, #0x1271c80
    // 0x1271c68: ldurb           w16, [x1, #-1]
    // 0x1271c6c: ldurb           w17, [x0, #-1]
    // 0x1271c70: and             x16, x17, x16, lsr #2
    // 0x1271c74: tst             x16, HEAP, lsr #32
    // 0x1271c78: b.eq            #0x1271c80
    // 0x1271c7c: r0 = ArrayWriteBarrier()
    //     0x1271c7c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1271c80: r1 = <Mode?>
    //     0x1271c80: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1271c84: ldr             x1, [x1, #0x290]
    // 0x1271c88: r0 = AllocateGrowableArray()
    //     0x1271c88: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1271c8c: mov             x1, x0
    // 0x1271c90: ldur            x0, [fp, #-0x30]
    // 0x1271c94: stur            x1, [fp, #-0x20]
    // 0x1271c98: ArrayStore: r1[0] = r0  ; List_8
    //     0x1271c98: stur            x0, [x1, #0x17]
    // 0x1271c9c: r0 = 18
    //     0x1271c9c: movz            x0, #0x12
    // 0x1271ca0: StoreField: r1->field_f = r0
    //     0x1271ca0: stur            x0, [x1, #0xf]
    // 0x1271ca4: r0 = Mode()
    //     0x1271ca4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1271ca8: mov             x1, x0
    // 0x1271cac: ldur            x0, [fp, #-0x20]
    // 0x1271cb0: StoreField: r1->field_3f = r0
    //     0x1271cb0: stur            x0, [x1, #0x3f]
    // 0x1271cb4: r0 = "built_in"
    //     0x1271cb4: add             x0, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x1271cb8: ldr             x0, [x0, #0x388]
    // 0x1271cbc: StoreField: r1->field_4f = r0
    //     0x1271cbc: stur            x0, [x1, #0x4f]
    // 0x1271cc0: mov             x0, x1
    // 0x1271cc4: ldur            x1, [fp, #-0x28]
    // 0x1271cc8: add             x25, x1, #0x1f
    // 0x1271ccc: str             x0, [x25]
    // 0x1271cd0: tbz             w0, #0, #0x1271cec
    // 0x1271cd4: ldurb           w16, [x1, #-1]
    // 0x1271cd8: ldurb           w17, [x0, #-1]
    // 0x1271cdc: and             x16, x17, x16, lsr #2
    // 0x1271ce0: tst             x16, HEAP, lsr #32
    // 0x1271ce4: b.eq            #0x1271cec
    // 0x1271ce8: r0 = ArrayWriteBarrier()
    //     0x1271ce8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1271cec: r0 = Mode()
    //     0x1271cec: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1271cf0: mov             x3, x0
    // 0x1271cf4: r0 = "\"\""
    //     0x1271cf4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0338] "\"\""
    //     0x1271cf8: ldr             x0, [x0, #0x338]
    // 0x1271cfc: stur            x3, [fp, #-0x20]
    // 0x1271d00: StoreField: r3->field_57 = r0
    //     0x1271d00: stur            x0, [x3, #0x57]
    // 0x1271d04: StoreField: r3->field_8f = rZR
    //     0x1271d04: stur            xzr, [x3, #0x8f]
    // 0x1271d08: r1 = Null
    //     0x1271d08: mov             x1, NULL
    // 0x1271d0c: r2 = 2
    //     0x1271d0c: movz            x2, #0x2
    // 0x1271d10: r0 = AllocateArray()
    //     0x1271d10: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1271d14: mov             x2, x0
    // 0x1271d18: ldur            x0, [fp, #-0x20]
    // 0x1271d1c: stur            x2, [fp, #-0x30]
    // 0x1271d20: ArrayStore: r2[0] = r0  ; List_8
    //     0x1271d20: stur            x0, [x2, #0x17]
    // 0x1271d24: r1 = <Mode?>
    //     0x1271d24: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1271d28: ldr             x1, [x1, #0x290]
    // 0x1271d2c: r0 = AllocateGrowableArray()
    //     0x1271d2c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1271d30: mov             x1, x0
    // 0x1271d34: ldur            x0, [fp, #-0x30]
    // 0x1271d38: stur            x1, [fp, #-0x20]
    // 0x1271d3c: ArrayStore: r1[0] = r0  ; List_8
    //     0x1271d3c: stur            x0, [x1, #0x17]
    // 0x1271d40: r2 = 2
    //     0x1271d40: movz            x2, #0x2
    // 0x1271d44: StoreField: r1->field_f = r2
    //     0x1271d44: stur            x2, [x1, #0xf]
    // 0x1271d48: r0 = Mode()
    //     0x1271d48: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1271d4c: mov             x1, x0
    // 0x1271d50: ldur            x0, [fp, #-0x20]
    // 0x1271d54: stur            x1, [fp, #-0x30]
    // 0x1271d58: StoreField: r1->field_37 = r0
    //     0x1271d58: stur            x0, [x1, #0x37]
    // 0x1271d5c: r0 = "\""
    //     0x1271d5c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x1271d60: ldr             x0, [x0, #0xd78]
    // 0x1271d64: StoreField: r1->field_57 = r0
    //     0x1271d64: stur            x0, [x1, #0x57]
    // 0x1271d68: StoreField: r1->field_67 = r0
    //     0x1271d68: stur            x0, [x1, #0x67]
    // 0x1271d6c: r0 = Mode()
    //     0x1271d6c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1271d70: mov             x3, x0
    // 0x1271d74: r0 = "\'\'"
    //     0x1271d74: add             x0, PP, #0x20, lsl #12  ; [pp+0x20dd8] "\'\'"
    //     0x1271d78: ldr             x0, [x0, #0xdd8]
    // 0x1271d7c: stur            x3, [fp, #-0x20]
    // 0x1271d80: StoreField: r3->field_57 = r0
    //     0x1271d80: stur            x0, [x3, #0x57]
    // 0x1271d84: StoreField: r3->field_8f = rZR
    //     0x1271d84: stur            xzr, [x3, #0x8f]
    // 0x1271d88: r1 = Null
    //     0x1271d88: mov             x1, NULL
    // 0x1271d8c: r2 = 2
    //     0x1271d8c: movz            x2, #0x2
    // 0x1271d90: r0 = AllocateArray()
    //     0x1271d90: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1271d94: mov             x2, x0
    // 0x1271d98: ldur            x0, [fp, #-0x20]
    // 0x1271d9c: stur            x2, [fp, #-0x38]
    // 0x1271da0: ArrayStore: r2[0] = r0  ; List_8
    //     0x1271da0: stur            x0, [x2, #0x17]
    // 0x1271da4: r1 = <Mode?>
    //     0x1271da4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1271da8: ldr             x1, [x1, #0x290]
    // 0x1271dac: r0 = AllocateGrowableArray()
    //     0x1271dac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1271db0: mov             x1, x0
    // 0x1271db4: ldur            x0, [fp, #-0x38]
    // 0x1271db8: stur            x1, [fp, #-0x20]
    // 0x1271dbc: ArrayStore: r1[0] = r0  ; List_8
    //     0x1271dbc: stur            x0, [x1, #0x17]
    // 0x1271dc0: r2 = 2
    //     0x1271dc0: movz            x2, #0x2
    // 0x1271dc4: StoreField: r1->field_f = r2
    //     0x1271dc4: stur            x2, [x1, #0xf]
    // 0x1271dc8: r0 = Mode()
    //     0x1271dc8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1271dcc: mov             x3, x0
    // 0x1271dd0: ldur            x0, [fp, #-0x20]
    // 0x1271dd4: stur            x3, [fp, #-0x38]
    // 0x1271dd8: StoreField: r3->field_37 = r0
    //     0x1271dd8: stur            x0, [x3, #0x37]
    // 0x1271ddc: r0 = "\'"
    //     0x1271ddc: ldr             x0, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x1271de0: StoreField: r3->field_57 = r0
    //     0x1271de0: stur            x0, [x3, #0x57]
    // 0x1271de4: StoreField: r3->field_67 = r0
    //     0x1271de4: stur            x0, [x3, #0x67]
    // 0x1271de8: r1 = Null
    //     0x1271de8: mov             x1, NULL
    // 0x1271dec: r2 = 4
    //     0x1271dec: movz            x2, #0x4
    // 0x1271df0: r0 = AllocateArray()
    //     0x1271df0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1271df4: mov             x2, x0
    // 0x1271df8: ldur            x0, [fp, #-0x30]
    // 0x1271dfc: stur            x2, [fp, #-0x20]
    // 0x1271e00: ArrayStore: r2[0] = r0  ; List_8
    //     0x1271e00: stur            x0, [x2, #0x17]
    // 0x1271e04: ldur            x0, [fp, #-0x38]
    // 0x1271e08: StoreField: r2->field_1f = r0
    //     0x1271e08: stur            x0, [x2, #0x1f]
    // 0x1271e0c: r1 = <Mode?>
    //     0x1271e0c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1271e10: ldr             x1, [x1, #0x290]
    // 0x1271e14: r0 = AllocateGrowableArray()
    //     0x1271e14: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1271e18: mov             x1, x0
    // 0x1271e1c: ldur            x0, [fp, #-0x20]
    // 0x1271e20: stur            x1, [fp, #-0x30]
    // 0x1271e24: ArrayStore: r1[0] = r0  ; List_8
    //     0x1271e24: stur            x0, [x1, #0x17]
    // 0x1271e28: r2 = 4
    //     0x1271e28: movz            x2, #0x4
    // 0x1271e2c: StoreField: r1->field_f = r2
    //     0x1271e2c: stur            x2, [x1, #0xf]
    // 0x1271e30: r0 = Mode()
    //     0x1271e30: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1271e34: mov             x1, x0
    // 0x1271e38: ldur            x0, [fp, #-0x30]
    // 0x1271e3c: StoreField: r1->field_3f = r0
    //     0x1271e3c: stur            x0, [x1, #0x3f]
    // 0x1271e40: r0 = "string"
    //     0x1271e40: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x1271e44: StoreField: r1->field_4f = r0
    //     0x1271e44: stur            x0, [x1, #0x4f]
    // 0x1271e48: mov             x0, x1
    // 0x1271e4c: ldur            x1, [fp, #-0x28]
    // 0x1271e50: add             x25, x1, #0x27
    // 0x1271e54: str             x0, [x25]
    // 0x1271e58: tbz             w0, #0, #0x1271e74
    // 0x1271e5c: ldurb           w16, [x1, #-1]
    // 0x1271e60: ldurb           w17, [x0, #-1]
    // 0x1271e64: and             x16, x17, x16, lsr #2
    // 0x1271e68: tst             x16, HEAP, lsr #32
    // 0x1271e6c: b.eq            #0x1271e74
    // 0x1271e70: r0 = ArrayWriteBarrier()
    //     0x1271e70: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1271e74: r0 = Mode()
    //     0x1271e74: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1271e78: mov             x1, x0
    // 0x1271e7c: r0 = "number"
    //     0x1271e7c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x1271e80: ldr             x0, [x0, #0x8f0]
    // 0x1271e84: StoreField: r1->field_4f = r0
    //     0x1271e84: stur            x0, [x1, #0x4f]
    // 0x1271e88: r0 = "(\\b0[0-7_]+)|(\\b0x[0-9a-fA-F_]+)|(\\b[1-9][0-9_]*(\\.[0-9_]+)\?)|[0_]\\b"
    //     0x1271e88: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0340] "(\\b0[0-7_]+)|(\\b0x[0-9a-fA-F_]+)|(\\b[1-9][0-9_]*(\\.[0-9_]+)\?)|[0_]\\b"
    //     0x1271e8c: ldr             x0, [x0, #0x340]
    // 0x1271e90: StoreField: r1->field_57 = r0
    //     0x1271e90: stur            x0, [x1, #0x57]
    // 0x1271e94: StoreField: r1->field_8f = rZR
    //     0x1271e94: stur            xzr, [x1, #0x8f]
    // 0x1271e98: mov             x0, x1
    // 0x1271e9c: ldur            x1, [fp, #-0x28]
    // 0x1271ea0: add             x25, x1, #0x2f
    // 0x1271ea4: str             x0, [x25]
    // 0x1271ea8: tbz             w0, #0, #0x1271ec4
    // 0x1271eac: ldurb           w16, [x1, #-1]
    // 0x1271eb0: ldurb           w17, [x0, #-1]
    // 0x1271eb4: and             x16, x17, x16, lsr #2
    // 0x1271eb8: tst             x16, HEAP, lsr #32
    // 0x1271ebc: b.eq            #0x1271ec4
    // 0x1271ec0: r0 = ArrayWriteBarrier()
    //     0x1271ec0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1271ec4: r0 = Mode()
    //     0x1271ec4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1271ec8: mov             x3, x0
    // 0x1271ecc: r0 = "doctag"
    //     0x1271ecc: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x1271ed0: ldr             x0, [x0, #0x538]
    // 0x1271ed4: stur            x3, [fp, #-0x20]
    // 0x1271ed8: StoreField: r3->field_4f = r0
    //     0x1271ed8: stur            x0, [x3, #0x4f]
    // 0x1271edc: r0 = "@\\w+"
    //     0x1271edc: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0348] "@\\w+"
    //     0x1271ee0: ldr             x0, [x0, #0x348]
    // 0x1271ee4: StoreField: r3->field_57 = r0
    //     0x1271ee4: stur            x0, [x3, #0x57]
    // 0x1271ee8: r1 = Null
    //     0x1271ee8: mov             x1, NULL
    // 0x1271eec: r2 = 2
    //     0x1271eec: movz            x2, #0x2
    // 0x1271ef0: r0 = AllocateArray()
    //     0x1271ef0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1271ef4: mov             x2, x0
    // 0x1271ef8: ldur            x0, [fp, #-0x20]
    // 0x1271efc: stur            x2, [fp, #-0x30]
    // 0x1271f00: ArrayStore: r2[0] = r0  ; List_8
    //     0x1271f00: stur            x0, [x2, #0x17]
    // 0x1271f04: r1 = <Mode?>
    //     0x1271f04: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1271f08: ldr             x1, [x1, #0x290]
    // 0x1271f0c: r0 = AllocateGrowableArray()
    //     0x1271f0c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1271f10: mov             x1, x0
    // 0x1271f14: ldur            x0, [fp, #-0x30]
    // 0x1271f18: stur            x1, [fp, #-0x20]
    // 0x1271f1c: ArrayStore: r1[0] = r0  ; List_8
    //     0x1271f1c: stur            x0, [x1, #0x17]
    // 0x1271f20: r2 = 2
    //     0x1271f20: movz            x2, #0x2
    // 0x1271f24: StoreField: r1->field_f = r2
    //     0x1271f24: stur            x2, [x1, #0xf]
    // 0x1271f28: r0 = Mode()
    //     0x1271f28: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1271f2c: mov             x1, x0
    // 0x1271f30: ldur            x0, [fp, #-0x20]
    // 0x1271f34: StoreField: r1->field_37 = r0
    //     0x1271f34: stur            x0, [x1, #0x37]
    // 0x1271f38: r0 = "comment"
    //     0x1271f38: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x1271f3c: ldr             x0, [x0, #0x778]
    // 0x1271f40: StoreField: r1->field_4f = r0
    //     0x1271f40: stur            x0, [x1, #0x4f]
    // 0x1271f44: r0 = "\\(:"
    //     0x1271f44: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0350] "\\(:"
    //     0x1271f48: ldr             x0, [x0, #0x350]
    // 0x1271f4c: StoreField: r1->field_57 = r0
    //     0x1271f4c: stur            x0, [x1, #0x57]
    // 0x1271f50: r0 = ":\\)"
    //     0x1271f50: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0358] ":\\)"
    //     0x1271f54: ldr             x0, [x0, #0x358]
    // 0x1271f58: StoreField: r1->field_67 = r0
    //     0x1271f58: stur            x0, [x1, #0x67]
    // 0x1271f5c: r0 = 20
    //     0x1271f5c: movz            x0, #0x14
    // 0x1271f60: StoreField: r1->field_8f = r0
    //     0x1271f60: stur            x0, [x1, #0x8f]
    // 0x1271f64: mov             x0, x1
    // 0x1271f68: ldur            x1, [fp, #-0x28]
    // 0x1271f6c: add             x25, x1, #0x37
    // 0x1271f70: str             x0, [x25]
    // 0x1271f74: tbz             w0, #0, #0x1271f90
    // 0x1271f78: ldurb           w16, [x1, #-1]
    // 0x1271f7c: ldurb           w17, [x0, #-1]
    // 0x1271f80: and             x16, x17, x16, lsr #2
    // 0x1271f84: tst             x16, HEAP, lsr #32
    // 0x1271f88: b.eq            #0x1271f90
    // 0x1271f8c: r0 = ArrayWriteBarrier()
    //     0x1271f8c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1271f90: r0 = Mode()
    //     0x1271f90: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1271f94: mov             x1, x0
    // 0x1271f98: r0 = "meta"
    //     0x1271f98: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x1271f9c: ldr             x0, [x0, #0x870]
    // 0x1271fa0: StoreField: r1->field_4f = r0
    //     0x1271fa0: stur            x0, [x1, #0x4f]
    // 0x1271fa4: r0 = "%[\\w-:]+"
    //     0x1271fa4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0360] "%[\\w-:]+"
    //     0x1271fa8: ldr             x0, [x0, #0x360]
    // 0x1271fac: StoreField: r1->field_57 = r0
    //     0x1271fac: stur            x0, [x1, #0x57]
    // 0x1271fb0: mov             x0, x1
    // 0x1271fb4: ldur            x1, [fp, #-0x28]
    // 0x1271fb8: add             x25, x1, #0x3f
    // 0x1271fbc: str             x0, [x25]
    // 0x1271fc0: tbz             w0, #0, #0x1271fdc
    // 0x1271fc4: ldurb           w16, [x1, #-1]
    // 0x1271fc8: ldurb           w17, [x0, #-1]
    // 0x1271fcc: and             x16, x17, x16, lsr #2
    // 0x1271fd0: tst             x16, HEAP, lsr #32
    // 0x1271fd4: b.eq            #0x1271fdc
    // 0x1271fd8: r0 = ArrayWriteBarrier()
    //     0x1271fd8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1271fdc: r0 = Mode()
    //     0x1271fdc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1271fe0: mov             x1, x0
    // 0x1271fe4: r0 = "title"
    //     0x1271fe4: ldr             x0, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x1271fe8: StoreField: r1->field_4f = r0
    //     0x1271fe8: stur            x0, [x1, #0x4f]
    // 0x1271fec: r0 = "\\bxquery version \"[13]\\.[01]\"\\s\?(\?:encoding \".+\")\?"
    //     0x1271fec: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0368] "\\bxquery version \"[13]\\.[01]\"\\s\?(\?:encoding \".+\")\?"
    //     0x1271ff0: ldr             x0, [x0, #0x368]
    // 0x1271ff4: StoreField: r1->field_57 = r0
    //     0x1271ff4: stur            x0, [x1, #0x57]
    // 0x1271ff8: r0 = ";"
    //     0x1271ff8: add             x0, PP, #0xb, lsl #12  ; [pp+0xbfd8] ";"
    //     0x1271ffc: ldr             x0, [x0, #0xfd8]
    // 0x1272000: StoreField: r1->field_67 = r0
    //     0x1272000: stur            x0, [x1, #0x67]
    // 0x1272004: mov             x0, x1
    // 0x1272008: ldur            x1, [fp, #-0x28]
    // 0x127200c: add             x25, x1, #0x47
    // 0x1272010: str             x0, [x25]
    // 0x1272014: tbz             w0, #0, #0x1272030
    // 0x1272018: ldurb           w16, [x1, #-1]
    // 0x127201c: ldurb           w17, [x0, #-1]
    // 0x1272020: and             x16, x17, x16, lsr #2
    // 0x1272024: tst             x16, HEAP, lsr #32
    // 0x1272028: b.eq            #0x1272030
    // 0x127202c: r0 = ArrayWriteBarrier()
    //     0x127202c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1272030: r0 = Mode()
    //     0x1272030: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1272034: mov             x1, x0
    // 0x1272038: r0 = "element attribute comment document processing-instruction"
    //     0x1272038: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0370] "element attribute comment document processing-instruction"
    //     0x127203c: ldr             x0, [x0, #0x370]
    // 0x1272040: StoreField: r1->field_5f = r0
    //     0x1272040: stur            x0, [x1, #0x5f]
    // 0x1272044: r3 = "{"
    //     0x1272044: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bc48] "{"
    //     0x1272048: ldr             x3, [x3, #0xc48]
    // 0x127204c: StoreField: r1->field_67 = r3
    //     0x127204c: stur            x3, [x1, #0x67]
    // 0x1272050: r4 = true
    //     0x1272050: add             x4, NULL, #0x20  ; true
    // 0x1272054: StoreField: r1->field_a7 = r4
    //     0x1272054: stur            x4, [x1, #0xa7]
    // 0x1272058: mov             x0, x1
    // 0x127205c: ldur            x1, [fp, #-0x28]
    // 0x1272060: add             x25, x1, #0x4f
    // 0x1272064: str             x0, [x25]
    // 0x1272068: tbz             w0, #0, #0x1272084
    // 0x127206c: ldurb           w16, [x1, #-1]
    // 0x1272070: ldurb           w17, [x0, #-1]
    // 0x1272074: and             x16, x17, x16, lsr #2
    // 0x1272078: tst             x16, HEAP, lsr #32
    // 0x127207c: b.eq            #0x1272084
    // 0x1272080: r0 = ArrayWriteBarrier()
    //     0x1272080: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1272084: r1 = Null
    //     0x1272084: mov             x1, NULL
    // 0x1272088: r2 = 2
    //     0x1272088: movz            x2, #0x2
    // 0x127208c: r0 = AllocateArray()
    //     0x127208c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1272090: stur            x0, [fp, #-0x20]
    // 0x1272094: r16 = "xml"
    //     0x1272094: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e570] "xml"
    //     0x1272098: ldr             x16, [x16, #0x570]
    // 0x127209c: ArrayStore: r0[0] = r16  ; List_8
    //     0x127209c: stur            x16, [x0, #0x17]
    // 0x12720a0: r1 = <String>
    //     0x12720a0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12720a4: r0 = AllocateGrowableArray()
    //     0x12720a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12720a8: mov             x3, x0
    // 0x12720ac: ldur            x0, [fp, #-0x20]
    // 0x12720b0: stur            x3, [fp, #-0x30]
    // 0x12720b4: ArrayStore: r3[0] = r0  ; List_8
    //     0x12720b4: stur            x0, [x3, #0x17]
    // 0x12720b8: r0 = 2
    //     0x12720b8: movz            x0, #0x2
    // 0x12720bc: StoreField: r3->field_f = r0
    //     0x12720bc: stur            x0, [x3, #0xf]
    // 0x12720c0: mov             x2, x0
    // 0x12720c4: r1 = Null
    //     0x12720c4: mov             x1, NULL
    // 0x12720c8: r0 = AllocateArray()
    //     0x12720c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12720cc: stur            x0, [fp, #-0x20]
    // 0x12720d0: r16 = "xquery"
    //     0x12720d0: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0108] "xquery"
    //     0x12720d4: ldr             x16, [x16, #0x108]
    // 0x12720d8: ArrayStore: r0[0] = r16  ; List_8
    //     0x12720d8: stur            x16, [x0, #0x17]
    // 0x12720dc: r1 = <String>
    //     0x12720dc: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12720e0: r0 = AllocateGrowableArray()
    //     0x12720e0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12720e4: mov             x1, x0
    // 0x12720e8: ldur            x0, [fp, #-0x20]
    // 0x12720ec: stur            x1, [fp, #-0x38]
    // 0x12720f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12720f0: stur            x0, [x1, #0x17]
    // 0x12720f4: r0 = 2
    //     0x12720f4: movz            x0, #0x2
    // 0x12720f8: StoreField: r1->field_f = r0
    //     0x12720f8: stur            x0, [x1, #0xf]
    // 0x12720fc: r0 = Mode()
    //     0x12720fc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1272100: mov             x1, x0
    // 0x1272104: r0 = "{"
    //     0x1272104: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bc48] "{"
    //     0x1272108: ldr             x0, [x0, #0xc48]
    // 0x127210c: stur            x1, [fp, #-0x20]
    // 0x1272110: StoreField: r1->field_57 = r0
    //     0x1272110: stur            x0, [x1, #0x57]
    // 0x1272114: r0 = "}"
    //     0x1272114: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0x1272118: ldr             x0, [x0, #0xc58]
    // 0x127211c: StoreField: r1->field_67 = r0
    //     0x127211c: stur            x0, [x1, #0x67]
    // 0x1272120: ldur            x0, [fp, #-0x38]
    // 0x1272124: StoreField: r1->field_97 = r0
    //     0x1272124: stur            x0, [x1, #0x97]
    // 0x1272128: r0 = Mode()
    //     0x1272128: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127212c: mov             x3, x0
    // 0x1272130: r0 = true
    //     0x1272130: add             x0, NULL, #0x20  ; true
    // 0x1272134: stur            x3, [fp, #-0x38]
    // 0x1272138: r17 = 271
    //     0x1272138: movz            x17, #0x10f
    // 0x127213c: str             x0, [x3, x17]
    // 0x1272140: r1 = Null
    //     0x1272140: mov             x1, NULL
    // 0x1272144: r2 = 4
    //     0x1272144: movz            x2, #0x4
    // 0x1272148: r0 = AllocateArray()
    //     0x1272148: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127214c: mov             x2, x0
    // 0x1272150: ldur            x0, [fp, #-0x20]
    // 0x1272154: stur            x2, [fp, #-0x40]
    // 0x1272158: ArrayStore: r2[0] = r0  ; List_8
    //     0x1272158: stur            x0, [x2, #0x17]
    // 0x127215c: ldur            x0, [fp, #-0x38]
    // 0x1272160: StoreField: r2->field_1f = r0
    //     0x1272160: stur            x0, [x2, #0x1f]
    // 0x1272164: r1 = <Mode?>
    //     0x1272164: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1272168: ldr             x1, [x1, #0x290]
    // 0x127216c: r0 = AllocateGrowableArray()
    //     0x127216c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1272170: mov             x1, x0
    // 0x1272174: ldur            x0, [fp, #-0x40]
    // 0x1272178: stur            x1, [fp, #-0x20]
    // 0x127217c: ArrayStore: r1[0] = r0  ; List_8
    //     0x127217c: stur            x0, [x1, #0x17]
    // 0x1272180: r0 = 4
    //     0x1272180: movz            x0, #0x4
    // 0x1272184: StoreField: r1->field_f = r0
    //     0x1272184: stur            x0, [x1, #0xf]
    // 0x1272188: r0 = Mode()
    //     0x1272188: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127218c: mov             x1, x0
    // 0x1272190: ldur            x0, [fp, #-0x20]
    // 0x1272194: StoreField: r1->field_37 = r0
    //     0x1272194: stur            x0, [x1, #0x37]
    // 0x1272198: r0 = "<([\\w\\._:\\-]+)((\\s*.*)=(\'|\").*(\'|\"))\?>"
    //     0x1272198: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0378] "<([\\w\\._:\\-]+)((\\s*.*)=(\'|\").*(\'|\"))\?>"
    //     0x127219c: ldr             x0, [x0, #0x378]
    // 0x12721a0: StoreField: r1->field_57 = r0
    //     0x12721a0: stur            x0, [x1, #0x57]
    // 0x12721a4: r0 = "(\\/[\\w\\._:\\-]+>)"
    //     0x12721a4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0380] "(\\/[\\w\\._:\\-]+>)"
    //     0x12721a8: ldr             x0, [x0, #0x380]
    // 0x12721ac: StoreField: r1->field_67 = r0
    //     0x12721ac: stur            x0, [x1, #0x67]
    // 0x12721b0: ldur            x0, [fp, #-0x30]
    // 0x12721b4: StoreField: r1->field_97 = r0
    //     0x12721b4: stur            x0, [x1, #0x97]
    // 0x12721b8: mov             x0, x1
    // 0x12721bc: ldur            x1, [fp, #-0x28]
    // 0x12721c0: add             x25, x1, #0x57
    // 0x12721c4: str             x0, [x25]
    // 0x12721c8: tbz             w0, #0, #0x12721e4
    // 0x12721cc: ldurb           w16, [x1, #-1]
    // 0x12721d0: ldurb           w17, [x0, #-1]
    // 0x12721d4: and             x16, x17, x16, lsr #2
    // 0x12721d8: tst             x16, HEAP, lsr #32
    // 0x12721dc: b.eq            #0x12721e4
    // 0x12721e0: r0 = ArrayWriteBarrier()
    //     0x12721e0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12721e4: r1 = <Mode?>
    //     0x12721e4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12721e8: ldr             x1, [x1, #0x290]
    // 0x12721ec: r0 = AllocateGrowableArray()
    //     0x12721ec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12721f0: mov             x1, x0
    // 0x12721f4: ldur            x0, [fp, #-0x28]
    // 0x12721f8: stur            x1, [fp, #-0x20]
    // 0x12721fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x12721fc: stur            x0, [x1, #0x17]
    // 0x1272200: r0 = 18
    //     0x1272200: movz            x0, #0x12
    // 0x1272204: StoreField: r1->field_f = r0
    //     0x1272204: stur            x0, [x1, #0xf]
    // 0x1272208: r0 = Mode()
    //     0x1272208: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127220c: ldur            x1, [fp, #-8]
    // 0x1272210: StoreField: r0->field_f = r1
    //     0x1272210: stur            x1, [x0, #0xf]
    // 0x1272214: ldur            x1, [fp, #-0x18]
    // 0x1272218: ArrayStore: r0[0] = r1  ; List_8
    //     0x1272218: stur            x1, [x0, #0x17]
    // 0x127221c: ldur            x1, [fp, #-0x10]
    // 0x1272220: StoreField: r0->field_1f = r1
    //     0x1272220: stur            x1, [x0, #0x1f]
    // 0x1272224: r1 = "(proc)|(abstract)|(extends)|(until)|(#)"
    //     0x1272224: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf0388] "(proc)|(abstract)|(extends)|(until)|(#)"
    //     0x1272228: ldr             x1, [x1, #0x388]
    // 0x127222c: StoreField: r0->field_27 = r1
    //     0x127222c: stur            x1, [x0, #0x27]
    // 0x1272230: r1 = false
    //     0x1272230: add             x1, NULL, #0x30  ; false
    // 0x1272234: StoreField: r0->field_2f = r1
    //     0x1272234: stur            x1, [x0, #0x2f]
    // 0x1272238: ldur            x1, [fp, #-0x20]
    // 0x127223c: StoreField: r0->field_37 = r1
    //     0x127223c: stur            x1, [x0, #0x37]
    // 0x1272240: r1 = "[a-zA-Z\\$][a-zA-Z0-9_:\\-]*"
    //     0x1272240: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf0390] "[a-zA-Z\\$][a-zA-Z0-9_:\\-]*"
    //     0x1272244: ldr             x1, [x1, #0x390]
    // 0x1272248: StoreField: r0->field_6f = r1
    //     0x1272248: stur            x1, [x0, #0x6f]
    // 0x127224c: LeaveFrame
    //     0x127224c: mov             SP, fp
    //     0x1272250: ldp             fp, lr, [SP], #0x10
    // 0x1272254: ret
    //     0x1272254: ret             
    // 0x1272258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1272258: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127225c: b               #0x12718c0
  }
}
