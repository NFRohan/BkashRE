// lib: , url: package:highlight/languages/nimrod.dart

// class id: 1053615, size: 0x8
class :: {

  static late final Mode nimrod; // offset: 0x4d00

  static Mode nimrod() {
    // ** addr: 0x12911c4, size: 0x3b4
    // 0x12911c4: EnterFrame
    //     0x12911c4: stp             fp, lr, [SP, #-0x10]!
    //     0x12911c8: mov             fp, SP
    // 0x12911cc: AllocStack(0x78)
    //     0x12911cc: sub             SP, SP, #0x78
    // 0x12911d0: CheckStackOverflow
    //     0x12911d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12911d4: cmp             SP, x16
    //     0x12911d8: b.ls            #0x1291570
    // 0x12911dc: r16 = <String, Mode>
    //     0x12911dc: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12911e0: ldr             x16, [x16, #0x318]
    // 0x12911e4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x12911e8: stp             lr, x16, [SP]
    // 0x12911ec: r0 = Map._fromLiteral()
    //     0x12911ec: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12911f0: r1 = Null
    //     0x12911f0: mov             x1, NULL
    // 0x12911f4: r2 = 2
    //     0x12911f4: movz            x2, #0x2
    // 0x12911f8: stur            x0, [fp, #-8]
    // 0x12911fc: r0 = AllocateArray()
    //     0x12911fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1291200: stur            x0, [fp, #-0x10]
    // 0x1291204: r16 = "nim"
    //     0x1291204: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2008] "nim"
    //     0x1291208: ldr             x16, [x16, #8]
    // 0x129120c: ArrayStore: r0[0] = r16  ; List_8
    //     0x129120c: stur            x16, [x0, #0x17]
    // 0x1291210: r1 = <String>
    //     0x1291210: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1291214: r0 = AllocateGrowableArray()
    //     0x1291214: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1291218: mov             x3, x0
    // 0x129121c: ldur            x0, [fp, #-0x10]
    // 0x1291220: stur            x3, [fp, #-0x18]
    // 0x1291224: ArrayStore: r3[0] = r0  ; List_8
    //     0x1291224: stur            x0, [x3, #0x17]
    // 0x1291228: r0 = 2
    //     0x1291228: movz            x0, #0x2
    // 0x129122c: StoreField: r3->field_f = r0
    //     0x129122c: stur            x0, [x3, #0xf]
    // 0x1291230: r1 = Null
    //     0x1291230: mov             x1, NULL
    // 0x1291234: r2 = 12
    //     0x1291234: movz            x2, #0xc
    // 0x1291238: r0 = AllocateArray()
    //     0x1291238: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129123c: r16 = "keyword"
    //     0x129123c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x1291240: ldr             x16, [x16, #0x968]
    // 0x1291244: ArrayStore: r0[0] = r16  ; List_8
    //     0x1291244: stur            x16, [x0, #0x17]
    // 0x1291248: r16 = "addr and as asm bind block break case cast const continue converter discard distinct div do elif else end enum except export finally for from generic if import in include interface is isnot iterator let macro method mixin mod nil not notin object of or out proc ptr raise ref return shl shr static template try tuple type using var when while with without xor yield"
    //     0x1291248: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2010] "addr and as asm bind block break case cast const continue converter discard distinct div do elif else end enum except export finally for from generic if import in include interface is isnot iterator let macro method mixin mod nil not notin object of or out proc ptr raise ref return shl shr static template try tuple type using var when while with without xor yield"
    //     0x129124c: ldr             x16, [x16, #0x10]
    // 0x1291250: StoreField: r0->field_1f = r16
    //     0x1291250: stur            x16, [x0, #0x1f]
    // 0x1291254: r16 = "literal"
    //     0x1291254: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x1291258: ldr             x16, [x16, #0xd00]
    // 0x129125c: StoreField: r0->field_27 = r16
    //     0x129125c: stur            x16, [x0, #0x27]
    // 0x1291260: r16 = "shared guarded stdin stdout stderr result true false"
    //     0x1291260: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2018] "shared guarded stdin stdout stderr result true false"
    //     0x1291264: ldr             x16, [x16, #0x18]
    // 0x1291268: StoreField: r0->field_2f = r16
    //     0x1291268: stur            x16, [x0, #0x2f]
    // 0x129126c: r16 = "built_in"
    //     0x129126c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x1291270: ldr             x16, [x16, #0x388]
    // 0x1291274: StoreField: r0->field_37 = r16
    //     0x1291274: stur            x16, [x0, #0x37]
    // 0x1291278: r16 = "int int8 int16 int32 int64 uint uint8 uint16 uint32 uint64 float float32 float64 bool char string cstring pointer expr stmt void auto any range array openarray varargs seq set clong culong cchar cschar cshort cint csize clonglong cfloat cdouble clongdouble cuchar cushort cuint culonglong cstringarray semistatic"
    //     0x1291278: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2020] "int int8 int16 int32 int64 uint uint8 uint16 uint32 uint64 float float32 float64 bool char string cstring pointer expr stmt void auto any range array openarray varargs seq set clong culong cchar cschar cshort cint csize clonglong cfloat cdouble clongdouble cuchar cushort cuint culonglong cstringarray semistatic"
    //     0x129127c: ldr             x16, [x16, #0x20]
    // 0x1291280: StoreField: r0->field_3f = r16
    //     0x1291280: stur            x16, [x0, #0x3f]
    // 0x1291284: r16 = <String, String>
    //     0x1291284: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1291288: ldr             x16, [x16, #0xba8]
    // 0x129128c: stp             x0, x16, [SP]
    // 0x1291290: r0 = Map._fromLiteral()
    //     0x1291290: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1291294: stur            x0, [fp, #-0x10]
    // 0x1291298: r0 = Mode()
    //     0x1291298: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129129c: mov             x1, x0
    // 0x12912a0: r0 = "meta"
    //     0x12912a0: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x12912a4: ldr             x0, [x0, #0x870]
    // 0x12912a8: stur            x1, [fp, #-0x20]
    // 0x12912ac: StoreField: r1->field_4f = r0
    //     0x12912ac: stur            x0, [x1, #0x4f]
    // 0x12912b0: r0 = "{\\."
    //     0x12912b0: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2028] "{\\."
    //     0x12912b4: ldr             x0, [x0, #0x28]
    // 0x12912b8: StoreField: r1->field_57 = r0
    //     0x12912b8: stur            x0, [x1, #0x57]
    // 0x12912bc: r0 = "\\.}"
    //     0x12912bc: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2030] "\\.}"
    //     0x12912c0: ldr             x0, [x0, #0x30]
    // 0x12912c4: StoreField: r1->field_67 = r0
    //     0x12912c4: stur            x0, [x1, #0x67]
    // 0x12912c8: r0 = 20
    //     0x12912c8: movz            x0, #0x14
    // 0x12912cc: StoreField: r1->field_8f = r0
    //     0x12912cc: stur            x0, [x1, #0x8f]
    // 0x12912d0: r0 = Mode()
    //     0x12912d0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12912d4: mov             x3, x0
    // 0x12912d8: r0 = "\"\""
    //     0x12912d8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0338] "\"\""
    //     0x12912dc: ldr             x0, [x0, #0x338]
    // 0x12912e0: stur            x3, [fp, #-0x28]
    // 0x12912e4: StoreField: r3->field_57 = r0
    //     0x12912e4: stur            x0, [x3, #0x57]
    // 0x12912e8: r1 = Null
    //     0x12912e8: mov             x1, NULL
    // 0x12912ec: r2 = 2
    //     0x12912ec: movz            x2, #0x2
    // 0x12912f0: r0 = AllocateArray()
    //     0x12912f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12912f4: mov             x2, x0
    // 0x12912f8: ldur            x0, [fp, #-0x28]
    // 0x12912fc: stur            x2, [fp, #-0x30]
    // 0x1291300: ArrayStore: r2[0] = r0  ; List_8
    //     0x1291300: stur            x0, [x2, #0x17]
    // 0x1291304: r1 = <Mode?>
    //     0x1291304: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1291308: ldr             x1, [x1, #0x290]
    // 0x129130c: r0 = AllocateGrowableArray()
    //     0x129130c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1291310: mov             x1, x0
    // 0x1291314: ldur            x0, [fp, #-0x30]
    // 0x1291318: stur            x1, [fp, #-0x28]
    // 0x129131c: ArrayStore: r1[0] = r0  ; List_8
    //     0x129131c: stur            x0, [x1, #0x17]
    // 0x1291320: r0 = 2
    //     0x1291320: movz            x0, #0x2
    // 0x1291324: StoreField: r1->field_f = r0
    //     0x1291324: stur            x0, [x1, #0xf]
    // 0x1291328: r0 = Mode()
    //     0x1291328: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129132c: mov             x1, x0
    // 0x1291330: ldur            x0, [fp, #-0x28]
    // 0x1291334: stur            x1, [fp, #-0x30]
    // 0x1291338: StoreField: r1->field_37 = r0
    //     0x1291338: stur            x0, [x1, #0x37]
    // 0x129133c: r0 = "string"
    //     0x129133c: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x1291340: StoreField: r1->field_4f = r0
    //     0x1291340: stur            x0, [x1, #0x4f]
    // 0x1291344: r2 = "[a-zA-Z]\\w*\""
    //     0x1291344: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf2038] "[a-zA-Z]\\w*\""
    //     0x1291348: ldr             x2, [x2, #0x38]
    // 0x129134c: StoreField: r1->field_57 = r2
    //     0x129134c: stur            x2, [x1, #0x57]
    // 0x1291350: r2 = "\""
    //     0x1291350: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x1291354: ldr             x2, [x2, #0xd78]
    // 0x1291358: StoreField: r1->field_67 = r2
    //     0x1291358: stur            x2, [x1, #0x67]
    // 0x129135c: r0 = Mode()
    //     0x129135c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1291360: mov             x1, x0
    // 0x1291364: r0 = "string"
    //     0x1291364: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x1291368: stur            x1, [fp, #-0x28]
    // 0x129136c: StoreField: r1->field_4f = r0
    //     0x129136c: stur            x0, [x1, #0x4f]
    // 0x1291370: r0 = "([a-zA-Z]\\w*)\?\"\"\""
    //     0x1291370: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2040] "([a-zA-Z]\\w*)\?\"\"\""
    //     0x1291374: ldr             x0, [x0, #0x40]
    // 0x1291378: StoreField: r1->field_57 = r0
    //     0x1291378: stur            x0, [x1, #0x57]
    // 0x129137c: r0 = "\"\"\""
    //     0x129137c: add             x0, PP, #0x31, lsl #12  ; [pp+0x31680] "\"\"\""
    //     0x1291380: ldr             x0, [x0, #0x680]
    // 0x1291384: StoreField: r1->field_67 = r0
    //     0x1291384: stur            x0, [x1, #0x67]
    // 0x1291388: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x129138c: ldr             x0, [x0, #0x4918]
    // 0x1291390: r16 = Sentinel
    //     0x1291390: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1291394: cmp             x0, x16
    // 0x1291398: b.ne            #0x12913a8
    // 0x129139c: r2 = QUOTE_STRING_MODE
    //     0x129139c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e0] Field <::.QUOTE_STRING_MODE>: static late final (offset: 0x4918)
    //     0x12913a0: ldr             x2, [x2, #0x3e0]
    // 0x12913a4: r0 = InitLateFinalStaticField()
    //     0x12913a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12913a8: stur            x0, [fp, #-0x38]
    // 0x12913ac: r0 = Mode()
    //     0x12913ac: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12913b0: mov             x1, x0
    // 0x12913b4: r0 = "type"
    //     0x12913b4: ldr             x0, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x12913b8: stur            x1, [fp, #-0x40]
    // 0x12913bc: StoreField: r1->field_4f = r0
    //     0x12913bc: stur            x0, [x1, #0x4f]
    // 0x12913c0: r0 = "\\b[A-Z]\\w+\\b"
    //     0x12913c0: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2048] "\\b[A-Z]\\w+\\b"
    //     0x12913c4: ldr             x0, [x0, #0x48]
    // 0x12913c8: StoreField: r1->field_57 = r0
    //     0x12913c8: stur            x0, [x1, #0x57]
    // 0x12913cc: StoreField: r1->field_8f = rZR
    //     0x12913cc: stur            xzr, [x1, #0x8f]
    // 0x12913d0: r0 = Mode()
    //     0x12913d0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12913d4: mov             x1, x0
    // 0x12913d8: r0 = "\\b(0[xX][0-9a-fA-F][_0-9a-fA-F]*)(\'\?[iIuU](8|16|32|64))\?"
    //     0x12913d8: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2050] "\\b(0[xX][0-9a-fA-F][_0-9a-fA-F]*)(\'\?[iIuU](8|16|32|64))\?"
    //     0x12913dc: ldr             x0, [x0, #0x50]
    // 0x12913e0: stur            x1, [fp, #-0x48]
    // 0x12913e4: StoreField: r1->field_57 = r0
    //     0x12913e4: stur            x0, [x1, #0x57]
    // 0x12913e8: r0 = Mode()
    //     0x12913e8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12913ec: mov             x1, x0
    // 0x12913f0: r0 = "\\b(0o[0-7][_0-7]*)(\'\?[iIuUfF](8|16|32|64))\?"
    //     0x12913f0: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2058] "\\b(0o[0-7][_0-7]*)(\'\?[iIuUfF](8|16|32|64))\?"
    //     0x12913f4: ldr             x0, [x0, #0x58]
    // 0x12913f8: stur            x1, [fp, #-0x50]
    // 0x12913fc: StoreField: r1->field_57 = r0
    //     0x12913fc: stur            x0, [x1, #0x57]
    // 0x1291400: r0 = Mode()
    //     0x1291400: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1291404: mov             x1, x0
    // 0x1291408: r0 = "\\b(0(b|B)[01][_01]*)(\'\?[iIuUfF](8|16|32|64))\?"
    //     0x1291408: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2060] "\\b(0(b|B)[01][_01]*)(\'\?[iIuUfF](8|16|32|64))\?"
    //     0x129140c: ldr             x0, [x0, #0x60]
    // 0x1291410: stur            x1, [fp, #-0x58]
    // 0x1291414: StoreField: r1->field_57 = r0
    //     0x1291414: stur            x0, [x1, #0x57]
    // 0x1291418: r0 = Mode()
    //     0x1291418: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129141c: mov             x3, x0
    // 0x1291420: r0 = "\\b(\\d[_\\d]*)(\'\?[iIuUfF](8|16|32|64))\?"
    //     0x1291420: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2068] "\\b(\\d[_\\d]*)(\'\?[iIuUfF](8|16|32|64))\?"
    //     0x1291424: ldr             x0, [x0, #0x68]
    // 0x1291428: stur            x3, [fp, #-0x60]
    // 0x129142c: StoreField: r3->field_57 = r0
    //     0x129142c: stur            x0, [x3, #0x57]
    // 0x1291430: r1 = Null
    //     0x1291430: mov             x1, NULL
    // 0x1291434: r2 = 8
    //     0x1291434: movz            x2, #0x8
    // 0x1291438: r0 = AllocateArray()
    //     0x1291438: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129143c: mov             x2, x0
    // 0x1291440: ldur            x0, [fp, #-0x48]
    // 0x1291444: stur            x2, [fp, #-0x68]
    // 0x1291448: ArrayStore: r2[0] = r0  ; List_8
    //     0x1291448: stur            x0, [x2, #0x17]
    // 0x129144c: ldur            x0, [fp, #-0x50]
    // 0x1291450: StoreField: r2->field_1f = r0
    //     0x1291450: stur            x0, [x2, #0x1f]
    // 0x1291454: ldur            x0, [fp, #-0x58]
    // 0x1291458: StoreField: r2->field_27 = r0
    //     0x1291458: stur            x0, [x2, #0x27]
    // 0x129145c: ldur            x0, [fp, #-0x60]
    // 0x1291460: StoreField: r2->field_2f = r0
    //     0x1291460: stur            x0, [x2, #0x2f]
    // 0x1291464: r1 = <Mode?>
    //     0x1291464: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1291468: ldr             x1, [x1, #0x290]
    // 0x129146c: r0 = AllocateGrowableArray()
    //     0x129146c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1291470: mov             x1, x0
    // 0x1291474: ldur            x0, [fp, #-0x68]
    // 0x1291478: stur            x1, [fp, #-0x48]
    // 0x129147c: ArrayStore: r1[0] = r0  ; List_8
    //     0x129147c: stur            x0, [x1, #0x17]
    // 0x1291480: r0 = 8
    //     0x1291480: movz            x0, #0x8
    // 0x1291484: StoreField: r1->field_f = r0
    //     0x1291484: stur            x0, [x1, #0xf]
    // 0x1291488: r0 = Mode()
    //     0x1291488: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129148c: mov             x1, x0
    // 0x1291490: ldur            x0, [fp, #-0x48]
    // 0x1291494: stur            x1, [fp, #-0x50]
    // 0x1291498: StoreField: r1->field_3f = r0
    //     0x1291498: stur            x0, [x1, #0x3f]
    // 0x129149c: r0 = "number"
    //     0x129149c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x12914a0: ldr             x0, [x0, #0x8f0]
    // 0x12914a4: StoreField: r1->field_4f = r0
    //     0x12914a4: stur            x0, [x1, #0x4f]
    // 0x12914a8: StoreField: r1->field_8f = rZR
    //     0x12914a8: stur            xzr, [x1, #0x8f]
    // 0x12914ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12914b0: ldr             x0, [x0, #0x4938]
    // 0x12914b4: r16 = Sentinel
    //     0x12914b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12914b8: cmp             x0, x16
    // 0x12914bc: b.ne            #0x12914cc
    // 0x12914c0: r2 = HASH_COMMENT_MODE
    //     0x12914c0: add             x2, PP, #0xef, lsl #12  ; [pp+0xef5c0] Field <::.HASH_COMMENT_MODE>: static late final (offset: 0x4938)
    //     0x12914c4: ldr             x2, [x2, #0x5c0]
    // 0x12914c8: r0 = InitLateFinalStaticField()
    //     0x12914c8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12914cc: r1 = Null
    //     0x12914cc: mov             x1, NULL
    // 0x12914d0: r2 = 14
    //     0x12914d0: movz            x2, #0xe
    // 0x12914d4: stur            x0, [fp, #-0x48]
    // 0x12914d8: r0 = AllocateArray()
    //     0x12914d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12914dc: mov             x2, x0
    // 0x12914e0: ldur            x0, [fp, #-0x20]
    // 0x12914e4: stur            x2, [fp, #-0x58]
    // 0x12914e8: ArrayStore: r2[0] = r0  ; List_8
    //     0x12914e8: stur            x0, [x2, #0x17]
    // 0x12914ec: ldur            x0, [fp, #-0x30]
    // 0x12914f0: StoreField: r2->field_1f = r0
    //     0x12914f0: stur            x0, [x2, #0x1f]
    // 0x12914f4: ldur            x0, [fp, #-0x28]
    // 0x12914f8: StoreField: r2->field_27 = r0
    //     0x12914f8: stur            x0, [x2, #0x27]
    // 0x12914fc: ldur            x0, [fp, #-0x38]
    // 0x1291500: StoreField: r2->field_2f = r0
    //     0x1291500: stur            x0, [x2, #0x2f]
    // 0x1291504: ldur            x0, [fp, #-0x40]
    // 0x1291508: StoreField: r2->field_37 = r0
    //     0x1291508: stur            x0, [x2, #0x37]
    // 0x129150c: ldur            x0, [fp, #-0x50]
    // 0x1291510: StoreField: r2->field_3f = r0
    //     0x1291510: stur            x0, [x2, #0x3f]
    // 0x1291514: ldur            x0, [fp, #-0x48]
    // 0x1291518: StoreField: r2->field_47 = r0
    //     0x1291518: stur            x0, [x2, #0x47]
    // 0x129151c: r1 = <Mode?>
    //     0x129151c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1291520: ldr             x1, [x1, #0x290]
    // 0x1291524: r0 = AllocateGrowableArray()
    //     0x1291524: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1291528: mov             x1, x0
    // 0x129152c: ldur            x0, [fp, #-0x58]
    // 0x1291530: stur            x1, [fp, #-0x20]
    // 0x1291534: ArrayStore: r1[0] = r0  ; List_8
    //     0x1291534: stur            x0, [x1, #0x17]
    // 0x1291538: r0 = 14
    //     0x1291538: movz            x0, #0xe
    // 0x129153c: StoreField: r1->field_f = r0
    //     0x129153c: stur            x0, [x1, #0xf]
    // 0x1291540: r0 = Mode()
    //     0x1291540: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1291544: ldur            x1, [fp, #-8]
    // 0x1291548: StoreField: r0->field_f = r1
    //     0x1291548: stur            x1, [x0, #0xf]
    // 0x129154c: ldur            x1, [fp, #-0x18]
    // 0x1291550: ArrayStore: r0[0] = r1  ; List_8
    //     0x1291550: stur            x1, [x0, #0x17]
    // 0x1291554: ldur            x1, [fp, #-0x10]
    // 0x1291558: StoreField: r0->field_1f = r1
    //     0x1291558: stur            x1, [x0, #0x1f]
    // 0x129155c: ldur            x1, [fp, #-0x20]
    // 0x1291560: StoreField: r0->field_37 = r1
    //     0x1291560: stur            x1, [x0, #0x37]
    // 0x1291564: LeaveFrame
    //     0x1291564: mov             SP, fp
    //     0x1291568: ldp             fp, lr, [SP], #0x10
    // 0x129156c: ret
    //     0x129156c: ret             
    // 0x1291570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1291570: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1291574: b               #0x12911dc
  }
}
