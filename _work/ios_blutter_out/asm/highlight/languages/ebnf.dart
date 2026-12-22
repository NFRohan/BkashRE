// lib: , url: package:highlight/languages/ebnf.dart

// class id: 1053549, size: 0x8
class :: {

  static late final Mode ebnf; // offset: 0x4b00

  static Mode ebnf() {
    // ** addr: 0x12b1010, size: 0x360
    // 0x12b1010: EnterFrame
    //     0x12b1010: stp             fp, lr, [SP, #-0x10]!
    //     0x12b1014: mov             fp, SP
    // 0x12b1018: AllocStack(0x58)
    //     0x12b1018: sub             SP, SP, #0x58
    // 0x12b101c: r0 = 4
    //     0x12b101c: movz            x0, #0x4
    // 0x12b1020: CheckStackOverflow
    //     0x12b1020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b1024: cmp             SP, x16
    //     0x12b1028: b.ls            #0x12b1368
    // 0x12b102c: mov             x2, x0
    // 0x12b1030: r1 = Null
    //     0x12b1030: mov             x1, NULL
    // 0x12b1034: r0 = AllocateArray()
    //     0x12b1034: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b1038: stur            x0, [fp, #-8]
    // 0x12b103c: r16 = "~contains~0"
    //     0x12b103c: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x12b1040: ldr             x16, [x16, #0x8b0]
    // 0x12b1044: ArrayStore: r0[0] = r16  ; List_8
    //     0x12b1044: stur            x16, [x0, #0x17]
    // 0x12b1048: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12b104c: ldr             x0, [x0, #0x4920]
    // 0x12b1050: r16 = Sentinel
    //     0x12b1050: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12b1054: cmp             x0, x16
    // 0x12b1058: b.ne            #0x12b1068
    // 0x12b105c: r2 = PHRASAL_WORDS_MODE
    //     0x12b105c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x12b1060: ldr             x2, [x2, #0x620]
    // 0x12b1064: r0 = InitLateFinalStaticField()
    //     0x12b1064: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12b1068: stur            x0, [fp, #-0x10]
    // 0x12b106c: r0 = Mode()
    //     0x12b106c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b1070: mov             x3, x0
    // 0x12b1074: r0 = "doctag"
    //     0x12b1074: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12b1078: ldr             x0, [x0, #0x538]
    // 0x12b107c: stur            x3, [fp, #-0x18]
    // 0x12b1080: StoreField: r3->field_4f = r0
    //     0x12b1080: stur            x0, [x3, #0x4f]
    // 0x12b1084: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12b1084: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12b1088: ldr             x0, [x0, #0x540]
    // 0x12b108c: StoreField: r3->field_57 = r0
    //     0x12b108c: stur            x0, [x3, #0x57]
    // 0x12b1090: StoreField: r3->field_8f = rZR
    //     0x12b1090: stur            xzr, [x3, #0x8f]
    // 0x12b1094: r1 = Null
    //     0x12b1094: mov             x1, NULL
    // 0x12b1098: r2 = 4
    //     0x12b1098: movz            x2, #0x4
    // 0x12b109c: r0 = AllocateArray()
    //     0x12b109c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b10a0: mov             x2, x0
    // 0x12b10a4: ldur            x0, [fp, #-0x10]
    // 0x12b10a8: stur            x2, [fp, #-0x20]
    // 0x12b10ac: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b10ac: stur            x0, [x2, #0x17]
    // 0x12b10b0: ldur            x0, [fp, #-0x18]
    // 0x12b10b4: StoreField: r2->field_1f = r0
    //     0x12b10b4: stur            x0, [x2, #0x1f]
    // 0x12b10b8: r1 = <Mode?>
    //     0x12b10b8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b10bc: ldr             x1, [x1, #0x290]
    // 0x12b10c0: r0 = AllocateGrowableArray()
    //     0x12b10c0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b10c4: mov             x1, x0
    // 0x12b10c8: ldur            x0, [fp, #-0x20]
    // 0x12b10cc: stur            x1, [fp, #-0x10]
    // 0x12b10d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b10d0: stur            x0, [x1, #0x17]
    // 0x12b10d4: r0 = 4
    //     0x12b10d4: movz            x0, #0x4
    // 0x12b10d8: StoreField: r1->field_f = r0
    //     0x12b10d8: stur            x0, [x1, #0xf]
    // 0x12b10dc: r0 = Mode()
    //     0x12b10dc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b10e0: mov             x1, x0
    // 0x12b10e4: ldur            x0, [fp, #-0x10]
    // 0x12b10e8: StoreField: r1->field_37 = r0
    //     0x12b10e8: stur            x0, [x1, #0x37]
    // 0x12b10ec: r0 = "comment"
    //     0x12b10ec: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12b10f0: ldr             x0, [x0, #0x778]
    // 0x12b10f4: StoreField: r1->field_4f = r0
    //     0x12b10f4: stur            x0, [x1, #0x4f]
    // 0x12b10f8: r0 = "\\(\\*"
    //     0x12b10f8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0cc8] "\\(\\*"
    //     0x12b10fc: ldr             x0, [x0, #0xcc8]
    // 0x12b1100: StoreField: r1->field_57 = r0
    //     0x12b1100: stur            x0, [x1, #0x57]
    // 0x12b1104: r0 = "\\*\\)"
    //     0x12b1104: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0cd0] "\\*\\)"
    //     0x12b1108: ldr             x0, [x0, #0xcd0]
    // 0x12b110c: StoreField: r1->field_67 = r0
    //     0x12b110c: stur            x0, [x1, #0x67]
    // 0x12b1110: ldur            x0, [fp, #-8]
    // 0x12b1114: StoreField: r0->field_1f = r1
    //     0x12b1114: stur            x1, [x0, #0x1f]
    // 0x12b1118: r16 = <String, Mode>
    //     0x12b1118: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12b111c: ldr             x16, [x16, #0x318]
    // 0x12b1120: stp             x0, x16, [SP]
    // 0x12b1124: r0 = Map._fromLiteral()
    //     0x12b1124: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12b1128: stur            x0, [fp, #-8]
    // 0x12b112c: r0 = Mode()
    //     0x12b112c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b1130: mov             x1, x0
    // 0x12b1134: r0 = "~contains~0"
    //     0x12b1134: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x12b1138: ldr             x0, [x0, #0x8b0]
    // 0x12b113c: stur            x1, [fp, #-0x10]
    // 0x12b1140: StoreField: r1->field_7 = r0
    //     0x12b1140: stur            x0, [x1, #7]
    // 0x12b1144: r0 = Mode()
    //     0x12b1144: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b1148: mov             x1, x0
    // 0x12b114c: r0 = "attribute"
    //     0x12b114c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0ad8] "attribute"
    //     0x12b1150: ldr             x0, [x0, #0xad8]
    // 0x12b1154: stur            x1, [fp, #-0x18]
    // 0x12b1158: StoreField: r1->field_4f = r0
    //     0x12b1158: stur            x0, [x1, #0x4f]
    // 0x12b115c: r0 = "^[ ]*[a-zA-Z][a-zA-Z-_]*([\\s-_]+[a-zA-Z][a-zA-Z]*)*"
    //     0x12b115c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf36c0] "^[ ]*[a-zA-Z][a-zA-Z-_]*([\\s-_]+[a-zA-Z][a-zA-Z]*)*"
    //     0x12b1160: ldr             x0, [x0, #0x6c0]
    // 0x12b1164: StoreField: r1->field_57 = r0
    //     0x12b1164: stur            x0, [x1, #0x57]
    // 0x12b1168: r0 = Mode()
    //     0x12b1168: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b116c: mov             x1, x0
    // 0x12b1170: r0 = "~contains~0"
    //     0x12b1170: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x12b1174: ldr             x0, [x0, #0x8b0]
    // 0x12b1178: stur            x1, [fp, #-0x20]
    // 0x12b117c: StoreField: r1->field_7 = r0
    //     0x12b117c: stur            x0, [x1, #7]
    // 0x12b1180: r0 = Mode()
    //     0x12b1180: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b1184: mov             x1, x0
    // 0x12b1188: r0 = "meta"
    //     0x12b1188: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x12b118c: ldr             x0, [x0, #0x870]
    // 0x12b1190: stur            x1, [fp, #-0x28]
    // 0x12b1194: StoreField: r1->field_4f = r0
    //     0x12b1194: stur            x0, [x1, #0x4f]
    // 0x12b1198: r0 = "\\\?.*\\\?"
    //     0x12b1198: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf36c8] "\\\?.*\\\?"
    //     0x12b119c: ldr             x0, [x0, #0x6c8]
    // 0x12b11a0: StoreField: r1->field_57 = r0
    //     0x12b11a0: stur            x0, [x1, #0x57]
    // 0x12b11a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12b11a8: ldr             x0, [x0, #0x4910]
    // 0x12b11ac: r16 = Sentinel
    //     0x12b11ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12b11b0: cmp             x0, x16
    // 0x12b11b4: b.ne            #0x12b11c4
    // 0x12b11b8: r2 = APOS_STRING_MODE
    //     0x12b11b8: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d8] Field <::.APOS_STRING_MODE>: static late final (offset: 0x4910)
    //     0x12b11bc: ldr             x2, [x2, #0x3d8]
    // 0x12b11c0: r0 = InitLateFinalStaticField()
    //     0x12b11c0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12b11c4: stur            x0, [fp, #-0x30]
    // 0x12b11c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12b11cc: ldr             x0, [x0, #0x4918]
    // 0x12b11d0: r16 = Sentinel
    //     0x12b11d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12b11d4: cmp             x0, x16
    // 0x12b11d8: b.ne            #0x12b11e8
    // 0x12b11dc: r2 = QUOTE_STRING_MODE
    //     0x12b11dc: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e0] Field <::.QUOTE_STRING_MODE>: static late final (offset: 0x4918)
    //     0x12b11e0: ldr             x2, [x2, #0x3e0]
    // 0x12b11e4: r0 = InitLateFinalStaticField()
    //     0x12b11e4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12b11e8: stur            x0, [fp, #-0x38]
    // 0x12b11ec: r0 = Mode()
    //     0x12b11ec: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b11f0: mov             x3, x0
    // 0x12b11f4: r0 = "`"
    //     0x12b11f4: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c98] "`"
    //     0x12b11f8: ldr             x0, [x0, #0xc98]
    // 0x12b11fc: stur            x3, [fp, #-0x40]
    // 0x12b1200: StoreField: r3->field_57 = r0
    //     0x12b1200: stur            x0, [x3, #0x57]
    // 0x12b1204: StoreField: r3->field_67 = r0
    //     0x12b1204: stur            x0, [x3, #0x67]
    // 0x12b1208: r1 = Null
    //     0x12b1208: mov             x1, NULL
    // 0x12b120c: r2 = 6
    //     0x12b120c: movz            x2, #0x6
    // 0x12b1210: r0 = AllocateArray()
    //     0x12b1210: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b1214: mov             x2, x0
    // 0x12b1218: ldur            x0, [fp, #-0x30]
    // 0x12b121c: stur            x2, [fp, #-0x48]
    // 0x12b1220: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b1220: stur            x0, [x2, #0x17]
    // 0x12b1224: ldur            x0, [fp, #-0x38]
    // 0x12b1228: StoreField: r2->field_1f = r0
    //     0x12b1228: stur            x0, [x2, #0x1f]
    // 0x12b122c: ldur            x0, [fp, #-0x40]
    // 0x12b1230: StoreField: r2->field_27 = r0
    //     0x12b1230: stur            x0, [x2, #0x27]
    // 0x12b1234: r1 = <Mode?>
    //     0x12b1234: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b1238: ldr             x1, [x1, #0x290]
    // 0x12b123c: r0 = AllocateGrowableArray()
    //     0x12b123c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b1240: mov             x1, x0
    // 0x12b1244: ldur            x0, [fp, #-0x48]
    // 0x12b1248: stur            x1, [fp, #-0x30]
    // 0x12b124c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b124c: stur            x0, [x1, #0x17]
    // 0x12b1250: r2 = 6
    //     0x12b1250: movz            x2, #0x6
    // 0x12b1254: StoreField: r1->field_f = r2
    //     0x12b1254: stur            x2, [x1, #0xf]
    // 0x12b1258: r0 = Mode()
    //     0x12b1258: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b125c: mov             x3, x0
    // 0x12b1260: ldur            x0, [fp, #-0x30]
    // 0x12b1264: stur            x3, [fp, #-0x38]
    // 0x12b1268: StoreField: r3->field_3f = r0
    //     0x12b1268: stur            x0, [x3, #0x3f]
    // 0x12b126c: r0 = "string"
    //     0x12b126c: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12b1270: StoreField: r3->field_4f = r0
    //     0x12b1270: stur            x0, [x3, #0x4f]
    // 0x12b1274: r1 = Null
    //     0x12b1274: mov             x1, NULL
    // 0x12b1278: r2 = 6
    //     0x12b1278: movz            x2, #0x6
    // 0x12b127c: r0 = AllocateArray()
    //     0x12b127c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b1280: mov             x2, x0
    // 0x12b1284: ldur            x0, [fp, #-0x20]
    // 0x12b1288: stur            x2, [fp, #-0x30]
    // 0x12b128c: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b128c: stur            x0, [x2, #0x17]
    // 0x12b1290: ldur            x0, [fp, #-0x28]
    // 0x12b1294: StoreField: r2->field_1f = r0
    //     0x12b1294: stur            x0, [x2, #0x1f]
    // 0x12b1298: ldur            x0, [fp, #-0x38]
    // 0x12b129c: StoreField: r2->field_27 = r0
    //     0x12b129c: stur            x0, [x2, #0x27]
    // 0x12b12a0: r1 = <Mode?>
    //     0x12b12a0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b12a4: ldr             x1, [x1, #0x290]
    // 0x12b12a8: r0 = AllocateGrowableArray()
    //     0x12b12a8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b12ac: mov             x1, x0
    // 0x12b12b0: ldur            x0, [fp, #-0x30]
    // 0x12b12b4: stur            x1, [fp, #-0x20]
    // 0x12b12b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b12b8: stur            x0, [x1, #0x17]
    // 0x12b12bc: r2 = 6
    //     0x12b12bc: movz            x2, #0x6
    // 0x12b12c0: StoreField: r1->field_f = r2
    //     0x12b12c0: stur            x2, [x1, #0xf]
    // 0x12b12c4: r0 = Mode()
    //     0x12b12c4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b12c8: mov             x3, x0
    // 0x12b12cc: ldur            x0, [fp, #-0x20]
    // 0x12b12d0: stur            x3, [fp, #-0x28]
    // 0x12b12d4: StoreField: r3->field_37 = r0
    //     0x12b12d4: stur            x0, [x3, #0x37]
    // 0x12b12d8: r0 = "="
    //     0x12b12d8: ldr             x0, [PP, #0xe70]  ; [pp+0xe70] "="
    // 0x12b12dc: StoreField: r3->field_57 = r0
    //     0x12b12dc: stur            x0, [x3, #0x57]
    // 0x12b12e0: r0 = "[.;]"
    //     0x12b12e0: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf36d0] "[.;]"
    //     0x12b12e4: ldr             x0, [x0, #0x6d0]
    // 0x12b12e8: StoreField: r3->field_67 = r0
    //     0x12b12e8: stur            x0, [x3, #0x67]
    // 0x12b12ec: r1 = Null
    //     0x12b12ec: mov             x1, NULL
    // 0x12b12f0: r2 = 6
    //     0x12b12f0: movz            x2, #0x6
    // 0x12b12f4: r0 = AllocateArray()
    //     0x12b12f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b12f8: mov             x2, x0
    // 0x12b12fc: ldur            x0, [fp, #-0x10]
    // 0x12b1300: stur            x2, [fp, #-0x20]
    // 0x12b1304: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b1304: stur            x0, [x2, #0x17]
    // 0x12b1308: ldur            x0, [fp, #-0x18]
    // 0x12b130c: StoreField: r2->field_1f = r0
    //     0x12b130c: stur            x0, [x2, #0x1f]
    // 0x12b1310: ldur            x0, [fp, #-0x28]
    // 0x12b1314: StoreField: r2->field_27 = r0
    //     0x12b1314: stur            x0, [x2, #0x27]
    // 0x12b1318: r1 = <Mode?>
    //     0x12b1318: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b131c: ldr             x1, [x1, #0x290]
    // 0x12b1320: r0 = AllocateGrowableArray()
    //     0x12b1320: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b1324: mov             x1, x0
    // 0x12b1328: ldur            x0, [fp, #-0x20]
    // 0x12b132c: stur            x1, [fp, #-0x10]
    // 0x12b1330: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b1330: stur            x0, [x1, #0x17]
    // 0x12b1334: r0 = 6
    //     0x12b1334: movz            x0, #0x6
    // 0x12b1338: StoreField: r1->field_f = r0
    //     0x12b1338: stur            x0, [x1, #0xf]
    // 0x12b133c: r0 = Mode()
    //     0x12b133c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b1340: ldur            x1, [fp, #-8]
    // 0x12b1344: StoreField: r0->field_f = r1
    //     0x12b1344: stur            x1, [x0, #0xf]
    // 0x12b1348: r1 = "\\S"
    //     0x12b1348: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf0d48] "\\S"
    //     0x12b134c: ldr             x1, [x1, #0xd48]
    // 0x12b1350: StoreField: r0->field_27 = r1
    //     0x12b1350: stur            x1, [x0, #0x27]
    // 0x12b1354: ldur            x1, [fp, #-0x10]
    // 0x12b1358: StoreField: r0->field_37 = r1
    //     0x12b1358: stur            x1, [x0, #0x37]
    // 0x12b135c: LeaveFrame
    //     0x12b135c: mov             SP, fp
    //     0x12b1360: ldp             fp, lr, [SP], #0x10
    // 0x12b1364: ret
    //     0x12b1364: ret             
    // 0x12b1368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b1368: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b136c: b               #0x12b102c
  }
}
