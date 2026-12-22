// lib: , url: package:dynamic_widget/src/schemas/text_field_schema.dart

// class id: 1052307, size: 0x8
class :: {
}

// class id: 10214, size: 0x8, field offset: 0x8
abstract class TextFieldSchema extends Object {

  static late final Map<String, Object> schema; // offset: 0x3e80

  static Map<String, Object> schema() {
    // ** addr: 0xdd1688, size: 0xb90
    // 0xdd1688: EnterFrame
    //     0xdd1688: stp             fp, lr, [SP, #-0x10]!
    //     0xdd168c: mov             fp, SP
    // 0xdd1690: AllocStack(0x28)
    //     0xdd1690: sub             SP, SP, #0x28
    // 0xdd1694: CheckStackOverflow
    //     0xdd1694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd1698: cmp             SP, x16
    //     0xdd169c: b.ls            #0xdd2210
    // 0xdd16a0: r1 = Null
    //     0xdd16a0: mov             x1, NULL
    // 0xdd16a4: r2 = 28
    //     0xdd16a4: movz            x2, #0x1c
    // 0xdd16a8: r0 = AllocateArray()
    //     0xdd16a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd16ac: stur            x0, [fp, #-8]
    // 0xdd16b0: r16 = "$schema"
    //     0xdd16b0: add             x16, PP, #0xad, lsl #12  ; [pp+0xad198] "$schema"
    //     0xdd16b4: ldr             x16, [x16, #0x198]
    // 0xdd16b8: ArrayStore: r0[0] = r16  ; List_8
    //     0xdd16b8: stur            x16, [x0, #0x17]
    // 0xdd16bc: r16 = "http://json-schema.org/draft-06/schema#"
    //     0xdd16bc: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1a0] "http://json-schema.org/draft-06/schema#"
    //     0xdd16c0: ldr             x16, [x16, #0x1a0]
    // 0xdd16c4: StoreField: r0->field_1f = r16
    //     0xdd16c4: stur            x16, [x0, #0x1f]
    // 0xdd16c8: r16 = "$id"
    //     0xdd16c8: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1a8] "$id"
    //     0xdd16cc: ldr             x16, [x16, #0x1a8]
    // 0xdd16d0: StoreField: r0->field_27 = r16
    //     0xdd16d0: stur            x16, [x0, #0x27]
    // 0xdd16d4: r16 = "https://dynamic-widget.com/schemas/text_form_field.json"
    //     0xdd16d4: add             x16, PP, #0xac, lsl #12  ; [pp+0xacbc8] "https://dynamic-widget.com/schemas/text_form_field.json"
    //     0xdd16d8: ldr             x16, [x16, #0xbc8]
    // 0xdd16dc: StoreField: r0->field_2f = r16
    //     0xdd16dc: stur            x16, [x0, #0x2f]
    // 0xdd16e0: r16 = "$comment"
    //     0xdd16e0: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1b0] "$comment"
    //     0xdd16e4: ldr             x16, [x16, #0x1b0]
    // 0xdd16e8: StoreField: r0->field_37 = r16
    //     0xdd16e8: stur            x16, [x0, #0x37]
    // 0xdd16ec: r16 = "https://api.flutter.dev/flutter/material/TextFormField-class.html"
    //     0xdd16ec: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1b8] "https://api.flutter.dev/flutter/material/TextFormField-class.html"
    //     0xdd16f0: ldr             x16, [x16, #0x1b8]
    // 0xdd16f4: StoreField: r0->field_3f = r16
    //     0xdd16f4: stur            x16, [x0, #0x3f]
    // 0xdd16f8: r16 = "type"
    //     0xdd16f8: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0xdd16fc: StoreField: r0->field_47 = r16
    //     0xdd16fc: stur            x16, [x0, #0x47]
    // 0xdd1700: r16 = "object"
    //     0xdd1700: add             x16, PP, #8, lsl #12  ; [pp+0x8660] "object"
    //     0xdd1704: ldr             x16, [x16, #0x660]
    // 0xdd1708: StoreField: r0->field_4f = r16
    //     0xdd1708: stur            x16, [x0, #0x4f]
    // 0xdd170c: r16 = "title"
    //     0xdd170c: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0xdd1710: StoreField: r0->field_57 = r16
    //     0xdd1710: stur            x16, [x0, #0x57]
    // 0xdd1714: r16 = "TextFormField"
    //     0xdd1714: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1c0] "TextFormField"
    //     0xdd1718: ldr             x16, [x16, #0x1c0]
    // 0xdd171c: StoreField: r0->field_5f = r16
    //     0xdd171c: stur            x16, [x0, #0x5f]
    // 0xdd1720: r16 = "additionalProperties"
    //     0xdd1720: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1c8] "additionalProperties"
    //     0xdd1724: ldr             x16, [x16, #0x1c8]
    // 0xdd1728: StoreField: r0->field_67 = r16
    //     0xdd1728: stur            x16, [x0, #0x67]
    // 0xdd172c: r16 = false
    //     0xdd172c: add             x16, NULL, #0x30  ; false
    // 0xdd1730: StoreField: r0->field_6f = r16
    //     0xdd1730: stur            x16, [x0, #0x6f]
    // 0xdd1734: r16 = "properties"
    //     0xdd1734: add             x16, PP, #0x83, lsl #12  ; [pp+0x83b10] "properties"
    //     0xdd1738: ldr             x16, [x16, #0xb10]
    // 0xdd173c: StoreField: r0->field_77 = r16
    //     0xdd173c: stur            x16, [x0, #0x77]
    // 0xdd1740: r1 = Null
    //     0xdd1740: mov             x1, NULL
    // 0xdd1744: r2 = 196
    //     0xdd1744: movz            x2, #0xc4
    // 0xdd1748: r0 = AllocateArray()
    //     0xdd1748: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd174c: stur            x0, [fp, #-0x10]
    // 0xdd1750: r16 = "autocorrect"
    //     0xdd1750: ldr             x16, [PP, #0x7bf8]  ; [pp+0x7bf8] "autocorrect"
    // 0xdd1754: ArrayStore: r0[0] = r16  ; List_8
    //     0xdd1754: stur            x16, [x0, #0x17]
    // 0xdd1758: r16 = _ConstMap len:1
    //     0xdd1758: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1d0] Map<String, List<Map<String, dynamic>>>(1)
    //     0xdd175c: ldr             x16, [x16, #0x1d0]
    // 0xdd1760: StoreField: r0->field_1f = r16
    //     0xdd1760: stur            x16, [x0, #0x1f]
    // 0xdd1764: r16 = "autofillHints"
    //     0xdd1764: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6350] "autofillHints"
    //     0xdd1768: ldr             x16, [x16, #0x350]
    // 0xdd176c: StoreField: r0->field_27 = r16
    //     0xdd176c: stur            x16, [x0, #0x27]
    // 0xdd1770: r1 = Null
    //     0xdd1770: mov             x1, NULL
    // 0xdd1774: r2 = 8
    //     0xdd1774: movz            x2, #0x8
    // 0xdd1778: r0 = AllocateArray()
    //     0xdd1778: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd177c: stur            x0, [fp, #-0x18]
    // 0xdd1780: r16 = "type"
    //     0xdd1780: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0xdd1784: ArrayStore: r0[0] = r16  ; List_8
    //     0xdd1784: stur            x16, [x0, #0x17]
    // 0xdd1788: r16 = "array"
    //     0xdd1788: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1d8] "array"
    //     0xdd178c: ldr             x16, [x16, #0x1d8]
    // 0xdd1790: StoreField: r0->field_1f = r16
    //     0xdd1790: stur            x16, [x0, #0x1f]
    // 0xdd1794: r16 = "items"
    //     0xdd1794: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c900] "items"
    //     0xdd1798: ldr             x16, [x16, #0x900]
    // 0xdd179c: StoreField: r0->field_27 = r16
    //     0xdd179c: stur            x16, [x0, #0x27]
    // 0xdd17a0: r1 = Null
    //     0xdd17a0: mov             x1, NULL
    // 0xdd17a4: r2 = 4
    //     0xdd17a4: movz            x2, #0x4
    // 0xdd17a8: r0 = AllocateArray()
    //     0xdd17a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd17ac: r16 = "type"
    //     0xdd17ac: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0xdd17b0: ArrayStore: r0[0] = r16  ; List_8
    //     0xdd17b0: stur            x16, [x0, #0x17]
    // 0xdd17b4: r16 = "string"
    //     0xdd17b4: ldr             x16, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0xdd17b8: StoreField: r0->field_1f = r16
    //     0xdd17b8: stur            x16, [x0, #0x1f]
    // 0xdd17bc: r16 = <String, String>
    //     0xdd17bc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xdd17c0: ldr             x16, [x16, #0xba8]
    // 0xdd17c4: stp             x0, x16, [SP]
    // 0xdd17c8: r0 = Map._fromLiteral()
    //     0xdd17c8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xdd17cc: ldur            x1, [fp, #-0x18]
    // 0xdd17d0: add             x25, x1, #0x2f
    // 0xdd17d4: str             x0, [x25]
    // 0xdd17d8: tbz             w0, #0, #0xdd17f4
    // 0xdd17dc: ldurb           w16, [x1, #-1]
    // 0xdd17e0: ldurb           w17, [x0, #-1]
    // 0xdd17e4: and             x16, x17, x16, lsr #2
    // 0xdd17e8: tst             x16, HEAP, lsr #32
    // 0xdd17ec: b.eq            #0xdd17f4
    // 0xdd17f0: r0 = ArrayWriteBarrier()
    //     0xdd17f0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdd17f4: r16 = <String, Object>
    //     0xdd17f4: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0xdd17f8: ldr             x16, [x16, #0x520]
    // 0xdd17fc: ldur            lr, [fp, #-0x18]
    // 0xdd1800: stp             lr, x16, [SP]
    // 0xdd1804: r0 = Map._fromLiteral()
    //     0xdd1804: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xdd1808: ldur            x1, [fp, #-0x10]
    // 0xdd180c: add             x25, x1, #0x2f
    // 0xdd1810: str             x0, [x25]
    // 0xdd1814: tbz             w0, #0, #0xdd1830
    // 0xdd1818: ldurb           w16, [x1, #-1]
    // 0xdd181c: ldurb           w17, [x0, #-1]
    // 0xdd1820: and             x16, x17, x16, lsr #2
    // 0xdd1824: tst             x16, HEAP, lsr #32
    // 0xdd1828: b.eq            #0xdd1830
    // 0xdd182c: r0 = ArrayWriteBarrier()
    //     0xdd182c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdd1830: ldur            x0, [fp, #-0x10]
    // 0xdd1834: r16 = "initialValue"
    //     0xdd1834: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6458] "initialValue"
    //     0xdd1838: ldr             x16, [x16, #0x458]
    // 0xdd183c: StoreField: r0->field_37 = r16
    //     0xdd183c: stur            x16, [x0, #0x37]
    // 0xdd1840: r16 = _ConstMap len:1
    //     0xdd1840: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1e0] Map<String, dynamic>(1)
    //     0xdd1844: ldr             x16, [x16, #0x1e0]
    // 0xdd1848: StoreField: r0->field_3f = r16
    //     0xdd1848: stur            x16, [x0, #0x3f]
    // 0xdd184c: r16 = "autofocus"
    //     0xdd184c: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6388] "autofocus"
    //     0xdd1850: ldr             x16, [x16, #0x388]
    // 0xdd1854: StoreField: r0->field_47 = r16
    //     0xdd1854: stur            x16, [x0, #0x47]
    // 0xdd1858: r16 = _ConstMap len:1
    //     0xdd1858: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1d0] Map<String, List<Map<String, dynamic>>>(1)
    //     0xdd185c: ldr             x16, [x16, #0x1d0]
    // 0xdd1860: StoreField: r0->field_4f = r16
    //     0xdd1860: stur            x16, [x0, #0x4f]
    // 0xdd1864: r16 = "buildCounter"
    //     0xdd1864: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa63f0] "buildCounter"
    //     0xdd1868: ldr             x16, [x16, #0x3f0]
    // 0xdd186c: StoreField: r0->field_57 = r16
    //     0xdd186c: stur            x16, [x0, #0x57]
    // 0xdd1870: r16 = _ConstMap len:1
    //     0xdd1870: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1e0] Map<String, dynamic>(1)
    //     0xdd1874: ldr             x16, [x16, #0x1e0]
    // 0xdd1878: StoreField: r0->field_5f = r16
    //     0xdd1878: stur            x16, [x0, #0x5f]
    // 0xdd187c: r16 = "controller"
    //     0xdd187c: ldr             x16, [PP, #0x1500]  ; [pp+0x1500] "controller"
    // 0xdd1880: StoreField: r0->field_67 = r16
    //     0xdd1880: stur            x16, [x0, #0x67]
    // 0xdd1884: r16 = _ConstMap len:1
    //     0xdd1884: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1e0] Map<String, dynamic>(1)
    //     0xdd1888: ldr             x16, [x16, #0x1e0]
    // 0xdd188c: StoreField: r0->field_6f = r16
    //     0xdd188c: stur            x16, [x0, #0x6f]
    // 0xdd1890: r16 = "cursorColor"
    //     0xdd1890: add             x16, PP, #0xa2, lsl #12  ; [pp+0xa24c0] "cursorColor"
    //     0xdd1894: ldr             x16, [x16, #0x4c0]
    // 0xdd1898: StoreField: r0->field_77 = r16
    //     0xdd1898: stur            x16, [x0, #0x77]
    // 0xdd189c: r1 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/color.json"
    //     0xdd189c: add             x1, PP, #0xad, lsl #12  ; [pp+0xad1e8] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/color.json"
    //     0xdd18a0: ldr             x1, [x1, #0x1e8]
    // 0xdd18a4: r0 = objectSchema()
    //     0xdd18a4: bl              #0xdd2218  ; [package:json_theme/src/schema/schema_helper.dart] SchemaHelper::objectSchema
    // 0xdd18a8: ldur            x1, [fp, #-0x10]
    // 0xdd18ac: add             x25, x1, #0x7f
    // 0xdd18b0: str             x0, [x25]
    // 0xdd18b4: tbz             w0, #0, #0xdd18d0
    // 0xdd18b8: ldurb           w16, [x1, #-1]
    // 0xdd18bc: ldurb           w17, [x0, #-1]
    // 0xdd18c0: and             x16, x17, x16, lsr #2
    // 0xdd18c4: tst             x16, HEAP, lsr #32
    // 0xdd18c8: b.eq            #0xdd18d0
    // 0xdd18cc: r0 = ArrayWriteBarrier()
    //     0xdd18cc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdd18d0: ldur            x0, [fp, #-0x10]
    // 0xdd18d4: r16 = "cursorHeight"
    //     0xdd18d4: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa64a8] "cursorHeight"
    //     0xdd18d8: ldr             x16, [x16, #0x4a8]
    // 0xdd18dc: StoreField: r0->field_87 = r16
    //     0xdd18dc: stur            x16, [x0, #0x87]
    // 0xdd18e0: r16 = _ConstMap len:1
    //     0xdd18e0: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1f0] Map<String, List<Map<String, dynamic>>>(1)
    //     0xdd18e4: ldr             x16, [x16, #0x1f0]
    // 0xdd18e8: StoreField: r0->field_8f = r16
    //     0xdd18e8: stur            x16, [x0, #0x8f]
    // 0xdd18ec: r16 = "cursorRadius"
    //     0xdd18ec: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa64c0] "cursorRadius"
    //     0xdd18f0: ldr             x16, [x16, #0x4c0]
    // 0xdd18f4: StoreField: r0->field_97 = r16
    //     0xdd18f4: stur            x16, [x0, #0x97]
    // 0xdd18f8: r1 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/radius.json"
    //     0xdd18f8: add             x1, PP, #0xad, lsl #12  ; [pp+0xad1f8] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/radius.json"
    //     0xdd18fc: ldr             x1, [x1, #0x1f8]
    // 0xdd1900: r0 = objectSchema()
    //     0xdd1900: bl              #0xdd2218  ; [package:json_theme/src/schema/schema_helper.dart] SchemaHelper::objectSchema
    // 0xdd1904: ldur            x1, [fp, #-0x10]
    // 0xdd1908: add             x25, x1, #0x9f
    // 0xdd190c: str             x0, [x25]
    // 0xdd1910: tbz             w0, #0, #0xdd192c
    // 0xdd1914: ldurb           w16, [x1, #-1]
    // 0xdd1918: ldurb           w17, [x0, #-1]
    // 0xdd191c: and             x16, x17, x16, lsr #2
    // 0xdd1920: tst             x16, HEAP, lsr #32
    // 0xdd1924: b.eq            #0xdd192c
    // 0xdd1928: r0 = ArrayWriteBarrier()
    //     0xdd1928: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdd192c: ldur            x1, [fp, #-0x10]
    // 0xdd1930: r16 = "cursorWidth"
    //     0xdd1930: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa64d8] "cursorWidth"
    //     0xdd1934: ldr             x16, [x16, #0x4d8]
    // 0xdd1938: StoreField: r1->field_a7 = r16
    //     0xdd1938: stur            x16, [x1, #0xa7]
    // 0xdd193c: r16 = _ConstMap len:1
    //     0xdd193c: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1f0] Map<String, List<Map<String, dynamic>>>(1)
    //     0xdd1940: ldr             x16, [x16, #0x1f0]
    // 0xdd1944: StoreField: r1->field_af = r16
    //     0xdd1944: stur            x16, [x1, #0xaf]
    // 0xdd1948: r16 = "decoration"
    //     0xdd1948: ldr             x16, [PP, #0x4660]  ; [pp+0x4660] "decoration"
    // 0xdd194c: StoreField: r1->field_b7 = r16
    //     0xdd194c: stur            x16, [x1, #0xb7]
    // 0xdd1950: r16 = _ConstMap len:1
    //     0xdd1950: add             x16, PP, #0xad, lsl #12  ; [pp+0xad200] Map<String, List<Map<String, dynamic>>>(1)
    //     0xdd1954: ldr             x16, [x16, #0x200]
    // 0xdd1958: StoreField: r1->field_bf = r16
    //     0xdd1958: stur            x16, [x1, #0xbf]
    // 0xdd195c: r16 = "enableIMEPersonalizedLearning"
    //     0xdd195c: ldr             x16, [PP, #0x7c50]  ; [pp+0x7c50] "enableIMEPersonalizedLearning"
    // 0xdd1960: StoreField: r1->field_c7 = r16
    //     0xdd1960: stur            x16, [x1, #0xc7]
    // 0xdd1964: r16 = _ConstMap len:1
    //     0xdd1964: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1d0] Map<String, List<Map<String, dynamic>>>(1)
    //     0xdd1968: ldr             x16, [x16, #0x1d0]
    // 0xdd196c: StoreField: r1->field_cf = r16
    //     0xdd196c: stur            x16, [x1, #0xcf]
    // 0xdd1970: r16 = "enableInteractiveSelection"
    //     0xdd1970: ldr             x16, [PP, #0x7c18]  ; [pp+0x7c18] "enableInteractiveSelection"
    // 0xdd1974: StoreField: r1->field_d7 = r16
    //     0xdd1974: stur            x16, [x1, #0xd7]
    // 0xdd1978: r16 = _ConstMap len:1
    //     0xdd1978: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1d0] Map<String, List<Map<String, dynamic>>>(1)
    //     0xdd197c: ldr             x16, [x16, #0x1d0]
    // 0xdd1980: StoreField: r1->field_df = r16
    //     0xdd1980: stur            x16, [x1, #0xdf]
    // 0xdd1984: r16 = "enableSuggestions"
    //     0xdd1984: ldr             x16, [PP, #0x7c10]  ; [pp+0x7c10] "enableSuggestions"
    // 0xdd1988: StoreField: r1->field_e7 = r16
    //     0xdd1988: stur            x16, [x1, #0xe7]
    // 0xdd198c: r16 = _ConstMap len:1
    //     0xdd198c: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1d0] Map<String, List<Map<String, dynamic>>>(1)
    //     0xdd1990: ldr             x16, [x16, #0x1d0]
    // 0xdd1994: StoreField: r1->field_ef = r16
    //     0xdd1994: stur            x16, [x1, #0xef]
    // 0xdd1998: r16 = "enabled"
    //     0xdd1998: ldr             x16, [PP, #0x3d68]  ; [pp+0x3d68] "enabled"
    // 0xdd199c: StoreField: r1->field_f7 = r16
    //     0xdd199c: stur            x16, [x1, #0xf7]
    // 0xdd19a0: r16 = _ConstMap len:1
    //     0xdd19a0: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1d0] Map<String, List<Map<String, dynamic>>>(1)
    //     0xdd19a4: ldr             x16, [x16, #0x1d0]
    // 0xdd19a8: StoreField: r1->field_ff = r16
    //     0xdd19a8: stur            x16, [x1, #0xff]
    // 0xdd19ac: r0 = 60
    //     0xdd19ac: movz            x0, #0x3c
    // 0xdd19b0: add             x2, x1, x0, lsl #2
    // 0xdd19b4: r16 = "expands"
    //     0xdd19b4: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6580] "expands"
    //     0xdd19b8: ldr             x16, [x16, #0x580]
    // 0xdd19bc: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd19bc: stur            x16, [x2, #0x17]
    // 0xdd19c0: r0 = 62
    //     0xdd19c0: movz            x0, #0x3e
    // 0xdd19c4: add             x2, x1, x0, lsl #2
    // 0xdd19c8: r16 = _ConstMap len:1
    //     0xdd19c8: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1d0] Map<String, List<Map<String, dynamic>>>(1)
    //     0xdd19cc: ldr             x16, [x16, #0x1d0]
    // 0xdd19d0: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd19d0: stur            x16, [x2, #0x17]
    // 0xdd19d4: r0 = 64
    //     0xdd19d4: movz            x0, #0x40
    // 0xdd19d8: add             x2, x1, x0, lsl #2
    // 0xdd19dc: r16 = "focusNode"
    //     0xdd19dc: add             x16, PP, #0x60, lsl #12  ; [pp+0x60f10] "focusNode"
    //     0xdd19e0: ldr             x16, [x16, #0xf10]
    // 0xdd19e4: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd19e4: stur            x16, [x2, #0x17]
    // 0xdd19e8: r0 = 66
    //     0xdd19e8: movz            x0, #0x42
    // 0xdd19ec: add             x2, x1, x0, lsl #2
    // 0xdd19f0: r16 = _ConstMap len:1
    //     0xdd19f0: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1e0] Map<String, dynamic>(1)
    //     0xdd19f4: ldr             x16, [x16, #0x1e0]
    // 0xdd19f8: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd19f8: stur            x16, [x2, #0x17]
    // 0xdd19fc: r0 = 68
    //     0xdd19fc: movz            x0, #0x44
    // 0xdd1a00: add             x2, x1, x0, lsl #2
    // 0xdd1a04: r16 = "inputFormatters"
    //     0xdd1a04: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa65c0] "inputFormatters"
    //     0xdd1a08: ldr             x16, [x16, #0x5c0]
    // 0xdd1a0c: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd1a0c: stur            x16, [x2, #0x17]
    // 0xdd1a10: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdd1a14: ldr             x0, [x0, #0x3eb0]
    // 0xdd1a18: r16 = Sentinel
    //     0xdd1a18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdd1a1c: cmp             x0, x16
    // 0xdd1a20: b.ne            #0xdd1a30
    // 0xdd1a24: r2 = schema
    //     0xdd1a24: add             x2, PP, #0xad, lsl #12  ; [pp+0xad208] Field <InputFormattersSchema.schema>: static late final (offset: 0x3eb0)
    //     0xdd1a28: ldr             x2, [x2, #0x208]
    // 0xdd1a2c: r0 = InitLateFinalStaticField()
    //     0xdd1a2c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdd1a30: ldur            x1, [fp, #-0x10]
    // 0xdd1a34: r2 = 70
    //     0xdd1a34: movz            x2, #0x46
    // 0xdd1a38: add             x25, x1, x2, lsl #2
    // 0xdd1a3c: add             x25, x25, #0x17
    // 0xdd1a40: str             x0, [x25]
    // 0xdd1a44: tbz             w0, #0, #0xdd1a60
    // 0xdd1a48: ldurb           w16, [x1, #-1]
    // 0xdd1a4c: ldurb           w17, [x0, #-1]
    // 0xdd1a50: and             x16, x17, x16, lsr #2
    // 0xdd1a54: tst             x16, HEAP, lsr #32
    // 0xdd1a58: b.eq            #0xdd1a60
    // 0xdd1a5c: r0 = ArrayWriteBarrier()
    //     0xdd1a5c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdd1a60: ldur            x0, [fp, #-0x10]
    // 0xdd1a64: r1 = 72
    //     0xdd1a64: movz            x1, #0x48
    // 0xdd1a68: add             x2, x0, x1, lsl #2
    // 0xdd1a6c: r16 = "keyboardAppearance"
    //     0xdd1a6c: ldr             x16, [PP, #0x7c48]  ; [pp+0x7c48] "keyboardAppearance"
    // 0xdd1a70: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd1a70: stur            x16, [x2, #0x17]
    // 0xdd1a74: r1 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/brightness.json"
    //     0xdd1a74: add             x1, PP, #0xad, lsl #12  ; [pp+0xad210] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/brightness.json"
    //     0xdd1a78: ldr             x1, [x1, #0x210]
    // 0xdd1a7c: r0 = objectSchema()
    //     0xdd1a7c: bl              #0xdd2218  ; [package:json_theme/src/schema/schema_helper.dart] SchemaHelper::objectSchema
    // 0xdd1a80: ldur            x1, [fp, #-0x10]
    // 0xdd1a84: r2 = 74
    //     0xdd1a84: movz            x2, #0x4a
    // 0xdd1a88: add             x25, x1, x2, lsl #2
    // 0xdd1a8c: add             x25, x25, #0x17
    // 0xdd1a90: str             x0, [x25]
    // 0xdd1a94: tbz             w0, #0, #0xdd1ab0
    // 0xdd1a98: ldurb           w16, [x1, #-1]
    // 0xdd1a9c: ldurb           w17, [x0, #-1]
    // 0xdd1aa0: and             x16, x17, x16, lsr #2
    // 0xdd1aa4: tst             x16, HEAP, lsr #32
    // 0xdd1aa8: b.eq            #0xdd1ab0
    // 0xdd1aac: r0 = ArrayWriteBarrier()
    //     0xdd1aac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdd1ab0: ldur            x1, [fp, #-0x10]
    // 0xdd1ab4: r0 = 76
    //     0xdd1ab4: movz            x0, #0x4c
    // 0xdd1ab8: add             x2, x1, x0, lsl #2
    // 0xdd1abc: r16 = "keyboardType"
    //     0xdd1abc: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6608] "keyboardType"
    //     0xdd1ac0: ldr             x16, [x16, #0x608]
    // 0xdd1ac4: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd1ac4: stur            x16, [x2, #0x17]
    // 0xdd1ac8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdd1acc: ldr             x0, [x0, #0x3ed8]
    // 0xdd1ad0: r16 = Sentinel
    //     0xdd1ad0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdd1ad4: cmp             x0, x16
    // 0xdd1ad8: b.ne            #0xdd1ae8
    // 0xdd1adc: r2 = schema
    //     0xdd1adc: add             x2, PP, #0xad, lsl #12  ; [pp+0xad218] Field <TextInputTypeSchemas.schema>: static late final (offset: 0x3ed8)
    //     0xdd1ae0: ldr             x2, [x2, #0x218]
    // 0xdd1ae4: r0 = InitLateFinalStaticField()
    //     0xdd1ae4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdd1ae8: ldur            x1, [fp, #-0x10]
    // 0xdd1aec: r2 = 78
    //     0xdd1aec: movz            x2, #0x4e
    // 0xdd1af0: add             x25, x1, x2, lsl #2
    // 0xdd1af4: add             x25, x25, #0x17
    // 0xdd1af8: str             x0, [x25]
    // 0xdd1afc: tbz             w0, #0, #0xdd1b18
    // 0xdd1b00: ldurb           w16, [x1, #-1]
    // 0xdd1b04: ldurb           w17, [x0, #-1]
    // 0xdd1b08: and             x16, x17, x16, lsr #2
    // 0xdd1b0c: tst             x16, HEAP, lsr #32
    // 0xdd1b10: b.eq            #0xdd1b18
    // 0xdd1b14: r0 = ArrayWriteBarrier()
    //     0xdd1b14: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdd1b18: ldur            x0, [fp, #-0x10]
    // 0xdd1b1c: r1 = 80
    //     0xdd1b1c: movz            x1, #0x50
    // 0xdd1b20: add             x2, x0, x1, lsl #2
    // 0xdd1b24: r16 = "maxLength"
    //     0xdd1b24: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6620] "maxLength"
    //     0xdd1b28: ldr             x16, [x16, #0x620]
    // 0xdd1b2c: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd1b2c: stur            x16, [x2, #0x17]
    // 0xdd1b30: r1 = 82
    //     0xdd1b30: movz            x1, #0x52
    // 0xdd1b34: add             x2, x0, x1, lsl #2
    // 0xdd1b38: r16 = _ConstMap len:1
    //     0xdd1b38: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1f0] Map<String, List<Map<String, dynamic>>>(1)
    //     0xdd1b3c: ldr             x16, [x16, #0x1f0]
    // 0xdd1b40: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd1b40: stur            x16, [x2, #0x17]
    // 0xdd1b44: r1 = 84
    //     0xdd1b44: movz            x1, #0x54
    // 0xdd1b48: add             x2, x0, x1, lsl #2
    // 0xdd1b4c: r16 = "maxLengthEnforcement"
    //     0xdd1b4c: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6638] "maxLengthEnforcement"
    //     0xdd1b50: ldr             x16, [x16, #0x638]
    // 0xdd1b54: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd1b54: stur            x16, [x2, #0x17]
    // 0xdd1b58: r1 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/max_length_enforcement.json"
    //     0xdd1b58: add             x1, PP, #0xad, lsl #12  ; [pp+0xad220] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/max_length_enforcement.json"
    //     0xdd1b5c: ldr             x1, [x1, #0x220]
    // 0xdd1b60: r0 = objectSchema()
    //     0xdd1b60: bl              #0xdd2218  ; [package:json_theme/src/schema/schema_helper.dart] SchemaHelper::objectSchema
    // 0xdd1b64: ldur            x1, [fp, #-0x10]
    // 0xdd1b68: r2 = 86
    //     0xdd1b68: movz            x2, #0x56
    // 0xdd1b6c: add             x25, x1, x2, lsl #2
    // 0xdd1b70: add             x25, x25, #0x17
    // 0xdd1b74: str             x0, [x25]
    // 0xdd1b78: tbz             w0, #0, #0xdd1b94
    // 0xdd1b7c: ldurb           w16, [x1, #-1]
    // 0xdd1b80: ldurb           w17, [x0, #-1]
    // 0xdd1b84: and             x16, x17, x16, lsr #2
    // 0xdd1b88: tst             x16, HEAP, lsr #32
    // 0xdd1b8c: b.eq            #0xdd1b94
    // 0xdd1b90: r0 = ArrayWriteBarrier()
    //     0xdd1b90: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdd1b94: ldur            x0, [fp, #-0x10]
    // 0xdd1b98: r1 = 88
    //     0xdd1b98: movz            x1, #0x58
    // 0xdd1b9c: add             x2, x0, x1, lsl #2
    // 0xdd1ba0: r16 = "maxLines"
    //     0xdd1ba0: ldr             x16, [PP, #0x4730]  ; [pp+0x4730] "maxLines"
    // 0xdd1ba4: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd1ba4: stur            x16, [x2, #0x17]
    // 0xdd1ba8: r1 = 90
    //     0xdd1ba8: movz            x1, #0x5a
    // 0xdd1bac: add             x2, x0, x1, lsl #2
    // 0xdd1bb0: r16 = _ConstMap len:1
    //     0xdd1bb0: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1f0] Map<String, List<Map<String, dynamic>>>(1)
    //     0xdd1bb4: ldr             x16, [x16, #0x1f0]
    // 0xdd1bb8: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd1bb8: stur            x16, [x2, #0x17]
    // 0xdd1bbc: r1 = 92
    //     0xdd1bbc: movz            x1, #0x5c
    // 0xdd1bc0: add             x2, x0, x1, lsl #2
    // 0xdd1bc4: r16 = "minLines"
    //     0xdd1bc4: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6670] "minLines"
    //     0xdd1bc8: ldr             x16, [x16, #0x670]
    // 0xdd1bcc: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd1bcc: stur            x16, [x2, #0x17]
    // 0xdd1bd0: r1 = 94
    //     0xdd1bd0: movz            x1, #0x5e
    // 0xdd1bd4: add             x2, x0, x1, lsl #2
    // 0xdd1bd8: r16 = _ConstMap len:1
    //     0xdd1bd8: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1f0] Map<String, List<Map<String, dynamic>>>(1)
    //     0xdd1bdc: ldr             x16, [x16, #0x1f0]
    // 0xdd1be0: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd1be0: stur            x16, [x2, #0x17]
    // 0xdd1be4: r1 = 96
    //     0xdd1be4: movz            x1, #0x60
    // 0xdd1be8: add             x2, x0, x1, lsl #2
    // 0xdd1bec: r16 = "mouseCursor"
    //     0xdd1bec: add             x16, PP, #0x85, lsl #12  ; [pp+0x85d70] "mouseCursor"
    //     0xdd1bf0: ldr             x16, [x16, #0xd70]
    // 0xdd1bf4: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd1bf4: stur            x16, [x2, #0x17]
    // 0xdd1bf8: r1 = "https://dynamic-widget.com/schemas/text_form_field.json"
    //     0xdd1bf8: add             x1, PP, #0xac, lsl #12  ; [pp+0xacbc8] "https://dynamic-widget.com/schemas/text_form_field.json"
    //     0xdd1bfc: ldr             x1, [x1, #0xbc8]
    // 0xdd1c00: r0 = objectSchema()
    //     0xdd1c00: bl              #0xdd2218  ; [package:json_theme/src/schema/schema_helper.dart] SchemaHelper::objectSchema
    // 0xdd1c04: ldur            x1, [fp, #-0x10]
    // 0xdd1c08: r2 = 98
    //     0xdd1c08: movz            x2, #0x62
    // 0xdd1c0c: add             x25, x1, x2, lsl #2
    // 0xdd1c10: add             x25, x25, #0x17
    // 0xdd1c14: str             x0, [x25]
    // 0xdd1c18: tbz             w0, #0, #0xdd1c34
    // 0xdd1c1c: ldurb           w16, [x1, #-1]
    // 0xdd1c20: ldurb           w17, [x0, #-1]
    // 0xdd1c24: and             x16, x17, x16, lsr #2
    // 0xdd1c28: tst             x16, HEAP, lsr #32
    // 0xdd1c2c: b.eq            #0xdd1c34
    // 0xdd1c30: r0 = ArrayWriteBarrier()
    //     0xdd1c30: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdd1c34: ldur            x0, [fp, #-0x10]
    // 0xdd1c38: r1 = 100
    //     0xdd1c38: movz            x1, #0x64
    // 0xdd1c3c: add             x2, x0, x1, lsl #2
    // 0xdd1c40: r16 = "obscureText"
    //     0xdd1c40: ldr             x16, [PP, #0x7bf0]  ; [pp+0x7bf0] "obscureText"
    // 0xdd1c44: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd1c44: stur            x16, [x2, #0x17]
    // 0xdd1c48: r1 = 102
    //     0xdd1c48: movz            x1, #0x66
    // 0xdd1c4c: add             x2, x0, x1, lsl #2
    // 0xdd1c50: r16 = _ConstMap len:1
    //     0xdd1c50: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1d0] Map<String, List<Map<String, dynamic>>>(1)
    //     0xdd1c54: ldr             x16, [x16, #0x1d0]
    // 0xdd1c58: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd1c58: stur            x16, [x2, #0x17]
    // 0xdd1c5c: r1 = 104
    //     0xdd1c5c: movz            x1, #0x68
    // 0xdd1c60: add             x2, x0, x1, lsl #2
    // 0xdd1c64: r16 = "obscuringCharacter"
    //     0xdd1c64: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa66a8] "obscuringCharacter"
    //     0xdd1c68: ldr             x16, [x16, #0x6a8]
    // 0xdd1c6c: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd1c6c: stur            x16, [x2, #0x17]
    // 0xdd1c70: r1 = 106
    //     0xdd1c70: movz            x1, #0x6a
    // 0xdd1c74: add             x2, x0, x1, lsl #2
    // 0xdd1c78: r16 = _ConstMap len:1
    //     0xdd1c78: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1e0] Map<String, dynamic>(1)
    //     0xdd1c7c: ldr             x16, [x16, #0x1e0]
    // 0xdd1c80: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd1c80: stur            x16, [x2, #0x17]
    // 0xdd1c84: r1 = 108
    //     0xdd1c84: movz            x1, #0x6c
    // 0xdd1c88: add             x2, x0, x1, lsl #2
    // 0xdd1c8c: r16 = "onChanged"
    //     0xdd1c8c: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa66d0] "onChanged"
    //     0xdd1c90: ldr             x16, [x16, #0x6d0]
    // 0xdd1c94: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd1c94: stur            x16, [x2, #0x17]
    // 0xdd1c98: r1 = 110
    //     0xdd1c98: movz            x1, #0x6e
    // 0xdd1c9c: add             x2, x0, x1, lsl #2
    // 0xdd1ca0: r16 = _ConstMap len:1
    //     0xdd1ca0: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1e0] Map<String, dynamic>(1)
    //     0xdd1ca4: ldr             x16, [x16, #0x1e0]
    // 0xdd1ca8: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd1ca8: stur            x16, [x2, #0x17]
    // 0xdd1cac: r1 = 112
    //     0xdd1cac: movz            x1, #0x70
    // 0xdd1cb0: add             x2, x0, x1, lsl #2
    // 0xdd1cb4: r16 = "onEditingComplete"
    //     0xdd1cb4: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6700] "onEditingComplete"
    //     0xdd1cb8: ldr             x16, [x16, #0x700]
    // 0xdd1cbc: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd1cbc: stur            x16, [x2, #0x17]
    // 0xdd1cc0: r1 = 114
    //     0xdd1cc0: movz            x1, #0x72
    // 0xdd1cc4: add             x2, x0, x1, lsl #2
    // 0xdd1cc8: r16 = _ConstMap len:1
    //     0xdd1cc8: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1e0] Map<String, dynamic>(1)
    //     0xdd1ccc: ldr             x16, [x16, #0x1e0]
    // 0xdd1cd0: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd1cd0: stur            x16, [x2, #0x17]
    // 0xdd1cd4: r1 = 116
    //     0xdd1cd4: movz            x1, #0x74
    // 0xdd1cd8: add             x2, x0, x1, lsl #2
    // 0xdd1cdc: r16 = "onFieldSubmitted"
    //     0xdd1cdc: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6728] "onFieldSubmitted"
    //     0xdd1ce0: ldr             x16, [x16, #0x728]
    // 0xdd1ce4: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd1ce4: stur            x16, [x2, #0x17]
    // 0xdd1ce8: r1 = 118
    //     0xdd1ce8: movz            x1, #0x76
    // 0xdd1cec: add             x2, x0, x1, lsl #2
    // 0xdd1cf0: r16 = _ConstMap len:1
    //     0xdd1cf0: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1e0] Map<String, dynamic>(1)
    //     0xdd1cf4: ldr             x16, [x16, #0x1e0]
    // 0xdd1cf8: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd1cf8: stur            x16, [x2, #0x17]
    // 0xdd1cfc: r1 = 120
    //     0xdd1cfc: movz            x1, #0x78
    // 0xdd1d00: add             x2, x0, x1, lsl #2
    // 0xdd1d04: r16 = "onSaved"
    //     0xdd1d04: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6750] "onSaved"
    //     0xdd1d08: ldr             x16, [x16, #0x750]
    // 0xdd1d0c: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd1d0c: stur            x16, [x2, #0x17]
    // 0xdd1d10: r1 = 122
    //     0xdd1d10: movz            x1, #0x7a
    // 0xdd1d14: add             x2, x0, x1, lsl #2
    // 0xdd1d18: r16 = _ConstMap len:1
    //     0xdd1d18: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1e0] Map<String, dynamic>(1)
    //     0xdd1d1c: ldr             x16, [x16, #0x1e0]
    // 0xdd1d20: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd1d20: stur            x16, [x2, #0x17]
    // 0xdd1d24: r1 = 124
    //     0xdd1d24: movz            x1, #0x7c
    // 0xdd1d28: add             x2, x0, x1, lsl #2
    // 0xdd1d2c: r16 = "onTap"
    //     0xdd1d2c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1faf0] "onTap"
    //     0xdd1d30: ldr             x16, [x16, #0xaf0]
    // 0xdd1d34: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd1d34: stur            x16, [x2, #0x17]
    // 0xdd1d38: r1 = 126
    //     0xdd1d38: movz            x1, #0x7e
    // 0xdd1d3c: add             x2, x0, x1, lsl #2
    // 0xdd1d40: r16 = _ConstMap len:1
    //     0xdd1d40: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1e0] Map<String, dynamic>(1)
    //     0xdd1d44: ldr             x16, [x16, #0x1e0]
    // 0xdd1d48: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd1d48: stur            x16, [x2, #0x17]
    // 0xdd1d4c: r1 = 128
    //     0xdd1d4c: movz            x1, #0x80
    // 0xdd1d50: add             x2, x0, x1, lsl #2
    // 0xdd1d54: r16 = "onTapOutside"
    //     0xdd1d54: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa67a0] "onTapOutside"
    //     0xdd1d58: ldr             x16, [x16, #0x7a0]
    // 0xdd1d5c: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd1d5c: stur            x16, [x2, #0x17]
    // 0xdd1d60: r1 = 130
    //     0xdd1d60: movz            x1, #0x82
    // 0xdd1d64: add             x2, x0, x1, lsl #2
    // 0xdd1d68: r16 = _ConstMap len:1
    //     0xdd1d68: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1e0] Map<String, dynamic>(1)
    //     0xdd1d6c: ldr             x16, [x16, #0x1e0]
    // 0xdd1d70: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd1d70: stur            x16, [x2, #0x17]
    // 0xdd1d74: r1 = 132
    //     0xdd1d74: movz            x1, #0x84
    // 0xdd1d78: add             x2, x0, x1, lsl #2
    // 0xdd1d7c: r16 = "readOnly"
    //     0xdd1d7c: ldr             x16, [PP, #0x7be8]  ; [pp+0x7be8] "readOnly"
    // 0xdd1d80: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd1d80: stur            x16, [x2, #0x17]
    // 0xdd1d84: r1 = 134
    //     0xdd1d84: movz            x1, #0x86
    // 0xdd1d88: add             x2, x0, x1, lsl #2
    // 0xdd1d8c: r16 = _ConstMap len:1
    //     0xdd1d8c: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1d0] Map<String, List<Map<String, dynamic>>>(1)
    //     0xdd1d90: ldr             x16, [x16, #0x1d0]
    // 0xdd1d94: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd1d94: stur            x16, [x2, #0x17]
    // 0xdd1d98: r1 = 136
    //     0xdd1d98: movz            x1, #0x88
    // 0xdd1d9c: add             x2, x0, x1, lsl #2
    // 0xdd1da0: r16 = "restorationId"
    //     0xdd1da0: add             x16, PP, #0x51, lsl #12  ; [pp+0x51638] "restorationId"
    //     0xdd1da4: ldr             x16, [x16, #0x638]
    // 0xdd1da8: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd1da8: stur            x16, [x2, #0x17]
    // 0xdd1dac: r1 = 138
    //     0xdd1dac: movz            x1, #0x8a
    // 0xdd1db0: add             x2, x0, x1, lsl #2
    // 0xdd1db4: r16 = _ConstMap len:1
    //     0xdd1db4: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1e0] Map<String, dynamic>(1)
    //     0xdd1db8: ldr             x16, [x16, #0x1e0]
    // 0xdd1dbc: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd1dbc: stur            x16, [x2, #0x17]
    // 0xdd1dc0: r1 = 140
    //     0xdd1dc0: movz            x1, #0x8c
    // 0xdd1dc4: add             x2, x0, x1, lsl #2
    // 0xdd1dc8: r16 = "scrollController"
    //     0xdd1dc8: add             x16, PP, #0x54, lsl #12  ; [pp+0x54c28] "scrollController"
    //     0xdd1dcc: ldr             x16, [x16, #0xc28]
    // 0xdd1dd0: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd1dd0: stur            x16, [x2, #0x17]
    // 0xdd1dd4: r1 = 142
    //     0xdd1dd4: movz            x1, #0x8e
    // 0xdd1dd8: add             x2, x0, x1, lsl #2
    // 0xdd1ddc: r16 = _ConstMap len:1
    //     0xdd1ddc: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1e0] Map<String, dynamic>(1)
    //     0xdd1de0: ldr             x16, [x16, #0x1e0]
    // 0xdd1de4: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd1de4: stur            x16, [x2, #0x17]
    // 0xdd1de8: r1 = 144
    //     0xdd1de8: movz            x1, #0x90
    // 0xdd1dec: add             x2, x0, x1, lsl #2
    // 0xdd1df0: r16 = "scrollPadding"
    //     0xdd1df0: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6800] "scrollPadding"
    //     0xdd1df4: ldr             x16, [x16, #0x800]
    // 0xdd1df8: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd1df8: stur            x16, [x2, #0x17]
    // 0xdd1dfc: r1 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/edge_insets_geometry.json"
    //     0xdd1dfc: add             x1, PP, #0xad, lsl #12  ; [pp+0xad228] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/edge_insets_geometry.json"
    //     0xdd1e00: ldr             x1, [x1, #0x228]
    // 0xdd1e04: r0 = objectSchema()
    //     0xdd1e04: bl              #0xdd2218  ; [package:json_theme/src/schema/schema_helper.dart] SchemaHelper::objectSchema
    // 0xdd1e08: ldur            x1, [fp, #-0x10]
    // 0xdd1e0c: r2 = 146
    //     0xdd1e0c: movz            x2, #0x92
    // 0xdd1e10: add             x25, x1, x2, lsl #2
    // 0xdd1e14: add             x25, x25, #0x17
    // 0xdd1e18: str             x0, [x25]
    // 0xdd1e1c: tbz             w0, #0, #0xdd1e38
    // 0xdd1e20: ldurb           w16, [x1, #-1]
    // 0xdd1e24: ldurb           w17, [x0, #-1]
    // 0xdd1e28: and             x16, x17, x16, lsr #2
    // 0xdd1e2c: tst             x16, HEAP, lsr #32
    // 0xdd1e30: b.eq            #0xdd1e38
    // 0xdd1e34: r0 = ArrayWriteBarrier()
    //     0xdd1e34: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdd1e38: ldur            x0, [fp, #-0x10]
    // 0xdd1e3c: r1 = 148
    //     0xdd1e3c: movz            x1, #0x94
    // 0xdd1e40: add             x2, x0, x1, lsl #2
    // 0xdd1e44: r16 = "scrollPhysics"
    //     0xdd1e44: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6818] "scrollPhysics"
    //     0xdd1e48: ldr             x16, [x16, #0x818]
    // 0xdd1e4c: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd1e4c: stur            x16, [x2, #0x17]
    // 0xdd1e50: r1 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/scroll_physics.json"
    //     0xdd1e50: add             x1, PP, #0xad, lsl #12  ; [pp+0xad230] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/scroll_physics.json"
    //     0xdd1e54: ldr             x1, [x1, #0x230]
    // 0xdd1e58: r0 = objectSchema()
    //     0xdd1e58: bl              #0xdd2218  ; [package:json_theme/src/schema/schema_helper.dart] SchemaHelper::objectSchema
    // 0xdd1e5c: ldur            x1, [fp, #-0x10]
    // 0xdd1e60: r2 = 150
    //     0xdd1e60: movz            x2, #0x96
    // 0xdd1e64: add             x25, x1, x2, lsl #2
    // 0xdd1e68: add             x25, x25, #0x17
    // 0xdd1e6c: str             x0, [x25]
    // 0xdd1e70: tbz             w0, #0, #0xdd1e8c
    // 0xdd1e74: ldurb           w16, [x1, #-1]
    // 0xdd1e78: ldurb           w17, [x0, #-1]
    // 0xdd1e7c: and             x16, x17, x16, lsr #2
    // 0xdd1e80: tst             x16, HEAP, lsr #32
    // 0xdd1e84: b.eq            #0xdd1e8c
    // 0xdd1e88: r0 = ArrayWriteBarrier()
    //     0xdd1e88: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdd1e8c: ldur            x0, [fp, #-0x10]
    // 0xdd1e90: r1 = 152
    //     0xdd1e90: movz            x1, #0x98
    // 0xdd1e94: add             x2, x0, x1, lsl #2
    // 0xdd1e98: r16 = "selectionControls"
    //     0xdd1e98: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6830] "selectionControls"
    //     0xdd1e9c: ldr             x16, [x16, #0x830]
    // 0xdd1ea0: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd1ea0: stur            x16, [x2, #0x17]
    // 0xdd1ea4: r1 = 154
    //     0xdd1ea4: movz            x1, #0x9a
    // 0xdd1ea8: add             x2, x0, x1, lsl #2
    // 0xdd1eac: r16 = _ConstMap len:1
    //     0xdd1eac: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1e0] Map<String, dynamic>(1)
    //     0xdd1eb0: ldr             x16, [x16, #0x1e0]
    // 0xdd1eb4: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd1eb4: stur            x16, [x2, #0x17]
    // 0xdd1eb8: r1 = 156
    //     0xdd1eb8: movz            x1, #0x9c
    // 0xdd1ebc: add             x2, x0, x1, lsl #2
    // 0xdd1ec0: r16 = "showCursor"
    //     0xdd1ec0: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6860] "showCursor"
    //     0xdd1ec4: ldr             x16, [x16, #0x860]
    // 0xdd1ec8: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd1ec8: stur            x16, [x2, #0x17]
    // 0xdd1ecc: r1 = 158
    //     0xdd1ecc: movz            x1, #0x9e
    // 0xdd1ed0: add             x2, x0, x1, lsl #2
    // 0xdd1ed4: r16 = _ConstMap len:1
    //     0xdd1ed4: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1d0] Map<String, List<Map<String, dynamic>>>(1)
    //     0xdd1ed8: ldr             x16, [x16, #0x1d0]
    // 0xdd1edc: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd1edc: stur            x16, [x2, #0x17]
    // 0xdd1ee0: r1 = 160
    //     0xdd1ee0: movz            x1, #0xa0
    // 0xdd1ee4: add             x2, x0, x1, lsl #2
    // 0xdd1ee8: r16 = "smartDashesType"
    //     0xdd1ee8: ldr             x16, [PP, #0x7c00]  ; [pp+0x7c00] "smartDashesType"
    // 0xdd1eec: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd1eec: stur            x16, [x2, #0x17]
    // 0xdd1ef0: r1 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/smart_dashes_type.json"
    //     0xdd1ef0: add             x1, PP, #0xad, lsl #12  ; [pp+0xad238] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/smart_dashes_type.json"
    //     0xdd1ef4: ldr             x1, [x1, #0x238]
    // 0xdd1ef8: r0 = objectSchema()
    //     0xdd1ef8: bl              #0xdd2218  ; [package:json_theme/src/schema/schema_helper.dart] SchemaHelper::objectSchema
    // 0xdd1efc: ldur            x1, [fp, #-0x10]
    // 0xdd1f00: r2 = 162
    //     0xdd1f00: movz            x2, #0xa2
    // 0xdd1f04: add             x25, x1, x2, lsl #2
    // 0xdd1f08: add             x25, x25, #0x17
    // 0xdd1f0c: str             x0, [x25]
    // 0xdd1f10: tbz             w0, #0, #0xdd1f2c
    // 0xdd1f14: ldurb           w16, [x1, #-1]
    // 0xdd1f18: ldurb           w17, [x0, #-1]
    // 0xdd1f1c: and             x16, x17, x16, lsr #2
    // 0xdd1f20: tst             x16, HEAP, lsr #32
    // 0xdd1f24: b.eq            #0xdd1f2c
    // 0xdd1f28: r0 = ArrayWriteBarrier()
    //     0xdd1f28: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdd1f2c: ldur            x0, [fp, #-0x10]
    // 0xdd1f30: r1 = 164
    //     0xdd1f30: movz            x1, #0xa4
    // 0xdd1f34: add             x2, x0, x1, lsl #2
    // 0xdd1f38: r16 = "smartQuotesType"
    //     0xdd1f38: ldr             x16, [PP, #0x7c08]  ; [pp+0x7c08] "smartQuotesType"
    // 0xdd1f3c: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd1f3c: stur            x16, [x2, #0x17]
    // 0xdd1f40: r1 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/smart_quotes_type.json"
    //     0xdd1f40: add             x1, PP, #0xad, lsl #12  ; [pp+0xad240] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/smart_quotes_type.json"
    //     0xdd1f44: ldr             x1, [x1, #0x240]
    // 0xdd1f48: r0 = objectSchema()
    //     0xdd1f48: bl              #0xdd2218  ; [package:json_theme/src/schema/schema_helper.dart] SchemaHelper::objectSchema
    // 0xdd1f4c: ldur            x1, [fp, #-0x10]
    // 0xdd1f50: r2 = 166
    //     0xdd1f50: movz            x2, #0xa6
    // 0xdd1f54: add             x25, x1, x2, lsl #2
    // 0xdd1f58: add             x25, x25, #0x17
    // 0xdd1f5c: str             x0, [x25]
    // 0xdd1f60: tbz             w0, #0, #0xdd1f7c
    // 0xdd1f64: ldurb           w16, [x1, #-1]
    // 0xdd1f68: ldurb           w17, [x0, #-1]
    // 0xdd1f6c: and             x16, x17, x16, lsr #2
    // 0xdd1f70: tst             x16, HEAP, lsr #32
    // 0xdd1f74: b.eq            #0xdd1f7c
    // 0xdd1f78: r0 = ArrayWriteBarrier()
    //     0xdd1f78: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdd1f7c: ldur            x0, [fp, #-0x10]
    // 0xdd1f80: r1 = 168
    //     0xdd1f80: movz            x1, #0xa8
    // 0xdd1f84: add             x2, x0, x1, lsl #2
    // 0xdd1f88: r16 = "strutStyle"
    //     0xdd1f88: ldr             x16, [PP, #0x4738]  ; [pp+0x4738] "strutStyle"
    // 0xdd1f8c: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd1f8c: stur            x16, [x2, #0x17]
    // 0xdd1f90: r1 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/strut_style.json"
    //     0xdd1f90: add             x1, PP, #0xad, lsl #12  ; [pp+0xad248] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/strut_style.json"
    //     0xdd1f94: ldr             x1, [x1, #0x248]
    // 0xdd1f98: r0 = objectSchema()
    //     0xdd1f98: bl              #0xdd2218  ; [package:json_theme/src/schema/schema_helper.dart] SchemaHelper::objectSchema
    // 0xdd1f9c: ldur            x1, [fp, #-0x10]
    // 0xdd1fa0: r2 = 170
    //     0xdd1fa0: movz            x2, #0xaa
    // 0xdd1fa4: add             x25, x1, x2, lsl #2
    // 0xdd1fa8: add             x25, x25, #0x17
    // 0xdd1fac: str             x0, [x25]
    // 0xdd1fb0: tbz             w0, #0, #0xdd1fcc
    // 0xdd1fb4: ldurb           w16, [x1, #-1]
    // 0xdd1fb8: ldurb           w17, [x0, #-1]
    // 0xdd1fbc: and             x16, x17, x16, lsr #2
    // 0xdd1fc0: tst             x16, HEAP, lsr #32
    // 0xdd1fc4: b.eq            #0xdd1fcc
    // 0xdd1fc8: r0 = ArrayWriteBarrier()
    //     0xdd1fc8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdd1fcc: ldur            x0, [fp, #-0x10]
    // 0xdd1fd0: r1 = 172
    //     0xdd1fd0: movz            x1, #0xac
    // 0xdd1fd4: add             x2, x0, x1, lsl #2
    // 0xdd1fd8: r16 = "style"
    //     0xdd1fd8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fe38] "style"
    //     0xdd1fdc: ldr             x16, [x16, #0xe38]
    // 0xdd1fe0: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd1fe0: stur            x16, [x2, #0x17]
    // 0xdd1fe4: r1 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/text_style.json"
    //     0xdd1fe4: add             x1, PP, #0xad, lsl #12  ; [pp+0xad250] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/text_style.json"
    //     0xdd1fe8: ldr             x1, [x1, #0x250]
    // 0xdd1fec: r0 = objectSchema()
    //     0xdd1fec: bl              #0xdd2218  ; [package:json_theme/src/schema/schema_helper.dart] SchemaHelper::objectSchema
    // 0xdd1ff0: ldur            x1, [fp, #-0x10]
    // 0xdd1ff4: r2 = 174
    //     0xdd1ff4: movz            x2, #0xae
    // 0xdd1ff8: add             x25, x1, x2, lsl #2
    // 0xdd1ffc: add             x25, x25, #0x17
    // 0xdd2000: str             x0, [x25]
    // 0xdd2004: tbz             w0, #0, #0xdd2020
    // 0xdd2008: ldurb           w16, [x1, #-1]
    // 0xdd200c: ldurb           w17, [x0, #-1]
    // 0xdd2010: and             x16, x17, x16, lsr #2
    // 0xdd2014: tst             x16, HEAP, lsr #32
    // 0xdd2018: b.eq            #0xdd2020
    // 0xdd201c: r0 = ArrayWriteBarrier()
    //     0xdd201c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdd2020: ldur            x0, [fp, #-0x10]
    // 0xdd2024: r1 = 176
    //     0xdd2024: movz            x1, #0xb0
    // 0xdd2028: add             x2, x0, x1, lsl #2
    // 0xdd202c: r16 = "textAlign"
    //     0xdd202c: ldr             x16, [PP, #0x4740]  ; [pp+0x4740] "textAlign"
    // 0xdd2030: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd2030: stur            x16, [x2, #0x17]
    // 0xdd2034: r1 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/text_align.json"
    //     0xdd2034: add             x1, PP, #0xad, lsl #12  ; [pp+0xad258] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/text_align.json"
    //     0xdd2038: ldr             x1, [x1, #0x258]
    // 0xdd203c: r0 = objectSchema()
    //     0xdd203c: bl              #0xdd2218  ; [package:json_theme/src/schema/schema_helper.dart] SchemaHelper::objectSchema
    // 0xdd2040: ldur            x1, [fp, #-0x10]
    // 0xdd2044: r2 = 178
    //     0xdd2044: movz            x2, #0xb2
    // 0xdd2048: add             x25, x1, x2, lsl #2
    // 0xdd204c: add             x25, x25, #0x17
    // 0xdd2050: str             x0, [x25]
    // 0xdd2054: tbz             w0, #0, #0xdd2070
    // 0xdd2058: ldurb           w16, [x1, #-1]
    // 0xdd205c: ldurb           w17, [x0, #-1]
    // 0xdd2060: and             x16, x17, x16, lsr #2
    // 0xdd2064: tst             x16, HEAP, lsr #32
    // 0xdd2068: b.eq            #0xdd2070
    // 0xdd206c: r0 = ArrayWriteBarrier()
    //     0xdd206c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdd2070: ldur            x0, [fp, #-0x10]
    // 0xdd2074: r1 = 180
    //     0xdd2074: movz            x1, #0xb4
    // 0xdd2078: add             x2, x0, x1, lsl #2
    // 0xdd207c: r16 = "textAlignVertical"
    //     0xdd207c: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa68d8] "textAlignVertical"
    //     0xdd2080: ldr             x16, [x16, #0x8d8]
    // 0xdd2084: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd2084: stur            x16, [x2, #0x17]
    // 0xdd2088: r1 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/text_align_vertical.json"
    //     0xdd2088: add             x1, PP, #0xad, lsl #12  ; [pp+0xad260] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/text_align_vertical.json"
    //     0xdd208c: ldr             x1, [x1, #0x260]
    // 0xdd2090: r0 = objectSchema()
    //     0xdd2090: bl              #0xdd2218  ; [package:json_theme/src/schema/schema_helper.dart] SchemaHelper::objectSchema
    // 0xdd2094: ldur            x1, [fp, #-0x10]
    // 0xdd2098: r2 = 182
    //     0xdd2098: movz            x2, #0xb6
    // 0xdd209c: add             x25, x1, x2, lsl #2
    // 0xdd20a0: add             x25, x25, #0x17
    // 0xdd20a4: str             x0, [x25]
    // 0xdd20a8: tbz             w0, #0, #0xdd20c4
    // 0xdd20ac: ldurb           w16, [x1, #-1]
    // 0xdd20b0: ldurb           w17, [x0, #-1]
    // 0xdd20b4: and             x16, x17, x16, lsr #2
    // 0xdd20b8: tst             x16, HEAP, lsr #32
    // 0xdd20bc: b.eq            #0xdd20c4
    // 0xdd20c0: r0 = ArrayWriteBarrier()
    //     0xdd20c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdd20c4: ldur            x0, [fp, #-0x10]
    // 0xdd20c8: r1 = 184
    //     0xdd20c8: movz            x1, #0xb8
    // 0xdd20cc: add             x2, x0, x1, lsl #2
    // 0xdd20d0: r16 = "textCapitalization"
    //     0xdd20d0: ldr             x16, [PP, #0x7c40]  ; [pp+0x7c40] "textCapitalization"
    // 0xdd20d4: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd20d4: stur            x16, [x2, #0x17]
    // 0xdd20d8: r1 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/text_capitalization.json"
    //     0xdd20d8: add             x1, PP, #0xad, lsl #12  ; [pp+0xad268] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/text_capitalization.json"
    //     0xdd20dc: ldr             x1, [x1, #0x268]
    // 0xdd20e0: r0 = objectSchema()
    //     0xdd20e0: bl              #0xdd2218  ; [package:json_theme/src/schema/schema_helper.dart] SchemaHelper::objectSchema
    // 0xdd20e4: ldur            x1, [fp, #-0x10]
    // 0xdd20e8: r2 = 186
    //     0xdd20e8: movz            x2, #0xba
    // 0xdd20ec: add             x25, x1, x2, lsl #2
    // 0xdd20f0: add             x25, x25, #0x17
    // 0xdd20f4: str             x0, [x25]
    // 0xdd20f8: tbz             w0, #0, #0xdd2114
    // 0xdd20fc: ldurb           w16, [x1, #-1]
    // 0xdd2100: ldurb           w17, [x0, #-1]
    // 0xdd2104: and             x16, x17, x16, lsr #2
    // 0xdd2108: tst             x16, HEAP, lsr #32
    // 0xdd210c: b.eq            #0xdd2114
    // 0xdd2110: r0 = ArrayWriteBarrier()
    //     0xdd2110: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdd2114: ldur            x0, [fp, #-0x10]
    // 0xdd2118: r1 = 188
    //     0xdd2118: movz            x1, #0xbc
    // 0xdd211c: add             x2, x0, x1, lsl #2
    // 0xdd2120: r16 = "textDirection"
    //     0xdd2120: ldr             x16, [PP, #0x4748]  ; [pp+0x4748] "textDirection"
    // 0xdd2124: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd2124: stur            x16, [x2, #0x17]
    // 0xdd2128: r1 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/text_direction.json"
    //     0xdd2128: add             x1, PP, #0xad, lsl #12  ; [pp+0xad270] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/text_direction.json"
    //     0xdd212c: ldr             x1, [x1, #0x270]
    // 0xdd2130: r0 = objectSchema()
    //     0xdd2130: bl              #0xdd2218  ; [package:json_theme/src/schema/schema_helper.dart] SchemaHelper::objectSchema
    // 0xdd2134: ldur            x1, [fp, #-0x10]
    // 0xdd2138: r2 = 190
    //     0xdd2138: movz            x2, #0xbe
    // 0xdd213c: add             x25, x1, x2, lsl #2
    // 0xdd2140: add             x25, x25, #0x17
    // 0xdd2144: str             x0, [x25]
    // 0xdd2148: tbz             w0, #0, #0xdd2164
    // 0xdd214c: ldurb           w16, [x1, #-1]
    // 0xdd2150: ldurb           w17, [x0, #-1]
    // 0xdd2154: and             x16, x17, x16, lsr #2
    // 0xdd2158: tst             x16, HEAP, lsr #32
    // 0xdd215c: b.eq            #0xdd2164
    // 0xdd2160: r0 = ArrayWriteBarrier()
    //     0xdd2160: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdd2164: ldur            x0, [fp, #-0x10]
    // 0xdd2168: r1 = 192
    //     0xdd2168: movz            x1, #0xc0
    // 0xdd216c: add             x2, x0, x1, lsl #2
    // 0xdd2170: r16 = "textInputAction"
    //     0xdd2170: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6928] "textInputAction"
    //     0xdd2174: ldr             x16, [x16, #0x928]
    // 0xdd2178: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd2178: stur            x16, [x2, #0x17]
    // 0xdd217c: r1 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/text_input_action.json"
    //     0xdd217c: add             x1, PP, #0xad, lsl #12  ; [pp+0xad278] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/text_input_action.json"
    //     0xdd2180: ldr             x1, [x1, #0x278]
    // 0xdd2184: r0 = objectSchema()
    //     0xdd2184: bl              #0xdd2218  ; [package:json_theme/src/schema/schema_helper.dart] SchemaHelper::objectSchema
    // 0xdd2188: ldur            x1, [fp, #-0x10]
    // 0xdd218c: r2 = 194
    //     0xdd218c: movz            x2, #0xc2
    // 0xdd2190: add             x25, x1, x2, lsl #2
    // 0xdd2194: add             x25, x25, #0x17
    // 0xdd2198: str             x0, [x25]
    // 0xdd219c: tbz             w0, #0, #0xdd21b8
    // 0xdd21a0: ldurb           w16, [x1, #-1]
    // 0xdd21a4: ldurb           w17, [x0, #-1]
    // 0xdd21a8: and             x16, x17, x16, lsr #2
    // 0xdd21ac: tst             x16, HEAP, lsr #32
    // 0xdd21b0: b.eq            #0xdd21b8
    // 0xdd21b4: r0 = ArrayWriteBarrier()
    //     0xdd21b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdd21b8: r16 = <String, dynamic>
    //     0xdd21b8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xdd21bc: ldur            lr, [fp, #-0x10]
    // 0xdd21c0: stp             lr, x16, [SP]
    // 0xdd21c4: r0 = Map._fromLiteral()
    //     0xdd21c4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xdd21c8: ldur            x1, [fp, #-8]
    // 0xdd21cc: add             x25, x1, #0x7f
    // 0xdd21d0: str             x0, [x25]
    // 0xdd21d4: tbz             w0, #0, #0xdd21f0
    // 0xdd21d8: ldurb           w16, [x1, #-1]
    // 0xdd21dc: ldurb           w17, [x0, #-1]
    // 0xdd21e0: and             x16, x17, x16, lsr #2
    // 0xdd21e4: tst             x16, HEAP, lsr #32
    // 0xdd21e8: b.eq            #0xdd21f0
    // 0xdd21ec: r0 = ArrayWriteBarrier()
    //     0xdd21ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdd21f0: r16 = <String, Object>
    //     0xdd21f0: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0xdd21f4: ldr             x16, [x16, #0x520]
    // 0xdd21f8: ldur            lr, [fp, #-8]
    // 0xdd21fc: stp             lr, x16, [SP]
    // 0xdd2200: r0 = Map._fromLiteral()
    //     0xdd2200: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xdd2204: LeaveFrame
    //     0xdd2204: mov             SP, fp
    //     0xdd2208: ldp             fp, lr, [SP], #0x10
    // 0xdd220c: ret
    //     0xdd220c: ret             
    // 0xdd2210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd2210: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd2214: b               #0xdd16a0
  }
}
